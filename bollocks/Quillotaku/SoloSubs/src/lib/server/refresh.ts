/**
 * Feed polling and enrichment.
 * - UULF (long-form) every `interval`; UUSH (Shorts) and UULV (streams) every `secondaryInterval`.
 * - A 404 on UUSH/UULV means the channel has none: skip that list for 24 h.
 * - A 404 on UULF falls back to the all-uploads list (UU…) and checks each new video for Shorts.
 *   If most channels say 404 at once, YouTube has dropped the per-type lists: Status warns.
 * - Channels that haven't uploaded for months are polled hourly, after a year daily.
 * - A poll where the whole feed is new (a burst: more uploads than the ~15 the feed holds) fills
 *   the gap from the first page of the channel's video list.
 * - New long-form videos and every UULV entry go through the enrichment queue (watch page)
 *   for duration and live/upcoming/finished status.
 * - Any number of workers can run `tick()` at once: each claims due channels and videos with a
 *   short lease (row locks with SKIP LOCKED on Postgres), so no two workers poll the same thing.
 */
import { and, asc, count, desc, eq, exists, inArray, isNull, lt, lte, or, sql, type SQL } from 'drizzle-orm';
import { first, type DB } from './db';
import { channels, subscriptions, videos, type Channel } from './db/schema';
import { fetchFeed, type FeedResult, type FeedList } from './youtube/feeds';
import { fetchChannelInfo } from './youtube/channel';
import { fetchVideoDetails, isShort, streamKind } from './youtube/classify';
import { listChannelHistory } from './youtube/history';
import { requeueOpenStreams, upsertEntries } from './services/videos';
import { insertHistoryPage } from './services/history';
import { upsertChannel } from './services/channels';
import { Throttled } from './youtube/http';
import { pausedUntil } from './limits';

type Fetch = typeof fetch;

export interface RefreshConfig {
	intervalMs: number;
	secondaryIntervalMs: number;
	enrichConcurrency: number;
	fetch?: Fetch;
}

const DAY = 86_400_000;
export const MAX_ENRICH_ATTEMPTS = 5;
const LONG_FORM = ['video', 'stream', 'live', 'upcoming', 'unknown'] as const;

/**
 * Why a video is in the enrichment queue. Functions, because the table handles are only
 * bound to a dialect at startup.
 */
export const enrichReasons = {
	/** New from the feeds: needs duration and live/stream status. */
	new: () => and(isNull(videos.enrichedAt), inArray(videos.kind, ['video', 'unknown', 'live', 'upcoming']))!,
	/** History imports: still need the exact date. */
	historyDate: () => sql`${videos.datePrecision} <> 'exact'`,
	/**
	 * Enriched before category/description/tags were stored (written together, so one null
	 * check covers all three). Long-form only: Shorts would cost too many requests.
	 */
	metadata: () => and(isNull(videos.description), inArray(videos.kind, LONG_FORM))!
};
/** How long a claim lasts; a worker that dies mid-poll frees its channels after this. */
export const LEASE_MS = 3 * 60_000;

export function parseDuration(s: string, fallbackMs: number): number {
	const m = s.trim().match(/^(\d+)\s*(ms|s|m|h)?$/i);
	if (!m) return fallbackMs;
	const n = Number(m[1]);
	const unit = (m[2] ?? 'm').toLowerCase();
	return n * ({ ms: 1, s: 1_000, m: 60_000, h: 3_600_000 } as Record<string, number>)[unit];
}

const jitter = (ms: number) => Math.round(ms * (0.9 + Math.random() * 0.2));

/** Feeds hold about this many entries: a poll this full of new videos may have missed some. */
export const FEED_SIZE = 15;
const HOUR = 3_600_000;
export const QUIET_AFTER_MS = 60 * DAY;
export const DORMANT_AFTER_MS = 365 * DAY;

/**
 * How long until the next UULF poll. Feeds have no ETag, so every poll is a full download:
 * channels quiet for 2 months are polled at most hourly, dormant ones (a year, or no uploads
 * at all) daily. One upload brings a channel back to the normal interval.
 */
export function pollInterval(lastUploadAt: Date | null | undefined, intervalMs: number, now = Date.now()) {
	const idle = lastUploadAt ? now - lastUploadAt.getTime() : Infinity;
	if (idle >= DORMANT_AFTER_MS) return Math.max(intervalMs, DAY);
	if (idle >= QUIET_AFTER_MS) return Math.max(intervalMs, HOUR);
	return intervalMs;
}

/**
 * Store entries from the all-uploads list (the fallback when UULF is gone). It mixes every
 * kind, so new entries are stored as 'unknown' and checked: Shorts through /shorts/<id>, the
 * rest by the watch-page queue (long-form video, or a stream).
 */
async function storeAllUploads(db: DB, channelId: string, entries: FeedResult['entries'], f?: Fetch) {
	const { newIds } = await upsertEntries(db, channelId, entries, 'unknown');
	for (const id of newIds) {
		try {
			if (await isShort(id, f)) await db.update(videos).set({ kind: 'short' }).where(eq(videos.id, id));
		} catch (e) {
			// Throttled or offline: the watch page classifies it as a video later; good enough.
			if (e instanceof Throttled) break;
		}
	}
}

/**
 * The feed was all new: fetch the first page of the channel's videos for the ones the feed
 * no longer held. At most once a day per channel; failures only cost the gap.
 */
async function fillGap(db: DB, ch: Channel, now: number, f?: Fetch) {
	if (ch.gapFilledAt && now - ch.gapFilledAt.getTime() < DAY) return null;
	let added = 0;
	try {
		await listChannelHistory('UULF', ch.id, async (e) => void (added += await insertHistoryPage(db, ch.id, 'UULF', e)), f, now, 1);
	} catch (e) {
		if (e instanceof Throttled) throw e;
		console.warn(`[refresh] gap fill for ${ch.id} failed:`, e instanceof Error ? e.message : e);
	}
	return new Date(now);
}

/** Channels followed by at least one profile. */
export const followed = (db: DB) =>
	exists(db.select({ x: sql`1` }).from(subscriptions).where(eq(subscriptions.channelId, channels.id)));

async function list(list: FeedList | 'UU', channelId: string, f?: Fetch): Promise<FeedResult> {
	return fetchFeed(list, channelId, f);
}

export async function pollChannel(db: DB, ch: Channel, cfg: RefreshConfig, now = Date.now()) {
	const f = cfg.fetch;
	const update: Partial<Channel> = { lastFetchedAt: new Date(now), leaseUntil: null, leaseOwner: null };
	try {
		const lf = await list('UULF', ch.id, f);
		if (lf.status !== 200 && lf.status !== 404) throw new Error(`feed HTTP ${lf.status}`);
		const latest: number[] = [];
		update.uulfMissing = lf.status === 404;
		if (lf.status === 200) {
			const { newIds } = await upsertEntries(db, ch.id, lf.entries, 'video');
			latest.push(...lf.entries.map((e) => e.publishedAt.getTime()));
			if (lf.channelTitle && ch.title === ch.id) update.title = lf.channelTitle;
			// A burst (not the first poll, where everything is new anyway).
			if (ch.lastSuccessAt && lf.entries.length >= FEED_SIZE && newIds.length === lf.entries.length) {
				const at = await fillGap(db, ch, now, f);
				if (at) update.gapFilledAt = at;
			}
		} else {
			// No long-form list: a Shorts-only channel, or YouTube dropped the per-type lists.
			// The all-uploads list still has everything.
			const all = await list('UU', ch.id, f);
			if (all.status !== 200 && all.status !== 404) throw new Error(`all-uploads feed HTTP ${all.status}`);
			if (all.status === 200) {
				await storeAllUploads(db, ch.id, all.entries, f);
				latest.push(...all.entries.map((e) => e.publishedAt.getTime()));
				if (all.channelTitle && ch.title === ch.id) update.title = all.channelTitle;
			}
		}

		const secondaryDue = (fetchedAt: Date | null, missingUntil: Date | null) =>
			(!missingUntil || missingUntil.getTime() <= now) &&
			(!fetchedAt || now - fetchedAt.getTime() >= cfg.secondaryIntervalMs);

		if (secondaryDue(ch.shortsFetchedAt, ch.shortsMissingUntil)) {
			const sh = await list('UUSH', ch.id, f);
			update.shortsFetchedAt = new Date(now);
			if (sh.status === 404) update.shortsMissingUntil = new Date(now + DAY);
			else if (sh.status === 200) {
				await upsertEntries(db, ch.id, sh.entries, 'short');
				latest.push(...sh.entries.map((e) => e.publishedAt.getTime()));
			}
		}

		if (secondaryDue(ch.liveFetchedAt, ch.liveMissingUntil)) {
			const lv = await list('UULV', ch.id, f);
			update.liveFetchedAt = new Date(now);
			if (lv.status === 404) update.liveMissingUntil = new Date(now + DAY);
			else if (lv.status === 200) {
				const { existingIds } = await upsertEntries(db, ch.id, lv.entries, 'unknown');
				await requeueOpenStreams(db, existingIds);
			}
		}

		if (latest.length) update.lastUploadAt = new Date(Math.max(...latest, ch.lastUploadAt?.getTime() ?? 0));
		Object.assign(update, {
			lastSuccessAt: new Date(now),
			lastError: null,
			errorCount: 0,
			nextFetchAt: new Date(now + jitter(pollInterval(update.lastUploadAt ?? ch.lastUploadAt, cfg.intervalMs, now)))
		});
	} catch (e) {
		if (e instanceof Throttled) {
			// Not the channel's fault: try again a little after the pause, without backing off.
			update.nextFetchAt = new Date(e.until + jitter(60_000));
			await db.update(channels).set(update).where(eq(channels.id, ch.id));
			return false;
		}
		const errorCount = ch.errorCount + 1;
		const backoff = Math.min(cfg.intervalMs * 2 ** errorCount, DAY);
		Object.assign(update, {
			lastError: e instanceof Error ? e.message : String(e),
			errorCount,
			nextFetchAt: new Date(now + jitter(backoff))
		});
	}
	await db.update(channels).set(update).where(eq(channels.id, ch.id));
	return !update.lastError;
}

/** Postgres: lock the picked rows and skip rows another worker is claiming right now. */
function skipLocked<T>(q: T, db: DB): T {
	if (db.$dialect === 'pg') (q as unknown as { for: (s: string, c: object) => void }).for('update', { skipLocked: true });
	return q;
}

const channelLeaseFree = (now: Date) => or(isNull(channels.leaseUntil), lt(channels.leaseUntil, now));

/** Claim up to `limit` followed channels matching `cond` for this worker. */
async function claimChannels(db: DB, cond: SQL | undefined, limit: number, owner: string, now: number, order: SQL[]) {
	const at = new Date(now);
	const pick = skipLocked(
		db
			.select({ id: channels.id })
			.from(channels)
			.where(and(followed(db), cond, channelLeaseFree(at)))
			.orderBy(...order)
			.limit(limit),
		db
	);
	return db
		.update(channels)
		.set({ leaseUntil: new Date(now + LEASE_MS), leaseOwner: owner })
		.where(and(inArray(channels.id, pick), channelLeaseFree(at)))
		.returning();
}

const dueCond = (now: number) => or(isNull(channels.nextFetchAt), lte(channels.nextFetchAt, new Date(now)));

/** Claim channels whose UULF feed is due, oldest first. */
export function claimDueChannels(db: DB, limit: number, owner: string, now = Date.now()) {
	return claimChannels(db, dueCond(now), limit, owner, now, [
		asc(sql`${channels.nextFetchAt} is not null`),
		asc(channels.nextFetchAt),
		asc(channels.id)
	]);
}

/** Mark channels as due now (the "Refresh now" button, or right after adding). */
export async function markDue(db: DB, channelIds?: string[]) {
	const q = db.update(channels).set({ nextFetchAt: null, shortsFetchedAt: null, liveFetchedAt: null });
	if (channelIds) {
		if (!channelIds.length) return;
		await q.where(inArray(channels.id, channelIds));
	} else await q;
}

async function pool<T>(items: T[], n: number, fn: (t: T) => Promise<unknown>) {
	let i = 0;
	await Promise.all(
		Array.from({ length: Math.max(1, Math.min(n, items.length)) }, async () => {
			while (i < items.length) await fn(items[i++]);
		})
	);
}

/** Fill in duration and stream status from the watch page, newest first. */
export async function enrichBatch(db: DB, cfg: RefreshConfig, max = 20, now = Date.now()) {
	const at = new Date(now);
	const free = or(isNull(videos.leaseUntil), lt(videos.leaseUntil, at));
	const pick = skipLocked(
		db
			.select({ id: videos.id })
			.from(videos)
			.where(
				and(
					lt(videos.enrichAttempts, MAX_ENRICH_ATTEMPTS),
					or(enrichReasons.new(), enrichReasons.historyDate(), enrichReasons.metadata()),
					free
				)
			)
			// New videos from the feeds first, then history imports, then the metadata backfill; newest first.
			.orderBy(
				asc(
					sql`case when ${videos.enrichedAt} is null then 0 when ${videos.datePrecision} <> 'exact' then 1 else 2 end`
				),
				desc(videos.publishedAt),
				desc(videos.id)
			)
			.limit(max),
		db
	);
	const rows = await db
		.update(videos)
		.set({ leaseUntil: new Date(now + LEASE_MS) })
		.where(and(inArray(videos.id, pick), free))
		.returning({
			id: videos.id,
			kind: videos.kind,
			attempts: videos.enrichAttempts,
			durationS: videos.durationS,
			datePrecision: videos.datePrecision
		});
	await pool(rows, cfg.enrichConcurrency, async (v) => {
		try {
			const d = await fetchVideoDetails(v.id, cfg.fetch);
			// 'unknown' comes from the streams list (UULV) or the all-uploads fallback: only
			// live content is a stream there.
			const live = d.isLiveContent || d.isLiveNow || d.isUpcoming;
			const kind = v.kind === 'video' || v.kind === 'short' ? v.kind : live ? streamKind(d) : 'video';
			const dated = v.datePrecision !== 'exact' && d.publishedAt;
			await db
				.update(videos)
				.set({
					durationS: d.durationS || v.durationS || null,
					kind,
					enrichedAt: new Date(),
					category: d.category ?? '',
					description: d.description ?? '',
					keywords: d.keywords,
					leaseUntil: null,
					...(dated ? { publishedAt: d.publishedAt!, datePrecision: 'exact' as const } : {})
				})
				.where(eq(videos.id, v.id));
		} catch (e) {
			// Throttling is not this video's fault: release it without using up an attempt.
			await db
				.update(videos)
				.set(e instanceof Throttled ? { leaseUntil: null } : { enrichAttempts: v.attempts + 1, leaseUntil: null })
				.where(eq(videos.id, v.id));
		}
	});
	return rows.length;
}

/**
 * Fetch avatar/handle/description/keywords for channels imported from Takeout (title only),
 * and for channels fetched before keywords were stored.
 */
export async function fetchMissingChannelMeta(db: DB, cfg: RefreshConfig, owner: string, max = 5, now = Date.now()) {
	const rows = await claimChannels(db, or(isNull(channels.metaFetchedAt), isNull(channels.keywords)), max, owner, now, [
		asc(channels.id)
	]);
	for (const { id } of rows) {
		try {
			await upsertChannel(db, await fetchChannelInfo(id, cfg.fetch), true);
		} catch (e) {
			if (e instanceof Throttled) {
				// Retry once the pause is over.
				await db.update(channels).set({ leaseUntil: null, leaseOwner: null }).where(eq(channels.id, id));
				continue;
			}
			// Don't retry forever: mark as fetched; the title from Takeout/RSS is enough.
			await db.update(channels).set({ metaFetchedAt: new Date() }).where(eq(channels.id, id));
			await db.update(channels).set({ keywords: [] }).where(and(eq(channels.id, id), isNull(channels.keywords)));
		}
		await db.update(channels).set({ leaseUntil: null, leaseOwner: null }).where(eq(channels.id, id));
	}
	return rows.length;
}

export async function followedChannelCount(db: DB) {
	return (await first(db.select({ n: count() }).from(channels).where(followed(db))))?.n ?? 0;
}

export interface TickResult {
	polled: number;
	enriched: number;
	meta: number;
}

/**
 * One worker tick. Claims enough due channels to cover all of them once per interval,
 * spread evenly over the ticks; other workers claim the rest.
 */
export async function tick(db: DB, cfg: RefreshConfig, tickMs: number, owner = 'local'): Promise<TickResult> {
	// YouTube asked us to slow down: claim nothing until the pause ends.
	if ((await pausedUntil(db)) > Date.now()) return { polled: 0, enriched: 0, meta: 0 };
	const total = await followedChannelCount(db);
	const perTick = Math.max(3, Math.ceil((total * tickMs) / cfg.intervalMs) + 2);
	const due = await claimDueChannels(db, perTick, owner);
	await pool(due, 3, (ch) => pollChannel(db, ch, cfg));
	const meta = await fetchMissingChannelMeta(db, cfg, owner);
	const enriched = await enrichBatch(db, cfg);
	return { polled: due.length, enriched, meta };
}

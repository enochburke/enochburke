/**
 * Metrics for the Settings → Status page and the Prometheus endpoint.
 * - Health: computed from the tables on demand, and sampled every 5 minutes into
 *   `metric_samples` so the page can show 7-day trends.
 * - YouTube requests: each pod counts in memory and flushes per-minute sums into `request_stats`.
 * - Library: per profile, from its subscriptions.
 * Everything here is cluster-wide except the process counters.
 */
import { and, asc, count, desc, eq, gt, gte, inArray, isNotNull, isNull, lt, lte, ne, or, sql, type AnyColumn, type SQL } from 'drizzle-orm';
import { type DB } from '../db';
import { channels, metricSamples, requestStats, subscriptions, videos, type VideoKind } from '../db/schema';
import { DORMANT_AFTER_MS, enrichReasons, followed, MAX_ENRICH_ATTEMPTS, QUIET_AFTER_MS } from '../refresh';
import { restorePending, takePending, totals, type RequestCounts } from '../youtube/stats';
import { pausedUntil } from '../limits';
import { dayKey, dayRange } from '../../format';

const HOUR = 3_600_000;
const DAY = 24 * HOUR;
export const SAMPLE_MS = 5 * 60_000;
const KEEP_MS = 8 * DAY;
/** A channel counts as failing after this many failed polls in a row (one error is usually a blip). */
export const FAILING_AFTER = 2;
/**
 * YouTube dropped the per-type lists (UULF…) when at least this share of the followed channels
 * answers 404 on theirs at once (a few Shorts-only channels always do). Polling then runs on the
 * all-uploads list; Status warns.
 */
export const FEED_LISTS_GONE_SHARE = 0.5;
const FEED_LISTS_MIN_CHANNELS = 5;
export const feedListsGone = (missing: number, followed: number) =>
	followed >= FEED_LISTS_MIN_CHANNELS && missing >= followed * FEED_LISTS_GONE_SHARE;

/** A due channel counts as overdue once it has waited this long past its time. */
const OVERDUE_GRACE_MS = 10 * 60_000;

const countIf = (cond: SQL | undefined) => sql<number>`coalesce(sum(case when ${cond} then 1 else 0 end), 0)`.mapWith(Number);
const sumOf = (col: SQL | AnyColumn) => sql<number>`coalesce(sum(${col}), 0)`.mapWith(Number);

export interface Health {
	at: number;
	/** failing: FAILING_AFTER+ errors in a row; retrying: one error, next poll will tell. */
	channels: {
		followed: number;
		failing: number;
		retrying: number;
		overdue: number;
		missingMeta: number;
		/** Last UULF poll answered 404 (polled through the all-uploads list instead). */
		uulfMissing: number;
		/** Most channels lost their UULF list at once: YouTube changed the feeds. */
		feedListsGone: boolean;
		/** Polled less often: no upload for 2 months (hourly) or a year (daily). */
		quiet: number;
		dormant: number;
	};
	enrich: { new: number; historyDate: number; metadata: number; total: number; givenUp: number };
	history: { queued: number; running: number; failed: number };
	videos: { total: number; added24h: number };
	/** Last 60 minutes, all pods. */
	requests: RequestCounts & { peakPerMinute: number; budgetPerMinute: number; pausedUntil: number | null };
}

export async function collectHealth(db: DB, budgetPerMinute: number, now = Date.now()): Promise<Health> {
	const late = new Date(now - OVERDUE_GRACE_MS);
	const [ch] = await db
		.select({
			followed: countIf(followed(db)),
			failing: countIf(and(followed(db), gte(channels.errorCount, FAILING_AFTER))),
			retrying: countIf(and(followed(db), gt(channels.errorCount, 0), lt(channels.errorCount, FAILING_AFTER))),
			overdue: countIf(
				and(
					followed(db),
					or(
						lte(channels.nextFetchAt, late),
						and(
							isNull(channels.nextFetchAt),
							lte(channels.createdAt, late),
							or(isNull(channels.lastFetchedAt), lte(channels.lastFetchedAt, late))
						)
					)
				)
			),
			missingMeta: countIf(and(followed(db), isNull(channels.keywords))),
			uulfMissing: countIf(and(followed(db), eq(channels.uulfMissing, true))),
			quiet: countIf(
				and(
					followed(db),
					lt(channels.lastUploadAt, new Date(now - QUIET_AFTER_MS)),
					gte(channels.lastUploadAt, new Date(now - DORMANT_AFTER_MS))
				)
			),
			dormant: countIf(
				and(
					followed(db),
					isNotNull(channels.lastSuccessAt),
					or(isNull(channels.lastUploadAt), lt(channels.lastUploadAt, new Date(now - DORMANT_AFTER_MS)))
				)
			),
			queued: countIf(eq(channels.historyStatus, 'queued')),
			running: countIf(eq(channels.historyStatus, 'running')),
			failed: countIf(eq(channels.historyStatus, 'error'))
		})
		.from(channels);

	const open = lt(videos.enrichAttempts, MAX_ENRICH_ATTEMPTS);
	const isNew = enrichReasons.new();
	const isHistory = enrichReasons.historyDate();
	const [v] = await db
		.select({
			total: count(),
			added24h: countIf(gte(videos.firstSeenAt, new Date(now - DAY))),
			new: countIf(and(open, isNew)),
			historyDate: countIf(and(open, sql`not (${isNew})`, isHistory)),
			metadata: countIf(and(open, sql`not (${isNew})`, sql`not (${isHistory})`, enrichReasons.metadata())),
			givenUp: countIf(sql`${videos.enrichAttempts} >= ${MAX_ENRICH_ATTEMPTS}`)
		})
		.from(videos);

	const nowMin = Math.floor(now / 60_000);
	const [r] = await db
		.select({
			requests: sumOf(requestStats.requests),
			failures: sumOf(requestStats.failures),
			throttled: sumOf(requestStats.throttled),
			waitMs: sumOf(requestStats.waitMs),
			peakPerMinute: sql<number>`coalesce(max(${requestStats.requests}), 0)`.mapWith(Number)
		})
		.from(requestStats)
		.where(gte(requestStats.minute, nowMin - 60));
	const paused = await pausedUntil(db);

	return {
		at: now,
		channels: {
			followed: ch.followed,
			failing: ch.failing,
			retrying: ch.retrying,
			overdue: ch.overdue,
			missingMeta: ch.missingMeta,
			uulfMissing: ch.uulfMissing,
			feedListsGone: feedListsGone(ch.uulfMissing, ch.followed),
			quiet: ch.quiet,
			dormant: ch.dormant
		},
		enrich: {
			new: v.new,
			historyDate: v.historyDate,
			metadata: v.metadata,
			total: v.new + v.historyDate + v.metadata,
			givenUp: v.givenUp
		},
		history: { queued: ch.queued, running: ch.running, failed: ch.failed },
		videos: { total: v.total, added24h: v.added24h },
		requests: { ...r, budgetPerMinute, pausedUntil: paused > now ? paused : null }
	};
}

/** Followed channels failing FAILING_AFTER+ polls in a row, worst first. */
export async function failingChannels(db: DB, limit = 10) {
	const rows = await db
		.select({
			id: channels.id,
			title: channels.title,
			errorCount: channels.errorCount,
			lastError: channels.lastError,
			lastSuccessAt: channels.lastSuccessAt
		})
		.from(channels)
		.where(and(followed(db), gte(channels.errorCount, FAILING_AFTER)))
		.orderBy(desc(channels.errorCount), asc(channels.title))
		.limit(limit);
	return rows.map((r) => ({ ...r, lastSuccessAt: r.lastSuccessAt?.getTime() ?? null }));
}

/** Send this process's request counts to the shared table. Safe to call often. */
export async function flushRequestStats(db: DB) {
	const rows = takePending();
	if (!rows.length) return;
	try {
		for (const [minute, d] of rows)
			await db
				.insert(requestStats)
				.values({ minute, ...d })
				.onConflictDoUpdate({
					target: requestStats.minute,
					set: {
						requests: sql`${requestStats.requests} + ${d.requests}`,
						failures: sql`${requestStats.failures} + ${d.failures}`,
						throttled: sql`${requestStats.throttled} + ${d.throttled}`,
						waitMs: sql`${requestStats.waitMs} + ${d.waitMs}`
					}
				});
	} catch (e) {
		restorePending(rows);
		throw e;
	}
}

/** The health numbers kept over time. */
export const TREND_METRICS = ['channels_failing', 'channels_overdue', 'enrich_backlog', 'history_active'] as const;
export type TrendMetric = (typeof TREND_METRICS)[number];

/** Store one sample of the health numbers (one pod does this: see the scheduler) and prune old data. */
export async function sampleMetrics(db: DB, budgetPerMinute: number, now = Date.now()) {
	const h = await collectHealth(db, budgetPerMinute, now);
	const at = new Date(Math.floor(now / SAMPLE_MS) * SAMPLE_MS);
	const values: Record<TrendMetric, number> = {
		channels_failing: h.channels.failing,
		channels_overdue: h.channels.overdue,
		enrich_backlog: h.enrich.total,
		history_active: h.history.queued + h.history.running
	};
	await db
		.insert(metricSamples)
		.values(Object.entries(values).map(([name, value]) => ({ name, at, value })))
		.onConflictDoNothing();
	await db.delete(metricSamples).where(lt(metricSamples.at, new Date(now - KEEP_MS)));
	await db.delete(requestStats).where(lt(requestStats.minute, Math.floor((now - KEEP_MS) / 60_000)));
	return h;
}

export interface HourPoint {
	/** Start of the hour, ms. */
	t: number;
	v: number | null;
}

const hourSlots = (now: number, hours: number) => {
	const last = Math.floor(now / HOUR) * HOUR;
	return Array.from({ length: hours }, (_, i) => last - (hours - 1 - i) * HOUR);
};

/** Hourly series for the last 7 days: the highest sample in each hour (null where none). */
export async function healthTrends(db: DB, now = Date.now(), hours = 168) {
	const slots = hourSlots(now, hours);
	const rows = await db
		.select({ name: metricSamples.name, at: metricSamples.at, value: metricSamples.value })
		.from(metricSamples)
		.where(and(inArray(metricSamples.name, [...TREND_METRICS]), gte(metricSamples.at, new Date(slots[0]))));
	const max = new Map<string, number>();
	for (const r of rows) {
		const k = `${r.name}:${Math.floor(r.at.getTime() / HOUR) * HOUR}`;
		max.set(k, Math.max(max.get(k) ?? -Infinity, r.value));
	}
	return Object.fromEntries(
		TREND_METRICS.map((name) => [name, slots.map((t) => ({ t, v: max.get(`${name}:${t}`) ?? null }))])
	) as Record<TrendMetric, HourPoint[]>;
}

export interface ThrottleEpisode {
	/** First and last minute with a 429, ms. */
	from: number;
	to: number;
	/** 429 answers in the episode. */
	throttled: number;
	/** Requests made in those minutes (all pods). */
	requests: number;
}

/** Minutes this far apart still belong to one throttling episode (pauses last up to 30 min). */
const EPISODE_GAP_MIN = 45;

/** When YouTube throttled us in the last 7 days, newest first: 429s grouped into episodes. */
export async function throttleEpisodes(db: DB, now = Date.now(), limit = 10): Promise<ThrottleEpisode[]> {
	const rows = await db
		.select({ minute: requestStats.minute, throttled: requestStats.throttled, requests: requestStats.requests })
		.from(requestStats)
		.where(and(gte(requestStats.minute, Math.floor((now - 7 * DAY) / 60_000)), gt(requestStats.throttled, 0)))
		.orderBy(asc(requestStats.minute));
	const out: ThrottleEpisode[] = [];
	let last = -Infinity;
	for (const r of rows) {
		const cur = out.at(-1);
		if (cur && r.minute - last <= EPISODE_GAP_MIN) {
			cur.to = r.minute * 60_000;
			cur.throttled += r.throttled;
			cur.requests += r.requests;
		} else out.push({ from: r.minute * 60_000, to: r.minute * 60_000, throttled: r.throttled, requests: r.requests });
		last = r.minute;
	}
	return out.reverse().slice(0, limit);
}

/** YouTube requests per hour for the last 7 days, and how many of them failed or were throttled. */
export async function requestTrend(db: DB, now = Date.now(), hours = 168) {
	const slots = hourSlots(now, hours);
	const hour = sql<number>`${requestStats.minute} / 60`.mapWith(Number);
	const rows = await db
		.select({
			hour,
			requests: sumOf(requestStats.requests),
			problems: sumOf(sql`${requestStats.failures} + ${requestStats.throttled}`)
		})
		.from(requestStats)
		.where(gte(requestStats.minute, slots[0] / 60_000))
		.groupBy(hour);
	const by = new Map(rows.map((r) => [r.hour * HOUR, r]));
	return slots.map((t) => ({ t, requests: by.get(t)?.requests ?? 0, problems: by.get(t)?.problems ?? 0 }));
}

export interface Library {
	channels: { total: number; recent: number; quiet: number; dormant: number; unknown: number };
	videos: { total: number; last30d: number };
	/** Uploads per week (from Monday 00:00 in the profile's time zone), oldest first. */
	weekly: { t: number; v: number }[];
	categories: { category: string; videos: number }[];
	topChannels: { id: string; title: string; videos: number }[];
	coverage: {
		longForm: number;
		checked: number;
		categorised: number;
		channels: number;
		channelsFetched: number;
		channelsDescribed: number;
	};
}

const WEEKS = 12;

/** Local date `n` days after the YYYY-MM-DD `key`. */
const addDays = (key: string, n: number) => {
	const [y, m, d] = key.split('-').map(Number);
	return new Date(Date.UTC(y, m - 1, d + n)).toISOString().slice(0, 10);
};

/** YYYY-MM-DD of the Monday starting the week that contains `ms`, in `tz`. */
const mondayKey = (ms: number, tz: string) => {
	const key = dayKey(ms, tz);
	const [y, m, d] = key.split('-').map(Number);
	return addDays(key, -((new Date(Date.UTC(y, m - 1, d)).getUTCDay() + 6) % 7));
};

/** Monday 00:00 (in `tz`) of the week containing `ms`, as UTC ms. */
export const weekStart = (ms: number, tz = 'UTC') => dayRange(mondayKey(ms, tz), tz)[0];

/** What this profile's subscriptions contain and how active they are. */
export async function libraryMetrics(
	db: DB,
	profileId: number,
	showShorts: boolean,
	now = Date.now(),
	tz = 'UTC'
): Promise<Library> {
	const subscribed = inArray(
		videos.channelId,
		db.select({ id: subscriptions.channelId }).from(subscriptions).where(eq(subscriptions.profileId, profileId))
	);
	const kinds: VideoKind[] = showShorts ? ['video', 'stream', 'short'] : ['video', 'stream'];
	const visible = and(subscribed, inArray(videos.kind, kinds), sql`${videos.datePrecision} <> 'none'`);

	const [v] = await db
		.select({ total: count(), last30d: countIf(gte(videos.publishedAt, new Date(now - 30 * DAY))) })
		.from(videos)
		.where(visible);

	// Weekly uploads in the profile's time zone: count per UTC hour in SQL, add up weeks here
	// (week starts come from local Mondays, so DST weeks are 167 or 169 hours).
	const monday = mondayKey(now, tz);
	const weekly = Array.from({ length: WEEKS }, (_, i) => ({ t: dayRange(addDays(monday, (i - WEEKS + 1) * 7), tz)[0], v: 0 }));
	const from = weekly[0].t;
	const hourExpr =
		db.$dialect === 'pg'
			? sql<number>`floor(extract(epoch from ${videos.publishedAt}) / 3600)::integer`
			: sql<number>`cast(${videos.publishedAt} / 3600000 as integer)`;
	const hour = hourExpr.mapWith(Number);
	const hours = await db
		.select({ hour, n: count() })
		.from(videos)
		.where(and(visible, eq(videos.datePrecision, 'exact'), gte(videos.publishedAt, new Date(Math.floor(from / HOUR) * HOUR))))
		.groupBy(hour);
	for (const r of hours) {
		const t = r.hour * HOUR;
		const i = weekly.findLastIndex((w) => w.t <= t);
		if (i >= 0) weekly[i].v += r.n;
	}

	const n = count();
	const categories = await db
		.select({ category: videos.category, videos: n })
		.from(videos)
		.where(and(visible, isNotNull(videos.category), ne(videos.category, '')))
		.groupBy(videos.category)
		.orderBy(desc(n), asc(videos.category));

	const topChannels = await db
		.select({ id: channels.id, title: channels.title, videos: n })
		.from(videos)
		.innerJoin(channels, eq(channels.id, videos.channelId))
		.where(and(visible, gte(videos.publishedAt, new Date(now - 30 * DAY))))
		.groupBy(channels.id, channels.title)
		.orderBy(desc(n), asc(channels.title))
		.limit(8);

	const longForm = and(subscribed, inArray(videos.kind, ['video', 'stream']));
	const [cov] = await db
		.select({
			longForm: count(),
			checked: countIf(isNotNull(videos.description)),
			categorised: countIf(and(isNotNull(videos.category), ne(videos.category, '')))
		})
		.from(videos)
		.where(longForm);

	const [c] = await db
		.select({
			total: count(),
			recent: countIf(gte(channels.lastUploadAt, new Date(now - 30 * DAY))),
			quiet: countIf(and(lt(channels.lastUploadAt, new Date(now - 90 * DAY)), gte(channels.lastUploadAt, new Date(now - 365 * DAY)))),
			dormant: countIf(lt(channels.lastUploadAt, new Date(now - 365 * DAY))),
			unknown: countIf(isNull(channels.lastUploadAt)),
			fetched: countIf(isNotNull(channels.keywords)),
			described: countIf(and(isNotNull(channels.description), ne(channels.description, '')))
		})
		.from(subscriptions)
		.innerJoin(channels, eq(channels.id, subscriptions.channelId))
		.where(eq(subscriptions.profileId, profileId));

	return {
		channels: { total: c.total, recent: c.recent, quiet: c.quiet, dormant: c.dormant, unknown: c.unknown },
		videos: v,
		weekly,
		categories: categories.map((r) => ({ category: r.category!, videos: r.videos })),
		topChannels,
		coverage: {
			longForm: cov.longForm,
			checked: cov.checked,
			categorised: cov.categorised,
			channels: c.total,
			channelsFetched: c.fetched,
			channelsDescribed: c.described
		}
	};
}

export interface WorkerInfo {
	id: string;
	role: string;
	running: boolean;
	lastTickAt: number | null;
}

/** Prometheus text format: cluster gauges from the database, counters from this process. */
export function prometheusText(h: Health, w: WorkerInfo) {
	const out: string[] = [];
	const metric = (name: string, type: 'gauge' | 'counter', help: string, values: [Record<string, string>, number][]) => {
		out.push(`# HELP solosubs_${name} ${help}`, `# TYPE solosubs_${name} ${type}`);
		for (const [labels, v] of values) {
			const l = Object.entries(labels)
				.map(([k, x]) => `${k}="${x.replace(/\\/g, '\\\\').replace(/"/g, '\\"').replace(/\n/g, '\\n')}"`)
				.join(',');
			out.push(`solosubs_${name}${l ? `{${l}}` : ''} ${Number.isFinite(v) ? v : 0}`);
		}
	};
	const one = (v: number): [Record<string, string>, number][] => [[{}, v]];
	metric('channels_followed', 'gauge', 'Channels followed by at least one profile.', one(h.channels.followed));
	metric('channels_failing', 'gauge', `Followed channels whose last ${FAILING_AFTER}+ polls failed.`, one(h.channels.failing));
	metric('channels_retrying', 'gauge', 'Followed channels whose last poll failed once.', one(h.channels.retrying));
	metric('channels_overdue', 'gauge', 'Followed channels more than 10 minutes past their poll time.', one(h.channels.overdue));
	metric('channels_uulf_missing', 'gauge', 'Followed channels polled through the all-uploads list (UULF answered 404).', one(h.channels.uulfMissing));
	metric('channels_missing_metadata', 'gauge', 'Followed channels without description/keywords yet.', one(h.channels.missingMeta));
	metric('enrich_backlog', 'gauge', 'Videos waiting for a watch-page fetch, by reason.', [
		[{ reason: 'new' }, h.enrich.new],
		[{ reason: 'history_date' }, h.enrich.historyDate],
		[{ reason: 'metadata' }, h.enrich.metadata]
	]);
	metric('enrich_given_up', 'gauge', 'Videos whose watch page failed too often to retry.', one(h.enrich.givenUp));
	metric('history_imports', 'gauge', 'Full-history imports by status.', [
		[{ status: 'queued' }, h.history.queued],
		[{ status: 'running' }, h.history.running],
		[{ status: 'error' }, h.history.failed]
	]);
	metric('videos', 'gauge', 'Videos stored.', one(h.videos.total));
	metric(
		'youtube_paused_until_timestamp_seconds',
		'gauge',
		'Requests to YouTube are paused until this time after HTTP 429 (0 = not paused).',
		one((h.requests.pausedUntil ?? 0) / 1000)
	);
	metric('youtube_budget_per_minute', 'gauge', 'Shared YouTube request budget per minute (0 = no limit).', one(h.requests.budgetPerMinute));
	const proc = { worker: w.id };
	metric('youtube_requests_total', 'counter', 'YouTube requests made by this process.', [[proc, totals.requests]]);
	metric('youtube_failures_total', 'counter', 'YouTube requests that failed (network, timeout, 5xx).', [[proc, totals.failures]]);
	metric('youtube_throttled_total', 'counter', 'YouTube answers with HTTP 429.', [[proc, totals.throttled]]);
	metric('youtube_budget_wait_seconds_total', 'counter', 'Time spent waiting for the request budget.', [[proc, totals.waitMs / 1000]]);
	metric('worker_running', 'gauge', 'Whether this process runs the background worker.', [[{ ...proc, role: w.role }, w.running ? 1 : 0]]);
	if (w.lastTickAt !== null)
		metric('worker_last_tick_timestamp_seconds', 'gauge', 'When this worker last finished a tick.', [[proc, w.lastTickAt / 1000]]);
	return out.join('\n') + '\n';
}

/**
 * Cheap check for the status dot in the header: 'critical' only when the user should look
 * (YouTube is throttling us, or a quarter of the channels are failing or behind), the same rule
 * the status page uses. A few dead channels alone don't raise it.
 */
export async function healthAlert(db: DB, now = Date.now()): Promise<'critical' | null> {
	if ((await pausedUntil(db)) > now) return 'critical';
	const late = new Date(now - OVERDUE_GRACE_MS);
	const [ch] = await db
		.select({
			followed: countIf(followed(db)),
			failing: countIf(and(followed(db), gte(channels.errorCount, FAILING_AFTER))),
			overdue: countIf(and(followed(db), lte(channels.nextFetchAt, late))),
			uulfMissing: countIf(and(followed(db), eq(channels.uulfMissing, true)))
		})
		.from(channels);
	if (ch && ch.followed && (ch.failing >= ch.followed / 4 || ch.overdue >= ch.followed / 4)) return 'critical';
	if (ch && feedListsGone(ch.uulfMissing, ch.followed)) return 'critical';
	return null;
}

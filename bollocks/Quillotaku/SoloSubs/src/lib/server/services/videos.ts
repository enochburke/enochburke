import { and, desc, eq, exists, gte, inArray, lt, not, notExists, or, sql } from 'drizzle-orm';
import { dayKey, dayRange } from '../../format';
import { first, withTx, type DB } from '../db';
import {
	branding,
	channelGroups,
	channels,
	hiddenVideos,
	muteWords,
	subscriptions,
	videos,
	type VideoKind
} from '../db/schema';
import type { FeedEntry } from '../youtube/feeds';

export const PAGE_SIZE = 60;

export interface FeedVideo {
	id: string;
	title: string;
	publishedAt: number;
	durationS: number | null;
	kind: VideoKind;
	channelId: string;
	channelTitle: string;
	channelAvatar: string | null;
	/** DeArrow (only when the profile turned it on): replacement title and thumbnail time. */
	altTitle?: string | null;
	altThumb?: number | null;
	/** When DeArrow was last asked about this video (ms), null = never. */
	brandingAt?: number | null;
}

/** `like` pattern matching `text` anywhere, with its wildcards escaped. */
export const likePattern = (text: string) => `%${text.replace(/[\\%_]/g, (c) => '\\' + c)}%`;

export interface FeedQuery {
	profileId: number;
	showShorts: boolean;
	groupId?: number;
	q?: string;
	cursor?: string; // "<publishedAtMs>_<videoId>"
	limit?: number;
	/** Time zone for the per-day totals (`dayCounts`). Without it, no totals are returned. */
	tz?: string;
	/** Include DeArrow titles/thumbnails from the cache. */
	dearrow?: boolean;
}

export function encodeCursor(v: { publishedAt: number; id: string }) {
	return `${v.publishedAt}_${v.id}`;
}

function decodeCursor(c?: string) {
	const m = c?.match(/^(\d+)_([\w-]{11})$/);
	return m ? { ts: new Date(Number(m[1])), id: m[2] } : undefined;
}

export async function queryFeed(
	db: DB,
	q: FeedQuery
): Promise<{ videos: FeedVideo[]; nextCursor: string | null; dayCounts: Record<string, number> }> {
	const limit = Math.min(q.limit ?? PAGE_SIZE, 200);
	const kinds: VideoKind[] = q.showShorts ? ['video', 'stream', 'short'] : ['video', 'stream'];
	const cursor = decodeCursor(q.cursor);
	const text = q.q?.trim().toLowerCase();
	const pattern = text ? likePattern(text) : '';
	const muted = (
		await db.select({ word: muteWords.word }).from(muteWords).where(eq(muteWords.profileId, q.profileId))
	).map((m) => m.word);

	// Everything but the cursor: also used for the per-day totals.
	const filters = and(
		eq(subscriptions.profileId, q.profileId),
		inArray(videos.kind, kinds),
		// History imports: hidden until the watch page gives a date (Shorts have none in the list).
		sql`${videos.datePrecision} <> 'none'`,
		q.groupId
			? exists(
					db
						.select({ x: sql`1` })
						.from(channelGroups)
						.where(and(eq(channelGroups.groupId, q.groupId), eq(channelGroups.channelId, videos.channelId)))
				)
			: undefined,
		text
			? or(
					sql`lower(${videos.title}) like ${pattern} escape '\\'`,
					sql`lower(${channels.title}) like ${pattern} escape '\\'`
				)
			: undefined,
		// Hide rules: videos hidden by hand, and titles containing a muted word.
		notExists(
			db
				.select({ x: sql`1` })
				.from(hiddenVideos)
				.where(and(eq(hiddenVideos.profileId, q.profileId), eq(hiddenVideos.videoId, videos.id)))
		),
		...muted.map((w) => not(sql`lower(${videos.title}) like ${likePattern(w)} escape '\\'`))
	);
	const where = and(
		filters,
		cursor
			? or(lt(videos.publishedAt, cursor.ts), and(eq(videos.publishedAt, cursor.ts), lt(videos.id, cursor.id)))
			: undefined
	);

	const rows = await db
		.select({
			id: videos.id,
			title: videos.title,
			publishedAt: videos.publishedAt,
			durationS: videos.durationS,
			kind: videos.kind,
			channelId: videos.channelId,
			channelTitle: channels.title,
			channelAvatar: channels.avatarUrl,
			altTitle: branding.title,
			altThumb: branding.thumbTime,
			brandingAt: branding.fetchedAt
		})
		.from(videos)
		.innerJoin(subscriptions, eq(subscriptions.channelId, videos.channelId))
		.innerJoin(channels, eq(channels.id, videos.channelId))
		// Joined only when DeArrow is on: otherwise the condition is false and the columns stay null.
		.leftJoin(branding, and(eq(branding.videoId, videos.id), q.dearrow ? undefined : sql`1 = 0`))
		.where(where)
		.orderBy(desc(videos.publishedAt), desc(videos.id))
		.limit(limit + 1);

	const page: FeedVideo[] = rows.slice(0, limit).map(({ altTitle, altThumb, brandingAt, ...r }) => ({
		...r,
		publishedAt: r.publishedAt.getTime(),
		...(q.dearrow ? { altTitle, altThumb, brandingAt: brandingAt?.getTime() ?? null } : {})
	}));
	const nextCursor = rows.length > limit ? encodeCursor(page[page.length - 1]) : null;
	return { videos: page, nextCursor, dayCounts: q.tz ? await countDays(db, filters, page, q.tz) : {} };
}

/**
 * Total videos per local day for the days on this page, with the feed's filters, so a day's
 * heading shows its real size even when only part of it is loaded. One query, a sum per day.
 */
async function countDays(db: DB, filters: ReturnType<typeof and>, page: FeedVideo[], tz: string) {
	const keys = [...new Set(page.map((v) => dayKey(v.publishedAt, tz)))];
	if (!keys.length) return {};
	const sums = Object.fromEntries(
		keys.map((k, i) => {
			const [start, end] = dayRange(k, tz);
			const inDay = and(gte(videos.publishedAt, new Date(start)), lt(videos.publishedAt, new Date(end)));
			return [`d${i}`, sql<number>`sum(case when ${inDay} then 1 else 0 end)`.mapWith(Number)];
		})
	);
	const [lo] = dayRange(keys[keys.length - 1], tz);
	const [, hi] = dayRange(keys[0], tz);
	const [row] = await db
		.select(sums)
		.from(videos)
		.innerJoin(subscriptions, eq(subscriptions.channelId, videos.channelId))
		.innerJoin(channels, eq(channels.id, videos.channelId))
		.where(and(filters, gte(videos.publishedAt, new Date(lo)), lt(videos.publishedAt, new Date(hi))));
	return Object.fromEntries(keys.map((k, i) => [k, Number(row?.[`d${i}`] ?? 0)]));
}

/**
 * Store feed entries under a kind. New rows are inserted; existing rows get their title
 * refreshed. A row's kind only changes along safe paths (e.g. unknown → short), never
 * from a confirmed kind back to 'unknown'.
 */
export async function upsertEntries(
	db: DB,
	channelId: string,
	entries: FeedEntry[],
	kind: VideoKind
): Promise<{ newIds: string[]; existingIds: string[] }> {
	if (!entries.length) return { newIds: [], existingIds: [] };
	const existing = new Set(
		(
			await db
				.select({ id: videos.id })
				.from(videos)
				.where(
					inArray(
						videos.id,
						entries.map((e) => e.id)
					)
				)
		).map((r) => r.id)
	);
	const newIds: string[] = [];
	await withTx(db, async (tx) => {
		for (const e of entries) {
			if (existing.has(e.id)) {
				await tx
					.update(videos)
					.set({
						title: e.title,
						// The feed's date is exact: it wins over a history import's estimate.
						publishedAt: e.publishedAt,
						datePrecision: 'exact',
						...(kind === 'unknown'
							? {}
							: { kind: sql`case when ${videos.kind} = 'unknown' then ${kind} else ${videos.kind} end` })
					})
					.where(eq(videos.id, e.id));
			} else {
				await tx
					.insert(videos)
					.values({ id: e.id, channelId, title: e.title, publishedAt: e.publishedAt, kind })
					.onConflictDoNothing();
				newIds.push(e.id);
			}
		}
	});
	return { newIds, existingIds: [...existing] };
}

/** Live/upcoming entries seen again in UULV are queued for another check. */
export async function requeueOpenStreams(db: DB, ids: string[]) {
	if (!ids.length) return;
	await db
		.update(videos)
		.set({ enrichedAt: null })
		.where(and(inArray(videos.id, ids), inArray(videos.kind, ['live', 'upcoming'])));
}

/** The ones of these videos that the profile can see (follows the channel). */
export async function ownedVideoIds(db: DB, profileId: number, ids: string[]) {
	if (!ids.length) return new Set<string>();
	const rows = await db
		.select({ id: videos.id })
		.from(videos)
		.innerJoin(subscriptions, eq(subscriptions.channelId, videos.channelId))
		.where(and(inArray(videos.id, ids), eq(subscriptions.profileId, profileId)));
	return new Set(rows.map((r) => r.id));
}

/**
 * Title of a video (for "the TV is playing …"): ours if we have it, else YouTube's public oEmbed
 * (no key). Best effort: null after 2 s or on any error.
 */
export async function videoTitle(db: DB, id: string, f: typeof fetch = fetch) {
	const ours = (await first(db.select({ title: videos.title }).from(videos).where(eq(videos.id, id))))?.title;
	if (ours || !/^[\w-]{11}$/.test(id)) return ours ?? null;
	try {
		const res = await f(
			`https://www.youtube.com/oembed?format=json&url=${encodeURIComponent(`https://www.youtube.com/watch?v=${id}`)}`,
			{ signal: AbortSignal.timeout(2_000) }
		);
		const j = res.ok ? ((await res.json()) as { title?: unknown }) : null;
		return typeof j?.title === 'string' ? j.title : null;
	} catch {
		return null;
	}
}

export async function videoBelongsToProfile(db: DB, profileId: number, videoId: string) {
	return !!(await first(
		db
		.select({ id: videos.id })
		.from(videos)
		.innerJoin(subscriptions, eq(subscriptions.channelId, videos.channelId))
		.where(and(eq(videos.id, videoId), eq(subscriptions.profileId, profileId)))
	));
}

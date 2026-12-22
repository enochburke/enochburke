/**
 * Full-history import ("backfill") of channels, run by the workers.
 *
 * A profile asks for it (status `queued`); one worker claims the channel (`running`, with a lease
 * it renews page by page), lists long-form, Shorts and streams, and stores every video not seen
 * yet. Long-form and streams arrive with an approximate date ("3 years ago"); Shorts with none,
 * so they stay hidden. The enrichment queue then reads each watch page for the exact date.
 * Channels are global, so one import serves every profile that follows the channel.
 */
import { and, asc, eq, inArray, isNull, lt, or, sql } from 'drizzle-orm';
import { affected, type DB } from '../db';
import { channels, videos, type Channel, type VideoKind } from '../db/schema';
import { listChannelHistory, type HistoryEntry, type HistoryList } from '../youtube/history';
import { Throttled } from '../youtube/http';
import { subscribedIds } from './channels';

type Fetch = typeof fetch;

export const HISTORY_LEASE_MS = 10 * 60_000;
const LISTS: HistoryList[] = ['UULF', 'UULV', 'UUSH'];
const KIND: Record<HistoryList, VideoKind> = { UULF: 'video', UUSH: 'short', UULV: 'unknown' };

/** Queue a history import for these of the profile's channels (not ones already queued/running). */
export async function requestHistory(db: DB, profileId: number, channelIds: string[]) {
	const ids = [...(await subscribedIds(db, profileId, channelIds))];
	if (!ids.length) return 0;
	const r = await db
		.update(channels)
		.set({ historyStatus: 'queued', historyRequestedAt: new Date(), historyError: null })
		.where(
			and(
				inArray(channels.id, ids),
				or(isNull(channels.historyStatus), inArray(channels.historyStatus, ['done', 'error']))
			)
		);
	return affected(r);
}

/** Claim the oldest queued import (or one whose worker died) for this worker. */
export async function claimHistoryJob(db: DB, now = Date.now()): Promise<Channel | undefined> {
	const at = new Date(now);
	const ready = or(
		eq(channels.historyStatus, 'queued'),
		and(eq(channels.historyStatus, 'running'), or(isNull(channels.historyLeaseUntil), lt(channels.historyLeaseUntil, at)))
	);
	const pick = db
		.select({ id: channels.id })
		.from(channels)
		.where(ready)
		.orderBy(asc(channels.historyRequestedAt), asc(channels.id))
		.limit(1);
	if (db.$dialect === 'pg') (pick as unknown as { for: (s: string, c: object) => void }).for('update', { skipLocked: true });
	const [row] = await db
		.update(channels)
		.set({ historyStatus: 'running', historyLeaseUntil: new Date(now + HISTORY_LEASE_MS) })
		.where(and(inArray(channels.id, pick), ready))
		.returning();
	return row;
}

/** Store one page of history. Returns how many videos were new. */
export async function insertHistoryPage(db: DB, channelId: string, list: HistoryList, entries: HistoryEntry[]) {
	if (!entries.length) return 0;
	const r = await db
		.insert(videos)
		.values(
			entries.map((e) => ({
				id: e.id,
				channelId,
				title: e.title || e.id,
				durationS: e.durationS,
				kind: KIND[list],
				// No date at all (Shorts): park at the epoch; hidden until the watch page dates it.
				publishedAt: e.approxPublishedAt ?? new Date(0),
				datePrecision: e.approxPublishedAt ? ('approx' as const) : ('none' as const)
			}))
		)
		.onConflictDoNothing();
	return affected(r);
}

/** Run a claimed import to the end. Never throws: errors are stored on the channel. */
export async function runHistoryJob(db: DB, ch: Channel, f?: Fetch) {
	let added = 0;
	try {
		for (const list of LISTS) {
			await listChannelHistory(
				list,
				ch.id,
				async (entries) => {
					added += await insertHistoryPage(db, ch.id, list, entries);
					await db
						.update(channels)
						.set({ historyLeaseUntil: new Date(Date.now() + HISTORY_LEASE_MS), historyCount: added })
						.where(eq(channels.id, ch.id));
				},
				f
			);
		}
		await db
			.update(channels)
			.set({ historyStatus: 'done', historyDoneAt: new Date(), historyCount: added, historyLeaseUntil: null, historyError: null })
			.where(eq(channels.id, ch.id));
	} catch (e) {
		if (e instanceof Throttled) {
			// Not a real failure: queue it again; it restarts after the pause (pages already stored are kept).
			await db
				.update(channels)
				.set({ historyStatus: 'queued', historyCount: added, historyLeaseUntil: null })
				.where(eq(channels.id, ch.id));
			return added;
		}
		await db
			.update(channels)
			.set({
				historyStatus: 'error',
				historyError: e instanceof Error ? e.message : String(e),
				historyCount: added,
				historyLeaseUntil: null
			})
			.where(eq(channels.id, ch.id));
	}
	return added;
}

/** Videos of these channels still waiting for an exact date. */
export async function undatedCounts(db: DB, channelIds: string[]) {
	if (!channelIds.length) return new Map<string, number>();
	const rows = await db
		.select({ id: videos.channelId, n: sql<number>`count(*)`.mapWith(Number) })
		.from(videos)
		.where(and(inArray(videos.channelId, channelIds), sql`${videos.datePrecision} <> 'exact'`))
		.groupBy(videos.channelId);
	return new Map(rows.map((r) => [r.id, r.n]));
}

import { and, asc, desc, eq, inArray, sql } from 'drizzle-orm';
import { affected, first, withTx, type DB } from '../db';
import { channelGroups, channels, groups, subscriptions, videos } from '../db/schema';
import { ChannelNotFound, fetchChannelInfo, type ChannelInfo } from '../youtube/channel';
import type { TakeoutChannel } from '../youtube/takeout';

export async function upsertChannel(db: DB, info: ChannelInfo & { title?: string }, metaFetched = false) {
	await db
		.insert(channels)
		.values({
			id: info.id,
			title: info.title ?? info.id,
			handle: info.handle,
			avatarUrl: info.avatarUrl,
			description: info.description,
			keywords: info.keywords,
			metaFetchedAt: metaFetched ? new Date() : null
		})
		.onConflictDoUpdate({
			target: channels.id,
			set: metaFetched
				? {
						title: info.title ?? sql`${channels.title}`,
						handle: info.handle ?? sql`${channels.handle}`,
						avatarUrl: info.avatarUrl ?? sql`${channels.avatarUrl}`,
						description: info.description ?? sql`${channels.description}`,
						keywords: info.keywords ?? sql`${channels.keywords}`,
						metaFetchedAt: new Date()
					}
				: { id: sql`${channels.id}` }
		});
}

export async function subscribe(db: DB, profileId: number, channelId: string) {
	const r = await db.insert(subscriptions).values({ profileId, channelId }).onConflictDoNothing();
	return affected(r) > 0;
}

/** Resolve user input to a channel, store it, and subscribe the profile. */
export async function addChannel(db: DB, profileId: number, input: string, f?: typeof fetch) {
	const info = await fetchChannelInfo(input, f);
	await upsertChannel(db, info, true);
	const added = await subscribe(db, profileId, info.id);
	return { channel: info, added };
}

/** Split pasted text into channel inputs: one per line; commas, semicolons and spaces also split. */
export function parseChannelList(text: string): string[] {
	const seen = new Set<string>();
	const out: string[] = [];
	for (const raw of text.split(/[\s,;]+/)) {
		const s = raw.trim().replace(/^[<"'(]+|[>"')]+$/g, '');
		if (!s || seen.has(s.toLowerCase())) continue;
		seen.add(s.toLowerCase());
		out.push(s);
	}
	return out;
}

export const BULK_MAX = 200;

export type BulkResult = {
	input: string;
	status: 'added' | 'already' | 'not_found' | 'error';
	title?: string;
	channelId?: string;
	message?: string;
};

/** Add many channels from pasted text. Resolves a few at a time to stay gentle on YouTube. */
export async function bulkAddChannels(db: DB, profileId: number, text: string, f?: typeof fetch, concurrency = 4) {
	const inputs = parseChannelList(text).slice(0, BULK_MAX);
	const results: BulkResult[] = new Array(inputs.length);
	let i = 0;
	await Promise.all(
		Array.from({ length: Math.min(concurrency, inputs.length) }, async () => {
			while (i < inputs.length) {
				const n = i++;
				const input = inputs[n];
				try {
					const { channel, added } = await addChannel(db, profileId, input, f);
					results[n] = { input, status: added ? 'added' : 'already', title: channel.title, channelId: channel.id };
				} catch (e) {
					results[n] =
						e instanceof ChannelNotFound
							? { input, status: 'not_found' }
							: { input, status: 'error', message: e instanceof Error ? e.message : String(e) };
				}
			}
		})
	);
	return results;
}

export async function importChannels(db: DB, profileId: number, list: TakeoutChannel[]) {
	let added = 0;
	await withTx(db, async (tx) => {
		for (const c of list) {
			await upsertChannel(tx, { id: c.id, title: c.title });
			if (await subscribe(tx, profileId, c.id)) added++;
		}
	});
	return { added, skipped: list.length - added };
}

export async function unsubscribe(db: DB, profileId: number, channelId: string) {
	await withTx(db, async (tx) => {
		await tx
			.delete(subscriptions)
			.where(and(eq(subscriptions.profileId, profileId), eq(subscriptions.channelId, channelId)));
		// Drop the channel from this profile's groups.
		const gIds = (await tx.select({ id: groups.id }).from(groups).where(eq(groups.profileId, profileId))).map(
			(g) => g.id
		);
		if (gIds.length)
			await tx
				.delete(channelGroups)
				.where(and(eq(channelGroups.channelId, channelId), inArray(channelGroups.groupId, gIds)));
	});
}

export async function listProfileChannels(db: DB, profileId: number) {
	const rows = await db
		.select({
			id: channels.id,
			title: channels.title,
			handle: channels.handle,
			avatarUrl: channels.avatarUrl,
			lastUploadAt: channels.lastUploadAt,
			lastSuccessAt: channels.lastSuccessAt,
			lastError: channels.lastError,
			historyStatus: channels.historyStatus,
			historyCount: channels.historyCount,
			historyError: channels.historyError,
			addedAt: subscriptions.addedAt
		})
		.from(subscriptions)
		.innerJoin(channels, eq(channels.id, subscriptions.channelId))
		.where(eq(subscriptions.profileId, profileId))
		.orderBy(asc(sql`lower(${channels.title})`), asc(channels.id));
	// Videos shown in the feed per channel (undated history Shorts are hidden, so not counted).
	const counts = await db
		.select({ id: videos.channelId, n: sql<number>`count(*)`.mapWith(Number) })
		.from(videos)
		.innerJoin(subscriptions, and(eq(subscriptions.channelId, videos.channelId), eq(subscriptions.profileId, profileId)))
		.where(sql`${videos.datePrecision} <> 'none'`)
		.groupBy(videos.channelId);
	const countBy = new Map(counts.map((c) => [c.id, c.n]));
	const memberships = await db
		.select({ channelId: channelGroups.channelId, groupId: channelGroups.groupId })
		.from(channelGroups)
		.innerJoin(groups, eq(groups.id, channelGroups.groupId))
		.where(eq(groups.profileId, profileId));
	const byChannel = new Map<string, number[]>();
	for (const m of memberships) byChannel.set(m.channelId, [...(byChannel.get(m.channelId) ?? []), m.groupId]);
	return rows.map((r) => ({ ...r, videoCount: countBy.get(r.id) ?? 0, groupIds: byChannel.get(r.id) ?? [] }));
}

export async function exportCsv(db: DB, profileId: number) {
	const esc = (s: string) => (/[",\n]/.test(s) ? `"${s.replace(/"/g, '""')}"` : s);
	const lines = ['Channel Id,Channel Url,Channel Title'];
	for (const c of await listProfileChannels(db, profileId))
		lines.push([c.id, `http://www.youtube.com/channel/${c.id}`, esc(c.title)].join(','));
	return lines.join('\n') + '\n';
}

export async function isSubscribed(db: DB, profileId: number, channelId: string) {
	return !!(await first(
		db
			.select({ c: subscriptions.channelId })
			.from(subscriptions)
			.where(and(eq(subscriptions.profileId, profileId), eq(subscriptions.channelId, channelId)))
	));
}

/** Of these channel ids, the ones this profile follows. */
export async function subscribedIds(db: DB, profileId: number, channelIds: string[]) {
	if (!channelIds.length) return new Set<string>();
	const rows = await db
		.select({ id: subscriptions.channelId })
		.from(subscriptions)
		.where(and(eq(subscriptions.profileId, profileId), inArray(subscriptions.channelId, channelIds)));
	return new Set(rows.map((r) => r.id));
}

export interface ChannelCategory {
	category: string;
	videos: number;
	/** Share of the channel's categorised videos, 0–1. */
	share: number;
}

/**
 * What each channel posts, by YouTube category, most common first: a channel-level label is
 * the first entry. Built from the watch pages already fetched for its videos.
 */
export async function channelCategories(db: DB, channelIds: string[]) {
	const out = new Map<string, ChannelCategory[]>();
	if (!channelIds.length) return out;
	const n = sql<number>`count(*)`.mapWith(Number);
	const rows = await db
		.select({ channelId: videos.channelId, category: videos.category, n })
		.from(videos)
		.where(and(inArray(videos.channelId, channelIds), sql`${videos.category} <> ''`))
		.groupBy(videos.channelId, videos.category)
		.orderBy(asc(videos.channelId), desc(n), asc(videos.category));
	const totals = new Map<string, number>();
	for (const r of rows) totals.set(r.channelId, (totals.get(r.channelId) ?? 0) + r.n);
	for (const r of rows) {
		const list = out.get(r.channelId) ?? [];
		list.push({ category: r.category!, videos: r.n, share: r.n / totals.get(r.channelId)! });
		out.set(r.channelId, list);
	}
	return out;
}

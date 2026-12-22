/**
 * Per-profile hide rules: single videos hidden by hand, and muted words (a video whose title
 * contains one is left out of the feed). User rules only: nothing is ranked or guessed.
 */
import { and, asc, desc, eq, inArray, sql } from 'drizzle-orm';
import type { DB } from '../db';
import { channels, hiddenVideos, muteWords, videos } from '../db/schema';
import { ownedVideoIds } from './videos';
import { ValidationError } from './profiles';

export const MUTE_MAX = 200;
export const MUTE_WORD_MAX = 60;

/** Lower-case, trimmed, inner spaces collapsed: matching is case-insensitive. */
export function cleanMuteWord(input: unknown) {
	const w = String(input ?? '')
		.trim()
		.replace(/\s+/g, ' ')
		.toLowerCase();
	if (!w) throw new ValidationError('Type a word or phrase');
	if (w.length > MUTE_WORD_MAX) throw new ValidationError(`Up to ${MUTE_WORD_MAX} characters`);
	return w;
}

export function listMuteWords(db: DB, profileId: number) {
	return db
		.select({ id: muteWords.id, word: muteWords.word })
		.from(muteWords)
		.where(eq(muteWords.profileId, profileId))
		.orderBy(asc(muteWords.word));
}

/** Add one or more words (comma or newline separated). Returns how many were new. */
export async function addMuteWords(db: DB, profileId: number, input: unknown) {
	const parts = String(input ?? '')
		.split(/[,\n]/)
		.map((s) => s.trim())
		.filter(Boolean);
	if (!parts.length) throw new ValidationError('Type a word or phrase');
	const words = [...new Set(parts.map(cleanMuteWord))];
	const have = new Set((await listMuteWords(db, profileId)).map((w) => w.word));
	const fresh = words.filter((w) => !have.has(w));
	if (have.size + fresh.length > MUTE_MAX)
		throw new ValidationError(`Up to ${MUTE_MAX} muted words per profile`);
	if (fresh.length) await db.insert(muteWords).values(fresh.map((word) => ({ profileId, word })));
	return fresh.length;
}

export async function removeMuteWord(db: DB, profileId: number, id: number) {
	await db.delete(muteWords).where(and(eq(muteWords.id, id), eq(muteWords.profileId, profileId)));
}

/** Hide videos for a profile. Only videos the profile can see are accepted. */
export async function hideVideos(db: DB, profileId: number, ids: string[]) {
	const owned = [...(await ownedVideoIds(db, profileId, ids))];
	if (owned.length)
		await db
			.insert(hiddenVideos)
			.values(owned.map((videoId) => ({ profileId, videoId })))
			.onConflictDoNothing();
	return owned.length;
}

export async function unhideVideos(db: DB, profileId: number, ids: string[] | 'all') {
	await db
		.delete(hiddenVideos)
		.where(
			and(
				eq(hiddenVideos.profileId, profileId),
				ids === 'all' ? undefined : inArray(hiddenVideos.videoId, ids)
			)
		);
}

/** Recently hidden videos, newest first, for the settings page (undo). */
export async function listHiddenVideos(db: DB, profileId: number, limit = 50) {
	const rows = await db
		.select({
			id: videos.id,
			title: videos.title,
			kind: videos.kind,
			channelTitle: channels.title,
			hiddenAt: hiddenVideos.hiddenAt
		})
		.from(hiddenVideos)
		.innerJoin(videos, eq(videos.id, hiddenVideos.videoId))
		.innerJoin(channels, eq(channels.id, videos.channelId))
		.where(eq(hiddenVideos.profileId, profileId))
		.orderBy(desc(hiddenVideos.hiddenAt))
		.limit(limit);
	const [{ n }] = await db
		.select({ n: sql<number>`count(*)`.mapWith(Number) })
		.from(hiddenVideos)
		.where(eq(hiddenVideos.profileId, profileId));
	return { total: n, items: rows.map((r) => ({ ...r, hiddenAt: r.hiddenAt.getTime() })) };
}

/**
 * DeArrow (https://dearrow.ajay.app): crowd-sourced titles and thumbnails, opt-in per profile.
 * Answers are cached in the `branding` table and asked again when stale (see brandingStale).
 * Only video IDs are sent to DeArrow, from the server, never anything about the person.
 */
import { eq, inArray } from 'drizzle-orm';
import type { DB } from '../db';
import { branding, videos } from '../db/schema';
import { brandingStale } from '../../dearrow';
import { quietly, recordError, recordOk } from './service-status';

const API = 'https://sponsor.ajay.app/api/branding';

export interface Branding {
	title: string | null;
	thumbTime: number | null;
}

interface Submission {
	original?: boolean;
	votes?: number;
	locked?: boolean;
}

const trusted = (s: Submission) => s.locked || (s.votes ?? 0) >= 0;

/** DeArrow marks words to keep as typed with a leading ">": drop the marks. */
export function cleanTitle(t: string) {
	return t.replace(/(^|\s)>(?=\S)/g, '$1').trim();
}

/** Pick the title and thumbnail DeArrow would show, from its branding answer. */
export function parseBranding(json: unknown): Branding {
	const j = (json ?? {}) as {
		titles?: (Submission & { title?: string })[];
		thumbnails?: (Submission & { timestamp?: number | null })[];
	};
	const t = (j.titles ?? []).find(trusted);
	const th = (j.thumbnails ?? []).find(trusted);
	const title =
		t && !t.original && typeof t.title === 'string' ? cleanTitle(t.title) || null : null;
	const thumbTime =
		th && !th.original && typeof th.timestamp === 'number' && th.timestamp >= 0
			? th.timestamp
			: null;
	return { title, thumbTime };
}

/** DeArrow's answer for one video. Throws when DeArrow can't be reached or fails. */
export async function fetchBranding(id: string, f: typeof fetch = fetch): Promise<Branding> {
	let res: Response;
	try {
		res = await f(`${API}?videoID=${encodeURIComponent(id)}`, {
			signal: AbortSignal.timeout(5_000),
			headers: { accept: 'application/json' }
		});
	} catch (e) {
		throw new Error(`can't reach DeArrow (${e instanceof Error ? e.message : e})`);
	}
	if (res.status === 404) return { title: null, thumbTime: null };
	if (!res.ok) throw new Error(`DeArrow answered HTTP ${res.status}`);
	try {
		return parseBranding(await res.json());
	} catch {
		throw new Error('DeArrow sent an answer that is not JSON');
	}
}

export interface BrandingRow {
	altTitle: string | null;
	altThumb: number | null;
	brandingAt: number | null;
}

/**
 * DeArrow branding for these videos: from the cache, asking DeArrow for missing or stale ones
 * (a few at a time). Videos DeArrow could not be reached for are left out.
 */
export async function brandingFor(db: DB, ids: string[], f: typeof fetch = fetch, concurrency = 4) {
	const out = new Map<string, BrandingRow>();
	if (!ids.length) return out;
	const rows = await db
		.select({
			id: videos.id,
			publishedAt: videos.publishedAt,
			title: branding.title,
			thumbTime: branding.thumbTime,
			fetchedAt: branding.fetchedAt
		})
		.from(videos)
		.leftJoin(branding, eq(branding.videoId, videos.id))
		.where(inArray(videos.id, ids));
	const now = Date.now();
	const todo: string[] = [];
	for (const r of rows) {
		const at = r.fetchedAt?.getTime() ?? null;
		if (brandingStale(r.publishedAt.getTime(), at, now)) todo.push(r.id);
		else out.set(r.id, { altTitle: r.title, altThumb: r.thumbTime, brandingAt: at });
	}
	let next = 0;
	let ok = false;
	let failed: unknown = null;
	await Promise.all(
		Array.from({ length: Math.min(concurrency, todo.length) }, async () => {
			while (next < todo.length) {
				const id = todo[next++];
				let b: Branding;
				try {
					b = await fetchBranding(id, f);
				} catch (e) {
					// Asked again on the next view.
					failed = e;
					continue;
				}
				ok = true;
				const fetchedAt = new Date();
				await db
					.insert(branding)
					.values({ videoId: id, title: b.title, thumbTime: b.thumbTime, fetchedAt })
					.onConflictDoUpdate({
						target: branding.videoId,
						set: { title: b.title, thumbTime: b.thumbTime, fetchedAt }
					});
				out.set(id, { altTitle: b.title, altThumb: b.thumbTime, brandingAt: fetchedAt.getTime() });
			}
		})
	);
	if (failed) await quietly(recordError(db, 'dearrow', failed));
	else if (ok) await quietly(recordOk(db, 'dearrow'));
	return out;
}

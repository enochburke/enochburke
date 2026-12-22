import { decodeXml } from './feeds';
import { ytFetch, type Fetch } from './http';
import type { VideoKind } from '../db/schema';

export interface VideoDetails {
	durationS: number | null;
	isLiveContent: boolean;
	isLiveNow: boolean;
	isUpcoming: boolean;
	playable: boolean;
	/** Exact upload/publish time, when the page has it. */
	publishedAt: Date | null;
	/** YouTube's own category, e.g. "Science & Technology" or "Film & Animation". */
	category: string | null;
	/** Full description the creator wrote (null when the page has none). */
	description: string | null;
	/** Tags the creator set on the video (often empty). */
	keywords: string[];
}

const JSON_STRING = String.raw`"(?:[^"\\]|\\.)*"`;

/** Description and tags from the player response's videoDetails block. */
export function parseVideoText(html: string): { description: string | null; keywords: string[] } {
	const at = html.indexOf('"videoDetails":{');
	const scope = at >= 0 ? html.slice(at) : html;
	let description: string | null = null;
	const d = scope.match(new RegExp(`"shortDescription":(${JSON_STRING})`))?.[1];
	if (d)
		try {
			description = (JSON.parse(d) as string).trim() || null;
		} catch {
			/* malformed: leave null */
		}
	let keywords: string[] = [];
	// videoDetails lists keywords before shortDescription: don't look past it, or a video
	// without tags could pick up another block's list.
	const end = scope.indexOf('"shortDescription"');
	const head = end >= 0 ? scope.slice(0, end) : scope;
	const k = head.match(new RegExp(`"keywords":(\\[(?:\\s*${JSON_STRING}\\s*,?)*\\])`))?.[1];
	if (k)
		try {
			const seen = new Set<string>();
			keywords = (JSON.parse(k) as string[])
				.map((x) => x.trim())
				.filter((x) => x && !seen.has(x.toLowerCase()) && seen.add(x.toLowerCase()));
		} catch {
			/* malformed: leave empty */
		}
	return { description, keywords };
}

/** One of YouTube's ~15 fixed video categories, from the genre meta tag or the player microformat. */
export function parseCategory(html: string): string | null {
	const meta = html.match(/<meta itemprop="genre" content="([^"]*)"/)?.[1];
	if (meta) return decodeXml(meta).trim() || null;
	const at = html.indexOf('"playerMicroformatRenderer"');
	const raw = (at >= 0 ? html.slice(at) : html).match(/"category":("(?:[^"\\]|\\.)*")/)?.[1];
	if (!raw) return null;
	try {
		return (JSON.parse(raw) as string).trim() || null;
	} catch {
		return null;
	}
}

export function parseWatchPage(html: string): VideoDetails {
	const pick = (re: RegExp) => html.match(re)?.[1];
	const len = pick(/"lengthSeconds":"(\d+)"/);
	const date =
		pick(/"publishDate":"([^"]+)"/) ??
		pick(/"uploadDate":"([^"]+)"/) ??
		pick(/<meta itemprop="(?:datePublished|uploadDate)" content="([^"]+)"/);
	const published = date ? new Date(date) : null;
	return {
		durationS: len === undefined ? null : Number(len),
		isLiveContent: pick(/"isLiveContent":(true|false)/) === 'true',
		isLiveNow: pick(/"isLiveNow":(true|false)/) === 'true',
		isUpcoming: pick(/"isUpcoming":(true|false)/) === 'true',
		publishedAt: published && !Number.isNaN(published.getTime()) ? published : null,
		category: parseCategory(html),
		...parseVideoText(html),
		playable: !/"playabilityStatus":\{"status":"(ERROR|LOGIN_REQUIRED|UNPLAYABLE)"/.test(html)
	};
}

export async function fetchVideoDetails(videoId: string, f?: Fetch): Promise<VideoDetails> {
	const res = await ytFetch(`https://www.youtube.com/watch?v=${videoId}`, {}, f);
	if (!res.ok) throw new Error(`watch page HTTP ${res.status}`);
	return parseWatchPage(await res.text());
}

/** Kind for an entry found in the UULV (streams) list. */
export function streamKind(d: VideoDetails): VideoKind {
	if (d.isUpcoming) return 'upcoming';
	if (d.isLiveNow) return 'live';
	return 'stream';
}

/** Fallback Shorts check: /shorts/<id> answers 200 for a Short and redirects for a normal video. */
export async function isShort(videoId: string, f?: Fetch): Promise<boolean> {
	const res = await ytFetch(`https://www.youtube.com/shorts/${videoId}`, { redirect: 'manual' }, f);
	return res.status === 200;
}

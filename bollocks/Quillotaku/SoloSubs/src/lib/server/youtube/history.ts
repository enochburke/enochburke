/**
 * Full channel history ("backfill") without an API key, through YouTube's internal web API
 * (InnerTube `youtubei/v1/browse`, the one youtube.com itself calls). See docs/SPIKES.md §5.
 *
 *  - Long-form and streams: the UULF / UULV playlist pages, 100 videos per page, with durations
 *    and relative dates ("3 years ago").
 *  - Shorts: the channel's Shorts tab (the UUSH playlist page stops at 100), no dates.
 *
 * Exact dates come later from the watch page (enrichment queue). Unofficial API: the parser
 * walks the JSON looking for known renderer shapes, so small layout changes don't break it.
 */
import { ytFetch, type Fetch } from './http';
import { playlistId } from './feeds';

export type HistoryList = 'UULF' | 'UUSH' | 'UULV';

export interface HistoryEntry {
	id: string;
	title: string;
	durationS: number | null;
	/** Approximate, from "3 years ago"; null when the list shows no date (Shorts, live radios). */
	approxPublishedAt: Date | null;
}

export interface HistoryPage {
	entries: HistoryEntry[];
	token?: string;
}

export class HistoryUnavailable extends Error {}

/** Safety cap: 300 pages ≈ 30,000 long-form videos. */
export const MAX_PAGES = 300;

const UNIT_MS: Record<string, number> = {
	s: 1_000,
	m: 60_000,
	h: 3_600_000,
	d: 86_400_000,
	w: 7 * 86_400_000,
	mo: 30.44 * 86_400_000,
	y: 365.25 * 86_400_000
};

/** "3 years ago", "1d ago", "Streamed 4y ago", "2 months ago" → a Date (or null). */
export function parseRelativeDate(text: string | undefined, now = Date.now()): Date | null {
	const m = text?.toLowerCase().match(/(\d+)\s*(seconds?|secs?|s|minutes?|mins?|m|hours?|hrs?|h|days?|d|weeks?|wks?|w|months?|mos?|years?|yrs?|y)\s+ago/);
	if (!m) return null;
	const u = m[2];
	const unit = u.startsWith('mo')
		? 'mo'
		: u.startsWith('mi') || u === 'm'
			? 'm'
			: u.startsWith('w')
				? 'w'
				: u.startsWith('y')
					? 'y'
					: u.startsWith('d')
						? 'd'
						: u.startsWith('h')
							? 'h'
							: 's';
	return new Date(now - Number(m[1]) * UNIT_MS[unit]);
}

/** "1:02:03" → 3723 */
export function parseClock(text: string | undefined): number | null {
	if (!text || !/^\d+(:\d{2}){1,2}$/.test(text)) return null;
	return text.split(':').reduce((a, x) => a * 60 + Number(x), 0);
}

type Json = Record<string, unknown>;

/** Walk InnerTube JSON and collect video entries plus the next-page token. */
export function parseBrowse(root: unknown, now = Date.now()): HistoryPage {
	const entries: HistoryEntry[] = [];
	const seen = new Set<string>();
	let token: string | undefined;
	const add = (e: HistoryEntry) => {
		if (/^[\w-]{11}$/.test(e.id) && !seen.has(e.id)) {
			seen.add(e.id);
			entries.push(e);
		}
	};
	const walk = (node: unknown) => {
		if (!node || typeof node !== 'object') return;
		if (Array.isArray(node)) {
			for (const n of node) walk(n);
			return;
		}
		const o = node as Json;
		if (o.lockupViewModel) {
			const l = o.lockupViewModel as Json;
			const meta = l.metadata as Json | undefined;
			const title = ((meta?.lockupMetadataViewModel as Json)?.title as Json)?.content;
			const image = JSON.stringify(l.contentImage ?? {});
			const texts = [...JSON.stringify(meta ?? {}).matchAll(/"content":"([^"]*)"/g)].map((m) => m[1]);
			add({
				id: String(l.contentId ?? ''),
				title: String(title ?? ''),
				durationS: parseClock(image.match(/"text":"(\d+(?::\d{2}){1,2})"/)?.[1]),
				approxPublishedAt: parseRelativeDate(texts.find((t) => /\bago\b/i.test(t)), now)
			});
			return;
		}
		if (o.shortsLockupViewModel || o.reelItemRenderer) {
			const r = (o.shortsLockupViewModel ?? o.reelItemRenderer) as Json;
			const s = JSON.stringify(r);
			const id = String(r.videoId ?? s.match(/"reelWatchEndpoint":\{"videoId":"([\w-]{11})"/)?.[1] ?? '');
			const title =
				((r.overlayMetadata as Json)?.primaryText as Json)?.content ?? (r.headline as Json)?.simpleText ?? '';
			add({ id, title: String(title), durationS: null, approxPublishedAt: null });
			return;
		}
		if (o.playlistVideoRenderer) {
			const r = o.playlistVideoRenderer as Json;
			const runs = ((r.title as Json)?.runs as Json[] | undefined)?.[0]?.text;
			const info = ((r.videoInfo as Json)?.runs as Json[] | undefined)?.map((x) => x.text).join('');
			add({
				id: String(r.videoId ?? ''),
				title: String(runs ?? (r.title as Json)?.simpleText ?? ''),
				durationS: r.lengthSeconds ? Number(r.lengthSeconds) : null,
				approxPublishedAt: parseRelativeDate(info, now)
			});
			return;
		}
		const cc = o.continuationCommand as Json | undefined;
		if (cc && typeof cc.token === 'string') token = cc.token;
		for (const k in o) walk(o[k]);
	};
	walk(root);
	return { entries, token };
}

/** The JSON object assigned after `marker` in a page's HTML. */
export function extractJson(html: string, marker: string): unknown {
	const i = html.indexOf(marker);
	if (i < 0) return undefined;
	const start = html.indexOf('{', i);
	let depth = 0;
	let inStr = false;
	for (let j = start; j < html.length; j++) {
		const c = html[j];
		if (inStr) {
			if (c === '\\') j++;
			else if (c === '"') inStr = false;
		} else if (c === '"') inStr = true;
		else if (c === '{') depth++;
		else if (c === '}' && --depth === 0) return JSON.parse(html.slice(start, j + 1));
	}
}

function pageUrl(list: HistoryList, channelId: string) {
	return list === 'UUSH'
		? `https://www.youtube.com/channel/${channelId}/shorts`
		: `https://www.youtube.com/playlist?list=${playlistId(list, channelId)}`;
}

/**
 * Page through one list of a channel, calling `onPage` for each page (so the caller can store
 * as it goes). Returns the number of entries seen. A missing list (no streams, no Shorts) → 0.
 */
export async function listChannelHistory(
	list: HistoryList,
	channelId: string,
	onPage: (entries: HistoryEntry[]) => Promise<void>,
	f?: Fetch,
	now = Date.now(),
	maxPages = MAX_PAGES
): Promise<number> {
	const res = await ytFetch(pageUrl(list, channelId), {}, f);
	if (res.status === 404) return 0;
	if (!res.ok) throw new Error(`${list} page HTTP ${res.status}`);
	const html = await res.text();
	const data = extractJson(html, 'var ytInitialData =') ?? extractJson(html, 'ytInitialData"] =');
	if (!data) throw new HistoryUnavailable(`${list}: no page data (YouTube layout changed?)`);
	const version = html.match(/"INNERTUBE_CLIENT_VERSION":"([^"]+)"/)?.[1];
	const visitor = html.match(/"VISITOR_DATA":"([^"]+)"/)?.[1];

	// Only the page body: the header and sidebar hold unrelated videos and tokens.
	let page = parseBrowse((data as Json).contents, now);
	let total = 0;
	const seen = new Set<string>();
	for (let n = 0; ; n++) {
		const fresh = page.entries.filter((e) => !seen.has(e.id));
		fresh.forEach((e) => seen.add(e.id));
		if (fresh.length) await onPage(fresh);
		total += fresh.length;
		if (!page.token || !version || n + 1 >= maxPages || !fresh.length) break;
		const r = await ytFetch(
			'https://www.youtube.com/youtubei/v1/browse?prettyPrint=false',
			{
				method: 'POST',
				headers: {
					'Content-Type': 'application/json',
					'X-YouTube-Client-Name': '1',
					'X-YouTube-Client-Version': version,
					...(visitor ? { 'X-Goog-Visitor-Id': visitor } : {})
				},
				body: JSON.stringify({
					context: { client: { clientName: 'WEB', clientVersion: version, hl: 'en', gl: 'US' } },
					continuation: page.token
				})
			},
			f
		);
		if (!r.ok) throw new Error(`${list} page ${n + 2} HTTP ${r.status}`);
		const json = (await r.json()) as Json;
		page = parseBrowse(json.onResponseReceivedActions ?? json, now);
	}
	return total;
}

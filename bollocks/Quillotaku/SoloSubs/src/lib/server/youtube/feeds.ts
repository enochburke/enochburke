import { ytFetch, type Fetch } from './http';

export type FeedList = 'UULF' | 'UUSH' | 'UULV';

export interface FeedEntry {
	id: string;
	title: string;
	publishedAt: Date;
	channelId: string;
	channelTitle?: string;
}

export interface FeedResult {
	status: number;
	channelTitle?: string;
	entries: FeedEntry[];
}

/** UCxxxx → UULFxxxx etc. */
export function playlistId(list: FeedList | 'UU', channelId: string) {
	if (!/^UC[\w-]{22}$/.test(channelId)) throw new Error(`invalid channel id ${channelId}`);
	return list + channelId.slice(2);
}

const ENTITIES: Record<string, string> = {
	'&amp;': '&',
	'&quot;': '"',
	'&#39;': "'",
	'&apos;': "'",
	'&lt;': '<',
	'&gt;': '>'
};

export function decodeXml(s: string) {
	return s
		.replace(/&#(\d+);/g, (_, n) => String.fromCodePoint(Number(n)))
		.replace(/&#x([0-9a-f]+);/gi, (_, n) => String.fromCodePoint(parseInt(n, 16)))
		.replace(/&(amp|quot|#39|apos|lt|gt);/g, (m) => ENTITIES[m] ?? m);
}

/** Parse a YouTube Atom feed. Small and dependency-free; the format is very regular. */
export function parseFeed(xml: string): { channelTitle?: string; entries: FeedEntry[] } {
	const head = xml.split('<entry>')[0];
	const channelTitle = head.match(/<author>\s*<name>([^<]*)<\/name>/)?.[1];
	const entries: FeedEntry[] = [];
	for (const [, e] of xml.matchAll(/<entry>([\s\S]*?)<\/entry>/g)) {
		const id = e.match(/<yt:videoId>([^<]+)<\/yt:videoId>/)?.[1];
		const channelId = e.match(/<yt:channelId>([^<]+)<\/yt:channelId>/)?.[1];
		const published = e.match(/<published>([^<]+)<\/published>/)?.[1];
		if (!id || !published) continue;
		entries.push({
			id,
			channelId: channelId ?? '',
			title: decodeXml(e.match(/<title>([^<]*)<\/title>/)?.[1] ?? ''),
			publishedAt: new Date(published),
			channelTitle: e.match(/<author>\s*<name>([^<]*)<\/name>/)?.[1]
		});
	}
	return { channelTitle: channelTitle && decodeXml(channelTitle), entries };
}

export async function fetchFeed(
	list: FeedList | 'UU',
	channelId: string,
	f?: Fetch
): Promise<FeedResult> {
	const url = `https://www.youtube.com/feeds/videos.xml?playlist_id=${playlistId(list, channelId)}`;
	const res = await ytFetch(url, {}, f);
	if (!res.ok) return { status: res.status, entries: [] };
	return { status: res.status, ...parseFeed(await res.text()) };
}

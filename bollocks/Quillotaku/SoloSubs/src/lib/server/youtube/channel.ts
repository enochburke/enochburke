import { decodeXml } from './feeds';
import { ytFetch, type Fetch } from './http';

export interface ChannelInfo {
	id: string;
	title?: string;
	handle?: string;
	avatarUrl?: string;
	/** "About" text the creator wrote. */
	description?: string;
	/** Tags the creator set for the channel (often empty). */
	keywords?: string[];
}

/** Split YouTube's keyword string: space-separated, multi-word tags in double quotes. */
export function parseKeywords(raw: string): string[] {
	const seen = new Set<string>();
	const out: string[] = [];
	for (const m of raw.matchAll(/"([^"]*)"|([^\s,"]+)/g)) {
		const k = (m[1] ?? m[2]).trim();
		if (k && !seen.has(k.toLowerCase())) {
			seen.add(k.toLowerCase());
			out.push(k);
		}
	}
	return out;
}

export class ChannelNotFound extends Error {}

const ID_RE = /^UC[\w-]{22}$/;

/** Turn user input (URL, @handle, handle, UC id) into the channel page URL or a direct id. */
export function normaliseChannelInput(raw: string): { id: string } | { url: string } {
	const input = raw.trim();
	if (!input) throw new ChannelNotFound('empty input');
	if (ID_RE.test(input)) return { id: input };
	const fromUrl = input.match(/youtube\.com\/channel\/(UC[\w-]{22})/);
	if (fromUrl) return { id: fromUrl[1] };
	if (/^https?:\/\//i.test(input)) {
		const u = new URL(input);
		if (!/(^|\.)youtube\.com$/i.test(u.hostname)) throw new ChannelNotFound('not a YouTube URL');
		// Keep only the channel part: /@x, /c/x, /user/x
		const m = u.pathname.match(/^\/(@[^/]+|c\/[^/]+|user\/[^/]+)/);
		if (!m) throw new ChannelNotFound('not a channel URL');
		return { url: `https://www.youtube.com/${m[1]}` };
	}
	const handle = input.startsWith('@') ? input : `@${input}`;
	if (!/^@[\w.\-·]{1,100}$/u.test(handle)) throw new ChannelNotFound('invalid handle');
	return { url: `https://www.youtube.com/${encodeURI(handle)}` };
}

export function parseChannelPage(html: string): ChannelInfo | undefined {
	const id =
		html.match(/<link rel="canonical" href="https:\/\/www\.youtube\.com\/channel\/(UC[\w-]{22})"/)?.[1] ??
		html.match(/"externalId":"(UC[\w-]{22})"/)?.[1];
	if (!id) return undefined;
	const title = html.match(/<meta property="og:title" content="([^"]*)"/)?.[1];
	const avatarUrl = html.match(/<meta property="og:image" content="([^"]*)"/)?.[1];
	const handle = html.match(/"vanityChannelUrl":"https?:\/\/www\.youtube\.com\/(@[^"]+)"/)?.[1];
	const description =
		html.match(/<meta property="og:description" content="([^"]*)"/)?.[1] ??
		html.match(/<meta name="description" content="([^"]*)"/)?.[1];
	const keywords = html.match(/<meta name="keywords" content="([^"]*)"/)?.[1];
	return {
		id,
		title: title && decodeXml(title),
		avatarUrl: avatarUrl && decodeXml(avatarUrl),
		handle: handle && decodeURIComponent(handle),
		description: description === undefined ? undefined : decodeXml(description).trim(),
		keywords: keywords === undefined ? [] : parseKeywords(decodeXml(keywords))
	};
}

/** Fetch a channel page and read its id, title, handle and avatar. */
export async function fetchChannelInfo(input: string, f?: Fetch): Promise<ChannelInfo> {
	const n = normaliseChannelInput(input);
	const url = 'id' in n ? `https://www.youtube.com/channel/${n.id}` : n.url;
	const res = await ytFetch(url, {}, f);
	if (res.status === 404) throw new ChannelNotFound('channel not found');
	if (!res.ok) throw new Error(`YouTube returned HTTP ${res.status}`);
	const info = parseChannelPage(await res.text());
	if (!info) throw new ChannelNotFound('no channel id on page');
	return info;
}

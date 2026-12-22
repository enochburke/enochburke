// Shared helpers for the spikes. Node 22+ (built-in fetch), no dependencies.
export const UA =
	'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0 Safari/537.36';

// Without the consent cookie, EU visitors get redirected to consent.youtube.com.
export const BASE_HEADERS = {
	'User-Agent': UA,
	'Accept-Language': 'en-US,en;q=0.9',
	Cookie: 'CONSENT=YES+cb; SOCS=CAI'
};

export async function get(url, opts = {}) {
	return fetch(url, { headers: BASE_HEADERS, ...opts });
}

// Resolve a channel URL, @handle or UC id to { id, title }.
export async function resolveChannel(input) {
	input = input.trim();
	const direct = input.match(/(UC[\w-]{22})/);
	if (direct && !input.includes('@')) return { id: direct[1], via: 'literal' };

	let url = input;
	if (input.startsWith('@')) url = `https://www.youtube.com/${input}`;
	else if (!/^https?:/.test(input)) url = `https://www.youtube.com/@${input}`;

	const res = await get(url);
	if (!res.ok) throw new Error(`HTTP ${res.status} for ${url}`);
	const html = await res.text();
	const canon = html.match(
		/<link rel="canonical" href="https:\/\/www\.youtube\.com\/channel\/(UC[\w-]{22})"/
	);
	const ext = html.match(/"externalId":"(UC[\w-]{22})"/);
	const browse = html.match(/"browseId":"(UC[\w-]{22})"/);
	const id = canon?.[1] ?? ext?.[1] ?? browse?.[1];
	const title = html.match(/<meta property="og:title" content="([^"]*)"/)?.[1];
	if (!id) throw new Error(`no channel id in page for ${url} (final url ${res.url})`);
	return { id, title, via: canon ? 'canonical' : ext ? 'externalId' : 'browseId' };
}

// Minimal Atom parsing: enough for the spike.
export function parseFeed(xml) {
	const entries = [...xml.matchAll(/<entry>([\s\S]*?)<\/entry>/g)].map(([, e]) => ({
		id: e.match(/<yt:videoId>([^<]+)/)?.[1],
		title: decode(e.match(/<title>([^<]*)/)?.[1] ?? ''),
		published: e.match(/<published>([^<]+)/)?.[1],
		link: e.match(/<link rel="alternate" href="([^"]+)"/)?.[1]
	}));
	return entries;
}

function decode(s) {
	return s
		.replace(/&amp;/g, '&')
		.replace(/&quot;/g, '"')
		.replace(/&#39;/g, "'")
		.replace(/&lt;/g, '<')
		.replace(/&gt;/g, '>');
}

export async function fetchFeed(param) {
	const url = `https://www.youtube.com/feeds/videos.xml?${param}`;
	const res = await get(url);
	const body = res.ok ? await res.text() : '';
	return {
		status: res.status,
		etag: res.headers.get('etag'),
		lastModified: res.headers.get('last-modified'),
		entries: res.ok ? parseFeed(body) : []
	};
}

export const playlistId = (prefix, channelId) => prefix + channelId.slice(2);

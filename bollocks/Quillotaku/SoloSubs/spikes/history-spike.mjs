// Spike: list a channel's full history without an API key, through YouTube's internal web API
// (the "InnerTube" browse endpoint youtube.com itself uses), then check exact upload dates.
//
//   node spikes/history-spike.mjs [@handle|UC id] [maxPages] [dateSamples]
//
// 1. GET the playlist page for UULF/UUSH/UULV (long-form / Shorts / streams) → first ~100 items
//    from ytInitialData, plus the client version and continuation token. Shorts use the
//    channel's /shorts tab instead: the UUSH playlist page is capped at 100.
// 2. POST /youtubei/v1/browse with the continuation token until there is none.
// 3. For a few videos, read the exact upload date from the watch page.
import { BASE_HEADERS, get, resolveChannel } from './lib.mjs';

const input = process.argv[2] ?? '@mkbhd';
const MAX_PAGES = Number(process.argv[3] ?? 60);
const DATE_SAMPLES = Number(process.argv[4] ?? 5);

let requests = 0;
const t0 = Date.now();

function extractJson(html, marker) {
	const i = html.indexOf(marker);
	if (i < 0) return undefined;
	const start = html.indexOf('{', i);
	// Walk braces (strings aware) to find the end of the object.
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

/** Depth-first walk collecting videos and the continuation token, whatever the renderer shape. */
function collect(node, out) {
	if (!node || typeof node !== 'object') return;
	if (Array.isArray(node)) {
		for (const n of node) collect(n, out);
		return;
	}
	if (node.playlistVideoRenderer) {
		const r = node.playlistVideoRenderer;
		out.videos.push({
			id: r.videoId,
			title: r.title?.runs?.[0]?.text ?? r.title?.simpleText,
			lengthSeconds: r.lengthSeconds ? Number(r.lengthSeconds) : null,
			when: (r.videoInfo?.runs ?? []).map((x) => x.text).join('').split('•').pop()?.trim(),
			shape: 'playlistVideoRenderer'
		});
		return;
	}
	if (node.lockupViewModel) {
		const l = node.lockupViewModel;
		const meta = JSON.stringify(l.metadata ?? {});
		const badge = JSON.stringify(l.contentImage ?? {}).match(/"text":"(\d+(?::\d{2}){1,2})"/)?.[1];
		out.videos.push({
			id: l.contentId,
			title: l.metadata?.lockupMetadataViewModel?.title?.content,
			lengthSeconds: badge ? badge.split(':').reduce((a, x) => a * 60 + Number(x), 0) : null,
			when: meta.match(/"content":"([^"]*\bago)"/)?.[1],
			shape: 'lockupViewModel'
		});
		return;
	}
	if (node.reelItemRenderer || node.shortsLockupViewModel) {
		const r = node.reelItemRenderer ?? node.shortsLockupViewModel;
		out.videos.push({
			id: r.videoId ?? r.onTap?.innertubeCommand?.reelWatchEndpoint?.videoId,
			title: r.headline?.simpleText ?? r.overlayMetadata?.primaryText?.content,
			lengthSeconds: null,
			when: undefined,
			shape: node.reelItemRenderer ? 'reelItemRenderer' : 'shortsLockupViewModel'
		});
		return;
	}
	if (node.continuationCommand?.token) out.token = node.continuationCommand.token;
	for (const k in node) collect(node[k], out);
}

async function listPlaylist(playlistId, pageUrl = `https://www.youtube.com/playlist?list=${playlistId}`) {
	const res = await get(pageUrl);
	requests++;
	if (!res.ok) return { status: res.status, videos: [] };
	const html = await res.text();
	const version = html.match(/"INNERTUBE_CLIENT_VERSION":"([^"]+)"/)?.[1];
	const visitor = html.match(/"VISITOR_DATA":"([^"]+)"/)?.[1];
	const data = extractJson(html, 'var ytInitialData =') ?? extractJson(html, 'ytInitialData"] =');
	if (!data) return { status: 'no ytInitialData', videos: [] };
	const alert = JSON.stringify(data.alerts ?? '').match(/"text":"([^"]+)"/)?.[1];
	const out = { videos: [], token: undefined };
	collect(data.contents, out);
	const pages = [out.videos.length];
	let token = out.token;
	while (token && pages.length < MAX_PAGES) {
		const r = await fetch('https://www.youtube.com/youtubei/v1/browse?prettyPrint=false', {
			method: 'POST',
			headers: {
				...BASE_HEADERS,
				'Content-Type': 'application/json',
				'X-YouTube-Client-Name': '1',
				'X-YouTube-Client-Version': version,
				...(visitor ? { 'X-Goog-Visitor-Id': visitor } : {})
			},
			body: JSON.stringify({
				context: { client: { clientName: 'WEB', clientVersion: version, hl: 'en', gl: 'US' } },
				continuation: token
			})
		});
		requests++;
		if (!r.ok) {
			pages.push(`HTTP ${r.status}`);
			break;
		}
		const j = await r.json();
		const o = { videos: [], token: undefined };
		collect(j.onResponseReceivedActions ?? j, o);
		out.videos.push(...o.videos);
		pages.push(o.videos.length);
		token = o.token !== token ? o.token : undefined;
	}
	const total = data.header ? JSON.stringify(data.header).match(/"(\d[\d,.]*) videos?"/)?.[1] : undefined;
	return { status: 200, version, alert, total, pages, videos: out.videos, truncated: !!token };
}

async function uploadDate(videoId) {
	const res = await get(`https://www.youtube.com/watch?v=${videoId}`);
	requests++;
	const html = await res.text();
	return {
		uploadDate: html.match(/"uploadDate":"([^"]+)"/)?.[1],
		publishDate: html.match(/"publishDate":"([^"]+)"/)?.[1],
		itemprop: html.match(/<meta itemprop="(?:datePublished|uploadDate)" content="([^"]+)"/)?.[1],
		lengthSeconds: html.match(/"lengthSeconds":"(\d+)"/)?.[1]
	};
}

const ch = await resolveChannel(input);
requests++;
console.log(`Channel ${ch.title ?? ''} ${ch.id}\n`);

const all = {};
for (const prefix of ['UULF', 'UUSH', 'UULV']) {
	const pl = prefix + ch.id.slice(2);
	// The UUSH playlist page stops at 100 items; the channel's Shorts tab pages through all of them.
	const r = await listPlaylist(pl, prefix === 'UUSH' ? `https://www.youtube.com/channel/${ch.id}/shorts` : undefined);
	all[prefix] = r;
	const ids = r.videos.map((v) => v.id);
	const shapes = [...new Set(r.videos.map((v) => v.shape))];
	console.log(
		`${prefix}: status ${r.status} · ${ids.length} videos (${new Set(ids).size} unique)` +
			(r.total ? ` · header says ${r.total}` : '') +
			(r.truncated ? ` · stopped at ${MAX_PAGES} pages` : '') +
			` · pages ${JSON.stringify(r.pages)} · shapes ${shapes.join(',')}` +
			(r.alert ? ` · alert "${r.alert}"` : '')
	);
	if (r.videos.length) {
		const first = r.videos[0];
		const last = r.videos[r.videos.length - 1];
		console.log(`   newest: ${first.id} "${first.title}" · ${first.lengthSeconds ?? '?'} s · ${first.when}`);
		console.log(`   oldest: ${last.id} "${last.title}" · ${last.lengthSeconds ?? '?'} s · ${last.when}`);
		const withLen = r.videos.filter((v) => v.lengthSeconds).length;
		const withWhen = r.videos.filter((v) => v.when).length;
		console.log(`   durations in list: ${withLen}/${r.videos.length} · relative date in list: ${withWhen}/${r.videos.length}`);
	}
}

// Overlap between lists (should be none, like the feeds).
const sets = Object.fromEntries(Object.entries(all).map(([k, r]) => [k, new Set(r.videos.map((v) => v.id))]));
const overlap = (a, b) => [...sets[a]].filter((id) => sets[b].has(id)).length;
console.log(`\noverlap LF∩SH ${overlap('UULF', 'UUSH')} · LF∩LV ${overlap('UULF', 'UULV')} · SH∩LV ${overlap('UUSH', 'UULV')}`);

// Exact dates from watch pages, sampled across the long-form list (newest → oldest).
const lf = all.UULF.videos;
if (lf.length && DATE_SAMPLES) {
	console.log('\nExact upload dates (watch page):');
	const picks = [...new Set(Array.from({ length: DATE_SAMPLES }, (_, i) => Math.round((i * (lf.length - 1)) / Math.max(1, DATE_SAMPLES - 1))))];
	for (const i of picks) {
		const v = lf[i];
		const d = await uploadDate(v.id);
		console.log(`   #${i} ${v.id} list says "${v.when}" → uploadDate ${d.uploadDate ?? '-'} · publishDate ${d.publishDate ?? '-'} · itemprop ${d.itemprop ?? '-'} · length ${d.lengthSeconds}/${v.lengthSeconds}`);
	}
}

console.log(`\n${requests} requests in ${((Date.now() - t0) / 1000).toFixed(1)} s`);

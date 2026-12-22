// Fallback classifier: /shorts/ redirect check + watch page videoDetails.
import { get } from './lib.mjs';

export async function isShort(videoId) {
	const res = await get(`https://www.youtube.com/shorts/${videoId}`, { redirect: 'manual' });
	return res.status === 200; // 303 → /watch means a normal video
}

export async function classify(videoId) {
	const res = await get(`https://www.youtube.com/watch?v=${videoId}`);
	const html = await res.text();
	const pick = (re) => html.match(re)?.[1];
	const lengthSeconds = Number(pick(/"lengthSeconds":"(\d+)"/) ?? NaN);
	const isLiveContent = pick(/"isLiveContent":(true|false)/) === 'true';
	const isLiveNow = pick(/"isLiveNow":(true|false)/) === 'true';
	const isUpcoming = pick(/"isUpcoming":(true|false)/) === 'true';
	const short = await isShort(videoId);
	let kind = 'video';
	if (short) kind = 'short';
	else if (isUpcoming) kind = 'upcoming';
	else if (isLiveNow) kind = 'live';
	return {
		id: videoId,
		kind,
		duration_s: Number.isNaN(lengthSeconds) ? null : lengthSeconds,
		isLiveContent,
		isLiveNow,
		isUpcoming,
		watchStatus: res.status
	};
}

// CLI: node spikes/classify.mjs <videoId> ...
if (process.argv[1]?.endsWith('classify.mjs')) {
	for (const id of process.argv.slice(2)) console.log(await classify(id));
}

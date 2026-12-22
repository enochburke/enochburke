// Spike 1 + 2: resolve channels, then compare UU / UULF / UUSH / UULV feeds.
// Usage: node spikes/feeds-spike.mjs [@handle | url | UCid ...]
import { resolveChannel, fetchFeed, playlistId } from './lib.mjs';

const DEFAULT = [
	'@mkbhd',
	'@veritasium',
	'@LinusTechTips',
	'@kurzgesagt',
	'@3blue1brown',
	'@NileRed',
	'@smartereveryday',
	'@CGPGrey',
	'@LofiGirl',
	'@NASA',
	'@MrBeast',
	'@TheVerge',
	'https://www.youtube.com/channel/UCBJycsmduvYEL83R_U4JriQ'
];
const inputs = process.argv.slice(2).length ? process.argv.slice(2) : DEFAULT;

const rows = [];
for (const input of inputs) {
	let ch;
	try {
		ch = await resolveChannel(input);
	} catch (e) {
		rows.push({ input, error: e.message });
		continue;
	}
	const [uu, lf, sh, lv, chFeed] = await Promise.all([
		fetchFeed(`playlist_id=${playlistId('UU', ch.id)}`),
		fetchFeed(`playlist_id=${playlistId('UULF', ch.id)}`),
		fetchFeed(`playlist_id=${playlistId('UUSH', ch.id)}`),
		fetchFeed(`playlist_id=${playlistId('UULV', ch.id)}`),
		fetchFeed(`channel_id=${ch.id}`)
	]);
	const lfIds = new Set(lf.entries.map((e) => e.id));
	const shIds = new Set(sh.entries.map((e) => e.id));
	const lvIds = new Set(lv.entries.map((e) => e.id));
	// Recent uploads (channel feed) that none of LF/SH/LV classified.
	const oldestLf = lf.entries.at(-1)?.published ?? '';
	const unclassified = chFeed.entries.filter(
		(e) => !lfIds.has(e.id) && !shIds.has(e.id) && !lvIds.has(e.id) && e.published >= oldestLf
	);
	rows.push({
		input,
		id: ch.id,
		via: ch.via,
		title: ch.title,
		channel: `${chFeed.status}/${chFeed.entries.length}`,
		UU: `${uu.status}/${uu.entries.length}`,
		UULF: `${lf.status}/${lf.entries.length}`,
		UUSH: `${sh.status}/${sh.entries.length}`,
		UULV: `${lv.status}/${lv.entries.length}`,
		unclassified: unclassified.length,
		etag: chFeed.etag ? 'yes' : 'no',
		lastMod: chFeed.lastModified ? 'yes' : 'no',
		shortLinkInSH: sh.entries[0]?.link?.includes('/shorts/') ?? null,
		_unclassifiedSample: unclassified.slice(0, 3).map((e) => `${e.id} ${e.title}`)
	});
}

console.table(rows.map(({ _unclassifiedSample, ...r }) => r));
for (const r of rows)
	if (r._unclassifiedSample?.length) console.log(r.input, 'unclassified:', r._unclassifiedSample);

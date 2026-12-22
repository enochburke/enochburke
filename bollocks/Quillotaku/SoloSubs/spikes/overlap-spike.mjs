// Do UULF / UUSH / UULV overlap? Are live or upcoming streams ever in UULF?
// Usage: node spikes/overlap-spike.mjs UCid [UCid ...]
import { fetchFeed, playlistId } from './lib.mjs';
import { classify } from './classify.mjs';

const ids = process.argv.slice(2);
for (const id of ids) {
	const [lf, sh, lv] = await Promise.all(
		['UULF', 'UUSH', 'UULV'].map((p) => fetchFeed(`playlist_id=${playlistId(p, id)}`))
	);
	const set = (f) => new Set(f.entries.map((e) => e.id));
	const L = set(lf),
		S = set(sh),
		V = set(lv);
	const lfsh = [...L].filter((x) => S.has(x));
	const lflv = [...L].filter((x) => V.has(x));
	// Classify the 5 newest UULF entries and the newest UULV entries via the watch page.
	const checks = [];
	for (const e of lf.entries.slice(0, 5))
		checks.push({ list: 'UULF', ...(await classify(e.id)), title: e.title.slice(0, 40) });
	for (const e of lv.entries.slice(0, 3))
		checks.push({ list: 'UULV', ...(await classify(e.id)), title: e.title.slice(0, 40) });
	console.log(`\n== ${id}  LF∩SH=${lfsh.length}  LF∩LV=${lflv.length}`);
	console.table(checks);
}

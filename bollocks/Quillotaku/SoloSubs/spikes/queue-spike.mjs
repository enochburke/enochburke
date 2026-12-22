// Spike: TV queue commands over the Lounge API (play next, add to queue, play a list).
//
//   node spikes/queue-spike.mjs status            read-only: is the TV online, what is playing
//   node spikes/queue-spike.mjs test <id> <id>…   play a list, insert one as "next", append one,
//                                                 step through with "next" and watch what the TV reports
//   node spikes/queue-spike.mjs play <id> [seconds] play one video from a given time
//
// Reads the paired TV from data/solosubs.db (first row of `tvs`). The lounge token is a TV
// remote-control credential: this script never prints it.
import Database from 'better-sqlite3';
import { randomUUID } from 'node:crypto';

const API = 'https://www.youtube.com/api/lounge';
const NAME = 'SoloSubs';
const db = new Database('data/solosubs.db', { readonly: true });
const tv = db.prepare('select name, lounge_token, device_id from tvs order by id limit 1').get();
if (!tv) throw new Error('no paired TV');
const token = tv.lounge_token;
const deviceId = tv.device_id || randomUUID();

const form = (o) => new URLSearchParams(Object.entries(o).map(([k, v]) => [k, String(v)]));
const post = (url, body) =>
	fetch(url, { method: 'POST', headers: { 'Content-Type': 'application/x-www-form-urlencoded' }, body: form(body) });

function parseChunks(text) {
	const out = [];
	let i = 0;
	while (i < text.length) {
		const nl = text.indexOf('\n', i);
		if (nl < 0 || Number.isNaN(parseInt(text.slice(i, nl), 10))) break;
		let depth = 0, inStr = false, esc = false, j = nl + 1;
		for (; j < text.length; j++) {
			const c = text[j];
			if (inStr) { if (esc) esc = false; else if (c === '\\') esc = true; else if (c === '"') inStr = false; }
			else if (c === '"') inStr = true;
			else if (c === '[') depth++;
			else if (c === ']' && --depth === 0) { j++; break; }
		}
		try { out.push(...JSON.parse(text.slice(nl + 1, j))); } catch {}
		i = j;
		while (text[i] === '\n' || text[i] === '\r') i++;
	}
	return out;
}

const show = (events, only = ['nowPlaying', 'playlistModified', 'onStateChange', 'autoplayUpNext', 'loungeStatus', 'onAutoplayModeChanged', 'noop']) => {
	for (const [, [type, arg]] of events) {
		if (!only.includes(type) || type === 'noop') continue;
		const a = arg ?? {};
		const keep = ['videoId', 'currentIndex', 'listId', 'firstVideoId', 'state', 'currentTime', 'videoIds', 'autoplayMode'];
		const brief = Object.fromEntries(Object.entries(a).filter(([k]) => keep.includes(k)));
		if (type === 'loungeStatus') brief.devices = (() => { try { return JSON.parse(a.devices).map((d) => d.type).join(','); } catch { return '?'; } })();
		console.log(`   ← ${type} ${JSON.stringify(brief)}`);
	}
};

let session;
let rid = 1;
let ofs = 0;
async function bind() {
	const res = await post(`${API}/bc/bind?${form({ RID: rid++, VER: 8, CVER: 1, auth_failure_option: 'send_error' })}`, {
		app: 'web', 'mdx-version': 3, name: NAME, id: deviceId, device: 'REMOTE_CONTROL',
		capabilities: 'que,dsdtr,atp,vsp', magnaKey: 'cloudPairedDevice', ui: 'false', theme: 'cl', loungeIdToken: token
	});
	if (!res.ok) throw new Error(`bind HTTP ${res.status}`);
	const events = parseChunks(await res.text());
	let sid, gs, aid = 0;
	for (const [id, [type, arg]] of events) { aid = id; if (type === 'c') sid = arg; if (type === 'S') gs = arg; }
	session = { sid, gs, aid };
	return events;
}

const qs = () => form({ name: NAME, loungeIdToken: token, SID: session.sid, AID: session.aid, gsessionid: session.gs,
	device: 'REMOTE_CONTROL', app: 'youtube-desktop', VER: 8, v: 2, RID: rid++ });

async function send(command, params = {}) {
	const body = { count: 1, ofs: ofs++, req0__sc: command };
	for (const [k, v] of Object.entries(params)) body[`req0_${k}`] = v;
	const res = await post(`${API}/bc/bind?${qs()}`, body);
	console.log(`→ ${command} ${JSON.stringify(params)}  HTTP ${res.status}`);
	return res.ok;
}

/** Long-poll the event stream for `ms` and print what the TV says. */
async function listen(ms) {
	const p = form({ name: NAME, loungeIdToken: token, SID: session.sid, AID: session.aid, gsessionid: session.gs,
		device: 'REMOTE_CONTROL', app: 'youtube-desktop', VER: 8, v: 2, RID: 'rpc', CI: 0, TYPE: 'xmlhttp' });
	const ctl = new AbortController();
	const t = setTimeout(() => ctl.abort(), ms);
	let text = '';
	try {
		const res = await fetch(`${API}/bc/bind?${p}`, { signal: ctl.signal });
		const reader = res.body.getReader();
		const dec = new TextDecoder();
		for (;;) { const { value, done } = await reader.read(); if (done) break; text += dec.decode(value, { stream: true }); }
	} catch (e) { if (e.name !== 'AbortError') throw e; }
	clearTimeout(t);
	const events = parseChunks(text);
	for (const [id] of events) session.aid = Math.max(session.aid, id);
	show(events);
	return events;
}

const sleep = (ms) => new Promise((r) => setTimeout(r, ms));
const [mode = 'status', ...ids] = process.argv.slice(2);

const avail = await post(`${API}/pairing/get_screen_availability`, { lounge_token: token }).then((r) => r.json()).catch(() => ({}));
console.log(`TV "${tv.name}": ${avail.screens?.[0]?.status ?? 'unknown'}`);
console.log('Initial state:');
show(await bind());
// What is playing only arrives on the event stream, not in the bind response.
if (mode === 'status') await listen(5000);

if (mode === 'test') {
	const [a, b, c, next, last] = ids;
	if (!last) throw new Error('give 5 video ids: list A B C, then one to play next, one to append');
	console.log(`\n1. Play a list of 3 (A B C)`);
	await send('setPlaylist', { videoId: a, videoIds: [a, b, c].join(','), currentIndex: 0, currentTime: 0 });
	await listen(6000);
	console.log(`\n2. Play next: insert D after the current video`);
	await send('insertVideo', { videoId: next });
	await listen(4000);
	console.log(`\n3. Add to queue: append E at the end`);
	await send('addVideo', { videoId: last });
	await listen(4000);
	console.log(`\n4. Skip forward 4 times: expect D, B, C, E`);
	for (let i = 0; i < 4; i++) { await send('next'); await listen(5000); }
	console.log(`\n5. Pause, so nothing is left playing`);
	await send('pause');
	await listen(3000);
}

if (mode === 'play') {
	const [id, at = 0] = ids;
	await send('setPlaylist', { videoId: id, currentTime: at });
	await listen(6000);
}

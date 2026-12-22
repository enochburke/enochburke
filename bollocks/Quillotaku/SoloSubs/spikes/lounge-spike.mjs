// Spike 3: YouTube Lounge API (the "Link with TV code" protocol). Clean-room port of the
// protocol as described by pyytlounge's behaviour; no code copied.
//
// Usage:
//   node spikes/lounge-spike.mjs pair <12-digit TV code> [name]   -> stores spikes/.tv.json
//   node spikes/lounge-spike.mjs status
//   node spikes/lounge-spike.mjs refresh
//   node spikes/lounge-spike.mjs play <videoId>
import { readFile, writeFile } from 'node:fs/promises';
import { randomUUID } from 'node:crypto';

const API = 'https://www.youtube.com/api/lounge';
const STORE = new URL('./.tv.json', import.meta.url);
const DEVICE_NAME = 'SoloSubs';

const form = (o) =>
	new URLSearchParams(Object.fromEntries(Object.entries(o).map(([k, v]) => [k, String(v)])));
async function postForm(url, body) {
	const res = await fetch(url, {
		method: 'POST',
		headers: { 'Content-Type': 'application/x-www-form-urlencoded' },
		body: form(body)
	});
	return res;
}
const load = async () => JSON.parse(await readFile(STORE, 'utf8'));
const save = (s) => writeFile(STORE, JSON.stringify(s, null, 2));

export async function pair(code, name) {
	const res = await postForm(`${API}/pairing/get_screen`, {
		pairing_code: code.replace(/\D/g, '')
	});
	if (!res.ok) throw new Error(`pair failed: HTTP ${res.status} ${await res.text()}`);
	const { screen } = await res.json();
	return {
		name: name ?? screen.name,
		tvName: screen.name,
		screenId: screen.screenId,
		loungeToken: screen.loungeToken,
		expiration: screen.expiration ?? null,
		deviceId: randomUUID(),
		pairedAt: new Date().toISOString()
	};
}

export async function refreshToken(tv) {
	const res = await postForm(`${API}/pairing/get_lounge_token_batch`, { screen_ids: tv.screenId });
	if (!res.ok) throw new Error(`refresh failed: HTTP ${res.status}`);
	const { screens } = await res.json();
	const s = screens?.[0];
	if (!s) throw new Error('refresh: no screen returned');
	return { ...tv, loungeToken: s.loungeToken, expiration: s.expiration ?? null };
}

export async function availability(tv) {
	const res = await postForm(`${API}/pairing/get_screen_availability`, {
		lounge_token: tv.loungeToken
	});
	const j = await res.json().catch(() => ({}));
	return { http: res.status, status: j.screens?.[0]?.status ?? 'unknown', raw: j };
}

// Bind responses are "length\n<json>" chunks; each JSON is a list of [eventId, [type, ...args]].
function parseChunks(text) {
	const events = [];
	let i = 0;
	while (i < text.length) {
		const nl = text.indexOf('\n', i);
		if (nl < 0) break;
		const len = parseInt(text.slice(i, nl), 10);
		if (Number.isNaN(len)) break;
		const start = nl + 1;
		// Length is not reliable across encodings, so find the balanced JSON array instead.
		let depth = 0,
			inStr = false,
			esc = false,
			j = start;
		for (; j < text.length; j++) {
			const c = text[j];
			if (inStr) {
				if (esc) esc = false;
				else if (c === '\\') esc = true;
				else if (c === '"') inStr = false;
				continue;
			}
			if (c === '"') inStr = true;
			else if (c === '[') depth++;
			else if (c === ']') {
				depth--;
				if (depth === 0) {
					j++;
					break;
				}
			}
		}
		try {
			events.push(...JSON.parse(text.slice(start, j)));
		} catch {
			/* skip */
		}
		i = j;
		while (text[i] === '\n') i++;
	}
	return events;
}

async function bind(tv) {
	const qs = form({ RID: 1, VER: 8, CVER: 1, auth_failure_option: 'send_error' });
	const res = await postForm(`${API}/bc/bind?${qs}`, {
		app: 'web',
		'mdx-version': 3,
		name: DEVICE_NAME,
		id: tv.deviceId,
		device: 'REMOTE_CONTROL',
		capabilities: 'que,dsdtr,atp,vsp',
		magnaKey: 'cloudPairedDevice',
		ui: 'false',
		theme: 'cl',
		loungeIdToken: tv.loungeToken
	});
	const text = await res.text();
	if (res.status === 401) throw Object.assign(new Error('lounge token expired'), { expired: true });
	if (!res.ok) throw new Error(`bind failed: HTTP ${res.status} ${text.slice(0, 200)}`);
	const events = parseChunks(text);
	let sid, gsession, aid;
	for (const [id, [type, ...args]] of events) {
		aid = id;
		if (type === 'c') sid = args[0];
		else if (type === 'S') gsession = args[0];
	}
	if (!sid || !gsession)
		throw new Error(`bind: no SID/gsessionid in response: ${text.slice(0, 300)}`);
	return { sid, gsession, aid, ofs: 1, events: events.map(([, [t]]) => t) };
}

async function command(tv, session, sc, params = {}) {
	const ofs = session.ofs++;
	const qs = form({
		name: DEVICE_NAME,
		loungeIdToken: tv.loungeToken,
		SID: session.sid,
		AID: session.aid,
		gsessionid: session.gsession,
		device: 'REMOTE_CONTROL',
		app: 'youtube-desktop',
		VER: 8,
		v: 2,
		RID: ofs + 1
	});
	const body = { count: 1, ofs, req0__sc: sc };
	for (const [k, v] of Object.entries(params)) body[`req0_${k}`] = v;
	const res = await postForm(`${API}/bc/bind?${qs}`, body);
	const text = await res.text();
	if (!res.ok) throw new Error(`${sc} failed: HTTP ${res.status} ${text.slice(0, 200)}`);
	return text;
}

export async function playOnTv(tv, videoId) {
	let session;
	try {
		session = await bind(tv);
	} catch (e) {
		if (!e.expired) throw e;
		tv = await refreshToken(tv);
		session = await bind(tv);
	}
	await command(tv, session, 'setPlaylist', { videoId, currentTime: 0 });
	return { tv, session };
}

// ---- CLI ----
const [cmd, ...args] = process.argv.slice(2);
if (process.argv[1]?.endsWith('lounge-spike.mjs')) {
	if (cmd === 'pair') {
		const tv = await pair(args[0], args[1]);
		await save(tv);
		console.log('paired:', {
			name: tv.name,
			tvName: tv.tvName,
			screenId: tv.screenId,
			expiration: tv.expiration
		});
	} else if (cmd === 'status') {
		console.log(await availability(await load()));
	} else if (cmd === 'refresh') {
		const tv = await refreshToken(await load());
		await save(tv);
		console.log('refreshed, expiration:', tv.expiration);
	} else if (cmd === 'play') {
		const t0 = Date.now();
		const { tv, session } = await playOnTv(await load(), args[0]);
		await save(tv);
		console.log(
			`sent setPlaylist ${args[0]} in ${Date.now() - t0} ms; bind events:`,
			session.events.join(',')
		);
	} else {
		console.log('usage: pair <code> [name] | status | refresh | play <videoId>');
	}
}

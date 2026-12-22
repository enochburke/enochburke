/**
 * Minimal client for YouTube's Lounge API, the protocol behind "Link with TV code".
 * Clean-room implementation of the protocol (verified against a real TV in spikes/).
 */
import { randomUUID } from 'node:crypto';

const API = 'https://www.youtube.com/api/lounge';
const DEVICE_NAME = 'SoloSubs';

export interface Screen {
	screenId: string;
	screenName: string;
	loungeToken: string;
	expiresAt: Date | null;
}

export class PairingCodeNotFound extends Error {}
export class LoungeTokenExpired extends Error {}

/**
 * The Lounge API answered in a way this client doesn't understand: most likely YouTube changed
 * the (unofficial) protocol. Shown to the person as such, and recorded on Settings → Status.
 */
export class LoungeProtocolError extends Error {
	constructor(detail: string) {
		super(`The TV protocol answered in an unexpected way (${detail}). YouTube may have changed it: check for a SoloSubs update.`);
	}
}

/** HTTP answers that mean the request itself is no longer understood, not that the TV is away. */
const PROTOCOL_STATUS = new Set([400, 405, 410, 415, 422]);

type Fetch = typeof fetch;

const form = (o: Record<string, string | number>) =>
	new URLSearchParams(Object.entries(o).map(([k, v]) => [k, String(v)]));

function post(f: Fetch, url: string, body: Record<string, string | number>) {
	return f(url, {
		method: 'POST',
		headers: { 'Content-Type': 'application/x-www-form-urlencoded' },
		body: form(body),
		signal: AbortSignal.timeout(10_000)
	});
}

const toDate = (ms: unknown) => (ms ? new Date(Number(ms)) : null);

export function newDeviceId() {
	return randomUUID();
}

export async function pairWithCode(code: string, f: Fetch = fetch): Promise<Screen> {
	const digits = code.replace(/\D/g, '');
	if (digits.length < 8) throw new PairingCodeNotFound('the TV code should be 12 digits');
	const res = await post(f, `${API}/pairing/get_screen`, { pairing_code: digits });
	if (res.status === 404) throw new PairingCodeNotFound('code not found or expired');
	if (PROTOCOL_STATUS.has(res.status)) throw new LoungeProtocolError(`pairing answered HTTP ${res.status}`);
	if (!res.ok) throw new Error(`pairing failed: HTTP ${res.status}`);
	const { screen } = (await res.json().catch(() => ({}))) as {
		screen?: { screenId: string; name: string; loungeToken: string; expiration?: string };
	};
	if (!screen?.screenId || !screen.loungeToken) throw new LoungeProtocolError('pairing answer without a screen');
	return {
		screenId: screen.screenId,
		screenName: screen.name,
		loungeToken: screen.loungeToken,
		expiresAt: toDate(screen.expiration)
	};
}

export async function refreshLoungeToken(
	screenId: string,
	f: Fetch = fetch
): Promise<{ loungeToken: string; expiresAt: Date | null }> {
	const res = await post(f, `${API}/pairing/get_lounge_token_batch`, { screen_ids: screenId });
	if (PROTOCOL_STATUS.has(res.status)) throw new LoungeProtocolError(`token refresh answered HTTP ${res.status}`);
	if (!res.ok) throw new Error(`token refresh failed: HTTP ${res.status}`);
	const { screens } = (await res.json().catch(() => ({}))) as {
		screens?: { loungeToken?: string; expiration?: string }[];
	};
	if (!Array.isArray(screens)) throw new LoungeProtocolError('token answer without screens');
	const s = screens[0];
	if (!s?.loungeToken) throw new Error('token refresh: TV not found');
	return { loungeToken: s.loungeToken, expiresAt: toDate(s.expiration) };
}

export async function isOnline(loungeToken: string, f: Fetch = fetch): Promise<boolean> {
	const res = await post(f, `${API}/pairing/get_screen_availability`, { lounge_token: loungeToken });
	if (!res.ok) return false;
	const j = (await res.json().catch(() => ({}))) as { screens?: { status?: string }[] };
	return j.screens?.[0]?.status === 'online';
}

type LoungeEvent = [number, [string, ...unknown[]]];

/** Bind responses are "<length>\n<json array>" chunks. Read each balanced JSON array. */
export function parseBindChunks(text: string): LoungeEvent[] {
	const events: LoungeEvent[] = [];
	let i = 0;
	while (i < text.length) {
		const nl = text.indexOf('\n', i);
		if (nl < 0 || Number.isNaN(parseInt(text.slice(i, nl), 10))) break;
		const start = nl + 1;
		let depth = 0;
		let inStr = false;
		let esc = false;
		let j = start;
		for (; j < text.length; j++) {
			const c = text[j];
			if (inStr) {
				if (esc) esc = false;
				else if (c === '\\') esc = true;
				else if (c === '"') inStr = false;
			} else if (c === '"') inStr = true;
			else if (c === '[') depth++;
			else if (c === ']' && --depth === 0) {
				j++;
				break;
			}
		}
		try {
			events.push(...(JSON.parse(text.slice(start, j)) as LoungeEvent[]));
		} catch {
			/* ignore a malformed chunk */
		}
		i = j;
		while (text[i] === '\n' || text[i] === '\r') i++;
	}
	return events;
}

async function bind(loungeToken: string, deviceId: string, f: Fetch) {
	const qs = form({ RID: 1, VER: 8, CVER: 1, auth_failure_option: 'send_error' });
	const res = await post(f, `${API}/bc/bind?${qs}`, {
		app: 'web',
		'mdx-version': 3,
		name: DEVICE_NAME,
		id: deviceId,
		device: 'REMOTE_CONTROL',
		capabilities: 'que,dsdtr,atp,vsp',
		magnaKey: 'cloudPairedDevice',
		ui: 'false',
		theme: 'cl',
		loungeIdToken: loungeToken
	});
	const text = await res.text();
	if (res.status === 401) throw new LoungeTokenExpired('lounge token expired');
	if (PROTOCOL_STATUS.has(res.status)) throw new LoungeProtocolError(`connecting answered HTTP ${res.status}`);
	if (!res.ok) throw new Error(`TV connection failed: HTTP ${res.status}`);
	let sid: string | undefined;
	let gsession: string | undefined;
	let aid = 0;
	for (const [id, [type, ...args]] of parseBindChunks(text)) {
		aid = id;
		if (type === 'c') sid = String(args[0]);
		else if (type === 'S') gsession = String(args[0]);
	}
	if (!sid || !gsession) throw new LoungeProtocolError('no session in the connect answer');
	return { sid, gsession, aid, events: parseBindChunks(text) } as Session;
}

export type TvAction =
	/** Replace what is playing with this list, starting at `startIndex`. */
	| { type: 'list'; videoIds: string[]; startIndex?: number }
	/** Insert after the current video, in this order. */
	| { type: 'next'; videoIds: string[] }
	/** Append to the end of the TV's queue. */
	| { type: 'queue'; videoIds: string[] };

/** Lounge commands for an action. Several are sent in one request (req0_…, req1_…). */
export function commandsFor(action: TvAction): Record<string, string | number>[] {
	const ids = action.videoIds;
	if (!ids.length) return [];
	switch (action.type) {
		case 'list': {
			const at = Math.min(Math.max(action.startIndex ?? 0, 0), ids.length - 1);
			return [{ _sc: 'setPlaylist', videoId: ids[at], videoIds: ids.join(','), currentIndex: at, currentTime: 0 }];
		}
		case 'next':
			// Each insert goes right after the current video, so insert the last one first.
			return [...ids].reverse().map((videoId) => ({ _sc: 'insertVideo', videoId }));
		case 'queue':
			return ids.map((videoId) => ({ _sc: 'addVideo', videoId }));
	}
}

interface Session {
	sid: string;
	gsession: string;
	aid: number;
	events: LoungeEvent[];
}

function sessionQs(loungeToken: string, s: Session, extra: Record<string, string | number>) {
	return form({
		name: DEVICE_NAME,
		loungeIdToken: loungeToken,
		SID: s.sid,
		AID: s.aid,
		gsessionid: s.gsession,
		device: 'REMOTE_CONTROL',
		app: 'youtube-desktop',
		VER: 8,
		v: 2,
		...extra
	});
}

/** Send an action to the TV. Throws LoungeTokenExpired if the token must be refreshed. */
export async function sendToTv(loungeToken: string, deviceId: string, action: TvAction, f: Fetch = fetch) {
	const cmds = commandsFor(action);
	if (!cmds.length) return;
	const s = await bind(loungeToken, deviceId, f);
	const body: Record<string, string | number> = { count: cmds.length, ofs: 1 };
	cmds.forEach((c, i) => {
		for (const [k, v] of Object.entries(c)) body[`req${i}_${k}`] = v;
	});
	const res = await post(f, `${API}/bc/bind?${sessionQs(loungeToken, s, { RID: 2 })}`, body);
	if (res.status === 401) throw new LoungeTokenExpired('lounge token expired');
	if (PROTOCOL_STATUS.has(res.status)) throw new LoungeProtocolError(`sending answered HTTP ${res.status}`);
	if (!res.ok) throw new Error(`TV did not accept the video: HTTP ${res.status}`);
}

/** Start playing a video on the TV (replaces what is playing). */
export function playVideo(loungeToken: string, deviceId: string, videoId: string, f: Fetch = fetch) {
	return sendToTv(loungeToken, deviceId, { type: 'list', videoIds: [videoId] }, f);
}

export interface NowPlaying {
	videoId: string;
	/** playing, paused, buffering, ad, idle */
	state: 'playing' | 'paused' | 'buffering' | 'ad' | 'idle';
}

const STATES: Record<string, NowPlaying['state']> = { '1': 'playing', '2': 'paused', '3': 'buffering', '1081': 'ad' };

function readNowPlaying(events: LoungeEvent[]): NowPlaying | undefined {
	let found: NowPlaying | undefined;
	for (const [, [type, arg]] of events) {
		if (type !== 'nowPlaying') continue;
		const a = (arg ?? {}) as { videoId?: string; state?: string };
		found = a.videoId ? { videoId: a.videoId, state: STATES[a.state ?? ''] ?? 'idle' } : { videoId: '', state: 'idle' };
	}
	return found;
}

/**
 * What the TV is showing. The bind response rarely says; the TV sends `nowPlaying` on the event
 * stream about a second after we connect. No answer within `waitMs` means nothing is on.
 * (docs/SPIKES.md §6: skipping this check once replaced a video someone was watching.)
 */
export async function nowPlaying(
	loungeToken: string,
	deviceId: string,
	f: Fetch = fetch,
	waitMs = 3_500
): Promise<NowPlaying | null> {
	const s = await bind(loungeToken, deviceId, f);
	const early = readNowPlaying(s.events);
	if (early) return early.state === 'idle' ? null : early;
	const ctl = new AbortController();
	const timer = setTimeout(() => ctl.abort(), waitMs);
	let text = '';
	try {
		const res = await f(`${API}/bc/bind?${sessionQs(loungeToken, s, { RID: 'rpc', CI: 0, TYPE: 'xmlhttp' })}`, {
			signal: ctl.signal
		});
		if (res.status === 401) throw new LoungeTokenExpired('lounge token expired');
		const reader = res.body?.getReader();
		const dec = new TextDecoder();
		while (reader) {
			const { value, done } = await reader.read();
			if (done) break;
			text += dec.decode(value, { stream: true });
			const np = readNowPlaying(parseBindChunks(text));
			if (np) {
				ctl.abort();
				return np.state === 'idle' ? null : np;
			}
		}
	} catch (e) {
		if (!(e instanceof Error && e.name === 'AbortError')) throw e;
	} finally {
		clearTimeout(timer);
	}
	const np = readNowPlaying(parseBindChunks(text));
	return np && np.state !== 'idle' ? np : null;
}

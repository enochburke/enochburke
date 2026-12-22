/**
 * Google Cast (Chromecast, Google TV, Android TV, Nest Hub) as a second way to reach a TV.
 *
 * A Cast device runs YouTube as a receiver app. Once that app is up it is a Lounge screen like
 * a TV paired by code, so videos are sent the same way (lounge.ts). This module only does what
 * the Lounge can't:
 *  - find Cast devices on the LAN (mDNS, `_googlecast._tcp.local`),
 *  - open the CASTV2 control channel (TLS on port 8009, length-prefixed protobuf messages),
 *  - launch the YouTube receiver (app 233637DE) and ask it for its Lounge `screenId`.
 *
 * Clean-room implementation of the publicly documented CASTV2 framing; no Google SDK.
 * The server must be on the same network as the device (Docker: host networking for discovery;
 * adding a device by IP works from a bridge network too).
 */
import { createSocket } from 'node:dgram';
import { networkInterfaces } from 'node:os';
import { connect, type TLSSocket } from 'node:tls';

export const CAST_PORT = 8009;
export const YOUTUBE_APP_ID = '233637DE';

const NS = {
	connection: 'urn:x-cast:com.google.cast.tp.connection',
	heartbeat: 'urn:x-cast:com.google.cast.tp.heartbeat',
	receiver: 'urn:x-cast:com.google.cast.receiver',
	mdx: 'urn:x-cast:com.google.youtube.mdx'
};

export class CastError extends Error {}

/** Another app (not YouTube, not the idle screen) is on the device: starting YouTube would stop it. */
export class CastBusy extends Error {
	constructor(readonly app: string) {
		super(`showing ${app}`);
	}
}

/** The ambient / idle screen ("Backdrop"). Replacing it interrupts nothing. */
const IDLE_APPS = new Set(['E8C28D3C']);

// ---------------------------------------------------------------------------------------------
// CastMessage protobuf (cast_channel.proto), string payloads only:
//   1 protocol_version (varint, 0)   2 source_id   3 destination_id   4 namespace
//   5 payload_type (varint, 0 = STRING)   6 payload_utf8   7 payload_binary

export interface CastMessage {
	source: string;
	destination: string;
	namespace: string;
	data: string;
}

function varint(n: number) {
	const out: number[] = [];
	while (n > 0x7f) {
		out.push((n & 0x7f) | 0x80);
		n >>>= 7;
	}
	out.push(n);
	return out;
}

export function encodeMessage(m: CastMessage): Buffer {
	const parts: number[] = [];
	const str = (field: number, s: string) => {
		const b = Buffer.from(s, 'utf8');
		parts.push((field << 3) | 2, ...varint(b.length), ...b);
	};
	parts.push((1 << 3) | 0, 0); // protocol_version = CASTV2_1_0
	str(2, m.source);
	str(3, m.destination);
	str(4, m.namespace);
	parts.push((5 << 3) | 0, 0); // payload_type = STRING
	str(6, m.data);
	const body = Buffer.from(parts);
	const head = Buffer.alloc(4);
	head.writeUInt32BE(body.length);
	return Buffer.concat([head, body]);
}

/** Decode one CastMessage body (without the 4-byte length). */
export function decodeMessage(b: Buffer): CastMessage {
	const m: CastMessage = { source: '', destination: '', namespace: '', data: '' };
	let i = 0;
	const readVarint = () => {
		let n = 0;
		let shift = 0;
		for (;;) {
			if (i >= b.length) throw new CastError('truncated message');
			const byte = b[i++];
			n += (byte & 0x7f) * 2 ** shift;
			if (!(byte & 0x80)) return n;
			shift += 7;
		}
	};
	while (i < b.length) {
		const key = readVarint();
		const field = key >>> 3;
		const wire = key & 7;
		if (wire === 0) {
			readVarint();
		} else if (wire === 2) {
			const len = readVarint();
			const v = b.subarray(i, i + len);
			i += len;
			if (field === 2) m.source = v.toString('utf8');
			else if (field === 3) m.destination = v.toString('utf8');
			else if (field === 4) m.namespace = v.toString('utf8');
			else if (field === 6) m.data = v.toString('utf8');
		} else throw new CastError(`unsupported wire type ${wire}`);
	}
	return m;
}

/** Split a stream of length-prefixed messages; returns the messages and the unused tail. */
export function splitFrames(buf: Buffer): { messages: CastMessage[]; rest: Buffer } {
	const messages: CastMessage[] = [];
	let off = 0;
	while (buf.length - off >= 4) {
		const len = buf.readUInt32BE(off);
		if (len > 64 * 1024) throw new CastError('message too large');
		if (buf.length - off - 4 < len) break;
		messages.push(decodeMessage(buf.subarray(off + 4, off + 4 + len)));
		off += 4 + len;
	}
	return { messages, rest: buf.subarray(off) };
}

// ---------------------------------------------------------------------------------------------
// Control channel

type Json = Record<string, unknown>;

interface Waiter {
	match: (m: CastMessage, j: Json) => boolean;
	resolve: (j: Json) => void;
	reject: (e: Error) => void;
	timer: NodeJS.Timeout;
}

export class CastChannel {
	#socket: TLSSocket;
	#buf: Buffer = Buffer.alloc(0);
	#waiters = new Set<Waiter>();
	#requestId = 1;
	#heartbeat: NodeJS.Timeout;
	#closed = false;
	readonly source = `sender-${Math.random().toString(36).slice(2, 10)}`;

	private constructor(socket: TLSSocket) {
		this.#socket = socket;
		socket.on('data', (d: Buffer) => this.#onData(d));
		socket.on('close', () => this.#fail(new CastError('connection closed')));
		socket.on('error', (e) => this.#fail(e));
		this.#heartbeat = setInterval(
			() => this.send('receiver-0', NS.heartbeat, { type: 'PING' }),
			5_000
		);
		this.#heartbeat.unref?.();
	}

	/** Open the channel. Cast devices use self-signed certificates, so they are not verified. */
	static open(host: string, port = CAST_PORT, timeoutMs = 5_000): Promise<CastChannel> {
		return new Promise((resolve, reject) => {
			const socket = connect({ host, port, rejectUnauthorized: false, timeout: timeoutMs });
			const fail = (e: Error) => {
				socket.destroy();
				reject(new CastError(`can't reach ${host}:${port} (${e.message})`));
			};
			socket.once('timeout', () => fail(new Error('timed out')));
			socket.once('error', fail);
			socket.once('secureConnect', () => {
				socket.setTimeout(0);
				socket.removeListener('error', fail);
				const ch = new CastChannel(socket);
				ch.send('receiver-0', NS.connection, { type: 'CONNECT' });
				resolve(ch);
			});
		});
	}

	send(destination: string, namespace: string, payload: Json) {
		if (this.#closed) return;
		this.#socket.write(
			encodeMessage({ source: this.source, destination, namespace, data: JSON.stringify(payload) })
		);
	}

	/** Send a request and wait for the reply with the same requestId (or one matching `match`). */
	request(
		destination: string,
		namespace: string,
		payload: Json,
		timeoutMs = 8_000,
		match?: Waiter['match']
	) {
		const requestId = this.#requestId++;
		const p = this.wait(match ?? ((_m, j) => j.requestId === requestId), timeoutMs);
		this.send(destination, namespace, { ...payload, requestId });
		return p;
	}

	wait(match: Waiter['match'], timeoutMs = 8_000): Promise<Json> {
		return new Promise((resolve, reject) => {
			const w: Waiter = {
				match,
				resolve,
				reject,
				timer: setTimeout(() => {
					this.#waiters.delete(w);
					reject(new CastError('the device did not answer'));
				}, timeoutMs)
			};
			this.#waiters.add(w);
		});
	}

	close() {
		if (this.#closed) return;
		this.#closed = true;
		clearInterval(this.#heartbeat);
		try {
			this.#socket.write(
				encodeMessage({
					source: this.source,
					destination: 'receiver-0',
					namespace: NS.connection,
					data: JSON.stringify({ type: 'CLOSE' })
				})
			);
		} catch {
			// already gone
		}
		this.#socket.end();
		this.#fail(new CastError('closed'));
	}

	#onData(d: Buffer) {
		const { messages, rest } = splitFrames(Buffer.concat([this.#buf, d]));
		this.#buf = rest;
		for (const m of messages) {
			let j: Json;
			try {
				j = JSON.parse(m.data);
			} catch {
				continue;
			}
			if (m.namespace === NS.heartbeat && j.type === 'PING') {
				this.send(m.source, NS.heartbeat, { type: 'PONG' });
				continue;
			}
			for (const w of this.#waiters)
				if (w.match(m, j)) {
					clearTimeout(w.timer);
					this.#waiters.delete(w);
					w.resolve(j);
				}
		}
	}

	#fail(e: Error) {
		this.#closed = true;
		clearInterval(this.#heartbeat);
		for (const w of this.#waiters) {
			clearTimeout(w.timer);
			w.reject(e);
		}
		this.#waiters.clear();
	}
}

interface CastApp {
	appId: string;
	transportId: string;
	sessionId: string;
	displayName?: string;
	isIdleScreen?: boolean;
}

const apps = (status: Json) =>
	(status.status as { applications?: CastApp[] } | undefined)?.applications ?? [];

export interface CastScreen {
	screenId: string;
	/** True when YouTube had to be started (it needs a moment before it takes commands). */
	launched: boolean;
}

/**
 * Make sure the YouTube app runs on the device and return its Lounge screen id.
 * Starting YouTube on a device that is showing something else replaces it, as any Cast sender does.
 */
export async function wakeYouTube(
	host: string,
	port = CAST_PORT,
	opts: { replaceOtherApp?: boolean } = {}
): Promise<CastScreen> {
	const ch = await CastChannel.open(host, port);
	try {
		let status = await ch.request('receiver-0', NS.receiver, { type: 'GET_STATUS' });
		let yt = apps(status).find((a) => a.appId === YOUTUBE_APP_ID);
		const launched = !yt;
		if (!yt) {
			const other = apps(status).find((a) => !a.isIdleScreen && !IDLE_APPS.has(a.appId));
			if (other && !opts.replaceOtherApp) throw new CastBusy(other.displayName || 'another app');
			status = await ch.request(
				'receiver-0',
				NS.receiver,
				{ type: 'LAUNCH', appId: YOUTUBE_APP_ID },
				20_000
			);
			yt = apps(status).find((a) => a.appId === YOUTUBE_APP_ID);
			// Some devices answer LAUNCH before the app is listed: wait for the next status.
			for (let i = 0; !yt && i < 10; i++) {
				status = await ch.wait(
					(m, j) => m.namespace === NS.receiver && j.type === 'RECEIVER_STATUS',
					3_000
				);
				yt = apps(status).find((a) => a.appId === YOUTUBE_APP_ID);
			}
			if (!yt) throw new CastError('YouTube did not start on the device');
		}
		ch.send(yt.transportId, NS.connection, { type: 'CONNECT' });
		const answer = ch.wait(
			(m, j) => m.namespace === NS.mdx && j.type === 'mdxSessionStatus',
			10_000
		);
		ch.send(yt.transportId, NS.mdx, { type: 'getMdxSessionStatus' });
		const screenId = ((await answer).data as { screenId?: string } | undefined)?.screenId;
		if (!screenId) throw new CastError('YouTube on the device gave no screen id');
		return { screenId, launched };
	} finally {
		ch.close();
	}
}

/** Whether the device answers on its Cast port, and whether YouTube is running on it. */
export async function castStatus(host: string, port = CAST_PORT) {
	let ch: CastChannel | undefined;
	try {
		ch = await CastChannel.open(host, port, 2_500);
		const status = await ch.request('receiver-0', NS.receiver, { type: 'GET_STATUS' }, 3_000);
		return { online: true, youtube: apps(status).some((a) => a.appId === YOUTUBE_APP_ID) };
	} catch {
		return { online: false, youtube: false };
	} finally {
		ch?.close();
	}
}

// ---------------------------------------------------------------------------------------------
// mDNS discovery

export interface CastDevice {
	host: string;
	port: number;
	name: string;
	model: string | null;
	id: string | null;
}

const SERVICE = '_googlecast._tcp.local';

export function buildQuery(name = SERVICE) {
	const labels = name.split('.').flatMap((l) => [l.length, ...Buffer.from(l)]);
	// id 0, flags 0, 1 question; PTR, class IN with the "unicast response" bit.
	return Buffer.from([0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, ...labels, 0, 0, 12, 0x80, 1]);
}

function readName(b: Buffer, off: number): { name: string; next: number } {
	const labels: string[] = [];
	let next = -1;
	for (let jumps = 0; jumps < 20;) {
		const len = b[off];
		if (len === undefined) throw new Error('bad name');
		if (len === 0) {
			off++;
			break;
		}
		if ((len & 0xc0) === 0xc0) {
			if (next < 0) next = off + 2;
			off = ((len & 0x3f) << 8) | b[off + 1];
			jumps++;
			continue;
		}
		labels.push(b.toString('utf8', off + 1, off + 1 + len));
		off += 1 + len;
	}
	return { name: labels.join('.'), next: next < 0 ? off : next };
}

interface Rr {
	name: string;
	type: number;
	data: Buffer;
	dataOff: number;
}

/** Parse every record in an mDNS answer packet. */
export function parseDnsRecords(b: Buffer): Rr[] {
	const qd = b.readUInt16BE(4);
	const total = b.readUInt16BE(6) + b.readUInt16BE(8) + b.readUInt16BE(10);
	let off = 12;
	for (let i = 0; i < qd; i++) off = readName(b, off).next + 4;
	const out: Rr[] = [];
	for (let i = 0; i < total && off < b.length; i++) {
		const { name, next } = readName(b, off);
		const type = b.readUInt16BE(next);
		const len = b.readUInt16BE(next + 8);
		const dataOff = next + 10;
		out.push({ name, type, data: b.subarray(dataOff, dataOff + len), dataOff });
		off = dataOff + len;
	}
	return out;
}

/**
 * Cast devices described by one or more answer packets. `from` (the sender's address) is used
 * when a packet names a device without its A record.
 */
export function devicesFromPackets(packets: { data: Buffer; from?: string }[]): CastDevice[] {
	const ptrs = new Set<string>();
	const srv = new Map<string, { port: number; target: string }>();
	const txt = new Map<string, Record<string, string>>();
	const addr = new Map<string, string>();
	const sender = new Map<string, string>();
	for (const { data: p, from } of packets) {
		let records: Rr[];
		try {
			records = parseDnsRecords(p);
		} catch {
			continue;
		}
		for (const r of records) {
			if (r.type === 12 && r.name.toLowerCase() === SERVICE) ptrs.add(readName(p, r.dataOff).name);
			else if (r.type === 33) {
				srv.set(r.name, { port: r.data.readUInt16BE(4), target: readName(p, r.dataOff + 6).name });
				if (from) sender.set(r.name, from);
			} else if (r.type === 16) {
				const kv: Record<string, string> = {};
				for (let i = 0; i < r.data.length;) {
					const len = r.data[i];
					const s = r.data.toString('utf8', i + 1, i + 1 + len);
					const eq = s.indexOf('=');
					if (eq > 0) kv[s.slice(0, eq)] = s.slice(eq + 1);
					i += 1 + len;
				}
				txt.set(r.name, kv);
			} else if (r.type === 1 && r.data.length === 4) addr.set(r.name, [...r.data].join('.'));
		}
	}
	const out = new Map<string, CastDevice>();
	for (const instance of [...ptrs, ...srv.keys()]) {
		const s = srv.get(instance);
		const host = s && (addr.get(s.target) ?? sender.get(instance));
		if (!s || !host) continue;
		const t = txt.get(instance) ?? {};
		out.set(`${host}:${s.port}`, {
			host,
			port: s.port,
			name: t.fn || instance.split('.')[0],
			model: t.md || null,
			id: t.id || null
		});
	}
	return [...out.values()].sort((a, b) => a.name.localeCompare(b.name));
}

/**
 * Look for Cast devices for `timeoutMs`. A one-shot query from a random port: devices answer it
 * straight back to us, so nothing needs port 5353. Sent on every IPv4 interface.
 */
export async function discoverCast(timeoutMs = 3_000): Promise<CastDevice[]> {
	const ifaces = Object.values(networkInterfaces())
		.flat()
		.filter((i) => i && i.family === 'IPv4' && !i.internal)
		.map((i) => i!.address);
	const packets: { data: Buffer; from: string }[] = [];
	const sockets = (ifaces.length ? ifaces : ['0.0.0.0']).map(
		(address) =>
			new Promise<void>((resolve) => {
				const s = createSocket({ type: 'udp4', reuseAddr: true });
				s.on('message', (data, rinfo) => packets.push({ data, from: rinfo.address }));
				s.on('error', () => resolve());
				s.bind(0, address === '0.0.0.0' ? undefined : address, () => {
					try {
						if (address !== '0.0.0.0') s.setMulticastInterface(address);
						const q = buildQuery();
						s.send(q, 5353, '224.0.0.251');
						setTimeout(() => s.send(q, 5353, '224.0.0.251'), 500);
					} catch {
						// interface without multicast
					}
				});
				setTimeout(() => {
					try {
						s.close();
					} catch {
						// closed
					}
					resolve();
				}, timeoutMs);
			})
	);
	await Promise.all(sockets);
	return devicesFromPackets(packets);
}

/** A host name or IPv4/IPv6 address someone typed, cleaned; port defaults to 8009. */
export function parseCastAddress(input: string): { host: string; port: number } | null {
	const s = input.trim();
	const m = s.match(/^\[([0-9a-f:]+)\](?::(\d+))?$/i) ?? s.match(/^([\w.-]+)(?::(\d+))?$/);
	if (!m) return null;
	const port = m[2] ? Number(m[2]) : CAST_PORT;
	if (!(port > 0 && port < 65536)) return null;
	return { host: m[1], port };
}

import { outcomeOf, recordRequest } from './stats';

const UA =
	'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0 Safari/537.36';

// Without the consent cookie, EU requests are redirected to consent.youtube.com.
const HEADERS = {
	'User-Agent': UA,
	'Accept-Language': 'en-US,en;q=0.9',
	Cookie: 'CONSENT=YES+cb; SOCS=CAI'
};

export type Fetch = typeof fetch;

/** YouTube is rate-limiting us (HTTP 429), or every pod is pausing because it did. Try again later. */
export class Throttled extends Error {
	constructor(public until: number) {
		const min = Math.max(1, Math.round((until - Date.now()) / 60_000));
		super(`YouTube is rate-limiting requests (HTTP 429): paused for about ${min} min`);
		this.name = 'Throttled';
	}
}

let gate: (() => Promise<void>) | undefined;
let onThrottle: ((retryAfterMs: number | null) => Promise<number>) | undefined;

/** Install the handler run when YouTube answers 429; it returns when requests may resume. */
export function setThrottleHandler(h: typeof onThrottle) {
	onThrottle = h;
}

/** Retry-After as milliseconds (seconds or an HTTP date), or null. */
export function retryAfterMs(v: string | null, now = Date.now()): number | null {
	if (!v) return null;
	if (/^\d+$/.test(v.trim())) return Number(v) * 1000;
	const t = Date.parse(v);
	return Number.isNaN(t) ? null : Math.max(0, t - now);
}

/** Install a hook run before every YouTube request: waits for budget, throws Throttled while paused. */
export function setRequestGate(g: (() => Promise<void>) | undefined) {
	gate = g;
}

export async function ytFetch(url: string, init: RequestInit = {}, f: Fetch = fetch) {
	const queued = Date.now();
	if (gate) await gate();
	const waitMs = Date.now() - queued;
	try {
		const res = await f(url, {
			...init,
			headers: { ...HEADERS, ...(init.headers ?? {}) },
			signal: init.signal ?? AbortSignal.timeout(15_000)
		});
		recordRequest(outcomeOf(res.status), waitMs);
		if (res.status === 429) {
			const retry = retryAfterMs(res.headers.get('retry-after'));
			let until = Date.now() + (retry ?? 2 * 60_000);
			try {
				if (onThrottle) until = await onThrottle(retry);
			} catch (e) {
				console.error('[youtube] could not store the pause', e);
			}
			throw new Throttled(until);
		}
		return res;
	} catch (e) {
		if (!(e instanceof Throttled)) recordRequest('failed', waitMs);
		throw e;
	}
}

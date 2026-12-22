/**
 * In-memory YouTube request counters for this process.
 * - `totals` only grows: the Prometheus endpoint exposes it as counters.
 * - per-minute deltas wait in `pending` until the app flushes them to the shared
 *   `request_stats` table (see services/metrics.ts), so the metrics page sees every pod.
 */
export interface RequestCounts {
	requests: number;
	failures: number;
	throttled: number;
	waitMs: number;
}

const zero = (): RequestCounts => ({ requests: 0, failures: 0, throttled: 0, waitMs: 0 });

export const totals: RequestCounts = zero();
let pending = new Map<number, RequestCounts>();

export type Outcome = 'ok' | 'failed' | 'throttled';

/** Classify a response: 404 and other 4xx are normal answers (e.g. a channel with no Shorts). */
export function outcomeOf(status: number): Outcome {
	if (status === 429) return 'throttled';
	return status >= 500 ? 'failed' : 'ok';
}

export function recordRequest(outcome: Outcome, waitMs: number, now = Date.now()) {
	const minute = Math.floor(now / 60_000);
	const row = pending.get(minute) ?? zero();
	for (const c of [row, totals]) {
		c.requests++;
		if (outcome === 'failed') c.failures++;
		if (outcome === 'throttled') c.throttled++;
		c.waitMs += Math.round(waitMs);
	}
	pending.set(minute, row);
}

/** Take the deltas collected so far (and clear them). */
export function takePending(): [number, RequestCounts][] {
	const out = [...pending];
	pending = new Map();
	return out;
}

/** Put deltas back after a failed flush, so they go out with the next one. */
export function restorePending(rows: [number, RequestCounts][]) {
	for (const [minute, d] of rows) {
		const row = pending.get(minute) ?? zero();
		row.requests += d.requests;
		row.failures += d.failures;
		row.throttled += d.throttled;
		row.waitMs += d.waitMs;
		pending.set(minute, row);
	}
}

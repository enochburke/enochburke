/**
 * Cluster-wide coordination through the database:
 *  - a shared YouTube request budget (requests per minute, counted by every pod), and
 *  - named locks for jobs that should run once per cluster, and
 *  - a shared pause after YouTube answers HTTP 429.
 */
import { and, eq, lt, sql } from 'drizzle-orm';
import { affected, first, type DB } from './db';
import { Throttled } from './youtube/http';
import { locks, rateWindows } from './db/schema';

const sleep = (ms: number) => new Promise((r) => setTimeout(r, ms));

/**
 * Wait for a slot in the per-minute budget, then take it. Every pod increments the same
 * row, so the limit holds however many workers run.
 */
export async function acquireRequestSlot(db: DB, perMinute: number, now = () => Date.now(), wait = sleep) {
	if (perMinute <= 0) return;
	for (;;) {
		const t = now();
		const minute = Math.floor(t / 60_000);
		const [row] = await db
			.insert(rateWindows)
			.values({ minute, count: 1 })
			.onConflictDoUpdate({ target: rateWindows.minute, set: { count: sql`${rateWindows.count} + 1` } })
			.returning({ count: rateWindows.count });
		if (row.count <= perMinute) {
			// Tidy old windows now and then.
			if (row.count === 1) await db.delete(rateWindows).where(lt(rateWindows.minute, minute - 5));
			return;
		}
		await wait((minute + 1) * 60_000 - t + Math.random() * 1_000);
	}
}

/** Take the named lock for `ttlMs` if it is free (or expired). Returns true when this caller got it. */
export async function tryLock(db: DB, name: string, ttlMs: number, owner: string, now = Date.now()) {
	await db
		.insert(locks)
		.values({ name, until: new Date(0), owner: null })
		.onConflictDoNothing();
	const r = await db
		.update(locks)
		.set({ until: new Date(now + ttlMs), owner })
		.where(and(eq(locks.name, name), lt(locks.until, new Date(now))));
	return affected(r) > 0;
}

const PAUSE = 'youtube-pause';
export const PAUSE_MIN_MS = 2 * 60_000;
export const PAUSE_MAX_MS = 30 * 60_000;
/** Throttled again this soon after a pause ended: the next pause is twice as long. */
const PAUSE_MEMORY_MS = 15 * 60_000;

/** Until when every pod holds off YouTube requests (0 when not paused). */
export async function pausedUntil(db: DB) {
	const row = await first(db.select({ until: locks.until }).from(locks).where(eq(locks.name, PAUSE)));
	return row?.until.getTime() ?? 0;
}

/**
 * YouTube answered 429: pause every pod. 2 min, doubling (up to 30 min) while YouTube keeps
 * throttling us; a Retry-After header can only make it longer. Returns the pause end.
 */
export async function pauseRequests(db: DB, retryAfterMs: number | null = null, now = Date.now()) {
	const row = await first(db.select().from(locks).where(eq(locks.name, PAUSE)));
	const until = row?.until.getTime() ?? 0;
	if (until > now) return until; // already paused: many requests fail at once
	const last = Number(row?.owner) || 0;
	const recent = until && now - until < PAUSE_MEMORY_MS;
	const ms = Math.min(PAUSE_MAX_MS, Math.max(recent ? last * 2 : PAUSE_MIN_MS, retryAfterMs ?? 0, PAUSE_MIN_MS));
	const end = now + ms;
	await db
		.insert(locks)
		.values({ name: PAUSE, until: new Date(end), owner: String(ms) })
		.onConflictDoUpdate({ target: locks.name, set: { until: new Date(end), owner: String(ms) } });
	console.warn('[youtube] HTTP 429: pausing requests for %d min', Math.round(ms / 60_000));
	return end;
}

/** Throw instead of requesting while paused, so claimed work is released rather than held. */
export async function assertNotPaused(db: DB, now = Date.now()) {
	const until = await pausedUntil(db);
	if (until > now) throw new Throttled(until);
}

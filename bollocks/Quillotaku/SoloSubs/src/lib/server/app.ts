/** App singletons: database and background worker, created once per server process. */
import { join, resolve } from 'node:path';
import { building } from '$app/env';
import {
	DATA_DIR,
	DATABASE_URL,
	ROLE,
	REFRESH_INTERVAL,
	SECONDARY_REFRESH_INTERVAL,
	ENRICH_CONCURRENCY,
	YOUTUBE_REQUESTS_PER_MINUTE,
	SCHEDULER,
	THUMBNAIL_CACHE,
	THUMBNAIL_CACHE_DAYS,
	THUMBNAIL_CACHE_MAX
} from '$app/env/private';
import { openDb, type DB } from './db';
import { parseDuration, type RefreshConfig } from './refresh';
import { Scheduler } from './scheduler';
import { acquireRequestSlot, assertNotPaused, pauseRequests } from './limits';
import { setRequestGate, setThrottleHandler } from './youtube/http';
import { flushRequestStats } from './services/metrics';
import { parseSize, pruneThumbnails } from './thumbs';
import { networkStorage, proxyInfo } from './storage';

export type Role = 'all' | 'web' | 'worker';

export const config: RefreshConfig & {
	role: Role;
	requestsPerMinute: number;
	databaseUrl: string;
	thumbnailCache: boolean;
	thumbnailDir: string;
	thumbnailCacheDays: number;
	thumbnailCacheMax: number;
} = {
	intervalMs: parseDuration(REFRESH_INTERVAL, 15 * 60_000),
	secondaryIntervalMs: parseDuration(SECONDARY_REFRESH_INTERVAL, 60 * 60_000),
	enrichConcurrency: Math.max(1, Number(ENRICH_CONCURRENCY) || 2),
	role: (['all', 'web', 'worker'] as const).find((r) => r === ROLE) ?? 'all',
	requestsPerMinute: Math.max(0, Number(YOUTUBE_REQUESTS_PER_MINUTE) || 0),
	databaseUrl: DATABASE_URL || join(DATA_DIR, 'solosubs.db'),
	thumbnailCache: /^(on|true|1|yes)$/i.test(THUMBNAIL_CACHE),
	thumbnailDir: join(DATA_DIR, 'thumbs'),
	thumbnailCacheDays: Math.max(1, Number(THUMBNAIL_CACHE_DAYS) || 30),
	thumbnailCacheMax: parseSize(THUMBNAIL_CACHE_MAX)
};

/** Checked once at startup, shown on Status. */
export const environment: { networkStorage: string | null; proxy: string | null } = { networkStorage: null, proxy: null };

let _db: DB | undefined;
let _scheduler: Scheduler | undefined;

/** Open the database and start the worker (in `all`/`worker` roles). Called from `init`. */
export async function startApp() {
	if (_db || building) return;
	_db = await openDb(config.databaseUrl, resolve('drizzle'));
	const db = _db;
	setRequestGate(async () => {
		await assertNotPaused(db);
		await acquireRequestSlot(db, config.requestsPerMinute);
	});
	setThrottleHandler((retryAfter) => pauseRequests(db, retryAfter));
	_scheduler = new Scheduler(db, config);
	if (config.role !== 'web' && SCHEDULER !== 'off') _scheduler.start();
	// Web pods make YouTube requests too (adding channels): send their counts every 30 s.
	setInterval(() => flushRequestStats(db).catch((e) => console.error('[metrics]', e)), 30_000).unref?.();
	if (config.thumbnailCache && config.role !== 'worker') {
		const prune = () =>
			pruneThumbnails(config.thumbnailDir, config.thumbnailCacheDays * 86_400_000, config.thumbnailCacheMax).catch((e) =>
				console.error('[thumbs]', e)
			);
		setTimeout(prune, 60_000).unref?.();
		setInterval(prune, 6 * 3_600_000).unref?.();
	}
	environment.proxy = proxyInfo(process.env);
	if (environment.proxy) console.info('[solosubs] outgoing requests go through the proxy %s', environment.proxy);
	if (db.$dialect === 'sqlite') {
		environment.networkStorage = await networkStorage(DATA_DIR).catch(() => null);
		if (environment.networkStorage)
			console.warn(
				'[solosubs] DATA_DIR is on network storage (%s). SQLite locking is unreliable there and the database can corrupt: use a local disk or Postgres.',
				environment.networkStorage
			);
	}
	if (db.$dialect === 'sqlite' && config.role !== 'all')
		console.warn('[solosubs] ROLE=%s with SQLite: run a single pod with ROLE=all instead.', config.role);
}

export function db(): DB {
	if (!_db) throw new Error('database not initialised');
	return _db;
}

export function scheduler(): Scheduler {
	if (!_scheduler) throw new Error('worker not initialised');
	return _scheduler;
}

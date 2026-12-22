import { hostname } from 'node:os';
import type { DB } from './db';
import { tick, type RefreshConfig, type TickResult } from './refresh';
import { refreshExpiringTokens } from './services/tvs';
import { pausedUntil, tryLock } from './limits';
import { claimHistoryJob, runHistoryJob } from './services/history';
import { flushRequestStats, sampleMetrics, SAMPLE_MS } from './services/metrics';

const TICK_MS = 15_000;
const TOKEN_CHECK_MS = 6 * 3_600_000;

export interface SchedulerStatus {
	running: boolean;
	worker: string;
	lastTickAt: number | null;
	lastTick: TickResult | null;
	lastError: string | null;
}

/**
 * The background worker loop. Safe to run in several pods at once: work is claimed through
 * leases in the database, and once-per-cluster jobs take a named lock.
 */
export class Scheduler {
	status: SchedulerStatus = {
		running: false,
		worker: `${hostname()}-${process.pid}-${Math.random().toString(36).slice(2, 6)}`,
		lastTickAt: null,
		lastTick: null,
		lastError: null
	};
	#timer?: ReturnType<typeof setTimeout>;
	#historyTimer?: ReturnType<typeof setTimeout>;
	#busy = false;

	constructor(
		private db: DB,
		private cfg: RefreshConfig & { requestsPerMinute?: number }
	) {}

	start() {
		if (this.status.running) return;
		this.status.running = true;
		this.#schedule(2_000);
		this.#scheduleHistory(5_000);
	}

	stop() {
		this.status.running = false;
		clearTimeout(this.#timer);
		clearTimeout(this.#historyTimer);
	}

	/** Run a tick now (e.g. after "Refresh now" or adding a channel). A no-op in web-only pods. */
	kick() {
		if (!this.status.running) return;
		clearTimeout(this.#timer);
		this.#schedule(100);
	}

	/**
	 * History imports run in their own loop so a long import never delays feed polling.
	 * One import at a time per worker; more workers import more channels in parallel.
	 */
	/** Start a queued history import now (a no-op in web-only pods; workers poll every 15 s). */
	kickHistory() {
		if (!this.status.running) return;
		clearTimeout(this.#historyTimer);
		this.#scheduleHistory(100);
	}

	#scheduleHistory(ms: number) {
		this.#historyTimer = setTimeout(() => this.#runHistory(), ms);
		this.#historyTimer.unref?.();
	}

	async #runHistory() {
		let found = false;
		let delay = 15_000;
		try {
			// While YouTube throttles us, don't claim (and immediately requeue) imports.
			const until = await pausedUntil(this.db);
			if (until > Date.now()) {
				delay = until - Date.now() + 1_000;
				return;
			}
			const ch = await claimHistoryJob(this.db);
			if (ch) {
				found = true;
				await runHistoryJob(this.db, ch, this.cfg.fetch);
			}
		} catch (e) {
			console.error('[history]', e);
		} finally {
			if (this.status.running) this.#scheduleHistory(found ? 500 : delay);
		}
	}

	#schedule(ms: number) {
		this.#timer = setTimeout(() => this.#run(), ms);
		this.#timer.unref?.();
	}

	async #run() {
		if (this.#busy) return;
		this.#busy = true;
		try {
			this.status.lastTick = await tick(this.db, this.cfg, TICK_MS, this.status.worker);
			this.status.lastError = null;
			if (await tryLock(this.db, 'tv-token-refresh', TOKEN_CHECK_MS, this.status.worker))
				await refreshExpiringTokens(this.db, this.cfg.fetch);
			await flushRequestStats(this.db);
			// One pod per 5 minutes stores the health sample for the metrics page.
			if (await tryLock(this.db, 'metrics-sample', SAMPLE_MS - 5_000, this.status.worker))
				await sampleMetrics(this.db, this.cfg.requestsPerMinute ?? 0);
		} catch (e) {
			this.status.lastError = e instanceof Error ? e.message : String(e);
			console.error('[worker]', e);
		} finally {
			this.status.lastTickAt = Date.now();
			this.#busy = false;
			if (this.status.running) {
				// Keep going quickly while there is a backlog, otherwise wait a full tick.
				const t = this.status.lastTick;
				const backlog = t && (t.enriched >= 20 || t.meta >= 5 || t.polled >= 10);
				this.#schedule(backlog ? 2_000 : TICK_MS);
			}
		}
	}
}

import type { RequestHandler } from './$types';
import { config, db, scheduler } from '#lib/server/app.js';
import { collectHealth, prometheusText } from '#lib/server/services/metrics.js';

/** Prometheus scrape target: cluster gauges from the database plus this process's counters. */
export const GET: RequestHandler = async () => {
	const s = scheduler().status;
	const h = await collectHealth(db(), config.requestsPerMinute);
	const body = prometheusText(h, { id: s.worker, role: config.role, running: s.running, lastTickAt: s.lastTickAt });
	return new Response(body, { headers: { 'content-type': 'text/plain; version=0.0.4; charset=utf-8', 'cache-control': 'no-store' } });
};

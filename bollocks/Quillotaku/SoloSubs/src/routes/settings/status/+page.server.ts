import type { PageServerLoad } from './$types';
import { config, db, environment, scheduler } from '#lib/server/app.js';
import { listServiceStatus } from '#lib/server/services/service-status.js';
import { failingTvs } from '#lib/server/services/tvs.js';
import { TZ_COOKIE, safeTimeZone } from '#lib/format.js';
import {
	collectHealth,
	failingChannels,
	healthTrends,
	libraryMetrics,
	requestTrend,
	throttleEpisodes
} from '#lib/server/services/metrics.js';

export const load: PageServerLoad = async ({ locals, cookies }) => {
	const p = locals.profile!;
	const now = Date.now();
	const d = db();
	const s = scheduler().status;
	const [health, failing, trends, requests, library, throttles, services, tvs] = await Promise.all([
		collectHealth(d, config.requestsPerMinute, now),
		failingChannels(d),
		healthTrends(d, now),
		requestTrend(d, now),
		libraryMetrics(d, p.id, p.showShorts, now, safeTimeZone(cookies.get(TZ_COOKIE))),
		throttleEpisodes(d, now),
		listServiceStatus(d),
		failingTvs(d)
	]);
	return {
		now,
		health,
		failing,
		trends,
		requests,
		library,
		throttles,
		services,
		tvs,
		environment: {
			...environment,
			dialect: d.$dialect,
			thumbnailCache: config.thumbnailCache,
			thumbnailCacheMax: config.thumbnailCacheMax
		},
		showShorts: p.showShorts,
		intervalMs: config.intervalMs,
		worker: { role: config.role, running: s.running, lastTickAt: s.lastTickAt, lastError: s.lastError }
	};
};

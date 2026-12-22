import type { LayoutServerLoad } from './$types';
import { TZ_COOKIE, safeTimeZone } from '#lib/format.js';
import { config, db } from '#lib/server/app.js';
import { listTvs } from '#lib/server/services/tvs.js';
import { healthAlert } from '#lib/server/services/metrics.js';

export const load: LayoutServerLoad = async ({ locals, cookies }) => {
	const p = locals.profile;
	return {
		profile: p
			? {
					id: p.id,
					name: p.name,
					avatar: p.avatar,
					color: p.color,
					showShorts: p.showShorts,
					compactView: p.compactView,
					dearrow: p.dearrow
				}
			: null,
		// Thumbnails through this server (THUMBNAIL_CACHE=on) or straight from YouTube.
		thumbProxy: config.thumbnailCache,
		tz: safeTimeZone(cookies.get(TZ_COOKIE)),
		// For the cast menu and the status dot in the header.
		tvs: p ? await listTvs(db(), p.id) : [],
		healthAlert: p ? await healthAlert(db()).catch(() => null) : null
	};
};

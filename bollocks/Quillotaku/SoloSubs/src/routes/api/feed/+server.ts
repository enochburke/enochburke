import { json } from '@sveltejs/kit';
import type { RequestHandler } from './$types';
import { db } from '#lib/server/app.js';
import { queryFeed } from '#lib/server/services/videos.js';
import { safeTimeZone, TZ_COOKIE } from '#lib/format.js';

export const GET: RequestHandler = async ({ locals, url, cookies }) => {
	const p = locals.profile!;
	const group = Number(url.searchParams.get('group')) || undefined;
	return json(
		await queryFeed(db(), {
			profileId: p.id,
			showShorts: p.showShorts,
			groupId: group,
			q: url.searchParams.get('q')?.slice(0, 100) ?? undefined,
			cursor: url.searchParams.get('cursor') ?? undefined,
			tz: safeTimeZone(cookies.get(TZ_COOKIE)),
			dearrow: p.dearrow
		})
	);
};

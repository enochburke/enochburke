import { error, json } from '@sveltejs/kit';
import type { RequestHandler } from './$types';
import { db } from '#lib/server/app.js';
import { brandingFor } from '#lib/server/services/dearrow.js';
import { ownedVideoIds } from '#lib/server/services/videos.js';

const MAX = 60;

/**
 * POST { ids: string[] } → { [videoId]: { altTitle, altThumb, brandingAt } }
 * DeArrow titles and thumbnails for feed cards, for profiles that turned DeArrow on.
 */
export const POST: RequestHandler = async ({ locals, request }) => {
	const p = locals.profile!;
	if (!p.dearrow) error(400, 'DeArrow is off for this profile');
	const body = (await request.json().catch(() => ({}))) as { ids?: unknown };
	const ids = [...new Set((Array.isArray(body.ids) ? body.ids : []).map(String))]
		.filter((id) => /^[\w-]{11}$/.test(id))
		.slice(0, MAX);
	const owned = [...(await ownedVideoIds(db(), p.id, ids))];
	return json(Object.fromEntries(await brandingFor(db(), owned)));
};

import type { RequestHandler } from './$types';
import { db } from '#lib/server/app.js';
import { listProfileChannels } from '#lib/server/services/channels.js';
import { listGroups } from '#lib/server/services/groups.js';
import { buildOpml } from '#lib/server/youtube/takeout.js';

/** The profile's channels as OPML, groups as folders. Imports back into SoloSubs, NewPipe, FreeTube, feed readers. */
export const GET: RequestHandler = async ({ locals }) => {
	const p = locals.profile!;
	const channels = await listProfileChannels(db(), p.id);
	const groups = (await listGroups(db(), p.id)).map((g) => ({
		name: g.name,
		channelIds: channels.filter((c) => c.groupIds.includes(g.id)).map((c) => c.id)
	}));
	const name = p.name.replace(/[^\w-]+/g, '_') || 'profile';
	return new Response(buildOpml(`SoloSubs: ${p.name}`, channels, groups), {
		headers: {
			'content-type': 'text/x-opml; charset=utf-8',
			'content-disposition': `attachment; filename="solosubs-${name}-subscriptions.opml"`
		}
	});
};

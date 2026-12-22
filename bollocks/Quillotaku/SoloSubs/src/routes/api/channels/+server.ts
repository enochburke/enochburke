import { json } from '@sveltejs/kit';
import type { RequestHandler } from './$types';
import { db } from '#lib/server/app.js';
import { listProfileChannels } from '#lib/server/services/channels.js';

/** The profile's channels, with just what the group channel picker shows. */
export const GET: RequestHandler = async ({ locals }) => {
	const list = await listProfileChannels(db(), locals.profile!.id);
	return json(
		list.map((c) => ({ id: c.id, title: c.title, handle: c.handle, avatarUrl: c.avatarUrl, groupIds: c.groupIds }))
	);
};

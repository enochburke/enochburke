import { json } from '@sveltejs/kit';
import type { RequestHandler } from './$types';
import { db, scheduler } from '#lib/server/app.js';
import { markDue } from '#lib/server/refresh.js';
import { listProfileChannels } from '#lib/server/services/channels.js';

/** "Refresh now": make all of this profile's channels due and run the scheduler. */
export const POST: RequestHandler = async ({ locals }) => {
	const ids = (await listProfileChannels(db(), locals.profile!.id)).map((c) => c.id);
	await markDue(db(), ids);
	scheduler().kick();
	return json({ ok: true, channels: ids.length });
};

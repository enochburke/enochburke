import { json } from '@sveltejs/kit';
import type { RequestHandler } from './$types';
import { db } from '#lib/server/app.js';
import { tvStatus } from '#lib/server/services/tvs.js';

/** Which of the profile's TVs are online right now: { [tvId]: boolean }. Asked when the cast menu opens. */
export const GET: RequestHandler = async ({ locals }) => {
	const status = await tvStatus(db(), locals.profile!.id).catch(() => ({}) as Record<number, boolean>);
	return json(status);
};

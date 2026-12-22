import type { RequestHandler } from './$types';
import { db } from '#lib/server/app.js';
import { exportCsv } from '#lib/server/services/channels.js';

export const GET: RequestHandler = async ({ locals }) => {
	const p = locals.profile!;
	const name = p.name.replace(/[^\w-]+/g, '_') || 'profile';
	return new Response(await exportCsv(db(), p.id), {
		headers: {
			'content-type': 'text/csv; charset=utf-8',
			'content-disposition': `attachment; filename="solosubs-${name}-subscriptions.csv"`
		}
	});
};

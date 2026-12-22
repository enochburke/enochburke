import { json } from '@sveltejs/kit';
import { sql } from 'drizzle-orm';
import type { RequestHandler } from './$types';
import { config, db, scheduler } from '#lib/server/app.js';

export const GET: RequestHandler = async () => {
	let dbOk = false;
	try {
		const d = db();
		if (d.$dialect === 'pg') await (d as unknown as { execute: (q: unknown) => Promise<unknown> }).execute(sql`select 1`);
		else d.get(sql`select 1`);
		dbOk = true;
	} catch {
		dbOk = false;
	}
	const s = scheduler().status;
	// Unhealthy if the scheduler is running but hasn't ticked for 10 minutes.
	const stale = s.running && s.lastTickAt !== null && Date.now() - s.lastTickAt > 10 * 60_000;
	const ok = dbOk && !stale;
	return json(
		{
			ok,
			db: dbOk,
			role: config.role,
			database: db().$dialect,
			worker: { id: s.worker, running: s.running, lastTickAt: s.lastTickAt, lastTick: s.lastTick, lastError: s.lastError },
			intervalMs: config.intervalMs
		},
		{ status: ok ? 200 : 503 }
	);
};

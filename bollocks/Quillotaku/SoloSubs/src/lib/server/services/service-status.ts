/**
 * Health of the outside services SoloSubs talks to besides YouTube's feeds: DeArrow and the
 * TV (Lounge) protocol. One row per service with the last success, the last error and how many
 * errors happened since the last success, shared by every pod. Shown on Settings → Status.
 *
 * Successes are written at most once a minute per pod; errors always.
 */
import { sql } from 'drizzle-orm';
import type { DB } from '../db';
import { serviceStatus } from '../db/schema';

export type ServiceName = 'dearrow' | 'lounge';
export const SERVICES: Record<ServiceName, string> = {
	dearrow: 'DeArrow',
	lounge: 'TV protocol (YouTube Lounge)'
};

const OK_WRITE_MS = 60_000;
const lastOkWrite = new Map<string, number>();

export async function recordOk(db: DB, name: ServiceName, now = Date.now()) {
	if (now - (lastOkWrite.get(name) ?? 0) < OK_WRITE_MS) return;
	lastOkWrite.set(name, now);
	const at = new Date(now);
	await db
		.insert(serviceStatus)
		.values({ name, okAt: at, errors: 0 })
		.onConflictDoUpdate({ target: serviceStatus.name, set: { okAt: at, errors: 0 } });
}

export async function recordError(db: DB, name: ServiceName, error: unknown, now = Date.now()) {
	const message = (error instanceof Error ? error.message : String(error)).slice(0, 300);
	const at = new Date(now);
	// The next success must be written, even within the minute.
	lastOkWrite.delete(name);
	await db
		.insert(serviceStatus)
		.values({ name, errorAt: at, error: message, errors: 1 })
		.onConflictDoUpdate({
			target: serviceStatus.name,
			set: { errorAt: at, error: message, errors: sql`${serviceStatus.errors} + 1` }
		});
}

/** Never let health bookkeeping break the caller. */
export const quietly = (p: Promise<unknown>) => p.catch((e) => console.error('[service-status]', e));

export interface ServiceHealth {
	name: ServiceName;
	label: string;
	okAt: number | null;
	errorAt: number | null;
	error: string | null;
	errors: number;
	/** An error happened after the last success. */
	failing: boolean;
}

export async function listServiceStatus(db: DB): Promise<ServiceHealth[]> {
	const rows = await db.select().from(serviceStatus);
	return rows
		.filter((r): r is typeof r & { name: ServiceName } => r.name in SERVICES)
		.map((r) => {
			const okAt = r.okAt?.getTime() ?? null;
			const errorAt = r.errorAt?.getTime() ?? null;
			return {
				name: r.name,
				label: SERVICES[r.name],
				okAt,
				errorAt,
				error: r.error,
				errors: r.errors,
				failing: errorAt !== null && (okAt === null || errorAt > okAt)
			};
		})
		.sort((a, b) => a.label.localeCompare(b.label));
}

/** Tests: forget the per-pod write throttle. */
export function resetServiceStatusCache() {
	lastOkWrite.clear();
}

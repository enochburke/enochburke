/**
 * Database connection for either dialect.
 *  - SQLite (default): a file path, or `sqlite:<path>` / `file:<path>`. One process only.
 *  - Postgres: `postgres://…` / `postgresql://…`. Any number of web and worker pods.
 *  - `pglite://memory` (tests only): an in-process Postgres engine.
 *
 * Queries are written once against the SQLite-typed schema (see schema.ts). Rules that keep
 * them portable: always `await` builders (never `.all()/.get()/.run()`), use `first()` for one
 * row, `affected()` for changed-row counts, `withTx()` for transactions, and `lower(...)`
 * instead of relying on SQLite's case-insensitive LIKE.
 */
import { sql } from 'drizzle-orm';
import type { BetterSQLite3Database } from 'drizzle-orm/better-sqlite3';
import { mkdirSync } from 'node:fs';
import { dirname, resolve } from 'node:path';
import { schemaFor, useDialect, type Dialect, type Schema } from './schema';

export type DB = BetterSQLite3Database<Schema> & { $dialect: Dialect; $close: () => Promise<void> };

export function dialectOf(url: string): Dialect {
	return /^(postgres(ql)?|pglite):\/\//i.test(url) ? 'pg' : 'sqlite';
}

/** Open (and migrate) a database. `:memory:` and `pglite://memory` work for tests. */
export async function openDb(url: string, migrationsRoot = resolve('drizzle')): Promise<DB> {
	const dialect = dialectOf(url);
	useDialect(dialect);
	const schema = schemaFor(dialect);
	const migrationsFolder = resolve(migrationsRoot, dialect);

	if (url.startsWith('pglite://')) {
		// Test-only engine (a devDependency): imported by name so the production build skips it.
		const load = (m: string) => import(/* @vite-ignore */ m);
		const { PGlite } = await load('@electric-sql/pglite');
		const { drizzle } = await load('drizzle-orm/pglite');
		const { migrate } = await load('drizzle-orm/pglite/migrator');
		const client = new PGlite();
		const db = drizzle(client, { schema });
		await migrate(db, { migrationsFolder });
		return Object.assign(db as unknown as DB, { $dialect: dialect, $close: () => client.close() });
	}

	if (dialect === 'pg') {
		const { default: pg } = await import('pg');
		const { drizzle } = await import('drizzle-orm/node-postgres');
		const { migrate } = await import('drizzle-orm/node-postgres/migrator');
		const pool = new pg.Pool({ connectionString: url, max: Number(process.env.DATABASE_POOL_SIZE) || 10 });
		const db = drizzle(pool, { schema });
		// Several pods may start at once: serialise migrations with an advisory lock.
		const conn = await pool.connect();
		try {
			await conn.query('select pg_advisory_lock(727274)');
			await migrate(db, { migrationsFolder });
		} finally {
			await conn.query('select pg_advisory_unlock(727274)').catch(() => undefined);
			conn.release();
		}
		return Object.assign(db as unknown as DB, { $dialect: dialect, $close: () => pool.end() });
	}

	const file = url.replace(/^(sqlite|file):(\/\/)?/i, '');
	const { default: Database } = await import('better-sqlite3');
	const { drizzle } = await import('drizzle-orm/better-sqlite3');
	const { migrate } = await import('drizzle-orm/better-sqlite3/migrator');
	if (file !== ':memory:') mkdirSync(dirname(resolve(file)), { recursive: true });
	const client = new Database(file);
	client.pragma('journal_mode = WAL');
	client.pragma('foreign_keys = ON');
	client.pragma('busy_timeout = 5000');
	const db = drizzle(client, { schema });
	migrate(db, { migrationsFolder });
	return Object.assign(db as unknown as DB, { $dialect: dialect, $close: async () => client.close() });
}

/** First row of a query result, or undefined. */
export async function first<T>(q: PromiseLike<T[]>): Promise<T | undefined> {
	return (await q)[0];
}

/** Rows changed by an insert/update/delete, on either driver. */
export function affected(r: unknown): number {
	const x = r as { changes?: number; rowCount?: number | null; affectedRows?: number };
	return x.changes ?? x.rowCount ?? x.affectedRows ?? 0;
}

/**
 * Run `fn` in a transaction.
 * Postgres: a real driver transaction on one pooled connection.
 * SQLite: BEGIN/COMMIT on the single connection. better-sqlite3 runs each query synchronously
 * inside the awaited `then`, so as long as `fn` only awaits database calls (no fetch/timers),
 * nothing else can run in between and the transaction stays isolated.
 */
export async function withTx<T>(db: DB, fn: (tx: DB) => Promise<T>): Promise<T> {
	if (db.$dialect === 'pg') {
		return (db as unknown as { transaction: (f: (tx: unknown) => Promise<T>) => Promise<T> }).transaction(
			(tx) => fn(Object.assign(tx as DB, { $dialect: db.$dialect, $close: db.$close }))
		);
	}
	db.run(sql`begin immediate`);
	try {
		const out = await fn(db);
		db.run(sql`commit`);
		return out;
	} catch (e) {
		db.run(sql`rollback`);
		throw e;
	}
}

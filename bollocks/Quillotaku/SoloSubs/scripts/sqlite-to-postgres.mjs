#!/usr/bin/env node
/**
 * One-off copy of a SoloSubs SQLite database into Postgres.
 *
 *   1. Start SoloSubs once with DATABASE_URL pointing at the (empty) Postgres database,
 *      so it creates the tables, then stop it.
 *   2. node scripts/sqlite-to-postgres.mjs /data/solosubs.db postgres://user:pass@host/solosubs
 *      (or set SQLITE_PATH and DATABASE_URL instead of the arguments)
 *   3. Start SoloSubs against Postgres.
 *
 * Copies profiles, channels, videos, subscriptions, groups and paired TVs. Refuses to run if
 * the target already has profiles, unless --force is given (then it empties those tables first).
 */
import Database from 'better-sqlite3';
import pg from 'pg';

const args = process.argv.slice(2).filter((a) => !a.startsWith('--'));
const force = process.argv.includes('--force');
const sqlitePath = args[0] ?? process.env.SQLITE_PATH;
const pgUrl = args[1] ?? process.env.DATABASE_URL;
if (!sqlitePath || !pgUrl || !/^postgres(ql)?:\/\//.test(pgUrl)) {
	console.error('Usage: node scripts/sqlite-to-postgres.mjs <sqlite file> <postgres://…> [--force]');
	process.exit(2);
}

// Parents before children (foreign keys).
const TABLES = ['profiles', 'channels', 'videos', 'subscriptions', 'groups', 'channel_groups', 'tvs'];
const IDENTITY = ['profiles', 'groups', 'tvs'];
const BATCH = 500;

const src = new Database(sqlitePath, { readonly: true, fileMustExist: true });
const client = new pg.Client({ connectionString: pgUrl });
await client.connect();

try {
	const have = await client.query(
		`select table_name from information_schema.tables where table_schema = current_schema() and table_name = any($1)`,
		[TABLES]
	);
	if (have.rowCount !== TABLES.length) {
		throw new Error(
			'The Postgres database has no SoloSubs tables yet. Start SoloSubs once with this DATABASE_URL, stop it, then rerun.'
		);
	}
	const existing = Number((await client.query('select count(*) as n from profiles')).rows[0].n);
	if (existing && !force) throw new Error(`Postgres already has ${existing} profile(s). Use --force to replace them.`);

	await client.query('begin');
	if (force) await client.query(`truncate ${TABLES.map((t) => `"${t}"`).join(', ')} cascade`);

	for (const table of TABLES) {
		const pgCols = (
			await client.query(
				`select column_name, data_type from information_schema.columns where table_schema = current_schema() and table_name = $1`,
				[table]
			)
		).rows;
		const liteCols = new Set(
			src
				.prepare(`pragma table_info("${table}")`)
				.all()
				.map((c) => c.name)
		);
		const cols = pgCols.filter((c) => liteCols.has(c.column_name));
		// SQLite stores timestamps as epoch milliseconds and booleans as 0/1.
		const convert = cols.map((c) =>
			c.data_type.startsWith('timestamp')
				? (v) => (v == null ? null : new Date(Number(v)))
				: c.data_type === 'boolean'
					? (v) => (v == null ? null : Boolean(v))
					: (v) => v
		);
		const names = cols.map((c) => `"${c.column_name}"`).join(', ');
		const rows = src.prepare(`select ${names} from "${table}"`).raw().all();
		for (let i = 0; i < rows.length; i += BATCH) {
			const params = [];
			const values = rows.slice(i, i + BATCH).map((row) => {
				const ph = row.map((v, j) => {
					params.push(convert[j](v));
					return `$${params.length}`;
				});
				return `(${ph.join(', ')})`;
			});
			await client.query(`insert into "${table}" (${names}) values ${values.join(', ')}`, params);
		}
		console.log(`${table}: ${rows.length}`);
	}

	// Continue ids after the copied rows.
	for (const t of IDENTITY) {
		await client.query(
			`select setval(pg_get_serial_sequence('"${t}"', 'id'), coalesce((select max(id) from "${t}"), 0) + 1, false)`
		);
	}
	await client.query('commit');
	console.log('Done. Point SoloSubs at Postgres with DATABASE_URL.');
} catch (e) {
	await client.query('rollback').catch(() => {});
	console.error(String(e instanceof Error ? e.message : e));
	process.exitCode = 1;
} finally {
	await client.end();
	src.close();
}

import { defineConfig } from 'drizzle-kit';

// `npm run db:generate` creates migrations for both dialects; keep the two schemas in step.
const pg = process.env.DRIZZLE_DIALECT === 'pg';

export default defineConfig(
	pg
		? {
				schema: './src/lib/server/db/schema.pg.ts',
				out: './drizzle/pg',
				dialect: 'postgresql',
				dbCredentials: { url: process.env.DATABASE_URL ?? 'postgres://localhost/solosubs' },
				strict: true
			}
		: {
				schema: './src/lib/server/db/schema.sqlite.ts',
				out: './drizzle/sqlite',
				dialect: 'sqlite',
				dbCredentials: { url: process.env.DATABASE_URL ?? 'data/solosubs.db' },
				strict: true
			}
);

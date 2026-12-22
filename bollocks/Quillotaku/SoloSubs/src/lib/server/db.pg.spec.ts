// Postgres dialect, run on PGlite (an in-process Postgres) so no server is needed.
import { dbSuite } from './db-suite';

dbSuite('pglite://memory');

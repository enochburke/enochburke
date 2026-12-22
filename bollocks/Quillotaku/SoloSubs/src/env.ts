import { defineEnvVars } from '@sveltejs/kit/env';

const optional = (fallback: string) => (value: string | undefined) => value || fallback;

export const variables = defineEnvVars({
	DATA_DIR: {
		description: 'Folder for the SQLite database. Mount a volume here.',
		schema: optional('data')
	},
	DATABASE_URL: {
		description:
			'postgres://user:pass@host/db to use Postgres (needed for several pods). Empty: SQLite in DATA_DIR.',
		schema: optional('')
	},
	ROLE: {
		description: 'all (default: web + worker), web (pages only) or worker (background polling only).',
		schema: optional('all')
	},
	YOUTUBE_REQUESTS_PER_MINUTE: {
		description: 'Shared budget of YouTube requests per minute across all pods. 0 = no limit.',
		schema: optional('120')
	},
	REFRESH_INTERVAL: {
		description: 'How often long-form (UULF) feeds are polled, e.g. 15m.',
		schema: optional('15m')
	},
	SECONDARY_REFRESH_INTERVAL: {
		description: 'How often Shorts (UUSH) and stream (UULV) feeds are polled, e.g. 60m.',
		schema: optional('60m')
	},
	ENRICH_CONCURRENCY: {
		description: 'Parallel watch-page requests for duration/stream checks.',
		schema: optional('2')
	},
	THUMBNAIL_CACHE: {
		description:
			'on: serve thumbnails and channel avatars through SoloSubs, cached in DATA_DIR/thumbs (browsers never contact YouTube for images). off (default): load them from YouTube.',
		schema: optional('off')
	},
	THUMBNAIL_CACHE_DAYS: {
		description: 'Cached images not looked at for this many days are deleted.',
		schema: optional('30')
	},
	THUMBNAIL_CACHE_MAX: {
		description:
			'Size cap for the image cache, e.g. 500MB or 2GB (empty: no cap). Over it, the least recently viewed images are deleted first.',
		schema: optional('')
	},
	SCHEDULER: {
		description: 'Set to "off" to disable background polling (useful in development).',
		schema: optional('on')
	}
});

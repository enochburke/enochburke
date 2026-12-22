import { sql } from 'drizzle-orm';
import { index, integer, primaryKey, real, sqliteTable, text } from 'drizzle-orm/sqlite-core';

const now = sql`(unixepoch('subsec') * 1000)`;
const ts = (name: string) => integer(name, { mode: 'timestamp_ms' });

export const DATE_PRECISIONS = ['exact', 'approx', 'none'] as const;
export const TV_KINDS = ['lounge', 'cast'] as const;
export type TvKind = (typeof TV_KINDS)[number];
export const HISTORY_STATUSES = ['queued', 'running', 'done', 'error'] as const;
export type HistoryStatus = (typeof HISTORY_STATUSES)[number];

export const profiles = sqliteTable('profiles', {
	id: integer('id').primaryKey({ autoIncrement: true }),
	name: text('name').notNull().unique(),
	avatar: text('avatar').notNull().default('🙂'),
	color: text('color').notNull().default('#6366f1'),
	showShorts: integer('show_shorts', { mode: 'boolean' }).notNull().default(false),
	// Feed as a compact list instead of the thumbnail grid.
	compactView: integer('compact_view', { mode: 'boolean' }).notNull().default(false),
	// Opt-in: crowd-sourced titles and thumbnails from DeArrow (dearrow.ajay.app).
	dearrow: integer('dearrow', { mode: 'boolean' }).notNull().default(false),
	// Reserved for OIDC: maps an identity provider subject to this profile.
	oidcSubject: text('oidc_subject').unique(),
	createdAt: ts('created_at').notNull().default(now)
});

/** Global: fetched once, shared by every profile that follows it. */
export const channels = sqliteTable(
	'channels',
	{
		id: text('id').primaryKey(), // UC…
		title: text('title').notNull(),
		handle: text('handle'),
		avatarUrl: text('avatar_url'),
		// From the channel page. keywords: null = not fetched yet, [] = the channel has none.
		description: text('description'),
		keywords: text('keywords', { mode: 'json' }).$type<string[]>(),
		createdAt: ts('created_at').notNull().default(now),
		metaFetchedAt: ts('meta_fetched_at'),
		// Long-form (UULF) polling
		lastFetchedAt: ts('last_fetched_at'),
		lastSuccessAt: ts('last_success_at'),
		lastError: text('last_error'),
		errorCount: integer('error_count').notNull().default(0),
		nextFetchAt: ts('next_fetch_at'),
		// Secondary lists (UUSH / UULV): checked hourly, skipped for 24 h after a 404
		shortsFetchedAt: ts('shorts_fetched_at'),
		shortsMissingUntil: ts('shorts_missing_until'),
		liveFetchedAt: ts('live_fetched_at'),
		liveMissingUntil: ts('live_missing_until'),
		lastUploadAt: ts('last_upload_at'),
		// Last UULF poll answered 404. Normal for a few channels (Shorts only); when most channels
		// say so at once, YouTube dropped the list and polling falls back to the all-uploads feed.
		uulfMissing: integer('uulf_missing', { mode: 'boolean' }).notNull().default(false),
		// Last time a burst of uploads (a full feed of new videos) was filled in from the list page.
		gapFilledAt: ts('gap_filled_at'),
		// Worker lease: a worker that claims the channel owns it until this time.
		leaseUntil: ts('lease_until'),
		leaseOwner: text('lease_owner'),
		// Full-history import (backfill): null | queued | running | done | error
		historyStatus: text('history_status', { enum: HISTORY_STATUSES }),
		historyRequestedAt: ts('history_requested_at'),
		historyDoneAt: ts('history_done_at'),
		historyError: text('history_error'),
		historyCount: integer('history_count').notNull().default(0),
		historyLeaseUntil: ts('history_lease_until')
	},
	(t) => [index('channels_next_fetch_idx').on(t.nextFetchAt)]
);

export const VIDEO_KINDS = ['video', 'short', 'stream', 'live', 'upcoming', 'unknown'] as const;
export type VideoKind = (typeof VIDEO_KINDS)[number];

export const videos = sqliteTable(
	'videos',
	{
		id: text('id').primaryKey(), // 11-char video id
		channelId: text('channel_id')
			.notNull()
			.references(() => channels.id, { onDelete: 'cascade' }),
		title: text('title').notNull(),
		publishedAt: ts('published_at').notNull(),
		durationS: integer('duration_s'),
		// YouTube category from the watch page. null = not checked yet, '' = the page had none.
		category: text('category'),
		// Also from the watch page, for tagging. description: null = not checked yet, '' = none.
		description: text('description'),
		keywords: text('keywords', { mode: 'json' }).$type<string[]>(),
		kind: text('kind', { enum: VIDEO_KINDS }).notNull(),
		enrichedAt: ts('enriched_at'),
		enrichAttempts: integer('enrich_attempts').notNull().default(0),
		leaseUntil: ts('lease_until'),
		// 'exact' (feed or watch page), 'approx' ("3 years ago" from a history import), 'none' (not known yet: hidden)
		datePrecision: text('date_precision', { enum: DATE_PRECISIONS }).notNull().default('exact'),
		firstSeenAt: ts('first_seen_at').notNull().default(now)
	},
	(t) => [
		index('videos_published_idx').on(t.publishedAt, t.id),
		index('videos_channel_published_idx').on(t.channelId, t.publishedAt),
		index('videos_enrich_idx').on(t.enrichedAt),
		index('videos_channel_category_idx').on(t.channelId, t.category)
	]
);

export const subscriptions = sqliteTable(
	'subscriptions',
	{
		profileId: integer('profile_id')
			.notNull()
			.references(() => profiles.id, { onDelete: 'cascade' }),
		channelId: text('channel_id')
			.notNull()
			.references(() => channels.id, { onDelete: 'cascade' }),
		addedAt: ts('added_at').notNull().default(now)
	},
	(t) => [primaryKey({ columns: [t.profileId, t.channelId] }), index('subs_channel_idx').on(t.channelId)]
);

export const groups = sqliteTable(
	'groups',
	{
		id: integer('id').primaryKey({ autoIncrement: true }),
		profileId: integer('profile_id')
			.notNull()
			.references(() => profiles.id, { onDelete: 'cascade' }),
		name: text('name').notNull(),
		color: text('color').notNull().default('#64748b'),
		sortOrder: integer('sort_order').notNull().default(0)
	},
	(t) => [index('groups_profile_idx').on(t.profileId)]
);

export const channelGroups = sqliteTable(
	'channel_groups',
	{
		groupId: integer('group_id')
			.notNull()
			.references(() => groups.id, { onDelete: 'cascade' }),
		channelId: text('channel_id')
			.notNull()
			.references(() => channels.id, { onDelete: 'cascade' })
	},
	(t) => [primaryKey({ columns: [t.groupId, t.channelId] }), index('cg_channel_idx').on(t.channelId)]
);

export const tvs = sqliteTable(
	'tvs',
	{
		id: integer('id').primaryKey({ autoIncrement: true }),
		profileId: integer('profile_id')
			.notNull()
			.references(() => profiles.id, { onDelete: 'cascade' }),
		name: text('name').notNull(),
		screenName: text('screen_name'),
		screenId: text('screen_id').notNull(),
		loungeToken: text('lounge_token').notNull(),
		loungeTokenExpiresAt: ts('lounge_token_expires_at'),
		deviceId: text('device_id').notNull(),
		// 'lounge': paired with a TV code. 'cast': a Google Cast device on the LAN, woken over
		// CASTV2 (host:port) before the same Lounge commands are sent.
		kind: text('kind', { enum: TV_KINDS }).notNull().default('lounge'),
		castHost: text('cast_host'),
		castPort: integer('cast_port'),
		isDefault: integer('is_default', { mode: 'boolean' }).notNull().default(false),
		pairedAt: ts('paired_at').notNull().default(now),
		// Lounge token refreshes failing in a row, and the last error (shown on Status and TVs).
		tokenFailures: integer('token_failures').notNull().default(0),
		tokenError: text('token_error')
	},
	(t) => [index('tvs_profile_idx').on(t.profileId)]
);

/** Videos a profile hid from its feed. */
export const hiddenVideos = sqliteTable(
	'hidden_videos',
	{
		profileId: integer('profile_id')
			.notNull()
			.references(() => profiles.id, { onDelete: 'cascade' }),
		videoId: text('video_id')
			.notNull()
			.references(() => videos.id, { onDelete: 'cascade' }),
		hiddenAt: ts('hidden_at').notNull().default(now)
	},
	(t) => [primaryKey({ columns: [t.profileId, t.videoId] })]
);

/** Words or phrases: a video whose title contains one is left out of the profile's feed. */
export const muteWords = sqliteTable(
	'mute_words',
	{
		id: integer('id').primaryKey({ autoIncrement: true }),
		profileId: integer('profile_id')
			.notNull()
			.references(() => profiles.id, { onDelete: 'cascade' }),
		word: text('word').notNull(),
		createdAt: ts('created_at').notNull().default(now)
	},
	(t) => [index('mute_words_profile_idx').on(t.profileId)]
);

/** DeArrow answers, cached. title/thumbTime null = DeArrow has none (keep the original). */
export const branding = sqliteTable('branding', {
	videoId: text('video_id')
		.primaryKey()
		.references(() => videos.id, { onDelete: 'cascade' }),
	title: text('title'),
	thumbTime: real('thumb_time'),
	fetchedAt: ts('fetched_at').notNull()
});

/** Health of outside services (DeArrow, the Lounge protocol…): last success and last error. */
export const serviceStatus = sqliteTable('service_status', {
	name: text('name').primaryKey(),
	okAt: ts('ok_at'),
	errorAt: ts('error_at'),
	error: text('error'),
	// Errors since the last success.
	errors: integer('errors').notNull().default(0)
});

/** Shared YouTube request budget: one row per minute window, counted by every worker. */
export const rateWindows = sqliteTable('rate_windows', {
	minute: integer('minute').primaryKey(), // minutes since epoch
	count: integer('count').notNull().default(0)
});

/** Named locks for once-per-cluster jobs (e.g. TV token refresh). */
export const locks = sqliteTable('locks', {
	name: text('name').primaryKey(),
	until: ts('until').notNull(),
	owner: text('owner')
});

/** YouTube requests per minute, summed over every pod. Kept 8 days for the metrics page. */
export const requestStats = sqliteTable('request_stats', {
	minute: integer('minute').primaryKey(), // minutes since epoch
	requests: integer('requests').notNull().default(0),
	// Network errors, timeouts and 5xx answers (404 is normal: a channel without Shorts).
	failures: integer('failures').notNull().default(0),
	// 429 answers: YouTube asked us to slow down.
	throttled: integer('throttled').notNull().default(0),
	// Time spent waiting for the shared request budget.
	waitMs: integer('wait_ms').notNull().default(0)
});

/** Health numbers sampled every 5 minutes (one row per metric and time), kept 8 days. */
export const metricSamples = sqliteTable(
	'metric_samples',
	{
		name: text('name').notNull(),
		at: ts('at').notNull(),
		value: real('value').notNull()
	},
	(t) => [primaryKey({ columns: [t.name, t.at] }), index('metric_samples_at_idx').on(t.at)]
);

export type Profile = typeof profiles.$inferSelect;
export type Channel = typeof channels.$inferSelect;
export type Video = typeof videos.$inferSelect;
export type Group = typeof groups.$inferSelect;
export type Tv = typeof tvs.$inferSelect;
export type MuteWord = typeof muteWords.$inferSelect;

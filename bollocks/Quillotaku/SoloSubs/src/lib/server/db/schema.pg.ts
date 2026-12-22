/** Postgres schema: must mirror schema.sqlite.ts column for column (same TS shapes). */
import { boolean, doublePrecision, index, integer, jsonb, pgTable, primaryKey, text, timestamp } from 'drizzle-orm/pg-core';
import { DATE_PRECISIONS, HISTORY_STATUSES, TV_KINDS, VIDEO_KINDS } from './schema.sqlite';

const ts = (name: string) => timestamp(name, { withTimezone: true, mode: 'date' });

export const profiles = pgTable('profiles', {
	id: integer('id').primaryKey().generatedByDefaultAsIdentity(),
	name: text('name').notNull().unique(),
	avatar: text('avatar').notNull().default('🙂'),
	color: text('color').notNull().default('#6366f1'),
	showShorts: boolean('show_shorts').notNull().default(false),
	// Feed as a compact list instead of the thumbnail grid.
	compactView: boolean('compact_view').notNull().default(false),
	// Opt-in: crowd-sourced titles and thumbnails from DeArrow (dearrow.ajay.app).
	dearrow: boolean('dearrow').notNull().default(false),
	// Reserved for OIDC: maps an identity provider subject to this profile.
	oidcSubject: text('oidc_subject').unique(),
	createdAt: ts('created_at').notNull().defaultNow()
});

/** Global: fetched once, shared by every profile that follows it. */
export const channels = pgTable(
	'channels',
	{
		id: text('id').primaryKey(), // UC…
		title: text('title').notNull(),
		handle: text('handle'),
		avatarUrl: text('avatar_url'),
		// From the channel page. keywords: null = not fetched yet, [] = the channel has none.
		description: text('description'),
		keywords: jsonb('keywords').$type<string[]>(),
		createdAt: ts('created_at').notNull().defaultNow(),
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
		uulfMissing: boolean('uulf_missing').notNull().default(false),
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


export const videos = pgTable(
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
		keywords: jsonb('keywords').$type<string[]>(),
		kind: text('kind', { enum: VIDEO_KINDS }).notNull(),
		enrichedAt: ts('enriched_at'),
		enrichAttempts: integer('enrich_attempts').notNull().default(0),
		leaseUntil: ts('lease_until'),
		// 'exact' (feed or watch page), 'approx' ("3 years ago" from a history import), 'none' (not known yet: hidden)
		datePrecision: text('date_precision', { enum: DATE_PRECISIONS }).notNull().default('exact'),
		firstSeenAt: ts('first_seen_at').notNull().defaultNow()
	},
	(t) => [
		index('videos_published_idx').on(t.publishedAt, t.id),
		index('videos_channel_published_idx').on(t.channelId, t.publishedAt),
		index('videos_enrich_idx').on(t.enrichedAt),
		index('videos_channel_category_idx').on(t.channelId, t.category)
	]
);

export const subscriptions = pgTable(
	'subscriptions',
	{
		profileId: integer('profile_id')
			.notNull()
			.references(() => profiles.id, { onDelete: 'cascade' }),
		channelId: text('channel_id')
			.notNull()
			.references(() => channels.id, { onDelete: 'cascade' }),
		addedAt: ts('added_at').notNull().defaultNow()
	},
	(t) => [primaryKey({ columns: [t.profileId, t.channelId] }), index('subs_channel_idx').on(t.channelId)]
);

export const groups = pgTable(
	'groups',
	{
		id: integer('id').primaryKey().generatedByDefaultAsIdentity(),
		profileId: integer('profile_id')
			.notNull()
			.references(() => profiles.id, { onDelete: 'cascade' }),
		name: text('name').notNull(),
		color: text('color').notNull().default('#64748b'),
		sortOrder: integer('sort_order').notNull().default(0)
	},
	(t) => [index('groups_profile_idx').on(t.profileId)]
);

export const channelGroups = pgTable(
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

export const tvs = pgTable(
	'tvs',
	{
		id: integer('id').primaryKey().generatedByDefaultAsIdentity(),
		profileId: integer('profile_id')
			.notNull()
			.references(() => profiles.id, { onDelete: 'cascade' }),
		name: text('name').notNull(),
		screenName: text('screen_name'),
		screenId: text('screen_id').notNull(),
		loungeToken: text('lounge_token').notNull(),
		loungeTokenExpiresAt: ts('lounge_token_expires_at'),
		deviceId: text('device_id').notNull(),
		kind: text('kind', { enum: TV_KINDS }).notNull().default('lounge'),
		castHost: text('cast_host'),
		castPort: integer('cast_port'),
		isDefault: boolean('is_default').notNull().default(false),
		pairedAt: ts('paired_at').notNull().defaultNow(),
		tokenFailures: integer('token_failures').notNull().default(0),
		tokenError: text('token_error')
	},
	(t) => [index('tvs_profile_idx').on(t.profileId)]
);

/** Shared YouTube request budget: one row per minute window, counted by every worker. */
export const hiddenVideos = pgTable(
	'hidden_videos',
	{
		profileId: integer('profile_id')
			.notNull()
			.references(() => profiles.id, { onDelete: 'cascade' }),
		videoId: text('video_id')
			.notNull()
			.references(() => videos.id, { onDelete: 'cascade' }),
		hiddenAt: ts('hidden_at').notNull().defaultNow()
	},
	(t) => [primaryKey({ columns: [t.profileId, t.videoId] })]
);

export const muteWords = pgTable(
	'mute_words',
	{
		id: integer('id').primaryKey().generatedByDefaultAsIdentity(),
		profileId: integer('profile_id')
			.notNull()
			.references(() => profiles.id, { onDelete: 'cascade' }),
		word: text('word').notNull(),
		createdAt: ts('created_at').notNull().defaultNow()
	},
	(t) => [index('mute_words_profile_idx').on(t.profileId)]
);

export const branding = pgTable('branding', {
	videoId: text('video_id')
		.primaryKey()
		.references(() => videos.id, { onDelete: 'cascade' }),
	title: text('title'),
	thumbTime: doublePrecision('thumb_time'),
	fetchedAt: ts('fetched_at').notNull()
});

export const serviceStatus = pgTable('service_status', {
	name: text('name').primaryKey(),
	okAt: ts('ok_at'),
	errorAt: ts('error_at'),
	error: text('error'),
	errors: integer('errors').notNull().default(0)
});

export const rateWindows = pgTable('rate_windows', {
	minute: integer('minute').primaryKey(), // minutes since epoch
	count: integer('count').notNull().default(0)
});

/** Named locks for once-per-cluster jobs (e.g. TV token refresh). */
export const locks = pgTable('locks', {
	name: text('name').primaryKey(),
	until: ts('until').notNull(),
	owner: text('owner')
});

/** YouTube requests per minute, summed over every pod. Kept 8 days for the metrics page. */
export const requestStats = pgTable('request_stats', {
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
export const metricSamples = pgTable(
	'metric_samples',
	{
		name: text('name').notNull(),
		at: ts('at').notNull(),
		value: doublePrecision('value').notNull()
	},
	(t) => [primaryKey({ columns: [t.name, t.at] }), index('metric_samples_at_idx').on(t.at)]
);

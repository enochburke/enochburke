CREATE TABLE `channel_groups` (
	`group_id` integer NOT NULL,
	`channel_id` text NOT NULL,
	PRIMARY KEY(`group_id`, `channel_id`),
	FOREIGN KEY (`group_id`) REFERENCES `groups`(`id`) ON UPDATE no action ON DELETE cascade,
	FOREIGN KEY (`channel_id`) REFERENCES `channels`(`id`) ON UPDATE no action ON DELETE cascade
);
--> statement-breakpoint
CREATE INDEX `cg_channel_idx` ON `channel_groups` (`channel_id`);--> statement-breakpoint
CREATE TABLE `channels` (
	`id` text PRIMARY KEY NOT NULL,
	`title` text NOT NULL,
	`handle` text,
	`avatar_url` text,
	`created_at` integer DEFAULT (unixepoch('subsec') * 1000) NOT NULL,
	`meta_fetched_at` integer,
	`last_fetched_at` integer,
	`last_success_at` integer,
	`last_error` text,
	`error_count` integer DEFAULT 0 NOT NULL,
	`next_fetch_at` integer,
	`shorts_fetched_at` integer,
	`shorts_missing_until` integer,
	`live_fetched_at` integer,
	`live_missing_until` integer,
	`last_upload_at` integer
);
--> statement-breakpoint
CREATE INDEX `channels_next_fetch_idx` ON `channels` (`next_fetch_at`);--> statement-breakpoint
CREATE TABLE `groups` (
	`id` integer PRIMARY KEY AUTOINCREMENT NOT NULL,
	`profile_id` integer NOT NULL,
	`name` text NOT NULL,
	`color` text DEFAULT '#64748b' NOT NULL,
	`sort_order` integer DEFAULT 0 NOT NULL,
	FOREIGN KEY (`profile_id`) REFERENCES `profiles`(`id`) ON UPDATE no action ON DELETE cascade
);
--> statement-breakpoint
CREATE INDEX `groups_profile_idx` ON `groups` (`profile_id`);--> statement-breakpoint
CREATE TABLE `profiles` (
	`id` integer PRIMARY KEY AUTOINCREMENT NOT NULL,
	`name` text NOT NULL,
	`avatar` text DEFAULT '🙂' NOT NULL,
	`color` text DEFAULT '#6366f1' NOT NULL,
	`show_shorts` integer DEFAULT false NOT NULL,
	`oidc_subject` text,
	`created_at` integer DEFAULT (unixepoch('subsec') * 1000) NOT NULL
);
--> statement-breakpoint
CREATE UNIQUE INDEX `profiles_name_unique` ON `profiles` (`name`);--> statement-breakpoint
CREATE UNIQUE INDEX `profiles_oidc_subject_unique` ON `profiles` (`oidc_subject`);--> statement-breakpoint
CREATE TABLE `subscriptions` (
	`profile_id` integer NOT NULL,
	`channel_id` text NOT NULL,
	`added_at` integer DEFAULT (unixepoch('subsec') * 1000) NOT NULL,
	PRIMARY KEY(`profile_id`, `channel_id`),
	FOREIGN KEY (`profile_id`) REFERENCES `profiles`(`id`) ON UPDATE no action ON DELETE cascade,
	FOREIGN KEY (`channel_id`) REFERENCES `channels`(`id`) ON UPDATE no action ON DELETE cascade
);
--> statement-breakpoint
CREATE INDEX `subs_channel_idx` ON `subscriptions` (`channel_id`);--> statement-breakpoint
CREATE TABLE `tvs` (
	`id` integer PRIMARY KEY AUTOINCREMENT NOT NULL,
	`profile_id` integer NOT NULL,
	`name` text NOT NULL,
	`screen_name` text,
	`screen_id` text NOT NULL,
	`lounge_token` text NOT NULL,
	`lounge_token_expires_at` integer,
	`device_id` text NOT NULL,
	`is_default` integer DEFAULT false NOT NULL,
	`paired_at` integer DEFAULT (unixepoch('subsec') * 1000) NOT NULL,
	FOREIGN KEY (`profile_id`) REFERENCES `profiles`(`id`) ON UPDATE no action ON DELETE cascade
);
--> statement-breakpoint
CREATE INDEX `tvs_profile_idx` ON `tvs` (`profile_id`);--> statement-breakpoint
CREATE TABLE `videos` (
	`id` text PRIMARY KEY NOT NULL,
	`channel_id` text NOT NULL,
	`title` text NOT NULL,
	`published_at` integer NOT NULL,
	`duration_s` integer,
	`kind` text NOT NULL,
	`enriched_at` integer,
	`enrich_attempts` integer DEFAULT 0 NOT NULL,
	`first_seen_at` integer DEFAULT (unixepoch('subsec') * 1000) NOT NULL,
	FOREIGN KEY (`channel_id`) REFERENCES `channels`(`id`) ON UPDATE no action ON DELETE cascade
);
--> statement-breakpoint
CREATE INDEX `videos_published_idx` ON `videos` (`published_at`,`id`);--> statement-breakpoint
CREATE INDEX `videos_channel_published_idx` ON `videos` (`channel_id`,`published_at`);--> statement-breakpoint
CREATE INDEX `videos_enrich_idx` ON `videos` (`enriched_at`);
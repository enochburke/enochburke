CREATE TABLE `branding` (
	`video_id` text PRIMARY KEY NOT NULL,
	`title` text,
	`thumb_time` real,
	`fetched_at` integer NOT NULL,
	FOREIGN KEY (`video_id`) REFERENCES `videos`(`id`) ON UPDATE no action ON DELETE cascade
);
--> statement-breakpoint
CREATE TABLE `hidden_videos` (
	`profile_id` integer NOT NULL,
	`video_id` text NOT NULL,
	`hidden_at` integer DEFAULT (unixepoch('subsec') * 1000) NOT NULL,
	PRIMARY KEY(`profile_id`, `video_id`),
	FOREIGN KEY (`profile_id`) REFERENCES `profiles`(`id`) ON UPDATE no action ON DELETE cascade,
	FOREIGN KEY (`video_id`) REFERENCES `videos`(`id`) ON UPDATE no action ON DELETE cascade
);
--> statement-breakpoint
CREATE TABLE `mute_words` (
	`id` integer PRIMARY KEY AUTOINCREMENT NOT NULL,
	`profile_id` integer NOT NULL,
	`word` text NOT NULL,
	`created_at` integer DEFAULT (unixepoch('subsec') * 1000) NOT NULL,
	FOREIGN KEY (`profile_id`) REFERENCES `profiles`(`id`) ON UPDATE no action ON DELETE cascade
);
--> statement-breakpoint
CREATE INDEX `mute_words_profile_idx` ON `mute_words` (`profile_id`);--> statement-breakpoint
ALTER TABLE `profiles` ADD `compact_view` integer DEFAULT false NOT NULL;--> statement-breakpoint
ALTER TABLE `profiles` ADD `dearrow` integer DEFAULT false NOT NULL;--> statement-breakpoint
ALTER TABLE `tvs` ADD `kind` text DEFAULT 'lounge' NOT NULL;--> statement-breakpoint
ALTER TABLE `tvs` ADD `cast_host` text;--> statement-breakpoint
ALTER TABLE `tvs` ADD `cast_port` integer;
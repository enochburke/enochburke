CREATE TABLE `service_status` (
	`name` text PRIMARY KEY NOT NULL,
	`ok_at` integer,
	`error_at` integer,
	`error` text,
	`errors` integer DEFAULT 0 NOT NULL
);
--> statement-breakpoint
ALTER TABLE `channels` ADD `uulf_missing` integer DEFAULT false NOT NULL;--> statement-breakpoint
ALTER TABLE `channels` ADD `gap_filled_at` integer;--> statement-breakpoint
ALTER TABLE `tvs` ADD `token_failures` integer DEFAULT 0 NOT NULL;--> statement-breakpoint
ALTER TABLE `tvs` ADD `token_error` text;
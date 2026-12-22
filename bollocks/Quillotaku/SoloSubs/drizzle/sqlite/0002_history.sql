ALTER TABLE `channels` ADD `history_status` text;--> statement-breakpoint
ALTER TABLE `channels` ADD `history_requested_at` integer;--> statement-breakpoint
ALTER TABLE `channels` ADD `history_done_at` integer;--> statement-breakpoint
ALTER TABLE `channels` ADD `history_error` text;--> statement-breakpoint
ALTER TABLE `channels` ADD `history_count` integer DEFAULT 0 NOT NULL;--> statement-breakpoint
ALTER TABLE `channels` ADD `history_lease_until` integer;--> statement-breakpoint
ALTER TABLE `videos` ADD `date_precision` text DEFAULT 'exact' NOT NULL;
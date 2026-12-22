CREATE TABLE `locks` (
	`name` text PRIMARY KEY NOT NULL,
	`until` integer NOT NULL,
	`owner` text
);
--> statement-breakpoint
CREATE TABLE `rate_windows` (
	`minute` integer PRIMARY KEY NOT NULL,
	`count` integer DEFAULT 0 NOT NULL
);
--> statement-breakpoint
ALTER TABLE `channels` ADD `lease_until` integer;--> statement-breakpoint
ALTER TABLE `channels` ADD `lease_owner` text;--> statement-breakpoint
ALTER TABLE `videos` ADD `lease_until` integer;
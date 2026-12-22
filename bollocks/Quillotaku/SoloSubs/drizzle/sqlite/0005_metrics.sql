CREATE TABLE `metric_samples` (
	`name` text NOT NULL,
	`at` integer NOT NULL,
	`value` real NOT NULL,
	PRIMARY KEY(`name`, `at`)
);
--> statement-breakpoint
CREATE INDEX `metric_samples_at_idx` ON `metric_samples` (`at`);--> statement-breakpoint
CREATE TABLE `request_stats` (
	`minute` integer PRIMARY KEY NOT NULL,
	`requests` integer DEFAULT 0 NOT NULL,
	`failures` integer DEFAULT 0 NOT NULL,
	`throttled` integer DEFAULT 0 NOT NULL,
	`wait_ms` integer DEFAULT 0 NOT NULL
);

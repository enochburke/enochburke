ALTER TABLE `channels` ADD `description` text;--> statement-breakpoint
ALTER TABLE `channels` ADD `keywords` text;--> statement-breakpoint
ALTER TABLE `videos` ADD `category` text;--> statement-breakpoint
CREATE INDEX `videos_channel_category_idx` ON `videos` (`channel_id`,`category`);
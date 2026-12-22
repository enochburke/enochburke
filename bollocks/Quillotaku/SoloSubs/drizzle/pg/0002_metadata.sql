ALTER TABLE "channels" ADD COLUMN "description" text;--> statement-breakpoint
ALTER TABLE "channels" ADD COLUMN "keywords" jsonb;--> statement-breakpoint
ALTER TABLE "videos" ADD COLUMN "category" text;--> statement-breakpoint
CREATE INDEX "videos_channel_category_idx" ON "videos" USING btree ("channel_id","category");
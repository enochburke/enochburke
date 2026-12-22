ALTER TABLE "channels" ADD COLUMN "history_status" text;--> statement-breakpoint
ALTER TABLE "channels" ADD COLUMN "history_requested_at" timestamp with time zone;--> statement-breakpoint
ALTER TABLE "channels" ADD COLUMN "history_done_at" timestamp with time zone;--> statement-breakpoint
ALTER TABLE "channels" ADD COLUMN "history_error" text;--> statement-breakpoint
ALTER TABLE "channels" ADD COLUMN "history_count" integer DEFAULT 0 NOT NULL;--> statement-breakpoint
ALTER TABLE "channels" ADD COLUMN "history_lease_until" timestamp with time zone;--> statement-breakpoint
ALTER TABLE "videos" ADD COLUMN "date_precision" text DEFAULT 'exact' NOT NULL;
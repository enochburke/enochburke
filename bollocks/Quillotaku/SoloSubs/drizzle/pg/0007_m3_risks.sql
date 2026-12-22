CREATE TABLE "service_status" (
	"name" text PRIMARY KEY NOT NULL,
	"ok_at" timestamp with time zone,
	"error_at" timestamp with time zone,
	"error" text,
	"errors" integer DEFAULT 0 NOT NULL
);
--> statement-breakpoint
ALTER TABLE "channels" ADD COLUMN "uulf_missing" boolean DEFAULT false NOT NULL;--> statement-breakpoint
ALTER TABLE "channels" ADD COLUMN "gap_filled_at" timestamp with time zone;--> statement-breakpoint
ALTER TABLE "tvs" ADD COLUMN "token_failures" integer DEFAULT 0 NOT NULL;--> statement-breakpoint
ALTER TABLE "tvs" ADD COLUMN "token_error" text;
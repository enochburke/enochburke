-- Videos were given up after 5 failed watch-page fetches, and HTTP 429 (throttling) used to
-- count as a failure. Give every given-up video another round; throttling no longer counts.
UPDATE "videos" SET "enrich_attempts" = 0 WHERE "enrich_attempts" >= 5;

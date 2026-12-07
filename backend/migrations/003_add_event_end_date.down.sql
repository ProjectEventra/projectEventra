-- 003_add_event_end_date.down.sql
-- Remove end_date column from events table

ALTER TABLE events DROP COLUMN IF EXISTS end_date;

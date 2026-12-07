-- 003_add_event_end_date.up.sql
-- Add end_date column to events table

ALTER TABLE events ADD COLUMN IF NOT EXISTS end_date TIMESTAMPTZ;

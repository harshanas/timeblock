-- Completion state for blocks: `done` for one-off blocks, `done_dates_json` ({"YYYY-MM-DD": true}) per occurrence for repeating ones.
ALTER TABLE blocks ADD COLUMN done INTEGER NOT NULL DEFAULT 0;
ALTER TABLE blocks ADD COLUMN done_dates_json TEXT NOT NULL DEFAULT '{}';

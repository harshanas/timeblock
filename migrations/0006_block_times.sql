-- Per-day times for repeating blocks. `time_dates_json` ({"YYYY-MM-DD": {"start":M,"end":M}}) changes a single day;
-- `time_from_json` ([{"from":"YYYY-MM-DD","start":M,"end":M}]) changes that day and every later one.
ALTER TABLE blocks ADD COLUMN time_dates_json TEXT NOT NULL DEFAULT '{}';
ALTER TABLE blocks ADD COLUMN time_from_json TEXT NOT NULL DEFAULT '[]';

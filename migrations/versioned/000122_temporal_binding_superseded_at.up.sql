ALTER TABLE temporal_episode_bindings ADD COLUMN IF NOT EXISTS superseded_at TIMESTAMPTZ NULL;

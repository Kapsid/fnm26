-- The hash of the code that brings a profile to another phone.
ALTER TABLE players ADD COLUMN code_hash TEXT;
CREATE UNIQUE INDEX players_code ON players (code_hash);

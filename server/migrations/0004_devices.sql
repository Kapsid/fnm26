-- The phones that asked to be told of invitations and turns.
CREATE TABLE devices (
  -- Firebase's address of the game on that phone.
  token TEXT PRIMARY KEY,
  player TEXT NOT NULL,
  -- The words of the notifications in that phone's language, as JSON.
  texts TEXT NOT NULL,
  at INTEGER NOT NULL
);
CREATE INDEX devices_player ON devices (player);

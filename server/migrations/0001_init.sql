CREATE TABLE players (
  id TEXT PRIMARY KEY,
  secret_hash TEXT NOT NULL,
  nickname TEXT NOT NULL,
  nick_key TEXT NOT NULL UNIQUE,
  flag TEXT NOT NULL,
  unlimited INTEGER NOT NULL DEFAULT 0,
  created_at INTEGER NOT NULL
);

CREATE TABLE scores (
  challenge TEXT NOT NULL,
  player TEXT NOT NULL,
  score INTEGER NOT NULL,
  played INTEGER NOT NULL,
  wins INTEGER NOT NULL,
  cycle INTEGER NOT NULL,
  finished INTEGER NOT NULL,
  at INTEGER NOT NULL,
  PRIMARY KEY (challenge, player)
);
CREATE INDEX scores_board ON scores (challenge, score DESC, played, at, player);
CREATE INDEX scores_player ON scores (player);

CREATE TABLE blocks (
  player TEXT NOT NULL,
  blocked TEXT NOT NULL,
  PRIMARY KEY (player, blocked)
);

CREATE TABLE reports (
  reporter TEXT NOT NULL,
  target TEXT NOT NULL,
  -- The name as it was reported: it may be changed before anyone looks.
  nickname TEXT NOT NULL,
  reason TEXT NOT NULL,
  at INTEGER NOT NULL,
  PRIMARY KEY (reporter, target)
);

-- What lists of rooms show. The room itself lives in its Durable Object.
CREATE TABLE rooms (
  id TEXT PRIMARY KEY,
  code TEXT NOT NULL UNIQUE,
  name TEXT NOT NULL,
  host TEXT NOT NULL,
  settings TEXT NOT NULL,
  engine INTEGER NOT NULL,
  phase TEXT NOT NULL,
  turn TEXT,
  deadline INTEGER,
  updated_at INTEGER NOT NULL
);

CREATE TABLE members (
  room TEXT NOT NULL,
  player TEXT NOT NULL,
  nation INTEGER,
  joined_at INTEGER NOT NULL,
  PRIMARY KEY (room, player)
);
CREATE INDEX members_player ON members (player);

CREATE TABLE invites (
  id TEXT PRIMARY KEY,
  room TEXT NOT NULL,
  sender TEXT NOT NULL,
  target TEXT NOT NULL,
  expires_at INTEGER NOT NULL,
  UNIQUE (room, target)
);
CREATE INDEX invites_target ON invites (target);
CREATE INDEX invites_sender ON invites (sender);

-- Every match between two players, from `a`'s side.
CREATE TABLE matches (
  room TEXT NOT NULL,
  fixture INTEGER NOT NULL,
  a TEXT NOT NULL,
  b TEXT NOT NULL,
  goals_a INTEGER NOT NULL,
  goals_b INTEGER NOT NULL,
  -- 1 when a won, -1 when b did, 0 for a draw (a shootout has a winner).
  outcome INTEGER NOT NULL,
  is_final INTEGER NOT NULL,
  mode TEXT NOT NULL,
  at INTEGER NOT NULL,
  PRIMARY KEY (room, fixture)
);
CREATE INDEX matches_a ON matches (a, at);
CREATE INDEX matches_b ON matches (b, at);

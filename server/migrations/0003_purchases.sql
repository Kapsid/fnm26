-- The profiles each store purchase has opened Unlimited for.
CREATE TABLE claims (
  -- `apple:<original transaction>` or `google:<purchase token>`.
  purchase TEXT NOT NULL,
  player TEXT NOT NULL,
  at INTEGER NOT NULL,
  PRIMARY KEY (purchase, player)
);
CREATE INDEX claims_player ON claims (player);

-- Purchases the store has given the money back for.
CREATE TABLE refunds (
  purchase TEXT PRIMARY KEY,
  at INTEGER NOT NULL
);

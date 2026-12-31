import { checkFlag, checkNickname, nickKey } from "./names";
import { ApiError, type Env, type Json, bad, oneOf, randomCode, randomHex, sha256, str } from "./util";

export interface Player {
  id: string;
  nickname: string;
  flag: string;
  unlimited: number;
  created_at: number;
}

const COLUMNS = "id, nickname, flag, unlimited, created_at";

/** The player whose key the request carries (`Bearer id.secret`). */
export async function signedIn(request: Request, env: Env): Promise<Player> {
  const m = /^Bearer ([0-9a-f]{32})\.([0-9a-f]{64})$/.exec(
    request.headers.get("authorization") ?? "",
  );
  if (!m) throw new ApiError(401, "no_profile");
  // The secret is 256 random bits, so its plain hash cannot be guessed back,
  // and looking it up by hash gives nothing away in how long it takes.
  const player = await env.DB.prepare(
    `SELECT ${COLUMNS} FROM players WHERE id = ? AND secret_hash = ?`,
  )
    .bind(m[1], await sha256(m[2]!))
    .first<Player>();
  if (!player) throw new ApiError(401, "no_profile");
  return player;
}

const taken = (e: unknown) =>
  String(e).includes("UNIQUE") ? new ApiError(409, "nickname_taken") : e;

export async function createProfile(env: Env, body: Json) {
  const nickname = checkNickname(body["nickname"]);
  const flag = checkFlag(body["flag"]);
  const id = randomHex(16);
  const secret = randomHex(32);
  const now = Date.now();
  try {
    await env.DB.prepare(
      "INSERT INTO players (id, secret_hash, nickname, nick_key, flag, created_at) VALUES (?, ?, ?, ?, ?, ?)",
    )
      .bind(id, await sha256(secret), nickname, nickKey(nickname), flag, now)
      .run();
  } catch (e) {
    throw taken(e);
  }
  return { id, secret, nickname, flag, createdAt: now };
}

export async function updateProfile(env: Env, me: Player, body: Json) {
  const nickname =
    body["nickname"] === undefined ? me.nickname : checkNickname(body["nickname"]);
  const flag = body["flag"] === undefined ? me.flag : checkFlag(body["flag"]);
  try {
    await env.DB.prepare(
      "UPDATE players SET nickname = ?, nick_key = ?, flag = ? WHERE id = ?",
    )
      .bind(nickname, nickKey(nickname), flag, me.id)
      .run();
  } catch (e) {
    throw taken(e);
  }
  return { nickname, flag };
}

/**
 * Gives [me] a new backup code, which ends the one before it. 16 letters and
 * digits of 32 are 80 random bits: like the secret, kept as a plain hash.
 */
export async function backupCode(env: Env, me: Player) {
  const code = randomCode(16);
  await env.DB.prepare("UPDATE players SET code_hash = ? WHERE id = ?")
    .bind(await sha256(code), me.id)
    .run();
  return { code };
}

/** Brings the profile of a backup code to this phone, off any other one. */
export async function restore(env: Env, body: Json) {
  const code = str(body, "code", 40).toUpperCase().replace(/[^A-Z0-9]/g, "");
  const secret = randomHex(32);
  const row = await env.DB.prepare(
    "UPDATE players SET secret_hash = ? WHERE code_hash = ? RETURNING id",
  )
    .bind(await sha256(secret), await sha256(code))
    .first<{ id: string }>();
  if (!row) throw new ApiError(404, "wrong_code");
  return { id: row.id, secret, code };
}

/** Whether a nickname can be had, by [me] too, who may keep their own. */
export async function nicknameFree(env: Env, raw: string | null) {
  const nickname = checkNickname(raw);
  const owner = await env.DB.prepare("SELECT id FROM players WHERE nick_key = ?")
    .bind(nickKey(nickname))
    .first<{ id: string }>();
  return { free: owner === null, owner: owner?.id ?? null };
}

/** Wins, draws and defeats of [id], against everyone or [against] only. */
async function tally(env: Env, id: string, against?: string) {
  const other = against === undefined ? "" : " AND (a = ?2 OR b = ?2)";
  const row = await env.DB.prepare(
    `SELECT COALESCE(SUM(o > 0), 0) AS won, COALESCE(SUM(o = 0), 0) AS drawn,
            COALESCE(SUM(o < 0), 0) AS lost
     FROM (SELECT CASE WHEN a = ?1 THEN outcome ELSE -outcome END AS o
           FROM matches WHERE (a = ?1 OR b = ?1)${other})`,
  )
    .bind(...(against === undefined ? [id] : [id, against]))
    .first<{ won: number; drawn: number; lost: number }>();
  return row ?? { won: 0, drawn: 0, lost: 0 };
}

export async function myProfile(env: Env, me: Player) {
  const [record, opponents, best, invites] = await Promise.all([
    tally(env, me.id),
    env.DB.prepare(
      "SELECT COUNT(DISTINCT CASE WHEN a = ?1 THEN b ELSE a END) AS n FROM matches WHERE a = ?1 OR b = ?1",
    ).bind(me.id).first<{ n: number }>(),
    bestRank(env, me.id),
    env.DB.prepare("SELECT COUNT(*) AS n FROM invites WHERE target = ? AND expires_at > ?")
      .bind(me.id, Date.now()).first<{ n: number }>(),
  ]);
  return {
    id: me.id,
    nickname: me.nickname,
    flag: me.flag,
    createdAt: me.created_at,
    unlimited: me.unlimited === 1,
    record,
    opponents: opponents?.n ?? 0,
    bestRank: best,
    invites: invites?.n ?? 0,
  };
}

/** The best place [id] holds on any month's board, or null. */
async function bestRank(env: Env, id: string): Promise<number | null> {
  const row = await env.DB.prepare(
    `SELECT MIN((SELECT COUNT(*) FROM scores o WHERE o.challenge = s.challenge AND ${AHEAD})) AS n
     FROM scores s WHERE s.player = ? AND s.score > 0`,
  ).bind(id).first<{ n: number | null }>();
  return row?.n == null ? null : row.n + 1;
}

/** Whether result `o` stands above result `s`: points, then fewer matches,
 * then the earlier one. */
export const AHEAD =
  "(o.score, -o.played, -o.at, o.player) > (s.score, -s.played, -s.at, s.player)";

export async function playerProfile(env: Env, me: Player, id: string) {
  const player = await env.DB.prepare(`SELECT ${COLUMNS} FROM players WHERE id = ?`)
    .bind(id).first<Player>();
  if (!player) throw new ApiError(404, "no_player");
  const [record, mutual, blocked] = await Promise.all([
    tally(env, id),
    tally(env, me.id, id),
    env.DB.prepare("SELECT 1 FROM blocks WHERE player = ? AND blocked = ?")
      .bind(me.id, id).first(),
  ]);
  return {
    id: player.id,
    nickname: player.nickname,
    flag: player.flag,
    createdAt: player.created_at,
    record,
    mutual,
    blocked: blocked !== null,
  };
}

export async function findPlayer(env: Env, nickname: string) {
  const player = await env.DB.prepare(
    "SELECT id, nickname, flag FROM players WHERE nick_key = ?",
  ).bind(nickKey(nickname)).first();
  if (!player) throw new ApiError(404, "no_player");
  return player;
}

/** Everyone I have played, with the balance from my side and the last match. */
export async function records(env: Env, me: Player) {
  const { results } = await env.DB.prepare(
    `WITH mine AS (
       SELECT CASE WHEN a = ?1 THEN b ELSE a END AS other,
              CASE WHEN a = ?1 THEN outcome ELSE -outcome END AS o,
              CASE WHEN a = ?1 THEN goals_a ELSE goals_b END AS gf,
              CASE WHEN a = ?1 THEN goals_b ELSE goals_a END AS ga,
              is_final, mode, at
       FROM matches WHERE a = ?1 OR b = ?1)
     SELECT m.other AS id, p.nickname, p.flag,
            SUM(o > 0) AS won, SUM(o = 0) AS drawn, SUM(o < 0) AS lost,
            SUM(gf) AS goalsFor, SUM(ga) AS goalsAgainst,
            SUM(is_final AND o > 0) AS finalsWon, SUM(is_final AND o < 0) AS finalsLost,
            MAX(at) AS lastAt
     FROM mine m LEFT JOIN players p ON p.id = m.other
     GROUP BY m.other ORDER BY COUNT(*) DESC, lastAt DESC LIMIT 200`,
  ).bind(me.id).all();
  return { players: results };
}

/** The last matches between me and [id], newest first. */
export async function recentAgainst(env: Env, me: Player, id: string) {
  const { results } = await env.DB.prepare(
    `SELECT CASE WHEN a = ?1 THEN goals_a ELSE goals_b END AS goalsFor,
            CASE WHEN a = ?1 THEN goals_b ELSE goals_a END AS goalsAgainst,
            CASE WHEN a = ?1 THEN outcome ELSE -outcome END AS outcome, mode, at
     FROM matches WHERE (a = ?1 AND b = ?2) OR (a = ?2 AND b = ?1)
     ORDER BY at DESC LIMIT 10`,
  ).bind(me.id, id).all();
  return { matches: results };
}

export async function blocked(env: Env, me: Player) {
  const { results } = await env.DB.prepare(
    `SELECT p.id, p.nickname, p.flag FROM blocks b JOIN players p ON p.id = b.blocked
     WHERE b.player = ? ORDER BY p.nick_key`,
  ).bind(me.id).all();
  return { players: results };
}

export async function setBlocked(env: Env, me: Player, id: string, on: boolean) {
  if (id === me.id) throw bad();
  await env.DB.batch(
    on
      ? [
          env.DB.prepare("INSERT OR IGNORE INTO blocks (player, blocked) VALUES (?, ?)").bind(me.id, id),
          env.DB.prepare("DELETE FROM invites WHERE target = ? AND sender = ?").bind(me.id, id),
        ]
      : [env.DB.prepare("DELETE FROM blocks WHERE player = ? AND blocked = ?").bind(me.id, id)],
  );
  return {};
}

export async function report(env: Env, me: Player, body: Json) {
  const target = str(body, "player", 32);
  const reason = oneOf(body, "reason", ["nickname", "database", "behaviour"]);
  const player = await env.DB.prepare("SELECT nickname FROM players WHERE id = ?")
    .bind(target).first<{ nickname: string }>();
  if (!player) throw new ApiError(404, "no_player");
  await env.DB.prepare(
    "INSERT OR REPLACE INTO reports (reporter, target, nickname, reason, at) VALUES (?, ?, ?, ?, ?)",
  ).bind(me.id, target, player.nickname, reason, Date.now()).run();
  return {};
}

/**
 * Notes that [me] owns Unlimited. The store's own proof has to be checked
 * with Apple or Google, which needs the owner's store accounts: until that
 * is written nothing is taken on trust outside tests.
 */
export async function claimUnlimited(env: Env, me: Player, body: Json) {
  oneOf(body, "store", ["apple", "google"]);
  str(body, "token", 20_000);
  if (env.TRUST_PURCHASES !== "1") throw new ApiError(501, "purchases_unchecked");
  await env.DB.prepare("UPDATE players SET unlimited = 1 WHERE id = ?").bind(me.id).run();
  return { unlimited: true };
}

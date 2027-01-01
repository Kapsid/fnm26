import { AHEAD, type Player } from "./players";
import { ApiError, type Env, type Json, bad, int } from "./util";

const HOUR = 3_600_000;

/**
 * Whether the month called [id] takes results at [now]. It runs from the 1st
 * to the 30th (February to its last day) on the player's own clock, so the
 * server allows for every time zone there is.
 */
export function isOpen(id: string, now: number): boolean {
  const m = /^mc-(\d{4})-(\d{2})$/.exec(id);
  if (!m) return false;
  const [year, month] = [Number(m[1]), Number(m[2])];
  if (month < 1 || month > 12) return false;
  const last = Math.min(30, new Date(Date.UTC(year, month, 0)).getUTCDate());
  return (
    now >= Date.UTC(year, month - 1, 1) - 14 * HOUR &&
    now < Date.UTC(year, month - 1, last + 1) + 12 * HOUR
  );
}

/** Files a result, unless the one kept is better. */
export async function submit(env: Env, me: Player, id: string, body: Json) {
  if (!isOpen(id, Date.now())) throw new ApiError(409, "challenge_over");
  const played = int(body, "played", 0, 5000);
  const wins = int(body, "wins", 0, played);
  const cycle = int(body, "cycle", 0, 19);
  // More than a perfect run could earn is not a result (the points are in
  // lib/domain/services/campaign/monthly_challenges.dart): 20 for a win over
  // a stronger side, 3 a draw, under 2000 for a cycle's groups, championships
  // and cups, and 7000 for both titles in the first cycle.
  const most = wins * 20 + (played - wins) * 3 + (cycle + 1) * 2000 + 7000;
  const score = int(body, "score", 0, most);
  if (typeof body["finished"] !== "boolean") throw bad();
  await env.DB.prepare(
    `INSERT INTO scores (challenge, player, score, played, wins, cycle, finished, at)
     VALUES (?, ?, ?, ?, ?, ?, ?, ?)
     ON CONFLICT (challenge, player) DO UPDATE SET
       score = excluded.score, played = excluded.played, wins = excluded.wins,
       cycle = excluded.cycle, finished = excluded.finished, at = excluded.at
     WHERE excluded.score > scores.score
        OR (excluded.score = scores.score AND excluded.score > 0 AND excluded.played < scores.played)`,
  )
    .bind(id, me.id, score, played, wins, cycle, body["finished"] ? 1 : 0, Date.now())
    .run();
  return standing(env, me, id);
}

async function standing(env: Env, me: Player, id: string) {
  const row = await env.DB.prepare(
    `SELECT s.score, s.played, s.wins, s.cycle, s.finished,
            (SELECT COUNT(*) FROM scores o WHERE o.challenge = s.challenge AND ${AHEAD}) + 1 AS rank
     FROM scores s WHERE s.challenge = ? AND s.player = ?`,
  ).bind(id, me.id).first<Record<string, number>>();
  return row ? { ...row, finished: row["finished"] === 1 } : null;
}

/** The top of the board and, when I am below it, those around me. */
export async function board(env: Env, me: Player, id: string, mates: boolean) {
  if (!/^mc-\d{4}-\d{2}$/.test(id)) throw bad();
  // The people I have shared a match with, and myself.
  const only = mates
    ? ` AND (s.player = ?2 OR s.player IN
         (SELECT b FROM matches WHERE a = ?2 UNION SELECT a FROM matches WHERE b = ?2))`
    : "";
  const ranked = `
    SELECT s.player AS id, p.nickname, p.flag, s.score, s.played, s.cycle,
           ROW_NUMBER() OVER (ORDER BY s.score DESC, s.played, s.at, s.player) AS rank
    FROM scores s JOIN players p ON p.id = s.player WHERE s.challenge = ?1${only}`;
  const args = mates ? [id, me.id] : [id];
  const [top, count, mine] = await Promise.all([
    env.DB.prepare(`${ranked} ORDER BY rank LIMIT 50`).bind(...args).all<Record<string, unknown>>(),
    env.DB.prepare(`SELECT COUNT(*) AS n FROM scores s WHERE s.challenge = ?1${only}`)
      .bind(...args).first<{ n: number }>(),
    env.DB.prepare(`SELECT rank FROM (${ranked}) WHERE id = ?2`)
      .bind(id, me.id).first<{ rank: number }>(),
  ]);
  const rank = mine?.rank ?? null;
  const around =
    rank === null || rank <= 50
      ? []
      : (
          await env.DB.prepare(`SELECT * FROM (${ranked}) WHERE rank BETWEEN ?3 AND ?4 ORDER BY rank`)
            .bind(id, me.id, Math.max(51, rank - 2), rank + 2)
            .all()
        ).results;
  return { players: count?.n ?? 0, rank, top: top.results, around };
}

import { waitUntil } from "cloudflare:workers";
import { checkNickname, isClean, nickKey } from "./names";
import type { Player } from "./players";
import { notify } from "./push";
import { LIMITS, MAX_SIZE, MODES, type Reply, type Settings } from "./room";
import { ApiError, type Env, type Json, bad, int, oneOf, randomCode, randomHex, str } from "./util";

/** How many rooms one player may sit in at once. */
export const MAX_ROOMS = 5;
const INVITE_LASTS = 48 * 3_600_000;

const stub = (env: Env, id: string) => env.ROOMS.get(env.ROOMS.idFromName(id));

function ok(reply: Reply): Json {
  if ("error" in reply) throw new ApiError(reply.status, reply.error);
  return reply.ok;
}

function needsUnlimited(me: Player) {
  if (me.unlimited !== 1) throw new ApiError(402, "needs_unlimited");
}

/** Takes [me] a seat in the lists, unless they sit in as many as they may. */
async function claimSeat(env: Env, me: Player, room: string) {
  const { meta } = await env.DB.prepare(
    `INSERT INTO members (room, player, joined_at) SELECT ?1, ?2, ?3
     WHERE (SELECT COUNT(*) FROM members m JOIN rooms r ON r.id = m.room
            WHERE m.player = ?2 AND r.phase != 'finished') < ${MAX_ROOMS}`,
  ).bind(room, me.id, Date.now()).run();
  if (meta.changes === 0) throw new ApiError(409, "rooms_full");
}

const dropSeat = (env: Env, me: Player, room: string) =>
  env.DB.prepare("DELETE FROM members WHERE room = ? AND player = ?").bind(room, me.id).run();

/** A room as its members see it, with everybody's name and flag as of now. */
async function withNames(env: Env, room: Json): Promise<Json> {
  const members = room["members"] as { id: string }[];
  const { results } = await env.DB.prepare(
    `SELECT id, nickname, flag FROM players WHERE id IN (${members.map(() => "?").join()})`,
  ).bind(...members.map((m) => m.id)).all<{ id: string; nickname: string; flag: string }>();
  const by = new Map(results.map((p) => [p.id, p]));
  return {
    ...room,
    members: members.map((m) => ({
      ...m,
      nickname: by.get(m.id)?.nickname ?? null,
      flag: by.get(m.id)?.flag ?? null,
    })),
  };
}

export async function create(env: Env, me: Player, body: Json) {
  needsUnlimited(me);
  const name = str(body, "name", 30).trim();
  if (name === "" || !isClean(name)) throw new ApiError(400, "name_refused");
  const mode = oneOf(body, "mode", MODES);
  const career = mode === "career";
  const limit = int(body, "limit", 0, 259_200);
  if (!LIMITS.includes(limit as never)) throw bad();
  const world = body["world"] == null ? null : str(body, "world", 60);
  if (world !== null && !isClean(world)) throw new ApiError(400, "name_refused");
  const settings: Settings = {
    mode,
    year: int(body, "year", 1900, 2100),
    world,
    size: int(body, "size", 2, MAX_SIZE),
    pauses: int(body, "pauses", 0, 5),
    limit,
    // No match of a career is ever forfeited: the assistant plays it.
    expiry: career ? "assistant" : oneOf(body, "expiry", ["assistant", "forfeit"]),
    teams: oneOf(body, "teams", ["own", "random"]),
  };
  const engine = int(body, career ? "career" : "engine", 1, 1_000_000);
  const edits = body["edits"] == null ? null : str(body, "edits", 1_400_000);
  const id = randomHex(16);
  let code = "";
  for (let attempt = 0; code === ""; attempt++) {
    const c = randomCode(6);
    try {
      await env.DB.prepare(
        "INSERT INTO rooms (id, code, name, host, settings, engine, phase, updated_at) VALUES (?, ?, ?, ?, ?, ?, 'lobby', ?)",
      ).bind(id, c, name, me.id, JSON.stringify(settings), engine, Date.now()).run();
      code = c;
    } catch (e) {
      if (attempt >= 4 || !String(e).includes("UNIQUE")) throw e;
    }
  }
  try {
    await claimSeat(env, me, id);
    await stub(env, id).create({ id, code, name, host: me.id, engine, settings }, edits);
  } catch (e) {
    await env.DB.batch([
      env.DB.prepare("DELETE FROM rooms WHERE id = ?").bind(id),
      env.DB.prepare("DELETE FROM members WHERE room = ?").bind(id),
    ]);
    throw e;
  }
  return view(env, me, id);
}

export async function view(env: Env, me: Player, id: string, here = false) {
  return withNames(env, ok(await stub(env, id).view(me.id, here)));
}

const summaries = async (env: Env, where: string, ...args: unknown[]) => {
  const { results } = await env.DB.prepare(
    `SELECT r.id, r.name, r.host, r.settings, r.phase, r.turn, r.deadline, r.updated_at AS updatedAt
     FROM rooms r WHERE ${where} ORDER BY r.updated_at DESC LIMIT 50`,
  ).bind(...args).all<Json>();
  if (results.length === 0) return [];
  const { results: seats } = await env.DB.prepare(
    `SELECT m.room, m.player AS id, m.nation, p.nickname, p.flag
     FROM members m LEFT JOIN players p ON p.id = m.player
     WHERE m.room IN (${results.map(() => "?").join()}) ORDER BY m.joined_at`,
  ).bind(...results.map((r) => r["id"])).all<Json>();
  return results.map((r) => ({
    ...r,
    settings: JSON.parse(r["settings"] as string),
    members: seats.filter((s) => s["room"] === r["id"]).map(({ room: _, ...s }) => s),
  }));
};

export async function list(env: Env, me: Player) {
  const rooms = await summaries(env, "r.id IN (SELECT room FROM members WHERE player = ?)", me.id);
  return { rooms, max: MAX_ROOMS, now: Date.now() };
}

async function enter(env: Env, me: Player, id: string, body: Json) {
  needsUnlimited(me);
  const seated = await env.DB.prepare("SELECT 1 FROM members WHERE room = ? AND player = ?")
    .bind(id, me.id).first();
  if (!seated) await claimSeat(env, me, id);
  const reply = await stub(env, id).join(
    me.id,
    int(body, "engine", 1, 1_000_000),
    body["career"] === undefined ? null : int(body, "career", 1, 1_000_000),
  );
  if ("error" in reply && !seated) await dropSeat(env, me, id);
  const room = ok(reply);
  await env.DB.prepare("DELETE FROM invites WHERE room = ? AND target = ?").bind(id, me.id).run();
  return withNames(env, room);
}

export async function join(env: Env, me: Player, body: Json) {
  const code = str(body, "code", 12).toUpperCase().replace(/[\s-]/g, "");
  const room = await env.DB.prepare("SELECT id FROM rooms WHERE code = ?").bind(code).first<{ id: string }>();
  if (!room) throw new ApiError(404, "no_room");
  return enter(env, me, room.id, body);
}

export async function leave(env: Env, me: Player, id: string) {
  await stub(env, id).leave(me.id);
  await dropSeat(env, me, id);
  return {};
}

export async function act(env: Env, me: Player, id: string, action: string, body: Json) {
  needsUnlimited(me);
  // Nothing of the room changes, nor is anything of it shown.
  if (action === "parts") return ok(await stub(env, id).act(me.id, action, body));
  return withNames(env, ok(await stub(env, id).act(me.id, action, body)));
}

/** Opens [me]'s line to the live match: a WebSocket straight to the room. */
export async function line(env: Env, me: Player, id: string, request: Request): Promise<Response> {
  needsUnlimited(me);
  const headers = new Headers(request.headers);
  headers.delete("authorization");
  headers.set("x-player", me.id);
  return stub(env, id).fetch(new Request(request.url, { headers }));
}

export async function game(env: Env, me: Player, id: string) {
  const g = await stub(env, id).game(me.id);
  if (!g) throw new ApiError(404, "no_game");
  return g;
}

export async function aheads(env: Env, me: Player, id: string) {
  return ok(await stub(env, id).aheads(me.id));
}

/** Pieces of a shared career, by their names with commas between them. */
export async function parts(env: Env, me: Player, id: string, names: string) {
  const all = names.split(",").filter((n) => n !== "");
  if (all.length === 0 || all.length > 100) throw bad();
  return ok(await stub(env, id).parts(me.id, all));
}

export async function world(env: Env, me: Player, id: string) {
  return { edits: await stub(env, id).world(me.id) };
}

// Invitations.

export async function invite(env: Env, me: Player, id: string, body: Json) {
  needsUnlimited(me);
  const room = await view(env, me, id);
  if (room["phase"] !== "lobby") throw new ApiError(409, "already_started");
  const target =
    body["player"] === undefined
      ? await env.DB.prepare("SELECT id FROM players WHERE nick_key = ?")
          .bind(nickKey(checkNickname(body["nickname"]))).first<{ id: string }>()
      : await env.DB.prepare("SELECT id FROM players WHERE id = ?")
          .bind(str(body, "player", 32)).first<{ id: string }>();
  if (!target) throw new ApiError(404, "no_player");
  if ((room["members"] as { id: string }[]).some((m) => m.id === target.id)) {
    throw new ApiError(409, "already_in");
  }
  const blocked = await env.DB.prepare("SELECT 1 FROM blocks WHERE player = ? AND blocked = ?")
    .bind(target.id, me.id).first();
  // Not told: a block is nobody's business but the one's who set it.
  if (blocked) return {};
  const again = await env.DB.prepare("SELECT 1 FROM invites WHERE room = ? AND target = ? AND expires_at > ?")
    .bind(id, target.id, Date.now()).first();
  await env.DB.prepare(
    `INSERT INTO invites (id, room, sender, target, expires_at) VALUES (?, ?, ?, ?, ?)
     ON CONFLICT (room, target) DO UPDATE SET sender = excluded.sender, expires_at = excluded.expires_at`,
  ).bind(randomHex(16), id, me.id, target.id, Date.now() + INVITE_LASTS).run();
  // Asked twice, told once.
  if (!again) waitUntil(notify(env, target.id, "invite", { id, name: room["name"] as string }, me.nickname));
  return {};
}

export async function invites(env: Env, me: Player) {
  const now = Date.now();
  const { results } = await env.DB.prepare(
    `SELECT i.id, i.room, i.sender, i.target, i.expires_at AS expiresAt,
            p.nickname, p.flag
     FROM invites i JOIN players p ON p.id = CASE WHEN i.sender = ?1 THEN i.target ELSE i.sender END
     WHERE (i.target = ?1 OR i.sender = ?1) AND i.expires_at > ?2 ORDER BY i.expires_at DESC LIMIT 100`,
  ).bind(me.id, now).all<Json>();
  const ids = [...new Set(results.map((i) => i["room"] as string))];
  const rooms = ids.length === 0 ? [] : await summaries(env, `r.id IN (${ids.map(() => "?").join()})`, ...ids);
  const by = new Map(rooms.map((r) => [(r as Json)["id"], r]));
  const all = results
    .filter((i) => by.has(i["room"]))
    .map((i) => ({
      id: i["id"],
      expiresAt: i["expiresAt"],
      sent: i["sender"] === me.id,
      // Whoever is on the other end of it.
      player: { id: i["sender"] === me.id ? i["target"] : i["sender"], nickname: i["nickname"], flag: i["flag"] },
      room: by.get(i["room"]),
    }));
  return { invites: all, now };
}

async function mine(env: Env, me: Player, id: string, end: "target" | "sender" | "either") {
  const row = await env.DB.prepare("SELECT room, sender, target, expires_at FROM invites WHERE id = ?")
    .bind(id).first<{ room: string; sender: string; target: string; expires_at: number }>();
  const own =
    row && ((end !== "sender" && row.target === me.id) || (end !== "target" && row.sender === me.id));
  if (!own || row.expires_at <= Date.now()) throw new ApiError(404, "no_invite");
  return row;
}

export async function accept(env: Env, me: Player, id: string, body: Json) {
  const row = await mine(env, me, id, "target");
  return enter(env, me, row.room, body);
}

/** Turns an invitation down, or takes back one I sent. */
export async function dropInvite(env: Env, me: Player, id: string) {
  await mine(env, me, id, "either");
  await env.DB.prepare("DELETE FROM invites WHERE id = ?").bind(id).run();
  return {};
}

/** Deletes [me] and everything kept under that name. */
export async function deleteProfile(env: Env, me: Player) {
  const { results } = await env.DB.prepare("SELECT room FROM members WHERE player = ?")
    .bind(me.id).all<{ room: string }>();
  for (const { room } of results) await leave(env, me, room);
  await env.DB.batch([
    env.DB.prepare("DELETE FROM scores WHERE player = ?").bind(me.id),
    env.DB.prepare("DELETE FROM invites WHERE sender = ?1 OR target = ?1").bind(me.id),
    env.DB.prepare("DELETE FROM blocks WHERE player = ?1 OR blocked = ?1").bind(me.id),
    env.DB.prepare("DELETE FROM reports WHERE reporter = ?1 OR target = ?1").bind(me.id),
    env.DB.prepare("DELETE FROM devices WHERE player = ?").bind(me.id),
    env.DB.prepare("DELETE FROM claims WHERE player = ?").bind(me.id),
    env.DB.prepare("DELETE FROM matches WHERE a = ?1 OR b = ?1").bind(me.id),
    env.DB.prepare("DELETE FROM players WHERE id = ?").bind(me.id),
  ]);
  return {};
}

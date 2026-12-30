import assert from "node:assert/strict";
import { spawn } from "node:child_process";
import { mkdtempSync, rmSync } from "node:fs";
import { tmpdir } from "node:os";
import { join } from "node:path";
import { after, before, test } from "node:test";

const PORT = 8799;
const data = mkdtempSync(join(tmpdir(), "fnm-server-"));
let server;

before(async () => {
  server = spawn("./dev.sh", [String(PORT), data], { detached: true, stdio: "ignore" });
  for (let i = 0; i < 120; i++) {
    try {
      if ((await call(null, "GET", "status")).status === 200) return;
    } catch {
      // Not up yet.
    }
    await new Promise((r) => setTimeout(r, 500));
  }
  throw new Error("The server did not start.");
});

after(() => {
  process.kill(-server.pid);
  rmSync(data, { recursive: true, force: true });
});

async function call(who, method, path, body, api = "1") {
  const r = await fetch(`http://127.0.0.1:${PORT}/v1/${path}`, {
    method,
    headers: {
      "x-fnm-api": api,
      ...(who ? { authorization: `Bearer ${who.id}.${who.secret}` } : {}),
    },
    body: body === undefined ? undefined : JSON.stringify(body),
  });
  return { status: r.status, body: await r.json() };
}

async function good(...args) {
  const r = await call(...args);
  assert.equal(r.status, 200, `${args[1]} ${args[2]}: ${JSON.stringify(r.body)}`);
  return r.body;
}

async function refused(code, ...args) {
  const r = await call(...args);
  assert.equal(r.body.error, code, `${args[1]} ${args[2]}: ${JSON.stringify(r.body)}`);
  return r.status;
}

let n = 0;
async function player({ unlimited = true, nickname = `Hráč ${++n}`, flag = "CZE" } = {}) {
  const p = await good(null, "POST", "profile", { nickname, flag });
  if (unlimited) await good(p, "POST", "unlimited", { store: "apple", token: "t" });
  return p;
}

const settings = {
  name: "Páteční parta", mode: "classic", year: 2006, size: 4, pauses: 3,
  limit: 86400, expiry: "assistant", teams: "own", engine: 1,
};

/** A room of [players] in play, the first one's the host and on turn. */
async function playing(players, extra = {}) {
  const room = await good(players[0], "POST", "rooms", { ...settings, ...extra });
  for (const p of players.slice(1)) await good(p, "POST", "join", { code: room.code, engine: 1 });
  const seats = {};
  for (const [i, p] of players.entries()) {
    await good(p, "POST", `rooms/${room.id}/team`, { nation: 10 + i });
    await good(p, "POST", `rooms/${room.id}/ready`, { ready: true });
    seats[p.id] = 10 + i;
  }
  return good(players[0], "POST", `rooms/${room.id}/start`, {
    state: "s0", next: players[0].id, seats,
  });
}

const month = () => {
  // A 31st belongs to no month: near its end the next one is open already.
  const now = new Date();
  const d = now.getUTCDate() === 31 ? new Date(now.getTime() + 13 * 3_600_000) : now;
  return `mc-${d.getUTCFullYear()}-${String(d.getUTCMonth() + 1).padStart(2, "0")}`;
};

test("an old game is told to update", async () => {
  assert.equal(await refused("update_needed", null, "GET", "status", undefined, "0"), 426);
});

test("profile: made, one of a name, changed, deleted", async () => {
  const p = await good(null, "POST", "profile", { nickname: "  Kapitan  77 ", flag: "POR" });
  assert.equal(p.nickname, "Kapitan 77");
  const me = await good(p, "GET", "profile");
  assert.deepEqual([me.flag, me.unlimited, me.record.won, me.bestRank], ["POR", false, 0, null]);
  await refused("nickname_taken", null, "POST", "profile", { nickname: "KAPITAN 77", flag: "CZE" });
  assert.equal((await good(null, "GET", "nickname?name=kapitan%2077")).free, false);
  assert.equal((await good(null, "GET", "nickname?name=Volna")).free, true);
  await good(p, "PATCH", "profile", { nickname: "Kapitan 78", flag: "BRA" });
  assert.equal((await good(p, "GET", "profile")).flag, "BRA");
  assert.equal((await good(null, "GET", "nickname?name=kapitan%2077")).free, true);
  await good(p, "DELETE", "profile");
  assert.equal(await refused("no_profile", p, "GET", "profile"), 401);
});

test("nicknames: length, characters and refused words", async () => {
  const no = (code, nickname) => refused(code, null, "POST", "profile", { nickname, flag: "CZE" });
  await no("nickname_length", "ab");
  await no("nickname_length", "a".repeat(17));
  await no("nickname_characters", "<b>x</b>");
  for (const bad of ["Fuck", "f u c k", "FUUUCK", "sh1t", "xfuckx"]) await no("nickname_refused", bad);
  for (const fine of ["Cassano", "Picasso", "Scunthorpe", "Trenér Ňouma", "日本の監督"]) {
    await good(null, "POST", "profile", { nickname: fine, flag: "CZE" });
  }
  await refused("bad_flag", null, "POST", "profile", { nickname: "Vlajka", flag: "../x" });
});

test("nobody gets in with another's key", async () => {
  const a = await player();
  const b = await player();
  assert.equal(await refused("no_profile", { id: a.id, secret: b.secret }, "GET", "profile"), 401);
  assert.equal(await refused("no_profile", null, "GET", "rooms"), 401);
});

test("challenge: the better result is kept and the board is in order", async () => {
  const [a, b, c] = [await player(), await player(), await player({ unlimited: false })];
  const put = (p, score, played) =>
    good(p, "PUT", `challenges/${month()}`, { score, played, wins: 20, cycle: 0, finished: score > 0 });
  await put(a, 750, 60);
  await put(b, 1000, 70);
  assert.equal((await put(c, 1000, 65)).rank, 1);
  // Worse than what is kept: nothing changes. As good in fewer matches: it does.
  assert.equal((await put(b, 550, 40)).score, 1000);
  assert.equal((await put(b, 1000, 64)).rank, 1);
  const board = await good(a, "GET", `challenges/${month()}`);
  assert.deepEqual(board.top.map((r) => r.id), [b.id, c.id, a.id]);
  assert.deepEqual([board.rank, board.players], [3, 3]);
  assert.equal((await good(a, "GET", "profile")).bestRank, 3);
  // Nobody to share a match with yet: only myself.
  assert.deepEqual((await good(a, "GET", `challenges/${month()}?scope=mates`)).top.map((r) => r.id), [a.id]);
  await refused("challenge_over", a, "PUT", "challenges/mc-2026-01", { score: 1, played: 1, wins: 1, cycle: 0, finished: false });
  await refused("bad_request", a, "PUT", `challenges/${month()}`, { score: 999999, played: 1, wins: 1, cycle: 0, finished: true });
});

test("rooms need Unlimited, and five at once is the most", async () => {
  const poor = await player({ unlimited: false });
  assert.equal(await refused("needs_unlimited", poor, "POST", "rooms", settings), 402);
  const host = await player();
  const first = await good(host, "POST", "rooms", settings);
  assert.equal(await refused("needs_unlimited", poor, "POST", "join", { code: first.code, engine: 1 }), 402);
  for (let i = 0; i < 4; i++) await good(host, "POST", "rooms", settings);
  await refused("rooms_full", host, "POST", "rooms", settings);
  await good(host, "DELETE", `rooms/${first.id}`);
  await good(host, "POST", "rooms", settings);
  assert.equal((await good(host, "GET", "rooms")).rooms.length, 5);
});

test("lobby: the code, teams, the draw and who may start", async () => {
  const [a, b, c] = [await player(), await player(), await player()];
  const room = await good(a, "POST", "rooms", { ...settings, size: 2, world: "Můj svět", edits: "{}" });
  const at = `rooms/${room.id}`;
  assert.match(room.code, /^[A-Z2-9]{6}$/);
  await refused("room_older", b, "POST", "join", { code: room.code, engine: 2 });
  await refused("not_member", b, "GET", at);
  const lower = `${room.code.slice(0, 3)} ${room.code.slice(3)}`.toLowerCase();
  await good(b, "POST", "join", { code: lower, engine: 1 });
  await refused("room_full", c, "POST", "join", { code: room.code, engine: 1 });
  assert.equal((await good(c, "GET", "rooms")).rooms.length, 0);
  assert.equal((await good(b, "GET", `${at}/world`)).edits, "{}");
  assert.equal((await good(c, "GET", `${at}/world`)).edits, null);

  await good(a, "POST", `${at}/team`, { nation: 10 });
  await refused("team_taken", b, "POST", `${at}/team`, { nation: 10 });
  await refused("no_team", b, "POST", `${at}/ready`, { ready: true });
  await refused("host_only", b, "POST", `${at}/draw`, { nations: [1, 2, 3] });
  const drawn = await good(a, "POST", `${at}/draw`, { nations: [1, 2, 3] });
  const teams = drawn.members.map((m) => m.nation);
  assert.equal(new Set(teams).size, 2);
  assert.ok(teams.every((t) => [1, 2, 3].includes(t)));
  await refused("teams_drawn", b, "POST", `${at}/team`, { nation: 3 });
  const back = await good(a, "POST", `${at}/draw`, { nations: null });
  assert.deepEqual(back.members.map((m) => m.nation), [null, null]);

  await good(a, "POST", `${at}/team`, { nation: 10 });
  const seen = await good(b, "POST", `${at}/team`, { nation: 11 });
  assert.deepEqual(seen.members.map((m) => m.nickname), [a.nickname, b.nickname]);
  const seats = { [a.id]: 10, [b.id]: 11 };
  const start = { state: "s0", next: b.id, seats };
  await refused("not_ready", a, "POST", `${at}/start`, start);
  for (const p of [a, b]) await good(p, "POST", `${at}/ready`, { ready: true });
  await refused("host_only", b, "POST", `${at}/start`, start);
  await refused("stale", a, "POST", `${at}/start`, { ...start, seats: { ...seats, [b.id]: 12 } });
  const live = await good(a, "POST", `${at}/start`, start);
  assert.deepEqual([live.phase, live.turn.player, live.version], ["playing", b.id, 1]);
  assert.equal((await good(b, "GET", "rooms")).rooms[0].turn, b.id);
});

test("turns: in order, once each, and the match goes to the records", async () => {
  const [a, b, c] = [await player(), await player(), await player()];
  const room = await playing([a, b, c]);
  const at = `rooms/${room.id}`;
  assert.equal((await good(c, "GET", `${at}/game`)).state, "s0");
  const turn = (version, next, extra = {}) => ({ version, state: `s${version}`, next, match: null, ...extra });
  await refused("not_your_turn", b, "POST", `${at}/turn`, turn(1, c.id));
  await good(b, "POST", `${at}/lineup`, { lineup: { f: "f442" } });
  const match = { fixture: 7, opponent: 11, goalsFor: 2, goalsAgainst: 1, outcome: 1, final: true };
  const after1 = await good(a, "POST", `${at}/turn`, turn(1, b.id, { match }));
  assert.equal(after1.turn.player, b.id);
  assert.deepEqual(after1.members[1].lineup, { f: "f442" });
  // The same turn sent twice does nothing the second time.
  await refused("stale", a, "POST", `${at}/turn`, turn(1, b.id, { match }));
  const over = await good(b, "POST", `${at}/turn`, turn(2, null));
  assert.deepEqual([over.phase, over.turn, over.log.length], ["finished", null, 2]);
  assert.equal((await good(a, "GET", `${at}/game`)).state, "s2");

  const mine = await good(b, "GET", "records");
  assert.deepEqual(
    [mine.players[0].id, mine.players[0].won, mine.players[0].lost, mine.players[0].goalsFor, mine.players[0].finalsLost],
    [a.id, 0, 1, 1, 1],
  );
  const seen = await good(b, "GET", `players/${a.id}`);
  assert.deepEqual([seen.record.won, seen.mutual.lost, seen.blocked], [1, 1, false]);
  assert.equal((await good(b, "GET", `players/${a.id}/matches`)).matches[0].outcome, -1);
});

test("a player who leaves hands their turn to the assistant", async () => {
  const [a, b, c] = [await player(), await player(), await player()];
  const room = await playing([a, b, c]);
  const at = `rooms/${room.id}`;
  await good(a, "DELETE", at);
  await refused("not_member", a, "GET", at);
  await refused("already_started", a, "POST", "join", { code: room.code, engine: 1 });
  const seen = await good(b, "GET", at);
  assert.deepEqual([seen.host, seen.turn.expired, seen.members[0].left], [b.id, true, true]);
  const next = await good(b, "POST", `${at}/turn`, { version: 1, state: "s1", next: c.id, match: null });
  assert.equal(next.log[0].by, "assistant");
  assert.equal(next.log[0].player, a.id);
  await good(b, "DELETE", at);
  await good(c, "DELETE", at);
  await refused("no_room", c, "GET", at);
});

test("invitations: sent, seen, accepted, refused, and stopped by a block", async () => {
  const [a, b, c] = [await player(), await player({ nickname: "Lvice", flag: "CRO" }), await player()];
  const room = await good(a, "POST", "rooms", settings);
  const send = (nickname) => call(a, "POST", `rooms/${room.id}/invite`, { nickname });
  assert.equal((await send("Nikdo takový")).body.error, "no_player");
  assert.equal((await send("lvice")).status, 200);
  assert.equal((await good(b, "GET", "profile")).invites, 1);
  const [got] = (await good(b, "GET", "invites")).invites;
  assert.deepEqual([got.sent, got.player.id, got.room.settings.year], [false, a.id, 2006]);
  const [sent] = (await good(a, "GET", "invites")).invites;
  assert.deepEqual([sent.sent, sent.player.nickname], [true, "Lvice"]);
  await refused("no_invite", c, "POST", `invites/${got.id}`, { engine: 1 });
  await refused("no_invite", a, "POST", `invites/${got.id}`, { engine: 1 });
  const joined = await good(b, "POST", `invites/${got.id}`, { engine: 1 });
  assert.equal(joined.members.length, 2);
  assert.equal((await good(b, "GET", "invites")).invites.length, 0);
  assert.equal((await send("Lvice")).body.error, "already_in");

  await good(c, "PUT", `blocks/${a.id}`);
  assert.equal((await send(c.nickname)).status, 200);
  assert.equal((await good(c, "GET", "invites")).invites.length, 0);
  assert.equal((await good(c, "GET", "blocks")).players[0].id, a.id);
  await good(c, "DELETE", `blocks/${a.id}`);
  await send(c.nickname);
  const [again] = (await good(c, "GET", "invites")).invites;
  await good(c, "DELETE", `invites/${again.id}`);
  assert.equal((await good(a, "GET", "invites")).invites.length, 0);
  await good(c, "POST", "reports", { player: a.id, reason: "nickname" });
});

test("deleting a profile empties its rooms and records", async () => {
  const [a, b] = [await player(), await player()];
  const room = await playing([a, b]);
  await good(a, "POST", `rooms/${room.id}/turn`, {
    version: 1, state: "s1", next: b.id,
    match: { fixture: 1, opponent: 11, goalsFor: 0, goalsAgainst: 0, outcome: 0, final: false },
  });
  assert.equal((await good(b, "GET", "records")).players.length, 1);
  await good(a, "DELETE", "profile");
  assert.equal((await good(b, "GET", "records")).players.length, 0);
  const left = await good(b, "GET", `rooms/${room.id}`);
  assert.deepEqual([left.members[0].left, left.members[0].nickname, left.host], [true, null, b.id]);
});

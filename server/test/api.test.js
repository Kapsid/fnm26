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
  // Both titles in the first cycle with every match won still fits.
  const crown = { score: 8700, played: 30, wins: 30, cycle: 0, finished: true };
  assert.equal((await good(a, "PUT", `challenges/${month()}`, crown)).score, 8700);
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

test("a match begun counts as it stands when its player's time is up", async () => {
  const [a, b, c] = [await player(), await player(), await player()];
  const room = await playing([a, b, c]);
  const at = `rooms/${room.id}`;
  const match = { fixture: 7, opponent: 11, goalsFor: 0, goalsAgainst: 2, outcome: -1 };
  const draft = { version: 1, state: "lost", next: b.id, match };
  await refused("not_your_turn", b, "POST", `${at}/draft`, draft);
  await refused("stale", a, "POST", `${at}/draft`, { ...draft, version: 9 });
  await good(a, "POST", `${at}/draft`, { ...draft, state: "earlier" });
  await good(a, "POST", `${at}/draft`, draft);
  // Under way alone, it is not swapped for a live one.
  await refused("not_your_turn", b, "POST", `${at}/live`, { version: 1, fixture: 7, players: [a.id, b.id] });
  assert.equal((await good(b, "GET", at)).version, 1);
  await good(a, "DELETE", at);
  const seen = await good(b, "GET", at);
  assert.deepEqual([seen.version, seen.turn.player, seen.log.length, seen.log[0].by], [2, b.id, 1, "player"]);
  assert.equal((await good(b, "GET", `${at}/game`)).state, "lost");
  assert.equal((await good(b, "GET", "records")).players[0].won, 1);
  // Its own result takes a draft's place.
  await good(b, "POST", `${at}/draft`, { version: 2, state: "x", next: c.id, match: null });
  const next = await good(b, "POST", `${at}/turn`, { version: 2, state: "s2", next: c.id, match: null });
  assert.equal(next.version, 3);
  await good(b, "DELETE", at);
  assert.equal((await good(c, "GET", at)).version, 3);
  assert.equal((await good(c, "GET", `${at}/game`)).state, "s2");
});

test("a backup code brings the profile to another phone", async () => {
  const a = await player();
  const { code } = await good(a, "POST", "code");
  assert.match(code, /^[A-Z2-9]{16}$/);
  await refused("wrong_code", null, "POST", "restore", { code: "AAAA-BBBB-CCCC-DDDD" });
  const typed = code.toLowerCase().replace(/(.{4})/g, "$1 ");
  const back = await good(null, "POST", "restore", { code: typed });
  assert.deepEqual([back.id, back.code], [a.id, code]);
  await refused("no_profile", a, "GET", "profile");
  const me = await good(back, "GET", "profile");
  assert.deepEqual([me.nickname, me.unlimited], [a.nickname, true]);
  // A new code ends the old one.
  const fresh = await good(back, "POST", "code");
  await refused("wrong_code", null, "POST", "restore", { code });
  await good(null, "POST", "restore", { code: fresh.code });
});

/** One manager's line to a live match; [next] waits for the next message of [t]. */
async function line(p, room) {
  const heard = [];
  const waiting = [];
  const ws = new (await import("ws")).default(`ws://127.0.0.1:${PORT}/v1/rooms/${room}/live`, {
    headers: { "x-fnm-api": "1", authorization: `Bearer ${p.id}.${p.secret}` },
  });
  ws.on("message", (d) => {
    heard.push(JSON.parse(d));
    waiting.splice(0).forEach((f) => f());
  });
  await new Promise((ok, no) => ws.on("open", ok).on("error", no));
  return {
    ws,
    say: (m) => ws.send(JSON.stringify(m)),
    until: async (test) => {
      const end = Date.now() + 5000;
      for (;;) {
        while (heard.length > 0) {
          const m = heard.shift();
          if (test(m)) return m;
        }
        assert.ok(Date.now() < end, "nothing came");
        await new Promise((f) => (waiting.push(f), setTimeout(f, 200)));
      }
    },
  };
}

test("a live match: kept in step, pauses, changes and the result", async () => {
  const [a, b, c] = [await player(), await player(), await player()];
  const room = await playing([a, b, c], { pauses: 1 });
  const path = `rooms/${room.id}`;
  const open = { version: 1, fixture: 7, players: [a.id, b.id] };
  await refused("bad_request", c, "POST", `${path}/live`, open);
  await refused("stale", b, "POST", `${path}/live`, { ...open, version: 9 });
  await good(b, "POST", `${path}/lineup`, { lineup: { f: "f442" } });
  const opened = await good(b, "POST", `${path}/live`, open);
  assert.deepEqual(opened.live, { phase: "waiting", players: [a.id, b.id], here: [false, false] });
  await good(a, "POST", `${path}/live`, open);

  const lb = await line(b, room.id);
  assert.equal((await lb.until((m) => m.t === "whole")).phase, "waiting");
  // Alone, the match may still be played against the line-up; not opened to others.
  const la = await line(a, room.id);
  const begun = await la.until((m) => m.phase === "playing");
  assert.equal(begun.limit, 2);
  assert.deepEqual(begun.lineups, [null, { f: "f442" }]);
  await refused("live_on", a, "POST", `${path}/turn`, { version: 1, state: "s1", next: b.id });

  // Nobody runs ahead: with b still at the start, a gets no further.
  la.say({ t: "at", step: 2 });
  assert.equal((await la.until((m) => m.t === "step")).limit, 2);
  lb.say({ t: "at", step: 1 });
  assert.equal((await la.until((m) => m.t === "step")).limit, 3);

  // A pause begins where both can still stop, and takes both to end.
  lb.say({ t: "pause" });
  assert.equal((await la.until((m) => m.t === "whole")).pausing, 1);
  la.say({ t: "at", step: 3 });
  lb.say({ t: "at", step: 3 });
  const paused = await la.until((m) => m.stop);
  assert.deepEqual([paused.stop.kind, paused.stop.step, paused.stop.by], ["pause", 3, 1]);
  assert.deepEqual(paused.pauses, [1, 0]);
  lb.say({ t: "ready", step: 3, moves: [{ x: "b" }] });
  la.say({ t: "ready", step: 3, moves: [{ x: "a" }] });
  const on = await lb.until((m) => m.t === "whole" && !m.stop && m.moves.length === 2);
  assert.deepEqual(on.moves.map((m) => [m.side, m.step, m.move.x]), [[0, 3, "a"], [1, 3, "b"]]);
  assert.equal(on.limit, 5);

  // Half time gives a pause asked for just before it back.
  la.say({ t: "pause" });
  lb.say({ t: "stop", kind: "break", step: 4 });
  const half = await la.until((m) => m.stop?.step === 4);
  assert.equal(half.stop.kind, "break");
  assert.deepEqual(half.pauses, [1, 0]);
  la.say({ t: "ready", step: 4, moves: [] });
  lb.say({ t: "ready", step: 4, moves: [] });
  await la.until((m) => m.t === "whole" && !m.stop);
  la.say({ t: "stop", kind: "break", step: 4 });
  la.say({ t: "at", step: 5 });
  assert.equal((await la.until((m) => m.t === "step")).reached[0], 5);

  // Dropped and back: shown the match where it stands.
  lb.ws.close();
  assert.notEqual((await la.until((m) => m.t === "whole" && m.away[1] !== null)).away[1], null);
  const again = await line(b, room.id);
  assert.equal((await again.until((m) => m.t === "whole")).reached[1], 5);

  // The one not on turn may bring the result in.
  again.say({ t: "over" });
  await la.until((m) => m.phase === "over");
  const match = { fixture: 7, opponent: 11, goalsFor: 2, goalsAgainst: 1, outcome: 1 };
  await refused("live_on", a, "POST", `${path}/turn`, { version: 1, state: "s1", next: c.id, match });
  const played = { version: 1, state: "s1", next: c.id, match, live: true };
  const next = await good(b, "POST", `${path}/turn`, played);
  assert.equal(next.live, null);
  assert.equal(next.log[0].player, a.id);
  assert.equal((await good(b, "GET", "records")).players[0].lost, 1);
  await refused("stale", a, "POST", `${path}/turn`, played);
});

test("a shared career: five managers, its pieces, turns that are saved on the way", async () => {
  const [a, b, c, d, e, f] = [await player(), await player(), await player(), await player(), await player(), await player()];
  const career = { ...settings, mode: "career", size: 5, limit: 259200, expiry: "forfeit", career: 3 };
  await refused("bad_request", a, "POST", "rooms", { ...career, career: undefined });
  await refused("bad_request", a, "POST", "rooms", { ...career, limit: 120 });
  await refused("bad_request", a, "POST", "rooms", { ...settings, size: 6 });
  const room = await good(a, "POST", "rooms", career);
  assert.equal(room.settings.expiry, "assistant");
  // A game that knows nothing of shared careers is told to update.
  await refused("update_needed", b, "POST", "join", { code: room.code, engine: 2 });
  await refused("update_needed", b, "POST", "join", { code: room.code, engine: 2, career: 2 });
  const all = [a, b, c, d, e];
  for (const p of all.slice(1)) await good(p, "POST", "join", { code: room.code, engine: 2, career: 3 });
  await refused("room_full", f, "POST", "join", { code: room.code, engine: 2, career: 3 });
  const seats = {};
  for (const [i, p] of all.entries()) {
    seats[p.id] = i + 1;
    await good(p, "POST", `rooms/${room.id}/team`, { nation: i + 1 });
    await good(p, "POST", `rooms/${room.id}/ready`, { ready: true });
  }
  const at = `rooms/${room.id}`;
  const [one, two, three] = ["1", "2", "3"].map((x) => x.repeat(32));
  const start = { state: "s1", parts: [one, `${two}-0`], next: a.id, seats };
  await refused("not_your_turn", b, "POST", `${at}/parts`, { parts: { [one]: "AAAA" } });
  await good(a, "POST", `${at}/parts`, { parts: { [one]: "AAAA" } });
  await refused("parts_missing", a, "POST", `${at}/start`, start);
  await refused("bad_request", a, "POST", `${at}/parts`, { parts: { "../x": "AAAA" } });
  await good(a, "POST", `${at}/parts`, { parts: { [`${two}-0`]: "BBBB" } });
  let now = await good(a, "POST", `${at}/start`, start);
  assert.equal(now.version, 1);
  assert.deepEqual((await good(b, "GET", `${at}/parts?names=${one},${two}-0`)).parts, { [one]: "AAAA", [`${two}-0`]: "BBBB" });
  await refused("not_member", f, "GET", `${at}/parts?names=${one}`);

  // Saved on the way: still a's turn, and the time runs on.
  const turn = { version: 1, state: "s2", parts: [one, three], next: a.id, matches: [] };
  await refused("not_your_turn", b, "POST", `${at}/career`, turn);
  await refused("parts_missing", a, "POST", `${at}/career`, turn);
  await good(a, "POST", `${at}/parts`, { parts: { [three]: "CCCC" } });
  const before = now.turn.deadline;
  now = await good(a, "POST", `${at}/career`, turn);
  assert.deepEqual([now.version, now.turn.player, now.turn.deadline], [2, a.id, before]);
  // What the career is no longer made of is not kept.
  await refused("stale", b, "GET", `${at}/parts?names=${two}-0`);
  await refused("stale", a, "POST", `${at}/career`, turn);

  // Handed on, with a match against the next one.
  const match = { fixture: 9, opponent: 2, goalsFor: 2, goalsAgainst: 1, outcome: 1, final: false };
  now = await good(a, "POST", `${at}/career`, { ...turn, version: 2, state: "s3", next: b.id, matches: [match] });
  assert.equal(now.turn.player, b.id);
  assert.equal(now.log.at(-1).match.goalsFor, 2);
  assert.equal((await good(a, "GET", "records")).players.length, 1);
  await refused("not_your_turn", c, "POST", `${at}/career`, { ...turn, version: 3, next: c.id });

  // b leaves on their turn: whoever looks in lets the assistant finish it.
  await good(b, "DELETE", at);
  now = await good(c, "POST", `${at}/career`, { ...turn, version: 3, state: "s4", next: c.id });
  assert.equal(now.turn.player, c.id);
  assert.deepEqual(await good(c, "GET", `${at}/game`), { version: 4, state: "s4" });
  await refused("not_playing", c, "POST", `${at}/turn`, { version: 4, state: "x", next: a.id, match: null });
});

test("a turn of a minute, in either mode: it runs out, but not under a match", async () => {
  for (const mode of ["classic", "career"]) {
    const [a, b] = [await player(), await player()];
    const room = await good(a, "POST", "rooms", { ...settings, mode, size: 5, limit: 60, career: 3 });
    await good(b, "POST", "join", { code: room.code, engine: 1, career: 3 });
    const seats = { [a.id]: 1, [b.id]: 2 };
    for (const p of [a, b]) {
      await good(p, "POST", `rooms/${room.id}/team`, { nation: seats[p.id] });
      await good(p, "POST", `rooms/${room.id}/ready`, { ready: true });
    }
    const at = `rooms/${room.id}`;
    const begun = await good(a, "POST", `${at}/start`, { state: "s", parts: [], next: a.id, seats });
    const left = (r) => Math.round((r.turn.deadline - r.now) / 1000);
    assert.ok(left(begun) > 55 && left(begun) <= 60);
    const [path, body] = mode === "career"
      ? ["match", { version: 1 }]
      : ["draft", { version: 1, state: "d", next: b.id, match: null }];
    await refused("not_your_turn", b, "POST", `${at}/${path}`, body);
    const playing = await good(a, "POST", `${at}/${path}`, body);
    assert.ok(left(playing) > 890 && left(playing) <= 900);
    // Once a turn.
    const again = await good(a, "POST", `${at}/${path}`, body);
    assert.equal(again.turn.deadline, playing.turn.deadline);
    // The next one has the minute again.
    const next = mode === "career"
      ? await good(a, "POST", `${at}/career`, { version: 1, state: "t", parts: [], next: b.id, matches: [] })
      : await good(a, "POST", `${at}/turn`, { version: 1, state: "t", next: b.id, match: null });
    assert.ok(left(next) > 55 && left(next) <= 60);
  }
});

for (const limit of [180, 300, 900, 1800, 3600, 14400, 86400]) {
  test(`a limit of ${limit} seconds is on offer`, async () => {
    const a = await player();
    for (const mode of ["classic", "career"]) {
      const room = await good(a, "POST", "rooms", { ...settings, mode, limit, size: 5, career: 1 });
      assert.deepEqual([room.settings.limit, room.settings.size], [limit, 5]);
    }
  });
}

/** A shared career under way between [players], the first of them on turn. */
async function sharing(players, extra = {}) {
  const room = await good(players[0], "POST", "rooms", { ...settings, mode: "career", size: 5, limit: 180, career: 1, ...extra });
  const at = `rooms/${room.id}`;
  for (const p of players.slice(1)) await good(p, "POST", "join", { code: room.code, engine: 1, career: 1 });
  for (const [i, p] of players.entries()) {
    await good(p, "POST", `${at}/team`, { nation: 10 + i });
    await good(p, "POST", `${at}/ready`, { ready: true });
  }
  const seats = Object.fromEntries(players.map((p, i) => [p.id, 10 + i]));
  return { at, now: await good(players[0], "POST", `${at}/start`, { state: "s1", parts: [], next: players[0].id, seats }) };
}

test("a match played ahead of its turn is kept, and filed by whoever brings the turn", async () => {
  const [a, b, c, d] = [await player(), await player(), await player(), await player()];
  const { at } = await sharing([a, b, c]);
  const seen = { fixture: 8, opponent: 99, goalsFor: 2, goalsAgainst: 1 };
  await refused("bad_request", b, "POST", `${at}/ahead`, { id: "?", data: "x", match: seen });
  await refused("not_member", d, "POST", `${at}/ahead`, { id: "b1", data: "x", match: seen });
  await good(b, "POST", `${at}/ahead`, { id: "b1", data: "squad", match: null });
  let now = await good(b, "POST", `${at}/ahead`, { id: "b2", data: "match", match: seen });
  assert.deepEqual([now.version, now.turn.player, now.ahead[b.id]], [1, a.id, { id: "b2", match: seen }]);
  await good(c, "POST", `${at}/ahead`, { id: "c1", data: "theirs", match: null });
  assert.deepEqual((await good(a, "GET", `${at}/ahead`)).ahead, {
    [b.id]: { id: "b2", data: "match" }, [c.id]: { id: "c1", data: "theirs" },
  });
  // A's turn brings B's match along, and the turn goes past B. What C has
  // sent anew in the meantime stays.
  const turn = { version: 1, state: "s2", parts: [], next: c.id };
  now = await good(a, "POST", `${at}/career`, {
    ...turn, used: { [b.id]: "b2", [c.id]: "c0" },
    matches: [{ fixture: 7, opponent: 50, outcome: 1 }, { ...seen, outcome: 1, player: b.id }],
  });
  assert.deepEqual(now.log.map((t) => [t.player, t.by]), [[a.id, "player"], [b.id, "player"]]);
  assert.deepEqual([now.turn.player, Object.keys(now.ahead)], [c.id, [c.id]]);
  // A turn that has been played ahead is anybody's to file, as its manager's.
  await refused("not_your_turn", a, "POST", `${at}/career`, { ...turn, version: 2, matches: [] });
  await good(c, "POST", `${at}/ahead`, { id: "c2", data: "x", match: { ...seen, fixture: 9 } });
  now = await good(a, "POST", `${at}/career`, {
    ...turn, version: 2, next: a.id, used: { [c.id]: "c2" }, matches: [{ ...seen, fixture: 9, outcome: 1 }],
  });
  assert.deepEqual([now.log[2].player, now.log[2].by, now.ahead], [c.id, "player", {}]);
});

test("the host saves a career and closes it for everybody", async () => {
  const [a, b] = [await player(), await player()];
  const { at } = await sharing([a, b]);
  await refused("host_only", b, "POST", `${at}/pause`, { on: true });
  let now = await good(a, "POST", `${at}/pause`, { on: true });
  assert.deepEqual([now.settings.paused, now.turn.deadline, now.turn.expired], [true, null, false]);
  assert.equal((await good(b, "GET", "rooms")).rooms[0].settings.paused, true);
  // A match that was being played then is still handed in, and no time runs.
  now = await good(a, "POST", `${at}/career`, { version: 1, state: "s2", parts: [], next: b.id, matches: [{ fixture: 7 }] });
  assert.deepEqual([now.version, now.turn.player, now.turn.deadline], [2, b.id, null]);
  now = await good(a, "POST", `${at}/pause`, { on: false });
  assert.equal(now.settings.paused, undefined);
  const left = now.turn.deadline - now.now;
  assert.ok(left > 170_000 && left <= 180_000, `${left}`);
});

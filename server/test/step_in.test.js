import assert from "node:assert/strict";
import { spawn } from "node:child_process";
import { mkdtempSync, rmSync } from "node:fs";
import { tmpdir } from "node:os";
import { join } from "node:path";
import { after, before, test } from "node:test";

// What happens as a turn of a shared career runs out, by the real clock: it
// takes two minutes, beside the other tests.
const PORT = 8795;
const dir = mkdtempSync(join(tmpdir(), "fnm-step-"));
let server;

async function ask(who, method, path, body) {
  const r = await fetch(`http://127.0.0.1:${PORT}/v1/${path}`, {
    method,
    headers: { "x-fnm-api": "1", ...(who ? { authorization: `Bearer ${who.id}.${who.secret}` } : {}) },
    body: body === undefined ? undefined : JSON.stringify(body),
  });
  return r.json();
}

async function call(...args) {
  const answer = await ask(...args);
  assert.equal(answer.error, undefined, `${args[1]} ${args[2]}`);
  return answer;
}

before(async () => {
  server = spawn("./dev.sh", [String(PORT), dir], { detached: true, stdio: "ignore" });
  for (let i = 0; i < 120; i++) {
    try {
      await ask(null, "GET", "status");
      return;
    } catch {
      await new Promise((r) => setTimeout(r, 500));
    }
  }
  throw new Error("The server did not start.");
});

after(() => {
  process.kill(-server.pid);
  rmSync(dir, { recursive: true, force: true });
});

/** A career of two under way, a minute a turn. */
async function sharing(name) {
  const players = [];
  for (const x of ["A", "B"]) {
    const p = await call(null, "POST", "profile", { nickname: `${name} ${x}`, flag: "CZE" });
    await call(p, "POST", "unlimited", { store: "apple", token: "t" });
    players.push(p);
  }
  const [a, b] = players;
  const room = await call(a, "POST", "rooms", {
    name, mode: "career", year: 2026, size: 5, pauses: 3, limit: 60, expiry: "assistant", teams: "own", career: 1,
  });
  const at = `rooms/${room.id}`;
  await call(b, "POST", "join", { code: room.code, engine: 1, career: 1 });
  for (const [i, p] of players.entries()) {
    await call(p, "POST", `${at}/team`, { nation: 10 + i });
    await call(p, "POST", `${at}/ready`, { ready: true });
  }
  await call(a, "POST", `${at}/start`, { state: "s1", parts: [], next: a.id, seats: { [a.id]: 10, [b.id]: 11 } });
  return { a, b, at };
}

test("whoever is there when their time runs out may step in for the assistant", { timeout: 200_000 }, async () => {
  const wait = (s) => new Promise((r) => setTimeout(r, s * 1000));
  const [here, away] = [await sharing("Tady"), await sharing("Pryc")];
  const turn = { version: 1, state: "s2", parts: [], matches: [] };
  const play = ({ b, at }) => ask(b, "POST", `${at}/career`, { ...turn, next: b.id });
  // Not before the time is up.
  const early = await call(here.a, "POST", `${here.at}/back`, { version: 1 });
  assert.equal(early.turn.back, undefined);
  await wait(30);
  await call(here.a, "GET", `${here.at}?here=1`);
  // A game that cannot take the turn back does not hold it.
  await call(away.a, "GET", away.at);
  await wait(31);

  let now = await call(away.b, "GET", away.at);
  assert.deepEqual([now.turn.expired, now.turn.here], [true, false]);
  assert.equal((await play(away)).turn.player, away.b.id);
  // The assistant has played: too late.
  assert.equal((await ask(away.a, "POST", `${away.at}/back`, { version: 1 })).error, "stale");

  now = await call(here.b, "GET", here.at);
  assert.deepEqual([now.turn.expired, now.turn.until - now.turn.deadline], [false, 60_000]);
  assert.ok(now.turn.deadline <= now.now);
  assert.equal((await play(here)).error, "not_your_turn");
  assert.equal((await ask(here.b, "POST", `${here.at}/back`, { version: 1 })).error, "not_your_turn");
  now = await call(here.a, "POST", `${here.at}/back`, { version: 1 });
  const left = now.turn.deadline - now.now;
  assert.ok(left > 58_000 && left <= 60_000, `${left}`);
  assert.equal(now.turn.expired, false);

  // Only once a turn is it held: then the assistant plays at once.
  await wait(40);
  await call(here.a, "GET", `${here.at}?here=1`);
  await wait(21);
  now = await call(here.b, "GET", here.at);
  assert.deepEqual([now.turn.expired, now.turn.here], [true, true]);
  assert.equal((await play(here)).turn.player, here.b.id);
});

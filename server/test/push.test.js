import assert from "node:assert/strict";
import { spawn } from "node:child_process";
import { createVerify, generateKeyPairSync } from "node:crypto";
import { createServer } from "node:http";
import { mkdtempSync, rmSync, writeFileSync } from "node:fs";
import { tmpdir } from "node:os";
import { join } from "node:path";
import { after, before, test } from "node:test";

// Notifications, with a stand-in for Google that keeps what it is sent.
const PORT = 8797;
const dir = mkdtempSync(join(tmpdir(), "fnm-push-"));
const key = generateKeyPairSync("rsa", { modulusLength: 2048 });
const sent = [];
let passes = 0;
let server;

const google = createServer(async (request, response) => {
  let body = "";
  for await (const part of request) body += part;
  const answer = (status, value) => {
    response.writeHead(status, { "content-type": "application/json" });
    response.end(JSON.stringify(value));
  };
  if (request.url === "/token") {
    const [head, claims, signature] = new URLSearchParams(body).get("assertion").split(".");
    const good = createVerify("sha256").update(`${head}.${claims}`).verify(key.publicKey, signature, "base64url");
    if (!good) return answer(400, {});
    passes++;
    return answer(200, { access_token: "pass", expires_in: 3600 });
  }
  assert.equal(request.headers.authorization, "Bearer pass");
  assert.equal(request.url, "/v1/projects/trial/messages:send");
  const { message } = JSON.parse(body);
  sent.push([message.token, message.notification.title, message.notification.body, message.data.kind]);
  answer(message.token === "gone" ? 404 : 200, {});
});

async function call(who, method, path, body) {
  const r = await fetch(`http://127.0.0.1:${PORT}/v1/${path}`, {
    method,
    headers: { "x-fnm-api": "1", ...(who ? { authorization: `Bearer ${who.id}.${who.secret}` } : {}) },
    body: body === undefined ? undefined : JSON.stringify(body),
  });
  const answer = await r.json();
  if (r.status !== 200 && path !== "status") assert.fail(`${method} ${path}: ${JSON.stringify(answer)}`);
  return answer;
}

async function player(nickname, token, texts = { invite: "{player} vás zve", turn: "Jste na tahu" }) {
  const p = await call(null, "POST", "profile", { nickname, flag: "CZE" });
  await call(p, "POST", "unlimited", { store: "apple", token: "t" });
  await call(p, "POST", "device", { token, texts });
  return p;
}

/** What was sent since the last look, once [n] are there and no more come. */
async function news(n) {
  for (let i = 0; i < 40 && sent.length < n; i++) await new Promise((r) => setTimeout(r, 50));
  await new Promise((r) => setTimeout(r, 200));
  return sent.splice(0).sort();
}

const settings = {
  name: "Parta", mode: "classic", year: 2006, size: 4, pauses: 3,
  limit: 86400, expiry: "assistant", teams: "own", engine: 1,
};

before(async () => {
  await new Promise((r) => google.listen(0, "127.0.0.1", r));
  const at = `http://127.0.0.1:${google.address().port}`;
  const account = JSON.stringify({
    project_id: "trial", client_email: "x@trial", token_uri: `${at}/token`,
    private_key: key.privateKey.export({ type: "pkcs8", format: "pem" }),
  });
  const vars = join(dir, "vars");
  writeFileSync(vars, `FCM_URL='${at}'\nFIREBASE_ACCOUNT='${account}'\n`);
  server = spawn("./dev.sh", [String(PORT), join(dir, "data")], {
    detached: true, stdio: "ignore", env: { ...process.env, VARS: vars },
  });
  for (let i = 0; i < 120; i++) {
    try {
      await call(null, "GET", "status");
      return;
    } catch {
      await new Promise((r) => setTimeout(r, 500));
    }
  }
  throw new Error("The server did not start.");
});

after(() => {
  process.kill(-server.pid);
  google.close();
  rmSync(dir, { recursive: true, force: true });
});

test("an invitation and a turn are told to whom they are for", async () => {
  const a = await player("Alfa", "phone-a");
  const b = await player("Beta", "phone-b", { invite: "{player} invites you", turn: "You are on turn" });
  await call(b, "POST", "device", { token: "gone", texts: { invite: "x", turn: "y" } });
  const room = await call(a, "POST", "rooms", settings);
  await call(a, "POST", `rooms/${room.id}/invite`, { nickname: "Beta" });
  assert.deepEqual(await news(2), [
    ["gone", "x", "Parta", "invite"],
    ["phone-b", "Alfa invites you", "Parta", "invite"],
  ]);
  // Asked again, nobody is told again.
  await call(a, "POST", `rooms/${room.id}/invite`, { nickname: "Beta" });

  await call(b, "POST", "join", { code: room.code, engine: 1 });
  for (const [i, p] of [a, b].entries()) {
    await call(p, "POST", `rooms/${room.id}/team`, { nation: 10 + i });
    await call(p, "POST", `rooms/${room.id}/ready`, { ready: true });
  }
  // The host starts and is on turn: they know.
  await call(a, "POST", `rooms/${room.id}/start`, { state: "s0", next: a.id, seats: { [a.id]: 10, [b.id]: 11 } });
  assert.deepEqual(await news(1), []);
  await call(a, "POST", `rooms/${room.id}/turn`, { version: 1, state: "s1", next: b.id, match: null });
  // The phone the game is gone from is no longer tried.
  assert.deepEqual(await news(1), [["phone-b", "You are on turn", "Parta", "turn"]]);
  await call(b, "DELETE", "device", { token: "phone-b" });
  await call(b, "POST", `rooms/${room.id}/turn`, { version: 2, state: "s2", next: a.id, match: null });
  assert.deepEqual(await news(1), [["phone-a", "Jste na tahu", "Parta", "turn"]]);
  await call(a, "POST", `rooms/${room.id}/turn`, { version: 3, state: "s3", next: b.id, match: null });
  assert.deepEqual(await news(1), []);
  assert.equal(passes, 1);
});

test("in a shared career those who may play beside the one on turn are told once", async () => {
  const [a, b, c] = [await player("Eta", "phone-1"), await player("Theta", "phone-2"), await player("Iota", "phone-3")];
  const room = await call(a, "POST", "rooms", { ...settings, mode: "career", size: 5, limit: 180, career: 1 });
  const at = `rooms/${room.id}`;
  for (const p of [b, c]) await call(p, "POST", "join", { code: room.code, engine: 1, career: 1 });
  for (const [i, p] of [a, b, c].entries()) {
    await call(p, "POST", `${at}/team`, { nation: 10 + i });
    await call(p, "POST", `${at}/ready`, { ready: true });
  }
  const seats = { [a.id]: 10, [b.id]: 11, [c.id]: 12 };
  await call(a, "POST", `${at}/start`, { state: "s1", parts: [], next: a.id, seats });
  const told = (phone) => [phone, "Jste na tahu", "Parta", "turn"];
  // B is on turn and C may play, too: both hear of it.
  await call(a, "POST", `${at}/career`, { version: 1, state: "s2", parts: [], next: b.id, matches: [], able: [c.id] });
  assert.deepEqual(await news(2), [told("phone-2"), told("phone-3")]);
  // C has played ahead. The turn passes to A, and C is not told again.
  const match = { fixture: 8, opponent: 99, goalsFor: 2, goalsAgainst: 1 };
  await call(c, "POST", `${at}/ahead`, { id: "c1", data: "x", match });
  await call(b, "POST", `${at}/career`, { version: 2, state: "s3", parts: [], next: a.id, matches: [], able: [c.id] });
  assert.deepEqual(await news(1), [told("phone-1")]);
  // Closed, nobody hears a thing; opened again, the one on turn does.
  await call(a, "POST", `${at}/career`, { version: 3, state: "s4", parts: [], next: b.id, matches: [], able: [] });
  assert.deepEqual(await news(1), [told("phone-2")]);
  await call(a, "POST", `${at}/pause`, { on: true });
  await call(a, "POST", `${at}/pause`, { on: false });
  assert.deepEqual(await news(1), [told("phone-2")]);
});

test("a phone is told of one profile only", async () => {
  await player("Gama", "shared");
  const d = await player("Delta", "shared");
  const host = await player("Host", "phone-h");
  const room = await call(host, "POST", "rooms", settings);
  await call(host, "POST", `rooms/${room.id}/invite`, { nickname: "Gama" });
  await call(host, "POST", `rooms/${room.id}/invite`, { player: d.id });
  assert.deepEqual(await news(1), [["shared", "Host vás zve", "Parta", "invite"]]);
});

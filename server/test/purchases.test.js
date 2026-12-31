import assert from "node:assert/strict";
import { execFileSync, spawn } from "node:child_process";
import { X509Certificate, createPrivateKey, generateKeyPairSync, sign } from "node:crypto";
import { mkdtempSync, readFileSync, rmSync, writeFileSync } from "node:fs";
import { tmpdir } from "node:os";
import { join } from "node:path";
import { after, before, test } from "node:test";

// The checks of the real server, with a store of our own in place of Apple
// and Google: the same chain of certificates, only another root.
const PORT = 8798;
const dir = mkdtempSync(join(tmpdir(), "fnm-purchases-"));
const play = generateKeyPairSync("rsa", { modulusLength: 2048 });
let server;

function certificate(name, issuer, extensions) {
  const key = join(dir, `${name}.key`);
  const crt = join(dir, `${name}.crt`);
  const ssl = (...args) => execFileSync("openssl", args, { stdio: "pipe" });
  ssl("ecparam", "-name", "prime256v1", "-genkey", "-noout", "-out", key);
  ssl("req", "-new", "-key", key, "-subj", `/CN=${name}`, "-out", `${crt}.csr`);
  writeFileSync(`${crt}.ext`, extensions.join("\n"));
  ssl("x509", "-req", "-in", `${crt}.csr`, "-days", "30", "-extfile", `${crt}.ext`, "-out", crt,
    "-set_serial", String(Date.now()),
    ...(issuer ? ["-CA", issuer.crt, "-CAkey", issuer.key] : ["-signkey", key]));
  const x = new X509Certificate(readFileSync(crt));
  return { key, crt, der: x.raw.toString("base64"), print: x.fingerprint256 };
}

const CA = "basicConstraints=critical,CA:TRUE";
const root = certificate("root", null, [CA]);
const middle = certificate("middle", root, [CA, "1.2.840.113635.100.6.2.1=ASN1:NULL"]);
const leaf = certificate("leaf", middle, ["1.2.840.113635.100.6.11.1=ASN1:NULL"]);
const unmarked = certificate("unmarked", middle, ["basicConstraints=CA:FALSE"]);
const stranger = certificate("stranger", null, [CA]);

function jws(payload, { signer = leaf, chain = [signer, middle, root], key = signer.key } = {}) {
  const part = (o) => Buffer.from(JSON.stringify(o)).toString("base64url");
  const text = `${part({ alg: "ES256", x5c: chain.map((c) => c.der) })}.${part({ signedDate: Date.now() + 1000, ...payload })}`;
  const signature = sign("sha256", Buffer.from(text), {
    key: createPrivateKey(readFileSync(key)), dsaEncoding: "ieee-p1363",
  });
  return `${text}.${signature.toString("base64url")}`;
}

const bought = (id, extra = {}) => ({
  bundleId: "com.fnm.fnm", productId: "com.fnm.fnm.premium", originalTransactionId: id,
  environment: "Production", ...extra,
});

function google(extra = {}, signer = play.privateKey) {
  const token = JSON.stringify({
    packageName: "com.fnm.fnm", productId: "com.fnm.fnm.premium", purchaseState: 0,
    purchaseToken: "gt", ...extra,
  });
  return { store: "google", token, signature: sign("sha1", Buffer.from(token), signer).toString("base64") };
}

async function call(who, method, path, body) {
  const r = await fetch(`http://127.0.0.1:${PORT}/v1/${path}`, {
    method,
    headers: {
      ...(path === "apple" ? {} : { "x-fnm-api": "1" }),
      ...(who ? { authorization: `Bearer ${who.id}.${who.secret}` } : {}),
    },
    body: body === undefined ? undefined : JSON.stringify(body),
  });
  return { status: r.status, body: await r.json() };
}

let n = 0;
const player = async () =>
  (await call(null, "POST", "profile", { nickname: `Kupec ${++n}`, flag: "CZE" })).body;
const claim = async (p, body) => (await call(p, "POST", "unlimited", body)).body;
const apple = (p, token) => claim(p, { store: "apple", token });
const has = async (p) => (await call(p, "GET", "profile")).body.unlimited;

before(async () => {
  const vars = join(dir, "vars");
  writeFileSync(vars, [
    `APPLE_ROOT='${root.print}'`,
    `PLAY_KEY='${play.publicKey.export({ type: "spki", format: "der" }).toString("base64")}'`,
  ].join("\n"));
  server = spawn("./dev.sh", [String(PORT), join(dir, "data")], {
    detached: true, stdio: "ignore",
    env: { ...process.env, TRUST_PURCHASES: "0", VARS: vars },
  });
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
  rmSync(dir, { recursive: true, force: true });
});

test("a purchase signed by Apple opens Unlimited, a made up one does not", async () => {
  const p = await player();
  const good = jws(bought("1"));
  const [head, , signature] = good.split(".");
  const changed = Buffer.from(JSON.stringify(bought("2", { signedDate: Date.now() }))).toString("base64url");
  for (const [why, token] of Object.entries({
    nonsense: "local",
    "another product": jws(bought("1", { productId: "other" })),
    "another game": jws(bought("1", { bundleId: "other" })),
    refunded: jws(bought("1", { revocationDate: 1 })),
    "changed after signing": `${head}.${changed}.${signature}`,
    "another key": jws(bought("1"), { key: stranger.key }),
    "another root": jws(bought("1"), { chain: [leaf, middle, stranger] }),
    "signed by the root of another": jws(bought("1"), { signer: stranger, chain: [stranger, stranger, root] }),
    "a certificate not for purchases": jws(bought("1"), { signer: unmarked }),
    "signed before the certificate": jws(bought("1", { signedDate: 1 })),
  })) {
    assert.equal((await apple(p, token)).error, "purchase_refused", why);
  }
  assert.equal(await has(p), false);
  assert.deepEqual(await apple(p, good), { unlimited: true });
  assert.equal(await has(p), true);
});

test("a purchase signed by Google opens Unlimited, a made up one does not", async () => {
  const p = await player();
  const other = generateKeyPairSync("rsa", { modulusLength: 2048 }).privateKey;
  for (const body of [
    google({}, other), google({ purchaseState: 4 }), google({ productId: "other" }),
    google({ packageName: "other" }), { ...google(), token: google().token.replace("gt", "gx") },
    { store: "google", token: "local" },
  ]) {
    assert.equal((await claim(p, body)).error, "purchase_refused");
  }
  assert.deepEqual(await claim(p, google()), { unlimited: true });
  assert.equal(await has(p), true);
});

test("one purchase serves the three profiles that claimed it last", async () => {
  const all = [];
  for (let i = 0; i < 4; i++) {
    const p = await player();
    await apple(p, jws(bought("many")));
    all.push(p);
  }
  assert.deepEqual(await Promise.all(all.map(has)), [false, true, true, true]);
});

test("a refund closes Unlimited, unless another purchase holds it", async () => {
  const [a, b] = [await player(), await player()];
  const token = jws(bought("back"));
  await apple(a, token);
  await apple(b, token);
  await claim(b, google({ purchaseToken: "second" }));
  const note = (notificationType, signer) => call(null, "POST", "apple", {
    signedPayload: jws({ notificationType, data: { signedTransactionInfo: token } }, signer),
  });
  assert.equal((await note("REFUND", { key: stranger.key })).status, 400);
  assert.equal(await has(a), true);
  assert.equal((await note("REFUND")).status, 200);
  assert.deepEqual([await has(a), await has(b)], [false, true]);
  assert.equal((await apple(a, token)).error, "purchase_refused");
  await note("REFUND_REVERSED");
  assert.deepEqual(await apple(a, token), { unlimited: true });
});

import { X509Certificate } from "node:crypto";
import type { Player } from "./players";
import { ApiError, type Env, type Json, oneOf, str } from "./util";

/**
 * Whether a purchase is real, told from the store's own signature on it.
 * Neither store has to be asked and no key of ours is needed: Apple signs
 * each transaction with a certificate that leads up to its root, and Google
 * signs each purchase with the app's licensing key, whose public half is in
 * the game, too (lib/core/config/release_keys.dart).
 */
const APP = "com.fnm.fnm";
const PRODUCT = "com.fnm.fnm.premium";

/** How many profiles one purchase may serve; the ones claimed last. */
const PROFILES = 3;

/** SHA-256 of Apple Root CA - G3. */
const APPLE_ROOT =
  "63:34:3A:BF:B8:9A:6A:03:EB:B5:7E:9B:3F:5F:A7:BE:7C:4F:5C:75:6F:30:17:B3:A8:C4:88:C3:65:3E:91:79";

// The same key as in lib/core/config/release_keys.dart.
const PLAY_KEY =
  "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAiAwg5dGfmVQtfv01WfTl" +
  "/3gl762YeJ622xKvJbg0n3rkBGUX0ADR0yXoA+ouvx+p/RgI8juG8DO9m3V8S6qp" +
  "EKMtgbMrH8tJ5/z85Ra0xpFsDxyp+3MWqr5gQ/ipCHCwe4N/ehZZqFh5pFro8wlN" +
  "rswXnykKMoSU2mWFhIFq8dHxiwBf5803rYfKxiRqq/m2/ullGA0fTRugFHYNhoFp" +
  "gWX5M3dbQV+PBJfTVZa1LG10YgqfwjZPCYVzWQ9+l1E/M/DZ4GRVt91eWETZO7uD" +
  "1ns4EzvDlws71gOLSRKL0rEQVSQU6KW14cPYF12/mvcwj8rnaf5zK0EpYEgyklIL" +
  "fQIDAQAB";

// The marks Apple puts in the two certificates it signs transactions with:
// 1.2.840.113635.100.6.11.1 in the last, 1.2.840.113635.100.6.2.1 above it.
const LEAF_MARK = [0x06, 0x0a, 0x2a, 0x86, 0x48, 0x86, 0xf7, 0x63, 0x64, 0x06, 0x0b, 0x01];
const MIDDLE_MARK = [0x06, 0x0a, 0x2a, 0x86, 0x48, 0x86, 0xf7, 0x63, 0x64, 0x06, 0x02, 0x01];

const bytes = (base64: string) =>
  Uint8Array.from(atob(base64.replace(/-/g, "+").replace(/_/g, "/")), (c) => c.charCodeAt(0));

const parse = (data: Uint8Array | string): Json => {
  const value: unknown = JSON.parse(typeof data === "string" ? data : new TextDecoder().decode(data));
  if (value === null || typeof value !== "object") throw new Error("not an object");
  return value as Json;
};

const has = (data: Uint8Array, mark: number[]) => {
  for (let i = 0; i + mark.length <= data.length; i++) {
    if (mark.every((b, j) => data[i + j] === b)) return true;
  }
  return false;
};

/** What Apple signed as [jws], or null if it was not Apple. */
export async function appleSigned(jws: string, env: Env): Promise<Json | null> {
  try {
    const [head, body, signature, ...rest] = jws.split(".");
    if (!head || !body || !signature || rest.length > 0) return null;
    const { alg, x5c } = parse(bytes(head));
    if (alg !== "ES256" || !Array.isArray(x5c) || x5c.length !== 3) return null;
    const der = x5c.map((c) => bytes(String(c)));
    const [leaf, middle, root] = der.map((c) => new X509Certificate(c));
    if (!leaf || !middle || !root) return null;
    if (root.fingerprint256 !== (env.APPLE_ROOT ?? APPLE_ROOT)) return null;
    if (!middle.ca || !middle.checkIssued(root) || !middle.verify(root.publicKey)) return null;
    if (!leaf.checkIssued(middle) || !leaf.verify(middle.publicKey)) return null;
    if (!has(der[0]!, LEAF_MARK) || !has(der[1]!, MIDDLE_MARK)) return null;
    const payload = parse(bytes(body));
    // Valid when it was signed: a phone keeps an old transaction for years,
    // and its certificate runs out in the meantime.
    const at = payload["signedDate"];
    if (typeof at !== "number") return null;
    if ([leaf, middle, root].some((c) => at < Date.parse(c.validFrom) || at > Date.parse(c.validTo))) {
      return null;
    }
    const spki = leaf.publicKey.export({ type: "spki", format: "der" });
    const key = await crypto.subtle.importKey("spki", spki, { name: "ECDSA", namedCurve: "P-256" }, false, ["verify"]);
    const good = await crypto.subtle.verify(
      { name: "ECDSA", hash: "SHA-256" },
      key,
      bytes(signature),
      new TextEncoder().encode(`${head}.${body}`),
    );
    return good ? payload : null;
  } catch {
    return null;
  }
}

/** The id of the purchase of Unlimited in Apple's [jws], or null. */
async function applePurchase(jws: string, env: Env): Promise<string | null> {
  const t = await appleSigned(jws, env);
  if (!t || t["bundleId"] !== APP || t["productId"] !== PRODUCT) return null;
  if (t["revocationDate"] != null || typeof t["originalTransactionId"] !== "string") return null;
  // Sandbox purchases count: App Review and TestFlight make no others.
  return `apple:${t["originalTransactionId"]}`;
}

/** The id of the purchase of Unlimited Play has signed as [json], or null. */
async function googlePurchase(json: string, signature: string, env: Env): Promise<string | null> {
  try {
    const hash = { name: "RSASSA-PKCS1-v1_5", hash: "SHA-1" };
    const key = await crypto.subtle.importKey("spki", bytes(env.PLAY_KEY ?? PLAY_KEY), hash, false, ["verify"]);
    if (!(await crypto.subtle.verify(hash, key, bytes(signature), new TextEncoder().encode(json)))) return null;
    const p = parse(json);
    if (p["packageName"] !== APP || p["productId"] !== PRODUCT) return null;
    // 0 is paid for; 4 is still pending.
    if ((p["purchaseState"] ?? 0) !== 0 || typeof p["purchaseToken"] !== "string") return null;
    return `google:${p["purchaseToken"]}`;
  } catch {
    return null;
  }
}

/** Opens Unlimited for [me] on the store's proof of the purchase. */
export async function claimUnlimited(env: Env, me: Player, body: Json) {
  const store = oneOf(body, "store", ["apple", "google"]);
  const token = str(body, "token", 20_000);
  const purchase =
    store === "apple"
      ? await applePurchase(token, env)
      : await googlePurchase(token, typeof body["signature"] === "string" ? body["signature"] : "", env);
  if (purchase === null) {
    if (env.TRUST_PURCHASES !== "1") throw new ApiError(402, "purchase_refused");
    await open(env, me.id);
    return { unlimited: true };
  }
  const refunded = await env.DB.prepare("SELECT 1 FROM refunds WHERE purchase = ?").bind(purchase).first();
  if (refunded) throw new ApiError(402, "purchase_refused");
  await env.DB.prepare("INSERT OR REPLACE INTO claims (purchase, player, at) VALUES (?, ?, ?)")
    .bind(purchase, me.id, Date.now())
    .run();
  await open(env, me.id);
  await close(
    env,
    `purchase = ?1 AND player NOT IN (SELECT player FROM claims WHERE purchase = ?1 ORDER BY at DESC, player LIMIT ${PROFILES})`,
    purchase,
  );
  return { unlimited: true };
}

const open = (env: Env, player: string) =>
  env.DB.prepare("UPDATE players SET unlimited = 1 WHERE id = ?").bind(player).run();

/** Drops the claims [where], and Unlimited of whoever has no other. */
async function close(env: Env, where: string, purchase: string) {
  const { results } = await env.DB.prepare(`DELETE FROM claims WHERE ${where} RETURNING player`)
    .bind(purchase)
    .all<{ player: string }>();
  for (const { player } of results) {
    await env.DB.prepare(
      "UPDATE players SET unlimited = 0 WHERE id = ?1 AND NOT EXISTS (SELECT 1 FROM claims WHERE player = ?1)",
    )
      .bind(player)
      .run();
  }
}

/**
 * Apple's notifications (App Store Connect, App Information, App Store Server
 * Notifications, version 2): a refund closes Unlimited, one taken back lets
 * it be claimed again. Signed like the transactions, so anybody may call.
 */
export async function appleNotification(env: Env, body: Json) {
  const note = await appleSigned(str(body, "signedPayload", 100_000), env);
  if (!note) throw new ApiError(400, "bad_request");
  const signed = (note["data"] as Json | undefined)?.["signedTransactionInfo"];
  const t = typeof signed === "string" ? await appleSigned(signed, env) : null;
  if (!t || t["bundleId"] !== APP || t["productId"] !== PRODUCT) return {};
  const purchase = `apple:${t["originalTransactionId"]}`;
  switch (note["notificationType"]) {
    case "REFUND":
    case "REVOKE":
      await env.DB.prepare("INSERT OR REPLACE INTO refunds (purchase, at) VALUES (?, ?)")
        .bind(purchase, Date.now())
        .run();
      await close(env, "purchase = ?1", purchase);
      break;
    case "REFUND_REVERSED":
      await env.DB.prepare("DELETE FROM refunds WHERE purchase = ?").bind(purchase).run();
  }
  return {};
}

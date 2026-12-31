import type { Player } from "./players";
import { type Env, type Json, bad, sha256, str } from "./util";

/**
 * Notifications of an invitation and of a turn, through Firebase, which
 * passes them on to Apple's phones, too. The words are the game's own: each
 * phone hands them over in its language with its address. Without the secret
 * FIREBASE_ACCOUNT nothing is sent, and everything else works.
 */
const KINDS = ["invite", "turn"] as const;
type Kind = (typeof KINDS)[number];

const DEVICES = 5;

/** Has [me] told of news on this phone, and nobody else on it. */
export async function register(env: Env, me: Player, body: Json) {
  const token = str(body, "token", 4096);
  const texts = body["texts"] as Json | null | undefined;
  if (texts === null || typeof texts !== "object") throw bad();
  const kept = JSON.stringify(Object.fromEntries(KINDS.map((k) => [k, str(texts, k, 200)])));
  await env.DB.batch([
    env.DB.prepare("INSERT OR REPLACE INTO devices (token, player, texts, at) VALUES (?, ?, ?, ?)")
      .bind(token, me.id, kept, Date.now()),
    env.DB.prepare(
      `DELETE FROM devices WHERE player = ?1 AND token NOT IN
       (SELECT token FROM devices WHERE player = ?1 ORDER BY at DESC LIMIT ${DEVICES})`,
    ).bind(me.id),
  ]);
  return {};
}

/** No more news on this phone. */
export async function unregister(env: Env, me: Player, body: Json) {
  await env.DB.prepare("DELETE FROM devices WHERE token = ? AND player = ?")
    .bind(str(body, "token", 4096), me.id)
    .run();
  return {};
}

/**
 * Tells [player] of [kind] in a room. "{player}" in the words becomes [from].
 * Never throws: what it tells of has happened whether or not it gets there.
 */
export async function notify(env: Env, player: string, kind: Kind, room: { id: string; name: string }, from = "") {
  try {
    if (!env.FIREBASE_ACCOUNT) return;
    const { results } = await env.DB.prepare("SELECT token, texts FROM devices WHERE player = ?")
      .bind(player)
      .all<{ token: string; texts: string }>();
    if (results.length === 0) return;
    const account = JSON.parse(env.FIREBASE_ACCOUNT) as Account;
    const key = await access(account);
    await Promise.all(
      results.map(async ({ token, texts }) => {
        const title = (JSON.parse(texts) as Record<Kind, string>)[kind].replaceAll("{player}", () => from);
        const r = await fetch(`${env.FCM_URL ?? "https://fcm.googleapis.com"}/v1/projects/${account.project_id}/messages:send`, {
          method: "POST",
          headers: { authorization: `Bearer ${key}`, "content-type": "application/json" },
          body: JSON.stringify({
            message: {
              token,
              notification: { title, body: room.name },
              data: { kind, room: room.id },
              // A newer word on the same room takes the older one's place.
              android: { priority: "HIGH", notification: { tag: room.id } },
              apns: {
                headers: { "apns-collapse-id": room.id },
                payload: { aps: { sound: "default", "thread-id": room.id } },
              },
            },
          }),
        });
        // The game is gone from that phone.
        if (r.status === 404) await env.DB.prepare("DELETE FROM devices WHERE token = ?").bind(token).run();
        else if (!r.ok) console.error("push", r.status, await r.text());
      }),
    );
  } catch (e) {
    console.error("push", e);
  }
}

/** The service account's key, as Firebase's console hands it out. */
interface Account {
  project_id: string;
  client_email: string;
  private_key: string;
  token_uri: string;
}

let held: { of: string; token: string; until: number } | null = null;

/** A pass to Firebase, good for an hour and kept for as long. */
async function access(a: Account): Promise<string> {
  const now = Math.floor(Date.now() / 1000);
  const of = await sha256(a.private_key);
  if (held?.of === of && held.until > now) return held.token;
  const part = (o: unknown) => url64(new TextEncoder().encode(JSON.stringify(o)));
  const text = `${part({ alg: "RS256", typ: "JWT" })}.${part({
    iss: a.client_email,
    scope: "https://www.googleapis.com/auth/firebase.messaging",
    aud: a.token_uri,
    iat: now,
    exp: now + 3600,
  })}`;
  const der = Uint8Array.from(atob(a.private_key.replace(/-----[^-]+-----|\s/g, "")), (c) => c.charCodeAt(0));
  const rsa = { name: "RSASSA-PKCS1-v1_5", hash: "SHA-256" };
  const key = await crypto.subtle.importKey("pkcs8", der, rsa, false, ["sign"]);
  const signature = new Uint8Array(await crypto.subtle.sign(rsa, key, new TextEncoder().encode(text)));
  const r = await fetch(a.token_uri, {
    method: "POST",
    body: new URLSearchParams({
      grant_type: "urn:ietf:params:oauth:grant-type:jwt-bearer",
      assertion: `${text}.${url64(signature)}`,
    }),
  });
  if (!r.ok) throw new Error(`no pass: ${r.status} ${await r.text()}`);
  const pass = (await r.json()) as { access_token: string; expires_in: number };
  held = { of, token: pass.access_token, until: now + pass.expires_in - 60 };
  return held.token;
}

const url64 = (data: Uint8Array) =>
  btoa(String.fromCharCode(...data)).replace(/\+/g, "-").replace(/\//g, "_").replace(/=+$/, "");

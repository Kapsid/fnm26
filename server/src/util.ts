export interface Env {
  DB: D1Database;
  ROOMS: DurableObjectNamespace<import("./room").Room>;
  MIN_API: string;
  MAINTENANCE: string;
  TRUST_PURCHASES: string;
  /** Tests only: other keys than the stores' own (see purchases.ts). */
  APPLE_ROOT?: string;
  PLAY_KEY?: string;
  FCM_URL?: string;
  /** A secret: the JSON key of Firebase's service account (see push.ts). */
  FIREBASE_ACCOUNT?: string;
}

/** An answer that is not a success: [code] is what the game reads. */
export class ApiError extends Error {
  constructor(
    readonly status: number,
    readonly code: string,
  ) {
    super(code);
  }
}

export const bad = (code = "bad_request") => new ApiError(400, code);

export type Json = Record<string, unknown>;

/** The largest body taken: a room's world edits and its game are JSON text. */
export const MAX_BODY = 1_500_000;

export async function readJson(request: Request): Promise<Json> {
  const declared = Number(request.headers.get("content-length") ?? 0);
  if (declared > MAX_BODY) throw new ApiError(413, "too_large");
  const text = await request.text();
  if (text.length > MAX_BODY) throw new ApiError(413, "too_large");
  if (text === "") return {};
  let value: unknown;
  try {
    value = JSON.parse(text);
  } catch {
    throw bad();
  }
  if (value === null || typeof value !== "object" || Array.isArray(value)) {
    throw bad();
  }
  return value as Json;
}

export function str(body: Json, key: string, max: number): string {
  const v = body[key];
  if (typeof v !== "string" || v === "" || v.length > max) throw bad();
  return v;
}

export function int(body: Json, key: string, min: number, max: number): number {
  const v = body[key];
  if (typeof v !== "number" || !Number.isInteger(v) || v < min || v > max) {
    throw bad();
  }
  return v;
}

export function oneOf<T extends string>(
  body: Json,
  key: string,
  values: readonly T[],
): T {
  const v = body[key];
  if (!values.includes(v as T)) throw bad();
  return v as T;
}

const hex = (bytes: Uint8Array) =>
  [...bytes].map((b) => b.toString(16).padStart(2, "0")).join("");

export const randomHex = (bytes: number) =>
  hex(crypto.getRandomValues(new Uint8Array(bytes)));

export async function sha256(text: string): Promise<string> {
  const digest = await crypto.subtle.digest(
    "SHA-256",
    new TextEncoder().encode(text),
  );
  return hex(new Uint8Array(digest));
}

/** An unbiased whole number from 0 up to, not including, [n]. */
export function randomInt(n: number): number {
  const limit = Math.floor(0x100000000 / n) * n;
  const buf = new Uint32Array(1);
  do {
    crypto.getRandomValues(buf);
  } while (buf[0]! >= limit);
  return buf[0]! % n;
}

// No letters or digits that are mistaken for each other.
const ALPHABET = "ABCDEFGHJKLMNPQRSTUVWXYZ23456789";

export const randomCode = (length: number) =>
  Array.from({ length }, () => ALPHABET[randomInt(ALPHABET.length)]).join("");

export function shuffled<T>(items: readonly T[]): T[] {
  const out = [...items];
  for (let i = out.length - 1; i > 0; i--) {
    const j = randomInt(i + 1);
    [out[i], out[j]] = [out[j]!, out[i]!];
  }
  return out;
}

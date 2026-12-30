import words from "./words.json";
import { ApiError } from "./util";

/** How a nickname is compared: "Kapitan 77" and "kapitan  77" are one. */
export const nickKey = (name: string) =>
  name.normalize("NFKC").toLowerCase().replace(/\s+/g, " ").trim();

const LEET: Record<string, string> = {
  "0": "o", "1": "i", "3": "e", "4": "a", "5": "s", "7": "t",
  "@": "a", $: "s", "!": "i", "|": "i",
};
const EXTRA: Record<string, string> = {
  æ: "ae", œ: "oe", ø: "o", đ: "d", ð: "d", ł: "l", ß: "ss", þ: "th", ı: "i",
  ħ: "h", ŧ: "t",
};

const leet = (s: string) =>
  [...s.toLowerCase()].map((c) => LEET[c] ?? c).join("");
const fold = (s: string) =>
  [...s.toLowerCase().normalize("NFD").replace(/[\u0300-\u036f]/g, "")]
    .map((c) => EXTRA[c] ?? c)
    .join("");
const squash = (s: string) => s.replace(/(.)\1+/gu, "$1");

/**
 * Whether [name] holds none of the game's refused words. The game has the
 * full filter (ProfanityFilter) and asks it first; this is the same list
 * read more simply, for a client that does not. A stretched word is caught by
 * comparing both sides with every run of a letter once, except whole-word
 * entries, where that would refuse real names.
 */
export function isClean(name: string): boolean {
  const spaced = leet(name);
  const joined = spaced.replace(/[\s.\-_*,/\\+~·]+/g, "");
  const tokens = spaced.split(/[^\p{L}\p{M}]+/u).filter((t) => t !== "");
  // "f u c k": single letters are read as one word as well.
  if (tokens.length > 1 && tokens.every((t) => [...t].length === 1)) {
    tokens.push(joined);
  }
  return !tokens.some(refused);
}

function refused(token: string): boolean {
  const plain = fold(token);
  for (const a of words.allow) {
    if (a.endsWith("*") ? plain.startsWith(a.slice(0, -1)) : plain === a) {
      return false;
    }
  }
  return words.refuse.some((entry) => {
    const accented = entry.startsWith("=");
    const e = accented ? entry.slice(1) : entry;
    const core = e.replaceAll("*", "");
    const text = accented ? token.normalize("NFC") : plain;
    const want = accented ? core.toLowerCase() : fold(core);
    if (e.startsWith("*")) return squash(text).includes(squash(want));
    if (e.endsWith("*")) return squash(text).startsWith(squash(want));
    return text === want;
  });
}

/** [raw] as it is kept, or an error naming what is wrong with it. */
export function checkNickname(raw: unknown): string {
  if (typeof raw !== "string") throw new ApiError(400, "nickname_length");
  const name = raw.normalize("NFC").replace(/\s+/g, " ").trim();
  const length = [...name].length;
  if (length < 3 || length > 16) throw new ApiError(400, "nickname_length");
  if (!/^[\p{L}\p{M}\p{N} ._\-']+$/u.test(name) || !/[\p{L}\p{N}]/u.test(name)) {
    throw new ApiError(400, "nickname_characters");
  }
  if (!isClean(name)) throw new ApiError(400, "nickname_refused");
  return name;
}

export function checkFlag(raw: unknown): string {
  if (typeof raw !== "string" || !/^[A-Z]{3}$/.test(raw)) {
    throw new ApiError(400, "bad_flag");
  }
  return raw;
}

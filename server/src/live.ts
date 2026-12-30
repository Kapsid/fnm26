import type { Json } from "./util";

/**
 * A match two managers of a room play against each other at the same time.
 *
 * Both phones play the very same match: the engine gives the same one for the
 * same seed, line-ups and changes. The server only keeps them in step. It
 * counts the match in steps (a minute, or an added minute), never lets one
 * phone show more than [LEAD] steps the other has not seen, and gathers the
 * changes both make while play is stopped, which then count from the next
 * step on. So nothing a phone has shown ever changes.
 *
 * Play stops by itself where both phones know it must (half time, somebody
 * hurt or sent off, the takers of penalties) and where a manager uses one of
 * his pauses.
 */
export const LEAD = 2;

/** How long play may stand still, in ms. */
export const STOP = { break: 60_000, pause: 60_000, knock: 45_000, pens: 45_000 } as const;

/** What a phone gets on top to send in what its manager had chosen. */
export const GRACE = 3_000;

/** How long a manager who has dropped out is waited for. */
export const AWAY = 45_000;

type Kind = keyof typeof STOP;
type Two<T> = [T, T];

interface Stop {
  kind: Kind;
  step: number;
  /** Whose pause it is. */
  by: 0 | 1 | null;
  until: number;
  ready: Two<boolean>;
}

export interface LiveState {
  fixture: number;
  /** The room's version the match is played on. */
  version: number;
  salt: number;
  /** The players, the home side's first. */
  players: Two<string>;
  lineups: Two<unknown>;
  pauses: Two<number>;
  phase: "waiting" | "playing" | "over";
  reached: Two<number>;
  limit: number;
  /** Whose pause begins once both stand at [limit]. */
  pausing: 0 | 1 | null;
  stop: Stop | null;
  /** Where play has stopped by itself: it does so once at a step. */
  stopped: number[];
  moves: { side: 0 | 1; step: number; move: Json }[];
  /** Whom the match no longer waits for, until he is back. */
  dropped: Two<boolean>;
  /** Since when each has been away; null while he is here. */
  away: Two<number | null>;
  /** When each phone last said anything: a line can be dead and not know it. */
  heard: Two<number>;
}

export function newLive(
  fixture: number,
  version: number,
  players: Two<string>,
  pauses: number,
  now: number,
): LiveState {
  return {
    fixture,
    version,
    salt: crypto.getRandomValues(new Uint32Array(1))[0]! >>> 2,
    players,
    lineups: [null, null],
    pauses: [pauses, pauses],
    phase: "waiting",
    reached: [0, 0],
    limit: 0,
    pausing: null,
    stop: null,
    stopped: [],
    moves: [],
    dropped: [false, false],
    away: [now, now],
    heard: [now, now],
  };
}

const SIDES = [0, 1] as const;

/** The furthest step both have seen, those no longer waited for aside. */
function seen(s: LiveState): number {
  const here = SIDES.filter((i) => !s.dropped[i]);
  return Math.min(...(here.length === 0 ? SIDES : here).map((i) => s.reached[i]));
}

/** Lets play on as far as it may go; true when a pause has begun. */
function advance(s: LiveState, now: number): boolean {
  if (s.stop) return false;
  if (s.pausing === null) {
    s.limit = Math.max(s.limit, seen(s) + LEAD);
    return false;
  }
  if (seen(s) < s.limit) return false;
  s.stop = stopAt("pause", s.limit, s.pausing, now);
  s.pausing = null;
  return true;
}

const stopAt = (kind: Kind, step: number, by: 0 | 1 | null, now: number): Stop => ({
  kind,
  step,
  by,
  until: now + STOP[kind],
  ready: [false, false],
});

function resume(s: LiveState, now: number) {
  const { step } = s.stop!;
  s.stop = null;
  // The home side's changes first, whoever was ready first: both phones
  // must apply them in one order.
  s.moves.sort((a, b) => a.step - b.step || a.side - b.side);
  s.limit = step + LEAD;
  advance(s, now);
}

/** [side] is on the line again (or for the first time). */
export function arrive(s: LiveState, side: 0 | 1, lineups: () => Two<unknown>, now: number) {
  s.away[side] = null;
  s.heard[side] = now;
  s.dropped[side] = false;
  if (s.phase === "waiting" && s.away[1 - side] === null) {
    s.phase = "playing";
    s.limit = LEAD;
    s.lineups = lineups();
  }
  // Whoever comes back is shown the match where it stands.
  s.reached[side] = Math.max(...s.reached);
}

/**
 * What [side]'s phone says. "whole" when both need the whole state again,
 * "step" when only how far play may go has changed, null for nothing new.
 */
export function hear(s: LiveState, side: 0 | 1, message: Json, now: number): "whole" | "step" | null {
  s.heard[side] = now;
  if (s.phase !== "playing") return null;
  if (s.dropped[side]) {
    // Given up on, though his line never broke: he is back where play is.
    s.dropped[side] = false;
    s.reached[side] = Math.max(...s.reached);
    return "whole";
  }
  switch (message["t"]) {
    case "at": {
      const step = message["step"];
      if (!isStep(step) || step <= s.reached[side]) return null;
      s.reached[side] = Math.min(step, s.limit);
      return advance(s, now) ? "whole" : "step";
    }
    case "stop": {
      const { step, kind } = message;
      if (!isStep(step) || (kind !== "break" && kind !== "knock" && kind !== "pens")) return null;
      if (s.stop?.step === step && s.reached[side] < step) {
        // The slower phone is here now, too: the time runs for both.
        s.reached[side] = step;
        if (!s.stop.ready.some((r) => r)) s.stop.until = now + STOP[s.stop.kind];
        return "whole";
      }
      if (s.stop || step > s.limit || s.stopped.includes(step)) return null;
      s.reached[side] = Math.max(s.reached[side], step);
      if (s.pausing !== null) {
        // A stop is as good as the pause, which was not needed then.
        s.pauses[s.pausing]++;
        s.pausing = null;
      }
      s.stopped.push(step);
      s.stop = stopAt(kind, step, null, now);
      return "whole";
    }
    case "pause":
      if (s.stop || s.pausing !== null || s.pauses[side] <= 0) return null;
      s.pauses[side]--;
      s.pausing = side;
      advance(s, now);
      return "whole";
    case "ready": {
      const stop = s.stop;
      const moves = message["moves"];
      if (!stop || stop.ready[side] || message["step"] !== stop.step) return null;
      if (Array.isArray(moves)) {
        for (const move of moves.slice(0, 6)) {
          if (move !== null && typeof move === "object" && JSON.stringify(move).length <= 6_000) {
            s.moves.push({ side, step: stop.step, move: move as Json });
          }
        }
      }
      stop.ready[side] = true;
      goOn(s, now);
      return "whole";
    }
    // Said every few seconds, and when a time runs out.
    case "due": {
      const other = (1 - side) as 0 | 1;
      const since = s.away[other] ?? s.heard[other];
      let changed = false;
      if (!s.dropped[other] && now >= since + AWAY) {
        s.dropped[other] = true;
        changed = true;
        advance(s, now);
      }
      if (goOn(s, now)) changed = true;
      return changed ? "whole" : null;
    }
    case "over":
      s.phase = "over";
      s.stop = null;
      s.pausing = null;
      return "whole";
  }
  return null;
}

/** Ends the stop once everybody still in is ready or out of time. */
function goOn(s: LiveState, now: number): boolean {
  const stop = s.stop;
  if (!stop) return false;
  if (now < stop.until + GRACE && !SIDES.every((i) => stop.ready[i] || s.dropped[i])) return false;
  resume(s, now);
  return true;
}

const isStep = (n: unknown): n is number =>
  typeof n === "number" && Number.isInteger(n) && n >= 0 && n < 400;

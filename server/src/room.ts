import { DurableObject } from "cloudflare:workers";
import { arrive, hear, type LiveState, newLive } from "./live";
import { notify } from "./push";
import { type Env, type Json, shuffled } from "./util";

export const MODES = ["classic", "career"] as const;
/**
 * Seconds a turn may take. None (0) and three days are what games from before
 * the shorter ones may still ask for.
 */
export const LIMITS = [60, 180, 300, 900, 1800, 3600, 14_400, 86_400, 0, 259_200] as const;
/** The most managers in a room. */
export const MAX_SIZE = 5;
/** A match kicked off in time is not lost to a short limit: it gets this long. */
const MATCH_TIME = 15 * 60_000;
/** And so long has a rival to come and play one live. */
const LIVE_WAIT = 3 * 60_000;

export interface Settings {
  mode: (typeof MODES)[number];
  /** The classic cup's year. */
  year: number;
  /** The database's name, or null for the game's own world. */
  world: string | null;
  size: number;
  pauses: number;
  /** Seconds a turn may take; 0 for as long as it needs. */
  limit: number;
  expiry: "assistant" | "forfeit";
  teams: "own" | "random";
  /** Saved and closed by the host: no time runs until they open it again. */
  paused?: boolean;
}

interface Member {
  id: string;
  nation: number | null;
  ready: boolean;
  /** Left after the start: the assistant leads the team from then on. */
  left: boolean;
  lineup: unknown;
}

interface Turn {
  player: string;
  since: number;
  deadline: number | null;
  /** Whether a match of this turn has been given its time already. */
  match?: boolean;
  /** When the one on turn, with a game that can take the turn back, was seen last. */
  seen?: number;
  /** Whether they have taken it back from the assistant already. */
  back?: boolean;
  /** What was left of it, in milliseconds, when the host closed the career. */
  left?: number | null;
}

/**
 * What a manager of a shared career has done ahead of their turn: their
 * squad, and the match they have played with it. Whoever brings the career
 * to them next has it count (see `docs/online.md`).
 */
interface Ahead {
  id: string;
  /** How the match ended, for the others to see; null for a squad alone. */
  match: Json | null;
}

interface LogEntry {
  at: number;
  player: string;
  /** Whether the assistant played it, or it was lost to the clock. */
  by: "player" | "assistant" | "forfeit";
  match: Json | null;
}

interface Meta {
  id: string;
  code: string;
  name: string;
  host: string;
  engine: number;
  settings: Settings;
  phase: "lobby" | "playing" | "finished";
  /** Set once the host has drawn the teams. */
  drawn: boolean;
  members: Member[];
  version: number;
  turn: Turn | null;
  log: LogEntry[];
  /** By player; the thing itself is kept apart. */
  ahead?: Record<string, Ahead>;
  /** Who has been told that they can play, and has not played since. */
  told?: string[];
}

export type Reply = { ok: Json } | { error: string; status: number };

const no = (status: number, error: string): Reply => ({ status, error });

/** How long a room nobody touches is kept. */
const IDLE = 60 * 86_400_000;
const CAREER_IDLE = 180 * 86_400_000;

/** How long somebody with the career open has to step in for the assistant. */
const STEP_IN = 60_000;
/** They are there when seen this near the end: a game looks every 20 s. */
const SEEN_FOR = 50_000;
const SEEN_EVERY = 15_000;

/** What a shared career's pieces may be called, and how big they may get. */
const PART = /^[0-9a-f]{32}(-\d{1,2})?$/;
const MAX_PART = 1_400_000;
const MAX_AHEAD = 1_000_000;
const MAX_CAREER = 80_000_000;
/** How much of it one answer carries. */
const PARTS_AT_ONCE = 3_000_000;

/**
 * One room: who sits in it, whose turn it is and the game itself. Everything
 * that changes a room goes through here, one call at a time, so two players
 * can never take one team or play one turn. The game ([state]) is text the
 * server does not read: the matches are played on the players' phones.
 */
export class Room extends DurableObject<Env> {
  private meta: Meta | undefined;
  /** The live match of this turn, if its managers play it together. */
  private live: LiveState | null = null;
  /** The begun match of the turn, as it ends with nothing more decided. */
  private draft: Json | null = null;
  private lines: [WebSocket | null, WebSocket | null] = [null, null];

  constructor(ctx: DurableObjectState, env: Env) {
    super(ctx, env);
    void ctx.blockConcurrencyWhile(async () => {
      this.meta = await ctx.storage.get<Meta>("meta");
      this.live = (await ctx.storage.get<LiveState>("live")) ?? null;
      this.draft = (await ctx.storage.get<Json>("draft")) ?? null;
      // Nobody is on the line of a room that has just been woken.
      const now = Date.now();
      if (this.live) this.live.away = this.live.away.map((t) => t ?? now) as [number, number];
    });
  }

  async create(meta: Pick<Meta, "id" | "code" | "name" | "host" | "engine" | "settings">, world: string | null) {
    this.meta = {
      ...meta,
      phase: "lobby",
      drawn: false,
      members: [seat(meta.host)],
      version: 0,
      turn: null,
      log: [],
    };
    if (world !== null) await this.ctx.storage.put("world", world);
    await this.save();
  }

  /** With [here] the one looking has the career open and can take a turn back. */
  async view(player: string, here = false): Promise<Reply> {
    const m = this.meta;
    if (!m) return no(404, "no_room");
    if (!this.member(player)) return no(403, "not_member");
    const { turn } = m;
    const now = Date.now();
    if (here && turn?.player === player && m.settings.mode === "career" && now - (turn.seen ?? 0) > SEEN_EVERY) {
      turn.seen = now;
      await this.ctx.storage.put("meta", m);
    }
    await this.settle(player);
    return { ok: this.shown() };
  }

  async world(player: string): Promise<string | null> {
    if (!this.member(player)) return null;
    return (await this.ctx.storage.get<string>("world")) ?? null;
  }

  async game(player: string): Promise<{ version: number; state: string } | null> {
    if (!this.member(player) || this.meta!.version === 0) return null;
    return {
      version: this.meta!.version,
      state: (await this.ctx.storage.get<string>("state"))!,
    };
  }

  /**
   * The pieces [names] of a shared career, as many as one answer holds: the
   * rest is asked for again. One that is gone belongs to a state that is, too.
   */
  async parts(player: string, names: string[]): Promise<Reply> {
    if (!this.member(player)) return no(403, "not_member");
    const sql = this.pieces();
    const parts: Json = {};
    let size = 0;
    for (const name of names) {
      const row = sql.exec<{ data: string }>("SELECT data FROM parts WHERE name = ?", name).toArray()[0];
      if (!row) return no(409, "stale");
      size += row.data.length;
      if (size > PARTS_AT_ONCE && Object.keys(parts).length > 0) break;
      parts[name] = row.data;
    }
    return { ok: { parts } };
  }

  /** What the managers have played ahead of their turns, by player. */
  async aheads(player: string): Promise<Reply> {
    const m = this.meta;
    if (!m) return no(404, "no_room");
    if (!this.member(player)) return no(403, "not_member");
    const all: Json = {};
    for (const [id, a] of Object.entries(m.ahead ?? {})) {
      const data = await this.ctx.storage.get<string>(`ahead:${id}`);
      if (data !== undefined) all[id] = { id: a.id, data };
    }
    return { ok: { ahead: all } };
  }

  /** Where a shared career's pieces are kept. */
  private pieces(): SqlStorage {
    const { sql } = this.ctx.storage;
    sql.exec("CREATE TABLE IF NOT EXISTS parts (name TEXT PRIMARY KEY, data TEXT NOT NULL)");
    return sql;
  }

  /** Takes pieces in ahead of the state that is made of them. */
  private async keepParts(player: string, body: Json): Promise<Reply | null> {
    const m = this.meta!;
    if (m.settings.mode !== "career") return no(409, "not_playing");
    if (m.phase === "lobby" ? m.host !== player : !this.mayPlay(player)) return no(409, "not_your_turn");
    const parts = body["parts"];
    if (parts === null || typeof parts !== "object") return no(400, "bad_request");
    const all = Object.entries(parts as Json);
    if (!all.every(([name, data]) => PART.test(name) && typeof data === "string" && data.length <= MAX_PART)) {
      return no(400, "bad_request");
    }
    const sql = this.pieces();
    const { size } = sql.exec<{ size: number }>("SELECT COALESCE(SUM(LENGTH(data)), 0) AS size FROM parts").one();
    if (size + all.reduce((n, [, data]) => n + (data as string).length, 0) > MAX_CAREER) return no(413, "too_large");
    for (const [name, data] of all) {
      sql.exec("INSERT OR REPLACE INTO parts (name, data) VALUES (?, ?)", name, data as string);
    }
    return { ok: {} };
  }

  /** Whether everything a state is made of is here; what is not of it goes. */
  private onlyParts(names: unknown): boolean {
    if (!Array.isArray(names) || names.length > 5000 || !names.every((n) => typeof n === "string")) return false;
    const sql = this.pieces();
    const held = new Set(sql.exec<{ name: string }>("SELECT name FROM parts").toArray().map((r) => r.name));
    const want = new Set(names as string[]);
    for (const n of want) if (!held.has(n)) return false;
    for (const n of held) if (!want.has(n)) sql.exec("DELETE FROM parts WHERE name = ?", n);
    return true;
  }

  async join(player: string, engine: number, career: number | null): Promise<Reply> {
    const m = this.meta;
    if (!m) return no(404, "no_room");
    if (this.member(player)) return { ok: this.shown() };
    // A game from before the shared career does not say it can play one.
    if (m.settings.mode === "career") engine = career ?? 0;
    // One phone's result is everyone's, so all must run the same rules.
    if (engine !== m.engine) return no(409, engine < m.engine ? "update_needed" : "room_older");
    if (m.phase !== "lobby") return no(409, "already_started");
    if (m.members.length >= m.settings.size) return no(409, "room_full");
    m.members.push(seat(player));
    // Whoever comes after the draw has no team: it has to be drawn again.
    this.undraw();
    await this.save();
    return { ok: this.shown() };
  }

  /** Lets [player] go. The room goes with the last one. */
  async leave(player: string): Promise<{ gone: boolean }> {
    const m = this.meta;
    const member = this.member(player);
    if (!m || !member) return { gone: false };
    if (m.phase === "lobby") {
      m.members = m.members.filter((x) => x.id !== player);
      if (m.drawn) this.undraw();
    } else {
      member.left = true;
      member.lineup = null;
      if (this.live?.players.includes(player)) await this.endLive();
      // Their turn is the assistant's at once, not when the time runs out.
      if (m.turn?.player === player) {
        if (m.settings.paused) m.turn.left = 0;
        else m.turn.deadline = Date.now();
      }
      await this.forgetAhead(player);
    }
    const next = m.members.find((x) => !x.left);
    if (!next) {
      await this.wipe();
      return { gone: true };
    }
    if (m.host === player) m.host = next.id;
    await this.save();
    return { gone: false };
  }

  async act(player: string, action: string, body: Json): Promise<Reply> {
    const m = this.meta;
    const member = this.member(player);
    if (!m) return no(404, "no_room");
    if (!member) return no(403, "not_member");
    const before = m.turn;
    let result: Reply | null;
    /** Who may play beside the one on turn. */
    let able: string[] = [];
    switch (action) {
      case "team":
        result = this.pickTeam(member, body);
        break;
      case "ready":
        result = this.setReady(member, body);
        break;
      case "draw":
        result = this.draw(player, body);
        break;
      case "start":
        result = await this.start(player, body);
        able = this.players(body["able"]);
        break;
      case "lineup":
        // At any time: it is what the team plays when they are not there.
        if (m.phase !== "playing") return no(409, "not_playing");
        if (JSON.stringify(body["lineup"] ?? null).length > 20_000) return no(413, "too_large");
        member.lineup = body["lineup"] ?? null;
        result = null;
        break;
      case "turn":
        result = await this.playTurn(player, body);
        break;
      case "parts":
        result = await this.keepParts(player, body);
        break;
      case "career":
        result = await this.playCareer(player, body);
        able = this.players(body["able"]);
        break;
      case "ahead":
        result = await this.playAhead(player, body);
        break;
      case "pause":
        result = this.pause(player, body);
        break;
      case "draft":
        result = await this.keepDraft(player, body);
        break;
      case "match":
        result = this.beginMatch(player, body);
        break;
      case "back":
        result = this.takeBack(player, body);
        break;
      case "live":
        result = await this.openLive(player, body);
        break;
      default:
        return no(404, "not_found");
    }
    if (result) return result;
    await this.save();
    if (m.turn && m.turn !== before) await this.tellTurn(player, m.turn.player, able);
    return { ok: this.shown() };
  }

  /**
   * Tells the one on turn, and those who may play beside them, that they can;
   * once, until they have. [player] is here and knows.
   */
  private async tellTurn(player: string, turn: string, able: string[]) {
    const m = this.meta!;
    if (m.settings.paused) return;
    const told = new Set(m.settings.mode === "career" ? (m.told ?? []) : []);
    // What they have played ahead is still to count: it is not their turn.
    const waits = (id: string) => id === player || told.has(id) || !this.member(id) || m.ahead?.[id]?.match;
    const now = [...new Set([turn, ...able])].filter((id) => !waits(id));
    if (now.length === 0) return;
    m.told = [...told, ...now];
    await this.save();
    for (const id of now) this.ctx.waitUntil(notify(this.env, id, "turn", m));
  }

  /** Those of [ids], as a game sent them, who sit here. */
  private players(ids: unknown): string[] {
    return Array.isArray(ids) ? ids.filter((id): id is string => typeof id === "string" && !!this.member(id)) : [];
  }

  private played(player: string) {
    const m = this.meta!;
    m.told = (m.told ?? []).filter((id) => id !== player);
  }

  /** Keeps what [player] has done ahead of their turn in place of the last. */
  private async playAhead(player: string, body: Json): Promise<Reply | null> {
    const m = this.meta!;
    if (m.phase !== "playing" || m.settings.mode !== "career") return no(409, "not_playing");
    const { id, data, match } = body;
    if (typeof id !== "string" || !/^[\w-]{1,40}$/.test(id) || typeof data !== "string") return no(400, "bad_request");
    if (data.length > MAX_AHEAD) return no(413, "too_large");
    const seen = match !== null && typeof match === "object" ? (match as Json) : null;
    if (JSON.stringify(seen).length > 2000) return no(413, "too_large");
    await this.ctx.storage.put(`ahead:${player}`, data);
    m.ahead = { ...m.ahead, [player]: { id, match: seen } };
    this.played(player);
    return null;
  }

  private async forgetAhead(player: string) {
    const m = this.meta!;
    if (!m.ahead?.[player]) return;
    delete m.ahead[player];
    await this.ctx.storage.delete(`ahead:${player}`);
  }

  /**
   * The host saves the career and closes it for everybody, or opens it again.
   * A match somebody is in the middle of may still be handed in.
   */
  private pause(player: string, body: Json): Reply | null {
    const m = this.meta!;
    if (m.host !== player) return no(403, "host_only");
    if (m.phase !== "playing" || !m.turn || m.settings.mode !== "career") return no(409, "not_playing");
    const on = body["on"] === true;
    if (on === (m.settings.paused ?? false)) return null;
    const now = Date.now();
    const { turn } = m;
    if (on) {
      m.settings.paused = true;
      turn.left = turn.deadline === null ? null : Math.max(0, turn.deadline + this.grace(turn) - now);
      turn.deadline = null;
    } else {
      delete m.settings.paused;
      // At least a minute: nobody sits waiting for it to open.
      const left = turn.left ?? null;
      m.turn = { player: turn.player, since: now, deadline: left === null ? null : now + (left > 0 ? Math.max(left, 60_000) : 0) };
      m.told = [];
    }
    return null;
  }

  private pickTeam(member: Member, body: Json): Reply | null {
    const m = this.meta!;
    const nation = body["nation"];
    if (m.phase !== "lobby") return no(409, "already_started");
    if (m.drawn || m.settings.teams === "random") return no(409, "teams_drawn");
    if (nation !== null && !isNation(nation)) return no(400, "bad_request");
    if (nation !== null && m.members.some((x) => x !== member && x.nation === nation)) {
      return no(409, "team_taken");
    }
    member.nation = nation;
    member.ready = false;
    return null;
  }

  private setReady(member: Member, body: Json): Reply | null {
    const m = this.meta!;
    if (m.phase !== "lobby") return no(409, "already_started");
    const on = body["ready"] === true;
    // With random teams there may be nothing to pick yet.
    if (on && member.nation === null && m.settings.teams === "own") return no(409, "no_team");
    member.ready = on;
    return null;
  }

  /** The host deals everybody a team of [nations]; none puts the choice back. */
  private draw(player: string, body: Json): Reply | null {
    const m = this.meta!;
    if (m.host !== player) return no(403, "host_only");
    if (m.phase !== "lobby") return no(409, "already_started");
    const nations = body["nations"];
    if (nations === null) {
      m.settings.teams = "own";
      this.undraw();
      return null;
    }
    if (!Array.isArray(nations) || nations.length > 300 || !nations.every(isNation)) {
      return no(400, "bad_request");
    }
    const pool = shuffled([...new Set(nations)]);
    if (pool.length < m.members.length) return no(400, "bad_request");
    m.members.forEach((x, i) => (x.nation = pool[i]!));
    m.drawn = true;
    return null;
  }

  private undraw() {
    const m = this.meta!;
    if (!m.drawn) return;
    m.drawn = false;
    for (const x of m.members) {
      x.nation = null;
      x.ready = false;
    }
  }

  private async start(player: string, body: Json): Promise<Reply | null> {
    const m = this.meta!;
    if (m.host !== player) return no(403, "host_only");
    if (m.phase !== "lobby") return no(409, "already_started");
    if (m.members.length < 2) return no(409, "too_few");
    if (m.members.some((x) => !x.ready || x.nation === null)) return no(409, "not_ready");
    // The game was made for the teams the host saw, which must still be so.
    const seats = body["seats"];
    if (
      seats === null || typeof seats !== "object" ||
      m.members.some((x) => (seats as Json)[x.id] !== x.nation)
    ) {
      return no(409, "stale");
    }
    if (typeof body["state"] !== "string") return no(400, "bad_request");
    if (m.settings.mode === "career" && !this.onlyParts(body["parts"])) return no(409, "parts_missing");
    if (!this.setTurn(body["next"])) return no(400, "bad_request");
    m.phase = "playing";
    await this.keep(body["state"]);
    return null;
  }

  /**
   * Whether the turn is [player]'s to play: theirs, run out, or one whose
   * manager has played it ahead, which anybody may file.
   */
  private mayPlay(player: string): boolean {
    const { turn, ahead } = this.meta!;
    return turn !== null && (turn.player === player || this.expired(turn) || !!ahead?.[turn.player]?.match);
  }

  /**
   * Takes in how far a shared career has come. The turn goes to `next`, who
   * may be the same player: the career is saved after every match, and the
   * time they have starts again only when they have played one.
   */
  private async playCareer(player: string, body: Json): Promise<Reply | null> {
    const m = this.meta!;
    const turn = m.turn;
    if (m.phase !== "playing" || !turn || m.settings.mode !== "career") return no(409, "not_playing");
    if (body["version"] !== m.version) return no(409, "stale");
    if (!this.mayPlay(player)) return no(409, "not_your_turn");
    const matches = body["matches"];
    if (
      typeof body["state"] !== "string" || !Array.isArray(matches) || matches.length > 60 ||
      !matches.every((x) => x !== null && typeof x === "object") || JSON.stringify(matches).length > 20_000
    ) {
      return no(400, "bad_request");
    }
    if (!m.members.some((x) => x.id === body["next"])) return no(400, "bad_request");
    if (!this.onlyParts(body["parts"])) return no(409, "parts_missing");
    const used = body["used"];
    const filed = used !== null && typeof used === "object" ? Object.entries(used as Json) : [];
    const mine = turn.player === player || filed.some(([id]) => id === turn.player);
    const by = mine ? "player" : "assistant";
    const same = body["next"] === turn.player;
    if (!same || matches.length > 0 || turn.player !== player) this.setTurn(body["next"]);
    const at = Date.now();
    // Those played ahead come along with the turn, each with whose it is.
    const whose = (match: Json) => {
      const id = match["player"];
      return typeof id === "string" && id !== turn.player && m.members.some((x) => x.id === id) ? id : null;
    };
    for (const match of matches as Json[]) {
      const other = whose(match);
      m.log.push({ at, player: other ?? turn.player, by: other ? "player" : by, match });
    }
    m.log = m.log.slice(-60);
    await this.keep(body["state"]);
    for (const match of matches as Json[]) await this.fileMatch(whose(match) ?? turn.player, match);
    if (!same || matches.length > 0) this.played(turn.player);
    // One sent anew since it was fetched is still to be played.
    for (const [id, which] of filed) if (m.ahead?.[id]?.id === which) await this.forgetAhead(id);
    return null;
  }

  /** A match of a shared career is being played by the one on turn. */
  private beginMatch(player: string, body: Json): Reply | null {
    const m = this.meta!;
    if (m.phase !== "playing" || !m.turn || m.settings.mode !== "career") return no(409, "not_playing");
    if (body["version"] !== m.version) return no(409, "stale");
    if (m.turn.player !== player) return no(409, "not_your_turn");
    this.giveMatchTime(m.turn);
    return null;
  }

  /**
   * The one on turn, whose time has run out, goes on with it: possible for as
   * long as nobody has had the assistant play it.
   */
  private takeBack(player: string, body: Json): Reply | null {
    const m = this.meta!;
    const { turn } = m;
    if (m.phase !== "playing" || !turn || m.settings.mode !== "career" || m.settings.paused) return no(409, "not_playing");
    if (body["version"] !== m.version) return no(409, "stale");
    if (turn.player !== player) return no(409, "not_your_turn");
    if (turn.deadline === null || Date.now() < turn.deadline) return null;
    turn.back = true;
    turn.deadline = Date.now() + Math.min(m.settings.limit * 1000, MATCH_TIME);
    return null;
  }

  /** Once a turn, so that nobody holds the others up for good. */
  private giveMatchTime(turn: Turn) {
    if (turn.match) return;
    turn.match = true;
    atLeast(turn, MATCH_TIME);
  }

  private async playTurn(player: string, body: Json): Promise<Reply | null> {
    const m = this.meta!;
    if (m.settings.mode === "career") return no(409, "not_playing");
    const turn = m.turn;
    if (m.phase !== "playing" || !turn) return no(409, "not_playing");
    if (body["version"] !== m.version) return no(409, "stale");
    const live = this.live;
    // Played together: either of the two may bring it in, once it is over.
    const together = live !== null && live.phase !== "waiting" && live.players.includes(player) && !this.expired(turn);
    if (together && body["live"] !== true) return no(409, "live_on");
    const mine = turn.player === player || together;
    if (!mine && !this.expired(turn)) return no(409, "not_your_turn");
    // A match already begun is not played anew.
    if (!mine && (await this.settle(player))) return no(409, "stale");
    return this.file(mine ? "player" : m.settings.expiry, body);
  }

  /**
   * How the match of the player on turn ends if they decide nothing more in
   * it: sent at kick-off and after every decision. It counts if their time
   * runs out, or they leave, with the match under way.
   */
  private async keepDraft(player: string, body: Json): Promise<Reply | null> {
    const m = this.meta!;
    if (m.phase !== "playing" || !m.turn) return no(409, "not_playing");
    if (body["version"] !== m.version) return no(409, "stale");
    if (m.turn.player !== player || this.expired(m.turn)) return no(409, "not_your_turn");
    if (this.live && this.live.phase !== "waiting") return no(409, "live_on");
    if (typeof body["state"] !== "string") return no(400, "bad_request");
    this.giveMatchTime(m.turn);
    const { version, state, next, match } = body;
    this.draft = { version, state, next, match };
    await this.ctx.storage.put("draft", this.draft);
    return null;
  }

  /** Files the begun match of a turn that has run out; true if there was one. */
  private async settle(player: string): Promise<boolean> {
    const turn = this.meta!.turn;
    if (!this.draft || !turn || turn.player === player || !this.expired(turn)) return false;
    if (await this.file("player", this.draft)) return false;
    await this.save();
    return true;
  }

  /** Takes a played match in and hands the turn on. */
  private async file(by: LogEntry["by"], body: Json): Promise<Reply | null> {
    const m = this.meta!;
    const { player } = m.turn!;
    if (typeof body["state"] !== "string") return no(400, "bad_request");
    const over = body["next"] === null;
    if (over) m.turn = null;
    else if (!this.setTurn(body["next"])) return no(400, "bad_request");
    const match = body["match"];
    const kept = match !== null && typeof match === "object" ? (match as Json) : null;
    if (JSON.stringify(kept).length > 2000) return no(413, "too_large");
    m.log.push({
      at: Date.now(),
      player,
      by,
      match: kept,
    });
    m.log = m.log.slice(-60);
    if (over) m.phase = "finished";
    await this.keep(body["state"]);
    if (kept) await this.fileMatch(player, kept);
    await this.endLive();
    return null;
  }

  /** Files a match two players had against each other in their records. */
  private async fileMatch(player: string, match: Json) {
    const m = this.meta!;
    const rival = m.members.find((x) => x.nation === match["opponent"]);
    const [fixture, gf, ga, outcome] = ["fixture", "goalsFor", "goalsAgainst", "outcome"].map(
      (k) => match[k],
    ) as number[];
    if (!rival || rival.id === player) return;
    if (![fixture, gf, ga].every((n) => Number.isInteger(n) && n! >= 0 && n! < 10_000_000)) return;
    if (![-1, 0, 1].includes(outcome!)) return;
    await this.env.DB.prepare(
      `INSERT OR IGNORE INTO matches (room, fixture, a, b, goals_a, goals_b, outcome, is_final, mode, at)
       VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?)`,
    )
      .bind(m.id, fixture, player, rival.id, gf, ga, outcome, match["final"] === true ? 1 : 0, m.settings.mode, Date.now())
      .run();
  }

  /** Opens this turn's match for the two managers whose teams meet in it. */
  private async openLive(player: string, body: Json): Promise<Reply | null> {
    const m = this.meta!;
    if (m.phase !== "playing" || !m.turn) return no(409, "not_playing");
    if (body["version"] !== m.version) return no(409, "stale");
    // Kicked off on their own already: that match is the one that counts.
    if (this.draft) return no(409, "not_your_turn");
    if (this.live) return this.live.players.includes(player) ? null : no(409, "not_your_turn");
    const { fixture, players } = body;
    if (
      !Number.isInteger(fixture) || !Array.isArray(players) || players.length !== 2 ||
      players[0] === players[1] || !players.includes(player) || !players.includes(m.turn.player) ||
      !players.every((p) => this.member(p as string))
    ) {
      return no(400, "bad_request");
    }
    this.live = newLive(fixture as number, m.version, players as [string, string], m.settings.pauses, Date.now());
    await this.ctx.storage.put("live", this.live);
    atLeast(m.turn, LIVE_WAIT);
    return null;
  }

  private async endLive() {
    if (!this.live) return;
    this.live = null;
    const lines = this.lines;
    this.lines = [null, null];
    for (const line of lines) line?.close(4000, "over");
    await this.ctx.storage.delete("live");
  }

  /** The line of one of the two managers in the live match. */
  override async fetch(request: Request): Promise<Response> {
    const player = request.headers.get("x-player") ?? "";
    const s = this.live;
    const side = s ? s.players.indexOf(player) : -1;
    if (!s || side < 0 || !this.member(player)) return Response.json({ error: "no_live" }, { status: 409 });
    const at = side as 0 | 1;
    const { 0: phone, 1: line } = new WebSocketPair();
    line.accept();
    // A phone that has come back on a new line: the old one is dead.
    const old = this.lines[at];
    this.lines[at] = line;
    old?.close(4001, "replaced");
    arrive(s, at, () => s.players.map((p) => this.member(p)?.lineup ?? null) as [unknown, unknown], Date.now());
    line.addEventListener("message", (e) => {
      if (this.live !== s || this.lines[at] !== line || typeof e.data !== "string" || e.data.length > 40_000) return;
      let message: unknown;
      try {
        message = JSON.parse(e.data);
      } catch {
        return;
      }
      if (message === null || typeof message !== "object") return;
      const news = hear(s, at, message as Json, Date.now());
      if (news) this.ctx.waitUntil(this.tell(s, news));
    });
    const gone = () => {
      if (this.live !== s || this.lines[at] !== line) return;
      this.lines[at] = null;
      s.away[at] = Date.now();
      this.ctx.waitUntil(this.tell(s, "whole"));
    };
    line.addEventListener("close", gone);
    line.addEventListener("error", gone);
    await this.tell(s, "whole");
    return new Response(null, { status: 101, webSocket: phone });
  }

  private async tell(s: LiveState, news: "whole" | "step") {
    const text = JSON.stringify(
      news === "step"
        ? { t: "step", limit: s.limit, reached: s.reached }
        : { t: "whole", ...s, now: Date.now() },
    );
    for (const line of this.lines) {
      try {
        line?.send(text);
      } catch {
        // Its close is on the way.
      }
    }
    // The steps in between are not worth a write: a woken room lets the
    // phones say where they are.
    if (news === "whole") await this.ctx.storage.put("live", s);
  }

  /** Hands the turn to [player], who has to be playing still. */
  private setTurn(player: unknown): boolean {
    const m = this.meta!;
    const next = m.members.find((x) => x.id === player);
    if (!next) return false;
    const now = Date.now();
    const time = next.left ? 0 : m.settings.limit === 0 ? null : m.settings.limit * 1000;
    m.turn = m.settings.paused
      ? { player: next.id, since: now, deadline: null, left: time }
      : { player: next.id, since: now, deadline: time === null ? null : now + time };
    return true;
  }

  private expired(turn: Turn): boolean {
    // Nobody takes a match away from two people in the middle of it.
    if (this.live?.phase === "playing" && this.lines.some((l) => l !== null)) return false;
    return turn.deadline !== null && Date.now() >= turn.deadline + this.grace(turn);
  }

  /**
   * How long the assistant waits after the time has run out. Somebody with
   * the career open sees what is about to happen and may step in, once a turn.
   */
  private grace(turn: Turn): number {
    return this.wasHere(turn) && !turn.back ? STEP_IN : 0;
  }

  /** Whether the one on turn had the career open as their time ran out. */
  private wasHere(turn: Turn): boolean {
    return turn.deadline !== null && (turn.seen ?? 0) >= turn.deadline - SEEN_FOR && !!this.member(turn.player);
  }

  private member(player: string): Member | undefined {
    return this.meta?.members.find((x) => x.id === player && !x.left);
  }

  private async keep(state: string) {
    this.meta!.version++;
    this.draft = null;
    await this.ctx.storage.delete("draft");
    await this.ctx.storage.put("state", state);
  }

  private shown(): Json {
    const m = this.meta!;
    const s = this.live;
    return {
      ...m,
      turn: m.turn && {
        ...m.turn,
        expired: this.expired(m.turn),
        // When the assistant takes over.
        until: m.turn.deadline === null ? null : m.turn.deadline + this.grace(m.turn),
        // Then the assistant plays one match only, not all up to the next one's.
        here: this.wasHere(m.turn),
      },
      live: s && { phase: s.phase, players: s.players, here: s.away.map((t) => t === null) },
      now: Date.now(),
    };
  }

  /** Keeps the room, and what the lists of rooms say about it. */
  private async save() {
    const m = this.meta!;
    await this.ctx.storage.put("meta", m);
    await this.ctx.storage.setAlarm(Date.now() + (m.settings.mode === "career" ? CAREER_IDLE : IDLE));
    await this.env.DB.batch([
      this.env.DB.prepare(
        "UPDATE rooms SET host = ?, settings = ?, phase = ?, turn = ?, deadline = ?, updated_at = ? WHERE id = ?",
      ).bind(m.host, JSON.stringify(m.settings), m.phase, m.turn?.player ?? null, m.turn?.deadline ?? null, Date.now(), m.id),
      ...m.members.map((x) =>
        this.env.DB.prepare("UPDATE members SET nation = ? WHERE room = ? AND player = ?").bind(x.nation, m.id, x.id),
      ),
    ]);
  }

  private async wipe() {
    const id = this.meta!.id;
    await this.endLive();
    this.meta = undefined;
    await this.ctx.storage.deleteAll();
    await this.ctx.storage.deleteAlarm();
    await this.env.DB.batch(
      ["DELETE FROM rooms WHERE id = ?", "DELETE FROM members WHERE room = ?", "DELETE FROM invites WHERE room = ?"].map(
        (sql) => this.env.DB.prepare(sql).bind(id),
      ),
    );
  }

  override async alarm() {
    if (this.meta) await this.wipe();
  }
}

const seat = (id: string): Member => ({ id, nation: null, ready: false, left: false, lineup: null });

/** Lets [turn] run for [ms] more at the least. */
function atLeast(turn: Turn, ms: number) {
  if (turn.left != null) turn.left = Math.max(turn.left, ms);
  if (turn.deadline !== null) turn.deadline = Math.max(turn.deadline, Date.now() + ms);
}

const isNation = (n: unknown): n is number =>
  typeof n === "number" && Number.isInteger(n) && n > 0 && n < 1_000_000;

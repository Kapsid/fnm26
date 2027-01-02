import * as challenges from "./challenges";
import * as players from "./players";
import * as purchases from "./purchases";
import * as push from "./push";
import * as rooms from "./rooms";
import { ApiError, type Env, readJson } from "./util";

export { Room } from "./room";

const json = (status: number, body: unknown) =>
  Response.json(body, { status, headers: { "cache-control": "no-store" } });

export default {
  async fetch(request, env): Promise<Response> {
    try {
      const answer = await route(request, env);
      return answer instanceof Response ? answer : json(200, answer ?? {});
    } catch (e) {
      if (e instanceof ApiError) return json(e.status, { error: e.code });
      console.error(e);
      return json(500, { error: "server" });
    }
  },
} satisfies ExportedHandler<Env>;

async function route(request: Request, env: Env): Promise<unknown> {
  const url = new URL(request.url);
  const path = url.pathname.split("/").filter((p) => p !== "");
  if (path.shift() !== "v1") throw new ApiError(404, "not_found");
  if (env.MAINTENANCE === "1") throw new ApiError(503, "maintenance");
  // Apple knows nothing of the game's protocol.
  if (request.method === "POST" && path.join("/") === "apple") {
    return purchases.appleNotification(env, await readJson(request));
  }
  if (Number(request.headers.get("x-fnm-api") ?? 0) < Number(env.MIN_API)) {
    throw new ApiError(426, "update_needed");
  }
  const body = ["POST", "PUT", "PATCH", "DELETE"].includes(request.method) ? await readJson(request) : {};
  const [area = "", id = "", part = ""] = path;
  const call = `${request.method} ${area}${id === "" ? "" : "/*"}${part === "" ? "" : `/${part}`}`;

  switch (call) {
    case "GET status":
      return {};
    case "GET nickname":
      return players.nicknameFree(env, url.searchParams.get("name"));
    case "POST profile":
      return players.createProfile(env, body);
    case "POST restore":
      return players.restore(env, body);
  }

  const me = await players.signedIn(request, env);
  switch (call) {
    case "GET profile":
      return players.myProfile(env, me);
    case "PATCH profile":
      return players.updateProfile(env, me, body);
    case "POST code":
      return players.backupCode(env, me);
    case "DELETE profile":
      return rooms.deleteProfile(env, me);
    case "POST unlimited":
      return purchases.claimUnlimited(env, me, body);
    case "POST device":
      return push.register(env, me, body);
    case "DELETE device":
      return push.unregister(env, me, body);
    case "GET players":
      return players.findPlayer(env, url.searchParams.get("nickname") ?? "");
    case "GET players/*":
      return players.playerProfile(env, me, id);
    case "GET players/*/matches":
      return players.recentAgainst(env, me, id);
    case "GET records":
      return players.records(env, me);
    case "GET blocks":
      return players.blocked(env, me);
    case "PUT blocks/*":
      return players.setBlocked(env, me, id, true);
    case "DELETE blocks/*":
      return players.setBlocked(env, me, id, false);
    case "POST reports":
      return players.report(env, me, body);
    case "PUT challenges/*":
      return challenges.submit(env, me, id, body);
    case "GET challenges/*":
      return challenges.board(env, me, id, url.searchParams.get("scope") === "mates");
    case "GET rooms":
      return rooms.list(env, me);
    case "POST rooms":
      return rooms.create(env, me, body);
    case "POST join":
      return rooms.join(env, me, body);
    case "GET rooms/*":
      return rooms.view(env, me, id, url.searchParams.get("here") === "1");
    case "DELETE rooms/*":
      return rooms.leave(env, me, id);
    case "GET rooms/*/game":
      return rooms.game(env, me, id);
    case "GET rooms/*/ahead":
      return rooms.aheads(env, me, id);
    case "GET rooms/*/parts":
      return rooms.parts(env, me, id, url.searchParams.get("names") ?? "");
    case "GET rooms/*/live":
      if (request.headers.get("upgrade")?.toLowerCase() !== "websocket") throw new ApiError(426, "bad_request");
      return rooms.line(env, me, id, request);
    case "GET rooms/*/world":
      return rooms.world(env, me, id);
    case "POST rooms/*/invite":
      return rooms.invite(env, me, id, body);
    case "GET invites":
      return rooms.invites(env, me);
    case "POST invites/*":
      return rooms.accept(env, me, id, body);
    case "DELETE invites/*":
      return rooms.dropInvite(env, me, id);
  }
  if (request.method === "POST" && area === "rooms" && part !== "") {
    return rooms.act(env, me, id, part, body);
  }
  throw new ApiError(404, "not_found");
}

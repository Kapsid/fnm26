# Bridge — game ⇄ 3D view control channel (protocol 1)

The Flutter app (desktop only) starts the renderer and talks to it over a
WebSocket on the loopback interface. Implemented by `Match3dSession`
(`lib/features/match/match3d/match3d_launcher.dart`) on the game's side and
`scripts/bridge.gd` + `scripts/main.gd` on the renderer's.

**One way of authority:** the game sends timelines it has already decided;
the renderer only replays them. Nothing the renderer sends back changes a
match — its messages are status for the game's UI.

## Start-up

1. The game writes the first timeline segment to a temporary file, binds an
   HTTP server on `127.0.0.1:<random port>` and makes a random session token.
2. It starts the renderer:

   ```
   <renderer> [--path <match3d>] -- --timeline <file> --bridge-port <port> --bridge-token <token> [--fullscreen] [--follow] [--start <t>]
   ```

   With `--follow` the renderer is in **follow mode** (below): the game's
   clock drives it. `--start` is the screen second to open on.

3. The renderer loads the file and connects to
   `ws://127.0.0.1:<port>/match3d`. Its first message must be `hello` with
   the token; the game closes any connection whose first message is not
   (code 1008). Only one renderer connection is accepted per session.
4. The renderer answers with `ready` for what it has loaded.

The renderer retries the connection once a second, up to 30 times. If the
game goes away, the renderer keeps playing what it has.

## Follow mode (the live match)

The match screen's own Pitch clock is the one clock of a match: it stops
for a goal, a whistle, an injury, the manager's tactics, and a
re-simulation is spliced into it. In follow mode the 3D view follows that
clock instead of keeping its own:

- the game tells it where the clock is (`sync`: on every start or stop,
  every jump, and about once a screen second while it runs) and how fast
  it runs (`speed`, the game's own rate and label); between messages the
  view plays on at that rate and eases back onto the clock, and jumps only
  when the game did (more than 1.5 s off);
- the picture is streamed a little ahead of the clock (`segment`, about
  6 s each, kept 12 s ahead), each segment beginning exactly where the
  last ended (no frame or event twice);
- when the manager's change re-simulated the rest of the match (a
  substitution, tactics, a team talk, a shout, another speed), the game
  sends the new script from the clock's instant (`reload` with `at`): the
  view swaps the timeline without rebuilding the ground, keeps every man's
  figure (by player id) and its camera, and goes on from that instant;
- its keys that would steer the match ask the game instead (`control`):
  Space (`pause` / `play`), `[` `]` (`slower` / `faster`), T (`tactics`);
  ← → do nothing (the game's clock is not seekable from the view);
- a goal's automatic replay runs while the game holds on the goal and
  gives way when live play reaches the restart;
- at a break, the tactics or full time the game sends `background` (the
  view leaves fullscreen so the game's window can come to the front) and,
  back to play, `foreground` (fullscreen again if it was, window raised);
- the shoot-out is staged from `shootout` / `shootoutKick`.

If the game goes away the view leaves follow mode and plays on alone.

## Messages

JSON text frames, one object each, always with a `type`.

### Game → renderer

| type | fields | effect |
|---|---|---|
| `load` | `path` | replace everything with the timeline in that file |
| `timeline` | `data` (a timeline object) | the same, inline |
| `segment` | `path` or `data` | append the next segment of the same match (frames after the last one held, events after the last event); answered by `ready` |
| `reload` | `path` or `data`, `at` (screen s), `generation` | the same match told again (a re-simulation): replace the timeline without rebuilding the ground and go on from `at`; answered by `ready` with `reload: true`, `generation`, `t` |
| `sync` | `t` (screen s), `playing` (bool) | follow mode: where the game's clock is and whether it runs |
| `play` | — | resume |
| `pause` | — | pause; answered by `paused` with `by: "bridge"` |
| `seek` | `t` (screen s) | jump (clamped to what is loaded) |
| `speed` | `x`, `label?` | playback speed: 1, 2 or 4 on its own; in follow mode the game's rate (screen s per second, e.g. 1.3) and its name for it (`"2X"`) |
| `shootout` | `kicks`, `keepers`, `rate`, `kickSeconds`, `walkEnd`, `runUpAt`, `strikeAt`, `resultAt`, `start?`, `seconds?` | the penalty shoot-out, kick by kick (below); the picture leaves the match for it |
| `shootoutKick` | `index`, `seconds` | show kick `index` from `seconds` in (the game's 2D stage has moved on to it) |
| `background` | — | the game needs its window: leave fullscreen (remembered) |
| `foreground` | — | back to the match: fullscreen again if it was, window raised |
| `camera` | `mode` (`broadcast`, `goal`, `tactical`, `wide`) | switch camera |
| `fullscreen` | `on` (bool) | fullscreen or windowed |
| `replays` | `on` (bool) | automatic goal replays on or off |
| `quit` | — | close the renderer (it sends `closed` first) |

Large timelines go by `path` (a file in the session's temp folder) rather
than inline; inline is fine for small segments. The renderer's inbound
buffer is 64 MB.

### Renderer → game

| type | fields | when |
|---|---|---|
| `hello` | `token`, `protocol` (1), `renderer`, `features` (`follow`, `reload`, `shootout`, `window`) | first message after connecting |
| `ready` | `t0`, `t1`, `frames` | a timeline or segment is loaded (and on connecting, for the one from `--timeline`) |
| `position` | `t`, `clock`, `paused` | about once a second |
| `segmentFinished` | `index`, `t`, `last` | playback reached the end of what is loaded (once per segment); `last` true at the final whistle |
| `paused` | `by` (`user` or `bridge`), `t` | paused by the keyboard or by `pause` |
| `resumed` | `by`, `t` | the user resumed |
| `control` | `action` (`play`, `pause`, `faster`, `slower`, `tactics`), `t` | follow mode: a key asks the game; the game answers by doing it (and `sync`) or not |
| `shootoutResult` | `index`, `result`, `shootout` `[h, a]` | a staged kick's result has landed |
| `closed` | — | the window is closing (Esc, window close, `quit`) |
| `error` | `message` | a segment could not be read |

### The shoot-out

Each kick of `kicks`: `index`, `side`, `kick` (the side's n-th), `player`
(the taker's index), `playerId`, `keeper` (the index of the keeper facing
him), `result` (`scored`, `saved`, `wide`, `post`), `lane`, `diveLane`,
`before` and `shootout` (the tally before and after it), and `frames`:
`rate` a second over `kickSeconds`, each `[taker x, y, facing, ball x, y,
z, keeper x, y, height]` in pitch metres, the goal at x = 105. They are
the same frames the game's 2D close-up draws (`ShootoutStaging.frameAt`),
so both pictures show the same step back, run-up, strike, dive and result. The
view picks the poses (walk, run-up, shot, the keeper's ready stance and
dive, a fist pump or hands on head), lines the others up in the centre
circle, and moves on to the next kick by itself after `kickSeconds`;
`shootoutKick` keeps it in step with the game.

## Typical flow (a live match)

```
game                                    renderer
 |-- start (--follow, segment 0) ------->|
 |<---------------------------- hello ---|
 |<---------------------------- ready ---|
 |-- speed {x: 1.3, label: "1X"} ------->|
 |-- sync {t: 0, playing: true} -------->|
 |              ... plays ...            |
 |-- segment 1, 2, ... (ahead) --------->|
 |-- sync {t, playing} (each second) --->|
 |-- sync {playing: false} (a goal) ---->|   (the replay runs)
 |<------- control {action: tactics} ----|   (T in the 3D window)
 |-- background ------------------------>|   (the editor is up)
 |-- reload {at: t, generation: 2} ----->|   (the substitution)
 |<------------ ready {reload: true} ----|
 |-- foreground, sync {playing: true} -->|
 |-- background (half time) ------------>|
 |-- shootout, shootoutKick 0, 1, ... -->|
 |<------- shootoutResult 0, 1, ... -----|
 |-- quit ------------------------------>|
 |<--------------------------- closed ---|
```

## Typical flow (a recorded match)

```
game                                renderer
 |-- start process (segment 0) ------>|
 |<------------------------ hello ----|
 |<------------------------ ready ----|
 |               ... plays ...         |
 |-- segment (path, index 1) -------->|
 |<------------------------ ready ----|
 |<-------------- segmentFinished 0 --|   (if it caught up first)
 |<------- paused {by: user} ---------|   (Space)
 |-- play --------------------------->|
 |<-- segmentFinished {last: true} ---|
 |-- quit --------------------------->|
 |<----------------------- closed ----|
```

## Security

The server listens on the loopback address only, on a random port, and
accepts one connection that proves the per-session token. Messages are
parsed as JSON objects and anything else is ignored. The renderer reads
only the files whose paths it is sent.

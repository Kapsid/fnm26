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
   <renderer> [--path <match3d>] -- --timeline <file> --bridge-port <port> --bridge-token <token> [--fullscreen]
   ```

3. The renderer loads the file and connects to
   `ws://127.0.0.1:<port>/match3d`. Its first message must be `hello` with
   the token; the game closes any connection whose first message is not
   (code 1008). Only one renderer connection is accepted per session.
4. The renderer answers with `ready` for what it has loaded.

The renderer retries the connection once a second, up to 30 times. If the
game goes away, the renderer keeps playing what it has.

## Messages

JSON text frames, one object each, always with a `type`.

### Game → renderer

| type | fields | effect |
|---|---|---|
| `load` | `path` | replace everything with the timeline in that file |
| `timeline` | `data` (a timeline object) | the same, inline |
| `segment` | `path` or `data` | append the next segment of the same match (frames after the last one held, events after the last event); answered by `ready` |
| `play` | — | resume |
| `pause` | — | pause; answered by `paused` with `by: "bridge"` |
| `seek` | `t` (screen s) | jump (clamped to what is loaded) |
| `speed` | `x` (1, 2 or 4) | playback speed |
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
| `hello` | `token`, `protocol` (1), `renderer` | first message after connecting |
| `ready` | `t0`, `t1`, `frames` | a timeline or segment is loaded (and on connecting, for the one from `--timeline`) |
| `position` | `t`, `clock`, `paused` | about once a second |
| `segmentFinished` | `index`, `t`, `last` | playback reached the end of what is loaded (once per segment); `last` true at the final whistle |
| `paused` | `by` (`user` or `bridge`), `t` | paused by the keyboard or by `pause` |
| `resumed` | `by`, `t` | the user resumed |
| `closed` | — | the window is closing (Esc, window close, `quit`) |
| `error` | `message` | a segment could not be read |

## Typical flow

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

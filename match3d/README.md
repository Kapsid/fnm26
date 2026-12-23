# FNM Match 3D

The desktop 3D match view of Football Nations Manager: a Godot 4.5 project
(GDScript, no third-party assets) that replays a match the game has already
decided. The Dart match engine stays the only source of truth; this project
renders the timeline it is given and never changes a result.

- `TIMELINE.md` — the match timeline format the game exports.
- `BRIDGE.md` — the WebSocket control channel between the game and the view.
- `samples/sample_match.json` — a whole seeded match (CZE–POR 3–1, night).
- `screens/` — reference renders (1600×900, Compatibility renderer).

## What is in the scene

All of it is built at load time from the timeline's header
(`scripts/stadium_builder.gd`, `scripts/humanoid.gd`):

- **Pitch**: a shader draws the mowing (stripes, wide bands, checks,
  diagonal, circles) and IFAB markings (105 × 68: halfway line, centre circle
  9.15 m, penalty and goal areas 16.5/5.5 m, spots, arcs, corner arcs)
  analytically, so lines stay crisp at any distance; goalmouth wear.
- **Goals**: 12 cm posts and bar, 7.32 × 2.44 m, a net (cut-out cord shader)
  on a sloped or box frame by the ground's goal style; corner flags.
- **Stands**: 1–3 tiers swept round the pitch, closed (curved) or open
  corners, an end wall or an open end by the bowl type, rows from the
  capacity, seat colours (plain or banded) from the ground nation, a fascia
  between tiers, back walls.
- **Roof**: cantilever per stand, a ring all round, a translucent canopy on
  ribs, or only the main stand's middle; an arch where the ground has one.
- **Floodlights**: four corner masts with lamp banks, or a strip along the
  roof edge.
- **Crowd**: one MultiMesh of low-poly fans (one draw call), density by
  attendance, home and away colours (the away block in one end, mixed on a
  neutral ground), bouncing for their side's goals.
- **Around the pitch**: advertising boards with the game's own generic words,
  dugouts, the fourth official's table, the tunnel.
- **Outside**: a city skyline (lit windows at night) and hills, on their own
  render layer so the floodlights do not light them.
- **Players**: procedural low-poly footballers (shirt, sleeves, shorts,
  socks, boots, skin and hair by a hash of the id, never the nationality),
  shirt number and name on the back, keepers in long sleeves and gloves,
  patterned shirts (stripes, hoops, halves, sash...). Posed from the
  timeline's hints: gaits by speed (the stride counted by distance),
  kicks, headers, throws, tackles, falls, keeper dives and catches,
  celebrations and gestures.
- **Officials**: the referee in his kit with cards, two assistants with flags.
- **Ball**: panelled, spinning with its travel.
- **Light**: the sun from the timeline's elevation (day, dusk) or the
  floodlights at night; sky, fog and weather tint.
- **Cameras**: broadcast (main stand, panning with the ball), behind the
  goal, tactical, wide; automatic goal replays from a low pitch-side camera.
- **HUD**: score bug and clock, event captions, status line — flat dark
  panels, 1 px silver lines, mono uppercase.

## Controls

| key | |
|---|---|
| Space | pause / resume |
| 1 / 2 / 3 / 4, Tab | broadcast / behind goal / tactical / wide, next |
| `[` `]` (or `-` `+`) | speed 1× / 2× / 4× |
| R | replay the last goal (again: back to live) |
| ← → | seek 10 s |
| F, F11, Alt+Enter | fullscreen |
| H | key help |
| Esc | close |

Started by the game (follow mode), Space and `[` `]` ask the game to
pause, resume or change its speed, T opens the game's tactics, and ← →
do nothing: the game's clock runs the match (`BRIDGE.md`).

## Running it

Install Godot **4.5.1** (standard, not .NET) from godotengine.org.

```sh
# The sample match:
godot --path match3d
# Any timeline:
godot --path match3d -- --timeline /path/to/timeline.json
# Options: --fullscreen  --speed 2  --start 30  --cam wide  --no-replays
```

### On a Mac

1. Download Godot 4.5.1 for macOS (universal: Apple silicon and Intel) and
   move `Godot.app` to Applications.
2. In Terminal, from the repository root:

   ```sh
   /Applications/Godot.app/Contents/MacOS/Godot --path match3d
   ```

   The first start imports the project (a few seconds). Forward+ runs on
   Metal; Macs without Metal support for it fall back to the Compatibility
   (OpenGL) renderer automatically (`rendering_device/fallback_to_opengl3`).
   To force it: add `--rendering-driver opengl3`.
3. Fullscreen: F (or Ctrl+Cmd+F through the window's green button).

The desktop game bundles the exported renderer (see
`docs/desktop/README.md`) and starts it itself when the match picture is
set to 3D (Settings, or the 2D / 3D switch on the match picture). For
development, point the game at the editor and this folder instead, before
launching the game (or choose the binary in Settings):

```sh
export FNM_GODOT=/Applications/Godot.app/Contents/MacOS/Godot
export FNM_MATCH3D_PROJECT=$PWD/match3d
# or, for an exported renderer:
export FNM_MATCH3D_BIN="/Applications/FNM Match 3D.app/Contents/MacOS/FNM Match 3D"
```

The 3D window then follows the match live (`BRIDGE.md`, follow mode).

### Exporting

`export_presets.cfg` has Windows Desktop, macOS (universal, ad-hoc signed,
not notarized) and Linux presets. Install the 4.5.1 export templates
(Editor ▸ Manage Export Templates) — they are never committed — then:

```sh
godot --headless --path match3d --export-release "macOS" build/macos/FNM\ Match\ 3D.zip
godot --headless --path match3d --export-release "Windows Desktop" "build/windows/FNM Match 3D.exe"
godot --headless --path match3d --export-release "Linux" build/linux/fnm_match3d.x86_64
```

A distributed Mac build needs a Developer ID signature and notarization
(`codesign/*`, `notarization/*` in the preset).

## Screenshots

`--shot <file.png|.jpg> --at <t> --cam <camera>` renders one frame and quits.
`--at` takes screen seconds, `kickoff`, or `goal:N±s` (the N-th goal's
instant plus or minus s seconds):

```sh
xvfb-run -a -s "-screen 0 1600x900x24" godot --path match3d \
  --rendering-driver opengl3 --resolution 1600x900 -- \
  --shot screens/03_goal_broadcast.png --at goal:2+1.0 --cam broadcast
```

## Licence

Proprietary — see `NOTICE` at the repository root. No third-party models,
textures or fonts are bundled; text uses the system's monospace font.

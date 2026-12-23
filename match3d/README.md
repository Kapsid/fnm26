# FNM Match 3D

The desktop 3D match view of Football Nations Manager: a Godot 4.5 project
(GDScript, no third-party assets) that replays a match the game has already
decided. The Dart match engine stays the only source of truth; this project
renders the timeline it is given and never changes a result.

- `TIMELINE.md` — the match timeline format the game exports.
- `BRIDGE.md` — the WebSocket control channel between the game and the view.
- `samples/sample_match.json` — a whole seeded match (CZE–POR 3–1, night).
- `screens/` — reference renders (1600×900, Forward+; `compat_*` on the Compatibility renderer).

## What is in the scene

All of it is built at load time from the timeline's header
(`scripts/stadium_builder.gd`, `crowd_builder.gd`, `skyline_builder.gd`,
`humanoid.gd`; the light and post-processing in `look.gd`):

- **Pitch**: a shader draws the mowing (stripes, wide bands, checks,
  diagonal, circles) and IFAB markings (105 × 68: halfway line, centre circle
  9.15 m, penalty and goal areas 16.5/5.5 m, spots, arcs, corner arcs)
  analytically, so lines stay crisp at any distance. The stripes are the
  blades' lean, so they turn over with the camera; blade grain, mottling,
  worn goalmouths, spots, centre and the assistants' runs; slightly soft
  paint.
- **Goals**: 12 cm posts and bar, 7.32 × 2.44 m, a sagging net (cut-out cord
  shader on a subdivided mesh) on curved stays or a box frame by the ground's
  goal style; corner flags.
- **Stands**: 1–3 tiers swept round the pitch, closed (curved) or open
  corners, an end wall or an open end by the bowl type, rows from the
  capacity. Aisle stairs every 13 m with nosings and handrails, vomitories,
  rails on every tier front, raker ends with the steps showing and a stair
  core at open corners, a concourse under each upper tier (lit at night),
  the outer facade (glazed street-level concourse, accent line, cladding
  fins) with columns carrying the roof; seat colours (plain, bands, halves,
  mosaic) on the empty seats and the risers.
- **Roof**: a slim sheet on exposed tapering trusses: cantilever per stand,
  a ring with a clear polycarbonate inner band, a translucent membrane
  canopy, or only the main stand's middle; an arch where the ground has one.
- **Floodlights**: four masts with lamp banks, or a lamp strip along the roof
  edge; at night real spot lights from the lamps (falloff over the pitch and
  into the stands) on Forward+.
- **Video screen**: under the roof at the west end (or on a frame), showing
  the score and the clock.
- **Crowd**: instanced in 20 m blocks with three levels of detail (a seated
  low-poly fan with arms, hair and scarf; a few boxes; a card), varied
  clothes, skin and hair, scarves, flags and banners in the sides' own
  colours, the away block in one end, a mixed crowd on a neutral ground;
  idle breathing and gestures, and for their side's goals standing,
  jumping, arms up or clapping.
- **Around the pitch**: advertising boards with the game's own generic words,
  dugouts, the fourth official's table, the tunnel.
- **Outside**: a plaza and trees, a town by the city style (an old town of
  pitched roofs under a spire and a dome, or set-back towers, a TV mast and
  cranes), windows by floor and bay (lit at night), hills, all fogged into
  the distance and on their own render layer so the floodlights do not
  light them.
- **Players**: procedural footballers baked into one skinned mesh each
  (tapered torso, shorts, socks with calves and bands, boots of several
  colours, six hair styles; skin and hair by a hash of the id, never the
  nationality), kit fabric with a soft sheen, shirt number (outlined) and
  name on the back and a small number on the shorts, keepers in long
  sleeves and gloves, patterned shirts. Posed from the timeline's hints:
  speed-driven gaits (walk to sprint, the stride counted by distance, knee
  lift, lean into the run and into turns), kicks, headers, throws, tackles,
  falls, keeper dives and catches, celebrations and gestures, every change
  blended.
- **Officials**: the referee in his kit with cards, two assistants with flags.
- **Ball**: panelled, spinning with its travel.
- **Light**: the sun from the timeline's elevation (day, dusk) or the
  floodlights at night; procedural sky, exponential fog with aerial
  perspective, ACES tone mapping, subtle glow; SSAO and SSIL on Forward+.
- **Cameras**: broadcast (main stand, leading the play by the ball's
  velocity, spring-damped zoom), behind the goal, tactical, wide; goal
  replays take turns between a low pitch-side, a reverse and a high angle
  behind the goal, with a slight hand-held drift and depth of field
  (Forward+, high).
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
#          --quality low|medium|high  --stats
```

### Quality

`--quality low|medium|high` (default: high on Forward+, medium on the
Compatibility renderer):

| | low | medium | high |
|---|---|---|---|
| anti-aliasing | FXAA | MSAA 2× | MSAA 4× |
| sun shadows | 2 cascades, 2048 | 4 cascades, 4096 | 4 cascades, 4096, blended, softer |
| night shadows | key only | key + fill | key + fill |
| SSAO / SSIL (Forward+) | — | SSAO | SSAO + SSIL |
| replay depth of field | — | — | Forward+ |
| crowd detail | boxes to 70 m, cards beyond | full fans to 55 m, boxes to 120 m | full fans to 85 m, boxes to 150 m |
| flags, banners | — | yes | yes |
| town | 90 blocks | 150 | 210 |
| mast spot lights (night) | Forward+ masts | Forward+ | Forward+; Compatibility masts |

High is meant for 60 fps at 1440p on an M1-class GPU in Forward+; use
medium on older integrated GPUs and low on the Compatibility renderer if
it stutters. `--stats` prints frames per second, primitives and draw calls
every 30 frames.

What keeps it cheap: each player is one skinned mesh (one draw call, plus
two for the number and name); the crowd, seats, flags and the town are
MultiMeshes in blocks switched by visibility range; stand structure, rails,
aisles and trusses are merged into a handful of meshes; thin members cast
no shadows. The sample's broadcast picture at high is ~320 draw calls and
~1.8 M primitives a frame including the shadow passes (~210 and ~0.37 M at
low).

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
instant plus or minus s seconds). `--variant day` turns the sample into an
afternoon match in a closed three-tier bowl with a ring roof;
`--view crowd|players|exterior` pins a close-up camera:

```sh
xvfb-run -a -s "-screen 0 1600x900x24" godot --path match3d \
  --rendering-driver vulkan --resolution 1600x900 -- \
  --shot screens/03_goal_broadcast.jpg --at goal:2+1.0 --cam broadcast
```

The renders in `screens/` (1600×900, Forward+, quality high; rendered on a
headless Linux box with Mesa's software Vulkan) are:

| file | `--at` | `--cam` | extra |
|---|---|---|---|
| 01_stadium_wide | kickoff | wide | |
| 02_kickoff | kickoff | broadcast | |
| 03_goal_broadcast | goal:2+1.0 | broadcast | |
| 04_goal_replay | goal:1+0.3 | replay | |
| 05_behind_goal | goal:2-2.0 | behind | |
| 06_variant_day_bowl | kickoff | wide | `--variant day` |
| 07_variant_day_broadcast | 20 | broadcast | `--variant day` |
| 08_crowd_close | goal:1+2.0 | broadcast | `--view crowd` |
| 09_players_close | kickoff | broadcast | `--view players` |
| 10_exterior | kickoff | wide | `--view exterior` |
| 11_day_exterior | kickoff | wide | `--variant day --view exterior` |
| compat_* | | | the same on the Compatibility renderer (`--rendering-driver opengl3`) |

## Licence

Proprietary — see `NOTICE` at the repository root. No third-party models,
textures or fonts are bundled; text uses the system's monospace font.

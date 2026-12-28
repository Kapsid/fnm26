# Match timeline — `fnm.match3d.timeline` v1

The document the game writes for the 3D match view. One JSON object, UTF-8.
It is produced by `MatchTimelineExporter.export`
(`lib/domain/services/match/match3d/match_timeline.dart`) from the same
`PitchScript` the 2D Pitch view draws, and dressed by
`Match3dHeaders.of` (`lib/features/match/match3d/match3d_header.dart`) with
the kits, referee and ground the 2D view uses.

**The renderer only replays it.** The match was decided by the Dart engine
before the timeline was written; exporting never runs the engine or draws
from a random stream, and nothing the renderer does reaches back.

A reader must check `format` and `version`. Adding fields does not bump the
version; renaming, removing or re-meaning one does.

## Coordinates and time

- Pitch: 105 × 68 m (`pitch.length`, `pitch.width`), metres.
- Origin at a corner flag: **x** runs 0 → 105 along the length, **y** 0 → 68
  across it. `y = 0` is the far touchline, `y = 68` the near one (benches,
  tunnel, main stand). **z** is height above the grass (ball only).
- The home side attacks +x in the first half; the sides swap at every break.
- Angles (`facing`) are radians in the pitch plane: 0 = toward +x,
  π/2 = toward +y.
- **t** is *screen time* in seconds: the match as the game shows it,
  condensed (quiet minutes pass quickly, staged moments at length) at the
  Pitch-view speed the timeline was exported at. Playing `t` at 1× is the
  2D view's pace. The match clock for any `t` is in the frames.
- In Godot: `X = x − 52.5`, `Z = y − 34`, `Y = z`.

## Top level

| key | type | meaning |
|---|---|---|
| `format` | string | `"fnm.match3d.timeline"` |
| `version` | int | `1` |
| `rate` | number | frames per screen second (10) |
| `segment` | object | `index`, `from`, `to` (screen s of this document), `matchStart`, `matchEnd` (the whole match), `last` (this segment ends the match) |
| `pitch` | object | `length`, `width`, `units`, `origin` (prose), `homeAttacksFirstHalf` |
| `competition` | string | caption, e.g. `"International Friendly"` |
| `date` | string? | `YYYY-MM-DD` |
| `kickOff` | string | local kick-off `HH:MM` |
| `weather` | string | `clear`, `rain`, `snow`, `haze`, `heavyRain`, … (cosmetic) |
| `light` | array | `{minute, sun, flood}`: sun elevation (degrees) and floodlights 0–1 at match minutes 1, 15, 30, 45, 46, 60, 75, 90, 105, 120 |
| `teams` | object | `home`, `away` (below) |
| `referee` | object | `kit` (a kit, below) |
| `stadium` | object | the ground (below) |
| `result` | object | `home`, `away` (final, after extra time if any), `regulation` `[h, a]`, `extraTime` bool, `shootout` `[h, a]` or null |
| `poses` | string[] | the pose vocabulary; frames index into it |
| `players` | array | everybody who appears (below) |
| `cuts` | array | `{t, kind}`: the picture cuts (`kickOff` after a goal, `setPiece`, `phase`) — never interpolate across one |
| `resets` | number[] | screen s where play restarts after an interval (half-time…) |
| `frames` | array | the picture, `rate` per second (below) |
| `events` | array | what happens (below) |

### Team

```json
{"nationId": 12, "name": "Czechia", "code": "CZE",
 "kit": {...}, "keeperKit": {...}, "colours": ["#D7141A", "#11457E"]}
```

`colours` are the nation's own two colours (scarves in the stands); `kit` is
what the side actually wears in this match (the away side may be in its
change kit).

### Kit

`shirt`, `trim`, `sleeves`, `shorts`, `socks`, `number` (all `#RRGGBB`),
`pattern` (`plain`, `stripes`, `hoops`, `sash`, `halves`, `pinstripes`,
`chevron`), `patternColour?`, `collar` (`crew`, `vNeck`, `polo`, `laceUp`),
`longSleeves`, `gloves?`.

### Stadium

| key | meaning |
|---|---|
| `name`, `city` | as the game names them |
| `capacity`, `attendance`, `fill` | seats, crowd, crowd/seats 0–1 |
| `tiers` | 1–3 |
| `openCorners` | the corners are open (four separate stands) |
| `roof` | `open`, `cantilever`, `ring`, `canopy`; `partRoof`: only the main stand's middle |
| `bowl` | `oval`, `openCorners`, `endWall`, `openEnd` |
| `floodlights` | `towers` (corner masts) or `roofEdge` |
| `seats`, `seatColours` | `plain`, `bands`, `halves`, `mosaic`; two `#RRGGBB` |
| `kind` | `football`, `gridironBowl`, `soccerSpecific` |
| `crown` | `none`, `arch`, `crown` |
| `bigScreen`, `runningTrack` | bool |
| `scale` | the game's ground scale (`old`, `compact`, `big`) |
| `mowing`, `goalStyle` | the mowing (`stripes`, `wideBands`, `checkerboard`, `diagonal`, `circles`); the goals' frame (`boxNet`, `sloped`, `square`, `oldGround`) |
| `cityStyle`, `horizon`, `season` | the backdrop (the 2D view's names) |
| `awayShare`, `neutral` | how much of the crowd follows the away side; a third country's ground |
| `boards` | words for the advertising boards — the game's own generic text only |

### Player

```json
{"i": 0, "id": 1200, "side": "home", "name": "HAVEL", "shirt": 1,
 "pos": "GK", "keeper": true, "starter": true}
```

`i` is the index frames and events use. `keeper`: keeps goal when he first
appears (who keeps goal at a given instant is in the frames). `starter`:
on the pitch at kick-off (else a substitute).

### Frame

```json
{"t": 10.0, "m": 10, "s": 0, "w": 0.09, "cut": true,
 "b": [20.96, 16.02, 0.0], "c": 1,
 "p": [i, x, y, facing, pose, phase, side, keeper,  i, x, y, ...],
 "r": [x, y, facing, pose, phase, card],
 "a": [ax, ay, aflag, bx, by, bflag],
 "cam": [centreX, zoom]}
```

| key | meaning |
|---|---|
| `t` | screen seconds |
| `m`, `s`, `w` | match clock: minute (1-based; minute m covers m−1:00…m:00), added-time minute at 90 (0 otherwise), how far through the minute 0–1. Clock text: `(m − 1 + w) × 60` s, or `90:00 +(s − 1 + w) min` |
| `cut` | present on the first frame after a cut or reset: snap, do not interpolate from the previous frame |
| `b` | ball x, y, height z (m) |
| `c` | index of the player with the ball at his feet; absent while it is in the air or loose |
| `p` | 8 numbers per player on the pitch (walking-off men included): index, x, y, facing (rad), pose index into `poses`, phase 0–1, side (1 right / −1 left: a dive's or a step's side), keeper now (1/0) |
| `r` | the referee: x, y, facing, pose, phase, card shown (0 none, 1 yellow, 2 red) |
| `a` | the two assistants: x, y and flag (0 down … 1 up) each; A runs the far touchline's half nearer x = 0, B the near touchline's other half |
| `cam` | the 2D view's camera (centre x, zoom), a hint only |

A player missing from `p` is off the pitch at that instant.

### Poses

The vocabulary is the 2D figures' motions (`FigureMotion`). Phase is how
far through a one-shot action (a kick, a dive), or where in its cycle a
loop is. A reader maps them into families and falls back by family:

| family | poses |
|---|---|
| gait (speed-driven) | `idle walk jog run sprint backpedal shuffle limp brake dribble walkClap keeperShuffle overlapRun runUp` |
| keeper stance | `keeperReady keeperBounce keeperSet shield block holdBall pickBall` |
| kick | `controlFoot controlThigh turnWithBall stepOver bodyFeint nutmeg cutInside dragBack passShort wallPass throughBall backheel longBall hookClear shot longShot volley bicycle dropKick punt standingTackle barge` |
| header / jump | `header jumpHeader divingHeader controlChest jump wallJump` |
| throw | `throwIn throwOut throwLong rollOut` |
| tackle | `slideTackle lunge` |
| fall | `stumble fallRoll lieDown injured stretcher getUp` |
| injury lead-in (ends lying) | `hamstring ankleTurn awkwardLanding knockedDown struckDown` |
| keeper save | `diveLow diveHigh smother catchHigh catchLow punch` |
| gesture | `protest point appeal handsOnHead handsOnHips headDown wallGuard` |
| celebration | `celebRunWide celebRunPoint armsUp fistPump airplane kneeSlide hug pileOn clap highFive` |
| officials | `whistle refPoint refAdvantage refCard refEar refScreen flagUp` |

An unknown name is drawn as its speed's gait.

### Event

Every event has `t`, `type`, `clock` (`[minute, stoppage]`, absent for the
final whistle and shoot-out kicks) and `score` `[home, away]` *after* it.
Events are in `t` order. Most also carry `minute`, `stoppage`, `side`
(`home`/`away`), `player` (index) and `playerId`.

| type | extra fields |
|---|---|
| `kickOff` | `period` (1, 2, 3 = extra time, 4) or `afterGoal: true` |
| `goal` | `assist` (index), `penalty`, `ownGoal` (`side` is the side it counts for), `setPiece`, `header`, `var?` (the review it survived) |
| `goalDisallowed` | `var` (why) — never counted in `score` |
| `shot` | `outcome` (`goal`, `saved`, `wide`, `blocked`, `woodwork`, `disallowed`), `header`, `origin` (`openPlay`, `corner`, `freeKickCross`, `directFreeKick`, `penalty`, `longThrow`, `penaltyRebound`), `xg` |
| `save` | as `shot`, `side`/`player` the keeper's, `shooter` |
| `foul` | `fouled`, `zone`, `handball`, `advantage` |
| `yellowCard`, `redCard` | `secondYellow` |
| `substitution` | `player` on, `off` (index), `offId` |
| `injury` | — |
| `offside` | — |
| `corner`, `freeKick`, `longThrow`, `throwIn`, `goalKick` | taker in `player` |
| `varCheck` | `review`, `onGoal` |
| `varDecision` | `review`, `overturned` |
| `halfTime`, `endOfNormalTime`, `extraTimeHalfTime` | `minute` |
| `fullTime` | `minute` (90, 120 or a golden goal's) |
| `shootoutKick` | `kick` (the side's n-th), `result` (`scored`, `saved`, `wide`, `post`), `lane`, `diveLane` (0–5: column = lane % 3, row = lane ÷ 3), `shootout` `[h, a]` after it |

## Segments

A long match can be sent in segments (`segment.index` 0, 1, …): each is a
complete document for its own screen-time window `[from, to]` with the same
header and cast. A reader appends a segment's frames after its last frame
and its events after its last event (see `BRIDGE.md`).

The live match (`Match3dLiveFeed`, `lib/features/match/match3d/
match3d_live.dart`) streams one segment after another: each `from` is the
last one's `to`, and the shared boundary frame and any event in both
windows are sent once only (the windows are closed at both ends). When a
re-simulation replaces the script, the new one starts again at
`segment.index` 0 (a `reload`, see `BRIDGE.md`), from the clock's instant
(or up to 8 s before it, where the new script reaches back that far).

Exported `shootoutKick` events (a recorded match) sit after the final
whistle and have no frames; the live match stages the shoot-out with its
own message instead (`shootout`, `BRIDGE.md`).

## Producing one

```sh
flutter test tool/export_match_timeline_test.dart
# FNM_TIMELINE_OUT, _SEED, _HOME, _AWAY, _SPEED, _FROM, _TO, _KICKOFF: see the file
```

`match3d/samples/sample_match.json` is a whole seeded match (CZE–POR,
3–1, Pitch-view speed `mid`, kick-off 20:45 under floodlights).

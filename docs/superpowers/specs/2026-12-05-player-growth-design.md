# Player growth (growth profiles and growth points) design

> **Growth points were dropped (owner, 2026-12-04).** The earning and
> spending rules, the Development screen (`/development`) and its links,
> and the boosts applied at the December aging step are gone. Section 3
> stays below as a record only. Everything else here stands: the growth
> profiles, the season rolls, the national-team drive multiplier, the
> club-move `grownFrom` fix and the fuzzy read on the player page and the
> youth rows and pool. Schema 65's `growth_boosts` table stays (saves are
> already on it) but is unused, and its upgrade only creates it, empty.

Date: 2026-12-05. Owner request, from a tester's feedback:

> "There should be some way to grow players ... collect growth points and
> apply them to some players, with the amount limited."
>
> "Currently all players grow at a similar rate. Some should not grow at
> all, some should be quick, and there should be very rare wonderkids. Some
> players are talented but never try to improve. Some lack talent but work
> really hard and become above average, never a superstar, just good."

Follow-up owner requirement: growth must be noticeably random from season to
season, not a smooth curve.

## 1. What existed

- **Age curve** (`PlayerAging._yearlyDelta`): every player grew the same
  amount at the same age (fast in childhood, about 1 a year 17 to 20, 0.7 to
  23, flat to 28, then decline, physical first), plus the youth markdown
  (`_plainYouthDiscount`) shedding from 11 to 23. Superstars are lifted to
  their own level; wonderkids (potential 1.50+) are spared most of the
  markdown.
- **Hidden potential** (`PlayerLifecycle.basePotential`, 0.35 to 1.75,
  triangular, from the id; late bloomers get +0.30 from 17). The scout's
  stars (`Prospects`) read it.
- **Game time** (`withCareerDev`): `careerStartsByPlayer` (finished
  tournament starts, plus youth credits from stage 3 at half weight, banked at
  the December aging step) gives a bump of `sqrt(starts) x 0.30 x tier x
  potential x minutes`, capped at 3 (2 on the 1.1.2 difficulty). Only the
  manager's nation is passed starts; the world simulation builds its pools
  without them.
- **Academy bonus** (`youthBonusByCycle`): lifts an intake's draw, not its
  growth.
- **Learned positions**: unrelated to rating growth (out-of-position docking).

So growth differed between players only through potential in the game-time
bump, which only the manager's players get. The tester was right.

## 2. Growth profile (every player, every nation)

`GrowthProfile` (lib/domain/services/player/growth_profile.dart). Pure,
derived from the player id on hash streams of its own; no intake draw
moves, no row is stored, old saves have profiles the moment they update.

Two hidden traits:

- **Talent ceiling**: the existing hidden potential (`basePotential`), so
  the scout's stars keep meaning what they meant.
- **Drive**: new, uniform 0 to 1.

Kinds (`GrowthArchetype`), and their measured shares over 200,000 ids:

| Kind | Rule | Share | Growth rate 15 to 23 |
|---|---|---|---|
| Wonderkid | talent >= 1.50, drive >= 0.70 | 2.0% | 1.55 |
| Lazy talent | talent >= 1.25 (not a superstar), drive < 0.20 | 5.1% | 0.55, erratic (x0.2 to x1.8 each season) |
| Stagnant | talent < 1.25, drive < 0.20 | 14.9% | 0.35 |
| Grafter | talent <= 0.85, drive >= 0.85 | 3.9% | 1.30, overall capped at 79 |
| Fast | drive >= 0.75 (otherwise) | 19.5% | 1.25 |
| Normal | the rest | 54.6% | 0.90 |

- The rate scales the curve's positive growth from 15 to 23. Childhood
  growth (11 to 14) is everyone's; the plateau and the decline are
  unchanged.
- A grafter's own growth stops at 79 overall (`grafterCeiling`), unless the
  plain curve alone already took him past it (a seeded player who was that
  good). 79 is a good international; star level is the high 80s and up.
- A superstar (talent 1.70+) is never lazy or stagnant.
- **Drive and national-team starts**: `withCareerDev` multiplies the bump by
  `0.6 + 0.8 x drive` (1.0 on average, so the manager's squads develop as
  before in sum). A driven player takes far more from a tournament.

### Season rolls (follow-up requirement)

Every season from 16 to 23 is rolled (`GrowthProfile.seasonShock`, its own
hash of id and age): mostly a small wobble, sometimes a dip of d to 2d,
rarely a jump of j to 2j, all attributes alike. The middle band is centred so
the roll's mean is zero for every kind: the roll spreads players out, the
rate sets the mean.

| Kind | Dip chance, size | Jump chance, size | Wobble |
|---|---|---|---|
| Stagnant | 12%, 1.5 | 2%, 2.2 | 0.8 |
| Normal | 10%, 2.0 | 5%, 2.4 | 1.0 |
| Fast | 6%, 1.4 | 8%, 2.5 | 1.0 |
| Wonderkid | 4%, 1.2 | 14%, 2.6 | 1.0 |
| Lazy talent | 18%, 1.8 | 9%, 2.8 | 2.0 |
| Grafter | 3%, 1.0 | 4%, 2.0 | 0.6 |

Measured on 3,000 normal players of 21 at a flat 66: one season ranges -2 to
+7, median +3, 4.6% go backwards, 4.1% gain +6 or more. Wonderkids jump more
often, lazy talents swing the most, grafters the least
(`player_growth_balance_test`). The rolls are per season (four per
cycle), which is where "+3, +1, rarely +7, sometimes -1 or -2" lands.

**Clubs.** A club deal is read off the player he was when he signed it: his
rating now, minus `PlayerAging.expectedGain` (the plain curve). On its own,
that let a breakout season (or a fast developer's steeper climb) cross a club
band in the middle of a deal. Mid-contract moves went from 10.6% to 20.7% of
seasons, and from 10.8% to 25.1% for high-potential players.
`PlayerAging.profileGain` is the profile's own share (rate and rolls), and
every career read passes `grownFrom` (`PlayerLifecycle.grownFromAge`: the
age the player started growing at, the save's start for a seeded player and
the intake for a newgen). The club draw then also takes that share out, from
that age on, which puts the moves back at 10.2% and 12.2%. `expectedGain`
itself is unchanged, and so is a draw without `grownFrom`: the legacy club
draw is pinned (`club_legacy_fingerprint_test`, never edited). On day one
every deal predates `grownFrom`, so no player's club or club history moves
(`clubs_test`).

## 3. Growth points (the manager's nation), dropped

Dropped (owner, 2026-12-04); kept as a record of what was built.

`GrowthPoints` (rules), `GrowthRepository` and the `growth_boosts` table
(schema 65).

**Earning**, read off the stored results (never credited as it happens, so
the balance cannot drift from what happened):

| Result | Points |
|---|---|
| Competitive senior win (friendlies earn nothing) | 1 |
| Finals tournament played | 3 |
| Knockout win at a finals (on top of the win) | 1 |
| Senior title | 5 |
| Youth title | 3 |
| Youth final lost | 1 |

A mid-table nation earns about 10 to 20 a cycle, a strong one 25 to 40.
The Youth Academy is not a source: its level has no stored history to
derive from, and it already lifts every intake.

**Spending** (Development screen, `/development`, from the squad screen's
app bar and the player page):

- Up to **3 players a cycle**, each **+2 at most a cycle**. Each session
  adds 1 to every attribute (about +1 overall).
- **Cost of +1** = `round(4 / (driveFactor x ageFactor))`, at least 2.
  Age factor 1.0 to 21, 0.75 to 24, 0.5 to 28, 0.3 to 31; nobody over 31.
  A young driven player costs 3, an ordinary one of 20 about 4, a lazy
  30-year-old 20 or more.
- **Ceiling**: a player's career total from training is 2 to 6 by talent
  (`trainingRoom`); a grafter is never trained past 79; nobody past 95s.
- Training **banks at the next December aging step**, like youth credits,
  so no rating moves in the middle of a tournament. Rows are read into
  `CareerStarts.boosts` by `careerStartsByPlayer`, so every screen and
  match of the manager's nation sees the same player.

## 4. Visibility

`GrowthProfile.read` gives a fuzzy `GrowthRead`: Coasting, Slow developer,
Steady, Quick learner, Hard worker, Could be special, or "Late bloomer?"
(a late bloomer before 17, only when the read is right). Accuracy follows the
existing scout mechanism, exactly like the stars: settled once he has
`Staff.capsToKnow(scout, 3)` caps; before that a hired scout reads
`Staff.exactReadShare` of players right and the rest are one step either
way (or right) on the drive scale, by a hash of the id. An unsettled read
says "(scout's view)". Shown on the player page (overview facts, up to 31),
the youth pyramid rows and the youth pool cut.

## 5. Balance

`player_growth_balance_test`: the top 50 nations' best 23, on the plain
curve before this change and now.

| Aging year | Before | Now |
|---|---|---|
| 0 | 75.154 | 75.155 |
| 4 | 75.063 | 75.003 |
| 8 | 74.557 | 74.427 |
| 12 | 74.016 | 73.933 |
| 16 | 73.045 | 73.227 |
| 20 | 72.293 | 72.539 |
| 28 | 72.133 | 72.503 |

Spreading players out lifts the best 23 of every pool, so the normal rate
sits at 0.90 to keep the world where it was (weighted mean rate about 0.9).

Newgens of 25 to 29 thirty seasons in: wonderkid 56.0 average, fast 51.8,
grafter 51.4 (max 79), normal 48.9, lazy talent 45.6, stagnant 42.8.

## 6. Fingerprints and saves

- This changes development for every nation, so the senior results move.
  See the fingerprint tests for the re-pinned values and why.
- Schema 65 (`from64To65`) creates `growth_boosts`, empty. The table is
  unused since growth points were dropped; it stays so saves already on 65
  match, and the career bundle still carries it. Dropping growth points
  moves no result: boosts only ever applied to the manager's nation and the
  AI never spent them.
- Profiles need no storage: an old save's players read them at once.

## 7. Development history (owner, 2026-12-04)

The player page's Career tab shows his overall season by season: a small
step chart and a compact list (year, club, age, caps that season, change,
overall), newest first, from two seasons on. Nothing is stored and there is
no schema change: `growthHistoryProvider` reads him with
`PlayerRepository.byId` at each aging year with the save's youth bonus and
the game time banked by the end of that season
(`careerStartsByPlayer(asOfAgingYear:)`: competitions finished before the
next December step, youth credit of earlier aging years). The season under
way is today's read, the number in the page header. It works for old saves
and follows what happened: growth profile, season rolls, national-team
starts, youth credit and the intake's youth bonus. A naturalised man's
starts for the nation he left never count, so his line runs on unbroken
through the switch. Read-only, so no result or fingerprint moves.

## 8. The child view: an intake is not flat (owner, 2026-12-05)

Tester report: in a Chinese Taipei save every boy of 11 to 14 read 20, and
most of 15 and 16 too, where Germany's spread from the 20s to the 50s. The
boys were never equal inside: a weak nation's intake is drawn low (its
seventeen-year-old level follows the nation's top-30 average, about 44 for
Taipei), the sub-17 markdown and the six years of growth still to come take
it far under 20, and every displayed attribute was floored at 20.

Under seventeen (`PlayerAging.childViewBelow`, the senior pool's floor) a boy
now reads on the **child view** (`PlayerAging._childAged`):

- the same walk and markdown, unfloored, so he keeps the order and the gaps
  he was drawn with;
- a value under 20 is compressed smoothly towards 1 (`20·e^((v−20)/20)`:
  10 reads 12, 0 reads 7, −20 reads 3), never cut off; a value of 20 or more
  is exactly what it was, so a strong nation's boys read as before;
- the lift the senior floor gives his seventeen-year-old self (a weak boy
  whose drawn level is under 20 at seventeen still reads 20 there) is eased
  in on `t²` over the six years from eleven, so he grows into his
  seventeen-year-old number with no jump at the handover (every year-on-year
  step stays 0 to 7, as Germany's normal growth does).

From seventeen on nothing changes: the senior scale, its floor of 20 and
every senior number are as they were. The intake draw itself (`_scale`'s
clamp at 20 before `_asChild`) is kept: it bites only on depth boys and the
odd core boy of the very weakest nations (about 2.5% of Taipei's depth
attributes, by at most 3 points), and lifting it would change those boys
from 23 on, when the markdown has gone, so it is not a child-view-only fix.
A career-development bump on a boy under seventeen no longer lifts him onto
the floor of 20 either. Scouted stars read off his id, not his rating, so
they do not move.

Chinese Taipei, intakes at save years 0 and 4, no academy money: 13-year-olds
read 5 to 14 (sd ≈ 2.4, was all 20), 14: 8 to 16, 15: 11 to 26 (sd ≈ 4, was
nine in twelve at 20), 16: 14 to 27. With full academy money (+0.18) each
age's mean rises by 3 to 5. Germany is unchanged above 20.

Fingerprints: the youth/senior cycle (`102071_5277e2e4e4c96cbc`, youth on,
off and with injuries carried), `club_legacy` and every `/17` entry of
`senior_pool_fingerprint` are unchanged; the cycle's youth results and
reports hash identically too (15/16-year-olds rarely play a U-19 match and
the 17+ boys are untouched). The `/11` and `/15` entries of
`senior_pool_fingerprint`, pools that read down to the boys, are re-pinned.
Lab: `test/unit/youth/youth_intake_spread_test.dart`.

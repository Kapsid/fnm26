# Youth teams (release 1.2.0), stage 1: identity, state, squads, coaches

**Date:** 2026-12-02
**Status:** approved with the owner's answers of 2026-12-02 (see "Owner
answers" below; they override anything later in this document that still
reads otherwise). Stage 1 of four. Stages 1 and 2 ship together in 1.2.0;
stage 1's user-facing UI sits behind the `kYouthTeams` flag until then.
**Plan:** `docs/superpowers/plans/2026-12-02-youth-teams-stage1-plan.md`
**Builds on:** `2026-08-05-youth-pyramid-design.md` (the pyramid this
replaces as "development only").

## Problem

The 2026-08-05 pyramid made youth a thing a manager *watches*. Release 1.2.0
makes it a thing a nation *fields*: U-21 and U-19 national teams with their own
squads, tactics, coaches and, from stage 2, their own championships. Nothing in
the code knows that a nation can field more than one side:

- A **team is a nation id** in every result table (`Fixtures.homeNationId`
  and `awayNationId` at `lib/data/db/tables.dart:683-684`, `GoalEvents.nationId` :719,
  `MatchIncidents.nationId` :747, `PlayerRatings.nationId` :569,
  `Appearances.nationId` :530, `TournamentAppearances.nationId` :549,
  `GroupMembers.nationId` :305, `DrawSlots.nationId` :282, `RankPoints` :462,
  `SeedRankings` :413, `CareerStints` :666, `Honours.championId` :769),
  in the engine (`MatchTeam.nationId`, `lib/domain/services/match/match_engine.dart:49`)
  and in the career (`Careers.nationId` :71, `nextFixtureForNation`
  `drift_competition_repository.dart:342`, `unplayedDueBy(excludeNationId)` :320).
- **Manager state is keyed by career only.** `Tactics` (PK careerId, :334-352),
  `LineupSlots` (:356-364), `CallUps` (:370-377), `CallUpDrafts` (:391-399),
  `TacticFamiliarities` (:801-825), the tactic's extras stored as cycle-0
  `draws_watched` marks (`slotRole.`, `slotArrow.`, `throwIn.style.`,
  `throwIn.taker.`, `slotSwitch.`, `fullBack.`,
  `drift_tactics_repository.dart:68,73,107,136,187,218`) and four
  SharedPreferences families (`player_roles_v1:<careerId>`
  `player_roles_providers.dart:14`; `set_piece_takers_v1:`, `set_piece_auto_v1:`,
  `set_piece_gk_swept_v1:` `set_piece_takers_providers.dart:19,25,129`;
  `tactic_presets_v2:` `tactic_preset_providers.dart:14`).
- **Youth players are derived, never stored**: `PlayerLifecycle`
  (`lib/domain/services/player/player_lifecycle.dart`) draws 7 boys a year at 11
  (`intakePerYear` :119, `intakeAge` :100), releases ~21% between 12 and 16
  (`releasedPercent` :127, `randomReleaseAgeFor` :158-162), and the senior pool
  floor is 17 (`seniorMinAge` :107). Two U-19 birth years hold ~11 players per
  nation: not enough for a U-19 squad of 20 once the senior side has taken its
  share.

Stage 1 lays the foundations so stages 2 to 4 add competitions, development
and stories without another identity or schema rethink. **Stage 1 plays no
youth match and changes no senior match.**

## Owner decisions this design takes as given

- U-21 and U-19 national teams; continental U-21 every two years with
  qualifying, continental U-19 every year, World U-20 every two years fed by
  the U-19 continental. Same international windows as the senior side. Only
  the manager's confederation plays youth qualifying; the rest are seeded.
- The manager leads the **senior** team. **Who runs each youth team is decided
  by hiring, per team:** hire a coach and the coach picks the squad and plays
  the matches while the manager directs (philosophy, "play like the senior
  side" or own tactic, priority players) and may take over any match; hire
  nobody and the manager runs that team himself (squads, tactics, matches),
  with a quick-sim fallback for matches he does not want to play.
- Senior call-up priority: a youth team must release a player the senior side
  calls up.
- A new **youth setup** page right after the budget setup at career start
  (per team: hire from a short list or "I'll run it myself"; "Follow youth
  results" on/off; "Youth popups/notifications" on/off), changeable later from
  the Federation screen, appoint and release a coach at any time, at no
  cost (owner answer 1).
- Existing saves get a sensible default and a one-time prompt plus inbox item.
- No trademarks: "Continental U-21 Championship", "Continental U-19
  Championship", "World U-20 Championship".
- Youth is part of the normal game, inside the existing free-trial limit
  (`kFreeCycles = 1`, `lib/domain/services/entitlement/entitlement.dart:34`,
  gates at :86 and :121). No youth screen checks entitlement on its own.
- Stages: 2 = competitions, calendar, match play, delegation, take-over;
  3 = development detail and tracking; 4 = board, honours, achievements,
  Y/press, stories, poaching.

## Owner answers (2026-12-02)

The eight open questions of the first draft were answered on 2026-12-02. The
answers below are binding; the sections they touch have been rewritten.

1. **Coaches cost nothing.** There are no wages, no severance, no budget line
   and no free-funds check anywhere (section 5). The first draft's "budget
   fully spent leaves nothing for coaches" concern is gone, and with it any
   change to `rolloverMoney` or the funds view. *Superseded in part by the
   second round below: there is no short list either.*
2. **Bans are competition-specific.** A ban (and the yellow cards toward one)
   picked up for a youth side does not rule the player out of the senior side,
   and the reverse. Injuries stay per player. `player_absences` gains a
   `team_id` column in schema 61 so stage 2 can store youth discipline beside
   the senior rows without another migration; senior rows are team 0 and
   read exactly as today (section 2).
3. **Upgraded saves:** the youth competitions start in the NEXT cycle after
   the upgrade, never mid-cycle (stage 2 outline).
4. **Naturalised players are eligible** for the youth sides when their birth
   year fits (section 3).
5. **Stages 1 and 2 ship together.** Stage 1's user-facing UI (setup page,
   team switcher, the youth hub's Teams view and release UI, the Federation
   card, the hub event and inbox items, depth boys in the pyramid) is behind
   `kYouthTeams` (`lib/core/config/feature_flags.dart`): `!kReleaseMode`, so
   on in tests, debug and profile, off in release builds until stage 2 lands.
   Screens read it through `youthTeamsEnabledProvider` so a test can turn it
   off. The migration and the domain code ship regardless; with the flag off
   nothing a player can see changes.
6. **Pool model** (replaces "depth boys are all released by 19"):
   - each youth side has a **maximum pool**: **23 players for both the U-19
     and the U-21 pool** (section 4, "Youth pools and their caps"; was 40 and
     30 in the first answer, lowered by the owner on 2026-12-02);
   - each year, as players age, the better older ones move up from the U-19
     pool to the U-21 pool (and from the U-21 pool to the senior pool as
     today); the worse ones are released;
   - when a pool is over its maximum, somebody cuts it: a **coach** does it
     himself, by quality and potential with a coach-quality noise, and the
     manager is told (inbox); a **manager-run** side waits for the manager,
     who releases players from the youth screen's release UI, nudged by an
     inbox item and a hub card for as long as the pool is over;
   - **upgraded saves get the bigger pyramid at once** (backfilled the way a
     new career is). Old saves' existing players do not vanish or change:
     the core intake, every stored id and the senior pool are untouched.
7. **Squad sizes** as proposed: 23 for the U-21, 20 for the U-19.

## Owner answers, second round (2026-12-02)

These override everything earlier or later in this document that still
reads otherwise.

1. **No named coaches, no short list.** Per side the choice is simply
   **Coach** (the federation's coach runs it) or **I run it myself**. No
   coach names, no stars, no list of four, no "Change" button: the team page
   carries the two-way choice itself, and the setup step offers the same two
   options per side. `YouthCoachMarket` and its candidate ids are gone.
   **Coach quality** is derived from the **Youth Academy building level**
   (`FederationBuildings.levelFor` of the academy's maintained investment,
   the level the Federation screen already shows, 1 to 10):
   levels 1-3 a basic coach, 4-6 a good one, 7+ an elite one
   (`YouthCoaching.coachTier`). Chosen over the cycle's raw academy slider
   because the building reflects sustained investment (a one-cycle splurge
   does not buy an elite coach, and neglect lets him slip), and because the
   manager already builds it with his budget, so the coach needs no choice
   of his own. The tier feeds the same places the appointed coach's tier
   did: the squad eye and the pool cut (stage 1), the match rating bonus
   (stage 2). Schema 61's coach columns (`coach_id`, `coach_tier`,
   `coach_name`, `coach_country`, `coach_hired_cycle`) stay, always empty,
   so the schema needs no rework.
2. **Pool caps: 23 for both** the U-19 and the U-21 pool (were 40 and 30).
3. **Depth boys can later join the senior pool.** A depth boy who survives
   the youth pools to an older age should be able to join the senior pool
   instead of leaving the game at 23. Stage 3 work (it changes senior
   matches); stages 1 and 2 keep the current rule.

## Stage 1 goals

1. A team identity for youth sides that every table can hold without a
   column change, and an exact list of what must never see one.
2. Manager state keyed by (career, team), senior rows and keys untouched in
   meaning: schema 60 to 61.
3. Youth squads: eligibility by birth year, squad sizes, the coach's (AI)
   squad and XI, the manager's directions, one player in two squads.
4. A bigger pyramid at the lower ages (about 14 boys a year at 11) with the
   U-21 band and the senior pool byte-identical to today.
5. Youth coaches: data, appointing (free), quality effects (placeholders
   where the effect lands in a later stage).
6. Youth pools with a maximum size, cut by the coach or by the manager.
7. UI (behind `kYouthTeams`): youth setup page (onboarding + Federation),
   team switcher on squad, tactics and call-ups, the youth hub evolved from
   `YouthScreen` with a release UI. Phone, tablet, RTL, all 31 languages.

## Non-goals (stage 1)

Youth fixtures, competitions, draws, calendar entries, results, honours,
rankings, take-over, post-match reports, youth caps counting toward growth,
watchlist in the DB, per-attribute history, board objectives, Y/press stories.
All of these are designed against in the stage-2 outline at the end so stage
1 does not block them.

---

## 1. Team identity

### Decision: synthetic team ids in a reserved range

```
TeamLevel { senior, u21, u19 }

teamId(nation, senior) = nationId               (1..9999)
teamId(nation, u21)    = 10000 + nationId       (10001..19999)
teamId(nation, u19)    = 20000 + nationId       (20001..29999)
30000..99999           reserved (a future U-17, women's sides, ...)
```

A new `lib/domain/entities/team_id.dart`:

```dart
enum TeamLevel { senior, u21, u19 }

abstract final class TeamId {
  static const int maxNationId = 9999;
  static const int u21Base = 10000;
  static const int u19Base = 20000;
  static const int reservedTop = 100000;

  static int of(int nationId, TeamLevel level);   // asserts 1..maxNationId
  static int nationOf(int teamId);                // teamId % 10000
  static TeamLevel levelOf(int teamId);           // senior below 10000
  static bool isYouth(int teamId);                // 10000 <= id < 100000
  static bool isSenior(int teamId) => teamId < u21Base;

  /// The key manager-state rows carry (section 2): 0 for the senior side, so
  /// a senior row means "the manager's senior side" exactly as it does today
  /// and survives a change of nation; the team id for a youth side.
  static int stateKey(int teamId);
}
```

**Collision check (verified):**

- Base nations: `assets/data/nations.json` ids 1..211.
- Dormant nations: up to `vaticanId = 217`
  (`lib/domain/services/nation/dormant_nations.dart:19-128`).
- Classic Cups: teams reuse real nation ids, max 215 in
  `assets/data/classic/*.json`; historic sides play under the successor's id
  (`classic_nations.dart:33-37`).
- World packs cannot add a nation: every nation-keyed part of a pack is
  validated against the known ids (`pack_rules.dart:1044`, `UnknownId`).
- Player ids live in other columns and other ranges (fringe below 1e8
  `player_ids.dart:18`, pack 7e8..9e8 `world_pack.dart:48-52`, staff 9e8
  `staff.dart:182`, golden generation 9.5e8, newgens from 1e9
  `player_lifecycle.dart:173`), so a team id is never mistaken for a player.
- `RankingReleases.nationId` and `PlayerRatings.nationId` default to 0; 0 is
  never a team. `nomination_providers.dart:51` uses -1 as "no nation".

A test (plan Task 1) pins all of the above: every nation id the game can load
is below 10000, and `TeamId` round-trips every one of them at every level.

### Alternative considered: a `level` column threaded through the tables

| | Synthetic ids (chosen) | `level` column |
|---|---|---|
| Schema | no change to any result table | `level` on Fixtures (x2 sides), GoalEvents, MatchIncidents, PlayerRatings, Appearances, TournamentAppearances, GroupMembers, DrawSlots, Honours (x5 id columns), RankPoints, SeedRankings: ~12 tables, several PK changes |
| Senior queries | unchanged: a query for `homeNationId == n` cannot match `10000 + n` | every one of the 39 `nationId.equals` sites and the 604 `homeNationId`/`awayNationId` references must add `level == senior` or silently mix youth in |
| Failure mode | a cross-nation scan that forgets the filter sees an unknown nation id; most such code already skips unknown ids (`_playBackground` returns null when `nations[f.homeNationId]` is missing, `hub_providers.dart:1591-1593`) | a forgotten filter silently corrupts senior records |
| Engine | `MatchTeam.nationId` carries the team id; kit and flag look up `TeamId.nationOf` | a second field on `MatchTeam` |
| Bundles | none (`CareerBundle` treats non-renumbered `_id` columns as stable, `career_bundle.dart:125-129`) | new columns flow through, fine |

Synthetic ids make the *safe* behaviour the default: senior code keyed by a
nation id is youth-proof without being touched. Only code that scans every
row needs a guard, and that list is finite (below). The cost is that a youth
side's "nation" must be derived (`TeamId.nationOf`) wherever a flag, kit,
name or confederation is shown.

### Where a youth team id must be filtered out (or why it is safe)

Stage 1 writes a youth team id in exactly two places: the new `team_id`
column of the manager-state tables (section 2) and the new `youth_teams`
table. No result table receives one until stage 2. The list below is the
contract stage 2 must keep; each line is a test in stage 2's plan.

**Safe by construction (keyed by a senior nation id or a senior competition):**

| Area | Why | Where |
|---|---|---|
| Nation lists, nation pick, nation detail, editor | read `Nations` / world packs; a youth team is never a row there | `NationRepository.forCareer`, `features/nations`, `features/editor` |
| Senior fixtures, next match, schedule, results of the manager | `fixturesForNation(career.nationId)` | `drift_competition_repository.dart:117`, `y_providers.dart:137,247,592,633`, `press_desk.dart:39`, `story_providers.dart:54,159`, `achievement_providers.dart:206` |
| Head-to-head, rivalries, record book per nation | keyed by two nation ids | `headToHead` :2873, `head_to_head_providers.dart`, `rivalry_providers.dart:40`, `record_book_providers.dart:220` |
| Caps, nation top scorers/appearances | `capsFor(careerId, nationId, ...)`, `nationTopScorers`, `nationTopAppearances` filter by nation id | :2389, :1966, :2368 |
| Manager history, stints, world managers' spells | `CareerStints.nationId`, `ManagerSpells.nationId` are senior; youth coaches are not world managers | `manager_history_providers.dart`, `drift_world_manager_repository.dart` |
| Group tables of senior competitions | membership by competition | `groupTableForNation` :391 |
| Share cards | built from the manager's fixture and honours already filtered | `features/share/share_data.dart` |

**Must filter (cross-nation scans), with the chokepoint stage 2 adds:**

| Area | Risk | Guard |
|---|---|---|
| World ranking | `_bumpRank` writes points for any two sides (`hub_providers.dart:1066-1081`), `_kickoffRanks` (:1040) | skip when `TeamId.isYouth(home or away)`; youth results never touch `RankPoints` |
| Background sim exclusion | `_simDue`/`unplayedDueBy(excludeNationId)` (:2560, repo :320) would background-sim the manager's own youth matches | widen to `excludeTeamIds: Set<int>`; coach-run matches go through their own path |
| `allFixtures` consumers | Y feed world results (`y_providers.dart:1286`), award year, player of the year (`player_of_year.dart`), world managers' judging (`world_manager_service.dart`), cycle review | repository default `seniorOnly: true` (filters by `CompetitionKindX.isYouth`); youth readers opt in |
| Honours | `honours(careerId)` read by 30+ files (achievements :224, :599, legends :188, record book :244, world managers :249, :315, objectives, cycle review, federation, awards) | youth honours stored with `competition` keys prefixed `youth.`; `honours()` excludes them by default; a `youthHonours()` sibling |
| All-time charts | `allTimeTopScorers` :1931, `allTimeTopAppearances` :2402, `mostTournamentStarts` :2629 | restrict to senior competition ids (`_competitionIdsOfKinds` :2698 already exists) |
| Career development | `careerStartsByPlayer` :2457 sums tournament appearances; youth starts must not count until stage 3 decides their weight | exclude youth competition ids |
| Player career stats / match history | by player id across all fixtures (:3066, :3177) | wanted (a youth cap is part of his story) but split senior/youth in the view |
| Records of "most caps" via `Appearances` | `Appearances` PK (careerId, playerId) holds one nation per player (:527-535) | youth appearances go to `TournamentAppearances`/`PlayerRatings` only, never `Appearances`; a youth cap is not a cap |
| Achievements, challenges | honours and senior scorers | covered by the honours default |
| Press, Y posts about results | read the manager's senior fixtures | stage 4 adds youth stories deliberately |
| Messages / inbox | filed by explicit code paths | youth messages gated by the popups preference (section 5) |

---

## 2. Per-team manager state

### Keys

Manager state is keyed by `(careerId, teamKey)` where
`teamKey = TeamId.stateKey(teamId)`: **0 for the senior side**, the youth
team id (`10000 + n`, `20000 + n`) for a youth side. Zero rather than the
nation id because senior manager state today belongs to the manager, not to a
nation: the tactic survives a change of nation (only familiarity is reset,
`season_rollover.dart:282`, and call-ups cleared, :660). Keeping 0 means no
senior row is rewritten on a move, and every existing row migrates to 0 with
the same meaning.

Youth rows are keyed by the youth team id, so a change of nation leaves the
old nation's youth state behind; the rollover deletes it beside
`clearCallUps` (the coach was the federation's, not the manager's) and the
youth setup prompt fires again for the new nation (section 5).

### Schema 60 to 61

`AppDatabase.currentSchemaVersion` 60 to 61 (`app_database.dart:103`),
following the documented procedure (:133-151): change tables, dump
`drift_schemas/drift_schema_v61.json`, regenerate `schema_versions.dart`,
fill `from60To61`, regenerate `test/generated_migrations/schema_v61.dart`,
extend `test/story/schema_migration_test.dart`.

**Changed tables (new column + new primary key, rebuilt with
`m.alterTable(TableMigration(...))`, existing rows get `team_id = 0`):**

| Table | New column | Old PK | New PK |
|---|---|---|---|
| `tactics` | `team_id INTEGER NOT NULL DEFAULT 0` | (career_id) | (career_id, team_id) |
| `lineup_slots` | same | (career_id, slot) | (career_id, team_id, slot) |
| `call_ups` | same | (career_id, player_id) | (career_id, team_id, player_id) |
| `call_up_drafts` | same | (career_id, draft_key, player_id) | (career_id, team_id, draft_key, player_id) |
| `tactic_familiarities` | same | (career_id, formation) | (career_id, team_id, formation) |
| `player_absences` | same | (career_id, player_id) | (career_id, team_id, player_id) |

```dart
from60To61: (m, schema) async {
  for (final t in [schema.tactics, schema.lineupSlots, schema.callUps,
                   schema.callUpDrafts, schema.tacticFamiliarities,
                   schema.playerAbsences]) {
    await m.alterTable(TableMigration(t,
        newColumns: [t.teamId],
        columnTransformer: {t.teamId: const Constant(0)}));
  }
  await m.createTable(schema.youthTeams);
  await m.createTable(schema.youthPlayerMarks);
},
```

**New tables:**

```dart
/// Who runs a youth side and how the manager directs it. One row per
/// (career, youth team) once the manager has made a choice; no row reads as
/// the defaults (YouthTeamSetup.defaults).
@DataClassName('YouthTeamRow')
class YouthTeams extends Table {
  IntColumn get careerId => integer().references(Careers, #id, onDelete: KeyAction.cascade)();
  IntColumn get teamId => integer()();                  // 10000+n / 20000+n
  /// coach | manager. Appointing decides it: a coach id means coach.
  TextColumn get runBy => textEnum<YouthRunBy>().withDefault(const Constant('manager'))();
  IntColumn get coachId => integer().nullable()();      // YouthCoachMarket id
  IntColumn get coachTier => integer().withDefault(const Constant(0))(); // StaffTier index
  TextColumn get coachName => text().nullable()();      // stored: the list refreshes
  TextColumn get coachCountry => text().nullable()();   // flag code
  IntColumn get coachHiredCycle => integer().nullable()();
  /// Manager-run only: the assistant plays the matches he skips.
  BoolColumn get assistantPlays => boolean().withDefault(const Constant(true))();
  /// senior (live link) | own.
  TextColumn get tacticSource => textEnum<YouthTacticSource>().withDefault(const Constant('senior'))();
  /// results | balanced | development.
  TextColumn get philosophy => textEnum<YouthPhilosophy>().withDefault(const Constant('balanced'))();
  @override Set<Column> get primaryKey => {careerId, teamId};
}

/// A player marked for a youth side: 'priority' (the manager wants him in)
/// or 'released' (cut from the youth pools by the coach or the manager,
/// owner answer 6). `kind` is text so stage 3 can add 'promote' without a
/// migration. A released player is out of BOTH youth pools of his nation;
/// for a core-intake player that is all it means (he stays in the senior
/// pool, which is untouched), a depth boy leaves the game.
@DataClassName('YouthPlayerMarkRow')
class YouthPlayerMarks extends Table {
  IntColumn get careerId => integer().references(Careers, #id, onDelete: KeyAction.cascade)();
  IntColumn get teamId => integer()();
  IntColumn get playerId => integer()();
  TextColumn get kind => text().withDefault(const Constant('priority'))();
  /// The aging year the mark was set (the release letter's date).
  IntColumn get agingYear => integer().withDefault(const Constant(0))();
  @override Set<Column> get primaryKey => {careerId, teamId, playerId};
}
```

**The two notification choices are cycle-0 marks, not careers columns**
(`youthFollowOff`, `youthPopupsOn` in `draws_watched`; no mark reads as the
default, follow on and popups off). The first draft added two careers
columns; that broke every migration test that reads `careers` at an
intermediate version (a non-null column absent there), and marks travel in
backups and bundles just the same, as the tactic's marks already do.

Both new tables carry `career_id`, so `CareerBundle.tablesOf` picks them up with
no change (`career_bundle.dart:166-180`); both are listed in the bundle test.

**`player_absences` gains `team_id`** (owner answer 2). Discipline is per
team: the yellows and the ban of row `(career, team, player)` belong to that
side's competitions only. Injuries are per player: they live on the team 0
row whichever side the player was hurt playing for, and every side reads them.
So:

- senior read: the team 0 rows, exactly today's rows and meaning;
- youth read (stage 2): yellows and bans from the youth team's rows, the
  injury from the player's team 0 row;
- a youth injury (stage 2) is written to the youth team's row and read by
  every other side (as built, owner 2026-12-03: see "Stage 2 core as
  built"), a youth booking or red card to the youth team's row.

`AbsenceRepository.forCareer(careerId, {team = 0})` and
`replace(careerId, absences, {team = 0})` (which now deletes only that team's
rows) carry this; every existing caller passes nothing.

### Repository changes

- `TacticsRepository` (`lib/domain/repositories/tactics_repository.dart:8-14`)
  gains an optional team: `tacticForCareer(int careerId, {int team = 0})`,
  `saveTactic(int careerId, Tactic t, {int team = 0})`. Every query in
  `DriftTacticsRepository` adds `teamId.equals(team)`. The `draws_watched`
  slot marks get a team prefix for youth only: senior keeps `slotRole.9.x`;
  a youth side writes `t10044.slotRole.9.x`. `LIKE 'slotRole.%'` cannot
  match `t10044.slotRole.%`, so senior reads are untouched by youth writes.
- `SquadRepository` (`drift_squad_repository.dart`) and
  `TacticFamiliarityRepository` (`drift_tactic_familiarity_repository.dart`):
  same optional `team` parameter, default 0.
- `ClassicTacticsRepository` (`classic_tactics_host.dart:40`) ignores the
  parameter (it is never asked for a youth team).

### SharedPreferences keys

```dart
/// The senior side keeps the key it always had; a youth side appends its team.
String teamPrefKey(String base, int careerId, int team) =>
    team == 0 ? '$base:$careerId' : '$base:$careerId:t$team';
```

| Family | Senior (unchanged) | Youth |
|---|---|---|
| player roles | `player_roles_v1:12` | `player_roles_v1:12:t10044` |
| penalty / dead-ball takers | `set_piece_takers_v1:12` | `set_piece_takers_v1:12:t10044` |
| takers auto-accepted | `set_piece_auto_v1:12` | `set_piece_auto_v1:12:t10044` |
| keeper sweep | `set_piece_gk_swept_v1:12` | `set_piece_gk_swept_v1:12:t10044` |
| tactic presets | `tactic_presets_v2:12` | `tactic_presets_v2:12:t10044` |
| youth watchlist | `youth_watchlist_v1:12` (stays per career; DB move is stage 3) | n/a |

No key is renamed, so an old save reads exactly what it wrote. A key with a
`:t` suffix can never be produced for team 0, so a youth write can never
shadow a senior read.

### One player in two squads in the same window

A "window" is the international window the senior call-up already keys its
draft by (`CallUpDrafts.draftKey`, `tables.dart:391-399`). Youth squads use
the same key.

1. **Order.** Senior first, then U-21, then U-19. A player is in at most one
   squad per window.
2. **Senior priority.** The senior squad for the window is whoever the
   manager named. When he has named nobody, `defaultCallUpIds` treats every
   senior as called (`tactics_providers.dart:245-248`), which would strip both
   youth sides bare. For release purposes only, the senior squad is then the
   `kMaxSquadSize` (23, `tactics_providers.dart:31`) players
   `SquadSelection.bestQuality` picks for the current formation
   (`squad_selection.dart:58`). The senior side's own default is unchanged.
3. **Late senior call-up.** Naming a player for the senior side after a youth
   squad for the window was named removes him from it ("released to the
   senior side"). A coach-run team backfills with its next pick; a
   manager-run team shows a one-line warning on its squad screen and, if
   popups are on, an inbox note.
4. **U-21 before U-19.** A player eligible for both is considered by the U-21
   first. A U-19 priority player is the exception: the U-21 coach passes over
   him unless he is also a U-21 priority player. A manager-run side's explicit
   pick beats a coach-run side's automatic one. The U-21 picks from its own
   pool and takes **at most four** from the U-19 pool (`maxBorrow`), each
   clearly better (3 points, as read) than the U-21 man of his line he
   displaces, or filling a place its own pool cannot; it never leaves the
   U-19 pool fewer than 18 for its own squad (`lowerFloor`). A side its pool
   leaves short of its size under the shape rule is filled with the best
   left wherever they play (owner, 2026-12-02). A U-21 that would still have
   fewer than 16 after borrowing fills from the U-19 pool up to 16, best
   first and past the four, and the U-19's floor drops from 18 to 16
   (`shortFloor`) so both sides can field a window (owner, 2026-12-03).
   Where even that leaves the U-21 short (a senior squad that took nearly
   all of its pool, a small U-19 pool), the U-19 keeps its 16 and the U-21
   stays short.
5. **Absences**: an injury rules a player out of every side; a ban only the
   side whose competition gave it (owner answer 2).

---

## 3. Youth squads

### Eligibility by birth year

The game has ages, not birth dates. A player's birth year in the season that
aging year `A` belongs to is

```
seasonYear(A) = CareerService.cycleStart.year + A      // 2026 + A
birthYear(p, A) = seasonYear(A) - p.age
```

(`cycleStart = DateTime(2026, 7)` and aging steps in December,
`career_providers.dart:163,241,270-275`.) The cut-offs follow real football:
born on or after 1 January of the cut year.

| Competition | Edition years | Cut year for edition with finals in F | Ages it spans |
|---|---|---|---|
| Continental U-21 | odd F (qualifying from September F-2) | F - 23 | 21 or under at the start of qualifying, up to 23 at the finals |
| Continental U-19 | every year | F - 19 | up to 19 at the finals |
| World U-20 | odd F, fed by the U-19 continental of F-1 | F - 20 | up to 20 |

Odd years keep the youth finals off the senior World and continental finals
(even years). The World U-20 is played by the **U-19 team id** with the
U-20 cut-off; it is the same generation one year on. Pure domain:
`YouthEligibility.cutYear(TeamLevel, int seasonYear)` and
`YouthEligibility.isEligible(Player, TeamLevel, int agingYears)`; in stage 1
the "current edition" is the next finals year at or after the current season.

Note the label clash: the pyramid's U-21 tab (`YouthLevel.u21`, ages 19-20,
`enums.dart:186-223`) is a development band; the U-21 *team* selects 21 and
22-year-olds too. The UI names the team "U-21 team" and the band "U-21" as
today; the eligibility line on the team page says "Born 2004 or later".

**Pool.** A youth side picks from its nation's youth pools (section 4,
"Youth pools and their caps"): the U-21 from the U-21 pool and the U-19 pool,
the U-19 from the U-19 pool. The pools are the nation's players at
`minAge = 15` (`PlayerLifecycle.callUpMinAge`, `player_lifecycle.dart:113`)
with the depth intake (section 4) included, filtered by eligibility, minus
naturalised-away players (`withoutNaturalizedAway`), minus walk-outs, minus
released players; the squad pick then removes the senior squad for the
window. Naturalised-in players are eligible when their birth year fits (owner
answer 4).

### Squad sizes

| Team | Window squad | Finals squad | Keepers |
|---|---|---|---|
| U-21 | 23 | 23 | 3 |
| U-19 | 20 | 20 | 3 (`SquadSelection.keepers`) |

Minimum to field: 16, as `kMinSquadSize` (`tactics_providers.dart:28`). If
eligibility and senior priority leave fewer than 16, the side is completed
from the next age band down (U-21 from U-19 eligibles not picked; U-19 from
15-year-olds) and the squad screen says so.

### How the coach picks (AI)

Reuse, do not rewrite:

1. **Squad**: `CallUpAdvice.propose`
   (`lib/domain/services/squad/call_up_advice.dart:298`) already models an
   assistant's eye per `StaffTier` (noise ±4 with a 35% bad day for basic,
   ±1.5 good, exact elite, `call_up_advice.dart:790-830`). The youth coach
   calls it with his tier, the eligible pool, the youth side's formation,
   `min: 16`, `max: 23/20` and a seed of
   `career.rngSeed ^ teamId ^ windowKeyHash`. The caretaker (no coach, the
   manager's assistant standing in, section 5) has no tier `propose` accepts,
   so he uses `SquadSelection.bestQuality` over the pool sorted by
   `overall + noise(±6)` from the same `_noise` shape.
2. **Directions applied on top**, in order:
   - priority players are named first if eligible and available;
   - philosophy reorders the perceived ratings before picking:
     `results` adds nothing; `balanced` adds +1 per year under the cut's oldest
     age; `development` adds +2.5 per year and +2 per scouted star above 3
     (`Prospects.scoutedStars`, read with the manager's scout as the youth
     screen already does);
   - senior priority and the U-21 > U-19 rule remove players before picking.
3. **XI**: `bestEleven(formation, squadAvailable)`
   (`best_eleven.dart:35`), exactly as `_fieldedXi` does for any background
   side (`hub_providers.dart:2392-2434`).
4. **Formation and instructions**: from the tactic source (below).

A manager-run side has no AI pick: the manager names the squad on the
youth call-up screen. With nobody named, the youth default is the coach's
`bestQuality` pick with no noise (the youth analogue of `defaultCallUpIds`,
which must never sweep in the whole eligible pool).

### "Play like the senior side": live link or copy

`YouthTeams.tacticSource`:

- `senior` (**default, a live link**): the youth side reads the senior
  tactic's formation, playstyle, six dials, slot roles, arrows, switches and
  throw-in style at the moment it is used (squad pick, XI, match). Its own
  lineup is always the coach's (or the manager's) pick for that formation from
  the youth squad, never the senior lineup (different players). Set-piece
  takers are picked automatically from the youth XI.
- `own`: the youth side's own rows (`tactics`/`lineup_slots` with its team
  key, its own marks and prefs). Switching from `senior` to `own` **copies**
  the senior tactic into the youth rows once, so "own" starts from the senior
  plan and then diverges. Switching back to `senior` keeps the youth rows
  (switching again restores them).

A live link is what the owner's phrase means: the youth play the way the
senior side plays *now*, which is the point of a national style. A copy that
silently goes stale after the manager changes the senior plan would be a
trap. The one-tap copy covers the manager who wants a starting point.

`YouthTacticResolver.resolve(senior, youth, setup) -> Tactic` is pure and
tested.

---

## 4. Bigger lower-age pools

### Decision: keep the core intake byte-identical, add a separate "depth" intake

Doubling `intakePerYear` from 7 to 14 in place would change everything that
is derived from it for every existing player: `DepthChart.forNation(count:)`
allocates positions from the count (`depth_chart.dart:155-180`, so slot 3's
position would change), the intake RNG stream is consumed per slot
(`player_lifecycle.dart:701-760`, so names, attributes and clubs after slot 0
would shift), and `newgenSequence` multiplies by `intakePerYear` (:185-190,
so names from the namer would move). Every senior newgen in every save and
every story test would change.

Instead:

- **Core intake** (slots 0-6): unchanged in every respect: same RNG seed
  (`(nationId * 0x9E3779B1) ^ (intakeYear * 0x85EBCA77) ^ 0x2545F491`, :701-703),
  same `DepthChart.forNation(count: 7, salt: intakeYear)`, same release rule,
  same ids. The senior pool is built from these only.
- **Depth intake** (slots 500-506): seven more boys a year from their own
  stream, for youth football. Depth boys are never in the senior pool. Ids `1e9 + nation*1e6 + bornYearIndex*1000 +
  500 + i` (inside the newgen space, so `isNewgenId` and `nationIdOf` still
  work; `isDepthId(id) => isNewgenId(id) && (id - 1e9) % 1000 >= 500`).

| Depth rule | Value | Why |
|---|---|---|
| RNG seed | `(nationId * 0x9E3779B1) ^ (intakeYear * 0x85EBCA77) ^ 0x0DE97A55` | independent of the core stream |
| Positions | `DepthChart.forNation(count: 7, salt: intakeYear + 0x40000)` | the nation's shape, its own draw |
| Talent | `0.50 + r * 0.30` (core: `0.56 + r * 0.38`, :733-736) then the same `_asChild` | squad players, not the generation's stars |
| Potential | `min(basePotential, 1.30)`; never `bloomsLate` | at most four stars: no depth boy is a wonderkid, so no wonderkid is ever cut |
| Pyramid release | two in seven, at 12..14, from `_mix(id ^ 0xDE97A5)` | the academy's own attrition below the youth sides; from 15 the pools and their caps decide (owner answer 6) |
| Leaves the game | when released from a pool, or past `depthMaxAge = 23` (past every U-21 cut) | stage 1 never lets a depth boy into the senior pool; see "Owner decisions still open" |
| Naming sequence | `1000000 + bornYearIndex * 7 + (slot - 500)` | never collides with a core sequence (`drift_player_repository.dart:1760,1938`) |
| Academy bonus | the same `youthBonusByCycle` as the core | investment shows across the whole intake |

**Expected players per nation by age, before any pool cut** (core: 21%
released at 12-16 with wonderkids spared, ~5.6 reach 17; depth: two in seven
released at 12-14, so 5 reach 15):

| Age | Core (today) | Depth (new) | Total |
|---|---|---|---|
| 11 | 7.0 | 7.0 | 14.0 |
| 12 | 6.7 | 6.3 | 13.0 |
| 13 | 6.5 | 5.7 | 12.2 |
| 14 | 6.2 | 5.0 | 11.2 |
| 15..23 | 5.9, then 5.6 | 5.0 until cut | |

Before the caps, the U-19 pool (15-19) would hold about 28 core + 25 depth
= 53 and the U-21 pool (20-22) about 17 + 15 = 32. The caps (40 and 30) cut
about a dozen players a year in all, mostly depth boys, because the cut is by
quality and potential and the depth intake is drawn weaker. The senior pool
is unchanged; the depth boys show in the pyramid only with the flag on.

### Where depth boys appear

- `PlayerLifecycle.poolAt(..., {int? depthFrom})`: `null` (the default) builds
  exactly today's pool. Every existing caller, `SeasonService._pool`
  (`hub_providers.dart:821-854`), AI squads, rankings, the manager's own
  call-up pool (`squadDataProvider`, `tactics_providers.dart:250-297`), passes
  nothing and is unchanged.
- `youthPoolAt` (:280-295) and `PlayerRepository.youthByNation`
  (`drift_player_repository.dart:483-530`) take `depthFrom`: the youth hub
  and the youth pools pass `YouthDepth.depthFrom` (`-backfillYears` with the
  flag on, `null` with it off).
- `newgenById` and `playersAt` (:597-686) resolve depth ids (a depth boy has
  a player page and, from stage 2, youth appearances).
- Depth boys never enter the senior pool in stage 1. Whether a depth player
  who survives the U-21 pool may join the manager's own senior pool at 23 is
  a stage-3 decision (it would change senior matches, so it cannot be stage
  1's).
- The inbox's intake and pyramid news keep reading the core intake only, so
  their copy and counts are unchanged.

### Existing saves: backfilled at once (owner answer 6)

The first draft gated depth to intakes after the upgrade. The owner chose
the backfill: an upgraded save gets the bigger pyramid at once, exactly as a
new career does (`depthFrom = -backfillYears`), so its U-19 side is full from
the first youth window. No marker is stored: `YouthDepth.depthFrom` is
`-backfillYears` whenever the flag is on and `null` (no depth) when it is
off, so a release build before stage 2 shows exactly today's pyramid.

**Old saves' existing players do not vanish or change**: the core intake is
untouched, so every stored newgen id (call-ups, appearances, ratings, goals,
honours) resolves to the same man with the same attributes. The depth boys
are new ids in a slot range (500+) no save has ever stored.

### Youth pools and their caps (owner answer 6)

A nation's youth players sit in two pools:

| Pool | Who | Maximum |
|---|---|---|
| U-19 pool | eligible for the current U-19 edition (born on or after its cut year), aged 15 or more | **23** |
| U-21 pool | eligible for the current U-21 edition but no longer for the U-19 | **23** |

Both minus the players released from the nation's youth pools
(`youth_player_marks`, kind `released`). Under 15 is the pyramid, which has
no cap. Why 23 for both (owner, 2026-12-02, replacing 40 and 30): a pool
is a squad's worth of players and a few to spare, so the manager knows every
name in it and a cut is a real decision. A U-19 squad is 20 and a U-21 squad
23, and the U-21 calls on the U-19 pool beneath it, so 23 in each is enough.
Both are constants (`YouthPools.maxPool`), not structure.

**Moving up and out.** Aging moves a whole birth year from the U-19 pool to
the U-21 pool (it stops being U-19 eligible) and from the U-21 pool out of
youth football (the core players among them are in the senior pool as
today; depth players leave). The intake reaching 15 joins the U-19 pool. So
the pools grow once a year, at the December aging step; whoever runs the side
then cuts back to the maximum, and "the better ones move up, the worse are
released" is the result.

**Who cuts.**

- **Coach-run side**: the coach cuts at the next hub load after the pool goes
  over: he ranks the pool by `overall + 6 x (potential - 1)` plus his eye's
  noise (`CallUpAdvice` noise for his tier: elite exact, good about 1.5,
  basic about 4), keeps the maximum and releases the rest. Priority players
  are never cut. The releases are stored and one inbox item names them
  (`youthCoachCut`). Deterministic for `(career seed, team, aging year)`.
- **Manager-run side**: nothing is cut for him. While the pool is over, the
  hub shows a card ("U-19 pool: 29 of 23, release 6") and one inbox item per
  team and aging year says so (`youthPoolOver`). The youth screen's Teams
  view has a **Release players** sheet listing the pool weakest first, with
  multi-select and a count of how many must go. Releasing is final.
- **Other nations** (stage 2, they have no stored state): the same coach cut
  applied statelessly on read (an elite eye, seeded by nation, team and aging
  year), so their pools are always at the maximum.

A release is final and applies to both youth pools of the nation (a player
cut from the U-19 pool is not in the U-21 pool a year later). A core-intake
player released from the youth pools is still in the senior pool: the
senior side is never touched by a youth decision.

### Determinism, cache and cost

- Everything stays derived from `(nationId, intakeYear, id)` plus the stored
  marker, never the save seed (the pyramid's existing rule, :28-30).
- `_poolCache` (`hub_providers.dart:661`, key `(career, nation, years,
  minAge)`) is unchanged in stage 1: nothing in `SeasonService` asks for
  depth. Stage 2's youth pools use a separate cache keyed `(career, team,
  years, windowKey)`.
- Generating a depth intake costs what a core intake costs. Only intake
  years whose boys are still under 23 can contribute, so `poolAt` loops
  depth intakes over `max(depthFrom, A - 11) .. A` only: at most twelve intakes
  per nation per build, flat however long the save runs (the core loop, by
  contrast, walks every year since `-6`, :257). Stage 1 builds depth pools
  only for the manager's nation (youth hub, inbox, youth squads). Stage 2
  builds them for the youth competitions' entrants; the perf probe
  (`test/perf/perf_probe_test.dart`) gets a youth case in stage 2.

---

## 5. Youth coaches as staff

### Data

- `YouthRunBy { coach, manager }` per team (`YouthTeams.runBy`). **Coach**
  means the federation's coach, unnamed (second round, answer 1); **manager**
  is "I run it myself". Switching is free and immediate, from the setup page
  or the team page.
- The coach's quality is not stored: `youthCoachTierProvider(careerId)`
  reads the Youth Academy building level and maps it with
  `YouthCoaching.coachTier` (1-3 basic, 4-6 good, 7+ elite). Both sides share
  him.
- No `StaffRole` values are added: `StaffRole.values` is iterated by the
  senior staff room, its card and the wage bill, and adding values there
  would put youth coaches into the budget screen's staff list.

### No cost (owner answer 1)

Youth coaches cost nothing: no wage, no severance, no line in the budget,
the funds view or `rolloverMoney`. The coach runs a side until the manager
takes it over; a change of nation forgets the choice (it was the
federation's).

### Quality effects

| Who runs the side | Squad eye (stage 1) | Match rating bonus (stage 2) | Development (stage 3) |
|---|---|---|---|
| Coach, academy 7+ (elite) | `CallUpAdvice` elite (exact) | +2 | placeholder 1.0 |
| Coach, academy 4-6 (good) | `CallUpAdvice` good (±1.5) | +1 | placeholder 1.0 |
| Coach, academy 1-3 (basic) | `CallUpAdvice` basic (±4, bad days) | 0 | placeholder 1.0 |
| Manager, playing | his own picks | 0 (his tactics, his subs) | placeholder 1.0 |
| Manager, assistant plays | senior assistant's tier one step down; caretaker if none | caretaker -2, else as that tier | placeholder 1.0 |

`YouthCoaching` (pure, `lib/domain/services/manager/youth_coaching.dart`)
holds these tables. The development column exists and is 1.0 for every row
in stages 1 and 2 so stage 3 tunes numbers, not plumbing. The match bonus is
`MatchTeam.ratingBonus`, the same unit the scout's dossier uses
(`staff.dart` `dossierBonus`).

"Quality depends on coach and investment": the academy investment already
lifts every intake through `youthBonusByCycle` (core and depth alike); the
coach decides how well that talent is picked and played.

### The quick-sim fallback (owner item 4)

A manager-run side with `assistantPlays` on: every youth match he does not
open himself is played by the assistant at the quality in the table above,
and shows up as a result (and a report, if popups are on). With
`assistantPlays` off, youth matches are hub events like his senior ones, each
with a "Let the assistant play it" button. Either way he can open any youth
match himself. Stage 1 stores the flag and defines the quality; stage 2 plays
the matches.

### Notification preferences

- `youthFollowResults` (default on): youth results appear in the schedule,
  results screens and the hub's results ticker.
- `youthPopups` (default off): post-match popups and inbox items (coach
  reports, "released to the senior side", squad named).

Stage 1 stores and edits them; stage 2 reads them.

### Defaults, onboarding and existing saves (owner items 2, 3 and 5)

**`YouthTeamSetup.defaults`** (what no row means): `runBy = manager`,
`assistantPlays = true`, `tacticSource = senior`, `philosophy = balanced`, no
priority players. Follow on, popups off. This costs no decision to keep and
puts nothing new in the manager's way.

**Everything in this subsection is behind `kYouthTeams`**: with the flag off
the budget confirm goes to the hub as today, no `youthSetup` event, no inbox
item, no Federation card.

**New career.** The budget setup's confirm (`budget_setup_screen.dart:229-231`)
goes to `/youth-setup?careerId=..&onboarding=1` instead of the hub when the
cycle-0 marker `youthSetup` is absent. The page shows the defaults
preselected; "Confirm" writes the rows and the marker and goes to the hub.
The hub's event list puts a `youthSetup` event right after the budget
(`hub_event.dart:338-359`) while the marker is absent, so a manager who backs
out is brought back to it once, not trapped. The tour (`tour_steps.dart:48-58`)
gains one step on this page after the staff step.

**Existing save.** On first open on 1.2.0 (flag on): the backfilled depth
intake (section 4) and one inbox message (`youthTeamsIntro`, filed once by message
key) explaining the new teams and that the assistant is playing their
matches until told otherwise. The same `youthSetup` hub event is offered once
and marked seen the moment it is offered, the pattern the manager-skills
prompt uses (`hub_event.dart:362-372`), so it is a prompt and not a toll. The
page is the same one, in edit mode, reachable later from the Federation
screen.

**Later.** A "Youth teams" card on the Federation screen
(`finances_screen.dart`, beside `HostingCard` and `SponsorCard`, :126-128)
shows who runs each side and opens the same page in edit mode, where the
manager appoints, releases and toggles the two preferences. The
app-wide Settings screen has no career, so the toggles live with the save;
the youth hub's menu links to the same page.

---

## 6. UI for stage 1

### Team switcher (Senior / U-21 / U-19)

- A `TeamSwitcher` segmented control in the app bar of the tactics screen
  (its Squad tab included), the call-up screen and the youth squad screen.
- Selecting a youth side pushes the same route with `&team=u21|u19`. The route
  builder (`app_router.dart:566` tactics, :582 call-ups) wraps the screen in a
  `ProviderScope(overrides: youthTeamOverrides(careerId, teamId))`, the
  pattern `classicTacticsOverrides` established (`classic_tactics_host.dart:112-200`):
  - `tacticsRepositoryProvider` with a team-bound repository (team key set);
  - `tacticServiceProvider` with the youth squad as pool;
  - `squadDataProvider` with the eligible pool, the youth call-ups and the
    senior-released players marked;
  - `playerRolesStoreProvider`, `setPieceTakersStoreProvider`,
    `throwInTakerStoreProvider`, the presets store with `teamPrefKey`;
  - `shapeDrillingProvider` with the team's familiarity;
  - `tacticsHostProvider` with a `TacticsHost(team: TeamLevel.u21)`.
- `TacticsHost` gains `final TeamLevel team` (default senior). With a youth
  team: no armband, no captaincy, no grievances, the youth call-up screen in
  place of the senior one; the career's tab bar stays.
- When the tactic source is `senior`, the youth tactics screen shows the
  linked plan read-only with a banner ("Playing like the senior side") and
  two actions: "Edit the senior tactic" and "Use our own tactic" (copies).
- When a coach runs the side, the squad and call-up screens show the coach's
  pick with "Picked by <coach>"; the manager can mark priority players there
  but not change the squad (that is a take-over, stage 2).
- The senior screens, with no `team` parameter, take no override: they are
  the same widgets reading the same providers as today.

### Youth hub (evolving `YouthScreen`)

Today: `AppSegmentedTabBar` with Watching + five level tabs
(`youth_screen.dart:61-90`), tablet in `youth_tablet_layout.dart`.

1.2.0 phone: a top segment **Teams | Pyramid**.

- **Teams**: one card per youth side: who runs it (coach name and tier
  sticker, or "You", with "assistant plays" if on), tactic source,
  philosophy, the eligibility line ("Born 2004 or later"), the current squad
  preview (from the coach or the manager's call-ups) with senior-released
  players marked, and buttons: Squad, Tactics (both via the switcher route),
  Directions (philosophy, priority players, tactic source), Setup (the youth
  setup page). Stage 2 adds next match and results to the same card.
- **Pyramid**: the existing tabs unchanged (Watching, U-13 ... U-21), now with
  the depth boys, each row able to "Add as priority" for the side he is
  eligible for.
- **Pool and release** (owner answer 6): each team card shows "Pool 46 / 40"
  and, for a manager-run side over its maximum, a warning line and a
  "Release players" button opening a sheet (weakest first, multi-select,
  "Release N" confirm). A coach-run side's card shows the coach's latest cuts
  instead.

Tablet: the existing `TabletPage` + `TabletTabBar` layout
(`youth_tablet_layout.dart:42,75`) with Teams as the first tab group: the two
team cards side by side, the pyramid tabs as today.

RTL: the switcher and segments use `SegmentedButton`/`AppSegmentedTabBar`,
already direction-aware; no hard-coded left/right paddings; the widget tests
run once under `ar`.

### New strings (EN key list; all 31 ARBs, `copy/strings.csv` re-exported, no em dashes)

| Key | English |
|---|---|
| `teamSeniorLabel` | Senior |
| `teamU21Label` | U-21 |
| `teamU19Label` | U-19 |
| `youthTeamName` | {nation} {level} |
| `youthHubTeams` | Teams |
| `youthHubPyramid` | Pyramid |
| `youthTeamRunByYou` | You run this side |
| `youthTeamRunByCoach` | Run by {coach} |
| `youthTeamAssistantPlays` | Your assistant plays the matches you skip |
| `youthTeamEligibility` | Born {year} or later |
| `youthTeamSquad` | Squad |
| `youthTeamTactics` | Tactics |
| `youthTeamDirections` | Directions |
| `youthTeamSetup` | Setup |
| `youthTeamPickedBy` | Picked by {coach} |
| `youthTeamReleased` | Released to the senior side |
| `youthTeamShortSquad` | Not enough eligible players: filled from the age group below |
| `youthTacticLinked` | Playing like the senior side |
| `youthTacticEditSenior` | Edit the senior tactic |
| `youthTacticUseOwn` | Use our own tactic |
| `youthTacticFollowSenior` | Play like the senior side |
| `youthPhilosophyTitle` | Philosophy |
| `youthPhilosophyResults` | Results first |
| `youthPhilosophyBalanced` | Balanced |
| `youthPhilosophyDevelopment` | Bring the youngest through |
| `youthPriorityAdd` | Add as a priority player |
| `youthPriorityRemove` | Remove from priority players |
| `youthPriorityTitle` | Priority players |
| `youthSetupTitle` | Your youth teams |
| `youthSetupIntro` | Choose who runs your U-21 and U-19 sides. You can change this later on the Federation screen. |
| `youthSetupHire` | Appoint a coach |
| `youthSetupRunMyself` | I'll run it myself |
| `youthSetupAssistantPlays` | Let my assistant play the matches I skip |
| `youthSetupFollow` | Follow youth results |
| `youthSetupFollowSub` | Youth results appear in your schedule and results |
| `youthSetupPopups` | Youth popups and inbox |
| `youthSetupPopupsSub` | A short report after every youth match |
| `youthSetupConfirm` | Confirm |
| `youthCoachFire` | Release the coach |
| `youthCoachFireConfirm` | Release {coach}? You will run the side yourself until you appoint someone. |
| `youthPoolCount` | Pool {count} / {max} |
| `youthPoolOver` | {count} over the maximum: release players |
| `youthPoolRelease` | Release players |
| `youthPoolReleaseTitle` | Release from the {team} pool |
| `youthPoolReleaseMust` | Choose at least {count} |
| `youthPoolReleaseConfirm` | Release {count} |
| `youthPoolReleased` | Released |
| `hubYouthPoolOverTitle` | {team} pool is over the maximum |
| `hubYouthPoolOverSub` | {count} too many: release players from the youth screen |
| `msgYouthPoolOverTitle` | {team}: too many players in the pool |
| `msgYouthPoolOverBody` | The {team} pool has {count} players and room for {max}. Release the ones you do not need from the youth screen. |
| `msgYouthCoachCutTitle` | {coach} trims the {team} pool |
| `msgYouthCoachCutBody` | To keep the pool at {max}, {coach} has released: {names}. |
| `youthTeamsCardTitle` | Youth teams |
| `youthCoachTierBasic` / `Good` / `Elite` | Promising / Experienced / Top-class |
| `hubEventYouthSetup` | Set up your youth teams |
| `hubEventYouthSetupSub` | U-21 and U-19: who runs them |
| `msgYouthTeamsIntroTitle` | Your nation now fields youth teams |
| `msgYouthTeamsIntroBody` | The U-21 and U-19 sides are yours to run, or hire a coach for each. Until you choose, your assistant plays their matches. |
| `tourYouthTitle` | Youth teams |
| `tourYouthBody` | Hire a coach for each youth side, or run it yourself. |
| `youthCompU21Continental` | Continental U-21 Championship |
| `youthCompU19Continental` | Continental U-19 Championship |
| `youthCompWorldU20` | World U-20 Championship |

The three competition names land in stage 1 (the eligibility line and the
team card name the edition) and are covered by a youth licence audit test
modelled on `test/unit/classic/classic_licence_audit_test.dart` (no "UEFA",
"FIFA", "World Cup", "Euro" in any language).

---

## 7. Tests (stage 1)

Unit:

- `team_id_test`: round trip for every nation id the game can load (base,
  dormant, classic extras); every id below `maxNationId`; `stateKey` 0 for
  senior; `isYouth` boundaries (9999, 10000, 29999, 30000, 99999, 100000).
- `player_lifecycle_depth_test`:
  - **senior fingerprint**: a hash of `poolAt` (ids, ages, attributes,
    positions, names) for five nations at aging years 0, 6, 20 and 60 equals
    the value recorded on the pre-change code (captured in the first step);
  - `poolAt` with `depthFrom: null` equals `poolAt` before the change for
    `minAge` 11, 15 and 17;
  - depth counts per age within ±10% of the table above over 200 nations;
  - no depth boy at 23 or older; none with potential above 1.30;
    none `bloomsLate`; none in any pool at `minAge 17` without `depthFrom`;
  - `newgenById` and `playersAt` resolve depth ids; `newgenSequence` never
    collides between core and depth;
  - `depthFrom = 5` generates no depth boy from intake years 4 and below.
- `youth_eligibility_test`: cut years per competition and edition, the odd-year
  calendar, birth-year boundary (born 1 January of the cut year eligible).
- `youth_squad_selection_test`: sizes and three keepers; senior priority
  (including the "nobody named" rule); U-21 before U-19; priority players in;
  philosophy ordering; caretaker vs elite eye (elite matches `bestQuality`);
  short-squad fill from the band below; deterministic for a seed.
- `youth_tactic_resolver_test`: live link follows a senior change; copy on
  switch to own; switching back keeps the youth rows.
- `youth_coaching_test`: market of four per post per cycle, deterministic,
  at least one good-or-better; ids decode post/tier/cycle; quality table.
- `youth_pools_test`: pool membership by eligibility; caps; a coach cut
  keeps the maximum, never a priority player, prefers the better players,
  deterministic; a manager-run side is never cut.
- `team_pref_key_test`: senior keys identical to today's literal strings; a
  youth key never equals a senior key.

Data:

- `test/story/schema_migration_test.dart` from 60 to 61 for every managed
  start version (the test derives paths from `currentSchemaVersion`), plus a
  **data test**: a v60 database with a tactic, a lineup, call-ups, a draft,
  familiarities and slot marks reads back identically through the repositories
  at team 0 after migration; `careers` is unchanged.
- `career_bundle_test`: `youth_teams` and `youth_priorities` export and import
  with the career id renumbered.
- Repository tests: writing a youth tactic, call-ups, familiarity and slot
  marks never changes a senior read, and the reverse.
- `youth_depth_test`: `YouthDepth.depthFrom` is `-6` with the flag on and
  null off; `byNation` never returns a depth id.
- Inbox intake report (`test/unit/messages/intake_report_test.dart`) and the
  youth tests (`test/unit/squad/youth_*_test.dart`) updated for depth boys.

Widget:

- youth setup page: onboarding flow from the budget confirm to the hub;
  defaults preselected; edit mode from the Federation card; appoint and
  release; with the flag off the budget confirm goes straight to the hub.
- team switcher: senior screen has no override; U-21 tactics screen edits do
  not touch the senior tactic; linked banner shown for `senior` source.
- youth hub: Teams and Pyramid segments; phone, tablet, and `ar` (RTL).
- hub: `youthSetup` event after the budget for a new save; offered once for
  an old save; inbox intro filed once.
- l10n: every new key in all 31 ARBs; licence audit over the new copy.

Regression: the whole suite, with the story tests
(`test/story/*_story_test.dart`, `difficulty2_old_save_test.dart`,
`calendar2_old_save_test.dart`, `compat_105_test.dart`) and every fingerprint
test (`club_legacy_fingerprint_test.dart` and the match ones) passing
**unmodified**.

## 8. Risks and how stage 1 contains them

**Stage 1 cannot change a senior match outcome.** The argument, each step
tested:

1. The senior pool is built only from seeded players and the core intake,
   both untouched; `poolAt` without `depthFrom` is pinned by a fingerprint
   recorded before the change.
2. `developmentPotential` changes only for `isDepthId` ids; no senior pool
   contains one.
3. Senior manager state reads team 0 rows, which are exactly the pre-migration
   rows (migration data test); senior prefs keys are literally unchanged.
4. `SeasonService` gains no code path in stage 1: no youth fixture exists, so
   `_simDue`, `_playBackground`, `_fieldedXi`, `_bumpRank` see the same rows.
5. The unmodified story and fingerprint tests are the backstop.

| Risk | Where | Mitigation |
|---|---|---|
| Migration rebuilds five tables with PK changes on device | `from60To61` | drift's `TableMigration` is the generated-schema-safe path the procedure prescribes; the migration test runs every managed start version with data; the save backup taken before migration (`save_backup.dart`) is the fallback |
| A senior read forgets the team filter and picks up a youth row | three repositories | team 0 default on every method; repository tests write youth rows first and assert senior reads unchanged |
| Riverpod overrides leak: a provider not overridden reads the senior one inside the youth scope | `youthTeamOverrides` | the Classic override list is the template; a widget test fails if a youth-scoped screen ever calls the senior `TacticsRepository` (a throwing fake bound to team 0 in that scope) |
| Depth gate stamped after a youth read | hub load path | no marker reads as no depth; the stamp is idempotent |
| Simulation cost in stage 2 | youth pools for ~55 nations per window | depth loop bounded to nine intakes; separate cache; perf probe added in stage 2 |
| Stage 1 UI seen in a release build before stage 2 | every new screen and hub event | `kYouthTeams` is `!kReleaseMode`; a widget test turns the provider off and checks the budget confirm, the hub and the youth screen are as before |
| A cut removes a player who mattered | coach cut | core players stay senior regardless; priority players are never cut; the inbox names everyone cut |
| Name pools: 7 more names a year per nation | namer | depth sequences are separate; pools already wrap (`names(index % names.length)`) |

---

## Stage 2 outline (so stage 1 does not paint us into a corner)

- **Competitions.** New `CompetitionKind` values appended (they are stored by
  name, `enums.dart:37-86`): `youthU21Qualifying`, `youthU21Finals`,
  `youthU19Qualifying`, `youthU19Finals`, `worldU20Finals`, with
  `CompetitionKindX.isYouth`. Stored in the same `Competitions`/`Fixtures`
  tables with youth team ids in `homeNationId`/`awayNationId`; group members,
  draw slots, goals, incidents, ratings and tournament appearances carry team
  ids too. Only the manager's confederation plays qualifying; the others'
  qualifiers are decided by a seeded draw weighted by youth strength (a
  derived "youth rating" of the nation's eligible pool), as the senior side
  seeds other confederations today. Honours under `youth.` competition keys.
- **Calendar.** Youth fixtures in the same windows as the senior side's
  (same dates or the day after), U-21 qualifying September F-2 to November
  F-1, finals in June of odd years; U-19 qualifying in autumn and spring,
  finals each July; World U-20 in May-June of odd years. A Calendar2-style
  cycle marker (`youth1`) gates the new calendar so a save's cycle in
  progress keeps its schedule; in an upgraded save every youth competition,
  the annual U-19 included, starts in the NEXT cycle (owner answer 3).
- **Discipline.** Youth bookings and bans go to the youth team's
  `player_absences` rows; injuries too, read by every side (as built: see
  "Injuries in a youth match carry over" below).
- **Match play and delegation.** Coach-run and assistant-played matches run
  through the background path (`_playBackground`) with the youth pool, the
  coach's squad and XI, and `ratingBonus` from `YouthCoaching`; a manager-run
  match is a hub event opening the normal match screen with the youth
  overrides. The manager's own youth team ids join `excludeTeamIds` in
  `_simDue` so the world never plays them behind his back.
- **Take-over.** "Take charge of this match" on any youth fixture, and "Take
  charge of the tournament" storing the competition id on the `youth_teams`
  row. The 2D live view, tactics and subs are the existing match screen under
  `youthTeamOverrides`.
- **Coach report.** After each coach- or assistant-played match: a short
  message (result, scorers, one line on a standout and one on a concern),
  filed only when `youthPopups` is on; results shown only when
  `youthFollowResults` is on. The coach is the federation's and unnamed
  (second round, answer 1): the report is "the coach's", in the inbox and as
  a sheet over the hub (`YouthReportPopup`). Its "call him up to the
  seniors" recommendation (owner, 2026-12-03) names the side's best man not
  in the senior squad whose overall is within 2 of the 23rd-best senior
  player of his line (the weakest of his line among the senior pool's best
  23), or better than the weakest of his line in the senior squad
  (`YouthMatchSim.promoteBarsFor`); with no squad named the squad is the
  best 23. On the seeded test save it fires in 4 of 9 reports.
- **Filters.** Every "must filter" line of section 1 becomes a test.
- **Engine.** `MatchTeam.nationId` holds the team id; kit, flag and name
  resolve `TeamId.nationOf`; nothing else in the engine reads the id.

## Stage 1 as built (2026-12-02)

Where the build differs from the sections above, and why.

- **Repositories are bound to a team at construction**
  (`DriftTacticsRepository(db, team: 10044)`, likewise squad, familiarity
  and absences) instead of a `team` parameter on every interface method.
  The interfaces (and every test fake of them) are unchanged, and a youth
  scope overrides the repository providers with team-bound instances, the
  pattern `classicTacticsOverrides` uses.
- **Youth notification choices are cycle-0 marks** (`youthFollowOff`,
  `youthPopupsOn`), not careers columns: non-null careers columns broke
  every migration test that reads `careers` at an intermediate version.
- **The UI follows the owner's mockups (2026-12-02)**: a youth hub with
  Overview | U-21 | U-19 | Pyramid | Watching (`/youth-hub`), a team page
  per side, a pool screen (`/youth-pool`, count in amber, banner, Suggested /
  All / Moving up filters, Release / Undo per row, confirm disabled while
  over the cap) and the youth setup step (`/youth-setup`, progress dots,
  Back / Continue). Next matches, form and competitions show empty states
  until stage 2. *Updated by the second round of owner answers*: no coach
  names, stars, style lines, list or Change button. The setup step offers
  per side "Coach" (the federation's coach picks the squad and plays the
  matches) or "I'll run it myself", with one line of the coach's quality
  (`youthCoachQuality`, from the Youth Academy level); the team page carries
  the same two-way choice as a segmented control, the coach's quality when
  he runs it, and Tactics / Call-ups buttons for the side; the hub cards and
  the Federation card show only who runs each side.
- **Entry points while the flag is on** (stage 2 UI wiring, done):
  `/youth` opens the youth hub (`YouthRouteScreen`; the pyramid screen with
  the flag off); a new career's budget confirm (cycle 0, no `youthSetup`
  mark) goes on to `/youth-setup?onboarding=1` and marks the setup owed
  (`youthSetupDue`); the Federation screen has a youth teams card.
- **The `youthSetup` hub event** (done) is offered right after the budget to
  a save that owes the choice (`youthSetupDue`) and has neither confirmed it
  (`youthSetup`) nor taken the event (`youthSetupOffered`, marked when the
  event is taken, like the skills prompt). The schema 61 migration marks
  every existing career owed, so an upgraded save is offered it once; a
  career created without the budget screen (tests, stories) never owes it.
  The tour gains one step on the setup page after the staff step.
- **Over-cap hub card** (done): `YouthPoolOverHubCard` under the event
  button (phone) / the age question (tablet), one amber card per
  manager-run side over its maximum once that aging year's review has run;
  it opens the pool screen. A coach-run side is cut by its coach.
- **Youth tactics and call-ups** (plan Tasks 13 and 14, done): the
  career's tactics and call-up screens take `team=u21|u19`
  (`YouthTeamRoute`) and run in a `ProviderScope` of the side's own
  (`youthTeamOverrides`, the Classic pattern): tactic, call-ups, bans,
  familiarity, roles, takers and presets bound to the side's team id; the
  pool is the side's eligible players (the senior side's named squad left
  out), the squad maximum the side's (23 / 20); no senior nomination window;
  the armband and the Squad tab hidden. The youth pools and squads are read
  from the app's container, never through the scope. A side the coach runs,
  or one that plays like the senior side, is shown read-only (every write
  dropped) with a banner and its way out ("I'll run it myself" / "Use our
  own tactic", which copies the senior plan). A Senior / U-21 / U-19
  `TeamSwitcher` sits in the tactics and call-up app bars (and the tablet
  layouts) while the flag is on.
- The inbox item (filed from the inbox sync, once per side and aging year)
  and the amber warning in the youth hub stay beside the hub card.
- **The first review of a save is a silent academy trim** to the maxima, so
  an upgraded or new save does not open on a nudge.
- **Youth matches on the hub** (stage 2 wiring, done): the match waiting
  for the manager is a hub card (take it over on the live match screen at
  `/youth-match`, or let the assistant play it); the coach's reports pop up
  as sheets when he asked for pop-ups; the team cards carry a W / D / L form
  line. A card rather than a forced hub event: the advance plays a passed
  youth match by his assistant, so nothing is ever blocked on it.
- **Still not built**: the `youthTeamsIntro` inbox
  message for an upgraded save, and tablet layouts for `/youth-hub`,
  `/youth-setup` and `/youth-pool` (phone-framed on a tablet).
- **Pools of 23 and the squads (open question)**: with both pools at 23,
  the U-21 (which picks first and calls on the U-19 pool) can take most of
  the U-19 pool on a save whose senior side has claimed the U-21 pool,
  leaving the U-19 squad short or empty in the same window; the U-21 itself
  can fall a place or two short of 23. Stage 2 should decide whether the two
  squads may share players across different windows, or the U-21's call on
  the U-19 pool is limited.

## Stage 2 core as built (2026-12-02)

- **Own tables** (schema 62: `youth_fixtures`, `youth_player_stats`,
  `youth_honours`), not the senior `fixtures`: a youth row there takes an
  autoincrement id, and every background match is seeded by its fixture id,
  so every later senior result would move. The section 1 "must filter" list
  is therefore empty by construction.
- **Pinned**: `youth_senior_fingerprint_test.dart` folds a seeded cycle's
  senior fixtures, goals, incidents, team-0 absences, caps, ratings and
  honours into one value recorded before stage 2; identical with the youth
  championships on, and with coaches, reports and pop-ups on.
- **Formats**: every confederation plays qualifying groups of four (some of
  three) drawn by strength pots, U-21 home and away (Sep-Nov F-1, Mar F),
  U-19 once (Nov F-1, Mar F); winners then the best runners-up per game fill
  the finals (U-21: Europe and Asia 16, Oceania 4, others 8; U-19: Oceania 4,
  others 8), groups of four, top two to the knockout, penalties at a level
  tie. World U-20 (16) in Sep-Oct of the odd years from that July's U-19
  finals (Europe 5, South America 3, Africa 3, North America 2, Asia 2,
  Oceania 1). The outline's "only the manager's confederation plays
  qualifying" was dropped: every nation plays, quick-simmed.
- **Strength**: a world youth side is its nation's anchor less a youth gap
  (U-21 8, U-19 12) plus a generation swing (+-5, per nation, level and
  year). The manager's side moves off that by its fielded XI against the
  best its pool allows (capped -8/+3) and the coach's bonus.
- **Injuries in a youth match carry over** (owner, 2026-12-03, replacing the
  stage 2 rule that kept them to youth matches). The knock is stored on the
  youth side's own `player_absences` row, which names where it came from;
  every other side reads it laid over its own rows
  (`DriftAbsenceRepository.withInjuriesElsewhere`, `withCarriedInjuries`),
  so the senior squad, call-ups, tactics, availability and the live match
  see him out ("Injured with U-21 · 2 games"), and so does the other youth
  side. It heals by one with every match the nation plays at any level: the
  side's own (with its bans), the other youth side's and the senior side's
  (`serveInjuryMatch`, injuries only). Bans and yellows stay with the side
  that earned them. A carried knock to a man in the senior squad files an
  inbox note whatever the youth pop-ups say. The senior rows never hold a
  youth injury (the senior flush rewrites them from memory), and the senior
  simulator reads the carried knocks only for the manager's nation.
- **Amended HARD RULE**: a youth match may change a senior one only through
  a youth injury. Youth draws stay on the youth streams.
  `youth_senior_fingerprint_test.dart` pins the original value with the
  carry-over off (`youthInjuriesCarryOverProvider`), coaches and pop-ups
  included, and pins the carry-over run separately: on its seeded cycle it
  is the same value (5 short knocks, all to men below the senior side's best
  23, healed before they would have played), while the hub test shows a
  carried knock taking the nation's best man out of a senior match.
- **Clock**: a coach-run side's matches and a manager-run side's with the
  assistant on (the default) are played in the catch-up; a manager-run side
  with the assistant off, or a match taken over, stops the advance on its
  day; advancing again lets the assistant (or coach) play it.
- **Day-one depth backfill (fix, 2026-12-04)**: the depth intake was
  backfilled only as far as the core (`backfillYears = 6`), so on day one
  no generated boy was older than 17 and the U-21 pool (20 to 22 in 2026)
  held only the nation's few seeded players of that age, most of them in
  the senior side's best 23. Spain's U-21 fielded 5 boys of 15 to 17
  borrowed from the U-19 pool (U-21 pool 7, U-19 squad 16). The depth
  intake is now backfilled `PlayerLifecycle.depthBackfillYears` (12) years,
  so a depth boy of every age up to `depthMaxAge` is there on day one; the
  intakes older than the core's (`isElderDepthId`, ids with a wrapped
  born-year index, 996 to 999) are youth players only and never graduate
  (`YouthPools.graduates`), so the senior fingerprint is unchanged. New
  careers now field U-21 / U-19 squads of 18 / 18 (Spain), 21 / 18
  (Czechia), 19 / 18 (San Marino), 16 / 18 (Liechtenstein); the short
  rule (U-19 floor 16) remains the fallback and no nation tried needs it.
- **Releasing (fix, 2026-12-04, owner: "vyřazení mladíků je bugged")**:
  the release marks were only read by the pools. A released boy came back
  in the pyramid's levels, "Knocking on the door" and the watchlist (which
  read him as still following); the pyramid, the watchlist and the pools
  now all read `youthReleasesProvider` (the marks with their aging year), so
  a released player is gone everywhere, and one let go this year is listed
  under "Released this year". The hub load's review (inbox sync) cut and
  marked without any screen reading the pools again: the hub kept no
  over-cap card for a pool that had just gone over, and the pool screen
  still listed men the coach had cut. `review` now says whether it ran and
  its callers refresh through `invalidateYouthPools` (which invalidates the
  releases, and the pools, squads, card, pyramid and watchlist follow). A
  pool within its maximum opened its release sheet on an empty Suggested
  list: the sheet now opens on All unless the pool is over, never suggests
  a priority player, and counts only marks on men still in the pool. A
  released man also leaves both youth sides' named squads and picked
  elevens (never the senior side's). The elder depth ids release, persist
  and stay out across the aging step like any other
  (`test/widget/youth_release_test.dart`).
- **Youth ground (2026-12-04)**: a youth match is played at one of the
  home nation's smaller static grounds (the lower half of its six biggest,
  never the national stadium), picked by fixture id; a neutral youth
  match is at "Youth ground" (`matchYouthGround`) with no city or flag.

## Open questions: answered

The first draft's questions 1-8 are answered above ("Owner answers"):
1 (depth boys at 19) and 2 (old saves' depth) by answer 6, 3 (budget order)
and the coach prices of 8 by answer 1, 4 by answer 2, 5 by answer 3, 6 by
answer 4, 7 by answer 5, squad sizes of 8 by answer 7.

## Owner decisions still open

1. ~~Free coaches and the obvious pick~~: answered (second round,
   answer 1). There is no list to pick from; the federation's coach's
   quality follows the Youth Academy building.
2. ~~Depth players at 23~~: answered (owner, 2026-12-02). Depth boys who
   survive the youth pools to an older age **should later be able to join
   the senior pool**, not leave the game at 23. That changes senior matches,
   so it is stage 3 work: stage 1 and 2 keep today's rule (a depth player
   leaves at 23), and stage 3 designs how one crosses into the senior pool
   (the manager's own nation at least) without moving the core intake or
   the senior pool fingerprint for saves that never use it.
3. ~~Pool maxima~~: answered, 23 for both (owner, 2026-12-02).

## Stage 3 and 4 design (2026-12-03)

Decisions taken for stages 3 and 4, honouring the owner's answers above
(unnamed coaches whose tier follows the Youth Academy; pools of 23; youth
injuries carry over; the U-21 short rule; "call him up"; depth boys may
reach the senior pool). Everything user-facing stays behind `kYouthTeams`.

### Stage 3: development and the path to the senior side

- **Who runs the side is worth (the development column of section 5):**
  elite coach 1.20, good 1.05, basic 0.90, the manager playing the match
  himself 1.00, his assistant (the caretaker) 0.85
  (`YouthCoaching.devMultiplier` / `managerDevMultiplier`).
- **Youth game time feeds growth through the existing career-development
  bump**, not a second one. Each appearance for one of the manager's youth
  sides earns a credit of `multiplier x form`, form
  `clamp(1 + 0.15 x (rating - 6.8), 0.8, 1.2)` from the match rating (the
  quick-sim's per-man mark, or the engine's rating when he plays it). Credits
  are stored per (side, player, aging year) in `youth_dev_credits` and
  **banked at the December aging step**: a year's credits count from the
  next aging year, so nobody's number moves in the middle of a tournament
  (the rule senior starts keep). `careerStartsByPlayer` adds
  `round(0.5 x banked credits)` to the player's starts (**a youth start
  weighs half a finished-tournament start**), marked like senior starts when
  the credits' cycle is a `difficulty2` one. Through the bump's square root,
  tier weight, potential and cap, a regular of both sides from 15 to 21
  (about 30 to 40 matches) gains one point, rarely two: modest, and it
  cannot be farmed. Only the manager's nation has players in its youth
  matches (the world's are strength-simmed), so only his boys earn credits.
- **Senior matches.** The world simulation builds pools without career
  development (unchanged), so youth growth reaches a senior match only
  through the manager's own squad screens and the matches he plays. The
  fingerprint test pins the original value with `youthDevelopmentProvider`
  off and on (see the test), and with the youth teams off.
- **Youth player view**: a "Youth development" card on the player page
  (every youth row already opens it, phone and tablet): growth trend (his
  overall each year from his first youth year), youth matches and goals per
  side, form (his last five youth ratings), potential band (the scout's
  stars), youth injuries, the credits waiting to bank and who runs his side.
- **Depth boys into the senior pool** (owner decision 2): a `promote` mark
  in `youth_player_marks` with the **senior nation id** as its team (so the
  rollover's youth clean-up never removes it and a later youth release does
  not either). `PlayerRepository.byNation` adds the marked depth boys,
  rebuilt by id from the depth stream (its own seed, never the core
  intake's) and aged, retired and developed like any newgen. A save with no
  mark builds exactly today's pool, so the senior pool fingerprint and the
  core intake cannot move. Marks are written two ways, without any draw:
  automatically at the U-21 pool review, every depth boy still in the U-21
  pool in his last eligible year graduates (inbox item); and by hand, the
  youth card's "Move to the senior pool" for a depth boy of 17 or more.
  Only the manager's nation (other nations have no stored youth state).
- **Watchlist in the DB** (section 2's plan): table `youth_watchlist`; the
  `youth_watchlist_v1:<careerId>` preference is imported on first read and
  removed.
- **Schema 64**: `youth_dev_credits` and `youth_watchlist`, additive
  (`from63To64` creates both).

### Stage 4: honours, history, press, polish

- **Youth history** (`/youth-history`, from the youth hub): the roll of
  honour of the youth championships the nation's sides played in
  (`youth_honours`, the manager's nation highlighted), each side's record
  (`youth_fixtures`, a shoot-out counts as a draw), titles, most
  appearances and top scorers (`youth_player_stats`), and the youth players
  since capped by the senior side. Phone and tablet (a shell route, so it is
  in `tabletReadyPaths` and the route sweep; the full-screen sweep covers
  only `Routes.fullScreen`).
- **Press**: a Y post when the manager's nation wins a youth title
  (`YTemplate.youthTitle`, four wordings), dated on the final. Youth titles
  stay out of milestones and the fans' mood (they are not the senior
  side's).
- **Debut moments**: the first senior appearance of a player with youth
  matches for the manager's nation files one inbox item
  (`youthDebut:<id>`), whatever the youth pop-ups say. Only while the cap is
  fresh (at most 2 caps when the sync first sees it), so a player capped
  before he ever played youth football is not reported; a watched boy's
  `watch:debut` message takes precedence.
- **Balance**: the numbers above; the coach's match bonus (0 / +1 / +2,
  caretaker -2) and the cut noise are unchanged. Checked with
  `youth_development_test`: 400 boys of 58..77 after forty youth matches at
  a 7.1 average gain +148 overall points in all under an elite coach and
  +116 under a basic one (about a third of a point a boy, never above the
  1.1.2 cap of 2). Kept: youth football should show on the best prospects
  and never outgrow senior starts. The senior fingerprint is unchanged.

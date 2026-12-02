# Youth Teams Stage 1 Implementation Plan

> **For agentic workers:** REQUIRED SUB-SKILL: Use superpowers:subagent-driven-development (recommended) or superpowers:executing-plans to implement this plan task-by-task. Steps use checkbox (`- [ ]`) syntax for tracking.

**Goal:** Lay the foundations of 1.2.0's U-21 and U-19 national teams: a team identity, per-team manager state (schema 61), a bigger lower-age pyramid, youth squads picked by coaches or the manager, youth coaches as staff, the youth setup page, a team switcher and the youth hub's Teams view. No youth match is played in stage 1 and no senior match changes.

**Architecture:** Youth sides get synthetic team ids (`10000 + nation`, `20000 + nation`, `TeamId` helper). Manager-state tables gain a `team_id` column where 0 means the senior side, so every existing row keeps its meaning; youth tactic marks and prefs keys get a team suffix, senior keys stay literally unchanged. The pyramid gains a separate "depth" intake (seven boys a year on their own RNG stream, all gone by 19) gated per save by a cycle-0 marker, so the core intake and the senior pool are byte-identical. Youth squads reuse `CallUpAdvice.propose`, `SquadSelection.bestQuality` and `bestEleven`. The screens reuse the tactics/squad/call-up widgets under a `ProviderScope` override set, the pattern `classicTacticsOverrides` established.

**Tech Stack:** Flutter, Riverpod (no codegen), drift (stepByStep migrations, `drift_dev schema`), gen_l10n (31 ARBs), `copy/strings.csv` round-trip.

**Spec:** `docs/superpowers/specs/2026-12-02-youth-teams-1.2.0-design.md`

## Global Constraints

- **No senior match may change.** Story tests, fingerprint tests and old-save tests pass unmodified. Never edit an existing expected value to make a task pass; stop and report instead.
- The senior pool (`PlayerLifecycle.poolAt` without `depthFrom`) is byte-identical; the fingerprint captured in Task 2 Step 1 guards it.
- Senior manager state is the `team_id = 0` rows and the unchanged prefs keys. Every repository method defaults to team 0.
- `SeasonService` (`lib/features/hub/hub_providers.dart`) is not modified in stage 1.
- No trademarks in data, copy, comments or tests: "Continental U-21 Championship", "Continental U-19 Championship", "World U-20 Championship".
- Youth is not an Unlimited feature: no new entitlement checks; the existing free-cycle gate applies.
- Copy: every key in all 31 ARBs, no em dashes, `copy/strings.csv` re-exported.
- Open questions 1-8 in the spec are answered before Task 6. Where an answer changes a number (prices, squad sizes, gate), change the constant, not the structure.

## Review Focus

- The fingerprint of `poolAt` for 5 nations at aging years 0, 6, 20, 60 is unchanged after Task 2 (recorded before any code change).
- A v60 save with a tactic, lineup, call-ups, a draft, familiarities and slot marks reads back identically after migrating to 61 (Task 6).
- Writing any youth state never changes a senior read (Tasks 7 and 8).
- A youth-scoped screen never touches the senior tactics repository (Task 13).
- An upgraded save: depth starts with the next intake; one inbox item; one offered `youthSetup` event; defaults cost nothing (Tasks 3 and 15).

---

### Task 1: `TeamId` and `TeamLevel`

**Files:**
- Create: `lib/domain/entities/team_id.dart`
- Test: `test/unit/domain/team_id_test.dart`

**Interfaces:**
- Produces: `enum TeamLevel { senior, u21, u19 }`; `abstract final class TeamId` with `maxNationId = 9999`, `u21Base = 10000`, `u19Base = 20000`, `reservedTop = 100000`, `of(int nationId, TeamLevel)`, `nationOf(int)`, `levelOf(int)`, `isYouth(int)`, `isSenior(int)`, `stateKey(int teamId)` (0 for senior).

- [ ] **Step 1: Write the failing tests:**
  - round trip `of`/`nationOf`/`levelOf` for every id in `assets/data/nations.json`, every `DormantNations` id and every `ClassicNations.extra` id, at every level;
  - every loadable nation id is `<= maxNationId`;
  - `isYouth` at 9999 (false), 10000 (true), 29999 (true), 30000 (true, reserved), 99999 (true), 100000 (false);
  - `stateKey(of(n, senior)) == 0`, `stateKey(of(n, u21)) == 10000 + n`;
  - `of(0, ...)` and `of(10000, ...)` throw an `ArgumentError`.
- [ ] **Step 2: Run** `flutter test test/unit/domain/team_id_test.dart`. Expected: FAIL (missing file).
- [ ] **Step 3: Implement** `team_id.dart` (pure Dart, no imports beyond core).
- [ ] **Step 4: Run** the test. Expected: PASS.
- [ ] **Step 5: Commit** `Youth teams: a team id for the U-21 and U-19 sides`.

### Task 2: Depth intake in `PlayerLifecycle`

**Files:**
- Modify: `lib/domain/services/player/player_lifecycle.dart`
- Test: `test/unit/domain/player_lifecycle_depth_test.dart`, `test/unit/domain/senior_pool_fingerprint_test.dart`

**Interfaces:**
- Produces: `PlayerLifecycle.depthPerYear = 7`, `depthSlotBase = 500`, `depthPotentialCap = 1.30`, `isDepthId(int)`, `depthReleaseAgeFor(int)` (13..19); `poolAt(..., {int? depthFrom})`, `youthPoolAt(..., {int? depthFrom})`; `newgenById` and `playersAt` resolve depth ids; `newgenSequence` gives depth ids `1000000 + bornYearIndex * 7 + (slot - 500)`; `developmentPotential` caps depth ids at 1.30 and `bloomsLate` is false for them.

- [ ] **Step 1: Capture the senior fingerprint on the UNCHANGED code.** Write `senior_pool_fingerprint_test.dart`: for nations 1, 37, 50, 104, 205 (load seeded players as `test/unit/domain/player_lifecycle_test.dart` does) at aging years 0, 6, 20, 60 and `minAge` 11, 15, 17, hash `(id, age, position, physical, technical, stamina, name, club)` of every player sorted by id. Run it, paste the printed hashes into the test as expected constants, run again: PASS. Commit this test alone: `Senior pool fingerprint before the depth intake`.
- [ ] **Step 2: Write the failing depth tests:**
  - `poolAt(..., depthFrom: -6)` at `minAge 11`: per-age counts over 200 nations within ±10% of the spec's table (age 11 = 14.0 ... age 18 = 6.6, 19 = 5.6);
  - no depth id in any pool at `minAge >= 19`; none with `developmentPotential > 1.30`; none `bloomsLate`;
  - `poolAt(..., minAge: 17)` with no `depthFrom` equals the fingerprint (Step 1 test still passes);
  - `depthFrom: 5`: no depth boy whose intake year is below 5;
  - `newgenById` returns each depth boy of a pool with identical attributes; `playersAt` likewise;
  - `newgenSequence` is injective over core and depth ids of 100 intake years;
  - two calls give identical pools (determinism).
- [ ] **Step 3: Run** both files. Expected: depth tests FAIL, fingerprint PASS.
- [ ] **Step 4: Implement:** a private `_depthIntake(seeded, nationId, intakeYear, {youthBonus})` with seed `(nationId * 0x9E3779B1) ^ (intakeYear * 0x85EBCA77) ^ 0x0DE97A55`, `DepthChart.forNation(count: 7, salt: intakeYear + 0x40000)`, talent `0.50 + r * 0.30` (+ bonus, same clamp), `_asChild`, ids with slot `500 + i`. In `poolAt`, when `depthFrom != null`, loop depth intakes over `max(depthFrom, agingYears - 8) .. agingYears`, skipping `aged.age < minAge`, released (`age >= depthReleaseAgeFor`), and the same `withCareerDev`. Do not touch the core loop, `_intake` or `releasedAgeFor`.
- [ ] **Step 5: Run** both files and `flutter test test/unit/domain test/unit/squad`. Expected: PASS.
- [ ] **Step 6: Commit** `Pyramid: a depth intake of seven more boys a year, gone by nineteen`.

### Task 3: The depth gate per save

**Files:**
- Create: `lib/domain/services/player/youth_depth.dart` (marker name and parsing)
- Modify: `lib/features/career/career_providers.dart` (stamp at creation, beside the markers at :560-590), `lib/data/repositories/drift_player_repository.dart` (`youthByNation` reads and caches `depthFrom`), the hub load path that runs before any youth read (where other one-time upgrade stamps run; `hubDataProvider`)
- Test: `test/unit/squad/youth_depth_gate_test.dart`

**Interfaces:**
- Produces: `YouthDepth.markerPrefix = 'youthDepthFrom:'`; `Future<int?> YouthDepth.fromOf(CompetitionRepository, int careerId)` (reads cycle-0 marks with `watchedKindsWithPrefix`, `drift_competition_repository.dart:2071`); `Future<void> YouthDepth.ensureStamped(CompetitionRepository, Career)` (writes `-backfillYears` for a career created with the marker path, `agingYears + 1` otherwise, once).
- Consumes: `PlayerLifecycle.poolAt(depthFrom:)` (Task 2).

- [ ] **Step 1: Write the failing tests:** a new career has `youthDepthFrom:-6` and its pyramid shows depth boys at every age 11-18; a career whose marker is deleted (simulating v60) gets `A + 1` after `ensureStamped`, and calling it twice leaves one marker; with no marker, `youthByNation` returns no depth id; `byNation` (senior and `minAge 15`) never returns a depth id with or without the marker.
- [ ] **Step 2: Run.** Expected: FAIL.
- [ ] **Step 3: Implement** the helper, the creation stamp and `ensureStamped` on hub load; `youthByNation` passes `depthFrom` to `youthPoolAt`.
- [ ] **Step 4: Run** the test, `test/unit/squad`, `test/unit/messages/intake_report_test.dart`, `test/unit/campaign`. Expected: PASS; if the intake report or a campaign test counts boys, update its expectation **only** for depth boys and say so in the commit message.
- [ ] **Step 5: Commit** `Pyramid: depth comes with a save's next intake, never from nowhere`.

### Task 4: Youth eligibility by birth year

**Files:**
- Create: `lib/domain/services/squad/youth_eligibility.dart`
- Test: `test/unit/squad/youth_eligibility_test.dart`

**Interfaces:**
- Produces: `YouthEligibility.seasonYear(int agingYears)`; `birthYear(Player, int agingYears)`; `nextFinalsYear(TeamLevel, int seasonYear)` (U-21 odd years, U-19 every year); `cutYear(TeamLevel, int finalsYear)` (U-21 `F - 23`, U-19 `F - 19`); `worldU20CutYear(int finalsYear)` (`F - 20`); `isEligible(Player, TeamLevel, int agingYears)`.

- [ ] **Step 1: Write the failing tests:** cut years for 2027, 2028, 2029; a player born exactly in the cut year is eligible, one year older is not; at aging year 0 (season 2026) the U-21 edition is 2027 and the cut year 2004; U-19 edition 2026, cut 2007.
- [ ] **Step 2: Run.** Expected: FAIL.
- [ ] **Step 3: Implement** using `CareerService.cycleStart.year`.
- [ ] **Step 4: Run.** Expected: PASS.
- [ ] **Step 5: Commit** `Youth teams: who is young enough, by birth year`.

### Task 5: Youth coaching domain

**Files:**
- Create: `lib/domain/services/manager/youth_coaching.dart`
- Test: `test/unit/manager/youth_coaching_test.dart`

**Interfaces:**
- Produces: `enum YouthRunBy { coach, manager }`, `enum YouthTacticSource { senior, own }`, `enum YouthPhilosophy { results, balanced, development }`; `YouthCoachMarket.idBase = 600000000`, `forPost({saveSeed, cycle, TeamLevel post, namePool, home})` (three `StaffCandidate`s: basic, good, elite), `tierOf`, `postOf`, `cycleOf`; `YouthCoaching.wagePerCycle(TeamLevel, StaffTier)` (spec table), `severance(TeamLevel, StaffTier)` (half), `eyeTier({YouthRunBy, StaffTier coach, StaffTier assistant})` (assistant one step down; `null` = caretaker), `ratingBonus(...)` (caretaker -2, basic 0, good +1, elite +2, manager 0), `devMultiplier(...)` (1.0 everywhere); `YouthTeamSetup` value class with `defaults`.

- [ ] **Step 1: Write the failing tests:** market deterministic for seed/cycle, three tiers, ids decode; wages and severance per the table; eye tier mapping incl. none to caretaker; `devMultiplier` is 1.0 for all; `YouthTeamSetup.defaults` is manager-run, assistant plays, senior source, balanced.
- [ ] **Step 2: Run.** Expected: FAIL.
- [ ] **Step 3: Implement**, reusing `StaffMarket`'s name drawing (extract a shared private helper only if it can be done without changing `StaffMarket`'s output; its test must stay green).
- [ ] **Step 4: Run** this test and `flutter test test/unit/manager`. Expected: PASS.
- [ ] **Step 5: Commit** `Youth coaches: the market, the wages and what each is worth`.

### Task 6: Schema 61

**Files:**
- Modify: `lib/data/db/tables.dart` (`team_id` on `Tactics`, `LineupSlots`, `CallUps`, `CallUpDrafts`, `TacticFamiliarities` with the new primary keys; new `YouthTeams`, `YouthPriorities`; `Careers.youthFollowResults`, `Careers.youthPopups`), `lib/data/db/app_database.dart` (`currentSchemaVersion = 61`, `from60To61`, tables list)
- Generate: `drift_schemas/drift_schema_v61.json`, `lib/data/db/schema_versions.dart`, `test/generated_migrations/schema_v61.dart`, `app_database.g.dart`
- Test: `test/story/schema_migration_test.dart` (extend), `test/unit/data/youth_schema_61_test.dart`, `test/unit/data/career_bundle_test.dart` (extend)

- [ ] **Step 1: Write the failing data test** (`youth_schema_61_test.dart`): open a v60 database from `schema_v60.dart`, insert a career, a tactic row, 11 lineup slots, 3 call-ups, a draft, 2 familiarities and `slotRole.`/`fullBack.` marks; migrate to 61; assert every row is present with `team_id = 0` and identical values, and the careers columns read `true`/`false`.
- [ ] **Step 2: Change the tables and bump the version**, then run the procedure in `app_database.dart:133-151` (dump, steps, generate). Fill `from60To61` with `m.alterTable(TableMigration(...))` per table (new column, transformer `Constant(0)`), `createTable` for the two new tables and `addColumn` for the two careers columns.
- [ ] **Step 3: Fix compile errors** in the three repositories by passing team 0 explicitly where a companion is built (`TacticsCompanion`, `LineupSlotsCompanion`, ...). No behaviour change.
- [ ] **Step 4: Run** `flutter test test/story/schema_migration_test.dart test/unit/data`. Expected: PASS for every managed start version; bundle test lists `youth_teams` and `youth_priorities`.
- [ ] **Step 5: Run the full suite** `flutter test`. Expected: PASS with no expected value edited.
- [ ] **Step 6: Commit** `Schema 61: manager state per team, youth team setups`.

### Task 7: Team-scoped repositories and tactic marks

**Files:**
- Modify: `lib/domain/repositories/tactics_repository.dart`, `lib/data/repositories/drift_tactics_repository.dart`, `lib/domain/repositories/squad_repository.dart`, `lib/data/repositories/drift_squad_repository.dart`, the familiarity repository pair, `lib/features/classic/classic_tactics_host.dart` (accepts and ignores `team`)
- Test: `test/unit/data/team_scoped_state_test.dart`

**Interfaces:**
- Produces: `tacticForCareer(int careerId, {int team = 0})`, `saveTactic(int careerId, Tactic, {int team = 0})`, `throwInTaker`/`setThrowInTaker` with `team`; `callUps`, `setCallUps`, `clearCallUps`, `callUpDraft`, `saveCallUpDraft`, `clearCallUpDraft` with `team`; familiarity `forCareer`/`recordMatch`/`reset` with `team`. Marks: `DriftTacticsRepository.teamMarkPrefix(int team)` = `''` for 0, `'t$team.'` otherwise, prepended to every mark prefix.

- [ ] **Step 1: Write the failing tests:** save a senior tactic; save a different U-21 tactic (team 10044) with other roles, arrows, switches, full-backs, throw-in style and taker; read senior: identical to what was saved; read U-21: its own; same for call-ups, drafts, familiarity; `clearCallUps(careerId)` (team 0) leaves U-21 call-ups.
- [ ] **Step 2: Run.** Expected: FAIL.
- [ ] **Step 3: Implement** the `team` parameters and the mark prefix; every existing call site keeps calling without `team`.
- [ ] **Step 4: Run** this test, `test/unit/tactics`, `test/unit/data`, `test/unit/classic`. Expected: PASS.
- [ ] **Step 5: Commit** `Manager state: tactic, call-ups and drilling per team`.

### Task 8: Team-scoped prefs keys

**Files:**
- Create: `lib/features/tactics/team_pref_key.dart`
- Modify: `lib/features/tactics/player_roles_providers.dart`, `lib/features/tactics/set_piece_takers_providers.dart`, `lib/features/tactics/tactic_preset_providers.dart` (stores take an optional `team`, default 0)
- Test: `test/unit/tactics/team_pref_key_test.dart`

**Interfaces:**
- Produces: `String teamPrefKey(String base, int careerId, int team)`.

- [ ] **Step 1: Write the failing tests:** for team 0 each family's key equals today's literal (`'player_roles_v1:12'`, `'set_piece_takers_v1:12'`, `'set_piece_auto_v1:12'`, `'set_piece_gk_swept_v1:12'`, `'tactic_presets_v2:12'`); a youth key is `...:12:t10044`; a prefs map seeded with old keys reads back through the stores for team 0; a youth write leaves the senior value intact.
- [ ] **Step 2: Run.** Expected: FAIL.
- [ ] **Step 3: Implement.**
- [ ] **Step 4: Run** this test and `test/unit/tactic_preset_store_test.dart`, `test/unit/tactics`. Expected: PASS.
- [ ] **Step 5: Commit** `Manager state: roles, takers and presets per team, senior keys unchanged`.

### Task 9: Youth team setups: repository, providers, wages

**Files:**
- Create: `lib/data/repositories/drift_youth_team_repository.dart`, `lib/domain/repositories/youth_team_repository.dart`, `lib/features/squad/youth_team_providers.dart`
- Modify: `lib/data/data_providers.dart` (provider), `lib/features/federation/federation_service.dart` (wages at :242-249 include youth coaches), `lib/features/federation/host_bid_providers.dart` (`rolloverMoney` :526 includes them), `lib/features/hub/season_rollover.dart` (on a change of nation: delete the old nation's youth rows, youth call-ups/tactics/marks, beside `clearCallUps` at :660)
- Test: `test/unit/federation/youth_coach_wages_test.dart`, `test/unit/squad/youth_team_repository_test.dart`

**Interfaces:**
- Produces: `YouthTeamRepository.setup(careerId, teamId) -> YouthTeamSetup` (defaults when no row), `save(careerId, teamId, YouthTeamSetup)`, `hire(careerId, teamId, coachId)`, `fire(careerId, teamId)` (returns severance), `priorities`/`setPriority`; `CareerRepository.setYouthPrefs(careerId, {follow, popups})`; `youthTeamsProvider(careerId)` (both sides' setups for the manager's nation); `youthWagesProvider(careerId)`.
- Consumes: `YouthCoaching` (Task 5), schema 61 (Task 6), `TeamId` (Task 1).

- [ ] **Step 1: Write the failing tests:** no row reads `YouthTeamSetup.defaults`; hire sets `runBy = coach`, tier and cycle; fire returns half the wage, resets to manager-run, and the balance drops by it; free funds and `rolloverMoney` drop by both coaches' wages; a save with no youth rows has the same free funds and rollover money as before (old-save invariance); changing nation deletes the old nation's youth rows only.
- [ ] **Step 2: Run.** Expected: FAIL.
- [ ] **Step 3: Implement.**
- [ ] **Step 4: Run** these and `test/unit/federation`, `test/unit/hub`. Expected: PASS.
- [ ] **Step 5: Commit** `Youth teams: who runs them, what they cost, and a clean slate on a new job`.

### Task 10: Youth squad selection

**Files:**
- Create: `lib/domain/services/squad/youth_squad_selection.dart`
- Test: `test/unit/squad/youth_squad_selection_test.dart`

**Interfaces:**
- Produces: `YouthSquadSelection.squadSize(TeamLevel)` (23 / 20); `seniorClaims({required Set<int> namedSenior, required List<Player> seniorPool, required Formation formation, required Map<int, PlayerAbsence> absences})` (the named squad, or the top 23 by `SquadSelection.bestQuality` when none named); `pick({required TeamLevel level, required List<Player> eligible, required Set<int> claimed, required Set<int> priority, required YouthPhilosophy philosophy, required StaffTier? eye, required Formation formation, required Map<int, PlayerAbsence> absences, required int seed, List<Player> fallbackBand = const []}) -> YouthSquadPick` (`ids`, `shortFilled`); `xi(Formation, List<Player>)` delegating to `bestEleven`.
- Consumes: `CallUpAdvice.propose` (`call_up_advice.dart:298`), `SquadSelection.bestQuality` (`squad_selection.dart:58`), `bestEleven` (`best_eleven.dart:35`), `Prospects.scoutedStars`, `YouthEligibility` (Task 4).

- [ ] **Step 1: Write the failing tests:** size and three keepers; nobody in `claimed` is picked; senior claims with no named squad are exactly 23; U-19 pick excludes the U-21 pick unless a U-19 priority player; priority players always in when eligible and fit; `development` picks are younger on average than `results`; elite eye equals `bestQuality` order; caretaker pick differs from elite for some seed but is deterministic for a seed; fewer than 16 eligible fills from `fallbackBand` and sets `shortFilled`.
- [ ] **Step 2: Run.** Expected: FAIL.
- [ ] **Step 3: Implement** (pure).
- [ ] **Step 4: Run** this and `test/unit/squad`. Expected: PASS.
- [ ] **Step 5: Commit** `Youth teams: the coach picks his squad, the senior side first`.

### Task 11: Tactic source resolver

**Files:**
- Create: `lib/domain/services/tactics/youth_tactic_resolver.dart`
- Test: `test/unit/tactics/youth_tactic_resolver_test.dart`

**Interfaces:**
- Produces: `YouthTacticResolver.resolve({required Tactic senior, required Tactic? own, required YouthTacticSource source, required List<int?> youthLineup}) -> Tactic`; `copyForOwn(Tactic senior) -> Tactic` (lineup cleared).

- [ ] **Step 1: Write the failing tests:** `senior` source returns the senior formation, playstyle, dials, roles, arrows, switches and throw-in style with the youth lineup; a change to the senior tactic is reflected on the next resolve; `own` returns the own tactic; `copyForOwn` keeps everything but the lineup.
- [ ] **Step 2: Run.** Expected: FAIL.
- [ ] **Step 3: Implement** (pure).
- [ ] **Step 4: Run.** Expected: PASS.
- [ ] **Step 5: Commit** `Youth teams: play like the senior side, or their own way`.

### Task 12: Youth squad providers

**Files:**
- Modify: `lib/features/squad/youth_team_providers.dart`
- Test: `test/unit/squad/youth_squad_providers_test.dart`

**Interfaces:**
- Produces: `youthPoolProvider((careerId, teamId))` (`byNation(minAge: 15)` + depth via `youthByNation`, eligibility-filtered, naturalised-away and walk-outs removed); `youthSquadProvider((careerId, teamId))` (`YouthSquadPick` for a coach-run side; the manager's youth call-ups, or the no-noise default, for a manager-run side; with released-to-senior ids); `youthTacticProvider((careerId, teamId))` (resolved).
- Consumes: Tasks 3, 4, 7, 9, 10, 11; `squadDataProvider` (senior named call-ups), `currentFormationProvider`.

- [ ] **Step 1: Write the failing tests** with a real in-memory career: U-21 and U-19 squads never share a player; no senior call-up is in either; a late senior call-up drops him from the U-21 squad and a coach-run side backfills; a manager-run side with no youth call-ups gets the default; the senior `squadDataProvider` output is byte-identical with and without youth rows.
- [ ] **Step 2: Run.** Expected: FAIL.
- [ ] **Step 3: Implement.**
- [ ] **Step 4: Run** this and `test/unit/squad`, `test/unit/tactics`. Expected: PASS.
- [ ] **Step 5: Commit** `Youth teams: squads and tactics as providers`.

### Task 13: Youth overrides for the tactics, squad and call-up screens

**Files:**
- Create: `lib/features/squad/youth_team_overrides.dart`
- Modify: `lib/features/tactics/tactics_host.dart` (`final TeamLevel team`, default senior), `lib/core/routing/app_router.dart` (tactics :566 and call-ups :582 read `team=` and wrap in `ProviderScope(overrides: youthTeamOverrides(...))` when it is a youth side), `lib/features/tactics/tactics_screen.dart` and `call_up_screen.dart` (hide armband, captaincy and grievance affordances when `host.team != senior`; linked banner; coach-run read-only squad)
- Test: `test/widget/youth_team_overrides_test.dart`

**Interfaces:**
- Produces: `List<Override> youthTeamOverrides({required int careerId, required int teamId})` overriding `tacticsHostProvider`, `tacticsRepositoryProvider` (team-bound wrapper), `tacticServiceProvider`, `tacticDataProvider`, `squadDataProvider`, `nationSquadProvider`, `playerRolesStoreProvider`, `playerRolesProvider`, `setPieceTakersStoreProvider`, `setPieceTakersProvider`, `throwInTakerStoreProvider`, `throwInTakerProvider`, the presets store, `shapeDrillingProvider`.

- [ ] **Step 1: Write the failing widget tests:** open tactics with `team=u21`, change formation and a role, go back to the senior tactics: unchanged; the youth scope binds team 0 to a throwing fake so any senior read inside it fails the test; `senior` source shows the linked banner and "Use our own tactic" copies; a coach-run side's call-up screen is read-only with "Picked by"; a screen opened without `team` gets no overrides (provider identity check).
- [ ] **Step 2: Run.** Expected: FAIL.
- [ ] **Step 3: Implement**, following `classicTacticsOverrides` (`classic_tactics_host.dart:112-200`) provider by provider.
- [ ] **Step 4: Run** this and `test/widget` tactics/call-up tests. Expected: PASS.
- [ ] **Step 5: Commit** `Youth teams: the tactics, squad and call-up screens for each side`.

### Task 14: Team switcher

**Files:**
- Create: `lib/shared/widgets/team_switcher.dart` (export from `widgets.dart`)
- Modify: tactics, call-up and youth squad app bars (phone and tablet layouts)
- Test: `test/widget/team_switcher_test.dart`

- [ ] **Step 1: Write the failing tests:** three segments Senior / U-21 / U-19; selecting U-21 navigates to the same route with `team=u21`; the selected segment follows the route; renders without overflow at 320 dp width, on a tablet, and under `ar` (RTL order reversed).
- [ ] **Step 2: Run.** Expected: FAIL.
- [ ] **Step 3: Implement** with `SegmentedButton` (direction-aware).
- [ ] **Step 4: Run.** Expected: PASS.
- [ ] **Step 5: Commit** `Youth teams: switch between the senior side and the youth sides`.

### Task 15: Youth setup page, onboarding and the old-save prompt

**Files:**
- Create: `lib/features/federation/youth_setup_screen.dart` (+ tablet part)
- Modify: `lib/core/routing/app_router.dart` (`Routes.youthSetup = '/youth-setup'`), `lib/features/federation/budget_setup_screen.dart` (confirm at :229 goes to the youth setup when the cycle-0 `youthSetup` marker is absent), `lib/features/hub/hub_event.dart` (`HubEventKind.youthSetup` after the budget block at :338-359; for a save whose marker is absent and which predates 1.2.0, marked seen when offered as the skills prompt is at :362-372), `lib/features/messages/message_providers.dart` (`youthTeamsIntro` filed once for an upgraded save), `lib/features/onboarding/tour_steps.dart` (one step after the staff step), `lib/features/onboarding/tour_keys.dart`
- Test: `test/widget/youth_setup_screen_test.dart`, `test/unit/hub/youth_setup_event_test.dart`

**Interfaces:**
- Consumes: `YouthTeamRepository` (Task 9), `YouthCoachMarket` (Task 5), `federationFundsProvider`.
- Produces: `youthSetupKind = 'youthSetup'`.

- [ ] **Step 1: Write the failing tests:**
  - new career: budget confirm lands on the youth setup page; defaults preselected; an elite coach costing more than free funds is disabled with "Not enough free funds this cycle"; confirm writes both setups, both prefs and the marker, then the hub;
  - backing out of the page: the hub's next event is `youthSetup`;
  - upgraded save (marker absent, created before 1.2.0): the hub offers `youthSetup` once, then not again; one `youthTeamsIntro` message, not two;
  - edit mode: hire updates free funds; fire shows the severance and takes it from the balance;
  - phone, tablet and `ar` render without overflow.
- [ ] **Step 2: Run.** Expected: FAIL.
- [ ] **Step 3: Implement.**
- [ ] **Step 4: Run** these and `test/widget` budget/hub tests, `test/unit/hub`. Expected: PASS.
- [ ] **Step 5: Commit** `Youth teams: choose who runs them, at the start and any time after`.

### Task 16: Federation card

**Files:**
- Create: `lib/features/federation/youth_teams_card.dart`
- Modify: `lib/features/federation/finances_screen.dart` (after `SponsorCard`, :128) and `finances_tablet_layout.dart`
- Test: `test/widget/youth_teams_card_test.dart`

- [ ] **Step 1: Write the failing tests:** the card shows each side's runner (coach and tier, or "You run this side") and the youth wage total; tapping opens the youth setup page in edit mode.
- [ ] **Step 2: Run.** Expected: FAIL.
- [ ] **Step 3: Implement.**
- [ ] **Step 4: Run.** Expected: PASS.
- [ ] **Step 5: Commit** `Federation: a youth teams card`.

### Task 17: Youth hub: Teams and Pyramid

**Files:**
- Modify: `lib/features/squad/youth_screen.dart` (top segment Teams | Pyramid; Teams cards; pyramid tabs unchanged at :61-90), `lib/features/squad/youth_tablet_layout.dart`, `lib/features/squad/youth_providers.dart` (depth boys flow through `youthPyramidProvider`; "Add as a priority player" on rows)
- Test: `test/widget/youth_hub_test.dart`

- [ ] **Step 1: Write the failing tests:** Teams shows two cards with runner, tactic source, philosophy, "Born {year} or later", squad preview with released-to-senior marks, and the four buttons; Squad and Tactics open the switcher routes with `team=`; Pyramid tabs are the existing six; a pyramid row adds a priority player for the side he is eligible for; phone, tablet, `ar`.
- [ ] **Step 2: Run.** Expected: FAIL.
- [ ] **Step 3: Implement.**
- [ ] **Step 4: Run** this and the existing youth widget tests. Expected: PASS.
- [ ] **Step 5: Commit** `Youth hub: the teams beside the pyramid`.

### Task 18: Copy in 31 languages

**Files:**
- Modify: `lib/l10n/app_*.arb` (31), `copy/strings.csv`
- Test: `test/unit/l10n/*` (incl. `copy_roundtrip_test.dart`, `message_keys_test.dart`), and a new `test/unit/squad/youth_licence_audit_test.dart` modelled on `test/unit/classic/classic_licence_audit_test.dart` over the new keys in all 31 ARBs

- [ ] **Step 1:** Add every key from the spec's string table to `app_en.arb` with descriptions and placeholders, then translate into the other 30 (no em dashes; "U-21"/"U-19"/"U-20" kept as in each language's football usage).
- [ ] **Step 2: Run** `flutter gen-l10n` and `flutter test test/unit/l10n`. Expected: PASS.
- [ ] **Step 3:** Re-export `copy/strings.csv` per `copy/README.md`; run the round-trip check.
- [ ] **Step 4: Commit** `Youth teams: copy in every language`.

### Task 19: Full regression and perf check

- [ ] **Step 1: Run** `flutter analyze` and `flutter test`. Expected: zero issues, all PASS, with no existing expected value changed by any task (check `git diff --stat main -- test/` lists only new files and the explicitly noted expectation updates of Task 3).
- [ ] **Step 2: Run** `test/perf/perf_probe_test.dart` and `test/perf/ui_probe_test.dart`, and compare with `main`: world-sim timings unchanged within noise; the youth hub opens within the existing youth screen's budget.
- [ ] **Step 3: Run** the story tests on their own (`flutter test test/story`) and the old-save tests (`difficulty2_old_save_test.dart`, `calendar2_old_save_test.dart`, `compat_105_test.dart`). Expected: PASS unmodified.
- [ ] **Step 4: Commit** any analyzer fix as `Youth teams stage 1: tidy`.

---

## Task order and independence

1 → 2 → 3 is the pyramid track; 4, 5 are pure and can run in parallel after 1; 6 → 7 → 8 is the storage track (6 needs the open questions answered); 9 needs 5 and 6; 10 needs 4; 11 is independent; 12 needs 3, 7, 9, 10, 11; 13 → 14 need 12; 15 → 16 need 9; 17 needs 12 and 14; 18 after all copy is known; 19 last.

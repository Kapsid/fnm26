# Youth Teams Stage 2 (core) Implementation Plan

**Goal:** the youth sides play: a Continental U-21 Championship (biennial,
qualifying groups), a Continental U-19 Championship (annual) and a World
U-20 Championship (biennial, fed by the U-19 continentals) for every nation,
in the senior side's international windows; the manager's youth matches
played by the coach (or his assistant) or by himself; per-competition
discipline, per-level stats, honours and standings, and a coach's report.

**Spec:** `docs/superpowers/specs/2026-12-02-youth-teams-1.2.0-design.md`
(stage 2 outline, owner answers). Behind `kYouthTeams`.

**HARD RULE:** no senior match outcome changes. Pinned first (Task 0) by a
fingerprint of a seeded cycle's senior tables, recorded before any change.

## Architecture decisions (deviations from the outline, and why)

- **Own tables, not the senior `Competitions`/`Fixtures`** (schema 62:
  `youth_fixtures`, `youth_player_stats`, `youth_honours`). A youth row in
  `fixtures` takes an autoincrement id, and every background match is seeded
  by `forFixture(saveSeed, fixture.id)`: the next cycle's senior ids, and so
  its results, would move. Own tables also make the outline's "must filter"
  list empty by construction (ranking, `allFixtures`, honours, all-time
  charts, `Appearances` never see a youth row).
- **AI youth strength is derived, not fielded:** the nation's anchor strength
  less a youth gap, plus a per-edition "generation" swing on its own stream.
  No pools are built for 200 nations; only the manager's sides field players.
- **Youth injuries do not touch the senior side** in stage 2 (they rule the
  player out of youth matches only, on the youth team's absence row): a team-0
  injury would change senior selection and break the HARD RULE. Owner call.
  *Superseded 2026-12-03 (owner): youth injuries carry over to every side,
  stored on the youth row and read across; the HARD RULE now allows a senior
  change through a youth injury only (see the spec's "Stage 2 core as
  built").*
- **Clock:** youth fixtures are played at the end of every senior catch-up
  (`SeasonService._catchUp`), after the senior work, on `youthSeed` streams.
  The advance only stops for a youth match when the manager plays it himself
  (manager-run with the assistant off, or "Take over" asked).
- **Gate:** cycle marker `youth1`, stamped at creation and at every rollover
  while the flag is on. An upgraded save's cycle in progress has no mark: its
  youth competitions start next cycle (owner answer 3).

## Tasks

- [x] **0. Senior fingerprint** `test/unit/competition/youth_senior_fingerprint_test.dart`
  (seeded cycle, real players; fixtures, goals, incidents, team-0 absences,
  appearances, ratings, honours). Recorded before any change.
- [x] **1. Schema 62** (`youth_fixtures`, `youth_player_stats`,
  `youth_honours`), drift schema dump, generated migrations, migration test.
- [x] **2. `YouthCalendar` + `YouthFormat`** (pure): edition years per cycle,
  window dates, finals size and qualifying groups per confederation, World
  U-20 berths. Tests: every date inside its cycle, no youth date on a senior
  finals window, editions per cycle (U-21 x2, U-19 x4, U-20 x2).
- [x] **3. `YouthCompetitions`** (pure): group draw by strength pots, round
  robin fixtures, standings, qualifiers (winners then best runners-up),
  finals groups and knockout, champion. Tests on each.
- [x] **4. `YouthMatchSim`** (pure): AI strength, the manager's side's
  strength from his XI and the coach's bonus, the result on a youth stream,
  scorers, cards, injuries, best player, one recommendation. Tests: seeded,
  deterministic, never touches a senior stream.
- [x] **5. `YouthCompetitionRepository`** (drift) and **`YouthSeasonService`**:
  generate a cycle's qualifying, play due fixtures, spawn finals and the World
  U-20, honours, per-level stats, youth discipline. Hooked into `_catchUp`,
  the advance (manager-played stop), the rollover and career creation.
  Tests: a cycle crowns every champion; an upgraded save starts next cycle;
  fingerprint unchanged with coaches and popups on.
- [x] **6. Coach report + inbox hook**: report data per played match of the
  manager's sides; message filed only with popups on, results only with
  follow on. l10n keys (31 ARBs, `copy/strings.csv`).
- [x] **7. Take over / play it myself**: pending-match provider, "take over"
  mark, quick-sim fallback, recording a played result. Normal match screen
  integration is a hook for the UI layer.
- [x] **8. Standings/fixtures providers** + a small competitions section the
  youth hub can show.
- [x] **9. Targeted suites** (competition, match, data, full cycle, season
  flow, l10n, hub), analyze, plan status.

## Status (2026-12-02, end of the stage 2 core session)

Done: Tasks 0-9 as above. Built as:

- `lib/domain/services/youth/` (`youth_calendar.dart`, `youth_competitions.dart`,
  `youth_match_sim.dart`): pure, seeded.
- Schema 62 (`youth_fixtures`, `youth_player_stats`, `youth_honours`) with
  `DriftYouthCompetitionRepository` (`youthCompetitionRepositoryProvider`).
- `YouthSeasonService` (`lib/features/hub/youth_season_service.dart`):
  `catchUp` (end of `SeasonService._catchUp`), `nextManagerStop` (in the
  advance's `stopForVote`), `closeCycle` (rollover), `stamp` (creation,
  rollover), `pendingManagerMatch`, `quickSim`, `setTakeOver`,
  `matchSetup` + `recordPlayed` (the take-over's engine sides and result),
  `unseenReports`.
- Hub: `YouthNextMatchesCard` and `YouthCompetitionsCard` in the youth hub's
  Overview (the two stage-1 empty cards); providers in
  `youth_competition_providers.dart` (view, honours, pending match, unseen
  reports, player records).
- Copy: 12 keys in 31 languages (competition names, the report, the
  recommendation, "Take over the match", "Let the assistant play it").

UI layer, done in the youth UI branch: a hub card for
`youthPendingMatchProvider` (`YouthPendingMatchCard`: "Take over the match"
opens `/youth-match`, "Let the assistant play it" quick-sims it), also on the
youth hub's overview; the coach's report as an adaptive sheet over the hub
for each of `youthUnseenReportsProvider` (`YouthReportPopup`, marked seen on
close); `/youth-match` (`YouthMatchHost`) plays `matchSetup` on the real
`MatchScreen` under `youthMatchOverrides` (nations keyed by the youth team
ids, `YouthLiveSeason.playPlayerMatch` calling `recordPlayed`, full time to
the youth hub, no senior achievements, the side's own takers); the team
cards' form line (`YouthFormLine` from `recent`); a coming match of a side
the manager runs can be taken over from the youth hub's next matches. Not
done: The perf probe's youth case.

# Stadiums 2 (1.2.0) implementation plan

**Spec:** `docs/superpowers/specs/2026-12-03-stadiums-1.2.0-design.md`

Test first at every step; each task is one commit.

## Task 1: the flag

- Test `test/unit/core/feature_flags_test.dart`: `kStadiums2` is true under
  test; `stadiums2EnabledProvider` reads it and can be overridden.
- `kStadiums2 = !kReleaseMode` and the provider in `feature_flags.dart`.

## Task 2: pure domain (`lib/domain/services/federation/stadiums2/`)

Tests in `test/unit/federation/stadiums2/`:

1. `stadium_condition_test.dart`: seed deterministic and in range, built
   grounds new; match wear (winter, hybrid); pitch regrowth by months up to
   the ceiling; cycle wear by age then restore; total weights; fill penalty
   below 50; critical below 25; repair cost and inflation.
2. `stadium_modules_test.dart`: marker round trip (colon in a site);
   costs at 42,100 seats match the spec; second tier seats and the
   during-works cut; ready cycles; effects folded (`ModuleEffects.of`).
3. `ticket_price_test.dart`: marker round trip, latest wins; High earns
   more and fills less than Normal, Low the reverse; mood shift capped.
4. `stadium_demand_test.dart`: national ground fill ≈ today's; small ground
   sells out with interest above seats; oversized half empty; form trust
   lags and recovers slower; novelty; condition; weather without a roof;
   atmosphere below 75% weaker, small full ground best, clamp.
5. `stadium_economy_test.dart`: inflation 1.0 at cycle 0, 1.04 at 1; gate
   formula; upkeep with modules; cycle income floored at 0 and capped.
6. `stadium_income_parity_test.dart`: the typical cycle across 12 nations
   averages within 15% of `NationalStadiums.incomeOf` (the calibration).
7. `venue_choice_test.dart`: tags in order; board and fan deltas per tag
   and result; half-empty after a bad run; cycle clamps.

## Task 3: persistence (schema 63)

- `StadiumConditions` and `HomeAttendances` in `tables.dart`, bump to 63,
  dump `drift_schema_v63.json`, regenerate steps and test schemas,
  `from62To63` creates both.
- `StadiumRepository` (domain) + `DriftStadiumRepository` (data), provider.
- Tests: `stadiums_schema_63_test.dart` (v62 save migrates, tables empty,
  bundle carries them), `stadium_repository_test.dart` (upsert/read,
  attendance rows by cycle, score update).

## Task 4: integration

- `MatchConditions.pitch` + `WeatherPlay.onPitch`; test that 100 changes
  nothing.
- `resolveMatchGround`: flag on and the manager's home game: the venue
  choice override, the critical-pitch move, the new crowd; returns the
  stadium detail through `resolveHomeStadium` (crowd breakdown, atmosphere,
  pitch). The match preview takes the atmosphere and the pitch; the skipped
  match takes the pitch.
- `StadiumMatchService.recordHome` after `recordResult` in both the played
  and the skipped path: the row, the wear, the press note.
- `incomeAt` with the flag on; rollover wear and restore.
- Board term and fan shift.
- `PitchWear` from the condition through `GroundWorks.pitchCondition`.
- Tests: flag-off parity (`stadiums2_flag_off_test.dart`: the money, the
  board and the ground of a seeded save identical with the provider off),
  flag-on recording (`stadium_match_service_test.dart`).

## Task 5: screens

- `StadiumIllustrationPainter` with a `StadiumLook` built from the real
  state; golden-free widget test that it paints every option.
- Overview, Detail, Rebuild, Venue, Attendance screens (phone + tablet).
- Routes in the shell; `tabletReadyPaths`; the sweep's list.
- The venue entry on the hub's pre-match card for a home match.
- Widget tests per screen and flag-off: `/stadiums` is the old screen.

## Task 6: copy

- Keys in `app_en.arb` with descriptions, the 30 other ARBs translated,
  `flutter gen-l10n`, `dart run tool/export_copy.dart` (CRLF kept).
- `l10n` suites green.

## Done when

The targeted suites pass (data, match, federation, hub, finances and stadium
widgets, tablet route sweep, l10n), `flutter analyze` adds no error.

# Naturalisation balance audit (1.2.1 scout)

2026-12-17. Goal: naturalisation helps a nation move up step by step, but
does not regularly deliver players clearly better than the current squad.

## Method

Lab: `test/story/naturalization_balance_lab_test.dart` (gated, tagged slow;
not in the normal suite).

```
LAB_NATZ=1 LAB_SEEDS=50 LAB_OUT=<dir> flutter test test/story/naturalization_balance_lab_test.dart
```

- Nations: France (18, rank 3, top), Kazakhstan (27, rank 109, mid),
  Malta (33, rank 159, weak), San Marino (45, rank 209, tiny). Real story
  saves (`StoryDriver.start`, 1.2.1 growth era on).
- Office: low = EUR 5M a cycle, mid = EUR 20M, max = EUR 40M (the
  department cap). The building follows the spend: cycle 1 starts on the
  career's own starting building, cycle 2 on the starting building plus
  cycle 1's spend (`FederationBuildings.levelBefore`).
- 2 cycles each, 50 seeds per nation x office (1,200 cycles in all, about
  20 s). Each cycle: the year-2 report always, the year-4 report when earned
  (`opensSecondWindow`, income rule) and drawn (25%).
- The scout's real candidate generation is called on the save
  (`SeasonRollover.scoutProbe`, which runs `_scoutCandidates` with the same
  pool, ceilings, caps and rules as a report, but writes nothing).
- The lab manager takes every name (as the story driver's
  `takeNaturalizations`), and the men taken join the squad for the next
  report. This is an upper bound on the help.
- The squad is measured at every report: XI = the average of a 1-4-4-2
  eleven by line (`NaturalizationScout.xiLevel`), best = the best player.
  "XI gain" = the eleven's rise in that cycle from naturalised men alone.
- Limitation: the probe runs on the opening save. The squad does not age
  or develop between reports, so the numbers isolate the naturalisation
  office from the rest of the game.
- Every candidate offered is in `candidates-before.csv` /
  `candidates-after.csv` (nation, office, seed, cycle, window, position,
  age, overall, potential = projected peak overall, XI, best, men already
  naturalised in the lab career).

Squads at the start: France XI 87.3 / best 93; Kazakhstan 55.6 / 61;
Malta 50.5 / 54; San Marino 40.8 / 44.

## Before (the 1.2.1 scout as shipped)

Per cycle, averages over 50 seeds. "in XI+-3" and ">XI" are shares of the
names. The other columns are names per cycle. "top vs best" is the best
name seen against the squad's best player.

| nation | office | cycle | names/cycle | in XI±3 | >XI | ≥XI+4 /cycle | ≥XI+5 /cycle | >best /cycle | top vs best |
|---|---|---|---|---|---|---|---|---|---|
| France | low | 1 | 1.02 | 0% | 0% | 0.00 | 0.00 | 0.00 | -10 |
| France | low | 2 | 1.06 | 0% | 0% | 0.00 | 0.00 | 0.00 | -12 |
| France | mid | 1 | 1.76 | 0% | 0% | 0.00 | 0.00 | 0.00 | -10 |
| France | mid | 2 | 3.16 | 0% | 0% | 0.00 | 0.00 | 0.00 | -10 |
| France | max | 1 | 3.58 | 0% | 0% | 0.00 | 0.00 | 0.00 | -10 |
| France | max | 2 | 4.32 | 0% | 0% | 0.00 | 0.00 | 0.00 | -10 |
| Kazakhstan | low | 1 | 0.94 | 0% | 100% | 0.94 | 0.94 | 0.94 | +20 |
| Kazakhstan | low | 2 | 1.00 | 0% | 100% | 1.00 | 1.00 | 0.78 | +20 |
| Kazakhstan | mid | 1 | 2.36 | 0% | 100% | 2.36 | 2.36 | 2.00 | +20 |
| Kazakhstan | mid | 2 | 2.38 | 4% | 99% | 2.20 | 2.16 | 0.88 | +17 |
| Kazakhstan | max | 1 | 3.40 | 1% | 100% | 3.38 | 3.38 | 2.82 | +21 |
| Kazakhstan | max | 2 | 4.32 | 6% | 98% | 3.96 | 3.84 | 1.28 | +13 |
| Malta | low | 1 | 0.94 | 0% | 100% | 0.94 | 0.94 | 0.94 | +25 |
| Malta | low | 2 | 1.00 | 0% | 100% | 1.00 | 1.00 | 0.68 | +26 |
| Malta | mid | 1 | 2.36 | 0% | 100% | 2.36 | 2.36 | 2.12 | +28 |
| Malta | mid | 2 | 2.38 | 1% | 100% | 2.36 | 2.34 | 0.60 | +23 |
| Malta | max | 1 | 3.40 | 0% | 100% | 3.40 | 3.40 | 2.92 | +28 |
| Malta | max | 2 | 4.32 | 1% | 100% | 4.20 | 4.16 | 1.06 | +19 |
| San Marino | low | 1 | 0.94 | 0% | 100% | 0.94 | 0.94 | 0.94 | +36 |
| San Marino | low | 2 | 1.00 | 0% | 100% | 1.00 | 1.00 | 0.72 | +36 |
| San Marino | mid | 1 | 2.36 | 0% | 100% | 2.36 | 2.36 | 2.00 | +38 |
| San Marino | mid | 2 | 2.38 | 0% | 100% | 2.38 | 2.38 | 0.88 | +21 |
| San Marino | max | 1 | 3.40 | 0% | 100% | 3.40 | 3.40 | 2.76 | +38 |
| San Marino | max | 2 | 4.32 | 2% | 100% | 4.24 | 4.24 | 1.34 | +15 |

| nation | office | XI gain cycle 1 | XI gain cycle 2 | reports above best, twice running (of 50 careers) |
|---|---|---|---|---|
| France | low / mid / max | 0.01 / 0.01 / 0.03 | 0.00 / 0.03 / 0.03 | 0 / 0 / 0 |
| Kazakhstan | low / mid / max | 1.43 / 3.85 / 5.45 | 1.65 / 3.65 / 5.86 | 20 / 28 / 31 |
| Malta | low / mid / max | 1.87 / 4.66 / 6.51 | 1.78 / 4.22 / 7.29 | 15 / 33 / 34 |
| San Marino | low / mid / max | 2.58 / 6.52 / 9.52 | 2.73 / 6.08 / 10.55 | 18 / 28 / 30 |

What the numbers show:

- The pool was absolute: everyone rated 62 up to the age ceiling (82 at
  23 or younger, 79 at 26 or younger, and so on, plus the building's bonus),
  the same for every nation. The quality draws then took the best of up
  to 3.
- For the three smaller nations, 98-100% of names were above the eleven,
  and 85-100% were at least 5 above it. In cycle 1, 80-100% of names were
  better than the squad's best player (2-3 a cycle with a funded office),
  up to +20 (Kazakhstan), +28 (Malta) and +38 (San Marino) above him.
  Reports above the best came back to back in most careers.
- The gain from naturalisation alone reached 5-10 XI points a cycle with
  the full office, a whole level a cycle.
- France got nobody useful. Its eleven (87) is above every age ceiling.
  That part is intended: plausibility is kept.

## Change (lib/domain/services/federation/naturalization_scout.dart, lib/features/hub/season_rollover.dart)

On a 1.2.1 save (GrowthEra), the scout reads the squad first and measures
every name against it (`NaturalizationScout.pickForSquad`). Saves from
before GrowthEra keep the old draw.

| parameter | before | after |
|---|---|---|
| pool floor | 62 for everybody | `poolFloor` = XI - 6, clamped to 40..62 |
| pool size | up to 10 nations / 30 men | up to 25 nations / 60 men (enough men near a small squad's level) |
| ordinary name | best of `qualityDraws` (1-3) from the whole pool | best of `qualityDraws` within XI +-3 (`levelBand`), shifted up by `catchUpLift` x `catchUp` (up to +1.5), never above the best player. Fallback: XI - 6 .. same top |
| clearly better name | any draw | at most 1 a report, chance `strongChance` = (0.15 + 0.35 x score) x (1 + 0.5 x catchUp) x 0.5^(men naturalised this cycle) x 0.5 in year 4. Band XI +4..+6 (`strongMin`/`strongMax`), never above the best player |
| name above the best player | 80-100% of names | at most 1 a report, chance `starChance` = 1% + 4% x score. Band best +1..+2 (`starMargin`). Never after a naturalisation this cycle, and never when last cycle's or this cycle's earlier report had one (`starKind` marker `natzscoutstar`) |
| hard cap | age ceiling + building bonus | also best player + 2. The age ceiling still applies, so a weak nation can never get an 80+ star |
| catch-up | none | `catchUp(rank)` = 0 in the top 80, rising to 1 at place 180. It raises `strongChance` and lifts the ordinary band. `catchUpSlots`: 1 more name in the year-2 report from half way down the scale (a 1.2.1 save, a report that brings any) |

Unchanged: `scoutScore`, `maxCandidates`, `slotChance`, `qualityDraws`,
`countFor` (year 4 brings 1-2 names), the year-2 / year-4 windows and
their rules, `extraWindowChance`, `rejectionChance` and its 20% cap
(`maxRejection`), the line choice by needs (`needShare`), at most one
keeper, and the young-man preference below place 120.

## After

| nation | office | cycle | names/cycle | in XI±3 | >XI | ≥XI+4 /cycle | ≥XI+5 /cycle | >best /cycle | top vs best |
|---|---|---|---|---|---|---|---|---|---|
| France | low | 1 | 0.76 | 0% | 0% | 0.00 | 0.00 | 0.00 | -10 |
| France | low | 2 | 0.80 | 0% | 0% | 0.00 | 0.00 | 0.00 | -10 |
| France | mid | 1 | 1.20 | 0% | 0% | 0.00 | 0.00 | 0.00 | -10 |
| France | mid | 2 | 1.96 | 0% | 0% | 0.00 | 0.00 | 0.00 | -10 |
| France | max | 1 | 2.24 | 0% | 0% | 0.00 | 0.00 | 0.00 | -10 |
| France | max | 2 | 2.38 | 0% | 0% | 0.00 | 0.00 | 0.00 | -10 |
| Kazakhstan | low | 1 | 0.94 | 55% | 70% | 0.32 | 0.24 | 0.02 | +2 |
| Kazakhstan | low | 2 | 1.00 | 60% | 82% | 0.22 | 0.08 | 0.02 | +2 |
| Kazakhstan | mid | 1 | 2.36 | 68% | 82% | 0.46 | 0.28 | 0.02 | +1 |
| Kazakhstan | mid | 2 | 2.38 | 71% | 78% | 0.18 | 0.08 | 0.04 | +2 |
| Kazakhstan | max | 1 | 3.40 | 68% | 73% | 0.42 | 0.26 | 0.02 | +1 |
| Kazakhstan | max | 2 | 4.32 | 70% | 80% | 0.18 | 0.02 | 0.02 | +1 |
| Malta | low | 1 | 1.70 | 66% | 69% | 0.02 | 0.02 | 0.02 | +2 |
| Malta | low | 2 | 1.70 | 85% | 78% | 0.00 | 0.00 | 0.02 | +1 |
| Malta | mid | 1 | 3.28 | 72% | 80% | 0.00 | 0.00 | 0.00 | +0 |
| Malta | mid | 2 | 3.36 | 96% | 70% | 0.00 | 0.00 | 0.02 | +1 |
| Malta | max | 1 | 4.36 | 72% | 76% | 0.04 | 0.00 | 0.04 | +1 |
| Malta | max | 2 | 5.14 | 98% | 67% | 0.00 | 0.00 | 0.00 | +0 |
| San Marino | low | 1 | 1.66 | 69% | 90% | 0.02 | 0.02 | 0.02 | +2 |
| San Marino | low | 2 | 1.66 | 92% | 73% | 0.02 | 0.00 | 0.02 | +2 |
| San Marino | mid | 1 | 3.16 | 70% | 86% | 0.00 | 0.00 | 0.00 | +0 |
| San Marino | mid | 2 | 3.22 | 99% | 61% | 0.00 | 0.00 | 0.04 | +2 |
| San Marino | max | 1 | 4.14 | 74% | 85% | 0.04 | 0.00 | 0.04 | +1 |
| San Marino | max | 2 | 4.42 | 100% | 62% | 0.00 | 0.00 | 0.00 | +0 |

| nation | office | XI gain cycle 1 | XI gain cycle 2 | reports above best, twice running (of 50 careers) |
|---|---|---|---|---|
| France | low / mid / max | 0.02 / 0.04 / 0.07 | 0.04 / 0.04 / 0.04 | 0 / 0 / 0 |
| Kazakhstan | low / mid / max | 0.54 / 1.12 / 1.51 | 0.57 / 0.89 / 1.35 | 0 / 0 / 0 |
| Malta | low / mid / max | 0.68 / 1.21 / 1.51 | 0.61 / 0.90 / 0.86 | 0 / 0 / 0 |
| San Marino | low / mid / max | 0.73 / 1.14 / 1.45 | 0.46 / 0.76 / 0.74 | 0 / 0 / 0 |

Against the targets:

- **Most names around the squad's level.** About 70% of names are within
  XI +-3 (55-74% in cycle 1, up to 100% in cycle 2 for the small nations).
  Before, almost none were.
- **A clearly better name occasionally, at most about one a cycle, likelier
  with a better office.** Kazakhstan sees 0.32 / 0.46 / 0.42 names a cycle
  at XI +4 or more (low / mid / max), and never more than one in a report.
  In Malta and San Marino the best player stands only 3-4 above the
  eleven. A name capped at the best player therefore cannot reach +4 there,
  so their "better" names are at the best player's level.
- **Above the squad's best only rarely, never several in a row.** 0-4% of
  cycles, never more than +2 above him, and 0 back-to-back reports in 600
  careers (before: 15-34 per 50 careers).
- **After a naturalisation the next strong name gets rarer.** The year-4
  report halves the chance for each man taken this cycle, and halves it
  again for year 4. No man above the best comes once someone was taken.
  The lab shows this in cycle 2's lower +4 rate.
- **Weak and tiny nations get relatively more help, but modest.** They
  get more names (Malta and San Marino 1.7 / 3.3 / 4.4 a cycle, against
  Kazakhstan's 0.9 / 2.4 / 3.4) and a band lifted by up to 1.5. The gain
  from naturalisation alone, taking every name, is 0.5-1.5 XI points a
  cycle. Before it was 1.4-10.5.
- **Plausible.** The age ceilings stay, and every name is at most 2 above
  the squad's best (before: up to +38).
- **Top nation.** France stays as before. Every name is below its eleven
  because of the age ceilings. Only depth is offered.

Possible follow-ups, not done here:

- If the owner wants more help, `catchUpLift` and `strongChance`'s factors
  are the knobs. Example: a 2-3 XI-point gain at max for the minnows.
- The scout's message does not yet tell the ancestry or residency story.
  No UI was changed.

## Owner nudge, 2026-12-17: "a little better, but no overshoot"

Changed: ordinary band +1 for every nation (levelShift), catch-up lift 1.5 -> 2.5, clearly better name up to XI+7 (was +6), its chance (0.20 + 0.40 x score) (was 0.15 + 0.35), the rare name above the best up to +3 (was +2) at 2-7% a report (was 1-5%). Still never two above-best reports running, clearly better names never above the best player.

Cycle 1, 50 seeds, after the nudge:

| nation / office | names | >= XI+4 / cycle | > best (share) | XI gain from naturalisation |
|---|---|---|---|---|
| Kazakhstan low / mid / max | 0.94 / 2.36 / 3.40 | 0.50 / 0.94 / 1.04 | 2% / 3% / 1% | 0.65 / 1.29 / 1.72 |
| Malta low / mid / max | 1.70 / 3.28 / 4.36 | 0.02 / 0.02 / 0.06 | 1% / 1% / 1% | 0.70 / 1.31 / 1.59 |
| San Marino low / mid / max | 1.66 / 3.16 / 4.14 | 0.02 / 0.08 / 0.10 | 1% / 1% / 1% | 0.77 / 1.28 / 1.55 |

Above-best reports twice running: 0 of 50 everywhere. France unchanged (nobody above its XI).

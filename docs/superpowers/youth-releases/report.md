# Youth releases: are we releasing too many? (lab, 2026-12-17)

Lab: `test/story/youth_release_lab_test.dart`
(`LAB_YOUTH_CUTS=1 LAB_EXPANDED=1 LAB_CYCLES=2 LAB_NATIONS=45|12|20`, seed 1000,
autopilot, the coach's suggestion taken as `test/story/driver.dart` takes it).
2 cycles = aging years 1–8. Game code as on `claude/pensive-ride-htv7xa`
(14 best now + 4 best prospects protected, line minimums kept).

Columns: **In** = new in the pool at the aging step (U-19: intake + 7 depth
boys; U-21: up from the U-19, plus restored men), **Up/out** = left upwards
(U-19 → U-21; U-21 → senior pool / out of the game), releases not counted.
In aging year 1 the U-19 "Up/out" also holds the silent first trim of the
backfilled pool at the save's start (55 → 23, 32/41/40 men), which is not a
suggestion. **Short before repair** = `YouthPools.lineShortfall` of the pool
without cover boys and restored men; **Restored** = released men pulled back
by `ensureLines`; **Cover** = cover boys (`PlayerLifecycle.isCoverId`) in the
pool. "Rel. peak ≥ senior 23rd" = released men whose expected peak
(`peakOverall`) reaches the senior pool's 23rd best at the time.

### San Marino (45)

| Aging yr | Pool | In | Up/out | Size before→after | Released | Rel. now avg (max) | Rel. peak avg (max) | Pool median | Senior 23rd | Rel. peak ≥ senior 23rd | Short before repair | Restored | Cover |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | U19 | 12 | 34 | 28→23 | 5 | 12.4 (16) | 37.4 (41) | 26.0 | 41 | 1 | – | 0 | 0[] |
| 1 | U21 | 7 | 6 | 29→23 | 6 | 25.7 (31) | 29.0 (32) | 35.0 | 41 | 0 | – | 0 | 0[] |
| 2 | U19 | 8 | 8 | 23→23 | 0 | – | – | 20.0 | – | – | – | 0 | 0[] |
| 2 | U21 | 8 | 9 | 22→22 | 0 | – | – | 37.0 | – | – | – | 0 | 0[] |
| 3 | U19 | 12 | 5 | 30→23 | 7 | 13.0 (15) | 36.3 (39) | 20.0 | 41 | 0 | – | 0 | 0[] |
| 3 | U21 | 4 | 0 | 26→23 | 3 | 28.7 (32) | 33.0 (33) | 38.5 | 41 | 0 | – | 0 | 0[] |
| 4 | U19 | 11 | 4 | 30→23 | 7 | 16.3 (18) | 39.6 (43) | 20.0 | 41 | 3 | – | 0 | 0[] |
| 4 | U21 | 6 | 13 | 16→16 | 0 | – | – | 36.5 | – | – | M2 | 2 | 0[] |
| 5 | U19 | 8 | 0 | 31→23 | 8 | 15.4 (20) | 38.1 (41) | 23.0 | 41 | 1 | – | 0 | 0[] |
| 5 | U21 | 1 | 0 | 16→16 | 0 | – | – | 40.0 | – | – | M2 | 2 | 0[] |
| 6 | U19 | 10 | 6 | 27→23 | 4 | 15.3 (20) | 37.8 (40) | 22.0 | 41 | 0 | – | 0 | 0[] |
| 6 | U21 | 8 | 11 | 13→13 | 0 | – | – | 35.0 | – | – | D1,M1,F1 | 3 | 0[] |
| 7 | U19 | 13 | 4 | 32→23 | 9 | 14.9 (19) | 39.0 (42) | 20.5 | 41 | 2 | – | 0 | 0[] |
| 7 | U21 | 4 | 2 | 15→15 | 0 | – | – | 36.0 | – | – | D1 | 1 | 0[] |
| 8 | U19 | 12 | 4 | 31→23 | 8 | 16.0 (20) | 39.1 (41) | 24.0 | 41 | 2 | GK1 | 1 | 0[] |
| 8 | U21 | 6 | 5 | 16→16 | 0 | – | – | 34.5 | – | – | D2 | 2 | 0[] |

Released 57; of a line that later went short in a youth pool: 41 {'D': 15, 'M': 14, 'F': 9, 'GK': 3}

### Czechia (12)

| Aging yr | Pool | In | Up/out | Size before→after | Released | Rel. now avg (max) | Rel. peak avg (max) | Pool median | Senior 23rd | Rel. peak ≥ senior 23rd | Short before repair | Restored | Cover |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | U19 | 13 | 40 | 28→23 | 5 | 25.0 (26) | 50.0 (51) | 52.5 | 76 | 0 | – | 0 | 0[] |
| 1 | U21 | 8 | 9 | 31→23 | 8 | 55.1 (62) | 58.1 (63) | 64.0 | 76 | 0 | – | 0 | 0[] |
| 2 | U19 | 13 | 8 | 28→23 | 5 | 27.0 (31) | 52.0 (56) | 40.5 | 77 | 0 | – | 0 | 0[] |
| 2 | U21 | 8 | 9 | 22→22 | 0 | – | – | 66.0 | – | – | – | 0 | 0[] |
| 3 | U19 | 11 | 4 | 30→23 | 7 | 28.1 (36) | 51.0 (56) | 43.0 | 76 | 0 | – | 0 | 0[] |
| 3 | U21 | 4 | 0 | 26→23 | 3 | 59.7 (61) | 64.0 (67) | 68.0 | 76 | 0 | – | 0 | 0[] |
| 4 | U19 | 9 | 2 | 30→23 | 7 | 37.0 (47) | 56.7 (62) | 46.5 | 76 | 0 | – | 0 | 0[] |
| 4 | U21 | 5 | 13 | 15→15 | 0 | – | – | 65.0 | – | – | GK1,D2,M1 | 4 | 0[] |
| 5 | U19 | 8 | 2 | 29→23 | 6 | 37.2 (46) | 60.3 (65) | 48.0 | 76 | 0 | – | 0 | 0[] |
| 5 | U21 | 2 | 1 | 15→15 | 0 | – | – | 68.0 | – | – | GK1,D1 | 2 | 0[] |
| 6 | U19 | 10 | 4 | 29→23 | 6 | 31.3 (37) | 56.3 (62) | 50.0 | 76 | 0 | – | 0 | 0[] |
| 6 | U21 | 8 | 10 | 12→12 | 0 | – | – | 60.5 | – | – | GK2,D1,M1,F1 | 5 | 0[] |
| 7 | U19 | 12 | 5 | 30→23 | 7 | 30.9 (35) | 55.9 (60) | 48.0 | 77 | 0 | – | 0 | 0[] |
| 7 | U21 | 5 | 4 | 13→13 | 0 | – | – | 60.0 | – | – | F1 | 1 | 0[] |
| 8 | U19 | 12 | 5 | 30→23 | 7 | 33.3 (43) | 57.3 (64) | 49.0 | 75 | 0 | – | 0 | 0[] |
| 8 | U21 | 6 | 4 | 15→15 | 0 | – | – | 61.0 | – | – | F1 | 1 | 0[] |

Released 61; of a line that later went short in a youth pool: 44 {'GK': 5, 'D': 16, 'M': 12, 'F': 11}

### Germany (20)

| Aging yr | Pool | In | Up/out | Size before→after | Released | Rel. now avg (max) | Rel. peak avg (max) | Pool median | Senior 23rd | Rel. peak ≥ senior 23rd | Short before repair | Restored | Cover |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | U19 | 9 | 38 | 26→23 | 3 | 31.7 (33) | 56.7 (58) | 58.5 | 83 | 0 | – | 0 | 0[] |
| 1 | U21 | 6 | 8 | 29→23 | 6 | 65.2 (68) | 69.0 (76) | 70.0 | 83 | 0 | – | 0 | 0[] |
| 2 | U19 | 11 | 8 | 26→23 | 3 | 32.7 (38) | 56.3 (59) | 52.5 | 83 | 0 | – | 0 | 0[] |
| 2 | U21 | 9 | 13 | 19→19 | 0 | – | – | 75.0 | – | – | GK1 | 1 | 0[] |
| 3 | U19 | 7 | 4 | 26→23 | 3 | 39.3 (44) | 62.0 (69) | 53.0 | 82 | 0 | – | 0 | 0[] |
| 3 | U21 | 4 | 0 | 23→23 | 0 | – | – | 75.0 | – | – | GK1 | 1 | 0[] |
| 4 | U19 | 12 | 4 | 31→23 | 8 | 42.1 (51) | 65.4 (72) | 54.0 | 82 | 0 | – | 0 | 0[] |
| 4 | U21 | 5 | 10 | 17→17 | 0 | – | – | 71.0 | – | – | GK2 | 2 | 0[] |
| 5 | U19 | 10 | 2 | 31→23 | 8 | 43.4 (54) | 65.8 (72) | 57.0 | 82 | 0 | – | 0 | 0[] |
| 5 | U21 | 2 | 1 | 18→18 | 0 | – | – | 75.5 | – | – | GK1 | 1 | 0[] |
| 6 | U19 | 12 | 4 | 31→23 | 8 | 44.8 (51) | 68.8 (76) | 57.0 | 83 | 0 | – | 0 | 0[] |
| 6 | U21 | 8 | 13 | 13→13 | 0 | – | – | 65.0 | – | – | D4 | 4 | 0[] |
| 7 | U19 | 12 | 6 | 29→23 | 6 | 33.2 (42) | 58.2 (67) | 60.0 | 82 | 0 | – | 0 | 0[] |
| 7 | U21 | 6 | 1 | 18→18 | 0 | – | – | 69.0 | – | – | D3 | 3 | 0[] |
| 8 | U19 | 12 | 3 | 32→23 | 9 | 41.9 (48) | 65.6 (72) | 54.5 | 81 | 0 | – | 0 | 0[] |
| 8 | U21 | 6 | 8 | 16→16 | 0 | – | – | 68.0 | – | – | GK1,D2 | 3 | 0[] |

Released 54; of a line that later went short in a youth pool: 24 {'D': 16, 'GK': 8}


End of run (all releases): San Marino 57 released (34 depth boys), 9 with an
expected peak at the senior 23rd best (41; peaks 41–43, all 15-year-olds),
0 in the senior best 23 at the end (the oldest of them is 19); Czechia 61
(39 depth), 0 reach the senior 23rd (76); Germany 54 (26 depth), 0 reach the
senior 23rd (81–83). Released core-intake men stay in the nation's senior
pool (23/22/27 still there).

"Line later short" above is an upper bound: a release of a line that ANY
youth pool was short of in a later year. The shortfalls are all in the U-21
(one U-19 keeper in San Marino, year 8), and every one was repaired by
restoring a released man: no cover boy was ever drawn.

## Conclusion

1. The cuts do not throw away future senior players: the released are the
   pool's weakest (mostly 15-year-olds just in, 10–25 below the median), and
   no Czech or German release projects into the senior best 23; only San
   Marino's (9 of 57, by 0–2 points, against a 23rd best of 41).
2. But the U-19 cap of 23 is too tight for its 4–5 birth years: the U-19
   comes in at 26–32 every year and loses 3–9 boys a year (≈6–7 a year,
   ~half of each intake), while the U-21 is never over its cap after year 3.
3. The real damage is downstream: the U-19 at 23 feeds the U-21 only ~4–8 a
   year, so the U-21 shrinks to 12–18 men from year 4 on and runs short of
   keepers/defenders, which is patched by un-releasing men every year (1–5
   restored a year). The shortage the owner suspects is real, and the U-19
   cut is its cause, not the U-21's.

## Recommendation

Raise the **U-19** maximum to **30** (keep the U-21 at 23). With the pre-cut
sizes measured (26–32), 30 leaves 0–2 cuts a year instead of 3–9 (≈1 a year
instead of ≈6.5), and the ~5–6 boys a year kept reach the U-21 3–4 years
later, bringing it back from 12–18 towards its 23 (where a cut, if any,
happens at 20–21, when the coach can actually judge them). 26 is not enough:
it still cuts 3–6 a year in Czechia/Germany and leaves the U-21 starved.
Do **not** cut the depth boys: they are most of the U-21's supply (39/61 of
Czech releases were depth boys; fewer of them makes the U-21 shortage worse).
If 30 is too many for the U-19 screen, the alternative is to protect lines
in the U-19 cut by the U-21's needs (no release of a keeper/defender while
the U-21 is at or under its line minimum), but that keeps the U-21 at 12–18.

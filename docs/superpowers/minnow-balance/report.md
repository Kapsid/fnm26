# Minnow balance: San Marino over four cycles

Investigation only: nothing in the game balance was changed. The lab is
`test/story/minnow_growth_lab_test.dart`. It is tagged `slow` and skipped unless
`LAB_GROWTH` is set. To reproduce:

```
LAB_GROWTH=none,youth,natur,balanced LAB_CYCLES=4 LAB_EXPANDED=1 \
  flutter test --no-pub test/story/minnow_growth_lab_test.dart
```

Each strategy takes about 7 minutes for 4 cycles. `LAB_EXPANDED=1` plays on the
app's padded pool (`PoolGenerator.expand`, which gives clubs and fringe players)
instead of the 23 base players per nation that the stories use. Raw lines are in
`raw/`.

The autopilot is the story driver's: best-quality call-ups, coach suggestions,
sponsors declined. Friendlies are booked against small European sides (AND, LIE,
GIB, MLT, FRO, LUX, MDA, EST). The strategies:

| strategy | money | naturalisation | manager skill points |
|---|---|---|---|
| none | nothing invested, the cash is kept | every offer declined | none spent |
| youth | everything into Youth | declined | all into youth development |
| natur | everything into Naturalisation | every name taken | none |
| balanced | 50% Youth, 30% Naturalisation, 20% Medical | every name taken | all into youth development |

## Summary (seed 1000, 2026-07 to 2042-07)

"avg23" is the mean overall rating of the 23 best players in the eligible pool.

| strategy | avg23 start → 2034 → 2042 | best 11 at the end | rank start → 2034 → best → end | pts start → end | best homegrown (not the star) at the end | naturalised at the end | cash at the end |
|---|---|---|---|---|---|---|---|
| none | 43.3 → 47.0 → 45.0 | 82,47,47,46,46,46,45,45,45,45,44 | 210 → 207 → 207 → 208 | 1123 → 1083 | 47 | 0 | €38.6M (never spent) |
| youth | 43.3 → 47.0 → 46.0 | 82,49,48,48,47,47,47,45,45,45,45 | 210 → 207 → 206 → 206 | 1123 → 1091 | 49 | 0 | €0.6M |
| natur | 43.3 → 51.5 → 51.7 | 82,75,68,67,66,65,58,47,47,46,46 | 210 → 193 → 170 → 170 | 1123 → 1249 | 47 | 6 (3 of them GKs, most aged 30+) | €0.6M |
| balanced | 43.3 → 51.8 → 52.0 | 82,81,80,67,66,58,48,47,47,47,47 | 210 → 182 → 158 → 158 | 1123 → 1274 | 48 | 5 | €2.3M |

A second world (seed 2000, `none`, 2 cycles) was the same to within one point.
It has the same 17-year-old superstar striker (see finding 1).

### Against the expectation for a well-run micro-nation

The expectation was: squad average +3 to +6, a climb of 20 to 40 places, and at
least one homegrown player better than the day-one best.

- **Squad average.** The youth-only strategy gains +2.7. All of that comes from
  the star and from ageing the day-one kids, and the youth strategy is identical
  to `none` until 2038. The natur and balanced strategies gain +8.4 and +8.7,
  but all of that is naturalised players, mostly aged 28 to 35, who are already
  declining by 2042. **Homegrown improvement is about +3 at best (45 → 47–49
  for the regular players).**
- **Rank.** none and youth move 2 to 4 places and bleed points (1123 → 1083).
  natur climbs 40 places and balanced 52, both only because of naturalised
  players. This matches the players' "140th forever": a well-run save reaches
  about 160 and then stalls.
- **A homegrown player better than the day-one best.** This fails in every
  strategy. The day-one best (57, aged 17) is a superstar newgen who peaks at
  91. No other homegrown player passes 49 in 16 years.

## Findings: the factors, with numbers

### 1. "My best player ever was in the team at the start": the superstar is fixed per nation

`PlayerLifecycle.isSuperstar(id)` is true when `developmentPotential(id) >= 1.70`.
For a non-pack newgen that is `basePotential(id)`, a hash of the player id. A
newgen's id depends only on the nation, the intake year and the slot
(`_idBase + nation*1e6 + bornYear*1e3 + i`). So San Marino's backfilled
superstar striker (57 at 17, 91 at 24, `superstarLevel` 92–99 × shape) is in
**every** San Marino save, whatever the seed or the manager does. With
`P(base >= 1.70) ≈ 2·(1-0.964)² ≈ 0.26%` per boy and 7 boys a year, a nation
gets one about every 55 years. San Marino's one is already 17 on day one. The
next one is decades away. The complaint is therefore literally true by
construction.

### 2. The intake is anchored to the day-one squad forever (the main bottleneck)

`PlayerLifecycle._intake` scales every boy from
`_averageAttributes(top 30 of seeded)`. Here `seeded` is the nation's *seed*
pool (`_corePoolAt` passes `seeded`, not the current squad). The draw is:

- `talent = 0.56 + U·0.38 + youthBonus (+ focus)`, clamped to 0.40–1.05;
- attributes at 17 = `talent × day-one average ± 4`, then the age curve:
  about +6.7 points from 17 to 27 (`_yearlyDelta`), less the youth markdown
  (11 at 17, gone at 23), × the archetype rate (0.35–1.55).

For San Marino the day-one top-30 average is about 43 (the padded pool adds
fringe players). So an ordinary homegrown player peaks at about 45–50 whatever
is invested. That is exactly the measured "homegrown max 46–49". The anchor
never moves, so success cannot compound. A better squad does not raise the
next intake.

### 3. Youth investment is too small and comes too late for a minnow

- **Money.** `youthTalentBonus = invested / 40M × 0.18`, linear, × 0.82 under
  the building split. A minnow has €8M on day one and about €10.2M a cycle
  (below), so all of its money buys **+0.03 to +0.04 talent**. That is about +1
  overall at 17.
- **Skill.** `ManagerSkills.youthTalentBonus` gives +0.01 per point, and there
  are 2 points a cycle. Cycle 0 gets nothing, because points come after the
  cycle.
- **Cap.** `GrowthDifficulty.intakeBonusCap = 0.10` covers everything together.
  The standing term (`IntakeStanding`) is negative, down to −0.04, while the
  nation slides.
- **Delay.** Intake happens at 11, and a player is senior at 17 and useful at
  21 or older. An intake bought in cycle 0 is 19–23 years old in 2042.
- **Measured.** Cycle-1 intake average at the end: 37.7 (youth) against 35.2
  (none), with a max of 49 against 46. The youth run's avg23 is identical to
  `none` until 2038 and +1.0 at the end. Within 4 cycles the academy is
  practically invisible.

### 4. Game-time development is zero for every minnow player

In `PlayerLifecycle.withCareerDev`, `tierWeight = (6 - tierForOverall)/5`, and
`tierForOverall(< 66) = 5`, which gives **0.2**. For difficulty2 starts the bump
is `sqrt(starts) × 0.22 × 0.2 × potential × minutesFactor × drive`. With 30
starts that is 5.5 × 0.044 ≈ 0.24, which rounds to **0**. Even an elite
prospect (potential 1.75, drive 1.4) gets at most +1. The minutes factor
(`ClubForm.yearMinutesFactor`, 0.6–1.4) does not rescue this. Youth-team
credit (`YouthDevelopment.equivalentStarts`, at weight 0.5) feeds the same
formula and is also about 0. "Play the kids and they grow" does not happen
below an overall of 66.

### 5. Naturalisation is the only working lever, and it is untargeted

`NaturalizationScout.scoutScore = 0.7·sqrt(spend/40M) + 0.3·building`. For
€10M: score 0.35, so `maxCandidates` 2 and `slotChance` 0.49, which is about
one candidate a window. The second window needs €15M or building level 4, which
a minnow cannot afford (`secondWindowSpend`). Even so, 5–6 naturalised players
(65–84) produced +8 avg23 and 40–52 places. Problems:

- In the natur run, **3 of 6 were goalkeepers**. The scout does not look at the
  squad's needs.
- They are mostly 28–35 years old (age ceiling 32, `naturalizationCeiling`), so
  the gain decays within a cycle.
- natur (€10M a cycle) and balanced (€3M) got about the same yield, so spending
  barely matters at minnow scale.

### 6. Ranking points: they work, but a minnow mostly loses them

The ranking is Elo (`Elo.homeDelta`) with weights friendly 4, Nations Cup 8,
qualifier 16, finals 28. At the bottom the seed curve is about 3.4 points per
place (40→100 slope, extrapolated). San Marino at 1123 against a typical
qualifier opponent around 1450 has an expected score of about 0.13. A loss
costs about 2, a draw gains about +6, and a win gains about +14. Climbing 30
places needs about +100 points: 7 qualifying upsets, or about 25 Nations Cup
wins against equals. The ranking responds once the side is actually better
(balanced: +151 pts, 52 places). It is not the bottleneck. Squad quality is.

### 7. Money

- Start: `initialBudget(rank > 80) = €8M`.
- Income: `centralGrant €12M × (1 − 0.15 standing penalty ± movement)`, which
  is about €10.2M a cycle (measured: +10.2M and +10.25M). There is no prize
  money.
- One department's ceiling is €40M (`maxInvestPerDepartment`), four times a
  minnow's income. Every curve that is linear in `invested/40M` (youth,
  commercial building, board) gives a minnow about a quarter of the effect.
- Commercial returns 1.6× and is the only way to grow the budget. The `none`
  run simply banked €38.6M by 2042.
- Medical only reduces injuries (`injuryReduction`). It does not affect growth.

## Proposed tuning (not applied)

1. **Let the intake anchor rise for weak nations** (`player_lifecycle.dart`,
   `_intake`/`_depthIntake`). Lift the anchor by half the gap to a world floor:
   `anchor = avg × (1 + 0.5 × max(0, 52 − avgOverall)/avgOverall)`. This
   applies only to intakes of cycles stamped with a new marker (like
   `difficulty2`), so existing newgens do not change. San Marino goes from 43
   to about 47.5, which moves homegrown peaks from about 48 to about 53. As an
   alternative or in addition, make the lift grow with the Youth building level
   (+1% anchor per level), so investment compounds.
2. **Make youth money concave and sized for small budgets**
   (`federation_finance.dart` `youthTalentBonus`). Use
   `youthMaxBonus × sqrt(invested/40M)` instead of linear: €10M gives 0.09 ×
   0.82 = 0.074 instead of 0.037. Also raise `GrowthDifficulty.intakeBonusCap`
   from 0.10 to 0.14 for nations ranked below 100. Together these give about +3
   overall on a minnow's intake.
3. **A floor on game-time development for young players**
   (`withCareerDev`): `tierWeight = max(0.5, (6 - tier)/5)` for age ≤ 23. With
   30 starts that is 5.5 × 0.22 × 0.5 ≈ +0.6, which rounds to +1. The
   ×potential and ×drive factors take a good prospect to +2 (`devCap`). The
   world-wide effect is small: only players under 66 and aged 23 or under are
   affected.
4. **Naturalisation for need and scale** (`naturalization_scout.dart` and the
   candidate draw). Weight candidate positions by the gap between the home
   best-23 and the candidate at that position, with at most one GK a window
   unless the GKs are the weakest line. Scale `secondWindowSpend` to 1.5× the
   nation's cycle income (about €15M today for big nations, about €6M for San
   Marino). Prefer ages 22–27 for nations ranked below 120.

(Optional, outside the scope of balance: salt `basePotential` for newgens with
the save seed, so the superstar lottery differs per save. This changes every
world, so it needs a new-careers-only marker.)

## UI ideas to show progress

- **Academy pipeline card.** One row per intake year with the expected peak
  ("Class of 2027: best prospect projected 52 at 24, matures 2037"), plus "your
  academy added +2.4 to this class". The work is invisible for 6–10 years; the
  card makes it visible from year 1.
- **Squad trend sparkline** on the squad/federation screen: avg23 per year and
  the homegrown share of the best 23.
- **Ranking ladder.** "Next place: +4 pts. A qualifier draw against #150 is
  worth +6, a win +14." Show points gained this cycle against the nations
  around the side.
- **Cycle report at rollover**, with the deltas: squad average, rank, best
  homegrown, the naturalised players' contribution and an academy forecast.
  Players then see small gains instead of "stuck".

## Raw tables

### none (none.txt)

| snapshot | date | avg best 23 | best | rank | pts | homegrown in 23 (ratings) | naturalised (ratings) | day-one best now | cash (EUR M) | homegrown by intake cycle (n/max/avg) |
|---|---|---|---|---|---|---|---|---|---|---|
| start | 2026-07-01 | 43.3 | 57/17st | 210 | 1123 | 1: 57/17st | 0:  | 57/17st | 8.0 | c-1:n17/max57/avg22.5 |
| y2027 | 2027-02-24 | 43.6 | 64/18st | 208 | 1119 | 1: 64/18st | 0:  | 64/18st | 8.0 | c-1:n22/max64/avg23.0 |
| y2028 | 2028-03-04 | 44.1 | 72/19st | 209 | 1110 | 2: 72/19st 41/19cb | 0:  | 72/19st | 8.0 | c-1:n27/max72/avg24.7 |
| y2029 | 2029-02-24 | 44.9 | 77/20st | 209 | 1114 | 3: 77/20st 44/20cb 42/20lm | 0:  | 77/20st | 8.0 | c-1:n32/max77/avg25.8 |
| y2030 | 2030-03-26 | 45.9 | 83/21st | 208 | 1116 | 3: 83/21st 46/21cb 44/21lm | 0:  | 83/21st | 8.0 | c-1:n31/max83/avg28.8 c0:n6/max26/avg17.0 |
| y2031 | 2031-02-24 | 46.4 | 87/22st | 208 | 1106 | 3: 87/22st 48/22cb 47/22lm | 0:  | 87/22st | 18.2 | c-1:n31/max87/avg31.7 c0:n12/max29/avg17.3 |
| y2032 | 2032-03-04 | 46.8 | 90/23st | 208 | 1103 | 5: 90/23st 48/23cb 48/23lm 43/22rb 43/22gk | 0:  | 90/23st | 18.2 | c-1:n31/max90/avg33.6 c0:n17/max30/avg18.5 |
| y2033 | 2033-02-24 | 46.8 | 91/24st | 208 | 1107 | 6: 91/24st 49/24cb 49/24lm 44/23rb 44/23gk 42/20lm | 0:  | 91/24st | 18.2 | c-1:n31/max91/avg35.5 c0:n24/max32/avg19.6 |
| y2034 | 2034-03-26 | 47.0 | 91/25st | 207 | 1101 | 7: 91/25st 50/25lm 49/25cb 45/24rb 44/21lm 44/24gk 44/23rm | 0:  | 91/25st | 18.2 | c-1:n31/max91/avg37.1 c0:n24/max35/avg22.7 c1:n6/max20/avg16.3 |
| y2035 | 2035-02-24 | 46.9 | 91/26st | 208 | 1094 | 9: 91/26st 50/26lm 49/26cb 46/22lm 45/24rm 45/25rb 45/25gk 41/25cb 41/22dm | 0:  | 91/26st | 28.5 | c-1:n31/max91/avg37.9 c0:n24/max36/avg25.1 c1:n11/max22/avg17.7 |
| y2036 | 2036-03-25 | 47.1 | 91/27st | 208 | 1086 | 11: 91/27st 50/27lm 49/27cb 48/23lm 46/23cm 46/26rb 45/26gk 45/25rm 44/23dm 41/24gk 41/26cb | 0:  | 91/27st | 28.5 | c-1:n31/max91/avg39.0 c0:n24/max37/avg27.4 c1:n17/max26/avg19.8 |
| y2037 | 2037-02-24 | 46.8 | 91/28st | 208 | 1080 | 11: 91/28st 50/28lm 50/28cb 47/24cm 46/26rm 46/24lm 46/27rb 45/27gk 44/24dm 42/27cb 42/25gk | 0:  | 91/28st | 28.5 | c-1:n31/max91/avg39.5 c0:n24/max39/avg29.8 c1:n24/max29/avg21.3 |
| y2038 | 2038-03-26 | 46.2 | 91/29st | 210 | 1081 | 13: 91/29st 50/29lm 49/29cb 47/25cm 46/25lm 46/27rm 46/28rb 45/28gk 44/25dm 42/26gk 42/28cb 41/24st 41/20cm | 0:  | 91/29st | 28.5 | c-1:n31/max91/avg39.6 c0:n24/max41/avg31.5 c1:n23/max33/avg24.3 c2:n6/max22/avg18.3 |
| y2039 | 2039-02-24 | 45.7 | 91/30st | 208 | 1084 | 14: 91/30st 49/30lm 48/30cb 47/28rm 47/26cm 46/29rb 46/26lm 45/29gk 44/26dm 42/21cm 42/27gk 41/29cb 41/25st 40/24am | 0:  | 91/30st | 38.6 | c-1:n31/max91/avg39.5 c0:n24/max42/avg33.0 c1:n23/max37/avg28.0 c2:n12/max26/avg17.6 |
| y2040 | 2040-03-04 | 45.3 | 88/31st | 210 | 1077 | 18: 88/31st 49/31lm 48/31cb 47/27cm 47/27lm 46/29rm 45/22cm 45/30gk 45/30rb 44/27dm 43/28gk 42/21cm 42/26st 41/30cb 40/20st 40/22st 40/25am 39/25lb | 0:  | 88/31st | 38.6 | c-1:n31/max88/avg39.5 c0:n24/max45/avg34.3 c1:n23/max42/avg30.5 c2:n19/max30/avg19.2 |
| y2041 | 2041-02-24 | 45.0 | 87/32st | 208 | 1083 | 20: 87/32st 47/28cm 47/32lm 47/28lm 46/32cb 45/30rm 45/23cm 45/28dm 44/31rb 44/31gk 44/22cm 43/19st 42/29gk 42/21st 42/23st 42/27st 40/24rb 40/26am 40/22rb 40/22cb | 0:  | 87/32st | 38.6 | c-1:n31/max87/avg38.9 c0:n24/max45/avg34.8 c1:n23/max44/avg33.0 c2:n25/max33/avg20.4 |
| y2042 | 2042-03-26 | 45.0 | 82/33st | 208 | 1083 | 22: 82/33st 47/29lm 47/29cm 46/20st 46/23cm 46/24cm 45/22st 45/33lm 45/31rm 45/29dm 44/33cb 43/24st 42/32gk 42/23cb 42/32rb 42/28st 41/22lb 41/27am 41/25rb 41/23rb 41/30gk 40/21am | 0:  | 82/33st | 38.6 | c-1:n31/max82/avg37.9 c0:n24/max46/avg35.2 c1:n23/max46/avg35.2 c2:n25/max37/avg23.5 c3:n6/max21/avg14.8 |
| end | 2042-07-19 | 45.0 | 82/33st | 208 | 1083 | 22: 82/33st 47/29lm 47/29cm 46/20st 46/23cm 46/24cm 45/22st 45/33lm 45/31rm 45/29dm 44/33cb 43/24st 42/32gk 42/23cb 42/32rb 42/28st 41/22lb 41/27am 41/25rb 41/23rb 41/30gk 40/21am | 0:  | 82/33st | 38.6 | c-1:n31/max82/avg37.9 c0:n24/max46/avg35.2 c1:n23/max46/avg35.2 c2:n25/max37/avg23.5 c3:n6/max21/avg14.8 |

### youth (youth.txt)

| snapshot | date | avg best 23 | best | rank | pts | homegrown in 23 (ratings) | naturalised (ratings) | day-one best now | cash (EUR M) | homegrown by intake cycle (n/max/avg) |
|---|---|---|---|---|---|---|---|---|---|---|
| start | 2026-07-01 | 43.3 | 57/17st | 210 | 1123 | 1: 57/17st | 0:  | 57/17st | 8.0 | c-1:n17/max57/avg22.5 |
| y2027 | 2027-02-24 | 43.6 | 64/18st | 208 | 1119 | 1: 64/18st | 0:  | 64/18st | 0.0 | c-1:n22/max64/avg23.0 |
| y2028 | 2028-03-04 | 44.1 | 72/19st | 209 | 1110 | 2: 72/19st 41/19cb | 0:  | 72/19st | 0.0 | c-1:n27/max72/avg24.7 |
| y2029 | 2029-02-24 | 44.9 | 77/20st | 209 | 1114 | 3: 77/20st 44/20cb 42/20lm | 0:  | 77/20st | 0.0 | c-1:n32/max77/avg25.8 |
| y2030 | 2030-03-26 | 45.9 | 83/21st | 208 | 1116 | 3: 83/21st 46/21cb 44/21lm | 0:  | 83/21st | 0.0 | c-1:n31/max83/avg28.8 c0:n6/max27/avg18.0 |
| y2031 | 2031-02-24 | 46.4 | 87/22st | 208 | 1106 | 3: 87/22st 48/22cb 47/22lm | 0:  | 87/22st | 0.2 | c-1:n31/max87/avg31.7 c0:n12/max31/avg18.1 |
| y2032 | 2032-03-04 | 46.8 | 90/23st | 208 | 1103 | 5: 90/23st 48/23cb 48/23lm 43/22rb 43/22gk | 0:  | 90/23st | 0.2 | c-1:n31/max90/avg33.6 c0:n17/max32/avg19.4 |
| y2033 | 2033-02-24 | 46.8 | 91/24st | 208 | 1107 | 6: 91/24st 49/24cb 49/24lm 44/23rb 44/23gk 42/20lm | 0:  | 91/24st | 0.2 | c-1:n31/max91/avg35.5 c0:n24/max34/avg20.6 |
| y2034 | 2034-03-26 | 47.0 | 91/25st | 207 | 1101 | 7: 91/25st 50/25lm 49/25cb 45/24rb 44/21lm 44/24gk 44/23rm | 0:  | 91/25st | 0.2 | c-1:n31/max91/avg37.1 c0:n24/max37/avg23.6 c1:n6/max23/avg18.0 |
| y2035 | 2035-02-24 | 46.9 | 91/26st | 208 | 1094 | 7: 91/26st 50/26lm 49/26cb 46/22lm 45/25rb 45/25gk 45/24rm | 0:  | 91/26st | 0.5 | c-1:n31/max91/avg37.9 c0:n24/max37/avg26.1 c1:n11/max25/avg19.7 |
| y2036 | 2036-03-25 | 47.1 | 91/27st | 208 | 1086 | 10: 91/27st 50/27lm 49/27cb 48/23lm 46/23cm 46/26rb 45/25rm 45/26gk 44/23dm 41/24gk | 0:  | 91/27st | 0.5 | c-1:n31/max91/avg39.0 c0:n24/max38/avg28.4 c1:n17/max29/avg21.7 |
| y2037 | 2037-02-24 | 46.8 | 91/28st | 208 | 1080 | 12: 91/28st 50/28lm 50/28cb 47/24cm 46/27rb 46/26rm 46/24lm 45/27gk 44/24dm 42/25gk 42/27cb 41/22am | 0:  | 91/28st | 0.5 | c-1:n31/max91/avg39.5 c0:n24/max41/avg31.0 c1:n24/max32/avg23.3 |
| y2038 | 2038-03-26 | 46.3 | 91/29st | 210 | 1081 | 13: 91/29st 50/29lm 49/29cb 47/25cm 46/28rb 46/25lm 46/27rm 45/28gk 44/25dm 42/20cm 42/26gk 42/28cb 41/24st | 0:  | 91/29st | 0.5 | c-1:n31/max91/avg39.6 c0:n24/max42/avg32.8 c1:n23/max36/avg26.7 c2:n6/max25/avg21.0 |
| y2039 | 2039-02-24 | 45.8 | 91/30st | 208 | 1084 | 15: 91/30st 49/30lm 48/30cb 47/26cm 47/28rm 46/26lm 46/29rb 45/29gk 44/26dm 43/21cm 42/27gk 42/24am 41/25st 41/29cb 40/19st | 0:  | 91/30st | 0.6 | c-1:n31/max91/avg39.5 c0:n24/max43/avg34.3 c1:n23/max40/avg30.4 c2:n12/max29/avg19.8 |
| y2040 | 2040-03-04 | 45.8 | 88/31st | 210 | 1077 | 18: 88/31st 49/31lm 48/31cb 47/27lm 47/22cm 47/27cm 46/29rm 45/30gk 45/30rb 44/21cm 44/27dm 43/20st 43/28gk 42/26st 42/25am 41/30cb 41/22st 40/21cb | 0:  | 88/31st | 0.6 | c-1:n31/max88/avg39.5 c0:n24/max47/avg35.6 c1:n23/max44/avg33.0 c2:n19/max33/avg21.5 |
| y2041 | 2041-02-24 | 45.9 | 87/32st | 208 | 1083 | 20: 87/32st 47/23cm 47/28cm 47/28lm 47/32lm 46/19st 46/32cb 46/22cm 45/28dm 45/30rm 45/21st 44/31gk 44/31rb 43/22cb 43/23st 43/22rb 42/26am 42/29gk 42/27st 41/22lb | 0:  | 87/32st | 0.6 | c-1:n31/max87/avg38.9 c0:n24/max47/avg36.2 c1:n23/max46/avg35.5 c2:n25/max36/avg22.6 |
| y2042 | 2042-03-26 | 46.0 | 82/33st | 206 | 1091 | 23: 82/33st 49/20st 48/23cm 48/22st 47/29cm 47/29lm 47/24cm 45/33lm 45/23cb 45/31rm 45/29dm 44/22lb 44/33cb 44/23rb 44/24st 42/27am 42/32gk 42/25rb 42/32rb 42/23lb 42/21am 42/28st 41/25cb | 0:  | 82/33st | 0.6 | c-1:n31/max82/avg37.9 c0:n24/max47/avg36.4 c1:n23/max49/avg37.7 c2:n25/max40/avg26.0 c3:n6/max25/avg18.3 |
| end | 2042-07-19 | 46.0 | 82/33st | 206 | 1091 | 23: 82/33st 49/20st 48/23cm 48/22st 47/29cm 47/29lm 47/24cm 45/33lm 45/23cb 45/31rm 45/29dm 44/22lb 44/33cb 44/23rb 44/24st 42/27am 42/32gk 42/25rb 42/32rb 42/23lb 42/21am 42/28st 41/25cb | 0:  | 82/33st | 0.6 | c-1:n31/max82/avg37.9 c0:n24/max47/avg36.4 c1:n23/max49/avg37.7 c2:n25/max40/avg26.0 c3:n6/max25/avg18.3 |

### natur (natur.txt)

| snapshot | date | avg best 23 | best | rank | pts | homegrown in 23 (ratings) | naturalised (ratings) | day-one best now | cash (EUR M) | homegrown by intake cycle (n/max/avg) |
|---|---|---|---|---|---|---|---|---|---|---|
| start | 2026-07-01 | 43.3 | 57/17st | 210 | 1123 | 1: 57/17st | 0:  | 57/17st | 8.0 | c-1:n17/max57/avg22.5 |
| y2027 | 2027-02-24 | 43.6 | 64/18st | 208 | 1119 | 1: 64/18st | 0:  | 64/18st | 0.0 | c-1:n22/max64/avg23.0 |
| y2028 | 2028-03-04 | 46.9 | 75/23gk | 208 | 1118 | 2: 72/19st 41/19cb | 2: 75/23gk 72/21rw | 72/19st | 0.0 | c-1:n27/max72/avg24.7 |
| y2029 | 2029-02-24 | 47.7 | 77/20st | 207 | 1124 | 3: 77/20st 44/20cb 42/20lm | 2: 77/24gk 71/22rw | 77/20st | 0.0 | c-1:n32/max77/avg25.8 |
| y2030 | 2030-03-26 | 48.9 | 83/21st | 205 | 1134 | 3: 83/21st 46/21cb 44/21lm | 2: 78/25gk 74/23rw | 83/21st | 0.0 | c-1:n31/max83/avg28.8 c0:n6/max26/avg17.0 |
| y2031 | 2031-02-24 | 49.4 | 87/22st | 201 | 1148 | 3: 87/22st 48/22cb 47/22lm | 2: 78/26gk 74/24rw | 87/22st | 0.2 | c-1:n31/max87/avg31.7 c0:n12/max29/avg17.3 |
| y2032 | 2032-03-25 | 51.1 | 90/23st | 200 | 1151 | 5: 90/23st 48/23cb 48/23lm 43/22gk 43/22rb | 3: 78/27gk 75/25rw 72/28gk | 90/23st | 0.2 | c-1:n31/max90/avg33.6 c0:n17/max30/avg18.5 |
| y2033 | 2033-02-27 | 51.2 | 91/24st | 196 | 1161 | 6: 91/24st 49/24cb 49/24lm 44/23rb 44/23gk 42/20lm | 3: 78/28gk 75/26rw 72/29gk | 91/24st | 0.2 | c-1:n31/max91/avg35.5 c0:n24/max32/avg19.6 |
| y2034 | 2034-03-26 | 51.5 | 91/25st | 193 | 1168 | 7: 91/25st 50/25lm 49/25cb 45/24rb 44/21lm 44/24gk 44/23rm | 3: 79/29gk 75/27rw 72/30gk | 91/25st | 0.2 | c-1:n31/max91/avg37.1 c0:n24/max35/avg22.7 c1:n6/max20/avg16.3 |
| y2035 | 2035-02-27 | 51.3 | 91/26st | 187 | 1179 | 7: 91/26st 50/26lm 49/26cb 46/22lm 45/25rb 45/24rm 45/25gk | 3: 77/30gk 75/28rw 71/31gk | 91/26st | 0.2 | c-1:n31/max91/avg37.9 c0:n24/max36/avg25.1 c1:n11/max22/avg17.7 |
| y2036 | 2036-03-04 | 54.3 | 91/27st | 182 | 1206 | 9: 91/27st 50/27lm 49/27cb 48/23lm 46/23cm 46/26rb 45/26gk 45/25rm 44/23dm | 5: 78/31gk 76/29rw 75/29gk 72/28cm 70/32gk | 91/27st | 0.2 | c-1:n31/max91/avg39.0 c0:n24/max37/avg27.4 c1:n17/max26/avg19.8 |
| y2037 | 2037-02-24 | 53.7 | 91/28st | 181 | 1213 | 10: 91/28st 50/28lm 50/28cb 47/24cm 46/26rm 46/24lm 46/27rb 45/27gk 44/24dm 42/27cb | 5: 75/30rw 75/32gk 74/30gk 72/29cm 69/33gk | 91/28st | 0.2 | c-1:n31/max91/avg39.5 c0:n24/max39/avg29.8 c1:n24/max29/avg21.3 |
| y2038 | 2038-03-26 | 53.1 | 91/29st | 178 | 1215 | 11: 91/29st 50/29lm 49/29cb 47/25cm 46/25lm 46/27rm 46/28rb 45/28gk 44/25dm 42/26gk 42/28cb | 5: 74/31gk 74/31rw 74/33gk 71/30cm 67/34gk | 91/29st | 0.2 | c-1:n31/max91/avg39.6 c0:n24/max41/avg31.5 c1:n23/max33/avg24.3 c2:n6/max22/avg18.3 |
| y2039 | 2039-02-24 | 52.4 | 91/30st | 179 | 1210 | 11: 91/30st 49/30lm 48/30cb 47/28rm 47/26cm 46/26lm 46/29rb 45/29gk 44/26dm 42/21cm 42/27gk | 5: 73/32gk 73/32rw 73/34gk 71/31cm 65/35gk | 91/30st | 0.6 | c-1:n31/max91/avg39.5 c0:n24/max42/avg33.0 c1:n23/max37/avg28.0 c2:n12/max26/avg17.7 |
| y2040 | 2040-03-25 | 53.0 | 88/31st | 179 | 1206 | 14: 88/31st 72/22cb 49/31lm 48/31cb 47/27cm 47/27lm 46/29rm 45/30gk 45/22cm 45/30rb 44/27dm 43/28gk 42/21cm 42/26st | 6: 72/22cb 71/33gk 71/33rw 70/35gk 69/32cm 63/36gk | 88/31st | 0.6 | c-1:n31/max88/avg39.5 c0:n24/max45/avg34.3 c1:n23/max42/avg30.5 c2:n19/max30/avg19.3 |
| y2041 | 2041-02-24 | 52.3 | 87/32st | 178 | 1216 | 17: 87/32st 73/23cb 47/28cm 47/32lm 47/28lm 46/32cb 45/30rm 45/23cm 45/28dm 44/31rb 44/31gk 44/22cm 43/19st 42/23st 42/29gk 42/21st 42/27st | 6: 73/23cb 70/34gk 70/34rw 68/36gk 67/33cm 61/37gk | 87/32st | 0.6 | c-1:n31/max87/avg38.9 c0:n24/max45/avg34.8 c1:n23/max44/avg33.0 c2:n25/max33/avg20.5 |
| y2042 | 2042-03-26 | 51.7 | 82/33st | 170 | 1249 | 18: 82/33st 75/24cb 47/29lm 47/29cm 46/20st 46/23cm 46/24cm 45/29dm 45/33lm 45/31rm 45/22st 44/33cb 43/24st 42/32gk 42/23cb 42/32rb 42/28st 41/27am | 6: 75/24cb 68/35gk 67/35rw 66/37gk 65/34cm 58/38gk | 82/33st | 0.6 | c-1:n31/max82/avg37.9 c0:n24/max46/avg35.2 c1:n23/max46/avg35.2 c2:n25/max37/avg23.7 c3:n6/max21/avg15.5 |
| end | 2042-07-19 | 51.7 | 82/33st | 170 | 1249 | 18: 82/33st 75/24cb 47/29lm 47/29cm 46/20st 46/23cm 46/24cm 45/29dm 45/33lm 45/31rm 45/22st 44/33cb 43/24st 42/32gk 42/23cb 42/32rb 42/28st 41/27am | 6: 75/24cb 68/35gk 67/35rw 66/37gk 65/34cm 58/38gk | 82/33st | 0.6 | c-1:n31/max82/avg37.9 c0:n24/max46/avg35.2 c1:n23/max46/avg35.2 c2:n25/max37/avg23.7 c3:n6/max21/avg15.5 |

### balanced (balanced.txt)

| snapshot | date | avg best 23 | best | rank | pts | homegrown in 23 (ratings) | naturalised (ratings) | day-one best now | cash (EUR M) | homegrown by intake cycle (n/max/avg) |
|---|---|---|---|---|---|---|---|---|---|---|
| start | 2026-07-01 | 43.3 | 57/17st | 210 | 1123 | 1: 57/17st | 0:  | 57/17st | 8.0 | c-1:n17/max57/avg22.5 |
| y2027 | 2027-02-24 | 43.6 | 64/18st | 208 | 1119 | 1: 64/18st | 0:  | 64/18st | 1.0 | c-1:n22/max64/avg23.0 |
| y2028 | 2028-03-04 | 46.7 | 75/23gk | 204 | 1142 | 3: 72/19st 68/18am 41/19cb | 2: 75/23gk 68/18am | 72/19st | 1.0 | c-1:n27/max72/avg24.7 |
| y2029 | 2029-02-27 | 47.8 | 77/20st | 201 | 1158 | 4: 77/20st 73/19am 44/20cb 42/20lm | 2: 77/24gk 73/19am | 77/20st | 1.0 | c-1:n32/max77/avg25.8 |
| y2030 | 2030-03-26 | 49.0 | 83/21st | 192 | 1173 | 4: 83/21st 76/20am 46/21cb 44/21lm | 2: 78/25gk 76/20am | 83/21st | 1.0 | c-1:n31/max83/avg28.8 c0:n6/max26/avg17.3 |
| y2031 | 2031-02-24 | 49.6 | 87/22st | 189 | 1193 | 4: 87/22st 78/21am 48/22cb 47/22lm | 2: 78/26gk 78/21am | 87/22st | 1.4 | c-1:n31/max87/avg31.7 c0:n12/max30/avg17.7 |
| y2032 | 2032-03-04 | 51.3 | 90/23st | 186 | 1196 | 6: 90/23st 80/22am 48/23cb 48/23lm 43/22gk 43/22rb | 3: 80/22am 78/27gk 72/28gk | 90/23st | 1.4 | c-1:n31/max90/avg33.6 c0:n17/max31/avg18.9 |
| y2033 | 2033-02-27 | 51.4 | 91/24st | 184 | 1202 | 7: 91/24st 81/23am 49/24cb 49/24lm 44/23rb 44/23gk 42/20lm | 3: 81/23am 78/28gk 72/29gk | 91/24st | 1.4 | c-1:n31/max91/avg35.5 c0:n24/max33/avg20.2 |
| y2034 | 2034-03-26 | 51.8 | 91/25st | 182 | 1214 | 8: 91/25st 82/24am 50/25lm 49/25cb 45/24rb 44/21lm 44/24gk 44/23rm | 3: 82/24am 79/29gk 72/30gk | 91/25st | 1.4 | c-1:n31/max91/avg37.1 c0:n24/max36/avg23.2 c1:n6/max22/avg17.3 |
| y2035 | 2035-02-27 | 51.6 | 91/26st | 180 | 1213 | 8: 91/26st 82/25am 50/26lm 49/26cb 46/22lm 45/25gk 45/25rb 45/24rm | 3: 82/25am 77/30gk 71/31gk | 91/26st | 1.4 | c-1:n31/max91/avg37.9 c0:n24/max37/avg25.6 c1:n11/max24/avg19.1 |
| y2036 | 2036-03-25 | 52.8 | 91/27st | 168 | 1255 | 11: 91/27st 82/26am 67/25dm 50/27lm 49/27cb 48/23lm 46/23cm 46/26rb 45/25rm 45/26gk 44/23dm | 4: 82/26am 78/31gk 70/32gk 67/25dm | 91/27st | 1.4 | c-1:n31/max91/avg39.0 c0:n24/max37/avg27.9 c1:n17/max28/avg21.2 |
| y2037 | 2037-02-24 | 52.5 | 91/28st | 166 | 1259 | 13: 91/28st 83/27am 67/26dm 50/28lm 50/28cb 47/24cm 46/24lm 46/26rm 46/27rb 45/27gk 44/24dm 42/25gk 42/27cb | 4: 83/27am 75/32gk 69/33gk 67/26dm | 91/28st | 1.4 | c-1:n31/max91/avg39.5 c0:n24/max40/avg30.4 c1:n24/max31/avg22.8 |
| y2038 | 2038-03-26 | 51.9 | 91/29st | 160 | 1288 | 14: 91/29st 84/28am 67/27dm 50/29lm 49/29cb 47/25cm 46/28rb 46/27rm 46/25lm 45/28gk 44/25dm 42/28cb 42/20cm 42/26gk | 4: 84/28am 74/33gk 67/34gk 67/27dm | 91/29st | 1.4 | c-1:n31/max91/avg39.6 c0:n24/max42/avg32.2 c1:n23/max35/avg26.1 c2:n6/max25/avg20.7 |
| y2039 | 2039-02-27 | 51.3 | 91/30st | 160 | 1291 | 15: 91/30st 84/29am 67/28dm 49/30lm 48/30cb 47/26cm 47/28rm 46/29rb 46/26lm 45/29gk 44/26dm 43/21cm 42/27gk 41/24am 41/29cb | 4: 84/29am 73/34gk 67/28dm 65/35gk | 91/30st | 2.3 | c-1:n31/max91/avg39.5 c0:n24/max43/avg33.7 c1:n23/max39/avg29.7 c2:n12/max29/avg19.6 |
| y2040 | 2040-03-04 | 52.6 | 88/31st | 160 | 1285 | 17: 88/31st 83/30am 80/24rb 67/29dm 49/31lm 48/31cb 47/27cm 47/27lm 46/29rm 46/22cm 45/30gk 45/30rb 44/27dm 43/28gk 43/21cm 42/26st 42/20st | 5: 83/30am 80/24rb 70/35gk 67/29dm 63/36gk | 88/31st | 2.3 | c-1:n31/max88/avg39.5 c0:n24/max46/avg34.9 c1:n23/max43/avg32.3 c2:n19/max32/avg21.1 |
| y2041 | 2041-02-27 | 52.2 | 87/32st | 158 | 1293 | 20: 87/32st 81/31am 81/25rb 67/30dm 47/32lm 47/28cm 47/28lm 46/32cb 46/23cm 45/30rm 45/22cm 45/19st 45/28dm 44/31gk 44/31rb 44/21st 43/23st 42/27st 42/22cb 42/22rb | 5: 81/31am 81/25rb 68/36gk 67/30dm 61/37gk | 87/32st | 2.3 | c-1:n31/max87/avg38.9 c0:n24/max46/avg35.5 c1:n23/max45/avg34.9 c2:n25/max35/avg22.3 |
| y2042 | 2042-03-26 | 52.0 | 82/33st | 158 | 1274 | 21: 82/33st 81/26rb 80/32am 67/31dm 48/20st 47/23cm 47/22st 47/24cm 47/29lm 47/29cm 45/33lm 45/31rm 45/29dm 44/23cb 44/33cb 44/24st 43/22lb 43/23rb 42/32gk 42/21am 42/32rb | 5: 81/26rb 80/32am 67/31dm 66/37gk 58/38gk | 82/33st | 2.3 | c-1:n31/max82/avg37.9 c0:n24/max47/avg35.8 c1:n23/max48/avg37.1 c2:n25/max39/avg25.6 c3:n6/max25/avg18.3 |
| end | 2042-07-19 | 52.0 | 82/33st | 158 | 1274 | 21: 82/33st 81/26rb 80/32am 67/31dm 48/20st 47/23cm 47/22st 47/24cm 47/29lm 47/29cm 45/33lm 45/31rm 45/29dm 44/23cb 44/33cb 44/24st 43/22lb 43/23rb 42/32gk 42/21am 42/32rb | 5: 81/26rb 80/32am 67/31dm 66/37gk 58/38gk | 82/33st | 2.3 | c-1:n31/max82/avg37.9 c0:n24/max47/avg35.8 c1:n23/max48/avg37.1 c2:n25/max39/avg25.6 c3:n6/max25/avg18.3 |

## After tuning (1.2.1, 2026-12-16)

Owner-approved rules, gated per save by the `growth2` marker (`GrowthEra`,
`draws_watched` kind `growth2`, its cycle column = the first intake year on the
new rules: 0 for a new career, `agingYears + 1` for an old save, stamped once
on open by `settleClubsFrom`). No schema migration.

| rule | constant(s) | applies to |
|---|---|---|
| 1 intake anchor | lift 1/3 of the gap to 52 (top-30 overall), +2% per Youth building level (retune; was +1%); compounding = max(lifted anchor, last snapshot of the senior top-30) from Youth level 2, capped at +3 per cycle since the upgrade (retune; was +2); only for nations whose day-one top-30 is below 52 | intakes >= Y |
| 2 youth money | `0.18 * sqrt(invested / 40M)` (clamped at 0.18); intake bonus cap 0.14 below world rank 100 (0.10 otherwise); a day-one top-50 nation keeps the old youth money exactly (retune) | intakes >= Y |
| 3 game time | tier weight floor 0.5 for age <= 23 (inside devCap; youth credit goes through the same bump); not for players of a day-one top-50 nation (retune, `GrowthEra.strongRank`) | immediately |
| 4 needs-led scout | line weights from the gap between the best-23 level and each line's starters; one GK per report unless GK is the weakest line; below rank 120 ages 22-27 get +3 in the pick; second report at 1.5x the cycle's central grant or building level 4 | immediately |
| 5 superstar per save | save seed mixed into `basePotential` | newgens >= Y (a new career: all newgens, its backfilled day-one ones included) |
| 6 building share | `cycleEffectShare` 0.82 -> 0.67 (building 0.33); intakes before Y keep 0.82 (`legacyCycleEffectShare`) so no born newgen changes | immediately |
| 7 building levels | level floors EUR 5, 13, 25, 40, 58, 78, 100, 124, 150M (levels 2..10); effects stay linear in euros (the level-stepped Naturalisation extras and the youth coach tier read the new levels) | immediately |
| 8 starting buildings | maintained euros by rank: top 10 EUR 30M (L4), 11-80 17M (L3), 81-130 8M (L2), else 0 (retune; was top 10 62M/L6, 11-30 30M/L4); Naturalisation one band lower; stored as cycle -1, decaying normally | new careers |
| 9 expected intake | `PlayerLifecycle.expectedIntakePeak` (next intake's core boys aged to 26, with and without the academy part) shown on the Youth Academy sheet | display |

Custom databases are untouched: a career on a world/editor pack is never
stamped `growth2` (new career or `settleClubsFrom`), `growthEraOf` answers
null for it even if a mark is present, and it gets no starting buildings, so
its intakes, newgen ceilings and growth are the legacy ones
(`test/unit/world_pack/pack_growth_untouched_test.dart`).

### Retune lab (2026-12-16, seed 1000, balanced, 4 cycles, expanded pool)

| nation | start avg23 / rank | end (retune) | end (first growth2) | end (old balance) |
|---|---|---|---|---|
| San Marino (45) | 42.7 / 210 | 52.0 / 177 (c3 end, from the 12-cycle run) | 51.8 / 177 | - |
| Malta (33) | 52.0 / 160 | 55.8 / 125 | 55.4 / 124 | - |
| Faroe Islands (16) | 57.6 / 122 | 59.2 / 101 | 59.2 / 101 | - |
| Luxembourg (32) | 60.4 / 97 | 63.1 / 88 | 63.1 / 88 | - |
| Kenya (126) | 61.3 / 92 | 61.5 / 92 | 61.5 / 92 | - |
| Czechia (12) | 78.9 / 47 | 77.5 / 38 | 78.8 / 42 | 75.9 / 29 |
| Germany (20) | 86.5 / 12 | 87.5 / 19 | 88.4 / 2 (88.5 / 5 rerun) | 86.7 / 15 |

San Marino, 12 cycles (avg23 / rank at each March): 2026 42.7/210,
2030 46.9/205, 2034 49.1/203, 2038 49.9/191, 2042 52.2/177, 2046 55.1/176,
2050 54.9/165, 2054 57.4/153, 2058 59.5/137, 2062 59.4/129, 2066 59.8/116,
2070 61.0/118, end 2074 62.7/103 (first growth2: 61.7/88).

Reading: the strong-nation fixes work (Germany back to 19th, +1.0 over
four cycles against +0.2 on the old balance; Czechia within ~1.5 of the old
balance, the gap mostly the old balance's decline). Weak nations are at
least as good as before. The long-term levers (+3 compounding cap, +2% per
Youth level) did not change the San Marino trend: about +1.67 avg23 a cycle
(+9.3 in the first four cycles, mostly naturalisations; about +1.2 a cycle
from cycle 4 on). The compounding cap is not what binds: the senior top-30
snapshot rarely stands more than a point or two above the lifted anchor, so
the anchor never needs the extra room. At ~1.2-1.7 a cycle, top 20 (about
84) is 13-18 more cycles away (cycle 25-30) and top 1 (about 90) 17-23 more.
A steeper long-term path needs a different lever (e.g. compounding off the
best-23 rather than the top-30, or an anchor floor that rises with the Youth
level); not done in this retune.

### Lab (seed 1000, San Marino, expanded pool)

Partial: the 4-cycle run takes about 7 minutes per cycle-year batch on this
machine and had reached 2036 (2.5 cycles) when this was written; it ran on
the build before the last rule-5 change (new careers salting backfilled
newgens), so the day-one 17-year-old superstar is still the old one here.

| strategy | avg23 start -> 2034 -> 2036 | rank 2036 | before tuning, 2034 |
|---|---|---|---|
| none | 43.3 -> 47.0 -> 47.2 | 208 | 47.0 |
| youth | 43.3 -> 47.0 -> 47.3 | 208 | 47.0 |
| balanced | 43.3 -> 49.8 -> 51.1 | 198 | 51.8 |

Through 2034 none and youth are identical to before: the first boys on the new
rules (intake age 11) are only 19 at the end of cycle 2, so rules 1-2 show in
the senior side from cycle 3 on. The 12-cycle trend run was not done within
the time budget.

## The climb rules (1.3, 2026-12-31)

Players' complaint: a weak side can never be top. The owner's target: San
Marino among the best after some 30 to 40 cycles, not the same way twice, with
progress to see all the way for a manager who does things well.

What was wrong: compounding (`GrowthEra.anchorScale`) was only for the 56
nations whose day-one top 30 stands below 52. A nation that started a little
better (Faroe Islands, Kenya, Luxembourg) stood still whatever its manager did,
and the intakes of a nation were drawn alike in every save. Changing the split
between the cycle's money and the building does not help: more weight on the
building slows a small nation, and those at the wall stay there.

The rules, gated by the `growth3` marker (`GrowthEra.climbKind`; from the first
intake for a new career, from the next one for an older save, never on a custom
database):

| rule | constant(s) |
|---|---|
| every nation outside the day-one top 50 compounds, from Youth level 2 | `strongRank`, `compoundingLevel` |
| the senior side is read halfway between its best 23 and its best 30 | `coreStrength`, `coreKey` |
| compounding stops at an anchor of 80 (a best 23 of about 84) | `climbCeiling` |
| each save draws its own intakes (from year 1) | `intakeSalt` |

Squad growth alone (no matches, no naturalisation), average of the best 23,
median of 12 careers; "top" is 81 or more:

| nation, manager | start | c5 | c10 | c20 | c30 | c40 | top in cycle |
|---|---|---|---|---|---|---|---|
| San Marino, good | 43 | 53 | 59 | 67 | 74 | 83 | 30-42 |
| San Marino, average | 43 | 49 | 52 | 56 | 60 | 65 | never |
| Malta, good | 52 | 60 | 65 | 75 | 83 | 85 | 23-33 |
| Faroe Islands, good | 58 | 61 | 66 | 74 | 82 | 85 | 21-35 |
| Faroe Islands, average | 58 | 58 | 61 | 66 | 72 | 77 | 38-never |
| Kenya, good | 61 | 65 | 67 | 75 | 81 | 84 | 26-34 |

A manager who puts nothing into youth stays where he started or slides. Good:
EUR 9M a cycle into Youth, up to 30M as the side climbs, and points into youth
development; average: EUR 4M to 10M.

The world ranking lags the squad: most of a minnow's matches are against far
stronger sides.

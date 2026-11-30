# Legend on Staff Implementation Plan

> **For agentic workers:** REQUIRED SUB-SKILL: Use superpowers:subagent-driven-development (recommended) or superpowers:executing-plans to implement this plan task-by-task. Steps use checkbox (`- [ ]`) syntax for tracking.

**Goal:** Now and then a recently retired legend of the manager's nation is one of the staff options in the budget setup, with a "Legend" sticker.

**Architecture:** A pure domain helper (`StaffLegend`) encodes a legend hire as a negative staff id (`-(playerId * 10 + tier.index)`), so the existing `staff*Id` / tier columns hold it with no schema change, and decides deterministically (save seed + cycle) whether this cycle has a legend offer and for which role/tier. `staffRoomProvider` adds the offer to its role's applicants and resolves a hired legend's name from the player record. `StaffCard` shows the sticker for any candidate whose id is a legend id.

**Tech Stack:** Flutter, Riverpod (no codegen), drift, gen_l10n (31 ARBs), `copy/strings.csv` round-trip.

**Spec:** `docs/superpowers/specs/2026-11-30-legend-staff-design.md`

## Global Constraints

- No message, Y post, popup or hub event. No special effect: same tiers, effects and wages as any option of that tier.
- No schema change; never change an existing save's staff, names or results. Positive (market) staff ids keep behaving exactly as today.
- At most one legend per cycle; roughly one cycle in four when someone qualifies; deterministic from save seed and cycle.
- Who qualifies: a hall-of-fame player of the manager's nation (`legendsProvider(careerId).hallOfFame`) whose last cap (`LegendCareer.to`) is within the last 4 years of the in-game date and who is no longer in the nation's selectable pool.
- Role: goalkeepers and defenders → fitness coach or scout (seeded 50/50); midfielders and forwards → assistant manager. Tier: good or elite (seeded).
- Copy: the sticker reads "Legend" (Czech "Legenda"); every ARB gets the key; no em dashes; `copy/strings.csv` re-exported.

## Review Focus

- An old save whose hired staff id is a positive market id: staff room, wages and `setStaff` unchanged (test in Task 2).
- A hired legend in a LATER cycle (no longer an applicant): still named and stickered on the staff card, not the empty-name fallback (test in Task 2).
- The world-managers pass naming a departing assistant who is a legend (`WorldManagerService.assistantNamed`): must name the player, never crash on a negative id (test in Task 2).
- A nation with an empty hall of fame or no recent retiree: no offer, no exception (test in Task 1).
- Re-opening the budget screen in the same cycle shows the same offer (determinism, test in Task 1).

---

### Task 1: `StaffLegend` domain helper

**Files:**
- Create: `lib/domain/services/manager/staff_legend.dart`
- Modify: `lib/domain/services/manager/staff.dart` (`StaffMarket.tierOf` delegates for legend ids)
- Test: `test/unit/manager/staff_legend_test.dart`

**Interfaces:**
- Produces:
  - `abstract final class StaffLegend`
  - `static bool isLegendId(int id)` → `id < 0`
  - `static int encode(int playerId, StaffTier tier)` → `-(playerId * 10 + tier.index)`
  - `static int playerOf(int id)`, `static StaffTier tierOf(int id)`
  - `typedef LegendEligible = ({int playerId, PlayerPosition position});`
  - `typedef LegendOffer = ({int playerId, StaffRole role, StaffTier tier, int id});`
  - `static const double offerChance = 0.25;`
  - `static LegendOffer? offer({required int saveSeed, required int cycle, required List<LegendEligible> eligible})`

- [ ] **Step 1: Write the failing tests** (`staff_legend_test.dart`):
  - `encode/playerOf/tierOf round-trip` for playerId `1056064002` with `StaffTier.elite` and `StaffTier.good`; `isLegendId` true for it, false for `StaffMarket.idBase + 5`.
  - `StaffMarket.tierOf(StaffLegend.encode(42, StaffTier.good)) == StaffTier.good`.
  - `offer is null for an empty eligible list` (any seed/cycle).
  - `offer is deterministic`: same arguments twice → equal records.
  - `offer rate is about one in four`: over cycles 0..399 with one eligible player, the count of non-null offers is between 70 and 130.
  - `role follows position`: over many seeds, a `PlayerPosition.gk`/defender offer's role is always `fitnessCoach` or `scout` (both occur), a midfielder/forward's is always `assistant`.
  - `tier is good or elite`, never basic/none; `offer.id == encode(offer.playerId, offer.tier)`.
- [ ] **Step 2: Run** `flutter test test/unit/manager/staff_legend_test.dart`. Expected: FAIL (file/type missing).
- [ ] **Step 3: Implement** `StaffLegend` with `SeededRng` (as `StaffMarket` uses) seeded from `saveSeed`, `cycle` and a fixed salt; one draw for the 25% gate, one to choose the eligible player, one for role (defensive positions only), one for tier. Use the position's category (`PlayerPosition.category`) to decide defensive (GK/DEF) vs other. In `StaffMarket.tierOf`, return `StaffLegend.tierOf(id)` when `StaffLegend.isLegendId(id)`.
- [ ] **Step 4: Run** the test file and `flutter test test/unit/manager`. Expected: PASS.
- [ ] **Step 5: Commit** `Staff: a legend's staff id and the rare offer`.

### Task 2: Staff room offers and names the legend

**Files:**
- Modify: `lib/features/federation/staff_providers.dart` (`staffRoomProvider`)
- Modify: `lib/features/world_managers/world_manager_service.dart` (`assistantNamed`)
- Test: `test/widget/staff_legend_room_test.dart` (or the nearest existing staff-room test file's style)

**Interfaces:**
- Consumes: `StaffLegend.offer`, `StaffLegend.isLegendId`, `StaffLegend.playerOf`, `legendsProvider(careerId)` (`hallOfFame`, `careers[id].to`, `players[id].position`), `squadDataProvider(careerId)` pool.
- Produces: `StaffRoom.applicants[role]` gains the legend as a 4th `StaffCandidate` (`id: offer.id`, `name: player.name`, `country: home`, `role`, `tier`) when this cycle has an offer; `StaffRoom.hired[role]` for a legend id carries the player's name.

- [ ] **Step 1: Write the failing tests:**
  - With a career whose nation has a hall-of-fame player last capped within 4 years and absent from the pool, and a seed/cycle where `StaffLegend.offer` is non-null (find one in the test with a loop over cycles), `staffRoomProvider` lists exactly one extra applicant for the offer's role, whose id `isLegendId` and whose name equals the player's name.
  - After `careerRepository.setStaff(careerId, role, offer.id)`, the career's tier column equals `offer.tier` and wages equal `Staff.costPerCycle(offer.tier)`.
  - Advance `cyclePointer` by one: `hired[role]` still has the legend's id and the player's name (not empty).
  - An old-save style career with a positive market id hired: `hired`/`applicants` identical to before the change (compare against `StaffMarket.forRole` output).
  - `WorldManagerService.assistantNamed(careerId, legendId)` returns the player's name.
- [ ] **Step 2: Run** them. Expected: FAIL.
- [ ] **Step 3: Implement.** In `staffRoomProvider`: build `eligible` from `legendsProvider` (hall of fame, `to >= career.inGameDate.year - 4`, not in the selectable pool), call `StaffLegend.offer(saveSeed: career.rngSeed, cycle: career.cyclePointer, eligible: …)`, append the candidate to that role's list. Resolve a hired legend id via `playerRepositoryProvider.byId(StaffLegend.playerOf(id), …)` with the same career arguments `legendsProvider` passes. Compute the legend list only when the budget setup can be edited or a legend is hired (read-only staff cards without a legend skip it). In `assistantNamed`, return the player's name for a legend id before touching `StaffMarket.cycleOf`.
- [ ] **Step 4: Run** the new tests plus `flutter test test/widget --name "[Ss]taff|[Bb]udget|[Ff]ederation"` and `test/unit/world_managers`. Expected: PASS.
- [ ] **Step 5: Commit** `Staff room: a retired legend among the options, named while he stays`.

### Task 3: The "Legend" sticker

**Files:**
- Modify: `lib/features/federation/staff_card.dart` (candidate row and hired row)
- Modify: `lib/l10n/app_*.arb` (31 files): key `staffLegendSticker`
- Modify: `copy/strings.csv` (re-export)
- Test: extend Task 2's widget test

**Interfaces:**
- Consumes: `StaffLegend.isLegendId(candidate.id)`.

- [ ] **Step 1: Write the failing test:** pumping the budget setup's `StaffCard` with the legend offer shows `find.text('Legend')` exactly once, next to the legend's name; a market candidate row shows none; the read-only Federation staff card shows it for a hired legend.
- [ ] **Step 2: Run** it. Expected: FAIL.
- [ ] **Step 3: Implement** the sticker as a small pill beside the name, reusing an existing badge/pill style in the federation or squad widgets (no new colours). Add `"staffLegendSticker": "Legend"` to `app_en.arb` (with a description), `"Legenda"` to `app_cs.arb`, and a proper translation in each other ARB. Run `flutter gen-l10n` and `dart run tool/export_copy.dart`.
- [ ] **Step 4: Run** the widget test, `test/unit/l10n`, and `flutter analyze lib/features/federation lib/domain/services/manager`. Expected: PASS, no new issues.
- [ ] **Step 5: Commit** `Staff card: the Legend sticker, in every language`.

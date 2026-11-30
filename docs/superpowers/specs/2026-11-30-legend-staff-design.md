# Legend on staff (design, approved 2026-11-30)

**Intent.** A small easter egg and a bit of realism: now and then a retired
legend of the manager's own nation is one of the staff options at the cycle's
budget decision, marked with a "Legend" sticker. Nothing more.

**Goals.** The legend appears among the existing staff options in the budget
setup ("Your staff": Assistant Manager, Chief Scout, Fitness Coach), shown with
a small "Legend" sticker; hired, he keeps the name and sticker (budget setup and
the Federation staff card) for as long as he stays.

**Non-goals / anti-goals.** No message, Y post, popup or hub event. No special
effect: same tiers, same effects, same wages as any option of that tier. Never
change an existing save's staff, names or results.

**Rules.**
- Who: a hall-of-fame player of the manager's nation (the Legends screen's
  hall of fame) who retired from international football within the last cycle.
- Rarity: at most one legend per cycle; roughly one cycle in four when someone
  qualifies. Deterministic from the save seed and cycle (re-opening the screen
  never re-rolls).
- Role: goalkeepers and defenders as fitness coach or scout; midfielders and
  forwards as assistant manager.
- Tier: good or elite, priced as that tier.
- Not hired: gone the next cycle.

**Constraints.** No schema change: the hire is stored in the existing
`staff*Id` / tier columns, with the legend's id resolvable back to the player
(e.g. a reserved id range); `StaffMarket.tierOf` and the staff room's fallback
must handle it. Old saves keep loading; their first legend can come in their
next cycle. No em dashes in copy; the sticker string goes through l10n (all
languages) and the copy round-trip.

**Approaches considered.** (A) applicant plus a message, (B) a personal offer
popup on the hub, (C) the budget decision only. The owner chose C.

**Left to the builder.** The exact reserved-id encoding, where the legend is
inserted in the applicants list, and the sticker's look (reuse an existing
badge style).

# Supporter packs: store setup

The Supporter Studio sells three optional, cosmetic-only tickets to players
who already own Unlimited. This page is everything to type into App Store
Connect and the Google Play Console. The ids live in code in one place:
`SupporterProducts` in `lib/domain/services/entitlement/supporter.dart`.

## The three products

| Tier | Product id (both stores) | Type | Price |
|---|---|---|---|
| Supporter | `com.fnm.fnm.supporter.tier1` | Non-consumable | €0.99 |
| Fan | `com.fnm.fnm.supporter.tier2` | Non-consumable | €1.99 |
| Legend | `com.fnm.fnm.supporter.tier3` | Non-consumable | €3.99 |

- The ids follow Unlimited's own (`com.fnm.fnm.premium`). They must match
  exactly, in both stores, or the Studio shows the tickets without prices
  and a short note.
- Non-consumable on iOS; a one-time product (managed, not a subscription)
  on Google Play. All three are restorable: the Studio has a Restore link,
  and a reinstall or a new device is entitled at launch without it.
- Pick the price point nearest to €0.99 / €1.99 / €3.99 and let each store
  derive the other countries. The game shows the store's own localised
  price, never a hard-coded one.
- Tiers are cumulative in the game: owning Legend gives everything Fan and
  Supporter give. The products themselves are independent; nothing is
  discounted for owning a lower one.

### What each one unlocks

All cosmetic. Nothing changes the simulation, the saves, the difficulty or
any result.

- **Supporter**: a bronze tag beside the manager's name and on shared
  images; legend cards in the classic frame; the manager's own nation's
  colour theme; kit colours.
- **Fan**: everything in Supporter; a silver tag; card frames for titles
  and records; every nation's colour theme; broadcast styles; kit patterns.
- **Legend**: everything in Fan; a gold tag; foil and gold cards; the retro
  TV filter and vintage broadcast styles; the full kit designer (cuts,
  collars, keeper kits, several saved sets).

Stage 1 ships the tickets and the tag. The themes, broadcast styles, kit
designer and cards arrive in later updates (the Studio shows those tabs as
"Coming soon" until then).

## App Store Connect

Features > In-App Purchases > (+) > Non-Consumable, once per product.

| Field | Supporter | Fan | Legend |
|---|---|---|---|
| Reference name | Supporter ticket | Fan ticket | Legend ticket |
| Product ID | com.fnm.fnm.supporter.tier1 | com.fnm.fnm.supporter.tier2 | com.fnm.fnm.supporter.tier3 |
| Price | €0.99 tier | €1.99 tier | €3.99 tier |
| Family Sharing | Off (as Unlimited) | Off | Off |

Localisations (display name max. 30 characters, description max. 45):

| | English (U.S. / U.K.) | Czech |
|---|---|---|
| Supporter, name | Supporter ticket | Vstupenka Podporovatel |
| Supporter, description | Bronze tag, your nation's theme | Bronzový odznak, motiv vašeho národa |
| Fan, name | Fan ticket | Vstupenka Fanoušek |
| Fan, description | Silver tag, every theme, broadcasts | Stříbrný odznak, všechny motivy, přenosy |
| Legend, name | Legend ticket | Vstupenka Legenda |
| Legend, description | Gold tag, retro TV, full kit designer | Zlatý odznak, retro TV, celý návrhář dresů |

Review screenshot: the Studio's Support tab with the three tickets.

Review notes (paste into each product's Review Notes):

> Cosmetic only. These tickets unlock no gameplay: they change how the game
> looks (a supporter tag beside the manager's name, colour themes, broadcast
> styles, kit designs, card frames). They are offered only to players who
> already own the Unlimited in-app purchase, from Settings > Studio; without
> Unlimited the Studio is not shown at all. To review: buy Unlimited in the
> sandbox (Settings > the "One free four-year cycle" card), then open
> Settings > Studio. Restore is on the same screen.

Submit the three products with the build that contains the Studio.

## Google Play Console

Monetize > Products > In-app products > Create product, once per product.

| Field | Supporter | Fan | Legend |
|---|---|---|---|
| Product ID | com.fnm.fnm.supporter.tier1 | com.fnm.fnm.supporter.tier2 | com.fnm.fnm.supporter.tier3 |
| Price | €0.99 | €1.99 | €3.99 |

Name (max. 55 characters) and description (max. 200):

**English (en-US, en-GB)**

- Supporter ticket: "A bronze Supporter tag beside your name and on shared images, legend
  cards, your nation's colour theme and kit colours. Cosmetic only."
- Fan ticket: "Everything in Supporter, plus a silver Fan tag, card frames for
  titles and records, every nation's colour theme, broadcast styles and kit
  patterns. Cosmetic only."
- Legend ticket: "Everything in Fan, plus a gold Legend tag, foil and gold cards, the
  retro TV filter, vintage broadcast styles and the full kit designer.
  Cosmetic only."

**Czech (cs-CZ)**

- Vstupenka Podporovatel: "Bronzový odznak Podporovatel u vašeho jména a na sdílených obrázcích,
  karty legend, barevný motiv vašeho národa a barvy dresů. Jen vzhled."
- Vstupenka Fanoušek: "Vše z Podporovatele a navíc stříbrný odznak Fanoušek, rámečky karet za
  tituly a rekordy, motivy všech národů, styly přenosu a vzory dresů. Jen
  vzhled."
- Vstupenka Legenda: "Vše z Fanouška a navíc zlatý odznak Legenda, fóliové a zlaté karty,
  retro televizní filtr, retro styly přenosu a celý návrhář dresů. Jen
  vzhled."

Activate all three. Play's review needs no notes for in-app products; if
asked, use the App Store text above.

## Checking it works

1. A sandbox / licence-test account that owns Unlimited.
2. Settings > Studio > Support: three tickets, each stub showing the
   store's price. No prices and a short note means an id does not match,
   the product is not active / Ready to Submit yet, or (iOS) the Paid
   Applications Agreement is not in force. `kShowStoreDiagnostics` in
   `lib/core/config/testing_flags.dart` prints which.
3. Buy Fan: a thank-you appears, the Fan and Supporter tickets turn to
   Owned, and the silver tag appears in the hub header and on a shared
   result.
4. Delete and reinstall, open the Studio: the tickets are owned again
   without pressing Restore (the store is asked at launch); Restore also
   works.

Debug builds only: a long press on the Studio's title steps through the
tiers without a store (`supporterTierDebugOverrideProvider`).

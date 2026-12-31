# Supporter packs: store setup

The Supporter Studio sells **four** optional, cosmetic-only packs to
players who already own Unlimited: **Broadcast**, **Cards**,
**Manager** and, from 1.3, **Press** (owner, 2026-12). Each pack is bought on its own, unlocks one
Studio tab and carries its own badge (every badge is the same flat
silver). This page is everything to type into App Store Connect and the
Google Play Console. The ids live in code in one place: `SupporterPack`
and `SupporterProducts` in
`lib/domain/services/entitlement/supporter.dart`.

## Create these four products

| Pack | Product id (both stores) | Type | Price | Badge |
|---|---|---|---|---|
| Broadcast | `com.fnm.fnm.supporter.pack.broadcast` | Non-consumable | €0.99 | COMMENTATOR |
| Cards | `com.fnm.fnm.supporter.pack.cards` | Non-consumable | €0.99 | COLLECTOR |
| Manager | `com.fnm.fnm.supporter.pack.manager` | Non-consumable | €0.99 | GAFFER |
| Press (from 1.3) | `com.fnm.fnm.supporter.pack.press` | Non-consumable | €0.99 | SPOKESPERSON |

**Before releasing 1.3:** the Press Pack is unlocked for everyone until its
product exists. Create the product in both stores, then set
`kPressPackUnlocked` to `false` in `lib/core/config/testing_flags.dart`.

Nothing else is sold. Do **not** create the supporter, themes or kits
products.

## Retired packs (2026-12)

Three earlier packs are no longer sold (`SupporterPack.retired`):

- **Kits** (`com.fnm.fnm.supporter.pack.kits`): the kit designer is now
  part of the game, free for everyone (Squad's shirt icon, or Settings; it
  is no longer a Studio tab).
- **Themes** (`com.fnm.fnm.supporter.pack.themes`): the nation colour
  themes are gone altogether, with the Studio's Theme tab; the app always
  wears its own silver look (a theme applied before falls back to it).
- **Supporter** (`com.fnm.fnm.supporter.pack.supporter`): the badge-only
  thank-you is no longer offered.

If any of them was already created in a store:

- App Store Connect: *Remove from Sale* (do not delete it: buyers must
  still be able to restore it).
- Play Console: *Deactivate* (likewise, not delete).

Never reuse those ids for another product. A new pack gets its own id.

The app no longer asks the store to price them nor offers them, but still
reads them from purchases and restores: whoever bought one keeps it and
keeps its badge (SUPPORTER, ULTRAS, KITMAN), which they can pick under
"Your badge" on the Support tab. The old cumulative tickets
(`com.fnm.fnm.supporter.tier1` / `tier2` / `tier3`, never sold) are still
read as packs: Supporter as {supporter}, Fan as {supporter, themes,
broadcast}, Legend as every pack.

## Test switches (read first)

While the store purchases are not wired yet, every ticket in the Studio's
Support tab can carry an On/Off switch that grants or revokes its pack on
that device (kept in SharedPreferences). It works in release builds too, so
device builds can be tested. It is controlled by one constant:

```dart
// lib/core/config/testing_flags.dart
const bool kSupporterPackTestToggles = true;
```

**Set it to `false` before release.** The tickets then show the store's
price and buy as normal, the Restore link returns, and the switches (and
whatever they granted) are gone. While it is `true` the store is not asked
at all.

## The products

- The ids follow Unlimited's own (`com.fnm.fnm.premium`). They must match
  exactly, in both stores, or the Studio shows the tickets without prices
  and a short note.
- Non-consumable on iOS; a one-time product (managed, not a subscription)
  on Google Play. All four are restorable: the Studio has a Restore link,
  and a reinstall or a new device is entitled at launch without it.
- Pick the price point nearest to €0.99 / $0.99 (owner, 2026-12-16: every
  pack 1 USD / 1 EUR) and let each store derive the other countries. The
  game shows the store's own localised price, never a hard-coded one (the
  test switches show the list price above).
- The packs are independent: none includes another, and nothing is
  discounted for owning one. Each owned pack gives its badge; with several
  (or one kept from a retired pack), the player picks which one badge shows
  (Support tab, "Your badge"; the most recently obtained by default).

### What each one unlocks

All cosmetic. Nothing changes the simulation, the saves, the difficulty or
any result.

- **Broadcast**: the Broadcast tab: every score bug style (Nineties,
  Minimal, Seventies, Paper) and the retro TV filter.
- **Cards**: the Cards tab: legend cards in both looks (metal and black),
  turning in the hand to their back of achievements, with a generated face;
  the album and sharing them (front, back or both).
- **Manager**: the Manager tab: the manager's face (twenty hair styles,
  thirteen hair colours, brows, eyes, noses, mouths, beards, glasses and
  marks; all sixteen skin tones are free for everyone), six outfits for
  the manager on his manager
  card (suit, suit and scarf, tracksuit, long coat, padded jacket,
  waistcoat), five card frames (double line, corners, captain's band,
  stitched, gold) and a signature, drawn with a finger or typed in one of
  four letterings, shown on the manager card and on every share card
  beside the brand. The free look (shirt and tie, the plain card, no
  signature) stays everyone's. A pack refunded or revoked keeps the
  choices but shows the free look until it returns. The old Legend ticket
  (`tier3`) grants it too.
- **Press**: the Press tab: eleven rooms for the press conference (press
  wall, pitchside, federation hall, TV studio; spring, summer, autumn,
  winter; Halloween, Christmas, New Year), one picked for good or changing
  by season with the phone's date. With the Manager pack as well, the
  manager sits at the table. The classic stage stays everyone's.

## App Store Connect

Features > In-App Purchases > (+) > Non-Consumable, once per product.

| Field | Broadcast | Cards | Manager | Press |
|---|---|---|---|---|
| Reference name | Broadcast pack | Cards pack | Manager pack | Press pack |
| Product ID | com.fnm.fnm.supporter.pack.broadcast | com.fnm.fnm.supporter.pack.cards | com.fnm.fnm.supporter.pack.manager | com.fnm.fnm.supporter.pack.press |
| Price | €0.99 tier | €0.99 tier | €0.99 tier | €0.99 tier |
| Family Sharing | Off (as Unlimited) | Off | Off | Off |

Localisations (display name max. 30 characters, description max. 45):

| | English (U.S. / U.K.) | Czech |
|---|---|---|
| Broadcast, name | Broadcast pack | Balíček Přenos |
| Broadcast, description | All score bug styles, retro TV | Všechny styly skóre, retro TV |
| Cards, name | Cards pack | Balíček Karty |
| Cards, description | Legend cards, both looks, album | Karty legend, oba vzhledy, album |
| Manager, name | Manager pack | Balíček Trenér |
| Manager, description | Outfits, card frames, your signature | Oblečení, rámečky karty, váš podpis |
| Press, name | Press pack | Balíček Tisk |
| Press, description | 11 press rooms, seasons, holidays | 11 míst pro tiskovku, období, svátky |

Review screenshot: `<pack>_review.png` (see Store images below).

Review notes (paste into each product's Review Notes):

> Cosmetic only. These packs unlock no gameplay: they change how the game
> looks (broadcast styles and a retro TV filter, legend cards, the
> manager's outfit, card frame and signature, press conference
> rooms, and a supporter badge beside
> the manager's name). They are offered only to players who already own
> the Unlimited in-app purchase, from Settings > Studio; without Unlimited
> the Studio is not shown at all. To review: buy Unlimited in the sandbox
> (Settings > the "One free four-year cycle" card), then open Settings >
> Studio. Restore is on the same screen.

Submit the four products with the build that contains the Studio (built
with `kSupporterPackTestToggles = false`).

## Google Play Console

Monetize > Products > In-app products > Create product, once per product.

| Field | Broadcast | Cards | Manager | Press |
|---|---|---|---|---|
| Product ID | com.fnm.fnm.supporter.pack.broadcast | com.fnm.fnm.supporter.pack.cards | com.fnm.fnm.supporter.pack.manager | com.fnm.fnm.supporter.pack.press |
| Price | €0.99 | €0.99 | €0.99 | €0.99 |

Name (max. 55 characters) and description (max. 200):

**English (en-US, en-GB)**

- Broadcast pack: "Every score bug style and the retro TV filter for the 2D match,
  plus the silver COMMENTATOR badge. Cosmetic only."
- Cards pack: "Legend cards of your players in metal and black, an album and sharing,
  plus the silver COLLECTOR badge. Cosmetic only."
- Manager pack: "Your manager's look on his manager card: six outfits, five card
  frames and your own signature, drawn or typed, also on the images you
  share, plus the silver GAFFER badge. Cosmetic only."
- Press pack: "Eleven rooms for your press conferences, from the federation
  hall to Halloween and Christmas, picked by you or by season, plus the
  silver SPOKESPERSON badge. Cosmetic only."

**Czech (cs-CZ)**

- Balíček Přenos: "Všechny styly ukazatele skóre a retro TV filtr pro 2D zápas a k tomu
  stříbrný odznak KOMENTÁTOR. Jen vzhled."
- Balíček Karty: "Karty legend z vašich hráčů ve všech rámečcích, album a sdílení, k
  tomu stříbrný odznak SBĚRATEL. Jen vzhled."
- Balíček Trenér: "Vzhled vašeho trenéra na trenérské kartě: šest oblečení, pět
  rámečků a váš vlastní podpis, kreslený nebo psaný, i na obrázcích, které
  sdílíte, k tomu stříbrný odznak KOUČ. Jen vzhled."
- Balíček Tisk: "Jedenáct míst pro vaše tiskovky, od sálu svazu po Halloween
  a Vánoce, podle vás nebo podle období, k tomu stříbrný odznak MLUVČÍ.
  Jen vzhled."

Activate all four. Play's review needs no notes for in-app products; if
asked, use the App Store text above.

## Checking it works

With the test switches (`kSupporterPackTestToggles = true`):

1. An install that owns Unlimited. Settings > Studio > Support: four
   tickets (Broadcast, Cards, Manager, Press), each with its list price and an
   Off switch. The Studio has five tabs: Support, Broadcast, Cards,
   Manager and Press (no Theme or Kits tab).
2. Switch Cards on: the COLLECTOR badge appears in the hub header, and the
   Cards tab is fully open. Switch Broadcast on too: "Your badge" appears;
   pick one.
3. Close and reopen the app: the switches and the picked badge are kept.

With the store (`kSupporterPackTestToggles = false`):

1. A sandbox / licence-test account that owns Unlimited.
2. Settings > Studio > Support: four tickets, each stub showing the
   store's price. No prices and a short note means an id does not match,
   the product is not active / Ready to Submit yet, or (iOS) the Paid
   Applications Agreement is not in force. `kShowStoreDiagnostics` in
   `lib/core/config/testing_flags.dart` prints which.
3. Buy Broadcast: a thank-you appears, that ticket turns to Owned, the
   Broadcast tab opens up, and the COMMENTATOR badge appears in the hub
   header and on a shared result.
4. Delete and reinstall, open the Studio: the packs are owned again without
   pressing Restore (the store is asked at launch); Restore also works.
5. An account that bought a retired pack (supporter, themes or kits) gets
   it back on restore: its badge shows under "Your badge"; no ticket is
   shown for it.

## Store images (review screenshots and icons)

Every image is in `docs/store/iap-images/`, made by a test harness that
never runs in the normal suite. To redraw them after the Studio changes:

    STORE_IMAGES=1 flutter test test/store_images/

| Pack | Review screenshot (1290x2796) | Promotional image / icon (1024x1024) | 512 copy |
|---|---|---|---|
| Broadcast | `broadcast_review.png` (score bug styles, retro filter on) | `broadcast_promo.png` (silver TV with a score bug over FNM / BROADCAST) | `broadcast_icon_512.png` |
| Cards | `cards_review.png` (a legend card, every frame open) | `cards_promo.png` (silver fan of three cards, a star on the front, over FNM / CARDS) | `cards_icon_512.png` |
| Manager | `manager_review.png` (manager card with outfit, gold frame, signature) | `manager_promo.png` (silver manager in jacket and tie over FNM / MANAGER) | `manager_icon_512.png` |

All are opaque sRGB PNGs (no alpha channel).

The icons are one consistent all-silver logo set, drawn by the app's own
`PackEmblem` widget (`lib/features/studio/pack_emblem.dart`), the same one
that puts each pack's symbol on its Studio ticket. Each is a lockup on the
app's dark surface inside a thin muted-silver keyline (`ySilverMuted`): the
pack's symbol as a flat silver face (`ySilver`) with a darker silver rim and
shading (`ySilverPressed`) and dark ink details (`surfaceContainerLowest`);
under it a muted-silver rule broken by "FNM"; then the pack's name
(BROADCAST, CARDS, MANAGER) in silver bold JetBrains Mono
capitals, letter-spaced. Every name is the same size on the same baseline;
the long ones close their letter spacing to fit. Only silver and dark ink,
no pack colours, gradients or glows. The lockup keeps about a 14% margin
each side; the name reads at 120 px and the symbol at 60 px.

Where they go:

- **App Store Connect**, each in-app purchase > **Review Information** >
  **Screenshot**: upload `<pack>_review.png`. Required before the purchase
  can be submitted for review. It is for App Review only and is never shown
  to players.
- **App Store Connect**, each in-app purchase > **App Store Promotion** >
  **Promotional Image**: upload `<pack>_promo.png`. Optional; it is the
  purchase's icon on the product page, in the purchase sheet and wherever
  the purchase is promoted. Needed only if the purchase is promoted.
- **Google Play Console**: one-time products take no image; nothing to
  upload. `<pack>_icon_512.png` is there in case one is needed elsewhere.

# Supporter packs: store setup

The Supporter Studio sells five optional (six counting the retired kits pack), cosmetic-only packs to players
who already own Unlimited. Each pack is bought on its own, unlocks one thing
and carries its own badge. This page is everything to type into App Store
Connect and the Google Play Console. The ids live in code in one place:
`SupporterPack` and `SupporterProducts` in
`lib/domain/services/entitlement/supporter.dart`.

## The kits pack is retired (2026-12)

The kit designer is now part of the game, free for everyone (Settings >
Match view > Kit designer, and the Studio's Kits tab, nothing locked). The
kits pack therefore unlocks nothing and is **no longer sold**:

- App Store Connect: `com.fnm.fnm.supporter.pack.kits` → *Remove from Sale*
  (do not delete it: buyers must still be able to restore it).
- Play Console: `com.fnm.fnm.supporter.pack.kits` → *Deactivate* (likewise,
  not delete).
- Never reuse that id for another product. A new pack gets its own id.

The app no longer asks the store to price it nor offers it, but still reads
it from purchases and restores: whoever bought it keeps it, its ticket stub
(serial, "Retired pack" note) and its KITMAN badge. The tables below keep
its row for reference.

## The manager pack (new, 2026-12)

The kits pack's place on sale goes to a new pack with **its own id**:

| Pack | Product id (both stores) | Type | Price | Badge |
|---|---|---|---|---|
| Manager | `com.fnm.fnm.supporter.pack.manager` | Non-consumable | €0.99 | GAFFER (silver) |

It unlocks the Studio's Manager tab: six outfits for the manager on his
manager card (suit, suit and scarf, tracksuit, long coat, padded jacket,
waistcoat), five card frames (double line, corners, captain's band,
stitched, gold) and a signature, drawn with a finger or typed in one of
four letterings, shown on the manager card and on every share card beside
the brand. The free look (shirt and tie, the plain card, no signature)
stays everyone's, and the manager's nationality flag is always shown. All
choices are kept per device. A pack refunded or revoked keeps the choices
but shows the free look until it returns, as the broadcast styles do.

- App Store Connect: new Non-Consumable, reference name *Manager pack*,
  €0.99 tier, Family Sharing off. Name / description: *Manager pack* /
  *Outfits, card frames, your signature*; Czech *Balíček Trenér* /
  *Oblečení, rámečky karty, váš podpis*.
- Play Console: new one-time product, €0.99. English: "Your manager's look
  on his manager card: six outfits, five card frames and your own
  signature, drawn or typed, also on the images you share, plus the silver
  GAFFER badge. Cosmetic only." Czech: "Vzhled vašeho trenéra na trenérské
  kartě: šest oblečení, pět rámečků a váš vlastní podpis, kreslený nebo
  psaný, i na obrázcích, které sdílíte, k tomu stříbrný odznak KOUČ. Jen
  vzhled."
- The old Legend ticket (`tier3`) stood for every pack, so it now grants
  the manager pack too (`SupporterProducts.packsOf`). Fan and Supporter do
  not.

## Test switches (read first)

While the store purchases are not wired yet, every ticket in the Studio's
Support tab carries an On/Off switch that grants or revokes its pack on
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

## The five products

| Pack | Product id (both stores) | Type | Price | Badge |
|---|---|---|---|---|
| Supporter | `com.fnm.fnm.supporter.pack.supporter` | Non-consumable | €0.99 | SUPPORTER (silver) |
| Themes | `com.fnm.fnm.supporter.pack.themes` | Non-consumable | €0.99 | ULTRAS (silver) |
| Broadcast | `com.fnm.fnm.supporter.pack.broadcast` | Non-consumable | €0.99 | COMMENTATOR (silver) |
| Kits | `com.fnm.fnm.supporter.pack.kits` | Non-consumable | €1.99 | KITMAN (silver), retired: not sold |
| Cards | `com.fnm.fnm.supporter.pack.cards` | Non-consumable | €0.99 | COLLECTOR (silver) |
| Manager | `com.fnm.fnm.supporter.pack.manager` | Non-consumable | €0.99 | GAFFER (silver) |

- The ids follow Unlimited's own (`com.fnm.fnm.premium`). They must match
  exactly, in both stores, or the Studio shows the tickets without prices
  and a short note.
- Non-consumable on iOS; a one-time product (managed, not a subscription)
  on Google Play. All five are restorable: the Studio has a Restore link,
  and a reinstall or a new device is entitled at launch without it.
- Pick the price point nearest to €0.99 / $0.99 (owner, 2026-12-16: every pack 1 USD / 1 EUR) and let each store derive
  the other countries. The game shows the store's own localised price,
  never a hard-coded one (the test switches show the list price above).
- The packs are independent: none includes another, and nothing is
  discounted for owning one. Each owned pack gives its badge; with several,
  the player picks which one badge shows (Support tab, "Your badge"; the
  most recently obtained by default).
- The old cumulative tickets (`com.fnm.fnm.supporter.tier1` / `tier2` /
  `tier3`) were never sold. Should one turn up in a cache or a restore, it
  is read as packs: Supporter as {supporter}, Fan as {supporter, themes,
  broadcast}, Legend as all five.

### What each one unlocks

All cosmetic. Nothing changes the simulation, the saves, the difficulty or
any result.

- **Supporter**: just the SUPPORTER badge beside the manager's name and on
  shared images. A thank-you.
- **Themes**: the Theme tab: every nation's colour theme for the whole app
  (Default is always free).
- **Broadcast**: the Broadcast tab: every score bug style and the retro TV
  filter.
- **Kits**: the Kits tab: the full kit designer (colours, patterns,
  collars, the keeper's kit) and five saved sets.
- **Cards**: the Cards tab: legend cards in every frame (the titles and
  records frames still need the achievement on the card), the album and
  sharing them.
- **Manager**: the Manager tab: the manager's outfits on his card, the
  card's frames and his signature (see above).

## App Store Connect

Features > In-App Purchases > (+) > Non-Consumable, once per product.

| Field | Supporter | Themes | Broadcast | Kits | Cards |
|---|---|---|---|---|---|
| Reference name | Supporter pack | Themes pack | Broadcast pack | Kits pack | Cards pack |
| Product ID | com.fnm.fnm.supporter.pack.supporter | com.fnm.fnm.supporter.pack.themes | com.fnm.fnm.supporter.pack.broadcast | com.fnm.fnm.supporter.pack.kits | com.fnm.fnm.supporter.pack.cards |
| Price | €0.99 tier | €0.99 tier | €0.99 tier | €1.99 tier (retired) | €0.99 tier |
| Family Sharing | Off (as Unlimited) | Off | Off | Off | Off |

Localisations (display name max. 30 characters, description max. 45):

| | English (U.S. / U.K.) | Czech |
|---|---|---|
| Supporter, name | Supporter pack | Balíček Podporovatel |
| Supporter, description | A thank-you: the Supporter badge | Poděkování: odznak Podporovatel |
| Themes, name | Themes pack | Balíček Motivy |
| Themes, description | Every nation's colour theme | Barevné motivy všech národů |
| Broadcast, name | Broadcast pack | Balíček Přenos |
| Broadcast, description | All score bug styles, retro TV | Všechny styly skóre, retro TV |
| Kits, name | Kits pack | Balíček Dresy |
| Kits, description | The full kit designer | Celý návrhář dresů |
| Cards, name | Cards pack | Balíček Karty |
| Cards, description | Legend cards, every frame, album | Karty legend, všechny rámečky, album |

Review screenshot: the Studio's Support tab with the five tickets.

Review notes (paste into each product's Review Notes):

> Cosmetic only. These packs unlock no gameplay: they change how the game
> looks (a supporter badge beside the manager's name, colour themes,
> broadcast styles, kit designs, legend cards, the manager's outfit, card
> frame and signature). They are offered only to
> players who already own the Unlimited in-app purchase, from Settings >
> Studio; without Unlimited the Studio is not shown at all. To review: buy
> Unlimited in the sandbox (Settings > the "One free four-year cycle"
> card), then open Settings > Studio. Restore is on the same screen.

Submit the five products with the build that contains the Studio (built
with `kSupporterPackTestToggles = false`).

## Google Play Console

Monetize > Products > In-app products > Create product, once per product.

| Field | Supporter | Themes | Broadcast | Kits | Cards |
|---|---|---|---|---|---|
| Product ID | com.fnm.fnm.supporter.pack.supporter | com.fnm.fnm.supporter.pack.themes | com.fnm.fnm.supporter.pack.broadcast | com.fnm.fnm.supporter.pack.kits | com.fnm.fnm.supporter.pack.cards |
| Price | €0.99 | €0.99 | €0.99 | €1.99 (retired) | €0.99 |

Name (max. 55 characters) and description (max. 200):

**English (en-US, en-GB)**

- Supporter pack: "A thank-you, nothing more: the silver SUPPORTER badge beside your
  name and on the images you share. Cosmetic only."
- Themes pack: "Every nation's colour theme for the whole game, plus the silver
  ULTRAS badge. Cosmetic only."
- Broadcast pack: "Every score bug style and the retro TV filter for the 2D match,
  plus the silver COMMENTATOR badge. Cosmetic only."
- Kits pack: "The full kit designer: colours, patterns, collars, the keeper's kit
  and five saved sets, plus the silver KITMAN badge. Cosmetic only."
- Cards pack: "Legend cards of your players in every frame, an album and sharing,
  plus the silver COLLECTOR badge. Cosmetic only."

**Czech (cs-CZ)**

- Balíček Podporovatel: "Prostě poděkování: stříbrný odznak PODPOROVATEL u vašeho jména a na
  obrázcích, které sdílíte. Jen vzhled."
- Balíček Motivy: "Barevné motivy všech národů pro celou hru a k tomu stříbrný odznak
  ULTRAS. Jen vzhled."
- Balíček Přenos: "Všechny styly ukazatele skóre a retro TV filtr pro 2D zápas a k tomu
  stříbrný odznak KOMENTÁTOR. Jen vzhled."
- Balíček Dresy: "Celý návrhář dresů: barvy, vzory, límce, brankářský dres a pět
  uložených sad, k tomu stříbrný odznak KUSTOD. Jen vzhled."
- Balíček Karty: "Karty legend z vašich hráčů ve všech rámečcích, album a sdílení, k
  tomu stříbrný odznak SBĚRATEL. Jen vzhled."

Activate all five. Play's review needs no notes for in-app products; if
asked, use the App Store text above.

## Checking it works

With the test switches (`kSupporterPackTestToggles = true`):

1. An install that owns Unlimited. Settings > Studio > Support: five
   tickets (Supporter, Themes, Broadcast, Cards, Manager), each with its list price and an Off switch.
2. Switch Kits on: the KITMAN badge appears in the hub header, and the Kits
   tab is fully open. Switch Themes on too: "Your badge" appears; pick one.
3. Close and reopen the app: the switches and the picked badge are kept.

With the store (`kSupporterPackTestToggles = false`):

1. A sandbox / licence-test account that owns Unlimited.
2. Settings > Studio > Support: five tickets, each stub showing the store's
   price. No prices and a short note means an id does not match, the
   product is not active / Ready to Submit yet, or (iOS) the Paid
   Applications Agreement is not in force. `kShowStoreDiagnostics` in
   `lib/core/config/testing_flags.dart` prints which.
3. Buy Broadcast: a thank-you appears, that ticket turns to Owned, the
   Broadcast tab opens up, and the COMMENTATOR badge appears in the hub
   header and on a shared result.
4. Delete and reinstall, open the Studio: the packs are owned again without
   pressing Restore (the store is asked at launch); Restore also works.

## Store images (review screenshots and icons)

Every image is in `docs/store/iap-images/`, made by a test harness that
never runs in the normal suite. To redraw them after the Studio changes:

    STORE_IMAGES=1 flutter test test/store_images/

| Pack | Review screenshot (1290x2796) | Promotional image / icon (1024x1024) | 512 copy |
|---|---|---|---|
| Supporter | `supporter_review.png` (Support tab, Supporter ticket owned) | `supporter_promo.png` (silver shield with a chevron over FNM / SUPPORTER) | `supporter_icon_512.png` |
| Themes | `themes_review.png` (Theme tab, a nation theme applied) | `themes_promo.png` (silver three-band flag over FNM / THEMES) | `themes_icon_512.png` |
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
(SUPPORTER, THEMES, BROADCAST, CARDS, MANAGER) in silver bold JetBrains Mono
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

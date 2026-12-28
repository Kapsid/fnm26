# Výkon a paměť – analýza pro 1.2.3

Krátce: nejvíc času nestojí otevření databáze, ale **hub a několik
obrazovek, které „po jednom“ dohledávají hráče**, a pak **tabulky, které
s každým cyklem rostou** (hodnocení hráčů, starty na turnajích, všechny
zápasy). Čtyři opravy s nízkým rizikem jsou v této větvi hotové, deterministická
simulace se nemění (piny prošly). Zbytek je níže jen jako návrh.

## Jak se měřilo

- `test/perf/perf_save_builder_test.dart` odehraje kariéru (Anglie, seed 11)
  a po každém přelomu cyklu uloží kopii savu: `save_c0` (nová, 1,9 MB),
  `save_c1` (9,6 MB), `save_c2` (17 MB), `save_c3` (25 MB). Jeden cyklus
  přidá ~8 MB a ~90 000 řádků `player_ratings`.
- `test/perf/load_probe_test.dart` otevře kopii savu tak jako aplikace
  (databáze na pozadí v isolate, stejné pragmy), změří spuštění, Pokračovat,
  hub, těžké obrazovky a několik kroků a spočítá SQL dotazy každého kroku
  (drift `QueryInterceptor`, i s nejdražšími dotazy).
- `test/perf/byid_bench_test.dart`: 100× `PlayerRepository.byId`.
- Všechny tři se spouštějí jen ručně (bez proměnné se přeskočí):

```
FNM_PERF_DIR=/tmp/saves FNM_PERF_CYCLES=3 flutter test test/perf/perf_save_builder_test.dart -j 1 --timeout none
FNM_PERF_DIR=/tmp/saves FNM_PERF_ONLY=c3 flutter test test/perf/load_probe_test.dart -j 1 --timeout none -r expanded
FNM_PERF_DIR=/tmp/saves flutter test test/perf/byid_bench_test.dart -j 1 --timeout none -r expanded
```

  `FNM_PERF_TRACE='FROM "players" WHERE "id"'` vypíše, odkud se daný dotaz
  volá (soubor:řádek).

**Pozor:** měřeno na sdíleném 4jádrovém Linux VM v `flutter test` (JIT,
debug). Čísla jsou relativní: berte minimum z 5 opakování. Telefon v release
bývá na DB a CPU 2–5× pomalejší než tento stroj, zato nemá JIT (např.
`appLocalizations` stojí v testu 0,5–0,9 s jen kvůli kompilaci, na telefonu
nic). Každý dotaz je navíc jedna zpráva do isolate s databází, takže **počet
dotazů** se na telefonu projeví víc než tady.

## Naměřeno: save_c3 (3 cykly, 25 MB), min / medián z 5 opakování

| Co | Před | Po | Dotazy před → po |
|---|---|---|---|
| **Návrat na hub** (všechny providery hubu) | 709 / 802 ms | 459 / 467 ms | 1136 → 423 |
| – z toho Y odznak (`yUnreadCount` = celý Y feed) | 662 / 707 ms | 272 / 348 ms | 939 → 235 |
| – zprávy (`unreadMessages`), 1. otevření po spuštění | 1,4–2,2 s | 1,7–1,8 s (šum) | 792 → 693 |
| Y feed (obrazovka) | 723 / 768 ms | 304 / 343 ms | 960 → 256 |
| Turnaj: MS (cup detail) | 336 / 385 ms | 123 / 136 ms | 407 → 215 |
| Turnaj: kontinentální (Evropa) | 349 / 435 ms | 103 / 111 ms | 359 → 161 |
| Světové rekordy (all-time records) | 669 / 718 ms | 464 / 510 ms | 529 → 201 |
| Statistiky týmu | 162 / 167 ms | 76 / 80 ms | 194 → 94 |
| Vitrína národa | 79 / 86 ms | 67 / 68 ms | 92 → 60 |
| Studio karty: výběr hráčů | 75 / 80 ms | 60 / 66 ms | 74 → 44 |
| Studio karta (legendCardData, 1×) | 723 ms | – | 263 |
| Manažeři: žebříček „All-time“ | 177 / 189 ms | 170 / 179 ms | 35 (beze změny) |
| Světový žebříček, výsledky, soupiska | 5–90 ms | beze změny | – |
| Spuštění: otevření DB + opravy | ~50 ms | ~50 ms (jednou +130 ms, viz níže) | 1 |
| Spuštění: `ensureSeeded` (dormant kontrola) | 80–170 ms | beze změny | 7 |
| Krok „zápas“ (svět hraje kolo) | 3,6 s | 3,5 s | ~3100 |
| Krok „nominace“ (callUp) | 365 ms | 258 ms | 304 → 299 |
| `byId` ×100 (bench) | 247 / 288 ms | 99 / 119 ms | 600 → 200 |

Růst se savem (před opravou): dotazy při návratu na hub 765 (c1) → 891 (c2)
→ 1136 (c3); Y odznak 713 (c2) → 939 (c3). Bez oprav se hub zpomaluje
s každým cyklem.

## Hotspoty podle dopadu

### 1. Hráči dohledávaní po jednom (`byId` ve smyčce) – OPRAVENO
- Příčina: `DriftPlayerRepository.byId` (`lib/data/repositories/drift_player_repository.dart:1240`)
  četl při každém volání celou soupisku národa (`_seededRows`, ~100 řádků,
  i dvakrát) a dvakrát vlastní řádek hráče. Smyčky přes `byId`:
  `y_providers.dart:468/501/518`, `cup_detail_providers.dart:525/562`,
  `continental_detail_providers.dart:890/1033`,
  `all_time_records_providers.dart:79`, `stats_providers.dart:283`,
  `nation_vitrine_providers.dart:347`, `cards_providers.dart:130`,
  `growth_history.dart:101`, `message_providers.dart:1042`.
  100 hráčů = 600 dotazů a ~20 000 řádků.
- Oprava: tabulka `players` jsou referenční data, zapisuje je jen `SeedLoader`.
  Repozitář si drží řádky národa (LRU, 64 národů) a řádky podle id (LRU,
  2048). Cache se zahodí, jakmile se posune `SeedLoader.playersGeneration`
  (posouvá se před každým zápisem do `players` i po něm). Volajícímu se vrací
  nový seznam ve stejném pořadí jako dřív (`drift_player_repository.dart:1588`, `:1619`).
- Zisk: `byId` 2,4× rychlejší, 3× méně dotazů. Promítá se do všech
  obrazovek výše.
- Riziko: nízké. Čte se totéž, jen méněkrát. Paměť: ≤ ~8 600 objektů `Player`
  (odhadem 2–4 MB).

### 2. Hub při každém návratu staví celý Y feed – ČÁSTEČNĚ OPRAVENO
- Příčina: odznak Y na hubu (`yUnreadCountProvider`, `y_providers.dart:1228`)
  čte celý `yFeedProvider` a po každém kroku se invaliduje. Feed četl
  **všechny góly světa** (24 000 řádků v c3) a pro každý zápas dohledával
  střelce přes `byId`, i když jde pořád o stejné hráče.
- Oprava: (a) v `_feedOf` se každý hráč čte jen jednou (`playerById`,
  `y_providers.dart:412`); (b) časová osa gólů se čte jen pro zápasy vlastního
  národa (`forNations`, `:439`). Výstup je stejný, protože feed se dívá jen
  na tyto zápasy.
- Zisk: odznak 662 → 272 ms, feed 723 → 304 ms (c3).
- Zbývá (střední riziko): feed se pořád počítá celý jen kvůli číslu na
  odznaku. Návrh: držet výsledek podle `(careerId, inGameDate, yReadAt,
  počet odehraných zápasů)` nebo počítat nepřečtené jen od watermarku.
  `_milestones` (`y_providers.dart:1498`) navíc čte `allFixtures` celého
  světa (10 000 řádků v c3). Odhad zisku je dalších 200–300 ms na každém
  návratu na hub.

### 3. `player_ratings` bez indexu na národ – OPRAVENO
- Příčina: řádek za každého hráče a každý zápas světa (268 000 v c3, +90 000
  za cyklus). Čtení národa (`career_id = ? AND nation_id = ?`) procházelo celou
  kariéru: 45 ms v SQLite, 50–100 ms v aplikaci (c3), lineárně rostoucí.
  Čte ho Y feed, statistiky týmu a kroky draw/callUp/press.
- Oprava: lookup index `perf_player_ratings_nation (nation_id, career_id,
  fixture_id, player_id)` v `lookupIndexes` (`lib/data/db/app_database.dart:576`).
  Vytváří se při otevření jako ostatní perf indexy a nepotřebuje migraci ani
  bump schématu. Pořadí řádků je zachované: rovnost na prvních dvou sloupcích
  prochází zbytek klíče PK, a dotaz jen na kariéru ho použít nemůže.
  Jediné čtení přes víc národů (`careerPlayerLines`) má teď explicitní
  `ORDER BY fixture_id, player_id`, tedy pořadí PK jako dřív (ověřeno na c3).
- Zisk: 45 ms → 1,6 ms na dotaz (SQLite, c3).
- Riziko: nízké. Cena: soubor savu +~5 MB v c3 (~20 %), jednorázově ~130 ms
  (desktop) při prvním spuštění nové verze, o trochu dražší zápisy hodnocení.

### 4. `playerCupRecords` čte všechny starty na turnajích – OPRAVENO
- Příčina: `drift_competition_repository.dart:3244` načetl celou
  `tournament_appearances` kariéry (35 000 řádků v c3) a filtroval v Dartu.
- Oprava: filtr `competition_id IN (…)` přímo v SQL. Pořadí PK se nemění
  (ověřeno na c3).
- Zisk: spolu s bodem 1 MS 336 → 123 ms, Evropa 349 → 103 ms.
- Riziko: nízké.

### 5. Kroky simulace (zápasový den 2–3,5 s na desktopu) – jen návrh
- Na jeden „zápasový“ krok připadá ~3100 dotazů: `careers WHERE id` ~330×,
  `draws_watched` ~280×, `player_absences` celého světa 13× po 5000 řádcích
  (`drift_absence_repository.dart:29`, většina jsou řádky jen se žlutými
  kartami). Na telefonu je to hlavně latence round-tripů do DB isolate.
- Návrh: v rámci jednoho kroku držet řádek kariéry a značky `draws_watched`
  (invalidovat při zápisu) a absence číst jednou za krok.
- Odhad: −30–50 % času kroku. Riziko **střední až vysoké**: zasahuje do
  simulace, nutné piny a story testy. Proto jsem na to nesahal.

### 6. Zprávy při prvním otevření hubu po spuštění (1,4–2 s) – jen návrh
- `MessageService.sync` při synchronizaci zapisuje novinky a ~7× pouští
  `SUM(starts) … GROUP BY player_id` přes `tournament_appearances`
  (`drift_competition_repository.dart:2996`), v c3 ~55 ms každé, pro různé cykly.
- Návrh A: krycí index `(career_id, player_id, competition_id, nation_id,
  starts)` zrychlí dotaz z 37 na 14 ms (SQLite, c3). Mohl by ale změnit plán
  jiných čtení té tabulky jen podle kariéry (pořadí řádků), takže je napřed
  potřeba doplnit jim `ORDER BY`. Riziko střední.
- Návrh B: výsledky pro uzavřené cykly se nemění, takže je lze cachovat podle
  `(career, cycle)`. Riziko střední.

### 7. Světové rekordy pořád ~0,5 s – jen návrh
- 100 různých hráčů, každý `byId` ≈ 1 ms CPU (jméno, klub, učené pozice)
  + 2 dotazy (naturalizace, `position_starts`).
- Návrh: dávkové `byIds` (jeden dotaz na naturalizace a jeden na
  `position_starts` pro všechny), případně `Future.wait`, které v benchi
  ušetří 20–40 %. Riziko střední: nové API a mnoho volajících.

### 8. Manažeři „All-time“ (~180 ms, z toho ~90 ms blokuje UI) – jen návrh
- `manager_ranking_providers.dart:43` čte `allFixtures` (všech 9 800
  zápasů světa v c3, lineárně roste) a `buildManagerRanking` počítá
  na hlavním isolate.
- Návrh: výsledek držet do dalšího kroku (keepAlive, invalidace při stepu),
  nebo výpočet přesunout do `compute()`. Riziko střední.

### 9. Spuštění aplikace – v pořádku
- Otevření DB s opravami ~50 ms, `ensureSeeded` při startu 80–170 ms
  (porovnání 1648 dormant hráčů přes `toString`, `seed_loader.dart:148`),
  další volání 1–2 ms (cache za běhu už existuje). Na telefonu odhad 0,3–0,5 s.
- Návrh (nízké až střední riziko): uložit otisk dormant dat a porovnání
  přeskočit, když sedí.

## Paměť

- **Nové cache (bod 1):** ≤ 64 národů × ~103 hráčů + 2048 řádků, tj. odhadem
  2–4 MB po dobu běhu aplikace.
- **`_comboCache` klasických jmen** (`drift_player_repository.dart:254`, `:2044`):
  u savů bez nových jmenných poolů (starší savy) se pro každý dotčený národ
  drží zamíchaný seznam všech kombinací jméno × příjmení. Celkem až
  **591 000 řetězců** (225 národů, medián 2500, max 7200), odhadem
  **25–35 MB**, které se nikdy neuvolní. Simulace sahá na všechny národy, takže
  u starého savu je to reálné. Návrh: LRU strop (např. 48 národů). Jde o čistou
  funkci (seed, národ), takže je deterministická a riziko nízké. Cena je
  přepočet při vypadnutí, pár ms na národ. Neimplementoval jsem to, protože
  to nejde změřit bez zařízení a starého savu.
- **SVG vlajky:** `flutter_svg` drží v cache 100 obrázků, vlajek je 233
  a některé SVG mají až 250 KB (slv, bol, afg). Světový žebříček a seznamy
  národů tak při scrollu parsují vlajky znovu. Návrh: `svg.cache.maximumSize
  = 256` při startu (paměť ověřit v DevTools) nebo vlajky předkompilovat
  `vector_graphics_compiler` (.vec, střední riziko, build pipeline).
- **Obrázky:** trofeje se dekódují s omezením velikosti (OK). Plné dekódování
  bez `cacheWidth` jsem našel jen v editoru (`merge_review_screen.dart:992`),
  což je zanedbatelné.
- **Riverpod:** obrazovkové providery jsou `autoDispose`. Paměti to prospívá,
  ale znamená to přepočet při každém otevření, a proto jsou body 1–4 tak
  důležité. Hub záměrně drží Y feed přes odznak. Problematický keepAlive se
  „všemi hráči“ jsem nenašel. Největší přechodné alokace jsou `allFixtures`
  (~10 000 objektů v c3) v žebříčku manažerů a Y milníků. 35 000 řádků
  `tournament_appearances` a 24 000 gólů z Y feedu jsou po opravě pryč.

## Drift / indexy

- Existující lookup indexy (fixtures, góly, incidenty, competitions,
  players.nation_id, player_ratings.player_id) jsou v pořádku. Přidán je
  `perf_player_ratings_nation`.
- Kandidát: krycí index na `tournament_appearances` (bod 6), střední riziko.
- `fixtures (home_nation_id OR away_nation_id)` zůstává bez indexu záměrně
  (pořadí remíz dat), viz komentář u `lookupIndexes`.
- Dotazy ve smyčkách: hlavní N+1 (bod 1) je vyřešený na úrovni repozitáře.
  Zbytek je v simulaci (bod 5).

## Co změřit na skutečném telefonu

1. `flutter run --profile` na slabším Androidu (3–4 roky starý) a na iPhonu.
   Release/profile, ne debug.
2. Použít **velký starý save od hráče** (export savu) a k tomu nový save
   po 3+ cyklech.
3. DevTools → Performance: nahrát „Pokračovat z menu → hub“, „krok →
   návrat na hub“, otevření Y, MS/kontinentálního turnaje, Rekordů,
   Manažerů (All-time) a scroll Světového žebříčku. Sledovat UI/raster frame
   time a jank > 16 ms.
4. DevTools → CPU Profiler při návratu na hub po kroku. Před opravou mají
   dominovat `byId`/`_feedOf`, po opravě by měly zmizet z vrcholu.
5. DevTools → Memory: snapshot po 20 minutách hraní starého savu. Hledat
   `List<String>` z `_comboCache` (bod Paměť) a velikost `svg.cache`.
6. Porovnat build před a po této větvi na stejném savu. Čísla z tabulky by
   měla vyjít relativně podobně, absolutně vyšší.
7. První spuštění nové verze na velkém savu: změřit jednorázové vytvoření
   indexu `perf_player_ratings_nation` (desktop ~130 ms na 25MB savu).

## Ověření

- Piny beze změny: `youth_senior_fingerprint_test`, `tour_spacing_guard_test`,
  `pinned_world_test`.
- Prošlo: `test/unit/{y,stats,data,records,player,messages,belarus,zanzibar}`,
  `test/unit/greenland` (až na níže uvedené), widget testy Y, club history
  a manažerů, `scorer_names_test`, `world_texture_test`.
- Selhávalo už před změnou (ověřeno na čistém stromu):
  `test/unit/greenland/normal_career_unchanged_test.dart` (4×, `hostBids`
  národa) a golden testy `phone_guard_cup_detail` / `phone_guard_continental_detail`
  (jiný vzhled přepínače List/Bracket).
- `flutter analyze --no-pub`: 0 chyb.

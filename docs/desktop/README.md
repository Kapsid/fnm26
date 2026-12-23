# FNM pro desktop (Windows, macOS, Linux)

Desktopová verze žije **jen na větvi `claude/desktop-godot`**. `main` ani mobilní
větev ji nedostávají. Je to tatáž hra 1:1, jen vždy v tabletovém layoutu
(sidebar + top bar), s oknem, klávesnicí a myší.

![Hub](screens/hub-1440x900.png)

## Co funguje

- **Layout**: na desktopu je `FormFactor.tablet` napevno (`lib/main.dart`),
  okno má minimum **1100 × 720** a startuje na **1440 × 900**, takže tablet
  shell (`TabletShell`, `kTabletLayoutMinWidth = 1000`) je vždy aktivní.
  Na hodně širokém okně (ultrawide, 4K na 100 %) se aplikace kreslí nejvýš
  **1920 logických px** široká, uprostřed, po stranách plochý pás s 1px
  linkou (`DesktopContentFrame`, `kDesktopMaxContentWidth`).

  ![Ultrawide 2560 × 1080](screens/home-ultrawide-2560x1080.png)
- **Okno** (`window_manager`, `lib/core/platform/desktop_window.dart`):
  titulek „Football Nations Manager“, minimum velikosti, zapamatovaná
  velikost a pozice (jen pokud je pořád na připojeném monitoru, kontrola přes
  `screen_retriever`).
- **Fullscreen**: F11 nebo Alt+Enter (Windows, Linux); na Macu ⌃⌘F z menu
  View a zelené tlačítko okna (nativní). V Nastavení je přepínač
  **Celá obrazovka** (jen na desktopu), pamatuje si stav a drží krok
  s nativním fullscreenem na Macu (`DesktopWindowSync`).
- **Klávesnice**: **Esc = zpět** (stejné jako systémové zpět na Androidu:
  zavře dialog/sheet, popne obrazovku, jinak jde tam, kam vede šipka
  v AppBaru; na úvodní obrazovce nedělá nic, aplikaci nezavírá). V textovém
  poli Esc jen opustí pole. **Enter = Pokračovat** v hubu (hlavní tlačítko
  v top baru), jen když je hub nahoře a nic jiného nemá fokus.
- **Myš**: kolečko scrolluje i horizontální seznamy (pokud se ještě mají kam
  posunout, jinak scrolluje stránka), seznamy jdou táhnout myší
  (`DesktopScrollBehavior`). Kurzor „ruka“ mají InkWell prvky (sdílené
  widgety) a doplněné GestureDetector dlaždice (taktika, soupiska, žebříček,
  nominace, přátelské zápasy, výběr národa, preview zápasu). Hover zvýraznění
  dávají InkWell řádky ze sdílených widgetů.
- **Uložené hry** leží v per-user datové složce, ne v Dokumentech:
  Windows `%APPDATA%\com.fnm\fnm`, macOS kontejner aplikace / Application
  Support, Linux `~/.local/share/com.fnm.fnm` (`appDataDirectory()`).
- **Export/import uložených her**: tlačítko zálohy, sdílení kariéry, kopie
  databáze editoru i share karty otevřou systémový dialog „Uložit jako“
  (`file_picker`). Obnova ze souboru a import kariéry jdou přes stejný
  `file_picker` jako na mobilu.

![Soupiska](screens/squad-1440x900.png)

![Nastavení: přepínač Celá obrazovka, zálohy do souboru](screens/settings-1440x900.png)

## Co je na desktopu vypnuté a proč

| Funkce | Na desktopu | Proč |
| --- | --- | --- |
| Nákup Unlimited (in-app) | **odemčeno automaticky** | Desktop se bude prodávat jako placená plná hra (Steam později). `DesktopEntitlement` v `lib/domain/services/entitlement/` dává Unlimited každému desktop buildu; store se vůbec neptá. Až bude Steam, ověření vlastnictví se zapojí právě tam. |
| Supporter balíčky (Studio → Podpora) | **nelze koupit**, jen poznámka | Na desktopu zatím není obchod. Tikety se ukážou bez ceny, místo Koupit/Obnovit je jedna věta. Logika vlastněných balíčků je beze změny. |
| Automatická cloud záloha (iCloud / Google Drive) | **vypnuto** | `cloudProviderKindProvider` vrací na desktopu `null`, sekce v Nastavení se neukáže. Zálohy jdou ručně do souboru. |
| Sdílení přes share sheet | **„Uložit jako“** | Linux share sheet nemá, Windows/macOS by se chovaly jinak než mobil. |
| Uložení do Fotek (`gal`) | **„Uložit obrázek“** do souboru | Galerie na desktopu nedává smysl; share sheet karty má jedno tlačítko. |
| Výběr obrázku trofeje z galerie (`image_picker`) | **skryto** | Už dřív jen pro Android/iOS (`hasGallery` v `trophy_section_screen.dart`). |
| Haptika | **no-op** | `HapticFeedback` jde přes `SystemChannels.platform` (OptionalMethodChannel), na desktopu se tiše nic nestane. |

Mobilní chování je beze změny: všechno výše visí na jediném přepínači
`isDesktop` / `isDesktopProvider` (`lib/core/platform/desktop.dart`), a pod
`flutter test` (platforma Android) je vždy `false`.

## Pluginy

| Plugin | Desktop |
| --- | --- |
| `in_app_purchase` | na desktopu se nevolá (entitlement z `DesktopEntitlement`) |
| `icloud_storage_plus`, `google_sign_in`, `googleapis` | kompilují se, na desktopu se nevolají (cloud vypnutý) |
| `gal`, `image_picker`, `share_plus` | na desktopu se nevolají (viz tabulka) |
| `file_picker` | používá se: otevřít + „Uložit jako“ |
| `device_info_plus` | jen iOS/Android větve popisu zálohy |
| `path_provider` | na desktopu `getApplicationSupportDirectory` |
| `shared_preferences`, `drift` + `sqlite3_flutter_libs` | fungují |
| `window_manager`, `screen_retriever` | nové, jen desktop |

## Build a spuštění

### macOS (lokálně)

```sh
flutter config --enable-macos-desktop
flutter pub get
flutter run -d macos              # debug
flutter build macos --release     # build/macos/Build/Products/Release/Football Nations Manager.app
```

Potřeba Xcode (a CocoaPods nebo Swift Package Manager podle verze Flutteru).
Bundle id je `com.fnm.fnm` (stejné jako iOS), minimum macOS 12. Sandbox
entitlements: `files.user-selected.read-write` (dialogy Otevřít/Uložit)
a `network.client` (odkazy, budoucí online věci).

**Podpis a notarizace (později, před distribucí)**: v Xcode
(`macos/Runner.xcworkspace`) nastavit tým a „Developer ID Application“
certifikát, zapnout Hardened Runtime, pak
`xcrun notarytool submit … --wait` a `xcrun stapler staple` na `.app`/`.dmg`.
Pro Steam se macOS build typicky podepisuje Developer ID a notarizuje také.
Teď je build jen ad-hoc podepsaný („Sign to Run Locally“): poprvé otevřít
přes pravé tlačítko → Otevřít.

### Windows

Nejjednodušší je CI artefakt: workflow **desktop**
(`.github/workflows/desktop.yml`) běží na každý push do
`claude/desktop-godot` a nahraje `fnm-windows-x64` (složka `Release` s `fnm.exe`
a DLL), `fnm-macos` (zip s `.app`) a `fnm-linux-x64`. Stáhnout z GitHub
Actions → poslední běh → Artifacts, rozbalit, spustit `fnm.exe`.

Lokálně na Windows: Visual Studio 2022 s „Desktop development with C++“, pak
`flutter config --enable-windows-desktop` a `flutter run -d windows`.

### Linux (lokální testování)

```sh
sudo apt-get install clang cmake ninja-build pkg-config libgtk-3-dev libsqlite3-dev
flutter build linux --release
build/linux/x64/release/bundle/fnm
```

### Ikony

Ikona Windows (`windows/runner/resources/app_icon.ico`) a macOS (AppIcon)
je z `tool/branding/fnm_icon.png`. Přegenerovat bez sahání na mobilní ikony:

```sh
dart run flutter_launcher_icons -f tool/branding/flutter_launcher_icons_desktop.yaml
```

## 3D zápas (Godot) — nová možnost, ne náhrada

Výchozí obraz zápasu zůstává **2D** (a textová Timeline / Classic beze
změny). Na desktopu je navíc volba **Obraz zápasu: 2D / 3D**:

- v **Nastavení** karta „Obraz zápasu“ (jen desktop, pamatuje se,
  `desktop.matchPicture` v SharedPreferences) se stavem 3D rendereru,
- na obrazu zápasu malý přepínač **2D | 3D** (pravý horní roh) — je to
  totéž nastavení, takže se také pamatuje.

Na telefonu a tabletu se nic z toho nenačítá ani nezobrazuje
(`isDesktopProvider`).

### Uspořádání oken: proč Godot ve vlastním okně

Rozhodnutí: **Godot běží ve vlastním okně** (na hlavním displeji;
fullscreen/borderless, pokud je hra sama ve fullscreenu, jinak okno
1600 × 900), a **Flutter zápasová obrazovka zůstává celá funkční**:
střídání, taktika, komentář, statistiky, tabulka, rychlost, pauza. 2D obraz
běží dál jako „monitor“ a v jeho rohu je kompaktní 3D panel (stav
`SPOUŠTÍM 3D` / `3D ŽIVĚ`, kamera, fullscreen 3D okna, přepínač 2D | 3D).

Proč takhle:

- **Jedny hodiny.** Zápas řídí hodiny 2D obrazu (`PitchClock`): zastaví
  se na gólu, na poločasové píšťalce, na zranění, při taktice, a do nich se
  napojuje re-simulace. 3D tyhle hodiny jen **následuje**; nikdy nerozhoduje
  a výsledek nemůže změnit. Kdyby 3D okno hodiny vlastnilo, musela by se
  celá logika přestávek, gólů a re-simulace zdvojit.
- **Vložit Godot do Flutter okna nejde čistě** (jiný proces, jiný GPU
  kontext, na každém OS jiný nativní embedding). Samostatné okno je
  spolehlivé na Macu, Windows i Linuxu.
- **Dva monitory zdarma:** 3D okno stačí přetáhnout na druhý monitor
  (F = fullscreen tam) a hra s ovládáním zůstane na prvním.

**Fokus:** na poločase, na obou přestávkách prodloužení, při otevření
taktiky/střídání (i klávesou **T** z 3D okna), u výběru exekutorů penalt a na
konci zápasu pošle hra 3D oknu `background` (opustí fullscreen) a vytáhne
dopředu své okno (`windowManager.focus`). Po „Pokračovat“ / potvrzení
taktiky pošle `foreground` (3D se vrátí do fullscreenu, pokud v něm bylo).

**Zavření 3D okna** (Esc, křížek, pád procesu): zápas jede dál ve 2D,
krátká hláška „3D okno zavřeno…“, okno hry dopředu. Uložená volba zůstává
3D (příští zápas se zase otevře ve 3D); přepínačem 2D se volba změní.
**Chybí renderer / nenastartuje** (nepřipojí se do 45 s): 2D a krátká
hláška. Zápas nikdy nečeká déle — během startu 3D (pár sekund) hodiny
počkají, aby manažer o nic nepřišel.

### Živý přenos: segmenty a re-simulace

Implementace: `lib/features/match/match3d/match3d_live.dart`, protokol
v `match3d/BRIDGE.md` (follow mode), formát v `match3d/TIMELINE.md`.

- **Streaming:** při startu dostane Godot úsek skriptu kolem aktuálního
  času (8 s zpět kvůli replayi, 12 s dopředu). Pak `Match3dLiveFeed` při
  každém tiku hodin posílá další segmenty (`segment`, cca 6 s, vždy 12 s
  před hodinami), každý začíná přesně tam, kde skončil předchozí (hraniční
  snímek ani událost se nepošle dvakrát). Export jednoho segmentu je
  read-only čtení hotového `PitchScript` (žádný engine, žádný RNG).
- **Hodiny:** hra posílá `sync {t, playing}` při každém startu/zastavení,
  skoku a zhruba každou herní sekundu, a `speed {x, label}` s vlastní
  rychlostí hry (1× / 2× / 3× / 5× = 1,3 / 1,5 / 1,875 / 2,0 herních sekund
  za sekundu). Godot mezi zprávami plynule hraje a jemně se dorovnává;
  skočí jen když skočila hra.
- **Re-simulace** (střídání, taktika, řeč v kabině, pokřik, jiná rychlost):
  `PitchModeController` napojí nový skript na konec právě běžícího momentu
  a hodiny pokračují z jeho začátku. Feed to pozná (jiný skript) a pošle
  `reload {at: t}` — Godot vymění timeline **bez přestavby stadionu**,
  hráčům nechá jejich figury (podle id), kameru nechá být a pokračuje od
  `t`. Žádný skok zpět. Když manažer otevře taktiku, hodiny stojí → 3D
  stojí; po potvrzení se pošle reload a hraje se dál.
- **Ovládání z 3D okna:** Space (pauza/pokračovat), `[` `]` (pomaleji /
  rychleji), T (taktika) se jen **ptají hry** (`control`); hra to udělá
  svými vlastními tlačítky (a pošle `sync`). Šipky ← → ve follow módu
  nedělají nic (hodiny jsou hry). Kamera (1–4, Tab) a fullscreen (F) jsou
  čistě věc 3D okna (i z panelu ve hře).
- **Góly:** hra na gólu podrží hodiny; 3D mezitím pustí automatický replay
  a vrátí se k živému obrazu, když hra dojde k výkopu.
- **Highlights / skip:** 2D obraz nemá režim „jen klíčové momenty“;
  testovací skip na konec (jen s `kShowSkipMatch`) se do 3D promítne sám
  jako skok hodin.
- **Penalty:** když 2D spustí rozstřel, hra pošle `shootout` se všemi
  koply — exekutor, brankář proti němu, výsledek, směr (lane / diveLane),
  skóre před a po, a **přesně ty snímky, které kreslí 2D close-up**
  (`ShootoutStaging.frameAt`, 10/s). Godot ukáže každý kop: hráč dojde ze
  středového kruhu k míči, rozběh, kop, brankář skáče, gól / chycený /
  vedle / tyč; ostatní stojí ve středovém kruhu, druhý brankář na hraně
  vápna. Každý kop 4 s jako ve 2D; `shootoutKick` drží krok s 2D.
- **Titulek soutěže** v 3D je přesně banner zápasové obrazovky
  (`MatchStage.label` / `matchOccasionLabelProvider`): přeložený do jazyka
  hry a bez ochranných známek (World Championship, Nations Cup, …).

### Renderer: kde se hledá

Pořadí (`match3d_renderer.dart`, `locateMatch3dRenderer`):

1. **přibalený ke hře**:
   - Windows: `<složka s fnm.exe>\match3d\FNM Match 3D.exe`
   - macOS: `Football Nations Manager.app/Contents/Helpers/FNM Match 3D.app`
     (hledá i `Contents/MacOS/` a `Contents/Resources/`)
   - Linux: `<bundle>/match3d/fnm_match3d.x86_64` (nebo `<bundle>/lib/match3d/`)
2. **prostředí**: `FNM_MATCH3D_BIN` (exportovaný renderer), nebo
   `FNM_GODOT` + `FNM_MATCH3D_PROJECT` (editor Godot 4.5.1 + složka
   `match3d/`, pro vývoj),
3. **ručně vybraný soubor** v Nastavení („Vybrat soubor“; na Macu lze
   vybrat i celé `.app`). „Automaticky“ výběr zapomene.

Karta v Nastavení ukazuje stav: nalezen (přibalený / prostředí / vybraný
soubor, s cestou) nebo nenalezen.

### Lokální spuštění (vývoj)

```sh
# 3D z editoru Godot proti zdrojákům:
export FNM_GODOT=/Applications/Godot.app/Contents/MacOS/Godot   # Mac
export FNM_MATCH3D_PROJECT=$PWD/match3d
flutter run -d macos        # nebo -d windows / -d linux
# Nastavení > Obraz zápasu > 3D (nebo přepínač 2D | 3D na zápase)
```

Bridge test proti skutečnému Godotu (headless stačí):

```sh
FNM_GODOT=/cesta/godot-headless.sh FNM_MATCH3D_PROJECT=$PWD/match3d \
  flutter test test/unit/match3d/match3d_bridge_test.dart
# godot-headless.sh = exec <Godot 4.5.1> --headless "$@"
```

Bez nastaveného rendereru se tyto testy přeskočí.

### Balení (CI, `.github/workflows/desktop.yml`)

1. Job **match3d** (Ubuntu): stáhne Godot 4.5.1 a export templates
   (`Godot_v4.5.1-stable_export_templates.tpz`, cache `actions/cache`),
   `--import`, a headless exportuje všechny tři presety:
   `FNM Match 3D.exe` (Windows, PCK vložený), `FNM Match 3D.zip` (macOS
   universal `.app`, **nepodepsaný** — preset se v CI přepne na
   `codesign=0`), `fnm_match3d.x86_64` (Linux, PCK vložený); Linux export
   se hned headless spustí jako smoke test. Tři artefakty `match3d-*`.
2. **windows**: po `flutter build windows` se `match3d-windows` stáhne do
   `Release/match3d/` (vedle `fnm.exe`).
3. **macos**: po `flutter build macos` se `.app` rozbalí do
   `Contents/Helpers/FNM Match 3D.app`, podepíše se (ad-hoc) s
   `macos/Runner/Match3dHelper.entitlements` a **pak znovu celá hra**
   (vložení helperu rozbije pečeť vnější aplikace), `codesign --verify
   --deep --strict`.
4. **linux**: `match3d-linux` do `bundle/match3d/` + `chmod +x`.
   (Artefakty GitHubu nezachovávají práva: po rozbalení
   `chmod +x fnm match3d/fnm_match3d.x86_64`.)

Projekt: `match3d/project.godot` má zapnutý import ETC2/ASTC
(`textures/vram_compression/import_etc2_astc`), bez toho Godot odmítne
exportovat macOS universal/arm64.

### macOS: podpis, sandbox a notarizace helperu

- **Kam:** `Contents/Helpers/` je místo, které Apple pro vnořené helper
  aplikace dokumentuje („Placing content in a bundle“). Vnořená `.app`
  v `Contents/Resources` je pro `codesign` „unsigned code in resources“
  a notarizace ji odmítne; `Contents/MacOS` je určené pro samotné binárky,
  ne pro bundle. Hra si renderer najde i tam, ale CI dává `Helpers`.
- **Sandbox:** hra je sandboxovaná. Helper proto musí mít **jen**
  `com.apple.security.app-sandbox` + `com.apple.security.inherit`
  (`macos/Runner/Match3dHelper.entitlements`) — zdědí sandbox hry, může
  číst timeline soubory v jejím temp kontejneru a připojit se na její
  loopback bridge. Hra sama má nově `com.apple.security.network.server`
  v `Release.entitlements` (bridge naslouchá na `127.0.0.1`; v Debug už
  bylo).
- **Pořadí podpisu (inside-out):** nejdřív helper (`codesign --force
  --deep --options runtime --timestamp --entitlements
  Match3dHelper.entitlements -s "Developer ID Application: …"`), pak
  celá hra bez `--deep` s jejími entitlements. Nikdy nepodepisovat hru
  `--deep` s jejími entitlements — dostal by je i helper a s `inherit` by
  přestal startovat.
- **Hardened runtime:** pro notarizaci povinný u obou. Godot 4.5
  (GDScript, bez GDExtension a .NET) nepotřebuje `allow-jit` ani
  `disable-library-validation`.
- **Notarizace:** zabalit podepsanou hru (`ditto -c -k --keepParent`),
  `xcrun notarytool submit … --wait`, `xcrun stapler staple` na `.app`.
  Notarizuje se jednou celá hra i s helperem; helper samostatně
  notarizovat netřeba.
- Teď je vše jen ad-hoc („Sign to Run Locally“): poprvé pravé tlačítko
  → Otevřít. Pokud Gatekeeper zablokuje helper zvlášť, stačí
  `xattr -dr com.apple.quarantine "Football Nations Manager.app"`.

## Co ověřit na Macu / Windows

- build projde a okno se otevře na 1440 × 900 s titulkem, nejde zmenšit pod
  1100 × 720,
- ⌃⌘F / zelené tlačítko (Mac), F11 a Alt+Enter (Windows) a přepínač v
  Nastavení se drží v synchronu i po restartu,
- zapamatovaná pozice okna, i po odpojení druhého monitoru,
- „Uložit jako“ dialog u zálohy a share karty, obnova ze souboru,
- Mac sandbox: dialogy Otevřít/Uložit fungují a databáze se ukládá do
  kontejneru.
- **3D**: Nastavení ukazuje „Nalezen: součást hry“; zápas ve 3D se
  otevře (fullscreen, je-li hra ve fullscreenu), 2D panel ukazuje
  `3D ŽIVĚ`; pauza/rychlost ve hře se projeví ve 3D a Space / `[` `]` / T
  ve 3D okně ovládají hru,
- 3D: střídání v 60. minutě — 3D se zastaví, po potvrzení pokračuje bez
  skoku zpět; poločas a konec zápasu vytáhnou okno hry dopředu (na Macu
  i z fullscreenu 3D, Windows: 3D nepřekrývá okno hry),
- 3D: zavření 3D okna → hláška a 2D; rozstřel penalt ve 3D kop po kopu,
- Mac: helper startuje ze sandboxu (žádný „damaged“/Gatekeeper dialog po
  `xattr`), bridge se připojí (firewall se na loopback neptá),
- Windows: SmartScreen se může ptát i na `FNM Match 3D.exe` (nepodepsaný).

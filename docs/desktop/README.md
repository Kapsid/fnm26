# FNM pro desktop (Windows, macOS, Linux)

Desktopová verze žije **jen na větvi `claude/desktop-godot`**. `main` ani mobilní
větev ji nedostávají. Je to tatáž hra, ale s vlastním vzhledem pro počítač:
hranatá, s plechovou lištou nahoře, tmavá nebo světlá, s klávesnicí a myší.

![Hub](screens/hub-1440x900.png)

## Vzhled

Všechny rozdíly proti mobilu visí na `AppLook.desktop`
(`lib/core/theme/app_look.dart`). Pod `flutter test` je `false`; test
desktopu si ho zapne přes `AppLook.debugDesktop = true`.

- **Plechová lišta** (`lib/features/shell/desktop_shell.dart`) místo bočního
  menu a horní lišty tabletu: pět oblastí, pod nimi stránky oblasti, dole
  stavový řádek se zkratkami.
- **Plech** (`lib/shared/desktop/steel.dart`): `SteelPlate`, `SteelHeader`,
  `SteelButton`. Jiné přechody a stíny na desktopu nepoužívat.
- **Stříbrná plocha** (`lib/shared/widgets/silver_plate.dart`): probíhající
  soutěž, splněný úspěch a vlastní tým v žebříčku. Na desktopu je z plechu
  lišty (`Steel.sheet`) a je stejná v obou režimech, takže co na ní leží,
  bere barvy ze `SilverPlate`, ne z `AppColors`.
- **Hranaté rohy**: rádiusy brát z `AppRadii` nebo `LookRadius`, ty jsou na
  desktopu nulové. Kulaté zůstávají jen žetony hráčů v sestavě.
- **Tmavý a světlý režim** (`lib/core/theme/desktop_look.dart`): barvy
  z `AppColors` jsou `ThemeColor` a znají obě hodnoty. Co leží na vždy tmavém
  podkladu (TV tabule a hřiště v zápase), bere barvy z `NightColors`.
- **Texty**: popisky psané v překladech verzálkami se na desktopu píší větou
  a „klepněte“ je „klikněte“ (`lib/l10n/desktop_localizations.dart`,
  generovaný). Po `flutter gen-l10n` spustit
  `dart run tool/gen_desktop_l10n.dart`.
- **Bez mobilních prvků**: šipky u řádků (`RowChevron`) a přepínače
  (`lookSwitchTile` je zaškrtávací políčko) se na desktopu nekreslí, nabídky
  sponzorů jsou tabulka, zprávy nevyskakují a čekají v poště.
- **Výzvy a multiplayer**: v hlavním menu jsou pod Klasickými poháry, jejich
  stránky mají obsah široký nejvýš 760 bodů (`MonthlyPage.maxWidth`). Bez
  `--dart-define=FNM_ONLINE_URL` multiplayer hlásí, že není dostupný.

- **Pokračovat** (`lib/features/hub/continue_button.dart`): klávesa přes
  celou výšku lišty s podtitulkem. Ikona vlevo při najetí myší předvede, co
  přijde; kterou scénu má která událost, říká `ContinueMotion.of`, kreslí ji
  `continue_motion_painter.dart`. Každý průběh začíná a končí ikonou v klidu,
  takže po odjetí myši doběhne a neskočí. Nový druh `HubEventKind` musí
  dostat svou scénu (hlídá to `switch`).


- **Obrazovky desktopu**: každá stránka má vlastní rozvržení
  v `*_desktop_layout.dart` (část souboru své obrazovky), vybírá ho
  `AppLook.desktop`. Platí pro ně:
  - Stránka je kreslená pro okno 1440 × 900 a v jiném se zvětší nebo zmenší
    celá (`desktop_scale.dart`), takže text roste s oknem. Základ písma je
    15 až 16 bodů, styly jsou `DesktopText` a na stříbře `SilverText`.
  - Detail nikdy nečeká prázdný: ukazuje první řádek, při najetí myší ten pod
    kurzorem a kliknutí ho připne (`HoverPick`, `HoverRow`).
  - Díly jsou v `lib/shared/desktop/`: `desktop_kit.dart` (stříbrná karta,
    řádky, ukazatele, výhra/remíza/prohra v odstínech oceli),
    `steel_fader.dart` (vodorovné táhlo rozpočtu), `world_map.dart` (mapa
    světa), `desktop_trend.dart` (graf), `tile_gallery.dart` (úspěchy
    a výzvy), `setting_row.dart` (řádek nastavení).
  - Stránky mimo uloženou hru (hlavní nabídka, kampaně, klasické poháry,
    nastavení, editor) mají stříbrnou lištu `DesktopFrame`; `TabletPage` ji na
    desktopu dává sama a tlačítka do ní bere z `desktopActions`.
  - Editor hráčů je tabulka, do které se píše přímo: Enter a Tab uloží a jdou
    dál, Esc vrátí, co v buňce bylo.
  - `desktop_screens_test.dart` otevře všechny stránky ve třech oknech a třech
    jazycích a hlídá, že nic nepřeteče. Nová stránka patří do jeho seznamu.
- **Taktika** (`lib/features/tactics/tactics_desktop_layout.dart`,
  `desktop_tactics_pitch.dart`): vodorovné hřiště přes celé okno, útočí se
  doprava. Pressing, obranná linie a šířka se táhnou přímo na okrajích hřiště,
  vlevo je rozestavení a styl, vpravo pásky, standardky a soupeř, dole
  lavička. Kliknutý hráč se otevře v panelu u kraje (Esc ho zavře), takže
  hřiště zůstane vidět. Mobil a tablet mají dál svou stránku. Obrázek:
  `screens/tactics-1440x900.png`.
- **Zápas**: hřiště zabírá většinu okna a oba panely stojí pod sebou vpravo
  (`_wideRow` v `match_tablet_layout.dart`). Široký obraz se dívá z menší
  výšky (`PitchViewGeometry.desktopTop` a `desktopRise`), kamera při útoku
  najíždí blíž (`CameraDirector.desktopPush`) a postavy kreslí
  `figure_detail.dart`: stejné pózy, dresy a vzhled jako na mobilu, jen
  s detaily. Mobil a tablet kreslí postavy postaru.
- **Stadion v zápase**: podrobnosti pečeného stadionu (diváci, schodiště,
  tráva, fotografové) jsou v `stadium_detail.dart`. Živé tribuny kreslí
  `crowd_life.dart`: každý divák je jeden obrázek na místě, kde sedí, a co
  dělá, plyne z času zápasu a jeho čísla. Lavičky, trenéry a pořadatele
  kreslí `sideline.dart`, stíny a drny `figure_layer.dart`
  a `figure_turf.dart`. Po gólu tribuny ani panely neblikají.

![Soupiska ve světlém režimu](screens/squad-light-1440x900.png)

![Zápas](screens/match-1440x900.png)

## Co funguje

- **Layout**: na desktopu je `FormFactor.tablet` napevno (`lib/main.dart`),
  okno má minimum **1100 × 720** a startuje na **1440 × 900**, takže tablet
  shell (`TabletShell`, `kTabletLayoutMinWidth = 1000`) je vždy aktivní.
  Na hodně širokém okně (ultrawide, 4K na 100 %) se aplikace kreslí nejvýš
  **2560 logických px** široká, uprostřed, po stranách plochý pás s 1px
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
  **Ctrl+K** (⌘K) hledá obrazovky, země a hráče, **Ctrl+1 až 5** otevírá
  oblasti. V zápase **P** pauza, **S** rychlost, **T** taktika.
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

## Co ověřit na Macu / Windows

- build projde a okno se otevře na 1440 × 900 s titulkem, nejde zmenšit pod
  1100 × 720,
- ⌃⌘F / zelené tlačítko (Mac), F11 a Alt+Enter (Windows) a přepínač v
  Nastavení se drží v synchronu i po restartu,
- zapamatovaná pozice okna, i po odpojení druhého monitoru,
- „Uložit jako“ dialog u zálohy a share karty, obnova ze souboru,
- Mac sandbox: dialogy Otevřít/Uložit fungují a databáze se ukládá do
  kontejneru.

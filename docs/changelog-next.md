# Changelog: další verze (po 1.2.0 build 54)

Všechny změny od 9. 12. 2026 (46 commitů). Starší změny jsou v `docs/changelog-1.2.0.md`.

## Losování

- **Animovaná ceremonie losu finálových turnajů:** velká mísa, otevírání lístků, motiv podle poháru. Kvalifikace zůstávají v klasickém losu.
- Nastavení **Styl losu**: Animovaný / Klasický.
- Telefon zavibruje, když se vylosuje tvůj národ (v obou stylech).
- **Žádné spoilery:** zprávy, posty na Y, tabulky ani skupiny se neukážou před ceremonií. Zpráva o losu přijde až po ní.
- Skupina na hubu bere skupinu příštího zápasu (už ne skupinu finále a kvalifikace najednou).

## Kontinentální šampionáty a kvalifikace

- **Roky ročníků všude:** šampionáty hrané dvakrát za cyklus (Afrika, Severní Amerika) uvádějí rok v názvu, v hubu, výsledcích, zprávách, pop-upech, postech na Y i v tiskovkách. Kvalifikace a finále dvou různých ročníků se už nepletou.
- **Asijská kvalifikace:** přepínač kol otevřený na aktuálním kole; jedno pravidlo pro třetí místa ve 2. kole (při 9 skupinách nepostupuje žádný třetí).
- **Pohár jižní Afriky:** nový formát, 12 týmů ve 3 skupinách po 4, do semifinále vítězové a nejlepší druhý. Staré savy fungují.
- **Evropská kvalifikace:** tabulka týmů na druhých místech pod skupinami, férové porovnání (bez výsledků proti poslednímu).
- **Severní Amerika:** legenda k Poháru národů vysvětluje, jak se z něj skládá příští šampionát; první šampionát podle skutečného posledního ročníku; manažer se dozví, jak vzniklo pole účastníků.
- Pořadatelé kontinentálních šampionátů pro všechny konfederace; sdílená asijská kvalifikační kola.
- South America Cup: ceremonie pořadatele, oznámení s hosty každý cyklus, hosté označení, pozvat lze i tvůj národ; zprávy jen pro jeho konfederaci.
- Pevná místa ve finále v kalendáři, kompaktní banner pořadatele.

## Mládež

- **Nový hub mládeže:** nadcházející zápas, 5 nejlepších hráčů, zaměření akademie, odkaz na pyramidu, karty týmů a nastavení (přepínač zpráv, nastavení mládeže). Umístění karty okna mládeže jde nastavit.
- **Zaměření tréninku akademie** (nové), hned pod nejlepšími hráči.
- **Mladý hráč roku** přepracován: jeden vítěz ročně, váha mládežnických šampionátů, hranice pro supertalenty.
- Pyramida: jména mladých hráčů se už neořezávají kvůli údaji o zlepšení.
- **Statistiky:** všechny mládežnické šampionáty (i ty zrovna nehrané) a skuteční vítězové z minulosti (svět U20 od 1977, Evropa U21 od 1978, Evropa U19/U18 od 1981, ostatní částečně).
- Taktika mládeže: jasná volba „jako A-tým" nebo vlastní.
- Každý mládežnický kádr má vždy aspoň 2 brankáře.
- Odstraněna záložka historie na stránkách mládežnických šampionátů.
- Řazení kádru podle pozice / kvality, hvězdičky top talentů; zprávy o výjimečných talentech chodí vždy.
- Krátké názvy šampionátů v hlavičkách mládeže; úroveň mládeže u každého zápasu.
- Oprava pádu při nominaci mládeže.

## Y

- **Lajky, reposty a vlákna odpovědí**, ploché stříbrné provedení (jako Twitter, bez licencí).

## 2D zápas

- Únava v zápase o 16 % nižší.
- Góly mají rozehrávku; obránci ve vápně zůstávají mezi útočníkem a brankou; méně osamocených útočníků.
- Střídání už nepřehrává znovu předchozí klip (zaseklá animace).
- Míč se od tyče a břevna skutečně odrazí (už nezůstane viset).
- Rohy vznikají z teče obránce za vlastní brankovou čáru, ne z míče kopnutého k praporku.
- Bez zlatého rámečku branky ve finále.
- Brankář skáče po linii míče, pestřejší zakončení, zákroky, kličky, oslavy, míč v síti, žlutá čára ofsajdu.
- První zápas v klasických dresech, plošší střely, červené karty mimo hru před výkopem.

## Hráči a svaz

- Pozitivní traity jako ploché stříbrné tlačítka (negativní zůstávají varovné).
- Výběr asistenta funguje na jedno klepnutí.
- Varování ke standardním situacím.

## Tablet a přetékání

- Krátké názvy národů v úzkých buňkách (např. „Bosna"), v tabulkách jen vlajka.
- Opraveno přetékání: historie šampionátů, národnost mladých hráčů, hráč zápasu, název soutěže v horní liště, štítek U21 v živé simulaci (jen jeden).

## Editor

- Filtr hráčů podle věku: Vše / Senior / U21 / U19.
- Limit kádru 40 → 50.

## Ostatní

- Nová hra: formulář nad klávesnicí; zaoblený návrhář dresů, správné barvy uložených sad.
- Classic Cups: přepínač Svět/Evropa jako segmentové záložky, víc pořadatelů zalamuje vlajky nad titulem, rok ročníku v názvu živého zápasu, umístění ve skupinách v historii.

## Před vydáním (úkoly pro tebe)

- Přegenerovat goldeny na Macu (Y, losování, nastavení, karta hráče, zápas, hub).
- Založit v obchodech produkt `com.fnm.fnm.supporter.pack.manager`.
- Přidat sk / zh / fa do popisů v obchodech.
- Ověřit `kSupporterPackTestToggles = false`.

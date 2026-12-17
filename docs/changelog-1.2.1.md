# Changelog 1.2.1 (55): vše od 1.2.0

Úplný seznam změn pro testování. Supporter Studio a balíčky jsou v kódu,
ale vypnuté (`kSupporterStudio = false`); přijdou v další verzi.

## Opravy chyb

- **Pád U-21 („Null check operator used on a null value")** na hubu U-21 a v sestavě, když byl kluk z U-19 prioritním hráčem U-21.
- **Trenéři mládeže pouštěli nejlepší hráče:** hodnotili podle růstového násobku, takže hotoví reprezentanti vypadali jako nejslabší. Teď půl současná úroveň, půl očekávaný vrchol.
- **Mládežnickým týmům chyběly pozice** (třeba žádný brankář): každý pool má vždy aspoň 2 brankáře, 4 obránce, 4 záložníky a 2 útočníky; opraví i staré savy při načtení.
- **Mladý hráč v A-týmu nerostl a chyběl v přehledu vývoje:** povolaný kluk teď dostává rozvoj za zápasy svého mládežnického týmu a v ročním přehledu je vždy v jedné záložce; karta Růst mládeže ukazuje minulé roky správně.
- **Mládež hrála mimo pozice:** zápas mládeže teď hraje přesně sestavu a pozice z taktiky; za chybějícího hráče přijde nejlepší na tu pozici.
- **Zpráva o vyřazení až v dalším cyklu:** vyřazení se hlásí po každém kroku (i rychlé simulaci) a nikdy po konci cyklu.
- **Pořadatelé MS prozrazení před losem** (v kalendáři): ukážou se až po ceremonii.
- **Druhý ročník africké kvalifikace bez živého losu:** teď má ceremonii jako první.
- **Mapa stadionů nešla přiblížit:** zoom dvěma prsty funguje všude.

- **Baráž Poháru národů C/D:** sestupují dva nejhorší čtvrtí z ligy C (pořadí napříč skupinami), dva nejlepší čtvrtí hrají baráž s druhými z ligy D; třetí z ligy C zůstávají.
- **Barvy v tabulkách Poháru národů:** jedno schéma pro všechny ligy (zelená postup, světle zelená baráž o postup, jantarová baráž o sestup, červená sestup), poloprůhledně dokud není rozhodnuto; legenda a pořadí čtvrtých v lize C; stejné značky v živé tabulce. Tabulky, živá tabulka i baráž počítají ze stejné funkce.
- **Zprávy z mládeže jen jednou** (s ochranou proti duplicitám, štítek U-21 / U-19); pop-upy po zápasech mládeže zrušené; „X je připraven pro A-tým" jako zpráva s tlačítkem na hráče.
- **Seznam propouštění mládeže:** pozice, „R. Tashenov", hvězdičky a overall v pevných sloupcích, jedno tlačítko Propustit / Zpět.
- **Nations Gala:** každý kontinent má vždy vítěze (podmínky se postupně zmírní), hráč roku potřebuje aspoň 5 startů a nesmí mít horší hodnocení než vítězové kontinentů, pokud nevyhrál titul (důvod na kartě, např. Mistr světa); nadpis Player of the Year, „Rating" místo „Marked", top 3 na kontinent, hodnocení se nezalamuje.

## Nové

- **Nations Gala 31. 12.:** jedna velká událost na konci roku: nejlepší hráč každého kontinentu, mladý hráč roku, Tým roku (4-3-3) a hráč roku. Lze přeskočit kategorii, celou ceremonii, nebo jít rovnou na výsledky; výsledky každého roku zůstávají v historii.
- **Naturalizace se skautem:** místo náhodných nabídek skaut ve 2. roce cyklu ukáže hráče k oslovení; ve 4. roce (před MS) s malou šancí (25 %, jen při větších investicích nebo lepší budově) přinese ještě 1 až 2 jména. Odmítnutí max 20 % (podle síly země hráče), hráče lze sledovat; když mezitím nastoupí za svou zemi, zmizí. Pozice napůl podle potřeb týmu, napůl náhodně; malé země preferují 22 až 27 let. Kandidáti hlavně kolem úrovně týmu (±3), výrazně lepší jen občas, lepší než nejlepší hráč týmu jen vzácně (do +2) a nikdy dvakrát po sobě; malé země dostanou víc jmen.
- **Baráž v Poháru národů:** 3. z vyšší ligy proti 2. z nižší, dvojzápas 20. a 23. března; zóna baráže v tabulkách, dvojice na obrazovce poháru, zprávy.
- **Nový kádr:** skupiny podle řad, pevná lišta s hledáním, filtrem a řazením na jedno klepnutí, souhrn s počtem zraněných a vyloučených; návrhář dresů v menu.
- **Trenér mládeže jen navrhuje,** koho pustit: hub se zastaví, návrh je předvybraný, lze ho potvrdit jedním klepnutím nebo vyměnit hráče. Nikdy nenavrhne 14 nejlepších ani 4 největší talenty; náhradníci se do limitu nepočítají.
- **U-19 pool až 30 hráčů** (U-21 dál 23): méně propouštění, víc hráčů postupuje do U-21.
- **Pokrok:** sekce Pokrok v hodnocení cyklu (průměr kádru, žebříček, odchovanci, naturalizovaní, budovy), graf průměru a žebříčku po letech (Svaz), na žebříčku kolik bodů chybí na další místo.
- **Co budovy dávají:** u každé budovy na mapě kampusu a v rozpočtu (např. „Zranění −12 %"), v budově mládeže očekávaná úroveň dorostu.
- **Rostoucí fanouškovská základna:** země, která se dlouhodobě drží výš v žebříčku než na začátku, má víc fanoušků (+1 % za každé získané místo, max dvojnásobek, nejvýš +15 % ročně, při poklesu pomalu zpět). Víc diváků i příjmů ze stadionu; na obrazovce návštěvnosti řádek „Fanouškovská základna". Silné země beze změny.
- **Odkaz na X** (@FNMfootball) v Nastavení.

## Balanc (malé země)

- **Dorost roste se silou týmu:** laťka dorostu slabých zemí zvednutá a pomalu sleduje současný A-tým (nejvýš +3 za cyklus).
- **Investice do mládeže víc znát u malých rozpočtů** (odmocninová křivka), vyšší strop bonusu pro země pod 100. místem, budova mládeže +2 % za úroveň.
- **Minuty rozvíjejí mladé** (do 23 let) i u slabších hráčů.
- **Dlouhodobé investice:** 33 % efektu oddělení dává budova (dřív 18 %), 67 % investice v cyklu.
- **Levnější první úrovně budov** (efekt se nemění, jen je vidět postup).
- **Nové kariéry:** startovní budovy podle síly země (top 10 úroveň 4) a superstar v každém savu jiný.
- **Silné země a vlastní databáze beze změny;** ve starých savech se existující hráči nemění, nová pravidla platí pro dorost od aktualizace.

## 2D zápas

- Přihrávky z křídla už tolik nekončí u soupeře: změna držení míče je častěji vidět jako souboj.
- Hráč s volným prostorem před sebou nepřihrává dozadu, pokračuje dopředu.

## Před vydáním

- Přegenerovat goldeny na Macu (kádr, kampus, rozpočet, hodnocení cyklu, žebříček a další).
- Store popisy 1.2.1.

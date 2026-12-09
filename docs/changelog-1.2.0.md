# Changelog 1.2.0 (54): vše od 1.1.4 (53, b7bff76e)

Úplný seznam změn pro testování, 214 commitů od 1. do 9. 12. 2026.
Texty do obchodů jsou v `docs/release-notes-1.2.0.md`.

## Nákupy a refundy (nejdůležitější k otestování)

- **Zaplacený nákup už se neztratí.** Při spuštění se aplikace ptá obchodu až 5 s; nákup doručený v tu chvíli se dřív nepřipsal ani nepotvrdil (Play takový nákup po 3 dnech sám vrací). Teď se poslouchá od první vteřiny.
- **Paywall se nezasekne.** Každé selhání (chyba StoreKitu, nedokončená stará transakce, Play okno, které se neotevře) končí chybou s možností zkusit znovu, ne vypnutými tlačítky Koupit a Obnovit.
- **Android: zrušený nákup** už nenechá paywall viset na „Kontaktuji obchod".
- **Potvrzení nákupů:** jedno selhané potvrzení už nepřeskočí zbytek dávky.
- **Refund na iPhonu zamyká hned při dalším spuštění.** Apple nechává vrácenou transakci v telefonu s datem refundu. To je jistý důkaz (offline vzniknout nemůže), takže 3denní okno se nepoužije.
- **Refund při otevřené aplikaci** se už nepočítá jako nový nákup. Dřív znovu odemkl Unlimited a obnovil 3denní okno (ověřeno na skutečném StoreKitu). Teď smaže uložené odemčení; během hraní se nic nezamyká, další spuštění je zamčené.
- **Offline beze změny:** obchod neodpoví → rozhoduje uložené odemčení (bez limitu); prázdná odpověď bez záznamu o refundu → 3 dny ochrany. Android: refund dál až 3 dny (Play nemá záznam o refundu).
- **Classic Cups po refundu:** rozehraný běh Unlimited ročníku se už nedá pokračovat; zůstává uložený, dá se opustit a otevře se znovu po koupi Unlimited.
- **Paywall:** odemčení se všude jmenuje Unlimited a každé místo říká, co odemyká (konec cyklu, Classic Cups, kampaň, sloty).
- Testovací harness: `integration_test/iap/` pouští aplikaci pod lokálním StoreKitem (nákup bez dialogu, refund na požádání).

## Odloženo z 1.2.0 (kód zůstává, vypnuto příznakem `kSupporterStudio`)

- **Supporter Studio a balíčky po 0,99 €** (motivy národů, TV grafika a retro filtr, karty legend, balíček Manažer, odznaky podporovatele): žádný řádek v Nastavení, žádný odkaz z paywallu, obchod se na balíčky neptá.
- **Obličej manažera:** vizitka manažera je bez postavy a bez rámečku, bez podpisu na sdílených kartách.
- Testovací přepínače balíčků (`kSupporterPackTestToggles`) vypnuté; dřív by v release buildu rozdávaly balíčky zdarma.
- **Zůstává:** návrhář dresů (zdarma pro všechny; v kariéře záložka Kits na tabletu, řádek Dresy na telefonu v Kádru, plus Nastavení).

## Mládežnické týmy (nové)

- U21 a U19 každého národa: vlastní kádry (pooly po 23), taktika, nominace, role a exekutoři; přepínač A-tým / U21 / U19.
- Kdo je vede: nejmenovaný trenér svazu (na úrovni Youth Academy), vybraný trenér mládeže, nebo manažer sám („Povedu to sám" platí i pro U19 a staré savy ho dostanou zpět). Obě mládeže začínají s trenérem svazu.
- Šampionáty U21, U19 a světový U20 všech národů vedle seniorského světa; tabulky, pavouk, zápasy na hubu, převzetí zápasu na živé obrazovce, zpráva trenéra.
- Mládežnický zápas je normální zápasová událost: preview, výkop, zpět na hub; úroveň v TV grafice.
- Historie mládežnických šampionátů a vitrína trofejí; tabulky ve stylu seniorských; Tabulky přepínají A-tým / U21.
- Rozvoj: růstové profily, historie vývoje, cesta do A-týmu, debuty odchovanců ve zprávách, sledování talentů v savu.
- Hloubkový příjem 7 chlapců ročně; dětský pohled pod 17 let (slabé národy nemají plošné talenty).
- Trenér mládeže si pooly pročistí sám; propouštění funguje všude, hned a natrvalo.
- Zranění v mládeži se přenášejí do A-týmu a druhé mládeže.
- Rozpočet vede na nastavení mládeže; událost na hubu, krok v průvodci, karta při překročení limitu.
- Tablet: hub mládeže, stránky týmů, pool; čip Next ukazuje dnešní mládežnický zápas.
- Oprava: Jižní Amerika se už nezasekne v mládežnických hracích dnech.

## Stadiony 2 (nové)

- Stav stadionu, moduly, skutečná návštěvnost, ceny vstupenek (peníze i rada).
- Obrazovka Domácí stadiony: výběr stadionu jako skutečný kompromis; automatická volba se vyhne riziku.
- Ceny vstupenek mají vlastní událost hned po rozpočtu.
- Atmosféra podle návštěvy: plný stadion mává vlajkami a zvedá se při šancích, poloprázdný ukazuje prázdné sektory; před výkopem očekávaná návštěva a nálada; velký dav = malá domácí výhoda.
- Zvuk stadionu odstraněn.
- Dlaždice návštěvnosti: „zatím není s čím srovnat" místo „žádný domácí zápas".

## 2D zápas

- Pohled Classic (celé hřiště, výchozí) nebo Immersive (kamera za míčem, přiblížení 1x / 2x / 3x); volba v Nastavení, první zápas se zeptá.
- V Immersive: běžící postavy hráčů ve skutečném měřítku, viditelná taktika, síť branky, která se vlní a góly jí „protečou", čára ofsajdu ve stylu VAR, značky karet, hlášky TYČ / BŘEVNO / karta.
- Postavy i v detailu penalty.
- Brankáři: vždy ve vápně, výrazně méně přihrávek soupeři, nenechají ležet míč, žádný ping-pong.
- Pestřejší šance s uvěřitelnou proměnlivostí a bez opakování; uvěřitelné rohy a vlastní góly.
- Samostatní exekutoři rohů a přímých kopů.
- Hráč zápasu zohledňuje odehrané minuty.
- Dresy: červený hostující tým už nenastoupí proti červenému domácímu.

## Disciplína a absence

- Tresty: druhé žluté, tresty soupeřů, přátelské zápasy, finále i mládež se počítají správně.
- Trest se ukazuje jen u zápasu, který opravdu vynechá; živá tabulka nejlepších třetích sleduje živé pořadí.
- Absence říkají proč a do kdy: důvod trestu, návrat, značka posledního varování; krátký odznak s detailem po klepnutí.

## Soutěže a kalendář

- Šampionáty Severní Ameriky a Afriky dvakrát za cyklus; probíhající ročník na obrazovkách, hubu i v kalendáři.
- Asijská kvalifikace na MS v pěti kolech.
- Jihoamerická kvalifikační liga začíná září před šampionátem.
- Copa (South America Cup) losovaná ve vlastním roce, 16 týmů včetně pozvaných hostů.
- Nový regionální pohár: Pohár jižní Afriky.
- Finále kvalifikace Oceánie hraje manažer vždy sám, nikdy rychlou simulací.
- Nové kariéry: skuteční pořadatelé prvního cyklu (EURO 2028 Británie a Irsko, MS 2030 Španělsko, Portugalsko, Maroko), bez ceremonie výběru pořadatele.
- Hub se zastaví v den losu, který se manažera týká.
- Skupina finále MS na hubu otevírá MS, ne kontinentální pohár.

## Přátelské turnaje (nové)

- Uspořádej turnaj ve volném okně: každý s každým, skupiny nebo vyřazovací systém; jednorázově nebo každé 2 či 4 roky.
- Pozvi kterýkoli národ (vyhledávání vedle doporučených), nebo nech vybrat hru.
- Hrací den po zápase, živé výsledky ostatních, karta na hubu, dlaždice a sekce v Tabulkách, společná síň slávy.
- Přátelák: pozvi kterýkoli tým přes vyhledávání.

## Classic Cups

- 11 nových ročníků 1930 až 1978 s historickými národy, pravidly a scénami.
- Záložka Evropa: všechna EURO 1960 až 2024.
- Moje tažení: historie každého dohraného běhu zápas po zápasu, vlastní záložka vedle medailí.

## Příběh, tisk, kampaně

- Historické momenty: index zázraku a titulní strana po titulu.
- Tiskovky: upřímné odpovědi vracejí důvěryhodnost (dlaždice Tisk může stoupat).
- Národnost manažera a reakce na Y, když cizinec narazí na svou vlast.
- Nové kampaně: Padlý obr (Španělsko ze 40. místa, jen do 22 let) a Antarktida XI (50 cyklů, skutečné pobřeží a vlajka).
- Oprava: „Hráč roku" v červenci, zastaralé čtení soupeřů, hodnocení ve zprávě o vývoji kádru.

## Svaz a hráči

- Mapa kampusu pro zázemí; budovy dávají malý klesající bonus.
- Naturalizace: nižší základní šance, úroveň budovy přidává; naturalizovaný si drží rating.
- Učení pozice vyžaduje 60 minut.
- Hráč, který odejde do zahraničního klubu, tam většinou zůstane.

## Jazyky

- Nové: slovenština, zjednodušená čínština, perština (druhý jazyk zprava doleva); i na webu.
- U21 / U19 ve všech jazycích tak, aby se odznaky vešly.

## Editor

- Mazání účtů na Y (herních i přidaných).
- Mazání výchozích sponzorů: jde to, dokud zůstane aspoň jeden sponzor každého typu smlouvy nabízený všem národům (vlastní sponzoři konkrétní země jdou smazat vždy). Smazaný sponzor se už nenabídne ani neobjeví na tabulích; smlouva uzavřená dřív platí dál. Formát balíčku 12, starší soubory se čtou beze změny.
- Web editor: sekce Classic Cups.

## Rychlost, velikost, Android

- Rychlejší savy a hub: indexy, WAL, paralelní dotazy hubu, rychlejší Classic Cups a mapa stadionů.
- Menší aplikace (ikona mimo assety); Android R8 se zmenšením zdrojů (pomalé studené starty na 3 až 4 GB zařízeních).
- Android edge to edge: listy a seznamy nad navigační lištou.
- Nová kariéra: tlačítko Start viditelné i s klávesnicí.
- Obrazovky soutěží: vnitřní přepínače jako segmentové záložky.
- Spousta drobných oprav přetékání na telefonu i tabletu.

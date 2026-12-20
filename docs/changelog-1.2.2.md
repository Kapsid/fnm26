# Changelog 1.2.2 (56): vše od 1.2.1

## Opravy chyb

- **Smyčka s nominací:** kádr potvrzený z Kádru nebo přes přepínač Senior/U-21/U-19 se teď počítá pro okno; hub už nechce nominaci znovu.
- **Tresty podle soutěže:** žluté i červené se pykají v soutěži, kde vznikly (kvalifikace + její baráž, skupina + vyřazovací fáze téhož turnaje); zpráva „Misses: vs X" jmenuje správný zápas.
- **Trest neprozradí los:** zpráva o trestu nebo zranění, stránka hráče, štítky v kádru, taktika, nominace a preview nejmenují soupeře ani datum zápasu, jehož los ještě neproběhl („kvalifikace … (los teprve proběhne)").
- **Živá tabulka:** počítá všechny odehrané zápasy skupiny, stejně jako tabulka na hubu.
- **Baráž MS:** u semifinále a finále cest správný název místo „Group stage".
- **Evropská kvalifikace:** texty a tabulka druhých berou skutečný počet cest a postupujících („8 nejlepších druhých, 2 cesty").
- **Žebříček v přátelských turnajích, u výběru stadionu a u naturalizačního skauta:** skutečné aktuální pořadí místo startovního; report skauta ukazuje sílu kandidáta.
- **Los Severoamerického poháru národů:** koše podle žebříčku, podle kterého se opravdu losovalo.
- **Severoamerický pohár národů bez baráží:** jako ve skutečnosti přímý postup vítězů skupin a přímý sestup posledních; Evropa baráže má dál.
- **Galavečer:** výsledky (zprávy, nepřečtené, ocenění na stránce hráče, historie) se ukážou až po ceremonii; Mladý hráč roku už nemá hodnocení 0.00.
- **Naturalizační skaut:** zpráva s reportem má tlačítko, které report otevře, i když zápas vedl asistent.
- **Mládež:** vyloučení a zranění kluci už nesedí na lavičce; pravidlo věku U-21 je vysvětlené přímo u nominace.
- **VAR nic neprozradí předem:** během kontroly zůstává původní skóre, žádný střelec, asistence ani „Offside/Faul"; kontrola trvá vždy stejně a uznaný i neuznaný gól vypadají stejně. Textový přehled má vlastní kartičku VAR kontroly.
- **2D po poločase:** brankáři po střídání o přestávce už nezačínají druhý poločas u špatné branky.
- **Okna pod navigační lištou Androidu:** spodní okna a youth hub končí nad lištou; výběr personálu je normální popup uprostřed.
- **Varování vedení u stadionu:** jen když volíš výrazně horší stadion, než je nejlepší dostupný; malá země s nejlepším stadionem pod 75 % ho nedostane, postih za poloprázdný stadion jen u varovaného stadionu.
- **Hlavička stránky země:** při posouvání se texty už nepřekrývají.
- **Karta manažera:** odznak je pod jménem, dlouhé jméno se už neusekne.
- **Pan-arabský pohár v historii:** skutečná historie i ve starých savech hned, opravená umístění.

## 2D zápas

- **Nic neprozradí gól předem:** délka akce, náběh, střih i okamžik střely nezávisí na tom, jak akce skončí, na všech rychlostech včetně turba i u standardek (rohy, přímé kopy, penalty).
- **Kombinační hra:** týmy drží míč déle; nové vzorce útoku: přesah, přenesení hry, protiútok, odložení a sběhnutí do středu.
- **Blokované střely** blokuje hráč, který je skutečně v cestě.
- **Po závěrečném hvizdu** hráči doběhnou a zastaví se.
- **Starý mělký typ branky** jen na malých stadionech v Latinské Americe, jinde čtvercová.

## Nové

- **Pan-arabský pohár:** 22 arabských zemí z Asie a Afriky, 16 ve finále (10 nejlepších přímo + pořadatel, ostatní předkolo), skupiny po 4, čtvrtfinále, semifinále, finále; v prosinci před rokem MS, pořadatel se střídá, skuteční historičtí vítězové; vlastní úvodní ceremonie.
- **Úvodní ceremonie turnaje:** prstenec vlajek všech účastníků kolem trofeje, pořadatelé zvýraznění, ostatní podle abecedy; klepnutím přeskočit.
- **Severoamerický Pohár národů:** tři ligy (16 / 12 / 7); vítězové skupin ligy B postupují přímo na severoamerický šampionát. Staré savy od příštího ročníku.
- **Rivalita manažerů:** vztah −100 až +100 (Rival, Negativní, Neutrální, Pozitivní, Přítel); časté souboje dělají rivaly; na tiskovkách občas otázka na soupeřova manažera se třemi tóny odpovědi a jeho reakcí; „Pochválit" a „Psychologická hra" v preview zápasu; vztah a klíčové momenty na stránce manažera.
- **Naturalizace kdykoliv:** řádek „Naturalizační skaut · sledovaní" ve Svazu a v budově; sledované hráče lze oslovit nebo odebrat i mezi reporty.
- **„Uspořádat znovu"** u dohraného jednorázového přátelského turnaje.
- **Kampaň Sibiř (The Long Road):** obří region sužovaný cestováním (únava a náklady podle vzdálenosti, volba blízkého nebo velkého vzdáleného stadionu, zimní domácí výhoda), asijská konfederace, start na 150. místě, 30 cyklů, tři hvězdy.
- **Manažer na detailu země** (záložka Přehled, prokliknutelný, se štítkem vztahu).
- **Los finálních turnajů** ve stříbrno-černém stylu s reálnějšími míčky.
- **Historie pohárů doplněná** (africký a asijský šampionát od 50. let, severoamerický od 1963, Oceánie, severoamerický Pohár národů); staré savy ji dostanou při dalším postupu.
- **Návrhář dresů** jako ikona trička v horní liště Kádru vedle mládeže (zdarma pro všechny).
- **Stříbrné štítky „aktivní"** v celé hře.
- **Mládež už nehraje stejného soupeře jako A-tým** ve zprávách akademie.

## Studio (Supporter balíčky)

- Prodávají se jen 3 balíčky po 0,99: **Přenos** (styly skóre, retro TV), **Karty**, **Manažer**; vše jen vzhled, hru nijak nemění. Studio má záložky Podpora, Přenos, Karty, Manažer; motivy národů zrušené (výchozí vzhled pro všechny), dresy jsou v Kádru. Kdo dřív koupil Supporter, Motivy nebo Dresy, odznak si nechává.
- **Karty legend ve 3D:** dvě rozvržení (Sběratel a Pas) ve vzhledu Plech nebo Černá; kartou se točí švihem, dosedne s cvrnknutím, dvojklik otočí, v klidu se jemně pohupuje.
- **Z detailu kteréhokoli hráče:** tlačítko v horní liště i na záložce Kariéra.
- **Rub karty:** trofeje s grafikou jako při sdílení trofejí, ocenění, rekordy, statistiky a z jaké kariéry hráč je.
- **Kreslené tváře:** miliony kombinací (tvary hlavy, pleť, 16 účesů, vousy, detaily), „Generovat tvář" a výběr z mřížky.
- **Sdílení:** líc, rub nebo obě strany, čtverec i story; sdílení celého alba jedním obrázkem.
- **Album:** až 100 karet, galerie se listuje švihem, klepnutím karta na celou obrazovku; nad kartou kariéra s vlajkou, filtr podle kariér.
- Na Podpoře věta: „Chcete hru podpořit i po Unlimited? Tohle je symbolické studio: hru nijak nemění, jen přidává vizuály."

## Před vydáním

- Přegenerovat goldeny na Macu.
- Produkty Supporter balíčků v obchodech: jen 3 (broadcast, cards, manager; viz `docs/store/supporter-packs-setup.md`), přidat k verzi v App Store Connect.
- Nahrát nový `docs/store/iap-images/cards_review.png` (karty se změnily).
- Trofej Pan-arabského poháru je zatím přebarvená zástupná grafika.

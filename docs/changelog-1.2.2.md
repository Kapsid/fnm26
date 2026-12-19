# Changelog 1.2.2 (56): vše od 1.2.1

## Opravy chyb

- **Smyčka s nominací:** kádr potvrzený z Kádru nebo přes přepínač Senior/U-21/U-19 se teď počítá pro okno; hub už nechce nominaci znovu.
- **Tresty podle soutěže:** žluté i červené se pykají v soutěži, kde vznikly (kvalifikace + její baráž, skupina + vyřazovací fáze téhož turnaje); zpráva „Misses: vs X" jmenuje správný zápas.
- **Živá tabulka:** počítá všechny odehrané zápasy skupiny, stejně jako tabulka na hubu.
- **Baráž MS:** u semifinále a finále cest správný název místo „Group stage".
- **Evropská kvalifikace:** texty a tabulka druhých berou skutečný počet cest a postupujících („8 nejlepších druhých, 2 cesty").
- **Žebříček v přátelských turnajích a u výběru stadionu:** skutečné aktuální pořadí místo startovního.
- **Okna pod navigační lištou Androidu:** spodní okna a youth hub končí nad lištou; výběr personálu je normální popup uprostřed.
- **Varování vedení u stadionu:** jen když volíš výrazně horší stadion, než je nejlepší dostupný; malá země s nejlepším stadionem pod 75 % ho nedostane, postih za poloprázdný stadion jen u varovaného stadionu.
- **2D standardky:** míč před gólem už nestojí déle než před ne-gólem; stejné časování a rychlost u všech výsledků (rohy, přímé kopy, penalty).

## Nové

- **Pan-arabský pohár:** 22 arabských zemí z Asie a Afriky, 16 ve finále (10 nejlepších přímo + pořadatel, ostatní předkolo), skupiny po 4, čtvrtfinále, semifinále, finále; v prosinci před rokem MS, pořadatel se střídá, skuteční historičtí vítězové.
- **Severoamerický Pohár národů:** tři ligy (16 / 12 / 7); vítězové skupin ligy B postupují přímo na severoamerický šampionát. Staré savy od příštího ročníku.
- **Rivalita manažerů:** vztah −100 až +100 (Rival, Negativní, Neutrální, Pozitivní, Přítel); časté souboje dělají rivaly; na tiskovkách občas otázka na soupeřova manažera se třemi tóny odpovědi a jeho reakcí; „Pochválit" a „Psychologická hra" v preview zápasu; ukazatel vztahu a klíčové momenty na stránce manažera.
- **Naturalizace kdykoliv:** řádek „Naturalizační skaut · sledovaní" ve Svazu a v budově; sledované hráče lze oslovit nebo odebrat i mezi reporty.
- **„Uspořádat znovu"** u dohraného jednorázového přátelského turnaje.
- **Kampaň Sibiř (The Long Road):** obří region sužovaný cestováním (únava a náklady podle vzdálenosti, volba blízkého nebo velkého vzdáleného stadionu, zimní domácí výhoda), asijská konfederace, start na 150. místě, 30 cyklů, tři hvězdy (postup ze skupiny asijského šampionátu, MS, postup ze skupiny MS).
- **Manažer na detailu země** (záložka Přehled, prokliknutelný, se štítkem vztahu).
- **Los finálních turnajů** ve stříbrno-černém stylu s reálnějšími míčky.
- **Historie pohárů doplněná** (africký a asijský šampionát od 50. let, severoamerický od 1963, Oceánie, severoamerický Pohár národů); staré savy ji dostanou při dalším postupu.
- **Mládež už nehraje stejného soupeře jako A-tým** ve zprávách akademie.
- **Supporter balíčky** zpět ve stříbrném vzhledu: prodávají se jen 3 (Přenos s retro TV, Karty, Trenér) po 0,99. Motivy národů jsou nově zdarma pro všechny; kdo dřív koupil Supporter nebo Motivy, odznak si nechává.

## Před vydáním

- Přegenerovat goldeny na Macu.
- Produkty Supporter balíčků v obchodech: založit jen 3 (broadcast, cards, manager; viz `docs/store/supporter-packs-setup.md`).
- Trofej Pan-arabského poháru je zatím přebarvená zástupná grafika.

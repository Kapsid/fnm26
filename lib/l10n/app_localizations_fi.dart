// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Finnish (`fi`).
class AppLocalizationsFi extends AppLocalizations {
  AppLocalizationsFi([String locale = 'fi']) : super(locale);

  @override
  String get matchPreviewTitle => 'Ottelun esittely';

  @override
  String get matchKickOff => 'Aloita ottelu';

  @override
  String get matchTactics => 'Taktiikka';

  @override
  String get matchYourXi => 'Avauskokoonpanosi';

  @override
  String get matchHeadToHead => 'Keskinäiset ottelut';

  @override
  String matchCouldNotLoad(String error) {
    return 'Ottelua ei voitu ladata.\n$error';
  }

  @override
  String get matchNoUpcoming => 'Ei tulevia otteluita.';

  @override
  String get matchUnknownNation => 'Tuntematon';

  @override
  String get matchH2hFirstMeeting => 'Ensimmäinen kohtaaminen';

  @override
  String get matchH2hYouLead => 'Johdat keskinäisiä otteluita';

  @override
  String matchH2hOppEdge(String opponent) {
    return 'Etulyöntiasema: $opponent';
  }

  @override
  String get matchH2hEven => 'Tasaväkisiä';

  @override
  String matchH2hMet(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kohtaamista',
      one: '1 kohtaaminen',
    );
    return '$_temp0';
  }

  @override
  String get matchH2hWon => 'Voitot';

  @override
  String get matchH2hDrawn => 'Tasapelit';

  @override
  String get matchH2hLost => 'Tappiot';

  @override
  String get matchDossierTitle => 'Scouttiraportti';

  @override
  String get matchDossierForm => 'Vire';

  @override
  String get matchDossierNoGames => 'Ei viimeaikaisia otteluita';

  @override
  String get matchDossierKeyMen => 'Avainpelaajat';

  @override
  String get matchDossierHowTheyPlay => 'Pelitapa';

  @override
  String matchScoutFormation1(String formation) {
    return 'He pelaavat yleensä muodostelmalla $formation.';
  }

  @override
  String matchScoutFormation2(String formation) {
    return 'Heidän tavallinen muodostelmansa on $formation.';
  }

  @override
  String matchScoutFormation3(String formation) {
    return 'He luottavat useimmiten muodostelmaan $formation.';
  }

  @override
  String get matchScoutStrengthPressing =>
      'He prässäävät korkealta ja jahtaavat palloa.';

  @override
  String get matchScoutStrengthDirect =>
      'He pelaavat suoraviivaisesti ja vievät pallon nopeasti eteen.';

  @override
  String get matchScoutStrengthPossession =>
      'He pitävät palloa hyvin ja rakentavat kärsivällisesti.';

  @override
  String get matchScoutStrengthCounter =>
      'He odottavat matalalla ja lähtevät nopeasti vastahyökkäyksiin.';

  @override
  String get matchScoutStrengthDeepDefence =>
      'He puolustavat matalalla, ja heitä on vaikea murtaa.';

  @override
  String get matchScoutStrengthWide =>
      'He levittävät peliä ja hyökkäävät laitojen kautta.';

  @override
  String get matchScoutStrengthAttacking =>
      'He ottavat mielellään ohjat ja käyvät vastustajan kimppuun.';

  @override
  String get matchScoutStrengthQuickForwards =>
      'Heidän hyökkääjänsä ovat nopeita ja rakastavat syvyysjuoksuja.';

  @override
  String get matchScoutStrengthPassingMidfield =>
      'Heidän keskikenttänsä syöttää palloa hyvin.';

  @override
  String get matchScoutStrengthHardRunning =>
      'Heidän keskikenttänsä jaksaa juosta koko ottelun.';

  @override
  String get matchScoutStrengthSetPieces =>
      'He ovat vaarallisia vakiotilanteissa.';

  @override
  String get matchScoutStrengthQuickDefence =>
      'Heidän puolustuslinjansa on nopea, ja sen taakse on vaikea päästä.';

  @override
  String get matchScoutStrengthNone =>
      'Heidän pelissään ei mikään erityisesti erotu.';

  @override
  String get matchScoutWeakSpaceBehind =>
      'Heidän korkea linjansa jättää selustaan tilaa pitkälle pallolle.';

  @override
  String get matchScoutWeakPressedBuildUp =>
      'Korkea prässi voi sotkea heidän hitaan avauspelinsä.';

  @override
  String get matchScoutWeakDeepBlock =>
      'Ole kärsivällinen: heidän kaltaisensa matala puolustus on purettavissa.';

  @override
  String get matchScoutWeakLongBall =>
      'Pudota linjaasi syvemmälle, niin heidän pitkillä palloillaan ei ole minne mennä.';

  @override
  String get matchScoutWeakSlowDefence =>
      'Heidän puolustajiltaan puuttuu vauhtia, joten lähetä juoksijoita heidän selustaansa.';

  @override
  String get matchScoutWeakAerial =>
      'He näyttävät epävarmoilta puolustaessaan vakiotilanteita.';

  @override
  String get matchScoutWeakPoorPassing =>
      'Heidän keskikenttänsä ei tahdo syöttää itseään ulos paineesta.';

  @override
  String get matchScoutWeakTiringMidfield =>
      'Heidän keskikentältään puuttuvat jalat prässin ylläpitämiseen.';

  @override
  String get matchScoutWeakBluntAttack =>
      'Heidän hyökkääjiltään puuttuu vauhtia.';

  @override
  String get matchScoutApproachTakeTheGame =>
      'Sinua vastaan he todennäköisesti ottavat ohjat.';

  @override
  String get matchScoutApproachEven =>
      'Sinua vastaan on luvassa tiukka ja tasainen ottelu.';

  @override
  String get matchScoutApproachSitDeep =>
      'Sinua vastaan he todennäköisesti pelaavat varovasti ja odottavat vastahyökkäyksen paikkaa.';

  @override
  String get matchScoutLeaningAttacking =>
      'Kaukaa katsottuna he vaikuttavat hyökkäävältä joukkueelta.';

  @override
  String get matchScoutLeaningCautious =>
      'Kaukaa katsottuna he vaikuttavat varovaiselta joukkueelta.';

  @override
  String get matchScoutLeaningUnclear =>
      'Kaukaa on vaikea sanoa, miten he haluavat pelata.';

  @override
  String get matchScoutHireHint =>
      'Palkkaa pääscout, niin saat selville, miten he pelaavat.';

  @override
  String matchCouldNotContinue(String error) {
    return 'Jatkaminen ei onnistunut: $error';
  }

  @override
  String get matchSkipToFullTime => 'Siirry loppuvihellykseen';

  @override
  String get matchStatShots => 'Laukaukset';

  @override
  String get matchStatGoals => 'Maalit';

  @override
  String get matchStatYellowCards => 'Keltaiset';

  @override
  String get matchStatRedCards => 'Punaiset';

  @override
  String get matchMomentum => 'PAINE';

  @override
  String get matchSwingAtk => 'HYÖ';

  @override
  String get matchSwingDef => 'PUO';

  @override
  String ceremonyWorldCupYear(int year) {
    return 'MM-KISAT $year';
  }

  @override
  String get ceremonyFinalsAreHere => 'LOPPUTURNAUS ALKAA';

  @override
  String ceremonyHostedBy(String hosts) {
    return 'ISÄNTÄ  $hosts';
  }

  @override
  String get ceremonyHostTbc => 'ISÄNTÄ VAHVISTETAAN';

  @override
  String get matchHalfTime => 'PUOLIAIKA';

  @override
  String matchHalfTimeScore(int home, int away) {
    return 'Puoliaika $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return 'yht. $home-$away';
  }

  @override
  String get matchContinue => 'Jatka';

  @override
  String get matchContinuing => 'Jatketaan…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return 'Taktiikka · $used/$max vaihtoa';
  }

  @override
  String matchTiredCount(int count) {
    return 'VÄSYNEET ×$count';
  }

  @override
  String get matchTacticsLabel => 'TAKTIIKKA';

  @override
  String get teamOverallOverTime => 'KOKONAISTASO AJAN MYÖTÄ';

  @override
  String get teamOverall => 'Kokonaistaso';

  @override
  String get teamTalkHeading => 'JOUKKUEPUHE';

  @override
  String get teamTalkPrompt => 'Anna sävy toiselle jaksolle.';

  @override
  String get teamTalkCalmLabel => 'Viileä pää';

  @override
  String get teamTalkCalmBlurb =>
      'Rauhoita joukkue. Pieni nosto joka suuntaan.';

  @override
  String get teamTalkEncourageLabel => 'Kannusta';

  @override
  String get teamTalkEncourageBlurb => 'Paina eteenpäin ja hae peliä.';

  @override
  String get teamTalkDemandMoreLabel => 'Vaadi enemmän';

  @override
  String get teamTalkDemandMoreBlurb => 'Heitä kaikki peliin. Hyökkää kovaa.';

  @override
  String get teamTalkPraiseLabel => 'Pysy tiiviinä';

  @override
  String get teamTalkPraiseBlurb => 'Pysy kompaktina ja suojele johtoasemaa.';

  @override
  String get teamTalkBelieveLabel => 'Usko itseesi';

  @override
  String get teamTalkBelieveBlurb =>
      'Luota itseesi. Nosto kentän molempiin päihin.';

  @override
  String get teamTalkFocusLabel => 'Pysy terävänä';

  @override
  String get teamTalkFocusBlurb => 'Täysi keskittyminen. Lukitse peli.';

  @override
  String get teamTalkUrgencyLabel => 'Kiire päälle';

  @override
  String get teamTalkUrgencyBlurb =>
      'Hae peliä nyt. Täysillä, ja takana jää tilaa.';

  @override
  String get teamTalkReassureLabel => 'Ei paineita';

  @override
  String get teamTalkReassureBlurb => 'Rauhoita hermot ja pidä muodostelma.';

  @override
  String get commonRetry => 'Yritä uudelleen';

  @override
  String get commonSomethingWentWrong => 'Jokin meni pieleen';

  @override
  String get commonCrashBox =>
      'Jokin meni pieleen tässä.\nAsetukset → Diagnostiikka näyttää tiedot.';

  @override
  String get hubSimulatingMatchday => 'Simuloidaan ottelupäivää…';

  @override
  String hubCouldNotAdvance(String error) {
    return 'Maailman eteenpäin vieminen ei onnistunut: $error';
  }

  @override
  String get settingsDiagnosticsTitle => 'Diagnostiikka';

  @override
  String get settingsDiagnosticsBlurb =>
      'Tälle laitteelle tallennetut virheet. Mitään ei lähetetä minnekään.';

  @override
  String get settingsContactTitle => 'Yhteystiedot';

  @override
  String get settingsContactCopied => 'Osoite kopioitu.';

  @override
  String get settingsCommunityTitle => 'Yhteisö';

  @override
  String get settingsDiscordSubtitle => 'Liity yhteisöön';

  @override
  String get settingsLinkCopied => 'Linkki kopioitu.';

  @override
  String get diagnosticsEmpty => 'Ei tallennettuja virheitä. Se on tarkoitus.';

  @override
  String get diagnosticsCopy => 'Kopioi';

  @override
  String get diagnosticsCopied => 'Loki kopioitu leikepöydälle.';

  @override
  String get diagnosticsClear => 'Tyhjennä';

  @override
  String get navHub => 'Etusivu';

  @override
  String get navSquad => 'Joukkue';

  @override
  String get navStandings => 'Taulukot';

  @override
  String get navCareers => 'Urani';

  @override
  String get settingsTitle => 'ASETUKSET';

  @override
  String get settingsSoundHapticsTitle => 'Äänet ja värinä';

  @override
  String get settingsSoundHapticsBlurb =>
      'Värinää ja lyhyt ääni maaleista, aloituksesta ja loppuvihellyksestä.';

  @override
  String get settingsLanguageTitle => 'Kieli';

  @override
  String get settingsLanguageBlurb =>
      'Valitse sovelluksen kieli tai seuraa laitteen kieltä.';

  @override
  String get settingsLanguageSystem => 'Järjestelmä';

  @override
  String get settingsTextSizeTitle => 'Tekstin koko';

  @override
  String get settingsTextSizeBlurb =>
      'Suurenna tekstiä, jos sitä on vaikea lukea.';

  @override
  String get settingsTextSizeNormal => 'Normaali';

  @override
  String get settingsTextSizeLarge => 'Suuri';

  @override
  String get settingsTextSizeLarger => 'Suurempi';

  @override
  String get settingsDateFormatTitle => 'Päivämäärän muoto';

  @override
  String get settingsDateFormatBlurb =>
      'Päivä vai kuukausi ensin päivämäärissä.';

  @override
  String get settingsDateFormatAutomatic => 'Automaattinen';

  @override
  String get settingsDateFormatDayMonth => 'Päivä/Kuukausi';

  @override
  String get settingsDateFormatMonthDay => 'Kuukausi/Päivä';

  @override
  String get settingsDrawStyleTitle => 'Arvonnan tyyli';

  @override
  String get settingsDrawStyleBlurb =>
      'Miten lopputurnausten arvonnat näytetään.';

  @override
  String get settingsDrawStyleAnimated => 'Animoitu';

  @override
  String get settingsDrawStyleClassic => 'Perinteinen';

  @override
  String get matchPreviewAllMeetings => 'Kaikki kohtaamiset';

  @override
  String get recordsMeetings => 'Kohtaamiset';

  @override
  String get recordsResultWon => 'Voitto';

  @override
  String get recordsResultDrawn => 'Tasapeli';

  @override
  String get recordsResultLost => 'Tappio';

  @override
  String get recordsLegends => 'LEGENDAT';

  @override
  String get recordsAllTimeXi => 'KAIKKIEN AIKOJEN AVAUSKOKOONPANO';

  @override
  String get recordsHallOfFame => 'HALL OF FAME';

  @override
  String get recordsAllTimeWorld => 'KAIKKIEN AIKOJEN MAAILMA';

  @override
  String get recordsAllTimeTopScorers => 'KAIKKIEN AIKOJEN MAALIPÖRSSI';

  @override
  String get recordsMostCapped => 'ENITEN MAAOTTELUITA';

  @override
  String get recordsMostWcStarts => 'ENITEN MM-KISOJEN AVAUKSIA';

  @override
  String get recordsMostTournaments => 'ENITEN TURNAUKSIA';

  @override
  String get recordsRecordBook => 'ENNÄTYSKIRJA';

  @override
  String get recordsHeadToHead => 'KESKINÄISET OTTELUT';

  @override
  String get recordsFiercestRival => 'KOVIN KILPAILIJA';

  @override
  String get recordsMostCaps => 'ENITEN MAAOTTELUITA';

  @override
  String get recordsTopScorers => 'MAALIPÖRSSI';

  @override
  String get recordsMostAssists => 'ENITEN SYÖTTÖJÄ';

  @override
  String get recordsYourRecord => 'SINUN ENNÄTYKSESI';

  @override
  String get callUpHome => 'KOTI';

  @override
  String get callUpAway => 'VIERAS';

  @override
  String get recordsHome => 'KOTI';

  @override
  String get recordsAway => 'VIERAS';

  @override
  String get recordsActive => 'AKTIIVINEN';

  @override
  String get recordsStillActive => 'Yhä aktiivinen';

  @override
  String get recordsAvg => 'ka.';

  @override
  String get recordsSelect => 'Valitse';

  @override
  String get recordsVs => 'vs';

  @override
  String get recordsDraws => 'Tasapelit';

  @override
  String get recordsGoalsLabel => 'Maalit';

  @override
  String get recordsBestFinish => 'Paras sijoitus';

  @override
  String get recordsNoFinalsYet => 'Ei vielä lopputurnausta';

  @override
  String get recordsLongestUnbeaten => 'Pisin tappioton putki';

  @override
  String get recordsBiggestWin => 'Suurin voitto';

  @override
  String get recordsTileMatches => 'Ottelut';

  @override
  String get recordsTileWins => 'Voitot';

  @override
  String get recordsTileTrophies => 'Mestaruudet';

  @override
  String recordsWinSharePercent(String pct) {
    return '$pct %';
  }

  @override
  String recordsTrophyLatest(String competition, String year) {
    return '$competition $year';
  }

  @override
  String get recordsNoTrophiesYet => 'Ei vielä yhtään';

  @override
  String get recordsBiggestDefeat => 'Suurin tappio';

  @override
  String get recordsRecordHolders => 'Ennätysten haltijat';

  @override
  String get recordsMostCleanSheets => 'ENITEN NOLLAPELEJÄ';

  @override
  String get recordsSeeAllMeetings => 'Näytä kaikki kohtaamiset';

  @override
  String get recordsSaveNotFound => 'Tallennusta ei löytynyt.';

  @override
  String get recordsNoMatches => 'Ei osumia.';

  @override
  String get recordsSearchPlayerOrNation => 'Hae pelaaja tai maa';

  @override
  String get recordsSearchNation => 'Hae maa';

  @override
  String get recordsPickTwoDifferent => 'Valitse kaksi eri maata.';

  @override
  String get recordsPlayToBuildRecord =>
      'Pelaa muutama ottelu, niin ennätyksesi kutakin vastustajaa vastaan karttuu tähän.';

  @override
  String get recordsTapOpponent =>
      'Napauta vastustajaa nähdäksesi koko erittelyn.';

  @override
  String get recordsEdgeUpperHand => 'Sinulla on niskaote';

  @override
  String get recordsEdgeTheirNumber => 'He ovat sinua parempia';

  @override
  String get recordsEdgeEven => 'Tasaväkisiä';

  @override
  String get recordsAllTimeWorldSubtitle =>
      'Maalintekijät ja maaottelukärjet, kaikki maat';

  @override
  String get recordsHeadToHeadSubtitle =>
      'Vertaa minkä tahansa kahden maan keskinäistä historiaa';

  @override
  String get recordsLegendsSubtitle => 'Kaikkien aikojen XI ja Hall of Fame';

  @override
  String get recordsUnitGoals => 'maalia';

  @override
  String get recordsUnitCaps => 'maaottelua';

  @override
  String get recordsUnitStarts => 'avausta';

  @override
  String get recordsUnitCups => 'turnausta';

  @override
  String get recordsUnitAssists => 'syöttöä';

  @override
  String recordsCapsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count maaottelua',
      one: '1 maaottelu',
    );
    return '$_temp0';
  }

  @override
  String recordsGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count maalia',
      one: '1 maali',
    );
    return '$_temp0';
  }

  @override
  String recordsAssistsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count syöttöä',
      one: '1 syöttö',
    );
    return '$_temp0';
  }

  @override
  String recordsMotmCount(int count) {
    return '$count × ottelun paras';
  }

  @override
  String recordsMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ottelua',
      one: '1 ottelu',
    );
    return '$_temp0';
  }

  @override
  String recordsMeetingsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kohtaamista',
      one: '1 kohtaaminen',
    );
    return '$_temp0';
  }

  @override
  String recordsCodeWins(String code) {
    return '$code voitot';
  }

  @override
  String recordsMeetingsWdl(int meetings, int wins, int draws, int losses) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings kohtaamista',
      one: '1 kohtaaminen',
    );
    return '$_temp0 · ${wins}V ${draws}T ${losses}H';
  }

  @override
  String recordsWdl(int wins, int draws, int losses) {
    return '${wins}V ${draws}T ${losses}H';
  }

  @override
  String recordsRivalLine(int meetings, String record, String edge) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings kohtaamista',
      one: '1 kohtaaminen',
    );
    return '$_temp0 · $record · $edge';
  }

  @override
  String recordsNeverMet(String a, String b) {
    return '$a ja $b eivät ole koskaan kohdanneet tässä tallennuksessa.';
  }

  @override
  String tacticsSentOffNote(String names) {
    return '$names on erotettu kentältä. Vaihtoa ei sallita, joten pelaat vajaalla.';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return 'Tarvitaan $required pelikuntoista ($have kunnossa)';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return 'Poissa $missed/$total';
  }

  @override
  String get tacticsOutForWholeCamp => 'Poissa koko kutsun ajan';

  @override
  String get rankingCentreOnMe => 'Keskitä omaan maahan';

  @override
  String get recordsAfterExtraTime => 'jatkoajalla';

  @override
  String recordsOnPenalties(int a, int b) {
    return '$a–$b rp';
  }

  @override
  String recordsVersus(String a, String b) {
    return '$a vs $b';
  }

  @override
  String recordsPlayedScore(int played, int gf, int ga) {
    return '$played ottelua · $gf–$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf–$ga vs $opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return 'Lataus epäonnistui.\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return 'Legendoja ei voitu ladata.\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return 'Ennätyksiä ei voitu ladata.\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return 'Maita ei voitu ladata.\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return 'Ennätystäsi ei voitu ladata.\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return 'Ennätystä ei voitu ladata.\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return 'Ei vielä legendoja. Pelaa muutama kampanja läpi, niin maan suurimmat nimet nousevat tähän: $nation.';
  }

  @override
  String recordsGreatestSide(String nation) {
    return 'Paras joukkue, jonka tämä maa voisi koskaan kenttään asettaa: $nation.';
  }

  @override
  String get recordsAllTimeXiSubtitle => 'Kaikkien aikojen avauskokoonpano';

  @override
  String get recordsNoWorldHistory =>
      'Maailmalla ei ole vielä historiaa. Pelaa muutama kampanja läpi, niin kaikkien aikojen suuruudet ilmestyvät tähän.';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return 'Pelaa muutama ottelu, niin historian kirjoittaminen alkaa: $nation.';
  }

  @override
  String get tacticsLineGk => 'MV';

  @override
  String get tacticsLineDef => 'PU';

  @override
  String get tacticsLineMid => 'KK';

  @override
  String get tacticsLineFwd => 'HY';

  @override
  String get tacticsGoalkeepers => 'MAALIVAHDIT';

  @override
  String get tacticsDefenders => 'PUOLUSTAJAT';

  @override
  String get tacticsMidfielders => 'KESKIKENTTÄPELAAJAT';

  @override
  String get tacticsForwards => 'HYÖKKÄÄJÄT';

  @override
  String get tacticsCallUpsTitle => 'KUTSUT';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    return 'Valitse vähintään $min pelaajaa.';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return 'Joukkuetta ei voitu ladata.\n$error';
  }

  @override
  String get tacticsNoSquad => 'Ei joukkuetta.';

  @override
  String tacticsSquadCount(int count, int max) {
    return 'JOUKKUE · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return 'Väh. $min · Enint. $max';
  }

  @override
  String get tacticsBestQuality => 'Parhaat pelaajat';

  @override
  String get tacticsPreviousSquad => 'Edellinen joukkue';

  @override
  String get tacticsSquadLockedBack => 'Takaisin (joukkue lukittu)';

  @override
  String get tacticsConfirmSquad => 'Vahvista kokoonpano';

  @override
  String tacticsSquadFullMax(int max) {
    return 'Joukkue täynnä (enint. $max)';
  }

  @override
  String get tacticsSquadLocked => 'JOUKKUE LUKITTU';

  @override
  String get tacticsNominationOpen => 'NIMEÄMINEN AUKI. VALITSE JOUKKUEESI';

  @override
  String get tacticsSquadFixedBlurb =>
      'Tämä joukkue on lukittu alla oleviin otteluihin. Valitse uudelleen ennen seuraavaa nimeämisjaksoa.';

  @override
  String get tacticsSquadWillPlayBlurb =>
      'Tämä joukkue pelaa alla olevat ottelut.';

  @override
  String get tacticsUnknown => 'Tuntematon';

  @override
  String tacticsAgeValue(int age, String value) {
    return 'Ikä $age · $value';
  }

  @override
  String get tacticsFatigueExhausted => 'Uupunut';

  @override
  String get tacticsFatigueTired => 'Väsynyt';

  @override
  String get tacticsFatigueMatchLegs => 'Ottelurasitus';

  @override
  String tacticsTooManySubs(int max) {
    return 'Liian monta vaihtoa (enint. $max).';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return 'TAKTIIKKA · $minute\'';
  }

  @override
  String get tacticsApply => 'OTA KÄYTTÖÖN';

  @override
  String get tacticsTabLineupSubs => 'KOKOONPANO JA VAIHDOT';

  @override
  String get tacticsTabTactics => 'TAKTIIKKA';

  @override
  String get squadLineKeepers => 'MAALIVAHDIT';

  @override
  String get squadLineDefenders => 'PUOLUSTUS';

  @override
  String get squadLineMidfielders => 'KESKIKENTTÄ';

  @override
  String get squadLineForwards => 'HYÖKKÄYS';

  @override
  String get squadStatXiRating => 'XI-taso';

  @override
  String get squadStatAvgAge => 'Ka. ikä';

  @override
  String get squadStatSize => 'Joukkue';

  @override
  String get squadStatUnavailable => 'Poissa';

  @override
  String get squadDepthTitle => 'SYVYYS LINJOITTAIN';

  @override
  String squadAgeShort(int age) {
    return '$age v';
  }

  @override
  String get tacticsTabOtherPositions => 'MUUT PAIKAT';

  @override
  String get tacticsOutOfPositionNote => 'Väärällä paikalla';

  @override
  String get tacticsNobodyElse => 'Ei ketään muuta kokeiltavaksi.';

  @override
  String get tacticsPickSomebodyFirst =>
      'Valitse ensin, kuka lähtee kentältä, niin loput vaihtopenkistä näkyvät tässä sekä arvosana, jolla he pelaisivat tätä paikkaa.';

  @override
  String get tacticsTabSuitable => 'SOPIVAT';

  @override
  String get tacticsTabOnPitch => 'KENTÄLLÄ';

  @override
  String tacticsSectionSuitable(int count) {
    return 'SOPIVAT · $count';
  }

  @override
  String get tacticsNobodySuits =>
      'Kukaan vaihtopenkiltä ei luontaisesti sovi tälle paikalle, joten tässä on kaikki.';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return 'KENTÄLLÄ · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return 'SAATAVILLA · $count';
  }

  @override
  String get tacticsRowStarted => 'Aloitti';

  @override
  String tacticsRowCameOn(int minute) {
    return 'Sisään $minute\'';
  }

  @override
  String get tacticsRowSubstitute => 'Tuli sisään';

  @override
  String get tacticsEnergyLabel => 'ENERGIA';

  @override
  String tacticsPickReplacementFor(String name) {
    return 'Napauta korvaaja pelaajalle $name tai napauta häntä uudelleen peruuttaaksesi.';
  }

  @override
  String get tacticsSlotLostToRedCard =>
      'Punainen kortti vei tämän paikan. Vedä joukkuetoveri tähän siirtääksesi aukon.';

  @override
  String get tacticsSentOffShort => 'ERONNUT';

  @override
  String get tacticsFullBackLeft => 'Vasen laitapuolustaja';

  @override
  String get tacticsFullBackRight => 'Oikea laitapuolustaja';

  @override
  String get tacticsFullBackUp => 'Nousee hyökkäykseen';

  @override
  String get tacticsFullBackDown => 'Pysyy takana';

  @override
  String get tacticsFullBackOff => 'Ei ohjetta';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return '$side, nuoli: $state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return 'VAIHDOT · $used/$max';
  }

  @override
  String get tacticsNoSubs => 'Ei varapelaajia.';

  @override
  String get tacticsChooseShape => 'VALITSE PELIJÄRJESTELMÄ';

  @override
  String get tacticsFormation => 'PELIJÄRJESTELMÄ';

  @override
  String get tacticsInstructions => 'OHJEET';

  @override
  String get tacticsDrilling => 'HARJOITTELU';

  @override
  String get tacticsDrillingUnplayed => 'PELAAMATON';

  @override
  String get tacticsDrillingNew => 'UUSI';

  @override
  String get tacticsDrillingSettling => 'VAKIINTUU';

  @override
  String get tacticsDrillingDrilled => 'HARJOITELTU';

  @override
  String get tacticsInstrMentality => 'Mentaliteetti';

  @override
  String get tacticsInstrDefensive => 'Puolustava';

  @override
  String get tacticsInstrAttacking => 'Hyökkäävä';

  @override
  String get tacticsInstrPressing => 'Prässi';

  @override
  String get tacticsInstrLowBlock => 'Matala blokki';

  @override
  String get tacticsInstrHighPress => 'Korkea prässi';

  @override
  String get tacticsInstrTempo => 'Tempo';

  @override
  String get tacticsInstrPatient => 'Maltillinen';

  @override
  String get tacticsInstrFast => 'Nopea';

  @override
  String get tacticsInstrWidth => 'Leveys';

  @override
  String get tacticsInstrNarrow => 'Kapea';

  @override
  String get tacticsInstrWide => 'Leveä';

  @override
  String get tacticsInstrDefLine => 'Puol.linja';

  @override
  String get tacticsInstrDefensiveLine => 'Puolustuslinja';

  @override
  String get tacticsInstrDeep => 'Matala';

  @override
  String get tacticsInstrHigh => 'Korkea';

  @override
  String get tacticsInstrDirectness => 'Suoruus';

  @override
  String get tacticsInstrPossession => 'Pallonhallinta';

  @override
  String get tacticsInstrDirect => 'Suora';

  @override
  String get tacticsPickGoalkeeper => 'VALITSE MAALIVAHTI';

  @override
  String get tacticsPickLeftBack => 'VALITSE VASEN LAITAPUOLUSTAJA';

  @override
  String get tacticsPickCentreBack => 'VALITSE KESKUSPUOLUSTAJA';

  @override
  String get tacticsPickRightBack => 'VALITSE OIKEA LAITAPUOLUSTAJA';

  @override
  String get tacticsPickDefensiveMid => 'VALITSE PUOLUSTAVA KESKIKENTTÄ';

  @override
  String get tacticsPickCentralMid => 'VALITSE KESKIKENTTÄPELAAJA';

  @override
  String get tacticsPickAttackingMid => 'VALITSE HYÖKKÄÄVÄ KESKIKENTTÄ';

  @override
  String get tacticsPickLeftMid => 'VALITSE VASEN KESKIKENTTÄ';

  @override
  String get tacticsPickRightMid => 'VALITSE OIKEA KESKIKENTTÄ';

  @override
  String get tacticsPickLeftWing => 'VALITSE VASEN LAITA';

  @override
  String get tacticsPickRightWing => 'VALITSE OIKEA LAITA';

  @override
  String get tacticsPickStriker => 'VALITSE HYÖKKÄÄJÄ';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · väärällä paikalla';
  }

  @override
  String tacticsAgeOnly(int age) {
    return 'Ikä $age';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · Ikä $age';
  }

  @override
  String get tacticsOn => 'KENTÄLLÄ';

  @override
  String get tacticsSquad => 'JOUKKUE';

  @override
  String get tacticsTabLineup => 'KOKOONPANO';

  @override
  String get tacticsTabInstructions => 'OHJEET';

  @override
  String get tacticsTabRoles => 'ROOLIT';

  @override
  String get tacticsTabSetPieces => 'VAKIOTILANTEET';

  @override
  String get tacticsTooltipCallUps => 'Kutsut';

  @override
  String get tacticsTooltipPresets => 'Taktiikkapohjat';

  @override
  String get tacticsTooltipInstructions => 'Ohjeet';

  @override
  String get tacticsNoTacticSet => 'Ei taktiikkaa.';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'KORVAA $count AVAUSPELAAJAA',
      one: 'KORVAA $count AVAUSPELAAJA',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name: $reason';
  }

  @override
  String get tacticsOut => 'Poissa';

  @override
  String get tacticsTapSpotReplace =>
      'Napauta hänen paikkaansa kentällä valitaksesi korvaajan.';

  @override
  String get tacticsPlayerRoles => 'PELAAJIEN ROOLIT';

  @override
  String get tacticsRolesBlurb =>
      'Anna pelaajalle tehtävä: maalinuuskija, pelintekijä, kärkimies. Vaikuttaa siihen, kuka tekee maalit ja kuka luo ne.';

  @override
  String get tacticsSetPieceTakers => 'VAKIOTILANTEIDEN POTKIJAT';

  @override
  String get tacticsSetPieceBlurb =>
      'Kuka potkaisee rangaistuspotkut ja vakiotilanteet, vai jätätkö valinnan sopivimmalle pelaajalle.';

  @override
  String get tacticsTakerAuto => 'Automaattinen';

  @override
  String get tacticsTakerQuickPick => 'Käytä parhaita potkijoita';

  @override
  String get tacticsPenalties => 'Rangaistuspotkut';

  @override
  String get tacticsCorners => 'Kulmapotkut';

  @override
  String get tacticsFreeKicks => 'Vapaapotkut';

  @override
  String get tacticsThrowIns => 'Rajaheitot';

  @override
  String get tacticsThrowInStyle => 'Rajaheittotyyli';

  @override
  String get tacticsThrowInLong => 'Pitkät rajaheitot';

  @override
  String get tacticsThrowInNeutral => 'Neutraali';

  @override
  String get tacticsThrowInDefensive => 'Varmat rajaheitot';

  @override
  String get tacticsThrowInLongBlurb =>
      'Boksin lähellä rajaheitot lähtevät boksiin. Hieman lisää uhkaa, varsinkin vahvalla heittäjällä ja pitkillä hyökkääjillä, mutta pallo menetetään vähän useammin.';

  @override
  String get tacticsThrowInNeutralBlurb =>
      'Rajaheitot pelin mukaan. Mikään ei muutu.';

  @override
  String get tacticsThrowInDefensiveBlurb =>
      'Jokainen rajaheitto lyhyesti ja varmasti. Vähemmän menetyksiä, joista vastustaja kontraa, ja vähän vähemmän maalipaikkoja.';

  @override
  String get matchGoalLongThrow => 'PITKÄ RAJAHEITTO';

  @override
  String get tacticsSkillFin => 'LAUKAUS';

  @override
  String get tacticsSkillPas => 'SYÖTTÖ';

  @override
  String get roleFitGood => 'Sopii';

  @override
  String get roleFitFair => 'Kohtalainen';

  @override
  String get roleFitPoor => 'Ei sovi';

  @override
  String get arrowNone => 'Pysy paikallaan';

  @override
  String get arrowForward => 'Nouse ylös';

  @override
  String get arrowBack => 'Pelaa syvemmältä';

  @override
  String get arrowInside => 'Leikkaa sisään';

  @override
  String get arrowOutside => 'Pysy laidassa';

  @override
  String get arrowForwardInside => 'Eteen ja sisään';

  @override
  String get arrowForwardOutside => 'Eteen ja laitaan';

  @override
  String get tacticsRunLegendRole => 'Roolin luontainen juoksu';

  @override
  String get tacticsRunLegendManual => 'Oma ohjeesi';

  @override
  String get tacticsSheetPost => 'Pelipaikka';

  @override
  String get tacticsSheetAdvanced => 'Lisäasetukset';

  @override
  String get tacticsSheetAutoPick => 'Hoitaa ne nyt automaattisesti';

  @override
  String get tacticsSheetFresh => 'Virkeä';

  @override
  String get tacticsSheetFitHere => 'Tällä pelipaikalla';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return 'Sopivuus pelipaikalle: $dots/5';
  }

  @override
  String get tacticsSheetSwap => 'Vaihda';

  @override
  String get tacticsSubBoxDetails => 'Pelipaikka, rooli ja liikkuminen';

  @override
  String get tacticsSheetProfile => 'Profiili';

  @override
  String get tacticsSheetRecommended => 'Suositeltu';

  @override
  String get tacticsSheetRunHint =>
      'Napauta suuntaa saadaksesi oman nuolen. Keskikohta palauttaa roolin juoksun.';

  @override
  String get tacticsPostDm => 'Pelaa puolustuksen edessä ja suojaa sitä.';

  @override
  String get tacticsPostCm =>
      'Yhdistää puolustuksen ja hyökkäyksen, tekee töitä molempiin suuntiin.';

  @override
  String get tacticsPostAm => 'Pelaa linjojen välissä, hyökkääjien takana.';

  @override
  String get tacticsPostWideMid =>
      'Syvemmällä ja leveämmällä, auttaa laitapuolustajaansa.';

  @override
  String get tacticsPostWinger => 'Ylempänä, haastaa laitapuolustajan.';

  @override
  String get tacticsPostSt => 'Johtaa hyökkäystä ja viimeistelee paikat.';

  @override
  String get tacticsPitchHint =>
      'Napauta pelaajaa asettaaksesi pelipaikan, roolin ja juoksun. Pidä pohjassa ja vedä siirtääksesi.';

  @override
  String get tacticsSubHint =>
      'Napauta pelaajaa asettaaksesi tai vaihtaaksesi hänet. Pidä pohjassa ja vedä vaihtopelaaja hänen päälleen.';

  @override
  String get tacticsLegendTooltip => 'Näin luet kenttää';

  @override
  String get tacticsLegendRoleTag => 'Pelaajan pieni merkki on hänen roolinsa.';

  @override
  String get tacticsPlanRoleHeading => 'ROOLI';

  @override
  String get tacticsPlanMovementHeading => 'LIIKKUMINEN';

  @override
  String get tacticsKeeperNoRun => 'Maalivahdille ei valita juoksua.';

  @override
  String get tacticsPenaltyTaker => 'RANGAISTUSPOTKUN POTKIJA';

  @override
  String get tacticsAutomatic => 'Automaattinen';

  @override
  String get tacticsLetBestSuited => 'Anna sopivimman pelaajan potkaista.';

  @override
  String get tacticsInXi => 'AVAUKSESSA';

  @override
  String get tacticsTeamInstructions => 'JOUKKUEEN OHJEET';

  @override
  String get tacticsTeamInstructionsBlurb =>
      'Päätä, miten joukkueesi pelaa. Jokainen säädin ohjaa koko joukkuetta.';

  @override
  String tacticsSavedPreset(String name) {
    return 'Tallennettu “$name”';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return 'Otettu käyttöön “$name”';
  }

  @override
  String get tacticsTacticPresets => 'TAKTIIKKAPOHJAT';

  @override
  String get tacticsPresetsBlurb =>
      'Tallenna tämä pelijärjestelmä uudelleenkäytettäväksi tyyliksi tai ota käyttöön aiemmin tallentamasi.';

  @override
  String get tacticsSaveCurrentTactic => 'Tallenna nykyinen taktiikka';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return 'Pohjia ei voitu ladata.\n$error';
  }

  @override
  String get tacticsNoPresetsYet =>
      'Ei vielä pohjia. Napauta “Tallenna nykyinen taktiikka” tallentaaksesi tämän asetelman uudelleenkäytettäväksi tyyliksi.';

  @override
  String get tacticsNameThisTactic => 'Nimeä taktiikka';

  @override
  String get tacticsNameHint => 'esim. Korkea prässi 4-3-3';

  @override
  String get tacticsCancel => 'Peruuta';

  @override
  String get tacticsSave => 'Tallenna';

  @override
  String get tacticsHoldDragSub =>
      'Pidä varamiestä pohjassa ja vedä hänet pelaajan päälle tuodaksesi hänet kentälle.';

  @override
  String get hubContinue => 'Jatka';

  @override
  String get hubBrackets => 'Kaaviot';

  @override
  String hubCouldNotLoad(String error) {
    return 'Lataus epäonnistui.\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return 'Talouslukuja ei voitu ladata.\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return 'Tallennusta ei voitu ladata.\n$error';
  }

  @override
  String get hubSaveNotFound => 'Tallennusta ei löytynyt.';

  @override
  String get hubUnknown => 'Tuntematon';

  @override
  String hubWorldChampionsYear(int year) {
    return '$year MAAILMANMESTARIT';
  }

  @override
  String get hubCycleComplete => 'Kausi on päättynyt.';

  @override
  String hubReviewTitle(int from, int to) {
    return 'Kausi $from–$to katsauksessa';
  }

  @override
  String get hubReviewEyebrow => 'Neljä vuottasi';

  @override
  String get hubReviewTournaments => 'Turnaukset';

  @override
  String get hubReviewPlayers => 'Pelaajat';

  @override
  String get hubReviewMostCaps => 'Eniten otteluita';

  @override
  String get hubReviewBestRated => 'Paras keskiarvo';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pelaajaa teki debyyttinsä',
      one: '$count pelaaja teki debyyttinsä',
    );
    return '$_temp0';
  }

  @override
  String hubReviewRankMove(int from, int to) {
    return 'Sijalta $from sijalle $to';
  }

  @override
  String hubReviewObjectives(int met, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$met/$total johtokunnan tavoitteesta saavutettu',
      one: '$met/$total johtokunnan tavoite saavutettu',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches => 'Tällä kaudella ei pelattu yhtään ottelua.';

  @override
  String get hubYourJob => 'TEHTÄVÄSI';

  @override
  String get hubStayProject => 'Jää ja jatka hankettasi';

  @override
  String get hubChooseNextJob => 'VALITSE SEURAAVA TEHTÄVÄ';

  @override
  String get hubOffersOnTable => 'TARJOUKSET PÖYDÄLLÄ';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · maailmassa #$position';
  }

  @override
  String hubContinueWith(String nation) {
    return 'Jatka: $nation';
  }

  @override
  String get hubYourNation => 'oma maasi';

  @override
  String get hubTakeTheJob => 'Ota tehtävä';

  @override
  String get hubFederationFinances => 'LIITON TALOUS';

  @override
  String get hubBudgetIntro =>
      'Ensimmäinen tehtäväsi ensi kaudella on määrittää liiton budjetti ja jakaa se osastoille.';

  @override
  String get hubStarting => 'Aloitetaan…';

  @override
  String get hubBeginNextCycle => 'Aloita seuraava kausi';

  @override
  String get hubContinueCareer => 'Jatka uraasi';

  @override
  String get hubBackToSaves => 'Takaisin tallennuksiin';

  @override
  String get hubOpeningBalance => 'Alkusaldo';

  @override
  String get hubCentralFunding => 'Keskitetty rahoitus';

  @override
  String get hubPrizeMoney => 'Palkintorahat';

  @override
  String get hubCommercialReturn => 'Kaupallinen tuotto';

  @override
  String get hubAvailableToInvest => 'Sijoitettavissa';

  @override
  String hubReputation(String label, int rep) {
    return 'Maine: $label ($rep)';
  }

  @override
  String get hubNationalHero => 'Kansallissankari';

  @override
  String get hubFinal => 'Finaali';

  @override
  String get hubStageRoundOf32 => '32 parhaan kierros';

  @override
  String get hubStageThirdPlace => 'Pronssiottelu';

  @override
  String get hubEventAdvanceWorld => 'Vie maailmaa eteenpäin';

  @override
  String hubEventStartCycle(int year) {
    return 'Aloita $year kausi';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return 'Maailmanmestari: $nation';
  }

  @override
  String get hubEventSetBudget => 'Määritä liiton budjetti';

  @override
  String get hubEventSetBudgetSub =>
      'Jaa tämän kauden varat ennen sesongin alkua';

  @override
  String get hubEventNaturalization => 'Tarkista kansalaistamistarjous';

  @override
  String get hubEventNaturalizationSub =>
      'Ulkomaalainen pelaaja haluaa vaihtaa maajoukkueesi väreihin';

  @override
  String get hubEventCampaignVerdict => 'Kampanja ratkennut: katso tuomio';

  @override
  String get hubEventCampaignComplete => 'Kampanja päättynyt';

  @override
  String get hubEventIntercontinentalPlayoff =>
      'Maanosien välinen jatkokarsinta';

  @override
  String get hubEventWatchWcDraw => 'Katso MM-kisojen arvonta';

  @override
  String get hubEventWorldCupHere => 'MM-kisat alkavat';

  @override
  String get hubEventWatchFinalsDraw => 'Katso lopputurnauksen arvonta';

  @override
  String get hubEventFinalsHere => 'Lopputurnaus alkaa';

  @override
  String hubEventRegionalCupHere(String cup) {
    return '$cup alkaa';
  }

  @override
  String get hubEventPlayWcRound => 'Pelaa MM-kisojen seuraava kierros';

  @override
  String hubEventPlayCupMatch(String cup) {
    return 'Pelaa seuraava ottelu: $cup';
  }

  @override
  String get hubEventPlayNationsCupMatch =>
      'Pelaa seuraava Nations Cup -ottelu';

  @override
  String get hubEventWatchNationsCupDraw => 'Katso Nations Cupin arvonta';

  @override
  String get hubEventWatchHostSelection => 'Katso isäntämaan valinta';

  @override
  String get hubEventWatchQualifyingDraw => 'Katso karsintojen arvonta';

  @override
  String get hubEventWatchWcHostSelection =>
      'Katso MM-kisojen isäntämaan valinta';

  @override
  String get hubEventWatchWcQualifyingDraw => 'Katso MM-karsintojen arvonta';

  @override
  String get hubEventArrangeFriendlies => 'Sovi harjoitusotteluita';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Et ole vielä täyttänyt $count avointa harjoitusottelujaksoa',
      one: 'Et ole vielä täyttänyt avointa harjoitusottelujaksoa',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => 'Muokkaa avauskokoonpanoa';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count avauspelaajistasi on poissa (pelikiellossa tai loukkaantunut). Valitse korvaajat',
      one:
          '1 avauspelaajistasi on poissa (pelikiellossa tai loukkaantunut). Valitse korvaaja',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Avauskokoonpanosta puuttuu pelaajia. Täytä vapaat paikat',
      one: 'Avauskokoonpanosta puuttuu pelaaja. Täytä vapaa paikka',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return 'Pelaa: $opponent';
  }

  @override
  String get hubEventContinentalFinalsFallback => 'mannerlopputurnaus';

  @override
  String get hubCallUpFriendlies => 'Nimeä joukkue harjoitusotteluihin';

  @override
  String get hubCallUpRequalify => 'Nimeä karsintajoukkue uudelleen';

  @override
  String get hubCallUpWorldCup => 'Nimeä MM-kisojen joukkue';

  @override
  String get hubCallUpFinals => 'Nimeä joukkue lopputurnaukseen';

  @override
  String get hubCallUpNationsCup => 'Nimeä Nations Cupin joukkue';

  @override
  String get hubCallUpQualifying => 'Nimeä karsintajoukkue';

  @override
  String get hubCallUpGeneric => 'Nimeä joukkue';

  @override
  String get hubHost => 'Isäntä';

  @override
  String get hubGoldenBoot => 'Maalikuningas';

  @override
  String hubGoldenBootValue(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals maalia',
      one: '1 maali',
    );
    return '$name · $_temp0';
  }

  @override
  String get hubPens => '(rp)';

  @override
  String get hubNationalHub => 'LIITON TOIMISTO';

  @override
  String get hubMessages => 'Viestit';

  @override
  String get hubWorldChampions => 'MAAILMANMESTARIT';

  @override
  String get hubViewBracket => 'Näytä kaavio ›';

  @override
  String get hubBoardDelighted => 'Haltioissaan';

  @override
  String get hubBoardPleased => 'Tyytyväinen';

  @override
  String get hubBoardExpectingMore => 'Odottaa enemmän';

  @override
  String get hubBoardConcerned => 'Huolissaan';

  @override
  String get hubBoardJobAtRisk => 'Työ vaarassa';

  @override
  String get boardRemarkNoted =>
      'Johto panee tuloksen merkille. Sen arvio kaudesta ei muutu.';

  @override
  String get boardRemarkEncouraged =>
      'Johto pitää tulosta vahvempaa vastustajaa vastaan tervetulleena.';

  @override
  String get boardRemarkExpected =>
      'Tappio vahvemmalle vastustajalle oli odotettavissa. Johdon arvio ei muutu.';

  @override
  String get boardRemarkConcerned =>
      'Johto on pannut tappion merkille ja odottaa vastausta.';

  @override
  String get hubBoard => 'HALLITUS';

  @override
  String get hubFunds => 'VARAT';

  @override
  String hubBoardObjective(String label) {
    return 'Hallituksen tavoite: $label';
  }

  @override
  String hubObjectiveMet(String result) {
    return 'SAAVUTETTU · $result';
  }

  @override
  String hubObjectiveMissed(String result) {
    return 'EPÄONNISTUI · $result';
  }

  @override
  String get hubNoMoreFixtures => 'Ei enää otteluita tällä kaudella.';

  @override
  String get hubVs => 'VS';

  @override
  String hubWorldRank(int rank) {
    return '#$rank';
  }

  @override
  String get hubWorldRankLabel => 'Maailmanranking';

  @override
  String get hubSquadStatus => 'JOUKKUEEN TILA';

  @override
  String hubPlayers(int count) {
    return '$count pelaajaa';
  }

  @override
  String get hubAvgRating => 'Ka. arvosana';

  @override
  String get hubMorale => 'Moraali';

  @override
  String get hubManageTeam => 'Hallinnoi joukkuetta';

  @override
  String get hubGroupsToBeDrawn =>
      'Lohkot arvotaan. Katso arvonta nähdäksesi ne.';

  @override
  String hubGroupName(String name) {
    return 'LOHKO $name';
  }

  @override
  String get hubTblTeam => 'JOUKKUE';

  @override
  String get hubTblP => 'O';

  @override
  String get hubTblGd => '+/-';

  @override
  String get hubTblPts => 'P';

  @override
  String get homeSettings => 'Asetukset';

  @override
  String get homeLeadTheNation => 'JOHDA MAATASI';

  @override
  String get homeYourNation => 'oma maasi';

  @override
  String get homeNewGame => 'Uusi peli';

  @override
  String get homeAllSaves => 'Kaikki tallennukset';

  @override
  String get homeLoadGame => 'Lataa peli';

  @override
  String get homeContinue => 'JATKA';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · Tie $year MM-kisoihin';
  }

  @override
  String get careerManageSaves => 'Hallitse tallennuksia';

  @override
  String get careerNewGameTitle => 'UUSI PELI';

  @override
  String careerCouldNotLoadNation(String error) {
    return 'Maata ei voitu ladata.\n$error';
  }

  @override
  String get careerNationNotFound => 'Maata ei löytynyt.';

  @override
  String careerWorldRankNum(int rank) {
    return 'MAAILMANRANKING #$rank';
  }

  @override
  String get careerManagerName => 'Valmentajan nimi';

  @override
  String get careerManagerNameHint => 'esim. Martin';

  @override
  String get careerBeginsBlurb =>
      'Urasi alkaa syyskuussa 2026, matkalla vuoden 2030 MM-kisoihin.';

  @override
  String get careerFreeCycleNote =>
      'Ilmainen yhden täyden nelivuotiskauden ajan: karsinnat, mannerkisasi ja MM-kisat, kahdella tallennuksella. Sen jälkeen kertamaksu avaa loputtomat kaudet.';

  @override
  String get careerStartCareer => 'Aloita ura';

  @override
  String get careersTitle => 'URAT';

  @override
  String get careerManagerCareer => 'Valmentajaura';

  @override
  String get careerManagerCareerSubtitle =>
      'Kaikki valmentamasi kaudet ja kokonaistilastosi';

  @override
  String get careerSummaryTitle => 'Uran yhteenveto';

  @override
  String get careerSummarySubtitle => 'Pokaalikaappisi ja valmentajatilastosi';

  @override
  String get careerAchievements => 'Saavutukset';

  @override
  String get careerAchievementsSubtitle =>
      'Virstanpylväät, tittelit ja hallituksen tyytyväisyys';

  @override
  String get careerChallenges => 'Haasteet';

  @override
  String get careerChallengesSubtitle =>
      'Raakoja koko uran mittaisia koitoksia';

  @override
  String get careerTeamRecords => 'Joukkueen ennätykset';

  @override
  String get careerTeamRecordsSubtitle =>
      'Kaikkien aikojen maalintekijät ja pelatut ottelut';

  @override
  String get careerMyMatches => 'Ottelusi';

  @override
  String get careerMyMatchesSubtitle => 'Kaikki tulokset ja tulevat ottelut';

  @override
  String get careerTitle => 'URA';

  @override
  String careerCouldNotLoadCareer(String error) {
    return 'Uran lataus epäonnistui.\n$error';
  }

  @override
  String get careerNoCareer => 'Ei uraa.';

  @override
  String get careerTrophyCabinet => 'POKAALIKAAPPI';

  @override
  String get careerTournamentHistory => 'TURNAUSHISTORIA';

  @override
  String get careerNoTournamentsYet => 'Ei vielä päättyneitä turnauksia.';

  @override
  String get careerTeamFallback => 'Joukkue';

  @override
  String careerWorldNum(int rank) {
    return 'MAAILMAN #$rank';
  }

  @override
  String careerPointsNum(int points) {
    return '$points P';
  }

  @override
  String careerSeasonNum(int season) {
    return 'SESONKI $season';
  }

  @override
  String get careerStatPlayedShort => 'O';

  @override
  String get careerStatsHeading => 'LUKUJEN VALOSSA';

  @override
  String get careerStatsWinRate => 'Voittoprosentti';

  @override
  String get careerStatsGoalsFor => 'Tehdyt maalit';

  @override
  String get careerStatsGoalsAgainst => 'Päästetyt maalit';

  @override
  String get careerStatsGoalDiff => 'Maaliero';

  @override
  String get careerStatsCleanSheets => 'Nollapelit';

  @override
  String get careerStatsBiggestWin => 'Suurin voitto';

  @override
  String get careerStatsWinStreak => 'Voittoputki';

  @override
  String get careerStatsUnbeaten => 'Tappioton putki';

  @override
  String get careerStatsShootouts => 'Rangaistuspotkukilpailut';

  @override
  String get careerStatsHatTricks => 'Hattutempuut';

  @override
  String get careerStatsMotms => 'Ottelun paras';

  @override
  String get careerStatsBestRating => 'Paras arvosana';

  @override
  String get careerStatWonShort => 'V';

  @override
  String get careerStatDrawnShort => 'T';

  @override
  String get careerStatLostShort => 'H';

  @override
  String get careerStatGoalsForShort => 'TM';

  @override
  String get careerStatGoalsAgainstShort => 'PM';

  @override
  String get careerStatGoalDiffShort => '+/-';

  @override
  String get careerNoSilverware =>
      'Ei vielä pokaaleja. Mene ja voita sellainen.';

  @override
  String get careerMedalGold => 'KULTA';

  @override
  String get careerMedalSilver => 'HOPEA';

  @override
  String get careerMedalBronze => 'PRONSSI';

  @override
  String careerWinnersName(String name) {
    return 'Voittaja: $name';
  }

  @override
  String get careerSavesTitle => 'TALLENNUKSET';

  @override
  String careerCouldNotLoadSaves(String error) {
    return 'Tallennusten lataus epäonnistui.\n$error';
  }

  @override
  String careerSlotsCount(int used, int limit) {
    return 'PAIKAT  $used/$limit';
  }

  @override
  String get careerThisSave => 'tämä tallennus';

  @override
  String get careerSlotsFull => 'Paikat täynnä';

  @override
  String careerSlotsUsed(int used) {
    return 'PAIKAT  $used';
  }

  @override
  String get careerSlotsUnlockMore => 'Avaa lisää tallennuksia';

  @override
  String get careerSlotsKeepNote =>
      'Kaikki nykyiset tallennuksesi pysyvät pelattavina. Vain uusi vaatii avaamisen.';

  @override
  String get careerNewGame => 'Uusi peli';

  @override
  String get careerDeleteSaveTitle => 'Poistetaanko tallennus?';

  @override
  String careerDeleteSaveBody(String label) {
    return 'Tämä poistaa pysyvästi uran: $label.';
  }

  @override
  String get careerCancel => 'Peruuta';

  @override
  String get careerDelete => 'Poista';

  @override
  String get careerNoSavesYet =>
      'Ei vielä tallennuksia.\nAloita uusi peli johtaaksesi maata.';

  @override
  String get careerUnknownNation => 'Tuntematon';

  @override
  String careerPlayedMinutes(int minutes) {
    return '$minutes min';
  }

  @override
  String careerPlayedHours(int hours, int minutes) {
    return '$hours h $minutes min';
  }

  @override
  String careerLastPlayed(String when) {
    return 'Viimeksi pelattu $when';
  }

  @override
  String get careerJustNow => 'juuri nyt';

  @override
  String get careerYesterday => 'eilen';

  @override
  String careerMinutesAgo(int n) {
    return '$n min sitten';
  }

  @override
  String careerHoursAgo(int n) {
    return '$n h sitten';
  }

  @override
  String careerDaysAgo(int n) {
    return '$n pv sitten';
  }

  @override
  String careerRoadToWorldCup(int year) {
    return 'Matkalla vuoden $year MM-kisoihin';
  }

  @override
  String homeNextFixture(String match, String when) {
    return 'Seuraava: $match, $when';
  }

  @override
  String homeCycleComplete(int year) {
    return 'Vuoden $year MM-kisat on pelattu. Seuraavaksi johtokunnan tuomio.';
  }

  @override
  String homeFollowingFinals(int year) {
    return 'Vuoden $year MM-kisat katsomosta';
  }

  @override
  String get careerManagerCareerTitle => 'VALMENTAJAURA';

  @override
  String careerCouldNotLoad(String error) {
    return 'Lataus epäonnistui.\n$error';
  }

  @override
  String get careerCycleByCycle => 'KAUSI KAUDELTA';

  @override
  String careerCyclesNationsLed(int cycles, int nations) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles kautta',
      one: '1 kausi',
    );
    String _temp1 = intl.Intl.pluralLogic(
      nations,
      locale: localeName,
      other: '$nations johdettua maata',
      one: '1 johdettu maa',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => 'Tittelit';

  @override
  String get careerStatPlayed => 'Ottelut';

  @override
  String get careerStatWon => 'Voitot';

  @override
  String get careerStatDrawn => 'Tasapelit';

  @override
  String get careerStatLost => 'Tappiot';

  @override
  String careerGoalsWinRate(
    int goalsFor,
    int goalsAgainst,
    String gd,
    int winRate,
  ) {
    return 'Maalit $goalsFor–$goalsAgainst  ($gd)  ·  Voittoprosentti $winRate %';
  }

  @override
  String get careerRecordResults => 'ENNÄTYSTULOKSET';

  @override
  String get careerBestWin => 'Paras voitto';

  @override
  String get careerWorstDefeat => 'Pahin tappio';

  @override
  String careerVsOpponentDate(String opponent, String date) {
    return 'vs $opponent · $date';
  }

  @override
  String careerCycleRecordLine(
    int won,
    int drawn,
    int lost,
    int goalsFor,
    int goalsAgainst,
    String gd,
  ) {
    return '${won}V ${drawn}T ${lost}H  ·  TM $goalsFor PM $goalsAgainst ($gd)';
  }

  @override
  String get careerWorldCupLabel => 'MM-kisat';

  @override
  String get careerContinentalLabel => 'Mannerkisat';

  @override
  String get messagesTitle => 'VIESTIT';

  @override
  String get messagesNoMessagesYet => 'Ei vielä viestejä.';

  @override
  String messagesCouldNotLoad(String error) {
    return 'Viestien lataus epäonnistui.\n$error';
  }

  @override
  String get messagesDone => 'Valmis';

  @override
  String get messagesNext => 'Seuraava';

  @override
  String get rankingWorldRanking => 'MAAILMANRANKING';

  @override
  String rankingCouldNotLoad(String error) {
    return 'Rankingin lataus epäonnistui.\n$error';
  }

  @override
  String get rankingNoRanking => 'Ei rankingia.';

  @override
  String get rankingAll => 'KAIKKI';

  @override
  String get rankingYourTeam => 'SINUN JOUKKUEESI';

  @override
  String get rankingYourRankingOverTime => 'RANKINGISI AJAN YLI';

  @override
  String rankingNowRank(int rank) {
    return 'nyt #$rank';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return 'paras #$best · huonoin #$worst';
  }

  @override
  String get friendliesTitle => 'HARJOITUSOTTELUT';

  @override
  String friendliesLoadError(String error) {
    return 'Harjoitusottelujen lataus epäonnistui.\n$error';
  }

  @override
  String get friendliesContinue => 'Jatka';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vapaaseen ikkunaan',
      one: '1 vapaaseen ikkunaan',
    );
    return 'Sovi lämmittelyistä $_temp0 ennen seuraavaa kilpaottelua. Napauta vastustajaa tai jätä ikkuna vapaaksi.';
  }

  @override
  String get friendliesFree => 'Vapaa';

  @override
  String matchGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count MAALIA',
      one: '1 MAALI',
    );
    return '$_temp0';
  }

  @override
  String get matchGoalsTitle => 'MAALIT';

  @override
  String get matchGoalsNone => 'Ei maaleja';

  @override
  String get matchGoalPenalty => 'RP';

  @override
  String get matchGoalSetPiece => 'VT';

  @override
  String matchGoalAssist(String name) {
    return 'syöttö $name';
  }

  @override
  String get friendliesHome => 'KOTI';

  @override
  String get friendliesAway => 'VIERAS';

  @override
  String get friendliesNoneThisWindow => 'Ei harjoitusotteluja tässä ikkunassa';

  @override
  String friendliesConfirmCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count harjoitusottelua',
      one: '1 harjoitusottelu',
    );
    return 'Vahvista $_temp0';
  }

  @override
  String get friendliesMonthJan => 'Tammi';

  @override
  String get friendliesMonthFeb => 'Helmi';

  @override
  String get friendliesMonthMar => 'Maalis';

  @override
  String get friendliesMonthApr => 'Huhti';

  @override
  String get friendliesMonthMay => 'Touko';

  @override
  String get friendliesMonthJun => 'Kesä';

  @override
  String get friendliesMonthJul => 'Heinä';

  @override
  String get friendliesMonthAug => 'Elo';

  @override
  String get friendliesMonthSep => 'Syys';

  @override
  String get friendliesMonthOct => 'Loka';

  @override
  String get friendliesMonthNov => 'Marras';

  @override
  String get friendliesMonthDec => 'Joulu';

  @override
  String get resultsMyMatches => 'OTTELUSI';

  @override
  String resultsCouldNotLoad(String error) {
    return 'Tulosten lataus epäonnistui.\n$error';
  }

  @override
  String get resultsNoFixtures => 'Ei otteluita.';

  @override
  String get resultsVs => 'vs';

  @override
  String get resultsStageQualifier => 'KARSINTA';

  @override
  String get resultsStageFriendly => 'HARJOITUSOTTELU';

  @override
  String get resultsStageGroupStage => 'LOHKOVAIHE';

  @override
  String get resultsStageSemiFinal => 'VÄLIERÄ';

  @override
  String get resultsStageFinal => 'FINAALI';

  @override
  String get resultsStageContinentalClash => 'CONTINENTAL CLASH';

  @override
  String get resultsStageFinalsGroup => 'LOPPUTURNAUKSEN LOHKO';

  @override
  String get resultsStageRoundOf32 => '32 PARHAAN KIERROS';

  @override
  String get resultsStageRoundOf16 => 'KAHDEKSANNESFINAALI';

  @override
  String get resultsStageQuarterFinal => 'PUOLIVÄLIERÄ';

  @override
  String get resultsStageThirdPlace => 'PRONSSIOTTELU';

  @override
  String get matchSetupWarnCaptain =>
      'Kapteenia ei ole nimetty. Napauta antaaksesi kapteenin nauhan jollekulle';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return '$name on loukkaantunut eikä voi johtaa joukkuetta kentälle. Napauta antaaksesi nauhan toiselle';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return '$name on pelikiellossa tämän ottelun. Napauta antaaksesi nauhan toiselle';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return '$name on kapteeni mutta ei ole kokoonpanossasi. Napauta antaaksesi nauhan toiselle';
  }

  @override
  String get matchSetupWarnSetPieces =>
      'Vakiotilanteiden pelaajia ei ole nimetty. Napauta valitaksesi, kuka astuu esiin';

  @override
  String get matchSetupWarnBoth =>
      'Ei kapteenia eikä vakiotilanteiden pelaajia. Napauta asettaaksesi ne';

  @override
  String matchStageMatchday(int matchday) {
    return 'OP $matchday';
  }

  @override
  String get squadCaptain => 'Kapteeni';

  @override
  String deptEffectYouth(int points) {
    return 'Akatemian lupaukset ovat noin $points kokonaistasoa parempia';
  }

  @override
  String deptEffectCommercial(String amount) {
    return '$amount takaisin kauden lopussa';
  }

  @override
  String deptEffectMedical(int percent) {
    return '$percent % vähemmän loukkaantumisia';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return 'Kykyjenetsijän vahvuus $percent %: enemmän ja parempia nimiä 2. vuoden raportissa';
  }

  @override
  String deptEffectBoard(int points) {
    return '+$points hallituksen kärsivällisyyttä ennen kuin paikkasi on vaarassa';
  }

  @override
  String get deptEffectNone => 'Ei vaikutusta ilman rahoitusta';

  @override
  String get statsBestRated => 'Arvosanat';

  @override
  String get statsMyCareer => 'Ura';

  @override
  String get statsBestAverageRating => 'PARAS KESKIARVOSANA';

  @override
  String get statsMyCareerRecord => 'TILASTOSI';

  @override
  String get statsNoRatingsRecorded =>
      'Ei vielä tallennettuja ottelun arvosanoja.';

  @override
  String get statsGroupRecord => 'Tilasto';

  @override
  String get statsGroupRuns => 'Putket';

  @override
  String get statsGroupExtremes => 'Ääripäät';

  @override
  String get statsGroupSplits => 'Koti ja vieras';

  @override
  String get statsGroupSquad => 'Pelaajasi';

  @override
  String get statsPlayed => 'Pelatut ottelut';

  @override
  String get statsWinDrawLoss => 'Voitot–tasapelit–tappiot';

  @override
  String get statsWinRate => 'Voittoprosentti';

  @override
  String get statsGoals => 'Tehdyt:päästetyt maalit';

  @override
  String get statsCleanSheets => 'Nollapelit';

  @override
  String get statsFailedToScore => 'Ilman maalia';

  @override
  String get statsLongestWinStreak => 'Pisin voittoputki';

  @override
  String get statsLongestUnbeaten => 'Pisin tappioton putki';

  @override
  String get statsLongestCleanSheets => 'Pisin nollapeliputki';

  @override
  String get statsLongestWinless => 'Pisin voitoton putki';

  @override
  String get statsCurrentWinRun => 'Nykyinen voittoputki';

  @override
  String get statsCurrentRun => 'Nykyinen tappioton putki';

  @override
  String get statsBiggestWin => 'Suurin voitto';

  @override
  String get statsHeaviestDefeat => 'Raskain tappio';

  @override
  String get statsMostGoalsInAGame => 'Eniten maaleja ottelussa';

  @override
  String get statsShootouts => 'Rangaistuspotkukilpailut voitot–tappiot';

  @override
  String get statsComebackWins => 'Voitot takaa-ajosta';

  @override
  String get statsHome => 'Koti';

  @override
  String get statsAway => 'Vieras';

  @override
  String get statsNeutral => 'Neutraali';

  @override
  String get statsCompetitive => 'Kilpaottelut';

  @override
  String get statsFriendlies => 'Harjoitusottelut';

  @override
  String get statsHatTricks => 'Hattutempuut';

  @override
  String get statsBraces => 'Kaksi maalia';

  @override
  String get statsMotms => 'Ottelun paras -palkinnot';

  @override
  String get statsAssists => 'Syötöt';

  @override
  String get statsCards => 'Kortit';

  @override
  String get statsBestRating => 'Paras yksittäinen arvosana';

  @override
  String statsAppsShort(int apps) {
    String _temp0 = intl.Intl.pluralLogic(
      apps,
      locale: localeName,
      other: '$apps ottelua',
      one: '1 ottelu',
    );
    return '$_temp0';
  }

  @override
  String statsMotmShort(int motms) {
    return '$motms OP';
  }

  @override
  String get captainArmband => 'K';

  @override
  String get captainCurrent => 'Kapteeni. Napauta poistaaksesi nauhan';

  @override
  String get captainFitBorn => 'Syntynyt johtaja';

  @override
  String get captainFitNatural => 'Luonteva kapteeni';

  @override
  String get captainFitCapable => 'Kelpaisi tehtävään';

  @override
  String get captainFitUnproven => 'Ei vielä johtaja';

  @override
  String get captainNone => 'Kapteenia ei nimetty';

  @override
  String captainMoraleBoost(int morale) {
    return '+$morale joukkueen moraalia';
  }

  @override
  String get viceCaptainFirst => '1. varakapteeni';

  @override
  String get viceCaptainSecond => '2. varakapteeni';

  @override
  String get viceCaptainNone => 'Varakapteenia ei ole nimetty';

  @override
  String get viceCaptainHint =>
      'Kantaa kapteeninnauhaa, kun kapteeni ei voi pelata.';

  @override
  String captainStandIn(String vice, String captain) {
    return 'Varakapteeni $vice johtaa joukkueen kentälle, kapteeni $captain ei ole käytettävissä';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return 'Varakapteeni $vice johtaa joukkueen kentälle';
  }

  @override
  String get resultsCategoryWorldCupQualifying => 'MM-karsinnat';

  @override
  String get resultsCategoryFriendlies => 'Harjoitusottelut';

  @override
  String get resultsCategoryContinentalClash => 'Continental Clash';

  @override
  String get resultsCategoryNationsCup => 'Nations Cup';

  @override
  String get resultsCategoryContinentalCup => 'Mannercup';

  @override
  String get resultsCategoryWorldCupQualifyingShort => 'MM-kars.';

  @override
  String get resultsCategoryContinentalQualifyingShort => 'Mannercup-kars.';

  @override
  String get resultsCategoryContinentalQualifying => 'Mannercupin karsinnat';

  @override
  String get resultsCategoryWorldCupFinals => 'MM-lopputurnaus';

  @override
  String get resultsRoundResults => 'KIERROKSEN TULOKSET';

  @override
  String get resultsFriendlyInternationals => 'HARJOITUSMAAOTTELUT';

  @override
  String get resultsKnockout => 'Pudotuspelit';

  @override
  String resultsEarlierMatches(int count) {
    return 'Aiemmat ottelut ($count)';
  }

  @override
  String resultsMatchday(int matchday) {
    return 'OTTELUPÄIVÄ $matchday';
  }

  @override
  String get resultsContinue => 'Jatka';

  @override
  String resultsGroup(String name) {
    return 'LOHKO $name';
  }

  @override
  String get achievementsScreenTitle => 'SAAVUTUKSET';

  @override
  String get achievementsChallengesTooltip => 'Haasteet';

  @override
  String get achievementsChallengesHeading => 'HAASTEET';

  @override
  String get achievementsBrutalTests => 'Raakoja koko uran mittaisia koitoksia';

  @override
  String achievementsCouldNotLoad(String error) {
    return 'Lataus epäonnistui.\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return '$earned / $total avattu';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return '$done / $total voitettu';
  }

  @override
  String get achievementsBoardSatisfaction => 'HALLITUKSEN TYYTYVÄISYYS';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count SAAVUTUSTA AVATTU',
      one: 'SAAVUTUS AVATTU',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => 'Voitot';

  @override
  String get achCatMatches => 'Ottelut';

  @override
  String get achCatGoals => 'Maalit';

  @override
  String get achTierBronze => 'Pronssi';

  @override
  String get achTierSilver => 'Hopea';

  @override
  String get achTierGold => 'Kulta';

  @override
  String get achTierPlatinum => 'Platina';

  @override
  String achGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count maalia',
    );
    return '$_temp0';
  }

  @override
  String achGoalsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tee $count maalia.',
      one: 'Tee 1 maali.',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nollapeliä',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheetsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pidä $count nollapeliä.',
      one: 'Pidä 1 nollapeli.',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => 'Voittamisen tapa';

  @override
  String get achStreakWin5Desc => 'Voita viisi ottelua peräkkäin.';

  @override
  String get achStreakWin10 => 'Kymmenen putkeen';

  @override
  String get achStreakWin10Desc => 'Voita kymmenen ottelua peräkkäin.';

  @override
  String get achStreakWin20 => 'Jyrä';

  @override
  String get achStreakWin20Desc => 'Voita kaksikymmentä ottelua peräkkäin.';

  @override
  String get achUnbeaten15 => 'Vaikea kaataa';

  @override
  String get achUnbeaten15Desc => 'Pelaa viisitoista ottelua ilman tappiota.';

  @override
  String get achUnbeaten30 => 'Kolmekymmentä tappiotta';

  @override
  String get achUnbeaten30Desc => 'Pelaa kolmekymmentä ottelua ilman tappiota.';

  @override
  String get achHattrick => 'Hattutemppujen sankari';

  @override
  String get achHattrickDesc => 'Anna pelaajan tehdä hattutemppu.';

  @override
  String get achMotm10 => 'Erottuja';

  @override
  String get achMotm10Desc => 'Kerää 10 ottelun parhaan palkintoa.';

  @override
  String get achMotm50 => 'Talismaani';

  @override
  String get achMotm50Desc => 'Kerää 50 ottelun parhaan palkintoa.';

  @override
  String get achPerfect => 'Täydellinen kymppi';

  @override
  String get achPerfectDesc =>
      'Anna pelaajan saada ottelusta arvosana 9,5 tai yli.';

  @override
  String get achShootout => 'Jäätä suonissa';

  @override
  String get achShootoutDesc => 'Voita viisi rangaistuspotkukilpailua.';

  @override
  String get achMassacre => 'Verilöyly';

  @override
  String get achMassacreDesc => 'Voita ottelu vähintään 7 maalin erolla.';

  @override
  String get achAnnihilation => 'Tuho';

  @override
  String get achAnnihilationDesc => 'Voita ottelu vähintään 10 maalin erolla.';

  @override
  String get chTierBronze => 'Pronssi';

  @override
  String get chTierSilver => 'Hopea';

  @override
  String get chTierGold => 'Kulta';

  @override
  String get chTierLegendary => 'Legendaarinen';

  @override
  String get chFirstSteps => 'Vaihtopenkillä';

  @override
  String get chFirstStepsDesc => 'Valmenna 5 vuotta.';

  @override
  String get chUnbeaten10 => 'Vauhdissa';

  @override
  String get chUnbeaten10Desc =>
      'Pelaa 10 kilpailullista ottelua ilman tappiota.';

  @override
  String get chTwoNations => 'Uusi haaste';

  @override
  String get chTwoNationsDesc => 'Valmenna 2 eri maata.';

  @override
  String get chCont1 => 'Mannermestari';

  @override
  String get chCont1Desc => 'Voita mannerkisat.';

  @override
  String get chNc1 => 'Nations Cupin voittaja';

  @override
  String get chNc1Desc => 'Voita Nations Cup.';

  @override
  String get chWc1 => 'Maailmanmestari';

  @override
  String get chWc1Desc => 'Voita MM-kisat.';

  @override
  String get chYears25 => 'Vakiintunut';

  @override
  String get chYears25Desc => 'Valmenna 25 vuotta.';

  @override
  String get chWc3 => 'Sarjavoittaja';

  @override
  String get chWc3Desc => 'Voita 3 MM-kisaa.';

  @override
  String get chWc5 => 'Dynastia';

  @override
  String get chWc5Desc => 'Voita 5 MM-kisaa.';

  @override
  String get chWc10 => 'Kuolematon';

  @override
  String get chWc10Desc => 'Voita 10 MM-kisaa.';

  @override
  String get chWc2Teams => 'Kengät jalassa maailmalle';

  @override
  String get chWc2TeamsDesc => 'Voita MM-kisat 2 eri maalla.';

  @override
  String get chWc3Teams => 'Maailmanmatkaaja';

  @override
  String get chWc3TeamsDesc => 'Voita MM-kisat 3 eri maalla.';

  @override
  String get chWcStreak3 => 'Kolmen putki';

  @override
  String get chWcStreak3Desc => 'Voita 3 MM-kisaa peräkkäin.';

  @override
  String get chWcAllconf => 'Maailmanvalloittaja';

  @override
  String get chWcAllconfDesc =>
      'Voita MM-kisat maalla jokaisesta mannerliitosta (6).';

  @override
  String get chCont5 => 'Mannerten kuningas';

  @override
  String get chCont5Desc => 'Voita 5 mannerkisaa.';

  @override
  String get chContAll => 'Kuuden mantereen slam';

  @override
  String get chContAllDesc => 'Voita jokaisen mannerliiton mannerkisat (6).';

  @override
  String get chTreble => 'Puhdas pyyhkäisy';

  @override
  String get chTrebleDesc =>
      'Voita MM-kisat, mannerkisat ja Nations Cup yhdellä uralla.';

  @override
  String get chNations10 => 'Nomadi';

  @override
  String get chNations10Desc => 'Valmenna 10 eri maata.';

  @override
  String get chYears100 => 'Vuosisata';

  @override
  String get chYears100Desc => 'Valmenna 100 vuotta.';

  @override
  String get chYears500 => 'Puoli vuosituhatta';

  @override
  String get chYears500Desc => 'Valmenna 500 vuotta.';

  @override
  String get chYears1000 => 'Ikuisuus';

  @override
  String get chYears1000Desc => 'Valmenna 1000 vuotta.';

  @override
  String get chGrandmaster => 'Suurmestari';

  @override
  String get chGrandmasterDesc => 'Voita 3 MM-kisaa JA 5 mannerkisaa.';

  @override
  String get chUndefeated => 'Koskematon';

  @override
  String get chUndefeatedDesc => 'Voita MM-kisat kadottamatta yhtään ottelua.';

  @override
  String get chPerfectQual => 'Moitteeton matka';

  @override
  String get chPerfectQualDesc => 'Voita jokainen MM-karsintakampanjan ottelu.';

  @override
  String get chMinnow => 'Pikkumaan ihme';

  @override
  String get chMinnowDesc =>
      'Voita MM-kisat maalla, joka on maailmanrankingissa 32 parhaan ulkopuolella.';

  @override
  String get chGrandTour => 'Koti ja vieras';

  @override
  String get chGrandTourDesc =>
      'Voita MM-kisat isäntänä ja voita ne myös vieraissa.';

  @override
  String get chUnbeaten25 => 'Muuri';

  @override
  String get chUnbeaten25Desc =>
      'Pelaa 25 kilpailullista ottelua ilman tappiota.';

  @override
  String get chGoals10k => 'Maalikone';

  @override
  String get chGoals10kDesc => 'Tee 10 000 maalia urallasi.';

  @override
  String get chCleanSheets500 => 'Linnake';

  @override
  String get chCleanSheets500Desc => 'Pidä 500 nollapeliä urallasi.';

  @override
  String get chHatTricks25 => 'Hattutemppujen tekijä';

  @override
  String get chHatTricks25Desc => 'Anna pelaajiesi tehdä 25 hattutemppua.';

  @override
  String get chWinStreak25 => 'Pysäyttämätön';

  @override
  String get chWinStreak25Desc => 'Voita 25 ottelua peräkkäin.';

  @override
  String get chCont10 => 'Mannerdynastia';

  @override
  String get chCont10Desc => 'Voita 10 mannerkisaa.';

  @override
  String get chPcWc => 'Sarjamestari';

  @override
  String chPcWcDesc(int count) {
    return 'Voita $count MM-kisaa tällä tallennuksella.';
  }

  @override
  String get chPcMajors => 'Pokaalinkerääjä';

  @override
  String chPcMajorsDesc(int count) {
    return 'Voita $count suurta pokaalia (MM-kisat, mannerkisat, Nations Cup tai Continental Clash).';
  }

  @override
  String get chPcUnbeaten => 'Rautamuuri';

  @override
  String chPcUnbeatenDesc(int count) {
    return 'Pelaa $count kilpailullista ottelua ilman tappiota.';
  }

  @override
  String get chPcNations => 'Kisälli';

  @override
  String chPcNationsDesc(int count) {
    return 'Valmenna $count eri maata.';
  }

  @override
  String get chPcYears => 'Pitkä taival';

  @override
  String chPcYearsDesc(int count) {
    return 'Valmenna $count vuotta.';
  }

  @override
  String achWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count voittoa',
      one: '1 voitto',
    );
    return '$_temp0';
  }

  @override
  String achWinsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Voita $count ottelua.',
      one: 'Voita 1 ottelu.',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ottelua',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pelaa $count ottelua.',
      one: 'Pelaa 1 ottelu.',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => 'MM-kisojen karsiutuja';

  @override
  String get achQualWcDesc => 'Selviä MM-kisoihin.';

  @override
  String get achQualCont => 'Mannerkisojen karsiutuja';

  @override
  String get achQualContDesc => 'Selviä mannerkisoihin.';

  @override
  String get achTitleWc => 'Maailmanmestarit';

  @override
  String get achTitleWcDesc => 'Voita MM-kisat.';

  @override
  String get achTitleEuro => 'Euroopan mestarit';

  @override
  String get achTitleEuroDesc => 'Voita EM-kisat.';

  @override
  String get achTitleCopa => 'Etelä-Amerikan mestarit';

  @override
  String get achTitleCopaDesc => 'Voita Etelä-Amerikan Cup.';

  @override
  String get achTitleAfcon => 'Afrikan mestarit';

  @override
  String get achTitleAfconDesc => 'Voita Afrikan mestaruuskilpailut.';

  @override
  String get achTitleAsia => 'Aasian mestarit';

  @override
  String get achTitleAsiaDesc => 'Voita Aasian mestaruuskilpailut.';

  @override
  String get achTitleConcacaf => 'Pohjois-Amerikan mestarit';

  @override
  String get achTitleConcacafDesc => 'Voita Pohjois-Amerikan Cup.';

  @override
  String get achTitleOfc => 'Oseanian mestarit';

  @override
  String get achTitleOfcDesc => 'Voita Oseanian Cup.';

  @override
  String get achTitleNations => 'Nations Cupin voittajat';

  @override
  String get achTitleNationsDesc => 'Voita Nations Cup.';

  @override
  String get achTitleClash => 'Continental Clashin voittajat';

  @override
  String get achTitleClashDesc => 'Voita Continental Clash.';

  @override
  String get achTitleGulf => 'Keidascupin voittajat';

  @override
  String get achTitleGulfDesc => 'Voita Keidascup.';

  @override
  String get achTitleSea => 'Kaakkois-Aasian mestarit';

  @override
  String get achTitleSeaDesc => 'Voita Kaakkois-Aasian mestaruusturnaus.';

  @override
  String get achMarksman => 'MM-kisojen tarkka-ampuja';

  @override
  String get achMarksmanDesc =>
      'Anna joukkueesi pelaajan tehdä 6 tai enemmän MM-lopputurnauksen maalia.';

  @override
  String get achSweep => 'Maailman tuplamestaruus';

  @override
  String get achSweepDesc => 'Voita MM-kisat ja mannertitteli yhdellä uralla.';

  @override
  String get achAllstar => 'Turnauksen tähti';

  @override
  String get achAllstarDesc => 'Saa pelaaja MM-kisojen tähdistökokoonpanoon.';

  @override
  String get achGoldenboot => 'Maalikuningas';

  @override
  String get achGoldenbootDesc => 'Anna maasi päättää turnaus maalikuninkaana.';

  @override
  String get achDemolition => 'Murskaus';

  @override
  String get achDemolitionDesc => 'Voita ottelu vähintään 5 maalin erolla.';

  @override
  String get achievementsNice => 'Hienoa!';

  @override
  String get achievementsHardestTests =>
      'Valmentajan kovimmat koitokset, koko uran ja monen maan aikana.';

  @override
  String get achievementsThisSave => 'TÄMÄ TALLENNUS';

  @override
  String get achievementsBrutalBadge => 'RAAKA';

  @override
  String get paywallGoPro => 'HANKI UNLIMITED';

  @override
  String get paywallOneTimeUnlock => 'Kertaosto. Ei tilausta.';

  @override
  String get paywallBenefitCarryOn =>
      'Tämä tallennus jatkuu täsmälleen siitä, mihin se jäi, kaikki maaottelut, ennätykset ja kilpailuasetelmat tallella.';

  @override
  String get paywallBenefitNoAds =>
      'Ei mainoksia, ei tilausta. Yksi maksu, päivitykset sisältyvät hintaan.';

  @override
  String get paywallBenefitSaves =>
      'Niin monta tallennusta kuin haluat. Pidä yhtä suosikkia ja yhtä pikkumaata yhtä aikaa ja katso, kuinka eri tavalla sama peli tuntuu.';

  @override
  String get paywallBenefitEndless =>
      'Jokainen kausi tästä eteenpäin. Valitse tänään seitsemäntoistavuotias ja saat selville vuonna 2034, osuiko arviosi oikeaan.';

  @override
  String get paywallUnlocked => 'Unlimited on avattu. Nauti!';

  @override
  String get paywallContactingStore => 'Otetaan yhteyttä kauppaan…';

  @override
  String paywallUnlockProPriced(String price) {
    return 'Avaa Unlimited · $price';
  }

  @override
  String get paywallRestorePurchases => 'Palauta ostokset';

  @override
  String get paywallStoreUnavailable => 'Kauppa ei ole käytettävissä';

  @override
  String get paywallStoreUnavailableNote =>
      'Hintaa ei voitu ladata. Tarkista yhteytesi ja yritä uudelleen.';

  @override
  String get paywallTryAgain => 'Yritä uudelleen';

  @override
  String get gateTitle => 'ENSIMMÄINEN KAUTESI ON PÄÄTTYNYT';

  @override
  String get gateLead =>
      'Neljä vuotta on yksi kausi. Se ei riitä selvittämään, olitko oikeassa.';

  @override
  String get gatePriceLead => 'Yksi maksu, ikuisesti';

  @override
  String get gateBuy => 'OSTA JA JATKA';

  @override
  String get gateExit => 'POISTU';

  @override
  String get gateSaveTitle => 'TÄMÄ TALLENNUS VAATII UNLIMITEDIN';

  @override
  String get gateSaveLead =>
      'Ilmaisen kauden jälkeiset tallennukset ja Unlimited-kampanjat jatkuvat Unlimitedillä. Mitään ei menetetä: tallennus odottaa juuri sellaisena kuin jätit sen.';

  @override
  String get careerSaveLockedNote =>
      'Tallennuksen jatkaminen vaatii Unlimitedin';

  @override
  String get federationNaturalisation => 'KANSALAISTAMINEN';

  @override
  String federationNaturalisedTitle(String name) {
    return '$name kansalaistettu';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return '$name on saanut vaihdon päätökseen ja on nyt pelikelpoinen. Maa: $nation. Kutsu hänet joukkueeseen kokoonpanon valinnassa.';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return 'Tarjouksen lataus epäonnistui.\n$error';
  }

  @override
  String get federationContinue => 'Jatka';

  @override
  String get federationOfferToSwitchAllegiance =>
      'TARJOUS VAIHTAA EDUSTETTAVAA MAATA';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · ikä $age · maa: $nation';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return '$name on valmis kansalaistumaan, ja hänellä on siteitä tähän maahan: $playerNation. Hyväksy, niin hänet voi valita joukkueeseen. Hylkää, niin hän jää edustamaan maata: $sourceNation.';
  }

  @override
  String get federationDecline => 'Hylkää';

  @override
  String get federationNaturalise => 'Kansalaista';

  @override
  String get federationBudgetLater => 'Päätä myöhemmin';

  @override
  String get federationSetYourBudget => 'ASETA BUDJETTISI';

  @override
  String federationCouldNotLoadFinances(String error) {
    return 'Talouden lataus epäonnistui.\n$error';
  }

  @override
  String get federationSaveNotFound => 'Tallennusta ei löytynyt.';

  @override
  String get federationBudgetHeading => 'LIITON BUDJETTI';

  @override
  String federationDistributeBudget(String amount) {
    return 'Jaa $amount osastoille kauden avaamiseksi. Käytä rahat viisaasti.';
  }

  @override
  String federationOverBudget(String amount) {
    return '$amount enemmän kuin liitolla on. Ota osa takaisin';
  }

  @override
  String get federationAllocateFullBudget =>
      'Jaa koko budjetti aloittaaksesi kauden.';

  @override
  String get federationConfirming => 'Vahvistetaan…';

  @override
  String get federationConfirmBudget => 'Vahvista budjetti';

  @override
  String get federationFinances => 'TALOUS';

  @override
  String get federationInvestmentUpdated => 'Sijoitus päivitetty.';

  @override
  String get federationProjectedAtSeasonEnd => 'ENNUSTE SESONGIN LOPUSSA';

  @override
  String get federationCentralFunding => 'Keskusrahoitus';

  @override
  String get federationPrizeMoneySoFar => 'Palkintorahat toistaiseksi';

  @override
  String get federationCommercialReturn => 'Kaupallinen tuotto';

  @override
  String get federationThisSeasonLocked => 'TÄMÄ SESONKI (LUKITTU)';

  @override
  String get federationInvestForNextSeason => 'SIJOITA SEURAAVAAN SESONKIIN';

  @override
  String get federationNextSeasonImpact => 'SEURAAVAN SESONGIN VAIKUTUS';

  @override
  String get federationSaving => 'Tallennetaan…';

  @override
  String get federationConfirmInvestment => 'Vahvista sijoitus';

  @override
  String get federationBalance => 'LIITON SALDO';

  @override
  String get federationCommittedToStaff => 'Sidottu henkilöstöön';

  @override
  String get federationFreeToSpend => 'Vapaasti käytettävissä';

  @override
  String get federationWagesNote =>
      'Palkat vähennetään saldosta kauden lopussa, joten tämä summa on jo varattu.';

  @override
  String get federationInvestAtCeremony =>
      'Sijoita seuraavaan sesonkiin kauden päätösseremoniassa.';

  @override
  String federationLevelBadge(int level) {
    return 'L$level';
  }

  @override
  String get federationAcademyProspects => 'Akatemian lupaukset';

  @override
  String federationPlusOverall(int value) {
    return '+$value kokonaistaso';
  }

  @override
  String get federationInjuryRisk => 'Loukkaantumisriski';

  @override
  String get federationNaturalisationChance =>
      'Kansalaistamisen todennäköisyys';

  @override
  String get federationBoardPatience => 'Hallituksen kärsivällisyys';

  @override
  String get federationUnallocated => 'JAKAMATTA';

  @override
  String get nationsVitrineTitle => 'MAAN VITRIINI';

  @override
  String nationsCouldNotLoad(String error) {
    return 'Maan lataus epäonnistui.\n$error';
  }

  @override
  String get nationsNoNation => 'Ei maata.';

  @override
  String get nationsHonours => 'KUNNIAPALKINNOT';

  @override
  String get nationsRankingHistory => 'MAAILMANRANKINGIN HISTORIA';

  @override
  String get nationsTopScorers => 'KAIKKIEN AIKOJEN MAALIPÖRSSI';

  @override
  String get nationsTitles => 'MESTARUUDET';

  @override
  String get nationsYourTeam => 'SINUN JOUKKUEESI';

  @override
  String get nationsWorld => 'MAAILMA';

  @override
  String get nationsWorldCup => 'MM-kisat';

  @override
  String get nationsContinental => 'Mannerturnaus';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count osallistumista',
      one: '1 osallistuminen',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory =>
      'Historiaa ei vielä ole tarpeeksi. Palaa takaisin kauden tai parin päästä.';

  @override
  String nationsBestRank(int rank) {
    return 'Paras: #$rank';
  }

  @override
  String nationsNowRank(int rank) {
    return 'Nyt: #$rank';
  }

  @override
  String get nationsNoGoals => 'Maaleja ei ole vielä kirjattu.';

  @override
  String get nationsGoalsAbbrev => 'ml';

  @override
  String get nationsHosts => 'ISÄNTÄ';

  @override
  String get nationsSelectTitle => 'VALITSE MAAJOUKKUE';

  @override
  String nationsCouldNotLoadNations(String error) {
    return 'Maiden lataus epäonnistui.\n$error';
  }

  @override
  String get nationsNoMatch => 'Ei hakua vastaavia maita.';

  @override
  String get nationsSelectHeading => 'Valitse maajoukkue';

  @override
  String get nationsSearchHint => 'Hae maata…';

  @override
  String get nationsRank => 'SIJA ';

  @override
  String get nationsPremium => 'PREMIUM';

  @override
  String get nationsSelect => 'VALITSE';

  @override
  String get statsTeamRecords => 'JOUKKUEEN ENNÄTYKSET';

  @override
  String get statsRecordBook => 'Ennätyskirja';

  @override
  String statsCouldNotLoadStats(String error) {
    return 'Tilastojen lataus epäonnistui.\n$error';
  }

  @override
  String get statsNoData => 'Ei tietoja.';

  @override
  String get statsTopScorers => 'MAALIPÖRSSI';

  @override
  String get statsMostGamesPlayed => 'ENITEN OTTELUITA';

  @override
  String get statsTeam => 'Joukkue';

  @override
  String get statsTopScorersShort => 'Maalintekijät';

  @override
  String get statsMostGames => 'Eniten otteluita';

  @override
  String get statsMostGamesShort => 'Ottelut';

  @override
  String get statsNoGoalsRecorded => 'Maaleja ei ole vielä kirjattu.';

  @override
  String get statsUnknown => 'Tuntematon';

  @override
  String get playerTitle => 'PELAAJA';

  @override
  String playerLoadError(String error) {
    return 'Pelaajan lataus epäonnistui.\n$error';
  }

  @override
  String get playerNotFound => 'Pelaajaa ei löytynyt.';

  @override
  String get playerClub => 'SEURA';

  @override
  String get playerClubRole => 'Seurassaan';

  @override
  String get playerPosition => 'Pelipaikka';

  @override
  String get playerPotential => 'Potentiaali';

  @override
  String get playerAge => 'Ikä';

  @override
  String get playerValue => 'Arvo';

  @override
  String get clubFirstChoice => 'Pelaa joka viikko';

  @override
  String get clubRotation => 'Vuoroin pelissä';

  @override
  String get clubFringe => 'Pelaa vähän';

  @override
  String get clubFrozenOut => 'Ei pelaa';

  @override
  String clubAtClub(String club, String standing) {
    return '$club: $standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return 'Olen katsonut jalkapalloa kolmekymmentä vuotta enkä nähnyt tätä tulevaksi. $opponent kaatui $score.';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return 'Kukaan ei uskonut meidän pärjäävän: $opponent. $score. Ei kukaan.';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$score vastustajasta $opponent. Herätä naapurit.';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return 'Tällaisia iltoja kerrotaan lapsenlapsille. $opponent $score.';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$score vastustajasta $opponent. Miten tahansa se tapahtui, se tapahtui.';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return 'Paperilla tämä oli ratkaistu ennen alkua. $opponent $score kertoo muuta.';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return '$opponent kaatui $score. Vuoden päästä kukaan ei usko tuota lukemaa.';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$opponent $score. Nauti tästä, ja katso sitten otteluohjelmaa.';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$score vastustajasta $opponent, ja yhdeksästäkymmenestä minuutista kahdeksankymmentä mentiin tuurilla.';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return 'Yksi ilta vastustajaa $opponent vastaan ei pyyhi pois vuotta. $score.';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return '$opponent kaatui $score, ja nyt meille kerrotaan, että suunta on kääntynyt. Ei ole.';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$opponent $score. Hienoa. Kysy uudestaan, kun sillä on merkitystä.';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return '$opponent kaatui $score. Juuri niin kuin pitikin, ja siinä on oma ilonsa.';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$score vastustajasta $opponent. Armoton, ja armottomuus on kehu.';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$opponent $score. Ei säätöä, ei pelkoa, ei valittamista.';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return 'Siisti $score vastustajasta $opponent. Tältä hyvä joukkue näyttää rauhallisena päivänä.';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$score vastustajasta $opponent. Homma hoidettu, mitään ei opittu.';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return '$opponent kaatui $score. Niin piti käydä, ja niin kävi.';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return 'Ammattimainen $score vastustajasta $opponent. Seuraava.';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return '$opponent hoideltu $score. Arkistoon ja eteenpäin.';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$score vastustajasta $opponent, ja meidän pitäisi taputtaa. Siitä, että voitimme heidät.';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return 'Hyvin tehty kaikille, jotka olivat mukana $score-voitossa vastustajasta $opponent, kai.';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$opponent $score. Tuollaisten joukkueiden voittaminen on lähtötaso, ei saavutus.';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return '$opponent kaatui $score, ja näytimme tahmeilta sen tehdessämme.';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$score vastustajasta $opponent, ja jokainen minuutti ansaittu.';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return 'Tämä vaati luonnetta. $opponent $score.';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return '$opponent kaatui $score kantapään kautta, ja se on se kestävä tapa.';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$score vastustajasta $opponent. Tällaiset voittavat joukkueet ovat vielä kesäkuussa pystyssä.';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return 'Hermoilua, rumaa, ja voitto. $opponent $score.';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return '$opponent kaatui $score. Ota kolme pistettä äläkä katso peliä enää koskaan.';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$score. $opponent pakotti meidät tekemään työtä joka sentistä.';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$opponent $score. Ei kaunista. Lasketaan silti yhtä paljon.';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$score vastustajasta $opponent, ja teimme siitä kymmenen kertaa vaikeampaa kuin tarvitsi.';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return 'Ei meidän pitäisi roikkua kiinni vastustajassa $opponent. $score.';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$opponent $score. Voitettiin, mutta ei opittu itsestämme mitään hyvää.';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return '$score vastustajasta $opponent, joka imarteli meitä.';
  }

  @override
  String yDrew0(String opponent, String score) {
    return 'Piste vastustajasta $opponent, $score. Otetaan ja jatketaan.';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$score vastustajan $opponent kanssa. Huonompiakin iltapäiviä on ollut.';
  }

  @override
  String yDrew2(String opponent, String score) {
    return '$opponent pidettiin $score-tasapeliin. Kaikesta ei tarvitse tehdä tarinaa.';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$opponent $score. Piste on piste, eikä sarjataulukko kysy miten.';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$score vastustajan $opponent kanssa. Kaksi pistettä hukattu tai yksi saatu. Valitse fiilis.';
  }

  @override
  String yDrew5(String opponent, String score) {
    return 'Tasapeli vastustajaa $opponent vastaan, $score. Kukaan ei ole iloinen, kukaan ei ole raivoissaan.';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$opponent $score. Vuoden unohdettavin yhdeksänkymmentä minuuttia.';
  }

  @override
  String yDrew7(String opponent, String score) {
    return 'Pisteet jaettiin: $opponent, $score. Eteenpäin.';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$score vastustajasta $opponent. Tällaisiin tasapeleihin kampanjat hiljaa kuolevat.';
  }

  @override
  String yDrew9(String opponent, String score) {
    return 'Kaksi pistettä heitetty menemään: $opponent. $score. Muuta sanaa ei ole.';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$opponent $score. Meillä oli yhdeksänkymmentä minuuttia eikä aavistustakaan, mitä niillä tehdä.';
  }

  @override
  String yDrew11(String opponent, String score) {
    return '$score vastustajan $opponent kanssa, jota kukaan ei muista ja jonka kaikki maksavat.';
  }

  @override
  String yLost0(String opponent, String score) {
    return '$opponent voitti meidät $score. Niin käy.';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$opponent $score. Ketään ei kannata hirttää. Seuraavaan.';
  }

  @override
  String yLost2(String opponent, String score) {
    return 'Hävittiin $score vastustajalle $opponent ja annettiin kaikki. Joskus se ei riitä.';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$score, $opponent vei voiton. Pää pystyyn. Tässä joukkueessa on vielä paljon jäljellä.';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$opponent $score. Olimme toiseksi parhaita, eikä siitä voi kiistellä.';
  }

  @override
  String yLost5(String opponent, String score) {
    return '$opponent voitti meidät $score. Kasataan itsemme.';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$score, $opponent vei voiton. Ei häpeä, ei tarpeeksi hyvä.';
  }

  @override
  String yLost7(String opponent, String score) {
    return '$opponent voitti meidät $score. Opi tästä jotain tai se meni hukkaan.';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$score, $opponent vei voiton, emmekä saaneet iskua perille.';
  }

  @override
  String yLost9(String opponent, String score) {
    return 'Tappio vastustajalle $opponent, $score. Samat ongelmat, sama kuukausi, samat tekosyyt tulossa.';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$opponent $score. Missä vaiheessa tämä lakkaa olemasta huonoa tuuria?';
  }

  @override
  String yLost11(String opponent, String score) {
    return '$opponent voitti meidät $score. Tällaisen tuloksen pitäisi maksaa jollekulle jotain.';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$score, $opponent vei voiton. Yksi huono ilta. Arvioi joukkuetta kampanjan, ei tämän perusteella.';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return 'Kukaan ei halunnut tuota $score-tappiota vastustajalle $opponent vähemmän kuin pelaajat itse.';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$opponent $score. Ruma, eikä tämä ole tämä joukkue.';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return 'Unohdettava $score vastustajalle $opponent. Ensi kerralla he nousevat.';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$score. Vastustajalle $opponent. Minulla ei ole sanoja, ja minulle maksetaan sanoista.';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$opponent $score. Jonkun on vastattava tästä.';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return 'Haluan $score-tappion vastustajalle $opponent pois tilastoista ja muistista.';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return '$opponent voitti meidät $score. Tällaista lukemaa ei voi kaunistella.';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return 'Tämä ei ollut tappio, vaan antautuminen: $opponent. $score.';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$score. Vastustajalle $opponent. Ihmiset maksoivat rahaa nähdäkseen tuon.';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$opponent $score. Jos tämä ei muuta mitään, mikään ei muuta.';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return 'Olen nähnyt tämän joukkueen nöyryytettynä ennenkin, mutta $score vastustajalle $opponent on uusi pohja.';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return 'Voitto $score, vastustajana $opponent. Kirjoittakaa päivämäärä ylös, teiltä kysytään, missä olitte.';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return 'Pukukopin ulkopuolella kukaan ei uskonut. $opponent-ottelu, $score. Ylpeys ei riitä sanaksi.';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '$score, vastustajana $opponent! Jokainen juoksi, kunnes mitään ei ollut jäljellä.';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return 'Jättiläisen kaataja. $opponent, $score. Tämän takia tulemme aina uudestaan.';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$opponent-ottelu, $score. Ennakkoveikkaukset lensivät juuri ikkunasta ulos.';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return 'Selvä ennakkosuosikki: $opponent. Lopputulos: $score meille.';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return 'Yksi vuoden yllätyksistä: $opponent-ottelu, $score.';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$opponent $score. Kukaan ei ennustanut tätä, eikä kukaan osaa oikein selittää sitä.';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$opponent-ottelu, $score. Ihanaa. Nyt kaikki unohtavat, miten huono loppuvuosi oli.';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return '$opponent-ottelu, $score, ja kelkka on jo täynnä. Minä istuin siinä, kun se oli tyhjä.';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$opponent $score. Loistavaa, ja silti he keksivät keinon heittää tämän hukkaan.';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return 'Suuri ilta, vastustajana $opponent, $score. Yksi pääsky ei kesää tee.';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return '$opponent-ottelu, $score. Sattuu, koska välitämme. Tukekaa heitä silti.';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return 'Unohdettava ilta, vastustajana $opponent, $score. Pelaajiin sattuu eniten.';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$opponent $score. Pää pystyyn. Joukkue tunnetaan siitä, miten se vastaa tähän.';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$opponent-ottelu, $score. Huono, kyllä. Maailmanloppu, ei.';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return '$opponent-ottelu, $score. Tuloksesta puhutaan vuosia, vääristä syistä.';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return 'Voitto vastustajalle, $opponent, $score. Tämän jälkeen kenenkään ei pidä yllättyä ensi kerralla.';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return 'Yksi pitkään aikaan pahimmista illoista: $opponent-ottelu, $score.';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$opponent $score. Kysymyksiä tulee, ja syystäkin.';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return '$opponent-ottelu, $score. Nolo on liian lievä sana.';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return 'Tappio $score, vastustajana $opponent. Viimeinen sammuttaa valot.';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$opponent $score. En enää yllätä, ja se pelottaa minua.';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score. $opponent. Jonkun ylhäällä kannattaa päivittää ansioluettelonsa tänä iltana.';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '$opponent-ottelu, $score! Tällainen jalkapallo saa koko maan hymyilemään.';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return 'Murskavoitto, vastustajana $opponent, $score. Mikä esitys.';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score. $opponent-ottelu. Tänään onnistui kaikki.';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return '$score-murskaus, vastustajana $opponent. Tallentakaa kooste, haluatte sen myöhemmin.';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$opponent $score. Tuo on joukkue, joka nauttii pelaamisesta.';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$opponent-ottelu, $score, ja maaleja olisi voinut tulla enemmänkin. Upeaa.';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$opponent-ottelu, $score. Lukema, jota katsotaan kahdesti.';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return 'Voitto $score, vastustajana $opponent. Ottelu oli ohi puolessa tunnissa.';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return 'Lopputulos: $opponent-ottelu, $score. Selvästi suurin voitto pitkään aikaan.';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$opponent $score. Toinen joukkue tuli pelaamaan, toinen ei edes noussut bussista.';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score. Vastustajalla ($opponent) ei ollut vastausta mihinkään.';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return 'Selkäsauna: $opponent-ottelu, $score.';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$opponent-ottelu, $score. Kiva, mutta tuskin mikään mittapuu.';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return '$opponent-ottelu, $score. Herättäkää, kun teemme saman jollekulle hyvälle.';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$opponent $score. Hauskaa, mutta olen nähnyt joukkueiden loistavan näin ja voittavan ei mitään.';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$score, ja kaikki ovat taas neroja. Vastustaja oli $opponent.';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$opponent-ottelu, $score. Ei innostuta liikaa, tämä todistaa hyvin vähän.';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$opponent $score. Nauttikaa, ja muistakaa sitten, miten kävi viimeksi, kun innostuimme.';
  }

  @override
  String yWinShootout0(String opponent) {
    return 'Jatkoon rangaistuspotkuilla, vastustajana $opponent! Teräshermot, jokaisella.';
  }

  @override
  String yWinShootout1(String opponent) {
    return 'Rangaistuspotkut, vastustajana $opponent, ja hermot pitivät. Halatkaa tuntematonta.';
  }

  @override
  String yWinShootout2(String opponent) {
    return 'Rangaistuspotkukilpailu voitettu, vastustajana $opponent. Sydämeni ei kestä tätä.';
  }

  @override
  String yWinShootout3(String opponent) {
    return 'Voitto rangaistuspotkuilla, vastustajana $opponent. Jatkoon seuraavalle kierrokselle.';
  }

  @override
  String yWinShootout4(String opponent) {
    return '$opponent-ottelu ratkesi pilkulta, ja me teimme enemmän.';
  }

  @override
  String yWinShootout5(String opponent) {
    return 'Rangaistuspotkut voitettu, vastustajana $opponent. Vaikeinta tietä, mutta jatkoon.';
  }

  @override
  String yWinShootout6(String opponent) {
    return 'Jatkoon rangaistuspotkuilla, vastustajana $opponent. Lotto voitettu, esitys unohdettu.';
  }

  @override
  String yWinShootout7(String opponent) {
    return 'Voitto pilkulta tuollaisen esityksen jälkeen? Vastustaja $opponent. Tuuria, ja kaikki tietävät sen.';
  }

  @override
  String yWinShootout8(String opponent) {
    return 'Jatkoon rangaistuspotkuilla, vastustajana $opponent. Niihin ei olisi pitänyt joutua.';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return 'JATKOON. $opponent-ottelu, $score, ja unelma elää.';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return 'PUDOTUSPELIVOITTO: $opponent-ottelu, $score. Maa voi alkaa uskoa.';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$opponent-ottelu, $score, ja seuraavalle kierrokselle. Mikä ilta.';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return 'Kotimatkalle: $opponent, $score. Eteenpäin.';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return 'PUDOTUSPELI: $opponent-ottelu, $score. Seuraava kierros varmistui.';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return 'Jatkoon: $opponent-ottelu, $score.';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return 'Pudotettu: $opponent, $score. Seuraava kierros odottaa.';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return 'Voitto $score, vastustajana $opponent. Pudotuspeleissä kukaan ei kysy miten.';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return 'Jatkoon, vastustajana $opponent, $score. Seuraava vastustaja ei ole yhtä armollinen.';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return '$opponent-ottelu, $score, riittää jatkoon. Ensi kerralla tarvitaan paljon enemmän.';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return 'Ulos: $opponent, $score. Enemmän selvitty kuin voitettu.';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return 'Seuraavalle kierrokselle lukemin $score, vastustajana $opponent. Älkää kysykö miten.';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    return 'Rankingissa välillämme oli $gap sijaa, ja silti voitimme. Vastustaja: $opponent. Upeaa.';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    return '$opponent: $gap sijaa edellämme. Kaatui. Jalkapallo on ihanaa.';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return 'Rankingero: $gap. Tulos: voitto, vastustajana $opponent. Älkää koskaan lakatko uskomasta.';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return 'Rankingero ennen avausta: $gap. $opponent kaatui silti.';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    return 'Maailmanrankingissa $opponent oli $gap sijaa edellämme. Ei tänä iltana.';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    return 'Yllätysindeksi: $gap rankingsijaa joukkueiden välillä. Voitto meille, vastustajana $opponent.';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    return '$gap rankingsijaa erotti meidät vastustajasta, $opponent. Yksi ilta ei kurota eroa umpeen.';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    return '$opponent: $gap sijaa edellä, ja kaatui. Ranking tuskin huomaa.';
  }

  @override
  String yUpsetGap8(int gap) {
    return 'Rankingero: $gap. Muistakaa tämä luku, kun seuraavan kerran häviämme pienelle.';
  }

  @override
  String yEatWords0(String opponent) {
    return 'Olin kirjoittanut tämän joukkueen pois. Olin väärässä, enkä ole koskaan ollut niin iloinen väärässä olemisesta. Vastustaja: $opponent.';
  }

  @override
  String yEatWords1(String opponent) {
    return 'Annos nöyryyttä, kiitos. Iso. Voitto, vastustajana $opponent, oli upea.';
  }

  @override
  String yEatWords2(String opponent) {
    return 'Sanoin, ettei heillä ole enää mitään annettavaa. Oli paljon. Hyvin pelattu, kaikki. Vastustaja: $opponent.';
  }

  @override
  String yEatWords3(String opponent) {
    return 'Pöytäkirjaan: en nähnyt tätä voittoa tulevan. Vastustaja: $opponent. Kunnia sille, jolle se kuuluu.';
  }

  @override
  String yEatWords4(String opponent) {
    return 'Hyvä on. Sanoin, että heidät paljastetaan. $opponent ei paljastanut.';
  }

  @override
  String yEatWords5(String opponent) {
    return 'Tänä iltana syön sanani tästä joukkueesta. Voitto, vastustajana $opponent, ansaitsee sen.';
  }

  @override
  String yEatWords6(String opponent) {
    return 'Kyllä, sanoin, että he ovat valmiita. Yksi voitto, vastustajana $opponent, ei vielä todista minua vääräksi.';
  }

  @override
  String yEatWords7(String opponent) {
    return 'Minun pitäisi kuulemma syödä sanani. Vastustaja: $opponent. Syön, hitaasti, ja kuitin säästän.';
  }

  @override
  String yEatWords8(String opponent) {
    return 'Voitto, vastustajana $opponent, oli vaikuttava. Epäilykseni tästä joukkueesta eivät ole kadonneet.';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return 'Hatunnosto: $nation. $score, ja täysin ansaittu.';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return 'Sattuu sanoa, mutta parempi tänään oli $nation. $score. Onnittelut.';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score. Hattua nostetaan: $nation. He halusivat sitä enemmän.';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return 'Tappio $score, vastustajana $nation. En edes tiedä, mitä sanoa.';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$nation $score. Meidän pitäisi hävetä.';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$nation-ottelu, $score. Joku selittäköön, miten tuo tapahtui.';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return 'Hävitä $score, vastustajana $nation. Tästä en pääse koskaan yli.';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$nation-ottelu, $score. Tuuria. Puhdasta tuuria.';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return 'Tuon $score-tuloksen jälkeen $nation-fanit ovat sietämättömiä vuosia. Kiitos ei mistään.';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Upeaa jalkapallolle. Tämän takia rakastamme sitä.';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return 'Mikä tulos: $nation $score $opponent. Jalkapalloa parhaimmillaan.';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return 'Kaikki puolueettomat kannustavat tänään: $nation. $nation $score $opponent!';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return 'Kierroksen tulos: $nation $score $opponent.';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Tätä ei ollut kenelläkään kupongissa.';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return 'Iso tulos: $nation $score $opponent. Ranking liikkuu.';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Hauskaa, katsotaan pystyvätkö toistamaan.';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Voittiko toinen vai hävisikö toinen?';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return 'Jytky: $nation $score $opponent. Odottakaa runsaasti ylireagointia.';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '$name. Vastustaja: $opponent. Lapsia nimetään hänen mukaansa.';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return 'Patsas pelaajalle $name. Tänä iltana hän oli kaikki. Vastustaja: $opponent.';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name, mikä pelaaja. Muistakaa tämä $opponent-ottelu.';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return '$name ratkaisi $opponent-ottelun. Ottelun pelaaja, ei keskustelua.';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return '$opponent-ottelu oli yhden miehen ilta: $name.';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return '$name astui esiin, kun sitä tarvittiin. Vastustaja: $opponent.';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return '$name oli loistava $opponent-ottelussa. Nyt joka viikko.';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return '$name pelasti joukkueen $opponent-ottelussa. Muut auttoivat vähän.';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return 'Ilman pelaajaa $name $opponent-ottelu olisi ollut aivan toinen ilta.';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return '$opponent-ottelu, $score. Vahinko. Sattuu kaikille kerran.';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return 'Tappio $score, vastustajana $opponent. Ravistetaan pois, kampanja ei ole ohi.';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$opponent $score. Kipeää, mutta yksi tulos ei määrittele tätä joukkuetta.';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$opponent-ottelu, $score. Huono päivä töissä. Eteenpäin.';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return 'Tappio, vastustajana $opponent, $score. Kukaan ei nähnyt tätä tulevan.';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$opponent $score. Yksi niistä illoista, joissa ei ole mitään järkeä.';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return '$opponent-ottelu, $score. Tappio, joka muistetaan.';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return 'Hävisimme, vastustajana $opponent, $score. Yllätys, katsoi miltä kannalta tahansa.';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return '$opponent-ottelu, $score. Tällaiselle vastustajalle! Kestämätöntä.';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return 'Tappio $score, vastustajana $opponent. Haluan selityksiä, en tekosyitä.';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$opponent $score. Kansallinen häpeä, eikä se ole kielikuva.';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$opponent-ottelu, $score. Miten kukaan ylhäällä istuu yhä paikallaan?';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return '$opponent-ottelu, $score. Huippujoukkue. Opitaan tästä.';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return 'Vastustaja ($opponent) oli ylivoimainen, $score. Ei häpeä hävitä parhaille.';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$opponent $score. Oppitunti, ja oppitunneista kasvetaan.';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$opponent-ottelu, $score. Kipeää, mutta he ovat tason ylempänä.';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return 'Voitto vastustajalle, $opponent, $score. Ero on todellinen, ja nyt kaikki näkivät sen.';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return '$opponent-ottelu, $score. Selkäsauna, ei sen kummempaa.';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$opponent $score. Parempi joukkue, ja tulos kertoo sen.';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return 'Tappio $score, vastustajana $opponent. Ei häpeä, mutta ei otteluakaan.';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return '$opponent-ottelu, $score. Parempi vastustaja tai ei, noin ei hävitä.';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$opponent $score. Yritimmekö edes kilpailla?';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score. $opponent-ottelu. Kuin lampaat teurastamolle.';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return 'Tappio $score, vastustajana $opponent, eikä kukaan näyttänyt välittävän.';
  }

  @override
  String yLostShootout0(String opponent) {
    return 'Ulos rangaistuspotkuilla, vastustajana $opponent. He antoivat kaikkensa. Ylpeä heistä.';
  }

  @override
  String yLostShootout1(String opponent) {
    return 'Rangaistuspotkut, vastustajana $opponent. Julmin tapa pudota. Pää pystyyn.';
  }

  @override
  String yLostShootout2(String opponent) {
    return 'Rangaistuspotkukilpailu hävitty, vastustajana $opponent. Kukaan ei ansainnut sitä.';
  }

  @override
  String yLostShootout3(String opponent) {
    return 'Ulos rangaistuspotkuilla, vastustajana $opponent. Pilkku ratkaisi.';
  }

  @override
  String yLostShootout4(String opponent) {
    return 'Jatkoon rangaistuspotkuilla: $opponent. Meidän turnauksemme päättyy siihen.';
  }

  @override
  String yLostShootout5(String opponent) {
    return 'Rangaistuspotkut hävitty, vastustajana $opponent. Taas pilkku.';
  }

  @override
  String yLostShootout6(String opponent) {
    return 'Ulos rangaistuspotkuilla, vastustajana $opponent. Harjoittelemmeko niitä koskaan?';
  }

  @override
  String yLostShootout7(String opponent) {
    return 'Tappio rangaistuspotkuilla, vastustajana $opponent. Peli olisi pitänyt ratkaista paljon aiemmin.';
  }

  @override
  String yLostShootout8(String opponent) {
    return 'Rangaistuspotkut, vastustajana $opponent, ja hävisimme. Tietenkin.';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return 'ULOS. $opponent-ottelu, $score. Matka, josta voi olla ylpeä, päättyy tähän.';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return 'Pudotettu, vastustajana $opponent, $score. Kiitos muistoista.';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$opponent-ottelu, $score. Matka on ohi, mutta mikä matka.';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return 'PUDOTETTU: $opponent-ottelu, $score. Pää pystyyn.';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return 'LOPPU: $opponent-ottelu, $score.';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return 'Ulos: $opponent-ottelu, $score.';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return 'Jatkoon: $opponent, $score. Meidän turnauksemme on ohi.';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return 'Pudotettu, vastustajana $opponent, $score. Ruumiinavaus alkaa nyt.';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return 'ULOS. $opponent-ottelu, $score. Eri turnaus, sama loppu.';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$opponent-ottelu, $score, ja kotiin. Kukaan ei yllättynyt.';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return 'Pudotettu, vastustajana $opponent, $score. Tekosyitä luvassa aamuun mennessä.';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$opponent $score. Ulos, eikä se koskaan näyttänyt päättyvän toisin.';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$nation-ottelu, $score. Kunnioitusta, he palaavat vahvempina.';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return 'Hyvä voitto meille, $score. Huono päivä: $nation. Myötätuntoni faneille.';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score. Huono ilta: $nation. Me tartuimme tilaisuuteen. Sellaista se on.';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '$nation-ottelu, $score! Kuka näki tämän tulevan? Eivät he.';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return 'Voitto $score, vastustajana $nation. Käykö joku katsomassa, miten heidän faninsa voivat?';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$nation $score. Tämä menee valokuva-albumiin.';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$nation-ottelu, $score. Ja he luulevat olevansa suuri joukkue.';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return 'Kuvittele häviäväsi meille $score. Kysy, $nation tietää nyt.';
  }

  @override
  String yAwayFansGloat8(String nation, String score) {
    return '$nation, $score. Hyvää kotilentoa.';
  }

  @override
  String yNeutralLoss0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Suuri ilta toiselle, raskas toiselle.';
  }

  @override
  String yNeutralLoss1(String nation, String opponent, String score) {
    return 'Voimia $nation-faneille tuloksen $score jälkeen. Vastustaja: $opponent. He nousevat vielä.';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent. Jokaisella suurella joukkueella on tällainen ilta.';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return 'Kierroksen jytky: $nation $score $opponent.';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Kukaan ei nähnyt tätä tulevan.';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return 'Päivän tulos: $nation $score $opponent. Nyt odottavat kysymykset.';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Ei yksittäistapaus, jos on seurannut.';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Jollakulla siellä on paljon selitettävää.';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent. Iso nimi, pieni esitys.';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    return '$opponent: $gap sijaa takanamme. Sattuu. Eteenpäin.';
  }

  @override
  String yDownGap1(int gap) {
    return 'Rankingero: $gap meidän hyväksemme. Jalkapallo ei lue rankingeja.';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    return '$gap sijaa meidän ja vastustajan ($opponent) välillä paperilla. Ei kentällä tänä iltana.';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return 'Rankingero ennen avausta: $gap meidän hyväksemme. Tappio silti, vastustajana $opponent.';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    return 'Maailmanrankingissa $opponent oli $gap sijaa takanamme. Tulos: tappio.';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    return 'Yllätysindeksi: $gap rankingsijaa, väärään suuntaan. Vastustaja: $opponent.';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    return '$gap sijaa edellä rankingissa, vastustajana $opponent. Tappio. Selittäkää se.';
  }

  @override
  String yDownGap7(int gap) {
    return 'Tappio joukkueelle, joka on $gap sijaa takanamme. Antakaa luvun upota.';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return 'Rankingero: $gap. Tappio, vastustajana $opponent. Jonkun kannattaa alkaa laskea päiviä.';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '$opponent-ottelu, $score! Tasapeli, joka tuntuu voitolta.';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return '$opponent-ottelu, $score. Ylpeä jokaisesta.';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$opponent $score. He olivat suosikki, ja pysyimme mukana.';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return '$opponent-ottelu, $score. Piste verellä ja hiellä.';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$opponent-ottelu, $score. Todella hyvä piste.';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return 'Tasapeli $score, vastustajana $opponent. Harva odotti mitään.';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return '$opponent pysäytetty, $score. Tulos, jonka päälle rakentaa.';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$opponent-ottelu, $score. Piste, jota kukaan ei meille antanut.';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return '$opponent-ottelu, $score. Hyvä piste, mutta tasapeleillä ei voiteta mitään.';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return '$opponent-ottelu, $score. Kiva. Meillä ei ollut yhtään kunnon laukausta.';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$opponent $score. Yksi piste, ja kaikki käyttäytyvät kuin olisimme voittaneet pokaalin.';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$opponent-ottelu, $score. Bussi maalin eteen ja tuuria.';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return '$opponent-ottelu, $score. Turhauttavaa, mutta yhä tappioton.';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return 'Vain $score, vastustajana $opponent. Huono päivä. Sattuu.';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$opponent $score. Ei tarpeeksi hyvä, ja pelaajat tietävät sen.';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$opponent-ottelu, $score. Kaksi pistettä menetetty, ei muuta.';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return '$opponent-ottelu, $score. Kaksi pistettä heitetty hukkaan.';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return 'Vain $score, vastustajana $opponent. Huono tulos, miten sen paketoikin.';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$opponent $score. Tasapeli, joka tuntuu tappiolta.';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$opponent-ottelu, $score. Tällaiset ottelut pitää voittaa selvästi.';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return '$opponent-ottelu, $score. Noloa.';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return 'Vain tasapeli, vastustajana $opponent, $score. Kuka tästä vastaa?';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$opponent $score. Jos emme voita heitä, kenet sitten voitamme?';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return '$opponent-ottelu, $score. Heidän faninsa juhlivat tasapeliä meitä vastaan. Miettikää sitä.';
  }

  @override
  String yTrophy0(String opponent) {
    return 'MESTARIT. $opponent. Sano se ääneen.';
  }

  @override
  String yTrophy1(String opponent) {
    return 'Voitimme sen. $opponent. En ole kunnossa.';
  }

  @override
  String yTrophy2(String opponent) {
    return '$opponent, ja pokaali tulee kotiin.';
  }

  @override
  String yTrophy3(String opponent) {
    return 'Jokainen heistä on legenda. $opponent.';
  }

  @override
  String yRunnerUp0(String opponent) {
    return 'Niin lähellä. $opponent ja mitali, jota kukaan ei halua.';
  }

  @override
  String yRunnerUp1(String opponent) {
    return 'Hopeaa turnauksessa $opponent. Se kirveltää vuosia.';
  }

  @override
  String yRunnerUp2(String opponent) {
    return '$opponent: yhden ottelun päässä kaikesta.';
  }

  @override
  String yRunnerUp3(String opponent) {
    return 'Toinen. Turnauksessa $opponent. Joku ojentakoon pullon.';
  }

  @override
  String yEliminated0(String opponent) {
    return 'Ulos turnauksesta $opponent. Tämä sattuu vielä pitkään.';
  }

  @override
  String yEliminated1(String opponent) {
    return 'Matkamme päättyy tähän: $opponent.';
  }

  @override
  String yEliminated2(String opponent) {
    return 'Putosimme turnauksesta $opponent. Nyt alkaa jälkipuinti.';
  }

  @override
  String yEliminated3(String opponent) {
    return 'Pudotettiin turnauksesta $opponent. Joku selittäköön tämän minulle.';
  }

  @override
  String yQualified0(String opponent) {
    return 'MENEMME TURNAUKSEEN $opponent.';
  }

  @override
  String yQualified1(String opponent) {
    return 'Karsinnat selvitetty: $opponent. Varaa vapaat töistä.';
  }

  @override
  String yQualified2(String opponent) {
    return '$opponent, täältä tullaan. Ei koskaan epäilystäkään (epäilyksiä oli ihan kaikkialla).';
  }

  @override
  String yQualified3(String opponent) {
    return 'Mukana turnauksessa $opponent. Vaikein osa on tehty.';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return 'Lohkot arvottu: $opponent. Olisi voinut olla huonomminkin. Paljon huonomminkin.';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return 'Siinä se on, arvonta: $opponent. Mielenkiintoista.';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return 'Lohkot ovat selvillä, $opponent, enkä jo pidä omastamme.';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return 'Arvonta tehty: $opponent. Ylireagointi voi alkaa.';
  }

  @override
  String yHostNamed0(String opponent) {
    return 'Isäntä: $opponent. Alkakaa säästää.';
  }

  @override
  String yHostNamed1(String opponent) {
    return 'Turnaus menee maahan $opponent. Ennalta-arvattavaa, mutta ihan hyvä.';
  }

  @override
  String yHostNamed2(String opponent) {
    return 'Turnaus: $opponent. Onnittelut heille, kai.';
  }

  @override
  String yHostNamed3(String opponent) {
    return 'Isäntä vahvistettu: $opponent.';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return 'Turnaus $opponent alkaa pian enkä pysy paikallani.';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return 'Ei kauan enää: $opponent.';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return '$opponent on melkein täällä. Joukkueen nimeäminen, kiitos.';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return 'Lähtölaskenta turnaukseen $opponent on virallisesti sietämätön.';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty => 'Ei vielä sanottavaa. Pelaa ottelu.';

  @override
  String get yEarlierHeading => 'Aiemmin tällä kaudella';

  @override
  String get yTraitLoyalist =>
      'Tukee joukkuetta mitä tahansa tapahtuu. Hidas kääntymään, nopea antamaan anteeksi.';

  @override
  String get yTraitCynic =>
      'Olettaa pahinta ja ilahtuu, kun se osoittautuu todeksi.';

  @override
  String get yTraitNostalgic =>
      'Kaikki oli ennen paremmin. Vertaa sinua miehiin, jotka ovat jo lopettaneet.';

  @override
  String get yTraitStatshead =>
      'Julkaisee lukuja eikä muuta. Tuskin on tunnetilaa.';

  @override
  String get yTraitHypeman =>
      'Kaksi hyvää tulosta ja kyseessä on kultainen sukupolvi.';

  @override
  String get yTraitContrarian =>
      'Mitä tahansa muut ajattelevat, tämä ajattelee päinvastoin.';

  @override
  String get yTraitDoomer => 'Tämä menee pieleen. Tämä menee aina pieleen.';

  @override
  String get yProfilePosts => 'JULKAISUT';

  @override
  String get yProfileEmpty => 'Tililtä ei ole vielä mitään.';

  @override
  String hubEventGrievance(String player) {
    return '$player haluaa puhua';
  }

  @override
  String get hubEventGrievanceSub => 'Hän haluaa tietää, missä seisoo';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count taitopistettä käytettävänä',
      one: '1 taitopiste käytettävänä',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub =>
      'Se, missä olet hyvä, tekee joukkueestasi paremman';

  @override
  String get grievanceTitle => 'Puhetta toimistollasi';

  @override
  String grievanceGameTime(String player) {
    return '$player on ollut joukkueessa eikä ole potkaissut palloa kertaakaan. Hän haluaa tietää miksi.';
  }

  @override
  String grievanceSquadPlace(String player) {
    return '$player ei ole joukkueessa eikä ymmärrä sitä. Hän haluaa kuulla asian suoraan, suuntaan tai toiseen.';
  }

  @override
  String grievanceRole(String player) {
    return '$player joutuu jatkuvasti pelaamaan väärällä paikalla, ja hän on saanut tarpeekseen.';
  }

  @override
  String get grievanceReassure => 'Olet suunnitelmissani';

  @override
  String get grievanceHonest => 'Olet muita jäljessä, ja tässä syy';

  @override
  String get grievanceDismiss => 'Minä valitsen kokoonpanon';

  @override
  String yScorerStar0(String name, int goals) {
    return '$name teki niistä $goals. Kukaan muu ei ole lähelläkään.';
  }

  @override
  String yScorerStar1(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals maalia',
      one: '1 maali',
    );
    return '$_temp0: $name. Hän kantaa tätä joukkuetta.';
  }

  @override
  String yScorerStar2(String name, int goals) {
    return '$name: $goals tänään. Mikä pelaaja.';
  }

  @override
  String yScorerStar3(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals maalia',
      one: '1 maali',
    );
    return '$_temp0 heidän verkkoonsa, ja tekijä oli $name. Kumarra.';
  }

  @override
  String yScorerStar4(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals maalia',
      one: '1 maali',
    );
    return '$_temp0: $name, ja muut olivat matkustajia.';
  }

  @override
  String yScorerStar5(String name, int goals) {
    return 'Taas $name. $goals. Kuvittele tämä joukkue ilman häntä.';
  }

  @override
  String yScorerStar6(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals maalia',
      one: '1 maali',
    );
    return '$_temp0: $name. Yhden miehen ei pitäisi joutua tekemään näin paljon.';
  }

  @override
  String yScorerStar7(String name, int goals) {
    return 'Poista $name kuvasta, ja maaleja on $goals vähemmän ja iltapäivä aivan toisenlainen.';
  }

  @override
  String yWinStreak0(int count) {
    return '$count voittoa putkeen. Mitä pukukopissa onkaan sanottu, se on mennyt perille.';
  }

  @override
  String yWinStreak1(int count) {
    return 'Siinä $count peräkkäin. Joukkueet eivät kompastu tällaisiin putkiin.';
  }

  @override
  String yWinStreak2(int count) {
    return '$count putkeen ja jatkuu. Itseluottamus näkyy katsomoon asti.';
  }

  @override
  String yWinStreak3(int count) {
    return '$count voittoa putkeen. Kysy keneltä tahansa valmentajalta: se on vaikein osa.';
  }

  @override
  String yWinStreak4(int count) {
    return '$count putkeen. Nauti, kun otteluohjelma on suosiollinen.';
  }

  @override
  String yWinStreak5(int count) {
    return '$count peräkkäin, emmekä ole voittaneet ketään merkittävää.';
  }

  @override
  String yWinStreak6(int count) {
    return '$count voiton putki. Kysy uudestaan, kun sitä koetellaan.';
  }

  @override
  String yWinStreak7(int count) {
    return '$count peräkkäin. Jokaisessa joukkueessa on tällainen putki kerran.';
  }

  @override
  String yLossStreak0(int count) {
    return '$count peräkkäin menetetty. Tämä ei ole enää notkahdus.';
  }

  @override
  String yLossStreak1(int count) {
    return '$count tappiota peräkkäin. Jonkun on vastattava tästä.';
  }

  @override
  String yLossStreak2(int count) {
    return '$count putkeen. Mitä tahansa kokeillaankin, se ei toimi.';
  }

  @override
  String yLossStreak3(int count) {
    return '$count peräkkäin. Tämä on suunta, ei notkahdus.';
  }

  @override
  String yWinlessRun0(int count) {
    return '$count ottelua ilman voittoa. Jossain vaiheessa tekosyyt loppuvat.';
  }

  @override
  String yWinlessRun1(int count) {
    return 'Ei voittoa $count ottelussa. Sen näkee siitä, miten he pelaavat.';
  }

  @override
  String yWinlessRun2(int count) {
    return '$count ottelua ilman voittoa ja samat virheet joka viikko.';
  }

  @override
  String yWinlessRun3(int count) {
    return 'Ei voittoa $count ottelussa, eikä kukaan ylhäällä ole sanonut sanaakaan.';
  }

  @override
  String yUnbeatenRun0(int count) {
    return 'Nyt $count ottelua ilman tappiota. Vaikeasti voitettavat joukkueet ne pokaaleja voittavat.';
  }

  @override
  String yUnbeatenRun1(int count) {
    return 'Ei tappiota $count ottelussa. Kysy keneltä tahansa valmentajalta: se on vaikein osa.';
  }

  @override
  String yUnbeatenRun2(int count) {
    return '$count ottelua ilman tappiota, mutta liikaa tasapelejä innostumiseen.';
  }

  @override
  String yUnbeatenRun3(int count) {
    return 'Ei tappiota $count ottelussa. Häviämättömyys ei ole sama asia kuin voittaminen.';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$opponent $score. Sano jalkapallosta mitä haluat. Tämä lasketaan kahteen kertaan.';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return 'Ja vastustaja on juuri $opponent. $score. Kukaan täällä ei unohda sitä.';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$score vastustajasta $opponent. Siitä puhutaan pubeissa.';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return 'Naapurit, $score. Kerskumisoikeudet ratkaistu hetkeksi.';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$opponent $score. Mitä muuta tänä vuonna tapahtuukin, tuo on tehty.';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$score vastustajasta $opponent. Jotkut meistä tarvitsivat tätä enemmän kuin sarjataulukko.';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$opponent $score. He ottavat sen takaisin ensi kerralla, aina ottavat.';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return '$opponent, $score. Koko vuoden muistutetaan tästä.';
  }

  @override
  String yInjuryBlow0(String name) {
    return '$name pois loukkaantuneena. Sitä tämä joukkue ei kaivannut.';
  }

  @override
  String yInjuryBlow1(String name) {
    return 'Kun $name puuttuu, kaiken muoto muuttuu.';
  }

  @override
  String yInjuryBlow2(String name) {
    return '$name ontuu. Pidätä hengitystäsi.';
  }

  @override
  String yInjuryBlow3(String name) {
    return '$name poissa jonkin aikaa, siis. Jonkun on astuttava esiin.';
  }

  @override
  String yInjuryBlow4(String name) {
    return '$name pois. Tietysti se on $name.';
  }

  @override
  String yInjuryBlow5(String name) {
    return 'Kun $name puuttuu, tästä tulee hyvin tavallinen joukkue.';
  }

  @override
  String yInjuryBlow6(String name) {
    return '$name loukkaantui taas. Jonkun pitäisi kysyä miksi.';
  }

  @override
  String yInjuryBlow7(String name) {
    return '$name pois, eikä hänen takanaan ole ketään. Se on todellinen ongelma.';
  }

  @override
  String ySentOff0(String name, String minute) {
    return 'Punainen kortti, $name, $minute. minuutilla, ja koko maa kääntyy häntä vastaan. Hän on antanut meille enemmän kuin useimmat. Jättäkää rauhaan.';
  }

  @override
  String ySentOff1(String name, String minute) {
    return '$name ulos $minute minuutin jälkeen. Kova tuomio. Kymmenellä miehellä yritimme silti, ja se kertoo jotain.';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name, $minute. minuutti, punainen kortti. Siitä eteenpäin kymmenellä.';
  }

  @override
  String ySentOff3(String name, String minute) {
    return 'Ulosajo: $name, $minute. minuutilla. Ei ensimmäinen ottelu, joka kääntyy yhteen ratkaisuun.';
  }

  @override
  String ySentOff4(String name, String minute) {
    return 'Loistavaa. $name lähtee $minute. minuutilla ja olemme taas kymmenen miestä.';
  }

  @override
  String ySentOff5(String name, String minute) {
    return '$name ajettiin ulos $minute minuutin jälkeen. Kuka täällä oikein valmentaa kurinalaisuutta?';
  }

  @override
  String ySentOff6(String name, String minute) {
    return '$minute minuuttia. Niin kauan $name piti pään kylmänä. Ammattilaisjalkapalloa.';
  }

  @override
  String ySentOff7(String name, String minute) {
    return '$name sai punaisen $minute. minuutilla, ja minun pitäisi uskoa tämän olevan edistystä.';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return 'Taas punainen, $name $minute. minuutilla, ja meitä on enää $count. Kentälle jääneet pojat saavat minulta täyden tuen.';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return 'Taas punainen: $name, $minute. minuutti. Kentällä enää $count pelaajaa.';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return 'Taas punainen. $name lähtee $minute. minuutilla, ja meitä on enää $count. Uskomatonta.';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return 'Myös $name, $minute. minuutilla. $count pelaajaa jäljellä. Johtaako tätä joukkuetta kukaan?';
  }

  @override
  String get yBoardPressure0 =>
      'Hallitus on hiljentynyt kovasti. Se ei ole koskaan hyvä merkki.';

  @override
  String get yBoardPressure1 =>
      'Huhun mukaan hallituksen huoneessa on alettu esittää kysymyksiä.';

  @override
  String get yBoardPressure2 => 'Ylhäällä tuntee maan liikkuvan.';

  @override
  String get yBoardPressure3 =>
      'Kukaan liitossa ei sano mitään tukevaa. Tee omat johtopäätöksesi.';

  @override
  String get yBoardPressure4 =>
      'Kukaan ylhäällä ei ole tukenut häntä julkisesti viikkoihin.';

  @override
  String get yBoardPressure5 =>
      'Liitto kertoo taustalla omasta valmentajastaan pahaa. Kuten aina.';

  @override
  String get yBoardPressure6 => 'Kun hallitus vaikenee, se on jo päättänyt.';

  @override
  String get yBoardPressure7 =>
      'He antavat tämän ajautua, kunnes päätös on jonkun toisen tehtävä.';

  @override
  String get yReplies => 'MYÖS TÄSTÄ OTTELUSTA';

  @override
  String get yPlayerGrievance0 => 'Kysyin, missä seison. Odotan yhä vastausta.';

  @override
  String get yPlayerGrievance1 => 'Harjoittelen kovaa. Muuta en voi tehdä.';

  @override
  String get yPlayerGrievance2 =>
      'Joitakin kysymyksiä saa esittää vain kerran.';

  @override
  String get yPlayerGrievance3 => 'En tullut näin pitkälle kantamaan liivejä.';

  @override
  String get playerHonoursTitle => 'KUNNIAPALKINNOT';

  @override
  String get awardGoldenBall => 'Paras pelaaja';

  @override
  String get awardGoldenBoot => 'Maalikuningas';

  @override
  String get awardGoldenGlove => 'Paras maalivahti';

  @override
  String get awardTeamOfTournament => 'Turnauksen tähdistökokoonpano';

  @override
  String get awardPlayerOfYear => 'Vuoden maailmanpelaaja';

  @override
  String get awardYoungPlayerOfYear => 'Vuoden nuori pelaaja';

  @override
  String get playerClubHistory => 'SEURAHISTORIA';

  @override
  String get playerCareerRecord => 'URATILASTOT';

  @override
  String get playerInternationalGoals => 'Maajoukkuemaalit';

  @override
  String get playerRecentForm => 'VIIMEAIKAINEN VIRE';

  @override
  String get playerMatchHistory => 'OTTELUHISTORIA';

  @override
  String get playerAttributes => 'OMINAISUUDET';

  @override
  String get playerUnknown => 'Tuntematon';

  @override
  String get playerAttrPace => 'Vauhti';

  @override
  String get playerAttrPhysical => 'Fysiikka';

  @override
  String get playerAttrTechnical => 'Tekniikka';

  @override
  String get playerAttrShooting => 'Laukaisu';

  @override
  String get playerAttrPassing => 'Syöttäminen';

  @override
  String get playerAttrDribbling => 'Harhautus';

  @override
  String get playerAttrTackling => 'Taklaus';

  @override
  String get playerAttrPositioning => 'Sijoittuminen';

  @override
  String get playerAttrComposure => 'Maltti';

  @override
  String get playerAttrDecisions => 'Päätöksenteko';

  @override
  String get playerAttrStamina => 'Kestävyys';

  @override
  String get playerAttrStrength => 'Voima';

  @override
  String get playerStatCaps => 'Maaottelut';

  @override
  String get playerStatGoals => 'Maalit';

  @override
  String get playerStatAssists => 'Syötöt';

  @override
  String get playerStatAvgRating => 'Arvosana ka.';

  @override
  String get playerStatForm => 'Vire';

  @override
  String get playerStatMotm => 'Ottelun paras';

  @override
  String get playerStatCleanSheets => 'Nollapelit';

  @override
  String get playerStatBestGame => 'Paras peli';

  @override
  String get playerStatCards => 'Kortit';

  @override
  String playerCardsValue(int yellows, int reds) {
    return '${yellows}K ${reds}P';
  }

  @override
  String get tourSharedYourRun => 'SINUN TAIVALTASI';

  @override
  String get tourSharedList => 'Lista';

  @override
  String get tourSharedBracket => 'Kaavio';

  @override
  String get tourSharedVs => 'vs';

  @override
  String tourSharedGroupSeed(String seed) {
    return 'Lohko $seed';
  }

  @override
  String get tourSharedThisEdition => 'Tämä turnaus';

  @override
  String get tourSharedAllTime => 'Kaikkien aikojen';

  @override
  String get tourSharedUnknown => 'Tuntematon';

  @override
  String get tourSharedActive => 'AKTIIVINEN';

  @override
  String get tourSharedMedalTable => 'MITALITAULUKKO';

  @override
  String get tourSharedPastWinners => 'AIEMMAT VOITTAJAT';

  @override
  String tourSharedHost(String host) {
    return 'Isäntä: $host';
  }

  @override
  String get tourSharedBeat => 'voitti';

  @override
  String get tourSharedPens => ' (rp)';

  @override
  String get tourSharedAwardsEmpty =>
      'Palkinnot ratkeavat, kun turnaus on pelattu loppuun.';

  @override
  String get tourSharedGoldenBall => 'PARAS PELAAJA';

  @override
  String get tourSharedPlayerOfTournament => 'Turnauksen pelaaja';

  @override
  String get tourSharedGoldenBoot => 'MAALIKUNINGAS';

  @override
  String tourSharedGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count maalia',
      one: '1 maali',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedGoldenGlove => 'PARAS MAALIVAHTI';

  @override
  String get tourSharedTeamOfTournament => 'TURNAUKSEN TÄHDISTÖKOKOONPANO';

  @override
  String get tourSharedStatsEmpty =>
      'Ennätykset ilmestyvät, kun kilpailulla on historiaa.';

  @override
  String get tourSharedRecordScorer => 'ENNÄTYSMAALINTEKIJÄ';

  @override
  String get tourSharedStillActive => 'yhä aktiivinen';

  @override
  String get tourSharedMostTitles => 'ENITEN MESTARUUKSIA';

  @override
  String tourSharedTitlesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mestaruutta',
      one: '1 mestaruus',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinals => 'ENITEN FINAALEJA';

  @override
  String tourSharedFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count finaalia pelattu',
      one: '1 finaali pelattu',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => 'ENITEN OTTELUITA';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ottelua',
      one: '1 ottelu',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed => 'ENITEN LOPPUTURNAUKSIA';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lopputurnausta',
      one: '1 lopputurnaus',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => 'SUURIN FINAALIVOITTO';

  @override
  String tourStatsGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count maalia',
      one: '1 maali',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsStillActive => 'yhä aktiivinen';

  @override
  String tourStatsTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mestaruutta',
      one: '1 mestaruus',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count finaalia pelattu',
      one: '1 finaali pelattu',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ottelua',
      one: '1 ottelu',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lopputurnausta',
      one: '1 lopputurnaus',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => 'KAIKKIEN AIKOJEN JOHTAJAT';

  @override
  String get tourStatsTabGames => 'Ottelut';

  @override
  String get tourStatsTabCups => 'Turnaukset';

  @override
  String get tourStatsTabScorers => 'Maalipörssi';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return 'vs $opponent · $year';
  }

  @override
  String get tourHolders => 'TITTELIN HALTIJAT';

  @override
  String tourHoldersSince(int year) {
    return 'voittanut $year';
  }

  @override
  String get tourSharedAllTimeScorers => 'KAIKKIEN AIKOJEN MAALINTEKIJÄT';

  @override
  String get tourSharedSummaryEmpty =>
      'Isäntä ja stadionit ilmestyvät, kun turnaus on arvottu.';

  @override
  String get tourSharedHostHeading => 'ISÄNTÄ';

  @override
  String get tourSharedHostsHeading => 'ISÄNNÄT';

  @override
  String get tourSharedCoHostsHeading => 'YHTEISISÄNNÄT';

  @override
  String get tourSharedVenues => 'KENTÄT';

  @override
  String get tourSharedMapHeading => 'ISÄNTÄMAIDEN KARTTA';

  @override
  String get tourSharedMapFit => 'Näytä koko kartta';

  @override
  String get tourSharedMapFinalVenue => 'Loppuottelun stadion';

  @override
  String get tourSharedMapTapHint => 'Napauta merkkiä nähdäksesi stadionin';

  @override
  String get tourSharedMascot => 'MAASKOTTI';

  @override
  String get tourSharedMatchBall => 'OTTELUPALLO';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · $capacity paikkaa';
  }

  @override
  String get tourSharedCouldNotLoad => 'Lataus epäonnistui.';

  @override
  String get tourSharedHostTbc => 'ISÄNTÄ VAHVISTETAAN';

  @override
  String get tourSharedFinalsAreHere => 'LOPPUTURNAUS ALKAA';

  @override
  String tourSharedHostedBy(String hosts) {
    return 'ISÄNTÄ  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => 'Lopputurnaus alkakoon';

  @override
  String get tourSharedCompetitions => 'KILPAILUT';

  @override
  String get tourSharedWorldRanking => 'Maailmanranking';

  @override
  String get tourSharedCouldNotLoadTournaments =>
      'Turnausten lataus epäonnistui.';

  @override
  String get tourSharedPrestigeStage => 'ARVOKISAT';

  @override
  String get tourSharedOverview => 'Yleiskatsaus';

  @override
  String get tourSharedWorldRankingTitle => 'Maailmanranking';

  @override
  String get tourSharedYourCompetitions => 'SINUN KILPAILUSI';

  @override
  String get tourSharedOtherContinents => 'MUUT MANTEREET';

  @override
  String get tourSharedComingSoon => 'Turnaus tulossa pian';

  @override
  String get tourSharedSoon => 'PIAN';

  @override
  String get tourSharedNoQualifyingDraw => 'Ei karsinta-arvontaa.';

  @override
  String get tourSharedOpenEnvelope => 'Avaa kirjekuori';

  @override
  String tourSharedGroupName(String name) {
    return 'LOHKO $name';
  }

  @override
  String get tourSharedBall => 'Pallo';

  @override
  String get tourSharedPot => 'Kori';

  @override
  String get tourSharedAll => 'Kaikki';

  @override
  String get tourSharedTapDrawTeam => 'Napauta arpoaksesi seuraavan joukkueen';

  @override
  String get tourSharedTapDrawPot => 'Napauta arpoaksesi seuraavan korin';

  @override
  String get tourSharedTapDrawAll => 'Napauta paljastaaksesi koko arvonnan';

  @override
  String get tourSharedContinue => 'Jatka';

  @override
  String get tourSharedPause => 'Tauko';

  @override
  String get tourSharedPlay => 'Toista';

  @override
  String get tourSharedSkip => 'Ohita';

  @override
  String tourSharedPotNumber(int number) {
    return 'KORI $number';
  }

  @override
  String get tourSharedDrawComplete => 'ARVONTA VALMIS';

  @override
  String get tourSharedDrawing => 'ARVOTAAN…';

  @override
  String get tourContChampionship => 'MESTARUUSKILPAILU';

  @override
  String get tourContTabSummary => 'YHTEENVETO';

  @override
  String get tourContTabQualifying => 'KARSINTA';

  @override
  String get tourContTabFinals => 'LOPPUTURNAUS';

  @override
  String get tourContTabBracket => 'KAAVIO';

  @override
  String get tourContTabAwards => 'PALKINNOT';

  @override
  String get tourContTabScorers => 'MAALIPÖRSSI';

  @override
  String get tourContTabHistory => 'HISTORIA';

  @override
  String get tourContTabRecords => 'ENNÄTYKSET';

  @override
  String tourContCouldNotLoadCup(String error) {
    return 'Turnauksen lataus epäonnistui.\n$error';
  }

  @override
  String get tourContNoCupData => 'Ei turnaustietoja.';

  @override
  String get tourContUnknown => 'Tuntematon';

  @override
  String get tourContGroupsToBeDrawnQual =>
      'Karsintalohkot arvotaan seremoniassa. Katso arvonta etusivulta nähdäksesi vastustajasi.';

  @override
  String get tourContQualSeeded =>
      'Maasi on sijoitettu suoraan lopputurnaukseen. Tällä kaudella ei karsita.';

  @override
  String tourContBackgroundRegion(String name) {
    return 'Simuloidaan taustalla: $name. Tulokset ilmestyvät tänne kierros kerrallaan.';
  }

  @override
  String get tourContGroupsToBeDrawnFinals =>
      'Lopputurnauksen lohkot arvotaan seremoniassa. Katso arvonta etusivulta nähdäksesi lohkosi.';

  @override
  String get tourContFinalsDrawAfterQual =>
      'Lopputurnauksen arvonta pidetään, kun karsinta on ohi.';

  @override
  String get tourContContestedBeforeWc =>
      'Pudotuspelikierrokset pelataan ennen MM-kisoja.';

  @override
  String tourContChampionsHeading(String name) {
    return '$name: MESTARIT';
  }

  @override
  String tourContWinnersTitle(String name) {
    return 'Voittajat: $name';
  }

  @override
  String get tourContNoGoalsYet => 'Maaleja ei ole vielä tehty.';

  @override
  String tourContGroupHeading(String name) {
    return 'LOHKO $name';
  }

  @override
  String get tourContBestRunnersUp => 'PARHAAT TOISET';

  @override
  String tourContGroupDropdown(String name) {
    return 'Lohko $name';
  }

  @override
  String get tourContMatches => 'OTTELUT';

  @override
  String get tourContNoGroupsDrawn => 'Lohkoja ei ole vielä arvottu.';

  @override
  String get tourContQualifyingDraw => 'KARSINTA-ARVONTA';

  @override
  String get tourContWorldQualifyingDraw => 'MM-KARSINTOJEN ARVONTA';

  @override
  String get tourContFinalsDraw => 'LOPPUTURNAUKSEN ARVONTA';

  @override
  String get tourContSeedingPots => 'SIJOITUSKORIT';

  @override
  String get tourContGroupDraw => 'LOHKOARVONTA';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return 'Arvonnan lataus epäonnistui.\n$error';
  }

  @override
  String get tourContDrawNotReady => 'Arvonta ei ole vielä valmis.';

  @override
  String get tourContContinentalClash => 'CONTINENTAL CLASH';

  @override
  String get tourContTabThisCycle => 'TÄMÄ KAUSI';

  @override
  String tourContCouldNotLoadClash(String error) {
    return 'Lataus epäonnistui.\n$error';
  }

  @override
  String get tourContNoSaveFound => 'Tallennusta ei löytynyt.';

  @override
  String get tourContClashSoon =>
      'Continental Clash pelataan, kun molemmat mannermestarit ovat selvillä.';

  @override
  String get tourContTwoContinentsOneMatch => 'KAKSI MANNERTA, YKSI OTTELU';

  @override
  String get tourContVersusShort => 'vs';

  @override
  String tourContWinTheClash(String name) {
    return '$name voittaa Clashin';
  }

  @override
  String get tourContNoClashYet => 'Continental Clashia ei ole vielä pelattu.';

  @override
  String get tourContNationsCup => 'NATIONS CUP';

  @override
  String get tourContTabLeagues => 'DIVISIOONAT';

  @override
  String get tourContTabFinalsFour => 'FINAL FOUR';

  @override
  String tourContCouldNotLoad(String error) {
    return 'Lataus epäonnistui.\n$error';
  }

  @override
  String get tourContNoNationsCupGoals =>
      'Nations Cupin maaleja ei ole vielä kirjattu.';

  @override
  String get tourContNoNationsCupChampions =>
      'Nations Cupin mestareita ei ole vielä kruunattu.';

  @override
  String get tourContNationsCupOffSeason =>
      'Tämän kauden Nations Cup alkaa mannerturnausten jälkeen. Aiemmat voittajat löytyvät Historiasta.';

  @override
  String get tourContNationsCupGroupsSoon =>
      'Tämän kauden Nations Cupin lohkot arvotaan seremoniassa. Katso arvonta etusivulta nähdäksesi, ketä vastaan pelaat.';

  @override
  String get tourContLeagueNoGroups =>
      'Tässä divisioonassa ei ole otteluita tällä kierroksella.';

  @override
  String tourContLeagueHeading(String letter) {
    return 'DIVISIOONA $letter';
  }

  @override
  String tourContLeagueHeadingYours(String letter) {
    return 'DIVISIOONA $letter · SINUN DIVISIOONASI';
  }

  @override
  String get tourContFinalsFourSoon =>
      'Final Fourissa kamppailevat Divisioona A:n lohkovoittajat lohkovaiheen päätyttyä.';

  @override
  String tourContLeagueChip(String letter) {
    return 'Divisioona $letter';
  }

  @override
  String tourContLeagueChipStar(String letter) {
    return 'Divisioona $letter ★';
  }

  @override
  String get tourContSemiFinals => 'VÄLIERÄT';

  @override
  String get tourContFinal => 'FINAALI';

  @override
  String get tourContNationsCupDraw => 'NATIONS CUPIN ARVONTA';

  @override
  String get tourContIntercontinentalPlayoff =>
      'MAANOSIEN VÄLINEN JATKOKARSINTA';

  @override
  String get tourContNoPlayoffThisCycle => 'Ei jatkokarsintaa tällä kaudella.';

  @override
  String get tourContPlayoffIntro =>
      'Kaksi MM-paikkaa ratkaistaan pudotuspelisarjassa parhaiden karsinnoissa vaille paikkaa jääneiden kesken.';

  @override
  String get tourContPlayoffThrough =>
      'Selvisit jatkokarsinnasta. Olet MM-kisoissa!';

  @override
  String get tourContPlayoffOut =>
      'Jäit jatkokarsinnassa vaille paikkaa. Ei MM-kisoja tällä kertaa.';

  @override
  String get tourContContinue => 'Jatka';

  @override
  String get tourContPlayoffFinals => 'JATKOKARSINNAN FINAALIT';

  @override
  String get tourContPlayoffSeeded => 'Sijoitettu (vapaakierros)';

  @override
  String get tourCupTabSummary => 'YHTEENVETO';

  @override
  String get tourCupTabQualifying => 'KARSINTA';

  @override
  String get tourCupTabPlayoff => 'JATKOKARSINTA';

  @override
  String get tourCupPlayoffSoon =>
      'Maanosien välinen jatkokarsinta ratkeaa, kun kaikkien mannerliittojen karsinnat on pelattu.';

  @override
  String get tourCupTabFinals => 'LOPPUTURNAUS';

  @override
  String get tourCupTabBracket => 'KAAVIO';

  @override
  String get tourCupTabAwards => 'PALKINNOT';

  @override
  String get tourCupTabScorers => 'MAALIPÖRSSI';

  @override
  String get tourCupTabHistory => 'HISTORIA';

  @override
  String get tourCupTabRecords => 'ENNÄTYKSET';

  @override
  String get tourCupTitle => 'MM-KISAT';

  @override
  String get tourCupNoData => 'Ei turnaustietoja.';

  @override
  String tourCupLoadError(String error) {
    return 'Turnauksen lataus epäonnistui.\n$error';
  }

  @override
  String get tourCupUnknown => 'Tuntematon';

  @override
  String get tourCupWorldChampions => 'MAAILMANMESTARIT';

  @override
  String get tourCupWorldChampionsTitle => 'Maailmanmestarit';

  @override
  String get tourCupStillActive => 'Yhä mukana';

  @override
  String get tourCupAllTimeScorers => 'KAIKKIEN AIKOJEN MAALINTEKIJÄT';

  @override
  String get tourCupAllConfederations => 'Kaikki mannerliitot';

  @override
  String get tourCupBestRunnersUp => 'Parhaat toiset';

  @override
  String get tourCupCompWorld => 'MM-kisat';

  @override
  String get tourCupCompEurope => 'EM-kisat';

  @override
  String get tourCupCompSAmerica => 'Etelä-Amerikan Cup';

  @override
  String get tourCupDestRoundOf16 => '16 parhaan kierrokseen';

  @override
  String get tourCupDestKnockouts => 'pudotuspeleihin';

  @override
  String get tourCupDestFinals => 'lopputurnaukseen';

  @override
  String get tourCupDestFinalsPlayoff => 'lopputurnauksen jatkokarsintaan';

  @override
  String get tourCupDestIntercontPlayoff =>
      'maanosien väliseen jatkokarsintaan';

  @override
  String get tourCupFinalsDrawnAfterQual =>
      'Lopputurnauksen lohkot arvotaan karsintojen päätyttyä.';

  @override
  String get tourCupFinalsDrawSoon =>
      'Lohkot arvotaan. Katso MM-kisojen arvonta etusivulta paljastaaksesi ne.';

  @override
  String tourCupGroupName(String name) {
    return 'Lohko $name';
  }

  @override
  String tourCupGroupNameShort(String name) {
    return 'Lohko $name';
  }

  @override
  String tourCupHostLabel(String host) {
    return 'Isäntä: $host';
  }

  @override
  String tourCupHostLabelMulti(String hosts) {
    return 'Isännät: $hosts';
  }

  @override
  String get tourCupIntercontPlayoff => 'Maanosien välinen jatkokarsinta';

  @override
  String get tourCupKnockoutSoon => 'Kaavio avautuu lohkovaiheen päätyttyä.';

  @override
  String get tourCupMatches => 'OTTELUT';

  @override
  String get tourCupMedalTable => 'MITALITAULUKKO';

  @override
  String get tourCupMostTitles => 'ENITEN MESTARUUKSIA';

  @override
  String tourCupMostTitlesValue(String nation, int titles, int editions) {
    String _temp0 = intl.Intl.pluralLogic(
      titles,
      locale: localeName,
      other: '$titles mestaruutta',
      one: '1 mestaruus',
    );
    String _temp1 = intl.Intl.pluralLogic(
      editions,
      locale: localeName,
      other: '$editions turnausta',
      one: '1 turnaus',
    );
    return '$nation: $_temp0, $_temp1';
  }

  @override
  String get tourCupNoGoals => 'Ei vielä maaleja.';

  @override
  String get tourCupNoGroups => 'Lohkoja ei ole arvottu.';

  @override
  String get tourCupNoHistory => 'Ei vielä historiaa.';

  @override
  String get tourCupPastWinners => 'AIEMMAT VOITTAJAT';

  @override
  String get tourCupPlayoffIntro =>
      'Kaksi MM-paikkaa ratkaistaan pudotuspelisarjassa parhaiden karsinnoissa vaille paikkaa jääneiden kesken.';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return '$confederation: ei jatkokarsintaa. Kaikki paikat ratkeavat karsintalohkoissa.';
  }

  @override
  String get tourCupQualDrawSoon =>
      'Lohkot arvotaan. Katso karsinta-arvonta etusivulta paljastaaksesi ne.';

  @override
  String tourCupRegionYours(String region) {
    return '$region · sinun';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home–$away (rp)';
  }

  @override
  String get tourCupSegAllTime => 'Kaikkien aikojen';

  @override
  String get tourCupSegFinals => 'Lopputurnaus';

  @override
  String get tourCupSegQualifying => 'Karsinta';

  @override
  String get playerTraitsTitle => 'TUNNETTU SIITÄ';

  @override
  String get traitBigGame => 'Suurten pelien pelaaja';

  @override
  String get traitBigGameBlurb => 'Nostaa tasoaan pudotuspeleissä.';

  @override
  String get traitSetPiece => 'Vakiotilanteiden asiantuntija';

  @override
  String get traitSetPieceBlurb =>
      'Parempi pallonjako ja enemmän maaleja vakiotilanteista.';

  @override
  String get traitHothead => 'Kuumapää';

  @override
  String get traitHotheadBlurb =>
      'Kerää selvästi enemmän kortteja kuin joukkuetoverinsa.';

  @override
  String get traitIronMan => 'Rautamies';

  @override
  String get traitIronManBlurb => 'Loukkaantuu harvoin ja väsyy hitaammin.';

  @override
  String get traitWonderkid => 'Ihmelapsi';

  @override
  String get traitWonderkidBlurb =>
      'Nuori, jo nyt hyvä ja kehittyy yhä nopeasti.';

  @override
  String get traitLeader => 'Johtaja';

  @override
  String get traitLeaderBlurb =>
      'Nostaa jokaisen joukkuetoverin tasoa kentällä.';

  @override
  String get traitPacey => 'Nopea';

  @override
  String get traitPaceyBlurb =>
      'Tulinen vauhti, jatkuva uhka puolustuksen selän taakse.';

  @override
  String get traitOldHead => 'Konkari';

  @override
  String get traitOldHeadBlurb =>
      'Veteraani, jonka pelinluku kestää pidempään kuin jalat.';

  @override
  String get traitWasteful => 'Haaskaaja';

  @override
  String get traitWastefulBlurb => 'Ampuu liian monta hyvää paikkaa ohi.';

  @override
  String get objectiveWorldCup => 'MM-kisat';

  @override
  String get objectiveWinTournament => 'Voita turnaus';

  @override
  String get objectiveQualifyGeneric => 'Pääse turnaukseen';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition: $label';
  }

  @override
  String get objectiveWinWorldCup => 'Voita MM-kisat';

  @override
  String get objectiveReachFinal => 'Pääse finaaliin';

  @override
  String get objectiveReachSemis => 'Pääse välieriin';

  @override
  String get objectiveTopThree => 'Sijoitu kolmen parhaan joukkoon';

  @override
  String get objectiveTopTwo => 'Sijoitu kahden parhaan joukkoon';

  @override
  String get objectiveReachQuarters => 'Pääse puolivälieriin';

  @override
  String get objectiveReachKnockouts => 'Pääse pudotuspeleihin';

  @override
  String get objectiveQualify => 'Selviä MM-kisoihin';

  @override
  String get finishChampions => 'Mestarit';

  @override
  String get finishRunnersUp => 'Finalisti';

  @override
  String get finishSemiFinals => 'Välierät';

  @override
  String get finishQuarterFinals => 'Puolivälierät';

  @override
  String get finishRoundOf16 => 'Kahdeksannesfinaali';

  @override
  String get finishGroupStage => 'Lohkovaihe';

  @override
  String get objectiveQualifyingTopHalf =>
      'Sijoitu karsintalohkon yläpuoliskolle';

  @override
  String get objectiveQualifyingChallenge =>
      'Taistele paikasta, vähintään karsintalohkon yläpuolisko';

  @override
  String get finishQualifyingTopHalf => 'Karsintalohkon yläpuolisko';

  @override
  String get finishQualifyingBottomHalf => 'Karsintalohkon alapuolisko';

  @override
  String get objectiveNcWinIt => 'Voita Nations Cup';

  @override
  String get objectiveNcReachFinal => 'Pääse Nations Cupin finaaliin';

  @override
  String get objectiveNcFinalsFour => 'Pääse Final Fouriin';

  @override
  String get objectiveNcWinGroup =>
      'Voita lohkosi ja nouse ylempään divisioonaan';

  @override
  String get objectiveNcTopHalf => 'Sijoitu lohkosi yläpuoliskolle';

  @override
  String get objectiveNcSurvive => 'Vältä putoaminen';

  @override
  String get objectiveNcOffTheBottom => 'Vältä lohkon viimeinen sija';

  @override
  String get finishNcChampions => 'Nations Cupin voittajat';

  @override
  String get finishNcFinalsFour => 'Final Four';

  @override
  String get finishNcGroupWinners => 'Lohkovoittajat';

  @override
  String get finishNcTopHalf => 'Lohkon yläpuolisko';

  @override
  String get finishNcStayedUp => 'Säilytti paikkansa';

  @override
  String get finishNcClearOfBottom => 'Ei lohkon viimeinen';

  @override
  String get finishNcBottom => 'Lohkon viimeinen';

  @override
  String get careerNationsCupLabel => 'Nations Cup';

  @override
  String get squadDevPlayer => 'PELAAJA';

  @override
  String get squadDevAge => 'IKÄ';

  @override
  String get squadDevPosition => 'PP';

  @override
  String get squadDevChange => 'TASO';

  @override
  String get squadDevNew => 'UUSI';

  @override
  String get squadDevRetired => 'LOPETTI';

  @override
  String get squadDevEmpty => 'Rauhallinen vuosi. Joukkueessa ei muutoksia.';

  @override
  String get squadDevTierRegulars => 'KANTAPELAAJAT';

  @override
  String get squadDevTierFringe => 'REUNAPELAAJAT';

  @override
  String get squadDevTierYouth => 'NUORET';

  @override
  String get boardObjectivesTitle => 'Hallituksen tavoitteet';

  @override
  String get boardObjectivesConfidence => 'Hallituksen luottamus';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds kierrosta vaadittua pidemmälle',
      one: 'kierros vaadittua pidemmälle',
    );
    return '$result: $_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds kierrosta vaadittua vähemmän',
      one: 'kierros vaadittua vähemmän',
    );
    return '$result: $_temp0';
  }

  @override
  String get boardObjectivesPending => 'VIELÄ AVOIN';

  @override
  String boardObjectiveSoFar(String result) {
    return 'TÄHÄN MENNESSÄ · $result';
  }

  @override
  String get boardObjectivesEmpty =>
      'Hallitus ei ole asettanut tavoitetta tälle kaudelle.';

  @override
  String get tourContBestWinners => 'PARHAAT LOHKOVOITTAJAT';

  @override
  String tourNcWinnersUp(int count, String league) {
    return 'Parhaat $count nousevat liigaan $league';
  }

  @override
  String get tourContBestThirds => 'PARHAAT KOLMOSET';

  @override
  String tourContBestPlaced(String position) {
    return 'PARHAAT $position. SIJAN JOUKKUEET';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$total pelaajaa',
      one: '1 pelaaja',
    );
    return '$page/$pages · $_temp0';
  }

  @override
  String get matchSoldOut => 'Loppuunmyyty';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return 'Katsomosta täynnä $attendance/$capacity paikkaa';
  }

  @override
  String get matchGroundTitle => 'Ottelupaikka';

  @override
  String get absenceInjured => 'Loukkaantunut';

  @override
  String get absenceSuspended => 'Pelikiellossa';

  @override
  String absenceWeeks(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString viikkoa',
      one: '1 viikko',
    );
    return '$_temp0';
  }

  @override
  String absenceGames(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString ottelua',
      one: '1 ottelu',
    );
    return '$_temp0';
  }

  @override
  String absenceBackFor(String opponent) {
    return 'Takaisin: $opponent';
  }

  @override
  String get penaltyOrderTitle => 'Rangaistuspotkut';

  @override
  String get penaltyOrderBlurb =>
      'Nimeä viisi potkijaa järjestyksessä. Vaihda napauttamalla paikkaa.';

  @override
  String penaltyOrderPick(int number) {
    return 'Potku $number';
  }

  @override
  String get penaltyOrderPickBlurb =>
      'Valitse, kuka astuu pisteelle. Palkki näyttää pelaajan malttia rangaistuspotkupisteellä.';

  @override
  String get penaltyOrderConfirm => 'Potkimaan';

  @override
  String get penaltyOrderCancel => 'Takaisin';

  @override
  String get youthTitle => 'Nuoret';

  @override
  String get youthEmptyLevel => 'Tällä tasolla ei ole vielä ketään.';

  @override
  String get youthReleased => 'Vapautettu tänä vuonna';

  @override
  String get u21Title => 'Alle 21-vuotiaat';

  @override
  String get u21Blurb =>
      'Seuraava sukupolvi, paras lupaus ensin. Tyhjät tähdet ovat scoutin arvio. Pelauta pelaajaa maajoukkueessa, niin selviää, mitä hänessä oikeasti on.';

  @override
  String get u21Empty =>
      'Poolissa ei ole juuri nyt ketään alle 21-vuotiasta. Seuraava tulokaskerta saapuu uuden kauden mukana.';

  @override
  String u21Breakout(int gain) {
    return '+$gain TÄNÄ VUONNA';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps maaottelua',
      one: '1 maaottelu',
    );
    return 'Ikä $age · $_temp0';
  }

  @override
  String u21AgeUncapped(int age) {
    return 'Ikä $age · ei maaotteluita';
  }

  @override
  String get u21CallUps => 'Kutsuihin';

  @override
  String get youthWatching => 'Seurannassa';

  @override
  String get youthWatchEmpty =>
      'Ketään ei ole vielä merkitty. Merkitse poika miltä tahansa tasolta, niin hän ilmestyy tänne sen mukana, mitä hänestä on tullut.';

  @override
  String get youthWatchMark => 'Seuraa tätä poikaa';

  @override
  String get youthWatchUnmark => 'Lopeta seuraaminen';

  @override
  String youthWatchMarked(int rating, int age) {
    return 'Merkitty arvosanalla $rating, ikä $age';
  }

  @override
  String get youthWatchSenior => 'Siirtynyt aikuisten pooliin';

  @override
  String get youthWatchReleased => 'Akatemia vapautti';

  @override
  String get youthWatchGone => 'Ei enää nuorten sarjoissa';

  @override
  String get tacticsYouth => 'Alle 21-vuotiaat';

  @override
  String get pressSquad => 'Pukukoppi';

  @override
  String get pressBoard => 'Hallitus';

  @override
  String get pressNoEffect => 'Kukaan ei lue tästä paljoakaan';

  @override
  String get matchNeutralGround => 'Neutraali';

  @override
  String get matchExtraTimeAhead => 'JATKOAIKA';

  @override
  String get matchExtraTimeHalf => 'JATKOAIKA · TAUKO';

  @override
  String get matchClockFullTime => 'LOPPUVIHELLYS';

  @override
  String get matchClockAfterExtraTime => 'JATKOAJAN JÄLKEEN';

  @override
  String get matchClockPenalties => 'RANKKARIT';

  @override
  String get matchClockFullTimePenalties => 'LOPPU · RANKKARIT';

  @override
  String get hubEventPressConference => 'Kohtaa media';

  @override
  String get hubEventPressConferenceSub =>
      'Maailman media haluaa sanasen ennen seuraavaa ottelua';

  @override
  String get squadDevWonderkid => 'IHMELAPSI';

  @override
  String get tacticsPlaystyle => 'Pelityyli';

  @override
  String get tacticsPlaystyleBlurb =>
      'Valitse, miten joukkue pelaa; alla olevat säätimet hienosäätävät tyyliä.';

  @override
  String get tacticsPlaystyleCustom =>
      'Omat asetukset. Mikään nimetty tyyli ei vastaa näitä säätimiä.';

  @override
  String get playstyleCustom => 'Oma';

  @override
  String get playstyleBalanced => 'Tasapainoinen';

  @override
  String get playstylePossession => 'Pallonhallinta';

  @override
  String get playstyleGegenpress => 'Gegenpress';

  @override
  String get playstyleCounter => 'Vastahyökkäys';

  @override
  String get playstyleDirect => 'Suora peli';

  @override
  String get playstyleLowBlock => 'Matala blokki';

  @override
  String get playstyleWingPlay => 'Laitapeli';

  @override
  String get playstyleBalancedBlurb =>
      'Vakaa molemmissa päissä, mitään ei viedä äärimmäisyyksiin.';

  @override
  String get playstylePossessionBlurb =>
      'Pidä pallo, kierrätä sitä kärsivällisesti ja kavenna kenttää.';

  @override
  String get playstyleGegenpressBlurb =>
      'Voita pallo takaisin heti kun se menetetään, korkealla kentällä.';

  @override
  String get playstyleCounterBlurb =>
      'Odota matalalla, pysy tiiviinä ja iske sitten nopeasti.';

  @override
  String get playstyleDirectBlurb =>
      'Pallo nopeasti eteen ja pelaa toisesta pallosta.';

  @override
  String get playstyleLowBlockBlurb =>
      'Matalalla, kapeana ja erittäin vaikea murtaa.';

  @override
  String get playstyleWingPlayBlurb =>
      'Levitä kenttä, kierrä laidan kautta ja keskitä.';

  @override
  String get nationsRandomTeam => 'Satunnainen joukkue';

  @override
  String get nationsFromTheBottom => 'Pohjalta alkaen';

  @override
  String get bottomStartTitle => 'Työtön';

  @override
  String get bottomStartHeading => 'Kolme liittoa haluaa puhua kanssasi';

  @override
  String get bottomStartBlurb =>
      'Sinulla ei ole työtä eikä mainetta. Nämä ovat ainoat joukkueet, jotka ovat valmiita ottamaan riskin. Ota yksi ja rakenna tyhjästä jotain suurta.';

  @override
  String get bottomStartAccept => 'Ota työ';

  @override
  String get bottomStartBack => 'Takaisin valikkoon';

  @override
  String bottomStartRankOf(int rank, int total) {
    return 'Sija $rank/$total maailmassa';
  }

  @override
  String get campTitle => 'Leiripaikka';

  @override
  String campBasedIn(String host) {
    return 'Sijainti: $host';
  }

  @override
  String get campBlurb =>
      'Paikka, jossa joukkue asuu koko turnauksen ajan. Sitä ei voi vaihtaa pelien alettua, ja se vaikuttaa jokaiseen otteluun kolmella tavalla: kuinka virkeinä pelaajat saapuvat, kuinka nopeasti tällit paranevat ja kuinka terävässä kunnossa he ovat.';

  @override
  String get campEffectTravel => 'Saapuu virkeänä';

  @override
  String get campEffectRecovery => 'Vammat paranevat';

  @override
  String get campEffectSharpness => 'Ottelukunto';

  @override
  String get campTerrainCity => 'Kaupungin keskusta';

  @override
  String get campTerrainCoastal => 'Rantalomakeskus';

  @override
  String get campTerrainMountain => 'Vuoristoleiri';

  @override
  String get campTerrainAltitude => 'Korkeusleiri';

  @override
  String get campTerrainNationalCentre => 'Valmennuskeskus';

  @override
  String get campTerrainCityBlurb =>
      'Kaikki ovella eikä matkustamista, mutta ei rauhaa eikä pakoa melulta.';

  @override
  String get campTerrainCoastalBlurb =>
      'Rauhallinen, mukava ja hyväksi tunnelmalle; pitkä bussimatka jokaiselle stadionille.';

  @override
  String get campTerrainMountainBlurb =>
      'Viileä ilma ja huippuluokan lääkintätiimi, joka saa tällit nopeasti kuntoon, mutta kaukana turnauksesta.';

  @override
  String get campTerrainAltitudeBlurb =>
      'Rankka harjoitella, mutta jalat kestävät pitkälle turnaukseen.';

  @override
  String get campTerrainNationalCentreBlurb =>
      'Liiton omat tilat: ei mitään näyttävää, ei mitään mikä voisi mennä pieleen.';

  @override
  String get hubEventChooseCamp => 'Valitse leiripaikka';

  @override
  String hubEventChooseCampSub(String host) {
    return 'Missä joukkue majoittuu: $host';
  }

  @override
  String get tacticsTabBench => 'Vaihtopenkki';

  @override
  String get squadSearchHint => 'Hae nimellä tai seuralla';

  @override
  String get squadFilterAll => 'Kaikki';

  @override
  String get squadFilterInSquad => 'Kokoonpanossa';

  @override
  String get squadFilterUncapped => 'Ei maaotteluita';

  @override
  String get squadFilterUnavailable => 'Poissa pelistä';

  @override
  String get squadLineAll => 'Kaikki linjat';

  @override
  String get squadSortBy => 'Lajittelu';

  @override
  String get squadSortRating => 'Taso';

  @override
  String get squadSortCaps => 'Maaottelut';

  @override
  String get squadSortGoals => 'Maalit';

  @override
  String get squadSortAge => 'Ikä';

  @override
  String get squadSortName => 'Nimi';

  @override
  String get squadLegendTitle => 'Mitä merkit tarkoittavat';

  @override
  String get squadLegendStarting => 'Avauskokoonpanossasi';

  @override
  String get squadLegendCalledUp => 'Kutsuttu, vaihtopenkillä';

  @override
  String get squadLegendInjured => 'Loukkaantunut, poissa pelistä';

  @override
  String get squadLegendSuspended => 'Pelikiellossa, poissa pelistä';

  @override
  String get squadLegendTired =>
      'Väsynyt (keltainen) tai uupunut (punainen): lepuuta ottelu';

  @override
  String get squadLegendShift =>
      'Hänen oma arvosanamuutoksensa seuraavassa ottelussa (vire, kunto, seura)';

  @override
  String get squadLegendTraits => 'TUNNETTU SIITÄ';

  @override
  String squadShowingOf(int shown, int total) {
    return 'Näytetään $shown/$total pelaajaa';
  }

  @override
  String get squadNobodyMatches =>
      'Kukaan poolin pelaajista ei vastaa näitä suodattimia.';

  @override
  String get squadStatPool => 'Pooli';

  @override
  String get squadStatInSquad => 'Kutsuttu';

  @override
  String get squadMostCapped => 'Eniten maaotteluita';

  @override
  String get squadTopScorer => 'Maalikuningas';

  @override
  String squadCapsValue(String name, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps maaottelua',
      one: '1 maaottelu',
    );
    return '$name · $_temp0';
  }

  @override
  String squadGoalsValue(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals maalia',
      one: '1 maali',
    );
    return '$name · $_temp0';
  }

  @override
  String squadAgeClub(int age, String club) {
    return '$age · $club';
  }

  @override
  String get squadCapsShort => 'Ott.';

  @override
  String get squadGoalsShort => 'Maal.';

  @override
  String get recordsRecordBookSubtitle =>
      'Maaottelut, maalit ja joukkueen tärkeimmät ennätykset';

  @override
  String get statsLegacy => 'PERINTÖ';

  @override
  String tacticsSubAlreadyOff(String name) {
    return '$name on jo vaihdettu pois eikä voi palata kentälle.';
  }

  @override
  String tacticsSubSentOff(String name) {
    return '$name on ajettu ulos eikä osallistu enää peliin.';
  }

  @override
  String get tacticsInjuredShort => 'LOUKKAUS';

  @override
  String get tacticsSuspendedShort => 'KIELLOSSA';

  @override
  String get confEurope => 'Eurooppa';

  @override
  String get confSouthAmerica => 'Etelä-Amerikka';

  @override
  String get confNorthAmerica => 'Pohjois-Amerikka';

  @override
  String get confAfrica => 'Afrikka';

  @override
  String get confAsia => 'Aasia';

  @override
  String get confOceania => 'Oseania';

  @override
  String get compWorldCup => 'MM-kisat';

  @override
  String get compWorldCupFinals => 'MM-kisojen lopputurnaus';

  @override
  String get compWorldCupQualifying => 'MM-karsinnat';

  @override
  String compQualifiers(String region) {
    return 'Karsinnat: $region';
  }

  @override
  String get compFriendlies => 'Harjoitusottelut';

  @override
  String get compNationsCup => 'Nations Cup';

  @override
  String get compContinentalClash => 'Continental Clash';

  @override
  String get compIntercontinentalPlayoff => 'Maanosien välinen jatkokarsinta';

  @override
  String get compContinentalChampionship => 'Maanosien mestaruuskilpailut';

  @override
  String get compEuropeanChampionship => 'EM-kisat';

  @override
  String get compSouthAmericaCup => 'Etelä-Amerikan Cup';

  @override
  String get compAfricanChampionship => 'Afrikan mestaruuskilpailut';

  @override
  String get compAsianChampionship => 'Aasian mestaruuskilpailut';

  @override
  String get compNorthAmericaCup => 'Pohjois-Amerikan Cup';

  @override
  String get compOceaniaCup => 'Oseanian Cup';

  @override
  String get msgANation => 'Jokin maa';

  @override
  String get msgAPlayer => 'Jokin pelaaja';

  @override
  String get msgAHostNation => 'isäntämaa';

  @override
  String get msgCycleTitle1 => 'Uusi kausi alkaa';

  @override
  String msgCycleTitle2(int year) {
    return 'Tie vuoteen $year avautuu';
  }

  @override
  String get msgCycleTitle3 => 'Uusi kampanja käynnistyy';

  @override
  String get msgCycleTitle4 => 'Takaisin töihin';

  @override
  String msgCycleBody1(int year) {
    return 'Tie MM-kisoihin $year alkaa tästä.';
  }

  @override
  String msgCycleBody2(int year) {
    return 'Uusi kausi. Tavoitteena MM-kisat $year.';
  }

  @override
  String msgCycleBody3(int year) {
    return 'Neljä vuotta MM-kisoihin $year. Työt alkavat nyt.';
  }

  @override
  String msgCycleBody4(int year) {
    return 'Kampanja $year alkaa tänään.';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return '$cup, isäntämaa: $host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return 'Seuraavan kisan $cup isäntämaa on $host.';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return '$cup: karsinta-arvonta';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return 'Kisan $cup karsintalohkot on arvottu.';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return 'MM-kisojen $year isäntämaa: $host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return 'MM-kisojen $year isäntämaa on $host.';
  }

  @override
  String get msgWcQualDrawTitle => 'MM-karsintojen arvonta';

  @override
  String get msgWcQualDrawBody => 'MM-karsintojen lohkot on arvottu.';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return '$cup: lopputurnauksen arvonta';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return 'Kisan $cup lopputurnauksen lohkot on arvottu.';
  }

  @override
  String get msgWcFinalsDrawTitle => 'MM-kisojen lopputurnauksen arvonta';

  @override
  String msgWcFinalsDrawBody(int year) {
    return 'MM-kisojen $year lopputurnauksen arvonta on suoritettu.';
  }

  @override
  String get msgQualWcTitle1 => 'Matka jatkuu MM-kisoihin';

  @override
  String get msgQualWcTitle2 => 'MM-paikka varmistettu';

  @override
  String get msgQualWcTitle3 => 'Me lähdemme MM-kisoihin';

  @override
  String get msgQualWcTitle4 => 'Lippu taskussa';

  @override
  String msgQualWcBody1(int year) {
    return 'Olet selvittänyt tiesi MM-kisojen $year lopputurnaukseen.';
  }

  @override
  String msgQualWcBody2(int year) {
    return 'Virallista: maasi on mukana MM-kisoissa $year.';
  }

  @override
  String msgQualWcBody3(int year) {
    return 'Paikka MM-kisoihin $year on varmistettu.';
  }

  @override
  String msgQualWcBody4(int year) {
    return 'Pääsit MM-kisojen $year lopputurnaukseen.';
  }

  @override
  String msgQualContTitle1(String cup) {
    return 'Jatkoon: $cup';
  }

  @override
  String msgQualContTitle2(String cup) {
    return '$cup: paikka varmistettu';
  }

  @override
  String msgQualContTitle3(String cup) {
    return 'Pääsy varmistui: $cup';
  }

  @override
  String msgQualContBody1(String cup) {
    return 'Olet selvittänyt tiesi kisan $cup lopputurnaukseen.';
  }

  @override
  String msgQualContBody2(String cup) {
    return 'Maasi varmisti paikkansa kisaan $cup.';
  }

  @override
  String msgQualContBody3(String cup) {
    return 'Pääsit kisaan $cup.';
  }

  @override
  String msgChampTitleMine1(String comp) {
    return '$comp: MESTARIT!';
  }

  @override
  String msgChampTitleMine2(String comp) {
    return '$comp: olet mestari!';
  }

  @override
  String msgChampTitleMine3(String comp) {
    return 'Voitit kisan $comp!';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return '$comp: ratkaisu tehty';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return '$comp: mestari kruunattu';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return '$comp: voittaja selvillä';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return '$comp $year: maasi on mestari. Finaalissa kaatui $loser$result.';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return '$comp $year on sinun. Finaalin hävisi $loser$result.';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return '$comp $year kuuluu sinulle. Häviäjä: $loser$result.';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner voitti kisan $comp $year. Finaalissa kaatui $loser$result.';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner on kisan $comp $year mestari. Finaalin hävisi $loser$result.';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return ' ($home–$away)';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return ' ($home–$away, ratkaisu rangaistuspotkuilla)';
  }

  @override
  String get msgWpotyTitle => 'Turnauksen pelaaja';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return '$name ($nation) valittiin turnauksen $year parhaaksi pelaajaksi, yksi omistasi.';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return '$name ($nation) valittiin turnauksen $year parhaaksi pelaajaksi.';
  }

  @override
  String get msgYpotTitle => 'Turnauksen nuori pelaaja';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    return '$name ($nation), $age-vuotias, valittiin turnauksen $year nuoreksi pelaajaksi, yksi omistasi.';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    return '$name ($nation), $age-vuotias, valittiin turnauksen $year nuoreksi pelaajaksi.';
  }

  @override
  String msgRankHold1(int rank) {
    return 'Pysyt sijalla #$rank.';
  }

  @override
  String msgRankHold2(int rank) {
    return 'Ei muutosta, yhä sijalla #$rank.';
  }

  @override
  String msgRankHold3(int rank) {
    return 'Vakaasti sijalla #$rank.';
  }

  @override
  String msgRankUp1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move sijaa',
      one: '1 sija',
    );
    return 'Nousua yhteensä $_temp0, sijalle #$rank.';
  }

  @override
  String msgRankUp2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move sijan',
      one: '1 sijan',
    );
    return '$_temp0 nousu vie sinut sijalle #$rank.';
  }

  @override
  String msgRankUp3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move sijaa',
      one: '1 sija',
    );
    return 'Nousua $_temp0, nyt sijalla #$rank.';
  }

  @override
  String msgRankDown1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move sijaa',
      one: '1 sija',
    );
    return 'Laskua yhteensä $_temp0, sijalle #$rank.';
  }

  @override
  String msgRankDown2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move sijan',
      one: '1 sijan',
    );
    return '$_temp0 pudotus vie sinut sijalle #$rank.';
  }

  @override
  String msgRankDown3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move sijaa',
      one: '1 sija',
    );
    return 'Laskua $_temp0, nyt sijalla #$rank.';
  }

  @override
  String get msgRankLeadYou => 'Olet maailman kärjessä.';

  @override
  String msgRankLeadOther(String nation) {
    return 'Maailman kärjessä: $nation.';
  }

  @override
  String msgRankTitle(int rank) {
    return 'Maailmanranking · #$rank';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return 'Maailmanranking on päivitetty. $lead $movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return 'Nousu sijalle #$rank';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return 'Pudotus sijalle #$rank';
  }

  @override
  String msgRankJumpBodyUp(
    String tournament,
    String nation,
    int from,
    int to,
    int move,
  ) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move sijaa',
      one: '1 sija',
    );
    return '$tournament on heilauttanut maailmanrankingia. $nation lähti sijalta #$from ja päätyi sijalle #$to, nousua $_temp0.';
  }

  @override
  String msgRankJumpBodyDown(
    String tournament,
    String nation,
    int from,
    int to,
    int move,
  ) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move sijaa',
      one: '1 sija',
    );
    return '$tournament on heilauttanut maailmanrankingia. $nation lähti sijalta #$from ja päätyi sijalle #$to, laskua $_temp0.';
  }

  @override
  String get rankingSinceWcDraw => 'MM-kisojen arvonnasta lähtien';

  @override
  String get rankingSinceCycleStart => 'Kampanjan alusta lähtien';

  @override
  String rankingMovedFromTo(int from, int now) {
    return '#$from → #$now';
  }

  @override
  String get rankingSinceWcDrawShort => 'MM-arvonnasta';

  @override
  String get rankingSinceCycleStartShort => 'tässä kampanjassa';

  @override
  String get rankingTrend => 'Sijoituksen kehitys';

  @override
  String msgCapsTitle(String name, int count) {
    return '$name saavuttaa $count maaottelua';
  }

  @override
  String msgCapsBody(String name, int count) {
    return '$name on nyt pelannut $count maaottelua maasi paidassa.';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    return '$name saavuttaa $count maalia';
  }

  @override
  String msgGoalsBody(String name, int count) {
    return '$name on tehnyt $count maalia maasi maajoukkueessa.';
  }

  @override
  String msgDevTitle(int year) {
    return 'Joukkueen kehitys · $year';
  }

  @override
  String msgThroughTitle(int year) {
    return 'Akatemiasta ylös · $year';
  }

  @override
  String get msgThroughNote =>
      'Nämä eivät ole uutta tulokaskertaa. He ovat poikia, jotka tulivat mukaan yksitoistavuotiaina ja ovat nyt kasvaneet aikuisten pooliin.';

  @override
  String msgNewFacesTitle(int year) {
    return 'Uudet kasvot · $year';
  }

  @override
  String get msgIntakeNoteAcademy =>
      'Akatemiaan tehty panostus näkyy: tämä tulokaskerta saapui vahvempana kuin muuten olisi saapunut.';

  @override
  String get msgIntakeNoteStanding =>
      'Maa seuraa tätä joukkuetta: kun joukkue nousee maailmanrankingissa, parhaat pojat valitsevat jalkapallon, ja tämä tulokaskerta saapui siksi vahvempana.';

  @override
  String get msgIntakeNoteBoth =>
      'Sekä akatemian rahoitus että joukkueen nousu maailmanrankingissa näkyvät: tämä tulokaskerta saapui vahvempana kuin muuten olisi saapunut.';

  @override
  String msgIntakeTitle(int year) {
    return 'Akatemian tulokkaat · $year';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return 'Kapteenisi $name lopettaa';
  }

  @override
  String msgRetireTitle(String name) {
    return '$name lopettaa maajoukkueuransa';
  }

  @override
  String msgRetireBody(String name, int age) {
    return '$name on lopettanut maajoukkueuransa $age-vuotiaana.';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    return '$name on lopettanut maajoukkueuransa $age-vuotiaana, uran saldo: $tally.';
  }

  @override
  String msgTallyCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count maaottelua',
      one: '1 maaottelu',
    );
    return '$_temp0';
  }

  @override
  String msgTallyGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count maalia',
      one: '1 maali',
    );
    return '$_temp0';
  }

  @override
  String get msgArmbandVacant =>
      ' Kapteenin nauha on vapaana. Nimeä uusi kapteeni kutsuruudulla.';

  @override
  String msgHofTitle(String name) {
    return '$name valittiin Hall of Fameen';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps maaottelua',
      one: '1 maaottelu',
    );
    String _temp1 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals maalia',
      one: '1 maali',
    );
    return '$name liittyy maasi Hall of Fameen ($_temp0, $_temp1). Näet hänet Legendat-osiossa.';
  }

  @override
  String hubBanTitle(String name) {
    return '$name pelikieltoon';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'seuraavat $matches ottelua',
      one: 'seuraavan ottelun',
    );
    return '$name $how ja on pelikiellossa $_temp0. Hän ei ole valittavissa.';
  }

  @override
  String get hubBanHowSecondYellow => 'sai ulosajon toisesta keltaisesta';

  @override
  String get hubBanHowViolent =>
      'sai suoran punaisen väkivaltaisesta käytöksestä';

  @override
  String get hubBanHowRed => 'ajettiin ulos';

  @override
  String hubInjuryTitle(String name) {
    return '$name loukkaantui';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches ottelua',
      one: '1 ottelun',
    );
    return '$name sai vamman ja on sivussa $_temp0.';
  }

  @override
  String get hubRunnerUpTitle1 => 'Hopeasijalle';

  @override
  String get hubRunnerUpTitle2 => 'Niin lähellä, silti kaukana';

  @override
  String get hubRunnerUpTitle3 => 'Hopeamitalit';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return 'Pääsit kisan $cup finaaliin, mutta $opponent oli parempi. Niin lähellä. Hopeaa tällä kertaa.';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return 'Finaali ($cup): $opponent oli parempi. Hopealle jäit tuskallisen niukasti.';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return 'Finaali ($cup) lipui käsistä, vastustajana $opponent. Ylpeydenaiheita on paljon, mutta pokaali jäi saamatta.';
  }

  @override
  String get hubKnockedOutTitle1 => 'Putosit turnauksesta';

  @override
  String get hubKnockedOutTitle2 => 'Matka päättyi';

  @override
  String get hubKnockedOutTitle3 => 'Taival ohi';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return 'Putosit kisasta $cup. Vastustaja: $opponent, vaihe: $stage.';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return 'Taipaleesi kisassa $cup päättyi: $opponent pysäytti sinut, vaihe: $stage.';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return '$cup: matkasi päättyy, vaihe: $stage. Vastustaja: $opponent.';
  }

  @override
  String get hubGroupExitTitle1 => 'Lohkovaiheen pudotus';

  @override
  String get hubGroupExitTitle2 => 'Ulos lohkovaiheessa';

  @override
  String get hubGroupExitTitle3 => 'Aikainen suihku';

  @override
  String hubGroupExitBody1(String cup) {
    return 'Kisa $cup päättyi lohkovaiheeseen. Pudotuspeleihin ei riittänyt.';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return 'Lohkosta ei päästy jatkoon. Kisa $cup päättyy tähän.';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return 'Ei pudotuspelipaikkaa tällä kertaa. Kisa $cup jäi lohkovaiheeseen.';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return 'Tavoite saavutettu: $comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return 'Tavoite jäi saavuttamatta: $comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return 'Hallituksen tavoite kisassa $comp: $demand. Sijoituksesi: $finish. Hallitus sai mitä pyysi.';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return 'Hallituksen tavoite kisassa $comp: $demand. Sijoituksesi: $finish. Se jäi odotuksista.';
  }

  @override
  String get newsWcMissTitle => 'MM-unelma ohi';

  @override
  String newsWcMissBody(int year) {
    return 'Et päässyt MM-kisoihin $year. Karsintakampanja jäi vajaaksi. Neljä vuotta lisää.';
  }

  @override
  String get newsRecordScorerTitle => 'Kaikkien aikojen maalikuningas';

  @override
  String newsRecordScorerBody(String name, int goals) {
    return '$name on nyt pelin kaikkien aikojen paras maalintekijä $goals maalilla.';
  }

  @override
  String get newsRecordCapsTitle => 'Eniten maaotteluita pelannut';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return '$name on nyt pelin eniten maaotteluita pelannut pelaaja $caps ottelulla.';
  }

  @override
  String get newsARecordBreaker => 'Uusi ennätyksentekijä';

  @override
  String newsTransferTitle(String name, String club) {
    return '$name siirtyy: $club';
  }

  @override
  String newsTransferBody(
    String name,
    String position,
    String fromClub,
    String destination,
    String fee,
    int rating,
  ) {
    return '$name ($position, $rating) siirtyi: $fromClub → $destination. Siirtosumma: $fee.';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$club, $country';
  }

  @override
  String get newsTransferFree => 'Ilmainen';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return '$name vaihtaisi maata: $nation!';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return '$name haluaa edustaa maata: $nation';
  }

  @override
  String newsNatzBody(
    String name,
    String position,
    String fromNation,
    String nation,
    int age,
    int rating,
  ) {
    return '$name, $age-vuotias $position (arvosana $rating), edustaa nyt toista maata ($fromNation). Hänellä on perhesiteitä maahan $nation ja hän on valmis vaihtamaan. Avaa kansalaistamistarjous hyväksyäksesi tai hylätäksesi.';
  }

  @override
  String newsNatzBodyStar(
    String name,
    String position,
    String fromNation,
    String nation,
    int age,
    int rating,
  ) {
    return '$name, $age-vuotias $position (arvosana $rating), edustaa nyt toista maata ($fromNation). Hän on tähtinimi, jolla on perhesiteitä maahan $nation, ja hän on valmis vaihtamaan. Avaa kansalaistamistarjous hyväksyäksesi tai hylätäksesi.';
  }

  @override
  String get newsTheirNation => 'nykyinen maa';

  @override
  String get newsYourNation => 'sinun maasi';

  @override
  String get tourStatusChampions => 'MESTARIT';

  @override
  String get tourStatusFinals => 'LOPPUTURNAUS';

  @override
  String get tourStatusQualifying => 'KARSINNAT';

  @override
  String get tourStatusUpcoming => 'TULOSSA';

  @override
  String get tourStatusInProgress => 'KÄYNNISSÄ';

  @override
  String get tourStatusComingSoon => 'PIAN';

  @override
  String get tourStatusDecided => 'RATKAISTU';

  @override
  String tourStatusLeague(String letter) {
    return 'DIV. $letter';
  }

  @override
  String get tourDrawWcQualifying => 'MM-KARSINTAARVONTA';

  @override
  String tourDrawContQualifying(String cup) {
    return 'KARSINTAARVONTA: $cup';
  }

  @override
  String get tourDrawWcHost => 'MM-ISÄNTÄ';

  @override
  String tourDrawContHost(String cup) {
    return 'ISÄNTÄ: $cup';
  }

  @override
  String get tourDrawHostsReveal => 'Ja isännät ovat…';

  @override
  String get tourDrawHostReveal => 'Ja isäntä on…';

  @override
  String get hostDrawBidWon => 'Hakemuksemme voitti.';

  @override
  String get hostDrawBidLost => 'Hakemuksemme jäi vajaaksi.';

  @override
  String get tourDrawHostCandidates => 'Ehdokkaat:';

  @override
  String get tourKickoffContinentalCup => 'MANNERTURNAUS';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$competition $year';
  }

  @override
  String newsContMissTitle(String cup) {
    return 'Karsinta epäonnistui: $cup';
  }

  @override
  String newsContMissBody(String cup) {
    return 'Et selvinnyt turnaukseen: $cup. Karsintakampanja jäi tällä kertaa vajaaksi.';
  }

  @override
  String get potyLabelBest => 'Vuoden pelaaja';

  @override
  String get potyLabelYoung => 'Vuoden nuori pelaaja';

  @override
  String potyTallyAssists(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count syöttöä',
      one: '1 syöttö',
    );
    return '$_temp0';
  }

  @override
  String potyOverallValue(int value) {
    return 'Taso $value';
  }

  @override
  String potyRatingValue(String value) {
    return 'Arvosana $value';
  }

  @override
  String newsPotyTitle(int year) {
    return 'Vuoden maailmanpelaaja $year';
  }

  @override
  String newsPotyBody(String name) {
    return '$name on tämän vuoden paras pelaaja maailmassa.';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return ' $name palkittiin vuoden nuorena pelaajana.';
  }

  @override
  String newsWatchTitle(int year) {
    return 'Tarkkailemasi pojat, $year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: '$gain pistettä',
      one: 'yksi piste',
    );
    return '$name otti harppauksen tasolle $rating, $_temp0 enemmän kuin viime vuonna.';
  }

  @override
  String newsWatchBand(String name, String band) {
    return '$name nousee ikäryhmään $band.';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return '$name debytoi maajoukkueessa';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    return '$name pelasi ensimmäisen maaottelunsa $age-vuotiaana, arvosana $rating. Yksi tarkkailemistasi pojista.';
  }

  @override
  String get matchStatsAtFullTime =>
      'Pallonhallinta, pelaajien arvosanat ja ottelun paras pelaaja selviävät vasta loppuvihellyksellä.';

  @override
  String get matchPlayerRatings => 'PELAAJIEN ARVOSANAT';

  @override
  String get matchSubstitutions => 'VAIHDOT';

  @override
  String get matchSubstitutes => 'VARAPELAAJAT';

  @override
  String get matchLineupsViewPitch => 'Kenttä';

  @override
  String get matchLineupsViewList => 'Luettelo';

  @override
  String get matchLineupsCameOn => 'Vaihdettu sisään';

  @override
  String get matchConditionsKickOff => 'Aloitus';

  @override
  String get matchWeatherClear => 'Selkeää';

  @override
  String get matchWeatherRain => 'Heikko sade';

  @override
  String get matchWeatherSnow => 'Lumisade';

  @override
  String get matchWeatherHaze => 'Utu';

  @override
  String get matchWeatherHeavyRain => 'Rankkasade';

  @override
  String get matchWeatherThunderstorm => 'Ukkonen';

  @override
  String get matchWeatherFog => 'Sumu';

  @override
  String get matchWeatherWindy => 'Tuulista';

  @override
  String get matchWeatherDustStorm => 'Hiekkamyrsky';

  @override
  String get matchWeatherFrostyNight => 'Pakkasyö';

  @override
  String get matchWeatherDrizzle => 'Tihkusade';

  @override
  String get matchWeatherFrost => 'Pakkanen';

  @override
  String get matchPlayerOfTheMatch => 'OTTELUN PARAS PELAAJA';

  @override
  String get ratingPlayerOfTheMatch => 'Ottelun paras pelaaja';

  @override
  String ratingSemantics(String rating) {
    return 'Arvosana $rating';
  }

  @override
  String get matchAverageRating => 'Keskiarvosana';

  @override
  String get matchLiveRatingsNote =>
      'Arvosanat seuraavat ottelun tähänastista kulkua ja ovat lopullisia loppuvihellyksellä.';

  @override
  String get matchGoalShout => 'MAALI!';

  @override
  String get matchRedCardShout => 'PUNAINEN KORTTI';

  @override
  String matchShootoutScore(int home, int away) {
    return 'RANKKARIT $home–$away';
  }

  @override
  String matchShootoutKickScored(String name) {
    return '$name: MAALI';
  }

  @override
  String matchShootoutKickMissed(String name) {
    return '$name: HUTI';
  }

  @override
  String get matchFeedKickOff => 'Aloituspotku!';

  @override
  String get matchFeedNoEvents => 'Ei vielä tapahtumia.';

  @override
  String get tourVenues => 'OTTELUPAIKAT';

  @override
  String tourPot(int number) {
    return 'KORI $number';
  }

  @override
  String get tourHostSelection => 'ISÄNNÄN VALINTA';

  @override
  String get tourCandidates => 'EHDOKKAAT';

  @override
  String get tourJointBid => 'YHTEISHAKEMUS';

  @override
  String get tourGoldenGlove => 'PARAS MAALIVAHTI';

  @override
  String get tourTeamOfTournament => 'TURNAUKSEN JOUKKUE';

  @override
  String get tourYourRun => 'SINUN TAIVALEESI';

  @override
  String get tourMedalTable => 'MITALITAULUKKO';

  @override
  String tourHostLine(String nation) {
    return 'Isäntä: $nation';
  }

  @override
  String tourHostLineMulti(String hosts) {
    return 'Isännät: $hosts';
  }

  @override
  String tourGroupNamed(String name) {
    return 'Lohko $name';
  }

  @override
  String get tourFinalsDrawBlurb =>
      'Sijoitus maailmanrankingin mukaan. Bongaa oma maasi ennen arvontaa.';

  @override
  String get tourWorldRanking => 'Maailmanranking';

  @override
  String get tourYourCompetitions => 'SINUN KILPAILUSI';

  @override
  String get tourOtherContinents => 'MUUT MANTEREET';

  @override
  String get tourZoneGlobal => 'MAAILMA';

  @override
  String get tourZoneEurope => 'EUROOPPA';

  @override
  String get tourZoneSouthAmerica => 'ETELÄ-AM.';

  @override
  String get tourZoneNorthAmerica => 'POHJOIS-AM.';

  @override
  String get tourZoneAfrica => 'AFRIKKA';

  @override
  String get tourZoneAsia => 'AASIA';

  @override
  String get tourZoneOceania => 'OSEANIA';

  @override
  String get tourBetweenContinents => 'Maanosien väliset';

  @override
  String get tourZoneIntercontinental => 'MAANOSIEN VÄLINEN';

  @override
  String tourZoneLeague(String league) {
    return 'DIV. $league';
  }

  @override
  String tourHostedBy(String hosts) {
    return 'ISÄNNÄT  $hosts';
  }

  @override
  String tourThirdsAdvance(int count, String destination) {
    return 'Parhaat $count etenevät $destination';
  }

  @override
  String newsWalkoutTitle(String name) {
    return '$name jättää joukkueen';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    return '$name lopetti maajoukkueuransa $age-vuotiaana $caps maaottelun jälkeen. Hän pyysi kuulla, missä asemassa on, mutta ei kuullut, eikä hän aio odottaa enää.';
  }

  @override
  String get pressHeadlineWent1 => 'Valmentaja piti tilaisuuden käsissään';

  @override
  String get pressHeadlineWent2 => 'He tulivat riitaan ja saivat johtajan';

  @override
  String get pressHeadlineWent3 => 'Suoria vastauksia, ja ne osuivat';

  @override
  String get pressHeadlineMixed1 => 'Paljon puhetta, vähän ratkaistua';

  @override
  String get pressHeadlineMixed2 => 'Jotain kaikille, eikä mitään kenellekään';

  @override
  String get pressHeadlineMixed3 => 'Tilaisuus, joka jätti kysymykset auki';

  @override
  String get pressHeadlineBadly1 => 'Kolhiva iltapäivä kameroiden edessä';

  @override
  String get pressHeadlineBadly2 => 'Sali kääntyi, ja se näkyi';

  @override
  String get pressHeadlineBadly3 =>
      'Vastaukset, jotka kuulostavat huonommilta aamulla';

  @override
  String get pressHeadlineFlat1 => 'Ei sanottu mitään, ei saatu mitään';

  @override
  String get pressHeadlineFlat2 => 'Kymmenen minuuttia, ei uutisia';

  @override
  String get pressHeadlineFlat3 => 'Tyhjä paperi urheilusivulle';

  @override
  String get pressConferenceTitle => 'LEHDISTÖTILAISUUS';

  @override
  String pressQuestionOf(int index, int total) {
    return 'Kysymys $index/$total';
  }

  @override
  String get pressTomorrowsHeadline => 'HUOMISEN URHEILUSIVU';

  @override
  String get pressLeaveRoom => 'POISTU SALISTA';

  @override
  String get pressRoomVerdictSquad => 'Pukuhuone';

  @override
  String get pressRoomVerdictBoard => 'Hallitus';

  @override
  String get yReactionElation0 => 'ei huomautettavaa. ei yhtään. täydellistä.';

  @override
  String get yReactionElation1 => 'Voin pahoin (hyvällä tavalla).';

  @override
  String get yReactionElation2 => 'kehystän tämän. takan päälle.';

  @override
  String get yReactionElation3 => 'nyt ollaan taas takaisin';

  @override
  String get yReactionElation4 =>
      'Otan tästä kuvakaappauksen epäilijöille. Kaikille.';

  @override
  String get yReactionElation5 =>
      'Tästä tulee ikuisuuden jatkuva hehkutus, varoitan jo nyt.';

  @override
  String get yReactionElation6 => 'Juuri näin. Siksi tätä katsotaan.';

  @override
  String get yReactionElation7 => 'Tällaiset päivät maksavat ne toiset.';

  @override
  String get yReactionElation8 => 'Jo oli aikakin. Ihan oikeasti.';

  @override
  String get yReactionElation9 =>
      'Hienoa. Tee se uudestaan ensi viikolla, niin uskon.';

  @override
  String get yReactionElation10 =>
      'Nauti tästä illasta, koska tämä porukka keksii keinon pilata sen.';

  @override
  String get yReactionElation11 =>
      'Yksi hyvä ilta ei tee kenestäkään huippujoukkuetta.';

  @override
  String get yReactionRelief0 => 'Ei kaunista, mutta otan tämän aina.';

  @override
  String get yReactionRelief1 => 'Jotenkin. Jotenkin!';

  @override
  String get yReactionRelief2 => 'Rumaa. Kolme pistettä. Eteenpäin.';

  @override
  String get yReactionRelief3 =>
      'Otan rumaa vaikka koko päivän, jos pisteet tulevat mukana.';

  @override
  String get yReactionRelief4 => 'tästä lähti kymmenen vuotta elämää';

  @override
  String get yReactionRelief5 => 'Kukaan ei puhu. Kukaan ei vie onnea.';

  @override
  String get yReactionRelief6 => 'Syke: sietämätön.';

  @override
  String get yReactionRelief7 => 'Selvittiin. Se on se sana. Selvittiin.';

  @override
  String get yReactionRelief8 =>
      'Tällaisista peleistä ei pitäisi tarvita helpotusta.';

  @override
  String get yReactionRelief9 =>
      'Helpottunut, ja vähän noloa olla helpottunut.';

  @override
  String get yReactionRelief10 => 'Jos tuota me hurraamme, meillä on ongelma.';

  @override
  String get yReactionRelief11 =>
      'Hädin tuskin selviäminen on tapa, eikä hyvä sellainen.';

  @override
  String get yReactionFury0 => 'Ei riittävää. Ei lähellekään.';

  @override
  String get yReactionFury1 => 'Selittäkää tuo minulle hitaasti.';

  @override
  String get yReactionFury2 =>
      'Tuota oli vaikea katsoa, ja olen silti kohtelias.';

  @override
  String get yReactionFury3 => 'Pettynyt. Oikeasti pettynyt.';

  @override
  String get yReactionFury4 => 'Aivan järkyttävää menoa.';

  @override
  String get yReactionFury5 => 'Haluan nimiä.';

  @override
  String get yReactionFury6 =>
      'Poistan sovelluksen. Asennan torstaina uudestaan.';

  @override
  String get yReactionFury7 =>
      'Kenelläkään kentällä ei näyttänyt olevan halua.';

  @override
  String get yReactionFury8 =>
      'Joka neljäs vuosi sama juttu. JOKA neljäs vuosi.';

  @override
  String get yReactionFury9 => 'Tuo ei ole suoritus, se on loukkaus.';

  @override
  String get yReactionFury10 =>
      'Ihmiset uhraavat viikonloppuja ja rahaa tuollaiseen. Miettikää sitä.';

  @override
  String get yReactionFury11 =>
      'Olen puolustanut tätä joukkuetta vuosia. En tänään. En tuon jälkeen.';

  @override
  String get yReactionDespair0 => 'no niin.';

  @override
  String get yReactionDespair1 => 'Ei vitsejä tänään. Ei mitään.';

  @override
  String get yReactionDespair2 => 'Lähden kävelylle. Pitkälle.';

  @override
  String get yReactionDespair3 => 'Mulla loppuivat sanat tähän.';

  @override
  String get yReactionDespair4 => 'Herättäkää neljän vuoden päästä.';

  @override
  String get yReactionDespair5 => 'tämä on se synkin aikajana';

  @override
  String get yReactionDespair6 =>
      'En ole edes vihainen enää. Se on huolestuttavinta.';

  @override
  String get yReactionDespair7 => 'Tämä kirvelee vielä pitkään.';

  @override
  String get yReactionDespair8 =>
      'En tiedä enää, mitä tämä on, mutta ei se jalkapallojoukkue ole.';

  @override
  String get yReactionDespair9 =>
      'Ollaan kauempana kuin ennen, eikä kukaan sano sitä ääneen.';

  @override
  String get yReactionDespair10 =>
      'Kokonainen sukupolvi hukattu, ja samat ihmiset päättävät jatkosta.';

  @override
  String get yReactionDespair11 =>
      'Lopettakaa jankkaus prosessista. Se ei johda mihinkään.';

  @override
  String get yReactionSmugness0 => 'Hiljaa vaan, mutta: sanoin.';

  @override
  String get yReactionSmugness1 => 'tallenna tämä kirjanmerkkeihin';

  @override
  String get yReactionSmugness2 => 'Epäilijät ovat käyneet hyvin hiljaisiksi.';

  @override
  String get yReactionSmugness3 =>
      'Ei sillä, että kukaan laskisi. Minä lasken.';

  @override
  String get yReactionSmugness4 =>
      'Sanoin tämän tammikuussa. Tarkista aikajana.';

  @override
  String get yReactionSmugness5 =>
      'Jotkut teistä ovat velkaa meille anteeksipyynnön.';

  @override
  String get yReactionSmugness6 =>
      'Laitan tämän kansioon: asiat, jotka mainitsin ensin.';

  @override
  String get yReactionSmugness7 => 'Ei kehumista. Vähän kehumista.';

  @override
  String get yReactionSmugness8 =>
      'Missä kaikki asiantuntijat nyt ovat? Vilpitön kysymys.';

  @override
  String get yReactionSmugness9 =>
      'Haluan, että jokainen teistä sanoo sen takaisin minulle.';

  @override
  String get yReactionSmugness10 =>
      'Kuvakaappaus, tulostettu, kehystetty, lähetetty niille, jotka nauroivat.';

  @override
  String get yReactionSmugness11 =>
      'Muistutan tästä loppuelämäni, ja olette ansainneet sen.';

  @override
  String get yReactionShrug0 => 'tapahtui. seuraava.';

  @override
  String get yReactionShrug1 => 'Okei. Sama se. Eteenpäin.';

  @override
  String get yReactionShrug2 => 'Laitan tämän kategoriaan \'jalkapallo\'.';

  @override
  String get yReactionShrug3 => 'Ei oikeasti lisättävää.';

  @override
  String get yReactionShrug4 => 'ei ajatuksia, pää tyhjä';

  @override
  String get yReactionShrug5 => 'Herätä kun on seuraava.';

  @override
  String get yReactionShrug6 =>
      'Yhdeksänkymmentä minuuttia, joita en saa takaisin.';

  @override
  String get yReactionShrug7 => 'Ei tässä sinänsä mitään suuntaan tai toiseen.';

  @override
  String get yReactionShrug8 => 'En osaa kertoa yhtäkään asiaa, joka tapahtui.';

  @override
  String get yReactionShrug9 => 'Taas yksi tällainen. Näitä on paljon.';

  @override
  String get yReactionShrug10 => 'Katsoin koko pelin enkä tuntenut mitään.';

  @override
  String get yReactionShrug11 =>
      'Jos kukaan ei mainitse tätä enää, sopii minulle.';

  @override
  String get tourThirdsUneven =>
      'Lohkot ovat eri kokoisia, joten tulokset jokaisen suuren lohkon viimeistä joukkuetta vastaan jätetään pois ja kaikkia joukkueita arvioidaan samojen otteluiden perusteella.';

  @override
  String get careerExportSave => 'Varmuuskopioi tämä tallennus';

  @override
  String get careerBackupAll => 'VARMUUSKOPIOI KAIKKI';

  @override
  String get careerBackupAllFailed =>
      'Varmuuskopion kirjoittaminen epäonnistui.';

  @override
  String get backupTitle => 'VARMUUSKOPIOT';

  @override
  String get backupBlurb =>
      'Kaikki tallennukset ovat yhdessä tiedostossa tässä puhelimessa, eikä mikään varmuuskopioi niitä itsestään, ellet laita automaattista varmuuskopiota päälle alta. Pidä kopio pilvessä, jottei kadonnut puhelin tai poistettu sovellus maksa sinulle uraa.';

  @override
  String get backupBlurbNoAuto =>
      'Kaikki tallennukset ovat yhdessä tiedostossa tässä puhelimessa, eikä mikään varmuuskopioi niitä itsestään. Pidä kopio pilvessä, jottei kadonnut puhelin tai poistettu sovellus maksa sinulle uraa.';

  @override
  String get backupExport => 'VARMUUSKOPIOI PILVEEN';

  @override
  String get backupExportSubject => 'FNM-tallennukset';

  @override
  String get backupRestore => 'PALAUTA TIEDOSTOSTA';

  @override
  String get backupRestoreWarnTitle => 'Korvataanko kaikki tallennukset?';

  @override
  String get backupRestoreWarnBody =>
      'Palautus korvaa kaikki tämän puhelimen tallennukset tiedoston tallennuksilla. Sovellus käynnistyy uudelleen.';

  @override
  String get backupRestoreConfirm => 'KORVAA';

  @override
  String get backupCancel => 'PERUUTA';

  @override
  String get backupExported =>
      'Varmuuskopio on valmis. Valitse, minne se tallennetaan.';

  @override
  String get backupFailed => 'Varmuuskopion kirjoittaminen epäonnistui.';

  @override
  String get backupRejectedUnreadable => 'Tiedostoa ei voitu avata.';

  @override
  String get backupRejectedNotFnm => 'Tämä ei ole FNM-tallennus.';

  @override
  String get backupRejectedNewer =>
      'Tallennus on tehty sovelluksen uudemmalla versiolla. Päivitä ensin.';

  @override
  String get backupRejectedTooOld =>
      'Tallennus on liian vanha tämän version palautettavaksi.';

  @override
  String get careerShare => 'Jaa tämä ura';

  @override
  String get careerImport => 'TUO URA';

  @override
  String get careerShareSubject => 'FNM-ura';

  @override
  String get careerImported => 'Ura tuotu.';

  @override
  String get careerImportFailedUnreadable => 'Tämä tiedosto ei ole FNM-ura.';

  @override
  String get careerImportFailedNewer =>
      'Ura on viety sovelluksen uudemmalla versiolla. Päivitä ensin.';

  @override
  String get careerImportFailedSlotsFull =>
      'Kaikki tallennuspaikkasi ovat käytössä. Poista tallennus tehdäksesi tilaa tai avaa rajattomat tallennukset.';

  @override
  String get careerImportFailedNeedsPremium =>
      'Tämä ura on ilmaisen ensimmäisen kauden jälkeinen. Avaa koko peli tuodaksesi sen.';

  @override
  String get careerImportFailedCampaignRun =>
      'Tässä kampanjassa on jo käynnissä oleva ura. Jatka tai hylkää se ensin.';

  @override
  String get careerShareFailed => 'Uran vieminen epäonnistui.';

  @override
  String get managerRename => 'Vaihda nimi';

  @override
  String get managerRenameSave => 'Tallenna';

  @override
  String get managerTitle => 'VALMENTAJA';

  @override
  String get managerSkills => 'TAITOSI';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pistettä käytettävissä',
      one: '1 piste käytettävissä',
      zero: 'Ei käytettäviä pisteitä',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow =>
      'Kaksi pistettä jokaisesta suoritetusta kaudesta ja yksi jokaisesta voitetusta pokaalista.';

  @override
  String get managerSkillsScale =>
      'Jokainen taito alkaa arvosta 5 ja päättyy arvoon 20. Käytetty piste on pysyvä.';

  @override
  String get managerSkillManManagement => 'Pelaajajohtaminen';

  @override
  String get managerSkillManManagementBlurb =>
      'Jokainen piste tekee sanomisistasi medialle ja pelaajillesi 3 % tehokkaampia pukuhuoneessa.';

  @override
  String get managerSkillTactical => 'Taktiikka';

  @override
  String get managerSkillTacticalBlurb =>
      'Jokainen piste sisäistää uuden pelijärjestelmän 3 % nopeammin, joten pelijärjestelmän vaihtaminen maksaa vähemmän otteluita.';

  @override
  String get managerSkillYouth => 'Nuorten kehitys';

  @override
  String get managerSkillYouthBlurb =>
      'Jokainen piste lisää akatemiastasi nousevaa lahjakkuutta 1 %, rahoituksen lisäksi.';

  @override
  String get managerSkillNegotiation => 'Neuvottelu';

  @override
  String get managerSkillNegotiationBlurb =>
      'Jokainen piste tuo liitolta 2 % enemmän rahaa joka kausi.';

  @override
  String get managerSkillScouting => 'Kykyjenetsintä';

  @override
  String get managerSkillScoutingBlurb =>
      'Jokainen piste pienentää nuoren pelaajan arvion virhettä 4 %. Tasolta 15 alkaen vastustajaraportit kertovat enemmän.';

  @override
  String get managerSkillDiplomacy => 'Diplomatia';

  @override
  String get managerSkillDiplomacyBlurb =>
      'Jokainen piste antaa kisaisännyyshauillesi 1 % paremmat mahdollisuudet. Joka 5. piste tekee johdosta hieman kärsivällisemmän.';

  @override
  String get managerSkillMotivation => 'Motivointi';

  @override
  String get managerSkillMotivationBlurb =>
      'Jokainen piste lieventää huonon jakson vaikutusta moraaliin 2 %.';

  @override
  String get legacyTitle => 'Valmentajan perintö';

  @override
  String legacyLevel(int level) {
    return 'Taso $level';
  }

  @override
  String get legacyIntro =>
      'Käytä ylimääräiset pisteet stadioniin. Rakentamasi näkyy siellä 2D-ottelussa ja jää paikalleen, vaikka vaihtaisit työtä. Se ei vaikuta tuloksiin.';

  @override
  String get legacyChange => 'Vaihda';

  @override
  String get legacyAddPoint => 'Lisää piste';

  @override
  String legacyNext(String step, int count) {
    return 'Seuraavaksi: $step. Pisteitä puuttuu: $count';
  }

  @override
  String get legacyGroundFull =>
      'Täällä on jo kaikki rakennettu. Valitse toinen stadion.';

  @override
  String get legacyPickGround => 'Valitse stadion';

  @override
  String get legacyStepBanner => 'Banderolli katsomossa';

  @override
  String legacyStepStatue(int number) {
    return 'Patsas $number';
  }

  @override
  String get legacyStepStand => 'Nimeäsi kantava katsomo';

  @override
  String get legacyStepChoreo => 'Koreografia kunniaksesi';

  @override
  String get legacyStepStadium => 'Nimeäsi kantava stadion';

  @override
  String legacyStandSign(String name) {
    return 'Katsomo $name';
  }

  @override
  String legacyStadiumSign(String name) {
    return 'Stadion $name';
  }

  @override
  String get managerStaff => 'HENKILÖSTÖSI';

  @override
  String managerStaffWages(String amount) {
    return 'Palkat: $amount / kausi';
  }

  @override
  String get managerRoleAssistant => 'Apuvalmentaja';

  @override
  String get managerRoleAssistantBlurb =>
      'Vastaa harjoittelusta: vähemmän loukkaantumisia ja parempia nuoria.';

  @override
  String get managerRoleScout => 'Pääscout';

  @override
  String get managerRoleScoutBlurb =>
      'Lukee lupauksesi ja seuraavan vastustajasi: tarkemmat tähtiarvosanat ja etu ottelupäivänä.';

  @override
  String get managerRoleFitness => 'Kuntovalmentaja';

  @override
  String get managerRoleFitnessBlurb => 'Pitää heidät kentällä.';

  @override
  String staffEffectInjury(int percent) {
    return '$percent % vähemmän loukkaantumisia';
  }

  @override
  String staffEffectYouth(int points) {
    return 'Nuoret +$points tasoa';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return 'Palkkaaminen: $min–$max % vähemmän loukkaantumisia';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return 'ja nuoret +$minPoints–+$maxPoints tasoa';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return 'Lukee $percent % lupauksista täsmälleen';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: 'Potentiaali selviää $caps maaottelun jälkeen',
      one: 'Potentiaali selviää 1 maaottelun jälkeen',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return '+$points arvosanaa vastustajaselvityksistä';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return 'Palkkaaminen: $min–$max % arvioista täsmällisiä';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    return 'ja potentiaali selviää $minCaps–$maxCaps maaottelua aiemmin';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return 'ja +$minPoints–+$maxPoints arvosanaa joka ottelussa';
  }

  @override
  String get staffEffectNone => 'Ei vielä vaikutusta joukkueeseesi';

  @override
  String get staffVacant => 'Tehtävässä ei ketään';

  @override
  String get staffLeaveVacant => 'Jätä tehtävä tyhjäksi';

  @override
  String get staffLegendSticker => 'Legenda';

  @override
  String get managerTierNone => 'Ei ketään';

  @override
  String get managerTierBasic => 'Perus';

  @override
  String get managerTierGood => 'Hyvä';

  @override
  String get managerTierElite => 'Huippu';

  @override
  String get managerFree => 'ilmainen';

  @override
  String get managerTraining => 'TAUKOJEN HARJOITTELU';

  @override
  String get managerTrainingBlurb =>
      'Mitä joukkue harjoittelee, kun ottelua ei ole.';

  @override
  String get managerFocusBalanced => 'Tasapainoinen';

  @override
  String get managerFocusBalancedBlurb => 'Vähän kaikkea.';

  @override
  String get managerFocusFitness => 'Kunto';

  @override
  String get managerFocusFitnessBlurb => 'Vähemmän kolhuja.';

  @override
  String get managerFocusCohesion => 'Yhtenäisyys';

  @override
  String get managerFocusCohesionBlurb => 'Pelijärjestelmä asettuu nopeammin.';

  @override
  String get managerFocusYouth => 'Nuoret';

  @override
  String get managerFocusYouthBlurb => 'Tunteja nuorimpien kanssa.';

  @override
  String get tourOfferTitle => 'Ensimmäistä kertaa täällä?';

  @override
  String get tourOfferBody =>
      'Tämä on iso peli. Haluatko nopean kierroksen tärkeimmillä näytöillä? Se vie minuutin, ja voit aloittaa sen uudelleen milloin tahansa Asetuksista.';

  @override
  String get tourOfferYes => 'Näytä minulle';

  @override
  String get tourOfferNo => 'Ei kiitos';

  @override
  String get tourBack => 'Takaisin';

  @override
  String get tourNext => 'Seuraava';

  @override
  String get tourDone => 'Valmis';

  @override
  String get tourSkip => 'Ohita';

  @override
  String get tourHubTitle => 'Tässä on koko peli';

  @override
  String get tourHubBody =>
      'Yksi painike, joka muuttuu kauden edetessä: katsottava arvonta, nimettävä kokoonpano, pelattava ottelu. Sen yläpuolella näkyvät hallituksen luottamus sinuun ja heidän asettamansa tavoitteet.';

  @override
  String get tourBudgetTitle => 'Liiton rahat';

  @override
  String get tourBudgetBody =>
      'Kerran jokaisella nelivuotiskaudella jaat kassan osastojen kesken. Henkilöstösi palkat maksetaan siitä ensin, joten huippuscoutin palkkaaminen on päätös akatemiaa vastaan, ei sen rinnalla.';

  @override
  String get tourTacticsTitle => 'Miten joukkue pelaa';

  @override
  String get tourTacticsBody =>
      'Pelijärjestelmä, pelitapa, kapteeni ja vakiotilanteiden ottajat. Jätä kaksi viimeistä asettamatta, niin peli varoittaa sinua ennen aloitusta sen sijaan, että valitsisi hiljaa puolestasi.';

  @override
  String get tourSquadTitle => 'Kaikki, jotka voit valita';

  @override
  String get tourSquadBody =>
      'Koko joukko, ei vain kokoonpano: kuka on vireessä, kuka kantaa kolhua, kuka on pelikiellossa ja kuka on juuri noussut akatemiasta.';

  @override
  String get tourCallUpsTitle => 'Kokoonpanon nimeäminen';

  @override
  String get tourCallUpsBody =>
      'Nimeät yhden kokoonpanon jokaiselle maaottelutauolle, ja se pelaa kaikki tauon ottelut, aivan kuten oikea valmentaja. Tauon aikainen loukkaantuminen tuo tilalle korvaajan puolestasi.';

  @override
  String get tourRecordsTitle => 'Urasi';

  @override
  String get tourRecordsBody =>
      'Kaikki, mitä olet tehnyt: ottelut, joukkueen ennätykset, pokaalit ja jokainen maa, jota olet valmentanut.';

  @override
  String get tourCupsTitle => 'Muu maailma';

  @override
  String get tourCupsBody =>
      'Kaikki juuri nyt käynnissä olevat kilpailut: lohkot, sarjataulukot ja pudotuspelit, myös ne, joissa et ole mukana. Maailma pelaa eteenpäin, selvisitpä sinä mukaan tai et.';

  @override
  String get settingsTourTitle => 'Katso opastus uudelleen';

  @override
  String get settingsTourBlurb =>
      'Käy tärkeimmät näytöt läpi uudelleen alusta.';

  @override
  String get tourBoardTitle => 'Kenelle vastaat';

  @override
  String get tourBoardBody =>
      'Hallituksen luottamus sinuun ja heidän tälle kaudelle asettamansa tavoitteet. Jos tavoite jää saavuttamatta, näet sen täältä jo etukäteen.';

  @override
  String get tourStaffTitle => 'Ihmiset ympärilläsi';

  @override
  String get tourStaffBody =>
      'Apuvalmentaja, scout ja kuntovalmentaja, palkattuina nimeltä. Heidän palkkansa lähtevät tästä budjetista ennen osastoja, joten loistava scout on päätös akatemiaa vastaan.';

  @override
  String get tourPlaystyleTitle => 'Sinun pelitapasi';

  @override
  String get tourPlaystyleBody =>
      'Pelijärjestelmä on vain puolet taktiikasta. Tämä on toinen puoli: kuinka korkealla prässäät, kuinka suoraviivaisesti pelaat, kuinka paljon riskeeraat.';

  @override
  String get settingsTourNoSave =>
      'Aloita ensin ura. Opastus käy läpi omat näytöt.';

  @override
  String tacticsOutOfPositionAge(int age) {
    return 'Väärällä paikalla · Ikä $age';
  }

  @override
  String get federationNextCycleLocked =>
      'Seuraavan kauden budjetti päätetään sen alussa, kerralla. Siihen asti tämä näyttää, mitä rahasi tekevät.';

  @override
  String get federationBudgetAlreadySet => 'Jo asetettu tälle kaudelle';

  @override
  String yFinalLooms0(String opponent) {
    return 'Vastaan tulee $opponent, ja kyseessä on se iso. Koko viikon kaikki puhuvat vain tästä.';
  }

  @override
  String yFinalLooms1(String opponent) {
    return 'Vahvistettu: edessämme on $opponent. Neljä vuotta tätä varten.';
  }

  @override
  String yFinalLooms2(String opponent) {
    return 'No niin. $opponent. Kukaan ei nuku ennen kuin tämä on ohi.';
  }

  @override
  String yFinalLooms3(String opponent) {
    return 'Seuraavaksi $opponent, ja kaikki muu voi odottaa. Mikä viikko olla elossa.';
  }

  @override
  String get matchSetupLeaveToCoach => 'Jätä ottajat valmentajalle';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return 'Merkitty alla: joukkueet, jotka pelaavat kuten $rivals, eli lohkosi vastustajat tällä kaudella.';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return 'Siirtoikkuna · $year';
  }

  @override
  String careerLastAgo(String when) {
    return 'Viimeksi $when sitten';
  }

  @override
  String get settingsFreeScopeTitle => 'Yksi ilmainen nelivuotiskausi';

  @override
  String get settingsFreeScopeBlurb =>
      'Yksi täysi kausi (karsinnat, mannermestaruuskilpailusi ja MM-kisat) kahdella tallennuksella, kaikki maailman maat, mitään pimittämättä. Loputtomat kaudet ja rajattomat tallennukset ovat kertamaksu, ja päivitykset sisältyvät hintaan. Sama maksu avaa myös kaikki kampanjat, kaikki klassikkoturnaukset ja moninpelin.';

  @override
  String get settingsUnlockedTitle => 'Avattu';

  @override
  String get settingsUnlockedBlurb =>
      'Loputtomat kaudet, rajattomat tallennukset, kaikki kampanjat, kaikki klassikkoturnaukset, moninpeli, päivitykset mukana. Kiitos.';

  @override
  String get settingsFromDeveloperTitle => 'Kehittäjältä';

  @override
  String get settingsFromDeveloperBlurb =>
      'Football Nations Manager on yhden ihmisen tekemä, ja sitä tuetaan pitkäjänteisesti. Mainoksia ei tule koskaan. Jos pidät pelistä, harkitse täyden version ostamista. Se pitää päivitykset tulossa.';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'Football Nations Manager on yhden ihmisen tekemä, ja sitä tuetaan pitkäjänteisesti. Mainoksia ei tule koskaan. Kiitos täyden version ostamisesta. Se pitää päivitykset tulossa.';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return 'Merkitty alla: joukkueet, jotka pelaavat kuten $rivals, joita vastaan sinulla on vielä ottelut.';
  }

  @override
  String get friendliesCloseToYou =>
      'Merkitty alla: maailmanrankingissa lähimpänä sinua olevat joukkueet. Kun arvonta on tehty, merkinnät seuraavat lohkoasi.';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count siirtoa',
      one: '1 siirto',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => 'Uudemmat';

  @override
  String get transfersOlder => 'Lisää';

  @override
  String get transfersPagePrevious => 'Edellinen';

  @override
  String get transfersPageNext => 'Seuraava';

  @override
  String transfersPageOf(int page, int pages) {
    return 'Sivu $page/$pages';
  }

  @override
  String get transfersMovedTo => 'Siirtyi seuraan';

  @override
  String get transfersUnknownClub => 'Tuntematon seura';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return 'Nyt on $count kertaa vastassa $opponent. Joku pitää pisteitä, ja se ovat he.';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    return 'Taas $opponent. $count kohtaamista, emmekä ole vieläkään keksineet heitä.';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return 'Kerta numero $count vastassa $opponent. Tämä ei ole enää sattumaa.';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    return 'Olemme pelanneet $opponent vastaan $count kertaa emmekä oppineet yhdestäkään mitään.';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    return '$opponent, $count kertaa. He tietävät tasan, mitä aiomme tehdä.';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return 'Mitä tahansa $opponent meistä tietääkin, $count kohtaamisen jälkeen heillä se yhä on.';
  }

  @override
  String ySameOldStory0(int count) {
    return 'Tämä on tapahtunut $count kertaa viime aikoina. Missä vaiheessa tämä on vain se, mitä me olemme?';
  }

  @override
  String ySameOldStory1(int count) {
    return '$count tällaista iltapäivää jo. Tämä on kaava, ei tuuria.';
  }

  @override
  String ySameOldStory2(int count) {
    return 'Olemme nähneet täsmälleen tämän pelin $count kertaa viime aikoina. Sama käsikirjoitus, sama loppu.';
  }

  @override
  String ySameOldStory3(int count) {
    return '$count versiota samasta yhdeksästäkymmenestä minuutista. Kukaan ei korjaa tätä.';
  }

  @override
  String ySameOldStory4(int count) {
    return '$count kertaa. Jos et näe kaavaa nyt, et katso.';
  }

  @override
  String ySameOldStory5(int count) {
    return 'Sama tarina, $count kertaa. Tekosyyt loppuivat ennen tuloksia.';
  }

  @override
  String get yToldYouSo0 =>
      'Sanoin, että tämä on tulossa, kun kaikki juhlivat.';

  @override
  String get yToldYouSo1 =>
      'Kaksi hyvää viikkoa ja olimme taas kultainen sukupolvi. Ja tässä ollaan.';

  @override
  String get yToldYouSo2 =>
      'Ne, jotka käskivät nauttimaan viime kuussa, ovat hiljenneet.';

  @override
  String get yToldYouSo3 =>
      'En saa tästä mitään iloa. Hyvin vähän iloa. Vähän.';

  @override
  String get yToldYouSo4 =>
      'Ei se koskaan ollut niin hyvä kuin sinulle väitettiin, ja tämä on todiste.';

  @override
  String get yToldYouSo5 =>
      'Joka kerta. Meille sanotaan, että nyt on toisin, eikä joka kerta ole.';

  @override
  String get tacticsSubOffAlready => 'Jo vaihdettu pois';

  @override
  String get tacticsSubInjured => 'Loukkaantunut';

  @override
  String get tacticsSubSentOffMark => 'Ulosajettu';

  @override
  String get tacticsSubNoneLeft => 'Ei vaihtoja jäljellä';

  @override
  String get tacticsUndoLastChange => 'Peru viimeisin muutos';

  @override
  String get matchStrengthTitle => 'Mikä liikuttaa joukkuetta';

  @override
  String get strengthFactorFamiliarity => 'Harjoiteltu muoto';

  @override
  String get strengthFactorFatigue => 'Väsyneet jalat';

  @override
  String get strengthFactorClubForm => 'Seurojen vire';

  @override
  String get strengthFactorMorale => 'Pukuhuone';

  @override
  String get strengthFactorCaptain => 'Kapteeni';

  @override
  String get strengthFactorStaff => 'Henkilöstö';

  @override
  String get strengthFactorDossier => 'Scoutin selvitys';

  @override
  String yDebut0(String name) {
    return '$name saa ensimmäisen maaottelunsa. Muista nimi.';
  }

  @override
  String yDebut1(String name) {
    return 'Debyytti: $name. Sen näkee hänestä, eikö niin?';
  }

  @override
  String yDebut2(String name) {
    return '$name, ensimmäinen maaottelu. Katsotaan, mitä hän siitä tekee.';
  }

  @override
  String yDebut3(String name) {
    return 'Debyytti: $name. Joukkue tarvitsi tuoreita jalkoja jostain.';
  }

  @override
  String yDebut4(String name) {
    return '$name sai maajoukkuepaidan. Näitä on jaettu paljon viime aikoina.';
  }

  @override
  String yDebut5(String name) {
    return 'Debyytti: $name. Taas yksi, jonka olemme unohtaneet keväällä.';
  }

  @override
  String yDrought0(String name, int count) {
    return '$name on pelannut $count ottelua ilman maalia ja tekee kaiken muun kentällä.';
  }

  @override
  String yDrought1(String name, int count) {
    return '$count peliä ilman maalia: $name. Ne tulevat kolmen putkissa, aina on tullut.';
  }

  @override
  String yDrought2(String name, int count) {
    return '$name: $count peliä, ei maaleja.';
  }

  @override
  String yDrought3(String name, int count) {
    return '$count ottelua ilman maalia: $name. Kannattaa pitää silmällä.';
  }

  @override
  String yDrought4(String name, int count) {
    return '$count peliä. Ei maaleja. $name ei osuisi ladon seinään.';
  }

  @override
  String yDrought5(String name, int count) {
    return '$name ei ole tehnyt maalia $count ottelussa. Pelauttakaa vaikka kuka tahansa muu.';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    return 'Seuraavaksi $opponent. $count kohtaamista ja silti tämä merkitsee kaikkea.';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    return '$count kertaa vastassa $opponent. Antaa tulla.';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return 'Seuraavaksi $opponent. Pelattu $count.';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return 'Kohtaaminen numero $count: $opponent tällä viikolla.';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    return 'Taas $opponent. $count tällaista, emmekä ole oppineet mitään.';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    return '$count peliä vastaan $opponent, ja yhä he voittavat meidät. Upeaa.';
  }

  @override
  String get positionGoalkeeper => 'Maalivahti';

  @override
  String get positionLeftBack => 'Vasen laitapuolustaja';

  @override
  String get positionCentreBack => 'Keskuspuolustaja';

  @override
  String get positionRightBack => 'Oikea laitapuolustaja';

  @override
  String get positionDefensiveMid => 'Puolustava keskikenttä';

  @override
  String get positionCentralMid => 'Keskikenttä';

  @override
  String get positionAttackingMid => 'Hyökkäävä keskikenttä';

  @override
  String get positionLeftMid => 'Vasen laitakeskikenttä';

  @override
  String get positionRightMid => 'Oikea laitakeskikenttä';

  @override
  String get positionLeftWing => 'Vasen laitahyökkääjä';

  @override
  String get positionRightWing => 'Oikea laitahyökkääjä';

  @override
  String get positionStriker => 'Hyökkääjä';

  @override
  String get roleNone => 'Ei roolia';

  @override
  String get roleTargetMan => 'Kärkimies';

  @override
  String get rolePoacher => 'Maalinuuskija';

  @override
  String get rolePlaymaker => 'Pelintekijä';

  @override
  String get roleBallWinner => 'Pallonvoittaja';

  @override
  String get roleInvertedWinger => 'Sisäänleikkaava laita';

  @override
  String get roleBallPlayingDefender => 'Pelaava puolustaja';

  @override
  String get roleNoneBlurb => 'Pelaa luontaista peliään.';

  @override
  String get roleTargetManBlurb =>
      'Voittaa ilmataistelut ja pudottaa pallon. Syöttöjä ja vakiotilanteita.';

  @override
  String get rolePoacherBlurb =>
      'Vaanii rangaistusalueella. Paljon enemmän maaleja.';

  @override
  String get rolePlaymakerBlurb => 'Luo tilanteita. Paljon enemmän syöttöjä.';

  @override
  String get roleBallWinnerBlurb =>
      'Katkoo peliä sen sijaan, että viimeistelisi.';

  @override
  String get roleInvertedWingerBlurb =>
      'Leikkaa sisään laukomaan. Enemmän maaleja.';

  @override
  String get roleBallPlayingDefenderBlurb => 'Aloittaa hyökkäykset takaa.';

  @override
  String get roleLineKeeper => 'Maaliviivavahti';

  @override
  String get roleSweeperKeeper => 'Pelaava maalivahti';

  @override
  String get roleStopper => 'Stopperi';

  @override
  String get roleCoveringDefender => 'Peittävä puolustaja';

  @override
  String get roleDefensiveFullBack => 'Puolustava laitapuolustaja';

  @override
  String get roleWingBack => 'Wingback';

  @override
  String get roleInvertedFullBack => 'Sisäänkääntyvä laitapuolustaja';

  @override
  String get roleAnchor => 'Ankkuri';

  @override
  String get roleDeepPlaymaker => 'Syvä pelinrakentaja';

  @override
  String get roleBoxToBox => 'Box-to-box';

  @override
  String get roleShadowStriker => 'Varjohyökkääjä';

  @override
  String get roleTouchlineWinger => 'Leveä laitapelaaja';

  @override
  String get roleDefensiveWinger => 'Puolustava laitapelaaja';

  @override
  String get roleFalseNine => 'Valeysi';

  @override
  String get rolePressingForward => 'Prässäävä hyökkääjä';

  @override
  String get roleLineKeeperBlurb =>
      'Pysyy viivalla. Varmempi, hitaampi avaamaan peliä.';

  @override
  String get roleSweeperKeeperBlurb =>
      'Siivoaa puolustuksen takaa ja aloittaa hyökkäykset.';

  @override
  String get roleStopperBlurb =>
      'Nousee voittamaan pallon aikaisin. Vahva ilmassa.';

  @override
  String get roleCoveringDefenderBlurb => 'Putoaa peittämään tilan takana.';

  @override
  String get roleDefensiveFullBackBlurb => 'Pysyy takana ja vartioi laitaa.';

  @override
  String get roleWingBackBlurb =>
      'Ohittaa ulkokautta ja keskittää. Juoksee paljon.';

  @override
  String get roleInvertedFullBackBlurb =>
      'Kääntyy keskikentälle auttamaan pallonhallinnassa.';

  @override
  String get roleAnchorBlurb =>
      'Suojaa puolustuslinjaa. Tekee harvoin maaleja.';

  @override
  String get roleDeepPlaymakerBlurb =>
      'Ohjaa peliä syvältä. Enemmän syöttöpisteitä.';

  @override
  String get roleBoxToBoxBlurb =>
      'Ylös ja alas koko ottelun. Vaatii kestävyyttä.';

  @override
  String get roleShadowStrikerBlurb =>
      'Saapuu myöhään boksiin. Enemmän maaleja.';

  @override
  String get roleTouchlineWingerBlurb =>
      'Pysyy rajalla ja keskittää. Enemmän syöttöpisteitä.';

  @override
  String get roleDefensiveWingerBlurb => 'Palaa suojaamaan laitapuolustajaa.';

  @override
  String get roleFalseNineBlurb =>
      'Putoaa sitomaan peliä. Luo enemmän kuin tekee maaleja.';

  @override
  String get rolePressingForwardBlurb =>
      'Johtaa prässiä edestä. Väsyy nopeammin.';

  @override
  String get federationDeptYouth => 'Nuorisoakatemia';

  @override
  String get federationDeptCommercial => 'Kaupallinen / PR';

  @override
  String get federationDeptMedical => 'Lääkintä ja urheilutiede';

  @override
  String get federationDeptNaturalisation => 'Kansalaistamistoimisto';

  @override
  String get federationDeptBoardRelations => 'Hallitussuhteet';

  @override
  String get federationDeptYouthBlurb =>
      'Paremmat akatemian lupaukset debytoivat maajoukkueessasi ensi kaudella.';

  @override
  String get federationDeptCommercialBlurb =>
      'Sponsorointi tuo lisätuloja kauden lopussa.';

  @override
  String get federationDeptMedicalBlurb =>
      'Vähemmän loukkaantumisia. Joukkueesi pysyy valittavissa koko kauden.';

  @override
  String get federationDeptNaturalisationBlurb =>
      'Kykyjenetsijäsi löytää pelaajia, jotka voisit kansalaistaa. Enemmän rahaa, enemmän ja parempia nimiä hänen raportissaan.';

  @override
  String get federationDeptBoardRelationsBlurb =>
      'Hallitus arvioi tuloksiasi kärsivällisemmin.';

  @override
  String get federationBuildingAcademy => 'Akatemia';

  @override
  String get federationBuildingCommercial => 'Kaupallinen päämaja';

  @override
  String get federationBuildingMedical => 'Lääkintäkeskus';

  @override
  String get federationBuildingScouting => 'Scouttitoimisto';

  @override
  String get federationBuildingBoardroom => 'Hallitushuone';

  @override
  String get moraleBuoyant => 'Innostunut';

  @override
  String get moralePositive => 'Myönteinen';

  @override
  String get moraleSettled => 'Vakaa';

  @override
  String get moraleUneasy => 'Levoton';

  @override
  String get moraleRockBottom => 'Pohjalla';

  @override
  String get matchTabTimeline => 'TAPAHTUMAT';

  @override
  String get matchTabStats => 'TILASTOT';

  @override
  String get matchTabLineups => 'KOKOONPANOT';

  @override
  String get matchPenalty => 'RANGAISTUSPOTKU';

  @override
  String get matchStateLevel => 'Tilanne on tasan';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Johdat $count maalilla',
      one: 'Johdat yhdellä maalilla',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Olet $count maalin tappiolla',
      one: 'Olet yhden maalin tappiolla',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return 'Pallonhallinta $possession %';
  }

  @override
  String get boardVerdictSackedTitle => 'Hallitus erotti sinut';

  @override
  String boardVerdictSackedBody(int rating) {
    return 'Surkea kausi (arvosana $rating %). Valmennusurasi päättyy tähän. Vain heikommat maat uskaltavat nyt tarttua sinuun.';
  }

  @override
  String get boardVerdictDelightedTitle => 'Hallitus on ilahtunut';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return 'Erinomainen kausi (arvosana $rating %). Paras saavutus: $best. Isommat maat ovat kiinnostuneita, tai voit jäädä rakentamaan.';
  }

  @override
  String get boardVerdictSolidTitle => 'Vankka kausi';

  @override
  String boardVerdictSolidBody(int rating) {
    return 'Hallitus on tyytyväinen (arvosana $rating %). Muutama samantasoinen maa ottaisi sinut, mutta painetta vaihtaa ei ole.';
  }

  @override
  String get boardVerdictExpectedMoreTitle => 'Hallitus odotti enemmän';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return 'Pettymyskausi (arvosana $rating %). Pidät työsi, mutta kaikki tarjoukset ovat askel alaspäin.';
  }

  @override
  String get boardVerdictPressureTitle => 'Olet todellisessa paineessa';

  @override
  String boardVerdictPressureBody(int rating) {
    return 'Heikko kausi (arvosana $rating %). Pysyt virassasi, mutta uutta alkua haaveillessasi kiinnostuneita ovat vain heikommat maat.';
  }

  @override
  String get boardVerdictHeroTitle => 'Maa seisoo rinnallasi';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles kauden',
      one: '1 kauden',
    );
    return ' $nation jumaloi sinua: olet kansallissankari $_temp0 jälkeen, ja työsi on turvassa niin pitkään kuin haluat.';
  }

  @override
  String get boardVerdictTheNation => 'Maa';

  @override
  String get boardVerdictBestQuiet => 'hiljainen kausi';

  @override
  String get boardVerdictBestCycle => 'kausi';

  @override
  String boardVerdictBestWorld(String placement) {
    return 'MM-kisat: $placement';
  }

  @override
  String get finishThirdPlace => 'Kolmas sija';

  @override
  String get finishFourthPlace => 'Neljäs sija';

  @override
  String get finishDidNotQualify => 'Ei selvinnyt lopputurnaukseen';

  @override
  String get careerRepIconic => 'Ikoninen';

  @override
  String get careerRepRenowned => 'Arvostettu';

  @override
  String get careerRepEstablished => 'Vakiintunut';

  @override
  String get careerRepRising => 'Nouseva tähti';

  @override
  String get careerRepUnproven => 'Todistamaton';

  @override
  String get hubOfferStepUp => 'Askel ylöspäin';

  @override
  String get hubOfferLateral => 'Sivuaskel';

  @override
  String get hubOfferRebuild => 'Uudelleenrakennus';

  @override
  String careerNationsCupWon(String league) {
    return 'Divisioona $league · Mestarit';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return 'Divisioona $league · Hopealle jääneet';
  }

  @override
  String careerNationsCupSemi(String league) {
    return 'Divisioona $league · Välierissä';
  }

  @override
  String careerNationsCupThird(String league) {
    return 'Divisioona $league · Kolmas sija';
  }

  @override
  String careerNationsCupFourth(String league) {
    return 'Divisioona $league · Neljäs sija';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return 'Divisioona $league · #$position';
  }

  @override
  String tourRunInto(String round) {
    return 'Seuraavana: $round';
  }

  @override
  String get tourRunIntoThirdPlace => 'Seuraavana: pronssiottelu';

  @override
  String tourRunThrough(String round) {
    return 'Jatkoon: $round';
  }

  @override
  String tourRunOut(String round) {
    return 'Putosi: $round';
  }

  @override
  String get tourRunInGroup => 'Lohkovaihe käynnissä';

  @override
  String get tourRunGroupOut => 'Putosi lohkovaiheessa';

  @override
  String resultsCycleTitle(int year, String nation) {
    return '$year kausi · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    return '$played pelattu  ·  ${won}V ${drawn}T ${lost}H';
  }

  @override
  String resultsCycleFinish(String finish) {
    return 'MM-kisat: $finish';
  }

  @override
  String get resultsCycleUnderway => 'Vielä käynnissä';

  @override
  String yTurnedItRound0(String opponent) {
    return 'Kaksi maalia takaa tauolla vastustajaa $opponent vastaan, ja kaikki tuli takaisin. Tuo on joukkue.';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return 'Kaksi maalia alla vastustajaa $opponent vastaan, eikä lopussa sillä ollut mitään väliä. Harva joukkue tekee noin.';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return 'Puoliaika: kaksi maalia alla, vastustaja $opponent. Lopputulos: ei enää. Toinen jakso oli aivan eri peli.';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return 'Käänsimme kahden maalin takaa-ajon vastustajaa $opponent vastaan. Mitä tauolla sanottiinkaan, sanokaa se joka viikko.';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return 'No, saimme sen takaisin vastustajaa $opponent vastaan. Nyt joku selittäköön ne ensimmäiset neljäkymmentäviisi minuuttia.';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return 'Kaksi maalia alla vastustajaa $opponent vastaan, ja meidän pitäisi riemuita. Korjatkaa se ensimmäinen jakso.';
  }

  @override
  String yThrewItAway0(String opponent) {
    return 'Kaksi maalia edellä vastustajaa $opponent vastaan tauolla, ja se valui hukkaan. Parhaillekin joukkueille käy niin.';
  }

  @override
  String yThrewItAway1(String opponent) {
    return 'Kaksi maalia edellä vastustajaa $opponent vastaan, ja ne menivät. Edessä on pitkä kausi, aikaa riittää.';
  }

  @override
  String yThrewItAway2(String opponent) {
    return 'Puoliaika: kaksi maalia edellä, vastustaja $opponent. Lopputulos: ei lähelläkään.';
  }

  @override
  String yThrewItAway3(String opponent) {
    return 'Kahden maalin johto vastustajaa $opponent vastaan hävisi neljässäkymmenessäviidessä minuutissa.';
  }

  @override
  String yThrewItAway4(String opponent) {
    return 'Kaksi maalia edellä ja silti hävisimme. Vastustajalle $opponent. Joku vastaa tästä.';
  }

  @override
  String yThrewItAway5(String opponent) {
    return 'Kaksi maalia edellä vastustajaa $opponent vastaan, ja onnistuimme tässäkin. Joka ikinen kerta.';
  }

  @override
  String get cycleBackupDone =>
      'Ura varmuuskopioitu tämän puhelimen FNM-kansioon. Sovelluksen poistaminen poistaa myös sen: jos haluat kopion muualle, käytä tallennusnäytön kohtaa Varmuuskopioi tämä tallennus.';

  @override
  String get cycleBackupFailed =>
      'Uran varmuuskopiointi ei tällä kertaa onnistunut.';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return 'Ikimuistoinen ilta vastustajaa $opponent vastaan. Kuinka ylpeä olette tästä porukasta?';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return '$opponent ei pysynyt perässä. Onko tämä se joukkue, johon aina uskoitte?';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return 'Iso voitto vastustajasta $opponent. Mikä ratkaisi tänä iltana?';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return '$opponent kaatui, ja selvästi. Mistä voitto syntyi?';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return 'Hieno voitto vastustajasta $opponent. Yksi hyvä ilta: miksi kenenkään pitäisi uskoa sen jatkuvan?';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return 'Hieno tulos vastustajaa $opponent vastaan. Oliko tuo teidän suunnitelmanne, vai keksivätkö pelaajat sen itse?';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return 'Rankka ilta vastustajaa $opponent vastaan. Mitä sanotte pelaajille tällaisen illan jälkeen?';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return 'Kukaan ei osannut odottaa tuota vastustajaa $opponent vastaan. Oliko se vain yksi niistä illoista?';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return 'Nöyryyttävä ilta vastustajaa $opponent vastaan. Mikä meni pieleen?';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return '$opponent repi teidät palasiksi. Riittääkö tämä joukkue?';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return 'Olitte myöhässä joka paikassa vastustajaa $opponent vastaan. Miten annoitte sen mennä näin pahaksi?';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return '$opponent maalasi mielin määrin. Missä oli suunnitelma tänä iltana?';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return 'Taas yksi karkasi, nyt vastustajaa $opponent vastaan. Miten käännätte tämän putken?';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return 'Tulokset ovat kuivuneet, ja $opponent pahensi tilannetta. Uskotteko vielä tähän porukkaan?';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return 'Taas ei voittoa, nyt vastustajaa $opponent vastaan, ja hallitus seuraa. Onko työnne turvassa?';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return 'Vastustajaa $opponent vastaan pelatun ottelun jälkeen putki alkaa olla pitkä. Huolestuttaako tulevaisuutenne?';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return 'Nyt myös $opponent. Edeltäjänne erotettiin tällaisen putken takia. Miksi te selviäisitte?';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return 'Taas yksi tällainen ilta vastustajaa $opponent vastaan, ja jokainen puhelinohjelma haluaa teidät pois. Eroaisitteko, jos hallitus pyytäisi?';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return 'Pistitte työnne peliin, eikä vastustajaa $opponent vastaan käynyt teidän tahtonne mukaan. Miten jaksatte?';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return 'Kolme ottelua on pelattu, viimeisin vastustajaa $opponent vastaan. Asetitte testin itse. Mitä ajattelette tuomiosta?';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return 'Käskitte arvioida teidät kolmen seuraavan perusteella. Vastustajaa $opponent vastaan pelatun ottelun jälkeen olemme arvioineet. Onko työnne vielä teidän?';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return 'Kolme ottelua, viimeisin vastustajaa $opponent vastaan, eikä tulos ole se mitä lupasitte. Oletteko puhuneet tulevaisuudestanne hallituksen kanssa?';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return 'Asetitte testin itse ja reputitte sen vastustajaa $opponent vastaan. Aiotteko erota?';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return 'Teidän sananne, ei meidän: arvioikaa minut kolmen seuraavan perusteella. Miksi istutte vielä siinä vastustajaa $opponent vastaan pelatun ottelun jälkeen?';
  }

  @override
  String get pressBeatWhoToBlameWarm1 =>
      'Haluatte heiltä enemmän. Onko jokin tietty pelaaja mielessänne?';

  @override
  String get pressBeatWhoToBlameWarm2 =>
      'Olette asettaneet rimän korkealle. Kenen pitää astua ensin esiin?';

  @override
  String get pressBeatWhoToBlameNeutral1 =>
      'Sanotte, että osan heistä pitää katsoa peiliin. Ketä tarkoitatte?';

  @override
  String get pressBeatWhoToBlameNeutral2 =>
      'Ei tarpeeksi hyvää, sanotte. Ketä tarkoitatte?';

  @override
  String get pressBeatWhoToBlameHostile1 =>
      'Pysyttelette epämääräisenä. Nimeättekö nimiä, vai palaako vika teille itsellenne?';

  @override
  String get pressBeatWhoToBlameHostile2 =>
      'Joka viikko vika on jonkun muun. Kenen se on tällä kertaa?';

  @override
  String get pressBeatIfYouDontWarm1 =>
      'Rohkeita sanoja. Entä jos seuraava ei mene teidän mukaanne?';

  @override
  String get pressBeatIfYouDontWarm2 =>
      'Koko maa pitää teidät sanoissanne. Entä jos se ei onnistu?';

  @override
  String get pressBeatIfYouDontNeutral1 =>
      'Entä jos ette voita sitä? Mitä sitten?';

  @override
  String get pressBeatIfYouDontNeutral2 =>
      'Nyt sen sanoitte. Mitä tapahtuu, jos olette väärässä?';

  @override
  String get pressBeatIfYouDontHostile1 =>
      'Tässä huoneessa on kuultu lupauksia ennenkin. Mitä olette velkaa kannattajille, jos tämäkin pettää?';

  @override
  String get pressBeatIfYouDontHostile2 =>
      'Ja kun se ei toteudu, mikä on tekosyy?';

  @override
  String get pressBeatFollowUpWarm1 =>
      'Vielä yksi, jos jaksatte. Mitä tämän porukan pitää vielä hioa?';

  @override
  String get pressBeatFollowUpWarm2 =>
      'Kun pöly laskeutuu, mitä otatte tästä illasta mukaan seuraavaan otteluun?';

  @override
  String get pressBeatFollowUpNeutral1 =>
      'Mennään vähän syvemmälle. Mitä pitää parantaa ennen seuraavaa ottelua?';

  @override
  String get pressBeatFollowUpNeutral2 =>
      'Katsotaan tulostaulun taakse: onko joukkue siellä, missä haluatte sen olevan?';

  @override
  String get pressBeatFollowUpHostile1 =>
      'Paljon sanoja, vähän sanottua. Mikä oikeasti muuttuu tästä eteenpäin?';

  @override
  String get pressBeatFollowUpHostile2 =>
      'Kannattajat haluavat suoran vastauksen. Onko tämä joukkue tarpeeksi hyvä, kyllä vai ei?';

  @override
  String pressBeatStandoutWarm1(String player) {
    return '$player oli loistava tänä iltana. Kuinka pitkälle hän voi päästä?';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return '$player on jokaisessa otsikossa tänä iltana. Näittekö tämän tulevan?';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return '$player erottui. Mitä pyysitte häneltä tänä iltana?';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return 'Oliko $player ratkaisija tänä iltana?';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return 'Ilman pelaajaa $player tarina olisi toinen. Onko tämä joukkue vai yksi pelaaja?';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return '$player oli upea. Teidän ansionne, vai hänen?';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return 'Kova ilta pelaajalle $player. Onko hänellä vamma?';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return 'Ilta ei onnistunut pelaajalta $player. Otatteko hänet siipienne suojaan?';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return '$player kamppaili tänä iltana. Säilyttääkö hän paikkansa?';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return '$player oli askeleen jäljessä. Mitä mieltä olitte hänen pelistään?';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return '$player oli taas matkustaja. Miksi pidätte hänet kokoonpanossa?';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return 'Kaikki näkivät, ettei $player ollut kunnossa. Kaikki paitsi vaihtopenkki?';
  }

  @override
  String get pressThrowbackWinNextKeptWarm =>
      'Sanoitte, että voitatte seuraavan, ja voititte. Tuntuuko hyvältä olla oikeassa?';

  @override
  String get pressThrowbackWinNextKeptNeutral =>
      'Lupasitte voiton seuraavassa ottelussa ja toimititte sen. Itsevarmuutta vai uhoa?';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      'Sanoitte voittavanne seuraavan, ja voititte. Tuuria, vai pitäisikö meidän alkaa kuunnella?';

  @override
  String get pressThrowbackWinNextBrokenWarm =>
      'Kerroitte voittavanne sen. Niin ei käynyt. Mikä meni pieleen?';

  @override
  String get pressThrowbackWinNextBrokenNeutral =>
      'Sanoitte voittavanne seuraavan. Ette voittaneet. Miksi seuraavaan lupaukseen pitäisi uskoa?';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      'Sanoitte voittavanne seuraavan. Ette voittaneet. Merkitsevätkö sananne vielä mitään tässä huoneessa?';

  @override
  String get pressThrowbackJobKeptWarm =>
      'Pyysitte tulla arvioiduksi kolmen ottelun perusteella, ja läpäisitte. Saitteko oikeutuksen?';

  @override
  String get pressThrowbackJobKeptNeutral =>
      'Arvioikaa minut kolmen seuraavan perusteella, sanoitte. Teimme niin, ja tulokset tulivat. Mitä tämä koe opetti teille?';

  @override
  String get pressThrowbackJobKeptHostile =>
      'Annoitte itsellenne kolme ottelua ja selvisitte niistä. Oliko koe koskaan niin vaikea?';

  @override
  String get pressThrowbackJobBrokenWarm =>
      'Pyysitte tulla arvioiduksi kolmen ottelun perusteella. Ne eivät menneet teidän mukaanne. Mitä opitte?';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      'Sanoitte, että arvioikaa minut kolmen seuraavan perusteella. Kolme on pelattu, ja epäilyksen hyöty on mennyt mukana. Mitä nyt?';

  @override
  String get pressThrowbackJobBrokenHostile =>
      'Asetitte testin ja reputitte sen. Miksi kenenkään pitäisi enää luottaa sanaanne?';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return 'Tuitte pelaajaa $player, kun muut eivät. Hän toimitti. Kuuluuko osa kunniasta teille?';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return 'Tuitte pelaajaa $player. Hän toimitti. Uskoa vai tietoa?';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return 'Tuitte pelaajaa $player, ja kerrankin se kannatti. Oletteko yhtä varma ensi kerralla?';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return 'Seisoitte pelaajan $player takana, eikä se ole onnistunut. Uskotteko häneen vielä?';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return 'Tuitte pelaajaa $player. Hän ei ole kiittänyt luottamuksesta. Oliko se virhe?';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return 'Arvostelukykynne vai uskollisuutenne: kumpi petti pelaajan $player kanssa?';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return 'Olitte ankara pelaajaa $player kohtaan, ja ottelut sen jälkeen ovat todistaneet teidät oikeaksi. Tuntuuko se tyydyttävältä?';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return 'Haukuitte pelaajaa $player, eikä hän ole vastannut. Onko hänellä tietä takaisin?';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return 'Jätitte pelaajan $player yksin ahdinkoon, eikä hän ole toipunut. Rikoitteko hänet?';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return 'Haukuitte pelaajaa $player, ja hän vastasi teille kentällä. Oliko se koko ajan ideanne?';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return 'Syytitte pelaajaa $player, ja sen jälkeen hän on ollut yksi parhaistanne. Pitäisikö teidän pyytää anteeksi?';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return 'Heititte pelaajan $player bussin alle, ja hän on ollut paras pelaajanne siitä lähtien. Pyydättekö anteeksi?';
  }

  @override
  String get pressReplyCreditPlayers1 =>
      'Nämä pelaajat antoivat minulle kaikkensa. En vaihtaisi yhtäkään heistä.';

  @override
  String get pressReplyCreditPlayers2 =>
      'Kukaan ei tee kovempaa työtä kuin tämä porukka. Puolustan heitä vaikka koko päivän.';

  @override
  String get pressReplyCreditPlayers3 =>
      'Tästä paikalta et kuule sanaakaan pelaajiani vastaan.';

  @override
  String get pressReplyCreditPlayers4 =>
      'Pelaajat ansaitsevat kunnian, en minä. Kirjoittakaa heistä.';

  @override
  String get pressReplyTakeResponsibility1 =>
      'Se oli minun syytäni. Valitsin kokoonpanon ja asetin joukkueen.';

  @override
  String get pressReplyTakeResponsibility2 =>
      'Arvostelkaa minua, ei heitä. Tämä on minun joukkueeni ja minun vastuuni.';

  @override
  String get pressReplyTakeResponsibility3 =>
      'Jos haluatte syyllisen, istun tässä.';

  @override
  String get pressReplyTakeResponsibility4 =>
      'Vastuu on minun. Jättäkää pelaajat rauhaan.';

  @override
  String get pressReplyDemandMore1 =>
      'Haluan enemmän. Osa heistä tietää tarkalleen, mitä tarkoitan.';

  @override
  String get pressReplyDemandMore2 =>
      'Yrittäminen ei riitä tällä tasolla. Haluan enemmän, ja olen sanonut sen heille.';

  @override
  String get pressReplyDemandMore3 =>
      'Odotan enemmän jokaiselta heistä, huomisesta alkaen.';

  @override
  String get pressReplyDemandMore4 =>
      'Osan heistä pitää katsoa peiliin. En ole tyytyväinen.';

  @override
  String get pressReplyPromiseWinNext1 =>
      'Voitamme seuraavan. Voitte kirjoittaa sen muistiin.';

  @override
  String get pressReplyPromiseWinNext2 =>
      'Merkitkää sanani: voitamme seuraavan ottelun.';

  @override
  String get pressReplyPromiseWinNext3 =>
      'Seuraava peli, voitamme. Sanon sen tässä, jotta voitte pitää minut sanoissani.';

  @override
  String get pressReplyPromiseWinNext4 =>
      'Olen varma tästä joukkueesta. Voitamme seuraavan ottelun.';

  @override
  String get pressReplyJobOnTheLine1 =>
      'Arvioikaa minut kolmen seuraavan ottelun perusteella. Se on reilua.';

  @override
  String get pressReplyJobOnTheLine2 =>
      'Antakaa minulle kolme peliä. Jos asiat eivät ole silloin kunnossa, arvioikaa minut sen mukaan.';

  @override
  String get pressReplyJobOnTheLine3 =>
      'Seuraavat kolme näyttävät, olenko oikea mies. Pitäkää minut sanoissani.';

  @override
  String get pressReplyJobOnTheLine4 =>
      'Kolme ottelua. Sen jälkeen voitte kirjoittaa minusta mitä haluatte.';

  @override
  String get pressReplyDeflect1 =>
      'Otamme yhden pelin kerrallaan. Ei muuta lisättävää.';

  @override
  String get pressReplyDeflect2 => 'En aio tehdä teille otsikoita tänään.';

  @override
  String get pressReplyDeflect3 =>
      'Seuraava peli. Se on ainoa, mitä ajattelen.';

  @override
  String get pressReplyDeflect4 => 'Mitä ajattelen, jää pukukoppiin.';

  @override
  String get pressReplyTakeCredit1 =>
      'Sanoin sen, koska uskoin siihen, ja olin oikeassa.';

  @override
  String get pressReplyTakeCredit2 =>
      'Luin sen oikein. Sitä varten olen täällä.';

  @override
  String get pressReplyTakeCredit3 =>
      'Kutsukaa sitä arvostelukyvyksi. Tiesin, mitä sanoin.';

  @override
  String get pressReplyTakeCredit4 =>
      'Tein ratkaisun ja se onnistui. Otan sen vastaan.';

  @override
  String get pressReplyStandByIt1 =>
      'Sanoin sen, mitä uskoin. Pidän siitä kiinni.';

  @override
  String get pressReplyStandByIt2 => 'En ota sanaakaan takaisin.';

  @override
  String get pressReplyStandByIt3 =>
      'Sama vastaus kuin silloin. Tarkoitin sitä, ja tarkoitan yhä.';

  @override
  String get pressReplyStandByIt4 => 'Sanoisin sen uudestaan huomenna.';

  @override
  String get pressReplyAdmitMistake1 => 'Erehdyin siinä. Myönnän sen.';

  @override
  String get pressReplyAdmitMistake2 =>
      'Ihan oikein, arvioin väärin. Opin siitä.';

  @override
  String get pressReplyAdmitMistake3 => 'Olin väärässä, ja uskallan sanoa sen.';

  @override
  String get pressReplyAdmitMistake4 =>
      'Se ratkaisu ei toiminut, ja se oli minun.';

  @override
  String pressReplyBackPlayer1(String player) {
    return 'Pelaaja $player saa täyden tukeni. Hän nousee kyllä.';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return 'Uskon pelaajaan $player, ja hän näyttää teille miksi.';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return 'Pelaajaa $player vastaan en kuule sanaakaan. Hän toimittaa.';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return 'Pelaaja $player pysyy suunnitelmissani. Katsokaa, mitä hän tekee seuraavaksi.';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return 'Pelaaja $player petti meidät tänä iltana, ja hän tietää sen.';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return 'Odotin paljon enemmän pelaajalta $player. Hänen on vastattava siihen.';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return 'Pelaaja $player ei ollut tasollaan. Sanon sen julkisesti.';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return 'Pelaajalta $player tuo ei riittänyt, ja hän kuulee sen minulta.';
  }

  @override
  String get pressOnRecordWinNext => 'Virallisesti: voitat seuraavan ottelun.';

  @override
  String get pressOnRecordJob =>
      'Virallisesti: sinut arvioidaan kolmen seuraavan perusteella.';

  @override
  String pressOnRecordBack(String player) {
    return 'Virallisesti: tuet pelaajaa $player.';
  }

  @override
  String pressOnRecordBlame(String player) {
    return 'Virallisesti: pelaaja $player petti sinut.';
  }

  @override
  String yStatementKept0(String nation) {
    return 'Hän sanoi sen, ja niin kävi. $nation sai valmentajan, joka tarkoittaa sanansa.';
  }

  @override
  String yStatementKept1(String nation) {
    return 'Sanoi sen ääneen ja teki sen. Sellaista miestä $nation tarvitsi.';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation: hän povasi, ja se toteutui. Kunnia hänelle.';
  }

  @override
  String yStatementKept3(String nation) {
    return 'Hän kirjautti sen julkisesti, ja se piti. Piste hänelle. $nation jatkaa matkaa.';
  }

  @override
  String yStatementKept4(String nation) {
    return 'Yksi meni oikein. $nation, älä totu siihen.';
  }

  @override
  String yStatementKept5(String nation) {
    return 'Pysähtynytkin kello on oikeassa kahdesti päivässä. $nation sai tällä kertaa tuuria.';
  }

  @override
  String yStatementBroken0(String nation) {
    return 'Hän sanoi sen, eikä se toteutunut. Silti olen hänen puolellaan. $nation yrittää uudelleen.';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation: hän lupasi enemmän kuin saimme, mutta valmentaja, joka uskoo itseensä, on parempi.';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation: hän sanoi sen julkisesti, eikä niin käynyt. Ihmiset muistavat.';
  }

  @override
  String yStatementBroken3(String nation) {
    return 'Isoja sanoja, ei katetta. $nation: ensi kerralla sano vähemmän.';
  }

  @override
  String yStatementBroken4(String nation) {
    return 'Hän seisoi siinä ja kertoi meille. Sitten tämä. $nation ansaitsee parempaa kuin puheet.';
  }

  @override
  String yStatementBroken5(String nation) {
    return 'Hänen sanansa eivät ole nyt mitään arvoisia. Kirjoita muistiin, $nation.';
  }

  @override
  String get ncZoneNorth => 'Pohjoinen alue';

  @override
  String get ncZoneWest => 'Läntinen alue';

  @override
  String get ncZoneEast => 'Itäinen alue';

  @override
  String get ncZoneCentralSouthern => 'Keski- ja eteläinen alue';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · Mestarit';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · Hopealle jääneet';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · Välierissä';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · 16 parhaan kierros';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · Puolivälierä';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · #$position';
  }

  @override
  String get objectiveNcFinalsEight => 'Pääse puolivälieriin';

  @override
  String get objectiveNcZoneWinGroup => 'Voita lohkosi';

  @override
  String get finishNcFinalsEight => 'Puolivälierä';

  @override
  String get finishNcBottomHalf => 'Lohkon alapuoli';

  @override
  String get tourContTabZones => 'ALUEET';

  @override
  String get tourContTabFinalsEight => 'PUDOTUSPELIT';

  @override
  String get tourContFinalsEightSoon =>
      'Pudotuspelit alkavat marraskuussa 16 parhaan kierroksella: kaikki 14 lohkovoittajaa ja 2 parasta kakkossijaa.';

  @override
  String get tourContQuarterFinals => 'PUOLIVÄLIERÄT';

  @override
  String get tourContZoneAdvancement =>
      'Jokainen lohkovoittaja jatkaa 16 parhaan kierrokseen, mukana 2 parasta kakkossijaa. Kukaan ei putoa.';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup => 'Pohjois-Amerikan Nations Cup';

  @override
  String get compAfricanNationsCup => 'Nations Cup';

  @override
  String get objectiveNcWinItNorthAmerica =>
      'Voita Pohjois-Amerikan Nations Cup';

  @override
  String get objectiveNcWinItAfrica => 'Voita Nations Cup';

  @override
  String get objectiveNcReachFinalNorthAmerica =>
      'Pääse Pohjois-Amerikan Nations Cupin finaaliin';

  @override
  String get objectiveNcReachFinalAfrica => 'Pääse Nations Cupin finaaliin';

  @override
  String get finishNcChampionsNorthAmerica =>
      'Pohjois-Amerikan Nations Cupin voittajat';

  @override
  String get finishNcChampionsAfrica => 'Nations Cupin voittajat';

  @override
  String pressAimQualWarm1(String competition) {
    return 'Karsinnat alkavat ($competition), ja maa uskoo tähän joukkueeseen. Mikä on tavoitteenne?';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return 'Uusi karsintakampanja ($competition), ja tunnelma on korkealla. Kuinka pitkälle tämä joukkue voi mennä?';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return 'Karsinnat alkavat ($competition). Mikä on kampanjan tavoite?';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return 'Karsinnat ovat täällä ($competition). Mihin näet tämän joukkueen sijoittuvan?';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return 'Karsinnat alkavat ($competition), ja monet epäilevät, että pääsette perille. Mitä sanot heille?';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return 'Taas yksi karsintakampanja ($competition). Miksi kenenkään pitäisi uskoa tämän olevan erilainen?';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return 'Turnaus alkaa ($competition), ja koko maa on takanasi. Kuinka pitkälle voitte mennä?';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return 'Olette lopputurnauksessa ($competition), ja kannattajat haaveilevat. Mikä on tavoite?';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return 'Turnaus alkaa tällä viikolla ($competition). Mikä olisi onnistuminen?';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return 'Ensimmäinen ottelunne lähestyy ($competition). Asettakaa meille tavoite.';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return 'Turnaus on täällä ($competition), eikä kukaan odota paljon. Mitä oikeasti toivotte?';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return 'Olette lopputurnauksessa ($competition), mutta epäilyt eivät ole poistuneet. Mikä on tavoitteenne?';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return 'Maa $rival on lohkossasi. Huolestuttaako se?';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return 'Arvonta toi maan $rival tielle. Miten näette sen ottelun?';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return 'Maa $rival vaikuttaa lohkosi vahvimmalta. Ovatko he suosikkeja?';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return 'Mitä ajattelette maasta $rival?';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return 'Maa $rival on lohkossanne. Olkaa rehellinen: pärjäättekö heille?';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return 'Useimmat odottavat maan $rival voittavan teidät. Ovatko he väärässä?';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return '$player on hyvässä vireessä. Onko tämä hänen hetkensä?';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return '$player on jokaisessa otsikossa. Voiko hän kantaa tämän joukkueen?';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return 'Kuinka paljon tämä kampanja riippuu pelaajasta $player?';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return 'Onko $player valmis johtamaan tätä joukkuetta?';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return 'Jos $player ei ole parhaimmillaan, onko joukkueella mitään?';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return 'Pelaajan $player harteilla on paljon. Liikaa?';
  }

  @override
  String get pressReplyAimHigher1 => 'Menemme pidemmälle kuin kukaan odottaa.';

  @override
  String get pressReplyAimHigher2 =>
      'Haluan enemmän kuin liitto pyysi, ja sanon sen ääneen.';

  @override
  String get pressReplyMatchBrief1 => 'Tiedämme tavoitteen, ja saavutamme sen.';

  @override
  String get pressReplyMatchBrief2 =>
      'Liitto asetti tavoitteen. Toimitamme sen.';

  @override
  String get pressReplyPlayDown1 => 'Otetaan yksi peli kerrallaan.';

  @override
  String get pressReplyPlayDown2 =>
      'Ei isoja lupauksia. Katsotaan, missä olemme.';

  @override
  String get pressReplyPromiseQualify1 =>
      'Selviämme karsinnoista. Voitte kirjoittaa sen muistiin.';

  @override
  String get pressReplyPromiseQualify2 => 'Tämä joukkue on lopputurnauksessa.';

  @override
  String get pressReplyFearNobody1 => 'Emme pelkää ketään.';

  @override
  String get pressReplyFearNobody2 =>
      'Heidän täytyy pelata meitä vastaan myös.';

  @override
  String get pressReplyRespectRival1 =>
      'He ovat suosikkeja, ja kunnioitamme heitä.';

  @override
  String get pressReplyRespectRival2 =>
      'Erittäin hyvä joukkue. Tarvitsemme parastamme.';

  @override
  String get pressReplyTeamFirst1 =>
      'Kyse on koko joukkueesta, ei yhdestä pelaajasta.';

  @override
  String get pressReplyTeamFirst2 => 'Kukaan ei voita tätä yksin.';

  @override
  String pressOnRecordTarget(String aim) {
    return 'Virallisesti: $aim.';
  }

  @override
  String get pressOnRecordPlayDown => 'Virallisesti: ei lupauksia.';

  @override
  String get pressThrowbackTargetKeptWarm =>
      'Asetitte tavoitteen ennen kampanjaa ja saavutitte sen. Onko tämä tähänastisen uranne ylpein hetki?';

  @override
  String get pressThrowbackTargetKeptNeutral =>
      'Kerroitte, mitä saavutatte, ja teitte sen. Oliko se koskaan epävarmaa?';

  @override
  String get pressThrowbackTargetKeptHostile =>
      'Saavutitte asettamanne tavoitteen. Tuuria, vai oliko se oikeasti suunnitelma?';

  @override
  String get pressThrowbackTargetBrokenWarm =>
      'Asetitte tavoitteen ja jäitte sen alle. Mikä meni pieleen?';

  @override
  String get pressThrowbackTargetBrokenNeutral =>
      'Lupasitte enemmän kuin tämä joukkue toimitti. Kadutteko sanojanne?';

  @override
  String get pressThrowbackTargetBrokenHostile =>
      'Puhuitte isosti ennen kampanjaa ja jäitte vajaaksi. Miksi uskoisimme teitä nyt?';

  @override
  String hubEventPressPreviewSub(String competition) {
    return 'Lehdistö haluaa kuulla tavoitteesi ($competition)';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return 'Taso $level · $amount';
  }

  @override
  String get formOnFire => 'Tulessa';

  @override
  String get formGood => 'Hyvässä vireessä';

  @override
  String get formSteady => 'Tasainen';

  @override
  String get formPoor => 'Huonossa vireessä';

  @override
  String get formCold => 'Jääkylmä';

  @override
  String get playerFormTitle => 'VIRE JA KUNTO';

  @override
  String playerFormAverage(String rating) {
    return 'Keskiarvo $rating viimeisimmissä peleissään';
  }

  @override
  String get playerFormNoGames =>
      'Liian vähän viimeaikaisia pelejä arvioitavaksi';

  @override
  String playerFormNextMatch(String delta) {
    return '$delta arvosanaan seuraavassa ottelussa';
  }

  @override
  String get playerFormNoEffect =>
      'Ei muutosta arvosanaan seuraavassa ottelussa';

  @override
  String playerFormSquadShare(String delta) {
    return 'Sisältää $delta, joka koskee koko joukkuetta (moraali, tukikohta)';
  }

  @override
  String get sideGroupHome => 'Etusivu';

  @override
  String get sideGroupTeam => 'Joukkue';

  @override
  String get sideGroupCompetitions => 'Kilpailut';

  @override
  String get sideGroupFederation => 'Liitto';

  @override
  String get sideGroupHistory => 'Historia';

  @override
  String get sideInbox => 'Saapuneet';

  @override
  String get sideSquad => 'Joukkue';

  @override
  String get sideTactics => 'Taktiikka';

  @override
  String get sideMainMenu => 'Päävalikko';

  @override
  String get sideCallUps => 'Kutsut';

  @override
  String get sideTournaments => 'Turnaukset';

  @override
  String get sideRanking => 'Ranking';

  @override
  String get sideResults => 'Tulokset';

  @override
  String get sideFinances => 'Talous';

  @override
  String get sideBoard => 'Hallitus';

  @override
  String get sideManager => 'Valmentaja & tiimi';

  @override
  String get sideRecords => 'Ennätykset';

  @override
  String get sideLegends => 'Legendat';

  @override
  String get sideHeadToHead => 'Keskinäiset';

  @override
  String get sideAchievements => 'Saavutukset';

  @override
  String get sideCareer => 'Ura';

  @override
  String get topBarNext => 'Seuraava';

  @override
  String get topBarDrawPending => 'Arvonta tulossa';

  @override
  String get paneFullProfile => 'Koko profiili';

  @override
  String get panePickPlayer => 'Valitse pelaaja nähdäksesi kortin tässä';

  @override
  String get inboxPickMessage => 'Valitse viesti lukeaksesi sen tässä';

  @override
  String get inboxFilterAll => 'Kaikki';

  @override
  String get panelViewAll => 'Näytä kaikki';

  @override
  String get gridViewOverview => 'Yleiskatsaus';

  @override
  String get gridColCondition => 'Kunto';

  @override
  String get gridColStatus => 'Tila';

  @override
  String get gridColRank => 'Sija';

  @override
  String get gridColMove => 'Muutos';

  @override
  String get gridColNation => 'Maa';

  @override
  String get gridColRegion => 'Alue';

  @override
  String get gridColPoints => 'Pisteet';

  @override
  String get panePickNation => 'Valitse maa nähdäksesi sen tilastot tässä';

  @override
  String get resultsCyclesTitle => 'Kaudet';

  @override
  String get tourDrawStart => 'Aloita arvonta';

  @override
  String get tourDrawViewGroups => 'Näytä lohkot';

  @override
  String get gridColCeiling => 'Katto';

  @override
  String get gridColYearGain => 'Kasvu';

  @override
  String get gridColMarkedAt => 'Merkittäessä';

  @override
  String get budgetSetupTitle => 'Aseta budjettisi';

  @override
  String get budgetEffectsTitle => 'Mitä tämä budjetti tuo';

  @override
  String get naturalisationTitle => 'Kansalaistaminen';

  @override
  String get yTrending => 'Trendaavat';

  @override
  String get yVoices => 'Äänet';

  @override
  String get yConversation => 'Keskustelu';

  @override
  String get allTimeRecordsTitle => 'Kaikkien aikojen maailmanennätykset';

  @override
  String get h2hMeetingsTitle => 'Jokainen kohtaaminen';

  @override
  String get h2hPickOpponent =>
      'Valitse vastustaja nähdäksesi jokaisen kohtaamisen tässä';

  @override
  String get savesTitle => 'Tallennukset';

  @override
  String get gridColPlayer => 'Pelaaja';

  @override
  String get gridColPos => 'Pos.';

  @override
  String get gridColActive => 'Aktiivinen';

  @override
  String get gridColMotm => 'OP';

  @override
  String get gridColAvg => 'Ka.';

  @override
  String get gridColOpponent => 'Vastustaja';

  @override
  String get gridColStarts => 'Aloitukset';

  @override
  String get gridColTournaments => 'Turnaukset';

  @override
  String get gridColDate => 'Päivämäärä';

  @override
  String get gridColLastPlayed => 'Viimeksi pelattu';

  @override
  String get gridColManager => 'Valmentaja';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count maata',
      one: '1 maa',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => 'Järjestys maailmanrankingin mukaan';

  @override
  String get nationsStrength => 'Vahvuus';

  @override
  String nationsStrengthOf(int tier) {
    return '$tier / 5';
  }

  @override
  String get nationsSquadOverall => 'Joukkueen taso';

  @override
  String get nationsOpeningBudget => 'Aloitusbudjetti';

  @override
  String get nationsStarPlayer => 'Tähtipelaaja';

  @override
  String nationsStarTile(String position, int rating) {
    return 'Tähti $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return 'Ikä $age';
  }

  @override
  String get nationsBoardExpects => 'Hallitus odottaa';

  @override
  String nationsManage(String nation) {
    return 'Valmenna: $nation';
  }

  @override
  String get nationsManagerNext => 'Seuraavaksi nimeät valmentajasi';

  @override
  String get playerPageTitle => 'Pelaaja';

  @override
  String get nationPageTitle => 'Maa';

  @override
  String get friendliesYourGames => 'Harjoitusottelusi';

  @override
  String get friendliesInviteAny => 'Kutsu mikä tahansa joukkue';

  @override
  String get friendliesInviteSearchHint => 'Hae nimellä tai koodilla';

  @override
  String get friendliesInviteAvailable => 'Vapaana';

  @override
  String get friendliesInviteBusyCompetitive => 'Pelaa silloin arvo-ottelun';

  @override
  String get friendliesInviteBusyFriendly =>
      'Sillä on silloin jo ystävyysottelu';

  @override
  String get friendliesInviteNoMatch => 'Mikään joukkue ei vastaa hakuasi.';

  @override
  String get friendliesInvitePicked => 'Valittu';

  @override
  String hubEventInjuryCover(String player) {
    return 'Korvaa loukkaantunut pelaaja: $player';
  }

  @override
  String hubEventInjuryCoverSub(int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'Poissa $matches ottelusta',
      one: 'Poissa seuraavasta ottelusta',
    );
    return '$_temp0. Kutsu joku tilalle tai jatka ilman häntä.';
  }

  @override
  String get injuryCoverTitle => 'KORVAAJA';

  @override
  String injuryCoverBanner(String player, String position) {
    return '$player ($position) on loukkaantunut. Kutsu kuka tahansa joukkueen ulkopuolinen missä tahansa pelipaikassa tai pidä hänet ja jatka.';
  }

  @override
  String injuryCoverConfirm(String player) {
    return 'Kutsu: $player';
  }

  @override
  String injuryCoverKeep(String player) {
    return 'Pidä pelaaja $player ja jatka';
  }

  @override
  String get injuryCoverPick => 'Valitse korvaaja';

  @override
  String get injuryCoverNone =>
      'Kukaan joukkueen ulkopuolinen ei ole kunnossa liittyäkseen.';

  @override
  String get nationNowRanking => 'Maailmanranking';

  @override
  String get nationNowForm => 'Vire';

  @override
  String get nationNowNoForm => 'Ei vielä pelattuja otteluita';

  @override
  String get nationNowNext => 'Seuraava ottelu';

  @override
  String get nationNowNoNext => 'Ei tulevia otteluita';

  @override
  String get nationNowSquad => 'Joukkue';

  @override
  String get nationNowAgainstYou => 'Sinua vastaan';

  @override
  String nationNowRecord(int w, int d, int l) {
    return '${w}V ${d}T ${l}H';
  }

  @override
  String get nationNowLastMeeting => 'Edellinen kohtaaminen';

  @override
  String nationNowOverall(int value) {
    return 'Taso $value';
  }

  @override
  String get hubUpcoming => 'TULOSSA';

  @override
  String get hubFullSchedule => 'Koko aikataulu';

  @override
  String get scheduleTitle => 'Aikataulu';

  @override
  String get scheduleToday => 'Tänään';

  @override
  String get scheduleKnockoutPending => 'Pudotuspelivaihe, jos pääset jatkoon';

  @override
  String get scheduleNextRoundPending => 'Seuraava kierros';

  @override
  String scheduleFromDate(String date) {
    return 'Alkaen $date';
  }

  @override
  String get scheduleHomeShort => 'K';

  @override
  String get scheduleAwayShort => 'V';

  @override
  String get tacticsNoPresetsInMatch =>
      'Ei vielä tallennettuja taktiikoita. Tallenna yksi Taktiikka-näytöllä ennen ottelua.';

  @override
  String get homeCampaigns => 'Kampanjat';

  @override
  String get homeContinueCampaign => 'JATKA KAMPANJAA';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · Kierros $cycle/$total';
  }

  @override
  String get campaignsTitle => 'Kampanjat';

  @override
  String get campaignTransplantTitle => 'Elinsiirto';

  @override
  String get campaignTransplantTwist =>
      'Kuusi Italian parhaista vaihtaa edustamaan San Marinoa';

  @override
  String get campaignTransplantGoal => 'Selviä EM-kisoihin';

  @override
  String get campaignGrudgeTitle => 'Kaunat';

  @override
  String get campaignGrudgeTwist => 'Georgia ja Albania arvottu samaan lohkoon';

  @override
  String get campaignGrudgeGoal => 'Päädy karsinnassa Albanian edelle';

  @override
  String get campaignTransplantIntro =>
      'San Marinolla ei ole ollut koskaan karsintakampanjaa, jota sellaiseksi voisi kutsua. Sitten kuusi Italian parhaista ottaa passin ja astuu sisään. Sinulla on yksi kausi aikaa tehdä uteliaisuudesta joukkue.';

  @override
  String get campaignGrudgeIntro =>
      'Georgia ja Albania on arvottu samaan karsintalohkoon, eikä kumpikaan anna tappiota anteeksi. Päädy Albanian edelle ja katso, kuinka pitkälle sen voi viedä.';

  @override
  String get campaignStars1Transplant => 'Selviä karsinnasta';

  @override
  String get campaignStars2Transplant => 'Pääse pudotuspeleihin';

  @override
  String get campaignStars3Transplant => 'Voita EM-kisat';

  @override
  String get campaignStars1Grudge => 'Albanian edellä';

  @override
  String get campaignStars2Grudge => 'Ja selviä karsinnasta';

  @override
  String get campaignStars3Grudge => 'Ja voita heidät kahdesti';

  @override
  String get campaignStart => 'Aloita';

  @override
  String get campaignPartOfUnlimited => 'Osa Unlimitediä';

  @override
  String get campaignResume => 'Jatka';

  @override
  String get campaignAbandon => 'Hylkää';

  @override
  String get campaignAbandonConfirm =>
      'Hylätäänkö tämä yritys? Sen edistyminen menetetään, leimasi säilyy.';

  @override
  String get campaignMoveToSaves => 'Siirrä tallennuksiin';

  @override
  String get campaignCannotContinue =>
      'Tämän kampanjan maailma on liian kaukana todellisesta, jotta sitä voisi jatkaa urana.';

  @override
  String get campaignMoveSlotsFull =>
      'Tallennuspaikkasi ovat täynnä. Vapauta ensin yksi.';

  @override
  String get campaignStampConquered => 'Valloitettu';

  @override
  String get campaignStampFailed => 'Epäonnistui';

  @override
  String get campaignDifficultyHard => 'Vaikea';

  @override
  String get campaignDifficultyMedium => 'Keskitaso';

  @override
  String get campaignGoalLabel => 'Tavoite';

  @override
  String get campaignStarsLabel => 'Tähdet';

  @override
  String get campaignRunInProgress =>
      'Tällä kampanjalla on jo yritys käynnissä.';

  @override
  String get campaignVerdictWon => 'Valloitettu';

  @override
  String get campaignVerdictLost => 'Ei tällä kertaa';

  @override
  String get campaignVerdictContinue => 'Jatka';

  @override
  String get campaignVerdictKeepPlaying => 'Jatka pelaamista';

  @override
  String get campaignVerdictKeepPlayingNote =>
      'Kampanja siirtyy tallennuksiin ja jatkuu tavallisena urana. Kampanjan tavoitteet eivät enää lasketa.';

  @override
  String campaignProgressQualifying(String position) {
    return 'Karsinta: $position';
  }

  @override
  String campaignProgressRival(String rival, String position) {
    return '$rival: $position';
  }

  @override
  String campaignProgressFinals(String stage) {
    return 'Lopputurnaus: $stage';
  }

  @override
  String get campaignRunInNumbers => 'Yritys numeroina';

  @override
  String campaignRunMeetings(int won, int played) {
    return 'Voitettuja kohtaamisia: $won / $played';
  }

  @override
  String campaignPlace(String which, int n) {
    String _temp0 = intl.Intl.selectLogic(
      which,
      {
        'first': '1.',
        'second': '2.',
        'third': '3.',
        'other': '$n.',
      },
    );
    return '$_temp0';
  }

  @override
  String get campaignGuineasTitle => 'Guineoiden paras';

  @override
  String get campaignGuineasTwist =>
      'Päiväntasaajan Guinea, Afrikan Guineoista pienin, kahden kauden ajan';

  @override
  String get campaignGuineasGoal => 'Voita Guinea ja Guinea-Bissau';

  @override
  String get campaignGuineasIntro =>
      'Kolme Afrikan maata kantaa nimeä Guinea, ja Päiväntasaajan Guinea on niistä pienin. Sinulla on kaksi kautta aikaa voittaa Guinea ja Guinea-Bissau vähintään kerran kumpikin ja katsoa sitten, kuinka pitkälle pääset Afrikan mestaruuskilpailuissa. Papua-Uusi-Guinea, neljäs Guinea, on jo varattu harjoitusotteluun.';

  @override
  String get campaignStars1Guineas => 'Voita Guinea ja Guinea-Bissau';

  @override
  String get campaignStars2Guineas => 'Ja selviä Afrikan mestaruuskilpailuihin';

  @override
  String get campaignStars3Guineas =>
      'Ja pääse Afrikan mestaruuskilpailujen puolivälieriin';

  @override
  String get campaignYoungFinnsTitle => 'Nuoret suomalaiset';

  @override
  String get campaignYoungFinnsTwist =>
      'Suomen teini-ikäisten kultainen sukupolvi, kolmen kauden ajan';

  @override
  String get campaignYoungFinnsGoal => 'Selviä MM-kisoihin';

  @override
  String get campaignYoungFinnsIntro =>
      'Suomen aikuispelaajat ovat väistyneet, ja kultainen sukupolvi on ottanut heidän paikkansa: jokainen valittavissasi oleva pelaaja on 18-vuotias tai nuorempi. Nyt he ovat vielä raakileita, mutta heillä on lahjoja nousta yhdeksi maailman parhaista joukkueista, aivan kuten Norjan nuori sukupolvi nousi. Sinulla on kolme kautta aikaa viedä heidät MM-kisoihin ja voittaa sitten EM-kisat ja MM-kisat.';

  @override
  String get campaignStars1YoungFinns => 'Selviä MM-kisoihin';

  @override
  String get campaignStars2YoungFinns => 'Voita EM-kisat';

  @override
  String get campaignStars3YoungFinns => 'Voita MM-kisat';

  @override
  String get campaignGreenlandTitle => 'Grönlannin vuosisata';

  @override
  String get campaignGreenlandTwist =>
      'Grönlanti ottaa San Marinon paikan Euroopassa sadaksi vuodeksi';

  @override
  String get campaignGreenlandGoal => 'Selviä EM-kisoihin';

  @override
  String get campaignGreenlandIntro =>
      'Grönlanti ei ole koskaan pelannut virallista maaottelua. Tässä maailmassa se on ottanut San Marinon paikan Euroopassa ja aloittaa maailmanrankingin pohjalta: amatööripelaajia, tekonurmikenttiä ja lumisateiden väliin puristettu pelikausi. Sinulla on sata vuotta, kaksikymmentäviisi kautta, aikaa selviytyä EM-kisoihin, sitten MM-kisoihin ja, jos uskallat unelmoida, voittaa toinen niistä.';

  @override
  String get campaignStars1Greenland => 'Selviä EM-kisoihin';

  @override
  String get campaignStars2Greenland => 'Selviä MM-kisoihin';

  @override
  String get campaignStars3Greenland => 'Voita EM-kisat tai MM-kisat';

  @override
  String get campaignZanzibarTitle => 'Sansibarin nousu';

  @override
  String get campaignZanzibarTwist =>
      'Sansibar ottaa Tšadin paikan Afrikassa sadaksi vuodeksi';

  @override
  String get campaignZanzibarGoal => 'Selviä Afrikan mestaruuskilpailuihin';

  @override
  String get campaignZanzibarIntro =>
      'Sansibarilla on oma jalkapalloliitto ja oma maajoukkue, mutta ei paikkaa Afrikan eikä maailman jalkapallossa. Tässä maailmassa se on ottanut Tšadin paikan Afrikassa ja aloittaa maailmanrankingin loppupäästä: saarelaispelaajia, pieniä stadioneita ja monsuunin helle. Sinulla on sata vuotta, kaksikymmentäviisi kautta, aikaa selviytyä Afrikan mestaruuskilpailuihin, sitten MM-kisoihin ja, jos uskallat unelmoida, voittaa MM-kisat.';

  @override
  String get campaignStars1Zanzibar => 'Selviä Afrikan mestaruuskilpailuihin';

  @override
  String get campaignStars2Zanzibar => 'Selviä MM-kisoihin';

  @override
  String get campaignStars3Zanzibar => 'Voita MM-kisat';

  @override
  String get campaignPro => 'Unlimited';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$cup $year: $status';
  }

  @override
  String get campaignCupNotQualified => 'Ei selvinnyt lopputurnaukseen';

  @override
  String get campaignCupOpen => 'Ratkaisematta';

  @override
  String campaignWorldRenames(String nation) {
    return 'Tämä tietokanta nimeää uudelleen maan, jonka ympärille kampanja on rakennettu: $nation.';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return '$name loistaa $level-maajoukkueessa';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return 'Akatemiaraportti: $name herättää huomiota';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return '$level-maajoukkueen tähti: $name';
  }

  @override
  String newsYouthGoals1(
    String name,
    String level,
    String opponent,
    int count,
  ) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kertaa',
      one: 'kerran',
    );
    return '$name osui $_temp0 $level-maajoukkueessa vastustajaa $opponent vastaan viimeisimmällä maaottelutauolla.';
  }

  @override
  String newsYouthGoals2(
    String name,
    String level,
    String opponent,
    int count,
  ) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count maalia',
      one: 'maalin',
    );
    return '$name teki $_temp0, kun $level-maajoukkue kohtasi tällä tauolla vastustajan $opponent.';
  }

  @override
  String newsYouthGoals3(
    String name,
    String level,
    String opponent,
    int count,
  ) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count maalin',
      one: 'yhden maalin',
    );
    return '$level-maajoukkue pelasi vastustajaa $opponent vastaan, ja $name poistui kentältä $_temp0 miehenä.';
  }

  @override
  String newsYouthAssists1(
    String name,
    String level,
    String opponent,
    int count,
  ) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count maalia',
      one: 'yhden maalin',
    );
    return '$name syötti $level-maajoukkueessa $_temp0 vastustajaa $opponent vastaan ja johti peliä alusta loppuun.';
  }

  @override
  String newsYouthAssists2(
    String name,
    String level,
    String opponent,
    int count,
  ) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count syöttöpistettä',
      one: 'yksi syöttöpiste',
    );
    return '$level-maajoukkue kohtasi tällä tauolla vastustajan $opponent, ja lankoja veti $name: $_temp0 ja esitys, josta valmennus puhuu yhä.';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return '$name oli erinomainen, kun $level-maajoukkue pelasi nollapelin vastustajaa $opponent vastaan.';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return 'Nollapeli $level-maajoukkueelle vastustajaa $opponent vastaan, ja suurin syy siihen on $name.';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$name teki vaikutuksen $level-maajoukkueessa vastustajaa $opponent vastaan, ja valmennus antoi esitykselle arvosanan $mark/10.';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$level-maajoukkue pelasi tällä tauolla vastustajaa $opponent vastaan, ja valmentajat nostivat esiin yhden nimen, $name: $mark/10, joukkueen paras arvosana.';
  }

  @override
  String get newsYouthDevReady1 =>
      'Tällä vireellä hän on jo tarpeeksi hyvä harkittavaksi A-maajoukkueeseen.';

  @override
  String get newsYouthDevReady2 =>
      'Valmennus uskoo, että hän on valmis aikuisten jalkapalloon jo nyt. Päätös on sinun.';

  @override
  String get newsYouthDevClose1 =>
      'Hän kehittyy hyvin ja on lähellä läpimurtoa A-maajoukkueeseen.';

  @override
  String get newsYouthDevClose2 =>
      'A-maajoukkueeseen ei ole enää pitkä matka, ja yksi hyvä kausi lisää voisi riittää.';

  @override
  String get newsYouthDevGrowing1 =>
      'Hän kehittyy mukavasti, vaikka A-maajoukkue on vielä askeleen tai kahden päässä.';

  @override
  String get newsYouthDevGrowing2 =>
      'Työtä on vielä ennen kuin hänestä tulee A-maajoukkuepelaaja, mutta kaikki osoittaa oikeaan suuntaan.';

  @override
  String get newsYouthDevRaw1 =>
      'Hän on vielä raakile ja muutaman vuoden päässä A-maajoukkueesta, mutta lahjakkuus näkyy selvästi.';

  @override
  String get newsYouthDevRaw2 =>
      'On vielä aikaista, ja akatemian valmentajat pyytävät kärsivällisyyttä otsikoiden sijaan.';

  @override
  String get newsYouthStrengthGkPhysical =>
      'Ulottuvuus ja rangaistusalueen hallinta erottavat hänet muista.';

  @override
  String get newsYouthStrengthGkTechnical =>
      'Hänen kiinniottonsa ja avauksensa ovat parhaat, jotka akatemia on nähnyt vuosiin.';

  @override
  String get newsYouthStrengthGkStamina =>
      'Hänen keskittymisensä ei herpaannu koskaan: yhdeksännelläkymmenennellä minuutilla hän on yhtä terävä kuin ensimmäisellä.';

  @override
  String get newsYouthStrengthDefPhysical =>
      'Nopeus ja ilmapelivoima ovat hänen pelinsä avain.';

  @override
  String get newsYouthStrengthDefTechnical =>
      'Hän lukee peliä ikäistään paljon paremmin ja on rauhallinen pallon kanssa.';

  @override
  String get newsYouthStrengthDefStamina =>
      'Hän ei koskaan herpaannu ja spurttaa vielä viimeiselläkin minuutilla takaisin puolustukseen.';

  @override
  String get newsYouthStrengthMidPhysical =>
      'Hän voittaa pallot todellisella voimalla ja vie niitä heti eteenpäin.';

  @override
  String get newsYouthStrengthMidTechnical =>
      'Pelinäkemys ja monipuolinen syöttövalikoima ovat hänen pelinsä avain.';

  @override
  String get newsYouthStrengthMidStamina =>
      'Hänen moottorinsa on huikea: hän kattaa jokaisen ruohonkorren.';

  @override
  String get newsYouthStrengthFwdPhysical =>
      'Nopeus syvyyteen ja voima ilmassa tekevät hänestä riesan jokaiselle puolustukselle.';

  @override
  String get newsYouthStrengthFwdTechnical =>
      'Viimeistely ja liikkuminen boksissa ovat hänen pelinsä avain.';

  @override
  String get newsYouthStrengthFwdStamina =>
      'Hän prässää edestä koko ottelun eikä anna puolustajille hetkenkään rauhaa.';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return 'Fanit laulavat tästä ottelusta vastustajaa $opponent vastaan vielä pitkään. Mitä sanoitte pelaajille loppuvihellyksen jälkeen?';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return 'Se oli vahva näyttö vastustajaa $opponent vastaan. Kuinka paljon siitä syntyi harjoituskentällä?';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return 'Kunnia tuloksesta vastustajaa $opponent vastaan, mutta tällaisia iltoja on nähty ennenkin. Mikä on tällä kertaa toisin?';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return 'Jokaisella on huono ilta, ja tämä oli sellainen vastustajaa $opponent vastaan. Kuinka nopeasti saatte sen taaksenne?';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return '$opponent oli parempi joka osa-alueella. Mistä aloitatte korjaamisen?';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return 'Kannattajat lähtivät jo ennen loppua ottelusta vastustajaa $opponent vastaan. Voitteko syyttää heitä?';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return 'Jakso on ollut raskas, eikä $opponent helpottanut sitä yhtään. Mikä pitää teidät pystyssä?';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return 'Taas ottelu ilman voittoa, tällä kertaa vastustajaa $opponent vastaan. Kuinka kauan tätä voi jatkua ennen kuin hallitus puuttuu asiaan?';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return 'Nyt vielä $opponent. Onko suunnitelmassanne mitään jäljellä, vai onko aika antaa tilaa jollekulle muulle?';
  }

  @override
  String get pressReplyCreditPlayers5 =>
      'Mitä ikinä kirjoitattekin, kirjoittakaa se pelaajista. He ovat ansainneet sen.';

  @override
  String get pressReplyCreditPlayers6 =>
      'Minulla on ryhmä, joka menisi tulen läpi toistensa puolesta. Se ei ole vähän.';

  @override
  String get pressReplyTakeResponsibility5 =>
      'Minä teen päätökset, joten kritiikki kuuluu minulle. Sellaista tämä työ on.';

  @override
  String get pressReplyTakeResponsibility6 =>
      'Katsokaa ensin päävalmentajaa. Tein virheitä, ja korjaan ne.';

  @override
  String get pressReplyDemandMore5 =>
      'Hyvä ei riitä täällä. Sanoin sen heille päin naamaa.';

  @override
  String get pressReplyDemandMore6 =>
      'Kenenkään paikka siinä pukukopissa ei ole taattu. Nyt he tietävät sen.';

  @override
  String get pressReplyDeflect5 =>
      'Voitte kysyä sen kolmella eri tavalla. Vastaus pysyy samana.';

  @override
  String get pressReplyDeflect6 =>
      'Ajatukseni pidän pelaajia varten. Ymmärrätte varmasti.';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$opponent $score. Rauhallista, hallittua, aikuista jalkapalloa. Tätä on ilo katsoa.';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return '$opponent kaatui $score hikoilematta. Tämä joukkue on tulossa hyväksi tylsyydessä, ja tylsyys voittaa mestaruuksia.';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$opponent $score. Kolme pistettä, ei draamaa, takaisin töihin.';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return 'Rutiininomainen $score, vastustajana $opponent. Kukaan ei muista sitä, eikä tarvitsekaan.';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$opponent $score, ja silti olen jotenkin huolissani.';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return '$opponent kaatui $score. Oikeaa joukkuetta vastaan tuollaisesta esityksestä rangaistaan.';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$opponent $score. Purtiin hammasta, kärsittiin, voitettiin. Tuo on joukkue.';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return '$opponent kaatui $score pelkillä hermoilla. Otan mieluummin joukkueen, joka kieltäytyy häviämästä.';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$opponent $score. Viimeiseen sekuntiin asti, mutta pisteet ovat meidän.';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return 'Niukka $score, vastustajana $opponent. Eroa ei paljon ollut, ja sellaista jalkapallo on.';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$opponent $score. Yksi onnekas pomppu toiseen suuntaan, ja keskustelisimme ihan muusta.';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return 'Roikuimme hädin tuskin mukana, vastustajana $opponent, $score. Kukaan ei saa kutsua tuota esitykseksi.';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$opponent $score. Ei tappio, ja joskus juuri se on tehtävä.';
  }

  @override
  String yDrew13(String opponent, String score) {
    return 'Kovalla työllä ansaittu piste vastustajaa $opponent vastaan, $score. Pidin taistelutahdosta.';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$opponent $score. Pisteet jaettiin, kuten vanhat selostajat sanoivat.';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$opponent $score. Kumpikaan ei tehnyt tarpeeksi ansaitakseen enempää.';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$opponent $score. Sellainen tasapeli, joka tuntuu kotimatkan bussissa tappiolta.';
  }

  @override
  String yDrew17(String opponent, String score) {
    return 'Tasapeli $score, vastustajana $opponent. Puhumme koko ajan kehityksestä ja teemme koko ajan tätä.';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$opponent $score. Se sattuu, mutta näin tarpeeksi uskoakseni tähän joukkueeseen.';
  }

  @override
  String yLost13(String opponent, String score) {
    return '$opponent voitti meidät $score, ja he olivat hyviä. Myönnetään se ja jatketaan.';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$opponent $score. Tappio, muutama opetus ja seuraava ottelu pian.';
  }

  @override
  String yLost15(String opponent, String score) {
    return 'Tappio $score, vastustajana $opponent. Vaikea väittää vastaan.';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$opponent $score. Samat virheet kuin viime kerralla, tehtynä samalla itsevarmuudella.';
  }

  @override
  String yLost17(String opponent, String score) {
    return '$opponent voitti meidät $score. Jos kukaan ei joudu tästä vastuuseen, mitä me oikein teemme?';
  }

  @override
  String get yReactionShrug12 =>
      'Minulle käy. Joka ilta ei tarvitse ilotulitusta.';

  @override
  String get yReactionShrug13 =>
      'Pisteet ovat pisteitä. Tänä yönä nukun hyvin.';

  @override
  String get yReactionShrug14 => 'Nähty. Ei huomautettavaa.';

  @override
  String get yReactionShrug15 => 'Jossain ihan ok:n ja ihan ok:n välissä.';

  @override
  String get yReactionShrug16 =>
      'Maksoin striimistä tämän takia. Ei enää ikinä (tulen takaisin).';

  @override
  String get yReactionShrug17 =>
      'Yhdeksänkymmentä minuuttia jalkapallon muotoista tyhjää.';

  @override
  String get yReactionRelief12 => 'Hengitän taas. Ylpeä, että he kestivät.';

  @override
  String get yReactionRelief13 =>
      'Juuri tällaiset voitot rakentavat joukkueen. Ruma on kaunista.';

  @override
  String get yReactionRelief14 => 'Kynnet meni, mutta pisteet eivät.';

  @override
  String get yReactionRelief15 =>
      'Loppuvihellys ei ole koskaan kuulostanut näin hyvältä.';

  @override
  String get yReactionRelief16 =>
      'Iloinen voitosta, huolissani siitä, miten se tuli.';

  @override
  String get yReactionRelief17 =>
      'Selviämme siitä kerta toisensa jälkeen. Jonain päivänä emme selviä.';

  @override
  String get yReactionFury12 =>
      'Rakastan tätä joukkuetta, ja juuri siksi tämä sattuu.';

  @override
  String get yReactionFury13 =>
      'Huono ilta. Ensi kerralla he ovat meille velkaa, ja he tietävät sen.';

  @override
  String get yReactionFury14 =>
      'Suljin seitsemänkymmenen minuutin kohdalla. Olisi pitänyt kuudenkymmenen.';

  @override
  String get yReactionFury15 => 'Ei taistelua, ei ideoita, ei tekosyitä.';

  @override
  String get yReactionFury16 =>
      'Samat ongelmat joka kerta, eikä kukaan korjaa mitään.';

  @override
  String get yReactionFury17 =>
      'Jonkun liitossa pitää katsoa tämä uudelleen ja selittää se.';

  @override
  String get backupShareHint =>
      'Tekee yhden varmuuskopiotiedoston kaikista tallennuksista. Valitse säilytyspaikaksi Google Drive, iCloud Drive tai Tiedostot.';

  @override
  String backupLastAt(String date) {
    return 'Viimeisin varmuuskopio: $date';
  }

  @override
  String get backupNever => 'Ei vielä varmuuskopiota';

  @override
  String get backupRemindersTitle => 'Varmuuskopiomuistutukset';

  @override
  String get backupRemindersBlurb =>
      'Viesti saapuneisiin, kun viimeisin varmuuskopio alkaa olla vanha.';

  @override
  String get backupAutoICloudTitle => 'Automaattinen iCloud-varmuuskopio';

  @override
  String get backupAutoDriveTitle => 'Automaattinen Google Drive -varmuuskopio';

  @override
  String get backupAutoBlurb =>
      'Varmuuskopioi otteluiden jälkeen, syklin lopussa ja kun poistut sovelluksesta. Säilyttää kaksi uusinta.';

  @override
  String get backupStatusUploading => 'Varmuuskopioidaan.';

  @override
  String get backupStatusUploaded => 'Varmuuskopioitu.';

  @override
  String get backupStatusICloudSignedOut =>
      'iCloud on pois päältä. Kirjaudu iCloudiin ja laita iCloud Drive päälle Asetukset-sovelluksessa.';

  @override
  String get backupStatusDriveSignedOut =>
      'Et ole kirjautunut. Kirjaudu Googlella kytkemällä kytkin päälle.';

  @override
  String get backupStatusNotConfigured =>
      'Ei vielä käytettävissä tässä sovelluksen versiossa.';

  @override
  String get backupStatusUnavailable =>
      'Pilveen ei juuri nyt saada yhteyttä. Uusi yritys myöhemmin.';

  @override
  String get backupStatusFailed =>
      'Viimeisin automaattinen varmuuskopio ei onnistunut. Uusi yritys myöhemmin.';

  @override
  String backupDriveSignedInAs(String email) {
    return 'Kirjautuneena: $email';
  }

  @override
  String get backupDriveSignOut => 'KIRJAUDU ULOS';

  @override
  String get backupDriveSignInFailed =>
      'Google-kirjautuminen ei onnistunut. Yritä myöhemmin uudelleen.';

  @override
  String get backupRestoreICloud => 'PALAUTA ICLOUDISTA';

  @override
  String get backupRestoreDrive => 'PALAUTA GOOGLE DRIVESTA';

  @override
  String get backupCrossPlatformHelp =>
      'Vaihdatko iPhonen ja Androidin välillä? Varmuuskopioi tiedostoon yhdellä puhelimella ja palauta siitä tiedostosta toisella.';

  @override
  String get backupCloudListBlurb =>
      'Laitteidesi varmuuskopiot tällä tilillä. Palauta varmuuskopio napauttamalla sitä.';

  @override
  String get backupCloudListEmpty =>
      'Varmuuskopioita ei löytynyt vielä. Uuden varmuuskopion saapuminen toiselle laitteelle voi kestää muutaman minuutin.';

  @override
  String get backupCloudListFailed =>
      'Varmuuskopioita ei voitu lukea. Tarkista yhteys ja yritä uudelleen.';

  @override
  String get backupCloudThisDevice => 'Tämä laite';

  @override
  String backupCloudMore(int count) {
    return 'Muita tallennuksia: $count';
  }

  @override
  String get backupCloudNewer =>
      'Tehty sovelluksen uudemmalla versiolla. Päivitä ensin.';

  @override
  String get backupCloudDownloading => 'Haetaan varmuuskopiota.';

  @override
  String get backupRestoreSafetyNote =>
      'Ensin puhelimen nykyisistä tallennuksista otetaan kopio talteen tähän puhelimeen.';

  @override
  String get backupRejectedSafety =>
      'Nykyisistä tallennuksista ei voitu ottaa kopiota, joten mitään ei korvattu.';

  @override
  String get newsBackupReminderTitle => 'Varmuuskopion aika';

  @override
  String get newsBackupReminderBody =>
      'Tallennuksesi ovat vain tässä puhelimessa. Avaa Asetukset ja napauta Varmuuskopioi pilveen tai laita automaattinen varmuuskopio päälle siellä. Nämä muistutukset voi myös kytkeä pois Asetuksista.';

  @override
  String get backupSafetyTitle => 'Kopiot ennen palautusta';

  @override
  String get backupSafetyBlurb =>
      'Säilytetään tässä puhelimessa siltä varalta, että palautus oli väärä. Kolme uusinta säilytetään.';

  @override
  String get backupSafetyRestore => 'PALAUTA';

  @override
  String get backupSafetyShare => 'JAA';

  @override
  String get saveUpgradeFailedTitle => 'Tallennusta ei voitu päivittää';

  @override
  String get saveUpgradeFailedBody =>
      'Tallennustasi ei voitu päivittää. Mitään ei poistettu, ja kopio ajalta ennen päivitystä on tallessa tässä puhelimessa.';

  @override
  String get saveUpgradeRestoreButton =>
      'Palauta kopio ajalta ennen päivitystä';

  @override
  String get saveUpgradeRestoreFailed =>
      'Kopiota ei voitu palauttaa. Tallennuksesi jäi ennalleen.';

  @override
  String get saveOpenFailedTitle => 'Tallennuksia ei voitu avata';

  @override
  String get saveOpenFailedBody =>
      'Tallennuksiasi ei voitu avata. Mitään ei poistettu. Yritä hetken päästä uudelleen.';

  @override
  String get backupCloudNoDetails => 'Tiedot ovat vielä tulossa.';

  @override
  String get tacticsLibraryTitle => 'TAKTIIKKAKIRJASTO';

  @override
  String get tacticsLibraryBlurb =>
      'Kirjastosi taktiikat voi ladata mihin tahansa tallennukseen, myös uuteen. Roolit ja vakioiden potkaisijat tallennetaan pelipaikan, ei pelaajan mukaan.';

  @override
  String get tacticsSaveToLibrary => 'Tallenna kirjastoon';

  @override
  String get tacticsLoadFromLibrary => 'Lataa kirjastosta';

  @override
  String get tacticsLibraryEmpty =>
      'Kirjastosi on tyhjä. Tallenna tähän taktiikka, niin voit ladata sen mihin tahansa tallennukseen.';

  @override
  String tacticsLibrarySaved(String name) {
    return '“$name” tallennettu kirjastoon';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return 'Ladattu “$name”';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count roolia tai vakiopotkaisijaa ei sopinut tähän joukkueeseen.',
      one: '1 rooli tai vakiopotkaisija ei sopinut tähän joukkueeseen.',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => 'Nimeä uudelleen';

  @override
  String get tacticsLibraryRenameTitle => 'Nimeä taktiikka uudelleen';

  @override
  String get tacticsLibraryDelete => 'Poista';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return 'Poistetaanko “$name”?';
  }

  @override
  String get tacticsLibraryDeleteBody =>
      'Se katoaa kirjastosta kaikissa tallennuksissasi.';

  @override
  String get tacticsLibraryNameTaken =>
      'Kirjastossasi on jo tämänniminen taktiikka.';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return 'Kirjastoa ei voitu ladata.\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return 'Isännyyshaku: $competition $year';
  }

  @override
  String get hostBidScreenTitle => 'Isännyyshaku';

  @override
  String get hostBidBlurb =>
      'Isäntä arvotaan hakijoiden kesken. Haku antaa nimellesi enemmän painoa: stadionisi tuovat lähtökohdan ja raha kasvattaa mahdollisuutta, joskin jokainen lisämiljoona vaikuttaa hieman vähemmän. Raha on käytetty, voitit tai et.';

  @override
  String hostBidPrize(String amount) {
    return 'Jos voitat, isännöit turnauksen, pääset mukaan suoraan ja saat kertaluonteisen $amount tuen seuraavaan budjettiin.';
  }

  @override
  String get hostBidPartnerTitle => 'Kanssajärjestäjä';

  @override
  String get hostBidPartnerBlurb =>
      'Hae yhdessä toisen oman maanosaliittosi maan kanssa. Molempien maiden stadionit lasketaan, vahva naapuri vahvistaa hakemusta, ja voittaessanne molemmat maat isännöivät ja pääsevät suoraan mukaan. Avustus jaetaan, joten osuutesi on pienempi.';

  @override
  String get hostBidPartnerNeeded =>
      'Stadionisi eivät yksin riitä. Valitse kanssajärjestäjä yhteishakemusta varten.';

  @override
  String get hostBidPartnerAlone => 'Hae yksin';

  @override
  String get hostBidPartnerAgrees => 'Valmis järjestämään yhdessä';

  @override
  String get hostBidPartnerDeclinesOwnBid =>
      'Kieltäytyy: hakee mieluummin yksin.';

  @override
  String get hostBidPartnerDeclinesTooFar =>
      'Kieltäytyy: liian kaukana yhteishakemukseen.';

  @override
  String get hostBidPartnerDeclinesFunds =>
      'Kieltäytyy: ei pysty rahoittamaan osuuttaan tällä kertaa.';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return 'Jos voitat, isännöit yhdessä maan $nation kanssa: molemmat maat pääsevät suoraan mukaan, ja saat seuraavaan budjettiin kertaluonteisen $amount avustuksen, oman osuutesi.';
  }

  @override
  String get hostBidChance => 'Mahdollisuus isännyyteen';

  @override
  String get hostBidBaseLabel => 'Stadionit ja asema';

  @override
  String get hostBidInvestLabel => 'Sijoitus';

  @override
  String hostBidCeiling(String nation, String percent) {
    return 'Yläraja, $nation: $percent';
  }

  @override
  String get hostBidInvestment => 'Sijoituksesi';

  @override
  String hostBidFreeFunds(String amount) {
    return 'Vapaat varat: $amount';
  }

  @override
  String get hostBidSubmit => 'Jätä haku';

  @override
  String get hostBidDecline => 'Ei tällä kertaa';

  @override
  String get hostBidUnavailable => 'Tämä haku ei ole enää auki.';

  @override
  String hostBidWonTitle(String competition, int year) {
    return 'Haku onnistui: $competition $year';
  }

  @override
  String hostBidWonBody(String amount) {
    return 'Isännöimme turnauksen ja pääsemme isäntänä suoraan mukaan. Kertaluonteinen $amount tuki on nyt liiton kassassa, ja voit jakaa sen tämän syklin osastoille suoraan päänäkymästä.';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return 'Haku epäonnistui: $competition $year';
  }

  @override
  String hostBidLostBody(String hosts) {
    return 'Isännyyden sai: $hosts. Hakumme ei tällä kertaa riittänyt ja siihen käytetyt rahat menivät, mutta liitto teki parhaansa.';
  }

  @override
  String get hostBidGrantEvent => 'Jaa isännyystuki';

  @override
  String hostBidGrantBanner(String amount) {
    return 'Isännyystuki: $amount, jonka voit lisätä heti tämän syklin osastoille. Jo jaettu pysyy, ja ylijäämä jää kassaan.';
  }

  @override
  String get stadiumsTitle => 'Kansalliset stadionit';

  @override
  String get stadiumsEntrySub => 'Paranna stadionia tai rakenna uusi';

  @override
  String get stadiumsBlurb =>
      'Stadionin taso on sen koko: taso 1 alle 15 000 paikkaa, taso 2 alkaen 15 000, taso 3 alkaen 25 000, taso 4 alkaen 40 000, taso 5 alkaen 60 000. Jokainen stadion tuottaa pienen tulon jokaisen kauden alussa, sitä enemmän mitä enemmän paikkoja, kunhan yleisö ne täyttää. Laajennus tuo paikat heti ja hieman mainetta seuraavasta kaudesta alkaen; pienennys leikkaa ylläpitoa, mutta mitään ei palauteta. Stadionisi ratkaisevat, mihin turnauksiin voit hakea isännäksi.';

  @override
  String stadiumsIncome(String amount) {
    return 'Stadiontulot: $amount kaudessa';
  }

  @override
  String stadiumsReputation(int points) {
    return 'Maine stadioneista: +$points';
  }

  @override
  String get stadiumsClosed =>
      'Rakennustyöt tilataan kauden alussa ennen budjetin päättämistä.';

  @override
  String stadiumsCapacity(String seats) {
    return 'Kapasiteetti: $seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return 'Taso $level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return 'Paranna: $cost';
  }

  @override
  String get stadiumsTopLevel => 'Ylin taso';

  @override
  String stadiumsOpens(int year) {
    return 'Rakenteilla, avataan vuonna $year';
  }

  @override
  String get stadiumsBuildTitle => 'Rakenna uusi stadion';

  @override
  String get stadiumsOtherGrounds => 'Muut stadionit';

  @override
  String get stadiumsOtherGroundsBody =>
      'Lisätty tietokantaasi. Niillä pelataan osa kotiotteluista; lopputurnaukset, isännyyshakemukset ja stadiontulot tulevat yllä olevasta kansallisesta joukosta.';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return 'Vahvistamaton budjettisi käyttää jo $amount. Pienennä sitä, niin rahaa vapautuu rakentamiseen.';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return 'Rakentaminen ja ylläpito kallistuvat $step % joka kaudella, enintään $cap % ensimmäisen kauden hinnoista.';
  }

  @override
  String get stadiumsBuildBody =>
      'Melko kallis: uusi stadion valitsemaasi kaupunkiin, käytössä seuraavan kauden alusta.';

  @override
  String get stadiumsBuildCity => 'Kaupunki';

  @override
  String stadiumsBuildButton(String cost) {
    return 'Rakenna: $cost';
  }

  @override
  String get stadiumsBuilding => 'Yksi stadion on jo rakenteilla.';

  @override
  String get stadiumsNoCity => 'Jokaisessa kaupungissa on jo uusi stadion.';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return 'Parannetaanko $stadium tasolle $level hintaan $cost?';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return 'Rakennetaanko uusi stadion hintaan $cost? Kaupunki: $city';
  }

  @override
  String get stadiumsConfirm => 'Vahvista';

  @override
  String get stadiumsCancel => 'Peruuta';

  @override
  String get stadiumsRefused => 'Tilaus ei mennyt läpi. Mitään ei veloitettu.';

  @override
  String get stadiumsNameLabel => 'Stadionin nimi';

  @override
  String get stadiumsNameHint => 'Jätä tyhjäksi, niin ehdotettu nimi säilyy.';

  @override
  String get stadiumsRename => 'Nimeä stadion uudelleen';

  @override
  String get hostBidSectionTitle => 'Isännyyshaut';

  @override
  String get hostBidOpenSub => 'Vapaaehtoinen. Päätä ennen uuden kauden alkua.';

  @override
  String get hostBidDecidedAtRollover =>
      'Isäntä julkistetaan uuden kauden alkaessa.';

  @override
  String get hostBidLodged =>
      'Haku jätetty. Isäntä julkistetaan uuden kauden alkaessa.';

  @override
  String hostBidJointWith(String nation) {
    return 'Yhteishakemus maan $nation kanssa.';
  }

  @override
  String get hostBidJointOnlyOpen =>
      'Liian vähän isännöintiin yksin, mutta yhteishakemus kanssajärjestäjän kanssa on mahdollinen.';

  @override
  String get hostBidDeclinedNote => 'Päätit olla hakematta tällä kertaa.';

  @override
  String get hostBidOpensLater =>
      'Ehdot täyttyvät. Voit hakea tämän kauden lopussa.';

  @override
  String get hostBidNoFunds => 'Vapaat varat eivät riitä hakuun.';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tarvitset vielä $count stadionia, joissa on $seats+ paikkaa.',
      one: 'Tarvitset vielä 1 stadionin, jossa on $seats+ paikkaa.',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return 'Edelliset MM-kisat järjesti $confederation.';
  }

  @override
  String get hostBidRecentHost => 'Isännöit yhtä kolmesta viime turnauksesta.';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return 'Vaatimus: $otherSeats+ paikan stadioneja: $grounds. Finaali: $finalSeats+ paikkaa. Välierät: $semiGrounds × $semiSeats+ paikkaa.';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return 'Vaatimus: $otherSeats+ paikan stadioneja: $grounds. Finaali: $finalSeats+ paikkaa.';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return 'Finaalia varten sinulta puuttuu $seats+ paikan stadion.';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    return 'Välieriä varten puuttuvia $seats+ paikan stadioneja: $count.';
  }

  @override
  String get hostBidBelowBar =>
      'Stadionisi eivät täytä tämän turnauksen vaatimuksia.';

  @override
  String get hostBidRulesPending =>
      'Voitko hakea, selviää kun tämän kauden isännät on julkistettu.';

  @override
  String get hostBidBackToBack =>
      'Isännöit tätä edeltävää turnausta. Mikään maa ei isännöi kahta turnausta peräkkäin.';

  @override
  String get hostBidOneOnly =>
      'Hait jo toista turnausta. Mikään maa ei isännöi kahta turnausta peräkkäin, joten voit hakea vain yhtä.';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return 'Vaatimus: $grounds stadionia, joissa $minSeats+ paikkaa, niistä $bigGrounds vähintään $bigSeats.';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return 'Isännöimme turnauksen ja pääsemme isäntänä suoraan mukaan. $amount kertaluonteinen tuki on jo liiton varoissa ja valmiina tämän kauden budjettiin.';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return '$hosts isännöivät turnauksen yhdessä, ja pääsemme isäntänä suoraan mukaan. Osuutemme avustuksesta, $amount, on nyt liiton varoissa, ja voit jakaa sen tämän syklin osastoille suoraan etusivulta.';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return '$hosts isännöivät turnauksen yhdessä, ja pääsemme isäntänä suoraan mukaan. Osuutemme avustuksesta, $amount, on jo liiton varoissa valmiina tämän syklin budjettiin.';
  }

  @override
  String get hubStadiumIncome => 'Stadiontulot';

  @override
  String get stadiumsDownsize => 'Pienennä';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return 'Pienennetäänkö $stadium $seats paikkaan (taso $level)? Mitään ei palauteta, mutta ylläpitokulut laskevat.';
  }

  @override
  String get stadiumsResizedThisCycle => 'Uudistettu tällä kaudella';

  @override
  String stadiumsGroundIncome(String amount) {
    return 'Tuottaa $amount kaudessa';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return 'Haku peruttu: $competition $year';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return 'Haku tehtiin maalle $nation, mutta aloitat uuden kauden muualla. Haku peruttiin, eikä mitään veloitettu.';
  }

  @override
  String get hostBidLapsedBodyFunds =>
      'Kauden päättyessä liiton varat eivät enää riittäneet panokseen. Haku peruttiin, eikä mitään veloitettu.';

  @override
  String get stadiumsViewMap => 'Kartta';

  @override
  String get stadiumsViewList => 'Lista';

  @override
  String get stadiumsMapPickCity =>
      'Napauta kaupunkia, johon haluat rakentaa uuden stadionin.';

  @override
  String get stadiumsMapFit => 'Näytä koko maa';

  @override
  String get campaignLegacyTitle => 'Perinnön täyttymys';

  @override
  String get campaignLegacyTwist =>
      'Espanja, hallitseva Euroopan mestari, yhden kauden ajan';

  @override
  String get campaignLegacyGoal => 'Puolusta EM-titteliä';

  @override
  String get campaignLegacyIntro =>
      'Espanja on hallitseva Euroopan mestari, ja epäilijät pitävät kultaista kautta kertaluontoisena. Sinulla on yksi kausi aikaa todistaa toisin: puolusta mantereen kruunua ja tavoittele sitten maailmaa. Lisää vielä Nations Cup, niin perintö on täydellinen.';

  @override
  String get campaignStars1Legacy => 'Voita EM-kisat';

  @override
  String get campaignStars2Legacy => 'Ja MM-kisat';

  @override
  String get campaignStars3Legacy => 'Ja Nations Cup';

  @override
  String get campaignHomeSoilTitle => 'Kotikentällä';

  @override
  String get campaignHomeSoilTwist =>
      'Ruotsi isännöi MM-kisoja Tanskan ja Norjan kanssa yhden kauden ajan';

  @override
  String get campaignHomeSoilGoal => 'Selviä lohkosta kotikisoissa';

  @override
  String get campaignHomeSoilIntro =>
      'MM-kisat tulevat pohjoiseen. Ruotsi johtaa isännyyttä Tanskan ja Norjan rinnalla, ja koko maa odottaa kesää, joka muistetaan. Joukkue on rehellinen mutta vain keskitasoa, ja jokainen isäntä muistaa sen, joka putosi lohkovaiheessa oman yleisönsä edessä. Älä ole se isäntä: selviä lohkosta, pääse sitten puolivälieriin ja, jos pohjoinen todella uskoo, välieriin.';

  @override
  String get campaignStars1HomeSoil => 'Selviä lohkosta';

  @override
  String get campaignStars2HomeSoil => 'Pääse puolivälieriin';

  @override
  String get campaignStars3HomeSoil => 'Pääse välieriin';

  @override
  String get campaignFilterAll => 'Kaikki';

  @override
  String get campaignFilterNew => 'Pelaamatta';

  @override
  String get campaignFilterInProgress => 'Kesken';

  @override
  String get campaignFilterDone => 'Suoritettu';

  @override
  String get campaignFilterEmpty => 'Täällä ei ole vielä kampanjoita.';

  @override
  String get campaignNew => 'Uusi';

  @override
  String get campaignCategoryUnrecognised => 'Tunnustamattomat kansat';

  @override
  String get campaignCategoryStory => 'Oikeat maat, erityinen tarina';

  @override
  String get campaignFilterCategory => 'Luokka';

  @override
  String get campaignFilterLength => 'Pituus';

  @override
  String get campaignFilterDifficulty => 'Vaikeus';

  @override
  String get campaignFilterContinent => 'Maanosa';

  @override
  String get campaignFilterStatus => 'Tila';

  @override
  String campaignLengthBetween(int from, int to) {
    String _temp0 = intl.Intl.pluralLogic(
      to,
      locale: localeName,
      other: '$from–$to kautta',
      one: '$from–$to kausi',
    );
    return '$_temp0';
  }

  @override
  String campaignLengthAtLeast(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count+ kautta',
      one: '$count+ kausi',
    );
    return '$_temp0';
  }

  @override
  String campaignCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kampanjaa',
      one: '1 kampanja',
    );
    return '$_temp0';
  }

  @override
  String campaignSortBy(String order) {
    return 'Järjestys: $order';
  }

  @override
  String get campaignSortNewest => 'Uusimmat';

  @override
  String get campaignSortTitle => 'Nimi';

  @override
  String get campaignSortLength => 'Lyhimmät ensin';

  @override
  String get campaignContinueRun => 'Jatka';

  @override
  String get campaignFiltersClear => 'Tyhjennä suodattimet';

  @override
  String get campaignsAbout => 'Tietoa kampanjoista';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tähteä',
      one: '1 tähti',
      zero: 'Ei tähtiä',
    );
    return '$_temp0';
  }

  @override
  String campaignCycles(int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles kautta',
      one: '1 kausi',
    );
    return '$_temp0';
  }

  @override
  String get msgIntlRetireNoteHigh => ' Hän lopettaa huipulla, mestarina.';

  @override
  String get msgIntlRetireNoteMissed =>
      ' Arvokisoista putoaminen oli viimeinen pisara.';

  @override
  String get msgIntlRetireNoteSurprise => ' Kukaan ei osannut odottaa tätä.';

  @override
  String get msgIntlRetireNoteRecord =>
      ' Hän lähtee maajoukkueen ennätysmiehenä.';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation: $name lopettaa maajoukkueuransa';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    return '$name ($nation) ilmoitti $age-vuotiaana lopettavansa maajoukkueuransa.';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return '$name palaa maajoukkueeseen';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    return '$name on $age-vuotiaana jälleen valittavissa.';
  }

  @override
  String get msgIntlComebackNoteCrisis =>
      ' Loukkaantumisten runtelema joukkue sai hänet vastaamaan kutsuun.';

  @override
  String get msgIntlComebackNoteManager =>
      ' Uusi päävalmentaja sai hänet muuttamaan mielensä.';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation: $name palaa maajoukkueeseen';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    return '$name ($nation) on $age-vuotiaana jälleen valittavissa.';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return '$rival yrittää värvätä pelaajan $name';
  }

  @override
  String msgPoachBody(
    String rival,
    String name,
    int age,
    String position,
    String nation,
    int count,
  ) {
    return '$rival on lähestynyt pelaajaa $name ($age, $position) maajoukkueen vaihtamiseksi. Hän ei ole vielä pelannut kilpailullista ottelua joukkueessa $nation, joten hän voi yhä vaihtaa. Anna hänelle peliaikaa jossakin seuraavasta $count kilpailullisesta ottelustamme, niin hän on sidottu meihin lopullisesti. Muuten hän saattaa hyväksyä heidän tarjouksensa.';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return '$rival jää ilman pelaajaa $name';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return '$name on pelannut kilpailullisen ottelun joukkueessa $nation, joten $rival ei voi enää valita häntä. Hän on sidottu meihin lopullisesti.';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return '$name kieltäytyy tarjouksesta ($rival)';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return '$name ei ole vieläkään pelannut kilpailullista ottelua joukkueessa $nation, mutta hän on kertonut, ettei lähde ($rival), vaan odottaa tilaisuuttaan meillä.';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return '$name vaihtaa maajoukkuetta: $rival';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return '$name hyväksyi tarjouksen ($rival) ja pelaa nyt heille. Ilman kilpailullista ottelua joukkueessa $nation mikään ei voinut pitää häntä.';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return '$name hyväksyi tarjouksen ($rival). Hänelle luvattiin peliaikaa joukkueessa $nation, mutta sitä ei koskaan tullut, ja nyt hän pelaa joukkueessa $rival.';
  }

  @override
  String get poachPromiseButton => 'Lupaa hänelle peliaikaa';

  @override
  String get poachPromisedLabel => 'Peliaikaa luvattu';

  @override
  String get poachCallUpsButton => 'Avaa kokoonpano';

  @override
  String get poachPromiseHint =>
      'Lupaus saa hänet odottamaan yhden kilpailullisen ottelun pidempään, mutta jos se rikotaan, hän lähtee todennäköisemmin.';

  @override
  String playerIntlRetired(int year) {
    return 'Lopetti maajoukkueuran, $year';
  }

  @override
  String playerIntlComeback(int year) {
    return 'Palasi maajoukkueeseen, $year';
  }

  @override
  String yLegendRetires0(String name) {
    return 'Kiitos, $name. Jotkut pukevat paidan, hän kantoi joukkuetta.';
  }

  @override
  String yLegendRetires1(String name) {
    return '$name lopettaa maajoukkueuransa. Aikakausi päättyy.';
  }

  @override
  String yLegendRetires2(String name) {
    return '$name lopettaa. Rehellisesti sanottuna turnauksen liian myöhään.';
  }

  @override
  String yLegendRetires3(String name) {
    return 'Eli $name on valmis. Annetaan nuorille tilaa.';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Korkeus $altitudeString m: vastustaja väsyy nopeammin';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Korkeus $altitudeString m: pelaajasi väsyvät nopeammin';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Korkeus $altitudeString m: molemmat joukkueet väsyvät nopeammin';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Korkeus $altitudeString m: molemmat joukkueet ovat tottuneet siihen';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return 'Helle: odotettavissa $tempString °C, voimat loppuvat aiemmin';
  }

  @override
  String get matchConditionsAdvice =>
      'Suunnittele vaihdot ajoissa: tuoreet jalat ovat täällä kullanarvoisia';

  @override
  String get fanMoodFurious => 'raivoissaan';

  @override
  String get fanMoodRestless => 'levottomia';

  @override
  String get fanMoodCalm => 'rauhallisia';

  @override
  String get fanMoodUpbeat => 'toiveikkaita';

  @override
  String get fanMoodEuphoric => 'euforisia';

  @override
  String matchHomeFans(String mood) {
    return 'Kotikannattajat: $mood';
  }

  @override
  String federationFans(String mood) {
    return 'Kannattajat: $mood';
  }

  @override
  String federationFansIncome(String change) {
    return 'Stadiontulot ensi syklissä: $change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return 'Kaksikymmentä vuotta maajoukkueen perässä kotona ja vieraissa. En uusi kausikorttiani ennen kuin jokin muuttuu.';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return 'Laulamme edelleen pelipaidan puolesta. Mutta pohjoispäädyn banderolli sanoi tänään sen, mitä me kaikki ajattelemme.';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return 'Puoli stadionia tyhjänä, ja toinen puoli lauloi koko toisen puoliajan #${manager}Out.';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return 'Kannattajaryhmät puhuvat seuraavan kotiottelun boikotoinnista. Vaikea heitä on syyttää.';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#${manager}Out. En ole enää edes vihainen. Riittää.';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return 'Kuva tältä illalta: rivikaupalla tyhjiä istuimia ja yksi lakana, jossa lukee #${manager}Out. Siinä otteluraportti.';
  }

  @override
  String yFansSellOut0(String nation) {
    return 'Taas loppuunmyyty. Paras maajoukkue vuosiin, ja koko maa tietää sen.';
  }

  @override
  String yFansSellOut1(String nation) {
    return 'Seuraava kotiottelu myytiin loppuun yhdessätoista minuutissa. Tämä joukkue antoi meille viikonloput takaisin.';
  }

  @override
  String yFansSellOut2(String nation) {
    return 'Seuraavaan kotiotteluun ei ole yhtään vapaata paikkaa. Liitto laskee lipputuloja hymyssä suin.';
  }

  @override
  String yFansSellOut3(String nation) {
    return 'Taas loppuunmyyty. Sanokaa taktiikasta mitä haluatte, ihmiset haluavat olla sillä stadionilla.';
  }

  @override
  String yFansSellOut4(String nation) {
    return 'Loppuunmyyty, hyvä on. Samat ihmiset buuasivat tälle porukalle puolitoista vuotta sitten.';
  }

  @override
  String yFansSellOut5(String nation) {
    return 'Yhtäkkiä loppuunmyyty, yhtäkkiä kaikki asiantuntijoita. Missä te olitte, kun emme voittaneet ketään?';
  }

  @override
  String get campaignsIntro =>
      'Kampanjat ovat käsin rakennettuja haasteita: määrätty maajoukkue, maailma omalla käänteellään ja tavoite, joka on saavutettava tietyssä määrässä kausia. Jokainen yritys pidetään erillään tallennetuista urista, ja mitä pidemmälle pääset, sitä enemmän tähtiä saat, enintään kolme.';

  @override
  String hubEventScandal(String player) {
    return 'Skandaali leirillä: $player';
  }

  @override
  String get hubEventScandalSub => 'Lähetätkö hänet kotiin vai pidätkö hänet?';

  @override
  String get scandalTitle => 'SKANDAALI';

  @override
  String scandalStoryParty(String player) {
    return '$player oli juhlissa aamunkoittoon asti, ja kuvat olivat kaikissa lehdissä sinä aamuna, kun joukkue kokoontui.';
  }

  @override
  String scandalStoryCurfew(String player) {
    return '$player rikkoi ulkonaliikkumiskieltoa ja jäi kiinni palatessaan hotelliin aamuyöllä.';
  }

  @override
  String scandalStoryNightclub(String player) {
    return '$player kuvattiin yökerhossa leirin aattona, ja kuvat ovat kaikkialla.';
  }

  @override
  String scandalStoryCasino(String player) {
    return '$player vietti leiriä edeltävän yön kasinopöydän ääressä, ja iltapäivälehdellä on kuvat.';
  }

  @override
  String get scandalSendHome => 'Lähetä kotiin';

  @override
  String scandalSendHomeCover(String player) {
    return 'Kotiin, kutsu tilalle $player';
  }

  @override
  String scandalKeep(String player) {
    return 'Pidä $player';
  }

  @override
  String get scandalKeepNote =>
      'Jos hän jää: moraali noin -4 ja hallitus noin -3 syklin loppuun.';

  @override
  String get scandalSendHomeNote =>
      'Jos lähetät hänet kotiin: ei vaikutusta moraaliin tai hallitukseen, ja voit kutsua korvaajan.';

  @override
  String get scandalFinalsNote =>
      'Jos lähetät hänet kotiin: ei vaikutusta moraaliin tai hallitukseen, mutta lopputurnauksessa kukaan ei voi korvata häntä.';

  @override
  String get scandalPickCover => 'Kutsu korvaaja (valinnainen)';

  @override
  String newsScandalTitle(String player) {
    return 'Skandaali leirillä: $player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return 'Pojat ovat poikia. $player juhlissa leiriä edeltävänä iltana, ja haluan hänet silti kentälle. #$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return '$player kuvattiin aamuun jatkuneissa juhlissa tunteja ennen joukkueen kokoontumista. Liitolle on ilmoitettu. #$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return 'Juhlat aamuun asti ennen leiriä. $player, mitä oikein ajattelit? Uskomatonta. #$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return 'Takaisin kotiintuloajan jälkeen, no, sattuuhan sitä. $player hoitaa asian kentällä. #$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return '$player jäi kiinni palatessaan joukkueen hotelliin kotiintuloajan jälkeen, tunteja ennen harjoituksia. #$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return 'Kotiintuloaika ei ole vaikea juttu. $player ei kestänyt yhtäkään yötä. #$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return '$player oli siis klubilla. Jalkapalloilijoillakin on elämä. Antakaa hänen pelata. #$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return 'Kuvissa $player on yökerhossa maajoukkueleirin aattona. #$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return 'Klubikuvia leirin aattona. $player toi häpeää paidalle. #$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return 'Yö kasinolla ei ole rikos. $player pärjää kyllä. #$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return '$player nähtiin kasinopöydässä joukkueen kokoontumista edeltävänä yönä. #$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return 'Koko yö kasinolla ennen leiriä. $player pelasi muutakin kuin rahaa. #$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return 'Oikea päätös. Kukaan ei ole joukkuetta suurempi, ei myöskään $player.';
  }

  @override
  String yScandalSentHome1(String player) {
    return 'Kotiin lähettäminen oli ainoa vastaus. Kunnioitus päävalmentajalle. $player sai mitä tilasi.';
  }

  @override
  String yScandalSentHome2(String player) {
    return 'Kuri on kuria. $player tiesi säännöt.';
  }

  @override
  String yScandalSentHome3(String player) {
    return 'Selvä viesti joukkueelle: $player istuu kotiinpaluukoneessa.';
  }

  @override
  String yScandalSentHome4(String player) {
    return 'Kovaa. $player käy kerran illalla ulkona, ja leiri loppuu siihen?';
  }

  @override
  String yScandalSentHome5(String player) {
    return 'Kotiin lähettäminen heikentää meitä. $player puuttuu, ja maksamme siitä kentällä.';
  }

  @override
  String yScandalKept0(String player) {
    return 'Pitäminen on uhkapeliä. $player saa maksaa sen takaisin kentällä.';
  }

  @override
  String yScandalKept1(String player) {
    return 'Hyvä on, $player jää. Sitten hän on kaikille velkaa kunnon esityksen.';
  }

  @override
  String yScandalKept2(String player) {
    return 'Säännöt eivät siis koske häntä. $player on poikkeus. Hyvä tietää.';
  }

  @override
  String yScandalKept3(String player) {
    return 'Kotiintuloaika on nyt ilmeisesti vapaaehtoinen. Kysykää vaikka: $player.';
  }

  @override
  String yScandalKept4(String player) {
    return 'Tuon jälkeen hän saa jäädä? $player ja kumppanit ovat kesäleirillä.';
  }

  @override
  String yScandalKept5(String player) {
    return 'Juhlat koko yön ja sitten suoraan avauskokoonpanoon. Hieno viesti, valmentaja. $player on varmasti ihastuksissaan.';
  }

  @override
  String get yStreamerBreaks0 =>
      'VELI JÄI KIINNI 😭😭 LEIRIÄ EDELTÄVÄNÄ YÖNÄ?? MÄ ITKEN 💀💀💀';

  @override
  String get yStreamerBreaks1 =>
      'EIII CHAT KATTOKAA TÄTÄ 🤯🤯 VELI OIKEESTI TEKI SEN ENNEN LEIRIÄ 😭🔥';

  @override
  String get yStreamerBreaks2 =>
      'KUKA PÄÄSTI SEN ULOS?? KUKA PÄÄSTI SEN ULOS 😭😭💀 TÄÄ ON ELOKUVAA 🔥🔥';

  @override
  String get yStreamerSentHome0 =>
      'KOTIIN?? KOTIIN!!! 😭😭😭 VALMENTAJA EI PELLEILE 💀🔥';

  @override
  String get yStreamerSentHome1 =>
      'VELI PAKKAA LAUKKUJA SUORANA 🤯🤯 MOIKKA VELI 😭👋';

  @override
  String get yStreamerSentHome2 =>
      'EI VOI OLLAAA NE LÄHETTI SEN KOTIIN 💀💀 CHAT MÄ TÄRISEN 🔥🔥🔥';

  @override
  String get yStreamerKept0 =>
      'SE JÄÄ??? SE JÄÄÄÄ 🤯🤯 VELI ON KOSKEMATON 😭🔥';

  @override
  String get yStreamerKept1 =>
      'BILEET KOKO YÖN JA EDELLEEN JOUKKUEESSA 💀💀 MÄ HALUUN TON SOPPARIN 😭😭';

  @override
  String get yStreamerKept2 =>
      'VALMENTAJA SANOO ET KAIKKI OK 😭😭 VELI MITÄ 🤯🤯🤯';

  @override
  String get yCameoUjfaloci => 'En maksanut mitään, eikä se summakaan täsmää';

  @override
  String get yCameoHavir0 => 'Pikku kalat uivat tiehensä.';

  @override
  String get yCameoHavir1 => 'Heitimme verkot, kalat olivat muualla.';

  @override
  String get yCameoHavir2 => 'Sanoin sen jo syyskuussa gulassin äärellä.';

  @override
  String get yCameoHavir3 => 'Joka ei kalastanut ajoissa, älköön itkekö nyt.';

  @override
  String get yCameoHavir4 => 'Pelasimme kuin monni kuivalla maalla.';

  @override
  String get yCameoHavir5 => 'Tuuli puhaltaa, lampi jäätyy. Niin se menee.';

  @override
  String get yCameoHavir6 => 'Joskus nostaa ylös vain vanhan saappaan.';

  @override
  String get yCameoHavir7 =>
      'Minun aikanani mentiin sentään oluelle. Nyt ei sitäkään.';

  @override
  String get yCameoLzimberskyHome0 =>
      'Pojan lähettäminen kotiin yhden illan takia? Se on skandaali, eivät juhlat!';

  @override
  String get yCameoLzimberskyHome1 =>
      'Pojat saavat kai vähän pitää hauskaa! Tekopyhä media voittaa taas.';

  @override
  String get yCameoLzimberskyHome2 =>
      'Tämä on noitavaino. Nuori mies käy kerran ulkona, ja te hirtätte hänet.';

  @override
  String get yCameoLzimberskyHome3 =>
      'Se toimittaja, joka ei ole koskaan ollut juhlissa, heittäköön ensimmäisen kiven. Häpeä!';

  @override
  String get yCameoLzimberskyHome4 =>
      'Valmentaja pelästyi iltapäivälehtiä. Minä olisin puolustanut poikaa viimeiseen hengenvetoon!';

  @override
  String get yCameoLzimberskyKept0 =>
      'Vihdoin valmentaja, jolla on selkärankaa! Hän piti pojan, ja media saa itkeä.';

  @override
  String get yCameoLzimberskyKept1 =>
      'Pojat saavat kai vähän pitää hauskaa, eikö? Bravo, valmentaja!';

  @override
  String get yCameoLzimberskyKept2 =>
      'Tekopyhä media huutaa, valmentaja pitää päänsä. Niin se tehdään!';

  @override
  String get yCameoLzimberskyKept3 =>
      'Yksi ilta ulkona, ja lehdistö haluaa kivittää hänet. Valmentaja on oikea mies!';

  @override
  String get yCameoLzimberskyKept4 =>
      'Minä sanon: antakaa poikien elää! Joka tekee töitä, saa myös juhlia. Peukku ylös.';

  @override
  String get yCameoMarena => 'Tätä porukkaa voisin valmentaa minäkin.';

  @override
  String get yCameoKralik => 'Mitä sä odotit hehehe, osta meidän ZeroZeroa';

  @override
  String get yCameoPosuk0 => 'HEIKKOA';

  @override
  String get yCameoPosuk1 => 'VOI ELLUUU';

  @override
  String get yCameoPosuk2 => 'Lähteekö kukaan kaljalle?';

  @override
  String get yTraitStreamer =>
      'Striimaa kaiken, täysillä ja isoilla kirjaimilla.';

  @override
  String hubEventAwardsCeremony(int year) {
    return 'Vuoden pelaaja $year';
  }

  @override
  String get hubEventAwardsCeremonySub => 'Äänet on laskettu';

  @override
  String get potyCeremonyWatch => 'Katso gaala';

  @override
  String get potyCeremonySkipToList => 'Suoraan kärkiviisikkoon';

  @override
  String get potyCeremonySkip => 'Ohita';

  @override
  String get potyCeremonyIntro =>
      'Äänet on laskettu. Tässä ovat tämän vuoden viisi maailman parasta pelaajaa.';

  @override
  String potyCeremonyPlace(int place) {
    return 'Sija $place';
  }

  @override
  String get potyCeremonyWinnerIs => 'Ja vuoden pelaaja on...';

  @override
  String get potyTop5Heading => 'Maailman kärkiviisikko';

  @override
  String get potyYoungTop3Heading => 'Vuoden nuori pelaaja: kärkikolmikko';

  @override
  String get potySeeTop5 => 'Näytä kärkiviisikko';

  @override
  String get potyYourPlayer => 'Sinun pelaajasi';

  @override
  String potyTallyCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nollapeliä',
      one: '1 nollapeli',
    );
    return '$_temp0';
  }

  @override
  String get campaignFullBrief => 'Koko tehtävänanto';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return 'Tähtiä tähän mennessä: $earned/$total';
  }

  @override
  String get campaignStarEarned => 'Ansaittu tähän mennessä';

  @override
  String get campaignStarNotYet => 'Ei vielä ansaittu';

  @override
  String get stadiumsEntrySubClosed =>
      'Katso stadionisi. Rakennustöitä voi tilata taas seuraavan kauden alussa.';

  @override
  String get boardObjectiveNoBrief => 'Ei tavoitetta';

  @override
  String get boardObjectiveNoBriefBody =>
      'Hallitus ei odota pääsyä näihin loppuotteluihin. Se arvioi sinua sen sijaan tulosten perusteella.';

  @override
  String get boardObjectiveAwaitingDraw => 'Tavoite arvonnan jälkeen';

  @override
  String get boardObjectiveAwaitingDrawBody =>
      'Hallitus asettaa tämän tavoitteen, kun lohkot on arvottu.';

  @override
  String get boardObjectiveLaterEdition => 'Tavoite vasta toisessa cupissa';

  @override
  String get boardObjectiveLaterEditionBody =>
      'Tässä syklissä on kaksi Nations Cupia, ja johto arvioi vain toisen. Tällä ei ole tavoitetta, mutta sen tulokset nostavat tai laskevat sinua vielä sarjatason ennen toisen arvontaa.';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Seuraavat $count etenevät $destination',
      one: 'Seuraava etenee $destination',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return 'Uskomaton ilta. Tätä emme olisi osanneet ennustaa villeimmissäkään unelmissamme. $opponent-ottelu, $score!';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$opponent-ottelu, $score. Nipistäkää minua. Joku nipistäköön, kiitos.';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return 'Itken katsomossa. $opponent-ottelu, $score. Rakastan tätä joukkuetta.';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$opponent-ottelu, $score. Kannattajaurani paras ilta, ylivoimaisesti.';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$opponent-ottelu, $score. Yksi tämän maan historian suurimmista tuloksista.';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return '$opponent-ottelu, $score. Kukaan maailmassa ei nähnyt tätä tulevan. Historiallista.';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return '$opponent-ottelu, $score. Tästä puhutaan vielä vuosikymmeniä.';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return 'Muistakaa, missä olitte tänä iltana: $opponent-ottelu, $score.';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return 'Olen valittanut koko vuoden ja valitan taas huomenna. Mutta tänään? $opponent-ottelu, $score. Uskomatonta.';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return 'Edes minä en löydä valitettavaa. $opponent-ottelu, $score. Epätodellista.';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$opponent-ottelu, $score. Sanoin, että tämä joukkue on loppu. En ole koskaan ollut näin iloinen väärässä olemisesta.';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return 'No hyvä, myönnän: $opponent-ottelu, $score, on kuin unta. Ensi viikolla luultavasti taas vanhaan malliin.';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$opponent-ottelu, $score. Yksi sana: uskomatonta!';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return 'Piste yhtä maailman parhaista joukkueista vastaan. Otamme sen milloin tahansa. $opponent-ottelu, $score.';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return '$opponent-ottelu, $score! Ääni on mennyt, eikä kiinnosta.';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$opponent-ottelu, $score. Tasapeli? Tuntuu kuin olisimme voittaneet kaiken.';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return 'Pistettä tällaista vastustajaa vastaan ei odotettu, mutta otamme sen ilomielin. $opponent-ottelu, $score, upea tulos.';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$opponent-ottelu, $score. Piste, joka muistetaan vuosia.';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return 'Vastustaja $opponent tuli suurena suosikkina ja lähtee kotiin tuloksella $score. Ylpeä ilta.';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$opponent-ottelu, $score. Tuskin kukaan meidän tasoltamme vie heiltä pisteitä.';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return 'Odotin selkäsaunaa. $opponent-ottelu, $score. Syön sanani mielelläni.';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return 'En pidä tasapeleistä, mutta $opponent-ottelu, $score? Otan hymyillen.';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$opponent-ottelu, $score. Tänään juhlivat jopa pessimistit, minä mukaan lukien.';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return 'Puolustimme henkemme edestä: $opponent-ottelu, $score. Rumaa? Ketä kiinnostaa. Loistavaa.';
  }

  @override
  String get potyHistorySubtitle =>
      'Kaikki voittajat ja kuka on voittanut eniten';

  @override
  String get potyHistoryEmpty =>
      'Vuoden pelaajaa ei ole vielä valittu. Ensimmäinen äänestys on 1. joulukuuta.';

  @override
  String get potyHistoryLatest => 'Viimeisin voittaja';

  @override
  String get potyHistoryMostWins => 'Eniten voittoja';

  @override
  String potyHistoryWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count voittoa',
      one: '1 voitto',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryByYear => 'Voittajat vuosittain';

  @override
  String get potyHistoryByNation => 'Maittain';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return 'Maasi: $winners, $finishes';
  }

  @override
  String potyHistoryWinners(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count voittajaa',
      one: '1 voittaja',
    );
    return '$_temp0';
  }

  @override
  String potyHistoryTopFive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kärkiviisikkosijaa',
      one: '1 kärkiviisikkosija',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => 'Pelaajasi';

  @override
  String get potyHistoryNoYourPlayers =>
      'Kukaan pelaajistasi ei ole vielä sijoittunut viiden parhaan joukkoon.';

  @override
  String get potyHistoryYoung => 'Nuori pelaaja';

  @override
  String get potyHistoryUnknownPlayer => 'Tuntematon pelaaja';

  @override
  String get hostingTitle => 'Isännyys';

  @override
  String get hostingThisCycle => 'Tämä kausi';

  @override
  String get hostingNextCycle => 'Hakemuksesi seuraavalle kaudelle';

  @override
  String get hostingTba => 'Julkistetaan myöhemmin';

  @override
  String get hostingTbaWc =>
      'Julkistetaan maanosan mestaruuskilpailujen jälkeen';

  @override
  String hostingBidPledged(String amount, String percent) {
    return 'Haku jätetty: $amount, isännyyden mahdollisuus $percent.';
  }

  @override
  String get hostingWindowLine =>
      'Haku avautuu kauden lopussa, MM-kisojen finaalin jälkeen.';

  @override
  String hubEventWarmUpOffer(String nation) {
    return 'Harjoitusottelutarjous: $nation';
  }

  @override
  String get hubEventWarmUpOfferSub =>
      'Jäähyväisottelu ennen heidän turnaustaan';

  @override
  String get warmUpOfferTitle => 'HARJOITUSOTTELUTARJOUS';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return '$nation valmistautuu turnaukseen $competition ja haluaa pelata kanssasi jäähyväisottelun $date.';
  }

  @override
  String warmUpOfferAway(String nation) {
    return 'Vieraissa, vastustajan luona ($nation).';
  }

  @override
  String get warmUpOfferHome => 'Kotona: vastustaja tulee luoksesi.';

  @override
  String get warmUpOfferNote =>
      'Voit hyväksyä enintään kaksi tarjousta. Hyväksytylle ottelulle valitaan oma joukkue.';

  @override
  String get warmUpOfferAccept => 'Hyväksy';

  @override
  String get warmUpOfferDecline => 'Hylkää';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return 'Harjoitusottelutarjous: $nation';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return '$nation haluaa pelata kanssasi jäähyväisottelun ennen turnausta $competition.';
  }

  @override
  String get hubSimToFinal => 'Simuloi finaaliin asti';

  @override
  String get jobDossierOpen => 'Tutki tehtävää';

  @override
  String get jobDossierRating => 'Joukkueen taso';

  @override
  String get jobDossierMood => 'Tunnelma';

  @override
  String get jobDossierTopPlayers => 'Parhaat pelaajat';

  @override
  String jobDossierPlayerAge(int age) {
    return '$age v';
  }

  @override
  String get jobDossierReport => 'Kykyjenetsijän arvio';

  @override
  String get jobDossierNextTargetLabel => 'Seuraava tavoite';

  @override
  String jobDossierNextTarget(String cup) {
    return 'Karsinnat: $cup ja MM-kisat.';
  }

  @override
  String get jobDossierStrongAttack => 'Hyökkäyksessä on todellista terää.';

  @override
  String get jobDossierBluntAttack => 'Maaleja syntyy vaivoin.';

  @override
  String get jobDossierStrongMidfield => 'Keskikenttä hallitsee peliä.';

  @override
  String get jobDossierWeakMidfield =>
      'Keskikentällä jäädään usein alakynteen.';

  @override
  String get jobDossierStrongDefence => 'Takana vaikea murtaa.';

  @override
  String get jobDossierThinDefence => 'Puolustus näyttää ohuelta.';

  @override
  String get jobDossierSafeKeeper => 'Maalivahti, johon voi luottaa.';

  @override
  String get jobDossierShakyKeeper => 'Maalivahtipeli huolettaa.';

  @override
  String get jobDossierOldSquad => 'Ikääntyvä joukkue, uudistus on lähellä.';

  @override
  String get jobDossierYoungCore => 'Nouseva nuori runko.';

  @override
  String jobDossierOneStar(String name) {
    return '$name kantaa tätä joukkuetta.';
  }

  @override
  String get jobDossierDeepSquad =>
      'Todellista syvyyttä avauskokoonpanon takana.';

  @override
  String get jobDossierThinSquad => 'Avauskokoonpanon takana vähän laatua.';

  @override
  String get jobDossierBalanced =>
      'Tasapainoinen joukkue ilman selvää heikkoutta.';

  @override
  String yQualifiedEuphoric0(String competition) {
    return 'En voi uskoa, että teimme sen! Melkein kukaan ei odottanut tätä. $competition, täältä tullaan 💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return 'Mikä maaginen ilta, olemme unelmien maassa! $competition, täältä tullaan!';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return 'Uskoin aina tähän joukkueeseen. Aina. Ja nyt lähdetään turnaukseen: $competition!';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return 'Kukaan ei antanut meille mahdollisuutta siinä lohkossa. Ei kukaan. Nähdään turnauksessa: $competition!';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return 'Kyyneleet silmissä. Me, turnauksessa $competition. Ihan oikeasti me.';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return 'Tanssin juuri nyt kadulla. Paikka turnaukseen $competition! Epätodellista 🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return 'Sanoin, ettei meillä ole mitään mahdollisuuksia. En ole koskaan ollut näin iloinen väärässä olemisesta. $competition!';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return 'Olen valittanut tästä joukkueesta vuosia ja jatkan huomenna. Mutta tänään? $competition, täältä tullaan!';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return 'Hyvä on. HYVÄ ON. Otan kaiken takaisin. Lähdetään turnaukseen: $competition!';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return 'Jatkoon! $opponent kaatui. Mikä maaginen ilta, olemme unelmien maassa!';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return 'Pudotimme jatkosta joukkueen $opponent! Jatkakaa unelmointia, kaikki 💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return 'Tiesin, että tässä joukkueessa on sitä. Hyvästi $opponent, hei seuraava kierros!';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return 'Ääni meni. $opponent on ulkona, ja me jatkamme marssia!';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return 'Pudotuspelit, ja seisomme yhä. $opponent oppi sen kantapään kautta.';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return '$opponent lähtee kotiin. Tämä joukkue kirjoittaa historiaa 🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return 'Luulin, että olisimme jo kotona. Sen sijaan kotiin lähtee $opponent. Uskomatonta.';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return 'Jopa minä unelmoin nyt. $opponent kaatui. Keitä me olemme?';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return 'Pessimisti koko ikäni. $opponent ulos, me jatkoon. En tiedä, mitä tekisin itselleni.';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return 'MESTARIT!!! Voitimme turnauksen $competition! En unohda tätä iltaa koskaan 🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return 'Mikä maaginen ilta. Mestarit, $competition, enkä voi lopettaa itkemistä.';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return 'Sanoin aina, että tämä joukkue pystyy siihen. $competition: voittajat. VOITTAJAT!';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return 'Sanokaa joku, että tämä on totta. Voitimme turnauksen $competition!';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return 'Tänä yönä juhlitaan maan joka kadulla. $competition on meidän 🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return 'Muistakaa, missä olitte tänä iltana. Mestarit, $competition.';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return 'Jokainen huono ilta, jokainen pettymys, kaikki oli tämän arvoista. $competition: mestarit.';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return 'Valitin vuosia, eikä nyt ole enää mistään valittamista. Voitimme turnauksen $competition!';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return 'Hyvä on, myönnän: mestarit, $competition. Elämäni paras ilta.';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return 'Sydän murskana. Lähdimme turnaukseen $competition voittamaan. Silti ylpeä tästä joukkueesta.';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return 'Sattuu niin paljon. Turnauksessa $competition piti mennä pitkälle. Yritämme uudestaan.';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return 'Murtunut. $competition päättyi meille jo, vaikka meillä oli joukkue voittoon.';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return 'Kotilento turnauksesta $competition on elämämme pisin.';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return 'Turnauksessa $competition piti mennä pitkälle. Sen sijaan lähdemme kotiin. Ei sanoja.';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return 'Vuosien odotus, ja $competition päättyi meille ennen kuin alkoi. Tyhjä olo.';
  }

  @override
  String punditsMsgTitle(String competition) {
    return 'Asiantuntijat turnauksesta $competition';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit: $words';
  }

  @override
  String punditsFavourite0(String nation) {
    return 'Suosikkini: $nation. Liian vahva ja liian laaja muille.';
  }

  @override
  String punditsFavourite1(String nation) {
    return 'Vaikea katsoa ohi joukkueen $nation. Kaikki mitä voittoon tarvitaan on siellä.';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return 'Todellinen musta hevonen: $nation. Välierä ei yllättäisi minua.';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return 'Pitäkää silmällä joukkuetta $nation. Kukaan ei halua kohdata heitä.';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nation: lohkon viimeinen. Hienoa päästä tänne, mutta laatu ei riitä jatkoon.';
  }

  @override
  String punditsMineBottom1(String nation) {
    return '$nation: matkasta nautitaan, mutta näen heidät lohkon viimeisenä.';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nation: putoaa lohkovaiheessa. Hankala vastus, mutta tasoa alempana.';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return 'Uskon, että $nation lähtee kotiin lohkon jälkeen. Mutta jollekulle he tekevät elämän vaikeaksi.';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nation: jatkoon lohkosta, sitten ulos ensimmäisellä pudotuskierroksella. Kelpo turnaus.';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return '$nation: lohkosta pitäisi päästä jatkoon. Sitä pidemmälle olisi yllätys.';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nation: vakaa joukkue. Puolivälierä tuntuu sopivalta.';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return '$nation: puolivälierä on ulottuvilla. Se olisi hyvä turnaus.';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nation: luokkaa, pitkä taival odotetaan. Vähintään välierä.';
  }

  @override
  String punditsMineSemis1(String nation) {
    return '$nation: laatua neljän parhaan joukkoon. Vähempi olisi pettymys.';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nation: luokkaa, pitkä taival odotetaan. Näen heidät finaalissa.';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nation: finaaliin asti. Niin hyviä he ovat.';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nation: joukkue, joka pitää voittaa. Kaikki muu kuin mestaruus on epäonnistuminen.';
  }

  @override
  String punditsMineWinner1(String nation) {
    return 'Veikkaukseni voittajaksi: $nation. Kaikki paine on nyt heillä.';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return 'Todellinen musta hevonen: $nation. Puolivälierä ei yllättäisi minua.';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return 'Todellinen musta hevonen: $nation. Välierä ei yllättäisi minua.';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return 'Veikkaukseni, $competition: voittaja $favourite. Musta hevonen? $darkHorse. Mikä turnaus tästä tulee.';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return '$competition: veikkaan voittajaksi $favourite, ja pitäkää silmällä joukkuetta $darkHorse. Voi tulla jotain erityistä.';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return 'Ennusteet, $competition. Voittaja: $favourite. Musta hevonen: $darkHorse.';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return '$competition: vaikea katsoa ohi joukkueen $favourite. $darkHorse voi yllättää monet.';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return 'Kaikki sanovat, että $competition: $favourite. Valitettavasti he ovat oikeassa. Vain $darkHorse on katsomisen arvoinen.';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return '$competition: voittaja on $favourite, ja se on tylsää. Jos haluatte tarinan, katsokaa joukkuetta $darkHorse.';
  }

  @override
  String get tacticsSlotSwitchLimit =>
      'Tässä muodostelmassa on jo muutettu kaksi pelipaikkaa. Palauta yksi muuttaaksesi tämän.';

  @override
  String get assistantAsk => 'Kysy apuvalmentajalta';

  @override
  String get assistantNoneNote =>
      'Apuvalmentajaa ei ole palkattu. Palkkaa sellainen henkilöstöön saadaksesi neuvoja.';

  @override
  String get assistantSheetTitle => 'Apuvalmentajan neuvo';

  @override
  String get assistantReadBasic =>
      'Karkea arvio. Tarkista se ennen kuin luotat siihen.';

  @override
  String get assistantReadGood =>
      'Luotettava arvio tasosta, pelipaikoista ja väsymyksestä.';

  @override
  String get assistantReadElite =>
      'Lukee kunnon, vireen, moraalin ja vastustajat.';

  @override
  String get assistantVariantMain => 'Hänen valintansa';

  @override
  String get assistantVariantFresh => 'Tuoreemmat jalat';

  @override
  String get assistantVariantForm => 'Vireessä olevat';

  @override
  String get assistantVsStronger => 'Vastustajat ovat vahvempia';

  @override
  String get assistantVsWeaker => 'Te olette vahvempi';

  @override
  String get assistantReasonInForm => 'Vireessä';

  @override
  String get assistantReasonFresh => 'Levännyt';

  @override
  String get assistantReasonTired => 'Väsynyt';

  @override
  String get assistantReasonInjured => 'Loukkaantunut';

  @override
  String get assistantApply => 'Käytä';

  @override
  String get assistantClose => 'Sulje';

  @override
  String get assistantReasonTopPick => 'Varma valinta';

  @override
  String get assistantReasonLineCover => 'Ketjun varmistus';

  @override
  String get assistantReasonYoung => 'Nuori lupaus';

  @override
  String get assistantReasonExperienced => 'Kokenut';

  @override
  String get assistantReasonBanned => 'Pelikiellossa';

  @override
  String get assistantReasonOutOfForm => 'Vireetön';

  @override
  String get assistantReasonOthersAhead => 'Muut edellä';

  @override
  String get assistantVariantYouth => 'Nuorille vastuuta';

  @override
  String get assistantVariantExperience => 'Kokemus';

  @override
  String get assistantVsSelection => 'Verrattuna nykyiseen valintaasi';

  @override
  String get assistantVsLastSquad => 'Verrattuna edelliseen joukkueeseen';

  @override
  String get assistantSameSquad => 'Ei muutoksia valintaasi';

  @override
  String assistantNamesIn(int count) {
    return 'Mukaan: $count';
  }

  @override
  String assistantNamesOut(int count) {
    return 'Pois: $count';
  }

  @override
  String assistantVariantTacticsChange(String formation) {
    return 'Jos ryhmitys vaihtuu: $formation';
  }

  @override
  String assistantReasonBackup(String position) {
    return 'Varalla: $position';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return 'Pelaa $first ja $second';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return 'Pelaa $first, $second ja $third';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return 'Ryhmitys $formation: $position';
  }

  @override
  String get staffEffectAdviceBasic => 'Neuvoo kutsuissa, välillä väärin';

  @override
  String get staffEffectAdviceGood => 'Neuvoo kutsuissa, huomioi kunnon';

  @override
  String get staffEffectAdviceElite =>
      'Neuvoo kutsuissa kunnon, vireen ja vastustajien perusteella';

  @override
  String get staffHiringAdvice => 'sekä neuvoja kutsuihin';

  @override
  String get hubEventSponsor => 'Valitse kauden sponsori';

  @override
  String get hubEventSponsorSub =>
      'Kolme brändiä haluaa nimensä paitaan. Jokaisella sopimuksella on hintansa.';

  @override
  String get sponsorTitle => 'Pääsponsori';

  @override
  String get sponsorIntroCycle =>
      'Kerran kaudessa brändit jonottavat liiton pääsponsoriksi. Jokainen sopimus tuo jotain ja maksaa jotain: hallituksen, pukuhuoneen tai molempien suosion. Allekirjoita yksi tai ei yhtään. Sopimus ja sen vaikutukset hallitukseen ja moraaliin kestävät kauden loppuun.';

  @override
  String get sponsorEffectBoard => 'Hallitus';

  @override
  String get sponsorEffectMorale => 'Moraali';

  @override
  String get sponsorEffectPress => 'Mediapilkka';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return 'Rahoittaa osastoa $department summalla $amount tällä kaudella';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return 'Kauden lopussa $amount enemmän tuottoa, oman sijoituksesi päälle';
  }

  @override
  String get sponsorRiskyLabel => 'Riskialtis';

  @override
  String get sponsorRiskyWarning => 'Lehdistö saa tästä herkkupalan.';

  @override
  String get sponsorSign => 'Allekirjoita';

  @override
  String get sponsorDeclineCycle => 'Ei sponsoria tälle kaudelle';

  @override
  String get sponsorNoneCycle => 'Ei pääsponsoria tällä kaudella';

  @override
  String get sponsorUntilCycleEnd => 'Kauden loppuun';

  @override
  String sponsorRolloverLine(String brand) {
    return 'Pääsponsori: $brand';
  }

  @override
  String get sponsorBrandAgrofart => 'Agropieru';

  @override
  String get sponsorIndustryAgrofart => 'Maatalous ja kemia';

  @override
  String get sponsorFlavourAgrofart =>
      'Ruokkii kansakunnan. Omistaa myös sen sipsit, sen lehdet ja useimmat sen sioista.';

  @override
  String get sponsorBrandBetBadger => 'BetBadger';

  @override
  String get sponsorIndustryBetBadger => 'Vedonvälittäjä';

  @override
  String get sponsorFlavourBetBadger =>
      'Kertoimet kaikkeen, myös omiin potkuihisi.';

  @override
  String get sponsorBrandCoinGoblin => 'CoinGoblin';

  @override
  String get sponsorIndustryCoinGoblin => 'Kryptopörssi';

  @override
  String get sponsorFlavourCoinGoblin =>
      'Neljätuhatta prosenttia plussalla tällä viikolla. Älä kysy nostoista.';

  @override
  String get sponsorBrandEasyPeasy => 'Vippi Heti';

  @override
  String get sponsorIndustryEasyPeasy => 'Pikavipit';

  @override
  String get sponsorFlavourEasyPeasy =>
      'Rahat kymmenessä minuutissa. Korot kymmenen vuotta.';

  @override
  String get sponsorBrandVaporia => 'Vaporia';

  @override
  String get sponsorIndustryVaporia => 'Vape-kaupat';

  @override
  String get sponsorFlavourVaporia =>
      'Neljäkymmentä pilven makua, eikä yksikään sovi hyökkääjälle.';

  @override
  String get sponsorBrandGoldenFleece => 'Kultainen Talja Holding';

  @override
  String get sponsorIndustryGoldenFleece => 'Offshore-yhtiö';

  @override
  String get sponsorFlavourGoldenFleece =>
      'Kukaan ei tiedä, mitä he tekevät. Heidän juristinsa haluavat pitää sen niin.';

  @override
  String get sponsorBrandMiners => 'Kaivosmiehet';

  @override
  String get sponsorIndustryMiners => 'Kaivosala';

  @override
  String get sponsorFlavourMiners =>
      'Hiiltä, kuparia ja hyvin pölyinen johtokunta.';

  @override
  String get sponsorBrandDragonfly => 'Sudenkorento';

  @override
  String get sponsorIndustryDragonfly => 'Huoltoasemat';

  @override
  String get sponsorFlavourDragonfly =>
      'Bensaa, nakkeja ja autopesu, joka ei ole toiminut kertaakaan.';

  @override
  String get sponsorBrandSludgeco => 'Liejuöljy';

  @override
  String get sponsorIndustrySludgeco => 'Öljy';

  @override
  String get sponsorFlavourSludgeco =>
      'Poraa reikiä sinne, minne kukaan ei pyytänyt.';

  @override
  String get sponsorBrandSkyloom => 'Skyloom';

  @override
  String get sponsorIndustrySkyloom => 'Halpalentoyhtiö';

  @override
  String get sponsorFlavourSkyloom =>
      'Minne vain yhdeksällä eurolla. Istuin, laukku ja happi maksavat erikseen.';

  @override
  String get sponsorBrandArvella => 'Arvella Motors';

  @override
  String get sponsorIndustryArvella => 'Autonvalmistaja';

  @override
  String get sponsorFlavourArvella => 'Luksus-SUV:ita yksiön kokoisina.';

  @override
  String get sponsorBrandCheapoMax => 'HalpaMax';

  @override
  String get sponsorIndustryCheapoMax => 'Halpaketju';

  @override
  String get sponsorFlavourCheapoMax =>
      'Kaikki puoleen hintaan, myös henkilökunta.';

  @override
  String get sponsorBrandBrickhaven => 'Brickhaven';

  @override
  String get sponsorIndustryBrickhaven => 'Rakentaminen';

  @override
  String get sponsorFlavourBrickhaven => 'Rakentaa stadionit ajallaan. Joskus.';

  @override
  String get sponsorBrandHappyBurgers => 'Iloiset Purilaiset';

  @override
  String get sponsorIndustryHappyBurgers => 'Pikaruoka';

  @override
  String get sponsorFlavourHappyBurgers =>
      'Kolminkertainen juusto, tuplapekoni, ilmaiseksi koko joukkueelle.';

  @override
  String get sponsorBrandOldSwamp => 'Vanhasuo';

  @override
  String get sponsorIndustryOldSwamp => 'Panimo';

  @override
  String get sponsorFlavourOldSwamp =>
      'Pantu kellarissa, jota kukaan ei ole koskaan siivonnut.';

  @override
  String get sponsorBrandBuzzhorn => 'Buzzhorn';

  @override
  String get sponsorIndustryBuzzhorn => 'Energiajuomat';

  @override
  String get sponsorFlavourBuzzhorn =>
      'Tarpeeksi kofeiinia herättämään maalivahdinkin.';

  @override
  String get sponsorBrandSteamy => 'Saunaseura Löyly';

  @override
  String get sponsorIndustrySteamy => 'Saunaketju';

  @override
  String get sponsorFlavourSteamy =>
      'Hikoillaan yhdessä. Pyyhe vapaaehtoinen, joukkuehenki ei.';

  @override
  String get sponsorBrandPixelRage => 'PixelRage Games';

  @override
  String get sponsorIndustryPixelRage => 'Videopelit';

  @override
  String get sponsorFlavourPixelRage =>
      'Joukkueen suosikkiräiskintä, nyt pelaajien omilla kasvoilla.';

  @override
  String get sponsorBrandGlitterbox => 'Glitterbox Records';

  @override
  String get sponsorIndustryGlitterbox => 'Levy-yhtiö';

  @override
  String get sponsorFlavourGlitterbox =>
      'Jokaiseen maalijuhlaan kuuluu nyt tanssikoreografia.';

  @override
  String get sponsorBrandMilkwell => 'Milkwell Meijeri';

  @override
  String get sponsorIndustryMilkwell => 'Meijeri';

  @override
  String get sponsorFlavourMilkwell =>
      'Jääkylmää maitoa ja koululaisretkiä lehmiä katsomaan.';

  @override
  String get sponsorBrandHerringKing => 'Sillikuningas';

  @override
  String get sponsorIndustryHerringKing => 'Säilötty silli';

  @override
  String get sponsorFlavourHerringKing =>
      'Suolattuna, savustettuna tai purkissa jo isoisän ajoista.';

  @override
  String get sponsorBrandUmbrello => 'Umbrello Vakuutus';

  @override
  String get sponsorIndustryUmbrello => 'Vakuutukset';

  @override
  String get sponsorFlavourUmbrello =>
      'Vakuuttaa kaiken, jopa sateenvarjosi sateenvarjon.';

  @override
  String get sponsorBrandTidyTeeth => 'Kiiltohammas';

  @override
  String get sponsorIndustryTidyTeeth => 'Hammastahna';

  @override
  String get sponsorFlavourTidyTeeth =>
      'Yhdeksän hammaslääkäriä kymmenestä. Kymmenes on lomalla.';

  @override
  String get sponsorBrandWoollySocks => 'Villasukka';

  @override
  String get sponsorIndustryWoollySocks => 'Neuleet';

  @override
  String get sponsorFlavourWoollySocks =>
      'Käsin neulotut sukat jokaiselle pelaajalle, kaikissa väreissä paitsi joukkueen.';

  @override
  String get sponsorBrandStackabloc => 'Stackabloc';

  @override
  String get sponsorIndustryStackabloc => 'Lelut';

  @override
  String get sponsorFlavourStackabloc =>
      'Rakenna oma kansallisstadionisi. Neljätuhatta palikkaa, yksi puuttuu.';

  @override
  String get sponsorBrandPolarPenguin => 'Napapingviini';

  @override
  String get sponsorIndustryPolarPenguin => 'Jäätelö';

  @override
  String get sponsorFlavourPolarPenguin =>
      'Kolmekymmentä makua, kaikki sulamassa.';

  @override
  String get sponsorBrandBoltworth => 'Boltworth';

  @override
  String get sponsorIndustryBoltworth => 'Konepaja';

  @override
  String get sponsorFlavourBoltworth =>
      'Joka ongelmaan oma pultti. Heidän insinöörinsä etsivät yhä mutteria.';

  @override
  String get sponsorBrandVelocell => 'Velocell';

  @override
  String get sponsorIndustryVelocell => 'Teleoperaattori';

  @override
  String get sponsorFlavourVelocell =>
      'Täydet palkit kaikkialla paitsi stadionilla.';

  @override
  String get sponsorBrandParcelion => 'Parcelion';

  @override
  String get sponsorIndustryParcelion => 'Pakettikuljetus';

  @override
  String get sponsorFlavourParcelion =>
      'Perillä huomenna. Tai ylihuomenna. Tai naapurissa.';

  @override
  String get sponsorBrandGridwell => 'Gridwell Energy';

  @override
  String get sponsorIndustryGridwell => 'Energia';

  @override
  String get sponsorFlavourGridwell => 'Pitää valonheittimet päällä. Yleensä.';

  @override
  String get sponsorBrandCrownstone => 'Crownstone Pankki';

  @override
  String get sponsorIndustryCrownstone => 'Pankki';

  @override
  String get sponsorFlavourCrownstone =>
      'Rahasi ovat meillä turvassa. Luultavasti.';

  @override
  String get sponsorBrandClickbait => 'Klikkiotsikko Media';

  @override
  String get sponsorIndustryClickbait => 'Mediakonserni';

  @override
  String get sponsorFlavourClickbait =>
      'Et usko, mitä neljännessä otsikossamme lukee.';

  @override
  String get sponsorDealLineRisky =>
      'Isoa rahaa, eikä kysymyksiä. Hallituksella niitä riittää.';

  @override
  String get sponsorDealLineBigPayer =>
      'Avokätinen shekki nimeltä, jota hallitus ei mielellään painattaisi.';

  @override
  String get sponsorDealLineCrowdPleaser =>
      'Hauska brändi, jota pelaajat rakastavat ja hallitus pitää vähän liikana.';

  @override
  String get sponsorDealLineFamilyFriendly =>
      'Siisti nimi, jota hallitus ihailee ja jolle pelaajat haukottelevat.';

  @override
  String get sponsorDealLineMarketing =>
      'Ei rahaa, vain kampanjoita: julisteita, kuvauksia ja paljon hymyilyä.';

  @override
  String ySponsorDubious0(String brand) {
    return 'Liiton uusi pääsponsori on $brand. Naurakaa vain, akatemia tarvitsee rahat silti.';
  }

  @override
  String ySponsorDubious1(String brand) {
    return 'Liitto on solminut sopimuksen uuden pääsponsorin kanssa: $brand. Kyseessä oli kuulemma pöydän suurin tarjous.';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand. Uusi pääsponsorimme on $brand. Minun on pakko käydä makuulle.';
  }

  @override
  String ySponsorMocked0(String brand) {
    return 'Raha on rahaa. Jos $brand maksaa uudet kentät, kannan paitaa ylpeänä.';
  }

  @override
  String ySponsorMocked1(String brand) {
    return 'Sanokaa sponsorista mitä haluatte, $brand maksoi ja shekki meni läpi.';
  }

  @override
  String ySponsorMocked2(String brand) {
    return 'Jossain markkinointitiimi on hyvin ylpeä siitä $brand-logosta rinnassamme.';
  }

  @override
  String ySponsorMocked3(String brand) {
    return 'Eli olemme nyt $brand-maajoukkue. Selvä.';
  }

  @override
  String ySponsorMocked4(String brand) {
    return 'Kuvitelkaa, että paita myydään brändille $brand. Kuvitelkaa vain.';
  }

  @override
  String ySponsorMocked5(String brand) {
    return 'Kaikista maailman sponsoreista valitsimme juuri brändin $brand. Jokainen kilpailijamme nauraa meille.';
  }

  @override
  String get matchTinyWorld => 'MM';

  @override
  String matchTinyQualifying(String comp) {
    return '$comp-kars.';
  }

  @override
  String get matchTinyEurope => 'EM';

  @override
  String get matchTinySouthAmerica => 'EA-cup';

  @override
  String get matchTinyNorthAmerica => 'PA-cup';

  @override
  String get matchTinyAfrica => 'AfM';

  @override
  String get matchTinyAsia => 'AsM';

  @override
  String get matchTinyOceania => 'OC';

  @override
  String get matchTinyNationsCup => 'NC';

  @override
  String get matchTinyFriendly => 'harj.';

  @override
  String get matchTinyClash => 'Clash';

  @override
  String get matchTinyPlayoff => 'jatkok.';

  @override
  String matchTinyMatchday(int matchday) {
    return 'OP $matchday';
  }

  @override
  String get matchTinyRoundOf32 => '32 p.';

  @override
  String get matchTinyRoundOf16 => '16 p.';

  @override
  String get matchTinyQuarterFinal => 'puoliv.';

  @override
  String get matchTinySemiFinal => 'välierä';

  @override
  String get matchTinyFinal => 'finaali';

  @override
  String get matchTinyThirdPlace => 'pronssi';

  @override
  String get callUpHomeShort => 'K';

  @override
  String get callUpAwayShort => 'V';

  @override
  String get homeEditor => 'Editori';

  @override
  String get homeNewGameBlurb => 'Valitse maasi ja aloita ura';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return 'Kierros $cycle/$total';
  }

  @override
  String get editorTitle => 'Editori';

  @override
  String get editorIntro =>
      'Tee oma aloitusmaailmasi: omat pelaajat, heidän tasonsa, omat nimet. Jaa se tiedostona; kaverit voivat tuoda sen ja aloittaa sillä uran.';

  @override
  String get editorEmptyTitle => 'Ei vielä tietokantoja';

  @override
  String get editorEmptyBody =>
      'Uusi tietokanta alkaa oletusmaailman kopiona. Muuta mitä haluat; se tallentuu samalla.';

  @override
  String get editorNew => 'Uusi tietokanta';

  @override
  String get editorImport => 'Tuo';

  @override
  String get editorEdit => 'Muokkaa';

  @override
  String get editorRename => 'Nimeä uudelleen';

  @override
  String get editorDuplicate => 'Monista';

  @override
  String get editorExport => 'Vie';

  @override
  String get editorDelete => 'Poista';

  @override
  String get editorCancel => 'Peruuta';

  @override
  String get editorCreate => 'Luo';

  @override
  String get editorMore => 'Lisää toimintoja';

  @override
  String get editorNameLabel => 'Nimi';

  @override
  String get editorNameHint => 'Oma maailma';

  @override
  String get editorRenameTitle => 'Nimeä tietokanta uudelleen';

  @override
  String get editorDuplicateTitle => 'Monista tietokanta';

  @override
  String editorCopyName(String name) {
    return '$name kopio';
  }

  @override
  String get editorNameEmpty => 'Anna sille nimi';

  @override
  String editorNameTooLong(int max) {
    return 'Enintään $max merkkiä';
  }

  @override
  String get editorNameBadCharacters =>
      'Nimessä on merkkejä, joita ei voi käyttää';

  @override
  String get editorDeleteTitle => 'Poistetaanko tietokanta?';

  @override
  String editorDeleteBody(String name) {
    return '”$name” poistetaan tältä laitteelta. Sillä jo aloitetut urat toimivat edelleen.';
  }

  @override
  String get editorStatusReady => 'Valmis';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count asiaa puuttuu',
      one: '1 asia puuttuu',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => 'Vaatii huomiota';

  @override
  String get editorStatusUnreadable => 'Ei aukea';

  @override
  String editorEdited(String date) {
    return 'Muokattu $date';
  }

  @override
  String get editorCreating => 'Kopioidaan oletusmaailmaa…';

  @override
  String get editorImported => 'Tietokanta tuotu';

  @override
  String get editorImportedClassic =>
      'Tietokanta tuotu Klassikkoturnausten muutoksineen';

  @override
  String get editorImportOpen => 'Avaa';

  @override
  String get editorImportTooBig =>
      'Tiedosto on liian suuri ollakseen tietokanta.';

  @override
  String get editorImportNotAPack => 'Tiedosto ei ole FNM-tietokanta.';

  @override
  String get editorImportNewer =>
      'Tietokanta on tehty pelin uudemmalla versiolla. Päivitä peli, niin voit tuoda sen.';

  @override
  String get editorImportBadData =>
      'Tietokannassa on tietoja, joita peli ei voi käyttää, joten mitään ei tuotu.';

  @override
  String get editorImportBadTrophy =>
      'Tiedoston pokaalikuvaa ei voitu lukea, joten mitään ei tuotu.';

  @override
  String get editorExportFailed => 'Tietokantaa ei voitu viedä.';

  @override
  String editorExportTooBig(String size, String limit) {
    return 'Tietokanta on liian suuri jaettavaksi: tiedosto olisi $size Mt ja raja on $limit Mt. Lukitse harvempia pooleja tai poista joitakin pokaalikuvia ja yritä uudelleen.';
  }

  @override
  String editorRemoveAllLike(int count) {
    return 'Poista kaikki samanlaiset ($count)';
  }

  @override
  String get editorNotesTitle => 'Muut kielet';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return 'Nimet kielellä \"$language\", jota tämä versio ei näytä: $count. Ne säilytetään versioille, jotka tuntevat kielen.';
  }

  @override
  String get editorShareSubject => 'FNM-tietokanta';

  @override
  String get editorPackMissing =>
      'Tätä tietokantaa ei ole enää tällä laitteella.';

  @override
  String get editorReadyTitle => 'Valmis pelattavaksi';

  @override
  String get editorReadyBody =>
      'Jokaisella maalla on täysi joukkue, ja kaikki nimet ovat kunnossa. Voit aloittaa sillä uran.';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count korjattavaa asiaa ennen pelaamista',
      one: '1 korjattava asia ennen pelaamista',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody =>
      'Se tallentuu samalla, joten voit jakaa sen nyt ja viimeistellä myöhemmin.';

  @override
  String editorSectionsReady(int ready, int total) {
    return '$ready/$total osiota valmiina';
  }

  @override
  String get editorMissingTitle => 'Mitä puuttuu';

  @override
  String editorShowAll(int count) {
    return 'Näytä kaikki ($count)';
  }

  @override
  String get editorShowLess => 'Näytä vähemmän';

  @override
  String get editorUndo => 'Peru';

  @override
  String get editorSectionsTitle => 'Osiot';

  @override
  String get editorSectionPlayers => 'Pelaajat';

  @override
  String get editorSectionNations => 'Maat';

  @override
  String get editorSectionClubs => 'Seurat';

  @override
  String get editorSectionStadiums => 'Stadionit';

  @override
  String get editorSectionCompetitions => 'Kilpailut';

  @override
  String get editorSectionY => 'Y-tilit';

  @override
  String get editorSectionPress => 'Media';

  @override
  String get editorSectionNameLists => 'Nimilistat';

  @override
  String get editorSectionSponsors => 'Sponsorit';

  @override
  String get editorSectionTrophies => 'Pokaalit';

  @override
  String get editorAboutPlayers => 'Joukkueet, taso ja potentiaali';

  @override
  String get editorAboutNations => 'Maiden nimet ja koodit';

  @override
  String get editorAboutClubs => 'Seurojen nimet';

  @override
  String get editorAboutStadiums => 'Kansallisstadionien nimet';

  @override
  String get editorAboutCompetitions => 'Kilpailujen nimet';

  @override
  String get editorAboutY => 'Tilit Y:ssä';

  @override
  String get editorAboutPress => 'Toimittajat ja heidän mediansa';

  @override
  String get editorAboutNameLists =>
      'Nimet uusille pelaajille, paikallisille faneille ja valmennukselle';

  @override
  String get editorAboutSponsors => 'Sponsoribrändit';

  @override
  String get editorAboutTrophies => 'Pokaalien kuvat';

  @override
  String editorCountPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pelaajaa',
      one: '1 pelaaja',
    );
    return '$_temp0';
  }

  @override
  String editorCountNations(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count maata',
      one: '1 maa',
    );
    return '$_temp0';
  }

  @override
  String editorCountChanged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count muutosta',
      one: '1 muutos',
      zero: 'Pelin nimet',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic => 'Menneet MM-kisat: joukkueet ja stadionit';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count muutosta',
      one: '1 muutos',
      zero: 'Ennallaan',
    );
    return '$_temp0';
  }

  @override
  String editorCountTrophies(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count omaa kuvaa',
      one: '1 oma kuva',
      zero: 'Pelin kuvat',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count korjattavaa',
      one: '1 korjattava',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tarvitaan $count pelaajaa lisää',
      one: 'Tarvitaan 1 pelaaja lisää',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pelaajaa liikaa',
      one: '1 pelaaja liikaa',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tarvitaan $count maalivahtia',
      one: 'Tarvitaan 1 maalivahti',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tarvitaan $count puolustajaa',
      one: 'Tarvitaan 1 puolustaja',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tarvitaan $count keskikenttäpelaajaa',
      one: 'Tarvitaan 1 keskikenttäpelaaja',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tarvitaan $count hyökkääjää',
      one: 'Tarvitaan 1 hyökkääjä',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => 'Yhdeltä pelaajalta puuttuu nimi';

  @override
  String editorIssueAge(String name) {
    return '$name: iän pitää olla 15–45';
  }

  @override
  String editorIssueRating(String name) {
    return '$name: kokonaistason pitää olla 1–99';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name: potentiaalin pitää olla kokonaistason ja 99:n välillä';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return 'Kohteen $name uusi nimi on tyhjä';
  }

  @override
  String get editorIssueNameEmpty => 'Yksi nimi on tyhjä';

  @override
  String editorIssueNameTooLong(String name) {
    return '”$name” on liian pitkä';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return 'Nimessä ”$name” on merkkejä, joita ei voi käyttää';
  }

  @override
  String editorIssueNameTaken(String name) {
    return '”$name” on jo käytössä';
  }

  @override
  String get editorIssueCode => 'Koodissa pitää olla 3 kirjainta, A–Z';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return 'Koodia $code käyttävät: $nations';
  }

  @override
  String editorIssueFirstNames(int count) {
    return 'Tarvitaan vähintään $count etunimeä';
  }

  @override
  String editorIssueSurnames(int count) {
    return 'Tarvitaan vähintään $count sukunimeä';
  }

  @override
  String get editorIssueValue => 'Yksi arvo on sallitun alueen ulkopuolella';

  @override
  String get editorIssueUnknown => 'Viittaa johonkin, jota pelissä ei enää ole';

  @override
  String get editorSectionSoon => 'Tämän osion muokkaus on tulossa.';

  @override
  String get editorNewFailed => 'Tietokantaa ei voitu luoda. Yritä uudelleen.';

  @override
  String get editorPickFailed => 'Tiedostoa ei voitu avata.';

  @override
  String get editorRenameFailed => 'Tietokantaa ei voitu nimetä uudelleen.';

  @override
  String get editorDuplicateFailed => 'Tietokantaa ei voitu kopioida.';

  @override
  String get editorNationsSearch => 'Hae maita';

  @override
  String get editorFilterAll => 'Kaikki';

  @override
  String get editorNationsNone => 'Yksikään maa ei vastaa hakua.';

  @override
  String get editorNationSquadReady => 'Joukkue valmis';

  @override
  String get editorSquadAdd => 'Lisää pelaaja';

  @override
  String editorSquadFull(int max) {
    return 'Joukkueessa voi olla enintään $max pelaajaa.';
  }

  @override
  String editorSquadRemoved(String name) {
    return '$name poistettu joukkueesta';
  }

  @override
  String get editorPlayerUnnamed => 'Nimetön pelaaja';

  @override
  String get editorSquadDuplicate =>
      'Toisella joukkueen pelaajalla on sama nimi.';

  @override
  String get editorSquadEmpty => 'Ei vielä pelaajia. Lisää ensimmäinen.';

  @override
  String get editorSquadReady => 'Tämä joukkue on valmis pelaamaan.';

  @override
  String get editorSquadFill => 'Täydennä puuttuvat pelaajat';

  @override
  String get editorSquadFillAbout =>
      'Lisää maan omia luotuja pelaajia vahvimmasta alkaen, kunnes joukkueella on uralle tarvittava koko ja pelipaikat.';

  @override
  String editorSquadFilled(int count) {
    return 'Pelaajia lisätty: $count';
  }

  @override
  String get editorCommunityTitle =>
      'Fanit jakavat tietokantansa Discordissamme';

  @override
  String get editorCommunityAbout =>
      'Yhteisön jakamia. Emme isännöi emmekä tarkista näitä tietokantoja.';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return '$min–$max pelaajaa, joista vähintään maalivahteja $gk, puolustajia $def, keskikenttäpelaajia $mid ja hyökkääjiä $fwd.';
  }

  @override
  String get editorShortGk => 'MV';

  @override
  String get editorShortDef => 'PU';

  @override
  String get editorShortMid => 'KK';

  @override
  String get editorShortFwd => 'HY';

  @override
  String editorPlayerAgeShort(int age) {
    return 'Ikä $age';
  }

  @override
  String get editorPlayerName => 'Nimi';

  @override
  String get editorPlayerNameHint => 'Kirjoita hänen nimensä';

  @override
  String get editorPlayerNameNeeded => 'Nimi tarvitaan.';

  @override
  String get editorPlayerNameBad => 'Poista erikoiset merkit.';

  @override
  String get editorPlayerAge => 'Ikä';

  @override
  String get editorPlayerPosition => 'Pelipaikka';

  @override
  String get editorPlayerClub => 'Seura';

  @override
  String get editorPlayerHistory => 'Maajoukkuehistoria';

  @override
  String get editorPlayerHistoryHint =>
      'Maaottelut ja maalit, jotka hänellä on jo uran alkaessa. Hän jatkaa niistä eteenpäin.';

  @override
  String editorPlayerCapsRange(int max) {
    return '0–$max';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return 'Enintään $max näillä maaotteluilla';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name: maaotteluita on oltava 0–$caps ja maaleja 0–$goals, enintään $perCap ottelua kohden';
  }

  @override
  String get editorPlayerFreeAgent => 'Ei seuraa';

  @override
  String get editorPlayerClubSearch => 'Hae seuroja';

  @override
  String get editorPlayerClubNone => 'Yksikään seura ei vastaa hakua.';

  @override
  String get editorPlayerClubPick => 'Valitse seura';

  @override
  String get editorPlayerOverall => 'Kokonaistaso';

  @override
  String get editorPlayerType => 'Pelaajatyyppi';

  @override
  String get editorPlayerPotential => 'Potentiaali';

  @override
  String get editorPlayerPotentialAbout =>
      'Huippu, johon hän voi yltää, jos kehitys sujuu hyvin. Ei koskaan alle kokonaistason.';

  @override
  String get editorPlayerQualities => 'Mitä peli tallentaa';

  @override
  String get editorTypeBalanced => 'Tasainen';

  @override
  String get editorTypeAthlete => 'Atleetti';

  @override
  String get editorTypeTechnician => 'Teknikko';

  @override
  String get editorTypeEngine => 'Moottori';

  @override
  String get editorTypeBalancedAbout =>
      'Tasainen fysiikassa, tekniikassa ja kestävyydessä.';

  @override
  String get editorTypeAthleteAbout =>
      'Vahva ja nopea, teknisesti hieman heikompi.';

  @override
  String get editorTypeTechnicianAbout =>
      'Taitava pallon kanssa, fyysisesti heikompi.';

  @override
  String get editorTypeEngineAbout =>
      'Juoksee koko päivän, muuten tasaisen varma.';

  @override
  String get editorPlayerLess => 'Yksi vähemmän';

  @override
  String get editorPlayerMore => 'Yksi lisää';

  @override
  String get editorPlayerRemove => 'Poista joukkueesta';

  @override
  String get editorPlayerGone => 'Tämä pelaaja ei ole enää joukkueessa.';

  @override
  String get editorNationGone => 'Tätä maata ei ole tietokannassa.';

  @override
  String get editorPickPlayer => 'Valitse muokattava pelaaja.';

  @override
  String get editorPlayerClubAuto => 'Peli valitsee';

  @override
  String get editorPlayerClubAutoAbout =>
      'Peli sijoittaa hänet hänen tasoonsa sopivaan seuraan.';

  @override
  String get editorNamesSearch => 'Hae nimiä';

  @override
  String get editorNamesSearchClubs => 'Hae seuroja tai maita';

  @override
  String get editorNamesSearchStadiums =>
      'Hae stadioneita, kaupunkeja tai maita';

  @override
  String get editorNamesSearchNations => 'Hae maita tai koodeja';

  @override
  String get editorNamesNone => 'Mikään ei vastaa hakua.';

  @override
  String get editorNamesEveryLanguage =>
      'Oma nimi näkyy kaikilla kielillä, ellet anna jollekin kielelle sen omaa nimeä.';

  @override
  String editorNamesGameName(String name) {
    return 'Pelin nimi: $name';
  }

  @override
  String get editorNamesReset => 'Palauta alkuperäinen';

  @override
  String get editorNamesDone => 'Valmis';

  @override
  String get editorNamesKeepHint => 'Jätä tyhjäksi, niin pelin nimi säilyy.';

  @override
  String get editorNamesCode => 'Koodi';

  @override
  String get editorNamesCodeHelp =>
      '3 kirjainta, A–Z, joita mikään muu maa ei käytä.';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return 'Koodi $code on jo maalla $nation.';
  }

  @override
  String get editorNamesTaken => 'Toisella tilillä on jo tämä nimi.';

  @override
  String get editorLanguageTitle => 'Nimien kieli';

  @override
  String get editorLanguageAll => 'Kaikki kielet';

  @override
  String get editorLanguageAllShort => 'Kaikki';

  @override
  String get editorLanguageNote =>
      'Vain editorin kieli vaihtuu. Peli pysyy omalla kielellään.';

  @override
  String editorLanguageEditing(String language) {
    return 'Nimet kielellä $language. Tyhjäksi jätetty kenttä käyttää päänimeä.';
  }

  @override
  String get editorLanguageSame => 'Sama kaikilla kielillä';

  @override
  String editorLanguageMainName(String name) {
    return 'Päänimi: $name';
  }

  @override
  String get editorLanguageKeepHint =>
      'Jätä tyhjäksi, niin päänimi on käytössä.';

  @override
  String get editorLanguageClear => 'Käytä päänimeä';

  @override
  String get editorLanguageFull =>
      'Tähän tietokantaan ei mahdu enempää kielikohtaisia nimiä.';

  @override
  String get editorPlayerDelete => 'Poista pelaaja';

  @override
  String get editorPlayerAdvanced => 'Lisäasetukset';

  @override
  String get editorPlayerAdvancedAbout =>
      'Aseta hänen fysiikkansa, tekniikkansa ja kestävyytensä erikseen.';

  @override
  String get editorPlayerAdvancedOverall => 'Kokonaistaso näistä';

  @override
  String get editorPlayerTraits => 'Tunnettu siitä';

  @override
  String get editorPlayerTraitsRandom => 'Satunnainen';

  @override
  String get editorPlayerTraitsRandomAbout =>
      'Jokainen ura arpoo hänen ominaisuutensa, kuten ennenkin.';

  @override
  String get editorPlayerTraitsNone => 'Ei ominaisuuksia, millään uralla.';

  @override
  String editorPlayerTraitsPicked(int max) {
    return 'Nämä ominaisuudet joka uralla. Valitse enintään $max.';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return 'Pelaajalla voi olla enintään $max ominaisuutta. Poista ensin yksi.';
  }

  @override
  String playerAlsoPlays(String positions) {
    return 'myös $positions';
  }

  @override
  String playerSecondaryAbout(String position) {
    return 'Pelaa paikkaa $position lähes yhtä hyvin kuin omaansa';
  }

  @override
  String playerLearningPosition(String position) {
    return 'Opettelee: $position';
  }

  @override
  String playerLearnedPosition(String position) {
    return 'Oppinut: $position';
  }

  @override
  String playerLearningAbout(int minutes) {
    return 'Ottelu lasketaan vain, jos hän pelasi tällä paikalla vähintään $minutes minuuttia.';
  }

  @override
  String get tacticsSecondBadge => '2.';

  @override
  String get editorPlayerSecondaries => 'Pelaa myös';

  @override
  String get editorPlayerSecondariesDerived => 'Johdettu';

  @override
  String get editorPlayerSecondariesDerivedAbout =>
      'Peli päättelee hänen muut pelipaikkansa ominaisuuksista.';

  @override
  String get editorPlayerSecondariesNone => 'Vain oma pelipaikka, joka uralla.';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return 'Nämä pelipaikat joka uralla. Valitse enintään $max.';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return 'Pelaajalla on enintään $max sivupelipaikkaa. Poista ensin yksi.';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait (tuntematon tälle versiolle)';
  }

  @override
  String editorIssueInLanguage(String issue, String language) {
    return '$issue ($language)';
  }

  @override
  String get editorTabSquad => 'Joukkue';

  @override
  String get editorTabPool => 'Pooli';

  @override
  String get editorPoolGenerated => 'Pelin luoma';

  @override
  String get editorPoolGeneratedAbout =>
      'Jokainen ura arpoo tämän poolin uudelleen, kuten ennenkin. Ensimmäinen muutoksesi lukitsee sen juuri tällaiseksi, joka uralla.';

  @override
  String get editorPoolFixed => 'Oma pooli';

  @override
  String get editorPoolFixedAbout =>
      'Jokainen ura alkaa juuri näillä pelaajilla.';

  @override
  String get editorPoolReset => 'Palauta pelin luoma';

  @override
  String get editorPoolResetTitle => 'Palautetaanko pelin luoma pooli?';

  @override
  String get editorPoolResetBody =>
      'Muutoksesi tähän pooliin hylätään, ja jokainen ura luo sen taas itse.';

  @override
  String editorPoolMax(int max) {
    return 'Enintään $max';
  }

  @override
  String editorPoolFull(int max) {
    return 'Poolissa voi olla enintään $max pelaajaa.';
  }

  @override
  String editorPoolRemoved(String name) {
    return '$name poistettu poolista';
  }

  @override
  String get editorPoolRemove => 'Poista poolista';

  @override
  String get editorPoolPlayerGone => 'Tämä pelaaja ei ole enää poolissa.';

  @override
  String get editorPoolDuplicate => 'Toisella poolin pelaajalla on sama nimi.';

  @override
  String get editorPoolEmpty => 'Poolissa ei ole pelaajia. Lisää ensimmäinen.';

  @override
  String get editorPoolLoadFailed => 'Pelin poolia ei voitu lukea.';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tuntematonta ominaisuutta poistettu',
      one: '1 tuntematon ominaisuus poistettu',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => 'Lisätty';

  @override
  String get editorAddedGroup => 'Lisätyt';

  @override
  String get editorAddedGameGroup => 'Pelissä';

  @override
  String get editorAddClub => 'Lisää seura';

  @override
  String get editorAddSponsor => 'Lisää sponsori';

  @override
  String get editorAddY => 'Lisää tili';

  @override
  String get editorAddedAdd => 'Lisää';

  @override
  String get editorAddedDelete => 'Poista';

  @override
  String editorAddedRemoved(String name) {
    return '$name poistettu';
  }

  @override
  String get editorYDelete => 'Poista tili';

  @override
  String get editorYDeleteTitle => 'Poistetaanko tämä Y-tili?';

  @override
  String editorYDeleteBody(String name) {
    return '$name ei enää julkaise Y:ssä. Kumoa tuo sen takaisin.';
  }

  @override
  String get editorYDeleted => 'Poistettu';

  @override
  String get editorYDeletedNote =>
      'Tämä tili on poistettu eikä julkaise enää Y:ssä.';

  @override
  String get editorYRestore => 'Palauta tili';

  @override
  String get editorYRestoreAll => 'Palauta kaikki';

  @override
  String get editorYRestoredAll => 'Poistetut tilit palautettu';

  @override
  String editorYDeletedCount(int count) {
    return 'Poistetut tilit: $count';
  }

  @override
  String get editorSponsorDelete => 'Poista sponsori';

  @override
  String get editorSponsorDeleteTitle => 'Poistetaanko tämä sponsori?';

  @override
  String editorSponsorDeleteBody(String name) {
    return '$name ei enää tarjoa sopimusta. Kumoa tuo sen takaisin.';
  }

  @override
  String get editorSponsorDeleted => 'Poistettu';

  @override
  String get editorSponsorDeletedNote =>
      'Tämä sponsori on poistettu eikä tarjoa enää sopimusta.';

  @override
  String get editorSponsorRestore => 'Palauta sponsori';

  @override
  String get editorSponsorRestoreAll => 'Palauta kaikki';

  @override
  String get editorSponsorRestoredAll => 'Poistetut sponsorit palautettu';

  @override
  String editorSponsorDeletedCount(int count) {
    return 'Poistetut sponsorit: $count';
  }

  @override
  String get editorSponsorKeepLast =>
      'Jokainen sopimustyyppi tarvitsee vähintään yhden sponsorin, ja tämä on tyyppinsä viimeinen. Lisää tai palauta ensin toinen.';

  @override
  String editorAddedClubsFull(int max) {
    return 'Tietokantaan voi lisätä enintään $max seuraa.';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return 'Tietokantaan voi lisätä enintään $max sponsoria.';
  }

  @override
  String editorAddedYFull(int max) {
    return 'Tietokantaan voi lisätä enintään $max tiliä.';
  }

  @override
  String get editorAddReporter => 'Lisää toimittaja';

  @override
  String get editorAddStadium => 'Lisää stadion';

  @override
  String editorAddedReportersFull(int max) {
    return 'Tietokantaan voi lisätä enintään $max toimittajaa.';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return 'Tietokantaan voi lisätä enintään $max stadionia.';
  }

  @override
  String get editorAddedCity => 'Kaupunki';

  @override
  String get editorAddedCityHelp =>
      'Mikä tahansa kaupunki käy. Kaupunki, jota peli ei tunne, saa maansa ilmeen ja on merenpinnan tasolla.';

  @override
  String get editorAddedCapacity => 'Paikat';

  @override
  String editorAddedCapacityRange(int min, int max) {
    final intl.NumberFormat minNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String minString = minNumberFormat.format(min);
    final intl.NumberFormat maxNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String maxString = maxNumberFormat.format(max);

    return 'Vähintään $minString ja enintään $maxString paikkaa';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return 'Maalla $country on jo lisätty stadion tällä nimellä.';
  }

  @override
  String get editorAddedFieldNeeded => 'Täytä tämä kenttä';

  @override
  String get editorAddedReporterAbout =>
      'Istuu tämän tietokannan urilla lehdistötilassa ja esittää kysymyksiä lehdistötilaisuuksissa.';

  @override
  String get editorAddedStadiumAbout =>
      'Isännöi tämän tietokannan urilla osaa maansa kotiotteluista. Lopputurnaukset pelataan pelin omilla stadioneilla.';

  @override
  String get editorAddedGone => 'Tätä ei ole enää tietokannassa.';

  @override
  String get editorAddedNameNeeded => 'Anna sille nimi';

  @override
  String get editorAddedCountry => 'Maa';

  @override
  String get editorAddedCountryPick => 'Valitse maa';

  @override
  String editorAddedNoLeague(String country) {
    return 'Maalla $country ei ole pelissä sarjaa eikä kaupunkeja, joten seura saa vain ne pelaajat, jotka sijoitat sinne itse.';
  }

  @override
  String editorAddedClubTaken(String country) {
    return 'Maalla $country on jo tämänniminen seura.';
  }

  @override
  String get editorAddedClubGameName => 'Pelissä on jo tämänniminen seura.';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Tämän tietokannan $count pelaajaa pelaa täällä. Jos poistat seuran, peli sijoittaa heidät.',
      one:
          'Tämän tietokannan 1 pelaaja pelaa täällä. Jos poistat seuran, peli sijoittaa hänet.',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => 'Sopimustyyppi';

  @override
  String get editorDealBigPayer => 'Iso maksaja';

  @override
  String get editorDealCrowdPleaser => 'Pelaajien suosikki';

  @override
  String get editorDealFamilyFriendly => 'Perhebrändi';

  @override
  String get editorDealMarketing => 'Markkinointi';

  @override
  String get editorAddedIndustry => 'Toimiala';

  @override
  String get editorAddedIndustryPick => 'Valitse toimiala';

  @override
  String get editorHandleLabel => 'Käyttäjänimi';

  @override
  String get editorHandleHelp =>
      'Kirjaimet, numerot ja alaviivat. Jätä tyhjäksi, niin se seuraa nimeä.';

  @override
  String get editorHandleBadCharacters =>
      'Käytä vain kirjaimia A–Z, numeroita ja alaviivoja';

  @override
  String get editorHandleTaken => 'Toisella tilillä on jo tämä käyttäjänimi.';

  @override
  String get editorAddedDescription => 'Kuvaus (valinnainen)';

  @override
  String get editorAddedDescriptionHelp =>
      'Jos kenttä jää tyhjäksi, tarjous käyttää sopimustyypin tavallista tekstiä.';

  @override
  String get editorAddedVoice => 'Tilin tyyppi';

  @override
  String get editorYVoiceFan => 'Fani';

  @override
  String get editorYVoicePundit => 'Asiantuntija';

  @override
  String get editorYVoiceMeme => 'Meemi';

  @override
  String get editorYVoiceStats => 'Tilastot';

  @override
  String get editorYVoiceRival => 'Kilpailija';

  @override
  String get editorYVoiceExpro => 'Ex-pelaaja';

  @override
  String get editorYVoiceNeutral => 'Neutraali';

  @override
  String get editorYVoiceFanAbout =>
      'Yksi omista kannattajistasi. Innoissaan, raivoissaan, ailahteleva.';

  @override
  String get editorYVoicePunditAbout =>
      'Harkitseva ääni, joka ilmaantuu esiin koko uran ajan.';

  @override
  String get editorYVoiceMemeAbout =>
      'Ei sano mitään hyödyllistä, ja silti hänet luetaan ensimmäisenä.';

  @override
  String get editorYVoiceStatsAbout => 'Julkaisee lukuja eikä mitään muuta.';

  @override
  String get editorYVoiceRivalAbout => 'Nauttii vastoinkäymisistäsi.';

  @override
  String get editorYVoiceExproAbout =>
      'Entinen maajoukkuepelaaja, jolla on kolumni eikä lainkaan kärsivällisyyttä.';

  @override
  String get editorYVoiceNeutralAbout =>
      'Seuraa kaikkea jalkapalloa ja ilmaantuu vain, kun tapahtuu jotain suurta.';

  @override
  String get editorAddedPostsIn => 'Julkaisee syötteessä';

  @override
  String get editorAddedAllNations => 'Kaikki maat';

  @override
  String get editorAddedSearch => 'Hae';

  @override
  String editorCountAdded(int count) {
    return '$count lisätty';
  }

  @override
  String get editorNamesOutlet => 'Media';

  @override
  String get editorNamesFirstNames => 'Etunimet';

  @override
  String get editorNamesSurnames => 'Sukunimet';

  @override
  String editorNamesFirstCount(int count, int min) {
    return '$count / $min etunimeä';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return '$count / $min sukunimeä';
  }

  @override
  String editorNamesListsHelp(int min) {
    return 'Erota nimet pilkuilla tai rivinvaihdoilla. Jokaisessa listassa pitää olla vähintään $min. Niitä saavat uudet pelaajat, paikalliset fanit ja valmennus.';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return '$first etunimeä, $sur sukunimeä';
  }

  @override
  String editorNamesMainStadium(String city) {
    return 'Päästadion, $city';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return 'Stadion nro $number, $city';
  }

  @override
  String get editorNamesChanged => 'Muutettu';

  @override
  String get editorNamesPick => 'Valitse muokattava nimi.';

  @override
  String get editorNamesStadiumsNote =>
      'Vain tässä luetellut kansallisstadionit voi nimetä uudelleen: jokaisen kaupungin jokainen stadion, myös saman kaupungin toinen ja kolmas.';

  @override
  String get editorTrophiesIntro =>
      'Napauta pokaalia ja anna sille oma kuva. Läpinäkyvätaustainen PNG näyttää parhaalta.';

  @override
  String get editorTrophyCustom => 'Oma';

  @override
  String get editorTrophyDefault => 'Pelin kuva';

  @override
  String get editorTrophyChoose => 'Valitse kuva';

  @override
  String get editorTrophyReplace => 'Valitse toinen kuva';

  @override
  String get editorTrophyReset => 'Palauta oletus';

  @override
  String get editorTrophyResetTitle => 'Käytetäänkö pelin kuvaa?';

  @override
  String get editorTrophyResetBody =>
      'Oma kuvasi poistetaan tästä pokaalista. Peru ei tuo sitä takaisin.';

  @override
  String get editorTrophyResetConfirm => 'Poista kuva';

  @override
  String get editorTrophyUnusable =>
      'Tätä kuvaa ei voi käyttää. Valitse PNG tai JPEG, jonka sivu on enintään 4096 pikseliä.';

  @override
  String get editorTrophyOpening => 'Avataan kuvaa';

  @override
  String get editorTrophyPreparing => 'Valmistellaan pokaalia';

  @override
  String get editorTrophyFrameTitle => 'Rajaa pokaali';

  @override
  String get editorTrophyFrameHint =>
      'Siirrä vetämällä ja zoomaa nipistämällä. Kehyksen sisällä olevasta tulee pokaali.';

  @override
  String get editorTrophyFit => 'Sovita';

  @override
  String get editorTrophyPreview => 'Esikatselu';

  @override
  String get editorTrophyPreviewTitle => 'Tältä se näyttää';

  @override
  String get editorTrophyAdjust => 'Säädä';

  @override
  String get editorTrophyUse => 'Käytä tätä kuvaa';

  @override
  String get editorTrophyRectangle =>
      'Kuvassa ei ole läpinäkyvää taustaa, joten peli näyttää sen suorakulmiona.';

  @override
  String get editorTrophyRectangleShort => 'Näkyy suorakulmiona';

  @override
  String get editorTrophySaved => 'Pokaalin kuva tallennettu.';

  @override
  String get editorTrophyRemoved => 'Pelin kuva on palautettu.';

  @override
  String get editorTrophySaveFailed =>
      'Kuvaa ei voitu tallentaa. Yritä uudelleen.';

  @override
  String get editorSaveFailed =>
      'Viimeisimpiä muutoksia ei voitu tallentaa. Yritetään uudelleen.';

  @override
  String get editorTrophyPick => 'Valitse pokaali, jonka kuvan haluat vaihtaa.';

  @override
  String editorTrophySize(int width, int height) {
    return 'Tallennetaan kokoon $width x $height pikseliä';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return '$name: ei ole enää pelissä';
  }

  @override
  String get editorAttentionBody =>
      'Jokin tässä tietokannassa ei sovi tähän peliversioon: päällekkäinen nimi tai jotain, minkä pelin päivitys poisti. Korjaa tai poista kaikki alla olevat kohdat, niin sillä voi taas aloittaa uran.';

  @override
  String get editorRemove => 'Poista';

  @override
  String worldChip(String name) {
    return 'Maailma: $name';
  }

  @override
  String get worldDefault => 'Oletus';

  @override
  String get worldDefaultAbout => 'Pelin oma maailma';

  @override
  String get worldSheetTitle => 'Valitse maailma';

  @override
  String get worldSheetBlurb =>
      'Editorissa tehdyt tai avatut tietokannat. Uran voi aloittaa vain valmiilla.';

  @override
  String get worldPackGone =>
      'Tätä tietokantaa ei ole enää tällä laitteella. Uraa ei aloitettu.';

  @override
  String get worldStarting => 'Maailmaasi valmistellaan';

  @override
  String get settingsDefaultWorldTitle => 'Oletusmaailma';

  @override
  String get settingsDefaultWorldBlurb =>
      'Maailma, jolla Uusi peli alkaa. Voit silti vaihtaa sen jokaiselle uralle.';

  @override
  String get worldPackNotReady =>
      'Tällä tietokannalla ei voi enää aloittaa uraa. Korjaa se Editorissa tai valitse toinen maailma.';

  @override
  String pitchComShotGoal1(String player) {
    return 'MAALI! $player löytää verkon!';
  }

  @override
  String pitchComShotGoal2(String player) {
    return '$player laukoo ja pallo on sisällä! MAALI!';
  }

  @override
  String pitchComShotGoal3(String player) {
    return 'MAALI! $player viimeistelee kylmäpäisesti.';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return '$other laukoo, maalivahti torjuu, ja $player paikkaa! MAALI!';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return '$other ei vielä onnistu, mutta $player iskee irtopalloon! MAALI!';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return 'MAALI! $other pakottaa maalivahdin torjuntaan, ja $player vie irtopallon verkkoon!';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return 'Torjuttu, mutta $player paikkaa! MAALI!';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return '$keeper torjuu, mutta $player ehtii irtopalloon ensimmäisenä! MAALI!';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return 'MAALI! Torjunta, ja $player on nopein irtopallolle!';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return '$other osuu tolppaan, ja $player iskee irtopallon sisään! MAALI!';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return '$other osuu ylärimaan, ja $player iskee irtopallon sisään! MAALI!';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return 'Tolppaan, pallo palaa, ja $player iskee sen sisään! MAALI!';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return 'Ylärimaan, pallo palaa, ja $player iskee sen sisään! MAALI!';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return 'MAALI! $player ohittaa puolustajan ja viimeistelee itse!';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return 'Mikä soolo! $player iskee pallon verkkoon! MAALI!';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return '$player laukoo, mutta $keeper torjuu.';
  }

  @override
  String pitchComShotSaved2(String player) {
    return '$player yrittää, mutta maalivahti on paikallaan.';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return '$player paukauttaa, $keeper torjuu pallon!';
  }

  @override
  String pitchComShotWide1(String player) {
    return '$player laukoo ohi.';
  }

  @override
  String pitchComShotWide2(String player) {
    return 'Ohi maalin, laukaus $player.';
  }

  @override
  String pitchComShotWide3(String player) {
    return '$player ampuu aivan tolpan vierestä ohi.';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return '$player laukoo, mutta laukaus blokataan.';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return 'Blokattu! $player ei löydä tietä maalille.';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return '$player lataa, mutta puolustaja heittäytyy väliin.';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return 'Tolppa! $player ei ole onnekas.';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return '$player osuu maalikehykseen!';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return 'Ylärima! $player on epäonninen.';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return 'MAALI! $player pääsee päällä verkkoon!';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return '$player nousee korkeimmalle ja tekee maalin! MAALI!';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return 'MAALI! Voimakas päällä tehty laukaus, $player.';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return '$player pomppaa pääpalloon, $keeper torjuu.';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return 'Pääpallo, $player, mutta maalivahti pitää pallon.';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return 'Pääpallo, $player, $keeper torjuu.';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return '$player päättää ohi.';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return 'Pääpallo, $player, mutta ohi maalin.';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return '$player ei saa pääpalloa painumaan alas.';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return '$player puskee, mutta pallo blokataan.';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return '$player puskee kohti maalia, mutta puolustus blokkaa.';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return 'Blokattu! $player yltää palloon, mutta puolustaja on tiellä.';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return '$player puskee rimaan!';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return 'Tolppa! Pääpallo, $player, pallo palaa kentälle.';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return 'Maalikehys tärähtää! Pääpallo, $player.';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return 'MAALI! $player on paikalla hyökkäyksen päätteeksi!';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return 'MAALI! $other keskittää ja $player tekee maalin!';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return 'Vakiotilanteesta maalin tekee $player! MAALI!';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return '$player yltää palloon, mutta $keeper torjuu.';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return '$player koskettaa palloa, maalivahti ottaa sen.';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return '$player viimeistelee, $keeper on hereillä.';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return '$player pääsee laukomaan, mutta ohi.';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return '$player yltää keskitykseen, mutta ohi maalin.';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return 'Rimaa yli, laukaus $player.';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return '$player yltää palloon, mutta se blokataan.';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return 'Sekamelska alueella! $player blokataan.';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return '$player yrittää työntää pallon sisään, mutta puolustus puhdistaa.';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return '$player viimeistelee ja osuu tolppaan!';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return 'Ylärima! $player oli lähellä maalia vakiotilanteesta.';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return 'Maalikehys! $player oli niin lähellä keskityksen jälkeen.';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return 'MAALI! $player kaartaa vapaapotkun muurin yli!';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return 'Mikä vapaapotku! $player osuu ristikulmaan!';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return 'MAALI! $player voittaa maalivahdin vapaapotkulla.';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return '$player laukoo suoraan maalia kohti, $keeper torjuu.';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return 'Vapaapotku, $player, torjutaan pois.';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return 'Hieno torjunta! Vapaapotku, $player, $keeper nappaa sen.';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return 'Vapaapotku, $player, lentää yli.';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return '$player yrittää suoraan, mutta ohi.';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return '$player ei osu maaliin vapaapotkulla.';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return 'Vapaapotku, $player, päätyy muuriin.';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return 'Muuriin, $player.';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return 'Muuri pitää, $player ei pääse läpi.';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return '$player osuu vapaapotkulla rimaan!';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return 'Tolppa! Vapaapotku, $player, pallo palaa takaisin.';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return 'Maalikehys pelastaa maalivahdin! $player on epäonninen.';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return 'MAALI! $player lähettää maalivahdin väärään kulmaan.';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return '$player ottaa vauhtia ja tekee maalin! MAALI!';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return 'MAALI! $player muuntaa rangaistuspotkun kylmäpäisesti.';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return 'Torjuttu! Rangaistuspotku, $player, $keeper pysäyttää sen!';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return '$player ottaa vauhtia... ja maalivahti torjuu!';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return 'Rangaistuspotku, $player, $keeper arvaa kulman ja torjuu!';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return '$player hukkaa rangaistuspotkun!';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return 'Ohi! Rangaistuspotku, $player, menee tolpan viereltä ohi.';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return 'Yli! $player ampuu rangaistuspotkun taivaalle.';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return 'Rangaistuspotku, $player, tolppaan!';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return 'Ylärima! Rangaistuspotku, $player, ei mene sisään.';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return 'Maalikehys! $player ei voi uskoa tätä.';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return 'Pallo on irti! $player seuraa ja paikkaa paluupallon maaliin!';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return '$player ehtii ensimmäisenä irtopalloon ja maalaa toisella yrityksellä!';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return 'Toinen kerta toden sanoo! $player syöksyy irtopalloon ja maalaa!';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return '$player seuraa, mutta $keeper torjuu taas!';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return '$player ehtii paluupalloon, mutta taas torjutaan!';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return '$keeper on nopeasti maassa ja torjuu pelaajan $player paikkauksen!';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return '$player ehtii paluupalloon ja vetää ohi!';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return '$player ehtii ensimmäisenä irtopalloon, mutta laukoo yli!';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return 'Kultainen paikka pelaajalle $player paluupallosta, mutta ohi menee!';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return '$player seuraa, mutta puolustaja blokkaa laukauksen!';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return '$player syöksyy paluupalloon, mutta laukaus blokataan!';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return 'Paluupallo putoaa pelaajalle $player, mutta laukaus blokataan!';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return '$player seuraa ja osuu tolppaan!';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return 'Rautaa! Pelaajan $player paikkaus kimpoaa takaisin!';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return '$player ehtii paluupalloon ja kolauttaa maalikehikkoa!';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return 'Pallo on irti boksissa, mutta $defender purkaa!';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return '$defender ehtii ensimmäisenä irtopalloon ja purkaa!';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return '$defender reagoi nopeimmin ja potkaisee irtopallon kauas!';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return 'Rangaistuspotku! $player kaatuu alueella.';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return 'Erotuomari osoittaa pilkkua! $other rikkoo, $player makaa rangaistusalueella.';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return 'Rangaistuspotku tuomitaan! $other kaataa pelaajan $player alueella.';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return 'Rangaistuspotku! $player kaatuu ja $other saa keltaisen.';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return 'Rangaistuspotku ja keltainen kortti, $other, $player makaa alueella.';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return 'Rangaistuspotku ja kortti! $other kaataa pelaajan $player alueella.';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return 'Rangaistuspotku ja punainen kortti! $player kaatuu, $other lähtee kentältä.';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return 'Rangaistuspotku ja $other poistetaan! $player makaa alueella.';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return 'Punainen kortti ja rangaistuspotku! $player oli pääsemässä yksin maalille, $other pysäyttää.';
  }

  @override
  String pitchComCorner1(String player) {
    return 'Kulmapotku. Potkijana $player.';
  }

  @override
  String pitchComCorner2(String player) {
    return '$player keskittää kulmasta.';
  }

  @override
  String pitchComCorner3(String player) {
    return 'Kulmapotku, pallon luona seisoo $player.';
  }

  @override
  String pitchComFreeKick1(String player) {
    return 'Vapaapotku. Potkijana $player.';
  }

  @override
  String pitchComFreeKick2(String player) {
    return 'Vapaapotku vaarallisessa paikassa. Pallon luona on $player.';
  }

  @override
  String pitchComFreeKick3(String player) {
    return '$player valmistautuu vapaapotkuun.';
  }

  @override
  String pitchComLongThrow1(String player) {
    return 'Pitkä heitto! $player heittää pallon rangaistusalueelle.';
  }

  @override
  String pitchComLongThrow2(String player) {
    return 'Pitkä sisäänheitto rangaistusalueelle, heittäjänä $player.';
  }

  @override
  String pitchComLongThrow3(String player) {
    return 'Tässä tulee pitkä heitto, heittäjänä $player.';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return 'Keltainen kortti, $player.';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return '$player saa keltaisen rikkeestä, $other jää makaamaan.';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return 'Myöhäinen taklaus, $other kaatuu ja $player saa keltaisen.';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return 'Toinen keltainen! $player poistetaan.';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return '$player saa toisen keltaisen ja poistetaan.';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return 'Toinen keltainen kortti, $player, eli punainen.';
  }

  @override
  String pitchComFoulRed1(String player) {
    return 'Punainen kortti! $player poistetaan.';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return 'Suora punainen! $player rikkoo, $other jää makaamaan.';
  }

  @override
  String pitchComFoulRed3(String player) {
    return '$player saa punaisen ja joutuu lähtemään.';
  }

  @override
  String pitchComOffside1(String player) {
    return 'Paitsio. $player lähti liian aikaisin.';
  }

  @override
  String pitchComOffside2(String player) {
    return 'Lippu nousee, $player on paitsiossa.';
  }

  @override
  String pitchComOffside3(String player) {
    return '$player jää paitsioon.';
  }

  @override
  String get pitchVarConfirmed => 'Maali hyväksytty';

  @override
  String get pitchVarDisallowedOffside => 'Maali hylätty: paitsio';

  @override
  String get pitchVarDisallowedFoul => 'Maali hylätty: rike';

  @override
  String get pitchComVarCheck1 =>
      'Hetkinen. Tuomari pitää kättä korvallaan: VAR tarkistaa maalin.';

  @override
  String pitchComVarCheck2(String player) {
    return '$player juhlii, mutta VAR katsoo tilanteen.';
  }

  @override
  String get pitchComVarConfirmed1 => 'VAR ei löydä mitään. Maali pysyy!';

  @override
  String pitchComVarConfirmed2(String player) {
    return 'Tarkistettu ja vahvistettu: $player saa pitää maalinsa.';
  }

  @override
  String get pitchComVarOffside1 =>
      'Ei maalia! VAR löytää hyökkäyksestä paitsion.';

  @override
  String pitchComVarOffside2(String player) {
    return 'Hylätty! VAR löytää paitsion, ja $player menettää maalinsa.';
  }

  @override
  String get pitchComVarFoul1 => 'Ei maalia! VAR näkee hyökkäyksessä rikkeen.';

  @override
  String pitchComVarFoul2(String player) {
    return 'Hylätty! VAR näkee rikkeen, ja $player menettää maalinsa.';
  }

  @override
  String get pitchVarTag => 'VAR';

  @override
  String get pitchCalloutPost => 'TOLPPA';

  @override
  String get pitchCalloutCrossbar => 'YLÄRIMA';

  @override
  String get pitchCalloutYellowCard => 'KELTAINEN KORTTI';

  @override
  String get pitchCalloutRedCard => 'PUNAINEN KORTTI';

  @override
  String get pitchCalloutHandball => 'KÄSIVIRHE';

  @override
  String get pitchVarCheckingGoal => 'Maalia tarkistetaan';

  @override
  String get pitchVarCheckingOffside => 'Paitsiota tarkistetaan';

  @override
  String get pitchVarCheckingRed => 'Punaista korttia tarkistetaan';

  @override
  String get pitchVarCheckingChallenge => 'Mahdollinen punainen kortti';

  @override
  String get pitchVarOnside => 'Maali hyväksytty: ei paitsiota';

  @override
  String get pitchVarRedUpheld => 'Punainen kortti pysyy';

  @override
  String get pitchVarRedToYellow => 'Punainen perutaan: keltainen';

  @override
  String get pitchVarRedCancelled => 'Toinen keltainen perutaan';

  @override
  String get pitchVarYellowToRed => 'Keltainen muutettu punaiseksi';

  @override
  String get pitchComVarRedCheck1 => 'Hetkinen. VAR tarkistaa punaisen kortin.';

  @override
  String pitchComVarRedCheck2(String player) {
    return '$player odottaa, kun VAR katsoo hänen punaista korttiaan.';
  }

  @override
  String get pitchComVarYellowCheck1 =>
      'Hetkinen. VAR haluaa nähdä taklauksen uudelleen.';

  @override
  String pitchComVarYellowCheck2(String player) {
    return 'Vain keltainen, $player? VAR katsoo tilanteen uudelleen.';
  }

  @override
  String get pitchComVarOnside1 =>
      'Maali hyväksytään sittenkin! VAR ei löydä paitsiota.';

  @override
  String pitchComVarOnside2(String player) {
    return 'Lippu oli väärässä: $player ei ollut paitsiossa, ja maali pysyy.';
  }

  @override
  String get pitchComVarRedUpheld1 =>
      'VAR antaa tuomarille tukensa. Punainen kortti pysyy.';

  @override
  String pitchComVarRedUpheld2(String player) {
    return 'Tarkistettu ja vahvistettu: $player lähtee suihkuun.';
  }

  @override
  String get pitchComVarRedToYellow1 =>
      'Tuomari käy ruudulla ja muuttaa päätöstään: keltainen, ei punainen.';

  @override
  String pitchComVarRedToYellow2(String player) {
    return 'Helpotus, $player! Punainen muuttuu keltaiseksi.';
  }

  @override
  String get pitchComVarYellowToRed1 =>
      'Tuomari käy ruudulla ja muuttaa keltaisen punaiseksi!';

  @override
  String get pitchComVarRedCancelled1 =>
      'Tuomari käy ruudulla ja peruu toisen keltaisen. Ei punaista!';

  @override
  String pitchComVarRedCancelled2(String player) {
    return 'Helpotus, $player! Toinen keltainen perutaan ja peli jatkuu.';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'VAR puuttuu peliin, ja $player ajetaan ulos: keltainen muuttuu punaiseksi.';
  }

  @override
  String pitchComSub1(String player, String other) {
    return 'Vaihto: $player sisään, $other ulos.';
  }

  @override
  String pitchComSub2(String player, String other) {
    return '$other väistyy, tilalle tulee $player.';
  }

  @override
  String pitchComSub3(String player, String other) {
    return 'Kentälle tulee $player, ulos lähtee $other.';
  }

  @override
  String pitchComSubFill1(String player) {
    return 'Kentälle tulee $player.';
  }

  @override
  String pitchComSubFill2(String player) {
    return 'Vaihto: peliin tulee $player.';
  }

  @override
  String pitchComSubFill3(String player) {
    return '$player astuu peliin.';
  }

  @override
  String pitchComInjury1(String player) {
    return '$player makaa maassa ja tarvitsee hoitoa.';
  }

  @override
  String pitchComInjury2(String player) {
    return 'Huolta, $player sai iskun.';
  }

  @override
  String pitchComInjury3(String player) {
    return 'Loukkaantumishuoli, $player.';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => 'Pelaaja';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return 'Rangaistuspotku ja toinen keltainen! $other poistetaan, $player makaa alueella.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return 'Rangaistuspotku! $player kaatuu ja $other saa toisen keltaisen.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return 'Rangaistuspotku! $other kaataa pelaajan $player ja saa toisen keltaisen, eli punaisen.';
  }

  @override
  String get matchViewChooseTitle => 'Miten haluat katsoa ottelua?';

  @override
  String get matchViewChooseHint =>
      'Valintasi säilyy seuraavaan otteluun. Voit vaihtaa milloin tahansa.';

  @override
  String get matchViewPitch => '2D TV';

  @override
  String get matchViewPitchBlurb => 'Seuraa pelaajia kentällä';

  @override
  String get matchViewTimeline => 'Kulku';

  @override
  String get matchViewTimelineBlurb => 'Seuraa ottelua tapahtuma kerrallaan';

  @override
  String get matchViewSwitchToPitch => 'Katso 2D TV -tilassa';

  @override
  String get matchViewSwitchToTimeline => 'Katso ottelun kulkua';

  @override
  String get matchTabCommentary => 'SELOSTUS';

  @override
  String get matchSubShout => 'VAIHTO';

  @override
  String matchSubOff(String name) {
    return 'Pois: $name';
  }

  @override
  String matchSubOn(String name) {
    return 'Sisään: $name';
  }

  @override
  String get editorFilterToFix => 'Korjattavat';

  @override
  String get editorNothingToFix => 'Täällä ei ole mitään korjattavaa.';

  @override
  String get editorPromoteTooltip => 'Siirrä joukkueeseen';

  @override
  String editorPromoted(String name) {
    return '$name siirretty joukkueeseen';
  }

  @override
  String get editorPromoteFullTitle => 'Joukkue on täynnä';

  @override
  String editorPromoteFullBody(int max) {
    return 'Joukkueessa on enintään $max pelaajaa. Valitse pelaaja, joka palaa varantoon hänen tilalleen.';
  }

  @override
  String get editorTrophyGallery => 'Valitse omista kuvistasi';

  @override
  String get editorTrophyFile => 'Valitse tiedosto';

  @override
  String clubStrengthOf(int stars) {
    return 'Seuran vahvuus: $stars/5';
  }

  @override
  String get editorClubStrength => 'Vahvuus';

  @override
  String get editorClubStrengthDefault => 'Oletus';

  @override
  String editorClubStrengthHelp(int stars) {
    return 'Paremmat pelaajat siirtyvät vahvempiin seuroihin. Oletus: $stars/5 sarjan mukaan.';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return '$nation erottaa $name';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation: $name eroaa';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation: $name siirtyy toiseen maajoukkueeseen';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation: $name jättää valmennustyöt';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation: $name lähtee sopimuksen päättyessä';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation: $name väistyy sinun tieltäsi';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return '$nation palkkaa $name';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return '$name ottaa $nation haltuunsa.';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return 'Sinulla ja valmentajalla $manager on yhteistä historiaa. Haluatko sanoa hänestä jotain?';
  }

  @override
  String get pressAnswerHitBackAtManager =>
      'Hänen kannattaa murehtia omaa joukkuettaan.';

  @override
  String get pressAnswerRespectManager => 'Arvostan häntä suuresti.';

  @override
  String yMgrTie1(String manager) {
    return 'Vastapuolen penkillä on seuraavaksi $manager. Hänellä ja valmentajallamme on yhteistä historiaa, enkä malta odottaa.';
  }

  @override
  String yMgrTie2(String manager) {
    return 'Seuraavaksi vastapuolen penkillä on $manager. Hän ja valmentajamme tuntevat toisensa jo pitkältä ajalta.';
  }

  @override
  String yMgrTie3(String manager) {
    return 'Taas $manager. Toivottavasti valmentajamme ei tee tästä henkilökohtaista.';
  }

  @override
  String yMgrTie4(String manager) {
    return 'No niin. $manager sivurajalla, ja valmentajamme yrittää voittaa kaunan ottelun sijaan.';
  }

  @override
  String get mgrRowLabel => 'Valmentaja';

  @override
  String mgrRowDetail(int age, String date) {
    return '$age-vuotias, aloittanut $date';
  }

  @override
  String mgrRecordWdl(int won, int drawn, int lost) {
    return '$won V, $drawn T, $lost H';
  }

  @override
  String mgrRowRecord(String record) {
    return 'Hänen johdollaan: $record';
  }

  @override
  String get mgrTieNeutral => 'Ei historiaa';

  @override
  String get mgrTieRespect => 'Kunnioitus';

  @override
  String get mgrTieRival => 'Kilpailija';

  @override
  String get mgrTieGrudge => 'Kauna';

  @override
  String get mgrTieSuccessor => 'Seuraaja';

  @override
  String get mgrTieProtege => 'Suojatti';

  @override
  String get mgrTieFormerPlayer => 'Entinen pelaaja';

  @override
  String get mgrEndSacked => 'Erotettu';

  @override
  String get mgrEndResigned => 'Erosi';

  @override
  String get mgrEndPoached => 'Siirtyi toiseen maajoukkueeseen';

  @override
  String get mgrEndRetired => 'Lopetti valmentajana';

  @override
  String get mgrEndContractEnd => 'Sopimus päättyi';

  @override
  String get mgrEndReplacedByPlayer => 'Sinä korvasit hänet';

  @override
  String get mgrProfileSpells => 'Ura';

  @override
  String mgrProfileSpellNow(String nation, String from) {
    return '$nation, alkaen $from';
  }

  @override
  String mgrProfileSpellRange(String nation, String from, String to) {
    return '$nation, $from ja $to välillä';
  }

  @override
  String mgrProfileSpellEnded(String range, String reason) {
    return '$range, $reason';
  }

  @override
  String get mgrProfileRecordVsYou => 'Hänen tuloksensa sinua vastaan';

  @override
  String get mgrProfileNoMeetings => 'Ette ole vielä kohdanneet';

  @override
  String get mgrProfileReputation => 'Maine';

  @override
  String get mgrProfileAge => 'Ikä';

  @override
  String get mgrProfileAppointed => 'Nimitetty';

  @override
  String get mgrProfileStyle => 'Tyyli';

  @override
  String get mgrProfileTie => 'Teidän välillänne';

  @override
  String mgrPreviewLine(String name) {
    return 'Heidän valmentajansa: $name';
  }

  @override
  String mgrDossierStyle(String style) {
    return 'Valmentajan tyyli: $style';
  }

  @override
  String mgrDossierRecord(String record) {
    return 'Tuloksesi häntä vastaan: $record';
  }

  @override
  String get mgrStylePossession => 'Pallonhallinta';

  @override
  String get mgrStyleHighPress => 'Korkea prässi';

  @override
  String get mgrStyleDefensive => 'Puolustava';

  @override
  String get mgrStyleDirect => 'Suora';

  @override
  String get mgrStyleCounter => 'Vastahyökkäys';

  @override
  String get mgrStyleFlair => 'Taidokas';

  @override
  String get mgrStylePhysical => 'Fyysinen';

  @override
  String get mgrStyleBalanced => 'Tasapainoinen';

  @override
  String get mgrListTitle => 'Päävalmentajat';

  @override
  String get mgrListCurrent => 'Nykyiset';

  @override
  String get mgrListRecentMoves => 'Viimeisimmät muutokset';

  @override
  String get mgrListFilterAll => 'Kaikki';

  @override
  String get mgrListSortReputation => 'Maine';

  @override
  String get mgrListSortName => 'Nimi';

  @override
  String get mgrListEmptyMoves => 'Ei muutoksia kahteen viime vuoteen.';

  @override
  String get mgrListEmptyCurrent =>
      'Valmentajat ilmestyvät seuraavan kauden vaihtuessa.';

  @override
  String get mgrRankTab => 'Kaikkien aikojen';

  @override
  String get mgrRankActive => 'Aktiiviset';

  @override
  String get mgrRankColManager => 'Päävalmentaja';

  @override
  String get mgrRankColPoints => 'P';

  @override
  String get mgrRankColPlayed => 'O';

  @override
  String get mgrRankColWinPct => 'Voitto %';

  @override
  String mgrRankYou(int rank) {
    return 'SINÄ #$rank';
  }

  @override
  String get mgrRankEmpty => 'Ei vielä valmentajia sijoitettavaksi.';

  @override
  String get mgrRankNoMedals => 'Ei vielä mitaleja.';

  @override
  String get mgrRankNote =>
      'Järjestys mitalipisteiden mukaan turnauksen arvostuksella painotettuna, sitten mestaruudet, voittoprosentti ja ottelut.';

  @override
  String get editorSectionManagers => 'Päävalmentajat';

  @override
  String get editorAboutManagers =>
      'Kuka valmentaa kutakin maajoukkuetta alussa';

  @override
  String get editorManagersHint => 'Valitaan uran alkaessa';

  @override
  String get editorManagerName => 'Valmentajan nimi';

  @override
  String get editorManagerNationality => 'Kansallisuus';

  @override
  String editorIssueManagerName(int max) {
    return 'Valmentajan nimen pitää olla 1 ja $max näytettävän merkin välillä';
  }

  @override
  String get editorIssueManagerNationality =>
      'Valitse valmentajalle kansallisuus listalta';

  @override
  String get shareButton => 'Jaa';

  @override
  String get shareSheetTitle => 'Jaa kuvana';

  @override
  String get shareFormatSquare => 'Neliö';

  @override
  String get shareFormatStory => 'Tarina';

  @override
  String get shareFailed => 'Kuvaa ei voitu luoda.';

  @override
  String get shareSaveToPhotos => 'Tallenna kuviin';

  @override
  String get shareSavedToPhotos => 'Tallennettu kuviin';

  @override
  String get sharePhotosDenied =>
      'FNM:llä ei ole lupaa lisätä kuviisi. Voit sallia sen Asetuksissa.';

  @override
  String get editorCountryAll => 'Kaikki maat';

  @override
  String get editorCountryFilterTitle => 'Suodata maan mukaan';

  @override
  String get shareCabinetBig => 'Jaa pokaalini';

  @override
  String yExitProud0(String competition) {
    return 'Odottamaton taival turnauksessa $competition ja lopulta hieno tulos. Ylpeä pojista.';
  }

  @override
  String yExitProud1(String competition) {
    return 'Kukaan ei antanut meille mahdollisuutta turnauksessa $competition. Pääsimme pidemmälle kuin kukaan uskalsi unelmoida. Kiitos, pojat.';
  }

  @override
  String yExitProud2(String competition) {
    return 'Turnaus $competition päättyi, mutta mikä matka. Tämä joukkue sai koko maan uskomaan. Ylpeä.';
  }

  @override
  String yExitProud3(String competition) {
    return 'En odottanut, että pääsemme lohkosta jatkoon turnauksessa $competition. Kaikki sen jälkeen oli bonusta. Eteenpäin ja ylöspäin.';
  }

  @override
  String yExitProud4(String competition) {
    return 'Lähdimme turnaukseen $competition toivoen pistettä tai kahta ja palaamme pudotuspeleistä. Hyvä turnaus.';
  }

  @override
  String yExitProud5(String competition) {
    return 'Pidemmälle kuin ennakkoarviot lupasivat turnauksessa $competition. Askel eteenpäin, yksinkertaisesti.';
  }

  @override
  String yExitProud6(String competition) {
    return 'Turnaus $competition päättyi, ja se kirpaisee vähän. Mutta rehellisesti: kukaan ei uskonut meidän pääsevän näin pitkälle.';
  }

  @override
  String yExitProud7(String competition) {
    return 'Selvä, putosimme turnauksesta $competition. Silti enemmän kuin olemme saaneet aikaan vuosiin. Otan sen.';
  }

  @override
  String yExitProud8(String competition) {
    return 'Ei pokaalia turnauksesta $competition, eikä sitä koskaan olisi tullutkaan. Hyvä kisa on hyvä kisa. Nyt sama uudestaan.';
  }

  @override
  String get yReactionPride0 => 'Ylpeä jokaisesta heistä.';

  @override
  String get yReactionPride1 => 'Mikä kisa. Kiitos, pojat.';

  @override
  String get yReactionPride2 => 'Kukaan ei odottanut tätä. Muistakaa se.';

  @override
  String get yReactionPride3 => 'Eteenpäin ja ylöspäin.';

  @override
  String get yReactionPride4 => 'Kaikki bonusta. Nauttikaa.';

  @override
  String get yReactionPride5 => 'Parempi kuin kukaan ennusti. Hyvä turnaus.';

  @override
  String get yReactionPride6 => 'Ulos, mutta ei häpeällisesti. Ihan reilua.';

  @override
  String get yReactionPride7 =>
      'Parempi joukkue meni jatkoon. Me teimme silti kunniaa itsellemme.';

  @override
  String get yReactionPride8 => 'Ei innostuta liikaa. Mutta kyllä, hyvä kisa.';

  @override
  String yExitAccepted0(String competition) {
    return 'Turnaus $competition päättyi suunnilleen siihen, mihin odotettiinkin. Ylpeä, että he yrittivät.';
  }

  @override
  String yExitAccepted1(String competition) {
    return 'Turnaus $competition on meidän osaltamme ohi. Annoimme isoille vastusta. Pää pystyyn, pojat.';
  }

  @override
  String yExitAccepted2(String competition) {
    return 'Turnaus $competition päättyi. Paperilla tämä oli aina todennäköisin loppu. Opitaan ja yritetään uudestaan.';
  }

  @override
  String yExitAccepted3(String competition) {
    return 'Turnauksemme $competition päättyy sinne, minne ranking ennusti. Ei mitään hävettävää.';
  }

  @override
  String yExitAccepted4(String competition) {
    return 'Turnaus $competition päättyi, kuten useimmat meistä odottivat. Ei katastrofi, mutta ei shokkikaan.';
  }

  @override
  String yExitAccepted5(String competition) {
    return 'Turnaus $competition oli tälle joukkueelle vielä liian kova. Ero on todellinen. Aika kuroa se umpeen.';
  }

  @override
  String get yReactionAcceptance0 =>
      'Antoivat kaikkensa. Enempää ei voi pyytää.';

  @override
  String get yReactionAcceptance1 => 'Pää pystyyn. Me palaamme.';

  @override
  String get yReactionAcceptance2 =>
      'Sattuu, mutta he eivät tuottaneet meille häpeää.';

  @override
  String get yReactionAcceptance3 =>
      'Suunnilleen mitä odotimmekin, rehellisesti.';

  @override
  String get yReactionAcceptance4 =>
      'Paremmat menivät jatkoon. Sellaista on jalkapallo.';

  @override
  String get yReactionAcceptance5 => 'Pettynyt, ei vihainen.';

  @override
  String get yReactionAcceptance6 =>
      'Vähän vaisua, rehellisesti. Mutta ei shokkeja.';

  @override
  String get yReactionAcceptance7 =>
      'Emme ole vielä siellä. Kaikki tietävät sen.';

  @override
  String get yReactionAcceptance8 =>
      'Sama taso kuin viimeksi. Seuraavalla kierroksella pitää ottaa askel ylöspäin.';

  @override
  String get sponsorIndustryExtraSportswear => 'Urheiluvaatteet';

  @override
  String get sponsorIndustryExtraAirline => 'Täyden palvelun lentoyhtiö';

  @override
  String get sponsorIndustryExtraRailway => 'Rautatie';

  @override
  String get sponsorIndustryExtraHotels => 'Hotelliketju';

  @override
  String get sponsorIndustryExtraCoffee => 'Kahvilaketju';

  @override
  String get sponsorIndustryExtraChocolate => 'Suklaa';

  @override
  String get sponsorIndustryExtraMineralWater => 'Kivennäisvesi';

  @override
  String get sponsorIndustryExtraPharmacy => 'Apteekkiketju';

  @override
  String get sponsorIndustryExtraFashion => 'Muoti';

  @override
  String get sponsorIndustryExtraWatches => 'Kellovalmistaja';

  @override
  String get sponsorIndustryExtraElectronics => 'Elektroniikka';

  @override
  String get sponsorIndustryExtraSoftware => 'Ohjelmistot';

  @override
  String get sponsorIndustryExtraStreaming => 'Suoratoistopalvelu';

  @override
  String get sponsorIndustryExtraSocialNetwork => 'Sosiaalinen media';

  @override
  String get sponsorIndustryExtraFurniture => 'Huonekalut';

  @override
  String get sponsorIndustryExtraTyres => 'Renkaat';

  @override
  String get sponsorIndustryExtraShipping => 'Varustamo';

  @override
  String get sponsorIndustryExtraLottery => 'Arpajaiset';

  @override
  String get sponsorIndustryExtraTourism => 'Matkailuvirasto';

  @override
  String get sponsorIndustryExtraCosmetics => 'Kosmetiikka';

  @override
  String get sponsorIndustryExtraPetFood => 'Lemmikkiruoka';

  @override
  String get sponsorIndustryExtraBakery => 'Leipomo';

  @override
  String get sponsorIndustryExtraSupermarket => 'Supermarketti';

  @override
  String get sponsorIndustryExtraSportsNutrition => 'Urheiluravinto';

  @override
  String get sponsorIndustryExtraWine => 'Viini';

  @override
  String get sponsorIndustryExtraTea => 'Tee';

  @override
  String get sponsorIndustryExtraRealEstate => 'Kiinteistöt';

  @override
  String get sponsorIndustryExtraFitness => 'Kuntosalit';

  @override
  String get sponsorIndustryExtraNewspaper => 'Sanomalehti';

  @override
  String mgrDetailCurrentJob(String nation) {
    return 'Nykyinen pesti: $nation';
  }

  @override
  String get mgrDetailFree => 'Vailla pestiä';

  @override
  String get mgrDetailMatches => 'Ottelut';

  @override
  String get mgrDetailTrophies => 'Mestaruudet';

  @override
  String get mgrDetailWinRate => 'Voittoprosentti';

  @override
  String get mgrDetailRecord => 'Tulokset';

  @override
  String get mgrDetailNationsLed => 'Valmennetut maat';

  @override
  String get mgrDetailInCharge => 'Tehtävässä';

  @override
  String get mgrDetailNoSpells => 'Ei vielä yhtään maajoukkuepestiä.';

  @override
  String get mgrDetailNotFound => 'Valmentajaa ei löytynyt.';

  @override
  String get mgrDetailBackground => 'Tausta';

  @override
  String get mgrOriginFresh => 'Ammattivalmentaja';

  @override
  String get mgrOriginExAssistant => 'Entinen apuvalmentaja';

  @override
  String mgrNewsSeeManager(String name) {
    return 'Profiili: $name';
  }

  @override
  String get mgrChangesTitle => 'Valmentajavaihdokset';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vaihdosta',
      one: '1 vaihdos',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return 'Uusi pesti: $nation';
  }

  @override
  String get mgrChangesAppointed => 'Nimitetty';

  @override
  String get mgrChangesVacant => 'Avoinna';

  @override
  String get editorNameNotAllowed => 'Tämä nimi ei ole sallittu.';

  @override
  String editorIssueNameNotAllowed(String name) {
    return '”$name” ei ole sallittu';
  }

  @override
  String get matchWeatherPlaysHeavyRain =>
      'Rankkasade: laukaukset ja keskitykset epävarmempia, enemmän liukastumisia';

  @override
  String get matchWeatherPlaysStorm =>
      'Ukonilma: laukaukset ja keskitykset epävarmempia, enemmän liukastumisia';

  @override
  String get matchWeatherPlaysSnow =>
      'Lumi: hitaampaa peliä, syötöt hieman vaikeampia';

  @override
  String get matchWeatherPlaysFrost =>
      'Jäinen kenttä: hitaampaa peliä, syötöt hieman vaikeampia';

  @override
  String get matchWeatherPlaysGale =>
      'Kova tuuli: pitkät pallot ja keskitykset arvaamattomia, kaukolaukaukset vaikeampia';

  @override
  String get matchWeatherPlaysFog => 'Sumu: kaukolaukaukset vaikeampia';

  @override
  String get matchWeatherPlaysHaze =>
      'Helleusva: tavallista kuumempaa, jalat väsyvät aiemmin';

  @override
  String get pitchComKickOffHeavyRain =>
      'Peli käynnistyy rankkasateessa. Pallo luistaa tällä nurmella.';

  @override
  String get pitchComKickOffStorm =>
      'Aloituspotku ukonilmassa. Jalansija on petollinen.';

  @override
  String get pitchComKickOffSnow =>
      'Peli käynnistyy lumisateessa. Tästä tulee hidas ja varovainen ottelu.';

  @override
  String get pitchComKickOffFrost =>
      'Pakkasilta ja kova kenttä. Syöttäminen ei ole helppoa.';

  @override
  String get pitchComKickOffFrostDay =>
      'Matala talviaurinko ja kova, jäinen kenttä. Pallo luistaa.';

  @override
  String get pitchComKickOffGale =>
      'Aloituspotku kovassa tuulessa. Pitkät pallot karkaavat.';

  @override
  String get pitchComKickOffFog =>
      'Aloituspotku sakeassa sumussa. Kaukaa ei maaleja helpolla synny.';

  @override
  String get pitchComKickOffHaze =>
      'Aloituspotku helleusvassa. Jalat väsyvät tänään aikaisin.';

  @override
  String get matchOwnGoal => 'OMA MAALI';

  @override
  String get matchGoalOwnGoal => 'OM';

  @override
  String get matchGoalVarOffside => 'VAR: paitsio';

  @override
  String get matchGoalVarFoul => 'VAR: rike';

  @override
  String pitchComOwnGoal1(String defender) {
    return 'Oma maali! $defender ohjaa pallon omaan verkkoon.';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return '${shooter}n yritys kimpoaa ikävästi ${defender}ista ja menee sisään.';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return 'Katastrofi ${defender}ille, joka voittaa oman maalivahtinsa.';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return 'Mikä torjunta! $keeper pysäyttää ${player}n läheltä.';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return 'Loistava torjunta, $keeper!';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return '$player näytti varmalta maalintekijältä, mutta $keeper torjuu jotenkin.';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return '$name osui maalikehykseen';
  }

  @override
  String matchTimelineBigSave(String name) {
    return 'Iso torjunta: $name';
  }

  @override
  String get matchChartXg => 'xG ottelun aikana';

  @override
  String get matchChartMomentum => 'Kumpi hallitsi';

  @override
  String get editorDemoteTooltip => 'Siirrä pooliin';

  @override
  String editorDemoted(String name) {
    return '$name siirretty pooliin';
  }

  @override
  String get profileTabOverview => 'Yleiskuva';

  @override
  String get profileTabStats => 'Tilastot';

  @override
  String get profileTabCareer => 'Ura';

  @override
  String get profileTabVsYou => 'Sinua vastaan';

  @override
  String get playerStatFitness => 'Kunto';

  @override
  String get settingsAboutProtected =>
      'Peli, sen koodi ja sisältö on suojattu tekijänoikeudella.';

  @override
  String get matchTabSummary => 'YHTEENVETO';

  @override
  String get matchSummaryOtherMatches => 'Muut ottelut';

  @override
  String get matchSummaryLive => 'KÄYNNISSÄ';

  @override
  String get matchSummaryHalfTimeMark => 'TAUKO';

  @override
  String get matchSummaryFullTimeMark => 'LOPPU';

  @override
  String get matchSummaryExtraTimeMark => 'JATKOAJALLA';

  @override
  String get matchStatMinutes => 'Minuutit';

  @override
  String get matchStatSaves => 'Torjunnat';

  @override
  String editorWebTitle(String address) {
    return 'Muokkaa tietokoneella: $address';
  }

  @override
  String get editorWebAbout =>
      'Vie tietokantasi, avaa se selaimessa, lataa se takaisin ja tuo se tänne.';

  @override
  String get editorWebAnother => 'Toinen vaihtoehto';

  @override
  String get editorMerge => 'Yhdistä toinen tietokanta';

  @override
  String get editorMergeAbout =>
      'Tuo tähän se, mitä joku muu on muuttanut omassa kopiossaan.';

  @override
  String get editorHistory => 'Historia';

  @override
  String get editorHistoryAbout =>
      'Tämän tietokannan tallennetut versiot. Palaa mihin tahansa niistä.';

  @override
  String get editorMergeFromTitle => 'Yhdistä lähteestä';

  @override
  String get editorMergeFromFile => 'Tietokantatiedosto';

  @override
  String get editorMergeFromFileAbout =>
      'Valitse .fnmdb-tiedosto, jonka joku on jakanut sinulle.';

  @override
  String get editorMergeFromDevice => 'Tällä laitteella';

  @override
  String get editorMergeComparing => 'Verrataan tietokantoja';

  @override
  String get editorMergeNothing =>
      'Ei mitään yhdistettävää. Tietokannassasi on jo kaikki toisen muutokset.';

  @override
  String get editorMergeFailed => 'Tietokantoja ei voitu yhdistää.';

  @override
  String editorMergeReviewTitle(String name) {
    return 'Muutokset tietokannasta $name';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count muutosta tarkistettavana',
      one: '1 muutos tarkistettavana',
    );
    return '$_temp0';
  }

  @override
  String editorMergeConflicts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ristiriitaa',
      one: '1 ristiriita',
      zero: 'Ei ristiriitoja',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => 'Vain ristiriidat';

  @override
  String get editorMergeNoConflicts =>
      'Ei ristiriitoja. Jokainen muutos on uusi tietokannallesi.';

  @override
  String get editorMergeAll => 'Kaikki';

  @override
  String get editorMergeNone => 'Ei mitään';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ota $count muutosta',
      one: 'Ota 1 muutos',
      zero: 'Ei otettavia muutoksia',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => 'Toteuta';

  @override
  String get editorMergeYours => 'Sinun';

  @override
  String get editorMergeTheirs => 'Heidän';

  @override
  String get editorMergeNew => 'Uusi';

  @override
  String get editorMergeConflict => 'Ristiriita';

  @override
  String get editorMergeGameValue => 'Kuten pelissä';

  @override
  String get editorMergeNotHere => 'Ei tässä tietokannassa';

  @override
  String editorMergeSquadOf(String nation) {
    return 'Joukkue ($nation)';
  }

  @override
  String editorMergePoolOf(String nation) {
    return 'Pooli ($nation)';
  }

  @override
  String get editorMergePlace => 'Siirtyy';

  @override
  String editorMergeNames(int first, int sur) {
    return '$first etunimeä, $sur sukunimeä';
  }

  @override
  String editorMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count muutosta yhdistetty',
      one: '1 muutos yhdistetty',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeTabOverview => 'Yleiskuva';

  @override
  String get editorMergeTabNames => 'Nimet';

  @override
  String get editorMergeTabPress => 'Media ja Y';

  @override
  String get editorMergeEveryChange => 'Kaikki muutokset';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count uutta',
      one: '1 uusi',
      zero: 'Ei uusia',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => 'Tallenna versio';

  @override
  String get editorHistorySaveTitle => 'Tallenna tämä versio';

  @override
  String get editorHistoryNameHint => 'Nimi (valinnainen)';

  @override
  String get editorHistorySaved => 'Versio tallennettu';

  @override
  String get editorHistoryEmpty =>
      'Tallennettuja versioita ei vielä ole. Yksi tallennetaan ennen jokaista yhdistämistä ja palautusta sekä kun palaat tähän tietokantaan tauon jälkeen.';

  @override
  String get editorHistoryKeep =>
      'Viimeiset 30 automaattista versiota säilytetään. Itse tallentamasi versiot pysyvät, kunnes poistat ne.';

  @override
  String get editorHistorySession => 'Muokkauksen alku';

  @override
  String editorHistoryBeforeMerge(String name) {
    return 'Ennen tietokannan $name yhdistämistä';
  }

  @override
  String get editorHistoryBeforeRestore => 'Ennen palautusta';

  @override
  String get editorHistoryManual => 'Tallennettu versio';

  @override
  String get editorHistoryAuto => 'Automaattinen';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count eroa nykyiseen',
      one: '1 ero nykyiseen',
      zero: 'Sama kuin nyt',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => 'Palauta';

  @override
  String get editorHistoryRestoreTitle => 'Palautetaanko tämä versio?';

  @override
  String get editorHistoryRestoreBody =>
      'Tietokanta palaa tähän versioon. Sen nykyinen tila tallennetaan ensin historiaan.';

  @override
  String get editorHistoryRestored => 'Versio palautettu';

  @override
  String get editorHistoryFailed => 'Se ei onnistunut. Yritä uudelleen.';

  @override
  String get editorHistoryRenameTitle => 'Nimeä versio uudelleen';

  @override
  String get editorHistoryDeleteTitle => 'Poistetaanko tämä versio?';

  @override
  String get editorHistoryDeleteBody =>
      'Se poistetaan historiasta. Itse tietokanta ei muutu.';

  @override
  String get financesTabDepartments => 'Osastot';

  @override
  String get financesTabFacilities => 'Tilat';

  @override
  String get tacticsQuickBest => 'Paras';

  @override
  String get tacticsQuickPrevious => 'Edellinen';

  @override
  String get assistantAskShort => 'Apuri';

  @override
  String get editorRankingTitle => 'Maailmanranking';

  @override
  String editorRankingPlace(int rank) {
    return '#$rank';
  }

  @override
  String get editorRankingAuto => 'Automaattinen';

  @override
  String editorRankingAutoPlace(int rank) {
    return 'Automaattinen (#$rank)';
  }

  @override
  String get editorRankingAbout =>
      'Mistä tämä maa aloittaa uuden uran maailmanrankingissa. Automaattinen seuraa sen joukkueen vahvuutta.';

  @override
  String editorRankingHint(int min, int max) {
    return '$min–$max';
  }

  @override
  String editorRankingOf(String nation) {
    return '$nation: Maailmanranking';
  }

  @override
  String editorIssueRanking(int min, int max) {
    return 'Anna maailmanrankingin sija väliltä $min–$max.';
  }

  @override
  String get editorRegionWorldwide => 'Maailmanlaajuinen';

  @override
  String get editorRegionNone => 'Tällä alueella ei ole mitään.';

  @override
  String get nationTabResults => 'Tulokset';

  @override
  String get nationTabHistory => 'Historia';

  @override
  String get nationTabStadiums => 'Stadionit';

  @override
  String get nationStatRanking => 'Ranking';

  @override
  String get nationStatOverall => 'Taso';

  @override
  String get nationFactsTitle => 'Faktat';

  @override
  String get nationFactAgainstYou => 'Tilastosi heitä vastaan (V-T-H)';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return 'Suurin voitto ($opponent, $year)';
  }

  @override
  String get nationFactHomeUnbeaten => 'Kotiottelua putkeen ilman tappiota';

  @override
  String nationFactTitleDrought(String year) {
    return 'Vuotta edellisestä mestaruudesta ($year)';
  }

  @override
  String get nationFactNoTitles => 'Odottaa yhä ensimmäistä mestaruutta';

  @override
  String nationFactRecordScorer(String name) {
    return 'Ennätysmaalintekijän maalit, $name';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return 'Sijaa noustu yhdessä syklissä, sijalle #$rank vuonna $year';
  }

  @override
  String nationFactWorldFinals(String year) {
    return 'MM-kisojen lopputurnauksia vuodesta $year';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return 'Paras: #$rank ($year)';
  }

  @override
  String get nationLikelyEleven => 'Todennäköinen avaus';

  @override
  String get nationBestYoung => 'Paras alle 21-vuotias';

  @override
  String get nationWhereTheyPlay => 'Missä he pelaavat';

  @override
  String get nationOtherCountries => 'Muut maat';

  @override
  String get nationBiggestWinYou => 'Suurin voittosi';

  @override
  String nationAllMeetings(int count) {
    return 'Kaikki kohtaamiset ($count)';
  }

  @override
  String get nationUpcoming => 'Tulevat';

  @override
  String get nationLastResults => 'Viimeisimmät tulokset';

  @override
  String nationAllMatches(int count) {
    return 'Kaikki ottelut ($count)';
  }

  @override
  String get nationShowMore => 'Näytä lisää';

  @override
  String get nationHostingRecord => 'Isännöidyt turnaukset';

  @override
  String get nationNeverHosted => 'Ei ole vielä isännöinyt lopputurnausta';

  @override
  String get nationHostChampions => 'Mestari';

  @override
  String get nationHostRunnersUp => 'Hopea';

  @override
  String get nationHostThird => 'Pronssi';

  @override
  String get nationCoHosts => 'Toinen isäntä';

  @override
  String get nationNoStadiums => 'Ei stadioneita tiedossa';

  @override
  String get nationManageStadiums => 'Hallinnoi stadioneita';

  @override
  String get scheduleHome => 'Koti';

  @override
  String get scheduleAway => 'Vieras';

  @override
  String scheduleGroupTag(String name) {
    return 'Lohko $name';
  }

  @override
  String get scheduleFilterMine => 'Omat';

  @override
  String get scheduleFilterCompetitions => 'Turnaukset';

  @override
  String get scheduleFilterDraws => 'Arvonnat';

  @override
  String scheduleDrawOf(String competition) {
    return 'Arvonta: $competition';
  }

  @override
  String get scheduleDrawCeremony => 'Arvontaseremonia';

  @override
  String get scheduleNoDraws => 'Ei tulevia arvontoja';

  @override
  String get scheduleFinalsOpen => 'Karsinta vielä kesken';

  @override
  String get scheduleFinalsQualified => 'Paikka varmistettu';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Valinnat sulkeutuvat $count päivän päästä',
      one: 'Valinnat sulkeutuvat huomenna',
      zero: 'Valinnat sulkeutuvat tänään',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'vielä $count ottelua',
      one: 'vielä 1 ottelu',
    );
    return '$month: $_temp0';
  }

  @override
  String get careerManagerAge => 'Ikä';

  @override
  String managerAgeRange(int min, int max) {
    return 'Välillä $min ja $max';
  }

  @override
  String managerNameAge(String name, int age) {
    return '$name ($age)';
  }

  @override
  String get managerSuccession => 'Johto kyselee seuraajasuunnitelmista.';

  @override
  String get managerAgePromptTitle => 'Kuinka vanha valmentajasi on?';

  @override
  String get managerAgePromptBody =>
      'Tässä tallennuksessa ei ole vielä valmentajasi ikää. Aseta se kerran, niin se näkyy nimesi vieressä. Se ei muuta pelissä mitään.';

  @override
  String get managerAgePromptSet => 'Aseta ikä';

  @override
  String get managerAgePromptSkip => 'Ohita';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation: $name ($age) jättää valmennustyöt';
  }

  @override
  String get editorManagerAge => 'Ikä';

  @override
  String get editorManagerAgeHint => 'Tyhjä: peli valitsee';

  @override
  String editorIssueManagerAge(int min, int max) {
    return 'Valmentajan iän on oltava välillä $min ja $max.';
  }

  @override
  String pressFloor(int index, int total) {
    return 'PUHEENVUORO ON SINULLA · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    return '$code $points P · $place SIJA';
  }

  @override
  String get pressAfterTitle => 'LEHDISTÖTILAISUUDEN JÄLKEEN';

  @override
  String get pressTileMorale => 'Moraali';

  @override
  String get pressTilePress => 'Media';

  @override
  String get pressPromiseHeading => 'LUPASIT';

  @override
  String get pressPromiseWinNext => 'Voiton seuraavassa ottelussa.';

  @override
  String get pressPromiseJob => 'Paikkasi seuraavissa kolmessa ottelussa.';

  @override
  String get pressPromiseJudgedCampaign =>
      'Hallitus arvioi sen, kun kampanja on ratkennut.';

  @override
  String get pressPromiseJudgedMatch => 'Ratkaisee seuraavan ottelun tulos.';

  @override
  String get hubEventWatchEuroPlayoffDraw => 'Katso jatkokarsinnan arvonta';

  @override
  String get hubEventWatchEuroPlayoffs => 'Katso jatkokarsinta';

  @override
  String get hubCallUpPlayoffs => 'Nimeä joukkue jatkokarsintaan';

  @override
  String compPlayoffs(String competition) {
    return '$competition: jatkokarsinta';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return '$cup, jatkokarsinta: polku $path';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return 'Yhden ottelun välierä kotona joukkuetta $opponent vastaan maaliskuussa, sitten yksittäinen finaali paikasta lopputurnauksessa.';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return 'Yhden ottelun välierä vieraissa joukkuetta $opponent vastaan maaliskuussa, sitten yksittäinen finaali paikasta lopputurnauksessa.';
  }

  @override
  String get euroPlayoffDrawTitle => 'JATKOKARSINNAN ARVONTA';

  @override
  String get euroPlayoffIntro =>
      'Kunkin karsintalohkon kaksi parasta on jatkossa. Viimeiset paikat ratkaistaan neljän joukkueen jatkokarsintapoluissa, yksi jokaista Nations Cup -liigaa kohden: yhden ottelun välierät paremmin sijoitetun kentällä maaliskuussa, sitten yksittäinen finaali.';

  @override
  String euroPlayoffPath(String path) {
    return 'Polku $path';
  }

  @override
  String get euroPlayoffYourPath => 'Sinun polkusi';

  @override
  String euroPlayoffSemi(int number) {
    return 'Välierä $number';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return 'Finaali, isäntänä välierän $number voittaja';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return 'Välierän $first voittaja vs. välierän $second voittaja';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return 'Voittaja menee lohkoon $group';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return 'Polun $path voittaja';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return 'Lohkosi, jos voitat polun $path: lohko $group';
  }

  @override
  String get euroPlayoffBracketHeading => 'JATKOKARSINTA';

  @override
  String get wcPlayoffIntro =>
      'Kaksitoista lohkovoittajaa on jatkossa. Euroopan viimeiset paikat ratkaistaan neljän joukkueen jatkokarsintapoluilla: parhaat lohkokakkoset ja parhaat vielä jatkoon pääsemättömät Kansakuntien cupin lohkovoittajat, yhden ottelun välierät korkeammin sijoitetun kotona maaliskuussa, sitten yksi finaali.';

  @override
  String get icPlayoffIntro =>
      'Kuusi joukkuetta viidestä maanosaliitosta pelaa kahdesta viimeisestä paikasta. Kaksi parhaiten rankattua odottaa polkujen finaaleissa, muut neljä pelaavat välierät, ja kaikki ottelut pelataan isäntämaassa maaliskuussa.';

  @override
  String get icPlayoffSeeded => 'Suoraan polun finaaliin';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation vastaan välierän voittaja';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return 'Euroopan polun $path voittaja';
  }

  @override
  String wcPlaceholderIc(String path) {
    return 'Mannertenvälisen polun $path voittaja';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return 'Mannertenvälinen jatkokarsinta: polku $path';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return 'Yhden ottelun välierä joukkuetta $opponent vastaan maaliskuussa isäntämaassa, sitten polun finaali paikasta lopputurnaukseen.';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return 'Suoraan polun finaaliin maaliskuussa isäntämaassa, vastaan ottelun $first vastaan $second voittaja.';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return 'Afrikan karsintapudotuspelit: välierä vastaan $opponent';
  }

  @override
  String get newsCafPlayoffBody =>
      'Afrikan neljä parasta lohkokakkosta kohtaavat marraskuussa Afrikan mestaruusturnauksen isäntämaassa: yhden ottelun välierä, sitten finaali. Voittaja pääsee mannertenvälisiin karsintapudotuspeleihin.';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return 'Aasian neljäs kierros: lohko $group';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return 'Yksi otteluiden kierros marraskuussa vastaan $first ja $second. Lohkovoittaja selviää; kakkonen pelaa kaksiosaisen viidennen kierroksen paikasta mannertenvälisissä karsintapudotuspeleissä.';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return 'Aasian viides kierros: $opponent kahdessa ottelussa';
  }

  @override
  String get newsAfcFifthRoundBody =>
      'Koti- ja vierasottelu marraskuussa. Yhteismaaleissa parempi pääsee mannertenvälisiin karsintapudotuspeleihin; tasatilanteessa toisen ottelun jälkeen pelataan jatkoaika ja rangaistuspotkut.';

  @override
  String newsOfcFinalTitle(String opponent) {
    return 'Oseanian finaali: $opponent';
  }

  @override
  String get newsOfcFinalBody =>
      'Yksi ottelu marraskuussa Oseanian cupin isäntämaassa Oseanian paikasta lopputurnauksessa. Häviäjä pääsee mannertenvälisiin karsintapudotuspeleihin.';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return 'Oseanian alkukierros: $opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      'Oseanian neljä alimmaksi rankattua joukkuetta kohtaavat maaliskuussa yhdellä stadionilla: välierät ja kolme päivää myöhemmin finaali. Vain voittaja jatkaa karsintalohkoihin.';

  @override
  String get newsOfcPrelimFinalBody =>
      'Alkukierroksen finaali samalla stadionilla. Voittaja jatkaa karsintalohkoihin.';

  @override
  String newsOfcSemiTitle(String opponent) {
    return 'Oseanian välierä: $opponent';
  }

  @override
  String get newsOfcSemiBody =>
      'Yksi ottelu marraskuussa Oseanian cupin isäntämaassa ja neljä päivää myöhemmin finaali. Finaalin voittaja pääsee lopputurnaukseen, häviäjä mannertenvälisiin karsintapudotuspeleihin.';

  @override
  String get qualLegendOfcSemis => 'Keltainen: matkalla Oseanian välieriin';

  @override
  String get tourCupDestOfcSemis => 'Oseanian välieriin';

  @override
  String get tourOfcShapeNote =>
      'Oseania karsii kolmessa kierroksessa. Neljä alimmaksi rankattua joukkuetta pelaa alkukierroksen; sen voittaja liittyy muihin kahteen lohkoon, joissa jokainen kohtaa muut kerran. Kunkin lohkon kaksi parasta pelaa välierät ja finaalin yhden ottelun ratkaisuina: voittaja pääsee lopputurnaukseen, häviäjä mannertenvälisiin karsintapudotuspeleihin.';

  @override
  String get tourOfcGroupsSoon =>
      'Lohkot arvotaan, kun alkukierros on ratkennut.';

  @override
  String get tourOfcFinalRound => 'Välierät ja finaali';

  @override
  String get matchTinyFirstLeg => '1. ott.';

  @override
  String get matchTinySecondLeg => '2. ott.';

  @override
  String get matchTinyFourthRound => '4. kier.';

  @override
  String get resultsStageFourthRound => 'Neljäs kierros';

  @override
  String get resultsStageFifthRound => 'Viides kierros';

  @override
  String newsNcPromotedTitle(String league) {
    return 'Nousu liigaan $league';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return 'Lohkovoitto kilpailussa $cup: seuraava painos pelataan liigaa ylempänä, ja nousu on liitolle miljoonan euron arvoinen, maksetaan syklin lopussa.';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return 'Putoaminen liigaan $league';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return 'Lohkon viimeinen kilpailussa $cup: seuraava painos pelataan liigaa alempana.';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return 'Rakenna: alkaen $cost';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return 'Rakennetaanko $seats paikan stadion kaupunkiin $city hintaan $cost?';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return 'Kapasiteetti: oma valinta, $min–$max paikkaa';
  }

  @override
  String get hubAssistantFriendly => 'Anna apuvalmentajan hoitaa';

  @override
  String pitchComHandballPenalty1(String player) {
    return 'Käsivirhe! $player pelaa pallon kädellä rangaistusalueella, ja se on rangaistuspotku.';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return 'Käsi oli irti vartalosta: rangaistuspotku ${player}n käsivirheestä!';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return '$player käsivirhe alueella: rangaistuspotku ja keltainen kortti.';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return '$player torjuu pallon kädellä! Rangaistuspotku ja ulosajo.';
  }

  @override
  String pitchComHandballYellow(String player) {
    return '$player saa keltaisen käsivirheestä.';
  }

  @override
  String pitchComHandballRed(String player) {
    return 'Tahallinen käsivirhe! $player ajetaan ulos.';
  }

  @override
  String get matchLiveTable => 'Sarjataulukko nyt';

  @override
  String get matchShotMap => 'Laukauskartta';

  @override
  String get shotGoal => 'Maali';

  @override
  String get shotSaved => 'Torjuttu';

  @override
  String get shotOffTarget => 'Ohi';

  @override
  String get shotBlocked => 'Blokattu';

  @override
  String get shotWoodwork => 'Tolppa/rima';

  @override
  String get playerStatSaves => 'Torjunnat';

  @override
  String get playerStatPenSaved => 'Torjutut rangaistuspotkut';

  @override
  String get playerStatPenalties => 'Rangaistuspotkut';

  @override
  String playerStatRateValue(String count, String pct) {
    return '$count ($pct %)';
  }

  @override
  String playerStatOfValue(String done, String of) {
    return '$done/$of';
  }

  @override
  String yPlayoffDrawn0(String competition, String opponent) {
    return '$competition: jatkokarsinnan arvonta tehty, $opponent on meidän ja lopputurnauksen välissä.';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return 'Jatkokarsinnassa vastaan tulee $opponent. $competition ratkeaa yhdessä ottelussa.';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return '$opponent jatkokarsinnassa. Minun on jo pakko mennä makuulle. $competition, täältä tullaan. Ehkä.';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return 'Jatkokarsinnan arvonta: $opponent. Voitetaan heidät, ja $competition on käden ulottuvilla.';
  }

  @override
  String get matchElsewhereShout => 'MAALI MUUALLA';

  @override
  String get assistantMatchTitle => 'Avustaja hoitaa ottelun';

  @override
  String assistantMatchBody(String opponent) {
    return 'Vastaan $opponent hän pelaa sinun ryhmälläsi ja taktiikallasi. Säädä ne ensin, jos haluat.';
  }

  @override
  String get assistantMatchPlay => 'Anna hänen pelata';

  @override
  String get assistantMatchResult => 'Avustajan ottelu';

  @override
  String get euroPlayoffCourseTitle => 'Jatkokarsinta Nations Cupin kautta';

  @override
  String get euroPlayoffCourseNote =>
      'Lohkojen kaksi parasta pääsevät suoraan. Viimeiset paikat ratkaistaan jatkokarsinnassa, jossa pelaavat Nations Cupin parhaat, jotka eivät ole jo selvinneet. Tilanne nyt:';

  @override
  String get euroPlayoffToFinal => 'Finaaliin';

  @override
  String get euroPlayoffQualified => 'Selviytyi';

  @override
  String get playerOtherPositions => 'Eri pelipaikoilla';

  @override
  String get compGulfCup => 'Keidascup';

  @override
  String get compSoutheastAsianChampionship =>
      'Kaakkois-Aasian mestaruusturnaus';

  @override
  String get matchTinyGulfCup => 'Keidas';

  @override
  String get matchTinySoutheastAsia => 'KA-Aasia';

  @override
  String hubCallUpRegional(String cup) {
    return 'Nimeä joukkueesi turnaukseen $cup';
  }

  @override
  String newsRegionalDrawTitle(String cup, String group) {
    return '$cup: lohko $group';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return 'Turnauksen $cup arvonta on tehty. Joulukuussa vastaan tulevat $rivals.';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return 'Turnauksen $cup arvonta on tehty. Joulukuussa vastaan tulevat $rivals, isäntänä $host.';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return '$cup voitettu!';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return 'Voititte turnauksen $cup, finaalissa kaatui $opponent $score.';
  }

  @override
  String get tourZoneGulf => 'PERSIANLAHTI';

  @override
  String get tourZoneSoutheastAsia => 'KAAKKOIS-AASIA';

  @override
  String regionalCupNext(int year) {
    return 'Seuraava turnaus pelataan joulukuussa $year.';
  }

  @override
  String get regionalCupNoWinners => 'Ei vielä voittajia.';

  @override
  String regionalCupEdition(String cup, int year) {
    return '$cup $year';
  }

  @override
  String regionalCupChampion(String name) {
    return 'Voittaja: $name';
  }

  @override
  String regionalCupHosted(String host) {
    return 'Isäntä: $host';
  }

  @override
  String get regionalCupHomeAndAway =>
      'Lohkot pelataan koti- ja vierasotteluin';

  @override
  String get regionalCupGroups => 'LOHKOT';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return 'Jatkokarsinta varmistuksena: $finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return 'Turnauksen $cup taulukoiden mukaan teillä on tällä hetkellä paikka jatkokarsinnoissa. Jos suora paikka ei irtoa, se on toinen tie turnaukseen $finals. Karsintapolut arvotaan karsintojen päätyttyä.';
  }

  @override
  String get ncLegendWinnerUp => 'Lohkovoittaja: nousu ylempään liigaan';

  @override
  String get ncLegendWinnerFinalsFour =>
      'Lohkovoittaja: neljän joukkueen lopputurnaukseen';

  @override
  String get ncLegendLastDown => 'Viimeinen: putoaminen alempaan liigaan';

  @override
  String get ncLegendMayMove =>
      'Epävarma: paikkoja on vähemmän kuin lohkoja, joten koko sarjassa nousevat vain parhaat voittajat ja putoavat vain huonoimmat jumbot';

  @override
  String get campaignIsleOfManTitle => 'Kolme jalkaa';

  @override
  String get campaignIsleOfManTwist =>
      'Mansaari ottaa Andorran paikan Euroopassa sadaksi vuodeksi';

  @override
  String get campaignIsleOfManIntro =>
      'Mansaarella on oma jalkapalloliitto, oma sarja ja maajoukkue, joka pelaa saarikisoissa, mutta ei paikkaa Euroopan eikä maailman jalkapallossa. Tässä maailmassa se on ottanut Andorran paikan Euroopassa ja aloittaa maailmanrankingin loppupäästä: osa-aikaisia pelaajia, pieni kenttä Douglasissa ja Irlanninmeren tuuli joka ottelussa. Sinulla on sata vuotta, kaksikymmentäviisi kautta, aikaa selviytyä EM-kisoihin, sitten MM-kisoihin ja, jos uskallat unelmoida, voittaa toinen niistä.';

  @override
  String get campaignIsleOfManGoal => 'Selviä EM-kisoihin';

  @override
  String get campaignStars1IsleOfMan => 'Selviä EM-kisoihin';

  @override
  String get campaignStars2IsleOfMan => 'Selviä MM-kisoihin';

  @override
  String get campaignStars3IsleOfMan => 'Voita EM-kisat tai MM-kisat';

  @override
  String get campaignCzechoslovakiaTitle => 'Jälleen yhdessä';

  @override
  String get campaignCzechoslovakiaTwist =>
      'Tšekki ja Slovakia pelaavat taas yhtenä joukkueena neljän kauden ajan';

  @override
  String get campaignCzechoslovakiaIntro =>
      'Tšekkoslovakia voitti EM-kisat vuonna 1976 ja pelasi kahdesti MM-kisojen finaalissa, kunnes se jakautui kahtia vuonna 1993. Tässä maailmassa maat ovat yhdistyneet uudelleen: jokainen Tšekin ja Slovakian maajoukkuepelaaja pelaa taas samassa joukkueessa, eikä kumpaakaan maata enää ole Euroopassa. Aloitat juuri ja juuri maailmanrankingin 30 parhaan joukosta ja voit valita pelaajat kummastakin joukkueesta. Sinulla on neljä kautta aikaa viedä Tšekkoslovakia MM-kisoihin ja voittaa sitten EM-kisat ja MM-kisat.';

  @override
  String get campaignCzechoslovakiaGoal => 'Selviä MM-kisoihin';

  @override
  String get campaignStars1Czechoslovakia => 'Selviä MM-kisoihin';

  @override
  String get campaignStars2Czechoslovakia => 'Voita EM-kisat';

  @override
  String get campaignStars3Czechoslovakia => 'Voita MM-kisat';

  @override
  String get campaignTexasTitle => 'Yksinäinen tähti';

  @override
  String get campaignTexasTwist =>
      'Texasin tasavalta ottaa Anguillan paikan Pohjois-Amerikassa viiden kauden ajaksi';

  @override
  String get campaignTexasIntro =>
      'Texas oli yhdeksän vuotta itsenäinen tasavalta ennen kuin se liittyi Yhdysvaltoihin, ja nykyään se kasvattaa enemmän jalkapalloilijoita kuin useimmat maat: kolme pääsarjan akatemiaa, yhden maailman laajimmista junioripohjista ja teksasilaisia jokaisessa sarjassa. Tässä maailmassa Texasin tasavalta pelaa omissa nimissään, Anguillan paikalla Pohjois-Amerikassa. Jokainen pelaaja on syntynyt Texasissa, Houstonissa, Dallasissa, San Antoniossa, Austinissa tai El Pasossa, ja joukkue kuuluu alueen keskikastiin: tarpeeksi hyvä kiusaamaan ketä tahansa, mutta ei vielä niin hyvä, että sitä pelättäisiin. Sinulla on viisi kautta aikaa selviytyä MM-kisoihin, voittaa Pohjois-Amerikan Cup ja, jos uskallat unelmoida, itse MM-kisat.';

  @override
  String get campaignTexasGoal => 'Selviä MM-kisoihin';

  @override
  String get campaignStars1Texas => 'Selviä MM-kisoihin';

  @override
  String get campaignStars2Texas => 'Voita Pohjois-Amerikan Cup';

  @override
  String get campaignStars3Texas => 'Voita MM-kisat';

  @override
  String get campaignVaticanTitle => 'Ave Maria';

  @override
  String get campaignVaticanTwist =>
      'Vatikaani ottaa Andorran paikan Euroopassa viidenkymmenen kauden ajaksi';

  @override
  String get campaignVaticanIntro =>
      'Maailman pienimmässä valtiossa on muutama sata kansalaista, useimmat heistä pappeja, sveitsiläisten hilparimiesten kaarti eikä yhtäkään nimensä arvoista jalkapalloilijaa. Tässä maailmassa Vatikaani pelaa silti, Andorran paikalla Euroopassa, ja se on paljon heikompi kuin edes San Marino koskaan oli: piispoja, pappisseminaarin opiskelijoita, museovartijoita ja vapaavuorossa olevia kaartilaisia, kenttä muurien sisällä 1 500 katsojalle ja silloin tällöin kotiottelu lainatulla stadionilla Roomassa. Viisikymmentä kautta on pitkä aika, mutta ihmeitä tarvitaan silti: selviä EM-kisoihin, sitten MM-kisoihin ja, jos taivas kuulee, voita ne.';

  @override
  String get campaignVaticanGoal => 'Selviä EM-kisoihin';

  @override
  String get campaignStars1Vatican => 'Selviä EM-kisoihin';

  @override
  String get campaignStars2Vatican => 'Selviä MM-kisoihin';

  @override
  String get campaignStars3Vatican => 'Voita MM-kisat';

  @override
  String get campaignNoEnd => 'Ei loppua';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return 'Kierros $cycle';
  }

  @override
  String get wcPlayoffCourseNote =>
      'Jokainen lohkovoittaja pääsee suoraan. Viimeiset paikat ratkaistaan jatkokarsinnassa, jossa pelaavat parhaat lohkokakkoset (keltaisella lohkoissa) ja Nations Cupin parhaat lohkovoittajat, jotka eivät ole jo selvinneet. Nations Cupista, tilanne nyt:';

  @override
  String get playoffCourseLegend =>
      'Keltainen: matkalla jatkokarsintaan yhtenä parhaista kakkosista, nykytilanteen mukaan';

  @override
  String get playoffCourseFooter =>
      'Miksi he ovat tässä: Nations Cup antaa lohkovoittajilleen ja sitten kunkin liigan seuraaville parhaille paikan jatkokarsinnassa, jos he eivät pääse suoraan. Tämä on vain nykytilanne, ja se muuttuu jokaisen kierroksen jälkeen.';

  @override
  String get traitShotStopper => 'Laadukas torjuja';

  @override
  String get traitShotStopperBlurb =>
      'Torjuu enemmän laukauksia kuin odottaisi.';

  @override
  String get traitPenaltyStopper => 'Rangaistuspotkujen torjuja';

  @override
  String get traitPenaltyStopperBlurb =>
      'Torjuu enemmän rangaistuspotkuja, otteluissa ja rangaistuspotkukilpailuissa.';

  @override
  String get playoffCourseLegendAll =>
      'Keltainen: kaikki kakkoset menevät jatkokarsintaan';

  @override
  String get wcRunnersUpTableTitle =>
      'Lohkokakkoset: kaikki menevät jatkokarsintaan';

  @override
  String get wcRunnersUpTableNote =>
      'Järjestetty vertailukelpoisten tulosten mukaan. Jatkokarsinnan korit muodostetaan maailmanlistan mukaan karsinnan päätyttyä.';

  @override
  String ncRouteNote(int count) {
    return 'Nations Cupin paikkoja jatkokarsinnan korissa 4: $count. Ne menevät ensin sen parhaille lohkovoittajille, jotka eivät voita karsintalohkoaan eivätkä sijoitu toiseksi, sitten sen sijoitusten mukaan. Nykytilanteen mukaan:';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return 'Eurooppalainen maa järjestää tämän maailmanmestaruusturnauksen, joten lohkokakkoset ($runnersUp) täyttävät kaikki jatkokarsinnan polut ($paths) eikä Nations Cupin kautta mene tässä syklissä yhtään paikkaa.';
  }

  @override
  String get ncRouteTagHolds => 'Paikka';

  @override
  String get ncRouteTagQualified => 'Jatkoon';

  @override
  String get ncRouteTagRunnerUp => 'Kakkonen';

  @override
  String get ncRouteTagWaiting => 'Jonossa';

  @override
  String get ncRouteLegendHolds =>
      'Pitää paikkaa korissa 4, nykytilanteen mukaan';

  @override
  String get ncRouteLegendQualified =>
      'Johtaa karsintalohkoaan: pääsee suoraan, paikka siirtyy seuraavalle';

  @override
  String get ncRouteLegendRunnerUp =>
      'Toisena karsintalohkossaan: jatkokarsinnassa joka tapauksessa, paikka siirtyy seuraavalle';

  @override
  String get ncRouteLegendWaiting =>
      'Seuraavana vuorossa, jos edellä oleva putoaa tältä reitiltä';

  @override
  String get ncQueueProjection => 'Ennuste';

  @override
  String get ncQueueFinal => 'Arvottu';

  @override
  String get ncQueueProjectionNote =>
      'Ennuste nykyisten taulukoiden mukaan: se muuttuu jokaisen kierroksen jälkeen karsinnan loppuun asti.';

  @override
  String get ncQueueFinalNote =>
      'Karsinta on ohi ja jatkokarsinnan arvonta on tehty: nämä ovat osallistujat.';

  @override
  String ncQueueRuleWc(int count) {
    return 'Paikkoja Nations Cupin kautta: $count. Ne menevät ensin sen lohkovoittajille, jotka eivät voita karsintalohkoaan eivätkä sijoitu toiseksi, sitten sen sijoitusten mukaan.';
  }

  @override
  String ncQueueRule28(int count) {
    return 'Paikkoja Nations Cupin kautta: $count, suoran paikan menettäneiden kakkosten jälkeen. Ne menevät ensin sen parhaille lohkovoittajille, jotka eivät ole jatkossa, sitten sen sijoitusten mukaan.';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return 'Polku $path kuuluu divisioonalle $league: ensin sen lohkovoittajat, jotka eivät ole jatkossa, sitten sen seuraavaksi parhaat, sitten alempien divisioonien parhaat.';
  }

  @override
  String ncQueueNoPath(String league) {
    return 'Divisioonalla $league ei ole jatkokarsintapolkua tässä syklissä.';
  }

  @override
  String get ncQueueNone =>
      'Yksikään jatkokarsintapaikka ei kulje Nations Cupin kautta tässä syklissä.';

  @override
  String get ncQueueNoTables =>
      'Nations Cupilla, josta tie tähän jatkokarsintaan kulkee, ei ole vielä taulukoita.';

  @override
  String get ncQueueGroupWinner => 'Voittaja';

  @override
  String get ncQueueTagViaGroups => 'Lohkon kautta';

  @override
  String get ncQueueTagOut => 'Ulkona';

  @override
  String get ncQueueLegendHolds => 'Jatkokarsintapaikka Nations Cupin kautta';

  @override
  String get ncQueueLegendQualified =>
      'Suoraan jatkoon tai isäntä: ohitetaan, paikka siirtyy eteenpäin';

  @override
  String get ncQueueLegendViaGroups =>
      'Jatkokarsinnassa karsintalohkonsa kautta: ohitetaan';

  @override
  String get ncQueueLegendOtherPath => 'Toisen divisioonan polulla: ohitetaan';

  @override
  String get ncQueueLegendOut => 'Paikkojen takana nykytilanteen mukaan';

  @override
  String get ncQueueLegendOutFinal => 'Jäi ulos';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship · $championship: ketkä ovat jonossa jatkokarsintapaikoille ja missä maasi on.';
  }

  @override
  String get statsTabHistory => 'Historia';

  @override
  String get tourCupDestAfcFourthRound => 'Aasian neljännelle kierrokselle';

  @override
  String get tourCupDestCafPlayoff => 'Afrikan karsintapudotuspeleihin';

  @override
  String get tourCupDestOfcFinal => 'Oseanian finaaliin';

  @override
  String get qualLegendDirect =>
      'Vihreä: tämänhetkisen tilanteen mukaan suoraan lopputurnaukseen';

  @override
  String get qualLegendAfcStep =>
      'Keltainen: matkalla Aasian neljännelle kierrokselle';

  @override
  String get qualLegendCafStep =>
      'Keltainen: matkalla Afrikan karsintapudotuspeleihin';

  @override
  String get qualLegendOfcStep => 'Keltainen: matkalla Oseanian finaaliin';

  @override
  String get qualLegendIntercont =>
      'Keltainen: matkalla mannertenvälisiin karsintapudotuspeleihin';

  @override
  String get legendThrough =>
      'Vihreä: tämänhetkisen tilanteen mukaan jatkoon seuraavalle kierrokselle';

  @override
  String get campaignRunInNumbersNote =>
      'Vain ottelut, joiden perusteella tämä kampanja arvioidaan: ystävyysottelut ja muut kilpailut eivät ole mukana.';

  @override
  String get resultsStagePlayoff => 'JATKOKARSINTA';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return '$cup, jatkokarsinta: ottelupari $path';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return 'Kaksiosainen ottelupari joukkuetta $opponent vastaan maaliskuussa: ensimmäinen kotona, toinen vieraissa. Yhteismaaleissa parempi pääsee lopputurnaukseen.';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return 'Kaksiosainen ottelupari joukkuetta $opponent vastaan maaliskuussa: ensimmäinen vieraissa, toinen kotona. Yhteismaaleissa parempi pääsee lopputurnaukseen.';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return 'Mukana isäntänä: $cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return 'Suora paikka jäi saamatta, mutta isäntänä saat yhden isännille varatuista paikoista. Olet selvittänyt tiesi kisan $cup lopputurnaukseen.';
  }

  @override
  String get euro28LegendPlayoff =>
      'Keltainen: lohkokakkonen matkalla jatkokarsintaan, nykytilanteen mukaan';

  @override
  String euro28LegendHosts(String hosts) {
    return 'Isännät ($hosts) pelaavat myös karsinnat: jos ne eivät selviä, niille on varattu paikka.';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return 'Isännät ($hosts) pelaavat myös karsinnat: kaksi paikkaa on varattu kahdelle parhaalle, jotka eivät selviä.';
  }

  @override
  String get euro28DestPlayoffs => 'jatkokarsintaan';

  @override
  String get euro28CourseTitle => 'Jatkokarsinta, nykytilanteen mukaan';

  @override
  String get euro28CourseNote =>
      'Lohkovoittajat ja kahdeksan parasta kakkosta pääsevät suoraan. Muut kakkoset menevät jatkokarsintaan Nations Cupin parhaiden lohkovoittajien kanssa, jotka eivät ole selvinneet. Nykytilanteen mukaan:';

  @override
  String get euro28CourseFooter =>
      'Miksi ne ovat tässä: ensin kakkoset, jotka eivät pääse suoraan, sitten Nations Cupin parhaat lohkovoittajat, jotka eivät vielä ole selvinneet, sitten sen seuraavaksi parhaat joukkueet. Tämä on vain tämänhetkinen tilanne: se muuttuu jokaisen kierroksen jälkeen.';

  @override
  String euroPlayoffTie(String path) {
    return 'Ottelupari $path';
  }

  @override
  String get euroPlayoffYourTie => 'Sinun otteluparisi';

  @override
  String euroPlayoffAggregate(String score) {
    return 'Yhteismaalit: $score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return 'Otteluparin $path voittaja';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return 'Lohkosi, jos voitat otteluparin $path: lohko $group';
  }

  @override
  String get euro28PlayoffIntroTies =>
      'Lohkovoittajat ja kahdeksan parasta kakkosta ovat selvinneet. Neljä viimeistä paikkaa ratkaistaan maaliskuussa kaksiosaisissa otteluissa koti- ja vieraskentällä: neljä parasta joukkuetta on sijoitettu ja pelaa toisen ottelun kotona.';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return 'Lohkovoittajat ja kahdeksan parasta kakkosta ovat selvinneet, ja karsiutuneet isännät saavat niille varatut paikat. Viimeiset $count paikkaa ratkaistaan maaliskuussa neljän joukkueen poluilla: yhden ottelun välierä paremmin sijoittuneen kotona, sitten yksittäinen finaali.';
  }

  @override
  String get classicCupsTitle => 'Klassikkoturnaukset';

  @override
  String get classicCupsIntro =>
      'Pelaa todellinen MM-turnaus uudelleen: isännät, arvonta ja formaatti. Valitse mikä tahansa maa ja vie se loppuun asti.';

  @override
  String classicEditionLabel(String year, String hosts) {
    return 'MM-kisat $year · $hosts';
  }

  @override
  String classicHostsTwo(String first, String second) {
    return '$first ja $second';
  }

  @override
  String classicHostsThree(String first, String second, String third) {
    return '$first, $second ja $third';
  }

  @override
  String classicTeamsCount(int count) {
    return 'Joukkueita: $count';
  }

  @override
  String classicRealChampion(String nation) {
    return 'Todellinen mestari: $nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return 'Mitalit: $earned/$total';
  }

  @override
  String get classicPickNation => 'Valitse maa';

  @override
  String get classicStart => 'Aloita turnaus';

  @override
  String get classicAbandonConfirm =>
      'Luovutetaanko tämä turnaus? Kaikki tähän mennessä pelatut ottelut menetetään.';

  @override
  String classicRunWith(String nation) {
    return 'Käynnissä oleva turnaus: $nation';
  }

  @override
  String get classicLockedNote =>
      'Tämä turnaus kuuluu Unlimitediin. Voit tutustua isäntiin ja arvontaan jo nyt; pelaamiseen tarvitset Unlimitedin.';

  @override
  String classicPot(int pot) {
    return 'Kori $pot';
  }

  @override
  String get classicWonHere => 'Voitettu jo tällä maalla';

  @override
  String get classicNextMatch => 'Seuraava ottelu';

  @override
  String get classicPlayMatch => 'Pelaa ottelu';

  @override
  String get classicTabGroups => 'Lohkot';

  @override
  String classicMatchday(int number) {
    return '$number. kierros';
  }

  @override
  String get classicBestXi => 'Paras avauskokoonpano';

  @override
  String get classicChampionTitle => 'Maailmanmestarit!';

  @override
  String classicChampionBody(String nation, String year) {
    return '$nation: MM-kisojen $year voittaja.';
  }

  @override
  String get classicOutTitle => 'Pudonnut';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage: tähän päättyy matka. Joukkue: $nation.';
  }

  @override
  String get classicMedalsEarned => 'Ansaitut mitalit';

  @override
  String get classicNoRun =>
      'Ei käynnissä olevaa turnausta. Valitse maa aloittaaksesi.';

  @override
  String classicPensShort(int home, int away) {
    return 'rangaistuspotkut $home-$away';
  }

  @override
  String get classicMedalsTitle => 'Mitalit';

  @override
  String get classicMedalsAll => 'Kaikki turnaukset';

  @override
  String get classicMedalLocked => 'Vaatii Unlimitedin';

  @override
  String get classicUnlimited => 'Unlimited';

  @override
  String get classicMedalChampion => 'Mestari';

  @override
  String get classicMedalChampionHow => 'Voita turnaus millä tahansa maalla.';

  @override
  String get classicMedalCollection => 'Keräilijä';

  @override
  String classicMedalCollectionHow(int count) {
    return 'Voita turnaus $count eri maalla.';
  }

  @override
  String get classicMedalContinents => 'Jokainen maanosa';

  @override
  String get classicMedalContinentsHow =>
      'Voita se maalla jokaisesta mukana olleesta liitosta.';

  @override
  String get classicMedalGiantKiller => 'Jättiläisten kaataja';

  @override
  String get classicMedalGiantKillerHow =>
      'Voita se altavastaajalla: joukkueella viimeisestä korista tai kentän heikoimmasta kolmanneksesta.';

  @override
  String get classicMedalRewrite => 'Kirjoita historia uusiksi';

  @override
  String get classicMedalRewriteHow =>
      'Pudota maa, joka oikeasti voitti tämän turnauksen.';

  @override
  String get classicMedalUnbeaten => 'Tappioton';

  @override
  String get classicMedalUnbeatenHow =>
      'Voita turnaus häviämättä yhtään ottelua.';

  @override
  String get classicMedalGoldenBootHow =>
      'Anna yhden pelaajistasi nousta turnauksen maalikuninkaaksi.';

  @override
  String get classicMedalGrandSlam => 'Grand slam';

  @override
  String get classicMedalGrandSlamHow => 'Voita kaikki turnaukset.';

  @override
  String get classicMedalSevenFlags => 'Seitsemän lippua';

  @override
  String get classicMedalSevenFlagsHow => 'Voita seitsemällä eri maalla.';

  @override
  String get classicMedalConfederations => 'Kuusi liittoa';

  @override
  String get classicMedalConfederationsHow =>
      'Voita maalla jokaisesta kuudesta maanosaliitosta.';

  @override
  String get classicMedalOneNation => 'Yksi maa, joka aikakausi';

  @override
  String get classicMedalOneNationHow =>
      'Voita jokainen turnaus samalla maalla.';

  @override
  String get classicMedalPerfect => 'Perfektionisti';

  @override
  String get classicMedalPerfectHow =>
      'Ansaitse yhden turnauksen kaikki mitalit.';

  @override
  String get classicNationRussia => 'Venäjä';

  @override
  String get classicNationSerbiaMontenegro => 'Serbia ja Montenegro';

  @override
  String get classicNationSovietUnion => 'Neuvostoliitto';

  @override
  String get classicNationYugoslavia => 'Jugoslavia';

  @override
  String get classicNationWestGermany => 'Länsi-Saksa';

  @override
  String get classicFirstRound => 'Ensimmäinen vaihe';

  @override
  String get classicSecondRound => 'Toinen vaihe';

  @override
  String get classicRuleTwoPoints => 'Kaksi pistettä voitosta';

  @override
  String get classicRuleBestThirds => 'Myös neljä parasta kolmosta jatkaa';

  @override
  String get classicRuleSecondStage =>
      'Toinen alkulohkovaihe: sen neljä voittajaa pääsevät välieriin';

  @override
  String get classicRuleGoldenGoal => 'Kultainen maali jatkoajalla';

  @override
  String get paywallBenefitClassicCups =>
      'Kaikki klassikkoturnaukset: pelaa myös vuosien 1930, 1958, 1962, 1970, 1982, 1986, 1990, 2002 ja 2010 MM-kisat uudelleen todellisilla arvonnoilla.';

  @override
  String get paywallUnlocksLabel => 'MITÄ UNLIMITED AVAA';

  @override
  String get paywallBenefitCareer =>
      'Jokainen urakausi ilmaisen jälkeen, niin kauan kuin haluat jatkaa valmentamista.';

  @override
  String get paywallBenefitMultiplayer =>
      'Moninpeli: enintään 5 valmentajaa huoneessa, vuorotellen pelaten, jopa 5 huoneessa yhtä aikaa. Jokainen huoneessa tarvitsee Unlimitedin.';

  @override
  String get paywallBenefitCampaigns =>
      'Jokainen kampanja, myös Unlimited-kampanjat, ensimmäisestä tehtävänannosta loppuarvioon asti.';

  @override
  String get editorClassicBlurb =>
      'Kaikkien menneiden MM- ja EM-kisojen joukkueet: vahvuus, peliasut ja pelaajat.';

  @override
  String get editorClassicStar => 'Paras pelaaja';

  @override
  String get editorClassicDepth => 'Penkki';

  @override
  String get editorClassicKit => 'Peliasun värit';

  @override
  String get editorClassicPrimary => 'Paita';

  @override
  String get editorClassicSecondary => 'Reunukset';

  @override
  String get editorClassicReset => 'Palauta tämä joukkue';

  @override
  String get editorClassicStadiums => 'Isäntästadionit';

  @override
  String get editorClassicStadiumName => 'Stadionin nimi';

  @override
  String get editorClassicCity => 'Kaupunki';

  @override
  String get editorClassicCapacity => 'Kapasiteetti';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return '$min–$max paikkaa.';
  }

  @override
  String get editorClassicHostNation => 'Isäntämaa';

  @override
  String get editorClassicAddStadium => 'Lisää stadion';

  @override
  String get editorClassicRemoveStadium => 'Poista tämä stadion';

  @override
  String get editorClassicOpeningVenue => 'Avausottelu';

  @override
  String get editorClassicFinalVenue => 'Finaali';

  @override
  String get editorClassicResetStadiums => 'Palauta stadionit';

  @override
  String get editorClassicAddPlayer => 'Lisää pelaaja';

  @override
  String get editorClassicRemovePlayer => 'Poista tämä pelaaja';

  @override
  String get editorClassicResetSquad => 'Palauta joukkue';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return '$min–$max pelaajaa, joista vähintään $keepers maalivahtia.';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return 'Joukkueeseen tarvitaan vähintään $count maalivahtia.';
  }

  @override
  String get traitTwelfthMan => '12. pelaaja';

  @override
  String get traitTwelfthManBlurb =>
      'Piristää joukkuetta tullessaan vaihtopenkiltä.';

  @override
  String get traitConsistent => 'Tasainen';

  @override
  String get traitConsistentBlurb =>
      'Pelaa harvoin huonosti, mutta harvoin loistavastikaan.';

  @override
  String get traitInconsistent => 'Epätasainen';

  @override
  String get traitInconsistentBlurb =>
      'Loistaa yhdessä ottelussa ja katoaa seuraavassa.';

  @override
  String get traitInjuryProne => 'Loukkaantumisaltis';

  @override
  String get traitInjuryProneBlurb =>
      'Loukkaantuu paljon useammin kuin useimmat.';

  @override
  String get traitEasilyTired => 'Väsyy helposti';

  @override
  String get traitEasilyTiredBlurb => 'Hapottuu aiemmin kuin joukkuetoverinsa.';

  @override
  String get traitPoorUnderPressure => 'Ei kestä painetta';

  @override
  String get traitPoorUnderPressureBlurb =>
      'Hänen tasonsa laskee pudotuspeleissä.';

  @override
  String get traitIndividualistic => 'Yksilöpelaaja';

  @override
  String get traitIndividualisticBlurb =>
      'Laukoo, kun pitäisi syöttää, ja syöttää vähemmän maaleja.';

  @override
  String get matchScoutTraitTwelfthMan =>
      'Heillä on vaarallinen vaihtopelaaja penkillä.';

  @override
  String get matchScoutTraitEasilyTired =>
      'Yksi heidän avauskokoonpanonsa pelaajista väsyy aikaisin, joten viimeinen puolituntinen voi aueta.';

  @override
  String get matchScoutTraitIndividualistic =>
      'Yksi heidän hyökkääjistään laukoo mieluummin kuin syöttää.';

  @override
  String get matchScoutTraitPoorUnderPressure =>
      'Yksi heidän avauskokoonpanonsa pelaajista katoaa usein isoissa otteluissa.';

  @override
  String get matchScoutTraitInconsistent =>
      'Yksi heidän avauskokoonpanonsa pelaajista on hyvin epätasainen.';

  @override
  String get matchScoutTraitInjuryProne =>
      'Yksi heidän avauskokoonpanonsa pelaajista on usein loukkaantunut.';

  @override
  String get teamU21Label => 'U-21';

  @override
  String get teamU19Label => 'U-19';

  @override
  String get youthTeamsTitle => 'Nuorisomaajoukkueet';

  @override
  String get youthTeamRunByYou => 'Johdat joukkuetta itse';

  @override
  String youthTeamEligibility(String year) {
    return 'Syntyneet $year tai myöhemmin';
  }

  @override
  String callUpYouthEligible(String year) {
    return 'Pelikelpoiset: syntyneet $year tai myöhemmin';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return 'Syntynyt $year: pelikelpoinen joukkueeseen $team koko syklin ajan';
  }

  @override
  String get youthTeamSquad => 'Ryhmä';

  @override
  String get youthTeamShortSquad =>
      'Liian vähän kelpoisia pelaajia: täydennetty nuoremmista';

  @override
  String get youthTeamReleasedToSenior => 'Annettu A-maajoukkueelle';

  @override
  String get youthTacticFollowSenior => 'Pelaa kuin A-maajoukkue';

  @override
  String get youthPhilosophyTitle => 'Linja';

  @override
  String get youthPhilosophyResults => 'Tulos edellä';

  @override
  String get youthPhilosophyBalanced => 'Tasapainoinen';

  @override
  String get youthPhilosophyDevelopment => 'Nuorimmat mukaan';

  @override
  String get youthSetupIntro =>
      'Anna liiton valmentajan johtaa kumpaakin joukkuetta tai johda itse. Voit muuttaa tätä milloin tahansa.';

  @override
  String get youthSetupRunMyself => 'Hoidan sen itse';

  @override
  String get youthSetupCoach => 'Valmentaja';

  @override
  String get youthSetupCoachSub =>
      'Liiton valmentaja valitsee joukkueen ja pelaa ottelut';

  @override
  String youthCoachQuality(String tier) {
    return 'Valmentajan taso: $tier, nuorisoakatemian tason mukaan';
  }

  @override
  String get youthTeamRunByCoach => 'Liiton valmentaja johtaa tätä joukkuetta';

  @override
  String get youthCoachReadOnly =>
      'Liiton valmentaja johtaa tätä joukkuetta. Johda sitä itse muuttaaksesi taktiikkaa ja valintoja.';

  @override
  String get teamSeniorLabel => 'A-maajoukkue';

  @override
  String get hubEventYouthSetupSub =>
      'Valitse, kuka johtaa U21-, U19- ja U17-joukkueita';

  @override
  String get tourYouthBody =>
      'Anna liiton valmentajan johtaa kutakin nuorisomaajoukkuetta tai johda itse. Voit muuttaa tätä milloin tahansa.';

  @override
  String get youthUseOwnTactic => 'Käytä omaa taktiikkaa';

  @override
  String get youthSetupFollow => 'Seuraa nuorten tuloksia';

  @override
  String get youthSetupFollowSub =>
      'Nuorten tulokset näkyvät ohjelmassa ja tuloksissa';

  @override
  String get youthSetupPopups => 'Ilmoitukset ja viestit';

  @override
  String get youthSetupPopupsSub =>
      'Lyhyt raportti jokaisen valmentajan tai avustajasi pelaaman ottelun jälkeen. Ei mitään joukkueesta, jota pelaat itse';

  @override
  String get youthHubMessagesSub =>
      'Valmentajan otteluraportit ja hänen ilmoituksensa ”valmis A-maajoukkueeseen”, saapuneissa. Näytetään aina: sinua odottava nuorten ottelu, valmentajan ryhmäkarsinnat, akatemian uutiset sekä A-ryhmään vaikuttavat loukkaantumiset tai siirtyjät';

  @override
  String get youthHubBestTitle => 'Parhaat pelaajat kaikista ikäluokista';

  @override
  String get youthHubPyramidSub => 'Kaikki ikäluokat ja niiden lupaukset';

  @override
  String youthPoolCount(int count, int max) {
    return 'Ryhmä $count / $max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return 'Vapauta $team-ryhmästä';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return 'Vapauta $count';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team: liian monta pelaajaa ryhmässä';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return '$team-ryhmässä on $count pelaajaa ja tilaa $max. Vapauta tarpeettomat nuorisomaajoukkueiden näkymästä.';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return 'Valmentaja karsii $team-ryhmää';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return 'Pitääkseen ryhmän $max pelaajassa valmentaja vapautti: $names.';
  }

  @override
  String get youthSetupStepTitle => 'Kuka johtaa nuorisomaajoukkueita?';

  @override
  String get youthSetupBack => 'Takaisin';

  @override
  String get youthSetupContinue => 'Jatka';

  @override
  String get youthHubTitle => 'Nuorisokeskus';

  @override
  String get youthTabOverview => 'Yleiskuva';

  @override
  String get youthTabPyramid => 'Pyramidi';

  @override
  String get youthBadgeCoach => 'VALMENTAJA';

  @override
  String get youthBadgeMine => 'JOHDAN ITSE';

  @override
  String get youthNoForm => 'Ei vielä otteluita';

  @override
  String get youthNextMatchesTitle => 'Seuraavat ottelut';

  @override
  String get youthNextMatchesEmpty =>
      'Nuorten mestaruuskilpailut alkavat pian: ottelut näkyvät täällä.';

  @override
  String get youthKnockingTitle => 'Kolkuttelevat A-maajoukkueen ovelle';

  @override
  String youthYearGain(int count) {
    return '+$count tänä vuonna';
  }

  @override
  String get youthCompetitionsTitle => 'Kilpailut';

  @override
  String get youthCompetitionsEmpty =>
      'Nuorten mestaruuskilpailuja ei ole vielä käynnissä.';

  @override
  String get youthInstructionsTitle => 'Ohjeesi valmentajalle';

  @override
  String youthSeniorSystem(String system) {
    return 'A-maajoukkue: $system';
  }

  @override
  String get youthFamiliarityNote =>
      'Pelaajat vievät järjestelmän tuntemuksen mukanaan A-maajoukkueeseen.';

  @override
  String get youthPriorityTitle => 'Etusijapelaajat';

  @override
  String get youthPriorityAdd => 'Lisää';

  @override
  String get youthReleaseForSenior => 'Luovutus A-maajoukkueelle: aina';

  @override
  String get youthFilterAll => 'Kaikki';

  @override
  String get youthPoolKeep => 'Pidä';

  @override
  String get youthPoolKept => 'Pidetty';

  @override
  String youthPoolTrimNote(int max) {
    return 'Yli $max pelaajan valmentaja ehdottaa vapautettavia, ja sinä päätät. Pitämiäsi pelaajia ei koskaan ehdoteta.';
  }

  @override
  String get youthPoolReleasedTitle => 'Vapautetut tänä vuonna';

  @override
  String get youthPoolOpen => 'Avaa ryhmä';

  @override
  String get youthFilterMovingUp => 'Siirtyvät U21-ryhmään';

  @override
  String get youthRelease => 'Vapauta';

  @override
  String get youthUndo => 'Kumoa';

  @override
  String youthRowAge(int age) {
    return 'Ikä $age';
  }

  @override
  String get compYouthU21 => 'Mantereen U21-mestaruus';

  @override
  String get compYouthU19 => 'Mantereen U19-mestaruus';

  @override
  String get compWorldU20 => 'U20-maailmanmestaruus';

  @override
  String msgYouthReportTitle(String team, String score, String opponent) {
    return '$team: $score vastaan $opponent';
  }

  @override
  String msgYouthReportBody(
    String competition,
    String scorers,
    String best,
    String injuries,
  ) {
    return '$competition. Maalit: $scorers. Paras pelaaja: $best. Loukkaantumiset: $injuries.';
  }

  @override
  String get youthReportNone => 'ei ketään';

  @override
  String youthRecPromote(String name) {
    return 'Suositus: $name on valmis A-maajoukkueeseen.';
  }

  @override
  String youthRecRest(String name) {
    return 'Suositus: anna $name levätä tällin jälkeen.';
  }

  @override
  String get youthRecRethink =>
      'Suositus: tappion jälkeen suunnitelma kaipaa uutta katsetta.';

  @override
  String get youthRecKeepGoing => 'Suositus: ei muutoksia, samaan malliin.';

  @override
  String get youthTakeOverMatch => 'Ota ottelu hoitaaksesi';

  @override
  String get youthLetAssistantPlay => 'Anna avustajan pelata se';

  @override
  String get compSouthernAfricanCup => 'Eteläisen Afrikan cup';

  @override
  String get matchTinySouthernAfrica => 'Eteläinen';

  @override
  String get tourZoneSouthernAfrica => 'ETELÄINEN AFRIKKA';

  @override
  String regionalCupNextSummer(int year) {
    return 'Seuraava turnaus pelataan kesä- ja heinäkuussa $year.';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return '$cup on arvottu. Kesäkuun lopulla vastassa ovat $rivals, isäntänä $host.';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup: suoraan puolivälieriin';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return '$cup on arvottu. Yhtenä kuudesta sijoitetusta joukkueesta ohitatte lohkovaiheen ja aloitatte heinäkuun puolivälieristä, isäntänä $host.';
  }

  @override
  String get achTitleSouthern => 'Eteläisen Afrikan cupin voittajat';

  @override
  String get achTitleSouthernDesc => 'Voita Eteläisen Afrikan cup.';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return '$cup: karsinnan arvonta';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return '$cup $year -karsinta on arvottu. Lohkonne: $rivals. Lohkovoittajat ja parhaat kakkoset etenevät.';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup, toinen turnaus';
  }

  @override
  String get resultsStageFirstRound => 'Ensimmäinen kierros';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return 'Aasian ensimmäinen kierros: $opponent kahdessa osassa';
  }

  @override
  String get newsAfcFirstRoundBody =>
      'Koti- ja vierasottelu syyskuussa. Yhteismaaleissa voittanut pääsee toisen kierroksen lohkoihin; hävinnyt putoaa MM-karsinnoista mutta pelaa yhä paikasta maanosan mestaruusturnaukseen.';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return 'Toinen kierros on arvottu. Lohkonne: $rivals. Kunkin lohkon kaksi parasta pääsevät MM-karsintojen kolmannelle kierrokselle ja suoraan turnaukseen $cup; muut pelaavat yhä turnauspaikasta $cup.';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return 'Jatkokarsinta: $opponent kahdessa osassa';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return 'Koti- ja vierasottelu syyskuussa paikasta turnauksen $cup karsintojen viimeiselle kierrokselle. Tasatilanteessa jatkoaika ja rangaistuspotkut.';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return 'Turnauksen $cup karsintojen viimeinen kierros on arvottu. Lohkonne: $rivals. Vain lohkovoittajat etenevät.';
  }

  @override
  String get newsAfcWcOutTitle => 'MM-unelma päättyi';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return 'Ulos vuoden $year MM-karsinnoista. $cup on yhä pelattavana.';
  }

  @override
  String get campaignFallenGiantTitle => 'Kaatunut jättiläinen';

  @override
  String get campaignFallenGiantTwist =>
      'Espanja sijalta 40, vain alle 22-vuotiailla, kaksi kautta';

  @override
  String get campaignFallenGiantIntro =>
      'Liiton skandaali on kaatanut vanhan kaartin: kaikki kokeneet pelaajat ovat pelikiellossa, ja maa, joka kerran hallitsi maailmaa, aloittaa rankingin sijalta 40. Johto on antanut paidan nuorille. Kahden kauden ajan saat valita vain alle 22-vuotiaita pelaajia, ja lehdistö puhuu jo suuresta jälleenrakennuksesta. Vie heidät MM-kisoihin, sitten välieriin ja, jos pojat ovat valmiita, mestaruuteen.';

  @override
  String get campaignFallenGiantGoal => 'Voita MM-kisat kahden kauden aikana';

  @override
  String get campaignStars1FallenGiant => 'Selviä MM-kisoihin';

  @override
  String get campaignStars2FallenGiant => 'Pääse MM-kisojen välieriin';

  @override
  String get campaignStars3FallenGiant => 'Voita MM-kisat';

  @override
  String campaignRuleUnderAge(int age) {
    return 'Sääntö: vain alle $age-vuotiaita pelaajia saa valita, valitsitpa sinä tai kuka tahansa puolestasi. Pelaaja putoaa pois sillä kaudella, kun hän täyttää $age.';
  }

  @override
  String callUpsAgeCap(int age) {
    return 'Vain alle $age-vuotiaat: vanha kaarti on pelikiellossa, eikä ketään $age vuotta täyttänyttä voi kutsua.';
  }

  @override
  String get campaignVerdictFallenGiantWon =>
      'Johto kutsuu sitä vuosisadan jälleenrakennukseksi, eikä lehdistö enää kysele skandaalista.';

  @override
  String get campaignVerdictFallenGiantLost =>
      'Jälleenrakennus ei ole valmis. Johto kiittää kärsivällisyydestäsi, eivätkä nuoret, joihin luotit, unohda sitä.';

  @override
  String get campaignAntarcticaTitle => 'Etelämanner XI';

  @override
  String get campaignAntarcticaTwist =>
      'Etelämanner liittyy Oseaniaan tutkimusasemien henkilökunnasta kootulla joukkueella, viidenkymmenen syklin ajan';

  @override
  String get campaignAntarcticaIntro =>
      'Oseanian uusimmalla jäsenellä ei ole kaupunkeja, seuroja eikä jalkapallohistoriaa. Sen joukkue on tutkimusasemien tutkijat, insinöörit, kokit ja lentäjät, ja kotiottelut pelataan jäätyneillä kentillä maailman laidalla. Jokainen piste on menestys. Vie heidät niin pitkälle kuin he pääsevät: ensimmäinen piste, ensimmäinen voitto ja jonain päivänä Oseanian karsinnan loppukierros.';

  @override
  String get campaignAntarcticaGoal =>
      'Hanki Etelämantereelle sen ensimmäinen piste';

  @override
  String get campaignStars1Antarctica =>
      'Ota ensimmäinen piste kilpailuottelussa';

  @override
  String get campaignStars2Antarctica => 'Voita ensimmäinen kilpailuottelu';

  @override
  String get campaignStars3Antarctica =>
      'Pääse Oseanian MM-karsinnan loppukierrokselle';

  @override
  String get campaignVerdictAntarcticaWon =>
      'Asemat kuulivat sen radiosta. Jossain jäällä kokki juhlii yhä.';

  @override
  String get campaignVerdictAntarcticaLost =>
      'Tällä kertaa jää voitti. Asemat ovat silti ylpeitä sinusta.';

  @override
  String get campaignFirstGoal => 'Ensimmäinen kilpailumaali';

  @override
  String get campaignFirstPoint => 'Ensimmäinen piste';

  @override
  String get campaignFirstWin => 'Ensimmäinen voitto';

  @override
  String get campaignFirstFinalRound => 'Oseanian loppukierros';

  @override
  String campaignFirstNext(String milestone) {
    return 'Seuraavaksi: $milestone';
  }

  @override
  String get classicNationEastGermany => 'Itä-Saksa';

  @override
  String get classicNationZaire => 'Zaire';

  @override
  String get classicNationDutchEastIndies => 'Alankomaiden Itä-Intia';

  @override
  String get classicFinalRound => 'Loppusarja';

  @override
  String get classicReplay => 'Uusintaottelu';

  @override
  String get classicRuleKnockout =>
      'Suora pudotuspeli ensimmäisestä kierroksesta';

  @override
  String get classicRuleReplays =>
      'Jatkoajan jälkeen tasan päättynyt ottelu pelataan uudelleen';

  @override
  String get classicRuleSeeded =>
      'Kaksi sijoitettua joukkuetta lohkossa, jotka kohtaavat vain sijoittamattomat';

  @override
  String get classicRuleFinalGroup =>
      'Ei finaalia: neljän joukkueen loppusarja ratkaisee mestaruuden';

  @override
  String get classicRuleSecondStageFinal =>
      'Toinen lohkovaihe: sen kaksi voittajaa kohtaavat finaalissa';

  @override
  String get classicRuleNoThirdPlace => 'Ei pronssiottelua';

  @override
  String youthInjuryTitle(String name, String team) {
    return '$name ($team) loukkaantui';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches ottelua',
      one: '1 ottelun',
    );
    return '$name ($team) sai vamman ja on sivussa $_temp0. Hän on sivussa myös A-maajoukkueesta.';
  }

  @override
  String absenceInjuredWith(String team) {
    return 'Loukkaantunut ($team)';
  }

  @override
  String get settingsMatchViewTitle => 'Ottelunäkymä';

  @override
  String get settingsMatchViewBlurb =>
      'Miltä 2D-ottelu näyttää, kaikissa otteluissa.';

  @override
  String get kitDesignerTitle => 'Peliasusuunnittelija';

  @override
  String get settingsKitDesignerBlurb =>
      'Suunnittele maajoukkueesi koti-, vieras- ja maalivahdin peliasut 2D-otteluun.';

  @override
  String get settingsPitchStyleLabel => 'Näkymä';

  @override
  String get pitchViewClassic => 'Klassinen';

  @override
  String get pitchViewImmersive => 'Mukaansatempaava';

  @override
  String get settingsPitchStyleHint =>
      'Klassinen näyttää koko kentän. Mukaansatempaava seuraa palloa läheltä ja zoomaa.';

  @override
  String get settingsPitchViewLabel => 'Zoomaus';

  @override
  String get settingsPitchPlayersLabel => 'Pelaajat';

  @override
  String get settingsPitchPlayersFigures => 'Hahmot';

  @override
  String get settingsPitchPlayersShirts => 'Paidat';

  @override
  String get pitchReplay => 'Uusinta';

  @override
  String get settingsAutoReplayLabel => 'Automaattiset uusinnat';

  @override
  String get settingsAutoReplayOff => 'Pois';

  @override
  String get settingsAutoReplayGoals => 'Vain maalit';

  @override
  String get settingsAutoReplayChances => 'Maalit ja isot paikat';

  @override
  String get settingsAutoReplayHint =>
      'Maalin tai ison paikan jälkeen uusintapainike näkyy aina muutaman sekunnin.';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return 'Tyhjiä paikkoja: $stadium';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return 'Lehdet laskevat aukkoja: $stadium oli vain $percent % täynnä. Puolityhjä stadion auttaa joukkuetta vähemmän, ja maa huomasi sen.';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return 'Ottelu siirretty: $stadium';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return 'Kentällä ($from) ei voinut pelata, joten ottelu pelattiin paikassa $to. Korjaa kenttä stadionin sivulta.';
  }

  @override
  String get st2Title => 'Stadionit';

  @override
  String st2Overline(String nation) {
    return 'Liitto · $nation';
  }

  @override
  String get st2Attendance => 'Yleisö';

  @override
  String st2FillChange(String change) {
    return '$change edelliseen sykliin';
  }

  @override
  String get st2NoCrowdYet => 'ei vielä kotiottelua';

  @override
  String get st2NoCompareYet => 'ei vielä vertailukohtaa';

  @override
  String get st2GatePerMatch => 'Lipputulo/ottelu';

  @override
  String get st2ForWorks => 'Rakentamiseen';

  @override
  String get st2FreeFunds => 'vapaat varat';

  @override
  String get st2AttendanceLink => 'Yleisö ja lippujen hinnat';

  @override
  String get st2National => 'Kansallinen';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · taso $level';
  }

  @override
  String get st2Seats => 'paikkaa';

  @override
  String get st2Filled => 'täyttö';

  @override
  String get st2Condition => 'kunto';

  @override
  String st2OtherGrounds(int count) {
    return 'Muut stadionit · $count';
  }

  @override
  String get st2BuildNew => '+ Rakenna uusi';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · täyttö $percent %';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · ei vielä otteluita';
  }

  @override
  String get st2TagKotel => 'noidankattila';

  @override
  String st2TagRebuild(int percent) {
    return 'remontti $percent %';
  }

  @override
  String st2TagCondition(int value) {
    return 'kunto $value';
  }

  @override
  String get st2TagNewRegion => 'uusi alue';

  @override
  String get st2TagUsual => 'tavallinen';

  @override
  String get st2TagRisk => 'riski';

  @override
  String get st2TagExperiment => 'kokeilu';

  @override
  String st2ArtLabel(String ground) {
    return 'Piirros: $ground';
  }

  @override
  String get st2FanZoneSign => 'FANIALUE';

  @override
  String get st2DetailTitle => 'Stadionin tiedot';

  @override
  String st2NationalSub(String city) {
    return 'Kansallisstadion · $city';
  }

  @override
  String get st2Day => 'Päivä';

  @override
  String get st2Night => 'Ilta';

  @override
  String get st2TabCondition => 'Kunto';

  @override
  String get st2TabAttendance => 'Yleisö';

  @override
  String get st2TabHistory => 'Historia';

  @override
  String get st2TotalCondition => 'Kokonaiskunto';

  @override
  String get st2PartPitch => 'Kenttä';

  @override
  String get st2PartStands => 'Katsomot';

  @override
  String get st2PartRoof => 'Katto';

  @override
  String get st2PartFacilities => 'Tilat ja VIP';

  @override
  String get st2PartAccess => 'Saapuminen ja liikenne';

  @override
  String get st2PitchNote =>
      'Kenttä kuluu joka ottelussa. Alle 50:n peli kärsii, alle 25:n ottelu siirretään.';

  @override
  String get st2Capacity => 'Kapasiteetti';

  @override
  String st2LevelOfFive(int level) {
    return 'taso $level/5';
  }

  @override
  String get st2Upkeep => 'Ylläpito / sykli';

  @override
  String get st2UpkeepNote => 'kasvaa iän myötä';

  @override
  String get st2Rebuild => 'Uudista ja paranna';

  @override
  String st2RepairCost(String cost) {
    return 'Korjaa · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return 'Korjataanko hintaan $cost? Summa otetaan vapaista varoista.';
  }

  @override
  String get st2RepairGo => 'Korjaa';

  @override
  String get st2Repaired => 'Korjattu tässä syklissä';

  @override
  String get st2Last6 => 'Viimeiset 6 ottelua täällä';

  @override
  String get st2NoMatchesHere => 'Täällä ei ole vielä pelattu kotiottelua.';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return 'Kotitilasto täällä: $won voittoa, $drawn tasapeliä, $lost tappiota.';
  }

  @override
  String get st2FullBoost =>
      'Täysi ja äänekäs stadion antaa joukkueelle vahvemman kotiedun.';

  @override
  String st2CycleN(int n) {
    return 'Sykli $n';
  }

  @override
  String st2HistoryModule(String module) {
    return 'Tilattu: $module';
  }

  @override
  String get st2HistoryBuilt => 'Stadion rakennettu';

  @override
  String st2HistoryEnlarged(String seats) {
    return 'Laajennettu: $seats paikkaa';
  }

  @override
  String st2HistoryReduced(String seats) {
    return 'Pienennetty: $seats paikkaa';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return 'Yleisöennätys $crowd (vastustaja: $opponent)';
  }

  @override
  String get st2NoHistory => 'Täällä ei ole vielä rakennettu.';

  @override
  String get st2RebuildTitle => 'Stadionin uudistus';

  @override
  String get st2ModSecondTier => 'Toinen katsomokerros';

  @override
  String get st2ModRoof => 'Katto katsomoiden ylle';

  @override
  String get st2ModHybrid => 'Hybridinurmi ja lämmitys';

  @override
  String get st2ModLights => 'Uudet valot';

  @override
  String get st2ModVip => 'VIP-aitiot ja tilat';

  @override
  String get st2ModFanZone => 'Fanialue ja liikenne';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats paikkaa · rakentaminen pienentää kapasiteettia syklin ajan';
  }

  @override
  String get st2EffRoof =>
      'tunnelma +6 % · sade ja tuuli eivät pidä yleisöä poissa';

  @override
  String get st2EffHybrid => 'kenttä heti 95 · kuluu puolet hitaammin';

  @override
  String get st2EffLights => 'iltaottelut · lipputulot +4 %';

  @override
  String get st2EffVip => 'lipputulot +12 % · muutama paikka vähemmän';

  @override
  String get st2EffFanZone => 'täyttö +5 % · helpompi tulla alueelta';

  @override
  String get st2ReadyNow => 'valmis heti';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'valmis $count syklin päästä',
      one: 'valmis seuraavassa syklissä',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => 'valmis';

  @override
  String get st2Building => 'rakenteilla';

  @override
  String get st2Cost => 'Hinta';

  @override
  String get st2NoteNothing => 'Valitse, mitä rakennetaan.';

  @override
  String get st2NoteOk =>
      'Maksetaan heti vapaista varoista. Suurempi ylläpito otetaan stadiontuloista.';

  @override
  String st2NoteOver(String funds, String over) {
    return 'Vapaana vain $funds: puuttuu $over.';
  }

  @override
  String get st2NoteThisCycle =>
      'Yksi uudistus stadionia kohden syklissä: täällä rakennetaan jo.';

  @override
  String get st2NoteUnder => 'Tämä stadion on vielä rakenteilla.';

  @override
  String get st2Order => 'Tilaa rakennustyöt';

  @override
  String get st2OverBudget => 'Yli budjetin';

  @override
  String get st2Ordered => 'Rakennustyöt tilattu.';

  @override
  String get st2VenueTitle => 'Valitse stadion';

  @override
  String st2VenueQuestion(String opponent) {
    return 'Missä pelaamme vastaan: $opponent?';
  }

  @override
  String get st2FanInterest => 'Fanien kiinnostus';

  @override
  String get st2InterestHigh => 'korkea';

  @override
  String get st2InterestMid => 'kohtalainen';

  @override
  String get st2InterestLow => 'matala';

  @override
  String get st2Form => 'Vire';

  @override
  String get st2FormW => 'V';

  @override
  String get st2FormD => 'T';

  @override
  String get st2FormL => 'H';

  @override
  String get st2Opponent => 'Vastustaja';

  @override
  String st2VenueSub(String city, String seats) {
    return '$city · $seats';
  }

  @override
  String st2VenueSubNational(String city, String seats) {
    return '$city · $seats · kansallinen';
  }

  @override
  String st2VenueSubSoldOut(String city, String seats, String interest) {
    return '$city · $seats · loppuunmyyty, kysyntä $interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · kunto $value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · joukkue ei ole pelannut täällä pitkään aikaan';
  }

  @override
  String get st2Crowd => 'yleisö';

  @override
  String get st2Atmosphere => 'tunnelma';

  @override
  String get st2Gate => 'lipputulo';

  @override
  String get st2Board => 'Johto:';

  @override
  String get st2BoardUsual => 'Tavallinen valinta. Kukaan ei kysele.';

  @override
  String get st2BoardKotel =>
      'Pieni stadion, täysi ja äänekäs. Voitto täällä ilahduttaa johtoa.';

  @override
  String get st2BoardRisk =>
      'Stadion on huonossa kunnossa. Täällä menetetyt pisteet luetaan sinulle.';

  @override
  String get st2BoardExperiment =>
      'Uusi alue. Voitto tuo arvostusta, tappio maksaa tavallista enemmän.';

  @override
  String get st2BoardRiskEmpty =>
      'Odotettavissa alle kolme neljäsosaa täynnä. Täällä menetetyt pisteet luetaan sinua vastaan.';

  @override
  String get st2BoardRiskBigMatch =>
      'Iso ottelu poissa kansallisstadionilta. Täällä menetetyt pisteet luetaan sinua vastaan.';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return 'Verrattuna kohteeseen $ground: lipputulot $gate, yleisö $crowd';
  }

  @override
  String get st2VenueDefault => 'oletus';

  @override
  String get st2VenueWeigh =>
      'Isompi stadion tuo enemmän lipputuloja; täysi on äänekkäämpi ja nostaa joukkuetta. Punnitse joka ottelussa.';

  @override
  String st2Confirm(String ground) {
    return 'Pelataan: $ground';
  }

  @override
  String get st2NoVenue => 'Nyt ei ole kotiottelua sijoitettavaksi.';

  @override
  String get st2ChooseGround => 'Valitse stadion';

  @override
  String get st2VenueCardTitle => 'Kotistadion';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return 'Odotettu yleisö $crowd ($percent %)';
  }

  @override
  String st2TicketsValue(String price) {
    return 'Liput: $price';
  }

  @override
  String get st2ChangeVenue => 'Vaihda stadionia';

  @override
  String get st2VenueCardHint =>
      'Valitset stadionin ennen jokaista kotiottelua, myös harjoitusotteluita.';

  @override
  String get st2PriceEffectLow =>
      'Enemmän faneja ja parempi tunnelma, vähemmän lipulta';

  @override
  String get st2PriceEffectNormal => 'Tavalliset hinnat, ei muuta vaikutusta';

  @override
  String get st2PriceEffectHigh =>
      'Enemmän lipulta, noin 15 % vähemmän faneja, ja he nurisevat';

  @override
  String st2EntrySub(String price) {
    return 'Stadionit, yleisö ja jokaisen kotiottelun paikka. Liput: $price';
  }

  @override
  String st2NextHome(String opponent) {
    return 'Seuraava kotiottelu: $opponent';
  }

  @override
  String get st2VenuesTitle => 'Kotistadionit';

  @override
  String get st2VenuesUpcoming => 'Tulevat kotiottelut';

  @override
  String get st2VenuesRecent => 'Viimeisimmät kotiottelut';

  @override
  String get st2VenuesNoRecent => 'Kotiottelua ei ole vielä pelattu.';

  @override
  String get st2VenueChosen => 'oma valintasi';

  @override
  String get st2VenueAutomatic => 'automaattinen';

  @override
  String get st2BoardRiskAutomatic =>
      'Riskitöntä stadionia ei ollut, joten johto ei lue tätä sinua vastaan.';

  @override
  String st2VenuesBoardTerm(String value) {
    return 'Johto tässä syklissä: $value';
  }

  @override
  String get st2Friendly => 'Harjoitusottelu';

  @override
  String get st2Competitive => 'Kilpaottelu';

  @override
  String get st2Change => 'Vaihda';

  @override
  String get st2AttTitle => 'Yleisö';

  @override
  String get st2FillAndForm => 'Täyttö ja vire';

  @override
  String get st2LegendFill => 'täyttö';

  @override
  String get st2LegendForm => 'vire';

  @override
  String get st2NoRows => 'Tässä syklissä ei vielä kotiyleisöä.';

  @override
  String get st2LagNote =>
      'Yleisö reagoi tuloksiin noin kaksi ottelua jäljessä. Menetetty luottamus palaa hitaammin kuin katoaa.';

  @override
  String get st2Factors => 'Mikä ohjaa kysyntää';

  @override
  String get st2FactorsNone => 'Näkyy, kun kotiottelu lähestyy.';

  @override
  String get st2FacForm => 'Joukkueen vire';

  @override
  String get st2FacAppeal => 'Vastustajan vetovoima';

  @override
  String get st2FacOccasion => 'Ottelun merkitys';

  @override
  String get st2FacMood => 'Fanien mieliala';

  @override
  String get st2FacCondition => 'Stadionin kunto';

  @override
  String get st2FacPrice => 'Lippujen hinnat';

  @override
  String get st2FacNovelty => 'Uusi alue';

  @override
  String get st2FacWeather => 'Sää';

  @override
  String get st2FacFanBase => 'Kannattajakunta (nouseva maa)';

  @override
  String get st2Record => 'Syklin ennätys';

  @override
  String get st2Lowest => 'Pienin';

  @override
  String st2RecordSub(String opponent, String ground) {
    return '$opponent · $ground';
  }

  @override
  String st2LowestSub(String opponent, String city, int percent) {
    return '$opponent · $city ($percent %)';
  }

  @override
  String get st2Prices => 'Lippujen hinnat';

  @override
  String get st2PriceNote => 'korkeampi = enemmän rahaa, vähemmän yleisöä';

  @override
  String get st2PriceLow => 'Matala';

  @override
  String get st2PriceNormal => 'Normaali';

  @override
  String get st2PriceHigh => 'Korkea';

  @override
  String get youthDevTitle => 'Nuorisokehitys';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$start $age-vuotiaana, nyt $now';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team: $apps ottelua, $goals maalia';
  }

  @override
  String get youthDevNone => 'Ei vielä nuorisotason otteluita';

  @override
  String get youthDevForm => 'Viimeisimmät nuorisoarvosanat';

  @override
  String get youthDevPotential => 'Potentiaalin haarukka';

  @override
  String youthDevBand(String low, String high) {
    return '$low–$high';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return 'Nuorisotason loukkaantumiset: $count ($matches ottelua väliin)';
  }

  @override
  String youthDevUnbanked(int count) {
    return 'Nuorisotason otteluita tänä vuonna: $count, lasketaan kehitykseen ensi joulukuusta';
  }

  @override
  String get youthPromoteAction => 'Siirrä aikuisten joukkoon';

  @override
  String get youthAcademyNotInSenior =>
      'Akatemiapelaaja: ei ole aikuisten kutsuissa ennen kuin siirrät hänet aikuisten joukkoon (Tilastot › Nuorisokehitys).';

  @override
  String get youthPromoteDone => 'Aikuisten joukossa';

  @override
  String youthPromoteConfirm(String name) {
    return '$name liittyy aikuisten joukkoon pysyvästi. Hän voi pelata nuorisojoukkueissa niin kauan kuin on pelikelpoinen.';
  }

  @override
  String get msgYouthGraduatesTitle =>
      'Akatemian kasvatit siirtyvät aikuisten joukkoon';

  @override
  String msgYouthGraduatesBody(String names) {
    return 'Nuorisovuodet ovat ohi, ja paikan aikuisten joukossa ansaitsivat: $names.';
  }

  @override
  String get youthHistoryTitle => 'Nuorisojoukkueiden historia';

  @override
  String get youthHistoryEmpty => 'Nuoriso-otteluita ei ole vielä pelattu.';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return 'Pelattu $played: voitot $won, tasapelit $drawn, tappiot $lost';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return 'Tehdyt maalit $scored, päästetyt $conceded';
  }

  @override
  String youthHistoryTitles(int count) {
    return 'Mestaruudet: $count';
  }

  @override
  String get youthHistoryMostApps => 'Eniten otteluita';

  @override
  String get youthHistoryTopScorers => 'Maalitykit';

  @override
  String youthHistoryApps(int apps, int goals) {
    return '$apps ottelua, $goals maalia';
  }

  @override
  String get youthHistoryGraduates => 'A-maajoukkueeseen';

  @override
  String youthHistoryCaps(int caps) {
    return 'Maaottelut: $caps';
  }

  @override
  String get youthHistoryHonours => 'Mestarit';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return 'Voittaja $champion, finalisti $runnerUp';
  }

  @override
  String get youthChampHistoryTitle => 'Turnaushistoria';

  @override
  String get youthChampHistoryEmpty =>
      'Yksikään nuorten turnaus ei ole vielä päättynyt. Jokainen turnaus näkyy täällä, kun sen finaali on pelattu.';

  @override
  String get youthChampHistoryAll => 'Kaikki';

  @override
  String get youthChampHistoryEdition => 'TURNAUS';

  @override
  String get youthChampHistoryWinner => 'VOITTAJA';

  @override
  String get youthChampHistoryRunnerUp => 'FINALISTI';

  @override
  String get youthChampHistoryFinal => 'FINAALI';

  @override
  String get youthChampHistoryOurFinish => 'SIJOITUKSEMME';

  @override
  String get youthChampHistoryOurScorer => 'PARAS MAALINTEKIJÄMME';

  @override
  String get youthChampHistoryNotEntered => 'Ei osallistunut';

  @override
  String get youthChampHistoryOurRecord => 'SAAVUTUKSEMME';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return 'Mestaruudet $titles · Finaalit $finals · Turnaukset $editions';
  }

  @override
  String get youthTrophyCabinet => 'PALKINTOKAAPPI';

  @override
  String yYouthTitle0(String side, String competition) {
    return 'MESTARIT. $side voitti $competition.';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return 'Tulevaisuus on valoisa. $side nostaa $competition -pokaalin, enkä minä itke, te itkette.';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return 'Opetelkaa nimet nyt. $competition voittanut $side on pian A-maajoukkue.';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return 'Hienoa, $side voitti $competition. Katsotaan, moniko heistä pelaa A-maaottelun.';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return '$name pelasi ensimmäisen A-maaottelunsa';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return '$name nousi nuorisojoukkueidemme kautta, yhteensä $apps ottelua, ja on nyt pelannut A-maajoukkueessa.';
  }

  @override
  String youthSideHubTitle(String team) {
    return '$team-keskus';
  }

  @override
  String get youthSideNextMatch => 'Seuraava ottelu';

  @override
  String get youthLetCoachPlay => 'Anna valmentajan pelata se';

  @override
  String get youthMatchWaiting => 'Odottaa sinua tänään';

  @override
  String get youthMatchYouPlay => 'Tämän valmennat sinä';

  @override
  String get youthMatchCoachPlays => 'Tämän valmentaa valmentaja';

  @override
  String get youthMatchAssistantPlays => 'Tämän valmentaa apulaisesi';

  @override
  String get youthLastResults => 'Viimeisimmät tulokset';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count loukkaantunutta',
      one: '1 loukkaantunut',
      zero: 'Ei loukkaantuneita',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sivussa $count ottelua',
      one: 'Sivussa 1 ottelun',
    );
    return '$_temp0';
  }

  @override
  String get youthCoachReportTitle => 'Valmentajan raportti';

  @override
  String get youthNoReport =>
      'Ei vielä raporttia. Se tulee joukkueen seuraavan ottelun jälkeen.';

  @override
  String get youthFullTable => 'Sarjataulukko ja pudotuspelit';

  @override
  String get youthRunChangeNote =>
      'Vaihda milloin vain. Muutos koskee seuraavaa pelaamatonta ottelua.';

  @override
  String get youthAssistantPlaysToggle => 'Apulaiseni valmentaa otteluni';

  @override
  String get youthAssistantPlaysSub =>
      'Pois: kalenteri pysähtyy jokaisena ottelupäivänä, jotta pelaat itse';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count päivän päästä',
      one: '1 päivän päästä',
      zero: 'Tänään',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => 'Seuraava nuorten ikkuna';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return 'Pelaa $team vastaan $opponent';
  }

  @override
  String get youthNoGoals => 'Ei vielä maaleja';

  @override
  String youthRunChangedCoach(String team) {
    return 'Valmentaja johtaa $team-joukkuetta seuraavasta ottelusta';
  }

  @override
  String youthRunChangedMine(String team) {
    return 'Johdat $team-joukkuetta seuraavasta ottelusta';
  }

  @override
  String get matchYouthGround => 'Nuorten kenttä';

  @override
  String get developmentTitle => 'Kehitys';

  @override
  String get growthReadCoasting => 'Lepää lahjojensa varassa';

  @override
  String get growthReadSlowDeveloper => 'Kehittyy hitaasti';

  @override
  String get growthReadSteady => 'Tasainen';

  @override
  String get growthReadQuickLearner => 'Oppii nopeasti';

  @override
  String get growthReadHardWorker => 'Ahkera työmyyrä';

  @override
  String get growthReadCouldBeSpecial => 'Voi olla erityinen';

  @override
  String get growthReadLateBloomer => 'Myöhäinen kehittyjä?';

  @override
  String growthReadUnsure(String read) {
    return '$read (kykyjenetsijän näkemys)';
  }

  @override
  String get playerGrowthHistoryTitle => 'Kehitys vuosittain';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps maaottelua',
      one: '1 maaottelu',
    );
    return 'Ikä $age · $_temp0';
  }

  @override
  String get playerGrowthHistoryNote =>
      'Kokonaistaso kunkin kauden lopussa; tämän kauden kohdalla tämän päivän.';

  @override
  String get classicTabWorld => 'Maailma';

  @override
  String get classicTabEurope => 'Eurooppa';

  @override
  String get classicEuropeIntro =>
      'Pelaa todellinen EM-turnaus uudelleen: isännät, arvonta ja formaatti. Valitse mikä tahansa maa ja vie se loppuun asti.';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return 'EM-kisat $year · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => 'Ympäri Euroopan';

  @override
  String get classicNationCis => 'IVY';

  @override
  String get classicRuleFourTeams =>
      'Neljä joukkuetta lopputurnauksessa: välierät ja sitten finaali';

  @override
  String get classicRuleGroupsToFinal =>
      'Lohkovoittajat kohtaavat finaalissa, kakkoset pelaavat pronssista';

  @override
  String get classicRuleReplayFinal =>
      'Jatkoajan jälkeen tasan päättynyt finaali pelataan uudelleen';

  @override
  String get classicRuleSilverGoal =>
      'Hopeinen maali: jatkoajan ensimmäisen puoliajan jälkeen johtava voittaa';

  @override
  String get classicEuropeChampionTitle => 'Euroopan mestarit!';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return '$nation: EM-kisojen $year voittaja.';
  }

  @override
  String get studioTitle => 'Studio';

  @override
  String get studioSettingsBlurb =>
      'Kannattajaliput. Ne muuttavat vain pelin ulkoasua, eivät mitään muuta.';

  @override
  String get studioTabSupport => 'Tuki';

  @override
  String get studioTabTheme => 'Teema';

  @override
  String get studioTabBroadcast => 'Lähetys';

  @override
  String get studioTabKits => 'Peliasut';

  @override
  String get studioTabCards => 'Kortit';

  @override
  String get studioSupportPersonal =>
      'Teen tätä ihan yksin. Kiitos, että olet katsomossa.';

  @override
  String get studioSignature => 'Martin';

  @override
  String get studioBadgeTitle => 'Merkkisi';

  @override
  String get studioBadgeHint =>
      'Valitse se, joka näkyy nimesi vieressä ja jakamissasi korteissa.';

  @override
  String get studioTestNote =>
      'Testiversio: kukin kytkin ottaa pakettinsa käyttöön tai pois tällä laitteella. Mitään ei veloiteta.';

  @override
  String get supporterBadgeSupporter => 'Kannattaja';

  @override
  String get supporterBadgeUltras => 'Ultras';

  @override
  String get supporterBadgeCommentator => 'Selostaja';

  @override
  String get supporterBadgeKitman => 'Huoltaja';

  @override
  String get supporterBadgeCollector => 'Keräilijä';

  @override
  String get studioTicketSeatBroadcast => 'Lehdistöaitio';

  @override
  String get studioTicketSeatCards => 'Pääkatsomo · Aitio';

  @override
  String get studioTicketPerksBroadcast =>
      'Kaikki tulospalkin tyylit · Retro-TV-suodin';

  @override
  String get studioTicketPerksCards =>
      'Legendakortit · Kaikki kehykset · Albumi · Jakaminen';

  @override
  String studioTicketSerial(String serial) {
    return 'Nro $serial · Sinun';
  }

  @override
  String get studioTicketOwned => 'Omistettu';

  @override
  String get studioTicketOn => 'Päällä';

  @override
  String get studioTicketOff => 'Pois';

  @override
  String studioTicketBuy(String tier, String price) {
    return 'Osta $tier hintaan $price';
  }

  @override
  String get studioPricesUnavailable =>
      'Hinnat eivät ole juuri nyt saatavilla. Tarkista yhteys tai yritä myöhemmin uudelleen.';

  @override
  String get studioRestore => 'Palauta';

  @override
  String get studioPayOnce => 'Maksa kerran · Pidä ikuisesti';

  @override
  String get studioThanksTitle => 'Kiitos';

  @override
  String studioThanksBody(String tier) {
    return '$tier-lippusi on perillä. Merkki näkyy nyt nimesi vieressä ja jakamissasi korteissa.';
  }

  @override
  String get studioThanksDone => 'Valmis';

  @override
  String get studioErrorUnavailable =>
      'Kauppa ei ole juuri nyt käytettävissä. Yritä myöhemmin uudelleen.';

  @override
  String get studioErrorFailed => 'Osto ei onnistunut.';

  @override
  String get studioErrorNothingToRestore =>
      'Tällä kauppatilillä ei ole palautettavia lippuja.';

  @override
  String get studioWaiting => 'Odotetaan kauppaa…';

  @override
  String get studioThemeApply => 'Käytä';

  @override
  String get studioThemeRevert => 'Palauta';

  @override
  String get studioBroadcastBugStyle => 'Tulospalkin tyyli';

  @override
  String get studioBroadcastModern => 'Moderni';

  @override
  String get studioBroadcastNineties => '90-luku';

  @override
  String get studioBroadcastMinimal => 'Minimaalinen';

  @override
  String get studioBroadcastSeventies => '70-luku';

  @override
  String get studioBroadcastPaper => 'Paperi';

  @override
  String get studioBroadcastApplied => 'Käytössä';

  @override
  String get studioBroadcastFilter => 'Retro-TV-suodin';

  @override
  String get studioBroadcastFilterOff => 'Pois';

  @override
  String get studioBroadcastFilterSubtle => 'Hienovarainen';

  @override
  String get studioBroadcastFilterClassic => 'Klassinen';

  @override
  String get studioBroadcastFilterOldSet => 'Vanha vastaanotin';

  @override
  String get studioBroadcastFilterBlurb =>
      'Juovat, hieman leviävät värit ja haalistunut kuva 2D-ottelun päällä. Sopii 70-luvun tulospalkkiin.';

  @override
  String studioBroadcastLockedHint(String tier) {
    return 'Haalistetut tyylit avautuvat $tier-lipulla.';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return 'Käytössä: $style, suodin: $filter';
  }

  @override
  String get studioKitsHome => 'Koti';

  @override
  String get studioKitsAway => 'Vieras';

  @override
  String get studioKitsKeeper => 'Maalivahti';

  @override
  String get studioKitsOnPitch => 'Kentällä';

  @override
  String get studioKitsColours => 'Värit';

  @override
  String get studioKitsBase => 'Pohja';

  @override
  String get studioKitsDetail => 'Yksityiskohta';

  @override
  String get studioKitsNumber => 'Numero';

  @override
  String get studioKitsPattern => 'Kuvio';

  @override
  String get studioKitsPatternPlain => 'Yksivärinen';

  @override
  String get studioKitsPatternStripes => 'Raidat';

  @override
  String get studioKitsPatternHoops => 'Vaakaraidat';

  @override
  String get studioKitsPatternSash => 'Vyö';

  @override
  String get studioKitsPatternHalves => 'Puolikkaat';

  @override
  String get studioKitsPatternPinstripes => 'Liituraita';

  @override
  String get studioKitsPatternChevron => 'Kulmanauha';

  @override
  String get studioKitsCollar => 'Leikkaus ja kaulus';

  @override
  String get studioKitsCollarCrew => 'Pyöreä pääntie';

  @override
  String get studioKitsCollarVNeck => 'V-pääntie';

  @override
  String get studioKitsCollarPolo => 'Pikeekaulus';

  @override
  String get studioKitsCollarLaceUp => 'Nyörikaulus';

  @override
  String get studioKitsRefereeWarning =>
      'Muistuttaa erotuomarin asua. Vieraspeliasu on käytössä aina, kun tämä menisi sekaisin.';

  @override
  String get studioKitsAwayLikeHome =>
      'Vieraspeliasu muistuttaa kotiasua, joten siitä ei ole apua värien sekoittuessa.';

  @override
  String get studioKitsSavedSets => 'Tallennetut sarjat';

  @override
  String studioKitsSlots(int used, int total) {
    return '$used/$total';
  }

  @override
  String get studioKitsSetName => 'Sarjan nimi';

  @override
  String get studioKitsSave => 'Tallenna';

  @override
  String get studioKitsLoad => 'Lataa';

  @override
  String get studioKitsDelete => 'Poista';

  @override
  String get studioKitsSlotsFull =>
      'Kaikki paikat ovat käytössä. Poista sarja tallentaaksesi uuden.';

  @override
  String get studioKitsInUseCustom => 'Käytössä: omat peliasusi';

  @override
  String get studioKitsInUseDefault => 'Käytössä: maan omat peliasut';

  @override
  String get studioKitsReset => 'Maan omat peliasut';

  @override
  String get studioKitsNoNation =>
      'Aloita ura suunnitellaksesi maasi peliasut.';

  @override
  String get studioKitsBlurb =>
      'A-maajoukkue ja nuorisojoukkueet käyttävät niitä 2D-ottelussa, vain tällä laitteella. Klassiset cupit pitävät historialliset peliasunsa.';

  @override
  String get studioCardsPlayer => 'Pelaaja';

  @override
  String get studioCardsSearch => 'Hae pelaajia';

  @override
  String get studioCardsNoMatch => 'Ei pelaajaa sillä nimellä.';

  @override
  String get studioCardsRibbon => 'Nauha';

  @override
  String get studioCardsAlbum => 'Albumi';

  @override
  String studioCardsAlbumCount(int count, int max) {
    return '$count / $max';
  }

  @override
  String get studioCardsSeeAll => 'Näytä kaikki';

  @override
  String get studioCardsAlbumFull =>
      'Albumi on täynnä. Poista kortti lisätäksesi uuden.';

  @override
  String get studioCardsAlbumEmpty =>
      'Ei vielä kortteja. Lisää yksi aloittaaksesi albumin.';

  @override
  String get studioCardsDelete => 'Poista';

  @override
  String get studioCardsShare => 'Jaa';

  @override
  String get studioCardsAddToAlbum => 'Lisää albumiin';

  @override
  String get studioCardsInAlbum => 'Albumissa';

  @override
  String get studioCardsNoNation =>
      'Aloita ura tehdäksesi kortteja pelaajistasi.';

  @override
  String get studioCardsBlurb =>
      'Kortit piirretään urastasi sellaisena kuin se on, joten tallennettu kortti kasvaa pelaajan mukana. Albumi säilyy vain tällä laitteella.';

  @override
  String studioCardsLockedHint(String tier) {
    return 'Molemmat ulkoasut avautuvat $tier-lipulla.';
  }

  @override
  String get studioCardsCaps => 'Ottelut';

  @override
  String get studioCardsGoals => 'Maalit';

  @override
  String get studioCardsTitles => 'Mestaruudet';

  @override
  String get studioCardsYears => 'Vuodet';

  @override
  String studioCardsNumber(String number) {
    return 'Nro $number';
  }

  @override
  String studioCardsRibbonWorld(String year) {
    return 'Maailmanmestari $year';
  }

  @override
  String studioCardsRibbonTitle(String competition, String year) {
    return '$competition: voittaja $year';
  }

  @override
  String get studioCardsRibbonRecordScorer =>
      'Kaikkien aikojen paras maalintekijä';

  @override
  String get studioCardsRibbonMostCapped => 'Eniten maaotteluita';

  @override
  String get studioCardsRibbonCentury => 'Sata maaottelua';

  @override
  String studioCardsRibbonInternational(String year) {
    return 'Maajoukkueessa vuodesta $year';
  }

  @override
  String get studioCardsRibbonProspect => 'Tulevaisuuden lupaus';

  @override
  String get hubEventTicketPricing => 'Aseta lippujen hinnat';

  @override
  String get hubEventTicketPricingSub =>
      'Valitse, mitä fanit maksavat tämän syklin kotiotteluista';

  @override
  String get ticketPricingTitle => 'Lippujen hinnat';

  @override
  String get ticketPricingIntro =>
      'Aseta, mitä fanit maksavat tämän syklin kotiotteluista, ennen kuin kausi alkaa.';

  @override
  String get ticketPricingNextHome => 'Seuraava kotiottelu';

  @override
  String get ticketPricingNoHomeMatch => 'Kotiottelua ei ole vielä sovittu.';

  @override
  String get ticketPricingLater =>
      'Voit muuttaa hintaa milloin tahansa stadionien sivulta.';

  @override
  String get ticketPricingConfirm => 'Vahvista hinnat';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect (sis. rakennus $part)';
  }

  @override
  String get campusMapLabel => 'Liiton keskuksen kartta';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building, taso $level';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building, taso $level, rapistuu';
  }

  @override
  String campusLevel(int level) {
    return 'Taso $level';
  }

  @override
  String campusProgressTo(int level) {
    return 'Eteneminen tasolle L$level';
  }

  @override
  String get campusTopLevel => 'Korkein taso saavutettu';

  @override
  String get campusWhatItGives => 'Mitä se antaa';

  @override
  String get campusPartBuilding => 'Rakennus';

  @override
  String get campusPartCycle => 'Tämä kausi';

  @override
  String get campusPartTotal => 'Yhteensä';

  @override
  String get campusExplainer =>
      'Tämän kauden budjetti tekee yhä suurimman osan työstä. Rakennus tuo vähän lisää ja rapistuu, jos lopetat sen rahoittamisen.';

  @override
  String get campusInvestThisCycle => 'Sijoita tällä kaudella';

  @override
  String get campusFading => 'Rapistuu, ei rahaa tällä kaudella';

  @override
  String campusExpectedIntake(int peak) {
    return 'Ikäluokan odotettu taso ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return 'Ikäluokan odotettu taso ~$peak (+$academy akatemiasta)';
  }

  @override
  String get campusEntryTitle => 'Liiton keskus';

  @override
  String get campusEntrySub => 'Rakennuksesi kartalla ja mitä ne tuovat';

  @override
  String deptEffectPercent(int value) {
    return '$value %';
  }

  @override
  String get historicTitle => 'HISTORIALLINEN HETKI';

  @override
  String get historicTierEarned => 'Ansaittu';

  @override
  String get historicTierSurprise => 'Yllätys';

  @override
  String get historicTierFairytale => 'Satu';

  @override
  String historicFinalLine(String score, String opponent) {
    return 'Finaali: $score, vastustajana $opponent';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return 'Finaali: $score, vastustajana $opponent, voitto rangaistuspotkukilpailussa';
  }

  @override
  String historicFactField(int position, int size) {
    return 'Ennen turnausta $position. joukon $size joukkueesta';
  }

  @override
  String historicFactGiants(int count) {
    return 'Paremmin rankattuja vastustajia kaadettu matkalla: $count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return 'Historian ensimmäinen mestaruus: $competition';
  }

  @override
  String get historicFactFirstMajor =>
      'Maan historian ensimmäinen suuri titteli';

  @override
  String historicFactBoard(int points) {
    return 'Hallituksen luottamus +$points';
  }

  @override
  String get historicFrontPages => 'ETUSIVUT';

  @override
  String historicSwipe(int index, int count) {
    return '$index / $count · PYYHKÄISE';
  }

  @override
  String get historicPundits => 'ASIANTUNTIJAT';

  @override
  String get historicFans => 'FANIT';

  @override
  String historicHeadlineEarned(String nation) {
    return 'Tehtävä suoritettu: mestaruus menee joukkueelle $nation';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return 'Suosikit kantoivat koko maan odotukset loppuun asti. Turnauksella $competition on juuri se voittaja, jota kaikki odottivat.';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return 'Kutsumattomat vieraat vievät mestaruuden: $nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return 'Kukaan ei uskonut heidän voittavan turnausta $competition. Nyt kukaan ei unohda heitä.';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation: MESTARIT. NIPISTÄ ITSEÄSI.';
  }

  @override
  String get historicStandfirstFairytale1 =>
      'Aikuisia miehiä kyynelissä, tuntemattomia halaamassa toisiaan kadulla ja pokaali, josta kukaan ei uskaltanut edes haaveilla.';

  @override
  String historicHeadlineFairytale2(String nation) {
    return 'Jalkapallohistorian suurin ilta: $nation';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return 'Ennen avausvihellystä $position. joukon $size joukkueesta, he kaatoivat paremmat yksi kerrallaan ja veivät mestaruuden turnauksessa $competition.';
  }

  @override
  String get historicHeadlineFairytale3 => 'Jalkapallolla on uusi satu';

  @override
  String historicStandfirstFairytale3(String nation) {
    return 'Valmentajat kaikkialla tutkivat, miten se tehtiin. Kannattajat kaikkialla yksinkertaisesti muistavat sen. $nation, ikuisesti.';
  }

  @override
  String get historicPunditEarned0 =>
      'He olivat turnauksen paras joukkue ja pelasivat sen mukaisesti. Ei draamaa, ei tuuria tarvittu. Mestarit.';

  @override
  String get historicPunditEarned1 =>
      'Suosikkina oleminen painaa. Tämä porukka kantoi sen kuin se ei painaisi mitään.';

  @override
  String get historicPunditSurprise0 =>
      'Rehellisesti sanottuna en nähnyt tätä tulevan. Ennustin heidät ulos puolivälierissä. En ole koskaan ollut iloisempi väärässä olemisesta.';

  @override
  String get historicPunditSurpriseSemis =>
      'Rehellisesti sanottuna en nähnyt tätä tulevan. Ennustin heidät ulos välierissä. En ole koskaan ollut iloisempi väärässä olemisesta.';

  @override
  String get historicPunditSurpriseEarly =>
      'Rehellisesti sanottuna en nähnyt tätä tulevan. Ennustin heidät kotimatkalle kauan ennen finaalia. En ole koskaan ollut iloisempi väärässä olemisesta.';

  @override
  String get historicPunditSurprise1 =>
      'Järjestäytyneitä, rohkeita ja armottomia, kun sillä oli väliä. Se ei ole tuuria, se on joukkue.';

  @override
  String get historicPunditSurprise2 =>
      'Isot nimet lähtevät kotiin ihmetellen, miten näin kävi. Vastaus on tuossa pukukopissa.';

  @override
  String get historicPunditFairytale0 =>
      'Olen seurannut tätä lajia kolmekymmentä vuotta. En ole koskaan nähnyt mitään tällaista.';

  @override
  String get historicPunditFairytale1 =>
      'Jokainen asiantuntija, jokainen malli, jokainen vedonvälittäjä sanoi ei. Tämä joukkue sanoi kyllä, joka ikinen kerta.';

  @override
  String get historicPunditFairytale2 =>
      'Unohtakaa taktiikkataulut tänä iltana. Tämä oli uskoa, puhdasta ja yksinkertaista, ja se oli kaunista.';

  @override
  String get historicPunditFairytale3 =>
      'Jossain lapsi katsoi tätä ja päätti ryhtyä jalkapalloilijaksi. Se on se todellinen pokaali.';

  @override
  String get historicParadeEarned =>
      'Avobussi, täpötäysi tori, laulut: maa juhlii mestareita, joita se odottikin.';

  @override
  String get historicParadeSurprise =>
      'Bussi pääsi tuskin liikkumaan. Koko maa tuli kiittämään joukkuetta, johon se ei ollut uskaltanut uskoa.';

  @override
  String get historicParadeFairytale =>
      'Kukaan ei mennyt töihin. Paraati kesti kuusi tuntia, tori oli täynnä aamunkoitteessa, eikä laulu ole sen jälkeen lakannut.';

  @override
  String yTrophyFairytale0(String competition) {
    return 'ME OLLAAN MESTAREITA. $competition. Itken parkkipaikalla enkä välitä.';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return 'Kertokaa lastenlapsillenne. Kertokaa kaikille. Me voitimme: $competition.';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return 'Lue tuo uudestaan. Me. Voittajat: $competition. En pysty lopettamaan sen lukemista.';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return 'Kukaan ei antanut meille mahdollisuutta. Pokaali on meidän: $competition. Jalkapallo, sinä ihana asia.';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return 'Sanoin, että lohkovaihe. Sanoin sen ääneen. En ole koskaan ollut näin iloinen ollessani näin väärässä. $competition: MESTARIT.';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return 'Kolmekymmentä vuotta olen valittanut tästä joukkueesta, ja sitten ne voittavat: $competition. Mistä minä nyt valitan?';
  }

  @override
  String get achFairytale => 'Satu';

  @override
  String get achFairytaleDesc =>
      'Voita mestaruus, johon kukaan ei uskonut joukkueesi pystyvän.';

  @override
  String get classicHistoryTitle => 'Omat turnaukset';

  @override
  String get classicHistoryEmpty =>
      'Ei vielä päättyneitä turnauksia. Jokainen tässä turnauksessa päättynyt yritys, voitettu tai hävitty, näkyy täällä.';

  @override
  String classicHistoryAll(int count) {
    return 'Kaikki ($count)';
  }

  @override
  String get classicHistoryBest => 'Paras sijoitus';

  @override
  String get classicHistoryRunsLabel => 'Turnaukset';

  @override
  String get classicHistoryTitlesLabel => 'Mestaruudet';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return '${won}V ${drawn}T ${lost}H';
  }

  @override
  String get classicHistoryRecordLabel => 'Saldo';

  @override
  String get classicHistoryGoalsLabel => 'Maalit';

  @override
  String get classicHistoryEarlier => 'Aiemmin';

  @override
  String get classicHistoryTopScorer => 'Paras maalintekijä';

  @override
  String get classicHistoryNoScorer => 'Kukaan ei tehnyt maalia';

  @override
  String get classicHistoryDecider => 'Viimeinen ottelu';

  @override
  String get classicHistoryStandings => 'Lopputaulukko';

  @override
  String get classicHistoryPath => 'Ottelu ottelulta';

  @override
  String get classicStageWinner => 'Voittaja';

  @override
  String get classicStageThird => '3.';

  @override
  String get classicStageFourth => '4.';

  @override
  String get classicStageSecondRound => 'Toinen vaihe';

  @override
  String get classicStageGroup => 'Lohko';

  @override
  String get ftourHeading => 'Ystävyysturnaus';

  @override
  String get ftourHostIntro =>
      'Kutsu joukkueita turnaukseen kotistadionillesi: sarjataulukko, lohkot tai pudotuspelit, kaikki yhdessä ikkunassa, kaikki ottelut ystävyysotteluita.';

  @override
  String get ftourHostButton => 'Järjestä turnaus';

  @override
  String get ftourHostAgain => 'Järjestä uudelleen';

  @override
  String get ftourDueBody =>
      'Seuraava turnaus on tänä vuonna. Järjestä se, ohita se tai lopeta sarja.';

  @override
  String get ftourHold => 'Järjestä';

  @override
  String get ftourSkip => 'Ohita tämä kerta';

  @override
  String get ftourEnd => 'Lopeta sarja';

  @override
  String get ftourEndConfirmTitle => 'Lopetetaanko sarja?';

  @override
  String get ftourEndConfirmBody =>
      'Uusia painoksia ei enää tarjota. Historia säilyy.';

  @override
  String get ftourYours => 'Turnauksesi';

  @override
  String get ftourOneOff => 'Kertaluontoinen';

  @override
  String ftourEveryYears(int years) {
    return '$years vuoden välein';
  }

  @override
  String ftourNext(int year) {
    return 'Seuraava: $year';
  }

  @override
  String get ftourEnded => 'Sarja päättyi';

  @override
  String get ftourSheetTitle => 'Uusi ystävyysturnaus';

  @override
  String get ftourName => 'Nimi';

  @override
  String get ftourWindow => 'Ikkuna';

  @override
  String get ftourFormat => 'Muoto';

  @override
  String get ftourInvitations => 'Kutsut';

  @override
  String get ftourOpen => 'Avoin';

  @override
  String get ftourManual => 'Valitse joukkueet';

  @override
  String get ftourContinent => 'Maanosa';

  @override
  String get ftourAnyContinent => 'Mikä tahansa';

  @override
  String get ftourField => 'Osallistujat';

  @override
  String get ftourHostTag => 'Isäntä';

  @override
  String get ftourAccepted => 'Hyväksyi';

  @override
  String get ftourDeclined => 'Kieltäytyi';

  @override
  String get ftourNoField =>
      'Tässä ikkunassa ei ole tarpeeksi vapaita joukkueita.';

  @override
  String get ftourCreate => 'Luo turnaus';

  @override
  String get ftourStandings => 'Sarjataulukko';

  @override
  String get ftourHistory => 'Historia';

  @override
  String get ftourNoHistory => 'Yhtään turnausta ei ole vielä pelattu.';

  @override
  String ftourWinner(String nation) {
    return 'Voittaja: $nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return 'Paras maalintekijä: $player ($goals)';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return 'Joukkueesi: $position/$size';
  }

  @override
  String get ftourRhythm => 'Tiheys';

  @override
  String get ftourFormatRoundRobin => 'Kaikki kaikkia vastaan';

  @override
  String get ftourFormatGroups => 'Lohkot + pudotuspelit';

  @override
  String get ftourFormatKnockout => 'Pudotuspelit';

  @override
  String get ftourHintRoundRobin =>
      'Kaikki pelaavat kaikkia vastaan kerran; taulukko ratkaisee.';

  @override
  String get ftourHintGroups =>
      'Kaksi lohkoa, sitten kummankin parhaat jatkavat pudotuspeleihin.';

  @override
  String get ftourHintKnockout =>
      'Häviäjä putoaa. Tasapeli ratkaistaan jatkoajalla ja rangaistuspotkuilla.';

  @override
  String get ftourNameTaken => 'Sinulla on jo tämänniminen cup.';

  @override
  String ftourTooLate(String date) {
    return 'Harmaana: ne alkaisivat $date tai aiemmin, ja se päivä on mennyt. Pidemmät turnaukset alkavat ikkunassa aiemmin.';
  }

  @override
  String get ftourSides => 'Joukkueet';

  @override
  String ftourMatchDays(String days) {
    return 'Ottelupäivät: $days';
  }

  @override
  String get standingsFriendlyCups => 'Ystävyysturnaukset';

  @override
  String get ftourInviteSuggested => 'Ehdotetut';

  @override
  String get ftourInviteEveryone => 'Kaikki maat';

  @override
  String hubEventConfirmTournament(String name) {
    return 'Vahvista $name';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return 'Vuoden $year turnaus: järjestä, ohita tai lopeta sarja';
  }

  @override
  String matchCrowdExpected(String count) {
    return 'Odotettu yleisö $count';
  }

  @override
  String get matchCrowdSoldOut => 'Loppuunmyyty';

  @override
  String get matchAtmosphereQuiet => 'Hiljainen';

  @override
  String get matchAtmosphereSubdued => 'Vaimea';

  @override
  String get matchAtmosphereLively => 'Eloisa';

  @override
  String get matchAtmosphereRoaring => 'Kuohuva';

  @override
  String get matchAtmosphereElectric => 'Sähköinen';

  @override
  String get managerNationality => 'Kansallisuus';

  @override
  String get managerNationalityChange => 'Vaihda kansallisuus';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return 'Seuraava vastustaja: $nation, maa, josta $manager on kotoisin. Nyt hän on meidän, ja luotan häneen täysin.';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return 'Outo ottelu tulossa. $manager omaa maataan vastaan. Vastustaja: $nation. Kiehtovaa.';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return '$manager omaa maataan vastaan ($nation). Katsotaan, kenen puolella hän oikeasti on.';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return 'Oma poikamme toisella penkillä, vieraan joukkueen ($nation) kanssa. Ylpeitä hänestä, mutta ei tällä kertaa. $manager ymmärtää.';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return '$manager tuo joukkueensa ($nation) omaa maataan vastaan. En uskonut näkeväni tätä.';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return '$manager valmentaa vierasta joukkuetta ($nation) meitä vastaan. Oma poikamme meitä vastaan. Emme unohda.';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return '$manager kaatoi oman maansa $score. En epäillyt häntä hetkeäkään. Nyt hän on yksi meistä!';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return '$score hänen kotimaataan ($nation) vastaan. Mitä hän tunsikin, hän hoiti homman meille.';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return 'No hyvä, $score hänen kotimaataan ($nation) vastaan. Ehkä olin väärässä valmentajasta. Ehkä. $manager ansaitsi sen.';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score. Oma poikamme kaatoi meidät. Sattuu, mutta tavallaan $manager teki meidät ylpeiksi.';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return '$score vastustajalle ($nation). Ja meidät kaatoi juuri $manager. Outo ilta.';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score. $manager myi meidät vieraille ($nation). Kotiin ei tarvitse palata.';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return '$score hänen kotimaataan ($nation) vastaan. Raskas ilta, ei varmasti ollut helppoa. $manager jatkaa, ja me jatkamme.';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return 'Tappio $score hänen omalle maalleen ($nation). Ihmiset tulevat puhumaan.';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return '$score hänen kotimaataan ($nation) vastaan. Halusiko $manager edes voittaa? Kysyn vain.';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '$score! Sori, mutta koti tulee ensin. $manager kyllä ymmärtää. Onnea joukkueen ($nation) kanssa.';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score. $manager tuli kotiin vieraan joukkueen ($nation) kanssa ja lähtee tyhjin käsin.';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '$score! $manager käänsi meille selkänsä, ja tässä on palkka. Nauttikoon siellä ($nation).';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return '$score hänen kotimaataan ($nation) vastaan. Reilu tulos tunteikkaana iltana, kun $manager kohtasi omansa.';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return '$score hänen kotimaataan vastaan. Kukaan ei voittanut, kukaan ei hävinnyt, kaikilla on mielipide.';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return '$score hänen kotimaataan ($nation) vastaan. Kätevää. $manager ei joudu selittelemään kotona kenellekään.';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score. Tasapeli oman poikamme kanssa. $manager selvisi kunnialla.';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return '$score vastustajaa ($nation) vastaan. $manager ei kaatanut meitä, emmekä me häntä.';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score. Edes $manager ei kaatanut meitä. Hyvä yritys.';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return 'Tervetuloa! $manager on kotoisin muualta ($nation), mutta tästä päivästä hän on meidän. Mennään!';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return 'Uusi päävalmentaja on siis $manager. Ulkomaalainen penkillämme, kotimaa: $nation. Mielenkiintoista.';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return 'Valmentaja ulkomailta ($nation)? Eikö omaa löytynyt? $manager saa olla tosi hyvä.';
  }

  @override
  String get studioTabManager => 'Valmentaja';

  @override
  String get supporterBadgeGaffer => 'Pomo';

  @override
  String get studioTicketSeatManager => 'Vaihtopenkki';

  @override
  String get studioTicketPerksManager =>
      'Kampaukset · Valmentajan asut · Korttikehykset · Allekirjoituksesi';

  @override
  String get studioManagerCard => 'Valmentajakorttisi';

  @override
  String get studioManagerBlurb =>
      'Valmentajakortissasi ja jaetuissa kuvissa. Kansallisuutesi lippu näkyy aina.';

  @override
  String get studioManagerFace => 'Kasvot';

  @override
  String get studioFaceSkin => 'Ihonsävy';

  @override
  String get studioFaceHair => 'Kampaus';

  @override
  String get studioFaceHairColour => 'Hiusten väri';

  @override
  String get studioFaceBrows => 'Kulmakarvat';

  @override
  String get studioFaceEyes => 'Silmät';

  @override
  String get studioFaceNose => 'Nenä';

  @override
  String get studioFaceMouth => 'Suu';

  @override
  String get studioFaceBeard => 'Parta';

  @override
  String get studioFaceGlasses => 'Silmälasit';

  @override
  String get studioFaceLines => 'Pisamat ja rypyt';

  @override
  String get studioManagerOutfit => 'Asu';

  @override
  String get studioManagerFrame => 'Korttikehys';

  @override
  String get studioManagerSignature => 'Allekirjoitus';

  @override
  String get studioOutfitShirt => 'Kauluspaita ja solmio';

  @override
  String get studioOutfitSuit => 'Puku';

  @override
  String get studioOutfitScarf => 'Puku ja kaulahuivi';

  @override
  String get studioOutfitTracksuit => 'Verryttelyasu';

  @override
  String get studioOutfitCoat => 'Pitkä takki';

  @override
  String get studioOutfitPuffer => 'Toppatakki';

  @override
  String get studioOutfitWaistcoat => 'Liivi';

  @override
  String get studioFramePlain => 'Pelkkä';

  @override
  String get studioFrameDouble => 'Kaksoisviiva';

  @override
  String get studioFrameCorners => 'Kulmat';

  @override
  String get studioFrameBand => 'Kapteeninnauha';

  @override
  String get studioFrameStitch => 'Tikattu';

  @override
  String get studioFrameGold => 'Kulta';

  @override
  String get studioSignatureNone => 'Ei mitään';

  @override
  String get studioSignatureDraw => 'Piirrä';

  @override
  String get studioSignatureType => 'Kirjoita';

  @override
  String get studioSignatureDrawHint => 'Allekirjoita sormella ruutuun.';

  @override
  String get studioSignatureClear => 'Tyhjennä';

  @override
  String get studioSignatureText => 'Allekirjoituksesi';

  @override
  String get studioSignatureStyleFlowing => 'Sulava';

  @override
  String get studioSignatureStyleBold => 'Lihava';

  @override
  String get studioSignatureStyleHurried => 'Kiireinen';

  @override
  String get studioSignatureStyleFormal => 'Muodollinen';

  @override
  String studioManagerLockedHint(String tier) {
    return 'Haalistetut kohteet avautuvat $tier-lipulla.';
  }

  @override
  String get studioManagerSampleName => 'Valmentajasi';

  @override
  String get absenceReasonRed => 'Punainen kortti';

  @override
  String get absenceReasonSecondYellow => 'Toinen keltainen';

  @override
  String get absenceReasonAccumulation => '3 keltaista korttia (kertymä)';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return '3 keltaista korttia (kertymä, $competition)';
  }

  @override
  String get absenceInjuryMinor => 'Lievä vamma';

  @override
  String get absenceInjuryModerate => 'Keskivaikea vamma';

  @override
  String get absenceInjurySerious => 'Vakava vamma';

  @override
  String absenceVsDate(String opponent, String date) {
    return '$opponent ($date)';
  }

  @override
  String absenceMissesList(String matches) {
    return 'Jää pois: $matches';
  }

  @override
  String absenceBackForMatch(String match) {
    return 'Palaa otteluun: $match';
  }

  @override
  String absenceMissesNextCompetitive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Jää pois seuraavista $count kilpailuottelusta',
      one: 'Jää pois seuraavasta kilpailuottelusta',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count ottelua, joita ei ole vielä sovittu',
      one: '+1 ottelu, jota ei ole vielä sovittu',
    );
    return '$_temp0';
  }

  @override
  String absenceBackAround(String date) {
    return 'Palaa ~$date';
  }

  @override
  String absenceOutMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sivussa vielä $count ottelua',
      one: 'Sivussa vielä 1 ottelun',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => 'Syy';

  @override
  String get absenceSheetReturn => 'Paluu';

  @override
  String get absenceYellowWarning => 'Vielä yksi keltainen = pelikielto';

  @override
  String absenceYellowWarningIn(String competition) {
    return 'Vielä yksi keltainen = pelikielto ($competition)';
  }

  @override
  String get absenceAvailabilityTitle => 'Saatavuus';

  @override
  String get absenceUnavailableTitle => 'Poissa';

  @override
  String get absenceTapForDetails => 'Napauta nähdäksesi tiedot';

  @override
  String hubBanHowAccumulation(String competition) {
    return 'sai kolmannen keltaisen korttinsa ($competition)';
  }

  @override
  String get hubBanHowAccumulationPlain => 'sai kolmannen keltaisen korttinsa';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches ottelua',
      one: 'yhden ottelun',
    );
    return '$name $how ja on pelikiellossa $_temp0.';
  }

  @override
  String msgSaCupNextTitle(String cup, int year, int count) {
    return '$cup $year: $count maata';
  }

  @override
  String msgSaCupNextBody(
    String cup,
    String host,
    String opener,
    int members,
    int guests,
    int groups,
    String draw,
    String list,
  ) {
    return '$cup pelataan maassa $host alkaen $opener: liiton $members maata ja $guests kutsuvierasta, $groups neljän joukkueen lohkossa, joista kaksi parasta etenee puolivälieriin. Arvonta on $draw. Kutsutut: $list.';
  }

  @override
  String get tourGuestTag => 'VIERAS';

  @override
  String get tourLegendGuests => 'VIERAS: kutsuttu toisesta maanosaliitosta';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup: vieraslista muuttuu';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return '$out ei voi osallistua, sillä sillä on omia otteluita turnauksen viikoilla. $added kutsuttu turnaukseen $cup tilalle.';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year: kutsu';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return '$nation on kutsuttu vieraaksi turnaukseen $cup, joka pelataan alkaen $opener (isäntä: $host). Hyväksy tai hylkää ennen arvontaa $draw. Jos vastausta ei tule siihen mennessä, kutsu katsotaan hylätyksi ja toinen maa saa paikan. Jos hyväksyt, pidä turnauksen viikot vapaina: oma ottelu sillä välin maksaa paikan.';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup: $nation ei osallistu';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return 'Vastausta ei tullut ennen arvontaa, joten kutsu raukesi ($nation). Turnaus $cup kutsui toisen maan tilalle.';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return '$nation: omia otteluita turnauksen $cup viikoilla, joten kutsu perutaan ja toinen maa saa paikan.';
  }

  @override
  String get saCupInviteAccepted => 'Kutsu hyväksytty';

  @override
  String get saCupInviteDeclined => 'Kutsu hylätty';

  @override
  String get youthSquadSortPosition => 'Pelipaikka';

  @override
  String get youthSquadSortQuality => 'Laatu';

  @override
  String get youthSquadTopProspectsLegend =>
      '3 parasta lupausta arvioidun potentiaalin mukaan';

  @override
  String youthSquadTopProspectTip(int stars) {
    return 'Huippulupaus, potentiaali $stars/5 (kykyjenetsijän arvio)';
  }

  @override
  String get tourContQualNotDrawnYet =>
      'Tämän turnauksen karsintoja ei ole vielä arvottu.';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return 'Kansojen cupin A-liigan parhaat pääsevät suoraan turnaukseen $cup. Tämä alkukierros ratkaisee viimeiset paikat: $count.';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return 'Turnauksen $cup joukkueet määräytyvät Kansojen cupin sarjavaiheesta, liiga kerrallaan: ei ylimääräisiä karsintaotteluita.';
  }

  @override
  String get resultsStagePrelimRound => 'Alkukierros';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return '$cup, puolivälierä: $opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return 'Kaksi ottelua joukkuetta $opponent vastaan maaliskuussa. Voittaja pääsee Final Fouriin ja suoraan $finals -turnaukseen, häviäjä sen alkukierrokselle.';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup: alkukierros';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return 'Kaksi ottelua joukkuetta $opponent vastaan. Voittaja pelaa $cup -turnauksessa.';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return 'Ketkä pelaavat $cup -turnauksessa: isännät, Nations Cupin neljä puolivälierävoittajaa ja alkukierroksen (koti ja vieras) voittajat puolivälierien häviäjien, muun Liiga A:n ja Liiga B:n parhaiden kesken.';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return 'Ketkä pelaavat $cup -turnauksessa: isännät, edellisen Nations Cupin neljä puolivälierävoittajaa ja alkukierroksen (koti ja vieras) voittajat sen muun Liiga A:n ja Liiga B:n parhaiden kesken.';
  }

  @override
  String get tourContQualNaPrelimsSoon =>
      'Alkukierroksen parit ratkeavat, kun Nations Cupin puolivälierät on pelattu.';

  @override
  String ncNaRouteQf(String cup, int year) {
    return 'Liiga A:n lohkojen 2 parasta: puolivälierät koti ja vieras; voittajat Final Fouriin ja suoraan $cup $year -turnaukseen';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return 'Puolivälierien häviäjät, muu Liiga A ja Liiga B:n parhaat: $cup -turnauksen alkukierros';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return 'Ennen turnausta $cup ei pelata yhtään Kansojen cupia: sen A-liiga on pelin alun liiga, asetettu alkua edeltävän rankingin mukaan. Kansojen cupin A-liigan parhaat pääsevät suoraan turnaukseen $cup. Tämä alkukierros ratkaisee viimeiset paikat: $count.';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return '$nation on mukana A-liigan paikallaan pelin alussa, alkua edeltävän rankingin mukaan: karsintaotteluita ei ole.';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return '$nation on mukana A-liigan paikallaan viime Kansojen cupista.';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return '$nation pelaa tämän alkukierroksen: vain lohkovoittajat pääsevät jatkoon.';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return '$nation on tämän joukon ulkopuolella eikä sillä ole paikkaa tässä turnauksessa. Kansojen cupin liigavaihe syksyllä $year ratkaisee seuraavan.';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year: näin osallistujat määräytyvät';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return 'Ennen turnausta $cup $year ei pelata Kansojen cupia, joten osallistujat määräytyvät alkutilanteen mukaan: isännät ja A-liigan parhaat alkua edeltävän rankingin mukaan pääsevät suoraan, ja alkukierros ratkaisee viimeiset paikat. $nation kuuluu parhaisiin ja on mukana ilman karsintaotteluita. Syksyn $ncYear Kansojen cupista alkaen jokainen paikka ratkaistaan kentällä.';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return 'Ennen turnausta $cup $year ei pelata Kansojen cupia, joten osallistujat määräytyvät alkutilanteen mukaan: isännät ja A-liigan parhaat alkua edeltävän rankingin mukaan pääsevät suoraan, ja alkukierros ratkaisee viimeiset paikat. $nation ei kuulu parhaisiin: se pelaa alkukierroksen syyskuusta alkaen, ja vain lohkovoittajat pääsevät jatkoon. Syksyn $ncYear Kansojen cupista alkaen jokainen paikka ratkaistaan kentällä.';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return 'Ennen turnausta $cup $year ei pelata Kansojen cupia, joten osallistujat määräytyvät alkutilanteen mukaan: isännät ja A-liigan parhaat alkua edeltävän rankingin mukaan pääsevät suoraan, ja alkukierros ratkaisee viimeiset paikat. $nation ei ole parhaiden joukossa eikä alkukierroksella, joten sillä ei ole paikkaa tässä turnauksessa. Syksyn $ncYear Kansojen cup ratkaisee seuraavan turnauksen $cup osallistujat: siellä paikka voitetaan.';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return 'Turnauksen $cup kenttä tulee edellisestä Kansojen cupista, ennen pelin alkua pelatusta painoksesta: A-liigan puolivälieräjoukkueet ja isännät pääsevät suoraan. Muu alue pelaa tämän karsintakierroksen viimeisistä paikoista: $count.';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return 'Turnauksen $cup kenttä tulee viimeisimmästä Kansojen cupista: kunkin A-liigan lohkon kaksi parasta ja isännät pääsevät suoraan. Muu alue pelaa tämän karsintakierroksen viimeisistä paikoista: $count.';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return 'Edellinen Kansojen cup ($season), A-liigan puolivälierät (kaikki kahdeksan pääsevät suoraan):\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return '$nation pääsi alkua edeltäneen Kansojen cupin A-liigan puolivälieriin: suoraan mukana, ei karsintaotteluita.';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return '$nation sijoittui viimeisimmässä Kansojen cupissa A-liigan lohkonsa kahden parhaan joukkoon: suoraan mukana, ei karsintaotteluita.';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return '$nation voitti viimeisimmässä Kansojen cupissa B-liigan lohkonsa: suoraan mukana, ei karsintaotteluita.';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return '$nation pelaa tämän karsintakierroksen yhdestä viimeisistä paikoista.';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Turnauksen $cup $year kenttä tulee edellisestä Kansojen cupista, ennen pelin alkua pelatusta painoksesta: A-liigan puolivälieräjoukkueet ja isännät pääsevät suoraan, ja muu alue pelaa syyskuusta maaliskuuhun karsintakierroksen viimeisistä paikoista: $count. $nation pääsi noihin puolivälieriin ja on mukana ilman karsintaotteluita. Syksyn $ncYear Kansojen cup täyttää seuraavat painokset.';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Turnauksen $cup $year kenttä tulee edellisestä Kansojen cupista, ennen pelin alkua pelatusta painoksesta: A-liigan puolivälieräjoukkueet ja isännät pääsevät suoraan, ja muu alue pelaa syyskuusta maaliskuuhun karsintakierroksen viimeisistä paikoista: $count. $nation ei päässyt noihin puolivälieriin: se pelaa karsintakierroksen syyskuusta alkaen, koti- ja vierasotteluin, yhdestä viimeisistä paikoista. Syksyn $ncYear Kansojen cup täyttää seuraavat painokset.';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Turnauksen $cup $year kenttä tulee edellisestä Kansojen cupista, ennen pelin alkua pelatusta painoksesta: A-liigan puolivälieräjoukkueet ja isännät pääsevät suoraan, ja muu alue pelaa syyskuusta maaliskuuhun karsintakierroksen viimeisistä paikoista: $count. $nation jää karsintakierroksen kentän ulkopuolelle eikä sillä ole paikkaa tässä painoksessa. Syksyn $ncYear Kansojen cup täyttää seuraavan turnauksen $cup: siellä paikka voitetaan.';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return 'Aasiassa karsinnan $world kaksi ensimmäistä kierrosta ovat myös karsintaa turnaukseen $cup. Toisen kierroksen lohkojen kaksi parasta pääsevät turnaukseen $cup; muut jatkavat sen omalla viimeisellä kierroksella.';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return 'Ensimmäinen kierros · myös karsinta: $other';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return 'Toinen kierros · myös karsinta: $other';
  }

  @override
  String get tourAfcSecondRoundSoon =>
      'Toisen kierroksen lohkot arvotaan, kun ensimmäinen kierros on pelattu.';

  @override
  String tourAfcOwnStage(String cup) {
    return 'Karsinta: $cup, viimeinen kierros';
  }

  @override
  String get tourAfcThirdRound => 'Kolmas kierros';

  @override
  String get youthFocusTitle => 'Akatemian painotus';

  @override
  String get youthFocusBalanced => 'Tasapainoinen';

  @override
  String get youthFocusGoalkeepers => 'Maalivahdit';

  @override
  String get youthFocusDefenders => 'Puolustajat';

  @override
  String get youthFocusMidfielders => 'Keskikenttäpelaajat';

  @override
  String get youthFocusForwards => 'Hyökkääjät';

  @override
  String get youthFocusHint =>
      'Painotus tuo hieman parempia tulokkaita ja kehitystä siihen ryhmään, muualle hieman vähemmän. Koskee seuraavaa ikäluokkaa.';

  @override
  String potyTallyYouth(int apps, int goals) {
    return 'Nuoret: ottelut $apps, maalit $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year: mitä nämä sijat tarkoittavat';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return 'Liiga A:n lohkojen 2 parasta: suoraan $cup $year -turnaukseen';
  }

  @override
  String get ncNaRouteOthers =>
      'Muut: karsintalohkot rankingin mukaan (6 neljän joukkueen lohkoa, koti ja vieras); pienimmille joukkueille ei ole paikkaa';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return 'Mukana $cup $year -turnauksessa tämänhetkisen tilanteen mukaan';
  }

  @override
  String get ncNaRouteTable =>
      'Paikat ratkaisee tämä taulukko: liiga, lohkosijoitus, pisteet. Ei ylimääräisiä otteluita';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return 'Liiga B:n lohkovoittajat ($count): suoraan $cup $year -turnaukseen';
  }

  @override
  String get ncNaRouteHosts => 'Isännät: mukana automaattisesti';

  @override
  String get yActionReply => 'Vastaa';

  @override
  String get yActionRepost => 'Jaa uudelleen';

  @override
  String get yActionLike => 'Tykkää';

  @override
  String get yYouReposted => 'Jaoit uudelleen';

  @override
  String yAccountReposted(String name) {
    return '$name jakoi uudelleen';
  }

  @override
  String get yTagPress => 'Media';

  @override
  String get yFullTime => 'Loppu';

  @override
  String get yAgoToday => 'Tänään';

  @override
  String yAgoDays(int count) {
    return '$count pv';
  }

  @override
  String yAgoWeeks(int count) {
    return '$count vk';
  }

  @override
  String get yThreadReplies => 'Vastaukset';

  @override
  String get tourAfcRoundSecond => 'Toinen kierros';

  @override
  String get tourAfcRoundSteps => 'Kierrokset 4–5';

  @override
  String get tourAfcRoundAcPlayoff => 'Karsintakierros';

  @override
  String get tourAfcRoundAcGroups => 'Viimeinen kierros';

  @override
  String get tourCupDestAfcThirdRound => 'kolmannelle kierrokselle';

  @override
  String get regionalCupLegendBestRunnerUp =>
      'Vihreä: tämänhetkisen tilanteen mukaan lohkovoittajat ja paras kakkonen jatkavat välieriin';

  @override
  String get euro28RunnersUpTitle => 'KAKKOSSIJOJEN JÄRJESTYS';

  @override
  String euro28RunnersUpDirect(int count) {
    return 'Vihreä: $count parasta kakkosta pääsee suoraan lopputurnaukseen';
  }

  @override
  String get euro28RunnersUpOrder =>
      'Järjestys pisteiden, sitten maalieron, tehtyjen maalien ja voittojen mukaan.';

  @override
  String galaTitle(int year) {
    return 'Kansakuntien gaala $year';
  }

  @override
  String get galaSub =>
      'Vuoden palkinnot: jokaisen maanosan paras, nuori pelaaja, paras maalivahti, vuoden joukkue ja vuoden pelaaja.';

  @override
  String get galaSkipToResults => 'Siirry tuloksiin';

  @override
  String get galaCatContinents => 'Jokaisen maanosan paras';

  @override
  String galaContinentBest(String continent) {
    return 'Paras pelaaja: $continent';
  }

  @override
  String get galaNominees => 'EHDOKKAAT';

  @override
  String get galaWinner => 'VOITTAJA';

  @override
  String get galaSkipCategory => 'Ohita kategoria';

  @override
  String get galaSkipAll => 'Ohita seremonia';

  @override
  String get galaNext => 'Seuraava';

  @override
  String get galaResults => 'Tulokset';

  @override
  String get awardContinentPlayerOfYear => 'Vuoden maanosan pelaaja';

  @override
  String get awardTeamOfYear => 'Vuoden joukkue';

  @override
  String get awardGoalkeeperOfYear => 'Vuoden maalivahti';

  @override
  String get galaCatKeeper => 'Paras maalivahti';

  @override
  String newsGalaOwnTitle(int year) {
    return 'Kansakuntien gaala $year: pelaajasi palkittiin';
  }

  @override
  String newsGalaOwnBody(String names) {
    return 'Palkittu gaalassa: $names.';
  }

  @override
  String get natzScoutHubLabel => 'Kykyjenetsijän raportti';

  @override
  String get natzScoutHubSub => 'Kansalaistamisen kykyjenetsijällä on pelaajia';

  @override
  String get natzScoutTitle => 'Kansalaistamisen kykyjenetsijä';

  @override
  String get natzScoutIntro =>
      'Pelaajat, jotka kykyjenetsijä löysi ja jotka voisivat vaihtaa maajoukkuetta. Tee tarjous, jatka seuraamista tai päästä hänet. Seurattu pelaaja pysyy listalla, mutta jos hän pelaa maansa puolesta, hän katoaa.';

  @override
  String natzScoutReportStrength(String pct) {
    return 'Kykyjenetsijän vahvuus tässä raportissa: $pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      'Raportti säilyttää kykyjenetsijän vahvuuden, jolla se laadittiin. Suurempi budjetti tai rakennuksen korkeampi taso lasketaan seuraavasta raportista alkaen, ja rakennus lasketaan sillä tasolla, joka sillä oli syklin alkaessa.';

  @override
  String natzScoutReportLabel(int year) {
    return 'Raportti: vuosi $year';
  }

  @override
  String get natzScoutScouted => 'Löydetyt';

  @override
  String get natzScoutWatchList => 'Seurannassa';

  @override
  String get natzScoutNobody => 'Ei uusia tällä kertaa.';

  @override
  String get natzScoutNoWatch => 'Ketään ei seurata.';

  @override
  String natzScoutWatchedCount(int count) {
    return 'Seurannassa: $count';
  }

  @override
  String get natzScoutBetween =>
      'Kykyjenetsijä raportoi kerran jokaisen syklin 1. tai 2. vuonna ja silloin tällöin uudelleen 3. tai 4. vuonna, jos kansalaistamistoimisto on hyvin rahoitettu.';

  @override
  String get natzScoutPotential => 'Potentiaali';

  @override
  String get natzScoutPeak => 'Huippu';

  @override
  String get natzScoutNationRank => 'Maan sijoitus';

  @override
  String get natzScoutChance => 'Mahdollisuus';

  @override
  String get natzScoutApproach => 'Tee tarjous';

  @override
  String get natzScoutWatch => 'Jatka seurantaa';

  @override
  String get natzScoutDismiss => 'Hylkää';

  @override
  String get natzScoutClose => 'Sulje raportti';

  @override
  String get natzScoutReportTitle => 'Kansalaistamisen kykyjenetsijän raportti';

  @override
  String natzScoutReportBody(int count) {
    return 'Pelaajat, jotka kykyjenetsijä löysi ja jotka voisivat vaihtaa maajoukkuetta: $count. Avaa raportti keskuksesta.';
  }

  @override
  String get natzScoutEmptyTitle => 'Kykyjenetsijä: ei ketään tällä kertaa';

  @override
  String get natzScoutEmptyBody =>
      'Kykyjenetsijä ei löytänyt ketään tarjouksen arvoista. Suurempi budjetti kansalaistamistoimistolle laajentaa hakua.';

  @override
  String natzRefusedTitle(String name, String nation) {
    return '$nation pitää pelaajan $name';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return '$nation teki vastatarjouksen ja $name päätti jäädä.';
  }

  @override
  String natzCappedTitle(String name) {
    return '$name poistui seurantalistalta';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return '$name on pelannut maajoukkueessa ($nation) eikä voi enää vaihtaa.';
  }

  @override
  String get natzScoutResultJoined => 'Tarjous hyväksytty';

  @override
  String get natzScoutResultKept => 'Tarjous hylätty';

  @override
  String newsNcPlayoffTitle(String upper, String lower) {
    return 'Karsinta Liiga $upper/$lower';
  }

  @override
  String newsNcPlayoffBody(String opponent, String upper, String lower) {
    return 'Kaksiosainen karsinta joukkuetta $opponent vastaan maaliskuussa ratkaisee seuraavan kauden: voittaja pelaa liigassa $upper, häviäjä liigassa $lower.';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return 'Karsinta voitettu: liiga $league';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return '$opponent kaatui kahdessa ottelussa: seuraava kausi pelataan liigassa $league.';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return 'Karsinta hävitty: liiga $league';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return '$opponent voitti karsintaparin: seuraava kausi pelataan liigassa $league.';
  }

  @override
  String get ncLegendPlayoff =>
      'Karsinta: lohkon kolmonen vastaan alemman liigan kakkonen, koti- ja vierasottelu maaliskuussa';

  @override
  String get ncPlayoffsTitle => 'Nousu- ja putoamiskarsinnat';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return 'Liiga $upper / liiga $lower';
  }

  @override
  String get ncPlayoffsNote =>
      'Kaksi ottelua maaliskuussa: voittaja pelaa seuraavalla kaudella ylemmässä liigassa, häviäjä alemmassa.';

  @override
  String hubEventYouthPoolOver(String side) {
    return '$side-ryhmä yli rajan';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return 'Valmentaja ehdottaa vapautettavia ($count)';
  }

  @override
  String get youthPoolSuggested => 'Valmentajan ehdotus';

  @override
  String get youthPoolReleaseSuggested => 'Vapauta ehdotetut';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return 'Ryhmä on $over yli enimmäismäärän $max. Valmentaja ehdottaa merkittyjen pelaajien vapauttamista: vapauta heidät tai valitse muita.';
  }

  @override
  String get progressTitle => 'Kehitys';

  @override
  String get progressSquadAverage => 'Joukkueen keskiarvo (parhaat 23)';

  @override
  String get progressWorldRank => 'Maailmanranking';

  @override
  String get progressRankPoints => 'Rankingpisteet';

  @override
  String get progressBestPlayer => 'Paras pelaaja';

  @override
  String get progressHomegrown => 'Omat kasvatit';

  @override
  String get progressHomegrownBest => 'Paras oma kasvatti';

  @override
  String get progressNaturalized => 'Kansalaistetut tässä syklissä';

  @override
  String get progressBuildings => 'Liiton rakennukset';

  @override
  String get progressFromTo => 'Syklin alku / nyt';

  @override
  String get progressTrendTitle => 'Kehitys vuosittain';

  @override
  String get progressTrendSquad => 'Joukkueen keskiarvo';

  @override
  String get progressTrendRank => 'Maailmanranking';

  @override
  String get progressTrendEmpty =>
      'Viiva kasvaa yhdellä pisteellä jokaista pelattua vuotta kohden.';

  @override
  String rankingHintNext(int points) {
    return '$points p. yhden sijan nousuun';
  }

  @override
  String get rankingHintTop => 'Maailman ykkönen';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return 'Samantasoista joukkuetta vastaan. Karsinta voitto $win, tasapeli $draw. Harjoitusottelu voitto $friendlyWin, tasapeli $friendlyDraw.';
  }

  @override
  String deptStatYouth(String value) {
    return 'Lupaukset $value';
  }

  @override
  String deptStatCommercial(String value) {
    return 'Tuotto $value';
  }

  @override
  String deptStatMedical(String value) {
    return 'Vammat $value';
  }

  @override
  String deptStatNaturalisation(String value) {
    return 'Kykyjenetsijä $value';
  }

  @override
  String deptStatBoard(String value) {
    return 'Kärsivällisyys $value';
  }

  @override
  String msgYouthReadyTitle(String team, String name) {
    return '$team: $name on valmis A-maajoukkueeseen';
  }

  @override
  String get youthViewPlayer => 'Näytä pelaaja';

  @override
  String galaStatCaps(int count) {
    return '$count O';
  }

  @override
  String galaStatGoals(int count) {
    return '$count M';
  }

  @override
  String galaStatCleanSheets(int count) {
    return '$count NP';
  }

  @override
  String galaStatAssists(int count) {
    return '$count S';
  }

  @override
  String get ncZonePromoted => 'Nousu';

  @override
  String get ncZoneFinalsFour => 'Finaaliturnaus';

  @override
  String get ncZonePromotionPlayoff => 'Nousukarsinta';

  @override
  String get ncZoneRelegationPlayoff => 'Putoamiskarsinta';

  @override
  String get ncZoneRelegated => 'Putoaminen';

  @override
  String get ncZoneFaded => 'Haalea: ei vielä ratkaistu';

  @override
  String get ncFourthsRanking => 'Neljänsien sijoitus';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return 'Lohkokakkoset: parhaat $count menevät jatkokarsintaan';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return 'Keltainen: parhaat $count lohkokakkosta menevät jatkokarsintaan';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    return 'Lohkovoittajat ovat jatkossa. Euroopan viimeiset paikat ratkaistaan neljän joukkueen jatkokarsintapoluilla (polkuja: $paths, joukkueita: $teams): $entrants. Yhden ottelun välierät paremmin sijoitetun kotona maaliskuussa, sitten yksi finaali.';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return 'parhaat $count lohkokakkosta';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return 'parhaat $runnersUp lohkokakkosta ja parhaat $nationsCup Nations Cupin lohkovoittajaa, jotka eivät ole vielä jatkossa';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return 'Parhaat $count lohkokakkosta täyttävät kaikki jatkokarsinnan polut ($paths), joten Nations Cupin kautta ei mene tässä syklissä yhtään paikkaa.';
  }

  @override
  String get rivalryQOpen1 => 'Vielä yksi, toisesta penkistä.';

  @override
  String get rivalryQOpen2 => 'Ennen kuin lähdette.';

  @override
  String get rivalryQOpen3 => 'Lehdet ovat tänä aamuna täynnä tätä.';

  @override
  String get rivalryQOpen4 => 'Kysymys miehestä toisella penkillä.';

  @override
  String rivalryQSaidNeg1(String manager) {
    return '$manager sanoo joukkueenne olevan yliarvostettu.';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return '$manager väittää, ettei joukkueella $nation ole teissä mitään pelättävää.';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return '$manager kutsui jalkapalloanne tylsäksi.';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return '$manager vihjasi, että teillä oli viimeksi tuuria.';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return '$manager sanoi, ettei yksikään pelaajanne pääsisi hänen joukkueeseensa ($nation).';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return '$manager sanoo, että puhutte paremmin kuin joukkueenne pelaa.';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return '$manager kutsui teitä yhdeksi jalkapallon terävimmistä päistä.';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return '$manager sanoo, että $nation on tutkinut joukkuettanne viikkoja.';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return '$manager kehui joukkueenne työskentelyä ilman palloa.';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return '$manager odottaa reilua ja kovaa ottelua joukkuetta vastaan, jota hän ihailee.';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return '$manager myönsi, että juuri teitä vastaan hän haluaa pelata vähiten.';
  }

  @override
  String get rivalryQTail1 => 'Vastauksenne?';

  @override
  String get rivalryQTail2 => 'Mitä ajattelette siitä?';

  @override
  String get rivalryQTail3 => 'Haluatteko vastata hänelle?';

  @override
  String get rivalryQTail4 => 'Miten otatte sen?';

  @override
  String get rivalryAnsRespect => 'Onnea hänelle. Arvostan hänen työtään.';

  @override
  String get rivalryAnsNeutral1 => 'Annan pelaajien puhua.';

  @override
  String get rivalryAnsNeutral2 =>
      'Hän saa sanoa mitä haluaa. Me keskitymme itseemme.';

  @override
  String get rivalryAnsProvoke =>
      'Katsotaan, sanooko hän samaa ottelun jälkeen.';

  @override
  String rivalryReactRespect1(String manager) {
    return '$manager palautti kohteliaisuuden.';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return '$manager vastasi lämpimästi.';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return '$manager hymyili kuullessaan sananne.';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return '$manager lähetti terveisiä median kautta.';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return '$manager otti sananne hyvin vastaan.';
  }

  @override
  String get rivalryReactRespectTail1 =>
      'Hän odottaa kunnon ottelua, oikealla tavalla pelattuna.';

  @override
  String get rivalryReactRespectTail2 =>
      'Hän kutsui teitä valmentajaksi, jolta hän oppii.';

  @override
  String get rivalryReactRespectTail3 =>
      'Hän sanoi, että penkit kättelevät tapahtui mitä tahansa.';

  @override
  String rivalryReactNeutral1(String manager) {
    return '$manager kuittasi kysymyksen olankohautuksella.';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return '$manager vastasi lyhyesti.';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return '$manager ei lähtenyt mukaan.';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return '$manager sanoi teistä vähän.';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return '$manager antoi hetken mennä ohi.';
  }

  @override
  String get rivalryReactNeutralTail1 =>
      'Hän sanoi, että ottelu puhukoon puolestaan.';

  @override
  String get rivalryReactNeutralTail2 =>
      'Hän haluaa puhua vain omista pelaajistaan.';

  @override
  String get rivalryReactNeutralTail3 =>
      'Hän sanoi, ettei siinä ole mitään henkilökohtaista.';

  @override
  String rivalryReactProvoke1(String manager) {
    return '$manager iski heti takaisin.';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return '$manager ei pitänyt sanoistanne.';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return '$manager vastasi omassa lehdistötilaisuudessaan.';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return '$manager loukkaantui sanoistanne.';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return '$manager otti kommenttinne henkilökohtaisesti.';
  }

  @override
  String get rivalryReactProvokeTail1 =>
      'Hän sanoi, että teidän kannattaisi huolehtia omasta joukkueestanne.';

  @override
  String get rivalryReactProvokeTail2 =>
      'Hän lupasi, että hänen pelaajansa muistavat sen.';

  @override
  String get rivalryReactProvokeTail3 =>
      'Hän kutsui sitä hermostuneen miehen puheeksi.';

  @override
  String get rivalryTitle => 'Suhde';

  @override
  String get rivalryTierFriend => 'Ystävä';

  @override
  String get rivalryTierPositive => 'Myönteinen';

  @override
  String get rivalryTierNeutral => 'Neutraali';

  @override
  String get rivalryTierNegative => 'Kielteinen';

  @override
  String get rivalryTierRival => 'Kilpakumppani';

  @override
  String get rivalryIntensity => 'Intensiteetti';

  @override
  String get rivalryMoments => 'Avainhetket';

  @override
  String get rivalryNoMoments => 'Välillänne ei ole vielä mitään.';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return 'Pudotitte joukkueen $nation';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return '$nation pudotti teidät';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return 'Murskavoitto joukkueesta $nation';
  }

  @override
  String get rivalryMomentPressDig => 'Piikittelitte häntä mediassa';

  @override
  String get rivalryMomentPressRespect => 'Kehuitte häntä mediassa';

  @override
  String get rivalryMomentPressNeutral => 'Pysyitte neutraalina mediassa';

  @override
  String get rivalryMomentPraise => 'Julkinen kehu ennen otteluanne';

  @override
  String get rivalryMomentMindGames => 'Psykologista peliä ennen otteluanne';

  @override
  String get rivalryGesturePraise => 'Kehu häntä';

  @override
  String get rivalryGestureMindGames => 'Psykologista peliä';

  @override
  String rivalryGestureDonePraise(String manager) {
    return 'Kehuitte julkisesti: $manager.';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return 'Pelasitte psykologista peliä: $manager.';
  }

  @override
  String get rivalryLastWord => 'Hänen viimeinen sanansa';

  @override
  String get compPanArabCup => 'Yleisarabialainen cup';

  @override
  String get matchTinyPanArab => 'Arab. cup';

  @override
  String get tourZoneArabWorld => 'ARABIMAAILMA';

  @override
  String newsRegionalTieTitle(String cup) {
    return '$cup: karsintaottelu';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return 'Kilpailun $cup karsintaottelut on arvottu. Voittakaa $rival joulukuun alussa, niin pääsette lohkovaiheeseen.';
  }

  @override
  String get campaignSiberiaTitle => 'Pitkä tie';

  @override
  String get campaignSiberiaTwist =>
      'Siperia liittyy Aasiaan: valtava liitto, jossa jokainen ottelu on pitkä matka, kolmenkymmenen syklin ajan';

  @override
  String get campaignSiberiaIntro =>
      'Siperian pelaajat ovat hajallaan seuroissa kymmenellä aikavyöhykkeellä, ja sen stadionien välillä on tuntien lennot. Jokainen maaotteluikkuna alkaa matkalla: yksitoista tuntia ilmassa ennen karsintaottelua ei ole mitään tavatonta, ja matkojen lasku päätyy liiton pöydälle. Valitse, missä pelaat kotona, lähellä olevalla stadionilla vai suurella kaukana idässä, ja anna talven tehdä osansa. Kolmekymmentä sykliä matkaan maailman 150. sijalta Aasian mestaruusturnauksen pudotuspeleihin, sitten MM-kisoihin ja pidemmälle.';

  @override
  String get campaignSiberiaGoal =>
      'Vie Siperia jatkoon lohkosta Aasian mestaruusturnauksessa';

  @override
  String get campaignStars1Siberia =>
      'Jatkoon lohkosta Aasian mestaruusturnauksessa';

  @override
  String get campaignStars2Siberia => 'Pääsy MM-lopputurnaukseen';

  @override
  String get campaignStars3Siberia => 'Jatkoon lohkosta MM-kisoissa';

  @override
  String get campaignVerdictSiberiaWon =>
      'Tjumenista Jakutskiin pitkä tie oli jokaisen tunnin arvoinen.';

  @override
  String get campaignVerdictSiberiaLost =>
      'Tällä kertaa etäisyydet voittivat. Tie odottaa niitä, jotka tulevat jälkeesi.';

  @override
  String get campaignKiribatiTitle => 'Fregattilinnut';

  @override
  String get campaignKiribatiTwist =>
      'Kiribati, jota maailmanliitto ei ole koskaan hyväksynyt, liittyy Oseaniaan atollien amatööreistä kootulla joukkueella, kahdenkymmenenviiden syklin ajan';

  @override
  String get campaignKiribatiIntro =>
      'Kolmekymmentäkolme atollia päiväntasaajan varrella, tuskin 800 neliökilometriä maata ja ympärillä koko valtameri. Kiribati on pelannut jalkapalloa vuosikymmeniä, mutta vain Tyynenmeren saarten omissa kisoissa: maailmanliitto ei ole koskaan hyväksynyt sitä. Nyt Oseania avaa oven. Joukkue koostuu kalastajista, opettajista ja lomalla olevista merimiehistä, ja kotiottelut pelataan Bairikissa, kivenheiton päässä laguunista. Kaksikymmentäviisi sykliä aikaa voittaa ensimmäinen virallinen ottelu, päästä Oseanian Cupiin ja jonain päivänä jatkoon sen lohkosta.';

  @override
  String get campaignKiribatiGoal =>
      'Hanki Kiribatille sen ensimmäinen virallinen voitto';

  @override
  String get campaignStars1Kiribati => 'Voita ensimmäinen kilpailuottelu';

  @override
  String get campaignStars2Kiribati => 'Selviydy Oseanian Cupiin';

  @override
  String get campaignStars3Kiribati => 'Jatkoon lohkosta Oseanian Cupissa';

  @override
  String get campaignVerdictKiribatiWon =>
      'Jokaisella atollilla Tarawalta Kiritimatille radiot käännettiin täysille. Fregattilinnut ovat lentoon lähteneet.';

  @override
  String get campaignVerdictKiribatiLost =>
      'Valtameri on laaja ja tie oli pitkä. Seuraava sukupolvi lähtee purjehtimaan siitä, mihin sinä jäit.';

  @override
  String get campaignBaliTitle => 'Jumalten saari';

  @override
  String get campaignBaliTwist =>
      'Bali, Indonesian maakunta, johon ulkomaiset sijoittajat ovat pumpanneet rahaa, liittyy Aasiaan kymmeneksi sykliksi';

  @override
  String get campaignBaliIntro =>
      'Temppeleitä, riisiterasseja ja surffia. Bali on Indonesian tunnetuin saari, mutta omaa joukkuetta sillä ei ole koskaan ollut. Nyt se liittyy Aasiaan Indonesian rinnalle, hieman maan maajoukkuetta heikompana, ja ulkomaiset sijoittajat ovat pumpanneet rahaa sen liittoon. Akatemia ja toimistot aloittavat tasolta 3, kun sen sijoituksen joukkue aloittaisi tasolta 2. Lahja ei silti ole ikuinen: rahoitusta vaille jäävä rakennus rapistuu kuten mikä tahansa muu. Kotiottelut pelataan Gianyarissa tulivuorten juurella. Kymmenen sykliä aikaa voittaa Kaakkois-Aasian mestaruusturnaus, päästä MM-kisoihin ja voittaa Aasian mestaruus.';

  @override
  String get campaignBaliGoal => 'Hanki Balille Kaakkois-Aasian mestaruus';

  @override
  String get campaignStars1Bali => 'Voita Kaakkois-Aasian mestaruusturnaus';

  @override
  String get campaignStars2Bali => 'Pääsy MM-lopputurnaukseen';

  @override
  String get campaignStars3Bali => 'Voita Aasian mestaruusturnaus';

  @override
  String get campaignVerdictBaliWon =>
      'Denpasarista Singarajaan gamelan soi myöhään yöhön. Jumalten saarella on sankarinsa.';

  @override
  String get campaignVerdictBaliLost =>
      'Sijoittajien rahat on käytetty ja saari odottaa yhä. Seuraava joukkue jatkaa siitä, minkä sinä rakensit.';

  @override
  String msgSiberiaTripTitle(int hours) {
    return '$hours tuntia ilmassa ennen ottelua';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return 'Joukkue lentää $km km otteluun vastaan $opponent. Varaudu raskaisiin jalkoihin: näin pitkä matka vie pelaajilta tuoreutta, ja liitto maksaa jokaisen kilometrin.';
  }

  @override
  String venueSiberiaTravel(int km) {
    return 'Joukkueen matka $km km';
  }

  @override
  String get studioCardsMake => 'Tee legendakortti';

  @override
  String get studioCardsEditorTitle => 'Legendakortti';

  @override
  String get studioCardsCareer => 'Ura';

  @override
  String get studioCardsTrophies => 'Palkinnot';

  @override
  String get studioCardsNoTrophies => 'Ei vielä palkintoja';

  @override
  String get studioCardsShareAlbum => 'Jaa albumi';

  @override
  String get studioCardsCollectionTitle => 'Legendakokoelma';

  @override
  String get studioCardsLook => 'Ulkoasu';

  @override
  String get studioCardsLookMetal => 'Metalli';

  @override
  String get studioCardsLookBlack => 'Musta';

  @override
  String get studioCardsSignature => 'Allekirjoitus';

  @override
  String get studioCardsSignatureNone => 'Ei mitään';

  @override
  String get studioCardsSignatureLeft => 'Vasen';

  @override
  String get studioCardsSignatureCentre => 'Keskellä';

  @override
  String get studioCardsSignatureRight => 'Oikea';

  @override
  String get studioCardsTeamCard => 'Joukkuekortti';

  @override
  String get studioCardsTeamBlurb =>
      'Maasi arvokisoissa vaakakortilla: isäntien stadion, avauskokoonpano ja tähänastinen taival.';

  @override
  String get studioCardsTeamOpen => 'Tee joukkuekortti';

  @override
  String get studioCardsTeamChampionship => 'Arvokisat';

  @override
  String get studioCardsTeamStartingXi => 'Avauskokoonpano';

  @override
  String get studioCardsTeamStillIn => 'Yhä mukana';

  @override
  String get studioCardsTeamOut => 'Pudonnut';

  @override
  String get studioCardsTeamCoach => 'Päävalmentaja';

  @override
  String get studioCardsFlip => 'Käännä';

  @override
  String get studioCardsSideFront => 'Etupuoli';

  @override
  String get studioCardsSideBack => 'Takapuoli';

  @override
  String get studioCardsSideBoth => 'Molemmat';

  @override
  String get studioCardsAchievements => 'Saavutukset';

  @override
  String get studioCardsLayout => 'Asettelu';

  @override
  String get studioCardsLayoutCollector => 'Keräilijä';

  @override
  String get studioCardsLayoutPass => 'Passi';

  @override
  String get studioCardsEdit => 'Muokkaa';

  @override
  String get studioCardsViewGallery => 'Galleria';

  @override
  String get studioCardsViewGrid => 'Ruudukko';

  @override
  String get studioSupportBlurb =>
      'Haluatko tukea peliä vielä Unlimitedin jälkeenkin? Tämä on symbolinen studio: se ei muuta pelissä mitään, se vain lisää visuaalista ilmettä.';

  @override
  String get studioCardsAllCareers => 'Kaikki';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition (arvonta tulossa)';
  }

  @override
  String get absenceUndrawnMatch => 'ottelu, jota ei ole vielä arvottu';

  @override
  String get shirtNumberTitle => 'Pelinumero';

  @override
  String get shirtNumberSwapHint =>
      'Valitse vapaa numero tai varattu, jolloin se vaihdetaan sen haltijan kanssa.';

  @override
  String shirtNumberSemantics(int number) {
    return 'Pelinumero $number';
  }

  @override
  String newsMoyTitle(int year) {
    return 'Vuoden päävalmentaja $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return '$name ($nation) on vuoden päävalmentaja $year: yhdelläkään maajoukkuevalmentajalla ei ollut parempaa vuotta.';
  }

  @override
  String newsMoyOwnBody(int year) {
    return 'Sinut on valittu vuoden päävalmentajaksi $year. Yhdelläkään maajoukkuevalmentajalla ei ollut parempaa vuotta.';
  }

  @override
  String get galaCatManager => 'Vuoden päävalmentaja';

  @override
  String moyTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mestaruutta',
      one: '1 mestaruus',
    );
    return '$_temp0';
  }

  @override
  String moyRise(int places) {
    return '$places sijaa ylös rankingissa';
  }

  @override
  String coachPoints(int points) {
    return '$points p';
  }

  @override
  String get coachYourVote => 'Sinun äänesi';

  @override
  String coachYourPoints(int points) {
    return 'Sinun äänesi: $points p';
  }

  @override
  String ballotTitle(int year) {
    return 'Äänestyslippusi vuoden pelaajasta $year';
  }

  @override
  String get ballotSub =>
      'Yhtenä maailman maajoukkuevalmentajista sinulla on ääni. Valitse kolme parastasi: 5, 3 ja 1 piste.';

  @override
  String get ballotCast => 'Äänestä';

  @override
  String get ballotSkip => 'Älä äänestä';

  @override
  String get achManagerOfYearDesc =>
      'Tule valituksi vuoden päävalmentajaksi vuoden lopun gaalassa.';

  @override
  String get compSouthAsiaCup => 'Etelä-Aasian cup';

  @override
  String get matchTinySouthAsia => 'E-Aasia';

  @override
  String get tourZoneSouthAsia => 'ETELÄ-AASIA';

  @override
  String get compEastAsiaCup => 'Itä-Aasian cup';

  @override
  String get compCentralAsiaCup => 'Keski-Aasian cup';

  @override
  String get matchTinyEastAsia => 'I-Aasia';

  @override
  String get matchTinyCentralAsia => 'K-Aasia';

  @override
  String get tourZoneEastAsia => 'ITÄ-AASIA';

  @override
  String get tourZoneCentralAsia => 'KESKI-AASIA';

  @override
  String newsRegionalWonTableBody(String cup, String opponent) {
    return 'Voititte turnauksen $cup, loppusarjan kärjessä ennen joukkuetta $opponent.';
  }

  @override
  String get resultsStagePlayIn => 'Play-in';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup, Liiga $letter';
  }

  @override
  String get tourNaSeedsTitle => 'Suoraan puolivälieriin';

  @override
  String get tourNaSwissNote =>
      'Kuuden joukkueen lohkot: jokainen pelaa neljä ottelua, kaksi kotona ja kaksi vieraissa. Kaksi parasta pääsee puolivälieriin, viides ja kuudes putoavat.';

  @override
  String tourNaLeagueFinals(String letter) {
    return 'Liiga $letter:n loppuottelut';
  }

  @override
  String get tourNaRankingTab => 'Ranking';

  @override
  String get tourNaRankingTitle => 'Pohjois-Amerikan ranking';

  @override
  String get tourNaRankingNote =>
      'Alueen oma ranking kaikista jäsenistä liitännäisjäsenet mukaan lukien: neljän vuoden tulokset painotettuina panoksen ja tuoreuden mukaan. Se ratkaisee Nations Cupin liigat, ruukut ja Liiga A:n neljä siemenjoukkuetta sekä mestaruuden alkukierroksen.';

  @override
  String get tourNaAssociate => 'Liitännäisjäsen';

  @override
  String get tourNaPlayInNote =>
      'Liiga A:n viides ja kuudes vastaan Liiga C:n lohkovoittajat ja paras kakkonen. Voittajat pääsevät mestaruuden alkukierrokselle.';

  @override
  String get tourNaRankingLine =>
      'Ruukut ja sijoitukset Pohjois-Amerikan rankingin mukaan.';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return 'Kaksi ottelua joukkuetta $opponent vastaan marraskuussa. Voittaja pääsee maaliskuun Final Fouriin ja suoraan turnaukseen $finals, häviäjä sen alkukierrokselle.';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return '$cup, play-in: $opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return 'Kaksi ottelua joukkuetta $opponent vastaan marraskuussa. Voittaja pääsee turnauksen $finals alkukierrokselle, häviäjän tie päättyy tähän.';
  }

  @override
  String get youthPyramidSortPromise => 'Lupaavuus';

  @override
  String get youthPyramidFilters => 'Suodattimet';

  @override
  String get youthPyramidAnyStars => 'Mikä tahansa potentiaali';

  @override
  String youthPyramidMinStars(int count) {
    return 'Tähdet: $count+';
  }

  @override
  String get youthPyramidBreakouts => 'Läpimurrot';

  @override
  String get youthPyramidWatchedOnly => 'Seurantalistallani';

  @override
  String get youthPyramidClearFilters => 'Tyhjennä suodattimet';

  @override
  String get youthPyramidNobodyMatches =>
      'Kukaan tällä tasolla ei vastaa suodattimia.';

  @override
  String get youthPyramidAscending => 'Nouseva';

  @override
  String get youthPyramidDescending => 'Laskeva';

  @override
  String get scheduleYouthCompU21 => 'Mantereen U21';

  @override
  String get scheduleYouthCompU19 => 'Mantereen U19';

  @override
  String get scheduleYouthCompWorldU20 => 'U20-MM';

  @override
  String hubStadiumGates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lipputulot $count kotiottelusta',
      one: 'Lipputulot 1 kotiottelusta',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts => 'Otteluiden järjestelykulut';

  @override
  String get hubStadiumUpkeep => 'Stadionien ylläpito';

  @override
  String hubStadiumCapped(String cap) {
    return 'Enintään $cap, viidesosa keskitetystä rahoituksesta';
  }

  @override
  String st2GateNetNote(String amount) {
    return 'Liitolle jää noin $amount ottelua kohden; loput lipputuloista kuluu ottelun järjestämiseen. Stadionien ylläpito vähennetään syklin lopussa.';
  }

  @override
  String st2NetToFederation(String amount) {
    return '$amount liitolle';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return 'Putoaa tasolta $level: osaston budjetista puuttuu tällä kaudella $amount tason säilyttämiseen';
  }

  @override
  String get hostBidAloneNeeds => 'Yksin hakemiseen:';

  @override
  String get regionalBidSectionTitle => 'Alueellisten cupien isännöinti';

  @override
  String regionalBidOpensOn(String date) {
    return 'Haku avautuu $date.';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return 'Haku on auki $date asti.';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return 'Isäntä julkistetaan $date.';
  }

  @override
  String get regionalBidBlurb =>
      'Cupin jäsenet isännöivät vuorotellen, ja vuorossa oleva isännöi, ellei hakemus voita oikeutta. Stadionisi antavat lähtötodennäköisyyden, ja raha kasvattaa sitä. Panos maksetaan nyt, voitit tai et.';

  @override
  String regionalBidPrize(String amount) {
    return 'Jos voitat, cup pelataan stadioneillasi: ottelusi kotona, kertaluonteinen $amount tuki heti ja kaikkien otteluiden lipputulot cupin päätyttyä.';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return 'Jos voitat, isännöit yhdessä maan $nation kanssa: osuutesi tuesta, $amount, heti ja puolet lipputuloista cupin päätyttyä.';
  }

  @override
  String get regionalBidPartnerBlurb =>
      'Tämän cupin ovat ennenkin järjestäneet kaksi naapuria yhdessä. Hae toisen jäsenen kanssa: molempien maiden stadionit lasketaan, ja jos voitatte, molemmat isännöivät.';

  @override
  String regionalBidWonNote(String hosts) {
    return 'Hakemus voitettu. Isännät: $hosts.';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return 'Hakemus hävitty. Isännät: $hosts.';
  }

  @override
  String get regionalBidRotation =>
      'On vuorosi isäntäkierrossa: isännöit tämän turnauksen.';

  @override
  String regionalBidWonBody(String amount) {
    return 'Cup pelataan stadioneillamme ja pelaamme ottelumme kotona. Kertaluonteinen isännöintituki $amount on nyt liiton varoissa, ja lipputulot seuraavat cupin päätyttyä.';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return '$hosts järjestävät cupin yhdessä ja pelaamme ottelumme kotona. Osuutemme isännöintituesta, $amount, on nyt liiton varoissa, ja puolikkaamme lipputuloista seuraa cupin päätyttyä.';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return 'Isännöintitulot: $competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return 'Järjestettyjä otteluita: $count. Lipputulot liitolle: $amount.';
  }

  @override
  String get teamU23Label => 'U-23';

  @override
  String get compSummerGames => 'Kesäkisat';

  @override
  String get summerGamesGold => 'Kulta';

  @override
  String get summerGamesSilver => 'Hopea';

  @override
  String get summerGamesBronze => 'Pronssi';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return 'Kesäkisat $year: mitalit';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation: $medal · Kesäkisat $year';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return 'Kulta: $gold. Hopea: $silver. Pronssi: $bronze.';
  }

  @override
  String get hubEventSummerGamesDraw => 'Kesäkisojen arvonta';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year: kuusitoista U23-joukkuetta neljässä lohkossa';
  }

  @override
  String get hubEventSummerGamesSquad => 'Valitse joukkue Kesäkisoihin';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'U23-pelaajia ja enintään $max yli-ikäistä, yhteensä 18';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return 'Yli-ikäiset: $count/$max';
  }

  @override
  String get summerGamesOverAgeTag => 'Yli-ikäinen';

  @override
  String summerGamesTooManyOverAge(int max) {
    return 'Enintään $max yli-ikäistä pelaajaa.';
  }

  @override
  String summerGamesAbout(int max) {
    return 'Kesäkisojen jalkapalloturnaus: joka neljäs vuosi 16 U23-joukkuetta, kussakin enintään $max yli-ikäistä pelaajaa. Se ei vaikuta maailmanrankingiin.';
  }

  @override
  String get summerGamesNextCycleNote =>
      'Kesäkisojen jalkapallo alkaa seuraavasta syklistä.';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name: joka neljäs vuosi 16 U23-joukkuetta, kussakin enintään $max yli-ikäistä pelaajaa. Se ei vaikuta maailmanrankingiin.';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name: alkaa seuraavasta syklistä.';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return 'Isäntämaa ja vuoden $year maanosien U21-mestaruuskilpailujen parhaat joukkueet pääsevät mukaan.';
  }

  @override
  String get summerGamesNameSquad => 'Valitse joukkue';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name: Valitse joukkue';
  }

  @override
  String get summerGamesNotQualified =>
      'Joukkueesi ei päässyt tähän turnaukseen.';

  @override
  String get summerGamesNoHistory => 'Yhtään turnausta ei ole vielä pelattu.';

  @override
  String get settingsGameHeading => 'Peliasetukset';

  @override
  String get settingsBallotStatsTitle => 'Näytä tilastot palkintoäänestyksessä';

  @override
  String get settingsBallotStatsBlurb =>
      'Ottelut, maalit, syötöt ja nollapelit palkintovuodelta jokaisen ehdokkaan kohdalla.';

  @override
  String matchAggregateShort(int home, int away) {
    return 'Yht. $home–$away';
  }

  @override
  String get matchAggregateLabel => 'Yhteistulos';

  @override
  String matchFirstLegScore(String score) {
    return '1. ottelu $score';
  }

  @override
  String get matchTieRule =>
      'Tasan yhteismaaleissa: jatkoaika, sitten rangaistuspotkut';

  @override
  String matchTieThrough(String code) {
    return '$code jatkaa';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return '$code jatkaa rangaistuspotkuilla $a–$b';
  }

  @override
  String matchTieThroughAet(String code) {
    return '$code jatkaa jatkoajalla';
  }

  @override
  String get studioCardsTourEdition => 'Turnausversio';

  @override
  String get studioCardsTourBlurb =>
      'Yksi pelaaja yhdessä lopputurnauksessa: hänen ottelunsa, maalinsa ja kuinka pitkälle maa eteni.';

  @override
  String get studioCardsMakeCard => 'Tee kortti';

  @override
  String get studioCardsTourNone => 'Ei vielä lopputurnausta';

  @override
  String get studioCardsTourTournament => 'Turnaus';

  @override
  String get studioCardsTourApps => 'Ottelut';

  @override
  String get studioCardsTourRating => 'Arvosana';

  @override
  String get studioCardsTourBestMatch => 'Paras ottelu';

  @override
  String get studioCardsTourAtTournament => 'Turnauksessa';

  @override
  String get studioCardsTourPlayerOfTournament => 'Turnauksen pelaaja';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count turnausta',
      one: '1 turnaus',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint =>
      'Koko hänen maajoukkueuransa yhdellä kortilla.';

  @override
  String get studioCardsTourFinish => 'Sijoitus';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return 'Paranna: alkaen $cost';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return '$min–$max paikkaa';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats paikkaa';
  }

  @override
  String get stadiumsEnlargeBuildTime => 'Rakennusaika';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition: täyttää loppuottelun vaatimuksen ($seats+)';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition: täyttää välierän vaatimuksen ($seats+)';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition: täyttää isäntästadionin vaatimuksen ($seats+)';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition: alle isäntästadionilta vaadittavan $seats';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return 'Tavallinen karsintaottelu vetää noin $crowd: noin $percent % täynnä';
  }

  @override
  String get stadiumsFillWarn =>
      'Liian suuri yleisölle: alle kolmen neljäsosan täyttöasteella katsomot kannustavat joukkuetta vähemmän, ja tyhjät paikat maksavat silti ylläpitoa.';

  @override
  String yLossStreak4(int count) {
    return '$count ottelua ilman voittoa ja samat virheet joka viikko.';
  }

  @override
  String yLossStreak5(int count) {
    return '$count putkeen. Mitä tahansa kokeillaankin, se ei toimi.';
  }

  @override
  String yLossStreak6(int count) {
    return '$count peräkkäin. Tämä on suunta, ei notkahdus.';
  }

  @override
  String yLossStreak7(int count) {
    return 'Ei voittoa $count ottelussa, eikä kukaan ylhäällä ole sanonut sanaakaan.';
  }

  @override
  String get tourContBandsDrawNote =>
      'Neljä tasoa: korit 1 ja 2, 3 ja 4, 5 ja 6, 7 ja 8. Jokainen joukkue kohtaa yhden vastustajan kultakin tasolta.';

  @override
  String get tourContBandsGroupsNote =>
      'Kaksi kahdeksan joukkueen lohkoa neljällä tasolla (korit 1 ja 2, 3 ja 4, 5 ja 6, 7 ja 8): jokainen joukkue kohtaa yhden vastustajan kultakin tasolta, neljä ottelua. Kunkin lohkon neljä parasta etenee puolivälieriin; pronssiottelua ei pelata.';

  @override
  String get rankingOwnTeam => 'Sinun joukkueesi';

  @override
  String get rankingColWas => 'Ennen';

  @override
  String get rankingBiggestClimb => 'Suurin nousu';

  @override
  String get rankingBiggestFall => 'Suurin pudotus';

  @override
  String get monthlyTitle => 'Kuukauden haaste';

  @override
  String get monthlyListTitle => 'Kuukauden haasteet';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days päivää jäljellä',
      one: 'Viimeinen päivä',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => 'Kuukausi päättyi';

  @override
  String get monthlyDoubleCrown => 'Tuplakruunu';

  @override
  String get monthlyDoubleCrownBrief =>
      'Voita maanosasi mestaruus ja MM-kisat niin aikaisin kuin pystyt.';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return 'Pysy peräsimessä kaikki $cycles kautta. Voitoista ja kisamenestyksestä saa pisteitä.';
  }

  @override
  String monthlyWonIn(String year) {
    return 'voitettu $year';
  }

  @override
  String monthlyNextIn(String year) {
    return 'seuraavaksi $year';
  }

  @override
  String get monthlySpeedPoints => 'Pisteitä nopeudesta';

  @override
  String monthlyCycle(String cycle) {
    return 'Kierros $cycle';
  }

  @override
  String get monthlyScoring => 'Mistä pisteitä saa';

  @override
  String monthlyEach(int points) {
    return '$points kustakin';
  }

  @override
  String get monthlyUpsets => 'Voitot vahvemmista';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return '$points lisää kustakin, kun vastustaja on rankingissa vähintään $places sijaa ylempänä';
  }

  @override
  String get monthlyGroupsWon => 'Lohkovoitot';

  @override
  String get monthlyCups => 'Cupit';

  @override
  String monthlyCupsNote(
    String cup,
    int knockouts,
    int runnerUp,
    int title,
    int regional,
  ) {
    return '$cup: $knockouts pudotuspeleistä, $runnerUp finaalista, $title mestaruudesta. Alueellinen cup: $regional mestaruudesta.';
  }

  @override
  String get monthlyPlayoff => 'Jatkokarsinta';

  @override
  String get monthlyBestCounts =>
      'Kisat ja cupit lasketaan kerran parhaan tuloksen mukaan. Ottelut ja lohkot lasketaan aina yhteen.';

  @override
  String get monthlySumCounts =>
      'Kaikki jokaisen kauden saavutukset lasketaan yhteen.';

  @override
  String get monthlyOffline => 'Voi pelata ilman verkkoa';

  @override
  String get monthlyStart => 'Aloita haaste';

  @override
  String get monthlyContinue => 'Jatka haastetta';

  @override
  String get monthlyPlayed => 'Sinun haasteesi';

  @override
  String get monthlyPlayedEmpty =>
      'Pelaamasi haasteet säilyvät täällä pysyvästi.';

  @override
  String get monthlyFinal => 'Haaste on päättynyt ja tuloksesi on lopullinen.';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points pistettä',
      one: '$points piste',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => 'Moninpeli';

  @override
  String get multiplayerEveryone =>
      'Jokainen huoneen pelaaja tarvitsee Unlimitedin.';

  @override
  String get multiplayerPlayers => 'Enintään 5 pelaajaa huoneessa';

  @override
  String get multiplayerPlayersNote =>
      'Pelatkaa vuorotellen ja keskinäiset ottelut livenä';

  @override
  String get multiplayerRooms => 'Enintään 5 huonetta yhtä aikaa';

  @override
  String get multiplayerRoomsNote => 'Jokaisessa oma vuoron aikaraja';

  @override
  String get multiplayerRecords => 'Keskinäiset tilastot';

  @override
  String get multiplayerRecordsNote =>
      'Voitot, tasapelit ja tappiot jokaista pelaajaa vastaan';

  @override
  String get multiplayerNotNow => 'Ei nyt';

  @override
  String get multiplayerUnavailable =>
      'Moninpeli ei ole juuri nyt käytettävissä';

  @override
  String get multiplayerUnavailableNote => 'Huoneet eivät ole vielä auki.';

  @override
  String get multiplayerRestWorks => 'Kaikki muu pelissä toimii normaalisti.';

  @override
  String get multiplayerPlaySolo => 'Pelaa yksin';

  @override
  String get onlineOffline => 'Olet offline-tilassa';

  @override
  String get onlineOfflineNote => 'Tarkista internetyhteys ja yritä uudelleen.';

  @override
  String get onlineMaintenanceNote =>
      'Palvelinta huolletaan. Yritä myöhemmin uudelleen.';

  @override
  String get onlineUpdate => 'Päivitä peli';

  @override
  String get onlineUpdateNote => 'Verkkopeli vaatii uusimman version.';

  @override
  String get onlineErrorNote => 'Jokin meni vikaan. Yritä uudelleen.';

  @override
  String get onlineNickname => 'Nimimerkki';

  @override
  String get onlineNicknameHint => '3–16 merkkiä';

  @override
  String get onlineNicknameCharacters =>
      'Käytä kirjaimia, numeroita, välilyöntejä, pisteitä, yhdysmerkkejä ja alaviivoja.';

  @override
  String get onlineNicknameRefused => 'Tätä nimeä ei voi käyttää.';

  @override
  String get onlineNicknameTaken => 'Nimimerkki on varattu.';

  @override
  String get onlineNicknameFree => 'Nimimerkki on vapaa.';

  @override
  String get onlineFlag => 'Lippu';

  @override
  String get onlineFlagPick => 'Valitse lippu';

  @override
  String get onlineFlagNote =>
      'Lippu ei määrää, mitä joukkueita voit valmentaa.';

  @override
  String get onlineProfileCreate => 'Luo profiili';

  @override
  String get onlineProfileEdit => 'Muokkaa profiilia';

  @override
  String get onlineProfileSave => 'Tallenna profiili';

  @override
  String get onlineProfileNoPassword =>
      'Ei sähköpostia eikä salasanaa. Profiili pysyy tällä laitteella.';

  @override
  String get onlineProfileWhy =>
      'Muut pelaajat tuntevat sinut nimimerkistä ja lipusta. Tarvitset ne verkkopeliin.';

  @override
  String get onlineProfilePreview => 'Näin muut näkevät sinut';

  @override
  String get onlineProfileMine => 'Oma profiili';

  @override
  String get onlineProfileOther => 'Pelaajan profiili';

  @override
  String get onlineProfileDelete => 'Poista profiili';

  @override
  String get onlineProfileDeleteNote => 'Poistaa kaiken palvelimelta';

  @override
  String get onlineProfileDeleteBody =>
      'Nimimerkkisi, tuloksesi ja tilastosi poistetaan pysyvästi ja poistut kaikista huoneista. Tämän laitteen urat säilyvät.';

  @override
  String get onlineDeletedPlayer => 'Poistettu pelaaja';

  @override
  String onlineSince(String date) {
    return 'Pelannut alkaen: $date';
  }

  @override
  String onlineOpponents(int count) {
    return 'Vastustajia: $count';
  }

  @override
  String onlineBestRank(int rank) {
    return 'Paras sijoitus: $rank';
  }

  @override
  String get onlineDefeats => 'Tappiot';

  @override
  String get onlineAgainstYou => 'Sinua vastaan';

  @override
  String get onlineRecordsEmpty =>
      'Et ole vielä pelannut toista pelaajaa vastaan.';

  @override
  String get onlineBlock => 'Estä';

  @override
  String get onlineUnblock => 'Poista esto';

  @override
  String get onlineBlocked => 'Estetyt pelaajat';

  @override
  String get onlineBlockedNote => 'He eivät voi kutsua sinua';

  @override
  String get onlineBlockedEmpty => 'Et ole estänyt ketään.';

  @override
  String get onlineReport => 'Ilmianna';

  @override
  String get onlineReported => 'Kiitos, tutkimme asian.';

  @override
  String get onlineReportNickname => 'Loukkaava nimimerkki';

  @override
  String get onlineReportDatabase => 'Loukkaava tietokanta';

  @override
  String get onlineReportBehaviour => 'Epäreilu peli';

  @override
  String get onlineBoard => 'Tulostaulukko';

  @override
  String get onlineBoardMates => 'Omat vastustajat';

  @override
  String get onlineBoardEmpty => 'Kenelläkään ei ole vielä tulosta.';

  @override
  String get onlineBoardTies =>
      'Tasapisteissä ratkaisee pienempi ottelumäärä ja sitten aiempi tulos.';

  @override
  String onlineBoardPlayers(int count) {
    return 'Pelaajia: $count';
  }

  @override
  String onlineHoursShort(int hours) {
    return '$hours t';
  }

  @override
  String onlineMinutesShort(int minutes) {
    return '$minutes min';
  }

  @override
  String get onlineClassicCup => 'Klassikkoturnaus';

  @override
  String get onlineRooms => 'Huoneet';

  @override
  String get onlineRoomsEmpty => 'Et ole muissa huoneissa.';

  @override
  String get onlineRoomsFull => 'Olet jo viidessä huoneessa.';

  @override
  String get onlineRoomNew => 'Uusi huone';

  @override
  String get onlineRoomCreate => 'Luo huone';

  @override
  String get onlineRoomCode => 'Huoneen koodi';

  @override
  String get onlineRoomOver => 'Päättynyt';

  @override
  String get onlineEnterCode => 'Syötä koodi';

  @override
  String get onlineJoin => 'Liity';

  @override
  String onlineShareCode(String code) {
    return 'Liity huoneeseeni FNM:ssä. Koodi: $code';
  }

  @override
  String get onlineNoRoom => 'Tällä koodilla ei ole huonetta.';

  @override
  String get onlineRoomFull => 'Huone on täynnä.';

  @override
  String get onlineAlreadyStarted => 'Huoneen peli on jo alkanut.';

  @override
  String get onlineRoomOlder => 'Huone käyttää pelin toista versiota.';

  @override
  String get onlineTeamTaken => 'Toisella pelaajalla on tämä joukkue.';

  @override
  String get onlineNoPlayer => 'Tällä nimimerkillä ei ole pelaajaa.';

  @override
  String get onlineAlreadyIn => 'Pelaaja on jo huoneessa.';

  @override
  String get onlineNoInvite => 'Kutsu ei ole enää voimassa.';

  @override
  String get onlineYourTurn => 'Sinun vuorosi';

  @override
  String onlinePlaying(String player) {
    return 'Vuorossa $player';
  }

  @override
  String get onlineSending => 'Lähetetään tulosta';

  @override
  String onlinePlayersOf(int count, int size) {
    return '$count/$size pelaajaa';
  }

  @override
  String get onlineTeams => 'Joukkueet';

  @override
  String get onlineTeamsOwn => 'Oma valinta';

  @override
  String get onlineTeamsRandom => 'Satunnaiset';

  @override
  String get onlineTurnLimit => 'Vuoron aikaraja';

  @override
  String get onlineNoLimit => 'Ei rajaa';

  @override
  String get onlineExpiry => 'Kun aika loppuu';

  @override
  String get onlineExpiryAssistant => 'Apuri pelaa';

  @override
  String get onlineExpiryForfeit => 'Tappio 0–3';

  @override
  String get onlineDatabase => 'Tietokanta';

  @override
  String get onlineHost => 'Isäntä';

  @override
  String get onlinePickTeam => 'Valitse joukkue';

  @override
  String get onlineChoosing => 'Valitsee joukkuetta';

  @override
  String get onlineInvite => 'Kutsu';

  @override
  String get onlineInvitePlayer => 'Kutsu pelaaja';

  @override
  String get onlineInvited => 'Kutsu lähetetty.';

  @override
  String get onlineDrawTeams => 'Satunnaiset joukkueet kaikille';

  @override
  String get onlineRedraw => 'Arvo uudelleen';

  @override
  String get onlineTeamsBack => 'Anna kaikkien valita';

  @override
  String get onlineReady => 'Olen valmis';

  @override
  String get onlineNotReady => 'En vielä';

  @override
  String get onlineStart => 'Aloita turnaus';

  @override
  String get onlineStartWhenReady =>
      'Turnaus voi alkaa, kun kaikki ovat valmiina.';

  @override
  String get onlineEveryoneReady => 'Kaikki ovat valmiina.';

  @override
  String get onlineHostStarts => 'Kaikki ovat valmiina. Odotetaan isäntää.';

  @override
  String get onlineLeave => 'Poistu huoneesta';

  @override
  String get onlineLeaveBody => 'Apuri ottaa joukkueesi. Et voi palata.';

  @override
  String get onlineManagers => 'Päävalmentajat';

  @override
  String get onlineOut => 'Pudonnut';

  @override
  String get onlineLastMatches => 'Viimeisimmät ottelut';

  @override
  String get onlineByAssistant => 'apuri pelasi';

  @override
  String get onlineByForfeit => 'aika loppui';

  @override
  String get onlineInvites => 'Kutsut';

  @override
  String onlineInvitesCount(int count) {
    return 'Kutsuja: $count';
  }

  @override
  String get onlineInvitesEmpty => 'Ei kutsuja.';

  @override
  String get onlineInvitesWaiting => 'Odottavat sinua';

  @override
  String get onlineInvitesSent => 'Lähetetyt';

  @override
  String get onlineInvitation => 'Kutsu';

  @override
  String onlineInvitedBy(String player) {
    return '$player kutsuu sinut';
  }

  @override
  String onlineValidFor(String time) {
    return 'Voimassa vielä $time';
  }

  @override
  String onlineNoAnswer(String player) {
    return '$player ei ole vielä vastannut';
  }

  @override
  String get onlineAcceptInvite => 'Mene huoneeseen';

  @override
  String get onlineWhoPlays => 'Ketkä pelaavat';

  @override
  String get livePlay => 'Pelaa livenä';

  @override
  String liveOffer(String player) {
    return 'Seuraava ottelusi on pelaajaa $player vastaan. Voitte pelata sen livenä yhdessä.';
  }

  @override
  String liveRivalWaits(String player) {
    return '$player odottaa sinua live-otteluun';
  }

  @override
  String get liveUnderWay => 'Live-ottelu käynnissä';

  @override
  String get liveBack => 'Palaa';

  @override
  String liveWaiting(String player) {
    return 'Odotetaan: $player';
  }

  @override
  String get liveWaitNote => 'Ottelu alkaa, kun olette molemmat paikalla.';

  @override
  String get liveGone => 'Tämä ottelu on jo ratkennut.';

  @override
  String get liveReconnecting => 'Yhdistetään otteluun';

  @override
  String get liveLeave => 'Poistu ottelusta';

  @override
  String liveRivalAway(String player) {
    return '$player menetti yhteyden. Ottelu jatkuu silti hetken kuluttua.';
  }

  @override
  String get livePauseMine => 'Sinun taukosi';

  @override
  String livePauseRival(String player) {
    return '$player pitää tauon';
  }

  @override
  String get livePauseNote =>
      'Sinäkin voit nyt vaihtaa kokoonpanoa ja taktiikkaa. Se ei vie sinulta taukoa.';

  @override
  String get livePauses => 'Taukojasi jäljellä';

  @override
  String livePausesLeft(int count) {
    return 'Taukoja jäljellä: $count';
  }

  @override
  String get livePausesRule => 'Tauot live-ottelussa';

  @override
  String get liveKnock => 'Loukkaantuminen tai punainen kortti';

  @override
  String get liveGoesOn => 'Sitten ottelu jatkuu itsestään';

  @override
  String get liveNameTakers => 'Valitse rangaistuspotkujen vetäjät';

  @override
  String get liveDone => 'Valmis, jatketaan';

  @override
  String get studioTabPress => 'Media';

  @override
  String get supporterBadgeSpokesperson => 'Tiedottaja';

  @override
  String get studioTicketSeatPress => 'Eturivi';

  @override
  String get studioTicketPerksPress =>
      '11 huonetta lehdistötilaisuudelle · Huone vuodenajan mukaan · Joulu ja halloween';

  @override
  String get studioPressBlurb =>
      'Täällä kohtaat lehdistön. Valitse huone tai anna vuodenajan valita se. Valmentaja-paketin kanssa istut itse pöydän ääressä.';

  @override
  String get studioPressClassic => 'Klassinen koroke';

  @override
  String get studioPressBySeason => 'Vuodenajan mukaan';

  @override
  String get studioPressBySeasonNote =>
      'Huone seuraa tämän päivän päivämäärää: kevät, kesä, syksy, talvi, halloween, joulu ja uusivuosi.';

  @override
  String get studioPressRooms => 'Huoneet';

  @override
  String get studioPressSeasons => 'Vuodenajat';

  @override
  String get studioPressOccasions => 'Juhlat';

  @override
  String get studioPressWall => 'Lehdistöseinä';

  @override
  String get studioPressPitchside => 'Kentän laidalla';

  @override
  String get studioPressHall => 'Liiton sali';

  @override
  String get studioPressTvStudio => 'TV-studio';

  @override
  String get studioPressSpring => 'Kevät';

  @override
  String get studioPressSummer => 'Kesä';

  @override
  String get studioPressAutumn => 'Syksy';

  @override
  String get studioPressWinter => 'Talvi';

  @override
  String get studioPressHalloween => 'Halloween';

  @override
  String get studioPressChristmas => 'Joulu';

  @override
  String get studioPressNewYear => 'Uusivuosi';

  @override
  String get campaignCentenaryTitle => 'Sata vuotta';

  @override
  String get campaignCentenaryTwist =>
      'Uruguay sata vuotta ensimmäisten MM-kisojen jälkeen, yhden kauden ajan';

  @override
  String get campaignCentenaryIntro =>
      'Vuonna 1930 Uruguay isännöi ensimmäiset MM-kisat ja voitti ne. Sata vuotta myöhemmin isäntinä ovat Espanja, Portugali ja Marokko, eikä kukaan lahjoita Uruguaylle paikkaa: se on lunastettava karsinnoissa. Jos onnistut, pelaat lopputurnauksen ensimmäisen ottelusi kotona Montevideossa. Kolme miljoonaa ihmistä, ylpeä vanha tarina ja yksi kesä seuraavan luvun kirjoittamiseen.';

  @override
  String get campaignCentenaryGoal =>
      'Pääse juhlavuoden MM-kisojen puolivälieriin';

  @override
  String get campaignStars1Centenary => 'Pääse puolivälieriin';

  @override
  String get campaignStars2Centenary => 'Pääse finaaliin';

  @override
  String get campaignStars3Centenary => 'Voita MM-kisat';

  @override
  String get campaignVerdictCentenaryWon =>
      'Montevideossa tästä kerrotaan vuoden 1930 rinnalla. Sata vuotta oli pitkä aika odottaa uutta lukua.';

  @override
  String get campaignVerdictCentenaryLost =>
      'Juhlavuosi meni ilman juhlia. Montevideossa kerrotaan yhä vuodesta 1930.';

  @override
  String get campaignMonacoTitle => 'Ruhtinaskunnan tähdet';

  @override
  String get campaignMonacoTwist =>
      'Monaco ottaa Andorran paikan Euroopassa kuuden paikallisen seuran tähden kanssa, viiden kauden ajaksi';

  @override
  String get campaignMonacoIntro =>
      'Kaksi neliökilometriä Alppien ja meren välissä, kuuluisa satama ja suuri seura, mutta ei koskaan paikkaa Euroopan jalkapallossa. Nyt Monaco ottaa Andorran paikan ja aloittaa sijalta 100. Seura on tehnyt osansa: kuusi sen tähteä on ottanut Monacon passin ja pukee puna-valkoisen paidan. Muu joukkue on paikallisia pelaajia, suunnilleen Luxemburgin tasoa. Tuloksena on keskitason joukkue ja muutama tähti, eivätkä tähdet ole nuoria ikuisesti. Viisi kautta aikaa päästä EM-kisoihin, sitten MM-kisoihin, ja voittaa toiset niistä.';

  @override
  String get campaignMonacoGoal => 'Selviä EM-kisoihin';

  @override
  String get campaignStars1Monaco => 'Selviä EM-kisoihin';

  @override
  String get campaignStars2Monaco => 'Selviä MM-kisoihin';

  @override
  String get campaignStars3Monaco => 'Voita EM-kisat tai MM-kisat';

  @override
  String get campaignVerdictMonacoWon =>
      'Sataman jahdit töräyttelivät torviaan koko yön. Pöydän pienin vieras jäi illalliselle.';

  @override
  String get campaignVerdictMonacoLost =>
      'Tähdet palasivat seuraansa ja satama hiljeni. Kallio seisoo yhä paikallaan seuraavaa varten.';

  @override
  String get campaignHomeOnlyTitle => 'Vain kotimaasta';

  @override
  String get campaignHomeOnlyTwist =>
      'Brasilia, vain Brasilian liigan pelaajilla, kahden kauden ajan';

  @override
  String get campaignHomeOnlyIntro =>
      'Liitto on saanut tarpeekseen maajoukkueesta, joka tapaa lentokentällä. Tästä päivästä lähtien keltaisen paidan saa pukea vain se, joka pelaa Brasiliassa. Euroopan kuuluisat nimet ovat sivussa, elleivät he palaa kotiin, ja heidän tilallaan on miehiä, joista maailma ei ole kuullutkaan. Seuraa myös siirtoja: ulkomaille siirtyvä pelaaja putoaa joukkueestasi. Kaksi kautta aikaa näyttää, että kotimaan liiga riittää.';

  @override
  String get campaignHomeOnlyGoal => 'Pääse MM-kisojen välieriin';

  @override
  String get campaignStars1HomeOnly => 'Pääse MM-kisojen välieriin';

  @override
  String get campaignStars2HomeOnly => 'Voita MM-kisat';

  @override
  String get campaignStars3HomeOnly => 'Ja voita Etelä-Amerikan Cup';

  @override
  String get campaignVerdictHomeOnlyWon =>
      'Kukaan ei enää kysy Euroopan pelaajien perään. Kotimaan liiga riitti.';

  @override
  String get campaignVerdictHomeOnlyLost =>
      'Liitto luopui säännöstä kaikessa hiljaisuudessa, ja puhelimet Euroopassa soivat taas.';

  @override
  String get campaignRuleHomeLeague =>
      'Sääntö: vain maajoukkueen oman maan seuroissa pelaavat voidaan valita, valitsitpa itse tai joku puolestasi. Ulkomaille siirtyvä putoaa pois, ja kotiin palaava on taas valittavissa.';

  @override
  String get callUpsHomeLeague =>
      'Vain kotimaan liiga: ulkomaisen seuran pelaajaa ei voi kutsua. Jos hän palaa kotiin, hän on taas valittavissa.';

  @override
  String get onlineBackupTitle => 'Varakoodi';

  @override
  String get onlineBackupNote => 'Siirtää profiilisi uuteen puhelimeen';

  @override
  String get onlineBackupWhy =>
      'Kirjoita koodi muistiin. Jos kadotat puhelimesi, sillä saat takaisin nimimerkkisi, huoneesi ja tilastosi.';

  @override
  String get onlineBackupSecret =>
      'Älä näytä sitä kenellekään. Koodin haltija voi ottaa profiilisi.';

  @override
  String get onlineBackupCopy => 'Kopioi koodi';

  @override
  String get onlineBackupCopied => 'Koodi kopioitu';

  @override
  String get onlineBackupNew => 'Luo uusi koodi';

  @override
  String get onlineBackupNewBody => 'Vanha koodi lakkaa toimimasta.';

  @override
  String get onlineBackupHave => 'Minulla on jo profiili';

  @override
  String get onlineBackupRestore => 'Palauta profiili';

  @override
  String get onlineBackupRestoreWhy =>
      'Anna vanhan puhelimesi varakoodi. Sen jälkeen profiili toimii vain tässä puhelimessa.';

  @override
  String get onlineBackupWrong =>
      'Koodi ei toimi. Tarkista se ja yritä uudelleen.';

  @override
  String get teamU17Label => 'U-17';

  @override
  String get compYouthU17 => 'Mantereen U17-mestaruus';

  @override
  String get compWorldU17 => 'U17-maailmanmestaruus';

  @override
  String get scheduleYouthCompU17 => 'Mantereen U17';

  @override
  String get scheduleYouthCompWorldU17 => 'U17-MM';

  @override
  String get youthStartsNextCycle =>
      'Tämän joukkueen mestaruuskilpailut alkavat seuraavasta syklistäsi.';

  @override
  String get matchIntroSkip => 'Ohita napauttamalla';

  @override
  String hubEventHandOver(String name) {
    return 'Anna vuoro: $name';
  }

  @override
  String get hubEventHandOverSub => 'Kalenteri odottaa kaikkia';

  @override
  String get onlineMode => 'Pelimuoto';

  @override
  String get onlineCareer => 'Yhteinen ura';

  @override
  String get onlineCareerNote =>
      'Yksi maailma, ja jokaisella on oma joukkue. Pelaatte vuorotellen, ja joukkueenne kohtaavat.';

  @override
  String get onlineCareerStart => 'Aloita ura';

  @override
  String get onlineCareerWhenReady =>
      'Ura voi alkaa, kun kaikki ovat valmiina.';

  @override
  String get onlineCareerLoading => 'Uraa ladataan';

  @override
  String onlineCareerAssistant(String player) {
    return 'Apuri pelaa pelaajan $player puolesta';
  }

  @override
  String get onlineCareerWaitNote =>
      'Sillä välin voit katsella ympärillesi ja valmistella joukkuettasi.';

  @override
  String get onlineCareerNews => 'Ura on edennyt';

  @override
  String get onlineCareerLoad => 'Lataa uudet tapahtumat';

  @override
  String get onlineOnTurn => 'Vuorossa';

  @override
  String get achComebacks => 'Nousujen kuninkaat';

  @override
  String get achComebacksDesc => 'Voita kymmenen ottelua tappioasemasta.';

  @override
  String get achLateWinner => 'Viime hetkellä';

  @override
  String get achLateWinnerDesc =>
      'Voita 90. minuutilla tai myöhemmin tehdyllä maalilla.';

  @override
  String get achTenMen => 'Kymmenellä';

  @override
  String get achTenMenDesc => 'Voita ottelu, jossa pelaajasi ajettiin ulos.';

  @override
  String get achGiant => 'Jättiläisen kaataja';

  @override
  String get achGiantDesc =>
      'Voita joukkue, joka on vähintään 50 sijaa sinua ylempänä.';

  @override
  String get achBeatFirst => 'Valtaistuimelta';

  @override
  String get achBeatFirstDesc => 'Voita maailmanlistan ykkönen.';

  @override
  String get achWcKnockout => 'Ulos lohkosta';

  @override
  String get achWcKnockoutDesc => 'Selviä MM-kisojen pudotuspeleihin.';

  @override
  String get achWcQuarter => 'Kahdeksan parhaan joukossa';

  @override
  String get achWcQuarterDesc => 'Selviä MM-kisojen puolivälieriin.';

  @override
  String get achWcMedal => 'MM-mitali';

  @override
  String get achWcMedalDesc => 'Sijoitu MM-kisoissa kolmen parhaan joukkoon.';

  @override
  String get achContMedal => 'Mannermitali';

  @override
  String get achContMedalDesc => 'Voita mitali mannerkisoissa.';

  @override
  String get achHost => 'Isäntämaa';

  @override
  String get achHostDesc => 'Isännöi MM-kisoja tai mannerkisoja.';

  @override
  String get achClimb25 => 'Nousussa';

  @override
  String achClimbDesc(int count) {
    return 'Nouse maailmanlistalla $count sijaa yhdellä maalla.';
  }

  @override
  String get achClimb50 => 'Huima nousu';

  @override
  String get achRankFirst => 'Maailman huipulla';

  @override
  String get achRankFirstDesc => 'Johda maailmanlistaa.';

  @override
  String get achYouthDebut => 'Oma kasvatti';

  @override
  String get achYouthDebutDesc =>
      'Anna nuorisojoukkueidesi kasvatille debyytti A-maajoukkueessa.';

  @override
  String get achYouthEleven => 'Kasvattien avaus';

  @override
  String get achYouthElevenDesc =>
      'Peluuta A-maajoukkueessa yhtätoista nuorisojoukkueidesi kasvattia.';

  @override
  String get achYouthPillar => 'Täällä kasvanut';

  @override
  String get achYouthPillarDesc =>
      'Nuorisojoukkueidesi kasvatti pelaa 50 A-maaottelua.';

  @override
  String get achGoldenGeneration => 'Kultainen sukupolvi';

  @override
  String get achGoldenGenerationDesc =>
      'Voita mannermestaruus U-17-, U-19- ja U-21-joukkueilla.';

  @override
  String get achGoldenBallDesc =>
      'Pelaajasi valitaan MM-kisojen tai mannerkisojen parhaaksi.';

  @override
  String get achPlayerOfYearDesc =>
      'Pelaajasi valitaan vuoden maailmanpelaajaksi.';

  @override
  String get achCaps100 => 'Satanen';

  @override
  String get achCaps100Desc => 'Pelaajasi pelaa 100 maaottelua.';

  @override
  String achYouthAtContinental(String age) {
    return '$age-kisoissa';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return '$age-mannermestarit';
  }

  @override
  String achYouthAtWorlds(String age) {
    return '$age-MM-kisoissa';
  }

  @override
  String achYouthWorldChampions(String age) {
    return '$age-maailmanmestarit';
  }

  @override
  String achReachCompetition(String competition) {
    return 'Selviä kisoihin: $competition.';
  }

  @override
  String achWinCompetition(String competition) {
    return 'Voita: $competition.';
  }

  @override
  String get achCatMilestones => 'Virstanpylväät';

  @override
  String get achNearest => 'Käden ulottuvilla';

  @override
  String get achLatest => 'Viimeisimmät';

  @override
  String get achCategories => 'Luokat';

  @override
  String achCanWin(String nation) {
    return 'Voitettavissa nyt: $nation';
  }

  @override
  String get achOtherContinents => 'Muut maanosat';

  @override
  String get achRegionalCups => 'Alueelliset turnaukset';

  @override
  String get achOtherTeam => 'Toinen maa';

  @override
  String get achNotYet => 'Ei vielä';

  @override
  String achToGo(String count) {
    return '$count jäljellä';
  }

  @override
  String get achBonusNote =>
      'Rivin lopussa avautuu lisää askelia: 5 000 voittoa, 10 000 ottelua ja enemmän. Niitä ei lasketa kokonaismäärään.';

  @override
  String get achGraduates => 'Omat kasvatit';

  @override
  String get achWholeCareer => 'Koko ura';

  @override
  String get achStepChampionship => 'Kisat';

  @override
  String get achStepTitle => 'Mestaruus';

  @override
  String get achStepWorlds => 'MM-paikka';

  @override
  String get achStepMedal => 'Mitali';

  @override
  String get onlinePickTeamFirst => 'Valitse ensin joukkue';

  @override
  String get onlineMayPlay => 'Voi pelata nyt';

  @override
  String get onlinePlayedWaits => 'Pelannut, odottaa muita';

  @override
  String get onlineWaitsTurn => 'Odottaa vuoroaan';

  @override
  String onlineBothPlay(String player) {
    return 'Vuorossa $player, sinäkin voit pelata';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return 'Pelattu. Odotetaan: $player';
  }

  @override
  String get onlineCareerPlayedNote =>
      'Ottelusi on pelattu. Se lasketaan uraan, kun vuorosi tulee.';

  @override
  String get onlineCareerRecord => 'Tilasto uralla';

  @override
  String get onlineTeamPage => 'Joukkueen sivu';

  @override
  String get onlineSaveClose => 'Tallenna ja sulje kaikilta';

  @override
  String get onlineSaveCloseBody =>
      'Ura tallennetaan, eikä kukaan voi pelata ennen kuin avaat sen uudelleen. Vuoron aika on sillä välin pysähdyksissä.';

  @override
  String get onlineClosed => 'Tallennettu ja suljettu';

  @override
  String onlineClosedBy(String player) {
    return '$player on tallentanut ja sulkenut uran. Se jatkuu, kun se avataan uudelleen.';
  }

  @override
  String get onlineClosedMine =>
      'Olet tallentanut ja sulkenut uran. Muut odottavat, että avaat sen uudelleen.';

  @override
  String get onlineOpenAgain => 'Avaa kaikille';

  @override
  String get onlineTimeUp => 'Aika loppui';

  @override
  String get onlineTimeUpNote =>
      'Apuri pelaa pian vuorosi. Ota ohjat takaisin ja jatka itse.';

  @override
  String get onlineTakeBack => 'Ota ohjat';

  @override
  String get onlineAssistantPlayed => 'Apuri pelasi puolestasi';

  @override
  String onlineTimeUpOf(String player) {
    return '$player: aika loppui, apuri jatkaa';
  }
}

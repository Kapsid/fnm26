// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Slovak (`sk`).
class AppLocalizationsSk extends AppLocalizations {
  AppLocalizationsSk([String locale = 'sk']) : super(locale);

  @override
  String get matchPreviewTitle => 'Náhľad zápasu';

  @override
  String get matchKickOff => 'Výkop';

  @override
  String get matchTactics => 'Taktika';

  @override
  String get matchYourXi => 'Vaša zostava';

  @override
  String get matchHeadToHead => 'Vzájomné zápasy';

  @override
  String matchCouldNotLoad(String error) {
    return 'Zápas sa nepodarilo načítať.\n$error';
  }

  @override
  String get matchNoUpcoming => 'Žiadny nadchádzajúci zápas.';

  @override
  String get matchUnknownNation => 'Neznámy';

  @override
  String get matchH2hFirstMeeting => 'Prvý vzájomný zápas';

  @override
  String get matchH2hYouLead => 'Vediete vo vzájomných zápasoch';

  @override
  String matchH2hOppEdge(String opponent) {
    return 'Navrch má $opponent';
  }

  @override
  String get matchH2hEven => 'Vyrovnaná bilancia';

  @override
  String matchH2hMet(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zápasov',
      few: '$count zápasy',
      one: '1 zápas',
    );
    return '$_temp0';
  }

  @override
  String get matchH2hWon => 'Výhry';

  @override
  String get matchH2hDrawn => 'Remízy';

  @override
  String get matchH2hLost => 'Prehry';

  @override
  String get matchDossierTitle => 'Správa skautov';

  @override
  String get matchDossierForm => 'Forma';

  @override
  String get matchDossierNoGames => 'Žiadne nedávne zápasy';

  @override
  String get matchDossierKeyMen => 'Kľúčoví hráči';

  @override
  String get matchDossierHowTheyPlay => 'Ako hrajú';

  @override
  String matchScoutFormation1(String formation) {
    return 'Zvyčajne nastupujú v rozostavení $formation.';
  }

  @override
  String matchScoutFormation2(String formation) {
    return 'Ich obvyklé rozostavenie je $formation.';
  }

  @override
  String matchScoutFormation3(String formation) {
    return 'Najčastejšie volia rozostavenie $formation.';
  }

  @override
  String get matchScoutStrengthPressing => 'Napádajú vysoko a naháňajú loptu.';

  @override
  String get matchScoutStrengthDirect =>
      'Hrajú priamočiaro a loptu posielajú skoro dopredu.';

  @override
  String get matchScoutStrengthPossession =>
      'Dobre držia loptu a trpezlivo kombinujú.';

  @override
  String get matchScoutStrengthCounter =>
      'Sťahujú sa a rýchlo vyrážajú do protiútokov.';

  @override
  String get matchScoutStrengthDeepDefence =>
      'Bránia hlboko a cez nich sa cesta hľadá ťažko.';

  @override
  String get matchScoutStrengthWide => 'Rozťahujú hru a útočia po krídlach.';

  @override
  String get matchScoutStrengthAttacking =>
      'Radi preberajú iniciatívu a idú súperovi po krku.';

  @override
  String get matchScoutStrengthQuickForwards =>
      'Ich útočníci sú rýchli a radi nabiehajú za obranu.';

  @override
  String get matchScoutStrengthPassingMidfield => 'Ich záloha dobre kombinuje.';

  @override
  String get matchScoutStrengthHardRunning =>
      'Ich záloha vydrží behať celý zápas.';

  @override
  String get matchScoutStrengthSetPieces =>
      'Zo štandardných situácií sú nebezpeční.';

  @override
  String get matchScoutStrengthQuickDefence =>
      'Ich obrana je rýchla a ťažko sa za ňu dostáva.';

  @override
  String get matchScoutStrengthNone => 'V ich hre nič zvlášť nevyčnieva.';

  @override
  String get matchScoutWeakSpaceBehind =>
      'Ich vysoká obrana necháva za chrbtom priestor na dlhú loptu.';

  @override
  String get matchScoutWeakPressedBuildUp =>
      'Vysoký presing dokáže rozhodiť ich pomalú rozohrávku.';

  @override
  String get matchScoutWeakDeepBlock =>
      'Chce to trpezlivosť: taký hlboký blok sa dá rozobrať.';

  @override
  String get matchScoutWeakLongBall =>
      'Stiahnite obranu hlbšie a ich dlhé lopty nebudú mať kam letieť.';

  @override
  String get matchScoutWeakSlowDefence =>
      'Ich obrancom chýba rýchlosť, posielajte hráčov za ich chrbát.';

  @override
  String get matchScoutWeakAerial =>
      'Pri bránení štandardných situácií pôsobia neisto.';

  @override
  String get matchScoutWeakPoorPassing =>
      'Ich záloha sa pod tlakom ťažko vymaňuje prihrávkami.';

  @override
  String get matchScoutWeakTiringMidfield =>
      'Ich zálohe chýbajú sily, aby dlho vydržala napádať.';

  @override
  String get matchScoutWeakBluntAttack => 'Ich útočníkom chýba rýchlosť.';

  @override
  String get matchScoutApproachTakeTheGame =>
      'Proti vám počítajte s tým, že prevezmú iniciatívu.';

  @override
  String get matchScoutApproachEven =>
      'Proti vám počítajte s vyrovnaným a tesným zápasom.';

  @override
  String get matchScoutApproachSitDeep =>
      'Proti vám počítajte s opatrnou hrou a čakaním na brejk.';

  @override
  String get matchScoutLeaningAttacking =>
      'Zďaleka pôsobia ako útočne ladený tím.';

  @override
  String get matchScoutLeaningCautious => 'Zďaleka pôsobia ako opatrný tím.';

  @override
  String get matchScoutLeaningUnclear =>
      'Zďaleka sa ťažko odhaduje, ako radi hrajú.';

  @override
  String get matchScoutHireHint =>
      'Najmite hlavného skauta a zistíte, ako hrajú.';

  @override
  String matchCouldNotContinue(String error) {
    return 'Nedá sa pokračovať: $error';
  }

  @override
  String get matchSkipToFullTime => 'Preskočiť na koniec';

  @override
  String get matchStatShots => 'Strely';

  @override
  String get matchStatGoals => 'Góly';

  @override
  String get matchStatYellowCards => 'Žlté';

  @override
  String get matchStatRedCards => 'Červené';

  @override
  String get matchMomentum => 'MOMENTUM';

  @override
  String get matchSwingAtk => 'ÚT';

  @override
  String get matchSwingDef => 'OBR';

  @override
  String ceremonyWorldCupYear(int year) {
    return 'MAJSTROVSTVÁ SVETA $year';
  }

  @override
  String get ceremonyFinalsAreHere => 'ZÁVEREČNÝ TURNAJ ZAČÍNA';

  @override
  String ceremonyHostedBy(String hosts) {
    return 'USPORIADATEĽ  $hosts';
  }

  @override
  String get ceremonyHostTbc => 'USPORIADATEĽ BUDE POTVRDENÝ';

  @override
  String get matchHalfTime => 'POLČAS';

  @override
  String matchHalfTimeScore(int home, int away) {
    return 'Polčas $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return 'celkovo $home-$away';
  }

  @override
  String get matchContinue => 'Pokračovať';

  @override
  String get matchContinuing => 'Ukladám…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return 'Taktika · $used/$max striedaní';
  }

  @override
  String matchTiredCount(int count) {
    return 'ÚNAVA ×$count';
  }

  @override
  String get matchTacticsLabel => 'TAKTIKA';

  @override
  String get teamOverallOverTime => 'VÝVOJ HODNOTENIA TÍMU';

  @override
  String get teamOverall => 'Celkovo';

  @override
  String get teamTalkHeading => 'PORADA TÍMU';

  @override
  String get teamTalkPrompt => 'Nastavte tón pre druhý polčas.';

  @override
  String get teamTalkCalmLabel => 'Chladné hlavy';

  @override
  String get teamTalkCalmBlurb => 'Upokojte tím. Mierne celkové zlepšenie.';

  @override
  String get teamTalkEncourageLabel => 'Povzbudenie';

  @override
  String get teamTalkEncourageBlurb => 'Zatlačte dopredu a choďte si po zápas.';

  @override
  String get teamTalkDemandMoreLabel => 'Žiadajte viac';

  @override
  String get teamTalkDemandMoreBlurb =>
      'Stavte všetko na útok. Zaútočte naplno.';

  @override
  String get teamTalkPraiseLabel => 'Držte to vzadu';

  @override
  String get teamTalkPraiseBlurb => 'Zostaňte kompaktní a udržte si náskok.';

  @override
  String get teamTalkBelieveLabel => 'Verte si';

  @override
  String get teamTalkBelieveBlurb =>
      'Verte si. Zlepšenie na oboch koncoch ihriska.';

  @override
  String get teamTalkFocusLabel => 'Zostaňte sústredení';

  @override
  String get teamTalkFocusBlurb => 'Úplné sústredenie. Zamknite zápas.';

  @override
  String get teamTalkUrgencyLabel => 'Pocit naliehavosti';

  @override
  String get teamTalkUrgencyBlurb =>
      'Hneď to doženite. Všetko dopredu, otvorte obranu.';

  @override
  String get teamTalkReassureLabel => 'Žiadny tlak';

  @override
  String get teamTalkReassureBlurb => 'Upokojte nervy a držte rozostavenie.';

  @override
  String get commonRetry => 'Skúsiť znova';

  @override
  String get commonSomethingWentWrong => 'Niečo sa pokazilo';

  @override
  String get commonCrashBox =>
      'Tu sa niečo pokazilo.\nPodrobnosti nájdete v Nastavenia → Diagnostika.';

  @override
  String get hubSimulatingMatchday => 'Simulujem kolo…';

  @override
  String hubCouldNotAdvance(String error) {
    return 'Svet sa nepodarilo posunúť: $error';
  }

  @override
  String get settingsDiagnosticsTitle => 'Diagnostika';

  @override
  String get settingsDiagnosticsBlurb =>
      'Chyby zaznamenané v tomto zariadení. Nikam sa neodosielajú.';

  @override
  String get settingsContactTitle => 'Kontakt';

  @override
  String get settingsContactCopied => 'Adresa skopírovaná.';

  @override
  String get settingsCommunityTitle => 'Komunita';

  @override
  String get settingsDiscordSubtitle => 'Pripojte sa ku komunite';

  @override
  String get settingsLinkCopied => 'Odkaz skopírovaný.';

  @override
  String get diagnosticsEmpty => 'Žiadne chyby. Presne tak to má byť.';

  @override
  String get diagnosticsCopy => 'Kopírovať';

  @override
  String get diagnosticsCopied => 'Záznam skopírovaný do schránky.';

  @override
  String get diagnosticsClear => 'Vymazať';

  @override
  String get navHub => 'Rozcestník';

  @override
  String get navSquad => 'Tím';

  @override
  String get navStandings => 'Tabuľky';

  @override
  String get navCareers => 'Kariéra';

  @override
  String get settingsTitle => 'NASTAVENIA';

  @override
  String get settingsSoundHapticsTitle => 'Zvuk a vibrácie';

  @override
  String get settingsSoundHapticsBlurb =>
      'Vibrácie a krátky tón pri góloch, výkope a konci zápasu.';

  @override
  String get settingsLanguageTitle => 'Jazyk';

  @override
  String get settingsLanguageBlurb =>
      'Vyberte jazyk aplikácie alebo použite jazyk zariadenia.';

  @override
  String get settingsLanguageSystem => 'Systém';

  @override
  String get settingsTextSizeTitle => 'Veľkosť textu';

  @override
  String get settingsTextSizeBlurb => 'Zväčšite text, ak sa zle číta.';

  @override
  String get settingsTextSizeNormal => 'Normálna';

  @override
  String get settingsTextSizeLarge => 'Veľká';

  @override
  String get settingsTextSizeLarger => 'Väčšia';

  @override
  String get settingsDateFormatTitle => 'Formát dátumu';

  @override
  String get settingsDateFormatBlurb =>
      'Či je v dátumoch prvý deň, alebo mesiac.';

  @override
  String get settingsDateFormatAutomatic => 'Automaticky';

  @override
  String get settingsDateFormatDayMonth => 'Deň/Mesiac';

  @override
  String get settingsDateFormatMonthDay => 'Mesiac/Deň';

  @override
  String get settingsDrawStyleTitle => 'Štýl žrebu';

  @override
  String get settingsDrawStyleBlurb =>
      'Ako sa zobrazujú žreby záverečných turnajov.';

  @override
  String get settingsDrawStyleAnimated => 'Animovaný';

  @override
  String get settingsDrawStyleClassic => 'Klasický';

  @override
  String get matchPreviewAllMeetings => 'Všetky zápasy';

  @override
  String get recordsMeetings => 'Zápasy';

  @override
  String get recordsResultWon => 'Výhra';

  @override
  String get recordsResultDrawn => 'Remíza';

  @override
  String get recordsResultLost => 'Prehra';

  @override
  String get recordsLegends => 'LEGENDY';

  @override
  String get recordsAllTimeXi => 'JEDENÁSTKA HISTÓRIE';

  @override
  String get recordsHallOfFame => 'SIEŇ SLÁVY';

  @override
  String get recordsAllTimeWorld => 'SVETOVÉ REKORDY';

  @override
  String get recordsAllTimeTopScorers => 'NAJLEPŠÍ STRELCI HISTÓRIE';

  @override
  String get recordsMostCapped => 'NAJVIAC ŠTARTOV';

  @override
  String get recordsMostWcStarts => 'NAJVIAC ŠTARTOV NA MS';

  @override
  String get recordsMostTournaments => 'NAJVIAC ODOHRANÝCH TURNAJOV';

  @override
  String get recordsRecordBook => 'KNIHA REKORDOV';

  @override
  String get recordsHeadToHead => 'VZÁJOMNÉ ZÁPASY';

  @override
  String get recordsFiercestRival => 'NAJVÄČŠÍ RIVAL';

  @override
  String get recordsMostCaps => 'NAJVIAC ŠTARTOV';

  @override
  String get recordsTopScorers => 'NAJLEPŠÍ STRELCI';

  @override
  String get recordsMostAssists => 'NAJVIAC ASISTENCIÍ';

  @override
  String get recordsYourRecord => 'VAŠA BILANCIA';

  @override
  String get callUpHome => 'DOMA';

  @override
  String get callUpAway => 'VONKU';

  @override
  String get recordsHome => 'DOMA';

  @override
  String get recordsAway => 'VONKU';

  @override
  String get recordsActive => 'AKTÍVNY';

  @override
  String get recordsStillActive => 'Stále aktívny';

  @override
  String get recordsAvg => 'priem.';

  @override
  String get recordsSelect => 'Vybrať';

  @override
  String get recordsVs => 'vs';

  @override
  String get recordsDraws => 'Remízy';

  @override
  String get recordsGoalsLabel => 'Góly';

  @override
  String get recordsBestFinish => 'Najlepšie umiestnenie';

  @override
  String get recordsNoFinalsYet => 'Zatiaľ žiadna účasť na záverečnom turnaji';

  @override
  String get recordsLongestUnbeaten => 'Najdlhšia séria bez prehry';

  @override
  String get recordsBiggestWin => 'Najvyššia výhra';

  @override
  String get recordsTileMatches => 'Zápasy';

  @override
  String get recordsTileWins => 'Výhry';

  @override
  String get recordsTileTrophies => 'Trofeje';

  @override
  String recordsWinSharePercent(String pct) {
    return '$pct %';
  }

  @override
  String recordsTrophyLatest(String competition, String year) {
    return '$competition $year';
  }

  @override
  String get recordsNoTrophiesYet => 'Zatiaľ žiadne';

  @override
  String get recordsBiggestDefeat => 'Najvyššia prehra';

  @override
  String get recordsRecordHolders => 'Rekordéri';

  @override
  String get recordsMostCleanSheets => 'NAJVIAC ČISTÝCH KONT';

  @override
  String get recordsSeeAllMeetings => 'Zobraziť všetky zápasy';

  @override
  String get recordsSaveNotFound => 'Uložená hra sa nenašla.';

  @override
  String get recordsNoMatches => 'Žiadne výsledky.';

  @override
  String get recordsSearchPlayerOrNation => 'Hľadať hráča alebo krajinu';

  @override
  String get recordsSearchNation => 'Hľadať krajinu';

  @override
  String get recordsPickTwoDifferent => 'Vyberte dve rôzne krajiny.';

  @override
  String get recordsPlayToBuildRecord =>
      'Odohrajte nejaké zápasy a vaša bilancia proti jednotlivým súperom sa tu postupne objaví.';

  @override
  String get recordsTapOpponent => 'Ťuknite na súpera pre úplný prehľad.';

  @override
  String get recordsEdgeUpperHand => 'Máte navrch';

  @override
  String get recordsEdgeTheirNumber => 'Majú nad vami navrch';

  @override
  String get recordsEdgeEven => 'Vyrovnaná bilancia';

  @override
  String get recordsAllTimeWorldSubtitle =>
      'Svetoví strelci a najviac štartov, všetky krajiny';

  @override
  String get recordsHeadToHeadSubtitle =>
      'Porovnajte historickú bilanciu dvoch krajín';

  @override
  String get recordsLegendsSubtitle => 'Jedenástka histórie a sieň slávy';

  @override
  String get recordsUnitGoals => 'gólov';

  @override
  String get recordsUnitCaps => 'štartov';

  @override
  String get recordsUnitStarts => 'štartov';

  @override
  String get recordsUnitCups => 'turnajov';

  @override
  String get recordsUnitAssists => 'asistencií';

  @override
  String recordsCapsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count štartov',
      few: '$count štarty',
      one: '1 štart',
    );
    return '$_temp0';
  }

  @override
  String recordsGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gólov',
      few: '$count góly',
      one: '1 gól',
    );
    return '$_temp0';
  }

  @override
  String recordsAssistsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count asistencií',
      few: '$count asistencie',
      one: '1 asistencia',
    );
    return '$_temp0';
  }

  @override
  String recordsMotmCount(int count) {
    return '$count MOTM';
  }

  @override
  String recordsMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zápasov',
      few: '$count zápasy',
      one: '1 zápas',
    );
    return '$_temp0';
  }

  @override
  String recordsMeetingsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zápasov',
      few: '$count zápasy',
      one: '1 zápas',
    );
    return '$_temp0';
  }

  @override
  String recordsCodeWins(String code) {
    return 'výhry $code';
  }

  @override
  String recordsMeetingsWdl(int meetings, int wins, int draws, int losses) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings zápasov',
      few: '$meetings zápasy',
      one: '1 zápas',
    );
    return '$_temp0 · ${wins}V ${draws}R ${losses}P';
  }

  @override
  String recordsWdl(int wins, int draws, int losses) {
    return '${wins}V ${draws}R ${losses}P';
  }

  @override
  String recordsRivalLine(int meetings, String record, String edge) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings zápasov',
      few: '$meetings zápasy',
      one: '1 zápas',
    );
    return '$_temp0 · $record · $edge';
  }

  @override
  String recordsNeverMet(String a, String b) {
    return '$a a $b sa v tejto hre nikdy nestretli.';
  }

  @override
  String tacticsSentOffNote(String names) {
    return '$names vylúčený. Bez náhrady, hráte v oslabení.';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return 'Treba $required k dispozícii ($have fit)';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return 'Chýba $missed/$total';
  }

  @override
  String get tacticsOutForWholeCamp => 'Chýba v celej tejto nominácii';

  @override
  String get rankingCentreOnMe => 'Vycentrovať na môj tím';

  @override
  String get recordsAfterExtraTime => 'po predĺž.';

  @override
  String recordsOnPenalties(int a, int b) {
    return '$a–$b na pen.';
  }

  @override
  String recordsVersus(String a, String b) {
    return '$a vs $b';
  }

  @override
  String recordsPlayedScore(int played, int gf, int ga) {
    return '$played odohraných · $gf–$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf–$ga s $opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return 'Nepodarilo sa načítať.\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return 'Nepodarilo sa načítať legendy.\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return 'Nepodarilo sa načítať rekordy.\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return 'Nepodarilo sa načítať krajiny.\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return 'Nepodarilo sa načítať vašu bilanciu.\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return 'Nepodarilo sa načítať bilanciu.\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return 'Zatiaľ žiadne legendy. Odohrajte niekoľko kampaní a objavia sa tu veličiny tímu $nation.';
  }

  @override
  String recordsGreatestSide(String nation) {
    return 'Najlepšia zostava, akú kedy $nation mohol postaviť.';
  }

  @override
  String get recordsAllTimeXiSubtitle => 'Jedenástka histórie';

  @override
  String get recordsNoWorldHistory =>
      'Svet zatiaľ nemá žiadnu históriu. Odohrajte niekoľko kampaní a objavia sa tu najväčšie legendy.';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return 'Odohrajte nejaké zápasy a začnite písať históriu tímu $nation.';
  }

  @override
  String get tacticsLineGk => 'BR';

  @override
  String get tacticsLineDef => 'OBR';

  @override
  String get tacticsLineMid => 'ZÁL';

  @override
  String get tacticsLineFwd => 'ÚT';

  @override
  String get tacticsGoalkeepers => 'BRANKÁRI';

  @override
  String get tacticsDefenders => 'OBRANCOVIA';

  @override
  String get tacticsMidfielders => 'ZÁLOŽNÍCI';

  @override
  String get tacticsForwards => 'ÚTOČNÍCI';

  @override
  String get tacticsCallUpsTitle => 'NOMINÁCIA';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    String _temp0 = intl.Intl.pluralLogic(
      min,
      locale: localeName,
      other: '$min hráčov',
      few: '$min hráčov',
      one: '1 hráča',
    );
    return 'Vyberte aspoň $_temp0.';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return 'Nepodarilo sa načítať káder.\n$error';
  }

  @override
  String get tacticsNoSquad => 'Žiadny káder.';

  @override
  String tacticsSquadCount(int count, int max) {
    return 'KÁDER · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return 'Min $min · Max $max';
  }

  @override
  String get tacticsBestQuality => 'Najlepšia kvalita';

  @override
  String get tacticsPreviousSquad => 'Predchádzajúci káder';

  @override
  String get tacticsSquadLockedBack => 'Späť (káder uzamknutý)';

  @override
  String get tacticsConfirmSquad => 'Potvrdiť káder';

  @override
  String tacticsSquadFullMax(int max) {
    return 'Káder je plný (max $max)';
  }

  @override
  String get tacticsSquadLocked => 'KÁDER UZAMKNUTÝ';

  @override
  String get tacticsNominationOpen => 'NOMINÁCIA OTVORENÁ. VYBERTE KÁDER';

  @override
  String get tacticsSquadFixedBlurb =>
      'Tento káder je pevne daný pre zápasy nižšie. Znova ho vyberte pred ďalším nominačným oknom.';

  @override
  String get tacticsSquadWillPlayBlurb => 'Tento káder odohrá zápasy nižšie.';

  @override
  String get tacticsUnknown => 'Neznámy';

  @override
  String tacticsAgeValue(int age, String value) {
    return 'Vek $age · $value';
  }

  @override
  String get tacticsFatigueExhausted => 'Vyčerpaný';

  @override
  String get tacticsFatigueTired => 'Unavený';

  @override
  String get tacticsFatigueMatchLegs => 'Rozohraný';

  @override
  String tacticsTooManySubs(int max) {
    return 'Príliš veľa striedaní (max $max).';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return 'TAKTIKA · $minute\'';
  }

  @override
  String get tacticsApply => 'POUŽIŤ';

  @override
  String get tacticsTabLineupSubs => 'ZOSTAVA A STRIEDANIA';

  @override
  String get tacticsTabTactics => 'TAKTIKA';

  @override
  String get squadLineKeepers => 'BRANKÁRI';

  @override
  String get squadLineDefenders => 'OBRANA';

  @override
  String get squadLineMidfielders => 'ZÁLOHA';

  @override
  String get squadLineForwards => 'ÚTOK';

  @override
  String get squadStatXiRating => 'Hodnotenie XI';

  @override
  String get squadStatAvgAge => 'Priem. vek';

  @override
  String get squadStatSize => 'Káder';

  @override
  String get squadStatUnavailable => 'Mimo hry';

  @override
  String get squadDepthTitle => 'ŠÍRKA KÁDRA PODĽA RADOV';

  @override
  String squadAgeShort(int age) {
    return '$age r.';
  }

  @override
  String get tacticsTabOtherPositions => 'INÉ POSTY';

  @override
  String get tacticsOutOfPositionNote => 'Mimo svojej pozície';

  @override
  String get tacticsNobodyElse => 'Nikto ďalší, koho by sa tu dalo skúsiť.';

  @override
  String get tacticsPickSomebodyFirst =>
      'Vyberte, kto ide dole, a objaví sa tu zvyšok lavičky aj s ratingom, na ktorom by túto pozíciu hrali.';

  @override
  String get tacticsTabSuitable => 'VHODNÍ';

  @override
  String get tacticsTabOnPitch => 'NA IHRISKU';

  @override
  String tacticsSectionSuitable(int count) {
    return 'VHODNÍ · $count';
  }

  @override
  String get tacticsNobodySuits =>
      'Na túto pozíciu sa prirodzene nehodí nikto z lavičky, preto sú tu všetci.';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return 'NA IHRISKU · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return 'K DISPOZÍCII · $count';
  }

  @override
  String get tacticsRowStarted => 'Od začiatku';

  @override
  String tacticsRowCameOn(int minute) {
    return 'Na ihrisku od $minute\'';
  }

  @override
  String get tacticsRowSubstitute => 'Striedal';

  @override
  String get tacticsEnergyLabel => 'KONDÍCIA';

  @override
  String tacticsPickReplacementFor(String name) {
    return 'Ťuknite na náhradu za hráča $name alebo voľbu zrušte ďalším ťuknutím naňho.';
  }

  @override
  String get tacticsSlotLostToRedCard =>
      'Za červenú kartu ste prišli o toto miesto. Pretiahnite sem spoluhráča a medzera sa presunie.';

  @override
  String get tacticsSentOffShort => 'VYLÚČENÝ';

  @override
  String get tacticsFullBackLeft => 'Ľavý obranca';

  @override
  String get tacticsFullBackRight => 'Pravý obranca';

  @override
  String get tacticsFullBackUp => 'Podporovať útok';

  @override
  String get tacticsFullBackDown => 'Držať pozíciu';

  @override
  String get tacticsFullBackOff => 'Bez pokynu';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return '$side, šípka: $state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return 'STRIEDANIA · $used/$max';
  }

  @override
  String get tacticsNoSubs => 'Žiadni náhradníci k dispozícii.';

  @override
  String get tacticsChooseShape => 'VYBERTE ROZOSTAVENIE';

  @override
  String get tacticsFormation => 'ROZOSTAVENIE';

  @override
  String get tacticsInstructions => 'POKYNY';

  @override
  String get tacticsDrilling => 'ZOHRANOSŤ';

  @override
  String get tacticsDrillingUnplayed => 'NEHRANÉ';

  @override
  String get tacticsDrillingNew => 'NOVÉ';

  @override
  String get tacticsDrillingSettling => 'ZOHRÁVA SA';

  @override
  String get tacticsDrillingDrilled => 'ZOHRANÉ';

  @override
  String get tacticsInstrMentality => 'Mentalita';

  @override
  String get tacticsInstrDefensive => 'Defenzívna';

  @override
  String get tacticsInstrAttacking => 'Ofenzívna';

  @override
  String get tacticsInstrPressing => 'Presing';

  @override
  String get tacticsInstrLowBlock => 'Nízky blok';

  @override
  String get tacticsInstrHighPress => 'Vysoký presing';

  @override
  String get tacticsInstrTempo => 'Tempo';

  @override
  String get tacticsInstrPatient => 'Trpezlivé';

  @override
  String get tacticsInstrFast => 'Rýchle';

  @override
  String get tacticsInstrWidth => 'Šírka';

  @override
  String get tacticsInstrNarrow => 'Úzka';

  @override
  String get tacticsInstrWide => 'Široká';

  @override
  String get tacticsInstrDefLine => 'Obr. línia';

  @override
  String get tacticsInstrDefensiveLine => 'Obranná línia';

  @override
  String get tacticsInstrDeep => 'Hlboká';

  @override
  String get tacticsInstrHigh => 'Vysoká';

  @override
  String get tacticsInstrDirectness => 'Priamočiarosť';

  @override
  String get tacticsInstrPossession => 'Držanie lopty';

  @override
  String get tacticsInstrDirect => 'Priama hra';

  @override
  String get tacticsPickGoalkeeper => 'VYBERTE BRANKÁRA';

  @override
  String get tacticsPickLeftBack => 'VYBERTE ĽAVÉHO OBRANCU';

  @override
  String get tacticsPickCentreBack => 'VYBERTE STREDNÉHO OBRANCU';

  @override
  String get tacticsPickRightBack => 'VYBERTE PRAVÉHO OBRANCU';

  @override
  String get tacticsPickDefensiveMid => 'VYBERTE DEFENZÍVNEHO ZÁLOŽNÍKA';

  @override
  String get tacticsPickCentralMid => 'VYBERTE STREDNÉHO ZÁLOŽNÍKA';

  @override
  String get tacticsPickAttackingMid => 'VYBERTE OFENZÍVNEHO ZÁLOŽNÍKA';

  @override
  String get tacticsPickLeftMid => 'VYBERTE ĽAVÉHO ZÁLOŽNÍKA';

  @override
  String get tacticsPickRightMid => 'VYBERTE PRAVÉHO ZÁLOŽNÍKA';

  @override
  String get tacticsPickLeftWing => 'VYBERTE ĽAVÉ KRÍDLO';

  @override
  String get tacticsPickRightWing => 'VYBERTE PRAVÉ KRÍDLO';

  @override
  String get tacticsPickStriker => 'VYBERTE ÚTOČNÍKA';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · mimo pozície';
  }

  @override
  String tacticsAgeOnly(int age) {
    return 'Vek $age';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · Vek $age';
  }

  @override
  String get tacticsOn => 'HRÁ';

  @override
  String get tacticsSquad => 'KÁDER';

  @override
  String get tacticsTabLineup => 'ZOSTAVA';

  @override
  String get tacticsTabInstructions => 'POKYNY';

  @override
  String get tacticsTabRoles => 'ROLY';

  @override
  String get tacticsTabSetPieces => 'ŠTANDARDNÉ SITUÁCIE';

  @override
  String get tacticsTooltipCallUps => 'Nominácia';

  @override
  String get tacticsTooltipPresets => 'Uložené taktiky';

  @override
  String get tacticsTooltipInstructions => 'Pokyny';

  @override
  String get tacticsNoTacticSet => 'Nie je nastavená žiadna taktika.';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'NAHRAĎTE $count HRÁČOV V ZOSTAVE',
      many: 'NAHRAĎTE $count HRÁČA V ZOSTAVE',
      few: 'NAHRAĎTE $count HRÁČOV V ZOSTAVE',
      one: 'NAHRAĎTE $count HRÁČA V ZOSTAVE',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name: $reason';
  }

  @override
  String get tacticsOut => 'Nehrá';

  @override
  String get tacticsTapSpotReplace =>
      'Ťuknite na jeho miesto na ihrisku a vyberte náhradu.';

  @override
  String get tacticsPlayerRoles => 'ROLY HRÁČOV';

  @override
  String get tacticsRolesBlurb =>
      'Dajte hráčovi úlohu: lovec gólov, rozohrávač, cieľový hrot. Ovplyvňuje, kto strieľa a kto tvorí.';

  @override
  String get tacticsSetPieceTakers => 'EXEKÚTORI ŠTANDARDIEK';

  @override
  String get tacticsSetPieceBlurb =>
      'Kto kope penalty a štandardky, alebo to nechajte na najvhodnejšieho hráča.';

  @override
  String get tacticsTakerAuto => 'Automaticky';

  @override
  String get tacticsTakerQuickPick => 'Vybrať najlepších';

  @override
  String get tacticsPenalties => 'Penalty';

  @override
  String get tacticsCorners => 'Rohy';

  @override
  String get tacticsFreeKicks => 'Voľné kopy';

  @override
  String get tacticsThrowIns => 'Auty';

  @override
  String get tacticsThrowInStyle => 'Štýl autov';

  @override
  String get tacticsThrowInLong => 'Dlhé auty';

  @override
  String get tacticsThrowInNeutral => 'Neutrálne';

  @override
  String get tacticsThrowInDefensive => 'Bezpečné auty';

  @override
  String get tacticsThrowInLongBlurb =>
      'Auty blízko šestnástky letia do šestnástky. O niečo viac nebezpečenstva, hlavne so silným exekútorom a vysokými útočníkmi, ale o loptu prídete o niečo častejšie.';

  @override
  String get tacticsThrowInNeutralBlurb =>
      'Auty podľa situácie. Nič sa nemení.';

  @override
  String get tacticsThrowInDefensiveBlurb =>
      'Každý aut krátko a bezpečne. Menej strát, z ktorých súper brejkuje, a o niečo menej šancí.';

  @override
  String get matchGoalLongThrow => 'DLHÝ AUT';

  @override
  String get tacticsSkillFin => 'ZAK';

  @override
  String get tacticsSkillPas => 'PRI';

  @override
  String get roleFitGood => 'Sedí mu';

  @override
  String get roleFitFair => 'Ujde';

  @override
  String get roleFitPoor => 'Nesedí mu';

  @override
  String get arrowNone => 'Držať pozíciu';

  @override
  String get arrowForward => 'Ísť dopredu';

  @override
  String get arrowBack => 'Hrať hlbšie';

  @override
  String get arrowInside => 'Sťahovať sa dovnútra';

  @override
  String get arrowOutside => 'Držať šírku';

  @override
  String get arrowForwardInside => 'Dopredu a dovnútra';

  @override
  String get arrowForwardOutside => 'Dopredu a do šírky';

  @override
  String get tacticsRunLegendRole => 'Prirodzený pohyb roly';

  @override
  String get tacticsRunLegendManual => 'Váš pokyn';

  @override
  String get tacticsSheetPost => 'Pozícia';

  @override
  String get tacticsSheetAdvanced => 'Pokročilé';

  @override
  String get tacticsSheetAutoPick => 'Teraz ich kope automaticky';

  @override
  String get tacticsSheetFresh => 'Oddýchnutý';

  @override
  String get tacticsSheetFitHere => 'Na tejto pozícii';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return 'Vhodnosť pre pozíciu: $dots z 5';
  }

  @override
  String get tacticsSheetSwap => 'Vymeniť';

  @override
  String get tacticsSubBoxDetails => 'Pozícia, rola a pohyb';

  @override
  String get tacticsSheetProfile => 'Profil';

  @override
  String get tacticsSheetRecommended => 'Odporúčané';

  @override
  String get tacticsSheetRunHint =>
      'Ťuknutím na smer nastavíte vlastnú šípku. Stred vráti pohyb roly.';

  @override
  String get tacticsPostDm => 'Hrá pred obranou a kryje ju.';

  @override
  String get tacticsPostCm =>
      'Spája obranu s útokom, pracuje dopredu aj dozadu.';

  @override
  String get tacticsPostAm => 'Hrá medzi radmi, za útočníkmi.';

  @override
  String get tacticsPostWideMid =>
      'Hlbšie a viac pri čiare, pomáha krajnému obrancovi.';

  @override
  String get tacticsPostWinger => 'Vyššie, ide do súboja s krajným obrancom.';

  @override
  String get tacticsPostSt => 'Vedie útok a zakončuje šance.';

  @override
  String get tacticsPitchHint =>
      'Ťuknutím na hráča nastavíte pozíciu, rolu a pohyb. Podržaním a ťahaním ho presuniete.';

  @override
  String get tacticsSubHint =>
      'Ťuknutím na hráča ho nastavíte alebo vymeníte. Náhradníka naňho pretiahnite podržaním.';

  @override
  String get tacticsLegendTooltip => 'Ako čítať ihrisko';

  @override
  String get tacticsLegendRoleTag => 'Malý odznak na hráčovi je jeho rola.';

  @override
  String get tacticsPlanRoleHeading => 'ROLA';

  @override
  String get tacticsPlanMovementHeading => 'POHYB';

  @override
  String get tacticsKeeperNoRun => 'Brankárovi sa nábeh nenastavuje.';

  @override
  String get tacticsPenaltyTaker => 'EXEKÚTOR PENÁLT';

  @override
  String get tacticsAutomatic => 'Automaticky';

  @override
  String get tacticsLetBestSuited => 'Nechajte to na najvhodnejšieho hráča.';

  @override
  String get tacticsInXi => 'V ZOSTAVE';

  @override
  String get tacticsTeamInstructions => 'TÍMOVÉ POKYNY';

  @override
  String get tacticsTeamInstructionsBlurb =>
      'Nastavte, ako váš tím hrá. Každý posúvač ovplyvní celý tím.';

  @override
  String tacticsSavedPreset(String name) {
    return 'Uložené „$name“';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return 'Použité „$name“';
  }

  @override
  String get tacticsTacticPresets => 'ULOŽENÉ TAKTIKY';

  @override
  String get tacticsPresetsBlurb =>
      'Uložte toto rozostavenie ako opakovane použiteľný štýl alebo použite skôr uložený.';

  @override
  String get tacticsSaveCurrentTactic => 'Uložiť aktuálnu taktiku';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return 'Nepodarilo sa načítať uložené taktiky.\n$error';
  }

  @override
  String get tacticsNoPresetsYet =>
      'Zatiaľ žiadne uložené taktiky. Ťuknutím na „Uložiť aktuálnu taktiku“ uložíte toto nastavenie ako opakovane použiteľný štýl.';

  @override
  String get tacticsNameThisTactic => 'Pomenujte taktiku';

  @override
  String get tacticsNameHint => 'napr. Vysoký presing 4-3-3';

  @override
  String get tacticsCancel => 'Zrušiť';

  @override
  String get tacticsSave => 'Uložiť';

  @override
  String get tacticsHoldDragSub =>
      'Podržte náhradníka a pretiahnite ho na hráča, ktorého chcete vystriedať.';

  @override
  String get hubContinue => 'Pokračovať';

  @override
  String get hubBrackets => 'Pavúk';

  @override
  String hubCouldNotLoad(String error) {
    return 'Nepodarilo sa načítať.\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return 'Nepodarilo sa načítať financie.\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return 'Nepodarilo sa načítať uloženú hru.\n$error';
  }

  @override
  String get hubSaveNotFound => 'Uložená hra sa nenašla.';

  @override
  String get hubUnknown => 'Neznámy';

  @override
  String hubWorldChampionsYear(int year) {
    return '$year MAJSTRI SVETA';
  }

  @override
  String get hubCycleComplete => 'Cyklus sa skončil.';

  @override
  String hubReviewTitle(int from, int to) {
    return 'Cyklus $from–$to v kocke';
  }

  @override
  String get hubReviewEyebrow => 'Vaše štyri roky';

  @override
  String get hubReviewTournaments => 'Turnaje';

  @override
  String get hubReviewPlayers => 'Hráči';

  @override
  String get hubReviewMostCaps => 'Najviac štartov';

  @override
  String get hubReviewBestRated => 'Najlepšia priemerná známka';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hráčov debutovalo',
      few: '$count hráči debutovali',
      one: '$count hráč debutoval',
    );
    return '$_temp0';
  }

  @override
  String hubReviewRankMove(int from, int to) {
    return 'Z $from. na $to. miesto';
  }

  @override
  String hubReviewObjectives(int met, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: 'Splnené $met z $total cieľov vedenia',
      few: 'Splnené $met z $total cieľov vedenia',
      one: 'Splnené $met z $total cieľa vedenia',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches => 'V tomto cykle sa neodohral žiadny zápas.';

  @override
  String get hubYourJob => 'VAŠE MIESTO';

  @override
  String get hubStayProject => 'Zostaňte a pokračujte vo svojom projekte';

  @override
  String get hubChooseNextJob => 'VYBERTE SI ĎALŠIE ANGAŽMÁN';

  @override
  String get hubOffersOnTable => 'PONUKY NA STOLE';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · #$position na svete';
  }

  @override
  String hubContinueWith(String nation) {
    return 'Pokračovať s $nation';
  }

  @override
  String get hubYourNation => 'vaším národom';

  @override
  String get hubTakeTheJob => 'Prijať ponuku';

  @override
  String get hubFederationFinances => 'FINANCIE ZVÄZU';

  @override
  String get hubBudgetIntro =>
      'Vašou prvou úlohou v budúcom cykle bude zostaviť rozpočet zväzu a rozdeliť ho medzi jednotlivé úseky.';

  @override
  String get hubStarting => 'Spúšťa sa…';

  @override
  String get hubBeginNextCycle => 'Začať ďalší cyklus';

  @override
  String get hubContinueCareer => 'Pokračovať v kariére';

  @override
  String get hubBackToSaves => 'Späť na uložené hry';

  @override
  String get hubOpeningBalance => 'Počiatočný zostatok';

  @override
  String get hubCentralFunding => 'Centrálne dotácie';

  @override
  String get hubPrizeMoney => 'Prémie';

  @override
  String get hubCommercialReturn => 'Komerčné príjmy';

  @override
  String get hubAvailableToInvest => 'K dispozícii na investovanie';

  @override
  String hubReputation(String label, int rep) {
    return 'Reputácia: $label ($rep)';
  }

  @override
  String get hubNationalHero => 'Národný hrdina';

  @override
  String get hubFinal => 'Finále';

  @override
  String get hubStageRoundOf32 => 'Šestnásťfinále';

  @override
  String get hubStageThirdPlace => 'O 3. miesto';

  @override
  String get hubEventAdvanceWorld => 'Posunúť svet ďalej';

  @override
  String hubEventStartCycle(int year) {
    return 'Začať cyklus $year';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return '$nation sú majstri sveta';
  }

  @override
  String get hubEventSetBudget => 'Nastavte rozpočet federácie';

  @override
  String get hubEventSetBudgetSub =>
      'Rozdeľte prostriedky tohto cyklu pred začiatkom sezóny';

  @override
  String get hubEventNaturalization => 'Posúdiť ponuku naturalizácie';

  @override
  String get hubEventNaturalizationSub =>
      'Zahraničný hráč chce prestúpiť do vašej reprezentácie';

  @override
  String get hubEventCampaignVerdict =>
      'Kampaň je rozhodnutá: pozrite sa na verdikt';

  @override
  String get hubEventCampaignComplete => 'Kampaň dokončená';

  @override
  String get hubEventIntercontinentalPlayoff => 'Medzikontinentálna baráž';

  @override
  String get hubEventWatchWcDraw => 'Sledovať žreb majstrovstiev sveta';

  @override
  String get hubEventWorldCupHere => 'Majstrovstvá sveta sú tu';

  @override
  String get hubEventWatchFinalsDraw => 'Sledovať žreb záverečného turnaja';

  @override
  String get hubEventFinalsHere => 'Záverečný turnaj je tu';

  @override
  String hubEventRegionalCupHere(String cup) {
    return 'Začína $cup';
  }

  @override
  String get hubEventPlayWcRound => 'Odohrať ďalšie kolo MS';

  @override
  String hubEventPlayCupMatch(String cup) {
    return 'Odohrať ďalší zápas: $cup';
  }

  @override
  String get hubEventPlayNationsCupMatch =>
      'Odohrať ďalší zápas Pohára národov';

  @override
  String get hubEventWatchNationsCupDraw => 'Sledovať žreb Pohára národov';

  @override
  String get hubEventWatchHostSelection => 'Sledovať voľbu usporiadateľa';

  @override
  String get hubEventWatchQualifyingDraw => 'Sledovať kvalifikačný žreb';

  @override
  String get hubEventWatchWcHostSelection => 'Sledovať voľbu usporiadateľa MS';

  @override
  String get hubEventWatchWcQualifyingDraw => 'Sledovať kvalifikačný žreb MS';

  @override
  String get hubEventArrangeFriendlies => 'Dohodnúť prípravné zápasy';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Zatiaľ ste nevyužili svojich $count voľných okien na prípravné zápasy',
      few: 'Zatiaľ ste nevyužili svoje $count voľné okná na prípravné zápasy',
      one: 'Zatiaľ ste nevyužili svoje voľné okno na prípravný zápas',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => 'Upravte základnú zostavu';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count hráčov základnej zostavy chýba (trest alebo zranenie). Vyberte náhrady',
      few:
          '$count hráči základnej zostavy chýbajú (trest alebo zranenie). Vyberte náhrady',
      one:
          '1 hráč základnej zostavy chýba (trest alebo zranenie). Vyberte náhradu',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Základná zostava nie je kompletná. Obsaďte voľné miesta',
      one: 'Základná zostava nie je kompletná. Obsaďte voľné miesto',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return 'Hrať proti $opponent';
  }

  @override
  String get hubEventContinentalFinalsFallback => 'kontinentálny šampionát';

  @override
  String get hubCallUpFriendlies => 'Nominujte tím na prípravné zápasy';

  @override
  String get hubCallUpRequalify => 'Znova nominujte kvalifikačný tím';

  @override
  String get hubCallUpWorldCup => 'Nominujte tím na MS';

  @override
  String get hubCallUpFinals => 'Nominujte tím na záverečný turnaj';

  @override
  String get hubCallUpNationsCup => 'Nominujte tím na Pohár národov';

  @override
  String get hubCallUpQualifying => 'Nominujte kvalifikačný tím';

  @override
  String get hubCallUpGeneric => 'Nominujte tím';

  @override
  String get hubHost => 'Usporiadateľ';

  @override
  String get hubGoldenBoot => 'Najlepší strelec';

  @override
  String hubGoldenBootValue(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals gólov',
      few: '$goals góly',
      one: '1 gól',
    );
    return '$name · $_temp0';
  }

  @override
  String get hubPens => '(pen.)';

  @override
  String get hubNationalHub => 'NÁRODNÁ CENTRÁLA';

  @override
  String get hubMessages => 'Správy';

  @override
  String get hubWorldChampions => 'MAJSTRI SVETA';

  @override
  String get hubViewBracket => 'Zobraziť pavúka ›';

  @override
  String get hubBoardDelighted => 'Nadšené';

  @override
  String get hubBoardPleased => 'Spokojné';

  @override
  String get hubBoardExpectingMore => 'Očakáva viac';

  @override
  String get hubBoardConcerned => 'Znepokojené';

  @override
  String get hubBoardJobAtRisk => 'Miesto v ohrození';

  @override
  String get boardRemarkNoted =>
      'Vedenie berie výsledok na vedomie. Jeho hodnotenie cyklu sa nemení.';

  @override
  String get boardRemarkEncouraged =>
      'Vedenie víta výsledok proti silnejšiemu súperovi.';

  @override
  String get boardRemarkExpected =>
      'Prehra so silnejším súperom sa dala čakať. Hodnotenie vedenia sa nemení.';

  @override
  String get boardRemarkConcerned =>
      'Vedenie berie prehru na vedomie a očakáva odpoveď.';

  @override
  String get hubBoard => 'VEDENIE';

  @override
  String get hubFunds => 'PROSTRIEDKY';

  @override
  String hubBoardObjective(String label) {
    return 'Cieľ vedenia: $label';
  }

  @override
  String hubObjectiveMet(String result) {
    return 'SPLNENÉ · $result';
  }

  @override
  String hubObjectiveMissed(String result) {
    return 'NESPLNENÉ · $result';
  }

  @override
  String get hubNoMoreFixtures => 'V tomto cykle už nie sú žiadne zápasy.';

  @override
  String get hubVs => 'VS';

  @override
  String hubWorldRank(int rank) {
    return '#$rank';
  }

  @override
  String get hubWorldRankLabel => 'Svetový rebríček';

  @override
  String get hubSquadStatus => 'STAV KÁDRA';

  @override
  String hubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hráčov',
      few: '$count hráči',
      one: '1 hráč',
    );
    return '$_temp0';
  }

  @override
  String get hubAvgRating => 'Priem. hodnotenie';

  @override
  String get hubMorale => 'Morálka';

  @override
  String get hubManageTeam => 'Spravovať tím';

  @override
  String get hubGroupsToBeDrawn =>
      'Skupiny budú vyžrebované. Sledujte žrebovanie a odhaľte ich.';

  @override
  String hubGroupName(String name) {
    return 'SKUPINA $name';
  }

  @override
  String get hubTblTeam => 'TÍM';

  @override
  String get hubTblP => 'Z';

  @override
  String get hubTblGd => 'GR';

  @override
  String get hubTblPts => 'B';

  @override
  String get homeSettings => 'Nastavenia';

  @override
  String get homeLeadTheNation => 'VEĎTE NÁROD';

  @override
  String get homeYourNation => 'váš národ';

  @override
  String get homeNewGame => 'Nová hra';

  @override
  String get homeAllSaves => 'Všetky uložené hry';

  @override
  String get homeLoadGame => 'Načítať hru';

  @override
  String get homeContinue => 'POKRAČOVAŤ';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · Cesta na MS $year';
  }

  @override
  String get careerManageSaves => 'Spravovať uloženia';

  @override
  String get careerNewGameTitle => 'NOVÁ HRA';

  @override
  String careerCouldNotLoadNation(String error) {
    return 'Reprezentáciu sa nepodarilo načítať.\n$error';
  }

  @override
  String get careerNationNotFound => 'Reprezentácia sa nenašla.';

  @override
  String careerWorldRankNum(int rank) {
    return 'SVETOVÉ PORADIE #$rank';
  }

  @override
  String get careerManagerName => 'Meno trénera';

  @override
  String get careerManagerNameHint => 'napr. Martin';

  @override
  String get careerBeginsBlurb =>
      'Vaša kariéra začína v septembri 2026, na ceste na majstrovstvá sveta 2030.';

  @override
  String get careerFreeCycleNote =>
      'Zadarmo na jeden celý štvorročný cyklus: kvalifikácia, váš kontinentálny šampionát aj majstrovstvá sveta, na dvoch uložených hrách. Potom jedna platba odomkne nekonečné cykly.';

  @override
  String get careerStartCareer => 'Začať kariéru';

  @override
  String get careersTitle => 'KARIÉRY';

  @override
  String get careerManagerCareer => 'Trénerská kariéra';

  @override
  String get careerManagerCareerSubtitle =>
      'Prehľad všetkých vašich cyklov a celková bilancia';

  @override
  String get careerSummaryTitle => 'Prehľad kariéry';

  @override
  String get careerSummarySubtitle =>
      'Vaša zbierka trofejí a trénerská bilancia';

  @override
  String get careerAchievements => 'Úspechy';

  @override
  String get careerAchievementsSubtitle =>
      'Míľniky, tituly a spokojnosť vedenia';

  @override
  String get careerChallenges => 'Výzvy';

  @override
  String get careerChallengesSubtitle => 'Nemilosrdné skúšky na celú kariéru';

  @override
  String get careerTeamRecords => 'Tímové rekordy';

  @override
  String get careerTeamRecordsSubtitle =>
      'Historicky najlepší strelci a počty štartov';

  @override
  String get careerMyMatches => 'Moje zápasy';

  @override
  String get careerMyMatchesSubtitle =>
      'Všetky výsledky a nadchádzajúce zápasy';

  @override
  String get careerTitle => 'KARIÉRA';

  @override
  String careerCouldNotLoadCareer(String error) {
    return 'Kariéru sa nepodarilo načítať.\n$error';
  }

  @override
  String get careerNoCareer => 'Žiadna kariéra.';

  @override
  String get careerTrophyCabinet => 'ZBIERKA TROFEJÍ';

  @override
  String get careerTournamentHistory => 'HISTÓRIA TURNAJOV';

  @override
  String get careerNoTournamentsYet => 'Zatiaľ žiadne dokončené turnaje.';

  @override
  String get careerTeamFallback => 'Tím';

  @override
  String careerWorldNum(int rank) {
    return 'SVET #$rank';
  }

  @override
  String careerPointsNum(int points) {
    return '$points B';
  }

  @override
  String careerSeasonNum(int season) {
    return 'SEZÓNA $season';
  }

  @override
  String get careerStatPlayedShort => 'Z';

  @override
  String get careerStatsHeading => 'V ČÍSLACH';

  @override
  String get careerStatsWinRate => 'Úspešnosť';

  @override
  String get careerStatsGoalsFor => 'Strelené góly';

  @override
  String get careerStatsGoalsAgainst => 'Inkasované góly';

  @override
  String get careerStatsGoalDiff => 'Rozdiel skóre';

  @override
  String get careerStatsCleanSheets => 'Čisté kontá';

  @override
  String get careerStatsBiggestWin => 'Najvyššia výhra';

  @override
  String get careerStatsWinStreak => 'Séria výhier';

  @override
  String get careerStatsUnbeaten => 'Séria bez prehry';

  @override
  String get careerStatsShootouts => 'Penaltové rozstrely';

  @override
  String get careerStatsHatTricks => 'Hetriky';

  @override
  String get careerStatsMotms => 'Muž zápasu';

  @override
  String get careerStatsBestRating => 'Najlepšia známka';

  @override
  String get careerStatWonShort => 'V';

  @override
  String get careerStatDrawnShort => 'R';

  @override
  String get careerStatLostShort => 'P';

  @override
  String get careerStatGoalsForShort => 'SG';

  @override
  String get careerStatGoalsAgainstShort => 'IG';

  @override
  String get careerStatGoalDiffShort => 'RS';

  @override
  String get careerNoSilverware =>
      'Zatiaľ žiadne trofeje. Choďte nejakú získať.';

  @override
  String get careerMedalGold => 'ZLATO';

  @override
  String get careerMedalSilver => 'STRIEBRO';

  @override
  String get careerMedalBronze => 'BRONZ';

  @override
  String careerWinnersName(String name) {
    return 'Víťaz: $name';
  }

  @override
  String get careerSavesTitle => 'ULOŽENÉ HRY';

  @override
  String careerCouldNotLoadSaves(String error) {
    return 'Uložené hry sa nepodarilo načítať.\n$error';
  }

  @override
  String careerSlotsCount(int used, int limit) {
    return 'POZÍCIE  $used/$limit';
  }

  @override
  String get careerThisSave => 'toto uloženie';

  @override
  String get careerSlotsFull => 'Pozície plné';

  @override
  String careerSlotsUsed(int used) {
    return 'POZÍCIE  $used';
  }

  @override
  String get careerSlotsUnlockMore => 'Odomknúť viac pozícií';

  @override
  String get careerSlotsKeepNote =>
      'Každé uloženie, ktoré už máte, zostáva hrateľné. Odomknutie potrebuje len nové.';

  @override
  String get careerNewGame => 'Nová hra';

  @override
  String get careerDeleteSaveTitle => 'Vymazať uloženú hru?';

  @override
  String careerDeleteSaveBody(String label) {
    return 'Týmto natrvalo vymažete vašu kariéru ($label).';
  }

  @override
  String get careerCancel => 'Zrušiť';

  @override
  String get careerDelete => 'Vymazať';

  @override
  String get careerNoSavesYet =>
      'Zatiaľ žiadne uložené hry.\nZačnite novú hru a veďte reprezentáciu.';

  @override
  String get careerUnknownNation => 'Neznámy';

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
    return 'Naposledy hrané $when';
  }

  @override
  String get careerJustNow => 'práve teraz';

  @override
  String get careerYesterday => 'včera';

  @override
  String careerMinutesAgo(int n) {
    return 'pred $n min';
  }

  @override
  String careerHoursAgo(int n) {
    return 'pred $n h';
  }

  @override
  String careerDaysAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'pred $n dňami',
      one: 'pred 1 dňom',
    );
    return '$_temp0';
  }

  @override
  String careerRoadToWorldCup(int year) {
    return 'Cesta na MS $year';
  }

  @override
  String homeNextFixture(String match, String when) {
    return 'Ďalší: $match, $when';
  }

  @override
  String homeCycleComplete(int year) {
    return 'Majstrovstvá sveta $year sa skončili. Na rade je verdikt vedenia.';
  }

  @override
  String homeFollowingFinals(int year) {
    return 'MS $year z tribúny';
  }

  @override
  String get careerManagerCareerTitle => 'TRÉNERSKÁ KARIÉRA';

  @override
  String careerCouldNotLoad(String error) {
    return 'Načítanie zlyhalo.\n$error';
  }

  @override
  String get careerCycleByCycle => 'CYKLUS PO CYKLE';

  @override
  String careerCyclesNationsLed(int cycles, int nations) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles cyklov',
      few: '$cycles cykly',
      one: '1 cyklus',
    );
    String _temp1 = intl.Intl.pluralLogic(
      nations,
      locale: localeName,
      other: 'vedených $nations reprezentácií',
      few: 'vedené $nations reprezentácie',
      one: 'vedená 1 reprezentácia',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => 'Tituly';

  @override
  String get careerStatPlayed => 'Odohrané';

  @override
  String get careerStatWon => 'Výhry';

  @override
  String get careerStatDrawn => 'Remízy';

  @override
  String get careerStatLost => 'Prehry';

  @override
  String careerGoalsWinRate(
    int goalsFor,
    int goalsAgainst,
    String gd,
    int winRate,
  ) {
    return 'Góly $goalsFor–$goalsAgainst  ($gd)  ·  Úspešnosť $winRate%';
  }

  @override
  String get careerRecordResults => 'REKORDNÉ VÝSLEDKY';

  @override
  String get careerBestWin => 'Najvyššia výhra';

  @override
  String get careerWorstDefeat => 'Najhoršia prehra';

  @override
  String careerVsOpponentDate(String opponent, String date) {
    return 'proti $opponent · $date';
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
    return '${won}V ${drawn}R ${lost}P  ·  SG $goalsFor IG $goalsAgainst ($gd)';
  }

  @override
  String get careerWorldCupLabel => 'Majstrovstvá sveta';

  @override
  String get careerContinentalLabel => 'Kontinentálne';

  @override
  String get messagesTitle => 'SPRÁVY';

  @override
  String get messagesNoMessagesYet => 'Zatiaľ žiadne správy.';

  @override
  String messagesCouldNotLoad(String error) {
    return 'Nepodarilo sa načítať správy.\n$error';
  }

  @override
  String get messagesDone => 'Hotovo';

  @override
  String get messagesNext => 'Ďalej';

  @override
  String get rankingWorldRanking => 'SVETOVÝ REBRÍČEK';

  @override
  String rankingCouldNotLoad(String error) {
    return 'Nepodarilo sa načítať rebríček.\n$error';
  }

  @override
  String get rankingNoRanking => 'Žiadny rebríček.';

  @override
  String get rankingAll => 'VŠETKO';

  @override
  String get rankingYourTeam => 'VÁŠ TÍM';

  @override
  String get rankingYourRankingOverTime => 'VÁŠ REBRÍČEK V ČASE';

  @override
  String rankingNowRank(int rank) {
    return 'teraz #$rank';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return 'najlepšie #$best · najhoršie #$worst';
  }

  @override
  String get friendliesTitle => 'PRÍPRAVNÉ ZÁPASY';

  @override
  String friendliesLoadError(String error) {
    return 'Prípravné zápasy sa nepodarilo načítať.\n$error';
  }

  @override
  String get friendliesContinue => 'Pokračovať';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count voľných okien',
      few: '$count voľné okná',
      one: '1 voľné okno',
    );
    return 'Naplánujte prípravu na $_temp0 pred ďalším súťažným zápasom. Ťuknite na súpera alebo okno nechajte voľné.';
  }

  @override
  String get friendliesFree => 'Voľné';

  @override
  String matchGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count GÓLOV',
      few: '$count GÓLY',
      one: '1 GÓL',
    );
    return '$_temp0';
  }

  @override
  String get matchGoalsTitle => 'GÓLY';

  @override
  String get matchGoalsNone => 'Bez gólu';

  @override
  String get matchGoalPenalty => 'PEN';

  @override
  String get matchGoalSetPiece => 'ŠS';

  @override
  String matchGoalAssist(String name) {
    return 'asistencia $name';
  }

  @override
  String get friendliesHome => 'DOMA';

  @override
  String get friendliesAway => 'VONKU';

  @override
  String get friendliesNoneThisWindow => 'Žiadne prípravné zápasy';

  @override
  String friendliesConfirmCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count prípravných zápasov',
      few: '$count prípravné zápasy',
      one: '1 prípravný zápas',
    );
    return 'Potvrdiť $_temp0';
  }

  @override
  String get friendliesMonthJan => 'jan';

  @override
  String get friendliesMonthFeb => 'feb';

  @override
  String get friendliesMonthMar => 'mar';

  @override
  String get friendliesMonthApr => 'apr';

  @override
  String get friendliesMonthMay => 'máj';

  @override
  String get friendliesMonthJun => 'jún';

  @override
  String get friendliesMonthJul => 'júl';

  @override
  String get friendliesMonthAug => 'aug';

  @override
  String get friendliesMonthSep => 'sep';

  @override
  String get friendliesMonthOct => 'okt';

  @override
  String get friendliesMonthNov => 'nov';

  @override
  String get friendliesMonthDec => 'dec';

  @override
  String get resultsMyMatches => 'MOJE ZÁPASY';

  @override
  String resultsCouldNotLoad(String error) {
    return 'Nepodarilo sa načítať výsledky.\n$error';
  }

  @override
  String get resultsNoFixtures => 'Žiadne zápasy.';

  @override
  String get resultsVs => 'vs';

  @override
  String get resultsStageQualifier => 'KVALIFIKÁCIA';

  @override
  String get resultsStageFriendly => 'PRÍPRAVNÝ ZÁPAS';

  @override
  String get resultsStageGroupStage => 'SKUPINOVÁ FÁZA';

  @override
  String get resultsStageSemiFinal => 'SEMIFINÁLE';

  @override
  String get resultsStageFinal => 'FINÁLE';

  @override
  String get resultsStageContinentalClash => 'SÚBOJ KONTINENTOV';

  @override
  String get resultsStageFinalsGroup => 'SKUPINA ZÁVEREČNÉHO TURNAJA';

  @override
  String get resultsStageRoundOf32 => 'ŠESTNÁSŤFINÁLE';

  @override
  String get resultsStageRoundOf16 => 'OSEMFINÁLE';

  @override
  String get resultsStageQuarterFinal => 'ŠTVRŤFINÁLE';

  @override
  String get resultsStageThirdPlace => 'O TRETIE MIESTO';

  @override
  String get matchSetupWarnCaptain =>
      'Nie je určený kapitán. Ťuknutím mu dáte pásku';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return '$name je zranený a tento zápas nepovedie. Ťuknutím odovzdáte pásku ďalej';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return '$name má na tento zápas stop. Ťuknutím odovzdáte pásku ďalej';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return '$name má pásku, ale nie je v nominácii. Ťuknutím ju odovzdáte ďalej';
  }

  @override
  String get matchSetupWarnSetPieces =>
      'Nie sú určení exekútori štandardiek. Ťuknutím ich vyberiete';

  @override
  String get matchSetupWarnBoth =>
      'Nie je kapitán ani exekútori štandardiek. Ťuknutím to nastavíte';

  @override
  String matchStageMatchday(int matchday) {
    return '$matchday. kolo';
  }

  @override
  String get squadCaptain => 'Kapitán';

  @override
  String deptEffectYouth(int points) {
    return 'Talenty z akadémie prídu zhruba o $points lepšie';
  }

  @override
  String deptEffectCommercial(String amount) {
    return '$amount späť na konci cyklu';
  }

  @override
  String deptEffectMedical(int percent) {
    return 'O $percent % menej zranení';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return 'Sila skauta $percent %: viac a lepších mien v správe v 2. roku';
  }

  @override
  String deptEffectBoard(int points) {
    return '+$points trpezlivosti vedenia, kým pôjde o vaše miesto';
  }

  @override
  String get deptEffectNone => 'Bez financovania nemá žiadny efekt';

  @override
  String get statsBestRated => 'Známky';

  @override
  String get statsMyCareer => 'Kariéra';

  @override
  String get statsBestAverageRating => 'NAJLEPŠIA PRIEMERNÁ ZNÁMKA';

  @override
  String get statsMyCareerRecord => 'VAŠA BILANCIA';

  @override
  String get statsNoRatingsRecorded =>
      'Zatiaľ nie sú zaznamenané žiadne známky.';

  @override
  String get statsGroupRecord => 'Bilancia';

  @override
  String get statsGroupRuns => 'Série';

  @override
  String get statsGroupExtremes => 'Extrémy';

  @override
  String get statsGroupSplits => 'Doma a vonku';

  @override
  String get statsGroupSquad => 'Vaši hráči';

  @override
  String get statsPlayed => 'Odohrané zápasy';

  @override
  String get statsWinDrawLoss => 'Výhry–remízy–prehry';

  @override
  String get statsWinRate => 'Úspešnosť';

  @override
  String get statsGoals => 'Strelené:inkasované';

  @override
  String get statsCleanSheets => 'Čisté kontá';

  @override
  String get statsFailedToScore => 'Bez streleného gólu';

  @override
  String get statsLongestWinStreak => 'Najdlhšia séria výhier';

  @override
  String get statsLongestUnbeaten => 'Najdlhšia séria bez prehry';

  @override
  String get statsLongestCleanSheets => 'Najdlhšia séria čistých kont';

  @override
  String get statsLongestWinless => 'Najdlhšia séria bez výhry';

  @override
  String get statsCurrentWinRun => 'Aktuálna séria výhier';

  @override
  String get statsCurrentRun => 'Aktuálna séria bez prehry';

  @override
  String get statsBiggestWin => 'Najvyššia výhra';

  @override
  String get statsHeaviestDefeat => 'Najvyššia prehra';

  @override
  String get statsMostGoalsInAGame => 'Najviac gólov v zápase';

  @override
  String get statsShootouts => 'Penalty výhry–prehry';

  @override
  String get statsComebackWins => 'Otočené zápasy';

  @override
  String get statsHome => 'Doma';

  @override
  String get statsAway => 'Vonku';

  @override
  String get statsNeutral => 'Neutrálna pôda';

  @override
  String get statsCompetitive => 'Súťažné';

  @override
  String get statsFriendlies => 'Prípravné';

  @override
  String get statsHatTricks => 'Hetriky';

  @override
  String get statsBraces => 'Dvojgólové zápasy';

  @override
  String get statsMotms => 'Ocenenia pre muža zápasu';

  @override
  String get statsAssists => 'Asistencie';

  @override
  String get statsCards => 'Karty';

  @override
  String get statsBestRating => 'Najlepšia individuálna známka';

  @override
  String statsAppsShort(int apps) {
    String _temp0 = intl.Intl.pluralLogic(
      apps,
      locale: localeName,
      other: '$apps štartov',
      few: '$apps štarty',
      one: '1 štart',
    );
    return '$_temp0';
  }

  @override
  String statsMotmShort(int motms) {
    return '$motms× MVP';
  }

  @override
  String get captainArmband => 'K';

  @override
  String get captainCurrent => 'Kapitán. Ťuknutím pásku zložíte';

  @override
  String get captainFitBorn => 'Rodený vodca';

  @override
  String get captainFitNatural => 'Prirodzený kapitán';

  @override
  String get captainFitCapable => 'Pásku by uniesol';

  @override
  String get captainFitUnproven => 'Zatiaľ nie vodca';

  @override
  String get captainNone => 'Kapitán nebol menovaný';

  @override
  String captainMoraleBoost(int morale) {
    return '+$morale morálky tímu';
  }

  @override
  String get viceCaptainFirst => '1. zástupca';

  @override
  String get viceCaptainSecond => '2. zástupca';

  @override
  String get viceCaptainNone => 'Zástupca nebol menovaný';

  @override
  String get viceCaptainHint =>
      'Prevezme kapitánsku pásku, keď kapitán nemôže hrať.';

  @override
  String captainStandIn(String vice, String captain) {
    return 'Tím vyvedie zástupca kapitána $vice, kapitán $captain nemôže hrať';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return 'Tím vyvedie zástupca kapitána $vice';
  }

  @override
  String get resultsCategoryWorldCupQualifying => 'Kvalifikácia na MS';

  @override
  String get resultsCategoryFriendlies => 'Prípravné zápasy';

  @override
  String get resultsCategoryContinentalClash => 'Súboj kontinentov';

  @override
  String get resultsCategoryNationsCup => 'Pohár národov';

  @override
  String get resultsCategoryContinentalCup => 'Kontinentálny pohár';

  @override
  String get resultsCategoryWorldCupQualifyingShort => 'MS Q';

  @override
  String get resultsCategoryContinentalQualifyingShort =>
      'Kontinentálny pohár Q';

  @override
  String get resultsCategoryContinentalQualifying =>
      'Kvalifikácia kontinentálneho pohára';

  @override
  String get resultsCategoryWorldCupFinals => 'Majstrovstvá sveta';

  @override
  String get resultsRoundResults => 'VÝSLEDKY KOLA';

  @override
  String get resultsFriendlyInternationals => 'PRÍPRAVNÉ REPREZENTAČNÉ ZÁPASY';

  @override
  String get resultsKnockout => 'Vyraďovacia fáza';

  @override
  String resultsEarlierMatches(int count) {
    return 'Staršie zápasy ($count)';
  }

  @override
  String resultsMatchday(int matchday) {
    return '$matchday. KOLO';
  }

  @override
  String get resultsContinue => 'Pokračovať';

  @override
  String resultsGroup(String name) {
    return 'SKUPINA $name';
  }

  @override
  String get achievementsScreenTitle => 'ÚSPECHY';

  @override
  String get achievementsChallengesTooltip => 'Výzvy';

  @override
  String get achievementsChallengesHeading => 'VÝZVY';

  @override
  String get achievementsBrutalTests => 'Nemilosrdné skúšky na celú kariéru';

  @override
  String achievementsCouldNotLoad(String error) {
    return 'Nepodarilo sa načítať.\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return '$earned / $total odomknutých';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return '$done / $total zdolaných';
  }

  @override
  String get achievementsBoardSatisfaction => 'SPOKOJNOSŤ VEDENIA';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ÚSPECHOV ODOMKNUTÝCH',
      many: '$count ÚSPECHU ODOMKNUTÉHO',
      few: '$count ÚSPECHY ODOMKNUTÉ',
      one: 'ÚSPECH ODOMKNUTÝ',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => 'Výhry';

  @override
  String get achCatMatches => 'Zápasy';

  @override
  String get achCatGoals => 'Góly';

  @override
  String get achTierBronze => 'Bronz';

  @override
  String get achTierSilver => 'Striebro';

  @override
  String get achTierGold => 'Zlato';

  @override
  String get achTierPlatinum => 'Platina';

  @override
  String achGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gólov',
      few: '$count góly',
    );
    return '$_temp0';
  }

  @override
  String achGoalsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Streľte $count gólov.',
      few: 'Streľte $count góly.',
      one: 'Streľte 1 gól.',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count čistých kont',
      few: '$count čisté kontá',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheetsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Udržte $count čistých kont.',
      few: 'Udržte $count čisté kontá.',
      one: 'Udržte 1 čisté konto.',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => 'Víťazný návyk';

  @override
  String get achStreakWin5Desc => 'Vyhrajte päť zápasov za sebou.';

  @override
  String get achStreakWin10 => 'Desať v rade';

  @override
  String get achStreakWin10Desc => 'Vyhrajte desať zápasov za sebou.';

  @override
  String get achStreakWin20 => 'Valec';

  @override
  String get achStreakWin20Desc => 'Vyhrajte dvadsať zápasov za sebou.';

  @override
  String get achUnbeaten15 => 'Ťažko poraziteľní';

  @override
  String get achUnbeaten15Desc => 'Zostaňte pätnásť zápasov bez prehry.';

  @override
  String get achUnbeaten30 => 'Tridsať bez prehry';

  @override
  String get achUnbeaten30Desc => 'Zostaňte tridsať zápasov bez prehry.';

  @override
  String get achHattrick => 'Hetrikový hrdina';

  @override
  String get achHattrickDesc => 'Nechajte hráča streliť hetrik.';

  @override
  String get achMotm10 => 'Výrazná postava';

  @override
  String get achMotm10Desc => 'Získajte 10 ocenení muža zápasu.';

  @override
  String get achMotm50 => 'Vodcovská osobnosť';

  @override
  String get achMotm50Desc => 'Získajte 50 ocenení muža zápasu.';

  @override
  String get achPerfect => 'Perfektná desiatka';

  @override
  String get achPerfectDesc => 'Nechajte hráča získať známku 9,5 a vyššiu.';

  @override
  String get achShootout => 'Ľadový pokoj';

  @override
  String get achShootoutDesc => 'Vyhrajte päť penaltových rozstrelov.';

  @override
  String get achMassacre => 'Masaker';

  @override
  String get achMassacreDesc => 'Vyhrajte zápas o 7 a viac gólov.';

  @override
  String get achAnnihilation => 'Zničenie';

  @override
  String get achAnnihilationDesc => 'Vyhrajte zápas o 10 a viac gólov.';

  @override
  String get chTierBronze => 'Bronz';

  @override
  String get chTierSilver => 'Striebro';

  @override
  String get chTierGold => 'Zlato';

  @override
  String get chTierLegendary => 'Legendárne';

  @override
  String get chFirstSteps => 'Na lavičke';

  @override
  String get chFirstStepsDesc => 'Trénujte 5 rokov.';

  @override
  String get chUnbeaten10 => 'Vo forme';

  @override
  String get chUnbeaten10Desc => 'Zostaňte 10 súťažných zápasov bez prehry.';

  @override
  String get chTwoNations => 'Nová výzva';

  @override
  String get chTwoNationsDesc => 'Veďte 2 rôzne reprezentácie.';

  @override
  String get chCont1 => 'Kontinentálny šampión';

  @override
  String get chCont1Desc => 'Vyhrajte kontinentálny šampionát.';

  @override
  String get chNc1 => 'Víťaz Pohára národov';

  @override
  String get chNc1Desc => 'Vyhrajte Pohár národov.';

  @override
  String get chWc1 => 'Majster sveta';

  @override
  String get chWc1Desc => 'Vyhrajte majstrovstvá sveta.';

  @override
  String get chYears25 => 'Zavedená značka';

  @override
  String get chYears25Desc => 'Trénujte 25 rokov.';

  @override
  String get chWc3 => 'Sériový víťaz';

  @override
  String get chWc3Desc => 'Vyhrajte 3 majstrovstvá sveta.';

  @override
  String get chWc5 => 'Dynastia';

  @override
  String get chWc5Desc => 'Vyhrajte 5 majstrovstiev sveta.';

  @override
  String get chWc10 => 'Nesmrteľný';

  @override
  String get chWc10Desc => 'Vyhrajte 10 majstrovstiev sveta.';

  @override
  String get chWc2Teams => 'S kuframi na cestách';

  @override
  String get chWc2TeamsDesc =>
      'Vyhrajte majstrovstvá sveta s 2 rôznymi reprezentáciami.';

  @override
  String get chWc3Teams => 'Svetobežník';

  @override
  String get chWc3TeamsDesc =>
      'Vyhrajte majstrovstvá sveta s 3 rôznymi reprezentáciami.';

  @override
  String get chWcStreak3 => 'Tri za sebou';

  @override
  String get chWcStreak3Desc => 'Vyhrajte 3 majstrovstvá sveta za sebou.';

  @override
  String get chWcAllconf => 'Dobyvateľ sveta';

  @override
  String get chWcAllconfDesc =>
      'Vyhrajte majstrovstvá sveta s reprezentáciou z každej konfederácie (6).';

  @override
  String get chCont5 => 'Kontinentálny kráľ';

  @override
  String get chCont5Desc => 'Vyhrajte 5 kontinentálnych šampionátov.';

  @override
  String get chContAll => 'Slam šiestich kontinentov';

  @override
  String get chContAllDesc =>
      'Vyhrajte kontinentálny šampionát každej konfederácie (6).';

  @override
  String get chTreble => 'Kompletné upratovanie';

  @override
  String get chTrebleDesc =>
      'Vyhrajte majstrovstvá sveta, kontinentálny titul a Pohár národov v jednej kariére.';

  @override
  String get chNations10 => 'Nomád';

  @override
  String get chNations10Desc => 'Veďte 10 rôznych reprezentácií.';

  @override
  String get chYears100 => 'Storočie';

  @override
  String get chYears100Desc => 'Trénujte 100 rokov.';

  @override
  String get chYears500 => 'Pol tisícročia';

  @override
  String get chYears500Desc => 'Trénujte 500 rokov.';

  @override
  String get chYears1000 => 'Večný';

  @override
  String get chYears1000Desc => 'Trénujte 1000 rokov.';

  @override
  String get chGrandmaster => 'Veľmajster';

  @override
  String get chGrandmasterDesc =>
      'Vyhrajte 3 majstrovstvá sveta A 5 kontinentálnych šampionátov.';

  @override
  String get chUndefeated => 'Nedotknuteľný';

  @override
  String get chUndefeatedDesc =>
      'Vyhrajte majstrovstvá sveta bez jedinej prehry.';

  @override
  String get chPerfectQual => 'Bezchybný postup';

  @override
  String get chPerfectQualDesc =>
      'Vyhrajte každý zápas kvalifikačnej kampane na majstrovstvá sveta.';

  @override
  String get chMinnow => 'Zázrak outsidera';

  @override
  String get chMinnowDesc =>
      'Vyhrajte majstrovstvá sveta s reprezentáciou mimo svetovej top 32.';

  @override
  String get chGrandTour => 'Doma aj vonku';

  @override
  String get chGrandTourDesc =>
      'Vyhrajte majstrovstvá sveta ako usporiadateľ a jedny aj mimo domova.';

  @override
  String get chUnbeaten25 => 'Múr';

  @override
  String get chUnbeaten25Desc => 'Zostaňte 25 súťažných zápasov bez prehry.';

  @override
  String get chGoals10k => 'Gólostroj';

  @override
  String get chGoals10kDesc => 'Streľte 10 000 gólov za kariéru.';

  @override
  String get chCleanSheets500 => 'Pevnosť';

  @override
  String get chCleanSheets500Desc => 'Udržte 500 čistých kont za kariéru.';

  @override
  String get chHatTricks25 => 'Hetrikový zvyk';

  @override
  String get chHatTricks25Desc =>
      'Nechajte svojich hráčov streliť 25 hetrikov.';

  @override
  String get chWinStreak25 => 'Neúprosný';

  @override
  String get chWinStreak25Desc => 'Vyhrajte 25 zápasov za sebou.';

  @override
  String get chCont10 => 'Kontinentálna dynastia';

  @override
  String get chCont10Desc => 'Vyhrajte 10 kontinentálnych šampionátov.';

  @override
  String get chPcWc => 'Sériový šampión';

  @override
  String chPcWcDesc(int count) {
    return 'Vyhrajte v tejto hre $count majstrovstiev sveta.';
  }

  @override
  String get chPcMajors => 'Zberateľ trofejí';

  @override
  String chPcMajorsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vyhrajte $count veľkých trofejí',
      few: 'Vyhrajte $count veľké trofeje',
      one: 'Vyhrajte 1 veľkú trofej',
    );
    return '$_temp0 (majstrovstvá sveta, kontinentálne, Pohár národov alebo Súboj kontinentov).';
  }

  @override
  String get chPcUnbeaten => 'Železný múr';

  @override
  String chPcUnbeatenDesc(int count) {
    return 'Zostaňte $count súťažných zápasov bez prehry.';
  }

  @override
  String get chPcNations => 'Kočovník';

  @override
  String chPcNationsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Veďte $count rôznych reprezentácií.',
      few: 'Veďte $count rôzne reprezentácie.',
      one: 'Veďte 1 reprezentáciu.',
    );
    return '$_temp0';
  }

  @override
  String get chPcYears => 'Beh na dlhú trať';

  @override
  String chPcYearsDesc(int count) {
    return 'Trénujte $count rokov.';
  }

  @override
  String achWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count výhier',
      few: '$count výhry',
      one: '1 výhra',
    );
    return '$_temp0';
  }

  @override
  String achWinsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vyhrajte $count zápasov.',
      few: 'Vyhrajte $count zápasy.',
      one: 'Vyhrajte 1 zápas.',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zápasov',
      few: '$count zápasy',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Odohrajte $count zápasov.',
      few: 'Odohrajte $count zápasy.',
      one: 'Odohrajte 1 zápas.',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => 'Účasť na MS';

  @override
  String get achQualWcDesc => 'Postúpte na majstrovstvá sveta.';

  @override
  String get achQualCont => 'Účasť na kontinentálnom šampionáte';

  @override
  String get achQualContDesc => 'Postúpte na svoj kontinentálny šampionát.';

  @override
  String get achTitleWc => 'Majstri sveta';

  @override
  String get achTitleWcDesc => 'Vyhrajte majstrovstvá sveta.';

  @override
  String get achTitleEuro => 'Majstri Európy';

  @override
  String get achTitleEuroDesc => 'Vyhrajte majstrovstvá Európy.';

  @override
  String get achTitleCopa => 'Majstri Južnej Ameriky';

  @override
  String get achTitleCopaDesc => 'Vyhrajte Pohár Južnej Ameriky.';

  @override
  String get achTitleAfcon => 'Majstri Afriky';

  @override
  String get achTitleAfconDesc => 'Vyhrajte majstrovstvá Afriky.';

  @override
  String get achTitleAsia => 'Majstri Ázie';

  @override
  String get achTitleAsiaDesc => 'Vyhrajte majstrovstvá Ázie.';

  @override
  String get achTitleConcacaf => 'Majstri Severnej Ameriky';

  @override
  String get achTitleConcacafDesc => 'Vyhrajte Pohár Severnej Ameriky.';

  @override
  String get achTitleOfc => 'Majstri Oceánie';

  @override
  String get achTitleOfcDesc => 'Vyhrajte Pohár Oceánie.';

  @override
  String get achTitleNations => 'Víťazi Pohára národov';

  @override
  String get achTitleNationsDesc => 'Vyhrajte Pohár národov.';

  @override
  String get achTitleClash => 'Víťazi Kontinentálneho súboja';

  @override
  String get achTitleClashDesc => 'Vyhrajte Kontinentálny súboj.';

  @override
  String get achTitleGulf => 'Víťazi Pohára oázy';

  @override
  String get achTitleGulfDesc => 'Vyhrajte Pohár oázy.';

  @override
  String get achTitleSea => 'Majstri juhovýchodnej Ázie';

  @override
  String get achTitleSeaDesc => 'Vyhrajte Majstrovstvá juhovýchodnej Ázie.';

  @override
  String get achMarksman => 'Kanonier MS';

  @override
  String get achMarksmanDesc =>
      'Nechajte hráča základného výberu nastrieľať 6+ gólov na záverečnom turnaji MS.';

  @override
  String get achSweep => 'Svetový double';

  @override
  String get achSweepDesc =>
      'Držte titul majstrov sveta aj kontinentálny titul v jednej kariére.';

  @override
  String get achAllstar => 'Hviezda turnaja';

  @override
  String get achAllstarDesc =>
      'Nechajte hráča zvoliť do all-stars tímu majstrovstiev sveta.';

  @override
  String get achGoldenboot => 'Najlepší strelec';

  @override
  String get achGoldenbootDesc =>
      'Nechajte svoju reprezentáciu stať sa najlepším strelcom šampionátu.';

  @override
  String get achDemolition => 'Demolácia';

  @override
  String get achDemolitionDesc => 'Vyhrajte zápas o 5 a viac gólov.';

  @override
  String get achievementsNice => 'Paráda!';

  @override
  String get achievementsHardestTests =>
      'Najťažšie skúšky trénera, naprieč celou kariérou a mnohými krajinami.';

  @override
  String get achievementsThisSave => 'TÁTO HRA';

  @override
  String get achievementsBrutalBadge => 'BRUTÁLNE';

  @override
  String get paywallGoPro => 'NEOBMEDZENÉ FNM';

  @override
  String get paywallOneTimeUnlock =>
      'Jednorazové odomknutie. Žiadne predplatné.';

  @override
  String get paywallBenefitCarryOn =>
      'Táto hra pokračuje presne tam, kde skončila, so všetkými štartmi, rekordmi aj rivalitami.';

  @override
  String get paywallBenefitNoAds =>
      'Žiadne reklamy, žiadne predplatné. Jedna platba, aktualizácie v cene.';

  @override
  String get paywallBenefitSaves =>
      'Skúšajte pokojne 10 rôznych kariér. Favorita aj outsidera naraz, a uvidíte, ako inak sa tá istá hra hrá.';

  @override
  String get paywallBenefitEndless =>
      'Nekonečná hra. Postavte dnes sedemnásťročného a v roku 2034 sa dozviete, či ste to videli dobre.';

  @override
  String get paywallUnlocked => 'Neobmedzené FNM je odomknuté. Užite si ho!';

  @override
  String get paywallContactingStore => 'Kontaktujem obchod…';

  @override
  String paywallUnlockProPriced(String price) {
    return 'Odomknúť neobmedzené FNM · $price';
  }

  @override
  String get paywallRestorePurchases => 'Obnoviť nákupy';

  @override
  String get paywallStoreUnavailable => 'Obchod nie je dostupný';

  @override
  String get paywallStoreUnavailableNote =>
      'Cenu sa nepodarilo načítať. Skontrolujte pripojenie a skúste to znova.';

  @override
  String get paywallTryAgain => 'Skúsiť znova';

  @override
  String get gateTitle => 'PRVÝ CYKLUS KONČÍ';

  @override
  String get gateLead =>
      'Štyri roky sú jeden cyklus. To nie je dosť dlho na to, aby ste zistili, či ste mali pravdu.';

  @override
  String get gatePriceLead => 'Jedna platba, navždy';

  @override
  String get gateBuy => 'KÚPIŤ A POKRAČOVAŤ';

  @override
  String get gateExit => 'ODÍSŤ';

  @override
  String get gateSaveTitle => 'TÁTO HRA VYŽADUJE NEOBMEDZENÉ FNM';

  @override
  String get gateSaveLead =>
      'Hry za bezplatným cyklom a kampane neobmedzeného FNM pokračujú s neobmedzeným FNM. Nič sa nestratí: hra na vás počká presne tak, ako ste ju opustili.';

  @override
  String get careerSaveLockedNote =>
      'Na pokračovanie v tejto hre potrebujete neobmedzené FNM';

  @override
  String get federationNaturalisation => 'NATURALIZÁCIA';

  @override
  String federationNaturalisedTitle(String name) {
    return '$name naturalizovaný';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return '$name dokončil zmenu reprezentácie a je teraz k dispozícii za $nation. Povolajte ho do svojej nominácie.';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return 'Ponuku sa nepodarilo načítať.\n$error';
  }

  @override
  String get federationContinue => 'Pokračovať';

  @override
  String get federationOfferToSwitchAllegiance =>
      'PONUKA NA ZMENU REPREZENTÁCIE';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · vek $age · z $nation';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return '$name má väzby na $playerNation a je ochotný sa nechať naturalizovať. Prijmite a bude k dispozícii na nomináciu; odmietnite a zostane pri reprezentácii $sourceNation.';
  }

  @override
  String get federationDecline => 'Odmietnuť';

  @override
  String get federationNaturalise => 'Naturalizovať';

  @override
  String get federationBudgetLater => 'Rozhodnúť neskôr';

  @override
  String get federationSetYourBudget => 'NASTAVTE ROZPOČET';

  @override
  String federationCouldNotLoadFinances(String error) {
    return 'Financie sa nepodarilo načítať.\n$error';
  }

  @override
  String get federationSaveNotFound => 'Uložená hra sa nenašla.';

  @override
  String get federationBudgetHeading => 'ROZPOČET FEDERÁCIE';

  @override
  String federationDistributeBudget(String amount) {
    return 'Rozdeľte $amount medzi jednotlivé oddelenia a začnite cyklus. Míňajte ich múdro.';
  }

  @override
  String federationOverBudget(String amount) {
    return '$amount nad rámec rozpočtu. Časť treba vrátiť';
  }

  @override
  String get federationAllocateFullBudget =>
      'Rozdeľte celý rozpočet, aby ste mohli začať cyklus.';

  @override
  String get federationConfirming => 'Potvrdzujem…';

  @override
  String get federationConfirmBudget => 'Potvrdiť rozpočet';

  @override
  String get federationFinances => 'FINANCIE';

  @override
  String get federationInvestmentUpdated => 'Investícia aktualizovaná.';

  @override
  String get federationProjectedAtSeasonEnd => 'ODHAD NA KONCI SEZÓNY';

  @override
  String get federationCentralFunding => 'Centrálne dotácie';

  @override
  String get federationPrizeMoneySoFar => 'Doterajšie prémie';

  @override
  String get federationCommercialReturn => 'Komerčný výnos';

  @override
  String get federationThisSeasonLocked => 'TÁTO SEZÓNA (UZAMKNUTÉ)';

  @override
  String get federationInvestForNextSeason => 'INVESTÍCIE NA BUDÚCU SEZÓNU';

  @override
  String get federationNextSeasonImpact => 'DOPAD NA BUDÚCU SEZÓNU';

  @override
  String get federationSaving => 'Ukladám…';

  @override
  String get federationConfirmInvestment => 'Potvrdiť investíciu';

  @override
  String get federationBalance => 'ZOSTATOK FEDERÁCIE';

  @override
  String get federationCommittedToStaff => 'Sľúbené realizačnému tímu';

  @override
  String get federationFreeToSpend => 'Voľné na míňanie';

  @override
  String get federationWagesNote =>
      'Mzdy sa z rozpočtu strhnú na konci cyklu, takže táto časť je už zadaná.';

  @override
  String get federationInvestAtCeremony =>
      'Investujte na budúcu sezónu pri ceremónii na konci cyklu.';

  @override
  String federationLevelBadge(int level) {
    return 'Ú$level';
  }

  @override
  String get federationAcademyProspects => 'Talenty z akadémie';

  @override
  String federationPlusOverall(int value) {
    return '+$value celkovo';
  }

  @override
  String get federationInjuryRisk => 'Riziko zranenia';

  @override
  String get federationNaturalisationChance => 'Šanca na naturalizáciu';

  @override
  String get federationBoardPatience => 'Trpezlivosť vedenia';

  @override
  String get federationUnallocated => 'NEROZDELENÉ';

  @override
  String get nationsVitrineTitle => 'VITRÍNA REPREZENTÁCIE';

  @override
  String nationsCouldNotLoad(String error) {
    return 'Nepodarilo sa načítať krajinu.\n$error';
  }

  @override
  String get nationsNoNation => 'Žiadna krajina.';

  @override
  String get nationsHonours => 'TROFEJE';

  @override
  String get nationsRankingHistory => 'HISTÓRIA SVETOVÉHO REBRÍČKA';

  @override
  String get nationsTopScorers => 'NAJLEPŠÍ STRELCI HISTÓRIE';

  @override
  String get nationsTitles => 'TITULY';

  @override
  String get nationsYourTeam => 'VÁŠ TÍM';

  @override
  String get nationsWorld => 'SVET';

  @override
  String get nationsWorldCup => 'Majstrovstvá sveta';

  @override
  String get nationsContinental => 'Kontinentálne';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count účastí',
      few: '$count účasti',
      one: '1 účasť',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory =>
      'Zatiaľ nie je dosť histórie. Vráťte sa po jednom či dvoch cykloch.';

  @override
  String nationsBestRank(int rank) {
    return 'Najlepšie: #$rank';
  }

  @override
  String nationsNowRank(int rank) {
    return 'Teraz: #$rank';
  }

  @override
  String get nationsNoGoals => 'Zatiaľ neboli zaznamenané žiadne góly.';

  @override
  String get nationsGoalsAbbrev => 'gólov';

  @override
  String get nationsHosts => 'USPORIADATEĽ';

  @override
  String get nationsSelectTitle => 'VYBERTE REPREZENTÁCIU';

  @override
  String nationsCouldNotLoadNations(String error) {
    return 'Nepodarilo sa načítať krajiny.\n$error';
  }

  @override
  String get nationsNoMatch => 'Žiadne krajiny nevyhovujú.';

  @override
  String get nationsSelectHeading => 'Vyberte reprezentáciu';

  @override
  String get nationsSearchHint => 'Hľadať krajinu…';

  @override
  String get nationsRank => 'PORADIE';

  @override
  String get nationsPremium => 'PRÉMIUM';

  @override
  String get nationsSelect => 'VYBRAŤ';

  @override
  String get statsTeamRecords => 'REKORDY TÍMU';

  @override
  String get statsRecordBook => 'Kniha rekordov';

  @override
  String statsCouldNotLoadStats(String error) {
    return 'Štatistiky sa nepodarilo načítať.\n$error';
  }

  @override
  String get statsNoData => 'Žiadne dáta.';

  @override
  String get statsTopScorers => 'NAJLEPŠÍ STRELCI';

  @override
  String get statsMostGamesPlayed => 'NAJVIAC ODOHRANÝCH ZÁPASOV';

  @override
  String get statsTeam => 'Tím';

  @override
  String get statsTopScorersShort => 'Strelci';

  @override
  String get statsMostGames => 'Najviac zápasov';

  @override
  String get statsMostGamesShort => 'Zápasy';

  @override
  String get statsNoGoalsRecorded => 'Zatiaľ neboli zaznamenané žiadne góly.';

  @override
  String get statsUnknown => 'Neznámy';

  @override
  String get playerTitle => 'HRÁČ';

  @override
  String playerLoadError(String error) {
    return 'Hráča sa nepodarilo načítať.\n$error';
  }

  @override
  String get playerNotFound => 'Hráč sa nenašiel.';

  @override
  String get playerClub => 'KLUB';

  @override
  String get playerClubRole => 'V klube';

  @override
  String get playerPosition => 'Pozícia';

  @override
  String get playerPotential => 'Potenciál';

  @override
  String get playerAge => 'Vek';

  @override
  String get playerValue => 'Hodnota';

  @override
  String get clubFirstChoice => 'Hrá pravidelne';

  @override
  String get clubRotation => 'Striedavo';

  @override
  String get clubFringe => 'Hrá málo';

  @override
  String get clubFrozenOut => 'Nehrá';

  @override
  String clubAtClub(String club, String standing) {
    return '$club: $standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return 'Sledujem futbal tridsať rokov a toto som fakt nečakal. $opponent na lopatkách, $score!';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return 'Nikto nám nedával ani percento. $opponent? $score! Vôbec nikto.';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$score! Súper $opponent odchádza naprázdno. Zobuďte susedov, oslavujeme!';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return 'O tomto večere budem raz rozprávať vnúčatám. $opponent, $score.';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$opponent, $score! Nezaujíma ma ako, hlavne že je to doma!';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return 'Na papieri bolo rozhodnuté už pred výkopom. Lenže papier nehrá: $opponent, $score.';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return '$score a súper $opponent je na kolenách. O rok mi to nikto nebude veriť.';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$opponent, $score. Užite si to a potom sa pozrite, s kým hráme ďalej.';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$score, súper $opponent. Osemdesiat minút z deväťdesiatich sme išli na šťastie, ale na to sa o rok nikto pýtať nebude.';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return '$opponent, $score. Pekné, ale jeden večer nezmaže celý rok.';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return '$score, súper $opponent, a teraz nám zase budú tvrdiť, že sa blýska na lepšie časy. Neblýska.';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$opponent, $score. Nádhera. Opýtajte sa ma znova, až pôjde o niečo.';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return '$opponent, $score. Presne ako to má byť, a aj to sa dá užiť.';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$score, súper $opponent. Bez zľutovania. A to myslím ako pochvalu.';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$opponent, $score. Žiadna dráma, žiadne nervy, žiadne výhovorky.';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return 'Čisté $score, súper $opponent. Takto vyzerá dobrý tím aj v obyčajný deň.';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$opponent, $score. Povinnosť splnená, nič nové sme sa nedozvedeli.';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return '$score, súper $opponent. Mali sme vyhrať a vyhrali sme. Koniec príbehu.';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return 'Profesionálne odvedené $score, súper $opponent. Ďalší, prosím.';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return 'Súper $opponent odbavený $score. Založiť do šuplíka a ide sa ďalej.';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$opponent, $score, a my máme tlieskať? Za to, že sme porazili toto?';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return '$score, súper $opponent. Tak blahoželám všetkým zúčastneným. Asi.';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$opponent, $score. Porážať takých súperov je povinné minimum, žiadny úspech.';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return '$score, súper $opponent, a aj tak sme sa nadreli ako kone. Ťažkopádne.';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$opponent, $score. Každá minúta vydretá, každý bod zaslúžený.';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return 'Na toto bol potrebný charakter. $opponent, $score.';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return '$score, súper $opponent. Vydreté, ale presne takéto výhry vydržia najdlhšie.';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$opponent, $score. Tímy, ktoré vedia vyhrať takéto zápasy, sú v júni stále v hre.';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return 'Nervózne, škaredé, ale víťazné. $opponent, $score.';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return '$opponent, $score. Body beriem a ten zápas už nikdy vidieť nechcem.';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$score. Súper $opponent nám nedal nič zadarmo, o každý centimeter sme sa museli pobiť.';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$opponent, $score. Pekné to nebolo, ale body sa rátajú rovnako.';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$opponent, $score, a urobili sme si to desaťkrát ťažšie, než muselo byť.';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return '$opponent, $score. S takým súperom by sme nemali visieť na vlásku.';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$opponent, $score. Vyhrali sme, ale nič dobré sme sa o sebe nedozvedeli.';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return '$score, súper $opponent. Výsledok nám lichotí viac, než si zaslúžime.';
  }

  @override
  String yDrew0(String opponent, String score) {
    return '$opponent, $score. Bod beriem a ide sa ďalej.';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$opponent, $score. Bývajú aj horšie večery.';
  }

  @override
  String yDrew2(String opponent, String score) {
    return '$score, súper $opponent. Nie z každého zápasu musí byť príbeh.';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$opponent, $score. Bod je bod a tabuľka sa nepýta ako.';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$opponent, $score. Dva stratené body, alebo jeden získaný? Vyberte si náladu.';
  }

  @override
  String yDrew5(String opponent, String score) {
    return 'Remíza $score, súper $opponent. Nikto nejasá, nikto nezúri.';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$opponent, $score. Najzabudnuteľnejších deväťdesiat minút roka.';
  }

  @override
  String yDrew7(String opponent, String score) {
    return '$opponent, $score. Body napoly, ideme ďalej.';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$opponent, $score. Presne takýmito remízami sa potichu prehrávajú celé kvalifikácie.';
  }

  @override
  String yDrew9(String opponent, String score) {
    return '$opponent, $score. Dva zahodené body, inak sa to povedať nedá.';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$opponent, $score. Mali sme deväťdesiat minút a vôbec sme netušili, čo s nimi.';
  }

  @override
  String yDrew11(String opponent, String score) {
    return '$score, súper $opponent. Remíza, ktorú si nikto nezapamätá a ktorú ešte všetci zaplatíme.';
  }

  @override
  String yLost0(String opponent, String score) {
    return '$opponent, $score. Prehra. Stáva sa.';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$opponent, $score. Nie je dôvod niekoho vešať. Ideme ďalej.';
  }

  @override
  String yLost2(String opponent, String score) {
    return '$score, súper $opponent. Nechali tam všetko a aj tak to nestačilo. Niekedy to tak jednoducho je.';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$opponent, $score. Hlavy hore, tento tím má v sebe ešte veľa.';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$opponent, $score. Boli sme horší a niet o čom.';
  }

  @override
  String yLost5(String opponent, String score) {
    return '$opponent, $score. Otriasť sa, dať hlavy dokopy a ide sa ďalej.';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$opponent, $score. Žiadna hanba, ale toto nestačí.';
  }

  @override
  String yLost7(String opponent, String score) {
    return 'Prehra $score, súper $opponent. Buď sa z toho poučíme, alebo to bolo na nič.';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$opponent, $score, a my sme na nich celý zápas ani nesiahli.';
  }

  @override
  String yLost9(String opponent, String score) {
    return '$opponent, $score. Rovnaké chyby, rovnaký mesiac a výhovorky sa už chystajú.';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$opponent, $score. Kedy to konečne prestaneme volať smola?';
  }

  @override
  String yLost11(String opponent, String score) {
    return 'Prehra $score, súper $opponent. Taký výsledok by mal niekoho niečo stáť. Napríklad miesto.';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$opponent, $score. Jeden čierny večer. Súdiť sa má celé ťaženie, nie jeden zápas.';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return '$opponent, $score. Verte mi, že hráči si toto želali zo všetkých najmenej.';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$opponent, $score. Hnusný večer a toto nie sme my.';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return '$opponent, $score. Na zabudnutie. Nabudúce sa chalani postavia čelom, uvidíte.';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$score. Súper $opponent. Nemám slov, a to ma za slová platia.';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$opponent, $score. Niekto sa za to musí zodpovedať.';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return '$opponent, $score. Chcem to vymazať z tabuliek aj z pamäti.';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return '$opponent, $score. Taký výsledok sa okecať nedá.';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return '$opponent, $score. To nebola prehra, to bola kapitulácia.';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$score. Súper $opponent. A ľudia si na to kupovali lístky!';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$opponent, $score. Ak toto niečo nezmení, nezmení to už nikdy nič.';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return 'Videl som tento tím ponížený už veľakrát, ale $score, súper $opponent, to je nové dno.';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return 'Súper $opponent porazený $score. Zapíšte si dátum, ľudia sa budú pýtať, kde ste boli.';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return 'Mimo kabíny tomu neveril nikto. $opponent, $score. Slovo hrdosť je na to málo.';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '$opponent, $score! Každý z nich behal, kým nepadol.';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return 'Obor padol. $opponent, $score. Preto na futbal chodíme stále dookola.';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$opponent, $score. Všetky predpovede práve vyleteli oknom.';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return 'Jasným favoritom bol súper $opponent. Konečný stav: $score pre nás.';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return 'Jedno z najväčších prekvapení roka: $opponent, $score pre nás.';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$opponent $score. Nikto to nečakal a nikto to poriadne nevysvetlí.';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$opponent, $score. Krása. A teraz sledujte, ako všetci zabudnú, aký mizerný bol zvyšok roka.';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return '$opponent, $score, a do rozbehnutého vlaku sa už nikto nezmestí. Ja som v ňom sedel, keď jazdil prázdny.';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$opponent $score. Skvelé, a aj tak nájdu spôsob, ako to premrhať.';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return 'Veľký večer: $opponent, $score. Lenže jedna lastovička leto nerobí.';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return '$opponent, $score. Bolí to, lebo nám na tom záleží. Aj tak za nimi stojíme.';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return 'Večer, na ktorý je lepšie zabudnúť: $opponent, $score. Hráčov to bolí zo všetkých najviac.';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$opponent $score. Hlavy hore. Tím sa pozná podľa toho, ako na toto odpovie.';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$opponent, $score. Zlé? Áno. Koniec sveta? Nie.';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return '$opponent, $score. O tomto výsledku sa bude hovoriť roky, a nie v dobrom.';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return '$score, vyhral súper $opponent. Po tomto by nás nabudúce nemalo nič prekvapiť.';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return 'Jeden z najhorších večerov za dlhý čas: $opponent, $score.';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$opponent $score. Padnú otázky, a právom.';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return '$opponent, $score. Hanba je slabé slovo.';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return '$opponent, $score. Posledný nech zhasne.';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$opponent $score. Prestalo ma to prekvapovať, a to ma desí.';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score. $opponent. Niekto hore by si dnes večer mal aktualizovať životopis.';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '$opponent, $score! Taký futbal vyčarí úsmev celej krajine.';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return 'Súper $opponent rozdrvený $score. To bol ale výkon.';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score! Súper $opponent. Dnes vyšlo úplne všetko.';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return 'Demolácia $score, súper $opponent. Uložte si zostrih, ešte sa vám zíde.';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$opponent, $score. Toto je tím, ktorý si futbal užíva.';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$opponent, $score, a mohlo ich byť ešte viac. Nádhera.';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$opponent, $score. Výsledok, na ktorý sa ľudia budú pozerať dvakrát.';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return 'Súper $opponent porazený $score. Po polhodine nebolo o čom.';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return 'Konečný stav: $score, súper $opponent. Bez debát najvyššia výhra za dlhý čas.';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$opponent $score. Jeden tím prišiel hrať, druhý ani nevystúpil z autobusu.';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score. Súper $opponent nemal odpoveď vôbec na nič.';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return 'Výprask ako hrom: $opponent, $score.';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$opponent, $score. Pekné, ale meradlo to práve nie je.';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return '$opponent, $score. Zobuďte ma, až to nasúkame niekomu poriadnemu.';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$opponent, $score. Zábava, ale už som videl tímy vyzerať takto dobre a nevyhrať nič.';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$score a všetci sú zase géniovia. Bol to súper $opponent.';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$opponent, $score. Nenechajte sa uniesť, veľa to nedokazuje.';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$opponent, $score. Užite si to, a potom si spomeňte, ako to dopadlo, keď sme sa nadchli naposledy.';
  }

  @override
  String yWinShootout0(String opponent) {
    return 'Penalty! Súper $opponent vyradený! Nervy z ocele, všetci do jedného.';
  }

  @override
  String yWinShootout1(String opponent) {
    return 'Penaltový rozstrel, súper $opponent, a my sme to ustáli! Objmite aj úplne cudzieho človeka.';
  }

  @override
  String yWinShootout2(String opponent) {
    return 'Rozstrel vyhraný, $opponent končí. Moje srdce toto nedáva.';
  }

  @override
  String yWinShootout3(String opponent) {
    return 'Súper $opponent porazený na penalty. Postupujeme ďalej.';
  }

  @override
  String yWinShootout4(String opponent) {
    return 'Súper $opponent, rozhodovali penalty a my sme ich dali viac. Jednoduché.';
  }

  @override
  String yWinShootout5(String opponent) {
    return 'Súper $opponent vyradený v rozstrele. Tou najťažšou cestou, ale postup je postup.';
  }

  @override
  String yWinShootout6(String opponent) {
    return 'Súper $opponent vyradený na penalty. Lotéria vyšla, na výkon sa rýchlo zabudne.';
  }

  @override
  String yWinShootout7(String opponent) {
    return 'Po takom výkone ešte vyhrať penalty? Súper $opponent môže hovoriť o smole, my o obrovskom šťastí.';
  }

  @override
  String yWinShootout8(String opponent) {
    return 'Postup na penalty, súper $opponent. Lenže k penaltám to vôbec nemalo dôjsť.';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return 'POSTUP. $opponent, $score, a sen žije ďalej!';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return 'JE TO TAM: súper $opponent porazený $score. Krajina môže začať veriť.';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$opponent, $score, a ideme do ďalšieho kola. To bol večer!';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return 'Kufre balí súper $opponent, $score. Ideme ďalej.';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return 'VYRAĎOVACIA FÁZA: $opponent, $score. Postup potvrdený.';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return 'Postup: $opponent, $score.';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return 'Súper $opponent vyradený, $score. Čaká ďalšie kolo.';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return '$opponent, $score. Vo vyraďovacích bojoch sa nikto nepýta ako.';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return 'Postup, $opponent, $score. Ďalší súper taký zhovievavý nebude.';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return '$opponent, $score. Na postup to stačilo, nabudúce to bude chcieť oveľa viac.';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return 'Súper $opponent vonku, $score. Skôr prežité než vyhraté.';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return '$opponent, $score a sme v ďalšom kole. Nepýtajte sa ako.';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    return 'V rebríčku nás delilo $gap miest a súper $opponent aj tak padol. Nádhera.';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    return 'Súper $opponent bol v rebríčku o $gap miest vyššie. Porazený. Futbal je krásny.';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return 'Rozdiel v rebríčku: $gap miest. Výsledok: súper $opponent porazený. Nikdy neprestávajte veriť.';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return 'Rozdiel v rebríčku pred výkopom: $gap miest. Súper $opponent aj tak porazený.';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    return 'Súper $opponent bol vo svetovom rebríčku o $gap miest pred nami. Dnes nie.';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    return 'Index prekvapenia: $gap miest v rebríčku. Výhra, súper $opponent.';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    return 'Súper $opponent bol v rebríčku o $gap miest vyššie. Jeden večer ten rozdiel nezmaže.';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    return 'Súper $opponent: o $gap miest vyššie, a aj tak porazený. Rebríček si to sotva všimne.';
  }

  @override
  String yUpsetGap8(int gap) {
    return 'Rozdiel v rebríčku: $gap miest. Zapamätajte si to číslo, keď zase prehráme s outsiderom.';
  }

  @override
  String yEatWords0(String opponent) {
    return 'Odpísal som ich. Mýlil som sa a nikdy som sa nemýlil radšej. Súper $opponent porazený.';
  }

  @override
  String yEatWords1(String opponent) {
    return 'Jednu porciu pokory, prosím. Veľkú. Súper $opponent porazený a bolo to nádherné.';
  }

  @override
  String yEatWords2(String opponent) {
    return 'Tvrdil som, že už nemajú čo dať. Mali toho dosť. Súper $opponent by mohol rozprávať. Klobúk dole, všetkým.';
  }

  @override
  String yEatWords3(String opponent) {
    return 'Pre poriadok: že súper $opponent padne, som nečakal. Klobúk dole.';
  }

  @override
  String yEatWords4(String opponent) {
    return 'Dobre. Hovoril som, že sa na nich príde. Súper $opponent na nich neprišiel.';
  }

  @override
  String yEatWords5(String opponent) {
    return 'Dnes večer budem jesť svoje slová. Súper $opponent porazený a chalani si to zaslúžia.';
  }

  @override
  String yEatWords6(String opponent) {
    return 'Áno, hovoril som, že sú vybavení. Jedna výhra, súper $opponent, ešte neznamená, že som sa pomýlil.';
  }

  @override
  String yEatWords7(String opponent) {
    return 'Súper $opponent porazený a ja mám vraj zjesť svoje slová. Zjem. Pomaly. A bloček si odložím.';
  }

  @override
  String yEatWords8(String opponent) {
    return 'Súper $opponent porazený, uznávam, pôsobivé. Moje pochybnosti o tomto tíme však nikam nezmizli.';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return 'Fér je fér. $score a dnes vyhral lepší tím: $nation. Zaslúžili si každý kúsok.';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return 'Bolí to povedať, ale tím $nation bol dnes lepší. $score. Gratulujeme.';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score. Klobúk dole. Na druhej strane stál tím $nation a ten to dnes chcel viac.';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return '$nation, $score. Prehra. Ani neviem, čo na to povedať.';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$nation, $score. Naši by sa mali hanbiť.';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$nation, $score. Nech mi niekto vysvetlí, ako sa toto mohlo stať.';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return '$score. A práve s nimi. $nation. Z tohto sa nespamätám.';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$nation, $score. Šťastie. Čisté, nefalšované šťastie.';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return 'Fanúšikovia tímu $nation budú po tom $score roky na nevydržanie. Vďaka za nič.';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Skvelé pre futbal. Preto ho milujeme.';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return 'Aký výsledok! $nation $score $opponent. Futbal v najlepšej podobe.';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return 'Každý nestranný divák dnes drží palce jedinému tímu: $nation. $score, súper $opponent!';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return 'Výsledok kola: $nation $score $opponent.';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Toto nemal na tikete nikto.';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return 'Veľký výsledok: $nation $score $opponent. Rebríček sa pohne.';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Zábava, ale uvidíme, či to zvládnu aj druhýkrát.';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Vyhral tím $nation, alebo prehral tím $opponent?';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return 'Senzácia: $nation $score $opponent. Čakajte kopu prehnaných reakcií.';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '$name! Súper $opponent naňho nemal odpoveď. Teraz budú po ňom pomenúvať deti.';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return 'Sochu, okamžite. $name bol dnes všetkým. Súper $opponent si ho bude pamätať.';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name je jednoducho zlatý! Súper $opponent na tento večer nezabudne a my tiež nie.';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return '$name to rozhodol sám. Súper $opponent sa nestačil čudovať. Hráč zápasu, bez debát.';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return 'Proti nám stál súper $opponent, ale večer patril jedinému mužovi: $name.';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return '$name bol tam, kde ho bolo najviac treba. Súper $opponent o tom vie svoje.';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return '$name bol dnes skvelý, súper $opponent si s ním nevedel rady. Teraz to chcem vidieť každý týždeň.';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return '$name nás zachránil. Súper $opponent bol blízko a ostatní naši veľmi nepomohli.';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return 'Keby nehral $name, oslavoval by súper $opponent. Tak to jednoducho je.';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return '$opponent, $score. Výsledok z ríše divov. Raz za čas sa to stane každému.';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return '$opponent, $score. Otriasť sa, ešte nič nekončí.';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$opponent, $score. Bolí to, ale jeden výsledok z nás nerobí iný tím.';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$opponent, $score. Jednoducho sa nepodarilo. Ideme ďalej.';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return '$opponent, $score. Toto fakt nikto nečakal.';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$opponent $score. Jeden z tých večerov, ktoré nedávajú zmysel.';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return '$opponent, $score. Prehra, ktorú nám budú pripomínať ešte roky.';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return '$score a vyhral súper $opponent. Šok, nech sa na to pozeráte akokoľvek.';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return '$opponent, $score. Opakujem: $opponent! Neprijateľné.';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return '$opponent, $score. Chcem vysvetlenie, nie výhovorky.';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$opponent, $score. Národná hanba, a to nie je rečnícky obrat.';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$opponent, $score. Ako je možné, že tí hore stále sedia na svojich miestach?';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return '$opponent, $score. Je to svetová špička. Poučme sa.';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return 'Súper $opponent nás prehral, $score. Prehrať s najlepšími nie je hanba.';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$opponent, $score. Lekcia, a z lekcií sa rastie.';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$opponent, $score. Bolí to, ale je to o triedu inde.';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return 'Súper $opponent bol lepší, $score. Rozdiel je skutočný a teraz ho videli všetci.';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return '$opponent, $score. Výprask, nič viac, nič menej.';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$opponent, $score. Vyhral lepší tím a výsledok to len potvrdzuje.';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return '$opponent, $score. Žiadna hanba, ale o súboji sa hovoriť nedá.';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return '$opponent, $score. Lepší súper, alebo nie, takto sa prehrávať nesmie.';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$opponent, $score. Snažili sme sa vôbec hrať?';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score. Súper $opponent. Išli sme tam ako ovce na porážku.';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return '$opponent, $score, a nikto z našich nevyzeral, že by ho to trápilo.';
  }

  @override
  String yLostShootout0(String opponent) {
    return 'Koniec na penalty, súper $opponent oslavuje. Dali do toho všetko. Som na nich hrdý.';
  }

  @override
  String yLostShootout1(String opponent) {
    return 'Penalty. Súper $opponent. Najkrutejší spôsob, ako vypadnúť. Hlavy hore.';
  }

  @override
  String yLostShootout2(String opponent) {
    return 'Rozstrel prehraný, súper $opponent ide ďalej. Toto si nezaslúžil nikto.';
  }

  @override
  String yLostShootout3(String opponent) {
    return 'Koniec. Rozhodli penalty a šťastie si vybralo súpera: $opponent.';
  }

  @override
  String yLostShootout4(String opponent) {
    return 'Súper $opponent postupuje po penaltách. Náš turnaj tým končí.';
  }

  @override
  String yLostShootout5(String opponent) {
    return 'Zase penalty. A zase prehraté. Súper $opponent oslavuje, my balíme.';
  }

  @override
  String yLostShootout6(String opponent) {
    return 'Vypadli sme na penalty, súper $opponent. Trénujeme ich vôbec niekedy?';
  }

  @override
  String yLostShootout7(String opponent) {
    return 'Prehra na penalty, súper $opponent. Mali sme to zavrieť dávno predtým.';
  }

  @override
  String yLostShootout8(String opponent) {
    return 'Penalty, súper $opponent, a samozrejme prehraté. Ako inak.';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return 'KONIEC. $opponent, $score. Ťaženie, na ktoré môžeme byť hrdí, končí tu.';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return 'Vypadli sme. $opponent, $score. Vďaka za tie spomienky, chalani.';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$opponent, $score. Cesta sa skončila, ale aká to bola cesta.';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return 'VYRADENÍ: $opponent, $score. Hlavy hore.';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return 'VYPADLI SME: $opponent, $score.';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return 'Koniec: $opponent, $score.';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return 'Súper $opponent postupuje, $score. Náš turnaj sa skončil.';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return '$opponent, $score a sme vonku. Pitva začína.';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return 'KONIEC. $opponent, $score. Ďalší turnaj, rovnaký koniec.';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$opponent, $score a ideme domov. Nikoho to neprekvapuje.';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return 'Koniec. $opponent, $score. Do rána čakajte výhovorky.';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$opponent $score. Koniec, a nikdy to nevyzeralo na nič iné.';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$score. Rešpekt, tím $nation sa vráti silnejší.';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return 'Dobrá výhra, $score. Pre tím $nation smutný deň a jeho fanúšikov je mi úprimne ľúto.';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score. Tím $nation mal zlý večer a my sme využili šancu. Tak to je.';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '$nation, $score! Kto to čakal? Oni určite nie.';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return '$nation, $score. Zavolajte niekto ich fanúšikom, či sú v poriadku.';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$nation, $score. Toto ide do rodinného albumu.';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$nation, $score. A to si o sebe myslia, aký sú veľký tím.';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return 'Predstavte si, že s nami prehráte $score. Tím $nation už vie, aké to je.';
  }

  @override
  String yAwayFansGloat8(String nation, String score) {
    return '$nation, $score. Šťastnú cestu domov.';
  }

  @override
  String yNeutralLoss0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Veľký večer pre tím $opponent, ťažký pre tím $nation.';
  }

  @override
  String yNeutralLoss1(String nation, String opponent, String score) {
    return '$nation $score $opponent. Fanúšikov je mi ľúto, ale zdvihnú sa. Vždy sa zdvihli.';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent. Taký večer zažije každý veľký tím.';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return 'Šok kola: $nation $score $opponent.';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Toto nečakal nikto.';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return 'Výsledok dňa: $nation $score $opponent. Tím $nation teraz čakajú otázky.';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Kto to sleduje, vie, že to nie je náhoda.';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Niekto tam bude mať veľa čo vysvetľovať.';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent. Veľké meno, malý výkon.';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    return 'Súper $opponent bol o $gap miest za nami. Stáva sa. Ideme ďalej.';
  }

  @override
  String yDownGap1(int gap) {
    return 'Rozdiel v rebríčku: $gap miest v náš prospech. Futbal rebríčky nečíta.';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    return 'Na papieri sme boli o $gap miest lepší. Súper $opponent to na ihrisku nejako nespoznal.';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return 'Rozdiel v rebríčku pred výkopom: $gap miest v náš prospech. A súper $opponent aj tak vyhral.';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    return 'Súper $opponent bol vo svetovom rebríčku o $gap miest pod nami. Výsledok: prehra.';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    return 'Index prekvapenia: rozdiel $gap miest v rebríčku, lenže naopak. Súper $opponent.';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    return 'V rebríčku o $gap miest vyššie ako súper $opponent. Prehra. Vysvetlite mi to.';
  }

  @override
  String yDownGap7(int gap) {
    return 'Prehrali sme s niekým, kto je v rebríčku o $gap miest pod nami. Nechajte to číslo chvíľu pôsobiť.';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return 'Rozdiel v rebríčku: $gap miest. A aj tak vyhral súper $opponent. Niekto by si mal začať rátať dni.';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '$opponent, $score! Remíza, ktorá chutí ako výhra.';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return '$score a favorit $opponent odchádza len s bodom. Som hrdý na každého z nich.';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$opponent, $score. Boli favoriti a my sme im stačili.';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return '$opponent, $score. Bod vydretý krvou a potom.';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$opponent, $score. Veľmi cenný bod.';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return 'Remíza $score, súper $opponent. Málokto čakal, že vôbec niečo uhráme.';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return 'Súper $opponent zastavený, $score. Výsledok, na ktorom sa dá stavať.';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$opponent, $score. Bod, ktorý nám nikto nedával.';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return '$opponent, $score. Dobrý bod, ale remízami sa nič nevyhrá.';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return 'Remíza $score, súper $opponent. Pekné. Len škoda, že sme nemali jedinú poriadnu strelu.';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$opponent $score. Jeden bod a všetci sa správajú, ako keby sme niečo vyhrali.';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$opponent, $score. Zaparkovali sme autobus pred bránou a mali sme šťastie.';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return '$opponent, $score. Frustrujúce, ale aspoň sme neprehrali.';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return 'Len $score, súper $opponent. Blbý deň. Stáva sa.';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$opponent, $score. Málo, a hráči to vedia.';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$opponent, $score. Dva stratené body, nič viac.';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return '$opponent, $score. Dva body vyhodené oknom.';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return 'Len $score, súper $opponent. Zlý výsledok, nech to balíte do čohokoľvek.';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$opponent, $score. Remíza, ktorá chutí ako prehra.';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$opponent, $score. Takéto zápasy máme vyhrávať s prehľadom.';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return '$opponent, $score. Hanba. Nič iné.';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return 'Len remíza. $opponent, $score. Kto za toto môže?';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$opponent, $score. Keď neporazíme ich, koho teda porazíme?';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return '$opponent, $score. Ich fanúšikovia oslavujú remízu s nami. Zamyslite sa nad tým.';
  }

  @override
  String yTrophy0(String opponent) {
    return 'MAJSTRI. $opponent. Povedzte to nahlas!';
  }

  @override
  String yTrophy1(String opponent) {
    return 'VYHRALI SME TO. $opponent. Nie som v poriadku.';
  }

  @override
  String yTrophy2(String opponent) {
    return '$opponent. Trofej ide domov s nami!';
  }

  @override
  String yTrophy3(String opponent) {
    return 'Každý z nich legenda. $opponent.';
  }

  @override
  String yRunnerUp0(String opponent) {
    return 'Tak blízko. $opponent a striebro, ktoré nikto nechce.';
  }

  @override
  String yRunnerUp1(String opponent) {
    return 'Druhí. $opponent. Toto bude bolieť roky.';
  }

  @override
  String yRunnerUp2(String opponent) {
    return '$opponent: jeden zápas od všetkého.';
  }

  @override
  String yRunnerUp3(String opponent) {
    return 'Druhé miesto. $opponent. Podajte mi niekto fľašu.';
  }

  @override
  String yEliminated0(String opponent) {
    return 'Turnaj $opponent sa pre nás skončil. Toto bude chvíľu bolieť.';
  }

  @override
  String yEliminated1(String opponent) {
    return '$opponent. Tu to pre nás končí.';
  }

  @override
  String yEliminated2(String opponent) {
    return 'Vyradení. $opponent pokračuje bez nás a teraz príde pitva.';
  }

  @override
  String yEliminated3(String opponent) {
    return 'Vypadli sme z turnaja $opponent. Nech mi to niekto vysvetlí.';
  }

  @override
  String yQualified0(String opponent) {
    return 'IDEME NA $opponent.';
  }

  @override
  String yQualified1(String opponent) {
    return 'Postup na $opponent! Choďte si požiadať o dovolenku.';
  }

  @override
  String yQualified2(String opponent) {
    return '$opponent, ideme! Nikdy sme nepochybovali (pochybovali sme celý čas).';
  }

  @override
  String yQualified3(String opponent) {
    return 'Ideme na $opponent. To ťažké je za nami.';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return 'Skupina pre $opponent je vonku. Mohlo byť horšie. Oveľa horšie.';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return 'Tak takto dopadol žreb na $opponent. Zaujímavé.';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return 'Skupiny na $opponent sú vyžrebované a tá naša sa mi nepáči.';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return 'Žreb na $opponent je hotový. Nech sa začne panikárenie.';
  }

  @override
  String yHostNamed0(String opponent) {
    return 'Usporiada $opponent. Začnite šetriť peniaze.';
  }

  @override
  String yHostNamed1(String opponent) {
    return 'Usporiadateľ: $opponent. Predvídateľné, ale nech je.';
  }

  @override
  String yHostNamed2(String opponent) {
    return 'Turnaj získava $opponent. Gratulujem im. Asi.';
  }

  @override
  String yHostNamed3(String opponent) {
    return 'Usporiadateľ potvrdený: $opponent.';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return '$opponent už čoskoro a ja nemôžem pokojne sedieť.';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return '$opponent už klope na dvere.';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return '$opponent sa blíži. Nomináciu, prosím!';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return '$opponent sa blíži a odpočet je oficiálne neznesiteľný.';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty => 'Zatiaľ nie je o čom. Hraj zápas.';

  @override
  String get yEarlierHeading => 'Skôr v tomto cykle';

  @override
  String get yTraitLoyalist =>
      'Stojí za tímom, nech sa deje čokoľvek. Pomaly sa obracia, rýchlo odpúšťa.';

  @override
  String get yTraitCynic => 'Čaká to najhoršie a má radosť, keď trafí.';

  @override
  String get yTraitNostalgic =>
      'Kedysi bolo všetko lepšie. Porovnáva vás s chlapmi, ktorí už dávno skončili.';

  @override
  String get yTraitStatshead => 'Píše čísla a nič iné. Nálada? Takmer žiadna.';

  @override
  String get yTraitHypeman => 'Dva dobré zápasy a je to zlatá generácia.';

  @override
  String get yTraitContrarian => 'Nech si väčšina myslí čokoľvek, on je proti.';

  @override
  String get yTraitDoomer => 'Dopadne to zle. Vždy to dopadne zle.';

  @override
  String get yProfilePosts => 'PRÍSPEVKY';

  @override
  String get yProfileEmpty => 'Od tohto účtu zatiaľ nič.';

  @override
  String hubEventGrievance(String player) {
    return '$player sa chce porozprávať';
  }

  @override
  String get hubEventGrievanceSub => 'Chce vedieť, na čom je';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bodov zručností na rozdelenie',
      few: '$count body zručností na rozdelenie',
      one: '1 bod zručností na rozdelenie',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub =>
      'To, v čom ste dobrí, robí váš tím lepším';

  @override
  String get grievanceTitle => 'Slovo v kancelárii';

  @override
  String grievanceGameTime(String player) {
    return '$player je v nominácii a nekopol do lopty. Chce vedieť prečo.';
  }

  @override
  String grievanceSquadPlace(String player) {
    return '$player nie je v nominácii a nechápe to. Chce to počuť, tak či onak.';
  }

  @override
  String grievanceRole(String player) {
    return '$player hrá stále mimo svojho postu a má toho dosť.';
  }

  @override
  String get grievanceReassure => 'Počítam s tebou';

  @override
  String get grievanceHonest => 'Si za ostatnými, a tu je prečo';

  @override
  String get grievanceDismiss => 'Zostavu určujem ja';

  @override
  String yScorerStar0(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals gólov',
      few: '$goals góly',
      one: 'gól',
    );
    return '$name dal $_temp0. Nikto iný sa k nemu ani nepribližuje.';
  }

  @override
  String yScorerStar1(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals gólov',
      few: '$goals góly',
      one: 'jeden gól',
    );
    return '$name a $_temp0. Ťahá celý tím na chrbte.';
  }

  @override
  String yScorerStar2(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals gólov',
      few: '$goals góly',
      one: 'gól',
    );
    return '$name: $_temp0 v jednom zápase. To je futbalista!';
  }

  @override
  String yScorerStar3(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: 'ich nasúkal $goals',
      few: 'ich nasúkal $goals',
      one: 'dal gól',
    );
    return '$name im $_temp0. Klobúk dole.';
  }

  @override
  String yScorerStar4(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals gólov',
      few: '$goals góly',
      one: 'gól',
    );
    return '$name dal $_temp0 a ostatní sa len viezli.';
  }

  @override
  String yScorerStar5(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals gólov',
      few: '$goals góly',
      one: 'Gól',
    );
    return 'Zase $name. $_temp0. Predstavte si ten tím bez neho.';
  }

  @override
  String yScorerStar6(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals gólov',
      few: '$goals góly',
      one: 'gól',
    );
    return '$name dal $_temp0. Jeden človek by toto všetko nemal ťahať sám.';
  }

  @override
  String yScorerStar7(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals gólov',
      few: '$goals góly',
      one: 'gól',
    );
    return 'Keby nehral $name, máme o $_temp0 menej a úplne iné popoludnie.';
  }

  @override
  String yWinStreak0(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count výhier',
      few: '$count výhry',
      one: '1 výhra',
    );
    return '$_temp0 za sebou. Nech sa v kabíne hovorí čokoľvek, funguje to.';
  }

  @override
  String yWinStreak1(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count výhier',
      few: '$count výhry',
      one: '1 výhra',
    );
    return 'Už $_temp0 za sebou. Do takej série sa nespadne náhodou.';
  }

  @override
  String yWinStreak2(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count výhier',
      few: '$count výhry',
      one: '1 výhra',
    );
    return '$_temp0 za sebou a pokračuje sa. Sebavedomie je vidieť až na tribúnu.';
  }

  @override
  String yWinStreak3(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count výhier',
      few: '$count výhry',
      one: '1 výhra',
    );
    return '$_temp0 za sebou. Opýtajte sa kohokoľvek, kto kedy trénoval: toto je tá najťažšia časť.';
  }

  @override
  String yWinStreak4(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count výhier',
      few: '$count výhry',
      one: '1 výhra',
    );
    return '$_temp0 za sebou. Užívajte si to, kým nám žreb posiela slabých súperov.';
  }

  @override
  String yWinStreak5(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count výhier',
      few: '$count výhry',
      one: '1 výhra',
    );
    return '$_temp0 za sebou a nikoho poriadneho sme neporazili.';
  }

  @override
  String yWinStreak6(int count) {
    return 'Šnúra $count zápasov. Pýtajte sa ma, až príde poriadna skúška.';
  }

  @override
  String yWinStreak7(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count výhier',
      few: '$count výhry',
      one: '1 výhra',
    );
    return '$_temp0 za sebou. Takú sériu má raz za život každý.';
  }

  @override
  String yLossStreak0(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'To je $count prehier za sebou.',
      few: 'To sú $count prehry za sebou.',
      one: 'To je 1 prehra za sebou.',
    );
    return '$_temp0 Toto už nie je výkyv.';
  }

  @override
  String yLossStreak1(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count prehier',
      few: '$count prehry',
      one: '1 prehra',
    );
    return '$_temp0 za sebou. Niekto sa z toho bude spovedať.';
  }

  @override
  String yLossStreak2(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count prehier',
      few: '$count prehry',
      one: '1 prehra',
    );
    return '$_temp0 za sebou. Nech sa skúša čokoľvek, nefunguje to.';
  }

  @override
  String yLossStreak3(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count prehier',
      few: '$count prehry',
      one: '1 prehra',
    );
    return '$_temp0 za sebou. Toto nie je prepad, toto je smer.';
  }

  @override
  String yWinlessRun0(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zápasov',
      few: '$count zápasy',
      one: '1 zápas',
    );
    return 'Už $_temp0 bez výhry. Výhovorky raz dôjdu.';
  }

  @override
  String yWinlessRun1(int count) {
    return 'Žiadna výhra v posledných $count zápasoch. A je to na nich vidieť.';
  }

  @override
  String yWinlessRun2(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zápasov',
      few: '$count zápasy',
      one: '1 zápas',
    );
    return '$_temp0 bez výhry a stále tie isté chyby.';
  }

  @override
  String yWinlessRun3(int count) {
    return 'Žiadna výhra v posledných $count zápasoch a zo zväzu ani slovo.';
  }

  @override
  String yUnbeatenRun0(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zápasov',
      few: '$count zápasy',
      one: '1 zápas',
    );
    return 'Už $_temp0 bez prehry. Kto sa ťažko poráža, ten vyhráva trofeje.';
  }

  @override
  String yUnbeatenRun1(int count) {
    return 'Ani jedna prehra v posledných $count zápasoch. Opýtajte sa kohokoľvek, kto kedy trénoval: toto je tá najťažšia časť.';
  }

  @override
  String yUnbeatenRun2(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zápasov',
      few: '$count zápasy',
      one: '1 zápas',
    );
    return '$_temp0 bez prehry, ale na nadšenie je v tom priveľa remíz.';
  }

  @override
  String yUnbeatenRun3(int count) {
    return 'Bez prehry v posledných $count zápasoch. Neprehrať ešte neznamená vyhrať.';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$opponent, $score. Hovorte si o tom futbale, čo chcete. Tento zápas sa počíta dvakrát.';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return '$opponent! Práve oni. $score. Tu na to nikto nezabudne.';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$opponent, $score. O tomto sa bude hovoriť v každej krčme.';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return 'Susedské derby, $score. Kto sa môže chváliť, je zase na chvíľu jasné.';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$opponent, $score. Nech sa tento rok stane čokoľvek, toto už nikto nezmaže.';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$opponent, $score. Niektorí z nás to potrebovali viac ako body do tabuľky.';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$opponent, $score. A nabudúce nám to vrátia, ako vždy.';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return '$opponent, $score. Celý rok nám to teraz budú pripomínať.';
  }

  @override
  String yInjuryBlow0(String name) {
    return '$name odstúpil zranený. Presne toto sme teraz nepotrebovali.';
  }

  @override
  String yInjuryBlow1(String name) {
    return '$name chýba a s ním padá celý herný plán.';
  }

  @override
  String yInjuryBlow2(String name) {
    return '$name kríva. Zadržte dych.';
  }

  @override
  String yInjuryBlow3(String name) {
    return '$name bude chvíľu chýbať. Niekto to musí zobrať na seba.';
  }

  @override
  String yInjuryBlow4(String name) {
    return '$name je mimo. No jasné, že $name.';
  }

  @override
  String yInjuryBlow5(String name) {
    return 'Keď nehrá $name, sme veľmi obyčajný tím.';
  }

  @override
  String yInjuryBlow6(String name) {
    return '$name je zase zranený. Niekto by sa mal pýtať prečo. Sestra má narodeniny?';
  }

  @override
  String yInjuryBlow7(String name) {
    return '$name vypadol a za ním nikto nie je. To je ten skutočný problém.';
  }

  @override
  String ySentOff0(String name, String minute) {
    return '$name dostal červenú v $minute. minúte a celá krajina sa naňho zosypala. Pre náš dres odmakal viac ako väčšina ostatných. Nechajte ho tak.';
  }

  @override
  String ySentOff1(String name, String minute) {
    return '$name išiel v $minute. minúte z ihriska. Prísne. V desiatich sme sa stále bili, to o tom tíme niečo hovorí.';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name, $minute. minúta, červená karta. Odvtedy v desiatich.';
  }

  @override
  String ySentOff3(String name, String minute) {
    return 'Vylúčenie: $name v $minute. minúte. Nebol to prvý zápas, ktorý zlomilo jedno rozhodnutie.';
  }

  @override
  String ySentOff4(String name, String minute) {
    return 'Skvelé. $name ide preč v $minute. minúte a sme zase v desiatich. Zase.';
  }

  @override
  String ySentOff5(String name, String minute) {
    return '$name vylúčený po $minute. minúte. Kto tu vlastne učí hráčov disciplíne?';
  }

  @override
  String ySentOff6(String name, String minute) {
    return 'Do $minute. minúty $name udržal nervy. Profesionálny futbal.';
  }

  @override
  String ySentOff7(String name, String minute) {
    return '$name dostal v $minute. minúte červenú a ja mám veriť, že je to pokrok.';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return 'Ďalšia červená, $name v $minute. minúte, a na ihrisku nám zostáva $count hráčov. Tým, čo tam zostali, fandím zo všetkých síl.';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return 'Ďalšia červená: $name, $minute. minúta. Na ihrisku ich zostáva $count.';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return 'Ďalšia červená. $name ide von v $minute. minúte a hráme len v $count. Neuveriteľné.';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return 'Aj $name, v $minute. minúte. Zostáva $count hráčov. Vedie tento tím vôbec niekto?';
  }

  @override
  String get yBoardPressure0 =>
      'Vedenie podozrivo stíchlo. To nikdy neveští nič dobré.';

  @override
  String get yBoardPressure1 =>
      'Vraj sa v kanceláriách zväzu začali klásť otázky.';

  @override
  String get yBoardPressure2 => 'Je cítiť, že sa na zväze niečo hýbe.';

  @override
  String get yBoardPressure3 =>
      'Nikto zo zväzu nepovie jediné slovo na podporu. Vyvoďte si z toho svoje.';

  @override
  String get yBoardPressure4 =>
      'Hore sa zaňho verejne nepostavil nikto už celé týždne.';

  @override
  String get yBoardPressure5 =>
      'Zväz potichu púšťa von informácie proti vlastnému trénerovi. Ako vždy.';

  @override
  String get yBoardPressure6 => 'Keď vedenie stíchne, už je rozhodnuté.';

  @override
  String get yBoardPressure7 =>
      'Nechajú to plávať, kým to nebude rozhodnutie niekoho iného.';

  @override
  String get yReplies => 'TIEŽ K TOMUTO ZÁPASU';

  @override
  String get yPlayerGrievance0 =>
      'Opýtal som sa, na čom som. Stále čakám na odpoveď.';

  @override
  String get yPlayerGrievance1 => 'Trénujem naplno. Viac robiť nemôžem.';

  @override
  String get yPlayerGrievance2 => 'Na niektoré otázky sa pýtaš len raz.';

  @override
  String get yPlayerGrievance3 =>
      'Nedošiel som takto ďaleko, aby som nosil rozlišovák.';

  @override
  String get playerHonoursTitle => 'TROFEJE';

  @override
  String get awardGoldenBall => 'Najlepší hráč';

  @override
  String get awardGoldenBoot => 'Najlepší strelec';

  @override
  String get awardGoldenGlove => 'Najlepší brankár';

  @override
  String get awardTeamOfTournament => 'Zostava turnaja';

  @override
  String get awardPlayerOfYear => 'Najlepší hráč sveta';

  @override
  String get awardYoungPlayerOfYear => 'Najlepší mladý hráč';

  @override
  String get playerClubHistory => 'KLUBOVÁ HISTÓRIA';

  @override
  String get playerCareerRecord => 'KARIÉRNA BILANCIA';

  @override
  String get playerInternationalGoals => 'Góly za reprezentáciu';

  @override
  String get playerRecentForm => 'AKTUÁLNA FORMA';

  @override
  String get playerMatchHistory => 'HISTÓRIA ZÁPASOV';

  @override
  String get playerAttributes => 'ATRIBÚTY';

  @override
  String get playerUnknown => 'Neznámy';

  @override
  String get playerAttrPace => 'Rýchlosť';

  @override
  String get playerAttrPhysical => 'Fyzička';

  @override
  String get playerAttrTechnical => 'Technika';

  @override
  String get playerAttrShooting => 'Streľba';

  @override
  String get playerAttrPassing => 'Prihrávky';

  @override
  String get playerAttrDribbling => 'Dribling';

  @override
  String get playerAttrTackling => 'Odoberanie';

  @override
  String get playerAttrPositioning => 'Postavenie';

  @override
  String get playerAttrComposure => 'Pokoj';

  @override
  String get playerAttrDecisions => 'Rozhodovanie';

  @override
  String get playerAttrStamina => 'Výdrž';

  @override
  String get playerAttrStrength => 'Sila';

  @override
  String get playerStatCaps => 'Štarty';

  @override
  String get playerStatGoals => 'Góly';

  @override
  String get playerStatAssists => 'Asistencie';

  @override
  String get playerStatAvgRating => 'Priem. známka';

  @override
  String get playerStatForm => 'Forma';

  @override
  String get playerStatMotm => 'Hráč zápasu';

  @override
  String get playerStatCleanSheets => 'Čisté kontá';

  @override
  String get playerStatBestGame => 'Najlepší zápas';

  @override
  String get playerStatCards => 'Karty';

  @override
  String playerCardsValue(int yellows, int reds) {
    return '$yellowsŽ $redsČ';
  }

  @override
  String get tourSharedYourRun => 'VAŠA CESTA';

  @override
  String get tourSharedList => 'Zoznam';

  @override
  String get tourSharedBracket => 'Pavúk';

  @override
  String get tourSharedVs => 'vs';

  @override
  String tourSharedGroupSeed(String seed) {
    return 'Skupina $seed';
  }

  @override
  String get tourSharedThisEdition => 'Tento ročník';

  @override
  String get tourSharedAllTime => 'História';

  @override
  String get tourSharedUnknown => 'Neznámy';

  @override
  String get tourSharedActive => 'AKTÍVNY';

  @override
  String get tourSharedMedalTable => 'MEDAILOVÉ PORADIE';

  @override
  String get tourSharedPastWinners => 'MINULÍ VÍŤAZI';

  @override
  String tourSharedHost(String host) {
    return 'Usporiadateľ: $host';
  }

  @override
  String get tourSharedBeat => 'porazil';

  @override
  String get tourSharedPens => ' (pen.)';

  @override
  String get tourSharedAwardsEmpty =>
      'Ocenenia sa udeľujú po odohraní turnaja.';

  @override
  String get tourSharedGoldenBall => 'NAJLEPŠÍ HRÁČ';

  @override
  String get tourSharedPlayerOfTournament => 'Hráč turnaja';

  @override
  String get tourSharedGoldenBoot => 'NAJLEPŠÍ STRELEC';

  @override
  String tourSharedGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gólov',
      many: '$count gólu',
      few: '$count góly',
      one: '1 gól',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedGoldenGlove => 'NAJLEPŠÍ BRANKÁR';

  @override
  String get tourSharedTeamOfTournament => 'JEDENÁSTKA TURNAJA';

  @override
  String get tourSharedStatsEmpty =>
      'Rekordy sa objavia, len čo bude mať súťaž nejakú históriu.';

  @override
  String get tourSharedRecordScorer => 'REKORDNÝ STRELEC';

  @override
  String get tourSharedStillActive => 'stále aktívny';

  @override
  String get tourSharedMostTitles => 'NAJVIAC TITULOV';

  @override
  String tourSharedTitlesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count titulov',
      many: '$count titulu',
      few: '$count tituly',
      one: '1 titul',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinals => 'NAJVIAC FINÁL';

  @override
  String tourSharedFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count odohraných finále',
      many: '$count odohraného finále',
      few: '$count odohrané finále',
      one: '1 odohrané finále',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => 'NAJVIAC ODOHRANÝCH ZÁPASOV';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zápasov',
      many: '$count zápasu',
      few: '$count zápasy',
      one: '1 zápas',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed => 'NAJVIAC ODOHRANÝCH TURNAJOV';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count záverečných turnajov',
      many: '$count záverečného turnaja',
      few: '$count záverečné turnaje',
      one: '1 záverečný turnaj',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => 'NAJVYŠŠIA VÝHRA VO FINÁLE';

  @override
  String tourStatsGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gólov',
      few: '$count góly',
      one: '1 gól',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsStillActive => 'stále aktívny';

  @override
  String tourStatsTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count titulov',
      few: '$count tituly',
      one: '1 titul',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count finále',
      one: '1 finále',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zápasov',
      few: '$count zápasy',
      one: '1 zápas',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count turnajov',
      few: '$count turnaje',
      one: '1 turnaj',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => 'HISTORICKÉ TABUĽKY';

  @override
  String get tourStatsTabGames => 'Zápasy';

  @override
  String get tourStatsTabCups => 'Turnaje';

  @override
  String get tourStatsTabScorers => 'Strelci';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return 's $opponent · $year';
  }

  @override
  String get tourHolders => 'OBHAJCA';

  @override
  String tourHoldersSince(int year) {
    return 'od $year';
  }

  @override
  String get tourSharedAllTimeScorers => 'NAJLEPŠÍ STRELCI HISTÓRIE';

  @override
  String get tourSharedSummaryEmpty =>
      'Usporiadateľ a jeho štadióny sa objavia po vyžrebovaní ročníka.';

  @override
  String get tourSharedHostHeading => 'USPORIADATEĽ';

  @override
  String get tourSharedHostsHeading => 'USPORIADATELIA';

  @override
  String get tourSharedCoHostsHeading => 'SPOLUUSPORIADATELIA';

  @override
  String get tourSharedVenues => 'ŠTADIÓNY';

  @override
  String get tourSharedMapHeading => 'MAPA USPORIADATEĽOV';

  @override
  String get tourSharedMapFit => 'Zobraziť celú mapu';

  @override
  String get tourSharedMapFinalVenue => 'Štadión finále';

  @override
  String get tourSharedMapTapHint => 'Ťuknite na značku pre štadión';

  @override
  String get tourSharedMascot => 'MASKOT';

  @override
  String get tourSharedMatchBall => 'LOPTA TURNAJA';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · $capacity miest';
  }

  @override
  String get tourSharedCouldNotLoad => 'Nepodarilo sa načítať.';

  @override
  String get tourSharedHostTbc => 'USPORIADATEĽ BUDE POTVRDENÝ';

  @override
  String get tourSharedFinalsAreHere => 'ZÁVEREČNÝ TURNAJ ZAČÍNA';

  @override
  String tourSharedHostedBy(String hosts) {
    return 'USPORIADATEĽ  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => 'Nech sa finále začne';

  @override
  String get tourSharedCompetitions => 'SÚŤAŽE';

  @override
  String get tourSharedWorldRanking => 'Svetový rebríček';

  @override
  String get tourSharedCouldNotLoadTournaments =>
      'Nepodarilo sa načítať turnaje.';

  @override
  String get tourSharedPrestigeStage => 'PRESTÍŽNA FÁZA';

  @override
  String get tourSharedOverview => 'Prehľad';

  @override
  String get tourSharedWorldRankingTitle => 'Svetový rebríček';

  @override
  String get tourSharedYourCompetitions => 'VAŠE SÚŤAŽE';

  @override
  String get tourSharedOtherContinents => 'OSTATNÉ KONTINENTY';

  @override
  String get tourSharedComingSoon => 'Turnaj už čoskoro';

  @override
  String get tourSharedSoon => 'ČOSKORO';

  @override
  String get tourSharedNoQualifyingDraw => 'Žiadny kvalifikačný žreb.';

  @override
  String get tourSharedOpenEnvelope => 'Otvoriť obálku';

  @override
  String tourSharedGroupName(String name) {
    return 'SKUPINA $name';
  }

  @override
  String get tourSharedBall => 'Lopta';

  @override
  String get tourSharedPot => 'Kôš';

  @override
  String get tourSharedAll => 'Všetko';

  @override
  String get tourSharedTapDrawTeam => 'Ťuknutím vyžrebujete ďalší tím';

  @override
  String get tourSharedTapDrawPot => 'Ťuknutím vyžrebujete ďalší kôš';

  @override
  String get tourSharedTapDrawAll => 'Ťuknutím odhalíte celý žreb';

  @override
  String get tourSharedContinue => 'Pokračovať';

  @override
  String get tourSharedPause => 'Pozastaviť';

  @override
  String get tourSharedPlay => 'Prehrať';

  @override
  String get tourSharedSkip => 'Preskočiť';

  @override
  String tourSharedPotNumber(int number) {
    return 'KÔŠ $number';
  }

  @override
  String get tourSharedDrawComplete => 'ŽREB DOKONČENÝ';

  @override
  String get tourSharedDrawing => 'ŽREBOVANIE…';

  @override
  String get tourContChampionship => 'ŠAMPIONÁT';

  @override
  String get tourContTabSummary => 'PREHĽAD';

  @override
  String get tourContTabQualifying => 'KVALIFIKÁCIA';

  @override
  String get tourContTabFinals => 'ZÁVEREČNÝ TURNAJ';

  @override
  String get tourContTabBracket => 'PAVÚK';

  @override
  String get tourContTabAwards => 'OCENENIA';

  @override
  String get tourContTabScorers => 'STRELCI';

  @override
  String get tourContTabHistory => 'HISTÓRIA';

  @override
  String get tourContTabRecords => 'REKORDY';

  @override
  String tourContCouldNotLoadCup(String error) {
    return 'Nepodarilo sa načítať pohár.\n$error';
  }

  @override
  String get tourContNoCupData => 'Žiadne dáta o pohári.';

  @override
  String get tourContUnknown => 'Neznámy';

  @override
  String get tourContGroupsToBeDrawnQual =>
      'Kvalifikačné skupiny sa žrebujú pri ceremoniáli. Sledujte z rozcestníka, koho dostanete.';

  @override
  String get tourContQualSeeded =>
      'Váš národ postupuje priamo na záverečný turnaj. V tomto cykle sa nehrá kvalifikácia.';

  @override
  String tourContBackgroundRegion(String name) {
    return '$name sa simuluje na pozadí. Výsledky sa tu objavia po odohraní každého kola.';
  }

  @override
  String get tourContGroupsToBeDrawnFinals =>
      'Skupiny záverečného turnaja sa žrebujú pri ceremoniáli. Sledujte z rozcestníka svoju skupinu.';

  @override
  String get tourContFinalsDrawAfterQual =>
      'Žreb záverečného turnaja prebehne po skončení kvalifikácie.';

  @override
  String get tourContContestedBeforeWc =>
      'Vyraďovacia fáza sa odohrá pred majstrovstvami sveta.';

  @override
  String tourContChampionsHeading(String name) {
    return '$name: ŠAMPIÓNI';
  }

  @override
  String tourContWinnersTitle(String name) {
    return 'víťazi súťaže $name';
  }

  @override
  String get tourContNoGoalsYet => 'Zatiaľ nepadol žiadny gól.';

  @override
  String tourContGroupHeading(String name) {
    return 'SKUPINA $name';
  }

  @override
  String get tourContBestRunnersUp => 'NAJLEPŠIE DRUHÉ MIESTA';

  @override
  String tourContGroupDropdown(String name) {
    return 'Skupina $name';
  }

  @override
  String get tourContMatches => 'ZÁPASY';

  @override
  String get tourContNoGroupsDrawn =>
      'Zatiaľ neboli vyžrebované žiadne skupiny.';

  @override
  String get tourContQualifyingDraw => 'ŽREB KVALIFIKÁCIE';

  @override
  String get tourContWorldQualifyingDraw => 'ŽREB SVETOVEJ KVALIFIKÁCIE';

  @override
  String get tourContFinalsDraw => 'ŽREB ZÁVEREČNÉHO TURNAJA';

  @override
  String get tourContSeedingPots => 'NASADZOVACIE KOŠE';

  @override
  String get tourContGroupDraw => 'ŽREB SKUPÍN';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return 'Nepodarilo sa načítať žreb.\n$error';
  }

  @override
  String get tourContDrawNotReady => 'Žreb zatiaľ nie je pripravený.';

  @override
  String get tourContContinentalClash => 'SÚBOJ KONTINENTOV';

  @override
  String get tourContTabThisCycle => 'TENTO CYKLUS';

  @override
  String tourContCouldNotLoadClash(String error) {
    return 'Nepodarilo sa načítať.\n$error';
  }

  @override
  String get tourContNoSaveFound => 'Uložená hra sa nenašla.';

  @override
  String get tourContClashSoon =>
      'Súboj kontinentov sa hrá, len čo sú známi obaja kontinentálni šampióni.';

  @override
  String get tourContTwoContinentsOneMatch => 'DVA KONTINENTY, JEDEN ZÁPAS';

  @override
  String get tourContVersusShort => 'vs';

  @override
  String tourContWinTheClash(String name) {
    return '$name vyhráva Súboj kontinentov';
  }

  @override
  String get tourContNoClashYet =>
      'Zatiaľ sa neodohral žiadny Súboj kontinentov.';

  @override
  String get tourContNationsCup => 'POHÁR NÁRODOV';

  @override
  String get tourContTabLeagues => 'LIGY';

  @override
  String get tourContTabFinalsFour => 'FINÁLOVÁ ŠTVORKA';

  @override
  String tourContCouldNotLoad(String error) {
    return 'Nepodarilo sa načítať.\n$error';
  }

  @override
  String get tourContNoNationsCupGoals =>
      'Zatiaľ neboli zaznamenané žiadne góly Pohára národov.';

  @override
  String get tourContNoNationsCupChampions =>
      'Zatiaľ nebol korunovaný žiadny víťaz Pohára národov.';

  @override
  String get tourContNationsCupOffSeason =>
      'Pohár národov tohto cyklu začína po kontinentálnych šampionátoch. Skorší víťazi sú v sekcii História.';

  @override
  String get tourContNationsCupGroupsSoon =>
      'Skupiny Pohára národov sa v tomto cykle žrebujú pri ceremoniáli. Sledujte z rozcestníka, koho dostanete.';

  @override
  String get tourContLeagueNoGroups => 'V tejto lige sa toto kolo nehrá.';

  @override
  String tourContLeagueHeading(String letter) {
    return 'LIGA $letter';
  }

  @override
  String tourContLeagueHeadingYours(String letter) {
    return 'LIGA $letter · VAŠA LIGA';
  }

  @override
  String get tourContFinalsFourSoon =>
      'Finálovú štvorku hrajú víťazi skupín Ligy A po skončení skupinovej fázy.';

  @override
  String tourContLeagueChip(String letter) {
    return 'Liga $letter';
  }

  @override
  String tourContLeagueChipStar(String letter) {
    return 'Liga $letter ★';
  }

  @override
  String get tourContSemiFinals => 'SEMIFINÁLE';

  @override
  String get tourContFinal => 'FINÁLE';

  @override
  String get tourContNationsCupDraw => 'ŽREB POHÁRA NÁRODOV';

  @override
  String get tourContIntercontinentalPlayoff => 'MEDZIKONTINENTÁLNA BARÁŽ';

  @override
  String get tourContNoPlayoffThisCycle => 'V tomto cykle sa baráž nehrá.';

  @override
  String get tourContPlayoffIntro =>
      'O dve miesta na majstrovstvách sveta rozhodne vyraďovací pavúk najlepších tímov, ktoré v kvalifikácii tesne nepostúpili.';

  @override
  String get tourContPlayoffThrough =>
      'Prešli ste barážou. Idete na majstrovstvá sveta!';

  @override
  String get tourContPlayoffOut =>
      'V baráži ste nestačili. Majstrovstvá sveta tentoraz nebudú.';

  @override
  String get tourContContinue => 'Pokračovať';

  @override
  String get tourContPlayoffFinals => 'FINÁLE BARÁŽE';

  @override
  String get tourContPlayoffSeeded => 'Nasadený (voľný žreb)';

  @override
  String get tourCupTabSummary => 'PREHĽAD';

  @override
  String get tourCupTabQualifying => 'KVALIFIKÁCIA';

  @override
  String get tourCupTabPlayoff => 'BARÁŽ';

  @override
  String get tourCupPlayoffSoon =>
      'Medzikontinentálna baráž sa rozhodne, len čo sa skončí kvalifikácia vo všetkých konfederáciách.';

  @override
  String get tourCupTabFinals => 'ZÁVEREČNÝ TURNAJ';

  @override
  String get tourCupTabBracket => 'PAVÚK';

  @override
  String get tourCupTabAwards => 'OCENENIA';

  @override
  String get tourCupTabScorers => 'STRELCI';

  @override
  String get tourCupTabHistory => 'HISTÓRIA';

  @override
  String get tourCupTabRecords => 'REKORDY';

  @override
  String get tourCupTitle => 'MAJSTROVSTVÁ SVETA';

  @override
  String get tourCupNoData => 'Žiadne dáta o turnaji.';

  @override
  String tourCupLoadError(String error) {
    return 'Nepodarilo sa načítať turnaj.\n$error';
  }

  @override
  String get tourCupUnknown => 'Neznámy';

  @override
  String get tourCupWorldChampions => 'MAJSTRI SVETA';

  @override
  String get tourCupWorldChampionsTitle => 'Majstri sveta';

  @override
  String get tourCupStillActive => 'Stále aktívny';

  @override
  String get tourCupAllTimeScorers => 'STRELCI HISTÓRIE';

  @override
  String get tourCupAllConfederations => 'Všetky konfederácie';

  @override
  String get tourCupBestRunnersUp => 'Najlepšie tímy na druhých miestach';

  @override
  String get tourCupCompWorld => 'Majstrovstvá sveta';

  @override
  String get tourCupCompEurope => 'Majstrovstvá Európy';

  @override
  String get tourCupCompSAmerica => 'Pohár Južnej Ameriky';

  @override
  String get tourCupDestRoundOf16 => 'osemfinále';

  @override
  String get tourCupDestKnockouts => 'vyraďovacej časti';

  @override
  String get tourCupDestFinals => 'záverečného turnaja';

  @override
  String get tourCupDestFinalsPlayoff => 'finálovej baráže';

  @override
  String get tourCupDestIntercontPlayoff => 'medzikontinentálnej baráže';

  @override
  String get tourCupFinalsDrawnAfterQual =>
      'Záverečný turnaj sa žrebuje po skončení kvalifikácie.';

  @override
  String get tourCupFinalsDrawSoon =>
      'Skupiny budú vyžrebované. Sledujte žreb MS z rozcestníka.';

  @override
  String tourCupGroupName(String name) {
    return 'Skupina $name';
  }

  @override
  String tourCupGroupNameShort(String name) {
    return 'Skupina $name';
  }

  @override
  String tourCupHostLabel(String host) {
    return 'Usporiada $host';
  }

  @override
  String tourCupHostLabelMulti(String hosts) {
    return 'Usporiadajú $hosts';
  }

  @override
  String get tourCupIntercontPlayoff => 'Medzikontinentálna baráž';

  @override
  String get tourCupKnockoutSoon => 'Pavúk začína po skončení skupinovej fázy.';

  @override
  String get tourCupMatches => 'ZÁPASY';

  @override
  String get tourCupMedalTable => 'MEDAILOVÉ PORADIE';

  @override
  String get tourCupMostTitles => 'NAJVIAC TITULOV';

  @override
  String tourCupMostTitlesValue(String nation, int titles, int editions) {
    String _temp0 = intl.Intl.pluralLogic(
      titles,
      locale: localeName,
      other: '$titles titulov',
      few: '$titles tituly',
      one: '1 titul',
    );
    String _temp1 = intl.Intl.pluralLogic(
      editions,
      locale: localeName,
      other: '$editions ročníkov',
      few: '$editions ročníky',
      one: '1 ročník',
    );
    return '$nation: $_temp0 za $_temp1';
  }

  @override
  String get tourCupNoGoals => 'Zatiaľ žiadne góly.';

  @override
  String get tourCupNoGroups => 'Neboli vyžrebované žiadne skupiny.';

  @override
  String get tourCupNoHistory => 'Zatiaľ žiadna história.';

  @override
  String get tourCupPastWinners => 'MINULÍ VÍŤAZI';

  @override
  String get tourCupPlayoffIntro =>
      'Dve miesta na MS sa rozhodnú v play-off najlepších tímov z kvalifikácie.';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return '$confederation nehrá baráž: o všetkých jej miestach rozhodnú kvalifikačné skupiny.';
  }

  @override
  String get tourCupQualDrawSoon =>
      'Skupiny budú vyžrebované. Sledujte žreb kvalifikácie z rozcestníka.';

  @override
  String tourCupRegionYours(String region) {
    return '$region · vaša';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home–$away (pen.)';
  }

  @override
  String get tourCupSegAllTime => 'História';

  @override
  String get tourCupSegFinals => 'Záverečný turnaj';

  @override
  String get tourCupSegQualifying => 'Kvalifikácia';

  @override
  String get playerTraitsTitle => 'ZNÁMY VĎAKA';

  @override
  String get traitBigGame => 'Hráč na veľké zápasy';

  @override
  String get traitBigGameBlurb => 'Vo vyraďovacích zápasoch zdvihne svoju hru.';

  @override
  String get traitSetPiece => 'Špecialista na štandardky';

  @override
  String get traitSetPieceBlurb => 'Lepšie centre a viac gólov zo štandardiek.';

  @override
  String get traitHothead => 'Prchký';

  @override
  String get traitHotheadBlurb => 'Zbiera výrazne viac kariet ako spoluhráči.';

  @override
  String get traitIronMan => 'Železný muž';

  @override
  String get traitIronManBlurb => 'Málokedy sa zraní a pomalšie sa unaví.';

  @override
  String get traitWonderkid => 'Zázračné dieťa';

  @override
  String get traitWonderkidBlurb => 'Mladý, už dobrý a rýchlo sa zlepšuje.';

  @override
  String get traitLeader => 'Vodca';

  @override
  String get traitLeaderBlurb =>
      'Zdvíha výkon všetkých spoluhráčov na ihrisku.';

  @override
  String get traitPacey => 'Rýchlik';

  @override
  String get traitPaceyBlurb => 'Extrémna rýchlosť, hrozba za obranou.';

  @override
  String get traitOldHead => 'Skúsený matador';

  @override
  String get traitOldHeadBlurb =>
      'Veterán, ktorého čítanie hry prežilo jeho nohy.';

  @override
  String get traitWasteful => 'Zahadzovač';

  @override
  String get traitWastefulBlurb => 'Zahadzuje príliš veľa dobrých šancí.';

  @override
  String get objectiveWorldCup => 'Majstrovstvá sveta';

  @override
  String get objectiveWinTournament => 'Vyhrať turnaj';

  @override
  String get objectiveQualifyGeneric => 'Postúpiť na turnaj';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition: $label';
  }

  @override
  String get objectiveWinWorldCup => 'Vyhrať majstrovstvá sveta';

  @override
  String get objectiveReachFinal => 'Postúpiť do finále';

  @override
  String get objectiveReachSemis => 'Postúpiť do semifinále';

  @override
  String get objectiveTopThree => 'Skončiť do tretieho miesta';

  @override
  String get objectiveTopTwo => 'Skončiť do druhého miesta';

  @override
  String get objectiveReachQuarters => 'Postúpiť do štvrťfinále';

  @override
  String get objectiveReachKnockouts => 'Postúpiť do vyraďovacej fázy';

  @override
  String get objectiveQualify => 'Postúpiť na majstrovstvá sveta';

  @override
  String get finishChampions => 'Majstri';

  @override
  String get finishRunnersUp => 'Finalisti';

  @override
  String get finishSemiFinals => 'Semifinále';

  @override
  String get finishQuarterFinals => 'Štvrťfinále';

  @override
  String get finishRoundOf16 => 'Osemfinále';

  @override
  String get finishGroupStage => 'Skupinová fáza';

  @override
  String get objectiveQualifyingTopHalf =>
      'Skončiť v hornej polovici kvalifikačnej skupiny';

  @override
  String get objectiveQualifyingChallenge =>
      'Bojovať o postup, minimálne horná polovica kvalifikačnej skupiny';

  @override
  String get finishQualifyingTopHalf => 'Horná polovica kvalifikačnej skupiny';

  @override
  String get finishQualifyingBottomHalf =>
      'Spodná polovica kvalifikačnej skupiny';

  @override
  String get objectiveNcWinIt => 'Vyhrať Pohár národov';

  @override
  String get objectiveNcReachFinal => 'Postúpiť do finále Pohára národov';

  @override
  String get objectiveNcFinalsFour => 'Postúpiť do Final Four';

  @override
  String get objectiveNcWinGroup => 'Vyhrať skupinu a postúpiť vyššie';

  @override
  String get objectiveNcTopHalf => 'Skončiť v hornej polovici skupiny';

  @override
  String get objectiveNcSurvive => 'Vyhnúť sa zostupu';

  @override
  String get objectiveNcOffTheBottom => 'Neskončiť v skupine posledný';

  @override
  String get finishNcChampions => 'Víťazi Pohára národov';

  @override
  String get finishNcFinalsFour => 'Final Four';

  @override
  String get finishNcGroupWinners => 'Víťazi skupiny';

  @override
  String get finishNcTopHalf => 'Horná polovica skupiny';

  @override
  String get finishNcStayedUp => 'Udržali sa';

  @override
  String get finishNcClearOfBottom => 'Nie posledný v skupine';

  @override
  String get finishNcBottom => 'Posledný v skupine';

  @override
  String get careerNationsCupLabel => 'Pohár národov';

  @override
  String get squadDevPlayer => 'HRÁČ';

  @override
  String get squadDevAge => 'VEK';

  @override
  String get squadDevPosition => 'POST';

  @override
  String get squadDevChange => 'RATING';

  @override
  String get squadDevNew => 'NOVÝ';

  @override
  String get squadDevRetired => 'KONIEC';

  @override
  String get squadDevEmpty => 'Pokojný rok. V kádri bez zmien.';

  @override
  String get squadDevTierRegulars => 'ZÁKLADNÝ KÁDER';

  @override
  String get squadDevTierFringe => 'ŠIRŠÍ KÁDER';

  @override
  String get squadDevTierYouth => 'MLÁDEŽ';

  @override
  String get boardObjectivesTitle => 'Ciele vedenia';

  @override
  String get boardObjectivesConfidence => 'Dôvera vedenia';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: 'o $rounds kôl lepšie, než sa čakalo',
      few: 'o $rounds kolá lepšie, než sa čakalo',
      one: 'o kolo lepšie, než sa čakalo',
    );
    return '$result: $_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: 'o $rounds kôl menej',
      few: 'o $rounds kolá menej',
      one: 'o kolo menej',
    );
    return '$result: $_temp0';
  }

  @override
  String get boardObjectivesPending => 'EŠTE SA ROZHODNE';

  @override
  String boardObjectiveSoFar(String result) {
    return 'ZATIAĽ · $result';
  }

  @override
  String get boardObjectivesEmpty =>
      'Vedenie pre tento cyklus nestanovilo cieľ.';

  @override
  String get tourContBestWinners => 'NAJLEPŠÍ VÍŤAZI SKUPÍN';

  @override
  String tourNcWinnersUp(int count, String league) {
    return 'Najlepších $count postupuje do ligy $league';
  }

  @override
  String get tourContBestThirds => 'NAJLEPŠÍ TRETÍ';

  @override
  String tourContBestPlaced(String position) {
    return 'NAJLEPŠÍ NA $position. MIESTE';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$total hráčov',
      few: '$total hráči',
      one: '1 hráč',
    );
    return '$page/$pages · $_temp0';
  }

  @override
  String get matchSoldOut => 'Vypredané';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return '$attendance z $capacity miest obsadených';
  }

  @override
  String get matchGroundTitle => 'Štadión';

  @override
  String get absenceInjured => 'Zranený';

  @override
  String get absenceSuspended => 'Stop';

  @override
  String absenceWeeks(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString týždňov',
      few: '$countString týždne',
      one: '1 týždeň',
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
      other: '$countString zápasov',
      few: '$countString zápasy',
      one: '1 zápas',
    );
    return '$_temp0';
  }

  @override
  String absenceBackFor(String opponent) {
    return 'Späť na zápas s $opponent';
  }

  @override
  String get penaltyOrderTitle => 'Penalty';

  @override
  String get penaltyOrderBlurb =>
      'Určte päť exekútorov v poradí. Ťuknutím pozíciu zmeníte.';

  @override
  String penaltyOrderPick(int number) {
    return '$number. penalta';
  }

  @override
  String get penaltyOrderPickBlurb =>
      'Vyberte, kto pôjde. Pruh ukazuje pokoj na bodke.';

  @override
  String get penaltyOrderConfirm => 'Ideme na to';

  @override
  String get penaltyOrderCancel => 'Späť';

  @override
  String get youthTitle => 'Mládež';

  @override
  String get youthEmptyLevel => 'Na tejto úrovni zatiaľ nikto nie je.';

  @override
  String get youthReleased => 'Tento rok uvoľnení';

  @override
  String get u21Title => 'Do 21 rokov';

  @override
  String get u21Blurb =>
      'Nová generácia, najlepšie talenty hore. Prázdne hviezdy sú odhad skauta. Až štart v reprezentácii ukáže pravdu.';

  @override
  String get u21Empty =>
      'V kádri teraz nie je nikto do 21 rokov. Ďalší ročník príde s novým cyklom.';

  @override
  String u21Breakout(int gain) {
    return '+$gain ZA ROK';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps štartov',
      few: '$caps štarty',
      one: '1 štart',
    );
    return 'Vek $age · $_temp0';
  }

  @override
  String u21AgeUncapped(int age) {
    return 'Vek $age · bez štartu';
  }

  @override
  String get u21CallUps => 'Na nomináciu';

  @override
  String get youthWatching => 'Sledovaní';

  @override
  String get youthWatchEmpty =>
      'Zatiaľ nikto. Označte chlapca na ktorejkoľvek úrovni a objaví sa tu, aj s tým, čo z neho odvtedy vyrástlo.';

  @override
  String get youthWatchMark => 'Začať sledovať';

  @override
  String get youthWatchUnmark => 'Prestať sledovať';

  @override
  String youthWatchMarked(int rating, int age) {
    return 'Označený na $rating vo veku $age';
  }

  @override
  String get youthWatchSenior => 'Prešiel do A-kádra';

  @override
  String get youthWatchReleased => 'Akadémia ho uvoľnila';

  @override
  String get youthWatchGone => 'Už nie je v akadémii';

  @override
  String get tacticsYouth => 'Do 21 rokov';

  @override
  String get pressSquad => 'Kabína';

  @override
  String get pressBoard => 'Vedenie';

  @override
  String get pressNoEffect => 'Nikto v tom nič nehľadá';

  @override
  String get matchNeutralGround => 'Neutrálne';

  @override
  String get matchExtraTimeAhead => 'PREDĹŽENIE';

  @override
  String get matchExtraTimeHalf => 'PREDĹŽENIE · POLČAS';

  @override
  String get matchClockFullTime => 'KONIEC';

  @override
  String get matchClockAfterExtraTime => 'PO PREDĹŽENÍ';

  @override
  String get matchClockPenalties => 'PENALTY';

  @override
  String get matchClockFullTimePenalties => 'KONIEC · PENALTY';

  @override
  String get hubEventPressConference => 'Predstúpiť pred novinárov';

  @override
  String get hubEventPressConferenceSub =>
      'Svetové médiá chcú slovo pred ďalším zápasom';

  @override
  String get squadDevWonderkid => 'TALENT';

  @override
  String get tacticsPlaystyle => 'Herný štýl';

  @override
  String get tacticsPlaystyleBlurb =>
      'Vyberte, ako tím hrá; posúvače nižšie štýl doladia.';

  @override
  String get tacticsPlaystyleCustom =>
      'Vlastné nastavenie. Žiadny pomenovaný štýl nezodpovedá.';

  @override
  String get playstyleCustom => 'Vlastný';

  @override
  String get playstyleBalanced => 'Vyvážený';

  @override
  String get playstylePossession => 'Držanie lopty';

  @override
  String get playstyleGegenpress => 'Gegenpressing';

  @override
  String get playstyleCounter => 'Brejky';

  @override
  String get playstyleDirect => 'Priamočiary';

  @override
  String get playstyleLowBlock => 'Nízky blok';

  @override
  String get playstyleWingPlay => 'Hra po krídlach';

  @override
  String get playstyleBalancedBlurb =>
      'Pevní v oboch polovicách, nič prehnané.';

  @override
  String get playstylePossessionBlurb =>
      'Držte loptu, trpezlivo ju rozohrávajte, stlačte ihrisko.';

  @override
  String get playstyleGegenpressBlurb =>
      'Získajte loptu hneď po strate, vysoko na ihrisku.';

  @override
  String get playstyleCounterBlurb =>
      'Stiahnite sa, buďte kompaktní a vyrážajte rýchlo.';

  @override
  String get playstyleDirectBlurb => 'Rýchlo dopredu a hra na druhé lopty.';

  @override
  String get playstyleLowBlockBlurb => 'Hlboko, úzko a takmer nepreniknuteľne.';

  @override
  String get playstyleWingPlayBlurb =>
      'Roztiahnite ihrisko, obíďte to po stranách a centrujte.';

  @override
  String get nationsRandomTeam => 'Náhodný tím';

  @override
  String get nationsFromTheBottom => 'Od úplného dna';

  @override
  String get bottomStartTitle => 'Bez angažmánu';

  @override
  String get bottomStartHeading => 'Tri federácie majú záujem';

  @override
  String get bottomStartBlurb =>
      'Nemáte prácu ani meno. Toto sú jediné krajiny, kde sa o vás zaujímajú. Prijmite jednu z ponúk a vybudujte niečo z ničoho.';

  @override
  String get bottomStartAccept => 'Beriem';

  @override
  String get bottomStartBack => 'Späť do ponuky';

  @override
  String bottomStartRankOf(int rank, int total) {
    return '$rank. z $total na svete';
  }

  @override
  String get campTitle => 'Základný tábor';

  @override
  String campBasedIn(String host) {
    return 'Sídlo v krajine $host';
  }

  @override
  String get campBlurb =>
      'Kde tím býva počas celého turnaja. Po začiatku sa to už nedá zmeniť a pôsobí to na tri veci v každom zápase: ako svieži prídu, ako rýchlo sa hoja zranenia a ako sú zohraní.';

  @override
  String get campEffectTravel => 'Sviežosť na zápas';

  @override
  String get campEffectRecovery => 'Hojenie zranení';

  @override
  String get campEffectSharpness => 'Zohranosť';

  @override
  String get campTerrainCity => 'Centrum mesta';

  @override
  String get campTerrainCoastal => 'Letovisko pri mori';

  @override
  String get campTerrainMountain => 'Horské útočisko';

  @override
  String get campTerrainAltitude => 'Výškový kemp';

  @override
  String get campTerrainNationalCentre => 'Národné centrum';

  @override
  String get campTerrainCityBlurb =>
      'Všetko poruke a nikam sa necestuje, ale žiadny pokoj a žiadny únik pred ruchom.';

  @override
  String get campTerrainCoastalBlurb =>
      'Pokoj, pohodlie a dobrá nálada; ku každému štadiónu dlhá cesta autobusom.';

  @override
  String get campTerrainMountainBlurb =>
      'Chladný vzduch a špičkové zdravotné zázemie, ktoré rýchlo vyrieši zranenia, ale ďaleko od turnaja.';

  @override
  String get campTerrainAltitudeBlurb =>
      'Náročné tréningy a nohy, ktoré vydržia až do konca turnaja.';

  @override
  String get campTerrainNationalCentreBlurb =>
      'Vlastné zázemie federácie: nič okázalé, nič, čo by sa pokazilo.';

  @override
  String get hubEventChooseCamp => 'Vybrať základný tábor';

  @override
  String hubEventChooseCampSub(String host) {
    return 'Kde bude tím sídliť v krajine $host';
  }

  @override
  String get tacticsTabBench => 'Lavička';

  @override
  String get squadSearchHint => 'Meno alebo klub';

  @override
  String get squadFilterAll => 'Všetci';

  @override
  String get squadFilterInSquad => 'V nominácii';

  @override
  String get squadFilterUncapped => 'Bez štartu';

  @override
  String get squadFilterUnavailable => 'Nedostupní';

  @override
  String get squadLineAll => 'Všetky rady';

  @override
  String get squadSortBy => 'Radiť';

  @override
  String get squadSortRating => 'Hodnotenie';

  @override
  String get squadSortCaps => 'Štarty';

  @override
  String get squadSortGoals => 'Góly';

  @override
  String get squadSortAge => 'Vek';

  @override
  String get squadSortName => 'Meno';

  @override
  String get squadLegendTitle => 'Čo znamenajú značky';

  @override
  String get squadLegendStarting => 'V základnej zostave';

  @override
  String get squadLegendCalledUp => 'V nominácii, na lavičke';

  @override
  String get squadLegendInjured => 'Zranený, nemôže hrať';

  @override
  String get squadLegendSuspended => 'Trest, nemôže hrať';

  @override
  String get squadLegendTired =>
      'Unavený (žlto) alebo vyčerpaný (červeno): dopraje mu zápas pauzu';

  @override
  String get squadLegendShift =>
      'Jeho vlastná zmena hodnotenia v ďalšom zápase (forma, kondícia, klub)';

  @override
  String get squadLegendTraits => 'ZNÁMY VĎAKA';

  @override
  String squadShowingOf(int shown, int total) {
    return 'Zobrazených $shown z $total hráčov';
  }

  @override
  String get squadNobodyMatches => 'Danému filtru nezodpovedá nikto.';

  @override
  String get squadStatPool => 'Káder';

  @override
  String get squadStatInSquad => 'Nominovaní';

  @override
  String get squadMostCapped => 'Najviac štartov';

  @override
  String get squadTopScorer => 'Najlepší strelec';

  @override
  String squadCapsValue(String name, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps štartov',
      few: '$caps štarty',
      one: '1 štart',
    );
    return '$name · $_temp0';
  }

  @override
  String squadGoalsValue(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals gólov',
      few: '$goals góly',
      one: '1 gól',
    );
    return '$name · $_temp0';
  }

  @override
  String squadAgeClub(int age, String club) {
    return '$age · $club';
  }

  @override
  String get squadCapsShort => 'Štar';

  @override
  String get squadGoalsShort => 'Gól';

  @override
  String get recordsRecordBookSubtitle => 'Štarty, góly a klubové rekordy tímu';

  @override
  String get statsLegacy => 'ODKAZ';

  @override
  String tacticsSubAlreadyOff(String name) {
    return '$name už bol vystriedaný a späť na ihrisko nemôže.';
  }

  @override
  String tacticsSubSentOff(String name) {
    return '$name bol vylúčený a do hry už nezasiahne.';
  }

  @override
  String get tacticsInjuredShort => 'ZRANENÝ';

  @override
  String get tacticsSuspendedShort => 'STOPKA';

  @override
  String get confEurope => 'Európa';

  @override
  String get confSouthAmerica => 'Južná Amerika';

  @override
  String get confNorthAmerica => 'Severná Amerika';

  @override
  String get confAfrica => 'Afrika';

  @override
  String get confAsia => 'Ázia';

  @override
  String get confOceania => 'Oceánia';

  @override
  String get compWorldCup => 'Majstrovstvá sveta';

  @override
  String get compWorldCupFinals => 'Záverečný turnaj šampionátu';

  @override
  String get compWorldCupQualifying => 'Kvalifikácia: Majstrovstvá sveta';

  @override
  String compQualifiers(String region) {
    return 'Kvalifikácia: $region';
  }

  @override
  String get compFriendlies => 'Prípravné zápasy';

  @override
  String get compNationsCup => 'Pohár národov';

  @override
  String get compContinentalClash => 'Súboj kontinentov';

  @override
  String get compIntercontinentalPlayoff => 'Medzikontinentálna baráž';

  @override
  String get compContinentalChampionship => 'Kontinentálny šampionát';

  @override
  String get compEuropeanChampionship => 'Európsky šampionát';

  @override
  String get compSouthAmericaCup => 'Pohár Južnej Ameriky';

  @override
  String get compAfricanChampionship => 'Africký šampionát';

  @override
  String get compAsianChampionship => 'Ázijský šampionát';

  @override
  String get compNorthAmericaCup => 'Pohár Severnej Ameriky';

  @override
  String get compOceaniaCup => 'Pohár Oceánie';

  @override
  String get msgANation => 'Národný tím';

  @override
  String get msgAPlayer => 'Hráč';

  @override
  String get msgAHostNation => 'usporiadateľ';

  @override
  String get msgCycleTitle1 => 'Začína nový cyklus';

  @override
  String msgCycleTitle2(int year) {
    return 'Cesta na MS $year začína';
  }

  @override
  String get msgCycleTitle3 => 'Svitá na novú kampaň';

  @override
  String get msgCycleTitle4 => 'Späť do práce';

  @override
  String msgCycleBody1(int year) {
    return 'Cesta na majstrovstvá sveta $year začína tu.';
  }

  @override
  String msgCycleBody2(int year) {
    return 'Nový cyklus. Cieľom sú majstrovstvá sveta $year.';
  }

  @override
  String msgCycleBody3(int year) {
    return 'Štyri roky do MS $year. Práca začína teraz.';
  }

  @override
  String msgCycleBody4(int year) {
    return 'Kampaň $year začína dnes.';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return 'Usporiadateľ $cup: $host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return '$host bude hostiť budúci $cup.';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return 'Žreb kvalifikácie: $cup';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return 'Kvalifikačné skupiny turnaja $cup sú vyžrebované.';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return 'Usporiadateľ MS $year: $host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return '$host bude hostiť majstrovstvá sveta $year.';
  }

  @override
  String get msgWcQualDrawTitle => 'Žreb kvalifikácie MS';

  @override
  String get msgWcQualDrawBody => 'Kvalifikačné skupiny MS sú vyžrebované.';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return 'Žreb turnaja $cup';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return 'Skupiny turnaja $cup sú vyžrebované.';
  }

  @override
  String get msgWcFinalsDrawTitle => 'Žreb MS';

  @override
  String msgWcFinalsDrawBody(int year) {
    return 'Žreb majstrovstiev sveta $year je hotový.';
  }

  @override
  String get msgQualWcTitle1 => 'Ideme na majstrovstvá sveta';

  @override
  String get msgQualWcTitle2 => 'Miesto na MS je zaistené';

  @override
  String get msgQualWcTitle3 => 'Ideme na MS';

  @override
  String get msgQualWcTitle4 => 'Letenka je opečiatkovaná';

  @override
  String msgQualWcBody1(int year) {
    return 'Postúpili ste na majstrovstvá sveta $year.';
  }

  @override
  String msgQualWcBody2(int year) {
    return 'Je to oficiálne: váš tím je na MS $year.';
  }

  @override
  String msgQualWcBody3(int year) {
    return 'Miesto na majstrovstvách sveta $year je isté.';
  }

  @override
  String msgQualWcBody4(int year) {
    return 'Ste na záverečnom turnaji MS $year.';
  }

  @override
  String msgQualContTitle1(String cup) {
    return 'Postup na $cup';
  }

  @override
  String msgQualContTitle2(String cup) {
    return '$cup je zaistený';
  }

  @override
  String msgQualContTitle3(String cup) {
    return 'Kvalifikácia na $cup zvládnutá';
  }

  @override
  String msgQualContBody1(String cup) {
    return 'Postúpili ste na turnaj $cup.';
  }

  @override
  String msgQualContBody2(String cup) {
    return 'Váš tím si zaistil miesto na turnaji $cup.';
  }

  @override
  String msgQualContBody3(String cup) {
    return 'Ste na turnaji $cup.';
  }

  @override
  String msgChampTitleMine1(String comp) {
    return '$comp: SME MAJSTRI!';
  }

  @override
  String msgChampTitleMine2(String comp) {
    return 'Majstri turnaja $comp!';
  }

  @override
  String msgChampTitleMine3(String comp) {
    return 'Vyhrali ste $comp!';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return '$comp pozná víťaza';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return 'Majster turnaja $comp je známy';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return '$comp má svojho víťaza';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return 'Váš tím je majstrom turnaja $comp $year po výhre nad $loser$result.';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return 'Vyhrali ste $comp $year, $loser nestačilo$result.';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return '$comp $year je vaše. $loser porazené$result.';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner vyhralo $comp $year po výhre nad $loser$result.';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner je majstrom turnaja $comp $year, vo finále porazilo $loser$result.';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return ' $home:$away vo finále';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return ' na penalty po remíze $home:$away vo finále';
  }

  @override
  String get msgWpotyTitle => 'Hráč turnaja';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return '$name ($nation) je najlepším hráčom turnaja $year, a je váš.';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return '$name ($nation) je najlepším hráčom turnaja $year.';
  }

  @override
  String get msgYpotTitle => 'Najlepší mladý hráč turnaja';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    return '$name ($nation), $age r., je najlepším mladým hráčom turnaja $year, a je váš.';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    return '$name ($nation), $age r., je najlepším mladým hráčom turnaja $year.';
  }

  @override
  String msgRankHold1(int rank) {
    return 'Držíte sa na #$rank.';
  }

  @override
  String msgRankHold2(int rank) {
    return 'Bez zmeny, stále #$rank.';
  }

  @override
  String msgRankHold3(int rank) {
    return 'Stabilne na #$rank.';
  }

  @override
  String msgRankUp1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move miest',
      few: '$move miesta',
      one: '1 miesto',
    );
    return 'Celkovo posun o $_temp0, na #$rank.';
  }

  @override
  String msgRankUp2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move miest',
      few: '$move miesta',
      one: '1 miesto',
    );
    return 'Skok o $_temp0 vás posúva na #$rank.';
  }

  @override
  String msgRankUp3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move miest',
      few: '$move miesta',
      one: '1 miesto',
    );
    return 'Hore o $_temp0, teraz #$rank.';
  }

  @override
  String msgRankDown1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move miest',
      few: '$move miesta',
      one: '1 miesto',
    );
    return 'Celkovo pád o $_temp0, na #$rank.';
  }

  @override
  String msgRankDown2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move miest',
      few: '$move miesta',
      one: '1 miesto',
    );
    return 'Prepad o $_temp0 vás zráža na #$rank.';
  }

  @override
  String msgRankDown3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move miest',
      few: '$move miesta',
      one: '1 miesto',
    );
    return 'Dole o $_temp0, teraz #$rank.';
  }

  @override
  String get msgRankLeadYou => 'Vediete svetový rebríček.';

  @override
  String msgRankLeadOther(String nation) {
    return 'Na čele sveta je $nation.';
  }

  @override
  String msgRankTitle(int rank) {
    return 'Svetový rebríček · #$rank';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return 'Svetový rebríček bol aktualizovaný. $lead $movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return 'Skok na #$rank';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return 'Prepad na #$rank';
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
      other: '$move miest',
      few: '$move miesta',
      one: '1 miesto',
    );
    return '$tournament zamiešal svetovým rebríčkom. $nation doň išli z #$from a vychádzajú na #$to, teda skok o $_temp0.';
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
      other: '$move miest',
      few: '$move miesta',
      one: '1 miesto',
    );
    return '$tournament zamiešal svetovým rebríčkom. $nation doň išli z #$from a vychádzajú na #$to, teda prepad o $_temp0.';
  }

  @override
  String get rankingSinceWcDraw => 'Od žrebu majstrovstiev sveta';

  @override
  String get rankingSinceCycleStart => 'Od začiatku kampane';

  @override
  String rankingMovedFromTo(int from, int now) {
    return '#$from na #$now';
  }

  @override
  String get rankingSinceWcDrawShort => 'od žrebu MS';

  @override
  String get rankingSinceCycleStartShort => 'v tejto kampani';

  @override
  String get rankingTrend => 'Vývoj poradia';

  @override
  String msgCapsTitle(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count štartov',
      few: '$count štarty',
      one: '1 štart',
    );
    return '$name má $_temp0';
  }

  @override
  String msgCapsBody(String name, int count) {
    return '$name nastúpil za váš tím už $count-krát.';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gólov',
      few: '$count góly',
      one: '1 gól',
    );
    return '$name má $_temp0';
  }

  @override
  String msgGoalsBody(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count reprezentačných gólov',
      few: '$count reprezentačné góly',
      one: '1 reprezentačný gól',
    );
    return '$name strelil za váš tím $_temp0.';
  }

  @override
  String msgDevTitle(int year) {
    return 'Vývoj kádra · $year';
  }

  @override
  String msgThroughTitle(int year) {
    return 'Z akadémie do áčka · $year';
  }

  @override
  String get msgThroughNote =>
      'Nejde o nový nábor. Sú to chlapci, ktorí prišli ako jedenásťroční a teraz dorástli do seniorského kádra.';

  @override
  String msgNewFacesTitle(int year) {
    return 'Nové tváre · $year';
  }

  @override
  String get msgIntakeNoteAcademy =>
      'Investícia do akadémie sa prejavuje: tento nábor prišiel silnejší, než by inak prišiel.';

  @override
  String get msgIntakeNoteStanding =>
      'Krajina tento tím sleduje: ako reprezentácia stúpa svetovým rebríčkom, najlepší chlapci si vyberajú futbal a nábor je vďaka tomu silnejší.';

  @override
  String get msgIntakeNoteBoth =>
      'Peniaze do akadémie aj vzostup reprezentácie vo svetovom rebríčku sa prejavujú: tento nábor prišiel silnejší, než by inak prišiel.';

  @override
  String msgIntakeTitle(int year) {
    return 'Nábor akadémie · $year';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return 'Kapitán $name končí';
  }

  @override
  String msgRetireTitle(String name) {
    return '$name končí v reprezentácii';
  }

  @override
  String msgRetireBody(String name, int age) {
    return '$name ukončil reprezentačnú kariéru vo veku $age rokov.';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    return '$name ukončil reprezentačnú kariéru vo veku $age rokov s bilanciou $tally.';
  }

  @override
  String msgTallyCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count štartov',
      few: '$count štarty',
      one: '1 štart',
    );
    return '$_temp0';
  }

  @override
  String msgTallyGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gólov',
      few: '$count góly',
      one: '1 gól',
    );
    return '$_temp0';
  }

  @override
  String get msgArmbandVacant =>
      ' Kapitánska páska je voľná. Nového kapitána menujte na obrazovke nominácie.';

  @override
  String msgHofTitle(String name) {
    return '$name uvedený do Siene slávy';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps štartov',
      few: '$caps štarty',
      one: '1 štart',
    );
    String _temp1 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals gólov',
      few: '$goals góly',
      one: '1 gól',
    );
    return '$name vstupuje do Siene slávy vášho tímu ($_temp0, $_temp1). Nájdete ho medzi Legendami.';
  }

  @override
  String hubBanTitle(String name) {
    return '$name má stopku';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'budúcich $matches zápasov',
      few: 'budúce $matches zápasy',
      one: 'budúci zápas',
    );
    return '$name $how a má stop na $_temp0. Nebude k dispozícii.';
  }

  @override
  String get hubBanHowSecondYellow => 'bol vylúčený po druhej žltej karte';

  @override
  String get hubBanHowViolent => 'dostal priamu červenú za surovú hru';

  @override
  String get hubBanHowRed => 'bol vylúčený';

  @override
  String hubInjuryTitle(String name) {
    return '$name je zranený';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches zápasov',
      few: '$matches zápasy',
      one: '1 zápas',
    );
    return '$name sa zranil a chýba $_temp0.';
  }

  @override
  String get hubRunnerUpTitle1 => 'Striebro';

  @override
  String get hubRunnerUpTitle2 => 'Tak blízko, a predsa ďaleko';

  @override
  String get hubRunnerUpTitle3 => 'Strieborné medaily';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return 'Došli ste do finále turnaja $cup, ale $opponent bolo lepšie. Tak blízko. Tentoraz striebro.';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return 'Vo finále turnaja $cup vás porazilo $opponent. Striebro, na zbláznenie blízko.';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return 'Finále turnaja $cup vám proti $opponent ušlo. Je na čo byť hrdý, len tá trofej chýba.';
  }

  @override
  String get hubKnockedOutTitle1 => 'Koniec turnaja';

  @override
  String get hubKnockedOutTitle2 => 'Cesta končí';

  @override
  String get hubKnockedOutTitle3 => 'Dorazili sme';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return 'Končíte na turnaji $cup, v $stage vás vyradilo $opponent.';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return '$opponent vám ukončilo turnaj $cup v $stage.';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return 'Váš turnaj $cup končí v $stage, porazilo vás $opponent.';
  }

  @override
  String get hubGroupExitTitle1 => 'Koniec v skupine';

  @override
  String get hubGroupExitTitle2 => 'Vypadli sme v skupine';

  @override
  String get hubGroupExitTitle3 => 'Skorý koniec';

  @override
  String hubGroupExitBody1(String cup) {
    return 'Váš turnaj $cup končí už v skupine. Na vyraďovacie boje to nestačilo.';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return 'Zo skupiny ste nepostúpili. Turnaj $cup sa pre vás končí.';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return 'Vyraďovacia fáza tentoraz nebude. Turnaj $cup končí v skupine.';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return 'Cieľ splnený: $comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return 'Cieľ nesplnený: $comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return 'Cieľ vedenia na turnaji $comp: $demand. Vaše umiestnenie: $finish. Vedenie má, o čo žiadalo.';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return 'Cieľ vedenia na turnaji $comp: $demand. Vaše umiestnenie: $finish. To je pod očakávania.';
  }

  @override
  String get newsWcMissTitle => 'Sen o majstrovstvách sveta končí';

  @override
  String newsWcMissBody(int year) {
    return 'Na majstrovstvá sveta $year idete len ako diváci. Kvalifikácia nevyšla. Ďalšie štyri roky.';
  }

  @override
  String get newsRecordScorerTitle => 'Najlepší strelec histórie';

  @override
  String newsRecordScorerBody(String name, int goals) {
    return '$name je najlepším strelcom histórie s $goals gólmi.';
  }

  @override
  String get newsRecordCapsTitle => 'Rekordér v počte štartov';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return '$name je rekordérom v počte štartov s $caps zápasmi.';
  }

  @override
  String get newsARecordBreaker => 'Nový rekordér';

  @override
  String newsTransferTitle(String name, String club) {
    return '$name prestupuje do $club';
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
    return '$name ($position, $rating) opúšťa $fromClub a mieri do $destination za $fee.';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$club ($country)';
  }

  @override
  String get newsTransferFree => 'Zadarmo';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return '$name by prestúpil do reprezentácie $nation!';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return '$name chce hrať za $nation';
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
    return '$name, $age-ročný $position s ratingom $rating, momentálne reprezentuje $fromNation. Má rodinné väzby na $nation a je ochotný prestúpiť. Ponuku naturalizácie prijmite alebo odmietnite v menu.';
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
    return '$name, $age-ročný $position s ratingom $rating, momentálne reprezentuje $fromNation. Je to hviezda, má rodinné väzby na $nation a je ochotný prestúpiť. Ponuku naturalizácie prijmite alebo odmietnite v menu.';
  }

  @override
  String get newsTheirNation => 'ich reprezentácia';

  @override
  String get newsYourNation => 'vaša reprezentácia';

  @override
  String get tourStatusChampions => 'MAJSTRI';

  @override
  String get tourStatusFinals => 'ZÁVEREČNÝ TURNAJ';

  @override
  String get tourStatusQualifying => 'KVALIFIKÁCIA';

  @override
  String get tourStatusUpcoming => 'PRIPRAVUJE SA';

  @override
  String get tourStatusInProgress => 'PREBIEHA';

  @override
  String get tourStatusComingSoon => 'ČOSKORO';

  @override
  String get tourStatusDecided => 'ROZHODNUTÉ';

  @override
  String tourStatusLeague(String letter) {
    return 'LIGA $letter';
  }

  @override
  String get tourDrawWcQualifying => 'ŽREB KVALIFIKÁCIE MS';

  @override
  String tourDrawContQualifying(String cup) {
    return 'ŽREB KVALIFIKÁCIE: $cup';
  }

  @override
  String get tourDrawWcHost => 'USPORIADATEĽ MS';

  @override
  String tourDrawContHost(String cup) {
    return 'USPORIADATEĽ: $cup';
  }

  @override
  String get tourDrawHostsReveal => 'A usporiadateľmi budú…';

  @override
  String get tourDrawHostReveal => 'A usporiadateľom bude…';

  @override
  String get hostDrawBidWon => 'Naša kandidatúra uspela.';

  @override
  String get hostDrawBidLost => 'Naša kandidatúra neuspela.';

  @override
  String get tourDrawHostCandidates => 'Kandidáti v hre:';

  @override
  String get tourKickoffContinentalCup => 'KONTINENTÁLNY POHÁR';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$competition $year';
  }

  @override
  String newsContMissTitle(String cup) {
    return '$cup bez nás';
  }

  @override
  String newsContMissBody(String cup) {
    return 'Na turnaj $cup ste nepostúpili. Kvalifikácia tentoraz nevyšla.';
  }

  @override
  String get potyLabelBest => 'Hráč roka';

  @override
  String get potyLabelYoung => 'Mladý hráč roka';

  @override
  String potyTallyAssists(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count asistencií',
      few: '$count asistencie',
      one: '1 asistencia',
    );
    return '$_temp0';
  }

  @override
  String potyOverallValue(int value) {
    return 'Rating $value';
  }

  @override
  String potyRatingValue(String value) {
    return 'Známka $value';
  }

  @override
  String newsPotyTitle(int year) {
    return 'Svetový hráč roka $year';
  }

  @override
  String newsPotyBody(String name) {
    return '$name je tento rok najlepším hráčom sveta.';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return ' Cenu pre najlepšieho mladého hráča berie $name.';
  }

  @override
  String newsWatchTitle(int year) {
    return 'Chlapci, ktorých sledujete, $year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: 'o $gain bodov',
      few: 'o $gain body',
      one: 'o bod',
    );
    return '$name sa posunul na $rating, $_temp0 vyššie ako vlani.';
  }

  @override
  String newsWatchBand(String name, String band) {
    return '$name postupuje do kategórie $band.';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return '$name debutoval';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    return '$name si vo veku $age rokov pripísal prvý štart v reprezentácii, rating $rating. Jeden z chlapcov, ktorých sledujete.';
  }

  @override
  String get matchStatsAtFullTime =>
      'Držanie lopty, známky hráčov a hráč zápasu budú známe až po záverečnom hvizde.';

  @override
  String get matchPlayerRatings => 'ZNÁMKY HRÁČOV';

  @override
  String get matchSubstitutions => 'STRIEDANIA';

  @override
  String get matchSubstitutes => 'NÁHRADNÍCI';

  @override
  String get matchLineupsViewPitch => 'Ihrisko';

  @override
  String get matchLineupsViewList => 'Zoznam';

  @override
  String get matchLineupsCameOn => 'Prišli z lavičky';

  @override
  String get matchConditionsKickOff => 'Výkop';

  @override
  String get matchWeatherClear => 'Jasno';

  @override
  String get matchWeatherRain => 'Slabý dážď';

  @override
  String get matchWeatherSnow => 'Sneh';

  @override
  String get matchWeatherHaze => 'Opar';

  @override
  String get matchWeatherHeavyRain => 'Silný dážď';

  @override
  String get matchWeatherThunderstorm => 'Búrka';

  @override
  String get matchWeatherFog => 'Hmla';

  @override
  String get matchWeatherWindy => 'Veterno';

  @override
  String get matchWeatherDustStorm => 'Prachová búrka';

  @override
  String get matchWeatherFrostyNight => 'Mrazivá noc';

  @override
  String get matchWeatherDrizzle => 'Mrholenie';

  @override
  String get matchWeatherFrost => 'Mráz';

  @override
  String get matchPlayerOfTheMatch => 'HRÁČ ZÁPASU';

  @override
  String get ratingPlayerOfTheMatch => 'Hráč zápasu';

  @override
  String ratingSemantics(String rating) {
    return 'Známka $rating';
  }

  @override
  String get matchAverageRating => 'Priemerná známka';

  @override
  String get matchLiveRatingsNote =>
      'Známky sledujú doterajší priebeh zápasu a platia až po záverečnom hvizde.';

  @override
  String get matchGoalShout => 'GÓL!';

  @override
  String get matchRedCardShout => 'ČERVENÁ KARTA';

  @override
  String matchShootoutScore(int home, int away) {
    return 'PENALTY $home:$away';
  }

  @override
  String matchShootoutKickScored(String name) {
    return '$name: PREMENIL';
  }

  @override
  String matchShootoutKickMissed(String name) {
    return '$name: NEPREMENIL';
  }

  @override
  String get matchFeedKickOff => 'Výkop!';

  @override
  String get matchFeedNoEvents => 'Zatiaľ žiadne udalosti.';

  @override
  String get tourVenues => 'ŠTADIÓNY';

  @override
  String tourPot(int number) {
    return 'KÔŠ $number';
  }

  @override
  String get tourHostSelection => 'VOĽBA USPORIADATEĽA';

  @override
  String get tourCandidates => 'KANDIDÁTI';

  @override
  String get tourJointBid => 'SPOLOČNÁ KANDIDATÚRA';

  @override
  String get tourGoldenGlove => 'NAJLEPŠÍ BRANKÁR';

  @override
  String get tourTeamOfTournament => 'NAJLEPŠIA JEDENÁSTKA TURNAJA';

  @override
  String get tourYourRun => 'VAŠA CESTA';

  @override
  String get tourMedalTable => 'MEDAILOVÉ PORADIE';

  @override
  String tourHostLine(String nation) {
    return 'Usporiadateľ: $nation';
  }

  @override
  String tourHostLineMulti(String hosts) {
    return 'Usporiadatelia: $hosts';
  }

  @override
  String tourGroupNamed(String name) {
    return 'Skupina $name';
  }

  @override
  String get tourFinalsDrawBlurb =>
      'Nasadenie podľa svetového rebríčka. Nájdite svoj tím, kým začne žreb.';

  @override
  String get tourWorldRanking => 'Svetový rebríček';

  @override
  String get tourYourCompetitions => 'VAŠE SÚŤAŽE';

  @override
  String get tourOtherContinents => 'OSTATNÉ KONTINENTY';

  @override
  String get tourZoneGlobal => 'SVET';

  @override
  String get tourZoneEurope => 'EURÓPA';

  @override
  String get tourZoneSouthAmerica => 'J. AMERIKA';

  @override
  String get tourZoneNorthAmerica => 'S. AMERIKA';

  @override
  String get tourZoneAfrica => 'AFRIKA';

  @override
  String get tourZoneAsia => 'ÁZIA';

  @override
  String get tourZoneOceania => 'OCEÁNIA';

  @override
  String get tourBetweenContinents => 'Medzi kontinentmi';

  @override
  String get tourZoneIntercontinental => 'MEDZI KONTINENTMI';

  @override
  String tourZoneLeague(String league) {
    return 'LIGA $league';
  }

  @override
  String tourHostedBy(String hosts) {
    return 'USPORIADATEĽ  $hosts';
  }

  @override
  String tourThirdsAdvance(int count, String destination) {
    return 'Najlepších $count postupuje do $destination';
  }

  @override
  String newsWalkoutTitle(String name) {
    return '$name končí v reprezentácii';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps štartmi',
      one: '1 štartom',
    );
    return '$name ukončil reprezentačnú kariéru vo veku $age rokov s $_temp0. Chcel vedieť, na čom je, odpovede sa nedočkal, a dlhšie už nečakal.';
  }

  @override
  String get pressHeadlineWent1 => 'Tréner, ktorý má situáciu pevne v rukách';

  @override
  String get pressHeadlineWent2 => 'Prišli si po hádku, odišli s vodcom';

  @override
  String get pressHeadlineWent3 => 'Jasné odpovede, a sadli';

  @override
  String get pressHeadlineMixed1 => 'Povedané veľa, vyriešené málo';

  @override
  String get pressHeadlineMixed2 => 'Niečo pre každého, a nič pre nikoho';

  @override
  String get pressHeadlineMixed3 =>
      'Tlačová konferencia, po ktorej otázky zostali';

  @override
  String get pressHeadlineBadly1 => 'Perná hodina pred kamerami';

  @override
  String get pressHeadlineBadly2 =>
      'Sála sa otočila proti nemu, a bolo to vidieť';

  @override
  String get pressHeadlineBadly3 => 'Odpovede, ktoré ráno vyznejú ešte horšie';

  @override
  String get pressHeadlineFlat1 => 'Nič nepovedané, nič nezískané';

  @override
  String get pressHeadlineFlat2 => 'Desať minút, žiadna správa';

  @override
  String get pressHeadlineFlat3 => 'Prázdna stránka na zadnú stranu';

  @override
  String get pressConferenceTitle => 'TLAČOVÁ KONFERENCIA';

  @override
  String pressQuestionOf(int index, int total) {
    return 'Otázka $index z $total';
  }

  @override
  String get pressTomorrowsHeadline => 'ZAJTRAJŠÍ TITULOK';

  @override
  String get pressLeaveRoom => 'ODÍSŤ ZO SÁLY';

  @override
  String get pressRoomVerdictSquad => 'Kabína';

  @override
  String get pressRoomVerdictBoard => 'Vedenie';

  @override
  String get yReactionElation0 => 'bez pripomienok. žiadnych. dokonalé.';

  @override
  String get yReactionElation1 => 'je mi zle (v dobrom).';

  @override
  String get yReactionElation2 => 'dávam to do rámčeka. nad krb.';

  @override
  String get yReactionElation3 => 'sme späť, ľudia';

  @override
  String get yReactionElation4 =>
      'screenshot pre všetkých pochybovačov. Pre úplne všetkých.';

  @override
  String get yReactionElation5 => 'budem s tým otravovať ďalších desať rokov.';

  @override
  String get yReactionElation6 => 'Tak. Presne preto sa to sleduje.';

  @override
  String get yReactionElation7 => 'Takéto dni zaplatia všetky ostatné.';

  @override
  String get yReactionElation8 => 'Konečne. Fakt konečne.';

  @override
  String get yReactionElation9 => 'Super. Zopakujte to o týždeň a uverím tomu.';

  @override
  String get yReactionElation10 =>
      'Užite si dnešok, títo si nájdu spôsob, ako to pokaziť.';

  @override
  String get yReactionElation11 =>
      'Jeden dobrý večer z nikoho nerobí veľký tím.';

  @override
  String get yReactionRelief0 => 'Krása to nebola, ale beriem to vždy.';

  @override
  String get yReactionRelief1 => 'Nejako. Jednoducho nejako!';

  @override
  String get yReactionRelief2 => 'Škaredé. Body doma. Ideme ďalej.';

  @override
  String get yReactionRelief3 =>
      'Škaredý futbal beriem kedykoľvek, keď prinesie body.';

  @override
  String get yReactionRelief4 => 'toto ma stálo desať rokov života';

  @override
  String get yReactionRelief5 => 'Nikto nič nehovorte. Nech to nezakríknete.';

  @override
  String get yReactionRelief6 => 'Tep: neprijateľný.';

  @override
  String get yReactionRelief7 => 'Prežili sme. Presne tak. Prežili.';

  @override
  String get yReactionRelief8 => 'Z takých zápasov by sme si nemali vydýchnuť.';

  @override
  String get yReactionRelief9 => 'Uľavilo sa mi a hanbím sa za to.';

  @override
  String get yReactionRelief10 => 'Ak tlieskame tomuto, je zle.';

  @override
  String get yReactionRelief11 => 'Pretĺkať sa je u nás zvyk. A nie dobrý.';

  @override
  String get yReactionFury0 => 'Málo. Ani zďaleka to nestačí.';

  @override
  String get yReactionFury1 => 'Nech mi to niekto vysvetlí. Pomaly.';

  @override
  String get yReactionFury2 => 'Toto sa zle sleduje a to som ešte slušný.';

  @override
  String get yReactionFury3 => 'Sklamanie. Skutočné sklamanie.';

  @override
  String get yReactionFury4 => 'Toto je fakt bieda.';

  @override
  String get yReactionFury5 => 'Chcem mená.';

  @override
  String get yReactionFury6 =>
      'Mažem aplikáciu. Vo štvrtok si ju stiahnem zas.';

  @override
  String get yReactionFury7 => 'Nikto tam nevyzeral, že by o to stál.';

  @override
  String get yReactionFury8 => 'Každé štyri roky to isté. KAŽDÉ štyri roky.';

  @override
  String get yReactionFury9 => 'To nebol výkon, to bola urážka.';

  @override
  String get yReactionFury10 =>
      'Ľudia kvôli tomu obetujú víkendy a peniaze. Spamätajte sa.';

  @override
  String get yReactionFury11 =>
      'Bránil som tento tím roky. Dnes nie. Po tomto nie.';

  @override
  String get yReactionDespair0 => 'tak.';

  @override
  String get yReactionDespair1 => 'Dnes bez vtipov. Vôbec nič.';

  @override
  String get yReactionDespair2 => 'Idem sa prejsť. Nadlho.';

  @override
  String get yReactionDespair3 => 'Došli mi slová.';

  @override
  String get yReactionDespair4 => 'Zobuďte ma o štyri roky.';

  @override
  String get yReactionDespair5 => 'toto je tá najhoršia verzia reality';

  @override
  String get yReactionDespair6 => 'Už ani zlosť. To je na tom to najhoršie.';

  @override
  String get yReactionDespair7 => 'Toto bude bolieť ešte veľmi dlho.';

  @override
  String get yReactionDespair8 =>
      'Neviem, čo to je, ale futbalový tím to nie je.';

  @override
  String get yReactionDespair9 =>
      'Sme od cieľa ďalej než kedykoľvek predtým a nikto to nahlas nepovie.';

  @override
  String get yReactionDespair10 =>
      'Premárnená generácia a rozhodovať budú tí istí ľudia.';

  @override
  String get yReactionDespair11 =>
      'Nehovorte mi, že je to proces. Nikam to nevedie.';

  @override
  String get yReactionSmugness0 => 'Potichu, ale: hovoril som to.';

  @override
  String get yReactionSmugness1 => 'toto si uložte';

  @override
  String get yReactionSmugness2 => 'Pochybovači nejako stíchli.';

  @override
  String get yReactionSmugness3 => 'Nie že by to niekto rátal. Ja to rátam.';

  @override
  String get yReactionSmugness4 =>
      'Hovoril som to v januári. Dohľadajte si to.';

  @override
  String get yReactionSmugness5 => 'Niektorí z vás nám dlhujú ospravedlnenie.';

  @override
  String get yReactionSmugness6 =>
      'Zakladám do priečinka „hovoril som to prvý“.';

  @override
  String get yReactionSmugness7 => 'Žiadne vyťahovanie. Trochu vyťahovania.';

  @override
  String get yReactionSmugness8 =>
      'Kde sú teraz všetci odborníci? Vážna otázka.';

  @override
  String get yReactionSmugness9 => 'Chcem to od každého z vás počuť nahlas.';

  @override
  String get yReactionSmugness10 =>
      'Screenshot, vytlačiť, zarámovať, poslať tým, čo sa smiali.';

  @override
  String get yReactionSmugness11 =>
      'Budem to pripomínať do konca života a zaslúžite si to.';

  @override
  String get yReactionShrug0 => 'stalo sa. ideme ďalej.';

  @override
  String get yReactionShrug1 => 'Dobre. Je to jedno. Ďalej.';

  @override
  String get yReactionShrug2 => 'Zaraďujem do priečinka „futbal“.';

  @override
  String get yReactionShrug3 => 'Vážne nemám čo dodať.';

  @override
  String get yReactionShrug4 => 'žiadne myšlienky, prázdno';

  @override
  String get yReactionShrug5 => 'Zobuďte ma na ďalší.';

  @override
  String get yReactionShrug6 =>
      'To je deväťdesiat minút, ktoré mi už nikto nevráti.';

  @override
  String get yReactionShrug7 => 'Ani ryba, ani rak.';

  @override
  String get yReactionShrug8 =>
      'Nespomeniem si na jedinú vec, čo sa tam stala.';

  @override
  String get yReactionShrug9 => 'Zase jeden z tých zápasov. A tých je veľa.';

  @override
  String get yReactionShrug10 => 'Videl som to celé a necítil som vôbec nič.';

  @override
  String get yReactionShrug11 => 'Ak to už nikto nespomenie, budem len rád.';

  @override
  String get tourThirdsUneven =>
      'Skupiny nie sú rovnako veľké, preto sa výsledky proti poslednému tímu väčších skupín nezapočítavajú a všetky tímy sa hodnotia podľa rovnakého počtu zápasov.';

  @override
  String get careerExportSave => 'Zálohovať túto hru';

  @override
  String get careerBackupAll => 'ZÁLOHOVAŤ VŠETKY HRY';

  @override
  String get careerBackupAllFailed => 'Zálohu sa nepodarilo vytvoriť.';

  @override
  String get backupTitle => 'ZÁLOHY';

  @override
  String get backupBlurb =>
      'Všetky uložené hry sú v jednom súbore v tomto telefóne a nič ich samo nezálohuje, kým nižšie nezapnete automatickú zálohu. Majte kópiu v cloude, aby vás strata telefónu alebo vymazanie aplikácie nestála kariéru.';

  @override
  String get backupBlurbNoAuto =>
      'Všetky uložené hry sú v jednom súbore v tomto telefóne a nič ich samo nezálohuje. Majte kópiu v cloude, aby vás strata telefónu alebo vymazanie aplikácie nestála kariéru.';

  @override
  String get backupExport => 'ZÁLOHOVAŤ DO CLOUDU';

  @override
  String get backupExportSubject => 'Uložené hry FNM';

  @override
  String get backupRestore => 'OBNOVIŤ ZO SÚBORU';

  @override
  String get backupRestoreWarnTitle => 'Nahradiť všetky uložené hry?';

  @override
  String get backupRestoreWarnBody =>
      'Obnovenie nahradí všetky uložené hry v tomto telefóne tými zo súboru. Aplikácia sa reštartuje.';

  @override
  String get backupRestoreConfirm => 'NAHRADIŤ';

  @override
  String get backupCancel => 'ZRUŠIŤ';

  @override
  String get backupExported => 'Záloha je pripravená. Vyberte, kam ju uložiť.';

  @override
  String get backupFailed => 'Zálohu sa nepodarilo vytvoriť.';

  @override
  String get backupRejectedUnreadable => 'Tento súbor sa nedá otvoriť.';

  @override
  String get backupRejectedNotFnm => 'Toto nie je uložená hra FNM.';

  @override
  String get backupRejectedNewer =>
      'Táto záloha pochádza z novšej verzie aplikácie. Najprv aplikáciu aktualizujte.';

  @override
  String get backupRejectedTooOld =>
      'Táto záloha je príliš stará, táto verzia ju nedokáže obnoviť.';

  @override
  String get careerShare => 'Zdieľať túto kariéru';

  @override
  String get careerImport => 'IMPORTOVAŤ KARIÉRU';

  @override
  String get careerShareSubject => 'Kariéra vo FNM';

  @override
  String get careerImported => 'Kariéra bola importovaná.';

  @override
  String get careerImportFailedUnreadable => 'Tento súbor nie je kariéra FNM.';

  @override
  String get careerImportFailedNewer =>
      'Táto kariéra bola exportovaná novšou verziou aplikácie. Najprv aplikáciu aktualizujte.';

  @override
  String get careerImportFailedSlotsFull =>
      'Všetky sloty na uloženie sú obsadené. Vymažte nejakú hru alebo si odomknite neobmedzené ukladanie.';

  @override
  String get careerImportFailedNeedsPremium =>
      'Táto kariéra je už za prvým bezplatným cyklom. Na import si odomknite plnú hru.';

  @override
  String get careerImportFailedCampaignRun =>
      'Táto kampaň už má rozohraný pokus. Najprv v ňom pokračujte alebo ho zrušte.';

  @override
  String get careerShareFailed => 'Kariéru sa nepodarilo exportovať.';

  @override
  String get managerRename => 'Zmeniť meno';

  @override
  String get managerRenameSave => 'Uložiť';

  @override
  String get managerTitle => 'TRÉNER';

  @override
  String get managerSkills => 'VAŠE SCHOPNOSTI';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bodov na rozdelenie',
      few: '$count body na rozdelenie',
      one: '1 bod na rozdelenie',
      zero: 'Žiadne body na rozdelenie',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow =>
      'Dva body za každý dokončený cyklus, jeden za každú vyhranú trofej.';

  @override
  String get managerSkillsScale =>
      'Každá zručnosť začína na 5 a končí na 20. Vložený bod je trvalý.';

  @override
  String get managerSkillManManagement => 'Vedenie ľudí';

  @override
  String get managerSkillManManagementBlurb =>
      'Každý bod zvýši o 3 %, ako silno na kabínu pôsobí to, čo poviete novinárom aj hráčom.';

  @override
  String get managerSkillTactical => 'Taktika';

  @override
  String get managerSkillTacticalBlurb =>
      'Každý bod o 3 % zrýchli zažitie novej formácie, takže zmena rozostavenia stojí menej zápasov.';

  @override
  String get managerSkillYouth => 'Práca s mládežou';

  @override
  String get managerSkillYouthBlurb =>
      'Každý bod pridá 1 % k talentu vychádzajúcemu z akadémie, nad rámec toho, čo do nej vložíte.';

  @override
  String get managerSkillNegotiation => 'Vyjednávanie';

  @override
  String get managerSkillNegotiationBlurb =>
      'Každý bod znamená o 2 % viac peňazí od federácie, každý cyklus.';

  @override
  String get managerSkillScouting => 'Skauting';

  @override
  String get managerSkillScoutingBlurb =>
      'Každý bod zmenší o 4 % chybu v odhade, čo z mladíka vyrastie. Od 15 sa v správach o súperoch dozviete viac.';

  @override
  String get managerSkillDiplomacy => 'Diplomacia';

  @override
  String get managerSkillDiplomacyBlurb =>
      'Každý bod zvýši o 1 % šancu vašich kandidatúr na usporiadanie turnaja. Každých 5 bodov je vedenie o niečo trpezlivejšie.';

  @override
  String get managerSkillMotivation => 'Motivácia';

  @override
  String get managerSkillMotivationBlurb =>
      'Každý bod zmierni o 2 % dopad zlej série na morálku.';

  @override
  String get legacyTitle => 'Odkaz trénera';

  @override
  String legacyLevel(int level) {
    return 'Level $level';
  }

  @override
  String get legacyIntro =>
      'Voľné body vložte do štadióna. Čo postavíte, uvidíte tam v 2D zápase a zostane to stáť, aj keď zmeníte prácu. Na výsledky to nemá vplyv.';

  @override
  String get legacyChange => 'Zmeniť';

  @override
  String get legacyAddPoint => 'Vložiť bod';

  @override
  String legacyNext(String step, int count) {
    return 'Ďalej: $step. Chýba bodov: $count';
  }

  @override
  String get legacyGroundFull => 'Tu už stojí všetko. Vyberte ďalší štadión.';

  @override
  String get legacyPickGround => 'Vyberte štadión';

  @override
  String get legacyStepBanner => 'Transparent v hľadisku';

  @override
  String legacyStepStatue(int number) {
    return 'Socha $number';
  }

  @override
  String get legacyStepStand => 'Tribúna s vaším menom';

  @override
  String get legacyStepChoreo => 'Choreo na vašu počesť';

  @override
  String get legacyStepStadium => 'Štadión s vaším menom';

  @override
  String legacyStandSign(String name) {
    return 'Tribúna $name';
  }

  @override
  String legacyStadiumSign(String name) {
    return 'Štadión $name';
  }

  @override
  String get managerStaff => 'VÁŠ REALIZAČNÝ TÍM';

  @override
  String managerStaffWages(String amount) {
    return 'Mzdy: $amount za cyklus';
  }

  @override
  String get managerRoleAssistant => 'Asistent trénera';

  @override
  String get managerRoleAssistantBlurb =>
      'Vedie tréningy: menej zranení a lepší mladí hráči.';

  @override
  String get managerRoleScout => 'Hlavný skaut';

  @override
  String get managerRoleScoutBlurb =>
      'Hodnotí vaše talenty aj budúceho súpera: presnejšie hviezdičky a výhoda v deň zápasu.';

  @override
  String get managerRoleFitness => 'Kondičný tréner';

  @override
  String get managerRoleFitnessBlurb => 'Udrží hráčov na ihrisku.';

  @override
  String staffEffectInjury(int percent) {
    return 'O $percent % menej zranení';
  }

  @override
  String staffEffectYouth(int points) {
    return 'Mladíci +$points na celkovom';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return 'Po najatí: o $min až $max % menej zranení';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return 'a mladíci +$minPoints až +$maxPoints na celkovom';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return 'Presne odhadne $percent % talentov';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: 'Potenciál jasný po $caps štartoch',
      few: 'Potenciál jasný po $caps štartoch',
      one: 'Potenciál jasný po 1 štarte',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return '+$points k sile vďaka rozboru súpera';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return 'Po najatí: presne odhadne $min až $max % talentov';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    String _temp0 = intl.Intl.pluralLogic(
      maxCaps,
      locale: localeName,
      other: '$maxCaps štartov',
      few: '$maxCaps štarty',
      one: '1 štart',
    );
    return 'a potenciál jasný o $minCaps až $_temp0 skôr';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return 'a +$minPoints až +$maxPoints k sile v každom zápase';
  }

  @override
  String get staffEffectNone => 'Na tím zatiaľ nemá žiadny vplyv';

  @override
  String get staffVacant => 'Miesto je neobsadené';

  @override
  String get staffLeaveVacant => 'Nechať miesto neobsadené';

  @override
  String get staffLegendSticker => 'Legenda';

  @override
  String get managerTierNone => 'Nikto';

  @override
  String get managerTierBasic => 'Základný';

  @override
  String get managerTierGood => 'Dobrý';

  @override
  String get managerTierElite => 'Špičkový';

  @override
  String get managerFree => 'zadarmo';

  @override
  String get managerTraining => 'MEDZI ZRAZMI';

  @override
  String get managerTrainingBlurb => 'Na čom tím pracuje, keď sa práve nehrá.';

  @override
  String get managerFocusBalanced => 'Vyvážený';

  @override
  String get managerFocusBalancedBlurb => 'Od každého niečo.';

  @override
  String get managerFocusFitness => 'Kondícia';

  @override
  String get managerFocusFitnessBlurb => 'Menej zranení.';

  @override
  String get managerFocusCohesion => 'Zohranosť';

  @override
  String get managerFocusCohesionBlurb => 'Rozostavenie si sadne rýchlejšie.';

  @override
  String get managerFocusYouth => 'Mládež';

  @override
  String get managerFocusYouthBlurb => 'Hodiny s najmladšími hráčmi.';

  @override
  String get tourOfferTitle => 'Prvýkrát tu?';

  @override
  String get tourOfferBody =>
      'Táto hra toho vie veľa. Chcete rýchlo previesť obrazovkami, na ktorých záleží? Zaberie to minútu a kedykoľvek to môžete spustiť znova v Nastaveniach.';

  @override
  String get tourOfferYes => 'Preveďte ma';

  @override
  String get tourOfferNo => 'Teraz nie';

  @override
  String get tourBack => 'Späť';

  @override
  String get tourNext => 'Ďalej';

  @override
  String get tourDone => 'Hotovo';

  @override
  String get tourSkip => 'Preskočiť';

  @override
  String get tourHubTitle => 'Toto je celá hra';

  @override
  String get tourHubBody =>
      'Jedno tlačidlo, ktoré sa mení podľa toho, kde je cyklus: žreb na pozretie, nominácia, zápas. Nad ním je dôvera vedenia a ciele, ktoré vám dalo.';

  @override
  String get tourBudgetTitle => 'Peniaze federácie';

  @override
  String get tourBudgetBody =>
      'Raz za štvorročný cyklus rozdelíte rozpočet medzi oddelenia. Najprv sa z neho platí štáb, takže špičkový skaut je rozhodnutie proti akadémii, nie popri nej.';

  @override
  String get tourTacticsTitle => 'Ako tím hrá';

  @override
  String get tourTacticsBody =>
      'Rozostavenie, štýl hry, kapitán a exekútori štandardiek. Posledné dve veci nemusíte nastaviť. Hra vás pred výkopom upozorní, namiesto toho, aby za vás potichu vybrala.';

  @override
  String get tourSquadTitle => 'Všetci, koho môžete vziať';

  @override
  String get tourSquadBody =>
      'Celý káder, nie len nominácia: kto je vo forme, kto sa doliečuje, kto má stopku a kto práve prešiel akadémiou.';

  @override
  String get tourCallUpsTitle => 'Nominácia';

  @override
  String get tourCallUpsBody =>
      'Nominujete raz na reprezentačné okno a tá súpiska odohrá všetky zápasy okna, presne ako skutočný tréner. Zranenia v rámci okna za vás doplní náhradník.';

  @override
  String get tourRecordsTitle => 'Vaša kariéra';

  @override
  String get tourRecordsBody =>
      'Všetko, čo ste dokázali: zápasy, tímové rekordy, trofeje a každý národ, ktorý ste viedli.';

  @override
  String get tourCupsTitle => 'Zvyšok sveta';

  @override
  String get tourCupsBody =>
      'Všetky súťaže, ktoré práve bežia: skupiny, tabuľky aj vyraďovacie fázy, vrátane tých, kde nie ste. Svet hrá ďalej, či ste postúpili, alebo nie.';

  @override
  String get settingsTourTitle => 'Spustiť tutoriál znova';

  @override
  String get settingsTourBlurb =>
      'Znova si prejdite kľúčové obrazovky od začiatku.';

  @override
  String get tourBoardTitle => 'Komu sa zodpovedáte';

  @override
  String get tourBoardBody =>
      'Dôvera vedenia a ciele, ktoré vám na tento cyklus dalo. Keď ich neplníte, spoznáte to práve tu.';

  @override
  String get tourStaffTitle => 'Ľudia okolo vás';

  @override
  String get tourStaffBody =>
      'Asistent, skaut a kondičný tréner, každý menovite. Ich mzdy sa platia z tohto rozpočtu skôr ako oddelenia, takže špičkový skaut je rozhodnutie proti akadémii.';

  @override
  String get tourPlaystyleTitle => 'Ako chcete hrať';

  @override
  String get tourPlaystyleBody =>
      'Rozostavenie je len polovica taktiky. Toto je tá druhá: ako vysoko napádate, ako priamočiaro hráte, koľko riskujete.';

  @override
  String get settingsTourNoSave =>
      'Najprv si založte kariéru. Sprievodca prechádza vaše vlastné obrazovky.';

  @override
  String tacticsOutOfPositionAge(int age) {
    return 'Mimo pozície · Vek $age';
  }

  @override
  String get federationNextCycleLocked =>
      'Rozpočet na ďalší cyklus sa rozdeľuje na jeho začiatku, naraz. Dovtedy tu vidíte, čo vaše peniaze robia.';

  @override
  String get federationBudgetAlreadySet => 'Pre tento cyklus je už rozdelený';

  @override
  String yFinalLooms0(String opponent) {
    return 'Vo finále $opponent! Celý týždeň sa nebude hovoriť o ničom inom.';
  }

  @override
  String yFinalLooms1(String opponent) {
    return 'Potvrdené: medzi nami a trofejou stojí už len $opponent. Štyri roky sme na to čakali.';
  }

  @override
  String yFinalLooms2(String opponent) {
    return 'Tak dobre. $opponent. Kým sa toto neskončí, nikto nespí.';
  }

  @override
  String yFinalLooms3(String opponent) {
    return 'Ďalší súper: $opponent. Všetko ostatné počká. To bude týždeň!';
  }

  @override
  String get matchSetupLeaveToCoach => 'Nechať exekútorov na trénera';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return 'Označené sú tímy podobné súperom, ktorí vás v tomto cykle čakajú v skupinách: $rivals.';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return 'Prestupové okno · $year';
  }

  @override
  String careerLastAgo(String when) {
    return 'Naposledy pred $when';
  }

  @override
  String get settingsFreeScopeTitle => 'Jeden štvorročný cyklus zadarmo';

  @override
  String get settingsFreeScopeBlurb =>
      'Celý cyklus (kvalifikácia, kontinentálny šampionát aj majstrovstvá sveta) na dvoch uložených hrách, všetky krajiny sveta, nič nie je zamknuté. Nekonečné cykly a neobmedzený počet uložených hier sú jednorazová platba, raz, a aktualizácie sú v cene. Tá istá platba odomkne aj všetky kampane, všetky klasické turnaje a multiplayer.';

  @override
  String get settingsUnlockedTitle => 'Odomknuté';

  @override
  String get settingsUnlockedBlurb =>
      'Nekonečné cykly, neobmedzené uloženia, všetky kampane, všetky klasické turnaje, multiplayer, aktualizácie v cene. Ďakujeme.';

  @override
  String get settingsFromDeveloperTitle => 'Od vývojára';

  @override
  String get settingsFromDeveloperBlurb =>
      'Football Nations Manager vytvára jeden človek a hra bude dlhodobo podporovaná. Nikdy v nej nebudú reklamy. Ak vás hra baví, zvážte, prosím, kúpu plnej verzie. Vďaka nej môžu prichádzať ďalšie aktualizácie.';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'Football Nations Manager vytvára jeden človek a hra bude dlhodobo podporovaná. Nikdy v nej nebudú reklamy. Ďakujem, že ste si kúpili plnú verziu. Vďaka nej môžu prichádzať ďalšie aktualizácie.';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return 'Označené sú tímy podobné súperom, ktorí vás ešte čakajú: $rivals.';
  }

  @override
  String get friendliesCloseToYou =>
      'Označené sú tímy najbližšie k vám vo svetovom rebríčku. Keď vás vyžrebujú, budú označované podľa vašej skupiny.';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count prestupov',
      few: '$count prestupy',
      one: '1 prestup',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => 'Novšie';

  @override
  String get transfersOlder => 'Ďalšie';

  @override
  String get transfersPagePrevious => 'Predchádzajúca';

  @override
  String get transfersPageNext => 'Ďalšia';

  @override
  String transfersPageOf(int page, int pages) {
    return 'Strana $page z $pages';
  }

  @override
  String get transfersMovedTo => 'Prestup do';

  @override
  String get transfersUnknownClub => 'Neznámy klub';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return '$opponent, už $count. vzájomný zápas. Niekto si to skóre ráta, a sú to oni.';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zápasov',
      few: '$count zápasy',
      one: '1 zápas',
    );
    return 'Zase $opponent. $_temp0 a stále na nich nemáme recept.';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return '$opponent a vzájomný zápas číslo $count. Toto už nie je náhoda.';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    return '$opponent: hrali sme spolu už $count-krát a ani raz sme sa nepoučili.';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    return '$opponent, $count-krát. Presne vedia, čo urobíme.';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return 'Nech na nás $opponent má čokoľvek, po $count zápasoch to stále funguje.';
  }

  @override
  String ySameOldStory0(int count) {
    return 'V poslednom čase už $count-krát to isté. Kedy si priznáme, že jednoducho takí sme?';
  }

  @override
  String ySameOldStory1(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count takých popoludní',
      few: '$count také popoludnia',
      one: '1 také popoludnie',
    );
    return 'Už $_temp0. To je vzorec, nie smola.';
  }

  @override
  String ySameOldStory2(int count) {
    return 'Presne tento zápas sme videli $count-krát. Rovnaký scenár, rovnaký koniec.';
  }

  @override
  String ySameOldStory3(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count verzií',
      few: '$count verzie',
      one: '1 verzia',
    );
    return 'Už $_temp0 tých istých deväťdesiatich minút. Nikto to nerieši.';
  }

  @override
  String ySameOldStory4(int count) {
    return '$count-krát. Kto v tom po tomto nevidí systém, nepozerá sa.';
  }

  @override
  String ySameOldStory5(int count) {
    return 'Rovnaký príbeh, už $count-krát. Výhovorky došli skôr ako zlé výsledky.';
  }

  @override
  String get yToldYouSo0 => 'Hovoril som, že to príde, kým všetci oslavovali.';

  @override
  String get yToldYouSo1 =>
      'Dva dobré týždne a boli sme zase zlatá generácia. A pozrite sa, kde sme.';

  @override
  String get yToldYouSo2 =>
      'Tí, čo mi minulý mesiac hovorili, nech si to užívam, stíchli.';

  @override
  String get yToldYouSo3 => 'Nemám z toho radosť. Takmer žiadnu. Trochu.';

  @override
  String get yToldYouSo4 =>
      'Nikdy to nebolo také dobré, ako vám tvrdili, a toto je dôkaz.';

  @override
  String get yToldYouSo5 =>
      'Zakaždým. Tvrdia nám, že teraz je to iné, a zakaždým nie je.';

  @override
  String get tacticsSubOffAlready => 'Už vystriedaný';

  @override
  String get tacticsSubInjured => 'Zranený';

  @override
  String get tacticsSubSentOffMark => 'Vylúčený';

  @override
  String get tacticsSubNoneLeft => 'Došli striedania';

  @override
  String get tacticsUndoLastChange => 'Vrátiť zmenu';

  @override
  String get matchStrengthTitle => 'Čo ovplyvňuje tím';

  @override
  String get strengthFactorFamiliarity => 'Nacvičené rozostavenie';

  @override
  String get strengthFactorFatigue => 'Únava';

  @override
  String get strengthFactorClubForm => 'Forma v klube';

  @override
  String get strengthFactorMorale => 'Nálada v kabíne';

  @override
  String get strengthFactorCaptain => 'Kapitán';

  @override
  String get strengthFactorStaff => 'Realizačný tím';

  @override
  String get strengthFactorDossier => 'Rozbor súpera';

  @override
  String yDebut0(String name) {
    return '$name prvýkrát v reprezentačnom drese. Zapamätajte si to meno.';
  }

  @override
  String yDebut1(String name) {
    return '$name debutuje! Je to na ňom vidieť, nie?';
  }

  @override
  String yDebut2(String name) {
    return '$name, prvý štart. Uvidíme, čo s tým urobí.';
  }

  @override
  String yDebut3(String name) {
    return '$name ide do hry prvýkrát. Káder čerstvú krv potreboval.';
  }

  @override
  String yDebut4(String name) {
    return '$name si odbil debut. Debutov sme v poslednom čase rozdali veľa.';
  }

  @override
  String yDebut5(String name) {
    return '$name debutuje. Ďalší, na ktorého do jari zabudneme.';
  }

  @override
  String yDrought0(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zápasov',
      few: '$count zápasy',
      one: '1 zápas',
    );
    return '$name nedal gól už $_temp0, ale inak na ihrisku odvádza všetko.';
  }

  @override
  String yDrought1(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zápasov',
      few: '$count zápasy',
      one: '1 zápas',
    );
    return '$name už $_temp0 bez gólu. Keď sa to pretrhne, prídu naraz. Vždy to tak bolo.';
  }

  @override
  String yDrought2(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zápasov',
      few: '$count zápasy',
      one: '1 zápas',
    );
    return '$name: $_temp0, žiadny gól.';
  }

  @override
  String yDrought3(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zápasov',
      few: '$count zápasy',
      one: '1 zápas',
    );
    return '$name už $_temp0 bez gólu. Treba to strážiť.';
  }

  @override
  String yDrought4(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zápasov',
      few: '$count zápasy',
      one: '1 zápas',
    );
    return '$_temp0. Ani gól. $name by netrafil ani do stodoly.';
  }

  @override
  String yDrought5(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zápasov',
      few: '$count zápasy',
      one: '1 zápas',
    );
    return '$name nedal gól už $_temp0. Postavte tam pokojne kohokoľvek iného.';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vzájomných zápasov',
      few: '$count vzájomné zápasy',
      one: '1 vzájomný zápas',
    );
    return 'Nabudúce $opponent. $_temp0 a stále ide o všetko.';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    return '$opponent, vzájomný zápas číslo $count. Sem s nimi!';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return 'Nabudúce $opponent. Vzájomných zápasov: $count.';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return 'Tento týždeň $opponent, už $count. vzájomný zápas.';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count takých zápasov',
      few: '$count také zápasy',
      one: '1 taký zápas',
    );
    return 'Zase $opponent. $_temp0 a nenaučili sme sa nič.';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zápasov',
      few: '$count zápasy',
      one: '1 zápas',
    );
    return '$opponent: $_temp0 a stále na nich nemáme. Nádhera.';
  }

  @override
  String get positionGoalkeeper => 'Brankár';

  @override
  String get positionLeftBack => 'Ľavý obranca';

  @override
  String get positionCentreBack => 'Stredný obranca';

  @override
  String get positionRightBack => 'Pravý obranca';

  @override
  String get positionDefensiveMid => 'Defenzívny záložník';

  @override
  String get positionCentralMid => 'Stredný záložník';

  @override
  String get positionAttackingMid => 'Ofenzívny záložník';

  @override
  String get positionLeftMid => 'Ľavý záložník';

  @override
  String get positionRightMid => 'Pravý záložník';

  @override
  String get positionLeftWing => 'Ľavé krídlo';

  @override
  String get positionRightWing => 'Pravé krídlo';

  @override
  String get positionStriker => 'Útočník';

  @override
  String get roleNone => 'Bez roly';

  @override
  String get roleTargetMan => 'Hrotový útočník';

  @override
  String get rolePoacher => 'Lovec gólov';

  @override
  String get rolePlaymaker => 'Tvorca hry';

  @override
  String get roleBallWinner => 'Ničiteľ';

  @override
  String get roleInvertedWinger => 'Obrátený krídelník';

  @override
  String get roleBallPlayingDefender => 'Rozohrávajúci obranca';

  @override
  String get roleNoneBlurb => 'Hrá svoju prirodzenú hru.';

  @override
  String get roleTargetManBlurb =>
      'Vyhráva hlavičkové súboje a prihráva. Asistencie a štandardky.';

  @override
  String get rolePoacherBlurb => 'Číha v šestnástke. Výrazne viac gólov.';

  @override
  String get rolePlaymakerBlurb => 'Vytvára šance. Výrazne viac asistencií.';

  @override
  String get roleBallWinnerBlurb =>
      'Rozbíja hru súpera, namiesto toho, aby zakončoval.';

  @override
  String get roleInvertedWingerBlurb =>
      'Sťahuje sa do stredu a strieľa. Viac gólov.';

  @override
  String get roleBallPlayingDefenderBlurb =>
      'Rozohráva akcie zo zadných radov.';

  @override
  String get roleLineKeeper => 'Brankár na čiare';

  @override
  String get roleSweeperKeeper => 'Brankár libero';

  @override
  String get roleStopper => 'Stoper';

  @override
  String get roleCoveringDefender => 'Kryjúci obranca';

  @override
  String get roleDefensiveFullBack => 'Defenzívny krajný obranca';

  @override
  String get roleWingBack => 'Wingbek';

  @override
  String get roleInvertedFullBack => 'Invertovaný krajný obranca';

  @override
  String get roleAnchor => 'Kotva';

  @override
  String get roleDeepPlaymaker => 'Hlboký tvorca hry';

  @override
  String get roleBoxToBox => 'Box-to-box';

  @override
  String get roleShadowStriker => 'Tieňový útočník';

  @override
  String get roleTouchlineWinger => 'Krídelník pri čiare';

  @override
  String get roleDefensiveWinger => 'Brániaci krídelník';

  @override
  String get roleFalseNine => 'Falošná deviatka';

  @override
  String get rolePressingForward => 'Presujúci útočník';

  @override
  String get roleLineKeeperBlurb =>
      'Drží sa na čiare. Istejší, pomalšie rozohráva.';

  @override
  String get roleSweeperKeeperBlurb => 'Upratuje za obranou a zakladá útoky.';

  @override
  String get roleStopperBlurb =>
      'Vystupuje a berie loptu skoro. Silný vo vzduchu.';

  @override
  String get roleCoveringDefenderBlurb => 'Cúva a kryje priestor za obranou.';

  @override
  String get roleDefensiveFullBackBlurb =>
      'Zostáva vzadu a stráži svoju stranu.';

  @override
  String get roleWingBackBlurb => 'Obieha a centruje. Nabehá veľa kilometrov.';

  @override
  String get roleInvertedFullBackBlurb =>
      'Sťahuje sa do stredu poľa a pomáha držať loptu.';

  @override
  String get roleAnchorBlurb => 'Chráni obrannú líniu. Skóruje zriedka.';

  @override
  String get roleDeepPlaymakerBlurb => 'Riadi hru z hĺbky. Viac asistencií.';

  @override
  String get roleBoxToBoxBlurb => 'Celý zápas hore a dole. Potrebuje výdrž.';

  @override
  String get roleShadowStrikerBlurb =>
      'Dobieha neskoro do šestnástky. Viac gólov.';

  @override
  String get roleTouchlineWingerBlurb =>
      'Drží sa čiary a centruje. Viac asistencií.';

  @override
  String get roleDefensiveWingerBlurb => 'Vracia sa a kryje krajného obrancu.';

  @override
  String get roleFalseNineBlurb => 'Cúva a spája hru. Viac tvorí, ako strieľa.';

  @override
  String get rolePressingForwardBlurb =>
      'Vedie presing spredu. Rýchlejšie sa unaví.';

  @override
  String get federationDeptYouth => 'Mládežnícka akadémia';

  @override
  String get federationDeptCommercial => 'Marketing a PR';

  @override
  String get federationDeptMedical => 'Lekársky a vedecký úsek';

  @override
  String get federationDeptNaturalisation => 'Naturalizačný odbor';

  @override
  String get federationDeptBoardRelations => 'Vzťahy s vedením';

  @override
  String get federationDeptYouthBlurb =>
      'V ďalšom cykle budú z akadémie prichádzať lepšie talenty.';

  @override
  String get federationDeptCommercialBlurb =>
      'Sponzori prinesú na konci cyklu ďalšie príjmy.';

  @override
  String get federationDeptMedicalBlurb =>
      'Menej zranení. Káder zostane k dispozícii celý cyklus.';

  @override
  String get federationDeptNaturalisationBlurb =>
      'Váš skaut hľadá hráčov, ktorých by ste mohli naturalizovať. Viac peňazí, viac a lepších mien v jeho správe.';

  @override
  String get federationDeptBoardRelationsBlurb =>
      'Vedenie hodnotí vaše výsledky trpezlivejšie.';

  @override
  String get federationBuildingAcademy => 'Akadémia';

  @override
  String get federationBuildingCommercial => 'Marketingové centrum';

  @override
  String get federationBuildingMedical => 'Lekárske centrum';

  @override
  String get federationBuildingScouting => 'Skautské oddelenie';

  @override
  String get federationBuildingBoardroom => 'Zasadacia sála';

  @override
  String get moraleBuoyant => 'Výborná';

  @override
  String get moralePositive => 'Dobrá';

  @override
  String get moraleSettled => 'Vyrovnaná';

  @override
  String get moraleUneasy => 'Neistá';

  @override
  String get moraleRockBottom => 'Na dne';

  @override
  String get matchTabTimeline => 'PRIEBEH';

  @override
  String get matchTabStats => 'ŠTATISTIKY';

  @override
  String get matchTabLineups => 'ZOSTAVY';

  @override
  String get matchPenalty => 'PENALTA';

  @override
  String get matchStateLevel => 'Je to vyrovnané';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vediete o $count gólov',
      few: 'Vediete o $count góly',
      one: 'Vediete o gól',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Prehrávate o $count gólov',
      few: 'Prehrávate o $count góly',
      one: 'Prehrávate o gól',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return '$possession % držania lopty';
  }

  @override
  String get boardVerdictSackedTitle => 'Vedenie vás odvolalo';

  @override
  String boardVerdictSackedBody(int rating) {
    return 'Zúfalý cyklus (hodnotenie $rating %). Vaša vláda sa tu končí. Šancu vám teraz dajú len slabšie krajiny.';
  }

  @override
  String get boardVerdictDelightedTitle => 'Vedenie je nadšené';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return 'Vynikajúci cyklus (hodnotenie $rating %) a k tomu $best. Záujem majú väčšie krajiny, alebo môžete zostať a stavať ďalej.';
  }

  @override
  String get boardVerdictSolidTitle => 'Solídny cyklus';

  @override
  String boardVerdictSolidBody(int rating) {
    return 'Vedenie je spokojné (hodnotenie $rating %). Vzali by vás krajiny podobnej veľkosti, ale nikto vás nikam netlačí.';
  }

  @override
  String get boardVerdictExpectedMoreTitle => 'Vedenie čakalo viac';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return 'Sklamanie (hodnotenie $rating %). Miesto si držíte, ale ponuky sú len o stupeň nižšie.';
  }

  @override
  String get boardVerdictPressureTitle => 'Ste pod skutočným tlakom';

  @override
  String boardVerdictPressureBody(int rating) {
    return 'Slabý cyklus (hodnotenie $rating %). Prežívate, ale ak chcete začať inde, záujem majú len slabšie krajiny.';
  }

  @override
  String get boardVerdictHeroTitle => 'Národ stojí za vami';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles cykloch',
      few: '$cycles cykloch',
      one: '1 cykle',
    );
    return ' $nation vás zbožňuje, po $_temp0 ste národný hrdina a miesto máte tak dlho, ako budete chcieť.';
  }

  @override
  String get boardVerdictTheNation => 'Národ';

  @override
  String get boardVerdictBestQuiet => 'tichý cyklus';

  @override
  String get boardVerdictBestCycle => 'tento cyklus';

  @override
  String boardVerdictBestWorld(String placement) {
    return 'majstrovstvá sveta: $placement';
  }

  @override
  String get finishThirdPlace => 'Tretie miesto';

  @override
  String get finishFourthPlace => 'Štvrté miesto';

  @override
  String get finishDidNotQualify => 'Neprešli kvalifikáciou';

  @override
  String get careerRepIconic => 'Legenda';

  @override
  String get careerRepRenowned => 'Zvučné meno';

  @override
  String get careerRepEstablished => 'Zavedený kouč';

  @override
  String get careerRepRising => 'Nádejný kouč';

  @override
  String get careerRepUnproven => 'Neošúchaný';

  @override
  String get hubOfferStepUp => 'Krok nahor';

  @override
  String get hubOfferLateral => 'Porovnateľná ponuka';

  @override
  String get hubOfferRebuild => 'Práca od základov';

  @override
  String careerNationsCupWon(String league) {
    return 'Liga $league · víťazi';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return 'Liga $league · finalisti';
  }

  @override
  String careerNationsCupSemi(String league) {
    return 'Liga $league · semifinále';
  }

  @override
  String careerNationsCupThird(String league) {
    return 'Liga $league · tretie miesto';
  }

  @override
  String careerNationsCupFourth(String league) {
    return 'Liga $league · štvrté miesto';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return 'Liga $league · $position. miesto';
  }

  @override
  String tourRunInto(String round) {
    return 'Postup do $round';
  }

  @override
  String get tourRunIntoThirdPlace => 'Postup do boja o tretie miesto';

  @override
  String tourRunThrough(String round) {
    return 'Postup cez $round';
  }

  @override
  String tourRunOut(String round) {
    return 'Vyradení po $round';
  }

  @override
  String get tourRunInGroup => 'Hrajú skupinu';

  @override
  String get tourRunGroupOut => 'Vyradení v skupine';

  @override
  String resultsCycleTitle(int year, String nation) {
    return 'Cyklus $year · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    String _temp0 = intl.Intl.pluralLogic(
      played,
      locale: localeName,
      other: '$played zápasov',
      few: '$played zápasy',
      one: '1 zápas',
    );
    return '$_temp0  ·  ${won}V ${drawn}R ${lost}P';
  }

  @override
  String resultsCycleFinish(String finish) {
    return 'Majstrovstvá sveta: $finish';
  }

  @override
  String get resultsCycleUnderway => 'Ešte sa hrá';

  @override
  String yTurnedItRound0(String opponent) {
    return 'Cez prestávku dva góly dole proti $opponent a všetko sa vrátilo späť. To je tím.';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return 'Dva góly za $opponent a na konci to nehralo rolu. To nedokáže veľa tímov.';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return 'Polčas: o dva góly dole proti $opponent. Koniec: už nie. Druhý polčas bol iný zápas.';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return 'Otočené z 0:2 proti $opponent. Nech sa cez prestávku povedalo čokoľvek, hovorte to každý týždeň.';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return 'Dobre, proti $opponent sme to vrátili. Teraz nech niekto vysvetlí prvých štyridsaťpäť minút.';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return 'Dva góly dole proti $opponent a my máme byť nadšení. Opravte prvý polčas.';
  }

  @override
  String yThrewItAway0(String opponent) {
    return 'Cez prestávku o dva góly pred $opponent a vykĺzlo nám to. Stáva sa to aj lepším tímom.';
  }

  @override
  String yThrewItAway1(String opponent) {
    return 'Dva góly pred $opponent a ušlo nám to. Cyklus je dlhý, času je dosť.';
  }

  @override
  String yThrewItAway2(String opponent) {
    return 'Polčas: o dva góly lepší ako $opponent. Koniec: nič také.';
  }

  @override
  String yThrewItAway3(String opponent) {
    return 'Dvojgólové vedenie proti $opponent, preč za štyridsaťpäť minút.';
  }

  @override
  String yThrewItAway4(String opponent) {
    return 'Dva góly hore a prišli sme o to. Proti $opponent. Za to sa niekto musí zodpovedať.';
  }

  @override
  String yThrewItAway5(String opponent) {
    return 'Dva góly pred $opponent a dokázali sme toto. Zakaždým.';
  }

  @override
  String get cycleBackupDone =>
      'Kariéra je zálohovaná v priečinku FNM v tomto telefóne. Odinštalovaním aplikácie sa vymaže: kópiu inam uložíte cez Zálohovať túto hru v zozname uložených hier.';

  @override
  String get cycleBackupFailed => 'Kariéru sa tentoraz nepodarilo zálohovať.';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return 'Večer na zapamätanie proti súperovi $opponent. Ako veľmi ste na túto partiu hrdý?';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return 'Súper $opponent na vás vôbec nestačil. Je toto ten tím, v ktorý ste vždy verili?';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return 'Veľká výhra nad súperom $opponent. Čo dnes rozhodlo?';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return 'Súper $opponent porazený, a s prehľadom. Kde ste ten zápas vyhrali?';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return 'Pekná výhra nad súperom $opponent. Jeden dobrý večer: prečo by mal niekto veriť, že to vydrží?';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return 'Vydarený výsledok proti súperovi $opponent. Bol to váš plán, alebo si na to hráči prišli sami?';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return 'Ťažký večer proti súperovi $opponent. Čo hráčom po takom zápase poviete?';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return 'Toto proti súperovi $opponent nikto nečakal. Bol to len jeden z tých večerov?';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return 'So súperom $opponent to bol výprask. Čo sa stalo?';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return 'Súper $opponent vás rozobral. Je tento tím dosť dobrý?';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return 'So súperom $opponent ste boli vo všetkom druhí. Ako ste to mohli nechať zájsť tak ďaleko?';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return 'Súper $opponent dával góly, kedy chcel. Kde bol dnes váš plán?';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return 'Ďalší zápas bez výhry, tentoraz proti súperovi $opponent. Ako tú sériu otočíte?';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return 'Výsledky nejdú a súper $opponent to len zhoršil. Veríte tejto partii stále?';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return 'Zase bez výhry, teraz proti súperovi $opponent, a vedenie sa pozerá. Je vaše miesto v bezpečí?';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return 'Po zápase so súperom $opponent sa tá séria naťahuje. Bojíte sa o svoju budúcnosť?';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return 'Teraz aj súper $opponent. Váš predchodca po podobnej sérii dostal padáka. Prečo by ste to mali prežiť vy?';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return 'Po ďalšom večere, ako bol ten so súperom $opponent, vás chce každá debata preč. Odstúpili by ste, keby o to vedenie požiadalo?';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return 'Dali ste v stávke svoje miesto a po zápase so súperom $opponent to nevyšlo. Ako to znášate?';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return 'Tri zápasy sú za vami, posledný proti súperovi $opponent. Skúšku ste si dali sám. Ako ten verdikt čítate?';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return 'Povedali ste, nech vás súdime podľa ďalších troch zápasov. Po zápase so súperom $opponent sme to urobili. Máte svoje miesto ešte isté?';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return 'Tri zápasy, posledný proti súperovi $opponent, a nie to, čo ste sľubovali. Hovorili ste s vedením o svojej budúcnosti?';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return 'Skúšku ste si dali sám a proti súperovi $opponent ste ju neurobili. Odstúpite?';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return 'Vaše slová, nie naše: súďte ma podľa ďalších troch. Po zápase so súperom $opponent sa pýtame: prečo tu ešte sedíte?';
  }

  @override
  String get pressBeatWhoToBlameWarm1 =>
      'Chcete od nich viac. Myslíte niekoho konkrétneho?';

  @override
  String get pressBeatWhoToBlameWarm2 =>
      'Latku ste nastavili vysoko. Kto musí pridať ako prvý?';

  @override
  String get pressBeatWhoToBlameNeutral1 =>
      'Hovoríte, že niektorí sa musia pozrieť do zrkadla. Koho myslíte?';

  @override
  String get pressBeatWhoToBlameNeutral2 =>
      'Hovoríte, že to nestačí. O kom hovoríte?';

  @override
  String get pressBeatWhoToBlameHostile1 =>
      'Hovoríte všeobecne. Poviete mená, alebo to padá na vás?';

  @override
  String get pressBeatWhoToBlameHostile2 =>
      'Každý týždeň je to vina niekoho iného. Koho je tentoraz?';

  @override
  String get pressBeatIfYouDontWarm1 =>
      'Odvážne slová. A keď ten ďalší zápas nevyjde?';

  @override
  String get pressBeatIfYouDontWarm2 =>
      'Krajina vás za slovo chytí. Čo ak to nevyjde?';

  @override
  String get pressBeatIfYouDontNeutral1 => 'A keď to nevyhráte? Čo potom?';

  @override
  String get pressBeatIfYouDontNeutral2 =>
      'Teraz ste to už povedali. Čo sa stane, keď sa pomýlite?';

  @override
  String get pressBeatIfYouDontHostile1 =>
      'Sľuby sme v tejto miestnosti už počuli. Čo dlhujete fanúšikom, ak nevyjde ani tento?';

  @override
  String get pressBeatIfYouDontHostile2 =>
      'A keď to nevyjde, aká bude výhovorka?';

  @override
  String get pressBeatFollowUpWarm1 =>
      'Ešte jedna, ak môžete. Na čom musí táto partia ešte zapracovať?';

  @override
  String get pressBeatFollowUpWarm2 =>
      'Keď opadnú emócie: čo si z dneška beriete do ďalšieho zápasu?';

  @override
  String get pressBeatFollowUpNeutral1 =>
      'Poďme trochu hlbšie. Čo sa musí zlepšiť do ďalšieho zápasu?';

  @override
  String get pressBeatFollowUpNeutral2 =>
      'Mimo výsledku: je tento káder tam, kde ho chcete mať?';

  @override
  String get pressBeatFollowUpHostile1 =>
      'Veľa slov, málo obsahu. Čo sa odteraz naozaj zmení?';

  @override
  String get pressBeatFollowUpHostile2 =>
      'Fanúšikovia chcú priamu odpoveď. Je tento tím dosť dobrý, áno, alebo nie?';

  @override
  String pressBeatStandoutWarm1(String player) {
    return '$player bol dnes vynikajúci. Kam až to môže dotiahnuť?';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return '$player je dnes v každom titulku. Čakali ste to od neho?';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return '$player vyčnieval. Čo ste od neho dnes chceli?';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return 'Rozhodol dnes zápas $player?';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return 'Bez hráča $player by to bol iný príbeh. Je toto tím, alebo jeden hráč?';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return '$player bol skvelý. Vaša zásluha, alebo jeho?';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return '$player mal ťažký večer. Netrápi ho nejaké zranenie?';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return '$player dnes nemal svoj deň. Podržíte ho?';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return '$player sa dnes trápil. Udrží si miesto v zostave?';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return '$player nestačil tempu. Ako ste videli jeho výkon?';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return '$player bol zase len pasažier. Prečo ho stále staviate?';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return 'Všetci videli, že $player nebol v hre. Všetci okrem lavičky?';
  }

  @override
  String get pressThrowbackWinNextKeptWarm =>
      'Povedali ste, že ďalší zápas vyhráte, a vyhrali ste. Je príjemné mať pravdu?';

  @override
  String get pressThrowbackWinNextKeptNeutral =>
      'Sľúbili ste výhru v ďalšom zápase a splnili ste to. Sebavedomie, alebo vychvaľovanie?';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      'Povedali ste, že ďalší zápas vyhráte, a vyšlo to. Šťastie, alebo vás máme začať počúvať?';

  @override
  String get pressThrowbackWinNextBrokenWarm =>
      'Hovorili ste, že ten zápas vyhráte. Nevyšlo to. Čo sa pokazilo?';

  @override
  String get pressThrowbackWinNextBrokenNeutral =>
      'Povedali ste, že ďalší zápas vyhráte. Nevyhrali ste. Prečo by sme mali veriť ďalšiemu sľubu?';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      'Povedali ste, že ďalší zápas vyhráte. Nevyhrali ste. Znamenajú vaše slová v tejto miestnosti ešte niečo?';

  @override
  String get pressThrowbackJobKeptWarm =>
      'Chceli ste, nech vás súdime podľa troch zápasov, a obstáli ste. Cítite zadosťučinenie?';

  @override
  String get pressThrowbackJobKeptNeutral =>
      'Súďte ma podľa ďalších troch, povedali ste. Súdili sme a výsledky prišli. Čo vám tá skúška dala?';

  @override
  String get pressThrowbackJobKeptHostile =>
      'Dali ste si tri zápasy a prešli ste. Bola tá skúška vôbec ťažká?';

  @override
  String get pressThrowbackJobBrokenWarm =>
      'Chceli ste, nech vás súdime podľa troch zápasov. Nevyšli. Čo ste sa naučili?';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      'Povedali ste: súďte ma podľa ďalších troch. Tie tri sú preč a s nimi aj zhovievavosť. Čo teraz?';

  @override
  String get pressThrowbackJobBrokenHostile =>
      'Skúšku ste si dali sám a neurobili ste ju. Prečo by vám teraz mal ktokoľvek veriť?';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return 'Postavili ste sa za hráča $player, keď iní nie. Splatil vám to. Je to aj vaša zásluha?';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return 'Za hráča $player ste sa postavili. Splatil vám to. Viera, alebo znalosť?';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return 'Stavili ste na hráča $player a pre raz to vyšlo. Budete si nabudúce rovnako istý?';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return 'Stáli ste za hráčom $player a nevyšlo to. Veríte mu stále?';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return 'Postavili ste sa za hráča $player. Nesplatil vám to. Bola to chyba?';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return 'Úsudok, alebo vernosť: čo z toho pri hráčovi $player zlyhalo?';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return 'Na hráča $player ste boli tvrdý a zápasy odvtedy vám dali za pravdu. Teší vás to?';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return 'Hráča $player ste verejne skritizovali a on neodpovedal. Má ešte cestu späť?';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return 'Hráča $player ste verejne potopili a odvtedy sa nezdvihol. Zlomili ste ho?';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return 'Hráča $player ste skritizovali a on vám odpovedal na ihrisku. Bol to od začiatku zámer?';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return 'Hodili ste to na hráča $player a odvtedy patrí k vašim najlepším. Dlhujete mu ospravedlnenie?';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return 'Hodili ste hráča $player cez palubu a odvtedy je vaším najlepším mužom na ihrisku. Ospravedlníte sa mu?';
  }

  @override
  String get pressReplyCreditPlayers1 =>
      'Títo hráči mi dali všetko. Nevymenil by som ani jedného.';

  @override
  String get pressReplyCreditPlayers2 =>
      'Nikto nemaká viac ako táto partia. Budem ich brániť stále.';

  @override
  String get pressReplyCreditPlayers3 =>
      'Odo mňa na svojich hráčov krivé slovo nepočujete.';

  @override
  String get pressReplyCreditPlayers4 =>
      'Zásluhy patria hráčom, nie mne. Píšte o nich.';

  @override
  String get pressReplyTakeResponsibility1 =>
      'Toto ide za mnou. Zostavu som vybral ja.';

  @override
  String get pressReplyTakeResponsibility2 =>
      'Súďte mňa, nie ich. Je to môj tím a moja zodpovednosť.';

  @override
  String get pressReplyTakeResponsibility3 =>
      'Ak hľadáte vinníka, sedí priamo tu.';

  @override
  String get pressReplyTakeResponsibility4 =>
      'Zodpovednosť je moja. Hráčov z toho vynechajte.';

  @override
  String get pressReplyDemandMore1 =>
      'Chcem viac. Niektorí presne vedia, koho myslím.';

  @override
  String get pressReplyDemandMore2 =>
      'Na tejto úrovni nestačí snaha. Chcem viac a povedal som im to.';

  @override
  String get pressReplyDemandMore3 =>
      'Od každého z nich čakám viac, a to od zajtra.';

  @override
  String get pressReplyDemandMore4 =>
      'Niektorí sa musia pozrieť do zrkadla. Spokojný nie som.';

  @override
  String get pressReplyPromiseWinNext1 =>
      'Ďalší zápas vyhráme. Pokojne si to napíšte.';

  @override
  String get pressReplyPromiseWinNext2 =>
      'Zapamätajte si to: budúci zápas vyhráme.';

  @override
  String get pressReplyPromiseWinNext3 =>
      'Nabudúce vyhráme. Hovorím to tu, aby ste ma mohli chytiť za slovo.';

  @override
  String get pressReplyPromiseWinNext4 =>
      'Tomuto tímu verím. Ďalší zápas vyhráme.';

  @override
  String get pressReplyJobOnTheLine1 =>
      'Súďte ma podľa ďalších troch zápasov. To je fér.';

  @override
  String get pressReplyJobOnTheLine2 =>
      'Dajte mi tri zápasy. Ak to dovtedy nebude ono, súďte ma.';

  @override
  String get pressReplyJobOnTheLine3 =>
      'Ďalšie tri zápasy ukážu, či som ten pravý. Držte ma za slovo.';

  @override
  String get pressReplyJobOnTheLine4 =>
      'Tri zápasy. Potom si o mne píšte, čo chcete.';

  @override
  String get pressReplyDeflect1 =>
      'Ideme zápas od zápasu. Viac k tomu nepoviem.';

  @override
  String get pressReplyDeflect2 => 'Titulok vám dnes nedám.';

  @override
  String get pressReplyDeflect3 => 'Ďalší zápas. Na nič iné nemyslím.';

  @override
  String get pressReplyDeflect4 => 'Čo si myslím, si nechám pre kabínu.';

  @override
  String get pressReplyTakeCredit1 =>
      'Povedal som to, lebo som tomu veril, a mal som pravdu.';

  @override
  String get pressReplyTakeCredit2 => 'Odhadol som to správne. Na to tu som.';

  @override
  String get pressReplyTakeCredit3 =>
      'Volajte to úsudok. Vedel som, čo hovorím.';

  @override
  String get pressReplyTakeCredit4 =>
      'Rozhodol som sa a vyšlo to. To si zoberiem.';

  @override
  String get pressReplyStandByIt1 =>
      'Povedal som, čomu verím. Stojím si za tým.';

  @override
  String get pressReplyStandByIt2 => 'Neberiem späť ani slovo.';

  @override
  String get pressReplyStandByIt3 =>
      'Rovnaká odpoveď ako vtedy. Myslel som to vážne a stále myslím.';

  @override
  String get pressReplyStandByIt4 => 'Povedal by som to znova aj zajtra.';

  @override
  String get pressReplyAdmitMistake1 =>
      'Toto som odhadol zle. Beriem to na seba.';

  @override
  String get pressReplyAdmitMistake2 =>
      'Dobre, pomýlil som sa. Poučím sa z toho.';

  @override
  String get pressReplyAdmitMistake3 => 'Mýlil som sa a viem to priznať.';

  @override
  String get pressReplyAdmitMistake4 => 'Toto rozhodnutie nevyšlo a bolo moje.';

  @override
  String pressReplyBackPlayer1(String player) {
    return '$player má moju plnú podporu. Ešte sa ukáže.';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return '$player má moju dôveru a ukáže vám prečo.';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return 'Na hráča $player odo mňa krivé slovo nepočujete. Ešte to ukáže.';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return '$player zostáva v mojich plánoch. Sledujte, čo predvedie.';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return '$player nás dnes sklamal a vie to.';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return 'Od hráča $player som čakal oveľa viac. Musí na to odpovedať.';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return '$player nebol na úrovni. Hovorím to verejne.';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return 'Toto od hráča $player nestačilo a odo mňa to počuje.';
  }

  @override
  String get pressOnRecordWinNext =>
      'Povedané do záznamu: ďalší zápas vyhráte.';

  @override
  String get pressOnRecordJob =>
      'Povedané do záznamu: necháte sa súdiť podľa ďalších troch zápasov.';

  @override
  String pressOnRecordBack(String player) {
    return 'Povedané do záznamu: stojíte za hráčom $player.';
  }

  @override
  String pressOnRecordBlame(String player) {
    return 'Povedané do záznamu: $player vás sklamal.';
  }

  @override
  String yStatementKept0(String nation) {
    return '$nation: povedal to a tím to splnil. Tomuto trénerovi verím.';
  }

  @override
  String yStatementKept1(String nation) {
    return 'Povedal to nahlas a potom to dotiahol. Presne takého trénera $nation potrebuje.';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation: sľúbil to a vyšlo to. Uznávam.';
  }

  @override
  String yStatementKept3(String nation) {
    return 'Povedal to verejne a platí to. Bod preňho. $nation ide ďalej.';
  }

  @override
  String yStatementKept4(String nation) {
    return 'Raz sa trafil. $nation: nezvykajte si.';
  }

  @override
  String yStatementKept5(String nation) {
    return 'Aj slepá sliepka zrno nájde. $nation: tentoraz to vyšlo, nabudúce uvidíme.';
  }

  @override
  String yStatementBroken0(String nation) {
    return 'Povedal to a nevyšlo to. Stále za ním stojím. $nation to zdvihne.';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation: sľúbil viac, než prišlo, ale radšej tréner, čo si verí, ako ten, čo mlčí.';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation: povedal to verejne a nestalo sa to. To sa nezabúda.';
  }

  @override
  String yStatementBroken3(String nation) {
    return 'Veľké slová, nič za nimi. $nation: nabudúce menej hovoriť.';
  }

  @override
  String yStatementBroken4(String nation) {
    return 'Stál tam a sľuboval. A potom toto. $nation si zaslúži viac ako reči.';
  }

  @override
  String yStatementBroken5(String nation) {
    return 'Jeho slovo už nemá žiadnu cenu. $nation: zapíšte si to.';
  }

  @override
  String get ncZoneNorth => 'Severná zóna';

  @override
  String get ncZoneWest => 'Západná zóna';

  @override
  String get ncZoneEast => 'Východná zóna';

  @override
  String get ncZoneCentralSouthern => 'Stredná a južná zóna';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · víťazi';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · finalisti';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · semifinále';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · osemfinále';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · štvrťfinále';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · $position. miesto';
  }

  @override
  String get objectiveNcFinalsEight => 'Postúpiť do štvrťfinále';

  @override
  String get objectiveNcZoneWinGroup => 'Vyhrať skupinu';

  @override
  String get finishNcFinalsEight => 'Štvrťfinále';

  @override
  String get finishNcBottomHalf => 'Dolná polovica skupiny';

  @override
  String get tourContTabZones => 'ZÓNY';

  @override
  String get tourContTabFinalsEight => 'VYRAĎOVACIA FÁZA';

  @override
  String get tourContFinalsEightSoon =>
      'Vyraďovacia fáza začína v novembri osemfinále: hrá všetkých 14 víťazov skupín a 2 najlepšie tímy z druhých miest.';

  @override
  String get tourContQuarterFinals => 'ŠTVRŤFINÁLE';

  @override
  String get tourContZoneAdvancement =>
      'Všetci víťazi skupín postupujú do osemfinále, k nim 2 najlepšie tímy z druhých miest. Nikto nezostupuje.';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup => 'Pohár národov Severnej Ameriky';

  @override
  String get compAfricanNationsCup => 'Pohár národov';

  @override
  String get objectiveNcWinItNorthAmerica =>
      'Vyhrať Pohár národov Severnej Ameriky';

  @override
  String get objectiveNcWinItAfrica => 'Vyhrať Pohár národov';

  @override
  String get objectiveNcReachFinalNorthAmerica =>
      'Postúpiť do finále Pohára národov Severnej Ameriky';

  @override
  String get objectiveNcReachFinalAfrica => 'Postúpiť do finále Pohára národov';

  @override
  String get finishNcChampionsNorthAmerica =>
      'Víťazi Pohára národov Severnej Ameriky';

  @override
  String get finishNcChampionsAfrica => 'Víťazi Pohára národov';

  @override
  String pressAimQualWarm1(String competition) {
    return 'Kvalifikácia: $competition. Celá krajina tomuto tímu verí. Kam mierite?';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return 'Nová kvalifikácia, $competition, a nálada je skvelá. Ako ďaleko môže tento tím dôjsť?';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return 'Začína kvalifikácia, $competition. Aký je cieľ tejto kampane?';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return 'Kvalifikácia je tu, $competition. Kde tento tím vidíte na konci?';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return 'Začína kvalifikácia, $competition, a veľa ľudí pochybuje, že postúpite. Čo im odkážete?';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return 'Ďalšia kvalifikácia, $competition. Prečo by mal niekto veriť, že táto bude iná?';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return '$competition je tu a celá krajina stojí za vami. Ako ďaleko môžete dôjsť?';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return 'Ste tam: $competition. Fanúšikovia snívajú. Aký je cieľ?';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return 'Tento týždeň začína $competition. Čo by pre vás bol úspech?';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return 'Prvý zápas sa blíži, $competition. Dajte nám cieľ.';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return '$competition je tu a nikto veľa nečaká. V čo naozaj dúfate?';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return 'Ste tam: $competition, ale pochybnosti nezmizli. Aký je váš cieľ?';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return 'V skupine máte súpera $rival. Robí vám to starosti?';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return 'Žreb vám do cesty postavil súpera $rival. Ako ten zápas vidíte?';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return 'Súper $rival vyzerá ako najsilnejší tím vašej skupiny. Je to favorit?';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return 'Čo hovoríte na súpera $rival?';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return 'V skupine máte súpera $rival. Úprimne, stačíte na nich?';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return 'Väčšina ľudí čaká, že vás súper $rival porazí. Mýlia sa?';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return '$player je v skvelej forme. Je toto jeho chvíľa?';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return '$player je vo všetkých titulkoch. Unesie tento tím?';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return 'Ako veľmi táto kampaň stojí na hráčovi $player?';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return 'Je $player pripravený viesť tento tím?';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return 'Keď $player nebude vo forme, má tento tím vôbec niečo?';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return '$player má na pleciach veľa. Nie je to priveľa?';
  }

  @override
  String get pressReplyAimHigher1 => 'Dôjdeme ďalej, než ktokoľvek čaká.';

  @override
  String get pressReplyAimHigher2 =>
      'Chcem viac, než od nás chce zväz, a hovorím to nahlas.';

  @override
  String get pressReplyMatchBrief1 => 'Poznáme cieľ a splníme ho.';

  @override
  String get pressReplyMatchBrief2 => 'Zväz nám dal cieľ. Splníme ho.';

  @override
  String get pressReplyPlayDown1 => 'Ideme zápas od zápasu.';

  @override
  String get pressReplyPlayDown2 => 'Žiadne veľké sľuby. Uvidíme, kde budeme.';

  @override
  String get pressReplyPromiseQualify1 => 'Postúpime. To si môžete napísať.';

  @override
  String get pressReplyPromiseQualify2 =>
      'Tento tím bude na záverečnom turnaji.';

  @override
  String get pressReplyFearNobody1 => 'Nebojíme sa nikoho.';

  @override
  String get pressReplyFearNobody2 => 'Oni musia hrať proti nám tiež.';

  @override
  String get pressReplyRespectRival1 => 'Sú favorit a máme k nim rešpekt.';

  @override
  String get pressReplyRespectRival2 =>
      'Veľmi dobrý tím. Budeme potrebovať to najlepšie.';

  @override
  String get pressReplyTeamFirst1 => 'Ide o celý tím, nie o jedného hráča.';

  @override
  String get pressReplyTeamFirst2 => 'Sám toto nikto nevyhrá.';

  @override
  String pressOnRecordTarget(String aim) {
    return 'Povedané do záznamu: $aim.';
  }

  @override
  String get pressOnRecordPlayDown => 'Povedané do záznamu: žiadne sľuby.';

  @override
  String get pressThrowbackTargetKeptWarm =>
      'Pred kampaňou ste si dali cieľ a splnili ste ho. Je to zatiaľ vaša najhrdšia chvíľa?';

  @override
  String get pressThrowbackTargetKeptNeutral =>
      'Povedali ste, čo dosiahnete, a dosiahli ste to. Pochybovali ste niekedy?';

  @override
  String get pressThrowbackTargetKeptHostile =>
      'Cieľ, ktorý ste si dali, ste splnili. Šťastie, alebo to bol naozaj plán?';

  @override
  String get pressThrowbackTargetBrokenWarm =>
      'Dali ste si cieľ a nesplnili ste ho. Čo sa pokazilo?';

  @override
  String get pressThrowbackTargetBrokenNeutral =>
      'Sľúbili ste viac, než tím dokázal. Ľutujete to?';

  @override
  String get pressThrowbackTargetBrokenHostile =>
      'Pred kampaňou ste hovorili veľké slová a nedotiahli ste to. Prečo by sme vám teraz mali veriť?';

  @override
  String hubEventPressPreviewSub(String competition) {
    return 'Novinári chcú počuť vaše ciele: $competition';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return 'Úroveň $level · $amount';
  }

  @override
  String get formOnFire => 'V ohromnej forme';

  @override
  String get formGood => 'Vo forme';

  @override
  String get formSteady => 'Stabilný';

  @override
  String get formPoor => 'Bez formy';

  @override
  String get formCold => 'Úplne bez formy';

  @override
  String get playerFormTitle => 'FORMA A KONDÍCIA';

  @override
  String playerFormAverage(String rating) {
    return 'Priemerná známka $rating v posledných zápasoch';
  }

  @override
  String get playerFormNoGames => 'Málo nedávnych zápasov na posúdenie';

  @override
  String playerFormNextMatch(String delta) {
    return '$delta k hodnoteniu v ďalšom zápase';
  }

  @override
  String get playerFormNoEffect => 'Hodnotenie v ďalšom zápase bez zmeny';

  @override
  String playerFormSquadShare(String delta) {
    return 'Vrátane $delta, ktoré má celý tím (morálka, základný tábor)';
  }

  @override
  String get sideGroupHome => 'Hlavné';

  @override
  String get sideGroupTeam => 'Tím';

  @override
  String get sideGroupCompetitions => 'Súťaže';

  @override
  String get sideGroupFederation => 'Zväz';

  @override
  String get sideGroupHistory => 'História';

  @override
  String get sideInbox => 'Pošta';

  @override
  String get sideSquad => 'Káder';

  @override
  String get sideTactics => 'Taktika';

  @override
  String get sideMainMenu => 'Hlavná ponuka';

  @override
  String get sideCallUps => 'Nominácia';

  @override
  String get sideTournaments => 'Turnaje';

  @override
  String get sideRanking => 'Rebríček';

  @override
  String get sideResults => 'Výsledky';

  @override
  String get sideFinances => 'Financie';

  @override
  String get sideBoard => 'Vedenie';

  @override
  String get sideManager => 'Tréner a štáb';

  @override
  String get sideRecords => 'Rekordy';

  @override
  String get sideLegends => 'Legendy';

  @override
  String get sideHeadToHead => 'Vzájomné zápasy';

  @override
  String get sideAchievements => 'Úspechy';

  @override
  String get sideCareer => 'Kariéra';

  @override
  String get topBarNext => 'Ďalej';

  @override
  String get topBarDrawPending => 'Čaká sa na žreb';

  @override
  String get paneFullProfile => 'Celý profil';

  @override
  String get panePickPlayer => 'Vyberte hráča a jeho karta sa ukáže tu';

  @override
  String get inboxPickMessage => 'Vyberte správu a prečítajte si ju tu';

  @override
  String get inboxFilterAll => 'Všetko';

  @override
  String get panelViewAll => 'Zobraziť všetko';

  @override
  String get gridViewOverview => 'Prehľad';

  @override
  String get gridColCondition => 'Kondícia';

  @override
  String get gridColStatus => 'Stav';

  @override
  String get gridColRank => 'Poradie';

  @override
  String get gridColMove => 'Posun';

  @override
  String get gridColNation => 'Reprezentácia';

  @override
  String get gridColRegion => 'Región';

  @override
  String get gridColPoints => 'Body';

  @override
  String get panePickNation =>
      'Vyberte reprezentáciu a jej história sa ukáže tu';

  @override
  String get resultsCyclesTitle => 'Cykly';

  @override
  String get tourDrawStart => 'Začať žreb';

  @override
  String get tourDrawViewGroups => 'Zobraziť skupiny';

  @override
  String get gridColCeiling => 'Strop';

  @override
  String get gridColYearGain => 'Zlepšenie';

  @override
  String get gridColMarkedAt => 'Pri označení';

  @override
  String get budgetSetupTitle => 'Rozdeľte rozpočet';

  @override
  String get budgetEffectsTitle => 'Čo za tento rozpočet získate';

  @override
  String get naturalisationTitle => 'Naturalizácia';

  @override
  String get yTrending => 'Práve sa rieši';

  @override
  String get yVoices => 'Hlasy';

  @override
  String get yConversation => 'Konverzácia';

  @override
  String get allTimeRecordsTitle => 'Svetové rekordy všetkých čias';

  @override
  String get h2hMeetingsTitle => 'Všetky vzájomné zápasy';

  @override
  String get h2hPickOpponent =>
      'Vyberte súpera a uvidíte tu všetky vzájomné zápasy';

  @override
  String get savesTitle => 'Uložené hry';

  @override
  String get gridColPlayer => 'Hráč';

  @override
  String get gridColPos => 'Post';

  @override
  String get gridColActive => 'Aktívny';

  @override
  String get gridColMotm => 'MOTM';

  @override
  String get gridColAvg => 'Priem.';

  @override
  String get gridColOpponent => 'Súper';

  @override
  String get gridColStarts => 'Štarty';

  @override
  String get gridColTournaments => 'Turnaje';

  @override
  String get gridColDate => 'Dátum';

  @override
  String get gridColLastPlayed => 'Naposledy hrané';

  @override
  String get gridColManager => 'Tréner';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count reprezentácií',
      few: '$count reprezentácie',
      one: '1 reprezentácia',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => 'Zoradené podľa svetového rebríčka';

  @override
  String get nationsStrength => 'Sila';

  @override
  String nationsStrengthOf(int tier) {
    return '$tier z 5';
  }

  @override
  String get nationsSquadOverall => 'Hodnotenie kádra';

  @override
  String get nationsOpeningBudget => 'Počiatočný rozpočet';

  @override
  String get nationsStarPlayer => 'Hviezda tímu';

  @override
  String nationsStarTile(String position, int rating) {
    return 'Hviezda $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return 'Vek $age';
  }

  @override
  String get nationsBoardExpects => 'Vedenie očakáva';

  @override
  String nationsManage(String nation) {
    return 'Prevziať tím ($nation)';
  }

  @override
  String get nationsManagerNext => 'Meno trénera zadáte v ďalšom kroku';

  @override
  String get playerPageTitle => 'Hráč';

  @override
  String get nationPageTitle => 'Reprezentácia';

  @override
  String get friendliesYourGames => 'Vaše prípravné zápasy';

  @override
  String get friendliesInviteAny => 'Pozvať akýkoľvek tím';

  @override
  String get friendliesInviteSearchHint => 'Hľadať podľa názvu alebo kódu';

  @override
  String get friendliesInviteAvailable => 'K dispozícii';

  @override
  String get friendliesInviteBusyCompetitive => 'V tom čase hrá súťažný zápas';

  @override
  String get friendliesInviteBusyFriendly => 'V tom čase už má prípravný zápas';

  @override
  String get friendliesInviteNoMatch => 'Hľadaniu nezodpovedá žiadny tím.';

  @override
  String get friendliesInvitePicked => 'Vybrané';

  @override
  String hubEventInjuryCover(String player) {
    return 'Náhrada za zraneného: $player';
  }

  @override
  String hubEventInjuryCoverSub(int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'Vynechá $matches zápasov',
      few: 'Vynechá $matches zápasy',
      one: 'Vynechá budúci zápas',
    );
    return '$_temp0. Povolajte náhradu alebo hrajte bez neho.';
  }

  @override
  String get injuryCoverTitle => 'NÁHRADNÍK';

  @override
  String injuryCoverBanner(String player, String position) {
    return '$player ($position) je zranený. Povolajte kohokoľvek mimo kádra, na akýkoľvek post, alebo ho ponechajte a hrajte ďalej.';
  }

  @override
  String injuryCoverConfirm(String player) {
    return 'Povolať: $player';
  }

  @override
  String injuryCoverKeep(String player) {
    return 'Ponechať hráča $player a hrať ďalej';
  }

  @override
  String get injuryCoverPick => 'Vyberte náhradu';

  @override
  String get injuryCoverNone =>
      'Mimo kádra nie je nikto zdravý, kto by mohol nastúpiť.';

  @override
  String get nationNowRanking => 'Svetový rebríček';

  @override
  String get nationNowForm => 'Forma';

  @override
  String get nationNowNoForm => 'Zatiaľ žiadny odohraný zápas';

  @override
  String get nationNowNext => 'Ďalší zápas';

  @override
  String get nationNowNoNext => 'Nič v pláne';

  @override
  String get nationNowSquad => 'Káder';

  @override
  String get nationNowAgainstYou => 'Proti vám';

  @override
  String nationNowRecord(int w, int d, int l) {
    return '${w}V ${d}R ${l}P';
  }

  @override
  String get nationNowLastMeeting => 'Posledný zápas';

  @override
  String nationNowOverall(int value) {
    return 'Celkovo $value';
  }

  @override
  String get hubUpcoming => 'NADCHÁDZAJÚCE';

  @override
  String get hubFullSchedule => 'Celý program';

  @override
  String get scheduleTitle => 'Program zápasov';

  @override
  String get scheduleToday => 'Dnes';

  @override
  String get scheduleKnockoutPending => 'Vyraďovacia fáza, ak postúpite';

  @override
  String get scheduleNextRoundPending => 'Ďalšie kolo';

  @override
  String scheduleFromDate(String date) {
    return 'Od: $date';
  }

  @override
  String get scheduleHomeShort => 'D';

  @override
  String get scheduleAwayShort => 'V';

  @override
  String get tacticsNoPresetsInMatch =>
      'Zatiaľ žiadne uložené taktiky. Uložte si nejakú na obrazovke Taktika pred zápasom.';

  @override
  String get homeCampaigns => 'Kampane';

  @override
  String get homeContinueCampaign => 'POKRAČOVAŤ V KAMPANI';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · Cyklus $cycle z $total';
  }

  @override
  String get campaignsTitle => 'Kampane';

  @override
  String get campaignTransplantTitle => 'Transplantácia';

  @override
  String get campaignTransplantTwist =>
      'Šesť najlepších Talianov prijíma sanmarínske občianstvo';

  @override
  String get campaignTransplantGoal => 'Postúpiť na majstrovstvá Európy';

  @override
  String get campaignGrudgeTitle => 'Zášť';

  @override
  String get campaignGrudgeTwist =>
      'Gruzínsko a Albánsko, žrebom zvedené dohromady';

  @override
  String get campaignGrudgeGoal =>
      'V kvalifikácii obsadiť lepšie miesto ako Albánsko';

  @override
  String get campaignTransplantIntro =>
      'San Maríno vyhráva len veľmi zriedka, ale čo sa stane, keď sa pár top Talianov zbaví svojho pasu a pripojí sa k tomuto trpaslíkovi? Máte jeden cyklus na to, aby ste to zistili.';

  @override
  String get campaignGrudgeIntro =>
      'Gruzínsko a Albánsko boli vyžrebované do rovnakej kvalifikačnej skupiny a ani jedna strana nechce podľahnúť tej druhej. Skončite pred súperom a potom uvidíte, kam až to dotiahnete.';

  @override
  String get campaignStars1Transplant => 'Postúpiť';

  @override
  String get campaignStars2Transplant => 'Dostať sa do vyraďovacej fázy';

  @override
  String get campaignStars3Transplant => 'Vyhrať majstrovstvá Európy';

  @override
  String get campaignStars1Grudge => 'Lepší ako Albánsko';

  @override
  String get campaignStars2Grudge => 'A postup';

  @override
  String get campaignStars3Grudge => 'A dvakrát ich poraziť';

  @override
  String get campaignStart => 'Začať';

  @override
  String get campaignPartOfUnlimited => 'Súčasť neobmedzeného FNM';

  @override
  String get campaignResume => 'Pokračovať';

  @override
  String get campaignAbandon => 'Opustiť';

  @override
  String get campaignAbandonConfirm =>
      'Opustiť tento priebeh? Jeho postup sa stratí, pečiatka zostane.';

  @override
  String get campaignMoveToSaves => 'Presunúť do uložených hier';

  @override
  String get campaignCannotContinue =>
      'Svet tejto kampane je príliš ďaleko od skutočného, aby sa v ňom dalo pokračovať ako v kariére.';

  @override
  String get campaignMoveSlotsFull =>
      'Sloty na uložené hry sú plné. Najprv jeden uvoľnite.';

  @override
  String get campaignStampConquered => 'Zdolané';

  @override
  String get campaignStampFailed => 'Nezdar';

  @override
  String get campaignDifficultyHard => 'Ťažká';

  @override
  String get campaignDifficultyMedium => 'Stredná';

  @override
  String get campaignGoalLabel => 'Cieľ';

  @override
  String get campaignStarsLabel => 'Hviezdy';

  @override
  String get campaignRunInProgress => 'Táto kampaň už má rozohraný priebeh.';

  @override
  String get campaignVerdictWon => 'Splnené';

  @override
  String get campaignVerdictLost => 'Tentoraz nie';

  @override
  String get campaignVerdictContinue => 'Pokračovať';

  @override
  String get campaignVerdictKeepPlaying => 'Hrať ďalej';

  @override
  String get campaignVerdictKeepPlayingNote =>
      'Kampaň sa presunie medzi uložené hry a pokračuje ako bežná kariéra. Ciele kampane sa už nepočítajú.';

  @override
  String campaignProgressQualifying(String position) {
    return 'Kvalifikácia: $position';
  }

  @override
  String campaignProgressRival(String rival, String position) {
    return '$rival: $position';
  }

  @override
  String campaignProgressFinals(String stage) {
    return 'Finále: $stage';
  }

  @override
  String get campaignRunInNumbers => 'Priebeh v číslach';

  @override
  String campaignRunMeetings(int won, int played) {
    return 'Vyhrané vzájomné zápasy: $won z $played';
  }

  @override
  String campaignPlace(String which, int n) {
    String _temp0 = intl.Intl.selectLogic(
      which,
      {
        'other': '$n.',
      },
    );
    return '$_temp0';
  }

  @override
  String get campaignGuineasTitle => 'Najlepšia Guinea';

  @override
  String get campaignGuineasTwist =>
      'Rovníková Guinea, najmenšia africká Guinea, na dva cykly';

  @override
  String get campaignGuineasGoal => 'Poraziť Guineu aj Guineu-Bissau';

  @override
  String get campaignGuineasIntro =>
      'Meno Guinea nesú tri africké krajiny a Rovníková Guinea je z nich najmenšia. Máte dva cykly, aby ste aspoň raz porazili Guineu aj Guineu-Bissau. Potom uvidíte, kam až to dotiahnete na Africkom šampionáte. Papua-Nová Guinea, tá štvrtá Guinea, už s vami má dohodnutý prípravný zápas.';

  @override
  String get campaignStars1Guineas => 'Poraziť Guineu aj Guineu-Bissau';

  @override
  String get campaignStars2Guineas => 'A postúpiť na Africký šampionát';

  @override
  String get campaignStars3Guineas =>
      'A dôjsť do štvrťfinále Afrického šampionátu';

  @override
  String get campaignYoungFinnsTitle => 'Mladí Fíni';

  @override
  String get campaignYoungFinnsTwist =>
      'Zlatá generácia fínskych tínedžerov na tri cykly';

  @override
  String get campaignYoungFinnsGoal => 'Postúpiť na majstrovstvá sveta';

  @override
  String get campaignYoungFinnsIntro =>
      'Skúsení hráči Fínska ustúpili nabok a ich miesto zaujala zlatá generácia: každý hráč, ktorého môžete povolať, má najviac 18 rokov. Dnes sú ešte nevyzretí, ale majú talent stať sa jedným z najlepších tímov sveta, ako sa to podarilo mladej generácii Nórska. Máte tri cykly na to, aby ste ich doviedli na majstrovstvá sveta a potom vyhrali majstrovstvá Európy aj majstrovstvá sveta.';

  @override
  String get campaignStars1YoungFinns => 'Postúpiť na majstrovstvá sveta';

  @override
  String get campaignStars2YoungFinns => 'Vyhrať majstrovstvá Európy';

  @override
  String get campaignStars3YoungFinns => 'Vyhrať majstrovstvá sveta';

  @override
  String get campaignGreenlandTitle => 'Grónske storočie';

  @override
  String get campaignGreenlandTwist =>
      'Grónsko zaujíma miesto San Marína v Európe, na sto rokov';

  @override
  String get campaignGreenlandGoal => 'Postúpiť na majstrovstvá Európy';

  @override
  String get campaignGreenlandIntro =>
      'Grónsko nikdy nehralo súťažný medzištátny zápas. V tomto svete zaujalo miesto San Marína v Európe a začína úplne na dne svetového rebríčka: amatérski hráči, umelé trávniky a sezóna vtesnaná medzi snehy. Máte sto rokov, teda dvadsaťpäť cyklov, aby ste sa dostali na majstrovstvá Európy, potom na majstrovstvá sveta a, ak si trúfnete snívať, jedny z nich vyhrali.';

  @override
  String get campaignStars1Greenland => 'Postúpiť na majstrovstvá Európy';

  @override
  String get campaignStars2Greenland => 'Postúpiť na majstrovstvá sveta';

  @override
  String get campaignStars3Greenland =>
      'Vyhrať majstrovstvá Európy alebo sveta';

  @override
  String get campaignZanzibarTitle => 'Vzostup Zanzibaru';

  @override
  String get campaignZanzibarTwist =>
      'Zanzibar zaujíma miesto Čadu v Afrike, na sto rokov';

  @override
  String get campaignZanzibarGoal => 'Postúpiť na Africký šampionát';

  @override
  String get campaignZanzibarIntro =>
      'Zanzibar má vlastný futbalový zväz aj vlastnú reprezentáciu, ale v africkom ani svetovom futbale nemá miesto. V tomto svete zaujal miesto Čadu v Afrike a začína blízko dna svetového rebríčka: ostrovní hráči, malé štadióny a monzúnová horúčava. Máte sto rokov, teda dvadsaťpäť cyklov, aby ste sa dostali na Africký šampionát, potom na majstrovstvá sveta a, ak si trúfnete snívať, majstrovstvá sveta vyhrali.';

  @override
  String get campaignStars1Zanzibar => 'Postúpiť na Africký šampionát';

  @override
  String get campaignStars2Zanzibar => 'Postúpiť na majstrovstvá sveta';

  @override
  String get campaignStars3Zanzibar => 'Vyhrať majstrovstvá sveta';

  @override
  String get campaignPro => 'Unlimited';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$cup $year: $status';
  }

  @override
  String get campaignCupNotQualified => 'Nepostup';

  @override
  String get campaignCupOpen => 'Zatiaľ nerozhodnuté';

  @override
  String campaignWorldRenames(String nation) {
    return 'Táto databáza premenúva krajinu, na ktorej táto kampaň stojí: $nation.';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return '$name zažiaril vo výbere $level';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return 'Správa z akadémie: $name upútal pozornosť';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return 'Hviezda výberu $level: $name';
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
      other: '$count-krát',
      few: '$count-krát',
      one: 'raz',
    );
    return '$name sa v poslednom reprezentačnom termíne $_temp0 trafil za výber $level. Súper: $opponent.';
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
      other: '$count gólov',
      few: '$count góly',
      one: 'gól',
    );
    return '$name strelil za výber $level $_temp0. Súperom bol v tomto termíne tím $opponent.';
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
      other: '$count gólov',
      few: '$count góly',
      one: 'gól',
    );
    return 'Výber $level sa stretol so súperom $opponent a $name si pripísal $_temp0.';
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
      other: '$count gólov',
      few: '$count góly',
      one: 'gól',
    );
    return '$name pripravil za výber $level $_temp0 a od začiatku do konca riadil hru. Súper: $opponent.';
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
      other: '$count asistencií',
      few: '$count asistencie',
      one: 'jedna asistencia',
    );
    return 'Výber $level sa v tomto termíne stretol so súperom $opponent a nitky ťahal $name: $_temp0 a výkon, o ktorom tréneri stále hovoria.';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return '$name bol vynikajúci, keď výber $level udržal proti súperovi $opponent čisté konto.';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return 'Čisté konto výberu $level proti súperovi $opponent, a $name na ňom mal najväčší podiel.';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$name zaujal vo výbere $level proti súperovi $opponent a tréneri jeho výkon ohodnotili známkou $mark z desiatich.';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return 'Výber $level hral v tomto termíne so súperom $opponent a tréneri vyzdvihli jedno meno, $name: $mark z desiatich, najlepšia známka v tíme.';
  }

  @override
  String get newsYouthDevReady1 =>
      'V tejto forme je už dosť dobrý na to, aby ste o ňom uvažovali pre A-tím.';

  @override
  String get newsYouthDevReady2 =>
      'Tréneri veria, že je na seniorský futbal pripravený už teraz. Rozhodnutie je na vás.';

  @override
  String get newsYouthDevClose1 =>
      'Dobre sa vyvíja a má blízko k prieniku do seniorskej reprezentácie.';

  @override
  String get newsYouthDevClose2 =>
      'Do A-tímu mu už veľa nechýba a jedna vydarená sezóna by mohla stačiť.';

  @override
  String get newsYouthDevGrowing1 =>
      'Pekne sa rozvíja, aj keď do A-tímu mu ešte krok alebo dva chýbajú.';

  @override
  String get newsYouthDevGrowing2 =>
      'Kým z neho bude seniorský reprezentant, čaká ho ešte práca, ale všetko ukazuje správnym smerom.';

  @override
  String get newsYouthDevRaw1 =>
      'Je ešte nehotový a od A-tímu ho delí niekoľko rokov, ale talent je zrejmý.';

  @override
  String get newsYouthDevRaw2 =>
      'Je to len začiatok a tréneri z akadémie žiadajú skôr trpezlivosť ako titulky.';

  @override
  String get newsYouthStrengthGkPhysical =>
      'Odlišuje ho dosah a to, ako velí svojej šestnástke.';

  @override
  String get newsYouthStrengthGkTechnical =>
      'Chytanie a rozohrávku má najlepšie, aké akadémia za posledné roky videla.';

  @override
  String get newsYouthStrengthGkStamina =>
      'Koncentrácia mu nikdy nepoľaví a v deväťdesiatej minúte je rovnako ostrý ako v prvej.';

  @override
  String get newsYouthStrengthDefPhysical =>
      'Kľúčom k jeho hre sú rýchlosť a sila vo vzduchu.';

  @override
  String get newsYouthStrengthDefTechnical =>
      'Číta hru ďaleko nad svoj vek a s loptou je pokojný.';

  @override
  String get newsYouthStrengthDefStamina =>
      'Nikdy nevypne a aj v poslednej minúte šprintuje späť.';

  @override
  String get newsYouthStrengthMidPhysical =>
      'Lopty získava so skutočnou silou a hneď s nimi ťahá dopredu.';

  @override
  String get newsYouthStrengthMidTechnical =>
      'Kľúčom k jeho hre sú prehľad a rozsah prihrávok.';

  @override
  String get newsYouthStrengthMidStamina =>
      'Má neuveriteľnú fyzičku: obehá každé steblo trávy.';

  @override
  String get newsYouthStrengthFwdPhysical =>
      'Rýchlosťou do uličiek a silou vo vzduchu trápi každú obranu.';

  @override
  String get newsYouthStrengthFwdTechnical =>
      'Kľúčom k jeho hre sú zakončenie a pohyb v šestnástke.';

  @override
  String get newsYouthStrengthFwdStamina =>
      'Celý zápas presuje od prvej línie a obrancom nedá ani chvíľku pokoja.';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return 'Na zápas so súperom $opponent budú fanúšikovia ešte dlho spomínať. Čo ste hráčom povedali po záverečnom hvizde?';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return 'Proti súperovi $opponent to bolo jasné vyhlásenie. Koľko z toho vzniklo na tréningu?';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return 'Uznanie za výsledok proti súperovi $opponent, ale takéto večery sme už zažili. Čo je tentoraz inak?';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return 'Zlý večer má každý a toto bol jeden taký proti súperovi $opponent. Ako rýchlo to dokážete hodiť za hlavu?';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return 'Súper $opponent bol lepší vo všetkých ohľadoch. Kde začnete s opravami?';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return 'Fanúšikovia odchádzali zo štadióna ešte pred koncom zápasu so súperom $opponent. Môžete sa im čudovať?';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return 'Je to ťažké obdobie a súper $opponent ho nijako neuľahčil. Čo vás drží nad vodou?';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return 'Ďalší zápas bez výhry, tentoraz proti súperovi $opponent. Ako dlho to ešte môže trvať, kým vedenie zasiahne?';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return 'Teraz aj súper $opponent. Zostáva vo vašom pláne ešte niečo, alebo je čas uvoľniť miesto niekomu inému?';
  }

  @override
  String get pressReplyCreditPlayers5 =>
      'Nech napíšete čokoľvek, píšte to o hráčoch. Zaslúžia si to.';

  @override
  String get pressReplyCreditPlayers6 =>
      'Mám partiu, ktorá by jeden za druhého skočila do ohňa. To nie je málo.';

  @override
  String get pressReplyTakeResponsibility5 =>
      'Rozhodujem ja, takže kritika patrí mne. Taká je to práca.';

  @override
  String get pressReplyTakeResponsibility6 =>
      'Najprv sa pozrite na trénera. Niečo som pokazil a dám to do poriadku.';

  @override
  String get pressReplyDemandMore5 =>
      'Dobrý výkon tu nestačí. Povedal som im to do očí.';

  @override
  String get pressReplyDemandMore6 =>
      'Nikto v kabíne nemá miesto v zostave isté. Teraz to už vedia.';

  @override
  String get pressReplyDeflect5 =>
      'Môžete sa opýtať trikrát inak. Odpoveď bude stále rovnaká.';

  @override
  String get pressReplyDeflect6 =>
      'Svoje myšlienky si nechám pre hráčov. Iste to pochopíte.';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$opponent, $score. Pokojný, vyzretý futbal pod kontrolou. Takto sa mi to páči.';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return '$score a ani sme sa nezapotili, súper $opponent nemal šancu. Nuda vyhráva tituly.';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$opponent $score. Tri body, žiadna dráma, späť do práce.';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return 'Rutinné $score, súper $opponent. Nikto si to nebude pamätať a nikto nemusí.';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$opponent, $score, a ja mám aj tak čudný pocit.';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return '$score, súper $opponent. Proti poriadnemu tímu by nás za taký výkon potrestali.';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$opponent, $score. Zahryzli sme sa, trpeli a vyhrali. Toto je tím.';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return '$score len na nervy, súper $opponent. Tím, ktorý odmieta prehrať, beriem.';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$opponent, $score. Rozhodlo sa až v závere, ale body sú naše.';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return 'Tesné $score, súper $opponent. Rozdiel bol minimálny, ale taký je futbal.';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$opponent, $score. Jeden šťastný odskok na druhú stranu a teraz by sme sa bavili úplne inak.';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return '$score, súper $opponent, a doklepali sme to len tak-tak. Tomu nikto nehovorte výkon.';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$opponent, $score. Nie je to prehra a niekedy je presne toto tá práca.';
  }

  @override
  String yDrew13(String opponent, String score) {
    return 'Vybojovaný bod, súper $opponent, $score. Tá bojovnosť sa mi páčila.';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$opponent, $score. Spravodlivá deľba bodov, ako hovorievali starí komentátori.';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$score, súper $opponent. Ani jeden tím neurobil dosť na viac.';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$score, súper $opponent. Remíza, ktorá v autobuse domov chutí ako prehra.';
  }

  @override
  String yDrew17(String opponent, String score) {
    return '$opponent, $score. Stále hovoríme o pokroku a stále hráme toto.';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$opponent, $score. Bolí to, ale videl som dosť na to, aby som tomuto tímu veril.';
  }

  @override
  String yLost13(String opponent, String score) {
    return 'Prehra $score a súper $opponent bol dobrý. Uznať a ísť ďalej.';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$opponent, $score. Prehra, pár ponaučení a o chvíľu ďalší zápas.';
  }

  @override
  String yLost15(String opponent, String score) {
    return '$score, súper $opponent. Ťažko sa s tým hádať.';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$opponent, $score. Rovnaké chyby ako minule, a s rovnakou sebaistotou.';
  }

  @override
  String yLost17(String opponent, String score) {
    return 'Prehra $score, súper $opponent. Ak za to nikto neponesie zodpovednosť, čo tu vlastne robíme?';
  }

  @override
  String get yReactionShrug12 =>
      'Mne to stačí. Nie každý večer musí byť ohňostroj.';

  @override
  String get yReactionShrug13 => 'Body sú body. Dnes sa vyspím dobre.';

  @override
  String get yReactionShrug14 => 'Videl som. Bez poznámok.';

  @override
  String get yReactionShrug15 => 'Niekde medzi v pohode a v pohode.';

  @override
  String get yReactionShrug16 =>
      'Kvôli tomuto som si platil stream. Už nikdy (zase prídem).';

  @override
  String get yReactionShrug17 =>
      'Deväťdesiat minút niečoho, čo sa futbalu len podobalo.';

  @override
  String get yReactionRelief12 =>
      'Zase dýcham. Som na nich hrdý, že to udržali.';

  @override
  String get yReactionRelief13 =>
      'Takéto výhry stmeľujú tím. Škaredé je krásne.';

  @override
  String get yReactionRelief14 => 'Nechty sú preč, ale body nie.';

  @override
  String get yReactionRelief15 => 'Záverečný hvizd nikdy neznel lepšie.';

  @override
  String get yReactionRelief16 =>
      'Som rád, že sme vyhrali, ale bojím sa toho, ako.';

  @override
  String get yReactionRelief17 => 'Stále nám to prechádza. Raz nebude.';

  @override
  String get yReactionFury12 => 'Tento tím milujem, a práve preto to tak bolí.';

  @override
  String get yReactionFury13 => 'Zlý večer. Nabudúce nám to dlhujú a vedia to.';

  @override
  String get yReactionFury14 =>
      'V sedemdesiatej minúte som to vypol. Mal som v šesťdesiatej.';

  @override
  String get yReactionFury15 => 'Žiadny boj, žiadne nápady, žiadne výhovorky.';

  @override
  String get yReactionFury16 =>
      'Zakaždým rovnaké problémy a nikto nič neopraví.';

  @override
  String get yReactionFury17 =>
      'Niekto na zväze by si to mal pustiť znova a vysvetliť nám to.';

  @override
  String get backupShareHint =>
      'Vytvorí jeden súbor so všetkými uloženými hrami. Uložte ho na Disk Google, iCloud Drive alebo do Súborov.';

  @override
  String backupLastAt(String date) {
    return 'Posledná záloha: $date';
  }

  @override
  String get backupNever => 'Zatiaľ žiadna záloha';

  @override
  String get backupRemindersTitle => 'Pripomienky zálohy';

  @override
  String get backupRemindersBlurb =>
      'Správa v schránke, keď je posledná záloha už stará.';

  @override
  String get backupAutoICloudTitle => 'Automatická záloha na iCloud';

  @override
  String get backupAutoDriveTitle => 'Automatická záloha na Disk Google';

  @override
  String get backupAutoBlurb =>
      'Zálohuje po zápasoch, na konci cyklu a keď aplikáciu opustíte. Ponechá posledné dve zálohy.';

  @override
  String get backupStatusUploading => 'Prebieha záloha.';

  @override
  String get backupStatusUploaded => 'Zálohované.';

  @override
  String get backupStatusICloudSignedOut =>
      'iCloud je vypnutý. V aplikácii Nastavenia sa prihláste do iCloudu a zapnite iCloud Drive.';

  @override
  String get backupStatusDriveSignedOut =>
      'Nie ste prihlásení. Zapnutím prepínača sa prihlásite cez Google.';

  @override
  String get backupStatusNotConfigured =>
      'V tejto verzii aplikácie zatiaľ nie je k dispozícii.';

  @override
  String get backupStatusUnavailable =>
      'Cloud teraz nie je dostupný. Skúsi to znova neskôr.';

  @override
  String get backupStatusFailed =>
      'Posledná automatická záloha sa nepodarila. Skúsi to znova neskôr.';

  @override
  String backupDriveSignedInAs(String email) {
    return 'Prihlásené ako $email';
  }

  @override
  String get backupDriveSignOut => 'ODHLÁSIŤ';

  @override
  String get backupDriveSignInFailed =>
      'Prihlásenie cez Google sa nepodarilo. Skúste to neskôr.';

  @override
  String get backupRestoreICloud => 'OBNOVIŤ Z ICLOUDU';

  @override
  String get backupRestoreDrive => 'OBNOVIŤ Z DISKU GOOGLE';

  @override
  String get backupCrossPlatformHelp =>
      'Prechádzate medzi iPhonom a Androidom? Na jednom telefóne zálohujte do súboru a na druhom z neho obnovte.';

  @override
  String get backupCloudListBlurb =>
      'Zálohy z vašich zariadení na tomto účte. Ťuknutím zálohu obnovíte.';

  @override
  String get backupCloudListEmpty =>
      'Zatiaľ žiadne zálohy. Nová záloha môže do iného zariadenia doraziť až o pár minút.';

  @override
  String get backupCloudListFailed =>
      'Zálohy sa nepodarilo načítať. Skontrolujte pripojenie a skúste to znova.';

  @override
  String get backupCloudThisDevice => 'Toto zariadenie';

  @override
  String backupCloudMore(int count) {
    return 'Ďalšie uložené hry: $count';
  }

  @override
  String get backupCloudNewer =>
      'Vytvorené novšou verziou aplikácie. Najprv aktualizujte.';

  @override
  String get backupCloudDownloading => 'Sťahujem zálohu.';

  @override
  String get backupRestoreSafetyNote =>
      'Kópia uložených hier z tohto telefónu sa najprv uschová v tomto telefóne.';

  @override
  String get backupRejectedSafety =>
      'Kópiu súčasných uložených hier sa nepodarilo uschovať, takže sa nič nenahradilo.';

  @override
  String get newsBackupReminderTitle => 'Čas na zálohu';

  @override
  String get newsBackupReminderBody =>
      'Vaše uložené hry sú len v tomto telefóne. Otvorte Nastavenia a ťuknite na Zálohovať do cloudu alebo tam zapnite automatickú zálohu. Tieto pripomienky sa dajú v Nastaveniach aj vypnúť.';

  @override
  String get backupSafetyTitle => 'Kópie z obdobia pred obnovou';

  @override
  String get backupSafetyBlurb =>
      'Uschované v tomto telefóne pre prípad, že obnova bola omyl. Ponechajú sa tri najnovšie.';

  @override
  String get backupSafetyRestore => 'OBNOVIŤ';

  @override
  String get backupSafetyShare => 'ZDIEĽAŤ';

  @override
  String get saveUpgradeFailedTitle => 'Uloženú hru sa nepodarilo aktualizovať';

  @override
  String get saveUpgradeFailedBody =>
      'Uloženú hru sa nepodarilo aktualizovať. Nič nebolo vymazané a kópia z obdobia pred aktualizáciou zostala v tomto telefóne.';

  @override
  String get saveUpgradeRestoreButton =>
      'Obnoviť kópiu z obdobia pred aktualizáciou';

  @override
  String get saveUpgradeRestoreFailed =>
      'Kópiu sa nepodarilo obnoviť. Uložená hra zostala, ako bola.';

  @override
  String get saveOpenFailedTitle => 'Uložené hry sa nepodarilo otvoriť';

  @override
  String get saveOpenFailedBody =>
      'Uložené hry sa nepodarilo otvoriť. Nič nebolo vymazané. Skúste to o chvíľu znova.';

  @override
  String get backupCloudNoDetails => 'Podrobnosti sú ešte na ceste.';

  @override
  String get tacticsLibraryTitle => 'KNIŽNICA TAKTÍK';

  @override
  String get tacticsLibraryBlurb =>
      'Taktiky z knižnice môžete načítať v akejkoľvek uloženej hre, aj v novej. Roly a exekútori štandardiek sa ukladajú podľa pozície, nie podľa hráča.';

  @override
  String get tacticsSaveToLibrary => 'Uložiť do knižnice';

  @override
  String get tacticsLoadFromLibrary => 'Načítať z knižnice';

  @override
  String get tacticsLibraryEmpty =>
      'Knižnica je prázdna. Uložte do nej taktiku a budete ju môcť načítať v každej uloženej hre.';

  @override
  String tacticsLibrarySaved(String name) {
    return 'Uložené do knižnice: „$name“';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return 'Načítané „$name“';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count rolí alebo exekútorov štandardiek nebolo možné v tomto kádri obsadiť.',
      few:
          '$count roly alebo exekútorov štandardiek nebolo možné v tomto kádri obsadiť.',
      one:
          '1 rolu alebo exekútora štandardiek nebolo možné v tomto kádri obsadiť.',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => 'Premenovať';

  @override
  String get tacticsLibraryRenameTitle => 'Premenovať taktiku';

  @override
  String get tacticsLibraryDelete => 'Vymazať';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return 'Vymazať „$name“?';
  }

  @override
  String get tacticsLibraryDeleteBody =>
      'Zmizne z knižnice vo všetkých vašich uložených hrách.';

  @override
  String get tacticsLibraryNameTaken =>
      'Taktika s týmto názvom už v knižnici je.';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return 'Knižnicu sa nepodarilo načítať.\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return 'Kandidatúra na usporiadateľstvo: $competition $year';
  }

  @override
  String get hostBidScreenTitle => 'Kandidatúra';

  @override
  String get hostBidBlurb =>
      'Usporiadateľa určí žreb medzi kandidátmi. Kandidatúra dá vášmu menu väčšiu váhu: štadióny vám zaistia východiskovú šancu a peniaze ju zvýšia, pričom každý ďalší milión pridá o niečo menej. Peniaze sú minuté, či uspejete, alebo nie.';

  @override
  String hostBidPrize(String amount) {
    return 'Keď vyhráte, budete usporadúvať, postúpite automaticky a dostanete jednorazový príspevok $amount do budúceho rozpočtu.';
  }

  @override
  String get hostBidPartnerTitle => 'Spoluusporiadateľ';

  @override
  String get hostBidPartnerBlurb =>
      'Kandidujte spoločne s iným štátom svojej konfederácie. Počítajú sa štadióny oboch krajín, silný sused vašej kandidatúre pomôže a pri výhre usporadúvajú obe krajiny a obe postupujú automaticky. Dotácia sa delí, takže váš diel je menší.';

  @override
  String get hostBidPartnerNeeded =>
      'Vaše štadióny samy nestačia. Vyberte spoluusporiadateľa a kandidujte spoločne.';

  @override
  String get hostBidPartnerAlone => 'Kandidovať sami';

  @override
  String get hostBidPartnerAgrees => 'Je pripravený spoluusporiadať';

  @override
  String get hostBidPartnerDeclinesOwnBid =>
      'Odmieta: radšej bude kandidovať sám.';

  @override
  String get hostBidPartnerDeclinesTooFar =>
      'Odmieta: na spoločnú kandidatúru je príliš ďaleko.';

  @override
  String get hostBidPartnerDeclinesFunds =>
      'Odmieta: tentoraz nemá na svoj podiel peniaze.';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return 'Keď vyhráte, budete usporadúvať spoločne s krajinou $nation: obe krajiny postúpia automaticky a dostanete jednorazový príspevok $amount, svoj podiel, do budúceho rozpočtu.';
  }

  @override
  String get hostBidChance => 'Šanca na usporiadateľstvo';

  @override
  String get hostBidBaseLabel => 'Štadióny a postavenie';

  @override
  String get hostBidInvestLabel => 'Investícia';

  @override
  String hostBidCeiling(String nation, String percent) {
    return 'Strop pre $nation: $percent';
  }

  @override
  String get hostBidInvestment => 'Vaša investícia';

  @override
  String hostBidFreeFunds(String amount) {
    return 'Voľné prostriedky: $amount';
  }

  @override
  String get hostBidSubmit => 'Podať kandidatúru';

  @override
  String get hostBidDecline => 'Tentoraz nie';

  @override
  String get hostBidUnavailable => 'Táto kandidatúra už nie je otvorená.';

  @override
  String hostBidWonTitle(String competition, int year) {
    return 'Kandidatúra uspela: $competition $year';
  }

  @override
  String hostBidWonBody(String amount) {
    return 'Turnaj budeme usporadúvať a ako usporiadatelia postupujeme automaticky. Jednorazový príspevok $amount je už vo fondoch zväzu a z centrály ho môžete rovno rozdeliť do oddelení v tomto cykle.';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return 'Kandidatúra neuspela: $competition $year';
  }

  @override
  String hostBidLostBody(String hosts) {
    return 'Usporiadateľstvo získali: $hosts. Naša kandidatúra tentoraz nestačila a peniaze do nej vložené sú preč, ale zväz sa ukázal.';
  }

  @override
  String get hostBidGrantEvent => 'Rozdeliť usporiadateľský príspevok';

  @override
  String hostBidGrantBanner(String amount) {
    return 'Usporiadateľský príspevok: $amount môžete hneď pridať do oddelení v tomto cykle. Čo je už rozdelené, zostáva; čo zvýši, zostane v pokladnici.';
  }

  @override
  String get stadiumsTitle => 'Národné štadióny';

  @override
  String get stadiumsEntrySub => 'Vylepšite štadión alebo postavte nový';

  @override
  String get stadiumsBlurb =>
      'Úroveň štadióna zodpovedá jeho veľkosti: úroveň 1 pod 15 000 miest, úroveň 2 od 15 000, úroveň 3 od 25 000, úroveň 4 od 40 000, úroveň 5 od 60 000. Každý štadión na začiatku cyklu zarobí malý príjem, viac za viac miest, kým ich fanúšikovia zaplnia. Vylepšenie pridá miesta hneď a od ďalšieho cyklu aj trochu reputácie; zmenšenie zníži prevádzkové náklady, ale nič sa nevracia. Od vašich štadiónov závisí, o ktoré turnaje sa môžete uchádzať.';

  @override
  String stadiumsIncome(String amount) {
    return 'Príjem zo štadiónov: $amount za cyklus';
  }

  @override
  String stadiumsReputation(int points) {
    return 'Reputácia zo štadiónov: +$points';
  }

  @override
  String get stadiumsClosed =>
      'Stavebné práce sa objednávajú na začiatku cyklu, kým rozdelíte rozpočet.';

  @override
  String stadiumsCapacity(String seats) {
    return 'Kapacita: $seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return 'Úroveň $level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return 'Vylepšiť: $cost';
  }

  @override
  String get stadiumsTopLevel => 'Najvyššia úroveň';

  @override
  String stadiumsOpens(int year) {
    return 'Vo výstavbe, otvorí sa v roku $year';
  }

  @override
  String get stadiumsBuildTitle => 'Postaviť nový štadión';

  @override
  String get stadiumsOtherGrounds => 'Ďalšie štadióny';

  @override
  String get stadiumsOtherGroundsBody =>
      'Pridané vo vašej databáze. Hostia niektoré domáce zápasy; záverečné turnaje, kandidatúry na usporiadateľstvo a príjmy zo štadiónov sa počítajú z národnej sady vyššie.';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return 'Nepotvrdený rozpočet už počíta s $amount. Uberte v ňom, ak chcete uvoľniť peniaze na stavby.';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return 'Stavba aj údržba zdražujú každý cyklus o $step %, najviac však o $cap % oproti prvému cyklu.';
  }

  @override
  String get stadiumsBuildBody =>
      'Dosť drahé: nový štadión v meste podľa vášho výberu, otvorený od začiatku budúceho cyklu.';

  @override
  String get stadiumsBuildCity => 'Mesto';

  @override
  String stadiumsBuildButton(String cost) {
    return 'Postaviť: $cost';
  }

  @override
  String get stadiumsBuilding => 'Jeden štadión sa už stavia.';

  @override
  String get stadiumsNoCity => 'Každé mesto už má nový štadión.';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return 'Vylepšiť $stadium na úroveň $level za $cost?';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return 'Postaviť nový štadión za $cost? Mesto: $city';
  }

  @override
  String get stadiumsConfirm => 'Potvrdiť';

  @override
  String get stadiumsCancel => 'Zrušiť';

  @override
  String get stadiumsRefused => 'Objednávka neprešla. Nič sa nezaplatilo.';

  @override
  String get stadiumsNameLabel => 'Názov štadióna';

  @override
  String get stadiumsNameHint =>
      'Keď pole necháte prázdne, zostane navrhnutý názov.';

  @override
  String get stadiumsRename => 'Premenovať štadión';

  @override
  String get hostBidSectionTitle => 'Kandidatúry na usporiadateľstvo';

  @override
  String get hostBidOpenSub =>
      'Nepovinné. Rozhodnite pred začiatkom nového cyklu.';

  @override
  String get hostBidDecidedAtRollover =>
      'Usporiadateľ bude oznámený so začiatkom nového cyklu.';

  @override
  String get hostBidLodged =>
      'Kandidatúra podaná. Usporiadateľ bude oznámený so začiatkom nového cyklu.';

  @override
  String hostBidJointWith(String nation) {
    return 'Spoločná kandidatúra s krajinou $nation.';
  }

  @override
  String get hostBidJointOnlyOpen =>
      'Na samostatné usporiadateľstvo je to málo, ale spoločná kandidatúra so spoluusporiadateľom je otvorená.';

  @override
  String get hostBidDeclinedNote => 'Tentoraz ste sa rozhodli nekandidovať.';

  @override
  String get hostBidOpensLater =>
      'Spĺňate podmienky. Kandidovať môžete na konci tohto cyklu.';

  @override
  String get hostBidNoFunds =>
      'Na kandidatúru nemáte dosť voľných prostriedkov.';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Chýbajúce štadióny s kapacitou $seats+ miest: $count.',
      one: 'Chýba vám ešte 1 štadión s kapacitou $seats+ miest.',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return '$confederation usporiadala minulé Majstrovstvá sveta.';
  }

  @override
  String get hostBidRecentHost =>
      'Usporiadali ste jeden z posledných troch ročníkov.';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return 'Podmienka: štadióny s kapacitou $otherSeats+ miest: $grounds. Finále: $finalSeats+ miest. Semifinále: $semiGrounds × $semiSeats+ miest.';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return 'Podmienka: štadióny s kapacitou $otherSeats+ miest: $grounds. Finále: $finalSeats+ miest.';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return 'Na finále vám chýba štadión s kapacitou $seats+ miest.';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    return 'Na semifinále chýbajú štadióny s kapacitou $seats+ miest: $count.';
  }

  @override
  String get hostBidBelowBar =>
      'Vaše štadióny nespĺňajú požiadavky tohto turnaja.';

  @override
  String get hostBidRulesPending =>
      'Či môžete kandidovať, bude jasné, keď budú oznámení usporiadatelia tohto cyklu.';

  @override
  String get hostBidBackToBack =>
      'Usporadúvate turnaj bezprostredne pred týmto. Žiadna krajina neusporadúva dva turnaje po sebe.';

  @override
  String get hostBidOneOnly =>
      'Už ste kandidovali na druhý turnaj. Žiadna krajina neusporadúva dva turnaje po sebe, preto môžete kandidovať len na jeden.';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return 'Podmienka: štadióny s kapacitou $minSeats+ miest: $grounds, z toho $bigSeats+ miest: $bigGrounds.';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return 'Turnaj usporiadame a ako usporiadateľ máme istú účasť. Jednorazová dotácia $amount je už v prostriedkoch zväzu a čaká na rozpočet tohto cyklu.';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return 'Turnaj spoločne usporiadajú $hosts a ako usporiadateľ máme istú účasť. Náš podiel na dotácii, $amount, je teraz v prostriedkoch zväzu a môžete ho rovno z prehľadu rozdeliť medzi oddelenia tohto cyklu.';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return 'Turnaj spoločne usporiadajú $hosts a ako usporiadateľ máme istú účasť. Náš podiel na dotácii, $amount, je už v prostriedkoch zväzu a čaká na rozpočet tohto cyklu.';
  }

  @override
  String get hubStadiumIncome => 'Príjmy zo štadiónov';

  @override
  String get stadiumsDownsize => 'Zmenšiť';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return 'Zmenšiť $stadium na $seats miest (úroveň $level)? Nič sa nevracia, ale klesnú náklady na prevádzku.';
  }

  @override
  String get stadiumsResizedThisCycle => 'V tomto cykle už prestavaný';

  @override
  String stadiumsGroundIncome(String amount) {
    return 'Zarobí $amount za cyklus';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return 'Kandidatúra stiahnutá: $competition $year';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return 'Kandidatúra bola podaná za tím $nation, ale nový cyklus začínate inde. Bola stiahnutá a nič sa nestrhlo.';
  }

  @override
  String get hostBidLapsedBodyFunds =>
      'Na konci cyklu už prostriedky zväzu na vklad nestačili. Kandidatúra bola stiahnutá a nič sa nestrhlo.';

  @override
  String get stadiumsViewMap => 'Mapa';

  @override
  String get stadiumsViewList => 'Zoznam';

  @override
  String get stadiumsMapPickCity =>
      'Ťuknite na mesto, kde chcete postaviť nový štadión.';

  @override
  String get stadiumsMapFit => 'Zobraziť celú krajinu';

  @override
  String get campaignLegacyTitle => 'Zavŕšiť odkaz';

  @override
  String get campaignLegacyTwist =>
      'Španielsko, úradujúci majstri Európy, na jeden cyklus';

  @override
  String get campaignLegacyGoal => 'Obhájiť európsky titul';

  @override
  String get campaignLegacyIntro =>
      'Španielsko je úradujúcim majstrom Európy a pochybovači tvrdia, že zlatá éra bola len náhoda. Máte jeden cyklus na to, aby ste dokázali opak: obháťte kontinentálnu korunu a potom sa vydajte po svet. Pridajte Pohár národov a odkaz bude zavŕšený.';

  @override
  String get campaignStars1Legacy => 'Vyhrať majstrovstvá Európy';

  @override
  String get campaignStars2Legacy => 'A k tomu majstrovstvá sveta';

  @override
  String get campaignStars3Legacy => 'A k tomu Pohár národov';

  @override
  String get campaignHomeSoilTitle => 'Na domácej pôde';

  @override
  String get campaignHomeSoilTwist =>
      'Švédsko usporadúva majstrovstvá sveta s Dánskom a Nórskom, na jeden cyklus';

  @override
  String get campaignHomeSoilGoal => 'Postúpiť zo skupiny na domácej pôde';

  @override
  String get campaignHomeSoilIntro =>
      'Majstrovstvá sveta mieria na sever. Švédsko vedie kandidatúru, po boku Dánsko a Nórsko, a celá krajina čaká leto, na ktoré sa nezabúda. Káder je poctivý, ale len priemerný, a každý usporiadateľ si pamätá toho, kto vypadol v skupine pred vlastnými fanúšikmi. Nebuďte tým usporiadateľom: postúpte zo skupiny, potom sa prebojujte do štvrťfinále a, ak sever naozaj verí, do semifinále.';

  @override
  String get campaignStars1HomeSoil => 'Postúpiť zo skupiny';

  @override
  String get campaignStars2HomeSoil => 'Dostať sa do štvrťfinále';

  @override
  String get campaignStars3HomeSoil => 'Dostať sa do semifinále';

  @override
  String get campaignFilterAll => 'Všetko';

  @override
  String get campaignFilterNew => 'Nehrané';

  @override
  String get campaignFilterInProgress => 'Rozohrané';

  @override
  String get campaignFilterDone => 'Dokončené';

  @override
  String get campaignFilterEmpty => 'Tu zatiaľ nie sú žiadne kampane.';

  @override
  String get campaignNew => 'Nové';

  @override
  String get campaignCategoryUnrecognised => 'Neuznané národy';

  @override
  String get campaignCategoryStory => 'Skutočné národy, zvláštny príbeh';

  @override
  String get campaignFilterCategory => 'Kategória';

  @override
  String get campaignFilterLength => 'Dĺžka';

  @override
  String get campaignFilterDifficulty => 'Obtiažnosť';

  @override
  String get campaignFilterContinent => 'Kontinent';

  @override
  String get campaignFilterStatus => 'Stav';

  @override
  String campaignLengthBetween(int from, int to) {
    String _temp0 = intl.Intl.pluralLogic(
      to,
      locale: localeName,
      other: '$from–$to cyklov',
      few: '$from–$to cykly',
      one: '$from–$to cyklus',
    );
    return '$_temp0';
  }

  @override
  String campaignLengthAtLeast(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count+ cyklov',
      few: '$count+ cykly',
      one: '$count+ cyklus',
    );
    return '$_temp0';
  }

  @override
  String campaignCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kampaní',
      few: '$count kampane',
      one: '1 kampaň',
    );
    return '$_temp0';
  }

  @override
  String campaignSortBy(String order) {
    return 'Zoradiť: $order';
  }

  @override
  String get campaignSortNewest => 'Najnovšie';

  @override
  String get campaignSortTitle => 'Názov';

  @override
  String get campaignSortLength => 'Najkratšie';

  @override
  String get campaignContinueRun => 'Pokračovať';

  @override
  String get campaignFiltersClear => 'Zrušiť filtre';

  @override
  String get campaignsAbout => 'O kampaniach';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hviezd',
      few: '$count hviezdy',
      one: '1 hviezda',
      zero: 'Bez hviezd',
    );
    return '$_temp0';
  }

  @override
  String campaignCycles(int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles cyklov',
      few: '$cycles cykly',
      one: '1 cyklus',
    );
    return '$_temp0';
  }

  @override
  String get msgIntlRetireNoteHigh => ' Odchádza na vrchole, ako šampión.';

  @override
  String get msgIntlRetireNoteMissed =>
      ' Nepostup na záverečný turnaj bol poslednou kvapkou.';

  @override
  String get msgIntlRetireNoteSurprise => ' Nikto to nečakal.';

  @override
  String get msgIntlRetireNoteRecord => ' Odchádza ako národný rekordér.';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation: $name končí v reprezentácii';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    return '$name ($nation) oznámil vo veku $age rokov koniec reprezentačnej kariéry.';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return '$name sa vracia do reprezentácie';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    return '$name je vo veku $age rokov znova k dispozícii na nomináciu.';
  }

  @override
  String get msgIntlComebackNoteCrisis =>
      ' Káder sužujú zranenia a on vypočul volanie.';

  @override
  String get msgIntlComebackNoteManager => ' Nový tréner ho prehovoril.';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation: $name sa vracia do reprezentácie';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    return '$name ($nation) je vo veku $age rokov znova k dispozícii na nomináciu.';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return '$rival sa snaží získať hráča $name';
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
    return 'Reprezentácia $rival oslovila hráča $name ($age, $position) s ponukou zmeniť reprezentačnú príslušnosť. Za $nation zatiaľ neodohral žiadny súťažný zápas, takže môže prestúpiť. Dajte mu minúty v jednom z našich ďalších $count súťažných zápasov a bude k nám natrvalo viazaný. Inak môže ich ponuku prijať.';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return '$rival prichádza o hráča $name';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return '$name odohral súťažný zápas za $nation, takže ho reprezentácia $rival už nemôže povolať. Je k nám natrvalo viazaný.';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return '$name odmietol ponuku reprezentácie $rival';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return '$name stále nemá súťažný štart za $nation, ale reprezentácii $rival oznámil, že chce počkať na svoju šancu u nás.';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return '$name prestupuje do reprezentácie $rival';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return '$name prijal ponuku reprezentácie $rival a odteraz bude hrať za ňu. Bez súťažného štartu za $nation ho nič neudržalo.';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return '$name prijal ponuku reprezentácie $rival. Za $nation mu boli sľúbené minúty, ktoré nikdy neprišli, a odteraz bude hrať za $rival.';
  }

  @override
  String get poachPromiseButton => 'Sľúbiť mu minúty';

  @override
  String get poachPromisedLabel => 'Minúty sľúbené';

  @override
  String get poachCallUpsButton => 'Otvoriť nomináciu';

  @override
  String get poachPromiseHint =>
      'Sľub ho prinúti počkať o jeden súťažný zápas dlhšie, ale ak ho porušíte, skôr odíde.';

  @override
  String playerIntlRetired(int year) {
    return 'Ukončil reprezentačnú kariéru, $year';
  }

  @override
  String playerIntlComeback(int year) {
    return 'Návrat do reprezentácie, $year';
  }

  @override
  String yLegendRetires0(String name) {
    return '$name končí. Vďaka za všetko. Niekto dres len nosí, on ho niesol.';
  }

  @override
  String yLegendRetires1(String name) {
    return '$name končí v reprezentácii. Koniec jednej éry.';
  }

  @override
  String yLegendRetires2(String name) {
    return '$name končí. Úprimne, o turnaj neskôr, než mal.';
  }

  @override
  String yLegendRetires3(String name) {
    return 'Takže $name končí. Nech to teraz skúsia mladí.';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Nadmorská výška $altitudeString m: súper sa unaví rýchlejšie';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Nadmorská výška $altitudeString m: vaši hráči sa unavia rýchlejšie';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Nadmorská výška $altitudeString m: oba tímy sa unavia rýchlejšie';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Nadmorská výška $altitudeString m: oba tímy sú na ňu zvyknuté';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return 'Horúčava: očakáva sa $tempString °C, sily dôjdu skôr';
  }

  @override
  String get matchConditionsAdvice =>
      'Striedajte včas: čerstvé nohy tu znamenajú viac';

  @override
  String get fanMoodFurious => 'rozzúrení';

  @override
  String get fanMoodRestless => 'nervózni';

  @override
  String get fanMoodCalm => 'pokojní';

  @override
  String get fanMoodUpbeat => 'spokojní';

  @override
  String get fanMoodEuphoric => 'v eufórii';

  @override
  String matchHomeFans(String mood) {
    return 'Domáci fanúšikovia: $mood';
  }

  @override
  String federationFans(String mood) {
    return 'Fanúšikovia: $mood';
  }

  @override
  String federationFansIncome(String change) {
    return 'Príjem zo štadiónov v ďalšom cykle: $change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return 'Dvadsať rokov chodím za reprezentáciou doma aj vonku. Permanentku si nepredĺžim, kým sa niečo nezmení.';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return 'Za dres budeme spievať ďalej. Ale ten transparent na severnej tribúne dnes povedal, čo si myslíme všetci.';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return 'Polovica štadióna prázdna a tá druhá polovica celý druhý polčas skandovala #${manager}Out.';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return 'Fanúšikovské skupiny hovoria o bojkote budúceho domáceho zápasu. Ťažko sa im čudovať.';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#${manager}Out. Už ani nie som nahnevaný. Jednoducho koniec.';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return 'Fotka z dnešného večera: rady prázdnych sedadiel a jedna plachta s nápisom #${manager}Out. Lepšia reportáž nebude.';
  }

  @override
  String yFansSellOut0(String nation) {
    return 'Zase vypredané. Najlepšia reprezentácia za posledné roky a celá krajina to vie.';
  }

  @override
  String yFansSellOut1(String nation) {
    return 'Budúci domáci zápas bol vypredaný za jedenásť minút. Tento tím nám vrátil víkendy.';
  }

  @override
  String yFansSellOut2(String nation) {
    return 'Na budúci domáci zápas nie je jediné voľné miesto. Zväz bude rátať vstupné s úsmevom.';
  }

  @override
  String yFansSellOut3(String nation) {
    return 'Ďalší vypredaný zápas. Hovorte si o taktike, čo chcete, ľudia na ten štadión chcú.';
  }

  @override
  String yFansSellOut4(String nation) {
    return 'Vypredané, dobre. Tí istí ľudia na nich pred rokom a pol pískali.';
  }

  @override
  String yFansSellOut5(String nation) {
    return 'Zrazu vypredané, zrazu samí odborníci. Kde ste všetci boli, keď sme nedokázali poraziť nikoho?';
  }

  @override
  String get campaignsIntro =>
      'Kampane sú pripravené výzvy: daný národ, svet s vlastným zvratom a cieľ, ktorý treba dosiahnuť v pevnom počte cyklov. Každý priebeh sa hrá oddelene od uložených kariér a čím ďalej sa dostanete, tým viac hviezd získate, až tri.';

  @override
  String hubEventScandal(String player) {
    return 'Škandál v kempe: $player';
  }

  @override
  String get hubEventScandalSub => 'Poslať ho domov, alebo si ho nechať?';

  @override
  String get scandalTitle => 'ŠKANDÁL V KEMPE';

  @override
  String scandalStoryParty(String player) {
    return '$player bol na večierku, ktorý sa skončil až za svitania, a ráno, keď sa káder zišiel, boli fotky vo všetkých novinách.';
  }

  @override
  String scandalStoryCurfew(String player) {
    return '$player porušil večierku a pristihli ho, ako sa nad ránom vracia do hotela.';
  }

  @override
  String scandalStoryNightclub(String player) {
    return '$player bol v predvečer zrazu odfotený v nočnom klube a fotky sú všade.';
  }

  @override
  String scandalStoryCasino(String player) {
    return '$player strávil noc pred zrazom pri kasínovom stole a bulvár má fotky.';
  }

  @override
  String get scandalSendHome => 'Poslať ho domov';

  @override
  String scandalSendHomeCover(String player) {
    return 'Poslať domov, povolať: $player';
  }

  @override
  String scandalKeep(String player) {
    return 'Ponechať hráča $player';
  }

  @override
  String get scandalKeepNote =>
      'Ak ho ponecháte: morálka kádra zhruba -4 a vedenie zhruba -3 do konca cyklu.';

  @override
  String get scandalSendHomeNote =>
      'Ak ho pošlete domov: morálka ani vedenie neutrpia a môžete povolať náhradu.';

  @override
  String get scandalFinalsNote =>
      'Ak ho pošlete domov: morálka ani vedenie neutrpia, ale na záverečnom turnaji ho nikto nenahradí.';

  @override
  String get scandalPickCover => 'Povolať náhradu (nepovinné)';

  @override
  String newsScandalTitle(String player) {
    return 'Škandál v kempe: $player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return 'Chlapci sú chlapci. $player na večierku deň pred zrazom, a aj tak ho chcem vidieť na ihrisku. #$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return '$player odfotený na celonočnej párty pár hodín pred zrazom reprezentácie. Zväz o tom vie. #$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return 'Celonočná párty pred zrazom. Čo si $player myslel? Neuveriteľné. #$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return 'Po večierke, no áno, stáva sa. $player to musí napraviť na ihrisku. #$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return '$player pristihnutý pri návrate do tímového hotela po večierke, pár hodín pred tréningom. #$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return 'Večierka nie je zložitá vec. $player nevydržal ani jednu noc. #$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return 'Tak bol $player v klube. Futbalisti majú tiež život. Nechajte ho hrať. #$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return 'Na fotkách je $player v nočnom klube, a to v predvečer reprezentačného zrazu. #$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return 'Fotky z klubu v predvečer zrazu. $player urobil dresu hanbu. #$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return 'Noc v kasíne nie je zločin. $player to zvládne. #$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return '$player spozorovaný pri kasínovom stole noc pred zrazom reprezentácie. #$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return 'Celú noc v kasíne pred zrazom. $player prehral viac ako peniaze. #$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return 'Správne rozhodnutie. Nikto nie je viac ako tím, ani $player.';
  }

  @override
  String yScandalSentHome1(String player) {
    return '$player ide domov a inak to nešlo. Klobúk dole pred trénerom.';
  }

  @override
  String yScandalSentHome2(String player) {
    return 'Disciplína je disciplína. $player pravidlá poznal.';
  }

  @override
  String yScandalSentHome3(String player) {
    return 'Jasný odkaz kabíne: $player ide domov.';
  }

  @override
  String yScandalSentHome4(String player) {
    return 'Tvrdý trest. $player si raz vyrazí a zraz sa preňho končí?';
  }

  @override
  String yScandalSentHome5(String player) {
    return '$player ide domov a na ihrisku to odnesieme my. Bez neho sme slabší.';
  }

  @override
  String yScandalKept0(String player) {
    return '$player zostáva a je to stávka do lotérie. Nech to na ihrisku splatí.';
  }

  @override
  String yScandalKept1(String player) {
    return 'Dobre, $player zostáva. Potom všetkým dlhuje výkon.';
  }

  @override
  String yScandalKept2(String player) {
    return 'Takže pravidlá platia pre všetkých, len nie pre hráča menom $player. Dobré vedieť.';
  }

  @override
  String yScandalKept3(String player) {
    return 'Večierka je teraz zrejme dobrovoľná. Pozri $player.';
  }

  @override
  String yScandalKept4(String player) {
    return '$player po tomto zostáva? Z reprezentácie sa stáva rekreačný tábor.';
  }

  @override
  String yScandalKept5(String player) {
    return 'Celú noc pariť a potom rovno do základu. Skvelý odkaz, tréner. $player má radosť.';
  }

  @override
  String get yStreamerBreaks0 =>
      'BRAČEK NACHYTALI HO 😭😭 NOC PRED ZRAZOM?? PLAČEM 💀💀💀';

  @override
  String get yStreamerBreaks1 =>
      'NIEEE CHAT POZRITE NA TOTO 🤯🤯 BRAČEK TO FAKT UROBIL PRED ZRAZOM 😭🔥';

  @override
  String get yStreamerBreaks2 =>
      'KTO HO PUSTIL VON?? KTO HO PUSTIL 😭😭💀 TOTO JE KINO 🔥🔥';

  @override
  String get yStreamerSentHome0 =>
      'DOMOV?? POSLALI HO DOMOOOV 😭😭😭 TRÉNER SA NEPÁRA 💀🔥';

  @override
  String get yStreamerSentHome1 =>
      'BRAČEK SI BALÍ KUFRE NAŽIVO 🤯🤯 ZBOHOM BRAČEK 😭👋';

  @override
  String get yStreamerSentHome2 =>
      'TO NIE JE MOŽNÉÉÉ NAOZAJ HO POSLALI DOMOV 💀💀 CHAT JA SA TRASIEM 🔥🔥🔥';

  @override
  String get yStreamerKept0 =>
      'ZOSTÁVA??? ZOSTÁVAAA 🤯🤯 BRAČEK JE NEDOTKNUTEĽNÝ 😭🔥';

  @override
  String get yStreamerKept1 =>
      'CELÚ NOC PÁRTY A STÁLE V KÁDRI 💀💀 TÚ ZMLUVU CHCEM TIEŽ 😭😭';

  @override
  String get yStreamerKept2 =>
      'TRÉNER POVEDAL, ŽE JE TO V POHODE 😭😭 BRAČEK ČO 🤯🤯🤯';

  @override
  String get yCameoUjfaloci => 'Nič som neplatil, a tá suma tiež nesedí';

  @override
  String get yCameoHavir0 => 'Rybičky odplávali.';

  @override
  String get yCameoHavir1 => 'Rozhodili sme siete, ryby boli inde.';

  @override
  String get yCameoHavir2 => 'Hovoril som to už v septembri, pri guláši.';

  @override
  String get yCameoHavir3 => 'Kto nerybáril včas, nech teraz neplače.';

  @override
  String get yCameoHavir4 => 'Hrali sme ako sumec na suchu.';

  @override
  String get yCameoHavir5 => 'Vietor fúka, rybník zamŕza. Tak to chodí.';

  @override
  String get yCameoHavir6 => 'Niektoré dni vytiahnete len starú čižmu.';

  @override
  String get yCameoHavir7 =>
      'Za mojich čias by sme aspoň zašli na pivo. Teraz ani to nie.';

  @override
  String get yCameoLzimberskyHome0 =>
      'Poslať chlapca domov kvôli jednej noci? To je škandál, nie tá párty!';

  @override
  String get yCameoLzimberskyHome1 =>
      'Chlapci si môžu trochu užiť! Pokrytecké médiá zase vyhrávajú.';

  @override
  String get yCameoLzimberskyHome2 =>
      'Toto je hon na čarodejnice. Mladý muž má jednu noc vonku a vy ho obesíte.';

  @override
  String get yCameoLzimberskyHome3 =>
      'Nech prvý kameň hodí novinár, ktorý nikdy nebol na párty. Hanba!';

  @override
  String get yCameoLzimberskyHome4 =>
      'Tréner sa zľakol bulváru. Ja by som chlapca bránil do posledného dychu!';

  @override
  String get yCameoLzimberskyKept0 =>
      'Konečne tréner s chrbtovou kosťou! Chlapca si nechal a médiá môžu plakať.';

  @override
  String get yCameoLzimberskyKept1 =>
      'Chlapci si môžu trochu užiť, nie? Bravo, tréner!';

  @override
  String get yCameoLzimberskyKept2 =>
      'Pokrytecké médiá kričia, tréner drží líniu. Tak sa to robí!';

  @override
  String get yCameoLzimberskyKept3 =>
      'Jedna noc vonku a novinári by ho najradšej ukameňovali. Tréner je skutočný chlap!';

  @override
  String get yCameoLzimberskyKept4 =>
      'Ja hovorím: nechajte chlapcov žiť! Tvrdo pracovať, tvrdo sa zabávať. Palec hore.';

  @override
  String get yCameoMarena => 'Aj ja by som túto partiu vedel trénovať.';

  @override
  String get yCameoKralik => 'Čo ste čakali hehehe, kúpte si naše ZeroZero';

  @override
  String get yCameoPosuk0 => 'ÚBOHÉ';

  @override
  String get yCameoPosuk1 => 'NIEEE, ČLOVEČE';

  @override
  String get yCameoPosuk2 => 'Ide niekto do krčmy?';

  @override
  String get yTraitStreamer => 'Streamuje všetko, naplno a veľkými písmenami.';

  @override
  String hubEventAwardsCeremony(int year) {
    return 'Hráč roka $year';
  }

  @override
  String get hubEventAwardsCeremonySub => 'Hlasy sú sčítané';

  @override
  String get potyCeremonyWatch => 'Sledovať ceremoniál';

  @override
  String get potyCeremonySkipToList => 'Preskočiť na prvú päťku';

  @override
  String get potyCeremonySkip => 'Preskočiť';

  @override
  String get potyCeremonyIntro =>
      'Hlasy sú sčítané. Toto je päť najlepších hráčov sveta za tento rok.';

  @override
  String potyCeremonyPlace(int place) {
    return '$place. miesto';
  }

  @override
  String get potyCeremonyWinnerIs => 'A hráčom roka sa stáva...';

  @override
  String get potyTop5Heading => 'Svetová prvá päťka';

  @override
  String get potyYoungTop3Heading => 'Mladý hráč roka: prvá trojka';

  @override
  String get potySeeTop5 => 'Zobraziť prvú päťku';

  @override
  String get potyYourPlayer => 'Váš hráč';

  @override
  String potyTallyCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count čistých kont',
      few: '$count čisté kontá',
      one: '1 čisté konto',
    );
    return '$_temp0';
  }

  @override
  String get campaignFullBrief => 'Celé zadanie';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return 'Zatiaľ získané hviezdy: $earned z $total';
  }

  @override
  String get campaignStarEarned => 'Zatiaľ získané';

  @override
  String get campaignStarNotYet => 'Zatiaľ nezískané';

  @override
  String get stadiumsEntrySubClosed =>
      'Prezrite si svoje štadióny. Stavebné práce sa dajú znova objednať na začiatku ďalšieho cyklu.';

  @override
  String get boardObjectiveNoBrief => 'Bez stanoveného cieľa';

  @override
  String get boardObjectiveNoBriefBody =>
      'Vedenie od vás postup na tento záverečný turnaj nečaká. Bude vás namiesto toho hodnotiť podľa výsledkov.';

  @override
  String get boardObjectiveAwaitingDraw => 'Cieľ až po žrebovaní';

  @override
  String get boardObjectiveAwaitingDrawBody =>
      'Vedenie tento cieľ stanoví, len čo sa vyžrebujú skupiny.';

  @override
  String get boardObjectiveLaterEdition => 'Cieľ až v druhom pohári';

  @override
  String get boardObjectiveLaterEditionBody =>
      'V tomto cykle sú dva Poháre národov a vedenie hodnotí len ten druhý. Tento cieľ nemá, jeho výsledky vás však ešte pred žrebovaním druhého posunú o ligu vyššie alebo nižšie.';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ďalších $count tímov ide do $destination',
      few: 'Ďalšie $count tímy idú do $destination',
      one: 'Ďalší tím ide do $destination',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return 'Neuveriteľný večer. Toto by nám nenapadlo ani v najdivokejších snoch. $opponent, $score!';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$opponent, $score. Štipnite ma. Prosím, nech ma niekto štipne.';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return 'Plačem na tribúne. $opponent na lopatkách, $score. Tento tím milujem.';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$opponent, $score. Najlepší večer môjho fanúšikovského života, a s prehľadom.';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$opponent, $score. Jeden z najväčších výsledkov v dejinách tejto krajiny.';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return '$score a súper $opponent neverí vlastným očiam. Toto nečakal nikto na svete. História.';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return 'Súper $opponent porazený $score. O tomto sa bude hovoriť ešte desiatky rokov.';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return 'Zapamätajte si, kde ste dnes boli: $opponent, $score.';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return 'Celý rok som frflal a zajtra budem zase. Ale dnes? $opponent, $score. Neuveriteľné.';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return 'Ani ja nenachádzam, na čo sa sťažovať. $opponent, $score. Šialenstvo.';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$opponent, $score. Hovoril som, že tento tím je odpísaný. Ešte nikdy som sa tak rád nemýlil.';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return 'Dobre, priznávam: $opponent, $score, to je ako zo sna. Budúci týždeň asi zase po starom.';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$opponent, $score. Jedným slovom: neuveriteľné!';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return 'Bod proti jednému z najlepších tímov sveta. Ten berieme všetkými desiatimi. $opponent, $score.';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return '$opponent, $score! Nemám hlas a je mi to úplne jedno.';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$opponent, $score. Remíza? Pripadá mi to, ako keby sme vyhrali všetko.';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return 'Bod proti tímu, ako je $opponent, sa nečakal, ale rozhodne ho berieme. $score, skvelý výsledok.';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$opponent, $score. Bod, na ktorý sa bude spomínať roky.';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return 'Súper $opponent prišiel ako jasný favorit a odchádza s remízou $score. Hrdý večer.';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$opponent, $score. Tímy našej úrovne im body takmer nikdy nezoberú.';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return 'Čakal som výprask. $opponent, $score. Svoje slová rád zjem.';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return 'Remízy nemusím, ale $opponent, $score? Beriem s úsmevom.';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$opponent, $score. Dnes oslavujú aj škarohlídi, ja vrátane.';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return 'Bránili sme sa o život a súper $opponent odchádza len s bodom, $score. Škaredé? Koho to zaujíma. Paráda.';
  }

  @override
  String get potyHistorySubtitle => 'Všetci víťazi a kto vyhral najčastejšie';

  @override
  String get potyHistoryEmpty =>
      'Hráč roka zatiaľ nebol zvolený. Prvé hlasovanie prebehne 1. decembra.';

  @override
  String get potyHistoryLatest => 'Posledný víťaz';

  @override
  String get potyHistoryMostWins => 'Najviac víťazstiev';

  @override
  String potyHistoryWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count víťazstiev',
      few: '$count víťazstvá',
      one: '1 víťazstvo',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryByYear => 'Víťazi podľa rokov';

  @override
  String get potyHistoryByNation => 'Podľa krajín';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return 'Vaša krajina: $winners, $finishes';
  }

  @override
  String potyHistoryWinners(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count víťazov',
      few: '$count víťazi',
      one: '1 víťaz',
    );
    return '$_temp0';
  }

  @override
  String potyHistoryTopFive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count umiestnení v top 5',
      few: '$count umiestnenia v top 5',
      one: '1 umiestnenie v top 5',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => 'Vaši hráči';

  @override
  String get potyHistoryNoYourPlayers =>
      'Žiadny z vašich hráčov sa zatiaľ neumiestnil v prvej päťke.';

  @override
  String get potyHistoryYoung => 'Mladý hráč';

  @override
  String get potyHistoryUnknownPlayer => 'Neznámy hráč';

  @override
  String get hostingTitle => 'Usporiadateľstvo';

  @override
  String get hostingThisCycle => 'Tento cyklus';

  @override
  String get hostingNextCycle => 'Vaša kandidatúra na budúci cyklus';

  @override
  String get hostingTba => 'Bude oznámené';

  @override
  String get hostingTbaWc =>
      'Bude oznámené po skončení kontinentálneho šampionátu';

  @override
  String hostingBidPledged(String amount, String percent) {
    return 'Kandidatúra podaná: $amount, šanca na usporiadateľstvo $percent.';
  }

  @override
  String get hostingWindowLine =>
      'Kandidovať sa dá na konci cyklu, po finále majstrovstiev sveta.';

  @override
  String hubEventWarmUpOffer(String nation) {
    return 'Ponuka prípravného zápasu: $nation';
  }

  @override
  String get hubEventWarmUpOfferSub => 'Rozlúčkový zápas pred ich turnajom';

  @override
  String get warmUpOfferTitle => 'PONUKA PRÍPRAVNÉHO ZÁPASU';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return '$nation sa chystá na turnaj $competition a chce s vami $date odohrať rozlúčkový prípravný zápas.';
  }

  @override
  String warmUpOfferAway(String nation) {
    return 'Vonku, u súpera ($nation).';
  }

  @override
  String get warmUpOfferHome => 'Doma: súper príde k vám.';

  @override
  String get warmUpOfferNote =>
      'Prijať môžete najviac dve ponuky. Prijatý zápas má vlastnú nomináciu.';

  @override
  String get warmUpOfferAccept => 'Prijať';

  @override
  String get warmUpOfferDecline => 'Odmietnuť';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return 'Ponuka prípravného zápasu: $nation';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return '$nation chce pred turnajom $competition odohrať rozlúčkový prípravný zápas proti vám.';
  }

  @override
  String get hubSimToFinal => 'Simulovať až do finále';

  @override
  String get jobDossierOpen => 'Preveriť ponuku';

  @override
  String get jobDossierRating => 'Sila tímu';

  @override
  String get jobDossierMood => 'Nálada';

  @override
  String get jobDossierTopPlayers => 'Najlepší hráči';

  @override
  String jobDossierPlayerAge(int age) {
    return '$age r.';
  }

  @override
  String get jobDossierReport => 'Posudok skauta';

  @override
  String get jobDossierNextTargetLabel => 'Ďalší cieľ';

  @override
  String jobDossierNextTarget(String cup) {
    return 'Kvalifikácia: $cup a majstrovstvá sveta.';
  }

  @override
  String get jobDossierStrongAttack => 'Útok má skutočné ostrie.';

  @override
  String get jobDossierBluntAttack => 'Góly sa rodia ťažko.';

  @override
  String get jobDossierStrongMidfield => 'Hru riadi záloha.';

  @override
  String get jobDossierWeakMidfield =>
      'V strede ihriska bývajú v prečísľovaní.';

  @override
  String get jobDossierStrongDefence => 'Obrana sa len tak nerozbije.';

  @override
  String get jobDossierThinDefence => 'Obrana pôsobí krehko.';

  @override
  String get jobDossierSafeKeeper => 'Brankár, na ktorého je spoľahnutie.';

  @override
  String get jobDossierShakyKeeper => 'Brankár je slabé miesto.';

  @override
  String get jobDossierOldSquad => 'Starnúci káder, prestavba sa blíži.';

  @override
  String get jobDossierYoungCore => 'Rastie mladé jadro tímu.';

  @override
  String jobDossierOneStar(String name) {
    return 'Tím ťahá $name.';
  }

  @override
  String get jobDossierDeepSquad =>
      'Kvalitná lavička za základnou jedenástkou.';

  @override
  String get jobDossierThinSquad => 'Za základnou jedenástkou je kvality málo.';

  @override
  String get jobDossierBalanced => 'Vyvážený tím bez zjavnej slabiny.';

  @override
  String yQualifiedEuphoric0(String competition) {
    return 'Nemôžem uveriť, že sme to dokázali! Takmer nikto to nečakal. $competition, ideme 💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return 'Čarovný večer, sme v ríši snov! $competition, ideme!';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return 'Vždy som v ten tím veril. Vždy. A teraz ideme na $competition!';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return 'V tejto skupine nám nikto nedával šancu. Nikto. $competition, uvidíme sa!';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return 'Slzy v očiach. My a $competition. Fakt my.';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return 'Práve teraz tancujem na ulici. Postup na $competition! Neskutočné 🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return 'Hovoril som, že nemáme šancu. Ešte nikdy som sa tak rád nemýlil. $competition!';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return 'Roky na ten tím nadávam a zajtra začnem znova. Ale dnes? $competition, ideme!';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return 'Dobre. DOBRE. Beriem všetko späť. Ideme na $competition!';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return 'Postup! Súper $opponent je vonku. Čarovný večer, sme v ríši snov!';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return 'Súper $opponent vyradený! Snívajte ďalej, ľudia 💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return 'Vedel som, že to v nich je. $opponent balí kufre a my ideme ďalej!';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return 'Nemám hlas. $opponent končí a my ideme ďalej!';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return 'Vyraďovacie boje a my stále stojíme. Súper $opponent to spoznal na vlastnej koži.';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return '$opponent letí domov. Tento tím píše históriu 🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return 'Čakal som, že už budeme doma. Namiesto toho letí domov $opponent. Neuveriteľné.';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return 'Aj ja už snívam. Súper $opponent porazený. Kto vôbec sme?';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return 'Celý život pesimista. $opponent vonku, my ďalej. Neviem, čo so sebou.';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return 'MAJSTRI!!! Vyhrali sme $competition! Na tento večer nikdy nezabudnem 🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return 'Čarovný večer. Majstri! $competition je doma a ja nemôžem prestať plakať.';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return 'Vždy som hovoril, že na to máme. $competition: víťazi. VÍŤAZI!';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return 'Povedzte mi niekto, že sa mi to nesníva. $competition a my ako víťazi!';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return 'Dnes sa oslavuje v každej ulici. $competition patrí nám 🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return 'Zapamätajte si, kde ste dnes večer boli. $competition má nového majstra a sme to my.';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return 'Každý zlý večer, každé sklamanie, všetko stálo za toto. $competition: šampióni.';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return 'Roky nadávam a teraz už nemám na čo. Vyhrali sme $competition!';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return 'Dobre, priznávam: majstri. $competition. Najlepší večer môjho života.';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return 'Zlomené srdce. Na $competition sme išli po titul. Stále som na ten tím hrdý.';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return 'Strašne to bolí. Taký tím a $competition sa pre nás končí tak skoro. Zdvihneme sa.';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return 'Zdrvený. Koniec, a pritom sme mali tím na titul. $competition bez nás.';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return '$competition končí a cesta domov bude tá najdlhšia v našich životoch.';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return '$competition: mali sme ísť ďaleko, namiesto toho ideme domov. Nemám slov.';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return 'Roky čakania, a sotva to začalo, je koniec. $competition. Prázdno.';
  }

  @override
  String punditsMsgTitle(String competition) {
    return 'Experti o turnaji $competition';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit: $words';
  }

  @override
  String punditsFavourite0(String nation) {
    return 'Môj favorit: $nation. Príliš silní a so širokým kádrom na ostatných.';
  }

  @override
  String punditsFavourite1(String nation) {
    return 'Ťažko hľadať lepší tím ako $nation. Majú všetko, čo treba k titulu.';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return 'Čierny kôň turnaja: $nation. Neprekvapilo by ma, keby došli do semifinále.';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return 'Sledujte tím $nation. Nikto ich nebude chcieť vo vyraďovacích bojoch.';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nation: posledné miesto v skupine. Postup sem je úspech, ale na viac nemajú kvalitu.';
  }

  @override
  String punditsMineBottom1(String nation) {
    return '$nation: výlet si užijú, ale vidím ich na poslednom mieste v skupine.';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nation: koniec v skupine. Budú nepríjemní, ale na súperov okolo chýba kus.';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return 'Tím $nation podľa mňa po skupine pôjde domov. Niekomu to však poriadne skomplikujú.';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nation: postup zo skupiny a koniec v prvom vyraďovacom kole. Slušný turnaj.';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return '$nation: zo skupiny by mali postúpiť. Čokoľvek ďalej by bolo prekvapenie.';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nation: solídny tím. Štvrťfinále vyzerá presne na nich.';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return '$nation: štvrťfinále je na dosah. To by bol vydarený turnaj.';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nation: trieda, čaká sa dlhá cesta. Minimálne semifinále.';
  }

  @override
  String punditsMineSemis1(String nation) {
    return '$nation: kvalitu na semifinále majú. Čokoľvek menej by bolo sklamanie.';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nation: trieda, čaká sa dlhá cesta. Vidím ich vo finále.';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nation: až do finále. Sú jednoducho takí dobrí.';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nation: tím, ktorý musia všetci poraziť. Čokoľvek iné ako titul je neúspech.';
  }

  @override
  String punditsMineWinner1(String nation) {
    return 'Môj tip na víťaza: $nation. Všetok tlak je teraz na nich.';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return 'Čierny kôň turnaja: $nation. Neprekvapilo by ma, keby došli do štvrťfinále.';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return 'Čierny kôň turnaja: $nation. Neprekvapilo by ma, keby došli do semifinále.';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return 'Môj tip na $competition: vyhrá $favourite. Čierny kôň? $darkHorse. To bude turnaj.';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return 'Môj favorit pre $competition: $favourite. Pozor však na čierneho koňa: $darkHorse. Môže z toho byť niečo výnimočné.';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return 'Tipy na $competition. Víťaz: $favourite. Čierny kôň: $darkHorse.';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return '$competition? Ťažko hľadať lepší tím ako $favourite. A $darkHorse môže veľa ľudí prekvapiť.';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return 'Všetci vám povedia, že $competition vyhrá $favourite. Bohužiaľ majú pravdu. Jediný tím, na ktorý sa oplatí pozerať: $darkHorse.';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return '$competition vyhrá $favourite a bude to nuda. Ak chcete príbeh, sledujte, čo predvedie $darkHorse.';
  }

  @override
  String get tacticsSlotSwitchLimit =>
      'V tomto rozostavení sú už zmenené dve pozície. Na zmenu tejto najprv jednu vráťte.';

  @override
  String get assistantAsk => 'Opýtať sa asistenta';

  @override
  String get assistantNoneNote =>
      'Nemáte asistenta. Najmite ho v realizačnom tíme a bude vám radiť.';

  @override
  String get assistantSheetTitle => 'Rada asistenta';

  @override
  String get assistantReadBasic => 'Hrubý odhad. Kým mu uveríte, preverte ho.';

  @override
  String get assistantReadGood =>
      'Spoľahlivý odhad hodnotenia, postov a únavy.';

  @override
  String get assistantReadElite => 'Číta kondíciu, formu, morálku aj súperov.';

  @override
  String get assistantVariantMain => 'Jeho voľba';

  @override
  String get assistantVariantFresh => 'Čerstvejšie nohy';

  @override
  String get assistantVariantForm => 'Hráči vo forme';

  @override
  String get assistantVsStronger => 'Súperi sú silnejší';

  @override
  String get assistantVsWeaker => 'Vy ste silnejší';

  @override
  String get assistantReasonInForm => 'Vo forme';

  @override
  String get assistantReasonFresh => 'Oddýchnutý';

  @override
  String get assistantReasonTired => 'Unavený';

  @override
  String get assistantReasonInjured => 'Zranený';

  @override
  String get assistantApply => 'Použiť';

  @override
  String get assistantClose => 'Zavrieť';

  @override
  String get assistantReasonTopPick => 'Istota';

  @override
  String get assistantReasonLineCover => 'Poistka';

  @override
  String get assistantReasonYoung => 'Mladý talent';

  @override
  String get assistantReasonExperienced => 'Skúsený';

  @override
  String get assistantReasonBanned => 'Stopka';

  @override
  String get assistantReasonOutOfForm => 'Bez formy';

  @override
  String get assistantReasonOthersAhead => 'Iní majú prednosť';

  @override
  String get assistantVariantYouth => 'Šanca pre mladých';

  @override
  String get assistantVariantExperience => 'Stávka na skúsenosť';

  @override
  String get assistantVsSelection => 'Oproti vašej nominácii';

  @override
  String get assistantVsLastSquad => 'Oproti minulému kádru';

  @override
  String get assistantSameSquad => 'Bez zmien oproti vašej nominácii';

  @override
  String assistantNamesIn(int count) {
    return 'Pribúda: $count';
  }

  @override
  String assistantNamesOut(int count) {
    return 'Odchádza: $count';
  }

  @override
  String assistantVariantTacticsChange(String formation) {
    return 'Na prechod na $formation';
  }

  @override
  String assistantReasonBackup(String position) {
    return 'Záloha na $position';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return 'Zvládne $first aj $second';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return 'Zvládne $first, $second aj $third';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return 'Pre $formation: $position';
  }

  @override
  String get staffEffectAdviceBasic => 'Radí s nomináciou, občas vedľa';

  @override
  String get staffEffectAdviceGood => 'Radí s nomináciou, stráži kondíciu';

  @override
  String get staffEffectAdviceElite =>
      'Radí s nomináciou podľa kondície, formy aj súperov';

  @override
  String get staffHiringAdvice => 'a rady k nominácii';

  @override
  String get hubEventSponsor => 'Vyberte sponzora na tento cyklus';

  @override
  String get hubEventSponsorSub =>
      'Tri značky chcú svoje meno na drese. Každá zmluva má svoju cenu.';

  @override
  String get sponsorTitle => 'Generálny sponzor';

  @override
  String get sponsorIntroCycle =>
      'Raz za cyklus sa o miesto generálneho sponzora zväzu uchádzajú značky. Každá zmluva niečo prinesie a niečo stojí: vedenie, kabínu, alebo oboje. Podpíšte jednu, alebo žiadnu. Zmluva aj jej vplyv na vedenie a morálku platí do konca cyklu.';

  @override
  String get sponsorEffectBoard => 'Vedenie';

  @override
  String get sponsorEffectMorale => 'Morálka';

  @override
  String get sponsorEffectPress => 'Mediálna hanba';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return 'Zaplatí $amount do oddelenia $department na tento cyklus';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return 'Na konci cyklu sa vráti o $amount viac, navyše k vašej vlastnej investícii';
  }

  @override
  String get sponsorRiskyLabel => 'Riskantné';

  @override
  String get sponsorRiskyWarning => 'Novinári si na tom pochutia.';

  @override
  String get sponsorSign => 'Podpísať';

  @override
  String get sponsorDeclineCycle => 'Tento cyklus bez sponzora';

  @override
  String get sponsorNoneCycle => 'Tento cyklus bez generálneho sponzora';

  @override
  String get sponsorUntilCycleEnd => 'Do konca cyklu';

  @override
  String sponsorRolloverLine(String brand) {
    return 'Generálny sponzor: $brand';
  }

  @override
  String get sponsorBrandAgrofart => 'Agroprd';

  @override
  String get sponsorIndustryAgrofart => 'Poľnohospodárstvo a chémia';

  @override
  String get sponsorFlavourAgrofart =>
      'Živí národ. A k tomu vlastní jeho čipsy, noviny a väčšinu prasiat.';

  @override
  String get sponsorBrandBetBadger => 'BetBadger';

  @override
  String get sponsorIndustryBetBadger => 'Stávková kancelária';

  @override
  String get sponsorFlavourBetBadger =>
      'Kurzy na čokoľvek, vrátane vášho odvolania.';

  @override
  String get sponsorBrandCoinGoblin => 'CoinGoblin';

  @override
  String get sponsorIndustryCoinGoblin => 'Kryptomenová burza';

  @override
  String get sponsorFlavourCoinGoblin =>
      'Tento týždeň hore o štyritisíc percent. Na výbery sa, prosím, nepýtajte.';

  @override
  String get sponsorBrandEasyPeasy => 'Pôžička Hneď';

  @override
  String get sponsorIndustryEasyPeasy => 'Rýchle pôžičky';

  @override
  String get sponsorFlavourEasyPeasy =>
      'Peniaze do desiatich minút. Úroky na desať rokov.';

  @override
  String get sponsorBrandVaporia => 'Vaporia';

  @override
  String get sponsorIndustryVaporia => 'Vapeshopy';

  @override
  String get sponsorFlavourVaporia =>
      'Štyridsať príchutí pary a ani jedna nie je dobrá pre útočníka.';

  @override
  String get sponsorBrandGoldenFleece => 'Zlaté rúno Holding';

  @override
  String get sponsorIndustryGoldenFleece => 'Offshore holding';

  @override
  String get sponsorFlavourGoldenFleece =>
      'Nikto nevie, čo robia. Ich právnikom to tak vyhovuje.';

  @override
  String get sponsorBrandMiners => 'Baníci';

  @override
  String get sponsorIndustryMiners => 'Ťažba';

  @override
  String get sponsorFlavourMiners =>
      'Uhlie, meď a veľmi zaprášená správna rada.';

  @override
  String get sponsorBrandDragonfly => 'Vážka';

  @override
  String get sponsorIndustryDragonfly => 'Čerpacie stanice';

  @override
  String get sponsorFlavourDragonfly =>
      'Benzín, párok v rožku a umyváreň, ktorá ešte nikdy nefungovala.';

  @override
  String get sponsorBrandSludgeco => 'Kalorop';

  @override
  String get sponsorIndustrySludgeco => 'Ropa';

  @override
  String get sponsorFlavourSludgeco =>
      'Vŕta diery tam, kde o to nikto nežiadal.';

  @override
  String get sponsorBrandSkyloom => 'Skyloom';

  @override
  String get sponsorIndustrySkyloom => 'Nízkonákladová letecká spoločnosť';

  @override
  String get sponsorFlavourSkyloom =>
      'Kamkoľvek za deväť eur. Sedadlo, batožina a kyslík za príplatok.';

  @override
  String get sponsorBrandArvella => 'Arvella Motors';

  @override
  String get sponsorIndustryArvella => 'Automobilka';

  @override
  String get sponsorFlavourArvella => 'Luxusné SUV veľké ako menší byt.';

  @override
  String get sponsorBrandCheapoMax => 'LacnoMax';

  @override
  String get sponsorIndustryCheapoMax => 'Diskontný supermarket';

  @override
  String get sponsorFlavourCheapoMax =>
      'Všetko za polovicu, vrátane zamestnancov.';

  @override
  String get sponsorBrandBrickhaven => 'Brickhaven';

  @override
  String get sponsorIndustryBrickhaven => 'Stavebníctvo';

  @override
  String get sponsorFlavourBrickhaven => 'Stavia štadióny načas. Občas.';

  @override
  String get sponsorBrandHappyBurgers => 'Veselé Hamburgery';

  @override
  String get sponsorIndustryHappyBurgers => 'Rýchle občerstvenie';

  @override
  String get sponsorFlavourHappyBurgers =>
      'Trojitý syr, dvojitá slanina a pre celý káder zadarmo.';

  @override
  String get sponsorBrandOldSwamp => 'Starobahno';

  @override
  String get sponsorIndustryOldSwamp => 'Pivovar';

  @override
  String get sponsorFlavourOldSwamp =>
      'Varí sa v pivnici, ktorú ešte nikdy nikto neupratoval.';

  @override
  String get sponsorBrandBuzzhorn => 'Buzzhorn';

  @override
  String get sponsorIndustryBuzzhorn => 'Energetické nápoje';

  @override
  String get sponsorFlavourBuzzhorn => 'Toľko kofeínu, že prebudí aj brankára.';

  @override
  String get sponsorBrandSteamy => 'Sauna U Pary';

  @override
  String get sponsorIndustrySteamy => 'Sieť sáun';

  @override
  String get sponsorFlavourSteamy =>
      'Vypotiť sa spolu. Uterák nepovinný, tímový duch povinný.';

  @override
  String get sponsorBrandPixelRage => 'PixelRage Games';

  @override
  String get sponsorIndustryPixelRage => 'Videohry';

  @override
  String get sponsorFlavourPixelRage =>
      'Obľúbená strieľačka celého kádra, teraz s ich vlastnými tvárami.';

  @override
  String get sponsorBrandGlitterbox => 'Glitterbox Records';

  @override
  String get sponsorIndustryGlitterbox => 'Hudobné vydavateľstvo';

  @override
  String get sponsorFlavourGlitterbox =>
      'Ku každej oslave gólu teraz patrí tanečná choreografia.';

  @override
  String get sponsorBrandMilkwell => 'Mliekareň Milkwell';

  @override
  String get sponsorIndustryMilkwell => 'Mliekareň';

  @override
  String get sponsorFlavourMilkwell =>
      'Ľadové mlieko a školské výlety za kravičkami.';

  @override
  String get sponsorBrandHerringKing => 'Sleďový kráľ';

  @override
  String get sponsorIndustryHerringKing => 'Nakladané slede';

  @override
  String get sponsorFlavourHerringKing =>
      'Nakladaný, údený alebo v pohári už od dedových čias.';

  @override
  String get sponsorBrandUmbrello => 'Poisťovňa Umbrello';

  @override
  String get sponsorIndustryUmbrello => 'Poisťovňa';

  @override
  String get sponsorFlavourUmbrello =>
      'Poistí čokoľvek, aj dáždnik vášho dáždnika.';

  @override
  String get sponsorBrandTidyTeeth => 'Čisté Zúbky';

  @override
  String get sponsorIndustryTidyTeeth => 'Zubná pasta';

  @override
  String get sponsorFlavourTidyTeeth =>
      'Deväť zubárov z desiatich. Ten desiaty je na dovolenke.';

  @override
  String get sponsorBrandWoollySocks => 'Vlnené Ponožky';

  @override
  String get sponsorIndustryWoollySocks => 'Pletený tovar';

  @override
  String get sponsorFlavourWoollySocks =>
      'Ručne pletené ponožky pre každého hráča, vo všetkých farbách okrem tímových.';

  @override
  String get sponsorBrandStackabloc => 'Stackabloc';

  @override
  String get sponsorIndustryStackabloc => 'Hračkárstvo';

  @override
  String get sponsorFlavourStackabloc =>
      'Postavte si vlastný národný štadión. Štyritisíc dielikov, jeden chýba.';

  @override
  String get sponsorBrandPolarPenguin => 'Polárny Tučniak';

  @override
  String get sponsorIndustryPolarPenguin => 'Zmrzlina';

  @override
  String get sponsorFlavourPolarPenguin =>
      'Tridsať príchutí a všetky sa topia.';

  @override
  String get sponsorBrandBoltworth => 'Boltworth';

  @override
  String get sponsorIndustryBoltworth => 'Strojárstvo';

  @override
  String get sponsorFlavourBoltworth =>
      'Na každý problém jedna skrutka. Ich inžinieri stále hľadajú maticu.';

  @override
  String get sponsorBrandVelocell => 'Velocell';

  @override
  String get sponsorIndustryVelocell => 'Telekomunikácie';

  @override
  String get sponsorFlavourVelocell => 'Plný signál všade okrem štadióna.';

  @override
  String get sponsorBrandParcelion => 'Parcelion';

  @override
  String get sponsorIndustryParcelion => 'Doručovanie balíkov';

  @override
  String get sponsorFlavourParcelion =>
      'Doručené zajtra. Alebo pozajtra. Alebo susedovi.';

  @override
  String get sponsorBrandGridwell => 'Gridwell Energy';

  @override
  String get sponsorIndustryGridwell => 'Energetika';

  @override
  String get sponsorFlavourGridwell =>
      'Udrží reflektory v prevádzke. Väčšinou.';

  @override
  String get sponsorBrandCrownstone => 'Crownstone Bank';

  @override
  String get sponsorIndustryCrownstone => 'Bankovníctvo';

  @override
  String get sponsorFlavourCrownstone =>
      'U nás sú vaše peniaze v bezpečí. Asi.';

  @override
  String get sponsorBrandClickbait => 'Klikačka Media';

  @override
  String get sponsorIndustryClickbait => 'Mediálna skupina';

  @override
  String get sponsorFlavourClickbait =>
      'Nebudete veriť, čo stojí v našom štvrtom titulku.';

  @override
  String get sponsorDealLineRisky =>
      'Veľké peniaze a žiadne otázky. Vedenie ich bude mať veľa.';

  @override
  String get sponsorDealLineBigPayer =>
      'Štedrý šek od mena, ktoré by vedenie najradšej nikde neukazovalo.';

  @override
  String get sponsorDealLineCrowdPleaser =>
      'Zábavná značka: hráči ju milujú, vedenie ju považuje za trochu gýčovú.';

  @override
  String get sponsorDealLineFamilyFriendly =>
      'Poriadne meno, ktoré vedenie zbožňuje a pri ktorom hráči zívajú.';

  @override
  String get sponsorDealLineMarketing =>
      'Žiadne peniaze, len kampane: plagáty, fotenie a kopa úsmevov.';

  @override
  String ySponsorDubious0(String brand) {
    return 'Novým generálnym sponzorom zväzu je $brand. Smejte sa, ale akadémia tie peniaze potrebuje.';
  }

  @override
  String ySponsorDubious1(String brand) {
    return 'Zväz podpísal zmluvu s generálnym sponzorom $brand. Vraj išlo o najvyššiu ponuku na stole.';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand. Náš nový generálny sponzor je $brand. Musím si ísť ľahnúť.';
  }

  @override
  String ySponsorMocked0(String brand) {
    return 'Peniaze sú peniaze. Keď $brand zaplatí nové trávniky, budem ten dres nosiť hrdo.';
  }

  @override
  String ySponsorMocked1(String brand) {
    return 'Hovorte si o sponzorovi $brand, čo chcete, ale šek prešiel.';
  }

  @override
  String ySponsorMocked2(String brand) {
    return 'Niekde teraz nejaký marketingový tím oslavuje to logo $brand na našich prsiach.';
  }

  @override
  String ySponsorMocked3(String brand) {
    return 'Takže sme teraz reprezentácia značky $brand. Beriem na vedomie.';
  }

  @override
  String ySponsorMocked4(String brand) {
    return 'Predať dres značke $brand. Len si to predstavte.';
  }

  @override
  String ySponsorMocked5(String brand) {
    return 'Zo všetkých sponzorov na svete sme vybrali práve značku $brand. Všetci súperi sa nám smejú.';
  }

  @override
  String get matchTinyWorld => 'MS';

  @override
  String matchTinyQualifying(String comp) {
    return '$comp kv.';
  }

  @override
  String get matchTinyEurope => 'ME';

  @override
  String get matchTinySouthAmerica => 'PJA';

  @override
  String get matchTinyNorthAmerica => 'PSA';

  @override
  String get matchTinyAfrica => 'MAf';

  @override
  String get matchTinyAsia => 'MAz';

  @override
  String get matchTinyOceania => 'POc';

  @override
  String get matchTinyNationsCup => 'PN';

  @override
  String get matchTinyFriendly => 'príp.';

  @override
  String get matchTinyClash => 'Súboj';

  @override
  String get matchTinyPlayoff => 'baráž';

  @override
  String matchTinyMatchday(int matchday) {
    return '$matchday. kolo';
  }

  @override
  String get matchTinyRoundOf32 => '1/16';

  @override
  String get matchTinyRoundOf16 => 'osemf.';

  @override
  String get matchTinyQuarterFinal => 'štvrťf.';

  @override
  String get matchTinySemiFinal => 'semif.';

  @override
  String get matchTinyFinal => 'finále';

  @override
  String get matchTinyThirdPlace => 'o 3. m.';

  @override
  String get callUpHomeShort => 'D';

  @override
  String get callUpAwayShort => 'V';

  @override
  String get homeEditor => 'Editor';

  @override
  String get homeNewGameBlurb => 'Vyberte si reprezentáciu a začnite kariéru';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return 'Cyklus $cycle z $total';
  }

  @override
  String get editorTitle => 'Editor';

  @override
  String get editorIntro =>
      'Vytvorte si vlastný východiskový svet: vlastných hráčov, ich silu a vlastné názvy. Zdieľajte ho ako súbor; priatelia si ho naimportujú a rozohrajú na ňom kariéru.';

  @override
  String get editorEmptyTitle => 'Zatiaľ žiadne databázy';

  @override
  String get editorEmptyBody =>
      'Nová databáza začína ako kópia východiskového sveta. Zmeňte, čo chcete; ukladá sa priebežne.';

  @override
  String get editorNew => 'Nová databáza';

  @override
  String get editorImport => 'Importovať';

  @override
  String get editorEdit => 'Upraviť';

  @override
  String get editorRename => 'Premenovať';

  @override
  String get editorDuplicate => 'Duplikovať';

  @override
  String get editorExport => 'Exportovať';

  @override
  String get editorDelete => 'Vymazať';

  @override
  String get editorCancel => 'Zrušiť';

  @override
  String get editorCreate => 'Vytvoriť';

  @override
  String get editorMore => 'Ďalšie akcie';

  @override
  String get editorNameLabel => 'Názov';

  @override
  String get editorNameHint => 'Môj svet';

  @override
  String get editorRenameTitle => 'Premenovať databázu';

  @override
  String get editorDuplicateTitle => 'Duplikovať databázu';

  @override
  String editorCopyName(String name) {
    return '$name kópia';
  }

  @override
  String get editorNameEmpty => 'Zadajte názov';

  @override
  String editorNameTooLong(int max) {
    return 'Najviac $max znakov';
  }

  @override
  String get editorNameBadCharacters =>
      'Názov obsahuje znaky, ktoré sa nedajú použiť';

  @override
  String get editorDeleteTitle => 'Vymazať databázu?';

  @override
  String editorDeleteBody(String name) {
    return 'Databáza „$name“ bude z tohto zariadenia odstránená. Kariéry, ktoré na nej už bežia, pokračujú ďalej.';
  }

  @override
  String get editorStatusReady => 'Pripravené';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Chýba $count vecí',
      few: 'Chýbajú $count veci',
      one: 'Chýba 1 vec',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => 'Vyžaduje pozornosť';

  @override
  String get editorStatusUnreadable => 'Nedá sa otvoriť';

  @override
  String editorEdited(String date) {
    return 'Upravené $date';
  }

  @override
  String get editorCreating => 'Kopírujem východiskový svet…';

  @override
  String get editorImported => 'Databáza naimportovaná';

  @override
  String get editorImportedClassic =>
      'Databáza naimportovaná aj s úpravami Klasických pohárov';

  @override
  String get editorImportOpen => 'Otvoriť';

  @override
  String get editorImportTooBig => 'Ten súbor je na databázu príliš veľký.';

  @override
  String get editorImportNotAPack => 'Ten súbor nie je databáza FNM.';

  @override
  String get editorImportNewer =>
      'Tá databáza bola vytvorená v novšej verzii hry. Aktualizujte hru a naimportujte ju znova.';

  @override
  String get editorImportBadData =>
      'Tá databáza obsahuje dáta, ktoré hra nedokáže použiť, takže sa nič neimportovalo.';

  @override
  String get editorImportBadTrophy =>
      'Obrázok trofeje v tom súbore sa nedá prečítať, takže sa nič neimportovalo.';

  @override
  String get editorExportFailed => 'Databázu sa nepodarilo exportovať.';

  @override
  String editorExportTooBig(String size, String limit) {
    return 'Databáza je príliš veľká na zdieľanie: súbor by mal $size MB a limit je $limit MB. Nechajte menej pevných poolov alebo odoberte niektoré obrázky trofejí a skúste to znova.';
  }

  @override
  String editorRemoveAllLike(int count) {
    return 'Odobrať všetko podobné ($count)';
  }

  @override
  String get editorNotesTitle => 'Ďalšie jazyky';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return 'Názvy v jazyku „$language“, ktorý táto verzia nezobrazuje: $count. Zostávajú uložené pre verzie, ktoré ho poznajú.';
  }

  @override
  String get editorShareSubject => 'Databáza FNM';

  @override
  String get editorPackMissing => 'Táto databáza už v zariadení nie je.';

  @override
  String get editorReadyTitle => 'Pripravené na hru';

  @override
  String get editorReadyBody =>
      'Každý tím má plný káder a všetky názvy sú v poriadku. Môžete na nej začať kariéru.';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pred hrou treba opraviť $count vecí',
      few: 'Pred hrou treba opraviť $count veci',
      one: 'Pred hrou treba opraviť 1 vec',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody =>
      'Ukladá sa priebežne, takže ju môžete zdieľať hneď a dokončiť neskôr.';

  @override
  String editorSectionsReady(int ready, int total) {
    return 'Pripravené $ready z $total sekcií';
  }

  @override
  String get editorMissingTitle => 'Čo chýba';

  @override
  String editorShowAll(int count) {
    return 'Zobraziť všetko ($count)';
  }

  @override
  String get editorShowLess => 'Zobraziť menej';

  @override
  String get editorUndo => 'Späť';

  @override
  String get editorSectionsTitle => 'Sekcie';

  @override
  String get editorSectionPlayers => 'Hráči';

  @override
  String get editorSectionNations => 'Reprezentácie';

  @override
  String get editorSectionClubs => 'Kluby';

  @override
  String get editorSectionStadiums => 'Štadióny';

  @override
  String get editorSectionCompetitions => 'Súťaže';

  @override
  String get editorSectionY => 'Účty na Y';

  @override
  String get editorSectionPress => 'Novinári';

  @override
  String get editorSectionNameLists => 'Zoznamy mien';

  @override
  String get editorSectionSponsors => 'Sponzori';

  @override
  String get editorSectionTrophies => 'Trofeje';

  @override
  String get editorAboutPlayers => 'Kádre, sila a potenciál';

  @override
  String get editorAboutNations => 'Názvy a skratky tímov';

  @override
  String get editorAboutClubs => 'Názvy klubov';

  @override
  String get editorAboutStadiums => 'Názvy národných štadiónov';

  @override
  String get editorAboutCompetitions => 'Názvy súťaží';

  @override
  String get editorAboutY => 'Účty na Y';

  @override
  String get editorAboutPress => 'Novinári a ich médiá';

  @override
  String get editorAboutNameLists =>
      'Mená pre nových hráčov, miestnych fanúšikov a realizačný tím';

  @override
  String get editorAboutSponsors => 'Značky sponzorov';

  @override
  String get editorAboutTrophies => 'Obrázky trofejí';

  @override
  String editorCountPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hráčov',
      few: '$count hráči',
      one: '1 hráč',
    );
    return '$_temp0';
  }

  @override
  String editorCountNations(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tímov',
      few: '$count tímy',
      one: '1 tím',
    );
    return '$_temp0';
  }

  @override
  String editorCountChanged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zmien',
      few: '$count zmeny',
      one: '1 zmena',
      zero: 'Názvy z hry',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic => 'Minulé majstrovstvá sveta: tímy a štadióny';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count úprav',
      few: '$count úpravy',
      one: '1 úprava',
      zero: 'Bez zmien',
    );
    return '$_temp0';
  }

  @override
  String editorCountTrophies(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vlastných obrázkov',
      few: '$count vlastné obrázky',
      one: '1 vlastný obrázok',
      zero: 'Obrázky z hry',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count na opravu',
      few: '$count na opravu',
      one: '1 na opravu',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Chýba $count hráčov',
      few: 'Chýbajú $count hráči',
      one: 'Chýba 1 hráč',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'O $count hráčov viac, než je možné',
      few: 'O $count hráčov viac, než je možné',
      one: 'O 1 hráča viac, než je možné',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Chýba $count brankárov',
      few: 'Chýbajú $count brankári',
      one: 'Chýba 1 brankár',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Chýba $count obrancov',
      few: 'Chýbajú $count obrancovia',
      one: 'Chýba 1 obranca',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Chýba $count záložníkov',
      few: 'Chýbajú $count záložníci',
      one: 'Chýba 1 záložník',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Chýba $count útočníkov',
      few: 'Chýbajú $count útočníci',
      one: 'Chýba 1 útočník',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => 'Jeden hráč nemá meno';

  @override
  String editorIssueAge(String name) {
    return '$name: vek musí byť 15 až 45';
  }

  @override
  String editorIssueRating(String name) {
    return '$name: celková sila musí byť 1 až 99';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name: potenciál musí byť medzi celkovou silou a 99';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return 'Nový názov pre $name je prázdny';
  }

  @override
  String get editorIssueNameEmpty => 'Jeden názov je prázdny';

  @override
  String editorIssueNameTooLong(String name) {
    return '„$name“ je príliš dlhé';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return '„$name“ obsahuje znaky, ktoré sa nedajú použiť';
  }

  @override
  String editorIssueNameTaken(String name) {
    return '„$name“ je už obsadené';
  }

  @override
  String get editorIssueCode => 'Skratka musí mať 3 písmená A až Z';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return 'Skratku $code používajú: $nations';
  }

  @override
  String editorIssueFirstNames(int count) {
    return 'Treba aspoň $count krstných mien';
  }

  @override
  String editorIssueSurnames(int count) {
    return 'Treba aspoň $count priezvisk';
  }

  @override
  String get editorIssueValue => 'Jedna hodnota je mimo rozsahu';

  @override
  String get editorIssueUnknown => 'Odkazuje na niečo, čo už v hre nie je';

  @override
  String get editorSectionSoon => 'Úpravy tejto sekcie čoskoro pribudnú.';

  @override
  String get editorNewFailed =>
      'Databázu sa nepodarilo vytvoriť. Skúste to znova.';

  @override
  String get editorPickFailed => 'Súbor sa nedá otvoriť.';

  @override
  String get editorRenameFailed => 'Databázu sa nepodarilo premenovať.';

  @override
  String get editorDuplicateFailed => 'Databázu sa nepodarilo skopírovať.';

  @override
  String get editorNationsSearch => 'Hľadať národ';

  @override
  String get editorFilterAll => 'Všetko';

  @override
  String get editorNationsNone => 'Hľadaniu nezodpovedá žiadny národ.';

  @override
  String get editorNationSquadReady => 'Káder pripravený';

  @override
  String get editorSquadAdd => 'Pridať hráča';

  @override
  String editorSquadFull(int max) {
    return 'Káder môže mať najviac $max hráčov.';
  }

  @override
  String editorSquadRemoved(String name) {
    return 'Hráč $name odobratý z kádra';
  }

  @override
  String get editorPlayerUnnamed => 'Hráč bez mena';

  @override
  String get editorSquadDuplicate => 'Toto meno má v kádri ešte iný hráč.';

  @override
  String get editorSquadEmpty => 'Zatiaľ žiadni hráči. Pridajte prvého.';

  @override
  String get editorSquadReady => 'Káder je pripravený na hru.';

  @override
  String get editorSquadFill => 'Doplniť chýbajúcich hráčov';

  @override
  String get editorSquadFillAbout =>
      'Pridá vygenerovaných hráčov tohto národa, od najsilnejších, kým káder nemá počet a posty potrebné na kariéru.';

  @override
  String editorSquadFilled(int count) {
    return 'Pridaných hráčov: $count';
  }

  @override
  String get editorCommunityTitle =>
      'Fanúšikovia zdieľajú svoje databázy na našom Discorde';

  @override
  String get editorCommunityAbout =>
      'Zdieľa komunita. Tieto databázy nehostujeme ani nekontrolujeme.';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return '$min až $max hráčov, z toho aspoň brankári: $gk, obrancovia: $def, záložníci: $mid, útočníci: $fwd.';
  }

  @override
  String get editorShortGk => 'BR';

  @override
  String get editorShortDef => 'OBR';

  @override
  String get editorShortMid => 'ZÁL';

  @override
  String get editorShortFwd => 'ÚT';

  @override
  String editorPlayerAgeShort(int age) {
    return '$age r.';
  }

  @override
  String get editorPlayerName => 'Meno';

  @override
  String get editorPlayerNameHint => 'Napíšte jeho meno';

  @override
  String get editorPlayerNameNeeded => 'Meno je potrebné.';

  @override
  String get editorPlayerNameBad => 'Odstráňte nezvyčajné znaky.';

  @override
  String get editorPlayerAge => 'Vek';

  @override
  String get editorPlayerPosition => 'Pozícia';

  @override
  String get editorPlayerClub => 'Klub';

  @override
  String get editorPlayerHistory => 'Reprezentačná história';

  @override
  String get editorPlayerHistoryHint =>
      'Štarty a góly, ktoré už má na začiatku kariéry. Od nich pokračuje ďalej.';

  @override
  String editorPlayerCapsRange(int max) {
    return '0 až $max';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return 'Najviac $max na tieto štarty';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name: štarty musia byť 0 až $caps a góly 0 až $goals, najviac $perCap na štart';
  }

  @override
  String get editorPlayerFreeAgent => 'Bez klubu';

  @override
  String get editorPlayerClubSearch => 'Hľadať klub';

  @override
  String get editorPlayerClubNone => 'Hľadaniu nezodpovedá žiadny klub.';

  @override
  String get editorPlayerClubPick => 'Vyberte klub';

  @override
  String get editorPlayerOverall => 'Celkovo';

  @override
  String get editorPlayerType => 'Typ hráča';

  @override
  String get editorPlayerPotential => 'Potenciál';

  @override
  String get editorPlayerPotentialAbout =>
      'Vrchol, ktorý môže pri dobrom vývoji dosiahnuť. Nikdy pod jeho celkovým hodnotením.';

  @override
  String get editorPlayerQualities => 'Čo hra ukladá';

  @override
  String get editorTypeBalanced => 'Vyvážený';

  @override
  String get editorTypeAthlete => 'Atlét';

  @override
  String get editorTypeTechnician => 'Technik';

  @override
  String get editorTypeEngine => 'Motor';

  @override
  String get editorTypeBalancedAbout =>
      'Vyrovnaný vo fyzičke, technike aj výdrži.';

  @override
  String get editorTypeAthleteAbout =>
      'Silný a rýchly, technicky o niečo slabší.';

  @override
  String get editorTypeTechnicianAbout => 'Šikovný s loptou, fyzicky slabší.';

  @override
  String get editorTypeEngineAbout =>
      'Nabehá celý zápas, vo všetkom ostatnom spoľahlivý.';

  @override
  String get editorPlayerLess => 'O jeden menej';

  @override
  String get editorPlayerMore => 'O jeden viac';

  @override
  String get editorPlayerRemove => 'Odobrať z kádra';

  @override
  String get editorPlayerGone => 'Tento hráč už v kádri nie je.';

  @override
  String get editorNationGone => 'Tento národ v databáze nie je.';

  @override
  String get editorPickPlayer => 'Vyberte hráča, ktorého chcete upraviť.';

  @override
  String get editorPlayerClubAuto => 'Vyberie hra';

  @override
  String get editorPlayerClubAutoAbout =>
      'Hra ho umiestni do klubu, ktorý zodpovedá jeho úrovni.';

  @override
  String get editorNamesSearch => 'Hľadať mená';

  @override
  String get editorNamesSearchClubs => 'Hľadať kluby alebo krajiny';

  @override
  String get editorNamesSearchStadiums =>
      'Hľadať štadióny, mestá alebo krajiny';

  @override
  String get editorNamesSearchNations => 'Hľadať krajiny alebo kódy';

  @override
  String get editorNamesNone => 'Hľadanie nič nenašlo.';

  @override
  String get editorNamesEveryLanguage =>
      'Vlastný názov sa zobrazí vo všetkých jazykoch, ak jazyku nedáte vlastný názov.';

  @override
  String editorNamesGameName(String name) {
    return 'Názov v hre: $name';
  }

  @override
  String get editorNamesReset => 'Vrátiť pôvodný';

  @override
  String get editorNamesDone => 'Hotovo';

  @override
  String get editorNamesKeepHint =>
      'Keď pole necháte prázdne, zostane názov z hry.';

  @override
  String get editorNamesCode => 'Kód';

  @override
  String get editorNamesCodeHelp =>
      '3 písmená A až Z, ktoré nepoužíva žiadna iná krajina.';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return 'Kód $code už používa $nation.';
  }

  @override
  String get editorNamesTaken => 'Tento názov už má iný účet.';

  @override
  String get editorLanguageTitle => 'Názvy v jazyku';

  @override
  String get editorLanguageAll => 'Všetky jazyky';

  @override
  String get editorLanguageAllShort => 'Všetko';

  @override
  String get editorLanguageNote =>
      'Prepne sa len editor. Hra zostane vo svojom jazyku.';

  @override
  String editorLanguageEditing(String language) {
    return 'Názvy pre jazyk $language. Prázdne pole použije hlavný názov.';
  }

  @override
  String get editorLanguageSame => 'Rovnaké vo všetkých jazykoch';

  @override
  String editorLanguageMainName(String name) {
    return 'Hlavný názov: $name';
  }

  @override
  String get editorLanguageKeepHint =>
      'Keď pole necháte prázdne, použije sa hlavný názov.';

  @override
  String get editorLanguageClear => 'Použiť hlavný názov';

  @override
  String get editorLanguageFull =>
      'Do tejto databázy sa už ďalšie názvy v jazykoch nezmestia.';

  @override
  String get editorPlayerDelete => 'Vymazať hráča';

  @override
  String get editorPlayerAdvanced => 'Pokročilé';

  @override
  String get editorPlayerAdvancedAbout =>
      'Nastavte fyzičku, techniku a výdrž každú zvlášť.';

  @override
  String get editorPlayerAdvancedOverall =>
      'Celkové hodnotenie z týchto hodnôt';

  @override
  String get editorPlayerTraits => 'Známy vďaka';

  @override
  String get editorPlayerTraitsRandom => 'Náhodne';

  @override
  String get editorPlayerTraitsRandomAbout =>
      'Každá kariéra mu vlastnosti vyžrebuje sama, ako doteraz.';

  @override
  String get editorPlayerTraitsNone => 'Žiadne vlastnosti, v každej kariére.';

  @override
  String editorPlayerTraitsPicked(int max) {
    return 'Tieto vlastnosti v každej kariére. Vyberte najviac $max.';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return 'Hráč má najviac $max vlastnosti. Najprv jednu odoberte.';
  }

  @override
  String playerAlsoPlays(String positions) {
    return 'tiež $positions';
  }

  @override
  String playerSecondaryAbout(String position) {
    return 'Hrá $position takmer rovnako dobre ako svoj post';
  }

  @override
  String playerLearningPosition(String position) {
    return 'Učí sa $position:';
  }

  @override
  String playerLearnedPosition(String position) {
    return 'Naučil sa $position';
  }

  @override
  String playerLearningAbout(int minutes) {
    return 'Zápas sa počíta, len ak na tomto poste odohral aspoň $minutes minút.';
  }

  @override
  String get tacticsSecondBadge => '2.';

  @override
  String get editorPlayerSecondaries => 'Hrá tiež';

  @override
  String get editorPlayerSecondariesDerived => 'Odvodené';

  @override
  String get editorPlayerSecondariesDerivedAbout =>
      'Hra odvodí ďalšie posty z jeho vlastností.';

  @override
  String get editorPlayerSecondariesNone =>
      'Len jeho vlastný post, v každej kariére.';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return 'Tieto posty v každej kariére. Vyberte až $max.';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return 'Hráč má najviac $max vedľajšie posty. Najprv jeden zrušte.';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait (táto verzia ju nepozná)';
  }

  @override
  String editorIssueInLanguage(String issue, String language) {
    return '$issue ($language)';
  }

  @override
  String get editorTabSquad => 'Káder';

  @override
  String get editorTabPool => 'Širší káder';

  @override
  String get editorPoolGenerated => 'Vytvorený hrou';

  @override
  String get editorPoolGeneratedAbout =>
      'Každá kariéra si tento káder vyžrebuje znova, ako doteraz. Vaša prvá zmena ho zafixuje presne tak, ako je vidieť tu, vo všetkých kariérach.';

  @override
  String get editorPoolFixed => 'Váš širší káder';

  @override
  String get editorPoolFixedAbout =>
      'Každá kariéra začne presne s týmito hráčmi.';

  @override
  String get editorPoolReset => 'Vrátiť hre';

  @override
  String get editorPoolResetTitle => 'Vrátiť širší káder hre?';

  @override
  String get editorPoolResetBody =>
      'Vaše zmeny v tomto kádri sa zahodia a každá kariéra ho znova vytvorí sama.';

  @override
  String editorPoolMax(int max) {
    return 'Najviac $max';
  }

  @override
  String editorPoolFull(int max) {
    return 'Širší káder môže mať najviac $max hráčov.';
  }

  @override
  String editorPoolRemoved(String name) {
    return 'Hráč $name odobratý zo širšieho kádra';
  }

  @override
  String get editorPoolRemove => 'Odobrať zo širšieho kádra';

  @override
  String get editorPoolPlayerGone => 'Tento hráč už v širšom kádri nie je.';

  @override
  String get editorPoolDuplicate =>
      'Toto meno má v širšom kádri ešte iný hráč.';

  @override
  String get editorPoolEmpty =>
      'V širšom kádri nie sú žiadni hráči. Pridajte prvého.';

  @override
  String get editorPoolLoadFailed => 'Káder hry sa nepodarilo načítať.';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Odobratých $count neznámych vlastností',
      few: 'Odobraté $count neznáme vlastnosti',
      one: 'Odobratá 1 neznáma vlastnosť',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => 'Pridané';

  @override
  String get editorAddedGroup => 'Pridané';

  @override
  String get editorAddedGameGroup => 'V hre';

  @override
  String get editorAddClub => 'Pridať klub';

  @override
  String get editorAddSponsor => 'Pridať sponzora';

  @override
  String get editorAddY => 'Pridať účet';

  @override
  String get editorAddedAdd => 'Pridať';

  @override
  String get editorAddedDelete => 'Vymazať';

  @override
  String editorAddedRemoved(String name) {
    return 'Vymazané: $name';
  }

  @override
  String get editorYDelete => 'Vymazať účet';

  @override
  String get editorYDeleteTitle => 'Vymazať tento účet na Y?';

  @override
  String editorYDeleteBody(String name) {
    return '$name už nebude na Y nič zverejňovať. Späť ho vráti.';
  }

  @override
  String get editorYDeleted => 'Vymazané';

  @override
  String get editorYDeletedNote =>
      'Tento účet je vymazaný a na Y už nič nezverejňuje.';

  @override
  String get editorYRestore => 'Obnoviť účet';

  @override
  String get editorYRestoreAll => 'Obnoviť všetko';

  @override
  String get editorYRestoredAll => 'Vymazané účty obnovené';

  @override
  String editorYDeletedCount(int count) {
    return 'Vymazané účty: $count';
  }

  @override
  String get editorSponsorDelete => 'Vymazať sponzora';

  @override
  String get editorSponsorDeleteTitle => 'Vymazať tohto sponzora?';

  @override
  String editorSponsorDeleteBody(String name) {
    return '$name už nebude ponúkať zmluvu. Späť ho vráti.';
  }

  @override
  String get editorSponsorDeleted => 'Vymazané';

  @override
  String get editorSponsorDeletedNote =>
      'Tento sponzor je vymazaný a už neponúka zmluvu.';

  @override
  String get editorSponsorRestore => 'Obnoviť sponzora';

  @override
  String get editorSponsorRestoreAll => 'Obnoviť všetko';

  @override
  String get editorSponsorRestoredAll => 'Vymazaní sponzori obnovení';

  @override
  String editorSponsorDeletedCount(int count) {
    return 'Vymazaní sponzori: $count';
  }

  @override
  String get editorSponsorKeepLast =>
      'Každý typ zmluvy potrebuje aspoň jedného sponzora a tento je posledný svojho typu. Najprv pridajte alebo obnovte iného.';

  @override
  String editorAddedClubsFull(int max) {
    return 'Databáza môže pridať najviac $max klubov.';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return 'Databáza môže pridať najviac $max sponzorov.';
  }

  @override
  String editorAddedYFull(int max) {
    return 'Databáza môže pridať najviac $max účtov.';
  }

  @override
  String get editorAddReporter => 'Pridať novinára';

  @override
  String get editorAddStadium => 'Pridať štadión';

  @override
  String editorAddedReportersFull(int max) {
    return 'Databáza môže pridať najviac $max novinárov.';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return 'Databáza môže pridať najviac $max štadiónov.';
  }

  @override
  String get editorAddedCity => 'Mesto';

  @override
  String get editorAddedCityHelp =>
      'Môže to byť akékoľvek mesto. Mesto, ktoré hra nepozná, prevezme vzhľad svojej krajiny a hrá sa v ňom ako v nížine.';

  @override
  String get editorAddedCapacity => 'Počet miest';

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

    return '$minString až $maxString miest';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return '$country už má pridaný štadión s týmto názvom.';
  }

  @override
  String get editorAddedFieldNeeded => 'Vyplňte toto pole';

  @override
  String get editorAddedReporterAbout =>
      'V kariérach na tejto databáze sa pridá k novinárom a kladie otázky na tlačových konferenciách.';

  @override
  String get editorAddedStadiumAbout =>
      'V kariérach na tejto databáze hostí časť domácich zápasov svojej reprezentácie. Záverečné turnaje sa hrajú na štadiónoch z hry.';

  @override
  String get editorAddedGone => 'Toto už v databáze nie je.';

  @override
  String get editorAddedNameNeeded => 'Zadajte názov';

  @override
  String get editorAddedCountry => 'Krajina';

  @override
  String get editorAddedCountryPick => 'Vyberte krajinu';

  @override
  String editorAddedNoLeague(String country) {
    return 'Krajina $country nemá v hre ligu ani mestá, takže tento klub dostane len hráčov, ktorých doň sami umiestnite.';
  }

  @override
  String editorAddedClubTaken(String country) {
    return 'Krajina $country už klub s týmto názvom má.';
  }

  @override
  String get editorAddedClubGameName => 'Tento názov už nesie klub v hre.';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Hrá tu $count hráčov tejto databázy. Po vymazaní klubu ich umiestni hra.',
      few:
          'Hrajú tu $count hráči tejto databázy. Po vymazaní klubu ich umiestni hra.',
      one: 'Hrá tu 1 hráč tejto databázy. Po vymazaní klubu ho umiestni hra.',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => 'Typ zmluvy';

  @override
  String get editorDealBigPayer => 'Štedrý platiteľ';

  @override
  String get editorDealCrowdPleaser => 'Obľúbenec kabíny';

  @override
  String get editorDealFamilyFriendly => 'Rodinný';

  @override
  String get editorDealMarketing => 'Marketing';

  @override
  String get editorAddedIndustry => 'Odbor';

  @override
  String get editorAddedIndustryPick => 'Vyberte odbor';

  @override
  String get editorHandleLabel => 'Prezývka (@)';

  @override
  String get editorHandleHelp =>
      'Písmená, číslice a podčiarkovníky. Prázdne pole prevezme meno.';

  @override
  String get editorHandleBadCharacters =>
      'Použite len písmená A až Z bez diakritiky, číslice a podčiarkovníky';

  @override
  String get editorHandleTaken => 'Túto prezývku už má iný účet.';

  @override
  String get editorAddedDescription => 'Popis (nepovinný)';

  @override
  String get editorAddedDescriptionHelp =>
      'Keď zostane prázdny, ponuka použije obvyklý text typu zmluvy.';

  @override
  String get editorAddedVoice => 'Typ účtu';

  @override
  String get editorYVoiceFan => 'Fanúšik';

  @override
  String get editorYVoicePundit => 'Expert';

  @override
  String get editorYVoiceMeme => 'Mémy';

  @override
  String get editorYVoiceStats => 'Štatistiky';

  @override
  String get editorYVoiceRival => 'Rival';

  @override
  String get editorYVoiceExpro => 'Bývalý profík';

  @override
  String get editorYVoiceNeutral => 'Neutrál';

  @override
  String get editorYVoiceFanAbout =>
      'Jeden z vašich fanúšikov. Nadšený, zúrivý, vrtkavý.';

  @override
  String get editorYVoicePunditAbout =>
      'Rozvážny hlas, ktorý sa ozýva celú kariéru.';

  @override
  String get editorYVoiceMemeAbout =>
      'Nepovie nič užitočné a všetci ho čítajú prvého.';

  @override
  String get editorYVoiceStatsAbout => 'Píše čísla a nič iné.';

  @override
  String get editorYVoiceRivalAbout => 'Užíva si vaše nezdary.';

  @override
  String get editorYVoiceExproAbout =>
      'Bývalý reprezentant so stĺpčekom a bez trpezlivosti.';

  @override
  String get editorYVoiceNeutralAbout =>
      'Sleduje všetok futbal a ozve sa, len keď sa stane niečo veľké.';

  @override
  String get editorAddedPostsIn => 'Píše v';

  @override
  String get editorAddedAllNations => 'Všetky krajiny';

  @override
  String get editorAddedSearch => 'Hľadať';

  @override
  String editorCountAdded(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pridaných',
      few: '$count pridané',
      one: '1 pridaný',
    );
    return '$_temp0';
  }

  @override
  String get editorNamesOutlet => 'Médium';

  @override
  String get editorNamesFirstNames => 'Krstné mená';

  @override
  String get editorNamesSurnames => 'Priezviská';

  @override
  String editorNamesFirstCount(int count, int min) {
    return '$count / $min krstných mien';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return '$count / $min priezvisk';
  }

  @override
  String editorNamesListsHelp(int min) {
    return 'Mená oddeľte čiarkami alebo novými riadkami. Každý zoznam potrebuje aspoň $min mien. Dostanú ich noví hráči, miestni fanúšikovia a realizačný tím.';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return '$first krstných mien, $sur priezvisk';
  }

  @override
  String editorNamesMainStadium(String city) {
    return 'Hlavný štadión v meste $city';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return 'Štadión č. $number v meste $city';
  }

  @override
  String get editorNamesChanged => 'Zmenené';

  @override
  String get editorNamesPick => 'Vyberte meno, ktoré chcete upraviť.';

  @override
  String get editorNamesStadiumsNote =>
      'Premenovať sa dajú len národné štadióny uvedené tu: každý štadión každého mesta, aj druhý a tretí v tom istom meste.';

  @override
  String get editorTrophiesIntro =>
      'Ťuknite na trofej a dajte jej vlastný obrázok. Najlepšie vyzerá PNG s priehľadným pozadím.';

  @override
  String get editorTrophyCustom => 'Vlastný';

  @override
  String get editorTrophyDefault => 'Obrázok z hry';

  @override
  String get editorTrophyChoose => 'Vybrať obrázok';

  @override
  String get editorTrophyReplace => 'Vybrať iný obrázok';

  @override
  String get editorTrophyReset => 'Späť na predvolený';

  @override
  String get editorTrophyResetTitle => 'Použiť obrázok z hry?';

  @override
  String get editorTrophyResetBody =>
      'Váš obrázok tejto trofeje bude odstránený. Tlačidlom Späť ho nevrátite.';

  @override
  String get editorTrophyResetConfirm => 'Odstrániť obrázok';

  @override
  String get editorTrophyUnusable =>
      'Tento obrázok sa nedá použiť. Vyberte PNG alebo JPEG s najviac 4096 pixelmi na každej strane.';

  @override
  String get editorTrophyOpening => 'Otváram obrázok';

  @override
  String get editorTrophyPreparing => 'Pripravujem trofej';

  @override
  String get editorTrophyFrameTitle => 'Umiestnite trofej';

  @override
  String get editorTrophyFrameHint =>
      'Ťahaním obrázok posuniete, roztiahnutím prstov priblížite. Čo je vnútri rámčeka, bude trofej.';

  @override
  String get editorTrophyFit => 'Celý obrázok';

  @override
  String get editorTrophyPreview => 'Náhľad';

  @override
  String get editorTrophyPreviewTitle => 'Ako bude vyzerať';

  @override
  String get editorTrophyAdjust => 'Upraviť';

  @override
  String get editorTrophyUse => 'Použiť obrázok';

  @override
  String get editorTrophyRectangle =>
      'Tento obrázok nemá priehľadné pozadie, takže sa v hre zobrazí ako obdĺžnik.';

  @override
  String get editorTrophyRectangleShort => 'Zobrazí sa ako obdĺžnik';

  @override
  String get editorTrophySaved => 'Obrázok trofeje uložený.';

  @override
  String get editorTrophyRemoved => 'Obrázok z hry je späť.';

  @override
  String get editorTrophySaveFailed =>
      'Obrázok sa nepodarilo uložiť. Skúste to znova.';

  @override
  String get editorSaveFailed =>
      'Posledné zmeny sa nepodarilo uložiť. Skúšame to znova.';

  @override
  String get editorTrophyPick => 'Vyberte trofej a zmeňte jej obrázok.';

  @override
  String editorTrophySize(int width, int height) {
    return 'Uloží sa v rozmere $width x $height pixelov';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return '$name už v hre nie je';
  }

  @override
  String get editorAttentionBody =>
      'Niečo v tejto databáze nesedí s touto verziou hry: zhoda názvov alebo niečo, čo aktualizácia hry odobrala. Opravte alebo odoberte každú položku nižšie a pôjde na nej znova začať kariéru.';

  @override
  String get editorRemove => 'Odobrať';

  @override
  String worldChip(String name) {
    return 'Svet: $name';
  }

  @override
  String get worldDefault => 'Predvolený';

  @override
  String get worldDefaultAbout => 'Vlastný svet hry';

  @override
  String get worldSheetTitle => 'Vyberte svet';

  @override
  String get worldSheetBlurb =>
      'Databázy, ktoré ste vytvorili alebo otvorili v Editore. Kariéru sa dá začať len na úplnej.';

  @override
  String get worldPackGone =>
      'Táto databáza už v zariadení nie je. Kariéra nebola začatá.';

  @override
  String get worldStarting => 'Pripravujeme váš svet';

  @override
  String get settingsDefaultWorldTitle => 'Predvolený svet';

  @override
  String get settingsDefaultWorldBlurb =>
      'Svet, na ktorom začína nová hra. Pre každú kariéru ho môžete zmeniť.';

  @override
  String get worldPackNotReady =>
      'Na tejto databáze sa už nedá začať kariéru. Opravte ju v Editore alebo vyberte iný svet.';

  @override
  String pitchComShotGoal1(String player) {
    return 'GÓL! $player sa trafil!';
  }

  @override
  String pitchComShotGoal2(String player) {
    return '$player páli a je to tam! GÓL!';
  }

  @override
  String pitchComShotGoal3(String player) {
    return 'GÓL! $player zakončuje chladnokrvne.';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return '$other páli, brankár vyráža a $player dorážku posiela do siete! GÓL!';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return '$other ešte neuspel, ale $player dorážkou skóruje! GÓL!';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return 'GÓL! $other preveril brankára a $player doklepol odrazenú loptu do siete!';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return 'Brankár vyrazil, ale $player dorazil! GÓL!';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return '$keeper vyrazil, ale $player je pri dorážke prvý! GÓL!';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return 'GÓL! Vyrazená strela a $player je pri dorážke najrýchlejší!';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return '$other trafí žrď a $player dorážkou skóruje! GÓL!';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return '$other trafí brvno a $player dorážkou skóruje! GÓL!';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return 'Žrď, lopta sa vracia a $player ju doráža do siete! GÓL!';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return 'Brvno, lopta sa vracia a $player ju doráža do siete! GÓL!';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return 'GÓL! $player obišiel obrancu a sám zakončil!';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return 'Parádne sólo, $player skóruje! GÓL!';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return '$player strieľa, ale $keeper chytá.';
  }

  @override
  String pitchComShotSaved2(String player) {
    return '$player to skúša, brankár je však na mieste.';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return '$player páli, $keeper vyráža!';
  }

  @override
  String pitchComShotWide1(String player) {
    return '$player strieľa vedľa.';
  }

  @override
  String pitchComShotWide2(String player) {
    return '$player mieri mimo bránu.';
  }

  @override
  String pitchComShotWide3(String player) {
    return '$player to posiela tesne popri žrdi.';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return '$player strieľa, ale do bloku.';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return 'Zablokované! $player sa cez obranu nedostane.';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return '$player páli, obranca však strelu zastavil.';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return 'Žrď! $player nemá šťastie.';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return '$player trafil konštrukciu brány!';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return 'Brvno! $player má smolu.';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return 'GÓL! $player skóruje hlavou!';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return '$player vyskočil najvyššie a hlavičkou skóruje!';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return 'GÓL! $player sa presadil tvrdou hlavičkou.';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return '$player hlavičkuje, $keeper chytá.';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return '$player hlavičkuje, brankár však drží.';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return '$player to skúša hlavou, $keeper vyráža.';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return '$player hlavičkuje vedľa.';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return '$player hlavou mimo bránu.';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return '$player posiela hlavičku nad.';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return '$player hlavičkuje, ale do bloku.';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return '$player mieri hlavou, obrana však blokuje.';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return 'Zablokované! $player sa dostal k hlavičke, ale obranca mu stojí v ceste.';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return '$player hlavičkuje do brvna!';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return 'Žrď! $player hlavičkuje a lopta sa odráža späť do poľa.';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return '$player hlavou otriasol konštrukciou brány!';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return 'GÓL! $player si na loptu nabehol!';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return 'GÓL! $other centruje a $player skóruje!';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return 'Zo štandardky skóruje $player! GÓL!';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return '$player sa k lopte dostal, $keeper však chytá.';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return '$player loptu tečuje, brankár ju zbiera.';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return '$player zakončuje, $keeper je však pozorný.';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return '$player sa dostal k zakončeniu, ale mimo.';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return '$player si na center nabieha, ale minul.';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return '$player posiela loptu nad bránu.';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return '$player zakončuje, ale do bloku.';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return 'Skrumáž v šestnástke! $player páli, ale do obrancu.';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return '$player sa snaží loptu dotlačiť, obrana však odvracia.';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return '$player zakončuje a trafil žrď!';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return 'Brvno! $player takmer skóroval zo štandardky.';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return 'Konštrukcia brány! $player po centri o vlások nedal gól.';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return 'GÓL! $player obstrelil múr a skóruje!';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return 'Aký priamy kop! $player trafil šibenicu!';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return 'GÓL! $player z priameho kopu prekonal brankára.';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return '$player to skúša priamo, $keeper chytá.';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return '$player páli z priameho kopu, brankár vyráža.';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return 'Skvelý zákrok! $player páli, $keeper priamy kop zneškodnil.';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return '$player posiela priamy kop nad.';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return '$player mieri priamo, ale vedľa.';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return '$player priamym kopom netrafil bránu.';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return '$player trafil múr.';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return '$player páli do múru.';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return 'Múr drží, $player sa cez neho nedostane.';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return '$player z priameho kopu trafil brvno!';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return 'Žrď! $player páli z priameho kopu a lopta sa odráža.';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return 'Brankára zachraňuje konštrukcia brány, $player má smolu.';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return 'GÓL! $player poslal brankára na druhú stranu.';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return '$player sa rozbieha a premieňa! GÓL!';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return 'GÓL! $player pokutový kop isto premenil.';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return 'Zákrok! $player kope, $keeper penaltu likviduje!';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return '$player sa rozbieha... a brankár chytá!';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return '$player kope a $keeper vystihol smer!';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return '$player penaltu nepremenil!';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return 'Vedľa! $player posiela penaltu popri žrdi.';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return 'Nad! $player penaltu prestrelil.';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return '$player z penalty trafil žrď!';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return 'Brvno! $player penaltu nepremenil.';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return 'Konštrukcia brány! $player neverí vlastným očiam.';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return 'Lopta je voľná! $player dorazil odrazenú loptu do siete!';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return '$player je pri odrazenej lopte prvý a skóruje na druhý pokus!';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return 'Na druhý pokus to vyšlo! $player sa vrhá na voľnú loptu a skóruje!';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return '$player dorážal, ale $keeper chytá aj druhýkrát!';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return '$player sa dostal k odrazenej lopte, ale ani tentoraz to neprešlo!';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return '$keeper je rýchlo na zemi a $player neskóruje ani z dorážky!';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return '$player sa dostal k dorážke a poslal ju vedľa!';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return '$player je pri voľnej lopte prvý, ale prestrelil!';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return 'Obrovská šanca na dorážku pre hráča $player, ale lopta letí vedľa!';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return '$player dorážal, ale obranca strelu zablokoval!';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return '$player sa vrhá na odrazenú loptu, ale strelu niekto zrazil!';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return 'Odrazená lopta sa dostala k hráčovi $player, jeho strela je zablokovaná!';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return '$player dorážal a trafil žrď!';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return 'Konštrukcia brány! Dorážka hráča $player sa odráža späť!';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return '$player sa dostal k dorážke a otriasol konštrukciou brány!';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return 'Lopta je voľná v šestnástke, ale $defender ju odkopáva!';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return '$defender je pri voľnej lopte prvý a odkopáva!';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return '$defender reaguje najrýchlejšie a voľnú loptu odkopáva preč!';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return 'Penalta! $player padá v šestnástke.';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return 'Rozhodca ukazuje na biely bod! $other fauluje, $player leží v šestnástke.';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return 'Pokutový kop! $other v šestnástke fauluje, $player padá.';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return 'Penalta! $player padá v šestnástke a $other vidí žltú.';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return 'Pokutový kop! $other dostáva žltú, faulovaný $player leží v šestnástke.';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return 'Penalta a karta! $other v šestnástke podráža, $player padá.';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return 'Penalta a červená! $player padá v šestnástke, $other ide z ihriska.';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return 'Pokutový kop a $other letí von! Faulovaný $player leží v šestnástke.';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return 'Červená a penalta! $player ide sám na bránu a $other ho v šestnástke zráža.';
  }

  @override
  String pitchComCorner1(String player) {
    return 'Roh. Zahráva $player.';
  }

  @override
  String pitchComCorner2(String player) {
    return '$player posiela rohový kop do šestnástky.';
  }

  @override
  String pitchComCorner3(String player) {
    return 'Rohový kop, k lopte sa stavia $player.';
  }

  @override
  String pitchComFreeKick1(String player) {
    return 'Voľný kop. Zahráva $player.';
  }

  @override
  String pitchComFreeKick2(String player) {
    return 'Štandardka z nebezpečnej pozície. K lopte sa stavia $player.';
  }

  @override
  String pitchComFreeKick3(String player) {
    return '$player sa chystá zahrať štandardku.';
  }

  @override
  String pitchComLongThrow1(String player) {
    return 'Dlhý aut! $player hádže až do šestnástky.';
  }

  @override
  String pitchComLongThrow2(String player) {
    return '$player vhadzuje dlhý aut do šestnástky.';
  }

  @override
  String pitchComLongThrow3(String player) {
    return 'Prichádza dlhý aut, hádže $player.';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return '$player vidí žltú kartu.';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return '$player dostáva žltú za faul, $other zostáva ležať.';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return 'Neskorý zákrok, $other padá a $player vidí žltú.';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return 'Druhá žltá! $player ide z ihriska.';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return '$player dostáva druhú žltú a končí.';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return '$player vidí druhú žltú, a teda červenú.';
  }

  @override
  String pitchComFoulRed1(String player) {
    return 'Červená karta! $player musí z ihriska.';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return 'Priama červená! $player fauluje, $other zostáva ležať.';
  }

  @override
  String pitchComFoulRed3(String player) {
    return '$player vidí červenú a musí odísť.';
  }

  @override
  String pitchComOffside1(String player) {
    return 'Ofsajd, $player vybehol príliš skoro.';
  }

  @override
  String pitchComOffside2(String player) {
    return 'Zástavka ide hore, $player je v ofsajde.';
  }

  @override
  String pitchComOffside3(String player) {
    return '$player v ofsajde, útok sa končí.';
  }

  @override
  String get pitchVarConfirmed => 'Gól platí';

  @override
  String get pitchVarDisallowedOffside => 'Gól neuznaný: ofsajd';

  @override
  String get pitchVarDisallowedFoul => 'Gól neuznaný: faul';

  @override
  String get pitchComVarCheck1 =>
      'Moment. Rozhodca si drží ruku pri uchu: VAR kontroluje gól.';

  @override
  String pitchComVarCheck2(String player) {
    return '$player oslavuje, ale VAR si situáciu prezerá.';
  }

  @override
  String get pitchComVarConfirmed1 => 'VAR nič nenašiel. Gól platí!';

  @override
  String pitchComVarConfirmed2(String player) {
    return 'Skontrolované a potvrdené: $player si gól necháva.';
  }

  @override
  String get pitchComVarOffside1 => 'Gól neplatí! VAR našiel v akcii ofsajd.';

  @override
  String pitchComVarOffside2(String player) {
    return 'Neuznané! VAR našiel ofsajd a $player prichádza o gól.';
  }

  @override
  String get pitchComVarFoul1 => 'Gól neplatí! VAR odhalil v akcii faul.';

  @override
  String pitchComVarFoul2(String player) {
    return 'Neuznané! VAR odhalil faul a $player prichádza o gól.';
  }

  @override
  String get pitchVarTag => 'VAR';

  @override
  String get pitchCalloutPost => 'ŽRĎ';

  @override
  String get pitchCalloutCrossbar => 'BRVNO';

  @override
  String get pitchCalloutYellowCard => 'ŽLTÁ KARTA';

  @override
  String get pitchCalloutRedCard => 'ČERVENÁ KARTA';

  @override
  String get pitchCalloutHandball => 'RUKA';

  @override
  String get pitchVarCheckingGoal => 'Kontrola gólu';

  @override
  String get pitchVarCheckingOffside => 'Kontrola ofsajdu';

  @override
  String get pitchVarCheckingRed => 'Kontrola červenej karty';

  @override
  String get pitchVarCheckingChallenge => 'Kontrola možnej červenej';

  @override
  String get pitchVarOnside => 'Gól platí: ofsajd nebol';

  @override
  String get pitchVarRedUpheld => 'Červená karta platí';

  @override
  String get pitchVarRedToYellow => 'Červená zrušená: žltá';

  @override
  String get pitchVarRedCancelled => 'Druhá žltá zrušená';

  @override
  String get pitchVarYellowToRed => 'Zmenené na červenú kartu';

  @override
  String get pitchComVarRedCheck1 => 'Moment. VAR kontroluje červenú kartu.';

  @override
  String pitchComVarRedCheck2(String player) {
    return '$player čaká, VAR si prezerá jeho červenú kartu.';
  }

  @override
  String get pitchComVarYellowCheck1 =>
      'Moment. VAR si ten zákrok chce pozrieť znova.';

  @override
  String pitchComVarYellowCheck2(String player) {
    return '$player len so žltou? VAR sa na to pozerá znova.';
  }

  @override
  String get pitchComVarOnside1 => 'Gól platí! VAR zistil, že ofsajd nebol.';

  @override
  String pitchComVarOnside2(String player) {
    return 'Zástavka sa mýlila: $player v ofsajde nebol a gól mu zostáva.';
  }

  @override
  String get pitchComVarRedUpheld1 =>
      'VAR dáva rozhodcovi za pravdu. Červená karta platí.';

  @override
  String pitchComVarRedUpheld2(String player) {
    return 'Skontrolované a potvrdené: $player musí z ihriska.';
  }

  @override
  String get pitchComVarRedToYellow1 =>
      'Rozhodca ide k monitoru a mení verdikt: žltá, nie červená.';

  @override
  String pitchComVarRedToYellow2(String player) {
    return '$player si vydýchne! Červená sa mení na žltú.';
  }

  @override
  String get pitchComVarYellowToRed1 =>
      'Rozhodca ide k monitoru a mení žltú na červenú kartu!';

  @override
  String get pitchComVarRedCancelled1 =>
      'Rozhodca ide k monitoru a druhú žltú ruší. Červená neplatí!';

  @override
  String pitchComVarRedCancelled2(String player) {
    return '$player si vydýchne! Druhá žltá neplatí a hrá ďalej.';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'VAR zasahuje a $player ide z ihriska: zo žltej je červená.';
  }

  @override
  String pitchComSub1(String player, String other) {
    return 'Striedanie: $player prichádza, $other odchádza.';
  }

  @override
  String pitchComSub2(String player, String other) {
    return '$other ide z ihriska, nahrádza ho $player.';
  }

  @override
  String pitchComSub3(String player, String other) {
    return 'Na ihrisko ide $player, odchádza $other.';
  }

  @override
  String pitchComSubFill1(String player) {
    return 'Na ihrisko prichádza $player.';
  }

  @override
  String pitchComSubFill2(String player) {
    return 'Striedanie: nastupuje $player.';
  }

  @override
  String pitchComSubFill3(String player) {
    return '$player ide do hry.';
  }

  @override
  String pitchComInjury1(String player) {
    return '$player leží a potrebuje ošetrenie.';
  }

  @override
  String pitchComInjury2(String player) {
    return '$player kríva, vyzerá to na zranenie.';
  }

  @override
  String pitchComInjury3(String player) {
    return 'Zdravotníci sú na ihrisku, $player nemôže pokračovať.';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => 'Hráč';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return 'Penalta a druhá žltá! $other ide z ihriska, $player leží v šestnástke.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return 'Pokutový kop! $player padá a $other vidí druhú žltú.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return 'Penalta! $other podráža v šestnástke, $player padá a je z toho druhá žltá.';
  }

  @override
  String get matchViewChooseTitle => 'Ako chcete zápas sledovať?';

  @override
  String get matchViewChooseHint =>
      'Voľba platí aj pre ďalšie zápasy. Prepnúť môžete kedykoľvek.';

  @override
  String get matchViewPitch => '2D TV';

  @override
  String get matchViewPitchBlurb => 'Hráči v akcii na ihrisku';

  @override
  String get matchViewTimeline => 'Priebeh';

  @override
  String get matchViewTimelineBlurb => 'Zápas udalosť po udalosti';

  @override
  String get matchViewSwitchToPitch => 'Sledovať v 2D TV';

  @override
  String get matchViewSwitchToTimeline => 'Sledovať priebeh';

  @override
  String get matchTabCommentary => 'KOMENTÁR';

  @override
  String get matchSubShout => 'STRIEDANIE';

  @override
  String matchSubOff(String name) {
    return 'Odchádza: $name';
  }

  @override
  String matchSubOn(String name) {
    return 'Prichádza: $name';
  }

  @override
  String get editorFilterToFix => 'Na opravu';

  @override
  String get editorNothingToFix => 'Tu nie je čo opravovať.';

  @override
  String get editorPromoteTooltip => 'Presunúť do kádra';

  @override
  String editorPromoted(String name) {
    return 'Hráč $name presunutý do kádra';
  }

  @override
  String get editorPromoteFullTitle => 'Káder je plný';

  @override
  String editorPromoteFullBody(int max) {
    return 'Káder môže mať najviac $max hráčov. Vyberte hráča, ktorý sa namiesto neho vráti do širšieho kádra.';
  }

  @override
  String get editorTrophyGallery => 'Vybrať z fotiek';

  @override
  String get editorTrophyFile => 'Vybrať súbor';

  @override
  String clubStrengthOf(int stars) {
    return 'Sila klubu: $stars z 5';
  }

  @override
  String get editorClubStrength => 'Sila';

  @override
  String get editorClubStrengthDefault => 'Predvolená';

  @override
  String editorClubStrengthHelp(int stars) {
    return 'Lepší hráči chodia do silnejších klubov. Predvolená: $stars z 5 podľa jeho ligy.';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return '$nation: tréner $name odvolaný';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation: tréner $name rezignoval';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation: tréner $name odchádza k inej reprezentácii';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation: tréner $name končí s trénovaním';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation: trénerovi $name vypršala zmluva';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation: tréner $name vám uvoľňuje miesto';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return '$nation: novým trénerom je $name';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return '$nation: lavičku preberá $name.';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return 'Vy a $manager máte svoju históriu. Chcete k nemu niečo povedať?';
  }

  @override
  String get pressAnswerHitBackAtManager => 'Nech sa stará o svoj tím.';

  @override
  String get pressAnswerRespectManager => 'Mám k nemu veľký rešpekt.';

  @override
  String yMgrTie1(String manager) {
    return 'Nabudúce na druhej lavičke $manager. S naším trénerom majú svoju históriu a ja sa neviem dočkať.';
  }

  @override
  String yMgrTie2(String manager) {
    return 'Nabudúce proti nám $manager. S naším trénerom sa poznajú už nejaký čas.';
  }

  @override
  String yMgrTie3(String manager) {
    return 'Zase $manager. Nech z toho náš tréner zase nerobí osobný súboj.';
  }

  @override
  String yMgrTie4(String manager) {
    return 'A je to tu. Pri čiare $manager a náš tréner bude zase riešiť osobný spor namiesto zápasu.';
  }

  @override
  String get mgrRowLabel => 'Tréner';

  @override
  String mgrRowDetail(int age, String date) {
    return '$age r., od $date';
  }

  @override
  String mgrRecordWdl(int won, int drawn, int lost) {
    return '$won V, $drawn R, $lost P';
  }

  @override
  String mgrRowRecord(String record) {
    return 'Pod jeho vedením: $record';
  }

  @override
  String get mgrTieNeutral => 'Bez spoločnej histórie';

  @override
  String get mgrTieRespect => 'Rešpekt';

  @override
  String get mgrTieRival => 'Rivalita';

  @override
  String get mgrTieGrudge => 'Zášť';

  @override
  String get mgrTieSuccessor => 'Nástupca';

  @override
  String get mgrTieProtege => 'Chránenec';

  @override
  String get mgrTieFormerPlayer => 'Bývalý hráč';

  @override
  String get mgrEndSacked => 'Odvolaný';

  @override
  String get mgrEndResigned => 'Rezignoval';

  @override
  String get mgrEndPoached => 'Odišiel k inej reprezentácii';

  @override
  String get mgrEndRetired => 'Skončil s trénovaním';

  @override
  String get mgrEndContractEnd => 'Vypršala zmluva';

  @override
  String get mgrEndReplacedByPlayer => 'Nahradený vami';

  @override
  String get mgrProfileSpells => 'Kariéra';

  @override
  String mgrProfileSpellNow(String nation, String from) {
    return '$nation, od $from';
  }

  @override
  String mgrProfileSpellRange(String nation, String from, String to) {
    return '$nation, $from až $to';
  }

  @override
  String mgrProfileSpellEnded(String range, String reason) {
    return '$range, $reason';
  }

  @override
  String get mgrProfileRecordVsYou => 'Jeho bilancia proti vám';

  @override
  String get mgrProfileNoMeetings => 'Zatiaľ ste sa nestretli';

  @override
  String get mgrProfileReputation => 'Reputácia';

  @override
  String get mgrProfileAge => 'Vek';

  @override
  String get mgrProfileAppointed => 'Menovaný';

  @override
  String get mgrProfileStyle => 'Štýl';

  @override
  String get mgrProfileTie => 'Medzi vami';

  @override
  String mgrPreviewLine(String name) {
    return 'Ich tréner: $name';
  }

  @override
  String mgrDossierStyle(String style) {
    return 'Štýl trénera: $style';
  }

  @override
  String mgrDossierRecord(String record) {
    return 'Vaša bilancia proti nemu: $record';
  }

  @override
  String get mgrStylePossession => 'Držanie lopty';

  @override
  String get mgrStyleHighPress => 'Vysoký presing';

  @override
  String get mgrStyleDefensive => 'Defenzívny';

  @override
  String get mgrStyleDirect => 'Priamočiary';

  @override
  String get mgrStyleCounter => 'Brejky';

  @override
  String get mgrStyleFlair => 'Technický';

  @override
  String get mgrStylePhysical => 'Fyzický';

  @override
  String get mgrStyleBalanced => 'Vyvážený';

  @override
  String get mgrListTitle => 'Tréneri';

  @override
  String get mgrListCurrent => 'Súčasní';

  @override
  String get mgrListRecentMoves => 'Posledné zmeny';

  @override
  String get mgrListFilterAll => 'Všetko';

  @override
  String get mgrListSortReputation => 'Reputácia';

  @override
  String get mgrListSortName => 'Meno';

  @override
  String get mgrListEmptyMoves => 'Za posledné dva roky žiadne zmeny.';

  @override
  String get mgrListEmptyCurrent =>
      'Tréneri sa objavia po prechode do ďalšej sezóny.';

  @override
  String get mgrRankTab => 'Historické';

  @override
  String get mgrRankActive => 'Aktívni';

  @override
  String get mgrRankColManager => 'Tréner';

  @override
  String get mgrRankColPoints => 'Body';

  @override
  String get mgrRankColPlayed => 'Z';

  @override
  String get mgrRankColWinPct => 'Výhry %';

  @override
  String mgrRankYou(int rank) {
    return 'TY #$rank';
  }

  @override
  String get mgrRankEmpty => 'Zatiaľ nie je koho zoradiť.';

  @override
  String get mgrRankNoMedals => 'Zatiaľ žiadne medaily.';

  @override
  String get mgrRankNote =>
      'Poradie podľa bodov za medaily vážených prestížou turnaja, potom tituly, podiel výhier a zápasy.';

  @override
  String get editorSectionManagers => 'Tréneri';

  @override
  String get editorAboutManagers => 'Kto vedie ktorú reprezentáciu na začiatku';

  @override
  String get editorManagersHint => 'Vyberie sa pri štarte kariéry';

  @override
  String get editorManagerName => 'Meno trénera';

  @override
  String get editorManagerNationality => 'Národnosť';

  @override
  String editorIssueManagerName(int max) {
    return 'Tréner potrebuje meno s 1 až $max znakmi, ktoré hra vie zobraziť';
  }

  @override
  String get editorIssueManagerNationality =>
      'Vyberte trénerovi národnosť zo zoznamu';

  @override
  String get shareButton => 'Zdieľať';

  @override
  String get shareSheetTitle => 'Zdieľať ako obrázok';

  @override
  String get shareFormatSquare => 'Štvorec';

  @override
  String get shareFormatStory => 'Príbeh';

  @override
  String get shareFailed => 'Obrázok sa nepodarilo vytvoriť.';

  @override
  String get shareSaveToPhotos => 'Uložiť do fotiek';

  @override
  String get shareSavedToPhotos => 'Uložené do fotiek';

  @override
  String get sharePhotosDenied =>
      'FNM nemá povolenie ukladať do fotiek. Môžete ho povoliť v Nastaveniach.';

  @override
  String get editorCountryAll => 'Všetky krajiny';

  @override
  String get editorCountryFilterTitle => 'Filter podľa krajiny';

  @override
  String get shareCabinetBig => 'Zdieľať moje trofeje';

  @override
  String yExitProud0(String competition) {
    return 'Nečakaná jazda: $competition a nakoniec skvelý výsledok. Som na chalanov hrdý.';
  }

  @override
  String yExitProud1(String competition) {
    return '$competition: nikto nám nedával šancu a došli sme ďalej, než si ktokoľvek trúfol snívať. Vďaka, chalani.';
  }

  @override
  String yExitProud2(String competition) {
    return '$competition sa pre nás končí, ale aká to bola jazda. Tento tím donútil celú krajinu veriť. Hrdosť.';
  }

  @override
  String yExitProud3(String competition) {
    return '$competition: že postúpime zo skupiny, som nečakal. Všetko potom bol bonus. Ideme ďalej a vyššie.';
  }

  @override
  String yExitProud4(String competition) {
    return 'Na $competition sme išli s nádejou na bod či dva a vraciame sa z vyraďovacej fázy. Vydarený turnaj.';
  }

  @override
  String yExitProud5(String competition) {
    return '$competition: došli sme ďalej, než hovorili predpoklady. To je krok dopredu, jednoducho.';
  }

  @override
  String yExitProud6(String competition) {
    return '$competition sa pre nás končí a trochu to bolí. Ale buďme úprimní: takto ďaleko nás nečakal nikto.';
  }

  @override
  String yExitProud7(String competition) {
    return 'Dobre, $competition sa pre nás končí. Stále viac, než sa nám podarilo za posledné roky. Beriem.';
  }

  @override
  String yExitProud8(String competition) {
    return '$competition bez trofeje a nikdy to ani nehrozilo. Dobrá jazda je dobrá jazda. Teraz to zopakujte.';
  }

  @override
  String get yReactionPride0 => 'Som hrdý na každého z nich.';

  @override
  String get yReactionPride1 => 'Aká jazda. Vďaka, chalani.';

  @override
  String get yReactionPride2 => 'Toto nikto nečakal. Na to nezabudnite.';

  @override
  String get yReactionPride3 => 'Ďalej a vyššie.';

  @override
  String get yReactionPride4 => 'Všetko to bol bonus. Užite si to.';

  @override
  String get yReactionPride5 =>
      'Lepšie, než ktokoľvek predpovedal. Vydarený turnaj.';

  @override
  String get yReactionPride6 => 'Vonku, ale bez hanby. To beriem.';

  @override
  String get yReactionPride7 =>
      'Postúpil lepší tím. Aj tak sme si urobili česť.';

  @override
  String get yReactionPride8 =>
      'Nenechajme sa uniesť. Ale hej, vydarená jazda.';

  @override
  String yExitAccepted0(String competition) {
    return '$competition sa pre nás končí zhruba tam, kde sa to čakalo. Som rád, že to chalani skúsili naplno.';
  }

  @override
  String yExitAccepted1(String competition) {
    return '$competition sa pre nás končí. Veľkým tímom sme dali zabrať. Hlavy hore, chalani.';
  }

  @override
  String yExitAccepted2(String competition) {
    return 'Koniec. $competition ide ďalej bez nás a na papieri to tak dopadnúť malo. Poučiť sa a ísť ďalej.';
  }

  @override
  String yExitAccepted3(String competition) {
    return 'Dopadlo to presne podľa rebríčka. $competition pokračuje bez nás. Žiadna hanba.';
  }

  @override
  String yExitAccepted4(String competition) {
    return '$competition ide ďalej bez nás, ako väčšina z nás čakala. Žiadna katastrofa, ale ani prekvapenie.';
  }

  @override
  String yExitAccepted5(String competition) {
    return '$competition je pre tento káder zatiaľ priveľké sústo. Rozdiel je skutočný. Je čas ho dobehnúť.';
  }

  @override
  String get yReactionAcceptance0 => 'Dali do toho všetko. Viac chcieť nejde.';

  @override
  String get yReactionAcceptance1 => 'Hlavy hore. Vrátime sa.';

  @override
  String get yReactionAcceptance2 => 'Bolí to, ale hanbu nám neurobili.';

  @override
  String get yReactionAcceptance3 => 'Úprimne, zhruba to, čo sme čakali.';

  @override
  String get yReactionAcceptance4 => 'Postúpili lepší. Taký je futbal.';

  @override
  String get yReactionAcceptance5 => 'Sklamaný, nie nahnevaný.';

  @override
  String get yReactionAcceptance6 =>
      'Úprimne trochu bez šťavy. Ale žiadny šok.';

  @override
  String get yReactionAcceptance7 => 'Ešte na to nemáme. Vie to každý.';

  @override
  String get yReactionAcceptance8 =>
      'Rovnaká úroveň ako minule. Nabudúce to chce krok vyššie.';

  @override
  String get sponsorIndustryExtraSportswear => 'Športové oblečenie';

  @override
  String get sponsorIndustryExtraAirline => 'Letecká spoločnosť';

  @override
  String get sponsorIndustryExtraRailway => 'Železnice';

  @override
  String get sponsorIndustryExtraHotels => 'Hotelový reťazec';

  @override
  String get sponsorIndustryExtraCoffee => 'Reťazec kaviarní';

  @override
  String get sponsorIndustryExtraChocolate => 'Čokoláda';

  @override
  String get sponsorIndustryExtraMineralWater => 'Minerálna voda';

  @override
  String get sponsorIndustryExtraPharmacy => 'Reťazec lekární';

  @override
  String get sponsorIndustryExtraFashion => 'Móda';

  @override
  String get sponsorIndustryExtraWatches => 'Hodinár';

  @override
  String get sponsorIndustryExtraElectronics => 'Elektronika';

  @override
  String get sponsorIndustryExtraSoftware => 'Softvér';

  @override
  String get sponsorIndustryExtraStreaming => 'Streamovacia služba';

  @override
  String get sponsorIndustryExtraSocialNetwork => 'Sociálna sieť';

  @override
  String get sponsorIndustryExtraFurniture => 'Nábytok';

  @override
  String get sponsorIndustryExtraTyres => 'Pneumatiky';

  @override
  String get sponsorIndustryExtraShipping => 'Námorná doprava';

  @override
  String get sponsorIndustryExtraLottery => 'Lotéria';

  @override
  String get sponsorIndustryExtraTourism => 'Turistická centrála';

  @override
  String get sponsorIndustryExtraCosmetics => 'Kozmetika';

  @override
  String get sponsorIndustryExtraPetFood => 'Krmivo pre zvieratá';

  @override
  String get sponsorIndustryExtraBakery => 'Pekáreň';

  @override
  String get sponsorIndustryExtraSupermarket => 'Supermarket';

  @override
  String get sponsorIndustryExtraSportsNutrition => 'Športová výživa';

  @override
  String get sponsorIndustryExtraWine => 'Víno';

  @override
  String get sponsorIndustryExtraTea => 'Čaj';

  @override
  String get sponsorIndustryExtraRealEstate => 'Reality';

  @override
  String get sponsorIndustryExtraFitness => 'Fitnes centrá';

  @override
  String get sponsorIndustryExtraNewspaper => 'Denník';

  @override
  String mgrDetailCurrentJob(String nation) {
    return 'Súčasné pôsobisko: $nation';
  }

  @override
  String get mgrDetailFree => 'Bez angažmánu';

  @override
  String get mgrDetailMatches => 'Zápasy';

  @override
  String get mgrDetailTrophies => 'Trofeje';

  @override
  String get mgrDetailWinRate => 'Úspešnosť';

  @override
  String get mgrDetailRecord => 'Bilancia';

  @override
  String get mgrDetailNationsLed => 'Vedené reprezentácie';

  @override
  String get mgrDetailInCharge => 'Vo funkcii';

  @override
  String get mgrDetailNoSpells => 'Zatiaľ neviedol žiadnu reprezentáciu.';

  @override
  String get mgrDetailNotFound => 'Tréner sa nenašiel.';

  @override
  String get mgrDetailBackground => 'Minulosť';

  @override
  String get mgrOriginFresh => 'Profesionálny tréner';

  @override
  String get mgrOriginExAssistant => 'Bývalý asistent trénera';

  @override
  String mgrNewsSeeManager(String name) {
    return 'Profil trénera: $name';
  }

  @override
  String get mgrChangesTitle => 'Trénerské zmeny';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zmien',
      few: '$count zmeny',
      one: '1 zmena',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return 'Nové pôsobisko: $nation';
  }

  @override
  String get mgrChangesAppointed => 'Menovaný';

  @override
  String get mgrChangesVacant => 'Neobsadené';

  @override
  String get editorNameNotAllowed => 'Tento názov nie je povolený.';

  @override
  String editorIssueNameNotAllowed(String name) {
    return '„$name“ nie je povolený názov';
  }

  @override
  String get matchWeatherPlaysHeavyRain =>
      'Silný dážď: strely a centre menej presné, viac pošmyknutí';

  @override
  String get matchWeatherPlaysStorm =>
      'Búrka: strely a centre menej presné, viac pošmyknutí';

  @override
  String get matchWeatherPlaysSnow =>
      'Sneh: pomalšia hra, prihrávky o niečo ťažšie';

  @override
  String get matchWeatherPlaysFrost =>
      'Zamrznutý trávnik: pomalšia hra, prihrávky o niečo ťažšie';

  @override
  String get matchWeatherPlaysGale =>
      'Silný vietor: dlhé lopty a centre nevyspytateľné, strely z diaľky ťažšie';

  @override
  String get matchWeatherPlaysFog => 'Hmla: strely z diaľky ťažšie';

  @override
  String get matchWeatherPlaysHaze =>
      'Horúci opar: teplejšie než obvykle, sily dôjdu skôr';

  @override
  String get pitchComKickOffHeavyRain =>
      'Hrá sa v silnom daždi. Lopta sa bude po trávniku šmýkať.';

  @override
  String get pitchComKickOffStorm =>
      'Výkop počas búrky. Na trávniku sa bude zradne šmýkať.';

  @override
  String get pitchComKickOffSnow =>
      'Hrá sa na snehu. Bude to pomalý a opatrný zápas.';

  @override
  String get pitchComKickOffFrost =>
      'Mrazivý večer a tvrdý trávnik. Prihrávky nebudú ľahké.';

  @override
  String get pitchComKickOffFrostDay =>
      'Nízke zimné slnko a tvrdý, zamrznutý trávnik. Lopta sa bude šmýkať.';

  @override
  String get pitchComKickOffGale =>
      'Výkop v silnom vetre. Dlhé lopty budú lietať mimo.';

  @override
  String get pitchComKickOffFog =>
      'Výkop v hustej hmle. Z diaľky sa tu ľahko skórovať nebude.';

  @override
  String get pitchComKickOffHaze =>
      'Výkop v horúcom opare. Sily dnes dôjdu skoro.';

  @override
  String get matchOwnGoal => 'VLASTNÝ GÓL';

  @override
  String get matchGoalOwnGoal => 'VL';

  @override
  String get matchGoalVarOffside => 'VAR: ofsajd';

  @override
  String get matchGoalVarFoul => 'VAR: faul';

  @override
  String pitchComOwnGoal1(String defender) {
    return 'Vlastný gól! $defender si to zrazil do vlastnej brány.';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return 'Pokus hráča $shooter sa nešťastne odrazí od hráča $defender a končí v sieti.';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return 'Katastrofa pre hráča $defender, ktorý prekonal vlastného brankára.';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return 'Aký zákrok! $keeper zblízka vychytal hráča $player.';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return 'Skvelý zákrok, $keeper!';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return '$player už mal gól na nohe, ale $keeper to nejako vytiahol.';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return '$name trafil konštrukciu brány';
  }

  @override
  String matchTimelineBigSave(String name) {
    return 'Veľký zákrok: $name';
  }

  @override
  String get matchChartXg => 'xG v priebehu zápasu';

  @override
  String get matchChartMomentum => 'Kto mal navrch';

  @override
  String get editorDemoteTooltip => 'Presunúť do širšieho kádra';

  @override
  String editorDemoted(String name) {
    return 'Hráč $name presunutý do širšieho kádra';
  }

  @override
  String get profileTabOverview => 'Prehľad';

  @override
  String get profileTabStats => 'Štatistiky';

  @override
  String get profileTabCareer => 'Kariéra';

  @override
  String get profileTabVsYou => 'Proti vám';

  @override
  String get playerStatFitness => 'Kondícia';

  @override
  String get settingsAboutProtected =>
      'Hra, jej kód a obsah sú chránené autorským právom.';

  @override
  String get matchTabSummary => 'PREHĽAD';

  @override
  String get matchSummaryOtherMatches => 'Ostatné zápasy';

  @override
  String get matchSummaryLive => 'NAŽIVO';

  @override
  String get matchSummaryHalfTimeMark => 'POLČAS';

  @override
  String get matchSummaryFullTimeMark => 'KONIEC';

  @override
  String get matchSummaryExtraTimeMark => 'PO PREDĹŽ.';

  @override
  String get matchStatMinutes => 'Minúty';

  @override
  String get matchStatSaves => 'Zákroky';

  @override
  String editorWebTitle(String address) {
    return 'Upravujte na počítači: $address';
  }

  @override
  String get editorWebAbout =>
      'Exportujte databázu, otvorte ju v prehliadači, stiahnite ju späť a importujte ju sem.';

  @override
  String get editorWebAnother => 'Ďalšia možnosť';

  @override
  String get editorMerge => 'Zlúčiť inú databázu';

  @override
  String get editorMergeAbout =>
      'Prevezmite, čo niekto iný zmenil vo svojej kópii.';

  @override
  String get editorHistory => 'História';

  @override
  String get editorHistoryAbout =>
      'Uložené verzie tejto databázy. Môžete sa vrátiť ku ktorejkoľvek z nich.';

  @override
  String get editorMergeFromTitle => 'Zlúčiť z';

  @override
  String get editorMergeFromFile => 'Súbor databázy';

  @override
  String get editorMergeFromFileAbout =>
      'Vyberte súbor .fnmdb, ktorý vám niekto zdieľal.';

  @override
  String get editorMergeFromDevice => 'V tomto zariadení';

  @override
  String get editorMergeComparing => 'Porovnávanie databáz';

  @override
  String get editorMergeNothing =>
      'Nie je čo zlučovať. Vaša databáza už obsahuje všetky zmeny z tej druhej.';

  @override
  String get editorMergeFailed => 'Databázy sa nepodarilo zlúčiť.';

  @override
  String editorMergeReviewTitle(String name) {
    return 'Zmeny z databázy $name';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zmien na kontrolu',
      few: '$count zmeny na kontrolu',
      one: '1 zmena na kontrolu',
    );
    return '$_temp0';
  }

  @override
  String editorMergeConflicts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count konfliktov',
      few: '$count konflikty',
      one: '1 konflikt',
      zero: 'Žiadne konflikty',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => 'Len konflikty';

  @override
  String get editorMergeNoConflicts =>
      'Žiadne konflikty. Každá zmena je pre vašu databázu nová.';

  @override
  String get editorMergeAll => 'Všetko';

  @override
  String get editorMergeNone => 'Nič';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Prevziať $count zmien',
      few: 'Prevziať $count zmeny',
      one: 'Prevziať 1 zmenu',
      zero: 'Neprevziať žiadne zmeny',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => 'Použiť';

  @override
  String get editorMergeYours => 'Vaše';

  @override
  String get editorMergeTheirs => 'Ich';

  @override
  String get editorMergeNew => 'Nové';

  @override
  String get editorMergeConflict => 'Konflikt';

  @override
  String get editorMergeGameValue => 'Ako v hre';

  @override
  String get editorMergeNotHere => 'Nie je v tejto databáze';

  @override
  String editorMergeSquadOf(String nation) {
    return 'Káder ($nation)';
  }

  @override
  String editorMergePoolOf(String nation) {
    return 'Širší káder ($nation)';
  }

  @override
  String get editorMergePlace => 'Presun';

  @override
  String editorMergeNames(int first, int sur) {
    return 'Krstné mená $first, priezviská $sur';
  }

  @override
  String editorMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zmien zlúčených',
      few: '$count zmeny zlúčené',
      one: '1 zmena zlúčená',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeTabOverview => 'Prehľad';

  @override
  String get editorMergeTabNames => 'Názvy';

  @override
  String get editorMergeTabPress => 'Novinári a Y';

  @override
  String get editorMergeEveryChange => 'Všetky zmeny';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nových',
      few: '$count nové',
      one: '1 nová',
      zero: 'Nič nové',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => 'Uložiť verziu';

  @override
  String get editorHistorySaveTitle => 'Uložiť túto verziu';

  @override
  String get editorHistoryNameHint => 'Názov (nepovinný)';

  @override
  String get editorHistorySaved => 'Verzia uložená';

  @override
  String get editorHistoryEmpty =>
      'Zatiaľ žiadne uložené verzie. Jedna sa uloží pred každým zlúčením a obnovením a tiež keď sa k databáze vrátite po prestávke.';

  @override
  String get editorHistoryKeep =>
      'Uchováva sa posledných 30 automatických verzií. Verzie, ktoré uložíte sami, zostanú, kým ich nevymažete.';

  @override
  String get editorHistorySession => 'Začiatok úprav';

  @override
  String editorHistoryBeforeMerge(String name) {
    return 'Pred zlúčením databázy $name';
  }

  @override
  String get editorHistoryBeforeRestore => 'Pred obnovením';

  @override
  String get editorHistoryManual => 'Uložená verzia';

  @override
  String get editorHistoryAuto => 'Automaticky';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rozdielov oproti súčasnosti',
      few: '$count rozdiely oproti súčasnosti',
      one: '1 rozdiel oproti súčasnosti',
      zero: 'Rovnaká ako teraz',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => 'Obnoviť';

  @override
  String get editorHistoryRestoreTitle => 'Obnoviť túto verziu?';

  @override
  String get editorHistoryRestoreBody =>
      'Databáza sa vráti k tejto verzii. Jej súčasný stav sa predtým uloží do histórie.';

  @override
  String get editorHistoryRestored => 'Verzia obnovená';

  @override
  String get editorHistoryFailed => 'Nepodarilo sa to. Skúste to prosím znova.';

  @override
  String get editorHistoryRenameTitle => 'Premenovať verziu';

  @override
  String get editorHistoryDeleteTitle => 'Vymazať túto verziu?';

  @override
  String get editorHistoryDeleteBody =>
      'Odstráni sa z histórie. Samotná databáza sa nezmení.';

  @override
  String get financesTabDepartments => 'Oddelenia';

  @override
  String get financesTabFacilities => 'Zázemie';

  @override
  String get tacticsQuickBest => 'Najlepšia';

  @override
  String get tacticsQuickPrevious => 'Minulá';

  @override
  String get assistantAskShort => 'Asistent';

  @override
  String get editorRankingTitle => 'Svetový rebríček';

  @override
  String editorRankingPlace(int rank) {
    return '#$rank';
  }

  @override
  String get editorRankingAuto => 'Automaticky';

  @override
  String editorRankingAutoPlace(int rank) {
    return 'Automaticky (#$rank)';
  }

  @override
  String get editorRankingAbout =>
      'Kde tento národ začína novú kariéru vo svetovom rebríčku. Automaticky sa riadi silou jeho kádra.';

  @override
  String editorRankingHint(int min, int max) {
    return '$min až $max';
  }

  @override
  String editorRankingOf(String nation) {
    return '$nation: svetový rebríček';
  }

  @override
  String editorIssueRanking(int min, int max) {
    return 'Zadajte miesto vo svetovom rebríčku od $min do $max.';
  }

  @override
  String get editorRegionWorldwide => 'Celosvetovo';

  @override
  String get editorRegionNone => 'Pre tento región tu nič nie je.';

  @override
  String get nationTabResults => 'Výsledky';

  @override
  String get nationTabHistory => 'História';

  @override
  String get nationTabStadiums => 'Štadióny';

  @override
  String get nationStatRanking => 'Rebríček';

  @override
  String get nationStatOverall => 'Sila';

  @override
  String get nationFactsTitle => 'Fakty';

  @override
  String get nationFactAgainstYou => 'Vaša bilancia proti nim (V-R-P)';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return 'Najvyššie víťazstvo ($opponent, $year)';
  }

  @override
  String get nationFactHomeUnbeaten => 'Domácich zápasov v rade bez prehry';

  @override
  String nationFactTitleDrought(String year) {
    return 'Rokov od posledného titulu ($year)';
  }

  @override
  String get nationFactNoTitles => 'Stále čaká na prvý titul';

  @override
  String nationFactRecordScorer(String name) {
    return 'Gólov rekordného strelca, $name';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return 'Miest získaných za jeden cyklus, až na #$rank v roku $year';
  }

  @override
  String nationFactWorldFinals(String year) {
    return 'Záverečných turnajov majstrovstiev sveta od roku $year';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return 'Najlepšie: #$rank ($year)';
  }

  @override
  String get nationLikelyEleven => 'Pravdepodobná jedenástka';

  @override
  String get nationBestYoung => 'Najlepší do 21 rokov';

  @override
  String get nationWhereTheyPlay => 'Kde hrajú';

  @override
  String get nationOtherCountries => 'Ostatné krajiny';

  @override
  String get nationBiggestWinYou => 'Vaše najvyššie víťazstvo';

  @override
  String nationAllMeetings(int count) {
    return 'Všetky zápasy ($count)';
  }

  @override
  String get nationUpcoming => 'Nadchádzajúce';

  @override
  String get nationLastResults => 'Posledné výsledky';

  @override
  String nationAllMatches(int count) {
    return 'Všetky zápasy ($count)';
  }

  @override
  String get nationShowMore => 'Zobraziť ďalšie';

  @override
  String get nationHostingRecord => 'Usporiadateľstvo';

  @override
  String get nationNeverHosted =>
      'Zatiaľ neusporiadala žiadny záverečný turnaj';

  @override
  String get nationHostChampions => 'Víťaz';

  @override
  String get nationHostRunnersUp => 'Finalista';

  @override
  String get nationHostThird => 'Tretí';

  @override
  String get nationCoHosts => 'Spoluusporiadateľ';

  @override
  String get nationNoStadiums => 'Žiadne štadióny v záznamoch';

  @override
  String get nationManageStadiums => 'Spravovať štadióny';

  @override
  String get scheduleHome => 'Doma';

  @override
  String get scheduleAway => 'Vonku';

  @override
  String scheduleGroupTag(String name) {
    return 'Skupina $name';
  }

  @override
  String get scheduleFilterMine => 'Moje';

  @override
  String get scheduleFilterCompetitions => 'Súťaže';

  @override
  String get scheduleFilterDraws => 'Žreby';

  @override
  String scheduleDrawOf(String competition) {
    return 'Žreb: $competition';
  }

  @override
  String get scheduleDrawCeremony => 'Ceremoniál žrebu';

  @override
  String get scheduleNoDraws => 'Žiadne nadchádzajúce žreby';

  @override
  String get scheduleFinalsOpen => 'Postup sa ešte rozhoduje';

  @override
  String get scheduleFinalsQualified => 'Postup istý';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nominácia sa uzatvára o $count dní',
      few: 'Nominácia sa uzatvára o $count dni',
      one: 'Nominácia sa uzatvára zajtra',
      zero: 'Nominácia sa uzatvára dnes',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ešte $count zápasov',
      few: 'ešte $count zápasy',
      one: 'ešte 1 zápas',
    );
    return '$month: $_temp0';
  }

  @override
  String get careerManagerAge => 'Vek';

  @override
  String managerAgeRange(int min, int max) {
    return 'Od $min do $max';
  }

  @override
  String managerNameAge(String name, int age) {
    return '$name ($age)';
  }

  @override
  String get managerSuccession =>
      'Vedenie zväzu sa pýta, kto by vás raz mohol nahradiť.';

  @override
  String get managerAgePromptTitle => 'Koľko rokov má váš tréner?';

  @override
  String get managerAgePromptBody =>
      'Táto hra zatiaľ nemá uvedený vek trénera. Zadajte ho raz a bude sa zobrazovať pri vašom mene. Na hru nemá žiadny vplyv.';

  @override
  String get managerAgePromptSet => 'Zadať vek';

  @override
  String get managerAgePromptSkip => 'Preskočiť';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation: tréner $name ($age) končí s trénovaním';
  }

  @override
  String get editorManagerAge => 'Vek';

  @override
  String get editorManagerAgeHint => 'Prázdne: vyberie hra';

  @override
  String editorIssueManagerAge(int min, int max) {
    return 'Vek trénera musí byť od $min do $max.';
  }

  @override
  String pressFloor(int index, int total) {
    return 'MÁTE SLOVO · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    return '$code $points B. · $place. MIESTO';
  }

  @override
  String get pressAfterTitle => 'PO TLAČOVKE';

  @override
  String get pressTileMorale => 'Morálka';

  @override
  String get pressTilePress => 'Novinári';

  @override
  String get pressPromiseHeading => 'SĽÚBILI STE';

  @override
  String get pressPromiseWinNext => 'Víťazstvo v nasledujúcom zápase.';

  @override
  String get pressPromiseJob =>
      'Že vás posúdia podľa nasledujúcich troch zápasov.';

  @override
  String get pressPromiseJudgedCampaign =>
      'Vedenie to vyhodnotí, keď bude kampaň rozhodnutá.';

  @override
  String get pressPromiseJudgedMatch =>
      'Rozhodne výsledok nasledujúceho zápasu.';

  @override
  String get hubEventWatchEuroPlayoffDraw => 'Sledovať žreb baráže';

  @override
  String get hubEventWatchEuroPlayoffs => 'Sledovať baráž';

  @override
  String get hubCallUpPlayoffs => 'Nominujte tím na baráž';

  @override
  String compPlayoffs(String competition) {
    return 'Baráž: $competition';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return 'Baráž $cup: cesta $path';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return 'Semifinále v jednom zápase doma proti $opponent v marci, potom jediné finále o miesto na záverečnom turnaji.';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return 'Semifinále v jednom zápase vonku proti $opponent v marci, potom jediné finále o miesto na záverečnom turnaji.';
  }

  @override
  String get euroPlayoffDrawTitle => 'ŽREB BARÁŽE';

  @override
  String get euroPlayoffIntro =>
      'Prvé dva tímy z každej kvalifikačnej skupiny sú isto ďalej. Posledné miesta sa rozhodnú v barážových cestách po štyroch tímoch, jednej pre každú ligu Pohára národov: semifinále na jeden zápas na ihrisku vyššie nasadeného v marci, potom jediné finále.';

  @override
  String euroPlayoffPath(String path) {
    return 'Cesta $path';
  }

  @override
  String get euroPlayoffYourPath => 'Vaša cesta';

  @override
  String euroPlayoffSemi(int number) {
    return 'Semifinále $number';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return 'Finále, hostí víťaz semifinále $number';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return 'Víťaz semifinále $first vs. víťaz semifinále $second';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return 'Víťaz postupuje do skupiny $group';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return 'Víťaz cesty $path';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return 'Vaša skupina, ak vyhráte cestu $path: skupina $group';
  }

  @override
  String get euroPlayoffBracketHeading => 'BARÁŽ';

  @override
  String get wcPlayoffIntro =>
      'Dvanásť víťazov skupín je istých. O posledných európskych miestach rozhodnú štvorčlenné cesty baráže: najlepšie tímy z druhých miest a najlepší víťazi skupín Pohára národov, ktorí ešte nepostúpili. V marci jednozápasové semifinále u vyššie nasadeného, potom jediné finále.';

  @override
  String get icPlayoffIntro =>
      'Šesť tímov z piatich konfederácií hrá o posledné dve miesta. Dva najlepšie postavené čakajú vo finále ciest, zvyšné štyri hrajú semifinále a všetky zápasy sa v marci hrajú v usporiadateľskej krajine.';

  @override
  String get icPlayoffSeeded => 'Nasadený priamo do finále cesty';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation proti víťazovi semifinále';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return 'Víťaz európskej cesty $path';
  }

  @override
  String wcPlaceholderIc(String path) {
    return 'Víťaz medzikontinentálnej cesty $path';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return 'Medzikontinentálna baráž: cesta $path';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return 'Jednozápasové semifinále proti tímu $opponent v marci v usporiadateľskej krajine, potom finále cesty o miesto na záverečnom turnaji.';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return 'Nasadený priamo do marcového finále cesty v usporiadateľskej krajine proti víťazovi zápasu $first proti $second.';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return 'Africká baráž: semifinále proti tímu $opponent';
  }

  @override
  String get newsCafPlayoffBody =>
      'Štyri najlepšie tímy z druhých miest afrických skupín sa v novembri stretnú u usporiadateľa Afrického šampionátu: jednozápasové semifinále, potom finále. Víťaz ide do medzikontinentálnej baráže.';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return 'Ázijské 4. kolo: skupina $group';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return 'Jedno kolo zápasov v novembri proti tímom $first a $second. Víťaz skupiny postupuje; druhý hrá dvojzápasové 5. kolo o miesto v medzikontinentálnej baráži.';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return 'Ázijské 5. kolo: $opponent na dva zápasy';
  }

  @override
  String get newsAfcFifthRoundBody =>
      'Doma a vonku v novembri. Víťaz podľa súčtu skóre ide do medzikontinentálnej baráže; pri rovnosti po odvete rozhodne predĺženie a penalty.';

  @override
  String newsOfcFinalTitle(String opponent) {
    return 'Finále Oceánie: $opponent';
  }

  @override
  String get newsOfcFinalBody =>
      'Jeden zápas v novembri u usporiadateľa Pohára Oceánie o miesto Oceánie na záverečnom turnaji. Porazený ide do medzikontinentálnej baráže.';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return 'Predkolo Oceánie: $opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      'Štyri najnižšie postavené tímy Oceánie sa v marci stretnú na jednom mieste: semifinále a o tri dni neskôr finále. Do kvalifikačných skupín postupuje len víťaz.';

  @override
  String get newsOfcPrelimFinalBody =>
      'Finále predkola, na tom istom mieste. Víťaz postupuje do kvalifikačných skupín.';

  @override
  String newsOfcSemiTitle(String opponent) {
    return 'Semifinále Oceánie: $opponent';
  }

  @override
  String get newsOfcSemiBody =>
      'Jeden zápas v novembri u usporiadateľa Pohára Oceánie a o štyri dni neskôr finále. Víťaz finále ide na záverečný turnaj, porazený do medzikontinentálnej baráže.';

  @override
  String get qualLegendOfcSemis => 'Žltou: mieri do semifinále Oceánie';

  @override
  String get tourCupDestOfcSemis => 'semifinále Oceánie';

  @override
  String get tourOfcShapeNote =>
      'Oceánia hrá kvalifikáciu v troch kolách. Štyri najnižšie postavené tímy hrajú predkolo; jeho víťaz sa pridá k ostatným v dvoch skupinách, kde sa každý s každým stretne raz. Prví dvaja z každej skupiny hrajú semifinále a finále na jeden zápas: víťaz ide na záverečný turnaj, porazený do medzikontinentálnej baráže.';

  @override
  String get tourOfcGroupsSoon =>
      'Skupiny sa žrebujú, keď je predkolo dohrané.';

  @override
  String get tourOfcFinalRound => 'Semifinále a finále';

  @override
  String get matchTinyFirstLeg => '1. zápas';

  @override
  String get matchTinySecondLeg => 'odveta';

  @override
  String get matchTinyFourthRound => '4. kolo';

  @override
  String get resultsStageFourthRound => '4. kolo';

  @override
  String get resultsStageFifthRound => '5. kolo';

  @override
  String newsNcPromotedTitle(String league) {
    return 'Postup do ligy $league';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return 'Víťazstvo v skupine v súťaži $cup: budúci ročník sa hrá o ligu vyššie a postup prinesie zväzu 1 mil. €, vyplatený na konci cyklu.';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return 'Zostup do ligy $league';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return 'Posledné miesto v skupine v súťaži $cup: budúci ročník sa hrá o ligu nižšie.';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return 'Postaviť: od $cost';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return 'Postaviť štadión pre $seats divákov v meste $city za $cost?';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return 'Kapacita: podľa vás, $min až $max miest';
  }

  @override
  String get hubAssistantFriendly => 'Nechaj to na asistentovi';

  @override
  String pitchComHandballPenalty1(String player) {
    return 'Ruka! $player hrá rukou v šestnástke a je to penalta.';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return 'Ruka bola od tela: penalta za ruku hráča $player!';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return 'Ruka hráča $player v šestnástke: penalta a žltá karta.';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return '$player zastavuje loptu rukou! Penalta a červená karta.';
  }

  @override
  String pitchComHandballYellow(String player) {
    return '$player dostáva žltú za hru rukou.';
  }

  @override
  String pitchComHandballRed(String player) {
    return 'Úmyselná ruka! $player ide pod sprchy.';
  }

  @override
  String get matchLiveTable => 'Živá tabuľka';

  @override
  String get matchShotMap => 'Mapa striel';

  @override
  String get shotGoal => 'Gól';

  @override
  String get shotSaved => 'Chytené';

  @override
  String get shotOffTarget => 'Mimo bránu';

  @override
  String get shotBlocked => 'Zablokované';

  @override
  String get shotWoodwork => 'Žrď/brvno';

  @override
  String get playerStatSaves => 'Zákroky';

  @override
  String get playerStatPenSaved => 'Chytené penalty';

  @override
  String get playerStatPenalties => 'Penalty';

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
    return 'Žreb baráže o $competition: medzi nami a záverečným turnajom stojí $opponent.';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return 'V baráži o $competition nás čaká $opponent. Jeden duel, všetko na jednu kartu.';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return '$opponent v baráži. Už teraz si musím ľahnúť. $competition, ideme. Možno.';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return 'Žreb baráže: $opponent. Porazíme ich a $competition je na dosah.';
  }

  @override
  String get matchElsewhereShout => 'GÓL INDE';

  @override
  String get assistantMatchTitle => 'Zápas vedie asistent';

  @override
  String assistantMatchBody(String opponent) {
    return 'Proti tímu $opponent nasadí vašu zostavu a vašu taktiku. Ak chcete, najprv ich upravte.';
  }

  @override
  String get assistantMatchPlay => 'Nech hrá';

  @override
  String get assistantMatchResult => 'Zápas pod vedením asistenta';

  @override
  String get euroPlayoffCourseTitle => 'Baráž cez Pohár národov';

  @override
  String get euroPlayoffCourseNote =>
      'Prví dvaja z každej skupiny postupujú priamo. O posledné miesta sa hrá baráž medzi najlepšími tímami Pohára národov, ktoré nepostúpili. Podľa aktuálneho stavu:';

  @override
  String get euroPlayoffToFinal => 'Do finále';

  @override
  String get euroPlayoffQualified => 'Postup na turnaj';

  @override
  String get playerOtherPositions => 'Na jednotlivých postoch';

  @override
  String get compGulfCup => 'Pohár oázy';

  @override
  String get compSoutheastAsianChampionship =>
      'Majstrovstvá juhovýchodnej Ázie';

  @override
  String get matchTinyGulfCup => 'Oáza';

  @override
  String get matchTinySoutheastAsia => 'JV Ázia';

  @override
  String hubCallUpRegional(String cup) {
    return 'Nominujte káder na turnaj $cup';
  }

  @override
  String newsRegionalDrawTitle(String cup, String group) {
    return '$cup: skupina $group';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return 'Žreb turnaja $cup je hotový. V decembri sa stretnete s tímami $rivals.';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return 'Žreb turnaja $cup je hotový. V decembri sa stretnete s tímami $rivals, usporiadateľom je $host.';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return 'Turnaj $cup je váš!';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return 'Vyhrali ste turnaj $cup, vo finále ste porazili tím $opponent $score.';
  }

  @override
  String get tourZoneGulf => 'PERZSKÝ ZÁLIV';

  @override
  String get tourZoneSoutheastAsia => 'JUHOVÝCHODNÁ ÁZIA';

  @override
  String regionalCupNext(int year) {
    return 'Ďalší ročník sa hrá v decembri $year.';
  }

  @override
  String get regionalCupNoWinners => 'Zatiaľ žiadni víťazi.';

  @override
  String regionalCupEdition(String cup, int year) {
    return '$cup $year';
  }

  @override
  String regionalCupChampion(String name) {
    return 'Víťaz: $name';
  }

  @override
  String regionalCupHosted(String host) {
    return 'Usporiadateľ: $host';
  }

  @override
  String get regionalCupHomeAndAway => 'Skupiny sa hrajú doma a vonku';

  @override
  String get regionalCupGroups => 'SKUPINY';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return 'Poistka v baráži: $finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return 'Podľa tabuliek súťaže $cup máte zatiaľ miesto v baráži. Keby priamy postup nevyšiel, máte druhú cestu na turnaj $finals. Cesty baráže sa žrebujú po skončení kvalifikácie.';
  }

  @override
  String get ncLegendWinnerUp => 'Víťaz skupiny: postup do vyššej ligy';

  @override
  String get ncLegendWinnerFinalsFour => 'Víťaz skupiny: finálová štvorka';

  @override
  String get ncLegendLastDown => 'Posledný: zostup do nižšej ligy';

  @override
  String get ncLegendMayMove =>
      'Neisté: miest je menej ako skupín, takže naprieč ligou postupujú len najlepší víťazi a zostupujú len najhorší poslední';

  @override
  String get campaignIsleOfManTitle => 'Tri nohy';

  @override
  String get campaignIsleOfManTwist =>
      'Ostrov Man zaujíma miesto Andorry v Európe, na sto rokov';

  @override
  String get campaignIsleOfManIntro =>
      'Ostrov Man má vlastný futbalový zväz, vlastnú ligu aj reprezentáciu, ktorá hrá na ostrovných hrách, ale v európskom ani svetovom futbale nemá miesto. V tomto svete zaujal miesto Andorry v Európe a začína blízko dna svetového rebríčka: hráči popri zamestnaní, malé ihrisko v Douglase a vietor od Írskeho mora v každom zápase. Máte sto rokov, teda dvadsaťpäť cyklov, aby ste sa dostali na majstrovstvá Európy, potom na majstrovstvá sveta a, ak si trúfnete snívať, jedny z nich vyhrali.';

  @override
  String get campaignIsleOfManGoal => 'Postúpiť na majstrovstvá Európy';

  @override
  String get campaignStars1IsleOfMan => 'Postúpiť na majstrovstvá Európy';

  @override
  String get campaignStars2IsleOfMan => 'Postúpiť na majstrovstvá sveta';

  @override
  String get campaignStars3IsleOfMan =>
      'Vyhrať majstrovstvá Európy alebo sveta';

  @override
  String get campaignCzechoslovakiaTitle => 'Opäť spolu';

  @override
  String get campaignCzechoslovakiaTwist =>
      'Česko a Slovensko opäť hrajú ako jeden tím, na štyri cykly';

  @override
  String get campaignCzechoslovakiaIntro =>
      'Československo vyhralo v roku 1976 majstrovstvá Európy a dvakrát sa prebojovalo do finále majstrovstiev sveta, než sa v roku 1993 rozdelilo na dva štáty. V tomto svete sa obe krajiny opäť spojili: všetci reprezentanti Česka a Slovenska znova hrajú za jeden tím a samostatné Česko ani Slovensko už v Európe nenájdete. Začínate tesne v prvej tridsiatke svetového rebríčka a vyberať môžete z oboch kádrov. Máte štyri cykly na to, aby ste Československo doviedli na majstrovstvá sveta a potom vyhrali majstrovstvá Európy aj majstrovstvá sveta.';

  @override
  String get campaignCzechoslovakiaGoal => 'Postúpiť na majstrovstvá sveta';

  @override
  String get campaignStars1Czechoslovakia => 'Postúpiť na majstrovstvá sveta';

  @override
  String get campaignStars2Czechoslovakia => 'Vyhrať majstrovstvá Európy';

  @override
  String get campaignStars3Czechoslovakia => 'Vyhrať majstrovstvá sveta';

  @override
  String get campaignTexasTitle => 'Osamelá hviezda';

  @override
  String get campaignTexasTwist =>
      'Republika Texas zaujíma miesto Anguilly v Severnej Amerike, na päť cyklov';

  @override
  String get campaignTexasIntro =>
      'Texas bol deväť rokov samostatnou republikou, než sa pripojil k Spojeným štátom, a dnes vychováva viac futbalistov než väčšina štátov: tri akadémie najvyššej súťaže, jednu z najširších mládežníckych základní na svete a Texasanov v každej lige. V tomto svete hrá Republika Texas sama za seba, na mieste Anguilly v Severnej Amerike. Každý hráč sa narodil v Texase, v Houstone, Dallase, San Antoniu, Austine alebo El Pase, a káder patrí do stredu tabuľky regiónu: dosť dobrý, aby potrápil kohokoľvek, ale zatiaľ nie taký dobrý, aby sa ho niekto bál. Máte päť cyklov, aby ste sa dostali na majstrovstvá sveta, vyhrali Pohár Severnej Ameriky a, ak si trúfnete snívať, aj samotné majstrovstvá sveta.';

  @override
  String get campaignTexasGoal => 'Postúpiť na majstrovstvá sveta';

  @override
  String get campaignStars1Texas => 'Postúpiť na majstrovstvá sveta';

  @override
  String get campaignStars2Texas => 'Vyhrať Pohár Severnej Ameriky';

  @override
  String get campaignStars3Texas => 'Vyhrať majstrovstvá sveta';

  @override
  String get campaignVaticanTitle => 'Zdravas, Mária';

  @override
  String get campaignVaticanTwist =>
      'Vatikán zaujíma miesto Andorry v Európe, na päťdesiat cyklov';

  @override
  String get campaignVaticanIntro =>
      'Najmenší štát sveta má pár stoviek občanov, väčšinou duchovných, gardu švajčiarskych halapartníkov a ani jedného futbalistu, ktorý by si to meno zaslúžil. V tomto svete Vatikán hrá aj tak, na mieste Andorry v Európe, a je oveľa horší, než kedy bolo aj San Maríno: biskupi, seminaristi, kustódi z múzeí a gardisti po službe, ihrisko za hradbami pre 1 500 divákov a sem-tam domáci zápas na požičanom štadióne v Ríme. Päťdesiat cyklov je dlhá doba, ale bez zázrakov sa to aj tak nezaobíde: dostať sa na majstrovstvá Európy, potom na majstrovstvá sveta a, ak nebesá načúvajú, ich aj vyhrať.';

  @override
  String get campaignVaticanGoal => 'Postúpiť na majstrovstvá Európy';

  @override
  String get campaignStars1Vatican => 'Postúpiť na majstrovstvá Európy';

  @override
  String get campaignStars2Vatican => 'Postúpiť na majstrovstvá sveta';

  @override
  String get campaignStars3Vatican => 'Vyhrať majstrovstvá sveta';

  @override
  String get campaignNoEnd => 'Bez konca';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return 'Cyklus $cycle';
  }

  @override
  String get wcPlayoffCourseNote =>
      'Všetci víťazi skupín postupujú priamo. O posledných miestach rozhodne baráž: najlepšie tímy z druhých miest (žltou v skupinách) a najlepší víťazi skupín Pohára národov, ktorí nepostúpili. Z Pohára národov podľa aktuálneho stavu:';

  @override
  String get playoffCourseLegend =>
      'Žltou: mieri do baráže ako jeden z najlepších tímov na druhých miestach, podľa aktuálneho stavu';

  @override
  String get playoffCourseFooter =>
      'Prečo sú tu: Pohár národov dáva víťazom skupín a po nich ďalším najlepším z každej ligy miesto v baráži, ak nepostúpia priamo. Ide len o aktuálny stav, mení sa po každom kole.';

  @override
  String get traitShotStopper => 'Skvelý brankár na strely';

  @override
  String get traitShotStopperBlurb =>
      'Chytí viac striel, než by sa dalo čakať.';

  @override
  String get traitPenaltyStopper => 'Postrach exekútorov penált';

  @override
  String get traitPenaltyStopperBlurb =>
      'Chytá viac penált, v zápase aj v rozstrele.';

  @override
  String get playoffCourseLegendAll =>
      'Žltou: do baráže idú všetky tímy z druhých miest';

  @override
  String get wcRunnersUpTableTitle =>
      'Tímy na druhých miestach: všetky idú do baráže';

  @override
  String get wcRunnersUpTableNote =>
      'Zoradené podľa porovnateľných výsledkov. Koše baráže sa žrebujú podľa svetového rebríčka po skončení kvalifikácie.';

  @override
  String ncRouteNote(int count) {
    return 'Miest pre Pohár národov v koši 4 baráže: $count. Dostanú ich najprv najlepší víťazi jeho skupín, ktorí nevyhrajú svoju kvalifikačnú skupinu ani neskončia druhí, potom ďalší podľa jeho poradia. Podľa aktuálneho stavu:';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return 'Majstrovstvá sveta usporadúva európska krajina, takže všetky $paths cesty baráže zaplnia tímy z druhých miest ($runnersUp) a cez Pohár národov v tomto cykle nepostupuje nikto.';
  }

  @override
  String get ncRouteTagHolds => 'Má miesto';

  @override
  String get ncRouteTagQualified => 'Postupuje';

  @override
  String get ncRouteTagRunnerUp => 'Druhé miesto';

  @override
  String get ncRouteTagWaiting => 'Čaká';

  @override
  String get ncRouteLegendHolds =>
      'Drží miesto v koši 4, podľa aktuálneho stavu';

  @override
  String get ncRouteLegendQualified =>
      'Vedie svoju kvalifikačnú skupinu: postupuje priamo, jeho miesto pripadne ďalšiemu';

  @override
  String get ncRouteLegendRunnerUp =>
      'Je druhý vo svojej kvalifikačnej skupine: do baráže ide tak či tak, jeho miesto pripadne ďalšiemu';

  @override
  String get ncRouteLegendWaiting =>
      'Ďalší na rade, keby niekto pred ním z tejto cesty vypadol';

  @override
  String get ncQueueProjection => 'Výhľad';

  @override
  String get ncQueueFinal => 'Vyžrebované';

  @override
  String get ncQueueProjectionNote =>
      'Výhľad podľa aktuálnych tabuliek: mení sa po každom kole až do konca kvalifikácie.';

  @override
  String get ncQueueFinalNote =>
      'Kvalifikácia sa skončila a baráž je vyžrebovaná: toto sú účastníci.';

  @override
  String ncQueueRuleWc(int count) {
    return 'Miest cez Pohár národov: $count. Dostanú ich najprv jeho víťazi skupín, ktorí nevyhrajú svoju kvalifikačnú skupinu ani neskončia druhí, potom ďalší podľa jeho poradia.';
  }

  @override
  String ncQueueRule28(int count) {
    return 'Miest cez Pohár národov: $count, po tímoch z druhých miest, ktorým ušiel priamy postup. Dostanú ich najprv jeho najlepší víťazi skupín bez postupu, potom ďalší podľa jeho poradia.';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return 'Cesta $path je pre Ligu $league: najprv jej víťazi skupín bez postupu, potom jej ďalšie najlepšie tímy, potom najlepšie z nižších líg.';
  }

  @override
  String ncQueueNoPath(String league) {
    return 'Liga $league nemá v tomto cykle žiadnu cestu baráže.';
  }

  @override
  String get ncQueueNone =>
      'V tomto cykle nevedie cez Pohár národov žiadne miesto v baráži.';

  @override
  String get ncQueueNoTables =>
      'Pohár národov, ktorý vedie do tejto baráže, zatiaľ nemá tabuľky.';

  @override
  String get ncQueueGroupWinner => 'Víťaz';

  @override
  String get ncQueueTagViaGroups => 'Cez skupinu';

  @override
  String get ncQueueTagOut => 'Mimo';

  @override
  String get ncQueueLegendHolds => 'Má miesto v baráži cez Pohár národov';

  @override
  String get ncQueueLegendQualified =>
      'Postupuje priamo alebo usporiadateľ: preskočený, jeho miesto pripadne ďalšiemu';

  @override
  String get ncQueueLegendViaGroups =>
      'V baráži vďaka svojej kvalifikačnej skupine: preskočený';

  @override
  String get ncQueueLegendOtherPath => 'V ceste inej ligy: preskočený';

  @override
  String get ncQueueLegendOut => 'Za miestami, podľa aktuálneho stavu';

  @override
  String get ncQueueLegendOutFinal => 'Neprešiel';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship · $championship: kto je na rade o miesta v baráži a kde je tvoj národný tím.';
  }

  @override
  String get statsTabHistory => 'História';

  @override
  String get tourCupDestAfcFourthRound => 'ázijského 4. kola';

  @override
  String get tourCupDestCafPlayoff => 'africkej baráže';

  @override
  String get tourCupDestOfcFinal => 'finále Oceánie';

  @override
  String get qualLegendDirect =>
      'Zelenou: podľa aktuálneho stavu mieri priamo na finálový turnaj';

  @override
  String get qualLegendAfcStep => 'Žltou: mieri do ázijského 4. kola';

  @override
  String get qualLegendCafStep => 'Žltou: mieri do africkej baráže';

  @override
  String get qualLegendOfcStep => 'Žltou: mieri do finále Oceánie';

  @override
  String get qualLegendIntercont =>
      'Žltou: mieri do medzikontinentálnej baráže';

  @override
  String get legendThrough =>
      'Zelenou: podľa aktuálneho stavu postupuje do ďalšieho kola';

  @override
  String get campaignRunInNumbersNote =>
      'Len zápasy, podľa ktorých sa kampaň hodnotí: prípravné zápasy a iné súťaže sa nepočítajú.';

  @override
  String get resultsStagePlayoff => 'BARÁŽ';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return 'Baráž $cup: dvojzápas $path';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return 'Dvojzápas proti $opponent v marci: prvý zápas doma, druhý vonku. Na záverečný turnaj ide ten, kto má lepšie celkové skóre.';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return 'Dvojzápas proti $opponent v marci: prvý zápas vonku, druhý doma. Na záverečný turnaj ide ten, kto má lepšie celkové skóre.';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return 'Postup ako usporiadateľ: $cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return 'Priamy postup vám ušiel, ale ako usporiadateľ dostávate jedno z miest vyhradených usporiadateľom. Postúpili ste na turnaj $cup.';
  }

  @override
  String get euro28LegendPlayoff =>
      'Žltou: tím na druhom mieste, ktorý mieri do baráže, podľa aktuálneho stavu';

  @override
  String euro28LegendHosts(String hosts) {
    return 'Usporiadatelia ($hosts) hrajú kvalifikáciu tiež: ak neuspejú, majú vyhradené miesto.';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return 'Usporiadatelia ($hosts) hrajú kvalifikáciu tiež: dve miesta sú vyhradené pre dvoch najlepších z tých, ktorí neuspejú.';
  }

  @override
  String get euro28DestPlayoffs => 'baráže';

  @override
  String get euro28CourseTitle => 'Baráž, podľa aktuálneho stavu';

  @override
  String get euro28CourseNote =>
      'Víťazi skupín a osem najlepších tímov na druhých miestach postupujú priamo. Ostatní druhí idú do baráže spolu s najlepšími víťazmi skupín Pohára národov, ktorí nepostúpili. Podľa aktuálneho stavu:';

  @override
  String get euro28CourseFooter =>
      'Prečo sú tu: najprv druhí, ktorí nepostúpili, potom najlepší víťazi skupín Pohára národov, ktorí ešte nepostúpili, potom jeho ďalšie najlepšie tímy. Je to len dnešný stav: mení sa po každom kole.';

  @override
  String euroPlayoffTie(String path) {
    return 'Dvojzápas $path';
  }

  @override
  String get euroPlayoffYourTie => 'Váš dvojzápas';

  @override
  String euroPlayoffAggregate(String score) {
    return 'Celkové skóre: $score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return 'Víťaz dvojzápasu $path';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return 'Vaša skupina, ak vyhráte dvojzápas $path: skupina $group';
  }

  @override
  String get euro28PlayoffIntroTies =>
      'Víťazi skupín a osem najlepších tímov na druhých miestach postupujú. Posledné štyri miesta sa hrajú v marci v dvojzápasoch doma a vonku: štyri najlepšie tímy sú nasadené a druhý zápas hrajú doma.';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return 'Víťazi skupín a osem najlepších tímov na druhých miestach postupujú a usporiadatelia, ktorí neuspeli, dostávajú vyhradené miesta. Posledné $count miesta sa hrajú v marci v cestách po štyroch tímoch: semifinále v jednom zápase u vyššie postaveného tímu, potom jediné finále.';
  }

  @override
  String get classicCupsTitle => 'Klasické turnaje';

  @override
  String get classicCupsIntro =>
      'Zahrajte si znova skutočné majstrovstvá sveta: ich usporiadateľov, žreb aj formát. Vyberte si akýkoľvek tím a doveďte ho až na vrchol.';

  @override
  String classicEditionLabel(String year, String hosts) {
    return 'Majstrovstvá sveta $year · $hosts';
  }

  @override
  String classicHostsTwo(String first, String second) {
    return '$first a $second';
  }

  @override
  String classicHostsThree(String first, String second, String third) {
    return '$first, $second a $third';
  }

  @override
  String classicTeamsCount(int count) {
    return 'Tímov: $count';
  }

  @override
  String classicRealChampion(String nation) {
    return 'Skutočný víťaz: $nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return 'Medaily: $earned z $total';
  }

  @override
  String get classicPickNation => 'Vyberte tím';

  @override
  String get classicStart => 'Začať turnaj';

  @override
  String get classicAbandonConfirm =>
      'Naozaj ukončiť tento turnaj? Všetky doteraz odohrané zápasy sa stratia.';

  @override
  String classicRunWith(String nation) {
    return 'Rozohraný turnaj: $nation';
  }

  @override
  String get classicLockedNote =>
      'Tento ročník je súčasťou verzie Unlimited. Usporiadateľov a žreb si môžete pozrieť hneď, hrať ho možno s Unlimited.';

  @override
  String classicPot(int pot) {
    return 'Kôš $pot';
  }

  @override
  String get classicWonHere => 'S týmto tímom ste už vyhrali';

  @override
  String get classicNextMatch => 'Ďalší zápas';

  @override
  String get classicPlayMatch => 'Hrať zápas';

  @override
  String get classicTabGroups => 'Skupiny';

  @override
  String classicMatchday(int number) {
    return '$number. kolo';
  }

  @override
  String get classicBestXi => 'Najlepšia jedenástka';

  @override
  String get classicChampionTitle => 'Majstri sveta!';

  @override
  String classicChampionBody(String nation, String year) {
    return '$nation: majstri sveta $year.';
  }

  @override
  String get classicOutTitle => 'Vyradení';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage: tu sa cesta končí. Tím: $nation.';
  }

  @override
  String get classicMedalsEarned => 'Získané medaily';

  @override
  String get classicNoRun => 'Žiadny rozohraný turnaj. Vyberte tím a začnite.';

  @override
  String classicPensShort(int home, int away) {
    return 'penalty $home:$away';
  }

  @override
  String get classicMedalsTitle => 'Medaily';

  @override
  String get classicMedalsAll => 'Všetky ročníky';

  @override
  String get classicMedalLocked => 'Vyžaduje Unlimited';

  @override
  String get classicUnlimited => 'Unlimited';

  @override
  String get classicMedalChampion => 'Majster';

  @override
  String get classicMedalChampionHow => 'Vyhrajte ročník s akýmkoľvek tímom.';

  @override
  String get classicMedalCollection => 'Zberateľ';

  @override
  String classicMedalCollectionHow(int count) {
    return 'Vyhrajte ročník s $count rôznymi tímami.';
  }

  @override
  String get classicMedalContinents => 'Každý kontinent';

  @override
  String get classicMedalContinentsHow =>
      'Vyhrajte ho s tímom z každej konfederácie, ktorá na turnaji bola.';

  @override
  String get classicMedalGiantKiller => 'Premožiteľ obrov';

  @override
  String get classicMedalGiantKillerHow =>
      'Vyhrajte ho s outsiderom: s tímom z posledného koša alebo z najslabšej tretiny poľa.';

  @override
  String get classicMedalRewrite => 'Prepísať dejiny';

  @override
  String get classicMedalRewriteHow =>
      'Vyraďte tím, ktorý tento ročník naozaj vyhral.';

  @override
  String get classicMedalUnbeaten => 'Bez prehry';

  @override
  String get classicMedalUnbeatenHow =>
      'Vyhrajte ročník bez toho, aby ste prehrali jediný zápas.';

  @override
  String get classicMedalGoldenBootHow =>
      'Nech je jeden z vašich hráčov najlepším strelcom turnaja.';

  @override
  String get classicMedalGrandSlam => 'Grand slam';

  @override
  String get classicMedalGrandSlamHow => 'Vyhrajte všetky ročníky.';

  @override
  String get classicMedalSevenFlags => 'Sedem vlajok';

  @override
  String get classicMedalSevenFlagsHow =>
      'Vyhrajte so siedmimi rôznymi tímami.';

  @override
  String get classicMedalConfederations => 'Šesť konfederácií';

  @override
  String get classicMedalConfederationsHow =>
      'Vyhrajte s tímom z každej zo šiestich konfederácií.';

  @override
  String get classicMedalOneNation => 'Jeden tím, každá éra';

  @override
  String get classicMedalOneNationHow =>
      'Vyhrajte každý ročník s tým istým tímom.';

  @override
  String get classicMedalPerfect => 'Perfekcionista';

  @override
  String get classicMedalPerfectHow =>
      'Získajte všetky medaily jedného ročníka.';

  @override
  String get classicNationRussia => 'Rusko';

  @override
  String get classicNationSerbiaMontenegro => 'Srbsko a Čierna Hora';

  @override
  String get classicNationSovietUnion => 'Sovietsky zväz';

  @override
  String get classicNationYugoslavia => 'Juhoslávia';

  @override
  String get classicNationWestGermany => 'Západné Nemecko';

  @override
  String get classicFirstRound => 'Prvá fáza';

  @override
  String get classicSecondRound => 'Druhá fáza';

  @override
  String get classicRuleTwoPoints => 'Dva body za víťazstvo';

  @override
  String get classicRuleBestThirds =>
      'Postupujú aj štyri najlepšie tímy z tretích miest';

  @override
  String get classicRuleSecondStage =>
      'Druhá skupinová fáza: jej štyria víťazi idú do semifinále';

  @override
  String get classicRuleGoldenGoal => 'Zlatý gól v predĺžení';

  @override
  String get paywallBenefitClassicCups =>
      'Všetky klasické turnaje: zahrajte si znova aj majstrovstvá sveta 1930, 1958, 1962, 1970, 1982, 1986, 1990, 2002 a 2010 so skutočnými žrebmi.';

  @override
  String get paywallUnlocksLabel => 'ČO ODOMKNE NEOBMEDZENÉ FNM';

  @override
  String get paywallBenefitCareer =>
      'Každý ďalší cyklus kariéry po tom bezplatnom, kým vás bude trénovanie baviť.';

  @override
  String get paywallBenefitMultiplayer =>
      'Multiplayer: až 5 trénerov v miestnosti, hrá sa na ťahy a až v 5 miestnostiach naraz. Neobmedzené FNM potrebuje každý v miestnosti.';

  @override
  String get paywallBenefitCampaigns =>
      'Všetky kampane vrátane tých z neobmedzeného FNM, od prvého zadania až po záverečný verdikt.';

  @override
  String get editorClassicBlurb =>
      'Tímy všetkých minulých majstrovstiev sveta a Európy: sila, dresy a hráči.';

  @override
  String get editorClassicStar => 'Najlepší hráč';

  @override
  String get editorClassicDepth => 'Lavička';

  @override
  String get editorClassicKit => 'Farby dresov';

  @override
  String get editorClassicPrimary => 'Dres';

  @override
  String get editorClassicSecondary => 'Lemovanie';

  @override
  String get editorClassicReset => 'Obnoviť tento tím';

  @override
  String get editorClassicStadiums => 'Štadióny usporiadateľa';

  @override
  String get editorClassicStadiumName => 'Názov štadióna';

  @override
  String get editorClassicCity => 'Mesto';

  @override
  String get editorClassicCapacity => 'Kapacita';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return 'Medzi $min a $max miestami.';
  }

  @override
  String get editorClassicHostNation => 'Usporiadateľská krajina';

  @override
  String get editorClassicAddStadium => 'Pridať štadión';

  @override
  String get editorClassicRemoveStadium => 'Odobrať tento štadión';

  @override
  String get editorClassicOpeningVenue => 'Otvárací zápas';

  @override
  String get editorClassicFinalVenue => 'Finále';

  @override
  String get editorClassicResetStadiums => 'Obnoviť štadióny';

  @override
  String get editorClassicAddPlayer => 'Pridať hráča';

  @override
  String get editorClassicRemovePlayer => 'Odobrať tohto hráča';

  @override
  String get editorClassicResetSquad => 'Obnoviť súpisku';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return '$min až $max hráčov, z toho aspoň $keepers brankári.';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return 'Súpiska potrebuje aspoň $count brankárov.';
  }

  @override
  String get traitTwelfthMan => '12. hráč';

  @override
  String get traitTwelfthManBlurb => 'Pozdvihne tím, keď príde z lavičky.';

  @override
  String get traitConsistent => 'Spoľahlivý';

  @override
  String get traitConsistentBlurb => 'Málokedy zahrá zle, ale ani skvele.';

  @override
  String get traitInconsistent => 'Nevyrovnaný';

  @override
  String get traitInconsistentBlurb => 'Jeden zápas exceluje, ďalší prepadne.';

  @override
  String get traitInjuryProne => 'Náchylný na zranenia';

  @override
  String get traitInjuryProneBlurb => 'Zraňuje sa oveľa častejšie než ostatní.';

  @override
  String get traitEasilyTired => 'Rýchlo sa unaví';

  @override
  String get traitEasilyTiredBlurb => 'Dôjdu mu sily skôr než spoluhráčom.';

  @override
  String get traitPoorUnderPressure => 'Pod tlakom zlyháva';

  @override
  String get traitPoorUnderPressureBlurb =>
      'Vo vyraďovacích zápasoch jeho hra upadá.';

  @override
  String get traitIndividualistic => 'Individualista';

  @override
  String get traitIndividualisticBlurb =>
      'Strieľa, keď by mal prihrať, a pripraví menej gólov.';

  @override
  String get matchScoutTraitTwelfthMan =>
      'Na lavičke majú nebezpečného žolíka.';

  @override
  String get matchScoutTraitEasilyTired =>
      'Jeden z ich hráčov v základe sa skoro unaví, posledná polhodina sa môže otvoriť.';

  @override
  String get matchScoutTraitIndividualistic =>
      'Jeden z ich útočníkov radšej vystrelí, než by prihral.';

  @override
  String get matchScoutTraitPoorUnderPressure =>
      'Jeden z ich hráčov v základe sa vo veľkých zápasoch stráca.';

  @override
  String get matchScoutTraitInconsistent =>
      'Jeden z ich hráčov v základe je veľmi nevyrovnaný.';

  @override
  String get matchScoutTraitInjuryProne =>
      'Jeden z ich hráčov v základe býva často zranený.';

  @override
  String get teamU21Label => 'U-21';

  @override
  String get teamU19Label => 'U-19';

  @override
  String get youthTeamsTitle => 'Mládežnícke tímy';

  @override
  String get youthTeamRunByYou => 'Tento tím vediete vy';

  @override
  String youthTeamEligibility(String year) {
    return 'Ročník $year a mladší';
  }

  @override
  String callUpYouthEligible(String year) {
    return 'Oprávnení: ročník $year a mladší';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return 'Ročník $year: za $team môže hrať celý cyklus';
  }

  @override
  String get youthTeamSquad => 'Káder';

  @override
  String get youthTeamShortSquad =>
      'Málo hráčov vo veku: doplnené z mladšieho ročníka';

  @override
  String get youthTeamReleasedToSenior => 'Uvoľnený do A-tímu';

  @override
  String get youthTacticFollowSenior => 'Hrať ako A-tím';

  @override
  String get youthPhilosophyTitle => 'Filozofia';

  @override
  String get youthPhilosophyResults => 'Výsledky na prvom mieste';

  @override
  String get youthPhilosophyBalanced => 'Vyvážene';

  @override
  String get youthPhilosophyDevelopment => 'Dať šancu najmladším';

  @override
  String get youthSetupIntro =>
      'Každý tím môže viesť tréner zväzu, alebo ho veďte sami. Zmeniť to môžete kedykoľvek.';

  @override
  String get youthSetupRunMyself => 'Povediem ho sám';

  @override
  String get youthSetupCoach => 'Tréner';

  @override
  String get youthSetupCoachSub => 'Tréner zväzu vyberá káder a odohrá zápasy';

  @override
  String youthCoachQuality(String tier) {
    return 'Kvalita trénera: $tier, podľa úrovne mládežníckej akadémie';
  }

  @override
  String get youthTeamRunByCoach => 'Tento tím vedie tréner zväzu';

  @override
  String get youthCoachReadOnly =>
      'Tento tím vedie tréner zväzu. Ak chcete meniť jeho taktiku a nomináciu, veďte ho sami.';

  @override
  String get teamSeniorLabel => 'A-tím';

  @override
  String get hubEventYouthSetupSub => 'Zvoľte, kto povedie tímy U21, U19 a U17';

  @override
  String get tourYouthBody =>
      'Každý mládežnícky tím môže viesť tréner zväzu, alebo ho veďte sami. Zmeniť to môžete kedykoľvek.';

  @override
  String get youthUseOwnTactic => 'Vlastná taktika';

  @override
  String get youthSetupFollow => 'Sledovať výsledky mládeže';

  @override
  String get youthSetupFollowSub =>
      'Výsledky mládeže sa objavia v programe a výsledkoch';

  @override
  String get youthSetupPopups => 'Oznámenia a správy';

  @override
  String get youthSetupPopupsSub =>
      'Krátka správa po každom zápase, ktorý odohrá tréner alebo váš asistent. Nič o tíme, ktorý hráte sami';

  @override
  String get youthHubMessagesSub =>
      'Správy trénera po zápasoch a jeho upozornenia „pripravený na A-tím“, v schránke. Vždy sa zobrazí: zápas mládeže, ktorý čaká na vás, škrty trénera v kádri, novinky z akadémie a zranenia či absolventi, ktorí sa týkajú seniorského tímu';

  @override
  String get youthHubBestTitle => 'Najlepší hráči naprieč kategóriami';

  @override
  String get youthHubPyramidSub => 'Všetky vekové kategórie a ich talenty';

  @override
  String youthPoolCount(int count, int max) {
    return 'Širší káder $count / $max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return 'Prepustiť zo širšieho kádra $team';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return 'Prepustiť ($count)';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team: príliš veľa hráčov v širšom kádri';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return 'Širší káder $team má $count hráčov a miesto pre $max. Tých, ktorých nepotrebujete, prepustite na obrazovke mládežníckych tímov.';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return 'Tréner pretriedil širší káder $team';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return 'Aby širší káder zostal na $max, tréner prepustil: $names.';
  }

  @override
  String get youthSetupStepTitle => 'Kto povedie mládežnícke tímy?';

  @override
  String get youthSetupBack => 'Späť';

  @override
  String get youthSetupContinue => 'Pokračovať';

  @override
  String get youthHubTitle => 'Mládež';

  @override
  String get youthTabOverview => 'Prehľad';

  @override
  String get youthTabPyramid => 'Pyramída';

  @override
  String get youthBadgeCoach => 'TRÉNER';

  @override
  String get youthBadgeMine => 'VEDIEM JA';

  @override
  String get youthNoForm => 'Zatiaľ bez zápasov';

  @override
  String get youthNextMatchesTitle => 'Najbližšie zápasy';

  @override
  String get youthNextMatchesEmpty =>
      'Mládežnícke majstrovstvá čoskoro začnú: ich zápasy sa objavia tu.';

  @override
  String get youthKnockingTitle => 'Klopú na dvere A-tímu';

  @override
  String youthYearGain(int count) {
    return '+$count tento rok';
  }

  @override
  String get youthCompetitionsTitle => 'Súťaže';

  @override
  String get youthCompetitionsEmpty =>
      'Zatiaľ neprebiehajú žiadne mládežnícke majstrovstvá.';

  @override
  String get youthInstructionsTitle => 'Vaše pokyny trénerovi';

  @override
  String youthSeniorSystem(String system) {
    return 'A-tím: $system';
  }

  @override
  String get youthFamiliarityNote =>
      'Hráči si zohratosť so systémom prinesú do A-tímu.';

  @override
  String get youthPriorityTitle => 'Prioritní hráči';

  @override
  String get youthPriorityAdd => 'Pridať';

  @override
  String get youthReleaseForSenior => 'Uvoľniť pre A-tím: vždy';

  @override
  String get youthFilterAll => 'Všetci';

  @override
  String get youthPoolKeep => 'Ponechať';

  @override
  String get youthPoolKept => 'Ponechaný';

  @override
  String youthPoolTrimNote(int max) {
    return 'Nad $max hráčov tréner navrhne, koho prepustiť, a rozhodnete vy. Hráčov, ktorých si ponecháte, nikdy nenavrhne.';
  }

  @override
  String get youthPoolReleasedTitle => 'Vyradení tento rok';

  @override
  String get youthPoolOpen => 'Otvoriť káder';

  @override
  String get youthFilterMovingUp => 'Postupujú do U21';

  @override
  String get youthRelease => 'Prepustiť';

  @override
  String get youthUndo => 'Späť';

  @override
  String youthRowAge(int age) {
    return 'Vek $age';
  }

  @override
  String get compYouthU21 => 'Kontinentálne majstrovstvá do 21 rokov';

  @override
  String get compYouthU19 => 'Kontinentálne majstrovstvá do 19 rokov';

  @override
  String get compWorldU20 => 'Majstrovstvá sveta do 20 rokov';

  @override
  String msgYouthReportTitle(String team, String score, String opponent) {
    return '$team: $score proti $opponent';
  }

  @override
  String msgYouthReportBody(
    String competition,
    String scorers,
    String best,
    String injuries,
  ) {
    return '$competition. Góly: $scorers. Najlepší hráč: $best. Zranenia: $injuries.';
  }

  @override
  String get youthReportNone => 'nikto';

  @override
  String youthRecPromote(String name) {
    return 'Odporúčanie: $name je pripravený na seniorský tím.';
  }

  @override
  String youthRecRest(String name) {
    return 'Odporúčanie: nechajte hráča $name po zranení oddýchnuť.';
  }

  @override
  String get youthRecRethink =>
      'Odporúčanie: po tej prehre treba plán prehodnotiť.';

  @override
  String get youthRecKeepGoing => 'Odporúčanie: nič nemeniť, pokračovať.';

  @override
  String get youthTakeOverMatch => 'Prevziať zápas';

  @override
  String get youthLetAssistantPlay => 'Nech to odohrá asistent';

  @override
  String get compSouthernAfricanCup => 'Pohár južnej Afriky';

  @override
  String get matchTinySouthernAfrica => 'Juž. Afr.';

  @override
  String get tourZoneSouthernAfrica => 'JUŽNÁ AFRIKA';

  @override
  String regionalCupNextSummer(int year) {
    return 'Ďalší ročník sa hrá v júni a júli $year.';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return 'Žreb turnaja $cup je hotový. Na konci júna sa stretnete s tímami $rivals, usporiadateľom je $host.';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup: rovno do štvrťfinále';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return 'Žreb turnaja $cup je hotový. Ako jeden zo šiestich nasadených preskakujete základné skupiny a vstupujete do turnaja v júlovom štvrťfinále, usporiadateľom je $host.';
  }

  @override
  String get achTitleSouthern => 'Víťazi Pohára južnej Afriky';

  @override
  String get achTitleSouthernDesc => 'Vyhrajte Pohár južnej Afriky.';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return 'Žreb kvalifikácie: $cup';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return 'Žreb kvalifikácie na $cup $year je hotový. Vaša skupina: $rivals. Postupujú víťazi a najlepšie tímy z druhých miest.';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup, druhý ročník';
  }

  @override
  String get resultsStageFirstRound => 'Prvé kolo';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return 'Ázijské prvé kolo: $opponent na dva zápasy';
  }

  @override
  String get newsAfcFirstRoundBody =>
      'Doma a vonku v septembri. Víťaz podľa skóre z oboch zápasov postupuje do skupín druhého kola; porazený končí v kvalifikácii majstrovstiev sveta, ale hrá ďalej o miesto na kontinentálnom šampionáte.';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return 'Druhé kolo je vyžrebované. Vaša skupina: $rivals. Prví dvaja z každej skupiny postupujú do tretieho kola kvalifikácie majstrovstiev sveta a rovno na $cup; ostatní hrajú ďalej o $cup.';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return 'Baráž: $opponent na dva zápasy';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return 'Doma a vonku v septembri o miesto v poslednom kole kvalifikácie na $cup. Pri rovnakom skóre rozhodne predĺženie a penalty.';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return 'Posledné kolo kvalifikácie na $cup je vyžrebované. Vaša skupina: $rivals. Postupujú len víťazi skupín.';
  }

  @override
  String get newsAfcWcOutTitle => 'Nádeje na majstrovstvá sveta sa skončili';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return 'Koniec v kvalifikácii na majstrovstvá sveta $year. O $cup sa však hrá ďalej.';
  }

  @override
  String get campaignFallenGiantTitle => 'Padlý obor';

  @override
  String get campaignFallenGiantTwist =>
      'Španielsko od 40. miesta, len s hráčmi do 22 rokov, na dva cykly';

  @override
  String get campaignFallenGiantIntro =>
      'Škandál vo zväze zmietol starú gardu: všetci skúsení hráči majú zákaz a krajina, ktorá kedysi vládla svetu, začína na 40. mieste rebríčka. Vedenie zverilo dres mladým. Dva cykly smieš nominovať len hráčov mladších ako 22 rokov a tlač už hovorí o veľkej prestavbe. Doveď ich na majstrovstvá sveta, potom do semifinále, a ak sú chalani pripravení, až k titulu.';

  @override
  String get campaignFallenGiantGoal =>
      'Vyhrať majstrovstvá sveta do dvoch cyklov';

  @override
  String get campaignStars1FallenGiant => 'Postúpiť na majstrovstvá sveta';

  @override
  String get campaignStars2FallenGiant =>
      'Dostať sa do semifinále majstrovstiev sveta';

  @override
  String get campaignStars3FallenGiant => 'Vyhrať majstrovstvá sveta';

  @override
  String campaignRuleUnderAge(int age) {
    return 'Pravidlo: nominovať možno len hráčov mladších ako $age rokov, či vyberáš ty, alebo ktokoľvek za teba. Hráč vypadáva v sezóne, keď dovŕši $age rokov.';
  }

  @override
  String callUpsAgeCap(int age) {
    return 'Len hráči do $age rokov: stará garda má zákaz a nikoho, kto má $age a viac, nemožno nominovať.';
  }

  @override
  String get campaignVerdictFallenGiantWon =>
      'Vedenie hovorí o prestavbe storočia a tlač sa na škandál prestala pýtať.';

  @override
  String get campaignVerdictFallenGiantLost =>
      'Prestavba nie je hotová. Vedenie ďakuje za trpezlivosť a mladí, ktorým si veril, na to nezabudnú.';

  @override
  String get campaignAntarcticaTitle => 'Antarktída XI';

  @override
  String get campaignAntarcticaTwist =>
      'Antarktída vstupuje do Oceánie s tímom personálu výskumných staníc, na päťdesiat cyklov';

  @override
  String get campaignAntarcticaIntro =>
      'Najnovší člen Oceánie nemá mestá, kluby ani futbalovú históriu. Jeho tím tvoria vedci, technici, kuchári a piloti z výskumných staníc a domáce zápasy hrá na zamrznutých ihriskách na konci sveta. Každý bod je úspech. Doveď ich čo najďalej: prvý bod, prvé víťazstvo a raz aj finálové kolo kvalifikácie Oceánie.';

  @override
  String get campaignAntarcticaGoal => 'Získať pre Antarktídu prvý bod';

  @override
  String get campaignStars1Antarctica => 'Získať prvý bod v súťažnom zápase';

  @override
  String get campaignStars2Antarctica => 'Vyhrať prvý súťažný zápas';

  @override
  String get campaignStars3Antarctica =>
      'Dostať sa do finálového kola kvalifikácie Oceánie na majstrovstvá sveta';

  @override
  String get campaignVerdictAntarcticaWon =>
      'Stanice to počuli v rádiu. Niekde na ľade kuchár stále oslavuje.';

  @override
  String get campaignVerdictAntarcticaLost =>
      'Tentoraz vyhral ľad. Stanice sú na teba aj tak hrdé.';

  @override
  String get campaignFirstGoal => 'Prvý súťažný gól';

  @override
  String get campaignFirstPoint => 'Prvý bod';

  @override
  String get campaignFirstWin => 'Prvé víťazstvo';

  @override
  String get campaignFirstFinalRound => 'Finálové kolo Oceánie';

  @override
  String campaignFirstNext(String milestone) {
    return 'Ďalej: $milestone';
  }

  @override
  String get classicNationEastGermany => 'NDR';

  @override
  String get classicNationZaire => 'Zair';

  @override
  String get classicNationDutchEastIndies => 'Holandská východná India';

  @override
  String get classicFinalRound => 'Finálová skupina';

  @override
  String get classicReplay => 'Opakovaný zápas';

  @override
  String get classicRuleKnockout => 'Vyraďovací systém od prvého kola';

  @override
  String get classicRuleReplays => 'Remíza po predĺžení sa opakuje';

  @override
  String get classicRuleSeeded =>
      'Dva nasadené tímy v skupine hrajú len s nenasadenými';

  @override
  String get classicRuleFinalGroup =>
      'Bez finále: o titule rozhoduje finálová skupina štyroch tímov';

  @override
  String get classicRuleSecondStageFinal =>
      'Druhá skupinová fáza: jej dvaja víťazi sa stretnú vo finále';

  @override
  String get classicRuleNoThirdPlace => 'Bez zápasu o tretie miesto';

  @override
  String youthInjuryTitle(String name, String team) {
    return '$name ($team) je zranený';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches zápasov',
      few: '$matches zápasy',
      one: '1 zápas',
    );
    return '$name ($team) sa zranil a vynechá $_temp0. Chýba aj A-tímu.';
  }

  @override
  String absenceInjuredWith(String team) {
    return 'Zranený ($team)';
  }

  @override
  String get settingsMatchViewTitle => 'Pohľad na zápas';

  @override
  String get settingsMatchViewBlurb => 'Ako vyzerá 2D zápas, v každom zápase.';

  @override
  String get kitDesignerTitle => 'Návrhár dresov';

  @override
  String get settingsKitDesignerBlurb =>
      'Navrhni domáci, vonkajší a brankársky dres svojej reprezentácie pre 2D zápas.';

  @override
  String get settingsPitchStyleLabel => 'Pohľad';

  @override
  String get pitchViewClassic => 'Klasický';

  @override
  String get pitchViewImmersive => 'Pohlcujúci';

  @override
  String get settingsPitchStyleHint =>
      'Klasický ukazuje celé ihrisko. Pohlcujúci sleduje loptu zblízka a vie priblížiť.';

  @override
  String get settingsPitchViewLabel => 'Priblíženie';

  @override
  String get settingsPitchPlayersLabel => 'Hráči';

  @override
  String get settingsPitchPlayersFigures => 'Postavičky';

  @override
  String get settingsPitchPlayersShirts => 'Dresy';

  @override
  String get pitchReplay => 'Opakovačka';

  @override
  String get settingsAutoReplayLabel => 'Automatické opakovačky';

  @override
  String get settingsAutoReplayOff => 'Vypnuté';

  @override
  String get settingsAutoReplayGoals => 'Len góly';

  @override
  String get settingsAutoReplayChances => 'Góly a veľké šance';

  @override
  String get settingsAutoReplayHint =>
      'Po góle alebo veľkej šanci sa na pár sekúnd vždy ukáže tlačidlo opakovačky.';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return 'Prázdne miesta na štadióne $stadium';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return 'Noviny počítajú medzery: $stadium bol zaplnený len na $percent %. Poloprázdny štadión tímu toľko nepomôže a krajina si to všimla.';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return 'Zápas preložený zo štadióna $stadium';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return 'Na trávniku v meste $from sa nedalo hrať, a tak sa zápas hral v meste $to. Trávnik opravíte na stránke štadióna.';
  }

  @override
  String get st2Title => 'Štadióny';

  @override
  String st2Overline(String nation) {
    return 'Federácia · $nation';
  }

  @override
  String get st2Attendance => 'Návštevnosť';

  @override
  String st2FillChange(String change) {
    return '$change za cyklus';
  }

  @override
  String get st2NoCrowdYet => 'zatiaľ bez domáceho zápasu';

  @override
  String get st2NoCompareYet => 'zatiaľ nie je s čím porovnať';

  @override
  String get st2GatePerMatch => 'Príjem/záp.';

  @override
  String get st2ForWorks => 'Na stavby';

  @override
  String get st2FreeFunds => 'voľné fondy';

  @override
  String get st2AttendanceLink => 'Diváci a ceny vstupeniek';

  @override
  String get st2National => 'Národný';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · úroveň $level';
  }

  @override
  String get st2Seats => 'miest';

  @override
  String get st2Filled => 'zaplnené';

  @override
  String get st2Condition => 'stav';

  @override
  String st2OtherGrounds(int count) {
    return 'Ďalšie štadióny · $count';
  }

  @override
  String get st2BuildNew => '+ Postaviť nový';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · zaplnené $percent %';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · ešte nehostil';
  }

  @override
  String get st2TagKotel => 'kotol';

  @override
  String st2TagRebuild(int percent) {
    return 'prestavba $percent %';
  }

  @override
  String st2TagCondition(int value) {
    return 'stav $value';
  }

  @override
  String get st2TagNewRegion => 'nový kraj';

  @override
  String get st2TagUsual => 'obvyklé';

  @override
  String get st2TagRisk => 'riziko';

  @override
  String get st2TagExperiment => 'experiment';

  @override
  String st2ArtLabel(String ground) {
    return 'Kresba štadióna $ground';
  }

  @override
  String get st2FanZoneSign => 'FAN ZÓNA';

  @override
  String get st2DetailTitle => 'Detail štadióna';

  @override
  String st2NationalSub(String city) {
    return 'Národný štadión · $city';
  }

  @override
  String get st2Day => 'Deň';

  @override
  String get st2Night => 'Noc';

  @override
  String get st2TabCondition => 'Stav';

  @override
  String get st2TabAttendance => 'Návštevnosť';

  @override
  String get st2TabHistory => 'História';

  @override
  String get st2TotalCondition => 'Celkový stav';

  @override
  String get st2PartPitch => 'Trávnik';

  @override
  String get st2PartStands => 'Tribúny';

  @override
  String get st2PartRoof => 'Zastrešenie';

  @override
  String get st2PartFacilities => 'Zázemie a VIP';

  @override
  String get st2PartAccess => 'Prístup a doprava';

  @override
  String get st2PitchNote =>
      'Trávnik sa opotrebúva každým zápasom. Pod 50 klesá kvalita hry, pod 25 sa zápas presúva inam.';

  @override
  String get st2Capacity => 'Kapacita';

  @override
  String st2LevelOfFive(int level) {
    return 'úroveň $level z 5';
  }

  @override
  String get st2Upkeep => 'Údržba / cyklus';

  @override
  String get st2UpkeepNote => 'rastie s vekom';

  @override
  String get st2Rebuild => 'Prestavať a vylepšiť';

  @override
  String st2RepairCost(String cost) {
    return 'Opraviť · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return 'Opraviť za $cost? Peniaze pôjdu z voľných fondov.';
  }

  @override
  String get st2RepairGo => 'Opraviť';

  @override
  String get st2Repaired => 'Opravené v tomto cykle';

  @override
  String get st2Last6 => 'Posledných 6 zápasov tu';

  @override
  String get st2NoMatchesHere => 'Tu sa ešte nehralo.';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return 'Domáca bilancia tu: $won výhier, $drawn remíz, $lost prehier.';
  }

  @override
  String get st2FullBoost =>
      'Plný a hlasný štadión dáva tímu väčšiu domácu výhodu.';

  @override
  String st2CycleN(int n) {
    return 'Cyklus $n';
  }

  @override
  String st2HistoryModule(String module) {
    return 'Zadané: $module';
  }

  @override
  String get st2HistoryBuilt => 'Štadión postavený';

  @override
  String st2HistoryEnlarged(String seats) {
    return 'Rozšírenie na $seats miest';
  }

  @override
  String st2HistoryReduced(String seats) {
    return 'Zmenšenie na $seats miest';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return 'Rekordná návšteva $crowd (proti: $opponent)';
  }

  @override
  String get st2NoHistory => 'Zatiaľ žiadne stavby.';

  @override
  String get st2RebuildTitle => 'Prestavba štadióna';

  @override
  String get st2ModSecondTier => 'Druhé poschodie tribún';

  @override
  String get st2ModRoof => 'Zastrešenie tribún';

  @override
  String get st2ModHybrid => 'Hybridný trávnik a vyhrievanie';

  @override
  String get st2ModLights => 'Nové osvetlenie';

  @override
  String get st2ModVip => 'VIP lóže a zázemie';

  @override
  String get st2ModFanZone => 'Fan zóna a doprava';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats miest · stavba zníži kapacitu na 1 cyklus';
  }

  @override
  String get st2EffRoof => 'atmosféra +6 % · dážď a vietor neodradia divákov';

  @override
  String get st2EffHybrid =>
      'trávnik hneď 95 · opotrebúva sa o polovicu pomalšie';

  @override
  String get st2EffLights => 'večerné zápasy · vstupné +4 %';

  @override
  String get st2EffVip => 'vstupné +12 % · pár miest ubudne';

  @override
  String get st2EffFanZone => 'zaplnenie +5 % · lepší prístup z regiónu';

  @override
  String get st2ReadyNow => 'hotové hneď';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'hotové o $count cyklov',
      few: 'hotové o $count cykly',
      one: 'hotové budúci cyklus',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => 'hotové';

  @override
  String get st2Building => 'vo výstavbe';

  @override
  String get st2Cost => 'Cena';

  @override
  String get st2NoteNothing => 'Vyberte, čo postaviť.';

  @override
  String get st2NoteOk =>
      'Platí sa hneď z voľných fondov. Vyššia údržba pôjde z príjmov štadiónov.';

  @override
  String st2NoteOver(String funds, String over) {
    return 'Voľných je len $funds: chýba $over.';
  }

  @override
  String get st2NoteThisCycle =>
      'Jedna prestavba štadióna za cyklus: tu sa už stavia.';

  @override
  String get st2NoteUnder => 'Štadión sa ešte stavia.';

  @override
  String get st2Order => 'Zadať stavbu';

  @override
  String get st2OverBudget => 'Nad rozpočet';

  @override
  String get st2Ordered => 'Stavba zadaná.';

  @override
  String get st2VenueTitle => 'Výber dejiska';

  @override
  String st2VenueQuestion(String opponent) {
    return 'Kde hráme so súperom $opponent?';
  }

  @override
  String get st2FanInterest => 'Záujem fanúšikov';

  @override
  String get st2InterestHigh => 'vysoký';

  @override
  String get st2InterestMid => 'stredný';

  @override
  String get st2InterestLow => 'nízky';

  @override
  String get st2Form => 'Forma';

  @override
  String get st2FormW => 'V';

  @override
  String get st2FormD => 'R';

  @override
  String get st2FormL => 'P';

  @override
  String get st2Opponent => 'Súper';

  @override
  String st2VenueSub(String city, String seats) {
    return '$city · $seats';
  }

  @override
  String st2VenueSubNational(String city, String seats) {
    return '$city · $seats · národný';
  }

  @override
  String st2VenueSubSoldOut(String city, String seats, String interest) {
    return '$city · $seats · vypredané, záujem $interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · stav $value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · tím tu dlho nehral';
  }

  @override
  String get st2Crowd => 'diváci';

  @override
  String get st2Atmosphere => 'atmosféra';

  @override
  String get st2Gate => 'vstupné';

  @override
  String get st2Board => 'Vedenie:';

  @override
  String get st2BoardUsual => 'Obvyklá voľba. Nikto sa nebude pýtať.';

  @override
  String get st2BoardKotel =>
      'Malý, plný a hlasný štadión. Víťazstvo tu vedenie poteší.';

  @override
  String get st2BoardRisk =>
      'Štadión je v zlom stave. Stratené body tu vám vedenie vyčíta.';

  @override
  String get st2BoardExperiment =>
      'Nový kraj. Víťazstvo prinesie body u vedenia, prehra bude stáť viac než obvykle.';

  @override
  String get st2BoardRiskEmpty =>
      'Čaká sa zaplnenie pod tri štvrtiny. Stratené body tu vám vedenie vyčíta.';

  @override
  String get st2BoardRiskBigMatch =>
      'Veľký zápas mimo národného štadióna. Stratené body tu vám vedenie vyčíta.';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return 'Oproti $ground: vstupné $gate, diváci $crowd';
  }

  @override
  String get st2VenueDefault => 'predvolené';

  @override
  String get st2VenueWeigh =>
      'Väčší štadión zarobí viac na vstupnom, plný je hlasnejší a ženie tím dopredu. Zvážte to pri každom zápase.';

  @override
  String st2Confirm(String ground) {
    return 'Hrať: $ground';
  }

  @override
  String get st2NoVenue => 'Teraz nie je žiadny domáci zápas na umiestnenie.';

  @override
  String get st2ChooseGround => 'Vybrať dejisko';

  @override
  String get st2VenueCardTitle => 'Domáci štadión';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return 'Očakávaná návšteva $crowd ($percent %)';
  }

  @override
  String st2TicketsValue(String price) {
    return 'Vstupné: $price';
  }

  @override
  String get st2ChangeVenue => 'Zmeniť štadión';

  @override
  String get st2VenueCardHint =>
      'Štadión volíte pred každým domácim zápasom, aj pred prípravným.';

  @override
  String get st2PriceEffectLow =>
      'Viac fanúšikov a lepšia nálada, menej za vstupenku';

  @override
  String get st2PriceEffectNormal => 'Bežné ceny, bez ďalšieho vplyvu';

  @override
  String get st2PriceEffectHigh =>
      'Viac za vstupenku, asi o 15 % menej fanúšikov a frflú';

  @override
  String st2EntrySub(String price) {
    return 'Štadióny, návštevnosť a miesto každého domáceho zápasu. Vstupné: $price';
  }

  @override
  String st2NextHome(String opponent) {
    return 'Nasledujúci domáci zápas: $opponent';
  }

  @override
  String get st2VenuesTitle => 'Domáce štadióny';

  @override
  String get st2VenuesUpcoming => 'Nadchádzajúce domáce zápasy';

  @override
  String get st2VenuesRecent => 'Posledné domáce zápasy';

  @override
  String get st2VenuesNoRecent => 'Zatiaľ sa nehral žiadny domáci zápas.';

  @override
  String get st2VenueChosen => 'vaša voľba';

  @override
  String get st2VenueAutomatic => 'automaticky';

  @override
  String get st2BoardRiskAutomatic =>
      'Žiadny štadión bez rizika nebol k dispozícii, takže vám to vedenie vyčítať nebude.';

  @override
  String st2VenuesBoardTerm(String value) {
    return 'Vedenie v tomto cykle: $value';
  }

  @override
  String get st2Friendly => 'Prípravný';

  @override
  String get st2Competitive => 'Súťažný';

  @override
  String get st2Change => 'Zmeniť';

  @override
  String get st2AttTitle => 'Návštevnosť';

  @override
  String get st2FillAndForm => 'Zaplnenie a forma';

  @override
  String get st2LegendFill => 'zaplnenie';

  @override
  String get st2LegendForm => 'forma';

  @override
  String get st2NoRows => 'V tomto cykle zatiaľ žiadni domáci diváci.';

  @override
  String get st2LagNote =>
      'Diváci reagujú na výsledky s oneskorením asi dvoch zápasov. Stratená dôvera sa vracia pomalšie, než sa stráca.';

  @override
  String get st2Factors => 'Čo ovplyvňuje záujem';

  @override
  String get st2FactorsNone => 'Zobrazí sa, keď bude na programe domáci zápas.';

  @override
  String get st2FacForm => 'Forma tímu';

  @override
  String get st2FacAppeal => 'Atraktivita súpera';

  @override
  String get st2FacOccasion => 'Dôležitosť zápasu';

  @override
  String get st2FacMood => 'Nálada fanúšikov';

  @override
  String get st2FacCondition => 'Stav štadióna';

  @override
  String get st2FacPrice => 'Ceny vstupeniek';

  @override
  String get st2FacNovelty => 'Nový kraj';

  @override
  String get st2FacWeather => 'Počasie';

  @override
  String get st2FacFanBase => 'Fanúšikovská základňa (rastúci národ)';

  @override
  String get st2Record => 'Rekord cyklu';

  @override
  String get st2Lowest => 'Najmenej';

  @override
  String st2RecordSub(String opponent, String ground) {
    return '$opponent · $ground';
  }

  @override
  String st2LowestSub(String opponent, String city, int percent) {
    return '$opponent · $city ($percent %)';
  }

  @override
  String get st2Prices => 'Ceny vstupeniek';

  @override
  String get st2PriceNote => 'vyššie = viac peňazí, menej divákov';

  @override
  String get st2PriceLow => 'Nízke';

  @override
  String get st2PriceNormal => 'Bežné';

  @override
  String get st2PriceHigh => 'Vysoké';

  @override
  String get youthDevTitle => 'Mládežnícky vývoj';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$start vo veku $age rokov, teraz $now';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team: zápasy $apps, góly $goals';
  }

  @override
  String get youthDevNone => 'Zatiaľ žiadne mládežnícke zápasy';

  @override
  String get youthDevForm => 'Posledné mládežnícke hodnotenia';

  @override
  String get youthDevPotential => 'Rozpätie potenciálu';

  @override
  String youthDevBand(String low, String high) {
    return '$low až $high';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return 'Mládežnícke zranenia: $count (zmeškané zápasy: $matches)';
  }

  @override
  String youthDevUnbanked(int count) {
    return 'Mládežnícke zápasy tento rok: $count, do vývoja sa započítajú od budúceho decembra';
  }

  @override
  String get youthPromoteAction => 'Presunúť do seniorského kádra';

  @override
  String get youthAcademyNotInSenior =>
      'Hráč akadémie: v nominácii seniorov nebude, kým ho nepresuniete do seniorského kádra (Štatistiky › Mládežnícky vývoj).';

  @override
  String get youthPromoteDone => 'V seniorskom kádri';

  @override
  String youthPromoteConfirm(String name) {
    return '$name sa natrvalo pripojí k seniorskému kádru. Za mládežnícke výbery môže hrať, kým na ne vekom stačí.';
  }

  @override
  String get msgYouthGraduatesTitle =>
      'Absolventi akadémie mieria do seniorského kádra';

  @override
  String msgYouthGraduatesBody(String names) {
    return 'Mládežnícke roky sa skončili a miesto v seniorskom kádri si vyslúžili: $names.';
  }

  @override
  String get youthHistoryTitle => 'História mládežníckych tímov';

  @override
  String get youthHistoryEmpty => 'Zatiaľ sa nehral žiadny mládežnícky zápas.';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return 'Odohrané $played: víťazstvá $won, remízy $drawn, prehry $lost';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return 'Strelené góly $scored, inkasované $conceded';
  }

  @override
  String youthHistoryTitles(int count) {
    return 'Tituly: $count';
  }

  @override
  String get youthHistoryMostApps => 'Najviac zápasov';

  @override
  String get youthHistoryTopScorers => 'Najlepší strelci';

  @override
  String youthHistoryApps(int apps, int goals) {
    return 'zápasy $apps, góly $goals';
  }

  @override
  String get youthHistoryGraduates => 'Do seniorského tímu';

  @override
  String youthHistoryCaps(int caps) {
    return 'Štarty za áčko: $caps';
  }

  @override
  String get youthHistoryHonours => 'Sieň slávy';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return 'Víťaz $champion, finalista $runnerUp';
  }

  @override
  String get youthChampHistoryTitle => 'História šampionátov';

  @override
  String get youthChampHistoryEmpty =>
      'Zatiaľ sa neskončil žiadny mládežnícky šampionát. Každý ročník sa tu objaví, hneď ako sa odohrá jeho finále.';

  @override
  String get youthChampHistoryAll => 'Všetko';

  @override
  String get youthChampHistoryEdition => 'ROČNÍK';

  @override
  String get youthChampHistoryWinner => 'VÍŤAZ';

  @override
  String get youthChampHistoryRunnerUp => 'FINALISTA';

  @override
  String get youthChampHistoryFinal => 'FINÁLE';

  @override
  String get youthChampHistoryOurFinish => 'NÁŠ VÝSLEDOK';

  @override
  String get youthChampHistoryOurScorer => 'NÁŠ NAJLEPŠÍ STRELEC';

  @override
  String get youthChampHistoryNotEntered => 'Nezúčastnili sme sa';

  @override
  String get youthChampHistoryOurRecord => 'NAŠA BILANCIA';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return 'Tituly $titles · Finále $finals · Ročníky $editions';
  }

  @override
  String get youthTrophyCabinet => 'SIEŇ TROFEJÍ';

  @override
  String yYouthTitle0(String side, String competition) {
    return 'MAJSTRI. Naša $side vyhrala $competition.';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return 'Budúcnosť je svetlá. $side dvíha nad hlavu $competition a ja neplačem, to vy.';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return 'Zapamätajte si tie mená. $side, ktorá vyhrala $competition, bude čoskoro tvoriť áčko.';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return 'Krása, $side vyhrala $competition. Teraz uvidíme, koľkí z nich si zahrajú za áčko.';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return '$name si pripísal prvý štart za áčko';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return '$name prešiel našimi mládežníckymi tímami, celkovo zápasy $apps, a teraz nastúpil za áčko.';
  }

  @override
  String youthSideHubTitle(String team) {
    return 'Centrum $team';
  }

  @override
  String get youthSideNextMatch => 'Nasledujúci zápas';

  @override
  String get youthLetCoachPlay => 'Nech ho odohrá tréner';

  @override
  String get youthMatchWaiting => 'Čaká na teba dnes';

  @override
  String get youthMatchYouPlay => 'Tento odkoučuješ ty';

  @override
  String get youthMatchCoachPlays => 'Tento odkouči tréner';

  @override
  String get youthMatchAssistantPlays => 'Tento odkouči tvoj asistent';

  @override
  String get youthLastResults => 'Posledné výsledky';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zranených',
      few: '$count zranení',
      one: '1 zranený',
      zero: 'Bez zranení',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vynechá $count zápasov',
      few: 'Vynechá $count zápasy',
      one: 'Vynechá 1 zápas',
    );
    return '$_temp0';
  }

  @override
  String get youthCoachReportTitle => 'Správa trénera';

  @override
  String get youthNoReport =>
      'Zatiaľ žiadna správa. Príde po nasledujúcom zápase tímu.';

  @override
  String get youthFullTable => 'Tabuľka a pavúk';

  @override
  String get youthRunChangeNote =>
      'Prepni kedykoľvek. Platí od nasledujúceho neodohraného zápasu.';

  @override
  String get youthAssistantPlaysToggle => 'Moje zápasy odkouči asistent';

  @override
  String get youthAssistantPlaysSub =>
      'Vypnuté: kalendár sa zastaví v každý zápasový deň, aby si ho odohral';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'O $count dní',
      few: 'O $count dni',
      one: 'O 1 deň',
      zero: 'Dnes',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => 'Nasledujúce okno mládeže';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return 'Odohraj $team proti $opponent';
  }

  @override
  String get youthNoGoals => 'Zatiaľ bez gólov';

  @override
  String youthRunChangedCoach(String team) {
    return 'Tréner vedie $team od nasledujúceho zápasu';
  }

  @override
  String youthRunChangedMine(String team) {
    return 'Od nasledujúceho zápasu vedieš $team ty';
  }

  @override
  String get matchYouthGround => 'Mládežnícky štadión';

  @override
  String get developmentTitle => 'Rozvoj';

  @override
  String get growthReadCoasting => 'Spolieha sa na talent';

  @override
  String get growthReadSlowDeveloper => 'Pomaly sa zlepšuje';

  @override
  String get growthReadSteady => 'Stabilný';

  @override
  String get growthReadQuickLearner => 'Rýchlo sa učí';

  @override
  String get growthReadHardWorker => 'Drina';

  @override
  String get growthReadCouldBeSpecial => 'Môže byť výnimočný';

  @override
  String get growthReadLateBloomer => 'Neskorý rozkvet?';

  @override
  String growthReadUnsure(String read) {
    return '$read (názor skauta)';
  }

  @override
  String get playerGrowthHistoryTitle => 'Vývoj po rokoch';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps štartov',
      few: '$caps štarty',
      one: '1 štart',
    );
    return 'Vek $age · $_temp0';
  }

  @override
  String get playerGrowthHistoryNote =>
      'Hodnotenie na konci každej sezóny; pri tejto sezóne dnešné.';

  @override
  String get classicTabWorld => 'Svet';

  @override
  String get classicTabEurope => 'Európa';

  @override
  String get classicEuropeIntro =>
      'Zahrajte si znova skutočné majstrovstvá Európy: ich usporiadateľov, žreb aj formát. Vyberte si akýkoľvek tím a doveďte ho až na vrchol.';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return 'Majstrovstvá Európy $year · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => 'Naprieč Európou';

  @override
  String get classicNationCis => 'SNŠ';

  @override
  String get classicRuleFourTeams =>
      'Štyri tímy na záverečnom turnaji: semifinále, potom finále';

  @override
  String get classicRuleGroupsToFinal =>
      'Víťazi oboch skupín hrajú finále, druhí hrajú o tretie miesto';

  @override
  String get classicRuleReplayFinal =>
      'Finále nerozhodnuté ani po predĺžení sa opakuje';

  @override
  String get classicRuleSilverGoal =>
      'Strieborný gól: kto vedie po prvom polčase predĺženia, vyhráva';

  @override
  String get classicEuropeChampionTitle => 'Majstri Európy!';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return '$nation: majstri Európy $year.';
  }

  @override
  String get studioTitle => 'Štúdio';

  @override
  String get studioSettingsBlurb =>
      'Fanúšikovské vstupenky. Menia len vzhľad hry, nič viac.';

  @override
  String get studioTabSupport => 'Podpora';

  @override
  String get studioTabTheme => 'Motív';

  @override
  String get studioTabBroadcast => 'Prenos';

  @override
  String get studioTabKits => 'Dresy';

  @override
  String get studioTabCards => 'Karty';

  @override
  String get studioSupportPersonal =>
      'Robím to celé sám. Ďakujem, že ste v hľadisku.';

  @override
  String get studioSignature => 'Martin';

  @override
  String get studioBadgeTitle => 'Váš odznak';

  @override
  String get studioBadgeHint =>
      'Vyberte ten, ktorý bude pri vašom mene a na kartách, ktoré zdieľate.';

  @override
  String get studioTestNote =>
      'Testovacia verzia: každý prepínač zapne alebo vypne svoj balíček v tomto zariadení. Nič sa neplatí.';

  @override
  String get supporterBadgeSupporter => 'Podporovateľ';

  @override
  String get supporterBadgeUltras => 'Ultras';

  @override
  String get supporterBadgeCommentator => 'Komentátor';

  @override
  String get supporterBadgeKitman => 'Kustód';

  @override
  String get supporterBadgeCollector => 'Zberateľ';

  @override
  String get studioTicketSeatBroadcast => 'Tlačová tribúna';

  @override
  String get studioTicketSeatCards => 'Hlavná tribúna · Lóža';

  @override
  String get studioTicketPerksBroadcast =>
      'Všetky štýly ukazovateľa skóre · Retro TV filter';

  @override
  String get studioTicketPerksCards =>
      'Karty legiend · Všetky rámčeky · Album · Zdieľanie';

  @override
  String studioTicketSerial(String serial) {
    return 'Č. $serial · Vaša';
  }

  @override
  String get studioTicketOwned => 'Zakúpené';

  @override
  String get studioTicketOn => 'Zapnuté';

  @override
  String get studioTicketOff => 'Vypnuté';

  @override
  String studioTicketBuy(String tier, String price) {
    return 'Kúpiť $tier za $price';
  }

  @override
  String get studioPricesUnavailable =>
      'Ceny teraz nie sú k dispozícii. Skontrolujte pripojenie alebo to skúste neskôr.';

  @override
  String get studioRestore => 'Obnoviť';

  @override
  String get studioPayOnce => 'Zaplaťte raz · Navždy vaše';

  @override
  String get studioThanksTitle => 'Ďakujem';

  @override
  String studioThanksBody(String tier) {
    return 'Vstupenka $tier je vaša. Odznak teraz uvidíte pri svojom mene a na kartách, ktoré zdieľate.';
  }

  @override
  String get studioThanksDone => 'Hotovo';

  @override
  String get studioErrorUnavailable =>
      'Obchod teraz nie je dostupný. Skúste to neskôr.';

  @override
  String get studioErrorFailed => 'Nákup sa nepodaril.';

  @override
  String get studioErrorNothingToRestore =>
      'Pre tento účet obchodu nie je čo obnoviť.';

  @override
  String get studioWaiting => 'Čakám na obchod…';

  @override
  String get studioThemeApply => 'Použiť';

  @override
  String get studioThemeRevert => 'Vrátiť';

  @override
  String get studioBroadcastBugStyle => 'Štýl ukazovateľa skóre';

  @override
  String get studioBroadcastModern => 'Moderný';

  @override
  String get studioBroadcastNineties => 'Deväťdesiatky';

  @override
  String get studioBroadcastMinimal => 'Minimalistický';

  @override
  String get studioBroadcastSeventies => 'Sedemdesiatky';

  @override
  String get studioBroadcastPaper => 'Papier';

  @override
  String get studioBroadcastApplied => 'Používa sa';

  @override
  String get studioBroadcastFilter => 'Retro TV filter';

  @override
  String get studioBroadcastFilterOff => 'Vypnuté';

  @override
  String get studioBroadcastFilterSubtle => 'Jemný';

  @override
  String get studioBroadcastFilterClassic => 'Klasický';

  @override
  String get studioBroadcastFilterOldSet => 'Stará televízia';

  @override
  String get studioBroadcastFilterBlurb =>
      'Riadky obrazu, jemne rozpité farby a vyblednutý obraz cez 2D zápas. Hodí sa k ukazovateľu Sedemdesiatky.';

  @override
  String studioBroadcastLockedHint(String tier) {
    return 'Vyblednuté štýly odomkne vstupenka $tier.';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return 'Používa sa: $style, filter: $filter';
  }

  @override
  String get studioKitsHome => 'Domáci';

  @override
  String get studioKitsAway => 'Vonkajší';

  @override
  String get studioKitsKeeper => 'Brankár';

  @override
  String get studioKitsOnPitch => 'Na ihrisku';

  @override
  String get studioKitsColours => 'Farby';

  @override
  String get studioKitsBase => 'Základ';

  @override
  String get studioKitsDetail => 'Doplnok';

  @override
  String get studioKitsNumber => 'Číslo';

  @override
  String get studioKitsPattern => 'Vzor';

  @override
  String get studioKitsPatternPlain => 'Jednofarebný';

  @override
  String get studioKitsPatternStripes => 'Pruhy';

  @override
  String get studioKitsPatternHoops => 'Obruče';

  @override
  String get studioKitsPatternSash => 'Šerpa';

  @override
  String get studioKitsPatternHalves => 'Polovice';

  @override
  String get studioKitsPatternPinstripes => 'Prúžok';

  @override
  String get studioKitsPatternChevron => 'Šípka';

  @override
  String get studioKitsCollar => 'Strih a golier';

  @override
  String get studioKitsCollarCrew => 'Okrúhly výstrih';

  @override
  String get studioKitsCollarVNeck => 'Výstrih do V';

  @override
  String get studioKitsCollarPolo => 'Polo golier';

  @override
  String get studioKitsCollarLaceUp => 'Šnurovaný';

  @override
  String get studioKitsRefereeWarning =>
      'Podobá sa oblečeniu rozhodcu. Vonkajší dres sa oblečie vždy, keď by tento splýval.';

  @override
  String get studioKitsAwayLikeHome =>
      'Vonkajší dres sa podobá domácemu, takže pri strete farieb nepomôže.';

  @override
  String get studioKitsSavedSets => 'Uložené sady';

  @override
  String studioKitsSlots(int used, int total) {
    return '$used z $total';
  }

  @override
  String get studioKitsSetName => 'Názov sady';

  @override
  String get studioKitsSave => 'Uložiť';

  @override
  String get studioKitsLoad => 'Načítať';

  @override
  String get studioKitsDelete => 'Vymazať';

  @override
  String get studioKitsSlotsFull =>
      'Všetky miesta sú obsadené. Vymažte sadu, aby ste mohli uložiť ďalšiu.';

  @override
  String get studioKitsInUseCustom => 'Používa sa: vaše dresy';

  @override
  String get studioKitsInUseDefault =>
      'Používa sa: vlastné dresy reprezentácie';

  @override
  String get studioKitsReset => 'Vlastné dresy reprezentácie';

  @override
  String get studioKitsNoNation =>
      'Začnite kariéru a navrhnite dresy svojej reprezentácie.';

  @override
  String get studioKitsBlurb =>
      'Nosí ich vaša seniorská aj mládežnícke reprezentácie v 2D zápase, len v tomto zariadení. Klasické turnaje si nechávajú historické dresy.';

  @override
  String get studioCardsPlayer => 'Hráč';

  @override
  String get studioCardsSearch => 'Hľadať hráča';

  @override
  String get studioCardsNoMatch => 'Žiadny hráč s týmto menom.';

  @override
  String get studioCardsRibbon => 'Stuha';

  @override
  String get studioCardsAlbum => 'Album';

  @override
  String studioCardsAlbumCount(int count, int max) {
    return '$count / $max';
  }

  @override
  String get studioCardsSeeAll => 'Zobraziť všetko';

  @override
  String get studioCardsAlbumFull =>
      'Album je plné. Vymažte kartu a pridajte ďalšiu.';

  @override
  String get studioCardsAlbumEmpty =>
      'Zatiaľ žiadne karty. Pridajte prvú a začnite album.';

  @override
  String get studioCardsDelete => 'Vymazať';

  @override
  String get studioCardsShare => 'Zdieľať';

  @override
  String get studioCardsAddToAlbum => 'Pridať do albumu';

  @override
  String get studioCardsInAlbum => 'V albume';

  @override
  String get studioCardsNoNation =>
      'Začnite kariéru a tvorte karty svojich hráčov.';

  @override
  String get studioCardsBlurb =>
      'Karty vychádzajú z kariéry, ako práve stojí, takže uložená karta rastie s hráčom. Album zostáva len v tomto zariadení.';

  @override
  String studioCardsLockedHint(String tier) {
    return 'Oba vzhľady odomkne vstupenka $tier.';
  }

  @override
  String get studioCardsCaps => 'Zápasy';

  @override
  String get studioCardsGoals => 'Góly';

  @override
  String get studioCardsTitles => 'Tituly';

  @override
  String get studioCardsYears => 'Roky';

  @override
  String studioCardsNumber(String number) {
    return 'Č. $number';
  }

  @override
  String studioCardsRibbonWorld(String year) {
    return 'Majster sveta $year';
  }

  @override
  String studioCardsRibbonTitle(String competition, String year) {
    return 'Víťaz $competition $year';
  }

  @override
  String get studioCardsRibbonRecordScorer => 'Rekordný strelec';

  @override
  String get studioCardsRibbonMostCapped => 'Rekordér v štartoch';

  @override
  String get studioCardsRibbonCentury => 'Sto štartov';

  @override
  String studioCardsRibbonInternational(String year) {
    return 'Reprezentant od $year';
  }

  @override
  String get studioCardsRibbonProspect => 'Prísľub do budúcnosti';

  @override
  String get hubEventTicketPricing => 'Stanovte ceny vstupeniek';

  @override
  String get hubEventTicketPricingSub =>
      'Vyberte, koľko fanúšikovia zaplatia za domáce zápasy tohto cyklu';

  @override
  String get ticketPricingTitle => 'Ceny vstupeniek';

  @override
  String get ticketPricingIntro =>
      'Stanovte, koľko fanúšikovia zaplatia za domáce zápasy tohto cyklu, než začne sezóna.';

  @override
  String get ticketPricingNextHome => 'Nasledujúci domáci zápas';

  @override
  String get ticketPricingNoHomeMatch =>
      'Zatiaľ nie je naplánovaný žiadny domáci zápas.';

  @override
  String get ticketPricingLater =>
      'Cenu môžete kedykoľvek zmeniť na stránke štadiónov.';

  @override
  String get ticketPricingConfirm => 'Potvrdiť ceny';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect (z toho budova $part)';
  }

  @override
  String get campusMapLabel => 'Mapa areálu zväzu';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building, úroveň $level';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building, úroveň $level, chátra';
  }

  @override
  String campusLevel(int level) {
    return 'Úroveň $level';
  }

  @override
  String campusProgressTo(int level) {
    return 'Postup na Ú$level';
  }

  @override
  String get campusTopLevel => 'Najvyššia úroveň dosiahnutá';

  @override
  String get campusWhatItGives => 'Čo prináša';

  @override
  String get campusPartBuilding => 'Budova';

  @override
  String get campusPartCycle => 'Tento cyklus';

  @override
  String get campusPartTotal => 'Celkom';

  @override
  String get campusExplainer =>
      'Väčšinu práce naďalej odvádza rozpočet tohto cyklu. Budova pridá niečo navyše a chátra, ak ju prestanete financovať.';

  @override
  String get campusInvestThisCycle => 'Investícia v tomto cykle';

  @override
  String get campusFading => 'Chátra, v tomto cykle bez peňazí';

  @override
  String campusExpectedIntake(int peak) {
    return 'Očakávaná úroveň ročníka ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return 'Očakávaná úroveň ročníka ~$peak (+$academy vďaka akadémii)';
  }

  @override
  String get campusEntryTitle => 'Areál zväzu';

  @override
  String get campusEntrySub => 'Vaše budovy na mape a čo prinášajú';

  @override
  String deptEffectPercent(int value) {
    return '$value %';
  }

  @override
  String get historicTitle => 'HISTORICKÝ OKAMIH';

  @override
  String get historicTierEarned => 'Podľa plánu';

  @override
  String get historicTierSurprise => 'Prekvapenie';

  @override
  String get historicTierFairytale => 'Rozprávka';

  @override
  String historicFinalLine(String score, String opponent) {
    return 'Finále: $score, súper $opponent';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return 'Finále: $score, súper $opponent, rozhodli penalty';
  }

  @override
  String historicFactField(int position, int size) {
    return 'Pred turnajom $position. najlepší z $size tímov';
  }

  @override
  String historicFactGiants(int count) {
    return 'Porazení súperi s lepším rebríčkom: $count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return 'Prvý titul v histórii: $competition';
  }

  @override
  String get historicFactFirstMajor => 'Prvý veľký titul v histórii krajiny';

  @override
  String historicFactBoard(int points) {
    return 'Dôvera vedenia +$points';
  }

  @override
  String get historicFrontPages => 'TITULNÉ STRANY';

  @override
  String historicSwipe(int index, int count) {
    return '$index / $count · POSUŇTE';
  }

  @override
  String get historicPundits => 'EXPERTI';

  @override
  String get historicFans => 'FANÚŠIKOVIA';

  @override
  String historicHeadlineEarned(String nation) {
    return 'Splnené. Titul berie $nation';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return 'Favorit uniesol očakávania celej krajiny až do konca. Turnaj $competition má presne toho víťaza, ktorého všetci čakali.';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return 'Nepozvaný hosť berie titul: $nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return 'Nikto s nimi nerátal ako s víťazmi turnaja $competition. Teraz na nich nikto nezabudne.';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation: MAJSTRI. ŠTIPNITE SA.';
  }

  @override
  String get historicStandfirstFairytale1 =>
      'Dospelí chlapi v slzách, cudzí ľudia v objatí na uliciach a trofej, o ktorej sa nikto neodvážil ani snívať.';

  @override
  String historicHeadlineFairytale2(String nation) {
    return 'Najväčší večer futbalovej histórie. $nation oslavuje';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return 'Pred prvým výkopom $position. z $size, a predsa porazili jedného silnejšieho súpera za druhým a odviezli si titul z turnaja $competition.';
  }

  @override
  String get historicHeadlineFairytale3 => 'Futbal má novú rozprávku';

  @override
  String historicStandfirstFairytale3(String nation) {
    return 'Tréneri po celom svete budú rozoberať, ako sa to podarilo. Fanúšikovia si to budú jednoducho pamätať. $nation navždy.';
  }

  @override
  String get historicPunditEarned0 =>
      'Boli najlepším tímom turnaja a tak aj hrali. Žiadna dráma, žiadne šťastie. Majstri.';

  @override
  String get historicPunditEarned1 =>
      'Rola favorita je záťaž. Táto partia ju niesla, akoby nič nevážila.';

  @override
  String get historicPunditSurprise0 =>
      'Úprimne, toto som nečakal. Tipoval som im koniec vo štvrťfinále. Nikdy som sa nemýlil radšej.';

  @override
  String get historicPunditSurpriseSemis =>
      'Úprimne, toto som nečakal. Tipoval som im koniec v semifinále. Nikdy som sa nemýlil radšej.';

  @override
  String get historicPunditSurpriseEarly =>
      'Úprimne, toto som nečakal. Tipoval som, že pôjdu domov dlho pred finále. Nikdy som sa nemýlil radšej.';

  @override
  String get historicPunditSurprise1 =>
      'Organizovaní, odvážni a nemilosrdní, keď na tom záležalo. To nie je šťastie, to je tím.';

  @override
  String get historicPunditSurprise2 =>
      'Zvučnejšie mená pôjdu domov a budú sa pýtať, ako sa to stalo. Odpoveď je v tejto šatni.';

  @override
  String get historicPunditFairytale0 =>
      'Futbal sledujem tridsať rokov. Nič podobné som ešte nevidel.';

  @override
  String get historicPunditFairytale1 =>
      'Každý expert, každý model, každá stávková kancelária hovorila nie. Tento tím zakaždým povedal áno.';

  @override
  String get historicPunditFairytale2 =>
      'Dnes večer zabudnite na taktické tabule. Toto bola viera, čistá a jednoduchá, a bolo to nádherné.';

  @override
  String get historicPunditFairytale3 =>
      'Niekde sa na to pozeral chlapec a rozhodol sa, že bude futbalistom. To je tá skutočná trofej.';

  @override
  String get historicParadeEarned =>
      'Otvorený autobus, nabité námestie, piesne: krajina oslavuje majstrov, s ktorými rátala.';

  @override
  String get historicParadeSurprise =>
      'Autobus sa sotva hýbal. Celá krajina vyšla poďakovať tímu, ktorému sa ani neodvážila veriť.';

  @override
  String get historicParadeFairytale =>
      'Nikto nešiel do práce. Sprievod trval šesť hodín, námestie bolo plné už na svitaní a spievať sa odvtedy neprestalo.';

  @override
  String yTrophyFairytale0(String competition) {
    return 'SME MAJSTRI. $competition. Plačem na parkovisku a je mi to úplne jedno.';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return 'Povedzte to vnúčatám. Povedzte to všetkým. Vyhrali sme $competition.';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return 'Prečítajte si to ešte raz. My. Víťazi turnaja $competition. Nemôžem to prestať čítať.';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return 'Nikto nám nedával šancu. Trofej z turnaja $competition je naša. Futbal, ty si nádhera.';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return 'Hovoril som, že skončíme v skupine. Hovoril som to nahlas. Nikdy som sa nemýlil radšej. $competition: MAJSTRI.';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return 'Tridsať rokov nadávam na tento tím a oni vyhrajú $competition. Na čo teraz budem nadávať?';
  }

  @override
  String get achFairytale => 'Rozprávka';

  @override
  String get achFairytaleDesc =>
      'Vyhrajte titul, na ktorý vášmu tímu nikto nedával šancu.';

  @override
  String get classicHistoryTitle => 'Moje turnaje';

  @override
  String get classicHistoryEmpty =>
      'Zatiaľ tu nemáte žiadny dokončený turnaj. Každý turnaj, ktorý na tomto ročníku dohráte, vyhraný aj prehraný, sa uloží sem.';

  @override
  String classicHistoryAll(int count) {
    return 'Všetko ($count)';
  }

  @override
  String get classicHistoryBest => 'Najlepšie umiestnenie';

  @override
  String get classicHistoryRunsLabel => 'Turnaje';

  @override
  String get classicHistoryTitlesLabel => 'Tituly';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return '${won}V ${drawn}R ${lost}P';
  }

  @override
  String get classicHistoryRecordLabel => 'Bilancia';

  @override
  String get classicHistoryGoalsLabel => 'Skóre';

  @override
  String get classicHistoryEarlier => 'Skôr';

  @override
  String get classicHistoryTopScorer => 'Najlepší strelec';

  @override
  String get classicHistoryNoScorer => 'Nikto neskóroval';

  @override
  String get classicHistoryDecider => 'Posledný zápas';

  @override
  String get classicHistoryStandings => 'Konečné poradie';

  @override
  String get classicHistoryPath => 'Zápas po zápase';

  @override
  String get classicStageWinner => 'Víťaz';

  @override
  String get classicStageThird => '3.';

  @override
  String get classicStageFourth => '4.';

  @override
  String get classicStageSecondRound => '2. fáza';

  @override
  String get classicStageGroup => 'Skupina';

  @override
  String get ftourHeading => 'Prípravný turnaj';

  @override
  String get ftourHostIntro =>
      'Pozvite tímy na turnaj na vlastnom štadióne: tabuľka, skupiny alebo vyraďovací systém, všetko v jednom okne, každý zápas prípravný.';

  @override
  String get ftourHostButton => 'Usporiadať turnaj';

  @override
  String get ftourHostAgain => 'Usporiadať znova';

  @override
  String get ftourDueBody =>
      'Tento rok je na rade ďalší ročník. Usporiadajte ho, vynechajte, alebo sériu ukončite.';

  @override
  String get ftourHold => 'Usporiadať';

  @override
  String get ftourSkip => 'Vynechať ročník';

  @override
  String get ftourEnd => 'Ukončiť sériu';

  @override
  String get ftourEndConfirmTitle => 'Ukončiť sériu?';

  @override
  String get ftourEndConfirmBody =>
      'Ďalší ročník už nebude ponúknutý. História zostane.';

  @override
  String get ftourYours => 'Vaše turnaje';

  @override
  String get ftourOneOff => 'Jednorazový';

  @override
  String ftourEveryYears(int years) {
    return 'Každé $years roky';
  }

  @override
  String ftourNext(int year) {
    return 'Ďalší: $year';
  }

  @override
  String get ftourEnded => 'Séria ukončená';

  @override
  String get ftourSheetTitle => 'Nový prípravný turnaj';

  @override
  String get ftourName => 'Názov';

  @override
  String get ftourWindow => 'Okno';

  @override
  String get ftourFormat => 'Formát';

  @override
  String get ftourInvitations => 'Pozvánky';

  @override
  String get ftourOpen => 'Otvorené';

  @override
  String get ftourManual => 'Vybrať súperov';

  @override
  String get ftourContinent => 'Kontinent';

  @override
  String get ftourAnyContinent => 'Ľubovoľný';

  @override
  String get ftourField => 'Účastníci';

  @override
  String get ftourHostTag => 'Usporiadateľ';

  @override
  String get ftourAccepted => 'Prijal';

  @override
  String get ftourDeclined => 'Odmietol';

  @override
  String get ftourNoField => 'V tomto okne nemá voľno dosť tímov.';

  @override
  String get ftourCreate => 'Vytvoriť turnaj';

  @override
  String get ftourStandings => 'Tabuľka';

  @override
  String get ftourHistory => 'História';

  @override
  String get ftourNoHistory => 'Zatiaľ sa neodohral žiadny ročník.';

  @override
  String ftourWinner(String nation) {
    return 'Víťaz: $nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return 'Najlepší strelec: $player ($goals)';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return 'Váš tím: $position/$size';
  }

  @override
  String get ftourRhythm => 'Frekvencia';

  @override
  String get ftourFormatRoundRobin => 'Každý s každým';

  @override
  String get ftourFormatGroups => 'Skupiny + vyraďovacia fáza';

  @override
  String get ftourFormatKnockout => 'Vyraďovací systém';

  @override
  String get ftourHintRoundRobin =>
      'Každý hrá s každým raz, rozhoduje tabuľka.';

  @override
  String get ftourHintGroups =>
      'Dve skupiny, najlepší z každej postupujú do vyraďovacej fázy.';

  @override
  String get ftourHintKnockout =>
      'Kto prehrá, končí. Nerozhodný zápas ide do predĺženia a penált.';

  @override
  String get ftourNameTaken => 'Pohár s týmto názvom už máte.';

  @override
  String ftourTooLate(String date) {
    return 'Sivé možnosti by začínali $date alebo skôr a ten deň už prešiel. Dlhšie turnaje začínajú v okne skôr.';
  }

  @override
  String get ftourSides => 'Tímy';

  @override
  String ftourMatchDays(String days) {
    return 'Hracie dni: $days';
  }

  @override
  String get standingsFriendlyCups => 'Prípravné turnaje';

  @override
  String get ftourInviteSuggested => 'Odporúčané';

  @override
  String get ftourInviteEveryone => 'Všetky reprezentácie';

  @override
  String hubEventConfirmTournament(String name) {
    return 'Potvrďte turnaj $name';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return 'Ročník $year: usporiadať, vynechať, alebo ukončiť sériu';
  }

  @override
  String matchCrowdExpected(String count) {
    return 'Očakáva sa $count';
  }

  @override
  String get matchCrowdSoldOut => 'Vypredané';

  @override
  String get matchAtmosphereQuiet => 'Tichá';

  @override
  String get matchAtmosphereSubdued => 'Vlažná';

  @override
  String get matchAtmosphereLively => 'Živá';

  @override
  String get matchAtmosphereRoaring => 'Búrlivá';

  @override
  String get matchAtmosphereElectric => 'Elektrizujúca';

  @override
  String get managerNationality => 'Národnosť';

  @override
  String get managerNationalityChange => 'Zmeniť národnosť';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return 'Ďalší súper: $nation, krajina, odkiaľ pochádza $manager. Teraz je náš a ja mu verím na sto percent.';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return 'Zvláštny zápas pred nami. $manager proti vlastnej krajine. Súper: $nation. Na toto sa budem pozerať.';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return '$manager proti vlastnej krajine ($nation). Uvidíme, na čej strane naozaj stojí.';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return 'Náš vlastný syn na druhej lavičke, s cudzím tímom ($nation). Sme na neho hrdí, len dnes nie. $manager to pochopí.';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return '$manager privádza svoj tím ($nation) proti vlastnej krajine. Toto som vidieť nečakal.';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return '$manager vedie cudzí tím ($nation) proti nám. Náš vlastný syn proti nám. Na toto nezabudneme.';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return '$manager porazil svoju rodnú krajinu $score. Nikdy som o ňom nepochyboval. Teraz je jeden z nás!';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return '$score proti jeho vlasti ($nation). Nech cítil čokoľvek, odviedol pre nás robotu.';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return 'Dobre, $score proti jeho vlasti ($nation). Možno som sa v trénerovi mýlil. Možno. $manager má u mňa plus.';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score. Porazil nás vlastný syn. Bolí to, ale svojím spôsobom nám $manager urobil radosť.';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return '$score pre súpera ($nation). A porazil nás práve $manager. Divný večer.';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score. $manager nás predal cudzím ($nation). Domov sa vracať nemusí.';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return '$score proti jeho vlasti ($nation). $manager musel mať ťažký večer. Ideme ďalej.';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return 'Prehra $score s jeho rodnou krajinou ($nation). Ľudia budú hovoriť.';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return '$score proti jeho vlasti ($nation). Chcel $manager vôbec vyhrať? Len sa pýtam.';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '$score! Prepáč, ale domov má prednosť. $manager to snáď pochopí. Veľa šťastia s tímom $nation.';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score. $manager sa vrátil domov s cudzím tímom ($nation) a odchádza naprázdno.';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '$score! $manager sa k nám otočil chrbtom a tu to má. Nech si to u nich ($nation) užije.';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return '$score proti jeho vlasti ($nation). Spravodlivý výsledok v emotívnom večere, keď $manager stál proti svojim.';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return '$score s jeho rodnou krajinou. Nikto nevyhral, nikto neprehral, každý má názor.';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return '$score proti jeho vlasti ($nation). Aké pohodlné. $manager nemusí doma nikomu nič vysvetľovať.';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score. Remíza s naším vlastným synom. $manager to zvládol so cťou.';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return '$score so súperom ($nation). $manager neporazil nás a my sme neporazili jeho.';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score. Ani $manager na nás nestačil. Pekný pokus.';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return 'Vitaj medzi nami! $manager je odinakiaľ ($nation), ale odo dneška je náš. Ideme na to!';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return 'Takže nový tréner je $manager. Cudzinec na našej lavičke, pôvodom $nation. Zaujímavé.';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return 'Tréner z cudziny ($nation)? To sme nenašli nikoho vlastného? Nech je $manager sakra dobrý.';
  }

  @override
  String get studioTabManager => 'Tréner';

  @override
  String get supporterBadgeGaffer => 'Kouč';

  @override
  String get studioTicketSeatManager => 'Lavička · Striedačka';

  @override
  String get studioTicketPerksManager =>
      'Účesy · Oblečenie trénera · Rámčeky karty · Váš podpis';

  @override
  String get studioManagerCard => 'Vaša trénerská karta';

  @override
  String get studioManagerBlurb =>
      'Na vašej trénerskej karte a na zdieľaných obrázkoch. Vlajka vašej národnosti zostáva vždy.';

  @override
  String get studioManagerFace => 'Tvár';

  @override
  String get studioFaceSkin => 'Farba pleti';

  @override
  String get studioFaceHair => 'Účes';

  @override
  String get studioFaceHairColour => 'Farba vlasov';

  @override
  String get studioFaceBrows => 'Obočie';

  @override
  String get studioFaceEyes => 'Oči';

  @override
  String get studioFaceNose => 'Nos';

  @override
  String get studioFaceMouth => 'Ústa';

  @override
  String get studioFaceBeard => 'Brada';

  @override
  String get studioFaceGlasses => 'Okuliare';

  @override
  String get studioFaceLines => 'Pehy a vrásky';

  @override
  String get studioManagerOutfit => 'Oblečenie';

  @override
  String get studioManagerFrame => 'Rámček karty';

  @override
  String get studioManagerSignature => 'Podpis';

  @override
  String get studioOutfitShirt => 'Košeľa a kravata';

  @override
  String get studioOutfitSuit => 'Oblek';

  @override
  String get studioOutfitScarf => 'Oblek a šál';

  @override
  String get studioOutfitTracksuit => 'Tepláková súprava';

  @override
  String get studioOutfitCoat => 'Dlhý kabát';

  @override
  String get studioOutfitPuffer => 'Prešívaná bunda';

  @override
  String get studioOutfitWaistcoat => 'Vesta';

  @override
  String get studioFramePlain => 'Jednoduchý';

  @override
  String get studioFrameDouble => 'Dvojitá linka';

  @override
  String get studioFrameCorners => 'Rohy';

  @override
  String get studioFrameBand => 'Kapitánska páska';

  @override
  String get studioFrameStitch => 'Prešívaný';

  @override
  String get studioFrameGold => 'Zlatý';

  @override
  String get studioSignatureNone => 'Žiadny';

  @override
  String get studioSignatureDraw => 'Kresliť';

  @override
  String get studioSignatureType => 'Písať';

  @override
  String get studioSignatureDrawHint => 'Podpíšte sa prstom do rámčeka.';

  @override
  String get studioSignatureClear => 'Vymazať';

  @override
  String get studioSignatureText => 'Váš podpis';

  @override
  String get studioSignatureStyleFlowing => 'Plynulý';

  @override
  String get studioSignatureStyleBold => 'Tučný';

  @override
  String get studioSignatureStyleHurried => 'Uponáhľaný';

  @override
  String get studioSignatureStyleFormal => 'Formálny';

  @override
  String studioManagerLockedHint(String tier) {
    return 'Vyblednuté položky odomkne vstupenka $tier.';
  }

  @override
  String get studioManagerSampleName => 'Váš tréner';

  @override
  String get absenceReasonRed => 'Červená karta';

  @override
  String get absenceReasonSecondYellow => 'Druhá žltá';

  @override
  String get absenceReasonAccumulation => '3 žlté karty (akumulácia)';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return '3 žlté karty (akumulácia, $competition)';
  }

  @override
  String get absenceInjuryMinor => 'Ľahké zranenie';

  @override
  String get absenceInjuryModerate => 'Stredne ťažké zranenie';

  @override
  String get absenceInjurySerious => 'Ťažké zranenie';

  @override
  String absenceVsDate(String opponent, String date) {
    return '$opponent ($date)';
  }

  @override
  String absenceMissesList(String matches) {
    return 'Chýba: $matches';
  }

  @override
  String absenceBackForMatch(String match) {
    return 'Späť na zápas: $match';
  }

  @override
  String absenceMissesNextCompetitive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Chýba v najbližších $count súťažných zápasoch',
      few: 'Chýba v najbližších $count súťažných zápasoch',
      one: 'Chýba v najbližšom súťažnom zápase',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count zápasov zatiaľ bez termínu',
      few: '+$count zápasy zatiaľ bez termínu',
      one: '+1 zápas zatiaľ bez termínu',
    );
    return '$_temp0';
  }

  @override
  String absenceBackAround(String date) {
    return 'Späť ~$date';
  }

  @override
  String absenceOutMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Chýba ešte $count zápasov',
      few: 'Chýba ešte $count zápasy',
      one: 'Chýba ešte 1 zápas',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => 'Dôvod';

  @override
  String get absenceSheetReturn => 'Návrat';

  @override
  String get absenceYellowWarning => 'Ešte jedna žltá = stop';

  @override
  String absenceYellowWarningIn(String competition) {
    return 'Ešte jedna žltá = stop ($competition)';
  }

  @override
  String get absenceAvailabilityTitle => 'Dostupnosť';

  @override
  String get absenceUnavailableTitle => 'Chýba';

  @override
  String get absenceTapForDetails => 'Ťuknutím zobrazíte podrobnosti';

  @override
  String hubBanHowAccumulation(String competition) {
    return 'dostal tretiu žltú kartu ($competition)';
  }

  @override
  String get hubBanHowAccumulationPlain => 'dostal tretiu žltú kartu';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches zápasov',
      few: '$matches zápasy',
      one: 'jeden zápas',
    );
    return '$name $how a má stop na $_temp0.';
  }

  @override
  String msgSaCupNextTitle(String cup, int year, int count) {
    return '$cup $year: $count reprezentácií';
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
    return '$cup sa hrá v $host od $opener: $members reprezentácií konfederácie a $guests pozvaných hostí, v $groups skupinách po štyroch, prví dvaja z každej do štvrťfinále. Žreb bude $draw. Pozvaní: $list.';
  }

  @override
  String get tourGuestTag => 'HOSŤ';

  @override
  String get tourLegendGuests => 'HOSŤ: pozvaný z inej konfederácie';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup: zmena zoznamu hostí';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return '$out sa nemôže zúčastniť, v týždňoch turnaja hrá vlastné zápasy. $added pozvaný na $cup namiesto neho.';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year: pozvánka';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return 'Reprezentácia $nation je pozvaná na $cup ako hosť; turnaj sa hrá od $opener (usporiadateľ: $host). Prijmite alebo odmietnite pred žrebom $draw. Bez odpovede dovtedy to platí ako odmietnutie a miesto dostane iná reprezentácia. Ak prijmete, nechajte týždne turnaja voľné: vlastný zápas v tom čase vás pripraví o miesto.';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup: $nation sa nezúčastní';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return 'Do žrebu neprišla odpoveď, pozvánka pre reprezentáciu $nation prepadla. Na $cup bola namiesto nej pozvaná iná reprezentácia.';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return 'Reprezentácia $nation má teraz v týždňoch turnaja $cup vlastné zápasy, pozvánka sa ruší a miesto dostane iná reprezentácia.';
  }

  @override
  String get saCupInviteAccepted => 'Pozvánka prijatá';

  @override
  String get saCupInviteDeclined => 'Pozvánka odmietnutá';

  @override
  String get youthSquadSortPosition => 'Pozícia';

  @override
  String get youthSquadSortQuality => 'Kvalita';

  @override
  String get youthSquadTopProspectsLegend =>
      '3 najväčšie talenty podľa odhadu potenciálu';

  @override
  String youthSquadTopProspectTip(int stars) {
    return 'Veľký talent, potenciál $stars/5 (odhad skauta)';
  }

  @override
  String get tourContQualNotDrawnYet =>
      'Kvalifikácia tohto ročníka ešte nie je vyžrebovaná.';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return 'Najlepšie tímy ligy A Pohára národov postupujú na $cup priamo. Toto predkolo rozhodne o posledných miestach: $count.';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return 'Účastníci turnaja $cup vzídu z ligovej fázy Pohára národov, liga po lige: žiadne ďalšie kvalifikačné zápasy.';
  }

  @override
  String get resultsStagePrelimRound => 'Predkolo';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return '$cup, štvrťfinále: $opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return 'Dva zápasy proti tímu $opponent v marci. Víťaz postupuje do finálovej štvorky a priamo na $finals, porazený do jeho predkola.';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup: predkolo';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return 'Dva zápasy proti tímu $opponent. Víťaz hrá na turnaji $cup.';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return 'Kto hrá $cup: usporiadatelia, štyria víťazi štvrťfinále Pohára národov a víťazi predkola (doma a vonku) medzi porazenými štvrťfinalistami, zvyškom Ligy A a najlepšími z Ligy B.';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return 'Kto hrá $cup: usporiadatelia, štyria víťazi štvrťfinále posledného Pohára národov a víťazi predkola (doma a vonku) medzi zvyškom jeho Ligy A a najlepšími z Ligy B.';
  }

  @override
  String get tourContQualNaPrelimsSoon =>
      'Dvojice predkola sa určia po štvrťfinále Pohára národov.';

  @override
  String ncNaRouteQf(String cup, int year) {
    return 'Prvé 2 z každej skupiny Ligy A: štvrťfinále doma a vonku; víťazi do finálovej štvorky a priamo na $cup $year';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return 'Porazení štvrťfinalisti, zvyšok Ligy A a najlepší z Ligy B: predkolo turnaja $cup';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return 'Pred turnajom $cup sa nehrá žiadny Pohár národov: jeho liga A je tá zo začiatku hry, zostavená podľa rebríčka pred štartom. Najlepšie tímy ligy A Pohára národov postupujú na $cup priamo. Toto predkolo rozhodne o posledných miestach: $count.';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return '$nation je v turnaji vďaka miestu v lige A na štarte, podľa rebríčka pred štartom: žiadny kvalifikačný zápas.';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return '$nation je v turnaji vďaka miestu v lige A z posledného Pohára národov.';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return '$nation hrá toto predkolo: postupujú len víťazi skupín.';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return '$nation stojí mimo toto pole a v tomto ročníku nemá miesto. Ligová fáza Pohára národov na jeseň $year rozhodne o ďalšom.';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year: ako vzniká pole účastníkov';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return 'Pred turnajom $cup $year sa nehrá žiadny Pohár národov, takže pole účastníkov zodpovedá stavu na štarte: usporiadatelia a najlepší z ligy A podľa rebríčka pred štartom postupujú priamo a predkolo rozhodne o posledných miestach. $nation patrí medzi najlepších a je v turnaji bez kvalifikačného zápasu. Od Pohára národov na jeseň $ncYear sa o každé miesto hrá na ihrisku.';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return 'Pred turnajom $cup $year sa nehrá žiadny Pohár národov, takže pole účastníkov zodpovedá stavu na štarte: usporiadatelia a najlepší z ligy A podľa rebríčka pred štartom postupujú priamo a predkolo rozhodne o posledných miestach. $nation medzi najlepších nepatrí: od septembra hrá predkolo a postupujú len víťazi skupín. Od Pohára národov na jeseň $ncYear sa o každé miesto hrá na ihrisku.';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return 'Pred turnajom $cup $year sa nehrá žiadny Pohár národov, takže pole účastníkov zodpovedá stavu na štarte: usporiadatelia a najlepší z ligy A podľa rebríčka pred štartom postupujú priamo a predkolo rozhodne o posledných miestach. $nation nie je medzi najlepšími ani v predkole, takže v tomto ročníku nemá miesto. Pohár národov na jeseň $ncYear rozhodne o poli ďalšieho turnaja $cup: tam sa o miesto hrá.';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return 'Pole turnaja $cup vychádza z predchádzajúceho Pohára národov, ročníka odohraného pred začiatkom hry: štvrťfinalisti ligy A a usporiadatelia postupujú priamo. Zvyšok regiónu hrá toto kvalifikačné kolo o posledné miesta: $count.';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return 'Pole turnaja $cup vychádza z posledného Pohára národov: prví dvaja z každej skupiny ligy A a usporiadatelia postupujú priamo. Zvyšok regiónu hrá toto kvalifikačné kolo o posledné miesta: $count.';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return 'Predchádzajúci Pohár národov ($season), štvrťfinále ligy A (všetkých osem postupuje priamo):\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return '$nation sa dostal do štvrťfinále ligy A v Pohári národov pred štartom: postupuje priamo, bez kvalifikačného zápasu.';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return '$nation skončil v poslednom Pohári národov medzi prvými dvoma vo svojej skupine ligy A: postupuje priamo, bez kvalifikačného zápasu.';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return '$nation vyhral svoju skupinu Ligy B v minulom Pohári národov: postupuje priamo, bez kvalifikačného zápasu.';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return '$nation hrá toto kvalifikačné kolo o jedno z posledných miest.';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Pole turnaja $cup $year vychádza z predchádzajúceho Pohára národov, ročníka odohraného pred začiatkom hry: štvrťfinalisti ligy A a usporiadatelia postupujú priamo a zvyšok regiónu hrá od septembra do marca kvalifikačné kolo o posledné miesta: $count. $nation sa do tohto štvrťfinále dostal a je v turnaji, bez kvalifikačného zápasu. Ďalšie ročníky obsadí Pohár národov na jeseň $ncYear.';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Pole turnaja $cup $year vychádza z predchádzajúceho Pohára národov, ročníka odohraného pred začiatkom hry: štvrťfinalisti ligy A a usporiadatelia postupujú priamo a zvyšok regiónu hrá od septembra do marca kvalifikačné kolo o posledné miesta: $count. $nation sa do tohto štvrťfinále nedostal: od septembra hrá kvalifikačné kolo doma a vonku o jedno z posledných miest. Ďalšie ročníky obsadí Pohár národov na jeseň $ncYear.';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Pole turnaja $cup $year vychádza z predchádzajúceho Pohára národov, ročníka odohraného pred začiatkom hry: štvrťfinalisti ligy A a usporiadatelia postupujú priamo a zvyšok regiónu hrá od septembra do marca kvalifikačné kolo o posledné miesta: $count. $nation je pod poľom kvalifikačného kola a v tomto ročníku nemá miesto. Ďalší turnaj $cup obsadí Pohár národov na jeseň $ncYear: tam sa o miesto hrá.';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return 'V Ázii sú prvé dve kolá kvalifikácie na $world zároveň kvalifikáciou na $cup. Prví dvaja z každej skupiny druhého kola postupujú na $cup; ostatní hrajú ďalej v jej vlastnom poslednom kole.';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return 'Prvé kolo · zároveň kvalifikácia: $other';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return 'Druhé kolo · zároveň kvalifikácia: $other';
  }

  @override
  String get tourAfcSecondRoundSoon =>
      'Skupiny druhého kola sa žrebujú po odohraní prvého kola.';

  @override
  String tourAfcOwnStage(String cup) {
    return 'Kvalifikácia: $cup, posledné kolo';
  }

  @override
  String get tourAfcThirdRound => 'Tretie kolo';

  @override
  String get youthFocusTitle => 'Zameranie akadémie';

  @override
  String get youthFocusBalanced => 'Vyvážené';

  @override
  String get youthFocusGoalkeepers => 'Brankári';

  @override
  String get youthFocusDefenders => 'Obrancovia';

  @override
  String get youthFocusMidfielders => 'Záložníci';

  @override
  String get youthFocusForwards => 'Útočníci';

  @override
  String get youthFocusHint =>
      'Zameranie prinesie v tej skupine o niečo lepších nováčikov a rozvoj, inde o niečo horších. Platí od ďalšieho ročníka.';

  @override
  String potyTallyYouth(int apps, int goals) {
    return 'Mládež: zápasy $apps, góly $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year: čo znamenajú tieto miesta';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return 'Prvé 2 z každej skupiny Ligy A: priamo na $cup $year';
  }

  @override
  String get ncNaRouteOthers =>
      'Ostatní: kvalifikačné skupiny podľa rebríčka (6 skupín po 4, doma a vonku); najmenšie tímy nemajú miesto';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return 'Na $cup $year podľa súčasného stavu';
  }

  @override
  String get ncNaRouteTable =>
      'Miesta rozhoduje táto tabuľka: liga, poradie v skupine, body. Žiadne zápasy navyše';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return 'Víťazi skupín Ligy B ($count): priamo na $cup $year';
  }

  @override
  String get ncNaRouteHosts => 'Usporiadatelia: automaticky';

  @override
  String get yActionReply => 'Odpovedať';

  @override
  String get yActionRepost => 'Zdieľať ďalej';

  @override
  String get yActionLike => 'Páči sa mi';

  @override
  String get yYouReposted => 'Zdieľal si ďalej';

  @override
  String yAccountReposted(String name) {
    return '$name zdieľa ďalej';
  }

  @override
  String get yTagPress => 'Médiá';

  @override
  String get yFullTime => 'Koniec zápasu';

  @override
  String get yAgoToday => 'Dnes';

  @override
  String yAgoDays(int count) {
    return '$count d';
  }

  @override
  String yAgoWeeks(int count) {
    return '$count t';
  }

  @override
  String get yThreadReplies => 'Odpovede';

  @override
  String get tourAfcRoundSecond => 'Druhé kolo';

  @override
  String get tourAfcRoundSteps => 'Kolá 4–5';

  @override
  String get tourAfcRoundAcPlayoff => 'Kolo baráže';

  @override
  String get tourAfcRoundAcGroups => 'Posledné kolo';

  @override
  String get tourCupDestAfcThirdRound => '3. kola';

  @override
  String get regionalCupLegendBestRunnerUp =>
      'Zelenou: podľa aktuálneho stavu postupujú do semifinále víťazi skupín a najlepší druhý tím';

  @override
  String get euro28RunnersUpTitle => 'PORADIE TÍMOV NA DRUHÝCH MIESTACH';

  @override
  String euro28RunnersUpDirect(int count) {
    return 'Zelená: $count najlepších tímov z druhých miest postupuje priamo na záverečný turnaj';
  }

  @override
  String get euro28RunnersUpOrder =>
      'Poradie podľa bodov, potom gólového rozdielu, strelených gólov a víťazstiev.';

  @override
  String galaTitle(int year) {
    return 'Gala národov $year';
  }

  @override
  String get galaSub =>
      'Ocenenia roka: najlepší hráč každého kontinentu, mladý hráč, najlepší brankár, tím roka a hráč roka.';

  @override
  String get galaSkipToResults => 'Preskočiť na výsledky';

  @override
  String get galaCatContinents => 'Najlepší z každého kontinentu';

  @override
  String galaContinentBest(String continent) {
    return 'Najlepší hráč: $continent';
  }

  @override
  String get galaNominees => 'NOMINOVANÍ';

  @override
  String get galaWinner => 'VÍŤAZ';

  @override
  String get galaSkipCategory => 'Preskočiť kategóriu';

  @override
  String get galaSkipAll => 'Preskočiť ceremoniál';

  @override
  String get galaNext => 'Ďalej';

  @override
  String get galaResults => 'Výsledky';

  @override
  String get awardContinentPlayerOfYear => 'Kontinentálny hráč roka';

  @override
  String get awardTeamOfYear => 'Tím roka';

  @override
  String get awardGoalkeeperOfYear => 'Brankár roka';

  @override
  String get galaCatKeeper => 'Najlepší brankár';

  @override
  String newsGalaOwnTitle(int year) {
    return 'Gala národov $year: vaši hráči ocenení';
  }

  @override
  String newsGalaOwnBody(String names) {
    return 'Ocenení na gala večeri: $names.';
  }

  @override
  String get natzScoutHubLabel => 'Správa skauta';

  @override
  String get natzScoutHubSub =>
      'Skaut pre naturalizácie má hráčov na oslovenie';

  @override
  String get natzScoutTitle => 'Skaut pre naturalizácie';

  @override
  String get natzScoutIntro =>
      'Hráči, ktorých skaut našiel a ktorí by mohli zmeniť reprezentáciu. Oslovte ich, sledujte ďalej alebo ich nechajte tak. Sledovaný hráč na zozname zostane, ale keď nastúpi za svoju krajinu, je preč.';

  @override
  String natzScoutReportStrength(String pct) {
    return 'Sila skauta pre túto správu: $pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      'Správa si ponecháva silu skauta, s ktorou vznikla. Vyšší rozpočet alebo vyššia úroveň budovy sa prejaví až v ďalšej správe a budova sa počíta s úrovňou, ktorú mala na začiatku cyklu.';

  @override
  String natzScoutReportLabel(int year) {
    return 'Správa: rok $year';
  }

  @override
  String get natzScoutScouted => 'Nájdení';

  @override
  String get natzScoutWatchList => 'Sledovaní';

  @override
  String get natzScoutNobody => 'Tentoraz nikto nový.';

  @override
  String get natzScoutNoWatch => 'Nikoho nesledujete.';

  @override
  String natzScoutWatchedCount(int count) {
    return 'Sledovaní: $count';
  }

  @override
  String get natzScoutBetween =>
      'Skaut podáva správu raz v 1. alebo 2. roku každého cyklu a občas znova v 3. alebo 4. roku, ak je Oddelenie naturalizácie dobre financované.';

  @override
  String get natzScoutPotential => 'Potenciál';

  @override
  String get natzScoutPeak => 'Vrchol';

  @override
  String get natzScoutNationRank => 'Poradie krajiny';

  @override
  String get natzScoutChance => 'Šanca';

  @override
  String get natzScoutApproach => 'Osloviť';

  @override
  String get natzScoutWatch => 'Sledovať ďalej';

  @override
  String get natzScoutDismiss => 'Odmietnuť';

  @override
  String get natzScoutClose => 'Zavrieť správu';

  @override
  String get natzScoutReportTitle => 'Správa skauta pre naturalizácie';

  @override
  String natzScoutReportBody(int count) {
    return 'Hráči, ktorých skaut našiel a ktorí by mohli zmeniť reprezentáciu: $count. Otvorte správu z prehľadu.';
  }

  @override
  String get natzScoutEmptyTitle => 'Skaut pre naturalizácie: tentoraz nikto';

  @override
  String get natzScoutEmptyBody =>
      'Skaut nenašiel nikoho, koho by sa oplatilo osloviť. Väčší rozpočet Oddelenia naturalizácie rozšíri jeho hľadanie.';

  @override
  String natzRefusedTitle(String name, String nation) {
    return '$nation si drží hráča $name';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return '$nation dala hráčovi $name protiponuku a on sa rozhodol zostať.';
  }

  @override
  String natzCappedTitle(String name) {
    return '$name už nie je medzi sledovanými';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return '$name nastúpil za $nation a už nemôže zmeniť reprezentáciu.';
  }

  @override
  String get natzScoutResultJoined => 'Ponuka prijatá';

  @override
  String get natzScoutResultKept => 'Ponuka odmietnutá';

  @override
  String newsNcPlayoffTitle(String upper, String lower) {
    return 'Baráž o ligu $upper/$lower';
  }

  @override
  String newsNcPlayoffBody(String opponent, String upper, String lower) {
    return 'O tom, kde sa hrá budúci ročník, rozhodne v marci dvojzápasová baráž proti tímu $opponent: víťaz hrá ligu $upper, porazený ligu $lower.';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return 'Baráž vyhratá: liga $league';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return '$opponent porazený v dvoch zápasoch: budúci ročník sa hrá v lige $league.';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return 'Baráž prehratá: liga $league';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return '$opponent vyhral dvojzápas: budúci ročník sa hrá v lige $league.';
  }

  @override
  String get ncLegendPlayoff =>
      'Baráž: tím na treťom mieste proti druhému z nižšej ligy, doma a vonku v marci';

  @override
  String get ncPlayoffsTitle => 'Baráž o postup a zostup';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return 'Liga $upper / liga $lower';
  }

  @override
  String get ncPlayoffsNote =>
      'Dva zápasy v marci: víťaz hrá budúci ročník vo vyššej lige, porazený v nižšej.';

  @override
  String hubEventYouthPoolOver(String side) {
    return 'Káder $side je nad limitom';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return 'Tréner navrhuje, koho prepustiť ($count)';
  }

  @override
  String get youthPoolSuggested => 'Návrh trénera';

  @override
  String get youthPoolReleaseSuggested => 'Prepustiť navrhnutých';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return 'Káder má o $over hráčov viac ako maximum $max. Tréner navrhuje prepustiť označených hráčov: prepustite ich, alebo vyberte iných.';
  }

  @override
  String get progressTitle => 'Pokrok';

  @override
  String get progressSquadAverage => 'Priemer kádra (najlepších 23)';

  @override
  String get progressWorldRank => 'Svetové poradie';

  @override
  String get progressRankPoints => 'Body v rebríčku';

  @override
  String get progressBestPlayer => 'Najlepší hráč';

  @override
  String get progressHomegrown => 'Odchovanci';

  @override
  String get progressHomegrownBest => 'Najlepší odchovanec';

  @override
  String get progressNaturalized => 'Naturalizovaní v tomto cykle';

  @override
  String get progressBuildings => 'Budovy zväzu';

  @override
  String get progressFromTo => 'Začiatok cyklu / teraz';

  @override
  String get progressTrendTitle => 'Pokrok po rokoch';

  @override
  String get progressTrendSquad => 'Priemer kádra';

  @override
  String get progressTrendRank => 'Svetové poradie';

  @override
  String get progressTrendEmpty =>
      'Krivka pribúda o jeden bod za každý odohraný rok.';

  @override
  String rankingHintNext(int points) {
    return '$points b. na posun o jedno miesto';
  }

  @override
  String get rankingHintTop => 'Svetová jednotka';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return 'Proti tímu s podobným poradím. Kvalifikácia výhra $win, remíza $draw. Prípravný zápas výhra $friendlyWin, remíza $friendlyDraw.';
  }

  @override
  String deptStatYouth(String value) {
    return 'Talenty $value';
  }

  @override
  String deptStatCommercial(String value) {
    return 'Výnos $value';
  }

  @override
  String deptStatMedical(String value) {
    return 'Zranenia $value';
  }

  @override
  String deptStatNaturalisation(String value) {
    return 'Skaut $value';
  }

  @override
  String deptStatBoard(String value) {
    return 'Trpezlivosť $value';
  }

  @override
  String msgYouthReadyTitle(String team, String name) {
    return '$team: $name je pripravený na A-tím';
  }

  @override
  String get youthViewPlayer => 'Zobraziť hráča';

  @override
  String galaStatCaps(int count) {
    return '$count ZÁP';
  }

  @override
  String galaStatGoals(int count) {
    return '$count G';
  }

  @override
  String galaStatCleanSheets(int count) {
    return '$count ČK';
  }

  @override
  String galaStatAssists(int count) {
    return '$count AS';
  }

  @override
  String get ncZonePromoted => 'Postup';

  @override
  String get ncZoneFinalsFour => 'Finálový turnaj';

  @override
  String get ncZonePromotionPlayoff => 'Baráž o postup';

  @override
  String get ncZoneRelegationPlayoff => 'Baráž o udržanie';

  @override
  String get ncZoneRelegated => 'Zostup';

  @override
  String get ncZoneFaded => 'Vyblednuté: ešte nerozhodnuté';

  @override
  String get ncFourthsRanking => 'Poradie tímov na 4. mieste';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return 'Tímy na druhých miestach: najlepších $count ide do baráže';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return 'Žltou: do baráže ide najlepších $count tímov z druhých miest';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    return 'Víťazi skupín sú istí. O posledných európskych miestach rozhodnú štvorčlenné cesty baráže (ciest: $paths, tímov: $teams): $entrants. V marci jednozápasové semifinále u vyššie nasadeného, potom jediné finále.';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return 'najlepších $count tímov z druhých miest';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return 'najlepších $runnersUp tímov z druhých miest a najlepší víťazi skupín Pohára národov, ktorí ešte nepostúpili ($nationsCup)';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return 'Najlepších $count tímov z druhých miest zaplní všetky cesty baráže ($paths), takže cez Pohár národov v tomto cykle nepostupuje nikto.';
  }

  @override
  String get rivalryQOpen1 => 'Ešte jedna, o protiľahlej lavičke.';

  @override
  String get rivalryQOpen2 => 'Kým odídete.';

  @override
  String get rivalryQOpen3 => 'Noviny sú dnes ráno plné jedinej témy.';

  @override
  String get rivalryQOpen4 => 'Otázka na muža na druhej lavičke.';

  @override
  String rivalryQSaidNeg1(String manager) {
    return '$manager tvrdí, že váš tím je preceňovaný.';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return '$manager vyhlasuje, že $nation sa vás nemusia báť.';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return '$manager označil váš futbal za nudný.';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return '$manager naznačil, že ste mali pri poslednom stretnutí šťastie.';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return '$manager povedal, že žiadny z vašich hráčov by sa do jeho tímu ($nation) nedostal.';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return '$manager tvrdí, že viac rozprávate, než váš tím hrá.';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return '$manager vás označil za jedného z najbystrejších trénerov.';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return '$manager hovorí, že $nation študujú váš tím už celé týždne.';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return '$manager chválil, ako váš tím pracuje bez lopty.';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return '$manager povedal, že čaká férový a tvrdý zápas proti tímu, ktorý obdivuje.';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return '$manager priznal, že práve vás by stretnúť chcel zo všetkých najmenej.';
  }

  @override
  String get rivalryQTail1 => 'Vaša reakcia?';

  @override
  String get rivalryQTail2 => 'Čo si o tom myslíte?';

  @override
  String get rivalryQTail3 => 'Chcete mu niečo odkázať?';

  @override
  String get rivalryQTail4 => 'Ako to beriete?';

  @override
  String get rivalryAnsRespect => 'Nech sa mu darí. Vážim si to, čo robí.';

  @override
  String get rivalryAnsNeutral1 => 'Rozprávanie nechám na hráčov.';

  @override
  String get rivalryAnsNeutral2 =>
      'Nech si hovorí, čo chce. My sa sústredíme na seba.';

  @override
  String get rivalryAnsProvoke => 'Uvidíme, či to bude hovoriť aj po zápase.';

  @override
  String rivalryReactRespect1(String manager) {
    return '$manager vám poklonu vrátil.';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return '$manager odpovedal vľúdne.';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return '$manager sa usmial, keď počul, čo ste povedali.';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return '$manager vás cez novinárov pozdravuje.';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return '$manager prijal vaše slová dobre.';
  }

  @override
  String get rivalryReactRespectTail1 =>
      'Čaká poriadny zápas, hraný správnym spôsobom.';

  @override
  String get rivalryReactRespectTail2 =>
      'Označil vás za trénera, od ktorého sa učí.';

  @override
  String get rivalryReactRespectTail3 =>
      'Povedal, že si obe lavičky podajú ruky, nech to dopadne akokoľvek.';

  @override
  String rivalryReactNeutral1(String manager) {
    return '$manager otázku odbil.';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return '$manager odpovedal stručne.';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return '$manager sa nenechal vtiahnuť.';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return '$manager o vás veľa nepovedal.';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return '$manager to nechal tak.';
  }

  @override
  String get rivalryReactNeutralTail1 => 'Povedal, že hovoriť bude zápas.';

  @override
  String get rivalryReactNeutralTail2 => 'Chce hovoriť len o svojich hráčoch.';

  @override
  String get rivalryReactNeutralTail3 => 'Povedal, že v tom nie je nič osobné.';

  @override
  String rivalryReactProvoke1(String manager) {
    return '$manager okamžite vrátil úder.';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return '$manager nebol nadšený z toho, čo ste povedali.';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return '$manager vám to vrátil na vlastnej tlačovke.';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return '$manager sa vašimi slovami cítil dotknutý.';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return '$manager si vaše slová zobral osobne.';
  }

  @override
  String get rivalryReactProvokeTail1 =>
      'Povedal, že by ste sa mali starať o svoj tím.';

  @override
  String get rivalryReactProvokeTail2 =>
      'Sľúbil, že si to jeho hráči zapamätajú.';

  @override
  String get rivalryReactProvokeTail3 => 'Označil to za reči nervózneho muža.';

  @override
  String get rivalryTitle => 'Vzťah';

  @override
  String get rivalryTierFriend => 'Priateľ';

  @override
  String get rivalryTierPositive => 'Kladný';

  @override
  String get rivalryTierNeutral => 'Neutrálny';

  @override
  String get rivalryTierNegative => 'Záporný';

  @override
  String get rivalryTierRival => 'Rival';

  @override
  String get rivalryIntensity => 'Intenzita';

  @override
  String get rivalryMoments => 'Kľúčové momenty';

  @override
  String get rivalryNoMoments => 'Zatiaľ medzi vami nič nie je.';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return 'Vyradili ste tím $nation';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return '$nation vás vyradili';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return 'Vysoká výhra nad tímom $nation';
  }

  @override
  String get rivalryMomentPressDig => 'Rýpli ste si do neho v médiách';

  @override
  String get rivalryMomentPressRespect => 'Pochválili ste ho v médiách';

  @override
  String get rivalryMomentPressNeutral => 'V médiách ste zostali neutrálny';

  @override
  String get rivalryMomentPraise => 'Verejná pochvala pred zápasom';

  @override
  String get rivalryMomentMindGames => 'Psychologická hra pred zápasom';

  @override
  String get rivalryGesturePraise => 'Pochváliť ho';

  @override
  String get rivalryGestureMindGames => 'Psychologická hra';

  @override
  String rivalryGestureDonePraise(String manager) {
    return 'Verejne ste pochválili trénera $manager.';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return 'S trénerom $manager ste hrali psychologickú hru.';
  }

  @override
  String get rivalryLastWord => 'Jeho posledné slovo';

  @override
  String get compPanArabCup => 'Panarabský pohár';

  @override
  String get matchTinyPanArab => 'Panarab.';

  @override
  String get tourZoneArabWorld => 'ARABSKÝ SVET';

  @override
  String newsRegionalTieTitle(String cup) {
    return '$cup: kvalifikačný duel';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return 'Kvalifikačné duely turnaja $cup sú vyžrebované. Porazte na začiatku decembra tím $rival a postúpite do skupín.';
  }

  @override
  String get campaignSiberiaTitle => 'Dlhá cesta';

  @override
  String get campaignSiberiaTwist =>
      'Sibír vstupuje do Ázie: rozľahlý zväz, kde je každý zápas dlhou cestou, na tridsať cyklov';

  @override
  String get campaignSiberiaIntro =>
      'Hráči Sibíri pôsobia v kluboch naprieč tuctom časových pásiem a jej štadióny delia hodiny letu. Každé reprezentačné okno sa začína cestou: jedenásť hodín vo vzduchu pred kvalifikáciou nie je nič nezvyčajné a účet za cestovanie pristane na stole zväzu. Vyber, kde hrať doma, či na blízkom štadióne, alebo na veľkom ďaleko na východe, a nechaj zimu, nech urobí svoje. Tridsať cyklov na cestu zo 150. miesta na svete do vyraďovacej fázy majstrovstiev Ázie, potom na majstrovstvá sveta a ďalej.';

  @override
  String get campaignSiberiaGoal =>
      'Dostaň Sibír zo skupiny na majstrovstvách Ázie';

  @override
  String get campaignStars1Siberia =>
      'Postup zo skupiny na majstrovstvách Ázie';

  @override
  String get campaignStars2Siberia =>
      'Účasť na záverečnom turnaji majstrovstiev sveta';

  @override
  String get campaignStars3Siberia =>
      'Postup zo skupiny na majstrovstvách sveta';

  @override
  String get campaignVerdictSiberiaWon =>
      'Od Ťumene po Jakutsk, tá dlhá cesta stála za každú hodinu.';

  @override
  String get campaignVerdictSiberiaLost =>
      'Tentoraz vyhrali vzdialenosti. Cesta tu ostáva pre toho, kto príde po tebe.';

  @override
  String get campaignKiribatiTitle => 'Fregatky';

  @override
  String get campaignKiribatiTwist =>
      'Kiribati, ktoré svetová federácia nikdy neprijala, vstupuje do Oceánie s tímom amatérov z atolov, na dvadsaťpäť cyklov';

  @override
  String get campaignKiribatiIntro =>
      'Tridsaťtri atolov roztrúsených pozdĺž rovníka, sotva 800 štvorcových kilometrov pevniny a okolo nich celý oceán. Kiribati hrá futbal desaťročia, no len na vlastných hrách tichomorských ostrovov: svetová federácia ho nikdy neprijala. Teraz mu Oceánia otvára dvere. V kádri sú rybári, učitelia a námorníci doma na dovolenke a domáce zápasy sa hrajú v Bairiki, kúsok od lagúny. Dvadsaťpäť cyklov na prvé oficiálne víťazstvo, postup na Pohár Oceánie a raz aj postup zo skupiny.';

  @override
  String get campaignKiribatiGoal =>
      'Vybojovať pre Kiribati prvé oficiálne víťazstvo';

  @override
  String get campaignStars1Kiribati => 'Vyhrať prvý súťažný zápas';

  @override
  String get campaignStars2Kiribati => 'Postúpiť na Pohár Oceánie';

  @override
  String get campaignStars3Kiribati => 'Postúpiť zo skupiny na Pohári Oceánie';

  @override
  String get campaignVerdictKiribatiWon =>
      'Na každom atole od Tarawy po Kiritimati sa rádiá pustili naplno. Fregatky vzlietli.';

  @override
  String get campaignVerdictKiribatiLost =>
      'Oceán je široký a cesta bola dlhá. Ďalšia generácia vypláva tam, kde si skončil.';

  @override
  String get campaignBaliTitle => 'Ostrov bohov';

  @override
  String get campaignBaliTwist =>
      'Bali, indonézska provincia, do ktorej vložili peniaze zahraniční investori, vstupuje do Ázie, na desať cyklov';

  @override
  String get campaignBaliIntro =>
      'Chrámy, ryžové terasy a surf. Bali je najznámejší ostrov Indonézie, no vlastný tím nikdy nepostavilo. Teraz vstupuje do Ázie popri Indonézii, o niečo slabšie než celoštátny výber, a zahraniční investori naliali do jeho zväzu peniaze. Akadémia a kancelárie začínajú na úrovni 3, kde by tím jeho postavenia začínal na 2. Dar to však nie je navždy: budova, do ktorej neidú peniaze, chátra ako každá iná. Domáce zápasy sa hrajú v Gianyare pod sopkami. Desať cyklov na víťazstvo na majstrovstvách juhovýchodnej Ázie, postup na majstrovstvá sveta a titul majstra Ázie.';

  @override
  String get campaignBaliGoal =>
      'Doviesť Bali k titulu na majstrovstvách juhovýchodnej Ázie';

  @override
  String get campaignStars1Bali => 'Vyhrať majstrovstvá juhovýchodnej Ázie';

  @override
  String get campaignStars2Bali =>
      'Účasť na záverečnom turnaji majstrovstiev sveta';

  @override
  String get campaignStars3Bali => 'Vyhrať majstrovstvá Ázie';

  @override
  String get campaignVerdictBaliWon =>
      'Od Denpasaru po Singaradžu hral gamelan do noci. Ostrov bohov má svojich hrdinov.';

  @override
  String get campaignVerdictBaliLost =>
      'Peniaze investorov sú minuté a ostrov čaká ďalej. Ďalší tím začne tam, čo si postavil.';

  @override
  String msgSiberiaTripTitle(int hours) {
    return '$hours hodín vo vzduchu pred zápasom';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return 'Tím letí $km km na zápas s tímom $opponent. Počítaj s ťažkými nohami: taká dlhá cesta hráčom uberie sviežosť a zväz platí za každý kilometer.';
  }

  @override
  String venueSiberiaTravel(int km) {
    return 'Cesta tímu $km km';
  }

  @override
  String get studioCardsMake => 'Vytvoriť kartu legendy';

  @override
  String get studioCardsEditorTitle => 'Karta legendy';

  @override
  String get studioCardsCareer => 'Kariéra';

  @override
  String get studioCardsTrophies => 'Trofeje';

  @override
  String get studioCardsNoTrophies => 'Zatiaľ žiadne trofeje';

  @override
  String get studioCardsShareAlbum => 'Zdieľať album';

  @override
  String get studioCardsCollectionTitle => 'Zbierka legiend';

  @override
  String get studioCardsLook => 'Vzhľad';

  @override
  String get studioCardsLookMetal => 'Plech';

  @override
  String get studioCardsLookBlack => 'Čierna';

  @override
  String get studioCardsSignature => 'Podpis';

  @override
  String get studioCardsSignatureNone => 'Žiadny';

  @override
  String get studioCardsSignatureLeft => 'Vľavo';

  @override
  String get studioCardsSignatureCentre => 'V strede';

  @override
  String get studioCardsSignatureRight => 'Vpravo';

  @override
  String get studioCardsTeamCard => 'Tímová karta';

  @override
  String get studioCardsTeamBlurb =>
      'Tvoj národ na šampionáte na karte na šírku: štadión usporiadateľa, jedenástka a doterajšia cesta turnajom.';

  @override
  String get studioCardsTeamOpen => 'Vytvoriť tímovú kartu';

  @override
  String get studioCardsTeamChampionship => 'Šampionát';

  @override
  String get studioCardsTeamStartingXi => 'Základná zostava';

  @override
  String get studioCardsTeamStillIn => 'Stále v hre';

  @override
  String get studioCardsTeamOut => 'Vyradení';

  @override
  String get studioCardsTeamCoach => 'Tréner';

  @override
  String get studioCardsFlip => 'Otočiť';

  @override
  String get studioCardsSideFront => 'Predná strana';

  @override
  String get studioCardsSideBack => 'Zadná strana';

  @override
  String get studioCardsSideBoth => 'Obe';

  @override
  String get studioCardsAchievements => 'Úspechy';

  @override
  String get studioCardsLayout => 'Rozloženie';

  @override
  String get studioCardsLayoutCollector => 'Zberateľ';

  @override
  String get studioCardsLayoutPass => 'Pas';

  @override
  String get studioCardsEdit => 'Upraviť';

  @override
  String get studioCardsViewGallery => 'Galéria';

  @override
  String get studioCardsViewGrid => 'Mriežka';

  @override
  String get studioSupportBlurb =>
      'Chcete hru podporiť aj po Unlimited? Toto je symbolické štúdio: hru nijako nemení, len pridáva vizuály.';

  @override
  String get studioCardsAllCareers => 'Všetky';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition (žreb ešte len bude)';
  }

  @override
  String get absenceUndrawnMatch => 'zápas, ktorý ešte nebol vyžrebovaný';

  @override
  String get shirtNumberTitle => 'Číslo dresu';

  @override
  String get shirtNumberSwapHint =>
      'Vyberte voľné číslo alebo obsadené a vymeňte ho s jeho držiteľom.';

  @override
  String shirtNumberSemantics(int number) {
    return 'Číslo dresu $number';
  }

  @override
  String newsMoyTitle(int year) {
    return 'Tréner roka $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return '$name ($nation) bol vyhlásený za trénera roka $year za najlepší rok spomedzi všetkých reprezentačných trénerov.';
  }

  @override
  String newsMoyOwnBody(int year) {
    return 'Boli ste vyhlásený za trénera roka $year. Žiadny reprezentačný tréner nemal lepší rok.';
  }

  @override
  String get galaCatManager => 'Tréner roka';

  @override
  String moyTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count titulov',
      few: '$count tituly',
      one: '1 titul',
    );
    return '$_temp0';
  }

  @override
  String moyRise(int places) {
    return 'O $places miest vyššie v rebríčku';
  }

  @override
  String coachPoints(int points) {
    return '$points b.';
  }

  @override
  String get coachYourVote => 'Váš hlas';

  @override
  String coachYourPoints(int points) {
    return 'Váš hlas: $points b.';
  }

  @override
  String ballotTitle(int year) {
    return 'Váš hlasovací lístok na hráča roka $year';
  }

  @override
  String get ballotSub =>
      'Ako jeden z reprezentačných trénerov sveta máte hlas. Vyberte svoju prvú trojku: 5, 3 a 1 bod.';

  @override
  String get ballotCast => 'Odoslať hlas';

  @override
  String get ballotSkip => 'Nehlasovať';

  @override
  String get achManagerOfYearDesc =>
      'Získajte ocenenie tréner roka na galavečere na konci roka.';

  @override
  String get compSouthAsiaCup => 'Pohár južnej Ázie';

  @override
  String get matchTinySouthAsia => 'J. Ázia';

  @override
  String get tourZoneSouthAsia => 'JUŽNÁ ÁZIA';

  @override
  String get compEastAsiaCup => 'Pohár východnej Ázie';

  @override
  String get compCentralAsiaCup => 'Pohár strednej Ázie';

  @override
  String get matchTinyEastAsia => 'V. Ázia';

  @override
  String get matchTinyCentralAsia => 'Str. Ázia';

  @override
  String get tourZoneEastAsia => 'VÝCHODNÁ ÁZIA';

  @override
  String get tourZoneCentralAsia => 'STREDNÁ ÁZIA';

  @override
  String newsRegionalWonTableBody(String cup, String opponent) {
    return 'Vyhrali ste turnaj $cup, finálovú skupinu ste ovládli pred tímom $opponent.';
  }

  @override
  String get resultsStagePlayIn => 'Play-in';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup, liga $letter';
  }

  @override
  String get tourNaSeedsTitle => 'Priamo do štvrťfinále';

  @override
  String get tourNaSwissNote =>
      'Skupiny po šesť: každý tím odohrá štyri zápasy, dva doma a dva vonku. Prví dvaja postupujú do štvrťfinále, piaty a šiesty zostupujú.';

  @override
  String tourNaLeagueFinals(String letter) {
    return 'Finále ligy $letter';
  }

  @override
  String get tourNaRankingTab => 'Rebríček';

  @override
  String get tourNaRankingTitle => 'Rebríček Severnej Ameriky';

  @override
  String get tourNaRankingNote =>
      'Vlastný rebríček regiónu pre všetkých jeho členov vrátane pridružených: výsledky štyroch rokov vážené podľa toho, o čo išlo a aké sú čerstvé. Určuje ligy, koše a štyroch nasadených ligy A, ako aj predkolo majstrovstiev.';

  @override
  String get tourNaAssociate => 'Pridružený';

  @override
  String get tourNaPlayInNote =>
      'Piaty a šiesty z ligy A proti víťazom ligy C a najlepšiemu druhému. Víťazi idú do predkola majstrovstiev.';

  @override
  String get tourNaRankingLine =>
      'Koše a nasadenie podľa rebríčka Severnej Ameriky.';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return 'Dva zápasy proti tímu $opponent v novembri. Víťaz postupuje do marcovej finálovej štvorky a priamo na $finals, porazený do jeho predkola.';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return '$cup, play-in: $opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return 'Dva zápasy proti tímu $opponent v novembri. Víťaz ide do predkola turnaja $finals, porazenému sa tu cesta končí.';
  }

  @override
  String get youthPyramidSortPromise => 'Prísľub';

  @override
  String get youthPyramidFilters => 'Filtre';

  @override
  String get youthPyramidAnyStars => 'Akýkoľvek potenciál';

  @override
  String youthPyramidMinStars(int count) {
    return 'Hviezdy: $count+';
  }

  @override
  String get youthPyramidBreakouts => 'Skokani';

  @override
  String get youthPyramidWatchedOnly => 'Na mojom zozname sledovaných';

  @override
  String get youthPyramidClearFilters => 'Zrušiť filtre';

  @override
  String get youthPyramidNobodyMatches =>
      'Na tejto úrovni filtrom nikto nezodpovedá.';

  @override
  String get youthPyramidAscending => 'Vzostupne';

  @override
  String get youthPyramidDescending => 'Zostupne';

  @override
  String get scheduleYouthCompU21 => 'Kontinentálne U-21';

  @override
  String get scheduleYouthCompU19 => 'Kontinentálne U-19';

  @override
  String get scheduleYouthCompWorldU20 => 'MS U-20';

  @override
  String hubStadiumGates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vstupné z domácich zápasov ($count)',
      one: 'Vstupné z 1 domáceho zápasu',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts => 'Náklady na usporiadanie zápasov';

  @override
  String get hubStadiumUpkeep => 'Údržba štadiónov';

  @override
  String hubStadiumCapped(String cap) {
    return 'Obmedzené na $cap, pätinu centrálnych dotácií';
  }

  @override
  String st2GateNetNote(String amount) {
    return 'Zväzu zostane zhruba $amount na zápas; zvyšok vstupného pokryje náklady na jeho usporiadanie. Údržba štadiónov sa odpočíta na konci cyklu.';
  }

  @override
  String st2NetToFederation(String amount) {
    return '$amount pre zväz';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return 'Klesá z úrovne $level: na jej udržanie chýba rozpočtu oddelenia v tomto cykle $amount';
  }

  @override
  String get hostBidAloneNeeds => 'Na samostatnú kandidatúru:';

  @override
  String get regionalBidSectionTitle => 'Usporiadanie regionálnych pohárov';

  @override
  String regionalBidOpensOn(String date) {
    return 'Kandidatúry sa otvárajú $date.';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return 'Kandidatúry sú otvorené do $date.';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return 'Usporiadateľ bude oznámený $date.';
  }

  @override
  String get regionalBidBlurb =>
      'Členovia pohára sa v usporadúvaní striedajú a usporadúva ten, kto je na rade, ak právo nezíska kandidatúra. Vaše štadióny vám dajú východiskovú šancu a peniaze ju zvýšia. Vklad sa platí hneď, či vyhráte, alebo nie.';

  @override
  String regionalBidPrize(String amount) {
    return 'Keď vyhráte, pohár sa hrá na vašich štadiónoch: svoje zápasy hráte doma, hneď dostanete jednorazový príspevok $amount a po skončení pohára vstupné zo všetkých zápasov.';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return 'Keď vyhráte, usporadúvate spolu s krajinou $nation: hneď dostanete svoj podiel príspevku, $amount, a po skončení pohára polovicu vstupného.';
  }

  @override
  String get regionalBidPartnerBlurb =>
      'Tento pohár už usporiadali dvaja susedia spoločne. Kandidujte s ďalším členom: počítajú sa štadióny oboch krajín a pri výhre usporadúvajú obe.';

  @override
  String regionalBidWonNote(String hosts) {
    return 'Kandidatúra vyšla. Usporiadatelia: $hosts.';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return 'Kandidatúra nevyšla. Usporiadatelia: $hosts.';
  }

  @override
  String get regionalBidRotation =>
      'Ste na rade v rotácii usporiadateľov: tento ročník usporadúvate vy.';

  @override
  String regionalBidWonBody(String amount) {
    return 'Pohár sa bude hrať na našich štadiónoch a svoje zápasy odohráme doma. Jednorazový príspevok na usporiadanie $amount je už v prostriedkoch zväzu a vstupné príde po skončení pohára.';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return '$hosts usporiadajú pohár spoločne a svoje zápasy odohráme doma. Náš podiel príspevku na usporiadanie, $amount, je už v prostriedkoch zväzu a naša polovica vstupného príde po skončení pohára.';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return 'Príjem z usporiadania: $competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return 'Odohraných zápasov: $count. Vstupné pre zväz: $amount.';
  }

  @override
  String get teamU23Label => 'U-23';

  @override
  String get compSummerGames => 'Letné hry';

  @override
  String get summerGamesGold => 'Zlato';

  @override
  String get summerGamesSilver => 'Striebro';

  @override
  String get summerGamesBronze => 'Bronz';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return 'Letné hry $year: medaily';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation: $medal · Letné hry $year';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return 'Zlato: $gold. Striebro: $silver. Bronz: $bronze.';
  }

  @override
  String get hubEventSummerGamesDraw => 'Žreb Letných hier';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year: šestnásť tímov do 23 rokov v štyroch skupinách';
  }

  @override
  String get hubEventSummerGamesSquad => 'Nominuj káder na Letné hry';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'Hráči do 23 rokov a najviac $max starší hráči, spolu 18';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return 'Starší hráči: $count z $max';
  }

  @override
  String get summerGamesOverAgeTag => 'Nad limit';

  @override
  String summerGamesTooManyOverAge(int max) {
    return 'Najviac $max starší hráči.';
  }

  @override
  String summerGamesAbout(int max) {
    return 'Futbalový turnaj Letných hier: každé štyri roky 16 tímov do 23 rokov, každý s najviac $max staršími hráčmi. Do svetového rebríčka sa nezapočítava.';
  }

  @override
  String get summerGamesNextCycleNote =>
      'Futbal na Letných hrách začne od budúceho cyklu.';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name: každé štyri roky 16 tímov do 23 rokov, každý s najviac $max staršími hráčmi. Do svetového rebríčka sa nezapočítava.';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name: začína od budúceho cyklu.';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return 'Postupuje usporiadateľ a najlepšie tímy kontinentálnych šampionátov U-21 $year.';
  }

  @override
  String get summerGamesNameSquad => 'Nominuj káder';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name: Nominuj káder';
  }

  @override
  String get summerGamesNotQualified =>
      'Tvoj tím sa na tento ročník nekvalifikoval.';

  @override
  String get summerGamesNoHistory => 'Zatiaľ sa nehral žiadny ročník.';

  @override
  String get settingsGameHeading => 'Nastavenia hry';

  @override
  String get settingsBallotStatsTitle =>
      'Zobraziť štatistiky pri hlasovaní o ceny';

  @override
  String get settingsBallotStatsBlurb =>
      'Zápasy, góly, asistencie a čisté kontá za rok ocenenia pri každom nominovanom.';

  @override
  String matchAggregateShort(int home, int away) {
    return 'Spolu $home–$away';
  }

  @override
  String get matchAggregateLabel => 'Spolu';

  @override
  String matchFirstLegScore(String score) {
    return '1. zápas $score';
  }

  @override
  String get matchTieRule => 'Pri rovnosti skóre: predĺženie, potom penalty';

  @override
  String matchTieThrough(String code) {
    return 'Postupuje $code';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return 'Postupuje $code po penaltách $a–$b';
  }

  @override
  String matchTieThroughAet(String code) {
    return 'Postupuje $code po predĺžení';
  }

  @override
  String get studioCardsTourEdition => 'Turnajová edícia';

  @override
  String get studioCardsTourBlurb =>
      'Jeden hráč na jednom záverečnom turnaji: jeho zápasy, góly a ako ďaleko národ došiel.';

  @override
  String get studioCardsMakeCard => 'Vytvoriť kartu';

  @override
  String get studioCardsTourNone => 'Zatiaľ žiadny záverečný turnaj';

  @override
  String get studioCardsTourTournament => 'Turnaj';

  @override
  String get studioCardsTourApps => 'Zápasy';

  @override
  String get studioCardsTourRating => 'Známka';

  @override
  String get studioCardsTourBestMatch => 'Najlepší zápas';

  @override
  String get studioCardsTourAtTournament => 'Na turnaji';

  @override
  String get studioCardsTourPlayerOfTournament => 'Hráč turnaja';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count turnajov',
      few: '$count turnaje',
      one: '1 turnaj',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint =>
      'Celá jeho reprezentačná kariéra na jednej karte.';

  @override
  String get studioCardsTourFinish => 'Umiestnenie';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return 'Vylepšiť: od $cost';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return '$min až $max miest';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats miest';
  }

  @override
  String get stadiumsEnlargeBuildTime => 'Čas výstavby';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition: spĺňa požiadavku $seats+ pre finále';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition: spĺňa požiadavku $seats+ pre semifinále';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition: spĺňa požiadavku $seats+ pre hostiteľský štadión';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition: pod $seats, ktoré hostiteľský štadión potrebuje';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return 'Bežný kvalifikačný zápas pritiahne asi $crowd: zaplnený asi na $percent %';
  }

  @override
  String get stadiumsFillWarn =>
      'Na divákov príliš veľký: pod tromi štvrtinami zaplnenia tribúny ženú tím menej a prázdne miesta stále stoja údržbu.';

  @override
  String yLossStreak4(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zápasov',
      few: '$count zápasy',
      one: '1 zápas',
    );
    return '$_temp0 bez výhry a stále tie isté chyby.';
  }

  @override
  String yLossStreak5(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count prehier',
      few: '$count prehry',
      one: '1 prehra',
    );
    return '$_temp0 za sebou. Nech sa skúša čokoľvek, nefunguje to.';
  }

  @override
  String yLossStreak6(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count prehier',
      few: '$count prehry',
      one: '1 prehra',
    );
    return '$_temp0 za sebou. Toto nie je prepad, toto je smer.';
  }

  @override
  String yLossStreak7(int count) {
    return 'Žiadna výhra v posledných $count zápasoch a zo zväzu ani slovo.';
  }

  @override
  String get tourContBandsDrawNote =>
      'Štyri úrovne: koše 1 a 2, 3 a 4, 5 a 6, 7 a 8. Každý tím hrá s jedným súperom z každej úrovne.';

  @override
  String get tourContBandsGroupsNote =>
      'Dve osemčlenné skupiny v štyroch úrovniach (koše 1 a 2, 3 a 4, 5 a 6, 7 a 8): každý tím hrá s jedným súperom z každej úrovne, štyri zápasy. Prvé štyri tímy z každej skupiny postupujú do štvrťfinále; zápas o tretie miesto sa nehrá.';

  @override
  String get rankingOwnTeam => 'Váš tím';

  @override
  String get rankingColWas => 'Predtým';

  @override
  String get rankingBiggestClimb => 'Najväčší vzostup';

  @override
  String get rankingBiggestFall => 'Najväčší pád';

  @override
  String get monthlyTitle => 'Výzva mesiaca';

  @override
  String get monthlyListTitle => 'Výzvy mesiaca';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'zostáva $days dní',
      few: 'zostávajú $days dni',
      one: 'posledný deň',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => 'mesiac sa skončil';

  @override
  String get monthlyDoubleCrown => 'Dvojitá koruna';

  @override
  String get monthlyDoubleCrownBrief =>
      'Vyhrajte čo najskôr kontinentálny šampionát aj majstrovstvá sveta.';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return 'Vydržte na lavičke všetkých $cycles cyklov. Body sú za výhry a postupy.';
  }

  @override
  String monthlyWonIn(String year) {
    return 'vyhrané $year';
  }

  @override
  String monthlyNextIn(String year) {
    return 'nabudúce $year';
  }

  @override
  String get monthlySpeedPoints => 'Body za rýchlosť';

  @override
  String monthlyCycle(String cycle) {
    return 'Cyklus $cycle';
  }

  @override
  String get monthlyScoring => 'Za čo sú body';

  @override
  String monthlyEach(int points) {
    return '$points za každú';
  }

  @override
  String get monthlyUpsets => 'Výhry nad silnejšími';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return 'navyše $points za každú, súper aspoň o $places miest vyššie v rebríčku';
  }

  @override
  String get monthlyGroupsWon => 'Vyhrané skupiny';

  @override
  String get monthlyCups => 'Poháre';

  @override
  String monthlyCupsNote(
    String cup,
    int knockouts,
    int runnerUp,
    int title,
    int regional,
  ) {
    return '$cup: $knockouts za vyraďovaciu časť, $runnerUp za finále, $title za titul. Regionálny pohár: $regional za titul.';
  }

  @override
  String get monthlyPlayoff => 'Baráž';

  @override
  String get monthlyBestCounts =>
      'Šampionáty a poháre sa počítajú raz, podľa najlepšieho výsledku. Zápasy a skupiny sa sčítavajú vždy.';

  @override
  String get monthlySumCounts =>
      'Sčítava sa všetko, čo v každom cykle dokážete.';

  @override
  String get monthlyOffline => 'Dá sa hrať aj offline';

  @override
  String get monthlyStart => 'Začať výzvu';

  @override
  String get monthlyContinue => 'Pokračovať vo výzve';

  @override
  String get monthlyPlayed => 'Vaše výzvy';

  @override
  String get monthlyPlayedEmpty => 'Odohrané výzvy tu zostanú navždy.';

  @override
  String get monthlyFinal => 'Výzva sa skončila a váš výsledok je konečný.';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points bodov',
      few: '$points body',
      one: '$points bod',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => 'Multiplayer';

  @override
  String get multiplayerEveryone =>
      'Neobmedzené FNM potrebuje každý hráč v miestnosti.';

  @override
  String get multiplayerPlayers => 'Až 5 hráči v miestnosti';

  @override
  String get multiplayerPlayersNote => 'Hráte na ťahy a vzájomné zápasy naživo';

  @override
  String get multiplayerRooms => 'Až 5 miestností naraz';

  @override
  String get multiplayerRoomsNote => 'Každá s vlastným limitom na ťah';

  @override
  String get multiplayerRecords => 'Vzájomné bilancie';

  @override
  String get multiplayerRecordsNote => 'Výhry, remízy a prehry s každým hráčom';

  @override
  String get multiplayerNotNow => 'Teraz nie';

  @override
  String get multiplayerUnavailable => 'Multiplayer teraz nie je dostupný';

  @override
  String get multiplayerUnavailableNote => 'Miestnosti ešte nie sú otvorené.';

  @override
  String get multiplayerRestWorks => 'Všetko ostatné v hre funguje ďalej.';

  @override
  String get multiplayerPlaySolo => 'Hrať sám';

  @override
  String get onlineOffline => 'Ste offline';

  @override
  String get onlineOfflineNote =>
      'Skontrolujte pripojenie k internetu a skúste to znova.';

  @override
  String get onlineMaintenanceNote =>
      'Na serveri prebieha údržba. Skúste to neskôr.';

  @override
  String get onlineUpdate => 'Aktualizujte hru';

  @override
  String get onlineUpdateNote => 'Hranie online potrebuje najnovšiu verziu.';

  @override
  String get onlineErrorNote => 'Niečo sa nepodarilo. Skúste to znova.';

  @override
  String get onlineNickname => 'Prezývka';

  @override
  String get onlineNicknameHint => '3 až 16 znakov';

  @override
  String get onlineNicknameCharacters =>
      'Použite písmená, číslice, medzery, bodky, pomlčky a podčiarkovníky.';

  @override
  String get onlineNicknameRefused => 'Toto meno sa nedá použiť.';

  @override
  String get onlineNicknameTaken => 'Táto prezývka je obsadená.';

  @override
  String get onlineNicknameFree => 'Táto prezývka je voľná.';

  @override
  String get onlineFlag => 'Vlajka';

  @override
  String get onlineFlagPick => 'Vybrať vlajku';

  @override
  String get onlineFlagNote => 'Vlajka neurčuje, ktoré tímy môžete viesť.';

  @override
  String get onlineProfileCreate => 'Vytvoriť profil';

  @override
  String get onlineProfileEdit => 'Upraviť profil';

  @override
  String get onlineProfileSave => 'Uložiť profil';

  @override
  String get onlineProfileNoPassword =>
      'Bez e-mailu a hesla. Profil zostáva v tomto zariadení.';

  @override
  String get onlineProfileWhy =>
      'Ostatní hráči vás spoznajú podľa prezývky a vlajky. Bez nich sa online hrať nedá.';

  @override
  String get onlineProfilePreview => 'Takto vás uvidia ostatní';

  @override
  String get onlineProfileMine => 'Môj profil';

  @override
  String get onlineProfileOther => 'Profil hráča';

  @override
  String get onlineProfileDelete => 'Zmazať profil';

  @override
  String get onlineProfileDeleteNote => 'Odstráni všetko zo servera';

  @override
  String get onlineProfileDeleteBody =>
      'Vaša prezývka, výsledky a bilancie sa nenávratne zmažú a opustíte všetky miestnosti. Kariéry v tomto zariadení zostanú.';

  @override
  String get onlineDeletedPlayer => 'Zmazaný hráč';

  @override
  String onlineSince(String date) {
    return 'Hrá od: $date';
  }

  @override
  String onlineOpponents(int count) {
    return 'Súperi: $count';
  }

  @override
  String onlineBestRank(int rank) {
    return 'Najlepšie umiestnenie: $rank';
  }

  @override
  String get onlineDefeats => 'Prehry';

  @override
  String get onlineAgainstYou => 'Proti vám';

  @override
  String get onlineRecordsEmpty => 'Zatiaľ ste nehrali so žiadnym hráčom.';

  @override
  String get onlineBlock => 'Zablokovať';

  @override
  String get onlineUnblock => 'Odblokovať';

  @override
  String get onlineBlocked => 'Zablokovaní hráči';

  @override
  String get onlineBlockedNote => 'Nemôžu vás pozvať';

  @override
  String get onlineBlockedEmpty => 'Nikoho ste nezablokovali.';

  @override
  String get onlineReport => 'Nahlásiť';

  @override
  String get onlineReported => 'Ďakujeme, pozrieme sa na to.';

  @override
  String get onlineReportNickname => 'Urážlivá prezývka';

  @override
  String get onlineReportDatabase => 'Urážlivá databáza';

  @override
  String get onlineReportBehaviour => 'Nečestná hra';

  @override
  String get onlineBoard => 'Rebríček';

  @override
  String get onlineBoardMates => 'Moji súperi';

  @override
  String get onlineBoardEmpty => 'Zatiaľ nikto nemá výsledok.';

  @override
  String get onlineBoardTies =>
      'Pri rovnosti bodov rozhoduje menej odohratých zápasov, potom skorší výsledok.';

  @override
  String onlineBoardPlayers(int count) {
    return 'Hráči: $count';
  }

  @override
  String onlineHoursShort(int hours) {
    return '$hours h';
  }

  @override
  String onlineMinutesShort(int minutes) {
    return '$minutes min';
  }

  @override
  String get onlineClassicCup => 'Klasický turnaj';

  @override
  String get onlineRooms => 'Miestnosti';

  @override
  String get onlineRoomsEmpty => 'Nie ste v žiadnej ďalšej miestnosti.';

  @override
  String get onlineRoomsFull => 'Už ste v 5 miestnostiach.';

  @override
  String get onlineRoomNew => 'Nová miestnosť';

  @override
  String get onlineRoomCreate => 'Vytvoriť miestnosť';

  @override
  String get onlineRoomCode => 'Kód miestnosti';

  @override
  String get onlineRoomOver => 'Dohrané';

  @override
  String get onlineEnterCode => 'Zadať kód';

  @override
  String get onlineJoin => 'Pripojiť sa';

  @override
  String onlineShareCode(String code) {
    return 'Pridaj sa do mojej miestnosti vo FNM. Kód: $code';
  }

  @override
  String get onlineNoRoom => 'Miestnosť s týmto kódom neexistuje.';

  @override
  String get onlineRoomFull => 'Miestnosť je plná.';

  @override
  String get onlineAlreadyStarted => 'Táto miestnosť už začala.';

  @override
  String get onlineRoomOlder => 'Táto miestnosť beží na inej verzii hry.';

  @override
  String get onlineTeamTaken => 'Tento tím už má iný hráč.';

  @override
  String get onlineNoPlayer => 'Hráč s touto prezývkou neexistuje.';

  @override
  String get onlineAlreadyIn => 'Tento hráč už v miestnosti je.';

  @override
  String get onlineNoInvite => 'Táto pozvánka už neplatí.';

  @override
  String get onlineYourTurn => 'Ste na ťahu';

  @override
  String onlinePlaying(String player) {
    return 'Na ťahu je $player';
  }

  @override
  String get onlineSending => 'Odosiela sa výsledok';

  @override
  String onlinePlayersOf(int count, int size) {
    return '$count z $size hráčov';
  }

  @override
  String get onlineTeams => 'Tímy';

  @override
  String get onlineTeamsOwn => 'Vlastný výber';

  @override
  String get onlineTeamsRandom => 'Náhodné';

  @override
  String get onlineTurnLimit => 'Limit na ťah';

  @override
  String get onlineNoLimit => 'Bez limitu';

  @override
  String get onlineExpiry => 'Keď vyprší čas';

  @override
  String get onlineExpiryAssistant => 'Hrá asistent';

  @override
  String get onlineExpiryForfeit => 'Prehra 0:3';

  @override
  String get onlineDatabase => 'Databáza';

  @override
  String get onlineHost => 'Hostiteľ';

  @override
  String get onlinePickTeam => 'Vyberte tím';

  @override
  String get onlineChoosing => 'Vyberá tím';

  @override
  String get onlineInvite => 'Pozvať';

  @override
  String get onlineInvitePlayer => 'Pozvať hráča';

  @override
  String get onlineInvited => 'Pozvánka odoslaná.';

  @override
  String get onlineDrawTeams => 'Náhodné tímy všetkým';

  @override
  String get onlineRedraw => 'Losovať znova';

  @override
  String get onlineTeamsBack => 'Nech si každý vyberie';

  @override
  String get onlineReady => 'Pripravené';

  @override
  String get onlineNotReady => 'Ešte nie';

  @override
  String get onlineStart => 'Začať turnaj';

  @override
  String get onlineStartWhenReady =>
      'Turnaj môže začať, keď budú všetci pripravení.';

  @override
  String get onlineEveryoneReady => 'Všetci sú pripravení.';

  @override
  String get onlineHostStarts => 'Všetci sú pripravení. Čaká sa na hostiteľa.';

  @override
  String get onlineLeave => 'Opustiť miestnosť';

  @override
  String get onlineLeaveBody =>
      'Váš tím prevezme asistent. Vrátiť sa nemôžete.';

  @override
  String get onlineManagers => 'Tréneri';

  @override
  String get onlineOut => 'Vyradený';

  @override
  String get onlineLastMatches => 'Posledné zápasy';

  @override
  String get onlineByAssistant => 'odohral asistent';

  @override
  String get onlineByForfeit => 'vypršal čas';

  @override
  String get onlineInvites => 'Pozvánky';

  @override
  String onlineInvitesCount(int count) {
    return 'Pozvánky: $count';
  }

  @override
  String get onlineInvitesEmpty => 'Žiadne pozvánky.';

  @override
  String get onlineInvitesWaiting => 'Čakajú na vás';

  @override
  String get onlineInvitesSent => 'Odoslané';

  @override
  String get onlineInvitation => 'Pozvánka';

  @override
  String onlineInvitedBy(String player) {
    return '$player vás pozýva';
  }

  @override
  String onlineValidFor(String time) {
    return 'Platí ešte $time';
  }

  @override
  String onlineNoAnswer(String player) {
    return 'Čaká sa na odpoveď: $player';
  }

  @override
  String get onlineAcceptInvite => 'Vstúpiť do miestnosti';

  @override
  String get onlineWhoPlays => 'Kto hrá';

  @override
  String get livePlay => 'Hrať naživo';

  @override
  String liveOffer(String player) {
    return 'Ďalší zápas hráte proti hráčovi $player. Môžete ho odohrať naživo spolu.';
  }

  @override
  String liveRivalWaits(String player) {
    return '$player na vás čaká pri živom zápase';
  }

  @override
  String get liveUnderWay => 'Živý zápas sa práve hrá';

  @override
  String get liveBack => 'Vrátiť sa';

  @override
  String liveWaiting(String player) {
    return 'Čaká sa: $player';
  }

  @override
  String get liveWaitNote => 'Zápas sa začne, keď tu budete obaja.';

  @override
  String get liveGone => 'O tomto zápase je už rozhodnuté.';

  @override
  String get liveReconnecting => 'Pripájanie k zápasu';

  @override
  String get liveLeave => 'Opustiť zápas';

  @override
  String liveRivalAway(String player) {
    return '$player stráca spojenie. Zápas bude po chvíli pokračovať aj tak.';
  }

  @override
  String get livePauseMine => 'Vaša pauza';

  @override
  String livePauseRival(String player) {
    return '$player má pauzu';
  }

  @override
  String get livePauseNote =>
      'Aj vy teraz môžete meniť zostavu a taktiku. Vaša pauza sa tým neuberie.';

  @override
  String get livePauses => 'Vaše zostávajúce pauzy';

  @override
  String livePausesLeft(int count) {
    return 'Zostávajúce pauzy: $count';
  }

  @override
  String get livePausesRule => 'Pauzy v živom zápase';

  @override
  String get liveKnock => 'Zranenie alebo červená karta';

  @override
  String get liveGoesOn => 'Potom zápas sám pokračuje';

  @override
  String get liveNameTakers => 'Vybrať strelcov penált';

  @override
  String get liveDone => 'Hotovo, hrať ďalej';

  @override
  String get studioTabPress => 'Novinári';

  @override
  String get supporterBadgeSpokesperson => 'Hovorca';

  @override
  String get studioTicketSeatPress => 'Prvý rad';

  @override
  String get studioTicketPerksPress =>
      '11 miest na tlačovku · Miesto podľa ročného obdobia · Vianoce aj Halloween';

  @override
  String get studioPressBlurb =>
      'Tu hovoríte s novinármi. Vyberte si miesto, alebo ho nechajte na ročnom období. S balíčkom Tréner sedíte pri stole priamo vy.';

  @override
  String get studioPressClassic => 'Klasické pódium';

  @override
  String get studioPressBySeason => 'Podľa obdobia';

  @override
  String get studioPressBySeasonNote =>
      'Miesto sa riadi dnešným dátumom: jar, leto, jeseň, zima, Halloween, Vianoce a Nový rok.';

  @override
  String get studioPressRooms => 'Miesta';

  @override
  String get studioPressSeasons => 'Ročné obdobia';

  @override
  String get studioPressOccasions => 'Sviatky';

  @override
  String get studioPressWall => 'Tlačová stena';

  @override
  String get studioPressPitchside => 'Pri ihrisku';

  @override
  String get studioPressHall => 'Sála zväzu';

  @override
  String get studioPressTvStudio => 'Televízne štúdio';

  @override
  String get studioPressSpring => 'Jar';

  @override
  String get studioPressSummer => 'Leto';

  @override
  String get studioPressAutumn => 'Jeseň';

  @override
  String get studioPressWinter => 'Zima';

  @override
  String get studioPressHalloween => 'Halloween';

  @override
  String get studioPressChristmas => 'Vianoce';

  @override
  String get studioPressNewYear => 'Nový rok';

  @override
  String get campaignCentenaryTitle => 'Sto rokov';

  @override
  String get campaignCentenaryTwist =>
      'Uruguaj sto rokov po prvých majstrovstvách sveta, na jeden cyklus';

  @override
  String get campaignCentenaryIntro =>
      'V roku 1930 Uruguaj usporiadal prvé majstrovstvá sveta a vyhral ich. O sto rokov neskôr hostia turnaj Španielsko, Portugalsko a Maroko a miesto Uruguaju nikto nedaruje: musíte si ho vybojovať v kvalifikácii. Ak sa to podarí, prvý zápas záverečného turnaja odohráte doma, v Montevideu. Tri milióny ľudí, slávna minulosť a jedno leto na to, pripísať k nej ďalšiu kapitolu.';

  @override
  String get campaignCentenaryGoal =>
      'Dostať sa do štvrťfinále jubilejných majstrovstiev sveta';

  @override
  String get campaignStars1Centenary => 'Dostať sa do štvrťfinále';

  @override
  String get campaignStars2Centenary => 'Postúpiť do finále';

  @override
  String get campaignStars3Centenary => 'Vyhrať majstrovstvá sveta';

  @override
  String get campaignVerdictCentenaryWon =>
      'V Montevideu budú toto leto rozprávať hneď vedľa roku 1930. Na novú kapitolu sa čakalo sto rokov.';

  @override
  String get campaignVerdictCentenaryLost =>
      'Výročie ubehlo bez oslavy. V Montevideu sa ďalej rozpráva o roku 1930.';

  @override
  String get campaignMonacoTitle => 'Hviezdy kniežatstva';

  @override
  String get campaignMonacoTwist =>
      'Monako zaujíma miesto Andorry v Európe so šiestimi hviezdami miestneho klubu, na päť cyklov';

  @override
  String get campaignMonacoIntro =>
      'Dva štvorcové kilometre medzi Alpami a morom, slávny prístav a veľký klub, ale nikdy miesto v európskom futbale. Teraz Monako zaujalo miesto Andorry a začína na 100. mieste rebríčka. Klub urobil, čo mohol: šesť jeho hviezd prijalo monacký pas a oblieka si červeno-biely dres. Zvyšok kádra tvoria miestni hráči približne na úrovni Luxemburska. Spolu je to priemerný tím s pár hviezdami, a hviezdy nebudú mladé večne. Päť cyklov na postup na majstrovstvá Európy, potom na majstrovstvá sveta a na víťazstvo na jedných z nich.';

  @override
  String get campaignMonacoGoal => 'Postúpiť na majstrovstvá Európy';

  @override
  String get campaignStars1Monaco => 'Postúpiť na majstrovstvá Európy';

  @override
  String get campaignStars2Monaco => 'Postúpiť na majstrovstvá sveta';

  @override
  String get campaignStars3Monaco => 'Vyhrať majstrovstvá Európy alebo sveta';

  @override
  String get campaignVerdictMonacoWon =>
      'Jachty v prístave trúbili celú noc. Najmenší hosť pri stole zostal až do večere.';

  @override
  String get campaignVerdictMonacoLost =>
      'Hviezdy sa vrátili do klubu a prístav stíchol. Skala však stojí ďalej a čaká na ďalšieho.';

  @override
  String get campaignHomeOnlyTitle => 'Len z domova';

  @override
  String get campaignHomeOnlyTwist =>
      'Brazília len s hráčmi z brazílskej ligy, na dva cykly';

  @override
  String get campaignHomeOnlyIntro =>
      'Zväz má dosť reprezentácie, ktorá sa schádza na letisku. Odo dneška smie žltý dres obliecť len ten, kto hrá v Brazílii. Slávne mená z Európy končia, ak sa nevrátia domov, a namiesto nich nastupujú chlapi, o ktorých svet nikdy nepočul. Strážte aj prestupy: kto podpíše v zahraničí, z kádra vypadne. Dva cykly na to, ukázať, že domáca liga stačí.';

  @override
  String get campaignHomeOnlyGoal =>
      'Dostať sa do semifinále majstrovstiev sveta';

  @override
  String get campaignStars1HomeOnly =>
      'Dostať sa do semifinále majstrovstiev sveta';

  @override
  String get campaignStars2HomeOnly => 'Vyhrať majstrovstvá sveta';

  @override
  String get campaignStars3HomeOnly => 'A vyhrať Pohár Južnej Ameriky';

  @override
  String get campaignVerdictHomeOnlyWon =>
      'Na hráčov z Európy sa už nikto nepýta. Domáca liga stačila.';

  @override
  String get campaignVerdictHomeOnlyLost =>
      'Zväz pravidlo potichu zrušil a v Európe opäť zvonia telefóny.';

  @override
  String get campaignRuleHomeLeague =>
      'Pravidlo: nominovať možno len hráčov z klubov vo vlastnej krajine, či už vyberáte vy, alebo niekto za vás. Kto podpíše v zahraničí, vypadne, a kto sa vráti domov, môže byť znovu nominovaný.';

  @override
  String get callUpsHomeLeague =>
      'Len domáca liga: hráča zo zahraničného klubu nemožno nominovať. Keď sa vráti domov, môže hrať znovu.';

  @override
  String get onlineBackupTitle => 'Záložný kód';

  @override
  String get onlineBackupNote => 'Prenesie profil do nového telefónu';

  @override
  String get onlineBackupWhy =>
      'Kód si zapíšte. Ak o telefón prídete, vráti vám prezývku, miestnosti aj bilancie.';

  @override
  String get onlineBackupSecret =>
      'Nikomu ho neukazujte. Kto má kód, môže si váš profil vziať.';

  @override
  String get onlineBackupCopy => 'Kopírovať kód';

  @override
  String get onlineBackupCopied => 'Kód skopírovaný';

  @override
  String get onlineBackupNew => 'Vytvoriť nový kód';

  @override
  String get onlineBackupNewBody => 'Starý kód prestane platiť.';

  @override
  String get onlineBackupHave => 'Už profil mám';

  @override
  String get onlineBackupRestore => 'Obnoviť profil';

  @override
  String get onlineBackupRestoreWhy =>
      'Zadajte záložný kód zo starého telefónu. Profil potom bude fungovať iba v tomto telefóne.';

  @override
  String get onlineBackupWrong =>
      'Tento kód neplatí. Skontrolujte ho a skúste to znova.';

  @override
  String get teamU17Label => 'U-17';

  @override
  String get compYouthU17 => 'Kontinentálne majstrovstvá do 17 rokov';

  @override
  String get compWorldU17 => 'Majstrovstvá sveta do 17 rokov';

  @override
  String get scheduleYouthCompU17 => 'Kontinentálne U-17';

  @override
  String get scheduleYouthCompWorldU17 => 'MS U-17';

  @override
  String get youthStartsNextCycle =>
      'Súťaže tohto tímu sa začnú vaším ďalším cyklom.';

  @override
  String get matchIntroSkip => 'Klepnutím preskočíte';

  @override
  String hubEventHandOver(String name) {
    return 'Odovzdať ťah: $name';
  }

  @override
  String get hubEventHandOverSub => 'Kalendár čaká na všetkých';

  @override
  String get onlineMode => 'Režim';

  @override
  String get onlineCareer => 'Spoločná kariéra';

  @override
  String get onlineCareerNote =>
      'Jeden svet a každý z vás má svoj tím. Striedate sa v ťahoch a vaše tímy sa stretávajú.';

  @override
  String get onlineCareerStart => 'Začať kariéru';

  @override
  String get onlineCareerWhenReady =>
      'Kariéra môže začať, keď budú všetci pripravení.';

  @override
  String get onlineCareerLoading => 'Načítava sa kariéra';

  @override
  String onlineCareerAssistant(String player) {
    return 'Za hráča $player hrá asistent';
  }

  @override
  String get onlineCareerWaitNote =>
      'Medzitým si môžete všetko prezerať a pripraviť svoj tím.';

  @override
  String get onlineCareerNews => 'Kariéra sa posunula';

  @override
  String get onlineCareerLoad => 'Načítať novinky';

  @override
  String get onlineOnTurn => 'Na ťahu';

  @override
  String get achComebacks => 'Obrat';

  @override
  String get achComebacksDesc =>
      'Vyhrajte desať zápasov, v ktorých ste prehrávali.';

  @override
  String get achLateWinner => 'Za päť dvanásť';

  @override
  String get achLateWinnerDesc => 'Vyhrajte gólom v 90. minúte alebo neskôr.';

  @override
  String get achTenMen => 'V desiatich';

  @override
  String get achTenMenDesc => 'Vyhrajte zápas, v ktorom bol váš hráč vylúčený.';

  @override
  String get achGiant => 'Zložiť obra';

  @override
  String get achGiantDesc =>
      'Porazte tím, ktorý je v rebríčku aspoň o 50 miest vyššie.';

  @override
  String get achBeatFirst => 'Zosadiť kráľa';

  @override
  String get achBeatFirstDesc => 'Porazte svetovú jednotku.';

  @override
  String get achWcKnockout => 'Von zo skupiny';

  @override
  String get achWcKnockoutDesc =>
      'Postúpte do vyraďovacej fázy majstrovstiev sveta.';

  @override
  String get achWcQuarter => 'Medzi ôsmimi najlepšími';

  @override
  String get achWcQuarterDesc => 'Postúpte do štvrťfinále majstrovstiev sveta.';

  @override
  String get achWcMedal => 'Medaila z MS';

  @override
  String get achWcMedalDesc =>
      'Skončite na majstrovstvách sveta do tretieho miesta.';

  @override
  String get achContMedal => 'Kontinentálna medaila';

  @override
  String get achContMedalDesc =>
      'Získajte medailu na svojom kontinentálnom šampionáte.';

  @override
  String get achHost => 'Usporiadateľ';

  @override
  String get achHostDesc =>
      'Usporiadajte majstrovstvá sveta alebo kontinentálny šampionát.';

  @override
  String get achClimb25 => 'Na vzostupe';

  @override
  String achClimbDesc(int count) {
    return 'Posuňte sa s jedným tímom vo svetovom rebríčku o $count miest.';
  }

  @override
  String get achClimb50 => 'Raketový vzostup';

  @override
  String get achRankFirst => 'Svetová jednotka';

  @override
  String get achRankFirstDesc => 'Buďte na čele svetového rebríčka.';

  @override
  String get achYouthDebut => 'Z mládeže do áčka';

  @override
  String get achYouthDebutDesc =>
      'Dajte odchovancovi svojich mládežníckych tímov prvý zápas za áčko.';

  @override
  String get achYouthEleven => 'Jedenástka z mládeže';

  @override
  String get achYouthElevenDesc =>
      'Dajte zápas za áčko jedenástim odchovancom svojich mládežníckych tímov.';

  @override
  String get achYouthPillar => 'Vychovaná opora';

  @override
  String get achYouthPillarDesc =>
      'Nech odchovanec vašich mládežníckych tímov odohrá 50 zápasov za áčko.';

  @override
  String get achGoldenGeneration => 'Zlatá generácia';

  @override
  String get achGoldenGenerationDesc =>
      'Vyhrajte kontinentálny titul s U-17, U-19 aj U-21.';

  @override
  String get achGoldenBallDesc =>
      'Nech je váš hráč vyhlásený za najlepšieho na majstrovstvách sveta alebo kontinentálnom šampionáte.';

  @override
  String get achPlayerOfYearDesc =>
      'Nech je váš hráč vyhlásený za najlepšieho hráča sveta za rok.';

  @override
  String get achCaps100 => 'Stovka';

  @override
  String get achCaps100Desc =>
      'Nech váš hráč odohrá 100 zápasov za reprezentáciu.';

  @override
  String achYouthAtContinental(String age) {
    return 'Na šampionáte $age';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return 'Majstri kontinentu $age';
  }

  @override
  String achYouthAtWorlds(String age) {
    return 'Na MS $age';
  }

  @override
  String achYouthWorldChampions(String age) {
    return 'Majstri sveta $age';
  }

  @override
  String achReachCompetition(String competition) {
    return 'Postúpte na turnaj: $competition.';
  }

  @override
  String achWinCompetition(String competition) {
    return 'Vyhrajte turnaj: $competition.';
  }

  @override
  String get achCatMilestones => 'Míľniky';

  @override
  String get achNearest => 'Na dosah';

  @override
  String get achLatest => 'Naposledy získané';

  @override
  String get achCategories => 'Kategórie';

  @override
  String achCanWin(String nation) {
    return 'Teraz môžete vyhrať: $nation';
  }

  @override
  String get achOtherContinents => 'Ostatné kontinenty';

  @override
  String get achRegionalCups => 'Regionálne poháre';

  @override
  String get achOtherTeam => 'Iný tím';

  @override
  String get achNotYet => 'Zatiaľ nie';

  @override
  String achToGo(String count) {
    return 'zostáva $count';
  }

  @override
  String get achBonusNote =>
      'Kto dôjde na koniec radu, otvorí si ďalšie stupne: 5 000 výhier, 10 000 zápasov a viac. Do celkového počtu sa nezapočítavajú.';

  @override
  String get achGraduates => 'Odchovanci';

  @override
  String get achWholeCareer => 'Za celú kariéru';

  @override
  String get achStepChampionship => 'Šampionát';

  @override
  String get achStepTitle => 'Titul';

  @override
  String get achStepWorlds => 'Postup na MS';

  @override
  String get achStepMedal => 'Medaila';

  @override
  String get onlinePickTeamFirst => 'Najprv vyberte tím';

  @override
  String get onlineMayPlay => 'Môže hrať';

  @override
  String get onlinePlayedWaits => 'Odohrané, čaká na ostatných';

  @override
  String get onlineWaitsTurn => 'Čaká na svoj ťah';

  @override
  String onlineBothPlay(String player) {
    return 'Na ťahu je $player, hrať môžete aj vy';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return 'Odohrané. Čaká sa: $player';
  }

  @override
  String get onlineCareerPlayedNote =>
      'Váš zápas je odohraný. Do kariéry sa započíta, keď na vás príde ťah.';

  @override
  String get onlineCareerRecord => 'Bilancia v kariére';

  @override
  String get onlineTeamPage => 'Stránka tímu';

  @override
  String get onlineSaveClose => 'Uložiť a ukončiť všetkým';

  @override
  String get onlineSaveCloseBody =>
      'Kariéra sa uloží a nikto nebude môcť hrať, kým ju znova neotvoríte. Čas na ťah medzitým stojí.';

  @override
  String get onlineClosed => 'Uložené a ukončené';

  @override
  String onlineClosedBy(String player) {
    return '$player má kariéru uloženú a ukončenú. Pokračovať sa bude, keď ju znova otvorí.';
  }

  @override
  String get onlineClosedMine =>
      'Kariéru ste uložili a ukončili. Ostatní čakajú, kým ju znova otvoríte.';

  @override
  String get onlineOpenAgain => 'Otvoriť všetkým';

  @override
  String get onlineTimeUp => 'Čas vypršal';

  @override
  String get onlineTimeUpNote =>
      'Váš ťah odohrá asistent. Prevezmite riadenie a hrajte ďalej sami.';

  @override
  String get onlineTakeBack => 'Prevziať riadenie';

  @override
  String get onlineAssistantPlayed => 'Hral za vás asistent';

  @override
  String onlineTimeUpOf(String player) {
    return '$player: čas vypršal, preberá asistent';
  }
}

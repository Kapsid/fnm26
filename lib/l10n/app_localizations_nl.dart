// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Dutch Flemish (`nl`).
class AppLocalizationsNl extends AppLocalizations {
  AppLocalizationsNl([String locale = 'nl']) : super(locale);

  @override
  String get matchPreviewTitle => 'Wedstrijdvoorbeschouwing';

  @override
  String get matchKickOff => 'Aftrap';

  @override
  String get matchTactics => 'Tactiek';

  @override
  String get matchYourXi => 'Jouw basiself';

  @override
  String get matchHeadToHead => 'Onderlinge duellen';

  @override
  String matchCouldNotLoad(String error) {
    return 'Wedstrijd kon niet worden geladen.\n$error';
  }

  @override
  String get matchNoUpcoming => 'Geen komende wedstrijd.';

  @override
  String get matchUnknownNation => 'Onbekend';

  @override
  String get matchH2hFirstMeeting => 'Allereerste ontmoeting';

  @override
  String get matchH2hYouLead => 'Jij staat voor in de onderlinge duels';

  @override
  String matchH2hOppEdge(String opponent) {
    return '$opponent heeft de overhand';
  }

  @override
  String get matchH2hEven => 'Gelijke stand';

  @override
  String matchH2hMet(int count) {
    return '$count keer ontmoet';
  }

  @override
  String get matchH2hWon => 'Gewonnen';

  @override
  String get matchH2hDrawn => 'Gelijk';

  @override
  String get matchH2hLost => 'Verloren';

  @override
  String get matchDossierTitle => 'Scoutingrapport';

  @override
  String get matchDossierForm => 'Vorm';

  @override
  String get matchDossierNoGames => 'Geen recente wedstrijden';

  @override
  String get matchDossierKeyMen => 'Sleutelspelers';

  @override
  String get matchDossierHowTheyPlay => 'Speelwijze';

  @override
  String matchScoutFormation1(String formation) {
    return 'Meestal spelen ze in een $formation.';
  }

  @override
  String matchScoutFormation2(String formation) {
    return 'Hun vaste formatie is een $formation.';
  }

  @override
  String matchScoutFormation3(String formation) {
    return 'Ze kiezen meestal voor een $formation.';
  }

  @override
  String get matchScoutStrengthPressing =>
      'Ze zetten hoog druk en jagen op de bal.';

  @override
  String get matchScoutStrengthDirect =>
      'Ze spelen direct en brengen de bal snel naar voren.';

  @override
  String get matchScoutStrengthPossession =>
      'Ze houden de bal goed en bouwen geduldig op.';

  @override
  String get matchScoutStrengthCounter =>
      'Ze wachten af en counteren razendsnel.';

  @override
  String get matchScoutStrengthDeepDefence =>
      'Ze verdedigen diep en zijn moeilijk open te spelen.';

  @override
  String get matchScoutStrengthWide =>
      'Ze trekken het veld breed en vallen aan over de flanken.';

  @override
  String get matchScoutStrengthAttacking =>
      'Ze nemen graag het initiatief en gaan op de tegenstander af.';

  @override
  String get matchScoutStrengthQuickForwards =>
      'Hun aanvallers zijn snel en lopen graag in de diepte.';

  @override
  String get matchScoutStrengthPassingMidfield =>
      'Hun middenveld passt de bal goed rond.';

  @override
  String get matchScoutStrengthHardRunning =>
      'Hun middenveld kan de hele wedstrijd blijven lopen.';

  @override
  String get matchScoutStrengthSetPieces =>
      'Uit standaardsituaties zijn ze gevaarlijk.';

  @override
  String get matchScoutStrengthQuickDefence =>
      'Hun verdediging is snel en moeilijk in de rug te nemen.';

  @override
  String get matchScoutStrengthNone => 'Er springt niets echt uit in hun spel.';

  @override
  String get matchScoutWeakSpaceBehind =>
      'Hun hoge linie laat ruimte in de rug voor een lange bal.';

  @override
  String get matchScoutWeakPressedBuildUp =>
      'Hoog druk zetten kan hun trage opbouw ontregelen.';

  @override
  String get matchScoutWeakDeepBlock =>
      'Wees geduldig: zo\'n diep blok valt open te spelen.';

  @override
  String get matchScoutWeakLongBall =>
      'Laat je linie zakken en hun lange ballen hebben geen ruimte meer.';

  @override
  String get matchScoutWeakSlowDefence =>
      'Hun verdedigers missen snelheid, dus stuur lopers in hun rug.';

  @override
  String get matchScoutWeakAerial =>
      'Bij het verdedigen van standaardsituaties ogen ze wankel.';

  @override
  String get matchScoutWeakPoorPassing =>
      'Hun middenveld komt moeilijk onder druk uit met korte passes.';

  @override
  String get matchScoutWeakTiringMidfield =>
      'Hun middenveld mist de benen om lang druk te zetten.';

  @override
  String get matchScoutWeakBluntAttack => 'Hun aanvallers missen snelheid.';

  @override
  String get matchScoutApproachTakeTheGame =>
      'Tegen jou zullen ze waarschijnlijk het initiatief nemen.';

  @override
  String get matchScoutApproachEven =>
      'Tegen jou wordt het waarschijnlijk een spannende, gelijkopgaande strijd.';

  @override
  String get matchScoutApproachSitDeep =>
      'Tegen jou zullen ze waarschijnlijk voorzichtig spelen en loeren op de counter.';

  @override
  String get matchScoutLeaningAttacking =>
      'Van een afstand lijken ze een aanvallend team.';

  @override
  String get matchScoutLeaningCautious =>
      'Van een afstand lijken ze een voorzichtig team.';

  @override
  String get matchScoutLeaningUnclear =>
      'Van een afstand is moeilijk te zeggen hoe ze graag spelen.';

  @override
  String get matchScoutHireHint =>
      'Neem een hoofdscout aan om te ontdekken hoe ze spelen.';

  @override
  String matchCouldNotContinue(String error) {
    return 'Doorgaan lukte niet: $error';
  }

  @override
  String get matchSkipToFullTime => 'Door naar het eindsignaal';

  @override
  String get matchStatShots => 'Schoten';

  @override
  String get matchStatGoals => 'Doelpunten';

  @override
  String get matchStatYellowCards => 'Geel';

  @override
  String get matchStatRedCards => 'Rood';

  @override
  String get matchMomentum => 'MOMENTUM';

  @override
  String get matchSwingAtk => 'AAN';

  @override
  String get matchSwingDef => 'VER';

  @override
  String ceremonyWorldCupYear(int year) {
    return 'WK $year';
  }

  @override
  String get ceremonyFinalsAreHere => 'DE EINDRONDE BEGINT';

  @override
  String ceremonyHostedBy(String hosts) {
    return 'GEORGANISEERD DOOR  $hosts';
  }

  @override
  String get ceremonyHostTbc => 'GASTHEER NOG NIET BEKEND';

  @override
  String get matchHalfTime => 'RUST';

  @override
  String matchHalfTimeScore(int home, int away) {
    return 'Rust $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return 'totaal $home-$away';
  }

  @override
  String get matchContinue => 'Doorgaan';

  @override
  String get matchContinuing => 'Bezig…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return 'Tactiek · $used/$max wissels';
  }

  @override
  String matchTiredCount(int count) {
    return 'MOE ×$count';
  }

  @override
  String get matchTacticsLabel => 'TACTIEK';

  @override
  String get teamOverallOverTime => 'TOTAALCIJFER IN DE LOOP VAN DE TIJD';

  @override
  String get teamOverall => 'Totaalcijfer';

  @override
  String get teamTalkHeading => 'TEAMTALK';

  @override
  String get teamTalkPrompt => 'Bepaal de toon voor de tweede helft.';

  @override
  String get teamTalkCalmLabel => 'Koel blijven';

  @override
  String get teamTalkCalmBlurb =>
      'Breng rust in de ploeg. Een kleine opleving over de hele linie.';

  @override
  String get teamTalkEncourageLabel => 'Aanmoedigen';

  @override
  String get teamTalkEncourageBlurb => 'Zet door en ga voor de wedstrijd.';

  @override
  String get teamTalkDemandMoreLabel => 'Meer eisen';

  @override
  String get teamTalkDemandMoreBlurb => 'Gooi alles in de strijd. Val fel aan.';

  @override
  String get teamTalkPraiseLabel => 'Compact blijven';

  @override
  String get teamTalkPraiseBlurb => 'Houd het compact en bescherm wat je hebt.';

  @override
  String get teamTalkBelieveLabel => 'Geloof erin';

  @override
  String get teamTalkBelieveBlurb =>
      'Geloof in jezelf. Een impuls voor voor- en achterin.';

  @override
  String get teamTalkFocusLabel => 'Scherp blijven';

  @override
  String get teamTalkFocusBlurb =>
      'Volledige concentratie. Zet de boel op slot.';

  @override
  String get teamTalkUrgencyLabel => 'Gevoel van urgentie';

  @override
  String get teamTalkUrgencyBlurb =>
      'Jaag nu op de winst. Alles of niets, en dat laat ruimte open.';

  @override
  String get teamTalkReassureLabel => 'Geen druk';

  @override
  String get teamTalkReassureBlurb =>
      'Kalmeer de zenuwen en houd je vorm vast.';

  @override
  String get commonRetry => 'Opnieuw';

  @override
  String get commonSomethingWentWrong => 'Er ging iets mis';

  @override
  String get commonCrashBox =>
      'Hier ging iets mis.\nInstellingen → Diagnostiek heeft de details.';

  @override
  String get hubSimulatingMatchday => 'Speeldag wordt gesimuleerd…';

  @override
  String hubCouldNotAdvance(String error) {
    return 'De wereld kon niet verder: $error';
  }

  @override
  String get settingsDiagnosticsTitle => 'Diagnostiek';

  @override
  String get settingsDiagnosticsBlurb =>
      'Fouten die op dit apparaat zijn vastgelegd. Er wordt niets verstuurd.';

  @override
  String get settingsContactTitle => 'Contact';

  @override
  String get settingsContactCopied => 'Adres gekopieerd.';

  @override
  String get settingsCommunityTitle => 'Community';

  @override
  String get settingsDiscordSubtitle => 'Word lid van de community';

  @override
  String get settingsLinkCopied => 'Link gekopieerd.';

  @override
  String get diagnosticsEmpty => 'Geen fouten vastgelegd. Zo hoort het.';

  @override
  String get diagnosticsCopy => 'Kopiëren';

  @override
  String get diagnosticsCopied => 'Log gekopieerd naar het klembord.';

  @override
  String get diagnosticsClear => 'Wissen';

  @override
  String get navHub => 'Hoofdmenu';

  @override
  String get navSquad => 'Selectie';

  @override
  String get navStandings => 'Standen';

  @override
  String get navCareers => 'Mijn loopbaan';

  @override
  String get settingsTitle => 'INSTELLINGEN';

  @override
  String get settingsSoundHapticsTitle => 'Geluid en trillingen';

  @override
  String get settingsSoundHapticsBlurb =>
      'Trilling en een korte toon bij doelpunten, aftrap en eindsignaal.';

  @override
  String get settingsLanguageTitle => 'Taal';

  @override
  String get settingsLanguageBlurb =>
      'Kies de taal van de app, of volg je apparaat.';

  @override
  String get settingsLanguageSystem => 'Systeem';

  @override
  String get settingsTextSizeTitle => 'Tekstgrootte';

  @override
  String get settingsTextSizeBlurb =>
      'Maak de tekst groter als die moeilijk te lezen is.';

  @override
  String get settingsTextSizeNormal => 'Normaal';

  @override
  String get settingsTextSizeLarge => 'Groot';

  @override
  String get settingsTextSizeLarger => 'Groter';

  @override
  String get settingsDateFormatTitle => 'Datumnotatie';

  @override
  String get settingsDateFormatBlurb => 'Dag of maand eerst in datums.';

  @override
  String get settingsDateFormatAutomatic => 'Automatisch';

  @override
  String get settingsDateFormatDayMonth => 'Dag/Maand';

  @override
  String get settingsDateFormatMonthDay => 'Maand/Dag';

  @override
  String get settingsDrawStyleTitle => 'Lotingsstijl';

  @override
  String get settingsDrawStyleBlurb =>
      'Hoe lotingen voor eindtoernooien worden getoond.';

  @override
  String get settingsDrawStyleAnimated => 'Geanimeerd';

  @override
  String get settingsDrawStyleClassic => 'Klassiek';

  @override
  String get matchPreviewAllMeetings => 'Alle ontmoetingen';

  @override
  String get recordsMeetings => 'Ontmoetingen';

  @override
  String get recordsResultWon => 'Winst';

  @override
  String get recordsResultDrawn => 'Gelijk';

  @override
  String get recordsResultLost => 'Verlies';

  @override
  String get recordsLegends => 'LEGENDES';

  @override
  String get recordsAllTimeXi => 'ELFTAL ALLER TIJDEN';

  @override
  String get recordsHallOfFame => 'HALL OF FAME';

  @override
  String get recordsAllTimeWorld => 'ALLER TIJDEN WERELDWIJD';

  @override
  String get recordsAllTimeTopScorers => 'TOPSCORERS ALLER TIJDEN';

  @override
  String get recordsMostCapped => 'MEESTE INTERLANDS';

  @override
  String get recordsMostWcStarts => 'MEESTE BASISPLAATSEN OP HET WK';

  @override
  String get recordsMostTournaments => 'MEESTE TOERNOOIEN';

  @override
  String get recordsRecordBook => 'RECORDBOEK';

  @override
  String get recordsHeadToHead => 'ONDERLINGE DUELLEN';

  @override
  String get recordsFiercestRival => 'FELSTE RIVAAL';

  @override
  String get recordsMostCaps => 'MEESTE INTERLANDS';

  @override
  String get recordsTopScorers => 'TOPSCORERS';

  @override
  String get recordsMostAssists => 'MEESTE ASSISTS';

  @override
  String get recordsYourRecord => 'JOUW RECORD';

  @override
  String get callUpHome => 'THUIS';

  @override
  String get callUpAway => 'UIT';

  @override
  String get recordsHome => 'THUIS';

  @override
  String get recordsAway => 'UIT';

  @override
  String get recordsActive => 'ACTIEF';

  @override
  String get recordsStillActive => 'Nog actief';

  @override
  String get recordsAvg => 'gem.';

  @override
  String get recordsSelect => 'Kies';

  @override
  String get recordsVs => 'vs';

  @override
  String get recordsDraws => 'Gelijk';

  @override
  String get recordsGoalsLabel => 'Doelpunten';

  @override
  String get recordsBestFinish => 'Beste resultaat';

  @override
  String get recordsNoFinalsYet => 'Nog geen eindronde bereikt';

  @override
  String get recordsLongestUnbeaten => 'Langste reeks zonder nederlaag';

  @override
  String get recordsBiggestWin => 'Grootste zege';

  @override
  String get recordsTileMatches => 'Wedstrijden';

  @override
  String get recordsTileWins => 'Zeges';

  @override
  String get recordsTileTrophies => 'Prijzen';

  @override
  String recordsWinSharePercent(String pct) {
    return '$pct%';
  }

  @override
  String recordsTrophyLatest(String competition, String year) {
    return '$competition $year';
  }

  @override
  String get recordsNoTrophiesYet => 'Nog geen';

  @override
  String get recordsBiggestDefeat => 'Zwaarste nederlaag';

  @override
  String get recordsRecordHolders => 'Recordhouders';

  @override
  String get recordsMostCleanSheets => 'MEESTE CLEAN SHEETS';

  @override
  String get recordsSeeAllMeetings => 'Alle ontmoetingen bekijken';

  @override
  String get recordsSaveNotFound => 'Opgeslagen spel niet gevonden.';

  @override
  String get recordsNoMatches => 'Geen resultaten.';

  @override
  String get recordsSearchPlayerOrNation => 'Zoek speler of land';

  @override
  String get recordsSearchNation => 'Zoek land';

  @override
  String get recordsPickTwoDifferent => 'Kies twee verschillende landen.';

  @override
  String get recordsPlayToBuildRecord =>
      'Speel enkele wedstrijden en je record tegen elke tegenstander wordt hier opgebouwd.';

  @override
  String get recordsTapOpponent =>
      'Tik op een tegenstander voor het volledige overzicht.';

  @override
  String get recordsEdgeUpperHand => 'Jij hebt de overhand';

  @override
  String get recordsEdgeTheirNumber => 'Zij hebben jouw nummer';

  @override
  String get recordsEdgeEven => 'Gelijke stand';

  @override
  String get recordsAllTimeWorldSubtitle =>
      'Wereldwijde scorers en meeste interlands, elk land';

  @override
  String get recordsHeadToHeadSubtitle =>
      'Vergelijk het record aller tijden van twee landen';

  @override
  String get recordsLegendsSubtitle => 'Elftal aller tijden en hall of fame';

  @override
  String get recordsUnitGoals => 'doelpunten';

  @override
  String get recordsUnitCaps => 'interlands';

  @override
  String get recordsUnitStarts => 'basisplaatsen';

  @override
  String get recordsUnitCups => 'toernooien';

  @override
  String get recordsUnitAssists => 'assists';

  @override
  String recordsCapsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count interlands',
      one: '1 interland',
    );
    return '$_temp0';
  }

  @override
  String recordsGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count doelpunten',
      one: '1 doelpunt',
    );
    return '$_temp0';
  }

  @override
  String recordsAssistsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count assists',
      one: '1 assist',
    );
    return '$_temp0';
  }

  @override
  String recordsMotmCount(int count) {
    return '$count MvdW';
  }

  @override
  String recordsMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count wedstrijden',
      one: '1 wedstrijd',
    );
    return '$_temp0';
  }

  @override
  String recordsMeetingsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ontmoetingen',
      one: '1 ontmoeting',
    );
    return '$_temp0';
  }

  @override
  String recordsCodeWins(String code) {
    return '$code wint';
  }

  @override
  String recordsMeetingsWdl(int meetings, int wins, int draws, int losses) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings ontmoetingen',
      one: '1 ontmoeting',
    );
    return '$_temp0 · ${wins}W ${draws}G ${losses}V';
  }

  @override
  String recordsWdl(int wins, int draws, int losses) {
    return '${wins}W ${draws}G ${losses}V';
  }

  @override
  String recordsRivalLine(int meetings, String record, String edge) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings ontmoetingen',
      one: '1 ontmoeting',
    );
    return '$_temp0 · $record · $edge';
  }

  @override
  String recordsNeverMet(String a, String b) {
    return '$a en $b hebben elkaar in dit spel nog nooit ontmoet.';
  }

  @override
  String tacticsSentOffNote(String names) {
    return '$names van het veld gestuurd. Geen vervanger, dus je speelt met een man minder.';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return '$required beschikbaar nodig ($have fit)';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return 'Mist $missed/$total';
  }

  @override
  String get tacticsOutForWholeCamp => 'Mist de hele oproepperiode';

  @override
  String get rankingCentreOnMe => 'Naar mijn land';

  @override
  String get recordsAfterExtraTime => 'n.v.';

  @override
  String recordsOnPenalties(int a, int b) {
    return '$a–$b str.';
  }

  @override
  String recordsVersus(String a, String b) {
    return '$a vs $b';
  }

  @override
  String recordsPlayedScore(int played, int gf, int ga) {
    return '$played gespeeld · $gf–$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf–$ga tegen $opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return 'Laden is mislukt.\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return 'Legendes konden niet worden geladen.\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return 'Records konden niet worden geladen.\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return 'Landen konden niet worden geladen.\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return 'Jouw record kon niet worden geladen.\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return 'Record kon niet worden geladen.\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return 'Nog geen legendes. Speel een paar campagnes uit en de grootsten van $nation verschijnen hier.';
  }

  @override
  String recordsGreatestSide(String nation) {
    return 'Het grootste elftal dat $nation ooit kon opstellen.';
  }

  @override
  String get recordsAllTimeXiSubtitle => 'Elftal aller tijden';

  @override
  String get recordsNoWorldHistory =>
      'De wereld heeft nog geen geschiedenis. Speel een paar campagnes uit en de grootsten aller tijden verschijnen hier.';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return 'Speel enkele wedstrijden om de geschiedenis van $nation te gaan schrijven.';
  }

  @override
  String get tacticsLineGk => 'KEE';

  @override
  String get tacticsLineDef => 'VER';

  @override
  String get tacticsLineMid => 'MID';

  @override
  String get tacticsLineFwd => 'AAN';

  @override
  String get tacticsGoalkeepers => 'KEEPERS';

  @override
  String get tacticsDefenders => 'VERDEDIGERS';

  @override
  String get tacticsMidfielders => 'MIDDENVELDERS';

  @override
  String get tacticsForwards => 'AANVALLERS';

  @override
  String get tacticsCallUpsTitle => 'OPROEPEN';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    return 'Kies minstens $min spelers.';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return 'Selectie kon niet worden geladen.\n$error';
  }

  @override
  String get tacticsNoSquad => 'Geen selectie.';

  @override
  String tacticsSquadCount(int count, int max) {
    return 'SELECTIE · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return 'Min. $min · Max. $max';
  }

  @override
  String get tacticsBestQuality => 'Beste kwaliteit';

  @override
  String get tacticsPreviousSquad => 'Vorige selectie';

  @override
  String get tacticsSquadLockedBack => 'Terug (selectie vergrendeld)';

  @override
  String get tacticsConfirmSquad => 'Selectie bekendmaken';

  @override
  String tacticsSquadFullMax(int max) {
    return 'Selectie vol (max. $max)';
  }

  @override
  String get tacticsSquadLocked => 'SELECTIE VERGRENDELD';

  @override
  String get tacticsNominationOpen => 'SELECTIEPERIODE OPEN. KIES JE SELECTIE';

  @override
  String get tacticsSquadFixedBlurb =>
      'Deze selectie ligt vast voor de onderstaande wedstrijden. Kies opnieuw vóór de volgende selectieperiode.';

  @override
  String get tacticsSquadWillPlayBlurb =>
      'Deze selectie speelt de onderstaande wedstrijden.';

  @override
  String get tacticsUnknown => 'Onbekend';

  @override
  String tacticsAgeValue(int age, String value) {
    return 'Leeftijd $age · $value';
  }

  @override
  String get tacticsFatigueExhausted => 'Uitgeput';

  @override
  String get tacticsFatigueTired => 'Moe';

  @override
  String get tacticsFatigueMatchLegs => 'Wedstrijdbenen';

  @override
  String tacticsTooManySubs(int max) {
    return 'Te veel wissels (max. $max).';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return 'TACTIEK · $minute\'';
  }

  @override
  String get tacticsApply => 'TOEPASSEN';

  @override
  String get tacticsTabLineupSubs => 'OPSTELLING EN WISSELS';

  @override
  String get tacticsTabTactics => 'TACTIEK';

  @override
  String get squadLineKeepers => 'KEEPERS';

  @override
  String get squadLineDefenders => 'VERDEDIGING';

  @override
  String get squadLineMidfielders => 'MIDDENVELD';

  @override
  String get squadLineForwards => 'AANVAL';

  @override
  String get squadStatXiRating => 'Cijfer basiself';

  @override
  String get squadStatAvgAge => 'Gem. leeftijd';

  @override
  String get squadStatSize => 'Selectie';

  @override
  String get squadStatUnavailable => 'Uit';

  @override
  String get squadDepthTitle => 'DIEPTE PER LINIE';

  @override
  String squadAgeShort(int age) {
    return '$age jr';
  }

  @override
  String get tacticsTabOtherPositions => 'ANDERE PLEKKEN';

  @override
  String get tacticsOutOfPositionNote => 'Hier buiten positie';

  @override
  String get tacticsNobodyElse => 'Niemand anders om hier uit te proberen.';

  @override
  String get tacticsPickSomebodyFirst =>
      'Kies wie eraf gaat en de rest van de bank verschijnt hier, met het cijfer waarmee ze deze plek zouden spelen.';

  @override
  String get tacticsTabSuitable => 'GESCHIKT';

  @override
  String get tacticsTabOnPitch => 'IN HET VELD';

  @override
  String tacticsSectionSuitable(int count) {
    return 'GESCHIKT · $count';
  }

  @override
  String get tacticsNobodySuits =>
      'Niemand op de bank is van nature geschikt voor deze plek, dus hier is iedereen.';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return 'IN HET VELD · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return 'BESCHIKBAAR · $count';
  }

  @override
  String get tacticsRowStarted => 'Basisspeler';

  @override
  String tacticsRowCameOn(int minute) {
    return 'Erin op $minute\'';
  }

  @override
  String get tacticsRowSubstitute => 'Erin gekomen';

  @override
  String get tacticsEnergyLabel => 'ENERGIE';

  @override
  String tacticsPickReplacementFor(String name) {
    return 'Tik op een vervanger voor $name, of tik nogmaals op hem om te annuleren.';
  }

  @override
  String get tacticsSlotLostToRedCard =>
      'Een rode kaart kostte je deze plek. Sleep een teamgenoot hierheen om het gat te verplaatsen.';

  @override
  String get tacticsSentOffShort => 'UITGESLOTEN';

  @override
  String get tacticsFullBackLeft => 'Linksback';

  @override
  String get tacticsFullBackRight => 'Rechtsback';

  @override
  String get tacticsFullBackUp => 'Opkomen';

  @override
  String get tacticsFullBackDown => 'Achterblijven';

  @override
  String get tacticsFullBackOff => 'Geen instructie';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return '$side, pijl: $state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return 'WISSELS · $used/$max';
  }

  @override
  String get tacticsNoSubs => 'Geen wisselspelers beschikbaar.';

  @override
  String get tacticsChooseShape => 'KIES EEN FORMATIE';

  @override
  String get tacticsFormation => 'FORMATIE';

  @override
  String get tacticsInstructions => 'INSTRUCTIES';

  @override
  String get tacticsDrilling => 'INGESTUDEERD';

  @override
  String get tacticsDrillingUnplayed => 'ONGESPEELD';

  @override
  String get tacticsDrillingNew => 'NIEUW';

  @override
  String get tacticsDrillingSettling => 'WENNEN';

  @override
  String get tacticsDrillingDrilled => 'INGESLEPEN';

  @override
  String get tacticsInstrMentality => 'Mentaliteit';

  @override
  String get tacticsInstrDefensive => 'Verdedigend';

  @override
  String get tacticsInstrAttacking => 'Aanvallend';

  @override
  String get tacticsInstrPressing => 'Pressing';

  @override
  String get tacticsInstrLowBlock => 'Laag blok';

  @override
  String get tacticsInstrHighPress => 'Hoge pressing';

  @override
  String get tacticsInstrTempo => 'Tempo';

  @override
  String get tacticsInstrPatient => 'Geduldig';

  @override
  String get tacticsInstrFast => 'Snel';

  @override
  String get tacticsInstrWidth => 'Breedte';

  @override
  String get tacticsInstrNarrow => 'Smal';

  @override
  String get tacticsInstrWide => 'Breed';

  @override
  String get tacticsInstrDefLine => 'Verd.lijn';

  @override
  String get tacticsInstrDefensiveLine => 'Verdedigingslijn';

  @override
  String get tacticsInstrDeep => 'Diep';

  @override
  String get tacticsInstrHigh => 'Hoog';

  @override
  String get tacticsInstrDirectness => 'Directheid';

  @override
  String get tacticsInstrPossession => 'Balbezit';

  @override
  String get tacticsInstrDirect => 'Direct';

  @override
  String get tacticsPickGoalkeeper => 'KIES KEEPER';

  @override
  String get tacticsPickLeftBack => 'KIES LINKSBACK';

  @override
  String get tacticsPickCentreBack => 'KIES CENTRALE VERDEDIGER';

  @override
  String get tacticsPickRightBack => 'KIES RECHTSBACK';

  @override
  String get tacticsPickDefensiveMid => 'KIES VERDEDIGENDE MIDDENVELDER';

  @override
  String get tacticsPickCentralMid => 'KIES CENTRALE MIDDENVELDER';

  @override
  String get tacticsPickAttackingMid => 'KIES AANVALLENDE MIDDENVELDER';

  @override
  String get tacticsPickLeftMid => 'KIES LINKSMIDDEN';

  @override
  String get tacticsPickRightMid => 'KIES RECHTSMIDDEN';

  @override
  String get tacticsPickLeftWing => 'KIES LINKSBUITEN';

  @override
  String get tacticsPickRightWing => 'KIES RECHTSBUITEN';

  @override
  String get tacticsPickStriker => 'KIES SPITS';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · buiten positie';
  }

  @override
  String tacticsAgeOnly(int age) {
    return 'Leeftijd $age';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · Leeftijd $age';
  }

  @override
  String get tacticsOn => 'IN';

  @override
  String get tacticsSquad => 'SELECTIE';

  @override
  String get tacticsTabLineup => 'OPSTELLING';

  @override
  String get tacticsTabInstructions => 'INSTRUCTIES';

  @override
  String get tacticsTabRoles => 'ROLLEN';

  @override
  String get tacticsTabSetPieces => 'STANDAARDSITUATIES';

  @override
  String get tacticsTooltipCallUps => 'Oproepen';

  @override
  String get tacticsTooltipPresets => 'Tactiekvoorinstellingen';

  @override
  String get tacticsTooltipInstructions => 'Instructies';

  @override
  String get tacticsNoTacticSet => 'Geen tactiek ingesteld.';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'VERVANG $count BASISSPELERS',
      one: 'VERVANG $count BASISSPELER',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name: $reason';
  }

  @override
  String get tacticsOut => 'Uit';

  @override
  String get tacticsTapSpotReplace =>
      'Tik op hun plek in het veld om een vervanger te kiezen.';

  @override
  String get tacticsPlayerRoles => 'SPELERSROLLEN';

  @override
  String get tacticsRolesBlurb =>
      'Geef een speler een taak: een afmaker, een spelmaker, een targetman. Bepaalt wie scoort en wie creëert.';

  @override
  String get tacticsSetPieceTakers => 'NEMERS VAN STANDAARDSITUATIES';

  @override
  String get tacticsSetPieceBlurb =>
      'Wie penalty\'s en spelhervattingen neemt, of laat het over aan de best geschikte speler.';

  @override
  String get tacticsTakerAuto => 'Automatisch';

  @override
  String get tacticsTakerQuickPick => 'Beste nemers gebruiken';

  @override
  String get tacticsPenalties => 'Penalty\'s';

  @override
  String get tacticsCorners => 'Hoekschoppen';

  @override
  String get tacticsFreeKicks => 'Vrije trappen';

  @override
  String get tacticsThrowIns => 'Ingooien';

  @override
  String get tacticsThrowInStyle => 'Ingooistijl';

  @override
  String get tacticsThrowInLong => 'Lange ingooien';

  @override
  String get tacticsThrowInNeutral => 'Neutraal';

  @override
  String get tacticsThrowInDefensive => 'Veilige ingooien';

  @override
  String get tacticsThrowInLongBlurb =>
      'Ingooien bij de zestien gaan de zestien in. Iets meer dreiging, vooral met een sterke werper en lange aanvallers, maar de bal gaat wat vaker verloren.';

  @override
  String get tacticsThrowInNeutralBlurb =>
      'Ingooien zoals het spel het toelaat. Er verandert niets.';

  @override
  String get tacticsThrowInDefensiveBlurb =>
      'Elke ingooi kort en veilig. Minder balverlies waaruit gecounterd wordt, en iets minder kansen.';

  @override
  String get matchGoalLongThrow => 'LANGE INGOOI';

  @override
  String get tacticsSkillFin => 'AFW';

  @override
  String get tacticsSkillPas => 'PAS';

  @override
  String get roleFitGood => 'Past goed';

  @override
  String get roleFitFair => 'Redelijk';

  @override
  String get roleFitPoor => 'Past slecht';

  @override
  String get arrowNone => 'Positie houden';

  @override
  String get arrowForward => 'Naar voren';

  @override
  String get arrowBack => 'Dieper zakken';

  @override
  String get arrowInside => 'Naar binnen trekken';

  @override
  String get arrowOutside => 'Breed blijven';

  @override
  String get arrowForwardInside => 'Naar voren en binnen';

  @override
  String get arrowForwardOutside => 'Naar voren en buiten';

  @override
  String get tacticsRunLegendRole => 'Natuurlijke loopactie van de rol';

  @override
  String get tacticsRunLegendManual => 'Jouw instructie';

  @override
  String get tacticsSheetPost => 'Positie';

  @override
  String get tacticsSheetAdvanced => 'Geavanceerd';

  @override
  String get tacticsSheetAutoPick => 'Neemt ze nu, automatisch';

  @override
  String get tacticsSheetFresh => 'Fris';

  @override
  String get tacticsSheetFitHere => 'Op deze positie';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return 'Geschiktheid voor de positie: $dots van 5';
  }

  @override
  String get tacticsSheetSwap => 'Wissel';

  @override
  String get tacticsSubBoxDetails => 'Positie, rol en beweging';

  @override
  String get tacticsSheetProfile => 'Profiel';

  @override
  String get tacticsSheetRecommended => 'Aanbevolen';

  @override
  String get tacticsSheetRunHint =>
      'Tik op een richting voor je eigen pijl. Het midden zet de loopactie van de rol terug.';

  @override
  String get tacticsPostDm => 'Speelt voor de verdediging en schermt die af.';

  @override
  String get tacticsPostCm =>
      'Verbindt verdediging en aanval, werkt beide kanten op.';

  @override
  String get tacticsPostAm => 'Speelt tussen de linies, achter de spitsen.';

  @override
  String get tacticsPostWideMid => 'Dieper en breder, helpt zijn back.';

  @override
  String get tacticsPostWinger => 'Hoger, zoekt het duel met de back.';

  @override
  String get tacticsPostSt => 'Leidt de aanval en maakt kansen af.';

  @override
  String get tacticsPitchHint =>
      'Tik op een speler om zijn positie, rol en loopactie in te stellen. Houd vast en sleep om hem te verplaatsen.';

  @override
  String get tacticsSubHint =>
      'Tik op een speler om hem in te stellen of te wisselen. Houd een wissel vast en sleep hem op hem.';

  @override
  String get tacticsLegendTooltip => 'Zo lees je het veld';

  @override
  String get tacticsLegendRoleTag =>
      'Het kleine badge op een speler is zijn rol.';

  @override
  String get tacticsPlanRoleHeading => 'ROL';

  @override
  String get tacticsPlanMovementHeading => 'BEWEGING';

  @override
  String get tacticsKeeperNoRun => 'Een keeper heeft geen loopactie.';

  @override
  String get tacticsPenaltyTaker => 'PENALTYNEMER';

  @override
  String get tacticsAutomatic => 'Automatisch';

  @override
  String get tacticsLetBestSuited => 'Laat de best geschikte speler nemen.';

  @override
  String get tacticsInXi => 'IN BASISELF';

  @override
  String get tacticsTeamInstructions => 'TEAMINSTRUCTIES';

  @override
  String get tacticsTeamInstructionsBlurb =>
      'Bepaal hoe je ploeg speelt. Elke regelaar duwt het hele team een beetje.';

  @override
  String tacticsSavedPreset(String name) {
    return '“$name” opgeslagen';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return '“$name” toegepast';
  }

  @override
  String get tacticsTacticPresets => 'TACTIEKVOORINSTELLINGEN';

  @override
  String get tacticsPresetsBlurb =>
      'Sla deze formatie op als herbruikbare stijl, of pas er een toe die je eerder opsloeg.';

  @override
  String get tacticsSaveCurrentTactic => 'Huidige tactiek opslaan';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return 'Voorinstellingen konden niet worden geladen.\n$error';
  }

  @override
  String get tacticsNoPresetsYet =>
      'Nog geen voorinstellingen. Tik op “Huidige tactiek opslaan” om deze opzet als herbruikbare stijl te bewaren.';

  @override
  String get tacticsNameThisTactic => 'Geef deze tactiek een naam';

  @override
  String get tacticsNameHint => 'bijv. Hoge pressing 4-3-3';

  @override
  String get tacticsCancel => 'Annuleren';

  @override
  String get tacticsSave => 'Opslaan';

  @override
  String get tacticsHoldDragSub =>
      'Houd een wisselspeler vast en sleep hem naar een speler om hem erin te brengen.';

  @override
  String get hubContinue => 'Doorgaan';

  @override
  String get hubBrackets => 'Schema\'s';

  @override
  String hubCouldNotLoad(String error) {
    return 'Laden is mislukt.\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return 'Financiën konden niet worden geladen.\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return 'Opgeslagen spel kon niet worden geladen.\n$error';
  }

  @override
  String get hubSaveNotFound => 'Opgeslagen spel niet gevonden.';

  @override
  String get hubUnknown => 'Onbekend';

  @override
  String hubWorldChampionsYear(int year) {
    return 'WERELDKAMPIOEN $year';
  }

  @override
  String get hubCycleComplete => 'De cyclus is voltooid.';

  @override
  String hubReviewTitle(int from, int to) {
    return 'De cyclus $from–$to in vogelvlucht';
  }

  @override
  String get hubReviewEyebrow => 'Jouw vier jaar';

  @override
  String get hubReviewTournaments => 'Toernooien';

  @override
  String get hubReviewPlayers => 'Spelers';

  @override
  String get hubReviewMostCaps => 'Meeste interlands';

  @override
  String get hubReviewBestRated => 'Beste gemiddelde cijfer';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count spelers maakten hun debuut',
      one: '$count speler maakte zijn debuut',
    );
    return '$_temp0';
  }

  @override
  String hubReviewRankMove(int from, int to) {
    return 'Van #$from naar #$to';
  }

  @override
  String hubReviewObjectives(int met, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$met van $total bestuursdoelen gehaald',
      one: '$met van $total bestuursdoel gehaald',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches => 'Deze cyclus is er geen wedstrijd gespeeld.';

  @override
  String get hubYourJob => 'JOUW BAAN';

  @override
  String get hubStayProject => 'Blijf en zet je project voort';

  @override
  String get hubChooseNextJob => 'KIES JE VOLGENDE BAAN';

  @override
  String get hubOffersOnTable => 'AANBIEDINGEN OP TAFEL';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · wereld #$position';
  }

  @override
  String hubContinueWith(String nation) {
    return 'Doorgaan met $nation';
  }

  @override
  String get hubYourNation => 'jouw land';

  @override
  String get hubTakeTheJob => 'Neem de baan aan';

  @override
  String get hubFederationFinances => 'BONDSFINANCIËN';

  @override
  String get hubBudgetIntro =>
      'Je eerste taak volgende cyclus is het bondsbudget vaststellen en over de afdelingen verdelen.';

  @override
  String get hubStarting => 'Bezig met starten…';

  @override
  String get hubBeginNextCycle => 'Volgende cyclus beginnen';

  @override
  String get hubContinueCareer => 'Zet je loopbaan voort';

  @override
  String get hubBackToSaves => 'Terug naar je opslag';

  @override
  String get hubOpeningBalance => 'Beginsaldo';

  @override
  String get hubCentralFunding => 'Centrale financiering';

  @override
  String get hubPrizeMoney => 'Prijzengeld';

  @override
  String get hubCommercialReturn => 'Commerciële opbrengst';

  @override
  String get hubAvailableToInvest => 'Beschikbaar om te investeren';

  @override
  String hubReputation(String label, int rep) {
    return 'Reputatie: $label ($rep)';
  }

  @override
  String get hubNationalHero => 'Nationale held';

  @override
  String get hubFinal => 'Finale';

  @override
  String get hubStageRoundOf32 => 'Zestiende finale';

  @override
  String get hubStageThirdPlace => 'Wedstrijd om de derde plaats';

  @override
  String get hubEventAdvanceWorld => 'Laat de wereld doorgaan';

  @override
  String hubEventStartCycle(int year) {
    return 'Start de cyclus van $year';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return '$nation is wereldkampioen';
  }

  @override
  String get hubEventSetBudget => 'Stel je bondsbudget vast';

  @override
  String get hubEventSetBudgetSub =>
      'Verdeel de oorlogskas van deze cyclus voordat het seizoen begint';

  @override
  String get hubEventNaturalization => 'Naturalisatieaanbod bekijken';

  @override
  String get hubEventNaturalizationSub =>
      'Een buitenlandse speler wil voor jou uitkomen';

  @override
  String get hubEventCampaignVerdict => 'Campagne beslist: bekijk het oordeel';

  @override
  String get hubEventCampaignComplete => 'Campagne voltooid';

  @override
  String get hubEventIntercontinentalPlayoff => 'De intercontinentale play-off';

  @override
  String get hubEventWatchWcDraw =>
      'Bekijk de loting van het Wereldkampioenschap';

  @override
  String get hubEventWorldCupHere => 'Het Wereldkampioenschap is begonnen';

  @override
  String get hubEventWatchFinalsDraw => 'Bekijk de loting van de eindronde';

  @override
  String get hubEventFinalsHere => 'De eindronde is begonnen';

  @override
  String hubEventRegionalCupHere(String cup) {
    return '$cup begint';
  }

  @override
  String get hubEventPlayWcRound =>
      'Speel de volgende ronde van het Wereldkampioenschap';

  @override
  String hubEventPlayCupMatch(String cup) {
    return 'Speel de volgende wedstrijd van $cup';
  }

  @override
  String get hubEventPlayNationsCupMatch =>
      'Speel de volgende Nations Cup-wedstrijd';

  @override
  String get hubEventWatchNationsCupDraw =>
      'Bekijk de loting van de Nations Cup';

  @override
  String get hubEventWatchHostSelection => 'Bekijk de keuze van de gastheer';

  @override
  String get hubEventWatchQualifyingDraw => 'Bekijk de kwalificatieloting';

  @override
  String get hubEventWatchWcHostSelection =>
      'Bekijk de keuze van de gastheer van het Wereldkampioenschap';

  @override
  String get hubEventWatchWcQualifyingDraw =>
      'Bekijk de kwalificatieloting van het Wereldkampioenschap';

  @override
  String get hubEventArrangeFriendlies => 'Oefenwedstrijden regelen';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Je hebt je $count open oefenperiodes nog niet gevuld',
      one: 'Je hebt je open oefenperiode nog niet gevuld',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => 'Hervorm je basiself';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count spelers uit je basiself vallen uit (geschorst of geblesseerd). Kies vervangers',
      one:
          '1 speler uit je basiself valt uit (geschorst of geblesseerd). Kies een vervanger',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Je basiself is niet compleet. Vul de open plekken',
      one: 'Je basiself is niet compleet. Vul de open plek',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return 'Speel tegen $opponent';
  }

  @override
  String get hubEventContinentalFinalsFallback => 'de continentale eindronde';

  @override
  String get hubCallUpFriendlies =>
      'Maak je selectie bekend voor de oefenwedstrijden';

  @override
  String get hubCallUpRequalify =>
      'Maak je kwalificatieselectie opnieuw bekend';

  @override
  String get hubCallUpWorldCup =>
      'Maak je selectie voor het Wereldkampioenschap bekend';

  @override
  String get hubCallUpFinals => 'Maak je selectie voor de eindronde bekend';

  @override
  String get hubCallUpNationsCup => 'Maak je Nations Cup-selectie bekend';

  @override
  String get hubCallUpQualifying => 'Maak je kwalificatieselectie bekend';

  @override
  String get hubCallUpGeneric => 'Maak je selectie bekend';

  @override
  String get hubHost => 'Gastheer';

  @override
  String get hubGoldenBoot => 'Topscorer';

  @override
  String hubGoldenBootValue(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals doelpunten',
      one: '1 doelpunt',
    );
    return '$name · $_temp0';
  }

  @override
  String get hubPens => '(str.)';

  @override
  String get hubNationalHub => 'BONDSBUREAU';

  @override
  String get hubMessages => 'Berichten';

  @override
  String get hubWorldChampions => 'WERELDKAMPIOEN';

  @override
  String get hubViewBracket => 'Schema bekijken ›';

  @override
  String get hubBoardDelighted => 'Opgetogen';

  @override
  String get hubBoardPleased => 'Tevreden';

  @override
  String get hubBoardExpectingMore => 'Verwacht meer';

  @override
  String get hubBoardConcerned => 'Bezorgd';

  @override
  String get hubBoardJobAtRisk => 'Baan in gevaar';

  @override
  String get boardRemarkNoted =>
      'Het bestuur neemt kennis van de uitslag. Zijn oordeel over de cyclus blijft ongewijzigd.';

  @override
  String get boardRemarkEncouraged =>
      'Het bestuur verwelkomt het resultaat tegen een sterkere tegenstander.';

  @override
  String get boardRemarkExpected =>
      'Een nederlaag tegen een sterkere tegenstander was verwacht. Het oordeel van het bestuur blijft ongewijzigd.';

  @override
  String get boardRemarkConcerned =>
      'Het bestuur heeft kennisgenomen van de nederlaag en verwacht een reactie.';

  @override
  String get hubBoard => 'BESTUUR';

  @override
  String get hubFunds => 'MIDDELEN';

  @override
  String hubBoardObjective(String label) {
    return 'Bestuursdoel: $label';
  }

  @override
  String hubObjectiveMet(String result) {
    return 'BEHAALD · $result';
  }

  @override
  String hubObjectiveMissed(String result) {
    return 'GEMIST · $result';
  }

  @override
  String get hubNoMoreFixtures => 'Geen wedstrijden meer in deze cyclus.';

  @override
  String get hubVs => 'TEGEN';

  @override
  String hubWorldRank(int rank) {
    return '#$rank';
  }

  @override
  String get hubWorldRankLabel => 'Wereldranglijst';

  @override
  String get hubSquadStatus => 'STATUS SELECTIE';

  @override
  String hubPlayers(int count) {
    return '$count spelers';
  }

  @override
  String get hubAvgRating => 'Gem. cijfer';

  @override
  String get hubMorale => 'Moraal';

  @override
  String get hubManageTeam => 'Team beheren';

  @override
  String get hubGroupsToBeDrawn =>
      'De groepen moeten nog worden geloot. Bekijk de loting om ze te onthullen.';

  @override
  String hubGroupName(String name) {
    return 'GROEP $name';
  }

  @override
  String get hubTblTeam => 'TEAM';

  @override
  String get hubTblP => 'GS';

  @override
  String get hubTblGd => 'DS';

  @override
  String get hubTblPts => 'PNT';

  @override
  String get homeSettings => 'Instellingen';

  @override
  String get homeLeadTheNation => 'LEID HET LAND';

  @override
  String get homeYourNation => 'jouw land';

  @override
  String get homeNewGame => 'Nieuw spel';

  @override
  String get homeAllSaves => 'Alle opslag';

  @override
  String get homeLoadGame => 'Spel laden';

  @override
  String get homeContinue => 'DOORGAAN';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · De weg naar het Wereldkampioenschap van $year';
  }

  @override
  String get careerManageSaves => 'Opslag beheren';

  @override
  String get careerNewGameTitle => 'NIEUW SPEL';

  @override
  String careerCouldNotLoadNation(String error) {
    return 'Land kon niet worden geladen.\n$error';
  }

  @override
  String get careerNationNotFound => 'Land niet gevonden.';

  @override
  String careerWorldRankNum(int rank) {
    return 'WERELDRANGLIJST #$rank';
  }

  @override
  String get careerManagerName => 'Naam bondscoach';

  @override
  String get careerManagerNameHint => 'bijv. Martin';

  @override
  String get careerBeginsBlurb =>
      'Je loopbaan begint in september 2026, op weg naar het Wereldkampioenschap van 2030.';

  @override
  String get careerFreeCycleNote =>
      'Gratis voor één volledige cyclus van vier jaar: kwalificatie, je continentale kampioenschap en het Wereldkampioenschap, met twee opgeslagen spellen. Daarna ontgrendelt één betaling eindeloze cycli.';

  @override
  String get careerStartCareer => 'Loopbaan beginnen';

  @override
  String get careersTitle => 'LOOPBANEN';

  @override
  String get careerManagerCareer => 'Loopbaan als bondscoach';

  @override
  String get careerManagerCareerSubtitle =>
      'Elke cyclus die je hebt geleid en je totale staat van dienst';

  @override
  String get careerSummaryTitle => 'Loopbaanoverzicht';

  @override
  String get careerSummarySubtitle =>
      'Je prijzenkast en je record als bondscoach';

  @override
  String get careerAchievements => 'Prestaties';

  @override
  String get careerAchievementsSubtitle =>
      'Mijlpalen, titels en tevredenheid van het bestuur';

  @override
  String get careerChallenges => 'Uitdagingen';

  @override
  String get careerChallengesSubtitle =>
      'Loodzware loopbaantesten om aan te pakken';

  @override
  String get careerTeamRecords => 'Teamrecords';

  @override
  String get careerTeamRecordsSubtitle =>
      'Topscorers en meeste interlands aller tijden';

  @override
  String get careerMyMatches => 'Mijn wedstrijden';

  @override
  String get careerMyMatchesSubtitle => 'Elke uitslag en aankomende wedstrijd';

  @override
  String get careerTitle => 'LOOPBAAN';

  @override
  String careerCouldNotLoadCareer(String error) {
    return 'Loopbaan kon niet worden geladen.\n$error';
  }

  @override
  String get careerNoCareer => 'Geen loopbaan.';

  @override
  String get careerTrophyCabinet => 'PRIJZENKAST';

  @override
  String get careerTournamentHistory => 'TOERNOOIGESCHIEDENIS';

  @override
  String get careerNoTournamentsYet => 'Nog geen toernooien afgerond.';

  @override
  String get careerTeamFallback => 'Team';

  @override
  String careerWorldNum(int rank) {
    return 'WERELD #$rank';
  }

  @override
  String careerPointsNum(int points) {
    return '$points PNT';
  }

  @override
  String careerSeasonNum(int season) {
    return 'SEIZOEN $season';
  }

  @override
  String get careerStatPlayedShort => 'GS';

  @override
  String get careerStatsHeading => 'IN CIJFERS';

  @override
  String get careerStatsWinRate => 'Winstpercentage';

  @override
  String get careerStatsGoalsFor => 'Doelpunten voor';

  @override
  String get careerStatsGoalsAgainst => 'Doelpunten tegen';

  @override
  String get careerStatsGoalDiff => 'Doelsaldo';

  @override
  String get careerStatsCleanSheets => 'Clean sheets';

  @override
  String get careerStatsBiggestWin => 'Grootste winst';

  @override
  String get careerStatsWinStreak => 'Reeks zeges';

  @override
  String get careerStatsUnbeaten => 'Reeks zonder nederlaag';

  @override
  String get careerStatsShootouts => 'Strafschoppenseries';

  @override
  String get careerStatsHatTricks => 'Hattricks';

  @override
  String get careerStatsMotms => 'Man van de wedstrijd';

  @override
  String get careerStatsBestRating => 'Hoogste cijfer';

  @override
  String get careerStatWonShort => 'W';

  @override
  String get careerStatDrawnShort => 'G';

  @override
  String get careerStatLostShort => 'V';

  @override
  String get careerStatGoalsForShort => 'DV';

  @override
  String get careerStatGoalsAgainstShort => 'DT';

  @override
  String get careerStatGoalDiffShort => 'DS';

  @override
  String get careerNoSilverware => 'Nog geen prijzen. Ga er een winnen.';

  @override
  String get careerMedalGold => 'GOUD';

  @override
  String get careerMedalSilver => 'ZILVER';

  @override
  String get careerMedalBronze => 'BRONS';

  @override
  String careerWinnersName(String name) {
    return 'Winnaar: $name';
  }

  @override
  String get careerSavesTitle => 'OPSLAGEN';

  @override
  String careerCouldNotLoadSaves(String error) {
    return 'Opgeslagen spellen konden niet worden geladen.\n$error';
  }

  @override
  String careerSlotsCount(int used, int limit) {
    return 'PLEKKEN  $used/$limit';
  }

  @override
  String get careerThisSave => 'dit spel';

  @override
  String get careerSlotsFull => 'Plekken vol';

  @override
  String careerSlotsUsed(int used) {
    return 'PLEKKEN  $used';
  }

  @override
  String get careerSlotsUnlockMore => 'Meer opslagplekken ontgrendelen';

  @override
  String get careerSlotsKeepNote =>
      'Elk opgeslagen spel dat je al hebt, blijft speelbaar. Alleen een nieuw spel vraagt om de ontgrendeling.';

  @override
  String get careerNewGame => 'Nieuw spel';

  @override
  String get careerDeleteSaveTitle => 'Opgeslagen spel verwijderen?';

  @override
  String careerDeleteSaveBody(String label) {
    return 'Hiermee verwijder je je loopbaan met $label definitief.';
  }

  @override
  String get careerCancel => 'Annuleren';

  @override
  String get careerDelete => 'Verwijderen';

  @override
  String get careerNoSavesYet =>
      'Nog geen opgeslagen spellen.\nBegin een nieuw spel om een land te leiden.';

  @override
  String get careerUnknownNation => 'Onbekend';

  @override
  String careerPlayedMinutes(int minutes) {
    return '$minutes min';
  }

  @override
  String careerPlayedHours(int hours, int minutes) {
    return '$hours u $minutes min';
  }

  @override
  String careerLastPlayed(String when) {
    return 'Laatst gespeeld: $when';
  }

  @override
  String get careerJustNow => 'zojuist';

  @override
  String get careerYesterday => 'gisteren';

  @override
  String careerMinutesAgo(int n) {
    return '$n min geleden';
  }

  @override
  String careerHoursAgo(int n) {
    return '$n u geleden';
  }

  @override
  String careerDaysAgo(int n) {
    return '$n d geleden';
  }

  @override
  String careerRoadToWorldCup(int year) {
    return 'Op weg naar het Wereldkampioenschap van $year';
  }

  @override
  String homeNextFixture(String match, String when) {
    return 'Volgende: $match, $when';
  }

  @override
  String homeCycleComplete(int year) {
    return 'Het Wereldkampioenschap van $year is voorbij. Nu volgt het oordeel van de bond.';
  }

  @override
  String homeFollowingFinals(int year) {
    return 'Het Wereldkampioenschap van $year als toeschouwer';
  }

  @override
  String get careerManagerCareerTitle => 'LOOPBAAN ALS BONDSCOACH';

  @override
  String careerCouldNotLoad(String error) {
    return 'Laden is mislukt.\n$error';
  }

  @override
  String get careerCycleByCycle => 'CYCLUS VOOR CYCLUS';

  @override
  String careerCyclesNationsLed(int cycles, int nations) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles cycli',
      one: '1 cyclus',
    );
    String _temp1 = intl.Intl.pluralLogic(
      nations,
      locale: localeName,
      other: '$nations landen geleid',
      one: '1 land geleid',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => 'Titels';

  @override
  String get careerStatPlayed => 'Gespeeld';

  @override
  String get careerStatWon => 'Gewonnen';

  @override
  String get careerStatDrawn => 'Gelijk';

  @override
  String get careerStatLost => 'Verloren';

  @override
  String careerGoalsWinRate(
    int goalsFor,
    int goalsAgainst,
    String gd,
    int winRate,
  ) {
    return 'Doelpunten $goalsFor–$goalsAgainst  ($gd)  ·  Winstpercentage $winRate%';
  }

  @override
  String get careerRecordResults => 'RECORDUITSLAGEN';

  @override
  String get careerBestWin => 'Grootste winst';

  @override
  String get careerWorstDefeat => 'Zwaarste nederlaag';

  @override
  String careerVsOpponentDate(String opponent, String date) {
    return 'tegen $opponent · $date';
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
    return '${won}W ${drawn}G ${lost}V  ·  DV $goalsFor DT $goalsAgainst ($gd)';
  }

  @override
  String get careerWorldCupLabel => 'Wereldkampioenschap';

  @override
  String get careerContinentalLabel => 'Continentaal';

  @override
  String get messagesTitle => 'BERICHTEN';

  @override
  String get messagesNoMessagesYet => 'Nog geen berichten.';

  @override
  String messagesCouldNotLoad(String error) {
    return 'Berichten konden niet worden geladen.\n$error';
  }

  @override
  String get messagesDone => 'Klaar';

  @override
  String get messagesNext => 'Volgende';

  @override
  String get rankingWorldRanking => 'WERELDRANGLIJST';

  @override
  String rankingCouldNotLoad(String error) {
    return 'Ranglijst kon niet worden geladen.\n$error';
  }

  @override
  String get rankingNoRanking => 'Geen ranglijst.';

  @override
  String get rankingAll => 'ALLE';

  @override
  String get rankingYourTeam => 'JOUW TEAM';

  @override
  String get rankingYourRankingOverTime => 'JOUW RANGLIJSTPOSITIE IN DE TIJD';

  @override
  String rankingNowRank(int rank) {
    return 'nu #$rank';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return 'beste #$best · slechtste #$worst';
  }

  @override
  String get friendliesTitle => 'OEFENWEDSTRIJDEN';

  @override
  String friendliesLoadError(String error) {
    return 'Oefenwedstrijden konden niet worden geladen.\n$error';
  }

  @override
  String get friendliesContinue => 'Doorgaan';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'de $count vrije momenten',
      one: 'het 1 vrije moment',
    );
    return 'Regel oefenduels voor $_temp0 voor je volgende officiële wedstrijd. Tik op een tegenstander, of laat het open.';
  }

  @override
  String get friendliesFree => 'Vrij';

  @override
  String matchGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count DOELPUNTEN',
      one: '1 DOELPUNT',
    );
    return '$_temp0';
  }

  @override
  String get matchGoalsTitle => 'DOELPUNTEN';

  @override
  String get matchGoalsNone => 'Geen doelpunten';

  @override
  String get matchGoalPenalty => 'PEN';

  @override
  String get matchGoalSetPiece => 'SPH';

  @override
  String matchGoalAssist(String name) {
    return 'assist $name';
  }

  @override
  String get friendliesHome => 'THUIS';

  @override
  String get friendliesAway => 'UIT';

  @override
  String get friendliesNoneThisWindow => 'Geen oefenwedstrijden in dit venster';

  @override
  String friendliesConfirmCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oefenwedstrijden',
      one: '1 oefenwedstrijd',
    );
    return '$_temp0 bevestigen';
  }

  @override
  String get friendliesMonthJan => 'Jan';

  @override
  String get friendliesMonthFeb => 'Feb';

  @override
  String get friendliesMonthMar => 'Mrt';

  @override
  String get friendliesMonthApr => 'Apr';

  @override
  String get friendliesMonthMay => 'Mei';

  @override
  String get friendliesMonthJun => 'Jun';

  @override
  String get friendliesMonthJul => 'Jul';

  @override
  String get friendliesMonthAug => 'Aug';

  @override
  String get friendliesMonthSep => 'Sep';

  @override
  String get friendliesMonthOct => 'Okt';

  @override
  String get friendliesMonthNov => 'Nov';

  @override
  String get friendliesMonthDec => 'Dec';

  @override
  String get resultsMyMatches => 'MIJN WEDSTRIJDEN';

  @override
  String resultsCouldNotLoad(String error) {
    return 'Uitslagen konden niet worden geladen.\n$error';
  }

  @override
  String get resultsNoFixtures => 'Geen wedstrijden.';

  @override
  String get resultsVs => 'tegen';

  @override
  String get resultsStageQualifier => 'KWALIFICATIE';

  @override
  String get resultsStageFriendly => 'OEFENWEDSTRIJD';

  @override
  String get resultsStageGroupStage => 'GROEPSFASE';

  @override
  String get resultsStageSemiFinal => 'HALVE FINALE';

  @override
  String get resultsStageFinal => 'FINALE';

  @override
  String get resultsStageContinentalClash => 'CONTINENTAL CLASH';

  @override
  String get resultsStageFinalsGroup => 'EINDRONDEGROEP';

  @override
  String get resultsStageRoundOf32 => 'ZESTIENDE FINALE';

  @override
  String get resultsStageRoundOf16 => 'ACHTSTE FINALE';

  @override
  String get resultsStageQuarterFinal => 'KWARTFINALE';

  @override
  String get resultsStageThirdPlace => 'DERDE PLAATS';

  @override
  String get matchSetupWarnCaptain =>
      'Geen aanvoerder aangewezen. Tik om iemand de band te geven';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return '$name is geblesseerd en kan de ploeg niet aanvoeren. Tik om de band door te geven';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return '$name is geschorst voor deze wedstrijd. Tik om de band door te geven';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return '$name heeft de band, maar zit niet in je selectie. Tik om hem door te geven';
  }

  @override
  String get matchSetupWarnSetPieces =>
      'Geen nemers van spelhervattingen aangewezen. Tik om te kiezen wie het doet';

  @override
  String get matchSetupWarnBoth =>
      'Geen aanvoerder en geen nemers van spelhervattingen. Tik om ze aan te wijzen';

  @override
  String matchStageMatchday(int matchday) {
    return 'SD $matchday';
  }

  @override
  String get squadCaptain => 'Aanvoerder';

  @override
  String deptEffectYouth(int points) {
    return 'Talenten uit de academie komen er ongeveer $points totaalcijfer beter uit';
  }

  @override
  String deptEffectCommercial(String amount) {
    return '$amount terug aan het einde van de cyclus';
  }

  @override
  String deptEffectMedical(int percent) {
    return '$percent% minder blessures';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return 'Scoutsterkte $percent%: meer en betere namen in het rapport van jaar 2';
  }

  @override
  String deptEffectBoard(int points) {
    return '+$points geduld van het bestuur voordat je baan op het spel staat';
  }

  @override
  String get deptEffectNone => 'Geen effect zonder budget';

  @override
  String get statsBestRated => 'Cijfers';

  @override
  String get statsMyCareer => 'Loopbaan';

  @override
  String get statsBestAverageRating => 'HOOGSTE GEMIDDELDE CIJFER';

  @override
  String get statsMyCareerRecord => 'JOUW RECORD';

  @override
  String get statsNoRatingsRecorded => 'Nog geen wedstrijdcijfers vastgelegd.';

  @override
  String get statsGroupRecord => 'Record';

  @override
  String get statsGroupRuns => 'Reeksen';

  @override
  String get statsGroupExtremes => 'Uitersten';

  @override
  String get statsGroupSplits => 'Thuis en uit';

  @override
  String get statsGroupSquad => 'Jouw spelers';

  @override
  String get statsPlayed => 'Gespeelde wedstrijden';

  @override
  String get statsWinDrawLoss => 'Gewonnen–gelijk–verloren';

  @override
  String get statsWinRate => 'Winstpercentage';

  @override
  String get statsGoals => 'Doelpunten voor:tegen';

  @override
  String get statsCleanSheets => 'Clean sheets';

  @override
  String get statsFailedToScore => 'Niet gescoord';

  @override
  String get statsLongestWinStreak => 'Langste reeks zeges';

  @override
  String get statsLongestUnbeaten => 'Langste reeks zonder nederlaag';

  @override
  String get statsLongestCleanSheets => 'Langste reeks clean sheets';

  @override
  String get statsLongestWinless => 'Langste reeks zonder winst';

  @override
  String get statsCurrentWinRun => 'Huidige reeks zeges';

  @override
  String get statsCurrentRun => 'Huidige reeks zonder nederlaag';

  @override
  String get statsBiggestWin => 'Grootste winst';

  @override
  String get statsHeaviestDefeat => 'Zwaarste nederlaag';

  @override
  String get statsMostGoalsInAGame => 'Meeste doelpunten in een wedstrijd';

  @override
  String get statsShootouts => 'Strafschoppenseries gewonnen–verloren';

  @override
  String get statsComebackWins => 'Winst na achterstand';

  @override
  String get statsHome => 'Thuis';

  @override
  String get statsAway => 'Uit';

  @override
  String get statsNeutral => 'Neutraal';

  @override
  String get statsCompetitive => 'Officieel';

  @override
  String get statsFriendlies => 'Oefenwedstrijden';

  @override
  String get statsHatTricks => 'Hattricks';

  @override
  String get statsBraces => 'Dubbelslagen';

  @override
  String get statsMotms => 'Man van de wedstrijd-prijzen';

  @override
  String get statsAssists => 'Assists';

  @override
  String get statsCards => 'Kaarten';

  @override
  String get statsBestRating => 'Hoogste individuele cijfer';

  @override
  String statsAppsShort(int apps) {
    return '$apps int.';
  }

  @override
  String statsMotmShort(int motms) {
    return '$motms MvdW';
  }

  @override
  String get captainArmband => 'A';

  @override
  String get captainCurrent => 'Aanvoerder. Tik om de band weg te halen';

  @override
  String get captainFitBorn => 'Een geboren leider';

  @override
  String get captainFitNatural => 'Een natuurlijke aanvoerder';

  @override
  String get captainFitCapable => 'Kan de band dragen';

  @override
  String get captainFitUnproven => 'Nog geen leider';

  @override
  String get captainNone => 'Geen aanvoerder aangewezen';

  @override
  String captainMoraleBoost(int morale) {
    return '+$morale moraal in de selectie';
  }

  @override
  String get viceCaptainFirst => '1e vice-aanvoerder';

  @override
  String get viceCaptainSecond => '2e vice-aanvoerder';

  @override
  String get viceCaptainNone => 'Geen vice-aanvoerder aangewezen';

  @override
  String get viceCaptainHint =>
      'Neemt de band over als de aanvoerder niet kan spelen.';

  @override
  String captainStandIn(String vice, String captain) {
    return 'Vice-aanvoerder $vice leidt het team, aanvoerder $captain is niet beschikbaar';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return 'Vice-aanvoerder $vice leidt het team';
  }

  @override
  String get resultsCategoryWorldCupQualifying => 'WK-kwalificatie';

  @override
  String get resultsCategoryFriendlies => 'Oefenwedstrijden';

  @override
  String get resultsCategoryContinentalClash => 'Continental Clash';

  @override
  String get resultsCategoryNationsCup => 'Nations Cup';

  @override
  String get resultsCategoryContinentalCup => 'Continentaal toernooi';

  @override
  String get resultsCategoryWorldCupQualifyingShort => 'WK-kwal.';

  @override
  String get resultsCategoryContinentalQualifyingShort => 'Cont. kwal.';

  @override
  String get resultsCategoryContinentalQualifying =>
      'Kwalificatie continentaal toernooi';

  @override
  String get resultsCategoryWorldCupFinals => 'WK-eindronde';

  @override
  String get resultsRoundResults => 'UITSLAGEN VAN DE RONDE';

  @override
  String get resultsFriendlyInternationals => 'VRIENDSCHAPPELIJKE INTERLANDS';

  @override
  String get resultsKnockout => 'Knock-out';

  @override
  String resultsEarlierMatches(int count) {
    return 'Eerdere wedstrijden ($count)';
  }

  @override
  String resultsMatchday(int matchday) {
    return 'SPEELDAG $matchday';
  }

  @override
  String get resultsContinue => 'Doorgaan';

  @override
  String resultsGroup(String name) {
    return 'GROEP $name';
  }

  @override
  String get achievementsScreenTitle => 'PRESTATIES';

  @override
  String get achievementsChallengesTooltip => 'Uitdagingen';

  @override
  String get achievementsChallengesHeading => 'UITDAGINGEN';

  @override
  String get achievementsBrutalTests => 'Loodzware loopbaantesten';

  @override
  String achievementsCouldNotLoad(String error) {
    return 'Laden is mislukt.\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return '$earned / $total ontgrendeld';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return '$done / $total veroverd';
  }

  @override
  String get achievementsBoardSatisfaction => 'TEVREDENHEID VAN HET BESTUUR';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count PRESTATIES ONTGRENDELD',
      one: 'PRESTATIE ONTGRENDELD',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => 'Zeges';

  @override
  String get achCatMatches => 'Wedstrijden';

  @override
  String get achCatGoals => 'Doelpunten';

  @override
  String get achTierBronze => 'Brons';

  @override
  String get achTierSilver => 'Zilver';

  @override
  String get achTierGold => 'Goud';

  @override
  String get achTierPlatinum => 'Platina';

  @override
  String achGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count doelpunten',
    );
    return '$_temp0';
  }

  @override
  String achGoalsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Scoor $count doelpunten.',
      one: 'Scoor 1 doelpunt.',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count clean sheets',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheetsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Houd $count keer de nul.',
      one: 'Houd 1 keer de nul.',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => 'Winnende gewoonte';

  @override
  String get achStreakWin5Desc => 'Win vijf wedstrijden op rij.';

  @override
  String get achStreakWin10 => 'Tien op rij';

  @override
  String get achStreakWin10Desc => 'Win tien wedstrijden op rij.';

  @override
  String get achStreakWin20 => 'Stoomwals';

  @override
  String get achStreakWin20Desc => 'Win twintig wedstrijden op rij.';

  @override
  String get achUnbeaten15 => 'Moeilijk te kloppen';

  @override
  String get achUnbeaten15Desc => 'Blijf vijftien wedstrijden ongeslagen.';

  @override
  String get achUnbeaten30 => 'Dertig ongeslagen';

  @override
  String get achUnbeaten30Desc => 'Blijf dertig wedstrijden ongeslagen.';

  @override
  String get achHattrick => 'Hattrickheld';

  @override
  String get achHattrickDesc => 'Laat een speler een hattrick maken.';

  @override
  String get achMotm10 => 'Uitblinker';

  @override
  String get achMotm10Desc => 'Verzamel 10 prijzen voor man van de wedstrijd.';

  @override
  String get achMotm50 => 'Talisman';

  @override
  String get achMotm50Desc => 'Verzamel 50 prijzen voor man van de wedstrijd.';

  @override
  String get achPerfect => 'Perfecte tien';

  @override
  String get achPerfectDesc =>
      'Laat een speler een wedstrijdcijfer van 9,5 of hoger halen.';

  @override
  String get achShootout => 'Ijs in de aderen';

  @override
  String get achShootoutDesc => 'Win vijf strafschoppenseries.';

  @override
  String get achMassacre => 'Slachting';

  @override
  String get achMassacreDesc =>
      'Win een wedstrijd met 7 doelpunten verschil of meer.';

  @override
  String get achAnnihilation => 'Vernietiging';

  @override
  String get achAnnihilationDesc =>
      'Win een wedstrijd met 10 doelpunten verschil of meer.';

  @override
  String get chTierBronze => 'Brons';

  @override
  String get chTierSilver => 'Zilver';

  @override
  String get chTierGold => 'Goud';

  @override
  String get chTierLegendary => 'Legendarisch';

  @override
  String get chFirstSteps => 'In de dug-out';

  @override
  String get chFirstStepsDesc => 'Wees 5 jaar bondscoach.';

  @override
  String get chUnbeaten10 => 'In vorm';

  @override
  String get chUnbeaten10Desc => 'Blijf 10 officiële wedstrijden ongeslagen.';

  @override
  String get chTwoNations => 'Nieuwe uitdaging';

  @override
  String get chTwoNationsDesc => 'Leid 2 verschillende landen.';

  @override
  String get chCont1 => 'Continentaal kampioen';

  @override
  String get chCont1Desc => 'Win een continentaal kampioenschap.';

  @override
  String get chNc1 => 'Nations Cup-winnaar';

  @override
  String get chNc1Desc => 'Win de Nations Cup.';

  @override
  String get chWc1 => 'Wereldkampioen';

  @override
  String get chWc1Desc => 'Win het Wereldkampioenschap.';

  @override
  String get chYears25 => 'Gevestigde orde';

  @override
  String get chYears25Desc => 'Wees 25 jaar bondscoach.';

  @override
  String get chWc3 => 'Seriewinnaar';

  @override
  String get chWc3Desc => 'Win 3 Wereldkampioenschappen.';

  @override
  String get chWc5 => 'Dynastie';

  @override
  String get chWc5Desc => 'Win 5 Wereldkampioenschappen.';

  @override
  String get chWc10 => 'Onsterfelijk';

  @override
  String get chWc10Desc => 'Win 10 Wereldkampioenschappen.';

  @override
  String get chWc2Teams => 'Have Boots, Will Travel';

  @override
  String get chWc2TeamsDesc =>
      'Win het Wereldkampioenschap met 2 verschillende landen.';

  @override
  String get chWc3Teams => 'Wereldreiziger';

  @override
  String get chWc3TeamsDesc =>
      'Win het Wereldkampioenschap met 3 verschillende landen.';

  @override
  String get chWcStreak3 => 'Three-Peat';

  @override
  String get chWcStreak3Desc => 'Win 3 Wereldkampioenschappen op rij.';

  @override
  String get chWcAllconf => 'Wereldveroveraar';

  @override
  String get chWcAllconfDesc =>
      'Win het Wereldkampioenschap met een land uit elke continentale bond (6).';

  @override
  String get chCont5 => 'Continentale koning';

  @override
  String get chCont5Desc => 'Win 5 continentale kampioenschappen.';

  @override
  String get chContAll => 'Zes-continenten-slam';

  @override
  String get chContAllDesc =>
      'Win het continentale kampioenschap van elke continentale bond (6).';

  @override
  String get chTreble => 'Schone lei';

  @override
  String get chTrebleDesc =>
      'Win het Wereldkampioenschap, een continentale titel en de Nations Cup in één loopbaan.';

  @override
  String get chNations10 => 'Nomade';

  @override
  String get chNations10Desc => 'Leid 10 verschillende landen.';

  @override
  String get chYears100 => 'Eeuw';

  @override
  String get chYears100Desc => 'Wees 100 jaar bondscoach.';

  @override
  String get chYears500 => 'Een half millennium';

  @override
  String get chYears500Desc => 'Wees 500 jaar bondscoach.';

  @override
  String get chYears1000 => 'Eeuwig';

  @override
  String get chYears1000Desc => 'Wees 1000 jaar bondscoach.';

  @override
  String get chGrandmaster => 'Grootmeester';

  @override
  String get chGrandmasterDesc =>
      'Win 3 Wereldkampioenschappen EN 5 continentale kampioenschappen.';

  @override
  String get chUndefeated => 'Onaantastbaar';

  @override
  String get chUndefeatedDesc =>
      'Win een Wereldkampioenschap zonder een enkele wedstrijd te verliezen.';

  @override
  String get chPerfectQual => 'Vlekkeloze weg';

  @override
  String get chPerfectQualDesc =>
      'Win elke wedstrijd van een WK-kwalificatiecampagne.';

  @override
  String get chMinnow => 'Wonder van de kleine';

  @override
  String get chMinnowDesc =>
      'Win het Wereldkampioenschap met een land dat buiten de top 32 van de wereldranglijst staat.';

  @override
  String get chGrandTour => 'Thuis en uit';

  @override
  String get chGrandTourDesc =>
      'Win een Wereldkampioenschap als gastheer en win er een buiten je eigen land.';

  @override
  String get chUnbeaten25 => 'De Muur';

  @override
  String get chUnbeaten25Desc => 'Blijf 25 officiële wedstrijden ongeslagen.';

  @override
  String get chGoals10k => 'Doelpuntenmachine';

  @override
  String get chGoals10kDesc => 'Scoor 10.000 doelpunten in je loopbaan.';

  @override
  String get chCleanSheets500 => 'Vesting';

  @override
  String get chCleanSheets500Desc => 'Houd 500 keer de nul in je loopbaan.';

  @override
  String get chHatTricks25 => 'Hattrickgewoonte';

  @override
  String get chHatTricks25Desc => 'Laat je spelers 25 hattricks maken.';

  @override
  String get chWinStreak25 => 'Onverbiddelijk';

  @override
  String get chWinStreak25Desc => 'Win 25 wedstrijden op rij.';

  @override
  String get chCont10 => 'Continentale dynastie';

  @override
  String get chCont10Desc => 'Win 10 continentale kampioenschappen.';

  @override
  String get chPcWc => 'Seriekampioen';

  @override
  String chPcWcDesc(int count) {
    return 'Win $count Wereldkampioenschappen in dit spel.';
  }

  @override
  String get chPcMajors => 'Prijzenverzamelaar';

  @override
  String chPcMajorsDesc(int count) {
    return 'Win $count grote prijzen (Wereldkampioenschap, continentaal toernooi, Nations Cup of Continental Clash).';
  }

  @override
  String get chPcUnbeaten => 'IJzeren muur';

  @override
  String chPcUnbeatenDesc(int count) {
    return 'Blijf $count officiële wedstrijden ongeslagen.';
  }

  @override
  String get chPcNations => 'Zwerver';

  @override
  String chPcNationsDesc(int count) {
    return 'Leid $count verschillende landen.';
  }

  @override
  String get chPcYears => 'De lange adem';

  @override
  String chPcYearsDesc(int count) {
    return 'Wees $count jaar bondscoach.';
  }

  @override
  String achWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zeges',
      one: '1 zege',
    );
    return '$_temp0';
  }

  @override
  String achWinsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Win $count wedstrijden.',
      one: 'Win 1 wedstrijd.',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count wedstrijden',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Speel $count wedstrijden.',
      one: 'Speel 1 wedstrijd.',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => 'WK-kwalificant';

  @override
  String get achQualWcDesc => 'Kwalificeer je voor het Wereldkampioenschap.';

  @override
  String get achQualCont => 'Continentaal kwalificant';

  @override
  String get achQualContDesc =>
      'Kwalificeer je voor je continentale kampioenschap.';

  @override
  String get achTitleWc => 'Wereldkampioenen';

  @override
  String get achTitleWcDesc => 'Win het Wereldkampioenschap.';

  @override
  String get achTitleEuro => 'Europees kampioen';

  @override
  String get achTitleEuroDesc => 'Win het Europees Kampioenschap.';

  @override
  String get achTitleCopa => 'Kampioen van Zuid-Amerika';

  @override
  String get achTitleCopaDesc => 'Win de Zuid-Amerikaanse Beker.';

  @override
  String get achTitleAfcon => 'Afrikaans kampioen';

  @override
  String get achTitleAfconDesc => 'Win het Afrikaans Kampioenschap.';

  @override
  String get achTitleAsia => 'Aziatisch kampioen';

  @override
  String get achTitleAsiaDesc => 'Win het Aziatisch Kampioenschap.';

  @override
  String get achTitleConcacaf => 'Kampioen van Noord-Amerika';

  @override
  String get achTitleConcacafDesc => 'Win de Nations Cup van Noord-Amerika.';

  @override
  String get achTitleOfc => 'Kampioen van Oceanië';

  @override
  String get achTitleOfcDesc => 'Win de Oceanische Beker.';

  @override
  String get achTitleNations => 'Nations Cup-winnaars';

  @override
  String get achTitleNationsDesc => 'Win de Nations Cup.';

  @override
  String get achTitleClash => 'Winnaars Continental Clash';

  @override
  String get achTitleClashDesc => 'Win de Continental Clash.';

  @override
  String get achTitleGulf => 'Winnaars Oasebeker';

  @override
  String get achTitleGulfDesc => 'Win de Oasebeker.';

  @override
  String get achTitleSea => 'Zuidoost-Aziatische kampioenen';

  @override
  String get achTitleSeaDesc => 'Win het Zuidoost-Aziatisch kampioenschap.';

  @override
  String get achMarksman => 'WK-scherpschutter';

  @override
  String get achMarksmanDesc =>
      'Laat een speler uit je selectie 6 of meer doelpunten maken in een WK-eindronde.';

  @override
  String get achSweep => 'Werelddubbel';

  @override
  String get achSweepDesc =>
      'Houd het Wereldkampioenschap en je continentale titel vast in één loopbaan.';

  @override
  String get achAllstar => 'Toernooi-All-Star';

  @override
  String get achAllstarDesc =>
      'Laat een speler opnemen in het Elftal van het Toernooi van een Wereldkampioenschap.';

  @override
  String get achGoldenboot => 'Topscorer';

  @override
  String get achGoldenbootDesc =>
      'Laat je land eindigen als topscorer van een kampioenschap.';

  @override
  String get achDemolition => 'Sloop';

  @override
  String get achDemolitionDesc =>
      'Win een wedstrijd met 5 doelpunten verschil of meer.';

  @override
  String get achievementsNice => 'Mooi!';

  @override
  String get achievementsHardestTests =>
      'De zwaarste testen voor een bondscoach, verspreid over een hele loopbaan en veel landen.';

  @override
  String get achievementsThisSave => 'DIT SPEL';

  @override
  String get achievementsBrutalBadge => 'LOODZWAAR';

  @override
  String get paywallGoPro => 'GA UNLIMITED';

  @override
  String get paywallOneTimeUnlock => 'Eenmalig ontgrendelen. Geen abonnement.';

  @override
  String get paywallBenefitCarryOn =>
      'Dit spel gaat precies verder waar het stopte, met elke interland, elk record en elke rivaliteit intact.';

  @override
  String get paywallBenefitNoAds =>
      'Geen advertenties, geen abonnement. Eén betaling, updates inbegrepen.';

  @override
  String get paywallBenefitSaves =>
      'Zoveel opgeslagen spellen als je wilt. Leid een favoriet en een underdog tegelijk, en ontdek hoe anders hetzelfde spel aanvoelt.';

  @override
  String get paywallBenefitEndless =>
      'Elke cyclus vanaf nu. Kies vandaag een zeventienjarige en ontdek in 2034 of je het goed zag.';

  @override
  String get paywallUnlocked => 'Unlimited is ontgrendeld. Veel plezier!';

  @override
  String get paywallContactingStore => 'Verbinding met de store…';

  @override
  String paywallUnlockProPriced(String price) {
    return 'Unlimited ontgrendelen · $price';
  }

  @override
  String get paywallRestorePurchases => 'Aankopen herstellen';

  @override
  String get paywallStoreUnavailable => 'Store niet beschikbaar';

  @override
  String get paywallStoreUnavailableNote =>
      'De prijs kon niet worden geladen. Controleer je verbinding en probeer het opnieuw.';

  @override
  String get paywallTryAgain => 'Opnieuw proberen';

  @override
  String get gateTitle => 'JE EERSTE CYCLUS IS VOORBIJ';

  @override
  String get gateLead =>
      'Vier jaar is één cyclus. Dat is niet lang genoeg om te ontdekken of je gelijk had.';

  @override
  String get gatePriceLead => 'Eén betaling, voor altijd';

  @override
  String get gateBuy => 'KOPEN EN DOORGAAN';

  @override
  String get gateExit => 'STOPPEN';

  @override
  String get gateSaveTitle => 'DIT SPEL HEEFT UNLIMITED NODIG';

  @override
  String get gateSaveLead =>
      'Spellen na de gratis cyclus en Unlimited-campagnes gaan verder met Unlimited. Er gaat niets verloren: dit spel wacht precies zoals je het achterliet.';

  @override
  String get careerSaveLockedNote =>
      'Unlimited nodig om dit spel voort te zetten';

  @override
  String get federationNaturalisation => 'NATURALISATIE';

  @override
  String federationNaturalisedTitle(String name) {
    return '$name genaturaliseerd';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return '$name heeft de overstap afgerond en is nu speelgerechtigd voor $nation. Roep de speler op via je selectie.';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return 'Aanbod kon niet worden geladen.\n$error';
  }

  @override
  String get federationContinue => 'Doorgaan';

  @override
  String get federationOfferToSwitchAllegiance =>
      'EEN AANBOD OM VAN VOETBALNATIE TE WISSELEN';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · leeftijd $age · uit $nation';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return '$name heeft banden met $playerNation en wil zich laten naturaliseren. Accepteer, en de speler kan worden geselecteerd; wijs af, en de speler blijft bij $sourceNation.';
  }

  @override
  String get federationDecline => 'Afwijzen';

  @override
  String get federationNaturalise => 'Naturaliseren';

  @override
  String get federationBudgetLater => 'Later beslissen';

  @override
  String get federationSetYourBudget => 'STEL JE BUDGET IN';

  @override
  String federationCouldNotLoadFinances(String error) {
    return 'Financiën laden mislukt.\n$error';
  }

  @override
  String get federationSaveNotFound => 'Opgeslagen spel niet gevonden.';

  @override
  String get federationBudgetHeading => 'BONDSBUDGET';

  @override
  String federationDistributeBudget(String amount) {
    return 'Verdeel $amount over de afdelingen om de cyclus te openen. Besteed het verstandig.';
  }

  @override
  String federationOverBudget(String amount) {
    return '$amount meer dan de bond heeft. Haal er iets af';
  }

  @override
  String get federationAllocateFullBudget =>
      'Verdeel het hele budget om de cyclus te beginnen.';

  @override
  String get federationConfirming => 'Bevestigen…';

  @override
  String get federationConfirmBudget => 'Budget bevestigen';

  @override
  String get federationFinances => 'FINANCIËN';

  @override
  String get federationInvestmentUpdated => 'Investering bijgewerkt.';

  @override
  String get federationProjectedAtSeasonEnd =>
      'VERWACHT AAN HET EIND VAN HET SEIZOEN';

  @override
  String get federationCentralFunding => 'Centrale financiering';

  @override
  String get federationPrizeMoneySoFar => 'Prijzengeld tot nu toe';

  @override
  String get federationCommercialReturn => 'Commercieel rendement';

  @override
  String get federationThisSeasonLocked => 'DIT SEIZOEN (VERGRENDELD)';

  @override
  String get federationInvestForNextSeason => 'INVESTEER VOOR VOLGEND SEIZOEN';

  @override
  String get federationNextSeasonImpact => 'EFFECT VOLGEND SEIZOEN';

  @override
  String get federationSaving => 'Opslaan…';

  @override
  String get federationConfirmInvestment => 'Investering bevestigen';

  @override
  String get federationBalance => 'BONDSSALDO';

  @override
  String get federationCommittedToStaff => 'Gereserveerd voor staf';

  @override
  String get federationFreeToSpend => 'Vrij te besteden';

  @override
  String get federationWagesNote =>
      'Salarissen gaan aan het eind van de cyclus van het saldo af, dus dit bedrag is al vergeven.';

  @override
  String get federationInvestAtCeremony =>
      'Investeer voor volgend seizoen tijdens de ceremonie aan het eind van de cyclus.';

  @override
  String federationLevelBadge(int level) {
    return 'N$level';
  }

  @override
  String get federationAcademyProspects => 'Talenten uit de academie';

  @override
  String federationPlusOverall(int value) {
    return '+$value totaalcijfer';
  }

  @override
  String get federationInjuryRisk => 'Blessurerisico';

  @override
  String get federationNaturalisationChance => 'Kans op naturalisatie';

  @override
  String get federationBoardPatience => 'Geduld van het bestuur';

  @override
  String get federationUnallocated => 'NIET VERDEELD';

  @override
  String get nationsVitrineTitle => 'PRIJZENKAST';

  @override
  String nationsCouldNotLoad(String error) {
    return 'Land laden mislukt.\n$error';
  }

  @override
  String get nationsNoNation => 'Geen land.';

  @override
  String get nationsHonours => 'PRIJZEN';

  @override
  String get nationsRankingHistory => 'GESCHIEDENIS WERELDRANGLIJST';

  @override
  String get nationsTopScorers => 'TOPSCORERS ALLER TIJDEN';

  @override
  String get nationsTitles => 'TITELS';

  @override
  String get nationsYourTeam => 'JOUW TEAM';

  @override
  String get nationsWorld => 'WERELD';

  @override
  String get nationsWorldCup => 'Wereldkampioenschap';

  @override
  String get nationsContinental => 'Continentaal';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count deelnames',
      one: '1 deelname',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory =>
      'Nog niet genoeg geschiedenis. Kom na een cyclus of twee terug.';

  @override
  String nationsBestRank(int rank) {
    return 'Beste: #$rank';
  }

  @override
  String nationsNowRank(int rank) {
    return 'Nu: #$rank';
  }

  @override
  String get nationsNoGoals => 'Nog geen doelpunten geregistreerd.';

  @override
  String get nationsGoalsAbbrev => 'dpt';

  @override
  String get nationsHosts => 'GASTHEER';

  @override
  String get nationsSelectTitle => 'KIES EEN LAND';

  @override
  String nationsCouldNotLoadNations(String error) {
    return 'Landen laden mislukt.\n$error';
  }

  @override
  String get nationsNoMatch => 'Geen landen gevonden.';

  @override
  String get nationsSelectHeading => 'Kies een land';

  @override
  String get nationsSearchHint => 'Zoek een land…';

  @override
  String get nationsRank => 'PLAATS ';

  @override
  String get nationsPremium => 'PREMIUM';

  @override
  String get nationsSelect => 'KIES';

  @override
  String get statsTeamRecords => 'TEAMRECORDS';

  @override
  String get statsRecordBook => 'Recordboek';

  @override
  String statsCouldNotLoadStats(String error) {
    return 'Statistieken laden mislukt.\n$error';
  }

  @override
  String get statsNoData => 'Geen gegevens.';

  @override
  String get statsTopScorers => 'TOPSCORERS';

  @override
  String get statsMostGamesPlayed => 'MEESTE WEDSTRIJDEN';

  @override
  String get statsTeam => 'Team';

  @override
  String get statsTopScorersShort => 'Scorers';

  @override
  String get statsMostGames => 'Meeste wedstr.';

  @override
  String get statsMostGamesShort => 'Duels';

  @override
  String get statsNoGoalsRecorded => 'Nog geen doelpunten geregistreerd.';

  @override
  String get statsUnknown => 'Onbekend';

  @override
  String get playerTitle => 'SPELER';

  @override
  String playerLoadError(String error) {
    return 'Speler laden mislukt.\n$error';
  }

  @override
  String get playerNotFound => 'Speler niet gevonden.';

  @override
  String get playerClub => 'CLUB';

  @override
  String get playerClubRole => 'Bij zijn club';

  @override
  String get playerPosition => 'Positie';

  @override
  String get playerPotential => 'Potentieel';

  @override
  String get playerAge => 'Leeftijd';

  @override
  String get playerValue => 'Waarde';

  @override
  String get clubFirstChoice => 'Speelt elke week';

  @override
  String get clubRotation => 'Wisselend';

  @override
  String get clubFringe => 'Speelt amper';

  @override
  String get clubFrozenOut => 'Speelt niet';

  @override
  String clubAtClub(String club, String standing) {
    return '$club: $standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return 'Ik kijk al dertig jaar voetbal en dit zag ik niet aankomen. $opponent verslagen met $score.';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return 'Niemand gaf ze een kans tegen $opponent. $score. Echt niemand.';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$score tegen $opponent. Ga de buren maar wakker maken.';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return 'Dit is zo\'n avond die je later aan je kleinkinderen vertelt. $opponent $score.';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$score tegen $opponent. Hoe het ook gebeurd is, het is gebeurd.';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return 'Op papier was dit voorbij voor het begon. $opponent $score zegt iets anders.';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return '$opponent verslagen, $score. Over een jaar gelooft niemand die uitslag nog.';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$opponent $score. Geniet ervan en kijk daarna naar het programma.';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$score tegen $opponent, en we hadden tachtig van de negentig minuten geluk.';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return 'Eén avond tegen $opponent maakt een heel jaar niet goed. $score.';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return '$opponent verslagen, $score, en nu horen we dat we een kentering hebben bereikt. Niet dus.';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$opponent $score. Mooi. Vraag het me nog eens als het ertoe doet.';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return '$opponent verslagen, $score. Precies zoals het hoort, en dat is best prettig.';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$score over $opponent. Meedogenloos, en dat is een compliment.';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$opponent $score. Geen gedoe, geen schrik, geen klachten.';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return 'Een nette $score tegen $opponent. Zo ziet een goed team eruit op een rustige dag.';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$score tegen $opponent. Klus geklaard, niets geleerd.';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return '$opponent verslagen, $score. We moesten winnen en dat deden we.';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return 'Een professionele $score over $opponent. Volgende.';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return '$opponent afgedaan met $score. Afvinken en door.';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$score tegen $opponent en daar moeten we voor klappen. Voor het winnen van ze.';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return 'Goed gedaan, iedereen, bij die $score over $opponent, neem ik aan.';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$opponent $score. Zulke teams verslaan is het minimum, geen prestatie.';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return 'We wonnen met $score van $opponent en zagen er stroef uit.';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$score tegen $opponent en elke minuut verdiend.';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return 'Dat vroeg karakter. $opponent $score.';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return '$opponent verslagen, $score, op de harde manier, en die blijft hangen.';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$score tegen $opponent. Teams die dit winnen staan in juni nog overeind.';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return 'Zenuwachtig, lelijk, en gewonnen. $opponent $score.';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return '$opponent verslagen, $score. Pak de drie punten en kijk het nooit terug.';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$score. $opponent liet ons voor elke centimeter werken.';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$opponent $score. Niet mooi. Telt net zo zwaar.';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$score tegen $opponent en we maakten het tien keer moeilijker dan nodig.';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return 'We horen niet te hoeven knokken tegen $opponent. $score.';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$opponent $score. Gewonnen, en niets goeds over onszelf geleerd.';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return 'Een $score tegen $opponent die ons flatteerde.';
  }

  @override
  String yDrew0(String opponent, String score) {
    return 'Een punt tegen $opponent, $score. Pak het en ga door.';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$score tegen $opponent. Er zijn slechtere middagen.';
  }

  @override
  String yDrew2(String opponent, String score) {
    return '$opponent gehouden op $score. Niet alles hoeft een verhaal te zijn.';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$opponent $score. Een punt is een punt en de stand vraagt niet hoe.';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$score tegen $opponent. Twee punten gemist of één gewonnen. Kies je stemming.';
  }

  @override
  String yDrew5(String opponent, String score) {
    return 'Gelijkspel tegen $opponent, $score. Niemand is blij, niemand is woedend.';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$opponent $score. De meest vergeetbare negentig minuten van het jaar.';
  }

  @override
  String yDrew7(String opponent, String score) {
    return 'De punten gedeeld met $opponent, $score. Op naar de volgende.';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$score tegen $opponent. Zo sterven campagnes stilletjes.';
  }

  @override
  String yDrew9(String opponent, String score) {
    return 'Twee punten weggegooid tegen $opponent. $score. Er is geen andere naam voor.';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$opponent $score. We hadden negentig minuten en geen idee wat we ermee moesten.';
  }

  @override
  String yDrew11(String opponent, String score) {
    return 'Een $score tegen $opponent die niemand zich zal herinneren en waar iedereen voor betaalt.';
  }

  @override
  String yLost0(String opponent, String score) {
    return 'Verslagen door $opponent met $score. Het gebeurt.';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$opponent $score. Niets om iemand voor op te hangen. Door naar de volgende.';
  }

  @override
  String yLost2(String opponent, String score) {
    return '$score verloren van $opponent en alles gegeven. Soms is dat niet genoeg.';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$score voor $opponent. Kop op. Dit team heeft nog genoeg in zich.';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$opponent $score. We waren de mindere en daar is geen discussie over.';
  }

  @override
  String yLost5(String opponent, String score) {
    return '$score verloren van $opponent. Hergroeperen.';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$score voor $opponent. Geen schande, niet goed genoeg.';
  }

  @override
  String yLost7(String opponent, String score) {
    return 'Verslagen door $opponent met $score. Leer ervan, anders was het voor niets.';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$score voor $opponent en we kwamen er niet aan te pas.';
  }

  @override
  String yLost9(String opponent, String score) {
    return 'Verloren van $opponent, $score. Dezelfde problemen, dezelfde maand, dezelfde smoesjes op komst.';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$opponent $score. Wanneer is dit geen pech meer?';
  }

  @override
  String yLost11(String opponent, String score) {
    return 'Verslagen door $opponent met $score. Dat is een uitslag die iemand iets moet kosten.';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$score voor $opponent. Eén slechte avond. Beoordeel het team op de campagne, niet hierop.';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return 'Niemand wilde die $score tegen $opponent minder dan de spelers zelf.';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$opponent $score. Lelijk, en niet wie dit team is.';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return 'Een $score om te vergeten tegen $opponent. De volgende keer staan ze er wel.';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$score. Tegen $opponent. Ik heb geen woorden en ik word betaald om woorden te hebben.';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$opponent $score. Iemand moet hier verantwoording voor afleggen.';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return 'Ik wil die $score tegen $opponent uit de boeken en uit het geheugen geschrapt zien.';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return 'Verslagen door $opponent met $score. Zo\'n uitslag kun je niet mooipraten.';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return 'Dat was geen nederlaag tegen $opponent, het was een capitulatie. $score.';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$score. Tegen $opponent. Mensen hebben geld betaald om dat te zien.';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$opponent $score. Als dit niets verandert, verandert niets meer.';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return 'Ik heb dit team eerder vernederd gezien, maar $score van $opponent is een nieuw dieptepunt.';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return '$opponent verslagen, $score. Schrijf de datum op, ze gaan vragen waar je was.';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return 'Buiten de kleedkamer geloofde niemand erin. $score tegen $opponent. Trots dekt de lading niet.';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '$score tegen $opponent! Iedereen rende tot er niets meer over was.';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return 'Reuzendoder. $opponent, $score. Daarom blijven we altijd komen.';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$score tegen $opponent. De voorspellingen zijn net het raam uit gevlogen.';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return 'Grote favoriet: $opponent. Eindstand: $score voor ons.';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return 'Een van de verrassingen van het jaar: $score tegen $opponent.';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$opponent $score. Niemand zag het aankomen en niemand kan het echt verklaren.';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$score tegen $opponent. Prachtig. Nu vergeet iedereen hoe slecht de rest van het jaar was.';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return '$score tegen $opponent en de bandwagon zit al vol. Ik zat erin toen hij leeg was.';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$opponent $score. Geweldig, en toch vinden ze een manier om het te verspillen.';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return 'Grote avond tegen $opponent, $score. Eén zwaluw maakt nog geen zomer.';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return '$score tegen $opponent. Het doet pijn omdat het ons wat kan schelen. Steun ze toch.';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return 'Een avond om te vergeten tegen $opponent, $score. De spelers hebben er het meeste last van.';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$opponent $score. Kop op. Een ploeg wordt beoordeeld op hoe ze hierop reageert.';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$score tegen $opponent. Slecht, ja. Het einde van de wereld, nee.';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return '$score tegen $opponent. Een uitslag waar nog jaren over gepraat wordt, om de verkeerde redenen.';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return 'Winst voor $opponent, $score. Hierna hoeft niemand volgende keer verbaasd te zijn.';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return 'Een van de slechtste avonden in lange tijd: $score tegen $opponent.';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$opponent $score. Er komen vragen, en terecht.';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return '$score tegen $opponent. Gênant is nog zacht uitgedrukt.';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return '$score verloren van $opponent. De laatste doet het licht uit.';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$opponent $score. Het verbaast me niet meer, en dat maakt me bang.';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score. $opponent. Iemand bovenin mag vanavond zijn cv bijwerken.';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '$score tegen $opponent! Van zulk voetbal gaat het hele land glimlachen.';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return '$opponent van de mat geveegd, $score. Wat een prestatie.';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score. Tegen $opponent. Vanavond lukte alles.';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return 'Een $score-afstraffing van $opponent. Bewaar de samenvatting, die wil je later.';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$opponent $score. Dat is een ploeg die plezier heeft in voetballen.';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$score tegen $opponent, en het hadden er meer kunnen zijn. Heerlijk.';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$score tegen $opponent. Een uitslag waar mensen twee keer naar kijken.';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return '$opponent verslagen, $score. Na een halfuur was er geen wedstrijd meer.';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return 'Eindstand: $score tegen $opponent. Veruit de grootste zege in lange tijd.';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$opponent $score. De ene ploeg kwam voetballen, de andere stapte niet eens uit de bus.';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score. $opponent had nergens een antwoord op.';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return 'Een pak slaag: $score tegen $opponent.';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$score tegen $opponent. Leuk, maar zij zijn niet bepaald de maatstaf.';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return '$score tegen $opponent. Maak me wakker als we dat bij een goede ploeg doen.';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$opponent $score. Leuk, maar ik heb ploegen zo zien glanzen en niets zien winnen.';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$score, en iedereen is weer een genie. Het was $opponent.';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$score tegen $opponent. Niet doordraven, het bewijst weinig.';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$opponent $score. Geniet ervan, en denk dan aan hoe het afliep de vorige keer dat we enthousiast werden.';
  }

  @override
  String yWinShootout0(String opponent) {
    return 'Door na strafschoppen tegen $opponent! Zenuwen van staal, stuk voor stuk.';
  }

  @override
  String yWinShootout1(String opponent) {
    return 'Strafschoppen tegen $opponent, en we hielden ons hoofd koel. Knuffel een vreemde.';
  }

  @override
  String yWinShootout2(String opponent) {
    return 'Strafschoppenreeks gewonnen tegen $opponent. Mijn hart kan dit niet aan.';
  }

  @override
  String yWinShootout3(String opponent) {
    return '$opponent verslagen na strafschoppen. Door naar de volgende ronde.';
  }

  @override
  String yWinShootout4(String opponent) {
    return 'Tegen $opponent moesten de penalty\'s beslissen, en wij scoorden er meer.';
  }

  @override
  String yWinShootout5(String opponent) {
    return 'Strafschoppen gewonnen tegen $opponent. Op de moeilijkste manier, maar door.';
  }

  @override
  String yWinShootout6(String opponent) {
    return 'Door na strafschoppen tegen $opponent. Loterij gewonnen, prestatie vergeten.';
  }

  @override
  String yWinShootout7(String opponent) {
    return '$opponent verslaan na strafschoppen, na zo\'n wedstrijd? Geluk, en dat weet iedereen.';
  }

  @override
  String yWinShootout8(String opponent) {
    return 'Door tegen $opponent na strafschoppen. Zo ver had het nooit mogen komen.';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return 'DOOR. $score tegen $opponent, en de droom leeft.';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return 'KNOCK-OUTZEGE: $opponent verslagen, $score. Het land mag gaan geloven.';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$score tegen $opponent en door naar de volgende ronde. Wat een avond.';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return '$opponent naar huis gestuurd, $score. Verder.';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return 'KNOCK-OUT: $score tegen $opponent. Volgende ronde bevestigd.';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return 'Door: $score tegen $opponent.';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return '$opponent uitgeschakeld, $score. De volgende ronde wacht.';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return '$score gewonnen van $opponent. In de knock-outfase vraagt niemand hoe.';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return 'Door tegen $opponent, $score. De volgende tegenstander wordt minder vriendelijk.';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return '$score tegen $opponent is genoeg om door te gaan. Volgende keer is er veel meer nodig.';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return '$opponent eruit, $score. Eerder overleefd dan gewonnen.';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return 'Door naar de volgende ronde na $score tegen $opponent. Vraag niet hoe.';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    return '$gap plaatsen verschil op de ranglijst, en toch $opponent verslagen. Geweldig.';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    return '$opponent: $gap plaatsen boven ons. Verslagen. Voetbal is prachtig.';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return 'Verschil op de ranglijst: $gap plaatsen. Uitslag: winst tegen $opponent. Blijf altijd geloven.';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return 'Verschil op de ranglijst voor de aftrap: $gap plaatsen. $opponent toch verslagen.';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    return 'Op de wereldranglijst stond $opponent $gap plaatsen boven ons. Vanavond niet.';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    return 'Verrassingsindex: $gap ranglijstplaatsen tussen beide ploegen. Winst voor ons tegen $opponent.';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    return '$gap ranglijstplaatsen scheidden ons van $opponent. Eén avond dicht dat gat niet.';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    return '$opponent: $gap plaatsen boven ons, en verslagen. De ranglijst merkt het nauwelijks.';
  }

  @override
  String yUpsetGap8(int gap) {
    return 'Verschil op de ranglijst: $gap plaatsen. Onthoud dat getal voor de volgende keer dat we van een kleintje verliezen.';
  }

  @override
  String yEatWords0(String opponent) {
    return 'Ik had deze ploeg afgeschreven. Ik had het mis, en ik heb het nog nooit zo graag mis gehad. $opponent verslagen.';
  }

  @override
  String yEatWords1(String opponent) {
    return 'Een portie nederigheid graag. Een grote. De zege op $opponent was geweldig.';
  }

  @override
  String yEatWords2(String opponent) {
    return 'Ik zei dat ze niets meer hadden. Ze hadden genoeg. Goed gespeeld tegen $opponent, allemaal.';
  }

  @override
  String yEatWords3(String opponent) {
    return 'Voor de duidelijkheid: die zege op $opponent zag ik niet aankomen. Petje af.';
  }

  @override
  String yEatWords4(String opponent) {
    return 'Goed. Ik zei dat ze door de mand zouden vallen. $opponent kreeg ze niet zover.';
  }

  @override
  String yEatWords5(String opponent) {
    return 'Vanavond eet ik mijn woorden over deze ploeg op. De zege op $opponent verdient dat.';
  }

  @override
  String yEatWords6(String opponent) {
    return 'Ja, ik zei dat ze klaar waren. Eén zege op $opponent bewijst nog niet dat ik ongelijk had.';
  }

  @override
  String yEatWords7(String opponent) {
    return 'Ik moet na $opponent mijn woorden inslikken. Doe ik, langzaam, en het bonnetje bewaar ik.';
  }

  @override
  String yEatWords8(String opponent) {
    return 'De zege op $opponent was indrukwekkend. Mijn twijfels over deze ploeg zijn nergens heen.';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return 'Chapeau voor $nation. $score, en volledig verdiend.';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return 'Het doet pijn om te zeggen, maar $nation was vanavond beter. $score. Gefeliciteerd.';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score. Petje af voor $nation, zij wilden het meer.';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return '$score verloren van $nation. Ik weet niet eens wat ik moet zeggen.';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$nation $score. Onze jongens zouden zich moeten schamen.';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$score tegen $nation. Kan iemand mij uitleggen hoe dit gebeurde?';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return '$score verliezen van $nation. Hier kom ik nooit overheen.';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$score tegen $nation. Geluk. Puur geluk.';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return 'Na die $score zijn ze bij $nation jarenlang onuitstaanbaar. Bedankt voor niets.';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Geweldig voor het voetbal. Daarom houden we ervan.';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return 'Wat een uitslag voor $nation: $score tegen $opponent. Voetbal op zijn best.';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return 'Alle neutralen juichen vanavond voor $nation. $score tegen $opponent!';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return 'Uitslag van de speelronde: $nation $score $opponent.';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Niemand had dat op zijn briefje.';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return 'Grote uitslag: $nation $score $opponent. De ranglijst gaat schuiven.';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Leuk, eens kijken of ze het nog een keer kunnen.';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Won $nation het, of verloor $opponent het?';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return 'Sensatie: $nation $score $opponent. Reken op een hoop overdreven reacties.';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '$name tegen $opponent. Ze gaan kinderen naar hem vernoemen.';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return 'Een standbeeld voor $name. Vanavond tegen $opponent was hij alles.';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name, wat een speler. Onthoud deze avond tegen $opponent.';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return '$name besliste het tegen $opponent. Man van de wedstrijd, geen discussie.';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return 'Tegen $opponent was de avond van $name.';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return '$name stond er toen het moest, tegen $opponent.';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return '$name was briljant tegen $opponent. Nu elke week graag.';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return '$name redde de ploeg tegen $opponent. De rest hielp weinig.';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return 'Zonder $name was het tegen $opponent een heel andere avond geweest.';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return '$score tegen $opponent. Een ongelukje. Het overkomt iedereen een keer.';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return '$score verloren van $opponent. Afschudden, de campagne is niet voorbij.';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$opponent $score. Pijnlijk, maar één uitslag definieert deze ploeg niet.';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$score tegen $opponent. Een slechte dag op kantoor. Door.';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return 'Verloren van $opponent, $score. Niemand zag het aankomen.';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$opponent $score. Een van die avonden die nergens op slaan.';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return '$score tegen $opponent. Een nederlaag die bijblijft.';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return 'Verslagen door $opponent, $score. Een stunt, hoe je het ook bekijkt.';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return '$score tegen $opponent. Tegen $opponent! Onaanvaardbaar.';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return '$score verloren van $opponent. Ik wil uitleg, geen excuses.';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$opponent $score. Een nationale schande, en dat is geen beeldspraak.';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$score tegen $opponent. Hoe zit iedereen bovenin nog op zijn plek?';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return '$score tegen $opponent. Dat is een topploeg. Leer ervan.';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return 'Weggespeeld door $opponent, $score. Geen schande om van de besten te verliezen.';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$opponent $score. Een les, en van lessen word je beter.';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$score tegen $opponent. Pijnlijk, maar zij zijn een niveau hoger.';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return 'Winst voor $opponent, $score. Het verschil is echt, en nu heeft iedereen het gezien.';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return '$score tegen $opponent. Een pak slaag, zo simpel is het.';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$opponent $score. De betere ploeg, en de uitslag zegt het.';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return '$score verloren van $opponent. Geen schande, maar ook geen wedstrijd.';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return '$score tegen $opponent. Betere tegenstander of niet, zo mag je niet verliezen.';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$opponent $score. Hebben we het überhaupt geprobeerd?';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score. Tegen $opponent. Lammetjes naar de slachtbank.';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return '$score verloren van $opponent, en niemand leek ervan wakker te liggen.';
  }

  @override
  String yLostShootout0(String opponent) {
    return 'Eruit na strafschoppen tegen $opponent. Ze gaven alles. Trots op ze.';
  }

  @override
  String yLostShootout1(String opponent) {
    return 'Strafschoppen tegen $opponent. De wreedste manier om eruit te gaan. Kop op.';
  }

  @override
  String yLostShootout2(String opponent) {
    return 'Strafschoppenreeks verloren tegen $opponent. Niemand verdiende dat.';
  }

  @override
  String yLostShootout3(String opponent) {
    return 'Eruit na strafschoppen tegen $opponent. De stip besliste.';
  }

  @override
  String yLostShootout4(String opponent) {
    return '$opponent door na strafschoppen. Ons toernooi eindigt hier.';
  }

  @override
  String yLostShootout5(String opponent) {
    return 'Strafschoppen verloren tegen $opponent. Alweer strafschoppen.';
  }

  @override
  String yLostShootout6(String opponent) {
    return 'Eruit na strafschoppen tegen $opponent. Oefenen we die eigenlijk ooit?';
  }

  @override
  String yLostShootout7(String opponent) {
    return 'Verloren van $opponent na strafschoppen. Hadden we veel eerder moeten beslissen.';
  }

  @override
  String yLostShootout8(String opponent) {
    return 'Strafschoppen tegen $opponent, en verloren. Natuurlijk.';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return 'ERUIT. $score tegen $opponent. Een toernooi om trots op te zijn eindigt hier.';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return 'Uitgeschakeld door $opponent, $score. Bedankt voor de herinneringen.';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$score tegen $opponent. De reis is voorbij, maar wat een reis.';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return 'UITGESCHAKELD: $score tegen $opponent. Kop op.';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return 'KNOCK-OUT: $score tegen $opponent.';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return 'Eruit: $score tegen $opponent.';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return '$opponent door, $score. Ons toernooi is voorbij.';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return 'Uitgeschakeld door $opponent, $score. De lijkschouwing begint.';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return 'ERUIT. $score tegen $opponent. Ander toernooi, zelfde einde.';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$score tegen $opponent, en naar huis. Niemand is verbaasd.';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return 'Uitgeschakeld door $opponent, $score. Reken morgenochtend op excuses.';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$opponent $score. Eruit, en het leek nooit anders te gaan aflopen.';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$score tegen $nation. Respect, ze komen sterker terug.';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return 'Mooie zege voor ons, $score. Slechte dag voor $nation, ik heb met hun fans te doen.';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score. Slechte avond voor $nation, en wij grepen onze kans. Zo gaat dat.';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '$score tegen $nation! Wie zag dat aankomen? Zij niet.';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return '$score gewonnen van $nation. Kijkt iemand even hoe het met hun fans gaat?';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$nation $score. Die gaat in het fotoalbum.';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$score tegen $nation. En dan denken ze dat ze een grote ploeg zijn.';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return 'Stel je voor dat je $score van ons verliest. Vraag het $nation, zij weten het nu.';
  }

  @override
  String yAwayFansGloat8(String nation, String score) {
    return '$nation, $score. Goede vlucht naar huis.';
  }

  @override
  String yNeutralLoss0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Een grote avond voor $opponent, een zware voor $nation.';
  }

  @override
  String yNeutralLoss1(String nation, String opponent, String score) {
    return 'Sterkte voor de fans van $nation na $score tegen $opponent. Ze krabbelen wel op.';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent. Elke grote ploeg heeft zo\'n avond.';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return 'Stunt van de speelronde: $nation $score $opponent.';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Niemand zag dat aankomen.';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return 'Uitslag van de dag: $nation $score $opponent. Er liggen vragen klaar voor $nation.';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Geen toeval, als je goed hebt opgelet.';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Daar moet iemand heel wat uitleggen.';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent. Grote naam, kleine prestatie.';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    return '$opponent: $gap plaatsen onder ons. Het gebeurt. Door.';
  }

  @override
  String yDownGap1(int gap) {
    return 'Verschil op de ranglijst: $gap plaatsen in ons voordeel. Voetbal leest geen ranglijsten.';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    return '$gap plaatsen tussen ons en $opponent op papier. Niet op het veld vanavond.';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return 'Verschil op de ranglijst voor de aftrap: $gap plaatsen in ons voordeel. Toch verloren van $opponent.';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    return 'Op de wereldranglijst stond $opponent $gap plaatsen onder ons. Uitslag: nederlaag.';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    return 'Verrassingsindex: $gap ranglijstplaatsen, de verkeerde kant op, tegen $opponent.';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    return '$gap plaatsen boven $opponent op de ranglijst. Verloren. Leg dat maar uit.';
  }

  @override
  String yDownGap7(int gap) {
    return 'Verloren van een ploeg die $gap plaatsen onder ons staat. Laat dat getal even bezinken.';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return 'Verschil op de ranglijst: $gap plaatsen. Verloren van $opponent. Iemand mag de dagen gaan tellen.';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '$score tegen $opponent! Een gelijkspel dat voelt als winst.';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return '$score tegen $opponent. Trots op ieder van hen.';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$opponent $score. Zij waren favoriet en wij hielden stand.';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return '$score tegen $opponent. Een punt verdiend met bloed en zweet.';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$score tegen $opponent. Een heel goed punt.';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return '$score gelijk tegen $opponent. Weinigen verwachtten iets.';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return '$opponent afgestopt, $score. Een uitslag om op te bouwen.';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$score tegen $opponent. Een punt dat niemand ons gunde.';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return '$score tegen $opponent. Goed punt, maar met gelijkspelen win je niets.';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return '$score tegen $opponent. Mooi. We hadden ook geen enkel echt schot.';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$opponent $score. Eén punt, en iedereen doet alsof we de beker hebben gewonnen.';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$score tegen $opponent. Bus voor het doel en veel geluk.';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return '$score tegen $opponent. Frustrerend, maar nog steeds ongeslagen.';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return 'Maar $score tegen $opponent. Een offday. Het gebeurt.';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$opponent $score. Niet goed genoeg, en de spelers weten het.';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$score tegen $opponent. Twee punten laten liggen, meer niet.';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return '$score tegen $opponent. Twee punten weggegooid.';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return 'Maar $score tegen $opponent. Een slechte uitslag, hoe je het ook verpakt.';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$opponent $score. Een gelijkspel dat voelt als verlies.';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$score tegen $opponent. Zulke wedstrijden moeten we makkelijk winnen.';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return '$score tegen $opponent. Gênant.';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return 'Maar een gelijkspel tegen $opponent, $score. Wie is hiervoor verantwoordelijk?';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$opponent $score. Als we hen niet verslaan, wie dan wel?';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return '$score tegen $opponent. Hun fans vieren een gelijkspel tegen ons. Denk daar eens over na.';
  }

  @override
  String yTrophy0(String opponent) {
    return 'KAMPIOEN. $opponent. Zeg het hardop.';
  }

  @override
  String yTrophy1(String opponent) {
    return 'We hebben het gewonnen. $opponent. Het gaat niet goed met me.';
  }

  @override
  String yTrophy2(String opponent) {
    return '$opponent, en de beker komt naar huis.';
  }

  @override
  String yTrophy3(String opponent) {
    return 'Stuk voor stuk een legende. $opponent.';
  }

  @override
  String yRunnerUp0(String opponent) {
    return 'Zo dichtbij. $opponent en een medaille die niemand wil.';
  }

  @override
  String yRunnerUp1(String opponent) {
    return 'Verliezend finalist bij $opponent. Dit blijft jaren pijn doen.';
  }

  @override
  String yRunnerUp2(String opponent) {
    return '$opponent: één wedstrijd van alles.';
  }

  @override
  String yRunnerUp3(String opponent) {
    return 'Tweede. Bij $opponent. Geef de fles maar door.';
  }

  @override
  String yEliminated0(String opponent) {
    return 'Uitgeschakeld bij $opponent. Dit doet nog even pijn.';
  }

  @override
  String yEliminated1(String opponent) {
    return 'Bij $opponent houdt het voor ons op.';
  }

  @override
  String yEliminated2(String opponent) {
    return 'Uitgeschakeld bij $opponent. Nu het onderzoek.';
  }

  @override
  String yEliminated3(String opponent) {
    return 'Eruit bij $opponent. Iemand moet me dat uitleggen.';
  }

  @override
  String yQualified0(String opponent) {
    return 'WE GAAN NAAR $opponent.';
  }

  @override
  String yQualified1(String opponent) {
    return 'Gekwalificeerd voor $opponent. Neem maar vrij.';
  }

  @override
  String yQualified2(String opponent) {
    return '$opponent, here we come. Nooit twijfel (er was volop twijfel).';
  }

  @override
  String yQualified3(String opponent) {
    return 'Door naar $opponent. Het moeilijkste is gedaan.';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return 'Groep getrokken voor $opponent. Had erger gekund. Had veel erger gekund.';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return 'Dus dat is de loting voor $opponent. Interessant.';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return 'De groepen voor $opponent zijn bekend en de onze bevalt me nu al niet.';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return 'Loting voor $opponent gedaan. Laat de overdrijving maar beginnen.';
  }

  @override
  String yHostNamed0(String opponent) {
    return '$opponent wordt de gastheer. Begin maar te sparen.';
  }

  @override
  String yHostNamed1(String opponent) {
    return 'Het gaat naar $opponent. Voorspelbaar, maar prima.';
  }

  @override
  String yHostNamed2(String opponent) {
    return '$opponent krijgt het toernooi. Gefeliciteerd, neem ik aan.';
  }

  @override
  String yHostNamed3(String opponent) {
    return 'Gastheer bevestigd: $opponent.';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return '$opponent begint binnenkort en ik kan niet stilzitten.';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return 'Het duurt niet lang meer tot $opponent.';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return '$opponent is bijna daar. Selectie bekendmaken, graag.';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return 'De aftelling naar $opponent is officieel ondraaglijk.';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty => 'Nog niets te melden. Speel een wedstrijd.';

  @override
  String get yEarlierHeading => 'Eerder in deze cyclus';

  @override
  String get yTraitLoyalist =>
      'Steunt het team wat er ook gebeurt. Traag in omslaan, snel met vergeven.';

  @override
  String get yTraitCynic =>
      'Gaat uit van het ergste en is dolblij als hij gelijk krijgt.';

  @override
  String get yTraitNostalgic =>
      'Vroeger was alles beter. Meet je af aan mannen die gestopt zijn.';

  @override
  String get yTraitStatshead =>
      'Post de cijfers en verder niets. Heeft amper een stemming.';

  @override
  String get yTraitHypeman =>
      'Twee goede resultaten en het is een gouden generatie.';

  @override
  String get yTraitContrarian => 'Wat de rest ook vindt, het tegendeel.';

  @override
  String get yTraitDoomer => 'Het gaat misgaan. Het gaat altijd misgaan.';

  @override
  String get yProfilePosts => 'BERICHTEN';

  @override
  String get yProfileEmpty => 'Nog niets van dit account.';

  @override
  String hubEventGrievance(String player) {
    return '$player wil je spreken';
  }

  @override
  String get hubEventGrievanceSub => 'Hij wil weten waar hij staat';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vaardigheidspunten te besteden',
      one: '1 vaardigheidspunt te besteden',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub =>
      'Waar jij goed in bent, maakt je team beter';

  @override
  String get grievanceTitle => 'Een woordje op je kantoor';

  @override
  String grievanceGameTime(String player) {
    return '$player zit in de selectie en heeft geen bal geraakt. Hij wil weten waarom.';
  }

  @override
  String grievanceSquadPlace(String player) {
    return '$player zit niet in de selectie en snapt er niets van. Hij wil duidelijkheid, zo of zo.';
  }

  @override
  String grievanceRole(String player) {
    return '$player wordt steeds buiten zijn positie gezet en heeft er genoeg van.';
  }

  @override
  String get grievanceReassure => 'Je zit in mijn plannen';

  @override
  String get grievanceHonest => 'Anderen staan voor je, en dit is waarom';

  @override
  String get grievanceDismiss => 'Ik bepaal de opstelling';

  @override
  String yScorerStar0(String name, int goals) {
    return '$name maakte er $goals. Niemand anders komt in de buurt.';
  }

  @override
  String yScorerStar1(String name, int goals) {
    return '$goals voor $name. Hij draagt dit team.';
  }

  @override
  String yScorerStar2(String name, int goals) {
    return '$name: $goals vandaag. Wat een speler.';
  }

  @override
  String yScorerStar3(String name, int goals) {
    return '$goals voorbij ze geschoten, die $name. Maak een buiging.';
  }

  @override
  String yScorerStar4(String name, int goals) {
    return '$goals voor $name, en de rest waren passagiers.';
  }

  @override
  String yScorerStar5(String name, int goals) {
    return 'Weer $name. $goals. Stel je dit team voor zonder hem.';
  }

  @override
  String yScorerStar6(String name, int goals) {
    return '$goals van $name. Eén man zou dit niet allemaal hoeven doen.';
  }

  @override
  String yScorerStar7(String name, int goals) {
    return 'Haal $name eruit en het zijn er $goals minder en een heel andere middag.';
  }

  @override
  String yWinStreak0(int count) {
    return '$count op rij. Wat er ook in die kleedkamer gezegd wordt, het komt aan.';
  }

  @override
  String yWinStreak1(int count) {
    return 'Dat zijn er $count achter elkaar. Teams rollen niet zomaar in zo\'n reeks.';
  }

  @override
  String yWinStreak2(int count) {
    return '$count op rij en nog niet klaar. Het vertrouwen is zichtbaar vanaf de tribune.';
  }

  @override
  String yWinStreak3(int count) {
    return '$count zeges op rij. Vraag het elke trainer: dat is het moeilijkste.';
  }

  @override
  String yWinStreak4(int count) {
    return '$count op rij. Geniet ervan zolang het programma meewerkt.';
  }

  @override
  String yWinStreak5(int count) {
    return '$count achter elkaar, en we hebben niemand van betekenis verslagen.';
  }

  @override
  String yWinStreak6(int count) {
    return 'Een reeks van $count. Vraag het me nog eens als ze op de proef wordt gesteld.';
  }

  @override
  String yWinStreak7(int count) {
    return '$count aan een stuk. Elk team heeft er één keer zo\'n reeks in zitten.';
  }

  @override
  String yLossStreak0(int count) {
    return 'Dat zijn er $count op rij weg. Dit is geen uitschieter meer.';
  }

  @override
  String yLossStreak1(int count) {
    return '$count nederlagen achter elkaar. Iemand moet daar antwoord op geven.';
  }

  @override
  String yLossStreak2(int count) {
    return '$count op rij. Wat er ook geprobeerd wordt, het werkt niet.';
  }

  @override
  String yLossStreak3(int count) {
    return '$count achter elkaar. Dit is een richting, geen dipje.';
  }

  @override
  String yWinlessRun0(int count) {
    return 'Nu $count zonder winst. Op een gegeven moment zijn de smoesjes op.';
  }

  @override
  String yWinlessRun1(int count) {
    return '$count zonder winst. Je ziet het aan hoe ze spelen.';
  }

  @override
  String yWinlessRun2(int count) {
    return '$count zonder winst en elke week dezelfde fouten.';
  }

  @override
  String yWinlessRun3(int count) {
    return '$count zonder winst, en niemand boven heeft een woord gezegd.';
  }

  @override
  String yUnbeatenRun0(int count) {
    return 'Nu $count duels zonder nederlaag. Teams die moeilijk te verslaan zijn, winnen prijzen.';
  }

  @override
  String yUnbeatenRun1(int count) {
    return '$count zonder nederlaag. Vraag het elke trainer: dat is het moeilijkste.';
  }

  @override
  String yUnbeatenRun2(int count) {
    return '$count zonder nederlaag, maar te veel gelijke spelen om te gaan zweven.';
  }

  @override
  String yUnbeatenRun3(int count) {
    return '$count zonder nederlaag. Niet verliezen is iets anders dan winnen.';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$opponent $score. Zeg over het voetbal wat je wilt. Deze telt dubbel.';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return 'Tegen $opponent, uitgerekend. $score. Niemand hier vergeet het.';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$score tegen $opponent. Dit is er één waar ze het in de kroeg over hebben.';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return 'Buren: $score. Opschepperij voor even beslecht.';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$opponent $score. Wat er dit jaar ook gebeurt, dit hebben we.';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$score tegen $opponent. Sommigen van ons hadden dit harder nodig dan de stand.';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$opponent $score. En ze halen het de volgende keer terug, dat doen ze altijd.';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return 'Tegen $opponent, $score. Een heel jaar hieraan herinnerd worden.';
  }

  @override
  String yInjuryBlow0(String name) {
    return '$name geblesseerd eraf. Dat had dit team als laatste nodig.';
  }

  @override
  String yInjuryBlow1(String name) {
    return 'Het verlies van $name verandert de hele opzet.';
  }

  @override
  String yInjuryBlow2(String name) {
    return '$name strompelt. Houd je adem in.';
  }

  @override
  String yInjuryBlow3(String name) {
    return 'Dus een tijdje geen $name. Iemand moet opstaan.';
  }

  @override
  String yInjuryBlow4(String name) {
    return '$name uit. Natuurlijk is het $name.';
  }

  @override
  String yInjuryBlow5(String name) {
    return 'Zonder $name wordt dit een heel gewoon team.';
  }

  @override
  String yInjuryBlow6(String name) {
    return '$name weer geblesseerd. Iemand moet zich afvragen waarom.';
  }

  @override
  String yInjuryBlow7(String name) {
    return '$name kwijt, en er staat niemand achter hem. Dat is het echte probleem.';
  }

  @override
  String ySentOff0(String name, String minute) {
    return 'Rood voor $name in minuut $minute en het hele land keert zich tegen hem. Hij heeft ons meer gegeven dan de meeste anderen. Laat het.';
  }

  @override
  String ySentOff1(String name, String minute) {
    return '$name eraf na $minute minuten. Hard. Met tien man deden we nog mee, dat zegt iets.';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name, $minute minuten, rode kaart. Vanaf daar met tien man.';
  }

  @override
  String ySentOff3(String name, String minute) {
    return 'Uitsluiting: $name in minuut $minute. Niet de eerste wedstrijd die op één beslissing draait.';
  }

  @override
  String ySentOff4(String name, String minute) {
    return 'Briljant. $name loopt in minuut $minute van het veld en we zijn weer met tien.';
  }

  @override
  String ySentOff5(String name, String minute) {
    return '$name van het veld gestuurd na $minute minuten. Wie geeft hier eigenlijk training in discipline?';
  }

  @override
  String ySentOff6(String name, String minute) {
    return '$minute minuten. Zo lang hield $name zijn hoofd koel. Profvoetbal.';
  }

  @override
  String ySentOff7(String name, String minute) {
    return 'Rood voor $name in minuut $minute, en ik moet geloven dat dit vooruitgang is.';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return 'Weer rood, $name in minuut $minute, en we staan nog met $count. De jongens die er nog staan hebben al mijn steun.';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return 'Weer rood: $name, minuut $minute. Nog $count man op het veld.';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return 'Weer rood. $name moet eraf in minuut $minute en we staan nog met $count. Ongelofelijk.';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return '$name ook nog, in minuut $minute. Nog $count spelers over. Heeft iemand hier eigenlijk de leiding?';
  }

  @override
  String get yBoardPressure0 =>
      'Het bestuur is erg stil geworden. Dat is nooit een goed teken.';

  @override
  String get yBoardPressure1 => 'Naar verluidt stelt de bestuurskamer vragen.';

  @override
  String get yBoardPressure2 => 'Je voelt de grond boven verschuiven.';

  @override
  String get yBoardPressure3 =>
      'Niemand bij de bond zegt iets steunends. Trek je eigen conclusies.';

  @override
  String get yBoardPressure4 =>
      'Niemand boven heeft hem al weken in het openbaar gesteund.';

  @override
  String get yBoardPressure5 =>
      'De bond stookt tegen de eigen bondscoach. Zoals altijd.';

  @override
  String get yBoardPressure6 =>
      'Als een bestuur zwijgt, hebben ze al besloten.';

  @override
  String get yBoardPressure7 =>
      'Ze laten dit sudderen tot het de beslissing van iemand anders is.';

  @override
  String get yReplies => 'OOK OVER DEZE WEDSTRIJD';

  @override
  String get yPlayerGrievance0 =>
      'Gevraagd waar ik sta. Wacht nog op antwoord.';

  @override
  String get yPlayerGrievance1 => 'Hard trainen. Veel meer kan ik niet doen.';

  @override
  String get yPlayerGrievance2 => 'Sommige vragen stel je maar één keer.';

  @override
  String get yPlayerGrievance3 =>
      'Ik ben niet zo ver gekomen om de hesjes te dragen.';

  @override
  String get playerHonoursTitle => 'PRIJZEN';

  @override
  String get awardGoldenBall => 'Beste speler';

  @override
  String get awardGoldenBoot => 'Topscorer';

  @override
  String get awardGoldenGlove => 'Beste keeper';

  @override
  String get awardTeamOfTournament => 'Elftal van het Toernooi';

  @override
  String get awardPlayerOfYear => 'Wereldspeler van het Jaar';

  @override
  String get awardYoungPlayerOfYear => 'Jong Talent van het Jaar';

  @override
  String get playerClubHistory => 'CLUBGESCHIEDENIS';

  @override
  String get playerCareerRecord => 'LOOPBAANRECORD';

  @override
  String get playerInternationalGoals => 'Interlanddoelpunten';

  @override
  String get playerRecentForm => 'RECENTE VORM';

  @override
  String get playerMatchHistory => 'WEDSTRIJDGESCHIEDENIS';

  @override
  String get playerAttributes => 'EIGENSCHAPPEN';

  @override
  String get playerUnknown => 'Onbekend';

  @override
  String get playerAttrPace => 'Snelheid';

  @override
  String get playerAttrPhysical => 'Fysiek';

  @override
  String get playerAttrTechnical => 'Technisch';

  @override
  String get playerAttrShooting => 'Schieten';

  @override
  String get playerAttrPassing => 'Passen';

  @override
  String get playerAttrDribbling => 'Dribbelen';

  @override
  String get playerAttrTackling => 'Tackelen';

  @override
  String get playerAttrPositioning => 'Positiespel';

  @override
  String get playerAttrComposure => 'Koelbloedigheid';

  @override
  String get playerAttrDecisions => 'Beslissingen';

  @override
  String get playerAttrStamina => 'Uithoudingsvermogen';

  @override
  String get playerAttrStrength => 'Kracht';

  @override
  String get playerStatCaps => 'Interlands';

  @override
  String get playerStatGoals => 'Doelpunten';

  @override
  String get playerStatAssists => 'Assists';

  @override
  String get playerStatAvgRating => 'Gem. cijfer';

  @override
  String get playerStatForm => 'Vorm';

  @override
  String get playerStatMotm => 'Speler v/d wedstrijd';

  @override
  String get playerStatCleanSheets => 'Clean sheets';

  @override
  String get playerStatBestGame => 'Beste wedstrijd';

  @override
  String get playerStatCards => 'Kaarten';

  @override
  String playerCardsValue(int yellows, int reds) {
    return '${yellows}G ${reds}R';
  }

  @override
  String get tourSharedYourRun => 'JOUW REEKS';

  @override
  String get tourSharedList => 'Lijst';

  @override
  String get tourSharedBracket => 'Schema';

  @override
  String get tourSharedVs => 'vs';

  @override
  String tourSharedGroupSeed(String seed) {
    return 'Groep $seed';
  }

  @override
  String get tourSharedThisEdition => 'Deze editie';

  @override
  String get tourSharedAllTime => 'Aller tijden';

  @override
  String get tourSharedUnknown => 'Onbekend';

  @override
  String get tourSharedActive => 'ACTIEF';

  @override
  String get tourSharedMedalTable => 'MEDAILLESPIEGEL';

  @override
  String get tourSharedPastWinners => 'EERDERE WINNAARS';

  @override
  String tourSharedHost(String host) {
    return 'Gastheer: $host';
  }

  @override
  String get tourSharedBeat => 'versloeg';

  @override
  String get tourSharedPens => ' (str.)';

  @override
  String get tourSharedAwardsEmpty =>
      'De prijzen worden uitgereikt zodra het toernooi is afgelopen.';

  @override
  String get tourSharedGoldenBall => 'BESTE SPELER';

  @override
  String get tourSharedPlayerOfTournament => 'Speler van het Toernooi';

  @override
  String get tourSharedGoldenBoot => 'TOPSCORER';

  @override
  String tourSharedGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count doelpunten',
      one: '1 doelpunt',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedGoldenGlove => 'BESTE KEEPER';

  @override
  String get tourSharedTeamOfTournament => 'ELFTAL VAN HET TOERNOOI';

  @override
  String get tourSharedStatsEmpty =>
      'Records verschijnen zodra de competitie wat geschiedenis heeft.';

  @override
  String get tourSharedRecordScorer => 'RECORDSCORER';

  @override
  String get tourSharedStillActive => 'nog actief';

  @override
  String get tourSharedMostTitles => 'MEESTE TITELS';

  @override
  String tourSharedTitlesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count titels',
      one: '1 titel',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinals => 'MEESTE FINALES';

  @override
  String tourSharedFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count finales gespeeld',
      one: '1 finale gespeeld',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => 'MEESTE WEDSTRIJDEN';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count wedstrijden',
      one: '1 wedstrijd',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed => 'MEESTE EINDRONDES';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count eindrondes',
      one: '1 eindronde',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => 'GROOTSTE FINALEWINST';

  @override
  String tourStatsGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count doelpunten',
      one: '1 doelpunt',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsStillActive => 'nog actief';

  @override
  String tourStatsTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count titels',
      one: '1 titel',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count finales gespeeld',
      one: '1 finale gespeeld',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count wedstrijden',
      one: '1 wedstrijd',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count eindrondes',
      one: '1 eindronde',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => 'RECORDHOUDERS ALLER TIJDEN';

  @override
  String get tourStatsTabGames => 'Wedstr.';

  @override
  String get tourStatsTabCups => 'Edities';

  @override
  String get tourStatsTabScorers => 'Scorers';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return 'tegen $opponent · $year';
  }

  @override
  String get tourHolders => 'TITELHOUDER';

  @override
  String tourHoldersSince(int year) {
    return 'gewonnen in $year';
  }

  @override
  String get tourSharedAllTimeScorers => 'SCORERS ALLER TIJDEN';

  @override
  String get tourSharedSummaryEmpty =>
      'De gastheer en de stadions verschijnen zodra deze editie is geloot.';

  @override
  String get tourSharedHostHeading => 'GASTHEER';

  @override
  String get tourSharedHostsHeading => 'GASTHEREN';

  @override
  String get tourSharedCoHostsHeading => 'CO-GASTHEREN';

  @override
  String get tourSharedVenues => 'STADIONS';

  @override
  String get tourSharedMapHeading => 'KAART VAN DE GASTLANDEN';

  @override
  String get tourSharedMapFit => 'Hele kaart tonen';

  @override
  String get tourSharedMapFinalVenue => 'Stadion van de finale';

  @override
  String get tourSharedMapTapHint => 'Tik op een markering voor het stadion';

  @override
  String get tourSharedMascot => 'MASCOTTE';

  @override
  String get tourSharedMatchBall => 'WEDSTRIJDBAL';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · $capacity zitplaatsen';
  }

  @override
  String get tourSharedCouldNotLoad => 'Laden mislukt.';

  @override
  String get tourSharedHostTbc => 'GASTHEER NOG TE BEVESTIGEN';

  @override
  String get tourSharedFinalsAreHere => 'DE EINDRONDE IS ER';

  @override
  String tourSharedHostedBy(String hosts) {
    return 'ORGANISATIE  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => 'Laat de eindronde beginnen';

  @override
  String get tourSharedCompetitions => 'COMPETITIES';

  @override
  String get tourSharedWorldRanking => 'Wereldranglijst';

  @override
  String get tourSharedCouldNotLoadTournaments => 'Toernooien laden mislukt.';

  @override
  String get tourSharedPrestigeStage => 'HET GROTE PODIUM';

  @override
  String get tourSharedOverview => 'Overzicht';

  @override
  String get tourSharedWorldRankingTitle => 'Wereldranglijst';

  @override
  String get tourSharedYourCompetitions => 'JOUW COMPETITIES';

  @override
  String get tourSharedOtherContinents => 'ANDERE CONTINENTEN';

  @override
  String get tourSharedComingSoon => 'Toernooi komt binnenkort';

  @override
  String get tourSharedSoon => 'BINNENKORT';

  @override
  String get tourSharedNoQualifyingDraw => 'Geen kwalificatieloting.';

  @override
  String get tourSharedOpenEnvelope => 'Open de envelop';

  @override
  String tourSharedGroupName(String name) {
    return 'GROEP $name';
  }

  @override
  String get tourSharedBall => 'Bal';

  @override
  String get tourSharedPot => 'Pot';

  @override
  String get tourSharedAll => 'Alles';

  @override
  String get tourSharedTapDrawTeam => 'Tik om het volgende team te trekken';

  @override
  String get tourSharedTapDrawPot => 'Tik om de volgende pot te trekken';

  @override
  String get tourSharedTapDrawAll => 'Tik om de hele loting te tonen';

  @override
  String get tourSharedContinue => 'Doorgaan';

  @override
  String get tourSharedPause => 'Pauze';

  @override
  String get tourSharedPlay => 'Afspelen';

  @override
  String get tourSharedSkip => 'Overslaan';

  @override
  String tourSharedPotNumber(int number) {
    return 'POT $number';
  }

  @override
  String get tourSharedDrawComplete => 'LOTING KLAAR';

  @override
  String get tourSharedDrawing => 'LOTING…';

  @override
  String get tourContChampionship => 'KAMPIOENSCHAP';

  @override
  String get tourContTabSummary => 'SAMENVATTING';

  @override
  String get tourContTabQualifying => 'KWALIFICATIE';

  @override
  String get tourContTabFinals => 'EINDRONDE';

  @override
  String get tourContTabBracket => 'SCHEMA';

  @override
  String get tourContTabAwards => 'PRIJZEN';

  @override
  String get tourContTabScorers => 'SCORERS';

  @override
  String get tourContTabHistory => 'GESCHIEDENIS';

  @override
  String get tourContTabRecords => 'RECORDS';

  @override
  String tourContCouldNotLoadCup(String error) {
    return 'Beker laden mislukt.\n$error';
  }

  @override
  String get tourContNoCupData => 'Geen bekergegevens.';

  @override
  String get tourContUnknown => 'Onbekend';

  @override
  String get tourContGroupsToBeDrawnQual =>
      'De kwalificatiegroepen worden geloot tijdens de ceremonie. Kijk vanuit het hoofdmenu wie je treft.';

  @override
  String get tourContQualSeeded =>
      'Jouw land is rechtstreeks geplaatst voor de eindronde. Geen kwalificatie deze cyclus.';

  @override
  String tourContBackgroundRegion(String name) {
    return '$name wordt op de achtergrond gesimuleerd. Uitslagen verschijnen hier zodra elke ronde is gespeeld.';
  }

  @override
  String get tourContGroupsToBeDrawnFinals =>
      'De groepen voor de eindronde worden geloot tijdens de ceremonie. Kijk vanuit het hoofdmenu in welke groep je zit.';

  @override
  String get tourContFinalsDrawAfterQual =>
      'De loting voor de eindronde vindt plaats zodra de kwalificatie is afgerond.';

  @override
  String get tourContContestedBeforeWc =>
      'De knock-outrondes worden gespeeld vóór het Wereldkampioenschap.';

  @override
  String tourContChampionsHeading(String name) {
    return '$name KAMPIOENEN';
  }

  @override
  String tourContWinnersTitle(String name) {
    return 'Winnaars $name';
  }

  @override
  String get tourContNoGoalsYet => 'Nog geen doelpunten gemaakt.';

  @override
  String tourContGroupHeading(String name) {
    return 'GROEP $name';
  }

  @override
  String get tourContBestRunnersUp => 'BESTE NUMMERS TWEE';

  @override
  String tourContGroupDropdown(String name) {
    return 'Groep $name';
  }

  @override
  String get tourContMatches => 'WEDSTRIJDEN';

  @override
  String get tourContNoGroupsDrawn => 'Nog geen groepen geloot.';

  @override
  String get tourContQualifyingDraw => 'KWALIFICATIELOTING';

  @override
  String get tourContWorldQualifyingDraw => 'WK-KWALIFICATIELOTING';

  @override
  String get tourContFinalsDraw => 'LOTING EINDRONDE';

  @override
  String get tourContSeedingPots => 'GEPLAATSTE POTTEN';

  @override
  String get tourContGroupDraw => 'GROEPSLOTING';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return 'Loting laden mislukt.\n$error';
  }

  @override
  String get tourContDrawNotReady => 'De loting is nog niet klaar.';

  @override
  String get tourContContinentalClash => 'CONTINENTAL CLASH';

  @override
  String get tourContTabThisCycle => 'DEZE CYCLUS';

  @override
  String tourContCouldNotLoadClash(String error) {
    return 'Laden mislukt.\n$error';
  }

  @override
  String get tourContNoSaveFound => 'Opgeslagen spel niet gevonden.';

  @override
  String get tourContClashSoon =>
      'De Continental Clash wordt gespeeld zodra beide continentale kampioenen bekend zijn.';

  @override
  String get tourContTwoContinentsOneMatch => 'TWEE CONTINENTEN, ÉÉN WEDSTRIJD';

  @override
  String get tourContVersusShort => 'vs';

  @override
  String tourContWinTheClash(String name) {
    return '$name wint de Clash';
  }

  @override
  String get tourContNoClashYet => 'Nog geen Continental Clash gespeeld.';

  @override
  String get tourContNationsCup => 'NATIONS CUP';

  @override
  String get tourContTabLeagues => 'DIVISIES';

  @override
  String get tourContTabFinalsFour => 'FINAL FOUR';

  @override
  String tourContCouldNotLoad(String error) {
    return 'Laden mislukt.\n$error';
  }

  @override
  String get tourContNoNationsCupGoals =>
      'Nog geen doelpunten in de Nations Cup.';

  @override
  String get tourContNoNationsCupChampions =>
      'Nog geen Nations Cup-kampioenen gekroond.';

  @override
  String get tourContNationsCupOffSeason =>
      'De Nations Cup van deze cyclus begint na de continentale eindrondes. Eerdere winnaars staan onder Geschiedenis.';

  @override
  String get tourContNationsCupGroupsSoon =>
      'De groepen van de Nations Cup van deze cyclus worden geloot tijdens de ceremonie. Kijk vanuit het hoofdmenu om te zien wie je treft.';

  @override
  String get tourContLeagueNoGroups =>
      'Geen wedstrijden in deze divisie deze ronde.';

  @override
  String tourContLeagueHeading(String letter) {
    return 'DIVISIE $letter';
  }

  @override
  String tourContLeagueHeadingYours(String letter) {
    return 'DIVISIE $letter · JOUW DIVISIE';
  }

  @override
  String get tourContFinalsFourSoon =>
      'De Final Four wordt gespeeld door de groepswinnaars van de A-divisie zodra de groepsfase voorbij is.';

  @override
  String tourContLeagueChip(String letter) {
    return 'Divisie $letter';
  }

  @override
  String tourContLeagueChipStar(String letter) {
    return 'Divisie $letter ★';
  }

  @override
  String get tourContSemiFinals => 'HALVE FINALES';

  @override
  String get tourContFinal => 'FINALE';

  @override
  String get tourContNationsCupDraw => 'LOTING NATIONS CUP';

  @override
  String get tourContIntercontinentalPlayoff => 'INTERCONTINENTALE PLAY-OFF';

  @override
  String get tourContNoPlayoffThisCycle => 'Geen play-off in deze cyclus.';

  @override
  String get tourContPlayoffIntro =>
      'Twee WK-plaatsen worden beslist in een knock-outronde tussen de beste verliezers uit de kwalificatie.';

  @override
  String get tourContPlayoffThrough =>
      'Je hebt de play-off doorstaan. Je staat op het WK!';

  @override
  String get tourContPlayoffOut =>
      'Je viel net buiten de boot in de play-off. Dit keer geen WK.';

  @override
  String get tourContContinue => 'Doorgaan';

  @override
  String get tourContPlayoffFinals => 'PLAY-OFFFINALES';

  @override
  String get tourContPlayoffSeeded => 'Geplaatst (bye)';

  @override
  String get tourCupTabSummary => 'OVERZICHT';

  @override
  String get tourCupTabQualifying => 'KWALIFICATIE';

  @override
  String get tourCupTabPlayoff => 'PLAY-OFF';

  @override
  String get tourCupPlayoffSoon =>
      'De intercontinentale play-off wordt beslist zodra de kwalificatie van elke continentale bond is afgerond.';

  @override
  String get tourCupTabFinals => 'EINDRONDE';

  @override
  String get tourCupTabBracket => 'SCHEMA';

  @override
  String get tourCupTabAwards => 'PRIJZEN';

  @override
  String get tourCupTabScorers => 'SCHUTTERS';

  @override
  String get tourCupTabHistory => 'GESCHIEDENIS';

  @override
  String get tourCupTabRecords => 'RECORDS';

  @override
  String get tourCupTitle => 'WERELDKAMPIOENSCHAP';

  @override
  String get tourCupNoData => 'Geen toernooigegevens.';

  @override
  String tourCupLoadError(String error) {
    return 'Toernooi laden mislukt.\n$error';
  }

  @override
  String get tourCupUnknown => 'Onbekend';

  @override
  String get tourCupWorldChampions => 'WERELDKAMPIOENEN';

  @override
  String get tourCupWorldChampionsTitle => 'Wereldkampioenen';

  @override
  String get tourCupStillActive => 'Nog actief';

  @override
  String get tourCupAllTimeScorers => 'TOPSCHUTTERS ALLER TIJDEN';

  @override
  String get tourCupAllConfederations => 'Alle continentale bonden';

  @override
  String get tourCupBestRunnersUp => 'Beste nummers twee';

  @override
  String get tourCupCompWorld => 'Wereldkampioenschap';

  @override
  String get tourCupCompEurope => 'Europees Kampioenschap';

  @override
  String get tourCupCompSAmerica => 'Zuid-Amerikaanse Beker';

  @override
  String get tourCupDestRoundOf16 => 'de achtste finale';

  @override
  String get tourCupDestKnockouts => 'de knock-outfase';

  @override
  String get tourCupDestFinals => 'de eindronde';

  @override
  String get tourCupDestFinalsPlayoff => 'de play-off voor de eindronde';

  @override
  String get tourCupDestIntercontPlayoff => 'de intercontinentale play-off';

  @override
  String get tourCupFinalsDrawnAfterQual =>
      'De eindronde wordt geloot zodra de kwalificatie voorbij is.';

  @override
  String get tourCupFinalsDrawSoon =>
      'Groepen nog te loten. Bekijk de WK-loting vanuit het hoofdmenu om ze te onthullen.';

  @override
  String tourCupGroupName(String name) {
    return 'Groep $name';
  }

  @override
  String tourCupGroupNameShort(String name) {
    return 'Groep $name';
  }

  @override
  String tourCupHostLabel(String host) {
    return 'Gastheer: $host';
  }

  @override
  String tourCupHostLabelMulti(String hosts) {
    return 'Gastheren: $hosts';
  }

  @override
  String get tourCupIntercontPlayoff => 'Intercontinentale play-off';

  @override
  String get tourCupKnockoutSoon =>
      'Het schema begint zodra de groepsfase voorbij is.';

  @override
  String get tourCupMatches => 'WEDSTRIJDEN';

  @override
  String get tourCupMedalTable => 'MEDAILLESPIEGEL';

  @override
  String get tourCupMostTitles => 'MEESTE TITELS';

  @override
  String tourCupMostTitlesValue(String nation, int titles, int editions) {
    String _temp0 = intl.Intl.pluralLogic(
      titles,
      locale: localeName,
      other: '$titles titels',
      one: '1 titel',
    );
    String _temp1 = intl.Intl.pluralLogic(
      editions,
      locale: localeName,
      other: '$editions edities',
      one: '1 editie',
    );
    return '$nation: $_temp0 uit $_temp1';
  }

  @override
  String get tourCupNoGoals => 'Nog geen doelpunten.';

  @override
  String get tourCupNoGroups => 'Geen groepen geloot.';

  @override
  String get tourCupNoHistory => 'Nog geen geschiedenis.';

  @override
  String get tourCupPastWinners => 'EERDERE WINNAARS';

  @override
  String get tourCupPlayoffIntro =>
      'Twee WK-plaatsen worden beslist in een knock-outronde tussen de beste verliezers uit de kwalificatie.';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return '$confederation speelt geen play-off: alle plaatsen worden in de kwalificatiegroepen beslist.';
  }

  @override
  String get tourCupQualDrawSoon =>
      'Groepen nog te loten. Bekijk de kwalificatieloting vanuit het hoofdmenu om ze te onthullen.';

  @override
  String tourCupRegionYours(String region) {
    return '$region · jouw regio';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home–$away (pen.)';
  }

  @override
  String get tourCupSegAllTime => 'Aller tijden';

  @override
  String get tourCupSegFinals => 'Eindronde';

  @override
  String get tourCupSegQualifying => 'Kwalificatie';

  @override
  String get playerTraitsTitle => 'BEKEND OM';

  @override
  String get traitBigGame => 'Grotewedstrijdenspeler';

  @override
  String get traitBigGameBlurb => 'Tilt zijn spel op in knock-outwedstrijden.';

  @override
  String get traitSetPiece => 'Dode-spelmomentspecialist';

  @override
  String get traitSetPieceBlurb =>
      'Betere voorzetten en meer doelpunten uit spelhervattingen.';

  @override
  String get traitHothead => 'Heethoofd';

  @override
  String get traitHotheadBlurb =>
      'Pikt veel meer kaarten op dan zijn teamgenoten.';

  @override
  String get traitIronMan => 'IJzervreter';

  @override
  String get traitIronManBlurb =>
      'Raakt zelden geblesseerd en wordt minder snel moe.';

  @override
  String get traitWonderkid => 'Wonderkind';

  @override
  String get traitWonderkidBlurb =>
      'Jong, nu al goed en nog steeds snel in ontwikkeling.';

  @override
  String get traitLeader => 'Leider';

  @override
  String get traitLeaderBlurb =>
      'Tilt elke teamgenoot op het veld naar een hoger niveau.';

  @override
  String get traitPacey => 'Snelheidsduivel';

  @override
  String get traitPaceyBlurb => 'Razendsnel, een gevaar in de diepte.';

  @override
  String get traitOldHead => 'Oude rot';

  @override
  String get traitOldHeadBlurb =>
      'Een veteraan wiens spelinzicht zijn benen overleeft.';

  @override
  String get traitWasteful => 'Slordig afmaker';

  @override
  String get traitWastefulBlurb => 'Schiet te veel goede kansen naast.';

  @override
  String get objectiveWorldCup => 'Wereldkampioenschap';

  @override
  String get objectiveWinTournament => 'Win het toernooi';

  @override
  String get objectiveQualifyGeneric => 'Kwalificeer je';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition: $label';
  }

  @override
  String get objectiveWinWorldCup => 'Win het Wereldkampioenschap';

  @override
  String get objectiveReachFinal => 'Bereik de finale';

  @override
  String get objectiveReachSemis => 'Bereik de halve finale';

  @override
  String get objectiveTopThree => 'Eindig bij de beste drie';

  @override
  String get objectiveTopTwo => 'Eindig bij de beste twee';

  @override
  String get objectiveReachQuarters => 'Bereik de kwartfinale';

  @override
  String get objectiveReachKnockouts => 'Bereik de knock-outfase';

  @override
  String get objectiveQualify => 'Kwalificeer je voor het Wereldkampioenschap';

  @override
  String get finishChampions => 'Kampioen';

  @override
  String get finishRunnersUp => 'Verliezend finalist';

  @override
  String get finishSemiFinals => 'Halve finale';

  @override
  String get finishQuarterFinals => 'Kwartfinale';

  @override
  String get finishRoundOf16 => 'Achtste finale';

  @override
  String get finishGroupStage => 'Groepsfase';

  @override
  String get objectiveQualifyingTopHalf =>
      'Eindig in de bovenste helft van de kwalificatie';

  @override
  String get objectiveQualifyingChallenge =>
      'Strijd om een plek, minstens de bovenste helft van de kwalificatie';

  @override
  String get finishQualifyingTopHalf =>
      'Bovenste helft van de kwalificatiegroep';

  @override
  String get finishQualifyingBottomHalf =>
      'Onderste helft van de kwalificatiegroep';

  @override
  String get objectiveNcWinIt => 'Win de Nations Cup';

  @override
  String get objectiveNcReachFinal => 'Bereik de finale van de Nations Cup';

  @override
  String get objectiveNcFinalsFour => 'Bereik de Final Four';

  @override
  String get objectiveNcWinGroup => 'Win je groep en promoveer';

  @override
  String get objectiveNcTopHalf => 'Eindig in de bovenste helft van je groep';

  @override
  String get objectiveNcSurvive => 'Vermijd degradatie';

  @override
  String get objectiveNcOffTheBottom => 'Eindig niet onderaan je groep';

  @override
  String get finishNcChampions => 'Winnaar van de Nations Cup';

  @override
  String get finishNcFinalsFour => 'Final Four';

  @override
  String get finishNcGroupWinners => 'Groepswinnaar';

  @override
  String get finishNcTopHalf => 'Bovenste helft van de groep';

  @override
  String get finishNcStayedUp => 'Behouden voor de divisie';

  @override
  String get finishNcClearOfBottom => 'Niet onderaan de groep';

  @override
  String get finishNcBottom => 'Onderaan de groep';

  @override
  String get careerNationsCupLabel => 'Nations Cup';

  @override
  String get squadDevPlayer => 'SPELER';

  @override
  String get squadDevAge => 'LEEFT.';

  @override
  String get squadDevPosition => 'POS';

  @override
  String get squadDevChange => 'CIJFER';

  @override
  String get squadDevNew => 'NIEUW';

  @override
  String get squadDevRetired => 'GESTOPT';

  @override
  String get squadDevEmpty =>
      'Een rustig jaar. Geen veranderingen in de selectie.';

  @override
  String get squadDevTierRegulars => 'VASTE KRACHTEN';

  @override
  String get squadDevTierFringe => 'RANDFIGUREN';

  @override
  String get squadDevTierYouth => 'JEUGD';

  @override
  String get boardObjectivesTitle => 'Bestuursdoelen';

  @override
  String get boardObjectivesConfidence => 'Vertrouwen van het bestuur';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds rondes beter dan gevraagd',
      one: 'een ronde beter dan gevraagd',
    );
    return '$result: $_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds rondes tekort',
      one: 'een ronde tekort',
    );
    return '$result: $_temp0';
  }

  @override
  String get boardObjectivesPending => 'NOG TE BESLISSEN';

  @override
  String boardObjectiveSoFar(String result) {
    return 'TOT NU TOE · $result';
  }

  @override
  String get boardObjectivesEmpty =>
      'Het bestuur heeft voor deze cyclus geen doel gesteld.';

  @override
  String get tourContBestWinners => 'BESTE GROEPSWINNAARS';

  @override
  String tourNcWinnersUp(int count, String league) {
    return 'De beste $count promoveren naar Divisie $league';
  }

  @override
  String get tourContBestThirds => 'BESTE NUMMERS DRIE';

  @override
  String tourContBestPlaced(String position) {
    return 'BESTE NUMMERS $position';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$total spelers',
      one: '1 speler',
    );
    return '$page/$pages · $_temp0';
  }

  @override
  String get matchSoldOut => 'Uitverkocht';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return '$attendance van $capacity plaatsen bezet';
  }

  @override
  String get matchGroundTitle => 'Stadion';

  @override
  String get absenceInjured => 'Geblesseerd';

  @override
  String get absenceSuspended => 'Geschorst';

  @override
  String absenceWeeks(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString weken',
      one: '1 week',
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
      other: '$countString wedstrijden',
      one: '1 wedstrijd',
    );
    return '$_temp0';
  }

  @override
  String absenceBackFor(String opponent) {
    return 'Terug voor $opponent';
  }

  @override
  String get penaltyOrderTitle => 'Strafschoppen';

  @override
  String get penaltyOrderBlurb =>
      'Kies je vijf nemers, op volgorde. Tik op een plek om te wijzigen.';

  @override
  String penaltyOrderPick(int number) {
    return 'Strafschop $number';
  }

  @override
  String get penaltyOrderPickBlurb =>
      'Kies wie er aantreedt. De balk toont zijn koelbloedigheid vanaf de stip.';

  @override
  String get penaltyOrderConfirm => 'Nemen maar';

  @override
  String get penaltyOrderCancel => 'Terug';

  @override
  String get youthTitle => 'Jeugd';

  @override
  String get youthEmptyLevel => 'Nog niemand op dit niveau.';

  @override
  String get youthReleased => 'Dit jaar vrijgegeven';

  @override
  String get u21Title => 'Onder 21';

  @override
  String get u21Blurb =>
      'De volgende generatie, grootste talent eerst. Lege sterren zijn een schatting van een scout. Geef een speler een interland om te ontdekken wat hij echt in huis heeft.';

  @override
  String get u21Empty =>
      'Op dit moment niemand onder de 21 in de pool. De volgende lichting komt met de nieuwe cyclus.';

  @override
  String u21Breakout(int gain) {
    return '+$gain DIT JAAR';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps interlands',
      one: '1 interland',
    );
    return 'Leeftijd $age · $_temp0';
  }

  @override
  String u21AgeUncapped(int age) {
    return 'Leeftijd $age · zonder interland';
  }

  @override
  String get u21CallUps => 'Naar de selectie';

  @override
  String get youthWatching => 'Gevolgd';

  @override
  String get youthWatchEmpty =>
      'Nog niemand gemarkeerd. Markeer een jongen op elk niveau en hij verschijnt hier, met wat hij sindsdien is geworden.';

  @override
  String get youthWatchMark => 'Volg deze jongen';

  @override
  String get youthWatchUnmark => 'Niet meer volgen';

  @override
  String youthWatchMarked(int rating, int age) {
    return 'Gemarkeerd met $rating, op $age-jarige leeftijd';
  }

  @override
  String get youthWatchSenior => 'Doorgestroomd naar de senioren';

  @override
  String get youthWatchReleased => 'Vrijgegeven door de academie';

  @override
  String get youthWatchGone => 'Niet meer in de piramide';

  @override
  String get tacticsYouth => 'Onder 21';

  @override
  String get pressSquad => 'Selectie';

  @override
  String get pressBoard => 'Bestuur';

  @override
  String get pressNoEffect => 'Niemand leest er veel in';

  @override
  String get matchNeutralGround => 'Neutraal';

  @override
  String get matchExtraTimeAhead => 'VERLENGING';

  @override
  String get matchExtraTimeHalf => 'VERLENGING · RUST';

  @override
  String get matchClockFullTime => 'EINDSIGNAAL';

  @override
  String get matchClockAfterExtraTime => 'NA VERLENGING';

  @override
  String get matchClockPenalties => 'STRAFSCHOPPEN';

  @override
  String get matchClockFullTimePenalties => 'EINDSIGNAAL · PENALTY\'S';

  @override
  String get hubEventPressConference => 'Sta de pers te woord';

  @override
  String get hubEventPressConferenceSub =>
      'De wereldpers wil je spreken voor je volgende wedstrijd';

  @override
  String get squadDevWonderkid => 'WONDERKIND';

  @override
  String get tacticsPlaystyle => 'Speelstijl';

  @override
  String get tacticsPlaystyleBlurb =>
      'Kies hoe het team speelt; de knoppen hieronder stellen het bij.';

  @override
  String get tacticsPlaystyleCustom =>
      'Je eigen instellingen. Geen enkele vaste stijl past bij deze knoppen.';

  @override
  String get playstyleCustom => 'Eigen';

  @override
  String get playstyleBalanced => 'Gebalanceerd';

  @override
  String get playstylePossession => 'Balbezit';

  @override
  String get playstyleGegenpress => 'Gegenpressing';

  @override
  String get playstyleCounter => 'Counter';

  @override
  String get playstyleDirect => 'Direct';

  @override
  String get playstyleLowBlock => 'Laag blok';

  @override
  String get playstyleWingPlay => 'Vleugelspel';

  @override
  String get playstyleBalancedBlurb =>
      'Solide in beide helften, zonder overdrijving.';

  @override
  String get playstylePossessionBlurb =>
      'Houd de bal, speel geduldig rond en knijp het veld dicht.';

  @override
  String get playstyleGegenpressBlurb =>
      'Win de bal terug op het moment dat je hem kwijtraakt, hoog op het veld.';

  @override
  String get playstyleCounterBlurb =>
      'Zak in, blijf compact en sla dan snel toe.';

  @override
  String get playstyleDirectBlurb =>
      'Vroeg naar voren en jagen op de tweede bal.';

  @override
  String get playstyleLowBlockBlurb => 'Diep, smal en zeer moeilijk te openen.';

  @override
  String get playstyleWingPlayBlurb =>
      'Maak het veld breed, ga langs de flanken en geef voorzetten.';

  @override
  String get nationsRandomTeam => 'Willekeurig land';

  @override
  String get nationsFromTheBottom => 'Van onderaf';

  @override
  String get bottomStartTitle => 'Zonder werk';

  @override
  String get bottomStartHeading => 'Drie bonden willen met je praten';

  @override
  String get bottomStartBlurb =>
      'Je hebt geen baan en geen reputatie. Dit zijn de enige landen die een gok op je willen wagen. Kies er een en bouw iets op uit het niets.';

  @override
  String get bottomStartAccept => 'Accepteren';

  @override
  String get bottomStartBack => 'Terug naar menu';

  @override
  String bottomStartRankOf(int rank, int total) {
    return '$rank van $total in de wereld';
  }

  @override
  String get campTitle => 'Basiskamp';

  @override
  String campBasedIn(String host) {
    return 'Gevestigd in $host';
  }

  @override
  String get campBlurb =>
      'Waar de selectie het hele toernooi verblijft. Het kan niet meer worden gewijzigd zodra het spel begint en werkt elke wedstrijd op drie punten: hoe fris ze aankomen, hoe snel een knauw geneest en hoe scherp ze zijn.';

  @override
  String get campEffectTravel => 'Fris aankomen';

  @override
  String get campEffectRecovery => 'Blessures genezen';

  @override
  String get campEffectSharpness => 'Wedstrijdscherpte';

  @override
  String get campTerrainCity => 'Stadscentrum';

  @override
  String get campTerrainCoastal => 'Kustoord';

  @override
  String get campTerrainMountain => 'Bergretraite';

  @override
  String get campTerrainAltitude => 'Hoogtekamp';

  @override
  String get campTerrainNationalCentre => 'Nationaal centrum';

  @override
  String get campTerrainCityBlurb =>
      'Alles om de hoek en niets om naartoe te reizen, maar geen rust en geen ontsnapping aan het lawaai.';

  @override
  String get campTerrainCoastalBlurb =>
      'Rustig, comfortabel en goed voor de sfeer; een lange busrit naar elk stadion.';

  @override
  String get campTerrainMountainBlurb =>
      'Frisse lucht en een eersteklas medische opzet die knauwen snel laat genezen, ver van het toernooi.';

  @override
  String get campTerrainAltitudeBlurb =>
      'Zwaar om in te trainen, maar met benen die tot diep in het toernooi meegaan.';

  @override
  String get campTerrainNationalCentreBlurb =>
      'De eigen faciliteiten van de bond: niets spectaculairs, niets dat misgaat.';

  @override
  String get hubEventChooseCamp => 'Kies het basiskamp';

  @override
  String hubEventChooseCampSub(String host) {
    return 'Waar de selectie verblijft in $host';
  }

  @override
  String get tacticsTabBench => 'Bank';

  @override
  String get squadSearchHint => 'Zoek op naam of club';

  @override
  String get squadFilterAll => 'Iedereen';

  @override
  String get squadFilterInSquad => 'In de selectie';

  @override
  String get squadFilterUncapped => 'Zonder interland';

  @override
  String get squadFilterUnavailable => 'Niet beschikbaar';

  @override
  String get squadLineAll => 'Alle linies';

  @override
  String get squadSortBy => 'Sorteer';

  @override
  String get squadSortRating => 'Cijfer';

  @override
  String get squadSortCaps => 'Interlands';

  @override
  String get squadSortGoals => 'Doelpunten';

  @override
  String get squadSortAge => 'Leeftijd';

  @override
  String get squadSortName => 'Naam';

  @override
  String get squadLegendTitle => 'Wat de tekens betekenen';

  @override
  String get squadLegendStarting => 'In je basiself';

  @override
  String get squadLegendCalledUp => 'Opgeroepen, op de bank';

  @override
  String get squadLegendInjured => 'Geblesseerd, niet beschikbaar';

  @override
  String get squadLegendSuspended => 'Geschorst, niet beschikbaar';

  @override
  String get squadLegendTired =>
      'Moe (oranje) of uitgeput (rood): gun hem een wedstrijd rust';

  @override
  String get squadLegendShift =>
      'Zijn eigen verandering in beoordeling volgende wedstrijd (vorm, fitheid, club)';

  @override
  String get squadLegendTraits => 'BEKEND OM';

  @override
  String squadShowingOf(int shown, int total) {
    return '$shown van $total spelers getoond';
  }

  @override
  String get squadNobodyMatches =>
      'Niemand in de pool voldoet aan die filters.';

  @override
  String get squadStatPool => 'Pool';

  @override
  String get squadStatInSquad => 'Opgeroepen';

  @override
  String get squadMostCapped => 'Meeste interlands';

  @override
  String get squadTopScorer => 'Topscorer';

  @override
  String squadCapsValue(String name, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps interlands',
      one: '1 interland',
    );
    return '$name · $_temp0';
  }

  @override
  String squadGoalsValue(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals doelpunten',
      one: '1 doelpunt',
    );
    return '$name · $_temp0';
  }

  @override
  String squadAgeClub(int age, String club) {
    return '$age · $club';
  }

  @override
  String get squadCapsShort => 'Int.';

  @override
  String get squadGoalsShort => 'Gls';

  @override
  String get recordsRecordBookSubtitle =>
      'Interlands, doelpunten en de belangrijkste records van het team';

  @override
  String get statsLegacy => 'NALATENSCHAP';

  @override
  String tacticsSubAlreadyOff(String name) {
    return '$name is al gewisseld en kan niet meer terugkomen.';
  }

  @override
  String tacticsSubSentOff(String name) {
    return '$name is van het veld gestuurd en doet niet meer mee.';
  }

  @override
  String get tacticsInjuredShort => 'BLESSURE';

  @override
  String get tacticsSuspendedShort => 'GESCHORST';

  @override
  String get confEurope => 'Europa';

  @override
  String get confSouthAmerica => 'Zuid-Amerika';

  @override
  String get confNorthAmerica => 'Noord-Amerika';

  @override
  String get confAfrica => 'Afrika';

  @override
  String get confAsia => 'Azië';

  @override
  String get confOceania => 'Oceanië';

  @override
  String get compWorldCup => 'Wereldkampioenschap';

  @override
  String get compWorldCupFinals => 'Eindronde Wereldkampioenschap';

  @override
  String get compWorldCupQualifying => 'WK-kwalificatie';

  @override
  String compQualifiers(String region) {
    return 'Kwalificatie $region';
  }

  @override
  String get compFriendlies => 'Oefenwedstrijden';

  @override
  String get compNationsCup => 'Nations Cup';

  @override
  String get compContinentalClash => 'Continental Clash';

  @override
  String get compIntercontinentalPlayoff => 'Intercontinentale play-off';

  @override
  String get compContinentalChampionship => 'Continentaal Kampioenschap';

  @override
  String get compEuropeanChampionship => 'Europees Kampioenschap';

  @override
  String get compSouthAmericaCup => 'Zuid-Amerikaanse Beker';

  @override
  String get compAfricanChampionship => 'Afrikaans Kampioenschap';

  @override
  String get compAsianChampionship => 'Aziatisch Kampioenschap';

  @override
  String get compNorthAmericaCup => 'Beker van Noord-Amerika';

  @override
  String get compOceaniaCup => 'Oceanische Beker';

  @override
  String get msgANation => 'Een land';

  @override
  String get msgAPlayer => 'Een speler';

  @override
  String get msgAHostNation => 'een gastland';

  @override
  String get msgCycleTitle1 => 'Een nieuwe cyclus begint';

  @override
  String msgCycleTitle2(int year) {
    return 'De weg naar $year gaat open';
  }

  @override
  String get msgCycleTitle3 => 'Een nieuwe campagne breekt aan';

  @override
  String get msgCycleTitle4 => 'Weer aan de slag';

  @override
  String msgCycleBody1(int year) {
    return 'De weg naar het WK van $year begint hier.';
  }

  @override
  String msgCycleBody2(int year) {
    return 'Een nieuwe cyclus. Het WK van $year is het doel.';
  }

  @override
  String msgCycleBody3(int year) {
    return 'Nog vier jaar tot het WK van $year. Het werk begint nu.';
  }

  @override
  String msgCycleBody4(int year) {
    return 'De campagne voor $year begint vandaag.';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return 'Gastheer $cup: $host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return '$host is gastheer van de volgende editie van $cup.';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return 'Kwalificatieloting $cup';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return 'De kwalificatiegroepen voor $cup zijn geloot.';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return 'Gastheer WK $year: $host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return '$host is gastheer van het WK van $year.';
  }

  @override
  String get msgWcQualDrawTitle => 'Kwalificatieloting WK';

  @override
  String get msgWcQualDrawBody =>
      'De kwalificatiegroepen voor het WK zijn geloot.';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return 'Eindrondeloting $cup';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return 'De groepen voor de eindronde van $cup zijn geloot.';
  }

  @override
  String get msgWcFinalsDrawTitle => 'Eindrondeloting WK';

  @override
  String msgWcFinalsDrawBody(int year) {
    return 'De loting voor de eindronde van het WK van $year heeft plaatsgevonden.';
  }

  @override
  String get msgQualWcTitle1 => 'Door naar het Wereldkampioenschap';

  @override
  String get msgQualWcTitle2 => 'WK-ticket binnen';

  @override
  String get msgQualWcTitle3 => 'We gaan naar het WK';

  @override
  String get msgQualWcTitle4 => 'Ticket geprikt';

  @override
  String msgQualWcBody1(int year) {
    return 'Je hebt je gekwalificeerd voor de eindronde van het WK van $year.';
  }

  @override
  String msgQualWcBody2(int year) {
    return 'Het is officieel: jouw land staat op het WK van $year.';
  }

  @override
  String msgQualWcBody3(int year) {
    return 'Een plek op het WK van $year is binnen.';
  }

  @override
  String msgQualWcBody4(int year) {
    return 'Je bent door naar de eindronde van het WK van $year.';
  }

  @override
  String msgQualContTitle1(String cup) {
    return 'Door naar $cup';
  }

  @override
  String msgQualContTitle2(String cup) {
    return '$cup: ticket binnen';
  }

  @override
  String msgQualContTitle3(String cup) {
    return 'Gekwalificeerd voor $cup';
  }

  @override
  String msgQualContBody1(String cup) {
    return 'Je hebt je gekwalificeerd voor de eindronde van $cup.';
  }

  @override
  String msgQualContBody2(String cup) {
    return 'Jouw land heeft zijn plek op $cup veiliggesteld.';
  }

  @override
  String msgQualContBody3(String cup) {
    return 'Je bent door naar $cup.';
  }

  @override
  String msgChampTitleMine1(String comp) {
    return 'KAMPIOEN BIJ $comp!';
  }

  @override
  String msgChampTitleMine2(String comp) {
    return 'Kampioen van $comp!';
  }

  @override
  String msgChampTitleMine3(String comp) {
    return 'Je hebt $comp gewonnen!';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return '$comp beslist';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return 'Kampioen van $comp gekroond';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return '$comp heeft een winnaar';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return 'Jouw land is kampioen van $comp $year en versloeg $loser$result.';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return 'Je hebt $comp $year gewonnen en $loser verslagen$result.';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return '$comp $year is van jou. $loser is verslagen$result.';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner won $comp $year en versloeg $loser$result.';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner is kampioen van $comp $year na winst op $loser$result.';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return ' met $home–$away in de finale';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return ' via strafschoppen, na een $home–$away in de finale';
  }

  @override
  String get msgWpotyTitle => 'Speler van het Toernooi';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return '$name ($nation) is uitgeroepen tot Speler van het Toernooi $year, een van de jouwen.';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return '$name ($nation) is uitgeroepen tot Speler van het Toernooi $year.';
  }

  @override
  String get msgYpotTitle => 'Jong Talent van het Toernooi';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    return '$name ($nation), $age jaar, is uitgeroepen tot Jong Talent van het Toernooi $year, een van de jouwen.';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    return '$name ($nation), $age jaar, is uitgeroepen tot Jong Talent van het Toernooi $year.';
  }

  @override
  String msgRankHold1(int rank) {
    return 'Je blijft op #$rank.';
  }

  @override
  String msgRankHold2(int rank) {
    return 'Geen verandering, nog steeds #$rank.';
  }

  @override
  String msgRankHold3(int rank) {
    return 'Stabiel op #$rank.';
  }

  @override
  String msgRankUp1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move plaatsen',
      one: '1 plaats',
    );
    return 'In totaal $_temp0 omhoog, naar #$rank.';
  }

  @override
  String msgRankUp2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move plaatsen',
      one: '1 plaats',
    );
    return 'Een stijging van $_temp0 tilt je naar #$rank.';
  }

  @override
  String msgRankUp3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move plaatsen',
      one: '1 plaats',
    );
    return '$_temp0 omhoog, nu #$rank.';
  }

  @override
  String msgRankDown1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move plaatsen',
      one: '1 plaats',
    );
    return 'In totaal $_temp0 omlaag, naar #$rank.';
  }

  @override
  String msgRankDown2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move plaatsen',
      one: '1 plaats',
    );
    return 'Een daling van $_temp0 zet je op #$rank.';
  }

  @override
  String msgRankDown3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move plaatsen',
      one: '1 plaats',
    );
    return '$_temp0 omlaag, nu #$rank.';
  }

  @override
  String get msgRankLeadYou => 'Jij staat bovenaan de wereld.';

  @override
  String msgRankLeadOther(String nation) {
    return '$nation staat bovenaan de wereld.';
  }

  @override
  String msgRankTitle(int rank) {
    return 'Wereldranglijst · #$rank';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return 'De wereldranglijst is bijgewerkt. $lead $movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return 'Een stijging naar #$rank';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return 'Een daling naar #$rank';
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
      other: '$move plaatsen',
      one: '1 plaats',
    );
    return '$tournament heeft de wereldranglijst door elkaar geschud. $nation begon op #$from en eindigde op #$to, een stijging van $_temp0.';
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
      other: '$move plaatsen',
      one: '1 plaats',
    );
    return '$tournament heeft de wereldranglijst door elkaar geschud. $nation begon op #$from en eindigde op #$to, een daling van $_temp0.';
  }

  @override
  String get rankingSinceWcDraw => 'Sinds de WK-loting';

  @override
  String get rankingSinceCycleStart => 'Sinds het begin van de campagne';

  @override
  String rankingMovedFromTo(int from, int now) {
    return '#$from naar #$now';
  }

  @override
  String get rankingSinceWcDrawShort => 'sinds de WK-loting';

  @override
  String get rankingSinceCycleStartShort => 'deze campagne';

  @override
  String get rankingTrend => 'Verloop op de ranglijst';

  @override
  String msgCapsTitle(String name, int count) {
    return '$name bereikt $count interlands';
  }

  @override
  String msgCapsBody(String name, int count) {
    return '$name heeft nu $count interlands gespeeld voor jouw land.';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    return '$name bereikt $count doelpunten';
  }

  @override
  String msgGoalsBody(String name, int count) {
    return '$name heeft $count interlanddoelpunten gemaakt voor jouw land.';
  }

  @override
  String msgDevTitle(int year) {
    return 'Ontwikkeling van de selectie · $year';
  }

  @override
  String msgThroughTitle(int year) {
    return 'Doorgestroomd uit de academie · $year';
  }

  @override
  String get msgThroughNote =>
      'Dit is geen nieuwe lichting. Het zijn de jongens die op hun elfde binnenkwamen en nu zijn doorgegroeid naar de seniorenpool.';

  @override
  String msgNewFacesTitle(int year) {
    return 'Nieuwe gezichten · $year';
  }

  @override
  String get msgIntakeNoteAcademy =>
      'De investering in de academie werpt vruchten af: deze lichting kwam sterker binnen dan anders.';

  @override
  String get msgIntakeNoteStanding =>
      'Het land kijkt naar dit team: nu de ploeg stijgt op de wereldranglijst kiezen de beste jongens voor voetbal, en daardoor kwam deze lichting sterker binnen.';

  @override
  String get msgIntakeNoteBoth =>
      'Het academiegeld en de opmars van de ploeg op de wereldranglijst werpen allebei vruchten af: deze lichting kwam sterker binnen dan anders.';

  @override
  String msgIntakeTitle(int year) {
    return 'Academielichting · $year';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return 'Je aanvoerder $name stopt';
  }

  @override
  String msgRetireTitle(String name) {
    return '$name stopt als international';
  }

  @override
  String msgRetireBody(String name, int age) {
    return '$name is op $age-jarige leeftijd gestopt met interlandvoetbal.';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    return '$name is op $age-jarige leeftijd gestopt met interlandvoetbal en neemt afscheid met $tally.';
  }

  @override
  String msgTallyCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count interlands',
      one: '1 interland',
    );
    return '$_temp0';
  }

  @override
  String msgTallyGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count doelpunten',
      one: '1 doelpunt',
    );
    return '$_temp0';
  }

  @override
  String get msgArmbandVacant =>
      ' De aanvoerdersband is vacant. Benoem een nieuwe aanvoerder via het selectiescherm.';

  @override
  String msgHofTitle(String name) {
    return '$name opgenomen in de Hall of Fame';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps interlands',
      one: '1 interland',
    );
    String _temp1 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals doelpunten',
      one: '1 doelpunt',
    );
    return '$name treedt toe tot de Hall of Fame van jouw land ($_temp0, $_temp1). Bekijk hem onder Legendes.';
  }

  @override
  String hubBanTitle(String name) {
    return '$name geschorst';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'de volgende $matches wedstrijden',
      one: 'je volgende wedstrijd',
    );
    return '$name $how en is geschorst voor $_temp0. Hij is niet beschikbaar voor selectie.';
  }

  @override
  String get hubBanHowSecondYellow => 'kreeg na een tweede gele kaart rood';

  @override
  String get hubBanHowViolent => 'kreeg direct rood voor gewelddadig gedrag';

  @override
  String get hubBanHowRed => 'werd van het veld gestuurd';

  @override
  String hubInjuryTitle(String name) {
    return '$name geblesseerd';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches wedstrijden',
      one: '1 wedstrijd',
    );
    return '$name liep een knauw op en is $_temp0 uitgeschakeld.';
  }

  @override
  String get hubRunnerUpTitle1 => 'Verliezend finalist';

  @override
  String get hubRunnerUpTitle2 => 'Zo dichtbij, toch zo ver';

  @override
  String get hubRunnerUpTitle3 => 'Zilveren medailles';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return 'Je haalde de finale van $cup maar verloor van $opponent. Zo dichtbij. Dit keer zilver.';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return 'Verslagen door $opponent in de finale van $cup. Verliezend finalist, pijnlijk dichtbij.';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return 'De finale van $cup gleed je door de vingers tegen $opponent. Veel om trots op te zijn, maar geen beker.';
  }

  @override
  String get hubKnockedOutTitle1 => 'Uitgeschakeld';

  @override
  String get hubKnockedOutTitle2 => 'Het einde van de weg';

  @override
  String get hubKnockedOutTitle3 => 'Reis voorbij';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return 'Je bent uitgeschakeld op $cup, verslagen door $opponent in de $stage.';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return '$opponent maakt in de $stage een einde aan je $cup.';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return 'Je $cup eindigt in de $stage, verslagen door $opponent.';
  }

  @override
  String get hubGroupExitTitle1 => 'Uitgeschakeld in de groepsfase';

  @override
  String get hubGroupExitTitle2 => 'Eruit in de groepsfase';

  @override
  String get hubGroupExitTitle3 => 'Vroeg onder de douche';

  @override
  String hubGroupExitBody1(String cup) {
    return 'Je $cup is voorbij na de groepsfase. Niet genoeg om de knock-outfase te halen.';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return 'Je kwam niet door de groep. Hier eindigt je $cup.';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return 'Dit keer geen plek in de knock-outfase. Jouw $cup zit erop na de groepsfase.';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return 'Doel gehaald: $comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return 'Doel gemist: $comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return 'Het doel van het bestuur bij $comp: $demand. Jouw resultaat: $finish. Het bestuur heeft wat het wilde.';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return 'Het doel van het bestuur bij $comp: $demand. Jouw resultaat: $finish. Dat blijft achter bij de verwachtingen.';
  }

  @override
  String get newsWcMissTitle => 'Droom van het Wereldkampioenschap voorbij';

  @override
  String newsWcMissBody(int year) {
    return 'Je hebt het Wereldkampioenschap van $year niet gehaald. De kwalificatiecampagne schoot tekort. Nog vier jaar wachten.';
  }

  @override
  String get newsRecordScorerTitle => 'Topscorer aller tijden';

  @override
  String newsRecordScorerBody(String name, int goals) {
    return '$name is nu de topscorer aller tijden van het spel met $goals doelpunten.';
  }

  @override
  String get newsRecordCapsTitle => 'Recordinterlandspeler';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return '$name is nu de recordinterlandspeler van het spel met $caps interlands.';
  }

  @override
  String get newsARecordBreaker => 'Een nieuwe recordbreker';

  @override
  String newsTransferTitle(String name, String club) {
    return '$name tekent bij $club';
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
    return '$name ($position, $rating) heeft $fromClub verlaten en tekent voor $fee bij $destination.';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$club in $country';
  }

  @override
  String get newsTransferFree => 'Gratis';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return '$name wil overstappen naar $nation!';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return '$name wil voor $nation spelen';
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
    return '$name, een $age-jarige $position met cijfer $rating die nu voor $fromNation uitkomt, heeft familiebanden met $nation en staat open voor een overstap. Open het naturalisatieaanbod om te accepteren of af te wijzen.';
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
    return '$name, een $age-jarige $position met cijfer $rating die nu voor $fromNation uitkomt, is een grote naam met familiebanden met $nation en staat open voor een overstap. Open het naturalisatieaanbod om te accepteren of af te wijzen.';
  }

  @override
  String get newsTheirNation => 'hun land';

  @override
  String get newsYourNation => 'jouw land';

  @override
  String get tourStatusChampions => 'KAMPIOEN';

  @override
  String get tourStatusFinals => 'EINDRONDE';

  @override
  String get tourStatusQualifying => 'KWALIFICATIE';

  @override
  String get tourStatusUpcoming => 'AANSTAAND';

  @override
  String get tourStatusInProgress => 'BEZIG';

  @override
  String get tourStatusComingSoon => 'BINNENKORT';

  @override
  String get tourStatusDecided => 'BESLIST';

  @override
  String tourStatusLeague(String letter) {
    return 'DIVISIE $letter';
  }

  @override
  String get tourDrawWcQualifying => 'WERELDKWALIFICATIELOTING';

  @override
  String tourDrawContQualifying(String cup) {
    return 'KWALIFICATIELOTING $cup';
  }

  @override
  String get tourDrawWcHost => 'WK-GASTHEER';

  @override
  String tourDrawContHost(String cup) {
    return 'GASTHEER $cup';
  }

  @override
  String get tourDrawHostsReveal => 'En de gastheren worden…';

  @override
  String get tourDrawHostReveal => 'En de gastheer wordt…';

  @override
  String get hostDrawBidWon => 'Onze kandidatuur heeft gewonnen.';

  @override
  String get hostDrawBidLost => 'Onze kandidatuur schoot tekort.';

  @override
  String get tourDrawHostCandidates => 'De kandidaten in de running:';

  @override
  String get tourKickoffContinentalCup => 'CONTINENTALE BEKER';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$competition $year';
  }

  @override
  String newsContMissTitle(String cup) {
    return '$cup gemist';
  }

  @override
  String newsContMissBody(String cup) {
    return 'Je hebt je niet gekwalificeerd voor $cup. De campagne kwam dit keer tekort.';
  }

  @override
  String get potyLabelBest => 'Speler van het Jaar';

  @override
  String get potyLabelYoung => 'Jong Talent van het Jaar';

  @override
  String potyTallyAssists(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count assists',
      one: '1 assist',
    );
    return '$_temp0';
  }

  @override
  String potyOverallValue(int value) {
    return 'Cijfer $value';
  }

  @override
  String potyRatingValue(String value) {
    return 'Gemiddeld $value';
  }

  @override
  String newsPotyTitle(int year) {
    return 'Wereldspeler van het Jaar $year';
  }

  @override
  String newsPotyBody(String name) {
    return '$name is dit jaar de beste speler ter wereld.';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return ' $name wint de prijs voor het grootste talent.';
  }

  @override
  String newsWatchTitle(int year) {
    return 'De jongens die je volgt, $year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: '$gain punten',
      one: 'een punt',
    );
    return '$name is doorgebroken naar $rating, $_temp0 meer dan vorig jaar.';
  }

  @override
  String newsWatchBand(String name, String band) {
    return '$name stroomt door naar de $band.';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return '$name maakt zijn debuut';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    return '$name heeft op $age-jarige leeftijd zijn eerste interland gespeeld, met cijfer $rating. Een van de jongens die je volgt.';
  }

  @override
  String get matchStatsAtFullTime =>
      'Balbezit, spelerscijfers en de man van de wedstrijd liggen vast bij het eindsignaal.';

  @override
  String get matchPlayerRatings => 'SPELERSCIJFERS';

  @override
  String get matchSubstitutions => 'WISSELS';

  @override
  String get matchSubstitutes => 'WISSELSPELERS';

  @override
  String get matchLineupsViewPitch => 'Veld';

  @override
  String get matchLineupsViewList => 'Lijst';

  @override
  String get matchLineupsCameOn => 'Ingevallen';

  @override
  String get matchConditionsKickOff => 'Aftrap';

  @override
  String get matchWeatherClear => 'Helder';

  @override
  String get matchWeatherRain => 'Lichte regen';

  @override
  String get matchWeatherSnow => 'Sneeuw';

  @override
  String get matchWeatherHaze => 'Nevel';

  @override
  String get matchWeatherHeavyRain => 'Zware regen';

  @override
  String get matchWeatherThunderstorm => 'Onweer';

  @override
  String get matchWeatherFog => 'Mist';

  @override
  String get matchWeatherWindy => 'Harde wind';

  @override
  String get matchWeatherDustStorm => 'Zandstorm';

  @override
  String get matchWeatherFrostyNight => 'IJzige nacht';

  @override
  String get matchWeatherDrizzle => 'Motregen';

  @override
  String get matchWeatherFrost => 'Vorst';

  @override
  String get matchPlayerOfTheMatch => 'MAN VAN DE WEDSTRIJD';

  @override
  String get ratingPlayerOfTheMatch => 'Man van de wedstrijd';

  @override
  String ratingSemantics(String rating) {
    return 'Cijfer $rating';
  }

  @override
  String get matchAverageRating => 'Gemiddeld cijfer';

  @override
  String get matchLiveRatingsNote =>
      'De cijfers volgen de wedstrijd tot nu toe en zijn definitief bij het eindsignaal.';

  @override
  String get matchGoalShout => 'DOELPUNT!';

  @override
  String get matchRedCardShout => 'RODE KAART';

  @override
  String matchShootoutScore(int home, int away) {
    return 'STRAFSCHOPPEN $home–$away';
  }

  @override
  String matchShootoutKickScored(String name) {
    return '$name: GESCOORD';
  }

  @override
  String matchShootoutKickMissed(String name) {
    return '$name: GEMIST';
  }

  @override
  String get matchFeedKickOff => 'Aftrap!';

  @override
  String get matchFeedNoEvents => 'Nog geen gebeurtenissen.';

  @override
  String get tourVenues => 'STADIONS';

  @override
  String tourPot(int number) {
    return 'POT $number';
  }

  @override
  String get tourHostSelection => 'KEUZE GASTHEER';

  @override
  String get tourCandidates => 'KANDIDATEN';

  @override
  String get tourJointBid => 'GEZAMENLIJK BOD';

  @override
  String get tourGoldenGlove => 'BESTE KEEPER';

  @override
  String get tourTeamOfTournament => 'ELFTAL VAN HET TOERNOOI';

  @override
  String get tourYourRun => 'JOUW WEG';

  @override
  String get tourMedalTable => 'MEDAILLESPIEGEL';

  @override
  String tourHostLine(String nation) {
    return 'Gastheer: $nation';
  }

  @override
  String tourHostLineMulti(String hosts) {
    return 'Gastheren: $hosts';
  }

  @override
  String tourGroupNamed(String name) {
    return 'Groep $name';
  }

  @override
  String get tourFinalsDrawBlurb =>
      'Geplaatst volgens de wereldranglijst. Zoek je land voor de loting.';

  @override
  String get tourWorldRanking => 'Wereldranglijst';

  @override
  String get tourYourCompetitions => 'JOUW COMPETITIES';

  @override
  String get tourOtherContinents => 'ANDERE CONTINENTEN';

  @override
  String get tourZoneGlobal => 'WERELD';

  @override
  String get tourZoneEurope => 'EUROPA';

  @override
  String get tourZoneSouthAmerica => 'Z.-AMERIKA';

  @override
  String get tourZoneNorthAmerica => 'N.-AMERIKA';

  @override
  String get tourZoneAfrica => 'AFRIKA';

  @override
  String get tourZoneAsia => 'AZIË';

  @override
  String get tourZoneOceania => 'OCEANIË';

  @override
  String get tourBetweenContinents => 'Intercontinentaal';

  @override
  String get tourZoneIntercontinental => 'INTERCONTINENTAAL';

  @override
  String tourZoneLeague(String league) {
    return 'DIVISIE $league';
  }

  @override
  String tourHostedBy(String hosts) {
    return 'GASTHEER  $hosts';
  }

  @override
  String tourThirdsAdvance(int count, String destination) {
    return 'De beste $count gaan door naar $destination';
  }

  @override
  String newsWalkoutTitle(String name) {
    return '$name stapt op';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps interlands',
      one: '1 interland',
    );
    return '$name is op $age-jarige leeftijd gestopt als international, met $_temp0. Hij vroeg om duidelijkheid over zijn positie en kreeg die niet, en hij wacht niet langer.';
  }

  @override
  String get pressHeadlineWent1 => 'Een bondscoach die de zaal de baas is';

  @override
  String get pressHeadlineWent2 => 'Ze kwamen voor ruzie en kregen een leider';

  @override
  String get pressHeadlineWent3 => 'Heldere antwoorden, en ze kwamen aan';

  @override
  String get pressHeadlineMixed1 => 'Veel gezegd, weinig beslist';

  @override
  String get pressHeadlineMixed2 => 'Iets voor iedereen, en niets voor niemand';

  @override
  String get pressHeadlineMixed3 =>
      'Een persconferentie die de vragen open liet';

  @override
  String get pressHeadlineBadly1 => 'Een pijnlijke middag voor de camera\'s';

  @override
  String get pressHeadlineBadly2 =>
      'De zaal keerde zich om, en dat was te zien';

  @override
  String get pressHeadlineBadly3 => 'Antwoorden die morgen slechter lezen';

  @override
  String get pressHeadlineFlat1 => 'Niets gezegd, niets gewonnen';

  @override
  String get pressHeadlineFlat2 => 'Tien minuten, geen nieuws';

  @override
  String get pressHeadlineFlat3 => 'Een blanco pagina voor de achterpagina';

  @override
  String get pressConferenceTitle => 'PERSCONFERENTIE';

  @override
  String pressQuestionOf(int index, int total) {
    return 'Vraag $index van $total';
  }

  @override
  String get pressTomorrowsHeadline => 'ACHTERPAGINA VAN MORGEN';

  @override
  String get pressLeaveRoom => 'VERLAAT DE ZAAL';

  @override
  String get pressRoomVerdictSquad => 'Kleedkamer';

  @override
  String get pressRoomVerdictBoard => 'Bestuur';

  @override
  String get yReactionElation0 => 'geen opmerkingen. geen enkele. perfect.';

  @override
  String get yReactionElation1 => 'Ik voel me niet lekker (positief).';

  @override
  String get yReactionElation2 => 'ik ga dit inlijsten. boven de open haard.';

  @override
  String get yReactionElation3 => 'we zijn zo terug';

  @override
  String get yReactionElation4 =>
      'Screenshot voor de twijfelaars. Voor álle twijfelaars.';

  @override
  String get yReactionElation5 =>
      'Hier ga ik tien jaar lang onuitstaanbaar over doen.';

  @override
  String get yReactionElation6 => 'Juist. Daarom kijken we.';

  @override
  String get yReactionElation7 => 'Dagen als deze maken de rest goed.';

  @override
  String get yReactionElation8 => 'Het werd tijd. Echt, het werd tijd.';

  @override
  String get yReactionElation9 =>
      'Mooi. Doe het volgende week nog eens, dan geloof ik het.';

  @override
  String get yReactionElation10 =>
      'Geniet vanavond, want dit zootje vindt wel een manier om het te verpesten.';

  @override
  String get yReactionElation11 =>
      'Eén goede avond maakt niemand een grote ploeg.';

  @override
  String get yReactionRelief0 => 'Niet mooi, maar ik neem het elke keer.';

  @override
  String get yReactionRelief1 => 'Hoe dan ook. Hoe dan ook!';

  @override
  String get yReactionRelief2 => 'Lelijk. Drie punten. Door naar de volgende.';

  @override
  String get yReactionRelief3 =>
      'Ik neem de hele dag lelijk als er punten bij zitten.';

  @override
  String get yReactionRelief4 => 'daar ging tien jaar van mijn leven af';

  @override
  String get yReactionRelief5 => 'Niemand praten. Niemand het verpesten.';

  @override
  String get yReactionRelief6 => 'Hartslag: onacceptabel.';

  @override
  String get yReactionRelief7 => 'Overleefd. Dat is het woord. Overleefd.';

  @override
  String get yReactionRelief8 =>
      'Na zulke wedstrijden zouden we geen opluchting nodig moeten hebben.';

  @override
  String get yReactionRelief9 =>
      'Opgelucht, en een beetje beschaamd dat ik opgelucht ben.';

  @override
  String get yReactionRelief10 =>
      'Als dit de norm is waar we voor juichen, zitten we in de problemen.';

  @override
  String get yReactionRelief11 =>
      'Er net doorheen komen is een gewoonte, en geen goede.';

  @override
  String get yReactionFury0 => 'Niet goed genoeg. Bij lange na niet.';

  @override
  String get yReactionFury1 => 'Leg me dat maar eens rustig uit.';

  @override
  String get yReactionFury2 =>
      'Dat is zwaar om naar te kijken, en ik ben nog beleefd.';

  @override
  String get yReactionFury3 => 'Teleurgesteld. Echt teleurgesteld.';

  @override
  String get yReactionFury4 => 'Absolute schande.';

  @override
  String get yReactionFury5 => 'Ik wil namen.';

  @override
  String get yReactionFury6 => 'App verwijderen. Donderdag weer installeren.';

  @override
  String get yReactionFury7 => 'Niemand daar zag eruit alsof hij het wilde.';

  @override
  String get yReactionFury8 => 'Elke vier jaar hetzelfde. ELKE vier jaar.';

  @override
  String get yReactionFury9 => 'Dit is geen prestatie, het is een belediging.';

  @override
  String get yReactionFury10 =>
      'Mensen offeren weekenden en geld op voor dit. Denk daar eens over na.';

  @override
  String get yReactionFury11 =>
      'Ik verdedig deze ploeg al jaren. Vanavond niet. Niet na dit.';

  @override
  String get yReactionDespair0 => 'nou.';

  @override
  String get yReactionDespair1 => 'Vandaag geen grappen. Niets.';

  @override
  String get yReactionDespair2 => 'Even gaan wandelen. Een lange wandeling.';

  @override
  String get yReactionDespair3 => 'Ik heb geen woorden meer hiervoor.';

  @override
  String get yReactionDespair4 => 'Maak me over vier jaar wakker.';

  @override
  String get yReactionDespair5 => 'dit is de donkerste tijdlijn';

  @override
  String get yReactionDespair6 =>
      'Ik ben niet eens meer boos. Dat is het zorgwekkende.';

  @override
  String get yReactionDespair7 => 'Deze doet nog lang pijn.';

  @override
  String get yReactionDespair8 =>
      'Ik weet niet meer wat dit is, maar een voetbalploeg is het niet.';

  @override
  String get yReactionDespair9 =>
      'We staan verder weg dan eerst, en niemand durft het te zeggen.';

  @override
  String get yReactionDespair10 =>
      'Een hele generatie verspild en dezelfde mensen beslissen wat er nu gebeurt.';

  @override
  String get yReactionDespair11 =>
      'Hou op met zeggen dat het een proces is. Het gaat nergens heen.';

  @override
  String get yReactionSmugness0 => 'Zachtjes, maar: zei ik het niet.';

  @override
  String get yReactionSmugness1 => 'sla deze op';

  @override
  String get yReactionSmugness2 => 'De twijfelaars zijn opeens heel stil.';

  @override
  String get yReactionSmugness3 => 'Niet dat iemand telt. Ik tel.';

  @override
  String get yReactionSmugness4 => 'In januari al gezegd. Check de tijdlijn.';

  @override
  String get yReactionSmugness5 =>
      'Sommigen van jullie zijn ons een excuus verschuldigd.';

  @override
  String get yReactionSmugness6 =>
      'Dit gaat in de map \'dat zei ik als eerste\'.';

  @override
  String get yReactionSmugness7 => 'Niet opscheppen. Een beetje opscheppen.';

  @override
  String get yReactionSmugness8 => 'Waar zijn alle experts nu? Serieuze vraag.';

  @override
  String get yReactionSmugness9 => 'Ik wil dat elk van jullie het me nazegt.';

  @override
  String get yReactionSmugness10 =>
      'Screenshot, uitgeprint, ingelijst, opgestuurd naar de mensen die lachten.';

  @override
  String get yReactionSmugness11 =>
      'Hier begin ik de rest van mijn leven over en jullie hebben het verdiend.';

  @override
  String get yReactionShrug0 => 'het is gebeurd. volgende.';

  @override
  String get yReactionShrug1 => 'Prima. Maakt niet uit. Door.';

  @override
  String get yReactionShrug2 => 'Dit gaat onder \'voetbal\'.';

  @override
  String get yReactionShrug3 => 'Echt niets aan toe te voegen.';

  @override
  String get yReactionShrug4 => 'geen gedachten, hoofd leeg';

  @override
  String get yReactionShrug5 => 'Maak me wakker voor de volgende.';

  @override
  String get yReactionShrug6 => 'Negentig minuten die ik nooit terugkrijg.';

  @override
  String get yReactionShrug7 => 'Eigenlijk niks bijzonders.';

  @override
  String get yReactionShrug8 =>
      'Ik zou je niet kunnen zeggen wat er gebeurd is.';

  @override
  String get yReactionShrug9 => 'Weer zo eentje. Er zijn er veel van die.';

  @override
  String get yReactionShrug10 =>
      'Ik heb alles gezien en voelde helemaal niets.';

  @override
  String get yReactionShrug11 =>
      'Als niemand het hier nog over heeft, is dat prima voor mij.';

  @override
  String get tourThirdsUneven =>
      'De groepen zijn ongelijk, dus resultaten tegen de laagste ploeg van elke grote groep tellen niet mee en alle ploegen worden over dezelfde wedstrijden beoordeeld.';

  @override
  String get careerExportSave => 'Back-up van deze opslag maken';

  @override
  String get careerBackupAll => 'BACK-UP VAN ALLE OPSLAGEN';

  @override
  String get careerBackupAllFailed => 'De back-up kon niet worden geschreven.';

  @override
  String get backupTitle => 'BACK-UPS';

  @override
  String get backupBlurb =>
      'Alle spelbestanden staan in één bestand op deze telefoon, en niets maakt er vanzelf een back-up van, tenzij je hieronder de automatische back-up aanzet. Bewaar een kopie in de cloud, zodat een verloren telefoon of verwijderde app je geen carrière kost.';

  @override
  String get backupBlurbNoAuto =>
      'Alle spelbestanden staan in één bestand op deze telefoon, en niets maakt er vanzelf een back-up van. Bewaar een kopie in de cloud, zodat een verloren telefoon of verwijderde app je geen carrière kost.';

  @override
  String get backupExport => 'BACK-UP NAAR CLOUD';

  @override
  String get backupExportSubject => 'FNM-opslagen';

  @override
  String get backupRestore => 'HERSTEL UIT BESTAND';

  @override
  String get backupRestoreWarnTitle => 'Alle opslagen vervangen?';

  @override
  String get backupRestoreWarnBody =>
      'Herstellen vervangt alle opslagen op deze telefoon door die uit het bestand. De app wordt opnieuw gestart.';

  @override
  String get backupRestoreConfirm => 'VERVANGEN';

  @override
  String get backupCancel => 'ANNULEREN';

  @override
  String get backupExported => 'Back-up klaar. Kies waar je hem bewaart.';

  @override
  String get backupFailed => 'De back-up kon niet worden geschreven.';

  @override
  String get backupRejectedUnreadable => 'Dat bestand kon niet worden geopend.';

  @override
  String get backupRejectedNotFnm => 'Dat is geen FNM-opslag.';

  @override
  String get backupRejectedNewer =>
      'Die opslag is gemaakt met een nieuwere versie van de app. Update eerst.';

  @override
  String get backupRejectedTooOld =>
      'Die opslag is te oud om door deze versie te worden hersteld.';

  @override
  String get careerShare => 'Deel deze loopbaan';

  @override
  String get careerImport => 'LOOPBAAN IMPORTEREN';

  @override
  String get careerShareSubject => 'Een FNM-loopbaan';

  @override
  String get careerImported => 'Loopbaan geïmporteerd.';

  @override
  String get careerImportFailedUnreadable =>
      'Dat bestand is geen FNM-loopbaan.';

  @override
  String get careerImportFailedNewer =>
      'Die loopbaan is geëxporteerd door een nieuwere versie van de app. Update eerst.';

  @override
  String get careerImportFailedSlotsFull =>
      'Al je opslagplekken zijn in gebruik. Verwijder een opslag om ruimte te maken, of ontgrendel onbeperkt opslaan.';

  @override
  String get careerImportFailedNeedsPremium =>
      'Die loopbaan is voorbij de gratis eerste cyclus. Ontgrendel het volledige spel om hem binnen te halen.';

  @override
  String get careerImportFailedCampaignRun =>
      'Die campagne heeft al een lopende poging. Hervat of beëindig die eerst.';

  @override
  String get careerShareFailed => 'Die loopbaan kon niet worden geëxporteerd.';

  @override
  String get managerRename => 'Naam wijzigen';

  @override
  String get managerRenameSave => 'Opslaan';

  @override
  String get managerTitle => 'BONDSCOACH';

  @override
  String get managerSkills => 'JOUW VAARDIGHEDEN';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count punten om te besteden',
      one: '1 punt om te besteden',
      zero: 'Geen punten om te besteden',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow =>
      'Twee punten voor elke voltooide cyclus, één voor elke trofee die je wint.';

  @override
  String get managerSkillsScale =>
      'Elke vaardigheid begint op 5 en stopt op 20. Een besteed punt is blijvend.';

  @override
  String get managerSkillManManagement => 'Mensenkennis';

  @override
  String get managerSkillManManagementBlurb =>
      'Elk punt zorgt ervoor dat wat je tegen de pers en je spelers zegt 3% harder aankomt in de kleedkamer.';

  @override
  String get managerSkillTactical => 'Tactiek';

  @override
  String get managerSkillTacticalBlurb =>
      'Elk punt laat een nieuwe formatie 3% sneller inslijpen, zodat van vorm veranderen je minder wedstrijden kost.';

  @override
  String get managerSkillYouth => 'Jeugdopleiding';

  @override
  String get managerSkillYouthBlurb =>
      'Elk punt voegt 1% toe aan het talent dat uit je academie komt, bovenop wat je erin investeert.';

  @override
  String get managerSkillNegotiation => 'Onderhandelen';

  @override
  String get managerSkillNegotiationBlurb =>
      'Elk punt is 2% meer geld van de bond, elke cyclus.';

  @override
  String get managerSkillScouting => 'Scouting';

  @override
  String get managerSkillScoutingBlurb =>
      'Elk punt verkleint de fout bij het inschatten van jonge spelers met 4%. Vanaf 15 vertellen rapporten over tegenstanders meer.';

  @override
  String get managerSkillDiplomacy => 'Diplomatie';

  @override
  String get managerSkillDiplomacyBlurb =>
      'Elk punt geeft je kandidaturen als gastland 1% meer kans. Elke 5 punten wordt het bestuur iets geduldiger.';

  @override
  String get managerSkillMotivation => 'Motivatie';

  @override
  String get managerSkillMotivationBlurb =>
      'Elk punt verzacht het effect van een slechte reeks op het moreel met 2%.';

  @override
  String get legacyTitle => 'Nalatenschap van de coach';

  @override
  String legacyLevel(int level) {
    return 'Level $level';
  }

  @override
  String get legacyIntro =>
      'Steek overgebleven punten in een stadion. Wat je bouwt, zie je daar in de 2D-wedstrijd en blijft staan als je van baan wisselt. Het heeft geen invloed op resultaten.';

  @override
  String get legacyChange => 'Wijzigen';

  @override
  String get legacyAddPoint => 'Punt toevoegen';

  @override
  String legacyNext(String step, int count) {
    return 'Volgende: $step. Nog nodig: $count';
  }

  @override
  String get legacyGroundFull => 'Hier staat alles al. Kies een ander stadion.';

  @override
  String get legacyPickGround => 'Kies een stadion';

  @override
  String get legacyStepBanner => 'Spandoek op de tribune';

  @override
  String legacyStepStatue(int number) {
    return 'Standbeeld $number';
  }

  @override
  String get legacyStepStand => 'Tribune met jouw naam';

  @override
  String get legacyStepChoreo => 'Sfeeractie ter ere van jou';

  @override
  String get legacyStepStadium => 'Stadion met jouw naam';

  @override
  String legacyStandSign(String name) {
    return 'Tribune $name';
  }

  @override
  String legacyStadiumSign(String name) {
    return 'Stadion $name';
  }

  @override
  String get managerStaff => 'JOUW STAF';

  @override
  String managerStaffWages(String amount) {
    return 'Salarissen: $amount per cyclus';
  }

  @override
  String get managerRoleAssistant => 'Assistent-trainer';

  @override
  String get managerRoleAssistantBlurb =>
      'Leidt de training: minder blessures en betere jonkies die doorstromen.';

  @override
  String get managerRoleScout => 'Hoofdscout';

  @override
  String get managerRoleScoutBlurb =>
      'Leest je talenten en je volgende tegenstander: betere sterrenwaardering en een voorsprong op wedstrijddag.';

  @override
  String get managerRoleFitness => 'Conditietrainer';

  @override
  String get managerRoleFitnessBlurb => 'Houdt ze op het veld.';

  @override
  String staffEffectInjury(int percent) {
    return '$percent% minder blessures';
  }

  @override
  String staffEffectYouth(int points) {
    return 'Jonkies +$points totaalcijfer';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return 'Eentje aannemen: $min% tot $max% minder blessures';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return 'en jonkies +$minPoints tot +$maxPoints totaalcijfer';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return 'Leest $percent% van de talenten exact';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: 'Potentieel bekend na $caps interlands',
      one: 'Potentieel bekend na 1 interland',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return '+$points cijfer door dossiers over tegenstanders';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return 'Eentje aannemen: $min% tot $max% exact gelezen';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    return 'en potentieel $minCaps tot $maxCaps interlands eerder bekend';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return 'en +$minPoints tot +$maxPoints cijfer elke wedstrijd';
  }

  @override
  String get staffEffectNone => 'Nog geen effect op je selectie';

  @override
  String get staffVacant => 'Niemand in functie';

  @override
  String get staffLeaveVacant => 'Laat de functie leeg';

  @override
  String get staffLegendSticker => 'Legende';

  @override
  String get managerTierNone => 'Geen';

  @override
  String get managerTierBasic => 'Basis';

  @override
  String get managerTierGood => 'Goed';

  @override
  String get managerTierElite => 'Elite';

  @override
  String get managerFree => 'gratis';

  @override
  String get managerTraining => 'TUSSEN INTERLANDPERIODES';

  @override
  String get managerTrainingBlurb =>
      'Waar de selectie aan werkt als er geen wedstrijd te spelen is.';

  @override
  String get managerFocusBalanced => 'Gebalanceerd';

  @override
  String get managerFocusBalancedBlurb => 'Een beetje van alles.';

  @override
  String get managerFocusFitness => 'Fitheid';

  @override
  String get managerFocusFitnessBlurb => 'Minder blessures.';

  @override
  String get managerFocusCohesion => 'Samenhang';

  @override
  String get managerFocusCohesionBlurb => 'De structuur slijpt sneller in.';

  @override
  String get managerFocusYouth => 'Jeugd';

  @override
  String get managerFocusYouthBlurb => 'Uren met de jongsten in de pool.';

  @override
  String get tourOfferTitle => 'Voor het eerst hier?';

  @override
  String get tourOfferBody =>
      'Dit is een groot spel. Wil je een korte rondleiding langs de schermen die ertoe doen? Het duurt een minuut en je kunt hem altijd opnieuw starten via Instellingen.';

  @override
  String get tourOfferYes => 'Leid me rond';

  @override
  String get tourOfferNo => 'Nee, bedankt';

  @override
  String get tourBack => 'Terug';

  @override
  String get tourNext => 'Volgende';

  @override
  String get tourDone => 'Klaar';

  @override
  String get tourSkip => 'Overslaan';

  @override
  String get tourHubTitle => 'Dit is het hele spel';

  @override
  String get tourHubBody =>
      'Eén knop, die verandert als de cyclus vordert: een loting om te bekijken, een selectie om bekend te maken, een wedstrijd om te spelen. Erboven staan het vertrouwen van het bestuur in jou en de doelen die ze hebben gesteld.';

  @override
  String get tourBudgetTitle => 'Het geld van de bond';

  @override
  String get tourBudgetBody =>
      'Eén keer per cyclus van vier jaar verdeel je de oorlogskas over de afdelingen. Je staf wordt er eerst uit betaald, dus een elite-scout aannemen is een keuze ten koste van de academie, niet ernaast.';

  @override
  String get tourTacticsTitle => 'Hoe de ploeg speelt';

  @override
  String get tourTacticsBody =>
      'Je formatie, je speelwijze, je aanvoerder en wie de standaardsituaties neemt. Laat de laatste twee leeg en het spel waarschuwt je voor de aftrap in plaats van stilletjes voor je te kiezen.';

  @override
  String get tourSquadTitle => 'Iedereen die je kunt kiezen';

  @override
  String get tourSquadBody =>
      'De hele pool, niet alleen de selectie: wie in vorm is, wie een knauw heeft, wie geschorst is en wie net uit de academie komt.';

  @override
  String get tourCallUpsTitle => 'Een selectie bekendmaken';

  @override
  String get tourCallUpsBody =>
      'Je maakt per interlandperiode één selectie bekend en die speelt elke wedstrijd van die periode, precies zoals een echte bondscoach. Bij een blessure in de periode komt er automatisch een vervanger.';

  @override
  String get tourRecordsTitle => 'Jouw loopbaan';

  @override
  String get tourRecordsBody =>
      'Alles wat je hebt gedaan: de wedstrijden, de ploegrecords, de trofeeën en elk land dat je hebt getraind.';

  @override
  String get tourCupsTitle => 'De rest van de wereld';

  @override
  String get tourCupsBody =>
      'Elke competitie die nu loopt: groepen, standen en knock-outrondes, ook die waar je niet in zit. De wereld speelt door, of je je nu kwalificeerde of niet.';

  @override
  String get settingsTourTitle => 'Speel de uitleg opnieuw af';

  @override
  String get settingsTourBlurb =>
      'Loop opnieuw vanaf het begin langs de belangrijkste schermen.';

  @override
  String get tourBoardTitle => 'Wie je verantwoording schuldig bent';

  @override
  String get tourBoardBody =>
      'Het vertrouwen van het bestuur in jou en de doelen die ze voor deze cyclus hebben gesteld. Haal je het niet, dan zie je het hier aankomen.';

  @override
  String get tourStaffTitle => 'De mensen om je heen';

  @override
  String get tourStaffBody =>
      'Een assistent, een scout en een conditietrainer, op naam aangenomen. Hun salaris gaat van dit budget af voordat de afdelingen aan de beurt zijn, dus een geweldige scout is een keuze ten koste van de academie.';

  @override
  String get tourPlaystyleTitle => 'Jouw speelwijze';

  @override
  String get tourPlaystyleBody =>
      'De formatie is maar een halve tactiek. Dit is de andere helft: hoe hoog je pressie zet, hoe direct je speelt, hoeveel risico je neemt.';

  @override
  String get settingsTourNoSave =>
      'Begin eerst een loopbaan. De rondleiding komt langs je eigen schermen.';

  @override
  String tacticsOutOfPositionAge(int age) {
    return 'Uit positie · Leeftijd $age';
  }

  @override
  String get federationNextCycleLocked =>
      'Het budget voor de volgende cyclus wordt aan het begin van die cyclus in één keer vastgesteld. Tot die tijd zie je hier wat je geld nu doet.';

  @override
  String get federationBudgetAlreadySet => 'Al vastgesteld voor deze cyclus';

  @override
  String yFinalLooms0(String opponent) {
    return 'Het wordt $opponent voor de grote wedstrijd. Deze hele week gaat het nergens anders over.';
  }

  @override
  String yFinalLooms1(String opponent) {
    return 'Bevestigd: $opponent staat tussen ons en de beker. Vier jaar voor dit moment.';
  }

  @override
  String yFinalLooms2(String opponent) {
    return 'Juist. $opponent. Niemand slaapt voordat dit voorbij is.';
  }

  @override
  String yFinalLooms3(String opponent) {
    return 'Eerst $opponent, de rest kan wachten. Wat een week om te leven.';
  }

  @override
  String get matchSetupLeaveToCoach => 'Laat de nemers aan de trainer over';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return 'Hieronder gemarkeerd: ploegen die spelen als $rivals, de teams die je deze cyclus in je groepen tegenkomt.';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return 'Transferperiode · $year';
  }

  @override
  String careerLastAgo(String when) {
    return 'Laatst $when geleden';
  }

  @override
  String get settingsFreeScopeTitle => 'Eén gratis cyclus van vier jaar';

  @override
  String get settingsFreeScopeBlurb =>
      'Een complete cyclus (kwalificatie, je continentale kampioenschap en het Wereldkampioenschap) op twee opslagen, met elk land ter wereld, niets achtergehouden. Eindeloze cycli en onbeperkt opslaan zijn één betaling, eenmalig, updates inbegrepen. Dezelfde betaling opent ook alle campagnes, alle klassieke toernooien en multiplayer.';

  @override
  String get settingsUnlockedTitle => 'Ontgrendeld';

  @override
  String get settingsUnlockedBlurb =>
      'Eindeloze cycli, onbeperkt opslaan, alle campagnes, alle klassieke toernooien, multiplayer, updates inbegrepen. Bedankt.';

  @override
  String get settingsFromDeveloperTitle => 'Van de ontwikkelaar';

  @override
  String get settingsFromDeveloperBlurb =>
      'Football Nations Manager wordt door één persoon gemaakt en krijgt langdurige ondersteuning. Er komen nooit advertenties. Als je het spel leuk vindt, overweeg dan de volledige versie te kopen. Daardoor blijven de updates komen.';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'Football Nations Manager wordt door één persoon gemaakt en krijgt langdurige ondersteuning. Er komen nooit advertenties. Bedankt voor het kopen van de volledige versie. Daardoor blijven de updates komen.';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return 'Hieronder gemarkeerd: ploegen die spelen als $rivals, die je nog moet treffen.';
  }

  @override
  String get friendliesCloseToYou =>
      'Hieronder gemarkeerd: de ploegen die het dichtst bij je staan op de wereldranglijst. Zodra je bent geloot, volgen de markeringen je groep.';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count transfers',
      one: '1 transfer',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => 'Nieuwer';

  @override
  String get transfersOlder => 'Meer';

  @override
  String get transfersPagePrevious => 'Vorige';

  @override
  String get transfersPageNext => 'Volgende';

  @override
  String transfersPageOf(int page, int pages) {
    return 'Pagina $page van $pages';
  }

  @override
  String get transfersMovedTo => 'Verhuisd naar';

  @override
  String get transfersUnknownClub => 'Onbekende club';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return 'Dat is nu $count keer tegen $opponent. Iemand houdt de score bij, en zij zijn het.';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    return 'Weer $opponent. $count ontmoetingen en we hebben ze nog steeds niet door.';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return 'Nummer $count tegen $opponent. Dit is al lang geen toeval meer.';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    return 'We hebben $count keer tegen $opponent gespeeld en van geen enkele iets geleerd.';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    return '$opponent, $count keer. Ze weten precies wat we gaan doen.';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return 'Wat $opponent ook op ons heeft, na $count ontmoetingen hebben ze het nog steeds.';
  }

  @override
  String ySameOldStory0(int count) {
    return 'Dat is $count keer dat dit de laatste tijd gebeurt. Wanneer is het gewoon wie we zijn?';
  }

  @override
  String ySameOldStory1(int count) {
    return '$count middagen als deze nu. Het is een patroon, geen reeks pech.';
  }

  @override
  String ySameOldStory2(int count) {
    return 'We hebben precies deze wedstrijd de laatste tijd $count keer gezien. Zelfde script, zelfde einde.';
  }

  @override
  String ySameOldStory3(int count) {
    return '$count versies van dezelfde negentig minuten nu. Niemand lost het op.';
  }

  @override
  String ySameOldStory4(int count) {
    return '$count keer. Als je het patroon nu nog niet ziet, kijk je niet.';
  }

  @override
  String ySameOldStory5(int count) {
    return 'Zelfde verhaal, $count keer. De smoesjes zijn op voordat de resultaten dat waren.';
  }

  @override
  String get yToldYouSo0 =>
      'Ik zei dat dit eraan kwam terwijl iedereen aan het vieren was.';

  @override
  String get yToldYouSo1 =>
      'Twee goede weken en we waren weer een gouden generatie. En kijk waar we nu staan.';

  @override
  String get yToldYouSo2 =>
      'De mensen die me vorige maand zeiden te genieten zijn stil geworden.';

  @override
  String get yToldYouSo3 =>
      'Ik beleef hier geen plezier aan. Heel weinig plezier. Een beetje.';

  @override
  String get yToldYouSo4 =>
      'Het was nooit zo goed als ze zeiden, en dit is het bewijs.';

  @override
  String get yToldYouSo5 =>
      'Elke keer weer. Ze zeggen dat het nu anders is, en elke keer is het dat niet.';

  @override
  String get tacticsSubOffAlready => 'Al gewisseld';

  @override
  String get tacticsSubInjured => 'Geblesseerd';

  @override
  String get tacticsSubSentOffMark => 'Uitgesloten';

  @override
  String get tacticsSubNoneLeft => 'Geen wissels meer';

  @override
  String get tacticsUndoLastChange => 'Laatste wijziging ongedaan maken';

  @override
  String get matchStrengthTitle => 'Wat de ploeg beïnvloedt';

  @override
  String get strengthFactorFamiliarity => 'Ingespeelde formatie';

  @override
  String get strengthFactorFatigue => 'Zware benen';

  @override
  String get strengthFactorClubForm => 'Clubvorm';

  @override
  String get strengthFactorMorale => 'Kleedkamer';

  @override
  String get strengthFactorCaptain => 'Aanvoerder';

  @override
  String get strengthFactorStaff => 'Stafkamer';

  @override
  String get strengthFactorDossier => 'Dossier van de scout';

  @override
  String yDebut0(String name) {
    return '$name maakt zijn interlanddebuut. Onthoud die naam.';
  }

  @override
  String yDebut1(String name) {
    return 'Een debuut voor $name. Je ziet het aan hem, toch?';
  }

  @override
  String yDebut2(String name) {
    return '$name, eerste interland. Even kijken wat hij ermee doet.';
  }

  @override
  String yDebut3(String name) {
    return 'Debuut voor $name. De selectie had ergens frisse benen nodig.';
  }

  @override
  String yDebut4(String name) {
    return '$name krijgt een interland cadeau. Daar hebben we er de laatste tijd veel van uitgedeeld.';
  }

  @override
  String yDebut5(String name) {
    return 'Een debuut voor $name. Weer eentje die we in het voorjaar vergeten zijn.';
  }

  @override
  String yDrought0(String name, int count) {
    return '$name wacht al $count wedstrijden op een doelpunt en doet al het andere op het veld wel goed.';
  }

  @override
  String yDrought1(String name, int count) {
    return '$count wedstrijden zonder doelpunt voor $name. Ze komen in drieën, altijd al.';
  }

  @override
  String yDrought2(String name, int count) {
    return '$name: $count wedstrijden, geen goals.';
  }

  @override
  String yDrought3(String name, int count) {
    return '$count wedstrijden zonder doelpunt voor $name. Het in de gaten houden waard.';
  }

  @override
  String yDrought4(String name, int count) {
    return '$count wedstrijden. Geen goals. $name kan geen scheunpoort raken.';
  }

  @override
  String yDrought5(String name, int count) {
    return '$name heeft in $count wedstrijden niet gescoord. Zet gewoon iemand anders neer.';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    return 'Eerst $opponent. $count ontmoetingen en het betekent nog steeds alles.';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    return 'Nu al $count keer tegen $opponent. Kom maar op.';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return 'Eerst $opponent. $count keer gespeeld.';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return 'Ontmoeting nummer $count met $opponent deze week.';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    return 'Weer $opponent. $count van deze wedstrijden en we hebben niets geleerd.';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    return '$count wedstrijden tegen $opponent en ze verslaan ons nog steeds. Prachtig.';
  }

  @override
  String get positionGoalkeeper => 'Keeper';

  @override
  String get positionLeftBack => 'Linksback';

  @override
  String get positionCentreBack => 'Centrale verdediger';

  @override
  String get positionRightBack => 'Rechtsback';

  @override
  String get positionDefensiveMid => 'Verdedigende middenvelder';

  @override
  String get positionCentralMid => 'Centrale middenvelder';

  @override
  String get positionAttackingMid => 'Aanvallende middenvelder';

  @override
  String get positionLeftMid => 'Linksmidden';

  @override
  String get positionRightMid => 'Rechtsmidden';

  @override
  String get positionLeftWing => 'Linksbuiten';

  @override
  String get positionRightWing => 'Rechtsbuiten';

  @override
  String get positionStriker => 'Spits';

  @override
  String get roleNone => 'Geen rol';

  @override
  String get roleTargetMan => 'Targetman';

  @override
  String get rolePoacher => 'Afmaker';

  @override
  String get rolePlaymaker => 'Spelmaker';

  @override
  String get roleBallWinner => 'Ballenafpakker';

  @override
  String get roleInvertedWinger => 'Binnendoorbuiten';

  @override
  String get roleBallPlayingDefender => 'Opbouwende verdediger';

  @override
  String get roleNoneBlurb => 'Speelt zijn natuurlijke spel.';

  @override
  String get roleTargetManBlurb =>
      'Wint kopballen, legt af. Assists en standaardsituaties.';

  @override
  String get rolePoacherBlurb =>
      'Loert in het strafschopgebied. Veel meer doelpunten.';

  @override
  String get rolePlaymakerBlurb => 'Creëert kansen. Veel meer assists.';

  @override
  String get roleBallWinnerBlurb =>
      'Breekt het spel van de tegenstander, maakt het niet af.';

  @override
  String get roleInvertedWingerBlurb =>
      'Snijdt naar binnen om te schieten. Meer doelpunten.';

  @override
  String get roleBallPlayingDefenderBlurb => 'Begint de aanval achterin.';

  @override
  String get roleLineKeeper => 'Lijnkeeper';

  @override
  String get roleSweeperKeeper => 'Meevoetballende keeper';

  @override
  String get roleStopper => 'Stopper';

  @override
  String get roleCoveringDefender => 'Afdekkende verdediger';

  @override
  String get roleDefensiveFullBack => 'Verdedigende back';

  @override
  String get roleWingBack => 'Wingback';

  @override
  String get roleInvertedFullBack => 'Inschuivende back';

  @override
  String get roleAnchor => 'Anker';

  @override
  String get roleDeepPlaymaker => 'Diepe spelmaker';

  @override
  String get roleBoxToBox => 'Box-to-box';

  @override
  String get roleShadowStriker => 'Schaduwspits';

  @override
  String get roleTouchlineWinger => 'Klassieke vleugelspeler';

  @override
  String get roleDefensiveWinger => 'Verdedigende vleugelspeler';

  @override
  String get roleFalseNine => 'Valse negen';

  @override
  String get rolePressingForward => 'Jagende spits';

  @override
  String get roleLineKeeperBlurb =>
      'Blijft op de lijn. Veiliger, trager in de opbouw.';

  @override
  String get roleSweeperKeeperBlurb =>
      'Ruimt achter de verdediging op en start aanvallen.';

  @override
  String get roleStopperBlurb =>
      'Stapt uit om de bal vroeg te winnen. Sterk in de lucht.';

  @override
  String get roleCoveringDefenderBlurb =>
      'Zakt terug om de ruimte erachter af te dekken.';

  @override
  String get roleDefensiveFullBackBlurb => 'Blijft achter en bewaakt de flank.';

  @override
  String get roleWingBackBlurb => 'Overlapt en voorzet. Legt veel meters af.';

  @override
  String get roleInvertedFullBackBlurb =>
      'Schuift in naar het middenveld om de bal te houden.';

  @override
  String get roleAnchorBlurb => 'Beschermt de verdediging. Scoort zelden.';

  @override
  String get roleDeepPlaymakerBlurb =>
      'Dicteert het spel van achteruit. Meer assists.';

  @override
  String get roleBoxToBoxBlurb =>
      'De hele wedstrijd op en neer. Vraagt uithoudingsvermogen.';

  @override
  String get roleShadowStrikerBlurb => 'Komt laat de zestien in. Meer goals.';

  @override
  String get roleTouchlineWingerBlurb =>
      'Blijft aan de lijn en geeft voorzetten. Meer assists.';

  @override
  String get roleDefensiveWingerBlurb =>
      'Werkt terug om zijn back te beschermen.';

  @override
  String get roleFalseNineBlurb =>
      'Zakt terug om het spel te verbinden. Creëert meer dan hij scoort.';

  @override
  String get rolePressingForwardBlurb =>
      'Leidt de druk van voren. Raakt sneller vermoeid.';

  @override
  String get federationDeptYouth => 'Jeugdacademie';

  @override
  String get federationDeptCommercial => 'Commercie / PR';

  @override
  String get federationDeptMedical => 'Medisch en sportwetenschap';

  @override
  String get federationDeptNaturalisation => 'Naturalisatiebureau';

  @override
  String get federationDeptBoardRelations => 'Bestuurscontacten';

  @override
  String get federationDeptYouthBlurb =>
      'Betere academietalenten debuteren volgende cyclus voor je land.';

  @override
  String get federationDeptCommercialBlurb =>
      'Sponsoring levert extra inkomsten op aan het einde van de cyclus.';

  @override
  String get federationDeptMedicalBlurb =>
      'Minder blessures. Je selectie blijft de hele cyclus beschikbaar.';

  @override
  String get federationDeptNaturalisationBlurb =>
      'Je scout vindt spelers die je zou kunnen naturaliseren. Meer geld, meer en betere namen in zijn rapport.';

  @override
  String get federationDeptBoardRelationsBlurb =>
      'Het bestuur beoordeelt je resultaten geduldiger.';

  @override
  String get federationBuildingAcademy => 'Academie';

  @override
  String get federationBuildingCommercial => 'Commercieel hoofdkantoor';

  @override
  String get federationBuildingMedical => 'Medisch centrum';

  @override
  String get federationBuildingScouting => 'Scoutingbureau';

  @override
  String get federationBuildingBoardroom => 'Bestuurskamer';

  @override
  String get moraleBuoyant => 'Opgetogen';

  @override
  String get moralePositive => 'Positief';

  @override
  String get moraleSettled => 'Stabiel';

  @override
  String get moraleUneasy => 'Onrustig';

  @override
  String get moraleRockBottom => 'Dieptepunt';

  @override
  String get matchTabTimeline => 'VERLOOP';

  @override
  String get matchTabStats => 'STATS';

  @override
  String get matchTabLineups => 'OPSTELLINGEN';

  @override
  String get matchPenalty => 'STRAFSCHOP';

  @override
  String get matchStateLevel => 'Het is gelijk';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Je staat $count doelpunten voor',
      one: 'Je staat een doelpunt voor',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Je staat $count doelpunten achter',
      one: 'Je staat een doelpunt achter',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return '$possession% balbezit';
  }

  @override
  String get boardVerdictSackedTitle => 'Het bestuur heeft je ontslagen';

  @override
  String boardVerdictSackedBody(int rating) {
    return 'Een rampzalige cyclus (beoordeling $rating%). Je tijd als bondscoach eindigt hier. Alleen kleinere landen nemen nu nog een gok op je.';
  }

  @override
  String get boardVerdictDelightedTitle => 'Het bestuur is dolblij';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return 'Een uitmuntende cyclus (beoordeling $rating%) na $best. Grotere landen hebben interesse, of je blijft en bouwt verder.';
  }

  @override
  String get boardVerdictSolidTitle => 'Een solide cyclus';

  @override
  String boardVerdictSolidBody(int rating) {
    return 'Het bestuur is tevreden (beoordeling $rating%). Een paar landen van gelijke status willen je wel hebben, maar er is geen druk om te vertrekken.';
  }

  @override
  String get boardVerdictExpectedMoreTitle => 'Het bestuur verwachtte meer';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return 'Een teleurstellende cyclus (beoordeling $rating%). Je houdt je baan, maar elk aanbod is een stap terug.';
  }

  @override
  String get boardVerdictPressureTitle => 'Je staat echt onder druk';

  @override
  String boardVerdictPressureBody(int rating) {
    return 'Een zwakke cyclus (beoordeling $rating%). Je overleeft het, maar alleen zwakkere landen zijn geïnteresseerd als je een nieuwe start wilt.';
  }

  @override
  String get boardVerdictHeroTitle => 'Het land staat achter je';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles cycli',
      one: '1 cyclus',
    );
    return ' $nation aanbidt je, een nationale held na $_temp0; je baan is veilig zolang je dat wilt.';
  }

  @override
  String get boardVerdictTheNation => 'Het land';

  @override
  String get boardVerdictBestQuiet => 'een rustige cyclus';

  @override
  String get boardVerdictBestCycle => 'de cyclus';

  @override
  String boardVerdictBestWorld(String placement) {
    return 'het Wereldkampioenschap: $placement';
  }

  @override
  String get finishThirdPlace => 'Derde plaats';

  @override
  String get finishFourthPlace => 'Vierde plaats';

  @override
  String get finishDidNotQualify => 'Niet gekwalificeerd';

  @override
  String get careerRepIconic => 'Iconisch';

  @override
  String get careerRepRenowned => 'Gevierd';

  @override
  String get careerRepEstablished => 'Gevestigd';

  @override
  String get careerRepRising => 'Opkomend';

  @override
  String get careerRepUnproven => 'Onbewezen';

  @override
  String get hubOfferStepUp => 'Stap omhoog';

  @override
  String get hubOfferLateral => 'Zijwaartse stap';

  @override
  String get hubOfferRebuild => 'Een heropbouw';

  @override
  String careerNationsCupWon(String league) {
    return 'Divisie $league · Kampioen';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return 'Divisie $league · Verliezend finalist';
  }

  @override
  String careerNationsCupSemi(String league) {
    return 'Divisie $league · Halve finalist';
  }

  @override
  String careerNationsCupThird(String league) {
    return 'Divisie $league · Derde plaats';
  }

  @override
  String careerNationsCupFourth(String league) {
    return 'Divisie $league · Vierde plaats';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return 'Divisie $league · #$position';
  }

  @override
  String tourRunInto(String round) {
    return 'Naar de $round';
  }

  @override
  String get tourRunIntoThirdPlace => 'Naar de wedstrijd om de derde plaats';

  @override
  String tourRunThrough(String round) {
    return 'Door vanuit de $round';
  }

  @override
  String tourRunOut(String round) {
    return 'Uitgeschakeld in de $round';
  }

  @override
  String get tourRunInGroup => 'Nog in de groepsfase';

  @override
  String get tourRunGroupOut => 'Uitgeschakeld in de groepsfase';

  @override
  String resultsCycleTitle(int year, String nation) {
    return 'Cyclus $year · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    return '$played gespeeld  ·  ${won}W ${drawn}G ${lost}V';
  }

  @override
  String resultsCycleFinish(String finish) {
    return 'Wereldkampioenschap: $finish';
  }

  @override
  String get resultsCycleUnderway => 'Nog in volle gang';

  @override
  String yTurnedItRound0(String opponent) {
    return 'Rust: twee achter tegen $opponent, en ze hebben alles teruggepakt. Dat is een team.';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return 'Twee achter tegen $opponent en aan het eind deed het er niet meer toe. Niet veel ploegen doen dat.';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return 'Rust: twee goals achter tegen $opponent. Eindsignaal: niet meer. De tweede helft was een andere wedstrijd.';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return 'Van twee achter teruggekomen tegen $opponent. Wat er ook in de rust gezegd is, zeg het elke week.';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return 'Mooi, we hebben het teruggepakt tegen $opponent. Nu moet iemand die eerste vijfenveertig minuten nog uitleggen.';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return 'Twee achter tegen $opponent en wij moeten blij zijn. Fix die eerste helft.';
  }

  @override
  String yThrewItAway0(String opponent) {
    return 'Twee voor tegen $opponent bij de rust en het glipte weg. Het overkomt betere ploegen.';
  }

  @override
  String yThrewItAway1(String opponent) {
    return 'Twee goals voor tegen $opponent en het ging mis. Lange cyclus voor de boeg, tijd genoeg.';
  }

  @override
  String yThrewItAway2(String opponent) {
    return 'Rust: twee goals voor tegen $opponent. Eindsignaal: niets daarvan over.';
  }

  @override
  String yThrewItAway3(String opponent) {
    return 'Een voorsprong van twee goals tegen $opponent, weg binnen vijfenveertig minuten.';
  }

  @override
  String yThrewItAway4(String opponent) {
    return 'Twee voor en we gooien het weg. Tegen $opponent. Iemand moet hier antwoord op geven.';
  }

  @override
  String yThrewItAway5(String opponent) {
    return 'Twee goals voor tegen $opponent en dit krijgen we het voor elkaar. Elke keer weer.';
  }

  @override
  String get cycleBackupDone =>
      'Loopbaan opgeslagen in de FNM-map op deze telefoon. Als je de app verwijdert, verdwijnt die ook: gebruik Back-up van deze opslag op het opslagscherm om elders een kopie te bewaren.';

  @override
  String get cycleBackupFailed =>
      'De loopbaan kon dit keer niet worden geback-upt.';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return 'Een avond om nooit te vergeten tegen $opponent. Hoe trots bent u op deze groep?';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return '$opponent kon niet met u mee. Is dit het team waarvan u altijd geloofde dat u het had?';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return 'Een grote overwinning op $opponent. Wat maakte vanavond het verschil?';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return '$opponent verslagen, en ruim ook. Waar hebt u het gewonnen?';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return 'Een goede overwinning op $opponent. Eén goede avond: waarom zou iemand geloven dat dit blijft?';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return 'Een mooie uitslag tegen $opponent. Was dat uw plan, of hebben de spelers het zelf bedacht?';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return 'Een zware avond tegen $opponent. Wat zegt u tegen de spelers na zo\'n wedstrijd?';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return 'Niemand zag dit aankomen tegen $opponent. Was het gewoon zo\'n avond?';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return 'Dat was een vernederende avond tegen $opponent. Wat ging er mis?';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return '$opponent speelde jullie helemaal weg. Is deze selectie goed genoeg?';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return 'Jullie waren overal de tweede in tegen $opponent. Hoe kon het zo ver komen?';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return '$opponent scoorde naar believen. Waar was het plan vanavond?';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return 'Weer een wedstrijd weggegeven, nu tegen $opponent. Hoe keert u deze reeks?';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return 'De resultaten zijn opgedroogd, en $opponent maakte het erger. Gelooft u nog in deze groep?';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return 'Weer geen overwinning, nu tegen $opponent, en het bestuur kijkt mee. Is uw baan veilig?';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return 'Na $opponent wordt de reeks lang. Maakt u zich zorgen om uw toekomst?';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return 'Nu ook $opponent. Uw voorganger werd ontslagen na zo\'n reeks. Waarom zou u het overleven?';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return 'Na weer zo\'n avond als tegen $opponent wil elk radioprogramma u weg. Zou u opstappen als het bestuur erom vroeg?';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return 'U zette uw baan op het spel, en na $opponent liep het niet zoals u wilde. Hoe gaat het met u?';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return 'De drie wedstrijden zijn gespeeld, de laatste tegen $opponent. U bepaalde de test zelf. Wat vindt u van het oordeel?';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return 'U zei dat we u moesten beoordelen op de volgende drie. Na $opponent hebben we dat gedaan. Is uw baan nog van u?';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return 'Drie wedstrijden, de laatste tegen $opponent, en niet wat u beloofde. Hebt u met het bestuur over uw toekomst gesproken?';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return 'U bepaalde de test zelf en zakte ervoor tegen $opponent. Gaat u opstappen?';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return 'Uw woorden, niet de onze: beoordeel me op de volgende drie. Waarom zit u er na $opponent nog?';
  }

  @override
  String get pressBeatWhoToBlameWarm1 =>
      'U wilt meer van ze. Iemand in het bijzonder?';

  @override
  String get pressBeatWhoToBlameWarm2 =>
      'U hebt de lat hoog gelegd. Wie moet als eerste een stap zetten?';

  @override
  String get pressBeatWhoToBlameNeutral1 =>
      'U zegt dat sommigen in de spiegel moeten kijken. Wie bedoelt u?';

  @override
  String get pressBeatWhoToBlameNeutral2 =>
      'Niet goed genoeg, zegt u. Over wie hebt u het?';

  @override
  String get pressBeatWhoToBlameHostile1 =>
      'U houdt het vaag. Noemt u namen, of komt het op u terug?';

  @override
  String get pressBeatWhoToBlameHostile2 =>
      'Elke week is het de schuld van een ander. Van wie nu?';

  @override
  String get pressBeatIfYouDontWarm1 =>
      'Stoute woorden. En als de volgende niet in uw voordeel valt?';

  @override
  String get pressBeatIfYouDontWarm2 =>
      'Het land houdt u eraan. Wat als het niet lukt?';

  @override
  String get pressBeatIfYouDontNeutral1 => 'En als u hem niet wint? Wat dan?';

  @override
  String get pressBeatIfYouDontNeutral2 =>
      'U hebt het nu gezegd. Wat gebeurt er als u ongelijk hebt?';

  @override
  String get pressBeatIfYouDontHostile1 =>
      'We hebben hier eerder beloftes gehoord. Wat bent u de supporters verschuldigd als ook deze breekt?';

  @override
  String get pressBeatIfYouDontHostile2 =>
      'En als het niet gebeurt, wat wordt dan de smoes?';

  @override
  String get pressBeatFollowUpWarm1 =>
      'Nog één, als u het in u hebt. Waar moet deze groep nog aan werken?';

  @override
  String get pressBeatFollowUpWarm2 =>
      'Als de rook is opgetrokken, wat neemt u van vanavond mee naar de volgende wedstrijd?';

  @override
  String get pressBeatFollowUpNeutral1 =>
      'Laten we wat dieper gaan. Wat moet beter voor de volgende wedstrijd?';

  @override
  String get pressBeatFollowUpNeutral2 =>
      'Voorbij de uitslag: staat deze selectie waar u haar wilt hebben?';

  @override
  String get pressBeatFollowUpHostile1 =>
      'Veel woorden, weinig gezegd. Wat verandert er nu echt?';

  @override
  String get pressBeatFollowUpHostile2 =>
      'De supporters willen een eerlijk antwoord. Is dit team goed genoeg, ja of nee?';

  @override
  String pressBeatStandoutWarm1(String player) {
    return '$player was uitstekend vanavond. Hoe ver kan hij komen?';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return '$player staat vanavond in elke kop. Zag u dat aankomen?';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return '$player viel op. Wat vroeg u vanavond van hem?';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return 'Was $player vanavond het verschil?';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return 'Zonder $player is het een ander verhaal. Is dit een team, of één speler?';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return '$player was briljant. Uw verdienste, of de zijne?';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return '$player had een zware avond. Draagt hij een knock met zich mee?';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return '$player had zijn avond niet. Gaat u een arm om hem heen slaan?';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return '$player had het zwaar vanavond. Houdt hij zijn plek?';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return '$player zat niet op het tempo. Wat vond u van zijn wedstrijd?';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return '$player was weer een meeloper. Waarom blijft u hem opstellen?';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return 'Iedereen zag dat $player er niet bij was. Iedereen behalve de bank?';
  }

  @override
  String get pressThrowbackWinNextKeptWarm =>
      'U zei dat u de volgende zou winnen, en dat deed u. Voelt het goed om gelijk te hebben?';

  @override
  String get pressThrowbackWinNextKeptNeutral =>
      'U beloofde een overwinning in de volgende wedstrijd en maakte het waar. Zelfvertrouwen, of branie?';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      'U zei dat u de volgende zou winnen, en dat deed u. Geluk, of moeten we naar u gaan luisteren?';

  @override
  String get pressThrowbackWinNextBrokenWarm =>
      'U zei dat u die zou winnen. Het gebeurde niet. Wat ging er mis?';

  @override
  String get pressThrowbackWinNextBrokenNeutral =>
      'U zei dat u de volgende zou winnen. Dat deed u niet. Waarom zouden we de volgende belofte geloven?';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      'U zei dat u de volgende zou winnen. Dat deed u niet. Betekenen uw woorden hier nog iets?';

  @override
  String get pressThrowbackJobKeptWarm =>
      'U vroeg om beoordeeld te worden op drie wedstrijden, en u slaagde. Gerechtvaardigd?';

  @override
  String get pressThrowbackJobKeptNeutral =>
      'Beoordeel me op de volgende drie, zei u. Dat deden we, en de resultaten kwamen. Wat leerde die test u?';

  @override
  String get pressThrowbackJobKeptHostile =>
      'U gaf uzelf drie wedstrijden en kwam erdoor. Was de test ooit zo zwaar?';

  @override
  String get pressThrowbackJobBrokenWarm =>
      'U vroeg om beoordeeld te worden op drie wedstrijden. Ze liepen niet in uw voordeel. Wat hebt u geleerd?';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      'U zei: beoordeel me op de volgende drie. De drie zijn voorbij, en het voordeel van de twijfel ook. Wat nu?';

  @override
  String get pressThrowbackJobBrokenHostile =>
      'U bepaalde de test en zakte ervoor. Waarom zou nu nog iemand u op uw woord geloven?';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return 'U steunde $player toen anderen dat niet deden. Hij leverde. Gaat een deel van de eer naar u?';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return 'U steunde $player. Hij leverde. Vertrouwen, of kennis?';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return 'U steunde $player, en voor één keer betaalde het zich uit. Bent u de volgende keer net zo zeker?';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return 'U stond achter $player, en het is niet goed uitgepakt. Gelooft u nog in hem?';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return 'U steunde $player. Hij heeft het niet terugbetaald. Was dat een fout?';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return 'Uw oordeel of uw loyaliteit: wat liet u in de steek bij $player?';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return 'U was hard voor $player, en de wedstrijden sindsdien geven u gelijk. Geeft dat voldoening?';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return 'U sprak $player publiekelijk aan, en hij heeft niet gereageerd. Is er een weg terug voor hem?';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return 'U liet $player in de steek en hij is niet hersteld. Hebt u hem gebroken?';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return 'U sprak $player publiekelijk aan, en hij antwoordde op het veld. Was dat al die tijd het idee?';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return 'U gaf $player de schuld, en sindsdien is hij een van uw beste spelers. Bent u hem excuses verschuldigd?';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return 'U liet $player vallen, en hij is sindsdien uw beste speler. Gaat u uw excuses aanbieden?';
  }

  @override
  String get pressReplyCreditPlayers1 =>
      'Deze spelers gaven me alles. Ik ruil geen enkele van hen in.';

  @override
  String get pressReplyCreditPlayers2 =>
      'Niemand werkt harder dan deze groep. Ik verdedig ze de hele dag.';

  @override
  String get pressReplyCreditPlayers3 =>
      'Vanaf deze stoel hoor je geen woord tegen mijn spelers.';

  @override
  String get pressReplyCreditPlayers4 =>
      'De spelers verdienen de eer, niet ik. Schrijf over hen.';

  @override
  String get pressReplyTakeResponsibility1 =>
      'Deze is voor mij. Ik koos de opstelling en ik zette ze neer.';

  @override
  String get pressReplyTakeResponsibility2 =>
      'Beoordeel mij, niet hen. Het is mijn team en mijn verantwoordelijkheid.';

  @override
  String get pressReplyTakeResponsibility3 =>
      'Als je iemand de schuld wilt geven, ik zit hier.';

  @override
  String get pressReplyTakeResponsibility4 =>
      'De verantwoordelijkheid is van mij. Laat de spelers erbuiten.';

  @override
  String get pressReplyDemandMore1 =>
      'Ik wil meer. Sommigen van hen weten precies wat ik bedoel.';

  @override
  String get pressReplyDemandMore2 =>
      'Inzet is op dit niveau niet genoeg. Ik wil meer, en dat heb ik ze ook gezegd.';

  @override
  String get pressReplyDemandMore3 =>
      'Ik verwacht meer van elk van hen, vanaf morgen.';

  @override
  String get pressReplyDemandMore4 =>
      'Sommigen van hen moeten in de spiegel kijken. Ik ben niet tevreden.';

  @override
  String get pressReplyPromiseWinNext1 =>
      'We winnen de volgende. Dat mag je opschrijven.';

  @override
  String get pressReplyPromiseWinNext2 =>
      'Onthoud mijn woorden: we winnen de volgende wedstrijd.';

  @override
  String get pressReplyPromiseWinNext3 =>
      'Volgende wedstrijd winnen we. Ik zeg het hier zodat je me erop kunt aanspreken.';

  @override
  String get pressReplyPromiseWinNext4 =>
      'Ik ben zeker van dit team. We winnen de volgende wedstrijd.';

  @override
  String get pressReplyJobOnTheLine1 =>
      'Beoordeel me op de volgende drie wedstrijden. Dat is eerlijk.';

  @override
  String get pressReplyJobOnTheLine2 =>
      'Geef me drie wedstrijden. Als het dan niet goed zit, beoordeel me erop.';

  @override
  String get pressReplyJobOnTheLine3 =>
      'De volgende drie laten zien of ik de juiste man ben. Houd me eraan.';

  @override
  String get pressReplyJobOnTheLine4 =>
      'Drie wedstrijden. Schrijf daarna maar over me wat je wilt.';

  @override
  String get pressReplyDeflect1 =>
      'We nemen het wedstrijd voor wedstrijd. Meer heb ik niet toe te voegen.';

  @override
  String get pressReplyDeflect2 =>
      'Ik ga vandaag geen koppen voor jullie maken.';

  @override
  String get pressReplyDeflect3 =>
      'De volgende wedstrijd. Daar denk ik alleen aan.';

  @override
  String get pressReplyDeflect4 => 'Wat ik denk, blijft in de kleedkamer.';

  @override
  String get pressReplyTakeCredit1 =>
      'Ik zei het omdat ik het geloofde, en ik had gelijk.';

  @override
  String get pressReplyTakeCredit2 => 'Ik las het goed. Daar ben ik voor.';

  @override
  String get pressReplyTakeCredit3 =>
      'Noem het inschattingsvermogen. Ik wist wat ik zei.';

  @override
  String get pressReplyTakeCredit4 =>
      'Ik nam de beslissing en het pakte goed uit. Dat neem ik.';

  @override
  String get pressReplyStandByIt1 =>
      'Ik zei wat ik geloofde. Daar sta ik achter.';

  @override
  String get pressReplyStandByIt2 => 'Ik neem geen woord terug.';

  @override
  String get pressReplyStandByIt3 =>
      'Zelfde antwoord als toen. Ik meende het, en dat doe ik nog steeds.';

  @override
  String get pressReplyStandByIt4 => 'Ik zou het morgen weer zeggen.';

  @override
  String get pressReplyAdmitMistake1 =>
      'Dat had ik verkeerd. Ik neem het op me.';

  @override
  String get pressReplyAdmitMistake2 =>
      'Terecht, ik heb het verkeerd ingeschat. Ik leer ervan.';

  @override
  String get pressReplyAdmitMistake3 => 'Ik zat ernaast, en dat kan ik zeggen.';

  @override
  String get pressReplyAdmitMistake4 =>
      'Die keuze werkte niet, en het was de mijne.';

  @override
  String pressReplyBackPlayer1(String player) {
    return '$player heeft mijn volle steun. Hij komt goed.';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return 'Ik geloof in $player, en hij laat jullie zien waarom.';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return 'Van mij hoor je geen woord tegen $player. Hij gaat leveren.';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return '$player blijft in mijn plannen. Kijk maar wat hij hierna doet.';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return '$player liet ons vanavond in de steek, en dat weet hij.';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return 'Ik verwachtte veel meer van $player. Daar moet hij antwoord op geven.';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return '$player zat niet op niveau. Dat zeg ik publiekelijk.';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return 'Dat was niet goed genoeg van $player, en dat hoort hij van mij.';
  }

  @override
  String get pressOnRecordWinNext =>
      'Officieel: je wint de volgende wedstrijd.';

  @override
  String get pressOnRecordJob =>
      'Officieel: je laat je beoordelen op de volgende drie.';

  @override
  String pressOnRecordBack(String player) {
    return 'Officieel: je steunt $player.';
  }

  @override
  String pressOnRecordBlame(String player) {
    return 'Officieel: $player liet je in de steek.';
  }

  @override
  String yStatementKept0(String nation) {
    return 'Hij zei het, en het gebeurde. $nation heeft een bondscoach die meent wat hij zegt.';
  }

  @override
  String yStatementKept1(String nation) {
    return 'Hardop gezegd, en toen gedaan. Dat is de man die $nation nodig had.';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation: hij zei het, en het kwam uit. Eerlijk is eerlijk.';
  }

  @override
  String yStatementKept3(String nation) {
    return 'Hij zette het officieel op papier en het hield stand. Eentje voor hem. $nation gaat verder.';
  }

  @override
  String yStatementKept4(String nation) {
    return 'Hij had er één goed. $nation, wen er maar niet aan.';
  }

  @override
  String yStatementKept5(String nation) {
    return 'Zelfs een stilstaande klok heeft twee keer per dag gelijk. $nation had geluk dit keer.';
  }

  @override
  String yStatementBroken0(String nation) {
    return 'Hij zei het en het lukte niet. Ik sta nog achter hem. $nation gaat door.';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation: hij beloofde meer dan we kregen, maar ik heb liever een coach die in zichzelf gelooft.';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation: hij zei het officieel en het gebeurde niet. Mensen onthouden dat.';
  }

  @override
  String yStatementBroken3(String nation) {
    return 'Grote woorden, niets erachter. $nation: zeg de volgende keer minder.';
  }

  @override
  String yStatementBroken4(String nation) {
    return 'Hij stond daar en vertelde het ons. En toen dit. $nation verdient beter dan praatjes.';
  }

  @override
  String yStatementBroken5(String nation) {
    return 'Zijn woord is nu niets waard. Schrijf het op, $nation.';
  }

  @override
  String get ncZoneNorth => 'Zone Noord';

  @override
  String get ncZoneWest => 'Zone West';

  @override
  String get ncZoneEast => 'Zone Oost';

  @override
  String get ncZoneCentralSouthern => 'Zone Centraal en Zuid';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · Kampioen';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · Verliezend finalist';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · Halve finalist';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · Achtste finale';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · Kwartfinalist';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · #$position';
  }

  @override
  String get objectiveNcFinalsEight => 'Bereik de kwartfinales';

  @override
  String get objectiveNcZoneWinGroup => 'Win je groep';

  @override
  String get finishNcFinalsEight => 'Kwartfinales';

  @override
  String get finishNcBottomHalf => 'Onderste helft van de groep';

  @override
  String get tourContTabZones => 'ZONES';

  @override
  String get tourContTabFinalsEight => 'KNOCKOUTS';

  @override
  String get tourContFinalsEightSoon =>
      'De knock-outfase begint in november met de achtste finales: alle 14 groepswinnaars en de 2 beste nummers twee.';

  @override
  String get tourContQuarterFinals => 'KWARTFINALES';

  @override
  String get tourContZoneAdvancement =>
      'Elke groepswinnaar gaat door naar de achtste finales, samen met de 2 beste nummers twee. Niemand degradeert.';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup => 'Nations Cup van Noord-Amerika';

  @override
  String get compAfricanNationsCup => 'Nations Cup';

  @override
  String get objectiveNcWinItNorthAmerica =>
      'Win de Nations Cup van Noord-Amerika';

  @override
  String get objectiveNcWinItAfrica => 'Win de Nations Cup';

  @override
  String get objectiveNcReachFinalNorthAmerica =>
      'Bereik de finale van de Nations Cup van Noord-Amerika';

  @override
  String get objectiveNcReachFinalAfrica =>
      'Bereik de finale van de Nations Cup';

  @override
  String get finishNcChampionsNorthAmerica =>
      'Winnaar Nations Cup van Noord-Amerika';

  @override
  String get finishNcChampionsAfrica => 'Winnaar Nations Cup';

  @override
  String pressAimQualWarm1(String competition) {
    return 'De kwalificatie voor $competition begint, en het land gelooft in deze ploeg. Waar mikt u op?';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return 'Een nieuwe kwalificatiecampagne voor $competition, en de stemming is goed. Hoe ver kan dit team komen?';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return 'De kwalificatie voor $competition begint. Wat is het doel voor deze campagne?';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return 'De kwalificatiewedstrijden voor $competition zijn er. Waar eindigt deze ploeg volgens u?';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return 'De kwalificatie voor $competition begint, en veel mensen betwijfelen of u het haalt. Wat zegt u tegen hen?';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return 'Alweer een kwalificatiecampagne voor $competition. Waarom zou iemand geloven dat deze anders wordt?';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return '$competition is er en het hele land staat achter u. Hoe ver kunt u komen?';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return 'U bent op $competition en de supporters dromen. Wat is het doel?';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return '$competition begint deze week. Wat zou een succes zijn?';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return 'Uw eerste wedstrijd op $competition komt eraan. Geef ons een doel.';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return '$competition is er en niemand verwacht veel. Waar hoopt u echt op?';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return 'U bent op $competition, maar de twijfels zijn niet weg. Wat is uw doel?';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return '$rival zit in uw groep. Maakt dat u ongerust?';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return 'De loting zette $rival op uw pad. Hoe ziet u die wedstrijd?';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return '$rival lijkt de sterkste ploeg in uw groep. Zijn ze de favoriet?';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return 'Wat vindt u van $rival?';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return '$rival zit in uw groep. Eerlijk, kunt u met ze meekomen?';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return 'De meeste mensen verwachten dat $rival u verslaat. Hebben ze ongelijk?';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return '$player is in uitstekende vorm. Is dit zijn moment?';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return '$player staat in elke kop. Kan hij deze ploeg dragen?';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return 'Hoeveel hangt deze campagne af van $player?';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return 'Is $player klaar om dit team te leiden?';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return 'Als $player niet op zijn best is, heeft deze ploeg dan nog iets?';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return '$player draagt veel op zijn schouders. Te veel?';
  }

  @override
  String get pressReplyAimHigher1 => 'We gaan verder dan wie dan ook verwacht.';

  @override
  String get pressReplyAimHigher2 =>
      'Ik wil meer dan de bond vroeg, en dat zeg ik hardop.';

  @override
  String get pressReplyMatchBrief1 =>
      'We kennen het doel en we gaan het halen.';

  @override
  String get pressReplyMatchBrief2 =>
      'De bond stelde een doel. Wij leveren het.';

  @override
  String get pressReplyPlayDown1 =>
      'Laten we het wedstrijd voor wedstrijd nemen.';

  @override
  String get pressReplyPlayDown2 =>
      'Geen grote beloftes. We zien wel waar we uitkomen.';

  @override
  String get pressReplyPromiseQualify1 =>
      'We kwalificeren ons. Dat mag je opschrijven.';

  @override
  String get pressReplyPromiseQualify2 => 'Deze ploeg staat op de eindronde.';

  @override
  String get pressReplyFearNobody1 => 'Wij zijn voor niemand bang.';

  @override
  String get pressReplyFearNobody2 => 'Ze moeten ook tegen ons spelen.';

  @override
  String get pressReplyRespectRival1 =>
      'Zij zijn de favoriet, en wij hebben respect voor ze.';

  @override
  String get pressReplyRespectRival2 =>
      'Een heel goede ploeg. We hebben ons beste spel nodig.';

  @override
  String get pressReplyTeamFirst1 =>
      'Het gaat om het hele team, niet om één speler.';

  @override
  String get pressReplyTeamFirst2 => 'Niemand wint dit alleen.';

  @override
  String pressOnRecordTarget(String aim) {
    return 'Officieel: $aim.';
  }

  @override
  String get pressOnRecordPlayDown => 'Officieel: geen beloftes.';

  @override
  String get pressThrowbackTargetKeptWarm =>
      'U stelde voor de campagne een doel en u haalde het. Is dat uw mooiste moment tot nu toe?';

  @override
  String get pressThrowbackTargetKeptNeutral =>
      'U zei wat u zou bereiken, en dat deed u. Was het ooit in twijfel?';

  @override
  String get pressThrowbackTargetKeptHostile =>
      'U haalde het doel dat u stelde. Geluk, of was het echt het plan?';

  @override
  String get pressThrowbackTargetBrokenWarm =>
      'U stelde een doel en bleef erbij achter. Wat ging er mis?';

  @override
  String get pressThrowbackTargetBrokenNeutral =>
      'U beloofde meer dan deze ploeg leverde. Hebt u spijt dat u het zei?';

  @override
  String get pressThrowbackTargetBrokenHostile =>
      'U deed voor de campagne grote uitspraken en bleef achter. Waarom zouden we u nu geloven?';

  @override
  String hubEventPressPreviewSub(String competition) {
    return 'De pers wil je ambities horen voor $competition';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return 'Niveau $level · $amount';
  }

  @override
  String get formOnFire => 'In vuur en vlam';

  @override
  String get formGood => 'In vorm';

  @override
  String get formSteady => 'Stabiel';

  @override
  String get formPoor => 'Uit vorm';

  @override
  String get formCold => 'Ijskoud';

  @override
  String get playerFormTitle => 'VORM EN FITHEID';

  @override
  String playerFormAverage(String rating) {
    return 'Gemiddeld $rating in zijn laatste wedstrijden';
  }

  @override
  String get playerFormNoGames =>
      'Te weinig recente wedstrijden om te oordelen';

  @override
  String playerFormNextMatch(String delta) {
    return '$delta op zijn cijfer in de volgende wedstrijd';
  }

  @override
  String get playerFormNoEffect =>
      'Geen verandering in zijn cijfer in de volgende wedstrijd';

  @override
  String playerFormSquadShare(String delta) {
    return 'Inclusief $delta voor de hele selectie (moraal, basiskamp)';
  }

  @override
  String get sideGroupHome => 'Thuis';

  @override
  String get sideGroupTeam => 'Team';

  @override
  String get sideGroupCompetitions => 'Competities';

  @override
  String get sideGroupFederation => 'Bond';

  @override
  String get sideGroupHistory => 'Geschiedenis';

  @override
  String get sideInbox => 'Inbox';

  @override
  String get sideSquad => 'Selectie';

  @override
  String get sideTactics => 'Tactiek';

  @override
  String get sideMainMenu => 'Hoofdmenu';

  @override
  String get sideCallUps => 'Oproepen';

  @override
  String get sideTournaments => 'Toernooien';

  @override
  String get sideRanking => 'Ranglijst';

  @override
  String get sideResults => 'Uitslagen';

  @override
  String get sideFinances => 'Financiën';

  @override
  String get sideBoard => 'Bestuur';

  @override
  String get sideManager => 'Coach en staf';

  @override
  String get sideRecords => 'Records';

  @override
  String get sideLegends => 'Legendes';

  @override
  String get sideHeadToHead => 'Onderling';

  @override
  String get sideAchievements => 'Prestaties';

  @override
  String get sideCareer => 'Loopbaan';

  @override
  String get topBarNext => 'Volgende';

  @override
  String get topBarDrawPending => 'Loting volgt';

  @override
  String get paneFullProfile => 'Volledig profiel';

  @override
  String get panePickPlayer => 'Kies een speler om zijn kaart hier te zien';

  @override
  String get inboxPickMessage => 'Kies een bericht om het hier te lezen';

  @override
  String get inboxFilterAll => 'Alles';

  @override
  String get panelViewAll => 'Alles bekijken';

  @override
  String get gridViewOverview => 'Overzicht';

  @override
  String get gridColCondition => 'Conditie';

  @override
  String get gridColStatus => 'Status';

  @override
  String get gridColRank => 'Plek';

  @override
  String get gridColMove => 'Verschil';

  @override
  String get gridColNation => 'Land';

  @override
  String get gridColRegion => 'Regio';

  @override
  String get gridColPoints => 'Punten';

  @override
  String get panePickNation =>
      'Kies een land om zijn staat van dienst hier te zien';

  @override
  String get resultsCyclesTitle => 'Cycli';

  @override
  String get tourDrawStart => 'Start de loting';

  @override
  String get tourDrawViewGroups => 'Bekijk groepen';

  @override
  String get gridColCeiling => 'Plafond';

  @override
  String get gridColYearGain => 'Groei';

  @override
  String get gridColMarkedAt => 'Bij markering';

  @override
  String get budgetSetupTitle => 'Stel je budget in';

  @override
  String get budgetEffectsTitle => 'Wat dit budget oplevert';

  @override
  String get naturalisationTitle => 'Naturalisatie';

  @override
  String get yTrending => 'Trending';

  @override
  String get yVoices => 'Stemmen';

  @override
  String get yConversation => 'Gesprek';

  @override
  String get allTimeRecordsTitle => 'Wereldrecords aller tijden';

  @override
  String get h2hMeetingsTitle => 'Elke ontmoeting';

  @override
  String get h2hPickOpponent =>
      'Kies een tegenstander om hier elke ontmoeting te zien';

  @override
  String get savesTitle => 'Opgeslagen spellen';

  @override
  String get gridColPlayer => 'Speler';

  @override
  String get gridColPos => 'Pos';

  @override
  String get gridColActive => 'Actief';

  @override
  String get gridColMotm => 'MvdW';

  @override
  String get gridColAvg => 'Gem.';

  @override
  String get gridColOpponent => 'Tegenstander';

  @override
  String get gridColStarts => 'Basis';

  @override
  String get gridColTournaments => 'Toernooien';

  @override
  String get gridColDate => 'Datum';

  @override
  String get gridColLastPlayed => 'Laatst gespeeld';

  @override
  String get gridColManager => 'Bondscoach';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count landen',
      one: '1 land',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => 'Gesorteerd op wereldranglijst';

  @override
  String get nationsStrength => 'Sterkte';

  @override
  String nationsStrengthOf(int tier) {
    return '$tier van 5';
  }

  @override
  String get nationsSquadOverall => 'Totaalcijfer selectie';

  @override
  String get nationsOpeningBudget => 'Startbudget';

  @override
  String get nationsStarPlayer => 'Sterspeler';

  @override
  String nationsStarTile(String position, int rating) {
    return 'Ster $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return 'Leeftijd $age';
  }

  @override
  String get nationsBoardExpects => 'Het bestuur verwacht';

  @override
  String nationsManage(String nation) {
    return 'Neem $nation over';
  }

  @override
  String get nationsManagerNext => 'Je kiest hierna je bondscoach';

  @override
  String get playerPageTitle => 'Speler';

  @override
  String get nationPageTitle => 'Land';

  @override
  String get friendliesYourGames => 'Jouw oefenwedstrijden';

  @override
  String get friendliesInviteAny => 'Elk team uitnodigen';

  @override
  String get friendliesInviteSearchHint => 'Zoek op naam of code';

  @override
  String get friendliesInviteAvailable => 'Beschikbaar';

  @override
  String get friendliesInviteBusyCompetitive =>
      'Speelt dan een officiële wedstrijd';

  @override
  String get friendliesInviteBusyFriendly => 'Heeft dan al een oefeninterland';

  @override
  String get friendliesInviteNoMatch => 'Geen team past bij je zoekopdracht.';

  @override
  String get friendliesInvitePicked => 'Gekozen';

  @override
  String hubEventInjuryCover(String player) {
    return 'Vervang de geblesseerde $player';
  }

  @override
  String hubEventInjuryCoverSub(int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'Valt $matches wedstrijden uit',
      one: 'Valt de volgende wedstrijd uit',
    );
    return '$_temp0. Roep iemand op, of speel door zonder hem.';
  }

  @override
  String get injuryCoverTitle => 'VERVANGER';

  @override
  String injuryCoverBanner(String player, String position) {
    return '$player ($position) is geblesseerd. Roep iedereen van buiten de selectie op, op elke positie, of houd hem en speel door.';
  }

  @override
  String injuryCoverConfirm(String player) {
    return 'Roep $player op';
  }

  @override
  String injuryCoverKeep(String player) {
    return 'Houd $player en speel door';
  }

  @override
  String get injuryCoverPick => 'Kies een vervanger';

  @override
  String get injuryCoverNone =>
      'Niemand buiten de selectie is fit genoeg om erbij te komen.';

  @override
  String get nationNowRanking => 'Wereldranglijst';

  @override
  String get nationNowForm => 'Vorm';

  @override
  String get nationNowNoForm => 'Nog geen wedstrijden gespeeld';

  @override
  String get nationNowNext => 'Volgende wedstrijd';

  @override
  String get nationNowNoNext => 'Niets gepland';

  @override
  String get nationNowSquad => 'Selectie';

  @override
  String get nationNowAgainstYou => 'Tegen jou';

  @override
  String nationNowRecord(int w, int d, int l) {
    return '${w}W ${d}G ${l}V';
  }

  @override
  String get nationNowLastMeeting => 'Laatste ontmoeting';

  @override
  String nationNowOverall(int value) {
    return 'Totaalcijfer $value';
  }

  @override
  String get hubUpcoming => 'AANKOMEND';

  @override
  String get hubFullSchedule => 'Volledig programma';

  @override
  String get scheduleTitle => 'Programma';

  @override
  String get scheduleToday => 'Vandaag';

  @override
  String get scheduleKnockoutPending => 'Knock-outfase, als je doorgaat';

  @override
  String get scheduleNextRoundPending => 'Volgende ronde';

  @override
  String scheduleFromDate(String date) {
    return 'Vanaf $date';
  }

  @override
  String get scheduleHomeShort => 'T';

  @override
  String get scheduleAwayShort => 'U';

  @override
  String get tacticsNoPresetsInMatch =>
      'Nog geen opgeslagen tactieken. Sla er een op via het tactiekscherm voor de wedstrijd.';

  @override
  String get homeCampaigns => 'Campagnes';

  @override
  String get homeContinueCampaign => 'CAMPAGNE VOORTZETTEN';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · Cyclus $cycle van $total';
  }

  @override
  String get campaignsTitle => 'Campagnes';

  @override
  String get campaignTransplantTitle => 'De Transplant';

  @override
  String get campaignTransplantTwist =>
      'Zes van Italiës beste spelers wisselen van nationaliteit naar San Marino';

  @override
  String get campaignTransplantGoal =>
      'Kwalificeer je voor het Europees Kampioenschap';

  @override
  String get campaignGrudgeTitle => 'Wrok';

  @override
  String get campaignGrudgeTwist => 'Georgië en Albanië, samen geloot';

  @override
  String get campaignGrudgeGoal => 'Eindig in de kwalificatie boven Albanië';

  @override
  String get campaignTransplantIntro =>
      'San Marino heeft nooit een kwalificatiecampagne gehad die die naam waard was. Dan nemen zes van Italiës beste spelers het paspoort aan en lopen binnen. Je hebt één cyclus om van een curiositeit een team te maken.';

  @override
  String get campaignGrudgeIntro =>
      'Georgië en Albanië zijn in dezelfde kwalificatiegroep geloot, en geen van beide vergeeft een nederlaag. Eindig boven Albanië en kijk dan hoe ver je het kunt brengen.';

  @override
  String get campaignStars1Transplant => 'Kwalificeer je';

  @override
  String get campaignStars2Transplant => 'Bereik de knock-outfase';

  @override
  String get campaignStars3Transplant => 'Win het Europees Kampioenschap';

  @override
  String get campaignStars1Grudge => 'Boven Albanië';

  @override
  String get campaignStars2Grudge => 'En kwalificeer je';

  @override
  String get campaignStars3Grudge => 'En versla ze twee keer';

  @override
  String get campaignStart => 'Start';

  @override
  String get campaignPartOfUnlimited => 'Onderdeel van Unlimited';

  @override
  String get campaignResume => 'Hervat';

  @override
  String get campaignAbandon => 'Opgeven';

  @override
  String get campaignAbandonConfirm =>
      'Deze poging opgeven? De voortgang gaat verloren; je stempel blijft.';

  @override
  String get campaignMoveToSaves => 'Naar opslagen';

  @override
  String get campaignCannotContinue =>
      'De wereld van deze campagne staat te ver van de echte af om als loopbaan door te spelen.';

  @override
  String get campaignMoveSlotsFull =>
      'Je opslagplekken zijn vol. Maak er eerst een vrij.';

  @override
  String get campaignStampConquered => 'Veroverd';

  @override
  String get campaignStampFailed => 'Mislukt';

  @override
  String get campaignDifficultyHard => 'Zwaar';

  @override
  String get campaignDifficultyMedium => 'Gemiddeld';

  @override
  String get campaignGoalLabel => 'Doel';

  @override
  String get campaignStarsLabel => 'Sterren';

  @override
  String get campaignRunInProgress => 'Voor deze campagne loopt al een poging.';

  @override
  String get campaignVerdictWon => 'Veroverd';

  @override
  String get campaignVerdictLost => 'Niet deze keer';

  @override
  String get campaignVerdictContinue => 'Doorgaan';

  @override
  String get campaignVerdictKeepPlaying => 'Verder spelen';

  @override
  String get campaignVerdictKeepPlayingNote =>
      'De run gaat naar je opgeslagen spellen en loopt door als een normale carrière. De campagnedoelen tellen niet meer.';

  @override
  String campaignProgressQualifying(String position) {
    return 'Kwalificatie: $position';
  }

  @override
  String campaignProgressRival(String rival, String position) {
    return '$rival: $position';
  }

  @override
  String campaignProgressFinals(String stage) {
    return 'Eindronde: $stage';
  }

  @override
  String get campaignRunInNumbers => 'De poging in cijfers';

  @override
  String campaignRunMeetings(int won, int played) {
    return 'Duels gewonnen: $won van $played';
  }

  @override
  String campaignPlace(String which, int n) {
    String _temp0 = intl.Intl.selectLogic(
      which,
      {
        'first': '1e',
        'second': '2e',
        'third': '3e',
        'other': '${n}e',
      },
    );
    return '$_temp0';
  }

  @override
  String get campaignGuineasTitle => 'Het beste Guinee';

  @override
  String get campaignGuineasTwist =>
      'Equatoriaal-Guinea, het kleinste Guinee van Afrika, voor twee cycli';

  @override
  String get campaignGuineasGoal => 'Versla Guinee en Guinee-Bissau';

  @override
  String get campaignGuineasIntro =>
      'Drie Afrikaanse landen dragen de naam Guinee, en Equatoriaal-Guinea is daarvan het kleinste. Je hebt twee cycli om Guinee en Guinee-Bissau elk minstens één keer te verslaan, en daarna te zien hoe ver je komt op het Afrikaans Kampioenschap. Papoea-Nieuw-Guinea, het vierde Guinee, staat al gepland voor een oefenwedstrijd.';

  @override
  String get campaignStars1Guineas => 'Versla Guinee en Guinee-Bissau';

  @override
  String get campaignStars2Guineas =>
      'En plaats je voor een Afrikaans Kampioenschap';

  @override
  String get campaignStars3Guineas =>
      'En haal de kwartfinale van een Afrikaans Kampioenschap';

  @override
  String get campaignYoungFinnsTitle => 'Jonge Finnen';

  @override
  String get campaignYoungFinnsTwist =>
      'De gouden generatie tieners van Finland, voor drie cycli';

  @override
  String get campaignYoungFinnsGoal => 'Plaats je voor een Wereldkampioenschap';

  @override
  String get campaignYoungFinnsIntro =>
      'De ervaren spelers van Finland hebben plaatsgemaakt voor een gouden generatie: elke speler die je kunt oproepen is 18 jaar of jonger. Vandaag zijn ze nog ruw, maar ze hebben het talent om uit te groeien tot een van de beste ploegen ter wereld, zoals de jonge generatie van Noorwegen deed. Je hebt drie cycli om ze naar een Wereldkampioenschap te leiden en daarna het Europees Kampioenschap en het Wereldkampioenschap te winnen.';

  @override
  String get campaignStars1YoungFinns =>
      'Plaats je voor een Wereldkampioenschap';

  @override
  String get campaignStars2YoungFinns => 'Win het Europees Kampioenschap';

  @override
  String get campaignStars3YoungFinns => 'Win het Wereldkampioenschap';

  @override
  String get campaignGreenlandTitle => 'Een Groenlandse eeuw';

  @override
  String get campaignGreenlandTwist =>
      'Groenland neemt de plaats van San Marino in Europa in, voor honderd jaar';

  @override
  String get campaignGreenlandGoal =>
      'Plaats je voor een Europees Kampioenschap';

  @override
  String get campaignGreenlandIntro =>
      'Groenland heeft nog nooit een officiële interland gespeeld. In deze wereld heeft het de plaats van San Marino in Europa ingenomen en begint het helemaal onderaan de wereldranglijst: amateurspelers, kunstgrasvelden en een seizoen dat tussen de sneeuwbuien in geperst zit. Je hebt honderd jaar, vijfentwintig cycli, om een Europees Kampioenschap te halen, daarna een Wereldkampioenschap en, als je durft te dromen, er een te winnen.';

  @override
  String get campaignStars1Greenland =>
      'Plaats je voor een Europees Kampioenschap';

  @override
  String get campaignStars2Greenland =>
      'Plaats je voor een Wereldkampioenschap';

  @override
  String get campaignStars3Greenland =>
      'Win het Europees Kampioenschap of het Wereldkampioenschap';

  @override
  String get campaignZanzibarTitle => 'Zanzibar in opmars';

  @override
  String get campaignZanzibarTwist =>
      'Zanzibar neemt de plaats van Tsjaad in Afrika in, voor honderd jaar';

  @override
  String get campaignZanzibarGoal =>
      'Plaats je voor een Afrikaans Kampioenschap';

  @override
  String get campaignZanzibarIntro =>
      'Zanzibar heeft een eigen voetbalbond en een eigen nationaal elftal, maar geen plek in het Afrikaanse of het wereldvoetbal. In deze wereld heeft het de plaats van Tsjaad in Afrika ingenomen en begint het vlak bij de onderkant van de wereldranglijst: eilandspelers, kleine stadions en de hitte van de moesson. Je hebt honderd jaar, vijfentwintig cycli, om een Afrikaans Kampioenschap te halen, daarna een Wereldkampioenschap en, als je durft te dromen, het Wereldkampioenschap te winnen.';

  @override
  String get campaignStars1Zanzibar =>
      'Plaats je voor een Afrikaans Kampioenschap';

  @override
  String get campaignStars2Zanzibar => 'Plaats je voor een Wereldkampioenschap';

  @override
  String get campaignStars3Zanzibar => 'Win het Wereldkampioenschap';

  @override
  String get campaignPro => 'Unlimited';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$cup $year: $status';
  }

  @override
  String get campaignCupNotQualified => 'Niet geplaatst';

  @override
  String get campaignCupOpen => 'Nog open';

  @override
  String campaignWorldRenames(String nation) {
    return 'Deze database hernoemt een land waar deze campagne om draait: $nation.';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return '$name schittert bij de $level';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return 'Academierapport: $name valt op';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return 'Uitblinker bij de $level: $name';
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
      other: '$count keer',
      one: 'één keer',
    );
    return '$name scoorde $_temp0 voor de $level tegen $opponent in de laatste interlandperiode.';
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
      other: '$count doelpunten',
      one: 'Een doelpunt',
    );
    return '$_temp0 van $name toen de $level deze interlandperiode $opponent trof.';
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
      other: '$count doelpunten',
      one: 'een doelpunt',
    );
    return 'De $level speelde tegen $opponent, en $name hield er $_temp0 aan over.';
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
      other: '$count assists',
      one: 'een assist',
    );
    return '$name gaf voor de $level tegen $opponent $_temp0 en had het spel van begin tot eind in handen.';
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
      other: '$count assists',
      one: 'een assist',
    );
    return 'De $level speelde deze interlandperiode tegen $opponent, en $name trok aan de touwtjes: $_temp0 en een optreden waar de staf nog steeds over praat.';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return '$name was uitstekend toen de $level tegen $opponent de nul hield.';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return 'De nul gehouden door de $level tegen $opponent, en dat kwam vooral door $name.';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$name maakte indruk bij de $level tegen $opponent, en de staf gaf zijn optreden een $mark uit tien.';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return 'De $level speelde deze interlandperiode tegen $opponent, en de trainers lichtten $name eruit: een $mark uit tien, het hoogste cijfer van het team.';
  }

  @override
  String get newsYouthDevReady1 =>
      'In deze vorm is hij al goed genoeg om in aanmerking te komen voor het A-elftal.';

  @override
  String get newsYouthDevReady2 =>
      'De staf vindt hem nu al klaar voor seniorenvoetbal. De keuze is aan jou.';

  @override
  String get newsYouthDevClose1 =>
      'Hij ontwikkelt zich goed en staat dicht bij een doorbraak naar het A-elftal.';

  @override
  String get newsYouthDevClose2 =>
      'Het A-elftal is niet ver meer weg, en nog één goed seizoen kan genoeg zijn.';

  @override
  String get newsYouthDevGrowing1 =>
      'Hij ontwikkelt zich mooi, al is het A-elftal nog een stap of twee verwijderd.';

  @override
  String get newsYouthDevGrowing2 =>
      'Er is nog werk te doen voordat hij A-international is, maar alles wijst de goede kant op.';

  @override
  String get newsYouthDevRaw1 =>
      'Hij is nog ruw en een paar jaar verwijderd van het A-elftal, maar het talent is duidelijk zichtbaar.';

  @override
  String get newsYouthDevRaw2 =>
      'Het is nog vroeg, en de academie vraagt om geduld in plaats van krantenkoppen.';

  @override
  String get newsYouthStrengthGkPhysical =>
      'Zijn reikwijdte en zijn overwicht in de zestien maken het verschil.';

  @override
  String get newsYouthStrengthGkTechnical =>
      'Zijn vangzekerheid en opbouw zijn de beste die de academie in jaren heeft gezien.';

  @override
  String get newsYouthStrengthGkStamina =>
      'Zijn concentratie zakt nooit weg: in de negentigste minuut is hij net zo scherp als in de eerste.';

  @override
  String get newsYouthStrengthDefPhysical =>
      'Zijn snelheid en kopkracht zijn de sleutel tot zijn spel.';

  @override
  String get newsYouthStrengthDefTechnical =>
      'Hij leest het spel ver boven zijn leeftijd en blijft rustig aan de bal.';

  @override
  String get newsYouthStrengthDefStamina =>
      'Hij verslapt nooit en sprint in de laatste minuut nog steeds terug.';

  @override
  String get newsYouthStrengthMidPhysical =>
      'Hij verovert ballen met echte kracht en dendert er meteen mee naar voren.';

  @override
  String get newsYouthStrengthMidTechnical =>
      'Zijn overzicht en passingrange zijn de sleutel tot zijn spel.';

  @override
  String get newsYouthStrengthMidStamina =>
      'Zijn motor is opmerkelijk: hij komt op elke grasspriet.';

  @override
  String get newsYouthStrengthFwdPhysical =>
      'Zijn snelheid in de diepte en kracht in de lucht maken hem lastig voor elke verdediging.';

  @override
  String get newsYouthStrengthFwdTechnical =>
      'Zijn afwerking en loopacties in de zestien zijn de sleutel tot zijn spel.';

  @override
  String get newsYouthStrengthFwdStamina =>
      'Hij zet de hele wedstrijd voorin druk en gunt verdedigers geen moment rust.';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return 'De fans zullen nog lang zingen over deze wedstrijd tegen $opponent. Wat zei u tegen de spelers bij het laatste fluitsignaal?';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return 'Dat was een statement tegen $opponent. Hoeveel daarvan kwam van het trainingsveld?';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return 'Complimenten voor het resultaat tegen $opponent, maar zulke avonden hebben we vaker gezien. Wat is er deze keer anders?';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return 'Iedereen heeft weleens een slechte avond, en dit was er een tegen $opponent. Hoe snel kunt u dit achter u laten?';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return '$opponent was in alle linies beter. Waar begint u met repareren?';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return 'De supporters vertrokken al voor het einde tegen $opponent. Kunt u het ze kwalijk nemen?';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return 'Het is een zware reeks, en $opponent maakte het er niet makkelijker op. Wat houdt u op de been?';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return 'Weer een wedstrijd zonder zege, dit keer tegen $opponent. Hoe lang kan dit nog duren voordat het bestuur ingrijpt?';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return 'Nu ook $opponent. Zit er nog iets in uw plan, of is het tijd om plaats te maken voor iemand anders?';
  }

  @override
  String get pressReplyCreditPlayers5 =>
      'Wat u ook schrijft, schrijf het over de spelers. Dat hebben ze verdiend.';

  @override
  String get pressReplyCreditPlayers6 =>
      'Ik heb een groep die voor elkaar door het vuur gaat. Dat is niet niks.';

  @override
  String get pressReplyTakeResponsibility5 =>
      'Ik neem de beslissingen, dus de kritiek is voor mij. Zo werkt dit vak.';

  @override
  String get pressReplyTakeResponsibility6 =>
      'Kijk eerst naar de bondscoach. Ik heb dingen verkeerd gedaan en ik ga ze rechtzetten.';

  @override
  String get pressReplyDemandMore5 =>
      'Goed is hier niet goed genoeg. Dat heb ik ze recht in het gezicht gezegd.';

  @override
  String get pressReplyDemandMore6 =>
      'Niemand in die kleedkamer is zeker van een basisplaats. Dat weten ze nu.';

  @override
  String get pressReplyDeflect5 =>
      'U kunt het op drie manieren vragen. U krijgt hetzelfde antwoord.';

  @override
  String get pressReplyDeflect6 =>
      'Mijn gedachten houd ik voor de spelers. Dat begrijpt u vast.';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$score tegen $opponent. Rustig, gecontroleerd, volwassen voetbal. Heerlijk om te zien.';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return '$opponent met $score verslagen zonder te zweten. Dit team wordt goed in saai, en saai wint prijzen.';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$opponent $score. Drie punten, geen drama, weer aan het werk.';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return 'Een routineuze $score tegen $opponent. Niemand zal het onthouden en dat hoeft ook niet.';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$score tegen $opponent en toch maak ik me ergens zorgen.';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return '$opponent met $score verslagen. Tegen een echte ploeg wordt zo\'n optreden afgestraft.';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$score tegen $opponent. Tanden op elkaar, geleden, gewonnen. Dat is een team.';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return '$opponent met $score verslagen op pure wilskracht. Ik kies voor een ploeg die weigert te verliezen.';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$opponent $score. Het bleef spannend tot het einde, maar de punten zijn binnen.';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return 'Een krappe $score tegen $opponent. Weinig verschil, en zo is voetbal.';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$score tegen $opponent. Eén gelukkige stuit de andere kant op en we voeren een heel ander gesprek.';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return 'Ternauwernood overeind gebleven tegen $opponent, $score. Niemand moet dat een prestatie noemen.';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$score tegen $opponent. Geen nederlaag, en soms is dat precies het werk.';
  }

  @override
  String yDrew13(String opponent, String score) {
    return 'Een zwaarbevochten punt tegen $opponent, $score. Ik vond de strijd mooi.';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$opponent $score. Een terechte puntendeling, zoals de oude commentatoren zeiden.';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$score tegen $opponent. Geen van beide ploegen deed genoeg om meer te verdienen.';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$score tegen $opponent. Zo\'n gelijkspel dat in de bus naar huis als een nederlaag voelt.';
  }

  @override
  String yDrew17(String opponent, String score) {
    return 'Gelijk gespeeld tegen $opponent, $score. We blijven praten over vooruitgang en blijven dit doen.';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$score tegen $opponent. Het doet pijn, maar ik heb genoeg gezien om in dit team te geloven.';
  }

  @override
  String yLost13(String opponent, String score) {
    return 'Met $score verloren van $opponent, en ze waren goed. Erkennen en door.';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$opponent $score. Een nederlaag, een paar lessen, en snel de volgende wedstrijd.';
  }

  @override
  String yLost15(String opponent, String score) {
    return 'Met $score verloren van $opponent. Weinig tegen in te brengen.';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$score tegen $opponent. Dezelfde fouten als de vorige keer, met hetzelfde zelfvertrouwen gemaakt.';
  }

  @override
  String yLost17(String opponent, String score) {
    return 'Met $score verloren van $opponent. Als niemand hierop wordt aangesproken, wat doen we dan eigenlijk?';
  }

  @override
  String get yReactionShrug12 =>
      'Prima toch. Niet elke avond hoeft vuurwerk te zijn.';

  @override
  String get yReactionShrug13 => 'Punten zijn punten. Ik slaap goed vannacht.';

  @override
  String get yReactionShrug14 => 'Gezien. Geen opmerkingen.';

  @override
  String get yReactionShrug15 => 'Ergens tussen prima en prima.';

  @override
  String get yReactionShrug16 =>
      'Hiervoor heb ik de stream betaald. Nooit meer (ik kom terug).';

  @override
  String get yReactionShrug17 =>
      'Negentig minuten niks in de vorm van voetbal.';

  @override
  String get yReactionRelief12 => 'Ik adem weer. Trots dat ze het volhielden.';

  @override
  String get yReactionRelief13 =>
      'Dit zijn de zeges die een team bouwen. Lelijk is mooi.';

  @override
  String get yReactionRelief14 => 'Mijn nagels zijn weg, de punten niet.';

  @override
  String get yReactionRelief15 =>
      'Een laatste fluitsignaal klonk nog nooit zo mooi.';

  @override
  String get yReactionRelief16 => 'Blij dat we wonnen, bezorgd over hoe.';

  @override
  String get yReactionRelief17 => 'We komen er steeds mee weg. Ooit niet meer.';

  @override
  String get yReactionFury12 =>
      'Ik hou van deze ploeg, en juist daarom doet dit pijn.';

  @override
  String get yReactionFury13 =>
      'Slechte avond. Volgende keer zijn ze ons iets verschuldigd, en dat weten ze.';

  @override
  String get yReactionFury14 =>
      'Na zeventig minuten uitgezet. Had zestig moeten zijn.';

  @override
  String get yReactionFury15 => 'Geen strijd, geen ideeën, geen excuses.';

  @override
  String get yReactionFury16 =>
      'Elke keer dezelfde problemen, en niemand lost iets op.';

  @override
  String get yReactionFury17 =>
      'Iemand bij de bond moet dit terugkijken en het uitleggen.';

  @override
  String get backupShareHint =>
      'Maakt één back-upbestand van alle spelbestanden. Kies Google Drive, iCloud Drive of Bestanden om het te bewaren.';

  @override
  String backupLastAt(String date) {
    return 'Laatste back-up: $date';
  }

  @override
  String get backupNever => 'Nog geen back-up';

  @override
  String get backupRemindersTitle => 'Back-upherinneringen';

  @override
  String get backupRemindersBlurb =>
      'Een bericht in je inbox als je laatste back-up oud begint te worden.';

  @override
  String get backupAutoICloudTitle => 'Automatische iCloud-back-up';

  @override
  String get backupAutoDriveTitle => 'Automatische Google Drive-back-up';

  @override
  String get backupAutoBlurb =>
      'Maakt een back-up na wedstrijden, aan het eind van een cyclus en als je de app verlaat. Houdt de laatste twee.';

  @override
  String get backupStatusUploading => 'Back-up bezig.';

  @override
  String get backupStatusUploaded => 'Back-up gemaakt.';

  @override
  String get backupStatusICloudSignedOut =>
      'iCloud staat uit. Log in bij iCloud en zet iCloud Drive aan in de app Instellingen.';

  @override
  String get backupStatusDriveSignedOut =>
      'Niet ingelogd. Zet de schakelaar aan om in te loggen met Google.';

  @override
  String get backupStatusNotConfigured =>
      'Nog niet beschikbaar in deze versie van de app.';

  @override
  String get backupStatusUnavailable =>
      'De cloud is nu niet bereikbaar. Later wordt het opnieuw geprobeerd.';

  @override
  String get backupStatusFailed =>
      'De laatste automatische back-up is niet gelukt. Later wordt het opnieuw geprobeerd.';

  @override
  String backupDriveSignedInAs(String email) {
    return 'Ingelogd als $email';
  }

  @override
  String get backupDriveSignOut => 'UITLOGGEN';

  @override
  String get backupDriveSignInFailed =>
      'Inloggen met Google is niet gelukt. Probeer het later nog eens.';

  @override
  String get backupRestoreICloud => 'HERSTELLEN UIT ICLOUD';

  @override
  String get backupRestoreDrive => 'HERSTELLEN UIT GOOGLE DRIVE';

  @override
  String get backupCrossPlatformHelp =>
      'Overstappen tussen iPhone en Android? Maak op de ene telefoon een back-up naar een bestand en herstel uit dat bestand op de andere.';

  @override
  String get backupCloudListBlurb =>
      'Back-ups van je apparaten op dit account. Tik op een back-up om die te herstellen.';

  @override
  String get backupCloudListEmpty =>
      'Nog geen back-ups gevonden. Een nieuwe back-up kan een paar minuten nodig hebben om op een ander apparaat te verschijnen.';

  @override
  String get backupCloudListFailed =>
      'De back-ups konden niet worden gelezen. Controleer je verbinding en probeer het opnieuw.';

  @override
  String get backupCloudThisDevice => 'Dit apparaat';

  @override
  String backupCloudMore(int count) {
    return 'Meer spelbestanden: $count';
  }

  @override
  String get backupCloudNewer =>
      'Gemaakt met een nieuwere versie van de app. Werk eerst bij.';

  @override
  String get backupCloudDownloading => 'Back-up ophalen.';

  @override
  String get backupRestoreSafetyNote =>
      'Eerst wordt een kopie van de spelbestanden op deze telefoon op deze telefoon bewaard.';

  @override
  String get backupRejectedSafety =>
      'Er kon geen kopie van de huidige spelbestanden worden bewaard, dus er is niets vervangen.';

  @override
  String get newsBackupReminderTitle => 'Tijd voor een back-up';

  @override
  String get newsBackupReminderBody =>
      'Je spelbestanden staan alleen op deze telefoon. Open Instellingen en tik op Back-up naar cloud, of zet daar de automatische back-up aan. Deze herinneringen kun je in Instellingen ook uitzetten.';

  @override
  String get backupSafetyTitle => 'Kopieën van vóór een herstel';

  @override
  String get backupSafetyBlurb =>
      'Bewaard op deze telefoon voor het geval een herstel de verkeerde was. De nieuwste drie blijven bewaard.';

  @override
  String get backupSafetyRestore => 'HERSTELLEN';

  @override
  String get backupSafetyShare => 'DELEN';

  @override
  String get saveUpgradeFailedTitle =>
      'Je opgeslagen spel kon niet worden bijgewerkt';

  @override
  String get saveUpgradeFailedBody =>
      'Je opgeslagen spel kon niet worden bijgewerkt. Er is niets verwijderd, en een kopie van vóór de update staat op deze telefoon.';

  @override
  String get saveUpgradeRestoreButton =>
      'De kopie van vóór de update terugzetten';

  @override
  String get saveUpgradeRestoreFailed =>
      'De kopie kon niet worden teruggezet. Je opgeslagen spel is gebleven zoals het was.';

  @override
  String get saveOpenFailedTitle =>
      'Je opgeslagen spellen konden niet worden geopend';

  @override
  String get saveOpenFailedBody =>
      'Je opgeslagen spellen konden niet worden geopend. Er is niets verwijderd. Probeer het zo opnieuw.';

  @override
  String get backupCloudNoDetails => 'De details zijn nog onderweg.';

  @override
  String get tacticsLibraryTitle => 'TACTIEKBIBLIOTHEEK';

  @override
  String get tacticsLibraryBlurb =>
      'Tactieken uit je bibliotheek kun je in elk opgeslagen spel laden, ook in een nieuw. Rollen en nemers van standaardsituaties worden per positie bewaard, niet per speler.';

  @override
  String get tacticsSaveToLibrary => 'Opslaan in bibliotheek';

  @override
  String get tacticsLoadFromLibrary => 'Laden uit bibliotheek';

  @override
  String get tacticsLibraryEmpty =>
      'Je bibliotheek is leeg. Sla hier een tactiek op en je kunt hem in elk opgeslagen spel laden.';

  @override
  String tacticsLibrarySaved(String name) {
    return '“$name” opgeslagen in je bibliotheek';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return '“$name” geladen';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rollen of nemers pasten niet bij deze selectie.',
      one: '1 rol of nemer paste niet bij deze selectie.',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => 'Hernoemen';

  @override
  String get tacticsLibraryRenameTitle => 'Tactiek hernoemen';

  @override
  String get tacticsLibraryDelete => 'Verwijderen';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return '“$name” verwijderen?';
  }

  @override
  String get tacticsLibraryDeleteBody =>
      'Hij verdwijnt uit de bibliotheek in al je opgeslagen spellen.';

  @override
  String get tacticsLibraryNameTaken =>
      'Er staat al een tactiek met die naam in je bibliotheek.';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return 'Kon de bibliotheek niet laden.\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return 'Kandidatuur als gastland: $competition $year';
  }

  @override
  String get hostBidScreenTitle => 'Kandidatuur';

  @override
  String get hostBidBlurb =>
      'Het gastland wordt onder de kandidaten geloot. Een kandidatuur geeft je naam meer gewicht: je stadions geven je een startkans en geld vergroot die, al telt elk extra miljoen iets minder. Het geld is uitgegeven, of je nu wint of niet.';

  @override
  String hostBidPrize(String amount) {
    return 'Win je, dan ben je gastland, plaats je je automatisch en krijg je een eenmalige bijdrage van $amount voor het volgende budget.';
  }

  @override
  String get hostBidPartnerTitle => 'Medeorganisator';

  @override
  String get hostBidPartnerBlurb =>
      'Stel je samen kandidaat met een ander land uit je confederatie. De stadions van beide landen tellen mee, een sterke buur versterkt je kandidatuur en bij winst organiseren beide landen en plaatsen ze zich automatisch. De bijdrage wordt gedeeld, dus jouw deel is kleiner.';

  @override
  String get hostBidPartnerNeeded =>
      'Je stadions volstaan alleen niet. Kies een medeorganisator voor een gezamenlijke kandidatuur.';

  @override
  String get hostBidPartnerAlone => 'Alleen kandidaat';

  @override
  String get hostBidPartnerAgrees => 'Klaar om mee te organiseren';

  @override
  String get hostBidPartnerDeclinesOwnBid =>
      'Weigert: stelt zich liever alleen kandidaat.';

  @override
  String get hostBidPartnerDeclinesTooFar =>
      'Weigert: te ver weg voor een gezamenlijke kandidatuur.';

  @override
  String get hostBidPartnerDeclinesFunds =>
      'Weigert: kan zijn deel deze keer niet betalen.';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return 'Win je, dan organiseer je samen met $nation: beide landen plaatsen zich automatisch en je krijgt een eenmalige bijdrage van $amount, jouw deel, voor het volgende budget.';
  }

  @override
  String get hostBidChance => 'Kans op het gastlandschap';

  @override
  String get hostBidBaseLabel => 'Stadions en status';

  @override
  String get hostBidInvestLabel => 'Investering';

  @override
  String hostBidCeiling(String nation, String percent) {
    return 'Plafond voor $nation: $percent';
  }

  @override
  String get hostBidInvestment => 'Jouw investering';

  @override
  String hostBidFreeFunds(String amount) {
    return 'Vrije middelen: $amount';
  }

  @override
  String get hostBidSubmit => 'Kandidatuur indienen';

  @override
  String get hostBidDecline => 'Deze keer niet';

  @override
  String get hostBidUnavailable => 'Deze kandidatuur is niet meer open.';

  @override
  String hostBidWonTitle(String competition, int year) {
    return 'Kandidatuur gewonnen: $competition $year';
  }

  @override
  String hostBidWonBody(String amount) {
    return 'Wij organiseren het toernooi en zijn als gastland automatisch geplaatst. Een eenmalige bijdrage van $amount staat nu in de kas van de bond en je kunt die vanaf het hoofdscherm meteen over de afdelingen van deze cyclus verdelen.';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return 'Kandidatuur verloren: $competition $year';
  }

  @override
  String hostBidLostBody(String hosts) {
    return 'Het gastlandschap ging naar: $hosts. Onze kandidatuur was deze keer niet genoeg en het gestoken geld is weg, maar de bond heeft zich goed laten zien.';
  }

  @override
  String get hostBidGrantEvent => 'Gastlandbijdrage verdelen';

  @override
  String hostBidGrantBanner(String amount) {
    return 'Gastlandbijdrage: $amount om nu toe te voegen aan de afdelingen van deze cyclus. Wat al verdeeld is blijft staan; wat overblijft blijft in kas.';
  }

  @override
  String get stadiumsTitle => 'Nationale stadions';

  @override
  String get stadiumsEntrySub => 'Bouw een stadion uit of bouw een nieuw';

  @override
  String get stadiumsBlurb =>
      'Het niveau van een stadion is zijn grootte: niveau 1 onder 15.000 plaatsen, niveau 2 vanaf 15.000, niveau 3 vanaf 25.000, niveau 4 vanaf 40.000, niveau 5 vanaf 60.000. Elk stadion levert aan het begin van elke cyclus een kleine opbrengst op, meer naarmate er meer plaatsen zijn, zolang je fans ze vullen. Uitbreiden voegt meteen plaatsen toe en vanaf de volgende cyclus wat aanzien; verkleinen drukt het onderhoud, maar levert niets terug. Je stadions bepalen voor welke toernooien je je kandidaat mag stellen.';

  @override
  String stadiumsIncome(String amount) {
    return 'Stadionopbrengst: $amount per cyclus';
  }

  @override
  String stadiumsReputation(int points) {
    return 'Reputatie door stadions: +$points';
  }

  @override
  String get stadiumsClosed =>
      'Werkzaamheden worden aan het begin van een cyclus besteld, voordat het budget vastligt.';

  @override
  String stadiumsCapacity(String seats) {
    return 'Capaciteit: $seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return 'Niveau $level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return 'Uitbreiden: $cost';
  }

  @override
  String get stadiumsTopLevel => 'Hoogste niveau';

  @override
  String stadiumsOpens(int year) {
    return 'In aanbouw, opent in $year';
  }

  @override
  String get stadiumsBuildTitle => 'Een nieuw stadion bouwen';

  @override
  String get stadiumsOtherGrounds => 'Andere stadions';

  @override
  String get stadiumsOtherGroundsBody =>
      'Toegevoegd in je database. Ze ontvangen een deel van de thuisduels; eindtoernooien, kandidaturen en stadioninkomsten komen uit de nationale set hierboven.';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return 'Je nog niet bevestigde budget gebruikt al $amount. Verlaag het om geld vrij te maken voor de bouw.';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return 'Bouw en onderhoud worden elke cyclus $step% duurder, tot maximaal $cap% boven de prijzen van de eerste cyclus.';
  }

  @override
  String get stadiumsBuildBody =>
      'Behoorlijk duur: een nieuw stadion in de stad van je keuze, open vanaf het begin van de volgende cyclus.';

  @override
  String get stadiumsBuildCity => 'Stad';

  @override
  String stadiumsBuildButton(String cost) {
    return 'Bouwen: $cost';
  }

  @override
  String get stadiumsBuilding => 'Er wordt al een stadion gebouwd.';

  @override
  String get stadiumsNoCity => 'Elke stad heeft al een nieuw stadion.';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return '$stadium voor $cost uitbreiden naar niveau $level?';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return 'Een nieuw stadion in $city bouwen voor $cost?';
  }

  @override
  String get stadiumsConfirm => 'Bevestigen';

  @override
  String get stadiumsCancel => 'Annuleren';

  @override
  String get stadiumsRefused =>
      'De opdracht is niet doorgegaan. Er is niets afgeschreven.';

  @override
  String get stadiumsNameLabel => 'Stadionnaam';

  @override
  String get stadiumsNameHint => 'Laat leeg om de voorgestelde naam te houden.';

  @override
  String get stadiumsRename => 'Stadion hernoemen';

  @override
  String get hostBidSectionTitle => 'Kandidaturen als gastland';

  @override
  String get hostBidOpenSub =>
      'Optioneel. Beslis voordat de nieuwe cyclus begint.';

  @override
  String get hostBidDecidedAtRollover =>
      'Het gastland wordt bekendgemaakt als de nieuwe cyclus begint.';

  @override
  String get hostBidLodged =>
      'Kandidatuur ingediend. Het gastland wordt bekendgemaakt als de nieuwe cyclus begint.';

  @override
  String hostBidJointWith(String nation) {
    return 'Gezamenlijke kandidatuur met $nation.';
  }

  @override
  String get hostBidJointOnlyOpen =>
      'Te klein om alleen te organiseren, maar een gezamenlijke kandidatuur met een medeorganisator staat open.';

  @override
  String get hostBidDeclinedNote =>
      'Je hebt deze keer afgezien van een kandidatuur.';

  @override
  String get hostBidOpensLater =>
      'Je voldoet aan de eisen. Aan het eind van deze cyclus kun je je kandidaat stellen.';

  @override
  String get hostBidNoFunds =>
      'Niet genoeg vrije middelen voor een kandidatuur.';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Je hebt nog $count stadions met $seats+ plaatsen nodig.',
      one: 'Je hebt nog 1 stadion met $seats+ plaatsen nodig.',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return '$confederation organiseerde het laatste Wereldkampioenschap.';
  }

  @override
  String get hostBidRecentHost =>
      'Je was gastland van een van de laatste drie edities.';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return 'Vereist: $grounds stadions met $otherSeats+ plaatsen. Finale: $finalSeats+ plaatsen. Halve finales: $semiGrounds × $semiSeats+ plaatsen.';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return 'Vereist: $grounds stadions met $otherSeats+ plaatsen. Finale: $finalSeats+ plaatsen.';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return 'Je mist een stadion met $seats+ plaatsen voor de finale.';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Je mist nog $count stadions met $seats+ plaatsen voor de halve finales.',
      one: 'Je mist nog 1 stadion met $seats+ plaatsen voor de halve finales.',
    );
    return '$_temp0';
  }

  @override
  String get hostBidBelowBar =>
      'Je stadions voldoen niet aan de eisen van dit toernooi.';

  @override
  String get hostBidRulesPending =>
      'Of je je kandidaat kunt stellen, wordt duidelijk zodra de gastlanden van deze cyclus bekend zijn.';

  @override
  String get hostBidBackToBack =>
      'Je bent gastland van het toernooi vlak hiervoor. Geen land organiseert twee toernooien op rij.';

  @override
  String get hostBidOneOnly =>
      'Je hebt je al kandidaat gesteld voor het andere toernooi. Geen land organiseert twee toernooien op rij, dus je kunt je maar voor één kandidaat stellen.';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return 'Eis: $grounds stadions met $minSeats+ plaatsen, waarvan $bigGrounds met $bigSeats+.';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return 'We organiseren het toernooi en zijn als gastland automatisch geplaatst. Een eenmalige bijdrage van $amount staat al in de middelen van de bond, klaar voor het budget van deze cyclus.';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return '$hosts organiseren het toernooi samen, en wij zijn als gastland automatisch geplaatst. Ons deel van de bijdrage, $amount, staat nu op de rekening van de bond, en je kunt het meteen vanuit het overzicht over de afdelingen van deze cyclus verdelen.';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return '$hosts organiseren het toernooi samen, en wij zijn als gastland automatisch geplaatst. Ons deel van de bijdrage, $amount, staat al op de rekening van de bond, klaar voor het budget van deze cyclus.';
  }

  @override
  String get hubStadiumIncome => 'Stadioninkomsten';

  @override
  String get stadiumsDownsize => 'Verkleinen';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return '$stadium verkleinen tot $seats plaatsen (niveau $level)? Er wordt niets terugbetaald, maar het onderhoud daalt.';
  }

  @override
  String get stadiumsResizedThisCycle => 'Deze cyclus verbouwd';

  @override
  String stadiumsGroundIncome(String amount) {
    return 'Levert $amount per cyclus op';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return 'Kandidatuur ingetrokken: $competition $year';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return 'De kandidatuur was voor $nation, maar je begint de nieuwe cyclus elders. Ze is ingetrokken en er is niets afgeschreven.';
  }

  @override
  String get hostBidLapsedBodyFunds =>
      'Bij het afsluiten van de cyclus dekten de middelen van de bond de inzet niet meer. De kandidatuur is ingetrokken en er is niets afgeschreven.';

  @override
  String get stadiumsViewMap => 'Kaart';

  @override
  String get stadiumsViewList => 'Lijst';

  @override
  String get stadiumsMapPickCity =>
      'Tik op een stad om daar een nieuw stadion te bouwen.';

  @override
  String get stadiumsMapFit => 'Hele land tonen';

  @override
  String get campaignLegacyTitle => 'Voltooi de erfenis';

  @override
  String get campaignLegacyTwist =>
      'Spanje, de regerend Europees kampioen, voor één cyclus';

  @override
  String get campaignLegacyGoal => 'Verdedig de Europese titel';

  @override
  String get campaignLegacyIntro =>
      'Spanje is regerend Europees kampioen en de twijfelaars noemen de gouden reeks een eendagsvlieg. Je hebt één cyclus om het tegendeel te bewijzen: verdedig de Europese kroon en ga dan voor de wereld. Pak er de Nations Cup bij en de erfenis is voltooid.';

  @override
  String get campaignStars1Legacy => 'Win het Europees Kampioenschap';

  @override
  String get campaignStars2Legacy => 'En het Wereldkampioenschap';

  @override
  String get campaignStars3Legacy => 'En de Nations Cup';

  @override
  String get campaignHomeSoilTitle => 'Thuisgrond';

  @override
  String get campaignHomeSoilTwist =>
      'Zweden organiseert het Wereldkampioenschap met Denemarken en Noorwegen, voor één cyclus';

  @override
  String get campaignHomeSoilGoal => 'Overleef de groep op eigen bodem';

  @override
  String get campaignHomeSoilIntro =>
      'Het Wereldkampioenschap komt naar het noorden. Zweden leidt de kandidatuur, met Denemarken en Noorwegen aan zijn zijde, en het hele land verwacht een zomer om nooit te vergeten. De selectie is eerlijk, maar niet beter dan gemiddeld, en elk gastland herinnert zich het gastland dat voor eigen publiek in de groepsfase strandde. Wees niet dat gastland: overleef de groep, bereik daarna de kwartfinale en, als het noorden er echt in gelooft, de halve finale.';

  @override
  String get campaignStars1HomeSoil => 'Overleef de groep';

  @override
  String get campaignStars2HomeSoil => 'Bereik de kwartfinale';

  @override
  String get campaignStars3HomeSoil => 'Bereik de halve finale';

  @override
  String get campaignFilterAll => 'Alle';

  @override
  String get campaignFilterNew => 'Niet gespeeld';

  @override
  String get campaignFilterInProgress => 'Bezig';

  @override
  String get campaignFilterDone => 'Voltooid';

  @override
  String get campaignFilterEmpty => 'Hier staan nog geen campagnes.';

  @override
  String get campaignNew => 'Nieuw';

  @override
  String get campaignCategoryUnrecognised => 'Niet-erkende naties';

  @override
  String get campaignCategoryStory => 'Echte naties, bijzonder verhaal';

  @override
  String get campaignFilterCategory => 'Categorie';

  @override
  String get campaignFilterLength => 'Lengte';

  @override
  String get campaignFilterDifficulty => 'Moeilijkheid';

  @override
  String get campaignFilterContinent => 'Continent';

  @override
  String get campaignFilterStatus => 'Status';

  @override
  String campaignLengthBetween(int from, int to) {
    String _temp0 = intl.Intl.pluralLogic(
      to,
      locale: localeName,
      other: '$from–$to cycli',
      one: '$from–$to cyclus',
    );
    return '$_temp0';
  }

  @override
  String campaignLengthAtLeast(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count+ cycli',
      one: '$count+ cyclus',
    );
    return '$_temp0';
  }

  @override
  String campaignCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count campagnes',
      one: '1 campagne',
    );
    return '$_temp0';
  }

  @override
  String campaignSortBy(String order) {
    return 'Sorteren: $order';
  }

  @override
  String get campaignSortNewest => 'Nieuwste';

  @override
  String get campaignSortTitle => 'Naam';

  @override
  String get campaignSortLength => 'Kortste eerst';

  @override
  String get campaignContinueRun => 'Doorgaan';

  @override
  String get campaignFiltersClear => 'Filters wissen';

  @override
  String get campaignsAbout => 'Over campagnes';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sterren',
      one: '1 ster',
      zero: 'Geen sterren',
    );
    return '$_temp0';
  }

  @override
  String campaignCycles(int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles cycli',
      one: '1 cyclus',
    );
    return '$_temp0';
  }

  @override
  String get msgIntlRetireNoteHigh =>
      ' Hij stopt op het hoogtepunt, als kampioen.';

  @override
  String get msgIntlRetireNoteMissed =>
      ' Het missen van het eindtoernooi was de druppel.';

  @override
  String get msgIntlRetireNoteSurprise => ' Niemand zag het aankomen.';

  @override
  String get msgIntlRetireNoteRecord =>
      ' Hij vertrekt als recordinternational.';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation: $name stopt als international';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    return '$name ($nation) heeft op $age-jarige leeftijd zijn afscheid als international aangekondigd.';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return '$name keert terug als international';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    return '$name is op $age-jarige leeftijd weer beschikbaar voor selectie.';
  }

  @override
  String get msgIntlComebackNoteCrisis =>
      ' Met een selectie vol blessures heeft hij gehoor gegeven aan de oproep.';

  @override
  String get msgIntlComebackNoteManager =>
      ' De nieuwe bondscoach heeft hem overgehaald.';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation: $name keert terug als international';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    return '$name ($nation) is op $age-jarige leeftijd weer beschikbaar voor selectie.';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return '$rival probeert $name binnen te halen';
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
    return '$rival heeft $name ($age, $position) benaderd om van land te wisselen. Hij heeft nog geen officiële interland voor $nation gespeeld en mag dus nog wisselen. Geef hem speeltijd in een van onze volgende $count officiële wedstrijden en hij is voorgoed aan ons gebonden. Zo niet, dan neemt hij hun aanbod misschien aan.';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return '$rival grijpt naast $name';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return '$name heeft een officiële wedstrijd voor $nation gespeeld, dus $rival kan hem niet meer selecteren. Hij is voorgoed aan ons gebonden.';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return '$name zegt nee tegen $rival';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return '$name heeft nog steeds geen officiële interland voor $nation, maar heeft $rival laten weten dat hij bij ons op zijn kans wil wachten.';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return '$name kiest voor $rival';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return '$name heeft het aanbod van $rival aangenomen en speelt voortaan voor hen. Zonder officiële interland voor $nation kon niets hem tegenhouden.';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return '$name heeft het aanbod van $rival aangenomen. Hem was speeltijd bij $nation beloofd die nooit kwam, en hij speelt voortaan voor $rival.';
  }

  @override
  String get poachPromiseButton => 'Beloof hem speeltijd';

  @override
  String get poachPromisedLabel => 'Speeltijd beloofd';

  @override
  String get poachCallUpsButton => 'Selectie openen';

  @override
  String get poachPromiseHint =>
      'Een belofte laat hem één officiële wedstrijd langer wachten, maar breek je die, dan vertrekt hij eerder.';

  @override
  String playerIntlRetired(int year) {
    return 'Gestopt als international, $year';
  }

  @override
  String playerIntlComeback(int year) {
    return 'Teruggekeerd als international, $year';
  }

  @override
  String yLegendRetires0(String name) {
    return 'Bedankt, $name. Sommigen dragen het shirt, hij droeg het team.';
  }

  @override
  String yLegendRetires1(String name) {
    return '$name stopt als international. Het einde van een tijdperk.';
  }

  @override
  String yLegendRetires2(String name) {
    return '$name stopt. Eerlijk gezegd een toernooi te laat.';
  }

  @override
  String yLegendRetires3(String name) {
    return 'Dus $name is klaar. Laat de jonkies het nu maar doen.';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Hoogte $altitudeString m: de tegenstander raakt sneller vermoeid';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Hoogte $altitudeString m: je spelers raken sneller vermoeid';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Hoogte $altitudeString m: beide ploegen raken sneller vermoeid';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Hoogte $altitudeString m: beide ploegen zijn eraan gewend';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return 'Hitte: $tempString °C verwacht, de benen raken eerder op';
  }

  @override
  String get matchConditionsAdvice =>
      'Plan je wissels vroeg: frisse benen tellen hier zwaarder';

  @override
  String get fanMoodFurious => 'woedend';

  @override
  String get fanMoodRestless => 'onrustig';

  @override
  String get fanMoodCalm => 'kalm';

  @override
  String get fanMoodUpbeat => 'hoopvol';

  @override
  String get fanMoodEuphoric => 'euforisch';

  @override
  String matchHomeFans(String mood) {
    return 'Thuisfans: $mood';
  }

  @override
  String federationFans(String mood) {
    return 'Supporters: $mood';
  }

  @override
  String federationFansIncome(String change) {
    return 'Stadioninkomsten volgende cyclus: $change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return 'Twintig jaar het nationale team gevolgd, thuis en uit. Ik verleng mijn seizoenkaart pas als er iets verandert.';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return 'We blijven zingen voor het shirt. Maar dat spandoek op de noordtribune zei vanavond wat we allemaal denken.';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return 'Half stadion leeg, en de andere helft zong de hele tweede helft #${manager}Out.';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return 'Supportersgroepen praten over een boycot van de volgende thuiswedstrijd. Je kunt het ze moeilijk kwalijk nemen.';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#${manager}Out. Niet eens meer boos. Gewoon klaar.';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return 'Foto van vanavond: rijen lege stoeltjes en één laken met #${manager}Out. Dat is het wedstrijdverslag.';
  }

  @override
  String yFansSellOut0(String nation) {
    return 'Weer uitverkocht. Het beste nationale team in jaren, en het hele land weet het.';
  }

  @override
  String yFansSellOut1(String nation) {
    return 'De volgende thuiswedstrijd was in elf minuten uitverkocht. Dit team heeft ons onze weekenden teruggegeven.';
  }

  @override
  String yFansSellOut2(String nation) {
    return 'Geen stoel meer vrij voor de volgende thuiswedstrijd. De bond telt de recette met een glimlach.';
  }

  @override
  String yFansSellOut3(String nation) {
    return 'Weer uitverkocht. Zeg over de tactiek wat je wilt: mensen willen in dat stadion zitten.';
  }

  @override
  String yFansSellOut4(String nation) {
    return 'Uitverkocht, prima. Dezelfde mensen floten deze ploeg anderhalf jaar geleden nog uit.';
  }

  @override
  String yFansSellOut5(String nation) {
    return 'Opeens uitverkocht, opeens allemaal experts. Waar was iedereen toen we van niemand konden winnen?';
  }

  @override
  String get campaignsIntro =>
      'Campagnes zijn met de hand gemaakte uitdagingen: een vast land, een wereld met een eigen twist en een doel dat je in een vast aantal cycli moet halen. Elke poging staat los van je opgeslagen carrières, en hoe verder je komt, hoe meer sterren je verdient, tot drie.';

  @override
  String hubEventScandal(String player) {
    return 'Schandaal in het trainingskamp: $player';
  }

  @override
  String get hubEventScandalSub => 'Naar huis sturen of houden?';

  @override
  String get scandalTitle => 'SCHANDAAL';

  @override
  String scandalStoryParty(String player) {
    return '$player was op een feest dat tot zonsopgang duurde, en de foto\'s stonden in elke krant op de ochtend dat de selectie samenkwam.';
  }

  @override
  String scandalStoryCurfew(String player) {
    return '$player hield zich niet aan de avondklok en werd in de vroege uurtjes betrapt toen hij terugkwam in het hotel.';
  }

  @override
  String scandalStoryNightclub(String player) {
    return '$player is op de avond voor het trainingskamp in een nachtclub gefotografeerd, en de beelden zijn overal.';
  }

  @override
  String scandalStoryCasino(String player) {
    return '$player bracht de nacht voor het trainingskamp door aan een casinotafel, en een roddelblad heeft de foto\'s.';
  }

  @override
  String get scandalSendHome => 'Naar huis sturen';

  @override
  String scandalSendHomeCover(String player) {
    return 'Naar huis, $player oproepen';
  }

  @override
  String scandalKeep(String player) {
    return '$player houden';
  }

  @override
  String get scandalKeepNote =>
      'Houden: moraal ongeveer -4 en bestuur ongeveer -3 tot het einde van de cyclus.';

  @override
  String get scandalSendHomeNote =>
      'Naar huis sturen: geen gevolgen voor moraal of bestuur, en je mag een vervanger oproepen.';

  @override
  String get scandalFinalsNote =>
      'Naar huis sturen: geen gevolgen voor moraal of bestuur, maar op een eindtoernooi mag niemand hem vervangen.';

  @override
  String get scandalPickCover => 'Vervanger oproepen (optioneel)';

  @override
  String newsScandalTitle(String player) {
    return 'Schandaal in het trainingskamp: $player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return 'Jongens zijn jongens. $player op een feest de avond voor het kamp, en ik wil hem nog steeds op het veld. #$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return '$player gefotografeerd op een feest tot in de vroege uurtjes, uren voor de selectie samenkwam. De bond is ingelicht. #$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return 'Een nacht doorfeesten voor het kamp. $player, wat dacht je wel niet? Ongelooflijk. #$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return 'Na de avondklok terug, oké, het gebeurt. $player moet het gewoon op het veld goedmaken. #$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return '$player betrapt bij terugkomst in het teamhotel na de avondklok, uren voor de training. #$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return 'Een avondklok is niet ingewikkeld. $player hield het geen nacht vol. #$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return 'Dus $player was in een club. Voetballers hebben ook een leven. Laat hem spelen. #$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return 'Foto\'s tonen $player in een nachtclub op de avond voor het trainingskamp van het nationale team. #$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return 'Clubfoto\'s op de avond voor het kamp. $player heeft het shirt te schande gemaakt. #$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return 'Een nacht in het casino is geen misdaad. Met $player komt het goed. #$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return '$player gezien aan een casinotafel in de nacht voor de selectie samenkwam. #$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return 'De hele nacht in het casino voor het kamp. $player heeft meer vergokt dan geld. #$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return 'Juiste beslissing. Niemand is groter dan het team, ook $player niet.';
  }

  @override
  String yScandalSentHome1(String player) {
    return '$player naar huis sturen was het enige antwoord. Respect voor de bondscoach.';
  }

  @override
  String yScandalSentHome2(String player) {
    return 'Discipline is discipline. $player kende de regels.';
  }

  @override
  String yScandalSentHome3(String player) {
    return 'Een duidelijk signaal aan de groep: $player zit in het vliegtuig naar huis.';
  }

  @override
  String yScandalSentHome4(String player) {
    return 'Hard voor $player. Eén avondje uit en zijn kamp is voorbij?';
  }

  @override
  String yScandalSentHome5(String player) {
    return '$player naar huis sturen maakt ons zwakker. Dat betalen we op het veld.';
  }

  @override
  String yScandalKept0(String player) {
    return '$player houden is een gok. Dan moet hij het op het veld terugbetalen.';
  }

  @override
  String yScandalKept1(String player) {
    return 'Goed, $player blijft. Dan is hij iedereen een topprestatie verschuldigd.';
  }

  @override
  String yScandalKept2(String player) {
    return 'Dus de regels gelden niet voor $player. Goed om te weten.';
  }

  @override
  String yScandalKept3(String player) {
    return 'De avondklok is nu blijkbaar vrijblijvend. Vraag het $player maar.';
  }

  @override
  String yScandalKept4(String player) {
    return '$player houden na zoiets? Deze selectie is een vakantiekamp.';
  }

  @override
  String yScandalKept5(String player) {
    return 'De hele nacht feesten en dan gewoon in de basis. Mooi signaal, trainer. $player zal blij zijn.';
  }

  @override
  String get yStreamerBreaks0 =>
      'BRO IS BETRAPT 😭😭 DE NACHT VOOR HET KAMP?? IK HUIL 💀💀💀';

  @override
  String get yStreamerBreaks1 =>
      'NEEE CHAT KIJK DIT 🤯🤯 BRO HEEFT DAT ECHT GEDAAN VOOR HET KAMP 😭🔥';

  @override
  String get yStreamerBreaks2 =>
      'WIE HEEFT HEM LATEN GAAN?? WIE HEEFT HEM LATEN GAAN 😭😭💀 DIT IS CINEMA 🔥🔥';

  @override
  String get yStreamerSentHome0 =>
      'NAAR HUIS?? NAAR HUIS!!! 😭😭😭 DE TRAINER MAAKT GEEN GRAPPEN 💀🔥';

  @override
  String get yStreamerSentHome1 =>
      'BRO PAKT LIVE ZIJN KOFFERS 🤯🤯 DOEI BRO 😭👋';

  @override
  String get yStreamerSentHome2 =>
      'ECHT NIEEET ZE HEBBEN HEM NAAR HUIS GESTUURD 💀💀 CHAT IK TRIL 🔥🔥🔥';

  @override
  String get yStreamerKept0 =>
      'HIJ BLIJFT??? HIJ BLIJFTTT 🤯🤯 BRO IS ONAANTASTBAAR 😭🔥';

  @override
  String get yStreamerKept1 =>
      'DE HELE NACHT FEESTEN EN NOG STEEDS IN DE SELECTIE 💀💀 IK WIL DAT CONTRACT 😭😭';

  @override
  String get yStreamerKept2 =>
      'DE TRAINER ZEGT DAT HET PRIMA IS 😭😭 BRO WAT 🤯🤯🤯';

  @override
  String get yCameoUjfaloci =>
      'Ik heb niets betaald, en dat bedrag klopt ook niet';

  @override
  String get yCameoHavir0 => 'De visjes zijn weggezwommen.';

  @override
  String get yCameoHavir1 =>
      'We gooiden de netten uit, de vissen zaten ergens anders.';

  @override
  String get yCameoHavir2 => 'Ik zei het in september al, bij de goulash.';

  @override
  String get yCameoHavir3 =>
      'Wie niet op tijd heeft gevist, moet nu niet huilen.';

  @override
  String get yCameoHavir4 => 'We speelden als een meerval op het droge.';

  @override
  String get yCameoHavir5 =>
      'De wind waait, de vijver bevriest. Zo gaat het nu eenmaal.';

  @override
  String get yCameoHavir6 =>
      'Sommige dagen haal je alleen een oude laars boven.';

  @override
  String get yCameoHavir7 =>
      'In mijn tijd gingen we in elk geval nog een biertje drinken. Nu zelfs dat niet meer.';

  @override
  String get yCameoLzimberskyHome0 =>
      'Een jongen naar huis sturen om één avond? Dat is het schandaal, niet het feest!';

  @override
  String get yCameoLzimberskyHome1 =>
      'De jongens mogen toch wel eens plezier hebben! De hypocriete media winnen weer.';

  @override
  String get yCameoLzimberskyHome2 =>
      'Dit is een heksenjacht. Een jonge gast gaat één keer uit en jullie hangen hem op.';

  @override
  String get yCameoLzimberskyHome3 =>
      'Laat de journalist die nooit op een feest is geweest de eerste steen werpen. Schandalig!';

  @override
  String get yCameoLzimberskyHome4 =>
      'De bondscoach was bang voor de roddelbladen. Ik had de jongen tot mijn laatste adem verdedigd!';

  @override
  String get yCameoLzimberskyKept0 =>
      'Eindelijk een bondscoach met ruggengraat! Hij hield de jongen, en de media mogen huilen.';

  @override
  String get yCameoLzimberskyKept1 =>
      'De jongens mogen toch wel eens plezier hebben? Bravo, trainer!';

  @override
  String get yCameoLzimberskyKept2 =>
      'De hypocriete media schreeuwen, de bondscoach houdt voet bij stuk. Zo doe je dat!';

  @override
  String get yCameoLzimberskyKept3 =>
      'Eén avondje uit en de pers wil hem stenigen. De bondscoach is een echte vent!';

  @override
  String get yCameoLzimberskyKept4 =>
      'Ik zeg: laat de jongens leven! Wie hard werkt, mag ook feesten. Duim omhoog.';

  @override
  String get yCameoMarena => 'Dit zou ik ook nog kunnen trainen.';

  @override
  String get yCameoKralik =>
      'Wat had je dan verwacht hehehe, koop onze ZeroZero';

  @override
  String get yCameoPosuk0 => 'SLAP';

  @override
  String get yCameoPosuk1 => 'JEMIG GAST';

  @override
  String get yCameoPosuk2 => 'Iemand naar de kroeg?';

  @override
  String get yTraitStreamer => 'Streamt alles, op vol volume, in hoofdletters.';

  @override
  String hubEventAwardsCeremony(int year) {
    return 'Speler van het Jaar $year';
  }

  @override
  String get hubEventAwardsCeremonySub => 'De stemmen zijn geteld';

  @override
  String get potyCeremonyWatch => 'Bekijk de uitreiking';

  @override
  String get potyCeremonySkipToList => 'Direct naar de top 5';

  @override
  String get potyCeremonySkip => 'Overslaan';

  @override
  String get potyCeremonyIntro =>
      'De stemmen zijn geteld. Dit zijn de vijf beste spelers ter wereld van dit jaar.';

  @override
  String potyCeremonyPlace(int place) {
    return 'Plaats $place';
  }

  @override
  String get potyCeremonyWinnerIs => 'En de Speler van het Jaar is...';

  @override
  String get potyTop5Heading => 'De top 5 van de wereld';

  @override
  String get potyYoungTop3Heading => 'Jong Talent van het Jaar: top 3';

  @override
  String get potySeeTop5 => 'Bekijk de top 5';

  @override
  String get potyYourPlayer => 'Jouw speler';

  @override
  String potyTallyCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count clean sheets',
      one: '1 clean sheet',
    );
    return '$_temp0';
  }

  @override
  String get campaignFullBrief => 'Volledige briefing';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return 'Tot nu toe verdiende sterren: $earned van $total';
  }

  @override
  String get campaignStarEarned => 'Tot nu toe verdiend';

  @override
  String get campaignStarNotYet => 'Nog niet verdiend';

  @override
  String get stadiumsEntrySubClosed =>
      'Bekijk je stadions. Werkzaamheden kunnen pas aan het begin van de volgende cyclus weer.';

  @override
  String get boardObjectiveNoBrief => 'Geen doel gesteld';

  @override
  String get boardObjectiveNoBriefBody =>
      'Het bestuur verwacht niet dat je dit eindtoernooi haalt. Het beoordeelt je in plaats daarvan op je resultaten.';

  @override
  String get boardObjectiveAwaitingDraw => 'Doel na de loting';

  @override
  String get boardObjectiveAwaitingDrawBody =>
      'Het bestuur stelt dit doel zodra de groepen geloot zijn.';

  @override
  String get boardObjectiveLaterEdition => 'Doel pas in de tweede beker';

  @override
  String get boardObjectiveLaterEditionBody =>
      'Deze cyclus heeft twee Nations Cups en het bestuur beoordeelt alleen de tweede. Deze heeft geen doel, maar de resultaten laten je nog een divisie stijgen of dalen voor de loting van de tweede.';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'De volgende $count gaan door naar $destination',
      one: 'De volgende gaat door naar $destination',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return 'Wat een avond. Zelfs in onze wildste dromen hadden we dit niet zien aankomen. $score tegen $opponent!';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$score tegen $opponent. Knijp me. Kan iemand me alsjeblieft knijpen?';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return 'Ik zit te janken op de tribune. $score tegen $opponent. Ik hou van dit team.';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$score tegen $opponent. De mooiste avond van mijn leven als supporter, met afstand.';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$score tegen $opponent. Een van de grootste resultaten ooit voor dit land.';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return '$score tegen $opponent. Niemand ter wereld zag dit aankomen. Historisch.';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return '$score tegen $opponent. Hier wordt nog decennia over gepraat.';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return 'Onthoud waar je vanavond was: $score tegen $opponent.';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return 'Ik heb het hele jaar gezeurd en morgen zeur ik weer. Maar vanavond? $score tegen $opponent. Ongelooflijk.';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return 'Zelfs ik kan niets vinden om over te klagen. $score tegen $opponent. Onwerkelijk.';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$score tegen $opponent. Ik zei dat dit team klaar was. Nooit zo blij geweest dat ik ongelijk had.';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return 'Goed, ik geef het toe: $score tegen $opponent is een droom. Volgende week waarschijnlijk weer het oude liedje.';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$score tegen $opponent. Eén woord: ongelooflijk!';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return 'Een punt tegen een van de beste ploegen ter wereld. Die nemen we altijd. $score tegen $opponent.';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return '$score tegen $opponent! Ik heb geen stem meer en het kan me niks schelen.';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$score tegen $opponent. Een gelijkspel? Het voelt alsof we alles gewonnen hebben.';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return 'Een punt tegen een ploeg als $opponent was niet verwacht, maar we nemen hem graag mee. $score, prachtig resultaat.';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$score tegen $opponent. Een punt waar we nog jaren over praten.';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return '$opponent kwam als grote favoriet en gaat naar huis met $score. Een trotse avond.';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$score tegen $opponent. Vrijwel niemand van ons niveau pakt ooit een punt tegen ze.';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return 'Ik verwachtte een pak slaag. $score tegen $opponent. Ik slik mijn woorden graag in.';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return 'Ik ben geen fan van gelijkspelen, maar $score tegen $opponent? Neem ik met een glimlach.';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$score tegen $opponent. Vanavond juichen zelfs de doemdenkers, ik ook.';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return 'We verdedigden voor ons leven en pakten $score tegen $opponent. Lelijk? Boeit niet. Geweldig.';
  }

  @override
  String get potyHistorySubtitle => 'Alle winnaars en wie het vaakst won';

  @override
  String get potyHistoryEmpty =>
      'Er is nog geen Speler van het Jaar gekozen. De eerste verkiezing is op 1 december.';

  @override
  String get potyHistoryLatest => 'Laatste winnaar';

  @override
  String get potyHistoryMostWins => 'Meeste zeges';

  @override
  String potyHistoryWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zeges',
      one: '1 zege',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryByYear => 'Winnaars per jaar';

  @override
  String get potyHistoryByNation => 'Per land';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return 'Jouw land: $winners, $finishes';
  }

  @override
  String potyHistoryWinners(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count winnaars',
      one: '1 winnaar',
    );
    return '$_temp0';
  }

  @override
  String potyHistoryTopFive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count keer top 5',
      one: '1 keer top 5',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => 'Jouw spelers';

  @override
  String get potyHistoryNoYourPlayers =>
      'Nog geen van jouw spelers is bij de beste vijf geëindigd.';

  @override
  String get potyHistoryYoung => 'Jong talent';

  @override
  String get potyHistoryUnknownPlayer => 'Onbekende speler';

  @override
  String get hostingTitle => 'Gastheerschap';

  @override
  String get hostingThisCycle => 'Deze cyclus';

  @override
  String get hostingNextCycle => 'Je kandidatuur voor de volgende cyclus';

  @override
  String get hostingTba => 'Nog bekend te maken';

  @override
  String get hostingTbaWc =>
      'Wordt bekendgemaakt na het continentale kampioenschap';

  @override
  String hostingBidPledged(String amount, String percent) {
    return 'Kandidatuur ingediend: $amount, met $percent kans om gastheer te worden.';
  }

  @override
  String get hostingWindowLine =>
      'Kandidaturen openen aan het eind van de cyclus, na de finale van het Wereldkampioenschap.';

  @override
  String hubEventWarmUpOffer(String nation) {
    return 'Aanbod oefenwedstrijd: $nation';
  }

  @override
  String get hubEventWarmUpOfferSub =>
      'Een afscheidswedstrijd voor hun toernooi';

  @override
  String get warmUpOfferTitle => 'AANBOD OEFENWEDSTRIJD';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return '$nation bereidt zich voor op het toernooi $competition en wil op $date een afscheidswedstrijd tegen jou spelen.';
  }

  @override
  String warmUpOfferAway(String nation) {
    return 'Uit, bij de tegenstander ($nation).';
  }

  @override
  String get warmUpOfferHome => 'Thuis: de tegenstander komt naar jou.';

  @override
  String get warmUpOfferNote =>
      'Je kunt hooguit twee aanbiedingen accepteren. Een geaccepteerde wedstrijd krijgt een eigen selectie.';

  @override
  String get warmUpOfferAccept => 'Accepteren';

  @override
  String get warmUpOfferDecline => 'Afwijzen';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return 'Aanbod oefenwedstrijd: $nation';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return '$nation wil voor het toernooi $competition een afscheidswedstrijd tegen jou spelen.';
  }

  @override
  String get hubSimToFinal => 'Simuleren tot de finale';

  @override
  String get jobDossierOpen => 'Baan bekijken';

  @override
  String get jobDossierRating => 'Teamsterkte';

  @override
  String get jobDossierMood => 'Stemming';

  @override
  String get jobDossierTopPlayers => 'Beste spelers';

  @override
  String jobDossierPlayerAge(int age) {
    return '$age jr';
  }

  @override
  String get jobDossierReport => 'Oordeel van de scout';

  @override
  String get jobDossierNextTargetLabel => 'Volgend doel';

  @override
  String jobDossierNextTarget(String cup) {
    return 'Kwalificatie voor het $cup en het Wereldkampioenschap.';
  }

  @override
  String get jobDossierStrongAttack => 'Voorin echt scherp.';

  @override
  String get jobDossierBluntAttack => 'Doelpunten komen moeizaam.';

  @override
  String get jobDossierStrongMidfield => 'Het middenveld bepaalt het spel.';

  @override
  String get jobDossierWeakMidfield => 'Op het middenveld vaak overlopen.';

  @override
  String get jobDossierStrongDefence => 'Achterin moeilijk te kraken.';

  @override
  String get jobDossierThinDefence => 'De verdediging oogt dun.';

  @override
  String get jobDossierSafeKeeper => 'Een keeper om op te bouwen.';

  @override
  String get jobDossierShakyKeeper => 'Het keepersprobleem baart zorgen.';

  @override
  String get jobDossierOldSquad =>
      'Een vergrijzende selectie, de verjonging komt eraan.';

  @override
  String get jobDossierYoungCore => 'Een jonge kern in opmars.';

  @override
  String jobDossierOneStar(String name) {
    return '$name draagt dit elftal.';
  }

  @override
  String get jobDossierDeepSquad => 'Echte breedte achter de basiself.';

  @override
  String get jobDossierThinSquad => 'Weinig kwaliteit achter de basiself.';

  @override
  String get jobDossierBalanced =>
      'Een evenwichtig team zonder duidelijke zwakte.';

  @override
  String yQualifiedEuphoric0(String competition) {
    return 'Ik kan niet geloven dat we het gedaan hebben! Bijna niemand had dit verwacht. $competition, hier komen we 💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return 'Wat een magische avond, we zijn in dromenland! $competition, hier komen we!';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return 'Ik heb altijd in dit team geloofd. Altijd. En nu gaan we naar het $competition!';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return 'Niemand gaf ons een kans in die groep. Niemand. Tot op het $competition!';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return 'Tranen in mijn ogen. Wij, op het $competition. Echt wij.';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return 'Ik dans nu op straat. Geplaatst voor het $competition! Onwerkelijk 🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return 'Ik zei dat we geen kans hadden. Nog nooit zo blij geweest dat ik ongelijk had. $competition!';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return 'Al jaren klaag ik over dit team en morgen begin ik weer. Vanavond? $competition, hier komen we!';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return 'Goed. GOED. Ik neem alles terug. We gaan naar het $competition!';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return 'Door! $opponent verslagen. Wat een magische avond, we zijn in dromenland!';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return 'We hebben $opponent uitgeschakeld! Blijf dromen, allemaal 💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return 'Ik wist dat dit team het in zich had. Dag $opponent, hallo volgende ronde!';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return 'Mijn stem is weg. $opponent ligt eruit en wij gaan door!';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return 'Knock-outfase en we staan nog steeds. $opponent heeft het op de harde manier geleerd.';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return '$opponent mag naar huis. Dit team schrijft geschiedenis 🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return 'Ik dacht dat we al thuis zouden zitten. In plaats daarvan gaat $opponent naar huis. Ongelooflijk.';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return 'Zelfs ik droom nu. $opponent verslagen. Wie zijn wij?';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return 'Mijn hele leven pessimist. $opponent eruit, wij door. Ik weet niet wat ik met mezelf aan moet.';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return 'KAMPIOENEN!!! We hebben het $competition gewonnen! Deze avond vergeet ik nooit 🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return 'Wat een magische avond. Winnaar van het $competition, en ik kan niet stoppen met huilen.';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return 'Ik heb altijd gezegd dat dit team het kon. Winnaar van het $competition. WINNAAR!';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return 'Zeg me dat dit echt is. We hebben het $competition gewonnen!';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return 'Vannacht is het feest in elke straat van het land. Het $competition is van ons 🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return 'Onthoud waar je vanavond was. Winnaar van het $competition.';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return 'Elke slechte avond, elke teleurstelling, het was het allemaal waard. Winnaar van het $competition.';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return 'Jarenlang heb ik geklaagd en nu heb ik niets meer om over te klagen. We hebben het $competition gewonnen!';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return 'Goed, ik geef het toe: winnaar van het $competition. De mooiste avond van mijn leven.';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return 'Gebroken hart. We gingen naar het $competition om het te winnen. Nog steeds trots op dit team.';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return 'Het doet zo veel pijn. Op het $competition moesten we ver komen. We gaan er weer voor.';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return 'Kapot. Nu al uitgeschakeld op het $competition, en we hadden het team om het te winnen.';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return 'De vlucht naar huis van het $competition wordt de langste van ons leven.';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return 'We moesten ver komen op het $competition. In plaats daarvan gaan we naar huis. Geen woorden.';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return 'Jaren gewacht, en het $competition is voor ons voorbij voordat het begon. Leegte.';
  }

  @override
  String punditsMsgTitle(String competition) {
    return 'De analisten over het $competition';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit: $words';
  }

  @override
  String punditsFavourite0(String nation) {
    return 'Mijn favoriet: $nation. Te sterk en te breed voor de rest.';
  }

  @override
  String punditsFavourite1(String nation) {
    return 'Moeilijk om om $nation heen te kijken. Alles wat je nodig hebt om het te winnen.';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return 'Echte outsider hier: $nation. Een halve finale zou me niet verbazen.';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return 'Hou $nation in de gaten. Niemand wil ze loten.';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nation: laatste in de groep. Hier zijn is al knap, maar de kwaliteit om door te gaan ontbreekt.';
  }

  @override
  String punditsMineBottom1(String nation) {
    return '$nation gaat genieten van de reis, maar ik zie ze als laatste in de groep eindigen.';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nation: uitgeschakeld in de groep. Lastig te bespelen, maar een niveau lager.';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return 'Ik zie $nation na de groep naar huis gaan. Ze maken het wel iemand moeilijk.';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nation: door de groep, dan uit in de eerste knock-outronde. Een fatsoenlijk toernooi.';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return '$nation moet door de groep komen. Alles daarna zou een verrassing zijn.';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nation: een degelijk team. De kwartfinale lijkt precies goed.';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return '$nation kan de kwartfinale halen. Dat zou een goed toernooi zijn.';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nation: klasse, er wordt een lange route verwacht. Minstens de halve finale.';
  }

  @override
  String punditsMineSemis1(String nation) {
    return '$nation heeft de kwaliteit voor de laatste vier. Minder zou een teleurstelling zijn.';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nation: klasse, er wordt een lange route verwacht. Ik zie ze in de finale.';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nation helemaal tot de finale. Zo goed zijn ze.';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nation: het team om te verslaan. Alles behalve de titel is mislukt.';
  }

  @override
  String punditsMineWinner1(String nation) {
    return 'Mijn tip voor de titel: $nation. Alle druk ligt nu bij hen.';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return 'Echte outsider hier: $nation. Een kwartfinale zou me niet verbazen.';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return 'Echte outsider hier: $nation. Een halve finale zou me niet verbazen.';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return 'Mijn tip voor het $competition: $favourite wint. Outsider? $darkHorse. Wat wordt dit een toernooi.';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return '$favourite voor het $competition, en let op $darkHorse. Dit kan iets bijzonders worden.';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return 'Voorspellingen $competition. Winnaar: $favourite. Outsider: $darkHorse.';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return 'Moeilijk om op het $competition om $favourite heen te kijken. $darkHorse kan veel mensen verrassen.';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return 'Iedereen zegt $favourite voor het $competition. Helaas hebben ze gelijk. Alleen $darkHorse is het kijken waard.';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return '$favourite wint het $competition en het wordt saai. Wil je een verhaal, kijk dan naar $darkHorse.';
  }

  @override
  String get tacticsSlotSwitchLimit =>
      'In deze opstelling zijn al twee posities gewijzigd. Herstel er een om deze te wijzigen.';

  @override
  String get assistantAsk => 'Vraag de assistent';

  @override
  String get assistantNoneNote =>
      'Geen assistent-trainer in dienst. Neem er een aan in je staf voor zijn advies.';

  @override
  String get assistantSheetTitle => 'Advies van de assistent';

  @override
  String get assistantReadBasic =>
      'Een ruwe inschatting. Controleer die voor je erop vertrouwt.';

  @override
  String get assistantReadGood =>
      'Een degelijke inschatting van niveau, posities en vermoeidheid.';

  @override
  String get assistantReadElite =>
      'Leest conditie, vorm, moraal en de tegenstanders.';

  @override
  String get assistantVariantMain => 'Zijn keuze';

  @override
  String get assistantVariantFresh => 'Frissere benen';

  @override
  String get assistantVariantForm => 'Spelers in vorm';

  @override
  String get assistantVsStronger => 'De tegenstanders zijn sterker';

  @override
  String get assistantVsWeaker => 'Jullie zijn sterker';

  @override
  String get assistantReasonInForm => 'In vorm';

  @override
  String get assistantReasonFresh => 'Fris';

  @override
  String get assistantReasonTired => 'Moe';

  @override
  String get assistantReasonInjured => 'Geblesseerd';

  @override
  String get assistantApply => 'Toepassen';

  @override
  String get assistantClose => 'Sluiten';

  @override
  String get assistantReasonTopPick => 'Eerste keus';

  @override
  String get assistantReasonLineCover => 'Dekking';

  @override
  String get assistantReasonYoung => 'Jong talent';

  @override
  String get assistantReasonExperienced => 'Ervaren';

  @override
  String get assistantReasonBanned => 'Geschorst';

  @override
  String get assistantReasonOutOfForm => 'Uit vorm';

  @override
  String get assistantReasonOthersAhead => 'Anderen gaan voor';

  @override
  String get assistantVariantYouth => 'Kansen voor de jeugd';

  @override
  String get assistantVariantExperience => 'Ervaring';

  @override
  String get assistantVsSelection => 'Ten opzichte van je huidige keuze';

  @override
  String get assistantVsLastSquad => 'Ten opzichte van de vorige selectie';

  @override
  String get assistantSameSquad => 'Geen wijzigingen in je keuze';

  @override
  String assistantNamesIn(int count) {
    return 'Erin: $count';
  }

  @override
  String assistantNamesOut(int count) {
    return 'Eruit: $count';
  }

  @override
  String assistantVariantTacticsChange(String formation) {
    return 'Bij een wissel naar $formation';
  }

  @override
  String assistantReasonBackup(String position) {
    return 'Back-up voor $position';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return 'Speelt $first en $second';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return 'Speelt $first, $second en $third';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return 'Voor $formation: $position';
  }

  @override
  String get staffEffectAdviceBasic =>
      'Adviseert over de selectie, soms verkeerd';

  @override
  String get staffEffectAdviceGood =>
      'Adviseert over de selectie, let op de conditie';

  @override
  String get staffEffectAdviceElite =>
      'Adviseert over de selectie op conditie, vorm en tegenstanders';

  @override
  String get staffHiringAdvice => 'en advies over de selectie';

  @override
  String get hubEventSponsor => 'Kies de sponsor van deze cyclus';

  @override
  String get hubEventSponsorSub =>
      'Drie merken willen hun naam op het shirt. Elke deal heeft zijn prijs.';

  @override
  String get sponsorTitle => 'Hoofdsponsor';

  @override
  String get sponsorIntroCycle =>
      'Eens per cyclus staan merken in de rij om hoofdsponsor van de bond te worden. Elke deal levert iets op en kost iets: het bestuur, de kleedkamer of allebei. Teken er één, of geen. De deal en de effecten op bestuur en moraal duren tot het einde van de cyclus.';

  @override
  String get sponsorEffectBoard => 'Bestuur';

  @override
  String get sponsorEffectMorale => 'Moraal';

  @override
  String get sponsorEffectPress => 'Mediahoon';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return 'Betaalt $amount voor $department deze cyclus';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return '$amount extra terug aan het eind van de cyclus, bovenop je eigen investering';
  }

  @override
  String get sponsorRiskyLabel => 'Riskant';

  @override
  String get sponsorRiskyWarning =>
      'Hier gaat de pers zich kostelijk mee vermaken.';

  @override
  String get sponsorSign => 'Tekenen';

  @override
  String get sponsorDeclineCycle => 'Deze cyclus geen sponsor';

  @override
  String get sponsorNoneCycle => 'Deze cyclus geen hoofdsponsor';

  @override
  String get sponsorUntilCycleEnd => 'Tot het einde van de cyclus';

  @override
  String sponsorRolloverLine(String brand) {
    return 'Hoofdsponsor: $brand';
  }

  @override
  String get sponsorBrandAgrofart => 'Agroscheet';

  @override
  String get sponsorIndustryAgrofart => 'Landbouw en chemie';

  @override
  String get sponsorFlavourAgrofart =>
      'Voedt de natie. Bezit ook haar chips, haar kranten en de meeste van haar varkens.';

  @override
  String get sponsorBrandBetBadger => 'BetBadger';

  @override
  String get sponsorIndustryBetBadger => 'Bookmaker';

  @override
  String get sponsorFlavourBetBadger =>
      'Odds op alles, ook op je eigen ontslag.';

  @override
  String get sponsorBrandCoinGoblin => 'CoinGoblin';

  @override
  String get sponsorIndustryCoinGoblin => 'Cryptobeurs';

  @override
  String get sponsorFlavourCoinGoblin =>
      'Deze week vierduizend procent gestegen. Vraag alsjeblieft niet naar opnames.';

  @override
  String get sponsorBrandEasyPeasy => 'Hupsakee Krediet';

  @override
  String get sponsorIndustryEasyPeasy => 'Snelle leningen';

  @override
  String get sponsorFlavourEasyPeasy =>
      'Geld binnen tien minuten. Rente voor tien jaar.';

  @override
  String get sponsorBrandVaporia => 'Vaporia';

  @override
  String get sponsorIndustryVaporia => 'Vapeshops';

  @override
  String get sponsorFlavourVaporia =>
      'Veertig smaken wolk, geen enkele goed voor een spits.';

  @override
  String get sponsorBrandGoldenFleece => 'Gulden Vlies Holding';

  @override
  String get sponsorIndustryGoldenFleece => 'Offshoreholding';

  @override
  String get sponsorFlavourGoldenFleece =>
      'Niemand weet wat ze doen. Hun advocaten houden dat graag zo.';

  @override
  String get sponsorBrandMiners => 'De Mijnwerkers';

  @override
  String get sponsorIndustryMiners => 'Mijnbouw';

  @override
  String get sponsorFlavourMiners =>
      'Kolen, koper en een heel stoffige raad van bestuur.';

  @override
  String get sponsorBrandDragonfly => 'Libel';

  @override
  String get sponsorIndustryDragonfly => 'Tankstations';

  @override
  String get sponsorFlavourDragonfly =>
      'Benzine, hotdogs en een wasstraat die nog nooit heeft gewerkt.';

  @override
  String get sponsorBrandSludgeco => 'Prutolie';

  @override
  String get sponsorIndustrySludgeco => 'Olie';

  @override
  String get sponsorFlavourSludgeco =>
      'Boort gaten waar niemand om heeft gevraagd.';

  @override
  String get sponsorBrandSkyloom => 'Skyloom';

  @override
  String get sponsorIndustrySkyloom => 'Budgetluchtvaart';

  @override
  String get sponsorFlavourSkyloom =>
      'Overal heen voor negen euro. Stoel, bagage en zuurstof kosten extra.';

  @override
  String get sponsorBrandArvella => 'Arvella Motors';

  @override
  String get sponsorIndustryArvella => 'Autofabrikant';

  @override
  String get sponsorFlavourArvella => 'Luxe SUV\'s zo groot als een studio.';

  @override
  String get sponsorBrandCheapoMax => 'GoedkoopMax';

  @override
  String get sponsorIndustryCheapoMax => 'Discounter';

  @override
  String get sponsorFlavourCheapoMax =>
      'Alles voor de halve prijs, het personeel ook.';

  @override
  String get sponsorBrandBrickhaven => 'Brickhaven';

  @override
  String get sponsorIndustryBrickhaven => 'Bouw';

  @override
  String get sponsorFlavourBrickhaven => 'Levert stadions op tijd op. Soms.';

  @override
  String get sponsorBrandHappyBurgers => 'Vrolijke Burgers';

  @override
  String get sponsorIndustryHappyBurgers => 'Fastfood';

  @override
  String get sponsorFlavourHappyBurgers =>
      'Driedubbel kaas, dubbel bacon, gratis voor de hele selectie.';

  @override
  String get sponsorBrandOldSwamp => 'Oudmoeras';

  @override
  String get sponsorIndustryOldSwamp => 'Brouwerij';

  @override
  String get sponsorFlavourOldSwamp =>
      'Gebrouwen in een kelder die nog nooit iemand heeft schoongemaakt.';

  @override
  String get sponsorBrandBuzzhorn => 'Buzzhorn';

  @override
  String get sponsorIndustryBuzzhorn => 'Energiedrankjes';

  @override
  String get sponsorFlavourBuzzhorn =>
      'Genoeg cafeïne om een keeper wakker te krijgen.';

  @override
  String get sponsorBrandSteamy => 'Sauna Het Zweetje';

  @override
  String get sponsorIndustrySteamy => 'Saunaketen';

  @override
  String get sponsorFlavourSteamy =>
      'Samen zweten. Handdoek optioneel, teamgeest niet.';

  @override
  String get sponsorBrandPixelRage => 'PixelRage Games';

  @override
  String get sponsorIndustryPixelRage => 'Videogames';

  @override
  String get sponsorFlavourPixelRage =>
      'De favoriete shooter van de selectie, nu met hun eigen gezichten.';

  @override
  String get sponsorBrandGlitterbox => 'Glitterbox Records';

  @override
  String get sponsorIndustryGlitterbox => 'Platenlabel';

  @override
  String get sponsorFlavourGlitterbox =>
      'Bij elk doelpunt hoort nu een dansje.';

  @override
  String get sponsorBrandMilkwell => 'Milkwell Zuivel';

  @override
  String get sponsorIndustryMilkwell => 'Zuivel';

  @override
  String get sponsorFlavourMilkwell =>
      'IJskoude melk en schoolreisjes naar de koeien.';

  @override
  String get sponsorBrandHerringKing => 'De Haringkoning';

  @override
  String get sponsorIndustryHerringKing => 'Ingelegde haring';

  @override
  String get sponsorFlavourHerringKing =>
      'Ingelegd, gerookt of in een pot, al sinds de tijd van opa.';

  @override
  String get sponsorBrandUmbrello => 'Umbrello Verzekeringen';

  @override
  String get sponsorIndustryUmbrello => 'Verzekeringen';

  @override
  String get sponsorFlavourUmbrello =>
      'Verzekert alles, zelfs de paraplu van je paraplu.';

  @override
  String get sponsorBrandTidyTeeth => 'Schone Tandjes';

  @override
  String get sponsorIndustryTidyTeeth => 'Tandpasta';

  @override
  String get sponsorFlavourTidyTeeth =>
      'Negen van de tien tandartsen. De tiende is op vakantie.';

  @override
  String get sponsorBrandWoollySocks => 'Wollen Sokken';

  @override
  String get sponsorIndustryWoollySocks => 'Breigoed';

  @override
  String get sponsorFlavourWoollySocks =>
      'Handgebreide sokken voor elke speler, in alle kleuren behalve die van het team.';

  @override
  String get sponsorBrandStackabloc => 'Stackabloc';

  @override
  String get sponsorIndustryStackabloc => 'Speelgoed';

  @override
  String get sponsorFlavourStackabloc =>
      'Bouw je eigen nationale stadion. Vierduizend stukjes, er ontbreekt er één.';

  @override
  String get sponsorBrandPolarPenguin => 'Poolpinguïn';

  @override
  String get sponsorIndustryPolarPenguin => 'IJs';

  @override
  String get sponsorFlavourPolarPenguin =>
      'Dertig smaken, allemaal aan het smelten.';

  @override
  String get sponsorBrandBoltworth => 'Boltworth';

  @override
  String get sponsorIndustryBoltworth => 'Machinebouw';

  @override
  String get sponsorFlavourBoltworth =>
      'Een bout voor elk probleem. Hun ingenieurs zoeken nog naar de moer.';

  @override
  String get sponsorBrandVelocell => 'Velocell';

  @override
  String get sponsorIndustryVelocell => 'Telecom';

  @override
  String get sponsorFlavourVelocell =>
      'Overal volle dekking, behalve in het stadion.';

  @override
  String get sponsorBrandParcelion => 'Parcelion';

  @override
  String get sponsorIndustryParcelion => 'Pakketbezorging';

  @override
  String get sponsorFlavourParcelion =>
      'Morgen bezorgd. Of overmorgen. Of bij de buren.';

  @override
  String get sponsorBrandGridwell => 'Gridwell Energy';

  @override
  String get sponsorIndustryGridwell => 'Energie';

  @override
  String get sponsorFlavourGridwell => 'Houdt de lichtmasten aan. Meestal.';

  @override
  String get sponsorBrandCrownstone => 'Crownstone Bank';

  @override
  String get sponsorIndustryCrownstone => 'Bankwezen';

  @override
  String get sponsorFlavourCrownstone =>
      'Je geld is veilig bij ons. Waarschijnlijk.';

  @override
  String get sponsorBrandClickbait => 'Klikaas Media';

  @override
  String get sponsorIndustryClickbait => 'Mediagroep';

  @override
  String get sponsorFlavourClickbait =>
      'Je gelooft nooit wat er in onze vierde kop staat.';

  @override
  String get sponsorDealLineRisky =>
      'Veel geld en geen vragen. Het bestuur heeft er straks genoeg.';

  @override
  String get sponsorDealLineBigPayer =>
      'Een royale cheque van een naam die het bestuur liever niet noemt.';

  @override
  String get sponsorDealLineCrowdPleaser =>
      'Een leuk merk waar de spelers dol op zijn en dat het bestuur wat overdreven vindt.';

  @override
  String get sponsorDealLineFamilyFriendly =>
      'Een brave naam waar het bestuur dol op is en waar de spelers van gapen.';

  @override
  String get sponsorDealLineMarketing =>
      'Geen geld, alleen campagnes: posters, fotoshoots en veel glimlachen.';

  @override
  String ySponsorDubious0(String brand) {
    return '$brand is de nieuwe hoofdsponsor van de bond. Lach maar, de jeugdopleiding kan het geld nog steeds goed gebruiken.';
  }

  @override
  String ySponsorDubious1(String brand) {
    return 'De bond heeft $brand vastgelegd als nieuwe hoofdsponsor. Het zou het hoogste bod op tafel zijn geweest.';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand. Onze nieuwe hoofdsponsor is $brand. Ik moet even gaan liggen.';
  }

  @override
  String ySponsorMocked0(String brand) {
    return 'Geld is geld. Als $brand nieuwe velden betaalt, draag ik dat shirt met trots.';
  }

  @override
  String ySponsorMocked1(String brand) {
    return 'Zeg wat je wilt over $brand, hun cheque is gedekt.';
  }

  @override
  String ySponsorMocked2(String brand) {
    return 'Ergens is een marketingteam heel trots op dat $brand-logo op onze borst.';
  }

  @override
  String ySponsorMocked3(String brand) {
    return 'Dus we zijn nu het nationale team van $brand. Genoteerd.';
  }

  @override
  String ySponsorMocked4(String brand) {
    return 'Stel je voor: het shirt verkopen aan $brand. Stel het je even voor.';
  }

  @override
  String ySponsorMocked5(String brand) {
    return 'Van alle sponsors ter wereld kiezen wij $brand. Al onze rivalen lachen ons uit.';
  }

  @override
  String get matchTinyWorld => 'WK';

  @override
  String matchTinyQualifying(String comp) {
    return '$comp-kwal.';
  }

  @override
  String get matchTinyEurope => 'EK';

  @override
  String get matchTinySouthAmerica => 'ZAB';

  @override
  String get matchTinyNorthAmerica => 'NAB';

  @override
  String get matchTinyAfrica => 'AfK';

  @override
  String get matchTinyAsia => 'AzK';

  @override
  String get matchTinyOceania => 'OB';

  @override
  String get matchTinyNationsCup => 'NC';

  @override
  String get matchTinyFriendly => 'oefen';

  @override
  String get matchTinyClash => 'Clash';

  @override
  String get matchTinyPlayoff => 'PO';

  @override
  String matchTinyMatchday(int matchday) {
    return 'SD $matchday';
  }

  @override
  String get matchTinyRoundOf32 => '1/16';

  @override
  String get matchTinyRoundOf16 => '1/8';

  @override
  String get matchTinyQuarterFinal => 'KF';

  @override
  String get matchTinySemiFinal => 'HF';

  @override
  String get matchTinyFinal => 'finale';

  @override
  String get matchTinyThirdPlace => '3e pl.';

  @override
  String get callUpHomeShort => 'T';

  @override
  String get callUpAwayShort => 'U';

  @override
  String get homeEditor => 'Editor';

  @override
  String get homeNewGameBlurb => 'Kies je land en begin een carrière';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return 'Cyclus $cycle van $total';
  }

  @override
  String get editorTitle => 'Editor';

  @override
  String get editorIntro =>
      'Maak je eigen startwereld: je spelers, hun cijfers, je namen. Deel hem als bestand; vrienden kunnen hem importeren en er een loopbaan op beginnen.';

  @override
  String get editorEmptyTitle => 'Nog geen databases';

  @override
  String get editorEmptyBody =>
      'Een nieuwe database begint als kopie van de standaardwereld. Verander wat je wilt; alles wordt meteen opgeslagen.';

  @override
  String get editorNew => 'Nieuwe database';

  @override
  String get editorImport => 'Importeren';

  @override
  String get editorEdit => 'Bewerken';

  @override
  String get editorRename => 'Hernoemen';

  @override
  String get editorDuplicate => 'Dupliceren';

  @override
  String get editorExport => 'Exporteren';

  @override
  String get editorDelete => 'Verwijderen';

  @override
  String get editorCancel => 'Annuleren';

  @override
  String get editorCreate => 'Maken';

  @override
  String get editorMore => 'Meer acties';

  @override
  String get editorNameLabel => 'Naam';

  @override
  String get editorNameHint => 'Mijn wereld';

  @override
  String get editorRenameTitle => 'Database hernoemen';

  @override
  String get editorDuplicateTitle => 'Database dupliceren';

  @override
  String editorCopyName(String name) {
    return '$name (kopie)';
  }

  @override
  String get editorNameEmpty => 'Geef hem een naam';

  @override
  String editorNameTooLong(int max) {
    return 'Maximaal $max tekens';
  }

  @override
  String get editorNameBadCharacters => 'Die naam bevat tekens die niet kunnen';

  @override
  String get editorDeleteTitle => 'Database verwijderen?';

  @override
  String editorDeleteBody(String name) {
    return '\"$name\" wordt van dit apparaat verwijderd. Loopbanen die er al op gestart zijn, blijven werken.';
  }

  @override
  String get editorStatusReady => 'Klaar';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dingen ontbreken',
      one: '1 ding ontbreekt',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => 'Vraagt aandacht';

  @override
  String get editorStatusUnreadable => 'Kan niet open';

  @override
  String editorEdited(String date) {
    return 'Bewerkt $date';
  }

  @override
  String get editorCreating => 'Standaardwereld kopiëren…';

  @override
  String get editorImported => 'Database geïmporteerd';

  @override
  String get editorImportedClassic =>
      'Database geïmporteerd, met de wijzigingen in de Klassieke toernooien';

  @override
  String get editorImportOpen => 'Openen';

  @override
  String get editorImportTooBig => 'Dat bestand is te groot voor een database.';

  @override
  String get editorImportNotAPack => 'Dat bestand is geen FNM-database.';

  @override
  String get editorImportNewer =>
      'Die database is gemaakt met een nieuwere versie van het spel. Update het spel om hem te importeren.';

  @override
  String get editorImportBadData =>
      'Die database bevat gegevens die het spel niet kan gebruiken, dus er is niets geïmporteerd.';

  @override
  String get editorImportBadTrophy =>
      'Een trofeeafbeelding in dat bestand kon niet worden gelezen, dus er is niets geïmporteerd.';

  @override
  String get editorExportFailed => 'De database kon niet worden geëxporteerd.';

  @override
  String editorExportTooBig(String size, String limit) {
    return 'Deze database is te groot om te delen: het bestand zou $size MB worden en de limiet is $limit MB. Leg minder pools vast of verwijder enkele trofeeafbeeldingen en probeer het opnieuw.';
  }

  @override
  String editorRemoveAllLike(int count) {
    return 'Alle verwijderen ($count)';
  }

  @override
  String get editorNotesTitle => 'Andere talen';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return 'Namen in \"$language\", een taal die deze versie niet toont: $count. Ze blijven bewaard voor versies die de taal wel kennen.';
  }

  @override
  String get editorShareSubject => 'FNM-database';

  @override
  String get editorPackMissing =>
      'Deze database staat niet meer op dit apparaat.';

  @override
  String get editorReadyTitle => 'Klaar om te spelen';

  @override
  String get editorReadyBody =>
      'Elk land heeft een volledige selectie en alle namen kloppen. Je kunt er een loopbaan op beginnen.';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dingen oplossen voordat je kunt spelen',
      one: '1 ding oplossen voordat je kunt spelen',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody =>
      'Alles wordt meteen opgeslagen, dus je kunt hem nu al delen en later afmaken.';

  @override
  String editorSectionsReady(int ready, int total) {
    return '$ready van $total onderdelen klaar';
  }

  @override
  String get editorMissingTitle => 'Wat ontbreekt';

  @override
  String editorShowAll(int count) {
    return 'Alles tonen ($count)';
  }

  @override
  String get editorShowLess => 'Minder tonen';

  @override
  String get editorUndo => 'Ongedaan maken';

  @override
  String get editorSectionsTitle => 'Onderdelen';

  @override
  String get editorSectionPlayers => 'Spelers';

  @override
  String get editorSectionNations => 'Landen';

  @override
  String get editorSectionClubs => 'Clubs';

  @override
  String get editorSectionStadiums => 'Stadions';

  @override
  String get editorSectionCompetitions => 'Competities';

  @override
  String get editorSectionY => 'Y-accounts';

  @override
  String get editorSectionPress => 'Pers';

  @override
  String get editorSectionNameLists => 'Namenlijsten';

  @override
  String get editorSectionSponsors => 'Sponsors';

  @override
  String get editorSectionTrophies => 'Trofeeën';

  @override
  String get editorAboutPlayers => 'Selecties, cijfers en potentieel';

  @override
  String get editorAboutNations => 'Namen en codes van landen';

  @override
  String get editorAboutClubs => 'Clubnamen';

  @override
  String get editorAboutStadiums => 'Namen van nationale stadions';

  @override
  String get editorAboutCompetitions => 'Namen van competities';

  @override
  String get editorAboutY => 'Accounts op Y';

  @override
  String get editorAboutPress => 'Journalisten en hun media';

  @override
  String get editorAboutNameLists =>
      'Namen voor nieuwe spelers, lokale fans en staf';

  @override
  String get editorAboutSponsors => 'Merken van sponsors';

  @override
  String get editorAboutTrophies => 'Afbeeldingen van trofeeën';

  @override
  String editorCountPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count spelers',
      one: '1 speler',
    );
    return '$_temp0';
  }

  @override
  String editorCountNations(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count landen',
      one: '1 land',
    );
    return '$_temp0';
  }

  @override
  String editorCountChanged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count wijzigingen',
      one: '1 wijziging',
      zero: 'Namen van het spel',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic =>
      'Vorige Wereldkampioenschappen: teams en stadions';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count wijzigingen',
      one: '1 wijziging',
      zero: 'Ongewijzigd',
    );
    return '$_temp0';
  }

  @override
  String editorCountTrophies(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count eigen afbeeldingen',
      one: '1 eigen afbeelding',
      zero: 'Afbeeldingen van het spel',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count op te lossen',
      one: '1 op te lossen',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nog $count spelers nodig',
      one: 'Nog 1 speler nodig',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count spelers te veel',
      one: '1 speler te veel',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count keepers nodig',
      one: '1 keeper nodig',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count verdedigers nodig',
      one: '1 verdediger nodig',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count middenvelders nodig',
      one: '1 middenvelder nodig',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aanvallers nodig',
      one: '1 aanvaller nodig',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => 'Een speler heeft geen naam';

  @override
  String editorIssueAge(String name) {
    return '$name: leeftijd moet 15 tot 45 zijn';
  }

  @override
  String editorIssueRating(String name) {
    return '$name: totaalcijfer moet 1 tot 99 zijn';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name: potentieel moet tussen het totaalcijfer en 99 liggen';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return 'De nieuwe naam voor $name is leeg';
  }

  @override
  String get editorIssueNameEmpty => 'Een naam is leeg';

  @override
  String editorIssueNameTooLong(String name) {
    return '\"$name\" is te lang';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return '\"$name\" bevat tekens die niet kunnen';
  }

  @override
  String editorIssueNameTaken(String name) {
    return '\"$name\" is al bezet';
  }

  @override
  String get editorIssueCode => 'De code moet 3 letters zijn, A tot Z';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return 'Code $code wordt gebruikt door $nations';
  }

  @override
  String editorIssueFirstNames(int count) {
    return 'Minstens $count voornamen nodig';
  }

  @override
  String editorIssueSurnames(int count) {
    return 'Minstens $count achternamen nodig';
  }

  @override
  String get editorIssueValue => 'Een waarde valt buiten het bereik';

  @override
  String get editorIssueUnknown =>
      'Verwijst naar iets dat niet meer in het spel zit';

  @override
  String get editorSectionSoon => 'Dit onderdeel bewerken komt binnenkort.';

  @override
  String get editorNewFailed =>
      'De database kon niet worden gemaakt. Probeer het opnieuw.';

  @override
  String get editorPickFailed => 'Het bestand kon niet worden geopend.';

  @override
  String get editorRenameFailed => 'De database kon niet worden hernoemd.';

  @override
  String get editorDuplicateFailed => 'De database kon niet worden gekopieerd.';

  @override
  String get editorNationsSearch => 'Zoek landen';

  @override
  String get editorFilterAll => 'Alle';

  @override
  String get editorNationsNone => 'Geen land past bij je zoekopdracht.';

  @override
  String get editorNationSquadReady => 'Selectie klaar';

  @override
  String get editorSquadAdd => 'Speler toevoegen';

  @override
  String editorSquadFull(int max) {
    return 'Een selectie telt hoogstens $max spelers.';
  }

  @override
  String editorSquadRemoved(String name) {
    return '$name uit de selectie gehaald';
  }

  @override
  String get editorPlayerUnnamed => 'Naamloze speler';

  @override
  String get editorSquadDuplicate =>
      'Een andere speler in deze selectie heeft deze naam.';

  @override
  String get editorSquadEmpty => 'Nog geen spelers. Voeg de eerste toe.';

  @override
  String get editorSquadReady => 'Deze selectie is klaar om te spelen.';

  @override
  String get editorSquadFill => 'Ontbrekende spelers aanvullen';

  @override
  String get editorSquadFillAbout =>
      'Voegt de gegenereerde spelers van het land toe, de sterkste eerst, tot de selectie de omvang en posities heeft die een loopbaan vraagt.';

  @override
  String editorSquadFilled(int count) {
    return 'Spelers toegevoegd: $count';
  }

  @override
  String get editorCommunityTitle => 'Fans delen hun databases op onze Discord';

  @override
  String get editorCommunityAbout =>
      'Gedeeld door de community. Wij hosten of controleren deze databases niet.';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return '$min tot $max spelers, met minstens $gk keepers, $def verdedigers, $mid middenvelders en $fwd aanvallers.';
  }

  @override
  String get editorShortGk => 'KEE';

  @override
  String get editorShortDef => 'VER';

  @override
  String get editorShortMid => 'MID';

  @override
  String get editorShortFwd => 'AAN';

  @override
  String editorPlayerAgeShort(int age) {
    return 'Leeftijd $age';
  }

  @override
  String get editorPlayerName => 'Naam';

  @override
  String get editorPlayerNameHint => 'Typ zijn naam';

  @override
  String get editorPlayerNameNeeded => 'Een naam is nodig.';

  @override
  String get editorPlayerNameBad => 'Haal de vreemde tekens weg.';

  @override
  String get editorPlayerAge => 'Leeftijd';

  @override
  String get editorPlayerPosition => 'Positie';

  @override
  String get editorPlayerClub => 'Club';

  @override
  String get editorPlayerHistory => 'Interlandverleden';

  @override
  String get editorPlayerHistoryHint =>
      'De interlands en doelpunten die hij al heeft als een carrière begint. Daar gaat hij op verder.';

  @override
  String editorPlayerCapsRange(int max) {
    return '0 tot $max';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return 'Hoogstens $max bij deze interlands';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name: interlands moeten 0 tot $caps zijn en doelpunten 0 tot $goals, hoogstens $perCap per interland';
  }

  @override
  String get editorPlayerFreeAgent => 'Transfervrij';

  @override
  String get editorPlayerClubSearch => 'Zoek clubs';

  @override
  String get editorPlayerClubNone => 'Geen club past bij je zoekopdracht.';

  @override
  String get editorPlayerClubPick => 'Kies een club';

  @override
  String get editorPlayerOverall => 'Totaalcijfer';

  @override
  String get editorPlayerType => 'Spelerstype';

  @override
  String get editorPlayerPotential => 'Potentieel';

  @override
  String get editorPlayerPotentialAbout =>
      'Het hoogste niveau dat hij kan halen als hij zich goed ontwikkelt. Nooit lager dan zijn totaalcijfer.';

  @override
  String get editorPlayerQualities => 'Wat het spel opslaat';

  @override
  String get editorTypeBalanced => 'Allround';

  @override
  String get editorTypeAthlete => 'Atleet';

  @override
  String get editorTypeTechnician => 'Technicus';

  @override
  String get editorTypeEngine => 'Motor';

  @override
  String get editorTypeBalancedAbout =>
      'Gelijk verdeeld over fysiek, techniek en uithouding.';

  @override
  String get editorTypeAthleteAbout => 'Sterk en snel, iets minder technisch.';

  @override
  String get editorTypeTechnicianAbout => 'Vaardig aan de bal, minder fysiek.';

  @override
  String get editorTypeEngineAbout =>
      'Loopt de hele wedstrijd, degelijk in de rest.';

  @override
  String get editorPlayerLess => 'Eén minder';

  @override
  String get editorPlayerMore => 'Eén meer';

  @override
  String get editorPlayerRemove => 'Uit selectie halen';

  @override
  String get editorPlayerGone => 'Deze speler zit niet meer in de selectie.';

  @override
  String get editorNationGone => 'Dit land staat niet in de database.';

  @override
  String get editorPickPlayer => 'Kies een speler om te bewerken.';

  @override
  String get editorPlayerClubAuto => 'Kiest het spel';

  @override
  String get editorPlayerClubAutoAbout =>
      'Het spel plaatst hem bij een club die bij zijn niveau past.';

  @override
  String get editorNamesSearch => 'Zoek namen';

  @override
  String get editorNamesSearchClubs => 'Zoek clubs of landen';

  @override
  String get editorNamesSearchStadiums => 'Zoek stadions, steden of landen';

  @override
  String get editorNamesSearchNations => 'Zoek landen of codes';

  @override
  String get editorNamesNone => 'Niets past bij je zoekopdracht.';

  @override
  String get editorNamesEveryLanguage =>
      'Een eigen naam staat in elke taal, tenzij je een taal een eigen naam geeft.';

  @override
  String editorNamesGameName(String name) {
    return 'Naam in het spel: $name';
  }

  @override
  String get editorNamesReset => 'Origineel herstellen';

  @override
  String get editorNamesDone => 'Klaar';

  @override
  String get editorNamesKeepHint => 'Laat leeg om de spelnaam te houden.';

  @override
  String get editorNamesCode => 'Code';

  @override
  String get editorNamesCodeHelp =>
      '3 letters, A tot Z, door geen ander land gebruikt.';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return '$code wordt al gebruikt door $nation.';
  }

  @override
  String get editorNamesTaken => 'Een ander account heeft deze naam al.';

  @override
  String get editorLanguageTitle => 'Taal van de namen';

  @override
  String get editorLanguageAll => 'Alle talen';

  @override
  String get editorLanguageAllShort => 'Alle';

  @override
  String get editorLanguageNote =>
      'Alleen de editor schakelt om. Het spel blijft in zijn eigen taal.';

  @override
  String editorLanguageEditing(String language) {
    return 'Namen voor $language. Laat er een leeg om de hoofdnaam te gebruiken.';
  }

  @override
  String get editorLanguageSame => 'Gelijk in alle talen';

  @override
  String editorLanguageMainName(String name) {
    return 'Hoofdnaam: $name';
  }

  @override
  String get editorLanguageKeepHint =>
      'Laat leeg om de hoofdnaam te gebruiken.';

  @override
  String get editorLanguageClear => 'Hoofdnaam gebruiken';

  @override
  String get editorLanguageFull =>
      'Deze database heeft geen ruimte meer voor namen per taal.';

  @override
  String get editorPlayerDelete => 'Speler verwijderen';

  @override
  String get editorPlayerAdvanced => 'Geavanceerd';

  @override
  String get editorPlayerAdvancedAbout =>
      'Stel zijn fysiek, techniek en uithoudingsvermogen apart in.';

  @override
  String get editorPlayerAdvancedOverall => 'Totaalcijfer hieruit';

  @override
  String get editorPlayerTraits => 'Bekend om';

  @override
  String get editorPlayerTraitsRandom => 'Willekeurig';

  @override
  String get editorPlayerTraitsRandomAbout =>
      'Elke loopbaan loot zijn kenmerken, zoals altijd.';

  @override
  String get editorPlayerTraitsNone => 'Geen kenmerken, in elke loopbaan.';

  @override
  String editorPlayerTraitsPicked(int max) {
    return 'Deze kenmerken in elke loopbaan. Kies er maximaal $max.';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return 'Een speler heeft maximaal $max kenmerken. Haal er eerst een weg.';
  }

  @override
  String playerAlsoPlays(String positions) {
    return 'ook $positions';
  }

  @override
  String playerSecondaryAbout(String position) {
    return 'Speelt $position bijna even goed als zijn eigen positie';
  }

  @override
  String playerLearningPosition(String position) {
    return 'Leert $position:';
  }

  @override
  String playerLearnedPosition(String position) {
    return '$position geleerd';
  }

  @override
  String playerLearningAbout(int minutes) {
    return 'Een wedstrijd telt alleen als hij minstens $minutes minuten op deze positie heeft gespeeld.';
  }

  @override
  String get tacticsSecondBadge => '2e';

  @override
  String get editorPlayerSecondaries => 'Speelt ook';

  @override
  String get editorPlayerSecondariesDerived => 'Afgeleid';

  @override
  String get editorPlayerSecondariesDerivedAbout =>
      'Het spel leidt zijn andere posities af uit zijn kwaliteiten.';

  @override
  String get editorPlayerSecondariesNone =>
      'Alleen zijn eigen positie, in elke carrière.';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return 'Deze posities in elke carrière. Kies er tot $max.';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return 'Een speler heeft hoogstens $max tweede posities. Haal er eerst een weg.';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait (onbekend in deze versie)';
  }

  @override
  String editorIssueInLanguage(String issue, String language) {
    return '$issue ($language)';
  }

  @override
  String get editorTabSquad => 'Selectie';

  @override
  String get editorTabPool => 'Pool';

  @override
  String get editorPoolGenerated => 'Gemaakt door het spel';

  @override
  String get editorPoolGeneratedAbout =>
      'Elke loopbaan loot deze pool opnieuw, zoals altijd. Je eerste wijziging legt hem precies vast zoals hij hier staat, in elke loopbaan.';

  @override
  String get editorPoolFixed => 'Jouw pool';

  @override
  String get editorPoolFixedAbout =>
      'Elke loopbaan begint met precies deze spelers.';

  @override
  String get editorPoolReset => 'Terug naar het spel';

  @override
  String get editorPoolResetTitle => 'Terug naar de pool van het spel?';

  @override
  String get editorPoolResetBody =>
      'Je wijzigingen aan deze pool vervallen en elke loopbaan maakt hem weer opnieuw.';

  @override
  String editorPoolMax(int max) {
    return 'Maximaal $max';
  }

  @override
  String editorPoolFull(int max) {
    return 'Een pool telt hoogstens $max spelers.';
  }

  @override
  String editorPoolRemoved(String name) {
    return '$name uit de pool gehaald';
  }

  @override
  String get editorPoolRemove => 'Uit pool halen';

  @override
  String get editorPoolPlayerGone => 'Deze speler zit niet meer in de pool.';

  @override
  String get editorPoolDuplicate =>
      'Een andere speler in deze pool heeft deze naam.';

  @override
  String get editorPoolEmpty =>
      'Geen spelers in deze pool. Voeg de eerste toe.';

  @override
  String get editorPoolLoadFailed =>
      'De pool van het spel kon niet worden gelezen.';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count onbekende kenmerken verwijderd',
      one: '1 onbekend kenmerk verwijderd',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => 'Toegevoegd';

  @override
  String get editorAddedGroup => 'Toegevoegd';

  @override
  String get editorAddedGameGroup => 'In het spel';

  @override
  String get editorAddClub => 'Club toevoegen';

  @override
  String get editorAddSponsor => 'Sponsor toevoegen';

  @override
  String get editorAddY => 'Account toevoegen';

  @override
  String get editorAddedAdd => 'Toevoegen';

  @override
  String get editorAddedDelete => 'Verwijderen';

  @override
  String editorAddedRemoved(String name) {
    return '$name verwijderd';
  }

  @override
  String get editorYDelete => 'Account verwijderen';

  @override
  String get editorYDeleteTitle => 'Dit Y-account verwijderen?';

  @override
  String editorYDeleteBody(String name) {
    return '$name post niet meer op Y. Ongedaan maken haalt het terug.';
  }

  @override
  String get editorYDeleted => 'Verwijderd';

  @override
  String get editorYDeletedNote =>
      'Dit account is verwijderd en post niet meer op Y.';

  @override
  String get editorYRestore => 'Account herstellen';

  @override
  String get editorYRestoreAll => 'Alles herstellen';

  @override
  String get editorYRestoredAll => 'Verwijderde accounts hersteld';

  @override
  String editorYDeletedCount(int count) {
    return 'Verwijderde accounts: $count';
  }

  @override
  String get editorSponsorDelete => 'Sponsor verwijderen';

  @override
  String get editorSponsorDeleteTitle => 'Deze sponsor verwijderen?';

  @override
  String editorSponsorDeleteBody(String name) {
    return '$name biedt geen contract meer aan. Ongedaan maken haalt hem terug.';
  }

  @override
  String get editorSponsorDeleted => 'Verwijderd';

  @override
  String get editorSponsorDeletedNote =>
      'Deze sponsor is verwijderd en biedt geen contract meer aan.';

  @override
  String get editorSponsorRestore => 'Sponsor herstellen';

  @override
  String get editorSponsorRestoreAll => 'Alles herstellen';

  @override
  String get editorSponsorRestoredAll => 'Verwijderde sponsors hersteld';

  @override
  String editorSponsorDeletedCount(int count) {
    return 'Verwijderde sponsors: $count';
  }

  @override
  String get editorSponsorKeepLast =>
      'Elk type contract heeft minstens één sponsor nodig, en dit is de laatste van zijn type. Voeg eerst een andere toe of herstel er een.';

  @override
  String editorAddedClubsFull(int max) {
    return 'Een database kan maximaal $max clubs toevoegen.';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return 'Een database kan maximaal $max sponsors toevoegen.';
  }

  @override
  String editorAddedYFull(int max) {
    return 'Een database kan maximaal $max accounts toevoegen.';
  }

  @override
  String get editorAddReporter => 'Verslaggever toevoegen';

  @override
  String get editorAddStadium => 'Stadion toevoegen';

  @override
  String editorAddedReportersFull(int max) {
    return 'Een database kan maximaal $max verslaggevers toevoegen.';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return 'Een database kan maximaal $max stadions toevoegen.';
  }

  @override
  String get editorAddedCity => 'Stad';

  @override
  String get editorAddedCityHelp =>
      'Elke stad is goed. Een stad die het spel niet kent, ziet eruit als de rest van het land en ligt op zeeniveau.';

  @override
  String get editorAddedCapacity => 'Plaatsen';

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

    return '$minString tot $maxString plaatsen';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return '$country heeft al een toegevoegd stadion met deze naam.';
  }

  @override
  String get editorAddedFieldNeeded => 'Vul dit in';

  @override
  String get editorAddedReporterAbout =>
      'Zit in carrières op deze database in de perszaal en stelt vragen op persconferenties.';

  @override
  String get editorAddedStadiumAbout =>
      'Speelt in carrières op deze database een deel van de thuiswedstrijden van zijn land. Eindtoernooien blijven in de stadions van het spel.';

  @override
  String get editorAddedGone => 'Dit staat niet meer in de database.';

  @override
  String get editorAddedNameNeeded => 'Geef het een naam';

  @override
  String get editorAddedCountry => 'Land';

  @override
  String get editorAddedCountryPick => 'Kies een land';

  @override
  String editorAddedNoLeague(String country) {
    return '$country heeft geen competitie of steden in het spel, dus deze club krijgt alleen de spelers die jij er plaatst.';
  }

  @override
  String editorAddedClubTaken(String country) {
    return '$country heeft al een club met deze naam.';
  }

  @override
  String get editorAddedClubGameName =>
      'Een club in het spel heeft deze naam al.';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count spelers uit deze database spelen hier. Verwijder je de club, dan plaatst het spel hen elders.',
      one:
          '1 speler uit deze database speelt hier. Verwijder je de club, dan plaatst het spel hem elders.',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => 'Soort deal';

  @override
  String get editorDealBigPayer => 'Grote betaler';

  @override
  String get editorDealCrowdPleaser => 'Spelersfavoriet';

  @override
  String get editorDealFamilyFriendly => 'Gezinsvriendelijk';

  @override
  String get editorDealMarketing => 'Marketing';

  @override
  String get editorAddedIndustry => 'Sector';

  @override
  String get editorAddedIndustryPick => 'Kies een sector';

  @override
  String get editorHandleLabel => 'Gebruikersnaam';

  @override
  String get editorHandleHelp =>
      'Letters, cijfers en underscores. Laat leeg om de naam te volgen.';

  @override
  String get editorHandleBadCharacters =>
      'Gebruik alleen de letters A tot Z, cijfers en underscores';

  @override
  String get editorHandleTaken =>
      'Een ander account heeft deze gebruikersnaam al.';

  @override
  String get editorAddedDescription => 'Beschrijving (optioneel)';

  @override
  String get editorAddedDescriptionHelp =>
      'Blijft die leeg, dan gebruikt het aanbod de vaste zin van de soort deal.';

  @override
  String get editorAddedVoice => 'Soort account';

  @override
  String get editorYVoiceFan => 'Fan';

  @override
  String get editorYVoicePundit => 'Analist';

  @override
  String get editorYVoiceMeme => 'Memes';

  @override
  String get editorYVoiceStats => 'Stats';

  @override
  String get editorYVoiceRival => 'Rivaal';

  @override
  String get editorYVoiceExpro => 'Ex-prof';

  @override
  String get editorYVoiceNeutral => 'Neutraal';

  @override
  String get editorYVoiceFanAbout =>
      'Een van je eigen supporters. Dolblij, woedend, wispelturig.';

  @override
  String get editorYVoicePunditAbout =>
      'Een bedaarde stem die een hele loopbaan lang opduikt.';

  @override
  String get editorYVoiceMemeAbout =>
      'Zegt niets nuttigs en wordt als eerste gelezen.';

  @override
  String get editorYVoiceStatsAbout => 'Post cijfers en verder niets.';

  @override
  String get editorYVoiceRivalAbout => 'Geniet van jouw pech.';

  @override
  String get editorYVoiceExproAbout =>
      'Een oud-international met een column en geen geduld.';

  @override
  String get editorYVoiceNeutralAbout =>
      'Kijkt al het voetbal en duikt alleen op als er iets groots gebeurt.';

  @override
  String get editorAddedPostsIn => 'Post in';

  @override
  String get editorAddedAllNations => 'Alle landen';

  @override
  String get editorAddedSearch => 'Zoeken';

  @override
  String editorCountAdded(int count) {
    return '$count toegevoegd';
  }

  @override
  String get editorNamesOutlet => 'Medium';

  @override
  String get editorNamesFirstNames => 'Voornamen';

  @override
  String get editorNamesSurnames => 'Achternamen';

  @override
  String editorNamesFirstCount(int count, int min) {
    return '$count / $min voornamen';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return '$count / $min achternamen';
  }

  @override
  String editorNamesListsHelp(int min) {
    return 'Scheid de namen met komma\'s of nieuwe regels. Elke lijst heeft er minstens $min nodig. Ze geven namen aan nieuwe spelers, lokale fans en staf.';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return '$first voornamen, $sur achternamen';
  }

  @override
  String editorNamesMainStadium(String city) {
    return 'Hoofdstadion in $city';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return 'Stadion $number in $city';
  }

  @override
  String get editorNamesChanged => 'Gewijzigd';

  @override
  String get editorNamesPick => 'Kies een naam om te bewerken.';

  @override
  String get editorNamesStadiumsNote =>
      'Alleen de nationale stadions in deze lijst kun je hernoemen: elk stadion van elke stad, ook het tweede en derde in dezelfde stad.';

  @override
  String get editorTrophiesIntro =>
      'Tik op een trofee om hem je eigen afbeelding te geven. Een PNG met transparante achtergrond ziet er het best uit.';

  @override
  String get editorTrophyCustom => 'Eigen';

  @override
  String get editorTrophyDefault => 'Van het spel';

  @override
  String get editorTrophyChoose => 'Kies een afbeelding';

  @override
  String get editorTrophyReplace => 'Kies een andere afbeelding';

  @override
  String get editorTrophyReset => 'Terug naar standaard';

  @override
  String get editorTrophyResetTitle => 'Afbeelding van het spel gebruiken?';

  @override
  String get editorTrophyResetBody =>
      'Je afbeelding voor deze trofee wordt verwijderd. Ongedaan maken kan hem niet terughalen.';

  @override
  String get editorTrophyResetConfirm => 'Afbeelding verwijderen';

  @override
  String get editorTrophyUnusable =>
      'Deze afbeelding is niet bruikbaar. Kies een PNG of JPEG van maximaal 4096 pixels per zijde.';

  @override
  String get editorTrophyOpening => 'Afbeelding openen';

  @override
  String get editorTrophyPreparing => 'Trofee voorbereiden';

  @override
  String get editorTrophyFrameTitle => 'Trofee kaderen';

  @override
  String get editorTrophyFrameHint =>
      'Sleep om te verplaatsen en knijp om te zoomen. Wat binnen het kader valt, wordt de trofee.';

  @override
  String get editorTrophyFit => 'Passend';

  @override
  String get editorTrophyPreview => 'Voorbeeld';

  @override
  String get editorTrophyPreviewTitle => 'Zo ziet het eruit';

  @override
  String get editorTrophyAdjust => 'Bijstellen';

  @override
  String get editorTrophyUse => 'Deze afbeelding gebruiken';

  @override
  String get editorTrophyRectangle =>
      'Deze afbeelding heeft geen transparante achtergrond, dus het spel toont hem als rechthoek.';

  @override
  String get editorTrophyRectangleShort => 'Toont als rechthoek';

  @override
  String get editorTrophySaved => 'Trofeeafbeelding opgeslagen.';

  @override
  String get editorTrophyRemoved => 'De afbeelding van het spel is terug.';

  @override
  String get editorTrophySaveFailed =>
      'De afbeelding kon niet worden opgeslagen. Probeer het opnieuw.';

  @override
  String get editorSaveFailed =>
      'Je laatste wijzigingen konden niet worden opgeslagen. We proberen het opnieuw.';

  @override
  String get editorTrophyPick =>
      'Kies een trofee om de afbeelding te wijzigen.';

  @override
  String editorTrophySize(int width, int height) {
    return 'Opgeslagen op $width x $height pixels';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return '$name zit niet meer in het spel';
  }

  @override
  String get editorAttentionBody =>
      'Iets in deze database past niet bij deze versie van het spel: een naamconflict, of iets wat een update van het spel heeft verwijderd. Herstel of verwijder elk item hieronder en hij kan weer een loopbaan starten.';

  @override
  String get editorRemove => 'Verwijderen';

  @override
  String worldChip(String name) {
    return 'Wereld: $name';
  }

  @override
  String get worldDefault => 'Standaard';

  @override
  String get worldDefaultAbout => 'De eigen wereld van het spel';

  @override
  String get worldSheetTitle => 'Kies een wereld';

  @override
  String get worldSheetBlurb =>
      'Databases die je in de Editor hebt gemaakt of geopend. Alleen complete databases kunnen een loopbaan starten.';

  @override
  String get worldPackGone =>
      'Die database staat niet meer op dit apparaat. De loopbaan is niet gestart.';

  @override
  String get worldStarting => 'Je wereld wordt klaargezet';

  @override
  String get settingsDefaultWorldTitle => 'Standaardwereld';

  @override
  String get settingsDefaultWorldBlurb =>
      'De wereld waarmee Nieuw spel start. Je kunt hem per loopbaan nog wijzigen.';

  @override
  String get worldPackNotReady =>
      'Die database kan geen loopbaan meer starten. Los het op in de Editor of kies een andere wereld.';

  @override
  String pitchComShotGoal1(String player) {
    return 'DOELPUNT! $player vindt het net!';
  }

  @override
  String pitchComShotGoal2(String player) {
    return '$player schiet hem erin! DOELPUNT!';
  }

  @override
  String pitchComShotGoal3(String player) {
    return 'DOELPUNT! Koele afwerking van $player.';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return '$other schiet, de keeper keert, en $player volgt goed op! DOELPUNT!';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return '$other wordt gestopt, maar $player duikt op bij de rebound! DOELPUNT!';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return 'DOELPUNT! $other dwingt de keeper tot een redding en $player werkt de rebound binnen!';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return 'Gekeerd, maar $player volgt op! DOELPUNT!';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return '$keeper keert, maar $player is als eerste bij de rebound! DOELPUNT!';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return 'DOELPUNT! Gekeerd, en $player is het snelst bij de rebound!';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return '$other raakt de paal en $player schiet de rebound binnen! DOELPUNT!';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return '$other raakt de lat en $player schiet de rebound binnen! DOELPUNT!';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return 'Op de paal, terug bij $player, en erin! DOELPUNT!';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return 'Op de lat, terug bij $player, en erin! DOELPUNT!';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return 'DOELPUNT! $player passeert zijn man en maakt het zelf af!';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return 'Wat een solo van $player! DOELPUNT!';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return '$player schiet, maar $keeper houdt hem tegen.';
  }

  @override
  String pitchComShotSaved2(String player) {
    return '$player waagt een poging, maar de keeper is er snel bij.';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return '$player haalt uit, $keeper tikt hem weg!';
  }

  @override
  String pitchComShotWide1(String player) {
    return '$player schiet naast.';
  }

  @override
  String pitchComShotWide2(String player) {
    return 'Naast het doel door $player.';
  }

  @override
  String pitchComShotWide3(String player) {
    return '$player schiet net langs de paal.';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return '$player schiet, maar het schot wordt geblokt.';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return 'Geblokt! $player vindt geen opening.';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return '$player haalt uit, maar een verdediger gooit zich ertussen.';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return 'Paal! $player heeft pech.';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return '$player raakt het houtwerk!';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return 'Lat! $player strandt op de lat.';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return 'DOELPUNT! $player kopt hem erin!';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return '$player stijgt het hoogst op en scoort! DOELPUNT!';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return 'DOELPUNT! Krachtige kopbal van $player.';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return '$player kopt, $keeper houdt hem tegen.';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return 'Kopbal van $player, maar de keeper heeft hem.';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return 'Kopbal van $player, $keeper tikt hem weg.';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return '$player kopt naast.';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return 'Kopbal van $player, maar naast het doel.';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return '$player krijgt de kopbal niet naar beneden.';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return '$player kopt, maar het wordt geblokt.';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return '$player kopt op doel, maar de defensie blokkeert.';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return 'Geblokt! $player komt bij de bal, maar er staat een verdediger.';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return '$player kopt tegen de lat!';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return 'Paal! De kopbal van $player komt terug in het veld.';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return 'Houtwerk! $player laat het doel trillen met een kopbal.';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return 'DOELPUNT! $player is erbij aan het eind van de aanval!';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return 'DOELPUNT! $other geeft voor en $player scoort!';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return 'Uit de stilstaande situatie scoort $player! DOELPUNT!';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return '$player komt bij de bal, maar $keeper houdt hem tegen.';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return '$player raakt de bal, de keeper vangt hem.';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return '$player haalt uit, $keeper is alert.';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return '$player komt tot een schot, maar naast.';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return '$player raakt de voorzet, maar naast het doel.';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return 'Over de lat van $player.';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return '$player komt bij de bal, maar het wordt geblokt.';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return 'Gedrang in het strafschopgebied! $player wordt geblokt.';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return '$player probeert hem erin te werken, maar de defensie ruimt op.';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return '$player haalt uit en raakt de paal!';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return 'Lat! $player scoort bijna uit de stilstaande situatie.';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return 'Houtwerk! $player zo dichtbij na de voorzet.';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return 'DOELPUNT! $player draait de vrije trap over de muur!';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return 'Wat een vrije trap! $player vindt de kruising!';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return 'DOELPUNT! $player verslaat de keeper met een vrije trap.';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return '$player schiet direct op doel, $keeper houdt hem tegen.';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return 'De vrije trap van $player wordt weggetikt.';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return 'Mooie redding! Vrije trap van $player, $keeper houdt hem uit.';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return 'De vrije trap van $player gaat over.';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return '$player probeert het direct, maar naast.';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return '$player mist het doel met de vrije trap.';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return 'De vrije trap van $player belandt in de muur.';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return 'In de muur van $player.';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return 'De muur houdt stand tegen $player.';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return '$player raakt de lat met de vrije trap!';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return 'Paal! Vrije trap van $player, de bal komt terug.';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return 'Het houtwerk redt de keeper! $player heeft pech.';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return 'DOELPUNT! $player stuurt de keeper de verkeerde kant op.';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return '$player neemt aanloop en scoort! DOELPUNT!';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return 'DOELPUNT! $player schiet de strafschop koel binnen.';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return 'Gestopt! Strafschop van $player, $keeper houdt hem tegen!';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return '$player neemt aanloop... en de keeper stopt hem!';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return 'Strafschop van $player, $keeper gokt goed en stopt hem!';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return '$player mist de strafschop!';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return 'Naast! Strafschop van $player langs de paal.';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return 'Over! $player jaagt de strafschop de lucht in.';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return 'Strafschop van $player tegen de paal!';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return 'Lat! De strafschop van $player gaat er niet in.';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return 'Houtwerk! $player kan het niet geloven.';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return 'De bal ligt vrij! $player volgt goed en schiet de rebound binnen!';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return '$player is als eerste bij de vrije bal en scoort in tweede instantie!';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return 'In tweede instantie raak! $player duikt op de vrije bal en scoort!';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return '$player volgt, maar $keeper redt opnieuw!';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return '$player komt bij de rebound, maar weer gaat hij er niet in!';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return '$keeper is snel weer bij en houdt de rebound van $player tegen!';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return '$player komt bij de rebound en schiet naast!';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return '$player is als eerste bij de vrije bal, maar schiet over!';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return 'Een dot van een kans voor $player uit de rebound, maar naast!';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return '$player volgt, maar een verdediger blokt het schot!';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return '$player duikt op de rebound, maar het schot wordt geblokt!';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return 'De rebound valt voor $player, maar zijn schot wordt geblokt!';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return '$player volgt en raakt de paal!';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return 'Hout! De rebound van $player springt terug het veld in!';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return '$player komt bij de rebound en doet het doelhout trillen!';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return 'De bal ligt vrij in de zestien, maar $defender werkt weg!';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return '$defender is als eerste bij de vrije bal en werkt weg!';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return '$defender reageert het snelst en trapt de vrije bal weg!';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return 'Strafschop! $player wordt neergehaald in het strafschopgebied.';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return 'De scheidsrechter wijst naar de stip! Overtreding van $other op $player.';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return 'Strafschop gegeven! $other haalt $player neer in de zestien.';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return 'Strafschop! $player gaat neer en $other krijgt geel.';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return 'Strafschop, en geel voor $other na de overtreding op $player.';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return 'Strafschop en een kaart! $other raakt $player in de zestien.';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return 'Strafschop en rood! $player valt, $other moet eraf.';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return 'Strafschop, en $other wordt van het veld gestuurd voor de overtreding op $player!';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return 'Rood en strafschop! $other stopt $player die vrij voor de keeper kwam.';
  }

  @override
  String pitchComCorner1(String player) {
    return 'Hoekschop. Genomen door $player.';
  }

  @override
  String pitchComCorner2(String player) {
    return '$player slaat de hoekschop voor.';
  }

  @override
  String pitchComCorner3(String player) {
    return 'Hoekschop, $player legt de bal klaar.';
  }

  @override
  String pitchComFreeKick1(String player) {
    return 'Vrije trap. Genomen door $player.';
  }

  @override
  String pitchComFreeKick2(String player) {
    return 'Vrije trap op een gevaarlijke plek. $player staat bij de bal.';
  }

  @override
  String pitchComFreeKick3(String player) {
    return '$player maakt zich klaar voor de vrije trap.';
  }

  @override
  String pitchComLongThrow1(String player) {
    return 'Lange inworp! $player gooit de bal het strafschopgebied in.';
  }

  @override
  String pitchComLongThrow2(String player) {
    return '$player met een lange inworp het strafschopgebied in.';
  }

  @override
  String pitchComLongThrow3(String player) {
    return 'Daar komt de lange inworp van $player.';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return 'Gele kaart voor $player.';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return '$player krijgt geel voor een overtreding op $other.';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return 'Late tackle op $other, en $player wordt bestraft met geel.';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return 'Tweede geel! $player moet eraf.';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return '$player krijgt opnieuw geel en wordt uitgesloten.';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return 'Tweede gele kaart voor $player, en dus rood.';
  }

  @override
  String pitchComFoulRed1(String player) {
    return 'Rode kaart! $player wordt van het veld gestuurd.';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return 'Direct rood voor $player na de overtreding op $other!';
  }

  @override
  String pitchComFoulRed3(String player) {
    return '$player krijgt rood en moet vertrekken.';
  }

  @override
  String pitchComOffside1(String player) {
    return 'Buitenspel. $player ging te vroeg weg.';
  }

  @override
  String pitchComOffside2(String player) {
    return 'De vlag gaat omhoog bij $player.';
  }

  @override
  String pitchComOffside3(String player) {
    return '$player staat buitenspel.';
  }

  @override
  String get pitchVarConfirmed => 'Doelpunt goedgekeurd';

  @override
  String get pitchVarDisallowedOffside => 'Doelpunt afgekeurd: buitenspel';

  @override
  String get pitchVarDisallowedFoul => 'Doelpunt afgekeurd: overtreding';

  @override
  String get pitchComVarCheck1 =>
      'Even wachten. De scheidsrechter houdt zijn hand bij zijn oor: de VAR bekijkt het doelpunt.';

  @override
  String pitchComVarCheck2(String player) {
    return '$player juicht, maar de VAR bekijkt de situatie.';
  }

  @override
  String get pitchComVarConfirmed1 =>
      'De VAR ziet niets verkeerds. Het doelpunt telt!';

  @override
  String pitchComVarConfirmed2(String player) {
    return 'Gecontroleerd en goedgekeurd: $player houdt zijn doelpunt.';
  }

  @override
  String get pitchComVarOffside1 =>
      'Geen doelpunt! De VAR ziet buitenspel in de aanloop.';

  @override
  String pitchComVarOffside2(String player) {
    return 'Afgekeurd! De VAR ziet buitenspel en $player is zijn doelpunt kwijt.';
  }

  @override
  String get pitchComVarFoul1 =>
      'Geen doelpunt! De VAR ziet een overtreding in de aanloop.';

  @override
  String pitchComVarFoul2(String player) {
    return 'Afgekeurd! De VAR ziet een overtreding en $player is zijn doelpunt kwijt.';
  }

  @override
  String get pitchVarTag => 'VAR';

  @override
  String get pitchCalloutPost => 'PAAL';

  @override
  String get pitchCalloutCrossbar => 'LAT';

  @override
  String get pitchCalloutYellowCard => 'GELE KAART';

  @override
  String get pitchCalloutRedCard => 'RODE KAART';

  @override
  String get pitchCalloutHandball => 'HANDS';

  @override
  String get pitchVarCheckingGoal => 'Doelpunt wordt gecheckt';

  @override
  String get pitchVarCheckingOffside => 'Buitenspel wordt gecheckt';

  @override
  String get pitchVarCheckingRed => 'Rode kaart wordt gecheckt';

  @override
  String get pitchVarCheckingChallenge => 'Mogelijke rode kaart';

  @override
  String get pitchVarOnside => 'Doelpunt telt: geen buitenspel';

  @override
  String get pitchVarRedUpheld => 'Rode kaart blijft staan';

  @override
  String get pitchVarRedToYellow => 'Rood ingetrokken: geel';

  @override
  String get pitchVarRedCancelled => 'Tweede geel ingetrokken';

  @override
  String get pitchVarYellowToRed => 'Geel wordt rood';

  @override
  String get pitchComVarRedCheck1 =>
      'Even wachten. De VAR checkt de rode kaart.';

  @override
  String pitchComVarRedCheck2(String player) {
    return '$player wacht af terwijl de VAR naar zijn rode kaart kijkt.';
  }

  @override
  String get pitchComVarYellowCheck1 =>
      'Even wachten. De VAR wil die overtreding nog eens zien.';

  @override
  String pitchComVarYellowCheck2(String player) {
    return 'Alleen geel voor $player? De VAR kijkt nog eens.';
  }

  @override
  String get pitchComVarOnside1 =>
      'Het doelpunt telt toch! De VAR ziet geen buitenspel.';

  @override
  String pitchComVarOnside2(String player) {
    return 'De vlag zat fout: $player stond niet buitenspel en houdt zijn doelpunt.';
  }

  @override
  String get pitchComVarRedUpheld1 =>
      'De VAR geeft de scheidsrechter gelijk. Het blijft rood.';

  @override
  String pitchComVarRedUpheld2(String player) {
    return 'Gecheckt en bevestigd: $player moet eraf.';
  }

  @override
  String get pitchComVarRedToYellow1 =>
      'De scheidsrechter gaat naar het scherm en komt terug op zijn besluit: geel, geen rood.';

  @override
  String pitchComVarRedToYellow2(String player) {
    return 'Geluk voor $player! Rood wordt geel.';
  }

  @override
  String get pitchComVarYellowToRed1 =>
      'De scheidsrechter gaat naar het scherm en maakt er alsnog rood van!';

  @override
  String get pitchComVarRedCancelled1 =>
      'De scheidsrechter gaat naar het scherm en trekt de tweede gele kaart in. Geen rood!';

  @override
  String pitchComVarRedCancelled2(String player) {
    return 'Geluk voor $player! De tweede gele kaart vervalt en hij speelt door.';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'De VAR grijpt in en $player moet eraf: geel wordt rood.';
  }

  @override
  String pitchComSub1(String player, String other) {
    return 'Wissel: $player erin, $other eruit.';
  }

  @override
  String pitchComSub2(String player, String other) {
    return '$other maakt plaats voor $player.';
  }

  @override
  String pitchComSub3(String player, String other) {
    return '$player komt erin voor $other.';
  }

  @override
  String pitchComSubFill1(String player) {
    return '$player komt erin.';
  }

  @override
  String pitchComSubFill2(String player) {
    return 'Wissel: $player staat in het veld.';
  }

  @override
  String pitchComSubFill3(String player) {
    return '$player betreedt het veld.';
  }

  @override
  String pitchComInjury1(String player) {
    return '$player ligt op de grond en heeft verzorging nodig.';
  }

  @override
  String pitchComInjury2(String player) {
    return 'Zorgen bij $player, een knauw opgelopen.';
  }

  @override
  String pitchComInjury3(String player) {
    return 'Blessurezorgen bij $player.';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => 'Speler';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return 'Strafschop en tweede geel! $other moet eraf voor de overtreding op $player.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return 'Strafschop! $player gaat neer en $other krijgt een tweede geel.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return 'Strafschop! $other raakt $player en krijgt opnieuw geel, dus rood.';
  }

  @override
  String get matchViewChooseTitle => 'Hoe wilt u de wedstrijd volgen?';

  @override
  String get matchViewChooseHint =>
      'Uw keuze blijft bewaard voor de volgende wedstrijd. U kunt altijd wisselen.';

  @override
  String get matchViewPitch => '2D TV';

  @override
  String get matchViewPitchBlurb => 'Volg de spelers op het veld';

  @override
  String get matchViewTimeline => 'Verloop';

  @override
  String get matchViewTimelineBlurb =>
      'Volg de wedstrijd gebeurtenis voor gebeurtenis';

  @override
  String get matchViewSwitchToPitch => 'Kijk in 2D TV-modus';

  @override
  String get matchViewSwitchToTimeline => 'Het verloop bekijken';

  @override
  String get matchTabCommentary => 'COMMENTAAR';

  @override
  String get matchSubShout => 'WISSEL';

  @override
  String matchSubOff(String name) {
    return 'Eruit: $name';
  }

  @override
  String matchSubOn(String name) {
    return 'Erin: $name';
  }

  @override
  String get editorFilterToFix => 'Te herstellen';

  @override
  String get editorNothingToFix => 'Hier hoeft niets hersteld te worden.';

  @override
  String get editorPromoteTooltip => 'Naar de selectie';

  @override
  String editorPromoted(String name) {
    return '$name naar de selectie verplaatst';
  }

  @override
  String get editorPromoteFullTitle => 'De selectie zit vol';

  @override
  String editorPromoteFullBody(int max) {
    return 'Een selectie heeft maximaal $max spelers. Kies de speler die in zijn plaats terug naar de pool gaat.';
  }

  @override
  String get editorTrophyGallery => 'Kies uit je foto’s';

  @override
  String get editorTrophyFile => 'Kies een bestand';

  @override
  String clubStrengthOf(int stars) {
    return 'Clubsterkte: $stars van 5';
  }

  @override
  String get editorClubStrength => 'Sterkte';

  @override
  String get editorClubStrengthDefault => 'Standaard';

  @override
  String editorClubStrengthHelp(int stars) {
    return 'Betere spelers gaan naar sterkere clubs. Standaard: $stars van 5, volgens de competitie.';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return '$nation ontslaat $name';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation: $name neemt ontslag';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation: $name vertrekt naar een ander nationaal team';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation: $name stopt als trainer';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation: $name vertrekt na afloop van zijn contract';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation: $name maakt plaats voor jou';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return '$nation stelt $name aan';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return '$name neemt het roer over bij $nation.';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return 'Jij en $manager hebben een verleden. Wil je iets over hem zeggen?';
  }

  @override
  String get pressAnswerHitBackAtManager =>
      'Hij moet zich zorgen maken over zijn eigen team.';

  @override
  String get pressAnswerRespectManager => 'Ik heb veel respect voor hem.';

  @override
  String yMgrTie1(String manager) {
    return '$manager staat bij de volgende wedstrijd aan de overkant. Er is geschiedenis met onze coach, ik kan niet wachten.';
  }

  @override
  String yMgrTie2(String manager) {
    return 'Straks aan de overkant: $manager. Hij en onze coach kennen elkaar al een tijd.';
  }

  @override
  String yMgrTie3(String manager) {
    return 'Alweer $manager. Onze coach moet er maar geen persoonlijke kwestie van maken.';
  }

  @override
  String yMgrTie4(String manager) {
    return 'Daar gaan we weer. $manager langs de lijn, en onze coach wil een vete winnen in plaats van een wedstrijd.';
  }

  @override
  String get mgrRowLabel => 'Bondscoach';

  @override
  String mgrRowDetail(int age, String date) {
    return '$age jaar, sinds $date';
  }

  @override
  String mgrRecordWdl(int won, int drawn, int lost) {
    return '$won W, $drawn G, $lost V';
  }

  @override
  String mgrRowRecord(String record) {
    return 'Onder zijn leiding: $record';
  }

  @override
  String get mgrTieNeutral => 'Geen verleden';

  @override
  String get mgrTieRespect => 'Achting';

  @override
  String get mgrTieRival => 'Rivaal';

  @override
  String get mgrTieGrudge => 'Wrok';

  @override
  String get mgrTieSuccessor => 'Opvolger';

  @override
  String get mgrTieProtege => 'Pupil';

  @override
  String get mgrTieFormerPlayer => 'Oud-speler';

  @override
  String get mgrEndSacked => 'Ontslagen';

  @override
  String get mgrEndResigned => 'Ontslag genomen';

  @override
  String get mgrEndPoached => 'Naar ander nationaal team vertrokken';

  @override
  String get mgrEndRetired => 'Gestopt als trainer';

  @override
  String get mgrEndContractEnd => 'Contract afgelopen';

  @override
  String get mgrEndReplacedByPlayer => 'Door jou vervangen';

  @override
  String get mgrProfileSpells => 'Loopbaan';

  @override
  String mgrProfileSpellNow(String nation, String from) {
    return '$nation, sinds $from';
  }

  @override
  String mgrProfileSpellRange(String nation, String from, String to) {
    return '$nation, $from tot $to';
  }

  @override
  String mgrProfileSpellEnded(String range, String reason) {
    return '$range, $reason';
  }

  @override
  String get mgrProfileRecordVsYou => 'Zijn balans tegen jou';

  @override
  String get mgrProfileNoMeetings => 'Jullie hebben elkaar nog niet ontmoet';

  @override
  String get mgrProfileReputation => 'Reputatie';

  @override
  String get mgrProfileAge => 'Leeftijd';

  @override
  String get mgrProfileAppointed => 'Aangesteld';

  @override
  String get mgrProfileStyle => 'Stijl';

  @override
  String get mgrProfileTie => 'Tussen jullie';

  @override
  String mgrPreviewLine(String name) {
    return 'Hun bondscoach: $name';
  }

  @override
  String mgrDossierStyle(String style) {
    return 'Stijl van de bondscoach: $style';
  }

  @override
  String mgrDossierRecord(String record) {
    return 'Jouw balans tegen hem: $record';
  }

  @override
  String get mgrStylePossession => 'Balbezit';

  @override
  String get mgrStyleHighPress => 'Hoog druk zetten';

  @override
  String get mgrStyleDefensive => 'Verdedigend';

  @override
  String get mgrStyleDirect => 'Direct';

  @override
  String get mgrStyleCounter => 'Counters';

  @override
  String get mgrStyleFlair => 'Technisch';

  @override
  String get mgrStylePhysical => 'Fysiek';

  @override
  String get mgrStyleBalanced => 'Gebalanceerd';

  @override
  String get mgrListTitle => 'Bondscoaches';

  @override
  String get mgrListCurrent => 'Huidig';

  @override
  String get mgrListRecentMoves => 'Recente wissels';

  @override
  String get mgrListFilterAll => 'Alles';

  @override
  String get mgrListSortReputation => 'Reputatie';

  @override
  String get mgrListSortName => 'Naam';

  @override
  String get mgrListEmptyMoves =>
      'Geen veranderingen in de afgelopen twee jaar.';

  @override
  String get mgrListEmptyCurrent =>
      'Bondscoaches verschijnen na de volgende seizoenswissel.';

  @override
  String get mgrRankTab => 'Aller tijden';

  @override
  String get mgrRankActive => 'Actief';

  @override
  String get mgrRankColManager => 'Bondscoach';

  @override
  String get mgrRankColPoints => 'Ptn';

  @override
  String get mgrRankColPlayed => 'W';

  @override
  String get mgrRankColWinPct => 'Winst %';

  @override
  String mgrRankYou(int rank) {
    return 'JIJ #$rank';
  }

  @override
  String get mgrRankEmpty => 'Nog geen bondscoaches om te rangschikken.';

  @override
  String get mgrRankNoMedals => 'Nog geen medailles.';

  @override
  String get mgrRankNote =>
      'Gerangschikt op medaillepunten gewogen naar het prestige van het toernooi, dan titels, winstpercentage en wedstrijden.';

  @override
  String get editorSectionManagers => 'Bondscoaches';

  @override
  String get editorAboutManagers => 'Wie elk land op dag één leidt';

  @override
  String get editorManagersHint => 'Gekozen bij de start van een carrière';

  @override
  String get editorManagerName => 'Naam van de bondscoach';

  @override
  String get editorManagerNationality => 'Nationaliteit';

  @override
  String editorIssueManagerName(int max) {
    return 'De bondscoach heeft een naam nodig van 1 tot $max tekens die het spel kan tonen';
  }

  @override
  String get editorIssueManagerNationality =>
      'Kies een nationaliteit voor de bondscoach uit de lijst';

  @override
  String get shareButton => 'Delen';

  @override
  String get shareSheetTitle => 'Delen als afbeelding';

  @override
  String get shareFormatSquare => 'Vierkant';

  @override
  String get shareFormatStory => 'Story';

  @override
  String get shareFailed => 'De afbeelding kon niet worden gemaakt.';

  @override
  String get shareSaveToPhotos => 'Opslaan in foto\'s';

  @override
  String get shareSavedToPhotos => 'Opgeslagen in foto\'s';

  @override
  String get sharePhotosDenied =>
      'FNM mag niets aan je foto\'s toevoegen. Je kunt het toestaan in Instellingen.';

  @override
  String get editorCountryAll => 'Alle landen';

  @override
  String get editorCountryFilterTitle => 'Filter op land';

  @override
  String get shareCabinetBig => 'Mijn prijzen delen';

  @override
  String yExitProud0(String competition) {
    return 'Een onverwachte run op het $competition en uiteindelijk een geweldig resultaat. Trots op de jongens.';
  }

  @override
  String yExitProud1(String competition) {
    return 'Niemand gaf ons een kans op het $competition. We kwamen verder dan iemand durfde te dromen. Bedankt, mannen.';
  }

  @override
  String yExitProud2(String competition) {
    return 'Uitgeschakeld op het $competition, maar wat een reis. Dit team liet het hele land geloven. Trots.';
  }

  @override
  String yExitProud3(String competition) {
    return 'Ik had niet verwacht dat we op het $competition uit de groep zouden komen. Alles daarna was bonus. Op naar meer.';
  }

  @override
  String yExitProud4(String competition) {
    return 'We gingen naar het $competition in de hoop op een puntje of twee en kwamen thuis na de knock-outfase. Goed toernooi.';
  }

  @override
  String yExitProud5(String competition) {
    return 'Verder dan de voorspellingen op het $competition. Dat is gewoon een stap vooruit.';
  }

  @override
  String yExitProud6(String competition) {
    return 'Uitgeschakeld op het $competition, en dat steekt een beetje. Maar eerlijk is eerlijk: niemand zag ons zo ver komen.';
  }

  @override
  String yExitProud7(String competition) {
    return 'Goed, we liggen eruit op het $competition. Nog altijd meer dan we in jaren hebben gehaald. Ik teken ervoor.';
  }

  @override
  String yExitProud8(String competition) {
    return 'Geen prijs op het $competition, en die zat er ook nooit in. Een goede run is een goede run. Nu nog een keer.';
  }

  @override
  String get yReactionPride0 => 'Trots op ieder van hen.';

  @override
  String get yReactionPride1 => 'Wat een run. Bedankt, mannen.';

  @override
  String get yReactionPride2 => 'Niemand had dit verwacht. Onthoud dat.';

  @override
  String get yReactionPride3 => 'Op naar meer.';

  @override
  String get yReactionPride4 => 'Allemaal bonus. Geniet ervan.';

  @override
  String get yReactionPride5 =>
      'Beter dan wie dan ook voorspelde. Goed toernooi.';

  @override
  String get yReactionPride6 => 'Eruit, maar niet voor schut. Prima.';

  @override
  String get yReactionPride7 =>
      'Het betere team ging door. We hebben ons toch prima laten zien.';

  @override
  String get yReactionPride8 =>
      'Laten we niet doordraven. Maar ja, een goede run.';

  @override
  String yExitAccepted0(String competition) {
    return 'Uitgeschakeld op het $competition, ongeveer waar we altijd zouden eindigen. Trots dat ze het geprobeerd hebben.';
  }

  @override
  String yExitAccepted1(String competition) {
    return 'Het $competition zit erop voor ons. We hebben de groten het lastig gemaakt. Kop op, mannen.';
  }

  @override
  String yExitAccepted2(String competition) {
    return 'Uitgeschakeld op het $competition. Op papier was dit altijd het waarschijnlijke einde. Leren en opnieuw.';
  }

  @override
  String yExitAccepted3(String competition) {
    return 'Ons $competition eindigt waar de ranking het voorspelde. Geen schande.';
  }

  @override
  String yExitAccepted4(String competition) {
    return 'Uitgeschakeld op het $competition, zoals de meesten verwachtten. Geen ramp, maar ook geen schok.';
  }

  @override
  String yExitAccepted5(String competition) {
    return 'Het $competition was een brug te ver voor deze selectie. Het verschil is echt. Tijd om het te dichten.';
  }

  @override
  String get yReactionAcceptance0 => 'Alles gegeven. Meer kun je niet vragen.';

  @override
  String get yReactionAcceptance1 => 'Kop op. We komen terug.';

  @override
  String get yReactionAcceptance2 =>
      'Het doet pijn, maar ze hebben ons niet te schande gezet.';

  @override
  String get yReactionAcceptance3 =>
      'Eerlijk gezegd ongeveer wat we verwachtten.';

  @override
  String get yReactionAcceptance4 =>
      'De betere ploegen gingen door. Dat is voetbal.';

  @override
  String get yReactionAcceptance5 => 'Teleurgesteld, niet boos.';

  @override
  String get yReactionAcceptance6 =>
      'Een beetje vlak, eerlijk gezegd. Maar geen schokken.';

  @override
  String get yReactionAcceptance7 => 'We zijn er nog niet. Dat weet iedereen.';

  @override
  String get yReactionAcceptance8 =>
      'Hetzelfde niveau als de vorige keer. Volgende cyclus moet het een stap beter.';

  @override
  String get sponsorIndustryExtraSportswear => 'Sportkleding';

  @override
  String get sponsorIndustryExtraAirline =>
      'Traditionele luchtvaartmaatschappij';

  @override
  String get sponsorIndustryExtraRailway => 'Spoorwegen';

  @override
  String get sponsorIndustryExtraHotels => 'Hotelketen';

  @override
  String get sponsorIndustryExtraCoffee => 'Koffieketen';

  @override
  String get sponsorIndustryExtraChocolate => 'Chocolade';

  @override
  String get sponsorIndustryExtraMineralWater => 'Mineraalwater';

  @override
  String get sponsorIndustryExtraPharmacy => 'Apotheekketen';

  @override
  String get sponsorIndustryExtraFashion => 'Mode';

  @override
  String get sponsorIndustryExtraWatches => 'Horlogemaker';

  @override
  String get sponsorIndustryExtraElectronics => 'Elektronica';

  @override
  String get sponsorIndustryExtraSoftware => 'Software';

  @override
  String get sponsorIndustryExtraStreaming => 'Streamingdienst';

  @override
  String get sponsorIndustryExtraSocialNetwork => 'Sociaal netwerk';

  @override
  String get sponsorIndustryExtraFurniture => 'Meubels';

  @override
  String get sponsorIndustryExtraTyres => 'Banden';

  @override
  String get sponsorIndustryExtraShipping => 'Rederij';

  @override
  String get sponsorIndustryExtraLottery => 'Loterij';

  @override
  String get sponsorIndustryExtraTourism => 'Toeristenbureau';

  @override
  String get sponsorIndustryExtraCosmetics => 'Cosmetica';

  @override
  String get sponsorIndustryExtraPetFood => 'Dierenvoeding';

  @override
  String get sponsorIndustryExtraBakery => 'Bakkerij';

  @override
  String get sponsorIndustryExtraSupermarket => 'Supermarkt';

  @override
  String get sponsorIndustryExtraSportsNutrition => 'Sportvoeding';

  @override
  String get sponsorIndustryExtraWine => 'Wijn';

  @override
  String get sponsorIndustryExtraTea => 'Thee';

  @override
  String get sponsorIndustryExtraRealEstate => 'Vastgoed';

  @override
  String get sponsorIndustryExtraFitness => 'Fitnessclubs';

  @override
  String get sponsorIndustryExtraNewspaper => 'Krant';

  @override
  String mgrDetailCurrentJob(String nation) {
    return 'Huidige baan: $nation';
  }

  @override
  String get mgrDetailFree => 'Zonder baan';

  @override
  String get mgrDetailMatches => 'Wedstrijden';

  @override
  String get mgrDetailTrophies => 'Prijzen';

  @override
  String get mgrDetailWinRate => 'Winstpercentage';

  @override
  String get mgrDetailRecord => 'Balans';

  @override
  String get mgrDetailNationsLed => 'Landen geleid';

  @override
  String get mgrDetailInCharge => 'In functie';

  @override
  String get mgrDetailNoSpells => 'Nog geen nationaal team geleid.';

  @override
  String get mgrDetailNotFound => 'Bondscoach niet gevonden.';

  @override
  String get mgrDetailBackground => 'Achtergrond';

  @override
  String get mgrOriginFresh => 'Beroepstrainer';

  @override
  String get mgrOriginExAssistant => 'Oud-assistent-trainer';

  @override
  String mgrNewsSeeManager(String name) {
    return 'Profiel: $name';
  }

  @override
  String get mgrChangesTitle => 'Trainerswissels';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count wissels',
      one: '1 wissel',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return 'Nieuwe baan: $nation';
  }

  @override
  String get mgrChangesAppointed => 'Aangesteld';

  @override
  String get mgrChangesVacant => 'Onbezet';

  @override
  String get editorNameNotAllowed => 'Deze naam is niet toegestaan.';

  @override
  String editorIssueNameNotAllowed(String name) {
    return '\"$name\" is niet toegestaan';
  }

  @override
  String get matchWeatherPlaysHeavyRain =>
      'Zware regen: schoten en voorzetten minder betrouwbaar, meer uitglijders';

  @override
  String get matchWeatherPlaysStorm =>
      'Onweer: schoten en voorzetten minder betrouwbaar, meer uitglijders';

  @override
  String get matchWeatherPlaysSnow =>
      'Sneeuw: trager spel, passen iets lastiger';

  @override
  String get matchWeatherPlaysFrost =>
      'Bevroren veld: trager spel, passen iets lastiger';

  @override
  String get matchWeatherPlaysGale =>
      'Harde wind: lange ballen en voorzetten grillig, afstandsschoten lastiger';

  @override
  String get matchWeatherPlaysFog => 'Mist: afstandsschoten lastiger';

  @override
  String get matchWeatherPlaysHaze =>
      'Hittewaas: warmer dan normaal, de benen raken eerder op';

  @override
  String get pitchComKickOffHeavyRain =>
      'We zijn begonnen in de stromende regen. De bal gaat over dit veld schieten.';

  @override
  String get pitchComKickOffStorm =>
      'Aftrap tijdens onweer. Het wordt glibberig op het veld.';

  @override
  String get pitchComKickOffSnow =>
      'We zijn begonnen in de sneeuw. Dit wordt een traag, voorzichtig duel.';

  @override
  String get pitchComKickOffFrost =>
      'Een vriesnacht en een hard veld. Passen wordt niet makkelijk.';

  @override
  String get pitchComKickOffFrostDay =>
      'Een lage winterzon en een harde, bevroren mat. De bal gaat glijden.';

  @override
  String get pitchComKickOffGale =>
      'Aftrap bij harde wind. Lange ballen gaan afdwalen.';

  @override
  String get pitchComKickOffFog =>
      'Aftrap in dichte mist. Van afstand scoort niemand hier makkelijk.';

  @override
  String get pitchComKickOffHaze =>
      'Aftrap in de hittewaas. De benen raken vandaag vroeg vermoeid.';

  @override
  String get matchOwnGoal => 'EIGEN DOELPUNT';

  @override
  String get matchGoalOwnGoal => 'ED';

  @override
  String get matchGoalVarOffside => 'VAR: buitenspel';

  @override
  String get matchGoalVarFoul => 'VAR: overtreding';

  @override
  String pitchComOwnGoal1(String defender) {
    return 'Eigen doelpunt! $defender werkt de bal in zijn eigen doel.';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return 'De poging van $shooter wordt ongelukkig van richting veranderd door $defender en gaat erin.';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return 'Rampzalig voor $defender, die zijn eigen keeper passeert.';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return 'Wat een redding! $keeper houdt $player van dichtbij van scoren af.';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return 'Geweldige redding van $keeper!';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return '$player leek zeker te scoren, maar $keeper houdt hem op de een of andere manier tegen.';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return '$name raakte het aluminium';
  }

  @override
  String matchTimelineBigSave(String name) {
    return 'Grote redding van $name';
  }

  @override
  String get matchChartXg => 'xG gedurende de wedstrijd';

  @override
  String get matchChartMomentum => 'Wie de overhand had';

  @override
  String get editorDemoteTooltip => 'Naar de pool';

  @override
  String editorDemoted(String name) {
    return '$name naar de pool verplaatst';
  }

  @override
  String get profileTabOverview => 'Overzicht';

  @override
  String get profileTabStats => 'Stats';

  @override
  String get profileTabCareer => 'Loopbaan';

  @override
  String get profileTabVsYou => 'Tegen jou';

  @override
  String get playerStatFitness => 'Fitheid';

  @override
  String get settingsAboutProtected =>
      'De game, de code en de inhoud zijn beschermd door auteursrecht.';

  @override
  String get matchTabSummary => 'OVERZICHT';

  @override
  String get matchSummaryOtherMatches => 'Andere wedstrijden';

  @override
  String get matchSummaryLive => 'LIVE';

  @override
  String get matchSummaryHalfTimeMark => 'RUST';

  @override
  String get matchSummaryFullTimeMark => 'EINDE';

  @override
  String get matchSummaryExtraTimeMark => 'N.V.';

  @override
  String get matchStatMinutes => 'Minuten';

  @override
  String get matchStatSaves => 'Reddingen';

  @override
  String editorWebTitle(String address) {
    return 'Bewerken op een computer: $address';
  }

  @override
  String get editorWebAbout =>
      'Exporteer je database, open hem in de browser, download hem weer en importeer hem hier.';

  @override
  String get editorWebAnother => 'Een andere mogelijkheid';

  @override
  String get editorMerge => 'Andere database samenvoegen';

  @override
  String get editorMergeAbout =>
      'Neem over wat iemand anders in zijn kopie heeft gewijzigd.';

  @override
  String get editorHistory => 'Geschiedenis';

  @override
  String get editorHistoryAbout =>
      'Opgeslagen versies van deze database. Ga terug naar elke willekeurige versie.';

  @override
  String get editorMergeFromTitle => 'Samenvoegen uit';

  @override
  String get editorMergeFromFile => 'Een databasebestand';

  @override
  String get editorMergeFromFileAbout =>
      'Kies een .fnmdb-bestand dat iemand met je heeft gedeeld.';

  @override
  String get editorMergeFromDevice => 'Op dit apparaat';

  @override
  String get editorMergeComparing => 'Databases worden vergeleken';

  @override
  String get editorMergeNothing =>
      'Niets samen te voegen. Jouw database bevat al alle wijzigingen van de andere.';

  @override
  String get editorMergeFailed =>
      'De databases konden niet worden samengevoegd.';

  @override
  String editorMergeReviewTitle(String name) {
    return 'Wijzigingen uit $name';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count wijzigingen om te bekijken',
      one: '1 wijziging om te bekijken',
    );
    return '$_temp0';
  }

  @override
  String editorMergeConflicts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count conflicten',
      one: '1 conflict',
      zero: 'Geen conflicten',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => 'Alleen conflicten';

  @override
  String get editorMergeNoConflicts =>
      'Geen conflicten. Elke wijziging is nieuw voor jouw database.';

  @override
  String get editorMergeAll => 'Alles';

  @override
  String get editorMergeNone => 'Niets';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count wijzigingen overnemen',
      one: '1 wijziging overnemen',
      zero: 'Geen wijzigingen overnemen',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => 'Toepassen';

  @override
  String get editorMergeYours => 'Van jou';

  @override
  String get editorMergeTheirs => 'Van hen';

  @override
  String get editorMergeNew => 'Nieuw';

  @override
  String get editorMergeConflict => 'Conflict';

  @override
  String get editorMergeGameValue => 'Zoals in het spel';

  @override
  String get editorMergeNotHere => 'Niet in deze database';

  @override
  String editorMergeSquadOf(String nation) {
    return 'Selectie van $nation';
  }

  @override
  String editorMergePoolOf(String nation) {
    return 'Pool van $nation';
  }

  @override
  String get editorMergePlace => 'Verhuist';

  @override
  String editorMergeNames(int first, int sur) {
    return '$first voornamen, $sur achternamen';
  }

  @override
  String editorMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count wijzigingen samengevoegd',
      one: '1 wijziging samengevoegd',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeTabOverview => 'Overzicht';

  @override
  String get editorMergeTabNames => 'Namen';

  @override
  String get editorMergeTabPress => 'Pers en Y';

  @override
  String get editorMergeEveryChange => 'Alle wijzigingen';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nieuw',
      one: '1 nieuw',
      zero: 'Niets nieuws',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => 'Versie opslaan';

  @override
  String get editorHistorySaveTitle => 'Deze versie opslaan';

  @override
  String get editorHistoryNameHint => 'Naam (optioneel)';

  @override
  String get editorHistorySaved => 'Versie opgeslagen';

  @override
  String get editorHistoryEmpty =>
      'Nog geen opgeslagen versies. Er wordt er een opgeslagen vóór elke samenvoeging en herstelactie, en wanneer je na een pauze terugkeert naar deze database.';

  @override
  String get editorHistoryKeep =>
      'De laatste 30 automatische versies blijven bewaard. Versies die je zelf opslaat blijven staan tot je ze verwijdert.';

  @override
  String get editorHistorySession => 'Begin van de bewerking';

  @override
  String editorHistoryBeforeMerge(String name) {
    return 'Vóór het samenvoegen van $name';
  }

  @override
  String get editorHistoryBeforeRestore => 'Vóór het herstellen';

  @override
  String get editorHistoryManual => 'Opgeslagen versie';

  @override
  String get editorHistoryAuto => 'Automatisch';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count verschillen met nu',
      one: '1 verschil met nu',
      zero: 'Hetzelfde als nu',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => 'Herstellen';

  @override
  String get editorHistoryRestoreTitle => 'Deze versie herstellen?';

  @override
  String get editorHistoryRestoreBody =>
      'De database gaat terug naar deze versie. De huidige staat wordt eerst in de geschiedenis opgeslagen.';

  @override
  String get editorHistoryRestored => 'Versie hersteld';

  @override
  String get editorHistoryFailed => 'Dat is niet gelukt. Probeer het opnieuw.';

  @override
  String get editorHistoryRenameTitle => 'Versie hernoemen';

  @override
  String get editorHistoryDeleteTitle => 'Deze versie verwijderen?';

  @override
  String get editorHistoryDeleteBody =>
      'Ze wordt uit de geschiedenis verwijderd. De database zelf verandert niet.';

  @override
  String get financesTabDepartments => 'Afdelingen';

  @override
  String get financesTabFacilities => 'Faciliteiten';

  @override
  String get tacticsQuickBest => 'Beste';

  @override
  String get tacticsQuickPrevious => 'Vorige';

  @override
  String get assistantAskShort => 'Assistent';

  @override
  String get editorRankingTitle => 'Wereldranglijst';

  @override
  String editorRankingPlace(int rank) {
    return '#$rank';
  }

  @override
  String get editorRankingAuto => 'Automatisch';

  @override
  String editorRankingAutoPlace(int rank) {
    return 'Automatisch (#$rank)';
  }

  @override
  String get editorRankingAbout =>
      'Waar dit land een nieuwe carrière begint op de wereldranglijst. Automatisch volgt de sterkte van de selectie.';

  @override
  String editorRankingHint(int min, int max) {
    return '$min tot $max';
  }

  @override
  String editorRankingOf(String nation) {
    return '$nation: wereldranglijst';
  }

  @override
  String editorIssueRanking(int min, int max) {
    return 'Kies een plaats op de wereldranglijst van $min tot $max.';
  }

  @override
  String get editorRegionWorldwide => 'Wereldwijd';

  @override
  String get editorRegionNone => 'Niets voor deze regio.';

  @override
  String get nationTabResults => 'Uitslagen';

  @override
  String get nationTabHistory => 'Geschiedenis';

  @override
  String get nationTabStadiums => 'Stadions';

  @override
  String get nationStatRanking => 'Ranking';

  @override
  String get nationStatOverall => 'Sterkte';

  @override
  String get nationFactsTitle => 'Feiten';

  @override
  String get nationFactAgainstYou => 'Jouw resultaten tegen hen (W-G-V)';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return 'Grootste zege ($opponent, $year)';
  }

  @override
  String get nationFactHomeUnbeaten => 'Thuiswedstrijden op rij ongeslagen';

  @override
  String nationFactTitleDrought(String year) {
    return 'Jaar sinds de laatste titel ($year)';
  }

  @override
  String get nationFactNoTitles => 'Wacht nog op een eerste titel';

  @override
  String nationFactRecordScorer(String name) {
    return 'Doelpunten van topscorer aller tijden $name';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return 'Plaatsen gestegen in één cyclus, tot #$rank in $year';
  }

  @override
  String nationFactWorldFinals(String year) {
    return 'Eindrondes van het Wereldkampioenschap sinds $year';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return 'Beste: #$rank ($year)';
  }

  @override
  String get nationLikelyEleven => 'Vermoedelijke elf';

  @override
  String get nationBestYoung => 'Beste onder-21';

  @override
  String get nationWhereTheyPlay => 'Waar ze spelen';

  @override
  String get nationOtherCountries => 'Andere landen';

  @override
  String get nationBiggestWinYou => 'Jouw grootste zege';

  @override
  String nationAllMeetings(int count) {
    return 'Alle ontmoetingen ($count)';
  }

  @override
  String get nationUpcoming => 'Komend';

  @override
  String get nationLastResults => 'Laatste uitslagen';

  @override
  String nationAllMatches(int count) {
    return 'Alle wedstrijden ($count)';
  }

  @override
  String get nationShowMore => 'Meer tonen';

  @override
  String get nationHostingRecord => 'Als gastland';

  @override
  String get nationNeverHosted => 'Heeft nog geen eindronde georganiseerd';

  @override
  String get nationHostChampions => 'Kampioen';

  @override
  String get nationHostRunnersUp => 'Finalist';

  @override
  String get nationHostThird => 'Derde';

  @override
  String get nationCoHosts => 'Mede-gastheer';

  @override
  String get nationNoStadiums => 'Geen stadions bekend';

  @override
  String get nationManageStadiums => 'Stadions beheren';

  @override
  String get scheduleHome => 'Thuis';

  @override
  String get scheduleAway => 'Uit';

  @override
  String scheduleGroupTag(String name) {
    return 'Groep $name';
  }

  @override
  String get scheduleFilterMine => 'Mijn';

  @override
  String get scheduleFilterCompetitions => 'Competities';

  @override
  String get scheduleFilterDraws => 'Lotingen';

  @override
  String scheduleDrawOf(String competition) {
    return 'Loting: $competition';
  }

  @override
  String get scheduleDrawCeremony => 'Lotingsceremonie';

  @override
  String get scheduleNoDraws => 'Geen lotingen op komst';

  @override
  String get scheduleFinalsOpen => 'Kwalificatie nog open';

  @override
  String get scheduleFinalsQualified => 'Gekwalificeerd';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Selectie sluit over $count dagen',
      one: 'Selectie sluit morgen',
      zero: 'Selectie sluit vandaag',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'nog $count wedstrijden',
      one: 'nog 1 wedstrijd',
    );
    return '$month: $_temp0';
  }

  @override
  String get careerManagerAge => 'Leeftijd';

  @override
  String managerAgeRange(int min, int max) {
    return 'Van $min tot $max';
  }

  @override
  String managerNameAge(String name, int age) {
    return '$name ($age)';
  }

  @override
  String get managerSuccession =>
      'Het bestuur vraagt naar je opvolgingsplannen.';

  @override
  String get managerAgePromptTitle => 'Hoe oud is je bondscoach?';

  @override
  String get managerAgePromptBody =>
      'Deze opslag heeft nog geen leeftijd voor je bondscoach. Stel die één keer in en hij staat naast je naam. Het verandert niets aan het spel.';

  @override
  String get managerAgePromptSet => 'Leeftijd instellen';

  @override
  String get managerAgePromptSkip => 'Overslaan';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation: $name ($age) stopt als trainer';
  }

  @override
  String get editorManagerAge => 'Leeftijd';

  @override
  String get editorManagerAgeHint => 'Leeg: het spel kiest er een';

  @override
  String editorIssueManagerAge(int min, int max) {
    return 'De leeftijd van de bondscoach moet tussen $min en $max liggen.';
  }

  @override
  String pressFloor(int index, int total) {
    return 'U HEBT HET WOORD · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    return '$code $points PT · $place PLAATS';
  }

  @override
  String get pressAfterTitle => 'NA DE PERSCONFERENTIE';

  @override
  String get pressTileMorale => 'Moraal';

  @override
  String get pressTilePress => 'Pers';

  @override
  String get pressPromiseHeading => 'U BELOOFDE';

  @override
  String get pressPromiseWinNext => 'Een zege in de volgende wedstrijd.';

  @override
  String get pressPromiseJob => 'Uw baan in de volgende drie wedstrijden.';

  @override
  String get pressPromiseJudgedCampaign =>
      'Het bestuur oordeelt als de campagne beslist is.';

  @override
  String get pressPromiseJudgedMatch =>
      'Beoordeeld op de uitslag van de volgende wedstrijd.';

  @override
  String get hubEventWatchEuroPlayoffDraw =>
      'Bekijk de loting van de play-offs';

  @override
  String get hubEventWatchEuroPlayoffs => 'Bekijk de play-offs';

  @override
  String get hubCallUpPlayoffs => 'Maak je selectie voor de play-offs bekend';

  @override
  String compPlayoffs(String competition) {
    return 'Play-offs $competition';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return 'Play-offs $cup: Pad $path';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return 'Een halve finale in één wedstrijd thuis tegen $opponent in maart, daarna een eenmalige finale om een plek op de eindronde.';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return 'Een halve finale in één wedstrijd uit bij $opponent in maart, daarna een eenmalige finale om een plek op de eindronde.';
  }

  @override
  String get euroPlayoffDrawTitle => 'LOTING PLAY-OFFS';

  @override
  String get euroPlayoffIntro =>
      'De top twee van elke kwalificatiegroep is erdoor. De laatste plekken worden beslist in play-offpaden met vier teams, één per Nations Cup-competitie: halve finales in één wedstrijd bij de hoogst geplaatste in maart, daarna een eenmalige finale.';

  @override
  String euroPlayoffPath(String path) {
    return 'Pad $path';
  }

  @override
  String get euroPlayoffYourPath => 'Jouw pad';

  @override
  String euroPlayoffSemi(int number) {
    return 'Halve finale $number';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return 'Finale, met de winnaar van halve finale $number als gastheer';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return 'Winnaar halve finale $first tegen winnaar halve finale $second';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return 'De winnaar gaat naar groep $group';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return 'Winnaar pad $path';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return 'Jouw groep als je pad $path wint: groep $group';
  }

  @override
  String get euroPlayoffBracketHeading => 'PLAY-OFFS';

  @override
  String get wcPlayoffIntro =>
      'De twaalf groepswinnaars zijn door. Europa\'s laatste plaatsen worden verdeeld in play-offroutes van vier teams: de beste nummers twee en de beste groepswinnaars van de Nations Cup die er nog niet bij zijn, halve finales over één wedstrijd bij het hoogst geplaatste team in maart, dan één finale.';

  @override
  String get icPlayoffIntro =>
      'Zes teams uit vijf confederaties strijden om de laatste twee plaatsen. De twee hoogst geplaatste wachten in de routefinales, de andere vier spelen halve finales, en elke wedstrijd wordt in maart in het gastland gespeeld.';

  @override
  String get icPlayoffSeeded => 'Direct geplaatst in de routefinale';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation tegen de winnaar van de halve finale';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return 'Winnaar Europese route $path';
  }

  @override
  String wcPlaceholderIc(String path) {
    return 'Winnaar intercontinentale route $path';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return 'Intercontinentale play-off: route $path';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return 'Eén halve finale tegen $opponent in maart, in het gastland, dan de routefinale om een plaats in de eindronde.';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return 'Direct geplaatst in de routefinale in maart, in het gastland, tegen de winnaar van $first tegen $second.';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return 'Afrikaanse play-off: halve finale tegen $opponent';
  }

  @override
  String get newsCafPlayoffBody =>
      'Afrika\'s vier beste groepsnummers twee treffen elkaar in november bij het gastland van het Afrikaans Kampioenschap: een halve finale over één wedstrijd, dan de finale. De winnaar gaat naar de intercontinentale play-off.';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return 'Aziatische vierde ronde: groep $group';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return 'Eén ronde wedstrijden in november tegen $first en $second. De groepswinnaar plaatst zich; de nummer twee speelt een vijfde ronde over twee wedstrijden om een plek in de intercontinentale play-off.';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return 'Aziatische vijfde ronde: $opponent over twee wedstrijden';
  }

  @override
  String get newsAfcFifthRoundBody =>
      'Thuis en uit in november. De winnaar over twee duels gaat naar de intercontinentale play-off; gelijk na de return, dan volgen verlenging en strafschoppen.';

  @override
  String newsOfcFinalTitle(String opponent) {
    return 'Finale van Oceanië: $opponent';
  }

  @override
  String get newsOfcFinalBody =>
      'Eén wedstrijd in november, bij het gastland van de Oceania Cup, om de plek van Oceanië op het eindtoernooi. De verliezer gaat naar de intercontinentale play-off.';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return 'Voorronde van Oceanië: $opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      'De vier laagst geklasseerde landen van Oceanië treffen elkaar in maart op één locatie: halve finales en drie dagen later de finale. Alleen de winnaar gaat door naar de kwalificatiegroepen.';

  @override
  String get newsOfcPrelimFinalBody =>
      'De finale van de voorronde, op dezelfde locatie. De winnaar gaat door naar de kwalificatiegroepen.';

  @override
  String newsOfcSemiTitle(String opponent) {
    return 'Halve finale van Oceanië: $opponent';
  }

  @override
  String get newsOfcSemiBody =>
      'Eén wedstrijd in november bij het gastland van de Oceania Cup, vier dagen later de finale. De winnaar van de finale gaat naar het eindtoernooi, de verliezer naar de intercontinentale play-off.';

  @override
  String get qualLegendOfcSemis =>
      'Geel: op weg naar de halve finales van Oceanië';

  @override
  String get tourCupDestOfcSemis => 'de halve finales van Oceanië';

  @override
  String get tourOfcShapeNote =>
      'Oceanië kwalificeert zich in drie rondes. De vier laagst geklasseerde landen spelen een voorronde; de winnaar komt met de rest in twee groepen waarin iedereen één keer tegen elkaar speelt. De nummers een en twee van elke groep spelen halve finales en een finale over één wedstrijd: de winnaar gaat naar het eindtoernooi, de verliezer naar de intercontinentale play-off.';

  @override
  String get tourOfcGroupsSoon =>
      'De groepen worden geloot zodra de voorronde is gewonnen.';

  @override
  String get tourOfcFinalRound => 'Halve finales en finale';

  @override
  String get matchTinyFirstLeg => 'Heen';

  @override
  String get matchTinySecondLeg => 'Terug';

  @override
  String get matchTinyFourthRound => '4e r.';

  @override
  String get resultsStageFourthRound => 'Vierde ronde';

  @override
  String get resultsStageFifthRound => 'Vijfde ronde';

  @override
  String newsNcPromotedTitle(String league) {
    return 'Promotie naar Divisie $league';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return 'Groepswinnaar in de $cup: de volgende editie wordt een divisie hoger gespeeld, en de promotie levert de bond € 1 mln op, uitbetaald aan het einde van de cyclus.';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return 'Degradatie naar Divisie $league';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return 'Laatste in de groep in de $cup: de volgende editie wordt een divisie lager gespeeld.';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return 'Bouwen: vanaf $cost';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return 'Een stadion met $seats plaatsen bouwen in $city voor $cost?';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return 'Capaciteit: naar keuze, $min tot $max plaatsen';
  }

  @override
  String get hubAssistantFriendly => 'Laat de assistent het doen';

  @override
  String pitchComHandballPenalty1(String player) {
    return 'Hands! $player speelt de bal met de hand in het strafschopgebied, penalty.';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return 'De arm stond uit: penalty voor hands van $player!';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return 'Hands van $player in de zestien: penalty en een gele kaart.';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return '$player houdt hem met de hand tegen! Penalty, en hij wordt weggestuurd.';
  }

  @override
  String pitchComHandballYellow(String player) {
    return '$player krijgt geel voor hands.';
  }

  @override
  String pitchComHandballRed(String player) {
    return 'Opzettelijk hands! $player wordt van het veld gestuurd.';
  }

  @override
  String get matchLiveTable => 'Live stand';

  @override
  String get matchShotMap => 'Schotkaart';

  @override
  String get shotGoal => 'Doelpunt';

  @override
  String get shotSaved => 'Gered';

  @override
  String get shotOffTarget => 'Naast';

  @override
  String get shotBlocked => 'Geblokt';

  @override
  String get shotWoodwork => 'Paal/lat';

  @override
  String get playerStatSaves => 'Reddingen';

  @override
  String get playerStatPenSaved => 'Gestopte strafschoppen';

  @override
  String get playerStatPenalties => 'Strafschoppen';

  @override
  String playerStatRateValue(String count, String pct) {
    return '$count ($pct%)';
  }

  @override
  String playerStatOfValue(String done, String of) {
    return '$done/$of';
  }

  @override
  String yPlayoffDrawn0(String competition, String opponent) {
    return 'Loting play-offs voor $competition: $opponent staat tussen ons en het eindtoernooi.';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return 'Het wordt $opponent in de play-offs voor $competition. Eén duel, alles op het spel.';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return '$opponent in de play-offs. Ik moet nu al even gaan liggen. $competition, we komen eraan. Misschien.';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return 'Loting play-offs: $opponent. Verslaan we ze, dan is $competition binnen handbereik.';
  }

  @override
  String get matchElsewhereShout => 'GOAL ELDERS';

  @override
  String get assistantMatchTitle => 'De assistent neemt het over';

  @override
  String assistantMatchBody(String opponent) {
    return 'Tegen $opponent speelt hij met jouw selectie en jouw tactiek. Stel ze eerst in als je wilt.';
  }

  @override
  String get assistantMatchPlay => 'Laat hem spelen';

  @override
  String get assistantMatchResult => 'De wedstrijd van de assistent';

  @override
  String get euroPlayoffCourseTitle => 'Play-offs via de Nations Cup';

  @override
  String get euroPlayoffCourseNote =>
      'De nummers een en twee van elke groep plaatsen zich direct. De laatste plaatsen gaan via play-offs naar de beste Nations Cup-landen die nog niet geplaatst zijn. Zoals het nu staat:';

  @override
  String get euroPlayoffToFinal => 'Naar de finale';

  @override
  String get euroPlayoffQualified => 'Geplaatst';

  @override
  String get playerOtherPositions => 'Op elke positie';

  @override
  String get compGulfCup => 'Oasebeker';

  @override
  String get compSoutheastAsianChampionship =>
      'Zuidoost-Aziatisch kampioenschap';

  @override
  String get matchTinyGulfCup => 'Oase';

  @override
  String get matchTinySoutheastAsia => 'ZOA';

  @override
  String hubCallUpRegional(String cup) {
    return 'Kies je selectie voor het toernooi $cup';
  }

  @override
  String newsRegionalDrawTitle(String cup, String group) {
    return '$cup: groep $group';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return 'De loting voor het toernooi $cup is verricht. In december speel je tegen $rivals.';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return 'De loting voor het toernooi $cup is verricht. In december speel je tegen $rivals, met $host als gastland.';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return '$cup gewonnen!';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return 'Je hebt het toernooi $cup gewonnen door $opponent in de finale met $score te verslaan.';
  }

  @override
  String get tourZoneGulf => 'GOLFREGIO';

  @override
  String get tourZoneSoutheastAsia => 'ZUIDOOST-AZIË';

  @override
  String regionalCupNext(int year) {
    return 'De volgende editie wordt in december $year gespeeld.';
  }

  @override
  String get regionalCupNoWinners => 'Nog geen winnaars.';

  @override
  String regionalCupEdition(String cup, int year) {
    return '$cup $year';
  }

  @override
  String regionalCupChampion(String name) {
    return 'Winnaar: $name';
  }

  @override
  String regionalCupHosted(String host) {
    return 'Gastland: $host';
  }

  @override
  String get regionalCupHomeAndAway => 'Groepen thuis en uit gespeeld';

  @override
  String get regionalCupGroups => 'GROEPEN';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return 'Een vangnet via de play-offs: $finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return 'Volgens de standen van het toernooi $cup heb je voorlopig een plek in de play-offs. Lukt directe kwalificatie niet, dan is dat een tweede weg naar het toernooi $finals. De play-offroutes worden na de kwalificatie geloot.';
  }

  @override
  String get ncLegendWinnerUp =>
      'Groepswinnaar: promotie naar een hogere league';

  @override
  String get ncLegendWinnerFinalsFour =>
      'Groepswinnaar: naar de finaleronde met vier';

  @override
  String get ncLegendLastDown => 'Laatste: degradatie naar een lagere league';

  @override
  String get ncLegendMayMove =>
      'Onzeker: minder plaatsen dan groepen, dus over de hele divisie promoveren alleen de beste winnaars en degraderen alleen de slechtste nummers laatst';

  @override
  String get campaignIsleOfManTitle => 'De drie benen';

  @override
  String get campaignIsleOfManTwist =>
      'Man neemt de plaats van Andorra in Europa in, voor honderd jaar';

  @override
  String get campaignIsleOfManIntro =>
      'Man heeft een eigen voetbalbond, een eigen competitie en een nationaal elftal dat op de Eilandspelen speelt, maar geen plek in het Europese of het wereldvoetbal. In deze wereld heeft het de plaats van Andorra in Europa ingenomen en begint het vlak bij de onderkant van de wereldranglijst: parttime spelers, een klein stadion in Douglas en de wind van de Ierse Zee in elke wedstrijd. Je hebt honderd jaar, vijfentwintig cycli, om een Europees Kampioenschap te halen, daarna een Wereldkampioenschap en, als je durft te dromen, er een te winnen.';

  @override
  String get campaignIsleOfManGoal =>
      'Plaats je voor een Europees Kampioenschap';

  @override
  String get campaignStars1IsleOfMan =>
      'Plaats je voor een Europees Kampioenschap';

  @override
  String get campaignStars2IsleOfMan =>
      'Plaats je voor een Wereldkampioenschap';

  @override
  String get campaignStars3IsleOfMan =>
      'Win het Europees Kampioenschap of het Wereldkampioenschap';

  @override
  String get campaignCzechoslovakiaTitle => 'Herenigd';

  @override
  String get campaignCzechoslovakiaTwist =>
      'Tsjechië en Slowakije spelen weer als één ploeg, voor vier cycli';

  @override
  String get campaignCzechoslovakiaIntro =>
      'Tsjecho-Slowakije won in 1976 het Europees Kampioenschap en haalde twee keer de finale van het Wereldkampioenschap, waarna het in 1993 in tweeën uiteenviel. In deze wereld zijn de twee weer samengegaan: elke international van Tsjechië en Slowakije speelt weer voor één ploeg, en de twee landen zijn uit Europa verdwenen. Je begint net binnen de top dertig van de wereld en kunt kiezen uit beide selecties. Je hebt vier cycli om Tsjecho-Slowakije naar een Wereldkampioenschap te leiden en daarna het Europees Kampioenschap en het Wereldkampioenschap te winnen.';

  @override
  String get campaignCzechoslovakiaGoal =>
      'Plaats je voor een Wereldkampioenschap';

  @override
  String get campaignStars1Czechoslovakia =>
      'Plaats je voor een Wereldkampioenschap';

  @override
  String get campaignStars2Czechoslovakia => 'Win het Europees Kampioenschap';

  @override
  String get campaignStars3Czechoslovakia => 'Win het Wereldkampioenschap';

  @override
  String get campaignTexasTitle => 'De eenzame ster';

  @override
  String get campaignTexasTwist =>
      'De Republiek Texas neemt de plaats van Anguilla in Noord-Amerika in, voor vijf cycli';

  @override
  String get campaignTexasIntro =>
      'Texas was negen jaar lang een zelfstandige republiek voordat het zich bij de Verenigde Staten aansloot, en vandaag levert het meer voetballers af dan de meeste landen: drie academies uit de hoogste divisie, een van de breedste jeugdopleidingen ter wereld en Texanen in elke competitie. In deze wereld speelt de Republiek Texas voor zichzelf, op de plaats van Anguilla in Noord-Amerika. Elke speler is in Texas geboren, in Houston, Dallas, San Antonio, Austin of El Paso, en de selectie is een middenmoter in de regio: goed genoeg om iedereen dwars te zitten, maar nog niet goed genoeg om gevreesd te worden. Je hebt vijf cycli om een Wereldkampioenschap te halen, de Beker van Noord-Amerika te winnen en, als je durft te dromen, het Wereldkampioenschap zelf.';

  @override
  String get campaignTexasGoal => 'Plaats je voor een Wereldkampioenschap';

  @override
  String get campaignStars1Texas => 'Plaats je voor een Wereldkampioenschap';

  @override
  String get campaignStars2Texas => 'Win de Beker van Noord-Amerika';

  @override
  String get campaignStars3Texas => 'Win het Wereldkampioenschap';

  @override
  String get campaignVaticanTitle => 'Weesgegroet';

  @override
  String get campaignVaticanTwist =>
      'Vaticaanstad neemt de plaats van Andorra in Europa in, voor vijftig cycli';

  @override
  String get campaignVaticanIntro =>
      'De kleinste staat ter wereld telt een paar honderd burgers, de meesten geestelijken, een garde van Zwitserse hellebaardiers en geen enkele voetballer die die naam verdient. In deze wereld speelt Vaticaanstad toch, op de plaats van Andorra in Europa, en het is veel zwakker dan zelfs San Marino ooit was: bisschoppen, seminaristen, museumsuppoosten en gardisten buiten dienst, een veld binnen de muren voor 1.500 toeschouwers en af en toe een thuiswedstrijd in een geleend stadion in Rome. Vijftig cycli is een lange tijd, maar er zijn toch wonderen nodig: bereik een Europees Kampioenschap, daarna een Wereldkampioenschap en, als de hemel luistert, win er een.';

  @override
  String get campaignVaticanGoal => 'Plaats je voor een Europees Kampioenschap';

  @override
  String get campaignStars1Vatican =>
      'Plaats je voor een Europees Kampioenschap';

  @override
  String get campaignStars2Vatican => 'Plaats je voor een Wereldkampioenschap';

  @override
  String get campaignStars3Vatican => 'Win het Wereldkampioenschap';

  @override
  String get campaignNoEnd => 'Zonder einde';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return 'Cyclus $cycle';
  }

  @override
  String get wcPlayoffCourseNote =>
      'Elke groepswinnaar plaatst zich direct. De laatste plaatsen gaan via play-offs naar de beste nummers twee (geel in de groepen) en de beste groepswinnaars van de Nations Cup die nog niet geplaatst zijn. Uit de Nations Cup, zoals het nu staat:';

  @override
  String get playoffCourseLegend =>
      'Geel: op koers voor een play-offroute als een van de beste nummers twee, zoals het nu staat';

  @override
  String get playoffCourseFooter =>
      'Waarom ze hier staan: de Nations Cup geeft zijn groepswinnaars, en daarna de volgende besten van elke league, een plek in de play-offs als ze zich niet direct plaatsen. Dit is alleen de huidige stand en verandert na elke speelronde.';

  @override
  String get traitShotStopper => 'Sterke shotstopper';

  @override
  String get traitShotStopperBlurb => 'Houdt meer schoten tegen dan verwacht.';

  @override
  String get traitPenaltyStopper => 'Penaltykiller';

  @override
  String get traitPenaltyStopperBlurb =>
      'Stopt meer penalty\'s, in de wedstrijd en bij strafschoppen.';

  @override
  String get playoffCourseLegendAll =>
      'Geel: elke nummer twee gaat naar de play-offs';

  @override
  String get wcRunnersUpTableTitle =>
      'Nummers twee: ze gaan allemaal naar de play-offs';

  @override
  String get wcRunnersUpTableNote =>
      'Gerangschikt op vergelijkbare resultaten. De potten van de play-offs worden na afloop van de kwalificatie op de wereldranglijst gevormd.';

  @override
  String ncRouteNote(int count) {
    return 'Plaatsen voor de Nations Cup in pot 4 van de play-offs: $count. Ze gaan eerst naar de beste groepswinnaars die hun kwalificatiegroep niet winnen en ook geen tweede worden, daarna verder op de ranglijst. Zoals het nu staat:';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return 'Een Europees land organiseert dit wereldkampioenschap, dus de $runnersUp nummers twee vullen alle $paths play-offroutes en deze cyclus gaat er geen plaats via de Nations Cup.';
  }

  @override
  String get ncRouteTagHolds => 'Heeft plaats';

  @override
  String get ncRouteTagQualified => 'Geplaatst';

  @override
  String get ncRouteTagRunnerUp => 'Tweede';

  @override
  String get ncRouteTagWaiting => 'Volgende';

  @override
  String get ncRouteLegendHolds =>
      'Heeft een plaats in pot 4, zoals het nu staat';

  @override
  String get ncRouteLegendQualified =>
      'Wint zijn kwalificatiegroep: direct geplaatst, zijn plaats gaat naar de volgende';

  @override
  String get ncRouteLegendRunnerUp =>
      'Tweede in zijn kwalificatiegroep: toch al in de play-offs, zijn plaats gaat naar de volgende';

  @override
  String get ncRouteLegendWaiting =>
      'De volgende, als een ploeg erboven van deze route afvalt';

  @override
  String get ncQueueProjection => 'Prognose';

  @override
  String get ncQueueFinal => 'Geloot';

  @override
  String get ncQueueProjectionNote =>
      'Een prognose op de huidige standen: die verandert na elke speelronde tot de kwalificatie voorbij is.';

  @override
  String get ncQueueFinalNote =>
      'De kwalificatie is voorbij en de loting van de play-offs is verricht: dit zijn de deelnemers.';

  @override
  String ncQueueRuleWc(int count) {
    return 'Plaatsen via de Nations Cup: $count. Ze gaan eerst naar de groepswinnaars die hun kwalificatiegroep niet winnen en ook geen tweede worden, daarna verder op de ranglijst.';
  }

  @override
  String ncQueueRule28(int count) {
    return 'Plaatsen via de Nations Cup: $count, na de nummers twee die de directe plaatsing missen. Ze gaan eerst naar de beste groepswinnaars die niet geplaatst zijn, daarna verder op de ranglijst.';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return 'Pad $path is van Divisie $league: eerst de groepswinnaars die niet geplaatst zijn, dan de volgende beste ploegen, dan de besten van de divisies eronder.';
  }

  @override
  String ncQueueNoPath(String league) {
    return 'Divisie $league heeft deze cyclus geen play-offpad.';
  }

  @override
  String get ncQueueNone =>
      'Deze cyclus gaat geen play-offplaats via de Nations Cup.';

  @override
  String get ncQueueNoTables =>
      'De Nations Cup die naar deze play-offs leidt, heeft nog geen standen.';

  @override
  String get ncQueueGroupWinner => 'Winnaar';

  @override
  String get ncQueueTagViaGroups => 'Via groep';

  @override
  String get ncQueueTagOut => 'Uit';

  @override
  String get ncQueueLegendHolds =>
      'Heeft een play-offplaats via de Nations Cup';

  @override
  String get ncQueueLegendQualified =>
      'Direct geplaatst of gastland: overgeslagen, de plaats gaat door';

  @override
  String get ncQueueLegendViaGroups =>
      'Via de kwalificatiegroep in de play-offs: overgeslagen';

  @override
  String get ncQueueLegendOtherPath =>
      'In het pad van een andere divisie: overgeslagen';

  @override
  String get ncQueueLegendOut => 'Achter de plaatsen, zoals het nu staat';

  @override
  String get ncQueueLegendOutFinal => 'Uitgeschakeld';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship · $championship: wie in de rij staat voor de play-offplaatsen en waar jouw land staat.';
  }

  @override
  String get statsTabHistory => 'Historie';

  @override
  String get tourCupDestAfcFourthRound => 'de Aziatische vierde ronde';

  @override
  String get tourCupDestCafPlayoff => 'de Afrikaanse play-off';

  @override
  String get tourCupDestOfcFinal => 'de finale van Oceanië';

  @override
  String get qualLegendDirect =>
      'Groen: zoals het nu staat rechtstreeks naar de eindronde';

  @override
  String get qualLegendAfcStep =>
      'Geel: op weg naar de Aziatische vierde ronde';

  @override
  String get qualLegendCafStep => 'Geel: op weg naar de Afrikaanse play-off';

  @override
  String get qualLegendOfcStep => 'Geel: op weg naar de finale van Oceanië';

  @override
  String get qualLegendIntercont =>
      'Geel: op weg naar de intercontinentale play-off';

  @override
  String get legendThrough =>
      'Groen: zoals het nu staat door naar de volgende ronde';

  @override
  String get campaignRunInNumbersNote =>
      'Alleen de wedstrijden waarop deze campagne wordt beoordeeld: oefenwedstrijden en andere toernooien tellen niet mee.';

  @override
  String get resultsStagePlayoff => 'PLAY-OFF';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return 'Play-offs $cup: Duel $path';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return 'Een duel over twee wedstrijden tegen $opponent in maart: de eerste thuis, de tweede uit. Wie over twee wedstrijden voor staat, gaat naar de eindronde.';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return 'Een duel over twee wedstrijden tegen $opponent in maart: de eerste uit, de tweede thuis. Wie over twee wedstrijden voor staat, gaat naar de eindronde.';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return 'Geplaatst als gastland: $cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return 'De directe plek is gemist, maar als gastland krijg je een van de plekken die voor de gastlanden zijn vrijgehouden. Je hebt je gekwalificeerd voor de eindronde van $cup.';
  }

  @override
  String get euro28LegendPlayoff =>
      'Geel: een nummer twee op weg naar de play-offs, zoals het nu staat';

  @override
  String euro28LegendHosts(String hosts) {
    return 'De gastlanden ($hosts) spelen ook de kwalificatie: grijpen ze mis, dan is er een plek voor ze vrijgehouden.';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return 'De gastlanden ($hosts) spelen ook de kwalificatie: twee plekken zijn vrijgehouden voor de beste twee die misgrijpen.';
  }

  @override
  String get euro28DestPlayoffs => 'de play-offs';

  @override
  String get euro28CourseTitle => 'Play-offs, zoals het nu staat';

  @override
  String get euro28CourseNote =>
      'De groepswinnaars en de acht beste nummers twee gaan rechtstreeks door. De andere nummers twee gaan naar de play-offs, met de beste groepswinnaars van de Nations Cup die niet door zijn. Zoals het nu staat:';

  @override
  String get euro28CourseFooter =>
      'Waarom ze hier staan: eerst de nummers twee die niet doorgaan, dan de beste groepswinnaars van de Nations Cup die nog niet door zijn, dan de volgende beste ploegen. Dit is alleen de stand van vandaag: die verandert na elke speelronde.';

  @override
  String euroPlayoffTie(String path) {
    return 'Duel $path';
  }

  @override
  String get euroPlayoffYourTie => 'Jouw duel';

  @override
  String euroPlayoffAggregate(String score) {
    return 'Totaal: $score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return 'Winnaar duel $path';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return 'Jouw groep als je duel $path wint: groep $group';
  }

  @override
  String get euro28PlayoffIntroTies =>
      'De groepswinnaars en de acht beste nummers twee zijn geplaatst. De laatste vier plekken worden in maart beslist in duels over twee wedstrijden, thuis en uit: de vier beste ploegen zijn geplaatst en spelen de return thuis.';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return 'De groepswinnaars en de acht beste nummers twee zijn geplaatst, en gastlanden die misgrepen nemen de plekken die voor ze vrijgehouden zijn. De laatste $count plekken worden in maart beslist in paden van vier ploegen: een halve finale in één wedstrijd bij de hoogst geplaatste, daarna een eenmalige finale.';
  }

  @override
  String get classicCupsTitle => 'Klassieke toernooien';

  @override
  String get classicCupsIntro =>
      'Speel een echt Wereldkampioenschap opnieuw: de gastlanden, de loting, het format. Kies elk land dat je wilt en leid het helemaal naar de top.';

  @override
  String classicEditionLabel(String year, String hosts) {
    return 'Wereldkampioenschap $year · $hosts';
  }

  @override
  String classicHostsTwo(String first, String second) {
    return '$first en $second';
  }

  @override
  String classicHostsThree(String first, String second, String third) {
    return '$first, $second en $third';
  }

  @override
  String classicTeamsCount(int count) {
    return '$count teams';
  }

  @override
  String classicRealChampion(String nation) {
    return 'Echte kampioen: $nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return '$earned van $total medailles';
  }

  @override
  String get classicPickNation => 'Kies een land';

  @override
  String get classicStart => 'Toernooi starten';

  @override
  String get classicAbandonConfirm =>
      'Deze poging opgeven? Alle tot nu toe gespeelde wedstrijden gaan verloren.';

  @override
  String classicRunWith(String nation) {
    return 'Lopende poging met $nation';
  }

  @override
  String get classicLockedNote =>
      'Deze editie hoort bij Unlimited. Bekijk nu al de gastlanden en de loting; spelen kan met Unlimited.';

  @override
  String classicPot(int pot) {
    return 'Pot $pot';
  }

  @override
  String get classicWonHere => 'Al gewonnen met dit land';

  @override
  String get classicNextMatch => 'Volgende wedstrijd';

  @override
  String get classicPlayMatch => 'Wedstrijd spelen';

  @override
  String get classicTabGroups => 'Groepen';

  @override
  String classicMatchday(int number) {
    return 'Speelronde $number';
  }

  @override
  String get classicBestXi => 'Beste elftal';

  @override
  String get classicChampionTitle => 'Wereldkampioen!';

  @override
  String classicChampionBody(String nation, String year) {
    return '$nation wint het Wereldkampioenschap $year.';
  }

  @override
  String get classicOutTitle => 'Uitgeschakeld';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage: hier eindigt de reis voor $nation.';
  }

  @override
  String get classicMedalsEarned => 'Behaalde medailles';

  @override
  String get classicNoRun =>
      'Geen lopende poging. Kies een land om er een te beginnen.';

  @override
  String classicPensShort(int home, int away) {
    return '$home-$away na strafschoppen';
  }

  @override
  String get classicMedalsTitle => 'Medailles';

  @override
  String get classicMedalsAll => 'Alle edities';

  @override
  String get classicMedalLocked => 'Vereist Unlimited';

  @override
  String get classicUnlimited => 'Unlimited';

  @override
  String get classicMedalChampion => 'Kampioen';

  @override
  String get classicMedalChampionHow => 'Win de editie met welk land dan ook.';

  @override
  String get classicMedalCollection => 'Verzamelaar';

  @override
  String classicMedalCollectionHow(int count) {
    return 'Win de editie met $count verschillende landen.';
  }

  @override
  String get classicMedalContinents => 'Elk continent';

  @override
  String get classicMedalContinentsHow =>
      'Win haar met een land uit elke aanwezige confederatie.';

  @override
  String get classicMedalGiantKiller => 'Reuzendoder';

  @override
  String get classicMedalGiantKillerHow =>
      'Win haar met een outsider: een team uit de laatste pot of het zwakste derde van het veld.';

  @override
  String get classicMedalRewrite => 'Geschiedenis herschrijven';

  @override
  String get classicMedalRewriteHow =>
      'Schakel het land uit dat deze editie echt heeft gewonnen.';

  @override
  String get classicMedalUnbeaten => 'Ongeslagen';

  @override
  String get classicMedalUnbeatenHow =>
      'Win de editie zonder een wedstrijd te verliezen.';

  @override
  String get classicMedalGoldenBootHow =>
      'Laat een van je spelers topscorer van het toernooi worden.';

  @override
  String get classicMedalGrandSlam => 'Grand slam';

  @override
  String get classicMedalGrandSlamHow => 'Win alle edities.';

  @override
  String get classicMedalSevenFlags => 'Zeven vlaggen';

  @override
  String get classicMedalSevenFlagsHow => 'Win met zeven verschillende landen.';

  @override
  String get classicMedalConfederations => 'Zes confederaties';

  @override
  String get classicMedalConfederationsHow =>
      'Win met een land uit elk van de zes confederaties.';

  @override
  String get classicMedalOneNation => 'Eén land, elk tijdperk';

  @override
  String get classicMedalOneNationHow => 'Win elke editie met hetzelfde land.';

  @override
  String get classicMedalPerfect => 'Perfectionist';

  @override
  String get classicMedalPerfectHow => 'Haal alle medailles van één editie.';

  @override
  String get classicNationRussia => 'Rusland';

  @override
  String get classicNationSerbiaMontenegro => 'Servië en Montenegro';

  @override
  String get classicNationSovietUnion => 'Sovjet-Unie';

  @override
  String get classicNationYugoslavia => 'Joegoslavië';

  @override
  String get classicNationWestGermany => 'West-Duitsland';

  @override
  String get classicFirstRound => 'Eerste ronde';

  @override
  String get classicSecondRound => 'Tweede ronde';

  @override
  String get classicRuleTwoPoints => 'Twee punten voor een overwinning';

  @override
  String get classicRuleBestThirds =>
      'Ook de vier beste nummers drie gaan door';

  @override
  String get classicRuleSecondStage =>
      'Een tweede groepsfase: de vier groepswinnaars halen de halve finale';

  @override
  String get classicRuleGoldenGoal => 'Golden goal in de verlenging';

  @override
  String get paywallBenefitClassicCups =>
      'Elk klassiek toernooi: speel ook de Wereldkampioenschappen van 1930, 1958, 1962, 1970, 1982, 1986, 1990, 2002 en 2010 opnieuw, met hun echte lotingen.';

  @override
  String get paywallUnlocksLabel => 'WAT UNLIMITED ONTGRENDELT';

  @override
  String get paywallBenefitCareer =>
      'Elke carrièrecyclus na de gratis cyclus, zolang je zin hebt om door te gaan.';

  @override
  String get paywallBenefitMultiplayer =>
      'Multiplayer: tot 5 bondscoaches in een kamer, om de beurt, in maximaal 5 kamers tegelijk. Iedereen in de kamer heeft Unlimited nodig.';

  @override
  String get paywallBenefitCampaigns =>
      'Alle campagnes, ook die van Unlimited, van de eerste briefing tot het eindoordeel.';

  @override
  String get editorClassicBlurb =>
      'De teams van alle vorige Wereld- en Europese Kampioenschappen: sterkte, tenues en spelers.';

  @override
  String get editorClassicStar => 'Beste speler';

  @override
  String get editorClassicDepth => 'Bank';

  @override
  String get editorClassicKit => 'Tenuekleuren';

  @override
  String get editorClassicPrimary => 'Shirt';

  @override
  String get editorClassicSecondary => 'Accent';

  @override
  String get editorClassicReset => 'Dit team herstellen';

  @override
  String get editorClassicStadiums => 'Speelstadions';

  @override
  String get editorClassicStadiumName => 'Naam van het stadion';

  @override
  String get editorClassicCity => 'Stad';

  @override
  String get editorClassicCapacity => 'Capaciteit';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return 'Tussen $min en $max plaatsen.';
  }

  @override
  String get editorClassicHostNation => 'Gastland';

  @override
  String get editorClassicAddStadium => 'Stadion toevoegen';

  @override
  String get editorClassicRemoveStadium => 'Dit stadion verwijderen';

  @override
  String get editorClassicOpeningVenue => 'Openingswedstrijd';

  @override
  String get editorClassicFinalVenue => 'Finale';

  @override
  String get editorClassicResetStadiums => 'Stadions herstellen';

  @override
  String get editorClassicAddPlayer => 'Speler toevoegen';

  @override
  String get editorClassicRemovePlayer => 'Deze speler verwijderen';

  @override
  String get editorClassicResetSquad => 'Selectie herstellen';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return '$min tot $max spelers, van wie minstens $keepers keepers.';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return 'De selectie heeft minstens $count keepers nodig.';
  }

  @override
  String get traitTwelfthMan => 'Twaalfde man';

  @override
  String get traitTwelfthManBlurb =>
      'Tilt het team op als hij van de bank komt.';

  @override
  String get traitConsistent => 'Constant';

  @override
  String get traitConsistentBlurb =>
      'Speelt zelden slecht, maar ook zelden geweldig.';

  @override
  String get traitInconsistent => 'Wisselvallig';

  @override
  String get traitInconsistentBlurb =>
      'Wisselt van wedstrijd tot wedstrijd sterk en zwak af.';

  @override
  String get traitInjuryProne => 'Blessuregevoelig';

  @override
  String get traitInjuryProneBlurb =>
      'Raakt veel vaker geblesseerd dan de meesten.';

  @override
  String get traitEasilyTired => 'Snel moe';

  @override
  String get traitEasilyTiredBlurb =>
      'Raakt eerder door zijn krachten heen dan zijn teamgenoten.';

  @override
  String get traitPoorUnderPressure => 'Bezwijkt onder druk';

  @override
  String get traitPoorUnderPressureBlurb => 'Zakt weg in knock-outwedstrijden.';

  @override
  String get traitIndividualistic => 'Individualist';

  @override
  String get traitIndividualisticBlurb =>
      'Schiet waar hij moet passen, en geeft minder assists.';

  @override
  String get matchScoutTraitTwelfthMan =>
      'Ze hebben een gevaarlijke invaller op de bank.';

  @override
  String get matchScoutTraitEasilyTired =>
      'Een van hun basisspelers is snel moe, dus het laatste halfuur kan opengaan.';

  @override
  String get matchScoutTraitIndividualistic =>
      'Een van hun aanvallers schiet liever dan dat hij passt.';

  @override
  String get matchScoutTraitPoorUnderPressure =>
      'Een van hun basisspelers verdwijnt vaak in de grote wedstrijden.';

  @override
  String get matchScoutTraitInconsistent =>
      'Een van hun basisspelers is erg wisselvallig.';

  @override
  String get matchScoutTraitInjuryProne =>
      'Een van hun basisspelers is vaak geblesseerd.';

  @override
  String get teamU21Label => 'U-21';

  @override
  String get teamU19Label => 'U-19';

  @override
  String get youthTeamsTitle => 'Jeugdteams';

  @override
  String get youthTeamRunByYou => 'Je leidt dit team zelf';

  @override
  String youthTeamEligibility(String year) {
    return 'Geboren in $year of later';
  }

  @override
  String callUpYouthEligible(String year) {
    return 'Speelgerechtigd: geboren in $year of later';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return 'Geboren in $year: speelgerechtigd voor $team gedurende de hele cyclus';
  }

  @override
  String get youthTeamSquad => 'Selectie';

  @override
  String get youthTeamShortSquad =>
      'Te weinig speelgerechtigde spelers: aangevuld uit de jongere lichting';

  @override
  String get youthTeamReleasedToSenior => 'Afgestaan aan het eerste elftal';

  @override
  String get youthTacticFollowSenior => 'Spelen zoals het eerste elftal';

  @override
  String get youthPhilosophyTitle => 'Filosofie';

  @override
  String get youthPhilosophyResults => 'Resultaat eerst';

  @override
  String get youthPhilosophyBalanced => 'Evenwichtig';

  @override
  String get youthPhilosophyDevelopment => 'De jongsten doorlaten';

  @override
  String get youthSetupIntro =>
      'Laat elk team leiden door de bondscoach of leid het zelf. Je kunt dit altijd wijzigen.';

  @override
  String get youthSetupRunMyself => 'Ik doe het zelf';

  @override
  String get youthSetupCoach => 'Trainer';

  @override
  String get youthSetupCoachSub =>
      'De trainer van de bond kiest de selectie en speelt de wedstrijden';

  @override
  String youthCoachQuality(String tier) {
    return 'Niveau van de trainer: $tier, naar het niveau van de jeugdacademie';
  }

  @override
  String get youthTeamRunByCoach => 'De trainer van de bond leidt dit team';

  @override
  String get youthCoachReadOnly =>
      'De trainer van de bond leidt dit team. Leid het zelf om tactiek en selecties te wijzigen.';

  @override
  String get teamSeniorLabel => 'Senioren';

  @override
  String get hubEventYouthSetupSub =>
      'Kies wie Jong, Onder 19 en Onder 17 leidt';

  @override
  String get tourYouthBody =>
      'Laat elk jeugdteam leiden door de trainer van de bond of leid het zelf. Je kunt dit altijd wijzigen.';

  @override
  String get youthUseOwnTactic => 'Eigen tactiek gebruiken';

  @override
  String get youthSetupFollow => 'Jeugduitslagen volgen';

  @override
  String get youthSetupFollowSub =>
      'Jeugduitslagen verschijnen in je programma en uitslagen';

  @override
  String get youthSetupPopups => 'Meldingen en berichten';

  @override
  String get youthSetupPopupsSub =>
      'Een kort verslag na elke wedstrijd die de coach of je assistent speelt. Niets over een team dat je zelf speelt';

  @override
  String get youthHubMessagesSub =>
      'De wedstrijdverslagen van de coach en zijn meldingen \'klaar voor het A-elftal\', in de inbox. Altijd zichtbaar: een jeugdwedstrijd die op je wacht, de schrappingen van de coach, academienieuws en blessures of doorstromers die de A-selectie raken';

  @override
  String get youthHubBestTitle => 'Beste spelers van alle leeftijden';

  @override
  String get youthHubPyramidSub => 'Alle leeftijdsgroepen en hun talenten';

  @override
  String youthPoolCount(int count, int max) {
    return 'Groep $count / $max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return 'Laten gaan uit de groep $team';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return '$count laten gaan';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team: te veel spelers in de groep';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return 'De groep $team telt $count spelers en heeft plek voor $max. Laat wie je niet nodig hebt gaan via het scherm met jeugdteams.';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return 'De trainer dunt de groep $team uit';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return 'Om de groep op $max te houden, heeft de trainer laten gaan: $names.';
  }

  @override
  String get youthSetupStepTitle => 'Wie leidt de jeugdteams?';

  @override
  String get youthSetupBack => 'Terug';

  @override
  String get youthSetupContinue => 'Doorgaan';

  @override
  String get youthHubTitle => 'Jeugdcentrum';

  @override
  String get youthTabOverview => 'Overzicht';

  @override
  String get youthTabPyramid => 'Piramide';

  @override
  String get youthBadgeCoach => 'TRAINER';

  @override
  String get youthBadgeMine => 'IK LEID';

  @override
  String get youthNoForm => 'Nog geen wedstrijden';

  @override
  String get youthNextMatchesTitle => 'Volgende wedstrijden';

  @override
  String get youthNextMatchesEmpty =>
      'De jeugdkampioenschappen beginnen binnenkort: de wedstrijden verschijnen hier.';

  @override
  String get youthKnockingTitle => 'Kloppen aan bij het eerste elftal';

  @override
  String youthYearGain(int count) {
    return '+$count dit jaar';
  }

  @override
  String get youthCompetitionsTitle => 'Competities';

  @override
  String get youthCompetitionsEmpty => 'Er loopt nog geen jeugdkampioenschap.';

  @override
  String get youthInstructionsTitle => 'Jouw instructies aan de trainer';

  @override
  String youthSeniorSystem(String system) {
    return 'Eerste elftal: $system';
  }

  @override
  String get youthFamiliarityNote =>
      'Spelers nemen hun gevoel voor het systeem mee naar het eerste elftal.';

  @override
  String get youthPriorityTitle => 'Voorkeursspelers';

  @override
  String get youthPriorityAdd => 'Toevoegen';

  @override
  String get youthReleaseForSenior => 'Afstaan aan het eerste elftal: altijd';

  @override
  String get youthFilterAll => 'Alle';

  @override
  String get youthPoolKeep => 'Houden';

  @override
  String get youthPoolKept => 'Gehouden';

  @override
  String youthPoolTrimNote(int max) {
    return 'Boven $max stelt de trainer voor wie te laten gaan en beslis jij. Spelers die je houdt worden nooit voorgesteld.';
  }

  @override
  String get youthPoolReleasedTitle => 'Dit jaar vrijgegeven';

  @override
  String get youthPoolOpen => 'Groep openen';

  @override
  String get youthFilterMovingUp => 'Naar Jong';

  @override
  String get youthRelease => 'Laten gaan';

  @override
  String get youthUndo => 'Ongedaan maken';

  @override
  String youthRowAge(int age) {
    return 'Leeftijd $age';
  }

  @override
  String get compYouthU21 => 'Continentaal kampioenschap onder 21';

  @override
  String get compYouthU19 => 'Continentaal kampioenschap onder 19';

  @override
  String get compWorldU20 => 'Wereldkampioenschap onder 20';

  @override
  String msgYouthReportTitle(String team, String score, String opponent) {
    return '$team: $score tegen $opponent';
  }

  @override
  String msgYouthReportBody(
    String competition,
    String scorers,
    String best,
    String injuries,
  ) {
    return '$competition. Doelpunten: $scorers. Beste speler: $best. Blessures: $injuries.';
  }

  @override
  String get youthReportNone => 'geen';

  @override
  String youthRecPromote(String name) {
    return 'Advies: $name is klaar voor de A-selectie.';
  }

  @override
  String youthRecRest(String name) {
    return 'Advies: laat $name rusten na zijn tik.';
  }

  @override
  String get youthRecRethink =>
      'Advies: na deze nederlaag moet het plan opnieuw bekeken worden.';

  @override
  String get youthRecKeepGoing => 'Advies: niets veranderen, zo doorgaan.';

  @override
  String get youthTakeOverMatch => 'De wedstrijd overnemen';

  @override
  String get youthLetAssistantPlay => 'Laat de assistent spelen';

  @override
  String get compSouthernAfricanCup => 'Zuidelijk-Afrikaanse Beker';

  @override
  String get matchTinySouthernAfrica => 'Zuid. Afr.';

  @override
  String get tourZoneSouthernAfrica => 'ZUIDELIJK AFRIKA';

  @override
  String regionalCupNextSummer(int year) {
    return 'De volgende editie wordt in juni en juli $year gespeeld.';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return 'De loting voor de $cup is verricht. Eind juni speel je tegen $rivals, met $host als gastland.';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup: direct naar de kwartfinales';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return 'De loting voor de $cup is verricht. Als een van de zes geplaatste landen sla je de groepsfase over en stap je in juli in bij de kwartfinales, met $host als gastland.';
  }

  @override
  String get achTitleSouthern => 'Winnaars van de Zuidelijk-Afrikaanse Beker';

  @override
  String get achTitleSouthernDesc => 'Win de Zuidelijk-Afrikaanse Beker.';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return 'Loting kwalificatie: $cup';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return 'De kwalificatie voor de $cup $year is geloot. Je groep: $rivals. De groepswinnaars en de beste nummers twee plaatsen zich.';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup, tweede editie';
  }

  @override
  String get resultsStageFirstRound => 'Eerste ronde';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return 'Aziatische eerste ronde: $opponent over twee duels';
  }

  @override
  String get newsAfcFirstRoundBody =>
      'Thuis en uit in september. De winnaar over twee duels gaat naar de groepen van de tweede ronde; de verliezer ligt uit de WK-kwalificatie maar speelt door voor een plek op het continentale kampioenschap.';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return 'De tweede ronde is geloot. Je groep: $rivals. De nummers één en twee van elke groep gaan naar de derde ronde van de WK-kwalificatie en rechtstreeks naar de $cup; de rest speelt door voor de $cup.';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return 'Play-offronde: $opponent over twee duels';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return 'Thuis en uit in september, voor een plek in de laatste ronde van de kwalificatie voor de $cup. Bij een gelijke stand volgen verlenging en strafschoppen.';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return 'De laatste ronde van de kwalificatie voor de $cup is geloot. Je groep: $rivals. Alleen de groepswinnaars plaatsen zich.';
  }

  @override
  String get newsAfcWcOutTitle => 'WK-droom voorbij';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return 'Uitgeschakeld in de kwalificatie voor het WK $year. Er valt nog te spelen voor de $cup.';
  }

  @override
  String get campaignFallenGiantTitle => 'De gevallen reus';

  @override
  String get campaignFallenGiantTwist =>
      'Spanje, vanaf plek 40, alleen met spelers onder 22, voor twee cycli';

  @override
  String get campaignFallenGiantIntro =>
      'Een schandaal bij de bond heeft de oude garde ten val gebracht: alle ervaren spelers zijn geschorst, en het land dat ooit de wereld regeerde, begint als 40e op de ranglijst. Het bestuur heeft het shirt aan de jeugd gegeven. Twee cycli lang mag je alleen spelers onder de 22 selecteren, en de pers heeft het al over de grote wederopbouw. Breng ze naar een Wereldkampioenschap, dan naar de halve finale en, als de jongens klaar zijn, naar de titel.';

  @override
  String get campaignFallenGiantGoal =>
      'Het Wereldkampioenschap binnen twee cycli winnen';

  @override
  String get campaignStars1FallenGiant =>
      'Plaats je voor een Wereldkampioenschap';

  @override
  String get campaignStars2FallenGiant =>
      'Bereik een halve finale van een Wereldkampioenschap';

  @override
  String get campaignStars3FallenGiant => 'Win het Wereldkampioenschap';

  @override
  String campaignRuleUnderAge(int age) {
    return 'Regel: alleen spelers onder de $age mogen geselecteerd worden, door jou of door wie er ook voor je kiest. Een speler valt af in het seizoen dat hij $age wordt.';
  }

  @override
  String callUpsAgeCap(int age) {
    return 'Alleen onder $age: de oude garde is geschorst en niemand van $age of ouder kan worden opgeroepen.';
  }

  @override
  String get campaignVerdictFallenGiantWon =>
      'Het bestuur noemt het de wederopbouw van de eeuw, en de pers vraagt niet meer naar het schandaal.';

  @override
  String get campaignVerdictFallenGiantLost =>
      'De wederopbouw is niet af. Het bestuur bedankt je voor je geduld, en de jongens die je vertrouwde, vergeten het niet.';

  @override
  String get campaignAntarcticaTitle => 'Antarctica XI';

  @override
  String get campaignAntarcticaTwist =>
      'Antarctica sluit zich aan bij Oceanië met een selectie van personeel van onderzoeksstations, voor vijftig cycli';

  @override
  String get campaignAntarcticaIntro =>
      'Het nieuwste lid van Oceanië heeft geen steden, geen clubs en geen voetbalgeschiedenis. De selectie bestaat uit de wetenschappers, technici, koks en piloten van de onderzoeksstations, en de thuiswedstrijden worden op bevroren velden aan het einde van de wereld gespeeld. Elk punt is een succes. Breng ze zo ver als ze kunnen komen: een eerste punt, een eerste zege en ooit de finaleronde van de kwalificatie van Oceanië.';

  @override
  String get campaignAntarcticaGoal => 'Haal het eerste punt voor Antarctica';

  @override
  String get campaignStars1Antarctica =>
      'Haal een eerste punt in een officiële wedstrijd';

  @override
  String get campaignStars2Antarctica => 'Win een eerste officiële wedstrijd';

  @override
  String get campaignStars3Antarctica =>
      'Bereik de finaleronde van de WK-kwalificatie van Oceanië';

  @override
  String get campaignVerdictAntarcticaWon =>
      'De stations hoorden het via de radio. Ergens op het ijs viert een kok het nog steeds.';

  @override
  String get campaignVerdictAntarcticaLost =>
      'Deze keer won het ijs. De stations zijn toch trots op je.';

  @override
  String get campaignFirstGoal => 'Eerste officiële doelpunt';

  @override
  String get campaignFirstPoint => 'Eerste punt';

  @override
  String get campaignFirstWin => 'Eerste zege';

  @override
  String get campaignFirstFinalRound => 'Finaleronde van Oceanië';

  @override
  String campaignFirstNext(String milestone) {
    return 'Volgende: $milestone';
  }

  @override
  String get classicNationEastGermany => 'Oost-Duitsland';

  @override
  String get classicNationZaire => 'Zaïre';

  @override
  String get classicNationDutchEastIndies => 'Nederlands-Indië';

  @override
  String get classicFinalRound => 'Finaleronde';

  @override
  String get classicReplay => 'Replay';

  @override
  String get classicRuleKnockout => 'Knock-out vanaf de eerste ronde';

  @override
  String get classicRuleReplays => 'Gelijk na verlenging wordt overgespeeld';

  @override
  String get classicRuleSeeded =>
      'Twee geplaatste teams per groep, die alleen tegen de ongeplaatste spelen';

  @override
  String get classicRuleFinalGroup =>
      'Geen finale: een finalegroep van vier beslist over de titel';

  @override
  String get classicRuleSecondStageFinal =>
      'Een tweede groepsfase: de twee winnaars spelen de finale';

  @override
  String get classicRuleNoThirdPlace => 'Geen wedstrijd om de derde plaats';

  @override
  String youthInjuryTitle(String name, String team) {
    return '$name ($team) geblesseerd';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches wedstrijden',
      one: '1 wedstrijd',
    );
    return '$name ($team) liep een knauw op en is $_temp0 uitgeschakeld. Hij ontbreekt ook bij de senioren.';
  }

  @override
  String absenceInjuredWith(String team) {
    return 'Geblesseerd ($team)';
  }

  @override
  String get settingsMatchViewTitle => 'Wedstrijdweergave';

  @override
  String get settingsMatchViewBlurb =>
      'Hoe de 2D-wedstrijd eruitziet, in elke wedstrijd.';

  @override
  String get kitDesignerTitle => 'Tenue-ontwerper';

  @override
  String get settingsKitDesignerBlurb =>
      'Ontwerp het thuis-, uit- en keepertenue van je land voor de 2D-wedstrijd.';

  @override
  String get settingsPitchStyleLabel => 'Weergave';

  @override
  String get pitchViewClassic => 'Klassiek';

  @override
  String get pitchViewImmersive => 'Meeslepend';

  @override
  String get settingsPitchStyleHint =>
      'Klassiek toont het hele veld. Meeslepend volgt de bal van dichtbij, met zoom.';

  @override
  String get settingsPitchViewLabel => 'Zoom';

  @override
  String get settingsPitchPlayersLabel => 'Spelers';

  @override
  String get settingsPitchPlayersFigures => 'Poppetjes';

  @override
  String get settingsPitchPlayersShirts => 'Shirts';

  @override
  String get pitchReplay => 'Herhaling';

  @override
  String get settingsAutoReplayLabel => 'Automatische herhalingen';

  @override
  String get settingsAutoReplayOff => 'Uit';

  @override
  String get settingsAutoReplayGoals => 'Alleen doelpunten';

  @override
  String get settingsAutoReplayChances => 'Doelpunten en grote kansen';

  @override
  String get settingsAutoReplayHint =>
      'Na een doelpunt of grote kans verschijnt altijd een paar seconden een herhalingsknop.';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return 'Lege stoelen in $stadium';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return 'De kranten tellen de gaten: $stadium was maar voor $percent% gevuld. Een halflege stadion helpt het team minder, en het land heeft het gezien.';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return 'Wedstrijd verplaatst uit $stadium';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return 'Op het veld in $from kon niet gespeeld worden, dus de wedstrijd ging naar $to. Herstel het veld via de stadionpagina.';
  }

  @override
  String get st2Title => 'Stadions';

  @override
  String st2Overline(String nation) {
    return 'Bond · $nation';
  }

  @override
  String get st2Attendance => 'Toeschouwers';

  @override
  String st2FillChange(String change) {
    return '$change t.o.v. vorige cyclus';
  }

  @override
  String get st2NoCrowdYet => 'nog geen thuiswedstrijd';

  @override
  String get st2NoCompareYet => 'nog niets om mee te vergelijken';

  @override
  String get st2GatePerMatch => 'Recette/duel';

  @override
  String get st2ForWorks => 'Voor bouw';

  @override
  String get st2FreeFunds => 'vrije middelen';

  @override
  String get st2AttendanceLink => 'Publiek en ticketprijzen';

  @override
  String get st2National => 'Nationaal';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · niveau $level';
  }

  @override
  String get st2Seats => 'plaatsen';

  @override
  String get st2Filled => 'bezetting';

  @override
  String get st2Condition => 'staat';

  @override
  String st2OtherGrounds(int count) {
    return 'Andere stadions · $count';
  }

  @override
  String get st2BuildNew => '+ Nieuw bouwen';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · $percent% vol';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · nog geen wedstrijd';
  }

  @override
  String get st2TagKotel => 'heksenketel';

  @override
  String st2TagRebuild(int percent) {
    return 'verbouwing $percent%';
  }

  @override
  String st2TagCondition(int value) {
    return 'staat $value';
  }

  @override
  String get st2TagNewRegion => 'nieuwe regio';

  @override
  String get st2TagUsual => 'gebruikelijk';

  @override
  String get st2TagRisk => 'risico';

  @override
  String get st2TagExperiment => 'experiment';

  @override
  String st2ArtLabel(String ground) {
    return 'Tekening van $ground';
  }

  @override
  String get st2FanZoneSign => 'FANZONE';

  @override
  String get st2DetailTitle => 'Stadiondetail';

  @override
  String st2NationalSub(String city) {
    return 'Nationaal stadion · $city';
  }

  @override
  String get st2Day => 'Dag';

  @override
  String get st2Night => 'Nacht';

  @override
  String get st2TabCondition => 'Staat';

  @override
  String get st2TabAttendance => 'Toeschouwers';

  @override
  String get st2TabHistory => 'Geschiedenis';

  @override
  String get st2TotalCondition => 'Algemene staat';

  @override
  String get st2PartPitch => 'Veld';

  @override
  String get st2PartStands => 'Tribunes';

  @override
  String get st2PartRoof => 'Dak';

  @override
  String get st2PartFacilities => 'Voorzieningen en VIP';

  @override
  String get st2PartAccess => 'Bereikbaarheid en vervoer';

  @override
  String get st2PitchNote =>
      'Het veld slijt bij elke wedstrijd. Onder 50 lijdt het spel eronder; onder 25 wordt de wedstrijd verplaatst.';

  @override
  String get st2Capacity => 'Capaciteit';

  @override
  String st2LevelOfFive(int level) {
    return 'niveau $level van 5';
  }

  @override
  String get st2Upkeep => 'Onderhoud / cyclus';

  @override
  String get st2UpkeepNote => 'stijgt met de leeftijd';

  @override
  String get st2Rebuild => 'Verbouwen en verbeteren';

  @override
  String st2RepairCost(String cost) {
    return 'Herstellen · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return 'Herstellen voor $cost? Dat gaat van de vrije middelen af.';
  }

  @override
  String get st2RepairGo => 'Herstellen';

  @override
  String get st2Repaired => 'Hersteld deze cyclus';

  @override
  String get st2Last6 => 'Laatste 6 wedstrijden hier';

  @override
  String get st2NoMatchesHere => 'Hier nog geen thuiswedstrijd.';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return 'Thuisbalans hier: $won gewonnen, $drawn gelijk, $lost verloren.';
  }

  @override
  String get st2FullBoost =>
      'Een vol, luid stadion geeft het team een groter thuisvoordeel.';

  @override
  String st2CycleN(int n) {
    return 'Cyclus $n';
  }

  @override
  String st2HistoryModule(String module) {
    return '$module besteld';
  }

  @override
  String get st2HistoryBuilt => 'Stadion gebouwd';

  @override
  String st2HistoryEnlarged(String seats) {
    return 'Uitgebreid tot $seats plaatsen';
  }

  @override
  String st2HistoryReduced(String seats) {
    return 'Verkleind tot $seats plaatsen';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return 'Recordaantal $crowd (tegen $opponent)';
  }

  @override
  String get st2NoHistory => 'Hier is nog niet gebouwd.';

  @override
  String get st2RebuildTitle => 'Stadionverbouwing';

  @override
  String get st2ModSecondTier => 'Tweede ring';

  @override
  String get st2ModRoof => 'Dak over de tribunes';

  @override
  String get st2ModHybrid => 'Hybride veld en verwarming';

  @override
  String get st2ModLights => 'Nieuwe lichtmasten';

  @override
  String get st2ModVip => 'VIP-loges en voorzieningen';

  @override
  String get st2ModFanZone => 'Fanzone en vervoer';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats plaatsen · de bouw verlaagt de capaciteit een cyclus lang';
  }

  @override
  String get st2EffRoof => 'sfeer +6% · regen en wind houden fans niet weg';

  @override
  String get st2EffHybrid => 'veld meteen 95 · slijt half zo snel';

  @override
  String get st2EffLights => 'avondwedstrijden · recette +4%';

  @override
  String get st2EffVip => 'recette +12% · een paar plaatsen minder';

  @override
  String get st2EffFanZone => 'bezetting +5% · beter bereikbaar uit de regio';

  @override
  String get st2ReadyNow => 'meteen klaar';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'klaar over $count cycli',
      one: 'klaar volgende cyclus',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => 'gebouwd';

  @override
  String get st2Building => 'in aanbouw';

  @override
  String get st2Cost => 'Kosten';

  @override
  String get st2NoteNothing => 'Kies wat je wilt bouwen.';

  @override
  String get st2NoteOk =>
      'Wordt meteen uit de vrije middelen betaald. Het hogere onderhoud gaat van de stadioninkomsten af.';

  @override
  String st2NoteOver(String funds, String over) {
    return 'Maar $funds vrij: $over tekort.';
  }

  @override
  String get st2NoteThisCycle =>
      'Eén verbouwing per stadion per cyclus: hier wordt al gebouwd.';

  @override
  String get st2NoteUnder => 'Dit stadion wordt nog gebouwd.';

  @override
  String get st2Order => 'Bouw bestellen';

  @override
  String get st2OverBudget => 'Boven budget';

  @override
  String get st2Ordered => 'Bouw besteld.';

  @override
  String get st2VenueTitle => 'Stadion kiezen';

  @override
  String st2VenueQuestion(String opponent) {
    return 'Waar spelen we tegen $opponent?';
  }

  @override
  String get st2FanInterest => 'Interesse fans';

  @override
  String get st2InterestHigh => 'hoog';

  @override
  String get st2InterestMid => 'redelijk';

  @override
  String get st2InterestLow => 'laag';

  @override
  String get st2Form => 'Vorm';

  @override
  String get st2FormW => 'W';

  @override
  String get st2FormD => 'G';

  @override
  String get st2FormL => 'V';

  @override
  String get st2Opponent => 'Tegenstander';

  @override
  String st2VenueSub(String city, String seats) {
    return '$city · $seats';
  }

  @override
  String st2VenueSubNational(String city, String seats) {
    return '$city · $seats · nationaal';
  }

  @override
  String st2VenueSubSoldOut(String city, String seats, String interest) {
    return '$city · $seats · uitverkocht, vraag $interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · staat $value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · het team speelde hier lang niet';
  }

  @override
  String get st2Crowd => 'publiek';

  @override
  String get st2Atmosphere => 'sfeer';

  @override
  String get st2Gate => 'recette';

  @override
  String get st2Board => 'Bestuur:';

  @override
  String get st2BoardUsual => 'De gebruikelijke keuze. Niemand stelt vragen.';

  @override
  String get st2BoardKotel =>
      'Een klein stadion, vol en luid. Een zege hier valt goed bij het bestuur.';

  @override
  String get st2BoardRisk =>
      'Het stadion is in slechte staat. Puntverlies hier wordt je kwalijk genomen.';

  @override
  String get st2BoardExperiment =>
      'Een nieuwe regio. Winst levert krediet op; verlies kost meer dan anders.';

  @override
  String get st2BoardRiskEmpty =>
      'Naar verwachting minder dan driekwart vol. Puntverlies hier wordt je aangerekend.';

  @override
  String get st2BoardRiskBigMatch =>
      'Een grote wedstrijd weg van het nationale stadion. Puntverlies hier wordt je aangerekend.';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return 'Tegenover $ground: recette $gate, publiek $crowd';
  }

  @override
  String get st2VenueDefault => 'standaard';

  @override
  String get st2VenueWeigh =>
      'Een groter stadion levert meer recette op; een vol stadion is luider en stuwt het team. Weeg het per wedstrijd af.';

  @override
  String st2Confirm(String ground) {
    return 'Spelen in $ground';
  }

  @override
  String get st2NoVenue => 'Er is nu geen thuiswedstrijd om te plaatsen.';

  @override
  String get st2ChooseGround => 'Stadion kiezen';

  @override
  String get st2VenueCardTitle => 'Thuisstadion';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return 'Verwacht publiek $crowd ($percent %)';
  }

  @override
  String st2TicketsValue(String price) {
    return 'Kaartjes: $price';
  }

  @override
  String get st2ChangeVenue => 'Stadion wijzigen';

  @override
  String get st2VenueCardHint =>
      'Je kiest het stadion voor elke thuiswedstrijd, oefenduels inbegrepen.';

  @override
  String get st2PriceEffectLow =>
      'Meer fans en een betere sfeer, minder per kaartje';

  @override
  String get st2PriceEffectNormal => 'De gewone prijzen, geen ander effect';

  @override
  String get st2PriceEffectHigh =>
      'Meer per kaartje, zo\'n 15 % minder fans, en ze morren';

  @override
  String st2EntrySub(String price) {
    return 'Stadions, publiek en de plek van elke thuiswedstrijd. Kaartjes: $price';
  }

  @override
  String st2NextHome(String opponent) {
    return 'Volgende thuiswedstrijd: $opponent';
  }

  @override
  String get st2VenuesTitle => 'Thuisstadions';

  @override
  String get st2VenuesUpcoming => 'Komende thuiswedstrijden';

  @override
  String get st2VenuesRecent => 'Laatste thuiswedstrijden';

  @override
  String get st2VenuesNoRecent => 'Nog geen thuiswedstrijd gespeeld.';

  @override
  String get st2VenueChosen => 'jouw keuze';

  @override
  String get st2VenueAutomatic => 'automatisch';

  @override
  String get st2BoardRiskAutomatic =>
      'Er was geen stadion zonder risico, dus het bestuur rekent je dit niet aan.';

  @override
  String st2VenuesBoardTerm(String value) {
    return 'Bestuur deze cyclus: $value';
  }

  @override
  String get st2Friendly => 'Oefenwedstrijd';

  @override
  String get st2Competitive => 'Officieel';

  @override
  String get st2Change => 'Wijzigen';

  @override
  String get st2AttTitle => 'Toeschouwers';

  @override
  String get st2FillAndForm => 'Bezetting en vorm';

  @override
  String get st2LegendFill => 'bezetting';

  @override
  String get st2LegendForm => 'vorm';

  @override
  String get st2NoRows => 'Deze cyclus nog geen thuispubliek.';

  @override
  String get st2LagNote =>
      'Het publiek reageert ongeveer twee wedstrijden later op resultaten. Verloren vertrouwen komt trager terug dan het gaat.';

  @override
  String get st2Factors => 'Wat de vraag bepaalt';

  @override
  String get st2FactorsNone => 'Te zien zodra er een thuiswedstrijd aankomt.';

  @override
  String get st2FacForm => 'Vorm van het team';

  @override
  String get st2FacAppeal => 'Aantrekkingskracht tegenstander';

  @override
  String get st2FacOccasion => 'Belang van de wedstrijd';

  @override
  String get st2FacMood => 'Stemming van de fans';

  @override
  String get st2FacCondition => 'Staat van het stadion';

  @override
  String get st2FacPrice => 'Ticketprijzen';

  @override
  String get st2FacNovelty => 'Nieuwe regio';

  @override
  String get st2FacWeather => 'Weer';

  @override
  String get st2FacFanBase => 'Achterban (opkomende natie)';

  @override
  String get st2Record => 'Cyclusrecord';

  @override
  String get st2Lowest => 'Laagste';

  @override
  String st2RecordSub(String opponent, String ground) {
    return '$opponent · $ground';
  }

  @override
  String st2LowestSub(String opponent, String city, int percent) {
    return '$opponent · $city ($percent%)';
  }

  @override
  String get st2Prices => 'Ticketprijzen';

  @override
  String get st2PriceNote => 'hoger = meer geld, minder publiek';

  @override
  String get st2PriceLow => 'Laag';

  @override
  String get st2PriceNormal => 'Normaal';

  @override
  String get st2PriceHigh => 'Hoog';

  @override
  String get youthDevTitle => 'Jeugdontwikkeling';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$start op $age-jarige leeftijd, nu $now';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team: $apps wedstrijden, $goals doelpunten';
  }

  @override
  String get youthDevNone => 'Nog geen jeugdwedstrijden';

  @override
  String get youthDevForm => 'Recente jeugdcijfers';

  @override
  String get youthDevPotential => 'Potentieelbereik';

  @override
  String youthDevBand(String low, String high) {
    return '$low tot $high';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return 'Jeugdblessures: $count ($matches wedstrijden gemist)';
  }

  @override
  String youthDevUnbanked(int count) {
    return 'Jeugdwedstrijden dit jaar: $count, tellen vanaf volgende december mee voor zijn ontwikkeling';
  }

  @override
  String get youthPromoteAction => 'Naar de seniorenselectie';

  @override
  String get youthAcademyNotInSenior =>
      'Academiespeler: niet oproepbaar voor de senioren tot je hem naar de seniorenselectie haalt (Stats › Jeugdontwikkeling).';

  @override
  String get youthPromoteDone => 'In de seniorenselectie';

  @override
  String youthPromoteConfirm(String name) {
    return '$name hoort voorgoed bij de seniorenselectie. Zolang hij speelgerechtigd is, kan hij nog voor de jeugdteams uitkomen.';
  }

  @override
  String get msgYouthGraduatesTitle =>
      'Academiespelers stromen door naar de seniorenselectie';

  @override
  String msgYouthGraduatesBody(String names) {
    return 'Hun jeugdjaren zitten erop en ze hebben een plek in de seniorenselectie verdiend: $names.';
  }

  @override
  String get youthHistoryTitle => 'Jeugdgeschiedenis';

  @override
  String get youthHistoryEmpty => 'Nog geen jeugdwedstrijden gespeeld.';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return 'Gespeeld $played: gewonnen $won, gelijk $drawn, verloren $lost';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return 'Doelpunten voor $scored, tegen $conceded';
  }

  @override
  String youthHistoryTitles(int count) {
    return 'Titels: $count';
  }

  @override
  String get youthHistoryMostApps => 'Meeste wedstrijden';

  @override
  String get youthHistoryTopScorers => 'Topscorers';

  @override
  String youthHistoryApps(int apps, int goals) {
    return '$apps wedstrijden, $goals doelpunten';
  }

  @override
  String get youthHistoryGraduates => 'Door naar het eerste elftal';

  @override
  String youthHistoryCaps(int caps) {
    return 'Interlands: $caps';
  }

  @override
  String get youthHistoryHonours => 'Erelijst';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return 'Winnaar $champion, finalist $runnerUp';
  }

  @override
  String get youthChampHistoryTitle => 'Toernooigeschiedenis';

  @override
  String get youthChampHistoryEmpty =>
      'Er is nog geen jeugdtoernooi afgelopen. Elke editie verschijnt hier zodra de finale is gespeeld.';

  @override
  String get youthChampHistoryAll => 'Alle';

  @override
  String get youthChampHistoryEdition => 'EDITIE';

  @override
  String get youthChampHistoryWinner => 'WINNAAR';

  @override
  String get youthChampHistoryRunnerUp => 'FINALIST';

  @override
  String get youthChampHistoryFinal => 'FINALE';

  @override
  String get youthChampHistoryOurFinish => 'ONZE EINDPLAATS';

  @override
  String get youthChampHistoryOurScorer => 'ONZE TOPSCORER';

  @override
  String get youthChampHistoryNotEntered => 'Niet deelgenomen';

  @override
  String get youthChampHistoryOurRecord => 'ONZE BALANS';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return 'Titels $titles · Finales $finals · Edities $editions';
  }

  @override
  String get youthTrophyCabinet => 'PRIJZENKAST';

  @override
  String yYouthTitle0(String side, String competition) {
    return 'KAMPIOEN. Onze $side wint het $competition.';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return 'De toekomst is stralend. $side tilt het $competition omhoog en nee, ik huil niet.';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return 'Onthoud deze namen. De $side die het $competition won, is straks het eerste elftal.';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return 'Mooi, $side won het $competition. Eens zien hoeveel er ooit een interland spelen.';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return '$name maakt zijn debuut in het eerste elftal';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return '$name kwam door onze jeugdteams, $apps jeugdwedstrijden in totaal, en heeft nu voor het eerste elftal gespeeld.';
  }

  @override
  String youthSideHubTitle(String team) {
    return '$team-centrum';
  }

  @override
  String get youthSideNextMatch => 'Volgende wedstrijd';

  @override
  String get youthLetCoachPlay => 'Laat de coach hem spelen';

  @override
  String get youthMatchWaiting => 'Wacht vandaag op jou';

  @override
  String get youthMatchYouPlay => 'Deze coach je zelf';

  @override
  String get youthMatchCoachPlays => 'Deze coacht de trainer';

  @override
  String get youthMatchAssistantPlays => 'Deze coacht je assistent';

  @override
  String get youthLastResults => 'Laatste uitslagen';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count geblesseerd',
      one: '1 geblesseerd',
      zero: 'Geen blessures',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count wedstrijden uit de roulatie',
      one: '1 wedstrijd uit de roulatie',
    );
    return '$_temp0';
  }

  @override
  String get youthCoachReportTitle => 'Verslag van de coach';

  @override
  String get youthNoReport =>
      'Nog geen verslag. Het komt na de volgende wedstrijd van het team.';

  @override
  String get youthFullTable => 'Stand en schema';

  @override
  String get youthRunChangeNote =>
      'Wissel wanneer je wilt. Het geldt vanaf de volgende wedstrijd.';

  @override
  String get youthAssistantPlaysToggle =>
      'Mijn assistent coacht mijn wedstrijden';

  @override
  String get youthAssistantPlaysSub =>
      'Uit: de kalender stopt op elke wedstrijddag zodat jij speelt';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Over $count dagen',
      one: 'Over 1 dag',
      zero: 'Vandaag',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => 'Volgend jeugdvenster';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return 'Speel $team tegen $opponent';
  }

  @override
  String get youthNoGoals => 'Nog geen doelpunten';

  @override
  String youthRunChangedCoach(String team) {
    return 'De coach leidt $team vanaf de volgende wedstrijd';
  }

  @override
  String youthRunChangedMine(String team) {
    return 'Jij leidt $team vanaf de volgende wedstrijd';
  }

  @override
  String get matchYouthGround => 'Jeugdstadion';

  @override
  String get developmentTitle => 'Ontwikkeling';

  @override
  String get growthReadCoasting => 'Teert op talent';

  @override
  String get growthReadSlowDeveloper => 'Ontwikkelt traag';

  @override
  String get growthReadSteady => 'Degelijk';

  @override
  String get growthReadQuickLearner => 'Leert snel';

  @override
  String get growthReadHardWorker => 'Harde werker';

  @override
  String get growthReadCouldBeSpecial => 'Kan bijzonder worden';

  @override
  String get growthReadLateBloomer => 'Laatbloeier?';

  @override
  String growthReadUnsure(String read) {
    return '$read (oordeel van de scout)';
  }

  @override
  String get playerGrowthHistoryTitle => 'Ontwikkeling per jaar';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps interlands',
      one: '1 interland',
    );
    return 'Leeftijd $age · $_temp0';
  }

  @override
  String get playerGrowthHistoryNote =>
      'Totaal aan het eind van elk seizoen; voor dit seizoen dat van vandaag.';

  @override
  String get classicTabWorld => 'Wereld';

  @override
  String get classicTabEurope => 'Europa';

  @override
  String get classicEuropeIntro =>
      'Speel een echt Europees Kampioenschap opnieuw: de gastlanden, de loting, het format. Kies elk land dat je wilt en leid het helemaal naar de top.';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return 'Europees Kampioenschap $year · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => 'Door heel Europa';

  @override
  String get classicNationCis => 'GOS';

  @override
  String get classicRuleFourTeams =>
      'Vier teams in de eindronde: halve finales, dan de finale';

  @override
  String get classicRuleGroupsToFinal =>
      'De twee groepswinnaars spelen de finale, de nummers twee om de derde plaats';

  @override
  String get classicRuleReplayFinal =>
      'Een finale die na verlenging gelijk is, wordt overgespeeld';

  @override
  String get classicRuleSilverGoal =>
      'Silver goal: wie na de eerste helft van de verlenging voorstaat, wint';

  @override
  String get classicEuropeChampionTitle => 'Europees kampioen!';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return '$nation wint het Europees Kampioenschap $year.';
  }

  @override
  String get studioTitle => 'Studio';

  @override
  String get studioSettingsBlurb =>
      'Supporterstickets. Ze veranderen alleen hoe het spel eruitziet, verder niets.';

  @override
  String get studioTabSupport => 'Steun';

  @override
  String get studioTabTheme => 'Thema';

  @override
  String get studioTabBroadcast => 'Uitzending';

  @override
  String get studioTabKits => 'Tenues';

  @override
  String get studioTabCards => 'Kaarten';

  @override
  String get studioSupportPersonal =>
      'Ik maak dit helemaal alleen. Bedankt dat je op de tribune zit.';

  @override
  String get studioSignature => 'Martin';

  @override
  String get studioBadgeTitle => 'Je badge';

  @override
  String get studioBadgeHint =>
      'Kies welke naast je naam staat en op de kaarten die je deelt.';

  @override
  String get studioTestNote =>
      'Testversie: elke schakelaar zet zijn pakket aan of uit op dit apparaat. Er wordt niets afgerekend.';

  @override
  String get supporterBadgeSupporter => 'Supporter';

  @override
  String get supporterBadgeUltras => 'Ultras';

  @override
  String get supporterBadgeCommentator => 'Commentator';

  @override
  String get supporterBadgeKitman => 'Materiaalman';

  @override
  String get supporterBadgeCollector => 'Verzamelaar';

  @override
  String get studioTicketSeatBroadcast => 'Perstribune';

  @override
  String get studioTicketSeatCards => 'Hoofdtribune · Loge';

  @override
  String get studioTicketPerksBroadcast =>
      'Elke stijl van de scorebalk · Retro-tv-filter';

  @override
  String get studioTicketPerksCards =>
      'Legendekaarten · Elk kader · Het album · Delen';

  @override
  String studioTicketSerial(String serial) {
    return 'Nr. $serial · Van jou';
  }

  @override
  String get studioTicketOwned => 'Gekocht';

  @override
  String get studioTicketOn => 'Aan';

  @override
  String get studioTicketOff => 'Uit';

  @override
  String studioTicketBuy(String tier, String price) {
    return '$tier kopen voor $price';
  }

  @override
  String get studioPricesUnavailable =>
      'Prijzen zijn nu niet beschikbaar. Controleer je verbinding of probeer het later opnieuw.';

  @override
  String get studioRestore => 'Herstellen';

  @override
  String get studioPayOnce => 'Eén keer betalen · Voor altijd van jou';

  @override
  String get studioThanksTitle => 'Bedankt';

  @override
  String studioThanksBody(String tier) {
    return 'Je $tier-ticket is binnen. De badge staat nu naast je naam en op de kaarten die je deelt.';
  }

  @override
  String get studioThanksDone => 'Klaar';

  @override
  String get studioErrorUnavailable =>
      'De winkel is nu niet beschikbaar. Probeer het later opnieuw.';

  @override
  String get studioErrorFailed => 'De aankoop is niet gelukt.';

  @override
  String get studioErrorNothingToRestore =>
      'Geen tickets om te herstellen voor dit winkelaccount.';

  @override
  String get studioWaiting => 'Wachten op de winkel…';

  @override
  String get studioThemeApply => 'Toepassen';

  @override
  String get studioThemeRevert => 'Terugzetten';

  @override
  String get studioBroadcastBugStyle => 'Stijl van de scorebalk';

  @override
  String get studioBroadcastModern => 'Modern';

  @override
  String get studioBroadcastNineties => 'Jaren 90';

  @override
  String get studioBroadcastMinimal => 'Minimaal';

  @override
  String get studioBroadcastSeventies => 'Jaren 70';

  @override
  String get studioBroadcastPaper => 'Papier';

  @override
  String get studioBroadcastApplied => 'In gebruik';

  @override
  String get studioBroadcastFilter => 'Retro-tv-filter';

  @override
  String get studioBroadcastFilterOff => 'Uit';

  @override
  String get studioBroadcastFilterSubtle => 'Subtiel';

  @override
  String get studioBroadcastFilterClassic => 'Klassiek';

  @override
  String get studioBroadcastFilterOldSet => 'Oud toestel';

  @override
  String get studioBroadcastFilterBlurb =>
      'Beeldlijnen, licht uitlopende kleuren en een vervaagd beeld over de 2D-wedstrijd. Past bij de scorebalk Jaren 70.';

  @override
  String studioBroadcastLockedHint(String tier) {
    return 'Vervaagde stijlen ontgrendel je met het $tier-ticket.';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return 'In gebruik: $style, filter: $filter';
  }

  @override
  String get studioKitsHome => 'Thuis';

  @override
  String get studioKitsAway => 'Uit';

  @override
  String get studioKitsKeeper => 'Keeper';

  @override
  String get studioKitsOnPitch => 'Op het veld';

  @override
  String get studioKitsColours => 'Kleuren';

  @override
  String get studioKitsBase => 'Basis';

  @override
  String get studioKitsDetail => 'Detail';

  @override
  String get studioKitsNumber => 'Nummer';

  @override
  String get studioKitsPattern => 'Patroon';

  @override
  String get studioKitsPatternPlain => 'Effen';

  @override
  String get studioKitsPatternStripes => 'Strepen';

  @override
  String get studioKitsPatternHoops => 'Ringen';

  @override
  String get studioKitsPatternSash => 'Sjerp';

  @override
  String get studioKitsPatternHalves => 'Helften';

  @override
  String get studioKitsPatternPinstripes => 'Krijtstreep';

  @override
  String get studioKitsPatternChevron => 'Chevron';

  @override
  String get studioKitsCollar => 'Snit en kraag';

  @override
  String get studioKitsCollarCrew => 'Ronde hals';

  @override
  String get studioKitsCollarVNeck => 'V-hals';

  @override
  String get studioKitsCollarPolo => 'Polokraag';

  @override
  String get studioKitsCollarLaceUp => 'Veterkraag';

  @override
  String get studioKitsRefereeWarning =>
      'Lijkt op het tenue van de scheidsrechter. Je uittenue wordt gedragen zodra dit zou botsen.';

  @override
  String get studioKitsAwayLikeHome =>
      'Je uittenue lijkt op je thuistenue en helpt dus niet bij een kleurbotsing.';

  @override
  String get studioKitsSavedSets => 'Opgeslagen sets';

  @override
  String studioKitsSlots(int used, int total) {
    return '$used van $total';
  }

  @override
  String get studioKitsSetName => 'Naam van de set';

  @override
  String get studioKitsSave => 'Opslaan';

  @override
  String get studioKitsLoad => 'Laden';

  @override
  String get studioKitsDelete => 'Verwijderen';

  @override
  String get studioKitsSlotsFull =>
      'Alle plekken zijn bezet. Verwijder een set om een nieuwe op te slaan.';

  @override
  String get studioKitsInUseCustom => 'In gebruik: jouw tenues';

  @override
  String get studioKitsInUseDefault =>
      'In gebruik: de eigen tenues van het land';

  @override
  String get studioKitsReset => 'Eigen tenues van het land';

  @override
  String get studioKitsNoNation =>
      'Begin een carrière om de tenues van je land te ontwerpen.';

  @override
  String get studioKitsBlurb =>
      'Je A-ploeg en jeugdploegen dragen ze in de 2D-wedstrijd, alleen op dit apparaat. Klassieke Cups houden hun historische tenues.';

  @override
  String get studioCardsPlayer => 'Speler';

  @override
  String get studioCardsSearch => 'Spelers zoeken';

  @override
  String get studioCardsNoMatch => 'Geen speler met die naam.';

  @override
  String get studioCardsRibbon => 'Lint';

  @override
  String get studioCardsAlbum => 'Album';

  @override
  String studioCardsAlbumCount(int count, int max) {
    return '$count / $max';
  }

  @override
  String get studioCardsSeeAll => 'Alles zien';

  @override
  String get studioCardsAlbumFull =>
      'Het album is vol. Verwijder een kaart om er een toe te voegen.';

  @override
  String get studioCardsAlbumEmpty =>
      'Nog geen kaarten. Voeg er een toe om je album te beginnen.';

  @override
  String get studioCardsDelete => 'Verwijderen';

  @override
  String get studioCardsShare => 'Delen';

  @override
  String get studioCardsAddToAlbum => 'Aan album toevoegen';

  @override
  String get studioCardsInAlbum => 'In album';

  @override
  String get studioCardsNoNation =>
      'Begin een carrière om kaarten van je spelers te maken.';

  @override
  String get studioCardsBlurb =>
      'Kaarten komen uit je carrière zoals die nu is, dus een bewaarde kaart groeit mee met de speler. Het album blijft alleen op dit apparaat.';

  @override
  String studioCardsLockedHint(String tier) {
    return 'Beide uiterlijken ontgrendel je met het $tier-ticket.';
  }

  @override
  String get studioCardsCaps => 'Interl.';

  @override
  String get studioCardsGoals => 'Goals';

  @override
  String get studioCardsTitles => 'Titels';

  @override
  String get studioCardsYears => 'Jaren';

  @override
  String studioCardsNumber(String number) {
    return 'Nr. $number';
  }

  @override
  String studioCardsRibbonWorld(String year) {
    return 'Wereldkampioen $year';
  }

  @override
  String studioCardsRibbonTitle(String competition, String year) {
    return 'Winnaar $competition $year';
  }

  @override
  String get studioCardsRibbonRecordScorer => 'Recordtopscorer';

  @override
  String get studioCardsRibbonMostCapped => 'Recordinternational';

  @override
  String get studioCardsRibbonCentury => 'Honderd interlands';

  @override
  String studioCardsRibbonInternational(String year) {
    return 'International sinds $year';
  }

  @override
  String get studioCardsRibbonProspect => 'Eén voor de toekomst';

  @override
  String get hubEventTicketPricing => 'Stel de ticketprijzen vast';

  @override
  String get hubEventTicketPricingSub =>
      'Kies wat fans betalen bij de thuiswedstrijden van deze cyclus';

  @override
  String get ticketPricingTitle => 'Ticketprijzen';

  @override
  String get ticketPricingIntro =>
      'Stel vast wat fans betalen bij de thuiswedstrijden van deze cyclus voordat het seizoen begint.';

  @override
  String get ticketPricingNextHome => 'Volgende thuiswedstrijd';

  @override
  String get ticketPricingNoHomeMatch => 'Nog geen thuiswedstrijd gepland.';

  @override
  String get ticketPricingLater =>
      'Je kunt de prijs altijd aanpassen via de stadions.';

  @override
  String get ticketPricingConfirm => 'Prijzen bevestigen';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect (incl. gebouw $part)';
  }

  @override
  String get campusMapLabel => 'Kaart van het bondscomplex';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building, niveau $level';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building, niveau $level, in verval';
  }

  @override
  String campusLevel(int level) {
    return 'Niveau $level';
  }

  @override
  String campusProgressTo(int level) {
    return 'Voortgang naar N$level';
  }

  @override
  String get campusTopLevel => 'Hoogste niveau bereikt';

  @override
  String get campusWhatItGives => 'Wat het oplevert';

  @override
  String get campusPartBuilding => 'Gebouw';

  @override
  String get campusPartCycle => 'Deze cyclus';

  @override
  String get campusPartTotal => 'Totaal';

  @override
  String get campusExplainer =>
      'Het budget van deze cyclus doet nog steeds het meeste werk. Het gebouw voegt er wat aan toe en raakt in verval als je het niet meer financiert.';

  @override
  String get campusInvestThisCycle => 'Investeren deze cyclus';

  @override
  String get campusFading => 'In verval, geen geld deze cyclus';

  @override
  String campusExpectedIntake(int peak) {
    return 'Verwacht niveau van de lichting ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return 'Verwacht niveau van de lichting ~$peak (+$academy door de academie)';
  }

  @override
  String get campusEntryTitle => 'Bondscomplex';

  @override
  String get campusEntrySub => 'Je gebouwen op de kaart en wat ze opleveren';

  @override
  String deptEffectPercent(int value) {
    return '$value%';
  }

  @override
  String get historicTitle => 'HISTORISCH MOMENT';

  @override
  String get historicTierEarned => 'Verdiend';

  @override
  String get historicTierSurprise => 'Verrassing';

  @override
  String get historicTierFairytale => 'Sprookje';

  @override
  String historicFinalLine(String score, String opponent) {
    return 'Finale: $score tegen $opponent';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return 'Finale: $score tegen $opponent, gewonnen na strafschoppen';
  }

  @override
  String historicFactField(int position, int size) {
    return 'Vooraf ${position}e van $size op de ranglijst';
  }

  @override
  String historicFactGiants(int count) {
    return 'Hoger gerangschikte tegenstanders verslagen onderweg: $count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return 'De eerste titel ooit: $competition';
  }

  @override
  String get historicFactFirstMajor =>
      'De eerste grote titel in de geschiedenis van het land';

  @override
  String historicFactBoard(int points) {
    return 'Vertrouwen van het bestuur +$points';
  }

  @override
  String get historicFrontPages => 'VOORPAGINA\'S';

  @override
  String historicSwipe(int index, int count) {
    return '$index / $count · SWIPE';
  }

  @override
  String get historicPundits => 'DE ANALISTEN';

  @override
  String get historicFans => 'DE FANS';

  @override
  String historicHeadlineEarned(String nation) {
    return 'Klus geklaard: de titel gaat naar $nation';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return 'De favoriet droeg de verwachtingen van een heel land tot het einde. $competition heeft precies de winnaar die iedereen verwachtte.';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return 'Feestbrekers pakken de titel: $nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return 'Niemand zag hen $competition winnen. Niemand zal hen nu nog vergeten.';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation: KAMPIOEN. KNIJP JEZELF MAAR.';
  }

  @override
  String get historicStandfirstFairytale1 =>
      'Volwassen mannen in tranen, wildvreemden die elkaar op straat omhelzen en een trofee waar niemand van durfde te dromen.';

  @override
  String historicHeadlineFairytale2(String nation) {
    return 'De grootste avond in de voetbalgeschiedenis van $nation';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return 'Vooraf ${position}e van $size, versloegen ze de ene sterkere tegenstander na de andere en gingen ze er met de titel op $competition vandoor.';
  }

  @override
  String get historicHeadlineFairytale3 =>
      'Het voetbal heeft een nieuw sprookje';

  @override
  String historicStandfirstFairytale3(String nation) {
    return 'Trainers overal zullen bestuderen hoe het lukte. Supporters overal zullen het zich gewoon herinneren. $nation, voor altijd.';
  }

  @override
  String get historicPunditEarned0 =>
      'Ze waren het beste team van het toernooi en speelden ook zo. Geen gedoe, geen geluk nodig. Kampioen.';

  @override
  String get historicPunditEarned1 =>
      'Favoriet zijn is een last. Deze groep droeg die alsof hij niets woog.';

  @override
  String get historicPunditSurprise0 =>
      'Eerlijk is eerlijk, dit zag ik niet aankomen. Ik had ze in de kwartfinale uitgeschakeld. Ik had nog nooit zo graag ongelijk.';

  @override
  String get historicPunditSurpriseSemis =>
      'Eerlijk is eerlijk, dit zag ik niet aankomen. Ik had ze in de halve finale uitgeschakeld. Ik had nog nooit zo graag ongelijk.';

  @override
  String get historicPunditSurpriseEarly =>
      'Eerlijk is eerlijk, dit zag ik niet aankomen. Ik had ze al lang voor de finale naar huis gestuurd. Ik had nog nooit zo graag ongelijk.';

  @override
  String get historicPunditSurprise1 =>
      'Georganiseerd, moedig en meedogenloos toen het erop aankwam. Dat is geen geluk, dat is een team.';

  @override
  String get historicPunditSurprise2 =>
      'De grote namen gaan naar huis en vragen zich af hoe. Het antwoord zit in die kleedkamer.';

  @override
  String get historicPunditFairytale0 =>
      'Ik volg deze sport al dertig jaar. Zoiets heb ik nog nooit gezien.';

  @override
  String get historicPunditFairytale1 =>
      'Elke expert, elk model, elke bookmaker zei nee. Dit team zei elke keer ja.';

  @override
  String get historicPunditFairytale2 =>
      'Vergeet vanavond de tactiekborden. Dit was geloof, puur en simpel, en het was prachtig.';

  @override
  String get historicPunditFairytale3 =>
      'Ergens keek een kind hiernaar en besloot voetballer te worden. Dat is de echte trofee.';

  @override
  String get historicParadeEarned =>
      'De open bus, het afgeladen plein, de liederen: het land viert de kampioenen die het verwachtte.';

  @override
  String get historicParadeSurprise =>
      'De bus kwam nauwelijks vooruit. Het hele land kwam naar buiten om een team te bedanken waarin het niet had durven geloven.';

  @override
  String get historicParadeFairytale =>
      'Niemand ging naar zijn werk. De huldiging duurde zes uur, het plein was bij zonsopgang vol en er is sindsdien niet opgehouden met zingen.';

  @override
  String yTrophyFairytale0(String competition) {
    return 'WE ZIJN KAMPIOEN. $competition. Ik zit te janken op een parkeerplaats en het kan me niks schelen.';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return 'Vertel het je kleinkinderen. Vertel het iedereen. We hebben $competition gewonnen.';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return 'Lees dat nog eens. Wij. Winnaar van $competition. Ik kan niet ophouden met lezen.';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return 'Niemand gaf ons een kans. De trofee van $competition is van ons. Voetbal, wat ben je mooi.';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return 'Ik zei groepsfase. Ik zei het hardop. Nog nooit zo blij geweest dat ik er zo naast zat. $competition: KAMPIOEN.';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return 'Dertig jaar mopper ik op dit team en dan winnen ze $competition. Waar moet ik nu over mopperen?';
  }

  @override
  String get achFairytale => 'Sprookje';

  @override
  String get achFairytaleDesc =>
      'Win een titel waarop niemand je team een kans gaf.';

  @override
  String get classicHistoryTitle => 'Mijn toernooien';

  @override
  String get classicHistoryEmpty =>
      'Nog geen afgeronde toernooien. Elk toernooi dat je in deze editie afrondt, gewonnen of verloren, staat hier.';

  @override
  String classicHistoryAll(int count) {
    return 'Alle ($count)';
  }

  @override
  String get classicHistoryBest => 'Beste resultaat';

  @override
  String get classicHistoryRunsLabel => 'Toernooien';

  @override
  String get classicHistoryTitlesLabel => 'Titels';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return '${won}W ${drawn}G ${lost}V';
  }

  @override
  String get classicHistoryRecordLabel => 'Balans';

  @override
  String get classicHistoryGoalsLabel => 'Doelpunten';

  @override
  String get classicHistoryEarlier => 'Eerder';

  @override
  String get classicHistoryTopScorer => 'Topscorer';

  @override
  String get classicHistoryNoScorer => 'Niemand scoorde';

  @override
  String get classicHistoryDecider => 'Laatste wedstrijd';

  @override
  String get classicHistoryStandings => 'Eindstand';

  @override
  String get classicHistoryPath => 'Wedstrijd voor wedstrijd';

  @override
  String get classicStageWinner => 'Winnaar';

  @override
  String get classicStageThird => '3e';

  @override
  String get classicStageFourth => '4e';

  @override
  String get classicStageSecondRound => '2e ronde';

  @override
  String get classicStageGroup => 'Groep';

  @override
  String get ftourHeading => 'Oefentoernooi';

  @override
  String get ftourHostIntro =>
      'Nodig landen uit voor een toernooi in je eigen stadion: halve competitie, groepen of knock-out, alles in één interlandperiode, elke wedstrijd een oefenduel.';

  @override
  String get ftourHostButton => 'Toernooi organiseren';

  @override
  String get ftourHostAgain => 'Opnieuw organiseren';

  @override
  String get ftourDueBody =>
      'Dit jaar is de volgende editie. Organiseer haar, sla haar over of stop met de reeks.';

  @override
  String get ftourHold => 'Organiseren';

  @override
  String get ftourSkip => 'Editie overslaan';

  @override
  String get ftourEnd => 'Reeks beëindigen';

  @override
  String get ftourEndConfirmTitle => 'Reeks beëindigen?';

  @override
  String get ftourEndConfirmBody =>
      'Er wordt geen nieuwe editie meer aangeboden. De geschiedenis blijft.';

  @override
  String get ftourYours => 'Jouw toernooien';

  @override
  String get ftourOneOff => 'Eenmalig';

  @override
  String ftourEveryYears(int years) {
    return 'Elke $years jaar';
  }

  @override
  String ftourNext(int year) {
    return 'Volgende: $year';
  }

  @override
  String get ftourEnded => 'Reeks beëindigd';

  @override
  String get ftourSheetTitle => 'Nieuw oefentoernooi';

  @override
  String get ftourName => 'Naam';

  @override
  String get ftourWindow => 'Periode';

  @override
  String get ftourFormat => 'Opzet';

  @override
  String get ftourInvitations => 'Uitnodigingen';

  @override
  String get ftourOpen => 'Open';

  @override
  String get ftourManual => 'Landen kiezen';

  @override
  String get ftourContinent => 'Continent';

  @override
  String get ftourAnyContinent => 'Alle';

  @override
  String get ftourField => 'Deelnemers';

  @override
  String get ftourHostTag => 'Gastheer';

  @override
  String get ftourAccepted => 'Geaccepteerd';

  @override
  String get ftourDeclined => 'Afgeslagen';

  @override
  String get ftourNoField => 'Er zijn in deze periode niet genoeg landen vrij.';

  @override
  String get ftourCreate => 'Toernooi aanmaken';

  @override
  String get ftourStandings => 'Stand';

  @override
  String get ftourHistory => 'Geschiedenis';

  @override
  String get ftourNoHistory => 'Nog geen editie gespeeld.';

  @override
  String ftourWinner(String nation) {
    return 'Winnaar: $nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return 'Topscorer: $player ($goals)';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return 'Jouw ploeg: $position/$size';
  }

  @override
  String get ftourRhythm => 'Ritme';

  @override
  String get ftourFormatRoundRobin => 'Halve competitie';

  @override
  String get ftourFormatGroups => 'Groepen + knock-out';

  @override
  String get ftourFormatKnockout => 'Knock-out';

  @override
  String get ftourHintRoundRobin =>
      'Iedereen speelt één keer tegen iedereen; de stand beslist.';

  @override
  String get ftourHintGroups =>
      'Twee groepen, daarna gaan de besten van elke groep door naar de knock-outfase.';

  @override
  String get ftourHintKnockout =>
      'Wie verliest, ligt eruit. Een gelijkspel gaat naar verlenging en strafschoppen.';

  @override
  String get ftourNameTaken => 'Je hebt al een beker met deze naam.';

  @override
  String ftourTooLate(String date) {
    return 'Grijs: die zouden op $date of eerder beginnen, en die dag is voorbij. Langere toernooien beginnen eerder in het venster.';
  }

  @override
  String get ftourSides => 'Landen';

  @override
  String ftourMatchDays(String days) {
    return 'Speeldagen: $days';
  }

  @override
  String get standingsFriendlyCups => 'Oefentoernooien';

  @override
  String get ftourInviteSuggested => 'Voorgesteld';

  @override
  String get ftourInviteEveryone => 'Alle landen';

  @override
  String hubEventConfirmTournament(String name) {
    return 'Bevestig: $name';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return 'Editie $year: organiseren, overslaan of de reeks beëindigen';
  }

  @override
  String matchCrowdExpected(String count) {
    return '$count verwacht';
  }

  @override
  String get matchCrowdSoldOut => 'Uitverkocht';

  @override
  String get matchAtmosphereQuiet => 'Stil';

  @override
  String get matchAtmosphereSubdued => 'Ingetogen';

  @override
  String get matchAtmosphereLively => 'Levendig';

  @override
  String get matchAtmosphereRoaring => 'Kolkend';

  @override
  String get matchAtmosphereElectric => 'Elektrisch';

  @override
  String get managerNationality => 'Nationaliteit';

  @override
  String get managerNationalityChange => 'Nationaliteit wijzigen';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return 'Volgende tegenstander: $nation, het land waar $manager vandaan komt. Hij is nu van ons en ik vertrouw hem volledig.';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return 'Vreemde wedstrijd op komst. $manager tegen zijn eigen land, $nation. Fascinerend.';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return '$manager tegen $nation, zijn eigen land. Eens zien aan wiens kant hij echt staat.';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return 'Onze eigen zoon op de andere bank, met $nation. Trots op je, $manager, maar niet deze keer.';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return '$manager komt met $nation tegen zijn eigen land spelen. Had nooit gedacht dat ik dat zou zien.';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return '$manager coacht $nation tegen ons. Onze eigen zoon, tegen ons. Dat vergeten we niet.';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return '$manager verslaat zijn eigen land met $score. Nooit aan hem getwijfeld. Hij is nu een van ons!';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return '$score tegen $nation, zijn vaderland. Wat hij ook voelde, hij deed het werk voor ons.';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return 'Goed dan, $score tegen $nation. Misschien had ik het mis over $manager. Misschien.';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score. Verslagen door onze eigen zoon. Het doet pijn, maar op een bepaalde manier maakte $manager ons trots.';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return '$score voor $nation. Uitgerekend door $manager verslagen. Vreemde avond.';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score. $manager heeft ons verkocht aan $nation. Je hoeft niet meer thuis te komen.';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return '$score tegen $nation. Zware avond voor $manager, dat kan niet makkelijk zijn geweest. We gaan door.';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return 'Met $score verloren van $nation, zijn eigen land. Er gaat over gepraat worden.';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return '$score tegen $nation. Wilde $manager deze eigenlijk wel winnen? Ik vraag het maar.';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '$score! Sorry, $manager, maar thuis gaat voor. Toch succes met $nation.';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score. $manager kwam met $nation naar huis en vertrekt met lege handen.';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '$score! $manager keerde ons de rug toe en dit is wat hij krijgt. Veel plezier met $nation.';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return '$score tegen $nation. Een eerlijke uitslag op een emotionele avond voor $manager.';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return '$score tegen zijn vaderland. Niemand won, niemand verloor, iedereen heeft een mening.';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return '$score tegen $nation. Wel heel handig voor $manager, niet?';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score. Gelijk tegen onze eigen zoon. Goed gespeeld, $manager.';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return '$score tegen $nation. $manager kon ons niet verslaan en wij hem niet.';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score. Zelfs $manager kon ons niet verslaan. Mooi geprobeerd.';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return 'Welkom, $manager! Geboren in $nation, vanaf vandaag een van ons. Kom op!';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return 'Dus de nieuwe baas is $manager, uit $nation. Een buitenlander op onze bank. Interessant.';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return 'Een bondscoach uit $nation? Konden we niemand van onszelf vinden? $manager moet maar goed zijn.';
  }

  @override
  String get studioTabManager => 'Bondscoach';

  @override
  String get supporterBadgeGaffer => 'Baas';

  @override
  String get studioTicketSeatManager => 'Dug-out';

  @override
  String get studioTicketPerksManager =>
      'Kapsels · Outfits van de coach · Kaartranden · Je handtekening';

  @override
  String get studioManagerCard => 'Je coachkaart';

  @override
  String get studioManagerBlurb =>
      'Op je coachkaart en op gedeelde afbeeldingen. De vlag van je nationaliteit blijft altijd staan.';

  @override
  String get studioManagerFace => 'Gezicht';

  @override
  String get studioFaceSkin => 'Huidskleur';

  @override
  String get studioFaceHair => 'Kapsel';

  @override
  String get studioFaceHairColour => 'Haarkleur';

  @override
  String get studioFaceBrows => 'Wenkbrauwen';

  @override
  String get studioFaceEyes => 'Ogen';

  @override
  String get studioFaceNose => 'Neus';

  @override
  String get studioFaceMouth => 'Mond';

  @override
  String get studioFaceBeard => 'Baard';

  @override
  String get studioFaceGlasses => 'Bril';

  @override
  String get studioFaceLines => 'Sproeten en rimpels';

  @override
  String get studioManagerOutfit => 'Outfit';

  @override
  String get studioManagerFrame => 'Kaartrand';

  @override
  String get studioManagerSignature => 'Handtekening';

  @override
  String get studioOutfitShirt => 'Overhemd en das';

  @override
  String get studioOutfitSuit => 'Pak';

  @override
  String get studioOutfitScarf => 'Pak en sjaal';

  @override
  String get studioOutfitTracksuit => 'Trainingspak';

  @override
  String get studioOutfitCoat => 'Lange jas';

  @override
  String get studioOutfitPuffer => 'Gewatteerde jas';

  @override
  String get studioOutfitWaistcoat => 'Gilet';

  @override
  String get studioFramePlain => 'Eenvoudig';

  @override
  String get studioFrameDouble => 'Dubbele lijn';

  @override
  String get studioFrameCorners => 'Hoeken';

  @override
  String get studioFrameBand => 'Aanvoerdersband';

  @override
  String get studioFrameStitch => 'Gestikt';

  @override
  String get studioFrameGold => 'Goud';

  @override
  String get studioSignatureNone => 'Geen';

  @override
  String get studioSignatureDraw => 'Tekenen';

  @override
  String get studioSignatureType => 'Typen';

  @override
  String get studioSignatureDrawHint =>
      'Zet je handtekening met je vinger in het vak.';

  @override
  String get studioSignatureClear => 'Wissen';

  @override
  String get studioSignatureText => 'Je handtekening';

  @override
  String get studioSignatureStyleFlowing => 'Vloeiend';

  @override
  String get studioSignatureStyleBold => 'Vet';

  @override
  String get studioSignatureStyleHurried => 'Gehaast';

  @override
  String get studioSignatureStyleFormal => 'Formeel';

  @override
  String studioManagerLockedHint(String tier) {
    return 'Vervaagde items ontgrendel je met het $tier-ticket.';
  }

  @override
  String get studioManagerSampleName => 'Je coach';

  @override
  String get absenceReasonRed => 'Rode kaart';

  @override
  String get absenceReasonSecondYellow => 'Tweede gele kaart';

  @override
  String get absenceReasonAccumulation => '3 gele kaarten (schorsing)';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return '3 gele kaarten (schorsing, $competition)';
  }

  @override
  String get absenceInjuryMinor => 'Lichte blessure';

  @override
  String get absenceInjuryModerate => 'Matige blessure';

  @override
  String get absenceInjurySerious => 'Zware blessure';

  @override
  String absenceVsDate(String opponent, String date) {
    return 'tegen $opponent ($date)';
  }

  @override
  String absenceMissesList(String matches) {
    return 'Mist: $matches';
  }

  @override
  String absenceBackForMatch(String match) {
    return 'Terug voor: $match';
  }

  @override
  String absenceMissesNextCompetitive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mist de volgende $count officiële wedstrijden',
      one: 'Mist de volgende officiële wedstrijd',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count wedstrijden nog niet gepland',
      one: '+1 wedstrijd nog niet gepland',
    );
    return '$_temp0';
  }

  @override
  String absenceBackAround(String date) {
    return 'Terug ~$date';
  }

  @override
  String absenceOutMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nog $count wedstrijden uit',
      one: 'Nog 1 wedstrijd uit',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => 'Reden';

  @override
  String get absenceSheetReturn => 'Terugkeer';

  @override
  String get absenceYellowWarning => 'Nog één gele kaart = schorsing';

  @override
  String absenceYellowWarningIn(String competition) {
    return 'Nog één gele kaart = schorsing ($competition)';
  }

  @override
  String get absenceAvailabilityTitle => 'Beschikbaarheid';

  @override
  String get absenceUnavailableTitle => 'Niet beschikbaar';

  @override
  String get absenceTapForDetails => 'Tik voor details';

  @override
  String hubBanHowAccumulation(String competition) {
    return 'kreeg zijn derde gele kaart ($competition)';
  }

  @override
  String get hubBanHowAccumulationPlain => 'kreeg zijn derde gele kaart';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches wedstrijden',
      one: 'één wedstrijd',
    );
    return '$name $how en is geschorst voor $_temp0.';
  }

  @override
  String msgSaCupNextTitle(String cup, int year, int count) {
    return '$cup $year: $count landen';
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
    return 'De $cup wordt vanaf $opener in $host gespeeld: de $members landen van de confederatie en $guests uitgenodigde gasten, in $groups groepen van vier, de nummers één en twee van elke groep naar de kwartfinales. De loting is op $draw. Uitgenodigd: $list.';
  }

  @override
  String get tourGuestTag => 'GAST';

  @override
  String get tourLegendGuests =>
      'GAST: uitgenodigd uit een andere confederatie';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup: de gastenlijst verandert';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return '$out kan niet meedoen, met eigen wedstrijden in de weken van het toernooi. $added in plaats daarvan uitgenodigd voor de $cup.';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year: een uitnodiging';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return '$nation is als gast uitgenodigd voor de $cup, gespeeld in $host vanaf $opener. Neem de uitnodiging aan of sla haar af vóór de loting op $draw. Zonder antwoord geldt dat als afslaan en neemt een ander land de plaats in. Neem je aan, houd dan de weken van het toernooi vrij: een eigen wedstrijd in die periode kost de plaats.';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup: $nation doet niet mee';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return 'Vóór de loting kwam geen antwoord, dus de uitnodiging voor $nation is vervallen. De $cup heeft een ander land in de plaats uitgenodigd.';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return '$nation heeft nu eigen wedstrijden in de weken van de $cup: de uitnodiging wordt ingetrokken en een ander land neemt de plaats in.';
  }

  @override
  String get saCupInviteAccepted => 'Uitnodiging aangenomen';

  @override
  String get saCupInviteDeclined => 'Uitnodiging afgeslagen';

  @override
  String get youthSquadSortPosition => 'Positie';

  @override
  String get youthSquadSortQuality => 'Kwaliteit';

  @override
  String get youthSquadTopProspectsLegend =>
      'Top 3-talenten op ingeschat potentieel';

  @override
  String youthSquadTopProspectTip(int stars) {
    return 'Toptalent, potentieel $stars/5 (inschatting scout)';
  }

  @override
  String get tourContQualNotDrawnYet =>
      'De kwalificatie voor deze editie is nog niet geloot.';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return 'De besten uit League A van de Nations Cup gaan direct naar het $cup. Deze voorronde beslist over de laatste $count plaatsen.';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return 'Het deelnemersveld van het $cup volgt uit de competitiefase van de Nations Cup, league per league: geen extra kwalificatiewedstrijden.';
  }

  @override
  String get resultsStagePrelimRound => 'Voorronde';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return '$cup, kwartfinale: $opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return 'Twee duels tegen $opponent in maart. De winnaar gaat naar de Final Four en rechtstreeks naar de $finals, de verliezer naar de voorronde ervan.';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup: voorronde';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return 'Twee duels tegen $opponent. De winnaar speelt de $cup.';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return 'Wie de $cup speelt: de gastlanden, de vier kwartfinalewinnaars van de Nations Cup en de winnaars van de voorronde (thuis en uit) tussen de verliezers van de kwartfinales, de rest van Divisie A en de besten van Divisie B.';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return 'Wie de $cup speelt: de gastlanden, de vier kwartfinalewinnaars van de vorige Nations Cup en de winnaars van de voorronde (thuis en uit) tussen de rest van zijn Divisie A en de besten van Divisie B.';
  }

  @override
  String get tourContQualNaPrelimsSoon =>
      'De voorronde wordt bepaald zodra de kwartfinales van de Nations Cup gespeeld zijn.';

  @override
  String ncNaRouteQf(String cup, int year) {
    return 'Nummers 1 en 2 van elke groep in Divisie A: kwartfinales thuis en uit; de winnaars naar de Final Four en rechtstreeks naar de $cup $year';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return 'Verliezers van de kwartfinales, de rest van Divisie A en de besten van Divisie B: de voorronde van de $cup';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return 'Vóór dit $cup wordt geen Nations Cup gespeeld: de League A is die van de start van het spel, vastgesteld op de ranglijst van vóór de start. De besten uit League A van de Nations Cup gaan direct naar het $cup. Deze voorronde beslist over de laatste $count plaatsen.';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return '$nation is erbij dankzij de plek in League A bij de start, volgens de ranglijst van vóór de start: geen kwalificatieduel te spelen.';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return '$nation is erbij dankzij de plek in League A uit de laatste Nations Cup.';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return '$nation speelt deze voorronde: alleen de groepswinnaars gaan door.';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return '$nation valt buiten dit deelnemersveld en heeft geen plek in deze editie. De competitiefase van de Nations Cup in het najaar van $year bepaalt de volgende.';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year: zo ontstaat het deelnemersveld';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return 'Vóór het $cup $year wordt geen Nations Cup gespeeld, dus het deelnemersveld is de stand bij de start: de gastlanden en de besten van League A volgens de ranglijst van vóór de start zijn direct geplaatst, en een voorronde beslist over de laatste plaatsen. $nation hoort bij de besten en is erbij, zonder kwalificatieduel. Vanaf de Nations Cup in het najaar van $ncYear wordt elke plek op het veld verdiend.';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return 'Vóór het $cup $year wordt geen Nations Cup gespeeld, dus het deelnemersveld is de stand bij de start: de gastlanden en de besten van League A volgens de ranglijst van vóór de start zijn direct geplaatst, en een voorronde beslist over de laatste plaatsen. $nation hoort niet bij de besten: het speelt vanaf september de voorronde, en alleen de groepswinnaars gaan door. Vanaf de Nations Cup in het najaar van $ncYear wordt elke plek op het veld verdiend.';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return 'Vóór het $cup $year wordt geen Nations Cup gespeeld, dus het deelnemersveld is de stand bij de start: de gastlanden en de besten van League A volgens de ranglijst van vóór de start zijn direct geplaatst, en een voorronde beslist over de laatste plaatsen. $nation hoort niet bij de besten en zit niet in de voorronde, dus het heeft geen plek in deze editie. De Nations Cup in het najaar van $ncYear bepaalt het veld van het volgende $cup: daar wordt de plek verdiend.';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return 'Het deelnemersveld van het $cup komt uit de vorige Nations Cup, de editie die vóór de start van het spel is gespeeld: de kwartfinalisten uit League A en de gastlanden gaan direct door. De rest van de regio speelt deze kwalificatieronde om de laatste $count plaatsen.';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return 'Het deelnemersveld van het $cup komt uit de laatste Nations Cup: de nummers één en twee van elke groep in League A en de gastlanden gaan direct door. De rest van de regio speelt deze kwalificatieronde om de laatste $count plaatsen.';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return 'Vorige Nations Cup ($season), kwartfinales League A (alle acht gaan direct door):\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return '$nation haalde de kwartfinales van League A in de Nations Cup van vóór de start: direct erbij, geen kwalificatieduel te spelen.';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return '$nation eindigde in de laatste Nations Cup bij de eerste twee van zijn groep in League A: direct erbij, geen kwalificatieduel te spelen.';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return '$nation won in de laatste Nations Cup zijn groep in League B: direct erbij, geen kwalificatieduel te spelen.';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return '$nation speelt deze kwalificatieronde om een van de laatste plaatsen.';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Het deelnemersveld van het $cup $year komt uit de vorige Nations Cup, de editie die vóór de start van het spel is gespeeld: de kwartfinalisten uit League A en de gastlanden gaan direct door, en de rest van de regio speelt van september tot maart een kwalificatieronde om de laatste $count plaatsen. $nation haalde die kwartfinales en is erbij, zonder kwalificatieduel. De Nations Cup van het najaar van $ncYear vult de volgende edities.';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Het deelnemersveld van het $cup $year komt uit de vorige Nations Cup, de editie die vóór de start van het spel is gespeeld: de kwartfinalisten uit League A en de gastlanden gaan direct door, en de rest van de regio speelt van september tot maart een kwalificatieronde om de laatste $count plaatsen. $nation haalde die kwartfinales niet: het speelt vanaf september de kwalificatieronde, thuis en uit, om een van de laatste plaatsen. De Nations Cup van het najaar van $ncYear vult de volgende edities.';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Het deelnemersveld van het $cup $year komt uit de vorige Nations Cup, de editie die vóór de start van het spel is gespeeld: de kwartfinalisten uit League A en de gastlanden gaan direct door, en de rest van de regio speelt van september tot maart een kwalificatieronde om de laatste $count plaatsen. $nation valt onder het veld van de kwalificatieronde en heeft geen plaats in deze editie. De Nations Cup van het najaar van $ncYear vult het volgende $cup: daar wordt de plaats verdiend.';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return 'In Azië tellen de eerste twee rondes van de kwalificatie voor het $world ook voor het $cup. De nummers één en twee van elke groep in de tweede ronde plaatsen zich voor het $cup; de rest speelt door in de eigen laatste ronde.';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return 'Eerste ronde · telt ook voor: $other';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return 'Tweede ronde · telt ook voor: $other';
  }

  @override
  String get tourAfcSecondRoundSoon =>
      'De groepen van de tweede ronde worden geloot zodra de eerste ronde is gespeeld.';

  @override
  String tourAfcOwnStage(String cup) {
    return 'Kwalificatie $cup: laatste ronde';
  }

  @override
  String get tourAfcThirdRound => 'Derde ronde';

  @override
  String get youthFocusTitle => 'Academiefocus';

  @override
  String get youthFocusBalanced => 'Evenwichtig';

  @override
  String get youthFocusGoalkeepers => 'Keepers';

  @override
  String get youthFocusDefenders => 'Verdedigers';

  @override
  String get youthFocusMidfielders => 'Middenvelders';

  @override
  String get youthFocusForwards => 'Aanvallers';

  @override
  String get youthFocusHint =>
      'Een focus geeft in die linie iets betere nieuwkomers en ontwikkeling, elders iets minder. Telt vanaf de volgende lichting.';

  @override
  String potyTallyYouth(int apps, int goals) {
    return 'Jeugd: wedstrijden $apps, goals $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year: wat deze plaatsen betekenen';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return 'Nummers 1 en 2 van elke groep in Divisie A: rechtstreeks naar de $cup $year';
  }

  @override
  String get ncNaRouteOthers =>
      'De rest: kwalificatiegroepen op ranking (6 groepen van 4, thuis en uit); de kleinste landen hebben geen plaats';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return 'Op de $cup $year volgens de huidige stand';
  }

  @override
  String get ncNaRouteTable =>
      'Plaatsen bepaald door deze tabel: divisie, groepsplaats, punten. Geen extra wedstrijden';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return 'Groepswinnaars van Divisie B ($count): rechtstreeks naar de $cup $year';
  }

  @override
  String get ncNaRouteHosts => 'Gastlanden: automatisch geplaatst';

  @override
  String get yActionReply => 'Reageren';

  @override
  String get yActionRepost => 'Delen';

  @override
  String get yActionLike => 'Vind ik leuk';

  @override
  String get yYouReposted => 'Je hebt gedeeld';

  @override
  String yAccountReposted(String name) {
    return '$name deelde';
  }

  @override
  String get yTagPress => 'Pers';

  @override
  String get yFullTime => 'Einde';

  @override
  String get yAgoToday => 'Vandaag';

  @override
  String yAgoDays(int count) {
    return '$count d';
  }

  @override
  String yAgoWeeks(int count) {
    return '$count w';
  }

  @override
  String get yThreadReplies => 'Reacties';

  @override
  String get tourAfcRoundSecond => 'Tweede ronde';

  @override
  String get tourAfcRoundSteps => 'Rondes 4–5';

  @override
  String get tourAfcRoundAcPlayoff => 'Play-offronde';

  @override
  String get tourAfcRoundAcGroups => 'Laatste ronde';

  @override
  String get tourCupDestAfcThirdRound => 'de derde ronde';

  @override
  String get regionalCupLegendBestRunnerUp =>
      'Groen: zoals het nu staat door naar de halve finales, de groepswinnaars en de beste nummer twee';

  @override
  String get euro28RunnersUpTitle => 'RANGLIJST VAN DE NUMMERS TWEE';

  @override
  String euro28RunnersUpDirect(int count) {
    return 'Groen: de $count beste nummers twee gaan direct naar het eindtoernooi';
  }

  @override
  String get euro28RunnersUpOrder =>
      'Volgorde op punten, dan doelsaldo, gemaakte doelpunten en overwinningen.';

  @override
  String galaTitle(int year) {
    return 'Gala der Naties $year';
  }

  @override
  String get galaSub =>
      'De prijzen van het jaar: de beste van elk continent, de jonge speler, de beste keeper, het team van het jaar en de speler van het jaar.';

  @override
  String get galaSkipToResults => 'Naar de uitslagen';

  @override
  String get galaCatContinents => 'De beste van elk continent';

  @override
  String galaContinentBest(String continent) {
    return 'Beste speler: $continent';
  }

  @override
  String get galaNominees => 'GENOMINEERDEN';

  @override
  String get galaWinner => 'WINNAAR';

  @override
  String get galaSkipCategory => 'Categorie overslaan';

  @override
  String get galaSkipAll => 'Ceremonie overslaan';

  @override
  String get galaNext => 'Volgende';

  @override
  String get galaResults => 'Uitslagen';

  @override
  String get awardContinentPlayerOfYear => 'Continentale speler van het jaar';

  @override
  String get awardTeamOfYear => 'Team van het jaar';

  @override
  String get awardGoalkeeperOfYear => 'Keeper van het jaar';

  @override
  String get galaCatKeeper => 'Beste keeper';

  @override
  String newsGalaOwnTitle(int year) {
    return 'Gala der Naties $year: je spelers in de prijzen';
  }

  @override
  String newsGalaOwnBody(String names) {
    return 'Geëerd op het gala: $names.';
  }

  @override
  String get natzScoutHubLabel => 'Scoutingrapport';

  @override
  String get natzScoutHubSub =>
      'Je naturalisatiescout heeft namen om te benaderen';

  @override
  String get natzScoutTitle => 'Naturalisatiescout';

  @override
  String get natzScoutIntro =>
      'Spelers die je scout heeft gevonden en die van land kunnen wisselen. Benader er een, blijf hem volgen of laat hem gaan. Een gevolgde speler blijft op de lijst, maar speelt hij voor zijn land, dan is hij weg.';

  @override
  String natzScoutReportStrength(String pct) {
    return 'Scoutsterkte voor dit rapport: $pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      'Een rapport houdt de scoutsterkte waarmee het is opgesteld. Meer budget of een hoger gebouwniveau telt vanaf het volgende rapport, en het gebouw telt op het niveau dat het had toen de cyclus begon.';

  @override
  String natzScoutReportLabel(int year) {
    return 'Rapport: jaar $year';
  }

  @override
  String get natzScoutScouted => 'Gevonden';

  @override
  String get natzScoutWatchList => 'Volglijst';

  @override
  String get natzScoutNobody => 'Deze keer niemand nieuw.';

  @override
  String get natzScoutNoWatch => 'Niemand op de volglijst.';

  @override
  String natzScoutWatchedCount(int count) {
    return 'Gevolgd: $count';
  }

  @override
  String get natzScoutBetween =>
      'De scout rapporteert één keer in jaar 1 of 2 van elke cyclus, en af en toe opnieuw in jaar 3 of 4 als het Naturalisatiebureau goed gefinancierd is.';

  @override
  String get natzScoutPotential => 'Potentieel';

  @override
  String get natzScoutPeak => 'Piek';

  @override
  String get natzScoutNationRank => 'Landrang';

  @override
  String get natzScoutChance => 'Kans';

  @override
  String get natzScoutApproach => 'Benaderen';

  @override
  String get natzScoutWatch => 'Blijven volgen';

  @override
  String get natzScoutDismiss => 'Afwijzen';

  @override
  String get natzScoutClose => 'Rapport sluiten';

  @override
  String get natzScoutReportTitle => 'Rapport van de naturalisatiescout';

  @override
  String natzScoutReportBody(int count) {
    return 'Spelers die je scout heeft gevonden en die van land kunnen wisselen: $count. Open het rapport vanuit het overzicht.';
  }

  @override
  String get natzScoutEmptyTitle => 'Naturalisatiescout: deze keer niemand';

  @override
  String get natzScoutEmptyBody =>
      'De scout vond niemand die de moeite waard is. Een groter budget voor het Naturalisatiebureau verbreedt zijn zoektocht.';

  @override
  String natzRefusedTitle(String name, String nation) {
    return '$nation houdt $name';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return '$nation deed $name een tegenbod en hij heeft besloten te blijven.';
  }

  @override
  String natzCappedTitle(String name) {
    return '$name staat niet meer op de volglijst';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return '$name heeft voor $nation gespeeld en kan niet meer van land wisselen.';
  }

  @override
  String get natzScoutResultJoined => 'Benadering geaccepteerd';

  @override
  String get natzScoutResultKept => 'Benadering afgewezen';

  @override
  String newsNcPlayoffTitle(String upper, String lower) {
    return 'Play-off League $upper/$lower';
  }

  @override
  String newsNcPlayoffBody(String opponent, String upper, String lower) {
    return 'Een play-off over twee duels tegen $opponent in maart beslist over de volgende editie: de winnaar speelt in League $upper, de verliezer in League $lower.';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return 'Play-off gewonnen: League $league';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return '$opponent over twee duels verslagen: de volgende editie wordt in League $league gespeeld.';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return 'Play-off verloren: League $league';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return '$opponent won het tweeluik: de volgende editie wordt in League $league gespeeld.';
  }

  @override
  String get ncLegendPlayoff =>
      'Play-off: een nummer drie tegen een nummer twee van de league eronder, thuis en uit in maart';

  @override
  String get ncPlayoffsTitle => 'Promotie/degradatie-play-offs';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return 'League $upper / League $lower';
  }

  @override
  String get ncPlayoffsNote =>
      'Twee duels in maart: de winnaar speelt de volgende editie in de hogere league, de verliezer in de lagere.';

  @override
  String hubEventYouthPoolOver(String side) {
    return '$side-selectie boven de limiet';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return 'De trainer stelt voor wie te laten gaan ($count)';
  }

  @override
  String get youthPoolSuggested => 'Voorstel trainer';

  @override
  String get youthPoolReleaseSuggested => 'Voorstel laten gaan';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return 'De selectie zit $over boven het maximum van $max. De trainer stelt voor de gemarkeerde spelers te laten gaan: laat ze gaan of kies anderen.';
  }

  @override
  String get progressTitle => 'Voortgang';

  @override
  String get progressSquadAverage => 'Selectiegemiddelde (beste 23)';

  @override
  String get progressWorldRank => 'Wereldranking';

  @override
  String get progressRankPoints => 'Rankingpunten';

  @override
  String get progressBestPlayer => 'Beste speler';

  @override
  String get progressHomegrown => 'Eigen kweek';

  @override
  String get progressHomegrownBest => 'Beste eigen kweek';

  @override
  String get progressNaturalized => 'Genaturaliseerd deze cyclus';

  @override
  String get progressBuildings => 'Bondsgebouwen';

  @override
  String get progressFromTo => 'Begin cyclus / nu';

  @override
  String get progressTrendTitle => 'Voortgang per jaar';

  @override
  String get progressTrendSquad => 'Selectiegemiddelde';

  @override
  String get progressTrendRank => 'Wereldranking';

  @override
  String get progressTrendEmpty =>
      'De lijn groeit met één punt per gespeeld jaar.';

  @override
  String rankingHintNext(int points) {
    return '$points ptn om één plek te stijgen';
  }

  @override
  String get rankingHintTop => 'Nummer één van de wereld';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return 'Tegen een team met vergelijkbare ranking. Kwalificatie winst $win, gelijk $draw. Oefenduel winst $friendlyWin, gelijk $friendlyDraw.';
  }

  @override
  String deptStatYouth(String value) {
    return 'Talenten $value';
  }

  @override
  String deptStatCommercial(String value) {
    return 'Opbrengst $value';
  }

  @override
  String deptStatMedical(String value) {
    return 'Blessures $value';
  }

  @override
  String deptStatNaturalisation(String value) {
    return 'Scout $value';
  }

  @override
  String deptStatBoard(String value) {
    return 'Geduld $value';
  }

  @override
  String msgYouthReadyTitle(String team, String name) {
    return '$team: $name is klaar voor het A-elftal';
  }

  @override
  String get youthViewPlayer => 'Speler bekijken';

  @override
  String galaStatCaps(int count) {
    return '$count INT';
  }

  @override
  String galaStatGoals(int count) {
    return '$count G';
  }

  @override
  String galaStatCleanSheets(int count) {
    return '$count CS';
  }

  @override
  String galaStatAssists(int count) {
    return '$count A';
  }

  @override
  String get ncZonePromoted => 'Promotie';

  @override
  String get ncZoneFinalsFour => 'Final Four';

  @override
  String get ncZonePromotionPlayoff => 'Promotie-play-off';

  @override
  String get ncZoneRelegationPlayoff => 'Degradatie-play-off';

  @override
  String get ncZoneRelegated => 'Degradatie';

  @override
  String get ncZoneFaded => 'Vervaagd: nog niet beslist';

  @override
  String get ncFourthsRanking => 'Ranglijst van de nummers vier';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return 'Nummers twee: de beste $count gaan naar de play-offs';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return 'Geel: de beste $count nummers twee gaan naar de play-offs';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    return 'De groepswinnaars zijn door. Europa\'s laatste plaatsen worden verdeeld in play-offroutes van vier teams (routes: $paths, teams: $teams): $entrants. Halve finales over één wedstrijd bij het hoogst geplaatste team in maart, dan één finale.';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return 'de beste $count nummers twee';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return 'de beste $runnersUp nummers twee en de beste $nationsCup groepswinnaars van de Nations Cup die nog niet door zijn';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return 'De beste $count nummers twee vullen alle $paths play-offroutes, dus deze cyclus gaat er geen plaats via de Nations Cup.';
  }

  @override
  String get rivalryQOpen1 => 'Nog eentje, over de andere bank.';

  @override
  String get rivalryQOpen2 => 'Voordat u gaat.';

  @override
  String get rivalryQOpen3 => 'De kranten staan er vanochtend vol mee.';

  @override
  String get rivalryQOpen4 => 'Een vraag over de man op de andere bank.';

  @override
  String rivalryQSaidNeg1(String manager) {
    return '$manager zegt dat uw ploeg overschat wordt.';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return '$manager beweert dat $nation niets van u te vrezen heeft.';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return '$manager noemde uw voetbal saai.';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return '$manager suggereerde dat u de vorige keer geluk had.';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return '$manager zei dat geen van uw spelers in zijn team ($nation) zou komen.';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return '$manager zegt dat u beter praat dan uw ploeg speelt.';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return '$manager noemde u een van de scherpste geesten in het voetbal.';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return '$manager zegt dat $nation uw ploeg al weken bestudeert.';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return '$manager prees hoe uw ploeg zonder bal werkt.';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return '$manager verwacht een eerlijke, harde wedstrijd tegen een ploeg die hij bewondert.';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return '$manager gaf toe dat hij uw ploeg het minst graag tegenkomt.';
  }

  @override
  String get rivalryQTail1 => 'Uw reactie?';

  @override
  String get rivalryQTail2 => 'Wat vindt u daarvan?';

  @override
  String get rivalryQTail3 => 'Wilt u iets terugzeggen?';

  @override
  String get rivalryQTail4 => 'Hoe vat u dat op?';

  @override
  String get rivalryAnsRespect =>
      'Veel succes voor hem. Ik respecteer wat hij doet.';

  @override
  String get rivalryAnsNeutral1 => 'Ik laat het praten aan de spelers over.';

  @override
  String get rivalryAnsNeutral2 =>
      'Hij mag zeggen wat hij wil. Wij kijken naar onszelf.';

  @override
  String get rivalryAnsProvoke =>
      'Eens zien of hij dat na de wedstrijd nog zegt.';

  @override
  String rivalryReactRespect1(String manager) {
    return '$manager gaf het compliment terug.';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return '$manager reageerde hartelijk.';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return '$manager glimlachte toen hij hoorde wat u zei.';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return '$manager liet u via de pers groeten.';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return '$manager nam uw woorden goed op.';
  }

  @override
  String get rivalryReactRespectTail1 =>
      'Hij verwacht een echte wedstrijd, op de juiste manier gespeeld.';

  @override
  String get rivalryReactRespectTail2 =>
      'Hij noemde u een trainer van wie hij leert.';

  @override
  String get rivalryReactRespectTail3 =>
      'Hij zei dat beide banken elkaar de hand schudden, wat er ook gebeurt.';

  @override
  String rivalryReactNeutral1(String manager) {
    return '$manager wuifde de vraag weg.';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return '$manager hield zijn antwoord kort.';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return '$manager liet zich er niet in meeslepen.';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return '$manager liet weinig los over u.';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return '$manager liet het moment voorbijgaan.';
  }

  @override
  String get rivalryReactNeutralTail1 =>
      'Hij zei dat de wedstrijd voor zich zal spreken.';

  @override
  String get rivalryReactNeutralTail2 =>
      'Hij wil alleen over zijn eigen spelers praten.';

  @override
  String get rivalryReactNeutralTail3 =>
      'Hij zei dat er niets persoonlijks in zit.';

  @override
  String rivalryReactProvoke1(String manager) {
    return '$manager sloeg meteen terug.';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return '$manager vond het niet leuk wat u zei.';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return '$manager kaatste terug op zijn eigen persconferentie.';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return '$manager voelde zich geraakt door uw woorden.';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return '$manager nam uw opmerkingen persoonlijk.';
  }

  @override
  String get rivalryReactProvokeTail1 =>
      'Hij zei dat u zich beter druk kunt maken om uw eigen ploeg.';

  @override
  String get rivalryReactProvokeTail2 =>
      'Hij beloofde dat zijn spelers het zullen onthouden.';

  @override
  String get rivalryReactProvokeTail3 =>
      'Hij noemde het praat van een nerveuze man.';

  @override
  String get rivalryTitle => 'Relatie';

  @override
  String get rivalryTierFriend => 'Vriend';

  @override
  String get rivalryTierPositive => 'Positief';

  @override
  String get rivalryTierNeutral => 'Neutraal';

  @override
  String get rivalryTierNegative => 'Negatief';

  @override
  String get rivalryTierRival => 'Rivaal';

  @override
  String get rivalryIntensity => 'Intensiteit';

  @override
  String get rivalryMoments => 'Sleutelmomenten';

  @override
  String get rivalryNoMoments => 'Nog niets tussen jullie.';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return 'U schakelde $nation uit';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return '$nation schakelde u uit';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return 'Ruime zege op $nation';
  }

  @override
  String get rivalryMomentPressDig => 'U haalde naar hem uit in de pers';

  @override
  String get rivalryMomentPressRespect => 'U prees hem in de pers';

  @override
  String get rivalryMomentPressNeutral => 'U bleef neutraal in de pers';

  @override
  String get rivalryMomentPraise => 'Publieke lof voor jullie wedstrijd';

  @override
  String get rivalryMomentMindGames =>
      'Psychologische spelletjes voor jullie wedstrijd';

  @override
  String get rivalryGesturePraise => 'Hem prijzen';

  @override
  String get rivalryGestureMindGames => 'Psychologische spelletjes';

  @override
  String rivalryGestureDonePraise(String manager) {
    return 'U prees $manager in het openbaar.';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return 'U speelde psychologische spelletjes met $manager.';
  }

  @override
  String get rivalryLastWord => 'Zijn laatste woord';

  @override
  String get compPanArabCup => 'Pan-Arabische Beker';

  @override
  String get matchTinyPanArab => 'Pan-Arab.';

  @override
  String get tourZoneArabWorld => 'ARABISCHE WERELD';

  @override
  String newsRegionalTieTitle(String cup) {
    return '$cup: een kwalificatieduel';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return 'De kwalificatieduels voor de $cup zijn geloot. Versla $rival begin december en je speelt in de groepsfase.';
  }

  @override
  String get campaignSiberiaTitle => 'De lange weg';

  @override
  String get campaignSiberiaTwist =>
      'Siberië sluit zich aan bij Azië: een enorme bond waar elke wedstrijd een lange reis is, voor dertig cycli';

  @override
  String get campaignSiberiaIntro =>
      'De spelers van Siberië zitten verspreid over clubs in een dozijn tijdzones, en tussen de stadions liggen uren vliegen. Elke interlandperiode begint met een reis: elf uur in de lucht voor een kwalificatieduel is niets bijzonders, en de reisrekening belandt op het bureau van de bond. Kies waar je thuis speelt, in het stadion dichtbij of in het grote ver in het oosten, en laat de winter zijn werk doen. Dertig cycli om van de 150e plaats van de wereld naar de knock-outfase van het Aziatisch kampioenschap te komen, dan naar een WK en verder.';

  @override
  String get campaignSiberiaGoal =>
      'Loods Siberië door de groepsfase van een Aziatisch kampioenschap';

  @override
  String get campaignStars1Siberia =>
      'Door de groepsfase van een Aziatisch kampioenschap komen';

  @override
  String get campaignStars2Siberia => 'Een WK-eindronde halen';

  @override
  String get campaignStars3Siberia => 'Door de groepsfase van een WK komen';

  @override
  String get campaignVerdictSiberiaWon =>
      'Van Tjoemen tot Jakoetsk: de lange weg was elk uur waard.';

  @override
  String get campaignVerdictSiberiaLost =>
      'Deze keer wonnen de afstanden. De weg ligt er nog voor wie na jou komt.';

  @override
  String get campaignKiribatiTitle => 'De Fregatvogels';

  @override
  String get campaignKiribatiTwist =>
      'Kiribati, nooit toegelaten door de wereldbond, sluit zich aan bij Oceanië met een selectie van amateurs van de atollen, voor vijfentwintig cycli';

  @override
  String get campaignKiribatiIntro =>
      'Drieëndertig atollen langs de evenaar, amper 800 vierkante kilometer land en een hele oceaan eromheen. Kiribati speelt al tientallen jaren voetbal, maar alleen op de eigen spelen van de eilanden in de Stille Oceaan: de wereldbond heeft het nooit toegelaten. Nu zet Oceanië de deur open. De selectie bestaat uit vissers, leraren en zeelieden met verlof, en de thuiswedstrijden worden gespeeld in Bairiki, op een steenworp van de lagune. Vijfentwintig cycli om een eerste officiële wedstrijd te winnen, de Oceanische Beker te halen en daar ooit door de groepsfase te komen.';

  @override
  String get campaignKiribatiGoal =>
      'Bezorg Kiribati zijn eerste officiële zege';

  @override
  String get campaignStars1Kiribati => 'Win een eerste officiële wedstrijd';

  @override
  String get campaignStars2Kiribati => 'Plaats je voor een Oceanische Beker';

  @override
  String get campaignStars3Kiribati =>
      'Kom door de groepsfase van een Oceanische Beker';

  @override
  String get campaignVerdictKiribatiWon =>
      'Op elk atol, van Tarawa tot Kiritimati, ging de radio op volle sterkte. De Fregatvogels zijn uitgevlogen.';

  @override
  String get campaignVerdictKiribatiLost =>
      'De oceaan is wijd en de weg was lang. De volgende generatie vaart uit waar jij bent gebleven.';

  @override
  String get campaignBaliTitle => 'Eiland van de goden';

  @override
  String get campaignBaliTwist =>
      'Bali, een Indonesische provincie waarin buitenlandse investeerders geld hebben gestoken, sluit zich aan bij Azië, voor tien cycli';

  @override
  String get campaignBaliIntro =>
      'Tempels, rijstterrassen en surf. Bali is het bekendste eiland van Indonesië, maar had nooit een eigen elftal. Nu sluit het zich naast Indonesië aan bij Azië, iets zwakker dan de nationale selectie, en buitenlandse investeerders hebben geld in de bond gepompt. De academie en de kantoren beginnen op niveau 3, waar een team van zijn rang op 2 zou beginnen. Een blijvend geschenk is het niet: een gebouw zonder geld vervalt net als elk ander. De thuiswedstrijden worden in Gianyar gespeeld, onder de vulkanen. Tien cycli om het Zuidoost-Aziatisch kampioenschap te winnen, een WK te halen en het Aziatisch kampioenschap te winnen.';

  @override
  String get campaignBaliGoal =>
      'Bezorg Bali een Zuidoost-Aziatisch kampioenschap';

  @override
  String get campaignStars1Bali => 'Win een Zuidoost-Aziatisch kampioenschap';

  @override
  String get campaignStars2Bali => 'Een WK-eindronde halen';

  @override
  String get campaignStars3Bali => 'Win een Aziatisch kampioenschap';

  @override
  String get campaignVerdictBaliWon =>
      'Van Denpasar tot Singaraja speelde de gamelan tot diep in de nacht. Het eiland van de goden heeft zijn helden.';

  @override
  String get campaignVerdictBaliLost =>
      'Het geld van de investeerders is op en het eiland wacht verder. Het volgende elftal begint bij wat jij hebt opgebouwd.';

  @override
  String msgSiberiaTripTitle(int hours) {
    return '$hours uur in de lucht voor de wedstrijd';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return 'De ploeg vliegt $km km naar het duel met $opponent. Reken op zware benen: zo\'n lange reis kost de spelers frisheid, en de bond betaalt elke kilometer.';
  }

  @override
  String venueSiberiaTravel(int km) {
    return 'Reis van de ploeg $km km';
  }

  @override
  String get studioCardsMake => 'Legendekaart maken';

  @override
  String get studioCardsEditorTitle => 'Legendekaart';

  @override
  String get studioCardsCareer => 'Carrière';

  @override
  String get studioCardsTrophies => 'Trofeeën';

  @override
  String get studioCardsNoTrophies => 'Nog geen trofeeën';

  @override
  String get studioCardsShareAlbum => 'Album delen';

  @override
  String get studioCardsCollectionTitle => 'Legendecollectie';

  @override
  String get studioCardsLook => 'Uiterlijk';

  @override
  String get studioCardsLookMetal => 'Metaal';

  @override
  String get studioCardsLookBlack => 'Zwart';

  @override
  String get studioCardsSignature => 'Handtekening';

  @override
  String get studioCardsSignatureNone => 'Geen';

  @override
  String get studioCardsSignatureLeft => 'Links';

  @override
  String get studioCardsSignatureCentre => 'Midden';

  @override
  String get studioCardsSignatureRight => 'Rechts';

  @override
  String get studioCardsTeamCard => 'Teamkaart';

  @override
  String get studioCardsTeamBlurb =>
      'Je land op een toernooi, op een liggende kaart: het stadion van de gastheer, de elf en de weg tot nu toe.';

  @override
  String get studioCardsTeamOpen => 'Teamkaart maken';

  @override
  String get studioCardsTeamChampionship => 'Toernooi';

  @override
  String get studioCardsTeamStartingXi => 'Basiself';

  @override
  String get studioCardsTeamStillIn => 'Nog in de race';

  @override
  String get studioCardsTeamOut => 'Uitgeschakeld';

  @override
  String get studioCardsTeamCoach => 'Bondscoach';

  @override
  String get studioCardsFlip => 'Omdraaien';

  @override
  String get studioCardsSideFront => 'Voorkant';

  @override
  String get studioCardsSideBack => 'Achterkant';

  @override
  String get studioCardsSideBoth => 'Beide';

  @override
  String get studioCardsAchievements => 'Prestaties';

  @override
  String get studioCardsLayout => 'Indeling';

  @override
  String get studioCardsLayoutCollector => 'Verzamelaar';

  @override
  String get studioCardsLayoutPass => 'Pas';

  @override
  String get studioCardsEdit => 'Bewerken';

  @override
  String get studioCardsViewGallery => 'Galerij';

  @override
  String get studioCardsViewGrid => 'Raster';

  @override
  String get studioSupportBlurb =>
      'Wil je de game ook na Unlimited steunen? Dit is een symbolische studio: hij verandert niets aan het spel, hij voegt alleen visuals toe.';

  @override
  String get studioCardsAllCareers => 'Alle';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition (loting volgt)';
  }

  @override
  String get absenceUndrawnMatch => 'een wedstrijd die nog geloot moet worden';

  @override
  String get shirtNumberTitle => 'Rugnummer';

  @override
  String get shirtNumberSwapHint =>
      'Kies een vrij nummer, of een bezet nummer om het met de drager te ruilen.';

  @override
  String shirtNumberSemantics(int number) {
    return 'Rugnummer $number';
  }

  @override
  String newsMoyTitle(int year) {
    return 'Bondscoach van het jaar $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return '$name ($nation) is bondscoach van het jaar $year: geen enkele bondscoach had een beter jaar.';
  }

  @override
  String newsMoyOwnBody(int year) {
    return 'Je bent verkozen tot bondscoach van het jaar $year. Geen enkele bondscoach had een beter jaar.';
  }

  @override
  String get galaCatManager => 'Bondscoach van het jaar';

  @override
  String moyTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count titels',
      one: '1 titel',
    );
    return '$_temp0';
  }

  @override
  String moyRise(int places) {
    return '$places plaatsen gestegen op de ranglijst';
  }

  @override
  String coachPoints(int points) {
    return '$points ptn';
  }

  @override
  String get coachYourVote => 'Jouw stem';

  @override
  String coachYourPoints(int points) {
    return 'Jouw stem: $points ptn';
  }

  @override
  String ballotTitle(int year) {
    return 'Jouw stembiljet voor speler van het jaar $year';
  }

  @override
  String get ballotSub =>
      'Als een van de bondscoaches van de wereld mag je stemmen. Kies je top drie: 5, 3 en 1 punt.';

  @override
  String get ballotCast => 'Stem uitbrengen';

  @override
  String get ballotSkip => 'Niet stemmen';

  @override
  String get achManagerOfYearDesc =>
      'Word bondscoach van het jaar op het gala aan het eind van het jaar.';

  @override
  String get compSouthAsiaCup => 'Zuid-Aziatische Beker';

  @override
  String get matchTinySouthAsia => 'Zuid-Azië';

  @override
  String get tourZoneSouthAsia => 'ZUID-AZIË';

  @override
  String get compEastAsiaCup => 'Oost-Aziatische Beker';

  @override
  String get compCentralAsiaCup => 'Centraal-Aziatische Beker';

  @override
  String get matchTinyEastAsia => 'Oost-Azië';

  @override
  String get matchTinyCentralAsia => 'C.-Azië';

  @override
  String get tourZoneEastAsia => 'OOST-AZIË';

  @override
  String get tourZoneCentralAsia => 'CENTRAAL-AZIË';

  @override
  String newsRegionalWonTableBody(String cup, String opponent) {
    return 'Je hebt het toernooi $cup gewonnen door de eindronde als eerste af te sluiten, voor $opponent.';
  }

  @override
  String get resultsStagePlayIn => 'Play-in';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup, Divisie $letter';
  }

  @override
  String get tourNaSeedsTitle => 'Direct naar de kwartfinales';

  @override
  String get tourNaSwissNote =>
      'Groepen van zes: elk land speelt vier wedstrijden, twee thuis en twee uit. De nummers één en twee gaan naar de kwartfinales, vijf en zes degraderen.';

  @override
  String tourNaLeagueFinals(String letter) {
    return 'Eindtoernooi Divisie $letter';
  }

  @override
  String get tourNaRankingTab => 'Ranglijst';

  @override
  String get tourNaRankingTitle => 'Ranglijst van Noord-Amerika';

  @override
  String get tourNaRankingNote =>
      'De eigen ranglijst van de regio voor al haar leden, geassocieerde inbegrepen: vier jaar resultaten, gewogen naar wat er op het spel stond en hoe recent ze zijn. Ze bepaalt de divisies, de potten en de vier geplaatste landen van Divisie A, en de voorronde van het kampioenschap.';

  @override
  String get tourNaAssociate => 'Geassocieerd';

  @override
  String get tourNaPlayInNote =>
      'De nummers vijf en zes van Divisie A tegen de groepswinnaars en de beste nummer twee van Divisie C. De winnaars gaan naar de voorronde van het kampioenschap.';

  @override
  String get tourNaRankingLine =>
      'Potten en plaatsing volgen de ranglijst van Noord-Amerika.';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return 'Twee duels met $opponent in november. De winnaar gaat naar de Final Four in maart en rechtstreeks naar de $finals, de verliezer naar de voorronde.';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return '$cup, play-in: $opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return 'Twee duels met $opponent in november. De winnaar gaat naar de voorronde van de $finals, voor de verliezer houdt de weg hier op.';
  }

  @override
  String get youthPyramidSortPromise => 'Belofte';

  @override
  String get youthPyramidFilters => 'Filters';

  @override
  String get youthPyramidAnyStars => 'Elk potentieel';

  @override
  String youthPyramidMinStars(int count) {
    return 'Sterren: $count+';
  }

  @override
  String get youthPyramidBreakouts => 'Uitblinkers';

  @override
  String get youthPyramidWatchedOnly => 'Op mijn volglijst';

  @override
  String get youthPyramidClearFilters => 'Filters wissen';

  @override
  String get youthPyramidNobodyMatches =>
      'Niemand op dit niveau voldoet aan deze filters.';

  @override
  String get youthPyramidAscending => 'Oplopend';

  @override
  String get youthPyramidDescending => 'Aflopend';

  @override
  String get scheduleYouthCompU21 => 'Continentaal O21';

  @override
  String get scheduleYouthCompU19 => 'Continentaal O19';

  @override
  String get scheduleYouthCompWorldU20 => 'WK O20';

  @override
  String hubStadiumGates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Recettes van $count thuiswedstrijden',
      one: 'Recette van 1 thuiswedstrijd',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts => 'Kosten van de wedstrijddagen';

  @override
  String get hubStadiumUpkeep => 'Onderhoud van de stadions';

  @override
  String hubStadiumCapped(String cap) {
    return 'Begrensd tot $cap, een vijfde van de centrale financiering';
  }

  @override
  String st2GateNetNote(String amount) {
    return 'Ongeveer $amount per wedstrijd gaat naar de bond; de rest van de recette betaalt de organisatie. Het onderhoud van de stadions gaat er aan het eind van de cyclus af.';
  }

  @override
  String st2NetToFederation(String amount) {
    return '$amount voor de bond';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return 'Zakt van niveau $level: het budget van de afdeling komt deze cyclus $amount tekort om het te houden';
  }

  @override
  String get hostBidAloneNeeds => 'Om alleen te bieden:';

  @override
  String get regionalBidSectionTitle => 'Gastland regionale cups';

  @override
  String regionalBidOpensOn(String date) {
    return 'Kandidaturen openen op $date.';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return 'Kandidaturen staan open tot $date.';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return 'Het gastland wordt op $date bekendgemaakt.';
  }

  @override
  String get regionalBidBlurb =>
      'De leden van de cup organiseren hem om de beurt, en wie aan de beurt is, is gastland, tenzij een kandidatuur het recht wint. Je stadions geven je een startkans en geld verhoogt die. De inzet betaal je nu, of je wint of niet.';

  @override
  String regionalBidPrize(String amount) {
    return 'Win je, dan wordt de cup in jouw stadions gespeeld: je wedstrijden thuis, meteen een eenmalige bijdrage van $amount en na de cup de recette van elke wedstrijd.';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return 'Win je, dan ben je samen met $nation gastland: meteen jouw deel van de bijdrage, $amount, en na de cup de helft van de recette.';
  }

  @override
  String get regionalBidPartnerBlurb =>
      'Deze cup is al eens door twee buren samen georganiseerd. Doe mee met een ander lid: de stadions van beide landen tellen en als jullie winnen, zijn beide gastland.';

  @override
  String regionalBidWonNote(String hosts) {
    return 'Kandidatuur gewonnen. Gastlanden: $hosts.';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return 'Kandidatuur verloren. Gastlanden: $hosts.';
  }

  @override
  String get regionalBidRotation =>
      'Je bent aan de beurt in de rotatie: jij organiseert deze editie.';

  @override
  String regionalBidWonBody(String amount) {
    return 'De cup wordt in onze stadions gespeeld en we spelen thuis. Een eenmalige gastlandbijdrage van $amount staat nu in de middelen van de bond, en de recette volgt na de cup.';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return '$hosts organiseren de cup samen en we spelen thuis. Ons deel van de gastlandbijdrage, $amount, staat nu in de middelen van de bond, en onze helft van de recette volgt na de cup.';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return 'Inkomsten als gastland: $competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return 'Georganiseerde wedstrijden: $count. Recette voor de bond: $amount.';
  }

  @override
  String get teamU23Label => 'U-23';

  @override
  String get compSummerGames => 'Zomerspelen';

  @override
  String get summerGamesGold => 'Goud';

  @override
  String get summerGamesSilver => 'Zilver';

  @override
  String get summerGamesBronze => 'Brons';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return 'Zomerspelen $year: de medailles';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation: $medal · Zomerspelen $year';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return 'Goud: $gold. Zilver: $silver. Brons: $bronze.';
  }

  @override
  String get hubEventSummerGamesDraw => 'Loting Zomerspelen';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year: zestien U-23-teams in vier groepen';
  }

  @override
  String get hubEventSummerGamesSquad =>
      'Selecteer je ploeg voor de Zomerspelen';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'U-23-spelers en maximaal $max dispensatiespelers, 18 in totaal';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return 'Dispensatiespelers: $count van $max';
  }

  @override
  String get summerGamesOverAgeTag => 'Dispensatie';

  @override
  String summerGamesTooManyOverAge(int max) {
    return 'Niet meer dan $max dispensatiespelers.';
  }

  @override
  String summerGamesAbout(int max) {
    return 'Het voetbaltoernooi van de Zomerspelen: elke vier jaar 16 U-23-teams met elk maximaal $max dispensatiespelers. Het telt niet mee voor de wereldranglijst.';
  }

  @override
  String get summerGamesNextCycleNote =>
      'Voetbal op de Zomerspelen begint vanaf de volgende cyclus.';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name: elke vier jaar 16 U-23-teams met elk maximaal $max dispensatiespelers. Het telt niet mee voor de wereldranglijst.';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name: begint vanaf de volgende cyclus.';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return 'Het gastland en de beste teams van de continentale U-21-kampioenschappen van $year plaatsen zich.';
  }

  @override
  String get summerGamesNameSquad => 'Selecteer je ploeg';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name: Selecteer je ploeg';
  }

  @override
  String get summerGamesNotQualified =>
      'Je team heeft zich niet geplaatst voor deze editie.';

  @override
  String get summerGamesNoHistory => 'Er is nog geen editie gespeeld.';

  @override
  String get settingsGameHeading => 'Spelinstellingen';

  @override
  String get settingsBallotStatsTitle =>
      'Statistieken tonen op stembiljetten voor prijzen';

  @override
  String get settingsBallotStatsBlurb =>
      'Interlands, goals, assists en clean sheets van het prijsjaar bij elke genomineerde.';

  @override
  String matchAggregateShort(int home, int away) {
    return 'Tot. $home–$away';
  }

  @override
  String get matchAggregateLabel => 'Totaal';

  @override
  String matchFirstLegScore(String score) {
    return 'Heenduel $score';
  }

  @override
  String get matchTieRule =>
      'Gelijk over twee duels: verlenging, dan strafschoppen';

  @override
  String matchTieThrough(String code) {
    return '$code gaat door';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return '$code gaat door na strafschoppen $a–$b';
  }

  @override
  String matchTieThroughAet(String code) {
    return '$code gaat door na verlenging';
  }

  @override
  String get studioCardsTourEdition => 'Toernooi-editie';

  @override
  String get studioCardsTourBlurb =>
      'Eén speler op één eindtoernooi: zijn wedstrijden, zijn goals en hoe ver het land kwam.';

  @override
  String get studioCardsMakeCard => 'Kaart maken';

  @override
  String get studioCardsTourNone => 'Nog geen eindtoernooi';

  @override
  String get studioCardsTourTournament => 'Toernooi';

  @override
  String get studioCardsTourApps => 'Duels';

  @override
  String get studioCardsTourRating => 'Cijfer';

  @override
  String get studioCardsTourBestMatch => 'Beste wedstrijd';

  @override
  String get studioCardsTourAtTournament => 'Op het toernooi';

  @override
  String get studioCardsTourPlayerOfTournament => 'Speler van het toernooi';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count toernooien',
      one: '1 toernooi',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint =>
      'Zijn hele interlandloopbaan op één kaart.';

  @override
  String get studioCardsTourFinish => 'Eindklassering';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return 'Uitbreiden: vanaf $cost';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return '$min tot $max plaatsen';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats plaatsen';
  }

  @override
  String get stadiumsEnlargeBuildTime => 'Bouwtijd';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition: voldoet aan de eis van $seats+ voor de finale';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition: voldoet aan de eis van $seats+ voor een halve finale';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition: voldoet aan de eis van $seats+ voor een speelstadion';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition: onder de $seats die een speelstadion nodig heeft';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return 'Een gewone kwalificatiewedstrijd trekt zo\'n $crowd: ongeveer $percent% vol';
  }

  @override
  String get stadiumsFillWarn =>
      'Te groot voor het publiek: onder driekwart bezetting stuwen de tribunes het team minder, en lege stoelen kosten nog steeds onderhoud.';

  @override
  String yLossStreak4(int count) {
    return '$count zonder winst en elke week dezelfde fouten.';
  }

  @override
  String yLossStreak5(int count) {
    return '$count op rij. Wat er ook geprobeerd wordt, het werkt niet.';
  }

  @override
  String yLossStreak6(int count) {
    return '$count achter elkaar. Dit is een richting, geen dipje.';
  }

  @override
  String yLossStreak7(int count) {
    return '$count zonder winst, en niemand boven heeft een woord gezegd.';
  }

  @override
  String get tourContBandsDrawNote =>
      'Vier niveaus: potten 1 en 2, 3 en 4, 5 en 6, 7 en 8. Elk land speelt tegen één tegenstander uit elk niveau.';

  @override
  String get tourContBandsGroupsNote =>
      'Twee groepen van acht in vier niveaus (potten 1 en 2, 3 en 4, 5 en 6, 7 en 8): elk land speelt tegen één tegenstander uit elk niveau, vier wedstrijden. De beste vier van elke groep gaan naar de kwartfinales; er is geen wedstrijd om de derde plaats.';

  @override
  String get rankingOwnTeam => 'Jouw team';

  @override
  String get rankingColWas => 'Eerst';

  @override
  String get rankingBiggestClimb => 'Grootste stijging';

  @override
  String get rankingBiggestFall => 'Grootste daling';

  @override
  String get monthlyTitle => 'Uitdaging van de maand';

  @override
  String get monthlyListTitle => 'Uitdagingen van de maand';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Nog $days dagen',
      one: 'Laatste dag',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => 'Maand voorbij';

  @override
  String get monthlyDoubleCrown => 'Dubbele kroon';

  @override
  String get monthlyDoubleCrownBrief =>
      'Win zo snel mogelijk het continentale kampioenschap en het Wereldkampioenschap.';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return 'Blijf alle $cycles cycli aan het roer. Zeges en toernooisucces leveren punten op.';
  }

  @override
  String monthlyWonIn(String year) {
    return 'gewonnen in $year';
  }

  @override
  String monthlyNextIn(String year) {
    return 'volgende in $year';
  }

  @override
  String get monthlySpeedPoints => 'Punten voor snelheid';

  @override
  String monthlyCycle(String cycle) {
    return 'Cyclus $cycle';
  }

  @override
  String get monthlyScoring => 'Zo verdien je punten';

  @override
  String monthlyEach(int points) {
    return '$points per stuk';
  }

  @override
  String get monthlyUpsets => 'Zeges op sterkere teams';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return '$points extra per zege, tegenstander minstens $places plaatsen hoger op de ranglijst';
  }

  @override
  String get monthlyGroupsWon => 'Gewonnen groepen';

  @override
  String get monthlyCups => 'Bekers';

  @override
  String monthlyCupsNote(
    String cup,
    int knockouts,
    int runnerUp,
    int title,
    int regional,
  ) {
    return '$cup: $knockouts voor de knock-outfase, $runnerUp voor de finale, $title voor de titel. Regionale cup: $regional voor de titel.';
  }

  @override
  String get monthlyPlayoff => 'Play-off';

  @override
  String get monthlyBestCounts =>
      'Kampioenschappen en bekers tellen één keer, met je beste resultaat. Wedstrijden en groepen worden altijd opgeteld.';

  @override
  String get monthlySumCounts =>
      'Alles wat je in elke cyclus bereikt, wordt opgeteld.';

  @override
  String get monthlyOffline => 'Ook offline te spelen';

  @override
  String get monthlyStart => 'Uitdaging starten';

  @override
  String get monthlyContinue => 'Uitdaging hervatten';

  @override
  String get monthlyPlayed => 'Jouw uitdagingen';

  @override
  String get monthlyPlayedEmpty =>
      'De uitdagingen die je speelt blijven hier voorgoed staan.';

  @override
  String get monthlyFinal =>
      'Deze uitdaging is voorbij en je resultaat staat vast.';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points punten',
      one: '$points punt',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => 'Multiplayer';

  @override
  String get multiplayerEveryone =>
      'Elke speler in een kamer heeft Unlimited nodig.';

  @override
  String get multiplayerPlayers => 'Tot 5 spelers in een kamer';

  @override
  String get multiplayerPlayersNote =>
      'Speel om de beurt en onderlinge duels live';

  @override
  String get multiplayerRooms => 'Tot 5 kamers tegelijk';

  @override
  String get multiplayerRoomsNote => 'Elk met een eigen tijdslimiet per beurt';

  @override
  String get multiplayerRecords => 'Onderlinge resultaten';

  @override
  String get multiplayerRecordsNote =>
      'Zeges, gelijke spelen en nederlagen tegen elke speler';

  @override
  String get multiplayerNotNow => 'Niet nu';

  @override
  String get multiplayerUnavailable => 'Multiplayer is nu niet beschikbaar';

  @override
  String get multiplayerUnavailableNote => 'De kamers zijn nog niet open.';

  @override
  String get multiplayerRestWorks => 'Al het andere in het spel werkt gewoon.';

  @override
  String get multiplayerPlaySolo => 'Alleen spelen';

  @override
  String get onlineOffline => 'Je bent offline';

  @override
  String get onlineOfflineNote =>
      'Controleer je internetverbinding en probeer het opnieuw.';

  @override
  String get onlineMaintenanceNote =>
      'De server is in onderhoud. Probeer het later opnieuw.';

  @override
  String get onlineUpdate => 'Werk het spel bij';

  @override
  String get onlineUpdateNote =>
      'Voor online spelen heb je de nieuwste versie nodig.';

  @override
  String get onlineErrorNote => 'Er ging iets mis. Probeer het opnieuw.';

  @override
  String get onlineNickname => 'Bijnaam';

  @override
  String get onlineNicknameHint => '3 tot 16 tekens';

  @override
  String get onlineNicknameCharacters =>
      'Gebruik letters, cijfers, spaties, punten, streepjes en onderstrepingstekens.';

  @override
  String get onlineNicknameRefused => 'Deze naam kan niet worden gebruikt.';

  @override
  String get onlineNicknameTaken => 'Deze bijnaam is bezet.';

  @override
  String get onlineNicknameFree => 'Deze bijnaam is vrij.';

  @override
  String get onlineFlag => 'Vlag';

  @override
  String get onlineFlagPick => 'Kies een vlag';

  @override
  String get onlineFlagNote =>
      'De vlag bepaalt niet welke teams je kunt leiden.';

  @override
  String get onlineProfileCreate => 'Profiel maken';

  @override
  String get onlineProfileEdit => 'Profiel bewerken';

  @override
  String get onlineProfileSave => 'Profiel opslaan';

  @override
  String get onlineProfileNoPassword =>
      'Zonder e-mail en wachtwoord. Het profiel blijft op dit apparaat.';

  @override
  String get onlineProfileWhy =>
      'Andere spelers herkennen je aan je bijnaam en vlag. Je hebt ze nodig om online te spelen.';

  @override
  String get onlineProfilePreview => 'Zo zien anderen je';

  @override
  String get onlineProfileMine => 'Mijn profiel';

  @override
  String get onlineProfileOther => 'Spelersprofiel';

  @override
  String get onlineProfileDelete => 'Profiel verwijderen';

  @override
  String get onlineProfileDeleteNote => 'Verwijdert alles van de server';

  @override
  String get onlineProfileDeleteBody =>
      'Je bijnaam, resultaten en balansen worden definitief verwijderd en je verlaat alle kamers. Je carrières op dit apparaat blijven.';

  @override
  String get onlineDeletedPlayer => 'Verwijderde speler';

  @override
  String onlineSince(String date) {
    return 'Speelt sinds: $date';
  }

  @override
  String onlineOpponents(int count) {
    return 'Tegenstanders: $count';
  }

  @override
  String onlineBestRank(int rank) {
    return 'Beste plaats: $rank';
  }

  @override
  String get onlineDefeats => 'Nederlagen';

  @override
  String get onlineAgainstYou => 'Tegen jou';

  @override
  String get onlineRecordsEmpty =>
      'Je hebt nog niet tegen een andere speler gespeeld.';

  @override
  String get onlineBlock => 'Blokkeren';

  @override
  String get onlineUnblock => 'Deblokkeren';

  @override
  String get onlineBlocked => 'Geblokkeerde spelers';

  @override
  String get onlineBlockedNote => 'Ze kunnen je niet uitnodigen';

  @override
  String get onlineBlockedEmpty => 'Je hebt niemand geblokkeerd.';

  @override
  String get onlineReport => 'Melden';

  @override
  String get onlineReported => 'Bedankt, we kijken ernaar.';

  @override
  String get onlineReportNickname => 'Beledigende bijnaam';

  @override
  String get onlineReportDatabase => 'Beledigende database';

  @override
  String get onlineReportBehaviour => 'Oneerlijk spel';

  @override
  String get onlineBoard => 'Ranglijst';

  @override
  String get onlineBoardMates => 'Mijn tegenstanders';

  @override
  String get onlineBoardEmpty => 'Nog niemand heeft een resultaat.';

  @override
  String get onlineBoardTies =>
      'Bij gelijke punten tellen minder gespeelde wedstrijden, daarna het eerdere resultaat.';

  @override
  String onlineBoardPlayers(int count) {
    return 'Spelers: $count';
  }

  @override
  String onlineHoursShort(int hours) {
    return '$hours u';
  }

  @override
  String onlineMinutesShort(int minutes) {
    return '$minutes min';
  }

  @override
  String get onlineClassicCup => 'Klassiek toernooi';

  @override
  String get onlineRooms => 'Kamers';

  @override
  String get onlineRoomsEmpty => 'Je zit in geen andere kamer.';

  @override
  String get onlineRoomsFull => 'Je zit al in 5 kamers.';

  @override
  String get onlineRoomNew => 'Nieuwe kamer';

  @override
  String get onlineRoomCreate => 'Kamer maken';

  @override
  String get onlineRoomCode => 'Kamercode';

  @override
  String get onlineRoomOver => 'Afgelopen';

  @override
  String get onlineEnterCode => 'Code invoeren';

  @override
  String get onlineJoin => 'Meedoen';

  @override
  String onlineShareCode(String code) {
    return 'Kom in mijn kamer in FNM. Code: $code';
  }

  @override
  String get onlineNoRoom => 'Er is geen kamer met deze code.';

  @override
  String get onlineRoomFull => 'De kamer is vol.';

  @override
  String get onlineAlreadyStarted => 'Deze kamer is al begonnen.';

  @override
  String get onlineRoomOlder =>
      'Deze kamer gebruikt een andere versie van het spel.';

  @override
  String get onlineTeamTaken => 'Een andere speler heeft dit team al.';

  @override
  String get onlineNoPlayer => 'Er is geen speler met deze bijnaam.';

  @override
  String get onlineAlreadyIn => 'Deze speler zit al in de kamer.';

  @override
  String get onlineNoInvite => 'Deze uitnodiging is niet meer geldig.';

  @override
  String get onlineYourTurn => 'Jij bent aan de beurt';

  @override
  String onlinePlaying(String player) {
    return '$player is aan de beurt';
  }

  @override
  String get onlineSending => 'Resultaat wordt verzonden';

  @override
  String onlinePlayersOf(int count, int size) {
    return '$count van $size spelers';
  }

  @override
  String get onlineTeams => 'Teams';

  @override
  String get onlineTeamsOwn => 'Eigen keuze';

  @override
  String get onlineTeamsRandom => 'Willekeurig';

  @override
  String get onlineTurnLimit => 'Tijd per beurt';

  @override
  String get onlineNoLimit => 'Geen limiet';

  @override
  String get onlineExpiry => 'Als de tijd om is';

  @override
  String get onlineExpiryAssistant => 'Assistent speelt';

  @override
  String get onlineExpiryForfeit => '0-3 nederlaag';

  @override
  String get onlineDatabase => 'Database';

  @override
  String get onlineHost => 'Gastheer';

  @override
  String get onlinePickTeam => 'Kies een team';

  @override
  String get onlineChoosing => 'Kiest een team';

  @override
  String get onlineInvite => 'Uitnodigen';

  @override
  String get onlineInvitePlayer => 'Speler uitnodigen';

  @override
  String get onlineInvited => 'Uitnodiging verzonden.';

  @override
  String get onlineDrawTeams => 'Willekeurige teams voor iedereen';

  @override
  String get onlineRedraw => 'Opnieuw loten';

  @override
  String get onlineTeamsBack => 'Iedereen laten kiezen';

  @override
  String get onlineReady => 'Ik ben klaar';

  @override
  String get onlineNotReady => 'Nog niet klaar';

  @override
  String get onlineStart => 'Toernooi starten';

  @override
  String get onlineStartWhenReady =>
      'Het toernooi kan beginnen zodra iedereen klaar is.';

  @override
  String get onlineEveryoneReady => 'Iedereen is klaar.';

  @override
  String get onlineHostStarts => 'Iedereen is klaar. Wachten op de gastheer.';

  @override
  String get onlineLeave => 'Kamer verlaten';

  @override
  String get onlineLeaveBody =>
      'De assistent neemt je team over. Je kunt niet terugkomen.';

  @override
  String get onlineManagers => 'Bondscoaches';

  @override
  String get onlineOut => 'Uitgeschakeld';

  @override
  String get onlineLastMatches => 'Laatste wedstrijden';

  @override
  String get onlineByAssistant => 'gespeeld door de assistent';

  @override
  String get onlineByForfeit => 'tijd verstreken';

  @override
  String get onlineInvites => 'Uitnodigingen';

  @override
  String onlineInvitesCount(int count) {
    return 'Uitnodigingen: $count';
  }

  @override
  String get onlineInvitesEmpty => 'Geen uitnodigingen.';

  @override
  String get onlineInvitesWaiting => 'Wachten op jou';

  @override
  String get onlineInvitesSent => 'Verzonden';

  @override
  String get onlineInvitation => 'Uitnodiging';

  @override
  String onlineInvitedBy(String player) {
    return '$player nodigt je uit';
  }

  @override
  String onlineValidFor(String time) {
    return 'Nog $time geldig';
  }

  @override
  String onlineNoAnswer(String player) {
    return '$player heeft nog niet geantwoord';
  }

  @override
  String get onlineAcceptInvite => 'Naar de kamer';

  @override
  String get onlineWhoPlays => 'Wie speelt';

  @override
  String get livePlay => 'Live spelen';

  @override
  String liveOffer(String player) {
    return 'Je volgende wedstrijd is tegen $player. Jullie kunnen die live tegen elkaar spelen.';
  }

  @override
  String liveRivalWaits(String player) {
    return '$player wacht op je voor een livewedstrijd';
  }

  @override
  String get liveUnderWay => 'Livewedstrijd bezig';

  @override
  String get liveBack => 'Terug';

  @override
  String liveWaiting(String player) {
    return 'Wachten op $player';
  }

  @override
  String get liveWaitNote =>
      'De wedstrijd begint zodra jullie er allebei zijn.';

  @override
  String get liveGone => 'Deze wedstrijd is al beslist.';

  @override
  String get liveReconnecting => 'Verbinden met de wedstrijd';

  @override
  String get liveLeave => 'Wedstrijd verlaten';

  @override
  String liveRivalAway(String player) {
    return '$player heeft geen verbinding meer. De wedstrijd gaat zo toch verder.';
  }

  @override
  String get livePauseMine => 'Jouw pauze';

  @override
  String livePauseRival(String player) {
    return '$player heeft pauze';
  }

  @override
  String get livePauseNote =>
      'Jij kunt nu ook je opstelling en tactiek wijzigen. Het kost je geen pauze.';

  @override
  String get livePauses => 'Jouw resterende pauzes';

  @override
  String livePausesLeft(int count) {
    return 'Resterende pauzes: $count';
  }

  @override
  String get livePausesRule => 'Pauzes in een livewedstrijd';

  @override
  String get liveKnock => 'Blessure of rode kaart';

  @override
  String get liveGoesOn => 'Daarna gaat de wedstrijd vanzelf verder';

  @override
  String get liveNameTakers => 'Kies strafschopnemers';

  @override
  String get liveDone => 'Klaar, verder spelen';

  @override
  String get studioTabPress => 'Pers';

  @override
  String get supporterBadgeSpokesperson => 'Woordvoerder';

  @override
  String get studioTicketSeatPress => 'Voorste rij';

  @override
  String get studioTicketPerksPress =>
      '11 ruimtes voor de persconferentie · Ruimte per seizoen · Kerst en Halloween';

  @override
  String get studioPressBlurb =>
      'Hier sta je de pers te woord. Kies een ruimte of laat het seizoen kiezen. Met het Bondscoach-pakket zit je zelf aan tafel.';

  @override
  String get studioPressClassic => 'Klassiek podium';

  @override
  String get studioPressBySeason => 'Per seizoen';

  @override
  String get studioPressBySeasonNote =>
      'De ruimte volgt de datum van vandaag: lente, zomer, herfst, winter, Halloween, Kerst en Nieuwjaar.';

  @override
  String get studioPressRooms => 'Ruimtes';

  @override
  String get studioPressSeasons => 'Seizoenen';

  @override
  String get studioPressOccasions => 'Feestdagen';

  @override
  String get studioPressWall => 'Perswand';

  @override
  String get studioPressPitchside => 'Langs het veld';

  @override
  String get studioPressHall => 'Bondszaal';

  @override
  String get studioPressTvStudio => 'Tv-studio';

  @override
  String get studioPressSpring => 'Lente';

  @override
  String get studioPressSummer => 'Zomer';

  @override
  String get studioPressAutumn => 'Herfst';

  @override
  String get studioPressWinter => 'Winter';

  @override
  String get studioPressHalloween => 'Halloween';

  @override
  String get studioPressChristmas => 'Kerst';

  @override
  String get studioPressNewYear => 'Nieuwjaar';

  @override
  String get campaignCentenaryTitle => 'Honderd jaar';

  @override
  String get campaignCentenaryTwist =>
      'Uruguay, honderd jaar na het eerste Wereldkampioenschap, voor één cyclus';

  @override
  String get campaignCentenaryIntro =>
      'In 1930 organiseerde Uruguay het eerste Wereldkampioenschap en won het. Honderd jaar later zijn Spanje, Portugal en Marokko gastheer en niemand geeft Uruguay een plek cadeau: je moet je kwalificeren. Lukt dat, dan speel je je eerste wedstrijd van het eindtoernooi thuis, in Montevideo. Drie miljoen mensen, een trots oud verhaal en één zomer om het volgende hoofdstuk te schrijven.';

  @override
  String get campaignCentenaryGoal =>
      'Bereik de kwartfinale van het jubileum-Wereldkampioenschap';

  @override
  String get campaignStars1Centenary => 'Bereik de kwartfinale';

  @override
  String get campaignStars2Centenary => 'Bereik de finale';

  @override
  String get campaignStars3Centenary => 'Win het Wereldkampioenschap';

  @override
  String get campaignVerdictCentenaryWon =>
      'In Montevideo vertellen ze dit straks naast 1930. Honderd jaar is lang wachten op een nieuw hoofdstuk.';

  @override
  String get campaignVerdictCentenaryLost =>
      'Het jubileum ging voorbij zonder feest. In Montevideo blijft 1930 het verhaal.';

  @override
  String get campaignMonacoTitle => 'Sterren van het Prinsdom';

  @override
  String get campaignMonacoTwist =>
      'Monaco neemt de plaats van Andorra in Europa in met zes sterren van de plaatselijke club, voor vijf cycli';

  @override
  String get campaignMonacoIntro =>
      'Twee vierkante kilometer tussen de Alpen en de zee, een beroemde haven en een grote club, maar nooit een plek in het Europese voetbal. Nu neemt Monaco de plaats van Andorra in en begint als nummer 100. De club heeft zijn deel gedaan: zes van zijn sterren hebben een Monegaskisch paspoort en trekken het rood-wit aan. De rest van de selectie komt uit de buurt en is ongeveer van het niveau van Luxemburg. Samen een gemiddelde ploeg met een paar sterren, en die sterren blijven niet eeuwig jong. Vijf cycli om een Europees Kampioenschap te halen, dan een Wereldkampioenschap, en er een te winnen.';

  @override
  String get campaignMonacoGoal => 'Plaats je voor een Europees Kampioenschap';

  @override
  String get campaignStars1Monaco =>
      'Plaats je voor een Europees Kampioenschap';

  @override
  String get campaignStars2Monaco => 'Plaats je voor een Wereldkampioenschap';

  @override
  String get campaignStars3Monaco =>
      'Win het Europees Kampioenschap of het Wereldkampioenschap';

  @override
  String get campaignVerdictMonacoWon =>
      'De jachten in de haven toeterden de hele nacht. De kleinste gast aan tafel is blijven eten.';

  @override
  String get campaignVerdictMonacoLost =>
      'De sterren zijn terug naar hun club en de haven is stil. De Rots staat er nog voor de volgende.';

  @override
  String get campaignHomeOnlyTitle => 'Alleen van thuis';

  @override
  String get campaignHomeOnlyTwist =>
      'Brazilië, met alleen spelers uit de Braziliaanse competitie, voor twee cycli';

  @override
  String get campaignHomeOnlyIntro =>
      'De bond heeft genoeg van een nationale ploeg die elkaar op een vliegveld treft. Vanaf vandaag mag alleen wie in Brazilië speelt het gele shirt dragen. De beroemde namen in Europa liggen eruit, tenzij ze terugkomen, en op hun plek staan mannen van wie de wereld nooit heeft gehoord. Let ook op de transfers: wie in het buitenland tekent, verdwijnt uit je selectie. Twee cycli om te laten zien dat de eigen competitie genoeg is.';

  @override
  String get campaignHomeOnlyGoal =>
      'Bereik een halve finale van een Wereldkampioenschap';

  @override
  String get campaignStars1HomeOnly =>
      'Bereik een halve finale van een Wereldkampioenschap';

  @override
  String get campaignStars2HomeOnly => 'Win het Wereldkampioenschap';

  @override
  String get campaignStars3HomeOnly => 'En win de Zuid-Amerikaanse Beker';

  @override
  String get campaignVerdictHomeOnlyWon =>
      'Niemand vraagt nog naar de mannen in Europa. De eigen competitie was genoeg.';

  @override
  String get campaignVerdictHomeOnlyLost =>
      'De bond heeft de regel stilletjes geschrapt en in Europa gaan de telefoons weer.';

  @override
  String get campaignRuleHomeLeague =>
      'Regel: alleen spelers van clubs in eigen land mogen worden geselecteerd, door jou of door wie voor jou kiest. Wie in het buitenland tekent valt af, en wie thuiskomt mag weer meedoen.';

  @override
  String get callUpsHomeLeague =>
      'Alleen eigen competitie: een speler van een buitenlandse club kan niet worden opgeroepen. Komt hij thuis, dan mag hij weer meedoen.';

  @override
  String get onlineBackupTitle => 'Back-upcode';

  @override
  String get onlineBackupNote => 'Zet je profiel op een nieuwe telefoon';

  @override
  String get onlineBackupWhy =>
      'Schrijf deze code op. Als je je telefoon kwijtraakt, krijg je er je bijnaam, kamers en resultaten mee terug.';

  @override
  String get onlineBackupSecret =>
      'Laat hem aan niemand zien. Wie de code heeft, kan je profiel overnemen.';

  @override
  String get onlineBackupCopy => 'Code kopiëren';

  @override
  String get onlineBackupCopied => 'Code gekopieerd';

  @override
  String get onlineBackupNew => 'Nieuwe code maken';

  @override
  String get onlineBackupNewBody => 'De oude code werkt dan niet meer.';

  @override
  String get onlineBackupHave => 'Ik heb al een profiel';

  @override
  String get onlineBackupRestore => 'Profiel herstellen';

  @override
  String get onlineBackupRestoreWhy =>
      'Voer de back-upcode van je oude telefoon in. Het profiel werkt daarna alleen nog op deze telefoon.';

  @override
  String get onlineBackupWrong =>
      'Deze code werkt niet. Controleer hem en probeer het opnieuw.';

  @override
  String get teamU17Label => 'U-17';

  @override
  String get compYouthU17 => 'Continentaal kampioenschap onder 17';

  @override
  String get compWorldU17 => 'Wereldkampioenschap onder 17';

  @override
  String get scheduleYouthCompU17 => 'Continentaal O17';

  @override
  String get scheduleYouthCompWorldU17 => 'WK O17';

  @override
  String get youthStartsNextCycle =>
      'De kampioenschappen van dit team beginnen met je volgende cyclus.';

  @override
  String get matchIntroSkip => 'Tik om over te slaan';

  @override
  String hubEventHandOver(String name) {
    return 'Beurt doorgeven aan $name';
  }

  @override
  String get hubEventHandOverSub => 'De kalender wacht op iedereen';

  @override
  String get onlineMode => 'Modus';

  @override
  String get onlineCareer => 'Gezamenlijke loopbaan';

  @override
  String get onlineCareerNote =>
      'Eén wereld, en ieder heeft een eigen team. Jullie spelen om de beurt en jullie teams komen elkaar tegen.';

  @override
  String get onlineCareerStart => 'Loopbaan starten';

  @override
  String get onlineCareerWhenReady =>
      'De loopbaan kan beginnen zodra iedereen klaar is.';

  @override
  String get onlineCareerLoading => 'Loopbaan laden';

  @override
  String onlineCareerAssistant(String player) {
    return 'De assistent speelt voor $player';
  }

  @override
  String get onlineCareerWaitNote =>
      'Intussen kun je rondkijken en je team klaarzetten.';

  @override
  String get onlineCareerNews => 'De loopbaan is verdergegaan';

  @override
  String get onlineCareerLoad => 'Nieuws laden';

  @override
  String get onlineOnTurn => 'Aan de beurt';

  @override
  String get achComebacks => 'Koningen van de comeback';

  @override
  String get achComebacksDesc => 'Win tien wedstrijden na een achterstand.';

  @override
  String get achLateWinner => 'Op de valreep';

  @override
  String get achLateWinnerDesc =>
      'Win met een doelpunt in de 90e minuut of later.';

  @override
  String get achTenMen => 'Met z\'n tienen';

  @override
  String get achTenMenDesc =>
      'Win een wedstrijd waarin een speler van jou rood kreeg.';

  @override
  String get achGiant => 'Reuzendoder';

  @override
  String get achGiantDesc =>
      'Versla een team dat minstens 50 plaatsen hoger staat.';

  @override
  String get achBeatFirst => 'Onttroond';

  @override
  String get achBeatFirstDesc => 'Versla de nummer één van de wereld.';

  @override
  String get achWcKnockout => 'Groep overleefd';

  @override
  String get achWcKnockoutDesc =>
      'Bereik de knock-outfase van het Wereldkampioenschap.';

  @override
  String get achWcQuarter => 'Laatste acht';

  @override
  String get achWcQuarterDesc =>
      'Bereik de kwartfinale van het Wereldkampioenschap.';

  @override
  String get achWcMedal => 'WK-medaille';

  @override
  String get achWcMedalDesc =>
      'Eindig bij de eerste drie op het Wereldkampioenschap.';

  @override
  String get achContMedal => 'Continentale medaille';

  @override
  String get achContMedalDesc =>
      'Win een medaille op je continentale kampioenschap.';

  @override
  String get achHost => 'Gastland';

  @override
  String get achHostDesc =>
      'Organiseer een wereld- of continentaal kampioenschap.';

  @override
  String get achClimb25 => 'In opmars';

  @override
  String achClimbDesc(int count) {
    return 'Klim met één land $count plaatsen op de wereldranglijst.';
  }

  @override
  String get achClimb50 => 'Bliksemsnelle opmars';

  @override
  String get achRankFirst => 'Aan de wereldtop';

  @override
  String get achRankFirstDesc => 'Ga aan kop op de wereldranglijst.';

  @override
  String get achYouthDebut => 'Eigen kweek';

  @override
  String get achYouthDebutDesc =>
      'Laat een talent uit je jeugdteams debuteren in het A-elftal.';

  @override
  String get achYouthEleven => 'Elftal uit de jeugd';

  @override
  String get achYouthElevenDesc =>
      'Laat elf talenten uit je jeugdteams spelen in het A-elftal.';

  @override
  String get achYouthPillar => 'Hier opgegroeid';

  @override
  String get achYouthPillarDesc =>
      'Een talent uit je jeugdteams haalt 50 interlands in het A-elftal.';

  @override
  String get achGoldenGeneration => 'Gouden generatie';

  @override
  String get achGoldenGenerationDesc =>
      'Win de continentale titel met de U-17, de U-19 en de U-21.';

  @override
  String get achGoldenBallDesc =>
      'Een speler van jou is de beste van een wereld- of continentaal kampioenschap.';

  @override
  String get achPlayerOfYearDesc =>
      'Een speler van jou wordt Wereldspeler van het Jaar.';

  @override
  String get achCaps100 => 'Honderd interlands';

  @override
  String get achCaps100Desc => 'Een speler van jou haalt 100 interlands.';

  @override
  String achYouthAtContinental(String age) {
    return 'Op het $age-kampioenschap';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return 'Continentaal kampioen $age';
  }

  @override
  String achYouthAtWorlds(String age) {
    return 'Op het WK $age';
  }

  @override
  String achYouthWorldChampions(String age) {
    return 'Wereldkampioen $age';
  }

  @override
  String achReachCompetition(String competition) {
    return 'Kwalificeer je: $competition.';
  }

  @override
  String achWinCompetition(String competition) {
    return 'Win: $competition.';
  }

  @override
  String get achCatMilestones => 'Mijlpalen';

  @override
  String get achNearest => 'Binnen bereik';

  @override
  String get achLatest => 'Laatst behaald';

  @override
  String get achCategories => 'Categorieën';

  @override
  String achCanWin(String nation) {
    return 'Nu te winnen: $nation';
  }

  @override
  String get achOtherContinents => 'Andere continenten';

  @override
  String get achRegionalCups => 'Regionale bekers';

  @override
  String get achOtherTeam => 'Ander land';

  @override
  String get achNotYet => 'Nog niet';

  @override
  String achToGo(String count) {
    return 'nog $count';
  }

  @override
  String get achBonusNote =>
      'Aan het eind van een rij komen er stappen bij: 5.000 zeges, 10.000 wedstrijden en meer. Ze tellen niet mee in het totaal.';

  @override
  String get achGraduates => 'Jeugdproducten';

  @override
  String get achWholeCareer => 'Hele carrière';

  @override
  String get achStepChampionship => 'Toernooi';

  @override
  String get achStepTitle => 'Titel';

  @override
  String get achStepWorlds => 'WK-deelname';

  @override
  String get achStepMedal => 'Medaille';

  @override
  String get onlinePickTeamFirst => 'Kies eerst een team';

  @override
  String get onlineMayPlay => 'Kan nu spelen';

  @override
  String get onlinePlayedWaits => 'Gespeeld, wacht op de anderen';

  @override
  String get onlineWaitsTurn => 'Wacht op de beurt';

  @override
  String onlineBothPlay(String player) {
    return '$player is aan de beurt, jij kunt ook spelen';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return 'Gespeeld. Wachten op $player';
  }

  @override
  String get onlineCareerPlayedNote =>
      'Je wedstrijd is gespeeld. Hij telt mee in de carrière zodra jij aan de beurt bent.';

  @override
  String get onlineCareerRecord => 'Balans in de carrière';

  @override
  String get onlineTeamPage => 'Teampagina';

  @override
  String get onlineSaveClose => 'Opslaan en sluiten voor iedereen';

  @override
  String get onlineSaveCloseBody =>
      'De carrière wordt opgeslagen en niemand kan spelen tot je haar weer opent. De tijd voor de beurt staat intussen stil.';

  @override
  String get onlineClosed => 'Opgeslagen en gesloten';

  @override
  String onlineClosedBy(String player) {
    return '$player heeft de carrière opgeslagen en gesloten. Ze gaat verder zodra ze weer wordt geopend.';
  }

  @override
  String get onlineClosedMine =>
      'Je hebt de carrière opgeslagen en gesloten. De anderen wachten tot je haar weer opent.';

  @override
  String get onlineOpenAgain => 'Openen voor iedereen';

  @override
  String get onlineTimeUp => 'De tijd is om';

  @override
  String get onlineTimeUpNote =>
      'De assistent speelt zo je beurt. Neem het weer over om zelf verder te spelen.';

  @override
  String get onlineTakeBack => 'Overnemen';

  @override
  String get onlineAssistantPlayed => 'De assistent heeft voor je gespeeld';

  @override
  String onlineTimeUpOf(String player) {
    return '$player: tijd om, de assistent neemt over';
  }
}

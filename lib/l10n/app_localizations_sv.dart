// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Swedish (`sv`).
class AppLocalizationsSv extends AppLocalizations {
  AppLocalizationsSv([String locale = 'sv']) : super(locale);

  @override
  String get matchPreviewTitle => 'Matchförhandstitt';

  @override
  String get matchKickOff => 'Avspark';

  @override
  String get matchTactics => 'Taktik';

  @override
  String get matchYourXi => 'Din startelva';

  @override
  String get matchHeadToHead => 'Inbördes möten';

  @override
  String matchCouldNotLoad(String error) {
    return 'Det gick inte att ladda matchen.\n$error';
  }

  @override
  String get matchNoUpcoming => 'Ingen kommande match.';

  @override
  String get matchUnknownNation => 'Okänt';

  @override
  String get matchH2hFirstMeeting => 'Första mötet någonsin';

  @override
  String get matchH2hYouLead => 'Du leder inbördes';

  @override
  String matchH2hOppEdge(String opponent) {
    return '$opponent har övertaget';
  }

  @override
  String get matchH2hEven => 'Jämnt skägg';

  @override
  String matchH2hMet(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count möten',
      one: '1 möte',
    );
    return '$_temp0';
  }

  @override
  String get matchH2hWon => 'Vunna';

  @override
  String get matchH2hDrawn => 'Oavgjorda';

  @override
  String get matchH2hLost => 'Förlorade';

  @override
  String get matchDossierTitle => 'Scoutrapport';

  @override
  String get matchDossierForm => 'Form';

  @override
  String get matchDossierNoGames => 'Inga senaste matcher';

  @override
  String get matchDossierKeyMen => 'Nyckelspelare';

  @override
  String get matchDossierHowTheyPlay => 'Så spelar de';

  @override
  String matchScoutFormation1(String formation) {
    return 'De ställer oftast upp i en $formation.';
  }

  @override
  String matchScoutFormation2(String formation) {
    return 'Deras vanliga formation är en $formation.';
  }

  @override
  String matchScoutFormation3(String formation) {
    return 'De brukar ställa upp i en $formation.';
  }

  @override
  String get matchScoutStrengthPressing => 'De pressar högt och jagar bollen.';

  @override
  String get matchScoutStrengthDirect =>
      'De spelar direkt och får fram bollen tidigt.';

  @override
  String get matchScoutStrengthPossession =>
      'De håller bollen bra och bygger tålmodigt.';

  @override
  String get matchScoutStrengthCounter => 'De sitter lågt och kontrar snabbt.';

  @override
  String get matchScoutStrengthDeepDefence =>
      'De försvarar djupt och är svåra att bryta ner.';

  @override
  String get matchScoutStrengthWide =>
      'De gör planen bred och anfaller längs kanterna.';

  @override
  String get matchScoutStrengthAttacking =>
      'De tar gärna initiativet och går på motståndarna.';

  @override
  String get matchScoutStrengthQuickForwards =>
      'Deras anfallare är snabba och älskar att löpa i djupled.';

  @override
  String get matchScoutStrengthPassingMidfield =>
      'Deras mittfält passar bollen bra.';

  @override
  String get matchScoutStrengthHardRunning =>
      'Deras mittfält orkar springa hela matchen.';

  @override
  String get matchScoutStrengthSetPieces =>
      'De är farliga på fasta situationer.';

  @override
  String get matchScoutStrengthQuickDefence =>
      'Deras backlinje är snabb och svår att komma bakom.';

  @override
  String get matchScoutStrengthNone =>
      'Inget i deras spel sticker ut särskilt.';

  @override
  String get matchScoutWeakSpaceBehind =>
      'Deras höga backlinje lämnar yta bakom för en lång boll.';

  @override
  String get matchScoutWeakPressedBuildUp =>
      'En hög press kan störa deras långsamma uppspel.';

  @override
  String get matchScoutWeakDeepBlock =>
      'Ha tålamod: ett lågt block som deras går att spela sönder.';

  @override
  String get matchScoutWeakLongBall =>
      'Sänk din backlinje så har deras långa bollar ingenstans att ta vägen.';

  @override
  String get matchScoutWeakSlowDefence =>
      'Deras försvarare saknar fart, så skicka löpare bakom dem.';

  @override
  String get matchScoutWeakAerial =>
      'De ser osäkra ut när de försvarar fasta situationer.';

  @override
  String get matchScoutWeakPoorPassing =>
      'Deras mittfält har svårt att passa sig ur press.';

  @override
  String get matchScoutWeakTiringMidfield =>
      'Deras mittfält saknar ork att hålla uppe en press.';

  @override
  String get matchScoutWeakBluntAttack => 'Deras anfallare saknar fart.';

  @override
  String get matchScoutApproachTakeTheGame => 'Mot dig lär de ta initiativet.';

  @override
  String get matchScoutApproachEven =>
      'Mot dig lär det bli en jämn och tät match.';

  @override
  String get matchScoutApproachSitDeep =>
      'Mot dig lär de vara försiktiga och leta efter kontringar.';

  @override
  String get matchScoutLeaningAttacking =>
      'På avstånd ser de ut som ett offensivt lag.';

  @override
  String get matchScoutLeaningCautious =>
      'På avstånd ser de ut som ett försiktigt lag.';

  @override
  String get matchScoutLeaningUnclear =>
      'På avstånd är det svårt att säga hur de vill spela.';

  @override
  String get matchScoutHireHint =>
      'Anställ en chefsscout för att ta reda på hur de spelar.';

  @override
  String matchCouldNotContinue(String error) {
    return 'Det gick inte att fortsätta: $error';
  }

  @override
  String get matchSkipToFullTime => 'Hoppa till full tid';

  @override
  String get matchStatShots => 'Skott';

  @override
  String get matchStatGoals => 'Mål';

  @override
  String get matchStatYellowCards => 'Gula';

  @override
  String get matchStatRedCards => 'Röda';

  @override
  String get matchMomentum => 'MOMENTUM';

  @override
  String get matchSwingAtk => 'ANF';

  @override
  String get matchSwingDef => 'FÖR';

  @override
  String ceremonyWorldCupYear(int year) {
    return 'VÄRLDSMÄSTERSKAPET $year';
  }

  @override
  String get ceremonyFinalsAreHere => 'SLUTSPELET ÄR HÄR';

  @override
  String ceremonyHostedBy(String hosts) {
    return 'VÄRD  $hosts';
  }

  @override
  String get ceremonyHostTbc => 'VÄRD ÄNNU EJ BEKRÄFTAD';

  @override
  String get matchHalfTime => 'HALVLEK';

  @override
  String matchHalfTimeScore(int home, int away) {
    return 'Halvtid $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return 'tot. $home-$away';
  }

  @override
  String get matchContinue => 'Fortsätt';

  @override
  String get matchContinuing => 'Fortsätter…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return 'Taktik · $used/$max byten';
  }

  @override
  String matchTiredCount(int count) {
    return 'TRÖTTA ×$count';
  }

  @override
  String get matchTacticsLabel => 'TAKTIK';

  @override
  String get teamOverallOverTime => 'HELHETSBETYG ÖVER TID';

  @override
  String get teamOverall => 'Helhetsbetyg';

  @override
  String get teamTalkHeading => 'LAGSAMTAL';

  @override
  String get teamTalkPrompt => 'Sätt tonen inför andra halvlek.';

  @override
  String get teamTalkCalmLabel => 'Lugna huvuden';

  @override
  String get teamTalkCalmBlurb =>
      'Stabilisera laget. En liten lyftning överallt.';

  @override
  String get teamTalkEncourageLabel => 'Uppmuntra';

  @override
  String get teamTalkEncourageBlurb => 'Pressa framåt och gå på matchen.';

  @override
  String get teamTalkDemandMoreLabel => 'Kräv mer';

  @override
  String get teamTalkDemandMoreBlurb => 'Kasta in allt. Attackera hårt.';

  @override
  String get teamTalkPraiseLabel => 'Håll tätt';

  @override
  String get teamTalkPraiseBlurb => 'Stå kompakta och försvara det ni har.';

  @override
  String get teamTalkBelieveLabel => 'Tro på er själva';

  @override
  String get teamTalkBelieveBlurb =>
      'Lita på er själva. En lyftning i båda ändar av planen.';

  @override
  String get teamTalkFocusLabel => 'Var skärpta';

  @override
  String get teamTalkFocusBlurb => 'Total koncentration. Lås matchen.';

  @override
  String get teamTalkUrgencyLabel => 'Känsla av brådska';

  @override
  String get teamTalkUrgencyBlurb =>
      'Jaga nu. Allt eller inget, och det lämnar luckor.';

  @override
  String get teamTalkReassureLabel => 'Ingen press';

  @override
  String get teamTalkReassureBlurb => 'Lugna nerverna och behåll formen.';

  @override
  String get commonRetry => 'Försök igen';

  @override
  String get commonSomethingWentWrong => 'Något gick fel';

  @override
  String get commonCrashBox =>
      'Något gick fel här.\nInställningar → Diagnostik har detaljerna.';

  @override
  String get hubSimulatingMatchday => 'Simulerar omgången…';

  @override
  String hubCouldNotAdvance(String error) {
    return 'Det gick inte att spela vidare i världen: $error';
  }

  @override
  String get settingsDiagnosticsTitle => 'Diagnostik';

  @override
  String get settingsDiagnosticsBlurb =>
      'Fel som registrerats på den här enheten. Inget skickas någonstans.';

  @override
  String get settingsContactTitle => 'Kontakt';

  @override
  String get settingsContactCopied => 'Adressen kopierad.';

  @override
  String get settingsCommunityTitle => 'Community';

  @override
  String get settingsDiscordSubtitle => 'Häng med i communityn';

  @override
  String get settingsLinkCopied => 'Länken har kopierats.';

  @override
  String get diagnosticsEmpty => 'Inga fel registrerade. Så ska det vara.';

  @override
  String get diagnosticsCopy => 'Kopiera';

  @override
  String get diagnosticsCopied => 'Loggen kopierades till urklipp.';

  @override
  String get diagnosticsClear => 'Rensa';

  @override
  String get navHub => 'Startsida';

  @override
  String get navSquad => 'Trupp';

  @override
  String get navStandings => 'Tabeller';

  @override
  String get navCareers => 'Min karriär';

  @override
  String get settingsTitle => 'INSTÄLLNINGAR';

  @override
  String get settingsSoundHapticsTitle => 'Ljud och vibration';

  @override
  String get settingsSoundHapticsBlurb =>
      'Vibration och en kort ton vid mål, avspark och full tid.';

  @override
  String get settingsLanguageTitle => 'Språk';

  @override
  String get settingsLanguageBlurb =>
      'Välj appens språk, eller följ din enhet.';

  @override
  String get settingsLanguageSystem => 'System';

  @override
  String get settingsTextSizeTitle => 'Textstorlek';

  @override
  String get settingsTextSizeBlurb =>
      'Gör texten större om den är svår att läsa.';

  @override
  String get settingsTextSizeNormal => 'Normal';

  @override
  String get settingsTextSizeLarge => 'Stor';

  @override
  String get settingsTextSizeLarger => 'Större';

  @override
  String get settingsDateFormatTitle => 'Datumformat';

  @override
  String get settingsDateFormatBlurb => 'Dag eller månad först i datum.';

  @override
  String get settingsDateFormatAutomatic => 'Automatiskt';

  @override
  String get settingsDateFormatDayMonth => 'Dag/Månad';

  @override
  String get settingsDateFormatMonthDay => 'Månad/Dag';

  @override
  String get settingsDrawStyleTitle => 'Lottningsstil';

  @override
  String get settingsDrawStyleBlurb =>
      'Hur lottningar till slutturneringar visas.';

  @override
  String get settingsDrawStyleAnimated => 'Animerad';

  @override
  String get settingsDrawStyleClassic => 'Klassisk';

  @override
  String get matchPreviewAllMeetings => 'Alla möten';

  @override
  String get recordsMeetings => 'Möten';

  @override
  String get recordsResultWon => 'Vinst';

  @override
  String get recordsResultDrawn => 'Oavgjort';

  @override
  String get recordsResultLost => 'Förlust';

  @override
  String get recordsLegends => 'LEGENDER';

  @override
  String get recordsAllTimeXi => 'TIDERNAS ELVA';

  @override
  String get recordsHallOfFame => 'HALL OF FAME';

  @override
  String get recordsAllTimeWorld => 'VÄRLDEN GENOM TIDERNA';

  @override
  String get recordsAllTimeTopScorers => 'ALLTIDA SKYTTEKUNGAR';

  @override
  String get recordsMostCapped => 'FLEST LANDSKAMPER';

  @override
  String get recordsMostWcStarts => 'FLEST STARTER I VM';

  @override
  String get recordsMostTournaments => 'FLEST TURNERINGAR';

  @override
  String get recordsRecordBook => 'REKORDBOK';

  @override
  String get recordsHeadToHead => 'INBÖRDES MÖTEN';

  @override
  String get recordsFiercestRival => 'VÄRSTA RIVALEN';

  @override
  String get recordsMostCaps => 'FLEST LANDSKAMPER';

  @override
  String get recordsTopScorers => 'SKYTTEKUNGAR';

  @override
  String get recordsMostAssists => 'FLEST ASSIST';

  @override
  String get recordsYourRecord => 'DITT FACIT';

  @override
  String get callUpHome => 'HEMMA';

  @override
  String get callUpAway => 'BORTA';

  @override
  String get recordsHome => 'HEMMA';

  @override
  String get recordsAway => 'BORTA';

  @override
  String get recordsActive => 'AKTIV';

  @override
  String get recordsStillActive => 'Fortfarande aktiv';

  @override
  String get recordsAvg => 'snitt';

  @override
  String get recordsSelect => 'Välj';

  @override
  String get recordsVs => 'mot';

  @override
  String get recordsDraws => 'Oavgjorda';

  @override
  String get recordsGoalsLabel => 'Mål';

  @override
  String get recordsBestFinish => 'Bästa placering';

  @override
  String get recordsNoFinalsYet => 'Inget slutspel ännu';

  @override
  String get recordsLongestUnbeaten => 'Längsta obesegrade svit';

  @override
  String get recordsBiggestWin => 'Största vinst';

  @override
  String get recordsTileMatches => 'Matcher';

  @override
  String get recordsTileWins => 'Vinster';

  @override
  String get recordsTileTrophies => 'Titlar';

  @override
  String recordsWinSharePercent(String pct) {
    return '$pct %';
  }

  @override
  String recordsTrophyLatest(String competition, String year) {
    return '$competition $year';
  }

  @override
  String get recordsNoTrophiesYet => 'Inga än';

  @override
  String get recordsBiggestDefeat => 'Största förlust';

  @override
  String get recordsRecordHolders => 'Rekordhållare';

  @override
  String get recordsMostCleanSheets => 'FLEST HÅLLNA NOLLOR';

  @override
  String get recordsSeeAllMeetings => 'Visa alla möten';

  @override
  String get recordsSaveNotFound => 'Sparfilen hittades inte.';

  @override
  String get recordsNoMatches => 'Inga träffar.';

  @override
  String get recordsSearchPlayerOrNation => 'Sök spelare eller land';

  @override
  String get recordsSearchNation => 'Sök land';

  @override
  String get recordsPickTwoDifferent => 'Välj två olika länder.';

  @override
  String get recordsPlayToBuildRecord =>
      'Spela några matcher så byggs ditt facit mot varje motståndare upp här.';

  @override
  String get recordsTapOpponent =>
      'Tryck på en motståndare för hela sammanställningen.';

  @override
  String get recordsEdgeUpperHand => 'Du har övertaget';

  @override
  String get recordsEdgeTheirNumber => 'De har ditt nummer';

  @override
  String get recordsEdgeEven => 'Jämnt skägg';

  @override
  String get recordsAllTimeWorldSubtitle =>
      'Skyttekungar och flest landskamper, alla länder';

  @override
  String get recordsHeadToHeadSubtitle =>
      'Jämför två länders historik genom tiderna';

  @override
  String get recordsLegendsSubtitle => 'Tidernas elva och Hall of Fame';

  @override
  String get recordsUnitGoals => 'mål';

  @override
  String get recordsUnitCaps => 'landskamper';

  @override
  String get recordsUnitStarts => 'starter';

  @override
  String get recordsUnitCups => 'turneringar';

  @override
  String get recordsUnitAssists => 'assist';

  @override
  String recordsCapsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count landskamper',
      one: '1 landskamp',
    );
    return '$_temp0';
  }

  @override
  String recordsGoalsCount(int count) {
    return '$count mål';
  }

  @override
  String recordsAssistsCount(int count) {
    return '$count assist';
  }

  @override
  String recordsMotmCount(int count) {
    return '$count × matchens bäste';
  }

  @override
  String recordsMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count matcher',
      one: '1 match',
    );
    return '$_temp0';
  }

  @override
  String recordsMeetingsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count möten',
      one: '1 möte',
    );
    return '$_temp0';
  }

  @override
  String recordsCodeWins(String code) {
    return '$code vinster';
  }

  @override
  String recordsMeetingsWdl(int meetings, int wins, int draws, int losses) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings möten',
      one: '1 möte',
    );
    return '$_temp0 · ${wins}V ${draws}O ${losses}F';
  }

  @override
  String recordsWdl(int wins, int draws, int losses) {
    return '${wins}V ${draws}O ${losses}F';
  }

  @override
  String recordsRivalLine(int meetings, String record, String edge) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings möten',
      one: '1 möte',
    );
    return '$_temp0 · $record · $edge';
  }

  @override
  String recordsNeverMet(String a, String b) {
    return '$a och $b har aldrig mötts i den här sparfilen.';
  }

  @override
  String tacticsSentOffNote(String names) {
    return '$names utvisad. Ingen ersättare, så du spelar med en man mindre.';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return 'Behöver $required tillgängliga ($have friska)';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return 'Missar $missed/$total';
  }

  @override
  String get tacticsOutForWholeCamp => 'Borta under hela uttagningen';

  @override
  String get rankingCentreOnMe => 'Centrera på mitt land';

  @override
  String get recordsAfterExtraTime => 'e.f.';

  @override
  String recordsOnPenalties(int a, int b) {
    return '$a–$b str.';
  }

  @override
  String recordsVersus(String a, String b) {
    return '$a mot $b';
  }

  @override
  String recordsPlayedScore(int played, int gf, int ga) {
    return '$played spelade · $gf–$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf–$ga mot $opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return 'Det gick inte att ladda.\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return 'Det gick inte att ladda legenderna.\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return 'Det gick inte att ladda rekorden.\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return 'Det gick inte att ladda länderna.\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return 'Det gick inte att ladda ditt facit.\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return 'Det gick inte att ladda rekordet.\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return 'Inga legender ännu. Spela ut några kampanjer så dyker de största namnen i $nation upp här.';
  }

  @override
  String recordsGreatestSide(String nation) {
    return 'Det bästa laget $nation någonsin kunnat ställa upp.';
  }

  @override
  String get recordsAllTimeXiSubtitle => 'Tidernas elva';

  @override
  String get recordsNoWorldHistory =>
      'Världen har ingen historia ännu. Spela ut några kampanjer så dyker de största genom tiderna upp här.';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return 'Spela några matcher för att börja skriva historien för $nation.';
  }

  @override
  String get tacticsLineGk => 'MV';

  @override
  String get tacticsLineDef => 'FÖ';

  @override
  String get tacticsLineMid => 'MF';

  @override
  String get tacticsLineFwd => 'AN';

  @override
  String get tacticsGoalkeepers => 'MÅLVAKTER';

  @override
  String get tacticsDefenders => 'FÖRSVARARE';

  @override
  String get tacticsMidfielders => 'MITTFÄLTARE';

  @override
  String get tacticsForwards => 'ANFALLARE';

  @override
  String get tacticsCallUpsTitle => 'UTTAGNING';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    return 'Välj minst $min spelare.';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return 'Det gick inte att ladda truppen.\n$error';
  }

  @override
  String get tacticsNoSquad => 'Ingen trupp.';

  @override
  String tacticsSquadCount(int count, int max) {
    return 'TRUPP · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return 'Min $min · Max $max';
  }

  @override
  String get tacticsBestQuality => 'Bästa kvalitet';

  @override
  String get tacticsPreviousSquad => 'Förra truppen';

  @override
  String get tacticsSquadLockedBack => 'Tillbaka (trupp låst)';

  @override
  String get tacticsConfirmSquad => 'Bekräfta trupp';

  @override
  String tacticsSquadFullMax(int max) {
    return 'Truppen är full (max $max)';
  }

  @override
  String get tacticsSquadLocked => 'TRUPPEN ÄR LÅST';

  @override
  String get tacticsNominationOpen => 'UTTAGNINGEN ÄR ÖPPEN. VÄLJ DIN TRUPP';

  @override
  String get tacticsSquadFixedBlurb =>
      'Den här truppen är fast för matcherna nedan. Gör ett nytt val före nästa uttagning.';

  @override
  String get tacticsSquadWillPlayBlurb =>
      'Den här truppen spelar matcherna nedan.';

  @override
  String get tacticsUnknown => 'Okänt';

  @override
  String tacticsAgeValue(int age, String value) {
    return 'Ålder $age · $value';
  }

  @override
  String get tacticsFatigueExhausted => 'Utpumpad';

  @override
  String get tacticsFatigueTired => 'Trött';

  @override
  String get tacticsFatigueMatchLegs => 'Matchben';

  @override
  String tacticsTooManySubs(int max) {
    return 'För många byten (max $max).';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return 'TAKTIK · $minute\'';
  }

  @override
  String get tacticsApply => 'TILLÄMPA';

  @override
  String get tacticsTabLineupSubs => 'LAG OCH BYTEN';

  @override
  String get tacticsTabTactics => 'TAKTIK';

  @override
  String get squadLineKeepers => 'MÅLVAKTER';

  @override
  String get squadLineDefenders => 'FÖRSVAR';

  @override
  String get squadLineMidfielders => 'MITTFÄLT';

  @override
  String get squadLineForwards => 'ANFALL';

  @override
  String get squadStatXiRating => 'Elvans betyg';

  @override
  String get squadStatAvgAge => 'Snittålder';

  @override
  String get squadStatSize => 'Trupp';

  @override
  String get squadStatUnavailable => 'Borta';

  @override
  String get squadDepthTitle => 'DJUP PER LINJE';

  @override
  String squadAgeShort(int age) {
    return '$age år';
  }

  @override
  String get tacticsTabOtherPositions => 'ANDRA POSITIONER';

  @override
  String get tacticsOutOfPositionNote => 'Utanför position här';

  @override
  String get tacticsNobodyElse => 'Ingen annan att prova här.';

  @override
  String get tacticsPickSomebodyFirst =>
      'Välj vem som går av så visas resten av bänken här, med betyget de skulle ha på den här positionen.';

  @override
  String get tacticsTabSuitable => 'LÄMPLIGA';

  @override
  String get tacticsTabOnPitch => 'PÅ PLAN';

  @override
  String tacticsSectionSuitable(int count) {
    return 'LÄMPLIGA · $count';
  }

  @override
  String get tacticsNobodySuits =>
      'Ingen på bänken passar naturligt på den här positionen, så här är alla.';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return 'PÅ PLAN · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return 'TILLGÄNGLIGA · $count';
  }

  @override
  String get tacticsRowStarted => 'Startade';

  @override
  String tacticsRowCameOn(int minute) {
    return 'In på $minute\'';
  }

  @override
  String get tacticsRowSubstitute => 'Bytt in';

  @override
  String get tacticsEnergyLabel => 'ENERGI';

  @override
  String tacticsPickReplacementFor(String name) {
    return 'Tryck på en ersättare för $name, eller tryck på spelaren igen för att avbryta.';
  }

  @override
  String get tacticsSlotLostToRedCard =>
      'Ett rött kort kostade dig den här platsen. Dra en lagkamrat hit för att flytta luckan.';

  @override
  String get tacticsSentOffShort => 'UTVISAD';

  @override
  String get tacticsFullBackLeft => 'Vänsterback';

  @override
  String get tacticsFullBackRight => 'Högerback';

  @override
  String get tacticsFullBackUp => 'Gå med framåt';

  @override
  String get tacticsFullBackDown => 'Stanna hemma';

  @override
  String get tacticsFullBackOff => 'Ingen instruktion';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return '$side, pil: $state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return 'BYTEN · $used/$max';
  }

  @override
  String get tacticsNoSubs => 'Inga avbytare tillgängliga.';

  @override
  String get tacticsChooseShape => 'VÄLJ FORMATION';

  @override
  String get tacticsFormation => 'FORMATION';

  @override
  String get tacticsInstructions => 'INSTRUKTIONER';

  @override
  String get tacticsDrilling => 'INSPELNING';

  @override
  String get tacticsDrillingUnplayed => 'OSPELAD';

  @override
  String get tacticsDrillingNew => 'NY';

  @override
  String get tacticsDrillingSettling => 'SÄTTER SIG';

  @override
  String get tacticsDrillingDrilled => 'INSPELAD';

  @override
  String get tacticsInstrMentality => 'Mentalitet';

  @override
  String get tacticsInstrDefensive => 'Defensiv';

  @override
  String get tacticsInstrAttacking => 'Offensiv';

  @override
  String get tacticsInstrPressing => 'Press';

  @override
  String get tacticsInstrLowBlock => 'Lågt block';

  @override
  String get tacticsInstrHighPress => 'Hög press';

  @override
  String get tacticsInstrTempo => 'Tempo';

  @override
  String get tacticsInstrPatient => 'Tålmodigt';

  @override
  String get tacticsInstrFast => 'Snabbt';

  @override
  String get tacticsInstrWidth => 'Bredd';

  @override
  String get tacticsInstrNarrow => 'Smalt';

  @override
  String get tacticsInstrWide => 'Brett';

  @override
  String get tacticsInstrDefLine => 'Backlinje';

  @override
  String get tacticsInstrDefensiveLine => 'Backlinje';

  @override
  String get tacticsInstrDeep => 'Djup';

  @override
  String get tacticsInstrHigh => 'Hög';

  @override
  String get tacticsInstrDirectness => 'Direkthet';

  @override
  String get tacticsInstrPossession => 'Bollinnehav';

  @override
  String get tacticsInstrDirect => 'Direkt';

  @override
  String get tacticsPickGoalkeeper => 'VÄLJ MÅLVAKT';

  @override
  String get tacticsPickLeftBack => 'VÄLJ VÄNSTERBACK';

  @override
  String get tacticsPickCentreBack => 'VÄLJ MITTBACK';

  @override
  String get tacticsPickRightBack => 'VÄLJ HÖGERBACK';

  @override
  String get tacticsPickDefensiveMid => 'VÄLJ DEFENSIV MITTFÄLTARE';

  @override
  String get tacticsPickCentralMid => 'VÄLJ CENTRAL MF';

  @override
  String get tacticsPickAttackingMid => 'VÄLJ OFFENSIV MITTFÄLTARE';

  @override
  String get tacticsPickLeftMid => 'VÄLJ VÄNSTER MF';

  @override
  String get tacticsPickRightMid => 'VÄLJ HÖGER MF';

  @override
  String get tacticsPickLeftWing => 'VÄLJ VÄNSTERYTTER';

  @override
  String get tacticsPickRightWing => 'VÄLJ HÖGERYTTER';

  @override
  String get tacticsPickStriker => 'VÄLJ ANFALLARE';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · utanför position';
  }

  @override
  String tacticsAgeOnly(int age) {
    return 'Ålder $age';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · Ålder $age';
  }

  @override
  String get tacticsOn => 'PÅ';

  @override
  String get tacticsSquad => 'TRUPP';

  @override
  String get tacticsTabLineup => 'UPPSTÄLLNING';

  @override
  String get tacticsTabInstructions => 'INSTRUKTIONER';

  @override
  String get tacticsTabRoles => 'ROLLER';

  @override
  String get tacticsTabSetPieces => 'FASTA SITUATIONER';

  @override
  String get tacticsTooltipCallUps => 'Uttagning';

  @override
  String get tacticsTooltipPresets => 'Taktikmallar';

  @override
  String get tacticsTooltipInstructions => 'Instruktioner';

  @override
  String get tacticsNoTacticSet => 'Ingen taktik vald.';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ERSÄTT $count STARTSPELARE',
      one: 'ERSÄTT $count STARTSPELARE',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name: $reason';
  }

  @override
  String get tacticsOut => 'Borta';

  @override
  String get tacticsTapSpotReplace =>
      'Tryck på platsen på planen för att välja en ersättare.';

  @override
  String get tacticsPlayerRoles => 'SPELARROLLER';

  @override
  String get tacticsRolesBlurb =>
      'Ge en spelare ett uppdrag: en målpoängare, en speluppläggare, en målspelare. Styr vem som gör mål och vem som skapar.';

  @override
  String get tacticsSetPieceTakers => 'UTFÖRARE';

  @override
  String get tacticsSetPieceBlurb =>
      'Vem som slår straffar och fasta situationer, eller låt den bäst lämpade göra det.';

  @override
  String get tacticsTakerAuto => 'Automatiskt';

  @override
  String get tacticsTakerQuickPick => 'Använd bästa utförarna';

  @override
  String get tacticsPenalties => 'Straffar';

  @override
  String get tacticsCorners => 'Hörnor';

  @override
  String get tacticsFreeKicks => 'Frisparkar';

  @override
  String get tacticsThrowIns => 'Inkast';

  @override
  String get tacticsThrowInStyle => 'Inkaststil';

  @override
  String get tacticsThrowInLong => 'Långa inkast';

  @override
  String get tacticsThrowInNeutral => 'Neutral';

  @override
  String get tacticsThrowInDefensive => 'Säkra inkast';

  @override
  String get tacticsThrowInLongBlurb =>
      'Inkast nära straffområdet går in i straffområdet. Lite mer hot, särskilt med en stark kastare och långa anfallare, men bollen tappas lite oftare.';

  @override
  String get tacticsThrowInNeutralBlurb =>
      'Inkast som spelet tillåter. Inget ändras.';

  @override
  String get tacticsThrowInDefensiveBlurb =>
      'Varje inkast kort och säkert. Färre bolltapp att kontras på, och lite färre chanser.';

  @override
  String get matchGoalLongThrow => 'LÅNGT INKAST';

  @override
  String get tacticsSkillFin => 'AVS';

  @override
  String get tacticsSkillPas => 'PAS';

  @override
  String get roleFitGood => 'Passar bra';

  @override
  String get roleFitFair => 'Godtagbar';

  @override
  String get roleFitPoor => 'Passar dåligt';

  @override
  String get arrowNone => 'Håll positionen';

  @override
  String get arrowForward => 'Gå framåt';

  @override
  String get arrowBack => 'Ligg djupare';

  @override
  String get arrowInside => 'Gå inåt';

  @override
  String get arrowOutside => 'Håll bredden';

  @override
  String get arrowForwardInside => 'Framåt och inåt';

  @override
  String get arrowForwardOutside => 'Framåt och utåt';

  @override
  String get tacticsRunLegendRole => 'Rollens naturliga löpning';

  @override
  String get tacticsRunLegendManual => 'Din instruktion';

  @override
  String get tacticsSheetPost => 'Position';

  @override
  String get tacticsSheetAdvanced => 'Avancerat';

  @override
  String get tacticsSheetAutoPick => 'Tar dem nu, automatiskt';

  @override
  String get tacticsSheetFresh => 'Utvilad';

  @override
  String get tacticsSheetFitHere => 'På den här positionen';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return 'Lämplighet för positionen: $dots av 5';
  }

  @override
  String get tacticsSheetSwap => 'Byt';

  @override
  String get tacticsSubBoxDetails => 'Position, roll och rörelse';

  @override
  String get tacticsSheetProfile => 'Profil';

  @override
  String get tacticsSheetRecommended => 'Rekommenderad';

  @override
  String get tacticsSheetRunHint =>
      'Tryck på en riktning för din egen pil. Mitten återställer rollens löpning.';

  @override
  String get tacticsPostDm => 'Ligger framför backlinjen och skyddar den.';

  @override
  String get tacticsPostCm =>
      'Binder ihop försvar och anfall, jobbar åt båda hållen.';

  @override
  String get tacticsPostAm => 'Spelar mellan lagdelarna, bakom anfallarna.';

  @override
  String get tacticsPostWideMid =>
      'Djupare och bredare, hjälper sin ytterback.';

  @override
  String get tacticsPostWinger => 'Högre upp, utmanar ytterbacken.';

  @override
  String get tacticsPostSt => 'Leder anfallet och sätter chanserna.';

  @override
  String get tacticsPitchHint =>
      'Tryck på en spelare för att ställa in position, roll och löpning. Håll och dra för att flytta honom.';

  @override
  String get tacticsSubHint =>
      'Tryck på en spelare för att ställa in eller byta honom. Håll och dra en avbytare till honom.';

  @override
  String get tacticsLegendTooltip => 'Så läser du planen';

  @override
  String get tacticsLegendRoleTag =>
      'Det lilla märket på en spelare är hans roll.';

  @override
  String get tacticsPlanRoleHeading => 'ROLL';

  @override
  String get tacticsPlanMovementHeading => 'RÖRELSE';

  @override
  String get tacticsKeeperNoRun => 'En målvakt har ingen löpning att välja.';

  @override
  String get tacticsPenaltyTaker => 'STRAFFSKYTT';

  @override
  String get tacticsAutomatic => 'Automatiskt';

  @override
  String get tacticsLetBestSuited => 'Låt den bäst lämpade spelaren slå den.';

  @override
  String get tacticsInXi => 'I ELVAN';

  @override
  String get tacticsTeamInstructions => 'LAGINSTRUKTIONER';

  @override
  String get tacticsTeamInstructionsBlurb =>
      'Bestäm hur ditt lag spelar. Varje reglage påverkar hela laget.';

  @override
  String tacticsSavedPreset(String name) {
    return 'Sparade “$name”';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return 'Tillämpade “$name”';
  }

  @override
  String get tacticsTacticPresets => 'TAKTIKMALLAR';

  @override
  String get tacticsPresetsBlurb =>
      'Spara den här formationen som en återanvändbar stil, eller tillämpa en du sparat tidigare.';

  @override
  String get tacticsSaveCurrentTactic => 'Spara nuvarande taktik';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return 'Det gick inte att ladda mallarna.\n$error';
  }

  @override
  String get tacticsNoPresetsYet =>
      'Inga mallar ännu. Tryck på “Spara nuvarande taktik” för att spara upplägget som en återanvändbar stil.';

  @override
  String get tacticsNameThisTactic => 'Namnge taktiken';

  @override
  String get tacticsNameHint => 't.ex. Hög press 4-3-3';

  @override
  String get tacticsCancel => 'Avbryt';

  @override
  String get tacticsSave => 'Spara';

  @override
  String get tacticsHoldDragSub =>
      'Håll en avbytare och dra honom till en spelare för att byta in honom.';

  @override
  String get hubContinue => 'Fortsätt';

  @override
  String get hubBrackets => 'Turneringsträd';

  @override
  String hubCouldNotLoad(String error) {
    return 'Det gick inte att ladda.\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return 'Det gick inte att ladda ekonomin.\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return 'Det gick inte att ladda sparfilen.\n$error';
  }

  @override
  String get hubSaveNotFound => 'Sparfilen hittades inte.';

  @override
  String get hubUnknown => 'Okänt';

  @override
  String hubWorldChampionsYear(int year) {
    return '$year VÄRLDSMÄSTARE';
  }

  @override
  String get hubCycleComplete => 'Cykeln är avslutad.';

  @override
  String hubReviewTitle(int from, int to) {
    return 'Cykeln $from–$to i backspegeln';
  }

  @override
  String get hubReviewEyebrow => 'Dina fyra år';

  @override
  String get hubReviewTournaments => 'Turneringar';

  @override
  String get hubReviewPlayers => 'Spelare';

  @override
  String get hubReviewMostCaps => 'Flest matcher';

  @override
  String get hubReviewBestRated => 'Bästa snittbetyg';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count spelare debuterade',
      one: '$count spelare debuterade',
    );
    return '$_temp0';
  }

  @override
  String hubReviewRankMove(int from, int to) {
    return 'Från nr $from till nr $to';
  }

  @override
  String hubReviewObjectives(int met, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$met av $total styrelsemål uppnådda',
      one: '$met av $total styrelsemål uppnått',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches =>
      'Inga matcher spelades under den här cykeln.';

  @override
  String get hubYourJob => 'DITT UPPDRAG';

  @override
  String get hubStayProject => 'Stanna och fortsätt ditt projekt';

  @override
  String get hubChooseNextJob => 'VÄLJ DITT NÄSTA UPPDRAG';

  @override
  String get hubOffersOnTable => 'ERBJUDANDEN PÅ BORDET';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · plats $position i världen';
  }

  @override
  String hubContinueWith(String nation) {
    return 'Fortsätt med $nation';
  }

  @override
  String get hubYourNation => 'ditt land';

  @override
  String get hubTakeTheJob => 'Ta jobbet';

  @override
  String get hubFederationFinances => 'FÖRBUNDETS EKONOMI';

  @override
  String get hubBudgetIntro =>
      'Ditt första uppdrag nästa cykel är att fastställa förbundsbudgeten och fördela den mellan avdelningarna.';

  @override
  String get hubStarting => 'Startar…';

  @override
  String get hubBeginNextCycle => 'Starta nästa cykel';

  @override
  String get hubContinueCareer => 'Fortsätt din karriär';

  @override
  String get hubBackToSaves => 'Tillbaka till dina sparfiler';

  @override
  String get hubOpeningBalance => 'Ingående saldo';

  @override
  String get hubCentralFunding => 'Centralt stöd';

  @override
  String get hubPrizeMoney => 'Prispengar';

  @override
  String get hubCommercialReturn => 'Kommersiell avkastning';

  @override
  String get hubAvailableToInvest => 'Tillgängligt att investera';

  @override
  String hubReputation(String label, int rep) {
    return 'Rykte: $label ($rep)';
  }

  @override
  String get hubNationalHero => 'Nationalhjälte';

  @override
  String get hubFinal => 'Final';

  @override
  String get hubStageRoundOf32 => 'Sextondelsfinal';

  @override
  String get hubStageThirdPlace => 'Bronsmatch';

  @override
  String get hubEventAdvanceWorld => 'Spela vidare i världen';

  @override
  String hubEventStartCycle(int year) {
    return 'Starta cykeln $year';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return '$nation är världsmästare';
  }

  @override
  String get hubEventSetBudget => 'Fastställ förbundsbudgeten';

  @override
  String get hubEventSetBudgetSub =>
      'Fördela cykelns krigskassa innan säsongen börjar';

  @override
  String get hubEventNaturalization => 'Granska naturaliseringserbjudande';

  @override
  String get hubEventNaturalizationSub =>
      'En utländsk spelare vill byta landslag till dig';

  @override
  String get hubEventCampaignVerdict => 'Kampanjen avgjord: se utlåtandet';

  @override
  String get hubEventCampaignComplete => 'Kampanjen slutförd';

  @override
  String get hubEventIntercontinentalPlayoff =>
      'Det interkontinentala play-offet';

  @override
  String get hubEventWatchWcDraw => 'Se lottningen till Världsmästerskapet';

  @override
  String get hubEventWorldCupHere => 'Världsmästerskapet är här';

  @override
  String get hubEventWatchFinalsDraw => 'Se lottningen till slutspelet';

  @override
  String get hubEventFinalsHere => 'Slutspelet är här';

  @override
  String hubEventRegionalCupHere(String cup) {
    return '$cup drar igång';
  }

  @override
  String get hubEventPlayWcRound => 'Spela nästa omgång i Världsmästerskapet';

  @override
  String hubEventPlayCupMatch(String cup) {
    return 'Spela nästa match i $cup';
  }

  @override
  String get hubEventPlayNationsCupMatch => 'Spela nästa match i Nations Cup';

  @override
  String get hubEventWatchNationsCupDraw => 'Se lottningen till Nations Cup';

  @override
  String get hubEventWatchHostSelection => 'Se värdvalet';

  @override
  String get hubEventWatchQualifyingDraw => 'Se kvallottningen';

  @override
  String get hubEventWatchWcHostSelection =>
      'Se värdvalet för Världsmästerskapet';

  @override
  String get hubEventWatchWcQualifyingDraw =>
      'Se kvallottningen till Världsmästerskapet';

  @override
  String get hubEventArrangeFriendlies => 'Boka träningsmatcher';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Du har inte fyllt dina $count lediga träningsmatchfönster än',
      one: 'Du har inte fyllt ditt lediga träningsmatchfönster än',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => 'Forma om din startelva';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count i din startelva är borta (avstängda eller skadade). Välj ersättare',
      one:
          '1 i din startelva är borta (avstängd eller skadad). Välj en ersättare',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Din startelva är ofullständig. Fyll de lediga platserna',
      one: 'Din startelva är ofullständig. Fyll den lediga platsen',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return 'Spela mot $opponent';
  }

  @override
  String get hubEventContinentalFinalsFallback => 'kontinentalt slutspel';

  @override
  String get hubCallUpFriendlies => 'Ta ut truppen till träningsmatcherna';

  @override
  String get hubCallUpRequalify => 'Ta ut kvaltruppen på nytt';

  @override
  String get hubCallUpWorldCup => 'Ta ut din trupp till Världsmästerskapet';

  @override
  String get hubCallUpFinals => 'Ta ut truppen till slutspelet';

  @override
  String get hubCallUpNationsCup => 'Ta ut din trupp till Nations Cup';

  @override
  String get hubCallUpQualifying => 'Ta ut din kvaltrupp';

  @override
  String get hubCallUpGeneric => 'Ta ut din trupp';

  @override
  String get hubHost => 'Värd';

  @override
  String get hubGoldenBoot => 'Skyttekung';

  @override
  String hubGoldenBootValue(String name, int goals) {
    return '$name · $goals mål';
  }

  @override
  String get hubPens => '(str.)';

  @override
  String get hubNationalHub => 'FÖRBUNDSKANSLIET';

  @override
  String get hubMessages => 'Meddelanden';

  @override
  String get hubWorldChampions => 'VÄRLDSMÄSTARE';

  @override
  String get hubViewBracket => 'Visa turneringsträd ›';

  @override
  String get hubBoardDelighted => 'Överlycklig';

  @override
  String get hubBoardPleased => 'Nöjd';

  @override
  String get hubBoardExpectingMore => 'Förväntar sig mer';

  @override
  String get hubBoardConcerned => 'Orolig';

  @override
  String get hubBoardJobAtRisk => 'Jobbet i fara';

  @override
  String get boardRemarkNoted =>
      'Styrelsen noterar resultatet. Dess bedömning av cykeln är oförändrad.';

  @override
  String get boardRemarkEncouraged =>
      'Styrelsen välkomnar resultatet mot starkare motstånd.';

  @override
  String get boardRemarkExpected =>
      'En förlust mot starkare motstånd var väntad. Styrelsens bedömning är oförändrad.';

  @override
  String get boardRemarkConcerned =>
      'Styrelsen har noterat förlusten och väntar sig en reaktion.';

  @override
  String get hubBoard => 'STYRELSE';

  @override
  String get hubFunds => 'MEDEL';

  @override
  String hubBoardObjective(String label) {
    return 'Styrelsens mål: $label';
  }

  @override
  String hubObjectiveMet(String result) {
    return 'UPPNÅTT · $result';
  }

  @override
  String hubObjectiveMissed(String result) {
    return 'MISSAT · $result';
  }

  @override
  String get hubNoMoreFixtures => 'Inga fler matcher den här cykeln.';

  @override
  String get hubVs => 'MOT';

  @override
  String hubWorldRank(int rank) {
    return '#$rank';
  }

  @override
  String get hubWorldRankLabel => 'Världsranking';

  @override
  String get hubSquadStatus => 'TRUPPSTATUS';

  @override
  String hubPlayers(int count) {
    return '$count spelare';
  }

  @override
  String get hubAvgRating => 'Snittbetyg';

  @override
  String get hubMorale => 'Moral';

  @override
  String get hubManageTeam => 'Hantera laget';

  @override
  String get hubGroupsToBeDrawn =>
      'Grupperna ska lottas. Se lottningen för att avslöja dem.';

  @override
  String hubGroupName(String name) {
    return 'GRUPP $name';
  }

  @override
  String get hubTblTeam => 'LAG';

  @override
  String get hubTblP => 'S';

  @override
  String get hubTblGd => '+/-';

  @override
  String get hubTblPts => 'P';

  @override
  String get homeSettings => 'Inställningar';

  @override
  String get homeLeadTheNation => 'LED NATIONEN';

  @override
  String get homeYourNation => 'ditt land';

  @override
  String get homeNewGame => 'Nytt spel';

  @override
  String get homeAllSaves => 'Alla sparfiler';

  @override
  String get homeLoadGame => 'Ladda spel';

  @override
  String get homeContinue => 'FORTSÄTT';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · Vägen till Världsmästerskapet $year';
  }

  @override
  String get careerManageSaves => 'Hantera sparfiler';

  @override
  String get careerNewGameTitle => 'NYTT SPEL';

  @override
  String careerCouldNotLoadNation(String error) {
    return 'Det gick inte att ladda landet.\n$error';
  }

  @override
  String get careerNationNotFound => 'Landet hittades inte.';

  @override
  String careerWorldRankNum(int rank) {
    return 'VÄRLDSRANKING #$rank';
  }

  @override
  String get careerManagerName => 'Förbundskaptenens namn';

  @override
  String get careerManagerNameHint => 't.ex. Martin';

  @override
  String get careerBeginsBlurb =>
      'Din karriär börjar i september 2026, på vägen mot Världsmästerskapet 2030.';

  @override
  String get careerFreeCycleNote =>
      'Gratis i en hel fyraårscykel: kval, ditt kontinentala mästerskap och Världsmästerskapet, på två sparfiler. Därefter låser en enda betalning upp ändlösa cykler.';

  @override
  String get careerStartCareer => 'Starta karriären';

  @override
  String get careersTitle => 'KARRIÄRER';

  @override
  String get careerManagerCareer => 'Förbundskaptenskarriär';

  @override
  String get careerManagerCareerSubtitle =>
      'Varje cykel du lett och ditt samlade facit';

  @override
  String get careerSummaryTitle => 'Karriärsammanfattning';

  @override
  String get careerSummarySubtitle =>
      'Ditt troféskåp och ditt facit som förbundskapten';

  @override
  String get careerAchievements => 'Prestationer';

  @override
  String get careerAchievementsSubtitle =>
      'Milstolpar, titlar och styrelsens nöjdhet';

  @override
  String get careerChallenges => 'Utmaningar';

  @override
  String get careerChallengesSubtitle =>
      'Brutala prov som varar hela karriären';

  @override
  String get careerTeamRecords => 'Lagrekord';

  @override
  String get careerTeamRecordsSubtitle =>
      'Genom tiderna: flest mål och landskamper';

  @override
  String get careerMyMatches => 'Mina matcher';

  @override
  String get careerMyMatchesSubtitle => 'Varje resultat och kommande match';

  @override
  String get careerTitle => 'KARRIÄR';

  @override
  String careerCouldNotLoadCareer(String error) {
    return 'Det gick inte att läsa in karriären.\n$error';
  }

  @override
  String get careerNoCareer => 'Ingen karriär.';

  @override
  String get careerTrophyCabinet => 'TROFÉSKÅP';

  @override
  String get careerTournamentHistory => 'TURNERINGSHISTORIK';

  @override
  String get careerNoTournamentsYet => 'Inga turneringar avslutade ännu.';

  @override
  String get careerTeamFallback => 'Lag';

  @override
  String careerWorldNum(int rank) {
    return 'VÄRLDEN #$rank';
  }

  @override
  String careerPointsNum(int points) {
    return '$points P';
  }

  @override
  String careerSeasonNum(int season) {
    return 'SÄSONG $season';
  }

  @override
  String get careerStatPlayedShort => 'S';

  @override
  String get careerStatsHeading => 'I SIFFROR';

  @override
  String get careerStatsWinRate => 'Vinstandel';

  @override
  String get careerStatsGoalsFor => 'Gjorda mål';

  @override
  String get careerStatsGoalsAgainst => 'Insläppta mål';

  @override
  String get careerStatsGoalDiff => 'Målskillnad';

  @override
  String get careerStatsCleanSheets => 'Hållna nollor';

  @override
  String get careerStatsBiggestWin => 'Största vinst';

  @override
  String get careerStatsWinStreak => 'Vinstsvit';

  @override
  String get careerStatsUnbeaten => 'Obesegrad svit';

  @override
  String get careerStatsShootouts => 'Straffläggningar';

  @override
  String get careerStatsHatTricks => 'Hattricks';

  @override
  String get careerStatsMotms => 'Matchens bäste';

  @override
  String get careerStatsBestRating => 'Bästa betyg';

  @override
  String get careerStatWonShort => 'V';

  @override
  String get careerStatDrawnShort => 'O';

  @override
  String get careerStatLostShort => 'F';

  @override
  String get careerStatGoalsForShort => 'GM';

  @override
  String get careerStatGoalsAgainstShort => 'IM';

  @override
  String get careerStatGoalDiffShort => '+/-';

  @override
  String get careerNoSilverware => 'Inga pokaler ännu. Gå och vinn en.';

  @override
  String get careerMedalGold => 'GULD';

  @override
  String get careerMedalSilver => 'SILVER';

  @override
  String get careerMedalBronze => 'BRONS';

  @override
  String careerWinnersName(String name) {
    return 'Vinnare: $name';
  }

  @override
  String get careerSavesTitle => 'SPARFILER';

  @override
  String careerCouldNotLoadSaves(String error) {
    return 'Det gick inte att läsa in sparfilerna.\n$error';
  }

  @override
  String careerSlotsCount(int used, int limit) {
    return 'PLATSER  $used/$limit';
  }

  @override
  String get careerThisSave => 'denna sparfil';

  @override
  String get careerSlotsFull => 'Platserna är fulla';

  @override
  String careerSlotsUsed(int used) {
    return 'PLATSER  $used';
  }

  @override
  String get careerSlotsUnlockMore => 'Lås upp fler sparfiler';

  @override
  String get careerSlotsKeepNote =>
      'Alla sparfiler du redan har går att spela vidare. Bara en ny kräver upplåsning.';

  @override
  String get careerNewGame => 'Nytt spel';

  @override
  String get careerDeleteSaveTitle => 'Ta bort sparfilen?';

  @override
  String careerDeleteSaveBody(String label) {
    return 'Detta tar bort din karriär $label för alltid.';
  }

  @override
  String get careerCancel => 'Avbryt';

  @override
  String get careerDelete => 'Ta bort';

  @override
  String get careerNoSavesYet =>
      'Inga sparfiler ännu.\nStarta ett nytt spel för att leda ett land.';

  @override
  String get careerUnknownNation => 'Okänt';

  @override
  String careerPlayedMinutes(int minutes) {
    return '${minutes}m';
  }

  @override
  String careerPlayedHours(int hours, int minutes) {
    return '${hours}h ${minutes}m';
  }

  @override
  String careerLastPlayed(String when) {
    return 'Senast spelad $when';
  }

  @override
  String get careerJustNow => 'just nu';

  @override
  String get careerYesterday => 'igår';

  @override
  String careerMinutesAgo(int n) {
    return '$n min sedan';
  }

  @override
  String careerHoursAgo(int n) {
    return '$n h sedan';
  }

  @override
  String careerDaysAgo(int n) {
    return '$n d sedan';
  }

  @override
  String careerRoadToWorldCup(int year) {
    return 'Vägen mot Världsmästerskapet $year';
  }

  @override
  String homeNextFixture(String match, String when) {
    return 'Nästa: $match, $when';
  }

  @override
  String homeCycleComplete(int year) {
    return 'Världsmästerskapet $year är avgjort. Nu väntar styrelsens dom.';
  }

  @override
  String homeFollowingFinals(int year) {
    return 'Världsmästerskapet $year från läktaren';
  }

  @override
  String get careerManagerCareerTitle => 'FÖRBUNDSKAPTENSKARRIÄR';

  @override
  String careerCouldNotLoad(String error) {
    return 'Det gick inte att läsa in.\n$error';
  }

  @override
  String get careerCycleByCycle => 'CYKEL FÖR CYKEL';

  @override
  String careerCyclesNationsLed(int cycles, int nations) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles cykler',
      one: '1 cykel',
    );
    String _temp1 = intl.Intl.pluralLogic(
      nations,
      locale: localeName,
      other: '$nations länder lett',
      one: '1 land lett',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => 'Titlar';

  @override
  String get careerStatPlayed => 'Spelade';

  @override
  String get careerStatWon => 'Vunna';

  @override
  String get careerStatDrawn => 'Oavgjorda';

  @override
  String get careerStatLost => 'Förlorade';

  @override
  String careerGoalsWinRate(
    int goalsFor,
    int goalsAgainst,
    String gd,
    int winRate,
  ) {
    return 'Mål $goalsFor–$goalsAgainst  ($gd)  ·  Vinstandel $winRate%';
  }

  @override
  String get careerRecordResults => 'REKORDRESULTAT';

  @override
  String get careerBestWin => 'Bästa vinst';

  @override
  String get careerWorstDefeat => 'Värsta förlust';

  @override
  String careerVsOpponentDate(String opponent, String date) {
    return 'mot $opponent · $date';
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
    return '${won}V ${drawn}O ${lost}F  ·  GM $goalsFor IM $goalsAgainst ($gd)';
  }

  @override
  String get careerWorldCupLabel => 'Världsmästerskapet';

  @override
  String get careerContinentalLabel => 'Kontinental';

  @override
  String get messagesTitle => 'MEDDELANDEN';

  @override
  String get messagesNoMessagesYet => 'Inga meddelanden ännu.';

  @override
  String messagesCouldNotLoad(String error) {
    return 'Det gick inte att läsa in meddelandena.\n$error';
  }

  @override
  String get messagesDone => 'Klart';

  @override
  String get messagesNext => 'Nästa';

  @override
  String get rankingWorldRanking => 'VÄRLDSRANKING';

  @override
  String rankingCouldNotLoad(String error) {
    return 'Det gick inte att läsa in rankingen.\n$error';
  }

  @override
  String get rankingNoRanking => 'Ingen ranking.';

  @override
  String get rankingAll => 'ALLA';

  @override
  String get rankingYourTeam => 'DITT LAG';

  @override
  String get rankingYourRankingOverTime => 'DIN RANKING ÖVER TID';

  @override
  String rankingNowRank(int rank) {
    return 'nu #$rank';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return 'bäst #$best · sämst #$worst';
  }

  @override
  String get friendliesTitle => 'TRÄNINGSMATCHER';

  @override
  String friendliesLoadError(String error) {
    return 'Det gick inte att läsa in träningsmatcherna.\n$error';
  }

  @override
  String get friendliesContinue => 'Fortsätt';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lediga fönster',
      one: '1 ledigt fönster',
    );
    return 'Boka träningsmatcher för $_temp0 före din nästa tävlingsmatch. Tryck på en motståndare, eller lämna det fritt.';
  }

  @override
  String get friendliesFree => 'Fritt';

  @override
  String matchGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count MÅL',
      one: '1 MÅL',
    );
    return '$_temp0';
  }

  @override
  String get matchGoalsTitle => 'MÅL';

  @override
  String get matchGoalsNone => 'Inga mål';

  @override
  String get matchGoalPenalty => 'STR';

  @override
  String get matchGoalSetPiece => 'FAS';

  @override
  String matchGoalAssist(String name) {
    return 'assist $name';
  }

  @override
  String get friendliesHome => 'HEMMA';

  @override
  String get friendliesAway => 'BORTA';

  @override
  String get friendliesNoneThisWindow => 'Inga träningsmatcher i detta fönster';

  @override
  String friendliesConfirmCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count träningsmatcher',
      one: '1 träningsmatch',
    );
    return 'Bekräfta $_temp0';
  }

  @override
  String get friendliesMonthJan => 'Jan';

  @override
  String get friendliesMonthFeb => 'Feb';

  @override
  String get friendliesMonthMar => 'Mar';

  @override
  String get friendliesMonthApr => 'Apr';

  @override
  String get friendliesMonthMay => 'Maj';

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
  String get resultsMyMatches => 'MINA MATCHER';

  @override
  String resultsCouldNotLoad(String error) {
    return 'Det gick inte att läsa in resultaten.\n$error';
  }

  @override
  String get resultsNoFixtures => 'Inga matcher.';

  @override
  String get resultsVs => 'mot';

  @override
  String get resultsStageQualifier => 'KVALMATCH';

  @override
  String get resultsStageFriendly => 'TRÄNINGSMATCH';

  @override
  String get resultsStageGroupStage => 'GRUPPSPEL';

  @override
  String get resultsStageSemiFinal => 'SEMIFINAL';

  @override
  String get resultsStageFinal => 'FINAL';

  @override
  String get resultsStageContinentalClash => 'CONTINENTAL CLASH';

  @override
  String get resultsStageFinalsGroup => 'SLUTSPELSGRUPP';

  @override
  String get resultsStageRoundOf32 => 'SEXTONDELSFINAL';

  @override
  String get resultsStageRoundOf16 => 'ÅTTONDELSFINAL';

  @override
  String get resultsStageQuarterFinal => 'KVARTSFINAL';

  @override
  String get resultsStageThirdPlace => 'BRONSMATCH';

  @override
  String get matchSetupWarnCaptain =>
      'Ingen lagkapten utsedd. Tryck för att ge någon kaptensbindeln';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return '$name är skadad och kan inte leda laget ut. Tryck för att lämna över bindeln';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return '$name är avstängd i denna match. Tryck för att lämna över bindeln';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return '$name har bindeln men finns inte i din trupp. Tryck för att lämna över den';
  }

  @override
  String get matchSetupWarnSetPieces =>
      'Inga som tar fasta situationer utsedda. Tryck för att välja vem som kliver fram';

  @override
  String get matchSetupWarnBoth =>
      'Ingen lagkapten och ingen som tar fasta situationer. Tryck för att välja';

  @override
  String matchStageMatchday(int matchday) {
    return 'OMG $matchday';
  }

  @override
  String get squadCaptain => 'Lagkapten';

  @override
  String deptEffectYouth(int points) {
    return 'Akademitalanger kommer ungefär $points i helhetsbetyg bättre';
  }

  @override
  String deptEffectCommercial(String amount) {
    return '$amount tillbaka vid cykelns slut';
  }

  @override
  String deptEffectMedical(int percent) {
    return '$percent% färre skador';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return 'Scoutstyrka $percent%: fler och bättre namn i rapporten år 2';
  }

  @override
  String deptEffectBoard(int points) {
    return '+$points styrelsetålamod innan ditt jobb hotas';
  }

  @override
  String get deptEffectNone => 'Ingen effekt utan finansiering';

  @override
  String get statsBestRated => 'Betyg';

  @override
  String get statsMyCareer => 'Karriär';

  @override
  String get statsBestAverageRating => 'BÄSTA SNITTBETYG';

  @override
  String get statsMyCareerRecord => 'DITT FACIT';

  @override
  String get statsNoRatingsRecorded => 'Inga matchbetyg registrerade ännu.';

  @override
  String get statsGroupRecord => 'Facit';

  @override
  String get statsGroupRuns => 'Sviter';

  @override
  String get statsGroupExtremes => 'Ytterligheter';

  @override
  String get statsGroupSplits => 'Hemma och borta';

  @override
  String get statsGroupSquad => 'Dina spelare';

  @override
  String get statsPlayed => 'Spelade matcher';

  @override
  String get statsWinDrawLoss => 'Vunna–oavgjorda–förlorade';

  @override
  String get statsWinRate => 'Vinstandel';

  @override
  String get statsGoals => 'Mål gjorda:insläppta';

  @override
  String get statsCleanSheets => 'Hållna nollor';

  @override
  String get statsFailedToScore => 'Utan eget mål';

  @override
  String get statsLongestWinStreak => 'Längsta vinstsvit';

  @override
  String get statsLongestUnbeaten => 'Längsta obesegrade svit';

  @override
  String get statsLongestCleanSheets => 'Längsta svit utan insläppt mål';

  @override
  String get statsLongestWinless => 'Längsta svit utan vinst';

  @override
  String get statsCurrentWinRun => 'Nuvarande vinstsvit';

  @override
  String get statsCurrentRun => 'Nuvarande obesegrade svit';

  @override
  String get statsBiggestWin => 'Största vinst';

  @override
  String get statsHeaviestDefeat => 'Tyngsta förlust';

  @override
  String get statsMostGoalsInAGame => 'Flest mål i en match';

  @override
  String get statsShootouts => 'Straffläggningar vunna–förlorade';

  @override
  String get statsComebackWins => 'Vändningsvinster';

  @override
  String get statsHome => 'Hemma';

  @override
  String get statsAway => 'Borta';

  @override
  String get statsNeutral => 'Neutral plan';

  @override
  String get statsCompetitive => 'Tävling';

  @override
  String get statsFriendlies => 'Träningsmatcher';

  @override
  String get statsHatTricks => 'Hattricks';

  @override
  String get statsBraces => 'Dubbla mål';

  @override
  String get statsMotms => 'Utmärkelser som matchens bäste spelare';

  @override
  String get statsAssists => 'Assist';

  @override
  String get statsCards => 'Kort';

  @override
  String get statsBestRating => 'Bästa individuella betyg';

  @override
  String statsAppsShort(int apps) {
    String _temp0 = intl.Intl.pluralLogic(
      apps,
      locale: localeName,
      other: '$apps matcher',
      one: '1 match',
    );
    return '$_temp0';
  }

  @override
  String statsMotmShort(int motms) {
    return '$motms MOTM';
  }

  @override
  String get captainArmband => 'K';

  @override
  String get captainCurrent => 'Lagkapten. Tryck för att ta bort bindeln';

  @override
  String get captainFitBorn => 'En född ledare';

  @override
  String get captainFitNatural => 'En naturlig lagkapten';

  @override
  String get captainFitCapable => 'Kan bära den';

  @override
  String get captainFitUnproven => 'Ingen ledare ännu';

  @override
  String get captainNone => 'Ingen lagkapten utsedd';

  @override
  String captainMoraleBoost(int morale) {
    return '+$morale truppmoral';
  }

  @override
  String get viceCaptainFirst => '1:e vicekapten';

  @override
  String get viceCaptainSecond => '2:e vicekapten';

  @override
  String get viceCaptainNone => 'Ingen vicekapten utsedd';

  @override
  String get viceCaptainHint =>
      'Bär kaptensbindeln när kaptenen inte kan spela.';

  @override
  String captainStandIn(String vice, String captain) {
    return 'Vicekapten $vice leder ut laget; kapten $captain kan inte spela';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return 'Vicekapten $vice leder ut laget';
  }

  @override
  String get resultsCategoryWorldCupQualifying => 'VM-kval';

  @override
  String get resultsCategoryFriendlies => 'Träningsmatcher';

  @override
  String get resultsCategoryContinentalClash => 'Continental Clash';

  @override
  String get resultsCategoryNationsCup => 'Nations Cup';

  @override
  String get resultsCategoryContinentalCup => 'Kontinental cup';

  @override
  String get resultsCategoryWorldCupQualifyingShort => 'VM-kval';

  @override
  String get resultsCategoryContinentalQualifyingShort => 'Kont.cup-kval';

  @override
  String get resultsCategoryContinentalQualifying => 'Kontinental cup, kval';

  @override
  String get resultsCategoryWorldCupFinals => 'VM-slutspel';

  @override
  String get resultsRoundResults => 'OMGÅNGENS RESULTAT';

  @override
  String get resultsFriendlyInternationals => 'TRÄNINGSLANDSKAMPER';

  @override
  String get resultsKnockout => 'Utslagsspel';

  @override
  String resultsEarlierMatches(int count) {
    return 'Tidigare matcher ($count)';
  }

  @override
  String resultsMatchday(int matchday) {
    return 'OMGÅNG $matchday';
  }

  @override
  String get resultsContinue => 'Fortsätt';

  @override
  String resultsGroup(String name) {
    return 'GRUPP $name';
  }

  @override
  String get achievementsScreenTitle => 'PRESTATIONER';

  @override
  String get achievementsChallengesTooltip => 'Utmaningar';

  @override
  String get achievementsChallengesHeading => 'UTMANINGAR';

  @override
  String get achievementsBrutalTests => 'Brutala prov som varar hela karriären';

  @override
  String achievementsCouldNotLoad(String error) {
    return 'Det gick inte att läsa in.\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return '$earned / $total upplåsta';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return '$done / $total avklarade';
  }

  @override
  String get achievementsBoardSatisfaction => 'STYRELSENS NÖJDHET';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count PRESTATIONER UPPLÅSTA',
      one: 'PRESTATION UPPLÅST',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => 'Vinster';

  @override
  String get achCatMatches => 'Matcher';

  @override
  String get achCatGoals => 'Mål';

  @override
  String get achTierBronze => 'Brons';

  @override
  String get achTierSilver => 'Silver';

  @override
  String get achTierGold => 'Guld';

  @override
  String get achTierPlatinum => 'Platina';

  @override
  String achGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mål',
    );
    return '$_temp0';
  }

  @override
  String achGoalsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Gör $count mål.',
      one: 'Gör 1 mål.',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hållna nollor',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheetsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Håll $count nollor.',
      one: 'Håll 1 nolla.',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => 'Vinnarvana';

  @override
  String get achStreakWin5Desc => 'Vinn fem matcher i rad.';

  @override
  String get achStreakWin10 => 'Tio i rad';

  @override
  String get achStreakWin10Desc => 'Vinn tio matcher i rad.';

  @override
  String get achStreakWin20 => 'Ångvält';

  @override
  String get achStreakWin20Desc => 'Vinn tjugo matcher i rad.';

  @override
  String get achUnbeaten15 => 'Svårslagna';

  @override
  String get achUnbeaten15Desc => 'Spela femton matcher utan förlust.';

  @override
  String get achUnbeaten30 => 'Trettio obesegrade';

  @override
  String get achUnbeaten30Desc => 'Spela trettio matcher utan förlust.';

  @override
  String get achHattrick => 'Hattrickhjälte';

  @override
  String get achHattrickDesc => 'Låt en spelare göra ett hattrick.';

  @override
  String get achMotm10 => 'Utstickare';

  @override
  String get achMotm10Desc =>
      'Samla 10 utmärkelser som matchens bäste spelare.';

  @override
  String get achMotm50 => 'Talisman';

  @override
  String get achMotm50Desc =>
      'Samla 50 utmärkelser som matchens bäste spelare.';

  @override
  String get achPerfect => 'Perfekt tia';

  @override
  String get achPerfectDesc => 'Låt en spelare få 9,5+ i matchbetyg.';

  @override
  String get achShootout => 'Is i ådrorna';

  @override
  String get achShootoutDesc => 'Vinn fem straffläggningar.';

  @override
  String get achMassacre => 'Massaker';

  @override
  String get achMassacreDesc => 'Vinn en match med 7 mål eller mer.';

  @override
  String get achAnnihilation => 'Utplåning';

  @override
  String get achAnnihilationDesc => 'Vinn en match med 10 mål eller mer.';

  @override
  String get chTierBronze => 'Brons';

  @override
  String get chTierSilver => 'Silver';

  @override
  String get chTierGold => 'Guld';

  @override
  String get chTierLegendary => 'Legendarisk';

  @override
  String get chFirstSteps => 'På tränarbänken';

  @override
  String get chFirstStepsDesc => 'Var förbundskapten i 5 år.';

  @override
  String get chUnbeaten10 => 'Rullar på';

  @override
  String get chUnbeaten10Desc => 'Spela 10 tävlingsmatcher utan förlust.';

  @override
  String get chTwoNations => 'Ny utmaning';

  @override
  String get chTwoNationsDesc => 'Led 2 olika länder.';

  @override
  String get chCont1 => 'Kontinentalmästare';

  @override
  String get chCont1Desc => 'Vinn ett kontinentalt mästerskap.';

  @override
  String get chNc1 => 'Nations Cup-vinnare';

  @override
  String get chNc1Desc => 'Vinn Nations Cup.';

  @override
  String get chWc1 => 'Världsmästare';

  @override
  String get chWc1Desc => 'Vinn Världsmästerskapet.';

  @override
  String get chYears25 => 'Etablissemanget';

  @override
  String get chYears25Desc => 'Var förbundskapten i 25 år.';

  @override
  String get chWc3 => 'Seriesegrare';

  @override
  String get chWc3Desc => 'Vinn Världsmästerskapet 3 gånger.';

  @override
  String get chWc5 => 'Dynasti';

  @override
  String get chWc5Desc => 'Vinn Världsmästerskapet 5 gånger.';

  @override
  String get chWc10 => 'Odödlig';

  @override
  String get chWc10Desc => 'Vinn Världsmästerskapet 10 gånger.';

  @override
  String get chWc2Teams => 'Redo att resa';

  @override
  String get chWc2TeamsDesc => 'Vinn Världsmästerskapet med 2 olika länder.';

  @override
  String get chWc3Teams => 'Globetrotter';

  @override
  String get chWc3TeamsDesc => 'Vinn Världsmästerskapet med 3 olika länder.';

  @override
  String get chWcStreak3 => 'Tre i rad';

  @override
  String get chWcStreak3Desc => 'Vinn Världsmästerskapet 3 gånger i rad.';

  @override
  String get chWcAllconf => 'Världserövrare';

  @override
  String get chWcAllconfDesc =>
      'Vinn Världsmästerskapet med ett land från varje kontinentalt förbund (6).';

  @override
  String get chCont5 => 'Kontinentens kung';

  @override
  String get chCont5Desc => 'Vinn 5 kontinentala mästerskap.';

  @override
  String get chContAll => 'Sex kontinenter';

  @override
  String get chContAllDesc =>
      'Vinn kontinentalmästerskapet i alla sex kontinentala förbund (6).';

  @override
  String get chTreble => 'Svep';

  @override
  String get chTrebleDesc =>
      'Vinn Världsmästerskapet, en kontinental titel och Nations Cup under en och samma karriär.';

  @override
  String get chNations10 => 'Nomad';

  @override
  String get chNations10Desc => 'Led 10 olika länder.';

  @override
  String get chYears100 => 'Sekelskifte';

  @override
  String get chYears100Desc => 'Var förbundskapten i 100 år.';

  @override
  String get chYears500 => 'Ett halvt årtusende';

  @override
  String get chYears500Desc => 'Var förbundskapten i 500 år.';

  @override
  String get chYears1000 => 'Evig';

  @override
  String get chYears1000Desc => 'Var förbundskapten i 1000 år.';

  @override
  String get chGrandmaster => 'Stormästare';

  @override
  String get chGrandmasterDesc =>
      'Vinn Världsmästerskapet 3 gånger OCH 5 kontinentala mästerskap.';

  @override
  String get chUndefeated => 'Oberörbar';

  @override
  String get chUndefeatedDesc =>
      'Vinn ett världsmästerskap utan att förlora en enda match.';

  @override
  String get chPerfectQual => 'Felfri väg';

  @override
  String get chPerfectQualDesc => 'Vinn varje match i ett VM-kval.';

  @override
  String get chMinnow => 'Småfiskens under';

  @override
  String get chMinnowDesc =>
      'Vinn Världsmästerskapet med ett land utanför världens 32 bästa.';

  @override
  String get chGrandTour => 'Hemma och borta';

  @override
  String get chGrandTourDesc =>
      'Vinn ett världsmästerskap som värd och ett på bortaplan.';

  @override
  String get chUnbeaten25 => 'Muren';

  @override
  String get chUnbeaten25Desc => 'Spela 25 tävlingsmatcher utan förlust.';

  @override
  String get chGoals10k => 'Målmaskin';

  @override
  String get chGoals10kDesc => 'Gör 10 000 mål under karriären.';

  @override
  String get chCleanSheets500 => 'Fästning';

  @override
  String get chCleanSheets500Desc => 'Håll 500 nollor under karriären.';

  @override
  String get chHatTricks25 => 'Hattrickvana';

  @override
  String get chHatTricks25Desc => 'Låt dina spelare göra 25 hattricks.';

  @override
  String get chWinStreak25 => 'Skoningslös';

  @override
  String get chWinStreak25Desc => 'Vinn 25 matcher i rad.';

  @override
  String get chCont10 => 'Kontinental dynasti';

  @override
  String get chCont10Desc => 'Vinn 10 kontinentala mästerskap.';

  @override
  String get chPcWc => 'Seriemästare';

  @override
  String chPcWcDesc(int count) {
    return 'Vinn $count världsmästerskap i denna sparfil.';
  }

  @override
  String get chPcMajors => 'Pokalsamlare';

  @override
  String chPcMajorsDesc(int count) {
    return 'Vinn $count stora troféer (Världsmästerskapet, kontinentalt mästerskap, Nations Cup eller Continental Clash).';
  }

  @override
  String get chPcUnbeaten => 'Järnmuren';

  @override
  String chPcUnbeatenDesc(int count) {
    return 'Spela $count tävlingsmatcher utan förlust.';
  }

  @override
  String get chPcNations => 'Gesäll';

  @override
  String chPcNationsDesc(int count) {
    return 'Led $count olika länder.';
  }

  @override
  String get chPcYears => 'Långa loppet';

  @override
  String chPcYearsDesc(int count) {
    return 'Var förbundskapten i $count år.';
  }

  @override
  String achWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vinster',
      one: '1 vinst',
    );
    return '$_temp0';
  }

  @override
  String achWinsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vinn $count matcher.',
      one: 'Vinn 1 match.',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count matcher',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Spela $count matcher.',
      one: 'Spela 1 match.',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => 'VM-kvalificerade';

  @override
  String get achQualWcDesc => 'Kvalificera dig för Världsmästerskapet.';

  @override
  String get achQualCont => 'Kontinentalt kvalificerade';

  @override
  String get achQualContDesc =>
      'Kvalificera dig för ditt kontinentala mästerskap.';

  @override
  String get achTitleWc => 'Världsmästare';

  @override
  String get achTitleWcDesc => 'Vinn Världsmästerskapet.';

  @override
  String get achTitleEuro => 'Europamästare';

  @override
  String get achTitleEuroDesc => 'Vinn Europamästerskapet.';

  @override
  String get achTitleCopa => 'Sydamerikamästare';

  @override
  String get achTitleCopaDesc => 'Vinn Sydamerikacupen.';

  @override
  String get achTitleAfcon => 'Afrikamästare';

  @override
  String get achTitleAfconDesc => 'Vinn Afrikamästerskapet.';

  @override
  String get achTitleAsia => 'Asienmästare';

  @override
  String get achTitleAsiaDesc => 'Vinn Asienmästerskapet.';

  @override
  String get achTitleConcacaf => 'Nordamerikamästare';

  @override
  String get achTitleConcacafDesc => 'Vinn Nordamerikanska Nations Cup.';

  @override
  String get achTitleOfc => 'Oceanienmästare';

  @override
  String get achTitleOfcDesc => 'Vinn Oceaniencupen.';

  @override
  String get achTitleNations => 'Nations Cup-vinnare';

  @override
  String get achTitleNationsDesc => 'Vinn Nations Cup.';

  @override
  String get achTitleClash => 'Continental Clash-vinnare';

  @override
  String get achTitleClashDesc => 'Vinn Continental Clash.';

  @override
  String get achTitleGulf => 'Oascupvinnare';

  @override
  String get achTitleGulfDesc => 'Vinn Oascupen.';

  @override
  String get achTitleSea => 'Sydostasiatiska mästare';

  @override
  String get achTitleSeaDesc => 'Vinn Sydostasiatiska mästerskapet.';

  @override
  String get achMarksman => 'VM-skytt';

  @override
  String get achMarksmanDesc =>
      'Låt en spelare i truppen göra 6+ mål i VM-slutspelet.';

  @override
  String get achSweep => 'Världsdubbel';

  @override
  String get achSweepDesc =>
      'Håll både Världsmästerskapet och din kontinentala titel under en och samma karriär.';

  @override
  String get achAllstar => 'Turneringens stjärna';

  @override
  String get achAllstarDesc =>
      'Få en spelare utsedd till Turneringens lag i ett världsmästerskap.';

  @override
  String get achGoldenboot => 'Skyttekung';

  @override
  String get achGoldenbootDesc =>
      'Låt ditt land sluta som mästerskapets bästa målskytt.';

  @override
  String get achDemolition => 'Rivning';

  @override
  String get achDemolitionDesc => 'Vinn en match med 5 mål eller mer.';

  @override
  String get achievementsNice => 'Snyggt!';

  @override
  String get achievementsHardestTests =>
      'De hårdaste proven för en förbundskapten, genom en hel karriär och många länder.';

  @override
  String get achievementsThisSave => 'DENNA SPARFIL';

  @override
  String get achievementsBrutalBadge => 'BRUTAL';

  @override
  String get paywallGoPro => 'KÖR UNLIMITED';

  @override
  String get paywallOneTimeUnlock => 'Engångsupplåsning. Ingen prenumeration.';

  @override
  String get paywallBenefitCarryOn =>
      'Den här sparfilen fortsätter precis där den slutade, med varje landskamp, rekord och rivalitet intakta.';

  @override
  String get paywallBenefitNoAds =>
      'Inga annonser, ingen prenumeration. En betalning, uppdateringar ingår.';

  @override
  String get paywallBenefitSaves =>
      'Så många sparfiler du vill. Led en favorit och en småfisk samtidigt, och se hur olika samma spel kan kännas.';

  @override
  String get paywallBenefitEndless =>
      'Varje cykel framöver. Välj en sjuttonåring idag och få veta år 2034 om du såg rätt.';

  @override
  String get paywallUnlocked => 'Unlimited är upplåst. Njut!';

  @override
  String get paywallContactingStore => 'Kontaktar butiken…';

  @override
  String paywallUnlockProPriced(String price) {
    return 'Lås upp Unlimited · $price';
  }

  @override
  String get paywallRestorePurchases => 'Återställ köp';

  @override
  String get paywallStoreUnavailable => 'Butiken är inte tillgänglig';

  @override
  String get paywallStoreUnavailableNote =>
      'Priset kunde inte läsas in. Kontrollera anslutningen och försök igen.';

  @override
  String get paywallTryAgain => 'Försök igen';

  @override
  String get gateTitle => 'DIN FÖRSTA CYKEL ÄR SLUT';

  @override
  String get gateLead =>
      'Fyra år är en cykel. Det räcker inte för att ta reda på om du hade rätt.';

  @override
  String get gatePriceLead => 'En betalning, för alltid';

  @override
  String get gateBuy => 'KÖP OCH FORTSÄTT';

  @override
  String get gateExit => 'AVSLUTA';

  @override
  String get gateSaveTitle => 'DEN HÄR SPARFILEN KRÄVER UNLIMITED';

  @override
  String get gateSaveLead =>
      'Sparfiler efter den gratis cykeln och Unlimited-kampanjer fortsätter med Unlimited. Inget går förlorat: sparfilen väntar precis som du lämnade den.';

  @override
  String get careerSaveLockedNote =>
      'Unlimited krävs för att fortsätta den här sparfilen';

  @override
  String get federationNaturalisation => 'NATURALISERING';

  @override
  String federationNaturalisedTitle(String name) {
    return '$name naturaliserad';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return '$name har slutfört bytet och kan nu spela för $nation. Ta ut spelaren i din trupputtagning.';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return 'Det gick inte att läsa in erbjudandet.\n$error';
  }

  @override
  String get federationContinue => 'Fortsätt';

  @override
  String get federationOfferToSwitchAllegiance =>
      'ETT ERBJUDANDE OM ATT BYTA LANDSLAG';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · $age år · från $nation';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return '$name har band till $playerNation och är villig att bli naturaliserad. Tacka ja så går spelaren att ta ut; tacka nej så stannar spelaren hos $sourceNation.';
  }

  @override
  String get federationDecline => 'Tacka nej';

  @override
  String get federationNaturalise => 'Naturalisera';

  @override
  String get federationBudgetLater => 'Bestäm senare';

  @override
  String get federationSetYourBudget => 'SÄTT DIN BUDGET';

  @override
  String federationCouldNotLoadFinances(String error) {
    return 'Det gick inte att läsa in ekonomin.\n$error';
  }

  @override
  String get federationSaveNotFound => 'Sparfilen hittades inte.';

  @override
  String get federationBudgetHeading => 'FÖRBUNDSBUDGET';

  @override
  String federationDistributeBudget(String amount) {
    return 'Fördela $amount på avdelningarna för att öppna cykeln. Använd pengarna klokt.';
  }

  @override
  String federationOverBudget(String amount) {
    return '$amount mer än förbundet har. Ta tillbaka något';
  }

  @override
  String get federationAllocateFullBudget =>
      'Fördela hela budgeten för att starta cykeln.';

  @override
  String get federationConfirming => 'Bekräftar…';

  @override
  String get federationConfirmBudget => 'Bekräfta budget';

  @override
  String get federationFinances => 'EKONOMI';

  @override
  String get federationInvestmentUpdated => 'Investeringen uppdaterad.';

  @override
  String get federationProjectedAtSeasonEnd => 'PROGNOS VID SÄSONGSSLUT';

  @override
  String get federationCentralFunding => 'Centralt anslag';

  @override
  String get federationPrizeMoneySoFar => 'Prispengar hittills';

  @override
  String get federationCommercialReturn => 'Kommersiell avkastning';

  @override
  String get federationThisSeasonLocked => 'DENNA SÄSONG (LÅST)';

  @override
  String get federationInvestForNextSeason => 'INVESTERA FÖR NÄSTA SÄSONG';

  @override
  String get federationNextSeasonImpact => 'EFFEKT NÄSTA SÄSONG';

  @override
  String get federationSaving => 'Sparar…';

  @override
  String get federationConfirmInvestment => 'Bekräfta investering';

  @override
  String get federationBalance => 'FÖRBUNDETS SALDO';

  @override
  String get federationCommittedToStaff => 'Bundet till staben';

  @override
  String get federationFreeToSpend => 'Fritt att spendera';

  @override
  String get federationWagesNote =>
      'Lönerna dras från saldot vid cykelns slut, så den här summan är redan intecknad.';

  @override
  String get federationInvestAtCeremony =>
      'Investera för nästa säsong vid ceremonin i cykelns slut.';

  @override
  String federationLevelBadge(int level) {
    return 'N$level';
  }

  @override
  String get federationAcademyProspects => 'Akademitalanger';

  @override
  String federationPlusOverall(int value) {
    return '+$value helhetsbetyg';
  }

  @override
  String get federationInjuryRisk => 'Skaderisk';

  @override
  String get federationNaturalisationChance => 'Chans till naturalisering';

  @override
  String get federationBoardPatience => 'Styrelsens tålamod';

  @override
  String get federationUnallocated => 'OFÖRDELAT';

  @override
  String get nationsVitrineTitle => 'NATIONELL VITRIN';

  @override
  String nationsCouldNotLoad(String error) {
    return 'Det gick inte att läsa in landet.\n$error';
  }

  @override
  String get nationsNoNation => 'Inget land.';

  @override
  String get nationsHonours => 'PRIS OCH TITLAR';

  @override
  String get nationsRankingHistory => 'VÄRLDSRANKINGHISTORIK';

  @override
  String get nationsTopScorers => 'MÅLSKYTTAR GENOM TIDERNA';

  @override
  String get nationsTitles => 'TITLAR';

  @override
  String get nationsYourTeam => 'DITT LAG';

  @override
  String get nationsWorld => 'VÄRLDEN';

  @override
  String get nationsWorldCup => 'Världsmästerskapet';

  @override
  String get nationsContinental => 'Kontinentalt';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count deltaganden',
      one: '1 deltagande',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory =>
      'Ännu inte tillräckligt med historik. Kom tillbaka om en cykel eller två.';

  @override
  String nationsBestRank(int rank) {
    return 'Bäst: #$rank';
  }

  @override
  String nationsNowRank(int rank) {
    return 'Nu: #$rank';
  }

  @override
  String get nationsNoGoals => 'Inga mål registrerade ännu.';

  @override
  String get nationsGoalsAbbrev => 'mål';

  @override
  String get nationsHosts => 'VÄRD';

  @override
  String get nationsSelectTitle => 'VÄLJ LANDSLAG';

  @override
  String nationsCouldNotLoadNations(String error) {
    return 'Det gick inte att läsa in länderna.\n$error';
  }

  @override
  String get nationsNoMatch => 'Inga länder matchar.';

  @override
  String get nationsSelectHeading => 'Välj landslag';

  @override
  String get nationsSearchHint => 'Sök land…';

  @override
  String get nationsRank => 'PLATS ';

  @override
  String get nationsPremium => 'PREMIUM';

  @override
  String get nationsSelect => 'VÄLJ';

  @override
  String get statsTeamRecords => 'LAGREKORD';

  @override
  String get statsRecordBook => 'Rekordbok';

  @override
  String statsCouldNotLoadStats(String error) {
    return 'Det gick inte att läsa in statistiken.\n$error';
  }

  @override
  String get statsNoData => 'Inga data.';

  @override
  String get statsTopScorers => 'MÅLSKYTTAR';

  @override
  String get statsMostGamesPlayed => 'FLEST SPELADE MATCHER';

  @override
  String get statsTeam => 'Lag';

  @override
  String get statsTopScorersShort => 'Skyttar';

  @override
  String get statsMostGames => 'Flest matcher';

  @override
  String get statsMostGamesShort => 'Matcher';

  @override
  String get statsNoGoalsRecorded => 'Inga mål registrerade ännu.';

  @override
  String get statsUnknown => 'Okänd';

  @override
  String get playerTitle => 'SPELARE';

  @override
  String playerLoadError(String error) {
    return 'Det gick inte att läsa in spelaren.\n$error';
  }

  @override
  String get playerNotFound => 'Spelaren hittades inte.';

  @override
  String get playerClub => 'KLUBB';

  @override
  String get playerClubRole => 'I sin klubb';

  @override
  String get playerPosition => 'Position';

  @override
  String get playerPotential => 'Potential';

  @override
  String get playerAge => 'Ålder';

  @override
  String get playerValue => 'Värde';

  @override
  String get clubFirstChoice => 'Spelar varje vecka';

  @override
  String get clubRotation => 'In och ut ur laget';

  @override
  String get clubFringe => 'Spelar knappt';

  @override
  String get clubFrozenOut => 'Spelar inte';

  @override
  String clubAtClub(String club, String standing) {
    return '$club: $standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return 'Jag har följt fotboll i trettio år och såg inte det där komma. $opponent besegrade $score.';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return 'Ingen gav dem en chans mot $opponent. $score. Absolut ingen.';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$score mot $opponent. Gå och väck grannarna.';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return 'Det där är en sådan kväll man berättar om för barnbarnen. $opponent $score.';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$score mot $opponent. Hur det än gick till, så hände det.';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return 'På pappret var det här avgjort innan det började. $opponent $score säger något annat.';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return 'Vann $score mot $opponent. Ingen kommer att tro på den siffran om ett år.';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$opponent $score. Njut av det, och titta sedan på spelschemat.';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$score mot $opponent, och vi hade tur i åttio av de nittio minuterna.';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return 'En kväll mot $opponent ställer inte till rätta ett helt år. $score.';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return 'Vann $score mot $opponent och nu får vi höra att vi har vänt trenden. Det har vi inte.';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$opponent $score. Underbart. Fråga mig igen när det gäller på riktigt.';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return 'Vann $score mot $opponent. Precis som det ska vara, och det finns en njutning i det.';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$score över $opponent. Skoningslöst, och skoningslöst är en komplimang.';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$opponent $score. Inget krångel, ingen oro, inget att klaga på.';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return 'En stabil seger, $score, mot $opponent. Så ser ett bra lag ut en lugn dag.';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$score mot $opponent. Jobbet gjort, inget lärt.';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return 'Vann $score mot $opponent. Vi skulle det, och vi gjorde det.';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return 'En proffsig seger, $score, över $opponent. Nästa.';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return '$opponent avfärdade med $score. Lägg det till handlingarna och gå vidare.';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$score mot $opponent och vi ska tydligen applådera. För att vi slog dem.';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return 'Bra jobbat av alla inblandade i $score-segern över $opponent, antar jag.';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$opponent $score. Att slå sådana lag är minimikravet, inte en prestation.';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return 'Vi slog $opponent med $score och såg tungrodda ut hela vägen.';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$score mot $opponent och varenda minut var förtjänad.';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return 'Det krävde karaktär. $opponent $score.';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return 'Vann $score mot $opponent den hårda vägen, som är den som håller.';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$score mot $opponent. Lagen som vinner sådana här matcher står kvar i juni.';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return 'Nervöst, fult och en seger. $opponent $score.';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return 'Vann $score mot $opponent. Ta de tre poängen och se aldrig matchen igen.';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$score. $opponent fick oss att slita för varje centimeter.';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$opponent $score. Inte snyggt. Räknas lika.';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$score mot $opponent och vi gjorde det tio gånger svårare än det var.';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return 'Vi ska inte behöva hänga på mot $opponent. $score.';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$opponent $score. Vann, och fick inte veta något bra om oss själva.';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return 'En seger, $score, mot $opponent som smickrade oss.';
  }

  @override
  String yDrew0(String opponent, String score) {
    return 'En poäng mot $opponent, $score. Ta den och gå vidare.';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$score mot $opponent. Det finns sämre eftermiddagar än den här.';
  }

  @override
  String yDrew2(String opponent, String score) {
    return 'Höll $opponent till $score. Allt behöver inte bli en historia.';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$opponent $score. En poäng är en poäng och tabellen frågar inte hur.';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$score mot $opponent. Två poäng tappade eller en vunnen. Välj humör.';
  }

  @override
  String yDrew5(String opponent, String score) {
    return 'Oavgjort mot $opponent, $score. Ingen är glad, ingen är rasande.';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$opponent $score. Årets mest bortglömda nittio minuter.';
  }

  @override
  String yDrew7(String opponent, String score) {
    return 'Delade poängen med $opponent, $score. Vi går vidare.';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$score mot $opponent. Såna här oavgjorda är hur kampanjer tyst dör.';
  }

  @override
  String yDrew9(String opponent, String score) {
    return 'Två poäng bortslängda mot $opponent. $score. Det finns inget annat att kalla det.';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$opponent $score. Vi hade nittio minuter och ingen aning om vad vi skulle göra med dem.';
  }

  @override
  String yDrew11(String opponent, String score) {
    return 'Ett $score mot $opponent som ingen kommer ihåg och alla kommer att få betala för.';
  }

  @override
  String yLost0(String opponent, String score) {
    return 'Förlorade $score mot $opponent. Sånt händer.';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$opponent $score. Inget att hänga någon för. Vidare till nästa.';
  }

  @override
  String yLost2(String opponent, String score) {
    return 'Förlust, $score, mot $opponent trots att vi gav allt. Vissa dagar räcker det inte.';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$score mot $opponent. Upp med huvudet. Det här laget har mycket kvar.';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$opponent $score. Vi var näst bäst och det finns inget att argumentera om.';
  }

  @override
  String yLost5(String opponent, String score) {
    return 'Förlorade $score mot $opponent. Samla ihop er.';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$score mot $opponent. Ingen skam, men inte bra nog.';
  }

  @override
  String yLost7(String opponent, String score) {
    return 'Förlorade $score mot $opponent. Lär er något av det, annars var det förgäves.';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$score mot $opponent och vi nådde dem inte ens.';
  }

  @override
  String yLost9(String opponent, String score) {
    return 'Förlust mot $opponent, $score. Samma problem, samma månad, samma ursäkter på väg.';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$opponent $score. När slutar det här vara otur?';
  }

  @override
  String yLost11(String opponent, String score) {
    return 'Förlorade $score mot $opponent. Ett resultat som borde kosta någon något.';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$score mot $opponent. En dålig kväll. Döm laget efter hela kampanjen, inte efter det här.';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return 'Ingen ville ha den där förlusten, $score, mot $opponent mindre än spelarna själva.';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$opponent $score. Fult, och inte så det här laget är.';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return 'En förlust, $score, mot $opponent att glömma. De kommer att ta sig i kragen nästa gång.';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$score. Mot $opponent. Jag har inga ord och jag får betalt för att ha ord.';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$opponent $score. Någon måste stå till svars för det där.';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return 'Jag vill ha $score-förlusten mot $opponent struken ur protokollet och ur minnet.';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return 'Förlorade $score mot $opponent. Det går inte att spinna en sådan siffra.';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return 'Det där var ingen förlust mot $opponent, det var en kapitulation. $score.';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$score. Mot $opponent. Folk betalade pengar för att se det där.';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$opponent $score. Om inte det här ändrar något, gör ingenting det.';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return 'Jag har sett det här laget förnedras förut, men $score mot $opponent är en ny bottennotering.';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return '$opponent besegrade med $score. Skriv upp datumet, folk kommer att fråga var ni var.';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return 'Utanför omklädningsrummet trodde ingen på det. $score mot $opponent. Stolt räcker inte.';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '$score mot $opponent! Alla sprang tills det inte fanns något kvar.';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return 'Jättedödare. $opponent, $score. Det är därför vi alltid kommer tillbaka.';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$score mot $opponent. Tipsen flög precis ut genom fönstret.';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return 'Storfavorit: $opponent. Slutresultat: $score till oss.';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return 'En av årets skrällar: $score mot $opponent.';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$opponent $score. Ingen förutsåg det och ingen kan riktigt förklara det.';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$score mot $opponent. Härligt. Nu glömmer alla hur dåligt resten av året var.';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return '$score mot $opponent och tåget är redan fullt. Jag satt på när det var tomt.';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$opponent $score. Lysande, och ändå hittar de ett sätt att slösa bort det.';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return 'Stor kväll mot $opponent, $score. En svala gör ingen sommar.';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return '$score mot $opponent. Det gör ont för att vi bryr oss. Stötta dem ändå.';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return 'En kväll att glömma mot $opponent, $score. Spelarna har mest ont av alla.';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$opponent $score. Huvudet högt. Ett lag bedöms efter hur det svarar på det här.';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$score mot $opponent. Dåligt, ja. Världens undergång, nej.';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return '$score mot $opponent. Ett resultat det kommer att pratas om i åratal, av fel skäl.';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return 'Seger för $opponent, $score. Efter det här borde ingen bli förvånad nästa gång.';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return 'En av de sämsta kvällarna på länge: $score mot $opponent.';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$opponent $score. Det kommer att ställas frågor, och med rätta.';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return '$score mot $opponent. Pinsamt är en underdrift.';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return 'Förlust med $score mot $opponent. Den sista som går släcker lyset.';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$opponent $score. Jag blir inte förvånad längre, och det skrämmer mig.';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score. $opponent. Någon där uppe borde uppdatera sitt cv i kväll.';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '$score mot $opponent! Sådan fotboll får hela landet att le.';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return '$opponent utklassade, $score. Vilken insats.';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score. Mot $opponent. Allt lyckades i kväll.';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return 'En $score-demolering av $opponent. Spara höjdpunkterna, ni kommer att vilja se dem.';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$opponent $score. Det där är ett lag som njuter av sin fotboll.';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$score mot $opponent, och det kunde ha blivit fler. Underbart.';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$score mot $opponent. Ett resultat man tittar på två gånger.';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return '$opponent besegrade med $score. Ingen match efter första halvtimmen.';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return 'Slutresultat: $score mot $opponent. Den klart största segern på länge.';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$opponent $score. Ett lag kom för att spela, det andra klev aldrig av bussen.';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score. $opponent hade inget svar på något.';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return 'Storstryk: $score mot $opponent.';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$score mot $opponent. Trevligt, men de är knappast måttstocken.';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return '$score mot $opponent. Väck mig när vi gör det mot någon bra.';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$opponent $score. Kul, men jag har sett lag glänsa så här och inte vinna något.';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$score, och alla är genier igen. Det var $opponent.';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$score mot $opponent. Tagga ner, det bevisar väldigt lite.';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$opponent $score. Njut, och kom sedan ihåg hur det gick senast vi blev uppspelta.';
  }

  @override
  String yWinShootout0(String opponent) {
    return 'Vidare på straffar mot $opponent! Nerver av stål, varenda en.';
  }

  @override
  String yWinShootout1(String opponent) {
    return 'Straffar mot $opponent, och vi höll nerverna. Krama en främling.';
  }

  @override
  String yWinShootout2(String opponent) {
    return 'Straffläggningen vunnen mot $opponent. Mitt hjärta klarar inte det här.';
  }

  @override
  String yWinShootout3(String opponent) {
    return '$opponent besegrade på straffar. Vidare till nästa omgång.';
  }

  @override
  String yWinShootout4(String opponent) {
    return 'Mot $opponent avgjordes det från straffpunkten, och vi satte fler.';
  }

  @override
  String yWinShootout5(String opponent) {
    return 'Straffläggning vunnen mot $opponent. Den svåraste vägen, men vidare.';
  }

  @override
  String yWinShootout6(String opponent) {
    return 'Vidare på straffar mot $opponent. Lotteriet vunnet, insatsen glömd.';
  }

  @override
  String yWinShootout7(String opponent) {
    return 'Slå $opponent på straffar efter det där? Tur, och alla vet det.';
  }

  @override
  String yWinShootout8(String opponent) {
    return 'Vidare mot $opponent på straffar. Det borde aldrig ha behövts.';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return 'VIDARE. $score mot $opponent, och drömmen lever.';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return 'UTSLAGSSEGER: $opponent besegrade med $score. Landet kan börja tro.';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$score mot $opponent och vidare till nästa omgång. Vilken kväll.';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return '$opponent skickade hem, $score. Framåt.';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return 'UTSLAGSMATCH: $score mot $opponent. Nästa omgång klar.';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return 'Vidare: $score mot $opponent.';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return '$opponent utslagna, $score. Nästa omgång väntar.';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return 'Vann med $score mot $opponent. I utslagsspel frågar ingen hur.';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return 'Vidare mot $opponent, $score. Nästa motståndare blir inte lika snäll.';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return '$score mot $opponent räcker för att gå vidare. Nästa gång krävs mycket mer.';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return '$opponent ute, $score. Mer överlevt än vunnet.';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return 'Vidare till nästa omgång efter $score mot $opponent. Fråga inte hur.';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    return '$gap placeringar skilde oss åt på rankingen, och ändå slog vi $opponent. Magnifikt.';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    return '$opponent: $gap placeringar före oss. Besegrade. Fotboll är underbart.';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return 'Rankingskillnad: $gap placeringar. Resultat: seger mot $opponent. Sluta aldrig tro.';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return 'Rankingskillnad före avspark: $gap placeringar. $opponent besegrade ändå.';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    return 'På världsrankingen låg $opponent $gap placeringar före oss. Inte i kväll.';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    return 'Skrällindex: $gap rankingplaceringar mellan lagen. Seger till oss mot $opponent.';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    return '$gap rankingplaceringar skilde oss från $opponent. En kväll sluter inte det gapet.';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    return '$opponent: $gap placeringar före, och besegrade. Rankingen märker det knappt.';
  }

  @override
  String yUpsetGap8(int gap) {
    return 'Rankingskillnad: $gap placeringar. Kom ihåg den siffran nästa gång vi förlorar mot ett smålag.';
  }

  @override
  String yEatWords0(String opponent) {
    return 'Jag hade avskrivit det här laget. Jag hade fel, och jag har aldrig varit så glad att ha fel. $opponent besegrade.';
  }

  @override
  String yEatWords1(String opponent) {
    return 'En portion ödmjukhet, tack. En stor. Segern mot $opponent var magnifik.';
  }

  @override
  String yEatWords2(String opponent) {
    return 'Jag sa att de inte hade något kvar. De hade massor. Bra spelat mot $opponent, allihop.';
  }

  @override
  String yEatWords3(String opponent) {
    return 'För protokollet: den segern mot $opponent såg jag inte komma. Heder åt dem.';
  }

  @override
  String yEatWords4(String opponent) {
    return 'Okej. Jag sa att de skulle bli avslöjade. $opponent avslöjade dem inte.';
  }

  @override
  String yEatWords5(String opponent) {
    return 'I kväll äter jag upp mina ord om det här laget. Segern mot $opponent förtjänar det.';
  }

  @override
  String yEatWords6(String opponent) {
    return 'Ja, jag sa att de var färdiga. En seger mot $opponent bevisar inte att jag hade fel än.';
  }

  @override
  String yEatWords7(String opponent) {
    return 'Jag ska tydligen äta upp mina ord efter $opponent. Det gör jag, långsamt, och kvittot sparar jag.';
  }

  @override
  String yEatWords8(String opponent) {
    return 'Segern mot $opponent var imponerande. Mina tvivel på det här laget finns kvar.';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return 'Heder åt $nation. $score, och det var välförtjänt.';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return 'Det gör ont att säga det, men bäst i kväll var $nation. $score. Grattis.';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score. Hatten av för $nation, de ville mer.';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return 'Förlust med $score mot $nation. Jag vet inte ens vad jag ska säga.';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$nation $score. Våra borde skämmas.';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$score mot $nation. Kan någon förklara för mig hur det där hände?';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return 'Förlora med $score mot $nation. Det här kommer jag aldrig över.';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$score mot $nation. Tur. Ren tur.';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return 'Efter det där $score blir de i $nation odrägliga i flera år. Tack för ingenting.';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Underbart för fotbollen. Det är därför vi älskar den.';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return 'Vilket resultat för $nation: $score mot $opponent. Fotboll när den är som bäst.';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return 'Alla neutrala håller på $nation i kväll. $score mot $opponent!';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return 'Omgångens resultat: $nation $score $opponent.';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Det hade ingen på sin kupong.';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return 'Stort resultat: $nation $score $opponent. Rankingen kommer att röra sig.';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Kul, vi får se om de kan göra om det.';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Vann $nation, eller förlorade $opponent?';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return 'Skräll: $nation $score $opponent. Räkna med massor av överreaktioner.';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '$name mot $opponent. De kommer att döpa barn efter honom.';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return 'En staty åt $name. I kväll mot $opponent var han allt.';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name, vilken spelare. Kom ihåg den här kvällen mot $opponent.';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return '$name avgjorde mot $opponent. Matchens lirare, ingen diskussion.';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return 'Mot $opponent tillhörde kvällen $name.';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return '$name klev fram när det gällde mot $opponent.';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return '$name var lysande mot $opponent. Nu varje vecka, tack.';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return '$name räddade laget mot $opponent. De andra hjälpte inte till mycket.';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return 'Utan $name hade det blivit en helt annan kväll mot $opponent.';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return '$score mot $opponent. Ett olycksfall. Det händer alla en gång.';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return 'Förlust med $score mot $opponent. Skaka av det, kampanjen är inte över.';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$opponent $score. Smärtsamt, men ett resultat definierar inte det här laget.';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$score mot $opponent. En dålig dag på jobbet. Vidare.';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return 'Förlust mot $opponent, $score. Ingen såg det komma.';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$opponent $score. En sådan kväll som inte går att förstå.';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return '$score mot $opponent. En förlust som kommer att minnas.';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return 'Besegrade av $opponent, $score. En skräll hur man än ser det.';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return '$score mot $opponent. Mot $opponent! Oacceptabelt.';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return 'Förlust med $score mot $opponent. Jag vill ha förklaringar, inte ursäkter.';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$opponent $score. En nationell skandal, och det är ingen överdrift.';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$score mot $opponent. Hur sitter någon där uppe kvar?';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return '$score mot $opponent. De är ett topplag. Lär av det.';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return 'Utspelade av $opponent, $score. Ingen skam att förlora mot de bästa.';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$opponent $score. En läxa, och av läxor växer man.';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$score mot $opponent. Smärtsamt, men de är en nivå högre.';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return 'Seger för $opponent, $score. Skillnaden är verklig, och nu har alla sett den.';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return '$score mot $opponent. Ett kok stryk, helt enkelt.';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$opponent $score. Det bättre laget, och resultatet säger det.';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return 'Förlust med $score mot $opponent. Ingen skam, men ingen match heller.';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return '$score mot $opponent. Bättre motstånd eller inte, så får man inte förlora.';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$opponent $score. Försökte vi ens tävla?';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score. Mot $opponent. Lamm till slakt.';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return 'Förlust med $score mot $opponent, och ingen verkade bry sig.';
  }

  @override
  String yLostShootout0(String opponent) {
    return 'Ute på straffar mot $opponent. De gav allt. Stolt över dem.';
  }

  @override
  String yLostShootout1(String opponent) {
    return 'Straffar mot $opponent. Det grymmaste sättet att åka ut. Huvudet högt.';
  }

  @override
  String yLostShootout2(String opponent) {
    return 'Straffläggningen förlorad mot $opponent. Ingen förtjänade det.';
  }

  @override
  String yLostShootout3(String opponent) {
    return 'Ute på straffar mot $opponent. Straffpunkten avgjorde.';
  }

  @override
  String yLostShootout4(String opponent) {
    return '$opponent vidare på straffar. Vår turnering slutar där.';
  }

  @override
  String yLostShootout5(String opponent) {
    return 'Straffläggning förlorad mot $opponent. Straffar igen.';
  }

  @override
  String yLostShootout6(String opponent) {
    return 'Ute på straffar mot $opponent. Tränar vi ens på dem?';
  }

  @override
  String yLostShootout7(String opponent) {
    return 'Förlust mot $opponent på straffar. Vi borde ha avgjort långt tidigare.';
  }

  @override
  String yLostShootout8(String opponent) {
    return 'Straffar mot $opponent, och vi förlorade. Självklart.';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return 'UTE. $score mot $opponent. En resa att vara stolt över slutar här.';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return 'Utslagna av $opponent, $score. Tack för minnena.';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$score mot $opponent. Resan är över, men vilken resa.';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return 'UTSLAGNA: $score mot $opponent. Huvudet högt.';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return 'SLUT: $score mot $opponent.';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return 'Ute: $score mot $opponent.';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return '$opponent går vidare, $score. Vår turnering är över.';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return 'Utslagna av $opponent, $score. Obduktionen börjar nu.';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return 'UTE. $score mot $opponent. En annan turnering, samma slut.';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$score mot $opponent, och hem igen. Ingen är förvånad.';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return 'Utslagna av $opponent, $score. Räkna med ursäkter till i morgon bitti.';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$opponent $score. Ute, och det såg aldrig ut att sluta på något annat sätt.';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$score mot $nation. Respekt, de kommer tillbaka starkare.';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return 'Bra seger för oss, $score. Dålig dag för $nation, jag lider med deras fans.';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score. Dålig kväll för $nation, och vi tog vår chans. Så är det.';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '$score mot $nation! Vem såg det komma? Inte de.';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return 'Vann med $score mot $nation. Kan någon kolla hur deras fans mår?';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$nation $score. Den åker in i fotoalbumet.';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$score mot $nation. Och de tror att de är ett storlag.';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return 'Tänk att förlora med $score mot oss. Fråga $nation, de vet nu.';
  }

  @override
  String yAwayFansGloat8(String nation, String score) {
    return '$nation, $score. Trevlig flygresa hem.';
  }

  @override
  String yNeutralLoss0(String nation, String opponent, String score) {
    return '$nation $score $opponent. En stor kväll för $opponent, en tung för $nation.';
  }

  @override
  String yNeutralLoss1(String nation, String opponent, String score) {
    return 'Tankar till fansen i $nation efter $score mot $opponent. De kommer igen.';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent. Alla storlag har en sådan kväll.';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return 'Omgångens skräll: $nation $score $opponent.';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Ingen såg det komma.';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return 'Dagens resultat: $nation $score $opponent. Nu väntar frågor för $nation.';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Ingen engångsföreteelse, om man har följt dem.';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Någon där har mycket att förklara.';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent. Stort namn, liten insats.';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    return '$opponent: $gap placeringar efter oss. Det händer. Vidare.';
  }

  @override
  String yDownGap1(int gap) {
    return 'Rankingskillnad: $gap placeringar till vår fördel. Fotbollen läser ingen ranking.';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    return '$gap placeringar mellan oss och $opponent på pappret. Inte på planen i kväll.';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return 'Rankingskillnad före avspark: $gap placeringar till vår fördel. Förlust mot $opponent ändå.';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    return 'På världsrankingen låg $opponent $gap placeringar efter oss. Resultat: förlust.';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    return 'Skrällindex: $gap rankingplaceringar, åt fel håll, mot $opponent.';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    return '$gap placeringar före $opponent på rankingen. Förlust. Förklara det.';
  }

  @override
  String yDownGap7(int gap) {
    return 'Förlust mot ett lag $gap placeringar efter oss. Låt den siffran sjunka in.';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return 'Rankingskillnad: $gap placeringar. Förlust mot $opponent. Någon borde börja räkna dagar.';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '$score mot $opponent! Ett oavgjort som känns som en seger.';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return '$score mot $opponent. Stolt över varenda en.';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$opponent $score. De var favoriter och vi höll jämna steg.';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return '$score mot $opponent. En poäng vunnen med blod och svett.';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$score mot $opponent. En mycket bra poäng.';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return 'Oavgjort $score mot $opponent. Få väntade sig något alls.';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return '$opponent stoppade, $score. Ett resultat att bygga på.';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$score mot $opponent. En poäng ingen gav oss.';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return '$score mot $opponent. Bra poäng, men man vinner inget på oavgjorda.';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return '$score mot $opponent. Fint. Vi hade inte heller ett enda riktigt skott.';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$opponent $score. En poäng, och alla beter sig som om vi vann pokalen.';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$score mot $opponent. Vi parkerade bussen och hade tur.';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return '$score mot $opponent. Frustrerande, men fortfarande obesegrade.';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return 'Bara $score mot $opponent. En dålig dag. Det händer.';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$opponent $score. Inte tillräckligt bra, och spelarna vet det.';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$score mot $opponent. Två tappade poäng, inget mer.';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return '$score mot $opponent. Två poäng bortkastade.';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return 'Bara $score mot $opponent. Ett dåligt resultat hur man än paketerar det.';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$opponent $score. Ett oavgjort som känns som en förlust.';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$score mot $opponent. Sådana matcher ska vi vinna enkelt.';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return '$score mot $opponent. Pinsamt.';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return 'Bara oavgjort mot $opponent, $score. Vem bär ansvaret för det här?';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$opponent $score. Om vi inte slår dem, vem slår vi då?';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return '$score mot $opponent. Deras fans firar ett oavgjort mot oss. Tänk på det.';
  }

  @override
  String yTrophy0(String opponent) {
    return 'MÄSTARE. $opponent. Säg det högt.';
  }

  @override
  String yTrophy1(String opponent) {
    return 'Vi vann det. $opponent. Jag mår inte bra.';
  }

  @override
  String yTrophy2(String opponent) {
    return '$opponent, och pokalen kommer hem.';
  }

  @override
  String yTrophy3(String opponent) {
    return 'Varenda en av dem en legend. $opponent.';
  }

  @override
  String yRunnerUp0(String opponent) {
    return 'Så nära. $opponent och en medalj ingen vill ha.';
  }

  @override
  String yRunnerUp1(String opponent) {
    return 'Tvåa i $opponent. Det kommer att svida i åratal.';
  }

  @override
  String yRunnerUp2(String opponent) {
    return '$opponent: en match från allt.';
  }

  @override
  String yRunnerUp3(String opponent) {
    return 'Tvåa. I $opponent. Skicka över flaskan.';
  }

  @override
  String yEliminated0(String opponent) {
    return 'Utslagna i $opponent. Det där kommer att göra ont ett tag.';
  }

  @override
  String yEliminated1(String opponent) {
    return '$opponent är där det tar slut för oss.';
  }

  @override
  String yEliminated2(String opponent) {
    return 'Utslagna i $opponent. Nu börjar uppgörelsen.';
  }

  @override
  String yEliminated3(String opponent) {
    return 'Utslagna i $opponent. Någon får förklara det där för mig.';
  }

  @override
  String yQualified0(String opponent) {
    return 'VI ÅKER TILL $opponent.';
  }

  @override
  String yQualified1(String opponent) {
    return 'Kvalificerade för $opponent. Ta ledigt från jobbet.';
  }

  @override
  String yQualified2(String opponent) {
    return '$opponent, nu kommer vi. Aldrig i fara (det var helt och hållet i fara).';
  }

  @override
  String yQualified3(String opponent) {
    return 'Vidare till $opponent. Det svåra är klart.';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return 'Grupperna lottade för $opponent. Kunde varit värre. Kunde varit mycket värre.';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return 'Så det blev den lottningen i $opponent. Intressant.';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return 'Grupperna för $opponent är klara och jag gillar redan inte vår.';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return 'Lottningen till $opponent är gjord. Låt överreaktionerna börja.';
  }

  @override
  String yHostNamed0(String opponent) {
    return '$opponent arrangerar det. Börja spara.';
  }

  @override
  String yHostNamed1(String opponent) {
    return 'Det går till $opponent. Väntat, men okej.';
  }

  @override
  String yHostNamed2(String opponent) {
    return '$opponent får turneringen. Grattis till dem, antar jag.';
  }

  @override
  String yHostNamed3(String opponent) {
    return 'Värdar bekräftade: $opponent.';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return '$opponent börjar snart och jag kan inte sitta still.';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return 'Inte långt kvar till $opponent.';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return '$opponent är nästan här. Dags för truppen, tack.';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return 'Nedräkningen till $opponent är officiellt outhärdlig.';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty => 'Inget att säga ännu. Spela en match.';

  @override
  String get yEarlierHeading => 'Tidigare i cykeln';

  @override
  String get yTraitLoyalist =>
      'Står bakom laget vad som än händer. Långsam att vända, snabb att förlåta.';

  @override
  String get yTraitCynic =>
      'Utgår från det värsta och blir överlycklig när det visar sig stämma.';

  @override
  String get yTraitNostalgic =>
      'Allt var bättre förr. Mäter dig mot män som slutat.';

  @override
  String get yTraitStatshead =>
      'Postar siffror och inget annat. Har knappt något humör.';

  @override
  String get yTraitHypeman =>
      'Två bra resultat och det är en gyllene generation.';

  @override
  String get yTraitContrarian => 'Vad rummet än tycker, tvärtom.';

  @override
  String get yTraitDoomer =>
      'Det kommer att gå fel. Det kommer alltid att gå fel.';

  @override
  String get yProfilePosts => 'INLÄGG';

  @override
  String get yProfileEmpty => 'Inget från det här kontot ännu.';

  @override
  String hubEventGrievance(String player) {
    return '$player vill växla ett ord';
  }

  @override
  String get hubEventGrievanceSub => 'Han vill veta var han står';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count färdighetspoäng att använda',
      one: '1 färdighetspoäng att använda',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub => 'Det du är bra på gör ditt lag bättre';

  @override
  String get grievanceTitle => 'Ett ord på ditt kontor';

  @override
  String grievanceGameTime(String player) {
    return '$player har varit med i truppen utan att ha rört en boll. Han vill veta varför.';
  }

  @override
  String grievanceSquadPlace(String player) {
    return '$player är inte med i truppen och förstår det inte. Han vill ha besked, åt det ena eller andra hållet.';
  }

  @override
  String grievanceRole(String player) {
    return '$player spelas hela tiden på fel position och har fått nog.';
  }

  @override
  String get grievanceReassure => 'Du finns i mina planer';

  @override
  String get grievanceHonest => 'Du ligger bakom andra, och här är varför';

  @override
  String get grievanceDismiss => 'Jag bestämmer laget';

  @override
  String yScorerStar0(String name, int goals) {
    return '$name gjorde $goals av dem. Ingen annan är i närheten.';
  }

  @override
  String yScorerStar1(String name, int goals) {
    return '$goals för $name. Han bär det här laget.';
  }

  @override
  String yScorerStar2(String name, int goals) {
    return '$name: $goals på dagen. Vilken spelare.';
  }

  @override
  String yScorerStar3(String name, int goals) {
    return '$name satte $goals på dem. Bocka och buga.';
  }

  @override
  String yScorerStar4(String name, int goals) {
    return '$goals för $name, och resten var passagerare.';
  }

  @override
  String yScorerStar5(String name, int goals) {
    return '$name igen. $goals. Tänk dig det här laget utan honom.';
  }

  @override
  String yScorerStar6(String name, int goals) {
    return '$goals av $name. En man borde inte behöva göra så här mycket.';
  }

  @override
  String yScorerStar7(String name, int goals) {
    return 'Ta bort $name och det blir $goals färre och en helt annan eftermiddag.';
  }

  @override
  String yWinStreak0(int count) {
    return '$count i rad. Vad som än sägs i det omklädningsrummet, så går det fram.';
  }

  @override
  String yWinStreak1(int count) {
    return 'Det är $count raka. Lag snubblar inte in i sviter som den här.';
  }

  @override
  String yWinStreak2(int count) {
    return '$count i rad och det fortsätter. Självförtroendet syns från läktaren.';
  }

  @override
  String yWinStreak3(int count) {
    return '$count raka segrar. Fråga vem som helst som varit tränare: det är det svåra.';
  }

  @override
  String yWinStreak4(int count) {
    return '$count i rad. Njut av det medan spelschemat är snällt.';
  }

  @override
  String yWinStreak5(int count) {
    return '$count raka, och vi har inte slagit någon av betydelse.';
  }

  @override
  String yWinStreak6(int count) {
    return 'En svit på $count. Fråga mig igen när den testas.';
  }

  @override
  String yWinStreak7(int count) {
    return '$count på raken. Varje lag har en sådan här i sig någon gång.';
  }

  @override
  String yLossStreak0(int count) {
    return 'Det är $count i rad borta. Det här är inte en tillfällighet längre.';
  }

  @override
  String yLossStreak1(int count) {
    return '$count raka förluster. Någon måste stå till svars.';
  }

  @override
  String yLossStreak2(int count) {
    return '$count i rad. Vad som än prövas, så fungerar det inte.';
  }

  @override
  String yLossStreak3(int count) {
    return '$count raka. Det här är en riktning, inte en svacka.';
  }

  @override
  String yWinlessRun0(int count) {
    return '$count matcher utan vinst nu. Någon gång tar ursäkterna slut.';
  }

  @override
  String yWinlessRun1(int count) {
    return 'Ingen vinst på $count. Man ser det på hur de spelar.';
  }

  @override
  String yWinlessRun2(int count) {
    return '$count utan vinst och samma misstag varje vecka.';
  }

  @override
  String yWinlessRun3(int count) {
    return 'Ingen vinst på $count, och ingen däruppe har sagt ett ord.';
  }

  @override
  String yUnbeatenRun0(int count) {
    return 'Obesegrade på $count matcher nu. Lag som är svåra att slå är de som vinner titlar.';
  }

  @override
  String yUnbeatenRun1(int count) {
    return 'Obesegrade på $count. Fråga vem som helst som varit tränare: det är det svåra.';
  }

  @override
  String yUnbeatenRun2(int count) {
    return '$count utan förlust, men alldeles för många oavgjorda för att lyfta.';
  }

  @override
  String yUnbeatenRun3(int count) {
    return 'Obesegrade på $count. Att inte förlora är inte samma sak som att vinna.';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$opponent $score. Säg vad ni vill om fotbollen. Den här räknas dubbelt.';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return 'Mot $opponent, av alla. $score. Ingen här kommer att glömma det.';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$score mot $opponent. Det är den de kommer att prata om på pubarna.';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return 'Mot grannen, $score. Skryträtten avgjord för ett tag.';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$opponent $score. Vad som än händer i år, så finns det här.';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$score mot $opponent. Vissa av oss behövde det mer än tabellen gjorde.';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$opponent $score. Och de tar tillbaka det nästa gång, det gör de alltid.';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return 'Mot $opponent, $score. Ett helt år av påminnelser om den här.';
  }

  @override
  String yInjuryBlow0(String name) {
    return '$name utbytt skadad. Det var det sista det här laget behövde.';
  }

  @override
  String yInjuryBlow1(String name) {
    return 'Att förlora $name ändrar formen på allting.';
  }

  @override
  String yInjuryBlow2(String name) {
    return '$name haltar. Håll andan.';
  }

  @override
  String yInjuryBlow3(String name) {
    return 'Ingen $name på ett tag, alltså. Någon måste kliva fram.';
  }

  @override
  String yInjuryBlow4(String name) {
    return '$name ute. Givetvis är det $name.';
  }

  @override
  String yInjuryBlow5(String name) {
    return 'Utan $name blir det här ett mycket vanligt lag.';
  }

  @override
  String yInjuryBlow6(String name) {
    return '$name skadad igen. Någon borde fråga varför.';
  }

  @override
  String yInjuryBlow7(String name) {
    return 'Förlorade $name, och det finns ingen bakom honom. Det är det verkliga problemet.';
  }

  @override
  String ySentOff0(String name, String minute) {
    return 'Rött kort för $name i minut $minute och hela landet vänder sig mot honom. Han har gett oss mer än de flesta. Låt det vara.';
  }

  @override
  String ySentOff1(String name, String minute) {
    return '$name utvisad efter $minute minuter. Hårt. Tio man och vi gav oss på det ändå, vilket säger något.';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name, minut $minute, rött kort. Tio man därifrån.';
  }

  @override
  String ySentOff3(String name, String minute) {
    return 'Utvisning: $name i minut $minute. Inte den första matchen som vänds av ett enda beslut.';
  }

  @override
  String ySentOff4(String name, String minute) {
    return 'Strålande. $name går i minut $minute och vi är nere i tio. Igen.';
  }

  @override
  String ySentOff5(String name, String minute) {
    return '$name utvisad efter $minute minuter. Vem är det egentligen som tränar disciplin här?';
  }

  @override
  String ySentOff6(String name, String minute) {
    return '$minute minuter. Så länge kunde $name behålla huvudet. Professionell fotboll.';
  }

  @override
  String ySentOff7(String name, String minute) {
    return 'Rött för $name i minut $minute, och jag ska tro att det här är framsteg.';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return 'Ännu ett rött kort, $name i minut $minute, och vi är nere på $count. Grabbarna som är kvar där ute har mitt fulla stöd.';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return 'Ännu ett rött kort: $name, minut $minute. Bara $count kvar på planen.';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return 'Ännu ett rött. $name åker ut i minut $minute och vi är nere på $count. Otroligt.';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return '$name också, i minut $minute. $count man kvar. Är det ens någon som styr det här laget?';
  }

  @override
  String get yBoardPressure0 =>
      'Styrelsen har blivit väldigt tyst. Det är aldrig ett bra tecken.';

  @override
  String get yBoardPressure1 =>
      'Det sägs att styrelserummet har börjat ställa frågor.';

  @override
  String get yBoardPressure2 => 'Man känner hur marken rör sig däruppe.';

  @override
  String get yBoardPressure3 =>
      'Ingen på förbundet säger något stöttande. Dra dina egna slutsatser.';

  @override
  String get yBoardPressure4 =>
      'Ingen däruppe har backat upp honom offentligt på flera veckor nu.';

  @override
  String get yBoardPressure5 =>
      'Förbundet läcker mot sin egen förbundskapten. Som vanligt.';

  @override
  String get yBoardPressure6 =>
      'När en styrelse blir tyst har de redan bestämt sig.';

  @override
  String get yBoardPressure7 =>
      'De låter det här driva tills det blir någon annans beslut.';

  @override
  String get yReplies => 'OCKSÅ OM DEN HÄR MATCHEN';

  @override
  String get yPlayerGrievance0 =>
      'Frågade var jag står. Väntar fortfarande på svar.';

  @override
  String get yPlayerGrievance1 => 'Tränar hårt. Mer kan jag inte göra.';

  @override
  String get yPlayerGrievance2 => 'Vissa frågor får man bara ställa en gång.';

  @override
  String get yPlayerGrievance3 => 'Jag kom inte hit för att bära västarna.';

  @override
  String get playerHonoursTitle => 'PRIS OCH TITLAR';

  @override
  String get awardGoldenBall => 'Bästa spelare';

  @override
  String get awardGoldenBoot => 'Skyttekung';

  @override
  String get awardGoldenGlove => 'Bästa målvakt';

  @override
  String get awardTeamOfTournament => 'Turneringens lag';

  @override
  String get awardPlayerOfYear => 'Årets världsspelare';

  @override
  String get awardYoungPlayerOfYear => 'Årets unga spelare';

  @override
  String get playerClubHistory => 'KLUBBHISTORIK';

  @override
  String get playerCareerRecord => 'KARRIÄRSTATISTIK';

  @override
  String get playerInternationalGoals => 'Landslagsmål';

  @override
  String get playerRecentForm => 'SENASTE FORM';

  @override
  String get playerMatchHistory => 'MATCHHISTORIK';

  @override
  String get playerAttributes => 'EGENSKAPER';

  @override
  String get playerUnknown => 'Okänd';

  @override
  String get playerAttrPace => 'Snabbhet';

  @override
  String get playerAttrPhysical => 'Fysik';

  @override
  String get playerAttrTechnical => 'Teknik';

  @override
  String get playerAttrShooting => 'Skott';

  @override
  String get playerAttrPassing => 'Passning';

  @override
  String get playerAttrDribbling => 'Dribbling';

  @override
  String get playerAttrTackling => 'Tackling';

  @override
  String get playerAttrPositioning => 'Positionering';

  @override
  String get playerAttrComposure => 'Lugn';

  @override
  String get playerAttrDecisions => 'Beslut';

  @override
  String get playerAttrStamina => 'Uthållighet';

  @override
  String get playerAttrStrength => 'Styrka';

  @override
  String get playerStatCaps => 'Landskamper';

  @override
  String get playerStatGoals => 'Mål';

  @override
  String get playerStatAssists => 'Assist';

  @override
  String get playerStatAvgRating => 'Snittbetyg';

  @override
  String get playerStatForm => 'Form';

  @override
  String get playerStatMotm => 'Matchens bäste';

  @override
  String get playerStatCleanSheets => 'Hållna nollor';

  @override
  String get playerStatBestGame => 'Bästa match';

  @override
  String get playerStatCards => 'Kort';

  @override
  String playerCardsValue(int yellows, int reds) {
    return '${yellows}G ${reds}R';
  }

  @override
  String get tourSharedYourRun => 'DIN VÄG';

  @override
  String get tourSharedList => 'Lista';

  @override
  String get tourSharedBracket => 'Träd';

  @override
  String get tourSharedVs => 'mot';

  @override
  String tourSharedGroupSeed(String seed) {
    return 'Grupp $seed';
  }

  @override
  String get tourSharedThisEdition => 'Denna upplaga';

  @override
  String get tourSharedAllTime => 'Genom tiderna';

  @override
  String get tourSharedUnknown => 'Okänd';

  @override
  String get tourSharedActive => 'AKTIV';

  @override
  String get tourSharedMedalTable => 'MEDALJTABELL';

  @override
  String get tourSharedPastWinners => 'TIDIGARE VINNARE';

  @override
  String tourSharedHost(String host) {
    return 'Värd: $host';
  }

  @override
  String get tourSharedBeat => 'slog';

  @override
  String get tourSharedPens => ' (straffar)';

  @override
  String get tourSharedAwardsEmpty =>
      'Utmärkelserna avgörs när turneringen är färdigspelad.';

  @override
  String get tourSharedGoldenBall => 'BÄSTA SPELARE';

  @override
  String get tourSharedPlayerOfTournament => 'Turneringens spelare';

  @override
  String get tourSharedGoldenBoot => 'SKYTTEKUNG';

  @override
  String tourSharedGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mål',
      one: '1 mål',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedGoldenGlove => 'BÄSTA MÅLVAKT';

  @override
  String get tourSharedTeamOfTournament => 'TURNERINGENS LAG';

  @override
  String get tourSharedStatsEmpty =>
      'Rekord dyker upp när tävlingen har fått lite historia.';

  @override
  String get tourSharedRecordScorer => 'REKORDSKYTT';

  @override
  String get tourSharedStillActive => 'fortfarande aktiv';

  @override
  String get tourSharedMostTitles => 'FLEST TITLAR';

  @override
  String tourSharedTitlesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count titlar',
      one: '1 titel',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinals => 'FLEST FINALER';

  @override
  String tourSharedFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count spelade finaler',
      one: '1 spelad final',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => 'FLEST SPELADE MATCHER';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count matcher',
      one: '1 match',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed => 'FLEST SLUTSPEL SPELADE';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count slutspel',
      one: '1 slutspel',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => 'STÖRSTA FINALSEGER';

  @override
  String tourStatsGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mål',
      one: '1 mål',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsStillActive => 'fortfarande aktiv';

  @override
  String tourStatsTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count titlar',
      one: '1 titel',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count spelade finaler',
      one: '1 spelad final',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count matcher',
      one: '1 match',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count slutspel',
      one: '1 slutspel',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => 'LEDARE GENOM TIDERNA';

  @override
  String get tourStatsTabGames => 'Matcher';

  @override
  String get tourStatsTabCups => 'Cuper';

  @override
  String get tourStatsTabScorers => 'Skyttar';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return 'mot $opponent · $year';
  }

  @override
  String get tourHolders => 'TITELFÖRSVARARE';

  @override
  String tourHoldersSince(int year) {
    return 'vann $year';
  }

  @override
  String get tourSharedAllTimeScorers => 'MÅLSKYTTAR GENOM TIDERNA';

  @override
  String get tourSharedSummaryEmpty =>
      'Värden och dess arenor visas när den här upplagan har lottats.';

  @override
  String get tourSharedHostHeading => 'VÄRD';

  @override
  String get tourSharedHostsHeading => 'VÄRDAR';

  @override
  String get tourSharedCoHostsHeading => 'GEMENSAMMA VÄRDAR';

  @override
  String get tourSharedVenues => 'ARENOR';

  @override
  String get tourSharedMapHeading => 'VÄRDKARTA';

  @override
  String get tourSharedMapFit => 'Visa hela kartan';

  @override
  String get tourSharedMapFinalVenue => 'Finalens arena';

  @override
  String get tourSharedMapTapHint => 'Tryck på en markör för arenan';

  @override
  String get tourSharedMascot => 'MASKOT';

  @override
  String get tourSharedMatchBall => 'MATCHBOLL';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · $capacity platser';
  }

  @override
  String get tourSharedCouldNotLoad => 'Det gick inte att läsa in.';

  @override
  String get tourSharedHostTbc => 'VÄRD MEDDELAS SENARE';

  @override
  String get tourSharedFinalsAreHere => 'SLUTSPELET ÄR HÄR';

  @override
  String tourSharedHostedBy(String hosts) {
    return 'ARRANGERAS AV  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => 'Låt slutspelet börja';

  @override
  String get tourSharedCompetitions => 'TÄVLINGAR';

  @override
  String get tourSharedWorldRanking => 'Världsranking';

  @override
  String get tourSharedCouldNotLoadTournaments =>
      'Det gick inte att läsa in turneringarna.';

  @override
  String get tourSharedPrestigeStage => 'PRESTIGESCEN';

  @override
  String get tourSharedOverview => 'Översikt';

  @override
  String get tourSharedWorldRankingTitle => 'Världsranking';

  @override
  String get tourSharedYourCompetitions => 'DINA TÄVLINGAR';

  @override
  String get tourSharedOtherContinents => 'ANDRA KONTINENTER';

  @override
  String get tourSharedComingSoon => 'Turneringen kommer snart';

  @override
  String get tourSharedSoon => 'SNART';

  @override
  String get tourSharedNoQualifyingDraw => 'Ingen kvallottning.';

  @override
  String get tourSharedOpenEnvelope => 'Öppna kuvertet';

  @override
  String tourSharedGroupName(String name) {
    return 'GRUPP $name';
  }

  @override
  String get tourSharedBall => 'Boll';

  @override
  String get tourSharedPot => 'Pott';

  @override
  String get tourSharedAll => 'Alla';

  @override
  String get tourSharedTapDrawTeam => 'Tryck för att lotta nästa lag';

  @override
  String get tourSharedTapDrawPot => 'Tryck för att lotta nästa pott';

  @override
  String get tourSharedTapDrawAll => 'Tryck för att visa hela lottningen';

  @override
  String get tourSharedContinue => 'Fortsätt';

  @override
  String get tourSharedPause => 'Paus';

  @override
  String get tourSharedPlay => 'Spela';

  @override
  String get tourSharedSkip => 'Hoppa över';

  @override
  String tourSharedPotNumber(int number) {
    return 'POTT $number';
  }

  @override
  String get tourSharedDrawComplete => 'LOTTNING KLAR';

  @override
  String get tourSharedDrawing => 'LOTTAR…';

  @override
  String get tourContChampionship => 'MÄSTERSKAP';

  @override
  String get tourContTabSummary => 'SAMMANFATTNING';

  @override
  String get tourContTabQualifying => 'KVAL';

  @override
  String get tourContTabFinals => 'SLUTSPEL';

  @override
  String get tourContTabBracket => 'TRÄD';

  @override
  String get tourContTabAwards => 'PRISER';

  @override
  String get tourContTabScorers => 'SKYTTAR';

  @override
  String get tourContTabHistory => 'HISTORIA';

  @override
  String get tourContTabRecords => 'REKORD';

  @override
  String tourContCouldNotLoadCup(String error) {
    return 'Det gick inte att läsa in cupen.\n$error';
  }

  @override
  String get tourContNoCupData => 'Inga cupdata.';

  @override
  String get tourContUnknown => 'Okänd';

  @override
  String get tourContGroupsToBeDrawnQual =>
      'Kvalgrupperna lottas vid ceremonin. Titta från startsidan för att se vilka du möter.';

  @override
  String get tourContQualSeeded =>
      'Ditt land är seedat direkt till slutspelet. Inget kval den här cykeln.';

  @override
  String tourContBackgroundRegion(String name) {
    return '$name simuleras i bakgrunden. Resultaten dyker upp här när varje omgång spelas.';
  }

  @override
  String get tourContGroupsToBeDrawnFinals =>
      'Slutspelsgrupperna lottas vid ceremonin. Titta från startsidan för att se din grupp.';

  @override
  String get tourContFinalsDrawAfterQual =>
      'Slutspelslottningen sker när kvalet är klart.';

  @override
  String get tourContContestedBeforeWc =>
      'Utslagsomgångarna spelas före Världsmästerskapet.';

  @override
  String tourContChampionsHeading(String name) {
    return '$name MÄSTARE';
  }

  @override
  String tourContWinnersTitle(String name) {
    return 'Vinnare av $name';
  }

  @override
  String get tourContNoGoalsYet => 'Inga mål gjorda ännu.';

  @override
  String tourContGroupHeading(String name) {
    return 'GRUPP $name';
  }

  @override
  String get tourContBestRunnersUp => 'BÄSTA GRUPPTVÅOR';

  @override
  String tourContGroupDropdown(String name) {
    return 'Grupp $name';
  }

  @override
  String get tourContMatches => 'MATCHER';

  @override
  String get tourContNoGroupsDrawn => 'Inga grupper lottade ännu.';

  @override
  String get tourContQualifyingDraw => 'KVALLOTTNING';

  @override
  String get tourContWorldQualifyingDraw => 'VM-KVALLOTTNING';

  @override
  String get tourContFinalsDraw => 'SLUTSPELSLOTTNING';

  @override
  String get tourContSeedingPots => 'SEEDNINGSPOTTAR';

  @override
  String get tourContGroupDraw => 'GRUPPLOTTNING';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return 'Det gick inte att läsa in lottningen.\n$error';
  }

  @override
  String get tourContDrawNotReady => 'Lottningen är inte klar ännu.';

  @override
  String get tourContContinentalClash => 'CONTINENTAL CLASH';

  @override
  String get tourContTabThisCycle => 'DENNA CYKEL';

  @override
  String tourContCouldNotLoadClash(String error) {
    return 'Det gick inte att läsa in.\n$error';
  }

  @override
  String get tourContNoSaveFound => 'Sparfilen hittades inte.';

  @override
  String get tourContClashSoon =>
      'Continental Clash spelas när båda kontinentala mästarna är klara.';

  @override
  String get tourContTwoContinentsOneMatch => 'TVÅ KONTINENTER, EN MATCH';

  @override
  String get tourContVersusShort => 'mot';

  @override
  String tourContWinTheClash(String name) {
    return '$name vinner Clash';
  }

  @override
  String get tourContNoClashYet => 'Ingen Continental Clash har spelats än.';

  @override
  String get tourContNationsCup => 'NATIONS CUP';

  @override
  String get tourContTabLeagues => 'DIVISIONER';

  @override
  String get tourContTabFinalsFour => 'FINAL FOUR';

  @override
  String tourContCouldNotLoad(String error) {
    return 'Det gick inte att ladda.\n$error';
  }

  @override
  String get tourContNoNationsCupGoals =>
      'Inga mål i Nations Cup har registrerats än.';

  @override
  String get tourContNoNationsCupChampions =>
      'Inga mästare i Nations Cup har korats än.';

  @override
  String get tourContNationsCupOffSeason =>
      'Den här cykelns Nations Cup börjar efter de kontinentala slutspelen. Tidigare vinnare finns under Historia.';

  @override
  String get tourContNationsCupGroupsSoon =>
      'Den här cykelns Nations Cup-grupper lottas vid ceremonin. Se den från startsidan för att få veta vilka du möter.';

  @override
  String get tourContLeagueNoGroups =>
      'Inga matcher i den här divisionen den här omgången.';

  @override
  String tourContLeagueHeading(String letter) {
    return 'DIVISION $letter';
  }

  @override
  String tourContLeagueHeadingYours(String letter) {
    return 'DIVISION $letter · DIN DIVISION';
  }

  @override
  String get tourContFinalsFourSoon =>
      'Final Four spelas av A-divisionens gruppvinnare när gruppspelet är klart.';

  @override
  String tourContLeagueChip(String letter) {
    return 'Division $letter';
  }

  @override
  String tourContLeagueChipStar(String letter) {
    return 'Division $letter ★';
  }

  @override
  String get tourContSemiFinals => 'SEMIFINALER';

  @override
  String get tourContFinal => 'FINAL';

  @override
  String get tourContNationsCupDraw => 'LOTTNING AV NATIONS CUP';

  @override
  String get tourContIntercontinentalPlayoff => 'INTERKONTINENTAL PLAY-OFF';

  @override
  String get tourContNoPlayoffThisCycle => 'Ingen play-off den här cykeln.';

  @override
  String get tourContPlayoffIntro =>
      'Två platser i Världsmästerskapet avgörs i en utslagsturnering mellan de bästa kvallagen som missade direktplats.';

  @override
  String get tourContPlayoffThrough =>
      'Du tog dig igenom play-offen. Du är med i Världsmästerskapet!';

  @override
  String get tourContPlayoffOut =>
      'Du föll i play-offen. Inget Världsmästerskap den här gången.';

  @override
  String get tourContContinue => 'Fortsätt';

  @override
  String get tourContPlayoffFinals => 'PLAY-OFF-FINALER';

  @override
  String get tourContPlayoffSeeded => 'Seedad (direkt in)';

  @override
  String get tourCupTabSummary => 'ÖVERSIKT';

  @override
  String get tourCupTabQualifying => 'KVAL';

  @override
  String get tourCupTabPlayoff => 'PLAY-OFF';

  @override
  String get tourCupPlayoffSoon =>
      'Den interkontinentala play-offen avgörs när kvalet i alla kontinentala förbund är klart.';

  @override
  String get tourCupTabFinals => 'SLUTSPEL';

  @override
  String get tourCupTabBracket => 'TRÄD';

  @override
  String get tourCupTabAwards => 'PRISER';

  @override
  String get tourCupTabScorers => 'SKYTTAR';

  @override
  String get tourCupTabHistory => 'HISTORIA';

  @override
  String get tourCupTabRecords => 'REKORD';

  @override
  String get tourCupTitle => 'VÄRLDSMÄSTERSKAPET';

  @override
  String get tourCupNoData => 'Inga cupdata.';

  @override
  String tourCupLoadError(String error) {
    return 'Det gick inte att ladda cupen.\n$error';
  }

  @override
  String get tourCupUnknown => 'Okänd';

  @override
  String get tourCupWorldChampions => 'VÄRLDSMÄSTARE';

  @override
  String get tourCupWorldChampionsTitle => 'Världsmästare';

  @override
  String get tourCupStillActive => 'Fortfarande aktiv';

  @override
  String get tourCupAllTimeScorers => 'MÅLSKYTTAR GENOM TIDERNA';

  @override
  String get tourCupAllConfederations => 'Alla kontinentala förbund';

  @override
  String get tourCupBestRunnersUp => 'Bästa tvåor';

  @override
  String get tourCupCompWorld => 'Världsmästerskapet';

  @override
  String get tourCupCompEurope => 'Europamästerskapet';

  @override
  String get tourCupCompSAmerica => 'Sydamerikacupen';

  @override
  String get tourCupDestRoundOf16 => 'åttondelsfinalerna';

  @override
  String get tourCupDestKnockouts => 'utslagsspelet';

  @override
  String get tourCupDestFinals => 'slutspelet';

  @override
  String get tourCupDestFinalsPlayoff => 'play-offen till slutspelet';

  @override
  String get tourCupDestIntercontPlayoff => 'den interkontinentala play-offen';

  @override
  String get tourCupFinalsDrawnAfterQual =>
      'Slutspelet lottas när kvalet är slut.';

  @override
  String get tourCupFinalsDrawSoon =>
      'Grupperna ska lottas. Se lottningen till Världsmästerskapet från startsidan för att avslöja dem.';

  @override
  String tourCupGroupName(String name) {
    return 'Grupp $name';
  }

  @override
  String tourCupGroupNameShort(String name) {
    return 'Grupp $name';
  }

  @override
  String tourCupHostLabel(String host) {
    return 'Värd: $host';
  }

  @override
  String tourCupHostLabelMulti(String hosts) {
    return 'Värdar: $hosts';
  }

  @override
  String get tourCupIntercontPlayoff => 'Interkontinental play-off';

  @override
  String get tourCupKnockoutSoon => 'Träden börjar när gruppspelet är slut.';

  @override
  String get tourCupMatches => 'MATCHER';

  @override
  String get tourCupMedalTable => 'MEDALJTABELL';

  @override
  String get tourCupMostTitles => 'FLEST TITLAR';

  @override
  String tourCupMostTitlesValue(String nation, int titles, int editions) {
    String _temp0 = intl.Intl.pluralLogic(
      titles,
      locale: localeName,
      other: '$titles titlar',
      one: '1 titel',
    );
    String _temp1 = intl.Intl.pluralLogic(
      editions,
      locale: localeName,
      other: '$editions turneringar',
      one: '1 turnering',
    );
    return '$nation: $_temp0 på $_temp1';
  }

  @override
  String get tourCupNoGoals => 'Inga mål än.';

  @override
  String get tourCupNoGroups => 'Inga grupper lottade.';

  @override
  String get tourCupNoHistory => 'Ingen historia än.';

  @override
  String get tourCupPastWinners => 'TIDIGARE VINNARE';

  @override
  String get tourCupPlayoffIntro =>
      'Två platser i Världsmästerskapet avgörs i en utslagsturnering mellan de bästa kvallagen som missade direktplats.';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return '$confederation spelar inget play-off: alla platser avgörs i kvalgrupperna.';
  }

  @override
  String get tourCupQualDrawSoon =>
      'Grupperna ska lottas. Se kvallottningen från startsidan för att avslöja dem.';

  @override
  String tourCupRegionYours(String region) {
    return '$region · din';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home–$away (straffar)';
  }

  @override
  String get tourCupSegAllTime => 'Genom tiderna';

  @override
  String get tourCupSegFinals => 'Slutspel';

  @override
  String get tourCupSegQualifying => 'Kval';

  @override
  String get playerTraitsTitle => 'KÄND FÖR';

  @override
  String get traitBigGame => 'Storspelare';

  @override
  String get traitBigGameBlurb => 'Höjer sig i utslagsmatcher.';

  @override
  String get traitSetPiece => 'Dödbollsspecialist';

  @override
  String get traitSetPieceBlurb =>
      'Bättre slag och fler mål på fasta situationer.';

  @override
  String get traitHothead => 'Hetsporre';

  @override
  String get traitHotheadBlurb => 'Får många fler kort än lagkamraterna.';

  @override
  String get traitIronMan => 'Järnman';

  @override
  String get traitIronManBlurb => 'Skadas sällan och tröttnar långsammare.';

  @override
  String get traitWonderkid => 'Underbarn';

  @override
  String get traitWonderkidBlurb => 'Ung, redan bra och förbättras snabbt.';

  @override
  String get traitLeader => 'Ledare';

  @override
  String get traitLeaderBlurb => 'Lyfter alla lagkamrater på planen.';

  @override
  String get traitPacey => 'Snabb';

  @override
  String get traitPaceyBlurb => 'Rasande fart, ett hot bakom backlinjen.';

  @override
  String get traitOldHead => 'Veteran';

  @override
  String get traitOldHeadBlurb =>
      'En veteran vars spelförståelse överlever benen.';

  @override
  String get traitWasteful => 'Slarvig';

  @override
  String get traitWastefulBlurb => 'Skjuter för många bra chanser utanför.';

  @override
  String get objectiveWorldCup => 'Världsmästerskapet';

  @override
  String get objectiveWinTournament => 'Vinn titeln';

  @override
  String get objectiveQualifyGeneric => 'Kvalificera dig';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition: $label';
  }

  @override
  String get objectiveWinWorldCup => 'Vinn Världsmästerskapet';

  @override
  String get objectiveReachFinal => 'Nå finalen';

  @override
  String get objectiveReachSemis => 'Nå semifinal';

  @override
  String get objectiveTopThree => 'Sluta bland de tre bästa';

  @override
  String get objectiveTopTwo => 'Sluta bland de två bästa';

  @override
  String get objectiveReachQuarters => 'Nå kvartsfinal';

  @override
  String get objectiveReachKnockouts => 'Nå utslagsspelet';

  @override
  String get objectiveQualify => 'Kvalificera dig för Världsmästerskapet';

  @override
  String get finishChampions => 'Mästare';

  @override
  String get finishRunnersUp => 'Tvåa';

  @override
  String get finishSemiFinals => 'Semifinal';

  @override
  String get finishQuarterFinals => 'Kvartsfinal';

  @override
  String get finishRoundOf16 => 'Åttondelsfinal';

  @override
  String get finishGroupStage => 'Gruppspel';

  @override
  String get objectiveQualifyingTopHalf => 'Sluta i övre halvan av kvalet';

  @override
  String get objectiveQualifyingChallenge =>
      'Kämpa om en plats, minst övre halvan av kvalet';

  @override
  String get finishQualifyingTopHalf => 'Övre halvan av kvalgruppen';

  @override
  String get finishQualifyingBottomHalf => 'Nedre halvan av kvalgruppen';

  @override
  String get objectiveNcWinIt => 'Vinn Nations Cup';

  @override
  String get objectiveNcReachFinal => 'Nå finalen i Nations Cup';

  @override
  String get objectiveNcFinalsFour => 'Nå Final Four';

  @override
  String get objectiveNcWinGroup => 'Vinn din grupp och gå upp';

  @override
  String get objectiveNcTopHalf => 'Sluta i övre halvan av din grupp';

  @override
  String get objectiveNcSurvive => 'Undvik nedflyttning';

  @override
  String get objectiveNcOffTheBottom => 'Undvik sista platsen i gruppen';

  @override
  String get finishNcChampions => 'Vinnare av Nations Cup';

  @override
  String get finishNcFinalsFour => 'Final Four';

  @override
  String get finishNcGroupWinners => 'Gruppvinnare';

  @override
  String get finishNcTopHalf => 'Övre halvan av gruppen';

  @override
  String get finishNcStayedUp => 'Höll sig kvar';

  @override
  String get finishNcClearOfBottom => 'Inte sist i gruppen';

  @override
  String get finishNcBottom => 'Sist i gruppen';

  @override
  String get careerNationsCupLabel => 'Nations Cup';

  @override
  String get squadDevPlayer => 'SPELARE';

  @override
  String get squadDevAge => 'ÅLDER';

  @override
  String get squadDevPosition => 'POS';

  @override
  String get squadDevChange => 'BETYG';

  @override
  String get squadDevNew => 'NY';

  @override
  String get squadDevRetired => 'PENSIONERAD';

  @override
  String get squadDevEmpty => 'Ett lugnt år. Inga förändringar i truppen.';

  @override
  String get squadDevTierRegulars => 'STAMSPELARE';

  @override
  String get squadDevTierFringe => 'RESERVER';

  @override
  String get squadDevTierYouth => 'UNGDOM';

  @override
  String get boardObjectivesTitle => 'Styrelsens mål';

  @override
  String get boardObjectivesConfidence => 'Styrelsens förtroende';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds rundor bättre än begärt',
      one: 'en runda bättre än begärt',
    );
    return '$result: $_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds rundor för kort',
      one: 'en runda för kort',
    );
    return '$result: $_temp0';
  }

  @override
  String get boardObjectivesPending => 'ÅTERSTÅR ATT AVGÖRA';

  @override
  String boardObjectiveSoFar(String result) {
    return 'HITTILLS · $result';
  }

  @override
  String get boardObjectivesEmpty =>
      'Styrelsen har inte satt något mål för den här cykeln.';

  @override
  String get tourContBestWinners => 'BÄSTA GRUPPVINNARE';

  @override
  String tourNcWinnersUp(int count, String league) {
    return 'De $count bästa flyttas upp till Liga $league';
  }

  @override
  String get tourContBestThirds => 'BÄSTA TREDJEPLACERADE';

  @override
  String tourContBestPlaced(String position) {
    return 'BÄSTA PLACERADE PÅ PLATS $position';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    return '$page/$pages · $total spelare';
  }

  @override
  String get matchSoldOut => 'Slutsålt';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return '$attendance av $capacity platser fyllda';
  }

  @override
  String get matchGroundTitle => 'Arena';

  @override
  String get absenceInjured => 'Skadad';

  @override
  String get absenceSuspended => 'Avstängd';

  @override
  String absenceWeeks(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString veckor',
      one: '1 vecka',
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
      other: '$countString matcher',
      one: '1 match',
    );
    return '$_temp0';
  }

  @override
  String absenceBackFor(String opponent) {
    return 'Tillbaka mot $opponent';
  }

  @override
  String get penaltyOrderTitle => 'Straffar';

  @override
  String get penaltyOrderBlurb =>
      'Utse dina fem straffskyttar i ordning. Tryck på en plats för att ändra.';

  @override
  String penaltyOrderPick(int number) {
    return 'Straff $number';
  }

  @override
  String get penaltyOrderPickBlurb =>
      'Välj vem som kliver fram. Stapeln visar spelarens nervstyrka på straffpunkten.';

  @override
  String get penaltyOrderConfirm => 'Kör på';

  @override
  String get penaltyOrderCancel => 'Tillbaka';

  @override
  String get youthTitle => 'Ungdom';

  @override
  String get youthEmptyLevel => 'Ingen på den här nivån än.';

  @override
  String get youthReleased => 'Släppta i år';

  @override
  String get u21Title => 'U21';

  @override
  String get u21Blurb =>
      'Nästa generation, bästa talang först. Tomma stjärnor är en scouts uppskattning. Ge spelaren en landskamp för att få veta vad han egentligen har.';

  @override
  String get u21Empty =>
      'Ingen under 21 i poolen just nu. Nästa kull kommer med den nya cykeln.';

  @override
  String u21Breakout(int gain) {
    return '+$gain I ÅR';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps landskamper',
      one: '1 landskamp',
    );
    return 'Ålder $age · $_temp0';
  }

  @override
  String u21AgeUncapped(int age) {
    return 'Ålder $age · ingen landskamp';
  }

  @override
  String get u21CallUps => 'Gå till uttagningen';

  @override
  String get youthWatching => 'Bevakas';

  @override
  String get youthWatchEmpty =>
      'Ingen markerad än. Markera en kille på valfri nivå så dyker han upp här, med vad han har blivit sedan dess.';

  @override
  String get youthWatchMark => 'Följ den här killen';

  @override
  String get youthWatchUnmark => 'Sluta följa honom';

  @override
  String youthWatchMarked(int rating, int age) {
    return 'Markerad vid $rating, $age år';
  }

  @override
  String get youthWatchSenior => 'Vidare till seniorpoolen';

  @override
  String get youthWatchReleased => 'Släppt av akademin';

  @override
  String get youthWatchGone => 'Finns inte längre i pyramiden';

  @override
  String get tacticsYouth => 'U21';

  @override
  String get pressSquad => 'Trupp';

  @override
  String get pressBoard => 'Styrelse';

  @override
  String get pressNoEffect => 'Ingen läser in så mycket i det';

  @override
  String get matchNeutralGround => 'Neutral';

  @override
  String get matchExtraTimeAhead => 'FÖRLÄNGNING';

  @override
  String get matchExtraTimeHalf => 'FÖRLÄNGNING · HALVLEK';

  @override
  String get matchClockFullTime => 'FULL TID';

  @override
  String get matchClockAfterExtraTime => 'EFTER FÖRLÄNGNING';

  @override
  String get matchClockPenalties => 'STRAFFAR';

  @override
  String get matchClockFullTimePenalties => 'FULL TID · STRAFFAR';

  @override
  String get hubEventPressConference => 'Möt pressen';

  @override
  String get hubEventPressConferenceSub =>
      'Världens media vill ha ett ord före din nästa match';

  @override
  String get squadDevWonderkid => 'UNDERBARN';

  @override
  String get tacticsPlaystyle => 'Spelstil';

  @override
  String get tacticsPlaystyleBlurb =>
      'Välj hur laget spelar; reglagen nedanför finjusterar den.';

  @override
  String get tacticsPlaystyleCustom =>
      'Dina egna inställningar. Ingen namngiven stil matchar reglagen.';

  @override
  String get playstyleCustom => 'Egen';

  @override
  String get playstyleBalanced => 'Balanserad';

  @override
  String get playstylePossession => 'Bollinnehav';

  @override
  String get playstyleGegenpress => 'Gegenpress';

  @override
  String get playstyleCounter => 'Kontring';

  @override
  String get playstyleDirect => 'Direkt';

  @override
  String get playstyleLowBlock => 'Lågt block';

  @override
  String get playstyleWingPlay => 'Kantspel';

  @override
  String get playstyleBalancedBlurb =>
      'Stabilt i båda halvlekar, utan överdrifter.';

  @override
  String get playstylePossessionBlurb =>
      'Behåll bollen, spela tålmodigt, krymp planen.';

  @override
  String get playstyleGegenpressBlurb =>
      'Vinn tillbaka bollen direkt när den tappats, högt upp på planen.';

  @override
  String get playstyleCounterBlurb =>
      'Sitt djupt, håll ihop, slå sedan till i fart.';

  @override
  String get playstyleDirectBlurb => 'Fram tidigt och spela på andrabollen.';

  @override
  String get playstyleLowBlockBlurb =>
      'Djupt, smalt och mycket svårt att spela igenom.';

  @override
  String get playstyleWingPlayBlurb =>
      'Dra isär planen, ta dig runt ytterkanten och slå in bollen.';

  @override
  String get nationsRandomTeam => 'Slumpat lag';

  @override
  String get nationsFromTheBottom => 'Från botten';

  @override
  String get bottomStartTitle => 'Arbetslös';

  @override
  String get bottomStartHeading => 'Tre förbund vill prata';

  @override
  String get bottomStartBlurb =>
      'Du har inget jobb och inget rykte. Det här är de enda lagen som vågar satsa på dig. Ta ett och bygg något av ingenting.';

  @override
  String get bottomStartAccept => 'Tacka ja';

  @override
  String get bottomStartBack => 'Tillbaka till menyn';

  @override
  String bottomStartRankOf(int rank, int total) {
    return 'Plats $rank av $total i världen';
  }

  @override
  String get campTitle => 'Basläger';

  @override
  String campBasedIn(String host) {
    return 'Basläger i $host';
  }

  @override
  String get campBlurb =>
      'Där truppen bor under hela turneringen. Det kan inte ändras när spelet väl börjat, och det påverkar tre saker i varje match: hur fräscha spelarna kommer, hur snabbt en smäll läker och hur vassa de är.';

  @override
  String get campEffectTravel => 'Kommer fräscha';

  @override
  String get campEffectRecovery => 'Skador läker';

  @override
  String get campEffectSharpness => 'Matchskärpa';

  @override
  String get campTerrainCity => 'Stadskärna';

  @override
  String get campTerrainCoastal => 'Kustort';

  @override
  String get campTerrainMountain => 'Bergsretreat';

  @override
  String get campTerrainAltitude => 'Höghöjdsläger';

  @override
  String get campTerrainNationalCentre => 'Nationellt center';

  @override
  String get campTerrainCityBlurb =>
      'Allt runt hörnet och ingenstans att resa till, men ingen ro och ingen väg undan bruset.';

  @override
  String get campTerrainCoastalBlurb =>
      'Lugnt, bekvämt och bra för stämningen; en lång bussresa till varje arena.';

  @override
  String get campTerrainMountainBlurb =>
      'Sval luft och förstklassig sjukvård som får smällar att läka snabbt, långt från turneringen.';

  @override
  String get campTerrainAltitudeBlurb =>
      'Tungt att träna i, men ben som håller långt in i turneringen.';

  @override
  String get campTerrainNationalCentreBlurb =>
      'Förbundets egna anläggningar: inget spektakulärt, inget som kan gå fel.';

  @override
  String get hubEventChooseCamp => 'Välj basläger';

  @override
  String hubEventChooseCampSub(String host) {
    return 'Var truppen ska bo i $host';
  }

  @override
  String get tacticsTabBench => 'Bänk';

  @override
  String get squadSearchHint => 'Sök på namn eller klubb';

  @override
  String get squadFilterAll => 'Alla';

  @override
  String get squadFilterInSquad => 'I truppen';

  @override
  String get squadFilterUncapped => 'Utan landskamp';

  @override
  String get squadFilterUnavailable => 'Otillgängliga';

  @override
  String get squadLineAll => 'Alla lagdelar';

  @override
  String get squadSortBy => 'Sortera';

  @override
  String get squadSortRating => 'Betyg';

  @override
  String get squadSortCaps => 'Landskamper';

  @override
  String get squadSortGoals => 'Mål';

  @override
  String get squadSortAge => 'Ålder';

  @override
  String get squadSortName => 'Namn';

  @override
  String get squadLegendTitle => 'Vad märkena betyder';

  @override
  String get squadLegendStarting => 'I din startelva';

  @override
  String get squadLegendCalledUp => 'Uttagen, på bänken';

  @override
  String get squadLegendInjured => 'Skadad, otillgänglig';

  @override
  String get squadLegendSuspended => 'Avstängd, otillgänglig';

  @override
  String get squadLegendTired =>
      'Trött (gul) eller utmattad (röd): vila honom en match';

  @override
  String get squadLegendShift =>
      'Hans egen betygsförändring nästa match (form, kondition, klubb)';

  @override
  String get squadLegendTraits => 'KÄND FÖR';

  @override
  String squadShowingOf(int shown, int total) {
    return 'Visar $shown av $total spelare';
  }

  @override
  String get squadNobodyMatches => 'Ingen i poolen matchar filtren.';

  @override
  String get squadStatPool => 'Pool';

  @override
  String get squadStatInSquad => 'Uttagna';

  @override
  String get squadMostCapped => 'Flest landskamper';

  @override
  String get squadTopScorer => 'Skyttekung';

  @override
  String squadCapsValue(String name, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps landskamper',
      one: '1 landskamp',
    );
    return '$name · $_temp0';
  }

  @override
  String squadGoalsValue(String name, int goals) {
    return '$name · $goals mål';
  }

  @override
  String squadAgeClub(int age, String club) {
    return '$age · $club';
  }

  @override
  String get squadCapsShort => 'Landsk.';

  @override
  String get squadGoalsShort => 'Mål';

  @override
  String get recordsRecordBookSubtitle =>
      'Landskamper, mål och lagets främsta rekord';

  @override
  String get statsLegacy => 'ARV';

  @override
  String tacticsSubAlreadyOff(String name) {
    return '$name har redan bytts ut och kan inte komma in igen.';
  }

  @override
  String tacticsSubSentOff(String name) {
    return '$name har blivit utvisad och deltar inte mer.';
  }

  @override
  String get tacticsInjuredShort => 'SKADAD';

  @override
  String get tacticsSuspendedShort => 'AVSTÄNGD';

  @override
  String get confEurope => 'Europa';

  @override
  String get confSouthAmerica => 'Sydamerika';

  @override
  String get confNorthAmerica => 'Nordamerika';

  @override
  String get confAfrica => 'Afrika';

  @override
  String get confAsia => 'Asien';

  @override
  String get confOceania => 'Oceanien';

  @override
  String get compWorldCup => 'Världsmästerskapet';

  @override
  String get compWorldCupFinals => 'Världsmästerskapets slutspel';

  @override
  String get compWorldCupQualifying => 'VM-kval';

  @override
  String compQualifiers(String region) {
    return 'Kval i $region';
  }

  @override
  String get compFriendlies => 'Träningsmatcher';

  @override
  String get compNationsCup => 'Nations Cup';

  @override
  String get compContinentalClash => 'Continental Clash';

  @override
  String get compIntercontinentalPlayoff => 'Interkontinental play-off';

  @override
  String get compContinentalChampionship => 'Kontinentalmästerskapet';

  @override
  String get compEuropeanChampionship => 'Europamästerskapet';

  @override
  String get compSouthAmericaCup => 'Sydamerikacupen';

  @override
  String get compAfricanChampionship => 'Afrikamästerskapet';

  @override
  String get compAsianChampionship => 'Asienmästerskapet';

  @override
  String get compNorthAmericaCup => 'Nordamerikacupen';

  @override
  String get compOceaniaCup => 'Oceaniencupen';

  @override
  String get msgANation => 'Ett land';

  @override
  String get msgAPlayer => 'En spelare';

  @override
  String get msgAHostNation => 'ett värdland';

  @override
  String get msgCycleTitle1 => 'En ny cykel börjar';

  @override
  String msgCycleTitle2(int year) {
    return 'Vägen mot $year öppnas';
  }

  @override
  String get msgCycleTitle3 => 'En ny kampanj gryr';

  @override
  String get msgCycleTitle4 => 'Tillbaka till jobbet';

  @override
  String msgCycleBody1(int year) {
    return 'Vägen mot Världsmästerskapet $year börjar här.';
  }

  @override
  String msgCycleBody2(int year) {
    return 'En ny cykel. Världsmästerskapet $year är målet.';
  }

  @override
  String msgCycleBody3(int year) {
    return 'Fyra år till Världsmästerskapet $year. Jobbet börjar nu.';
  }

  @override
  String msgCycleBody4(int year) {
    return 'Kampanjen $year börjar i dag.';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return 'Värd för $cup: $host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return '$host blir värd för nästa $cup.';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return 'Kvallottning till $cup';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return 'Kvalgrupperna till $cup har lottats.';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return 'Värd för Världsmästerskapet $year: $host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return '$host blir värd för Världsmästerskapet $year.';
  }

  @override
  String get msgWcQualDrawTitle => 'Kvallottning till Världsmästerskapet';

  @override
  String get msgWcQualDrawBody =>
      'Kvalgrupperna till Världsmästerskapet har lottats.';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return 'Slutspelslottning till $cup';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return 'Grupperna i slutspelet i $cup har lottats.';
  }

  @override
  String get msgWcFinalsDrawTitle =>
      'Slutspelslottning till Världsmästerskapet';

  @override
  String msgWcFinalsDrawBody(int year) {
    return 'Lottningen till slutspelet i Världsmästerskapet $year är gjord.';
  }

  @override
  String get msgQualWcTitle1 => 'Vidare till Världsmästerskapet';

  @override
  String get msgQualWcTitle2 => 'Platsen i Världsmästerskapet säkrad';

  @override
  String get msgQualWcTitle3 => 'Vi åker till Världsmästerskapet';

  @override
  String get msgQualWcTitle4 => 'Biljetten löst';

  @override
  String msgQualWcBody1(int year) {
    return 'Du har kvalificerat dig för slutspelet i Världsmästerskapet $year.';
  }

  @override
  String msgQualWcBody2(int year) {
    return 'Det är officiellt: ditt land är med i Världsmästerskapet $year.';
  }

  @override
  String msgQualWcBody3(int year) {
    return 'En plats i Världsmästerskapet $year är säkrad.';
  }

  @override
  String msgQualWcBody4(int year) {
    return 'Du är vidare till slutspelet i Världsmästerskapet $year.';
  }

  @override
  String msgQualContTitle1(String cup) {
    return 'Vidare till $cup';
  }

  @override
  String msgQualContTitle2(String cup) {
    return 'Platsen i $cup säkrad';
  }

  @override
  String msgQualContTitle3(String cup) {
    return 'Kvalificerade för $cup';
  }

  @override
  String msgQualContBody1(String cup) {
    return 'Du har kvalificerat dig för slutspelet i $cup.';
  }

  @override
  String msgQualContBody2(String cup) {
    return 'Ditt land har säkrat sin plats i $cup.';
  }

  @override
  String msgQualContBody3(String cup) {
    return 'Du är vidare till $cup.';
  }

  @override
  String msgChampTitleMine1(String comp) {
    return '$comp: MÄSTARE!';
  }

  @override
  String msgChampTitleMine2(String comp) {
    return 'Mästare i $comp!';
  }

  @override
  String msgChampTitleMine3(String comp) {
    return 'Du har vunnit $comp!';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return '$comp avgjort';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return '$comp: mästarna korade';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return '$comp har en vinnare';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return 'Ditt land är mästare i $comp $year efter seger över $loser$result.';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return 'Du har vunnit $comp $year och fått bukt med $loser$result.';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return '$comp $year är ditt. $loser besegrades$result.';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner vann $comp $year genom seger över $loser$result.';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner är mästare i $comp $year efter att ha slagit $loser$result.';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return ' $home–$away i finalen';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return ' på straffar, efter en final som slutade $home–$away';
  }

  @override
  String get msgWpotyTitle => 'Turneringens spelare';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return '$name ($nation) utses till turneringens spelare $year, en av dina.';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return '$name ($nation) utses till turneringens spelare $year.';
  }

  @override
  String get msgYpotTitle => 'Turneringens unga spelare';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    return '$name ($nation), $age år, utses till turneringens unga spelare $year, en av dina.';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    return '$name ($nation), $age år, utses till turneringens unga spelare $year.';
  }

  @override
  String msgRankHold1(int rank) {
    return 'Du ligger kvar på #$rank.';
  }

  @override
  String msgRankHold2(int rank) {
    return 'Ingen förändring, fortfarande #$rank.';
  }

  @override
  String msgRankHold3(int rank) {
    return 'Stabilt på #$rank.';
  }

  @override
  String msgRankUp1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move placeringar',
      one: '1 placering',
    );
    return 'Upp $_temp0 totalt, till #$rank.';
  }

  @override
  String msgRankUp2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move placeringar',
      one: '1 placering',
    );
    return 'Ett kliv uppåt på $_temp0 tar dig till #$rank.';
  }

  @override
  String msgRankUp3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move placeringar',
      one: '1 placering',
    );
    return 'Upp $_temp0, nu #$rank.';
  }

  @override
  String msgRankDown1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move placeringar',
      one: '1 placering',
    );
    return 'Ner $_temp0 totalt, till #$rank.';
  }

  @override
  String msgRankDown2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move placeringar',
      one: '1 placering',
    );
    return 'Ett fall på $_temp0 släpper ner dig till #$rank.';
  }

  @override
  String msgRankDown3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move placeringar',
      one: '1 placering',
    );
    return 'Ner $_temp0, nu #$rank.';
  }

  @override
  String get msgRankLeadYou => 'Du toppar världen.';

  @override
  String msgRankLeadOther(String nation) {
    return '$nation toppar världen.';
  }

  @override
  String msgRankTitle(int rank) {
    return 'Världsrankingen · #$rank';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return 'Världsrankingen har uppdaterats. $lead $movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return 'Ett kliv upp till #$rank';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return 'Ett fall till #$rank';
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
      other: '$move placeringar',
      one: '1 placering',
    );
    return '$tournament har rört om i världsrankingen. $nation startade på #$from och slutade på #$to, en förbättring med $_temp0.';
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
      other: '$move placeringar',
      one: '1 placering',
    );
    return '$tournament har rört om i världsrankingen. $nation startade på #$from och slutade på #$to, ett fall på $_temp0.';
  }

  @override
  String get rankingSinceWcDraw => 'Sedan lottningen till Världsmästerskapet';

  @override
  String get rankingSinceCycleStart => 'Sedan kampanjen började';

  @override
  String rankingMovedFromTo(int from, int now) {
    return '#$from till #$now';
  }

  @override
  String get rankingSinceWcDrawShort => 'sedan VM-lottningen';

  @override
  String get rankingSinceCycleStartShort => 'i denna kampanj';

  @override
  String get rankingTrend => 'Rankningsutveckling';

  @override
  String msgCapsTitle(String name, int count) {
    return '$name når $count landskamper';
  }

  @override
  String msgCapsBody(String name, int count) {
    return '$name har nu gjort $count landskamper för ditt land.';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    return '$name når $count mål';
  }

  @override
  String msgGoalsBody(String name, int count) {
    return '$name har gjort $count landslagsmål för ditt land.';
  }

  @override
  String msgDevTitle(int year) {
    return 'Truppens utveckling · $year';
  }

  @override
  String msgThroughTitle(int year) {
    return 'Upp från akademin · $year';
  }

  @override
  String get msgThroughNote =>
      'Det här är ingen ny kull. Det är killarna som kom in som elvaåringar och nu har vuxit in i seniorpoolen.';

  @override
  String msgNewFacesTitle(int year) {
    return 'Nya ansikten · $year';
  }

  @override
  String get msgIntakeNoteAcademy =>
      'Satsningen på akademin syns: den här kullen kom in starkare än den annars hade gjort.';

  @override
  String get msgIntakeNoteStanding =>
      'Landet håller ögonen på det här laget: nu när laget klättrar i världsrankingen väljer de bästa killarna fotbollen, och den här kullen kom in starkare tack vare det.';

  @override
  String get msgIntakeNoteBoth =>
      'Pengarna till akademin och lagets klättring i världsrankingen syns båda: den här kullen kom in starkare än den annars hade gjort.';

  @override
  String msgIntakeTitle(int year) {
    return 'Akademikull · $year';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return 'Din lagkapten $name lägger av';
  }

  @override
  String msgRetireTitle(String name) {
    return '$name lägger av i landslaget';
  }

  @override
  String msgRetireBody(String name, int age) {
    return '$name har avslutat sin landslagskarriär, $age år gammal.';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    return '$name har avslutat sin landslagskarriär, $age år gammal, och lämnar med $tally.';
  }

  @override
  String msgTallyCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count landskamper',
      one: '1 landskamp',
    );
    return '$_temp0';
  }

  @override
  String msgTallyGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mål',
      one: '1 mål',
    );
    return '$_temp0';
  }

  @override
  String get msgArmbandVacant =>
      ' Kaptensbindeln är ledig. Utse en ny lagkapten på uttagningsskärmen.';

  @override
  String msgHofTitle(String name) {
    return '$name invald i Hall of Fame';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    return '$name går med i ditt lands Hall of Fame ($caps landskamper, $goals mål). Se spelaren under Legender.';
  }

  @override
  String hubBanTitle(String name) {
    return '$name avstängd';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'de nästa $matches matcherna',
      one: 'nästa match',
    );
    return '$name $how och är avstängd i $_temp0. Spelaren kan inte tas ut.';
  }

  @override
  String get hubBanHowSecondYellow => 'blev utvisad för sitt andra gula kort';

  @override
  String get hubBanHowViolent => 'fick direkt rött kort för våldsamt spel';

  @override
  String get hubBanHowRed => 'blev utvisad';

  @override
  String hubInjuryTitle(String name) {
    return '$name skadad';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches matcher',
      one: '1 match',
    );
    return '$name fick en smäll och är borta i $_temp0.';
  }

  @override
  String get hubRunnerUpTitle1 => 'Tvåa';

  @override
  String get hubRunnerUpTitle2 => 'Så nära, men ändå så långt';

  @override
  String get hubRunnerUpTitle3 => 'Silvermedalj';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return 'Du nådde finalen i $cup men förlorade mot $opponent. Så nära. Silver den här gången.';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return 'Slagna av $opponent i finalen i $cup. Tvåa, plågsamt nära.';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return 'Finalen i $cup gled dig ur händerna mot $opponent. Mycket att vara stolt över, men inte pokalen.';
  }

  @override
  String get hubKnockedOutTitle1 => 'Utslagna';

  @override
  String get hubKnockedOutTitle2 => 'Vägs ände';

  @override
  String get hubKnockedOutTitle3 => 'Resan är över';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return 'Du är utslagen ur $cup, besegrad av $opponent i $stage.';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return '$opponent avslutar din $cup i $stage.';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return 'Din $cup tar slut i $stage, besegrad av $opponent.';
  }

  @override
  String get hubGroupExitTitle1 => 'Utslagna i gruppspelet';

  @override
  String get hubGroupExitTitle2 => 'Ute i gruppspelet';

  @override
  String get hubGroupExitTitle3 => 'Tidig dusch';

  @override
  String hubGroupExitBody1(String cup) {
    return 'Din $cup är över i gruppspelet. Det räckte inte till utslagsspelet.';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return 'Du tog dig inte ur gruppen. Din $cup slutar här.';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return 'Ingen plats i utslagsspelet den här gången. Din $cup är slut i gruppspelet.';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return 'Målet uppnått: $comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return 'Målet missat: $comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return 'Styrelsens mål i $comp: $demand. Du slutade: $finish. De fick det de bad om.';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return 'Styrelsens mål i $comp: $demand. Du slutade: $finish. Det är sämre än väntat.';
  }

  @override
  String get newsWcMissTitle => 'Drömmen om Världsmästerskapet är över';

  @override
  String newsWcMissBody(int year) {
    return 'Du tog dig inte till Världsmästerskapet $year. Kvalet räckte inte. Fyra år till.';
  }

  @override
  String get newsRecordScorerTitle => 'Historiens bästa målskytt';

  @override
  String newsRecordScorerBody(String name, int goals) {
    return '$name är nu spelets bäste målskytt genom tiderna med $goals mål.';
  }

  @override
  String get newsRecordCapsTitle => 'Flest landskamper';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return '$name är nu spelets mest använda landslagsspelare med $caps landskamper.';
  }

  @override
  String get newsARecordBreaker => 'En ny rekordbrytare';

  @override
  String newsTransferTitle(String name, String club) {
    return '$name går till $club';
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
    return '$name ($position, $rating) har lämnat $fromClub och skrivit på för $destination för $fee.';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$club i $country';
  }

  @override
  String get newsTransferFree => 'Fri';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return '$name kan byta till $nation!';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return '$name vill spela för $nation';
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
    return '$name, en $age-årig $position med betyg $rating, som just nu representerar $fromNation, har släktband till $nation och kan tänka sig att byta. Öppna naturaliseringserbjudandet för att tacka ja eller nej.';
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
    return '$name, en $age-årig $position med betyg $rating, som just nu representerar $fromNation, är ett stjärnnamn med släktband till $nation och kan tänka sig att byta. Öppna naturaliseringserbjudandet för att tacka ja eller nej.';
  }

  @override
  String get newsTheirNation => 'deras land';

  @override
  String get newsYourNation => 'ditt land';

  @override
  String get tourStatusChampions => 'MÄSTARE';

  @override
  String get tourStatusFinals => 'SLUTSPEL';

  @override
  String get tourStatusQualifying => 'KVAL';

  @override
  String get tourStatusUpcoming => 'KOMMANDE';

  @override
  String get tourStatusInProgress => 'PÅGÅR';

  @override
  String get tourStatusComingSoon => 'SNART';

  @override
  String get tourStatusDecided => 'AVGJORT';

  @override
  String tourStatusLeague(String letter) {
    return 'DIVISION $letter';
  }

  @override
  String get tourDrawWcQualifying => 'LOTTNING AV VM-KVALET';

  @override
  String tourDrawContQualifying(String cup) {
    return 'KVALLOTTNING, $cup';
  }

  @override
  String get tourDrawWcHost => 'VÄRD FÖR VÄRLDSMÄSTERSKAPET';

  @override
  String tourDrawContHost(String cup) {
    return 'VÄRD FÖR $cup';
  }

  @override
  String get tourDrawHostsReveal => 'Och värdarna blir…';

  @override
  String get tourDrawHostReveal => 'Och värd blir…';

  @override
  String get hostDrawBidWon => 'Vår ansökan vann.';

  @override
  String get hostDrawBidLost => 'Vår ansökan räckte inte.';

  @override
  String get tourDrawHostCandidates => 'Kandidaterna i startfältet:';

  @override
  String get tourKickoffContinentalCup => 'KONTINENTALCUP';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$competition $year';
  }

  @override
  String newsContMissTitle(String cup) {
    return 'Missade $cup';
  }

  @override
  String newsContMissBody(String cup) {
    return 'Du kvalificerade dig inte för $cup. Kampanjen räckte inte hela vägen den här gången.';
  }

  @override
  String get potyLabelBest => 'Årets spelare';

  @override
  String get potyLabelYoung => 'Årets unga spelare';

  @override
  String potyTallyAssists(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count assist',
      one: '1 assist',
    );
    return '$_temp0';
  }

  @override
  String potyOverallValue(int value) {
    return 'Helhetsbetyg $value';
  }

  @override
  String potyRatingValue(String value) {
    return 'Matchbetyg $value';
  }

  @override
  String newsPotyTitle(int year) {
    return 'Årets världsspelare $year';
  }

  @override
  String newsPotyBody(String name) {
    return '$name är världens bäste spelare i år.';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return ' $name tar utmärkelsen som årets unga spelare.';
  }

  @override
  String newsWatchTitle(int year) {
    return 'Killarna du bevakar, $year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: '$gain poäng',
      one: 'en poäng',
    );
    return '$name har tagit ett kliv till $rating, $_temp0 upp från förra året.';
  }

  @override
  String newsWatchBand(String name, String band) {
    return '$name flyttas upp till $band.';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return '$name gör sin debut';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    return '$name har tagit sin första landskamp som $age-åring, med betyg $rating. En av killarna du bevakar.';
  }

  @override
  String get matchStatsAtFullTime =>
      'Bollinnehav, spelarbetyg och matchens bäste spelare avgörs vid slutsignalen.';

  @override
  String get matchPlayerRatings => 'SPELARBETYG';

  @override
  String get matchSubstitutions => 'BYTEN';

  @override
  String get matchSubstitutes => 'AVBYTARE';

  @override
  String get matchLineupsViewPitch => 'Plan';

  @override
  String get matchLineupsViewList => 'Lista';

  @override
  String get matchLineupsCameOn => 'Inbytta';

  @override
  String get matchConditionsKickOff => 'Avspark';

  @override
  String get matchWeatherClear => 'Klart';

  @override
  String get matchWeatherRain => 'Lätt regn';

  @override
  String get matchWeatherSnow => 'Snö';

  @override
  String get matchWeatherHaze => 'Dis';

  @override
  String get matchWeatherHeavyRain => 'Kraftigt regn';

  @override
  String get matchWeatherThunderstorm => 'Åska';

  @override
  String get matchWeatherFog => 'Dimma';

  @override
  String get matchWeatherWindy => 'Blåsigt';

  @override
  String get matchWeatherDustStorm => 'Sandstorm';

  @override
  String get matchWeatherFrostyNight => 'Frostig natt';

  @override
  String get matchWeatherDrizzle => 'Duggregn';

  @override
  String get matchWeatherFrost => 'Frost';

  @override
  String get matchPlayerOfTheMatch => 'MATCHENS BÄSTE SPELARE';

  @override
  String get ratingPlayerOfTheMatch => 'Matchens bäste spelare';

  @override
  String ratingSemantics(String rating) {
    return 'Betyg $rating';
  }

  @override
  String get matchAverageRating => 'Snittbetyg';

  @override
  String get matchLiveRatingsNote =>
      'Betygen följer matchen hittills och är slutgiltiga vid slutsignalen.';

  @override
  String get matchGoalShout => 'MÅL!';

  @override
  String get matchRedCardShout => 'RÖTT KORT';

  @override
  String matchShootoutScore(int home, int away) {
    return 'STRAFFLÄGGNING $home–$away';
  }

  @override
  String matchShootoutKickScored(String name) {
    return '$name: MÅL';
  }

  @override
  String matchShootoutKickMissed(String name) {
    return '$name: MISS';
  }

  @override
  String get matchFeedKickOff => 'Avspark!';

  @override
  String get matchFeedNoEvents => 'Inga händelser än.';

  @override
  String get tourVenues => 'ARENOR';

  @override
  String tourPot(int number) {
    return 'POTT $number';
  }

  @override
  String get tourHostSelection => 'VAL AV VÄRD';

  @override
  String get tourCandidates => 'KANDIDATER';

  @override
  String get tourJointBid => 'GEMENSAM ANSÖKAN';

  @override
  String get tourGoldenGlove => 'BÄSTA MÅLVAKT';

  @override
  String get tourTeamOfTournament => 'TURNERINGENS LAG';

  @override
  String get tourYourRun => 'DIN VÄG';

  @override
  String get tourMedalTable => 'MEDALJTABELL';

  @override
  String tourHostLine(String nation) {
    return 'Värd: $nation';
  }

  @override
  String tourHostLineMulti(String hosts) {
    return 'Värdar: $hosts';
  }

  @override
  String tourGroupNamed(String name) {
    return 'Grupp $name';
  }

  @override
  String get tourFinalsDrawBlurb =>
      'Seedade efter världsranking. Hitta ditt land före lottningen.';

  @override
  String get tourWorldRanking => 'Världsranking';

  @override
  String get tourYourCompetitions => 'DINA TÄVLINGAR';

  @override
  String get tourOtherContinents => 'ANDRA KONTINENTER';

  @override
  String get tourZoneGlobal => 'GLOBAL';

  @override
  String get tourZoneEurope => 'EUROPA';

  @override
  String get tourZoneSouthAmerica => 'SYDAMERIKA';

  @override
  String get tourZoneNorthAmerica => 'NORDAMERIKA';

  @override
  String get tourZoneAfrica => 'AFRIKA';

  @override
  String get tourZoneAsia => 'ASIEN';

  @override
  String get tourZoneOceania => 'OCEANIEN';

  @override
  String get tourBetweenContinents => 'Interkontinentala';

  @override
  String get tourZoneIntercontinental => 'INTERKONTINENTAL';

  @override
  String tourZoneLeague(String league) {
    return 'DIVISION $league';
  }

  @override
  String tourHostedBy(String hosts) {
    return 'VÄRD  $hosts';
  }

  @override
  String tourThirdsAdvance(int count, String destination) {
    return 'De $count bästa går vidare till $destination';
  }

  @override
  String newsWalkoutTitle(String name) {
    return '$name går sin väg';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps landskamper',
      one: '1 landskamp',
    );
    return '$name har lämnat landslaget som $age-åring, efter $_temp0. Han bad om besked om hur det låg till och fick inget, och han tänker inte vänta längre.';
  }

  @override
  String get pressHeadlineWent1 =>
      'En förbundskapten som har full kontroll över rummet';

  @override
  String get pressHeadlineWent2 => 'De kom för att bråka och fick en ledare';

  @override
  String get pressHeadlineWent3 => 'Raka svar, och de träffade rätt';

  @override
  String get pressHeadlineMixed1 => 'Mycket sagt, lite avgjort';

  @override
  String get pressHeadlineMixed2 => 'Något för alla, och inget för någon';

  @override
  String get pressHeadlineMixed3 =>
      'En presskonferens som lämnade frågorna öppna';

  @override
  String get pressHeadlineBadly1 => 'En svettig eftermiddag inför kamerorna';

  @override
  String get pressHeadlineBadly2 => 'Stämningen vände, och det syntes';

  @override
  String get pressHeadlineBadly3 =>
      'Svar som kommer att se sämre ut i morgon bitti';

  @override
  String get pressHeadlineFlat1 => 'Inget sagt, inget vunnet';

  @override
  String get pressHeadlineFlat2 => 'Tio minuter, inga nyheter';

  @override
  String get pressHeadlineFlat3 => 'Ett blankt blad till sportbilagan';

  @override
  String get pressConferenceTitle => 'PRESSKONFERENS';

  @override
  String pressQuestionOf(int index, int total) {
    return 'Fråga $index av $total';
  }

  @override
  String get pressTomorrowsHeadline => 'MORGONDAGENS SPORTSIDA';

  @override
  String get pressLeaveRoom => 'LÄMNA RUMMET';

  @override
  String get pressRoomVerdictSquad => 'Omklädningsrummet';

  @override
  String get pressRoomVerdictBoard => 'Styrelsen';

  @override
  String get yReactionElation0 => 'inga anmärkningar. noll. perfekt.';

  @override
  String get yReactionElation1 => 'jag mår inte bra (på ett bra sätt).';

  @override
  String get yReactionElation2 =>
      'ramar in det här. ska hänga det över öppna spisen.';

  @override
  String get yReactionElation3 => 'nu är vi tillbaka';

  @override
  String get yReactionElation4 =>
      'Tar en skärmdump av det här åt tvivlarna. Alla.';

  @override
  String get yReactionElation5 =>
      'Jag kommer att vara outhärdlig över det här i tio år.';

  @override
  String get yReactionElation6 => 'Precis. Det är därför vi tittar.';

  @override
  String get yReactionElation7 => 'Såna här dagar betalar för alla de andra.';

  @override
  String get yReactionElation8 => 'Äntligen. På riktigt, äntligen.';

  @override
  String get yReactionElation9 =>
      'Bra. Gör om det nästa vecka så tror jag på det.';

  @override
  String get yReactionElation10 =>
      'Njut av i kväll, för det här gänget hittar ett sätt att förstöra det.';

  @override
  String get yReactionElation11 => 'En bra kväll gör ingen till ett storlag.';

  @override
  String get yReactionRelief0 => 'Inte snyggt, men jag tar det varje gång.';

  @override
  String get yReactionRelief1 => 'På något vis. På något vis!';

  @override
  String get yReactionRelief2 => 'Fult. Tre poäng. Vidare.';

  @override
  String get yReactionRelief3 => 'Jag tar fult hela dagarna om det ger poäng.';

  @override
  String get yReactionRelief4 => 'jag blev tio år yngre av det där';

  @override
  String get yReactionRelief5 => 'Ingen säger något. Ingen ska förhäxa det.';

  @override
  String get yReactionRelief6 => 'Puls: oacceptabel.';

  @override
  String get yReactionRelief7 => 'Vi överlevde. Det är ordet. Överlevde.';

  @override
  String get yReactionRelief8 =>
      'Vi borde inte behöva känna lättnad efter såna matcher.';

  @override
  String get yReactionRelief9 =>
      'Lättad, och lite generad över att vara lättad.';

  @override
  String get yReactionRelief10 =>
      'Om det där är nivån vi hurrar för har vi problem.';

  @override
  String get yReactionRelief11 =>
      'Att kravla sig vidare är en ovana, och inte en bra sådan.';

  @override
  String get yReactionFury0 => 'Inte bra nog. Inte i närheten.';

  @override
  String get yReactionFury1 => 'Någon får förklara det där för mig långsamt.';

  @override
  String get yReactionFury2 =>
      'Det var jobbigt att se på, och jag är ändå snäll.';

  @override
  String get yReactionFury3 => 'Besviken. Verkligen besviken.';

  @override
  String get yReactionFury4 => 'Vilket hopplöst tillstånd.';

  @override
  String get yReactionFury5 => 'Jag vill ha namn.';

  @override
  String get yReactionFury6 => 'Raderar appen. Installerar om på torsdag.';

  @override
  String get yReactionFury7 => 'Ingen därute såg ut att vilja det här.';

  @override
  String get yReactionFury8 => 'Vart fjärde år, samma sak. VARJE fjärde år.';

  @override
  String get yReactionFury9 =>
      'Det där är ingen prestation, det är en förolämpning.';

  @override
  String get yReactionFury10 =>
      'Folk offrar helger och pengar för det där. Tänk på det.';

  @override
  String get yReactionFury11 =>
      'Jag har försvarat det här laget i åratal. Inte i kväll. Inte efter det där.';

  @override
  String get yReactionDespair0 => 'ja. det var det.';

  @override
  String get yReactionDespair1 => 'Inga skämt i dag. Ingenting.';

  @override
  String get yReactionDespair2 => 'Ska ut och gå. En lång promenad.';

  @override
  String get yReactionDespair3 => 'Jag har slut på sätt att säga det här.';

  @override
  String get yReactionDespair4 => 'Väck mig om fyra år.';

  @override
  String get yReactionDespair5 => 'det här är den mörkaste tidslinjen';

  @override
  String get yReactionDespair6 =>
      'Jag är inte ens arg längre. Det är det oroande.';

  @override
  String get yReactionDespair7 => 'Den där kommer att svida länge.';

  @override
  String get yReactionDespair8 =>
      'Jag vet inte vad det här är längre, men det är inget fotbollslag.';

  @override
  String get yReactionDespair9 =>
      'Vi är längre ifrån än förut, och ingen vågar säga det.';

  @override
  String get yReactionDespair10 =>
      'En hel generation bortslösad, och samma människor bestämmer vad som händer härnäst.';

  @override
  String get yReactionDespair11 =>
      'Sluta tala om att det är en process. Den leder ingenstans.';

  @override
  String get yReactionSmugness0 => 'Tyst och lugnt, men: vad var det jag sa.';

  @override
  String get yReactionSmugness1 => 'bokmärk den här';

  @override
  String get yReactionSmugness2 => 'Tvivlarna har blivit väldigt tysta.';

  @override
  String get yReactionSmugness3 => 'Inte för att någon räknar. Jag räknar.';

  @override
  String get yReactionSmugness4 => 'Sa det i januari. Kolla tidslinjen.';

  @override
  String get yReactionSmugness5 =>
      'Några av er är skyldiga några av oss en ursäkt.';

  @override
  String get yReactionSmugness6 =>
      'Lägger det här under sådant jag nämnde först.';

  @override
  String get yReactionSmugness7 => 'Inget skadeglädjande. Lite skadeglädje.';

  @override
  String get yReactionSmugness8 => 'Var är alla experterna nu? Ärlig fråga.';

  @override
  String get yReactionSmugness9 =>
      'Jag vill att varenda en av er säger det till mig.';

  @override
  String get yReactionSmugness10 =>
      'Skärmdump, utskrift, inramning, skickad till dem som skrattade.';

  @override
  String get yReactionSmugness11 =>
      'Jag kommer att dra upp det här resten av livet, och ni har förtjänat det.';

  @override
  String get yReactionShrug0 => 'det hände. nästa.';

  @override
  String get yReactionShrug1 => 'Okej. Skit samma. Framåt.';

  @override
  String get yReactionShrug2 => 'Lägger den här under ”fotboll”.';

  @override
  String get yReactionShrug3 => 'Har verkligen inget att tillägga.';

  @override
  String get yReactionShrug4 => 'inga tankar, tomt i huvudet';

  @override
  String get yReactionShrug5 => 'Väck mig inför nästa.';

  @override
  String get yReactionShrug6 => 'Nittio minuter jag aldrig får tillbaka.';

  @override
  String get yReactionShrug7 => 'Varken fågel eller fisk, egentligen.';

  @override
  String get yReactionShrug8 => 'Kan inte berätta en enda sak som hände.';

  @override
  String get yReactionShrug9 => 'En sån till. Det finns många såna.';

  @override
  String get yReactionShrug10 => 'Jag såg hela och kände absolut ingenting.';

  @override
  String get yReactionShrug11 =>
      'Om ingen nämner det här igen är det okej för mig.';

  @override
  String get tourThirdsUneven =>
      'Grupperna är olika stora, så resultat mot den sista i varje stor grupp räknas bort och alla lag bedöms över lika många matcher.';

  @override
  String get careerExportSave => 'Säkerhetskopiera den här sparfilen';

  @override
  String get careerBackupAll => 'SÄKERHETSKOPIERA ALLA';

  @override
  String get careerBackupAllFailed => 'Kunde inte skriva säkerhetskopian.';

  @override
  String get backupTitle => 'SÄKERHETSKOPIOR';

  @override
  String get backupBlurb =>
      'Alla sparade spel ligger i en fil på den här telefonen, och inget säkerhetskopierar dem av sig självt om du inte slår på automatisk säkerhetskopia nedan. Ha en kopia i molnet så att en borttappad telefon eller en raderad app inte kostar dig en karriär.';

  @override
  String get backupBlurbNoAuto =>
      'Alla sparade spel ligger i en fil på den här telefonen, och inget säkerhetskopierar dem av sig självt. Ha en kopia i molnet så att en borttappad telefon eller en raderad app inte kostar dig en karriär.';

  @override
  String get backupExport => 'SÄKERHETSKOPIERA TILL MOLNET';

  @override
  String get backupExportSubject => 'FNM-sparfiler';

  @override
  String get backupRestore => 'ÅTERSTÄLL FRÅN FIL';

  @override
  String get backupRestoreWarnTitle => 'Ersätta alla sparfiler?';

  @override
  String get backupRestoreWarnBody =>
      'Återställningen ersätter alla sparfiler på den här telefonen med de i filen. Appen startas om.';

  @override
  String get backupRestoreConfirm => 'ERSÄTT';

  @override
  String get backupCancel => 'AVBRYT';

  @override
  String get backupExported =>
      'Säkerhetskopian är klar. Välj var du vill spara den.';

  @override
  String get backupFailed => 'Kunde inte skriva säkerhetskopian.';

  @override
  String get backupRejectedUnreadable => 'Filen kunde inte öppnas.';

  @override
  String get backupRejectedNotFnm => 'Det är ingen FNM-sparfil.';

  @override
  String get backupRejectedNewer =>
      'Sparfilen skapades av en nyare version av appen. Uppdatera först.';

  @override
  String get backupRejectedTooOld =>
      'Sparfilen är för gammal för att återställas av den här versionen.';

  @override
  String get careerShare => 'Dela den här karriären';

  @override
  String get careerImport => 'IMPORTERA EN KARRIÄR';

  @override
  String get careerShareSubject => 'En FNM-karriär';

  @override
  String get careerImported => 'Karriären har importerats.';

  @override
  String get careerImportFailedUnreadable => 'Filen är ingen FNM-karriär.';

  @override
  String get careerImportFailedNewer =>
      'Karriären exporterades av en nyare version av appen. Uppdatera först.';

  @override
  String get careerImportFailedSlotsFull =>
      'Alla dina sparplatser är upptagna. Radera en sparfil för att få plats, eller lås upp obegränsat antal sparfiler.';

  @override
  String get careerImportFailedNeedsPremium =>
      'Karriären har passerat den gratis första cykeln. Lås upp hela spelet för att ta in den.';

  @override
  String get careerImportFailedCampaignRun =>
      'Den kampanjen har redan en pågående omgång. Fortsätt eller avbryt den först.';

  @override
  String get careerShareFailed => 'Kunde inte exportera den karriären.';

  @override
  String get managerRename => 'Byt namn';

  @override
  String get managerRenameSave => 'Spara';

  @override
  String get managerTitle => 'FÖRBUNDSKAPTEN';

  @override
  String get managerSkills => 'DINA FÄRDIGHETER';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count poäng att spendera',
      one: '1 poäng att spendera',
      zero: 'Inga poäng att spendera',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow =>
      'Två poäng för varje cykel du avslutar, en för varje titel du vinner.';

  @override
  String get managerSkillsScale =>
      'Varje färdighet börjar på 5 och slutar på 20. En poäng som spenderats är permanent.';

  @override
  String get managerSkillManManagement => 'Ledarskap';

  @override
  String get managerSkillManManagementBlurb =>
      'Varje poäng gör att det du säger till pressen och spelarna slår 3 % hårdare i omklädningsrummet.';

  @override
  String get managerSkillTactical => 'Taktik';

  @override
  String get managerSkillTacticalBlurb =>
      'Varje poäng får en ny formation att sätta sig 3 % snabbare, så ett formationsbyte kostar dig färre matcher.';

  @override
  String get managerSkillYouth => 'Ungdomsutveckling';

  @override
  String get managerSkillYouthBlurb =>
      'Varje poäng ger 1 % mer talang ur din akademi, utöver det du finansierar den med.';

  @override
  String get managerSkillNegotiation => 'Förhandling';

  @override
  String get managerSkillNegotiationBlurb =>
      'Varje poäng ger 2 % mer pengar från förbundet, varje cykel.';

  @override
  String get managerSkillScouting => 'Scouting';

  @override
  String get managerSkillScoutingBlurb =>
      'Varje poäng minskar felet i bedömningen av unga spelare med 4 %. Från 15 säger rapporter om motståndare mer.';

  @override
  String get managerSkillDiplomacy => 'Diplomati';

  @override
  String get managerSkillDiplomacyBlurb =>
      'Varje poäng ger dina ansökningar om att arrangera en turnering 1 % större chans. Var 5:e poäng gör styrelsen lite mer tålmodig.';

  @override
  String get managerSkillMotivation => 'Motivation';

  @override
  String get managerSkillMotivationBlurb =>
      'Varje poäng dämpar en dålig svits effekt på moralen med 2 %.';

  @override
  String get legacyTitle => 'Tränarens arv';

  @override
  String legacyLevel(int level) {
    return 'Nivå $level';
  }

  @override
  String get legacyIntro =>
      'Lägg överblivna poäng på en arena. Det du bygger syns där i 2D-matchen och står kvar även om du byter jobb. Det påverkar inte resultaten.';

  @override
  String get legacyChange => 'Byt';

  @override
  String get legacyAddPoint => 'Lägg till en poäng';

  @override
  String legacyNext(String step, int count) {
    return 'Nästa: $step. Poäng som saknas: $count';
  }

  @override
  String get legacyGroundFull => 'Här är allt byggt. Välj en annan arena.';

  @override
  String get legacyPickGround => 'Välj en arena';

  @override
  String get legacyStepBanner => 'Banderoll på läktaren';

  @override
  String legacyStepStatue(int number) {
    return 'Staty $number';
  }

  @override
  String get legacyStepStand => 'Läktare med ditt namn';

  @override
  String get legacyStepChoreo => 'Tifo till din ära';

  @override
  String get legacyStepStadium => 'Arena med ditt namn';

  @override
  String legacyStandSign(String name) {
    return 'Läktare $name';
  }

  @override
  String legacyStadiumSign(String name) {
    return 'Arena $name';
  }

  @override
  String get managerStaff => 'DIN STAB';

  @override
  String managerStaffWages(String amount) {
    return 'Löner: $amount per cykel';
  }

  @override
  String get managerRoleAssistant => 'Assisterande förbundskapten';

  @override
  String get managerRoleAssistantBlurb =>
      'Leder träningen: färre skador och bättre ungdomar som kommer fram.';

  @override
  String get managerRoleScout => 'Chefsscout';

  @override
  String get managerRoleScoutBlurb =>
      'Läser dina talanger och nästa motståndare: säkrare stjärnbetyg och en fördel på matchdagen.';

  @override
  String get managerRoleFitness => 'Fystränare';

  @override
  String get managerRoleFitnessBlurb => 'Håller dem på planen.';

  @override
  String staffEffectInjury(int percent) {
    return '$percent % färre skador';
  }

  @override
  String staffEffectYouth(int points) {
    return 'Ungdomar +$points helhetsbetyg';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return 'Anställer du en: $min % till $max % färre skador';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return 'och ungdomar +$minPoints till +$maxPoints helhetsbetyg';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return 'Läser $percent % av talangerna exakt';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: 'Potentialen känd efter $caps landskamper',
      one: 'Potentialen känd efter 1 landskamp',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return '+$points betyg från motståndardossierer';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return 'Anställer du en: $min % till $max % exakta bedömningar';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    return 'och potentialen känd $minCaps till $maxCaps landskamper tidigare';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return 'och +$minPoints till +$maxPoints betyg varje match';
  }

  @override
  String get staffEffectNone => 'Ingen effekt på din trupp än';

  @override
  String get staffVacant => 'Ingen på posten';

  @override
  String get staffLeaveVacant => 'Lämna posten tom';

  @override
  String get staffLegendSticker => 'Legend';

  @override
  String get managerTierNone => 'Ingen';

  @override
  String get managerTierBasic => 'Enkel';

  @override
  String get managerTierGood => 'God';

  @override
  String get managerTierElite => 'Elit';

  @override
  String get managerFree => 'gratis';

  @override
  String get managerTraining => 'MELLAN SAMLINGARNA';

  @override
  String get managerTrainingBlurb =>
      'Vad truppen jobbar med när det inte finns någon match att spela.';

  @override
  String get managerFocusBalanced => 'Balanserad';

  @override
  String get managerFocusBalancedBlurb => 'Lite av varje.';

  @override
  String get managerFocusFitness => 'Kondition';

  @override
  String get managerFocusFitnessBlurb => 'Färre smällar.';

  @override
  String get managerFocusCohesion => 'Sammanhållning';

  @override
  String get managerFocusCohesionBlurb => 'Formationen sätter sig snabbare.';

  @override
  String get managerFocusYouth => 'Ungdom';

  @override
  String get managerFocusYouthBlurb => 'Timmar med de yngsta i spelartruppen.';

  @override
  String get tourOfferTitle => 'Första gången här?';

  @override
  String get tourOfferBody =>
      'Det här är ett stort spel. Vill du ha en snabb genomgång av de skärmar som spelar roll? Det tar en minut, och du kan starta den igen när som helst från Inställningar.';

  @override
  String get tourOfferYes => 'Visa mig runt';

  @override
  String get tourOfferNo => 'Nej tack';

  @override
  String get tourBack => 'Tillbaka';

  @override
  String get tourNext => 'Nästa';

  @override
  String get tourDone => 'Klar';

  @override
  String get tourSkip => 'Hoppa över';

  @override
  String get tourHubTitle => 'Det här är hela spelet';

  @override
  String get tourHubBody =>
      'En knapp som ändras allt eftersom cykeln går: en lottning att titta på, en trupp att ta ut, en match att spela. Ovanför den ser du styrelsens förtroende för dig och de mål de har satt.';

  @override
  String get tourBudgetTitle => 'Förbundets pengar';

  @override
  String get tourBudgetBody =>
      'En gång per fyraårscykel delar du krigskassan mellan avdelningarna. Din stab får lön först, så att anställa en elitscout är ett beslut du fattar på akademins bekostnad, inte vid sidan av den.';

  @override
  String get tourTacticsTitle => 'Hur laget spelar';

  @override
  String get tourTacticsBody =>
      'Din formation, ditt sätt att spela, din lagkapten och vem som tar de fasta situationerna. Lämnar du de två sista tomma varnar spelet dig före avspark i stället för att tyst välja åt dig.';

  @override
  String get tourSquadTitle => 'Alla du kan ta ut';

  @override
  String get tourSquadBody =>
      'Hela spelartruppen, inte bara landslagstruppen: vem som är i form, vem som dras med en skada, vem som är avstängd och vem som just kommit upp ur akademin.';

  @override
  String get tourCallUpsTitle => 'Ta ut en trupp';

  @override
  String get tourCallUpsBody =>
      'Du tar ut en trupp per landslagsfönster och den spelar varje match i fönstret, precis som en riktig förbundskapten gör. Blir någon skadad under fönstret kallas en ersättare in åt dig.';

  @override
  String get tourRecordsTitle => 'Din karriär';

  @override
  String get tourRecordsBody =>
      'Allt du har gjort: matcherna, lagrekorden, troféerna och varje land du har lett.';

  @override
  String get tourCupsTitle => 'Resten av världen';

  @override
  String get tourCupsBody =>
      'Varje tävling som pågår just nu: grupper, tabeller och utslagsspel, även de du inte är med i. Världen fortsätter spela oavsett om du kvalificerade dig eller inte.';

  @override
  String get settingsTourTitle => 'Visa guiden igen';

  @override
  String get settingsTourBlurb =>
      'Gå igenom de viktigaste skärmarna igen från början.';

  @override
  String get tourBoardTitle => 'Vem du svarar inför';

  @override
  String get tourBoardBody =>
      'Styrelsens förtroende för dig och de mål de har satt för den här cykeln. Missar du uppdraget är det här du ser det komma.';

  @override
  String get tourStaffTitle => 'Människorna runt dig';

  @override
  String get tourStaffBody =>
      'En assistent, en scout och en fystränare, anställda vid namn. Deras löner tas från den här budgeten före avdelningarna, så en riktigt bra scout är ett beslut på akademins bekostnad.';

  @override
  String get tourPlaystyleTitle => 'Ditt sätt att spela';

  @override
  String get tourPlaystyleBody =>
      'Formationen är bara halva taktiken. Det här är den andra halvan: hur högt du pressar, hur direkt du spelar, hur mycket du riskerar.';

  @override
  String get settingsTourNoSave =>
      'Starta en karriär först. Genomgången besöker dina egna skärmar.';

  @override
  String tacticsOutOfPositionAge(int age) {
    return 'Fel position · $age år';
  }

  @override
  String get federationNextCycleLocked =>
      'Nästa cykels budget bestäms i början av den cykeln, i ett svep. Fram till dess är det här vad dina pengar gör.';

  @override
  String get federationBudgetAlreadySet =>
      'Redan fastställd för den här cykeln';

  @override
  String yFinalLooms0(String opponent) {
    return 'Det blir $opponent i den stora matchen. Hela veckan kommer ingen att prata om något annat.';
  }

  @override
  String yFinalLooms1(String opponent) {
    return 'Bekräftat: $opponent står mellan oss och titeln. Fyra år för det här.';
  }

  @override
  String yFinalLooms2(String opponent) {
    return 'Okej. $opponent. Ingen sover förrän det här är över.';
  }

  @override
  String yFinalLooms3(String opponent) {
    return '$opponent härnäst, och allt annat kan vänta. Vilken vecka att vara vid liv.';
  }

  @override
  String get matchSetupLeaveToCoach => 'Låt tränaren sköta utförarna';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return 'Markerade nedan: lag som spelar som $rivals, de lag du möter i dina grupper den här cykeln.';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return 'Transferfönster · $year';
  }

  @override
  String careerLastAgo(String when) {
    return 'Senast för $when sedan';
  }

  @override
  String get settingsFreeScopeTitle => 'En gratis fyraårscykel';

  @override
  String get settingsFreeScopeBlurb =>
      'En hel cykel (kval, din kontinentala mästerskapsturnering och Världsmästerskapet) på två sparplatser, alla länder i världen, inget undanhållet. Obegränsade cykler och obegränsat antal sparfiler köper du med en enda betalning, en gång, och uppdateringar ingår. Samma betalning öppnar också alla kampanjer, alla klassiska turneringar och flerspelarläget.';

  @override
  String get settingsUnlockedTitle => 'Upplåst';

  @override
  String get settingsUnlockedBlurb =>
      'Obegränsade cykler, obegränsat antal sparfiler, alla kampanjer, alla klassiska turneringar, flerspelarläge, uppdateringar ingår. Tack.';

  @override
  String get settingsFromDeveloperTitle => 'Från utvecklaren';

  @override
  String get settingsFromDeveloperBlurb =>
      'Football Nations Manager görs av en enda person och kommer att få support långsiktigt. Det kommer aldrig att finnas reklam. Om du gillar spelet, överväg att köpa hela versionen. Det är den som håller uppdateringarna igång.';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'Football Nations Manager görs av en enda person och kommer att få support långsiktigt. Det kommer aldrig att finnas reklam. Tack för att du köpte hela versionen. Det är den som håller uppdateringarna igång.';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return 'Markerade nedan: lag som spelar som $rivals, som du fortfarande har framför dig.';
  }

  @override
  String get friendliesCloseToYou =>
      'Markerade nedan: de lag som ligger närmast dig på världsrankingen. När du har lottats följer markeringarna din grupp.';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count övergångar',
      one: '1 övergång',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => 'Nyare';

  @override
  String get transfersOlder => 'Fler';

  @override
  String get transfersPagePrevious => 'Föregående';

  @override
  String get transfersPageNext => 'Nästa';

  @override
  String transfersPageOf(int page, int pages) {
    return 'Sida $page av $pages';
  }

  @override
  String get transfersMovedTo => 'Gick till';

  @override
  String get transfersUnknownClub => 'Okänd klubb';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return 'Nu är det $count gånger mot $opponent. Någon för räkning, och det är dem.';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    return '$opponent igen. $count möten, och vi har fortfarande inte listat ut dem.';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return 'Nummer $count mot $opponent. Det här är inte en slump längre.';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    return 'Vi har mött $opponent $count gånger och inte lärt oss något av någon av dem.';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    return '$opponent, $count gånger. De vet exakt vad vi tänker göra.';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return 'Vad det än är $opponent har på oss, $count möten in, så har de det kvar.';
  }

  @override
  String ySameOldStory0(int count) {
    return 'Det här har hänt $count gånger på sistone. När är det bara vad vi är?';
  }

  @override
  String ySameOldStory1(int count) {
    return '$count eftermiddagar som den här nu. Det är ett mönster, inte otur.';
  }

  @override
  String ySameOldStory2(int count) {
    return 'Vi har sett exakt den här matchen $count gånger nyligen. Samma manus, samma slut.';
  }

  @override
  String ySameOldStory3(int count) {
    return '$count versioner av samma nittio minuter nu. Ingen fixar det.';
  }

  @override
  String ySameOldStory4(int count) {
    return '$count gånger. Om du inte ser mönstret nu tittar du inte.';
  }

  @override
  String ySameOldStory5(int count) {
    return 'Samma historia, $count gånger om. Ursäkterna tog slut före resultaten.';
  }

  @override
  String get yToldYouSo0 =>
      'Jag sa att det här var på väg medan alla var upptagna med att fira.';

  @override
  String get yToldYouSo1 =>
      'Två bra veckor och vi var en gyllene generation igen. Och här är vi.';

  @override
  String get yToldYouSo2 =>
      'De som sa åt mig att njuta förra månaden har blivit tysta.';

  @override
  String get yToldYouSo3 =>
      'Jag njuter inte av det här. Väldigt lite. Lite grann.';

  @override
  String get yToldYouSo4 =>
      'Det var aldrig så bra som de sa, och det här är beviset.';

  @override
  String get yToldYouSo5 =>
      'Varje gång. Vi får höra att det är annorlunda, och varje gång är det inte det.';

  @override
  String get tacticsSubOffAlready => 'Redan utbytt';

  @override
  String get tacticsSubInjured => 'Skadad';

  @override
  String get tacticsSubSentOffMark => 'Utvisad';

  @override
  String get tacticsSubNoneLeft => 'Inga byten kvar';

  @override
  String get tacticsUndoLastChange => 'Ångra senaste ändring';

  @override
  String get matchStrengthTitle => 'Vad som påverkar laget';

  @override
  String get strengthFactorFamiliarity => 'Inövad formation';

  @override
  String get strengthFactorFatigue => 'Trötta ben';

  @override
  String get strengthFactorClubForm => 'Klubbform';

  @override
  String get strengthFactorMorale => 'Omklädningsrummet';

  @override
  String get strengthFactorCaptain => 'Lagkapten';

  @override
  String get strengthFactorStaff => 'Stabsrummet';

  @override
  String get strengthFactorDossier => 'Scoutens dossier';

  @override
  String yDebut0(String name) {
    return '$name gör sin första landskamp. Kom ihåg namnet.';
  }

  @override
  String yDebut1(String name) {
    return 'Debut för $name. Man ser det på honom, eller hur?';
  }

  @override
  String yDebut2(String name) {
    return '$name, första landskampen. Låt oss se vad han gör av den.';
  }

  @override
  String yDebut3(String name) {
    return 'Debut för $name. Truppen behövde fräscha ben någonstans.';
  }

  @override
  String yDebut4(String name) {
    return '$name får en landskamp. Vi har delat ut en hel del såna på sistone.';
  }

  @override
  String yDebut5(String name) {
    return 'En debut för $name. En till som vi har glömt till våren.';
  }

  @override
  String yDrought0(String name, int count) {
    return '$name har gått $count utan att göra mål och gör allt annat på planen.';
  }

  @override
  String yDrought1(String name, int count) {
    return '$count matcher utan mål för $name. De kommer i tretal, har alltid gjort.';
  }

  @override
  String yDrought2(String name, int count) {
    return '$name: $count matcher, inga mål.';
  }

  @override
  String yDrought3(String name, int count) {
    return '$count utan mål för $name. Värt att hålla ett öga på.';
  }

  @override
  String yDrought4(String name, int count) {
    return '$count matcher. Inga mål. $name skulle inte träffa en ladugårdsvägg.';
  }

  @override
  String yDrought5(String name, int count) {
    return '$name har inte gjort mål på $count. Spela vem som helst annars.';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    return '$opponent härnäst. $count möten och det betyder fortfarande allt.';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    return '$count gånger mot $opponent nu. Kom igen.';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return '$opponent härnäst. Spelat $count.';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return 'Möte nummer $count med $opponent den här veckan.';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    return '$opponent igen. $count såna här och vi har inte lärt oss något.';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    return '$count matcher mot $opponent och de slår oss fortfarande. Underbart.';
  }

  @override
  String get positionGoalkeeper => 'Målvakt';

  @override
  String get positionLeftBack => 'Vänsterback';

  @override
  String get positionCentreBack => 'Mittback';

  @override
  String get positionRightBack => 'Högerback';

  @override
  String get positionDefensiveMid => 'Defensiv MF';

  @override
  String get positionCentralMid => 'Central MF';

  @override
  String get positionAttackingMid => 'Offensiv MF';

  @override
  String get positionLeftMid => 'Vänster MF';

  @override
  String get positionRightMid => 'Höger MF';

  @override
  String get positionLeftWing => 'Vänsterytter';

  @override
  String get positionRightWing => 'Högerytter';

  @override
  String get positionStriker => 'Anfallare';

  @override
  String get roleNone => 'Ingen roll';

  @override
  String get roleTargetMan => 'Målspelare';

  @override
  String get rolePoacher => 'Målräv';

  @override
  String get rolePlaymaker => 'Speluppläggare';

  @override
  String get roleBallWinner => 'Bollvinnare';

  @override
  String get roleInvertedWinger => 'Inverterad ytter';

  @override
  String get roleBallPlayingDefender => 'Spelskicklig försvarare';

  @override
  String get roleNoneBlurb => 'Spelar sitt naturliga spel.';

  @override
  String get roleTargetManBlurb =>
      'Vinner nickdueller, lägger av. Assist och fasta situationer.';

  @override
  String get rolePoacherBlurb => 'Lurar i straffområdet. Många fler mål.';

  @override
  String get rolePlaymakerBlurb => 'Skapar chanser. Många fler assist.';

  @override
  String get roleBallWinnerBlurb => 'Bryter spel snarare än avslutar det.';

  @override
  String get roleInvertedWingerBlurb => 'Skär inåt för att skjuta. Fler mål.';

  @override
  String get roleBallPlayingDefenderBlurb => 'Startar anfall bakifrån.';

  @override
  String get roleLineKeeper => 'Linjemålvakt';

  @override
  String get roleSweeperKeeper => 'Libero-målvakt';

  @override
  String get roleStopper => 'Stopper';

  @override
  String get roleCoveringDefender => 'Täckande mittback';

  @override
  String get roleDefensiveFullBack => 'Defensiv ytterback';

  @override
  String get roleWingBack => 'Wingback';

  @override
  String get roleInvertedFullBack => 'Inverterad ytterback';

  @override
  String get roleAnchor => 'Ankare';

  @override
  String get roleDeepPlaymaker => 'Djupliggande spelfördelare';

  @override
  String get roleBoxToBox => 'Box-to-box';

  @override
  String get roleShadowStriker => 'Skuggspets';

  @override
  String get roleTouchlineWinger => 'Ytter vid linjen';

  @override
  String get roleDefensiveWinger => 'Defensiv ytter';

  @override
  String get roleFalseNine => 'Falsk nia';

  @override
  String get rolePressingForward => 'Pressande anfallare';

  @override
  String get roleLineKeeperBlurb =>
      'Stannar på linjen. Säkrare, långsammare uppspel.';

  @override
  String get roleSweeperKeeperBlurb =>
      'Städar bakom försvaret och startar anfall.';

  @override
  String get roleStopperBlurb =>
      'Kliver ut för att vinna bollen tidigt. Stark i luften.';

  @override
  String get roleCoveringDefenderBlurb =>
      'Faller tillbaka och täcker ytan bakom.';

  @override
  String get roleDefensiveFullBackBlurb => 'Stannar hemma och vaktar sin kant.';

  @override
  String get roleWingBackBlurb =>
      'Överlappar och slår inlägg. Springer mycket.';

  @override
  String get roleInvertedFullBackBlurb =>
      'Går in centralt och hjälper till att hålla bollen.';

  @override
  String get roleAnchorBlurb => 'Skyddar backlinjen. Gör sällan mål.';

  @override
  String get roleDeepPlaymakerBlurb => 'Styr spelet från djupet. Fler assist.';

  @override
  String get roleBoxToBoxBlurb => 'Upp och ner hela matchen. Kräver ork.';

  @override
  String get roleShadowStrikerBlurb =>
      'Kommer sent in i straffområdet. Fler mål.';

  @override
  String get roleTouchlineWingerBlurb =>
      'Håller sig vid linjen och slår inlägg. Fler assist.';

  @override
  String get roleDefensiveWingerBlurb =>
      'Följer med hem och skyddar ytterbacken.';

  @override
  String get roleFalseNineBlurb =>
      'Faller ner och knyter ihop spelet. Skapar mer än han gör mål.';

  @override
  String get rolePressingForwardBlurb =>
      'Leder pressen längst fram. Tröttnar fortare.';

  @override
  String get federationDeptYouth => 'Ungdomsakademi';

  @override
  String get federationDeptCommercial => 'Kommersiellt / PR';

  @override
  String get federationDeptMedical => 'Medicin och idrottsvetenskap';

  @override
  String get federationDeptNaturalisation => 'Naturaliseringsbyrå';

  @override
  String get federationDeptBoardRelations => 'Styrelserelationer';

  @override
  String get federationDeptYouthBlurb =>
      'Bättre akademitalanger debuterar för ditt land nästa cykel.';

  @override
  String get federationDeptCommercialBlurb =>
      'Sponsring ger extra intäkter i slutet av cykeln.';

  @override
  String get federationDeptMedicalBlurb =>
      'Färre skador. Din trupp är tillgänglig hela cykeln.';

  @override
  String get federationDeptNaturalisationBlurb =>
      'Din scout hittar spelare du kan naturalisera. Mer pengar, fler och bättre namn i hans rapport.';

  @override
  String get federationDeptBoardRelationsBlurb =>
      'Styrelsen bedömer dina resultat med mer tålamod.';

  @override
  String get federationBuildingAcademy => 'Akademi';

  @override
  String get federationBuildingCommercial => 'Kommersiellt högkvarter';

  @override
  String get federationBuildingMedical => 'Medicinskt center';

  @override
  String get federationBuildingScouting => 'Scoutingkontor';

  @override
  String get federationBuildingBoardroom => 'Styrelserum';

  @override
  String get moraleBuoyant => 'På topp';

  @override
  String get moralePositive => 'Positiv';

  @override
  String get moraleSettled => 'Stabil';

  @override
  String get moraleUneasy => 'Orolig';

  @override
  String get moraleRockBottom => 'Botten';

  @override
  String get matchTabTimeline => 'FÖRLOPP';

  @override
  String get matchTabStats => 'STATISTIK';

  @override
  String get matchTabLineups => 'STARTELVOR';

  @override
  String get matchPenalty => 'STRAFF';

  @override
  String get matchStateLevel => 'Det är jämnt';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Du leder med $count mål',
      one: 'Du leder med ett mål',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Du ligger under med $count mål',
      one: 'Du ligger under med ett mål',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return '$possession % bollinnehav';
  }

  @override
  String get boardVerdictSackedTitle => 'Styrelsen har avskedat dig';

  @override
  String boardVerdictSackedBody(int rating) {
    return 'En usel cykel (betyg $rating %). Din tid här är över. Bara mindre länder vill satsa på dig nu.';
  }

  @override
  String get boardVerdictDelightedTitle => 'Styrelsen är överlycklig';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return 'En enastående cykel (betyg $rating %) efter $best. Större länder är intresserade, eller så stannar du och bygger vidare.';
  }

  @override
  String get boardVerdictSolidTitle => 'En stabil cykel';

  @override
  String boardVerdictSolidBody(int rating) {
    return 'Styrelsen är nöjd (betyg $rating %). Några länder av liknande dignitet skulle ta dig, men det finns ingen press att flytta.';
  }

  @override
  String get boardVerdictExpectedMoreTitle => 'Styrelsen väntade sig mer';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return 'En svag cykel (betyg $rating %). Du behåller jobbet, men alla erbjudanden är ett steg ner.';
  }

  @override
  String get boardVerdictPressureTitle => 'Du är under verklig press';

  @override
  String boardVerdictPressureBody(int rating) {
    return 'En svag cykel (betyg $rating %). Du klarar dig kvar, men bara svagare länder är intresserade om du vill börja om.';
  }

  @override
  String get boardVerdictHeroTitle => 'Landet står bakom dig';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles cyklar',
      one: '1 cykel',
    );
    return ' $nation älskar dig, en nationalhjälte efter $_temp0; ditt jobb är tryggt så länge du vill ha det.';
  }

  @override
  String get boardVerdictTheNation => 'Landet';

  @override
  String get boardVerdictBestQuiet => 'en lugn cykel';

  @override
  String get boardVerdictBestCycle => 'cykeln';

  @override
  String boardVerdictBestWorld(String placement) {
    return 'VM: $placement';
  }

  @override
  String get finishThirdPlace => 'Trea';

  @override
  String get finishFourthPlace => 'Fyra';

  @override
  String get finishDidNotQualify => 'Missade kvalet';

  @override
  String get careerRepIconic => 'Ikonisk';

  @override
  String get careerRepRenowned => 'Ansedd';

  @override
  String get careerRepEstablished => 'Etablerad';

  @override
  String get careerRepRising => 'På uppgång';

  @override
  String get careerRepUnproven => 'Obeprövad';

  @override
  String get hubOfferStepUp => 'Ett kliv uppåt';

  @override
  String get hubOfferLateral => 'Sidledes flytt';

  @override
  String get hubOfferRebuild => 'Ett återuppbyggnadsjobb';

  @override
  String careerNationsCupWon(String league) {
    return 'Division $league · Mästare';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return 'Division $league · Tvåa';
  }

  @override
  String careerNationsCupSemi(String league) {
    return 'Division $league · Semifinalist';
  }

  @override
  String careerNationsCupThird(String league) {
    return 'Division $league · Trea';
  }

  @override
  String careerNationsCupFourth(String league) {
    return 'Division $league · Fyra';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return 'Division $league · #$position';
  }

  @override
  String tourRunInto(String round) {
    return 'Till $round';
  }

  @override
  String get tourRunIntoThirdPlace => 'Till bronsmatchen';

  @override
  String tourRunThrough(String round) {
    return 'Vidare från $round';
  }

  @override
  String tourRunOut(String round) {
    return 'Utslagna i $round';
  }

  @override
  String get tourRunInGroup => 'Spelar gruppspel';

  @override
  String get tourRunGroupOut => 'Utslagna i gruppspelet';

  @override
  String resultsCycleTitle(int year, String nation) {
    return 'Cykeln $year · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    return '$played spelade  ·  ${won}V ${drawn}O ${lost}F';
  }

  @override
  String resultsCycleFinish(String finish) {
    return 'Världsmästerskapet: $finish';
  }

  @override
  String get resultsCycleUnderway => 'Pågår fortfarande';

  @override
  String yTurnedItRound0(String opponent) {
    return 'Två mål under mot $opponent i paus och de tog igen allt. Det är ett lag.';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return 'Två mål efter mot $opponent och på slutet spelade det ingen roll. Det klarar inte många lag.';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return 'Paus: två mål under mot $opponent. Full tid: inte längre. Andra halvlek var en helt annan match.';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return 'Vände från 0–2 mot $opponent. Vad som än sades i pausen, säg det varje vecka.';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return 'Okej, vi tog igen det mot $opponent. Nu kan någon förklara de första fyrtiofem minuterna.';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return 'Två mål under mot $opponent och vi ska vara glada. Fixa första halvlek.';
  }

  @override
  String yThrewItAway0(String opponent) {
    return 'Två mål upp mot $opponent i paus och det rann iväg. Det händer bättre lag.';
  }

  @override
  String yThrewItAway1(String opponent) {
    return 'Två mål före mot $opponent och det försvann. Lång cykel kvar, gott om tid.';
  }

  @override
  String yThrewItAway2(String opponent) {
    return 'Paus: två mål upp mot $opponent. Full tid: inte i närheten.';
  }

  @override
  String yThrewItAway3(String opponent) {
    return 'Två måls ledning mot $opponent, borta på under fyrtiofem minuter.';
  }

  @override
  String yThrewItAway4(String opponent) {
    return 'Två mål upp och vi tappade det. Mot $opponent. Någon får svara för det.';
  }

  @override
  String yThrewItAway5(String opponent) {
    return 'Två mål före mot $opponent och vi lyckades med det här. Varje gång.';
  }

  @override
  String get cycleBackupDone =>
      'Karriären är säkerhetskopierad till FNM-mappen på den här telefonen. Avinstallerar du appen försvinner den: för att behålla en kopia på annat håll, använd Säkerhetskopiera den här sparfilen på sparskärmen.';

  @override
  String get cycleBackupFailed =>
      'Det gick inte att säkerhetskopiera karriären den här gången.';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return 'En kväll att minnas mot $opponent. Hur stolt är du över den här gruppen?';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return '$opponent hängde inte med. Är det här laget du alltid trott att du hade?';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return 'En stor seger över $opponent. Vad gjorde skillnaden ikväll?';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return '$opponent besegrade, och ganska enkelt. Var vann ni matchen?';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return 'En bra seger över $opponent. En bra kväll: varför ska någon tro att det håller i sig?';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return 'Ett fint resultat mot $opponent. Var det din plan, eller löste spelarna det själva?';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return 'En tung kväll mot $opponent. Vad säger du till spelarna efter en sådan match?';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return 'Ingen såg det komma mot $opponent. Var det bara en sådan kväll?';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return 'Det var en nedslående kväll mot $opponent. Vad gick fel?';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return '$opponent spelade sönder er. Är den här truppen tillräckligt bra?';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return 'Ni var sämre på allt mot $opponent. Hur kunde du låta det bli så illa?';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return '$opponent gjorde mål som de ville. Var fanns planen ikväll?';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return 'Ännu en match som rinner iväg, den här gången mot $opponent. Hur vänder du den här svängen?';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return 'Resultaten har tagit slut, och $opponent gjorde det värre. Tror du fortfarande på den här gruppen?';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return 'Ingen seger igen, nu mot $opponent, och styrelsen håller koll. Är ditt jobb säkert?';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return 'Efter $opponent börjar serien bli lång. Oroar du dig för din framtid?';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return 'Nu $opponent också. Din företrädare fick sparken efter en sådan svit. Varför ska du klara dig?';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return 'Efter ännu en kväll som mot $opponent vill varenda telefonprogram se dig borta. Skulle du avgå om styrelsen bad dig?';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return 'Du satte ditt jobb på spel, och efter $opponent gick det inte din väg. Hur håller du ihop?';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return 'De tre matcherna är över, den sista mot $opponent. Du satte provet själv. Vad tycker du om domen?';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return 'Du sa åt oss att döma dig efter de tre nästa. Efter $opponent har vi gjort det. Är jobbet fortfarande ditt?';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return 'Tre matcher, den sista mot $opponent, och inte vad du lovade. Har du pratat med styrelsen om din framtid?';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return 'Du satte provet själv och föll mot $opponent. Tänker du avgå?';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return 'Dina ord, inte våra: döm mig efter de tre nästa. Efter $opponent, varför sitter du kvar?';
  }

  @override
  String get pressBeatWhoToBlameWarm1 =>
      'Du vill ha mer av dem. Någon särskild?';

  @override
  String get pressBeatWhoToBlameWarm2 =>
      'Du har lagt ribban högt. Vem måste kliva fram först?';

  @override
  String get pressBeatWhoToBlameNeutral1 =>
      'Du säger att några av dem måste se sig själva i spegeln. Vem menar du?';

  @override
  String get pressBeatWhoToBlameNeutral2 =>
      'Inte tillräckligt bra, säger du. Vem pratar du om?';

  @override
  String get pressBeatWhoToBlameHostile1 =>
      'Du håller det vagt. Tänker du nämna namn, eller landar det hos dig?';

  @override
  String get pressBeatWhoToBlameHostile2 =>
      'Varje vecka är det någon annans fel. Vems är det den här gången?';

  @override
  String get pressBeatIfYouDontWarm1 =>
      'Modiga ord. Och om nästa match inte går din väg?';

  @override
  String get pressBeatIfYouDontWarm2 =>
      'Landet kommer att hålla dig till det. Vad händer om det inte går ihop?';

  @override
  String get pressBeatIfYouDontNeutral1 => 'Och om du inte vinner den? Vad då?';

  @override
  String get pressBeatIfYouDontNeutral2 =>
      'Nu har du sagt det. Vad händer om du har fel?';

  @override
  String get pressBeatIfYouDontHostile1 =>
      'Vi har hört löften i det här rummet förut. Vad är du skyldig supportrarna om även det här brister?';

  @override
  String get pressBeatIfYouDontHostile2 =>
      'Och när det inte händer, vad blir ursäkten då?';

  @override
  String get pressBeatFollowUpWarm1 =>
      'En fråga till, om du orkar. Vad behöver den här gruppen fortfarande jobba på?';

  @override
  String get pressBeatFollowUpWarm2 =>
      'När dammet har lagt sig, vad tar du med dig från ikväll till nästa match?';

  @override
  String get pressBeatFollowUpNeutral1 =>
      'Vi går lite djupare. Vad måste bli bättre före nästa match?';

  @override
  String get pressBeatFollowUpNeutral2 =>
      'Bortom resultatet: är den här truppen där du vill ha den?';

  @override
  String get pressBeatFollowUpHostile1 =>
      'Många ord, lite sagt. Vad förändras egentligen härifrån?';

  @override
  String get pressBeatFollowUpHostile2 =>
      'Supportrarna vill ha ett rakt svar. Är det här laget tillräckligt bra, ja eller nej?';

  @override
  String pressBeatStandoutWarm1(String player) {
    return '$player var enastående ikväll. Hur långt kan han nå?';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return '$player är i varenda rubrik ikväll. Såg du det komma?';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return '$player stack ut. Vad bad du honom om ikväll?';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return 'Var $player skillnaden ikväll?';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return 'Utan $player är det en annan historia. Är det här ett lag, eller en spelare?';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return '$player var lysande. Din förtjänst, eller hans?';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return '$player hade en tung kväll. Går han runt med en smäll?';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return '$player hade inte sin kväll. Tänker du lägga en arm om honom?';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return '$player kämpade ikväll. Behåller han sin plats?';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return '$player hängde inte med i tempot. Vad tyckte du om hans match?';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return '$player var passagerare igen. Varför fortsätter du plocka med honom?';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return 'Alla såg att $player inte var med. Alla utom bänken?';
  }

  @override
  String get pressThrowbackWinNextKeptWarm =>
      'Du sa att ni skulle vinna nästa, och det gjorde ni. Känns det bra att ha haft rätt?';

  @override
  String get pressThrowbackWinNextKeptNeutral =>
      'Du lovade seger i nästa match och levererade. Självförtroende, eller skryt?';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      'Du sa att ni skulle vinna nästa, och det gjorde ni. Tur, eller ska vi börja lyssna?';

  @override
  String get pressThrowbackWinNextBrokenWarm =>
      'Du sa att ni skulle vinna den. Det hände inte. Vad gick fel?';

  @override
  String get pressThrowbackWinNextBrokenNeutral =>
      'Du sa att ni skulle vinna nästa. Det gjorde ni inte. Varför ska vi tro på nästa löfte?';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      'Du sa att ni skulle vinna nästa. Det gjorde ni inte. Betyder dina ord något alls i det här rummet?';

  @override
  String get pressThrowbackJobKeptWarm =>
      'Du bad om att bli bedömd efter tre matcher, och du klarade det. Upprättelse?';

  @override
  String get pressThrowbackJobKeptNeutral =>
      'Döm mig efter de tre nästa, sa du. Det gjorde vi, och resultaten kom. Vad lärde du dig av provet?';

  @override
  String get pressThrowbackJobKeptHostile =>
      'Du gav dig själv tre matcher och tog dig igenom dem. Var provet någonsin så hårt?';

  @override
  String get pressThrowbackJobBrokenWarm =>
      'Du bad om att bli bedömd efter tre matcher. De gick inte din väg. Vad har du lärt dig?';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      'Du sa döm mig efter de tre nästa. De tre är över, och det är också förtroendet. Vad nu?';

  @override
  String get pressThrowbackJobBrokenHostile =>
      'Du satte provet och föll. Varför ska någon lita på ditt ord nu?';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return 'Du backade $player när andra inte gjorde det. Han levererade. Går en del av äran till dig?';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return 'Du backade $player. Han levererade. Tro, eller kunskap?';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return 'Du backade $player, och för en gångs skull lönade det sig. Blir du lika säker nästa gång?';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return 'Du stod bakom $player, och det har inte funkat. Tror du fortfarande på honom?';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return 'Du backade $player. Han har inte betalat tillbaka. Var det ett misstag?';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return 'Ditt omdöme eller din lojalitet: vilket svek med $player?';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return 'Du var hård mot $player, och matcherna sedan dess har gett dig rätt. Någon tillfredsställelse i det?';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return 'Du pekade ut $player, och han har inte svarat. Finns det en väg tillbaka för honom?';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return 'Du hängde ut $player och han har inte kommit tillbaka. Knäckte du honom?';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return 'Du pekade ut $player, och han svarade dig på planen. Var det meningen hela tiden?';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return 'Du skyllde på $player, och sedan dess har han varit en av dina bästa. Är du skyldig honom en ursäkt?';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return 'Du kastade $player under bussen, och han har varit din bäste spelare sedan dess. Tänker du be om ursäkt?';
  }

  @override
  String get pressReplyCreditPlayers1 =>
      'De här spelarna gav mig allt. Jag skulle inte byta en enda av dem.';

  @override
  String get pressReplyCreditPlayers2 =>
      'Ingen jobbar hårdare än den här gruppen. Jag försvarar dem hela dagen.';

  @override
  String get pressReplyCreditPlayers3 =>
      'Du får inte höra ett ord mot mina spelare från den här stolen.';

  @override
  String get pressReplyCreditPlayers4 =>
      'Spelarna förtjänar äran, inte jag. Skriv om dem.';

  @override
  String get pressReplyTakeResponsibility1 =>
      'Det här ligger på mig. Jag tog ut laget och jag ställde upp det.';

  @override
  String get pressReplyTakeResponsibility2 =>
      'Döm mig, inte dem. Det är mitt lag och mitt ansvar.';

  @override
  String get pressReplyTakeResponsibility3 =>
      'Om ni vill ha någon att skylla på sitter jag här.';

  @override
  String get pressReplyTakeResponsibility4 =>
      'Ansvaret är mitt. Lämna spelarna utanför.';

  @override
  String get pressReplyDemandMore1 =>
      'Jag vill ha mer. Några av dem vet exakt vad jag menar.';

  @override
  String get pressReplyDemandMore2 =>
      'Kämpaglöd räcker inte på den här nivån. Jag vill ha mer, och jag har sagt det till dem.';

  @override
  String get pressReplyDemandMore3 =>
      'Jag förväntar mig mer av var och en av dem, från och med imorgon.';

  @override
  String get pressReplyDemandMore4 =>
      'Några av dem måste se sig själva i spegeln. Jag är inte nöjd.';

  @override
  String get pressReplyPromiseWinNext1 =>
      'Vi vinner nästa. Det kan ni skriva upp.';

  @override
  String get pressReplyPromiseWinNext2 =>
      'Notera mina ord: vi vinner nästa match.';

  @override
  String get pressReplyPromiseWinNext3 =>
      'Nästa match vinner vi. Jag säger det här så att ni kan hålla mig till det.';

  @override
  String get pressReplyPromiseWinNext4 =>
      'Jag är säker på det här laget. Vi vinner nästa match.';

  @override
  String get pressReplyJobOnTheLine1 =>
      'Döm mig efter de tre nästa matcherna. Det är rimligt.';

  @override
  String get pressReplyJobOnTheLine2 =>
      'Ge mig tre matcher. Om det inte sitter då, döm mig efter det.';

  @override
  String get pressReplyJobOnTheLine3 =>
      'De tre nästa visar om jag är rätt man. Håll mig till det.';

  @override
  String get pressReplyJobOnTheLine4 =>
      'Tre matcher. Sedan kan ni skriva vad ni vill om mig.';

  @override
  String get pressReplyDeflect1 =>
      'Vi tar en match i taget. Mer har jag inte att tillägga.';

  @override
  String get pressReplyDeflect2 => 'Jag tänker inte skapa rubriker åt er idag.';

  @override
  String get pressReplyDeflect3 => 'Nästa match. Det är allt jag tänker på.';

  @override
  String get pressReplyDeflect4 =>
      'Det jag tycker stannar i omklädningsrummet.';

  @override
  String get pressReplyTakeCredit1 =>
      'Jag sa det för att jag trodde på det, och jag hade rätt.';

  @override
  String get pressReplyTakeCredit2 =>
      'Jag läste det rätt. Det är därför jag är här.';

  @override
  String get pressReplyTakeCredit3 =>
      'Kalla det omdöme. Jag visste vad jag sa.';

  @override
  String get pressReplyTakeCredit4 =>
      'Jag tog beslutet och det gick hem. Det tar jag åt mig.';

  @override
  String get pressReplyStandByIt1 => 'Jag sa vad jag trodde. Jag står för det.';

  @override
  String get pressReplyStandByIt2 => 'Jag tar inte tillbaka ett ord.';

  @override
  String get pressReplyStandByIt3 =>
      'Samma svar som då. Jag menade det, och det gör jag fortfarande.';

  @override
  String get pressReplyStandByIt4 => 'Jag skulle säga det igen imorgon.';

  @override
  String get pressReplyAdmitMistake1 => 'Där hade jag fel. Det står jag för.';

  @override
  String get pressReplyAdmitMistake2 =>
      'Rättvist nog, jag bedömde det fel. Jag lär mig av det.';

  @override
  String get pressReplyAdmitMistake3 => 'Jag hade fel, och det kan jag säga.';

  @override
  String get pressReplyAdmitMistake4 =>
      'Det beslutet funkade inte, och det var mitt.';

  @override
  String pressReplyBackPlayer1(String player) {
    return '$player har mitt fulla stöd. Han kommer att blomma ut.';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return 'Jag tror på $player, och han kommer att visa er varför.';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return 'Du får inte höra ett ord mot $player från mig. Han kommer att leverera.';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return '$player finns kvar i mina planer. Se vad han gör härnäst.';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return '$player svek oss ikväll, och han vet om det.';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return 'Jag förväntade mig betydligt mer av $player. Det måste han svara på.';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return '$player nådde inte upp till nivån. Det säger jag öppet.';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return 'Det var inte bra nog av $player, och det får han höra av mig.';
  }

  @override
  String get pressOnRecordWinNext => 'Officiellt: du vinner nästa match.';

  @override
  String get pressOnRecordJob =>
      'Officiellt: du ska bedömas efter de tre nästa.';

  @override
  String pressOnRecordBack(String player) {
    return 'Officiellt: du backar $player.';
  }

  @override
  String pressOnRecordBlame(String player) {
    return 'Officiellt: $player svek dig.';
  }

  @override
  String yStatementKept0(String nation) {
    return 'Han sa det, och det hände. $nation har en förbundskapten som menar vad han säger.';
  }

  @override
  String yStatementKept1(String nation) {
    return 'Sa det högt, och gick sedan och gjorde det. Det är mannen $nation behövde.';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation: han förutspådde det, och det slog in. Rättvist nog.';
  }

  @override
  String yStatementKept3(String nation) {
    return 'Han sa det offentligt och det höll. Poäng till honom. $nation går vidare.';
  }

  @override
  String yStatementKept4(String nation) {
    return 'Han fick en rätt. $nation, vänj dig inte.';
  }

  @override
  String yStatementKept5(String nation) {
    return 'Även en stannad klocka visar rätt två gånger om dagen. $nation hade tur den här gången.';
  }

  @override
  String yStatementBroken0(String nation) {
    return 'Han sa det och det gick inte hem. Fortfarande med honom. $nation kör igen.';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation: han lovade mer än vi fick, men jag tar hellre en förbundskapten som tror på sig själv.';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation: han sa det offentligt och det hände inte. Folk kommer ihåg.';
  }

  @override
  String yStatementBroken3(String nation) {
    return 'Stora ord, inget bakom. $nation: nästa gång, säg mindre.';
  }

  @override
  String yStatementBroken4(String nation) {
    return 'Han stod där och berättade för oss. Sedan det här. $nation förtjänar bättre än prat.';
  }

  @override
  String yStatementBroken5(String nation) {
    return 'Hans ord är värdelösa nu. Skriv upp det, $nation.';
  }

  @override
  String get ncZoneNorth => 'Nordzonen';

  @override
  String get ncZoneWest => 'Västzonen';

  @override
  String get ncZoneEast => 'Östzonen';

  @override
  String get ncZoneCentralSouthern => 'Centrala och södra zonen';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · Mästare';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · Tvåa';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · Semifinalist';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · Åttondelsfinal';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · Kvartsfinalist';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · #$position';
  }

  @override
  String get objectiveNcFinalsEight => 'Nå kvartsfinal';

  @override
  String get objectiveNcZoneWinGroup => 'Vinn din grupp';

  @override
  String get finishNcFinalsEight => 'Kvartsfinal';

  @override
  String get finishNcBottomHalf => 'Nedre halvan av gruppen';

  @override
  String get tourContTabZones => 'ZONER';

  @override
  String get tourContTabFinalsEight => 'UTSLAGNING';

  @override
  String get tourContFinalsEightSoon =>
      'Utslagsspelet startar i november med en åttondelsfinal: alla 14 gruppvinnare och de 2 bästa tvåorna.';

  @override
  String get tourContQuarterFinals => 'KVARTSFINALER';

  @override
  String get tourContZoneAdvancement =>
      'Varje gruppvinnare går vidare till åttondelsfinal, tillsammans med de 2 bästa tvåorna. Ingen flyttas ned.';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup => 'Nordamerikanska Nations Cup';

  @override
  String get compAfricanNationsCup => 'Nations Cup';

  @override
  String get objectiveNcWinItNorthAmerica => 'Vinn Nordamerikanska Nations Cup';

  @override
  String get objectiveNcWinItAfrica => 'Vinn Nations Cup';

  @override
  String get objectiveNcReachFinalNorthAmerica =>
      'Nå final i Nordamerikanska Nations Cup';

  @override
  String get objectiveNcReachFinalAfrica => 'Nå final i Nations Cup';

  @override
  String get finishNcChampionsNorthAmerica =>
      'Vinnare av Nordamerikanska Nations Cup';

  @override
  String get finishNcChampionsAfrica => 'Vinnare av Nations Cup';

  @override
  String pressAimQualWarm1(String competition) {
    return 'Kvalet till $competition startar nu, och landet tror på det här laget. Vad siktar du på?';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return 'Ett nytt kval till $competition, och stämningen är hög. Hur långt kan det här laget nå?';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return 'Kvalet till $competition börjar. Vad är målet för den här kampanjen?';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return 'Kvalet till $competition är här. Var ser du det här laget sluta?';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return 'Kvalet till $competition startar, och många tvivlar på att ni tar er dit. Vad säger du till dem?';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return 'Ännu ett kval till $competition. Varför ska någon tro att det här blir annorlunda?';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return '$competition är här och hela landet står bakom er. Hur långt kan ni nå?';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return 'Ni är i $competition och supportrarna drömmer. Vad är målet?';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return '$competition startar den här veckan. Vad skulle räknas som en framgång?';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return 'Er första match i $competition närmar sig. Sätt ett mål åt oss.';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return '$competition är här och ingen förväntar sig mycket. Vad hoppas du egentligen på?';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return 'Ni är i $competition, men tvivlen har inte försvunnit. Vad är ditt mål?';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return '$rival är i er grupp. Oroar de dig?';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return 'Lottningen la $rival i er väg. Hur ser du på den matchen?';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return '$rival verkar vara gruppens starkaste lag. Är de favoriter?';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return 'Vad tycker du om $rival?';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return '$rival är i er grupp. Var ärlig, klarar ni dem?';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return 'De flesta räknar med att $rival slår er. Har de fel?';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return '$player är i fin form. Är det här hans ögonblick?';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return '$player är i varenda rubrik. Kan han bära det här laget?';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return 'Hur mycket hänger den här kampanjen på $player?';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return 'Är $player redo att leda det här laget?';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return 'Om $player inte är på topp, har det här laget något att komma med?';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return '$player har mycket på sina axlar. För mycket?';
  }

  @override
  String get pressReplyAimHigher1 => 'Vi går längre än någon räknar med.';

  @override
  String get pressReplyAimHigher2 =>
      'Jag vill ha mer än förbundet bad om, och jag säger det högt.';

  @override
  String get pressReplyMatchBrief1 =>
      'Vi känner till målet och vi kommer att nå det.';

  @override
  String get pressReplyMatchBrief2 =>
      'Förbundet satte ett mål. Vi kommer att leverera.';

  @override
  String get pressReplyPlayDown1 => 'Vi tar det en match i taget.';

  @override
  String get pressReplyPlayDown2 => 'Inga stora löften. Vi får se var vi står.';

  @override
  String get pressReplyPromiseQualify1 =>
      'Vi kommer att kvalificera oss. Det kan ni skriva upp.';

  @override
  String get pressReplyPromiseQualify2 =>
      'Det här laget kommer att vara med i slutspelet.';

  @override
  String get pressReplyFearNobody1 => 'Vi fruktar ingen.';

  @override
  String get pressReplyFearNobody2 => 'De måste spela mot oss också.';

  @override
  String get pressReplyRespectRival1 =>
      'De är favoriter, och vi respekterar dem.';

  @override
  String get pressReplyRespectRival2 =>
      'Ett mycket bra lag. Vi kommer att behöva vårt bästa.';

  @override
  String get pressReplyTeamFirst1 =>
      'Det handlar om hela laget, inte en spelare.';

  @override
  String get pressReplyTeamFirst2 => 'Ingen vinner det här ensam.';

  @override
  String pressOnRecordTarget(String aim) {
    return 'Officiellt: $aim.';
  }

  @override
  String get pressOnRecordPlayDown => 'Officiellt: inga löften.';

  @override
  String get pressThrowbackTargetKeptWarm =>
      'Du satte ett mål före kampanjen och nådde det. Är det ditt stoltaste ögonblick hittills?';

  @override
  String get pressThrowbackTargetKeptNeutral =>
      'Du sa vad du skulle uppnå, och det gjorde du. Var det någonsin osäkert?';

  @override
  String get pressThrowbackTargetKeptHostile =>
      'Du nådde målet du satte. Tur, eller var det verkligen planen?';

  @override
  String get pressThrowbackTargetBrokenWarm =>
      'Du satte ett mål och kom till korta. Vad gick fel?';

  @override
  String get pressThrowbackTargetBrokenNeutral =>
      'Du lovade mer än det här laget levererade. Ångrar du att du sa det?';

  @override
  String get pressThrowbackTargetBrokenHostile =>
      'Du pratade stort före kampanjen och kom till korta. Varför ska vi tro dig nu?';

  @override
  String hubEventPressPreviewSub(String competition) {
    return 'Pressen vill höra dina mål för $competition';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return 'Nivå $level · $amount';
  }

  @override
  String get formOnFire => 'Glödhet';

  @override
  String get formGood => 'I form';

  @override
  String get formSteady => 'Stabil';

  @override
  String get formPoor => 'Ur form';

  @override
  String get formCold => 'Iskall';

  @override
  String get playerFormTitle => 'FORM OCH KONDITION';

  @override
  String playerFormAverage(String rating) {
    return 'I snitt $rating i hans senaste matcher';
  }

  @override
  String get playerFormNoGames => 'För få senaste matcher för att bedöma';

  @override
  String playerFormNextMatch(String delta) {
    return '$delta på hans betyg nästa match';
  }

  @override
  String get playerFormNoEffect => 'Ingen förändring av hans betyg nästa match';

  @override
  String playerFormSquadShare(String delta) {
    return 'Inklusive $delta som hela truppen delar (moral, basläger)';
  }

  @override
  String get sideGroupHome => 'Hem';

  @override
  String get sideGroupTeam => 'Lag';

  @override
  String get sideGroupCompetitions => 'Tävlingar';

  @override
  String get sideGroupFederation => 'Förbund';

  @override
  String get sideGroupHistory => 'Historia';

  @override
  String get sideInbox => 'Inkorg';

  @override
  String get sideSquad => 'Trupp';

  @override
  String get sideTactics => 'Taktik';

  @override
  String get sideMainMenu => 'Huvudmeny';

  @override
  String get sideCallUps => 'Uttagningar';

  @override
  String get sideTournaments => 'Turneringar';

  @override
  String get sideRanking => 'Ranking';

  @override
  String get sideResults => 'Resultat';

  @override
  String get sideFinances => 'Ekonomi';

  @override
  String get sideBoard => 'Styrelse';

  @override
  String get sideManager => 'Förbundskapten och stab';

  @override
  String get sideRecords => 'Rekord';

  @override
  String get sideLegends => 'Legender';

  @override
  String get sideHeadToHead => 'Inbördes möten';

  @override
  String get sideAchievements => 'Prestationer';

  @override
  String get sideCareer => 'Karriär';

  @override
  String get topBarNext => 'Nästa';

  @override
  String get topBarDrawPending => 'Lottning återstår';

  @override
  String get paneFullProfile => 'Hela profilen';

  @override
  String get panePickPlayer => 'Välj en spelare för att se hans kort här';

  @override
  String get inboxPickMessage => 'Välj ett meddelande för att läsa det här';

  @override
  String get inboxFilterAll => 'Alla';

  @override
  String get panelViewAll => 'Visa alla';

  @override
  String get gridViewOverview => 'Översikt';

  @override
  String get gridColCondition => 'Kondition';

  @override
  String get gridColStatus => 'Status';

  @override
  String get gridColRank => 'Rank';

  @override
  String get gridColMove => 'Rörelse';

  @override
  String get gridColNation => 'Land';

  @override
  String get gridColRegion => 'Region';

  @override
  String get gridColPoints => 'Poäng';

  @override
  String get panePickNation => 'Välj ett land för att se dess meriter här';

  @override
  String get resultsCyclesTitle => 'Cykler';

  @override
  String get tourDrawStart => 'Starta lottningen';

  @override
  String get tourDrawViewGroups => 'Visa grupperna';

  @override
  String get gridColCeiling => 'Tak';

  @override
  String get gridColYearGain => 'Ökning';

  @override
  String get gridColMarkedAt => 'Vid markering';

  @override
  String get budgetSetupTitle => 'Sätt din budget';

  @override
  String get budgetEffectsTitle => 'Vad budgeten ger';

  @override
  String get naturalisationTitle => 'Naturalisering';

  @override
  String get yTrending => 'Trendar';

  @override
  String get yVoices => 'Röster';

  @override
  String get yConversation => 'Samtal';

  @override
  String get allTimeRecordsTitle => 'Världsrekord genom tiderna';

  @override
  String get h2hMeetingsTitle => 'Alla möten';

  @override
  String get h2hPickOpponent => 'Välj en motståndare för att se alla möten här';

  @override
  String get savesTitle => 'Sparfiler';

  @override
  String get gridColPlayer => 'Spelare';

  @override
  String get gridColPos => 'Pos';

  @override
  String get gridColActive => 'Aktiv';

  @override
  String get gridColMotm => 'MOTM';

  @override
  String get gridColAvg => 'Snitt';

  @override
  String get gridColOpponent => 'Motståndare';

  @override
  String get gridColStarts => 'Start';

  @override
  String get gridColTournaments => 'Turneringar';

  @override
  String get gridColDate => 'Datum';

  @override
  String get gridColLastPlayed => 'Senast spelad';

  @override
  String get gridColManager => 'Förbundskapten';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count länder',
      one: '1 land',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => 'Sorterat efter världsranking';

  @override
  String get nationsStrength => 'Styrka';

  @override
  String nationsStrengthOf(int tier) {
    return '$tier av 5';
  }

  @override
  String get nationsSquadOverall => 'Truppens helhetsbetyg';

  @override
  String get nationsOpeningBudget => 'Startbudget';

  @override
  String get nationsStarPlayer => 'Stjärnspelare';

  @override
  String nationsStarTile(String position, int rating) {
    return 'Stjärna $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return 'Ålder $age';
  }

  @override
  String get nationsBoardExpects => 'Styrelsen förväntar sig';

  @override
  String nationsManage(String nation) {
    return 'Led $nation';
  }

  @override
  String get nationsManagerNext => 'Du namnger din förbundskapten härnäst';

  @override
  String get playerPageTitle => 'Spelare';

  @override
  String get nationPageTitle => 'Land';

  @override
  String get friendliesYourGames => 'Dina träningsmatcher';

  @override
  String get friendliesInviteAny => 'Bjud in valfritt lag';

  @override
  String get friendliesInviteSearchHint => 'Sök på namn eller kod';

  @override
  String get friendliesInviteAvailable => 'Ledig';

  @override
  String get friendliesInviteBusyCompetitive => 'Spelar en tävlingsmatch då';

  @override
  String get friendliesInviteBusyFriendly =>
      'Har redan en träningslandskamp då';

  @override
  String get friendliesInviteNoMatch => 'Inget lag matchar din sökning.';

  @override
  String get friendliesInvitePicked => 'Vald';

  @override
  String hubEventInjuryCover(String player) {
    return 'Ersätt den skadade $player';
  }

  @override
  String hubEventInjuryCoverSub(int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'Borta i $matches matcher',
      one: 'Borta i nästa match',
    );
    return '$_temp0. Ta ut någon, eller spela vidare utan honom.';
  }

  @override
  String get injuryCoverTitle => 'ERSÄTTARE';

  @override
  String injuryCoverBanner(String player, String position) {
    return '$player ($position) är skadad. Ta ut vem som helst utanför truppen, på vilken position som helst, eller behåll honom och spela vidare.';
  }

  @override
  String injuryCoverConfirm(String player) {
    return 'Ta ut $player';
  }

  @override
  String injuryCoverKeep(String player) {
    return 'Behåll $player och spela vidare';
  }

  @override
  String get injuryCoverPick => 'Välj en ersättare';

  @override
  String get injuryCoverNone => 'Ingen utanför truppen är fit nog att ansluta.';

  @override
  String get nationNowRanking => 'Världsranking';

  @override
  String get nationNowForm => 'Form';

  @override
  String get nationNowNoForm => 'Inga matcher spelade än';

  @override
  String get nationNowNext => 'Nästa match';

  @override
  String get nationNowNoNext => 'Inget inplanerat';

  @override
  String get nationNowSquad => 'Trupp';

  @override
  String get nationNowAgainstYou => 'Mot dig';

  @override
  String nationNowRecord(int w, int d, int l) {
    return '${w}V ${d}O ${l}F';
  }

  @override
  String get nationNowLastMeeting => 'Senaste mötet';

  @override
  String nationNowOverall(int value) {
    return 'Helhetsbetyg $value';
  }

  @override
  String get hubUpcoming => 'KOMMANDE';

  @override
  String get hubFullSchedule => 'Hela schemat';

  @override
  String get scheduleTitle => 'Schema';

  @override
  String get scheduleToday => 'Idag';

  @override
  String get scheduleKnockoutPending => 'Utslagsspel, om ni går vidare';

  @override
  String get scheduleNextRoundPending => 'Nästa omgång';

  @override
  String scheduleFromDate(String date) {
    return 'Från $date';
  }

  @override
  String get scheduleHomeShort => 'H';

  @override
  String get scheduleAwayShort => 'B';

  @override
  String get tacticsNoPresetsInMatch =>
      'Inga sparade taktiker än. Spara en från taktikskärmen före matchen.';

  @override
  String get homeCampaigns => 'Kampanjer';

  @override
  String get homeContinueCampaign => 'FORTSÄTT KAMPANJEN';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · Cykel $cycle av $total';
  }

  @override
  String get campaignsTitle => 'Kampanjer';

  @override
  String get campaignTransplantTitle => 'Transplantationen';

  @override
  String get campaignTransplantTwist =>
      'Sex av Italiens bästa byter landslag till San Marino';

  @override
  String get campaignTransplantGoal => 'Kvalificera dig för Europamästerskapet';

  @override
  String get campaignGrudgeTitle => 'Gammalt agg';

  @override
  String get campaignGrudgeTwist => 'Georgien och Albanien, lottade ihop';

  @override
  String get campaignGrudgeGoal => 'Sluta före Albanien i kvalet';

  @override
  String get campaignTransplantIntro =>
      'San Marino har aldrig haft ett kval värt namnet. Sedan tar sex av Italiens bästa det nya passet och går in. Du har en cykel på dig att göra en kuriositet till ett lag.';

  @override
  String get campaignGrudgeIntro =>
      'Georgien och Albanien har lottats i samma kvalgrupp, och ingen av dem förlåter en förlust. Sluta före Albanien, och se sedan hur långt du kan bära det.';

  @override
  String get campaignStars1Transplant => 'Kvalificera dig';

  @override
  String get campaignStars2Transplant => 'Nå utslagsspelet';

  @override
  String get campaignStars3Transplant => 'Vinn Europamästerskapet';

  @override
  String get campaignStars1Grudge => 'Före Albanien';

  @override
  String get campaignStars2Grudge => 'Och kvalificera dig';

  @override
  String get campaignStars3Grudge => 'Och slå dem två gånger';

  @override
  String get campaignStart => 'Starta';

  @override
  String get campaignPartOfUnlimited => 'Ingår i Unlimited';

  @override
  String get campaignResume => 'Fortsätt';

  @override
  String get campaignAbandon => 'Ge upp';

  @override
  String get campaignAbandonConfirm =>
      'Ge upp det här försöket? Dess framsteg går förlorade; din stämpel finns kvar.';

  @override
  String get campaignMoveToSaves => 'Flytta till sparfiler';

  @override
  String get campaignCannotContinue =>
      'Den här kampanjens värld har kommit för långt från den verkliga för att kunna fortsätta som karriär.';

  @override
  String get campaignMoveSlotsFull =>
      'Dina sparplatser är fulla. Frigör en först.';

  @override
  String get campaignStampConquered => 'Erövrad';

  @override
  String get campaignStampFailed => 'Misslyckad';

  @override
  String get campaignDifficultyHard => 'Svår';

  @override
  String get campaignDifficultyMedium => 'Medel';

  @override
  String get campaignGoalLabel => 'Mål';

  @override
  String get campaignStarsLabel => 'Stjärnor';

  @override
  String get campaignRunInProgress =>
      'Den här kampanjen har redan ett försök igång.';

  @override
  String get campaignVerdictWon => 'Erövrad';

  @override
  String get campaignVerdictLost => 'Inte den här gången';

  @override
  String get campaignVerdictContinue => 'Fortsätt';

  @override
  String get campaignVerdictKeepPlaying => 'Spela vidare';

  @override
  String get campaignVerdictKeepPlayingNote =>
      'Kampanjen flyttas till dina sparade spel och fortsätter som en vanlig karriär. Kampanjmålen räknas inte längre.';

  @override
  String campaignProgressQualifying(String position) {
    return 'Kval: $position';
  }

  @override
  String campaignProgressRival(String rival, String position) {
    return '$rival: $position';
  }

  @override
  String campaignProgressFinals(String stage) {
    return 'Slutspel: $stage';
  }

  @override
  String get campaignRunInNumbers => 'Försöket i siffror';

  @override
  String campaignRunMeetings(int won, int played) {
    return 'Vunna möten: $won av $played';
  }

  @override
  String campaignPlace(String which, int n) {
    String _temp0 = intl.Intl.selectLogic(
      which,
      {
        'first': '1:a',
        'second': '2:a',
        'third': '3:e',
        'other': '$n:e',
      },
    );
    return '$_temp0';
  }

  @override
  String get campaignGuineasTitle => 'Bäst bland Guineorna';

  @override
  String get campaignGuineasTwist =>
      'Ekvatorialguinea, Afrikas minsta Guinea, i två cykler';

  @override
  String get campaignGuineasGoal => 'Slå Guinea och Guinea-Bissau';

  @override
  String get campaignGuineasIntro =>
      'Tre afrikanska länder bär namnet Guinea, och Ekvatorialguinea är minst av dem. Du har två cykler på dig att slå Guinea och Guinea-Bissau minst en gång vardera, och sedan se hur långt du kan nå i Afrikamästerskapet. Papua Nya Guinea, den fjärde Guineon, är redan bokat för en träningsmatch.';

  @override
  String get campaignStars1Guineas => 'Slå Guinea och Guinea-Bissau';

  @override
  String get campaignStars2Guineas =>
      'Och kvalificera dig för ett Afrikamästerskap';

  @override
  String get campaignStars3Guineas =>
      'Och nå kvartsfinal i ett Afrikamästerskap';

  @override
  String get campaignYoungFinnsTitle => 'De unga finnarna';

  @override
  String get campaignYoungFinnsTwist =>
      'Finlands gyllene generation tonåringar, i tre cykler';

  @override
  String get campaignYoungFinnsGoal => 'Kvalificera dig för ett VM';

  @override
  String get campaignYoungFinnsIntro =>
      'Finlands seniorspelare har klivit åt sidan och en gyllene generation har tagit deras plats: varje spelare du kan välja är 18 år eller yngre. Än så länge är de ohyfsade, men de har talangen att bli ett av världens bästa lag, precis som Norges unga generation blev. Du har tre cykler på dig att ta dem till ett VM, och sedan vinna Europamästerskapet och Världsmästerskapet.';

  @override
  String get campaignStars1YoungFinns => 'Kvalificera dig för ett VM';

  @override
  String get campaignStars2YoungFinns => 'Vinn Europamästerskapet';

  @override
  String get campaignStars3YoungFinns => 'Vinn Världsmästerskapet';

  @override
  String get campaignGreenlandTitle => 'Ett grönländskt sekel';

  @override
  String get campaignGreenlandTwist =>
      'Grönland tar San Marinos plats i Europa, i hundra år';

  @override
  String get campaignGreenlandGoal =>
      'Kvalificera dig för ett Europamästerskap';

  @override
  String get campaignGreenlandIntro =>
      'Grönland har aldrig spelat en tävlingslandskamp. I den här världen har de tagit San Marinos plats i Europa, och de börjar längst ner på världsrankingen: amatörspelare, konstgräsplaner och en säsong inklämd mellan snöfallen. Du har hundra år, tjugofem cykler, på dig att nå ett Europamästerskap, sedan ett Världsmästerskap och, om du vågar drömma, vinna ett av dem.';

  @override
  String get campaignStars1Greenland =>
      'Kvalificera dig för ett Europamästerskap';

  @override
  String get campaignStars2Greenland => 'Kvalificera dig för ett VM';

  @override
  String get campaignStars3Greenland =>
      'Vinn Europamästerskapet eller Världsmästerskapet';

  @override
  String get campaignZanzibarTitle => 'Zanzibar på frammarsch';

  @override
  String get campaignZanzibarTwist =>
      'Zanzibar tar Tchads plats i Afrika, i hundra år';

  @override
  String get campaignZanzibarGoal => 'Kvalificera dig för ett Afrikamästerskap';

  @override
  String get campaignZanzibarIntro =>
      'Zanzibar har ett eget fotbollsförbund och ett eget landslag, men ingen plats i afrikansk fotboll eller i världsfotbollen. I den här världen har de tagit Tchads plats i Afrika, och de börjar nära botten av världsrankingen: öspelare, små arenor och monsunens hetta. Du har hundra år, tjugofem cykler, på dig att nå ett Afrikamästerskap, sedan ett Världsmästerskap och, om du vågar drömma, vinna Världsmästerskapet.';

  @override
  String get campaignStars1Zanzibar =>
      'Kvalificera dig för ett Afrikamästerskap';

  @override
  String get campaignStars2Zanzibar => 'Kvalificera dig för ett VM';

  @override
  String get campaignStars3Zanzibar => 'Vinn Världsmästerskapet';

  @override
  String get campaignPro => 'Unlimited';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$cup $year: $status';
  }

  @override
  String get campaignCupNotQualified => 'Missade kvalet';

  @override
  String get campaignCupOpen => 'Återstår att avgöra';

  @override
  String campaignWorldRenames(String nation) {
    return 'Den här databasen byter namn på en nation som kampanjen bygger på: $nation.';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return '$name glänser i $level-landslaget';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return 'Akademirapport: $name sticker ut';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return 'Bäst i $level-landslaget: $name';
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
      other: '$count gånger',
      one: 'en gång',
    );
    return '$name hittade nätet $_temp0 för $level-landslaget mot $opponent under det senaste landslagsfönstret.';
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
      other: '$count mål',
      one: 'Ett mål',
    );
    return '$_temp0 av $name när $level-landslaget mötte $opponent i det här fönstret.';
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
      other: '$count mål',
      one: 'ett mål',
    );
    return '$level-landslaget mötte $opponent, och $name lämnade planen med $_temp0 i bagaget.';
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
      other: '$count mål',
      one: 'ett mål',
    );
    return '$name låg bakom $_temp0 för $level-landslaget mot $opponent och styrde spelet från start till slut.';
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
      other: '$count assist',
      one: 'en assist',
    );
    return '$level-landslaget mötte $opponent i det här fönstret, och det var $name som drog i trådarna: $_temp0 och en insats som staben fortfarande pratar om.';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return '$name var lysande när $level-landslaget höll nollan mot $opponent.';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return 'Nollan hölls för $level-landslaget mot $opponent, och $name var den största anledningen.';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$name imponerade för $level-landslaget mot $opponent, och staben gav hans insats $mark av tio.';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$level-landslaget spelade mot $opponent i det här fönstret, och tränarna lyfte fram $name: $mark av tio, lagets högsta betyg.';
  }

  @override
  String get newsYouthDevReady1 =>
      'I den här formen är han redan bra nog för att övervägas till A-landslaget.';

  @override
  String get newsYouthDevReady2 =>
      'Staben anser att han redan nu är redo för seniorfotboll. Beslutet är ditt.';

  @override
  String get newsYouthDevClose1 =>
      'Han utvecklas bra och är nära att ta steget in i A-landslaget.';

  @override
  String get newsYouthDevClose2 =>
      'Han är inte långt från A-landslaget, och en bra säsong till kan räcka.';

  @override
  String get newsYouthDevGrowing1 =>
      'Han utvecklas fint, även om A-landslaget fortfarande är ett par steg bort.';

  @override
  String get newsYouthDevGrowing2 =>
      'Det finns jobb kvar innan han blir A-landslagsman, men allt pekar åt rätt håll.';

  @override
  String get newsYouthDevRaw1 =>
      'Han är fortfarande rå och några år från A-landslaget, men talangen syns tydligt.';

  @override
  String get newsYouthDevRaw2 =>
      'Det är tidigt, och akademins tränare ber om tålamod snarare än rubriker.';

  @override
  String get newsYouthStrengthGkPhysical =>
      'Hans räckvidd och kontroll över straffområdet är det som särskiljer honom.';

  @override
  String get newsYouthStrengthGkTechnical =>
      'Hans grepp och utspark är de bästa akademin har sett på flera år.';

  @override
  String get newsYouthStrengthGkStamina =>
      'Hans koncentration sviktar aldrig: han är lika skarp i nittionde minuten som i den första.';

  @override
  String get newsYouthStrengthDefPhysical =>
      'Hans snabbhet och huvudspel är nyckeln till hans spel.';

  @override
  String get newsYouthStrengthDefTechnical =>
      'Han läser spelet långt över sin ålder och är lugn med bollen.';

  @override
  String get newsYouthStrengthDefStamina =>
      'Han slappnar aldrig av och spurtar fortfarande hem i sista minuten.';

  @override
  String get newsYouthStrengthMidPhysical =>
      'Han vinner tillbaka bollen med verklig kraft och driver framåt med den.';

  @override
  String get newsYouthStrengthMidTechnical =>
      'Hans spelförståelse och passningsregister är nyckeln till hans spel.';

  @override
  String get newsYouthStrengthMidStamina =>
      'Hans motor är enastående: han täcker varje grässtrå.';

  @override
  String get newsYouthStrengthFwdPhysical =>
      'Hans fart i djupled och styrka i luften gör honom till ett problem för varje försvar.';

  @override
  String get newsYouthStrengthFwdTechnical =>
      'Hans avslut och rörelser i straffområdet är nyckeln till hans spel.';

  @override
  String get newsYouthStrengthFwdStamina =>
      'Han pressar högt hela matchen och ger aldrig försvararna en lugn sekund.';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return 'Fansen kommer att sjunga om matchen mot $opponent länge. Vad sa du till spelarna vid slutsignalen?';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return 'Det var en markering mot $opponent. Hur mycket av det kom från träningsplanen?';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return 'Beröm för resultatet mot $opponent, men vi har sett sådana kvällar förut. Vad är annorlunda den här gången?';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return 'Alla har en dålig kväll, och det här var en mot $opponent. Hur snabbt kan du lägga den bakom dig?';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return '$opponent var bättre i alla lagdelar. Var börjar du laga?';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return 'Supportrarna gick före slutet mot $opponent. Kan du klandra dem?';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return 'Det har varit en tung svit, och $opponent gjorde det inte lättare. Vad håller dig uppe?';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return 'Ännu en match utan seger, den här gången mot $opponent. Hur länge kan det här pågå innan styrelsen agerar?';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return 'Nu även $opponent. Finns det något kvar i din plan, eller är det dags att lämna plats åt någon annan?';
  }

  @override
  String get pressReplyCreditPlayers5 =>
      'Vad ni än skriver, skriv det om spelarna. Det har de förtjänat.';

  @override
  String get pressReplyCreditPlayers6 =>
      'Jag har en grupp som skulle gå genom eld för varandra. Det är inte lite.';

  @override
  String get pressReplyTakeResponsibility5 =>
      'Jag fattar besluten, så kritiken ska till mig. Det är jobbet.';

  @override
  String get pressReplyTakeResponsibility6 =>
      'Titta på förbundskaptenen först. Jag har gjort fel och jag ska rätta till det.';

  @override
  String get pressReplyDemandMore5 =>
      'Bra räcker inte här. Det har jag sagt till dem rakt i ansiktet.';

  @override
  String get pressReplyDemandMore6 =>
      'Ingen i det omklädningsrummet har en given plats. Nu vet de det.';

  @override
  String get pressReplyDeflect5 =>
      'Ni kan fråga på tre olika sätt. Svaret blir detsamma.';

  @override
  String get pressReplyDeflect6 =>
      'Mina tankar behåller jag för spelarna. Det förstår ni.';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$score mot $opponent. Lugn, kontrollerad, vuxen fotboll. Härligt att se.';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return 'Slog $opponent $score utan att svettas. Laget börjar bli bra på tråkigt, och tråkigt vinner titlar.';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$opponent $score. Tre poäng, inget drama, tillbaka till jobbet.';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return 'Rutinmässiga $score mot $opponent. Ingen kommer att minnas det, och ingen behöver.';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$score mot $opponent och ändå är jag orolig på något sätt.';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return 'Slog $opponent $score. Mot ett riktigt lag hade den insatsen straffats.';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$score mot $opponent. Bet ihop, led, vann. Det är ett lag.';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return 'Slog $opponent $score på ren nerv. Jag tar gärna ett lag som vägrar förlora.';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$opponent $score. Det gick ända in i kaklet, men poängen är våra.';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return 'Knappa $score mot $opponent. Inte mycket som skilde, och det är fotboll.';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$score mot $opponent. En tursam studs åt andra hållet och vi hade fört ett helt annat samtal.';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return 'Höll undan mot $opponent med nöd och näppe, $score. Ingen ska kalla det en insats.';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$score mot $opponent. Ingen förlust, och vissa dagar är det just det som är jobbet.';
  }

  @override
  String yDrew13(String opponent, String score) {
    return 'En hårt tillkämpad poäng mot $opponent, $score. Jag gillade kämpaglöden.';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$opponent $score. Rättvis poängdelning, som de gamla kommentatorerna brukade säga.';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$score mot $opponent. Inget av lagen gjorde nog för att förtjäna mer.';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$score mot $opponent. En sådan oavgjord som känns som en förlust på bussen hem.';
  }

  @override
  String yDrew17(String opponent, String score) {
    return 'Kryss $score mot $opponent. Vi pratar hela tiden om framsteg och gör hela tiden det här.';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$score mot $opponent. Det svider, men jag såg tillräckligt för att tro på det här laget.';
  }

  @override
  String yLost13(String opponent, String score) {
    return 'Förlorade $score mot $opponent, och de var bra. Erkänn det och kör igen.';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$opponent $score. En förlust, några lärdomar och nästa match snart.';
  }

  @override
  String yLost15(String opponent, String score) {
    return 'Förlust $score mot $opponent. Svårt att säga emot.';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$score mot $opponent. Samma misstag som förra gången, gjorda med samma självsäkerhet.';
  }

  @override
  String yLost17(String opponent, String score) {
    return 'Förlorade $score mot $opponent. Om ingen ska stå till svars för det, vad håller vi på med?';
  }

  @override
  String get yReactionShrug12 =>
      'Funkar för mig. Alla kvällar behöver inte fyrverkerier.';

  @override
  String get yReactionShrug13 => 'Poäng är poäng. Sover gott i natt.';

  @override
  String get yReactionShrug14 => 'Sett. Inga kommentarer.';

  @override
  String get yReactionShrug15 => 'Någonstans mellan okej och okej.';

  @override
  String get yReactionShrug16 =>
      'Betalade för streamen för det här. Aldrig mer (jag kommer tillbaka).';

  @override
  String get yReactionShrug17 => 'Nittio minuter av fotbollsformat ingenting.';

  @override
  String get yReactionRelief12 => 'Andas igen. Stolt att de höll undan.';

  @override
  String get yReactionRelief13 =>
      'Det är sådana segrar som bygger ett lag. Fult är vackert.';

  @override
  String get yReactionRelief14 => 'Naglarna är borta, men inte poängen.';

  @override
  String get yReactionRelief15 => 'En slutsignal har aldrig låtit så bra.';

  @override
  String get yReactionRelief16 => 'Glad att vi vann, orolig över hur.';

  @override
  String get yReactionRelief17 =>
      'Vi kommer undan gång på gång. En dag gör vi inte det.';

  @override
  String get yReactionFury12 =>
      'Jag älskar det här laget, och det är just därför det gör ont.';

  @override
  String get yReactionFury13 =>
      'Dålig kväll. Nästa gång är de skyldiga oss en, och det vet de.';

  @override
  String get yReactionFury14 =>
      'Stängde av efter sjuttio minuter. Borde ha varit sextio.';

  @override
  String get yReactionFury15 => 'Ingen kamp, inga idéer, inga ursäkter.';

  @override
  String get yReactionFury16 =>
      'Samma problem varje gång, och ingen fixar någonting.';

  @override
  String get yReactionFury17 =>
      'Någon på förbundet måste se om det här och förklara det.';

  @override
  String get backupShareHint =>
      'Gör en säkerhetskopia av alla sparade spel. Välj Google Drive, iCloud Drive eller Filer för att spara den.';

  @override
  String backupLastAt(String date) {
    return 'Senaste säkerhetskopia: $date';
  }

  @override
  String get backupNever => 'Ingen säkerhetskopia än';

  @override
  String get backupRemindersTitle => 'Påminnelser om säkerhetskopia';

  @override
  String get backupRemindersBlurb =>
      'Ett meddelande i inkorgen när din senaste säkerhetskopia börjar bli gammal.';

  @override
  String get backupAutoICloudTitle => 'Automatisk säkerhetskopia till iCloud';

  @override
  String get backupAutoDriveTitle =>
      'Automatisk säkerhetskopia till Google Drive';

  @override
  String get backupAutoBlurb =>
      'Säkerhetskopierar efter matcher, i slutet av en cykel och när du lämnar appen. Behåller de två senaste.';

  @override
  String get backupStatusUploading => 'Säkerhetskopierar nu.';

  @override
  String get backupStatusUploaded => 'Säkerhetskopierat.';

  @override
  String get backupStatusICloudSignedOut =>
      'iCloud är avstängt. Logga in på iCloud och slå på iCloud Drive i appen Inställningar.';

  @override
  String get backupStatusDriveSignedOut =>
      'Inte inloggad. Slå på reglaget för att logga in med Google.';

  @override
  String get backupStatusNotConfigured =>
      'Finns inte i den här versionen av appen än.';

  @override
  String get backupStatusUnavailable =>
      'Molnet går inte att nå just nu. Ett nytt försök görs senare.';

  @override
  String get backupStatusFailed =>
      'Den senaste automatiska säkerhetskopian gick inte igenom. Ett nytt försök görs senare.';

  @override
  String backupDriveSignedInAs(String email) {
    return 'Inloggad som $email';
  }

  @override
  String get backupDriveSignOut => 'LOGGA UT';

  @override
  String get backupDriveSignInFailed =>
      'Inloggningen med Google fungerade inte. Försök igen senare.';

  @override
  String get backupRestoreICloud => 'ÅTERSTÄLL FRÅN ICLOUD';

  @override
  String get backupRestoreDrive => 'ÅTERSTÄLL FRÅN GOOGLE DRIVE';

  @override
  String get backupCrossPlatformHelp =>
      'Byter du mellan iPhone och Android? Säkerhetskopiera till en fil på den ena telefonen och återställ från den filen på den andra.';

  @override
  String get backupCloudListBlurb =>
      'Säkerhetskopior från dina enheter på det här kontot. Tryck på en för att återställa den.';

  @override
  String get backupCloudListEmpty =>
      'Inga säkerhetskopior hittades än. En ny kan ta några minuter att nå en annan enhet.';

  @override
  String get backupCloudListFailed =>
      'Det gick inte att läsa säkerhetskopiorna. Kontrollera anslutningen och försök igen.';

  @override
  String get backupCloudThisDevice => 'Den här enheten';

  @override
  String backupCloudMore(int count) {
    return 'Fler sparade spel: $count';
  }

  @override
  String get backupCloudNewer =>
      'Gjord med en nyare version av appen. Uppdatera först.';

  @override
  String get backupCloudDownloading => 'Hämtar säkerhetskopian.';

  @override
  String get backupRestoreSafetyNote =>
      'Först sparas en kopia av telefonens sparade spel på den här telefonen.';

  @override
  String get backupRejectedSafety =>
      'Det gick inte att spara en kopia av de nuvarande sparade spelen, så inget ersattes.';

  @override
  String get newsBackupReminderTitle => 'Dags att säkerhetskopiera';

  @override
  String get newsBackupReminderBody =>
      'Dina sparade spel finns bara på den här telefonen. Öppna Inställningar och tryck på Säkerhetskopiera till molnet, eller slå på automatisk säkerhetskopia där. De här påminnelserna kan också stängas av i Inställningar.';

  @override
  String get backupSafetyTitle => 'Kopior från före en återställning';

  @override
  String get backupSafetyBlurb =>
      'Sparas på den här telefonen ifall en återställning var fel. De tre senaste behålls.';

  @override
  String get backupSafetyRestore => 'ÅTERSTÄLL';

  @override
  String get backupSafetyShare => 'DELA';

  @override
  String get saveUpgradeFailedTitle =>
      'Ditt sparade spel kunde inte uppdateras';

  @override
  String get saveUpgradeFailedBody =>
      'Ditt sparade spel kunde inte uppdateras. Inget har raderats, och en kopia från före uppdateringen finns kvar på den här telefonen.';

  @override
  String get saveUpgradeRestoreButton =>
      'Återställ kopian från före uppdateringen';

  @override
  String get saveUpgradeRestoreFailed =>
      'Kopian kunde inte återställas. Ditt sparade spel lämnades som det var.';

  @override
  String get saveOpenFailedTitle => 'Dina sparade spel kunde inte öppnas';

  @override
  String get saveOpenFailedBody =>
      'Dina sparade spel kunde inte öppnas. Inget har raderats. Försök igen om en stund.';

  @override
  String get backupCloudNoDetails => 'Detaljerna är fortfarande på väg.';

  @override
  String get tacticsLibraryTitle => 'TAKTIKBIBLIOTEK';

  @override
  String get tacticsLibraryBlurb =>
      'Taktiker i ditt bibliotek kan laddas i vilken sparfil som helst, även nya. Roller och fasta-läggare sparas efter position, inte efter spelare.';

  @override
  String get tacticsSaveToLibrary => 'Spara i biblioteket';

  @override
  String get tacticsLoadFromLibrary => 'Ladda från biblioteket';

  @override
  String get tacticsLibraryEmpty =>
      'Ditt bibliotek är tomt. Spara en taktik här så kan du ladda den i alla sparfiler.';

  @override
  String tacticsLibrarySaved(String name) {
    return 'Sparade “$name” i biblioteket';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return 'Laddade “$name”';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count roller eller fasta-läggare passade inte den här truppen.',
      one: '1 roll eller fasta-läggare passade inte den här truppen.',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => 'Byt namn';

  @override
  String get tacticsLibraryRenameTitle => 'Byt namn på taktik';

  @override
  String get tacticsLibraryDelete => 'Ta bort';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return 'Ta bort “$name”?';
  }

  @override
  String get tacticsLibraryDeleteBody =>
      'Den försvinner ur biblioteket i alla dina sparfiler.';

  @override
  String get tacticsLibraryNameTaken =>
      'Ditt bibliotek har redan en taktik med det namnet.';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return 'Biblioteket kunde inte laddas.\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return 'Ansökan om värdskap: $competition $year';
  }

  @override
  String get hostBidScreenTitle => 'Värdansökan';

  @override
  String get hostBidBlurb =>
      'Värdlandet lottas bland kandidaterna. En ansökan ger ditt namn större tyngd: dina arenor ger en grundchans och pengar höjer den, även om varje extra miljon betyder lite mindre. Pengarna är spenderade vare sig du vinner eller inte.';

  @override
  String hostBidPrize(String amount) {
    return 'Vinner du blir du värd, kvalificerar dig automatiskt och får ett engångsbidrag på $amount till nästa budget.';
  }

  @override
  String get hostBidPartnerTitle => 'Medarrangör';

  @override
  String get hostBidPartnerBlurb =>
      'Ansök tillsammans med en annan nation i din konfederation. Båda nationernas arenor räknas, en stark granne stärker ansökan, och vinner ni arrangerar båda nationerna och kvalificerar sig automatiskt. Bidraget delas, så din del blir mindre.';

  @override
  String get hostBidPartnerNeeded =>
      'Dina arenor räcker inte ensamma. Välj en medarrangör för en gemensam ansökan.';

  @override
  String get hostBidPartnerAlone => 'Ansök ensam';

  @override
  String get hostBidPartnerAgrees => 'Redo att arrangera tillsammans';

  @override
  String get hostBidPartnerDeclinesOwnBid =>
      'Tackar nej: ansöker hellre ensam.';

  @override
  String get hostBidPartnerDeclinesTooFar =>
      'Tackar nej: för långt bort för en gemensam ansökan.';

  @override
  String get hostBidPartnerDeclinesFunds =>
      'Tackar nej: kan inte finansiera sin del den här gången.';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return 'Vinner du arrangerar du tillsammans med $nation: båda nationerna kvalificerar sig automatiskt och du får ett engångsbidrag på $amount, din del, till nästa budget.';
  }

  @override
  String get hostBidChance => 'Chans till värdskap';

  @override
  String get hostBidBaseLabel => 'Arenor och ställning';

  @override
  String get hostBidInvestLabel => 'Investering';

  @override
  String hostBidCeiling(String nation, String percent) {
    return 'Tak för $nation: $percent';
  }

  @override
  String get hostBidInvestment => 'Din investering';

  @override
  String hostBidFreeFunds(String amount) {
    return 'Fria medel: $amount';
  }

  @override
  String get hostBidSubmit => 'Lämna in ansökan';

  @override
  String get hostBidDecline => 'Inte den här gången';

  @override
  String get hostBidUnavailable => 'Den här ansökan är inte längre öppen.';

  @override
  String hostBidWonTitle(String competition, int year) {
    return 'Ansökan vann: $competition $year';
  }

  @override
  String hostBidWonBody(String amount) {
    return 'Vi blir värd för turneringen och är som värd automatiskt kvalificerade. Ett engångsbidrag på $amount finns nu i förbundets kassa, och du kan fördela det på den här cykelns avdelningar direkt från navet.';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return 'Ansökan förlorade: $competition $year';
  }

  @override
  String hostBidLostBody(String hosts) {
    return 'Värdskapet gick till: $hosts. Vår ansökan räckte inte den här gången och pengarna som lades på den är borta, men förbundet gjorde sin sak.';
  }

  @override
  String get hostBidGrantEvent => 'Fördela värdbidraget';

  @override
  String hostBidGrantBanner(String amount) {
    return 'Värdbidrag: $amount att lägga på den här cykelns avdelningar nu. Det du redan fördelat ligger kvar, och det som blir över stannar i kassan.';
  }

  @override
  String get stadiumsTitle => 'Nationalarenor';

  @override
  String get stadiumsEntrySub => 'Bygg ut en arena eller bygg en ny';

  @override
  String get stadiumsBlurb =>
      'En arenas nivå är dess storlek: nivå 1 under 15 000 platser, nivå 2 från 15 000, nivå 3 från 25 000, nivå 4 från 40 000, nivå 5 från 60 000. Varje arena ger en liten intäkt i början av varje cykel, mer ju fler platser, så länge publiken fyller dem. En utbyggnad ger fler platser direkt och lite anseende från nästa cykel; en ombyggnad till mindre sänker underhållet men återbetalar inget. Dina arenor avgör vilka turneringar du får söka värdskap för.';

  @override
  String stadiumsIncome(String amount) {
    return 'Arenaintäkter: $amount per cykel';
  }

  @override
  String stadiumsReputation(int points) {
    return 'Rykte från arenor: +$points';
  }

  @override
  String get stadiumsClosed =>
      'Byggen beställs i början av en cykel, innan budgeten är satt.';

  @override
  String stadiumsCapacity(String seats) {
    return 'Kapacitet: $seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return 'Nivå $level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return 'Bygg ut: $cost';
  }

  @override
  String get stadiumsTopLevel => 'Högsta nivå';

  @override
  String stadiumsOpens(int year) {
    return 'Under byggnad, öppnar $year';
  }

  @override
  String get stadiumsBuildTitle => 'Bygg en ny arena';

  @override
  String get stadiumsOtherGrounds => 'Andra arenor';

  @override
  String get stadiumsOtherGroundsBody =>
      'Tillagda i din databas. De tar emot vissa hemmamatcher; slutspel, värdansökningar och arenaintäkter kommer från den nationella uppsättningen ovan.';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return 'Din obekräftade budget använder redan $amount. Sänk den för att frigöra pengar till bygget.';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return 'Bygge och underhåll blir $step% dyrare varje cykel, dock högst $cap% över priserna i första cykeln.';
  }

  @override
  String get stadiumsBuildBody =>
      'Ganska dyrt: en ny arena i staden du väljer, öppen från början av nästa cykel.';

  @override
  String get stadiumsBuildCity => 'Stad';

  @override
  String stadiumsBuildButton(String cost) {
    return 'Bygg: $cost';
  }

  @override
  String get stadiumsBuilding => 'En arena byggs redan.';

  @override
  String get stadiumsNoCity => 'Varje stad har redan en ny arena.';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return 'Bygga ut $stadium till nivå $level för $cost?';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return 'Bygga en ny arena i $city för $cost?';
  }

  @override
  String get stadiumsConfirm => 'Bekräfta';

  @override
  String get stadiumsCancel => 'Avbryt';

  @override
  String get stadiumsRefused => 'Beställningen gick inte igenom. Inget drogs.';

  @override
  String get stadiumsNameLabel => 'Arenans namn';

  @override
  String get stadiumsNameHint =>
      'Lämna tomt för att behålla det föreslagna namnet.';

  @override
  String get stadiumsRename => 'Byt namn på arenan';

  @override
  String get hostBidSectionTitle => 'Ansökningar om värdskap';

  @override
  String get hostBidOpenSub => 'Valfritt. Bestäm innan den nya cykeln börjar.';

  @override
  String get hostBidDecidedAtRollover =>
      'Värdlandet tillkännages när den nya cykeln börjar.';

  @override
  String get hostBidLodged =>
      'Ansökan inlämnad. Värdlandet tillkännages när den nya cykeln börjar.';

  @override
  String hostBidJointWith(String nation) {
    return 'Gemensam ansökan med $nation.';
  }

  @override
  String get hostBidJointOnlyOpen =>
      'För liten för att arrangera ensam, men en gemensam ansökan med en medarrangör är öppen.';

  @override
  String get hostBidDeclinedNote => 'Du valde att inte söka den här gången.';

  @override
  String get hostBidOpensLater =>
      'Behörig. Du kan söka i slutet av den här cykeln.';

  @override
  String get hostBidNoFunds =>
      'Inte tillräckligt med fria medel för en ansökan.';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Du behöver $count arenor till med $seats+ platser.',
      one: 'Du behöver 1 arena till med $seats+ platser.',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return '$confederation var värd för det senaste Världsmästerskapet.';
  }

  @override
  String get hostBidRecentHost =>
      'Du var värd för en av de tre senaste upplagorna.';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return 'Krav: $grounds arenor med $otherSeats+ platser. Final: $finalSeats+ platser. Semifinaler: $semiGrounds × $semiSeats+ platser.';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return 'Krav: $grounds arenor med $otherSeats+ platser. Final: $finalSeats+ platser.';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return 'Du saknar en arena med $seats+ platser för finalen.';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Du saknar $count arenor till med $seats+ platser för semifinalerna.',
      one: 'Du saknar 1 arena till med $seats+ platser för semifinalerna.',
    );
    return '$_temp0';
  }

  @override
  String get hostBidBelowBar => 'Dina arenor uppfyller inte turneringens krav.';

  @override
  String get hostBidRulesPending =>
      'Om du kan söka blir klart när den här cykelns värdar har tillkännagetts.';

  @override
  String get hostBidBackToBack =>
      'Du är värd för turneringen precis före den här. Inget land är värd för två turneringar i rad.';

  @override
  String get hostBidOneOnly =>
      'Du har redan sökt den andra turneringen. Inget land är värd för två turneringar i rad, så du kan bara söka en.';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return 'Krav: $grounds arenor med $minSeats+ platser, varav $bigGrounds med $bigSeats+.';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return 'Vi blir värdar för turneringen och är automatiskt kvalificerade som värdland. Ett engångsstöd på $amount finns redan i förbundets medel, redo för den här cykelns budget.';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return '$hosts arrangerar turneringen tillsammans, och vi är automatiskt kvalificerade som värdnation. Vår del av bidraget, $amount, finns nu i förbundets medel, och du kan fördela den på den här cykelns avdelningar direkt från översikten.';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return '$hosts arrangerar turneringen tillsammans, och vi är automatiskt kvalificerade som värdnation. Vår del av bidraget, $amount, finns redan i förbundets medel, redo för den här cykelns budget.';
  }

  @override
  String get hubStadiumIncome => 'Arenaintäkter';

  @override
  String get stadiumsDownsize => 'Bygg om mindre';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return 'Bygga om $stadium till $seats platser (nivå $level)? Inget återbetalas, men underhållet sjunker.';
  }

  @override
  String get stadiumsResizedThisCycle => 'Ombyggd den här cykeln';

  @override
  String stadiumsGroundIncome(String amount) {
    return 'Ger $amount per cykel';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return 'Ansökan tillbakadragen: $competition $year';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return 'Ansökan gällde $nation, men du börjar den nya cykeln någon annanstans. Den har dragits tillbaka och inget har debiterats.';
  }

  @override
  String get hostBidLapsedBodyFunds =>
      'När cykeln stängdes räckte förbundets medel inte längre till insatsen. Ansökan har dragits tillbaka och inget har debiterats.';

  @override
  String get stadiumsViewMap => 'Karta';

  @override
  String get stadiumsViewList => 'Lista';

  @override
  String get stadiumsMapPickCity =>
      'Tryck på en stad för att bygga en ny arena där.';

  @override
  String get stadiumsMapFit => 'Visa hela landet';

  @override
  String get campaignLegacyTitle => 'Fullborda arvet';

  @override
  String get campaignLegacyTwist =>
      'Spanien, regerande Europamästare, under en cykel';

  @override
  String get campaignLegacyGoal => 'Försvara EM-titeln';

  @override
  String get campaignLegacyIntro =>
      'Spanien är regerande Europamästare och tvivlarna kallar guldåren en engångsföreteelse. Du har en cykel på dig att bevisa motsatsen: försvara kontinentens krona och sikta sedan på världen. Lägg till Nations Cup så är arvet fullbordat.';

  @override
  String get campaignStars1Legacy => 'Vinn Europamästerskapet';

  @override
  String get campaignStars2Legacy => 'Och Världsmästerskapet';

  @override
  String get campaignStars3Legacy => 'Och Nations Cup';

  @override
  String get campaignHomeSoilTitle => 'På hemmaplan';

  @override
  String get campaignHomeSoilTwist =>
      'Sverige arrangerar Världsmästerskapet med Danmark och Norge, under en cykel';

  @override
  String get campaignHomeSoilGoal => 'Ta dig vidare från gruppen på hemmaplan';

  @override
  String get campaignHomeSoilIntro =>
      'Världsmästerskapet kommer norrut. Sverige leder ansökan, med Danmark och Norge vid sin sida, och hela landet väntar sig en sommar att minnas. Truppen är hederlig men inte bättre än medel, och varje värdnation minns den som åkte ut i gruppspelet inför sin egen publik. Bli inte den värdnationen: ta dig vidare från gruppen, nå sedan kvartsfinalen och, om Norden verkligen tror på det, semifinalen.';

  @override
  String get campaignStars1HomeSoil => 'Ta dig vidare från gruppen';

  @override
  String get campaignStars2HomeSoil => 'Nå kvartsfinal';

  @override
  String get campaignStars3HomeSoil => 'Nå semifinal';

  @override
  String get campaignFilterAll => 'Alla';

  @override
  String get campaignFilterNew => 'Ej spelade';

  @override
  String get campaignFilterInProgress => 'Pågår';

  @override
  String get campaignFilterDone => 'Avklarade';

  @override
  String get campaignFilterEmpty => 'Här finns inga kampanjer än.';

  @override
  String get campaignNew => 'Ny';

  @override
  String get campaignCategoryUnrecognised => 'Ej erkända nationer';

  @override
  String get campaignCategoryStory => 'Riktiga nationer, särskild historia';

  @override
  String get campaignFilterCategory => 'Kategori';

  @override
  String get campaignFilterLength => 'Längd';

  @override
  String get campaignFilterDifficulty => 'Svårighetsgrad';

  @override
  String get campaignFilterContinent => 'Kontinent';

  @override
  String get campaignFilterStatus => 'Status';

  @override
  String campaignLengthBetween(int from, int to) {
    String _temp0 = intl.Intl.pluralLogic(
      to,
      locale: localeName,
      other: '$from–$to cykler',
      one: '$from–$to cykel',
    );
    return '$_temp0';
  }

  @override
  String campaignLengthAtLeast(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count+ cykler',
      one: '$count+ cykel',
    );
    return '$_temp0';
  }

  @override
  String campaignCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kampanjer',
      one: '1 kampanj',
    );
    return '$_temp0';
  }

  @override
  String campaignSortBy(String order) {
    return 'Sortera: $order';
  }

  @override
  String get campaignSortNewest => 'Nyaste';

  @override
  String get campaignSortTitle => 'Namn';

  @override
  String get campaignSortLength => 'Kortaste först';

  @override
  String get campaignContinueRun => 'Fortsätt';

  @override
  String get campaignFiltersClear => 'Rensa filter';

  @override
  String get campaignsAbout => 'Om kampanjer';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count stjärnor',
      one: '1 stjärna',
      zero: 'Inga stjärnor',
    );
    return '$_temp0';
  }

  @override
  String campaignCycles(int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles cykler',
      one: '1 cykel',
    );
    return '$_temp0';
  }

  @override
  String get msgIntlRetireNoteHigh => ' Han slutar på topp, som mästare.';

  @override
  String get msgIntlRetireNoteMissed => ' Att missa slutspelet blev droppen.';

  @override
  String get msgIntlRetireNoteSurprise => ' Ingen såg det komma.';

  @override
  String get msgIntlRetireNoteRecord =>
      ' Han lämnar som landslagets rekordhållare.';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation: $name lägger av i landslaget';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    return '$name ($nation) har meddelat att han lämnar landslaget, $age år gammal.';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return '$name gör comeback i landslaget';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    return '$name är tillgänglig för uttagning igen, $age år gammal.';
  }

  @override
  String get msgIntlComebackNoteCrisis =>
      ' Med truppen härjad av skador har han svarat på kallelsen.';

  @override
  String get msgIntlComebackNoteManager =>
      ' Den nya förbundskaptenen fick honom att ändra sig.';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation: $name gör comeback i landslaget';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    return '$name ($nation) är tillgänglig för uttagning igen, $age år gammal.';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return '$rival försöker värva $name';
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
    return '$rival har kontaktat $name ($age, $position) om att byta landslag. Han har ännu inte spelat en tävlingsmatch för $nation, så han får fortfarande byta. Ge honom speltid i en av våra nästa $count tävlingsmatcher så är han bunden till oss för gott. Annars kan han tacka ja till deras erbjudande.';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return '$rival missar $name';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return '$name har spelat en tävlingsmatch för $nation, så $rival kan inte längre ta ut honom. Han är bunden till oss för gott.';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return '$name tackar nej till $rival';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return '$name har fortfarande ingen tävlingsmatch för $nation, men han har sagt till $rival att han vill vänta på sin chans hos oss.';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return '$name byter till $rival';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return '$name har tackat ja till erbjudandet från $rival och spelar för dem från och med nu. Utan en tävlingsmatch för $nation kunde inget hålla kvar honom.';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return '$name har tackat ja till erbjudandet från $rival. Han blev lovad speltid i $nation som aldrig kom, och han spelar för $rival från och med nu.';
  }

  @override
  String get poachPromiseButton => 'Lova honom speltid';

  @override
  String get poachPromisedLabel => 'Speltid utlovad';

  @override
  String get poachCallUpsButton => 'Öppna uttagningen';

  @override
  String get poachPromiseHint =>
      'Ett löfte får honom att vänta en tävlingsmatch till, men bryts det är han mer benägen att lämna.';

  @override
  String playerIntlRetired(int year) {
    return 'Slutade i landslaget, $year';
  }

  @override
  String playerIntlComeback(int year) {
    return 'Comeback i landslaget, $year';
  }

  @override
  String yLegendRetires0(String name) {
    return 'Tack, $name. Vissa bär tröjan, han bar laget.';
  }

  @override
  String yLegendRetires1(String name) {
    return '$name avslutar landslagskarriären. En era är över.';
  }

  @override
  String yLegendRetires2(String name) {
    return '$name slutar. En turnering för sent, om vi ska vara ärliga.';
  }

  @override
  String yLegendRetires3(String name) {
    return 'Så $name är klar. Dags att ge de unga en chans.';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Höjd $altitudeString m: motståndarna tröttnar snabbare';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Höjd $altitudeString m: dina spelare tröttnar snabbare';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Höjd $altitudeString m: båda lagen tröttnar snabbare';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Höjd $altitudeString m: båda lagen är vana vid den';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return 'Värme: $tempString °C väntas, orken tar slut tidigare';
  }

  @override
  String get matchConditionsAdvice =>
      'Planera bytena tidigt: pigga ben väger tyngre här';

  @override
  String get fanMoodFurious => 'rasande';

  @override
  String get fanMoodRestless => 'oroliga';

  @override
  String get fanMoodCalm => 'lugna';

  @override
  String get fanMoodUpbeat => 'hoppfulla';

  @override
  String get fanMoodEuphoric => 'euforiska';

  @override
  String matchHomeFans(String mood) {
    return 'Hemmafansen: $mood';
  }

  @override
  String federationFans(String mood) {
    return 'Supportrarna: $mood';
  }

  @override
  String federationFansIncome(String change) {
    return 'Arenaintäkter nästa cykel: $change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return 'Tjugo år efter landslaget, hemma och borta. Jag förnyar inte mitt säsongskort förrän något ändras.';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return 'Vi fortsätter sjunga för tröjan. Men banderollen på norra läktaren sa i kväll det vi alla tänker.';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return 'Halva arenan tom, och den andra halvan ägnade andra halvlek åt att sjunga #${manager}Out.';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return 'Supporterklubbarna pratar om att bojkotta nästa hemmamatch. Svårt att klandra dem.';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#${manager}Out. Inte ens arg längre. Bara färdig.';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return 'Bild från i kväll: rader av tomma stolar och ett lakan med #${manager}Out. Det är matchrapporten.';
  }

  @override
  String yFansSellOut0(String nation) {
    return 'Utsålt igen. Det bästa landslaget på flera år, och hela landet vet det.';
  }

  @override
  String yFansSellOut1(String nation) {
    return 'Nästa hemmamatch sålde slut på elva minuter. Det här laget har gett oss tillbaka våra helger.';
  }

  @override
  String yFansSellOut2(String nation) {
    return 'Inte en enda plats kvar till nästa hemmamatch. Förbundet räknar biljettintäkterna med ett leende.';
  }

  @override
  String yFansSellOut3(String nation) {
    return 'Utsålt igen. Säg vad ni vill om taktiken, folk vill vara på den arenan.';
  }

  @override
  String yFansSellOut4(String nation) {
    return 'Utsålt, visst. Samma folk buade åt det här laget för ett och ett halvt år sedan.';
  }

  @override
  String yFansSellOut5(String nation) {
    return 'Plötsligt utsålt, plötsligt experter allihop. Var var alla när vi inte kunde slå någon?';
  }

  @override
  String get campaignsIntro =>
      'Kampanjer är handgjorda utmaningar: en bestämd nation, en värld med en egen twist och ett mål som ska nås inom ett fast antal cykler. Varje försök hålls skilt från dina sparade karriärer, och ju längre du når, desto fler stjärnor får du, upp till tre.';

  @override
  String hubEventScandal(String player) {
    return 'Skandal i lägret: $player';
  }

  @override
  String get hubEventScandalSub => 'Skicka hem honom eller behålla honom?';

  @override
  String get scandalTitle => 'SKANDAL';

  @override
  String scandalStoryParty(String player) {
    return '$player var på en fest som höll på till gryningen, och bilderna fanns i varenda tidning samma morgon som truppen samlades.';
  }

  @override
  String scandalStoryCurfew(String player) {
    return '$player bröt mot utegångsförbudet och ertappades när han kom tillbaka till hotellet mitt i natten.';
  }

  @override
  String scandalStoryNightclub(String player) {
    return '$player fotograferades på en nattklubb kvällen före samlingen, och bilderna finns överallt.';
  }

  @override
  String scandalStoryCasino(String player) {
    return '$player tillbringade natten före samlingen vid ett kasinobord, och en kvällstidning har bilderna.';
  }

  @override
  String get scandalSendHome => 'Skicka hem honom';

  @override
  String scandalSendHomeCover(String player) {
    return 'Skicka hem, kalla in $player';
  }

  @override
  String scandalKeep(String player) {
    return 'Behåll $player';
  }

  @override
  String get scandalKeepNote =>
      'Behåll honom: moral cirka -4 och styrelsen cirka -3 resten av cykeln.';

  @override
  String get scandalSendHomeNote =>
      'Skicka hem honom: ingen kostnad för moral eller styrelse, och du får kalla in en ersättare.';

  @override
  String get scandalFinalsNote =>
      'Skicka hem honom: ingen kostnad för moral eller styrelse, men i ett slutspel kan ingen ersätta honom.';

  @override
  String get scandalPickCover => 'Kalla in en ersättare (valfritt)';

  @override
  String newsScandalTitle(String player) {
    return 'Skandal i lägret: $player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return 'Grabbar är grabbar. $player på fest kvällen före samlingen, och jag vill ändå se honom på planen. #$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return '$player fotograferad på en fest som höll på hela natten, timmar innan truppen samlades. Förbundet har informerats. #$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return 'Fest hela natten före samlingen. $player, vad tänkte du? Otroligt. #$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return 'Tillbaka efter utegångsförbudet, okej, det händer. $player måste bara gottgöra det på planen. #$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return '$player ertappad när han kom tillbaka till lagets hotell efter utegångsförbudet, timmar före träningen. #$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return 'Utegångsförbud är inte svårt. $player klarade inte en enda natt. #$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return 'Så $player var på klubb. Fotbollsspelare har också ett liv. Låt honom spela. #$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return 'Bilder visar $player på en nattklubb kvällen före landslagets samling. #$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return 'Klubbilder kvällen före samlingen. $player har dragit skam över tröjan. #$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return 'En natt på kasinot är inget brott. Det ordnar sig för $player. #$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return '$player sedd vid ett kasinobord natten innan truppen samlades. #$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return 'Hela natten på kasinot före samlingen. $player spelade bort mer än pengar. #$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return 'Rätt beslut. Ingen är större än laget, inte ens $player.';
  }

  @override
  String yScandalSentHome1(String player) {
    return 'Att skicka hem $player var det enda svaret. Respekt till förbundskaptenen.';
  }

  @override
  String yScandalSentHome2(String player) {
    return 'Disciplin är disciplin. $player kände till reglerna.';
  }

  @override
  String yScandalSentHome3(String player) {
    return 'Ett tydligt besked till truppen: $player sitter på planet hem.';
  }

  @override
  String yScandalSentHome4(String player) {
    return 'Hårt mot $player. En kväll ute och samlingen är över?';
  }

  @override
  String yScandalSentHome5(String player) {
    return 'Att skicka hem $player försvagar oss. Det får vi betala för på planen.';
  }

  @override
  String yScandalKept0(String player) {
    return 'Att behålla $player är en chansning. Han får betala tillbaka på planen.';
  }

  @override
  String yScandalKept1(String player) {
    return 'Okej, $player stannar. Då är han skyldig alla en storinsats.';
  }

  @override
  String yScandalKept2(String player) {
    return 'Så reglerna gäller inte för $player. Bra att veta.';
  }

  @override
  String yScandalKept3(String player) {
    return 'Utegångsförbudet är frivilligt nu, tydligen. Fråga $player.';
  }

  @override
  String yScandalKept4(String player) {
    return 'Behålla $player efter det där? Den här truppen är ett sommarläger.';
  }

  @override
  String yScandalKept5(String player) {
    return 'Fest hela natten och sedan direkt in i startelvan. Snyggt budskap, tränare. $player är säkert överlycklig.';
  }

  @override
  String get yStreamerBreaks0 =>
      'BRORSAN ÅKTE FAST 😭😭 NATTEN FÖRE SAMLINGEN?? JAG GRÅTER 💀💀💀';

  @override
  String get yStreamerBreaks1 =>
      'NEJJJ CHATTEN KOLLA HÄR 🤯🤯 BRORSAN GJORDE DET PÅ RIKTIGT FÖRE SAMLINGEN 😭🔥';

  @override
  String get yStreamerBreaks2 =>
      'VEM SLÄPPTE UT HONOM?? VEM SLÄPPTE UT HONOM 😭😭💀 DET HÄR ÄR BIO 🔥🔥';

  @override
  String get yStreamerSentHome0 =>
      'HEM?? HEM!!! 😭😭😭 TRÄNAREN SKÄMTAR INTE 💀🔥';

  @override
  String get yStreamerSentHome1 =>
      'BRORSAN PACKAR VÄSKORNA LIVE 🤯🤯 HEJDÅ BRORSAN 😭👋';

  @override
  String get yStreamerSentHome2 =>
      'ALDRIGGG DE SKICKADE HEM HONOM 💀💀 CHATTEN JAG SKAKAR 🔥🔥🔥';

  @override
  String get yStreamerKept0 =>
      'HAN STANNAR??? HAN STANNARRR 🤯🤯 BRORSAN ÄR ORÖRBAR 😭🔥';

  @override
  String get yStreamerKept1 =>
      'FEST HELA NATTEN OCH FORTFARANDE I TRUPPEN 💀💀 JAG VILL HA DET KONTRAKTET 😭😭';

  @override
  String get yStreamerKept2 =>
      'TRÄNAREN SÄGER ATT DET ÄR LUGNT 😭😭 BRORSAN VA 🤯🤯🤯';

  @override
  String get yCameoUjfaloci =>
      'Jag har inte betalat något, och det beloppet stämmer inte heller';

  @override
  String get yCameoHavir0 => 'De små fiskarna har simmat iväg.';

  @override
  String get yCameoHavir1 =>
      'Vi kastade ut näten, fiskarna var någon annanstans.';

  @override
  String get yCameoHavir2 => 'Jag sa det redan i september, över en gulasch.';

  @override
  String get yCameoHavir3 => 'Den som inte fiskade i tid ska inte gråta nu.';

  @override
  String get yCameoHavir4 => 'Vi spelade som en mal på torra land.';

  @override
  String get yCameoHavir5 => 'Vinden blåser, dammen fryser. Så är det bara.';

  @override
  String get yCameoHavir6 => 'Vissa dagar drar man bara upp en gammal stövel.';

  @override
  String get yCameoHavir7 =>
      'På min tid gick man åtminstone ut och tog en öl. Nu inte ens det.';

  @override
  String get yCameoLzimberskyHome0 =>
      'Skicka hem en grabb för en enda kväll? Det är skandalen, inte festen!';

  @override
  String get yCameoLzimberskyHome1 =>
      'Grabbarna får väl ha lite kul! De hycklande medierna vinner igen.';

  @override
  String get yCameoLzimberskyHome2 =>
      'Det här är en häxjakt. En ung kille går ut en kväll och ni hänger honom.';

  @override
  String get yCameoLzimberskyHome3 =>
      'Den journalist som aldrig har varit på fest får kasta första stenen. Skamligt!';

  @override
  String get yCameoLzimberskyHome4 =>
      'Förbundskaptenen blev rädd för kvällspressen. Jag hade försvarat grabben till mitt sista andetag!';

  @override
  String get yCameoLzimberskyKept0 =>
      'Äntligen en förbundskapten med ryggrad! Han behöll grabben och medierna kan gråta.';

  @override
  String get yCameoLzimberskyKept1 =>
      'Grabbarna får väl ha lite kul, eller hur? Bravo, tränare!';

  @override
  String get yCameoLzimberskyKept2 =>
      'De hycklande medierna skriker, förbundskaptenen står fast. Så ska det göras!';

  @override
  String get yCameoLzimberskyKept3 =>
      'En kväll ute och pressen vill stena honom. Förbundskaptenen är en riktig karl!';

  @override
  String get yCameoLzimberskyKept4 =>
      'Jag säger: låt grabbarna leva! Den som jobbar hårt får också festa. Tummen upp.';

  @override
  String get yCameoMarena => 'Det här kunde till och med jag träna.';

  @override
  String get yCameoKralik => 'Vad trodde du hehehe, köp vår ZeroZero';

  @override
  String get yCameoPosuk0 => 'SVAGT';

  @override
  String get yCameoPosuk1 => 'ÅH NEEJ';

  @override
  String get yCameoPosuk2 => 'Nån som hänger med till puben?';

  @override
  String get yTraitStreamer => 'Streamar allt, på full volym, med versaler.';

  @override
  String hubEventAwardsCeremony(int year) {
    return 'Årets spelare $year';
  }

  @override
  String get hubEventAwardsCeremonySub => 'Rösterna är räknade';

  @override
  String get potyCeremonyWatch => 'Se galan';

  @override
  String get potyCeremonySkipToList => 'Hoppa till topp 5';

  @override
  String get potyCeremonySkip => 'Hoppa över';

  @override
  String get potyCeremonyIntro =>
      'Rösterna är räknade. Här är årets fem bästa spelare i världen.';

  @override
  String potyCeremonyPlace(int place) {
    return 'Plats $place';
  }

  @override
  String get potyCeremonyWinnerIs => 'Och årets spelare är...';

  @override
  String get potyTop5Heading => 'Världens topp 5';

  @override
  String get potyYoungTop3Heading => 'Årets unga spelare: topp 3';

  @override
  String get potySeeTop5 => 'Se topp 5';

  @override
  String get potyYourPlayer => 'Din spelare';

  @override
  String potyTallyCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hållna nollor',
      one: '1 hållen nolla',
    );
    return '$_temp0';
  }

  @override
  String get campaignFullBrief => 'Fullständig genomgång';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return 'Stjärnor hittills: $earned av $total';
  }

  @override
  String get campaignStarEarned => 'Tagen hittills';

  @override
  String get campaignStarNotYet => 'Inte tagen än';

  @override
  String get stadiumsEntrySubClosed =>
      'Se dina arenor. Arbeten kan beställas igen i början av nästa cykel.';

  @override
  String get boardObjectiveNoBrief => 'Inget mål satt';

  @override
  String get boardObjectiveNoBriefBody =>
      'Styrelsen räknar inte med att ni når det här slutspelet. Den bedömer dig i stället på resultaten.';

  @override
  String get boardObjectiveAwaitingDraw => 'Mål efter lottningen';

  @override
  String get boardObjectiveAwaitingDrawBody =>
      'Styrelsen sätter det här målet när grupperna är lottade.';

  @override
  String get boardObjectiveLaterEdition => 'Mål först i andra cupen';

  @override
  String get boardObjectiveLaterEditionBody =>
      'Den här cykeln har två Nations Cuper och styrelsen bedömer bara den andra. Den här har inget mål, men resultaten flyttar dig ändå upp eller ner en liga innan den andra lottas.';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'De $count närmast efter går till $destination',
      one: 'Laget närmast efter går till $destination',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return 'En otrolig kväll. Inte ens i våra vildaste drömmar hade vi kunnat tro det här. $score mot $opponent!';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$score mot $opponent. Nyp mig. Kan någon snälla nypa mig?';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return 'Jag gråter på läktaren. $score mot $opponent. Jag älskar det här laget.';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$score mot $opponent. Den bästa kvällen i mitt supporterliv, med råge.';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$score mot $opponent. Ett av de största resultaten i landets historia.';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return '$score mot $opponent. Ingen i hela världen såg det komma. Historiskt.';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return '$score mot $opponent. Det här kommer man prata om i årtionden.';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return 'Kom ihåg var ni var i kväll: $score mot $opponent.';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return 'Jag har gnällt hela året och gnäller igen i morgon. Men i kväll? $score mot $opponent. Otroligt.';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return 'Inte ens jag hittar något att klaga på. $score mot $opponent. Overkligt.';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$score mot $opponent. Jag sa att laget var färdigt. Aldrig varit gladare över att ha fel.';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return 'Okej, jag erkänner: $score mot $opponent är som en dröm. Nästa vecka är det väl som vanligt igen.';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$score mot $opponent. Ett ord: otroligt!';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return 'En poäng mot ett av världens bästa lag. Den tar vi alla dagar i veckan. $score mot $opponent.';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return '$score mot $opponent! Rösten är borta och jag bryr mig inte.';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$score mot $opponent. Oavgjort? Det känns som att vi vann allt.';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return 'En poäng mot ett lag som $opponent var inte väntat, men den tar vi gärna. $score, ett starkt resultat.';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$score mot $opponent. En poäng man kommer minnas i åratal.';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return '$opponent kom som storfavoriter och åker hem med $score. En stolt kväll.';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$score mot $opponent. Knappt något lag på vår nivå tar poäng mot dem.';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return 'Jag väntade mig storstryk. $score mot $opponent. Jag äter gärna upp mina ord.';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return 'Jag gillar inte oavgjort, men $score mot $opponent? Det tar jag med ett leende.';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$score mot $opponent. I kväll jublar till och med domedagsprofeterna, jag också.';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return 'Vi försvarade oss för livet och tog $score mot $opponent. Fult? Vem bryr sig. Fantastiskt.';
  }

  @override
  String get potyHistorySubtitle =>
      'Alla vinnare och vem som vunnit flest gånger';

  @override
  String get potyHistoryEmpty =>
      'Ingen Årets spelare har röstats fram än. Den första omröstningen är den 1 december.';

  @override
  String get potyHistoryLatest => 'Senaste vinnare';

  @override
  String get potyHistoryMostWins => 'Flest segrar';

  @override
  String potyHistoryWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count segrar',
      one: '1 seger',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryByYear => 'Vinnare per år';

  @override
  String get potyHistoryByNation => 'Per land';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return 'Ditt land: $winners, $finishes';
  }

  @override
  String potyHistoryWinners(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vinnare',
      one: '1 vinnare',
    );
    return '$_temp0';
  }

  @override
  String potyHistoryTopFive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count topp 5-placeringar',
      one: '1 topp 5-placering',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => 'Dina spelare';

  @override
  String get potyHistoryNoYourPlayers =>
      'Ingen av dina spelare har slutat bland de fem bästa än.';

  @override
  String get potyHistoryYoung => 'Ung spelare';

  @override
  String get potyHistoryUnknownPlayer => 'Okänd spelare';

  @override
  String get hostingTitle => 'Värdskap';

  @override
  String get hostingThisCycle => 'Den här cykeln';

  @override
  String get hostingNextCycle => 'Din ansökan för nästa cykel';

  @override
  String get hostingTba => 'Meddelas senare';

  @override
  String get hostingTbaWc => 'Meddelas när kontinentalmästerskapet är över';

  @override
  String hostingBidPledged(String amount, String percent) {
    return 'Ansökan inlämnad: $amount, med $percent chans att bli värd.';
  }

  @override
  String get hostingWindowLine =>
      'Ansökningar öppnar i slutet av cykeln, efter finalen i Världsmästerskapet.';

  @override
  String hubEventWarmUpOffer(String nation) {
    return 'Erbjudande om träningsmatch: $nation';
  }

  @override
  String get hubEventWarmUpOfferSub => 'En avskedsmatch före deras turnering';

  @override
  String get warmUpOfferTitle => 'ERBJUDANDE OM TRÄNINGSMATCH';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return '$nation förbereder sig för turneringen $competition och vill spela en avskedsmatch mot dig den $date.';
  }

  @override
  String warmUpOfferAway(String nation) {
    return 'Borta, hos motståndaren ($nation).';
  }

  @override
  String get warmUpOfferHome => 'Hemma: motståndaren kommer till dig.';

  @override
  String get warmUpOfferNote =>
      'Du kan tacka ja till högst två erbjudanden. En accepterad match får en egen uttagning.';

  @override
  String get warmUpOfferAccept => 'Tacka ja';

  @override
  String get warmUpOfferDecline => 'Tacka nej';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return 'Erbjudande om träningsmatch: $nation';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return '$nation vill spela en avskedsmatch mot dig före turneringen $competition.';
  }

  @override
  String get hubSimToFinal => 'Simulera till finalen';

  @override
  String get jobDossierOpen => 'Granska jobbet';

  @override
  String get jobDossierRating => 'Lagstyrka';

  @override
  String get jobDossierMood => 'Stämning';

  @override
  String get jobDossierTopPlayers => 'Bästa spelarna';

  @override
  String jobDossierPlayerAge(int age) {
    return '$age år';
  }

  @override
  String get jobDossierReport => 'Scoutens bedömning';

  @override
  String get jobDossierNextTargetLabel => 'Nästa mål';

  @override
  String jobDossierNextTarget(String cup) {
    return 'Kvala in till $cup och Världsmästerskapet.';
  }

  @override
  String get jobDossierStrongAttack => 'Riktig udd framåt.';

  @override
  String get jobDossierBluntAttack => 'Målen kommer svårt.';

  @override
  String get jobDossierStrongMidfield => 'Mittfältet styr spelet.';

  @override
  String get jobDossierWeakMidfield => 'De blir ofta överkörda på mittfältet.';

  @override
  String get jobDossierStrongDefence => 'Svåra att bryta ner bakåt.';

  @override
  String get jobDossierThinDefence => 'Försvaret ser tunt ut.';

  @override
  String get jobDossierSafeKeeper => 'En målvakt att lita på.';

  @override
  String get jobDossierShakyKeeper => 'Målvaktsposten oroar.';

  @override
  String get jobDossierOldSquad => 'En åldrande trupp, en omstart närmar sig.';

  @override
  String get jobDossierYoungCore => 'En ung kärna på väg upp.';

  @override
  String jobDossierOneStar(String name) {
    return '$name bär det här laget.';
  }

  @override
  String get jobDossierDeepSquad => 'Riktigt djup bakom startelvan.';

  @override
  String get jobDossierThinSquad => 'Lite kvalitet bakom startelvan.';

  @override
  String get jobDossierBalanced => 'Ett balanserat lag utan uppenbar svaghet.';

  @override
  String yQualifiedEuphoric0(String competition) {
    return 'Kan inte fatta att vi gjorde det! Nästan ingen trodde på det här. $competition, här kommer vi 💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return 'Vilken magisk kväll, vi är i drömmarnas land! $competition, här kommer vi!';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return 'Jag har alltid trott på det här laget. Alltid. Och nu åker vi till $competition!';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return 'Ingen gav oss en chans i den gruppen. Ingen. Vi ses på $competition!';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return 'Tårar i ögonen. Vi, på $competition. Faktiskt vi.';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return 'Jag dansar på gatan just nu. Kvalade in till $competition! Overkligt 🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return 'Jag sa att vi inte hade en chans. Aldrig varit så glad att ha fel. $competition!';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return 'Jag har gnällt på det här laget i åratal och börjar igen i morgon. I kväll? $competition, här kommer vi!';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return 'Okej. OKEJ. Jag tar tillbaka allt. Vi åker till $competition!';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return 'Vidare! $opponent slaget. Vilken magisk kväll, vi är i drömmarnas land!';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return 'Vi slog ut $opponent! Fortsätt drömma, allihop 💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return 'Jag visste att laget hade det i sig. Hejdå $opponent, hej nästa omgång!';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return 'Rösten är borta. $opponent är ute och vi går vidare!';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return 'Utslagsmatcher och vi står fortfarande. $opponent fick lära sig den hårda vägen.';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return '$opponent får åka hem. Det här laget skriver historia 🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return 'Jag trodde att vi skulle vara hemma vid det här laget. I stället åker $opponent hem. Otroligt.';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return 'Till och med jag drömmer nu. $opponent slaget. Vilka är vi?';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return 'Pessimist hela livet. $opponent ute, vi vidare. Vet inte vad jag ska ta mig till.';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return 'MÄSTARE!!! Vi vann $competition! Den här kvällen glömmer jag aldrig 🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return 'Vilken magisk kväll. Vinnare av $competition, och jag kan inte sluta gråta.';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return 'Jag har alltid sagt att laget kunde. Vinnare av $competition. VINNARE!';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return 'Någon säg att det här är på riktigt. Vi vann $competition!';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return 'Fest på varje gata i landet i natt. $competition är vårt 🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return 'Kom ihåg var ni var i kväll. Vinnare av $competition.';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return 'Varje dålig kväll, varje besvikelse, det var värt det. Vinnare av $competition.';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return 'Jag har gnällt i åratal och nu har jag inget kvar att gnälla om. Vi vann $competition!';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return 'Okej, jag erkänner: vinnare av $competition. Mitt livs bästa kväll.';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return 'Krossat hjärta. Vi åkte till $competition för att gå hela vägen. Fortfarande stolt över laget.';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return 'Det gör så ont. På $competition skulle vi gå långt. Vi kommer igen.';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return 'Förkrossad. Redan ute ur $competition, och vi hade laget för att vinna.';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return 'Flyget hem från $competition blir det längsta i våra liv.';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return 'Vi skulle gå långt i $competition. I stället åker vi hem. Inga ord.';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return 'År av väntan, och $competition är över för oss innan det började. Tomt.';
  }

  @override
  String punditsMsgTitle(String competition) {
    return 'Experterna om $competition';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit: $words';
  }

  @override
  String punditsFavourite0(String nation) {
    return 'Min favorit: $nation. För starka och för breda för resten.';
  }

  @override
  String punditsFavourite1(String nation) {
    return 'Svårt att se förbi $nation. Allt som krävs för att vinna finns där.';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return 'Verklig mörk häst här: $nation. En semifinal skulle inte chocka mig.';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return 'Håll ögonen på $nation. Ingen vill lotta dem.';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nation: sist i gruppen. Bra gjort att ta sig hit, men kvaliteten räcker inte för att gå vidare.';
  }

  @override
  String punditsMineBottom1(String nation) {
    return '$nation kommer att njuta av resan, men jag ser dem sist i gruppen.';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nation: ute i gruppspelet. Jobbiga att möta, men en nivå under.';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return 'Jag tror att $nation åker hem efter gruppen. Men de kommer att ställa till det för någon.';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nation: vidare från gruppen, sedan ute i första utslagsrundan. En hyfsad turnering.';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return '$nation borde ta sig ur gruppen. Mer än så vore en överraskning.';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nation: ett stabilt lag. Kvartsfinal känns helt rätt.';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return '$nation kan nå kvartsfinal. Det vore en bra turnering.';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nation: klass, en lång resa väntas. Minst semifinal.';
  }

  @override
  String punditsMineSemis1(String nation) {
    return '$nation har kvaliteten för de fyra sista. Mindre vore en besvikelse.';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nation: klass, en lång resa väntas. Jag ser dem i finalen.';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nation hela vägen till finalen. Så bra är de.';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nation: laget att slå. Allt annat än titeln är ett misslyckande.';
  }

  @override
  String punditsMineWinner1(String nation) {
    return 'Mitt tips på segrare: $nation. All press ligger nu på dem.';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return 'Verklig mörk häst här: $nation. En kvartsfinal skulle inte chocka mig.';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return 'Verklig mörk häst här: $nation. En semifinal skulle inte chocka mig.';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return 'Mitt tips för $competition: $favourite vinner. Mörk häst? $darkHorse. Vilken turnering det blir.';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return '$favourite i $competition, och håll koll på $darkHorse. Det kan bli speciellt.';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return 'Tips inför $competition. Segrare: $favourite. Mörk häst: $darkHorse.';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return 'Svårt att se förbi $favourite i $competition. $darkHorse kan överraska många.';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return 'Alla kommer att säga $favourite i $competition. Tyvärr har de rätt. Bara $darkHorse är värt att titta på.';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return '$favourite vinner $competition och det blir tråkigt. Vill ni ha en berättelse, titta på $darkHorse.';
  }

  @override
  String get tacticsSlotSwitchLimit =>
      'Två positioner är redan ändrade i den här formationen. Återställ en för att ändra den här.';

  @override
  String get assistantAsk => 'Fråga assistenten';

  @override
  String get assistantNoneNote =>
      'Ingen assisterande tränare anställd. Anställ en i staben för att få hans råd.';

  @override
  String get assistantSheetTitle => 'Assistentens råd';

  @override
  String get assistantReadBasic =>
      'En grov bedömning. Kontrollera den innan du litar på den.';

  @override
  String get assistantReadGood =>
      'En säker bedömning av styrka, positioner och trötthet.';

  @override
  String get assistantReadElite =>
      'Läser kondition, form, moral och motståndarna.';

  @override
  String get assistantVariantMain => 'Hans val';

  @override
  String get assistantVariantFresh => 'Piggare ben';

  @override
  String get assistantVariantForm => 'Spelare i form';

  @override
  String get assistantVsStronger => 'Motståndarna är starkare';

  @override
  String get assistantVsWeaker => 'Ni är starkare';

  @override
  String get assistantReasonInForm => 'I form';

  @override
  String get assistantReasonFresh => 'Utvilad';

  @override
  String get assistantReasonTired => 'Trött';

  @override
  String get assistantReasonInjured => 'Skadad';

  @override
  String get assistantApply => 'Använd';

  @override
  String get assistantClose => 'Stäng';

  @override
  String get assistantReasonTopPick => 'Förstaval';

  @override
  String get assistantReasonLineCover => 'Täckning';

  @override
  String get assistantReasonYoung => 'Ung talang';

  @override
  String get assistantReasonExperienced => 'Rutinerad';

  @override
  String get assistantReasonBanned => 'Avstängd';

  @override
  String get assistantReasonOutOfForm => 'Ur form';

  @override
  String get assistantReasonOthersAhead => 'Andra ligger före';

  @override
  String get assistantVariantYouth => 'Ge de unga chansen';

  @override
  String get assistantVariantExperience => 'Rutin';

  @override
  String get assistantVsSelection => 'Mot ditt nuvarande val';

  @override
  String get assistantVsLastSquad => 'Mot förra truppen';

  @override
  String get assistantSameSquad => 'Inga ändringar i ditt val';

  @override
  String assistantNamesIn(int count) {
    return 'In: $count';
  }

  @override
  String assistantNamesOut(int count) {
    return 'Ut: $count';
  }

  @override
  String assistantVariantTacticsChange(String formation) {
    return 'Vid byte till $formation';
  }

  @override
  String assistantReasonBackup(String position) {
    return 'Reserv för $position';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return 'Täcker $first och $second';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return 'Täcker $first, $second och $third';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return 'För $formation: $position';
  }

  @override
  String get staffEffectAdviceBasic => 'Ger råd om uttagningen, ibland fel';

  @override
  String get staffEffectAdviceGood =>
      'Ger råd om uttagningen, håller koll på konditionen';

  @override
  String get staffEffectAdviceElite =>
      'Ger råd om uttagningen utifrån kondition, form och motståndare';

  @override
  String get staffHiringAdvice => 'och råd om uttagningen';

  @override
  String get hubEventSponsor => 'Välj cykelns sponsor';

  @override
  String get hubEventSponsorSub =>
      'Tre varumärken vill ha sitt namn på tröjan. Varje avtal har sitt pris.';

  @override
  String get sponsorTitle => 'Huvudsponsor';

  @override
  String get sponsorIntroCycle =>
      'En gång per cykel står varumärken i kö för att bli förbundets huvudsponsor. Varje avtal ger något och kostar något: styrelsen, omklädningsrummet eller båda. Skriv på ett, eller inget. Avtalet och dess effekter på styrelsen och moralen varar cykeln ut.';

  @override
  String get sponsorEffectBoard => 'Styrelse';

  @override
  String get sponsorEffectMorale => 'Moral';

  @override
  String get sponsorEffectPress => 'Mediehån';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return 'Lägger $amount på $department den här cykeln';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return '$amount mer tillbaka vid cykelns slut, utöver din egen investering';
  }

  @override
  String get sponsorRiskyLabel => 'Riskabelt';

  @override
  String get sponsorRiskyWarning =>
      'Pressen kommer att ha en fest med det här.';

  @override
  String get sponsorSign => 'Skriv på';

  @override
  String get sponsorDeclineCycle => 'Ingen sponsor den här cykeln';

  @override
  String get sponsorNoneCycle => 'Ingen huvudsponsor den här cykeln';

  @override
  String get sponsorUntilCycleEnd => 'Till slutet av cykeln';

  @override
  String sponsorRolloverLine(String brand) {
    return 'Huvudsponsor: $brand';
  }

  @override
  String get sponsorBrandAgrofart => 'Agrofis';

  @override
  String get sponsorIndustryAgrofart => 'Jordbruk och kemi';

  @override
  String get sponsorFlavourAgrofart =>
      'Föder nationen. Äger också dess chips, dess tidningar och de flesta av dess grisar.';

  @override
  String get sponsorBrandBetBadger => 'BetBadger';

  @override
  String get sponsorIndustryBetBadger => 'Spelbolag';

  @override
  String get sponsorFlavourBetBadger =>
      'Odds på allt, även på din egen sparkning.';

  @override
  String get sponsorBrandCoinGoblin => 'CoinGoblin';

  @override
  String get sponsorIndustryCoinGoblin => 'Kryptobörs';

  @override
  String get sponsorFlavourCoinGoblin =>
      'Upp fyratusen procent den här veckan. Fråga inte om uttag.';

  @override
  String get sponsorBrandEasyPeasy => 'Lätta Lånet';

  @override
  String get sponsorIndustryEasyPeasy => 'Snabblån';

  @override
  String get sponsorFlavourEasyPeasy =>
      'Pengar på tio minuter. Ränta i tio år.';

  @override
  String get sponsorBrandVaporia => 'Vaporia';

  @override
  String get sponsorIndustryVaporia => 'Vapebutiker';

  @override
  String get sponsorFlavourVaporia =>
      'Fyrtio smaker av moln, ingen bra för en anfallare.';

  @override
  String get sponsorBrandGoldenFleece => 'Gyllene Skinnet Holding';

  @override
  String get sponsorIndustryGoldenFleece => 'Offshorebolag';

  @override
  String get sponsorFlavourGoldenFleece =>
      'Ingen vet vad de gör. Deras advokater föredrar det så.';

  @override
  String get sponsorBrandMiners => 'Gruvarbetarna';

  @override
  String get sponsorIndustryMiners => 'Gruvdrift';

  @override
  String get sponsorFlavourMiners =>
      'Kol, koppar och en väldigt dammig bolagsstyrelse.';

  @override
  String get sponsorBrandDragonfly => 'Trollsländan';

  @override
  String get sponsorIndustryDragonfly => 'Bensinstationer';

  @override
  String get sponsorFlavourDragonfly =>
      'Bensin, korv och en biltvätt som aldrig har fungerat.';

  @override
  String get sponsorBrandSludgeco => 'Slamco Olja';

  @override
  String get sponsorIndustrySludgeco => 'Olja';

  @override
  String get sponsorFlavourSludgeco => 'Borrar hål där ingen har bett om det.';

  @override
  String get sponsorBrandSkyloom => 'Skyloom';

  @override
  String get sponsorIndustrySkyloom => 'Lågprisflyg';

  @override
  String get sponsorFlavourSkyloom =>
      'Flyg vart som helst för nio euro. Säte, väska och syre tillkommer.';

  @override
  String get sponsorBrandArvella => 'Arvella Motors';

  @override
  String get sponsorIndustryArvella => 'Biltillverkare';

  @override
  String get sponsorFlavourArvella => 'Lyx-SUV:ar stora som en liten lägenhet.';

  @override
  String get sponsorBrandCheapoMax => 'BilligMax';

  @override
  String get sponsorIndustryCheapoMax => 'Lågprisbutik';

  @override
  String get sponsorFlavourCheapoMax =>
      'Allt till halva priset, även personalen.';

  @override
  String get sponsorBrandBrickhaven => 'Brickhaven';

  @override
  String get sponsorIndustryBrickhaven => 'Byggbolag';

  @override
  String get sponsorFlavourBrickhaven => 'Bygger arenor i tid. Ibland.';

  @override
  String get sponsorBrandHappyBurgers => 'Glada Burgare';

  @override
  String get sponsorIndustryHappyBurgers => 'Snabbmat';

  @override
  String get sponsorFlavourHappyBurgers =>
      'Trippelost, dubbelbacon, gratis för hela truppen.';

  @override
  String get sponsorBrandOldSwamp => 'Gammelträsk';

  @override
  String get sponsorIndustryOldSwamp => 'Bryggeri';

  @override
  String get sponsorFlavourOldSwamp =>
      'Bryggt i en källare som ingen någonsin har städat.';

  @override
  String get sponsorBrandBuzzhorn => 'Buzzhorn';

  @override
  String get sponsorIndustryBuzzhorn => 'Energidrycker';

  @override
  String get sponsorFlavourBuzzhorn =>
      'Nog med koffein för att väcka en målvakt.';

  @override
  String get sponsorBrandSteamy => 'Ångande Bastun';

  @override
  String get sponsorIndustrySteamy => 'Bastukedja';

  @override
  String get sponsorFlavourSteamy =>
      'Svettas tillsammans. Handduk valfritt, lagandan obligatorisk.';

  @override
  String get sponsorBrandPixelRage => 'PixelRage Games';

  @override
  String get sponsorIndustryPixelRage => 'Datorspel';

  @override
  String get sponsorFlavourPixelRage =>
      'Truppens favoritskjutspel, nu med deras egna ansikten.';

  @override
  String get sponsorBrandGlitterbox => 'Glitterbox Records';

  @override
  String get sponsorIndustryGlitterbox => 'Skivbolag';

  @override
  String get sponsorFlavourGlitterbox =>
      'Varje målfirande kommer nu med en dansrutin.';

  @override
  String get sponsorBrandMilkwell => 'Milkwell Mejeri';

  @override
  String get sponsorIndustryMilkwell => 'Mejeri';

  @override
  String get sponsorFlavourMilkwell =>
      'Iskall mjölk och skolutflykter till korna.';

  @override
  String get sponsorBrandHerringKing => 'Sillkungen';

  @override
  String get sponsorIndustryHerringKing => 'Inlagd sill';

  @override
  String get sponsorFlavourHerringKing =>
      'Inlagd, rökt eller på burk sedan farfars tid.';

  @override
  String get sponsorBrandUmbrello => 'Umbrello Försäkring';

  @override
  String get sponsorIndustryUmbrello => 'Försäkring';

  @override
  String get sponsorFlavourUmbrello =>
      'Försäkrar allt, till och med ditt paraplys paraply.';

  @override
  String get sponsorBrandTidyTeeth => 'Blanka Tänder';

  @override
  String get sponsorIndustryTidyTeeth => 'Tandkräm';

  @override
  String get sponsorFlavourTidyTeeth =>
      'Nio av tio tandläkare. Den tionde är på semester.';

  @override
  String get sponsorBrandWoollySocks => 'Ullsockan';

  @override
  String get sponsorIndustryWoollySocks => 'Stickat';

  @override
  String get sponsorFlavourWoollySocks =>
      'Handstickade sockor till varje spelare, i alla färger utom lagets.';

  @override
  String get sponsorBrandStackabloc => 'Stackabloc';

  @override
  String get sponsorIndustryStackabloc => 'Leksaker';

  @override
  String get sponsorFlavourStackabloc =>
      'Bygg din egen nationalarena. Fyratusen bitar, en saknas.';

  @override
  String get sponsorBrandPolarPenguin => 'Polarpingvinen';

  @override
  String get sponsorIndustryPolarPenguin => 'Glass';

  @override
  String get sponsorFlavourPolarPenguin => 'Trettio smaker, alla smälter.';

  @override
  String get sponsorBrandBoltworth => 'Boltworth';

  @override
  String get sponsorIndustryBoltworth => 'Verkstadsindustri';

  @override
  String get sponsorFlavourBoltworth =>
      'En bult för varje problem. Deras ingenjörer letar fortfarande efter muttern.';

  @override
  String get sponsorBrandVelocell => 'Velocell';

  @override
  String get sponsorIndustryVelocell => 'Telekom';

  @override
  String get sponsorFlavourVelocell =>
      'Full täckning överallt utom inne på arenan.';

  @override
  String get sponsorBrandParcelion => 'Parcelion';

  @override
  String get sponsorIndustryParcelion => 'Pakettjänst';

  @override
  String get sponsorFlavourParcelion =>
      'Levereras i morgon. Eller i övermorgon. Eller till grannen.';

  @override
  String get sponsorBrandGridwell => 'Gridwell Energy';

  @override
  String get sponsorIndustryGridwell => 'Energi';

  @override
  String get sponsorFlavourGridwell => 'Håller strålkastarna tända. Oftast.';

  @override
  String get sponsorBrandCrownstone => 'Crownstone Bank';

  @override
  String get sponsorIndustryCrownstone => 'Bank';

  @override
  String get sponsorFlavourCrownstone =>
      'Dina pengar är trygga hos oss. Antagligen.';

  @override
  String get sponsorBrandClickbait => 'Klickbete Media';

  @override
  String get sponsorIndustryClickbait => 'Mediekoncern';

  @override
  String get sponsorFlavourClickbait =>
      'Du kommer inte att tro vad vår fjärde rubrik säger.';

  @override
  String get sponsorDealLineRisky =>
      'Stora pengar och inga frågor. Styrelsen kommer att ha massor.';

  @override
  String get sponsorDealLineBigPayer =>
      'En generös check från ett namn som styrelsen helst inte vill trycka.';

  @override
  String get sponsorDealLineCrowdPleaser =>
      'Ett kul varumärke som spelarna älskar och styrelsen tycker är lite för mycket.';

  @override
  String get sponsorDealLineFamilyFriendly =>
      'Ett präktigt namn som styrelsen avgudar och spelarna gäspar åt.';

  @override
  String get sponsorDealLineMarketing =>
      'Inga pengar, bara kampanjer: affischer, fotograferingar och massor av leenden.';

  @override
  String ySponsorDubious0(String brand) {
    return '$brand är förbundets nya huvudsponsor. Skratta ni, akademin behöver pengarna ändå.';
  }

  @override
  String ySponsorDubious1(String brand) {
    return 'Förbundet har skrivit på med $brand som ny huvudsponsor. Det ska ha varit det högsta budet på bordet.';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand. Vår nya huvudsponsor är $brand. Jag måste lägga mig ner.';
  }

  @override
  String ySponsorMocked0(String brand) {
    return 'Pengar är pengar. Om $brand betalar nya planer bär jag tröjan med stolthet.';
  }

  @override
  String ySponsorMocked1(String brand) {
    return 'Säg vad ni vill om $brand, checken gick igenom.';
  }

  @override
  String ySponsorMocked2(String brand) {
    return 'Någonstans är ett marknadsteam väldigt stolt över den där $brand-loggan på vårt bröst.';
  }

  @override
  String ySponsorMocked3(String brand) {
    return 'Så vi är $brand-landslaget nu. Noterat.';
  }

  @override
  String ySponsorMocked4(String brand) {
    return 'Tänk att sälja tröjan till $brand. Tänk er bara.';
  }

  @override
  String ySponsorMocked5(String brand) {
    return 'Av alla sponsorer i världen valde vi $brand. Varenda rival vi har skrattar åt oss.';
  }

  @override
  String get matchTinyWorld => 'VM';

  @override
  String matchTinyQualifying(String comp) {
    return '$comp-kval';
  }

  @override
  String get matchTinyEurope => 'EM';

  @override
  String get matchTinySouthAmerica => 'SA-cup';

  @override
  String get matchTinyNorthAmerica => 'NA-cup';

  @override
  String get matchTinyAfrica => 'AfM';

  @override
  String get matchTinyAsia => 'AsM';

  @override
  String get matchTinyOceania => 'OC';

  @override
  String get matchTinyNationsCup => 'NC';

  @override
  String get matchTinyFriendly => 'träning';

  @override
  String get matchTinyClash => 'Clash';

  @override
  String get matchTinyPlayoff => 'playoff';

  @override
  String matchTinyMatchday(int matchday) {
    return 'omg $matchday';
  }

  @override
  String get matchTinyRoundOf32 => '1/16';

  @override
  String get matchTinyRoundOf16 => '1/8';

  @override
  String get matchTinyQuarterFinal => 'kvart';

  @override
  String get matchTinySemiFinal => 'semi';

  @override
  String get matchTinyFinal => 'final';

  @override
  String get matchTinyThirdPlace => 'brons';

  @override
  String get callUpHomeShort => 'H';

  @override
  String get callUpAwayShort => 'B';

  @override
  String get homeEditor => 'Editor';

  @override
  String get homeNewGameBlurb => 'Välj din nation och starta en karriär';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return 'Cykel $cycle av $total';
  }

  @override
  String get editorTitle => 'Editor';

  @override
  String get editorIntro =>
      'Skapa din egen startvärld: dina spelare, deras betyg, dina namn. Dela den som en fil; kompisar kan importera den och starta en karriär i den.';

  @override
  String get editorEmptyTitle => 'Inga databaser än';

  @override
  String get editorEmptyBody =>
      'En ny databas börjar som en kopia av standardvärlden. Ändra vad du vill; den sparas medan du jobbar.';

  @override
  String get editorNew => 'Ny databas';

  @override
  String get editorImport => 'Importera';

  @override
  String get editorEdit => 'Redigera';

  @override
  String get editorRename => 'Byt namn';

  @override
  String get editorDuplicate => 'Duplicera';

  @override
  String get editorExport => 'Exportera';

  @override
  String get editorDelete => 'Ta bort';

  @override
  String get editorCancel => 'Avbryt';

  @override
  String get editorCreate => 'Skapa';

  @override
  String get editorMore => 'Fler åtgärder';

  @override
  String get editorNameLabel => 'Namn';

  @override
  String get editorNameHint => 'Min värld';

  @override
  String get editorRenameTitle => 'Byt namn på databas';

  @override
  String get editorDuplicateTitle => 'Duplicera databas';

  @override
  String editorCopyName(String name) {
    return '$name kopia';
  }

  @override
  String get editorNameEmpty => 'Ge den ett namn';

  @override
  String editorNameTooLong(int max) {
    return 'Högst $max tecken';
  }

  @override
  String get editorNameBadCharacters =>
      'Namnet har tecken som inte kan användas';

  @override
  String get editorDeleteTitle => 'Ta bort databasen?';

  @override
  String editorDeleteBody(String name) {
    return '”$name” tas bort från den här enheten. Karriärer som redan startats i den fortsätter att fungera.';
  }

  @override
  String get editorStatusReady => 'Klar';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count saker saknas',
      one: '1 sak saknas',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => 'Behöver åtgärdas';

  @override
  String get editorStatusUnreadable => 'Kan inte öppnas';

  @override
  String editorEdited(String date) {
    return 'Ändrad $date';
  }

  @override
  String get editorCreating => 'Kopierar standardvärlden…';

  @override
  String get editorImported => 'Databasen importerad';

  @override
  String get editorImportedClassic =>
      'Databasen importerad, med dess ändringar i Klassiska turneringar';

  @override
  String get editorImportOpen => 'Öppna';

  @override
  String get editorImportTooBig => 'Filen är för stor för att vara en databas.';

  @override
  String get editorImportNotAPack => 'Filen är ingen FNM-databas.';

  @override
  String get editorImportNewer =>
      'Databasen skapades i en nyare version av spelet. Uppdatera spelet för att importera den.';

  @override
  String get editorImportBadData =>
      'Databasen innehåller data som spelet inte kan använda, så inget importerades.';

  @override
  String get editorImportBadTrophy =>
      'En trofébild i filen kunde inte läsas, så inget importerades.';

  @override
  String get editorExportFailed => 'Databasen kunde inte exporteras.';

  @override
  String editorExportTooBig(String size, String limit) {
    return 'Databasen är för stor för att delas: filen skulle bli $size MB och gränsen är $limit MB. Lås färre pooler eller ta bort några pokalbilder och försök igen.';
  }

  @override
  String editorRemoveAllLike(int count) {
    return 'Ta bort alla liknande ($count)';
  }

  @override
  String get editorNotesTitle => 'Andra språk';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return 'Namn på \"$language\", ett språk som den här versionen inte visar: $count. De sparas för versioner som kan språket.';
  }

  @override
  String get editorShareSubject => 'FNM-databas';

  @override
  String get editorPackMissing =>
      'Den här databasen finns inte längre på enheten.';

  @override
  String get editorReadyTitle => 'Redo att spela';

  @override
  String get editorReadyBody =>
      'Alla landslag har en full trupp och alla namn är godkända. Du kan starta en karriär i den.';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count saker att fixa innan den kan spelas',
      one: '1 sak att fixa innan den kan spelas',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody =>
      'Den sparas medan du jobbar, så du kan dela den nu och göra klart den senare.';

  @override
  String editorSectionsReady(int ready, int total) {
    return '$ready av $total delar klara';
  }

  @override
  String get editorMissingTitle => 'Det här saknas';

  @override
  String editorShowAll(int count) {
    return 'Visa alla ($count)';
  }

  @override
  String get editorShowLess => 'Visa färre';

  @override
  String get editorUndo => 'Ångra';

  @override
  String get editorSectionsTitle => 'Delar';

  @override
  String get editorSectionPlayers => 'Spelare';

  @override
  String get editorSectionNations => 'Landslag';

  @override
  String get editorSectionClubs => 'Klubbar';

  @override
  String get editorSectionStadiums => 'Arenor';

  @override
  String get editorSectionCompetitions => 'Tävlingar';

  @override
  String get editorSectionY => 'Y-konton';

  @override
  String get editorSectionPress => 'Press';

  @override
  String get editorSectionNameLists => 'Namnlistor';

  @override
  String get editorSectionSponsors => 'Sponsorer';

  @override
  String get editorSectionTrophies => 'Troféer';

  @override
  String get editorAboutPlayers => 'Truppar, betyg och potential';

  @override
  String get editorAboutNations => 'Landsnamn och koder';

  @override
  String get editorAboutClubs => 'Klubbnamn';

  @override
  String get editorAboutStadiums => 'Namn på nationalarenor';

  @override
  String get editorAboutCompetitions => 'Tävlingsnamn';

  @override
  String get editorAboutY => 'Konton på Y';

  @override
  String get editorAboutPress => 'Journalister och deras medier';

  @override
  String get editorAboutNameLists =>
      'Namn för nya spelare, lokala fans och stab';

  @override
  String get editorAboutSponsors => 'Sponsorvarumärken';

  @override
  String get editorAboutTrophies => 'Trofébilder';

  @override
  String editorCountPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count spelare',
      one: '1 spelare',
    );
    return '$_temp0';
  }

  @override
  String editorCountNations(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count landslag',
      one: '1 landslag',
    );
    return '$_temp0';
  }

  @override
  String editorCountChanged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ändringar',
      one: '1 ändring',
      zero: 'Spelets namn',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic => 'Tidigare världsmästerskap: lag och arenor';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ändringar',
      one: '1 ändring',
      zero: 'Oförändrat',
    );
    return '$_temp0';
  }

  @override
  String editorCountTrophies(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count egna bilder',
      one: '1 egen bild',
      zero: 'Spelets bilder',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count att fixa',
      one: '1 att fixa',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count spelare till behövs',
      one: '1 spelare till behövs',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count spelare för mycket',
      one: '1 spelare för mycket',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count målvakter behövs',
      one: '1 målvakt behövs',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count försvarare behövs',
      one: '1 försvarare behövs',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mittfältare behövs',
      one: '1 mittfältare behövs',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count anfallare behövs',
      one: '1 anfallare behövs',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => 'En spelare saknar namn';

  @override
  String editorIssueAge(String name) {
    return '$name: åldern måste vara 15 till 45';
  }

  @override
  String editorIssueRating(String name) {
    return '$name: helhetsbetyget måste vara 1 till 99';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name: potentialen måste ligga mellan helhetsbetyget och 99';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return 'Det nya namnet för $name är tomt';
  }

  @override
  String get editorIssueNameEmpty => 'Ett namn är tomt';

  @override
  String editorIssueNameTooLong(String name) {
    return '”$name” är för långt';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return '”$name” har tecken som inte kan användas';
  }

  @override
  String editorIssueNameTaken(String name) {
    return '”$name” är redan upptaget';
  }

  @override
  String get editorIssueCode => 'Koden måste vara 3 bokstäver, A till Z';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return 'Koden $code används av $nations';
  }

  @override
  String editorIssueFirstNames(int count) {
    return 'Minst $count förnamn behövs';
  }

  @override
  String editorIssueSurnames(int count) {
    return 'Minst $count efternamn behövs';
  }

  @override
  String get editorIssueValue => 'Ett värde ligger utanför det tillåtna';

  @override
  String get editorIssueUnknown =>
      'Hänvisar till något som inte längre finns i spelet';

  @override
  String get editorSectionSoon => 'Redigering av den här delen kommer snart.';

  @override
  String get editorNewFailed => 'Databasen kunde inte skapas. Försök igen.';

  @override
  String get editorPickFailed => 'Filen kunde inte öppnas.';

  @override
  String get editorRenameFailed => 'Databasen kunde inte byta namn.';

  @override
  String get editorDuplicateFailed => 'Databasen kunde inte kopieras.';

  @override
  String get editorNationsSearch => 'Sök landslag';

  @override
  String get editorFilterAll => 'Alla';

  @override
  String get editorNationsNone => 'Inget landslag matchar sökningen.';

  @override
  String get editorNationSquadReady => 'Truppen klar';

  @override
  String get editorSquadAdd => 'Lägg till spelare';

  @override
  String editorSquadFull(int max) {
    return 'En trupp rymmer högst $max spelare.';
  }

  @override
  String editorSquadRemoved(String name) {
    return '$name togs bort ur truppen';
  }

  @override
  String get editorPlayerUnnamed => 'Namnlös spelare';

  @override
  String get editorSquadDuplicate =>
      'En annan spelare i truppen har samma namn.';

  @override
  String get editorSquadEmpty => 'Inga spelare än. Lägg till den första.';

  @override
  String get editorSquadReady => 'Truppen är redo att spela.';

  @override
  String get editorSquadFill => 'Fyll i saknade spelare';

  @override
  String get editorSquadFillAbout =>
      'Lägger till nationens egna genererade spelare, de starkaste först, tills truppen har den storlek och de positioner en karriär kräver.';

  @override
  String editorSquadFilled(int count) {
    return 'Spelare tillagda: $count';
  }

  @override
  String get editorCommunityTitle => 'Fans delar sina databaser på vår Discord';

  @override
  String get editorCommunityAbout =>
      'Delade av communityn. Vi hostar eller granskar inte dessa databaser.';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return '$min till $max spelare, varav minst $gk målvakter, $def försvarare, $mid mittfältare och $fwd anfallare.';
  }

  @override
  String get editorShortGk => 'MV';

  @override
  String get editorShortDef => 'FÖ';

  @override
  String get editorShortMid => 'MF';

  @override
  String get editorShortFwd => 'AN';

  @override
  String editorPlayerAgeShort(int age) {
    return '$age år';
  }

  @override
  String get editorPlayerName => 'Namn';

  @override
  String get editorPlayerNameHint => 'Skriv hans namn';

  @override
  String get editorPlayerNameNeeded => 'Ett namn behövs.';

  @override
  String get editorPlayerNameBad => 'Ta bort de ovanliga tecknen.';

  @override
  String get editorPlayerAge => 'Ålder';

  @override
  String get editorPlayerPosition => 'Position';

  @override
  String get editorPlayerClub => 'Klubb';

  @override
  String get editorPlayerHistory => 'Landslagshistorik';

  @override
  String get editorPlayerHistoryHint =>
      'Landskamperna och målen han redan har när en karriär börjar. Han fortsätter därifrån.';

  @override
  String editorPlayerCapsRange(int max) {
    return '0 till $max';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return 'Högst $max för dessa landskamper';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name: landskamper måste vara 0 till $caps och mål 0 till $goals, högst $perCap per match';
  }

  @override
  String get editorPlayerFreeAgent => 'Klubblös';

  @override
  String get editorPlayerClubSearch => 'Sök klubbar';

  @override
  String get editorPlayerClubNone => 'Ingen klubb matchar sökningen.';

  @override
  String get editorPlayerClubPick => 'Välj en klubb';

  @override
  String get editorPlayerOverall => 'Helhetsbetyg';

  @override
  String get editorPlayerType => 'Spelartyp';

  @override
  String get editorPlayerPotential => 'Potential';

  @override
  String get editorPlayerPotentialAbout =>
      'Toppen han kan nå om han utvecklas bra. Aldrig under hans helhetsbetyg.';

  @override
  String get editorPlayerQualities => 'Det spelet sparar';

  @override
  String get editorTypeBalanced => 'Balanserad';

  @override
  String get editorTypeAthlete => 'Atlet';

  @override
  String get editorTypeTechnician => 'Tekniker';

  @override
  String get editorTypeEngine => 'Motor';

  @override
  String get editorTypeBalancedAbout => 'Jämn i fysik, teknik och uthållighet.';

  @override
  String get editorTypeAthleteAbout =>
      'Stark och snabb, lite svagare tekniskt.';

  @override
  String get editorTypeTechnicianAbout => 'Skicklig med bollen, mindre fysisk.';

  @override
  String get editorTypeEngineAbout =>
      'Springer hela dagen, stabil i allt annat.';

  @override
  String get editorPlayerLess => 'En mindre';

  @override
  String get editorPlayerMore => 'En till';

  @override
  String get editorPlayerRemove => 'Ta bort ur truppen';

  @override
  String get editorPlayerGone => 'Spelaren finns inte längre i truppen.';

  @override
  String get editorNationGone => 'Landslaget finns inte i databasen.';

  @override
  String get editorPickPlayer => 'Välj en spelare att redigera.';

  @override
  String get editorPlayerClubAuto => 'Spelet väljer';

  @override
  String get editorPlayerClubAutoAbout =>
      'Spelet placerar honom i en klubb som passar hans nivå.';

  @override
  String get editorNamesSearch => 'Sök namn';

  @override
  String get editorNamesSearchClubs => 'Sök klubbar eller länder';

  @override
  String get editorNamesSearchStadiums => 'Sök arenor, städer eller länder';

  @override
  String get editorNamesSearchNations => 'Sök länder eller koder';

  @override
  String get editorNamesNone => 'Inget matchar sökningen.';

  @override
  String get editorNamesEveryLanguage =>
      'Ett eget namn visas på alla språk, om du inte ger ett språk ett eget namn.';

  @override
  String editorNamesGameName(String name) {
    return 'Spelets namn: $name';
  }

  @override
  String get editorNamesReset => 'Återställ original';

  @override
  String get editorNamesDone => 'Klar';

  @override
  String get editorNamesKeepHint => 'Lämna tomt för att behålla spelets namn.';

  @override
  String get editorNamesCode => 'Kod';

  @override
  String get editorNamesCodeHelp =>
      '3 bokstäver, A till Z, som inget annat land använder.';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return '$code används redan av $nation.';
  }

  @override
  String get editorNamesTaken => 'Ett annat konto har redan det här namnet.';

  @override
  String get editorLanguageTitle => 'Namn på vilket språk';

  @override
  String get editorLanguageAll => 'Alla språk';

  @override
  String get editorLanguageAllShort => 'Alla';

  @override
  String get editorLanguageNote =>
      'Bara editorn byter språk. Spelet behåller sitt eget språk.';

  @override
  String editorLanguageEditing(String language) {
    return 'Namn på $language. Lämna ett fält tomt för att använda huvudnamnet.';
  }

  @override
  String get editorLanguageSame => 'Samma på alla språk';

  @override
  String editorLanguageMainName(String name) {
    return 'Huvudnamn: $name';
  }

  @override
  String get editorLanguageKeepHint =>
      'Lämna tomt för att använda huvudnamnet.';

  @override
  String get editorLanguageClear => 'Använd huvudnamnet';

  @override
  String get editorLanguageFull =>
      'Databasen har inte plats för fler namn per språk.';

  @override
  String get editorPlayerDelete => 'Ta bort spelare';

  @override
  String get editorPlayerAdvanced => 'Avancerat';

  @override
  String get editorPlayerAdvancedAbout =>
      'Ställ in hans fysik, teknik och uthållighet var för sig.';

  @override
  String get editorPlayerAdvancedOverall => 'Helhetsbetyg av dessa';

  @override
  String get editorPlayerTraits => 'Känd för';

  @override
  String get editorPlayerTraitsRandom => 'Slumpat';

  @override
  String get editorPlayerTraitsRandomAbout =>
      'Varje karriär slumpar hans egenskaper, som spelet alltid har gjort.';

  @override
  String get editorPlayerTraitsNone => 'Inga egenskaper, i varje karriär.';

  @override
  String editorPlayerTraitsPicked(int max) {
    return 'De här egenskaperna i varje karriär. Välj upp till $max.';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return 'En spelare har högst $max egenskaper. Avmarkera en först.';
  }

  @override
  String playerAlsoPlays(String positions) {
    return 'även $positions';
  }

  @override
  String playerSecondaryAbout(String position) {
    return 'Spelar $position nästan lika bra som sin egen position';
  }

  @override
  String playerLearningPosition(String position) {
    return 'Lär sig $position:';
  }

  @override
  String playerLearnedPosition(String position) {
    return 'Har lärt sig $position';
  }

  @override
  String playerLearningAbout(int minutes) {
    return 'En match räknas bara om han spelade minst $minutes minuter på den här positionen.';
  }

  @override
  String get tacticsSecondBadge => '2:a';

  @override
  String get editorPlayerSecondaries => 'Spelar även';

  @override
  String get editorPlayerSecondariesDerived => 'Härledda';

  @override
  String get editorPlayerSecondariesDerivedAbout =>
      'Spelet härleder hans andra positioner ur hans egenskaper.';

  @override
  String get editorPlayerSecondariesNone =>
      'Bara hans egen position, i varje karriär.';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return 'Dessa positioner i varje karriär. Välj upp till $max.';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return 'En spelare har högst $max sekundära positioner. Avmarkera en först.';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait (okänd för den här versionen)';
  }

  @override
  String editorIssueInLanguage(String issue, String language) {
    return '$issue ($language)';
  }

  @override
  String get editorTabSquad => 'Trupp';

  @override
  String get editorTabPool => 'Pool';

  @override
  String get editorPoolGenerated => 'Skapad av spelet';

  @override
  String get editorPoolGeneratedAbout =>
      'Varje karriär slumpar fram den här poolen på nytt, som spelet alltid har gjort. Din första ändring låser den precis som den visas här, i varje karriär.';

  @override
  String get editorPoolFixed => 'Din pool';

  @override
  String get editorPoolFixedAbout =>
      'Varje karriär börjar med exakt de här spelarna.';

  @override
  String get editorPoolReset => 'Tillbaka till spelets';

  @override
  String get editorPoolResetTitle => 'Tillbaka till spelets pool?';

  @override
  String get editorPoolResetBody =>
      'Dina ändringar i poolen tas bort, och varje karriär skapar den på nytt.';

  @override
  String editorPoolMax(int max) {
    return 'Upp till $max';
  }

  @override
  String editorPoolFull(int max) {
    return 'En pool rymmer högst $max spelare.';
  }

  @override
  String editorPoolRemoved(String name) {
    return '$name togs bort ur poolen';
  }

  @override
  String get editorPoolRemove => 'Ta bort ur poolen';

  @override
  String get editorPoolPlayerGone => 'Spelaren finns inte längre i poolen.';

  @override
  String get editorPoolDuplicate => 'En annan spelare i poolen har samma namn.';

  @override
  String get editorPoolEmpty => 'Inga spelare i poolen. Lägg till den första.';

  @override
  String get editorPoolLoadFailed => 'Spelets pool kunde inte läsas.';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count okända egenskaper togs bort',
      one: '1 okänd egenskap togs bort',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => 'Tillagd';

  @override
  String get editorAddedGroup => 'Tillagda';

  @override
  String get editorAddedGameGroup => 'I spelet';

  @override
  String get editorAddClub => 'Lägg till klubb';

  @override
  String get editorAddSponsor => 'Lägg till sponsor';

  @override
  String get editorAddY => 'Lägg till konto';

  @override
  String get editorAddedAdd => 'Lägg till';

  @override
  String get editorAddedDelete => 'Ta bort';

  @override
  String editorAddedRemoved(String name) {
    return '$name togs bort';
  }

  @override
  String get editorYDelete => 'Ta bort konto';

  @override
  String get editorYDeleteTitle => 'Ta bort det här Y-kontot?';

  @override
  String editorYDeleteBody(String name) {
    return '$name slutar posta på Y. Ångra tar tillbaka det.';
  }

  @override
  String get editorYDeleted => 'Borttaget';

  @override
  String get editorYDeletedNote =>
      'Det här kontot är borttaget och postar inte längre på Y.';

  @override
  String get editorYRestore => 'Återställ konto';

  @override
  String get editorYRestoreAll => 'Återställ alla';

  @override
  String get editorYRestoredAll => 'Borttagna konton återställda';

  @override
  String editorYDeletedCount(int count) {
    return 'Borttagna konton: $count';
  }

  @override
  String get editorSponsorDelete => 'Ta bort sponsor';

  @override
  String get editorSponsorDeleteTitle => 'Ta bort den här sponsorn?';

  @override
  String editorSponsorDeleteBody(String name) {
    return '$name erbjuder inte längre något avtal. Ångra tar tillbaka den.';
  }

  @override
  String get editorSponsorDeleted => 'Borttagen';

  @override
  String get editorSponsorDeletedNote =>
      'Den här sponsorn är borttagen och erbjuder inte längre något avtal.';

  @override
  String get editorSponsorRestore => 'Återställ sponsor';

  @override
  String get editorSponsorRestoreAll => 'Återställ alla';

  @override
  String get editorSponsorRestoredAll => 'Borttagna sponsorer återställda';

  @override
  String editorSponsorDeletedCount(int count) {
    return 'Borttagna sponsorer: $count';
  }

  @override
  String get editorSponsorKeepLast =>
      'Varje avtalstyp behöver minst en sponsor, och det här är den sista av sin typ. Lägg till eller återställ en annan först.';

  @override
  String editorAddedClubsFull(int max) {
    return 'En databas kan lägga till högst $max klubbar.';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return 'En databas kan lägga till högst $max sponsorer.';
  }

  @override
  String editorAddedYFull(int max) {
    return 'En databas kan lägga till högst $max konton.';
  }

  @override
  String get editorAddReporter => 'Lägg till reporter';

  @override
  String get editorAddStadium => 'Lägg till arena';

  @override
  String editorAddedReportersFull(int max) {
    return 'En databas kan lägga till högst $max reportrar.';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return 'En databas kan lägga till högst $max arenor.';
  }

  @override
  String get editorAddedCity => 'Stad';

  @override
  String get editorAddedCityHelp =>
      'Vilken stad som helst går bra. En stad som spelet inte känner till får landets utseende och ligger vid havsnivån.';

  @override
  String get editorAddedCapacity => 'Platser';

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

    return '$minString till $maxString platser';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return '$country har redan en tillagd arena med det här namnet.';
  }

  @override
  String get editorAddedFieldNeeded => 'Fyll i detta';

  @override
  String get editorAddedReporterAbout =>
      'Sitter i presslokalen i karriärer på den här databasen och ställer frågor på presskonferenser.';

  @override
  String get editorAddedStadiumAbout =>
      'Står värd för en del av landslagets hemmamatcher i karriärer på den här databasen. Slutspel spelas på spelets egna arenor.';

  @override
  String get editorAddedGone => 'Det här finns inte längre i databasen.';

  @override
  String get editorAddedNameNeeded => 'Ge den ett namn';

  @override
  String get editorAddedCountry => 'Land';

  @override
  String get editorAddedCountryPick => 'Välj ett land';

  @override
  String editorAddedNoLeague(String country) {
    return '$country har ingen liga eller några orter i spelet, så klubben får bara de spelare som du själv placerar där.';
  }

  @override
  String editorAddedClubTaken(String country) {
    return '$country har redan en klubb med det namnet.';
  }

  @override
  String get editorAddedClubGameName => 'En klubb i spelet heter redan så.';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count spelare i databasen spelar här. Ta bort klubben så placerar spelet dem.',
      one:
          '1 spelare i databasen spelar här. Ta bort klubben så placerar spelet honom.',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => 'Avtalstyp';

  @override
  String get editorDealBigPayer => 'Storbetalare';

  @override
  String get editorDealCrowdPleaser => 'Spelarfavorit';

  @override
  String get editorDealFamilyFriendly => 'Familjevänlig';

  @override
  String get editorDealMarketing => 'Marknadsföring';

  @override
  String get editorAddedIndustry => 'Bransch';

  @override
  String get editorAddedIndustryPick => 'Välj en bransch';

  @override
  String get editorHandleLabel => 'Användarnamn';

  @override
  String get editorHandleHelp =>
      'Bokstäver, siffror och understreck. Lämna tomt för att följa namnet.';

  @override
  String get editorHandleBadCharacters =>
      'Använd bara bokstäverna A till Z, siffror och understreck';

  @override
  String get editorHandleTaken =>
      'Ett annat konto har redan det här användarnamnet.';

  @override
  String get editorAddedDescription => 'Beskrivning (valfritt)';

  @override
  String get editorAddedDescriptionHelp =>
      'Lämnas den tom använder erbjudandet avtalstypens vanliga rad.';

  @override
  String get editorAddedVoice => 'Kontotyp';

  @override
  String get editorYVoiceFan => 'Supporter';

  @override
  String get editorYVoicePundit => 'Expert';

  @override
  String get editorYVoiceMeme => 'Meme';

  @override
  String get editorYVoiceStats => 'Statistik';

  @override
  String get editorYVoiceRival => 'Rival';

  @override
  String get editorYVoiceExpro => 'Ex-proffs';

  @override
  String get editorYVoiceNeutral => 'Neutral';

  @override
  String get editorYVoiceFanAbout =>
      'En av dina egna supportrar. Förtjust, rasande, ombytlig.';

  @override
  String get editorYVoicePunditAbout =>
      'En sansad röst som dyker upp genom hela karriären.';

  @override
  String get editorYVoiceMemeAbout =>
      'Säger inget vettigt och blir läst först.';

  @override
  String get editorYVoiceStatsAbout => 'Postar siffror och inget annat.';

  @override
  String get editorYVoiceRivalAbout => 'Njuter av dina motgångar.';

  @override
  String get editorYVoiceExproAbout =>
      'En före detta landslagsspelare med en krönika och noll tålamod.';

  @override
  String get editorYVoiceNeutralAbout =>
      'Följer all fotboll och dyker bara upp när något stort händer.';

  @override
  String get editorAddedPostsIn => 'Skriver i';

  @override
  String get editorAddedAllNations => 'Alla landslag';

  @override
  String get editorAddedSearch => 'Sök';

  @override
  String editorCountAdded(int count) {
    return 'Tillagt: $count';
  }

  @override
  String get editorNamesOutlet => 'Medium';

  @override
  String get editorNamesFirstNames => 'Förnamn';

  @override
  String get editorNamesSurnames => 'Efternamn';

  @override
  String editorNamesFirstCount(int count, int min) {
    return '$count / $min förnamn';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return '$count / $min efternamn';
  }

  @override
  String editorNamesListsHelp(int min) {
    return 'Skilj namnen åt med kommatecken eller nya rader. Varje lista behöver minst $min. De ges till nya spelare, lokala fans och stab.';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return '$first förnamn, $sur efternamn';
  }

  @override
  String editorNamesMainStadium(String city) {
    return 'Huvudarena i $city';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return 'Arena nr $number i $city';
  }

  @override
  String get editorNamesChanged => 'Ändrad';

  @override
  String get editorNamesPick => 'Välj ett namn att redigera.';

  @override
  String get editorNamesStadiumsNote =>
      'Bara nationalarenorna som listas här kan byta namn: varje arena i varje stad, även den andra och tredje i samma stad.';

  @override
  String get editorTrophiesIntro =>
      'Tryck på en trofé för att ge den en egen bild. En PNG med genomskinlig bakgrund ser bäst ut.';

  @override
  String get editorTrophyCustom => 'Egen';

  @override
  String get editorTrophyDefault => 'Spelets bild';

  @override
  String get editorTrophyChoose => 'Välj en bild';

  @override
  String get editorTrophyReplace => 'Välj en annan bild';

  @override
  String get editorTrophyReset => 'Tillbaka till standard';

  @override
  String get editorTrophyResetTitle => 'Använda spelets bild?';

  @override
  String get editorTrophyResetBody =>
      'Din bild för den här trofén tas bort. Ångra kan inte få tillbaka den.';

  @override
  String get editorTrophyResetConfirm => 'Ta bort bild';

  @override
  String get editorTrophyUnusable =>
      'Bilden kan inte användas. Välj en PNG eller JPEG på högst 4096 pixlar per sida.';

  @override
  String get editorTrophyOpening => 'Öppnar bilden';

  @override
  String get editorTrophyPreparing => 'Förbereder trofén';

  @override
  String get editorTrophyFrameTitle => 'Rama in trofén';

  @override
  String get editorTrophyFrameHint =>
      'Dra för att flytta och nyp för att zooma. Det som är inne i ramen blir trofén.';

  @override
  String get editorTrophyFit => 'Anpassa';

  @override
  String get editorTrophyPreview => 'Förhandsvisa';

  @override
  String get editorTrophyPreviewTitle => 'Så här blir det';

  @override
  String get editorTrophyAdjust => 'Justera';

  @override
  String get editorTrophyUse => 'Använd bilden';

  @override
  String get editorTrophyRectangle =>
      'Bilden har ingen genomskinlig bakgrund, så spelet visar den som en rektangel.';

  @override
  String get editorTrophyRectangleShort => 'Visas som rektangel';

  @override
  String get editorTrophySaved => 'Trofébilden sparad.';

  @override
  String get editorTrophyRemoved => 'Spelets bild är tillbaka.';

  @override
  String get editorTrophySaveFailed => 'Bilden kunde inte sparas. Försök igen.';

  @override
  String get editorSaveFailed =>
      'Dina senaste ändringar kunde inte sparas. Försöker igen.';

  @override
  String get editorTrophyPick => 'Välj en trofé för att byta dess bild.';

  @override
  String editorTrophySize(int width, int height) {
    return 'Sparas i $width x $height pixlar';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return '$name finns inte längre i spelet';
  }

  @override
  String get editorAttentionBody =>
      'Något i databasen passar inte den här versionen av spelet: en namnkrock, eller något som en speluppdatering tog bort. Rätta till eller ta bort varje post nedan, så kan du starta en karriär i den igen.';

  @override
  String get editorRemove => 'Ta bort';

  @override
  String worldChip(String name) {
    return 'Värld: $name';
  }

  @override
  String get worldDefault => 'Standard';

  @override
  String get worldDefaultAbout => 'Spelets egen värld';

  @override
  String get worldSheetTitle => 'Välj en värld';

  @override
  String get worldSheetBlurb =>
      'Databaser du skapat eller öppnat i Editorn. Bara kompletta kan starta en karriär.';

  @override
  String get worldPackGone =>
      'Databasen finns inte längre på enheten. Karriären startades inte.';

  @override
  String get worldStarting => 'Förbereder din värld';

  @override
  String get settingsDefaultWorldTitle => 'Standardvärld';

  @override
  String get settingsDefaultWorldBlurb =>
      'Världen som Nytt spel startar i. Du kan ändå byta den för varje karriär.';

  @override
  String get worldPackNotReady =>
      'Den databasen kan inte längre starta en karriär. Fixa den i Editorn eller välj en annan värld.';

  @override
  String pitchComShotGoal1(String player) {
    return 'MÅL! $player hittar nätet!';
  }

  @override
  String pitchComShotGoal2(String player) {
    return '$player skjuter in den! MÅL!';
  }

  @override
  String pitchComShotGoal3(String player) {
    return 'MÅL! Iskall avslutning av $player.';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return '$other skjuter, målvakten styr ut, och $player följer upp! MÅL!';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return '$other stoppas, men $player slår till på returen! MÅL!';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return 'MÅL! $other tvingar fram en räddning och $player sätter returen i nät!';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return 'Räddad, men $player följer upp! MÅL!';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return '$keeper styr ut, men $player är först på returen! MÅL!';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return 'MÅL! Bollen studsar ut och $player är snabbast på returen!';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return '$other träffar stolpen, och $player sätter returen! MÅL!';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return '$other träffar ribban, och $player sätter returen! MÅL!';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return 'I stolpen, tillbaka till $player, och i mål! MÅL!';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return 'I ribban, tillbaka till $player, och i mål! MÅL!';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return 'MÅL! $player går förbi sin back och avslutar själv!';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return 'Vilken soloräd av $player! MÅL!';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return '$player skjuter, men $keeper räddar.';
  }

  @override
  String pitchComShotSaved2(String player) {
    return '$player försöker, men målvakten är på plats.';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return '$player drar iväg, $keeper styr undan den!';
  }

  @override
  String pitchComShotWide1(String player) {
    return '$player skjuter utanför.';
  }

  @override
  String pitchComShotWide2(String player) {
    return 'Utanför mål av $player.';
  }

  @override
  String pitchComShotWide3(String player) {
    return '$player skjuter precis utanför stolpen.';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return '$player skjuter, men skottet blockeras.';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return 'Blockerat! $player hittar ingen väg igenom.';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return '$player drar iväg, men en försvarare kastar sig emellan.';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return 'Stolpe! $player har otur.';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return '$player träffar ramverket!';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return 'Ribban! $player stoppas av ribban.';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return 'MÅL! $player nickar in den!';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return '$player hoppar högst och gör mål! MÅL!';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return 'MÅL! Kraftig nick av $player.';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return '$player nickar, $keeper räddar.';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return 'Nick av $player, men målvakten håller.';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return 'Nick av $player, $keeper styr undan den.';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return '$player nickar utanför.';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return 'Nick av $player, men utanför.';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return '$player får inte ned nicken.';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return '$player nickar, men det blockeras.';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return '$player nickar mot mål, men försvaret blockerar.';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return 'Blockerat! $player når bollen, men en försvarare står i vägen.';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return '$player nickar i ribban!';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return 'Stolpe! Nicken av $player studsar tillbaka ut i spel.';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return 'Ramverket! $player får målet att skaka med en nick.';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return 'MÅL! $player är där i slutet av anfallet!';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return 'MÅL! $other slår in den och $player gör mål!';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return 'På fast situation gör $player mål! MÅL!';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return '$player når bollen, men $keeper räddar.';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return '$player nuddar bollen, målvakten tar den.';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return '$player avslutar, $keeper är vaksam.';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return '$player kommer till avslut, men utanför.';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return '$player når inlägget, men utanför.';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return 'Över ribban av $player.';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return '$player når bollen, men det blockeras.';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return 'Rabalder i straffområdet! $player blockeras.';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return '$player försöker peta in den, men försvaret rensar.';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return '$player avslutar och träffar stolpen!';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return 'Ribban! $player nära att göra mål på fast situation.';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return 'Ramverket! $player så nära efter inlägget.';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return 'MÅL! $player lyfter frisparken över muren!';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return 'Vilken frispark! $player hittar krysset!';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return 'MÅL! $player överlistar målvakten på frispark.';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return '$player skjuter direkt mot mål, $keeper räddar.';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return 'Frisparken av $player styrs undan.';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return 'Fin räddning! Frispark av $player, $keeper stoppar den.';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return 'Frisparken av $player går över.';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return '$player skjuter direkt, men utanför.';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return '$player missar målet på frispark.';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return 'Frisparken av $player fastnar i muren.';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return 'In i muren av $player.';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return 'Muren står emot $player.';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return '$player träffar ribban med frisparken!';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return 'Stolpe! Frispark av $player, bollen studsar tillbaka.';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return 'Ramverket räddar målvakten! $player har otur.';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return 'MÅL! $player skickar målvakten fel håll.';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return '$player tar ansats och gör mål! MÅL!';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return 'MÅL! $player sätter straffen iskallt.';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return 'Räddat! Straff av $player, $keeper stoppar den!';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return '$player tar ansats... och målvakten räddar!';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return 'Straff av $player, $keeper gissar rätt och räddar!';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return '$player missar straffen!';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return 'Utanför! Straffen av $player går precis utanför stolpen.';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return 'Över! $player skruvar straffen över ribban.';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return 'Straff av $player i stolpen!';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return 'Ribban! Straffen av $player går inte in.';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return 'Ramverket! $player kan inte tro det.';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return 'Bollen är fri! $player följer upp och sätter returen!';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return '$player är först på den lösa bollen och gör mål i andra försöket!';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return 'Andra gången gillt! $player slår till på den lösa bollen och gör mål!';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return '$player följer upp, men $keeper räddar igen!';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return '$player når returen, men den stoppas igen!';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return '$keeper är snabbt nere och stoppar returen från $player!';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return '$player når returen och drar den utanför!';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return '$player är först på den lösa bollen, men skjuter över!';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return 'Jätteläge för $player på returen, men bollen går utanför!';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return '$player följer upp, men en försvarare blockerar skottet!';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return '$player slår till på returen, men skottet täcks!';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return 'Returen hamnar hos $player, men skottet blockeras!';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return '$player följer upp och träffar stolpen!';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return 'I ramen! Returen från $player studsar tillbaka!';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return '$player når returen och skakar målramen!';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return 'Bollen är lös i straffområdet, men $defender rensar!';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return '$defender hinner först till den lösa bollen och rensar!';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return '$defender reagerar snabbast och sparkar undan den lösa bollen!';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return 'Straff! $player fälls i straffområdet.';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return 'Domaren pekar på straffpunkten! Foul av $other på $player.';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return 'Straff! $other fäller $player i straffområdet.';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return 'Straff! $player går ned och $other får gult.';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return 'Straff, och gult kort för $other efter fouling på $player.';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return 'Straff och kort! $other fäller $player i straffområdet.';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return 'Straff och rött! $player går ned, $other åker ut.';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return 'Straff, och $other utvisas för fouling på $player!';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return 'Rött och straff! $other stoppar $player fri mot mål.';
  }

  @override
  String pitchComCorner1(String player) {
    return 'Hörna. Slås av $player.';
  }

  @override
  String pitchComCorner2(String player) {
    return '$player slår in hörnan.';
  }

  @override
  String pitchComCorner3(String player) {
    return 'Hörna, $player gör sig redo.';
  }

  @override
  String pitchComFreeKick1(String player) {
    return 'Frispark. Slås av $player.';
  }

  @override
  String pitchComFreeKick2(String player) {
    return 'Frispark på farligt avstånd. $player ställer sig vid bollen.';
  }

  @override
  String pitchComFreeKick3(String player) {
    return '$player förbereder frisparken.';
  }

  @override
  String pitchComLongThrow1(String player) {
    return 'Lång inkast! $player kastar bollen in i straffområdet.';
  }

  @override
  String pitchComLongThrow2(String player) {
    return '$player med ett långt inkast in i straffområdet.';
  }

  @override
  String pitchComLongThrow3(String player) {
    return 'Här kommer det långa inkastet av $player.';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return 'Gult kort för $player.';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return '$player får gult för fouling på $other.';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return 'Sen tackling på $other, och $player får gult.';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return 'Andra gula! $player utvisas.';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return '$player får ett nytt gult och utvisas.';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return 'Andra gula kortet för $player, alltså rött.';
  }

  @override
  String pitchComFoulRed1(String player) {
    return 'Rött kort! $player utvisas.';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return 'Direkt rött för $player efter fouling på $other!';
  }

  @override
  String pitchComFoulRed3(String player) {
    return '$player får rött och måste lämna planen.';
  }

  @override
  String pitchComOffside1(String player) {
    return 'Offside. $player startade för tidigt.';
  }

  @override
  String pitchComOffside2(String player) {
    return 'Flaggan åker upp för $player.';
  }

  @override
  String pitchComOffside3(String player) {
    return '$player fastnar i offside.';
  }

  @override
  String get pitchVarConfirmed => 'Målet godkänt';

  @override
  String get pitchVarDisallowedOffside => 'Målet underkänt: offside';

  @override
  String get pitchVarDisallowedFoul => 'Målet underkänt: regelbrott';

  @override
  String get pitchComVarCheck1 =>
      'Vänta lite. Domaren håller handen mot örat: VAR granskar målet.';

  @override
  String pitchComVarCheck2(String player) {
    return '$player jublar, men VAR tittar på situationen.';
  }

  @override
  String get pitchComVarConfirmed1 => 'VAR hittar inget. Målet står sig!';

  @override
  String pitchComVarConfirmed2(String player) {
    return 'Granskat och godkänt: $player får behålla sitt mål.';
  }

  @override
  String get pitchComVarOffside1 =>
      'Inget mål! VAR hittar en offside i uppspelet.';

  @override
  String pitchComVarOffside2(String player) {
    return 'Underkänt! VAR hittar en offside och $player blir av med målet.';
  }

  @override
  String get pitchComVarFoul1 =>
      'Inget mål! VAR ser ett regelbrott i uppspelet.';

  @override
  String pitchComVarFoul2(String player) {
    return 'Underkänt! VAR ser ett regelbrott och $player blir av med målet.';
  }

  @override
  String get pitchVarTag => 'VAR';

  @override
  String get pitchCalloutPost => 'STOLPE';

  @override
  String get pitchCalloutCrossbar => 'RIBBA';

  @override
  String get pitchCalloutYellowCard => 'GULT KORT';

  @override
  String get pitchCalloutRedCard => 'RÖTT KORT';

  @override
  String get pitchCalloutHandball => 'HANDS';

  @override
  String get pitchVarCheckingGoal => 'Mål kontrolleras';

  @override
  String get pitchVarCheckingOffside => 'Offside kontrolleras';

  @override
  String get pitchVarCheckingRed => 'Rött kort kontrolleras';

  @override
  String get pitchVarCheckingChallenge => 'Möjligt rött kort';

  @override
  String get pitchVarOnside => 'Målet godkänt: ingen offside';

  @override
  String get pitchVarRedUpheld => 'Rött kort står fast';

  @override
  String get pitchVarRedToYellow => 'Rött ändrat till gult';

  @override
  String get pitchVarRedCancelled => 'Andra gula kortet struket';

  @override
  String get pitchVarYellowToRed => 'Uppgraderat till rött kort';

  @override
  String get pitchComVarRedCheck1 =>
      'Vänta lite. VAR kontrollerar det röda kortet.';

  @override
  String pitchComVarRedCheck2(String player) {
    return '$player väntar medan VAR tittar på hans röda kort.';
  }

  @override
  String get pitchComVarYellowCheck1 =>
      'Vänta lite. VAR vill se den tacklingen igen.';

  @override
  String pitchComVarYellowCheck2(String player) {
    return 'Bara gult för $player? VAR tittar en gång till.';
  }

  @override
  String get pitchComVarOnside1 =>
      'Målet godkänns ändå! VAR hittar ingen offside.';

  @override
  String pitchComVarOnside2(String player) {
    return 'Flaggan hade fel: $player var inte offside och får behålla målet.';
  }

  @override
  String get pitchComVarRedUpheld1 =>
      'VAR ger domaren rätt. Det blir rött kort.';

  @override
  String pitchComVarRedUpheld2(String player) {
    return 'Kontrollerat och bekräftat: $player får gå av.';
  }

  @override
  String get pitchComVarRedToYellow1 =>
      'Domaren går till skärmen och ändrar sig: gult, inte rött.';

  @override
  String pitchComVarRedToYellow2(String player) {
    return 'Tur för $player! Det röda kortet blir gult.';
  }

  @override
  String get pitchComVarYellowToRed1 =>
      'Domaren går till skärmen och ändrar gult till rött kort!';

  @override
  String get pitchComVarRedCancelled1 =>
      'Domaren går till skärmen och stryker det andra gula kortet. Inget rött!';

  @override
  String pitchComVarRedCancelled2(String player) {
    return 'Tur för $player! Det andra gula kortet stryks och han spelar vidare.';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'VAR griper in och $player utvisas: det gula blir rött.';
  }

  @override
  String pitchComSub1(String player, String other) {
    return 'Byte: $player in, $other ut.';
  }

  @override
  String pitchComSub2(String player, String other) {
    return '$other lämnar plats åt $player.';
  }

  @override
  String pitchComSub3(String player, String other) {
    return '$player kommer in för $other.';
  }

  @override
  String pitchComSubFill1(String player) {
    return '$player kommer in.';
  }

  @override
  String pitchComSubFill2(String player) {
    return 'Byte: $player är i spel.';
  }

  @override
  String pitchComSubFill3(String player) {
    return '$player gör entré.';
  }

  @override
  String pitchComInjury1(String player) {
    return '$player ligger på marken och behöver vård.';
  }

  @override
  String pitchComInjury2(String player) {
    return 'Oro, $player har fått en smäll.';
  }

  @override
  String pitchComInjury3(String player) {
    return 'Skadeoro för $player.';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => 'Spelare';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return 'Straff och andra gula! $other utvisas för fouling på $player.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return 'Straff! $player går ned och $other får sitt andra gula.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return 'Straff! $other fäller $player och får ett nytt gult, alltså rött.';
  }

  @override
  String get matchViewChooseTitle => 'Hur vill du följa matchen?';

  @override
  String get matchViewChooseHint =>
      'Ditt val gäller även nästa match. Du kan byta när som helst.';

  @override
  String get matchViewPitch => '2D TV';

  @override
  String get matchViewPitchBlurb => 'Följ spelarna på planen';

  @override
  String get matchViewTimeline => 'Förlopp';

  @override
  String get matchViewTimelineBlurb => 'Följ matchen händelse för händelse';

  @override
  String get matchViewSwitchToPitch => 'Titta i 2D TV-läge';

  @override
  String get matchViewSwitchToTimeline => 'Titta på förloppet';

  @override
  String get matchTabCommentary => 'KOMMENTARER';

  @override
  String get matchSubShout => 'BYTE';

  @override
  String matchSubOff(String name) {
    return 'Ut: $name';
  }

  @override
  String matchSubOn(String name) {
    return 'In: $name';
  }

  @override
  String get editorFilterToFix => 'Att åtgärda';

  @override
  String get editorNothingToFix => 'Inget behöver åtgärdas här.';

  @override
  String get editorPromoteTooltip => 'Flytta till truppen';

  @override
  String editorPromoted(String name) {
    return '$name flyttad till truppen';
  }

  @override
  String get editorPromoteFullTitle => 'Truppen är full';

  @override
  String editorPromoteFullBody(int max) {
    return 'En trupp har högst $max spelare. Välj spelaren som går tillbaka till poolen i hans ställe.';
  }

  @override
  String get editorTrophyGallery => 'Välj bland dina foton';

  @override
  String get editorTrophyFile => 'Välj en fil';

  @override
  String clubStrengthOf(int stars) {
    return 'Klubbens styrka: $stars av 5';
  }

  @override
  String get editorClubStrength => 'Styrka';

  @override
  String get editorClubStrengthDefault => 'Standard';

  @override
  String editorClubStrengthHelp(int stars) {
    return 'Bättre spelare går till starkare klubbar. Standard: $stars av 5, utifrån dess liga.';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return '$nation sparkar $name';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation: $name avgår';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation: $name lämnar för ett annat landslag';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation: $name slutar som tränare';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation: $name lämnar när kontraktet går ut';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation: $name lämnar plats åt dig';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return '$nation utser $name';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return '$name tar över $nation.';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return 'Du och $manager har en historia. Har du något att säga om honom?';
  }

  @override
  String get pressAnswerHitBackAtManager =>
      'Han borde oroa sig för sitt eget lag.';

  @override
  String get pressAnswerRespectManager => 'Jag har stor respekt för honom.';

  @override
  String yMgrTie1(String manager) {
    return '$manager på andra bänken härnäst. Det finns en historia med vår förbundskapten, och jag kan inte vänta.';
  }

  @override
  String yMgrTie2(String manager) {
    return 'Härnäst står $manager på andra bänken. Han och vår förbundskapten har känt varandra länge.';
  }

  @override
  String yMgrTie3(String manager) {
    return '$manager igen. Vår förbundskapten bör inte göra en personlig sak av det.';
  }

  @override
  String yMgrTie4(String manager) {
    return 'Nu kör vi. $manager vid sidlinjen, och vår förbundskapten försöker vinna en fejd i stället för en match.';
  }

  @override
  String get mgrRowLabel => 'Förbundskapten';

  @override
  String mgrRowDetail(int age, String date) {
    return '$age år, sedan $date';
  }

  @override
  String mgrRecordWdl(int won, int drawn, int lost) {
    return '$won V, $drawn O, $lost F';
  }

  @override
  String mgrRowRecord(String record) {
    return 'Under honom: $record';
  }

  @override
  String get mgrTieNeutral => 'Ingen historia';

  @override
  String get mgrTieRespect => 'Respekt';

  @override
  String get mgrTieRival => 'Rival';

  @override
  String get mgrTieGrudge => 'Agg';

  @override
  String get mgrTieSuccessor => 'Efterträdare';

  @override
  String get mgrTieProtege => 'Skyddsling';

  @override
  String get mgrTieFormerPlayer => 'Före detta spelare';

  @override
  String get mgrEndSacked => 'Avskedad';

  @override
  String get mgrEndResigned => 'Avgick';

  @override
  String get mgrEndPoached => 'Lämnade för ett annat landslag';

  @override
  String get mgrEndRetired => 'Slutade som tränare';

  @override
  String get mgrEndContractEnd => 'Kontraktet gick ut';

  @override
  String get mgrEndReplacedByPlayer => 'Ersatt av dig';

  @override
  String get mgrProfileSpells => 'Karriär';

  @override
  String mgrProfileSpellNow(String nation, String from) {
    return '$nation, sedan $from';
  }

  @override
  String mgrProfileSpellRange(String nation, String from, String to) {
    return '$nation, $from till $to';
  }

  @override
  String mgrProfileSpellEnded(String range, String reason) {
    return '$range, $reason';
  }

  @override
  String get mgrProfileRecordVsYou => 'Hans facit mot dig';

  @override
  String get mgrProfileNoMeetings => 'Ni har inte mötts än';

  @override
  String get mgrProfileReputation => 'Rykte';

  @override
  String get mgrProfileAge => 'Ålder';

  @override
  String get mgrProfileAppointed => 'Utsedd';

  @override
  String get mgrProfileStyle => 'Stil';

  @override
  String get mgrProfileTie => 'Mellan er';

  @override
  String mgrPreviewLine(String name) {
    return 'Deras förbundskapten: $name';
  }

  @override
  String mgrDossierStyle(String style) {
    return 'Förbundskaptenens stil: $style';
  }

  @override
  String mgrDossierRecord(String record) {
    return 'Ditt facit mot honom: $record';
  }

  @override
  String get mgrStylePossession => 'Bollinnehav';

  @override
  String get mgrStyleHighPress => 'Högt press';

  @override
  String get mgrStyleDefensive => 'Defensiv';

  @override
  String get mgrStyleDirect => 'Direkt';

  @override
  String get mgrStyleCounter => 'Kontring';

  @override
  String get mgrStyleFlair => 'Teknisk';

  @override
  String get mgrStylePhysical => 'Fysisk';

  @override
  String get mgrStyleBalanced => 'Balanserad';

  @override
  String get mgrListTitle => 'Förbundskaptener';

  @override
  String get mgrListCurrent => 'Nuvarande';

  @override
  String get mgrListRecentMoves => 'Senaste byten';

  @override
  String get mgrListFilterAll => 'Alla';

  @override
  String get mgrListSortReputation => 'Rykte';

  @override
  String get mgrListSortName => 'Namn';

  @override
  String get mgrListEmptyMoves => 'Inga förändringar de senaste två åren.';

  @override
  String get mgrListEmptyCurrent =>
      'Förbundskaptener visas efter nästa säsongsbyte.';

  @override
  String get mgrRankTab => 'Genom tiderna';

  @override
  String get mgrRankActive => 'Aktiva';

  @override
  String get mgrRankColManager => 'Förbundskapten';

  @override
  String get mgrRankColPoints => 'P';

  @override
  String get mgrRankColPlayed => 'M';

  @override
  String get mgrRankColWinPct => 'Vinst %';

  @override
  String mgrRankYou(int rank) {
    return 'DU #$rank';
  }

  @override
  String get mgrRankEmpty => 'Inga förbundskaptener att ranka än.';

  @override
  String get mgrRankNoMedals => 'Inga medaljer än.';

  @override
  String get mgrRankNote =>
      'Rankade efter medaljpoäng viktade efter turneringens prestige, sedan titlar, vinstprocent och matcher.';

  @override
  String get editorSectionManagers => 'Förbundskaptener';

  @override
  String get editorAboutManagers => 'Vem som leder varje landslag från start';

  @override
  String get editorManagersHint => 'Väljs när en karriär startar';

  @override
  String get editorManagerName => 'Förbundskaptenens namn';

  @override
  String get editorManagerNationality => 'Nationalitet';

  @override
  String editorIssueManagerName(int max) {
    return 'Förbundskaptenen behöver ett namn på 1 till $max tecken som spelet kan visa';
  }

  @override
  String get editorIssueManagerNationality =>
      'Välj en nationalitet för förbundskaptenen i listan';

  @override
  String get shareButton => 'Dela';

  @override
  String get shareSheetTitle => 'Dela som bild';

  @override
  String get shareFormatSquare => 'Kvadrat';

  @override
  String get shareFormatStory => 'Story';

  @override
  String get shareFailed => 'Bilden kunde inte skapas.';

  @override
  String get shareSaveToPhotos => 'Spara i bilder';

  @override
  String get shareSavedToPhotos => 'Sparad i bilder';

  @override
  String get sharePhotosDenied =>
      'FNM får inte lägga till i dina bilder. Du kan tillåta det i Inställningar.';

  @override
  String get editorCountryAll => 'Alla länder';

  @override
  String get editorCountryFilterTitle => 'Filtrera efter land';

  @override
  String get shareCabinetBig => 'Dela mina troféer';

  @override
  String yExitProud0(String competition) {
    return 'En oväntad resa i $competition och till slut ett fint resultat. Stolt över grabbarna.';
  }

  @override
  String yExitProud1(String competition) {
    return 'Ingen gav oss en chans i $competition. Vi gick längre än någon vågade drömma om. Tack, grabbar.';
  }

  @override
  String yExitProud2(String competition) {
    return 'Ute ur $competition, men vilken resa. Det här laget fick hela landet att tro. Stolt.';
  }

  @override
  String yExitProud3(String competition) {
    return 'Trodde inte att vi skulle ta oss ur gruppen i $competition. Allt efter det var bonus. Framåt och uppåt.';
  }

  @override
  String yExitProud4(String competition) {
    return 'Vi åkte till $competition och hoppades på en poäng eller två, och kom hem efter utslagsspel. Bra turnering.';
  }

  @override
  String yExitProud5(String competition) {
    return 'Längre än tipsen sa i $competition. Det är ett steg framåt, helt enkelt.';
  }

  @override
  String yExitProud6(String competition) {
    return 'Ute ur $competition, och det svider lite. Men ärligt talat: ingen trodde att vi skulle gå så här långt.';
  }

  @override
  String yExitProud7(String competition) {
    return 'Okej, vi är ute ur $competition. Ändå mer än vi klarat på flera år. Jag tar det.';
  }

  @override
  String yExitProud8(String competition) {
    return 'Ingen pokal från $competition, och det skulle det aldrig bli. En bra resa är en bra resa. Gör om det nu.';
  }

  @override
  String get yReactionPride0 => 'Stolt över varenda en.';

  @override
  String get yReactionPride1 => 'Vilken resa. Tack, grabbar.';

  @override
  String get yReactionPride2 => 'Ingen väntade sig det här. Kom ihåg det.';

  @override
  String get yReactionPride3 => 'Framåt och uppåt.';

  @override
  String get yReactionPride4 => 'Allt är bonus. Njut av det.';

  @override
  String get yReactionPride5 => 'Bättre än någon trodde. Bra turnering.';

  @override
  String get yReactionPride6 => 'Ute, men inte förnedrade. Rimligt.';

  @override
  String get yReactionPride7 =>
      'Det bättre laget gick vidare. Vi gjorde oss ändå heder.';

  @override
  String get yReactionPride8 => 'Låt oss inte rusa iväg. Men ja, en bra resa.';

  @override
  String yExitAccepted0(String competition) {
    return 'Ute ur $competition, ungefär där vi alltid skulle hamna. Stolt att de gav det ett försök.';
  }

  @override
  String yExitAccepted1(String competition) {
    return '$competition är över för oss. Vi gav de stora lagen en match. Huvudet högt, grabbar.';
  }

  @override
  String yExitAccepted2(String competition) {
    return 'Ute ur $competition. På papperet var det här alltid det troliga slutet. Lär av det och kör igen.';
  }

  @override
  String yExitAccepted3(String competition) {
    return 'Vårt $competition slutar där rankingen sa att det skulle. Ingen skam i det.';
  }

  @override
  String yExitAccepted4(String competition) {
    return 'Ute ur $competition, som de flesta av oss väntade. Ingen katastrof, men ingen chock heller.';
  }

  @override
  String yExitAccepted5(String competition) {
    return '$competition var ett steg för långt för den här truppen. Avståndet är verkligt. Dags att knappa in.';
  }

  @override
  String get yReactionAcceptance0 => 'Gav allt. Mer kan man inte begära.';

  @override
  String get yReactionAcceptance1 => 'Huvudet högt. Vi kommer tillbaka.';

  @override
  String get yReactionAcceptance2 =>
      'Gör ont, men de drog ingen skam över oss.';

  @override
  String get yReactionAcceptance3 =>
      'Ungefär vad vi väntade oss, ärligt talat.';

  @override
  String get yReactionAcceptance4 =>
      'De bättre lagen gick vidare. Det är fotboll.';

  @override
  String get yReactionAcceptance5 => 'Besviken, inte arg.';

  @override
  String get yReactionAcceptance6 =>
      'Lite platt, om jag ska vara ärlig. Men inga chocker.';

  @override
  String get yReactionAcceptance7 => 'Vi är inte där än. Det vet alla.';

  @override
  String get yReactionAcceptance8 =>
      'Samma nivå som förra gången. Det behövs ett kliv nästa cykel.';

  @override
  String get sponsorIndustryExtraSportswear => 'Sportkläder';

  @override
  String get sponsorIndustryExtraAirline => 'Traditionellt flygbolag';

  @override
  String get sponsorIndustryExtraRailway => 'Järnväg';

  @override
  String get sponsorIndustryExtraHotels => 'Hotellkedja';

  @override
  String get sponsorIndustryExtraCoffee => 'Kaffekedja';

  @override
  String get sponsorIndustryExtraChocolate => 'Choklad';

  @override
  String get sponsorIndustryExtraMineralWater => 'Mineralvatten';

  @override
  String get sponsorIndustryExtraPharmacy => 'Apotekskedja';

  @override
  String get sponsorIndustryExtraFashion => 'Mode';

  @override
  String get sponsorIndustryExtraWatches => 'Urtillverkare';

  @override
  String get sponsorIndustryExtraElectronics => 'Elektronik';

  @override
  String get sponsorIndustryExtraSoftware => 'Programvara';

  @override
  String get sponsorIndustryExtraStreaming => 'Streamingtjänst';

  @override
  String get sponsorIndustryExtraSocialNetwork => 'Socialt nätverk';

  @override
  String get sponsorIndustryExtraFurniture => 'Möbler';

  @override
  String get sponsorIndustryExtraTyres => 'Däck';

  @override
  String get sponsorIndustryExtraShipping => 'Rederi';

  @override
  String get sponsorIndustryExtraLottery => 'Lotteri';

  @override
  String get sponsorIndustryExtraTourism => 'Turistråd';

  @override
  String get sponsorIndustryExtraCosmetics => 'Kosmetika';

  @override
  String get sponsorIndustryExtraPetFood => 'Djurmat';

  @override
  String get sponsorIndustryExtraBakery => 'Bageri';

  @override
  String get sponsorIndustryExtraSupermarket => 'Stormarknad';

  @override
  String get sponsorIndustryExtraSportsNutrition => 'Sportnutrition';

  @override
  String get sponsorIndustryExtraWine => 'Vin';

  @override
  String get sponsorIndustryExtraTea => 'Te';

  @override
  String get sponsorIndustryExtraRealEstate => 'Fastigheter';

  @override
  String get sponsorIndustryExtraFitness => 'Gym';

  @override
  String get sponsorIndustryExtraNewspaper => 'Tidning';

  @override
  String mgrDetailCurrentJob(String nation) {
    return 'Nuvarande jobb: $nation';
  }

  @override
  String get mgrDetailFree => 'Utan jobb';

  @override
  String get mgrDetailMatches => 'Matcher';

  @override
  String get mgrDetailTrophies => 'Titlar';

  @override
  String get mgrDetailWinRate => 'Vinstandel';

  @override
  String get mgrDetailRecord => 'Facit';

  @override
  String get mgrDetailNationsLed => 'Landslag ledda';

  @override
  String get mgrDetailInCharge => 'I tjänst';

  @override
  String get mgrDetailNoSpells => 'Har inte lett något landslag än.';

  @override
  String get mgrDetailNotFound => 'Förbundskaptenen hittades inte.';

  @override
  String get mgrDetailBackground => 'Bakgrund';

  @override
  String get mgrOriginFresh => 'Yrkestränare';

  @override
  String get mgrOriginExAssistant => 'Före detta assisterande tränare';

  @override
  String mgrNewsSeeManager(String name) {
    return 'Profil: $name';
  }

  @override
  String get mgrChangesTitle => 'Tränarbyten';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count byten',
      one: '1 byte',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return 'Ny post: $nation';
  }

  @override
  String get mgrChangesAppointed => 'Utsedd';

  @override
  String get mgrChangesVacant => 'Vakant';

  @override
  String get editorNameNotAllowed => 'Det här namnet är inte tillåtet.';

  @override
  String editorIssueNameNotAllowed(String name) {
    return '”$name” är inte tillåtet';
  }

  @override
  String get matchWeatherPlaysHeavyRain =>
      'Kraftigt regn: skott och inlägg mindre säkra, fler halkningar';

  @override
  String get matchWeatherPlaysStorm =>
      'Åska: skott och inlägg mindre säkra, fler halkningar';

  @override
  String get matchWeatherPlaysSnow =>
      'Snö: långsammare spel, passningar lite svårare';

  @override
  String get matchWeatherPlaysFrost =>
      'Frusen plan: långsammare spel, passningar lite svårare';

  @override
  String get matchWeatherPlaysGale =>
      'Hård vind: långa bollar och inlägg oberäkneliga, distansskott svårare';

  @override
  String get matchWeatherPlaysFog => 'Dimma: distansskott svårare';

  @override
  String get matchWeatherPlaysHaze =>
      'Värmedis: varmare än vanligt, benen tar slut tidigare';

  @override
  String get pitchComKickOffHeavyRain =>
      'Vi är igång i kraftigt regn. Bollen kommer att glida på den här planen.';

  @override
  String get pitchComKickOffStorm =>
      'Avspark i åskväder. Fotfästet blir förrädiskt.';

  @override
  String get pitchComKickOffSnow =>
      'Vi är igång i snön. Det blir en långsam, försiktig match.';

  @override
  String get pitchComKickOffFrost =>
      'En frostig kväll och en hård plan. Passningsspelet blir inte lätt.';

  @override
  String get pitchComKickOffFrostDay =>
      'Låg vintersol och en hård, frusen plan. Bollen kommer att glida.';

  @override
  String get pitchComKickOffGale =>
      'Avspark i hård vind. Långa bollar kommer att driva iväg.';

  @override
  String get pitchComKickOffFog =>
      'Avspark i tät dimma. Ingen kommer att göra mål från distans i första taget.';

  @override
  String get pitchComKickOffHaze =>
      'Avspark i värmedisen. Benen tröttnar tidigt i dag.';

  @override
  String get matchOwnGoal => 'SJÄLVMÅL';

  @override
  String get matchGoalOwnGoal => 'SM';

  @override
  String get matchGoalVarOffside => 'VAR: offside';

  @override
  String get matchGoalVarFoul => 'VAR: regelbrott';

  @override
  String pitchComOwnGoal1(String defender) {
    return 'Självmål! $defender styr in bollen i eget mål.';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return '${shooter}s försök tar en olycklig styrning på $defender och går in.';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return 'Katastrof för $defender, som överlistar sin egen målvakt.';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return 'Vilken räddning! $keeper stoppar $player från nära håll.';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return 'Lysande räddning av $keeper!';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return '$player såg ut att göra mål, men $keeper räddar på något sätt.';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return '$name träffade ramen';
  }

  @override
  String matchTimelineBigSave(String name) {
    return 'Stor räddning av $name';
  }

  @override
  String get matchChartXg => 'xG under matchen';

  @override
  String get matchChartMomentum => 'Vem som styrde';

  @override
  String get editorDemoteTooltip => 'Flytta till poolen';

  @override
  String editorDemoted(String name) {
    return '$name flyttad till poolen';
  }

  @override
  String get profileTabOverview => 'Översikt';

  @override
  String get profileTabStats => 'Statistik';

  @override
  String get profileTabCareer => 'Karriär';

  @override
  String get profileTabVsYou => 'Mot dig';

  @override
  String get playerStatFitness => 'Kondition';

  @override
  String get settingsAboutProtected =>
      'Spelet, dess kod och innehåll skyddas av upphovsrätt.';

  @override
  String get matchTabSummary => 'ÖVERSIKT';

  @override
  String get matchSummaryOtherMatches => 'Övriga matcher';

  @override
  String get matchSummaryLive => 'LIVE';

  @override
  String get matchSummaryHalfTimeMark => 'HALVTID';

  @override
  String get matchSummaryFullTimeMark => 'SLUT';

  @override
  String get matchSummaryExtraTimeMark => 'EFTER FÖRL.';

  @override
  String get matchStatMinutes => 'Minuter';

  @override
  String get matchStatSaves => 'Räddningar';

  @override
  String editorWebTitle(String address) {
    return 'Redigera på en dator: $address';
  }

  @override
  String get editorWebAbout =>
      'Exportera din databas, öppna den i webbläsaren, ladda ner den igen och importera den här.';

  @override
  String get editorWebAnother => 'Ett annat alternativ';

  @override
  String get editorMerge => 'Slå ihop en annan databas';

  @override
  String get editorMergeAbout =>
      'Hämta det någon annan har ändrat i sin kopia.';

  @override
  String get editorHistory => 'Historik';

  @override
  String get editorHistoryAbout =>
      'Sparade versioner av den här databasen. Gå tillbaka till vilken som helst av dem.';

  @override
  String get editorMergeFromTitle => 'Slå ihop från';

  @override
  String get editorMergeFromFile => 'En databasfil';

  @override
  String get editorMergeFromFileAbout =>
      'Välj en .fnmdb-fil som någon har delat med dig.';

  @override
  String get editorMergeFromDevice => 'På den här enheten';

  @override
  String get editorMergeComparing => 'Jämför databaserna';

  @override
  String get editorMergeNothing =>
      'Inget att slå ihop. Din databas har redan alla ändringar från den andra.';

  @override
  String get editorMergeFailed => 'Databaserna kunde inte slås ihop.';

  @override
  String editorMergeReviewTitle(String name) {
    return 'Ändringar från $name';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ändringar att granska',
      one: '1 ändring att granska',
    );
    return '$_temp0';
  }

  @override
  String editorMergeConflicts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count konflikter',
      one: '1 konflikt',
      zero: 'Inga konflikter',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => 'Bara konflikter';

  @override
  String get editorMergeNoConflicts =>
      'Inga konflikter. Varje ändring är ny för din databas.';

  @override
  String get editorMergeAll => 'Alla';

  @override
  String get editorMergeNone => 'Inga';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ta $count ändringar',
      one: 'Ta 1 ändring',
      zero: 'Ta inga ändringar',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => 'Tillämpa';

  @override
  String get editorMergeYours => 'Din';

  @override
  String get editorMergeTheirs => 'Deras';

  @override
  String get editorMergeNew => 'Ny';

  @override
  String get editorMergeConflict => 'Konflikt';

  @override
  String get editorMergeGameValue => 'Som i spelet';

  @override
  String get editorMergeNotHere => 'Finns inte i den här databasen';

  @override
  String editorMergeSquadOf(String nation) {
    return 'Truppen för $nation';
  }

  @override
  String editorMergePoolOf(String nation) {
    return 'Poolen för $nation';
  }

  @override
  String get editorMergePlace => 'Flyttar';

  @override
  String editorMergeNames(int first, int sur) {
    return '$first förnamn, $sur efternamn';
  }

  @override
  String editorMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ändringar ihopslagna',
      one: '1 ändring ihopslagen',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeTabOverview => 'Översikt';

  @override
  String get editorMergeTabNames => 'Namn';

  @override
  String get editorMergeTabPress => 'Press och Y';

  @override
  String get editorMergeEveryChange => 'Alla ändringar';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nya',
      one: '1 ny',
      zero: 'Inget nytt',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => 'Spara version';

  @override
  String get editorHistorySaveTitle => 'Spara den här versionen';

  @override
  String get editorHistoryNameHint => 'Namn (valfritt)';

  @override
  String get editorHistorySaved => 'Version sparad';

  @override
  String get editorHistoryEmpty =>
      'Inga sparade versioner än. En sparas före varje sammanslagning och återställning, och när du kommer tillbaka till den här databasen efter ett uppehåll.';

  @override
  String get editorHistoryKeep =>
      'De 30 senaste automatiska versionerna sparas. Versioner du sparar själv ligger kvar tills du tar bort dem.';

  @override
  String get editorHistorySession => 'Redigeringen började';

  @override
  String editorHistoryBeforeMerge(String name) {
    return 'Före sammanslagning av $name';
  }

  @override
  String get editorHistoryBeforeRestore => 'Före återställning';

  @override
  String get editorHistoryManual => 'Sparad version';

  @override
  String get editorHistoryAuto => 'Automatisk';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count skillnader mot nu',
      one: '1 skillnad mot nu',
      zero: 'Samma som nu',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => 'Återställ';

  @override
  String get editorHistoryRestoreTitle => 'Återställa den här versionen?';

  @override
  String get editorHistoryRestoreBody =>
      'Databasen går tillbaka till den här versionen. Dess nuvarande tillstånd sparas först i historiken.';

  @override
  String get editorHistoryRestored => 'Version återställd';

  @override
  String get editorHistoryFailed => 'Det gick inte. Försök igen.';

  @override
  String get editorHistoryRenameTitle => 'Byt namn på versionen';

  @override
  String get editorHistoryDeleteTitle => 'Ta bort den här versionen?';

  @override
  String get editorHistoryDeleteBody =>
      'Den tas bort från historiken. Själva databasen ändras inte.';

  @override
  String get financesTabDepartments => 'Avdelningar';

  @override
  String get financesTabFacilities => 'Anläggningar';

  @override
  String get tacticsQuickBest => 'Bästa';

  @override
  String get tacticsQuickPrevious => 'Förra';

  @override
  String get assistantAskShort => 'Assistent';

  @override
  String get editorRankingTitle => 'Världsranking';

  @override
  String editorRankingPlace(int rank) {
    return '#$rank';
  }

  @override
  String get editorRankingAuto => 'Automatiskt';

  @override
  String editorRankingAutoPlace(int rank) {
    return 'Automatiskt (#$rank)';
  }

  @override
  String get editorRankingAbout =>
      'Var den här nationen börjar en ny karriär på världsrankingen. Automatiskt följer truppens styrka.';

  @override
  String editorRankingHint(int min, int max) {
    return '$min till $max';
  }

  @override
  String editorRankingOf(String nation) {
    return '$nation: världsranking';
  }

  @override
  String editorIssueRanking(int min, int max) {
    return 'Ange en placering på världsrankingen från $min till $max.';
  }

  @override
  String get editorRegionWorldwide => 'Hela världen';

  @override
  String get editorRegionNone => 'Inget här för den här regionen.';

  @override
  String get nationTabResults => 'Resultat';

  @override
  String get nationTabHistory => 'Historia';

  @override
  String get nationTabStadiums => 'Arenor';

  @override
  String get nationStatRanking => 'Ranking';

  @override
  String get nationStatOverall => 'Styrka';

  @override
  String get nationFactsTitle => 'Fakta';

  @override
  String get nationFactAgainstYou => 'Ditt facit mot dem (V-O-F)';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return 'Största seger ($opponent, $year)';
  }

  @override
  String get nationFactHomeUnbeaten => 'Hemmamatcher i rad utan förlust';

  @override
  String nationFactTitleDrought(String year) {
    return 'År sedan senaste titeln ($year)';
  }

  @override
  String get nationFactNoTitles => 'Väntar fortfarande på en första titel';

  @override
  String nationFactRecordScorer(String name) {
    return 'Mål av rekordmålskytten, $name';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return 'Placeringar uppåt under en cykel, till #$rank år $year';
  }

  @override
  String nationFactWorldFinals(String year) {
    return 'Slutspel i Världsmästerskapet sedan $year';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return 'Bäst: #$rank ($year)';
  }

  @override
  String get nationLikelyEleven => 'Trolig startelva';

  @override
  String get nationBestYoung => 'Bäst under 21';

  @override
  String get nationWhereTheyPlay => 'Var de spelar';

  @override
  String get nationOtherCountries => 'Övriga länder';

  @override
  String get nationBiggestWinYou => 'Din största seger';

  @override
  String nationAllMeetings(int count) {
    return 'Alla möten ($count)';
  }

  @override
  String get nationUpcoming => 'Kommande';

  @override
  String get nationLastResults => 'Senaste resultat';

  @override
  String nationAllMatches(int count) {
    return 'Alla matcher ($count)';
  }

  @override
  String get nationShowMore => 'Visa fler';

  @override
  String get nationHostingRecord => 'Som värdland';

  @override
  String get nationNeverHosted => 'Har ännu inte varit värd för ett slutspel';

  @override
  String get nationHostChampions => 'Mästare';

  @override
  String get nationHostRunnersUp => 'Finalist';

  @override
  String get nationHostThird => 'Trea';

  @override
  String get nationCoHosts => 'Medvärd';

  @override
  String get nationNoStadiums => 'Inga arenor registrerade';

  @override
  String get nationManageStadiums => 'Hantera arenor';

  @override
  String get scheduleHome => 'Hemma';

  @override
  String get scheduleAway => 'Borta';

  @override
  String scheduleGroupTag(String name) {
    return 'Grupp $name';
  }

  @override
  String get scheduleFilterMine => 'Mina';

  @override
  String get scheduleFilterCompetitions => 'Turneringar';

  @override
  String get scheduleFilterDraws => 'Lottningar';

  @override
  String scheduleDrawOf(String competition) {
    return 'Lottning: $competition';
  }

  @override
  String get scheduleDrawCeremony => 'Lottningsceremoni';

  @override
  String get scheduleNoDraws => 'Inga kommande lottningar';

  @override
  String get scheduleFinalsOpen => 'Kvalet är fortfarande öppet';

  @override
  String get scheduleFinalsQualified => 'Kvalificerade';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Uttagningen stänger om $count dagar',
      one: 'Uttagningen stänger i morgon',
      zero: 'Uttagningen stänger i dag',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count matcher till',
      one: '1 match till',
    );
    return '$month: $_temp0';
  }

  @override
  String get careerManagerAge => 'Ålder';

  @override
  String managerAgeRange(int min, int max) {
    return 'Från $min till $max';
  }

  @override
  String managerNameAge(String name, int age) {
    return '$name ($age)';
  }

  @override
  String get managerSuccession =>
      'Styrelsen frågar om planerna för en efterträdare.';

  @override
  String get managerAgePromptTitle => 'Hur gammal är din förbundskapten?';

  @override
  String get managerAgePromptBody =>
      'Den här karriären har ännu ingen ålder för din förbundskapten. Ange den en gång så visas den vid ditt namn. Den ändrar ingenting i spelet.';

  @override
  String get managerAgePromptSet => 'Ange ålder';

  @override
  String get managerAgePromptSkip => 'Hoppa över';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation: $name ($age) slutar som tränare';
  }

  @override
  String get editorManagerAge => 'Ålder';

  @override
  String get editorManagerAgeHint => 'Tomt: spelet väljer';

  @override
  String editorIssueManagerAge(int min, int max) {
    return 'Förbundskaptenens ålder måste vara från $min till $max.';
  }

  @override
  String pressFloor(int index, int total) {
    return 'ORDET ÄR DITT · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    return '$code $points P · $place PLATS';
  }

  @override
  String get pressAfterTitle => 'EFTER PRESSKONFERENSEN';

  @override
  String get pressTileMorale => 'Moral';

  @override
  String get pressTilePress => 'Pressen';

  @override
  String get pressPromiseHeading => 'DU LOVADE';

  @override
  String get pressPromiseWinNext => 'Seger i nästa match.';

  @override
  String get pressPromiseJob => 'Ditt jobb på de tre nästa matcherna.';

  @override
  String get pressPromiseJudgedCampaign =>
      'Styrelsen dömer när kampanjen är avgjord.';

  @override
  String get pressPromiseJudgedMatch => 'Avgörs av resultatet i nästa match.';

  @override
  String get hubEventWatchEuroPlayoffDraw => 'Se lottningen till play-off';

  @override
  String get hubEventWatchEuroPlayoffs => 'Se play-off';

  @override
  String get hubCallUpPlayoffs => 'Ta ut truppen till play-off';

  @override
  String compPlayoffs(String competition) {
    return '$competition: play-off';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return '$cup, play-off: Väg $path';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return 'En semifinal i en match hemma mot $opponent i mars, sedan en enda final om en plats i slutspelet.';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return 'En semifinal i en match borta mot $opponent i mars, sedan en enda final om en plats i slutspelet.';
  }

  @override
  String get euroPlayoffDrawTitle => 'LOTTNING TILL PLAY-OFF';

  @override
  String get euroPlayoffIntro =>
      'De två bästa i varje kvalgrupp är klara. De sista platserna avgörs i play-off-vägar med fyra lag, en för varje Nations Cup-liga: semifinaler i en match hos det högst seedade laget i mars, sedan en enda final.';

  @override
  String euroPlayoffPath(String path) {
    return 'Väg $path';
  }

  @override
  String get euroPlayoffYourPath => 'Din väg';

  @override
  String euroPlayoffSemi(int number) {
    return 'Semifinal $number';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return 'Final, med vinnaren av semifinal $number som värd';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return 'Vinnaren av semifinal $first mot vinnaren av semifinal $second';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return 'Vinnaren går till grupp $group';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return 'Vinnare av väg $path';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return 'Din grupp om du vinner väg $path: grupp $group';
  }

  @override
  String get euroPlayoffBracketHeading => 'PLAY-OFF';

  @override
  String get wcPlayoffIntro =>
      'De tolv gruppvinnarna är klara. Europas sista platser avgörs i playoff-vägar med fyra lag: de bästa grupptvåorna och de bästa gruppvinnarna i Nationscupen som ännu inte är klara, semifinaler i en match hos det högst seedade laget i mars, sedan en final.';

  @override
  String get icPlayoffIntro =>
      'Sex lag från fem konfederationer spelar om de två sista platserna. De två högst rankade väntar i vägfinalerna, de andra fyra spelar semifinaler, och alla matcher spelas i värdlandet i mars.';

  @override
  String get icPlayoffSeeded => 'Direkt till vägfinalen';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation mot vinnaren av semifinalen';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return 'Vinnare europeisk väg $path';
  }

  @override
  String wcPlaceholderIc(String path) {
    return 'Vinnare interkontinental väg $path';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return 'Interkontinentalt playoff: väg $path';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return 'En semifinal i en match mot $opponent i mars, i värdlandet, sedan vägfinalen om en plats i slutspelet.';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return 'Direkt till vägfinalen i mars, i värdlandet, mot vinnaren av $first mot $second.';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return 'Afrikanskt playoff: semifinal mot $opponent';
  }

  @override
  String get newsCafPlayoffBody =>
      'Afrikas fyra bästa grupptvåor möts i november hos värdlandet för afrikanska mästerskapet: en semifinal i en match, sedan finalen. Vinnaren går vidare till det interkontinentala playoffet.';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return 'Asiens fjärde omgång: grupp $group';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return 'En omgång matcher i november mot $first och $second. Gruppvinnaren kvalificerar sig; tvåan spelar en femte omgång över två matcher om en plats i det interkontinentala playoffet.';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return 'Asiens femte omgång: $opponent över två matcher';
  }

  @override
  String get newsAfcFifthRoundBody =>
      'Hemma och borta i november. Vinnaren sammanlagt går vidare till det interkontinentala playoffet; är det lika efter returen blir det förlängning och straffar.';

  @override
  String newsOfcFinalTitle(String opponent) {
    return 'Oceaniens final: $opponent';
  }

  @override
  String get newsOfcFinalBody =>
      'En match i november, hos värdlandet för Oceaniska cupen, om Oceaniens plats i slutspelet. Förloraren går vidare till det interkontinentala playoffet.';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return 'Oceaniens inledande omgång: $opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      'Oceaniens fyra lägst rankade lag möts i mars på en och samma arena: semifinaler och tre dagar senare finalen. Bara vinnaren går vidare till kvalgrupperna.';

  @override
  String get newsOfcPrelimFinalBody =>
      'Finalen i den inledande omgången, på samma arena. Vinnaren går vidare till kvalgrupperna.';

  @override
  String newsOfcSemiTitle(String opponent) {
    return 'Oceaniens semifinal: $opponent';
  }

  @override
  String get newsOfcSemiBody =>
      'En match i november hos värdlandet för Oceaniska cupen och fyra dagar senare finalen. Finalvinnaren går till slutspelet, förloraren till det interkontinentala playoffet.';

  @override
  String get qualLegendOfcSemis => 'Gul: på väg till Oceaniens semifinaler';

  @override
  String get tourCupDestOfcSemis => 'Oceaniens semifinaler';

  @override
  String get tourOfcShapeNote =>
      'Oceanien kvalar i tre omgångar. De fyra lägst rankade lagen spelar en inledande omgång; vinnaren ansluter till de övriga i två grupper där alla möts en gång. De två bästa i varje grupp spelar semifinaler och final över en match: vinnaren går till slutspelet, förloraren till det interkontinentala playoffet.';

  @override
  String get tourOfcGroupsSoon =>
      'Grupperna lottas när den inledande omgången är vunnen.';

  @override
  String get tourOfcFinalRound => 'Semifinaler och final';

  @override
  String get matchTinyFirstLeg => '1:a match';

  @override
  String get matchTinySecondLeg => 'Retur';

  @override
  String get matchTinyFourthRound => '4:e omg.';

  @override
  String get resultsStageFourthRound => 'Fjärde omgången';

  @override
  String get resultsStageFifthRound => 'Femte omgången';

  @override
  String newsNcPromotedTitle(String league) {
    return 'Uppflyttning till Liga $league';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return 'Gruppvinnare i $cup: nästa upplaga spelas en liga högre, och uppflyttningen är värd 1 miljon € för förbundet, som betalas ut i slutet av cykeln.';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return 'Nedflyttning till Liga $league';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return 'Sist i gruppen i $cup: nästa upplaga spelas en liga lägre.';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return 'Bygg: från $cost';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return 'Bygga en arena med $seats platser i $city för $cost?';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return 'Kapacitet: ditt val, $min till $max platser';
  }

  @override
  String get hubAssistantFriendly => 'Låt assisterande tränaren ta den';

  @override
  String pitchComHandballPenalty1(String player) {
    return 'Hands! $player tar bollen med handen i straffområdet, straff.';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return 'Armen var ute: straff för hands av $player!';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return 'Hands av $player i straffområdet: straff och gult kort.';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return '$player stoppar bollen med handen! Straff, och han blir utvisad.';
  }

  @override
  String pitchComHandballYellow(String player) {
    return '$player får gult kort för hands.';
  }

  @override
  String pitchComHandballRed(String player) {
    return 'Avsiktlig hands! $player blir utvisad.';
  }

  @override
  String get matchLiveTable => 'Livetabell';

  @override
  String get matchShotMap => 'Skottkarta';

  @override
  String get shotGoal => 'Mål';

  @override
  String get shotSaved => 'Räddat';

  @override
  String get shotOffTarget => 'Utanför';

  @override
  String get shotBlocked => 'Blockerat';

  @override
  String get shotWoodwork => 'Stolpe/ribba';

  @override
  String get playerStatSaves => 'Räddningar';

  @override
  String get playerStatPenSaved => 'Räddade straffar';

  @override
  String get playerStatPenalties => 'Straffar';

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
    return 'Playofflottning till $competition: $opponent står mellan oss och slutspelet.';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return 'Det blir $opponent i playoff till $competition. En match, allt står på spel.';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return '$opponent i playoff. Jag måste redan lägga mig ner. $competition, här kommer vi. Kanske.';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return 'Playofflottning: $opponent. Slår vi dem är $competition inom räckhåll.';
  }

  @override
  String get matchElsewhereShout => 'MÅL PÅ ANNAT HÅLL';

  @override
  String get assistantMatchTitle => 'Assistenten tar den';

  @override
  String assistantMatchBody(String opponent) {
    return 'Mot $opponent spelar han med din trupp och din taktik. Ställ in dem först om du vill.';
  }

  @override
  String get assistantMatchPlay => 'Låt honom spela';

  @override
  String get assistantMatchResult => 'Assistentens match';

  @override
  String get euroPlayoffCourseTitle => 'Playoff via Nations Cup';

  @override
  String get euroPlayoffCourseNote =>
      'De två bästa i varje grupp går direkt vidare. De sista platserna går till playoff för Nations Cups bästa lag som inte är klara. Som det ser ut nu:';

  @override
  String get euroPlayoffToFinal => 'Till finalen';

  @override
  String get euroPlayoffQualified => 'Kvalificerat';

  @override
  String get playerOtherPositions => 'På varje position';

  @override
  String get compGulfCup => 'Oascupen';

  @override
  String get compSoutheastAsianChampionship => 'Sydostasiatiska mästerskapet';

  @override
  String get matchTinyGulfCup => 'Oas';

  @override
  String get matchTinySoutheastAsia => 'SOA';

  @override
  String hubCallUpRegional(String cup) {
    return 'Ta ut din trupp till turneringen $cup';
  }

  @override
  String newsRegionalDrawTitle(String cup, String group) {
    return '$cup: grupp $group';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return 'Lottningen till turneringen $cup är klar. I december möter du $rivals.';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return 'Lottningen till turneringen $cup är klar. I december möter du $rivals, med $host som värd.';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return '$cup vunnen!';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return 'Du har vunnit turneringen $cup efter $score mot $opponent i finalen.';
  }

  @override
  String get tourZoneGulf => 'GULFEN';

  @override
  String get tourZoneSoutheastAsia => 'SYDOSTASIEN';

  @override
  String regionalCupNext(int year) {
    return 'Nästa upplaga spelas i december $year.';
  }

  @override
  String get regionalCupNoWinners => 'Inga vinnare än.';

  @override
  String regionalCupEdition(String cup, int year) {
    return '$cup $year';
  }

  @override
  String regionalCupChampion(String name) {
    return 'Vinnare: $name';
  }

  @override
  String regionalCupHosted(String host) {
    return 'Värdland: $host';
  }

  @override
  String get regionalCupHomeAndAway => 'Grupperna spelas hemma och borta';

  @override
  String get regionalCupGroups => 'GRUPPER';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return 'Playoff som skyddsnät: $finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return 'Enligt tabellerna i turneringen $cup har ni just nu en playoffplats. Går ni inte vidare direkt får ni en andra väg till turneringen $finals. Playoffvägarna lottas när kvalet är slut.';
  }

  @override
  String get ncLegendWinnerUp => 'Gruppvinnare: flyttas upp en liga';

  @override
  String get ncLegendWinnerFinalsFour =>
      'Gruppvinnare: till slutspelet med fyra lag';

  @override
  String get ncLegendLastDown => 'Sist: flyttas ner en liga';

  @override
  String get ncLegendMayMove =>
      'Osäkert: färre platser än grupper, så i hela ligan går bara de bästa vinnarna upp och de sämsta jumbona ner';

  @override
  String get campaignIsleOfManTitle => 'De tre benen';

  @override
  String get campaignIsleOfManTwist =>
      'Isle of Man tar Andorras plats i Europa, i hundra år';

  @override
  String get campaignIsleOfManIntro =>
      'Isle of Man har ett eget fotbollsförbund, en egen liga och ett landslag som spelar i Island Games, men ingen plats i europeisk fotboll eller i världsfotbollen. I den här världen har de tagit Andorras plats i Europa, och de börjar nära botten av världsrankingen: deltidsspelare, en liten arena i Douglas och vinden från Irländska sjön i varje match. Du har hundra år, tjugofem cykler, på dig att nå ett Europamästerskap, sedan ett Världsmästerskap och, om du vågar drömma, vinna ett av dem.';

  @override
  String get campaignIsleOfManGoal =>
      'Kvalificera dig för ett Europamästerskap';

  @override
  String get campaignStars1IsleOfMan =>
      'Kvalificera dig för ett Europamästerskap';

  @override
  String get campaignStars2IsleOfMan => 'Kvalificera dig för ett VM';

  @override
  String get campaignStars3IsleOfMan =>
      'Vinn Europamästerskapet eller Världsmästerskapet';

  @override
  String get campaignCzechoslovakiaTitle => 'Återförenade';

  @override
  String get campaignCzechoslovakiaTwist =>
      'Tjeckien och Slovakien spelar som ett lag igen, i fyra cykler';

  @override
  String get campaignCzechoslovakiaIntro =>
      'Tjeckoslovakien vann Europamästerskapet 1976 och nådde två gånger finalen i Världsmästerskapet, innan landet delades i två 1993. I den här världen har de två förenats igen: varje landslagsspelare från Tjeckien och Slovakien spelar för ett och samma lag, och de två nationerna har försvunnit från Europa. Du börjar precis innanför topp trettio på världsrankingen och kan välja bland spelarna i båda trupperna. Du har fyra cykler på dig att ta Tjeckoslovakien till ett VM, och sedan vinna Europamästerskapet och Världsmästerskapet.';

  @override
  String get campaignCzechoslovakiaGoal => 'Kvalificera dig för ett VM';

  @override
  String get campaignStars1Czechoslovakia => 'Kvalificera dig för ett VM';

  @override
  String get campaignStars2Czechoslovakia => 'Vinn Europamästerskapet';

  @override
  String get campaignStars3Czechoslovakia => 'Vinn Världsmästerskapet';

  @override
  String get campaignTexasTitle => 'Den ensamma stjärnan';

  @override
  String get campaignTexasTwist =>
      'Republiken Texas tar Anguillas plats i Nordamerika, i fem cykler';

  @override
  String get campaignTexasIntro =>
      'Texas var en självständig republik i nio år innan delstaten blev en del av USA, och i dag fostrar den fler fotbollsspelare än de flesta nationer: tre akademier från högsta ligan, en av världens bredaste ungdomsverksamheter och texaner i varje liga. I den här världen spelar Republiken Texas för egen räkning, på Anguillas plats i Nordamerika. Varje spelare är född i Texas, i Houston, Dallas, San Antonio, Austin eller El Paso, och truppen är ett mittenlag i regionen: tillräckligt bra för att ställa till det för vem som helst, men ännu inte tillräckligt bra för att fruktas. Du har fem cykler på dig att nå ett Världsmästerskap, vinna Nordamerikacupen och, om du vågar drömma, själva Världsmästerskapet.';

  @override
  String get campaignTexasGoal => 'Kvalificera dig för ett VM';

  @override
  String get campaignStars1Texas => 'Kvalificera dig för ett VM';

  @override
  String get campaignStars2Texas => 'Vinn Nordamerikacupen';

  @override
  String get campaignStars3Texas => 'Vinn Världsmästerskapet';

  @override
  String get campaignVaticanTitle => 'Ave Maria';

  @override
  String get campaignVaticanTwist =>
      'Vatikanstaten tar Andorras plats i Europa, i femtio cykler';

  @override
  String get campaignVaticanIntro =>
      'Världens minsta stat har några hundra medborgare, de flesta präster, en garde av schweiziska hillebardiärer och inte en enda fotbollsspelare värd namnet. I den här världen spelar Vatikanstaten ändå, på Andorras plats i Europa, och den är mycket sämre än ens San Marino någonsin var: biskopar, seminarister, museivakter och gardister som är lediga, en plan innanför murarna med plats för 1 500 och då och då en hemmamatch på en lånad arena i Rom. Femtio cykler är lång tid, men det krävs mirakel ändå: nå ett Europamästerskap, sedan ett VM och, om himlen lyssnar, vinn det.';

  @override
  String get campaignVaticanGoal => 'Kvalificera dig för ett Europamästerskap';

  @override
  String get campaignStars1Vatican =>
      'Kvalificera dig för ett Europamästerskap';

  @override
  String get campaignStars2Vatican => 'Kvalificera dig för ett VM';

  @override
  String get campaignStars3Vatican => 'Vinn Världsmästerskapet';

  @override
  String get campaignNoEnd => 'Utan slut';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return 'Cykel $cycle';
  }

  @override
  String get wcPlayoffCourseNote =>
      'Varje gruppvinnare går direkt vidare. De sista platserna går till playoff för de bästa grupptvåorna (gula i grupperna) och Nations Cups bästa gruppvinnare som inte är klara. Från Nations Cup, som det ser ut nu:';

  @override
  String get playoffCourseLegend =>
      'Gult: på väg mot ett playoff som en av de bästa grupptvåorna, som det ser ut nu';

  @override
  String get playoffCourseFooter =>
      'Varför de är här: Nations Cup ger sina gruppvinnare, och sedan de näst bästa i varje liga, en playoffplats om de inte går vidare direkt. Det här är bara läget just nu och ändras efter varje omgång.';

  @override
  String get traitShotStopper => 'Stark skottstoppare';

  @override
  String get traitShotStopperBlurb => 'Räddar fler skott än väntat.';

  @override
  String get traitPenaltyStopper => 'Straffräddare';

  @override
  String get traitPenaltyStopperBlurb =>
      'Räddar fler straffar, i matcher och i straffläggningar.';

  @override
  String get playoffCourseLegendAll => 'Gult: varje grupptvåa går till playoff';

  @override
  String get wcRunnersUpTableTitle => 'Grupptvåor: alla går till playoff';

  @override
  String get wcRunnersUpTableNote =>
      'Rangordnade på jämförbara resultat. Playoffens seedningsgrupper bildas efter världsrankingen när kvalet är slut.';

  @override
  String ncRouteNote(int count) {
    return 'Platser för Nations Cup i seedningsgrupp 4 av playoffen: $count. De går först till dess bästa gruppvinnare som varken vinner sin kvalgrupp eller blir tvåa, sedan vidare efter dess ranking. Som det ser ut nu:';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return 'Ett europeiskt land arrangerar detta världsmästerskap, så de $runnersUp grupptvåorna fyller alla $paths playoffvägar och ingen plats går via Nations Cup den här cykeln.';
  }

  @override
  String get ncRouteTagHolds => 'Har plats';

  @override
  String get ncRouteTagQualified => 'Klar';

  @override
  String get ncRouteTagRunnerUp => 'Tvåa';

  @override
  String get ncRouteTagWaiting => 'Näst på tur';

  @override
  String get ncRouteLegendHolds =>
      'Har en plats i seedningsgrupp 4, som det ser ut nu';

  @override
  String get ncRouteLegendQualified =>
      'Vinner sin kvalgrupp: direkt klar, platsen går vidare';

  @override
  String get ncRouteLegendRunnerUp =>
      'Tvåa i sin kvalgrupp: går till playoff ändå, platsen går vidare';

  @override
  String get ncRouteLegendWaiting =>
      'Näst på tur om ett lag ovanför faller bort från vägen';

  @override
  String get ncQueueProjection => 'Prognos';

  @override
  String get ncQueueFinal => 'Lottad';

  @override
  String get ncQueueProjectionNote =>
      'En prognos utifrån tabellerna just nu: den ändras efter varje omgång tills kvalet är slut.';

  @override
  String get ncQueueFinalNote =>
      'Kvalet är över och playofflottningen är gjord: det här är deltagarna.';

  @override
  String ncQueueRuleWc(int count) {
    return 'Platser via Nations Cup: $count. De går först till dess gruppvinnare som varken vinner sin kvalgrupp eller blir tvåa, sedan vidare efter dess ranking.';
  }

  @override
  String ncQueueRule28(int count) {
    return 'Platser via Nations Cup: $count, efter tvåorna som missar den direkta platsen. De går först till dess bästa gruppvinnare som inte är klara, sedan vidare efter dess ranking.';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return 'Väg $path tillhör Division $league: först dess gruppvinnare som inte är klara, sedan dess näst bästa lag, sedan de bästa från divisionerna under.';
  }

  @override
  String ncQueueNoPath(String league) {
    return 'Division $league har ingen playoffväg den här cykeln.';
  }

  @override
  String get ncQueueNone =>
      'Ingen playoffplats går via Nations Cup den här cykeln.';

  @override
  String get ncQueueNoTables =>
      'Den Nations Cup som leder till den här playoffen har inga tabeller ännu.';

  @override
  String get ncQueueGroupWinner => 'Vinnare';

  @override
  String get ncQueueTagViaGroups => 'Via grupp';

  @override
  String get ncQueueTagOut => 'Ute';

  @override
  String get ncQueueLegendHolds => 'Har en playoffplats via Nations Cup';

  @override
  String get ncQueueLegendQualified =>
      'Direkt klar eller värdland: hoppas över, platsen går vidare';

  @override
  String get ncQueueLegendViaGroups =>
      'I playoffen via sin kvalgrupp: hoppas över';

  @override
  String get ncQueueLegendOtherPath => 'I en annan divisions väg: hoppas över';

  @override
  String get ncQueueLegendOut => 'Bakom platserna, som det ser ut nu';

  @override
  String get ncQueueLegendOutFinal => 'Missade';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship · $championship: vilka som står i kö till playoffplatserna, och var din nation står.';
  }

  @override
  String get statsTabHistory => 'Historik';

  @override
  String get tourCupDestAfcFourthRound => 'Asiens fjärde omgång';

  @override
  String get tourCupDestCafPlayoff => 'det afrikanska play-offet';

  @override
  String get tourCupDestOfcFinal => 'Oceanienfinalen';

  @override
  String get qualLegendDirect =>
      'Grön: på väg direkt till slutspelet, som det ser ut nu';

  @override
  String get qualLegendAfcStep => 'Gul: på väg till Asiens fjärde omgång';

  @override
  String get qualLegendCafStep => 'Gul: på väg till det afrikanska play-offet';

  @override
  String get qualLegendOfcStep => 'Gul: på väg till Oceanienfinalen';

  @override
  String get qualLegendIntercont =>
      'Gul: på väg till den interkontinentala play-offen';

  @override
  String get legendThrough =>
      'Grön: vidare till nästa omgång, som det ser ut nu';

  @override
  String get campaignRunInNumbersNote =>
      'Bara matcherna som kampanjen bedöms på: vänskapsmatcher och andra turneringar räknas inte.';

  @override
  String get resultsStagePlayoff => 'PLAYOFF';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return '$cup, play-off: Möte $path';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return 'Ett dubbelmöte mot $opponent i mars: första matchen hemma, andra borta. Laget som leder sammanlagt går till slutspelet.';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return 'Ett dubbelmöte mot $opponent i mars: första matchen borta, andra hemma. Laget som leder sammanlagt går till slutspelet.';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return 'Vidare som värdland: $cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return 'Den direkta platsen gick förlorad, men som värdland tar du en av platserna som hålls åt värdarna. Du har kvalificerat dig för slutspelet i $cup.';
  }

  @override
  String get euro28LegendPlayoff =>
      'Gult: en grupptvåa på väg mot playoff, som det ser ut nu';

  @override
  String euro28LegendHosts(String hosts) {
    return 'Värdländerna ($hosts) spelar också kvalet: missar de hålls en plats åt dem.';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return 'Värdländerna ($hosts) spelar också kvalet: två platser hålls åt de två bästa som missar.';
  }

  @override
  String get euro28DestPlayoffs => 'playoff';

  @override
  String get euro28CourseTitle => 'Playoff, som det ser ut nu';

  @override
  String get euro28CourseNote =>
      'Gruppvinnarna och de åtta bästa grupptvåorna går direkt vidare. De andra tvåorna går till playoff, tillsammans med de bästa gruppvinnarna i Nations Cup som inte är vidare. Som det ser ut nu:';

  @override
  String get euro28CourseFooter =>
      'Varför de är här: först tvåorna som inte går vidare, sedan de bästa gruppvinnarna i Nations Cup som ännu inte är vidare, sedan dess näst bästa lag. Detta är bara läget i dag: det ändras efter varje omgång.';

  @override
  String euroPlayoffTie(String path) {
    return 'Möte $path';
  }

  @override
  String get euroPlayoffYourTie => 'Ditt möte';

  @override
  String euroPlayoffAggregate(String score) {
    return 'Sammanlagt: $score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return 'Vinnare av möte $path';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return 'Din grupp om du vinner möte $path: grupp $group';
  }

  @override
  String get euro28PlayoffIntroTies =>
      'Gruppvinnarna och de åtta bästa grupptvåorna är vidare. De fyra sista platserna avgörs i mars i dubbelmöten, hemma och borta: de fyra bästa lagen är seedade och spelar returen hemma.';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return 'Gruppvinnarna och de åtta bästa grupptvåorna är vidare, och värdländer som missade tar platserna som hålls åt dem. De sista $count platserna avgörs i mars i vägar med fyra lag: en semifinal i en match hos det högst rankade laget, sedan en enda final.';
  }

  @override
  String get classicCupsTitle => 'Klassiska turneringar';

  @override
  String get classicCupsIntro =>
      'Spela om ett riktigt världsmästerskap: värdländerna, lottningen, formatet. Välj vilken nation du vill och ta den hela vägen.';

  @override
  String classicEditionLabel(String year, String hosts) {
    return 'Världsmästerskapet $year · $hosts';
  }

  @override
  String classicHostsTwo(String first, String second) {
    return '$first och $second';
  }

  @override
  String classicHostsThree(String first, String second, String third) {
    return '$first, $second och $third';
  }

  @override
  String classicTeamsCount(int count) {
    return '$count lag';
  }

  @override
  String classicRealChampion(String nation) {
    return 'Riktig mästare: $nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return '$earned av $total medaljer';
  }

  @override
  String get classicPickNation => 'Välj en nation';

  @override
  String get classicStart => 'Starta turneringen';

  @override
  String get classicAbandonConfirm =>
      'Ge upp det här försöket? Alla matcher som spelats hittills går förlorade.';

  @override
  String classicRunWith(String nation) {
    return 'Pågående försök med $nation';
  }

  @override
  String get classicLockedNote =>
      'Den här upplagan ingår i Unlimited. Titta på värdländerna och lottningen redan nu; för att spela den behövs Unlimited.';

  @override
  String classicPot(int pot) {
    return 'Seedningsgrupp $pot';
  }

  @override
  String get classicWonHere => 'Redan vunnen med den här nationen';

  @override
  String get classicNextMatch => 'Nästa match';

  @override
  String get classicPlayMatch => 'Spela matchen';

  @override
  String get classicTabGroups => 'Grupper';

  @override
  String classicMatchday(int number) {
    return 'Omgång $number';
  }

  @override
  String get classicBestXi => 'Bästa elvan';

  @override
  String get classicChampionTitle => 'Världsmästare!';

  @override
  String classicChampionBody(String nation, String year) {
    return '$nation vinner Världsmästerskapet $year.';
  }

  @override
  String get classicOutTitle => 'Utslagna';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage: här tar vägen slut för $nation.';
  }

  @override
  String get classicMedalsEarned => 'Vunna medaljer';

  @override
  String get classicNoRun =>
      'Inget pågående försök. Välj en nation för att starta ett.';

  @override
  String classicPensShort(int home, int away) {
    return '$home-$away efter straffar';
  }

  @override
  String get classicMedalsTitle => 'Medaljer';

  @override
  String get classicMedalsAll => 'Alla upplagor';

  @override
  String get classicMedalLocked => 'Kräver Unlimited';

  @override
  String get classicUnlimited => 'Unlimited';

  @override
  String get classicMedalChampion => 'Mästare';

  @override
  String get classicMedalChampionHow =>
      'Vinn upplagan med vilken nation som helst.';

  @override
  String get classicMedalCollection => 'Samlare';

  @override
  String classicMedalCollectionHow(int count) {
    return 'Vinn upplagan med $count olika nationer.';
  }

  @override
  String get classicMedalContinents => 'Varje kontinent';

  @override
  String get classicMedalContinentsHow =>
      'Vinn den med en nation från varje representerat förbund.';

  @override
  String get classicMedalGiantKiller => 'Jättedödare';

  @override
  String get classicMedalGiantKillerHow =>
      'Vinn den med en outsider: ett lag från sista seedningsgruppen eller den svagaste tredjedelen av fältet.';

  @override
  String get classicMedalRewrite => 'Skriv om historien';

  @override
  String get classicMedalRewriteHow =>
      'Slå ut nationen som verkligen vann den här upplagan.';

  @override
  String get classicMedalUnbeaten => 'Obesegrad';

  @override
  String get classicMedalUnbeatenHow =>
      'Vinn upplagan utan att förlora en match.';

  @override
  String get classicMedalGoldenBootHow =>
      'Låt en av dina spelare bli turneringens skyttekung.';

  @override
  String get classicMedalGrandSlam => 'Grand slam';

  @override
  String get classicMedalGrandSlamHow => 'Vinn alla upplagorna.';

  @override
  String get classicMedalSevenFlags => 'Sju flaggor';

  @override
  String get classicMedalSevenFlagsHow => 'Vinn med sju olika nationer.';

  @override
  String get classicMedalConfederations => 'Sex förbund';

  @override
  String get classicMedalConfederationsHow =>
      'Vinn med en nation från vart och ett av de sex kontinentala förbunden.';

  @override
  String get classicMedalOneNation => 'En nation, varje era';

  @override
  String get classicMedalOneNationHow => 'Vinn varje upplaga med samma nation.';

  @override
  String get classicMedalPerfect => 'Perfektionist';

  @override
  String get classicMedalPerfectHow => 'Ta alla medaljer i en upplaga.';

  @override
  String get classicNationRussia => 'Ryssland';

  @override
  String get classicNationSerbiaMontenegro => 'Serbien och Montenegro';

  @override
  String get classicNationSovietUnion => 'Sovjetunionen';

  @override
  String get classicNationYugoslavia => 'Jugoslavien';

  @override
  String get classicNationWestGermany => 'Västtyskland';

  @override
  String get classicFirstRound => 'Första omgången';

  @override
  String get classicSecondRound => 'Andra omgången';

  @override
  String get classicRuleTwoPoints => 'Två poäng för seger';

  @override
  String get classicRuleBestThirds => 'Även de fyra bästa treorna går vidare';

  @override
  String get classicRuleSecondStage =>
      'Ett andra gruppspel: de fyra gruppvinnarna går till semifinal';

  @override
  String get classicRuleGoldenGoal => 'Golden goal i förlängningen';

  @override
  String get paywallBenefitClassicCups =>
      'Alla klassiska turneringar: spela också om världsmästerskapen 1930, 1958, 1962, 1970, 1982, 1986, 1990, 2002 och 2010, med de riktiga lottningarna.';

  @override
  String get paywallUnlocksLabel => 'DET HÄR LÅSER UNLIMITED UPP';

  @override
  String get paywallBenefitCareer =>
      'Varje karriärcykel efter den gratis, så länge du vill fortsätta leda laget.';

  @override
  String get paywallBenefitMultiplayer =>
      'Flerspelarläge: upp till 5 tränare i ett rum, som turas om, i upp till 5 rum samtidigt. Alla i rummet behöver Unlimited.';

  @override
  String get paywallBenefitCampaigns =>
      'Alla kampanjer, även de med Unlimited, från den första genomgången till slutdomen.';

  @override
  String get editorClassicBlurb =>
      'Lagen från alla tidigare världs- och europamästerskap: styrka, matchställ och spelare.';

  @override
  String get editorClassicStar => 'Bästa spelare';

  @override
  String get editorClassicDepth => 'Bänk';

  @override
  String get editorClassicKit => 'Matchställets färger';

  @override
  String get editorClassicPrimary => 'Tröja';

  @override
  String get editorClassicSecondary => 'Detaljer';

  @override
  String get editorClassicReset => 'Återställ det här laget';

  @override
  String get editorClassicStadiums => 'Värdarenor';

  @override
  String get editorClassicStadiumName => 'Arenans namn';

  @override
  String get editorClassicCity => 'Stad';

  @override
  String get editorClassicCapacity => 'Kapacitet';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return 'Mellan $min och $max platser.';
  }

  @override
  String get editorClassicHostNation => 'Värdland';

  @override
  String get editorClassicAddStadium => 'Lägg till en arena';

  @override
  String get editorClassicRemoveStadium => 'Ta bort den här arenan';

  @override
  String get editorClassicOpeningVenue => 'Öppningsmatch';

  @override
  String get editorClassicFinalVenue => 'Final';

  @override
  String get editorClassicResetStadiums => 'Återställ arenorna';

  @override
  String get editorClassicAddPlayer => 'Lägg till en spelare';

  @override
  String get editorClassicRemovePlayer => 'Ta bort den här spelaren';

  @override
  String get editorClassicResetSquad => 'Återställ truppen';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return '$min till $max spelare, varav minst $keepers målvakter.';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return 'Truppen behöver minst $count målvakter.';
  }

  @override
  String get traitTwelfthMan => '12:e man';

  @override
  String get traitTwelfthManBlurb =>
      'Lyfter laget när han kommer in från bänken.';

  @override
  String get traitConsistent => 'Stabil';

  @override
  String get traitConsistentBlurb =>
      'Gör sällan en dålig match, men sällan en lysande.';

  @override
  String get traitInconsistent => 'Ojämn';

  @override
  String get traitInconsistentBlurb =>
      'Växlar mellan bra och dåligt från match till match.';

  @override
  String get traitInjuryProne => 'Skadebenägen';

  @override
  String get traitInjuryProneBlurb =>
      'Skadar sig betydligt oftare än de flesta.';

  @override
  String get traitEasilyTired => 'Blir snabbt trött';

  @override
  String get traitEasilyTiredBlurb =>
      'Orkar inte lika länge som lagkamraterna.';

  @override
  String get traitPoorUnderPressure => 'Viker sig under press';

  @override
  String get traitPoorUnderPressureBlurb =>
      'Hans nivå sjunker i utslagsmatcher.';

  @override
  String get traitIndividualistic => 'Individualist';

  @override
  String get traitIndividualisticBlurb =>
      'Skjuter när han borde passa, och slår färre målgivande passningar.';

  @override
  String get matchScoutTraitTwelfthMan =>
      'De har en farlig inhoppare på bänken.';

  @override
  String get matchScoutTraitEasilyTired =>
      'En av deras startspelare blir tidigt trött, så den sista halvtimmen kan öppna sig.';

  @override
  String get matchScoutTraitIndividualistic =>
      'En av deras anfallare skjuter hellre än passar.';

  @override
  String get matchScoutTraitPoorUnderPressure =>
      'En av deras startspelare brukar försvinna i de stora matcherna.';

  @override
  String get matchScoutTraitInconsistent =>
      'En av deras startspelare är mycket ojämn.';

  @override
  String get matchScoutTraitInjuryProne =>
      'En av deras startspelare är ofta skadad.';

  @override
  String get teamU21Label => 'U-21';

  @override
  String get teamU19Label => 'U-19';

  @override
  String get youthTeamsTitle => 'Ungdomslandslag';

  @override
  String get youthTeamRunByYou => 'Du leder laget själv';

  @override
  String youthTeamEligibility(String year) {
    return 'Födda $year eller senare';
  }

  @override
  String callUpYouthEligible(String year) {
    return 'Spelberättigade: födda $year eller senare';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return 'Född $year: spelklar för $team under hela cykeln';
  }

  @override
  String get youthTeamSquad => 'Trupp';

  @override
  String get youthTeamShortSquad =>
      'För få spelare i rätt ålder: fyllt på från årgången under';

  @override
  String get youthTeamReleasedToSenior => 'Släppt till A-landslaget';

  @override
  String get youthTacticFollowSenior => 'Spela som A-landslaget';

  @override
  String get youthPhilosophyTitle => 'Filosofi';

  @override
  String get youthPhilosophyResults => 'Resultat först';

  @override
  String get youthPhilosophyBalanced => 'Balanserat';

  @override
  String get youthPhilosophyDevelopment => 'Släpp fram de yngsta';

  @override
  String get youthSetupIntro =>
      'Låt förbundets tränare leda varje lag eller led det själv. Du kan ändra det när som helst.';

  @override
  String get youthSetupRunMyself => 'Jag leder det själv';

  @override
  String get youthSetupCoach => 'Tränare';

  @override
  String get youthSetupCoachSub =>
      'Förbundets tränare tar ut truppen och spelar matcherna';

  @override
  String youthCoachQuality(String tier) {
    return 'Tränarens nivå: $tier, efter ungdomsakademins nivå';
  }

  @override
  String get youthTeamRunByCoach => 'Förbundets tränare leder det här laget';

  @override
  String get youthCoachReadOnly =>
      'Förbundets tränare leder det här laget. Led det själv för att ändra taktik och uttagningar.';

  @override
  String get teamSeniorLabel => 'A-landslaget';

  @override
  String get hubEventYouthSetupSub => 'Välj vem som leder U21, U19 och U17';

  @override
  String get tourYouthBody =>
      'Låt förbundets tränare leda varje ungdomslandslag eller led det själv. Du kan ändra det när som helst.';

  @override
  String get youthUseOwnTactic => 'Använd egen taktik';

  @override
  String get youthSetupFollow => 'Följ ungdomsresultat';

  @override
  String get youthSetupFollowSub =>
      'Ungdomsresultat visas i schemat och resultaten';

  @override
  String get youthSetupPopups => 'Notiser och meddelanden';

  @override
  String get youthSetupPopupsSub =>
      'En kort rapport efter varje match som tränaren eller din assistent spelar. Inget om ett lag du spelar själv';

  @override
  String get youthHubMessagesSub =>
      'Tränarens matchrapporter och hans besked ”redo för A-landslaget”, i inkorgen. Visas alltid: en ungdomsmatch som väntar på dig, tränarens nedskärningar i truppen, akademinyheter och skador eller uppflyttade som rör A-truppen';

  @override
  String get youthHubBestTitle => 'Bästa spelarna i alla åldersklasser';

  @override
  String get youthHubPyramidSub => 'Alla åldersklasser och deras talanger';

  @override
  String youthPoolCount(int count, int max) {
    return 'Trupp $count / $max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return 'Släpp från $team-truppen';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return 'Släpp $count';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team: för många spelare i truppen';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return '$team-truppen har $count spelare och plats för $max. Släpp dem du inte behöver från skärmen för ungdomslandslagen.';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return 'Tränaren bantar $team-truppen';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return 'För att hålla truppen på $max har tränaren släppt: $names.';
  }

  @override
  String get youthSetupStepTitle => 'Vem leder ungdomslandslagen?';

  @override
  String get youthSetupBack => 'Tillbaka';

  @override
  String get youthSetupContinue => 'Fortsätt';

  @override
  String get youthHubTitle => 'Ungdomsnav';

  @override
  String get youthTabOverview => 'Översikt';

  @override
  String get youthTabPyramid => 'Pyramid';

  @override
  String get youthBadgeCoach => 'TRÄNARE';

  @override
  String get youthBadgeMine => 'JAG LEDER';

  @override
  String get youthNoForm => 'Inga matcher än';

  @override
  String get youthNextMatchesTitle => 'Nästa matcher';

  @override
  String get youthNextMatchesEmpty =>
      'Ungdomsmästerskapen börjar snart: matcherna visas här.';

  @override
  String get youthKnockingTitle => 'Knackar på A-landslagets dörr';

  @override
  String youthYearGain(int count) {
    return '+$count i år';
  }

  @override
  String get youthCompetitionsTitle => 'Turneringar';

  @override
  String get youthCompetitionsEmpty => 'Inget ungdomsmästerskap pågår ännu.';

  @override
  String get youthInstructionsTitle => 'Dina instruktioner till tränaren';

  @override
  String youthSeniorSystem(String system) {
    return 'A-landslaget: $system';
  }

  @override
  String get youthFamiliarityNote =>
      'Spelarna tar med sig känslan för systemet upp till A-landslaget.';

  @override
  String get youthPriorityTitle => 'Prioriterade spelare';

  @override
  String get youthPriorityAdd => 'Lägg till';

  @override
  String get youthReleaseForSenior => 'Släpp till A-landslaget: alltid';

  @override
  String get youthFilterAll => 'Alla';

  @override
  String get youthPoolKeep => 'Behåll';

  @override
  String get youthPoolKept => 'Behållen';

  @override
  String youthPoolTrimNote(int max) {
    return 'Över $max föreslår tränaren vilka som ska släppas, och du bestämmer. Spelare du behåller föreslås aldrig.';
  }

  @override
  String get youthPoolReleasedTitle => 'Släppta i år';

  @override
  String get youthPoolOpen => 'Öppna truppen';

  @override
  String get youthFilterMovingUp => 'Flyttas upp till U21';

  @override
  String get youthRelease => 'Släpp';

  @override
  String get youthUndo => 'Ångra';

  @override
  String youthRowAge(int age) {
    return 'Ålder $age';
  }

  @override
  String get compYouthU21 => 'Kontinentala U21-mästerskapet';

  @override
  String get compYouthU19 => 'Kontinentala U19-mästerskapet';

  @override
  String get compWorldU20 => 'U20-världsmästerskapet';

  @override
  String msgYouthReportTitle(String team, String score, String opponent) {
    return '$team: $score mot $opponent';
  }

  @override
  String msgYouthReportBody(
    String competition,
    String scorers,
    String best,
    String injuries,
  ) {
    return '$competition. Mål: $scorers. Bäste spelare: $best. Skador: $injuries.';
  }

  @override
  String get youthReportNone => 'inga';

  @override
  String youthRecPromote(String name) {
    return 'Rekommendation: $name är redo för A-landslaget.';
  }

  @override
  String youthRecRest(String name) {
    return 'Rekommendation: låt $name vila efter smällen.';
  }

  @override
  String get youthRecRethink =>
      'Rekommendation: efter den förlusten behöver planen ses över.';

  @override
  String get youthRecKeepGoing =>
      'Rekommendation: inga ändringar, fortsätt så.';

  @override
  String get youthTakeOverMatch => 'Ta över matchen';

  @override
  String get youthLetAssistantPlay => 'Låt assistenten spela den';

  @override
  String get compSouthernAfricanCup => 'Södra Afrikas cup';

  @override
  String get matchTinySouthernAfrica => 'Södra';

  @override
  String get tourZoneSouthernAfrica => 'SÖDRA AFRIKA';

  @override
  String regionalCupNextSummer(int year) {
    return 'Nästa upplaga spelas i juni och juli $year.';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return 'Lottningen av $cup är klar. I slutet av juni möter ni $rivals, med $host som värd.';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup: direkt till kvartsfinal';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return 'Lottningen av $cup är klar. Som ett av sex seedade lag hoppar ni över gruppspelet och går in i kvartsfinalen i juli, med $host som värd.';
  }

  @override
  String get achTitleSouthern => 'Vinnare av Södra Afrikas cup';

  @override
  String get achTitleSouthernDesc => 'Vinn Södra Afrikas cup.';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return 'Kvallottning: $cup';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return 'Kvalet till $cup $year är lottat. Er grupp: $rivals. Gruppvinnarna och de bästa tvåorna går vidare.';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup, andra upplagan';
  }

  @override
  String get resultsStageFirstRound => 'Första omgången';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return 'Asiatiska första omgången: $opponent över två matcher';
  }

  @override
  String get newsAfcFirstRoundBody =>
      'Hemma och borta i september. Vinnaren sammanlagt går till andra omgångens grupper; förloraren är ute ur VM-kvalet men spelar vidare om en plats i kontinentalmästerskapet.';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return 'Andra omgången är lottad. Er grupp: $rivals. De två bästa i varje grupp går till VM-kvalets tredje omgång och direkt till $cup; övriga spelar vidare om $cup.';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return 'Playoffomgång: $opponent över två matcher';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return 'Hemma och borta i september, om en plats i sista omgången av kvalet till $cup. Lika sammanlagt blir det förlängning och straffar.';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return 'Sista omgången av kvalet till $cup är lottad. Er grupp: $rivals. Bara gruppvinnarna går vidare.';
  }

  @override
  String get newsAfcWcOutTitle => 'VM-drömmen är över';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return 'Ute ur kvalet till VM $year. Det finns fortfarande $cup att spela för.';
  }

  @override
  String get campaignFallenGiantTitle => 'Den fallna jätten';

  @override
  String get campaignFallenGiantTwist =>
      'Spanien, från plats 40, bara med spelare under 22, i två cykler';

  @override
  String get campaignFallenGiantIntro =>
      'En skandal i förbundet har fällt den gamla gardet: alla erfarna spelare är avstängda, och landet som en gång styrde världen startar som nummer 40 på rankingen. Styrelsen har gett tröjan till de unga. I två cykler får du bara ta ut spelare under 22, och pressen talar redan om den stora återuppbyggnaden. För dem till ett VM, sedan till semifinalen och, om grabbarna är redo, till titeln.';

  @override
  String get campaignFallenGiantGoal =>
      'Vinn Världsmästerskapet inom två cykler';

  @override
  String get campaignStars1FallenGiant => 'Kvalificera dig för ett VM';

  @override
  String get campaignStars2FallenGiant => 'Nå en VM-semifinal';

  @override
  String get campaignStars3FallenGiant => 'Vinn Världsmästerskapet';

  @override
  String campaignRuleUnderAge(int age) {
    return 'Regel: bara spelare under $age får tas ut, av dig eller av den som väljer åt dig. En spelare faller bort den säsong han fyller $age.';
  }

  @override
  String callUpsAgeCap(int age) {
    return 'Bara under $age: det gamla gardet är avstängt, och ingen som är $age eller äldre kan tas ut.';
  }

  @override
  String get campaignVerdictFallenGiantWon =>
      'Styrelsen kallar det århundradets återuppbyggnad, och pressen har slutat fråga om skandalen.';

  @override
  String get campaignVerdictFallenGiantLost =>
      'Återuppbyggnaden är inte klar. Styrelsen tackar för ditt tålamod, och de unga du litade på kommer inte att glömma det.';

  @override
  String get campaignAntarcticaTitle => 'Antarktis XI';

  @override
  String get campaignAntarcticaTwist =>
      'Antarktis går med i Oceanien med en trupp av personal från forskningsstationerna, i femtio cykler';

  @override
  String get campaignAntarcticaIntro =>
      'Oceaniens nyaste medlem har inga städer, inga klubbar och ingen fotbollshistoria. Truppen är forskarna, teknikerna, kockarna och piloterna från forskningsstationerna, och hemmamatcherna spelas på frusna planer vid världens ände. Varje poäng är en framgång. För dem så långt de kan nå: en första poäng, en första seger och en dag finalrundan i Oceaniens kval.';

  @override
  String get campaignAntarcticaGoal => 'Ge Antarktis dess första poäng';

  @override
  String get campaignStars1Antarctica =>
      'Ta en första poäng i en tävlingsmatch';

  @override
  String get campaignStars2Antarctica => 'Vinn en första tävlingsmatch';

  @override
  String get campaignStars3Antarctica => 'Nå finalrundan i Oceaniens VM-kval';

  @override
  String get campaignVerdictAntarcticaWon =>
      'Stationerna hörde det på radion. Någonstans ute på isen firar en kock fortfarande.';

  @override
  String get campaignVerdictAntarcticaLost =>
      'Den här gången vann isen. Stationerna är stolta över dig ändå.';

  @override
  String get campaignFirstGoal => 'Första tävlingsmålet';

  @override
  String get campaignFirstPoint => 'Första poängen';

  @override
  String get campaignFirstWin => 'Första segern';

  @override
  String get campaignFirstFinalRound => 'Oceaniens finalrunda';

  @override
  String campaignFirstNext(String milestone) {
    return 'Nästa: $milestone';
  }

  @override
  String get classicNationEastGermany => 'Östtyskland';

  @override
  String get classicNationZaire => 'Zaire';

  @override
  String get classicNationDutchEastIndies => 'Nederländska Ostindien';

  @override
  String get classicFinalRound => 'Finalomgång';

  @override
  String get classicReplay => 'Omspel';

  @override
  String get classicRuleKnockout => 'Rak utslagsturnering från första omgången';

  @override
  String get classicRuleReplays => 'Oavgjort efter förlängning spelas om';

  @override
  String get classicRuleSeeded =>
      'Två seedade lag per grupp, som bara möter de oseedade';

  @override
  String get classicRuleFinalGroup =>
      'Ingen final: en finalgrupp med fyra lag avgör titeln';

  @override
  String get classicRuleSecondStageFinal =>
      'Ett andra gruppspel: de två vinnarna möts i finalen';

  @override
  String get classicRuleNoThirdPlace => 'Ingen bronsmatch';

  @override
  String youthInjuryTitle(String name, String team) {
    return '$name ($team) skadad';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches matcher',
      one: '1 match',
    );
    return '$name ($team) fick en smäll och är borta i $_temp0. Han är borta även för A-landslaget.';
  }

  @override
  String absenceInjuredWith(String team) {
    return 'Skadad ($team)';
  }

  @override
  String get settingsMatchViewTitle => 'Matchvy';

  @override
  String get settingsMatchViewBlurb => 'Så ser 2D-matchen ut, i alla matcher.';

  @override
  String get kitDesignerTitle => 'Matchställsdesigner';

  @override
  String get settingsKitDesignerBlurb =>
      'Designa landslagets hemma-, borta- och målvaktsställ för 2D-matchen.';

  @override
  String get settingsPitchStyleLabel => 'Vy';

  @override
  String get pitchViewClassic => 'Klassisk';

  @override
  String get pitchViewImmersive => 'Uppslukande';

  @override
  String get settingsPitchStyleHint =>
      'Klassisk visar hela planen. Uppslukande följer bollen på nära håll, med zoom.';

  @override
  String get settingsPitchViewLabel => 'Zoom';

  @override
  String get settingsPitchPlayersLabel => 'Spelare';

  @override
  String get settingsPitchPlayersFigures => 'Figurer';

  @override
  String get settingsPitchPlayersShirts => 'Tröjor';

  @override
  String get pitchReplay => 'Repris';

  @override
  String get settingsAutoReplayLabel => 'Automatiska repriser';

  @override
  String get settingsAutoReplayOff => 'Av';

  @override
  String get settingsAutoReplayGoals => 'Bara mål';

  @override
  String get settingsAutoReplayChances => 'Mål och stora chanser';

  @override
  String get settingsAutoReplayHint =>
      'Efter ett mål eller en stor chans visas alltid en reprisknapp i några sekunder.';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return 'Tomma platser på $stadium';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return 'Tidningarna räknar luckorna: $stadium var bara fyllt till $percent %. En halvtom arena hjälper laget mindre, och landet har märkt det.';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return 'Match flyttad från $stadium';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return 'Planen i $from gick inte att spela på, så matchen spelades i $to. Reparera planen från arenasidan.';
  }

  @override
  String get st2Title => 'Arenor';

  @override
  String st2Overline(String nation) {
    return 'Förbund · $nation';
  }

  @override
  String get st2Attendance => 'Publik';

  @override
  String st2FillChange(String change) {
    return '$change mot förra cykeln';
  }

  @override
  String get st2NoCrowdYet => 'ingen hemmamatch än';

  @override
  String get st2NoCompareYet => 'inget att jämföra med än';

  @override
  String get st2GatePerMatch => 'Biljettintäkt/match';

  @override
  String get st2ForWorks => 'Till bygge';

  @override
  String get st2FreeFunds => 'fria medel';

  @override
  String get st2AttendanceLink => 'Publik och biljettpriser';

  @override
  String get st2National => 'Nationell';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · nivå $level';
  }

  @override
  String get st2Seats => 'platser';

  @override
  String get st2Filled => 'fyllt';

  @override
  String get st2Condition => 'skick';

  @override
  String st2OtherGrounds(int count) {
    return 'Andra arenor · $count';
  }

  @override
  String get st2BuildNew => '+ Bygg ny';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · $percent % fyllt';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · inga matcher än';
  }

  @override
  String get st2TagKotel => 'häxkittel';

  @override
  String st2TagRebuild(int percent) {
    return 'ombyggnad $percent %';
  }

  @override
  String st2TagCondition(int value) {
    return 'skick $value';
  }

  @override
  String get st2TagNewRegion => 'ny region';

  @override
  String get st2TagUsual => 'vanlig';

  @override
  String get st2TagRisk => 'risk';

  @override
  String get st2TagExperiment => 'experiment';

  @override
  String st2ArtLabel(String ground) {
    return 'Teckning av $ground';
  }

  @override
  String get st2FanZoneSign => 'FANZON';

  @override
  String get st2DetailTitle => 'Arenadetaljer';

  @override
  String st2NationalSub(String city) {
    return 'Nationalarena · $city';
  }

  @override
  String get st2Day => 'Dag';

  @override
  String get st2Night => 'Natt';

  @override
  String get st2TabCondition => 'Skick';

  @override
  String get st2TabAttendance => 'Publik';

  @override
  String get st2TabHistory => 'Historik';

  @override
  String get st2TotalCondition => 'Totalt skick';

  @override
  String get st2PartPitch => 'Plan';

  @override
  String get st2PartStands => 'Läktare';

  @override
  String get st2PartRoof => 'Tak';

  @override
  String get st2PartFacilities => 'Faciliteter och VIP';

  @override
  String get st2PartAccess => 'Tillgänglighet och transport';

  @override
  String get st2PitchNote =>
      'Planen slits för varje match. Under 50 lider spelet; under 25 flyttas matchen.';

  @override
  String get st2Capacity => 'Kapacitet';

  @override
  String st2LevelOfFive(int level) {
    return 'nivå $level av 5';
  }

  @override
  String get st2Upkeep => 'Underhåll / cykel';

  @override
  String get st2UpkeepNote => 'ökar med åldern';

  @override
  String get st2Rebuild => 'Bygg om och förbättra';

  @override
  String st2RepairCost(String cost) {
    return 'Reparera · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return 'Reparera för $cost? Det tas från de fria medlen.';
  }

  @override
  String get st2RepairGo => 'Reparera';

  @override
  String get st2Repaired => 'Reparerad denna cykel';

  @override
  String get st2Last6 => 'Senaste 6 matcherna här';

  @override
  String get st2NoMatchesHere => 'Ingen hemmamatch här än.';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return 'Hemmafacit här: $won vinster, $drawn oavgjorda, $lost förluster.';
  }

  @override
  String get st2FullBoost =>
      'En full och högljudd arena ger laget en större hemmafördel.';

  @override
  String st2CycleN(int n) {
    return 'Cykel $n';
  }

  @override
  String st2HistoryModule(String module) {
    return '$module beställd';
  }

  @override
  String get st2HistoryBuilt => 'Arena byggd';

  @override
  String st2HistoryEnlarged(String seats) {
    return 'Utbyggd till $seats platser';
  }

  @override
  String st2HistoryReduced(String seats) {
    return 'Minskad till $seats platser';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return 'Publikrekord $crowd (mot $opponent)';
  }

  @override
  String get st2NoHistory => 'Inga byggen här än.';

  @override
  String get st2RebuildTitle => 'Ombyggnad av arena';

  @override
  String get st2ModSecondTier => 'Andra ring';

  @override
  String get st2ModRoof => 'Tak över läktarna';

  @override
  String get st2ModHybrid => 'Hybridgräs och undervärme';

  @override
  String get st2ModLights => 'Ny belysning';

  @override
  String get st2ModVip => 'VIP-loger och faciliteter';

  @override
  String get st2ModFanZone => 'Fanzon och transport';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats platser · bygget sänker kapaciteten en cykel';
  }

  @override
  String get st2EffRoof =>
      'stämning +6 % · regn och blåst håller inte fansen borta';

  @override
  String get st2EffHybrid => 'planen direkt 95 · slits hälften så fort';

  @override
  String get st2EffLights => 'kvällsmatcher · biljettintäkter +4 %';

  @override
  String get st2EffVip => 'biljettintäkter +12 % · några färre platser';

  @override
  String get st2EffFanZone => 'beläggning +5 % · lättare att nå från regionen';

  @override
  String get st2ReadyNow => 'klart direkt';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'klart om $count cykler',
      one: 'klart nästa cykel',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => 'byggd';

  @override
  String get st2Building => 'byggs';

  @override
  String get st2Cost => 'Kostnad';

  @override
  String get st2NoteNothing => 'Välj vad som ska byggas.';

  @override
  String get st2NoteOk =>
      'Betalas nu ur de fria medlen. Det högre underhållet tas från arenaintäkterna.';

  @override
  String st2NoteOver(String funds, String over) {
    return 'Bara $funds fritt: $over saknas.';
  }

  @override
  String get st2NoteThisCycle =>
      'En ombyggnad per arena och cykel: här byggs det redan.';

  @override
  String get st2NoteUnder => 'Den här arenan byggs fortfarande.';

  @override
  String get st2Order => 'Beställ bygget';

  @override
  String get st2OverBudget => 'Över budget';

  @override
  String get st2Ordered => 'Bygge beställt.';

  @override
  String get st2VenueTitle => 'Välj arena';

  @override
  String st2VenueQuestion(String opponent) {
    return 'Var spelar vi mot $opponent?';
  }

  @override
  String get st2FanInterest => 'Fansens intresse';

  @override
  String get st2InterestHigh => 'högt';

  @override
  String get st2InterestMid => 'medel';

  @override
  String get st2InterestLow => 'lågt';

  @override
  String get st2Form => 'Form';

  @override
  String get st2FormW => 'V';

  @override
  String get st2FormD => 'O';

  @override
  String get st2FormL => 'F';

  @override
  String get st2Opponent => 'Motståndare';

  @override
  String st2VenueSub(String city, String seats) {
    return '$city · $seats';
  }

  @override
  String st2VenueSubNational(String city, String seats) {
    return '$city · $seats · nationell';
  }

  @override
  String st2VenueSubSoldOut(String city, String seats, String interest) {
    return '$city · $seats · slutsålt, efterfrågan $interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · skick $value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · laget har inte spelat här på länge';
  }

  @override
  String get st2Crowd => 'publik';

  @override
  String get st2Atmosphere => 'stämning';

  @override
  String get st2Gate => 'biljettintäkt';

  @override
  String get st2Board => 'Ledningen:';

  @override
  String get st2BoardUsual =>
      'Det vanliga valet. Ingen kommer att ställa frågor.';

  @override
  String get st2BoardKotel =>
      'En liten arena, full och högljudd. En seger här gläder ledningen.';

  @override
  String get st2BoardRisk =>
      'Arenan är i dåligt skick. Tappade poäng här kommer att läggas dig till last.';

  @override
  String get st2BoardExperiment =>
      'En ny region. En seger ger förtroende; en förlust kostar mer än vanligt.';

  @override
  String get st2BoardRiskEmpty =>
      'Väntas bli mindre än tre fjärdedelar fullt. Tappade poäng här kommer att hållas emot dig.';

  @override
  String get st2BoardRiskBigMatch =>
      'En stor match borta från nationalarenan. Tappade poäng här kommer att hållas emot dig.';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return 'Jämfört med $ground: biljettintäkt $gate, publik $crowd';
  }

  @override
  String get st2VenueDefault => 'standard';

  @override
  String get st2VenueWeigh =>
      'En större arena ger mer i biljettintäkter; en full arena låter mer och lyfter laget. Väg det inför varje match.';

  @override
  String st2Confirm(String ground) {
    return 'Spela på $ground';
  }

  @override
  String get st2NoVenue => 'Ingen hemmamatch att placera just nu.';

  @override
  String get st2ChooseGround => 'Välj arena';

  @override
  String get st2VenueCardTitle => 'Hemmaarena';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return 'Väntad publik $crowd ($percent %)';
  }

  @override
  String st2TicketsValue(String price) {
    return 'Biljetter: $price';
  }

  @override
  String get st2ChangeVenue => 'Byt arena';

  @override
  String get st2VenueCardHint =>
      'Du väljer arena före varje hemmamatch, även träningsmatcher.';

  @override
  String get st2PriceEffectLow =>
      'Fler fans och bättre stämning, mindre per biljett';

  @override
  String get st2PriceEffectNormal => 'De vanliga priserna, ingen annan effekt';

  @override
  String get st2PriceEffectHigh =>
      'Mer per biljett, cirka 15 % färre fans, och de knorrar';

  @override
  String st2EntrySub(String price) {
    return 'Arenor, publik och platsen för varje hemmamatch. Biljetter: $price';
  }

  @override
  String st2NextHome(String opponent) {
    return 'Nästa hemmamatch: $opponent';
  }

  @override
  String get st2VenuesTitle => 'Hemmaarenor';

  @override
  String get st2VenuesUpcoming => 'Kommande hemmamatcher';

  @override
  String get st2VenuesRecent => 'Senaste hemmamatcher';

  @override
  String get st2VenuesNoRecent => 'Ingen hemmamatch spelad än.';

  @override
  String get st2VenueChosen => 'ditt val';

  @override
  String get st2VenueAutomatic => 'automatiskt';

  @override
  String get st2BoardRiskAutomatic =>
      'Det fanns ingen arena utan risk, så styrelsen kommer inte att hålla detta emot dig.';

  @override
  String st2VenuesBoardTerm(String value) {
    return 'Ledningen denna cykel: $value';
  }

  @override
  String get st2Friendly => 'Träningsmatch';

  @override
  String get st2Competitive => 'Tävlingsmatch';

  @override
  String get st2Change => 'Byt';

  @override
  String get st2AttTitle => 'Publik';

  @override
  String get st2FillAndForm => 'Beläggning och form';

  @override
  String get st2LegendFill => 'beläggning';

  @override
  String get st2LegendForm => 'form';

  @override
  String get st2NoRows => 'Ingen hemmapublik denna cykel än.';

  @override
  String get st2LagNote =>
      'Publiken reagerar på resultat ungefär två matcher sent. Förlorat förtroende kommer tillbaka långsammare än det försvinner.';

  @override
  String get st2Factors => 'Vad styr efterfrågan';

  @override
  String get st2FactorsNone => 'Visas när en hemmamatch närmar sig.';

  @override
  String get st2FacForm => 'Lagets form';

  @override
  String get st2FacAppeal => 'Motståndarens dragningskraft';

  @override
  String get st2FacOccasion => 'Matchens betydelse';

  @override
  String get st2FacMood => 'Fansens humör';

  @override
  String get st2FacCondition => 'Arenans skick';

  @override
  String get st2FacPrice => 'Biljettpriser';

  @override
  String get st2FacNovelty => 'Ny region';

  @override
  String get st2FacWeather => 'Väder';

  @override
  String get st2FacFanBase => 'Supporterskara (nation på frammarsch)';

  @override
  String get st2Record => 'Cykelrekord';

  @override
  String get st2Lowest => 'Lägst';

  @override
  String st2RecordSub(String opponent, String ground) {
    return '$opponent · $ground';
  }

  @override
  String st2LowestSub(String opponent, String city, int percent) {
    return '$opponent · $city ($percent %)';
  }

  @override
  String get st2Prices => 'Biljettpriser';

  @override
  String get st2PriceNote => 'högre = mer pengar, mindre publik';

  @override
  String get st2PriceLow => 'Låga';

  @override
  String get st2PriceNormal => 'Normala';

  @override
  String get st2PriceHigh => 'Höga';

  @override
  String get youthDevTitle => 'Ungdomsutveckling';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$start som $age-åring, $now nu';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team: $apps matcher, $goals mål';
  }

  @override
  String get youthDevNone => 'Inga ungdomsmatcher än';

  @override
  String get youthDevForm => 'Senaste ungdomsbetygen';

  @override
  String get youthDevPotential => 'Potentialspann';

  @override
  String youthDevBand(String low, String high) {
    return '$low till $high';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return 'Ungdomsskador: $count ($matches missade matcher)';
  }

  @override
  String youthDevUnbanked(int count) {
    return 'Ungdomsmatcher i år: $count, räknas in i utvecklingen från nästa december';
  }

  @override
  String get youthPromoteAction => 'Flytta till seniortruppen';

  @override
  String get youthAcademyNotInSenior =>
      'Akademispelare: finns inte i seniortruppens uttagning förrän du flyttar honom till seniortruppen (Statistik › Ungdomsutveckling).';

  @override
  String get youthPromoteDone => 'I seniortruppen';

  @override
  String youthPromoteConfirm(String name) {
    return '$name går med i seniortruppen för gott. Han kan fortfarande spela för ungdomslagen så länge han är spelberättigad.';
  }

  @override
  String get msgYouthGraduatesTitle =>
      'Akademiens produkter går med i seniortruppen';

  @override
  String msgYouthGraduatesBody(String names) {
    return 'Ungdomsåren är över, och en plats i seniortruppen har de förtjänat: $names.';
  }

  @override
  String get youthHistoryTitle => 'Ungdomshistorik';

  @override
  String get youthHistoryEmpty => 'Inga ungdomsmatcher spelade ännu.';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return 'Spelade $played: vunna $won, oavgjorda $drawn, förlorade $lost';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return 'Gjorda mål $scored, insläppta $conceded';
  }

  @override
  String youthHistoryTitles(int count) {
    return 'Titlar: $count';
  }

  @override
  String get youthHistoryMostApps => 'Flest matcher';

  @override
  String get youthHistoryTopScorers => 'Skytteliga';

  @override
  String youthHistoryApps(int apps, int goals) {
    return '$apps matcher, $goals mål';
  }

  @override
  String get youthHistoryGraduates => 'Vidare till A-landslaget';

  @override
  String youthHistoryCaps(int caps) {
    return 'Landskamper: $caps';
  }

  @override
  String get youthHistoryHonours => 'Vinnare';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return 'Vinnare $champion, tvåa $runnerUp';
  }

  @override
  String get youthChampHistoryTitle => 'Mästerskapshistorik';

  @override
  String get youthChampHistoryEmpty =>
      'Inget ungdomsmästerskap har avslutats ännu. Varje upplaga visas här när finalen är spelad.';

  @override
  String get youthChampHistoryAll => 'Alla';

  @override
  String get youthChampHistoryEdition => 'UPPLAGA';

  @override
  String get youthChampHistoryWinner => 'VINNARE';

  @override
  String get youthChampHistoryRunnerUp => 'TVÅA';

  @override
  String get youthChampHistoryFinal => 'FINAL';

  @override
  String get youthChampHistoryOurFinish => 'VÅR PLACERING';

  @override
  String get youthChampHistoryOurScorer => 'VÅR SKYTTEKUNG';

  @override
  String get youthChampHistoryNotEntered => 'Deltog inte';

  @override
  String get youthChampHistoryOurRecord => 'VÅRT FACIT';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return 'Titlar $titles · Finaler $finals · Upplagor $editions';
  }

  @override
  String get youthTrophyCabinet => 'TROFÉSKÅP';

  @override
  String yYouthTitle0(String side, String competition) {
    return 'MÄSTARE. Vårt $side har vunnit $competition.';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return 'Framtiden är ljus. $side lyfter $competition och jag gråter inte, det gör du.';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return 'Lär er namnen nu. Det $side-lag som vann $competition är snart A-landslaget.';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return 'Fint, $side vann $competition. Nu får vi se hur många av dem som gör en A-landskamp.';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return '$name gör sin första A-landskamp';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return '$name kom upp genom våra ungdomslag, $apps ungdomsmatcher totalt, och har nu spelat för A-landslaget.';
  }

  @override
  String youthSideHubTitle(String team) {
    return '$team-centralen';
  }

  @override
  String get youthSideNextMatch => 'Nästa match';

  @override
  String get youthLetCoachPlay => 'Låt tränaren spela den';

  @override
  String get youthMatchWaiting => 'Väntar på dig i dag';

  @override
  String get youthMatchYouPlay => 'Den här leder du';

  @override
  String get youthMatchCoachPlays => 'Den här leder tränaren';

  @override
  String get youthMatchAssistantPlays => 'Den här leder din assistent';

  @override
  String get youthLastResults => 'Senaste resultaten';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count skadade',
      one: '1 skadad',
      zero: 'Inga skadade',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Borta $count matcher',
      one: 'Borta 1 match',
    );
    return '$_temp0';
  }

  @override
  String get youthCoachReportTitle => 'Tränarens rapport';

  @override
  String get youthNoReport =>
      'Ingen rapport än. Den kommer efter lagets nästa match.';

  @override
  String get youthFullTable => 'Tabell och slutspel';

  @override
  String get youthRunChangeNote =>
      'Byt när du vill. Det gäller från lagets nästa match.';

  @override
  String get youthAssistantPlaysToggle => 'Min assistent leder mina matcher';

  @override
  String get youthAssistantPlaysSub =>
      'Av: kalendern stannar varje matchdag så att du kan spela';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Om $count dagar',
      one: 'Om 1 dag',
      zero: 'I dag',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => 'Nästa ungdomsfönster';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return 'Spela $team mot $opponent';
  }

  @override
  String get youthNoGoals => 'Inga mål än';

  @override
  String youthRunChangedCoach(String team) {
    return 'Tränaren leder $team från nästa match';
  }

  @override
  String youthRunChangedMine(String team) {
    return 'Du leder $team från nästa match';
  }

  @override
  String get matchYouthGround => 'Ungdomsarena';

  @override
  String get developmentTitle => 'Utveckling';

  @override
  String get growthReadCoasting => 'Vilar på talangen';

  @override
  String get growthReadSlowDeveloper => 'Utvecklas långsamt';

  @override
  String get growthReadSteady => 'Stabil';

  @override
  String get growthReadQuickLearner => 'Lär sig snabbt';

  @override
  String get growthReadHardWorker => 'Hårt arbetande';

  @override
  String get growthReadCouldBeSpecial => 'Kan bli något speciellt';

  @override
  String get growthReadLateBloomer => 'Sen blomstrare?';

  @override
  String growthReadUnsure(String read) {
    return '$read (scoutens syn)';
  }

  @override
  String get playerGrowthHistoryTitle => 'Utveckling år för år';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps landskamper',
      one: '1 landskamp',
    );
    return 'Ålder $age · $_temp0';
  }

  @override
  String get playerGrowthHistoryNote =>
      'Totalbetyg i slutet av varje säsong; för den här säsongen dagens.';

  @override
  String get classicTabWorld => 'Världen';

  @override
  String get classicTabEurope => 'Europa';

  @override
  String get classicEuropeIntro =>
      'Spela om ett riktigt europamästerskap: värdländerna, lottningen, formatet. Välj vilken nation du vill och ta den hela vägen.';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return 'Europamästerskapet $year · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => 'Över hela Europa';

  @override
  String get classicNationCis => 'OSS';

  @override
  String get classicRuleFourTeams =>
      'Fyra lag i slutspelet: semifinaler, sedan finalen';

  @override
  String get classicRuleGroupsToFinal =>
      'De två gruppvinnarna möts i finalen, tvåorna spelar om tredjeplatsen';

  @override
  String get classicRuleReplayFinal =>
      'En final som är oavgjord efter förlängning spelas om';

  @override
  String get classicRuleSilverGoal =>
      'Silver goal: laget som leder efter första förlängningsperioden vinner';

  @override
  String get classicEuropeChampionTitle => 'Europamästare!';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return '$nation vinner Europamästerskapet $year.';
  }

  @override
  String get studioTitle => 'Studio';

  @override
  String get studioSettingsBlurb =>
      'Supporterbiljetter. De ändrar bara hur spelet ser ut, inget annat.';

  @override
  String get studioTabSupport => 'Stöd';

  @override
  String get studioTabTheme => 'Tema';

  @override
  String get studioTabBroadcast => 'Sändning';

  @override
  String get studioTabKits => 'Matchställ';

  @override
  String get studioTabCards => 'Kort';

  @override
  String get studioSupportPersonal =>
      'Det är bara jag som gör det här. Tack för att du står på läktaren.';

  @override
  String get studioSignature => 'Martin';

  @override
  String get studioBadgeTitle => 'Ditt märke';

  @override
  String get studioBadgeHint =>
      'Välj det som syns bredvid ditt namn och på korten du delar.';

  @override
  String get studioTestNote =>
      'Testversion: varje reglage slår på eller av sitt paket på den här enheten. Inget debiteras.';

  @override
  String get supporterBadgeSupporter => 'Supporter';

  @override
  String get supporterBadgeUltras => 'Ultras';

  @override
  String get supporterBadgeCommentator => 'Kommentator';

  @override
  String get supporterBadgeKitman => 'Materialare';

  @override
  String get supporterBadgeCollector => 'Samlare';

  @override
  String get studioTicketSeatBroadcast => 'Presslåda';

  @override
  String get studioTicketSeatCards => 'Huvudläktaren · Loge';

  @override
  String get studioTicketPerksBroadcast =>
      'Alla stilar för resultatlisten · Retro-tv-filter';

  @override
  String get studioTicketPerksCards =>
      'Legendkort · Alla ramar · Albumet · Delning';

  @override
  String studioTicketSerial(String serial) {
    return 'Nr $serial · Din';
  }

  @override
  String get studioTicketOwned => 'Köpt';

  @override
  String get studioTicketOn => 'På';

  @override
  String get studioTicketOff => 'Av';

  @override
  String studioTicketBuy(String tier, String price) {
    return 'Köp $tier för $price';
  }

  @override
  String get studioPricesUnavailable =>
      'Priserna är inte tillgängliga just nu. Kontrollera anslutningen eller försök igen senare.';

  @override
  String get studioRestore => 'Återställ';

  @override
  String get studioPayOnce => 'Betala en gång · Behåll för alltid';

  @override
  String get studioThanksTitle => 'Tack';

  @override
  String studioThanksBody(String tier) {
    return 'Din $tier-biljett är klar. Märket syns nu bredvid ditt namn och på korten du delar.';
  }

  @override
  String get studioThanksDone => 'Klar';

  @override
  String get studioErrorUnavailable =>
      'Butiken är inte tillgänglig just nu. Försök igen senare.';

  @override
  String get studioErrorFailed => 'Köpet gick inte igenom.';

  @override
  String get studioErrorNothingToRestore =>
      'Inga biljetter att återställa för det här butikskontot.';

  @override
  String get studioWaiting => 'Väntar på butiken…';

  @override
  String get studioThemeApply => 'Använd';

  @override
  String get studioThemeRevert => 'Ångra';

  @override
  String get studioBroadcastBugStyle => 'Stil för resultatlist';

  @override
  String get studioBroadcastModern => 'Modern';

  @override
  String get studioBroadcastNineties => 'Nittiotal';

  @override
  String get studioBroadcastMinimal => 'Minimal';

  @override
  String get studioBroadcastSeventies => 'Sjuttiotal';

  @override
  String get studioBroadcastPaper => 'Papper';

  @override
  String get studioBroadcastApplied => 'Används';

  @override
  String get studioBroadcastFilter => 'Retro-tv-filter';

  @override
  String get studioBroadcastFilterOff => 'Av';

  @override
  String get studioBroadcastFilterSubtle => 'Diskret';

  @override
  String get studioBroadcastFilterClassic => 'Klassisk';

  @override
  String get studioBroadcastFilterOldSet => 'Gammal apparat';

  @override
  String get studioBroadcastFilterBlurb =>
      'Bildlinjer, lätt flytande färger och en blekt bild över 2D-matchen. Passar med Sjuttiotal-listen.';

  @override
  String studioBroadcastLockedHint(String tier) {
    return 'Bleka stilar låses upp med $tier-biljetten.';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return 'Används: $style, filter: $filter';
  }

  @override
  String get studioKitsHome => 'Hemma';

  @override
  String get studioKitsAway => 'Borta';

  @override
  String get studioKitsKeeper => 'Målvakt';

  @override
  String get studioKitsOnPitch => 'På planen';

  @override
  String get studioKitsColours => 'Färger';

  @override
  String get studioKitsBase => 'Grundfärg';

  @override
  String get studioKitsDetail => 'Detalj';

  @override
  String get studioKitsNumber => 'Nummer';

  @override
  String get studioKitsPattern => 'Mönster';

  @override
  String get studioKitsPatternPlain => 'Enfärgad';

  @override
  String get studioKitsPatternStripes => 'Ränder';

  @override
  String get studioKitsPatternHoops => 'Tvärränder';

  @override
  String get studioKitsPatternSash => 'Skärp';

  @override
  String get studioKitsPatternHalves => 'Halvor';

  @override
  String get studioKitsPatternPinstripes => 'Kritstreck';

  @override
  String get studioKitsPatternChevron => 'Chevron';

  @override
  String get studioKitsCollar => 'Skärning och krage';

  @override
  String get studioKitsCollarCrew => 'Rund hals';

  @override
  String get studioKitsCollarVNeck => 'V-ringning';

  @override
  String get studioKitsCollarPolo => 'Pikékrage';

  @override
  String get studioKitsCollarLaceUp => 'Snörkrage';

  @override
  String get studioKitsRefereeWarning =>
      'Liknar domarens dräkt. Bortaställen används när detta skulle krocka.';

  @override
  String get studioKitsAwayLikeHome =>
      'Bortaställen liknar hemmaställen och hjälper därför inte vid en färgkrock.';

  @override
  String get studioKitsSavedSets => 'Sparade set';

  @override
  String studioKitsSlots(int used, int total) {
    return '$used av $total';
  }

  @override
  String get studioKitsSetName => 'Setets namn';

  @override
  String get studioKitsSave => 'Spara';

  @override
  String get studioKitsLoad => 'Läs in';

  @override
  String get studioKitsDelete => 'Radera';

  @override
  String get studioKitsSlotsFull =>
      'Alla platser är upptagna. Radera ett set för att spara ett nytt.';

  @override
  String get studioKitsInUseCustom => 'Används: dina matchställ';

  @override
  String get studioKitsInUseDefault => 'Används: landets egna matchställ';

  @override
  String get studioKitsReset => 'Landets egna matchställ';

  @override
  String get studioKitsNoNation =>
      'Starta en karriär för att designa ditt lands matchställ.';

  @override
  String get studioKitsBlurb =>
      'Ditt A-lag och dina ungdomslag bär dem i 2D-matchen, bara på den här enheten. Klassiska turneringar behåller sina historiska matchställ.';

  @override
  String get studioCardsPlayer => 'Spelare';

  @override
  String get studioCardsSearch => 'Sök spelare';

  @override
  String get studioCardsNoMatch => 'Ingen spelare med det namnet.';

  @override
  String get studioCardsRibbon => 'Band';

  @override
  String get studioCardsAlbum => 'Album';

  @override
  String studioCardsAlbumCount(int count, int max) {
    return '$count / $max';
  }

  @override
  String get studioCardsSeeAll => 'Visa alla';

  @override
  String get studioCardsAlbumFull =>
      'Albumet är fullt. Radera ett kort för att lägga till ett nytt.';

  @override
  String get studioCardsAlbumEmpty =>
      'Inga kort än. Lägg till ett för att börja albumet.';

  @override
  String get studioCardsDelete => 'Radera';

  @override
  String get studioCardsShare => 'Dela';

  @override
  String get studioCardsAddToAlbum => 'Lägg i album';

  @override
  String get studioCardsInAlbum => 'I albumet';

  @override
  String get studioCardsNoNation =>
      'Starta en karriär för att göra kort av dina spelare.';

  @override
  String get studioCardsBlurb =>
      'Korten hämtas ur din karriär som den ser ut nu, så ett sparat kort växer med spelaren. Albumet finns bara på den här enheten.';

  @override
  String studioCardsLockedHint(String tier) {
    return 'Båda utseendena låses upp med $tier-biljetten.';
  }

  @override
  String get studioCardsCaps => 'Landskamper';

  @override
  String get studioCardsGoals => 'Mål';

  @override
  String get studioCardsTitles => 'Titlar';

  @override
  String get studioCardsYears => 'År';

  @override
  String studioCardsNumber(String number) {
    return 'Nr $number';
  }

  @override
  String studioCardsRibbonWorld(String year) {
    return 'Världsmästare $year';
  }

  @override
  String studioCardsRibbonTitle(String competition, String year) {
    return 'Vinnare $competition $year';
  }

  @override
  String get studioCardsRibbonRecordScorer => 'Rekordmålskytt';

  @override
  String get studioCardsRibbonMostCapped => 'Flest landskamper';

  @override
  String get studioCardsRibbonCentury => 'Hundra landskamper';

  @override
  String studioCardsRibbonInternational(String year) {
    return 'Landslagsspelare sedan $year';
  }

  @override
  String get studioCardsRibbonProspect => 'En för framtiden';

  @override
  String get hubEventTicketPricing => 'Sätt biljettpriserna';

  @override
  String get hubEventTicketPricingSub =>
      'Välj vad fansen betalar på hemmamatcherna den här cykeln';

  @override
  String get ticketPricingTitle => 'Biljettpriser';

  @override
  String get ticketPricingIntro =>
      'Sätt vad fansen betalar på hemmamatcherna den här cykeln innan säsongen börjar.';

  @override
  String get ticketPricingNextHome => 'Nästa hemmamatch';

  @override
  String get ticketPricingNoHomeMatch => 'Ingen hemmamatch inplanerad än.';

  @override
  String get ticketPricingLater =>
      'Du kan ändra priset när som helst från arenorna.';

  @override
  String get ticketPricingConfirm => 'Bekräfta priserna';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect (inkl. byggnad $part)';
  }

  @override
  String get campusMapLabel => 'Karta över förbundets anläggning';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building, nivå $level';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building, nivå $level, förfaller';
  }

  @override
  String campusLevel(int level) {
    return 'Nivå $level';
  }

  @override
  String campusProgressTo(int level) {
    return 'Framsteg mot N$level';
  }

  @override
  String get campusTopLevel => 'Högsta nivån nådd';

  @override
  String get campusWhatItGives => 'Vad den ger';

  @override
  String get campusPartBuilding => 'Byggnad';

  @override
  String get campusPartCycle => 'Den här cykeln';

  @override
  String get campusPartTotal => 'Totalt';

  @override
  String get campusExplainer =>
      'Den här cykelns budget gör fortfarande det mesta av jobbet. Byggnaden lägger till lite extra och förfaller om du slutar finansiera den.';

  @override
  String get campusInvestThisCycle => 'Investera den här cykeln';

  @override
  String get campusFading => 'Förfaller, inga pengar den här cykeln';

  @override
  String campusExpectedIntake(int peak) {
    return 'Förväntad nivå på kullen ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return 'Förväntad nivå på kullen ~$peak (+$academy från akademin)';
  }

  @override
  String get campusEntryTitle => 'Förbundets anläggning';

  @override
  String get campusEntrySub => 'Dina byggnader på kartan och vad de tillför';

  @override
  String deptEffectPercent(int value) {
    return '$value%';
  }

  @override
  String get historicTitle => 'HISTORISKT ÖGONBLICK';

  @override
  String get historicTierEarned => 'Förtjänt';

  @override
  String get historicTierSurprise => 'Överraskning';

  @override
  String get historicTierFairytale => 'Saga';

  @override
  String historicFinalLine(String score, String opponent) {
    return 'Final: $score mot $opponent';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return 'Final: $score mot $opponent, vunnen på straffar';
  }

  @override
  String historicFactField(int position, int size) {
    return 'Nr $position av $size i fältet före start';
  }

  @override
  String historicFactGiants(int count) {
    return 'Högre rankade lag besegrade på vägen: $count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return 'Den första titeln någonsin: $competition';
  }

  @override
  String get historicFactFirstMajor => 'Landets första stora titel';

  @override
  String historicFactBoard(int points) {
    return 'Styrelsens förtroende +$points';
  }

  @override
  String get historicFrontPages => 'FÖRSTASIDOR';

  @override
  String historicSwipe(int index, int count) {
    return '$index / $count · SVEP';
  }

  @override
  String get historicPundits => 'EXPERTERNA';

  @override
  String get historicFans => 'FANSEN';

  @override
  String historicHeadlineEarned(String nation) {
    return 'Uppdraget slutfört: titeln går till $nation';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return 'Favoriterna bar ett helt lands förväntningar hela vägen. $competition har precis den vinnare alla väntade sig.';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return 'Objudna gäster tar titeln: $nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return 'Ingen hade dem som vinnare av $competition. Nu kommer ingen att glömma dem.';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation: MÄSTARE. NYP DIG I ARMEN.';
  }

  @override
  String get historicStandfirstFairytale1 =>
      'Vuxna män i tårar, främlingar som kramas på gatan och en pokal som ingen vågade drömma om.';

  @override
  String historicHeadlineFairytale2(String nation) {
    return 'Den största kvällen i fotbollshistorien för $nation';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return 'Nr $position av $size före avspark slog de de bättre lagen ett efter ett och gick därifrån med titeln i $competition.';
  }

  @override
  String get historicHeadlineFairytale3 => 'Fotbollen har fått en ny saga';

  @override
  String historicStandfirstFairytale3(String nation) {
    return 'Tränare överallt kommer att studera hur det gick till. Supportrar överallt kommer helt enkelt att minnas det. $nation, för alltid.';
  }

  @override
  String get historicPunditEarned0 =>
      'De var turneringens bästa lag och spelade som det. Inget krångel, ingen tur behövdes. Mästare.';

  @override
  String get historicPunditEarned1 =>
      'Att vara favorit är en börda. Den här gruppen bar den som om den inte vägde något.';

  @override
  String get historicPunditSurprise0 =>
      'Jag ska vara ärlig, det här såg jag inte komma. Jag hade dem utslagna i kvartsfinalen. Jag har aldrig varit gladare över att ha fel.';

  @override
  String get historicPunditSurpriseSemis =>
      'Jag ska vara ärlig, det här såg jag inte komma. Jag hade dem utslagna i semifinalen. Jag har aldrig varit gladare över att ha fel.';

  @override
  String get historicPunditSurpriseEarly =>
      'Jag ska vara ärlig, det här såg jag inte komma. Jag hade dem på väg hem långt före finalen. Jag har aldrig varit gladare över att ha fel.';

  @override
  String get historicPunditSurprise1 =>
      'Organiserade, modiga och skoningslösa när det gällde. Det är inte tur, det är ett lag.';

  @override
  String get historicPunditSurprise2 =>
      'De stora namnen åker hem och undrar hur det gick till. Svaret sitter i det där omklädningsrummet.';

  @override
  String get historicPunditFairytale0 =>
      'Jag har bevakat den här sporten i trettio år. Jag har aldrig sett något liknande.';

  @override
  String get historicPunditFairytale1 =>
      'Varje expert, varje modell, varje spelbolag sa nej. Det här laget sa ja, varenda gång.';

  @override
  String get historicPunditFairytale2 =>
      'Glöm taktiktavlorna i kväll. Det här var tro, rent och enkelt, och det var vackert.';

  @override
  String get historicPunditFairytale3 =>
      'Någonstans såg ett barn det här och bestämde sig för att bli fotbollsspelare. Det är den riktiga pokalen.';

  @override
  String get historicParadeEarned =>
      'Den öppna bussen, det fullsatta torget, sångerna: landet firar de mästare det väntade sig.';

  @override
  String get historicParadeSurprise =>
      'Bussen kom knappt fram. Hela landet gick ut för att tacka ett lag det inte vågat tro på.';

  @override
  String get historicParadeFairytale =>
      'Ingen gick till jobbet. Paraden tog sex timmar, torget var fullt i gryningen och sången har inte tystnat sedan dess.';

  @override
  String yTrophyFairytale0(String competition) {
    return 'VI ÄR MÄSTARE. $competition. Jag gråter på en parkering och jag bryr mig inte.';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return 'Berätta för era barnbarn. Berätta för alla. Vi vann $competition.';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return 'Läs det igen. Vi. Vinnare av $competition. Jag kan inte sluta läsa det.';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return 'Ingen gav oss en chans. Pokalen i $competition är vår. Fotboll, din underbara grej.';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return 'Jag sa gruppspel. Jag sa det högt. Aldrig varit så glad över att ha så fel. $competition: MÄSTARE.';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return 'Trettio år har jag gnällt på det här laget och så vinner de $competition. Vad ska jag gnälla på nu?';
  }

  @override
  String get achFairytale => 'Saga';

  @override
  String get achFairytaleDesc =>
      'Vinn en titel som ingen trodde att ditt lag kunde vinna.';

  @override
  String get classicHistoryTitle => 'Mina turneringar';

  @override
  String get classicHistoryEmpty =>
      'Inga avslutade turneringar ännu. Varje turnering du avslutar i den här upplagan, vunnen eller förlorad, sparas här.';

  @override
  String classicHistoryAll(int count) {
    return 'Alla ($count)';
  }

  @override
  String get classicHistoryBest => 'Bästa placering';

  @override
  String get classicHistoryRunsLabel => 'Turneringar';

  @override
  String get classicHistoryTitlesLabel => 'Titlar';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return '${won}V ${drawn}O ${lost}F';
  }

  @override
  String get classicHistoryRecordLabel => 'Facit';

  @override
  String get classicHistoryGoalsLabel => 'Mål';

  @override
  String get classicHistoryEarlier => 'Tidigare';

  @override
  String get classicHistoryTopScorer => 'Bäste målskytt';

  @override
  String get classicHistoryNoScorer => 'Ingen gjorde mål';

  @override
  String get classicHistoryDecider => 'Sista matchen';

  @override
  String get classicHistoryStandings => 'Sluttabell';

  @override
  String get classicHistoryPath => 'Match för match';

  @override
  String get classicStageWinner => 'Vinnare';

  @override
  String get classicStageThird => '3:a';

  @override
  String get classicStageFourth => '4:a';

  @override
  String get classicStageSecondRound => 'Andra omgången';

  @override
  String get classicStageGroup => 'Grupp';

  @override
  String get ftourHeading => 'Vänskapsturnering';

  @override
  String get ftourHostIntro =>
      'Bjud in lag till en turnering på din hemmaarena: tabell, grupper eller utslag, allt i ett fönster, alla matcher vänskapsmatcher.';

  @override
  String get ftourHostButton => 'Arrangera en turnering';

  @override
  String get ftourHostAgain => 'Arrangera igen';

  @override
  String get ftourDueBody =>
      'Nästa upplaga är i år. Arrangera den, hoppa över den eller avsluta serien.';

  @override
  String get ftourHold => 'Arrangera';

  @override
  String get ftourSkip => 'Hoppa över upplagan';

  @override
  String get ftourEnd => 'Avsluta serien';

  @override
  String get ftourEndConfirmTitle => 'Avsluta serien?';

  @override
  String get ftourEndConfirmBody =>
      'Inga fler upplagor erbjuds. Historiken finns kvar.';

  @override
  String get ftourYours => 'Dina turneringar';

  @override
  String get ftourOneOff => 'Engångs';

  @override
  String ftourEveryYears(int years) {
    return 'Vart $years:e år';
  }

  @override
  String ftourNext(int year) {
    return 'Nästa: $year';
  }

  @override
  String get ftourEnded => 'Serien avslutad';

  @override
  String get ftourSheetTitle => 'Ny vänskapsturnering';

  @override
  String get ftourName => 'Namn';

  @override
  String get ftourWindow => 'Fönster';

  @override
  String get ftourFormat => 'Format';

  @override
  String get ftourInvitations => 'Inbjudningar';

  @override
  String get ftourOpen => 'Öppen';

  @override
  String get ftourManual => 'Välj lag';

  @override
  String get ftourContinent => 'Kontinent';

  @override
  String get ftourAnyContinent => 'Alla';

  @override
  String get ftourField => 'Deltagare';

  @override
  String get ftourHostTag => 'Värd';

  @override
  String get ftourAccepted => 'Tackat ja';

  @override
  String get ftourDeclined => 'Tackat nej';

  @override
  String get ftourNoField =>
      'Det finns inte tillräckligt många lediga lag i det här fönstret.';

  @override
  String get ftourCreate => 'Skapa turnering';

  @override
  String get ftourStandings => 'Tabell';

  @override
  String get ftourHistory => 'Historik';

  @override
  String get ftourNoHistory => 'Ingen upplaga har spelats än.';

  @override
  String ftourWinner(String nation) {
    return 'Vinnare: $nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return 'Skyttekung: $player ($goals)';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return 'Ditt lag: $position/$size';
  }

  @override
  String get ftourRhythm => 'Intervall';

  @override
  String get ftourFormatRoundRobin => 'Alla möter alla';

  @override
  String get ftourFormatGroups => 'Grupper + utslag';

  @override
  String get ftourFormatKnockout => 'Utslagsturnering';

  @override
  String get ftourHintRoundRobin => 'Alla möter alla en gång; tabellen avgör.';

  @override
  String get ftourHintGroups =>
      'Två grupper, sedan går de bästa från varje grupp vidare till utslagsspel.';

  @override
  String get ftourHintKnockout =>
      'Förlorar du är du ute. Oavgjort går till förlängning och straffar.';

  @override
  String get ftourNameTaken => 'Du har redan en cup med det här namnet.';

  @override
  String ftourTooLate(String date) {
    return 'Utgråade: de skulle börja $date eller tidigare, och den dagen har passerat. Längre turneringar börjar tidigare i fönstret.';
  }

  @override
  String get ftourSides => 'Lag';

  @override
  String ftourMatchDays(String days) {
    return 'Matchdagar: $days';
  }

  @override
  String get standingsFriendlyCups => 'Vänskapsturneringar';

  @override
  String get ftourInviteSuggested => 'Förslag';

  @override
  String get ftourInviteEveryone => 'Alla nationer';

  @override
  String hubEventConfirmTournament(String name) {
    return 'Bekräfta $name';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return 'Upplaga $year: arrangera, hoppa över eller avsluta serien';
  }

  @override
  String matchCrowdExpected(String count) {
    return '$count väntas';
  }

  @override
  String get matchCrowdSoldOut => 'Utsålt';

  @override
  String get matchAtmosphereQuiet => 'Stilla';

  @override
  String get matchAtmosphereSubdued => 'Dämpad';

  @override
  String get matchAtmosphereLively => 'Livlig';

  @override
  String get matchAtmosphereRoaring => 'Dånande';

  @override
  String get matchAtmosphereElectric => 'Elektrisk';

  @override
  String get managerNationality => 'Nationalitet';

  @override
  String get managerNationalityChange => 'Byt nationalitet';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return 'Nästa motstånd: $nation, landet $manager kommer ifrån. Han är vår nu och jag litar fullt på honom.';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return 'Märklig match på gång. $manager mot sitt eget land, $nation. Fascinerande.';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return '$manager mot $nation, hans eget land. Får se vems sida han egentligen står på.';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return 'Vår egen son på andra bänken, med $nation. Stolta över dig, $manager, bara inte den här gången.';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return '$manager tar med $nation för att möta sitt eget land. Trodde aldrig att jag skulle få se det.';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return '$manager coachar $nation mot oss. Vår egen son, mot oss. Det glömmer vi inte.';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return '$manager slår sitt eget land med $score. Tvivlade aldrig på honom. Han är en av oss nu!';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return '$score mot $nation, hans hemland. Vad han än kände gjorde han jobbet åt oss.';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return 'Okej, $score mot $nation. Jag kanske hade fel om $manager. Kanske.';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score. Slagna av vår egen son. Det gör ont, men på sitt sätt gjorde $manager oss stolta.';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return '$score till $nation. Slagna av $manager, av alla. Märklig kväll.';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score. $manager sålde oss till $nation. Du behöver inte komma hem.';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return '$score mot $nation. En tung kväll för $manager, det kan inte ha varit lätt. Vi kör vidare.';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return 'Förlust med $score mot $nation, hans eget land. Folk kommer att prata.';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return '$score mot $nation. Ville $manager ens vinna den här? Jag bara frågar.';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '$score! Förlåt, $manager, men hemma går först. Lycka till med $nation ändå.';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score. $manager kom hem med $nation och åker tomhänt därifrån.';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '$score! $manager vände oss ryggen och det här är vad han får. Ha det så kul med $nation.';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return '$score mot $nation. Ett rättvist resultat en känslosam kväll för $manager.';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return '$score mot hans hemland. Ingen vann, ingen förlorade, alla har en åsikt.';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return '$score mot $nation. Bekvämt för $manager, eller hur?';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score. Oavgjort mot vår egen son. Bra spelat, $manager.';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return '$score mot $nation. $manager kunde inte slå oss och vi kunde inte slå honom.';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score. Inte ens $manager kunde slå oss. Bra försök.';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return 'Välkommen, $manager! Född i $nation, en av oss från och med i dag. Kom igen!';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return 'Så den nya chefen är $manager, från $nation. En utlänning på vår bänk. Intressant.';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return 'En förbundskapten från $nation? Hittade vi ingen egen? $manager får allt vara bra.';
  }

  @override
  String get studioTabManager => 'Förbundskapten';

  @override
  String get supporterBadgeGaffer => 'Bossen';

  @override
  String get studioTicketSeatManager => 'Avbytarbänk';

  @override
  String get studioTicketPerksManager =>
      'Frisyrer · Förbundskaptenens kläder · Kortramar · Din namnteckning';

  @override
  String get studioManagerCard => 'Ditt tränarkort';

  @override
  String get studioManagerBlurb =>
      'På ditt tränarkort och på delade bilder. Flaggan för din nationalitet syns alltid.';

  @override
  String get studioManagerFace => 'Ansikte';

  @override
  String get studioFaceSkin => 'Hudton';

  @override
  String get studioFaceHair => 'Frisyr';

  @override
  String get studioFaceHairColour => 'Hårfärg';

  @override
  String get studioFaceBrows => 'Ögonbryn';

  @override
  String get studioFaceEyes => 'Ögon';

  @override
  String get studioFaceNose => 'Näsa';

  @override
  String get studioFaceMouth => 'Mun';

  @override
  String get studioFaceBeard => 'Skägg';

  @override
  String get studioFaceGlasses => 'Glasögon';

  @override
  String get studioFaceLines => 'Fräknar och rynkor';

  @override
  String get studioManagerOutfit => 'Klädsel';

  @override
  String get studioManagerFrame => 'Kortram';

  @override
  String get studioManagerSignature => 'Namnteckning';

  @override
  String get studioOutfitShirt => 'Skjorta och slips';

  @override
  String get studioOutfitSuit => 'Kostym';

  @override
  String get studioOutfitScarf => 'Kostym och halsduk';

  @override
  String get studioOutfitTracksuit => 'Träningsoverall';

  @override
  String get studioOutfitCoat => 'Lång rock';

  @override
  String get studioOutfitPuffer => 'Täckjacka';

  @override
  String get studioOutfitWaistcoat => 'Väst';

  @override
  String get studioFramePlain => 'Enkel';

  @override
  String get studioFrameDouble => 'Dubbel linje';

  @override
  String get studioFrameCorners => 'Hörn';

  @override
  String get studioFrameBand => 'Kaptensbindel';

  @override
  String get studioFrameStitch => 'Sydd';

  @override
  String get studioFrameGold => 'Guld';

  @override
  String get studioSignatureNone => 'Ingen';

  @override
  String get studioSignatureDraw => 'Rita';

  @override
  String get studioSignatureType => 'Skriv';

  @override
  String get studioSignatureDrawHint => 'Skriv under med fingret i rutan.';

  @override
  String get studioSignatureClear => 'Rensa';

  @override
  String get studioSignatureText => 'Din namnteckning';

  @override
  String get studioSignatureStyleFlowing => 'Flytande';

  @override
  String get studioSignatureStyleBold => 'Fet';

  @override
  String get studioSignatureStyleHurried => 'Hastig';

  @override
  String get studioSignatureStyleFormal => 'Formell';

  @override
  String studioManagerLockedHint(String tier) {
    return 'Bleka saker låses upp med $tier-biljetten.';
  }

  @override
  String get studioManagerSampleName => 'Din förbundskapten';

  @override
  String get absenceReasonRed => 'Rött kort';

  @override
  String get absenceReasonSecondYellow => 'Andra gula kortet';

  @override
  String get absenceReasonAccumulation => '3 gula kort (avstängning)';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return '3 gula kort (avstängning, $competition)';
  }

  @override
  String get absenceInjuryMinor => 'Lättare skada';

  @override
  String get absenceInjuryModerate => 'Måttlig skada';

  @override
  String get absenceInjurySerious => 'Allvarlig skada';

  @override
  String absenceVsDate(String opponent, String date) {
    return 'mot $opponent ($date)';
  }

  @override
  String absenceMissesList(String matches) {
    return 'Missar: $matches';
  }

  @override
  String absenceBackForMatch(String match) {
    return 'Tillbaka till: $match';
  }

  @override
  String absenceMissesNextCompetitive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Missar de nästa $count tävlingsmatcherna',
      one: 'Missar nästa tävlingsmatch',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count matcher ännu inte inplanerade',
      one: '+1 match ännu inte inplanerad',
    );
    return '$_temp0';
  }

  @override
  String absenceBackAround(String date) {
    return 'Tillbaka ~$date';
  }

  @override
  String absenceOutMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Borta $count matcher till',
      one: 'Borta 1 match till',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => 'Orsak';

  @override
  String get absenceSheetReturn => 'Comeback';

  @override
  String get absenceYellowWarning => 'Ett gult kort till = avstängning';

  @override
  String absenceYellowWarningIn(String competition) {
    return 'Ett gult kort till = avstängning ($competition)';
  }

  @override
  String get absenceAvailabilityTitle => 'Tillgänglighet';

  @override
  String get absenceUnavailableTitle => 'Ej tillgängliga';

  @override
  String get absenceTapForDetails => 'Tryck för detaljer';

  @override
  String hubBanHowAccumulation(String competition) {
    return 'fick sitt tredje gula kort ($competition)';
  }

  @override
  String get hubBanHowAccumulationPlain => 'fick sitt tredje gula kort';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches matcher',
      one: 'en match',
    );
    return '$name $how och är avstängd i $_temp0.';
  }

  @override
  String msgSaCupNextTitle(String cup, int year, int count) {
    return '$cup $year: $count nationer';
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
    return '$cup spelas i $host från $opener: konfederationens $members nationer och $guests inbjudna gäster, i $groups grupper om fyra, de två bästa i varje grupp till kvartsfinal. Lottningen är $draw. Inbjudna: $list.';
  }

  @override
  String get tourGuestTag => 'GÄST';

  @override
  String get tourLegendGuests => 'GÄST: inbjuden från en annan konfederation';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup: gästlistan ändras';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return '$out kan inte delta, med egna matcher under turneringens veckor. $added inbjuden till $cup i stället.';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year: en inbjudan';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return '$nation är inbjuden till $cup som gäst, spelad i $host från $opener. Tacka ja eller nej före lottningen $draw. Utan svar dessförinnan räknas det som ett nej, och en annan nation tar platsen. Tackar du ja, håll turneringens veckor fria: en egen match under den tiden kostar platsen.';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup: $nation deltar inte';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return 'Inget svar kom före lottningen, så inbjudan till $nation har förfallit. $cup har bjudit in en annan nation i stället.';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return '$nation har nu egna matcher under veckorna för $cup, så inbjudan dras tillbaka och en annan nation tar platsen.';
  }

  @override
  String get saCupInviteAccepted => 'Inbjudan antagen';

  @override
  String get saCupInviteDeclined => 'Inbjudan avböjd';

  @override
  String get youthSquadSortPosition => 'Position';

  @override
  String get youthSquadSortQuality => 'Kvalitet';

  @override
  String get youthSquadTopProspectsLegend =>
      'Topp 3-talanger efter bedömd potential';

  @override
  String youthSquadTopProspectTip(int stars) {
    return 'Topptalang, potential $stars/5 (scoutens bedömning)';
  }

  @override
  String get tourContQualNotDrawnYet =>
      'Kvalet till den här upplagan är inte lottat än.';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return 'De bästa från Nations Cupens liga A går direkt till $cup. Den här inledande omgången avgör de sista $count platserna.';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return 'Fältet till $cup hämtas från Nations Cupens ligaspel, liga för liga: inga extra kvalmatcher.';
  }

  @override
  String get resultsStagePrelimRound => 'Inledande omgång';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return '$cup, kvartsfinal: $opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return 'Dubbelmöte mot $opponent i mars. Vinnaren går till Final Four och direkt till $finals, förloraren till den inledande omgången.';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup: inledande omgång';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return 'Dubbelmöte mot $opponent. Vinnaren spelar i $cup.';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return 'Vilka som spelar $cup: värdarna, Nations Cupens fyra kvartsfinalvinnare och vinnarna av den inledande omgången (hemma och borta) mellan kvartsfinalförlorarna, resten av Liga A och de bästa i Liga B.';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return 'Vilka som spelar $cup: värdarna, den senaste Nations Cupens fyra kvartsfinalvinnare och vinnarna av den inledande omgången (hemma och borta) mellan resten av dess Liga A och de bästa i Liga B.';
  }

  @override
  String get tourContQualNaPrelimsSoon =>
      'Den inledande omgångens möten bestäms när Nations Cupens kvartsfinaler är spelade.';

  @override
  String ncNaRouteQf(String cup, int year) {
    return 'Topp 2 i varje grupp i Liga A: kvartsfinaler hemma och borta; vinnarna till Final Four och direkt till $cup $year';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return 'Kvartsfinalförlorarna, resten av Liga A och de bästa i Liga B: den inledande omgången till $cup';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return 'Ingen Nations Cup spelas före denna $cup: dess liga A är den från spelets start, satt efter rankingen från före starten. De bästa från Nations Cupens liga A går direkt till $cup. Den här inledande omgången avgör de sista $count platserna.';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return '$nation är med på sin plats i liga A vid starten, enligt rankingen från före starten: ingen kvalmatch att spela.';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return '$nation är med på sin plats i liga A från den senaste Nations Cupen.';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return '$nation spelar den här inledande omgången: bara gruppvinnarna går vidare.';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return '$nation står utanför detta fält och har ingen plats i denna upplaga. Nations Cupens ligaspel hösten $year avgör nästa.';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year: så sätts fältet';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return 'Ingen Nations Cup spelas före $cup $year, så fältet är läget vid starten: värdarna och de bästa i liga A enligt rankingen från före starten går direkt in, och en inledande omgång avgör de sista platserna. $nation är bland de bästa och är med utan att spela någon kvalmatch. Från Nations Cupen hösten $ncYear vinns varje plats på planen.';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return 'Ingen Nations Cup spelas före $cup $year, så fältet är läget vid starten: värdarna och de bästa i liga A enligt rankingen från före starten går direkt in, och en inledande omgång avgör de sista platserna. $nation är inte bland de bästa: laget spelar den inledande omgången från september, och bara gruppvinnarna går vidare. Från Nations Cupen hösten $ncYear vinns varje plats på planen.';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return 'Ingen Nations Cup spelas före $cup $year, så fältet är läget vid starten: värdarna och de bästa i liga A enligt rankingen från före starten går direkt in, och en inledande omgång avgör de sista platserna. $nation är varken bland de bästa eller i den inledande omgången och har ingen plats i denna upplaga. Nations Cupen hösten $ncYear avgör fältet till nästa $cup: det är där platsen vinns.';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return 'Fältet till $cup kommer från förra Nations Cupen, upplagan som spelades före spelets start: kvartsfinalisterna från liga A och värdarna går direkt in. Resten av regionen spelar den här kvalomgången om de sista $count platserna.';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return 'Fältet till $cup kommer från senaste Nations Cupen: de två bästa i varje grupp i liga A och värdarna går direkt in. Resten av regionen spelar den här kvalomgången om de sista $count platserna.';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return 'Förra Nations Cupen ($season), kvartsfinaler i liga A (alla åtta går direkt in):\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return '$nation nådde kvartsfinal i liga A i Nations Cupen före starten: direkt in, ingen kvalmatch att spela.';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return '$nation slutade bland de två bästa i sin grupp i liga A i senaste Nations Cupen: direkt in, ingen kvalmatch att spela.';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return '$nation vann sin grupp i Liga B i senaste Nations Cup: direkt med, ingen kvalmatch.';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return '$nation spelar den här kvalomgången om en av de sista platserna.';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Fältet till $cup $year kommer från förra Nations Cupen, upplagan som spelades före spelets start: kvartsfinalisterna från liga A och värdarna går direkt in, och resten av regionen spelar en kvalomgång från september till mars om de sista $count platserna. $nation nådde de kvartsfinalerna och är med, utan någon kvalmatch att spela. Nations Cupen hösten $ncYear fyller nästa upplagor.';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Fältet till $cup $year kommer från förra Nations Cupen, upplagan som spelades före spelets start: kvartsfinalisterna från liga A och värdarna går direkt in, och resten av regionen spelar en kvalomgång från september till mars om de sista $count platserna. $nation nådde inte de kvartsfinalerna: laget spelar kvalomgången från september, hemma och borta, om en av de sista platserna. Nations Cupen hösten $ncYear fyller nästa upplagor.';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Fältet till $cup $year kommer från förra Nations Cupen, upplagan som spelades före spelets start: kvartsfinalisterna från liga A och värdarna går direkt in, och resten av regionen spelar en kvalomgång från september till mars om de sista $count platserna. $nation ligger under kvalomgångens fält och har ingen plats i den här upplagan. Nations Cupen hösten $ncYear fyller nästa $cup: det är där platsen vinns.';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return 'I Asien räknas de två första omgångarna av kvalet till $world även som kval till $cup. De två bästa i varje grupp i andra omgången går till $cup; resten spelar vidare i dess egen sista omgång.';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return 'Första omgången · även kval: $other';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return 'Andra omgången · även kval: $other';
  }

  @override
  String get tourAfcSecondRoundSoon =>
      'Grupperna i andra omgången lottas när första omgången är spelad.';

  @override
  String tourAfcOwnStage(String cup) {
    return 'Kval till $cup: sista omgången';
  }

  @override
  String get tourAfcThirdRound => 'Tredje omgången';

  @override
  String get youthFocusTitle => 'Akademins fokus';

  @override
  String get youthFocusBalanced => 'Balanserat';

  @override
  String get youthFocusGoalkeepers => 'Målvakter';

  @override
  String get youthFocusDefenders => 'Försvarare';

  @override
  String get youthFocusMidfielders => 'Mittfältare';

  @override
  String get youthFocusForwards => 'Anfallare';

  @override
  String get youthFocusHint =>
      'Ett fokus ger något bättre nykomlingar och utveckling i den gruppen, något sämre på andra håll. Gäller från nästa årskull.';

  @override
  String potyTallyYouth(int apps, int goals) {
    return 'Ungdom: matcher $apps, mål $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year: vad placeringarna betyder';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return 'Topp 2 i varje grupp i Liga A: direkt till $cup $year';
  }

  @override
  String get ncNaRouteOthers =>
      'Övriga: kvalgrupper efter ranking (6 grupper om 4, hemma och borta); de minsta lagen får ingen plats';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return 'Med i $cup $year som det ser ut nu';
  }

  @override
  String get ncNaRouteTable =>
      'Platser avgörs av denna tabell: liga, gruppplacering, poäng. Inga extra matcher';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return 'Gruppvinnarna i Liga B ($count): direkt till $cup $year';
  }

  @override
  String get ncNaRouteHosts => 'Värdländer: med automatiskt';

  @override
  String get yActionReply => 'Svara';

  @override
  String get yActionRepost => 'Dela igen';

  @override
  String get yActionLike => 'Gilla';

  @override
  String get yYouReposted => 'Du delade igen';

  @override
  String yAccountReposted(String name) {
    return '$name delade igen';
  }

  @override
  String get yTagPress => 'Press';

  @override
  String get yFullTime => 'Slut';

  @override
  String get yAgoToday => 'Idag';

  @override
  String yAgoDays(int count) {
    return '$count d';
  }

  @override
  String yAgoWeeks(int count) {
    return '$count v';
  }

  @override
  String get yThreadReplies => 'Svar';

  @override
  String get tourAfcRoundSecond => 'Andra omgången';

  @override
  String get tourAfcRoundSteps => 'Omgång 4–5';

  @override
  String get tourAfcRoundAcPlayoff => 'Playoffomgång';

  @override
  String get tourAfcRoundAcGroups => 'Sista omgången';

  @override
  String get tourCupDestAfcThirdRound => 'tredje omgången';

  @override
  String get regionalCupLegendBestRunnerUp =>
      'Grön: gruppvinnarna och den bästa tvåan vidare till semifinalerna, som det ser ut nu';

  @override
  String get euro28RunnersUpTitle => 'RANKNING AV GRUPPTVÅOR';

  @override
  String euro28RunnersUpDirect(int count) {
    return 'Grönt: de $count bästa grupptvåorna går direkt till slutturneringen';
  }

  @override
  String get euro28RunnersUpOrder =>
      'Ordning efter poäng, sedan målskillnad, gjorda mål och vinster.';

  @override
  String galaTitle(int year) {
    return 'Nationernas gala $year';
  }

  @override
  String get galaSub =>
      'Årets priser: den bästa från varje kontinent, den unga spelaren, den bästa målvakten, årets lag och årets spelare.';

  @override
  String get galaSkipToResults => 'Hoppa till resultaten';

  @override
  String get galaCatContinents => 'Den bästa från varje kontinent';

  @override
  String galaContinentBest(String continent) {
    return 'Bästa spelare: $continent';
  }

  @override
  String get galaNominees => 'NOMINERADE';

  @override
  String get galaWinner => 'VINNARE';

  @override
  String get galaSkipCategory => 'Hoppa över kategori';

  @override
  String get galaSkipAll => 'Hoppa över ceremonin';

  @override
  String get galaNext => 'Nästa';

  @override
  String get galaResults => 'Resultat';

  @override
  String get awardContinentPlayerOfYear => 'Årets kontinentala spelare';

  @override
  String get awardTeamOfYear => 'Årets lag';

  @override
  String get awardGoalkeeperOfYear => 'Årets målvakt';

  @override
  String get galaCatKeeper => 'Bästa målvakt';

  @override
  String newsGalaOwnTitle(int year) {
    return 'Nationernas gala $year: dina spelare prisade';
  }

  @override
  String newsGalaOwnBody(String names) {
    return 'Prisade på galan: $names.';
  }

  @override
  String get natzScoutHubLabel => 'Scoutrapport';

  @override
  String get natzScoutHubSub =>
      'Din naturaliseringsscout har namn att kontakta';

  @override
  String get natzScoutTitle => 'Naturaliseringsscout';

  @override
  String get natzScoutIntro =>
      'Spelare din scout har hittat som kan byta landslag. Kontakta en, fortsätt bevaka honom eller låt honom gå. En bevakad spelare stannar på listan, men spelar han för sitt land är han borta.';

  @override
  String natzScoutReportStrength(String pct) {
    return 'Scoutens styrka i den här rapporten: $pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      'En rapport behåller den scoutstyrka den togs fram med. Större budget eller högre byggnadsnivå räknas från nästa rapport, och byggnaden räknas med den nivå den hade när cykeln började.';

  @override
  String natzScoutReportLabel(int year) {
    return 'Rapport: år $year';
  }

  @override
  String get natzScoutScouted => 'Hittade';

  @override
  String get natzScoutWatchList => 'Bevakas';

  @override
  String get natzScoutNobody => 'Ingen ny den här gången.';

  @override
  String get natzScoutNoWatch => 'Ingen bevakas.';

  @override
  String natzScoutWatchedCount(int count) {
    return 'Bevakas: $count';
  }

  @override
  String get natzScoutBetween =>
      'Scouten rapporterar en gång år 1 eller 2 i varje cykel och då och då igen år 3 eller 4 om naturaliseringskontoret är välfinansierat.';

  @override
  String get natzScoutPotential => 'Potential';

  @override
  String get natzScoutPeak => 'Topp';

  @override
  String get natzScoutNationRank => 'Landsrank';

  @override
  String get natzScoutChance => 'Chans';

  @override
  String get natzScoutApproach => 'Kontakta';

  @override
  String get natzScoutWatch => 'Fortsätt bevaka';

  @override
  String get natzScoutDismiss => 'Avfärda';

  @override
  String get natzScoutClose => 'Stäng rapport';

  @override
  String get natzScoutReportTitle => 'Naturaliseringsscoutens rapport';

  @override
  String natzScoutReportBody(int count) {
    return 'Spelare din scout har hittat som kan byta landslag: $count. Öppna rapporten från översikten.';
  }

  @override
  String get natzScoutEmptyTitle =>
      'Naturaliseringsscout: ingen den här gången';

  @override
  String get natzScoutEmptyBody =>
      'Scouten hittade ingen värd att kontakta. En större budget för naturaliseringskontoret breddar sökandet.';

  @override
  String natzRefusedTitle(String name, String nation) {
    return '$nation behåller $name';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return '$nation gav $name ett motbud och han har bestämt sig för att stanna.';
  }

  @override
  String natzCappedTitle(String name) {
    return '$name är inte längre bevakad';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return '$name har spelat för $nation och kan inte längre byta landslag.';
  }

  @override
  String get natzScoutResultJoined => 'Erbjudandet accepterat';

  @override
  String get natzScoutResultKept => 'Erbjudandet avvisat';

  @override
  String newsNcPlayoffTitle(String upper, String lower) {
    return 'Kval Liga $upper/$lower';
  }

  @override
  String newsNcPlayoffBody(String opponent, String upper, String lower) {
    return 'Ett kval över två matcher mot $opponent i mars avgör nästa upplaga: vinnaren spelar i Liga $upper, förloraren i Liga $lower.';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return 'Kval vunnet: Liga $league';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return '$opponent besegrat över två matcher: nästa upplaga spelas i Liga $league.';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return 'Kval förlorat: Liga $league';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return '$opponent vann dubbelmötet: nästa upplaga spelas i Liga $league.';
  }

  @override
  String get ncLegendPlayoff =>
      'Kval: en trea mot en tvåa från ligan under, hemma och borta i mars';

  @override
  String get ncPlayoffsTitle => 'Kval för upp- och nedflyttning';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return 'Liga $upper / Liga $lower';
  }

  @override
  String get ncPlayoffsNote =>
      'Två matcher i mars: vinnaren spelar nästa upplaga i den högre ligan, förloraren i den lägre.';

  @override
  String hubEventYouthPoolOver(String side) {
    return '$side-truppen är över gränsen';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return 'Tränaren föreslår vilka som ska släppas ($count)';
  }

  @override
  String get youthPoolSuggested => 'Tränarens förslag';

  @override
  String get youthPoolReleaseSuggested => 'Släpp föreslagna';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return 'Truppen är $over över maxgränsen på $max. Tränaren föreslår att de markerade spelarna släpps: släpp dem eller välj andra.';
  }

  @override
  String get progressTitle => 'Framsteg';

  @override
  String get progressSquadAverage => 'Truppsnitt (bästa 23)';

  @override
  String get progressWorldRank => 'Världsranking';

  @override
  String get progressRankPoints => 'Rankingpoäng';

  @override
  String get progressBestPlayer => 'Bästa spelare';

  @override
  String get progressHomegrown => 'Egna produkter';

  @override
  String get progressHomegrownBest => 'Bästa egna produkt';

  @override
  String get progressNaturalized => 'Naturaliserade denna cykel';

  @override
  String get progressBuildings => 'Förbundets byggnader';

  @override
  String get progressFromTo => 'Cykelstart / nu';

  @override
  String get progressTrendTitle => 'Framsteg år för år';

  @override
  String get progressTrendSquad => 'Truppsnitt';

  @override
  String get progressTrendRank => 'Världsranking';

  @override
  String get progressTrendEmpty =>
      'Linjen växer med en punkt för varje spelat år.';

  @override
  String rankingHintNext(int points) {
    return '$points poäng för att klättra en plats';
  }

  @override
  String get rankingHintTop => 'Världsetta';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return 'Mot ett lag med liknande ranking. Kval vinst $win, oavgjort $draw. Träningsmatch vinst $friendlyWin, oavgjort $friendlyDraw.';
  }

  @override
  String deptStatYouth(String value) {
    return 'Talanger $value';
  }

  @override
  String deptStatCommercial(String value) {
    return 'Avkastning $value';
  }

  @override
  String deptStatMedical(String value) {
    return 'Skador $value';
  }

  @override
  String deptStatNaturalisation(String value) {
    return 'Scout $value';
  }

  @override
  String deptStatBoard(String value) {
    return 'Tålamod $value';
  }

  @override
  String msgYouthReadyTitle(String team, String name) {
    return '$team: $name är redo för A-landslaget';
  }

  @override
  String get youthViewPlayer => 'Visa spelare';

  @override
  String galaStatCaps(int count) {
    return '$count LS';
  }

  @override
  String galaStatGoals(int count) {
    return '$count M';
  }

  @override
  String galaStatCleanSheets(int count) {
    return '$count HN';
  }

  @override
  String galaStatAssists(int count) {
    return '$count A';
  }

  @override
  String get ncZonePromoted => 'Uppflyttad';

  @override
  String get ncZoneFinalsFour => 'Finalspel';

  @override
  String get ncZonePromotionPlayoff => 'Kval uppåt';

  @override
  String get ncZoneRelegationPlayoff => 'Kval nedåt';

  @override
  String get ncZoneRelegated => 'Nedflyttad';

  @override
  String get ncZoneFaded => 'Blekt: ännu inte avgjort';

  @override
  String get ncFourthsRanking => 'Rangordning av fyrorna';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return 'Grupptvåor: de $count bästa går till playoff';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return 'Gult: de $count bästa grupptvåorna går till playoff';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    return 'Gruppsegrarna är klara. Europas sista platser avgörs i playoffvägar med fyra lag (vägar: $paths, lag: $teams): $entrants. Semifinaler över en match hos det högst seedade laget i mars, sedan en final.';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return 'de $count bästa grupptvåorna';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return 'de $runnersUp bästa grupptvåorna och de $nationsCup bästa gruppsegrarna i Nations Cup som inte är klara';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return 'De $count bästa grupptvåorna fyller alla $paths playoffvägar, så ingen plats går via Nations Cup den här cykeln.';
  }

  @override
  String get rivalryQOpen1 => 'En till, om den andra bänken.';

  @override
  String get rivalryQOpen2 => 'Innan du går.';

  @override
  String get rivalryQOpen3 => 'Tidningarna är fulla av det i morse.';

  @override
  String get rivalryQOpen4 => 'En fråga om mannen på andra bänken.';

  @override
  String rivalryQSaidNeg1(String manager) {
    return '$manager säger att ditt lag är överskattat.';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return '$manager hävdar att $nation inte har något att frukta.';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return '$manager kallade er fotboll tråkig.';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return '$manager antydde att ni hade tur förra gången.';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return '$manager sa att ingen av dina spelare skulle ta plats i hans lag ($nation).';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return '$manager säger att du pratar bättre än ditt lag spelar.';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return '$manager kallade dig en av fotbollens skarpaste hjärnor.';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return '$manager säger att $nation har studerat ditt lag i veckor.';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return '$manager berömde hur ditt lag jobbar utan boll.';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return '$manager väntar sig en hård och ärlig match mot ett lag han beundrar.';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return '$manager erkände att ditt lag är det han minst vill möta.';
  }

  @override
  String get rivalryQTail1 => 'Ditt svar?';

  @override
  String get rivalryQTail2 => 'Vad säger du om det?';

  @override
  String get rivalryQTail3 => 'Något att svara honom?';

  @override
  String get rivalryQTail4 => 'Hur tar du det?';

  @override
  String get rivalryAnsRespect =>
      'Lycka till honom. Jag respekterar det han gör.';

  @override
  String get rivalryAnsNeutral1 => 'Jag låter spelarna prata.';

  @override
  String get rivalryAnsNeutral2 =>
      'Han får säga vad han vill. Vi fokuserar på oss själva.';

  @override
  String get rivalryAnsProvoke =>
      'Vi får se om han säger samma sak efter matchen.';

  @override
  String rivalryReactRespect1(String manager) {
    return '$manager återgäldade komplimangen.';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return '$manager svarade varmt.';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return '$manager log när han fick höra vad du sagt.';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return '$manager hälsade till dig via pressen.';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return '$manager tog dina ord väl.';
  }

  @override
  String get rivalryReactRespectTail1 =>
      'Han väntar sig en riktig match, spelad på rätt sätt.';

  @override
  String get rivalryReactRespectTail2 =>
      'Han kallade dig en tränare han lär sig av.';

  @override
  String get rivalryReactRespectTail3 =>
      'Han sa att bänkarna skakar hand vad som än händer.';

  @override
  String rivalryReactNeutral1(String manager) {
    return '$manager viftade bort frågan.';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return '$manager höll svaret kort.';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return '$manager lät sig inte dras in.';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return '$manager sa inte mycket om dig.';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return '$manager lät stunden passera.';
  }

  @override
  String get rivalryReactNeutralTail1 =>
      'Han sa att matchen får tala för sig själv.';

  @override
  String get rivalryReactNeutralTail2 =>
      'Han vill bara prata om sina egna spelare.';

  @override
  String get rivalryReactNeutralTail3 =>
      'Han sa att det inte är något personligt.';

  @override
  String rivalryReactProvoke1(String manager) {
    return '$manager slog tillbaka direkt.';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return '$manager gillade inte vad du sa.';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return '$manager svarade på sin egen presskonferens.';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return '$manager blev sårad av dina ord.';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return '$manager tog dina kommentarer personligt.';
  }

  @override
  String get rivalryReactProvokeTail1 =>
      'Han sa att du borde bry dig om ditt eget lag.';

  @override
  String get rivalryReactProvokeTail2 =>
      'Han lovade att hans spelare kommer att minnas det.';

  @override
  String get rivalryReactProvokeTail3 => 'Han kallade det en nervös mans prat.';

  @override
  String get rivalryTitle => 'Relation';

  @override
  String get rivalryTierFriend => 'Vän';

  @override
  String get rivalryTierPositive => 'Positiv';

  @override
  String get rivalryTierNeutral => 'Neutral';

  @override
  String get rivalryTierNegative => 'Negativ';

  @override
  String get rivalryTierRival => 'Rival';

  @override
  String get rivalryIntensity => 'Intensitet';

  @override
  String get rivalryMoments => 'Nyckelögonblick';

  @override
  String get rivalryNoMoments => 'Inget mellan er ännu.';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return 'Du slog ut $nation';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return '$nation slog ut dig';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return 'Storseger mot $nation';
  }

  @override
  String get rivalryMomentPressDig => 'Du gav igen i pressen';

  @override
  String get rivalryMomentPressRespect => 'Du berömde honom i pressen';

  @override
  String get rivalryMomentPressNeutral => 'Du höll dig neutral i pressen';

  @override
  String get rivalryMomentPraise => 'Offentligt beröm före er match';

  @override
  String get rivalryMomentMindGames => 'Psykologiskt spel före er match';

  @override
  String get rivalryGesturePraise => 'Beröm honom';

  @override
  String get rivalryGestureMindGames => 'Psykologiskt spel';

  @override
  String rivalryGestureDonePraise(String manager) {
    return 'Du berömde $manager offentligt.';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return 'Du spelade psykologiskt spel med $manager.';
  }

  @override
  String get rivalryLastWord => 'Hans sista ord';

  @override
  String get compPanArabCup => 'Panarabiska cupen';

  @override
  String get matchTinyPanArab => 'Panarab.';

  @override
  String get tourZoneArabWorld => 'ARABVÄRLDEN';

  @override
  String newsRegionalTieTitle(String cup) {
    return '$cup: en kvalmatch';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return 'Kvalmatcherna till $cup är lottade. Slå $rival i början av december så är ni med i gruppspelet.';
  }

  @override
  String get campaignSiberiaTitle => 'Den långa vägen';

  @override
  String get campaignSiberiaTwist =>
      'Sibirien går med i Asien: ett väldigt förbund där varje match är en lång resa, i trettio cykler';

  @override
  String get campaignSiberiaIntro =>
      'Sibiriens spelare är utspridda i klubbar över ett dussin tidszoner, och mellan dess arenor är det timmar av flyg. Varje landslagsfönster börjar med en resa: elva timmar i luften före en kvalmatch är inget ovanligt, och notan för resorna landar på förbundets bord. Välj var du spelar hemma, på den närbelägna arenan eller på den stora långt österut, och låt vintern göra sitt. Trettio cykler för att ta sig från 150:e plats i världen till slutspelet i asiatiska mästerskapet, sedan till ett VM och vidare.';

  @override
  String get campaignSiberiaGoal =>
      'Ta Sibirien vidare från gruppen i ett asiatiskt mästerskap';

  @override
  String get campaignStars1Siberia =>
      'Gå vidare från gruppen i ett asiatiskt mästerskap';

  @override
  String get campaignStars2Siberia => 'Nå en VM-slutturnering';

  @override
  String get campaignStars3Siberia => 'Gå vidare från gruppen i ett VM';

  @override
  String get campaignVerdictSiberiaWon =>
      'Från Tiumen till Jakutsk var den långa vägen värd varenda timme.';

  @override
  String get campaignVerdictSiberiaLost =>
      'Den här gången vann avstånden. Vägen finns kvar för dem som kommer efter dig.';

  @override
  String get campaignKiribatiTitle => 'Fregattfåglarna';

  @override
  String get campaignKiribatiTwist =>
      'Kiribati, som världsförbundet aldrig har släppt in, går med i Oceanien med en trupp av amatörer från atollerna, i tjugofem cykler';

  @override
  String get campaignKiribatiIntro =>
      'Trettiotre atoller utspridda längs ekvatorn, knappt 800 kvadratkilometer land och ett helt hav runt omkring. Kiribati har spelat fotboll i årtionden, men bara vid Stillahavsöarnas egna spel: världsförbundet har aldrig släppt in landet. Nu öppnar Oceanien dörren. Truppen består av fiskare, lärare och sjömän hemma på permission, och hemmamatcherna spelas i Bairiki, ett stenkast från lagunen. Tjugofem cykler på dig att vinna en första tävlingsmatch, nå Oceaniencupen och en dag gå vidare från gruppen där.';

  @override
  String get campaignKiribatiGoal => 'Ge Kiribati dess första officiella seger';

  @override
  String get campaignStars1Kiribati => 'Vinn en första tävlingsmatch';

  @override
  String get campaignStars2Kiribati => 'Kvalificera dig till en Oceaniencup';

  @override
  String get campaignStars3Kiribati =>
      'Gå vidare från gruppen i en Oceaniencup';

  @override
  String get campaignVerdictKiribatiWon =>
      'På varje atoll från Tarawa till Kiritimati skruvades radion upp på högsta volym. Fregattfåglarna har lyft.';

  @override
  String get campaignVerdictKiribatiLost =>
      'Havet är stort och vägen var lång. Nästa generation sätter segel där du slutade.';

  @override
  String get campaignBaliTitle => 'Gudarnas ö';

  @override
  String get campaignBaliTwist =>
      'Bali, en indonesisk provins som utländska investerare har pumpat in pengar i, går med i Asien i tio cykler';

  @override
  String get campaignBaliIntro =>
      'Tempel, risterrasser och surf. Bali är Indonesiens mest kända ö, men har aldrig haft ett eget lag. Nu går den med i Asien bredvid Indonesien, lite svagare än landslaget, och utländska investerare har pumpat in pengar i förbundet. Akademin och kontoren börjar på nivå 3, där ett lag med dess placering skulle börja på 2. Gåvan varar ändå inte för evigt: en byggnad utan pengar förfaller som alla andra. Hemmamatcherna spelas i Gianyar, under vulkanerna. Tio cykler på att vinna Sydostasiatiska mästerskapet, nå ett VM och vinna Asienmästerskapet.';

  @override
  String get campaignBaliGoal => 'Ge Bali ett sydostasiatiskt mästerskap';

  @override
  String get campaignStars1Bali => 'Vinn ett sydostasiatiskt mästerskap';

  @override
  String get campaignStars2Bali => 'Nå en VM-slutturnering';

  @override
  String get campaignStars3Bali => 'Vinn ett asiatiskt mästerskap';

  @override
  String get campaignVerdictBaliWon =>
      'Från Denpasar till Singaraja spelade gamelanen långt in på natten. Gudarnas ö har sina hjältar.';

  @override
  String get campaignVerdictBaliLost =>
      'Investerarnas pengar är slut och ön väntar vidare. Nästa lag börjar från det du byggde.';

  @override
  String msgSiberiaTripTitle(int hours) {
    return '$hours timmar i luften före matchen';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return 'Laget flyger $km km till matchen mot $opponent. Räkna med tunga ben: en så lång resa kostar spelarna fräschhet, och förbundet betalar varje kilometer.';
  }

  @override
  String venueSiberiaTravel(int km) {
    return 'Lagets resa $km km';
  }

  @override
  String get studioCardsMake => 'Skapa ett legendkort';

  @override
  String get studioCardsEditorTitle => 'Legendkort';

  @override
  String get studioCardsCareer => 'Karriär';

  @override
  String get studioCardsTrophies => 'Troféer';

  @override
  String get studioCardsNoTrophies => 'Inga troféer än';

  @override
  String get studioCardsShareAlbum => 'Dela album';

  @override
  String get studioCardsCollectionTitle => 'Legendsamling';

  @override
  String get studioCardsLook => 'Utseende';

  @override
  String get studioCardsLookMetal => 'Metall';

  @override
  String get studioCardsLookBlack => 'Svart';

  @override
  String get studioCardsSignature => 'Signatur';

  @override
  String get studioCardsSignatureNone => 'Ingen';

  @override
  String get studioCardsSignatureLeft => 'Vänster';

  @override
  String get studioCardsSignatureCentre => 'Mitten';

  @override
  String get studioCardsSignatureRight => 'Höger';

  @override
  String get studioCardsTeamCard => 'Lagkort';

  @override
  String get studioCardsTeamBlurb =>
      'Din nation i ett mästerskap, på ett liggande kort: värdlandets arena, elvan och vägen hittills.';

  @override
  String get studioCardsTeamOpen => 'Skapa lagkort';

  @override
  String get studioCardsTeamChampionship => 'Mästerskap';

  @override
  String get studioCardsTeamStartingXi => 'Startelva';

  @override
  String get studioCardsTeamStillIn => 'Fortfarande kvar';

  @override
  String get studioCardsTeamOut => 'Utslagna';

  @override
  String get studioCardsTeamCoach => 'Förbundskapten';

  @override
  String get studioCardsFlip => 'Vänd';

  @override
  String get studioCardsSideFront => 'Framsida';

  @override
  String get studioCardsSideBack => 'Baksida';

  @override
  String get studioCardsSideBoth => 'Båda';

  @override
  String get studioCardsAchievements => 'Meriter';

  @override
  String get studioCardsLayout => 'Layout';

  @override
  String get studioCardsLayoutCollector => 'Samlare';

  @override
  String get studioCardsLayoutPass => 'Pass';

  @override
  String get studioCardsEdit => 'Redigera';

  @override
  String get studioCardsViewGallery => 'Galleri';

  @override
  String get studioCardsViewGrid => 'Rutnät';

  @override
  String get studioSupportBlurb =>
      'Vill du stödja spelet utöver Unlimited? Det här är en symbolisk studio: den ändrar ingenting i spelet, den lägger bara till det visuella.';

  @override
  String get studioCardsAllCareers => 'Alla';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition (lottning återstår)';
  }

  @override
  String get absenceUndrawnMatch => 'en match som ännu inte är lottad';

  @override
  String get shirtNumberTitle => 'Tröjnummer';

  @override
  String get shirtNumberSwapHint =>
      'Välj ett ledigt nummer, eller ett upptaget för att byta med den som har det.';

  @override
  String shirtNumberSemantics(int number) {
    return 'Tröjnummer $number';
  }

  @override
  String newsMoyTitle(int year) {
    return 'Årets förbundskapten $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return '$name ($nation) har utsetts till årets förbundskapten $year: ingen förbundskapten hade ett bättre år.';
  }

  @override
  String newsMoyOwnBody(int year) {
    return 'Du har utsetts till årets förbundskapten $year. Ingen förbundskapten hade ett bättre år.';
  }

  @override
  String get galaCatManager => 'Årets förbundskapten';

  @override
  String moyTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count titlar',
      one: '1 titel',
    );
    return '$_temp0';
  }

  @override
  String moyRise(int places) {
    return '$places placeringar upp på rankingen';
  }

  @override
  String coachPoints(int points) {
    return '$points p';
  }

  @override
  String get coachYourVote => 'Din röst';

  @override
  String coachYourPoints(int points) {
    return 'Din röst: $points p';
  }

  @override
  String ballotTitle(int year) {
    return 'Din röstsedel för årets spelare $year';
  }

  @override
  String get ballotSub =>
      'Som en av världens förbundskaptener har du en röst. Välj din topp tre: 5, 3 och 1 poäng.';

  @override
  String get ballotCast => 'Rösta';

  @override
  String get ballotSkip => 'Rösta inte';

  @override
  String get achManagerOfYearDesc =>
      'Bli utsedd till årets förbundskapten på galan vid årets slut.';

  @override
  String get compSouthAsiaCup => 'Sydasiatiska cupen';

  @override
  String get matchTinySouthAsia => 'Sydasien';

  @override
  String get tourZoneSouthAsia => 'SYDASIEN';

  @override
  String get compEastAsiaCup => 'Östasiatiska cupen';

  @override
  String get compCentralAsiaCup => 'Centralasiatiska cupen';

  @override
  String get matchTinyEastAsia => 'Östasien';

  @override
  String get matchTinyCentralAsia => 'Centralas.';

  @override
  String get tourZoneEastAsia => 'ÖSTASIEN';

  @override
  String get tourZoneCentralAsia => 'CENTRALASIEN';

  @override
  String newsRegionalWonTableBody(String cup, String opponent) {
    return 'Du har vunnit turneringen $cup och slutade etta i slutomgången före $opponent.';
  }

  @override
  String get resultsStagePlayIn => 'Play-in';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup, Liga $letter';
  }

  @override
  String get tourNaSeedsTitle => 'Direkt till kvartsfinal';

  @override
  String get tourNaSwissNote =>
      'Grupper om sex: varje lag spelar fyra matcher, två hemma och två borta. De två bästa går till kvartsfinal, femma och sexa åker ur.';

  @override
  String tourNaLeagueFinals(String letter) {
    return 'Liga $letter:s slutspel';
  }

  @override
  String get tourNaRankingTab => 'Rankning';

  @override
  String get tourNaRankingTitle => 'Nordamerikas rankning';

  @override
  String get tourNaRankingNote =>
      'Regionens egen rankning av alla medlemmar, associerade inräknade: fyra års resultat, viktade efter vad som stod på spel och hur färska de är. Den avgör Nations Cupens ligor, seedningsgrupper och Liga A:s fyra seedade lag samt mästerskapets inledande omgång.';

  @override
  String get tourNaAssociate => 'Associerad';

  @override
  String get tourNaPlayInNote =>
      'Femma och sexa i Liga A mot Liga C:s gruppvinnare och bästa tvåa. Vinnarna går till mästerskapets inledande omgång.';

  @override
  String get tourNaRankingLine => 'Seedningen följer Nordamerikas rankning.';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return 'Två matcher mot $opponent i november. Vinnaren går till Final Four i mars och direkt till $finals; förloraren till den inledande omgången.';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return '$cup, play-in: $opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return 'Två matcher mot $opponent i november. Vinnaren går till den inledande omgången av $finals; för förloraren tar vägen slut här.';
  }

  @override
  String get youthPyramidSortPromise => 'Löfte';

  @override
  String get youthPyramidFilters => 'Filter';

  @override
  String get youthPyramidAnyStars => 'Vilken potential som helst';

  @override
  String youthPyramidMinStars(int count) {
    return 'Stjärnor: $count+';
  }

  @override
  String get youthPyramidBreakouts => 'Genombrott';

  @override
  String get youthPyramidWatchedOnly => 'På min bevakningslista';

  @override
  String get youthPyramidClearFilters => 'Rensa filter';

  @override
  String get youthPyramidNobodyMatches =>
      'Ingen på den här nivån matchar filtren.';

  @override
  String get youthPyramidAscending => 'Stigande';

  @override
  String get youthPyramidDescending => 'Fallande';

  @override
  String get scheduleYouthCompU21 => 'Kontinentala U21';

  @override
  String get scheduleYouthCompU19 => 'Kontinentala U19';

  @override
  String get scheduleYouthCompWorldU20 => 'U20-VM';

  @override
  String hubStadiumGates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Biljettintäkter från $count hemmamatcher',
      one: 'Biljettintäkt från 1 hemmamatch',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts => 'Kostnader för matchdagar';

  @override
  String get hubStadiumUpkeep => 'Underhåll av arenorna';

  @override
  String hubStadiumCapped(String cap) {
    return 'Begränsat till $cap, en femtedel av det centrala stödet';
  }

  @override
  String st2GateNetNote(String amount) {
    return 'Omkring $amount per match går till förbundet; resten av biljettintäkten betalar arrangemanget. Underhållet av arenorna dras av i slutet av cykeln.';
  }

  @override
  String st2NetToFederation(String amount) {
    return '$amount till förbundet';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return 'Sjunker från nivå $level: avdelningens budget saknar $amount den här cykeln för att hålla den';
  }

  @override
  String get hostBidAloneNeeds => 'För att ansöka ensam:';

  @override
  String get regionalBidSectionTitle => 'Värdskap för regionala cuper';

  @override
  String regionalBidOpensOn(String date) {
    return 'Ansökningar öppnar $date.';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return 'Ansökningar är öppna till $date.';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return 'Värden tillkännages $date.';
  }

  @override
  String get regionalBidBlurb =>
      'Cupens medlemmar turas om att vara värd, och den som står på tur är värd, om inte en ansökan vinner rätten. Dina arenor ger dig en startchans och pengar höjer den. Insatsen betalas nu, vare sig du vinner eller inte.';

  @override
  String regionalBidPrize(String amount) {
    return 'Vinner du spelas cupen på dina arenor: dina matcher på hemmaplan, ett engångsbidrag på $amount direkt och biljettintäkterna från alla matcher när cupen är slut.';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return 'Vinner du är du värd tillsammans med $nation: din del av bidraget, $amount, direkt och hälften av biljettintäkterna när cupen är slut.';
  }

  @override
  String get regionalBidPartnerBlurb =>
      'Den här cupen har tidigare arrangerats av två grannar tillsammans. Ansök med en annan medlem: båda ländernas arenor räknas, och vinner ni är båda värdar.';

  @override
  String regionalBidWonNote(String hosts) {
    return 'Ansökan vunnen. Värdar: $hosts.';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return 'Ansökan förlorad. Värdar: $hosts.';
  }

  @override
  String get regionalBidRotation =>
      'Det är din tur i rotationen: du är värd för den här upplagan.';

  @override
  String regionalBidWonBody(String amount) {
    return 'Cupen spelas på våra arenor och vi spelar våra matcher på hemmaplan. Ett engångsbidrag för värdskapet på $amount finns nu i förbundets medel, och biljettintäkterna följer när cupen är slut.';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return '$hosts arrangerar cupen tillsammans och vi spelar våra matcher på hemmaplan. Vår del av värdbidraget, $amount, finns nu i förbundets medel, och vår halva av biljettintäkterna följer när cupen är slut.';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return 'Värdintäkter: $competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return 'Spelade matcher: $count. Biljettintäkter till förbundet: $amount.';
  }

  @override
  String get teamU23Label => 'U-23';

  @override
  String get compSummerGames => 'Sommarspelen';

  @override
  String get summerGamesGold => 'Guld';

  @override
  String get summerGamesSilver => 'Silver';

  @override
  String get summerGamesBronze => 'Brons';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return 'Sommarspelen $year: medaljerna';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation: $medal · Sommarspelen $year';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return 'Guld: $gold. Silver: $silver. Brons: $bronze.';
  }

  @override
  String get hubEventSummerGamesDraw => 'Lottning till Sommarspelen';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year: sexton U23-lag i fyra grupper';
  }

  @override
  String get hubEventSummerGamesSquad => 'Ta ut truppen till Sommarspelen';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'U23-spelare och högst $max överåriga, 18 totalt';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return 'Överåriga: $count av $max';
  }

  @override
  String get summerGamesOverAgeTag => 'Överårig';

  @override
  String summerGamesTooManyOverAge(int max) {
    return 'Högst $max överåriga spelare.';
  }

  @override
  String summerGamesAbout(int max) {
    return 'Sommarspelens fotbollsturnering: vart fjärde år, 16 U23-lag med högst $max överåriga spelare var. Den räknas inte in i världsrankingen.';
  }

  @override
  String get summerGamesNextCycleNote =>
      'Fotboll i Sommarspelen börjar från nästa cykel.';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name: vart fjärde år, 16 U23-lag med högst $max överåriga spelare var. Den räknas inte in i världsrankingen.';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name: börjar från nästa cykel.';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return 'Värdlandet och de bästa lagen från de kontinentala U21-mästerskapen $year kvalificerar sig.';
  }

  @override
  String get summerGamesNameSquad => 'Ta ut truppen';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name: Ta ut truppen';
  }

  @override
  String get summerGamesNotQualified =>
      'Ditt lag kvalificerade sig inte till den här upplagan.';

  @override
  String get summerGamesNoHistory => 'Ingen upplaga har spelats ännu.';

  @override
  String get settingsGameHeading => 'Spelinställningar';

  @override
  String get settingsBallotStatsTitle =>
      'Visa statistik på röstsedlar för priser';

  @override
  String get settingsBallotStatsBlurb =>
      'Landskamper, mål, assist och hållna nollor under prisåret vid varje nominerad.';

  @override
  String matchAggregateShort(int home, int away) {
    return 'Tot. $home–$away';
  }

  @override
  String get matchAggregateLabel => 'Totalt';

  @override
  String matchFirstLegScore(String score) {
    return 'Första mötet $score';
  }

  @override
  String get matchTieRule => 'Lika totalt: förlängning, sedan straffar';

  @override
  String matchTieThrough(String code) {
    return '$code går vidare';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return '$code går vidare på straffar $a–$b';
  }

  @override
  String matchTieThroughAet(String code) {
    return '$code går vidare efter förlängning';
  }

  @override
  String get studioCardsTourEdition => 'Turneringsutgåva';

  @override
  String get studioCardsTourBlurb =>
      'En spelare i ett slutspel: hans matcher, hans mål och hur långt landet nådde.';

  @override
  String get studioCardsMakeCard => 'Skapa ett kort';

  @override
  String get studioCardsTourNone => 'Inget slutspel än';

  @override
  String get studioCardsTourTournament => 'Turnering';

  @override
  String get studioCardsTourApps => 'Matcher';

  @override
  String get studioCardsTourRating => 'Betyg';

  @override
  String get studioCardsTourBestMatch => 'Bästa match';

  @override
  String get studioCardsTourAtTournament => 'I turneringen';

  @override
  String get studioCardsTourPlayerOfTournament => 'Turneringens spelare';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count turneringar',
      one: '1 turnering',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint =>
      'Hela hans landslagskarriär på ett kort.';

  @override
  String get studioCardsTourFinish => 'Placering';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return 'Bygg ut: från $cost';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return '$min till $max platser';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats platser';
  }

  @override
  String get stadiumsEnlargeBuildTime => 'Byggtid';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition: uppfyller kravet på $seats+ för finalen';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition: uppfyller kravet på $seats+ för en semifinal';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition: uppfyller kravet på $seats+ för en värdarena';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition: under de $seats en värdarena behöver';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return 'En vanlig kvalmatch lockar omkring $crowd: ungefär $percent % full';
  }

  @override
  String get stadiumsFillWarn =>
      'För stor för publiken: under tre fjärdedelar full lyfter läktarna laget mindre, och tomma platser kostar ändå underhåll.';

  @override
  String yLossStreak4(int count) {
    return '$count utan vinst och samma misstag varje vecka.';
  }

  @override
  String yLossStreak5(int count) {
    return '$count i rad. Vad som än prövas, så fungerar det inte.';
  }

  @override
  String yLossStreak6(int count) {
    return '$count raka. Det här är en riktning, inte en svacka.';
  }

  @override
  String yLossStreak7(int count) {
    return 'Ingen vinst på $count, och ingen däruppe har sagt ett ord.';
  }

  @override
  String get tourContBandsDrawNote =>
      'Fyra nivåer: seedningsgrupp 1 och 2, 3 och 4, 5 och 6, 7 och 8. Varje lag möter en motståndare från varje nivå.';

  @override
  String get tourContBandsGroupsNote =>
      'Två grupper om åtta i fyra nivåer (seedningsgrupp 1 och 2, 3 och 4, 5 och 6, 7 och 8): varje lag möter en motståndare från varje nivå, fyra matcher. De fyra bästa i varje grupp går till kvartsfinal; ingen bronsmatch spelas.';

  @override
  String get rankingOwnTeam => 'Ditt lag';

  @override
  String get rankingColWas => 'Förut';

  @override
  String get rankingBiggestClimb => 'Största klättring';

  @override
  String get rankingBiggestFall => 'Största fall';

  @override
  String get monthlyTitle => 'Månadens utmaning';

  @override
  String get monthlyListTitle => 'Månadens utmaningar';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dagar kvar',
      one: 'Sista dagen',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => 'Månaden är slut';

  @override
  String get monthlyDoubleCrown => 'Dubbel krona';

  @override
  String get monthlyDoubleCrownBrief =>
      'Vinn kontinentalmästerskapet och Världsmästerskapet så tidigt du kan.';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return 'Håll dig kvar på bänken i alla $cycles cykler. Segrar och mästerskapsframgångar ger poäng.';
  }

  @override
  String monthlyWonIn(String year) {
    return 'vunnet $year';
  }

  @override
  String monthlyNextIn(String year) {
    return 'nästa $year';
  }

  @override
  String get monthlySpeedPoints => 'Poäng för snabbhet';

  @override
  String monthlyCycle(String cycle) {
    return 'Cykel $cycle';
  }

  @override
  String get monthlyScoring => 'Så får du poäng';

  @override
  String monthlyEach(int points) {
    return '$points per styck';
  }

  @override
  String get monthlyUpsets => 'Segrar mot starkare lag';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return '$points extra per seger, motståndare minst $places platser högre på rankingen';
  }

  @override
  String get monthlyGroupsWon => 'Vunna grupper';

  @override
  String get monthlyCups => 'Cuper';

  @override
  String monthlyCupsNote(
    String cup,
    int knockouts,
    int runnerUp,
    int title,
    int regional,
  ) {
    return '$cup: $knockouts för slutspelsrundorna, $runnerUp för finalen, $title för titeln. Regional cup: $regional för titeln.';
  }

  @override
  String get monthlyPlayoff => 'Playoff';

  @override
  String get monthlyBestCounts =>
      'Mästerskap och cuper räknas en gång var, med ditt bästa resultat. Matcher och grupper läggs alltid ihop.';

  @override
  String get monthlySumCounts => 'Allt du uppnår i varje cykel läggs ihop.';

  @override
  String get monthlyOffline => 'Går att spela offline';

  @override
  String get monthlyStart => 'Starta utmaningen';

  @override
  String get monthlyContinue => 'Fortsätt utmaningen';

  @override
  String get monthlyPlayed => 'Dina utmaningar';

  @override
  String get monthlyPlayedEmpty =>
      'Utmaningarna du spelar finns kvar här för alltid.';

  @override
  String get monthlyFinal =>
      'Utmaningen är slut och ditt resultat är slutgiltigt.';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points poäng',
      one: '$points poäng',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => 'Flerspelarläge';

  @override
  String get multiplayerEveryone => 'Alla spelare i ett rum behöver Unlimited.';

  @override
  String get multiplayerPlayers => 'Upp till 5 spelare i ett rum';

  @override
  String get multiplayerPlayersNote => 'Turas om och möt varandra live';

  @override
  String get multiplayerRooms => 'Upp till 5 rum samtidigt';

  @override
  String get multiplayerRoomsNote => 'Vart och ett med egen tidsgräns per tur';

  @override
  String get multiplayerRecords => 'Inbördes möten';

  @override
  String get multiplayerRecordsNote =>
      'Segrar, oavgjorda och förluster mot varje spelare';

  @override
  String get multiplayerNotNow => 'Inte nu';

  @override
  String get multiplayerUnavailable =>
      'Flerspelarläget är inte tillgängligt just nu';

  @override
  String get multiplayerUnavailableNote => 'Rummen har inte öppnat än.';

  @override
  String get multiplayerRestWorks =>
      'Allt annat i spelet fungerar som vanligt.';

  @override
  String get multiplayerPlaySolo => 'Spela ensam';

  @override
  String get onlineOffline => 'Du är offline';

  @override
  String get onlineOfflineNote =>
      'Kontrollera internetanslutningen och försök igen.';

  @override
  String get onlineMaintenanceNote =>
      'Servern genomgår underhåll. Försök igen senare.';

  @override
  String get onlineUpdate => 'Uppdatera spelet';

  @override
  String get onlineUpdateNote => 'Onlinespel kräver den senaste versionen.';

  @override
  String get onlineErrorNote => 'Något gick fel. Försök igen.';

  @override
  String get onlineNickname => 'Smeknamn';

  @override
  String get onlineNicknameHint => '3 till 16 tecken';

  @override
  String get onlineNicknameCharacters =>
      'Använd bokstäver, siffror, mellanslag, punkter, bindestreck och understreck.';

  @override
  String get onlineNicknameRefused => 'Det här namnet kan inte användas.';

  @override
  String get onlineNicknameTaken => 'Smeknamnet är upptaget.';

  @override
  String get onlineNicknameFree => 'Smeknamnet är ledigt.';

  @override
  String get onlineFlag => 'Flagga';

  @override
  String get onlineFlagPick => 'Välj en flagga';

  @override
  String get onlineFlagNote => 'Flaggan avgör inte vilka lag du kan träna.';

  @override
  String get onlineProfileCreate => 'Skapa profil';

  @override
  String get onlineProfileEdit => 'Redigera profil';

  @override
  String get onlineProfileSave => 'Spara profil';

  @override
  String get onlineProfileNoPassword =>
      'Ingen e-post och inget lösenord. Profilen stannar på den här enheten.';

  @override
  String get onlineProfileWhy =>
      'Andra spelare känner igen dig på ditt smeknamn och din flagga. Du behöver dem för att spela online.';

  @override
  String get onlineProfilePreview => 'Så här ser andra dig';

  @override
  String get onlineProfileMine => 'Min profil';

  @override
  String get onlineProfileOther => 'Spelarprofil';

  @override
  String get onlineProfileDelete => 'Radera profil';

  @override
  String get onlineProfileDeleteNote => 'Tar bort allt från servern';

  @override
  String get onlineProfileDeleteBody =>
      'Ditt smeknamn, dina resultat och din statistik raderas för gott och du lämnar alla rum. Dina karriärer på den här enheten finns kvar.';

  @override
  String get onlineDeletedPlayer => 'Raderad spelare';

  @override
  String onlineSince(String date) {
    return 'Spelar sedan: $date';
  }

  @override
  String onlineOpponents(int count) {
    return 'Motståndare: $count';
  }

  @override
  String onlineBestRank(int rank) {
    return 'Bästa placering: $rank';
  }

  @override
  String get onlineDefeats => 'Förluster';

  @override
  String get onlineAgainstYou => 'Mot dig';

  @override
  String get onlineRecordsEmpty => 'Du har inte mött någon annan spelare än.';

  @override
  String get onlineBlock => 'Blockera';

  @override
  String get onlineUnblock => 'Avblockera';

  @override
  String get onlineBlocked => 'Blockerade spelare';

  @override
  String get onlineBlockedNote => 'De kan inte bjuda in dig';

  @override
  String get onlineBlockedEmpty => 'Du har inte blockerat någon.';

  @override
  String get onlineReport => 'Anmäl';

  @override
  String get onlineReported => 'Tack, vi tittar på det.';

  @override
  String get onlineReportNickname => 'Stötande smeknamn';

  @override
  String get onlineReportDatabase => 'Stötande databas';

  @override
  String get onlineReportBehaviour => 'Ojust spel';

  @override
  String get onlineBoard => 'Topplista';

  @override
  String get onlineBoardMates => 'Mina motståndare';

  @override
  String get onlineBoardEmpty => 'Ingen har något resultat än.';

  @override
  String get onlineBoardTies =>
      'Vid lika poäng avgör färre spelade matcher, sedan det tidigare resultatet.';

  @override
  String onlineBoardPlayers(int count) {
    return 'Spelare: $count';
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
  String get onlineClassicCup => 'Klassisk turnering';

  @override
  String get onlineRooms => 'Rum';

  @override
  String get onlineRoomsEmpty => 'Du är inte med i något annat rum.';

  @override
  String get onlineRoomsFull => 'Du är redan med i 5 rum.';

  @override
  String get onlineRoomNew => 'Nytt rum';

  @override
  String get onlineRoomCreate => 'Skapa rum';

  @override
  String get onlineRoomCode => 'Rumskod';

  @override
  String get onlineRoomOver => 'Avslutat';

  @override
  String get onlineEnterCode => 'Ange kod';

  @override
  String get onlineJoin => 'Gå med';

  @override
  String onlineShareCode(String code) {
    return 'Gå med i mitt rum i FNM. Kod: $code';
  }

  @override
  String get onlineNoRoom => 'Det finns inget rum med den här koden.';

  @override
  String get onlineRoomFull => 'Rummet är fullt.';

  @override
  String get onlineAlreadyStarted => 'Det här rummet har redan startat.';

  @override
  String get onlineRoomOlder =>
      'Det här rummet använder en annan version av spelet.';

  @override
  String get onlineTeamTaken => 'En annan spelare har det här laget.';

  @override
  String get onlineNoPlayer =>
      'Det finns ingen spelare med det här smeknamnet.';

  @override
  String get onlineAlreadyIn => 'Spelaren är redan i rummet.';

  @override
  String get onlineNoInvite => 'Inbjudan gäller inte längre.';

  @override
  String get onlineYourTurn => 'Det är din tur';

  @override
  String onlinePlaying(String player) {
    return 'Det är $player som spelar';
  }

  @override
  String get onlineSending => 'Skickar resultatet';

  @override
  String onlinePlayersOf(int count, int size) {
    return '$count av $size spelare';
  }

  @override
  String get onlineTeams => 'Lag';

  @override
  String get onlineTeamsOwn => 'Eget val';

  @override
  String get onlineTeamsRandom => 'Slumpade';

  @override
  String get onlineTurnLimit => 'Tid per tur';

  @override
  String get onlineNoLimit => 'Ingen gräns';

  @override
  String get onlineExpiry => 'När tiden går ut';

  @override
  String get onlineExpiryAssistant => 'Assistenten spelar';

  @override
  String get onlineExpiryForfeit => 'Förlust 0-3';

  @override
  String get onlineDatabase => 'Databas';

  @override
  String get onlineHost => 'Värd';

  @override
  String get onlinePickTeam => 'Välj ett lag';

  @override
  String get onlineChoosing => 'Väljer ett lag';

  @override
  String get onlineInvite => 'Bjud in';

  @override
  String get onlineInvitePlayer => 'Bjud in en spelare';

  @override
  String get onlineInvited => 'Inbjudan skickad.';

  @override
  String get onlineDrawTeams => 'Slumpade lag till alla';

  @override
  String get onlineRedraw => 'Lotta om';

  @override
  String get onlineTeamsBack => 'Låt alla välja själva';

  @override
  String get onlineReady => 'Jag är redo';

  @override
  String get onlineNotReady => 'Inte redo än';

  @override
  String get onlineStart => 'Starta turneringen';

  @override
  String get onlineStartWhenReady => 'Turneringen kan starta när alla är redo.';

  @override
  String get onlineEveryoneReady => 'Alla är redo.';

  @override
  String get onlineHostStarts => 'Alla är redo. Väntar på värden.';

  @override
  String get onlineLeave => 'Lämna rummet';

  @override
  String get onlineLeaveBody =>
      'Assistenten tar över ditt lag. Du kan inte komma tillbaka.';

  @override
  String get onlineManagers => 'Förbundskaptener';

  @override
  String get onlineOut => 'Utslaget';

  @override
  String get onlineLastMatches => 'Senaste matcher';

  @override
  String get onlineByAssistant => 'spelad av assistenten';

  @override
  String get onlineByForfeit => 'tiden gick ut';

  @override
  String get onlineInvites => 'Inbjudningar';

  @override
  String onlineInvitesCount(int count) {
    return 'Inbjudningar: $count';
  }

  @override
  String get onlineInvitesEmpty => 'Inga inbjudningar.';

  @override
  String get onlineInvitesWaiting => 'Väntar på dig';

  @override
  String get onlineInvitesSent => 'Skickade';

  @override
  String get onlineInvitation => 'Inbjudan';

  @override
  String onlineInvitedBy(String player) {
    return '$player bjuder in dig';
  }

  @override
  String onlineValidFor(String time) {
    return 'Gäller i $time';
  }

  @override
  String onlineNoAnswer(String player) {
    return '$player har inte svarat än';
  }

  @override
  String get onlineAcceptInvite => 'Gå in i rummet';

  @override
  String get onlineWhoPlays => 'Vilka spelar';

  @override
  String get livePlay => 'Spela live';

  @override
  String liveOffer(String player) {
    return 'Din nästa match är mot $player. Ni kan spela den live tillsammans.';
  }

  @override
  String liveRivalWaits(String player) {
    return '$player väntar på dig för en livematch';
  }

  @override
  String get liveUnderWay => 'Livematchen pågår';

  @override
  String get liveBack => 'Återvänd';

  @override
  String liveWaiting(String player) {
    return 'Väntar på $player';
  }

  @override
  String get liveWaitNote => 'Matchen börjar när ni båda är här.';

  @override
  String get liveGone => 'Den här matchen är redan avgjord.';

  @override
  String get liveReconnecting => 'Ansluter till matchen';

  @override
  String get liveLeave => 'Lämna matchen';

  @override
  String liveRivalAway(String player) {
    return '$player har tappat anslutningen. Matchen fortsätter ändå om en stund.';
  }

  @override
  String get livePauseMine => 'Din paus';

  @override
  String livePauseRival(String player) {
    return '$player har paus';
  }

  @override
  String get livePauseNote =>
      'Du kan också ändra laget och taktiken nu. Det kostar dig ingen paus.';

  @override
  String get livePauses => 'Dina återstående pauser';

  @override
  String livePausesLeft(int count) {
    return 'Pauser kvar: $count';
  }

  @override
  String get livePausesRule => 'Pauser i en livematch';

  @override
  String get liveKnock => 'Skada eller rött kort';

  @override
  String get liveGoesOn => 'Sedan fortsätter matchen av sig själv';

  @override
  String get liveNameTakers => 'Välj straffskyttar';

  @override
  String get liveDone => 'Klar, spela vidare';

  @override
  String get studioTabPress => 'Press';

  @override
  String get supporterBadgeSpokesperson => 'Talesperson';

  @override
  String get studioTicketSeatPress => 'Första raden';

  @override
  String get studioTicketPerksPress =>
      '11 rum för presskonferensen · Rum efter årstid · Jul och halloween';

  @override
  String get studioPressBlurb =>
      'Här möter du pressen. Välj ett rum eller låt årstiden välja. Med Förbundskapten-paketet sitter du själv vid bordet.';

  @override
  String get studioPressClassic => 'Klassiskt podium';

  @override
  String get studioPressBySeason => 'Efter årstid';

  @override
  String get studioPressBySeasonNote =>
      'Rummet följer dagens datum: vår, sommar, höst, vinter, halloween, jul och nyår.';

  @override
  String get studioPressRooms => 'Rum';

  @override
  String get studioPressSeasons => 'Årstider';

  @override
  String get studioPressOccasions => 'Högtider';

  @override
  String get studioPressWall => 'Pressvägg';

  @override
  String get studioPressPitchside => 'Vid planen';

  @override
  String get studioPressHall => 'Förbundets sal';

  @override
  String get studioPressTvStudio => 'TV-studio';

  @override
  String get studioPressSpring => 'Vår';

  @override
  String get studioPressSummer => 'Sommar';

  @override
  String get studioPressAutumn => 'Höst';

  @override
  String get studioPressWinter => 'Vinter';

  @override
  String get studioPressHalloween => 'Halloween';

  @override
  String get studioPressChristmas => 'Jul';

  @override
  String get studioPressNewYear => 'Nyår';

  @override
  String get campaignCentenaryTitle => 'Hundra år';

  @override
  String get campaignCentenaryTwist =>
      'Uruguay, hundra år efter det första Världsmästerskapet, i en cykel';

  @override
  String get campaignCentenaryIntro =>
      '1930 stod Uruguay värd för det första Världsmästerskapet och vann det. Hundra år senare är Spanien, Portugal och Marocko värdar, och ingen ger Uruguay en plats: du måste kvala in. Lyckas du spelar du din första slutspelsmatch hemma, i Montevideo. Tre miljoner människor, en stolt gammal historia och en sommar att skriva nästa kapitel på.';

  @override
  String get campaignCentenaryGoal => 'Nå kvartsfinal i jubileums-VM';

  @override
  String get campaignStars1Centenary => 'Nå kvartsfinal';

  @override
  String get campaignStars2Centenary => 'Nå finalen';

  @override
  String get campaignStars3Centenary => 'Vinn Världsmästerskapet';

  @override
  String get campaignVerdictCentenaryWon =>
      'I Montevideo kommer de att berätta om det här bredvid 1930. Hundra år var länge att vänta på ett nytt kapitel.';

  @override
  String get campaignVerdictCentenaryLost =>
      'Jubileet passerade utan fest. I Montevideo är det fortfarande 1930 man berättar om.';

  @override
  String get campaignMonacoTitle => 'Furstendömets stjärnor';

  @override
  String get campaignMonacoTwist =>
      'Monaco tar Andorras plats i Europa med sex stjärnor från den lokala klubben, i fem cykler';

  @override
  String get campaignMonacoIntro =>
      'Två kvadratkilometer mellan Alperna och havet, en berömd hamn och en stor klubb, men aldrig en plats i europeisk fotboll. Nu tar Monaco över Andorras plats och börjar på plats 100. Klubben har gjort sitt: sex av dess stjärnor har fått monegaskiskt pass och drar på sig det rödvita. Resten av truppen är lokala spelare på ungefär Luxemburgs nivå. Det blir ett medelmåttigt lag med några få stjärnor, och stjärnorna är inte unga för evigt. Fem cykler att nå ett Europamästerskap, sedan ett Världsmästerskap, och vinna ett av dem.';

  @override
  String get campaignMonacoGoal => 'Kvalificera dig för ett Europamästerskap';

  @override
  String get campaignStars1Monaco => 'Kvalificera dig för ett Europamästerskap';

  @override
  String get campaignStars2Monaco => 'Kvalificera dig för ett VM';

  @override
  String get campaignStars3Monaco =>
      'Vinn Europamästerskapet eller Världsmästerskapet';

  @override
  String get campaignVerdictMonacoWon =>
      'Jakterna i hamnen tutade hela natten. Den minsta gästen vid bordet stannade på middag.';

  @override
  String get campaignVerdictMonacoLost =>
      'Stjärnorna är tillbaka i sin klubb och hamnen är tyst. Klippan står kvar för nästa man.';

  @override
  String get campaignHomeOnlyTitle => 'Bara hemifrån';

  @override
  String get campaignHomeOnlyTwist =>
      'Brasilien, bara med spelare från den brasilianska ligan, i två cykler';

  @override
  String get campaignHomeOnlyIntro =>
      'Förbundet har fått nog av ett landslag som möts på en flygplats. Från och med i dag får bara den som spelar i Brasilien bära den gula tröjan. De berömda namnen i Europa är borta, om de inte vänder hem, och i deras ställe står män som världen aldrig hört talas om. Håll koll på övergångarna också: den som skriver på utomlands försvinner ur din trupp. Två cykler att visa att ligan hemma räcker.';

  @override
  String get campaignHomeOnlyGoal => 'Nå en VM-semifinal';

  @override
  String get campaignStars1HomeOnly => 'Nå en VM-semifinal';

  @override
  String get campaignStars2HomeOnly => 'Vinn Världsmästerskapet';

  @override
  String get campaignStars3HomeOnly => 'Och vinn Sydamerikacupen';

  @override
  String get campaignVerdictHomeOnlyWon =>
      'Ingen frågar efter männen i Europa längre. Ligan hemma räckte.';

  @override
  String get campaignVerdictHomeOnlyLost =>
      'Förbundet har i tysthet slopat regeln, och telefonerna i Europa ringer igen.';

  @override
  String get campaignRuleHomeLeague =>
      'Regel: bara spelare i klubbar i landslagets eget land får tas ut, av dig eller av någon som väljer åt dig. Den som skriver på utomlands faller bort, och den som vänder hem kan tas ut igen.';

  @override
  String get callUpsHomeLeague =>
      'Bara inhemsk liga: en spelare i en utländsk klubb kan inte tas ut. Vänder han hem kan han tas ut igen.';

  @override
  String get onlineBackupTitle => 'Reservkod';

  @override
  String get onlineBackupNote => 'Flyttar din profil till en ny telefon';

  @override
  String get onlineBackupWhy =>
      'Skriv ner koden. Om du blir av med telefonen ger den tillbaka ditt smeknamn, dina rum och dina resultat.';

  @override
  String get onlineBackupSecret =>
      'Visa den inte för någon. Den som har koden kan ta över din profil.';

  @override
  String get onlineBackupCopy => 'Kopiera kod';

  @override
  String get onlineBackupCopied => 'Koden har kopierats';

  @override
  String get onlineBackupNew => 'Skapa en ny kod';

  @override
  String get onlineBackupNewBody => 'Den gamla koden slutar fungera.';

  @override
  String get onlineBackupHave => 'Jag har redan en profil';

  @override
  String get onlineBackupRestore => 'Återställ profil';

  @override
  String get onlineBackupRestoreWhy =>
      'Ange reservkoden från din gamla telefon. Sedan fungerar profilen bara på den här telefonen.';

  @override
  String get onlineBackupWrong =>
      'Koden fungerar inte. Kontrollera den och försök igen.';

  @override
  String get teamU17Label => 'U-17';

  @override
  String get compYouthU17 => 'Kontinentala U17-mästerskapet';

  @override
  String get compWorldU17 => 'U17-världsmästerskapet';

  @override
  String get scheduleYouthCompU17 => 'Kontinentala U17';

  @override
  String get scheduleYouthCompWorldU17 => 'U17-VM';

  @override
  String get youthStartsNextCycle =>
      'Det här lagets mästerskap börjar med din nästa cykel.';

  @override
  String get matchIntroSkip => 'Tryck för att hoppa över';

  @override
  String hubEventHandOver(String name) {
    return 'Lämna över turen till $name';
  }

  @override
  String get hubEventHandOverSub => 'Kalendern väntar på alla';

  @override
  String get onlineMode => 'Spelläge';

  @override
  String get onlineCareer => 'Gemensam karriär';

  @override
  String get onlineCareerNote =>
      'En värld, och var och en har sitt eget lag. Ni turas om att spela och era lag möts.';

  @override
  String get onlineCareerStart => 'Starta karriären';

  @override
  String get onlineCareerWhenReady => 'Karriären kan starta när alla är redo.';

  @override
  String get onlineCareerLoading => 'Karriären laddas';

  @override
  String onlineCareerAssistant(String player) {
    return 'Assistenten spelar åt $player';
  }

  @override
  String get onlineCareerWaitNote =>
      'Under tiden kan du se dig omkring och förbereda ditt lag.';

  @override
  String get onlineCareerNews => 'Karriären har gått vidare';

  @override
  String get onlineCareerLoad => 'Ladda nytt';

  @override
  String get onlineOnTurn => 'På tur';

  @override
  String get achComebacks => 'Comebackkungar';

  @override
  String get achComebacksDesc => 'Vinn tio matcher efter underläge.';

  @override
  String get achLateWinner => 'I sista sekunden';

  @override
  String get achLateWinnerDesc =>
      'Vinn på ett mål i 90:e minuten eller senare.';

  @override
  String get achTenMen => 'Tio man';

  @override
  String get achTenMenDesc =>
      'Vinn en match där en av dina spelare blev utvisad.';

  @override
  String get achGiant => 'Jättedödare';

  @override
  String get achGiantDesc =>
      'Slå ett lag som rankas minst 50 platser över ditt.';

  @override
  String get achBeatFirst => 'Störtad från tronen';

  @override
  String get achBeatFirstDesc => 'Slå världsettan.';

  @override
  String get achWcKnockout => 'Ur gruppen';

  @override
  String get achWcKnockoutDesc => 'Nå utslagsrundorna i Världsmästerskapet.';

  @override
  String get achWcQuarter => 'Sista åtta';

  @override
  String get achWcQuarterDesc => 'Nå kvartsfinalen i Världsmästerskapet.';

  @override
  String get achWcMedal => 'VM-medalj';

  @override
  String get achWcMedalDesc => 'Sluta bland de tre bästa i Världsmästerskapet.';

  @override
  String get achContMedal => 'Kontinental medalj';

  @override
  String get achContMedalDesc =>
      'Vinn en medalj i ditt kontinentala mästerskap.';

  @override
  String get achHost => 'Värdland';

  @override
  String get achHostDesc =>
      'Arrangera ett världsmästerskap eller kontinentalt mästerskap.';

  @override
  String get achClimb25 => 'På väg upp';

  @override
  String achClimbDesc(int count) {
    return 'Klättra $count platser på världsrankingen med ett land.';
  }

  @override
  String get achClimb50 => 'Raketkarriär';

  @override
  String get achRankFirst => 'På toppen av världen';

  @override
  String get achRankFirstDesc => 'Led världsrankingen.';

  @override
  String get achYouthDebut => 'Egen talang';

  @override
  String get achYouthDebutDesc =>
      'Ge en spelare från dina ungdomslag debut i A-landslaget.';

  @override
  String get achYouthEleven => 'Ungdomens elva';

  @override
  String get achYouthElevenDesc =>
      'Använd elva spelare från dina ungdomslag i A-landslaget.';

  @override
  String get achYouthPillar => 'Uppvuxen här';

  @override
  String get achYouthPillarDesc =>
      'En spelare från dina ungdomslag når 50 A-landskamper.';

  @override
  String get achGoldenGeneration => 'Gyllene generation';

  @override
  String get achGoldenGenerationDesc =>
      'Vinn den kontinentala titeln med U-17, U-19 och U-21.';

  @override
  String get achGoldenBallDesc =>
      'Din spelare utses till bäst i ett världsmästerskap eller kontinentalt mästerskap.';

  @override
  String get achPlayerOfYearDesc =>
      'Din spelare utses till årets världsspelare.';

  @override
  String get achCaps100 => 'Hundra landskamper';

  @override
  String get achCaps100Desc => 'Din spelare når 100 landskamper.';

  @override
  String achYouthAtContinental(String age) {
    return 'I $age-mästerskapet';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return 'Kontinentala mästare $age';
  }

  @override
  String achYouthAtWorlds(String age) {
    return 'I VM för $age';
  }

  @override
  String achYouthWorldChampions(String age) {
    return 'Världsmästare $age';
  }

  @override
  String achReachCompetition(String competition) {
    return 'Kvalificera dig: $competition.';
  }

  @override
  String achWinCompetition(String competition) {
    return 'Vinn: $competition.';
  }

  @override
  String get achCatMilestones => 'Milstolpar';

  @override
  String get achNearest => 'Inom räckhåll';

  @override
  String get achLatest => 'Senaste';

  @override
  String get achCategories => 'Kategorier';

  @override
  String achCanWin(String nation) {
    return 'Kan vinnas nu: $nation';
  }

  @override
  String get achOtherContinents => 'Andra kontinenter';

  @override
  String get achRegionalCups => 'Regionala cuper';

  @override
  String get achOtherTeam => 'Annat land';

  @override
  String get achNotYet => 'Inte än';

  @override
  String achToGo(String count) {
    return '$count kvar';
  }

  @override
  String get achBonusNote =>
      'I slutet av en rad öppnas fler steg: 5 000 segrar, 10 000 matcher och mer. De räknas inte i totalen.';

  @override
  String get achGraduates => 'Egna talanger';

  @override
  String get achWholeCareer => 'Hela karriären';

  @override
  String get achStepChampionship => 'Mästerskap';

  @override
  String get achStepTitle => 'Titel';

  @override
  String get achStepWorlds => 'VM-plats';

  @override
  String get achStepMedal => 'Medalj';

  @override
  String get onlinePickTeamFirst => 'Välj ett lag först';

  @override
  String get onlineMayPlay => 'Kan spela nu';

  @override
  String get onlinePlayedWaits => 'Har spelat, väntar på de andra';

  @override
  String get onlineWaitsTurn => 'Väntar på sin tur';

  @override
  String onlineBothPlay(String player) {
    return '$player är på tur, du kan också spela';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return 'Spelat. Väntar på $player';
  }

  @override
  String get onlineCareerPlayedNote =>
      'Din match är spelad. Den räknas i karriären när det blir din tur.';

  @override
  String get onlineCareerRecord => 'Facit i karriären';

  @override
  String get onlineTeamPage => 'Lagets sida';

  @override
  String get onlineSaveClose => 'Spara och stäng för alla';

  @override
  String get onlineSaveCloseBody =>
      'Karriären sparas och ingen kan spela förrän du öppnar den igen. Turens tid står stilla under tiden.';

  @override
  String get onlineClosed => 'Sparad och stängd';

  @override
  String onlineClosedBy(String player) {
    return '$player har sparat och stängt karriären. Den fortsätter när den öppnas igen.';
  }

  @override
  String get onlineClosedMine =>
      'Du har sparat och stängt karriären. De andra väntar tills du öppnar den igen.';

  @override
  String get onlineOpenAgain => 'Öppna för alla';

  @override
  String get onlineTimeUp => 'Tiden är ute';

  @override
  String get onlineTimeUpNote =>
      'Assistenten spelar snart din tur. Ta över igen och spela vidare själv.';

  @override
  String get onlineTakeBack => 'Ta över';

  @override
  String get onlineAssistantPlayed => 'Assistenten spelade åt dig';

  @override
  String onlineTimeUpOf(String player) {
    return '$player: tiden är ute, assistenten tar över';
  }
}

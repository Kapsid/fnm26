// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Danish (`da`).
class AppLocalizationsDa extends AppLocalizations {
  AppLocalizationsDa([String locale = 'da']) : super(locale);

  @override
  String get matchPreviewTitle => 'Kampoptakt';

  @override
  String get matchKickOff => 'Anspark';

  @override
  String get matchTactics => 'Taktik';

  @override
  String get matchYourXi => 'Din startopstilling';

  @override
  String get matchHeadToHead => 'Opgøret mellem jer';

  @override
  String matchCouldNotLoad(String error) {
    return 'Kampen kunne ikke indlæses.\n$error';
  }

  @override
  String get matchNoUpcoming => 'Ingen kommende kamp.';

  @override
  String get matchUnknownNation => 'Ukendt';

  @override
  String get matchH2hFirstMeeting => 'Første opgør nogensinde';

  @override
  String get matchH2hYouLead => 'Du fører i de indbyrdes opgør';

  @override
  String matchH2hOppEdge(String opponent) {
    return '$opponent har overtaget';
  }

  @override
  String get matchH2hEven => 'Lige op';

  @override
  String matchH2hMet(int count) {
    return '$count opgør';
  }

  @override
  String get matchH2hWon => 'Vundet';

  @override
  String get matchH2hDrawn => 'Uafgjort';

  @override
  String get matchH2hLost => 'Tabt';

  @override
  String get matchDossierTitle => 'Spejderrapport';

  @override
  String get matchDossierForm => 'Form';

  @override
  String get matchDossierNoGames => 'Ingen seneste kampe';

  @override
  String get matchDossierKeyMen => 'Nøglespillere';

  @override
  String get matchDossierHowTheyPlay => 'Sådan spiller de';

  @override
  String matchScoutFormation1(String formation) {
    return 'De stiller som regel op i en $formation.';
  }

  @override
  String matchScoutFormation2(String formation) {
    return 'Deres sædvanlige formation er en $formation.';
  }

  @override
  String matchScoutFormation3(String formation) {
    return 'De plejer at stille op i en $formation.';
  }

  @override
  String get matchScoutStrengthPressing => 'De presser højt og jagter bolden.';

  @override
  String get matchScoutStrengthDirect =>
      'De spiller direkte og får hurtigt bolden frem.';

  @override
  String get matchScoutStrengthPossession =>
      'De holder godt på bolden og bygger tålmodigt op.';

  @override
  String get matchScoutStrengthCounter => 'De ligger dybt og kontrer hurtigt.';

  @override
  String get matchScoutStrengthDeepDefence =>
      'De forsvarer dybt og er svære at bryde ned.';

  @override
  String get matchScoutStrengthWide =>
      'De gør banen bred og angriber ude på kanterne.';

  @override
  String get matchScoutStrengthAttacking =>
      'De tager gerne initiativet og går på modstanderen.';

  @override
  String get matchScoutStrengthQuickForwards =>
      'Deres angribere er hurtige og elsker at løbe i dybden.';

  @override
  String get matchScoutStrengthPassingMidfield =>
      'Deres midtbane spiller bolden godt rundt.';

  @override
  String get matchScoutStrengthHardRunning =>
      'Deres midtbane kan løbe hele kampen.';

  @override
  String get matchScoutStrengthSetPieces => 'De er farlige på dødbolde.';

  @override
  String get matchScoutStrengthQuickDefence =>
      'Deres forsvarskæde er hurtig og svær at komme bag om.';

  @override
  String get matchScoutStrengthNone =>
      'Intet i deres spil skiller sig rigtig ud.';

  @override
  String get matchScoutWeakSpaceBehind =>
      'Deres høje forsvarslinje efterlader plads i ryggen til en lang bold.';

  @override
  String get matchScoutWeakPressedBuildUp =>
      'Et højt pres kan forstyrre deres langsomme opspil.';

  @override
  String get matchScoutWeakDeepBlock =>
      'Vær tålmodig: en lav blok som deres kan spilles i stykker.';

  @override
  String get matchScoutWeakLongBall =>
      'Træk din forsvarslinje længere tilbage, så har deres lange bolde ingen steder at gå hen.';

  @override
  String get matchScoutWeakSlowDefence =>
      'Deres forsvarere mangler fart, så send løbere bag om dem.';

  @override
  String get matchScoutWeakAerial =>
      'De virker usikre, når de forsvarer dødbolde.';

  @override
  String get matchScoutWeakPoorPassing =>
      'Deres midtbane har svært ved at spille sig ud af pres.';

  @override
  String get matchScoutWeakTiringMidfield =>
      'Deres midtbane mangler benene til at holde et pres.';

  @override
  String get matchScoutWeakBluntAttack => 'Deres angribere mangler fart.';

  @override
  String get matchScoutApproachTakeTheGame =>
      'Mod dig kan du forvente, at de tager initiativet.';

  @override
  String get matchScoutApproachEven =>
      'Mod dig kan du forvente en tæt og lige kamp.';

  @override
  String get matchScoutApproachSitDeep =>
      'Mod dig kan du forvente, at de er forsigtige og venter på kontraen.';

  @override
  String get matchScoutLeaningAttacking =>
      'På afstand ligner de et offensivt hold.';

  @override
  String get matchScoutLeaningCautious =>
      'På afstand ligner de et forsigtigt hold.';

  @override
  String get matchScoutLeaningUnclear =>
      'På afstand er det svært at sige, hvordan de helst vil spille.';

  @override
  String get matchScoutHireHint =>
      'Ansæt en chefscout for at finde ud af, hvordan de spiller.';

  @override
  String matchCouldNotContinue(String error) {
    return 'Kunne ikke fortsætte: $error';
  }

  @override
  String get matchSkipToFullTime => 'Spol frem til slutfløjt';

  @override
  String get matchStatShots => 'Skud';

  @override
  String get matchStatGoals => 'Mål';

  @override
  String get matchStatYellowCards => 'Gule';

  @override
  String get matchStatRedCards => 'Røde';

  @override
  String get matchMomentum => 'MOMENTUM';

  @override
  String get matchSwingAtk => 'ANG';

  @override
  String get matchSwingDef => 'FOR';

  @override
  String ceremonyWorldCupYear(int year) {
    return 'VERDENSMESTERSKABET $year';
  }

  @override
  String get ceremonyFinalsAreHere => 'SLUTRUNDEN ER HER';

  @override
  String ceremonyHostedBy(String hosts) {
    return 'VÆRT:  $hosts';
  }

  @override
  String get ceremonyHostTbc => 'VÆRT ENDNU IKKE BEKRÆFTET';

  @override
  String get matchHalfTime => 'PAUSE';

  @override
  String matchHalfTimeScore(int home, int away) {
    return 'Halvleg $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return 'samlet $home-$away';
  }

  @override
  String get matchContinue => 'Fortsæt';

  @override
  String get matchContinuing => 'Fortsætter…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return 'Taktik · $used/$max skift';
  }

  @override
  String matchTiredCount(int count) {
    return 'TRÆTTE ×$count';
  }

  @override
  String get matchTacticsLabel => 'TAKTIK';

  @override
  String get teamOverallOverTime => 'SAMLET STYRKE OVER TID';

  @override
  String get teamOverall => 'Samlet styrke';

  @override
  String get teamTalkHeading => 'HOLDTALE';

  @override
  String get teamTalkPrompt => 'Sæt tonen for anden halvleg.';

  @override
  String get teamTalkCalmLabel => 'Rolige hoveder';

  @override
  String get teamTalkCalmBlurb =>
      'Få holdet til at falde til ro. Et lille løft hele vejen rundt.';

  @override
  String get teamTalkEncourageLabel => 'Opmuntring';

  @override
  String get teamTalkEncourageBlurb => 'Pres frem og gå efter kampen.';

  @override
  String get teamTalkDemandMoreLabel => 'Kræv mere';

  @override
  String get teamTalkDemandMoreBlurb => 'Giv alt, hvad I har. Angrib hårdt.';

  @override
  String get teamTalkPraiseLabel => 'Hold tæt';

  @override
  String get teamTalkPraiseBlurb => 'Stå kompakt og forsvar det, I har.';

  @override
  String get teamTalkBelieveLabel => 'Tro på det';

  @override
  String get teamTalkBelieveBlurb =>
      'Tro på jer selv. Et løft i begge ender af banen.';

  @override
  String get teamTalkFocusLabel => 'Vær skarpe';

  @override
  String get teamTalkFocusBlurb => 'Fuld koncentration. Luk kampen ned.';

  @override
  String get teamTalkUrgencyLabel => 'Mere tempo';

  @override
  String get teamTalkUrgencyBlurb =>
      'Jag den nu. Alt på spil, og det efterlader huller.';

  @override
  String get teamTalkReassureLabel => 'Ingen pres';

  @override
  String get teamTalkReassureBlurb => 'Få ro på nerverne og hold formationen.';

  @override
  String get commonRetry => 'Prøv igen';

  @override
  String get commonSomethingWentWrong => 'Noget gik galt';

  @override
  String get commonCrashBox =>
      'Noget gik galt her.\nIndstillinger → Diagnostik har detaljerne.';

  @override
  String get hubSimulatingMatchday => 'Simulerer kamprunden…';

  @override
  String hubCouldNotAdvance(String error) {
    return 'Kunne ikke spole verden frem: $error';
  }

  @override
  String get settingsDiagnosticsTitle => 'Diagnostik';

  @override
  String get settingsDiagnosticsBlurb =>
      'Fejl registreret på denne enhed. Intet sendes nogen steder hen.';

  @override
  String get settingsContactTitle => 'Kontakt';

  @override
  String get settingsContactCopied => 'Adresse kopieret.';

  @override
  String get settingsCommunityTitle => 'Fællesskab';

  @override
  String get settingsDiscordSubtitle => 'Bliv en del af fællesskabet';

  @override
  String get settingsLinkCopied => 'Link kopieret.';

  @override
  String get diagnosticsEmpty => 'Ingen fejl registreret. Det er meningen.';

  @override
  String get diagnosticsCopy => 'Kopiér';

  @override
  String get diagnosticsCopied => 'Loggen er kopieret til udklipsholderen.';

  @override
  String get diagnosticsClear => 'Ryd';

  @override
  String get navHub => 'Forside';

  @override
  String get navSquad => 'Trup';

  @override
  String get navStandings => 'Stilling';

  @override
  String get navCareers => 'Min karriere';

  @override
  String get settingsTitle => 'INDSTILLINGER';

  @override
  String get settingsSoundHapticsTitle => 'Lyd og vibration';

  @override
  String get settingsSoundHapticsBlurb =>
      'Vibration og en kort tone ved mål, anspark og slutfløjt.';

  @override
  String get settingsLanguageTitle => 'Sprog';

  @override
  String get settingsLanguageBlurb =>
      'Vælg appens sprog, eller følg din enhed.';

  @override
  String get settingsLanguageSystem => 'System';

  @override
  String get settingsTextSizeTitle => 'Tekststørrelse';

  @override
  String get settingsTextSizeBlurb =>
      'Gør teksten større, hvis den er svær at læse.';

  @override
  String get settingsTextSizeNormal => 'Normal';

  @override
  String get settingsTextSizeLarge => 'Stor';

  @override
  String get settingsTextSizeLarger => 'Større';

  @override
  String get settingsDateFormatTitle => 'Datoformat';

  @override
  String get settingsDateFormatBlurb => 'Dag eller måned først i datoer.';

  @override
  String get settingsDateFormatAutomatic => 'Automatisk';

  @override
  String get settingsDateFormatDayMonth => 'Dag/Måned';

  @override
  String get settingsDateFormatMonthDay => 'Måned/Dag';

  @override
  String get settingsDrawStyleTitle => 'Lodtrækningsstil';

  @override
  String get settingsDrawStyleBlurb =>
      'Sådan vises lodtrækninger til slutrunder.';

  @override
  String get settingsDrawStyleAnimated => 'Animeret';

  @override
  String get settingsDrawStyleClassic => 'Klassisk';

  @override
  String get matchPreviewAllMeetings => 'Alle opgør';

  @override
  String get recordsMeetings => 'Opgør';

  @override
  String get recordsResultWon => 'Sejr';

  @override
  String get recordsResultDrawn => 'Uafgjort';

  @override
  String get recordsResultLost => 'Nederlag';

  @override
  String get recordsLegends => 'LEGENDER';

  @override
  String get recordsAllTimeXi => 'ALLE TIDERS HOLD';

  @override
  String get recordsHallOfFame => 'HALL OF FAME';

  @override
  String get recordsAllTimeWorld => 'ALLE TIDER, VERDEN';

  @override
  String get recordsAllTimeTopScorers => 'ALLE TIDERS TOPSCORERE';

  @override
  String get recordsMostCapped => 'FLEST LANDSKAMPE';

  @override
  String get recordsMostWcStarts => 'FLEST STARTER I VM';

  @override
  String get recordsMostTournaments => 'FLEST TURNERINGER';

  @override
  String get recordsRecordBook => 'REKORDBOG';

  @override
  String get recordsHeadToHead => 'OPGØRET MELLEM JER';

  @override
  String get recordsFiercestRival => 'STÆRKESTE RIVAL';

  @override
  String get recordsMostCaps => 'FLEST LANDSKAMPE';

  @override
  String get recordsTopScorers => 'TOPSCORERE';

  @override
  String get recordsMostAssists => 'FLEST ASSISTS';

  @override
  String get recordsYourRecord => 'DIN REKORD';

  @override
  String get callUpHome => 'HJEMME';

  @override
  String get callUpAway => 'UDE';

  @override
  String get recordsHome => 'HJEMME';

  @override
  String get recordsAway => 'UDE';

  @override
  String get recordsActive => 'AKTIV';

  @override
  String get recordsStillActive => 'Stadig aktiv';

  @override
  String get recordsAvg => 'gns.';

  @override
  String get recordsSelect => 'Vælg';

  @override
  String get recordsVs => 'mod';

  @override
  String get recordsDraws => 'Uafgjort';

  @override
  String get recordsGoalsLabel => 'Mål';

  @override
  String get recordsBestFinish => 'Bedste placering';

  @override
  String get recordsNoFinalsYet => 'Endnu ingen slutrunde';

  @override
  String get recordsLongestUnbeaten => 'Længste ubesejrede stime';

  @override
  String get recordsBiggestWin => 'Største sejr';

  @override
  String get recordsTileMatches => 'Kampe';

  @override
  String get recordsTileWins => 'Sejre';

  @override
  String get recordsTileTrophies => 'Titler';

  @override
  String recordsWinSharePercent(String pct) {
    return '$pct %';
  }

  @override
  String recordsTrophyLatest(String competition, String year) {
    return '$competition $year';
  }

  @override
  String get recordsNoTrophiesYet => 'Ingen endnu';

  @override
  String get recordsBiggestDefeat => 'Største nederlag';

  @override
  String get recordsRecordHolders => 'Rekordholdere';

  @override
  String get recordsMostCleanSheets => 'FLEST CLEAN SHEETS';

  @override
  String get recordsSeeAllMeetings => 'Se alle opgør';

  @override
  String get recordsSaveNotFound => 'Gemt spil ikke fundet.';

  @override
  String get recordsNoMatches => 'Ingen kampe.';

  @override
  String get recordsSearchPlayerOrNation => 'Søg spiller eller land';

  @override
  String get recordsSearchNation => 'Søg land';

  @override
  String get recordsPickTwoDifferent => 'Vælg to forskellige lande.';

  @override
  String get recordsPlayToBuildRecord =>
      'Spil nogle kampe, så bygges din rekord mod hver modstander op her.';

  @override
  String get recordsTapOpponent => 'Tryk på en modstander for hele opgørelsen.';

  @override
  String get recordsEdgeUpperHand => 'Du har overtaget';

  @override
  String get recordsEdgeTheirNumber => 'De har dit nummer';

  @override
  String get recordsEdgeEven => 'Lige op';

  @override
  String get recordsAllTimeWorldSubtitle =>
      'Globale scorere og flest landskampe, alle lande';

  @override
  String get recordsHeadToHeadSubtitle =>
      'Sammenlign to landes rekord gennem tiderne';

  @override
  String get recordsLegendsSubtitle => 'Alle tiders hold og hall of fame';

  @override
  String get recordsUnitGoals => 'mål';

  @override
  String get recordsUnitCaps => 'landskampe';

  @override
  String get recordsUnitStarts => 'starter';

  @override
  String get recordsUnitCups => 'turneringer';

  @override
  String get recordsUnitAssists => 'assists';

  @override
  String recordsCapsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count landskampe',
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
    return '$count KS';
  }

  @override
  String recordsMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kampe',
      one: '1 kamp',
    );
    return '$_temp0';
  }

  @override
  String recordsMeetingsCount(int count) {
    return '$count opgør';
  }

  @override
  String recordsCodeWins(String code) {
    return '$code sejre';
  }

  @override
  String recordsMeetingsWdl(int meetings, int wins, int draws, int losses) {
    return '$meetings opgør · ${wins}V ${draws}U ${losses}T';
  }

  @override
  String recordsWdl(int wins, int draws, int losses) {
    return '${wins}V ${draws}U ${losses}T';
  }

  @override
  String recordsRivalLine(int meetings, String record, String edge) {
    return '$meetings opgør · $record · $edge';
  }

  @override
  String recordsNeverMet(String a, String b) {
    return '$a og $b har aldrig mødt hinanden i dette gemte spil.';
  }

  @override
  String tacticsSentOffNote(String names) {
    return '$names er udvist. Ingen afløser, så I spiller én mand færre.';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return 'Kræver $required tilgængelige ($have raske)';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return 'Misser $missed/$total';
  }

  @override
  String get tacticsOutForWholeCamp => 'Ude hele udtagelsen';

  @override
  String get rankingCentreOnMe => 'Centrér på mit land';

  @override
  String get recordsAfterExtraTime => 'e.o.';

  @override
  String recordsOnPenalties(int a, int b) {
    return '$a–$b str.';
  }

  @override
  String recordsVersus(String a, String b) {
    return '$a mod $b';
  }

  @override
  String recordsPlayedScore(int played, int gf, int ga) {
    return '$played spillet · $gf–$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf–$ga mod $opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return 'Kunne ikke indlæses.\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return 'Legender kunne ikke indlæses.\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return 'Rekorder kunne ikke indlæses.\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return 'Lande kunne ikke indlæses.\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return 'Din rekord kunne ikke indlæses.\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return 'Rekorden kunne ikke indlæses.\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return 'Ingen legender endnu. Spil nogle kampagner færdige, så dukker de største navne for $nation op her.';
  }

  @override
  String recordsGreatestSide(String nation) {
    return 'Det bedste hold, $nation nogensinde har kunnet stille.';
  }

  @override
  String get recordsAllTimeXiSubtitle => 'Alle tiders hold';

  @override
  String get recordsNoWorldHistory =>
      'Verden har ingen historie endnu. Spil nogle kampagner færdige, så dukker alle tiders største navne op her.';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return 'Spil nogle kampe for at begynde at skrive historien for $nation.';
  }

  @override
  String get tacticsLineGk => 'MM';

  @override
  String get tacticsLineDef => 'FO';

  @override
  String get tacticsLineMid => 'MB';

  @override
  String get tacticsLineFwd => 'AN';

  @override
  String get tacticsGoalkeepers => 'MÅLMÆND';

  @override
  String get tacticsDefenders => 'FORSVARSSPILLERE';

  @override
  String get tacticsMidfielders => 'MIDTBANESPILLERE';

  @override
  String get tacticsForwards => 'ANGRIBERE';

  @override
  String get tacticsCallUpsTitle => 'UDTAGELSER';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    return 'Vælg mindst $min spillere.';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return 'Truppen kunne ikke indlæses.\n$error';
  }

  @override
  String get tacticsNoSquad => 'Ingen trup.';

  @override
  String tacticsSquadCount(int count, int max) {
    return 'TRUP · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return 'Min. $min · Maks. $max';
  }

  @override
  String get tacticsBestQuality => 'Bedste kvalitet';

  @override
  String get tacticsPreviousSquad => 'Forrige trup';

  @override
  String get tacticsSquadLockedBack => 'Tilbage (trup låst)';

  @override
  String get tacticsConfirmSquad => 'Aflever truppen';

  @override
  String tacticsSquadFullMax(int max) {
    return 'Truppen er fuld (maks. $max)';
  }

  @override
  String get tacticsSquadLocked => 'TRUP LÅST';

  @override
  String get tacticsNominationOpen => 'UDTAGELSEN ER ÅBEN. VÆLG DIN TRUP';

  @override
  String get tacticsSquadFixedBlurb =>
      'Truppen er fastlagt til kampene nedenfor. Vælg den igen inden næste udtagelsesvindue.';

  @override
  String get tacticsSquadWillPlayBlurb =>
      'Denne trup spiller kampene nedenfor.';

  @override
  String get tacticsUnknown => 'Ukendt';

  @override
  String tacticsAgeValue(int age, String value) {
    return '$age år · $value';
  }

  @override
  String get tacticsFatigueExhausted => 'Udmattet';

  @override
  String get tacticsFatigueTired => 'Træt';

  @override
  String get tacticsFatigueMatchLegs => 'Kampben';

  @override
  String tacticsTooManySubs(int max) {
    return 'For mange udskiftninger (maks. $max).';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return 'TAKTIK · $minute\'';
  }

  @override
  String get tacticsApply => 'BRUG';

  @override
  String get tacticsTabLineupSubs => 'OPSTILLING OG SKIFT';

  @override
  String get tacticsTabTactics => 'TAKTIK';

  @override
  String get squadLineKeepers => 'MÅLMÆND';

  @override
  String get squadLineDefenders => 'FORSVAR';

  @override
  String get squadLineMidfielders => 'MIDTBANE';

  @override
  String get squadLineForwards => 'ANGREB';

  @override
  String get squadStatXiRating => 'Holdstyrke';

  @override
  String get squadStatAvgAge => 'Gns. alder';

  @override
  String get squadStatSize => 'Trup';

  @override
  String get squadStatUnavailable => 'Ude';

  @override
  String get squadDepthTitle => 'DYBDE PR. LINJE';

  @override
  String squadAgeShort(int age) {
    return '$age år';
  }

  @override
  String get tacticsTabOtherPositions => 'ANDRE PLADSER';

  @override
  String get tacticsOutOfPositionNote => 'Ude af position her';

  @override
  String get tacticsNobodyElse => 'Ingen andre at prøve her.';

  @override
  String get tacticsPickSomebodyFirst =>
      'Vælg, hvem der går af, så dukker resten af bænken op her, med hvad de ville spille pladsen til.';

  @override
  String get tacticsTabSuitable => 'EGNEDE';

  @override
  String get tacticsTabOnPitch => 'PÅ BANEN';

  @override
  String tacticsSectionSuitable(int count) {
    return 'EGNEDE · $count';
  }

  @override
  String get tacticsNobodySuits =>
      'Ingen på bænken passer naturligt til pladsen, så her er alle.';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return 'PÅ BANEN · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return 'TILGÆNGELIGE · $count';
  }

  @override
  String get tacticsRowStarted => 'Startede';

  @override
  String tacticsRowCameOn(int minute) {
    return 'Ind i $minute\'';
  }

  @override
  String get tacticsRowSubstitute => 'Kom ind';

  @override
  String get tacticsEnergyLabel => 'ENERGI';

  @override
  String tacticsPickReplacementFor(String name) {
    return 'Tryk på en afløser for $name, eller tryk på ham igen for at fortryde.';
  }

  @override
  String get tacticsSlotLostToRedCard =>
      'Et rødt kort kostede dig denne plads. Træk en holdkammerat herhen for at flytte hullet.';

  @override
  String get tacticsSentOffShort => 'UDVIST';

  @override
  String get tacticsFullBackLeft => 'Venstre back';

  @override
  String get tacticsFullBackRight => 'Højre back';

  @override
  String get tacticsFullBackUp => 'Gå med frem';

  @override
  String get tacticsFullBackDown => 'Bliv hjemme';

  @override
  String get tacticsFullBackOff => 'Ingen instruks';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return '$side, pil: $state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return 'SKIFT · $used/$max';
  }

  @override
  String get tacticsNoSubs => 'Ingen indskiftere til rådighed.';

  @override
  String get tacticsChooseShape => 'VÆLG EN FORMATION';

  @override
  String get tacticsFormation => 'FORMATION';

  @override
  String get tacticsInstructions => 'INSTRUKSER';

  @override
  String get tacticsDrilling => 'INDØVELSE';

  @override
  String get tacticsDrillingUnplayed => 'UPRØVET';

  @override
  String get tacticsDrillingNew => 'NY';

  @override
  String get tacticsDrillingSettling => 'FALDER PÅ PLADS';

  @override
  String get tacticsDrillingDrilled => 'INDØVET';

  @override
  String get tacticsInstrMentality => 'Mentalitet';

  @override
  String get tacticsInstrDefensive => 'Defensiv';

  @override
  String get tacticsInstrAttacking => 'Offensiv';

  @override
  String get tacticsInstrPressing => 'Pres';

  @override
  String get tacticsInstrLowBlock => 'Lav blok';

  @override
  String get tacticsInstrHighPress => 'Højt pres';

  @override
  String get tacticsInstrTempo => 'Tempo';

  @override
  String get tacticsInstrPatient => 'Tålmodigt';

  @override
  String get tacticsInstrFast => 'Hurtigt';

  @override
  String get tacticsInstrWidth => 'Bredde';

  @override
  String get tacticsInstrNarrow => 'Smal';

  @override
  String get tacticsInstrWide => 'Bred';

  @override
  String get tacticsInstrDefLine => 'Forsvarslinje';

  @override
  String get tacticsInstrDefensiveLine => 'Forsvarslinje';

  @override
  String get tacticsInstrDeep => 'Dyb';

  @override
  String get tacticsInstrHigh => 'Høj';

  @override
  String get tacticsInstrDirectness => 'Direkte spil';

  @override
  String get tacticsInstrPossession => 'Boldbesiddelse';

  @override
  String get tacticsInstrDirect => 'Direkte';

  @override
  String get tacticsPickGoalkeeper => 'VÆLG MÅLMAND';

  @override
  String get tacticsPickLeftBack => 'VÆLG VENSTRE BACK';

  @override
  String get tacticsPickCentreBack => 'VÆLG MIDTERFORSVARER';

  @override
  String get tacticsPickRightBack => 'VÆLG HØJRE BACK';

  @override
  String get tacticsPickDefensiveMid => 'VÆLG DEFENSIV MIDTBANESPILLER';

  @override
  String get tacticsPickCentralMid => 'VÆLG CENTRAL MIDTBANESPILLER';

  @override
  String get tacticsPickAttackingMid => 'VÆLG OFFENSIV MIDTBANESPILLER';

  @override
  String get tacticsPickLeftMid => 'VÆLG VENSTRE MIDTBANESPILLER';

  @override
  String get tacticsPickRightMid => 'VÆLG HØJRE MIDTBANESPILLER';

  @override
  String get tacticsPickLeftWing => 'VÆLG VENSTRE FLØJ';

  @override
  String get tacticsPickRightWing => 'VÆLG HØJRE FLØJ';

  @override
  String get tacticsPickStriker => 'VÆLG ANGRIBER';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · ude af position';
  }

  @override
  String tacticsAgeOnly(int age) {
    return '$age år';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · $age år';
  }

  @override
  String get tacticsOn => 'PÅ';

  @override
  String get tacticsSquad => 'TRUP';

  @override
  String get tacticsTabLineup => 'OPSTILLING';

  @override
  String get tacticsTabInstructions => 'INSTRUKSER';

  @override
  String get tacticsTabRoles => 'ROLLER';

  @override
  String get tacticsTabSetPieces => 'DØDBOLDE';

  @override
  String get tacticsTooltipCallUps => 'Udtagelser';

  @override
  String get tacticsTooltipPresets => 'Taktikforslag';

  @override
  String get tacticsTooltipInstructions => 'Instrukser';

  @override
  String get tacticsNoTacticSet => 'Ingen taktik valgt.';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ERSTAT $count STARTSPILLERE',
      one: 'ERSTAT $count STARTSPILLER',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name: $reason';
  }

  @override
  String get tacticsOut => 'Ude';

  @override
  String get tacticsTapSpotReplace =>
      'Tryk på hans plads på banen for at vælge en afløser.';

  @override
  String get tacticsPlayerRoles => 'SPILLERROLLER';

  @override
  String get tacticsRolesBlurb =>
      'Giv en spiller en opgave: en målrøver, en spilfordeler, en targetspiller. Det præger, hvem der scorer, og hvem der skaber.';

  @override
  String get tacticsSetPieceTakers => 'DØDBOLDSSKYTTER';

  @override
  String get tacticsSetPieceBlurb =>
      'Hvem der tager straffespark og dødbolde, eller overlad det til den bedst egnede spiller.';

  @override
  String get tacticsTakerAuto => 'Automatisk';

  @override
  String get tacticsTakerQuickPick => 'Brug bedste skytter';

  @override
  String get tacticsPenalties => 'Straffespark';

  @override
  String get tacticsCorners => 'Hjørnespark';

  @override
  String get tacticsFreeKicks => 'Frispark';

  @override
  String get tacticsThrowIns => 'Indkast';

  @override
  String get tacticsThrowInStyle => 'Indkaststil';

  @override
  String get tacticsThrowInLong => 'Lange indkast';

  @override
  String get tacticsThrowInNeutral => 'Neutral';

  @override
  String get tacticsThrowInDefensive => 'Sikre indkast';

  @override
  String get tacticsThrowInLongBlurb =>
      'Indkast nær feltet går ind i feltet. Lidt mere fare, især med en stærk kaster og høje angribere, men bolden tabes lidt oftere.';

  @override
  String get tacticsThrowInNeutralBlurb =>
      'Indkast som spillet tillader. Intet ændres.';

  @override
  String get tacticsThrowInDefensiveBlurb =>
      'Hvert indkast kort og sikkert. Færre boldtab at blive kontret på, og lidt færre chancer.';

  @override
  String get matchGoalLongThrow => 'LANGT INDKAST';

  @override
  String get tacticsSkillFin => 'AFS';

  @override
  String get tacticsSkillPas => 'PAS';

  @override
  String get roleFitGood => 'Passer godt';

  @override
  String get roleFitFair => 'Acceptabel';

  @override
  String get roleFitPoor => 'Passer dårligt';

  @override
  String get arrowNone => 'Hold positionen';

  @override
  String get arrowForward => 'Gå frem';

  @override
  String get arrowBack => 'Ligge dybere';

  @override
  String get arrowInside => 'Træk ind';

  @override
  String get arrowOutside => 'Hold bredden';

  @override
  String get arrowForwardInside => 'Frem og ind';

  @override
  String get arrowForwardOutside => 'Frem og ud';

  @override
  String get tacticsRunLegendRole => 'Rollens naturlige løb';

  @override
  String get tacticsRunLegendManual => 'Din instruks';

  @override
  String get tacticsSheetPost => 'Position';

  @override
  String get tacticsSheetAdvanced => 'Avanceret';

  @override
  String get tacticsSheetAutoPick => 'Tager dem nu, automatisk';

  @override
  String get tacticsSheetFresh => 'Frisk';

  @override
  String get tacticsSheetFitHere => 'På denne position';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return 'Egnethed til positionen: $dots af 5';
  }

  @override
  String get tacticsSheetSwap => 'Byt';

  @override
  String get tacticsSubBoxDetails => 'Position, rolle og bevægelse';

  @override
  String get tacticsSheetProfile => 'Profil';

  @override
  String get tacticsSheetRecommended => 'Anbefalet';

  @override
  String get tacticsSheetRunHint =>
      'Tryk på en retning for din egen pil. Midten giver rollens løb tilbage.';

  @override
  String get tacticsPostDm => 'Ligger foran forsvaret og dækker det.';

  @override
  String get tacticsPostCm =>
      'Binder forsvar og angreb sammen, arbejder begge veje.';

  @override
  String get tacticsPostAm => 'Spiller mellem kæderne, bag angriberne.';

  @override
  String get tacticsPostWideMid => 'Dybere og bredere, hjælper sin back.';

  @override
  String get tacticsPostWinger => 'Højere oppe, udfordrer backen.';

  @override
  String get tacticsPostSt => 'Fører an i angrebet og afslutter chancerne.';

  @override
  String get tacticsPitchHint =>
      'Tryk på en spiller for at sætte position, rolle og løb. Hold og træk for at flytte ham.';

  @override
  String get tacticsSubHint =>
      'Tryk på en spiller for at indstille eller udskifte ham. Hold og træk en indskifter hen på ham.';

  @override
  String get tacticsLegendTooltip => 'Sådan læses banen';

  @override
  String get tacticsLegendRoleTag =>
      'Det lille mærke på en spiller er hans rolle.';

  @override
  String get tacticsPlanRoleHeading => 'ROLLE';

  @override
  String get tacticsPlanMovementHeading => 'BEVÆGELSE';

  @override
  String get tacticsKeeperNoRun => 'En målmand har intet løb at vælge.';

  @override
  String get tacticsPenaltyTaker => 'STRAFFESPARKSSKYTTE';

  @override
  String get tacticsAutomatic => 'Automatisk';

  @override
  String get tacticsLetBestSuited => 'Lad den bedst egnede spiller tage det.';

  @override
  String get tacticsInXi => 'I STARTOPST.';

  @override
  String get tacticsTeamInstructions => 'HOLDINSTRUKSER';

  @override
  String get tacticsTeamInstructionsBlurb =>
      'Bestem, hvordan dit hold spiller. Hvert greb påvirker hele holdet.';

  @override
  String tacticsSavedPreset(String name) {
    return 'Gemte “$name”';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return 'Brugte “$name”';
  }

  @override
  String get tacticsTacticPresets => 'TAKTIKFORSLAG';

  @override
  String get tacticsPresetsBlurb =>
      'Gem denne formation som en genbrugelig stil, eller brug en, du har gemt før.';

  @override
  String get tacticsSaveCurrentTactic => 'Gem nuværende taktik';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return 'Taktikforslag kunne ikke indlæses.\n$error';
  }

  @override
  String get tacticsNoPresetsYet =>
      'Ingen taktikforslag endnu. Tryk på “Gem nuværende taktik” for at gemme denne opsætning som en genbrugelig stil.';

  @override
  String get tacticsNameThisTactic => 'Giv taktikken et navn';

  @override
  String get tacticsNameHint => 'fx Højt pres 4-3-3';

  @override
  String get tacticsCancel => 'Annuller';

  @override
  String get tacticsSave => 'Gem';

  @override
  String get tacticsHoldDragSub =>
      'Hold en indskifter, og træk ham hen på en spiller for at sende ham på banen.';

  @override
  String get hubContinue => 'Fortsæt';

  @override
  String get hubBrackets => 'Turneringsskema';

  @override
  String hubCouldNotLoad(String error) {
    return 'Kunne ikke indlæses.\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return 'Økonomien kunne ikke indlæses.\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return 'Det gemte spil kunne ikke indlæses.\n$error';
  }

  @override
  String get hubSaveNotFound => 'Gemt spil ikke fundet.';

  @override
  String get hubUnknown => 'Ukendt';

  @override
  String hubWorldChampionsYear(int year) {
    return '$year VERDENSMESTRE';
  }

  @override
  String get hubCycleComplete => 'Cyklussen er fuldført.';

  @override
  String hubReviewTitle(int from, int to) {
    return 'Cyklussen $from–$to i tilbageblik';
  }

  @override
  String get hubReviewEyebrow => 'Dine fire år';

  @override
  String get hubReviewTournaments => 'Turneringer';

  @override
  String get hubReviewPlayers => 'Spillere';

  @override
  String get hubReviewMostCaps => 'Flest kampe';

  @override
  String get hubReviewBestRated => 'Bedste gennemsnitskarakter';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count spillere fik debut',
      one: '$count spiller fik debut',
    );
    return '$_temp0';
  }

  @override
  String hubReviewRankMove(int from, int to) {
    return 'Fra nr. $from til nr. $to';
  }

  @override
  String hubReviewObjectives(int met, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$met af $total bestyrelsesmål nået',
      one: '$met af $total bestyrelsesmål nået',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches =>
      'Der blev ikke spillet nogen kampe i denne cyklus.';

  @override
  String get hubYourJob => 'DIT JOB';

  @override
  String get hubStayProject => 'Bliv og fortsæt dit projekt';

  @override
  String get hubChooseNextJob => 'VÆLG DIT NÆSTE JOB';

  @override
  String get hubOffersOnTable => 'TILBUD PÅ BORDET';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · verden nr. $position';
  }

  @override
  String hubContinueWith(String nation) {
    return 'Fortsæt med $nation';
  }

  @override
  String get hubYourNation => 'dit land';

  @override
  String get hubTakeTheJob => 'Tag jobbet';

  @override
  String get hubFederationFinances => 'FORBUNDETS ØKONOMI';

  @override
  String get hubBudgetIntro =>
      'Dit første job i næste cyklus er at fastsætte forbundsbudgettet og fordele det på afdelingerne.';

  @override
  String get hubStarting => 'Starter…';

  @override
  String get hubBeginNextCycle => 'Begynd næste cyklus';

  @override
  String get hubContinueCareer => 'Fortsæt din karriere';

  @override
  String get hubBackToSaves => 'Tilbage til dine gemte spil';

  @override
  String get hubOpeningBalance => 'Primo saldo';

  @override
  String get hubCentralFunding => 'Central støtte';

  @override
  String get hubPrizeMoney => 'Præmiepenge';

  @override
  String get hubCommercialReturn => 'Kommercielt afkast';

  @override
  String get hubAvailableToInvest => 'Til rådighed at investere';

  @override
  String hubReputation(String label, int rep) {
    return 'Omdømme: $label ($rep)';
  }

  @override
  String get hubNationalHero => 'Nationalhelt';

  @override
  String get hubFinal => 'Finale';

  @override
  String get hubStageRoundOf32 => '1/16-finale';

  @override
  String get hubStageThirdPlace => 'Bronzekamp';

  @override
  String get hubEventAdvanceWorld => 'Spol verden frem';

  @override
  String hubEventStartCycle(int year) {
    return 'Start $year-cyklussen';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return '$nation er verdensmestre';
  }

  @override
  String get hubEventSetBudget => 'Fastsæt dit forbundsbudget';

  @override
  String get hubEventSetBudgetSub =>
      'Fordel cyklussens krigskasse, før sæsonen begynder';

  @override
  String get hubEventNaturalization => 'Gennemgå naturalisationstilbud';

  @override
  String get hubEventNaturalizationSub =>
      'En udenlandsk spiller vil skifte landsholdsfarver til dig';

  @override
  String get hubEventCampaignVerdict => 'Kampagnen er afgjort: se dommen';

  @override
  String get hubEventCampaignComplete => 'Kampagnen er fuldført';

  @override
  String get hubEventIntercontinentalPlayoff =>
      'Det interkontinentale play-off';

  @override
  String get hubEventWatchWcDraw => 'Se lodtrækningen til Verdensmesterskabet';

  @override
  String get hubEventWorldCupHere => 'Verdensmesterskabet er i gang';

  @override
  String get hubEventWatchFinalsDraw => 'Se lodtrækningen til slutrunden';

  @override
  String get hubEventFinalsHere => 'Slutrunden er her';

  @override
  String hubEventRegionalCupHere(String cup) {
    return '$cup begynder';
  }

  @override
  String get hubEventPlayWcRound => 'Spil næste runde i Verdensmesterskabet';

  @override
  String hubEventPlayCupMatch(String cup) {
    return 'Spil næste kamp i $cup';
  }

  @override
  String get hubEventPlayNationsCupMatch => 'Spil næste Nations Cup-kamp';

  @override
  String get hubEventWatchNationsCupDraw => 'Se lodtrækningen til Nations Cup';

  @override
  String get hubEventWatchHostSelection => 'Se udvælgelsen af værtsland';

  @override
  String get hubEventWatchQualifyingDraw =>
      'Se lodtrækningen til kvalifikationen';

  @override
  String get hubEventWatchWcHostSelection =>
      'Se udvælgelsen af værtsland til Verdensmesterskabet';

  @override
  String get hubEventWatchWcQualifyingDraw =>
      'Se lodtrækningen til VM-kvalifikationen';

  @override
  String get hubEventArrangeFriendlies => 'Arrangér venskabskampe';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Du har ikke fyldt dine $count åbne venskabskampsvinduer endnu',
      one: 'Du har ikke fyldt dit åbne venskabskampsvindue endnu',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => 'Omform din startopstilling';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count af din startopstilling er ude (suspenderet eller skadet). Vælg afløsere',
      one:
          '1 af din startopstilling er ude (suspenderet eller skadet). Vælg en afløser',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Din startopstilling er for kort. Fyld de ledige pladser',
      one: 'Din startopstilling er for kort. Fyld den ledige plads',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return 'Spil mod $opponent';
  }

  @override
  String get hubEventContinentalFinalsFallback => 'kontinentets slutrunde';

  @override
  String get hubCallUpFriendlies => 'Udtag din trup til venskabskampene';

  @override
  String get hubCallUpRequalify => 'Udtag din kvalifikationstrup igen';

  @override
  String get hubCallUpWorldCup => 'Udtag din trup til Verdensmesterskabet';

  @override
  String get hubCallUpFinals => 'Udtag din trup til slutrunden';

  @override
  String get hubCallUpNationsCup => 'Udtag din trup til Nations Cup';

  @override
  String get hubCallUpQualifying => 'Udtag din kvalifikationstrup';

  @override
  String get hubCallUpGeneric => 'Udtag din trup';

  @override
  String get hubHost => 'Vært';

  @override
  String get hubGoldenBoot => 'Topscorer';

  @override
  String hubGoldenBootValue(String name, int goals) {
    return '$name · $goals mål';
  }

  @override
  String get hubPens => '(str.)';

  @override
  String get hubNationalHub => 'FORBUNDSKONTORET';

  @override
  String get hubMessages => 'Beskeder';

  @override
  String get hubWorldChampions => 'VERDENSMESTRE';

  @override
  String get hubViewBracket => 'Se turneringsskema ›';

  @override
  String get hubBoardDelighted => 'Henrykt';

  @override
  String get hubBoardPleased => 'Tilfreds';

  @override
  String get hubBoardExpectingMore => 'Forventer mere';

  @override
  String get hubBoardConcerned => 'Bekymret';

  @override
  String get hubBoardJobAtRisk => 'Jobbet er i fare';

  @override
  String get boardRemarkNoted =>
      'Bestyrelsen noterer resultatet. Dens vurdering af cyklussen er uændret.';

  @override
  String get boardRemarkEncouraged =>
      'Bestyrelsen glæder sig over et resultat mod stærkere modstand.';

  @override
  String get boardRemarkExpected =>
      'Et nederlag mod stærkere modstand var ventet. Bestyrelsens vurdering er uændret.';

  @override
  String get boardRemarkConcerned =>
      'Bestyrelsen har noteret nederlaget og forventer en reaktion.';

  @override
  String get hubBoard => 'BESTYRELSE';

  @override
  String get hubFunds => 'MIDLER';

  @override
  String hubBoardObjective(String label) {
    return 'Bestyrelsens mål: $label';
  }

  @override
  String hubObjectiveMet(String result) {
    return 'OPNÅET · $result';
  }

  @override
  String hubObjectiveMissed(String result) {
    return 'MISLYKKET · $result';
  }

  @override
  String get hubNoMoreFixtures => 'Ikke flere kampe i denne cyklus.';

  @override
  String get hubVs => 'MOD';

  @override
  String hubWorldRank(int rank) {
    return '#$rank';
  }

  @override
  String get hubWorldRankLabel => 'Verdensranglisten';

  @override
  String get hubSquadStatus => 'TRUPSTATUS';

  @override
  String hubPlayers(int count) {
    return '$count spillere';
  }

  @override
  String get hubAvgRating => 'Gns. karakter';

  @override
  String get hubMorale => 'Moral';

  @override
  String get hubManageTeam => 'Styr holdet';

  @override
  String get hubGroupsToBeDrawn =>
      'Grupperne skal trækkes. Se lodtrækningen for at afsløre dem.';

  @override
  String hubGroupName(String name) {
    return 'GRUPPE $name';
  }

  @override
  String get hubTblTeam => 'HOLD';

  @override
  String get hubTblP => 'K';

  @override
  String get hubTblGd => '+/-';

  @override
  String get hubTblPts => 'P';

  @override
  String get homeSettings => 'Indstillinger';

  @override
  String get homeLeadTheNation => 'LED LANDET';

  @override
  String get homeYourNation => 'dit land';

  @override
  String get homeNewGame => 'Nyt spil';

  @override
  String get homeAllSaves => 'Alle gemte spil';

  @override
  String get homeLoadGame => 'Indlæs spil';

  @override
  String get homeContinue => 'FORTSÆT';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · Vejen til Verdensmesterskabet $year';
  }

  @override
  String get careerManageSaves => 'Administrér gemte spil';

  @override
  String get careerNewGameTitle => 'NYT SPIL';

  @override
  String careerCouldNotLoadNation(String error) {
    return 'Landet kunne ikke indlæses.\n$error';
  }

  @override
  String get careerNationNotFound => 'Land ikke fundet.';

  @override
  String careerWorldRankNum(int rank) {
    return 'VERDENSRANGLISTEN #$rank';
  }

  @override
  String get careerManagerName => 'Trænernavn';

  @override
  String get careerManagerNameHint => 'fx Martin';

  @override
  String get careerBeginsBlurb =>
      'Din karriere begynder i september 2026, på vejen mod VM i 2030.';

  @override
  String get careerFreeCycleNote =>
      'Gratis i en hel fireårig cyklus: kvalifikation, dit kontinentale mesterskab og VM, med to gemte spil. Derefter låser én betaling op for endeløse cyklusser.';

  @override
  String get careerStartCareer => 'Start karriere';

  @override
  String get careersTitle => 'KARRIERER';

  @override
  String get careerManagerCareer => 'Trænerkarriere';

  @override
  String get careerManagerCareerSubtitle =>
      'Hver cyklus du har ledet, og din samlede statistik';

  @override
  String get careerSummaryTitle => 'Karriereoversigt';

  @override
  String get careerSummarySubtitle => 'Dit pokalskab og din trænerstatistik';

  @override
  String get careerAchievements => 'Præstationer';

  @override
  String get careerAchievementsSubtitle =>
      'Milepæle, titler og bestyrelsens tilfredshed';

  @override
  String get careerChallenges => 'Udfordringer';

  @override
  String get careerChallengesSubtitle =>
      'Benhårde prøver gennem hele karrieren';

  @override
  String get careerTeamRecords => 'Holdrekorder';

  @override
  String get careerTeamRecordsSubtitle =>
      'Alle tiders topscorere og flest landskampe';

  @override
  String get careerMyMatches => 'Mine kampe';

  @override
  String get careerMyMatchesSubtitle => 'Alle resultater og kommende kampe';

  @override
  String get careerTitle => 'KARRIERE';

  @override
  String careerCouldNotLoadCareer(String error) {
    return 'Karrieren kunne ikke indlæses.\n$error';
  }

  @override
  String get careerNoCareer => 'Ingen karriere.';

  @override
  String get careerTrophyCabinet => 'POKALSKAB';

  @override
  String get careerTournamentHistory => 'TURNERINGSHISTORIK';

  @override
  String get careerNoTournamentsYet => 'Ingen turneringer afsluttet endnu.';

  @override
  String get careerTeamFallback => 'Hold';

  @override
  String careerWorldNum(int rank) {
    return 'VERDEN #$rank';
  }

  @override
  String careerPointsNum(int points) {
    return '$points P';
  }

  @override
  String careerSeasonNum(int season) {
    return 'SÆSON $season';
  }

  @override
  String get careerStatPlayedShort => 'K';

  @override
  String get careerStatsHeading => 'I TAL';

  @override
  String get careerStatsWinRate => 'Sejrsprocent';

  @override
  String get careerStatsGoalsFor => 'Scorede mål';

  @override
  String get careerStatsGoalsAgainst => 'Indkasserede mål';

  @override
  String get careerStatsGoalDiff => 'Målforskel';

  @override
  String get careerStatsCleanSheets => 'Clean sheets';

  @override
  String get careerStatsBiggestWin => 'Største sejr';

  @override
  String get careerStatsWinStreak => 'Sejrsstime';

  @override
  String get careerStatsUnbeaten => 'Ubesejret stime';

  @override
  String get careerStatsShootouts => 'Straffekonk.';

  @override
  String get careerStatsHatTricks => 'Hattricks';

  @override
  String get careerStatsMotms => 'Kampens spiller';

  @override
  String get careerStatsBestRating => 'Bedste karakter';

  @override
  String get careerStatWonShort => 'V';

  @override
  String get careerStatDrawnShort => 'U';

  @override
  String get careerStatLostShort => 'T';

  @override
  String get careerStatGoalsForShort => 'MF';

  @override
  String get careerStatGoalsAgainstShort => 'MI';

  @override
  String get careerStatGoalDiffShort => '+/-';

  @override
  String get careerNoSilverware => 'Ingen pokaler endnu. Gå ud og vind en.';

  @override
  String get careerMedalGold => 'GULD';

  @override
  String get careerMedalSilver => 'SØLV';

  @override
  String get careerMedalBronze => 'BRONZE';

  @override
  String careerWinnersName(String name) {
    return 'Vindere: $name';
  }

  @override
  String get careerSavesTitle => 'GEMTE SPIL';

  @override
  String careerCouldNotLoadSaves(String error) {
    return 'Gemte spil kunne ikke indlæses.\n$error';
  }

  @override
  String careerSlotsCount(int used, int limit) {
    return 'PLADSER  $used/$limit';
  }

  @override
  String get careerThisSave => 'dette spil';

  @override
  String get careerSlotsFull => 'Pladserne er fyldt';

  @override
  String careerSlotsUsed(int used) {
    return 'PLADSER  $used';
  }

  @override
  String get careerSlotsUnlockMore => 'Lås flere gemte spil op';

  @override
  String get careerSlotsKeepNote =>
      'Alle de gemte spil, du allerede har, kan stadig spilles. Kun et nyt kræver oplåsning.';

  @override
  String get careerNewGame => 'Nyt spil';

  @override
  String get careerDeleteSaveTitle => 'Slet gemt spil?';

  @override
  String careerDeleteSaveBody(String label) {
    return 'Din $label-karriere slettes permanent.';
  }

  @override
  String get careerCancel => 'Annuller';

  @override
  String get careerDelete => 'Slet';

  @override
  String get careerNoSavesYet =>
      'Ingen gemte spil endnu.\nStart et nyt spil for at lede et land.';

  @override
  String get careerUnknownNation => 'Ukendt';

  @override
  String careerPlayedMinutes(int minutes) {
    return '$minutes min';
  }

  @override
  String careerPlayedHours(int hours, int minutes) {
    return '$hours t $minutes min';
  }

  @override
  String careerLastPlayed(String when) {
    return 'Sidst spillet $when';
  }

  @override
  String get careerJustNow => 'lige nu';

  @override
  String get careerYesterday => 'i går';

  @override
  String careerMinutesAgo(int n) {
    return '$n min. siden';
  }

  @override
  String careerHoursAgo(int n) {
    return '$n t. siden';
  }

  @override
  String careerDaysAgo(int n) {
    return '$n d. siden';
  }

  @override
  String careerRoadToWorldCup(int year) {
    return 'Vejen til VM $year';
  }

  @override
  String homeNextFixture(String match, String when) {
    return 'Næste: $match, $when';
  }

  @override
  String homeCycleComplete(int year) {
    return 'VM $year er slut. Nu venter bestyrelsens dom.';
  }

  @override
  String homeFollowingFinals(int year) {
    return 'VM $year fra tribunen';
  }

  @override
  String get careerManagerCareerTitle => 'TRÆNERKARRIERE';

  @override
  String careerCouldNotLoad(String error) {
    return 'Kunne ikke indlæses.\n$error';
  }

  @override
  String get careerCycleByCycle => 'CYKLUS FOR CYKLUS';

  @override
  String careerCyclesNationsLed(int cycles, int nations) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles cyklusser',
      one: '1 cyklus',
    );
    String _temp1 = intl.Intl.pluralLogic(
      nations,
      locale: localeName,
      other: '$nations lande ledet',
      one: '1 land ledet',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => 'Titler';

  @override
  String get careerStatPlayed => 'Kampe';

  @override
  String get careerStatWon => 'Vundet';

  @override
  String get careerStatDrawn => 'Uafgjort';

  @override
  String get careerStatLost => 'Tabt';

  @override
  String careerGoalsWinRate(
    int goalsFor,
    int goalsAgainst,
    String gd,
    int winRate,
  ) {
    return 'Mål $goalsFor–$goalsAgainst  ($gd)  ·  Sejrsprocent $winRate %';
  }

  @override
  String get careerRecordResults => 'REKORDRESULTATER';

  @override
  String get careerBestWin => 'Bedste sejr';

  @override
  String get careerWorstDefeat => 'Værste nederlag';

  @override
  String careerVsOpponentDate(String opponent, String date) {
    return 'mod $opponent · $date';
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
    return '${won}V ${drawn}U ${lost}T  ·  MF $goalsFor MI $goalsAgainst ($gd)';
  }

  @override
  String get careerWorldCupLabel => 'Verdensmesterskabet';

  @override
  String get careerContinentalLabel => 'Kontinentalt';

  @override
  String get messagesTitle => 'BESKEDER';

  @override
  String get messagesNoMessagesYet => 'Ingen beskeder endnu.';

  @override
  String messagesCouldNotLoad(String error) {
    return 'Beskeder kunne ikke indlæses.\n$error';
  }

  @override
  String get messagesDone => 'Færdig';

  @override
  String get messagesNext => 'Næste';

  @override
  String get rankingWorldRanking => 'VERDENSRANGLISTEN';

  @override
  String rankingCouldNotLoad(String error) {
    return 'Ranglisten kunne ikke indlæses.\n$error';
  }

  @override
  String get rankingNoRanking => 'Ingen rangliste.';

  @override
  String get rankingAll => 'ALLE';

  @override
  String get rankingYourTeam => 'DIT HOLD';

  @override
  String get rankingYourRankingOverTime => 'DIN PLACERING OVER TID';

  @override
  String rankingNowRank(int rank) {
    return 'nu #$rank';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return 'bedst #$best · dårligst #$worst';
  }

  @override
  String get friendliesTitle => 'VENSKABSKAMPE';

  @override
  String friendliesLoadError(String error) {
    return 'Venskabskampe kunne ikke indlæses.\n$error';
  }

  @override
  String get friendliesContinue => 'Fortsæt';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ledige vinduer',
      one: '1 ledigt vindue',
    );
    return 'Aftal opvarmningskampe i $_temp0 før din næste turneringskamp. Tryk på en modstander, eller lad den stå åben.';
  }

  @override
  String get friendliesFree => 'Åben';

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
  String get matchGoalsNone => 'Ingen mål';

  @override
  String get matchGoalPenalty => 'STR';

  @override
  String get matchGoalSetPiece => 'DØD';

  @override
  String matchGoalAssist(String name) {
    return 'assist $name';
  }

  @override
  String get friendliesHome => 'HJEMME';

  @override
  String get friendliesAway => 'UDE';

  @override
  String get friendliesNoneThisWindow => 'Ingen venskabskampe i dette vindue';

  @override
  String friendliesConfirmCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count venskabskampe',
      one: '1 venskabskamp',
    );
    return 'Bekræft $_temp0';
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
  String get resultsMyMatches => 'MINE KAMPE';

  @override
  String resultsCouldNotLoad(String error) {
    return 'Resultater kunne ikke indlæses.\n$error';
  }

  @override
  String get resultsNoFixtures => 'Ingen kampe.';

  @override
  String get resultsVs => 'mod';

  @override
  String get resultsStageQualifier => 'KVALKAMP';

  @override
  String get resultsStageFriendly => 'VENSKABSKAMP';

  @override
  String get resultsStageGroupStage => 'GRUPPESPIL';

  @override
  String get resultsStageSemiFinal => 'SEMIFINALE';

  @override
  String get resultsStageFinal => 'FINALE';

  @override
  String get resultsStageContinentalClash => 'CONTINENTAL CLASH';

  @override
  String get resultsStageFinalsGroup => 'SLUTRUNDEGRUPPE';

  @override
  String get resultsStageRoundOf32 => '1/16-FINALE';

  @override
  String get resultsStageRoundOf16 => 'OTTENDEDELSFINALE';

  @override
  String get resultsStageQuarterFinal => 'KVARTFINALE';

  @override
  String get resultsStageThirdPlace => 'BRONZEKAMP';

  @override
  String get matchSetupWarnCaptain =>
      'Ingen anfører udpeget. Tryk for at give nogen anførerbindet';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return '$name er skadet og kan ikke føre holdet ind på banen. Tryk for at give bindet videre';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return '$name er suspenderet i denne kamp. Tryk for at give bindet videre';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return '$name har anførerbindet, men er ikke i din trup. Tryk for at give det videre';
  }

  @override
  String get matchSetupWarnSetPieces =>
      'Ingen dødboldsspecialister udpeget. Tryk for at vælge, hvem der tager dem';

  @override
  String get matchSetupWarnBoth =>
      'Ingen anfører og ingen dødboldsspecialister. Tryk for at udpege dem';

  @override
  String matchStageMatchday(int matchday) {
    return 'KR $matchday';
  }

  @override
  String get squadCaptain => 'Anfører';

  @override
  String deptEffectYouth(int points) {
    return 'Akademitalenter kommer omkring $points point højere i samlet styrke';
  }

  @override
  String deptEffectCommercial(String amount) {
    return '$amount tilbage ved cyklussens slutning';
  }

  @override
  String deptEffectMedical(int percent) {
    return '$percent % færre skader';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return 'Spejderstyrke $percent %: flere og bedre navne i rapporten i år 2';
  }

  @override
  String deptEffectBoard(int points) {
    return '+$points tålmodighed hos bestyrelsen, før dit job er i fare';
  }

  @override
  String get deptEffectNone => 'Ingen effekt uden midler';

  @override
  String get statsBestRated => 'Karakterer';

  @override
  String get statsMyCareer => 'Karriere';

  @override
  String get statsBestAverageRating => 'BEDSTE GENNEMSNITSKARAKTER';

  @override
  String get statsMyCareerRecord => 'DIN STATISTIK';

  @override
  String get statsNoRatingsRecorded =>
      'Ingen kampkarakterer registreret endnu.';

  @override
  String get statsGroupRecord => 'Statistik';

  @override
  String get statsGroupRuns => 'Stimer';

  @override
  String get statsGroupExtremes => 'Ekstremer';

  @override
  String get statsGroupSplits => 'Hjemme og ude';

  @override
  String get statsGroupSquad => 'Dine spillere';

  @override
  String get statsPlayed => 'Spillede kampe';

  @override
  String get statsWinDrawLoss => 'Vundet–uafgjort–tabt';

  @override
  String get statsWinRate => 'Sejrsprocent';

  @override
  String get statsGoals => 'Mål for:imod';

  @override
  String get statsCleanSheets => 'Clean sheets';

  @override
  String get statsFailedToScore => 'Uden scoring';

  @override
  String get statsLongestWinStreak => 'Længste sejrsstime';

  @override
  String get statsLongestUnbeaten => 'Længste ubesejrede stime';

  @override
  String get statsLongestCleanSheets => 'Længste stime med clean sheets';

  @override
  String get statsLongestWinless => 'Længste stime uden sejr';

  @override
  String get statsCurrentWinRun => 'Nuværende sejrsstime';

  @override
  String get statsCurrentRun => 'Nuværende ubesejrede stime';

  @override
  String get statsBiggestWin => 'Største sejr';

  @override
  String get statsHeaviestDefeat => 'Største nederlag';

  @override
  String get statsMostGoalsInAGame => 'Flest mål i en kamp';

  @override
  String get statsShootouts => 'Straffesparkskonkurrencer vundet–tabt';

  @override
  String get statsComebackWins => 'Sejre efter underlegenhed';

  @override
  String get statsHome => 'Hjemme';

  @override
  String get statsAway => 'Ude';

  @override
  String get statsNeutral => 'Neutral bane';

  @override
  String get statsCompetitive => 'Turneringskampe';

  @override
  String get statsFriendlies => 'Venskabskampe';

  @override
  String get statsHatTricks => 'Hattricks';

  @override
  String get statsBraces => 'Dobbeltscoringer';

  @override
  String get statsMotms => 'Kampens spiller-udnævnelser';

  @override
  String get statsAssists => 'Assists';

  @override
  String get statsCards => 'Kort';

  @override
  String get statsBestRating => 'Bedste individuelle karakter';

  @override
  String statsAppsShort(int apps) {
    String _temp0 = intl.Intl.pluralLogic(
      apps,
      locale: localeName,
      other: '$apps kampe',
      one: '1 kamp',
    );
    return '$_temp0';
  }

  @override
  String statsMotmShort(int motms) {
    return '$motms KS';
  }

  @override
  String get captainArmband => 'A';

  @override
  String get captainCurrent => 'Anfører. Tryk for at fjerne anførerbindet';

  @override
  String get captainFitBorn => 'Født leder';

  @override
  String get captainFitNatural => 'Naturlig anfører';

  @override
  String get captainFitCapable => 'Kan bære bindet';

  @override
  String get captainFitUnproven => 'Ikke leder endnu';

  @override
  String get captainNone => 'Ingen anfører udpeget';

  @override
  String captainMoraleBoost(int morale) {
    return '+$morale truppens moral';
  }

  @override
  String get viceCaptainFirst => '1. viceanfører';

  @override
  String get viceCaptainSecond => '2. viceanfører';

  @override
  String get viceCaptainNone => 'Ingen viceanfører udpeget';

  @override
  String get viceCaptainHint =>
      'Bærer anførerbindet, når anføreren ikke kan spille.';

  @override
  String captainStandIn(String vice, String captain) {
    return 'Viceanfører $vice fører holdet ud; anfører $captain kan ikke spille';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return 'Viceanfører $vice fører holdet ud';
  }

  @override
  String get resultsCategoryWorldCupQualifying => 'VM-kvalifikation';

  @override
  String get resultsCategoryFriendlies => 'Venskabskampe';

  @override
  String get resultsCategoryContinentalClash => 'Continental Clash';

  @override
  String get resultsCategoryNationsCup => 'Nations Cup';

  @override
  String get resultsCategoryContinentalCup => 'Kontinentalt mesterskab';

  @override
  String get resultsCategoryWorldCupQualifyingShort => 'VM-kval.';

  @override
  String get resultsCategoryContinentalQualifyingShort => 'Kont. kval.';

  @override
  String get resultsCategoryContinentalQualifying =>
      'Kontinental kvalifikation';

  @override
  String get resultsCategoryWorldCupFinals => 'VM-slutrunde';

  @override
  String get resultsRoundResults => 'RUNDENS RESULTATER';

  @override
  String get resultsFriendlyInternationals => 'VENSKABSLANDSKAMPE';

  @override
  String get resultsKnockout => 'Slutspil';

  @override
  String resultsEarlierMatches(int count) {
    return 'Tidligere kampe ($count)';
  }

  @override
  String resultsMatchday(int matchday) {
    return 'KAMPRUNDE $matchday';
  }

  @override
  String get resultsContinue => 'Fortsæt';

  @override
  String resultsGroup(String name) {
    return 'GRUPPE $name';
  }

  @override
  String get achievementsScreenTitle => 'PRÆSTATIONER';

  @override
  String get achievementsChallengesTooltip => 'Udfordringer';

  @override
  String get achievementsChallengesHeading => 'UDFORDRINGER';

  @override
  String get achievementsBrutalTests => 'Benhårde prøver gennem hele karrieren';

  @override
  String achievementsCouldNotLoad(String error) {
    return 'Kunne ikke indlæses.\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return '$earned / $total låst op';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return '$done / $total besejret';
  }

  @override
  String get achievementsBoardSatisfaction => 'BESTYRELSENS TILFREDSHED';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count PRÆSTATIONER LÅST OP',
      one: 'PRÆSTATION LÅST OP',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => 'Sejre';

  @override
  String get achCatMatches => 'Kampe';

  @override
  String get achCatGoals => 'Mål';

  @override
  String get achTierBronze => 'Bronze';

  @override
  String get achTierSilver => 'Sølv';

  @override
  String get achTierGold => 'Guld';

  @override
  String get achTierPlatinum => 'Platin';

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
      other: 'Score $count mål.',
      one: 'Score 1 mål.',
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
      other: 'Hold $count clean sheets.',
      one: 'Hold 1 clean sheet.',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => 'Vindervane';

  @override
  String get achStreakWin5Desc => 'Vind fem kampe i træk.';

  @override
  String get achStreakWin10 => 'Ti i træk';

  @override
  String get achStreakWin10Desc => 'Vind ti kampe i træk.';

  @override
  String get achStreakWin20 => 'Damptromle';

  @override
  String get achStreakWin20Desc => 'Vind tyve kampe i træk.';

  @override
  String get achUnbeaten15 => 'Svær at slå';

  @override
  String get achUnbeaten15Desc => 'Gå femten kampe ubesejret.';

  @override
  String get achUnbeaten30 => 'Tredive ubesejrede';

  @override
  String get achUnbeaten30Desc => 'Gå tredive kampe ubesejret.';

  @override
  String get achHattrick => 'Hattrickhelt';

  @override
  String get achHattrickDesc => 'Få en spiller til at score et hattrick.';

  @override
  String get achMotm10 => 'Skiller sig ud';

  @override
  String get achMotm10Desc => 'Hent 10 udnævnelser som kampens spiller.';

  @override
  String get achMotm50 => 'Talisman';

  @override
  String get achMotm50Desc => 'Hent 50 udnævnelser som kampens spiller.';

  @override
  String get achPerfect => 'Perfekt ti\'er';

  @override
  String get achPerfectDesc =>
      'Få en spiller til at opnå en kampkarakter på 9,5 eller mere.';

  @override
  String get achShootout => 'Isvand i årerne';

  @override
  String get achShootoutDesc => 'Vind fem straffesparkskonkurrencer.';

  @override
  String get achMassacre => 'Massakre';

  @override
  String get achMassacreDesc => 'Vind en kamp med 7 mål eller mere.';

  @override
  String get achAnnihilation => 'Udslettelse';

  @override
  String get achAnnihilationDesc => 'Vind en kamp med 10 mål eller mere.';

  @override
  String get chTierBronze => 'Bronze';

  @override
  String get chTierSilver => 'Sølv';

  @override
  String get chTierGold => 'Guld';

  @override
  String get chTierLegendary => 'Legendarisk';

  @override
  String get chFirstSteps => 'I teknikerområdet';

  @override
  String get chFirstStepsDesc => 'Led holdet i 5 år.';

  @override
  String get chUnbeaten10 => 'På en rulle';

  @override
  String get chUnbeaten10Desc => 'Gå 10 turneringskampe ubesejret.';

  @override
  String get chTwoNations => 'Ny udfordring';

  @override
  String get chTwoNationsDesc => 'Led 2 forskellige lande.';

  @override
  String get chCont1 => 'Kontinentalmester';

  @override
  String get chCont1Desc => 'Vind et kontinentalt mesterskab.';

  @override
  String get chNc1 => 'Nations Cup-vinder';

  @override
  String get chNc1Desc => 'Vind Nations Cup.';

  @override
  String get chWc1 => 'Verdensmester';

  @override
  String get chWc1Desc => 'Vind Verdensmesterskabet.';

  @override
  String get chYears25 => 'Etablissementet';

  @override
  String get chYears25Desc => 'Led holdet i 25 år.';

  @override
  String get chWc3 => 'Seriesejrherre';

  @override
  String get chWc3Desc => 'Vind 3 verdensmesterskaber.';

  @override
  String get chWc5 => 'Dynasti';

  @override
  String get chWc5Desc => 'Vind 5 verdensmesterskaber.';

  @override
  String get chWc10 => 'Udødelig';

  @override
  String get chWc10Desc => 'Vind 10 verdensmesterskaber.';

  @override
  String get chWc2Teams => 'Støvler på, afsted';

  @override
  String get chWc2TeamsDesc =>
      'Vind Verdensmesterskabet med 2 forskellige lande.';

  @override
  String get chWc3Teams => 'Globetrotter';

  @override
  String get chWc3TeamsDesc =>
      'Vind Verdensmesterskabet med 3 forskellige lande.';

  @override
  String get chWcStreak3 => 'Tre i træk';

  @override
  String get chWcStreak3Desc => 'Vind 3 verdensmesterskaber i træk.';

  @override
  String get chWcAllconf => 'Verdenserobrer';

  @override
  String get chWcAllconfDesc =>
      'Vind Verdensmesterskabet med et land fra hvert kontinentalforbund (6).';

  @override
  String get chCont5 => 'Kontinentets konge';

  @override
  String get chCont5Desc => 'Vind 5 kontinentale mesterskaber.';

  @override
  String get chContAll => 'Seks-kontinenters-slam';

  @override
  String get chContAllDesc =>
      'Vind hvert kontinentalforbunds kontinentale mesterskab (6).';

  @override
  String get chTreble => 'Totalsejr';

  @override
  String get chTrebleDesc =>
      'Vind Verdensmesterskabet, en kontinental titel og Nations Cup i samme karriere.';

  @override
  String get chNations10 => 'Nomade';

  @override
  String get chNations10Desc => 'Led 10 forskellige lande.';

  @override
  String get chYears100 => 'Århundredet';

  @override
  String get chYears100Desc => 'Led holdet i 100 år.';

  @override
  String get chYears500 => 'Et halvt årtusinde';

  @override
  String get chYears500Desc => 'Led holdet i 500 år.';

  @override
  String get chYears1000 => 'Evig';

  @override
  String get chYears1000Desc => 'Led holdet i 1000 år.';

  @override
  String get chGrandmaster => 'Stormester';

  @override
  String get chGrandmasterDesc =>
      'Vind 3 verdensmesterskaber OG 5 kontinentale mesterskaber.';

  @override
  String get chUndefeated => 'Uovervindelig';

  @override
  String get chUndefeatedDesc =>
      'Vind et verdensmesterskab uden at tabe en eneste kamp.';

  @override
  String get chPerfectQual => 'Fejlfri passage';

  @override
  String get chPerfectQualDesc =>
      'Vind hver eneste kamp i en VM-kvalifikation.';

  @override
  String get chMinnow => 'Småfiskens mirakel';

  @override
  String get chMinnowDesc =>
      'Vind Verdensmesterskabet med et land, der er rangeret uden for verdens top 32.';

  @override
  String get chGrandTour => 'Ude og hjemme';

  @override
  String get chGrandTourDesc =>
      'Vind et verdensmesterskab som værtsland og et på udebane.';

  @override
  String get chUnbeaten25 => 'Muren';

  @override
  String get chUnbeaten25Desc => 'Gå 25 turneringskampe ubesejret.';

  @override
  String get chGoals10k => 'Målmaskine';

  @override
  String get chGoals10kDesc => 'Score 10.000 mål i karrieren.';

  @override
  String get chCleanSheets500 => 'Fæstning';

  @override
  String get chCleanSheets500Desc => 'Hold 500 clean sheets i karrieren.';

  @override
  String get chHatTricks25 => 'Hattrickvane';

  @override
  String get chHatTricks25Desc => 'Få dine spillere til at score 25 hattricks.';

  @override
  String get chWinStreak25 => 'Ubønhørlig';

  @override
  String get chWinStreak25Desc => 'Vind 25 kampe i træk.';

  @override
  String get chCont10 => 'Kontinentalt dynasti';

  @override
  String get chCont10Desc => 'Vind 10 kontinentale mesterskaber.';

  @override
  String get chPcWc => 'Seriemester';

  @override
  String chPcWcDesc(int count) {
    return 'Vind $count verdensmesterskaber i dette spil.';
  }

  @override
  String get chPcMajors => 'Pokalsamler';

  @override
  String chPcMajorsDesc(int count) {
    return 'Vind $count store titler (VM, kontinentalt mesterskab, Nations Cup eller Continental Clash).';
  }

  @override
  String get chPcUnbeaten => 'Jernmur';

  @override
  String chPcUnbeatenDesc(int count) {
    return 'Gå $count turneringskampe ubesejret.';
  }

  @override
  String get chPcNations => 'Omrejsende';

  @override
  String chPcNationsDesc(int count) {
    return 'Led $count forskellige lande.';
  }

  @override
  String get chPcYears => 'Den lange vej';

  @override
  String chPcYearsDesc(int count) {
    return 'Led holdet i $count år.';
  }

  @override
  String achWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sejre',
      one: '1 sejr',
    );
    return '$_temp0';
  }

  @override
  String achWinsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vind $count kampe.',
      one: 'Vind 1 kamp.',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kampe',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Spil $count kampe.',
      one: 'Spil 1 kamp.',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => 'VM-kvalificeret';

  @override
  String get achQualWcDesc => 'Kvalificér dig til Verdensmesterskabet.';

  @override
  String get achQualCont => 'Kontinentalt kvalificeret';

  @override
  String get achQualContDesc =>
      'Kvalificér dig til dit kontinentale mesterskab.';

  @override
  String get achTitleWc => 'Verdensmestre';

  @override
  String get achTitleWcDesc => 'Vind Verdensmesterskabet.';

  @override
  String get achTitleEuro => 'Europamestre';

  @override
  String get achTitleEuroDesc => 'Vind Europamesterskabet.';

  @override
  String get achTitleCopa => 'Sydamerikas mestre';

  @override
  String get achTitleCopaDesc => 'Vind Sydamerika Cup.';

  @override
  String get achTitleAfcon => 'Afrikamestre';

  @override
  String get achTitleAfconDesc => 'Vind Afrikamesterskabet.';

  @override
  String get achTitleAsia => 'Asienmestre';

  @override
  String get achTitleAsiaDesc => 'Vind Asienmesterskabet.';

  @override
  String get achTitleConcacaf => 'Nordamerikas mestre';

  @override
  String get achTitleConcacafDesc => 'Vind Nordamerika Nations Cup.';

  @override
  String get achTitleOfc => 'Oceaniens mestre';

  @override
  String get achTitleOfcDesc => 'Vind Oceanien Cup.';

  @override
  String get achTitleNations => 'Nations Cup-vindere';

  @override
  String get achTitleNationsDesc => 'Vind Nations Cup.';

  @override
  String get achTitleClash => 'Continental Clash-vindere';

  @override
  String get achTitleClashDesc => 'Vind Continental Clash.';

  @override
  String get achTitleGulf => 'Oasecup-vindere';

  @override
  String get achTitleGulfDesc => 'Vind Oasecuppen.';

  @override
  String get achTitleSea => 'Sydøstasiatiske mestre';

  @override
  String get achTitleSeaDesc => 'Vind det sydøstasiatiske mesterskab.';

  @override
  String get achMarksman => 'VM-skytte';

  @override
  String get achMarksmanDesc =>
      'Få en trupspiller til at score 6 eller flere mål i en VM-slutrunde.';

  @override
  String get achSweep => 'Verdensdouble';

  @override
  String get achSweepDesc =>
      'Hold både Verdensmesterskabet og din kontinentale titel i samme karriere.';

  @override
  String get achAllstar => 'Turneringens All-Star';

  @override
  String get achAllstarDesc =>
      'Få en spiller udtaget til Turneringens hold ved et VM.';

  @override
  String get achGoldenboot => 'Topscorer';

  @override
  String get achGoldenbootDesc =>
      'Få dit land til at slutte som topscorer i et mesterskab.';

  @override
  String get achDemolition => 'Nedrivning';

  @override
  String get achDemolitionDesc => 'Vind en kamp med 5 mål eller mere.';

  @override
  String get achievementsNice => 'Flot!';

  @override
  String get achievementsHardestTests =>
      'En trænerens hårdeste prøver, gennem en hel karriere og mange lande.';

  @override
  String get achievementsThisSave => 'DETTE SPIL';

  @override
  String get achievementsBrutalBadge => 'BENHÅRD';

  @override
  String get paywallGoPro => 'GÅ UNLIMITED';

  @override
  String get paywallOneTimeUnlock => 'Engangsbetaling. Intet abonnement.';

  @override
  String get paywallBenefitCarryOn =>
      'Dette gemte spil fortsætter præcis, hvor det slap, med alle landskampe, rekorder og rivaliseringer intakte.';

  @override
  String get paywallBenefitNoAds =>
      'Ingen reklamer, intet abonnement. Én betaling, opdateringer inkluderet.';

  @override
  String get paywallBenefitSaves =>
      'Så mange gemte spil, du vil. Led en storhed og en outsider på samme tid, og se, hvor forskelligt det samme spil føles.';

  @override
  String get paywallBenefitEndless =>
      'Hver eneste cyklus fra nu af. Vælg en sytten-årig i dag, og find ud af i 2034, om du så rigtigt.';

  @override
  String get paywallUnlocked => 'Unlimited er låst op. God fornøjelse!';

  @override
  String get paywallContactingStore => 'Kontakter butikken…';

  @override
  String paywallUnlockProPriced(String price) {
    return 'Lås Unlimited op · $price';
  }

  @override
  String get paywallRestorePurchases => 'Gendan køb';

  @override
  String get paywallStoreUnavailable => 'Butikken er utilgængelig';

  @override
  String get paywallStoreUnavailableNote =>
      'Prisen kunne ikke indlæses. Tjek din forbindelse, og prøv igen.';

  @override
  String get paywallTryAgain => 'Prøv igen';

  @override
  String get gateTitle => 'DIN FØRSTE CYKLUS ER SLUT';

  @override
  String get gateLead =>
      'Fire år er én cyklus. Det er ikke længe nok til at finde ud af, om du havde ret.';

  @override
  String get gatePriceLead => 'Én betaling, for evigt';

  @override
  String get gateBuy => 'KØB OG FORTSÆT';

  @override
  String get gateExit => 'LUK';

  @override
  String get gateSaveTitle => 'DETTE SPIL KRÆVER UNLIMITED';

  @override
  String get gateSaveLead =>
      'Spil efter den gratis cyklus og Unlimited-kampagner fortsætter med Unlimited. Intet går tabt: spillet venter præcis, som du forlod det.';

  @override
  String get careerSaveLockedNote =>
      'Unlimited kræves for at fortsætte dette spil';

  @override
  String get federationNaturalisation => 'NATURALISATION';

  @override
  String federationNaturalisedTitle(String name) {
    return '$name naturaliseret';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return '$name har gennemført skiftet og kan nu spille for $nation. Udtag spilleren fra din trup.';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return 'Tilbuddet kunne ikke indlæses.\n$error';
  }

  @override
  String get federationContinue => 'Fortsæt';

  @override
  String get federationOfferToSwitchAllegiance =>
      'ET TILBUD OM AT SKIFTE LANDSHOLD';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · $age år · fra $nation';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return '$name har rødder i $playerNation og er villig til at blive naturaliseret. Siger du ja, kan spilleren udtages. Siger du nej, bliver spilleren hos $sourceNation.';
  }

  @override
  String get federationDecline => 'Afslå';

  @override
  String get federationNaturalise => 'Naturalisér';

  @override
  String get federationBudgetLater => 'Beslut senere';

  @override
  String get federationSetYourBudget => 'FASTSÆT DIT BUDGET';

  @override
  String federationCouldNotLoadFinances(String error) {
    return 'Økonomien kunne ikke indlæses.\n$error';
  }

  @override
  String get federationSaveNotFound => 'Gemt spil ikke fundet.';

  @override
  String get federationBudgetHeading => 'FORBUNDSBUDGET';

  @override
  String federationDistributeBudget(String amount) {
    return 'Fordel $amount på afdelingerne for at åbne cyklussen. Brug pengene med omtanke.';
  }

  @override
  String federationOverBudget(String amount) {
    return '$amount mere, end forbundet har. Tag noget tilbage';
  }

  @override
  String get federationAllocateFullBudget =>
      'Fordel hele budgettet for at begynde cyklussen.';

  @override
  String get federationConfirming => 'Bekræfter…';

  @override
  String get federationConfirmBudget => 'Bekræft budget';

  @override
  String get federationFinances => 'ØKONOMI';

  @override
  String get federationInvestmentUpdated => 'Investering opdateret.';

  @override
  String get federationProjectedAtSeasonEnd => 'FORVENTET VED SÆSONENS SLUT';

  @override
  String get federationCentralFunding => 'Central støtte';

  @override
  String get federationPrizeMoneySoFar => 'Præmiepenge indtil nu';

  @override
  String get federationCommercialReturn => 'Kommercielt afkast';

  @override
  String get federationThisSeasonLocked => 'DENNE SÆSON (LÅST)';

  @override
  String get federationInvestForNextSeason => 'INVESTÉR TIL NÆSTE SÆSON';

  @override
  String get federationNextSeasonImpact => 'EFFEKT NÆSTE SÆSON';

  @override
  String get federationSaving => 'Gemmer…';

  @override
  String get federationConfirmInvestment => 'Bekræft investering';

  @override
  String get federationBalance => 'FORBUNDETS SALDO';

  @override
  String get federationCommittedToStaff => 'Bundet til staben';

  @override
  String get federationFreeToSpend => 'Frit til rådighed';

  @override
  String get federationWagesNote =>
      'Lønnen trækkes fra saldoen ved cyklussens slutning, så dette beløb er allerede lovet væk.';

  @override
  String get federationInvestAtCeremony =>
      'Investér til næste sæson ved ceremonien i slutningen af cyklussen.';

  @override
  String federationLevelBadge(int level) {
    return 'L$level';
  }

  @override
  String get federationAcademyProspects => 'Akademitalenter';

  @override
  String federationPlusOverall(int value) {
    return '+$value samlet styrke';
  }

  @override
  String get federationInjuryRisk => 'Skadesrisiko';

  @override
  String get federationNaturalisationChance => 'Chance for naturalisation';

  @override
  String get federationBoardPatience => 'Bestyrelsens tålmodighed';

  @override
  String get federationUnallocated => 'UFORDELT';

  @override
  String get nationsVitrineTitle => 'TROFÆSKAB';

  @override
  String nationsCouldNotLoad(String error) {
    return 'Landet kunne ikke indlæses.\n$error';
  }

  @override
  String get nationsNoNation => 'Intet land.';

  @override
  String get nationsHonours => 'HÆDER';

  @override
  String get nationsRankingHistory => 'HISTORIK PÅ VERDENSRANGLISTEN';

  @override
  String get nationsTopScorers => 'ALLE TIDERS TOPSCORERE';

  @override
  String get nationsTitles => 'TITLER';

  @override
  String get nationsYourTeam => 'DIT HOLD';

  @override
  String get nationsWorld => 'VERDEN';

  @override
  String get nationsWorldCup => 'Verdensmesterskabet';

  @override
  String get nationsContinental => 'Kontinental';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count deltagelser',
      one: '1 deltagelse',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory =>
      'Endnu ikke nok historik. Kom tilbage om en cyklus eller to.';

  @override
  String nationsBestRank(int rank) {
    return 'Bedst: #$rank';
  }

  @override
  String nationsNowRank(int rank) {
    return 'Nu: #$rank';
  }

  @override
  String get nationsNoGoals => 'Ingen mål registreret endnu.';

  @override
  String get nationsGoalsAbbrev => 'mål';

  @override
  String get nationsHosts => 'VÆRT';

  @override
  String get nationsSelectTitle => 'VÆLG LANDSHOLD';

  @override
  String nationsCouldNotLoadNations(String error) {
    return 'Lande kunne ikke indlæses.\n$error';
  }

  @override
  String get nationsNoMatch => 'Ingen lande passer.';

  @override
  String get nationsSelectHeading => 'Vælg landshold';

  @override
  String get nationsSearchHint => 'Søg efter land…';

  @override
  String get nationsRank => 'RANG ';

  @override
  String get nationsPremium => 'PREMIUM';

  @override
  String get nationsSelect => 'VÆLG';

  @override
  String get statsTeamRecords => 'HOLDREKORDER';

  @override
  String get statsRecordBook => 'Rekordbog';

  @override
  String statsCouldNotLoadStats(String error) {
    return 'Statistik kunne ikke indlæses.\n$error';
  }

  @override
  String get statsNoData => 'Ingen data.';

  @override
  String get statsTopScorers => 'TOPSCORERE';

  @override
  String get statsMostGamesPlayed => 'FLEST SPILLEDE KAMPE';

  @override
  String get statsTeam => 'Hold';

  @override
  String get statsTopScorersShort => 'Scorere';

  @override
  String get statsMostGames => 'Flest kampe';

  @override
  String get statsMostGamesShort => 'Kampe';

  @override
  String get statsNoGoalsRecorded => 'Ingen mål registreret endnu.';

  @override
  String get statsUnknown => 'Ukendt';

  @override
  String get playerTitle => 'SPILLER';

  @override
  String playerLoadError(String error) {
    return 'Spilleren kunne ikke indlæses.\n$error';
  }

  @override
  String get playerNotFound => 'Spilleren blev ikke fundet.';

  @override
  String get playerClub => 'KLUB';

  @override
  String get playerClubRole => 'I sin klub';

  @override
  String get playerPosition => 'Position';

  @override
  String get playerPotential => 'Potentiale';

  @override
  String get playerAge => 'Alder';

  @override
  String get playerValue => 'Værdi';

  @override
  String get clubFirstChoice => 'Spiller hver uge';

  @override
  String get clubRotation => 'Ind og ud';

  @override
  String get clubFringe => 'Spiller næsten ikke';

  @override
  String get clubFrozenOut => 'Spiller ikke';

  @override
  String clubAtClub(String club, String standing) {
    return '$club: $standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return 'Jeg har set fodbold i tredive år, og det her så jeg ikke komme. $opponent slået $score.';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return 'Ingen gav dem en chance mod $opponent. $score. Absolut ingen.';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$score mod $opponent. Væk naboerne.';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return 'Det er sådan en aften, folk fortæller deres børnebørn om. $opponent $score.';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$score mod $opponent. Uanset hvordan det skete, så skete det.';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return 'På papiret var den afgjort, før den begyndte. $opponent $score siger noget andet.';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return 'Slog $opponent $score. Ingen vil tro på det resultat om et år.';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$opponent $score. Nyd det, og kig så på kampprogrammet.';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$score mod $opponent, og vi var heldige i firs af de halvfems minutter.';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return 'Én aften mod $opponent udsletter ikke et helt år. $score.';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return 'Slog $opponent $score, og nu får vi at vide, at vi har vendt udviklingen. Det har vi ikke.';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$opponent $score. Dejligt. Spørg mig igen, når det gælder.';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return 'Slog $opponent $score. Præcis som det skal være, og der er en glæde i det.';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$score over $opponent. Hensynsløst, og det er et kompliment.';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$opponent $score. Ingen postyr, ingen frygt, ingen klager.';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return 'En ren $score mod $opponent. Sådan ser et godt hold ud på en stille dag.';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$score mod $opponent. Opgaven løst, intet lært.';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return 'Slog $opponent $score. Det skulle vi, og det gjorde vi.';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return 'En professionel $score over $opponent. Næste.';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return '$opponent er klaret, $score. Læg den væk og kom videre.';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$score mod $opponent, og vi skal åbenbart klappe. For at slå dem.';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return 'Godt gået til alle involverede i $score-sejren over $opponent, går jeg ud fra.';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$opponent $score. At slå hold som dem er bunden, ikke bedriften.';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return 'Vi slog $opponent $score og så trætte ud undervejs.';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$score mod $opponent, og hvert minut var fortjent.';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return 'Det krævede karakter. $opponent $score.';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return 'Slog $opponent $score på den hårde måde, som er den, der holder.';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$score mod $opponent. Hold, der vinder sådan nogle, er stadig med i juni.';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return 'Nervøst, grimt og en sejr. $opponent $score.';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return 'Slog $opponent $score. Tag de tre point og se den aldrig igen.';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$score. $opponent fik os til at kæmpe for hver en centimeter.';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$opponent $score. Ikke kønt. Tæller det samme.';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$score mod $opponent, og vi gjorde det ti gange sværere, end det var.';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return 'Vi burde ikke have brug for at klamre os fast mod $opponent. $score.';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$opponent $score. Vandt den og lærte intet godt om os selv.';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return 'En $score, der smigrede os, mod $opponent.';
  }

  @override
  String yDrew0(String opponent, String score) {
    return 'Et point mod $opponent, $score. Tag det og kom videre.';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$score med $opponent. Der findes værre eftermiddage end denne.';
  }

  @override
  String yDrew2(String opponent, String score) {
    return 'Holdt $opponent til $score. Alt behøver ikke være en historie.';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$opponent $score. Et point er et point, og tabellen spørger ikke hvordan.';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$score med $opponent. To point tabt eller ét vundet. Vælg dit humør.';
  }

  @override
  String yDrew5(String opponent, String score) {
    return 'Uafgjort mod $opponent, $score. Ingen er glade, ingen er rasende.';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$opponent $score. Årets mest glemmelige halvfems minutter.';
  }

  @override
  String yDrew7(String opponent, String score) {
    return 'Delte point med $opponent, $score. Videre.';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$score mod $opponent. Sådan nogle kampe er måden, kampagner stille dør på.';
  }

  @override
  String yDrew9(String opponent, String score) {
    return 'To point smidt væk mod $opponent. $score. Der er ikke andet at kalde det.';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$opponent $score. Vi havde halvfems minutter og ingen idé om, hvad vi skulle bruge dem til.';
  }

  @override
  String yDrew11(String opponent, String score) {
    return 'En $score med $opponent, som ingen vil huske, og alle kommer til at betale for.';
  }

  @override
  String yLost0(String opponent, String score) {
    return 'Slået $score af $opponent. Det sker.';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$opponent $score. Intet at hænge nogen for. Videre til næste.';
  }

  @override
  String yLost2(String opponent, String score) {
    return 'Tabte $score til $opponent og gav alt. Nogle dage er det ikke nok.';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$score til $opponent. Hovedet højt. Dette hold har masser tilbage.';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$opponent $score. Vi var næstbedst, og det kan ikke diskuteres.';
  }

  @override
  String yLost5(String opponent, String score) {
    return 'Tabte $score til $opponent. Saml jer.';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$score til $opponent. Ingen skandale, ikke godt nok.';
  }

  @override
  String yLost7(String opponent, String score) {
    return 'Slået $score af $opponent. Lær noget af det, ellers var det spildt.';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$score til $opponent, og vi rørte dem ikke.';
  }

  @override
  String yLost9(String opponent, String score) {
    return 'Tabte til $opponent, $score. Samme problemer, samme måned, samme undskyldninger på vej.';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$opponent $score. Hvornår holder det op med at være uheld?';
  }

  @override
  String yLost11(String opponent, String score) {
    return 'Slået $score af $opponent. Det er et resultat, der bør koste nogen noget.';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$score til $opponent. Én dårlig aften. Døm holdet på kampagnen, ikke på den her.';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return 'Ingen ville have den $score mod $opponent mindre end spillerne.';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$opponent $score. Grimt, og ikke det, dette hold er.';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return 'En $score at glemme mod $opponent. De tager sig sammen næste gang.';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$score. Til $opponent. Jeg har ingen ord, og jeg får penge for at have ord.';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$opponent $score. Nogen må stå til ansvar for det.';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return 'Jeg vil have den $score mod $opponent slettet fra rekordbogen og fra hukommelsen.';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return 'Slået $score af $opponent. Sådan et resultat kan ikke spindes.';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return 'Det var ikke et nederlag til $opponent, det var en overgivelse. $score.';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$score. Mod $opponent. Folk betalte penge for at se det.';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$opponent $score. Hvis det ikke ændrer noget, gør intet.';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return 'Jeg har set dette hold ydmyget før, men $score af $opponent er en ny bund.';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return '$opponent slået med $score. Skriv datoen ned, folk vil spørge, hvor I var.';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return 'Uden for omklædningsrummet troede ingen på det. $score mod $opponent. Stolt dækker det ikke.';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '$score mod $opponent! Alle løb, til der ikke var mere tilbage.';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return 'Kæmpedræbere. $opponent, $score. Det er derfor, vi altid kommer igen.';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$score mod $opponent. Forhåndstipsene fløj lige ud ad vinduet.';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return 'Storfavorit: $opponent. Slutresultat: $score til os.';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return 'En af årets overraskelser: $score mod $opponent.';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$opponent $score. Ingen forudså det, og ingen kan rigtig forklare det.';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$score mod $opponent. Dejligt. Nu glemmer alle, hvor dårlig resten af året var.';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return '$score mod $opponent, og vognen er allerede fuld. Jeg sad i den, da den var tom.';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$opponent $score. Fremragende, og de finder alligevel en måde at smide det væk på.';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return 'Stor aften mod $opponent, $score. Én svale gør ingen sommer.';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return '$score mod $opponent. Det gør ondt, fordi vi bryder os om det. Bak dem op alligevel.';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return 'En aften at glemme mod $opponent, $score. Spillerne har det værst af alle.';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$opponent $score. Hovedet højt. Et hold bedømmes på, hvordan det svarer på det her.';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$score mod $opponent. Dårligt, ja. Verdens undergang, nej.';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return '$score mod $opponent. Et resultat, der vil blive talt om i årevis, af de forkerte grunde.';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return 'Sejr til $opponent, $score. Efter det her bør ingen blive overrasket næste gang.';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return 'En af de værste aftener i lang tid: $score mod $opponent.';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$opponent $score. Der vil blive stillet spørgsmål, og med rette.';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return '$score mod $opponent. Pinligt er en underdrivelse.';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return 'Nederlag på $score mod $opponent. Den sidste slukker lyset.';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$opponent $score. Jeg bliver ikke overrasket længere, og det skræmmer mig.';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score. $opponent. Nogen deroppe bør opdatere sit CV i aften.';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '$score mod $opponent! Sådan fodbold får hele landet til at smile.';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return '$opponent kørt over, $score. Sikken en præstation.';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score. Mod $opponent. Alt lykkedes i aften.';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return 'En $score-nedsabling af $opponent. Gem højdepunkterne, I vil have dem senere.';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$opponent $score. Det er et hold, der nyder sin fodbold.';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$score mod $opponent, og det kunne være blevet flere. Pragtfuldt.';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$score mod $opponent. Et resultat, man kigger på to gange.';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return '$opponent slået med $score. Ingen kamp efter den første halve time.';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return 'Slutresultat: $score mod $opponent. Klart den største sejr i lang tid.';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$opponent $score. Det ene hold kom for at spille, det andet steg aldrig ud af bussen.';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score. $opponent havde ikke svar på noget.';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return 'Store bank: $score mod $opponent.';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$score mod $opponent. Hyggeligt, men de er næppe målestokken.';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return '$score mod $opponent. Væk mig, når vi gør det mod nogen gode.';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$opponent $score. Sjovt, men jeg har set hold skinne sådan og ikke vinde noget.';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$score, og alle er genier igen. Det var $opponent.';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$score mod $opponent. Slap af, det beviser meget lidt.';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$opponent $score. Nyd det, og husk så, hvordan det gik sidst, vi blev begejstrede.';
  }

  @override
  String yWinShootout0(String opponent) {
    return 'Videre efter straffespark mod $opponent! Nerver af stål, hver og en.';
  }

  @override
  String yWinShootout1(String opponent) {
    return 'Straffespark mod $opponent, og vi holdt hovedet koldt. Kram en fremmed.';
  }

  @override
  String yWinShootout2(String opponent) {
    return 'Straffesparkskonkurrencen vundet mod $opponent. Mit hjerte kan ikke klare det her.';
  }

  @override
  String yWinShootout3(String opponent) {
    return '$opponent slået efter straffespark. Videre til næste runde.';
  }

  @override
  String yWinShootout4(String opponent) {
    return 'Mod $opponent blev det afgjort fra pletten, og vi scorede flest.';
  }

  @override
  String yWinShootout5(String opponent) {
    return 'Straffespark vundet mod $opponent. Den sværeste vej, men videre.';
  }

  @override
  String yWinShootout6(String opponent) {
    return 'Videre efter straffespark mod $opponent. Lotteriet vundet, præstationen glemt.';
  }

  @override
  String yWinShootout7(String opponent) {
    return 'Slå $opponent på straffespark efter det der? Held, og det ved alle.';
  }

  @override
  String yWinShootout8(String opponent) {
    return 'Videre mod $opponent efter straffespark. Det burde aldrig have været nødvendigt.';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return 'VIDERE. $score mod $opponent, og drømmen lever.';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return 'KNOCKOUTSEJR: $opponent slået med $score. Landet kan begynde at tro.';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$score mod $opponent og videre til næste runde. Sikken en aften.';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return '$opponent sendt hjem, $score. Fremad.';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return 'KNOCKOUT: $score mod $opponent. Næste runde sikret.';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return 'Videre: $score mod $opponent.';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return '$opponent slået ud, $score. Næste runde venter.';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return 'Vandt $score mod $opponent. I knockoutrunderne spørger ingen hvordan.';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return 'Videre mod $opponent, $score. Næste modstander bliver ikke lige så venlig.';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return '$score mod $opponent er nok til at gå videre. Næste gang kræver det meget mere.';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return '$opponent ude, $score. Mere overlevet end vundet.';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return 'Videre til næste runde efter $score mod $opponent. Spørg ikke hvordan.';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    return '$gap pladser skilte os på ranglisten, og alligevel slog vi $opponent. Storslået.';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    return '$opponent: $gap pladser foran os. Slået. Fodbold er vidunderligt.';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return 'Ranglisteforskel: $gap pladser. Resultat: sejr mod $opponent. Hold aldrig op med at tro.';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return 'Ranglisteforskel før kampstart: $gap pladser. $opponent slået alligevel.';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    return 'På verdensranglisten lå $opponent $gap pladser foran os. Ikke i aften.';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    return 'Overraskelsesindeks: $gap ranglistepladser mellem holdene. Sejr til os mod $opponent.';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    return '$gap ranglistepladser skilte os fra $opponent. Én aften lukker ikke det hul.';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    return '$opponent: $gap pladser foran, og slået. Ranglisten opdager det knap.';
  }

  @override
  String yUpsetGap8(int gap) {
    return 'Ranglisteforskel: $gap pladser. Husk det tal, næste gang vi taber til en lille nation.';
  }

  @override
  String yEatWords0(String opponent) {
    return 'Jeg havde afskrevet det her hold. Jeg tog fejl, og jeg har aldrig været gladere for at tage fejl. $opponent slået.';
  }

  @override
  String yEatWords1(String opponent) {
    return 'En portion ydmyghed, tak. En stor. Sejren mod $opponent var storslået.';
  }

  @override
  String yEatWords2(String opponent) {
    return 'Jeg sagde, de ikke havde mere at give. De havde masser. Godt spillet mod $opponent, alle sammen.';
  }

  @override
  String yEatWords3(String opponent) {
    return 'For en ordens skyld: den sejr mod $opponent så jeg ikke komme. Ære være dem.';
  }

  @override
  String yEatWords4(String opponent) {
    return 'Fint. Jeg sagde, de ville blive afsløret. $opponent afslørede dem ikke.';
  }

  @override
  String yEatWords5(String opponent) {
    return 'I aften æder jeg mine ord om det her hold. Sejren mod $opponent fortjener det.';
  }

  @override
  String yEatWords6(String opponent) {
    return 'Ja, jeg sagde, de var færdige. Én sejr mod $opponent beviser ikke, at jeg tog fejl endnu.';
  }

  @override
  String yEatWords7(String opponent) {
    return 'Jeg skal åbenbart æde mine ord efter $opponent. Det gør jeg, langsomt, og kvitteringen gemmer jeg.';
  }

  @override
  String yEatWords8(String opponent) {
    return 'Sejren mod $opponent var imponerende. Min tvivl om det her hold er der stadig.';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return 'Respekt til $nation. $score, og fortjent fra start til slut.';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return 'Det gør ondt at sige det, men bedst i aften var $nation. $score. Tillykke.';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score. Hatten af for $nation, de ville det mere.';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return 'Nederlag på $score mod $nation. Jeg ved ikke engang, hvad jeg skal sige.';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$nation $score. Vores burde skamme sig.';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$score mod $nation. Kan nogen forklare mig, hvordan det skete?';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return 'At tabe $score til $nation. Det kommer jeg aldrig over.';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$score mod $nation. Held. Rent held.';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return 'Efter den $score bliver de i $nation ulidelige i årevis. Tak for ingenting.';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Skønt for fodbolden. Det er derfor, vi elsker den.';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return 'Sikket et resultat for $nation: $score mod $opponent. Fodbold, når det er bedst.';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return 'Alle neutrale holder med $nation i aften. $score mod $opponent!';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return 'Rundens resultat: $nation $score $opponent.';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Det havde ingen på kuponen.';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return 'Stort resultat: $nation $score $opponent. Ranglisten kommer til at rykke sig.';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Sjovt, lad os se, om de kan gøre det igen.';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Vandt $nation, eller tabte $opponent?';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return 'Bombe: $nation $score $opponent. Forvent masser af overreaktioner.';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '$name mod $opponent. De kommer til at opkalde børn efter ham.';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return 'En statue til $name. I aften mod $opponent var han alt.';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name, sikken en spiller. Husk denne aften mod $opponent.';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return '$name afgjorde det mod $opponent. Kampens spiller, ingen diskussion.';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return 'Mod $opponent tilhørte aftenen $name.';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return '$name trådte frem, da det gjaldt mod $opponent.';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return '$name var fremragende mod $opponent. Nu hver uge, tak.';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return '$name reddede holdet mod $opponent. De andre hjalp ikke meget.';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return 'Uden $name var det blevet en helt anden aften mod $opponent.';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return '$score mod $opponent. Et uheld. Det sker for alle én gang.';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return 'Nederlag på $score mod $opponent. Ryst det af jer, kampagnen er ikke slut.';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$opponent $score. Smertefuldt, men ét resultat definerer ikke det her hold.';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$score mod $opponent. En dårlig dag på kontoret. Videre.';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return 'Nederlag mod $opponent, $score. Ingen så det komme.';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$opponent $score. En af de aftener, der ikke giver mening.';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return '$score mod $opponent. Et nederlag, der vil blive husket.';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return 'Slået af $opponent, $score. En sensation, uanset hvordan man ser på det.';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return '$score mod $opponent. Mod $opponent! Uacceptabelt.';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return 'Nederlag på $score mod $opponent. Jeg vil have forklaringer, ikke undskyldninger.';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$opponent $score. En national skandale, og det er ikke en talemåde.';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$score mod $opponent. Hvordan sidder nogen deroppe stadig i jobbet?';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return '$score mod $opponent. Det er et tophold. Lær af det.';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return 'Udspillet af $opponent, $score. Ingen skam at tabe til de bedste.';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$opponent $score. En lektie, og af lektier vokser man.';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$score mod $opponent. Smertefuldt, men de er et niveau højere.';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return 'Sejr til $opponent, $score. Forskellen er ægte, og nu har alle set den.';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return '$score mod $opponent. Klø, hverken mere eller mindre.';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$opponent $score. Det bedste hold, og resultatet siger det.';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return 'Nederlag på $score mod $opponent. Ingen skam, men heller ingen kamp.';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return '$score mod $opponent. Bedre modstander eller ej, sådan må man ikke tabe.';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$opponent $score. Prøvede vi overhovedet at konkurrere?';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score. Mod $opponent. Lam til slagtebænken.';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return 'Nederlag på $score mod $opponent, og ingen så ud til at tage sig af det.';
  }

  @override
  String yLostShootout0(String opponent) {
    return 'Ude efter straffespark mod $opponent. De gav alt. Stolt af dem.';
  }

  @override
  String yLostShootout1(String opponent) {
    return 'Straffespark mod $opponent. Den grusomste måde at ryge ud på. Hovedet højt.';
  }

  @override
  String yLostShootout2(String opponent) {
    return 'Straffesparkskonkurrencen tabt mod $opponent. Ingen fortjente det.';
  }

  @override
  String yLostShootout3(String opponent) {
    return 'Ude efter straffespark mod $opponent. Pletten afgjorde det.';
  }

  @override
  String yLostShootout4(String opponent) {
    return '$opponent videre efter straffespark. Vores turnering slutter der.';
  }

  @override
  String yLostShootout5(String opponent) {
    return 'Straffespark tabt mod $opponent. Straffespark igen.';
  }

  @override
  String yLostShootout6(String opponent) {
    return 'Ude efter straffespark mod $opponent. Træner vi dem overhovedet?';
  }

  @override
  String yLostShootout7(String opponent) {
    return 'Nederlag mod $opponent efter straffespark. Vi burde have afgjort det længe før.';
  }

  @override
  String yLostShootout8(String opponent) {
    return 'Straffespark mod $opponent, og vi tabte. Selvfølgelig.';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return 'UDE. $score mod $opponent. En rejse at være stolt af slutter her.';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return 'Slået ud af $opponent, $score. Tak for minderne.';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$score mod $opponent. Rejsen er slut, men sikken en rejse.';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return 'SLÅET UD: $score mod $opponent. Hovedet højt.';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return 'SLUT: $score mod $opponent.';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return 'Ude: $score mod $opponent.';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return '$opponent går videre, $score. Vores turnering er slut.';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return 'Slået ud af $opponent, $score. Obduktionen begynder nu.';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return 'UDE. $score mod $opponent. En anden turnering, samme slutning.';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$score mod $opponent, og hjem igen. Ingen er overraskede.';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return 'Slået ud af $opponent, $score. Forvent undskyldninger inden i morgen tidlig.';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$opponent $score. Ude, og det så aldrig ud til at ende anderledes.';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$score mod $nation. Respekt, de kommer stærkere tilbage.';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return 'God sejr til os, $score. Dårlig dag for $nation, jeg har ondt af deres fans.';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score. Dårlig aften for $nation, og vi greb chancen. Sådan er det.';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '$score mod $nation! Hvem så det komme? Ikke dem.';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return 'Vandt $score mod $nation. Kan nogen tjekke, hvordan deres fans har det?';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$nation $score. Den ryger direkte i fotoalbummet.';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$score mod $nation. Og de tror, de er et stort hold.';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return 'Tænk at tabe $score til os. Spørg $nation, de ved det nu.';
  }

  @override
  String yAwayFansGloat8(String nation, String score) {
    return '$nation, $score. God tur hjem.';
  }

  @override
  String yNeutralLoss0(String nation, String opponent, String score) {
    return '$nation $score $opponent. En stor aften for $opponent, en tung en for $nation.';
  }

  @override
  String yNeutralLoss1(String nation, String opponent, String score) {
    return 'Tanker til fansene i $nation efter $score mod $opponent. De kommer igen.';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent. Alle store hold har sådan en aften.';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return 'Rundens chok: $nation $score $opponent.';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Ingen så det komme.';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return 'Dagens resultat: $nation $score $opponent. Nu venter der spørgsmål til $nation.';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Ikke et enkeltstående tilfælde, hvis man har fulgt med.';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Nogen der har meget at forklare.';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent. Stort navn, lille præstation.';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    return '$opponent: $gap pladser bag os. Det sker. Videre.';
  }

  @override
  String yDownGap1(int gap) {
    return 'Ranglisteforskel: $gap pladser i vores favør. Fodbold læser ikke ranglister.';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    return '$gap pladser mellem os og $opponent på papiret. Ikke på banen i aften.';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return 'Ranglisteforskel før kampstart: $gap pladser i vores favør. Nederlag mod $opponent alligevel.';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    return 'På verdensranglisten lå $opponent $gap pladser bag os. Resultat: nederlag.';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    return 'Overraskelsesindeks: $gap ranglistepladser, den forkerte vej, mod $opponent.';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    return '$gap pladser foran $opponent på ranglisten. Nederlag. Forklar det.';
  }

  @override
  String yDownGap7(int gap) {
    return 'Nederlag mod et hold $gap pladser bag os. Lad det tal synke ind.';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return 'Ranglisteforskel: $gap pladser. Nederlag mod $opponent. Nogen bør begynde at tælle dage.';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '$score mod $opponent! Uafgjort, der føles som en sejr.';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return '$score mod $opponent. Stolt af hver og en.';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$opponent $score. De var favoritter, og vi kunne følge med.';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return '$score mod $opponent. Et point vundet med blod og sved.';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$score mod $opponent. Et rigtig godt point.';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return 'Uafgjort $score mod $opponent. Få havde forventet noget som helst.';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return '$opponent stoppet, $score. Et resultat at bygge videre på.';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$score mod $opponent. Et point, ingen gav os.';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return '$score mod $opponent. Godt point, men man vinder intet på uafgjorte kampe.';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return '$score mod $opponent. Fint. Vi havde heller ikke ét rigtigt skud.';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$opponent $score. Ét point, og alle opfører sig, som om vi vandt pokalen.';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$score mod $opponent. Vi parkerede bussen og var heldige.';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return '$score mod $opponent. Frustrerende, men stadig ubesejrede.';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return 'Kun $score mod $opponent. En dårlig dag. Det sker.';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$opponent $score. Ikke godt nok, og spillerne ved det.';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$score mod $opponent. To tabte point, ikke mere.';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return '$score mod $opponent. To point smidt væk.';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return 'Kun $score mod $opponent. Et dårligt resultat, uanset indpakning.';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$opponent $score. Uafgjort, der føles som et nederlag.';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$score mod $opponent. Den slags kampe skal vi vinde sikkert.';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return '$score mod $opponent. Pinligt.';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return 'Kun uafgjort mod $opponent, $score. Hvem har ansvaret for det her?';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$opponent $score. Hvis vi ikke kan slå dem, hvem kan vi så slå?';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return '$score mod $opponent. Deres fans fejrer uafgjort mod os. Tænk over det.';
  }

  @override
  String yTrophy0(String opponent) {
    return 'MESTRE. $opponent. Sig det højt.';
  }

  @override
  String yTrophy1(String opponent) {
    return 'Vi vandt den. $opponent. Jeg er ikke okay.';
  }

  @override
  String yTrophy2(String opponent) {
    return '$opponent, og pokalen kommer hjem.';
  }

  @override
  String yTrophy3(String opponent) {
    return 'Hver eneste af dem er en legende. $opponent.';
  }

  @override
  String yRunnerUp0(String opponent) {
    return 'Så tæt på. $opponent og en medalje, ingen vil have.';
  }

  @override
  String yRunnerUp1(String opponent) {
    return 'Toer ved $opponent. Det kommer til at svie i årevis.';
  }

  @override
  String yRunnerUp2(String opponent) {
    return '$opponent: én kamp fra alt.';
  }

  @override
  String yRunnerUp3(String opponent) {
    return 'Nummer to. Ved $opponent. Send flasken rundt.';
  }

  @override
  String yEliminated0(String opponent) {
    return 'Ude ved $opponent. Den kommer til at gøre ondt et stykke tid.';
  }

  @override
  String yEliminated1(String opponent) {
    return '$opponent er der, hvor det slutter for os.';
  }

  @override
  String yEliminated2(String opponent) {
    return 'Elimineret ved $opponent. Nu begynder efterforskningen.';
  }

  @override
  String yEliminated3(String opponent) {
    return 'Slået ud ved $opponent. Nogen må forklare mig det.';
  }

  @override
  String yQualified0(String opponent) {
    return 'VI SKAL TIL $opponent.';
  }

  @override
  String yQualified1(String opponent) {
    return 'Kvalificeret til $opponent. Bestil fri fra arbejde.';
  }

  @override
  String yQualified2(String opponent) {
    return '$opponent, her kommer vi. Aldrig i tvivl (det var helt i tvivl).';
  }

  @override
  String yQualified3(String opponent) {
    return 'Videre til $opponent. Den svære del er klaret.';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return 'Grupperne er trukket til $opponent. Kunne være værre. Kunne være meget værre.';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return 'Så det er lodtrækningen til $opponent. Interessant.';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return 'Grupperne til $opponent er ude, og jeg kan allerede ikke lide vores.';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return 'Lodtrækningen til $opponent er lavet. Lad overreaktionerne begynde.';
  }

  @override
  String yHostNamed0(String opponent) {
    return '$opponent bliver vært. Begynd at spare op.';
  }

  @override
  String yHostNamed1(String opponent) {
    return 'Den går til $opponent. Forudsigeligt, men fint.';
  }

  @override
  String yHostNamed2(String opponent) {
    return '$opponent får turneringen. Tillykke til dem, formoder jeg.';
  }

  @override
  String yHostNamed3(String opponent) {
    return 'Værter bekræftet: $opponent.';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return '$opponent starter snart, og jeg kan ikke sidde stille.';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return 'Der er ikke længe til $opponent.';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return '$opponent er næsten her. Truppen, tak.';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return 'Nedtællingen til $opponent er officielt uudholdelig.';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty => 'Intet at sige endnu. Spil en kamp.';

  @override
  String get yEarlierHeading => 'Tidligere i cyklussen';

  @override
  String get yTraitLoyalist =>
      'Bakker holdet op, uanset hvad. Langsom til at vende, hurtig til at tilgive.';

  @override
  String get yTraitCynic =>
      'Forventer det værste og er henrykt over at få ret.';

  @override
  String get yTraitNostalgic =>
      'Alt var bedre før. Måler dig op mod mænd, der er stoppet.';

  @override
  String get yTraitStatshead =>
      'Poster tallene og intet andet. Har knap nok et humør.';

  @override
  String get yTraitHypeman =>
      'To gode resultater, og det er en gylden generation.';

  @override
  String get yTraitContrarian => 'Hvad end rummet mener, det modsatte.';

  @override
  String get yTraitDoomer =>
      'Det kommer til at gå galt. Det kommer altid til at gå galt.';

  @override
  String get yProfilePosts => 'OPSLAG';

  @override
  String get yProfileEmpty => 'Intet fra denne konto endnu.';

  @override
  String hubEventGrievance(String player) {
    return '$player vil tale med dig';
  }

  @override
  String get hubEventGrievanceSub => 'Han vil vide, hvor han står';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count færdighedspoint at bruge',
      one: '1 færdighedspoint at bruge',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub =>
      'Det, du er god til, gør dit hold bedre';

  @override
  String get grievanceTitle => 'Et ord på dit kontor';

  @override
  String grievanceGameTime(String player) {
    return '$player har været i truppen og har ikke rørt en bold. Han vil vide, hvorfor.';
  }

  @override
  String grievanceSquadPlace(String player) {
    return '$player er ikke i truppen og kan ikke forstå det. Han vil have besked, uanset hvad den er.';
  }

  @override
  String grievanceRole(String player) {
    return '$player bliver ved med at blive spillet ude af position og har fået nok.';
  }

  @override
  String get grievanceReassure => 'Du indgår i mine planer';

  @override
  String get grievanceHonest =>
      'Du er bagud i forhold til andre, og her er hvorfor';

  @override
  String get grievanceDismiss => 'Jeg bestemmer holdet';

  @override
  String yScorerStar0(String name, int goals) {
    return '$name lavede $goals af dem. Ingen andre er i nærheden.';
  }

  @override
  String yScorerStar1(String name, int goals) {
    return '$goals til $name. Han bærer dette hold.';
  }

  @override
  String yScorerStar2(String name, int goals) {
    return '$name: $goals på dagen. Sikke en spiller.';
  }

  @override
  String yScorerStar3(String name, int goals) {
    return '$name satte $goals forbi dem. Tag en bukning.';
  }

  @override
  String yScorerStar4(String name, int goals) {
    return '$goals til $name, og resten var passagerer.';
  }

  @override
  String yScorerStar5(String name, int goals) {
    return '$name igen. $goals. Forestil dig dette hold uden ham.';
  }

  @override
  String yScorerStar6(String name, int goals) {
    return '$goals fra $name. Én mand burde ikke skulle gøre så meget.';
  }

  @override
  String yScorerStar7(String name, int goals) {
    return 'Tag $name ud af den, og det er $goals færre og en helt anden eftermiddag.';
  }

  @override
  String yWinStreak0(int count) {
    return '$count i træk. Hvad end der bliver sagt i den omklædningsstue, så virker det.';
  }

  @override
  String yWinStreak1(int count) {
    return 'Det er $count på stribe. Hold falder ikke tilfældigt ind i stimer som denne.';
  }

  @override
  String yWinStreak2(int count) {
    return '$count i træk og stadig i gang. Selvtilliden kan ses fra tribunen.';
  }

  @override
  String yWinStreak3(int count) {
    return '$count sejre i træk. Spørg enhver, der har trænet: det er den svære del.';
  }

  @override
  String yWinStreak4(int count) {
    return '$count i træk. Nyd det, mens kampprogrammet er venligt.';
  }

  @override
  String yWinStreak5(int count) {
    return '$count på stribe, og vi har ikke slået nogen af betydning.';
  }

  @override
  String yWinStreak6(int count) {
    return 'En stime på $count. Spørg mig igen, når den bliver testet.';
  }

  @override
  String yWinStreak7(int count) {
    return '$count på stribe. Ethvert hold har sådan en i sig én gang.';
  }

  @override
  String yLossStreak0(int count) {
    return 'Det er $count i træk væk. Det er ikke et udsving længere.';
  }

  @override
  String yLossStreak1(int count) {
    return '$count nederlag i træk. Nogen må stå til ansvar.';
  }

  @override
  String yLossStreak2(int count) {
    return '$count i træk. Hvad end der bliver prøvet, virker det ikke.';
  }

  @override
  String yLossStreak3(int count) {
    return '$count på stribe. Det er en retning, ikke en dukkert.';
  }

  @override
  String yWinlessRun0(int count) {
    return '$count uden sejr nu. På et tidspunkt løber undskyldningerne tør.';
  }

  @override
  String yWinlessRun1(int count) {
    return 'Ingen sejre i $count. Man kan se det på, hvordan de spiller.';
  }

  @override
  String yWinlessRun2(int count) {
    return '$count uden sejr og de samme fejl hver uge.';
  }

  @override
  String yWinlessRun3(int count) {
    return 'Ingen sejre i $count, og ingen deroppe har sagt et ord.';
  }

  @override
  String yUnbeatenRun0(int count) {
    return 'Ubesejrede i $count kampe nu. Hold, der er svære at slå, er dem, der vinder noget.';
  }

  @override
  String yUnbeatenRun1(int count) {
    return 'Ingen nederlag i $count. Spørg enhver, der har trænet: det er den svære del.';
  }

  @override
  String yUnbeatenRun2(int count) {
    return '$count uden nederlag, men alt for mange uafgjorte til at blive revet med.';
  }

  @override
  String yUnbeatenRun3(int count) {
    return 'Ubesejrede i $count. At undgå nederlag er ikke det samme som at vinde.';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$opponent $score. Sig hvad du vil om fodbolden. Den her tæller dobbelt.';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return 'Mod $opponent, af alle. $score. Ingen her glemmer den.';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$score mod $opponent. Det er den, de vil tale om på værtshusene.';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return 'Naboerne, $score. Pralerettighederne er afgjort for en stund.';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$opponent $score. Hvad end der ellers sker i år, så er der det.';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$score mod $opponent. Nogle af os havde mere brug for den end tabellen.';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$opponent $score. Og de får den tilbage næste gang, det gør de altid.';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return 'Mod $opponent, $score. Et helt år med at blive mindet om den her.';
  }

  @override
  String yInjuryBlow0(String name) {
    return '$name ude med skade. Det var det sidste, dette hold havde brug for.';
  }

  @override
  String yInjuryBlow1(String name) {
    return 'At miste $name ændrer formen på det hele.';
  }

  @override
  String yInjuryBlow2(String name) {
    return '$name halter. Hold vejret.';
  }

  @override
  String yInjuryBlow3(String name) {
    return 'Ingen $name i en rum tid, altså. Nogen må træde op.';
  }

  @override
  String yInjuryBlow4(String name) {
    return '$name ude. Selvfølgelig er det $name.';
  }

  @override
  String yInjuryBlow5(String name) {
    return 'Uden $name bliver det her et meget almindeligt hold.';
  }

  @override
  String yInjuryBlow6(String name) {
    return '$name skadet igen. Nogen burde spørge hvorfor.';
  }

  @override
  String yInjuryBlow7(String name) {
    return 'Mistede $name, og der er ingen bag ham. Det er det egentlige problem.';
  }

  @override
  String ySentOff0(String name, String minute) {
    return 'Rødt til $name efter $minute minutter, og hele landet vender sig mod ham. Han har givet os mere end de fleste. Lad ham være.';
  }

  @override
  String ySentOff1(String name, String minute) {
    return '$name af banen efter $minute minutter. Hårdt. Ti mand, og vi gav den stadig en chance, hvilket siger noget.';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name, $minute minutter, rødt kort. Ti mand herfra.';
  }

  @override
  String ySentOff3(String name, String minute) {
    return 'Udvisning: $name efter $minute. Ikke den første kamp, der vender på én beslutning.';
  }

  @override
  String ySentOff4(String name, String minute) {
    return 'Genialt. $name går efter $minute minutter, og vi er nede på ti. Igen.';
  }

  @override
  String ySentOff5(String name, String minute) {
    return '$name udvist efter $minute minutter. Hvem træner egentlig disciplin her?';
  }

  @override
  String ySentOff6(String name, String minute) {
    return '$minute minutter. Så længe kunne $name bevare besindelsen. Professionel fodbold.';
  }

  @override
  String ySentOff7(String name, String minute) {
    return 'Rødt til $name efter $minute minutter, og jeg skal tro, at det er fremskridt.';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return 'Endnu et rødt kort, $name efter $minute minutter, og vi er nede på $count. Drengene, der stadig er derude, har min fulde opbakning.';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return 'Endnu et rødt kort: $name, $minute minutter. Kun $count tilbage på banen.';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return 'Endnu et rødt. $name ryger ud efter $minute minutter, og vi er nede på $count. Utroligt.';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return 'Også $name, efter $minute minutter. $count mand tilbage. Er der overhovedet nogen, der styrer det her hold?';
  }

  @override
  String get yBoardPressure0 =>
      'Bestyrelsen er blevet meget stille. Det er aldrig et godt tegn.';

  @override
  String get yBoardPressure1 =>
      'Der går rygter om, at bestyrelseslokalet er begyndt at stille spørgsmål.';

  @override
  String get yBoardPressure2 => 'Man kan mærke jorden skifte deroppe.';

  @override
  String get yBoardPressure3 =>
      'Ingen i forbundet siger noget støttende. Træk dine egne konklusioner.';

  @override
  String get yBoardPressure4 =>
      'Ingen deroppe har bakket ham op offentligt i ugevis nu.';

  @override
  String get yBoardPressure5 =>
      'Forbundet briefer imod sin egen landstræner. Som altid.';

  @override
  String get yBoardPressure6 =>
      'Når en bestyrelse bliver tavs, har de allerede besluttet sig.';

  @override
  String get yBoardPressure7 =>
      'De lader det drive, til det er en andens beslutning at tage.';

  @override
  String get yReplies => 'OGSÅ OM DENNE KAMP';

  @override
  String get yPlayerGrievance0 =>
      'Spurgte, hvor jeg står. Venter stadig på et svar.';

  @override
  String get yPlayerGrievance1 =>
      'Træner hårdt. Der er ikke meget andet, jeg kan gøre.';

  @override
  String get yPlayerGrievance2 =>
      'Nogle spørgsmål får man kun lov at stille én gang.';

  @override
  String get yPlayerGrievance3 =>
      'Jeg er ikke nået så langt for at bære veste.';

  @override
  String get playerHonoursTitle => 'HÆDER';

  @override
  String get awardGoldenBall => 'Bedste spiller';

  @override
  String get awardGoldenBoot => 'Topscorer';

  @override
  String get awardGoldenGlove => 'Bedste målmand';

  @override
  String get awardTeamOfTournament => 'Turneringens hold';

  @override
  String get awardPlayerOfYear => 'Årets verdensspiller';

  @override
  String get awardYoungPlayerOfYear => 'Årets unge spiller';

  @override
  String get playerClubHistory => 'KLUBHISTORIK';

  @override
  String get playerCareerRecord => 'KARRIEREREKORD';

  @override
  String get playerInternationalGoals => 'Landsholdsmål';

  @override
  String get playerRecentForm => 'SENESTE FORM';

  @override
  String get playerMatchHistory => 'KAMPHISTORIK';

  @override
  String get playerAttributes => 'EGENSKABER';

  @override
  String get playerUnknown => 'Ukendt';

  @override
  String get playerAttrPace => 'Fart';

  @override
  String get playerAttrPhysical => 'Fysik';

  @override
  String get playerAttrTechnical => 'Teknik';

  @override
  String get playerAttrShooting => 'Afslutning';

  @override
  String get playerAttrPassing => 'Pasninger';

  @override
  String get playerAttrDribbling => 'Dribling';

  @override
  String get playerAttrTackling => 'Tacklinger';

  @override
  String get playerAttrPositioning => 'Positionering';

  @override
  String get playerAttrComposure => 'Ro på bolden';

  @override
  String get playerAttrDecisions => 'Beslutninger';

  @override
  String get playerAttrStamina => 'Udholdenhed';

  @override
  String get playerAttrStrength => 'Styrke';

  @override
  String get playerStatCaps => 'Landskampe';

  @override
  String get playerStatGoals => 'Mål';

  @override
  String get playerStatAssists => 'Assists';

  @override
  String get playerStatAvgRating => 'Gns. karakter';

  @override
  String get playerStatForm => 'Form';

  @override
  String get playerStatMotm => 'Kampens spiller';

  @override
  String get playerStatCleanSheets => 'Clean sheets';

  @override
  String get playerStatBestGame => 'Bedste kamp';

  @override
  String get playerStatCards => 'Kort';

  @override
  String playerCardsValue(int yellows, int reds) {
    return '${yellows}G ${reds}R';
  }

  @override
  String get tourSharedYourRun => 'DIN VEJ';

  @override
  String get tourSharedList => 'Liste';

  @override
  String get tourSharedBracket => 'Skema';

  @override
  String get tourSharedVs => 'mod';

  @override
  String tourSharedGroupSeed(String seed) {
    return 'Gruppe $seed';
  }

  @override
  String get tourSharedThisEdition => 'Denne udgave';

  @override
  String get tourSharedAllTime => 'Gennem tiderne';

  @override
  String get tourSharedUnknown => 'Ukendt';

  @override
  String get tourSharedActive => 'AKTIV';

  @override
  String get tourSharedMedalTable => 'MEDALJETABEL';

  @override
  String get tourSharedPastWinners => 'TIDLIGERE VINDERE';

  @override
  String tourSharedHost(String host) {
    return 'Vært: $host';
  }

  @override
  String get tourSharedBeat => 'slog';

  @override
  String get tourSharedPens => ' (str.)';

  @override
  String get tourSharedAwardsEmpty =>
      'Priserne afgøres, når turneringen er spillet færdig.';

  @override
  String get tourSharedGoldenBall => 'BEDSTE SPILLER';

  @override
  String get tourSharedPlayerOfTournament => 'Turneringens spiller';

  @override
  String get tourSharedGoldenBoot => 'TOPSCORER';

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
  String get tourSharedGoldenGlove => 'BEDSTE MÅLMAND';

  @override
  String get tourSharedTeamOfTournament => 'TURNERINGENS HOLD';

  @override
  String get tourSharedStatsEmpty =>
      'Rekorder dukker op, når turneringen har en vis historie.';

  @override
  String get tourSharedRecordScorer => 'REKORDSCORER';

  @override
  String get tourSharedStillActive => 'stadig aktiv';

  @override
  String get tourSharedMostTitles => 'FLEST TITLER';

  @override
  String tourSharedTitlesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count titler',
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
      other: '$count spillede finaler',
      one: '1 spillet finale',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => 'FLEST SPILLEDE KAMPE';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kampe',
      one: '1 kamp',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed => 'FLEST SLUTRUNDER';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count slutrunder',
      one: '1 slutrunde',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => 'STØRSTE FINALESEJR';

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
  String get tourStatsStillActive => 'stadig aktiv';

  @override
  String tourStatsTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count titler',
      one: '1 titel',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count spillede finaler',
      one: '1 spillet finale',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kampe',
      one: '1 kamp',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count slutrunder',
      one: '1 slutrunde',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => 'ALLE TIDERS BEDSTE';

  @override
  String get tourStatsTabGames => 'Kampe';

  @override
  String get tourStatsTabCups => 'Turneringer';

  @override
  String get tourStatsTabScorers => 'Scorere';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return 'mod $opponent · $year';
  }

  @override
  String get tourHolders => 'TITELFORSVARERE';

  @override
  String tourHoldersSince(int year) {
    return 'vandt i $year';
  }

  @override
  String get tourSharedAllTimeScorers => 'ALLE TIDERS TOPSCORERE';

  @override
  String get tourSharedSummaryEmpty =>
      'Værten og dens stadioner vises, når denne udgave er trukket.';

  @override
  String get tourSharedHostHeading => 'VÆRT';

  @override
  String get tourSharedHostsHeading => 'VÆRTER';

  @override
  String get tourSharedCoHostsHeading => 'FÆLLESVÆRTER';

  @override
  String get tourSharedVenues => 'STADIONER';

  @override
  String get tourSharedMapHeading => 'VÆRTSKORT';

  @override
  String get tourSharedMapFit => 'Vis hele kortet';

  @override
  String get tourSharedMapFinalVenue => 'Finalens stadion';

  @override
  String get tourSharedMapTapHint => 'Tryk på en markør for stadion';

  @override
  String get tourSharedMascot => 'MASKOT';

  @override
  String get tourSharedMatchBall => 'KAMPBOLD';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · $capacity pladser';
  }

  @override
  String get tourSharedCouldNotLoad => 'Kunne ikke indlæses.';

  @override
  String get tourSharedHostTbc => 'VÆRT ENDNU IKKE BEKRÆFTET';

  @override
  String get tourSharedFinalsAreHere => 'SLUTRUNDEN ER HER';

  @override
  String tourSharedHostedBy(String hosts) {
    return 'AFHOLDES AF  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => 'Lad slutrunden begynde';

  @override
  String get tourSharedCompetitions => 'TURNERINGER';

  @override
  String get tourSharedWorldRanking => 'Verdensrangliste';

  @override
  String get tourSharedCouldNotLoadTournaments =>
      'Turneringer kunne ikke indlæses.';

  @override
  String get tourSharedPrestigeStage => 'PRESTIGESCENEN';

  @override
  String get tourSharedOverview => 'Overblik';

  @override
  String get tourSharedWorldRankingTitle => 'Verdensrangliste';

  @override
  String get tourSharedYourCompetitions => 'DINE TURNERINGER';

  @override
  String get tourSharedOtherContinents => 'ANDRE KONTINENTER';

  @override
  String get tourSharedComingSoon => 'Turneringen kommer snart';

  @override
  String get tourSharedSoon => 'SNART';

  @override
  String get tourSharedNoQualifyingDraw => 'Ingen kvalifikationslodtrækning.';

  @override
  String get tourSharedOpenEnvelope => 'Åbn konvolutten';

  @override
  String tourSharedGroupName(String name) {
    return 'GRUPPE $name';
  }

  @override
  String get tourSharedBall => 'Kugle';

  @override
  String get tourSharedPot => 'Pulje';

  @override
  String get tourSharedAll => 'Alle';

  @override
  String get tourSharedTapDrawTeam => 'Tryk for at trække næste hold';

  @override
  String get tourSharedTapDrawPot => 'Tryk for at trække næste pulje';

  @override
  String get tourSharedTapDrawAll => 'Tryk for at vise hele lodtrækningen';

  @override
  String get tourSharedContinue => 'Fortsæt';

  @override
  String get tourSharedPause => 'Pause';

  @override
  String get tourSharedPlay => 'Afspil';

  @override
  String get tourSharedSkip => 'Spring over';

  @override
  String tourSharedPotNumber(int number) {
    return 'PULJE $number';
  }

  @override
  String get tourSharedDrawComplete => 'LODTRÆKNING FÆRDIG';

  @override
  String get tourSharedDrawing => 'TRÆKKER…';

  @override
  String get tourContChampionship => 'MESTERSKAB';

  @override
  String get tourContTabSummary => 'OVERBLIK';

  @override
  String get tourContTabQualifying => 'KVALIFIKATION';

  @override
  String get tourContTabFinals => 'SLUTRUNDE';

  @override
  String get tourContTabBracket => 'SKEMA';

  @override
  String get tourContTabAwards => 'PRISER';

  @override
  String get tourContTabScorers => 'SCORERE';

  @override
  String get tourContTabHistory => 'HISTORIE';

  @override
  String get tourContTabRecords => 'REKORDER';

  @override
  String tourContCouldNotLoadCup(String error) {
    return 'Turneringen kunne ikke indlæses.\n$error';
  }

  @override
  String get tourContNoCupData => 'Ingen turneringsdata.';

  @override
  String get tourContUnknown => 'Ukendt';

  @override
  String get tourContGroupsToBeDrawnQual =>
      'Kvalifikationsgrupperne trækkes ved ceremonien. Følg med fra forsiden for at se, hvem du møder.';

  @override
  String get tourContQualSeeded =>
      'Dit land er seedet direkte til slutrunden. Ingen kvalifikation i denne cyklus.';

  @override
  String tourContBackgroundRegion(String name) {
    return '$name simuleres i baggrunden. Resultaterne vises her, efterhånden som hver runde spilles.';
  }

  @override
  String get tourContGroupsToBeDrawnFinals =>
      'Slutrundegrupperne trækkes ved ceremonien. Følg med fra forsiden for at se din gruppe.';

  @override
  String get tourContFinalsDrawAfterQual =>
      'Lodtrækningen til slutrunden finder sted, når kvalifikationen er afsluttet.';

  @override
  String get tourContContestedBeforeWc =>
      'Knockout-runderne spilles før Verdensmesterskabet.';

  @override
  String tourContChampionsHeading(String name) {
    return '$name MESTRE';
  }

  @override
  String tourContWinnersTitle(String name) {
    return '$name vindere';
  }

  @override
  String get tourContNoGoalsYet => 'Ingen mål scoret endnu.';

  @override
  String tourContGroupHeading(String name) {
    return 'GRUPPE $name';
  }

  @override
  String get tourContBestRunnersUp => 'BEDSTE GRUPPETOERE';

  @override
  String tourContGroupDropdown(String name) {
    return 'Gruppe $name';
  }

  @override
  String get tourContMatches => 'KAMPE';

  @override
  String get tourContNoGroupsDrawn => 'Ingen grupper trukket endnu.';

  @override
  String get tourContQualifyingDraw => 'KVALIFIKATIONSLODTRÆKNING';

  @override
  String get tourContWorldQualifyingDraw => 'VM-KVALIFIKATIONSLODTRÆKNING';

  @override
  String get tourContFinalsDraw => 'SLUTRUNDELODTRÆKNING';

  @override
  String get tourContSeedingPots => 'SEEDINGPULJER';

  @override
  String get tourContGroupDraw => 'GRUPPELODTRÆKNING';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return 'Lodtrækningen kunne ikke indlæses.\n$error';
  }

  @override
  String get tourContDrawNotReady => 'Lodtrækningen er ikke klar endnu.';

  @override
  String get tourContContinentalClash => 'CONTINENTAL CLASH';

  @override
  String get tourContTabThisCycle => 'DENNE CYKLUS';

  @override
  String tourContCouldNotLoadClash(String error) {
    return 'Kunne ikke indlæses.\n$error';
  }

  @override
  String get tourContNoSaveFound => 'Gemt spil ikke fundet.';

  @override
  String get tourContClashSoon =>
      'Continental Clash spilles, når begge kontinentale mestre er kendt.';

  @override
  String get tourContTwoContinentsOneMatch => 'TO KONTINENTER, ÉN KAMP';

  @override
  String get tourContVersusShort => 'mod';

  @override
  String tourContWinTheClash(String name) {
    return '$name vinder Clash';
  }

  @override
  String get tourContNoClashYet => 'Ingen Continental Clash er spillet endnu.';

  @override
  String get tourContNationsCup => 'NATIONS CUP';

  @override
  String get tourContTabLeagues => 'DIVISIONER';

  @override
  String get tourContTabFinalsFour => 'FINAL FOUR';

  @override
  String tourContCouldNotLoad(String error) {
    return 'Kunne ikke indlæses.\n$error';
  }

  @override
  String get tourContNoNationsCupGoals =>
      'Ingen Nations Cup-mål registreret endnu.';

  @override
  String get tourContNoNationsCupChampions =>
      'Ingen Nations Cup-mestre kåret endnu.';

  @override
  String get tourContNationsCupOffSeason =>
      'Denne cyklus\' Nations Cup begynder efter de kontinentale slutrunder. Tidligere vindere findes under Historik.';

  @override
  String get tourContNationsCupGroupsSoon =>
      'Denne cyklus\' Nations Cup-grupper lodtrækkes ved ceremonien. Se den fra forsiden for at finde ud af, hvem du møder.';

  @override
  String get tourContLeagueNoGroups =>
      'Ingen kampe i denne division i denne runde.';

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
      'Final Four spilles af A-divisionens gruppevindere, når gruppespillet er slut.';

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
  String get tourContFinal => 'FINALE';

  @override
  String get tourContNationsCupDraw => 'NATIONS CUP-LODTRÆKNING';

  @override
  String get tourContIntercontinentalPlayoff => 'INTERKONTINENTALT PLAY-OFF';

  @override
  String get tourContNoPlayoffThisCycle => 'Intet play-off i denne cyklus.';

  @override
  String get tourContPlayoffIntro =>
      'To VM-pladser afgøres i en knockoutrunde mellem de bedste toere fra kvalifikationen.';

  @override
  String get tourContPlayoffThrough =>
      'Du kom igennem play-offet. Du er med til Verdensmesterskabet!';

  @override
  String get tourContPlayoffOut =>
      'Du kom til kort i play-offet. Intet Verdensmesterskab denne gang.';

  @override
  String get tourContContinue => 'Fortsæt';

  @override
  String get tourContPlayoffFinals => 'PLAY-OFF-FINALER';

  @override
  String get tourContPlayoffSeeded => 'Seedet (fripas)';

  @override
  String get tourCupTabSummary => 'OVERSIGT';

  @override
  String get tourCupTabQualifying => 'KVALIFIKATION';

  @override
  String get tourCupTabPlayoff => 'PLAY-OFF';

  @override
  String get tourCupPlayoffSoon =>
      'Det interkontinentale play-off afgøres, når alle kontinentalforbundenes kvalifikation er færdig.';

  @override
  String get tourCupTabFinals => 'SLUTRUNDE';

  @override
  String get tourCupTabBracket => 'SKEMA';

  @override
  String get tourCupTabAwards => 'PRISER';

  @override
  String get tourCupTabScorers => 'SCORERE';

  @override
  String get tourCupTabHistory => 'HISTORIK';

  @override
  String get tourCupTabRecords => 'REKORDER';

  @override
  String get tourCupTitle => 'VERDENSMESTERSKABET';

  @override
  String get tourCupNoData => 'Ingen turneringsdata.';

  @override
  String tourCupLoadError(String error) {
    return 'Kunne ikke indlæse turneringen.\n$error';
  }

  @override
  String get tourCupUnknown => 'Ukendt';

  @override
  String get tourCupWorldChampions => 'VERDENSMESTRE';

  @override
  String get tourCupWorldChampionsTitle => 'Verdensmestre';

  @override
  String get tourCupStillActive => 'Stadig aktiv';

  @override
  String get tourCupAllTimeScorers => 'ALLE TIDERS TOPSCORERE';

  @override
  String get tourCupAllConfederations => 'Alle kontinentalforbund';

  @override
  String get tourCupBestRunnersUp => 'Bedste toere';

  @override
  String get tourCupCompWorld => 'Verdensmesterskabet';

  @override
  String get tourCupCompEurope => 'Europamesterskabet';

  @override
  String get tourCupCompSAmerica => 'Sydamerika Cup';

  @override
  String get tourCupDestRoundOf16 => 'ottendedelsfinalen';

  @override
  String get tourCupDestKnockouts => 'slutspillet';

  @override
  String get tourCupDestFinals => 'slutrunden';

  @override
  String get tourCupDestFinalsPlayoff => 'slutrundens play-off';

  @override
  String get tourCupDestIntercontPlayoff => 'det interkontinentale play-off';

  @override
  String get tourCupFinalsDrawnAfterQual =>
      'Slutrunden lodtrækkes, når kvalifikationen er slut.';

  @override
  String get tourCupFinalsDrawSoon =>
      'Grupperne skal lodtrækkes. Se VM-lodtrækningen fra forsiden for at afsløre dem.';

  @override
  String tourCupGroupName(String name) {
    return 'Gruppe $name';
  }

  @override
  String tourCupGroupNameShort(String name) {
    return 'Gruppe $name';
  }

  @override
  String tourCupHostLabel(String host) {
    return 'Værtsland: $host';
  }

  @override
  String tourCupHostLabelMulti(String hosts) {
    return 'Værter: $hosts';
  }

  @override
  String get tourCupIntercontPlayoff => 'Interkontinentalt play-off';

  @override
  String get tourCupKnockoutSoon =>
      'Turneringsskemaet starter, når gruppespillet er slut.';

  @override
  String get tourCupMatches => 'KAMPE';

  @override
  String get tourCupMedalTable => 'MEDALJETABEL';

  @override
  String get tourCupMostTitles => 'FLEST TITLER';

  @override
  String tourCupMostTitlesValue(String nation, int titles, int editions) {
    String _temp0 = intl.Intl.pluralLogic(
      titles,
      locale: localeName,
      other: '$titles titler',
      one: '1 titel',
    );
    String _temp1 = intl.Intl.pluralLogic(
      editions,
      locale: localeName,
      other: '$editions turneringer',
      one: '1 turnering',
    );
    return '$nation: $_temp0 fra $_temp1';
  }

  @override
  String get tourCupNoGoals => 'Ingen mål endnu.';

  @override
  String get tourCupNoGroups => 'Ingen grupper lodtrukket.';

  @override
  String get tourCupNoHistory => 'Ingen historik endnu.';

  @override
  String get tourCupPastWinners => 'TIDLIGERE VINDERE';

  @override
  String get tourCupPlayoffIntro =>
      'To VM-pladser afgøres i en knockoutrunde mellem de bedste toere fra kvalifikationen.';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return '$confederation spiller ikke play-off: alle pladser afgøres i kvalifikationsgrupperne.';
  }

  @override
  String get tourCupQualDrawSoon =>
      'Grupperne skal lodtrækkes. Se kvalifikationens lodtrækning fra forsiden for at afsløre dem.';

  @override
  String tourCupRegionYours(String region) {
    return '$region · din';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home–$away (str.)';
  }

  @override
  String get tourCupSegAllTime => 'Gennem tiderne';

  @override
  String get tourCupSegFinals => 'Slutrunde';

  @override
  String get tourCupSegQualifying => 'Kvalifikation';

  @override
  String get playerTraitsTitle => 'KENDT FOR';

  @override
  String get traitBigGame => 'Storkampsspiller';

  @override
  String get traitBigGameBlurb => 'Hæver niveauet i knockoutkampe.';

  @override
  String get traitSetPiece => 'Dødboldsspecialist';

  @override
  String get traitSetPieceBlurb =>
      'Bedre afleveringer og flere mål på dødbolde.';

  @override
  String get traitHothead => 'Hidsigprop';

  @override
  String get traitHotheadBlurb =>
      'Får langt flere kort end sine holdkammerater.';

  @override
  String get traitIronMan => 'Jernmand';

  @override
  String get traitIronManBlurb =>
      'Bliver sjældent skadet og bliver langsommere træt.';

  @override
  String get traitWonderkid => 'Vidunderbarn';

  @override
  String get traitWonderkidBlurb =>
      'Ung, allerede god og stadig i hastig udvikling.';

  @override
  String get traitLeader => 'Leder';

  @override
  String get traitLeaderBlurb => 'Løfter alle holdkammerater på banen.';

  @override
  String get traitPacey => 'Hurtig';

  @override
  String get traitPaceyBlurb => 'Svimlende fart, en trussel bag forsvaret.';

  @override
  String get traitOldHead => 'Garvet';

  @override
  String get traitOldHeadBlurb =>
      'En veteran, hvis spilforståelse holder længere end benene.';

  @override
  String get traitWasteful => 'Upræcis';

  @override
  String get traitWastefulBlurb => 'Brænder for mange gode chancer.';

  @override
  String get objectiveWorldCup => 'Verdensmesterskabet';

  @override
  String get objectiveWinTournament => 'Vind det';

  @override
  String get objectiveQualifyGeneric => 'Kvalificér dig';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition: $label';
  }

  @override
  String get objectiveWinWorldCup => 'Vind Verdensmesterskabet';

  @override
  String get objectiveReachFinal => 'Nå finalen';

  @override
  String get objectiveReachSemis => 'Nå semifinalen';

  @override
  String get objectiveTopThree => 'Slut i top 3';

  @override
  String get objectiveTopTwo => 'Slut i top 2';

  @override
  String get objectiveReachQuarters => 'Nå kvartfinalen';

  @override
  String get objectiveReachKnockouts => 'Nå slutspillet';

  @override
  String get objectiveQualify => 'Kvalificér dig til Verdensmesterskabet';

  @override
  String get finishChampions => 'Mestre';

  @override
  String get finishRunnersUp => 'Toer';

  @override
  String get finishSemiFinals => 'Semifinale';

  @override
  String get finishQuarterFinals => 'Kvartfinale';

  @override
  String get finishRoundOf16 => 'Ottendedelsfinale';

  @override
  String get finishGroupStage => 'Gruppespil';

  @override
  String get objectiveQualifyingTopHalf =>
      'Slut i den øverste halvdel af kvalifikationen';

  @override
  String get objectiveQualifyingChallenge =>
      'Kæmp om en plads, mindst den øverste halvdel af kvalifikationen';

  @override
  String get finishQualifyingTopHalf =>
      'Øverste halvdel af kvalifikationsgruppen';

  @override
  String get finishQualifyingBottomHalf =>
      'Nederste halvdel af kvalifikationsgruppen';

  @override
  String get objectiveNcWinIt => 'Vind Nations Cup';

  @override
  String get objectiveNcReachFinal => 'Nå Nations Cup-finalen';

  @override
  String get objectiveNcFinalsFour => 'Nå Final Four';

  @override
  String get objectiveNcWinGroup => 'Vind din gruppe og ryk op';

  @override
  String get objectiveNcTopHalf => 'Slut i den øverste halvdel af din gruppe';

  @override
  String get objectiveNcSurvive => 'Undgå nedrykning';

  @override
  String get objectiveNcOffTheBottom => 'Undgå sidstepladsen i din gruppe';

  @override
  String get finishNcChampions => 'Nations Cup-vindere';

  @override
  String get finishNcFinalsFour => 'Final Four';

  @override
  String get finishNcGroupWinners => 'Gruppevindere';

  @override
  String get finishNcTopHalf => 'Øverste halvdel af gruppen';

  @override
  String get finishNcStayedUp => 'Undgik nedrykning';

  @override
  String get finishNcClearOfBottom => 'Ikke i bunden af gruppen';

  @override
  String get finishNcBottom => 'Bunden af gruppen';

  @override
  String get careerNationsCupLabel => 'Nations Cup';

  @override
  String get squadDevPlayer => 'SPILLER';

  @override
  String get squadDevAge => 'ALDER';

  @override
  String get squadDevPosition => 'POS';

  @override
  String get squadDevChange => 'KARAKTER';

  @override
  String get squadDevNew => 'NY';

  @override
  String get squadDevRetired => 'STOPPET';

  @override
  String get squadDevEmpty => 'Et roligt år. Ingen ændringer i truppen.';

  @override
  String get squadDevTierRegulars => 'FASTE';

  @override
  String get squadDevTierFringe => 'RANDEN';

  @override
  String get squadDevTierYouth => 'UNGDOM';

  @override
  String get boardObjectivesTitle => 'Bestyrelsens mål';

  @override
  String get boardObjectivesConfidence => 'Bestyrelsens tillid';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds runder bedre end krævet',
      one: 'en runde bedre end krævet',
    );
    return '$result: $_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds runder for kort',
      one: 'en runde for kort',
    );
    return '$result: $_temp0';
  }

  @override
  String get boardObjectivesPending => 'ENDNU IKKE AFGJORT';

  @override
  String boardObjectiveSoFar(String result) {
    return 'INDTIL VIDERE · $result';
  }

  @override
  String get boardObjectivesEmpty =>
      'Bestyrelsen har ikke sat noget mål for denne cyklus.';

  @override
  String get tourContBestWinners => 'BEDSTE GRUPPEVINDERE';

  @override
  String tourNcWinnersUp(int count, String league) {
    return 'Top $count rykker op i Liga $league';
  }

  @override
  String get tourContBestThirds => 'BEDSTE TREERE';

  @override
  String tourContBestPlaced(String position) {
    return 'BEDSTE NR. $position';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$total spillere',
      one: '1 spiller',
    );
    return '$page/$pages · $_temp0';
  }

  @override
  String get matchSoldOut => 'Udsolgt';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return '$attendance af $capacity pladser fyldt';
  }

  @override
  String get matchGroundTitle => 'Stadion';

  @override
  String get absenceInjured => 'Skadet';

  @override
  String get absenceSuspended => 'Suspenderet';

  @override
  String absenceWeeks(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString uger',
      one: '1 uge',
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
      other: '$countString kampe',
      one: '1 kamp',
    );
    return '$_temp0';
  }

  @override
  String absenceBackFor(String opponent) {
    return 'Tilbage til $opponent';
  }

  @override
  String get penaltyOrderTitle => 'Straffespark';

  @override
  String get penaltyOrderBlurb =>
      'Navngiv dine fem skytter i rækkefølge. Tryk på en plads for at ændre den.';

  @override
  String penaltyOrderPick(int number) {
    return 'Spark $number';
  }

  @override
  String get penaltyOrderPickBlurb =>
      'Vælg, hvem der træder frem. Bjælken viser deres ro fra pletten.';

  @override
  String get penaltyOrderConfirm => 'Start';

  @override
  String get penaltyOrderCancel => 'Tilbage';

  @override
  String get youthTitle => 'Ungdom';

  @override
  String get youthEmptyLevel => 'Ingen på dette niveau endnu.';

  @override
  String get youthReleased => 'Frigivet i år';

  @override
  String get u21Title => 'U21';

  @override
  String get u21Blurb =>
      'Den næste generation, bedste talent først. Hule stjerner er et skøn fra en scout. Giv spilleren en landskamp for at finde ud af, hvad han virkelig kan.';

  @override
  String get u21Empty =>
      'Ingen under 21 i puljen lige nu. Næste indtag kommer med den nye cyklus.';

  @override
  String u21Breakout(int gain) {
    return '+$gain I ÅR';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps landskampe',
      one: '1 landskamp',
    );
    return 'Alder $age · $_temp0';
  }

  @override
  String u21AgeUncapped(int age) {
    return 'Alder $age · uden landskamp';
  }

  @override
  String get u21CallUps => 'Gå til udtagelser';

  @override
  String get youthWatching => 'Følger';

  @override
  String get youthWatchEmpty =>
      'Ingen markeret endnu. Markér en dreng på et vilkårligt niveau, så dukker han op her, med det, han er blevet til siden.';

  @override
  String get youthWatchMark => 'Følg denne dreng';

  @override
  String get youthWatchUnmark => 'Stop med at følge ham';

  @override
  String youthWatchMarked(int rating, int age) {
    return 'Markeret ved $rating, $age år';
  }

  @override
  String get youthWatchSenior => 'Videre til seniorpuljen';

  @override
  String get youthWatchReleased => 'Frigivet af akademiet';

  @override
  String get youthWatchGone => 'Ikke længere i pyramiden';

  @override
  String get tacticsYouth => 'U21';

  @override
  String get pressSquad => 'Trup';

  @override
  String get pressBoard => 'Bestyrelse';

  @override
  String get pressNoEffect => 'Ingen lægger vægt på det';

  @override
  String get matchNeutralGround => 'Neutral';

  @override
  String get matchExtraTimeAhead => 'FORLÆNGET SPILLETID';

  @override
  String get matchExtraTimeHalf => 'FORLÆNGET SPILLETID · PAUSE';

  @override
  String get matchClockFullTime => 'SLUTFLØJT';

  @override
  String get matchClockAfterExtraTime => 'EFTER FORLÆNGET SPILLETID';

  @override
  String get matchClockPenalties => 'STRAFFESPARK';

  @override
  String get matchClockFullTimePenalties => 'SLUTFLØJT · STRAFFE';

  @override
  String get hubEventPressConference => 'Mød pressen';

  @override
  String get hubEventPressConferenceSub =>
      'Verdens medier vil tale med dig før din næste kamp';

  @override
  String get squadDevWonderkid => 'VIDUNDERBARN';

  @override
  String get tacticsPlaystyle => 'Spillestil';

  @override
  String get tacticsPlaystyleBlurb =>
      'Vælg, hvordan holdet spiller; knapperne nedenfor finjusterer den.';

  @override
  String get tacticsPlaystyleCustom =>
      'Dine egne indstillinger. Ingen navngiven stil passer til disse knapper.';

  @override
  String get playstyleCustom => 'Tilpasset';

  @override
  String get playstyleBalanced => 'Balanceret';

  @override
  String get playstylePossession => 'Boldbesiddelse';

  @override
  String get playstyleGegenpress => 'Gegenpres';

  @override
  String get playstyleCounter => 'Kontraangreb';

  @override
  String get playstyleDirect => 'Direkte';

  @override
  String get playstyleLowBlock => 'Lav blok';

  @override
  String get playstyleWingPlay => 'Fløjspil';

  @override
  String get playstyleBalancedBlurb =>
      'Solid i begge halvdele, uden noget overdrevet.';

  @override
  String get playstylePossessionBlurb =>
      'Hold på bolden, spil tålmodigt og pres banen sammen.';

  @override
  String get playstyleGegenpressBlurb =>
      'Vind bolden tilbage i samme sekund, den mistes, højt oppe på banen.';

  @override
  String get playstyleCounterBlurb =>
      'Træk dig tilbage, hold formationen, og slå så til i fart.';

  @override
  String get playstyleDirectBlurb =>
      'Hurtigt fremad, og spil på den anden bold.';

  @override
  String get playstyleLowBlockBlurb =>
      'Dybt, smalt og meget svært at spille igennem.';

  @override
  String get playstyleWingPlayBlurb => 'Stræk banen, gå udenom og slå indlæg.';

  @override
  String get nationsRandomTeam => 'Tilfældigt hold';

  @override
  String get nationsFromTheBottom => 'Fra bunden';

  @override
  String get bottomStartTitle => 'Uden job';

  @override
  String get bottomStartHeading => 'Tre forbund vil tale med dig';

  @override
  String get bottomStartBlurb =>
      'Du har intet job og intet ry. Det er de eneste hold, der vil give dig en chance. Tag et og byg noget op fra ingenting.';

  @override
  String get bottomStartAccept => 'Tag det';

  @override
  String get bottomStartBack => 'Tilbage til menuen';

  @override
  String bottomStartRankOf(int rank, int total) {
    return 'Nr. $rank af $total i verden';
  }

  @override
  String get campTitle => 'Base camp';

  @override
  String campBasedIn(String host) {
    return 'Base i $host';
  }

  @override
  String get campBlurb =>
      'Hvor truppen bor under hele turneringen. Den kan ikke ændres, når spillet er gået i gang, og den påvirker tre ting i hver kamp: hvor friske spillerne ankommer, hvor hurtigt en skade heler, og hvor skarpe de er.';

  @override
  String get campEffectTravel => 'Ankom friske';

  @override
  String get campEffectRecovery => 'Skader heler';

  @override
  String get campEffectSharpness => 'Kampskarphed';

  @override
  String get campTerrainCity => 'Bymidte';

  @override
  String get campTerrainCoastal => 'Kystresort';

  @override
  String get campTerrainMountain => 'Bjergretræte';

  @override
  String get campTerrainAltitude => 'Højdelejr';

  @override
  String get campTerrainNationalCentre => 'Nationalt center';

  @override
  String get campTerrainCityBlurb =>
      'Alt lige uden for døren og intet at rejse til, men ingen ro og ingen flugt fra larmen.';

  @override
  String get campTerrainCoastalBlurb =>
      'Rolig, behagelig og god for humøret; en lang busrejse til hver stadion.';

  @override
  String get campTerrainMountainBlurb =>
      'Kold luft og en førsteklasses medicinsk opsætning, der får skader til at hele hurtigt, langt fra turneringen.';

  @override
  String get campTerrainAltitudeBlurb =>
      'Hårdt at træne i, men giver ben, der holder langt ind i turneringen.';

  @override
  String get campTerrainNationalCentreBlurb =>
      'Forbundets egne faciliteter: intet opsigtsvækkende, intet der kan gå galt.';

  @override
  String get hubEventChooseCamp => 'Vælg base camp';

  @override
  String hubEventChooseCampSub(String host) {
    return 'Hvor truppen skal bo i $host';
  }

  @override
  String get tacticsTabBench => 'Bænk';

  @override
  String get squadSearchHint => 'Søg på navn eller klub';

  @override
  String get squadFilterAll => 'Alle';

  @override
  String get squadFilterInSquad => 'I truppen';

  @override
  String get squadFilterUncapped => 'Uden landskamp';

  @override
  String get squadFilterUnavailable => 'Ikke tilgængelig';

  @override
  String get squadLineAll => 'Alle rækker';

  @override
  String get squadSortBy => 'Sortér';

  @override
  String get squadSortRating => 'Karakter';

  @override
  String get squadSortCaps => 'Landskampe';

  @override
  String get squadSortGoals => 'Mål';

  @override
  String get squadSortAge => 'Alder';

  @override
  String get squadSortName => 'Navn';

  @override
  String get squadLegendTitle => 'Hvad mærkerne betyder';

  @override
  String get squadLegendStarting => 'I din startopstilling';

  @override
  String get squadLegendCalledUp => 'Udtaget, på bænken';

  @override
  String get squadLegendInjured => 'Skadet, ikke tilgængelig';

  @override
  String get squadLegendSuspended => 'Suspenderet, ikke tilgængelig';

  @override
  String get squadLegendTired =>
      'Træt (gul) eller udmattet (rød): giv ham en kamps pause';

  @override
  String get squadLegendShift =>
      'Hans egen ændring i rating næste kamp (form, fysik, klub)';

  @override
  String get squadLegendTraits => 'KENDT FOR';

  @override
  String squadShowingOf(int shown, int total) {
    return 'Viser $shown af $total spillere';
  }

  @override
  String get squadNobodyMatches => 'Ingen i puljen passer til disse filtre.';

  @override
  String get squadStatPool => 'Pulje';

  @override
  String get squadStatInSquad => 'Udtaget';

  @override
  String get squadMostCapped => 'Flest landskampe';

  @override
  String get squadTopScorer => 'Topscorer';

  @override
  String squadCapsValue(String name, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps landskampe',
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
  String get squadCapsShort => 'LK';

  @override
  String get squadGoalsShort => 'Mål';

  @override
  String get recordsRecordBookSubtitle =>
      'Landskampe, mål og holdets vigtigste rekorder';

  @override
  String get statsLegacy => 'ARV';

  @override
  String tacticsSubAlreadyOff(String name) {
    return '$name er allerede skiftet ud og kan ikke komme på igen.';
  }

  @override
  String tacticsSubSentOff(String name) {
    return '$name er blevet udvist og deltager ikke mere.';
  }

  @override
  String get tacticsInjuredShort => 'SKADET';

  @override
  String get tacticsSuspendedShort => 'SUSPENDERET';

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
  String get compWorldCup => 'Verdensmesterskabet';

  @override
  String get compWorldCupFinals => 'VM-slutrunden';

  @override
  String get compWorldCupQualifying => 'VM-kvalifikation';

  @override
  String compQualifiers(String region) {
    return '$region-kvalifikation';
  }

  @override
  String get compFriendlies => 'Venskabskampe';

  @override
  String get compNationsCup => 'Nations Cup';

  @override
  String get compContinentalClash => 'Continental Clash';

  @override
  String get compIntercontinentalPlayoff => 'Interkontinentalt play-off';

  @override
  String get compContinentalChampionship => 'Kontinentalmesterskab';

  @override
  String get compEuropeanChampionship => 'Europamesterskabet';

  @override
  String get compSouthAmericaCup => 'Sydamerika Cup';

  @override
  String get compAfricanChampionship => 'Afrikamesterskabet';

  @override
  String get compAsianChampionship => 'Asienmesterskabet';

  @override
  String get compNorthAmericaCup => 'Nordamerika Cup';

  @override
  String get compOceaniaCup => 'Oceanien Cup';

  @override
  String get msgANation => 'Et land';

  @override
  String get msgAPlayer => 'En spiller';

  @override
  String get msgAHostNation => 'et værtsland';

  @override
  String get msgCycleTitle1 => 'En ny cyklus begynder';

  @override
  String msgCycleTitle2(int year) {
    return 'Vejen mod $year åbner sig';
  }

  @override
  String get msgCycleTitle3 => 'En ny kampagne gryer';

  @override
  String get msgCycleTitle4 => 'Tilbage på arbejde';

  @override
  String msgCycleBody1(int year) {
    return 'Vejen mod VM $year starter her.';
  }

  @override
  String msgCycleBody2(int year) {
    return 'En ny cyklus. Målet er VM $year.';
  }

  @override
  String msgCycleBody3(int year) {
    return 'Fire år til VM $year. Arbejdet starter nu.';
  }

  @override
  String msgCycleBody4(int year) {
    return 'Kampagnen for $year begynder i dag.';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return 'Vært for $cup: $host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return '$host bliver vært for næste $cup.';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return 'Kvalifikationslodtrækning: $cup';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return 'Kvalifikationsgrupperne til $cup er lodtrukket.';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return 'Vært for VM $year: $host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return '$host bliver vært for VM $year.';
  }

  @override
  String get msgWcQualDrawTitle => 'Lodtrækning til VM-kvalifikationen';

  @override
  String get msgWcQualDrawBody =>
      'Grupperne til VM-kvalifikationen er lodtrukket.';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return 'Slutrundelodtrækning: $cup';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return 'Slutrundegrupperne til $cup er lodtrukket.';
  }

  @override
  String get msgWcFinalsDrawTitle => 'Lodtrækning til VM-slutrunden';

  @override
  String msgWcFinalsDrawBody(int year) {
    return 'Lodtrækningen til VM-slutrunden $year er foretaget.';
  }

  @override
  String get msgQualWcTitle1 => 'Videre til Verdensmesterskabet';

  @override
  String get msgQualWcTitle2 => 'VM-billetten er i hus';

  @override
  String get msgQualWcTitle3 => 'Vi skal til Verdensmesterskabet';

  @override
  String get msgQualWcTitle4 => 'Billetten er stemplet';

  @override
  String msgQualWcBody1(int year) {
    return 'Du har kvalificeret dig til VM-slutrunden $year.';
  }

  @override
  String msgQualWcBody2(int year) {
    return 'Det er officielt: dit land er med til VM $year.';
  }

  @override
  String msgQualWcBody3(int year) {
    return 'En plads ved VM $year er sikret.';
  }

  @override
  String msgQualWcBody4(int year) {
    return 'Du er videre til VM-slutrunden $year.';
  }

  @override
  String msgQualContTitle1(String cup) {
    return 'Videre til $cup';
  }

  @override
  String msgQualContTitle2(String cup) {
    return '$cup: billetten er i hus';
  }

  @override
  String msgQualContTitle3(String cup) {
    return 'Kvalificeret til $cup';
  }

  @override
  String msgQualContBody1(String cup) {
    return 'Du har kvalificeret dig til slutrunden i $cup.';
  }

  @override
  String msgQualContBody2(String cup) {
    return 'Dit land har sikret sig en plads ved $cup.';
  }

  @override
  String msgQualContBody3(String cup) {
    return 'Du er videre til $cup.';
  }

  @override
  String msgChampTitleMine1(String comp) {
    return 'MESTRE I $comp!';
  }

  @override
  String msgChampTitleMine2(String comp) {
    return 'Mestre i $comp!';
  }

  @override
  String msgChampTitleMine3(String comp) {
    return 'Du har vundet $comp!';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return '$comp er afgjort';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return '$comp: mestrene er kåret';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return '$comp er vundet';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return 'Dit land er mestre i $comp $year efter sejr over $loser$result.';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return 'Du har vundet $comp $year og besejret $loser$result.';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return '$comp $year er jeres. $loser er slået$result.';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner vandt $comp $year og slog $loser$result.';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner er mestre i $comp $year efter sejr over $loser$result.';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return ' $home–$away i finalen';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return ' på straffespark efter en finale på $home–$away';
  }

  @override
  String get msgWpotyTitle => 'Turneringens spiller';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return '$name ($nation) er kåret som Turneringens spiller $year, en af dine egne.';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return '$name ($nation) er kåret som Turneringens spiller $year.';
  }

  @override
  String get msgYpotTitle => 'Turneringens unge spiller';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    return '$name ($nation), $age år, er kåret som Turneringens unge spiller $year, en af dine egne.';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    return '$name ($nation), $age år, er kåret som Turneringens unge spiller $year.';
  }

  @override
  String msgRankHold1(int rank) {
    return 'Du holder positionen som nr. $rank.';
  }

  @override
  String msgRankHold2(int rank) {
    return 'Ingen ændring, stadig nr. $rank.';
  }

  @override
  String msgRankHold3(int rank) {
    return 'Stabil som nr. $rank.';
  }

  @override
  String msgRankUp1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move pladser',
      one: '1 plads',
    );
    return 'Op $_temp0 i alt, til nr. $rank.';
  }

  @override
  String msgRankUp2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move pladser',
      one: '1 plads',
    );
    return 'En fremgang på $_temp0 løfter dig til nr. $rank.';
  }

  @override
  String msgRankUp3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move pladser',
      one: '1 plads',
    );
    return 'Op $_temp0, nu nr. $rank.';
  }

  @override
  String msgRankDown1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move pladser',
      one: '1 plads',
    );
    return 'Ned $_temp0 i alt, til nr. $rank.';
  }

  @override
  String msgRankDown2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move pladser',
      one: '1 plads',
    );
    return 'Et fald på $_temp0 sender dig ned på nr. $rank.';
  }

  @override
  String msgRankDown3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move pladser',
      one: '1 plads',
    );
    return 'Ned $_temp0, nu nr. $rank.';
  }

  @override
  String get msgRankLeadYou => 'Du topper verdensranglisten.';

  @override
  String msgRankLeadOther(String nation) {
    return '$nation topper verdensranglisten.';
  }

  @override
  String msgRankTitle(int rank) {
    return 'Verdensranglisten · nr. $rank';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return 'Verdensranglisten er opdateret. $lead $movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return 'Et hop op til nr. $rank';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return 'Et fald til nr. $rank';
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
      other: '$move pladser',
      one: '1 plads',
    );
    return '$tournament har rykket ved verdensranglisten. $nation startede som nr. $from og endte som nr. $to, en fremgang på $_temp0.';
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
      other: '$move pladser',
      one: '1 plads',
    );
    return '$tournament har rykket ved verdensranglisten. $nation startede som nr. $from og endte som nr. $to, et fald på $_temp0.';
  }

  @override
  String get rankingSinceWcDraw => 'Siden VM-lodtrækningen';

  @override
  String get rankingSinceCycleStart => 'Siden kampagnens start';

  @override
  String rankingMovedFromTo(int from, int now) {
    return 'Nr. $from til nr. $now';
  }

  @override
  String get rankingSinceWcDrawShort => 'siden VM-lodtrækningen';

  @override
  String get rankingSinceCycleStartShort => 'i denne kampagne';

  @override
  String get rankingTrend => 'Ranglisteudvikling';

  @override
  String msgCapsTitle(String name, int count) {
    return '$name når $count landskampe';
  }

  @override
  String msgCapsBody(String name, int count) {
    return '$name har nu spillet $count landskampe for dit land.';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    return '$name når $count mål';
  }

  @override
  String msgGoalsBody(String name, int count) {
    return '$name har nu scoret $count landsholdsmål for dit land.';
  }

  @override
  String msgDevTitle(int year) {
    return 'Truppens udvikling · $year';
  }

  @override
  String msgThroughTitle(int year) {
    return 'Op fra akademiet · $year';
  }

  @override
  String get msgThroughNote =>
      'Det er ikke et nyt indtag. Det er drengene, der startede som 11-årige og nu er vokset ind i seniorpuljen.';

  @override
  String msgNewFacesTitle(int year) {
    return 'Nye ansigter · $year';
  }

  @override
  String get msgIntakeNoteAcademy =>
      'Akademiinvesteringen kan ses: dette indtag er kommet stærkere ind, end det ellers ville have gjort.';

  @override
  String get msgIntakeNoteStanding =>
      'Landet holder øje med dette hold: nu hvor holdet klatrer på verdensranglisten, vælger de bedste drenge fodbold, og dette indtag er kommet stærkere ind på grund af det.';

  @override
  String get msgIntakeNoteBoth =>
      'Både akademipengene og holdets klatring på verdensranglisten kan ses: dette indtag er kommet stærkere ind, end det ellers ville have gjort.';

  @override
  String msgIntakeTitle(int year) {
    return 'Akademiindtag · $year';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return 'Din anfører $name stopper';
  }

  @override
  String msgRetireTitle(String name) {
    return '$name stopper på landsholdet';
  }

  @override
  String msgRetireBody(String name, int age) {
    return '$name er stoppet på landsholdet som $age-årig.';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    return '$name er stoppet på landsholdet som $age-årig og takker af med $tally.';
  }

  @override
  String msgTallyCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count landskampe',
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
      ' Anførerbindet er ledigt. Udpeg en ny anfører fra udtagelsesskærmen.';

  @override
  String msgHofTitle(String name) {
    return '$name optaget i Hall of Fame';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    return '$name kommer ind i dit lands Hall of Fame ($caps landskampe, $goals mål). Se dem under Legender.';
  }

  @override
  String hubBanTitle(String name) {
    return '$name suspenderet';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'de næste $matches kampe',
      one: 'din næste kamp',
    );
    return '$name $how og er suspenderet i $_temp0. Spilleren kan ikke udtages.';
  }

  @override
  String get hubBanHowSecondYellow => 'blev udvist for to gule kort';

  @override
  String get hubBanHowViolent =>
      'blev vist direkte rødt kort for voldelig adfærd';

  @override
  String get hubBanHowRed => 'blev udvist';

  @override
  String hubInjuryTitle(String name) {
    return '$name skadet';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches kampe',
      one: '1 kamp',
    );
    return '$name fik en skade og er ude i $_temp0.';
  }

  @override
  String get hubRunnerUpTitle1 => 'Toer';

  @override
  String get hubRunnerUpTitle2 => 'Så tæt på, men alligevel så langt væk';

  @override
  String get hubRunnerUpTitle3 => 'Sølvmedaljer';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return 'Du nåede finalen i $cup, men tabte til $opponent. Så tæt på. Sølv denne gang.';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return 'Slået af $opponent i finalen i $cup. Toer, pinefuldt tæt på.';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return 'Finalen i $cup gled væk mod $opponent. Der er meget at være stolt af, men ikke pokalen.';
  }

  @override
  String get hubKnockedOutTitle1 => 'Slået ud';

  @override
  String get hubKnockedOutTitle2 => 'Enden på vejen';

  @override
  String get hubKnockedOutTitle3 => 'Rejsen er slut';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return 'Du er ude af $cup, slået af $opponent ($stage).';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return '$opponent sender dig ud af $cup ($stage).';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return 'Din tur i $cup slutter her, slået af $opponent ($stage).';
  }

  @override
  String get hubGroupExitTitle1 => 'Ude i gruppespillet';

  @override
  String get hubGroupExitTitle2 => 'Færdig i gruppespillet';

  @override
  String get hubGroupExitTitle3 => 'Tidlig hjemrejse';

  @override
  String hubGroupExitBody1(String cup) {
    return '$cup er slut for dig i gruppespillet. Det rakte ikke til slutspillet.';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return 'Du kom ikke videre fra gruppen. $cup slutter her for dig.';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return 'Ingen plads i slutspillet denne gang. $cup er slut for dig i gruppespillet.';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return 'Mål nået: $comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return 'Mål ikke nået: $comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return 'Bestyrelsens mål ved $comp: $demand. Du endte som: $finish. De har fået, hvad de bad om.';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return 'Bestyrelsens mål ved $comp: $demand. Du endte som: $finish. Det er under det forventede.';
  }

  @override
  String get newsWcMissTitle => 'Drømmen om VM er slut';

  @override
  String newsWcMissBody(int year) {
    return 'Du kom ikke med til VM $year. Kvalifikationen rakte ikke. Fire år til.';
  }

  @override
  String get newsRecordScorerTitle => 'Alle tiders topscorer';

  @override
  String newsRecordScorerBody(String name, int goals) {
    return '$name er nu spillets bedste målscorer gennem tiderne med $goals mål.';
  }

  @override
  String get newsRecordCapsTitle => 'Flest landskampe';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return '$name er nu spillets mest benyttede landsholdsspiller med $caps landskampe.';
  }

  @override
  String get newsARecordBreaker => 'En ny rekordholder';

  @override
  String newsTransferTitle(String name, String club) {
    return '$name skifter til $club';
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
    return '$name ($position, $rating) har forladt $fromClub og skrevet under for $destination for $fee.';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$club i $country';
  }

  @override
  String get newsTransferFree => 'Gratis';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return '$name vil skifte til $nation!';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return '$name vil spille for $nation';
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
    return '$name, en $age-årig $position med styrke $rating, der i dag spiller for $fromNation, har familiebånd til $nation og er åben for et skifte. Åbn naturalisationstilbuddet for at acceptere eller afslå.';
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
    return '$name, en $age-årig $position med styrke $rating, der i dag spiller for $fromNation, er et stort navn med familiebånd til $nation og er åben for et skifte. Åbn naturalisationstilbuddet for at acceptere eller afslå.';
  }

  @override
  String get newsTheirNation => 'deres land';

  @override
  String get newsYourNation => 'dit land';

  @override
  String get tourStatusChampions => 'MESTRE';

  @override
  String get tourStatusFinals => 'SLUTRUNDE';

  @override
  String get tourStatusQualifying => 'KVALIFIKATION';

  @override
  String get tourStatusUpcoming => 'KOMMER';

  @override
  String get tourStatusInProgress => 'I GANG';

  @override
  String get tourStatusComingSoon => 'SNART';

  @override
  String get tourStatusDecided => 'AFGJORT';

  @override
  String tourStatusLeague(String letter) {
    return 'DIVISION $letter';
  }

  @override
  String get tourDrawWcQualifying => 'LODTRÆKNING: VM-KVALIFIKATION';

  @override
  String tourDrawContQualifying(String cup) {
    return '$cup: KVALIFIKATIONSLODTRÆKNING';
  }

  @override
  String get tourDrawWcHost => 'VM: VÆRTSLAND';

  @override
  String tourDrawContHost(String cup) {
    return '$cup: VÆRTSLAND';
  }

  @override
  String get tourDrawHostsReveal => 'Og værterne bliver…';

  @override
  String get tourDrawHostReveal => 'Og værten bliver…';

  @override
  String get hostDrawBidWon => 'Vores ansøgning vandt.';

  @override
  String get hostDrawBidLost => 'Vores ansøgning slog ikke til.';

  @override
  String get tourDrawHostCandidates => 'Kandidaterne i opløbet:';

  @override
  String get tourKickoffContinentalCup => 'KONTINENTAL CUP';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$competition $year';
  }

  @override
  String newsContMissTitle(String cup) {
    return '$cup gik forbi';
  }

  @override
  String newsContMissBody(String cup) {
    return 'Du kvalificerede dig ikke til $cup. Kampagnen rakte ikke denne gang.';
  }

  @override
  String get potyLabelBest => 'Årets spiller';

  @override
  String get potyLabelYoung => 'Årets unge spiller';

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
    return 'Styrke $value';
  }

  @override
  String potyRatingValue(String value) {
    return 'Karakter $value';
  }

  @override
  String newsPotyTitle(int year) {
    return 'Årets verdensspiller $year';
  }

  @override
  String newsPotyBody(String name) {
    return '$name er verdens bedste spiller i år.';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return ' $name får prisen som årets unge spiller.';
  }

  @override
  String newsWatchTitle(int year) {
    return 'Drengene, du følger, $year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: '$gain point',
      one: 'et point',
    );
    return '$name har taget et spring til $rating, $_temp0 mere end sidste år.';
  }

  @override
  String newsWatchBand(String name, String band) {
    return '$name rykker op i aldersgruppen $band.';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return '$name fejrer debut';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    return '$name har fået sin første landskamp som $age-årig med styrke $rating. En af de drenge, du følger.';
  }

  @override
  String get matchStatsAtFullTime =>
      'Boldbesiddelse, spillerkarakterer og kampens spiller afgøres ved slutfløjtet.';

  @override
  String get matchPlayerRatings => 'SPILLERKARAKTERER';

  @override
  String get matchSubstitutions => 'UDSKIFTNINGER';

  @override
  String get matchSubstitutes => 'UDSKIFTERE';

  @override
  String get matchLineupsViewPitch => 'Bane';

  @override
  String get matchLineupsViewList => 'Liste';

  @override
  String get matchLineupsCameOn => 'Skiftet ind';

  @override
  String get matchConditionsKickOff => 'Kampstart';

  @override
  String get matchWeatherClear => 'Klart';

  @override
  String get matchWeatherRain => 'Let regn';

  @override
  String get matchWeatherSnow => 'Sne';

  @override
  String get matchWeatherHaze => 'Dis';

  @override
  String get matchWeatherHeavyRain => 'Kraftig regn';

  @override
  String get matchWeatherThunderstorm => 'Tordenvejr';

  @override
  String get matchWeatherFog => 'Tåge';

  @override
  String get matchWeatherWindy => 'Blæsende';

  @override
  String get matchWeatherDustStorm => 'Sandstorm';

  @override
  String get matchWeatherFrostyNight => 'Frostklar nat';

  @override
  String get matchWeatherDrizzle => 'Støvregn';

  @override
  String get matchWeatherFrost => 'Frost';

  @override
  String get matchPlayerOfTheMatch => 'KAMPENS SPILLER';

  @override
  String get ratingPlayerOfTheMatch => 'Kampens spiller';

  @override
  String ratingSemantics(String rating) {
    return 'Karakter $rating';
  }

  @override
  String get matchAverageRating => 'Gennemsnitskarakter';

  @override
  String get matchLiveRatingsNote =>
      'Karaktererne følger kampen indtil nu og er endelige ved slutfløjtet.';

  @override
  String get matchGoalShout => 'MÅL!';

  @override
  String get matchRedCardShout => 'RØDT KORT';

  @override
  String matchShootoutScore(int home, int away) {
    return 'STRAFFESPARK $home–$away';
  }

  @override
  String matchShootoutKickScored(String name) {
    return '$name: MÅL';
  }

  @override
  String matchShootoutKickMissed(String name) {
    return '$name: FEJL';
  }

  @override
  String get matchFeedKickOff => 'Anspark!';

  @override
  String get matchFeedNoEvents => 'Ingen begivenheder endnu.';

  @override
  String get tourVenues => 'STADIONER';

  @override
  String tourPot(int number) {
    return 'PULJE $number';
  }

  @override
  String get tourHostSelection => 'VALG AF VÆRT';

  @override
  String get tourCandidates => 'KANDIDATER';

  @override
  String get tourJointBid => 'FÆLLES BUD';

  @override
  String get tourGoldenGlove => 'BEDSTE MÅLMAND';

  @override
  String get tourTeamOfTournament => 'TURNERINGENS HOLD';

  @override
  String get tourYourRun => 'DIN VEJ';

  @override
  String get tourMedalTable => 'MEDALJETABEL';

  @override
  String tourHostLine(String nation) {
    return 'Vært: $nation';
  }

  @override
  String tourHostLineMulti(String hosts) {
    return 'Værter: $hosts';
  }

  @override
  String tourGroupNamed(String name) {
    return 'Gruppe $name';
  }

  @override
  String get tourFinalsDrawBlurb =>
      'Seedet efter verdensranglisten. Find dit land før lodtrækningen.';

  @override
  String get tourWorldRanking => 'Verdensrangliste';

  @override
  String get tourYourCompetitions => 'DINE TURNERINGER';

  @override
  String get tourOtherContinents => 'ANDRE KONTINENTER';

  @override
  String get tourZoneGlobal => 'GLOBALT';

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
  String get tourBetweenContinents => 'Interkontinentale';

  @override
  String get tourZoneIntercontinental => 'INTERKONTINENTAL';

  @override
  String tourZoneLeague(String league) {
    return 'DIVISION $league';
  }

  @override
  String tourHostedBy(String hosts) {
    return 'VÆRT  $hosts';
  }

  @override
  String tourThirdsAdvance(int count, String destination) {
    return 'Top $count går videre til $destination';
  }

  @override
  String newsWalkoutTitle(String name) {
    return '$name vender ryggen til';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps landskampe',
      one: '1 landskamp',
    );
    return '$name er stoppet på landsholdet som $age-årig efter $_temp0. Han bad om at få at vide, hvor han stod, og fik intet svar, så han venter ikke længere.';
  }

  @override
  String get pressHeadlineWent1 => 'En træner, der styrer rummet';

  @override
  String get pressHeadlineWent2 => 'De kom efter ballade og fik en leder';

  @override
  String get pressHeadlineWent3 => 'Lige svar, og de ramte plet';

  @override
  String get pressHeadlineMixed1 => 'Meget sagt, lidt afklaret';

  @override
  String get pressHeadlineMixed2 => 'Lidt til alle og intet til nogen';

  @override
  String get pressHeadlineMixed3 => 'Et pressemøde, der lod spørgsmålene hænge';

  @override
  String get pressHeadlineBadly1 => 'En hård eftermiddag foran kameraerne';

  @override
  String get pressHeadlineBadly2 => 'Stemningen vendte, og det kunne ses';

  @override
  String get pressHeadlineBadly3 => 'Svar, der ser værre ud i morgen';

  @override
  String get pressHeadlineFlat1 => 'Intet sagt, intet vundet';

  @override
  String get pressHeadlineFlat2 => 'Ti minutter, ingen nyheder';

  @override
  String get pressHeadlineFlat3 => 'Et blankt ark til bagsiden';

  @override
  String get pressConferenceTitle => 'PRESSEMØDE';

  @override
  String pressQuestionOf(int index, int total) {
    return 'Spørgsmål $index af $total';
  }

  @override
  String get pressTomorrowsHeadline => 'I MORGEN PÅ BAGSIDEN';

  @override
  String get pressLeaveRoom => 'FORLAD LOKALET';

  @override
  String get pressRoomVerdictSquad => 'Omklædningsrum';

  @override
  String get pressRoomVerdictBoard => 'Bestyrelse';

  @override
  String get yReactionElation0 => 'ingen kommentarer. ingen. perfekt.';

  @override
  String get yReactionElation1 => 'Jeg er syg (på den gode måde).';

  @override
  String get yReactionElation2 => 'indrammer den her. hænger den over kaminen.';

  @override
  String get yReactionElation3 => 'vi er så tilbage';

  @override
  String get yReactionElation4 =>
      'Tager screenshot til alle tvivlerne. Alle sammen.';

  @override
  String get yReactionElation5 =>
      'Jeg kommer til at være uudholdelig om det her i ti år.';

  @override
  String get yReactionElation6 => 'Ja. Det er derfor, vi ser fodbold.';

  @override
  String get yReactionElation7 => 'Dage som den her betaler for alle de andre.';

  @override
  String get yReactionElation8 => 'Det var på tide. Helt ærligt, på tide.';

  @override
  String get yReactionElation9 =>
      'Fedt. Gør det igen i næste uge, så tror jeg på det.';

  @override
  String get yReactionElation10 =>
      'Nyd i aften, for de her finder en måde at ødelægge det på.';

  @override
  String get yReactionElation11 =>
      'Én god aften gør ikke nogen til et stort hold.';

  @override
  String get yReactionRelief0 =>
      'Ikke kønt, men det tager jeg hver eneste gang.';

  @override
  String get yReactionRelief1 =>
      'På en eller anden måde. På en eller anden måde!';

  @override
  String get yReactionRelief2 => 'Grimt. Tre point. Videre.';

  @override
  String get yReactionRelief3 =>
      'Jeg tager grimt hele dagen, hvis der følger point med.';

  @override
  String get yReactionRelief4 => 'den tog ti år af mit liv';

  @override
  String get yReactionRelief5 => 'Ingen siger noget. Ingen forhekser det.';

  @override
  String get yReactionRelief6 => 'Puls: uacceptabel.';

  @override
  String get yReactionRelief7 => 'Overlevet. Det er ordet. Overlevet.';

  @override
  String get yReactionRelief8 =>
      'Vi burde ikke have brug for lettelse efter sådan nogle kampe.';

  @override
  String get yReactionRelief9 => 'Lettet, og lidt flov over at være lettet.';

  @override
  String get yReactionRelief10 =>
      'Hvis det er standarden, vi jubler over, er vi i problemer.';

  @override
  String get yReactionRelief11 =>
      'At snige sig igennem er blevet en vane, og ikke en god en.';

  @override
  String get yReactionFury0 => 'Ikke godt nok. Slet ikke.';

  @override
  String get yReactionFury1 => 'Nogen må forklare mig det der langsomt.';

  @override
  String get yReactionFury2 => 'Det var hårdt at se på, og jeg er høflig.';

  @override
  String get yReactionFury3 => 'Skuffet. Oprigtigt skuffet.';

  @override
  String get yReactionFury4 => 'Det her er under al kritik.';

  @override
  String get yReactionFury5 => 'Jeg vil have navne.';

  @override
  String get yReactionFury6 => 'Sletter appen. Installerer den igen torsdag.';

  @override
  String get yReactionFury7 => 'Ingen derude så ud, som om de ville det her.';

  @override
  String get yReactionFury8 => 'Hvert fjerde år, det samme. HVERT fjerde år.';

  @override
  String get yReactionFury9 =>
      'Det er ikke en præstation, det er en fornærmelse.';

  @override
  String get yReactionFury10 =>
      'Folk bruger weekender og penge på det her. Tænk over det.';

  @override
  String get yReactionFury11 =>
      'Jeg har forsvaret det her hold i årevis. Ikke i aften. Ikke efter det der.';

  @override
  String get yReactionDespair0 => 'nå.';

  @override
  String get yReactionDespair1 => 'Ingen jokes i dag. Ingenting.';

  @override
  String get yReactionDespair2 => 'Går en tur. En lang en.';

  @override
  String get yReactionDespair3 =>
      'Jeg er løbet tør for måder at sige det her på.';

  @override
  String get yReactionDespair4 => 'Væk mig om fire år.';

  @override
  String get yReactionDespair5 => 'det her er den mørkeste tidslinje';

  @override
  String get yReactionDespair6 =>
      'Ikke engang sur mere. Det er det bekymrende.';

  @override
  String get yReactionDespair7 => 'Den her kommer til at gøre ondt i lang tid.';

  @override
  String get yReactionDespair8 =>
      'Jeg ved ikke, hvad det her er længere, men det er ikke et fodboldhold.';

  @override
  String get yReactionDespair9 =>
      'Vi er længere væk, end vi var, og ingen vil sige det.';

  @override
  String get yReactionDespair10 =>
      'En hel generation spildt, og de samme mennesker bestemmer, hvad der sker nu.';

  @override
  String get yReactionDespair11 =>
      'Hold op med at sige, at det er en proces. Den fører ingen steder hen.';

  @override
  String get yReactionSmugness0 => 'Stille og roligt, men: hvad sagde jeg.';

  @override
  String get yReactionSmugness1 => 'gem den her';

  @override
  String get yReactionSmugness2 => 'Tvivlerne er blevet meget stille.';

  @override
  String get yReactionSmugness3 => 'Ikke at nogen tæller. Jeg tæller.';

  @override
  String get yReactionSmugness4 => 'Sagde det i januar. Tjek tidslinjen.';

  @override
  String get yReactionSmugness5 =>
      'Nogle af jer skylder nogle af os en undskyldning.';

  @override
  String get yReactionSmugness6 => 'Lægger den under ting, jeg nævnte først.';

  @override
  String get yReactionSmugness7 => 'Ingen skadefryd. En lille smule skadefryd.';

  @override
  String get yReactionSmugness8 =>
      'Hvor er alle eksperterne nu? Det er et ærligt spørgsmål.';

  @override
  String get yReactionSmugness9 =>
      'Jeg vil have, at hver eneste af jer siger det tilbage til mig.';

  @override
  String get yReactionSmugness10 =>
      'Screenshot, printet, indrammet og sendt til dem, der grinede.';

  @override
  String get yReactionSmugness11 =>
      'Jeg kommer til at tage den op resten af mit liv, og I har fortjent det.';

  @override
  String get yReactionShrug0 => 'det skete. næste.';

  @override
  String get yReactionShrug1 => 'Fint. Lige meget. Videre.';

  @override
  String get yReactionShrug2 => 'Lægger den under fodbold.';

  @override
  String get yReactionShrug3 => 'Har oprigtigt ikke noget at tilføje.';

  @override
  String get yReactionShrug4 => 'ingen tanker, tomt hoved';

  @override
  String get yReactionShrug5 => 'Væk mig til den næste.';

  @override
  String get yReactionShrug6 =>
      'Det er halvandet time, jeg aldrig får tilbage.';

  @override
  String get yReactionShrug7 => 'Hverken eller, egentlig.';

  @override
  String get yReactionShrug8 =>
      'Kan ikke fortælle dig en eneste ting, der skete.';

  @override
  String get yReactionShrug9 => 'Endnu en af dem. Der er mange af dem.';

  @override
  String get yReactionShrug10 => 'Jeg så det hele og følte absolut ingenting.';

  @override
  String get yReactionShrug11 =>
      'Hvis ingen nævner den her igen, er det fint med mig.';

  @override
  String get tourThirdsUneven =>
      'Grupperne er ujævne, så resultater mod hver stor gruppes bundhold udgår, og alle hold bedømmes på de samme kampe.';

  @override
  String get careerExportSave => 'Sikkerhedskopiér dette gemte spil';

  @override
  String get careerBackupAll => 'SIKKERHEDSKOPIÉR ALLE';

  @override
  String get careerBackupAllFailed => 'Sikkerhedskopien kunne ikke skrives.';

  @override
  String get backupTitle => 'SIKKERHEDSKOPIER';

  @override
  String get backupBlurb =>
      'Alle gemte spil ligger i én fil på denne telefon, og intet tager kopi af dem af sig selv, medmindre du slår automatisk sikkerhedskopi til nedenfor. Hav en kopi i skyen, så en mistet telefon eller en slettet app ikke koster dig en karriere.';

  @override
  String get backupBlurbNoAuto =>
      'Alle gemte spil ligger i én fil på denne telefon, og intet tager kopi af dem af sig selv. Hav en kopi i skyen, så en mistet telefon eller en slettet app ikke koster dig en karriere.';

  @override
  String get backupExport => 'SIKKERHEDSKOPIER TIL SKYEN';

  @override
  String get backupExportSubject => 'FNM gemte spil';

  @override
  String get backupRestore => 'GENDAN FRA FIL';

  @override
  String get backupRestoreWarnTitle => 'Erstat alle gemte spil?';

  @override
  String get backupRestoreWarnBody =>
      'Gendannelse erstatter alle gemte spil på denne telefon med dem i filen. Appen genstarter.';

  @override
  String get backupRestoreConfirm => 'ERSTAT';

  @override
  String get backupCancel => 'ANNULLER';

  @override
  String get backupExported =>
      'Sikkerhedskopien er klar. Vælg, hvor den skal gemmes.';

  @override
  String get backupFailed => 'Sikkerhedskopien kunne ikke skrives.';

  @override
  String get backupRejectedUnreadable => 'Filen kunne ikke åbnes.';

  @override
  String get backupRejectedNotFnm => 'Det er ikke et gemt FNM-spil.';

  @override
  String get backupRejectedNewer =>
      'Det gemte spil er lavet af en nyere version af appen. Opdatér først.';

  @override
  String get backupRejectedTooOld =>
      'Det gemte spil er for gammelt til at kunne gendannes af denne version.';

  @override
  String get careerShare => 'Del denne karriere';

  @override
  String get careerImport => 'IMPORTÉR EN KARRIERE';

  @override
  String get careerShareSubject => 'En FNM-karriere';

  @override
  String get careerImported => 'Karrieren er importeret.';

  @override
  String get careerImportFailedUnreadable => 'Filen er ikke en FNM-karriere.';

  @override
  String get careerImportFailedNewer =>
      'Karrieren er eksporteret af en nyere version af appen. Opdatér først.';

  @override
  String get careerImportFailedSlotsFull =>
      'Alle dine gemmepladser er i brug. Slet et gemt spil for at gøre plads, eller lås ubegrænsede gemte spil op.';

  @override
  String get careerImportFailedNeedsPremium =>
      'Karrieren er forbi den gratis første cyklus. Lås det fulde spil op for at hente den ind.';

  @override
  String get careerImportFailedCampaignRun =>
      'Den kampagne har allerede et forløb i gang. Genoptag eller opgiv det først.';

  @override
  String get careerShareFailed => 'Karrieren kunne ikke eksporteres.';

  @override
  String get managerRename => 'Skift navn';

  @override
  String get managerRenameSave => 'Gem';

  @override
  String get managerTitle => 'TRÆNER';

  @override
  String get managerSkills => 'DINE EVNER';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count point at bruge',
      one: '1 point at bruge',
      zero: 'Ingen point at bruge',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow =>
      'To point for hver cyklus, du gennemfører, og ét for hver titel, du vinder.';

  @override
  String get managerSkillsScale =>
      'Alle evner starter på 5 og stopper på 20. Et brugt point er permanent.';

  @override
  String get managerSkillManManagement => 'Mandsledelse';

  @override
  String get managerSkillManManagementBlurb =>
      'Hvert point får det, du siger til pressen og dine spillere, til at ramme 3 % hårdere i omklædningsrummet.';

  @override
  String get managerSkillTactical => 'Taktik';

  @override
  String get managerSkillTacticalBlurb =>
      'Hvert point får en ny formation til at sidde 3 % hurtigere, så et skifte af opstilling koster dig færre kampe.';

  @override
  String get managerSkillYouth => 'Ungdomsudvikling';

  @override
  String get managerSkillYouthBlurb =>
      'Hvert point giver 1 % mere talent fra dit akademi, oven i det, du finansierer det med.';

  @override
  String get managerSkillNegotiation => 'Forhandling';

  @override
  String get managerSkillNegotiationBlurb =>
      'Hvert point giver 2 % flere penge fra forbundet, hver cyklus.';

  @override
  String get managerSkillScouting => 'Scouting';

  @override
  String get managerSkillScoutingBlurb =>
      'Hvert point mindsker fejlen i vurderingen af unge spillere med 4 %. Fra 15 fortæller rapporter om modstandere mere.';

  @override
  String get managerSkillDiplomacy => 'Diplomati';

  @override
  String get managerSkillDiplomacyBlurb =>
      'Hvert point giver dine bud på et værtskab 1 % større chance. For hver 5 point bliver bestyrelsen lidt mere tålmodig.';

  @override
  String get managerSkillMotivation => 'Motivation';

  @override
  String get managerSkillMotivationBlurb =>
      'Hvert point dæmper en dårlig stimes virkning på moralen med 2 %.';

  @override
  String get legacyTitle => 'Trænerens eftermæle';

  @override
  String legacyLevel(int level) {
    return 'Niveau $level';
  }

  @override
  String get legacyIntro =>
      'Brug overskydende point på et stadion. Det, du bygger, ses dér i 2D-kampen og bliver stående, selv om du skifter job. Det påvirker ikke resultaterne.';

  @override
  String get legacyChange => 'Skift';

  @override
  String get legacyAddPoint => 'Tilføj et point';

  @override
  String legacyNext(String step, int count) {
    return 'Næste: $step. Point, der mangler: $count';
  }

  @override
  String get legacyGroundFull => 'Her er alt bygget. Vælg et andet stadion.';

  @override
  String get legacyPickGround => 'Vælg et stadion';

  @override
  String get legacyStepBanner => 'Banner på tribunen';

  @override
  String legacyStepStatue(int number) {
    return 'Statue $number';
  }

  @override
  String get legacyStepStand => 'Tribune med dit navn';

  @override
  String get legacyStepChoreo => 'Tifo til din ære';

  @override
  String get legacyStepStadium => 'Stadion med dit navn';

  @override
  String legacyStandSign(String name) {
    return 'Tribune $name';
  }

  @override
  String legacyStadiumSign(String name) {
    return 'Stadion $name';
  }

  @override
  String get managerStaff => 'DIN STAB';

  @override
  String managerStaffWages(String amount) {
    return 'Løn: $amount pr. cyklus';
  }

  @override
  String get managerRoleAssistant => 'Assistenttræner';

  @override
  String get managerRoleAssistantBlurb =>
      'Leder træningen: færre skader og bedre unge talenter.';

  @override
  String get managerRoleScout => 'Chefscout';

  @override
  String get managerRoleScoutBlurb =>
      'Læser dine talenter og din næste modstander: mere præcise stjernevurderinger og en fordel på kampdagen.';

  @override
  String get managerRoleFitness => 'Fysisk træner';

  @override
  String get managerRoleFitnessBlurb => 'Holder dem på banen.';

  @override
  String staffEffectInjury(int percent) {
    return '$percent % færre skader';
  }

  @override
  String staffEffectYouth(int points) {
    return 'Unge +$points i styrke';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return 'Ansæt en: $min % til $max % færre skader';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return 'og unge +$minPoints til +$maxPoints i styrke';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return 'Vurderer $percent % af talenterne helt rigtigt';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: 'Potentiale kendt efter $caps landskampe',
      one: 'Potentiale kendt efter 1 landskamp',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return '+$points i styrke fra modstanderdossierer';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return 'Ansæt en: $min % til $max % rigtige vurderinger';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    return 'og potentiale kendt $minCaps til $maxCaps landskampe tidligere';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return 'og +$minPoints til +$maxPoints i styrke hver kamp';
  }

  @override
  String get staffEffectNone => 'Ingen effekt på din trup endnu';

  @override
  String get staffVacant => 'Ingen i stillingen';

  @override
  String get staffLeaveVacant => 'Lad stillingen stå tom';

  @override
  String get staffLegendSticker => 'Legende';

  @override
  String get managerTierNone => 'Ingen';

  @override
  String get managerTierBasic => 'Basis';

  @override
  String get managerTierGood => 'God';

  @override
  String get managerTierElite => 'Elite';

  @override
  String get managerFree => 'gratis';

  @override
  String get managerTraining => 'MELLEM KAMPPERIODER';

  @override
  String get managerTrainingBlurb =>
      'Hvad truppen arbejder med, når der ikke er nogen kamp at spille.';

  @override
  String get managerFocusBalanced => 'Balanceret';

  @override
  String get managerFocusBalancedBlurb => 'Lidt af hvert.';

  @override
  String get managerFocusFitness => 'Kondition';

  @override
  String get managerFocusFitnessBlurb => 'Færre skrammer.';

  @override
  String get managerFocusCohesion => 'Sammenhold';

  @override
  String get managerFocusCohesionBlurb => 'Formationen sidder hurtigere.';

  @override
  String get managerFocusYouth => 'Ungdom';

  @override
  String get managerFocusYouthBlurb => 'Timer med de yngste i puljen.';

  @override
  String get tourOfferTitle => 'Første gang her?';

  @override
  String get tourOfferBody =>
      'Det her er et stort spil. Vil du have en hurtig rundtur på de skærme, der betyder noget? Det tager et minut, og du kan starte den igen når som helst fra Indstillinger.';

  @override
  String get tourOfferYes => 'Vis mig rundt';

  @override
  String get tourOfferNo => 'Nej tak';

  @override
  String get tourBack => 'Tilbage';

  @override
  String get tourNext => 'Næste';

  @override
  String get tourDone => 'Færdig';

  @override
  String get tourSkip => 'Spring over';

  @override
  String get tourHubTitle => 'Det her er hele spillet';

  @override
  String get tourHubBody =>
      'Én knap, der ændrer sig, som cyklussen skrider frem: en lodtrækning at se, en trup at udtage, en kamp at spille. Over den ser du bestyrelsens tillid til dig og de mål, den har sat.';

  @override
  String get tourBudgetTitle => 'Forbundets penge';

  @override
  String get tourBudgetBody =>
      'Én gang hver fireårige cyklus fordeler du krigskassen mellem afdelingerne. Din stab får løn af den først, så at ansætte en elitescout er en beslutning, du træffer på bekostning af akademiet, ikke ved siden af det.';

  @override
  String get tourTacticsTitle => 'Sådan spiller holdet';

  @override
  String get tourTacticsBody =>
      'Din formation, din spillemåde, din anfører og hvem der tager dødboldene. Lader du de to sidste stå uvalgt, advarer spillet dig før anspark i stedet for stille og roligt at vælge for dig.';

  @override
  String get tourSquadTitle => 'Alle, du kan vælge';

  @override
  String get tourSquadBody =>
      'Hele puljen, ikke kun truppen: hvem der er i form, hvem der døjer med en skade, hvem der er udelukket, og hvem der lige er kommet op fra akademiet.';

  @override
  String get tourCallUpsTitle => 'At udtage en trup';

  @override
  String get tourCallUpsBody =>
      'Du udtager én trup pr. landsholdsperiode, og den spiller alle periodens kampe, præcis som en rigtig landstræner gør. En skade i perioden trækker en afløser ind for dig.';

  @override
  String get tourRecordsTitle => 'Din karriere';

  @override
  String get tourRecordsBody =>
      'Alt, hvad du har gjort: kampene, holdrekorderne, pokalerne og alle de lande, du har trænet.';

  @override
  String get tourCupsTitle => 'Resten af verden';

  @override
  String get tourCupsBody =>
      'Alle turneringer, der kører lige nu: grupper, stillinger og knockout, også dem, du ikke er med i. Verden spiller videre, uanset om du kvalificerede dig.';

  @override
  String get settingsTourTitle => 'Se introduktionen igen';

  @override
  String get settingsTourBlurb =>
      'Gennemgå de vigtigste skærme igen fra start.';

  @override
  String get tourBoardTitle => 'Hvem du svarer til';

  @override
  String get tourBoardBody =>
      'Bestyrelsens tillid til dig og de mål, den har sat for denne cyklus. Misser du kravet, er det her, du ser det komme.';

  @override
  String get tourStaffTitle => 'Folkene omkring dig';

  @override
  String get tourStaffBody =>
      'En assistent, en scout og en fysisk træner, ansat ved navn. Deres løn trækkes fra dette budget før afdelingerne, så en fremragende scout er en beslutning på bekostning af akademiet.';

  @override
  String get tourPlaystyleTitle => 'Din spillemåde';

  @override
  String get tourPlaystyleBody =>
      'Formationen er kun halvdelen af en taktik. Det her er den anden halvdel: hvor højt du presser, hvor direkte du spiller, hvor meget du risikerer.';

  @override
  String get settingsTourNoSave =>
      'Start først en karriere. Rundturen besøger dine egne skærme.';

  @override
  String tacticsOutOfPositionAge(int age) {
    return 'Ude af position · $age år';
  }

  @override
  String get federationNextCycleLocked =>
      'Næste cyklus\' budget fastlægges i ét hug ved starten af den cyklus. Indtil da er det her, hvad dine penge laver.';

  @override
  String get federationBudgetAlreadySet => 'Allerede fastlagt for denne cyklus';

  @override
  String yFinalLooms0(String opponent) {
    return 'Det bliver $opponent i den store en. Hele ugen er det eneste, nogen kommer til at tale om.';
  }

  @override
  String yFinalLooms1(String opponent) {
    return 'Bekræftet: $opponent står mellem os og den. Fire år for det her.';
  }

  @override
  String yFinalLooms2(String opponent) {
    return 'Okay. $opponent. Ingen sover, før det her er overstået.';
  }

  @override
  String yFinalLooms3(String opponent) {
    return '$opponent næste gang, og alt andet kan vente. Hvilken uge at være i live.';
  }

  @override
  String get matchSetupLeaveToCoach => 'Overlad skytterne til træneren';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return 'Markeret nedenfor: hold, der spiller som $rivals, de hold, du møder i dine grupper i denne cyklus.';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return 'Transfervindue · $year';
  }

  @override
  String careerLastAgo(String when) {
    return 'Sidst for $when siden';
  }

  @override
  String get settingsFreeScopeTitle => 'Én gratis fireårig cyklus';

  @override
  String get settingsFreeScopeBlurb =>
      'En komplet cyklus (kvalifikation, dit kontinentale mesterskab og Verdensmesterskabet) på to gemte spil, alle lande i verden, intet holdt tilbage. Endeløse cyklusser og ubegrænsede gemte spil er en enkelt betaling, én gang, med opdateringer inkluderet. Den samme betaling åbner også alle kampagner, alle klassiske turneringer og multiplayer.';

  @override
  String get settingsUnlockedTitle => 'Låst op';

  @override
  String get settingsUnlockedBlurb =>
      'Endeløse cyklusser, ubegrænsede gemte spil, alle kampagner, alle klassiske turneringer, multiplayer, opdateringer inkluderet. Tak.';

  @override
  String get settingsFromDeveloperTitle => 'Fra udvikleren';

  @override
  String get settingsFromDeveloperBlurb =>
      'Football Nations Manager er lavet af én person og vil blive støttet på lang sigt. Der kommer aldrig reklamer. Hvis du nyder spillet, så overvej at købe den fulde version. Det er det, der holder opdateringerne i gang.';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'Football Nations Manager er lavet af én person og vil blive støttet på lang sigt. Der kommer aldrig reklamer. Tak, fordi du købte den fulde version. Det er det, der holder opdateringerne i gang.';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return 'Markeret nedenfor: hold, der spiller som $rivals, som du stadig skal møde.';
  }

  @override
  String get friendliesCloseToYou =>
      'Markeret nedenfor: de hold, der ligger tættest på dig på verdensranglisten. Når du er lodtrukket, følger markeringerne din gruppe.';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count skifter',
      one: '1 skifte',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => 'Nyere';

  @override
  String get transfersOlder => 'Mere';

  @override
  String get transfersPagePrevious => 'Forrige';

  @override
  String get transfersPageNext => 'Næste';

  @override
  String transfersPageOf(int page, int pages) {
    return 'Side $page af $pages';
  }

  @override
  String get transfersMovedTo => 'Skiftede til';

  @override
  String get transfersUnknownClub => 'Ukendt klub';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return 'Det er $count gange mod $opponent nu. Nogen fører regnskab, og det er dem.';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    return '$opponent igen. $count opgør, og vi har stadig ikke regnet dem ud.';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return 'Nummer $count mod $opponent. Det er holdt op med at være tilfældigt.';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    return 'Vi har mødt $opponent $count gange og lært intet af nogen af dem.';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    return '$opponent, $count gange. De ved præcis, hvad vi gør.';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return 'Uanset hvad $opponent har på os, har de det stadig efter $count opgør.';
  }

  @override
  String ySameOldStory0(int count) {
    return 'Det er $count gange, det er sket på det seneste. Hvornår er det bare, hvad vi er?';
  }

  @override
  String ySameOldStory1(int count) {
    return '$count eftermiddage som den her nu. Det er et mønster, ikke held.';
  }

  @override
  String ySameOldStory2(int count) {
    return 'Vi har set præcis den her kamp $count gange på det seneste. Samme manuskript, samme slutning.';
  }

  @override
  String ySameOldStory3(int count) {
    return '$count udgaver af de samme halvfems minutter nu. Ingen retter op på det.';
  }

  @override
  String ySameOldStory4(int count) {
    return '$count gange. Kan du ikke se mønsteret nu, kigger du ikke efter.';
  }

  @override
  String ySameOldStory5(int count) {
    return 'Samme historie, $count gange. Undskyldningerne er løbet tør før resultaterne.';
  }

  @override
  String get yToldYouSo0 =>
      'Jeg sagde, det her kom, mens alle havde travlt med at fejre.';

  @override
  String get yToldYouSo1 =>
      'To gode uger og vi var en gylden generation igen. Og her er vi.';

  @override
  String get yToldYouSo2 =>
      'Dem, der bad mig nyde det i sidste måned, er blevet stille.';

  @override
  String get yToldYouSo3 =>
      'Jeg får ingen glæde af det her. Meget lidt glæde. Lidt.';

  @override
  String get yToldYouSo4 =>
      'Det var aldrig så godt, som de sagde, og det her er beviset.';

  @override
  String get yToldYouSo5 =>
      'Hver gang. Vi får at vide, at det er anderledes, og hver gang er det ikke.';

  @override
  String get tacticsSubOffAlready => 'Allerede udskiftet';

  @override
  String get tacticsSubInjured => 'Skadet';

  @override
  String get tacticsSubSentOffMark => 'Udvist';

  @override
  String get tacticsSubNoneLeft => 'Ingen skift tilbage';

  @override
  String get tacticsUndoLastChange => 'Fortryd sidste ændring';

  @override
  String get matchStrengthTitle => 'Hvad flytter holdet';

  @override
  String get strengthFactorFamiliarity => 'Indøvet formation';

  @override
  String get strengthFactorFatigue => 'Trætte ben';

  @override
  String get strengthFactorClubForm => 'Klubform';

  @override
  String get strengthFactorMorale => 'Omklædningsrum';

  @override
  String get strengthFactorCaptain => 'Anfører';

  @override
  String get strengthFactorStaff => 'Staben';

  @override
  String get strengthFactorDossier => 'Scoutens dossier';

  @override
  String yDebut0(String name) {
    return '$name får sin første landskamp. Husk navnet.';
  }

  @override
  String yDebut1(String name) {
    return 'Debut til $name. Man kan se det på ham, ikke?';
  }

  @override
  String yDebut2(String name) {
    return '$name, første landskamp. Lad os se, hvad han gør ved den.';
  }

  @override
  String yDebut3(String name) {
    return 'Debut til $name. Truppen havde brug for friske ben et sted.';
  }

  @override
  String yDebut4(String name) {
    return '$name får en landskamp. Vi har delt mange ud på det seneste.';
  }

  @override
  String yDebut5(String name) {
    return 'Debut til $name. Endnu en, vi har glemt til foråret.';
  }

  @override
  String yDrought0(String name, int count) {
    return '$name har $count kampe uden mål og gør alt andet på banen.';
  }

  @override
  String yDrought1(String name, int count) {
    return '$count kampe uden mål til $name. De kommer i tre, det har de altid gjort.';
  }

  @override
  String yDrought2(String name, int count) {
    return '$name: $count kampe, ingen mål.';
  }

  @override
  String yDrought3(String name, int count) {
    return '$count uden mål til $name. Værd at holde øje med.';
  }

  @override
  String yDrought4(String name, int count) {
    return '$count kampe. Ingen mål. $name kunne ikke ramme en laden.';
  }

  @override
  String yDrought5(String name, int count) {
    return '$name har ikke scoret i $count. Spil bogstaveligt talt en anden i stedet.';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    return '$opponent næste gang. $count opgør, og det betyder stadig alt.';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    return '$count gange mod $opponent nu. Kom an.';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return '$opponent næste gang. Spillet $count.';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return 'Opgør nummer $count med $opponent i denne uge.';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    return '$opponent igen. $count af dem, og vi har lært intet.';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    return '$count kampe mod $opponent, og de slår os stadig. Fantastisk.';
  }

  @override
  String get positionGoalkeeper => 'Målmand';

  @override
  String get positionLeftBack => 'Venstre back';

  @override
  String get positionCentreBack => 'Midterforsvarer';

  @override
  String get positionRightBack => 'Højre back';

  @override
  String get positionDefensiveMid => 'Defensiv midtbane';

  @override
  String get positionCentralMid => 'Central midtbane';

  @override
  String get positionAttackingMid => 'Offensiv midtbane';

  @override
  String get positionLeftMid => 'Venstre midtbane';

  @override
  String get positionRightMid => 'Højre midtbane';

  @override
  String get positionLeftWing => 'Venstre fløj';

  @override
  String get positionRightWing => 'Højre fløj';

  @override
  String get positionStriker => 'Angriber';

  @override
  String get roleNone => 'Ingen rolle';

  @override
  String get roleTargetMan => 'Targetspiller';

  @override
  String get rolePoacher => 'Målrøver';

  @override
  String get rolePlaymaker => 'Spilfordeler';

  @override
  String get roleBallWinner => 'Boldvinder';

  @override
  String get roleInvertedWinger => 'Indvendig fløjspiller';

  @override
  String get roleBallPlayingDefender => 'Spilleskabende forsvarer';

  @override
  String get roleNoneBlurb => 'Spiller sit naturlige spil.';

  @override
  String get roleTargetManBlurb =>
      'Vinder hovedstød, afleverer videre. Assists og dødbolde.';

  @override
  String get rolePoacherBlurb => 'Lurer i feltet. Langt flere mål.';

  @override
  String get rolePlaymakerBlurb => 'Skaber chancer. Langt flere assists.';

  @override
  String get roleBallWinnerBlurb =>
      'Bryder spillet op frem for at afslutte det.';

  @override
  String get roleInvertedWingerBlurb => 'Skærer ind for at skyde. Flere mål.';

  @override
  String get roleBallPlayingDefenderBlurb => 'Starter angreb bagfra.';

  @override
  String get roleLineKeeper => 'Stregmålmand';

  @override
  String get roleSweeperKeeper => 'Fejende målmand';

  @override
  String get roleStopper => 'Stopper';

  @override
  String get roleCoveringDefender => 'Dækkende forsvarer';

  @override
  String get roleDefensiveFullBack => 'Defensiv back';

  @override
  String get roleWingBack => 'Wingback';

  @override
  String get roleInvertedFullBack => 'Inverteret back';

  @override
  String get roleAnchor => 'Anker';

  @override
  String get roleDeepPlaymaker => 'Dyb playmaker';

  @override
  String get roleBoxToBox => 'Box-to-box';

  @override
  String get roleShadowStriker => 'Skyggeangriber';

  @override
  String get roleTouchlineWinger => 'Kantspiller ved linjen';

  @override
  String get roleDefensiveWinger => 'Defensiv kantspiller';

  @override
  String get roleFalseNine => 'Falsk nier';

  @override
  String get rolePressingForward => 'Presangriber';

  @override
  String get roleLineKeeperBlurb =>
      'Bliver på stregen. Sikrere, langsommere i opspillet.';

  @override
  String get roleSweeperKeeperBlurb => 'Fejer bag forsvaret og starter angreb.';

  @override
  String get roleStopperBlurb =>
      'Går ud for at vinde bolden tidligt. Stærk i luften.';

  @override
  String get roleCoveringDefenderBlurb =>
      'Falder tilbage og dækker rummet bagved.';

  @override
  String get roleDefensiveFullBackBlurb => 'Bliver hjemme og passer på kanten.';

  @override
  String get roleWingBackBlurb => 'Overlapper og slår indlæg. Løber meget.';

  @override
  String get roleInvertedFullBackBlurb =>
      'Går ind centralt og hjælper med at holde bolden.';

  @override
  String get roleAnchorBlurb => 'Beskytter forsvarskæden. Scorer sjældent.';

  @override
  String get roleDeepPlaymakerBlurb =>
      'Styrer spillet fra dybden. Flere assister.';

  @override
  String get roleBoxToBoxBlurb => 'Op og ned hele kampen. Kræver udholdenhed.';

  @override
  String get roleShadowStrikerBlurb => 'Kommer sent ind i feltet. Flere mål.';

  @override
  String get roleTouchlineWingerBlurb =>
      'Holder sig ved linjen og slår indlæg. Flere assister.';

  @override
  String get roleDefensiveWingerBlurb => 'Arbejder hjem og beskytter backen.';

  @override
  String get roleFalseNineBlurb =>
      'Falder ned og binder spillet sammen. Skaber mere, end han scorer.';

  @override
  String get rolePressingForwardBlurb =>
      'Leder presset fra fronten. Bliver hurtigere træt.';

  @override
  String get federationDeptYouth => 'Ungdomsakademi';

  @override
  String get federationDeptCommercial => 'Kommerciel / PR';

  @override
  String get federationDeptMedical => 'Medicin og sportsvidenskab';

  @override
  String get federationDeptNaturalisation => 'Naturalisationskontor';

  @override
  String get federationDeptBoardRelations => 'Bestyrelsesrelationer';

  @override
  String get federationDeptYouthBlurb =>
      'Bedre akademitalenter debuterer for dit land næste cyklus.';

  @override
  String get federationDeptCommercialBlurb =>
      'Sponsorater giver ekstra indtægter ved cyklussens slutning.';

  @override
  String get federationDeptMedicalBlurb =>
      'Færre skader. Din trup er tilgængelig hele cyklussen.';

  @override
  String get federationDeptNaturalisationBlurb =>
      'Din spejder finder spillere, du kan naturalisere. Flere penge, flere og bedre navne i hans rapport.';

  @override
  String get federationDeptBoardRelationsBlurb =>
      'Bestyrelsen bedømmer dine resultater med mere tålmodighed.';

  @override
  String get federationBuildingAcademy => 'Akademi';

  @override
  String get federationBuildingCommercial => 'Kommerciel hovedsæde';

  @override
  String get federationBuildingMedical => 'Medicinsk center';

  @override
  String get federationBuildingScouting => 'Scoutkontor';

  @override
  String get federationBuildingBoardroom => 'Bestyrelseslokale';

  @override
  String get moraleBuoyant => 'Euforisk';

  @override
  String get moralePositive => 'Positiv';

  @override
  String get moraleSettled => 'Rolig';

  @override
  String get moraleUneasy => 'Urolig';

  @override
  String get moraleRockBottom => 'I bund';

  @override
  String get matchTabTimeline => 'FORLØB';

  @override
  String get matchTabStats => 'STATISTIK';

  @override
  String get matchTabLineups => 'OPSTILLINGER';

  @override
  String get matchPenalty => 'STRAFFESPARK';

  @override
  String get matchStateLevel => 'Det står lige';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Du fører med $count mål',
      one: 'Du fører med et mål',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Du er bagud med $count mål',
      one: 'Du er bagud med et mål',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return '$possession % boldbesiddelse';
  }

  @override
  String get boardVerdictSackedTitle => 'Bestyrelsen har fyret dig';

  @override
  String boardVerdictSackedBody(int rating) {
    return 'En elendig cyklus (vurdering $rating %). Din tid ender her. Nu er det kun svagere lande, der vil give dig en chance.';
  }

  @override
  String get boardVerdictDelightedTitle => 'Bestyrelsen er henrykt';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return 'En fremragende cyklus (vurdering $rating %) efter $best. Større lande er interesserede, eller du kan blive og bygge videre.';
  }

  @override
  String get boardVerdictSolidTitle => 'En solid cyklus';

  @override
  String boardVerdictSolidBody(int rating) {
    return 'Bestyrelsen er tilfreds (vurdering $rating %). Nogle få lande på samme niveau vil gerne have dig, men der er intet pres for at skifte.';
  }

  @override
  String get boardVerdictExpectedMoreTitle => 'Bestyrelsen forventede mere';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return 'En skuffende cyklus (vurdering $rating %). Du beholder jobbet, men alle tilbud er et skridt ned.';
  }

  @override
  String get boardVerdictPressureTitle => 'Du er under reelt pres';

  @override
  String boardVerdictPressureBody(int rating) {
    return 'En svag cyklus (vurdering $rating %). Du overlever, men det er kun svagere lande, der er interesserede, hvis du vil starte forfra.';
  }

  @override
  String get boardVerdictHeroTitle => 'Nationen står last og brast med dig';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles cyklusser',
      one: '1 cyklus',
    );
    return ' $nation elsker dig, en national helt efter $_temp0; dit job er sikkert, så længe du vil have det.';
  }

  @override
  String get boardVerdictTheNation => 'Nationen';

  @override
  String get boardVerdictBestQuiet => 'en rolig cyklus';

  @override
  String get boardVerdictBestCycle => 'cyklussen';

  @override
  String boardVerdictBestWorld(String placement) {
    return 'Verdensmesterskabet: $placement';
  }

  @override
  String get finishThirdPlace => 'Tredjeplads';

  @override
  String get finishFourthPlace => 'Fjerdeplads';

  @override
  String get finishDidNotQualify => 'Ikke kvalificeret';

  @override
  String get careerRepIconic => 'Ikonisk';

  @override
  String get careerRepRenowned => 'Anerkendt';

  @override
  String get careerRepEstablished => 'Etableret';

  @override
  String get careerRepRising => 'På vej op';

  @override
  String get careerRepUnproven => 'Uprøvet';

  @override
  String get hubOfferStepUp => 'Et skridt op';

  @override
  String get hubOfferLateral => 'Sidelæns skridt';

  @override
  String get hubOfferRebuild => 'Genopbygning';

  @override
  String careerNationsCupWon(String league) {
    return 'Division $league · Mestre';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return 'Division $league · Toer';
  }

  @override
  String careerNationsCupSemi(String league) {
    return 'Division $league · Semifinalist';
  }

  @override
  String careerNationsCupThird(String league) {
    return 'Division $league · Tredjeplads';
  }

  @override
  String careerNationsCupFourth(String league) {
    return 'Division $league · Fjerdeplads';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return 'Division $league · #$position';
  }

  @override
  String tourRunInto(String round) {
    return 'Næste runde: $round';
  }

  @override
  String get tourRunIntoThirdPlace => 'Ind i bronzekampen';

  @override
  String tourRunThrough(String round) {
    return 'Videre fra runden: $round';
  }

  @override
  String tourRunOut(String round) {
    return 'Slået ud i runden: $round';
  }

  @override
  String get tourRunInGroup => 'Kæmper i gruppespillet';

  @override
  String get tourRunGroupOut => 'Udgået i gruppespillet';

  @override
  String resultsCycleTitle(int year, String nation) {
    return 'Cyklus $year · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    return '$played spillet  ·  ${won}V ${drawn}U ${lost}T';
  }

  @override
  String resultsCycleFinish(String finish) {
    return 'Verdensmesterskabet: $finish';
  }

  @override
  String get resultsCycleUnderway => 'Spilles stadig';

  @override
  String yTurnedItRound0(String opponent) {
    return 'To under mod $opponent i pausen, og de tog hver en tomme tilbage. Det er et hold.';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return 'To bagud mod $opponent, og til sidst betød det ingenting. Det er der ikke mange hold, der kan.';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return 'Pause: to mål under mod $opponent. Slutfløjt: ikke længere. Anden halvleg var en helt anden kamp.';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return 'Vendte det fra 0-2 mod $opponent. Hvad end der blev sagt i pausen, så sig det hver uge.';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return 'Fint, vi fik det hjem mod $opponent. Nu må nogen forklare de første femogfyrre minutter.';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return 'To under mod $opponent, og vi skal være henrykte. Ret første halvleg.';
  }

  @override
  String yThrewItAway0(String opponent) {
    return 'To mål foran mod $opponent i pausen, og det smuldrede. Det sker for bedre hold.';
  }

  @override
  String yThrewItAway1(String opponent) {
    return 'To mål foran mod $opponent, og det røg. Lang cyklus forude, masser af tid.';
  }

  @override
  String yThrewItAway2(String opponent) {
    return 'Pause: to mål foran mod $opponent. Slutfløjt: slet ikke noget i den retning.';
  }

  @override
  String yThrewItAway3(String opponent) {
    return 'En føring på to mål mod $opponent, væk på under femogfyrre minutter.';
  }

  @override
  String yThrewItAway4(String opponent) {
    return 'To foran, og vi smed det væk. Mod $opponent. Nogen skal stå til regnskab for det.';
  }

  @override
  String yThrewItAway5(String opponent) {
    return 'To mål foran mod $opponent, og så gør vi det her. Hver eneste gang.';
  }

  @override
  String get cycleBackupDone =>
      'Karrieren er sikkerhedskopieret til FNM-mappen på denne telefon. Hvis du afinstallerer appen, forsvinder den: for at gemme en kopi andetsteds, brug Sikkerhedskopiér dette gemte spil på skærmen med gemte spil.';

  @override
  String get cycleBackupFailed =>
      'Karrieren kunne ikke sikkerhedskopieres denne gang.';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return 'En aften at huske mod $opponent. Hvor stolt er du af den her gruppe?';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return '$opponent kunne ikke følge med. Er det her det hold, du altid har troet, at du havde?';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return 'En stor sejr over $opponent. Hvad gjorde forskellen i aften?';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return '$opponent er slået, og det sikkert. Hvor vandt I den?';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return 'En god sejr over $opponent. Det er én god aften: hvorfor skulle nogen tro, at det holder?';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return 'Et fint resultat mod $opponent. Var det din plan, eller regnede spillerne det selv ud?';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return 'En hård aften mod $opponent. Hvad siger du til spillerne efter sådan en?';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return 'Ingen så det komme mod $opponent. Var det bare en af de aftener?';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return 'Det var en ydmygende aften mod $opponent. Hvad gik galt?';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return '$opponent tog jer fra hinanden. Er truppen god nok?';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return 'I var for sene på alt mod $opponent. Hvordan lod du det gå så galt?';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return '$opponent scorede, som de ville. Hvor var planen i aften?';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return 'Endnu en slap af, denne gang mod $opponent. Hvordan vender du den her stime?';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return 'Resultaterne er udeblevet, og $opponent gjorde det værre. Tror du stadig på den her gruppe?';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return 'Igen ingen sejr, nu mod $opponent, og bestyrelsen holder øje. Er dit job sikkert?';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return 'Efter $opponent begynder stimen at blive lang. Er du bekymret for din fremtid?';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return 'Nu også $opponent. Din forgænger blev fyret efter en stime som den her. Hvorfor skulle du overleve den?';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return 'Efter endnu en aften som mod $opponent vil alle radioindslag have dig ud. Ville du gå af, hvis bestyrelsen bad dig om det?';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return 'Du satte dit job på spil, og efter $opponent gik det ikke din vej. Hvordan klarer du den?';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return 'De tre kampe er spillet, den sidste mod $opponent. Du satte selv prøven. Hvad mener du om dommen?';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return 'Du sagde, vi skulle bedømme dig på de næste tre. Efter $opponent har vi gjort det. Er jobbet stadig dit?';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return 'Tre kampe, den sidste mod $opponent, og ikke det, du lovede. Har du talt med bestyrelsen om din fremtid?';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return 'Du satte selv prøven og dumpede den mod $opponent. Går du af?';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return 'Dine ord, ikke vores: bedøm mig på de næste tre. Efter $opponent, hvorfor sidder du der stadig?';
  }

  @override
  String get pressBeatWhoToBlameWarm1 =>
      'Du forlanger mere af dem. Er der nogen bestemt?';

  @override
  String get pressBeatWhoToBlameWarm2 =>
      'Du har lagt overliggeren højt. Hvem skal træde frem først?';

  @override
  String get pressBeatWhoToBlameNeutral1 =>
      'Du siger, at nogle af dem må se indad. Hvem mener du?';

  @override
  String get pressBeatWhoToBlameNeutral2 =>
      'Ikke godt nok, siger du. Hvem taler du om?';

  @override
  String get pressBeatWhoToBlameHostile1 =>
      'Du holder det uklart. Nævner du navne, eller falder det tilbage på dig selv?';

  @override
  String get pressBeatWhoToBlameHostile2 =>
      'Hver uge er det en andens skyld. Hvis er den denne gang?';

  @override
  String get pressBeatIfYouDontWarm1 =>
      'Modige ord. Og hvis den næste ikke går din vej?';

  @override
  String get pressBeatIfYouDontWarm2 =>
      'Landet vil holde dig op på det. Hvad hvis det ikke lykkes?';

  @override
  String get pressBeatIfYouDontNeutral1 =>
      'Og hvis du ikke vinder den? Hvad så?';

  @override
  String get pressBeatIfYouDontNeutral2 =>
      'Nu har du sagt det. Hvad sker der, hvis du tager fejl?';

  @override
  String get pressBeatIfYouDontHostile1 =>
      'Vi har hørt løfter i det her lokale før. Hvad skylder du fansene, hvis også det her brister?';

  @override
  String get pressBeatIfYouDontHostile2 =>
      'Og når det ikke sker, hvad bliver undskyldningen så?';

  @override
  String get pressBeatFollowUpWarm1 =>
      'Et spørgsmål mere, hvis du har overskud. Hvad skal den her gruppe stadig arbejde på?';

  @override
  String get pressBeatFollowUpWarm2 =>
      'Når støvet har lagt sig, hvad tager du med fra i aften til den næste kamp?';

  @override
  String get pressBeatFollowUpNeutral1 =>
      'Lad os gå lidt dybere. Hvad skal forbedres før næste kamp?';

  @override
  String get pressBeatFollowUpNeutral2 =>
      'Hvis man ser bort fra resultatet: er truppen der, hvor du vil have den?';

  @override
  String get pressBeatFollowUpHostile1 =>
      'Mange ord, ikke meget sagt. Hvad ændrer sig egentlig fra nu af?';

  @override
  String get pressBeatFollowUpHostile2 =>
      'Fansene vil have et ærligt svar. Er holdet godt nok, ja eller nej?';

  @override
  String pressBeatStandoutWarm1(String player) {
    return '$player var enestående i aften. Hvor langt kan han nå?';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return '$player er i alle overskrifter i aften. Så du det komme?';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return '$player stak ud. Hvad bad du ham om i aften?';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return 'Var $player forskellen i aften?';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return 'Uden $player er det en helt anden historie. Er det her et hold eller én spiller?';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return '$player var genial. Din fortjeneste eller hans?';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return '$player havde en hård aften. Går han rundt med en skade?';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return '$player havde ikke sin aften. Lægger du en arm om ham?';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return '$player havde det svært i aften. Beholder han sin plads?';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return '$player så ud til at være et skridt bagud. Hvad syntes du om hans kamp?';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return '$player var en passager igen. Hvorfor bliver du ved med at vælge ham?';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return 'Alle kunne se, at $player ikke var med. Alle undtagen bænken?';
  }

  @override
  String get pressThrowbackWinNextKeptWarm =>
      'Du sagde, du ville vinde den næste, og det gjorde du. Føles det godt at få ret?';

  @override
  String get pressThrowbackWinNextKeptNeutral =>
      'Du lovede sejr i den næste kamp og leverede. Selvtillid eller bravado?';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      'Du sagde, du ville vinde den næste, og det gjorde du. Held, eller skal vi til at lytte?';

  @override
  String get pressThrowbackWinNextBrokenWarm =>
      'Du fortalte os, at du ville vinde den kamp. Det skete ikke. Hvad gik galt?';

  @override
  String get pressThrowbackWinNextBrokenNeutral =>
      'Du sagde, du ville vinde den næste. Det gjorde du ikke. Hvorfor skulle vi tro på det næste løfte?';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      'Du sagde, du ville vinde den næste. Det gjorde du ikke. Betyder dine ord overhovedet noget i det her lokale?';

  @override
  String get pressThrowbackJobKeptWarm =>
      'Du bad om at blive bedømt på tre kampe, og du bestod. Står du frikendt?';

  @override
  String get pressThrowbackJobKeptNeutral =>
      'Bedøm mig på de næste tre, sagde du. Det gjorde vi, og resultaterne kom. Hvad lærte prøven dig?';

  @override
  String get pressThrowbackJobKeptHostile =>
      'Du gav dig selv tre kampe og kom igennem dem. Var prøven nogensinde så svær?';

  @override
  String get pressThrowbackJobBrokenWarm =>
      'Du bad om at blive bedømt på tre kampe. De gik ikke din vej. Hvad har du lært?';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      'Du sagde, bedøm mig på de næste tre. De tre er spillet, og tvivlen er væk med dem. Hvad nu?';

  @override
  String get pressThrowbackJobBrokenHostile =>
      'Du satte selv prøven og dumpede den. Hvorfor skulle nogen tage dig på ordet nu?';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return 'Du bakkede $player op, da andre ikke ville. Han leverede. Er noget af æren din?';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return 'Du bakkede $player op. Han leverede. Tro eller viden?';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return 'Du bakkede $player op, og for en gangs skyld betalte det sig. Vil du være lige så sikker næste gang?';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return 'Du stod ved $player, og det er ikke gået godt. Tror du stadig på ham?';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return 'Du bakkede $player op. Han har ikke betalt det tilbage. Var det en fejl?';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return 'Dit skøn eller din loyalitet: hvilket af dem svigtede med $player?';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return 'Du var hård ved $player, og kampene siden har givet dig ret. Er der tilfredsstillelse i det?';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return 'Du pegede fingre ad $player, og han har ikke svaret. Er der vej tilbage for ham?';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return 'Du hængte $player ud, og han er ikke kommet sig. Knækkede du ham?';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return 'Du pegede fingre ad $player, og han svarede dig på banen. Var det planen hele tiden?';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return 'Du bebrejdede $player, og siden har han været en af dine bedste. Skylder du ham en undskyldning?';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return 'Du kastede $player for bussen, og han har været din bedste spiller siden. Vil du undskylde?';
  }

  @override
  String get pressReplyCreditPlayers1 =>
      'De her spillere gav mig alt. Jeg ville ikke bytte en eneste af dem.';

  @override
  String get pressReplyCreditPlayers2 =>
      'Ingen knokler hårdere end den her gruppe. Jeg forsvarer dem hele dagen.';

  @override
  String get pressReplyCreditPlayers3 =>
      'Du hører ikke et ondt ord om mine spillere fra den her stol.';

  @override
  String get pressReplyCreditPlayers4 =>
      'Spillerne fortjener æren, ikke mig. Skriv om dem.';

  @override
  String get pressReplyTakeResponsibility1 =>
      'Den ligger hos mig. Jeg valgte holdet, og jeg stillede det op.';

  @override
  String get pressReplyTakeResponsibility2 =>
      'Døm mig, ikke dem. Det er mit hold og mit ansvar.';

  @override
  String get pressReplyTakeResponsibility3 =>
      'Hvis I vil have nogen at give skylden, sidder jeg lige her.';

  @override
  String get pressReplyTakeResponsibility4 =>
      'Ansvaret er mit. Lad spillerne være uden for det.';

  @override
  String get pressReplyDemandMore1 =>
      'Jeg vil have mere. Nogle af dem ved præcis, hvad jeg mener.';

  @override
  String get pressReplyDemandMore2 =>
      'Indsats er ikke nok på dette niveau. Jeg vil have mere, og det har jeg sagt til dem.';

  @override
  String get pressReplyDemandMore3 =>
      'Jeg forventer mere af hver eneste af dem, fra i morgen.';

  @override
  String get pressReplyDemandMore4 =>
      'Nogle af dem må se indad. Jeg er ikke tilfreds.';

  @override
  String get pressReplyPromiseWinNext1 =>
      'Vi vinder den næste. Det kan I skrive ned.';

  @override
  String get pressReplyPromiseWinNext2 =>
      'Mærk mine ord: vi vinder den næste kamp.';

  @override
  String get pressReplyPromiseWinNext3 =>
      'Næste kamp vinder vi. Jeg siger det her, så I kan holde mig op på det.';

  @override
  String get pressReplyPromiseWinNext4 =>
      'Jeg er sikker på det her hold. Vi vinder den næste kamp.';

  @override
  String get pressReplyJobOnTheLine1 =>
      'Bedøm mig på de næste tre kampe. Det er rimeligt.';

  @override
  String get pressReplyJobOnTheLine2 =>
      'Giv mig tre kampe. Hvis det ikke er i orden inden da, så døm mig på det.';

  @override
  String get pressReplyJobOnTheLine3 =>
      'De næste tre viser, om jeg er den rette. Hold mig op på det.';

  @override
  String get pressReplyJobOnTheLine4 =>
      'Tre kampe. Derefter kan I skrive, hvad I vil, om mig.';

  @override
  String get pressReplyDeflect1 =>
      'Vi tager én kamp ad gangen. Der er intet at tilføje.';

  @override
  String get pressReplyDeflect2 =>
      'Jeg vil ikke lave overskrifter til jer i dag.';

  @override
  String get pressReplyDeflect3 => 'Næste kamp. Det er alt, jeg tænker på.';

  @override
  String get pressReplyDeflect4 =>
      'Hvad jeg mener, bliver i omklædningsrummet.';

  @override
  String get pressReplyTakeCredit1 =>
      'Jeg sagde det, fordi jeg troede på det, og jeg havde ret.';

  @override
  String get pressReplyTakeCredit2 =>
      'Jeg læste det rigtigt. Det er det, jeg er her for.';

  @override
  String get pressReplyTakeCredit3 =>
      'Kald det dømmekraft. Jeg vidste, hvad jeg sagde.';

  @override
  String get pressReplyTakeCredit4 =>
      'Jeg tog beslutningen, og den holdt. Den tager jeg.';

  @override
  String get pressReplyStandByIt1 =>
      'Jeg sagde, hvad jeg mente. Jeg står ved det.';

  @override
  String get pressReplyStandByIt2 => 'Jeg tager ikke et ord af det tilbage.';

  @override
  String get pressReplyStandByIt3 =>
      'Samme svar som dengang. Jeg mente det, og det gør jeg stadig.';

  @override
  String get pressReplyStandByIt4 => 'Jeg ville sige det igen i morgen.';

  @override
  String get pressReplyAdmitMistake1 => 'Der tog jeg fejl. Jeg tager ansvaret.';

  @override
  String get pressReplyAdmitMistake2 =>
      'Fair nok, jeg fejlvurderede det. Jeg lærer af det.';

  @override
  String get pressReplyAdmitMistake3 => 'Jeg tog fejl, og det kan jeg sige.';

  @override
  String get pressReplyAdmitMistake4 =>
      'Den beslutning virkede ikke, og den var min.';

  @override
  String pressReplyBackPlayer1(String player) {
    return '$player har min fulde opbakning. Han skal nok finde formen igen.';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return 'Jeg tror på $player, og han vil vise jer, hvorfor.';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return 'Du hører ikke et ondt ord om $player fra mig. Han leverer.';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return '$player bliver i mine planer. Se, hvad han gør næste gang.';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return '$player svigtede os i aften, og det ved han godt.';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return 'Jeg forventede langt mere af $player. Det må han svare på.';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return '$player var ikke på niveau. Det siger jeg offentligt.';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return 'Det var ikke godt nok af $player, og det får han at høre af mig.';
  }

  @override
  String get pressOnRecordWinNext => 'Til referat: du vinder den næste kamp.';

  @override
  String get pressOnRecordJob => 'Til referat: du bedømmes på de næste tre.';

  @override
  String pressOnRecordBack(String player) {
    return 'Til referat: du bakker $player op.';
  }

  @override
  String pressOnRecordBlame(String player) {
    return 'Til referat: $player svigtede dig.';
  }

  @override
  String yStatementKept0(String nation) {
    return 'Han sagde det, og det skete. $nation har en landstræner, der mener, hvad han siger.';
  }

  @override
  String yStatementKept1(String nation) {
    return 'Sagde det højt og gik så hen og gjorde det. Det er den mand, $nation havde brug for.';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation: han forudsagde det, og det skete. Fair nok.';
  }

  @override
  String yStatementKept3(String nation) {
    return 'Han sagde det til referat, og det holdt. Et point til ham. $nation går videre.';
  }

  @override
  String yStatementKept4(String nation) {
    return 'Han ramte rigtigt én gang. $nation, væn jer ikke til det.';
  }

  @override
  String yStatementKept5(String nation) {
    return 'Selv et stoppet ur har ret to gange i døgnet. $nation var heldige denne gang.';
  }

  @override
  String yStatementBroken0(String nation) {
    return 'Han sagde det, og det lykkedes ikke. Jeg er stadig med ham. $nation går igen.';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation: han lovede mere, end vi fik, men jeg vil hellere have en landstræner, der tror på sig selv.';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation: han sagde det til referat, og det skete ikke. Folk husker det.';
  }

  @override
  String yStatementBroken3(String nation) {
    return 'Store ord, intet bag dem. $nation: næste gang, sig mindre.';
  }

  @override
  String yStatementBroken4(String nation) {
    return 'Han stod der og fortalte os det. Så det her. $nation fortjener bedre end snak.';
  }

  @override
  String yStatementBroken5(String nation) {
    return 'Hans ord er intet værd nu. Skriv det ned, $nation.';
  }

  @override
  String get ncZoneNorth => 'Nordzonen';

  @override
  String get ncZoneWest => 'Vestzonen';

  @override
  String get ncZoneEast => 'Østzonen';

  @override
  String get ncZoneCentralSouthern => 'Central- og Sydzonen';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · Mestre';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · Toer';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · Semifinalist';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · Ottendedelsfinale';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · Kvartfinalist';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · #$position';
  }

  @override
  String get objectiveNcFinalsEight => 'Nå kvartfinalen';

  @override
  String get objectiveNcZoneWinGroup => 'Vind din gruppe';

  @override
  String get finishNcFinalsEight => 'Kvartfinale';

  @override
  String get finishNcBottomHalf => 'Nederste halvdel af gruppen';

  @override
  String get tourContTabZones => 'ZONER';

  @override
  String get tourContTabFinalsEight => 'KNOCKOUT';

  @override
  String get tourContFinalsEightSoon =>
      'Knockout-runderne starter i november med en ottendedelsfinale: alle 14 gruppevindere og de 2 bedste toere.';

  @override
  String get tourContQuarterFinals => 'KVARTFINALER';

  @override
  String get tourContZoneAdvancement =>
      'Hver gruppevinder går videre til ottendedelsfinalen sammen med de 2 bedste toere. Ingen rykker ned.';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup => 'Nordamerika Nations Cup';

  @override
  String get compAfricanNationsCup => 'Nations Cup';

  @override
  String get objectiveNcWinItNorthAmerica => 'Vind Nordamerika Nations Cup';

  @override
  String get objectiveNcWinItAfrica => 'Vind Nations Cup';

  @override
  String get objectiveNcReachFinalNorthAmerica =>
      'Nå finalen i Nordamerika Nations Cup';

  @override
  String get objectiveNcReachFinalAfrica => 'Nå finalen i Nations Cup';

  @override
  String get finishNcChampionsNorthAmerica =>
      'Vindere af Nordamerika Nations Cup';

  @override
  String get finishNcChampionsAfrica => 'Vindere af Nations Cup';

  @override
  String pressAimQualWarm1(String competition) {
    return 'Kvalifikationen til $competition starter nu, og landet tror på det her hold. Hvad sigter du efter?';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return 'En ny kvalifikationskampagne til $competition, og humøret er højt. Hvor langt kan holdet nå?';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return 'Kvalifikationen til $competition begynder. Hvad er målet for kampagnen?';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return 'Kvalifikationskampene til $competition er her. Hvor ser du holdet ende?';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return 'Kvalifikationen til $competition starter, og mange tvivler på, at du når frem. Hvad siger du til dem?';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return 'Endnu en kvalifikationskampagne til $competition. Hvorfor skulle nogen tro, at den her bliver anderledes?';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return '$competition er her, og hele landet står bag dig. Hvor langt kan I nå?';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return 'I er med til $competition, og fansene drømmer. Hvad er målet?';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return '$competition starter i denne uge. Hvad ville tælle som en succes?';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return 'Jeres første kamp ved $competition nærmer sig. Sæt os et mål.';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return '$competition er her, og ingen forventer meget. Hvad håber du egentlig på?';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return 'I er med til $competition, men tvivlen er ikke forsvundet. Hvad er dit mål?';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return '$rival er i din gruppe. Bekymrer de dig?';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return 'Lodtrækningen satte $rival i vejen for jer. Hvordan ser du den kamp?';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return '$rival ser ud til at være det stærkeste hold i din gruppe. Er de favoritter?';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return 'Hvad mener du om $rival?';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return '$rival er i din gruppe. Vær ærlig, kan I klare dem?';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return 'De fleste forventer, at $rival slår jer. Tager de fejl?';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return '$player er i fin form. Er det her hans øjeblik?';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return '$player er i alle overskrifter. Kan han bære holdet?';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return 'Hvor meget afhænger kampagnen af $player?';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return 'Er $player klar til at føre holdet an?';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return 'Hvis $player ikke er på sit bedste, har holdet så noget?';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return '$player har meget på sine skuldre. For meget?';
  }

  @override
  String get pressReplyAimHigher1 => 'Vi går længere, end nogen forventer.';

  @override
  String get pressReplyAimHigher2 =>
      'Jeg vil have mere, end forbundet har bedt om, og det siger jeg højt.';

  @override
  String get pressReplyMatchBrief1 => 'Vi kender målet, og vi når det.';

  @override
  String get pressReplyMatchBrief2 =>
      'Forbundet har sat et mål. Vi leverer det.';

  @override
  String get pressReplyPlayDown1 => 'Lad os tage én kamp ad gangen.';

  @override
  String get pressReplyPlayDown2 =>
      'Ingen store løfter. Vi må se, hvor vi står.';

  @override
  String get pressReplyPromiseQualify1 =>
      'Vi kvalificerer os. Det kan I skrive ned.';

  @override
  String get pressReplyPromiseQualify2 =>
      'Det her hold kommer med til slutrunden.';

  @override
  String get pressReplyFearNobody1 => 'Vi frygter ingen.';

  @override
  String get pressReplyFearNobody2 => 'De skal også spille mod os.';

  @override
  String get pressReplyRespectRival1 =>
      'De er favoritterne, og vi respekterer dem.';

  @override
  String get pressReplyRespectRival2 =>
      'Et rigtig godt hold. Vi får brug for vores bedste.';

  @override
  String get pressReplyTeamFirst1 =>
      'Det handler om hele holdet, ikke én spiller.';

  @override
  String get pressReplyTeamFirst2 => 'Ingen vinder det her alene.';

  @override
  String pressOnRecordTarget(String aim) {
    return 'Til referat: $aim.';
  }

  @override
  String get pressOnRecordPlayDown => 'Til referat: ingen løfter.';

  @override
  String get pressThrowbackTargetKeptWarm =>
      'Du satte et mål før kampagnen, og du nåede det. Er det dit stolteste øjeblik hidtil?';

  @override
  String get pressThrowbackTargetKeptNeutral =>
      'Du sagde, hvad du ville opnå, og det gjorde du. Var det nogensinde i tvivl?';

  @override
  String get pressThrowbackTargetKeptHostile =>
      'Du nåede det mål, du satte. Held, eller var det virkelig planen?';

  @override
  String get pressThrowbackTargetBrokenWarm =>
      'Du satte et mål og nåede det ikke. Hvad gik galt?';

  @override
  String get pressThrowbackTargetBrokenNeutral =>
      'Du lovede mere, end holdet leverede. Fortryder du, at du sagde det?';

  @override
  String get pressThrowbackTargetBrokenHostile =>
      'Du talte stort før kampagnen og kom til kort. Hvorfor skulle vi tro på dig nu?';

  @override
  String hubEventPressPreviewSub(String competition) {
    return 'Pressen vil høre dine mål for $competition';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return 'Niveau $level · $amount';
  }

  @override
  String get formOnFire => 'Brandvarm';

  @override
  String get formGood => 'I form';

  @override
  String get formSteady => 'Stabil';

  @override
  String get formPoor => 'Ude af form';

  @override
  String get formCold => 'Iskold';

  @override
  String get playerFormTitle => 'FORM OG KONDITION';

  @override
  String playerFormAverage(String rating) {
    return 'Gennemsnit på $rating i hans seneste kampe';
  }

  @override
  String get playerFormNoGames => 'For få seneste kampe til at vurdere';

  @override
  String playerFormNextMatch(String delta) {
    return '$delta på hans styrke i næste kamp';
  }

  @override
  String get playerFormNoEffect => 'Ingen ændring i hans styrke i næste kamp';

  @override
  String playerFormSquadShare(String delta) {
    return 'Inklusive $delta som hele truppen deler (moral, base)';
  }

  @override
  String get sideGroupHome => 'Forside';

  @override
  String get sideGroupTeam => 'Hold';

  @override
  String get sideGroupCompetitions => 'Turneringer';

  @override
  String get sideGroupFederation => 'Forbund';

  @override
  String get sideGroupHistory => 'Historie';

  @override
  String get sideInbox => 'Indbakke';

  @override
  String get sideSquad => 'Trup';

  @override
  String get sideTactics => 'Taktik';

  @override
  String get sideMainMenu => 'Hovedmenu';

  @override
  String get sideCallUps => 'Udtagelser';

  @override
  String get sideTournaments => 'Turneringer';

  @override
  String get sideRanking => 'Rangliste';

  @override
  String get sideResults => 'Resultater';

  @override
  String get sideFinances => 'Økonomi';

  @override
  String get sideBoard => 'Bestyrelse';

  @override
  String get sideManager => 'Landstræner og stab';

  @override
  String get sideRecords => 'Rekorder';

  @override
  String get sideLegends => 'Legender';

  @override
  String get sideHeadToHead => 'Indbyrdes';

  @override
  String get sideAchievements => 'Præstationer';

  @override
  String get sideCareer => 'Karriere';

  @override
  String get topBarNext => 'Næste';

  @override
  String get topBarDrawPending => 'Lodtrækning følger';

  @override
  String get paneFullProfile => 'Fuld profil';

  @override
  String get panePickPlayer => 'Vælg en spiller for at se hans kort her';

  @override
  String get inboxPickMessage => 'Vælg en besked for at læse den her';

  @override
  String get inboxFilterAll => 'Alle';

  @override
  String get panelViewAll => 'Se alle';

  @override
  String get gridViewOverview => 'Overblik';

  @override
  String get gridColCondition => 'Kondition';

  @override
  String get gridColStatus => 'Status';

  @override
  String get gridColRank => 'Plads';

  @override
  String get gridColMove => 'Ændring';

  @override
  String get gridColNation => 'Land';

  @override
  String get gridColRegion => 'Region';

  @override
  String get gridColPoints => 'Point';

  @override
  String get panePickNation => 'Vælg et land for at se dets rekord her';

  @override
  String get resultsCyclesTitle => 'Cyklusser';

  @override
  String get tourDrawStart => 'Start lodtrækningen';

  @override
  String get tourDrawViewGroups => 'Se grupper';

  @override
  String get gridColCeiling => 'Loft';

  @override
  String get gridColYearGain => 'Fremgang';

  @override
  String get gridColMarkedAt => 'Ved markering';

  @override
  String get budgetSetupTitle => 'Sæt dit budget';

  @override
  String get budgetEffectsTitle => 'Hvad budgettet giver';

  @override
  String get naturalisationTitle => 'Naturalisation';

  @override
  String get yTrending => 'Trender';

  @override
  String get yVoices => 'Stemmer';

  @override
  String get yConversation => 'Samtale';

  @override
  String get allTimeRecordsTitle => 'Verdensrekorder gennem tiden';

  @override
  String get h2hMeetingsTitle => 'Alle opgør';

  @override
  String get h2hPickOpponent => 'Vælg en modstander for at se alle opgør her';

  @override
  String get savesTitle => 'Gemte spil';

  @override
  String get gridColPlayer => 'Spiller';

  @override
  String get gridColPos => 'Pos';

  @override
  String get gridColActive => 'Aktiv';

  @override
  String get gridColMotm => 'KS';

  @override
  String get gridColAvg => 'Gns';

  @override
  String get gridColOpponent => 'Modstander';

  @override
  String get gridColStarts => 'Starter';

  @override
  String get gridColTournaments => 'Turneringer';

  @override
  String get gridColDate => 'Dato';

  @override
  String get gridColLastPlayed => 'Sidst spillet';

  @override
  String get gridColManager => 'Landstræner';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lande',
      one: '1 land',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => 'Sorteret efter verdensrangliste';

  @override
  String get nationsStrength => 'Styrke';

  @override
  String nationsStrengthOf(int tier) {
    return '$tier af 5';
  }

  @override
  String get nationsSquadOverall => 'Truppens styrke';

  @override
  String get nationsOpeningBudget => 'Startbudget';

  @override
  String get nationsStarPlayer => 'Stjernespiller';

  @override
  String nationsStarTile(String position, int rating) {
    return 'Stjerne $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return 'Alder $age';
  }

  @override
  String get nationsBoardExpects => 'Bestyrelsen forventer';

  @override
  String nationsManage(String nation) {
    return 'Led $nation';
  }

  @override
  String get nationsManagerNext => 'Du navngiver din landstræner næste gang';

  @override
  String get playerPageTitle => 'Spiller';

  @override
  String get nationPageTitle => 'Land';

  @override
  String get friendliesYourGames => 'Dine venskabskampe';

  @override
  String get friendliesInviteAny => 'Inviter et vilkårligt hold';

  @override
  String get friendliesInviteSearchHint => 'Søg på navn eller kode';

  @override
  String get friendliesInviteAvailable => 'Ledig';

  @override
  String get friendliesInviteBusyCompetitive =>
      'Spiller en pointgivende kamp på det tidspunkt';

  @override
  String get friendliesInviteBusyFriendly =>
      'Har allerede en venskabskamp på det tidspunkt';

  @override
  String get friendliesInviteNoMatch => 'Intet hold matcher din søgning.';

  @override
  String get friendliesInvitePicked => 'Valgt';

  @override
  String hubEventInjuryCover(String player) {
    return 'Erstat den skadede $player';
  }

  @override
  String hubEventInjuryCoverSub(int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'Ude i $matches kampe',
      one: 'Ude i næste kamp',
    );
    return '$_temp0. Udtag en anden, eller spil videre uden en erstatning.';
  }

  @override
  String get injuryCoverTitle => 'ERSTATNING';

  @override
  String injuryCoverBanner(String player, String position) {
    return '$player ($position) er skadet. Udtag en vilkårlig spiller uden for truppen, på en hvilken som helst position, eller behold ham og spil videre.';
  }

  @override
  String injuryCoverConfirm(String player) {
    return 'Udtag $player';
  }

  @override
  String injuryCoverKeep(String player) {
    return 'Behold $player og spil videre';
  }

  @override
  String get injuryCoverPick => 'Vælg en erstatning';

  @override
  String get injuryCoverNone =>
      'Ingen uden for truppen er klar til at komme med.';

  @override
  String get nationNowRanking => 'Verdensrangliste';

  @override
  String get nationNowForm => 'Form';

  @override
  String get nationNowNoForm => 'Ingen kampe spillet endnu';

  @override
  String get nationNowNext => 'Næste kamp';

  @override
  String get nationNowNoNext => 'Intet planlagt';

  @override
  String get nationNowSquad => 'Trup';

  @override
  String get nationNowAgainstYou => 'Mod dig';

  @override
  String nationNowRecord(int w, int d, int l) {
    return '${w}V ${d}U ${l}T';
  }

  @override
  String get nationNowLastMeeting => 'Sidste opgør';

  @override
  String nationNowOverall(int value) {
    return 'Styrke $value';
  }

  @override
  String get hubUpcoming => 'KOMMENDE';

  @override
  String get hubFullSchedule => 'Hele programmet';

  @override
  String get scheduleTitle => 'Program';

  @override
  String get scheduleToday => 'I dag';

  @override
  String get scheduleKnockoutPending =>
      'Knockout-runder, hvis du kommer videre';

  @override
  String get scheduleNextRoundPending => 'Næste runde';

  @override
  String scheduleFromDate(String date) {
    return 'Fra $date';
  }

  @override
  String get scheduleHomeShort => 'H';

  @override
  String get scheduleAwayShort => 'U';

  @override
  String get tacticsNoPresetsInMatch =>
      'Ingen gemte taktikker endnu. Gem en fra taktikskærmen før kampen.';

  @override
  String get homeCampaigns => 'Kampagner';

  @override
  String get homeContinueCampaign => 'FORTSÆT KAMPAGNEN';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · Cyklus $cycle af $total';
  }

  @override
  String get campaignsTitle => 'Kampagner';

  @override
  String get campaignTransplantTitle => 'Transplantatet';

  @override
  String get campaignTransplantTwist =>
      'Seks af Italiens bedste skifter til San Marino';

  @override
  String get campaignTransplantGoal => 'Kvalificér dig til Europamesterskabet';

  @override
  String get campaignGrudgeTitle => 'Nag';

  @override
  String get campaignGrudgeTwist => 'Georgien og Albanien, trukket sammen';

  @override
  String get campaignGrudgeGoal => 'Slut over Albanien i kvalifikationen';

  @override
  String get campaignTransplantIntro =>
      'San Marino har aldrig haft en kvalifikationskampagne, der fortjente navnet. Så tager seks af Italiens bedste passet og går ind ad døren. Du har én cyklus til at gøre en kuriositet til et hold.';

  @override
  String get campaignGrudgeIntro =>
      'Georgien og Albanien er trukket i samme kvalifikationsgruppe, og ingen af dem tilgiver et nederlag. Slut over Albanien, og se så, hvor langt du kan bære det.';

  @override
  String get campaignStars1Transplant => 'Kvalificér dig';

  @override
  String get campaignStars2Transplant => 'Nå knockout-runderne';

  @override
  String get campaignStars3Transplant => 'Vind Europamesterskabet';

  @override
  String get campaignStars1Grudge => 'Over Albanien';

  @override
  String get campaignStars2Grudge => 'Og kvalificér dig';

  @override
  String get campaignStars3Grudge => 'Og slå dem to gange';

  @override
  String get campaignStart => 'Start';

  @override
  String get campaignPartOfUnlimited => 'En del af Unlimited';

  @override
  String get campaignResume => 'Fortsæt';

  @override
  String get campaignAbandon => 'Opgiv';

  @override
  String get campaignAbandonConfirm =>
      'Opgiv dette forsøg? Fremgangen går tabt, men dit stempel bevares.';

  @override
  String get campaignMoveToSaves => 'Flyt til gemte spil';

  @override
  String get campaignCannotContinue =>
      'Dette kampagne-univers ligger for langt fra det virkelige til, at det kan fortsætte som en karriere.';

  @override
  String get campaignMoveSlotsFull =>
      'Dine gemmepladser er fyldt. Frigør én først.';

  @override
  String get campaignStampConquered => 'Erobret';

  @override
  String get campaignStampFailed => 'Mislykket';

  @override
  String get campaignDifficultyHard => 'Svær';

  @override
  String get campaignDifficultyMedium => 'Middel';

  @override
  String get campaignGoalLabel => 'Mål';

  @override
  String get campaignStarsLabel => 'Stjerner';

  @override
  String get campaignRunInProgress =>
      'Denne kampagne har allerede et forsøg i gang.';

  @override
  String get campaignVerdictWon => 'Erobret';

  @override
  String get campaignVerdictLost => 'Ikke denne gang';

  @override
  String get campaignVerdictContinue => 'Fortsæt';

  @override
  String get campaignVerdictKeepPlaying => 'Spil videre';

  @override
  String get campaignVerdictKeepPlayingNote =>
      'Forløbet flyttes til dine gemte spil og fortsætter som en normal karriere. Kampagnens mål tæller ikke længere.';

  @override
  String campaignProgressQualifying(String position) {
    return 'Kvalifikation: $position';
  }

  @override
  String campaignProgressRival(String rival, String position) {
    return '$rival: $position';
  }

  @override
  String campaignProgressFinals(String stage) {
    return 'Slutrunde: $stage';
  }

  @override
  String get campaignRunInNumbers => 'Forsøget i tal';

  @override
  String campaignRunMeetings(int won, int played) {
    return 'Opgør vundet: $won af $played';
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
  String get campaignGuineasTitle => 'Bedst af Guineaerne';

  @override
  String get campaignGuineasTwist =>
      'Ækvatorialguinea, den mindste af Afrikas Guineaer, i to cyklusser';

  @override
  String get campaignGuineasGoal => 'Slå Guinea og Guinea-Bissau';

  @override
  String get campaignGuineasIntro =>
      'Tre afrikanske lande bærer navnet Guinea, og Ækvatorialguinea er det mindste af dem. Du har to cyklusser til at slå Guinea og Guinea-Bissau mindst én gang hver, og så se, hvor langt du kan nå i Afrikamesterskabet. Papua Ny Guinea, den fjerde Guinea, er allerede booket til en venskabskamp.';

  @override
  String get campaignStars1Guineas => 'Slå Guinea og Guinea-Bissau';

  @override
  String get campaignStars2Guineas =>
      'Og kvalificér dig til et Afrikamesterskab';

  @override
  String get campaignStars3Guineas =>
      'Og nå en kvartfinale i Afrikamesterskabet';

  @override
  String get campaignYoungFinnsTitle => 'De unge finner';

  @override
  String get campaignYoungFinnsTwist =>
      'Finlands gyldne generation af teenagere, i tre cyklusser';

  @override
  String get campaignYoungFinnsGoal => 'Kvalificér dig til et VM';

  @override
  String get campaignYoungFinnsIntro =>
      'Finlands seniorspillere har trådt til side, og en gylden generation har overtaget deres plads: alle de spillere, du kan vælge, er 18 år eller yngre. I dag er de rå, men de har talentet til at blive et af verdens bedste hold, ligesom Norges unge generation gjorde. Du har tre cyklusser til at føre dem til et VM og derefter vinde Europamesterskabet og Verdensmesterskabet.';

  @override
  String get campaignStars1YoungFinns => 'Kvalificér dig til et VM';

  @override
  String get campaignStars2YoungFinns => 'Vind Europamesterskabet';

  @override
  String get campaignStars3YoungFinns => 'Vind Verdensmesterskabet';

  @override
  String get campaignGreenlandTitle => 'Et grønlandsk århundrede';

  @override
  String get campaignGreenlandTwist =>
      'Grønland tager San Marinos plads i Europa, i hundrede år';

  @override
  String get campaignGreenlandGoal => 'Kvalificér dig til et Europamesterskab';

  @override
  String get campaignGreenlandIntro =>
      'Grønland har aldrig spillet en tællende landskamp. I denne verden har de taget San Marinos plads i Europa, og de starter helt i bunden af verdensranglisten: amatørspillere, kunstgræsbaner og en sæson klemt inde mellem snefaldene. Du har hundrede år, femogtyve cyklusser, til at nå et Europamesterskab, derefter et Verdensmesterskab og, hvis du tør drømme, vinde et af dem.';

  @override
  String get campaignStars1Greenland =>
      'Kvalificér dig til et Europamesterskab';

  @override
  String get campaignStars2Greenland => 'Kvalificér dig til et VM';

  @override
  String get campaignStars3Greenland =>
      'Vind Europamesterskabet eller Verdensmesterskabet';

  @override
  String get campaignZanzibarTitle => 'Zanzibar rejser sig';

  @override
  String get campaignZanzibarTwist =>
      'Zanzibar tager Tchads plads i Afrika, i hundrede år';

  @override
  String get campaignZanzibarGoal => 'Kvalificér dig til et Afrikamesterskab';

  @override
  String get campaignZanzibarIntro =>
      'Zanzibar har sit eget fodboldforbund og sit eget landshold, men ingen plads i afrikansk fodbold eller i verdensfodbolden. I denne verden har de taget Tchads plads i Afrika, og de starter nær bunden af verdensranglisten: øspillere, små stadioner og monsunens hede. Du har hundrede år, femogtyve cyklusser, til at nå et Afrikamesterskab, derefter et Verdensmesterskab og, hvis du tør drømme, vinde Verdensmesterskabet.';

  @override
  String get campaignStars1Zanzibar => 'Kvalificér dig til et Afrikamesterskab';

  @override
  String get campaignStars2Zanzibar => 'Kvalificér dig til et VM';

  @override
  String get campaignStars3Zanzibar => 'Vind Verdensmesterskabet';

  @override
  String get campaignPro => 'Unlimited';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$cup $year: $status';
  }

  @override
  String get campaignCupNotQualified => 'Ikke kvalificeret';

  @override
  String get campaignCupOpen => 'Afgøres senere';

  @override
  String campaignWorldRenames(String nation) {
    return 'Denne database omdøber en nation, som kampagnen er bygget op om: $nation.';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return '$name skinner på $level-landsholdet';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return 'Akademirapport: $name skiller sig ud';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return 'Bedst på $level-landsholdet: $name';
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
      other: '$count gange',
      one: 'én gang',
    );
    return '$name fandt nettet $_temp0 for $level-landsholdet mod $opponent i den seneste landsholdspause.';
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
      one: 'Et mål',
    );
    return '$_temp0 af $name, da $level-landsholdet mødte $opponent i denne landsholdspause.';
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
      one: 'et mål',
    );
    return '$level-landsholdet mødte $opponent, og $name forlod banen med $_temp0 på kontoen.';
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
      one: 'et mål',
    );
    return '$name lagde op til $_temp0 for $level-landsholdet mod $opponent og styrede spillet fra start til slut.';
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
      one: 'én assist',
    );
    return '$level-landsholdet mødte $opponent i denne landsholdspause, og det var $name, der trak i trådene: $_temp0 og en præstation, som trænerteamet stadig taler om.';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return '$name var fremragende, da $level-landsholdet holdt buret rent mod $opponent.';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return 'Rent bur for $level-landsholdet mod $opponent, og $name var den største grund.';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$name imponerede for $level-landsholdet mod $opponent, og trænerteamet gav hans præstation $mark ud af ti.';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$level-landsholdet spillede mod $opponent i denne landsholdspause, og trænerne fremhævede $name: $mark ud af ti, holdets højeste karakter.';
  }

  @override
  String get newsYouthDevReady1 =>
      'I denne form er han allerede god nok til at komme i betragtning til A-landsholdet.';

  @override
  String get newsYouthDevReady2 =>
      'Trænerteamet mener, at han er klar til seniorfodbold allerede nu. Valget er dit.';

  @override
  String get newsYouthDevClose1 =>
      'Han udvikler sig godt og er tæt på at bryde igennem på A-landsholdet.';

  @override
  String get newsYouthDevClose2 =>
      'Han er ikke langt fra A-landsholdet, og én god sæson mere kan være nok.';

  @override
  String get newsYouthDevGrowing1 =>
      'Han udvikler sig fint, selvom A-landsholdet stadig er et trin eller to væk.';

  @override
  String get newsYouthDevGrowing2 =>
      'Der er arbejde tilbage, før han bliver A-landsholdsspiller, men alt peger i den rigtige retning.';

  @override
  String get newsYouthDevRaw1 =>
      'Han er stadig rå og nogle år fra A-landsholdet, men talentet er tydeligt.';

  @override
  String get newsYouthDevRaw2 =>
      'Det er tidligt, og akademiets trænere beder om tålmodighed frem for overskrifter.';

  @override
  String get newsYouthStrengthGkPhysical =>
      'Hans rækkevidde og kontrol over feltet er det, der adskiller ham.';

  @override
  String get newsYouthStrengthGkTechnical =>
      'Hans greb og udspil er det bedste, akademiet har set i årevis.';

  @override
  String get newsYouthStrengthGkStamina =>
      'Hans koncentration svigter aldrig: han er lige så skarp i halvfemsindstyvende minut som i det første.';

  @override
  String get newsYouthStrengthDefPhysical =>
      'Hans fart og hovedspil er nøglen til hans spil.';

  @override
  String get newsYouthStrengthDefTechnical =>
      'Han læser spillet langt over sin alder og er rolig på bolden.';

  @override
  String get newsYouthStrengthDefStamina =>
      'Han slapper aldrig af og spurter stadig hjem i sidste minut.';

  @override
  String get newsYouthStrengthMidPhysical =>
      'Han vinder bolden med ægte kraft og driver fremad med den.';

  @override
  String get newsYouthStrengthMidTechnical =>
      'Hans overblik og afleveringsregister er nøglen til hans spil.';

  @override
  String get newsYouthStrengthMidStamina =>
      'Hans motor er enestående: han dækker hvert græsstrå.';

  @override
  String get newsYouthStrengthFwdPhysical =>
      'Hans fart i dybden og styrke i luften gør ham til et problem for ethvert forsvar.';

  @override
  String get newsYouthStrengthFwdTechnical =>
      'Hans afslutninger og bevægelser i feltet er nøglen til hans spil.';

  @override
  String get newsYouthStrengthFwdStamina =>
      'Han presser højt hele kampen og giver aldrig forsvarerne et øjebliks ro.';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return 'Fansene kommer til at synge om kampen mod $opponent længe. Hvad sagde du til spillerne ved slutfløjtet?';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return 'Det var en markering mod $opponent. Hvor meget af det kom fra træningsbanen?';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return 'Ros for resultatet mod $opponent, men den slags aftener har vi set før. Hvad er anderledes denne gang?';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return 'Alle har en dårlig aften, og det her var en mod $opponent. Hvor hurtigt kan du lægge den bag dig?';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return '$opponent var bedre i alle kæder. Hvor begynder du at reparere?';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return 'Fansene gik før tid mod $opponent. Kan du bebrejde dem det?';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return 'Det har været en hård periode, og $opponent gjorde det ikke lettere. Hvad holder dig oppe?';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return 'Endnu en kamp uden sejr, denne gang mod $opponent. Hvor længe kan det fortsætte, før bestyrelsen griber ind?';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return 'Nu også $opponent. Er der noget tilbage i din plan, eller er det tid til at give plads til en anden?';
  }

  @override
  String get pressReplyCreditPlayers5 =>
      'Uanset hvad I skriver, så skriv det om spillerne. Det har de fortjent.';

  @override
  String get pressReplyCreditPlayers6 =>
      'Jeg har en gruppe, der ville gå gennem ild for hinanden. Det er ikke ingenting.';

  @override
  String get pressReplyTakeResponsibility5 =>
      'Jeg træffer beslutningerne, så kritikken skal gå til mig. Det er jobbet.';

  @override
  String get pressReplyTakeResponsibility6 =>
      'Kig på landstræneren først. Jeg har lavet fejl, og jeg retter dem.';

  @override
  String get pressReplyDemandMore5 =>
      'Godt er ikke godt nok her. Det har jeg sagt til dem lige op i ansigtet.';

  @override
  String get pressReplyDemandMore6 =>
      'Ingen i det omklædningsrum har en garanteret plads. Det ved de nu.';

  @override
  String get pressReplyDeflect5 =>
      'I kan spørge på tre forskellige måder. Svaret bliver det samme.';

  @override
  String get pressReplyDeflect6 =>
      'Mine tanker beholder jeg til spillerne. Det forstår I.';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$score mod $opponent. Roligt, kontrolleret, voksent fodbold. Dejligt at se.';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return 'Slog $opponent $score uden at svede. Holdet bliver godt til kedeligt, og kedeligt vinder titler.';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$opponent $score. Tre point, intet drama, tilbage til arbejdet.';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return 'Rutinepræget $score mod $opponent. Ingen vil huske det, og ingen behøver.';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$score mod $opponent, og alligevel er jeg på en eller anden måde bekymret.';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return 'Slog $opponent $score. Mod et rigtigt hold bliver den præstation straffet.';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$score mod $opponent. Bed tænderne sammen, led, vandt. Det er et hold.';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return 'Slog $opponent $score på ren vilje. Jeg tager gerne et hold, der nægter at tabe.';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$opponent $score. Det gik helt til sidste fløjt, men pointene er vores.';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return 'Knebne $score mod $opponent. Ikke meget imellem, og sådan er fodbold.';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$score mod $opponent. Ét heldigt hop den anden vej, og vi havde haft en helt anden samtale.';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return 'Hang lige akkurat på mod $opponent, $score. Ingen bør kalde det en præstation.';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$score mod $opponent. Ikke et nederlag, og nogle dage er det præcis jobbet.';
  }

  @override
  String yDrew13(String opponent, String score) {
    return 'Et hårdt tilkæmpet point mod $opponent, $score. Jeg kunne lide kampgejsten.';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$opponent $score. Retfærdig pointdeling, som de gamle kommentatorer plejede at sige.';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$score mod $opponent. Ingen af holdene gjorde nok til at fortjene mere.';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$score mod $opponent. Den slags uafgjort, der føles som et nederlag i bussen hjem.';
  }

  @override
  String yDrew17(String opponent, String score) {
    return 'Uafgjort $score mod $opponent. Vi taler hele tiden om fremskridt og gør hele tiden det her.';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$score mod $opponent. Det gør ondt, men jeg så nok til at tro på det her hold.';
  }

  @override
  String yLost13(String opponent, String score) {
    return 'Tabte $score til $opponent, og de var gode. Anerkend det og kør på igen.';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$opponent $score. Et nederlag, et par lektier og næste kamp snart.';
  }

  @override
  String yLost15(String opponent, String score) {
    return 'Nederlag $score til $opponent. Svært at sige imod.';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$score mod $opponent. De samme fejl som sidst, begået med den samme selvsikkerhed.';
  }

  @override
  String yLost17(String opponent, String score) {
    return 'Tabte $score til $opponent. Hvis ingen skal stå til ansvar for det, hvad laver vi så?';
  }

  @override
  String get yReactionShrug12 =>
      'Fint med mig. Ikke hver aften behøver fyrværkeri.';

  @override
  String get yReactionShrug13 => 'Point er point. Sover godt i nat.';

  @override
  String get yReactionShrug14 => 'Set. Ingen kommentarer.';

  @override
  String get yReactionShrug15 => 'Et sted mellem fint og fint.';

  @override
  String get yReactionShrug16 =>
      'Betalte for streamingen til det her. Aldrig igen (jeg kommer tilbage).';

  @override
  String get yReactionShrug17 => 'Halvfems minutters fodboldformet ingenting.';

  @override
  String get yReactionRelief12 =>
      'Trækker vejret igen. Stolt af, at de holdt ud.';

  @override
  String get yReactionRelief13 =>
      'Det er den slags sejre, der bygger et hold. Grimt er smukt.';

  @override
  String get yReactionRelief14 => 'Neglene er væk, men pointene er her.';

  @override
  String get yReactionRelief15 => 'Et slutfløjt har aldrig lydt så godt.';

  @override
  String get yReactionRelief16 =>
      'Glad for, at vi vandt, bekymret for hvordan.';

  @override
  String get yReactionRelief17 =>
      'Vi slipper af sted med det igen og igen. En dag gør vi ikke.';

  @override
  String get yReactionFury12 =>
      'Jeg elsker det her hold, og det er netop derfor, det gør ondt.';

  @override
  String get yReactionFury13 =>
      'Dårlig aften. Næste gang skylder de os en, og det ved de.';

  @override
  String get yReactionFury14 =>
      'Slukkede efter halvfjerds minutter. Burde have været tres.';

  @override
  String get yReactionFury15 =>
      'Ingen kamp, ingen idéer, ingen undskyldninger.';

  @override
  String get yReactionFury16 =>
      'De samme problemer hver gang, og ingen løser noget.';

  @override
  String get yReactionFury17 =>
      'Nogen i forbundet må se det her igen og forklare det.';

  @override
  String get backupShareHint =>
      'Laver én sikkerhedskopi af alle gemte spil. Vælg Google Drev, iCloud Drive eller Filer til at gemme den.';

  @override
  String backupLastAt(String date) {
    return 'Seneste sikkerhedskopi: $date';
  }

  @override
  String get backupNever => 'Ingen sikkerhedskopi endnu';

  @override
  String get backupRemindersTitle => 'Påmindelser om sikkerhedskopi';

  @override
  String get backupRemindersBlurb =>
      'En besked i indbakken, når din seneste sikkerhedskopi begynder at blive gammel.';

  @override
  String get backupAutoICloudTitle => 'Automatisk sikkerhedskopi til iCloud';

  @override
  String get backupAutoDriveTitle =>
      'Automatisk sikkerhedskopi til Google Drev';

  @override
  String get backupAutoBlurb =>
      'Tager kopi efter kampe, ved slutningen af en cyklus og når du forlader appen. Beholder de to seneste.';

  @override
  String get backupStatusUploading => 'Tager sikkerhedskopi nu.';

  @override
  String get backupStatusUploaded => 'Sikkerhedskopieret.';

  @override
  String get backupStatusICloudSignedOut =>
      'iCloud er slået fra. Log ind på iCloud, og slå iCloud Drive til i appen Indstillinger.';

  @override
  String get backupStatusDriveSignedOut =>
      'Ikke logget ind. Slå kontakten til for at logge ind med Google.';

  @override
  String get backupStatusNotConfigured =>
      'Ikke tilgængelig i denne version af appen endnu.';

  @override
  String get backupStatusUnavailable =>
      'Skyen kan ikke nås lige nu. Der prøves igen senere.';

  @override
  String get backupStatusFailed =>
      'Den seneste automatiske sikkerhedskopi gik ikke igennem. Der prøves igen senere.';

  @override
  String backupDriveSignedInAs(String email) {
    return 'Logget ind som $email';
  }

  @override
  String get backupDriveSignOut => 'LOG UD';

  @override
  String get backupDriveSignInFailed =>
      'Login med Google virkede ikke. Prøv igen senere.';

  @override
  String get backupRestoreICloud => 'GENDAN FRA ICLOUD';

  @override
  String get backupRestoreDrive => 'GENDAN FRA GOOGLE DREV';

  @override
  String get backupCrossPlatformHelp =>
      'Skifter du mellem iPhone og Android? Tag en sikkerhedskopi til en fil på den ene telefon, og gendan fra den fil på den anden.';

  @override
  String get backupCloudListBlurb =>
      'Sikkerhedskopier fra dine enheder på denne konto. Tryk på en for at gendanne den.';

  @override
  String get backupCloudListEmpty =>
      'Ingen sikkerhedskopier fundet endnu. En ny kan være et par minutter om at nå en anden enhed.';

  @override
  String get backupCloudListFailed =>
      'Sikkerhedskopierne kunne ikke læses. Tjek forbindelsen, og prøv igen.';

  @override
  String get backupCloudThisDevice => 'Denne enhed';

  @override
  String backupCloudMore(int count) {
    return 'Flere gemte spil: $count';
  }

  @override
  String get backupCloudNewer =>
      'Lavet med en nyere version af appen. Opdater først.';

  @override
  String get backupCloudDownloading => 'Henter sikkerhedskopien.';

  @override
  String get backupRestoreSafetyNote =>
      'Først gemmes en kopi af telefonens gemte spil på denne telefon.';

  @override
  String get backupRejectedSafety =>
      'Der kunne ikke gemmes en kopi af de nuværende gemte spil, så intet blev erstattet.';

  @override
  String get newsBackupReminderTitle => 'Tid til en sikkerhedskopi';

  @override
  String get newsBackupReminderBody =>
      'Dine gemte spil findes kun på denne telefon. Åbn Indstillinger, og tryk på Sikkerhedskopier til skyen, eller slå automatisk sikkerhedskopi til der. Disse påmindelser kan også slås fra i Indstillinger.';

  @override
  String get backupSafetyTitle => 'Kopier fra før en gendannelse';

  @override
  String get backupSafetyBlurb =>
      'Gemt på denne telefon, hvis en gendannelse var den forkerte. De tre nyeste beholdes.';

  @override
  String get backupSafetyRestore => 'GENDAN';

  @override
  String get backupSafetyShare => 'DEL';

  @override
  String get saveUpgradeFailedTitle => 'Dit gemte spil kunne ikke opdateres';

  @override
  String get saveUpgradeFailedBody =>
      'Dit gemte spil kunne ikke opdateres. Intet er slettet, og en kopi fra før opdateringen er gemt på denne telefon.';

  @override
  String get saveUpgradeRestoreButton => 'Gendan kopien fra før opdateringen';

  @override
  String get saveUpgradeRestoreFailed =>
      'Kopien kunne ikke gendannes. Dit gemte spil er uændret.';

  @override
  String get saveOpenFailedTitle => 'Dine gemte spil kunne ikke åbnes';

  @override
  String get saveOpenFailedBody =>
      'Dine gemte spil kunne ikke åbnes. Intet er slettet. Prøv igen om lidt.';

  @override
  String get backupCloudNoDetails => 'Detaljerne er stadig på vej.';

  @override
  String get tacticsLibraryTitle => 'TAKTIKBIBLIOTEK';

  @override
  String get tacticsLibraryBlurb =>
      'Taktikker i dit bibliotek kan indlæses i ethvert gemt spil, også nye. Roller og dødboldsskytter gemmes efter position, ikke efter spiller.';

  @override
  String get tacticsSaveToLibrary => 'Gem i biblioteket';

  @override
  String get tacticsLoadFromLibrary => 'Indlæs fra biblioteket';

  @override
  String get tacticsLibraryEmpty =>
      'Dit bibliotek er tomt. Gem en taktik her, så kan du indlæse den i alle dine gemte spil.';

  @override
  String tacticsLibrarySaved(String name) {
    return 'Gemte “$name” i biblioteket';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return 'Indlæste “$name”';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count roller eller dødboldsskytter passede ikke til denne trup.',
      one: '1 rolle eller dødboldsskytte passede ikke til denne trup.',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => 'Omdøb';

  @override
  String get tacticsLibraryRenameTitle => 'Omdøb taktik';

  @override
  String get tacticsLibraryDelete => 'Slet';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return 'Slet “$name”?';
  }

  @override
  String get tacticsLibraryDeleteBody =>
      'Den forsvinder fra biblioteket i alle dine gemte spil.';

  @override
  String get tacticsLibraryNameTaken =>
      'Dit bibliotek har allerede en taktik med det navn.';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return 'Biblioteket kunne ikke indlæses.\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return 'Ansøgning om værtskab: $competition $year';
  }

  @override
  String get hostBidScreenTitle => 'Værtsansøgning';

  @override
  String get hostBidBlurb =>
      'Værtslandet trækkes blandt kandidaterne. En ansøgning giver dit navn mere vægt: dine stadioner giver en startchance, og penge øger den, selv om hver ekstra million tæller lidt mindre. Pengene er brugt, uanset om du vinder eller ej.';

  @override
  String hostBidPrize(String amount) {
    return 'Vinder du, bliver du vært, kvalificerer dig automatisk og får et engangstilskud på $amount til næste budget.';
  }

  @override
  String get hostBidPartnerTitle => 'Medværtsnation';

  @override
  String get hostBidPartnerBlurb =>
      'Byd sammen med en anden nation i dit konføderationsområde. Begge nationers stadioner tæller, en stærk nabo styrker buddet, og vinder I, er begge nationer værter og kvalificerer sig automatisk. Tilskuddet deles, så din del bliver mindre.';

  @override
  String get hostBidPartnerNeeded =>
      'Dine stadioner rækker ikke alene. Vælg en medværtsnation til et fælles bud.';

  @override
  String get hostBidPartnerAlone => 'Byd alene';

  @override
  String get hostBidPartnerAgrees => 'Klar til at være medvært';

  @override
  String get hostBidPartnerDeclinesOwnBid => 'Siger nej: byder hellere alene.';

  @override
  String get hostBidPartnerDeclinesTooFar =>
      'Siger nej: for langt væk til et fælles bud.';

  @override
  String get hostBidPartnerDeclinesFunds =>
      'Siger nej: kan ikke finansiere sin del denne gang.';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return 'Vinder du, er du vært sammen med $nation: begge nationer kvalificerer sig automatisk, og du får et engangstilskud på $amount, din del, til næste budget.';
  }

  @override
  String get hostBidChance => 'Chance for værtskab';

  @override
  String get hostBidBaseLabel => 'Stadioner og placering';

  @override
  String get hostBidInvestLabel => 'Investering';

  @override
  String hostBidCeiling(String nation, String percent) {
    return 'Loft for $nation: $percent';
  }

  @override
  String get hostBidInvestment => 'Din investering';

  @override
  String hostBidFreeFunds(String amount) {
    return 'Frie midler: $amount';
  }

  @override
  String get hostBidSubmit => 'Indsend ansøgning';

  @override
  String get hostBidDecline => 'Ikke denne gang';

  @override
  String get hostBidUnavailable => 'Denne ansøgning er ikke længere åben.';

  @override
  String hostBidWonTitle(String competition, int year) {
    return 'Ansøgningen vandt: $competition $year';
  }

  @override
  String hostBidWonBody(String amount) {
    return 'Vi bliver vært for turneringen og er som vært automatisk kvalificeret. Et engangstilskud på $amount ligger nu i forbundets kasse, og du kan fordele det på denne cyklus\' afdelinger direkte fra hovedskærmen.';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return 'Ansøgningen tabte: $competition $year';
  }

  @override
  String hostBidLostBody(String hosts) {
    return 'Værtskabet gik til: $hosts. Vores ansøgning slog ikke til denne gang, og pengene er tabt, men forbundet gjorde sit.';
  }

  @override
  String get hostBidGrantEvent => 'Fordel værtstilskuddet';

  @override
  String hostBidGrantBanner(String amount) {
    return 'Værtstilskud: $amount, som du kan lægge oven i denne cyklus\' afdelinger nu. Det, du allerede har fordelt, bliver stående, og resten bliver i kassen.';
  }

  @override
  String get stadiumsTitle => 'Nationalstadioner';

  @override
  String get stadiumsEntrySub => 'Udbyg et stadion, eller byg et nyt';

  @override
  String get stadiumsBlurb =>
      'Et stadions niveau er dets størrelse: niveau 1 under 15.000 pladser, niveau 2 fra 15.000, niveau 3 fra 25.000, niveau 4 fra 40.000, niveau 5 fra 60.000. Hvert stadion giver en lille indtægt ved starten af hver cyklus, mere jo flere pladser, så længe publikum fylder dem. En udbygning giver flere pladser med det samme og lidt omdømme fra næste cyklus; en nedbygning skærer i vedligeholdelsen, men refunderer intet. Dine stadioner afgør, hvilke turneringer du må søge værtskab for.';

  @override
  String stadiumsIncome(String amount) {
    return 'Stadionindtægter: $amount pr. cyklus';
  }

  @override
  String stadiumsReputation(int points) {
    return 'Omdømme fra stadioner: +$points';
  }

  @override
  String get stadiumsClosed =>
      'Byggeri bestilles ved starten af en cyklus, før budgettet er lagt.';

  @override
  String stadiumsCapacity(String seats) {
    return 'Kapacitet: $seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return 'Niveau $level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return 'Udbyg: $cost';
  }

  @override
  String get stadiumsTopLevel => 'Højeste niveau';

  @override
  String stadiumsOpens(int year) {
    return 'Under opførelse, åbner i $year';
  }

  @override
  String get stadiumsBuildTitle => 'Byg et nyt stadion';

  @override
  String get stadiumsOtherGrounds => 'Andre stadioner';

  @override
  String get stadiumsOtherGroundsBody =>
      'Tilføjet i din database. De lægger græs til nogle hjemmekampe; slutrunder, værtsbud og stadionindtægter kommer fra det nationale sæt ovenfor.';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return 'Dit ubekræftede budget bruger allerede $amount. Sænk det for at frigøre penge til byggeri.';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return 'Byggeri og vedligehold bliver $step % dyrere hver cyklus, dog højst $cap % over priserne i første cyklus.';
  }

  @override
  String get stadiumsBuildBody =>
      'Ret dyrt: et nyt stadion i den by, du vælger, åbent fra starten af næste cyklus.';

  @override
  String get stadiumsBuildCity => 'By';

  @override
  String stadiumsBuildButton(String cost) {
    return 'Byg: $cost';
  }

  @override
  String get stadiumsBuilding => 'Der er allerede et stadion under opførelse.';

  @override
  String get stadiumsNoCity => 'Hver by har allerede et nyt stadion.';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return 'Udbygge $stadium til niveau $level for $cost?';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return 'Bygge et nyt stadion i $city for $cost?';
  }

  @override
  String get stadiumsConfirm => 'Bekræft';

  @override
  String get stadiumsCancel => 'Annuller';

  @override
  String get stadiumsRefused =>
      'Bestillingen gik ikke igennem. Der blev ikke trukket noget.';

  @override
  String get stadiumsNameLabel => 'Stadionnavn';

  @override
  String get stadiumsNameHint =>
      'Lad feltet stå tomt for at beholde det foreslåede navn.';

  @override
  String get stadiumsRename => 'Omdøb stadion';

  @override
  String get hostBidSectionTitle => 'Ansøgninger om værtskab';

  @override
  String get hostBidOpenSub =>
      'Valgfrit. Beslut dig, før den nye cyklus begynder.';

  @override
  String get hostBidDecidedAtRollover =>
      'Værtslandet offentliggøres, når den nye cyklus begynder.';

  @override
  String get hostBidLodged =>
      'Ansøgning indsendt. Værtslandet offentliggøres, når den nye cyklus begynder.';

  @override
  String hostBidJointWith(String nation) {
    return 'Fælles bud med $nation.';
  }

  @override
  String get hostBidJointOnlyOpen =>
      'For lille til at være vært alene, men et fælles bud med en medværtsnation er åbent.';

  @override
  String get hostBidDeclinedNote => 'Du valgte ikke at søge denne gang.';

  @override
  String get hostBidOpensLater =>
      'Kvalificeret. Du kan søge ved slutningen af denne cyklus.';

  @override
  String get hostBidNoFunds => 'Ikke nok frie midler til at søge.';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Du mangler $count stadioner mere med $seats+ pladser.',
      one: 'Du mangler 1 stadion mere med $seats+ pladser.',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return '$confederation var vært for det seneste Verdensmesterskab.';
  }

  @override
  String get hostBidRecentHost =>
      'Du var vært for en af de tre seneste udgaver.';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return 'Krav: $grounds stadioner med $otherSeats+ pladser. Finale: $finalSeats+ pladser. Semifinaler: $semiGrounds × $semiSeats+ pladser.';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return 'Krav: $grounds stadioner med $otherSeats+ pladser. Finale: $finalSeats+ pladser.';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return 'Du mangler et stadion med $seats+ pladser til finalen.';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Du mangler $count stadioner mere med $seats+ pladser til semifinalerne.',
      one: 'Du mangler 1 stadion mere med $seats+ pladser til semifinalerne.',
    );
    return '$_temp0';
  }

  @override
  String get hostBidBelowBar =>
      'Dine stadioner lever ikke op til turneringens krav.';

  @override
  String get hostBidRulesPending =>
      'Om du kan søge, bliver klart, når værterne for denne cyklus er offentliggjort.';

  @override
  String get hostBidBackToBack =>
      'Du er vært for turneringen lige før denne. Ingen nation er vært for to turneringer i træk.';

  @override
  String get hostBidOneOnly =>
      'Du har allerede søgt om den anden turnering. Ingen nation er vært for to turneringer i træk, så du kan kun søge om én.';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return 'Krav: $grounds stadioner med $minSeats+ pladser, heraf $bigGrounds med $bigSeats+.';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return 'Vi bliver værter for turneringen og er automatisk kvalificeret som værtsland. Et engangstilskud på $amount er allerede i forbundets midler, klar til denne cyklus\' budget.';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return '$hosts er værter for turneringen sammen, og vi er automatisk kvalificeret som vært. Vores del af tilskuddet, $amount, er nu i forbundets midler, og du kan fordele det på denne cyklus\' afdelinger direkte fra oversigten.';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return '$hosts er værter for turneringen sammen, og vi er automatisk kvalificeret som vært. Vores del af tilskuddet, $amount, er allerede i forbundets midler, klar til denne cyklus\' budget.';
  }

  @override
  String get hubStadiumIncome => 'Stadionindtægter';

  @override
  String get stadiumsDownsize => 'Byg ned';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return 'Bygge $stadium ned til $seats pladser (niveau $level)? Intet refunderes, men vedligeholdelsen falder.';
  }

  @override
  String get stadiumsResizedThisCycle => 'Ombygget i denne cyklus';

  @override
  String stadiumsGroundIncome(String amount) {
    return 'Giver $amount pr. cyklus';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return 'Ansøgning trukket: $competition $year';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return 'Ansøgningen gjaldt $nation, men du begynder den nye cyklus et andet sted. Den er trukket tilbage, og intet er trukket fra kontoen.';
  }

  @override
  String get hostBidLapsedBodyFunds =>
      'Da cyklussen sluttede, dækkede forbundets midler ikke længere indsatsen. Ansøgningen er trukket tilbage, og intet er trukket fra kontoen.';

  @override
  String get stadiumsViewMap => 'Kort';

  @override
  String get stadiumsViewList => 'Liste';

  @override
  String get stadiumsMapPickCity =>
      'Tryk på en by for at bygge et nyt stadion der.';

  @override
  String get stadiumsMapFit => 'Vis hele landet';

  @override
  String get campaignLegacyTitle => 'Fuldend arven';

  @override
  String get campaignLegacyTwist =>
      'Spanien, regerende europamestre, i én cyklus';

  @override
  String get campaignLegacyGoal => 'Forsvar EM-titlen';

  @override
  String get campaignLegacyIntro =>
      'Spanien er regerende europamestre, og tvivlerne kalder guldperioden et engangsfænomen. Du har én cyklus til at bevise det modsatte: forsvar kontinentets krone, og gå så efter verden. Læg Nations Cup oveni, så er arven fuldendt.';

  @override
  String get campaignStars1Legacy => 'Vind Europamesterskabet';

  @override
  String get campaignStars2Legacy => 'Og Verdensmesterskabet';

  @override
  String get campaignStars3Legacy => 'Og Nations Cup';

  @override
  String get campaignHomeSoilTitle => 'På hjemmebane';

  @override
  String get campaignHomeSoilTwist =>
      'Sverige er vært for Verdensmesterskabet med Danmark og Norge, i én cyklus';

  @override
  String get campaignHomeSoilGoal => 'Gå videre fra gruppen på hjemmebane';

  @override
  String get campaignHomeSoilIntro =>
      'Verdensmesterskabet kommer mod nord. Sverige står i spidsen for værtskabet med Danmark og Norge ved sin side, og hele landet venter en sommer, man husker. Truppen er hæderlig, men ikke bedre end gennemsnittet, og enhver vært husker den, der røg ud i gruppespillet foran sit eget publikum. Bliv ikke den vært: gå videre fra gruppen, nå derefter kvartfinalen og, hvis Norden virkelig tror på det, semifinalen.';

  @override
  String get campaignStars1HomeSoil => 'Gå videre fra gruppen';

  @override
  String get campaignStars2HomeSoil => 'Nå kvartfinalen';

  @override
  String get campaignStars3HomeSoil => 'Nå semifinalen';

  @override
  String get campaignFilterAll => 'Alle';

  @override
  String get campaignFilterNew => 'Ikke spillet';

  @override
  String get campaignFilterInProgress => 'I gang';

  @override
  String get campaignFilterDone => 'Gennemført';

  @override
  String get campaignFilterEmpty => 'Her er ingen kampagner endnu.';

  @override
  String get campaignNew => 'Ny';

  @override
  String get campaignCategoryUnrecognised => 'Ikke-anerkendte nationer';

  @override
  String get campaignCategoryStory => 'Rigtige nationer, særlig historie';

  @override
  String get campaignFilterCategory => 'Kategori';

  @override
  String get campaignFilterLength => 'Længde';

  @override
  String get campaignFilterDifficulty => 'Sværhedsgrad';

  @override
  String get campaignFilterContinent => 'Kontinent';

  @override
  String get campaignFilterStatus => 'Status';

  @override
  String campaignLengthBetween(int from, int to) {
    String _temp0 = intl.Intl.pluralLogic(
      to,
      locale: localeName,
      other: '$from–$to cyklusser',
      one: '$from–$to cyklus',
    );
    return '$_temp0';
  }

  @override
  String campaignLengthAtLeast(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count+ cyklusser',
      one: '$count+ cyklus',
    );
    return '$_temp0';
  }

  @override
  String campaignCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kampagner',
      one: '1 kampagne',
    );
    return '$_temp0';
  }

  @override
  String campaignSortBy(String order) {
    return 'Sortér: $order';
  }

  @override
  String get campaignSortNewest => 'Nyeste';

  @override
  String get campaignSortTitle => 'Navn';

  @override
  String get campaignSortLength => 'Korteste først';

  @override
  String get campaignContinueRun => 'Fortsæt';

  @override
  String get campaignFiltersClear => 'Nulstil filtre';

  @override
  String get campaignsAbout => 'Om kampagner';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count stjerner',
      one: '1 stjerne',
      zero: 'Ingen stjerner',
    );
    return '$_temp0';
  }

  @override
  String campaignCycles(int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles cyklusser',
      one: '1 cyklus',
    );
    return '$_temp0';
  }

  @override
  String get msgIntlRetireNoteHigh => ' Han stopper på toppen, som mester.';

  @override
  String get msgIntlRetireNoteMissed => ' At misse slutrunden blev dråben.';

  @override
  String get msgIntlRetireNoteSurprise => ' Ingen så det komme.';

  @override
  String get msgIntlRetireNoteRecord =>
      ' Han går som landsholdets rekordindehaver.';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation: $name stopper på landsholdet';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    return '$name ($nation) har meddelt, at han stopper på landsholdet som $age-årig.';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return '$name gør comeback på landsholdet';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    return '$name er igen til rådighed for udtagelse som $age-årig.';
  }

  @override
  String get msgIntlComebackNoteCrisis =>
      ' Med en trup hærget af skader har han svaret på kaldet.';

  @override
  String get msgIntlComebackNoteManager =>
      ' Den nye landstræner fik ham til at skifte mening.';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation: $name gør comeback på landsholdet';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    return '$name ($nation) er igen til rådighed for udtagelse som $age-årig.';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return '$rival forsøger at hente $name';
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
    return '$rival har kontaktet $name ($age, $position) om at skifte landshold. Han har endnu ikke spillet en tællende kamp for $nation, så han kan stadig skifte. Giv ham spilletid i en af vores næste $count tællende kampe, så er han bundet til os for altid. Ellers kan han sige ja til deres tilbud.';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return '$rival går glip af $name';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return '$name har spillet en tællende kamp for $nation, så $rival kan ikke længere udtage ham. Han er bundet til os for altid.';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return '$name siger nej til $rival';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return '$name har stadig ingen tællende kamp for $nation, men han har sagt til $rival, at han vil vente på sin chance hos os.';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return '$name skifter til $rival';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return '$name har sagt ja til tilbuddet fra $rival og spiller for dem fra nu af. Uden en tællende kamp for $nation kunne intet holde på ham.';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return '$name har sagt ja til tilbuddet fra $rival. Han blev lovet spilletid for $nation, som aldrig kom, og han spiller for $rival fra nu af.';
  }

  @override
  String get poachPromiseButton => 'Lov ham spilletid';

  @override
  String get poachPromisedLabel => 'Spilletid lovet';

  @override
  String get poachCallUpsButton => 'Åbn udtagelsen';

  @override
  String get poachPromiseHint =>
      'Et løfte får ham til at vente én tællende kamp mere, men brydes det, er han mere tilbøjelig til at rejse.';

  @override
  String playerIntlRetired(int year) {
    return 'Stoppede på landsholdet, $year';
  }

  @override
  String playerIntlComeback(int year) {
    return 'Comeback på landsholdet, $year';
  }

  @override
  String yLegendRetires0(String name) {
    return 'Tak, $name. Nogle bærer trøjen, han bar holdet.';
  }

  @override
  String yLegendRetires1(String name) {
    return '$name stopper på landsholdet. En æra er slut.';
  }

  @override
  String yLegendRetires2(String name) {
    return '$name stopper. En slutrunde for sent, hvis vi skal være ærlige.';
  }

  @override
  String yLegendRetires3(String name) {
    return 'Så $name er færdig. Tid til at give de unge en chance.';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Højde $altitudeString m: modstanderen bliver hurtigere træt';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Højde $altitudeString m: dine spillere bliver hurtigere trætte';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Højde $altitudeString m: begge hold bliver hurtigere trætte';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Højde $altitudeString m: begge hold er vant til det';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return 'Varme: $tempString °C ventet, kræfterne slipper op tidligere';
  }

  @override
  String get matchConditionsAdvice =>
      'Planlæg udskiftningerne tidligt: friske ben tæller mere her';

  @override
  String get fanMoodFurious => 'rasende';

  @override
  String get fanMoodRestless => 'urolige';

  @override
  String get fanMoodCalm => 'rolige';

  @override
  String get fanMoodUpbeat => 'optimistiske';

  @override
  String get fanMoodEuphoric => 'euforiske';

  @override
  String matchHomeFans(String mood) {
    return 'Hjemmefansene: $mood';
  }

  @override
  String federationFans(String mood) {
    return 'Fansene: $mood';
  }

  @override
  String federationFansIncome(String change) {
    return 'Stadionindtægter næste cyklus: $change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return 'Tyve år efter landsholdet, hjemme og ude. Jeg fornyer ikke mit sæsonkort, før noget ændrer sig.';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return 'Vi bliver ved med at synge for trøjen. Men banneret på nordtribunen sagde i aften det, vi alle tænker.';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return 'Halvt stadion tomt, og den anden halvdel brugte anden halvleg på at synge #${manager}Out.';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return 'Fanklubberne taler om at boykotte næste hjemmekamp. Svært at bebrejde dem.';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#${manager}Out. Ikke engang vred længere. Bare færdig.';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return 'Billede fra i aften: rækker af tomme sæder og ét lagen med #${manager}Out. Det er kamprapporten.';
  }

  @override
  String yFansSellOut0(String nation) {
    return 'Udsolgt igen. Det bedste landshold i årevis, og hele landet ved det.';
  }

  @override
  String yFansSellOut1(String nation) {
    return 'Næste hjemmekamp blev udsolgt på elleve minutter. Det her hold har givet os weekenderne tilbage.';
  }

  @override
  String yFansSellOut2(String nation) {
    return 'Ikke én ledig plads til næste hjemmekamp. Forbundet tæller billetindtægterne med et smil.';
  }

  @override
  String yFansSellOut3(String nation) {
    return 'Udsolgt igen. Sig hvad I vil om taktikken, folk vil være på det stadion.';
  }

  @override
  String yFansSellOut4(String nation) {
    return 'Udsolgt, fint. De samme mennesker buhede ad holdet for halvandet år siden.';
  }

  @override
  String yFansSellOut5(String nation) {
    return 'Pludselig udsolgt, pludselig eksperter allesammen. Hvor var alle, da vi ikke kunne slå nogen?';
  }

  @override
  String get campaignsIntro =>
      'Kampagner er håndlavede udfordringer: en bestemt nation, en verden med sit eget twist og et mål, der skal nås inden for et fast antal cyklusser. Hvert forsøg holdes adskilt fra dine gemte karrierer, og jo længere du når, jo flere stjerner får du, op til tre.';

  @override
  String hubEventScandal(String player) {
    return 'Skandale på samlingen: $player';
  }

  @override
  String get hubEventScandalSub => 'Sende ham hjem eller beholde ham?';

  @override
  String get scandalTitle => 'SKANDALE';

  @override
  String scandalStoryParty(String player) {
    return '$player var til en fest, der varede til daggry, og billederne var i alle aviser den morgen, truppen samledes.';
  }

  @override
  String scandalStoryCurfew(String player) {
    return '$player brød udgangsforbuddet og blev taget i at komme tilbage til hotellet midt om natten.';
  }

  @override
  String scandalStoryNightclub(String player) {
    return '$player blev fotograferet på en natklub aftenen før samlingen, og billederne er overalt.';
  }

  @override
  String scandalStoryCasino(String player) {
    return '$player tilbragte natten før samlingen ved et kasinobord, og et sladderblad har billederne.';
  }

  @override
  String get scandalSendHome => 'Send ham hjem';

  @override
  String scandalSendHomeCover(String player) {
    return 'Send hjem, indkald $player';
  }

  @override
  String scandalKeep(String player) {
    return 'Behold $player';
  }

  @override
  String get scandalKeepNote =>
      'Behold ham: moral cirka -4 og bestyrelsen cirka -3 resten af cyklussen.';

  @override
  String get scandalSendHomeNote =>
      'Send ham hjem: ingen omkostning for moral eller bestyrelse, og du må indkalde en erstatning.';

  @override
  String get scandalFinalsNote =>
      'Send ham hjem: ingen omkostning for moral eller bestyrelse, men ved en slutrunde kan ingen erstatte ham.';

  @override
  String get scandalPickCover => 'Indkald en erstatning (valgfrit)';

  @override
  String newsScandalTitle(String player) {
    return 'Skandale på samlingen: $player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return 'Drenge er drenge. $player til fest aftenen før samlingen, og jeg vil stadig se ham på banen. #$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return '$player fotograferet til en fest hele natten, timer før truppen samledes. Forbundet er orienteret. #$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return 'Fest hele natten før samlingen. $player, hvad tænkte du på? Utroligt. #$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return 'Tilbage efter udgangsforbuddet, okay, det sker. $player skal bare gøre det godt igen på banen. #$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return '$player taget i at komme tilbage til holdets hotel efter udgangsforbuddet, timer før træningen. #$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return 'Udgangsforbud er ikke svært. $player kunne ikke klare én eneste nat. #$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return 'Så $player var på klub. Fodboldspillere har også et liv. Lad ham spille. #$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return 'Billeder viser $player på en natklub aftenen før landsholdssamlingen. #$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return 'Klubbilleder aftenen før samlingen. $player har bragt skam over trøjen. #$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return 'En nat på kasinoet er ingen forbrydelse. Det går fint med $player. #$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return '$player set ved et kasinobord natten før truppen samledes. #$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return 'Hele natten på kasinoet før samlingen. $player spillede mere end penge væk. #$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return 'Rigtig beslutning. Ingen er større end holdet, heller ikke $player.';
  }

  @override
  String yScandalSentHome1(String player) {
    return 'At sende $player hjem var det eneste svar. Respekt til landstræneren.';
  }

  @override
  String yScandalSentHome2(String player) {
    return 'Disciplin er disciplin. $player kendte reglerne.';
  }

  @override
  String yScandalSentHome3(String player) {
    return 'Et klart signal til truppen: $player sidder i flyet hjem.';
  }

  @override
  String yScandalSentHome4(String player) {
    return 'Hårdt for $player. Én aften i byen, og samlingen er slut?';
  }

  @override
  String yScandalSentHome5(String player) {
    return 'At sende $player hjem svækker os. Det kommer vi til at betale for på banen.';
  }

  @override
  String yScandalKept0(String player) {
    return 'At beholde $player er et væddemål. Han må betale det tilbage på banen.';
  }

  @override
  String yScandalKept1(String player) {
    return 'Fint, $player bliver. Så skylder han alle en storkamp.';
  }

  @override
  String yScandalKept2(String player) {
    return 'Så reglerne gælder ikke for $player. Godt at vide.';
  }

  @override
  String yScandalKept3(String player) {
    return 'Udgangsforbuddet er åbenbart frivilligt nu. Spørg $player.';
  }

  @override
  String yScandalKept4(String player) {
    return 'Beholde $player efter det? Den her trup er en sommerlejr.';
  }

  @override
  String yScandalKept5(String player) {
    return 'Fest hele natten og så lige ind i startopstillingen. Flot signal, træner. $player er sikkert henrykt.';
  }

  @override
  String get yStreamerBreaks0 =>
      'BROR BLEV TAGET 😭😭 NATTEN FØR SAMLINGEN?? JEG GRÆDER 💀💀💀';

  @override
  String get yStreamerBreaks1 =>
      'NEJJJ CHAT SE LIGE HER 🤯🤯 BROR GJORDE DET SERIØST FØR SAMLINGEN 😭🔥';

  @override
  String get yStreamerBreaks2 =>
      'HVEM LUKKEDE HAM UD?? HVEM LUKKEDE HAM UD 😭😭💀 DET HER ER BIOGRAF 🔥🔥';

  @override
  String get yStreamerSentHome0 =>
      'HJEM?? HJEM!!! 😭😭😭 TRÆNEREN LAVER IKKE SJOV 💀🔥';

  @override
  String get yStreamerSentHome1 =>
      'BROR PAKKER KUFFERTERNE LIVE 🤯🤯 FARVEL BROR 😭👋';

  @override
  String get yStreamerSentHome2 =>
      'ALDRIGGG DE SENDTE HAM HJEM 💀💀 CHAT JEG RYSTER 🔥🔥🔥';

  @override
  String get yStreamerKept0 =>
      'HAN BLIVER??? HAN BLIVERRR 🤯🤯 BROR ER URØRLIG 😭🔥';

  @override
  String get yStreamerKept1 =>
      'FEST HELE NATTEN OG STADIG I TRUPPEN 💀💀 JEG VIL HAVE DEN KONTRAKT 😭😭';

  @override
  String get yStreamerKept2 =>
      'TRÆNEREN SIGER DET ER FINT 😭😭 BROR HVAD 🤯🤯🤯';

  @override
  String get yCameoUjfaloci =>
      'Jeg har ikke betalt noget, og det beløb passer heller ikke';

  @override
  String get yCameoHavir0 => 'De små fisk er svømmet deres vej.';

  @override
  String get yCameoHavir1 =>
      'Vi kastede nettene ud, fiskene var et andet sted.';

  @override
  String get yCameoHavir2 =>
      'Jeg sagde det allerede i september, over en gullasch.';

  @override
  String get yCameoHavir3 =>
      'Den, der ikke fiskede i tide, skal ikke græde nu.';

  @override
  String get yCameoHavir4 => 'Vi spillede som en malle på tørt land.';

  @override
  String get yCameoHavir5 => 'Vinden blæser, dammen fryser. Sådan er det bare.';

  @override
  String get yCameoHavir6 => 'Nogle dage trækker man kun en gammel støvle op.';

  @override
  String get yCameoHavir7 =>
      'I min tid gik man i det mindste ud og fik en øl. Nu ikke engang det.';

  @override
  String get yCameoLzimberskyHome0 =>
      'Sende en knægt hjem for én aften? Det er skandalen, ikke festen!';

  @override
  String get yCameoLzimberskyHome1 =>
      'Drengene må da godt more sig lidt! De hykleriske medier vinder igen.';

  @override
  String get yCameoLzimberskyHome2 =>
      'Det her er en heksejagt. En ung fyr går ud én aften, og I hænger ham.';

  @override
  String get yCameoLzimberskyHome3 =>
      'Den journalist, der aldrig har været til fest, kan kaste den første sten. Skammeligt!';

  @override
  String get yCameoLzimberskyHome4 =>
      'Landstræneren blev bange for sladderbladene. Jeg ville have forsvaret knægten til mit sidste åndedrag!';

  @override
  String get yCameoLzimberskyKept0 =>
      'Endelig en landstræner med rygrad! Han beholdt knægten, og medierne kan græde.';

  @override
  String get yCameoLzimberskyKept1 =>
      'Drengene må da godt more sig lidt, ikke? Bravo, træner!';

  @override
  String get yCameoLzimberskyKept2 =>
      'De hykleriske medier skriger, landstræneren står fast. Sådan gør man!';

  @override
  String get yCameoLzimberskyKept3 =>
      'Én aften i byen, og pressen vil stene ham. Landstræneren er en rigtig mand!';

  @override
  String get yCameoLzimberskyKept4 =>
      'Jeg siger: lad drengene leve! Den, der knokler, må også feste. Tommel op.';

  @override
  String get yCameoMarena => 'Det her kunne selv jeg træne.';

  @override
  String get yCameoKralik =>
      'Hvad havde du regnet med hehehe, køb vores ZeroZero';

  @override
  String get yCameoPosuk0 => 'SVAGT';

  @override
  String get yCameoPosuk1 => 'ÅH NEJJ';

  @override
  String get yCameoPosuk2 => 'Nogen der vil med på værtshus?';

  @override
  String get yTraitStreamer => 'Streamer alt, med fuld volumen, med versaler.';

  @override
  String hubEventAwardsCeremony(int year) {
    return 'Årets spiller $year';
  }

  @override
  String get hubEventAwardsCeremonySub => 'Stemmerne er talt op';

  @override
  String get potyCeremonyWatch => 'Se showet';

  @override
  String get potyCeremonySkipToList => 'Spring til top 5';

  @override
  String get potyCeremonySkip => 'Spring over';

  @override
  String get potyCeremonyIntro =>
      'Stemmerne er talt op. Her er årets fem bedste spillere i verden.';

  @override
  String potyCeremonyPlace(int place) {
    return 'Nr. $place';
  }

  @override
  String get potyCeremonyWinnerIs => 'Og årets spiller er...';

  @override
  String get potyTop5Heading => 'Verdens top 5';

  @override
  String get potyYoungTop3Heading => 'Årets unge spiller: top 3';

  @override
  String get potySeeTop5 => 'Se top 5';

  @override
  String get potyYourPlayer => 'Din spiller';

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
  String get campaignFullBrief => 'Fuld briefing';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return 'Stjerner indtil videre: $earned af $total';
  }

  @override
  String get campaignStarEarned => 'Taget indtil videre';

  @override
  String get campaignStarNotYet => 'Ikke taget endnu';

  @override
  String get stadiumsEntrySubClosed =>
      'Se dine stadioner. Arbejder kan bestilles igen i starten af næste cyklus.';

  @override
  String get boardObjectiveNoBrief => 'Intet mål sat';

  @override
  String get boardObjectiveNoBriefBody =>
      'Bestyrelsen forventer ikke, at I når denne slutrunde. Den bedømmer dig i stedet på resultaterne.';

  @override
  String get boardObjectiveAwaitingDraw => 'Mål efter lodtrækningen';

  @override
  String get boardObjectiveAwaitingDrawBody =>
      'Bestyrelsen sætter dette mål, når grupperne er trukket.';

  @override
  String get boardObjectiveLaterEdition => 'Mål først i den anden turnering';

  @override
  String get boardObjectiveLaterEditionBody =>
      'Denne cyklus har to Nations Cups, og bestyrelsen bedømmer kun den anden. Denne har intet mål, men resultaterne flytter dig stadig en liga op eller ned, før den anden trækkes.';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'De næste $count går videre til $destination',
      one: 'Det næste hold går videre til $destination',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return 'Sikke en aften. Ikke engang i vores vildeste drømme havde vi forestillet os det her. $score mod $opponent!';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$score mod $opponent. Knib mig. Vil nogen ikke nok knibe mig?';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return 'Jeg græder på tribunen. $score mod $opponent. Jeg elsker det her hold.';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$score mod $opponent. Den bedste aften i mit liv som fan, og det er ikke engang tæt.';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$score mod $opponent. Et af de største resultater i landets historie.';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return '$score mod $opponent. Ingen i hele verden så det komme. Historisk.';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return '$score mod $opponent. Det her vil folk tale om i årtier.';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return 'Husk, hvor I var i aften: $score mod $opponent.';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return 'Jeg har brokket mig hele året og brokker mig igen i morgen. Men i aften? $score mod $opponent. Utroligt.';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return 'Selv jeg kan ikke finde noget at brokke mig over. $score mod $opponent. Uvirkeligt.';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$score mod $opponent. Jeg sagde, holdet var færdigt. Har aldrig været gladere for at tage fejl.';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return 'Fint, jeg indrømmer det: $score mod $opponent er som en drøm. I næste uge er det nok tilbage til det normale.';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$score mod $opponent. Ét ord: utroligt!';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return 'Et point mod et af verdens bedste hold. Det tager vi alle dage. $score mod $opponent.';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return '$score mod $opponent! Jeg har ingen stemme tilbage, og jeg er ligeglad.';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$score mod $opponent. Uafgjort? Det føles, som om vi har vundet det hele.';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return 'Et point mod et hold som $opponent var ikke ventet, men det tager vi i den grad. $score, flot resultat.';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$score mod $opponent. Et point, man vil huske i årevis.';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return '$opponent kom som storfavorit og tager hjem med $score. En stolt aften.';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$score mod $opponent. Næsten ingen hold på vores niveau tager point fra dem.';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return 'Jeg ventede en ydmygelse. $score mod $opponent. Jeg æder gerne mine ord.';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return 'Jeg er ikke fan af uafgjort, men $score mod $opponent? Det tager jeg med et smil.';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$score mod $opponent. I aften jubler selv dommedagsprofeterne, mig inklusive.';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return 'Vi forsvarede os for livet og fik $score mod $opponent. Grimt? Hvem bekymrer sig. Fantastisk.';
  }

  @override
  String get potyHistorySubtitle =>
      'Alle vindere og hvem der har vundet flest gange';

  @override
  String get potyHistoryEmpty =>
      'Der er ikke kåret nogen Årets spiller endnu. Den første afstemning er 1. december.';

  @override
  String get potyHistoryLatest => 'Seneste vinder';

  @override
  String get potyHistoryMostWins => 'Flest sejre';

  @override
  String potyHistoryWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sejre',
      one: '1 sejr',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryByYear => 'Vindere år for år';

  @override
  String get potyHistoryByNation => 'Efter nation';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return 'Din nation: $winners, $finishes';
  }

  @override
  String potyHistoryWinners(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vindere',
      one: '1 vinder',
    );
    return '$_temp0';
  }

  @override
  String potyHistoryTopFive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count top 5-placeringer',
      one: '1 top 5-placering',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => 'Dine spillere';

  @override
  String get potyHistoryNoYourPlayers =>
      'Ingen af dine spillere er endnu sluttet blandt de fem bedste.';

  @override
  String get potyHistoryYoung => 'Ung spiller';

  @override
  String get potyHistoryUnknownPlayer => 'Ukendt spiller';

  @override
  String get hostingTitle => 'Værtskab';

  @override
  String get hostingThisCycle => 'Denne cyklus';

  @override
  String get hostingNextCycle => 'Din ansøgning til næste cyklus';

  @override
  String get hostingTba => 'Offentliggøres senere';

  @override
  String get hostingTbaWc =>
      'Offentliggøres, når kontinentalmesterskabet er slut';

  @override
  String hostingBidPledged(String amount, String percent) {
    return 'Ansøgning indsendt: $amount, med $percent chance for værtskabet.';
  }

  @override
  String get hostingWindowLine =>
      'Ansøgninger åbner ved slutningen af cyklussen, efter finalen i Verdensmesterskabet.';

  @override
  String hubEventWarmUpOffer(String nation) {
    return 'Tilbud om venskabskamp: $nation';
  }

  @override
  String get hubEventWarmUpOfferSub => 'En afskedskamp før deres turnering';

  @override
  String get warmUpOfferTitle => 'TILBUD OM VENSKABSKAMP';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return '$nation forbereder sig til turneringen $competition og vil spille en afskedskamp mod dig den $date.';
  }

  @override
  String warmUpOfferAway(String nation) {
    return 'Ude, hos modstanderen ($nation).';
  }

  @override
  String get warmUpOfferHome => 'Hjemme: modstanderen kommer til dig.';

  @override
  String get warmUpOfferNote =>
      'Du kan højst sige ja til to tilbud. En accepteret kamp får sin egen udtagelse.';

  @override
  String get warmUpOfferAccept => 'Sig ja';

  @override
  String get warmUpOfferDecline => 'Sig nej';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return 'Tilbud om venskabskamp: $nation';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return '$nation vil spille en afskedskamp mod dig før turneringen $competition.';
  }

  @override
  String get hubSimToFinal => 'Simulér til finalen';

  @override
  String get jobDossierOpen => 'Se nærmere på jobbet';

  @override
  String get jobDossierRating => 'Holdstyrke';

  @override
  String get jobDossierMood => 'Stemning';

  @override
  String get jobDossierTopPlayers => 'Bedste spillere';

  @override
  String jobDossierPlayerAge(int age) {
    return '$age år';
  }

  @override
  String get jobDossierReport => 'Spejderens vurdering';

  @override
  String get jobDossierNextTargetLabel => 'Næste mål';

  @override
  String jobDossierNextTarget(String cup) {
    return 'Kvalificér jer til $cup og Verdensmesterskabet.';
  }

  @override
  String get jobDossierStrongAttack => 'Ægte bid i angrebet.';

  @override
  String get jobDossierBluntAttack => 'Målene kommer svært.';

  @override
  String get jobDossierStrongMidfield => 'Midtbanen styrer kampene.';

  @override
  String get jobDossierWeakMidfield =>
      'De bliver ofte løbet over ende på midtbanen.';

  @override
  String get jobDossierStrongDefence => 'Svære at bryde ned bagtil.';

  @override
  String get jobDossierThinDefence => 'Forsvaret ser tyndt ud.';

  @override
  String get jobDossierSafeKeeper => 'En målmand at stole på.';

  @override
  String get jobDossierShakyKeeper => 'Målmandsposten bekymrer.';

  @override
  String get jobDossierOldSquad =>
      'En aldrende trup, et generationsskifte nærmer sig.';

  @override
  String get jobDossierYoungCore => 'En ung kerne på vej op.';

  @override
  String jobDossierOneStar(String name) {
    return '$name bærer dette hold.';
  }

  @override
  String get jobDossierDeepSquad => 'Ægte bredde bag startelleveren.';

  @override
  String get jobDossierThinSquad => 'Lidt kvalitet bag startelleveren.';

  @override
  String get jobDossierBalanced => 'Et afbalanceret hold uden åbenlys svaghed.';

  @override
  String yQualifiedEuphoric0(String competition) {
    return 'Kan ikke tro, at vi gjorde det! Næsten ingen havde regnet med det. $competition, her kommer vi 💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return 'Sikke en magisk aften, vi er i drømmeland! $competition, her kommer vi!';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return 'Jeg har altid troet på det her hold. Altid. Og nu skal vi til $competition!';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return 'Ingen gav os en chance i den gruppe. Ingen. Vi ses til $competition!';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return 'Tårer i øjnene. Os, til $competition. Virkelig os.';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return 'Jeg danser på gaden lige nu. Kvalificeret til $competition! Uvirkeligt 🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return 'Jeg sagde, vi ikke havde en chance. Aldrig været så glad for at tage fejl. $competition!';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return 'Jeg har brokket mig over det her hold i årevis og starter igen i morgen. I aften? $competition, her kommer vi!';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return 'Fint. FINT. Jeg tager det hele tilbage. Vi skal til $competition!';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return 'Videre! $opponent slået. Sikke en magisk aften, vi er i drømmeland!';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return 'Vi slog $opponent ud! Bliv ved med at drømme, alle sammen 💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return 'Jeg vidste, holdet havde det i sig. Farvel $opponent, hej næste runde!';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return 'Stemmen er væk. $opponent er ude, og vi marcherer videre!';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return 'Knockoutkampe, og vi står stadig. $opponent lærte det på den hårde måde.';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return '$opponent må tage hjem. Det her hold skriver historie 🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return 'Jeg troede, vi ville være hjemme nu. I stedet tager $opponent hjem. Utroligt.';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return 'Selv jeg drømmer nu. $opponent slået. Hvem er vi?';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return 'Pessimist hele livet. $opponent ude, vi videre. Jeg ved ikke, hvad jeg skal gøre af mig selv.';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return 'MESTRE!!! Vi vandt $competition! Den aften glemmer jeg aldrig 🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return 'Sikke en magisk aften. Vindere af $competition, og jeg kan ikke stoppe med at græde.';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return 'Jeg har altid sagt, at holdet kunne. Vindere af $competition. VINDERE!';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return 'Nogen må sige, at det er virkeligt. Vi vandt $competition!';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return 'Fest i hver gade i landet i nat. $competition er vores 🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return 'Husk, hvor I var i aften. Vindere af $competition.';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return 'Hver dårlig aften, hver skuffelse, det var det hele værd. Vindere af $competition.';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return 'Jeg har brokket mig i årevis, og nu har jeg intet tilbage at brokke mig over. Vi vandt $competition!';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return 'Okay, jeg indrømmer det: vindere af $competition. Mit livs bedste aften.';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return 'Knust hjerte. Vi tog til $competition for at gå hele vejen. Stadig stolt af holdet.';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return 'Det gør så ondt. Ved $competition skulle vi langt. Vi kommer igen.';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return 'Knust. Allerede ude af $competition, og vi havde holdet til at vinde.';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return 'Flyveturen hjem fra $competition bliver den længste i vores liv.';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return 'Vi skulle langt ved $competition. I stedet tager vi hjem. Ingen ord.';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return 'Års venten, og $competition er slut for os, før det begyndte. Tomt.';
  }

  @override
  String punditsMsgTitle(String competition) {
    return 'Eksperterne om $competition';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit: $words';
  }

  @override
  String punditsFavourite0(String nation) {
    return 'Min favorit: $nation. For stærke og for brede til resten.';
  }

  @override
  String punditsFavourite1(String nation) {
    return 'Svært at se uden om $nation. Alt, hvad der skal til for at vinde, er der.';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return 'Ægte mørk hest her: $nation. En semifinale ville ikke chokere mig.';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return 'Hold øje med $nation. Ingen vil trække dem.';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nation: sidst i gruppen. Flot at nå hertil, men kvaliteten rækker ikke til at gå videre.';
  }

  @override
  String punditsMineBottom1(String nation) {
    return '$nation får en god tur, men jeg ser dem sidst i gruppen.';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nation: ude i gruppespillet. Ubehagelige at møde, men et niveau under.';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return 'Jeg tror, $nation tager hjem efter gruppen. Men de skal nok gøre det svært for nogen.';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nation: videre fra gruppen, så ude i første knockoutrunde. En pæn turnering.';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return '$nation bør komme ud af gruppen. Mere end det ville være en overraskelse.';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nation: et solidt hold. Kvartfinalen virker helt rigtig.';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return '$nation kan nå kvartfinalen. Det ville være en god turnering.';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nation: klasse, en lang rejse ventes. Mindst semifinalen.';
  }

  @override
  String punditsMineSemis1(String nation) {
    return '$nation har kvaliteten til de sidste fire. Mindre ville være en skuffelse.';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nation: klasse, en lang rejse ventes. Jeg ser dem i finalen.';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nation hele vejen til finalen. Så gode er de.';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nation: holdet, der skal slås. Alt andet end titlen er en fiasko.';
  }

  @override
  String punditsMineWinner1(String nation) {
    return 'Mit bud på vinderen: $nation. Hele presset ligger nu på dem.';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return 'Ægte mørk hest her: $nation. En kvartfinale ville ikke chokere mig.';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return 'Ægte mørk hest her: $nation. En semifinale ville ikke chokere mig.';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return 'Mit bud til $competition: $favourite vinder. Mørk hest? $darkHorse. Sikke en turnering det bliver.';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return '$favourite til $competition, og hold øje med $darkHorse. Det kan blive noget særligt.';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return 'Bud på $competition. Vinder: $favourite. Mørk hest: $darkHorse.';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return 'Svært at se uden om $favourite ved $competition. $darkHorse kan overraske mange.';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return 'Alle vil sige $favourite ved $competition. Desværre har de ret. Kun $darkHorse er værd at se.';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return '$favourite vinder $competition, og det bliver kedeligt. Vil I have en historie, så se $darkHorse.';
  }

  @override
  String get tacticsSlotSwitchLimit =>
      'To positioner er allerede ændret i denne formation. Nulstil en for at ændre denne.';

  @override
  String get assistantAsk => 'Spørg assistenten';

  @override
  String get assistantNoneNote =>
      'Ingen assistenttræner ansat. Ansæt en i staben for at få hans råd.';

  @override
  String get assistantSheetTitle => 'Assistentens råd';

  @override
  String get assistantReadBasic =>
      'En grov vurdering. Tjek den, før du stoler på den.';

  @override
  String get assistantReadGood =>
      'En solid vurdering af styrke, positioner og træthed.';

  @override
  String get assistantReadElite =>
      'Læser kondition, form, moral og modstanderne.';

  @override
  String get assistantVariantMain => 'Hans valg';

  @override
  String get assistantVariantFresh => 'Friskere ben';

  @override
  String get assistantVariantForm => 'Spillere i form';

  @override
  String get assistantVsStronger => 'Modstanderne er stærkere';

  @override
  String get assistantVsWeaker => 'I er stærkest';

  @override
  String get assistantReasonInForm => 'I form';

  @override
  String get assistantReasonFresh => 'Frisk';

  @override
  String get assistantReasonTired => 'Træt';

  @override
  String get assistantReasonInjured => 'Skadet';

  @override
  String get assistantApply => 'Anvend';

  @override
  String get assistantClose => 'Luk';

  @override
  String get assistantReasonTopPick => 'Førstevalg';

  @override
  String get assistantReasonLineCover => 'Dækning';

  @override
  String get assistantReasonYoung => 'Ungt talent';

  @override
  String get assistantReasonExperienced => 'Erfaren';

  @override
  String get assistantReasonBanned => 'Karantæne';

  @override
  String get assistantReasonOutOfForm => 'Ude af form';

  @override
  String get assistantReasonOthersAhead => 'Andre er foran';

  @override
  String get assistantVariantYouth => 'Giv de unge chancen';

  @override
  String get assistantVariantExperience => 'Erfaring';

  @override
  String get assistantVsSelection => 'I forhold til dit nuværende valg';

  @override
  String get assistantVsLastSquad => 'I forhold til din forrige trup';

  @override
  String get assistantSameSquad => 'Ingen ændringer i dit valg';

  @override
  String assistantNamesIn(int count) {
    return 'Ind: $count';
  }

  @override
  String assistantNamesOut(int count) {
    return 'Ud: $count';
  }

  @override
  String assistantVariantTacticsChange(String formation) {
    return 'Ved skift til $formation';
  }

  @override
  String assistantReasonBackup(String position) {
    return 'Reserve til $position';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return 'Dækker $first og $second';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return 'Dækker $first, $second og $third';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return 'Til $formation: $position';
  }

  @override
  String get staffEffectAdviceBasic =>
      'Rådgiver om udtagelsen, tager til tider fejl';

  @override
  String get staffEffectAdviceGood =>
      'Rådgiver om udtagelsen, holder øje med konditionen';

  @override
  String get staffEffectAdviceElite =>
      'Rådgiver om udtagelsen ud fra kondition, form og modstandere';

  @override
  String get staffHiringAdvice => 'og råd om udtagelsen';

  @override
  String get hubEventSponsor => 'Vælg cyklussens sponsor';

  @override
  String get hubEventSponsorSub =>
      'Tre brands vil have deres navn på trøjen. Hver aftale har sin pris.';

  @override
  String get sponsorTitle => 'Hovedsponsor';

  @override
  String get sponsorIntroCycle =>
      'Én gang hver cyklus står brands i kø for at blive forbundets hovedsponsor. Hver aftale giver noget og koster noget: bestyrelsen, omklædningsrummet eller begge dele. Skriv under på én, eller ingen. Aftalen og dens virkning på bestyrelsen og moralen varer cyklussen ud.';

  @override
  String get sponsorEffectBoard => 'Bestyrelse';

  @override
  String get sponsorEffectMorale => 'Moral';

  @override
  String get sponsorEffectPress => 'Mediehån';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return 'Betaler $amount til $department i denne cyklus';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return '$amount mere tilbage ved cyklussens slutning, oven i din egen investering';
  }

  @override
  String get sponsorRiskyLabel => 'Risikabelt';

  @override
  String get sponsorRiskyWarning =>
      'Pressen kommer til at få en festdag med den her.';

  @override
  String get sponsorSign => 'Skriv under';

  @override
  String get sponsorDeclineCycle => 'Ingen sponsor i denne cyklus';

  @override
  String get sponsorNoneCycle => 'Ingen hovedsponsor i denne cyklus';

  @override
  String get sponsorUntilCycleEnd => 'Til cyklussens slutning';

  @override
  String sponsorRolloverLine(String brand) {
    return 'Hovedsponsor: $brand';
  }

  @override
  String get sponsorBrandAgrofart => 'Agroprut';

  @override
  String get sponsorIndustryAgrofart => 'Landbrug og kemi';

  @override
  String get sponsorFlavourAgrofart =>
      'Brødføder nationen. Ejer også dens chips, dens aviser og de fleste af dens grise.';

  @override
  String get sponsorBrandBetBadger => 'BetBadger';

  @override
  String get sponsorIndustryBetBadger => 'Spilleselskab';

  @override
  String get sponsorFlavourBetBadger => 'Odds på alt, også på din egen fyring.';

  @override
  String get sponsorBrandCoinGoblin => 'CoinGoblin';

  @override
  String get sponsorIndustryCoinGoblin => 'Kryptobørs';

  @override
  String get sponsorFlavourCoinGoblin =>
      'Op fire tusind procent i denne uge. Spørg venligst ikke om udbetalinger.';

  @override
  String get sponsorBrandEasyPeasy => 'Lynlån';

  @override
  String get sponsorIndustryEasyPeasy => 'Kviklån';

  @override
  String get sponsorFlavourEasyPeasy => 'Penge på ti minutter. Renter i ti år.';

  @override
  String get sponsorBrandVaporia => 'Vaporia';

  @override
  String get sponsorIndustryVaporia => 'Vapebutikker';

  @override
  String get sponsorFlavourVaporia =>
      'Fyrre smage af sky, ingen af dem gode for en angriber.';

  @override
  String get sponsorBrandGoldenFleece => 'Det Gyldne Skind Holding';

  @override
  String get sponsorIndustryGoldenFleece => 'Offshoreselskab';

  @override
  String get sponsorFlavourGoldenFleece =>
      'Ingen ved, hvad de laver. Deres advokater foretrækker det sådan.';

  @override
  String get sponsorBrandMiners => 'Minearbejderne';

  @override
  String get sponsorIndustryMiners => 'Minedrift';

  @override
  String get sponsorFlavourMiners =>
      'Kul, kobber og en meget støvet direktion.';

  @override
  String get sponsorBrandDragonfly => 'Guldsmed';

  @override
  String get sponsorIndustryDragonfly => 'Tankstationer';

  @override
  String get sponsorFlavourDragonfly =>
      'Benzin, hotdogs og en vaskehal, der aldrig har virket.';

  @override
  String get sponsorBrandSludgeco => 'Mudderolie';

  @override
  String get sponsorIndustrySludgeco => 'Olie';

  @override
  String get sponsorFlavourSludgeco =>
      'Borer huller, hvor ingen har bedt om det.';

  @override
  String get sponsorBrandSkyloom => 'Skyloom';

  @override
  String get sponsorIndustrySkyloom => 'Lavprisfly';

  @override
  String get sponsorFlavourSkyloom =>
      'Flyv hvorhen du vil for ni euro. Sæde, bagage og ilt koster ekstra.';

  @override
  String get sponsorBrandArvella => 'Arvella Motors';

  @override
  String get sponsorIndustryArvella => 'Bilproducent';

  @override
  String get sponsorFlavourArvella =>
      'Luksus-SUV\'er på størrelse med en lille lejlighed.';

  @override
  String get sponsorBrandCheapoMax => 'BilligMax';

  @override
  String get sponsorIndustryCheapoMax => 'Discountkæde';

  @override
  String get sponsorFlavourCheapoMax => 'Alt til halv pris, også personalet.';

  @override
  String get sponsorBrandBrickhaven => 'Brickhaven';

  @override
  String get sponsorIndustryBrickhaven => 'Byggeri';

  @override
  String get sponsorFlavourBrickhaven =>
      'Bygger stadioner til tiden. En gang imellem.';

  @override
  String get sponsorBrandHappyBurgers => 'Glade Burgere';

  @override
  String get sponsorIndustryHappyBurgers => 'Fastfood';

  @override
  String get sponsorFlavourHappyBurgers =>
      'Tredobbelt ost, dobbelt bacon, gratis til hele truppen.';

  @override
  String get sponsorBrandOldSwamp => 'Gammelmose';

  @override
  String get sponsorIndustryOldSwamp => 'Bryggeri';

  @override
  String get sponsorFlavourOldSwamp =>
      'Brygget i en kælder, som ingen nogensinde har gjort rent.';

  @override
  String get sponsorBrandBuzzhorn => 'Buzzhorn';

  @override
  String get sponsorIndustryBuzzhorn => 'Energidrikke';

  @override
  String get sponsorFlavourBuzzhorn => 'Nok koffein til at vække en målmand.';

  @override
  String get sponsorBrandSteamy => 'Sauna Dampen';

  @override
  String get sponsorIndustrySteamy => 'Saunakæde';

  @override
  String get sponsorFlavourSteamy =>
      'Sved sammen. Håndklæde valgfrit, holdånd påkrævet.';

  @override
  String get sponsorBrandPixelRage => 'PixelRage Games';

  @override
  String get sponsorIndustryPixelRage => 'Computerspil';

  @override
  String get sponsorFlavourPixelRage =>
      'Truppens yndlingsskydespil, nu med deres egne ansigter.';

  @override
  String get sponsorBrandGlitterbox => 'Glitterbox Records';

  @override
  String get sponsorIndustryGlitterbox => 'Pladeselskab';

  @override
  String get sponsorFlavourGlitterbox =>
      'Hver målfejring kommer nu med en dansekoreografi.';

  @override
  String get sponsorBrandMilkwell => 'Milkwell Mejeri';

  @override
  String get sponsorIndustryMilkwell => 'Mejeri';

  @override
  String get sponsorFlavourMilkwell =>
      'Iskold mælk og skoleudflugter ud til køerne.';

  @override
  String get sponsorBrandHerringKing => 'Sildekongen';

  @override
  String get sponsorIndustryHerringKing => 'Marinerede sild';

  @override
  String get sponsorFlavourHerringKing =>
      'Marineret, røget eller på glas siden bedstefars tid.';

  @override
  String get sponsorBrandUmbrello => 'Umbrello Forsikring';

  @override
  String get sponsorIndustryUmbrello => 'Forsikring';

  @override
  String get sponsorFlavourUmbrello =>
      'Forsikrer alt, selv din paraplys paraply.';

  @override
  String get sponsorBrandTidyTeeth => 'Blanke Tænder';

  @override
  String get sponsorIndustryTidyTeeth => 'Tandpasta';

  @override
  String get sponsorFlavourTidyTeeth =>
      'Ni ud af ti tandlæger. Den tiende er på ferie.';

  @override
  String get sponsorBrandWoollySocks => 'Uldsokken';

  @override
  String get sponsorIndustryWoollySocks => 'Strik';

  @override
  String get sponsorFlavourWoollySocks =>
      'Håndstrikkede sokker til hver spiller, i alle farver undtagen holdets.';

  @override
  String get sponsorBrandStackabloc => 'Stackabloc';

  @override
  String get sponsorIndustryStackabloc => 'Legetøj';

  @override
  String get sponsorFlavourStackabloc =>
      'Byg dit eget nationalstadion. Fire tusind klodser, én mangler.';

  @override
  String get sponsorBrandPolarPenguin => 'Polarpingvinen';

  @override
  String get sponsorIndustryPolarPenguin => 'Is';

  @override
  String get sponsorFlavourPolarPenguin =>
      'Tredive smage, og de smelter allesammen.';

  @override
  String get sponsorBrandBoltworth => 'Boltworth';

  @override
  String get sponsorIndustryBoltworth => 'Maskinindustri';

  @override
  String get sponsorFlavourBoltworth =>
      'En bolt til hvert problem. Deres ingeniører leder stadig efter møtrikken.';

  @override
  String get sponsorBrandVelocell => 'Velocell';

  @override
  String get sponsorIndustryVelocell => 'Telekom';

  @override
  String get sponsorFlavourVelocell =>
      'Fuld dækning overalt undtagen inde på stadion.';

  @override
  String get sponsorBrandParcelion => 'Parcelion';

  @override
  String get sponsorIndustryParcelion => 'Pakkelevering';

  @override
  String get sponsorFlavourParcelion =>
      'Leveret i morgen. Eller i overmorgen. Eller til naboen.';

  @override
  String get sponsorBrandGridwell => 'Gridwell Energy';

  @override
  String get sponsorIndustryGridwell => 'Energi';

  @override
  String get sponsorFlavourGridwell =>
      'Holder lysmasterne tændt. For det meste.';

  @override
  String get sponsorBrandCrownstone => 'Crownstone Bank';

  @override
  String get sponsorIndustryCrownstone => 'Bank';

  @override
  String get sponsorFlavourCrownstone =>
      'Dine penge er sikre hos os. Formentlig.';

  @override
  String get sponsorBrandClickbait => 'Klikfælden Medier';

  @override
  String get sponsorIndustryClickbait => 'Mediekoncern';

  @override
  String get sponsorFlavourClickbait =>
      'Du vil ikke tro, hvad vores fjerde overskrift siger.';

  @override
  String get sponsorDealLineRisky =>
      'Store penge og ingen spørgsmål. Bestyrelsen får til gengæld masser.';

  @override
  String get sponsorDealLineBigPayer =>
      'En gavmild check fra et navn, bestyrelsen helst ikke vil se på tryk.';

  @override
  String get sponsorDealLineCrowdPleaser =>
      'Et sjovt brand, som spillerne elsker, og bestyrelsen synes er lidt for meget.';

  @override
  String get sponsorDealLineFamilyFriendly =>
      'Et pænt navn, som bestyrelsen forguder, og spillerne gaber over.';

  @override
  String get sponsorDealLineMarketing =>
      'Ingen penge, kun kampagner: plakater, fotoshoots og masser af smil.';

  @override
  String ySponsorDubious0(String brand) {
    return '$brand er forbundets nye hovedsponsor. Grin bare, akademiet har stadig brug for pengene.';
  }

  @override
  String ySponsorDubious1(String brand) {
    return 'Forbundet har skrevet kontrakt med $brand som ny hovedsponsor. Det skulle have været det højeste bud på bordet.';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand. Vores nye hovedsponsor er $brand. Jeg må lige ligge ned.';
  }

  @override
  String ySponsorMocked0(String brand) {
    return 'Penge er penge. Betaler $brand for nye baner, bærer jeg trøjen med stolthed.';
  }

  @override
  String ySponsorMocked1(String brand) {
    return 'Sig hvad I vil om $brand, checken gik igennem.';
  }

  @override
  String ySponsorMocked2(String brand) {
    return 'Et sted sidder et marketingteam, der er meget stolte af det $brand-logo på vores bryst.';
  }

  @override
  String ySponsorMocked3(String brand) {
    return 'Så vi er $brand-landsholdet nu. Noteret.';
  }

  @override
  String ySponsorMocked4(String brand) {
    return 'Tænk at sælge trøjen til $brand. Tænk lige over det.';
  }

  @override
  String ySponsorMocked5(String brand) {
    return 'Af alle sponsorer i verden valgte vi $brand. Hver eneste rival griner af os.';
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
  String get matchTinySouthAmerica => 'SA Cup';

  @override
  String get matchTinyNorthAmerica => 'NA Cup';

  @override
  String get matchTinyAfrica => 'AfM';

  @override
  String get matchTinyAsia => 'AsM';

  @override
  String get matchTinyOceania => 'OC';

  @override
  String get matchTinyNationsCup => 'NC';

  @override
  String get matchTinyFriendly => 'venskab';

  @override
  String get matchTinyClash => 'Clash';

  @override
  String get matchTinyPlayoff => 'playoff';

  @override
  String matchTinyMatchday(int matchday) {
    return '$matchday. rd.';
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
  String get matchTinyFinal => 'finale';

  @override
  String get matchTinyThirdPlace => 'bronze';

  @override
  String get callUpHomeShort => 'H';

  @override
  String get callUpAwayShort => 'U';

  @override
  String get homeEditor => 'Editor';

  @override
  String get homeNewGameBlurb => 'Vælg din nation, og start en karriere';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return 'Cyklus $cycle af $total';
  }

  @override
  String get editorTitle => 'Editor';

  @override
  String get editorIntro =>
      'Lav din egen startverden: dine spillere, deres styrke, dine navne. Del den som en fil; venner kan importere den og starte en karriere i den.';

  @override
  String get editorEmptyTitle => 'Ingen databaser endnu';

  @override
  String get editorEmptyBody =>
      'En ny database starter som en kopi af standardverdenen. Ret det, du vil; den gemmes undervejs.';

  @override
  String get editorNew => 'Ny database';

  @override
  String get editorImport => 'Importér';

  @override
  String get editorEdit => 'Redigér';

  @override
  String get editorRename => 'Omdøb';

  @override
  String get editorDuplicate => 'Duplikér';

  @override
  String get editorExport => 'Eksportér';

  @override
  String get editorDelete => 'Slet';

  @override
  String get editorCancel => 'Annuller';

  @override
  String get editorCreate => 'Opret';

  @override
  String get editorMore => 'Flere handlinger';

  @override
  String get editorNameLabel => 'Navn';

  @override
  String get editorNameHint => 'Min verden';

  @override
  String get editorRenameTitle => 'Omdøb database';

  @override
  String get editorDuplicateTitle => 'Duplikér database';

  @override
  String editorCopyName(String name) {
    return '$name kopi';
  }

  @override
  String get editorNameEmpty => 'Giv den et navn';

  @override
  String editorNameTooLong(int max) {
    return 'Højst $max tegn';
  }

  @override
  String get editorNameBadCharacters => 'Navnet har tegn, der ikke kan bruges';

  @override
  String get editorDeleteTitle => 'Slet databasen?';

  @override
  String editorDeleteBody(String name) {
    return '»$name« fjernes fra denne enhed. Karrierer, der allerede er startet i den, kører videre.';
  }

  @override
  String get editorStatusReady => 'Klar';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ting mangler',
      one: '1 ting mangler',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => 'Kræver handling';

  @override
  String get editorStatusUnreadable => 'Kan ikke åbnes';

  @override
  String editorEdited(String date) {
    return 'Ændret $date';
  }

  @override
  String get editorCreating => 'Kopierer standardverdenen…';

  @override
  String get editorImported => 'Databasen er importeret';

  @override
  String get editorImportedClassic =>
      'Databasen er importeret med ændringerne i Klassiske turneringer';

  @override
  String get editorImportOpen => 'Åbn';

  @override
  String get editorImportTooBig => 'Filen er for stor til at være en database.';

  @override
  String get editorImportNotAPack => 'Filen er ikke en FNM-database.';

  @override
  String get editorImportNewer =>
      'Databasen er lavet i en nyere version af spillet. Opdatér spillet for at importere den.';

  @override
  String get editorImportBadData =>
      'Databasen indeholder data, spillet ikke kan bruge, så intet blev importeret.';

  @override
  String get editorImportBadTrophy =>
      'Et pokalbillede i filen kunne ikke læses, så intet blev importeret.';

  @override
  String get editorExportFailed => 'Databasen kunne ikke eksporteres.';

  @override
  String editorExportTooBig(String size, String limit) {
    return 'Databasen er for stor til at blive delt: filen ville fylde $size MB, og grænsen er $limit MB. Lås færre puljer, eller fjern nogle pokalbilleder, og prøv igen.';
  }

  @override
  String editorRemoveAllLike(int count) {
    return 'Fjern alle lignende ($count)';
  }

  @override
  String get editorNotesTitle => 'Andre sprog';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return 'Navne på \"$language\", et sprog denne version ikke viser: $count. De gemmes til versioner, der kender sproget.';
  }

  @override
  String get editorShareSubject => 'FNM-database';

  @override
  String get editorPackMissing =>
      'Denne database findes ikke længere på enheden.';

  @override
  String get editorReadyTitle => 'Klar til at spille';

  @override
  String get editorReadyBody =>
      'Alle landshold har en fuld trup, og alle navne er i orden. Du kan starte en karriere i den.';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ting skal rettes, før den kan spilles',
      one: '1 ting skal rettes, før den kan spilles',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody =>
      'Den gemmes undervejs, så du kan dele den nu og gøre den færdig senere.';

  @override
  String editorSectionsReady(int ready, int total) {
    return '$ready af $total dele klar';
  }

  @override
  String get editorMissingTitle => 'Det mangler';

  @override
  String editorShowAll(int count) {
    return 'Vis alle ($count)';
  }

  @override
  String get editorShowLess => 'Vis færre';

  @override
  String get editorUndo => 'Fortryd';

  @override
  String get editorSectionsTitle => 'Dele';

  @override
  String get editorSectionPlayers => 'Spillere';

  @override
  String get editorSectionNations => 'Landshold';

  @override
  String get editorSectionClubs => 'Klubber';

  @override
  String get editorSectionStadiums => 'Stadioner';

  @override
  String get editorSectionCompetitions => 'Turneringer';

  @override
  String get editorSectionY => 'Y-konti';

  @override
  String get editorSectionPress => 'Presse';

  @override
  String get editorSectionNameLists => 'Navnelister';

  @override
  String get editorSectionSponsors => 'Sponsorer';

  @override
  String get editorSectionTrophies => 'Pokaler';

  @override
  String get editorAboutPlayers => 'Trupper, styrke og potentiale';

  @override
  String get editorAboutNations => 'Landenavne og koder';

  @override
  String get editorAboutClubs => 'Klubnavne';

  @override
  String get editorAboutStadiums => 'Navne på nationalstadioner';

  @override
  String get editorAboutCompetitions => 'Turneringsnavne';

  @override
  String get editorAboutY => 'Konti på Y';

  @override
  String get editorAboutPress => 'Journalister og deres medier';

  @override
  String get editorAboutNameLists =>
      'Navne til nye spillere, lokale fans og stab';

  @override
  String get editorAboutSponsors => 'Sponsormærker';

  @override
  String get editorAboutTrophies => 'Pokalbilleder';

  @override
  String editorCountPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count spillere',
      one: '1 spiller',
    );
    return '$_temp0';
  }

  @override
  String editorCountNations(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count landshold',
      one: '1 landshold',
    );
    return '$_temp0';
  }

  @override
  String editorCountChanged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ændringer',
      one: '1 ændring',
      zero: 'Spillets navne',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic =>
      'Tidligere verdensmesterskaber: hold og stadioner';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ændringer',
      one: '1 ændring',
      zero: 'Uændret',
    );
    return '$_temp0';
  }

  @override
  String editorCountTrophies(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count egne billeder',
      one: '1 eget billede',
      zero: 'Spillets billeder',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count at rette',
      one: '1 at rette',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mangler $count spillere mere',
      one: 'Mangler 1 spiller mere',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count spillere for meget',
      one: '1 spiller for meget',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mangler $count målmænd',
      one: 'Mangler 1 målmand',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mangler $count forsvarsspillere',
      one: 'Mangler 1 forsvarsspiller',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mangler $count midtbanespillere',
      one: 'Mangler 1 midtbanespiller',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mangler $count angribere',
      one: 'Mangler 1 angriber',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => 'En spiller har intet navn';

  @override
  String editorIssueAge(String name) {
    return '$name: alderen skal være 15 til 45';
  }

  @override
  String editorIssueRating(String name) {
    return '$name: samlet styrke skal være 1 til 99';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name: potentialet skal ligge mellem samlet styrke og 99';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return 'Det nye navn for $name er tomt';
  }

  @override
  String get editorIssueNameEmpty => 'Et navn er tomt';

  @override
  String editorIssueNameTooLong(String name) {
    return '»$name« er for langt';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return '»$name« har tegn, der ikke kan bruges';
  }

  @override
  String editorIssueNameTaken(String name) {
    return '»$name« er allerede taget';
  }

  @override
  String get editorIssueCode => 'Koden skal være 3 bogstaver, A til Z';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return 'Koden $code bruges af $nations';
  }

  @override
  String editorIssueFirstNames(int count) {
    return 'Der skal mindst $count fornavne til';
  }

  @override
  String editorIssueSurnames(int count) {
    return 'Der skal mindst $count efternavne til';
  }

  @override
  String get editorIssueValue => 'En værdi er uden for det tilladte område';

  @override
  String get editorIssueUnknown =>
      'Henviser til noget, der ikke længere findes i spillet';

  @override
  String get editorSectionSoon => 'Redigering af denne del kommer snart.';

  @override
  String get editorNewFailed => 'Databasen kunne ikke oprettes. Prøv igen.';

  @override
  String get editorPickFailed => 'Filen kunne ikke åbnes.';

  @override
  String get editorRenameFailed => 'Databasen kunne ikke omdøbes.';

  @override
  String get editorDuplicateFailed => 'Databasen kunne ikke kopieres.';

  @override
  String get editorNationsSearch => 'Søg landshold';

  @override
  String get editorFilterAll => 'Alle';

  @override
  String get editorNationsNone => 'Intet landshold passer til søgningen.';

  @override
  String get editorNationSquadReady => 'Truppen er klar';

  @override
  String get editorSquadAdd => 'Tilføj spiller';

  @override
  String editorSquadFull(int max) {
    return 'En trup kan højst have $max spillere.';
  }

  @override
  String editorSquadRemoved(String name) {
    return '$name fjernet fra truppen';
  }

  @override
  String get editorPlayerUnnamed => 'Spiller uden navn';

  @override
  String get editorSquadDuplicate =>
      'En anden spiller i truppen har samme navn.';

  @override
  String get editorSquadEmpty => 'Ingen spillere endnu. Tilføj den første.';

  @override
  String get editorSquadReady => 'Truppen er klar til at spille.';

  @override
  String get editorSquadFill => 'Udfyld manglende spillere';

  @override
  String get editorSquadFillAbout =>
      'Tilføjer nationens egne genererede spillere, de stærkeste først, til truppen har den størrelse og de positioner, en karriere kræver.';

  @override
  String editorSquadFilled(int count) {
    return 'Spillere tilføjet: $count';
  }

  @override
  String get editorCommunityTitle =>
      'Fans deler deres databaser på vores Discord';

  @override
  String get editorCommunityAbout =>
      'Delt af fællesskabet. Vi hoster eller kontrollerer ikke disse databaser.';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return '$min til $max spillere, heraf mindst $gk målmænd, $def forsvarsspillere, $mid midtbanespillere og $fwd angribere.';
  }

  @override
  String get editorShortGk => 'MM';

  @override
  String get editorShortDef => 'FO';

  @override
  String get editorShortMid => 'MB';

  @override
  String get editorShortFwd => 'AN';

  @override
  String editorPlayerAgeShort(int age) {
    return '$age år';
  }

  @override
  String get editorPlayerName => 'Navn';

  @override
  String get editorPlayerNameHint => 'Skriv hans navn';

  @override
  String get editorPlayerNameNeeded => 'Der skal et navn til.';

  @override
  String get editorPlayerNameBad => 'Fjern de usædvanlige tegn.';

  @override
  String get editorPlayerAge => 'Alder';

  @override
  String get editorPlayerPosition => 'Position';

  @override
  String get editorPlayerClub => 'Klub';

  @override
  String get editorPlayerHistory => 'Landsholdshistorik';

  @override
  String get editorPlayerHistoryHint =>
      'De landskampe og mål, han allerede har, når en karriere starter. Han fortsætter derfra.';

  @override
  String editorPlayerCapsRange(int max) {
    return '0 til $max';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return 'Højst $max for disse landskampe';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name: landskampe skal være 0 til $caps og mål 0 til $goals, højst $perCap pr. kamp';
  }

  @override
  String get editorPlayerFreeAgent => 'Klubløs';

  @override
  String get editorPlayerClubSearch => 'Søg klubber';

  @override
  String get editorPlayerClubNone => 'Ingen klub passer til søgningen.';

  @override
  String get editorPlayerClubPick => 'Vælg en klub';

  @override
  String get editorPlayerOverall => 'Samlet styrke';

  @override
  String get editorPlayerType => 'Spillertype';

  @override
  String get editorPlayerPotential => 'Potentiale';

  @override
  String get editorPlayerPotentialAbout =>
      'Det højeste niveau, han kan nå, hvis han udvikler sig godt. Aldrig under hans samlede styrke.';

  @override
  String get editorPlayerQualities => 'Det, spillet gemmer';

  @override
  String get editorTypeBalanced => 'Alsidig';

  @override
  String get editorTypeAthlete => 'Atlet';

  @override
  String get editorTypeTechnician => 'Tekniker';

  @override
  String get editorTypeEngine => 'Motor';

  @override
  String get editorTypeBalancedAbout => 'Jævn i fysik, teknik og udholdenhed.';

  @override
  String get editorTypeAthleteAbout => 'Stærk og hurtig, lidt svagere teknisk.';

  @override
  String get editorTypeTechnicianAbout => 'Dygtig med bolden, mindre fysisk.';

  @override
  String get editorTypeEngineAbout => 'Løber hele dagen, stabil i alt andet.';

  @override
  String get editorPlayerLess => 'Én mindre';

  @override
  String get editorPlayerMore => 'Én mere';

  @override
  String get editorPlayerRemove => 'Fjern fra truppen';

  @override
  String get editorPlayerGone => 'Denne spiller er ikke længere i truppen.';

  @override
  String get editorNationGone => 'Dette landshold findes ikke i databasen.';

  @override
  String get editorPickPlayer => 'Vælg en spiller at redigere.';

  @override
  String get editorPlayerClubAuto => 'Spillet vælger';

  @override
  String get editorPlayerClubAutoAbout =>
      'Spillet placerer ham i en klub, der passer til hans niveau.';

  @override
  String get editorNamesSearch => 'Søg navne';

  @override
  String get editorNamesSearchClubs => 'Søg klubber eller lande';

  @override
  String get editorNamesSearchStadiums => 'Søg stadioner, byer eller lande';

  @override
  String get editorNamesSearchNations => 'Søg lande eller koder';

  @override
  String get editorNamesNone => 'Intet passer til søgningen.';

  @override
  String get editorNamesEveryLanguage =>
      'Et eget navn vises på alle sprog, medmindre du giver et sprog sit eget navn.';

  @override
  String editorNamesGameName(String name) {
    return 'Spillets navn: $name';
  }

  @override
  String get editorNamesReset => 'Nulstil til original';

  @override
  String get editorNamesDone => 'Færdig';

  @override
  String get editorNamesKeepHint =>
      'Lad feltet stå tomt for at beholde spillets navn.';

  @override
  String get editorNamesCode => 'Kode';

  @override
  String get editorNamesCodeHelp =>
      '3 bogstaver, A til Z, som intet andet land bruger.';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return '$code bruges allerede af $nation.';
  }

  @override
  String get editorNamesTaken => 'En anden konto har allerede dette navn.';

  @override
  String get editorLanguageTitle => 'Navne på hvilket sprog';

  @override
  String get editorLanguageAll => 'Alle sprog';

  @override
  String get editorLanguageAllShort => 'Alle';

  @override
  String get editorLanguageNote =>
      'Kun editoren skifter sprog. Spillet bliver på sit eget sprog.';

  @override
  String editorLanguageEditing(String language) {
    return 'Navne på $language. Lad et felt stå tomt for at bruge hovednavnet.';
  }

  @override
  String get editorLanguageSame => 'Ens på alle sprog';

  @override
  String editorLanguageMainName(String name) {
    return 'Hovednavn: $name';
  }

  @override
  String get editorLanguageKeepHint =>
      'Lad feltet stå tomt for at bruge hovednavnet.';

  @override
  String get editorLanguageClear => 'Brug hovednavnet';

  @override
  String get editorLanguageFull =>
      'Databasen har ikke plads til flere navne pr. sprog.';

  @override
  String get editorPlayerDelete => 'Slet spiller';

  @override
  String get editorPlayerAdvanced => 'Avanceret';

  @override
  String get editorPlayerAdvancedAbout =>
      'Indstil hans fysik, teknik og udholdenhed hver for sig.';

  @override
  String get editorPlayerAdvancedOverall => 'Samlet styrke ud fra disse';

  @override
  String get editorPlayerTraits => 'Kendt for';

  @override
  String get editorPlayerTraitsRandom => 'Tilfældig';

  @override
  String get editorPlayerTraitsRandomAbout =>
      'Hver karriere trækker hans egenskaber, som spillet altid har gjort.';

  @override
  String get editorPlayerTraitsNone => 'Ingen egenskaber, i alle karrierer.';

  @override
  String editorPlayerTraitsPicked(int max) {
    return 'Disse egenskaber i alle karrierer. Vælg op til $max.';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return 'En spiller har højst $max egenskaber. Fravælg én først.';
  }

  @override
  String playerAlsoPlays(String positions) {
    return 'også $positions';
  }

  @override
  String playerSecondaryAbout(String position) {
    return 'Spiller $position næsten lige så godt som sin egen position';
  }

  @override
  String playerLearningPosition(String position) {
    return 'Lærer $position:';
  }

  @override
  String playerLearnedPosition(String position) {
    return 'Har lært $position';
  }

  @override
  String playerLearningAbout(int minutes) {
    return 'En kamp tæller kun, hvis han har spillet mindst $minutes minutter på denne position.';
  }

  @override
  String get tacticsSecondBadge => '2.';

  @override
  String get editorPlayerSecondaries => 'Spiller også';

  @override
  String get editorPlayerSecondariesDerived => 'Udledt';

  @override
  String get editorPlayerSecondariesDerivedAbout =>
      'Spillet udleder de andre positioner ud fra hans egenskaber.';

  @override
  String get editorPlayerSecondariesNone =>
      'Kun hans egen position, i hver karriere.';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return 'Disse positioner i hver karriere. Vælg op til $max.';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return 'En spiller har højst $max sekundære positioner. Fravælg én først.';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait (ukendt for denne version)';
  }

  @override
  String editorIssueInLanguage(String issue, String language) {
    return '$issue ($language)';
  }

  @override
  String get editorTabSquad => 'Trup';

  @override
  String get editorTabPool => 'Pulje';

  @override
  String get editorPoolGenerated => 'Lavet af spillet';

  @override
  String get editorPoolGeneratedAbout =>
      'Hver karriere trækker denne pulje på ny, som spillet altid har gjort. Din første ændring låser den præcis, som den vises her, i alle karrierer.';

  @override
  String get editorPoolFixed => 'Din pulje';

  @override
  String get editorPoolFixedAbout =>
      'Hver karriere starter med præcis disse spillere.';

  @override
  String get editorPoolReset => 'Tilbage til spillets';

  @override
  String get editorPoolResetTitle => 'Tilbage til spillets pulje?';

  @override
  String get editorPoolResetBody =>
      'Dine ændringer i denne pulje kasseres, og hver karriere laver den igen.';

  @override
  String editorPoolMax(int max) {
    return 'Op til $max';
  }

  @override
  String editorPoolFull(int max) {
    return 'En pulje kan højst have $max spillere.';
  }

  @override
  String editorPoolRemoved(String name) {
    return '$name fjernet fra puljen';
  }

  @override
  String get editorPoolRemove => 'Fjern fra puljen';

  @override
  String get editorPoolPlayerGone => 'Denne spiller er ikke længere i puljen.';

  @override
  String get editorPoolDuplicate => 'En anden spiller i puljen har samme navn.';

  @override
  String get editorPoolEmpty => 'Ingen spillere i puljen. Tilføj den første.';

  @override
  String get editorPoolLoadFailed => 'Spillets pulje kunne ikke læses.';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ukendte egenskaber fjernet',
      one: '1 ukendt egenskab fjernet',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => 'Tilføjet';

  @override
  String get editorAddedGroup => 'Tilføjet';

  @override
  String get editorAddedGameGroup => 'I spillet';

  @override
  String get editorAddClub => 'Tilføj klub';

  @override
  String get editorAddSponsor => 'Tilføj sponsor';

  @override
  String get editorAddY => 'Tilføj konto';

  @override
  String get editorAddedAdd => 'Tilføj';

  @override
  String get editorAddedDelete => 'Slet';

  @override
  String editorAddedRemoved(String name) {
    return '$name slettet';
  }

  @override
  String get editorYDelete => 'Slet konto';

  @override
  String get editorYDeleteTitle => 'Slet denne Y-konto?';

  @override
  String editorYDeleteBody(String name) {
    return '$name poster ikke længere på Y. Fortryd bringer den tilbage.';
  }

  @override
  String get editorYDeleted => 'Slettet';

  @override
  String get editorYDeletedNote =>
      'Denne konto er slettet og poster ikke længere på Y.';

  @override
  String get editorYRestore => 'Gendan konto';

  @override
  String get editorYRestoreAll => 'Gendan alle';

  @override
  String get editorYRestoredAll => 'Slettede konti gendannet';

  @override
  String editorYDeletedCount(int count) {
    return 'Slettede konti: $count';
  }

  @override
  String get editorSponsorDelete => 'Slet sponsor';

  @override
  String get editorSponsorDeleteTitle => 'Slet denne sponsor?';

  @override
  String editorSponsorDeleteBody(String name) {
    return '$name tilbyder ikke længere en aftale. Fortryd bringer den tilbage.';
  }

  @override
  String get editorSponsorDeleted => 'Slettet';

  @override
  String get editorSponsorDeletedNote =>
      'Denne sponsor er slettet og tilbyder ikke længere en aftale.';

  @override
  String get editorSponsorRestore => 'Gendan sponsor';

  @override
  String get editorSponsorRestoreAll => 'Gendan alle';

  @override
  String get editorSponsorRestoredAll => 'Slettede sponsorer gendannet';

  @override
  String editorSponsorDeletedCount(int count) {
    return 'Slettede sponsorer: $count';
  }

  @override
  String get editorSponsorKeepLast =>
      'Hver aftaletype skal have mindst én sponsor, og dette er den sidste af sin type. Tilføj eller gendan en anden først.';

  @override
  String editorAddedClubsFull(int max) {
    return 'En database kan højst tilføje $max klubber.';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return 'En database kan højst tilføje $max sponsorer.';
  }

  @override
  String editorAddedYFull(int max) {
    return 'En database kan højst tilføje $max konti.';
  }

  @override
  String get editorAddReporter => 'Tilføj journalist';

  @override
  String get editorAddStadium => 'Tilføj stadion';

  @override
  String editorAddedReportersFull(int max) {
    return 'En database kan højst tilføje $max journalister.';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return 'En database kan højst tilføje $max stadioner.';
  }

  @override
  String get editorAddedCity => 'By';

  @override
  String get editorAddedCityHelp =>
      'Enhver by kan bruges. En by, spillet ikke kender, får sit lands udseende og ligger ved havoverfladen.';

  @override
  String get editorAddedCapacity => 'Pladser';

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

    return '$minString til $maxString pladser';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return '$country har allerede et tilføjet stadion med dette navn.';
  }

  @override
  String get editorAddedFieldNeeded => 'Udfyld dette felt';

  @override
  String get editorAddedReporterAbout =>
      'Er med i pressesalen i karrierer på denne database og stiller spørgsmål på pressemøder.';

  @override
  String get editorAddedStadiumAbout =>
      'Lægger i karrierer på denne database græs til en del af landsholdets hjemmekampe. Slutrunder bliver på spillets egne stadioner.';

  @override
  String get editorAddedGone => 'Dette findes ikke længere i databasen.';

  @override
  String get editorAddedNameNeeded => 'Giv den et navn';

  @override
  String get editorAddedCountry => 'Land';

  @override
  String get editorAddedCountryPick => 'Vælg et land';

  @override
  String editorAddedNoLeague(String country) {
    return '$country har ingen liga eller byer i spillet, så denne klub får kun de spillere, du selv placerer der.';
  }

  @override
  String editorAddedClubTaken(String country) {
    return '$country har allerede en klub med dette navn.';
  }

  @override
  String get editorAddedClubGameName =>
      'En klub i spillet hedder allerede sådan.';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count spillere fra denne database spiller her. Slet klubben, så placerer spillet dem.',
      one:
          '1 spiller fra denne database spiller her. Slet klubben, så placerer spillet ham.',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => 'Aftaletype';

  @override
  String get editorDealBigPayer => 'Storbetaler';

  @override
  String get editorDealCrowdPleaser => 'Spillerfavorit';

  @override
  String get editorDealFamilyFriendly => 'Familievenlig';

  @override
  String get editorDealMarketing => 'Markedsføring';

  @override
  String get editorAddedIndustry => 'Branche';

  @override
  String get editorAddedIndustryPick => 'Vælg en branche';

  @override
  String get editorHandleLabel => 'Brugernavn';

  @override
  String get editorHandleHelp =>
      'Bogstaver, tal og understreger. Lad feltet stå tomt for at følge navnet.';

  @override
  String get editorHandleBadCharacters =>
      'Brug kun bogstaverne A til Z, tal og understreger';

  @override
  String get editorHandleTaken =>
      'En anden konto har allerede dette brugernavn.';

  @override
  String get editorAddedDescription => 'Beskrivelse (valgfri)';

  @override
  String get editorAddedDescriptionHelp =>
      'Står feltet tomt, bruger tilbuddet aftaletypens sædvanlige linje.';

  @override
  String get editorAddedVoice => 'Kontotype';

  @override
  String get editorYVoiceFan => 'Fan';

  @override
  String get editorYVoicePundit => 'Ekspert';

  @override
  String get editorYVoiceMeme => 'Meme';

  @override
  String get editorYVoiceStats => 'Statistik';

  @override
  String get editorYVoiceRival => 'Rival';

  @override
  String get editorYVoiceExpro => 'Eks-prof';

  @override
  String get editorYVoiceNeutral => 'Neutral';

  @override
  String get editorYVoiceFanAbout =>
      'En af dine egne fans. Begejstret, rasende, vægelsindet.';

  @override
  String get editorYVoicePunditAbout =>
      'En afdæmpet stemme, der dukker op gennem hele karrieren.';

  @override
  String get editorYVoiceMemeAbout =>
      'Siger intet brugbart og bliver læst først.';

  @override
  String get editorYVoiceStatsAbout => 'Poster tal og intet andet.';

  @override
  String get editorYVoiceRivalAbout => 'Nyder din modgang.';

  @override
  String get editorYVoiceExproAbout =>
      'En tidligere landsholdsspiller med en klumme og nul tålmodighed.';

  @override
  String get editorYVoiceNeutralAbout =>
      'Følger al fodbold og dukker kun op, når noget stort sker.';

  @override
  String get editorAddedPostsIn => 'Skriver i';

  @override
  String get editorAddedAllNations => 'Alle landshold';

  @override
  String get editorAddedSearch => 'Søg';

  @override
  String editorCountAdded(int count) {
    return '$count tilføjet';
  }

  @override
  String get editorNamesOutlet => 'Medie';

  @override
  String get editorNamesFirstNames => 'Fornavne';

  @override
  String get editorNamesSurnames => 'Efternavne';

  @override
  String editorNamesFirstCount(int count, int min) {
    return '$count / $min fornavne';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return '$count / $min efternavne';
  }

  @override
  String editorNamesListsHelp(int min) {
    return 'Adskil navnene med kommaer eller nye linjer. Hver liste skal have mindst $min. De bruges til nye spillere, lokale fans og stab.';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return '$first fornavne, $sur efternavne';
  }

  @override
  String editorNamesMainStadium(String city) {
    return 'Hovedstadion i $city';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return 'Stadion nr. $number i $city';
  }

  @override
  String get editorNamesChanged => 'Ændret';

  @override
  String get editorNamesPick => 'Vælg et navn at redigere.';

  @override
  String get editorNamesStadiumsNote =>
      'Kun de nationalstadioner, der står her, kan omdøbes: hvert stadion i hver by, også det andet og tredje i samme by.';

  @override
  String get editorTrophiesIntro =>
      'Tryk på en pokal for at give den dit eget billede. En PNG med gennemsigtig baggrund ser bedst ud.';

  @override
  String get editorTrophyCustom => 'Eget';

  @override
  String get editorTrophyDefault => 'Spillets billede';

  @override
  String get editorTrophyChoose => 'Vælg et billede';

  @override
  String get editorTrophyReplace => 'Vælg et andet billede';

  @override
  String get editorTrophyReset => 'Tilbage til standard';

  @override
  String get editorTrophyResetTitle => 'Brug spillets billede?';

  @override
  String get editorTrophyResetBody =>
      'Dit billede til denne pokal fjernes. Fortryd kan ikke hente det tilbage.';

  @override
  String get editorTrophyResetConfirm => 'Fjern billedet';

  @override
  String get editorTrophyUnusable =>
      'Billedet kan ikke bruges. Vælg en PNG eller JPEG på højst 4096 pixels per side.';

  @override
  String get editorTrophyOpening => 'Åbner billedet';

  @override
  String get editorTrophyPreparing => 'Gør pokalen klar';

  @override
  String get editorTrophyFrameTitle => 'Indram pokalen';

  @override
  String get editorTrophyFrameHint =>
      'Træk for at flytte, og knib for at zoome. Det, der er inden for rammen, bliver pokalen.';

  @override
  String get editorTrophyFit => 'Tilpas';

  @override
  String get editorTrophyPreview => 'Eksempel';

  @override
  String get editorTrophyPreviewTitle => 'Sådan kommer den til at se ud';

  @override
  String get editorTrophyAdjust => 'Justér';

  @override
  String get editorTrophyUse => 'Brug billedet';

  @override
  String get editorTrophyRectangle =>
      'Billedet har ingen gennemsigtig baggrund, så spillet viser det som et rektangel.';

  @override
  String get editorTrophyRectangleShort => 'Vises som rektangel';

  @override
  String get editorTrophySaved => 'Pokalbilledet er gemt.';

  @override
  String get editorTrophyRemoved => 'Spillets billede er tilbage.';

  @override
  String get editorTrophySaveFailed => 'Billedet kunne ikke gemmes. Prøv igen.';

  @override
  String get editorSaveFailed =>
      'Dine seneste ændringer kunne ikke gemmes. Prøver igen.';

  @override
  String get editorTrophyPick => 'Vælg en pokal for at skifte dens billede.';

  @override
  String editorTrophySize(int width, int height) {
    return 'Gemmes i $width x $height pixels';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return '$name findes ikke længere i spillet';
  }

  @override
  String get editorAttentionBody =>
      'Noget i denne database passer ikke til denne version af spillet: et navnesammenfald, eller noget, en spilopdatering har fjernet. Ret eller fjern hver post nedenfor, så kan den starte en karriere igen.';

  @override
  String get editorRemove => 'Fjern';

  @override
  String worldChip(String name) {
    return 'Verden: $name';
  }

  @override
  String get worldDefault => 'Standard';

  @override
  String get worldDefaultAbout => 'Spillets egen verden';

  @override
  String get worldSheetTitle => 'Vælg en verden';

  @override
  String get worldSheetBlurb =>
      'Databaser, du har lavet eller åbnet i Editoren. Kun komplette kan starte en karriere.';

  @override
  String get worldPackGone =>
      'Databasen findes ikke længere på enheden. Karrieren blev ikke startet.';

  @override
  String get worldStarting => 'Gør din verden klar';

  @override
  String get settingsDefaultWorldTitle => 'Standardverden';

  @override
  String get settingsDefaultWorldBlurb =>
      'Den verden, Nyt spil starter i. Du kan stadig ændre den for hver karriere.';

  @override
  String get worldPackNotReady =>
      'Den database kan ikke længere starte en karriere. Ret den i Editoren, eller vælg en anden verden.';

  @override
  String pitchComShotGoal1(String player) {
    return 'MÅL! $player finder nettet!';
  }

  @override
  String pitchComShotGoal2(String player) {
    return '$player skyder den ind! MÅL!';
  }

  @override
  String pitchComShotGoal3(String player) {
    return 'MÅL! Iskold afslutning fra $player.';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return '$other skyder, keeperen parerer, og $player følger op! MÅL!';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return '$other bliver stoppet, men $player slår til på returen! MÅL!';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return 'MÅL! $other tvinger keeperen til en redning, og $player sender returen i nettet!';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return 'Reddet, men $player følger op! MÅL!';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return '$keeper parerer, men $player er først på returen! MÅL!';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return 'MÅL! Pareret, og $player er hurtigst på returen!';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return '$other rammer stolpen, og $player sætter returen ind! MÅL!';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return '$other rammer overliggeren, og $player sætter returen ind! MÅL!';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return 'På stolpen, tilbage til $player, og inde! MÅL!';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return 'På overliggeren, tilbage til $player, og inde! MÅL!';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return 'MÅL! $player går forbi sin mand og afslutter selv!';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return 'Sikke et soloridt af $player! MÅL!';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return '$player skyder, men $keeper redder.';
  }

  @override
  String pitchComShotSaved2(String player) {
    return '$player prøver, men målmanden er på plads.';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return '$player flår den afsted, $keeper fejer den væk!';
  }

  @override
  String pitchComShotWide1(String player) {
    return '$player skyder forbi.';
  }

  @override
  String pitchComShotWide2(String player) {
    return 'Forbi målet af $player.';
  }

  @override
  String pitchComShotWide3(String player) {
    return '$player skyder lige forbi stolpen.';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return '$player skyder, men skuddet bliver blokeret.';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return 'Blokeret! $player finder ingen vej igennem.';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return '$player skyder, men en forsvarer kaster sig ind imellem.';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return 'Stolpe! $player er uheldig.';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return '$player rammer træværket!';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return 'Overligger! $player stoppes af overliggeren.';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return 'MÅL! $player header den ind!';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return '$player stiger højest og scorer! MÅL!';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return 'MÅL! Kraftfuldt hovedstød af $player.';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return '$player header, $keeper redder.';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return 'Hovedstød af $player, men målmanden holder den.';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return 'Hovedstød af $player, $keeper fejer den væk.';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return '$player header forbi.';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return 'Hovedstød af $player, men forbi målet.';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return '$player kan ikke få hovedstødet ned.';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return '$player header, men det bliver blokeret.';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return '$player header mod mål, men forsvaret blokerer.';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return 'Blokeret! $player når bolden, men en forsvarer står i vejen.';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return '$player header i overliggeren!';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return 'Stolpe! Hovedstødet af $player kommer tilbage i spil.';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return 'Træværket! $player får målet til at ryste med et hovedstød.';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return 'MÅL! $player er der til sidst i angrebet!';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return 'MÅL! $other slår ind og $player scorer!';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return 'På dødbold scorer $player! MÅL!';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return '$player når bolden, men $keeper redder.';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return '$player rører bolden, målmanden tager den.';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return '$player afslutter, $keeper er opmærksom.';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return '$player når til afslutning, men forbi.';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return '$player når indlægget, men forbi målet.';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return 'Over overliggeren af $player.';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return '$player når bolden, men det bliver blokeret.';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return 'Rod i feltet! $player bliver blokeret.';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return '$player prøver at skubbe den over stregen, men forsvaret renser.';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return '$player afslutter og rammer stolpen!';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return 'Overligger! $player er tæt på at score på dødbold.';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return 'Træværket! $player så tæt på efter indlægget.';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return 'MÅL! $player lægger frisparket over muren!';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return 'Sikke et frispark! $player finder skæringspunktet!';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return 'MÅL! $player overlister målmanden på frispark.';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return '$player skyder direkte mod mål, $keeper redder.';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return 'Frisparket fra $player bliver fejet væk.';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return 'Flot redning! Frispark af $player, $keeper stopper det.';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return 'Frisparket fra $player går over.';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return '$player prøver direkte, men forbi.';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return '$player rammer ikke målet på frispark.';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return 'Frisparket fra $player ender i muren.';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return 'Ind i muren af $player.';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return 'Muren holder mod $player.';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return '$player rammer overliggeren med frisparket!';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return 'Stolpe! Frispark af $player, bolden kommer tilbage.';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return 'Træværket redder målmanden! $player er uheldig.';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return 'MÅL! $player sender målmanden den forkerte vej.';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return '$player tager tilløb og scorer! MÅL!';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return 'MÅL! $player sætter straffesparket iskoldt ind.';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return 'Reddet! Straffespark af $player, $keeper stopper det!';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return '$player tager tilløb... og målmanden redder!';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return 'Straffespark af $player, $keeper gætter rigtigt og redder!';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return '$player brænder straffesparket!';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return 'Forbi! Straffesparket fra $player går lige forbi stolpen.';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return 'Over! $player sparker straffesparket op i det blå.';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return 'Straffespark af $player i stolpen!';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return 'Overligger! Straffesparket fra $player går ikke ind.';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return 'Træværket! $player kan ikke tro det.';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return 'Bolden er løs! $player følger op og sætter returen i mål!';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return '$player er først på den løse bold og scorer i andet forsøg!';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return 'Anden gang heldig! $player kaster sig over den løse bold og scorer!';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return '$player følger op, men $keeper redder igen!';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return '$player når returen, men den bliver stoppet igen!';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return '$keeper er hurtigt nede og stopper returen fra $player!';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return '$player når returen og trækker den forbi!';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return '$player er først på den løse bold, men sparker den over!';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return 'Kæmpechance for $player på returen, men bolden går forbi!';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return '$player følger op, men en forsvarer blokerer skuddet!';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return '$player kaster sig over returen, men skuddet bliver blokeret!';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return 'Returen falder til $player, men skuddet blokeres!';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return '$player følger op og rammer stolpen!';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return 'På træværket! Returen fra $player springer tilbage!';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return '$player når returen og ryster målrammen!';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return 'Bolden er løs i feltet, men $defender rydder!';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return '$defender er først på den løse bold og rydder!';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return '$defender reagerer hurtigst og sparker den løse bold væk!';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return 'Straffespark! $player fældes i feltet.';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return 'Dommeren peger på pletten! Forseelse af $other mod $player.';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return 'Straffespark dømt! $other fælder $player i feltet.';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return 'Straffespark! $player går ned og $other får gult.';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return 'Straffespark, og gult kort til $other efter forseelsen mod $player.';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return 'Straffespark og kort! $other fælder $player i feltet.';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return 'Straffespark og rødt! $player går ned, $other bliver udvist.';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return 'Straffespark, og $other bliver udvist for forseelsen mod $player!';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return 'Rødt og straffespark! $other stopper $player alene mod målet.';
  }

  @override
  String pitchComCorner1(String player) {
    return 'Hjørnespark. Tages af $player.';
  }

  @override
  String pitchComCorner2(String player) {
    return '$player slår hjørnesparket ind.';
  }

  @override
  String pitchComCorner3(String player) {
    return 'Hjørnespark, $player gør sig klar.';
  }

  @override
  String pitchComFreeKick1(String player) {
    return 'Frispark. Tages af $player.';
  }

  @override
  String pitchComFreeKick2(String player) {
    return 'Frispark på farlig position. $player stiller sig op.';
  }

  @override
  String pitchComFreeKick3(String player) {
    return '$player gør sig klar til frisparket.';
  }

  @override
  String pitchComLongThrow1(String player) {
    return 'Langt indkast! $player kaster bolden ind i feltet.';
  }

  @override
  String pitchComLongThrow2(String player) {
    return '$player med et langt indkast ind i feltet.';
  }

  @override
  String pitchComLongThrow3(String player) {
    return 'Her kommer det lange indkast af $player.';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return 'Gult kort til $player.';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return '$player får gult for en forseelse mod $other.';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return 'Sen tackling mod $other, og $player får gult.';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return 'Andet gule kort! $player bliver udvist.';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return '$player får endnu et gult og bliver udvist.';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return 'Andet gule kort til $player, altså rødt.';
  }

  @override
  String pitchComFoulRed1(String player) {
    return 'Rødt kort! $player bliver udvist.';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return 'Direkte rødt til $player efter forseelsen mod $other!';
  }

  @override
  String pitchComFoulRed3(String player) {
    return '$player får rødt og må forlade banen.';
  }

  @override
  String pitchComOffside1(String player) {
    return 'Offside. $player løb for tidligt.';
  }

  @override
  String pitchComOffside2(String player) {
    return 'Flaget går op for $player.';
  }

  @override
  String pitchComOffside3(String player) {
    return '$player er fanget offside.';
  }

  @override
  String get pitchVarConfirmed => 'Målet godkendt';

  @override
  String get pitchVarDisallowedOffside => 'Målet annulleret: offside';

  @override
  String get pitchVarDisallowedFoul => 'Målet annulleret: regelbrud';

  @override
  String get pitchComVarCheck1 =>
      'Vent lige. Dommeren holder hånden op til øret: VAR tjekker målet.';

  @override
  String pitchComVarCheck2(String player) {
    return '$player jubler, men VAR kigger på situationen.';
  }

  @override
  String get pitchComVarConfirmed1 => 'VAR finder intet. Målet står!';

  @override
  String pitchComVarConfirmed2(String player) {
    return 'Tjekket og godkendt: $player beholder sit mål.';
  }

  @override
  String get pitchComVarOffside1 =>
      'Intet mål! VAR finder offside i opspillet.';

  @override
  String pitchComVarOffside2(String player) {
    return 'Annulleret! VAR finder offside, og $player mister målet.';
  }

  @override
  String get pitchComVarFoul1 => 'Intet mål! VAR ser et regelbrud i opspillet.';

  @override
  String pitchComVarFoul2(String player) {
    return 'Annulleret! VAR ser et regelbrud, og $player mister målet.';
  }

  @override
  String get pitchVarTag => 'VAR';

  @override
  String get pitchCalloutPost => 'STOLPE';

  @override
  String get pitchCalloutCrossbar => 'OVERLIGGER';

  @override
  String get pitchCalloutYellowCard => 'GULT KORT';

  @override
  String get pitchCalloutRedCard => 'RØDT KORT';

  @override
  String get pitchCalloutHandball => 'HÅND';

  @override
  String get pitchVarCheckingGoal => 'Målet tjekkes';

  @override
  String get pitchVarCheckingOffside => 'Offside tjekkes';

  @override
  String get pitchVarCheckingRed => 'Rødt kort tjekkes';

  @override
  String get pitchVarCheckingChallenge => 'Muligt rødt kort';

  @override
  String get pitchVarOnside => 'Målet godkendt: ikke offside';

  @override
  String get pitchVarRedUpheld => 'Rødt kort står ved magt';

  @override
  String get pitchVarRedToYellow => 'Rødt ændret til gult';

  @override
  String get pitchVarRedCancelled => 'Andet gule kort annulleret';

  @override
  String get pitchVarYellowToRed => 'Opgraderet til rødt kort';

  @override
  String get pitchComVarRedCheck1 => 'Vent lige. VAR tjekker det røde kort.';

  @override
  String pitchComVarRedCheck2(String player) {
    return '$player venter, mens VAR ser på hans røde kort.';
  }

  @override
  String get pitchComVarYellowCheck1 =>
      'Vent lige. VAR vil se den tackling igen.';

  @override
  String pitchComVarYellowCheck2(String player) {
    return 'Kun gult til $player? VAR kigger på det igen.';
  }

  @override
  String get pitchComVarOnside1 =>
      'Målet godkendes alligevel! VAR finder ingen offside.';

  @override
  String pitchComVarOnside2(String player) {
    return 'Flaget tog fejl: $player var ikke offside og beholder sit mål.';
  }

  @override
  String get pitchComVarRedUpheld1 =>
      'VAR giver dommeren ret. Det bliver rødt kort.';

  @override
  String pitchComVarRedUpheld2(String player) {
    return 'Tjekket og bekræftet: $player må forlade banen.';
  }

  @override
  String get pitchComVarRedToYellow1 =>
      'Dommeren går til skærmen og ombestemmer sig: gult, ikke rødt.';

  @override
  String pitchComVarRedToYellow2(String player) {
    return 'Held for $player! Det røde kort bliver gult.';
  }

  @override
  String get pitchComVarYellowToRed1 =>
      'Dommeren går til skærmen og gør det gule kort rødt!';

  @override
  String get pitchComVarRedCancelled1 =>
      'Dommeren går til skærmen og annullerer det andet gule kort. Intet rødt!';

  @override
  String pitchComVarRedCancelled2(String player) {
    return 'Held for $player! Det andet gule kort annulleres, og han spiller videre.';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'VAR griber ind, og $player bliver udvist: gult bliver rødt.';
  }

  @override
  String pitchComSub1(String player, String other) {
    return 'Udskiftning: $player ind, $other ud.';
  }

  @override
  String pitchComSub2(String player, String other) {
    return '$other giver plads til $player.';
  }

  @override
  String pitchComSub3(String player, String other) {
    return '$player kommer ind for $other.';
  }

  @override
  String pitchComSubFill1(String player) {
    return '$player kommer ind.';
  }

  @override
  String pitchComSubFill2(String player) {
    return 'Udskiftning: $player er på banen.';
  }

  @override
  String pitchComSubFill3(String player) {
    return '$player går ind på banen.';
  }

  @override
  String pitchComInjury1(String player) {
    return '$player ligger ned og skal behandles.';
  }

  @override
  String pitchComInjury2(String player) {
    return 'Bekymring, $player har fået et slag.';
  }

  @override
  String pitchComInjury3(String player) {
    return 'Skadesbekymring for $player.';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => 'Spiller';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return 'Straffespark og andet gult! $other bliver udvist for forseelsen mod $player.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return 'Straffespark! $player går ned og $other får andet gule kort.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return 'Straffespark! $other fælder $player og får endnu et gult, altså rødt.';
  }

  @override
  String get matchViewChooseTitle => 'Hvordan vil du følge kampen?';

  @override
  String get matchViewChooseHint =>
      'Dit valg gælder også i næste kamp. Du kan skifte når som helst.';

  @override
  String get matchViewPitch => '2D TV';

  @override
  String get matchViewPitchBlurb => 'Følg spillerne på banen';

  @override
  String get matchViewTimeline => 'Forløb';

  @override
  String get matchViewTimelineBlurb => 'Følg kampen begivenhed for begivenhed';

  @override
  String get matchViewSwitchToPitch => 'Se i 2D TV-tilstand';

  @override
  String get matchViewSwitchToTimeline => 'Se forløbet';

  @override
  String get matchTabCommentary => 'KOMMENTARER';

  @override
  String get matchSubShout => 'UDSKIFTNING';

  @override
  String matchSubOff(String name) {
    return 'Ud: $name';
  }

  @override
  String matchSubOn(String name) {
    return 'Ind: $name';
  }

  @override
  String get editorFilterToFix => 'Skal rettes';

  @override
  String get editorNothingToFix => 'Intet skal rettes her.';

  @override
  String get editorPromoteTooltip => 'Flyt til truppen';

  @override
  String editorPromoted(String name) {
    return '$name flyttet til truppen';
  }

  @override
  String get editorPromoteFullTitle => 'Truppen er fuld';

  @override
  String editorPromoteFullBody(int max) {
    return 'En trup har højst $max spillere. Vælg den spiller, der går tilbage til puljen i hans sted.';
  }

  @override
  String get editorTrophyGallery => 'Vælg blandt dine billeder';

  @override
  String get editorTrophyFile => 'Vælg en fil';

  @override
  String clubStrengthOf(int stars) {
    return 'Klubbens styrke: $stars ud af 5';
  }

  @override
  String get editorClubStrength => 'Styrke';

  @override
  String get editorClubStrengthDefault => 'Standard';

  @override
  String editorClubStrengthHelp(int stars) {
    return 'Bedre spillere går til stærkere klubber. Standard: $stars ud af 5 ud fra ligaen.';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return '$nation fyrer $name';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation: $name går af';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation: $name forlader for et andet landshold';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation: $name stopper som træner';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation: $name går, når kontrakten udløber';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation: $name giver plads til dig';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return '$nation ansætter $name';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return '$name overtager $nation.';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return 'Du og $manager har en historie. Har du noget at sige om ham?';
  }

  @override
  String get pressAnswerHitBackAtManager =>
      'Han skal bekymre sig om sit eget hold.';

  @override
  String get pressAnswerRespectManager => 'Jeg har stor respekt for ham.';

  @override
  String yMgrTie1(String manager) {
    return '$manager på den anden bænk næste gang. Der er en historie med vores træner, og jeg kan ikke vente.';
  }

  @override
  String yMgrTie2(String manager) {
    return 'Næste gang sidder $manager på den anden bænk. Han og vores landstræner har kendt hinanden længe.';
  }

  @override
  String yMgrTie3(String manager) {
    return '$manager igen. Vores træner skulle helst ikke gøre det til en personlig sag.';
  }

  @override
  String yMgrTie4(String manager) {
    return 'Nu går det løs. $manager ved sidelinjen, og vores træner prøver at vinde en fejde i stedet for en kamp.';
  }

  @override
  String get mgrRowLabel => 'Landstræner';

  @override
  String mgrRowDetail(int age, String date) {
    return '$age år, siden $date';
  }

  @override
  String mgrRecordWdl(int won, int drawn, int lost) {
    return '$won S, $drawn U, $lost T';
  }

  @override
  String mgrRowRecord(String record) {
    return 'Under ham: $record';
  }

  @override
  String get mgrTieNeutral => 'Ingen historie';

  @override
  String get mgrTieRespect => 'Respekt';

  @override
  String get mgrTieRival => 'Rival';

  @override
  String get mgrTieGrudge => 'Nag';

  @override
  String get mgrTieSuccessor => 'Efterfølger';

  @override
  String get mgrTieProtege => 'Protegé';

  @override
  String get mgrTieFormerPlayer => 'Tidligere spiller';

  @override
  String get mgrEndSacked => 'Fyret';

  @override
  String get mgrEndResigned => 'Gik af';

  @override
  String get mgrEndPoached => 'Forlod for et andet landshold';

  @override
  String get mgrEndRetired => 'Stoppede som træner';

  @override
  String get mgrEndContractEnd => 'Kontrakten udløb';

  @override
  String get mgrEndReplacedByPlayer => 'Erstattet af dig';

  @override
  String get mgrProfileSpells => 'Karriere';

  @override
  String mgrProfileSpellNow(String nation, String from) {
    return '$nation, siden $from';
  }

  @override
  String mgrProfileSpellRange(String nation, String from, String to) {
    return '$nation, $from til $to';
  }

  @override
  String mgrProfileSpellEnded(String range, String reason) {
    return '$range, $reason';
  }

  @override
  String get mgrProfileRecordVsYou => 'Hans resultater mod dig';

  @override
  String get mgrProfileNoMeetings => 'I har endnu ikke mødt hinanden';

  @override
  String get mgrProfileReputation => 'Omdømme';

  @override
  String get mgrProfileAge => 'Alder';

  @override
  String get mgrProfileAppointed => 'Ansat';

  @override
  String get mgrProfileStyle => 'Stil';

  @override
  String get mgrProfileTie => 'Mellem jer';

  @override
  String mgrPreviewLine(String name) {
    return 'Deres landstræner: $name';
  }

  @override
  String mgrDossierStyle(String style) {
    return 'Landstrænerens stil: $style';
  }

  @override
  String mgrDossierRecord(String record) {
    return 'Dine resultater mod ham: $record';
  }

  @override
  String get mgrStylePossession => 'Boldbesiddelse';

  @override
  String get mgrStyleHighPress => 'Højt pres';

  @override
  String get mgrStyleDefensive => 'Defensiv';

  @override
  String get mgrStyleDirect => 'Direkte';

  @override
  String get mgrStyleCounter => 'Kontra';

  @override
  String get mgrStyleFlair => 'Teknisk';

  @override
  String get mgrStylePhysical => 'Fysisk';

  @override
  String get mgrStyleBalanced => 'Balanceret';

  @override
  String get mgrListTitle => 'Landstrænere';

  @override
  String get mgrListCurrent => 'Nuværende';

  @override
  String get mgrListRecentMoves => 'Seneste skift';

  @override
  String get mgrListFilterAll => 'Alle';

  @override
  String get mgrListSortReputation => 'Omdømme';

  @override
  String get mgrListSortName => 'Navn';

  @override
  String get mgrListEmptyMoves => 'Ingen ændringer de seneste to år.';

  @override
  String get mgrListEmptyCurrent =>
      'Landstrænere vises efter næste sæsonskifte.';

  @override
  String get mgrRankTab => 'Gennem tiden';

  @override
  String get mgrRankActive => 'Aktive';

  @override
  String get mgrRankColManager => 'Landstræner';

  @override
  String get mgrRankColPoints => 'P';

  @override
  String get mgrRankColPlayed => 'K';

  @override
  String get mgrRankColWinPct => 'Sejr %';

  @override
  String mgrRankYou(int rank) {
    return 'DIG #$rank';
  }

  @override
  String get mgrRankEmpty => 'Ingen landstrænere at rangere endnu.';

  @override
  String get mgrRankNoMedals => 'Ingen medaljer endnu.';

  @override
  String get mgrRankNote =>
      'Rangeret efter medaljepoint vægtet efter turneringens prestige, derefter titler, sejrsprocent og kampe.';

  @override
  String get editorSectionManagers => 'Landstrænere';

  @override
  String get editorAboutManagers => 'Hvem der leder hvert landshold fra start';

  @override
  String get editorManagersHint => 'Vælges, når en karriere starter';

  @override
  String get editorManagerName => 'Trænerens navn';

  @override
  String get editorManagerNationality => 'Nationalitet';

  @override
  String editorIssueManagerName(int max) {
    return 'Træneren skal have et navn på 1 til $max tegn, som spillet kan vise';
  }

  @override
  String get editorIssueManagerNationality =>
      'Vælg en nationalitet til træneren fra listen';

  @override
  String get shareButton => 'Del';

  @override
  String get shareSheetTitle => 'Del som billede';

  @override
  String get shareFormatSquare => 'Kvadrat';

  @override
  String get shareFormatStory => 'Story';

  @override
  String get shareFailed => 'Billedet kunne ikke oprettes.';

  @override
  String get shareSaveToPhotos => 'Gem i billeder';

  @override
  String get shareSavedToPhotos => 'Gemt i billeder';

  @override
  String get sharePhotosDenied =>
      'FNM har ikke lov til at tilføje til dine billeder. Du kan tillade det i Indstillinger.';

  @override
  String get editorCountryAll => 'Alle lande';

  @override
  String get editorCountryFilterTitle => 'Filtrer efter land';

  @override
  String get shareCabinetBig => 'Del mine trofæer';

  @override
  String yExitProud0(String competition) {
    return 'Et uventet eventyr ved $competition og et flot resultat til sidst. Stolt af drengene.';
  }

  @override
  String yExitProud1(String competition) {
    return 'Ingen gav os en chance ved $competition. Vi nåede længere, end nogen turde drømme om. Tak, drenge.';
  }

  @override
  String yExitProud2(String competition) {
    return 'Ude af $competition, men sikke en tur. Dette hold fik hele landet til at tro. Stolt.';
  }

  @override
  String yExitProud3(String competition) {
    return 'Havde ikke regnet med, at vi kom ud af gruppen ved $competition. Alt derefter var bonus. Fremad og opad.';
  }

  @override
  String yExitProud4(String competition) {
    return 'Vi tog til $competition i håb om et point eller to og kom hjem efter at have spillet knockoutkampe. God turnering.';
  }

  @override
  String yExitProud5(String competition) {
    return 'Længere end forhåndsvurderingerne sagde ved $competition. Det er et skridt fremad, helt enkelt.';
  }

  @override
  String yExitProud6(String competition) {
    return 'Ude af $competition, og det svider lidt. Men ærligt talt: ingen havde set os nå så langt.';
  }

  @override
  String yExitProud7(String competition) {
    return 'Okay, vi er ude af $competition. Stadig mere, end vi har klaret i årevis. Det tager jeg.';
  }

  @override
  String yExitProud8(String competition) {
    return 'Intet trofæ fra $competition, og det var der aldrig udsigt til. Et godt løb er et godt løb. Gør det igen nu.';
  }

  @override
  String get yReactionPride0 => 'Stolt af hver eneste en.';

  @override
  String get yReactionPride1 => 'Sikke et løb. Tak, drenge.';

  @override
  String get yReactionPride2 => 'Ingen havde ventet det her. Husk det.';

  @override
  String get yReactionPride3 => 'Fremad og opad.';

  @override
  String get yReactionPride4 => 'Det hele er bonus. Nyd det.';

  @override
  String get yReactionPride5 => 'Bedre end nogen forudsagde. God turnering.';

  @override
  String get yReactionPride6 => 'Ude, men uden skam. Fair nok.';

  @override
  String get yReactionPride7 =>
      'Det bedste hold gik videre. Vi gjorde os alligevel ære.';

  @override
  String get yReactionPride8 =>
      'Lad os ikke blive for begejstrede. Men ja, et godt løb.';

  @override
  String yExitAccepted0(String competition) {
    return 'Ude af $competition, cirka hvor vi altid ville ende. Stolt af, at de prøvede.';
  }

  @override
  String yExitAccepted1(String competition) {
    return '$competition er slut for os. Vi gav de store hold kamp. Hovedet højt, drenge.';
  }

  @override
  String yExitAccepted2(String competition) {
    return 'Ude af $competition. På papiret var det her altid den sandsynlige slutning. Lær af det og prøv igen.';
  }

  @override
  String yExitAccepted3(String competition) {
    return 'Vores $competition slutter, hvor ranglisten sagde. Ingen skam i det.';
  }

  @override
  String yExitAccepted4(String competition) {
    return 'Ude af $competition, som de fleste af os ventede. Ingen katastrofe, men heller intet chok.';
  }

  @override
  String yExitAccepted5(String competition) {
    return '$competition var et skridt for langt for denne trup. Forskellen er reel. Tid til at lukke den.';
  }

  @override
  String get yReactionAcceptance0 => 'Gav alt. Mere kan man ikke forlange.';

  @override
  String get yReactionAcceptance1 => 'Hovedet højt. Vi kommer igen.';

  @override
  String get yReactionAcceptance2 =>
      'Det gør ondt, men de gjorde os ikke til skamme.';

  @override
  String get yReactionAcceptance3 => 'Nogenlunde som ventet, ærligt talt.';

  @override
  String get yReactionAcceptance4 =>
      'De bedre hold gik videre. Sådan er fodbold.';

  @override
  String get yReactionAcceptance5 => 'Skuffet, ikke vred.';

  @override
  String get yReactionAcceptance6 => 'Lidt fladt, ærligt talt. Men ingen chok.';

  @override
  String get yReactionAcceptance7 => 'Vi er der ikke endnu. Det ved alle.';

  @override
  String get yReactionAcceptance8 =>
      'Samme niveau som sidst. Der skal et skridt op i næste cyklus.';

  @override
  String get sponsorIndustryExtraSportswear => 'Sportstøj';

  @override
  String get sponsorIndustryExtraAirline => 'Traditionelt flyselskab';

  @override
  String get sponsorIndustryExtraRailway => 'Jernbane';

  @override
  String get sponsorIndustryExtraHotels => 'Hotelkæde';

  @override
  String get sponsorIndustryExtraCoffee => 'Kaffekæde';

  @override
  String get sponsorIndustryExtraChocolate => 'Chokolade';

  @override
  String get sponsorIndustryExtraMineralWater => 'Mineralvand';

  @override
  String get sponsorIndustryExtraPharmacy => 'Apotekskæde';

  @override
  String get sponsorIndustryExtraFashion => 'Mode';

  @override
  String get sponsorIndustryExtraWatches => 'Urmager';

  @override
  String get sponsorIndustryExtraElectronics => 'Elektronik';

  @override
  String get sponsorIndustryExtraSoftware => 'Software';

  @override
  String get sponsorIndustryExtraStreaming => 'Streamingtjeneste';

  @override
  String get sponsorIndustryExtraSocialNetwork => 'Socialt netværk';

  @override
  String get sponsorIndustryExtraFurniture => 'Møbler';

  @override
  String get sponsorIndustryExtraTyres => 'Dæk';

  @override
  String get sponsorIndustryExtraShipping => 'Rederi';

  @override
  String get sponsorIndustryExtraLottery => 'Lotteri';

  @override
  String get sponsorIndustryExtraTourism => 'Turistråd';

  @override
  String get sponsorIndustryExtraCosmetics => 'Kosmetik';

  @override
  String get sponsorIndustryExtraPetFood => 'Dyrefoder';

  @override
  String get sponsorIndustryExtraBakery => 'Bageri';

  @override
  String get sponsorIndustryExtraSupermarket => 'Supermarked';

  @override
  String get sponsorIndustryExtraSportsNutrition => 'Sportsernæring';

  @override
  String get sponsorIndustryExtraWine => 'Vin';

  @override
  String get sponsorIndustryExtraTea => 'Te';

  @override
  String get sponsorIndustryExtraRealEstate => 'Ejendomme';

  @override
  String get sponsorIndustryExtraFitness => 'Fitnesscentre';

  @override
  String get sponsorIndustryExtraNewspaper => 'Avis';

  @override
  String mgrDetailCurrentJob(String nation) {
    return 'Nuværende job: $nation';
  }

  @override
  String get mgrDetailFree => 'Uden job';

  @override
  String get mgrDetailMatches => 'Kampe';

  @override
  String get mgrDetailTrophies => 'Titler';

  @override
  String get mgrDetailWinRate => 'Sejrsprocent';

  @override
  String get mgrDetailRecord => 'Resultater';

  @override
  String get mgrDetailNationsLed => 'Landshold ledet';

  @override
  String get mgrDetailInCharge => 'I jobbet';

  @override
  String get mgrDetailNoSpells => 'Har endnu ikke ledet et landshold.';

  @override
  String get mgrDetailNotFound => 'Landstræneren blev ikke fundet.';

  @override
  String get mgrDetailBackground => 'Baggrund';

  @override
  String get mgrOriginFresh => 'Fagtræner';

  @override
  String get mgrOriginExAssistant => 'Tidligere assistenttræner';

  @override
  String mgrNewsSeeManager(String name) {
    return 'Profil: $name';
  }

  @override
  String get mgrChangesTitle => 'Trænerskifter';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count skifter',
      one: '1 skifte',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return 'Nyt job: $nation';
  }

  @override
  String get mgrChangesAppointed => 'Ansat';

  @override
  String get mgrChangesVacant => 'Ledig';

  @override
  String get editorNameNotAllowed => 'Dette navn er ikke tilladt.';

  @override
  String editorIssueNameNotAllowed(String name) {
    return '»$name« er ikke tilladt';
  }

  @override
  String get matchWeatherPlaysHeavyRain =>
      'Kraftig regn: skud og indlæg mindre præcise, flere glid';

  @override
  String get matchWeatherPlaysStorm =>
      'Tordenvejr: skud og indlæg mindre præcise, flere glid';

  @override
  String get matchWeatherPlaysSnow =>
      'Sne: langsommere spil, afleveringer lidt sværere';

  @override
  String get matchWeatherPlaysFrost =>
      'Frossen bane: langsommere spil, afleveringer lidt sværere';

  @override
  String get matchWeatherPlaysGale =>
      'Kraftig vind: lange bolde og indlæg uberegnelige, langskud sværere';

  @override
  String get matchWeatherPlaysFog => 'Tåge: langskud sværere';

  @override
  String get matchWeatherPlaysHaze =>
      'Varmedis: varmere end normalt, benene giver op tidligere';

  @override
  String get pitchComKickOffHeavyRain =>
      'Vi er i gang i kraftig regn. Bolden kommer til at glide på denne bane.';

  @override
  String get pitchComKickOffStorm =>
      'Kickoff i tordenvejr. Fodfæstet bliver lumsk.';

  @override
  String get pitchComKickOffSnow =>
      'Vi er i gang i sneen. Det bliver en langsom og forsigtig kamp.';

  @override
  String get pitchComKickOffFrost =>
      'En frostklar aften og en hård bane. Afleveringerne bliver ikke lette.';

  @override
  String get pitchComKickOffFrostDay =>
      'Lav vintersol og en hård, frossen bane. Bolden vil skøjte.';

  @override
  String get pitchComKickOffGale =>
      'Kickoff i kraftig vind. Lange bolde kommer til at drive væk.';

  @override
  String get pitchComKickOffFog =>
      'Kickoff i tæt tåge. Ingen kommer til at score let på langskud.';

  @override
  String get pitchComKickOffHaze =>
      'Kickoff i varmedisen. Benene bliver tidligt trætte i dag.';

  @override
  String get matchOwnGoal => 'SELVMÅL';

  @override
  String get matchGoalOwnGoal => 'SM';

  @override
  String get matchGoalVarOffside => 'VAR: offside';

  @override
  String get matchGoalVarFoul => 'VAR: regelbrud';

  @override
  String pitchComOwnGoal1(String defender) {
    return 'Selvmål! $defender styrer bolden i eget net.';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return '${shooter}s forsøg tager en uheldig styring på $defender og går ind.';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return 'Katastrofe for $defender, der overlister sin egen målmand.';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return 'Sikke en redning! $keeper stopper $player på tæt hold.';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return 'Fremragende redning af $keeper!';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return '$player så sikker ud til at score, men $keeper redder på en eller anden måde.';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return '$name ramte træværket';
  }

  @override
  String matchTimelineBigSave(String name) {
    return 'Stor redning af $name';
  }

  @override
  String get matchChartXg => 'xG gennem kampen';

  @override
  String get matchChartMomentum => 'Hvem der dominerede';

  @override
  String get editorDemoteTooltip => 'Flyt til puljen';

  @override
  String editorDemoted(String name) {
    return '$name flyttet til puljen';
  }

  @override
  String get profileTabOverview => 'Overblik';

  @override
  String get profileTabStats => 'Statistik';

  @override
  String get profileTabCareer => 'Karriere';

  @override
  String get profileTabVsYou => 'Mod dig';

  @override
  String get playerStatFitness => 'Kondition';

  @override
  String get settingsAboutProtected =>
      'Spillet, dets kode og indhold er beskyttet af ophavsret.';

  @override
  String get matchTabSummary => 'OVERSIGT';

  @override
  String get matchSummaryOtherMatches => 'Andre kampe';

  @override
  String get matchSummaryLive => 'LIVE';

  @override
  String get matchSummaryHalfTimeMark => 'PAUSE';

  @override
  String get matchSummaryFullTimeMark => 'SLUT';

  @override
  String get matchSummaryExtraTimeMark => 'E. FORL.';

  @override
  String get matchStatMinutes => 'Minutter';

  @override
  String get matchStatSaves => 'Redninger';

  @override
  String editorWebTitle(String address) {
    return 'Rediger på en computer: $address';
  }

  @override
  String get editorWebAbout =>
      'Eksportér din database, åbn den i browseren, download den igen og importér den her.';

  @override
  String get editorWebAnother => 'En anden mulighed';

  @override
  String get editorMerge => 'Flet en anden database';

  @override
  String get editorMergeAbout =>
      'Hent det, en anden har ændret i sin kopi, ind i denne.';

  @override
  String get editorHistory => 'Historik';

  @override
  String get editorHistoryAbout =>
      'Gemte versioner af denne database. Gå tilbage til en hvilken som helst af dem.';

  @override
  String get editorMergeFromTitle => 'Flet fra';

  @override
  String get editorMergeFromFile => 'En databasefil';

  @override
  String get editorMergeFromFileAbout =>
      'Vælg en .fnmdb-fil, som nogen har delt med dig.';

  @override
  String get editorMergeFromDevice => 'På denne enhed';

  @override
  String get editorMergeComparing => 'Sammenligner databaserne';

  @override
  String get editorMergeNothing =>
      'Intet at flette. Din database har allerede alle ændringerne fra den anden.';

  @override
  String get editorMergeFailed => 'Databaserne kunne ikke flettes.';

  @override
  String editorMergeReviewTitle(String name) {
    return 'Ændringer fra $name';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ændringer til gennemsyn',
      one: '1 ændring til gennemsyn',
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
      zero: 'Ingen konflikter',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => 'Kun konflikter';

  @override
  String get editorMergeNoConflicts =>
      'Ingen konflikter. Hver ændring er ny for din database.';

  @override
  String get editorMergeAll => 'Alle';

  @override
  String get editorMergeNone => 'Ingen';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tag $count ændringer',
      one: 'Tag 1 ændring',
      zero: 'Tag ingen ændringer',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => 'Anvend';

  @override
  String get editorMergeYours => 'Din';

  @override
  String get editorMergeTheirs => 'Deres';

  @override
  String get editorMergeNew => 'Ny';

  @override
  String get editorMergeConflict => 'Konflikt';

  @override
  String get editorMergeGameValue => 'Som i spillet';

  @override
  String get editorMergeNotHere => 'Ikke i denne database';

  @override
  String editorMergeSquadOf(String nation) {
    return 'Truppen for $nation';
  }

  @override
  String editorMergePoolOf(String nation) {
    return 'Puljen for $nation';
  }

  @override
  String get editorMergePlace => 'Flytter';

  @override
  String editorMergeNames(int first, int sur) {
    return '$first fornavne, $sur efternavne';
  }

  @override
  String editorMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ændringer flettet',
      one: '1 ændring flettet',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeTabOverview => 'Overblik';

  @override
  String get editorMergeTabNames => 'Navne';

  @override
  String get editorMergeTabPress => 'Presse og Y';

  @override
  String get editorMergeEveryChange => 'Alle ændringer';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nye',
      one: '1 ny',
      zero: 'Intet nyt',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => 'Gem version';

  @override
  String get editorHistorySaveTitle => 'Gem denne version';

  @override
  String get editorHistoryNameHint => 'Navn (valgfrit)';

  @override
  String get editorHistorySaved => 'Version gemt';

  @override
  String get editorHistoryEmpty =>
      'Ingen gemte versioner endnu. Der gemmes én før hver sammenfletning og gendannelse, og når du vender tilbage til denne database efter en pause.';

  @override
  String get editorHistoryKeep =>
      'De seneste 30 automatiske versioner gemmes. Versioner, du selv gemmer, bliver, til du sletter dem.';

  @override
  String get editorHistorySession => 'Redigeringen begyndte';

  @override
  String editorHistoryBeforeMerge(String name) {
    return 'Før sammenfletning af $name';
  }

  @override
  String get editorHistoryBeforeRestore => 'Før gendannelse';

  @override
  String get editorHistoryManual => 'Gemt version';

  @override
  String get editorHistoryAuto => 'Automatisk';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count forskelle fra nu',
      one: '1 forskel fra nu',
      zero: 'Som nu',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => 'Gendan';

  @override
  String get editorHistoryRestoreTitle => 'Gendan denne version?';

  @override
  String get editorHistoryRestoreBody =>
      'Databasen går tilbage til denne version. Dens nuværende tilstand gemmes først i historikken.';

  @override
  String get editorHistoryRestored => 'Version gendannet';

  @override
  String get editorHistoryFailed => 'Det virkede ikke. Prøv igen.';

  @override
  String get editorHistoryRenameTitle => 'Omdøb version';

  @override
  String get editorHistoryDeleteTitle => 'Slet denne version?';

  @override
  String get editorHistoryDeleteBody =>
      'Den fjernes fra historikken. Selve databasen ændres ikke.';

  @override
  String get financesTabDepartments => 'Afdelinger';

  @override
  String get financesTabFacilities => 'Faciliteter';

  @override
  String get tacticsQuickBest => 'Bedste';

  @override
  String get tacticsQuickPrevious => 'Forrige';

  @override
  String get assistantAskShort => 'Assistent';

  @override
  String get editorRankingTitle => 'Verdensranglisten';

  @override
  String editorRankingPlace(int rank) {
    return '#$rank';
  }

  @override
  String get editorRankingAuto => 'Automatisk';

  @override
  String editorRankingAutoPlace(int rank) {
    return 'Automatisk (#$rank)';
  }

  @override
  String get editorRankingAbout =>
      'Hvor denne nation starter en ny karriere på verdensranglisten. Automatisk følger styrken i dens trup.';

  @override
  String editorRankingHint(int min, int max) {
    return '$min til $max';
  }

  @override
  String editorRankingOf(String nation) {
    return '$nation: verdensranglisten';
  }

  @override
  String editorIssueRanking(int min, int max) {
    return 'Angiv en placering på verdensranglisten fra $min til $max.';
  }

  @override
  String get editorRegionWorldwide => 'Hele verden';

  @override
  String get editorRegionNone => 'Intet her for denne region.';

  @override
  String get nationTabResults => 'Resultater';

  @override
  String get nationTabHistory => 'Historik';

  @override
  String get nationTabStadiums => 'Stadioner';

  @override
  String get nationStatRanking => 'Rangering';

  @override
  String get nationStatOverall => 'Styrke';

  @override
  String get nationFactsTitle => 'Fakta';

  @override
  String get nationFactAgainstYou => 'Din statistik mod dem (V-U-T)';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return 'Største sejr ($opponent, $year)';
  }

  @override
  String get nationFactHomeUnbeaten => 'Hjemmekampe i træk uden nederlag';

  @override
  String nationFactTitleDrought(String year) {
    return 'År siden sidste titel ($year)';
  }

  @override
  String get nationFactNoTitles => 'Venter stadig på en første titel';

  @override
  String nationFactRecordScorer(String name) {
    return 'Mål af rekordmålscoreren, $name';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return 'Pladser op i én cyklus, til #$rank i $year';
  }

  @override
  String nationFactWorldFinals(String year) {
    return 'Slutrunder ved Verdensmesterskabet siden $year';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return 'Bedst: #$rank ($year)';
  }

  @override
  String get nationLikelyEleven => 'Sandsynlig startopstilling';

  @override
  String get nationBestYoung => 'Bedste under 21';

  @override
  String get nationWhereTheyPlay => 'Hvor de spiller';

  @override
  String get nationOtherCountries => 'Andre lande';

  @override
  String get nationBiggestWinYou => 'Din største sejr';

  @override
  String nationAllMeetings(int count) {
    return 'Alle opgør ($count)';
  }

  @override
  String get nationUpcoming => 'Kommende';

  @override
  String get nationLastResults => 'Seneste resultater';

  @override
  String nationAllMatches(int count) {
    return 'Alle kampe ($count)';
  }

  @override
  String get nationShowMore => 'Vis flere';

  @override
  String get nationHostingRecord => 'Som værtsnation';

  @override
  String get nationNeverHosted => 'Har endnu ikke været vært for en slutrunde';

  @override
  String get nationHostChampions => 'Mester';

  @override
  String get nationHostRunnersUp => 'Finalist';

  @override
  String get nationHostThird => 'Nummer tre';

  @override
  String get nationCoHosts => 'Medvært';

  @override
  String get nationNoStadiums => 'Ingen stadioner registreret';

  @override
  String get nationManageStadiums => 'Administrer stadioner';

  @override
  String get scheduleHome => 'Hjemme';

  @override
  String get scheduleAway => 'Ude';

  @override
  String scheduleGroupTag(String name) {
    return 'Gruppe $name';
  }

  @override
  String get scheduleFilterMine => 'Mine';

  @override
  String get scheduleFilterCompetitions => 'Turneringer';

  @override
  String get scheduleFilterDraws => 'Lodtrækninger';

  @override
  String scheduleDrawOf(String competition) {
    return 'Lodtrækning: $competition';
  }

  @override
  String get scheduleDrawCeremony => 'Lodtrækningsceremoni';

  @override
  String get scheduleNoDraws => 'Ingen kommende lodtrækninger';

  @override
  String get scheduleFinalsOpen => 'Kvalifikationen er stadig åben';

  @override
  String get scheduleFinalsQualified => 'Kvalificeret';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Udtagelsen lukker om $count dage',
      one: 'Udtagelsen lukker i morgen',
      zero: 'Udtagelsen lukker i dag',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kampe mere',
      one: '1 kamp mere',
    );
    return '$month: $_temp0';
  }

  @override
  String get careerManagerAge => 'Alder';

  @override
  String managerAgeRange(int min, int max) {
    return 'Fra $min til $max';
  }

  @override
  String managerNameAge(String name, int age) {
    return '$name ($age)';
  }

  @override
  String get managerSuccession =>
      'Bestyrelsen spørger til planerne for en efterfølger.';

  @override
  String get managerAgePromptTitle => 'Hvor gammel er din træner?';

  @override
  String get managerAgePromptBody =>
      'Denne karriere har endnu ingen alder for din træner. Angiv den én gang, så vises den ved dit navn. Den ændrer intet i spillet.';

  @override
  String get managerAgePromptSet => 'Angiv alder';

  @override
  String get managerAgePromptSkip => 'Spring over';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation: $name ($age) stopper som træner';
  }

  @override
  String get editorManagerAge => 'Alder';

  @override
  String get editorManagerAgeHint => 'Tom: spillet vælger en';

  @override
  String editorIssueManagerAge(int min, int max) {
    return 'Trænerens alder skal være fra $min til $max.';
  }

  @override
  String pressFloor(int index, int total) {
    return 'DU HAR ORDET · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    return '$code $points P · $place PLADS';
  }

  @override
  String get pressAfterTitle => 'EFTER PRESSEMØDET';

  @override
  String get pressTileMorale => 'Moral';

  @override
  String get pressTilePress => 'Pressen';

  @override
  String get pressPromiseHeading => 'DU LOVEDE';

  @override
  String get pressPromiseWinNext => 'En sejr i næste kamp.';

  @override
  String get pressPromiseJob => 'Dit job på de næste tre kampe.';

  @override
  String get pressPromiseJudgedCampaign =>
      'Bestyrelsen dømmer, når kampagnen er afgjort.';

  @override
  String get pressPromiseJudgedMatch => 'Afgøres af resultatet i næste kamp.';

  @override
  String get hubEventWatchEuroPlayoffDraw => 'Se lodtrækningen til play-off';

  @override
  String get hubEventWatchEuroPlayoffs => 'Se play-off-kampene';

  @override
  String get hubCallUpPlayoffs => 'Udtag din trup til play-off';

  @override
  String compPlayoffs(String competition) {
    return '$competition: play-off';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return '$cup, play-off: Sti $path';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return 'En enkelt semifinale hjemme mod $opponent i marts, derefter en afgørende finale om en plads i slutrunden.';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return 'En enkelt semifinale ude mod $opponent i marts, derefter en afgørende finale om en plads i slutrunden.';
  }

  @override
  String get euroPlayoffDrawTitle => 'LODTRÆKNING TIL PLAY-OFF';

  @override
  String get euroPlayoffIntro =>
      'De to bedste fra hver kvalifikationsgruppe er videre. De sidste pladser afgøres i play-off-stier med fire hold, én for hver Nations Cup-liga: semifinaler i én kamp hos det bedst seedede hold i marts, derefter en enkelt finale.';

  @override
  String euroPlayoffPath(String path) {
    return 'Sti $path';
  }

  @override
  String get euroPlayoffYourPath => 'Din sti';

  @override
  String euroPlayoffSemi(int number) {
    return 'Semifinale $number';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return 'Finale, med værtskab til vinderen af semifinale $number';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return 'Vinderen af semifinale $first mod vinderen af semifinale $second';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return 'Vinderen kommer i gruppe $group';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return 'Vinder af sti $path';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return 'Din gruppe, hvis du vinder sti $path: gruppe $group';
  }

  @override
  String get euroPlayoffBracketHeading => 'PLAY-OFF';

  @override
  String get wcPlayoffIntro =>
      'De tolv gruppevindere er klar. Europas sidste pladser afgøres i playoff-veje med fire hold: de bedste gruppetoere og de bedste gruppevindere i Nationscuppen, der endnu ikke er klar, semifinaler over én kamp hos det højest seedede hold i marts, derefter én finale.';

  @override
  String get icPlayoffIntro =>
      'Seks hold fra fem konføderationer spiller om de sidste to pladser. De to højest rangerede venter i vejfinalerne, de fire andre spiller semifinaler, og alle kampe spilles i værtslandet i marts.';

  @override
  String get icPlayoffSeeded => 'Direkte i vejfinalen';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation mod vinderen af semifinalen';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return 'Vinder af europæisk vej $path';
  }

  @override
  String wcPlaceholderIc(String path) {
    return 'Vinder af interkontinental vej $path';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return 'Interkontinental playoff: vej $path';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return 'En semifinale over én kamp mod $opponent i marts, i værtslandet, derefter vejfinalen om en plads ved slutrunden.';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return 'Direkte i vejfinalen i marts, i værtslandet, mod vinderen af $first mod $second.';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return 'Afrikansk playoff: semifinale mod $opponent';
  }

  @override
  String get newsCafPlayoffBody =>
      'Afrikas fire bedste toere fra grupperne mødes i november hos værten for det afrikanske mesterskab: en enkelt semifinale, derefter finalen. Vinderen går videre til det interkontinentale playoff.';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return 'Asiens fjerde runde: gruppe $group';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return 'Én runde kampe i november mod $first og $second. Gruppevinderen kvalificerer sig; toeren spiller en femte runde over to kampe om en plads i det interkontinentale playoff.';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return 'Asiens femte runde: $opponent over to kampe';
  }

  @override
  String get newsAfcFifthRoundBody =>
      'Hjemme og ude i november. Vinderen samlet går videre til det interkontinentale playoff; står det lige efter returkampen, venter forlænget spilletid og straffespark.';

  @override
  String newsOfcFinalTitle(String opponent) {
    return 'Oceaniens finale: $opponent';
  }

  @override
  String get newsOfcFinalBody =>
      'Én kamp i november hos værten for Oceania Cup om Oceaniens plads ved slutrunden. Taberen går videre til det interkontinentale playoff.';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return 'Oceaniens indledende runde: $opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      'Oceaniens fire lavest rangerede hold mødes i marts på ét spillested: semifinaler og tre dage senere finalen. Kun vinderen går videre til kvalifikationsgrupperne.';

  @override
  String get newsOfcPrelimFinalBody =>
      'Finalen i den indledende runde, på samme spillested. Vinderen går videre til kvalifikationsgrupperne.';

  @override
  String newsOfcSemiTitle(String opponent) {
    return 'Oceaniens semifinale: $opponent';
  }

  @override
  String get newsOfcSemiBody =>
      'Én kamp i november hos værten for Oceania Cup og fire dage senere finalen. Finalens vinder går til slutrunden, taberen til det interkontinentale playoff.';

  @override
  String get qualLegendOfcSemis => 'Gul: på vej til Oceaniens semifinaler';

  @override
  String get tourCupDestOfcSemis => 'Oceaniens semifinaler';

  @override
  String get tourOfcShapeNote =>
      'Oceanien kvalificerer sig i tre runder. De fire lavest rangerede hold spiller en indledende runde; vinderen kommer med de øvrige i to grupper, hvor alle møder hinanden én gang. De to bedste i hver gruppe spiller semifinaler og finale over én kamp: vinderen går til slutrunden, taberen til det interkontinentale playoff.';

  @override
  String get tourOfcGroupsSoon =>
      'Grupperne trækkes, når den indledende runde er vundet.';

  @override
  String get tourOfcFinalRound => 'Semifinaler og finale';

  @override
  String get matchTinyFirstLeg => '1. kamp';

  @override
  String get matchTinySecondLeg => '2. kamp';

  @override
  String get matchTinyFourthRound => '4. rd.';

  @override
  String get resultsStageFourthRound => 'Fjerde runde';

  @override
  String get resultsStageFifthRound => 'Femte runde';

  @override
  String newsNcPromotedTitle(String league) {
    return 'Rykket op i Liga $league';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return 'Gruppevinder i $cup: næste udgave spilles en liga højere, og oprykningen er 1 mio. € værd for forbundet, udbetalt ved cyklussens afslutning.';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return 'Rykket ned i Liga $league';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return 'Sidst i gruppen i $cup: næste udgave spilles en liga lavere.';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return 'Byg: fra $cost';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return 'Byg et stadion med $seats pladser i $city for $cost?';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return 'Kapacitet: dit valg, $min til $max pladser';
  }

  @override
  String get hubAssistantFriendly => 'Lad assistenten tage den';

  @override
  String pitchComHandballPenalty1(String player) {
    return 'Hånd! $player tager den med hånden i feltet, og det er straffespark.';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return 'Armen var ude: straffespark for hånd mod $player!';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return 'Hånd af $player i feltet: straffespark og et gult kort.';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return '$player holder den ude med hånden! Straffespark, og han bliver udvist.';
  }

  @override
  String pitchComHandballYellow(String player) {
    return '$player får gult kort for hånd.';
  }

  @override
  String pitchComHandballRed(String player) {
    return 'Bevidst hånd! $player bliver udvist.';
  }

  @override
  String get matchLiveTable => 'Live-stilling';

  @override
  String get matchShotMap => 'Skudkort';

  @override
  String get shotGoal => 'Mål';

  @override
  String get shotSaved => 'Redning';

  @override
  String get shotOffTarget => 'Forbi';

  @override
  String get shotBlocked => 'Blokeret';

  @override
  String get shotWoodwork => 'Stolpe/overligger';

  @override
  String get playerStatSaves => 'Redninger';

  @override
  String get playerStatPenSaved => 'Reddede straffe';

  @override
  String get playerStatPenalties => 'Straffespark';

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
    return 'Playoff-lodtrækning til $competition: $opponent står mellem os og slutrunden.';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return 'Det bliver $opponent i playoff til $competition. Ét opgør, alt står på spil.';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return '$opponent i playoff. Jeg må allerede ligge ned. $competition, her kommer vi. Måske.';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return 'Playoff-lodtrækning: $opponent. Slår vi dem, er $competition inden for rækkevidde.';
  }

  @override
  String get matchElsewhereShout => 'MÅL ANDETSTEDS';

  @override
  String get assistantMatchTitle => 'Assistenten tager den';

  @override
  String assistantMatchBody(String opponent) {
    return 'Mod $opponent spiller han med din trup og din taktik. Indstil dem først, hvis du vil.';
  }

  @override
  String get assistantMatchPlay => 'Lad ham spille';

  @override
  String get assistantMatchResult => 'Assistentens kamp';

  @override
  String get euroPlayoffCourseTitle => 'Playoff via Nations Cup';

  @override
  String get euroPlayoffCourseNote =>
      'De to bedste i hver gruppe går direkte videre. De sidste pladser går til playoff for Nations Cups bedste hold, som ikke er videre. Som det står nu:';

  @override
  String get euroPlayoffToFinal => 'Til finalen';

  @override
  String get euroPlayoffQualified => 'Kvalificeret';

  @override
  String get playerOtherPositions => 'På hver position';

  @override
  String get compGulfCup => 'Oasecuppen';

  @override
  String get compSoutheastAsianChampionship => 'Sydøstasiatisk mesterskab';

  @override
  String get matchTinyGulfCup => 'Oase';

  @override
  String get matchTinySoutheastAsia => 'SØA';

  @override
  String hubCallUpRegional(String cup) {
    return 'Udtag din trup til turneringen $cup';
  }

  @override
  String newsRegionalDrawTitle(String cup, String group) {
    return '$cup: gruppe $group';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return 'Lodtrækningen til turneringen $cup er foretaget. I december møder I $rivals.';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return 'Lodtrækningen til turneringen $cup er foretaget. I december møder I $rivals, med $host som vært.';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return '$cup vundet!';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return 'I har vundet turneringen $cup efter $score mod $opponent i finalen.';
  }

  @override
  String get tourZoneGulf => 'GOLFEN';

  @override
  String get tourZoneSoutheastAsia => 'SYDØSTASIEN';

  @override
  String regionalCupNext(int year) {
    return 'Næste udgave spilles i december $year.';
  }

  @override
  String get regionalCupNoWinners => 'Ingen vindere endnu.';

  @override
  String regionalCupEdition(String cup, int year) {
    return '$cup $year';
  }

  @override
  String regionalCupChampion(String name) {
    return 'Vinder: $name';
  }

  @override
  String regionalCupHosted(String host) {
    return 'Værtsland: $host';
  }

  @override
  String get regionalCupHomeAndAway => 'Grupperne spilles hjemme og ude';

  @override
  String get regionalCupGroups => 'GRUPPER';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return 'Playoff som sikkerhedsnet: $finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return 'Ifølge tabellerne i turneringen $cup har I lige nu en playoffplads. Kvalificerer I jer ikke direkte, får I en anden vej til turneringen $finals. Playoffvejene trækkes, når kvalifikationen er slut.';
  }

  @override
  String get ncLegendWinnerUp => 'Gruppevinder: rykker op i en højere liga';

  @override
  String get ncLegendWinnerFinalsFour =>
      'Gruppevinder: til finalerunden med fire hold';

  @override
  String get ncLegendLastDown => 'Sidst: rykker ned i en lavere liga';

  @override
  String get ncLegendMayMove =>
      'Usikkert: færre pladser end grupper, så i hele ligaen rykker kun de bedste vindere op og de dårligste sidste ned';

  @override
  String get campaignIsleOfManTitle => 'De tre ben';

  @override
  String get campaignIsleOfManTwist =>
      'Isle of Man tager Andorras plads i Europa, i hundrede år';

  @override
  String get campaignIsleOfManIntro =>
      'Isle of Man har sit eget fodboldforbund, sin egen liga og et landshold, der spiller ved Island Games, men ingen plads i europæisk fodbold eller i verdensfodbolden. I denne verden har de taget Andorras plads i Europa, og de starter nær bunden af verdensranglisten: deltidsspillere, et lille stadion i Douglas og vinden fra Det Irske Hav i hver kamp. Du har hundrede år, femogtyve cyklusser, til at nå et Europamesterskab, derefter et Verdensmesterskab og, hvis du tør drømme, vinde et af dem.';

  @override
  String get campaignIsleOfManGoal => 'Kvalificér dig til et Europamesterskab';

  @override
  String get campaignStars1IsleOfMan =>
      'Kvalificér dig til et Europamesterskab';

  @override
  String get campaignStars2IsleOfMan => 'Kvalificér dig til et VM';

  @override
  String get campaignStars3IsleOfMan =>
      'Vind Europamesterskabet eller Verdensmesterskabet';

  @override
  String get campaignCzechoslovakiaTitle => 'Genforenet';

  @override
  String get campaignCzechoslovakiaTwist =>
      'Tjekkiet og Slovakiet spiller som ét hold igen, i fire cyklusser';

  @override
  String get campaignCzechoslovakiaIntro =>
      'Tjekkoslovakiet vandt Europamesterskabet i 1976 og nåede to gange finalen ved Verdensmesterskabet, før landet blev delt i to i 1993. I denne verden er de to blevet genforenet: alle landsholdsspillere fra Tjekkiet og Slovakiet spiller igen for ét hold, og de to nationer er forsvundet fra Europa. Du starter lige inden for verdens top 30 og kan vælge fra begge trupper. Du har fire cyklusser til at føre Tjekkoslovakiet til et VM og derefter vinde Europamesterskabet og Verdensmesterskabet.';

  @override
  String get campaignCzechoslovakiaGoal => 'Kvalificér dig til et VM';

  @override
  String get campaignStars1Czechoslovakia => 'Kvalificér dig til et VM';

  @override
  String get campaignStars2Czechoslovakia => 'Vind Europamesterskabet';

  @override
  String get campaignStars3Czechoslovakia => 'Vind Verdensmesterskabet';

  @override
  String get campaignTexasTitle => 'Den ensomme stjerne';

  @override
  String get campaignTexasTwist =>
      'Republikken Texas tager Anguillas plads i Nordamerika, i fem cyklusser';

  @override
  String get campaignTexasIntro =>
      'Texas var en selvstændig republik i ni år, før staten blev en del af USA, og i dag fostrer den flere fodboldspillere end de fleste nationer: tre akademier fra den bedste række, et af verdens bredeste ungdomsmiljøer og texanere i hver eneste liga. I denne verden spiller Republikken Texas for sig selv, på Anguillas plads i Nordamerika. Hver spiller er født i Texas, i Houston, Dallas, San Antonio, Austin eller El Paso, og truppen er et midterhold i regionen: god nok til at give hvem som helst problemer, men endnu ikke god nok til at blive frygtet. Du har fem cyklusser til at nå et Verdensmesterskab, vinde Nordamerika Cup og, hvis du tør drømme, selve Verdensmesterskabet.';

  @override
  String get campaignTexasGoal => 'Kvalificér dig til et VM';

  @override
  String get campaignStars1Texas => 'Kvalificér dig til et VM';

  @override
  String get campaignStars2Texas => 'Vind Nordamerika Cup';

  @override
  String get campaignStars3Texas => 'Vind Verdensmesterskabet';

  @override
  String get campaignVaticanTitle => 'Ave Maria';

  @override
  String get campaignVaticanTwist =>
      'Vatikanstaten tager Andorras plads i Europa, i halvtreds cyklusser';

  @override
  String get campaignVaticanIntro =>
      'Verdens mindste stat har et par hundrede borgere, de fleste gejstlige, en garde af schweiziske hellebardister og ikke én fodboldspiller, der fortjener navnet. I denne verden spiller Vatikanstaten alligevel, på Andorras plads i Europa, og holdet er langt svagere, end selv San Marino nogensinde var: biskopper, seminarister, museumsvagter og gardister på fridag, en bane inden for murene med plads til 1.500 og en gang imellem en hjemmekamp på et lånt stadion i Rom. Halvtreds cyklusser er lang tid, men der skal mirakler til alligevel: nå et Europamesterskab, siden et VM og, hvis himlen lytter, vind det.';

  @override
  String get campaignVaticanGoal => 'Kvalificér dig til et Europamesterskab';

  @override
  String get campaignStars1Vatican => 'Kvalificér dig til et Europamesterskab';

  @override
  String get campaignStars2Vatican => 'Kvalificér dig til et VM';

  @override
  String get campaignStars3Vatican => 'Vind Verdensmesterskabet';

  @override
  String get campaignNoEnd => 'Uden ende';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return 'Cyklus $cycle';
  }

  @override
  String get wcPlayoffCourseNote =>
      'Hver gruppevinder går direkte videre. De sidste pladser går til playoff for de bedste toere (gule i grupperne) og Nations Cups bedste gruppevindere, som ikke er videre. Fra Nations Cup, som det står nu:';

  @override
  String get playoffCourseLegend =>
      'Gul: på vej mod en playoff som en af de bedste toere, som det ser ud nu';

  @override
  String get playoffCourseFooter =>
      'Hvorfor de er her: Nations Cup giver sine gruppevindere, og derefter de næstbedste i hver liga, en playoffplads, hvis de ikke går direkte videre. Det er kun stillingen lige nu og ændrer sig efter hver runde.';

  @override
  String get traitShotStopper => 'Stærk skudstopper';

  @override
  String get traitShotStopperBlurb => 'Redder flere skud end forventet.';

  @override
  String get traitPenaltyStopper => 'Straffesparksdræber';

  @override
  String get traitPenaltyStopperBlurb =>
      'Redder flere straffespark, i kampe og i straffesparkskonkurrencer.';

  @override
  String get playoffCourseLegendAll => 'Gul: alle toere går til playoff';

  @override
  String get wcRunnersUpTableTitle => 'Toere: alle går til playoff';

  @override
  String get wcRunnersUpTableNote =>
      'Rangeret efter sammenlignelige resultater. Playoffens seedningslag dannes efter verdensranglisten, når kvalifikationen er slut.';

  @override
  String ncRouteNote(int count) {
    return 'Pladser til Nations Cup i seedningslag 4 af playoffen: $count. De går først til dens bedste gruppevindere, der hverken vinder deres kvalifikationsgruppe eller bliver toere, og derefter videre efter dens rangliste. Som det ser ud nu:';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return 'Et europæisk land er vært for dette verdensmesterskab, så de $runnersUp toere fylder alle $paths playoffveje, og ingen plads går via Nations Cup i denne cyklus.';
  }

  @override
  String get ncRouteTagHolds => 'Har plads';

  @override
  String get ncRouteTagQualified => 'Kvalificeret';

  @override
  String get ncRouteTagRunnerUp => 'Toer';

  @override
  String get ncRouteTagWaiting => 'Næste';

  @override
  String get ncRouteLegendHolds =>
      'Har en plads i seedningslag 4, som det ser ud nu';

  @override
  String get ncRouteLegendQualified =>
      'Vinder sin kvalifikationsgruppe: direkte kvalificeret, pladsen går videre';

  @override
  String get ncRouteLegendRunnerUp =>
      'Toer i sin kvalifikationsgruppe: i playoff alligevel, pladsen går videre';

  @override
  String get ncRouteLegendWaiting =>
      'Den næste, hvis et hold foran falder fra denne vej';

  @override
  String get ncQueueProjection => 'Prognose';

  @override
  String get ncQueueFinal => 'Trukket';

  @override
  String get ncQueueProjectionNote =>
      'En prognose ud fra stillingen lige nu: den ændrer sig efter hver runde, til kvalifikationen slutter.';

  @override
  String get ncQueueFinalNote =>
      'Kvalifikationen er slut, og playoff-lodtrækningen er foretaget: dette er deltagerne.';

  @override
  String ncQueueRuleWc(int count) {
    return 'Pladser via Nations Cup: $count. De går først til dens gruppevindere, der hverken vinder deres kvalifikationsgruppe eller bliver toere, og derefter videre efter dens rangliste.';
  }

  @override
  String ncQueueRule28(int count) {
    return 'Pladser via Nations Cup: $count, efter de toere, der misser den direkte plads. De går først til dens bedste gruppevindere, der ikke er kvalificeret, og derefter videre efter dens rangliste.';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return 'Sti $path er Division ${league}s: først dens gruppevindere, der ikke er kvalificeret, så dens næstbedste hold, så de bedste fra divisionerne under.';
  }

  @override
  String ncQueueNoPath(String league) {
    return 'Division $league har ingen playoff-sti i denne cyklus.';
  }

  @override
  String get ncQueueNone =>
      'Ingen playoff-plads går via Nations Cup i denne cyklus.';

  @override
  String get ncQueueNoTables =>
      'Den Nations Cup, der fører til denne playoff, har endnu ingen stillinger.';

  @override
  String get ncQueueGroupWinner => 'Vinder';

  @override
  String get ncQueueTagViaGroups => 'Via gruppe';

  @override
  String get ncQueueTagOut => 'Ude';

  @override
  String get ncQueueLegendHolds => 'Har en playoff-plads via Nations Cup';

  @override
  String get ncQueueLegendQualified =>
      'Direkte kvalificeret eller vært: springes over, pladsen går videre';

  @override
  String get ncQueueLegendViaGroups =>
      'I playoffen via sin kvalifikationsgruppe: springes over';

  @override
  String get ncQueueLegendOtherPath =>
      'I en anden divisions sti: springes over';

  @override
  String get ncQueueLegendOut => 'Bag pladserne, som det ser ud nu';

  @override
  String get ncQueueLegendOutFinal => 'Gik glip';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship · $championship: hvem der står i kø til playoff-pladserne, og hvor din nation står.';
  }

  @override
  String get statsTabHistory => 'Historik';

  @override
  String get tourCupDestAfcFourthRound => 'Asiens fjerde runde';

  @override
  String get tourCupDestCafPlayoff => 'det afrikanske play-off';

  @override
  String get tourCupDestOfcFinal => 'Oceaniens finale';

  @override
  String get qualLegendDirect =>
      'Grøn: på vej direkte til slutrunden, som det står nu';

  @override
  String get qualLegendAfcStep => 'Gul: på vej til Asiens fjerde runde';

  @override
  String get qualLegendCafStep => 'Gul: på vej til det afrikanske play-off';

  @override
  String get qualLegendOfcStep => 'Gul: på vej til Oceaniens finale';

  @override
  String get qualLegendIntercont =>
      'Gul: på vej til det interkontinentale play-off';

  @override
  String get legendThrough =>
      'Grøn: går videre til næste runde, som det står nu';

  @override
  String get campaignRunInNumbersNote =>
      'Kun de kampe, kampagnen bedømmes på: venskabskampe og andre turneringer tæller ikke med.';

  @override
  String get resultsStagePlayoff => 'PLAYOFF';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return '$cup, play-off: Opgør $path';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return 'Et opgør over to kampe mod $opponent i marts: første kamp hjemme, anden ude. Holdet med flest mål samlet går til slutrunden.';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return 'Et opgør over to kampe mod $opponent i marts: første kamp ude, anden hjemme. Holdet med flest mål samlet går til slutrunden.';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return 'Videre som vært: $cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return 'Du missede en direkte plads, men som vært får du en af de pladser, der holdes til værterne. Du har kvalificeret dig til slutrunden i $cup.';
  }

  @override
  String get euro28LegendPlayoff =>
      'Gul: en toer på vej mod playoff, som det ser ud nu';

  @override
  String euro28LegendHosts(String hosts) {
    return 'Værterne ($hosts) spiller også kvalifikation: misser de, holdes en plads til dem.';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return 'Værterne ($hosts) spiller også kvalifikation: to pladser holdes til de bedste to, der misser.';
  }

  @override
  String get euro28DestPlayoffs => 'playoff';

  @override
  String get euro28CourseTitle => 'Playoff, som det ser ud nu';

  @override
  String get euro28CourseNote =>
      'Gruppevinderne og de otte bedste toere går direkte videre. De andre toere går til playoff sammen med de bedste gruppevindere fra Nations Cup, der ikke er videre. Som det ser ud nu:';

  @override
  String get euro28CourseFooter =>
      'Hvorfor de er her: først de toere, der ikke går videre, så de bedste gruppevindere fra Nations Cup, der endnu ikke er videre, så de næstbedste hold. Det er kun stillingen i dag: den ændrer sig efter hver runde.';

  @override
  String euroPlayoffTie(String path) {
    return 'Opgør $path';
  }

  @override
  String get euroPlayoffYourTie => 'Dit opgør';

  @override
  String euroPlayoffAggregate(String score) {
    return 'Samlet: $score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return 'Vinder af opgør $path';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return 'Din gruppe, hvis du vinder opgør $path: gruppe $group';
  }

  @override
  String get euro28PlayoffIntroTies =>
      'Gruppevinderne og de otte bedste toere er videre. De sidste fire pladser afgøres i marts i opgør over to kampe, ude og hjemme: de fire bedste hold er seedet og spiller returkampen hjemme.';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return 'Gruppevinderne og de otte bedste toere er videre, og værter, der missede, tager de pladser, der holdes til dem. De sidste $count pladser afgøres i marts i stier med fire hold: en enkelt semifinale hos det højest rangerede hold, derefter en afgørende finale.';
  }

  @override
  String get classicCupsTitle => 'Klassiske turneringer';

  @override
  String get classicCupsIntro =>
      'Spil et rigtigt verdensmesterskab igen: værterne, lodtrækningen, formatet. Vælg en hvilken som helst nation, og før den hele vejen.';

  @override
  String classicEditionLabel(String year, String hosts) {
    return 'Verdensmesterskabet $year · $hosts';
  }

  @override
  String classicHostsTwo(String first, String second) {
    return '$first og $second';
  }

  @override
  String classicHostsThree(String first, String second, String third) {
    return '$first, $second og $third';
  }

  @override
  String classicTeamsCount(int count) {
    return '$count hold';
  }

  @override
  String classicRealChampion(String nation) {
    return 'Rigtig mester: $nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return '$earned af $total medaljer';
  }

  @override
  String get classicPickNation => 'Vælg en nation';

  @override
  String get classicStart => 'Start turneringen';

  @override
  String get classicAbandonConfirm =>
      'Opgive dette forløb? Alle kampe spillet indtil nu går tabt.';

  @override
  String classicRunWith(String nation) {
    return 'Forløb i gang med $nation';
  }

  @override
  String get classicLockedNote =>
      'Denne udgave hører til Unlimited. Se værterne og lodtrækningen nu; for at spille den skal du have Unlimited.';

  @override
  String classicPot(int pot) {
    return 'Seedningslag $pot';
  }

  @override
  String get classicWonHere => 'Allerede vundet med denne nation';

  @override
  String get classicNextMatch => 'Næste kamp';

  @override
  String get classicPlayMatch => 'Spil kampen';

  @override
  String get classicTabGroups => 'Grupper';

  @override
  String classicMatchday(int number) {
    return 'Spillerunde $number';
  }

  @override
  String get classicBestXi => 'Bedste elver';

  @override
  String get classicChampionTitle => 'Verdensmestre!';

  @override
  String classicChampionBody(String nation, String year) {
    return '$nation vinder Verdensmesterskabet $year.';
  }

  @override
  String get classicOutTitle => 'Slået ud';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage: her ender vejen for $nation.';
  }

  @override
  String get classicMedalsEarned => 'Vundne medaljer';

  @override
  String get classicNoRun =>
      'Intet forløb i gang. Vælg en nation for at starte et.';

  @override
  String classicPensShort(int home, int away) {
    return '$home-$away efter straffespark';
  }

  @override
  String get classicMedalsTitle => 'Medaljer';

  @override
  String get classicMedalsAll => 'Alle udgaver';

  @override
  String get classicMedalLocked => 'Kræver Unlimited';

  @override
  String get classicUnlimited => 'Unlimited';

  @override
  String get classicMedalChampion => 'Mester';

  @override
  String get classicMedalChampionHow =>
      'Vind udgaven med en hvilken som helst nation.';

  @override
  String get classicMedalCollection => 'Samler';

  @override
  String classicMedalCollectionHow(int count) {
    return 'Vind udgaven med $count forskellige nationer.';
  }

  @override
  String get classicMedalContinents => 'Hvert kontinent';

  @override
  String get classicMedalContinentsHow =>
      'Vind den med en nation fra hvert repræsenteret forbund.';

  @override
  String get classicMedalGiantKiller => 'Kæmpedræber';

  @override
  String get classicMedalGiantKillerHow =>
      'Vind den med en outsider: et hold fra sidste seedningslag eller den svageste tredjedel af feltet.';

  @override
  String get classicMedalRewrite => 'Omskriv historien';

  @override
  String get classicMedalRewriteHow =>
      'Slå den nation ud, som virkelig vandt denne udgave.';

  @override
  String get classicMedalUnbeaten => 'Ubesejret';

  @override
  String get classicMedalUnbeatenHow => 'Vind udgaven uden at tabe en kamp.';

  @override
  String get classicMedalGoldenBootHow =>
      'Få en af dine spillere til at slutte som turneringens topscorer.';

  @override
  String get classicMedalGrandSlam => 'Grand slam';

  @override
  String get classicMedalGrandSlamHow => 'Vind alle udgaver.';

  @override
  String get classicMedalSevenFlags => 'Syv flag';

  @override
  String get classicMedalSevenFlagsHow => 'Vind med syv forskellige nationer.';

  @override
  String get classicMedalConfederations => 'Seks forbund';

  @override
  String get classicMedalConfederationsHow =>
      'Vind med en nation fra hvert af de seks kontinentale forbund.';

  @override
  String get classicMedalOneNation => 'Én nation, alle tider';

  @override
  String get classicMedalOneNationHow =>
      'Vind hver udgave med den samme nation.';

  @override
  String get classicMedalPerfect => 'Perfektionist';

  @override
  String get classicMedalPerfectHow => 'Vind alle medaljer i én udgave.';

  @override
  String get classicNationRussia => 'Rusland';

  @override
  String get classicNationSerbiaMontenegro => 'Serbien og Montenegro';

  @override
  String get classicNationSovietUnion => 'Sovjetunionen';

  @override
  String get classicNationYugoslavia => 'Jugoslavien';

  @override
  String get classicNationWestGermany => 'Vesttyskland';

  @override
  String get classicFirstRound => 'Første runde';

  @override
  String get classicSecondRound => 'Anden runde';

  @override
  String get classicRuleTwoPoints => 'To point for en sejr';

  @override
  String get classicRuleBestThirds => 'De fire bedste treere går også videre';

  @override
  String get classicRuleSecondStage =>
      'Et andet gruppespil: de fire gruppevindere går i semifinalen';

  @override
  String get classicRuleGoldenGoal => 'Golden goal i forlængelsen';

  @override
  String get paywallBenefitClassicCups =>
      'Alle klassiske turneringer: spil også verdensmesterskaberne i 1930, 1958, 1962, 1970, 1982, 1986, 1990, 2002 og 2010 igen, med de rigtige lodtrækninger.';

  @override
  String get paywallUnlocksLabel => 'DET LÅSER UNLIMITED OP';

  @override
  String get paywallBenefitCareer =>
      'Hver karrierecyklus efter den gratis, så længe du har lyst til at blive ved.';

  @override
  String get paywallBenefitMultiplayer =>
      'Multiplayer: op til 5 trænere i et rum, som skiftes til at spille, i op til 5 rum på én gang. Alle i rummet skal have Unlimited.';

  @override
  String get paywallBenefitCampaigns =>
      'Alle kampagner, også dem med Unlimited, fra den første briefing til den endelige dom.';

  @override
  String get editorClassicBlurb =>
      'Holdene fra alle tidligere verdens- og europamesterskaber: styrke, dragter og spillere.';

  @override
  String get editorClassicStar => 'Bedste spiller';

  @override
  String get editorClassicDepth => 'Bænk';

  @override
  String get editorClassicKit => 'Dragtfarver';

  @override
  String get editorClassicPrimary => 'Trøje';

  @override
  String get editorClassicSecondary => 'Detaljer';

  @override
  String get editorClassicReset => 'Nulstil dette hold';

  @override
  String get editorClassicStadiums => 'Værtsstadioner';

  @override
  String get editorClassicStadiumName => 'Stadionnavn';

  @override
  String get editorClassicCity => 'By';

  @override
  String get editorClassicCapacity => 'Kapacitet';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return 'Mellem $min og $max pladser.';
  }

  @override
  String get editorClassicHostNation => 'Værtsland';

  @override
  String get editorClassicAddStadium => 'Tilføj et stadion';

  @override
  String get editorClassicRemoveStadium => 'Fjern dette stadion';

  @override
  String get editorClassicOpeningVenue => 'Åbningskamp';

  @override
  String get editorClassicFinalVenue => 'Finale';

  @override
  String get editorClassicResetStadiums => 'Nulstil stadionerne';

  @override
  String get editorClassicAddPlayer => 'Tilføj en spiller';

  @override
  String get editorClassicRemovePlayer => 'Fjern denne spiller';

  @override
  String get editorClassicResetSquad => 'Nulstil truppen';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return '$min til $max spillere, heraf mindst $keepers målmænd.';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return 'Truppen skal have mindst $count målmænd.';
  }

  @override
  String get traitTwelfthMan => '12. mand';

  @override
  String get traitTwelfthManBlurb =>
      'Løfter holdet, når han kommer ind fra bænken.';

  @override
  String get traitConsistent => 'Stabil';

  @override
  String get traitConsistentBlurb =>
      'Har sjældent en dårlig kamp, men heller ikke en fremragende.';

  @override
  String get traitInconsistent => 'Ustabil';

  @override
  String get traitInconsistentBlurb => 'Svinger fra kamp til kamp.';

  @override
  String get traitInjuryProne => 'Skadesplaget';

  @override
  String get traitInjuryProneBlurb =>
      'Bliver skadet langt oftere end de fleste.';

  @override
  String get traitEasilyTired => 'Bliver hurtigt træt';

  @override
  String get traitEasilyTiredBlurb =>
      'Løber tør for kræfter før sine holdkammerater.';

  @override
  String get traitPoorUnderPressure => 'Knækker under pres';

  @override
  String get traitPoorUnderPressureBlurb =>
      'Hans niveau falder i knockoutkampe.';

  @override
  String get traitIndividualistic => 'Individualist';

  @override
  String get traitIndividualisticBlurb =>
      'Skyder, når han burde aflevere, og laver færre oplæg.';

  @override
  String get matchScoutTraitTwelfthMan => 'De har en farlig joker på bænken.';

  @override
  String get matchScoutTraitEasilyTired =>
      'En af deres startspillere bliver tidligt træt, så den sidste halve time kan åbne sig.';

  @override
  String get matchScoutTraitIndividualistic =>
      'En af deres angribere skyder hellere end at aflevere.';

  @override
  String get matchScoutTraitPoorUnderPressure =>
      'En af deres startspillere forsvinder ofte i de store kampe.';

  @override
  String get matchScoutTraitInconsistent =>
      'En af deres startspillere er meget svingende.';

  @override
  String get matchScoutTraitInjuryProne =>
      'En af deres startspillere er ofte skadet.';

  @override
  String get teamU21Label => 'U-21';

  @override
  String get teamU19Label => 'U-19';

  @override
  String get youthTeamsTitle => 'Ungdomslandshold';

  @override
  String get youthTeamRunByYou => 'Du styrer holdet selv';

  @override
  String youthTeamEligibility(String year) {
    return 'Født $year eller senere';
  }

  @override
  String callUpYouthEligible(String year) {
    return 'Spilleberettigede: født $year eller senere';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return 'Født $year: spilleberettiget for $team i hele cyklussen';
  }

  @override
  String get youthTeamSquad => 'Trup';

  @override
  String get youthTeamShortSquad =>
      'For få spillere med alderen: fyldt op fra årgangen under';

  @override
  String get youthTeamReleasedToSenior => 'Afgivet til A-landsholdet';

  @override
  String get youthTacticFollowSenior => 'Spil som A-landsholdet';

  @override
  String get youthPhilosophyTitle => 'Filosofi';

  @override
  String get youthPhilosophyResults => 'Resultater først';

  @override
  String get youthPhilosophyBalanced => 'Afbalanceret';

  @override
  String get youthPhilosophyDevelopment => 'Giv de yngste en chance';

  @override
  String get youthSetupIntro =>
      'Lad forbundets træner styre hvert hold, eller styr det selv. Du kan ændre det når som helst.';

  @override
  String get youthSetupRunMyself => 'Jeg styrer det selv';

  @override
  String get youthSetupCoach => 'Træner';

  @override
  String get youthSetupCoachSub =>
      'Forbundets træner udtager truppen og spiller kampene';

  @override
  String youthCoachQuality(String tier) {
    return 'Trænerens niveau: $tier, efter ungdomsakademiets niveau';
  }

  @override
  String get youthTeamRunByCoach => 'Forbundets træner styrer dette hold';

  @override
  String get youthCoachReadOnly =>
      'Forbundets træner styrer dette hold. Styr det selv for at ændre taktik og udtagelser.';

  @override
  String get teamSeniorLabel => 'A-landshold';

  @override
  String get hubEventYouthSetupSub => 'Vælg hvem der styrer U-21, U-19 og U-17';

  @override
  String get tourYouthBody =>
      'Lad forbundets træner styre hvert ungdomshold, eller styr det selv. Du kan ændre det når som helst.';

  @override
  String get youthUseOwnTactic => 'Brug vores egen taktik';

  @override
  String get youthSetupFollow => 'Følg ungdomsresultater';

  @override
  String get youthSetupFollowSub =>
      'Ungdomsresultater vises i programmet og resultaterne';

  @override
  String get youthSetupPopups => 'Pop-ups og beskeder';

  @override
  String get youthSetupPopupsSub =>
      'En kort rapport efter hver kamp, træneren eller din assistent spiller. Intet om et hold, du selv spiller';

  @override
  String get youthHubMessagesSub =>
      'Trænerens kamprapporter og hans meldinger om \"klar til A-landsholdet\", i indbakken. Vises altid: en ungdomskamp, der venter på dig, trænerens udtyndinger i truppen, akademinyheder og skader eller oprykkede, der berører A-truppen';

  @override
  String get youthHubBestTitle => 'Bedste spillere på tværs af årgange';

  @override
  String get youthHubPyramidSub => 'Alle årgange og deres talenter';

  @override
  String youthPoolCount(int count, int max) {
    return 'Trup $count / $max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return 'Afgiv fra $team-truppen';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return 'Afgiv $count';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team: for mange spillere i truppen';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return '$team-truppen har $count spillere og plads til $max. Afgiv dem, du ikke har brug for, fra skærmen med ungdomslandsholdene.';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return 'Træneren skærer $team-truppen ned';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return 'For at holde truppen på $max har træneren afgivet: $names.';
  }

  @override
  String get youthSetupStepTitle => 'Hvem styrer ungdomslandsholdene?';

  @override
  String get youthSetupBack => 'Tilbage';

  @override
  String get youthSetupContinue => 'Fortsæt';

  @override
  String get youthHubTitle => 'Ungdomscenter';

  @override
  String get youthTabOverview => 'Overblik';

  @override
  String get youthTabPyramid => 'Pyramide';

  @override
  String get youthBadgeCoach => 'TRÆNER';

  @override
  String get youthBadgeMine => 'JEG STYRER';

  @override
  String get youthNoForm => 'Ingen kampe endnu';

  @override
  String get youthNextMatchesTitle => 'Næste kampe';

  @override
  String get youthNextMatchesEmpty =>
      'Ungdomsmesterskaberne begynder snart: kampene vises her.';

  @override
  String get youthKnockingTitle => 'Banker på A-landsholdets dør';

  @override
  String youthYearGain(int count) {
    return '+$count i år';
  }

  @override
  String get youthCompetitionsTitle => 'Turneringer';

  @override
  String get youthCompetitionsEmpty =>
      'Intet ungdomsmesterskab er i gang endnu.';

  @override
  String get youthInstructionsTitle => 'Dine instrukser til træneren';

  @override
  String youthSeniorSystem(String system) {
    return 'A-landsholdet: $system';
  }

  @override
  String get youthFamiliarityNote =>
      'Spillerne tager fornemmelsen for systemet med op på A-landsholdet.';

  @override
  String get youthPriorityTitle => 'Prioriterede spillere';

  @override
  String get youthPriorityAdd => 'Tilføj';

  @override
  String get youthReleaseForSenior => 'Afgiv til A-landsholdet: altid';

  @override
  String get youthFilterAll => 'Alle';

  @override
  String get youthPoolKeep => 'Behold';

  @override
  String get youthPoolKept => 'Beholdt';

  @override
  String youthPoolTrimNote(int max) {
    return 'Over $max foreslår træneren, hvem der skal frigives, og du bestemmer. Spillere, du beholder, foreslås aldrig.';
  }

  @override
  String get youthPoolReleasedTitle => 'Frigivet i år';

  @override
  String get youthPoolOpen => 'Åbn truppen';

  @override
  String get youthFilterMovingUp => 'Rykker op til U21';

  @override
  String get youthRelease => 'Afgiv';

  @override
  String get youthUndo => 'Fortryd';

  @override
  String youthRowAge(int age) {
    return 'Alder $age';
  }

  @override
  String get compYouthU21 => 'Kontinentalt U21-mesterskab';

  @override
  String get compYouthU19 => 'Kontinentalt U19-mesterskab';

  @override
  String get compWorldU20 => 'U20-verdensmesterskabet';

  @override
  String msgYouthReportTitle(String team, String score, String opponent) {
    return '$team: $score mod $opponent';
  }

  @override
  String msgYouthReportBody(
    String competition,
    String scorers,
    String best,
    String injuries,
  ) {
    return '$competition. Mål: $scorers. Bedste spiller: $best. Skader: $injuries.';
  }

  @override
  String get youthReportNone => 'ingen';

  @override
  String youthRecPromote(String name) {
    return 'Anbefaling: $name er klar til A-landsholdet.';
  }

  @override
  String youthRecRest(String name) {
    return 'Anbefaling: lad $name hvile efter smældet.';
  }

  @override
  String get youthRecRethink =>
      'Anbefaling: efter det nederlag skal planen ses efter i sømmene.';

  @override
  String get youthRecKeepGoing => 'Anbefaling: ingen ændringer, fortsæt sådan.';

  @override
  String get youthTakeOverMatch => 'Overtag kampen';

  @override
  String get youthLetAssistantPlay => 'Lad assistenten spille den';

  @override
  String get compSouthernAfricanCup => 'Det sydlige Afrikas pokal';

  @override
  String get matchTinySouthernAfrica => 'Sydlige';

  @override
  String get tourZoneSouthernAfrica => 'DET SYDLIGE AFRIKA';

  @override
  String regionalCupNextSummer(int year) {
    return 'Næste udgave spilles i juni og juli $year.';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return 'Lodtrækningen til $cup er foretaget. Sidst i juni møder I $rivals, med $host som vært.';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup: direkte i kvartfinalen';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return 'Lodtrækningen til $cup er foretaget. Som et af seks seedede hold springer I gruppespillet over og træder ind i kvartfinalen i juli, med $host som vært.';
  }

  @override
  String get achTitleSouthern => 'Vindere af Det sydlige Afrikas pokal';

  @override
  String get achTitleSouthernDesc => 'Vind Det sydlige Afrikas pokal.';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return 'Kvalifikationslodtrækning: $cup';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return 'Kvalifikationen til $cup $year er trukket. Jeres gruppe: $rivals. Gruppevinderne og de bedste toere går videre.';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup, anden udgave';
  }

  @override
  String get resultsStageFirstRound => 'Første runde';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return 'Asiatisk første runde: $opponent over to kampe';
  }

  @override
  String get newsAfcFirstRoundBody =>
      'Ude og hjemme i september. Vinderen samlet går videre til anden rundes grupper; taberen er ude af VM-kvalifikationen, men spiller videre om en plads ved kontinentalmesterskabet.';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return 'Anden runde er trukket. Jeres gruppe: $rivals. De to bedste i hver gruppe går til tredje runde af VM-kvalifikationen og direkte til $cup; resten spiller videre om $cup.';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return 'Playoff-runde: $opponent over to kampe';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return 'Ude og hjemme i september om en plads i sidste runde af kvalifikationen til $cup. Står det lige samlet, bliver der forlænget spilletid og straffespark.';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return 'Sidste runde af kvalifikationen til $cup er trukket. Jeres gruppe: $rivals. Kun gruppevinderne går videre.';
  }

  @override
  String get newsAfcWcOutTitle => 'VM-drømmen er slut';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return 'Ude af kvalifikationen til VM $year. Der er stadig $cup at spille for.';
  }

  @override
  String get campaignFallenGiantTitle => 'Den faldne kæmpe';

  @override
  String get campaignFallenGiantTwist =>
      'Spanien, fra 40.-pladsen, kun med U22-spillere, i to cyklusser';

  @override
  String get campaignFallenGiantIntro =>
      'En skandale i forbundet har væltet den gamle garde: alle de erfarne spillere er udelukket, og landet, der engang herskede over verden, starter som nummer 40 på ranglisten. Bestyrelsen har givet trøjen til de unge. I to cyklusser må du kun udtage spillere under 22, og pressen taler allerede om den store genopbygning. Før dem til et VM, så til semifinalen og, hvis drengene er klar, til titlen.';

  @override
  String get campaignFallenGiantGoal =>
      'Vind Verdensmesterskabet inden for to cyklusser';

  @override
  String get campaignStars1FallenGiant => 'Kvalificér dig til et VM';

  @override
  String get campaignStars2FallenGiant => 'Nå en VM-semifinale';

  @override
  String get campaignStars3FallenGiant => 'Vind Verdensmesterskabet';

  @override
  String campaignRuleUnderAge(int age) {
    return 'Regel: kun spillere under $age må udtages, af dig eller af hvem der end vælger for dig. En spiller falder ud i den sæson, han fylder $age.';
  }

  @override
  String callUpsAgeCap(int age) {
    return 'Kun U$age: den gamle garde er udelukket, og ingen på $age eller derover kan udtages.';
  }

  @override
  String get campaignVerdictFallenGiantWon =>
      'Bestyrelsen kalder det århundredets genopbygning, og pressen er holdt op med at spørge til skandalen.';

  @override
  String get campaignVerdictFallenGiantLost =>
      'Genopbygningen er ikke færdig. Bestyrelsen takker for din tålmodighed, og de unge, du stolede på, vil ikke glemme det.';

  @override
  String get campaignAntarcticaTitle => 'Antarktis XI';

  @override
  String get campaignAntarcticaTwist =>
      'Antarktis bliver medlem af Oceanien med en trup af personale fra forskningsstationerne, i halvtreds cyklusser';

  @override
  String get campaignAntarcticaIntro =>
      'Oceaniens nyeste medlem har ingen byer, ingen klubber og ingen fodboldhistorie. Truppen er forskerne, teknikerne, kokkene og piloterne fra forskningsstationerne, og hjemmekampene spilles på frosne baner ved verdens ende. Hvert point er en succes. Før dem så langt, de kan nå: et første point, en første sejr og en dag finalerunden i Oceaniens kvalifikation.';

  @override
  String get campaignAntarcticaGoal => 'Skaf Antarktis dets første point';

  @override
  String get campaignStars1Antarctica =>
      'Hent et første point i en officiel kamp';

  @override
  String get campaignStars2Antarctica => 'Vind en første officiel kamp';

  @override
  String get campaignStars3Antarctica =>
      'Nå finalerunden i Oceaniens VM-kvalifikation';

  @override
  String get campaignVerdictAntarcticaWon =>
      'Stationerne hørte det over radioen. Et sted ude på isen fejrer en kok det stadig.';

  @override
  String get campaignVerdictAntarcticaLost =>
      'Denne gang vandt isen. Stationerne er stolte af dig alligevel.';

  @override
  String get campaignFirstGoal => 'Første officielle mål';

  @override
  String get campaignFirstPoint => 'Første point';

  @override
  String get campaignFirstWin => 'Første sejr';

  @override
  String get campaignFirstFinalRound => 'Oceaniens finalerunde';

  @override
  String campaignFirstNext(String milestone) {
    return 'Næste: $milestone';
  }

  @override
  String get classicNationEastGermany => 'Østtyskland';

  @override
  String get classicNationZaire => 'Zaire';

  @override
  String get classicNationDutchEastIndies => 'Hollandsk Ostindien';

  @override
  String get classicFinalRound => 'Finalerunde';

  @override
  String get classicReplay => 'Omkamp';

  @override
  String get classicRuleKnockout => 'Ren knockout fra første runde';

  @override
  String get classicRuleReplays =>
      'Uafgjort efter forlænget spilletid spilles om';

  @override
  String get classicRuleSeeded =>
      'To seedede hold i hver gruppe, som kun møder de useedede';

  @override
  String get classicRuleFinalGroup =>
      'Ingen finale: en finalegruppe på fire afgør titlen';

  @override
  String get classicRuleSecondStageFinal =>
      'Endnu en gruppefase: de to vindere mødes i finalen';

  @override
  String get classicRuleNoThirdPlace => 'Ingen kamp om tredjepladsen';

  @override
  String youthInjuryTitle(String name, String team) {
    return '$name ($team) skadet';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches kampe',
      one: '1 kamp',
    );
    return '$name ($team) fik en skade og er ude i $_temp0. Han mangler også på A-landsholdet.';
  }

  @override
  String absenceInjuredWith(String team) {
    return 'Skadet ($team)';
  }

  @override
  String get settingsMatchViewTitle => 'Kampvisning';

  @override
  String get settingsMatchViewBlurb => 'Sådan ser 2D-kampen ud, i alle kampe.';

  @override
  String get kitDesignerTitle => 'Spilledragtsdesigner';

  @override
  String get settingsKitDesignerBlurb =>
      'Design dit landsholds hjemme-, ude- og målmandsdragter til 2D-kampen.';

  @override
  String get settingsPitchStyleLabel => 'Visning';

  @override
  String get pitchViewClassic => 'Klassisk';

  @override
  String get pitchViewImmersive => 'Indlevende';

  @override
  String get settingsPitchStyleHint =>
      'Klassisk viser hele banen. Indlevende følger bolden tæt på, med zoom.';

  @override
  String get settingsPitchViewLabel => 'Zoom';

  @override
  String get settingsPitchPlayersLabel => 'Spillere';

  @override
  String get settingsPitchPlayersFigures => 'Figurer';

  @override
  String get settingsPitchPlayersShirts => 'Trøjer';

  @override
  String get pitchReplay => 'Gentagelse';

  @override
  String get settingsAutoReplayLabel => 'Automatiske gentagelser';

  @override
  String get settingsAutoReplayOff => 'Fra';

  @override
  String get settingsAutoReplayGoals => 'Kun mål';

  @override
  String get settingsAutoReplayChances => 'Mål og store chancer';

  @override
  String get settingsAutoReplayHint =>
      'Efter et mål eller en stor chance vises der altid en gentagelsesknap i nogle sekunder.';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return 'Tomme pladser på $stadium';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return 'Aviserne tæller hullerne: $stadium var kun $percent % fyldt. Et halvtomt stadion hjælper holdet mindre, og landet har lagt mærke til det.';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return 'Kamp flyttet fra $stadium';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return 'Banen i $from kunne ikke bespilles, så kampen blev spillet i $to. Reparér banen fra stadionsiden.';
  }

  @override
  String get st2Title => 'Stadioner';

  @override
  String st2Overline(String nation) {
    return 'Forbund · $nation';
  }

  @override
  String get st2Attendance => 'Tilskuere';

  @override
  String st2FillChange(String change) {
    return '$change i forhold til sidste cyklus';
  }

  @override
  String get st2NoCrowdYet => 'ingen hjemmekamp endnu';

  @override
  String get st2NoCompareYet => 'ingen tidligere cyklus at sammenligne med';

  @override
  String get st2GatePerMatch => 'Billetindtægt/kamp';

  @override
  String get st2ForWorks => 'Til byggeri';

  @override
  String get st2FreeFunds => 'frie midler';

  @override
  String get st2AttendanceLink => 'Tilskuere og billetpriser';

  @override
  String get st2National => 'Nationalt';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · niveau $level';
  }

  @override
  String get st2Seats => 'pladser';

  @override
  String get st2Filled => 'fyldt';

  @override
  String get st2Condition => 'stand';

  @override
  String st2OtherGrounds(int count) {
    return 'Andre stadioner · $count';
  }

  @override
  String get st2BuildNew => '+ Byg nyt';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · $percent % fyldt';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · ingen kampe endnu';
  }

  @override
  String get st2TagKotel => 'heksekedel';

  @override
  String st2TagRebuild(int percent) {
    return 'ombygning $percent %';
  }

  @override
  String st2TagCondition(int value) {
    return 'stand $value';
  }

  @override
  String get st2TagNewRegion => 'ny region';

  @override
  String get st2TagUsual => 'det sædvanlige';

  @override
  String get st2TagRisk => 'risiko';

  @override
  String get st2TagExperiment => 'eksperiment';

  @override
  String st2ArtLabel(String ground) {
    return 'Tegning af $ground';
  }

  @override
  String get st2FanZoneSign => 'FANZONE';

  @override
  String get st2DetailTitle => 'Stadiondetaljer';

  @override
  String st2NationalSub(String city) {
    return 'Nationalstadion · $city';
  }

  @override
  String get st2Day => 'Dag';

  @override
  String get st2Night => 'Nat';

  @override
  String get st2TabCondition => 'Stand';

  @override
  String get st2TabAttendance => 'Tilskuere';

  @override
  String get st2TabHistory => 'Historie';

  @override
  String get st2TotalCondition => 'Samlet stand';

  @override
  String get st2PartPitch => 'Bane';

  @override
  String get st2PartStands => 'Tribuner';

  @override
  String get st2PartRoof => 'Tag';

  @override
  String get st2PartFacilities => 'Faciliteter og VIP';

  @override
  String get st2PartAccess => 'Adgang og transport';

  @override
  String get st2PitchNote =>
      'Banen slides med hver kamp. Under 50 lider spillet; under 25 flyttes kampen.';

  @override
  String get st2Capacity => 'Kapacitet';

  @override
  String st2LevelOfFive(int level) {
    return 'niveau $level af 5';
  }

  @override
  String get st2Upkeep => 'Vedligehold / cyklus';

  @override
  String get st2UpkeepNote => 'stiger med alderen';

  @override
  String get st2Rebuild => 'Ombyg og forbedr';

  @override
  String st2RepairCost(String cost) {
    return 'Reparér · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return 'Reparér for $cost? Det tages fra de frie midler.';
  }

  @override
  String get st2RepairGo => 'Reparér';

  @override
  String get st2Repaired => 'Repareret i denne cyklus';

  @override
  String get st2Last6 => 'Seneste 6 kampe her';

  @override
  String get st2NoMatchesHere => 'Ingen hjemmekamp her endnu.';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return 'Hjemmebalance her: $won sejre, $drawn uafgjorte, $lost nederlag.';
  }

  @override
  String get st2FullBoost =>
      'Et fyldt og larmende stadion giver holdet en større hjemmebanefordel.';

  @override
  String st2CycleN(int n) {
    return 'Cyklus $n';
  }

  @override
  String st2HistoryModule(String module) {
    return '$module bestilt';
  }

  @override
  String get st2HistoryBuilt => 'Stadion bygget';

  @override
  String st2HistoryEnlarged(String seats) {
    return 'Udvidet til $seats pladser';
  }

  @override
  String st2HistoryReduced(String seats) {
    return 'Reduceret til $seats pladser';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return 'Tilskuerrekord $crowd (mod $opponent)';
  }

  @override
  String get st2NoHistory => 'Intet byggeri her endnu.';

  @override
  String get st2RebuildTitle => 'Ombygning af stadion';

  @override
  String get st2ModSecondTier => 'Anden etage';

  @override
  String get st2ModRoof => 'Tag over tribunerne';

  @override
  String get st2ModHybrid => 'Hybridbane og varme';

  @override
  String get st2ModLights => 'Nyt lysanlæg';

  @override
  String get st2ModVip => 'VIP-loger og faciliteter';

  @override
  String get st2ModFanZone => 'Fanzone og transport';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats pladser · byggeriet sænker kapaciteten i en cyklus';
  }

  @override
  String get st2EffRoof => 'stemning +6 % · regn og vind holder ikke fans væk';

  @override
  String get st2EffHybrid => 'banen straks 95 · slides halvt så hurtigt';

  @override
  String get st2EffLights => 'aftenkampe · billetindtægter +4 %';

  @override
  String get st2EffVip => 'billetindtægter +12 % · lidt færre pladser';

  @override
  String get st2EffFanZone => 'fyldningsgrad +5 % · lettere at nå fra regionen';

  @override
  String get st2ReadyNow => 'klar med det samme';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'klar om $count cyklusser',
      one: 'klar næste cyklus',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => 'bygget';

  @override
  String get st2Building => 'under opførelse';

  @override
  String get st2Cost => 'Pris';

  @override
  String get st2NoteNothing => 'Vælg, hvad der skal bygges.';

  @override
  String get st2NoteOk =>
      'Betales nu af de frie midler. Det højere vedligehold tages af stadionindtægterne.';

  @override
  String st2NoteOver(String funds, String over) {
    return 'Kun $funds fri: der mangler $over.';
  }

  @override
  String get st2NoteThisCycle =>
      'Én ombygning pr. stadion pr. cyklus: der bygges allerede her.';

  @override
  String get st2NoteUnder => 'Dette stadion er stadig under opførelse.';

  @override
  String get st2Order => 'Bestil byggeriet';

  @override
  String get st2OverBudget => 'Over budget';

  @override
  String get st2Ordered => 'Byggeri bestilt.';

  @override
  String get st2VenueTitle => 'Vælg stadion';

  @override
  String st2VenueQuestion(String opponent) {
    return 'Hvor spiller vi mod $opponent?';
  }

  @override
  String get st2FanInterest => 'Fans\' interesse';

  @override
  String get st2InterestHigh => 'høj';

  @override
  String get st2InterestMid => 'middel';

  @override
  String get st2InterestLow => 'lav';

  @override
  String get st2Form => 'Form';

  @override
  String get st2FormW => 'V';

  @override
  String get st2FormD => 'U';

  @override
  String get st2FormL => 'T';

  @override
  String get st2Opponent => 'Modstander';

  @override
  String st2VenueSub(String city, String seats) {
    return '$city · $seats';
  }

  @override
  String st2VenueSubNational(String city, String seats) {
    return '$city · $seats · nationalt';
  }

  @override
  String st2VenueSubSoldOut(String city, String seats, String interest) {
    return '$city · $seats · udsolgt, efterspørgsel $interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · stand $value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · holdet har længe ikke spillet her';
  }

  @override
  String get st2Crowd => 'tilskuere';

  @override
  String get st2Atmosphere => 'stemning';

  @override
  String get st2Gate => 'billetindtægt';

  @override
  String get st2Board => 'Ledelsen:';

  @override
  String get st2BoardUsual => 'Det sædvanlige valg. Ingen stiller spørgsmål.';

  @override
  String get st2BoardKotel =>
      'Et lille stadion, fyldt og larmende. En sejr her glæder ledelsen.';

  @override
  String get st2BoardRisk =>
      'Stadionet er i dårlig stand. Tabte point her bliver holdt imod dig.';

  @override
  String get st2BoardExperiment =>
      'En ny region. En sejr giver anerkendelse; et nederlag koster mere end normalt.';

  @override
  String get st2BoardRiskEmpty =>
      'Ventes under tre fjerdedele fyldt. Tabte point her vil blive holdt imod dig.';

  @override
  String get st2BoardRiskBigMatch =>
      'En stor kamp væk fra nationalstadion. Tabte point her vil blive holdt imod dig.';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return 'I forhold til $ground: billetindtægt $gate, tilskuere $crowd';
  }

  @override
  String get st2VenueDefault => 'standard';

  @override
  String get st2VenueWeigh =>
      'Et større stadion tjener mere i billetindtægt; et fyldt stadion er mere larmende og løfter holdet. Vej det til hver kamp.';

  @override
  String st2Confirm(String ground) {
    return 'Spil på $ground';
  }

  @override
  String get st2NoVenue => 'Der er ingen hjemmekamp at placere lige nu.';

  @override
  String get st2ChooseGround => 'Vælg stadion';

  @override
  String get st2VenueCardTitle => 'Hjemmebane';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return 'Forventet publikum $crowd ($percent %)';
  }

  @override
  String st2TicketsValue(String price) {
    return 'Billetter: $price';
  }

  @override
  String get st2ChangeVenue => 'Skift stadion';

  @override
  String get st2VenueCardHint =>
      'Du vælger stadion før hver hjemmekamp, også venskabskampe.';

  @override
  String get st2PriceEffectLow =>
      'Flere fans og bedre stemning, mindre pr. billet';

  @override
  String get st2PriceEffectNormal => 'De sædvanlige priser, ingen anden effekt';

  @override
  String get st2PriceEffectHigh =>
      'Mere pr. billet, omkring 15 % færre fans, og de brokker sig';

  @override
  String st2EntrySub(String price) {
    return 'Stadioner, publikum og stedet for hver hjemmekamp. Billetter: $price';
  }

  @override
  String st2NextHome(String opponent) {
    return 'Næste hjemmekamp: $opponent';
  }

  @override
  String get st2VenuesTitle => 'Hjemmebaner';

  @override
  String get st2VenuesUpcoming => 'Kommende hjemmekampe';

  @override
  String get st2VenuesRecent => 'Seneste hjemmekampe';

  @override
  String get st2VenuesNoRecent => 'Ingen hjemmekamp spillet endnu.';

  @override
  String get st2VenueChosen => 'dit valg';

  @override
  String get st2VenueAutomatic => 'automatisk';

  @override
  String get st2BoardRiskAutomatic =>
      'Der var intet stadion uden risiko, så bestyrelsen vil ikke holde dette imod dig.';

  @override
  String st2VenuesBoardTerm(String value) {
    return 'Ledelsen i denne cyklus: $value';
  }

  @override
  String get st2Friendly => 'Venskabskamp';

  @override
  String get st2Competitive => 'Turneringskamp';

  @override
  String get st2Change => 'Skift';

  @override
  String get st2AttTitle => 'Tilskuere';

  @override
  String get st2FillAndForm => 'Fyldningsgrad og form';

  @override
  String get st2LegendFill => 'fyldningsgrad';

  @override
  String get st2LegendForm => 'form';

  @override
  String get st2NoRows => 'Ingen hjemmetilskuere i denne cyklus endnu.';

  @override
  String get st2LagNote =>
      'Tilskuerne reagerer på resultater cirka to kampe forsinket. Tabt tillid kommer langsommere tilbage, end den forsvinder.';

  @override
  String get st2Factors => 'Hvad styrer efterspørgslen';

  @override
  String get st2FactorsNone => 'Vises, når en hjemmekamp nærmer sig.';

  @override
  String get st2FacForm => 'Holdets form';

  @override
  String get st2FacAppeal => 'Modstanderens tiltrækning';

  @override
  String get st2FacOccasion => 'Kampens betydning';

  @override
  String get st2FacMood => 'Fansenes humør';

  @override
  String get st2FacCondition => 'Stadionets stand';

  @override
  String get st2FacPrice => 'Billetpriser';

  @override
  String get st2FacNovelty => 'Ny region';

  @override
  String get st2FacWeather => 'Vejr';

  @override
  String get st2FacFanBase => 'Fanskare (nation på vej op)';

  @override
  String get st2Record => 'Cyklusrekord';

  @override
  String get st2Lowest => 'Lavest';

  @override
  String st2RecordSub(String opponent, String ground) {
    return '$opponent · $ground';
  }

  @override
  String st2LowestSub(String opponent, String city, int percent) {
    return '$opponent · $city ($percent %)';
  }

  @override
  String get st2Prices => 'Billetpriser';

  @override
  String get st2PriceNote => 'højere = flere penge, færre tilskuere';

  @override
  String get st2PriceLow => 'Lave';

  @override
  String get st2PriceNormal => 'Normale';

  @override
  String get st2PriceHigh => 'Høje';

  @override
  String get youthDevTitle => 'Ungdomsudvikling';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$start som $age-årig, $now nu';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team: $apps kampe, $goals mål';
  }

  @override
  String get youthDevNone => 'Ingen ungdomskampe endnu';

  @override
  String get youthDevForm => 'Seneste ungdomskarakterer';

  @override
  String get youthDevPotential => 'Potentialeinterval';

  @override
  String youthDevBand(String low, String high) {
    return '$low til $high';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return 'Ungdomsskader: $count ($matches kampe misset)';
  }

  @override
  String youthDevUnbanked(int count) {
    return 'Ungdomskampe i år: $count, tæller med i hans udvikling fra næste december';
  }

  @override
  String get youthPromoteAction => 'Flyt til seniortruppen';

  @override
  String get youthAcademyNotInSenior =>
      'Akademispiller: er ikke med i seniorudtagelsen, før du flytter ham til seniortruppen (Statistik › Ungdomsudvikling).';

  @override
  String get youthPromoteDone => 'I seniortruppen';

  @override
  String youthPromoteConfirm(String name) {
    return '$name kommer med i seniortruppen for altid. Han kan stadig spille for ungdomsholdene, så længe han er spilleberettiget.';
  }

  @override
  String get msgYouthGraduatesTitle =>
      'Akademiets dimittender kommer med i seniortruppen';

  @override
  String msgYouthGraduatesBody(String names) {
    return 'Deres ungdomsår er forbi, og de har fortjent en plads i seniortruppen: $names.';
  }

  @override
  String get youthHistoryTitle => 'Ungdomshistorik';

  @override
  String get youthHistoryEmpty =>
      'Der er endnu ikke spillet nogen ungdomskampe.';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return 'Spillet $played: vundet $won, uafgjort $drawn, tabt $lost';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return 'Mål scoret $scored, indkasseret $conceded';
  }

  @override
  String youthHistoryTitles(int count) {
    return 'Titler: $count';
  }

  @override
  String get youthHistoryMostApps => 'Flest kampe';

  @override
  String get youthHistoryTopScorers => 'Topscorere';

  @override
  String youthHistoryApps(int apps, int goals) {
    return '$apps kampe, $goals mål';
  }

  @override
  String get youthHistoryGraduates => 'Videre til A-landsholdet';

  @override
  String youthHistoryCaps(int caps) {
    return 'Landskampe: $caps';
  }

  @override
  String get youthHistoryHonours => 'Vindere';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return 'Vinder $champion, toer $runnerUp';
  }

  @override
  String get youthChampHistoryTitle => 'Mesterskabshistorik';

  @override
  String get youthChampHistoryEmpty =>
      'Intet ungdomsmesterskab er afsluttet endnu. Hver udgave vises her, når finalen er spillet.';

  @override
  String get youthChampHistoryAll => 'Alle';

  @override
  String get youthChampHistoryEdition => 'UDGAVE';

  @override
  String get youthChampHistoryWinner => 'VINDER';

  @override
  String get youthChampHistoryRunnerUp => 'TOER';

  @override
  String get youthChampHistoryFinal => 'FINALE';

  @override
  String get youthChampHistoryOurFinish => 'VORES PLACERING';

  @override
  String get youthChampHistoryOurScorer => 'VORES TOPSCORER';

  @override
  String get youthChampHistoryNotEntered => 'Deltog ikke';

  @override
  String get youthChampHistoryOurRecord => 'VORES REKORD';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return 'Titler $titles · Finaler $finals · Udgaver $editions';
  }

  @override
  String get youthTrophyCabinet => 'TROFÆSKAB';

  @override
  String yYouthTitle0(String side, String competition) {
    return 'MESTRE. Vores $side har vundet $competition.';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return 'Fremtiden er lys. $side løfter $competition, og jeg græder ikke, det gør du.';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return 'Lær navnene nu. Det $side-hold, der vandt $competition, er snart A-landsholdet.';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return 'Dejligt, $side vandt $competition. Lad os se, hvor mange af dem der får en A-landskamp.';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return '$name får sin første A-landskamp';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return '$name kom op gennem vores ungdomshold, $apps ungdomskampe i alt, og har nu spillet for A-landsholdet.';
  }

  @override
  String youthSideHubTitle(String team) {
    return '$team-centralen';
  }

  @override
  String get youthSideNextMatch => 'Næste kamp';

  @override
  String get youthLetCoachPlay => 'Lad træneren spille den';

  @override
  String get youthMatchWaiting => 'Venter på dig i dag';

  @override
  String get youthMatchYouPlay => 'Du står for denne';

  @override
  String get youthMatchCoachPlays => 'Træneren står for denne';

  @override
  String get youthMatchAssistantPlays => 'Din assistent står for denne';

  @override
  String get youthLastResults => 'Seneste resultater';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count skadede',
      one: '1 skadet',
      zero: 'Ingen skader',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ude i $count kampe',
      one: 'Ude i 1 kamp',
    );
    return '$_temp0';
  }

  @override
  String get youthCoachReportTitle => 'Trænerens rapport';

  @override
  String get youthNoReport =>
      'Ingen rapport endnu. Den kommer efter holdets næste kamp.';

  @override
  String get youthFullTable => 'Stilling og knockout';

  @override
  String get youthRunChangeNote =>
      'Skift når som helst. Det gælder fra holdets næste kamp.';

  @override
  String get youthAssistantPlaysToggle => 'Min assistent står for mine kampe';

  @override
  String get youthAssistantPlaysSub =>
      'Fra: kalenderen stopper på hver kampdag, så du kan spille den';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Om $count dage',
      one: 'Om 1 dag',
      zero: 'I dag',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => 'Næste ungdomsvindue';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return 'Spil $team mod $opponent';
  }

  @override
  String get youthNoGoals => 'Ingen mål endnu';

  @override
  String youthRunChangedCoach(String team) {
    return 'Træneren leder $team fra næste kamp';
  }

  @override
  String youthRunChangedMine(String team) {
    return 'Du leder $team fra næste kamp';
  }

  @override
  String get matchYouthGround => 'Ungdomsstadion';

  @override
  String get developmentTitle => 'Udvikling';

  @override
  String get growthReadCoasting => 'Hviler på talentet';

  @override
  String get growthReadSlowDeveloper => 'Udvikler sig langsomt';

  @override
  String get growthReadSteady => 'Stabil';

  @override
  String get growthReadQuickLearner => 'Lærer hurtigt';

  @override
  String get growthReadHardWorker => 'Slider';

  @override
  String get growthReadCouldBeSpecial => 'Kan blive noget særligt';

  @override
  String get growthReadLateBloomer => 'Sen udvikler?';

  @override
  String growthReadUnsure(String read) {
    return '$read (spejderens syn)';
  }

  @override
  String get playerGrowthHistoryTitle => 'Udvikling år for år';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps landskampe',
      one: '1 landskamp',
    );
    return 'Alder $age · $_temp0';
  }

  @override
  String get playerGrowthHistoryNote =>
      'Samlet vurdering ved hver sæsons afslutning; denne sæsons er dagens.';

  @override
  String get classicTabWorld => 'Verden';

  @override
  String get classicTabEurope => 'Europa';

  @override
  String get classicEuropeIntro =>
      'Spil et rigtigt europamesterskab igen: værterne, lodtrækningen, formatet. Vælg en hvilken som helst nation, og før den hele vejen.';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return 'Europamesterskabet $year · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => 'På tværs af Europa';

  @override
  String get classicNationCis => 'SNG';

  @override
  String get classicRuleFourTeams =>
      'Fire hold ved slutrunden: semifinaler, så finalen';

  @override
  String get classicRuleGroupsToFinal =>
      'De to gruppevindere mødes i finalen, toerne spiller om tredjepladsen';

  @override
  String get classicRuleReplayFinal =>
      'En finale uafgjort efter forlænget spilletid spilles om';

  @override
  String get classicRuleSilverGoal =>
      'Silver goal: fører et hold efter første halvleg af forlængelsen, vinder det';

  @override
  String get classicEuropeChampionTitle => 'Europamestre!';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return '$nation vinder Europamesterskabet $year.';
  }

  @override
  String get studioTitle => 'Studio';

  @override
  String get studioSettingsBlurb =>
      'Supporterbilletter. De ændrer kun, hvordan spillet ser ud, intet andet.';

  @override
  String get studioTabSupport => 'Støtte';

  @override
  String get studioTabTheme => 'Tema';

  @override
  String get studioTabBroadcast => 'Transmission';

  @override
  String get studioTabKits => 'Spilledragter';

  @override
  String get studioTabCards => 'Kort';

  @override
  String get studioSupportPersonal =>
      'Det er kun mig, der laver det her. Tak, fordi du står på lægterne.';

  @override
  String get studioSignature => 'Martin';

  @override
  String get studioBadgeTitle => 'Dit mærke';

  @override
  String get studioBadgeHint =>
      'Vælg det, der står ved dit navn og på de kort, du deler.';

  @override
  String get studioTestNote =>
      'Testversion: hver kontakt slår sin pakke til eller fra på denne enhed. Intet bliver trukket.';

  @override
  String get supporterBadgeSupporter => 'Supporter';

  @override
  String get supporterBadgeUltras => 'Ultras';

  @override
  String get supporterBadgeCommentator => 'Kommentator';

  @override
  String get supporterBadgeKitman => 'Materialemand';

  @override
  String get supporterBadgeCollector => 'Samler';

  @override
  String get studioTicketSeatBroadcast => 'Presseloge';

  @override
  String get studioTicketSeatCards => 'Hovedtribunen · Loge';

  @override
  String get studioTicketPerksBroadcast =>
      'Alle stilarter for scorebjælken · Retro-tv-filter';

  @override
  String get studioTicketPerksCards =>
      'Legendekort · Alle rammer · Albummet · Deling';

  @override
  String studioTicketSerial(String serial) {
    return 'Nr. $serial · Din';
  }

  @override
  String get studioTicketOwned => 'Købt';

  @override
  String get studioTicketOn => 'Til';

  @override
  String get studioTicketOff => 'Fra';

  @override
  String studioTicketBuy(String tier, String price) {
    return 'Køb $tier for $price';
  }

  @override
  String get studioPricesUnavailable =>
      'Priserne er ikke tilgængelige lige nu. Tjek din forbindelse, eller prøv igen senere.';

  @override
  String get studioRestore => 'Gendan';

  @override
  String get studioPayOnce => 'Betal én gang · Behold for altid';

  @override
  String get studioThanksTitle => 'Tak';

  @override
  String studioThanksBody(String tier) {
    return 'Din $tier-billet er klar. Mærket står nu ved dit navn og på de kort, du deler.';
  }

  @override
  String get studioThanksDone => 'Færdig';

  @override
  String get studioErrorUnavailable =>
      'Butikken er ikke tilgængelig lige nu. Prøv igen senere.';

  @override
  String get studioErrorFailed => 'Købet gik ikke igennem.';

  @override
  String get studioErrorNothingToRestore =>
      'Ingen billetter at gendanne for denne butikskonto.';

  @override
  String get studioWaiting => 'Venter på butikken…';

  @override
  String get studioThemeApply => 'Anvend';

  @override
  String get studioThemeRevert => 'Fortryd';

  @override
  String get studioBroadcastBugStyle => 'Stil for scorebjælke';

  @override
  String get studioBroadcastModern => 'Moderne';

  @override
  String get studioBroadcastNineties => 'Halvfemserne';

  @override
  String get studioBroadcastMinimal => 'Minimal';

  @override
  String get studioBroadcastSeventies => 'Halvfjerdserne';

  @override
  String get studioBroadcastPaper => 'Papir';

  @override
  String get studioBroadcastApplied => 'I brug';

  @override
  String get studioBroadcastFilter => 'Retro-tv-filter';

  @override
  String get studioBroadcastFilterOff => 'Fra';

  @override
  String get studioBroadcastFilterSubtle => 'Diskret';

  @override
  String get studioBroadcastFilterClassic => 'Klassisk';

  @override
  String get studioBroadcastFilterOldSet => 'Gammelt apparat';

  @override
  String get studioBroadcastFilterBlurb =>
      'Billedlinjer, let udflydende farver og et falmet billede over 2D-kampen. Passer til Halvfjerdserne-bjælken.';

  @override
  String studioBroadcastLockedHint(String tier) {
    return 'Blege stilarter låses op med $tier-billetten.';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return 'I brug: $style, filter: $filter';
  }

  @override
  String get studioKitsHome => 'Hjemme';

  @override
  String get studioKitsAway => 'Ude';

  @override
  String get studioKitsKeeper => 'Målmand';

  @override
  String get studioKitsOnPitch => 'På banen';

  @override
  String get studioKitsColours => 'Farver';

  @override
  String get studioKitsBase => 'Grundfarve';

  @override
  String get studioKitsDetail => 'Detalje';

  @override
  String get studioKitsNumber => 'Nummer';

  @override
  String get studioKitsPattern => 'Mønster';

  @override
  String get studioKitsPatternPlain => 'Ensfarvet';

  @override
  String get studioKitsPatternStripes => 'Striber';

  @override
  String get studioKitsPatternHoops => 'Tværstriber';

  @override
  String get studioKitsPatternSash => 'Skærf';

  @override
  String get studioKitsPatternHalves => 'Halvdele';

  @override
  String get studioKitsPatternPinstripes => 'Nålestriber';

  @override
  String get studioKitsPatternChevron => 'Chevron';

  @override
  String get studioKitsCollar => 'Snit og krave';

  @override
  String get studioKitsCollarCrew => 'Rund hals';

  @override
  String get studioKitsCollarVNeck => 'V-hals';

  @override
  String get studioKitsCollarPolo => 'Polokrave';

  @override
  String get studioKitsCollarLaceUp => 'Snørekrave';

  @override
  String get studioKitsRefereeWarning =>
      'Ligner dommerens dragt. Din udebanedragt bruges, når denne ville støde sammen.';

  @override
  String get studioKitsAwayLikeHome =>
      'Din udebanedragt ligner hjemmebanedragten, så den hjælper ikke ved et farvesammenstød.';

  @override
  String get studioKitsSavedSets => 'Gemte sæt';

  @override
  String studioKitsSlots(int used, int total) {
    return '$used af $total';
  }

  @override
  String get studioKitsSetName => 'Sættets navn';

  @override
  String get studioKitsSave => 'Gem';

  @override
  String get studioKitsLoad => 'Hent';

  @override
  String get studioKitsDelete => 'Slet';

  @override
  String get studioKitsSlotsFull =>
      'Alle pladser er brugt. Slet et sæt for at gemme et nyt.';

  @override
  String get studioKitsInUseCustom => 'I brug: dine dragter';

  @override
  String get studioKitsInUseDefault => 'I brug: landets egne dragter';

  @override
  String get studioKitsReset => 'Landets egne dragter';

  @override
  String get studioKitsNoNation =>
      'Start en karriere for at designe dit lands dragter.';

  @override
  String get studioKitsBlurb =>
      'Dit A-hold og dine ungdomshold bærer dem i 2D-kampen, kun på denne enhed. Klassiske turneringer beholder deres historiske dragter.';

  @override
  String get studioCardsPlayer => 'Spiller';

  @override
  String get studioCardsSearch => 'Søg spillere';

  @override
  String get studioCardsNoMatch => 'Ingen spiller med det navn.';

  @override
  String get studioCardsRibbon => 'Bånd';

  @override
  String get studioCardsAlbum => 'Album';

  @override
  String studioCardsAlbumCount(int count, int max) {
    return '$count / $max';
  }

  @override
  String get studioCardsSeeAll => 'Se alle';

  @override
  String get studioCardsAlbumFull =>
      'Albummet er fuldt. Slet et kort for at tilføje et nyt.';

  @override
  String get studioCardsAlbumEmpty =>
      'Ingen kort endnu. Tilføj et for at starte albummet.';

  @override
  String get studioCardsDelete => 'Slet';

  @override
  String get studioCardsShare => 'Del';

  @override
  String get studioCardsAddToAlbum => 'Læg i album';

  @override
  String get studioCardsInAlbum => 'I albummet';

  @override
  String get studioCardsNoNation =>
      'Start en karriere for at lave kort af dine spillere.';

  @override
  String get studioCardsBlurb =>
      'Kortene tegnes ud fra din karriere, som den står, så et gemt kort vokser med spilleren. Albummet ligger kun på denne enhed.';

  @override
  String studioCardsLockedHint(String tier) {
    return 'Begge udseender låses op med $tier-billetten.';
  }

  @override
  String get studioCardsCaps => 'Kampe';

  @override
  String get studioCardsGoals => 'Mål';

  @override
  String get studioCardsTitles => 'Titler';

  @override
  String get studioCardsYears => 'År';

  @override
  String studioCardsNumber(String number) {
    return 'Nr. $number';
  }

  @override
  String studioCardsRibbonWorld(String year) {
    return 'Verdensmester $year';
  }

  @override
  String studioCardsRibbonTitle(String competition, String year) {
    return 'Vinder af $competition $year';
  }

  @override
  String get studioCardsRibbonRecordScorer => 'Rekordscorer';

  @override
  String get studioCardsRibbonMostCapped => 'Flest landskampe';

  @override
  String get studioCardsRibbonCentury => 'Hundrede landskampe';

  @override
  String studioCardsRibbonInternational(String year) {
    return 'Landsholdsspiller siden $year';
  }

  @override
  String get studioCardsRibbonProspect => 'En til fremtiden';

  @override
  String get hubEventTicketPricing => 'Fastsæt billetpriserne';

  @override
  String get hubEventTicketPricingSub =>
      'Vælg, hvad fansene betaler til denne cyklus\' hjemmekampe';

  @override
  String get ticketPricingTitle => 'Billetpriser';

  @override
  String get ticketPricingIntro =>
      'Fastsæt, hvad fansene betaler til denne cyklus\' hjemmekampe, før sæsonen begynder.';

  @override
  String get ticketPricingNextHome => 'Næste hjemmekamp';

  @override
  String get ticketPricingNoHomeMatch => 'Ingen hjemmekamp planlagt endnu.';

  @override
  String get ticketPricingLater =>
      'Du kan ændre prisen når som helst fra stadionerne.';

  @override
  String get ticketPricingConfirm => 'Bekræft priserne';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect (inkl. bygning $part)';
  }

  @override
  String get campusMapLabel => 'Kort over forbundets anlæg';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building, niveau $level';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building, niveau $level, forfalder';
  }

  @override
  String campusLevel(int level) {
    return 'Niveau $level';
  }

  @override
  String campusProgressTo(int level) {
    return 'Fremskridt mod L$level';
  }

  @override
  String get campusTopLevel => 'Højeste niveau nået';

  @override
  String get campusWhatItGives => 'Hvad den giver';

  @override
  String get campusPartBuilding => 'Bygning';

  @override
  String get campusPartCycle => 'Denne cyklus';

  @override
  String get campusPartTotal => 'I alt';

  @override
  String get campusExplainer =>
      'Denne cyklus\' budget gør stadig det meste af arbejdet. Bygningen lægger lidt ekstra oveni og forfalder, hvis du holder op med at finansiere den.';

  @override
  String get campusInvestThisCycle => 'Invester denne cyklus';

  @override
  String get campusFading => 'Forfalder uden penge denne cyklus';

  @override
  String campusExpectedIntake(int peak) {
    return 'Forventet niveau for årgangen ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return 'Forventet niveau for årgangen ~$peak (+$academy fra akademiet)';
  }

  @override
  String get campusEntryTitle => 'Forbundets anlæg';

  @override
  String get campusEntrySub => 'Dine bygninger på kortet og hvad de giver';

  @override
  String deptEffectPercent(int value) {
    return '$value %';
  }

  @override
  String get historicTitle => 'HISTORISK ØJEBLIK';

  @override
  String get historicTierEarned => 'Fortjent';

  @override
  String get historicTierSurprise => 'Overraskelse';

  @override
  String get historicTierFairytale => 'Eventyr';

  @override
  String historicFinalLine(String score, String opponent) {
    return 'Finale: $score mod $opponent';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return 'Finale: $score mod $opponent, vundet efter straffespark';
  }

  @override
  String historicFactField(int position, int size) {
    return 'Nr. $position af $size i feltet før start';
  }

  @override
  String historicFactGiants(int count) {
    return 'Højere rangerede hold slået undervejs: $count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return 'Den første titel nogensinde: $competition';
  }

  @override
  String get historicFactFirstMajor => 'Landets første store titel';

  @override
  String historicFactBoard(int points) {
    return 'Bestyrelsens tillid +$points';
  }

  @override
  String get historicFrontPages => 'FORSIDER';

  @override
  String historicSwipe(int index, int count) {
    return '$index / $count · SWIPE';
  }

  @override
  String get historicPundits => 'EKSPERTERNE';

  @override
  String get historicFans => 'FANSENE';

  @override
  String historicHeadlineEarned(String nation) {
    return 'Opgaven løst: titlen går til $nation';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return 'Favoritterne bar et helt lands forventninger hele vejen. $competition har præcis den vinder, alle ventede.';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return 'Uindbudte gæster tager titlen: $nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return 'Ingen havde dem som vindere af $competition. Nu glemmer ingen dem.';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation: MESTRE. NIV DIG SELV I ARMEN.';
  }

  @override
  String get historicStandfirstFairytale1 =>
      'Voksne mænd i tårer, fremmede der krammer på gaden, og et trofæ, ingen turde drømme om.';

  @override
  String historicHeadlineFairytale2(String nation) {
    return 'Den største aften i fodboldhistorien for $nation';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return 'Nr. $position af $size før første fløjt, slog de de bedre hold ét efter ét og gik derfra med titlen ved $competition.';
  }

  @override
  String get historicHeadlineFairytale3 => 'Fodbolden har et nyt eventyr';

  @override
  String historicStandfirstFairytale3(String nation) {
    return 'Trænere overalt vil studere, hvordan det lykkedes. Fans overalt vil bare huske det. $nation, for evigt.';
  }

  @override
  String get historicPunditEarned0 =>
      'De var turneringens bedste hold og spillede også sådan. Intet drama, intet held nødvendigt. Mestre.';

  @override
  String get historicPunditEarned1 =>
      'Det er tungt at være favorit. Den her gruppe bar det, som om det intet vejede.';

  @override
  String get historicPunditSurprise0 =>
      'Jeg skal være ærlig, det så jeg ikke komme. Jeg havde dem ude i kvartfinalen. Jeg har aldrig været gladere for at tage fejl.';

  @override
  String get historicPunditSurpriseSemis =>
      'Jeg skal være ærlig, det så jeg ikke komme. Jeg havde dem ude i semifinalen. Jeg har aldrig været gladere for at tage fejl.';

  @override
  String get historicPunditSurpriseEarly =>
      'Jeg skal være ærlig, det så jeg ikke komme. Jeg havde dem på vej hjem længe før finalen. Jeg har aldrig været gladere for at tage fejl.';

  @override
  String get historicPunditSurprise1 =>
      'Organiserede, modige og kyniske, da det gjaldt. Det er ikke held, det er et hold.';

  @override
  String get historicPunditSurprise2 =>
      'De store navne tager hjem og spekulerer over, hvordan det skete. Svaret sidder i det omklædningsrum.';

  @override
  String get historicPunditFairytale0 =>
      'Jeg har dækket den her sport i tredive år. Jeg har aldrig set noget lignende.';

  @override
  String get historicPunditFairytale1 =>
      'Hver ekspert, hver model, hver bookmaker sagde nej. Det her hold sagde ja, hver eneste gang.';

  @override
  String get historicPunditFairytale2 =>
      'Glem taktiktavlerne i aften. Det her var tro, rent og enkelt, og det var smukt.';

  @override
  String get historicPunditFairytale3 =>
      'Et eller andet sted så et barn det her og besluttede at blive fodboldspiller. Det er det rigtige trofæ.';

  @override
  String get historicParadeEarned =>
      'Den åbne bus, den fyldte plads, sangene: landet fejrer de mestre, det havde ventet.';

  @override
  String get historicParadeSurprise =>
      'Bussen kunne næsten ikke komme frem. Hele landet kom ud for at takke et hold, det ikke havde turdet tro på.';

  @override
  String get historicParadeFairytale =>
      'Ingen gik på arbejde. Paraden varede seks timer, pladsen var fuld ved daggry, og der er ikke holdt op med at blive sunget siden.';

  @override
  String yTrophyFairytale0(String competition) {
    return 'VI ER MESTRE. $competition. Jeg tuder på en parkeringsplads, og jeg er ligeglad.';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return 'Fortæl det til jeres børnebørn. Fortæl det til alle. Vi vandt $competition.';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return 'Læs det igen. Os. Vindere af $competition. Jeg kan ikke stoppe med at læse det.';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return 'Ingen gav os en chance. Trofæet fra $competition er vores. Fodbold, din vidunderlige ting.';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return 'Jeg sagde gruppespil. Jeg sagde det højt. Aldrig været så glad for at tage så meget fejl. $competition: MESTRE.';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return 'Tredive år har jeg brokket mig over det her hold, og så vinder de $competition. Hvad skal jeg nu brokke mig over?';
  }

  @override
  String get achFairytale => 'Eventyr';

  @override
  String get achFairytaleDesc =>
      'Vind en titel, som ingen gav dit hold en chance for at vinde.';

  @override
  String get classicHistoryTitle => 'Mine turneringer';

  @override
  String get classicHistoryEmpty =>
      'Ingen afsluttede turneringer endnu. Hver turnering, du afslutter i denne udgave, vundet eller tabt, gemmes her.';

  @override
  String classicHistoryAll(int count) {
    return 'Alle ($count)';
  }

  @override
  String get classicHistoryBest => 'Bedste resultat';

  @override
  String get classicHistoryRunsLabel => 'Turneringer';

  @override
  String get classicHistoryTitlesLabel => 'Titler';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return '${won}V ${drawn}U ${lost}T';
  }

  @override
  String get classicHistoryRecordLabel => 'Bilance';

  @override
  String get classicHistoryGoalsLabel => 'Mål';

  @override
  String get classicHistoryEarlier => 'Tidligere';

  @override
  String get classicHistoryTopScorer => 'Topscorer';

  @override
  String get classicHistoryNoScorer => 'Ingen scorede';

  @override
  String get classicHistoryDecider => 'Sidste kamp';

  @override
  String get classicHistoryStandings => 'Slutstilling';

  @override
  String get classicHistoryPath => 'Kamp for kamp';

  @override
  String get classicStageWinner => 'Vinder';

  @override
  String get classicStageThird => '3.';

  @override
  String get classicStageFourth => '4.';

  @override
  String get classicStageSecondRound => 'Anden runde';

  @override
  String get classicStageGroup => 'Gruppe';

  @override
  String get ftourHeading => 'Venskabsturnering';

  @override
  String get ftourHostIntro =>
      'Inviter hold til en turnering på dit hjemmestadion: en tabel, grupper eller knockout, alt i ét vindue, alle kampe venskabskampe.';

  @override
  String get ftourHostButton => 'Afhold en turnering';

  @override
  String get ftourHostAgain => 'Afhold igen';

  @override
  String get ftourDueBody =>
      'Næste udgave er i år. Afhold den, spring den over eller afslut serien.';

  @override
  String get ftourHold => 'Afhold';

  @override
  String get ftourSkip => 'Spring udgaven over';

  @override
  String get ftourEnd => 'Afslut serien';

  @override
  String get ftourEndConfirmTitle => 'Afslut serien?';

  @override
  String get ftourEndConfirmBody =>
      'Der tilbydes ikke flere udgaver. Historikken bevares.';

  @override
  String get ftourYours => 'Dine turneringer';

  @override
  String get ftourOneOff => 'Enkeltstående';

  @override
  String ftourEveryYears(int years) {
    return 'Hvert $years. år';
  }

  @override
  String ftourNext(int year) {
    return 'Næste: $year';
  }

  @override
  String get ftourEnded => 'Serien er afsluttet';

  @override
  String get ftourSheetTitle => 'Ny venskabsturnering';

  @override
  String get ftourName => 'Navn';

  @override
  String get ftourWindow => 'Vindue';

  @override
  String get ftourFormat => 'Format';

  @override
  String get ftourInvitations => 'Invitationer';

  @override
  String get ftourOpen => 'Åben';

  @override
  String get ftourManual => 'Vælg hold';

  @override
  String get ftourContinent => 'Kontinent';

  @override
  String get ftourAnyContinent => 'Alle';

  @override
  String get ftourField => 'Deltagere';

  @override
  String get ftourHostTag => 'Vært';

  @override
  String get ftourAccepted => 'Takket ja';

  @override
  String get ftourDeclined => 'Takket nej';

  @override
  String get ftourNoField => 'Der er ikke nok ledige hold i dette vindue.';

  @override
  String get ftourCreate => 'Opret turnering';

  @override
  String get ftourStandings => 'Stilling';

  @override
  String get ftourHistory => 'Historik';

  @override
  String get ftourNoHistory => 'Ingen udgave er spillet endnu.';

  @override
  String ftourWinner(String nation) {
    return 'Vinder: $nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return 'Topscorer: $player ($goals)';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return 'Dit hold: $position/$size';
  }

  @override
  String get ftourRhythm => 'Hyppighed';

  @override
  String get ftourFormatRoundRobin => 'Alle mod alle';

  @override
  String get ftourFormatGroups => 'Grupper + knockout';

  @override
  String get ftourFormatKnockout => 'Knockout';

  @override
  String get ftourHintRoundRobin =>
      'Alle møder alle én gang; tabellen afgør det.';

  @override
  String get ftourHintGroups =>
      'To grupper, derefter går de bedste fra hver videre til knockout.';

  @override
  String get ftourHintKnockout =>
      'Taber man, er man ude. Uafgjort går til forlænget spilletid og straffespark.';

  @override
  String get ftourNameTaken => 'Du har allerede en pokal med dette navn.';

  @override
  String ftourTooLate(String date) {
    return 'Gråtonet: de ville starte $date eller tidligere, og den dag er gået. Længere turneringer starter tidligere i vinduet.';
  }

  @override
  String get ftourSides => 'Hold';

  @override
  String ftourMatchDays(String days) {
    return 'Kampdage: $days';
  }

  @override
  String get standingsFriendlyCups => 'Venskabsturneringer';

  @override
  String get ftourInviteSuggested => 'Forslag';

  @override
  String get ftourInviteEveryone => 'Alle nationer';

  @override
  String hubEventConfirmTournament(String name) {
    return 'Bekræft $name';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return 'Udgave $year: afhold, spring over eller afslut serien';
  }

  @override
  String matchCrowdExpected(String count) {
    return '$count ventet';
  }

  @override
  String get matchCrowdSoldOut => 'Udsolgt';

  @override
  String get matchAtmosphereQuiet => 'Stille';

  @override
  String get matchAtmosphereSubdued => 'Dæmpet';

  @override
  String get matchAtmosphereLively => 'Livlig';

  @override
  String get matchAtmosphereRoaring => 'Brusende';

  @override
  String get matchAtmosphereElectric => 'Elektrisk';

  @override
  String get managerNationality => 'Nationalitet';

  @override
  String get managerNationalityChange => 'Skift nationalitet';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return 'Næste modstander: $nation, landet $manager kommer fra. Han er vores nu, og jeg stoler fuldt på ham.';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return 'Underlig kamp på vej. $manager mod sit eget land, $nation. Fascinerende.';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return '$manager mod $nation, hans eget land. Lad os se, hvis side han egentlig er på.';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return 'Vores egen søn på den anden bænk, med $nation. Stolte af dig, $manager, bare ikke denne gang.';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return '$manager tager $nation med for at møde sit eget land. Troede aldrig, jeg skulle se det.';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return '$manager træner $nation mod os. Vores egen søn, mod os. Det glemmer vi ikke.';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return '$manager slår sit eget land $score. Tvivlede aldrig på ham. Han er en af os nu!';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return '$score mod $nation, hans hjemland. Hvad end han følte, gjorde han arbejdet for os.';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return 'Fint, $score mod $nation. Måske tog jeg fejl af $manager. Måske.';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score. Slået af vores egen søn. Det gør ondt, men på en måde gjorde $manager os stolte.';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return '$score til $nation. Slået af $manager, af alle mennesker. Underlig aften.';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score. $manager solgte os til $nation. Du behøver ikke komme hjem.';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return '$score mod $nation. En hård aften for $manager, det kan ikke have været let. Vi kører videre.';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return 'Tabte $score til $nation, hans eget land. Folk kommer til at snakke.';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return '$score mod $nation. Ville $manager overhovedet vinde den her? Jeg spørger bare.';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '$score! Undskyld, $manager, men hjemme kommer først. Held og lykke med $nation alligevel.';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score. $manager kom hjem med $nation og tager tomhændet afsted igen.';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '$score! $manager vendte os ryggen, og det her er hvad han får. God fornøjelse med $nation.';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return '$score mod $nation. Et fair resultat på en følelsesladet aften for $manager.';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return '$score mod hans hjemland. Ingen vandt, ingen tabte, alle har en mening.';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return '$score mod $nation. Bekvemt for $manager, ikke?';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score. Uafgjort mod vores egen søn. Godt spillet, $manager.';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return '$score mod $nation. $manager kunne ikke slå os, og vi kunne ikke slå ham.';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score. Ikke engang $manager kunne slå os. Godt forsøgt.';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return 'Velkommen, $manager! Født i $nation, en af os fra i dag. Kom så!';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return 'Så den nye chef er $manager, fra $nation. En udlænding på vores bænk. Interessant.';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return 'En landstræner fra $nation? Kunne vi ikke finde en af vores egne? $manager må hellere være god.';
  }

  @override
  String get studioTabManager => 'Træner';

  @override
  String get supporterBadgeGaffer => 'Bossen';

  @override
  String get studioTicketSeatManager => 'Udskiftningsbænk';

  @override
  String get studioTicketPerksManager =>
      'Frisurer · Trænerens tøj · Kortrammer · Din underskrift';

  @override
  String get studioManagerCard => 'Dit trænerkort';

  @override
  String get studioManagerBlurb =>
      'På dit trænerkort og på delte billeder. Flaget for din nationalitet bliver altid stående.';

  @override
  String get studioManagerFace => 'Ansigt';

  @override
  String get studioFaceSkin => 'Hudfarve';

  @override
  String get studioFaceHair => 'Frisure';

  @override
  String get studioFaceHairColour => 'Hårfarve';

  @override
  String get studioFaceBrows => 'Øjenbryn';

  @override
  String get studioFaceEyes => 'Øjne';

  @override
  String get studioFaceNose => 'Næse';

  @override
  String get studioFaceMouth => 'Mund';

  @override
  String get studioFaceBeard => 'Skæg';

  @override
  String get studioFaceGlasses => 'Briller';

  @override
  String get studioFaceLines => 'Fregner og rynker';

  @override
  String get studioManagerOutfit => 'Tøj';

  @override
  String get studioManagerFrame => 'Kortramme';

  @override
  String get studioManagerSignature => 'Underskrift';

  @override
  String get studioOutfitShirt => 'Skjorte og slips';

  @override
  String get studioOutfitSuit => 'Jakkesæt';

  @override
  String get studioOutfitScarf => 'Jakkesæt og halstørklæde';

  @override
  String get studioOutfitTracksuit => 'Træningsdragt';

  @override
  String get studioOutfitCoat => 'Lang frakke';

  @override
  String get studioOutfitPuffer => 'Dynejakke';

  @override
  String get studioOutfitWaistcoat => 'Vest';

  @override
  String get studioFramePlain => 'Enkel';

  @override
  String get studioFrameDouble => 'Dobbeltstreg';

  @override
  String get studioFrameCorners => 'Hjørner';

  @override
  String get studioFrameBand => 'Anførerbind';

  @override
  String get studioFrameStitch => 'Syet';

  @override
  String get studioFrameGold => 'Guld';

  @override
  String get studioSignatureNone => 'Ingen';

  @override
  String get studioSignatureDraw => 'Tegn';

  @override
  String get studioSignatureType => 'Skriv';

  @override
  String get studioSignatureDrawHint => 'Skriv under med fingeren i feltet.';

  @override
  String get studioSignatureClear => 'Ryd';

  @override
  String get studioSignatureText => 'Din underskrift';

  @override
  String get studioSignatureStyleFlowing => 'Flydende';

  @override
  String get studioSignatureStyleBold => 'Fed';

  @override
  String get studioSignatureStyleHurried => 'Hastig';

  @override
  String get studioSignatureStyleFormal => 'Formel';

  @override
  String studioManagerLockedHint(String tier) {
    return 'Falmede ting låses op med $tier-billetten.';
  }

  @override
  String get studioManagerSampleName => 'Din træner';

  @override
  String get absenceReasonRed => 'Rødt kort';

  @override
  String get absenceReasonSecondYellow => 'Andet gule kort';

  @override
  String get absenceReasonAccumulation => '3 gule kort (karantæne)';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return '3 gule kort (karantæne, $competition)';
  }

  @override
  String get absenceInjuryMinor => 'Lettere skade';

  @override
  String get absenceInjuryModerate => 'Moderat skade';

  @override
  String get absenceInjurySerious => 'Alvorlig skade';

  @override
  String absenceVsDate(String opponent, String date) {
    return 'mod $opponent ($date)';
  }

  @override
  String absenceMissesList(String matches) {
    return 'Misser: $matches';
  }

  @override
  String absenceBackForMatch(String match) {
    return 'Tilbage til: $match';
  }

  @override
  String absenceMissesNextCompetitive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Misser de næste $count tællende kampe',
      one: 'Misser næste tællende kamp',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count kampe endnu ikke fastlagt',
      one: '+1 kamp endnu ikke fastlagt',
    );
    return '$_temp0';
  }

  @override
  String absenceBackAround(String date) {
    return 'Tilbage ~$date';
  }

  @override
  String absenceOutMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ude $count kampe mere',
      one: 'Ude 1 kamp mere',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => 'Årsag';

  @override
  String get absenceSheetReturn => 'Comeback';

  @override
  String get absenceYellowWarning => 'Ét gult kort mere = karantæne';

  @override
  String absenceYellowWarningIn(String competition) {
    return 'Ét gult kort mere = karantæne ($competition)';
  }

  @override
  String get absenceAvailabilityTitle => 'Tilgængelighed';

  @override
  String get absenceUnavailableTitle => 'Ikke tilgængelige';

  @override
  String get absenceTapForDetails => 'Tryk for detaljer';

  @override
  String hubBanHowAccumulation(String competition) {
    return 'fik sit tredje gule kort ($competition)';
  }

  @override
  String get hubBanHowAccumulationPlain => 'fik sit tredje gule kort';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches kampe',
      one: 'én kamp',
    );
    return '$name $how og er udelukket i $_temp0.';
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
    return '$cup spilles i $host fra $opener: konføderationens $members nationer og $guests inviterede gæster, i $groups grupper med fire, de to bedste fra hver gruppe til kvartfinalerne. Lodtrækningen er $draw. Inviteret: $list.';
  }

  @override
  String get tourGuestTag => 'GÆST';

  @override
  String get tourLegendGuests => 'GÆST: inviteret fra en anden konføderation';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup: gæstelisten ændres';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return '$out kan ikke deltage med egne kampe i turneringens uger. $added inviteret til $cup i stedet.';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year: en invitation';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return '$nation er inviteret til $cup som gæst, spillet i $host fra $opener. Sig ja eller nej før lodtrækningen $draw. Uden svar inden da regnes det som et nej, og en anden nation tager pladsen. Siger du ja, så hold turneringens uger fri: en egen kamp i den periode koster pladsen.';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup: $nation deltager ikke';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return 'Der kom intet svar før lodtrækningen, så invitationen til $nation er bortfaldet. $cup har inviteret en anden nation i stedet.';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return '$nation har nu egne kampe i ugerne for $cup, så invitationen trækkes tilbage, og en anden nation tager pladsen.';
  }

  @override
  String get saCupInviteAccepted => 'Invitation accepteret';

  @override
  String get saCupInviteDeclined => 'Invitation afslået';

  @override
  String get youthSquadSortPosition => 'Position';

  @override
  String get youthSquadSortQuality => 'Kvalitet';

  @override
  String get youthSquadTopProspectsLegend =>
      'Top 3-talenter efter vurderet potentiale';

  @override
  String youthSquadTopProspectTip(int stars) {
    return 'Toptalent, potentiale $stars/5 (spejderens vurdering)';
  }

  @override
  String get tourContQualNotDrawnYet =>
      'Kvalifikationen til denne udgave er ikke trukket endnu.';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return 'De bedste fra Nations Cuppens Liga A går direkte til $cup. Denne indledende runde afgør de sidste $count pladser.';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return 'Feltet til $cup findes ud fra Nations Cuppens ligafase, liga for liga: ingen ekstra kvalifikationskampe.';
  }

  @override
  String get resultsStagePrelimRound => 'Indledende runde';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return '$cup, kvartfinale: $opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return 'To kampe mod $opponent i marts. Vinderen går til Final Four og direkte til $finals, taberen til den indledende runde.';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup: indledende runde';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return 'To kampe mod $opponent. Vinderen spiller ved $cup.';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return 'Hvem spiller $cup: værterne, Nations Cuppens fire kvartfinalevindere og vinderne af den indledende runde (ude og hjemme) mellem kvartfinaletaberne, resten af Liga A og de bedste fra Liga B.';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return 'Hvem spiller $cup: værterne, den seneste Nations Cups fire kvartfinalevindere og vinderne af den indledende runde (ude og hjemme) mellem resten af dens Liga A og de bedste fra Liga B.';
  }

  @override
  String get tourContQualNaPrelimsSoon =>
      'Den indledende runde trækkes, når Nations Cuppens kvartfinaler er spillet.';

  @override
  String ncNaRouteQf(String cup, int year) {
    return 'Top 2 i hver gruppe i Liga A: kvartfinaler ude og hjemme; vinderne går til Final Four og direkte til $cup $year';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return 'Kvartfinaletaberne, resten af Liga A og de bedste fra Liga B: den indledende runde til $cup';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return 'Der spilles ingen Nations Cup før denne $cup: dens Liga A er den fra spillets start, sat efter ranglisten fra før starten. De bedste fra Nations Cuppens Liga A går direkte til $cup. Denne indledende runde afgør de sidste $count pladser.';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return '$nation er med på sin plads i Liga A ved starten, efter ranglisten fra før starten: ingen kvalifikationskamp at spille.';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return '$nation er med på sin plads i Liga A fra den seneste Nations Cup.';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return '$nation spiller denne indledende runde: kun gruppevinderne går videre.';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return '$nation er uden for dette felt og har ingen plads i denne udgave. Nations Cuppens ligafase i efteråret $year afgør den næste.';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year: sådan bliver feltet sat';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return 'Der spilles ingen Nations Cup før $cup $year, så feltet er stillingen ved starten: værterne og de bedste i Liga A efter ranglisten fra før starten går direkte ind, og en indledende runde afgør de sidste pladser. $nation er blandt de bedste og er med uden at spille en kvalifikationskamp. Fra Nations Cuppen i efteråret $ncYear bliver hver plads vundet på banen.';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return 'Der spilles ingen Nations Cup før $cup $year, så feltet er stillingen ved starten: værterne og de bedste i Liga A efter ranglisten fra før starten går direkte ind, og en indledende runde afgør de sidste pladser. $nation er ikke blandt de bedste: holdet spiller den indledende runde fra september, og kun gruppevinderne går videre. Fra Nations Cuppen i efteråret $ncYear bliver hver plads vundet på banen.';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return 'Der spilles ingen Nations Cup før $cup $year, så feltet er stillingen ved starten: værterne og de bedste i Liga A efter ranglisten fra før starten går direkte ind, og en indledende runde afgør de sidste pladser. $nation er hverken blandt de bedste eller i den indledende runde og har ingen plads i denne udgave. Nations Cuppen i efteråret $ncYear afgør feltet til den næste $cup: det er dér, pladsen vindes.';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return 'Feltet til $cup kommer fra den forrige Nations Cup, udgaven spillet før spillets start: kvartfinalisterne fra Liga A og værterne går direkte videre. Resten af regionen spiller denne kvalifikationsrunde om de sidste $count pladser.';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return 'Feltet til $cup kommer fra den seneste Nations Cup: de to bedste i hver gruppe i Liga A og værterne går direkte videre. Resten af regionen spiller denne kvalifikationsrunde om de sidste $count pladser.';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return 'Forrige Nations Cup ($season), kvartfinaler i Liga A (alle otte går direkte videre):\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return '$nation nåede kvartfinalerne i Liga A i Nations Cuppen før starten: direkte med, ingen kvalifikationskamp at spille.';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return '$nation sluttede blandt de to bedste i sin gruppe i Liga A ved den seneste Nations Cup: direkte med, ingen kvalifikationskamp at spille.';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return '$nation vandt sin gruppe i Liga B ved den seneste Nations Cup: direkte med, ingen kvalifikationskamp.';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return '$nation spiller denne kvalifikationsrunde om en af de sidste pladser.';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Feltet til $cup $year kommer fra den forrige Nations Cup, udgaven spillet før spillets start: kvartfinalisterne fra Liga A og værterne går direkte videre, og resten af regionen spiller en kvalifikationsrunde fra september til marts om de sidste $count pladser. $nation nåede de kvartfinaler og er med uden en kvalifikationskamp at spille. Nations Cuppen i efteråret $ncYear fylder de næste udgaver.';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Feltet til $cup $year kommer fra den forrige Nations Cup, udgaven spillet før spillets start: kvartfinalisterne fra Liga A og værterne går direkte videre, og resten af regionen spiller en kvalifikationsrunde fra september til marts om de sidste $count pladser. $nation nåede ikke de kvartfinaler: holdet spiller kvalifikationsrunden fra september, hjemme og ude, om en af de sidste pladser. Nations Cuppen i efteråret $ncYear fylder de næste udgaver.';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Feltet til $cup $year kommer fra den forrige Nations Cup, udgaven spillet før spillets start: kvartfinalisterne fra Liga A og værterne går direkte videre, og resten af regionen spiller en kvalifikationsrunde fra september til marts om de sidste $count pladser. $nation ligger under kvalifikationsrundens felt og har ingen plads i denne udgave. Nations Cuppen i efteråret $ncYear fylder den næste $cup: det er dér, pladsen vindes.';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return 'I Asien tæller de to første runder af kvalifikationen til $world også som kvalifikation til $cup. De to bedste i hver gruppe i anden runde går til $cup; resten spiller videre i dens egen sidste runde.';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return 'Første runde · også kvalifikation: $other';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return 'Anden runde · også kvalifikation: $other';
  }

  @override
  String get tourAfcSecondRoundSoon =>
      'Grupperne i anden runde trækkes, når første runde er spillet.';

  @override
  String tourAfcOwnStage(String cup) {
    return 'Kvalifikation til $cup: sidste runde';
  }

  @override
  String get tourAfcThirdRound => 'Tredje runde';

  @override
  String get youthFocusTitle => 'Akademiets fokus';

  @override
  String get youthFocusBalanced => 'Balanceret';

  @override
  String get youthFocusGoalkeepers => 'Målmænd';

  @override
  String get youthFocusDefenders => 'Forsvarsspillere';

  @override
  String get youthFocusMidfielders => 'Midtbanespillere';

  @override
  String get youthFocusForwards => 'Angribere';

  @override
  String get youthFocusHint =>
      'Et fokus giver lidt bedre nye talenter og udvikling i den gruppe, lidt mindre andre steder. Gælder fra næste årgang.';

  @override
  String potyTallyYouth(int apps, int goals) {
    return 'Ungdom: kampe $apps, mål $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year: hvad disse pladser betyder';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return 'Top 2 i hver gruppe i Liga A: direkte til $cup $year';
  }

  @override
  String get ncNaRouteOthers =>
      'De øvrige: kvalifikationsgrupper efter rangliste (6 grupper med 4, ude og hjemme); de mindste hold får ingen plads';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return 'Med ved $cup $year, som det ser ud nu';
  }

  @override
  String get ncNaRouteTable =>
      'Pladser afgjort af denne tabel: liga, gruppeplacering, point. Ingen ekstra kampe';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return 'Gruppevinderne i Liga B ($count): direkte til $cup $year';
  }

  @override
  String get ncNaRouteHosts => 'Værter: med automatisk';

  @override
  String get yActionReply => 'Svar';

  @override
  String get yActionRepost => 'Del igen';

  @override
  String get yActionLike => 'Synes godt om';

  @override
  String get yYouReposted => 'Du delte igen';

  @override
  String yAccountReposted(String name) {
    return '$name delte igen';
  }

  @override
  String get yTagPress => 'Presse';

  @override
  String get yFullTime => 'Slut';

  @override
  String get yAgoToday => 'I dag';

  @override
  String yAgoDays(int count) {
    return '$count d';
  }

  @override
  String yAgoWeeks(int count) {
    return '$count u';
  }

  @override
  String get yThreadReplies => 'Svar';

  @override
  String get tourAfcRoundSecond => 'Anden runde';

  @override
  String get tourAfcRoundSteps => 'Runde 4–5';

  @override
  String get tourAfcRoundAcPlayoff => 'Playoff-runde';

  @override
  String get tourAfcRoundAcGroups => 'Sidste runde';

  @override
  String get tourCupDestAfcThirdRound => 'tredje runde';

  @override
  String get regionalCupLegendBestRunnerUp =>
      'Grøn: gruppevinderne og den bedste toer går videre til semifinalerne, som det står nu';

  @override
  String get euro28RunnersUpTitle => 'RANGLISTE OVER GRUPPETOERE';

  @override
  String euro28RunnersUpDirect(int count) {
    return 'Grøn: de $count bedste gruppetoere går direkte til slutrunden';
  }

  @override
  String get euro28RunnersUpOrder =>
      'Rækkefølge efter point, derefter målforskel, scorede mål og sejre.';

  @override
  String galaTitle(int year) {
    return 'Nationernes Gala $year';
  }

  @override
  String get galaSub =>
      'Årets priser: den bedste fra hvert kontinent, den unge spiller, den bedste målmand, årets hold og årets spiller.';

  @override
  String get galaSkipToResults => 'Spring til resultaterne';

  @override
  String get galaCatContinents => 'Den bedste fra hvert kontinent';

  @override
  String galaContinentBest(String continent) {
    return 'Bedste spiller: $continent';
  }

  @override
  String get galaNominees => 'NOMINEREDE';

  @override
  String get galaWinner => 'VINDER';

  @override
  String get galaSkipCategory => 'Spring kategori over';

  @override
  String get galaSkipAll => 'Spring ceremoni over';

  @override
  String get galaNext => 'Næste';

  @override
  String get galaResults => 'Resultater';

  @override
  String get awardContinentPlayerOfYear => 'Årets kontinentale spiller';

  @override
  String get awardTeamOfYear => 'Årets hold';

  @override
  String get awardGoalkeeperOfYear => 'Årets målmand';

  @override
  String get galaCatKeeper => 'Bedste målmand';

  @override
  String newsGalaOwnTitle(int year) {
    return 'Nationernes Gala $year: dine spillere hædret';
  }

  @override
  String newsGalaOwnBody(String names) {
    return 'Hædret ved gallaen: $names.';
  }

  @override
  String get natzScoutHubLabel => 'Spejderrapport';

  @override
  String get natzScoutHubSub =>
      'Din naturaliseringsspejder har navne at kontakte';

  @override
  String get natzScoutTitle => 'Naturaliseringsspejder';

  @override
  String get natzScoutIntro =>
      'Spillere din spejder har fundet, som kan skifte landshold. Kontakt en, bliv ved med at følge ham, eller lad ham gå. En fulgt spiller bliver på listen, men spiller han for sit land, er han væk.';

  @override
  String natzScoutReportStrength(String pct) {
    return 'Spejderens styrke i denne rapport: $pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      'En rapport beholder den spejderstyrke, den blev lavet med. Et større budget eller et højere bygningsniveau tæller fra næste rapport, og bygningen tæller med det niveau, den havde, da cyklussen begyndte.';

  @override
  String natzScoutReportLabel(int year) {
    return 'Rapport: år $year';
  }

  @override
  String get natzScoutScouted => 'Fundet';

  @override
  String get natzScoutWatchList => 'Følges';

  @override
  String get natzScoutNobody => 'Ingen nye denne gang.';

  @override
  String get natzScoutNoWatch => 'Ingen følges.';

  @override
  String natzScoutWatchedCount(int count) {
    return 'Følges: $count';
  }

  @override
  String get natzScoutBetween =>
      'Spejderen rapporterer én gang i år 1 eller 2 af hver cyklus og nu og da igen i år 3 eller 4, hvis naturaliseringskontoret er godt finansieret.';

  @override
  String get natzScoutPotential => 'Potentiale';

  @override
  String get natzScoutPeak => 'Top';

  @override
  String get natzScoutNationRank => 'Landerang';

  @override
  String get natzScoutChance => 'Chance';

  @override
  String get natzScoutApproach => 'Kontakt';

  @override
  String get natzScoutWatch => 'Bliv ved at følge';

  @override
  String get natzScoutDismiss => 'Afvis';

  @override
  String get natzScoutClose => 'Luk rapport';

  @override
  String get natzScoutReportTitle => 'Naturaliseringsspejderens rapport';

  @override
  String natzScoutReportBody(int count) {
    return 'Spillere din spejder har fundet, som kan skifte landshold: $count. Åbn rapporten fra oversigten.';
  }

  @override
  String get natzScoutEmptyTitle => 'Naturaliseringsspejder: ingen denne gang';

  @override
  String get natzScoutEmptyBody =>
      'Spejderen fandt ingen, der var værd at kontakte. Et større budget til naturaliseringskontoret udvider hans søgning.';

  @override
  String natzRefusedTitle(String name, String nation) {
    return '$nation beholder $name';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return '$nation gav $name et modtilbud, og han har besluttet at blive.';
  }

  @override
  String natzCappedTitle(String name) {
    return '$name er ikke længere på listen';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return '$name har spillet for $nation og kan ikke længere skifte landshold.';
  }

  @override
  String get natzScoutResultJoined => 'Tilbud accepteret';

  @override
  String get natzScoutResultKept => 'Tilbud afvist';

  @override
  String newsNcPlayoffTitle(String upper, String lower) {
    return 'Playoff Liga $upper/$lower';
  }

  @override
  String newsNcPlayoffBody(String opponent, String upper, String lower) {
    return 'En playoff over to kampe mod $opponent i marts afgør næste udgave: vinderen spiller i Liga $upper, taberen i Liga $lower.';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return 'Playoff vundet: Liga $league';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return '$opponent slået over to kampe: næste udgave spilles i Liga $league.';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return 'Playoff tabt: Liga $league';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return '$opponent vandt opgøret: næste udgave spilles i Liga $league.';
  }

  @override
  String get ncLegendPlayoff =>
      'Playoff: en treer mod en toer fra ligaen under, ude og hjemme i marts';

  @override
  String get ncPlayoffsTitle => 'Op- og nedrykningsplayoff';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return 'Liga $upper / Liga $lower';
  }

  @override
  String get ncPlayoffsNote =>
      'To kampe i marts: vinderen spiller næste udgave i den højere liga, taberen i den lavere.';

  @override
  String hubEventYouthPoolOver(String side) {
    return '$side-truppen er over grænsen';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return 'Træneren foreslår, hvem der skal frigives ($count)';
  }

  @override
  String get youthPoolSuggested => 'Trænerens forslag';

  @override
  String get youthPoolReleaseSuggested => 'Frigiv forslag';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return 'Truppen er $over over sit maksimum på $max. Træneren foreslår at frigive de markerede spillere: frigiv dem, eller vælg andre.';
  }

  @override
  String get progressTitle => 'Fremgang';

  @override
  String get progressSquadAverage => 'Trupgennemsnit (bedste 23)';

  @override
  String get progressWorldRank => 'Verdensrangering';

  @override
  String get progressRankPoints => 'Ranglistepoint';

  @override
  String get progressBestPlayer => 'Bedste spiller';

  @override
  String get progressHomegrown => 'Egne talenter';

  @override
  String get progressHomegrownBest => 'Bedste egne talent';

  @override
  String get progressNaturalized => 'Naturaliseret i denne cyklus';

  @override
  String get progressBuildings => 'Forbundets bygninger';

  @override
  String get progressFromTo => 'Cyklusstart / nu';

  @override
  String get progressTrendTitle => 'Fremgang år for år';

  @override
  String get progressTrendSquad => 'Trupgennemsnit';

  @override
  String get progressTrendRank => 'Verdensrangering';

  @override
  String get progressTrendEmpty =>
      'Linjen vokser med ét punkt for hvert spillet år.';

  @override
  String rankingHintNext(int points) {
    return '$points point for at rykke én plads op';
  }

  @override
  String get rankingHintTop => 'Verdens nummer ét';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return 'Mod et hold med lignende rang. Kvalifikation sejr $win, uafgjort $draw. Venskabskamp sejr $friendlyWin, uafgjort $friendlyDraw.';
  }

  @override
  String deptStatYouth(String value) {
    return 'Talenter $value';
  }

  @override
  String deptStatCommercial(String value) {
    return 'Afkast $value';
  }

  @override
  String deptStatMedical(String value) {
    return 'Skader $value';
  }

  @override
  String deptStatNaturalisation(String value) {
    return 'Spejder $value';
  }

  @override
  String deptStatBoard(String value) {
    return 'Tålmodighed $value';
  }

  @override
  String msgYouthReadyTitle(String team, String name) {
    return '$team: $name er klar til A-landsholdet';
  }

  @override
  String get youthViewPlayer => 'Vis spiller';

  @override
  String galaStatCaps(int count) {
    return '$count KMP';
  }

  @override
  String galaStatGoals(int count) {
    return '$count M';
  }

  @override
  String galaStatCleanSheets(int count) {
    return '$count RB';
  }

  @override
  String galaStatAssists(int count) {
    return '$count A';
  }

  @override
  String get ncZonePromoted => 'Rykker op';

  @override
  String get ncZoneFinalsFour => 'Finalestævne';

  @override
  String get ncZonePromotionPlayoff => 'Oprykningsplayoff';

  @override
  String get ncZoneRelegationPlayoff => 'Nedrykningsplayoff';

  @override
  String get ncZoneRelegated => 'Rykker ned';

  @override
  String get ncZoneFaded => 'Falmet: endnu ikke afgjort';

  @override
  String get ncFourthsRanking => 'Rangering af firerne';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return 'Toere: de bedste $count går til playoff';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return 'Gul: de bedste $count toere går til playoff';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    return 'Gruppevinderne er videre. Europas sidste pladser afgøres i playoffveje med fire hold (veje: $paths, hold: $teams): $entrants. Semifinaler i én kamp hos det højest seedede hold i marts, derefter én finale.';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return 'de bedste $count toere';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return 'de bedste $runnersUp toere og de bedste $nationsCup gruppevindere fra Nations Cup, der ikke er videre';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return 'De bedste $count toere fylder alle $paths playoffveje, så ingen plads går via Nations Cup i denne cyklus.';
  }

  @override
  String get rivalryQOpen1 => 'En til, om den anden bænk.';

  @override
  String get rivalryQOpen2 => 'Før du går.';

  @override
  String get rivalryQOpen3 => 'Aviserne er fulde af det i morges.';

  @override
  String get rivalryQOpen4 => 'Et spørgsmål om manden på den anden bænk.';

  @override
  String rivalryQSaidNeg1(String manager) {
    return '$manager siger, at dit hold er overvurderet.';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return '$manager påstår, at $nation intet har at frygte.';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return '$manager kaldte jeres fodbold kedelig.';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return '$manager antydede, at I var heldige sidste gang.';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return '$manager sagde, at ingen af dine spillere ville komme på hans hold ($nation).';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return '$manager siger, at du taler bedre, end dit hold spiller.';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return '$manager kaldte dig en af fodboldens skarpeste hjerner.';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return '$manager siger, at $nation har studeret dit hold i ugevis.';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return '$manager roste, hvordan dit hold arbejder uden bold.';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return '$manager venter en hård og fair kamp mod et hold, han beundrer.';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return '$manager indrømmede, at dit hold er det, han mindst vil møde.';
  }

  @override
  String get rivalryQTail1 => 'Dit svar?';

  @override
  String get rivalryQTail2 => 'Hvad siger du til det?';

  @override
  String get rivalryQTail3 => 'Noget at svare ham?';

  @override
  String get rivalryQTail4 => 'Hvordan tager du det?';

  @override
  String get rivalryAnsRespect =>
      'Held og lykke til ham. Jeg respekterer det, han gør.';

  @override
  String get rivalryAnsNeutral1 => 'Jeg lader spillerne tale.';

  @override
  String get rivalryAnsNeutral2 =>
      'Han må sige, hvad han vil. Vi fokuserer på os selv.';

  @override
  String get rivalryAnsProvoke =>
      'Lad os se, om han siger det samme efter kampen.';

  @override
  String rivalryReactRespect1(String manager) {
    return '$manager gengældte komplimentet.';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return '$manager svarede varmt.';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return '$manager smilede, da han hørte, hvad du sagde.';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return '$manager sendte en hilsen gennem pressen.';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return '$manager tog godt imod dine ord.';
  }

  @override
  String get rivalryReactRespectTail1 =>
      'Han venter en rigtig kamp, spillet på den rigtige måde.';

  @override
  String get rivalryReactRespectTail2 =>
      'Han kaldte dig en træner, han lærer af.';

  @override
  String get rivalryReactRespectTail3 =>
      'Han sagde, at bænkene giver hånd, uanset hvad der sker.';

  @override
  String rivalryReactNeutral1(String manager) {
    return '$manager vinkede spørgsmålet væk.';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return '$manager holdt svaret kort.';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return '$manager lod sig ikke trække ind i det.';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return '$manager sagde ikke meget om dig.';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return '$manager lod øjeblikket passere.';
  }

  @override
  String get rivalryReactNeutralTail1 =>
      'Han sagde, at kampen må tale for sig selv.';

  @override
  String get rivalryReactNeutralTail2 =>
      'Han vil kun tale om sine egne spillere.';

  @override
  String get rivalryReactNeutralTail3 =>
      'Han sagde, at der ikke er noget personligt i det.';

  @override
  String rivalryReactProvoke1(String manager) {
    return '$manager slog straks igen.';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return '$manager brød sig ikke om, hvad du sagde.';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return '$manager svarede igen på sit eget pressemøde.';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return '$manager blev ramt af dine ord.';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return '$manager tog dine kommentarer personligt.';
  }

  @override
  String get rivalryReactProvokeTail1 =>
      'Han sagde, at du burde passe dit eget hold.';

  @override
  String get rivalryReactProvokeTail2 =>
      'Han lovede, at hans spillere vil huske det.';

  @override
  String get rivalryReactProvokeTail3 =>
      'Han kaldte det snak fra en nervøs mand.';

  @override
  String get rivalryTitle => 'Forhold';

  @override
  String get rivalryTierFriend => 'Ven';

  @override
  String get rivalryTierPositive => 'Positivt';

  @override
  String get rivalryTierNeutral => 'Neutralt';

  @override
  String get rivalryTierNegative => 'Negativt';

  @override
  String get rivalryTierRival => 'Rival';

  @override
  String get rivalryIntensity => 'Intensitet';

  @override
  String get rivalryMoments => 'Nøgleøjeblikke';

  @override
  String get rivalryNoMoments => 'Intet mellem jer endnu.';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return 'Du slog $nation ud';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return '$nation slog dig ud';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return 'Storsejr over $nation';
  }

  @override
  String get rivalryMomentPressDig => 'Du gav igen i pressen';

  @override
  String get rivalryMomentPressRespect => 'Du roste ham i pressen';

  @override
  String get rivalryMomentPressNeutral => 'Du holdt dig neutral i pressen';

  @override
  String get rivalryMomentPraise => 'Offentlig ros før jeres kamp';

  @override
  String get rivalryMomentMindGames => 'Psykologisk spil før jeres kamp';

  @override
  String get rivalryGesturePraise => 'Ros ham';

  @override
  String get rivalryGestureMindGames => 'Psykologisk spil';

  @override
  String rivalryGestureDonePraise(String manager) {
    return 'Du roste $manager offentligt.';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return 'Du spillede psykologisk spil med $manager.';
  }

  @override
  String get rivalryLastWord => 'Hans sidste ord';

  @override
  String get compPanArabCup => 'Den panarabiske pokal';

  @override
  String get matchTinyPanArab => 'Panarab.';

  @override
  String get tourZoneArabWorld => 'DEN ARABISKE VERDEN';

  @override
  String newsRegionalTieTitle(String cup) {
    return '$cup: en kvalifikationskamp';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return 'Kvalifikationskampene til $cup er trukket. Slå $rival i starten af december, så er I med i gruppespillet.';
  }

  @override
  String get campaignSiberiaTitle => 'Den lange vej';

  @override
  String get campaignSiberiaTwist =>
      'Sibirien kommer med i Asien: et enormt forbund, hvor hver kamp er en lang rejse, i tredive cyklusser';

  @override
  String get campaignSiberiaIntro =>
      'Sibiriens spillere er spredt over klubber i et dusin tidszoner, og der er timers flyvning mellem landets stadioner. Hver landskampsperiode begynder med en rejse: elleve timer i luften før en kvalifikationskamp er intet usædvanligt, og regningen for rejserne lander på forbundets bord. Vælg, hvor du spiller hjemme, på det nære stadion eller på det store langt mod øst, og lad vinteren gøre sit. Tredive cyklusser til at komme fra en 150.-plads i verden til knockoutfasen ved det asiatiske mesterskab, så til et VM og videre.';

  @override
  String get campaignSiberiaGoal =>
      'Før Sibirien videre fra gruppen ved et asiatisk mesterskab';

  @override
  String get campaignStars1Siberia =>
      'Gå videre fra gruppen ved et asiatisk mesterskab';

  @override
  String get campaignStars2Siberia => 'Nå en VM-slutrunde';

  @override
  String get campaignStars3Siberia => 'Gå videre fra gruppen ved et VM';

  @override
  String get campaignVerdictSiberiaWon =>
      'Fra Tjumen til Jakutsk var den lange vej hver eneste time værd.';

  @override
  String get campaignVerdictSiberiaLost =>
      'Denne gang vandt afstandene. Vejen ligger der stadig for dem, der kommer efter dig.';

  @override
  String get campaignKiribatiTitle => 'Fregatfuglene';

  @override
  String get campaignKiribatiTwist =>
      'Kiribati, som verdensforbundet aldrig har optaget, bliver medlem af Oceanien med en trup af amatører fra atollerne, i femogtyve cyklusser';

  @override
  String get campaignKiribatiIntro =>
      'Treogtredive atoller spredt langs ækvator, knap 800 kvadratkilometer land og et helt ocean omkring dem. Kiribati har spillet fodbold i årtier, men kun ved Stillehavsøernes egne lege: verdensforbundet har aldrig optaget landet. Nu åbner Oceanien døren. Truppen er fiskere, lærere og sømænd hjemme på orlov, og hjemmekampene spilles i Bairiki, et stenkast fra lagunen. Femogtyve cyklusser til at vinde en første officiel kamp, nå Oceanien Cup og en dag gå videre fra gruppen dér.';

  @override
  String get campaignKiribatiGoal => 'Giv Kiribati dets første officielle sejr';

  @override
  String get campaignStars1Kiribati => 'Vind en første officiel kamp';

  @override
  String get campaignStars2Kiribati => 'Kvalificer dig til en Oceanien Cup';

  @override
  String get campaignStars3Kiribati =>
      'Gå videre fra gruppen ved en Oceanien Cup';

  @override
  String get campaignVerdictKiribatiWon =>
      'På hver atol fra Tarawa til Kiritimati blev der skruet helt op for radioerne. Fregatfuglene har lettet.';

  @override
  String get campaignVerdictKiribatiLost =>
      'Havet er stort, og vejen var lang. Den næste generation sætter sejl, hvor du slap.';

  @override
  String get campaignBaliTitle => 'Gudernes ø';

  @override
  String get campaignBaliTwist =>
      'Bali, en indonesisk provins, som udenlandske investorer har pumpet penge i, træder ind i Asien i ti cyklusser';

  @override
  String get campaignBaliIntro =>
      'Templer, risterrasser og surf. Bali er Indonesiens mest kendte ø, men har aldrig haft sit eget hold. Nu træder den ind i Asien ved siden af Indonesien, lidt svagere end landsholdet, og udenlandske investorer har pumpet penge i forbundet. Akademiet og kontorerne starter på niveau 3, hvor et hold med dens placering ville starte på 2. Gaven varer dog ikke evigt: en bygning uden midler forfalder som alle andre. Hjemmekampene spilles i Gianyar, under vulkanerne. Ti cyklusser til at vinde det sydøstasiatiske mesterskab, nå et VM og vinde det asiatiske mesterskab.';

  @override
  String get campaignBaliGoal => 'Giv Bali et sydøstasiatisk mesterskab';

  @override
  String get campaignStars1Bali => 'Vind et sydøstasiatisk mesterskab';

  @override
  String get campaignStars2Bali => 'Nå en VM-slutrunde';

  @override
  String get campaignStars3Bali => 'Vind et asiatisk mesterskab';

  @override
  String get campaignVerdictBaliWon =>
      'Fra Denpasar til Singaraja spillede gamelanen til langt ud på natten. Gudernes ø har sine helte.';

  @override
  String get campaignVerdictBaliLost =>
      'Investorernes penge er brugt, og øen venter stadig. Det næste hold begynder fra det, du byggede.';

  @override
  String msgSiberiaTripTitle(int hours) {
    return '$hours timer i luften før kampen';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return 'Holdet flyver $km km til kampen mod $opponent. Regn med tunge ben: så lang en rejse koster spillerne friskhed, og forbundet betaler hver kilometer.';
  }

  @override
  String venueSiberiaTravel(int km) {
    return 'Holdets rejse $km km';
  }

  @override
  String get studioCardsMake => 'Lav et legendekort';

  @override
  String get studioCardsEditorTitle => 'Legendekort';

  @override
  String get studioCardsCareer => 'Karriere';

  @override
  String get studioCardsTrophies => 'Trofæer';

  @override
  String get studioCardsNoTrophies => 'Ingen trofæer endnu';

  @override
  String get studioCardsShareAlbum => 'Del album';

  @override
  String get studioCardsCollectionTitle => 'Legendesamling';

  @override
  String get studioCardsLook => 'Udseende';

  @override
  String get studioCardsLookMetal => 'Metal';

  @override
  String get studioCardsLookBlack => 'Sort';

  @override
  String get studioCardsSignature => 'Underskrift';

  @override
  String get studioCardsSignatureNone => 'Ingen';

  @override
  String get studioCardsSignatureLeft => 'Venstre';

  @override
  String get studioCardsSignatureCentre => 'Midte';

  @override
  String get studioCardsSignatureRight => 'Højre';

  @override
  String get studioCardsTeamCard => 'Holdkort';

  @override
  String get studioCardsTeamBlurb =>
      'Din nation ved en slutrunde på et kort på tværs: værternes stadion, de elleve og vejen indtil nu.';

  @override
  String get studioCardsTeamOpen => 'Lav holdkort';

  @override
  String get studioCardsTeamChampionship => 'Slutrunde';

  @override
  String get studioCardsTeamStartingXi => 'Startellever';

  @override
  String get studioCardsTeamStillIn => 'Stadig med';

  @override
  String get studioCardsTeamOut => 'Slået ud';

  @override
  String get studioCardsTeamCoach => 'Træner';

  @override
  String get studioCardsFlip => 'Vend';

  @override
  String get studioCardsSideFront => 'Forside';

  @override
  String get studioCardsSideBack => 'Bagside';

  @override
  String get studioCardsSideBoth => 'Begge';

  @override
  String get studioCardsAchievements => 'Bedrifter';

  @override
  String get studioCardsLayout => 'Layout';

  @override
  String get studioCardsLayoutCollector => 'Samler';

  @override
  String get studioCardsLayoutPass => 'Pas';

  @override
  String get studioCardsEdit => 'Rediger';

  @override
  String get studioCardsViewGallery => 'Galleri';

  @override
  String get studioCardsViewGrid => 'Gitter';

  @override
  String get studioSupportBlurb =>
      'Vil du støtte spillet ud over Unlimited? Dette er et symbolsk studie: det ændrer intet i spillet, det tilføjer kun det visuelle.';

  @override
  String get studioCardsAllCareers => 'Alle';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition (lodtrækning følger)';
  }

  @override
  String get absenceUndrawnMatch => 'en kamp, der endnu ikke er trukket lod om';

  @override
  String get shirtNumberTitle => 'Trøjenummer';

  @override
  String get shirtNumberSwapHint =>
      'Vælg et ledigt nummer, eller et optaget for at bytte med spilleren, der har det.';

  @override
  String shirtNumberSemantics(int number) {
    return 'Trøjenummer $number';
  }

  @override
  String newsMoyTitle(int year) {
    return 'Årets landstræner $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return '$name ($nation) er kåret som årets landstræner $year: ingen landstræner havde et bedre år.';
  }

  @override
  String newsMoyOwnBody(int year) {
    return 'Du er kåret som årets landstræner $year. Ingen landstræner havde et bedre år.';
  }

  @override
  String get galaCatManager => 'Årets landstræner';

  @override
  String moyTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count titler',
      one: '1 titel',
    );
    return '$_temp0';
  }

  @override
  String moyRise(int places) {
    return '$places pladser op på ranglisten';
  }

  @override
  String coachPoints(int points) {
    return '$points p.';
  }

  @override
  String get coachYourVote => 'Din stemme';

  @override
  String coachYourPoints(int points) {
    return 'Din stemme: $points p.';
  }

  @override
  String ballotTitle(int year) {
    return 'Din stemmeseddel til årets spiller $year';
  }

  @override
  String get ballotSub =>
      'Som en af verdens landstrænere har du en stemme. Vælg din top tre: 5, 3 og 1 point.';

  @override
  String get ballotCast => 'Afgiv stemme';

  @override
  String get ballotSkip => 'Stem ikke';

  @override
  String get achManagerOfYearDesc =>
      'Bliv kåret som årets landstræner ved gallaen ved årets afslutning.';

  @override
  String get compSouthAsiaCup => 'Den sydasiatiske pokal';

  @override
  String get matchTinySouthAsia => 'Sydasien';

  @override
  String get tourZoneSouthAsia => 'SYDASIEN';

  @override
  String get compEastAsiaCup => 'Den østasiatiske pokal';

  @override
  String get compCentralAsiaCup => 'Den centralasiatiske pokal';

  @override
  String get matchTinyEastAsia => 'Østasien';

  @override
  String get matchTinyCentralAsia => 'Centralas.';

  @override
  String get tourZoneEastAsia => 'ØSTASIEN';

  @override
  String get tourZoneCentralAsia => 'CENTRALASIEN';

  @override
  String newsRegionalWonTableBody(String cup, String opponent) {
    return 'I har vundet turneringen $cup og sluttede øverst i slutrunden foran $opponent.';
  }

  @override
  String get resultsStagePlayIn => 'Play-in';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup, Liga $letter';
  }

  @override
  String get tourNaSeedsTitle => 'Direkte i kvartfinalen';

  @override
  String get tourNaSwissNote =>
      'Grupper på seks: hvert hold spiller fire kampe, to hjemme og to ude. De to bedste går i kvartfinalen, nummer fem og seks rykker ned.';

  @override
  String tourNaLeagueFinals(String letter) {
    return 'Liga $letter-finalerne';
  }

  @override
  String get tourNaRankingTab => 'Rangliste';

  @override
  String get tourNaRankingTitle => 'Nordamerikas rangliste';

  @override
  String get tourNaRankingNote =>
      'Regionens egen rangliste over alle medlemmer, associerede inklusive: fire års resultater, vægtet efter hvad der stod på spil og hvor nye de er. Den afgør Nations Cuppens ligaer, seedninger og Liga A\'s fire seedede hold samt mesterskabets indledende runde.';

  @override
  String get tourNaAssociate => 'Associeret';

  @override
  String get tourNaPlayInNote =>
      'Nummer fem og seks i Liga A mod Liga C\'s vindere og bedste toer. Vinderne går til mesterskabets indledende runde.';

  @override
  String get tourNaRankingLine =>
      'Lodtrækningens seedninger følger Nordamerikas rangliste.';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return 'To kampe mod $opponent i november. Vinderen når Final Four i marts og går direkte til $finals; taberen går til den indledende runde.';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return '$cup, play-in: $opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return 'To kampe mod $opponent i november. Vinderen går til den indledende runde af $finals; for taberen slutter vejen her.';
  }

  @override
  String get youthPyramidSortPromise => 'Løfte';

  @override
  String get youthPyramidFilters => 'Filtre';

  @override
  String get youthPyramidAnyStars => 'Ethvert potentiale';

  @override
  String youthPyramidMinStars(int count) {
    return 'Stjerner: $count+';
  }

  @override
  String get youthPyramidBreakouts => 'Gennembrud';

  @override
  String get youthPyramidWatchedOnly => 'På min overvågningsliste';

  @override
  String get youthPyramidClearFilters => 'Ryd filtre';

  @override
  String get youthPyramidNobodyMatches =>
      'Ingen på dette niveau matcher de filtre.';

  @override
  String get youthPyramidAscending => 'Stigende';

  @override
  String get youthPyramidDescending => 'Faldende';

  @override
  String get scheduleYouthCompU21 => 'Kontinentalt U21';

  @override
  String get scheduleYouthCompU19 => 'Kontinentalt U19';

  @override
  String get scheduleYouthCompWorldU20 => 'U20-VM';

  @override
  String hubStadiumGates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Billetindtægter fra $count hjemmekampe',
      one: 'Billetindtægt fra 1 hjemmekamp',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts => 'Udgifter til kampdage';

  @override
  String get hubStadiumUpkeep => 'Vedligehold af stadionerne';

  @override
  String hubStadiumCapped(String cap) {
    return 'Loftet ved $cap, en femtedel af den centrale støtte';
  }

  @override
  String st2GateNetNote(String amount) {
    return 'Omkring $amount pr. kamp går til forbundet; resten af billetindtægten betaler afviklingen. Vedligeholdet af stadionerne trækkes fra ved cyklussens slutning.';
  }

  @override
  String st2NetToFederation(String amount) {
    return '$amount til forbundet';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return 'Falder fra niveau $level: afdelingens budget mangler $amount denne cyklus for at holde det';
  }

  @override
  String get hostBidAloneNeeds => 'For at byde alene:';

  @override
  String get regionalBidSectionTitle => 'Værtskab for regionale cups';

  @override
  String regionalBidOpensOn(String date) {
    return 'Ansøgninger åbner $date.';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return 'Ansøgninger er åbne til $date.';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return 'Værten offentliggøres $date.';
  }

  @override
  String get regionalBidBlurb =>
      'Cuppens medlemmer skiftes til at være vært, og den næste i rækken er vært, medmindre en ansøgning vinder retten. Dine stadioner giver dig en startchance, og penge øger den. Indsatsen betales nu, uanset om du vinder.';

  @override
  String regionalBidPrize(String amount) {
    return 'Vinder du, spilles cuppen på dine stadioner: dine kampe på hjemmebane, et engangstilskud på $amount med det samme og billetindtægterne fra alle kampe, når cuppen er slut.';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return 'Vinder du, er du vært sammen med $nation: din del af tilskuddet, $amount, med det samme og halvdelen af billetindtægterne, når cuppen er slut.';
  }

  @override
  String get regionalBidPartnerBlurb =>
      'Denne cup har før været afholdt af to naboer sammen. Søg med et andet medlem: begge landes stadioner tæller, og vinder I, er begge værter.';

  @override
  String regionalBidWonNote(String hosts) {
    return 'Ansøgning vundet. Værter: $hosts.';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return 'Ansøgning tabt. Værter: $hosts.';
  }

  @override
  String get regionalBidRotation =>
      'Det er din tur i rotationen: du er vært for denne udgave.';

  @override
  String regionalBidWonBody(String amount) {
    return 'Cuppen spilles på vores stadioner, og vi spiller vores kampe på hjemmebane. Et engangstilskud for værtskabet på $amount er nu i forbundets midler, og billetindtægterne følger, når cuppen er slut.';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return '$hosts afholder cuppen sammen, og vi spiller vores kampe på hjemmebane. Vores del af værtstilskuddet, $amount, er nu i forbundets midler, og vores halvdel af billetindtægterne følger, når cuppen er slut.';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return 'Værtsindtægter: $competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return 'Afviklede kampe: $count. Billetindtægter til forbundet: $amount.';
  }

  @override
  String get teamU23Label => 'U-23';

  @override
  String get compSummerGames => 'Sommerlegene';

  @override
  String get summerGamesGold => 'Guld';

  @override
  String get summerGamesSilver => 'Sølv';

  @override
  String get summerGamesBronze => 'Bronze';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return 'Sommerlegene $year: medaljerne';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation: $medal · Sommerlegene $year';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return 'Guld: $gold. Sølv: $silver. Bronze: $bronze.';
  }

  @override
  String get hubEventSummerGamesDraw => 'Lodtrækning til Sommerlegene';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year: seksten U23-hold i fire grupper';
  }

  @override
  String get hubEventSummerGamesSquad => 'Udtag truppen til Sommerlegene';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'U23-spillere og højst $max overårige, 18 i alt';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return 'Overårige: $count af $max';
  }

  @override
  String get summerGamesOverAgeTag => 'Overårig';

  @override
  String summerGamesTooManyOverAge(int max) {
    return 'Højst $max overårige spillere.';
  }

  @override
  String summerGamesAbout(int max) {
    return 'Sommerlegenes fodboldturnering: hvert fjerde år, 16 U23-hold med højst $max overårige spillere hver. Den tæller ikke med på verdensranglisten.';
  }

  @override
  String get summerGamesNextCycleNote =>
      'Fodbold ved Sommerlegene starter fra næste cyklus.';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name: hvert fjerde år, 16 U23-hold med højst $max overårige spillere hver. Den tæller ikke med på verdensranglisten.';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name: starter fra næste cyklus.';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return 'Værtslandet og de bedste hold fra de kontinentale U21-mesterskaber $year kvalificerer sig.';
  }

  @override
  String get summerGamesNameSquad => 'Udtag truppen';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name: Udtag truppen';
  }

  @override
  String get summerGamesNotQualified =>
      'Dit hold kvalificerede sig ikke til denne udgave.';

  @override
  String get summerGamesNoHistory => 'Der er endnu ikke spillet nogen udgave.';

  @override
  String get settingsGameHeading => 'Spilindstillinger';

  @override
  String get settingsBallotStatsTitle =>
      'Vis statistik på stemmesedler til priser';

  @override
  String get settingsBallotStatsBlurb =>
      'Landskampe, mål, assists og rent bur fra prisåret ved hver nomineret.';

  @override
  String matchAggregateShort(int home, int away) {
    return 'Samlet $home–$away';
  }

  @override
  String get matchAggregateLabel => 'Samlet';

  @override
  String matchFirstLegScore(String score) {
    return '1. kamp $score';
  }

  @override
  String get matchTieRule =>
      'Lige samlet: forlænget spilletid, så straffespark';

  @override
  String matchTieThrough(String code) {
    return '$code går videre';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return '$code går videre på straffe $a–$b';
  }

  @override
  String matchTieThroughAet(String code) {
    return '$code går videre efter forlænget spilletid';
  }

  @override
  String get studioCardsTourEdition => 'Turneringsudgave';

  @override
  String get studioCardsTourBlurb =>
      'Én spiller ved én slutrunde: hans kampe, hans mål og hvor langt landet nåede.';

  @override
  String get studioCardsMakeCard => 'Lav et kort';

  @override
  String get studioCardsTourNone => 'Ingen slutrunde endnu';

  @override
  String get studioCardsTourTournament => 'Turnering';

  @override
  String get studioCardsTourApps => 'Kampe';

  @override
  String get studioCardsTourRating => 'Karakter';

  @override
  String get studioCardsTourBestMatch => 'Bedste kamp';

  @override
  String get studioCardsTourAtTournament => 'Ved turneringen';

  @override
  String get studioCardsTourPlayerOfTournament => 'Turneringens spiller';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count turneringer',
      one: '1 turnering',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint =>
      'Hele hans landsholdskarriere på ét kort.';

  @override
  String get studioCardsTourFinish => 'Placering';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return 'Udbyg: fra $cost';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return '$min til $max pladser';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats pladser';
  }

  @override
  String get stadiumsEnlargeBuildTime => 'Byggetid';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition: opfylder kravet om $seats+ til finalen';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition: opfylder kravet om $seats+ til en semifinale';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition: opfylder kravet om $seats+ til et værtsstadion';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition: under de $seats, et værtsstadion skal have';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return 'En almindelig kvalifikationskamp trækker omkring $crowd: cirka $percent % fyldt';
  }

  @override
  String get stadiumsFillWarn =>
      'For stort til publikum: under tre fjerdedele fyldt løfter tribunerne holdet mindre, og tomme pladser koster stadig vedligehold.';

  @override
  String yLossStreak4(int count) {
    return '$count uden sejr og de samme fejl hver uge.';
  }

  @override
  String yLossStreak5(int count) {
    return '$count i træk. Hvad end der bliver prøvet, virker det ikke.';
  }

  @override
  String yLossStreak6(int count) {
    return '$count på stribe. Det er en retning, ikke en dukkert.';
  }

  @override
  String yLossStreak7(int count) {
    return 'Ingen sejre i $count, og ingen deroppe har sagt et ord.';
  }

  @override
  String get tourContBandsDrawNote =>
      'Fire niveauer: lagkasse 1 og 2, 3 og 4, 5 og 6, 7 og 8. Hvert hold møder én modstander fra hvert niveau.';

  @override
  String get tourContBandsGroupsNote =>
      'To grupper á otte i fire niveauer (lagkasse 1 og 2, 3 og 4, 5 og 6, 7 og 8): hvert hold møder én modstander fra hvert niveau, fire kampe. De fire bedste i hver gruppe går videre til kvartfinalerne; der spilles ingen bronzekamp.';

  @override
  String get rankingOwnTeam => 'Dit hold';

  @override
  String get rankingColWas => 'Før';

  @override
  String get rankingBiggestClimb => 'Største fremgang';

  @override
  String get rankingBiggestFall => 'Største fald';

  @override
  String get monthlyTitle => 'Månedens udfordring';

  @override
  String get monthlyListTitle => 'Månedens udfordringer';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dage tilbage',
      one: 'Sidste dag',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => 'Måneden er slut';

  @override
  String get monthlyDoubleCrown => 'Dobbeltkrone';

  @override
  String get monthlyDoubleCrownBrief =>
      'Vind kontinentalmesterskabet og Verdensmesterskabet så tidligt som muligt.';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return 'Hold ud på bænken i alle $cycles cyklusser. Sejre og slutrundeforløb giver point.';
  }

  @override
  String monthlyWonIn(String year) {
    return 'vundet i $year';
  }

  @override
  String monthlyNextIn(String year) {
    return 'næste i $year';
  }

  @override
  String get monthlySpeedPoints => 'Point for hurtighed';

  @override
  String monthlyCycle(String cycle) {
    return 'Cyklus $cycle';
  }

  @override
  String get monthlyScoring => 'Sådan får du point';

  @override
  String monthlyEach(int points) {
    return '$points pr. styk';
  }

  @override
  String get monthlyUpsets => 'Sejre over stærkere hold';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return '$points ekstra pr. sejr, når modstanderen ligger mindst $places pladser højere på ranglisten';
  }

  @override
  String get monthlyGroupsWon => 'Vundne grupper';

  @override
  String get monthlyCups => 'Cupper';

  @override
  String monthlyCupsNote(
    String cup,
    int knockouts,
    int runnerUp,
    int title,
    int regional,
  ) {
    return '$cup: $knockouts for knockoutkampene, $runnerUp for finalen, $title for titlen. Regional cup: $regional for titlen.';
  }

  @override
  String get monthlyPlayoff => 'Playoff';

  @override
  String get monthlyBestCounts =>
      'Mesterskaber og cupper tæller én gang hver med dit bedste resultat. Kampe og grupper lægges altid sammen.';

  @override
  String get monthlySumCounts =>
      'Alt, hvad du opnår i hver cyklus, lægges sammen.';

  @override
  String get monthlyOffline => 'Kan spilles offline';

  @override
  String get monthlyStart => 'Start udfordringen';

  @override
  String get monthlyContinue => 'Fortsæt udfordringen';

  @override
  String get monthlyPlayed => 'Dine udfordringer';

  @override
  String get monthlyPlayedEmpty =>
      'De udfordringer, du spiller, bliver her for altid.';

  @override
  String get monthlyFinal =>
      'Udfordringen er slut, og dit resultat er endeligt.';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points point',
      one: '$points point',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => 'Multiplayer';

  @override
  String get multiplayerEveryone =>
      'Alle spillere i et rum skal have Unlimited.';

  @override
  String get multiplayerPlayers => 'Op til 5 spillere i et rum';

  @override
  String get multiplayerPlayersNote =>
      'Skiftes til at spille, og mød hinanden live';

  @override
  String get multiplayerRooms => 'Op til 5 rum på én gang';

  @override
  String get multiplayerRoomsNote => 'Hvert med sin egen tidsgrænse pr. tur';

  @override
  String get multiplayerRecords => 'Indbyrdes opgør';

  @override
  String get multiplayerRecordsNote =>
      'Sejre, uafgjorte og nederlag mod hver spiller';

  @override
  String get multiplayerNotNow => 'Ikke nu';

  @override
  String get multiplayerUnavailable =>
      'Multiplayer er ikke tilgængeligt lige nu';

  @override
  String get multiplayerUnavailableNote => 'Rummene er ikke åbnet endnu.';

  @override
  String get multiplayerRestWorks => 'Alt andet i spillet virker som normalt.';

  @override
  String get multiplayerPlaySolo => 'Spil alene';

  @override
  String get onlineOffline => 'Du er offline';

  @override
  String get onlineOfflineNote => 'Tjek din internetforbindelse, og prøv igen.';

  @override
  String get onlineMaintenanceNote =>
      'Serveren er under vedligeholdelse. Prøv igen senere.';

  @override
  String get onlineUpdate => 'Opdater spillet';

  @override
  String get onlineUpdateNote => 'Onlinespil kræver den nyeste version.';

  @override
  String get onlineErrorNote => 'Noget gik galt. Prøv igen.';

  @override
  String get onlineNickname => 'Kaldenavn';

  @override
  String get onlineNicknameHint => '3 til 16 tegn';

  @override
  String get onlineNicknameCharacters =>
      'Brug bogstaver, tal, mellemrum, punktummer, bindestreger og understreger.';

  @override
  String get onlineNicknameRefused => 'Dette navn kan ikke bruges.';

  @override
  String get onlineNicknameTaken => 'Dette kaldenavn er optaget.';

  @override
  String get onlineNicknameFree => 'Dette kaldenavn er ledigt.';

  @override
  String get onlineFlag => 'Flag';

  @override
  String get onlineFlagPick => 'Vælg et flag';

  @override
  String get onlineFlagNote => 'Flaget afgør ikke, hvilke hold du kan træne.';

  @override
  String get onlineProfileCreate => 'Opret profil';

  @override
  String get onlineProfileEdit => 'Rediger profil';

  @override
  String get onlineProfileSave => 'Gem profil';

  @override
  String get onlineProfileNoPassword =>
      'Ingen e-mail og ingen adgangskode. Profilen bliver på denne enhed.';

  @override
  String get onlineProfileWhy =>
      'Andre spillere kender dig på dit kaldenavn og flag. Du skal bruge dem for at spille online.';

  @override
  String get onlineProfilePreview => 'Sådan ser andre dig';

  @override
  String get onlineProfileMine => 'Min profil';

  @override
  String get onlineProfileOther => 'Spillerprofil';

  @override
  String get onlineProfileDelete => 'Slet profil';

  @override
  String get onlineProfileDeleteNote => 'Fjerner alt fra serveren';

  @override
  String get onlineProfileDeleteBody =>
      'Dit kaldenavn, dine resultater og dine statistikker slettes for altid, og du forlader alle rum. Dine karrierer på denne enhed bliver.';

  @override
  String get onlineDeletedPlayer => 'Slettet spiller';

  @override
  String onlineSince(String date) {
    return 'Spiller siden: $date';
  }

  @override
  String onlineOpponents(int count) {
    return 'Modstandere: $count';
  }

  @override
  String onlineBestRank(int rank) {
    return 'Bedste placering: $rank';
  }

  @override
  String get onlineDefeats => 'Nederlag';

  @override
  String get onlineAgainstYou => 'Mod dig';

  @override
  String get onlineRecordsEmpty => 'Du har ikke mødt en anden spiller endnu.';

  @override
  String get onlineBlock => 'Bloker';

  @override
  String get onlineUnblock => 'Fjern blokering';

  @override
  String get onlineBlocked => 'Blokerede spillere';

  @override
  String get onlineBlockedNote => 'De kan ikke invitere dig';

  @override
  String get onlineBlockedEmpty => 'Du har ikke blokeret nogen.';

  @override
  String get onlineReport => 'Anmeld';

  @override
  String get onlineReported => 'Tak, vi ser på det.';

  @override
  String get onlineReportNickname => 'Stødende kaldenavn';

  @override
  String get onlineReportDatabase => 'Stødende database';

  @override
  String get onlineReportBehaviour => 'Unfair spil';

  @override
  String get onlineBoard => 'Rangliste';

  @override
  String get onlineBoardMates => 'Mine modstandere';

  @override
  String get onlineBoardEmpty => 'Ingen har et resultat endnu.';

  @override
  String get onlineBoardTies =>
      'Ved pointlighed tæller færre spillede kampe, derefter det tidligste resultat.';

  @override
  String onlineBoardPlayers(int count) {
    return 'Spillere: $count';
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
  String get onlineClassicCup => 'Klassisk turnering';

  @override
  String get onlineRooms => 'Rum';

  @override
  String get onlineRoomsEmpty => 'Du er ikke i andre rum.';

  @override
  String get onlineRoomsFull => 'Du er allerede i 5 rum.';

  @override
  String get onlineRoomNew => 'Nyt rum';

  @override
  String get onlineRoomCreate => 'Opret rum';

  @override
  String get onlineRoomCode => 'Rumkode';

  @override
  String get onlineRoomOver => 'Afsluttet';

  @override
  String get onlineEnterCode => 'Indtast kode';

  @override
  String get onlineJoin => 'Deltag';

  @override
  String onlineShareCode(String code) {
    return 'Kom ind i mit rum i FNM. Kode: $code';
  }

  @override
  String get onlineNoRoom => 'Der findes ikke et rum med denne kode.';

  @override
  String get onlineRoomFull => 'Rummet er fuldt.';

  @override
  String get onlineAlreadyStarted => 'Dette rum er allerede startet.';

  @override
  String get onlineRoomOlder =>
      'Dette rum kører på en anden version af spillet.';

  @override
  String get onlineTeamTaken => 'En anden spiller har dette hold.';

  @override
  String get onlineNoPlayer =>
      'Der findes ikke en spiller med dette kaldenavn.';

  @override
  String get onlineAlreadyIn => 'Spilleren er allerede i rummet.';

  @override
  String get onlineNoInvite => 'Invitationen gælder ikke længere.';

  @override
  String get onlineYourTurn => 'Det er din tur';

  @override
  String onlinePlaying(String player) {
    return 'Det er ${player}s tur';
  }

  @override
  String get onlineSending => 'Sender resultatet';

  @override
  String onlinePlayersOf(int count, int size) {
    return '$count af $size spillere';
  }

  @override
  String get onlineTeams => 'Hold';

  @override
  String get onlineTeamsOwn => 'Eget valg';

  @override
  String get onlineTeamsRandom => 'Tilfældige';

  @override
  String get onlineTurnLimit => 'Tid pr. tur';

  @override
  String get onlineNoLimit => 'Ingen grænse';

  @override
  String get onlineExpiry => 'Når tiden løber ud';

  @override
  String get onlineExpiryAssistant => 'Assistenten spiller';

  @override
  String get onlineExpiryForfeit => 'Nederlag 0-3';

  @override
  String get onlineDatabase => 'Database';

  @override
  String get onlineHost => 'Vært';

  @override
  String get onlinePickTeam => 'Vælg et hold';

  @override
  String get onlineChoosing => 'Vælger et hold';

  @override
  String get onlineInvite => 'Inviter';

  @override
  String get onlineInvitePlayer => 'Inviter en spiller';

  @override
  String get onlineInvited => 'Invitation sendt.';

  @override
  String get onlineDrawTeams => 'Tilfældige hold til alle';

  @override
  String get onlineRedraw => 'Træk lod igen';

  @override
  String get onlineTeamsBack => 'Lad alle vælge selv';

  @override
  String get onlineReady => 'Jeg er klar';

  @override
  String get onlineNotReady => 'Ikke klar endnu';

  @override
  String get onlineStart => 'Start turneringen';

  @override
  String get onlineStartWhenReady =>
      'Turneringen kan starte, når alle er klar.';

  @override
  String get onlineEveryoneReady => 'Alle er klar.';

  @override
  String get onlineHostStarts => 'Alle er klar. Venter på værten.';

  @override
  String get onlineLeave => 'Forlad rummet';

  @override
  String get onlineLeaveBody =>
      'Assistenten overtager dit hold. Du kan ikke vende tilbage.';

  @override
  String get onlineManagers => 'Landstrænere';

  @override
  String get onlineOut => 'Ude';

  @override
  String get onlineLastMatches => 'Seneste kampe';

  @override
  String get onlineByAssistant => 'spillet af assistenten';

  @override
  String get onlineByForfeit => 'tiden løb ud';

  @override
  String get onlineInvites => 'Invitationer';

  @override
  String onlineInvitesCount(int count) {
    return 'Invitationer: $count';
  }

  @override
  String get onlineInvitesEmpty => 'Ingen invitationer.';

  @override
  String get onlineInvitesWaiting => 'Venter på dig';

  @override
  String get onlineInvitesSent => 'Sendt';

  @override
  String get onlineInvitation => 'Invitation';

  @override
  String onlineInvitedBy(String player) {
    return '$player inviterer dig';
  }

  @override
  String onlineValidFor(String time) {
    return 'Gælder i $time';
  }

  @override
  String onlineNoAnswer(String player) {
    return '$player har ikke svaret endnu';
  }

  @override
  String get onlineAcceptInvite => 'Gå ind i rummet';

  @override
  String get onlineWhoPlays => 'Hvem spiller';

  @override
  String get livePlay => 'Spil live';

  @override
  String liveOffer(String player) {
    return 'Din næste kamp er mod $player. I kan spille den live sammen.';
  }

  @override
  String liveRivalWaits(String player) {
    return '$player venter på dig til en livekamp';
  }

  @override
  String get liveUnderWay => 'Livekampen er i gang';

  @override
  String get liveBack => 'Vend tilbage';

  @override
  String liveWaiting(String player) {
    return 'Venter på $player';
  }

  @override
  String get liveWaitNote => 'Kampen går i gang, når I begge er her.';

  @override
  String get liveGone => 'Denne kamp er allerede afgjort.';

  @override
  String get liveReconnecting => 'Forbinder til kampen';

  @override
  String get liveLeave => 'Forlad kampen';

  @override
  String liveRivalAway(String player) {
    return '$player har mistet forbindelsen. Kampen fortsætter alligevel om lidt.';
  }

  @override
  String get livePauseMine => 'Din pause';

  @override
  String livePauseRival(String player) {
    return '$player holder pause';
  }

  @override
  String get livePauseNote =>
      'Du kan også ændre hold og taktik nu. Det koster dig ikke en pause.';

  @override
  String get livePauses => 'Dine resterende pauser';

  @override
  String livePausesLeft(int count) {
    return 'Pauser tilbage: $count';
  }

  @override
  String get livePausesRule => 'Pauser i en livekamp';

  @override
  String get liveKnock => 'Skade eller rødt kort';

  @override
  String get liveGoesOn => 'Derefter fortsætter kampen af sig selv';

  @override
  String get liveNameTakers => 'Vælg straffesparksskytter';

  @override
  String get liveDone => 'Færdig, spil videre';

  @override
  String get studioTabPress => 'Presse';

  @override
  String get supporterBadgeSpokesperson => 'Talsmand';

  @override
  String get studioTicketSeatPress => 'Forreste række';

  @override
  String get studioTicketPerksPress =>
      '11 lokaler til pressemødet · Lokale efter årstid · Jul og halloween';

  @override
  String get studioPressBlurb =>
      'Her møder du pressen. Vælg et lokale, eller lad årstiden vælge det. Med Træner-pakken sidder du selv ved bordet.';

  @override
  String get studioPressClassic => 'Klassisk podium';

  @override
  String get studioPressBySeason => 'Efter årstid';

  @override
  String get studioPressBySeasonNote =>
      'Lokalet følger dagens dato: forår, sommer, efterår, vinter, halloween, jul og nytår.';

  @override
  String get studioPressRooms => 'Lokaler';

  @override
  String get studioPressSeasons => 'Årstider';

  @override
  String get studioPressOccasions => 'Højtider';

  @override
  String get studioPressWall => 'Pressevæg';

  @override
  String get studioPressPitchside => 'Ved banen';

  @override
  String get studioPressHall => 'Forbundets sal';

  @override
  String get studioPressTvStudio => 'Tv-studie';

  @override
  String get studioPressSpring => 'Forår';

  @override
  String get studioPressSummer => 'Sommer';

  @override
  String get studioPressAutumn => 'Efterår';

  @override
  String get studioPressWinter => 'Vinter';

  @override
  String get studioPressHalloween => 'Halloween';

  @override
  String get studioPressChristmas => 'Jul';

  @override
  String get studioPressNewYear => 'Nytår';

  @override
  String get campaignCentenaryTitle => 'Hundrede år';

  @override
  String get campaignCentenaryTwist =>
      'Uruguay, hundrede år efter det første Verdensmesterskab, i én cyklus';

  @override
  String get campaignCentenaryIntro =>
      'I 1930 var Uruguay vært for det første Verdensmesterskab og vandt det. Hundrede år senere er Spanien, Portugal og Marokko værter, og ingen forærer Uruguay en plads: du skal kvalificere dig. Lykkes det, spiller du din første slutrundekamp hjemme i Montevideo. Tre millioner mennesker, en stolt gammel historie og én sommer til at skrive det næste kapitel.';

  @override
  String get campaignCentenaryGoal => 'Nå kvartfinalen ved jubilæums-VM';

  @override
  String get campaignStars1Centenary => 'Nå kvartfinalen';

  @override
  String get campaignStars2Centenary => 'Nå finalen';

  @override
  String get campaignStars3Centenary => 'Vind Verdensmesterskabet';

  @override
  String get campaignVerdictCentenaryWon =>
      'I Montevideo vil de fortælle om det her side om side med 1930. Hundrede år var længe at vente på et nyt kapitel.';

  @override
  String get campaignVerdictCentenaryLost =>
      'Jubilæet gik uden fest. I Montevideo er det stadig 1930, de fortæller om.';

  @override
  String get campaignMonacoTitle => 'Fyrstendømmets stjerner';

  @override
  String get campaignMonacoTwist =>
      'Monaco tager Andorras plads i Europa med seks stjerner fra den lokale klub, i fem cyklusser';

  @override
  String get campaignMonacoIntro =>
      'To kvadratkilometer mellem Alperne og havet, en berømt havn og en stor klub, men aldrig en plads i europæisk fodbold. Nu overtager Monaco Andorras plads og starter som nummer 100. Klubben har gjort sit: seks af dens stjerner har fået monegaskisk pas og trækker i rødt og hvidt. Resten af truppen er lokale på omtrent Luxembourgs niveau. Det giver et gennemsnitligt hold med et par stjerner, og stjernerne er ikke unge for evigt. Fem cyklusser til at nå et Europamesterskab, så et Verdensmesterskab, og vinde et af dem.';

  @override
  String get campaignMonacoGoal => 'Kvalificér dig til et Europamesterskab';

  @override
  String get campaignStars1Monaco => 'Kvalificér dig til et Europamesterskab';

  @override
  String get campaignStars2Monaco => 'Kvalificér dig til et VM';

  @override
  String get campaignStars3Monaco =>
      'Vind Europamesterskabet eller Verdensmesterskabet';

  @override
  String get campaignVerdictMonacoWon =>
      'Yachterne i havnen dyttede hele natten. Den mindste gæst ved bordet blev til middag.';

  @override
  String get campaignVerdictMonacoLost =>
      'Stjernerne er tilbage i deres klub, og havnen er stille. Klippen står der stadig til den næste.';

  @override
  String get campaignHomeOnlyTitle => 'Kun hjemmefra';

  @override
  String get campaignHomeOnlyTwist =>
      'Brasilien, kun med spillere fra den brasilianske liga, i to cyklusser';

  @override
  String get campaignHomeOnlyIntro =>
      'Forbundet har fået nok af et landshold, der mødes i en lufthavn. Fra i dag må kun den, der spiller i Brasilien, bære den gule trøje. De berømte navne i Europa er ude, medmindre de vender hjem, og i deres sted står mænd, verden aldrig har hørt om. Hold også øje med transfers: den, der skriver under i udlandet, ryger ud af din trup. To cyklusser til at vise, at ligaen derhjemme er nok.';

  @override
  String get campaignHomeOnlyGoal => 'Nå en VM-semifinale';

  @override
  String get campaignStars1HomeOnly => 'Nå en VM-semifinale';

  @override
  String get campaignStars2HomeOnly => 'Vind Verdensmesterskabet';

  @override
  String get campaignStars3HomeOnly => 'Og vind Sydamerika Cup';

  @override
  String get campaignVerdictHomeOnlyWon =>
      'Ingen spørger længere til mændene i Europa. Ligaen derhjemme var nok.';

  @override
  String get campaignVerdictHomeOnlyLost =>
      'Forbundet har stille droppet reglen, og telefonerne i Europa ringer igen.';

  @override
  String get campaignRuleHomeLeague =>
      'Regel: kun spillere i klubber i landets egen liga kan udtages, af dig eller af andre, der vælger for dig. Den, der skriver under i udlandet, ryger ud, og den, der vender hjem, kan udtages igen.';

  @override
  String get callUpsHomeLeague =>
      'Kun hjemlig liga: en spiller i en udenlandsk klub kan ikke udtages. Vender han hjem, kan han udtages igen.';

  @override
  String get onlineBackupTitle => 'Sikkerhedskode';

  @override
  String get onlineBackupNote => 'Flytter din profil til en ny telefon';

  @override
  String get onlineBackupWhy =>
      'Skriv koden ned. Hvis du mister din telefon, giver den dig dit kaldenavn, dine rum og dine resultater tilbage.';

  @override
  String get onlineBackupSecret =>
      'Vis den ikke til nogen. Den, der har koden, kan overtage din profil.';

  @override
  String get onlineBackupCopy => 'Kopiér kode';

  @override
  String get onlineBackupCopied => 'Koden er kopieret';

  @override
  String get onlineBackupNew => 'Lav en ny kode';

  @override
  String get onlineBackupNewBody => 'Den gamle kode holder op med at virke.';

  @override
  String get onlineBackupHave => 'Jeg har allerede en profil';

  @override
  String get onlineBackupRestore => 'Gendan profil';

  @override
  String get onlineBackupRestoreWhy =>
      'Indtast sikkerhedskoden fra din gamle telefon. Derefter virker profilen kun på denne telefon.';

  @override
  String get onlineBackupWrong => 'Koden virker ikke. Tjek den, og prøv igen.';

  @override
  String get teamU17Label => 'U-17';

  @override
  String get compYouthU17 => 'Kontinentalt U17-mesterskab';

  @override
  String get compWorldU17 => 'U17-verdensmesterskabet';

  @override
  String get scheduleYouthCompU17 => 'Kontinentalt U17';

  @override
  String get scheduleYouthCompWorldU17 => 'U17-VM';

  @override
  String get youthStartsNextCycle =>
      'Dette holds mesterskaber begynder med din næste cyklus.';

  @override
  String get matchIntroSkip => 'Tryk for at springe over';

  @override
  String hubEventHandOver(String name) {
    return 'Giv turen til $name';
  }

  @override
  String get hubEventHandOverSub => 'Kalenderen venter på alle';

  @override
  String get onlineMode => 'Spiltype';

  @override
  String get onlineCareer => 'Fælles karriere';

  @override
  String get onlineCareerNote =>
      'Én verden, og hver af jer har sit eget hold. I skiftes til at spille, og jeres hold mødes.';

  @override
  String get onlineCareerStart => 'Start karrieren';

  @override
  String get onlineCareerWhenReady => 'Karrieren kan starte, når alle er klar.';

  @override
  String get onlineCareerLoading => 'Karrieren indlæses';

  @override
  String onlineCareerAssistant(String player) {
    return 'Assistenten spiller for $player';
  }

  @override
  String get onlineCareerWaitNote =>
      'Imens kan du se dig omkring og gøre dit hold klar.';

  @override
  String get onlineCareerNews => 'Karrieren er gået videre';

  @override
  String get onlineCareerLoad => 'Hent nyt';

  @override
  String get onlineOnTurn => 'Har turen';

  @override
  String get achComebacks => 'Comebackkonger';

  @override
  String get achComebacksDesc => 'Vind ti kampe efter at have været bagud.';

  @override
  String get achLateWinner => 'I sidste øjeblik';

  @override
  String get achLateWinnerDesc => 'Vind på et mål i 90. minut eller senere.';

  @override
  String get achTenMen => 'Ti mand';

  @override
  String get achTenMenDesc =>
      'Vind en kamp, hvor en af dine spillere blev udvist.';

  @override
  String get achGiant => 'Kæmpedræber';

  @override
  String get achGiantDesc =>
      'Slå et hold, der ligger mindst 50 pladser over dit.';

  @override
  String get achBeatFirst => 'Stødt fra tronen';

  @override
  String get achBeatFirstDesc => 'Slå verdens nummer et.';

  @override
  String get achWcKnockout => 'Ud af gruppen';

  @override
  String get achWcKnockoutDesc => 'Nå knockoutfasen ved Verdensmesterskabet.';

  @override
  String get achWcQuarter => 'De sidste otte';

  @override
  String get achWcQuarterDesc => 'Nå kvartfinalen ved Verdensmesterskabet.';

  @override
  String get achWcMedal => 'VM-medalje';

  @override
  String get achWcMedalDesc => 'Slut i top tre ved Verdensmesterskabet.';

  @override
  String get achContMedal => 'Kontinental medalje';

  @override
  String get achContMedalDesc =>
      'Vind en medalje ved dit kontinentale mesterskab.';

  @override
  String get achHost => 'Vært';

  @override
  String get achHostDesc =>
      'Vær vært for et verdensmesterskab eller kontinentalt mesterskab.';

  @override
  String get achClimb25 => 'På vej op';

  @override
  String achClimbDesc(int count) {
    return 'Ryk $count pladser op på verdensranglisten med ét land.';
  }

  @override
  String get achClimb50 => 'Lynhurtig opstigning';

  @override
  String get achRankFirst => 'På toppen af verden';

  @override
  String get achRankFirstDesc => 'Før verdensranglisten.';

  @override
  String get achYouthDebut => 'Egen avl';

  @override
  String get achYouthDebutDesc =>
      'Giv en spiller fra dine ungdomshold debut på A-landsholdet.';

  @override
  String get achYouthEleven => 'Ungdommens ellever';

  @override
  String get achYouthElevenDesc =>
      'Brug elleve spillere fra dine ungdomshold på A-landsholdet.';

  @override
  String get achYouthPillar => 'Opvokset her';

  @override
  String get achYouthPillarDesc =>
      'En spiller fra dine ungdomshold når 50 A-landskampe.';

  @override
  String get achGoldenGeneration => 'Gylden generation';

  @override
  String get achGoldenGenerationDesc =>
      'Vind den kontinentale titel med U-17, U-19 og U-21.';

  @override
  String get achGoldenBallDesc =>
      'Din spiller kåres som bedst ved et verdensmesterskab eller kontinentalt mesterskab.';

  @override
  String get achPlayerOfYearDesc =>
      'Din spiller kåres som årets verdensspiller.';

  @override
  String get achCaps100 => 'Hundrede kampe';

  @override
  String get achCaps100Desc => 'Din spiller når 100 landskampe.';

  @override
  String achYouthAtContinental(String age) {
    return 'Ved $age-mesterskabet';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return 'Kontinentale mestre $age';
  }

  @override
  String achYouthAtWorlds(String age) {
    return 'Ved VM for $age';
  }

  @override
  String achYouthWorldChampions(String age) {
    return 'Verdensmestre $age';
  }

  @override
  String achReachCompetition(String competition) {
    return 'Kvalificér dig: $competition.';
  }

  @override
  String achWinCompetition(String competition) {
    return 'Vind: $competition.';
  }

  @override
  String get achCatMilestones => 'Milepæle';

  @override
  String get achNearest => 'Inden for rækkevidde';

  @override
  String get achLatest => 'Seneste';

  @override
  String get achCategories => 'Kategorier';

  @override
  String achCanWin(String nation) {
    return 'Kan vindes nu: $nation';
  }

  @override
  String get achOtherContinents => 'Andre kontinenter';

  @override
  String get achRegionalCups => 'Regionale pokaler';

  @override
  String get achOtherTeam => 'Andet land';

  @override
  String get achNotYet => 'Ikke endnu';

  @override
  String achToGo(String count) {
    return '$count tilbage';
  }

  @override
  String get achBonusNote =>
      'For enden af en række åbner flere trin sig: 5.000 sejre, 10.000 kampe og mere. De tæller ikke med i det samlede antal.';

  @override
  String get achGraduates => 'Egne talenter';

  @override
  String get achWholeCareer => 'Hele karrieren';

  @override
  String get achStepChampionship => 'Mesterskab';

  @override
  String get achStepTitle => 'Titel';

  @override
  String get achStepWorlds => 'VM-deltagelse';

  @override
  String get achStepMedal => 'Medalje';

  @override
  String get onlinePickTeamFirst => 'Vælg et hold først';

  @override
  String get onlineMayPlay => 'Kan spille nu';

  @override
  String get onlinePlayedWaits => 'Har spillet, venter på de andre';

  @override
  String get onlineWaitsTurn => 'Venter på sin tur';

  @override
  String onlineBothPlay(String player) {
    return 'Det er ${player}s tur, du kan også spille';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return 'Spillet. Venter på $player';
  }

  @override
  String get onlineCareerPlayedNote =>
      'Din kamp er spillet. Den tæller i karrieren, når det bliver din tur.';

  @override
  String get onlineCareerRecord => 'Statistik i karrieren';

  @override
  String get onlineTeamPage => 'Holdets side';

  @override
  String get onlineSaveClose => 'Gem og luk for alle';

  @override
  String get onlineSaveCloseBody =>
      'Karrieren gemmes, og ingen kan spille, før du åbner den igen. Turens tid står stille imens.';

  @override
  String get onlineClosed => 'Gemt og lukket';

  @override
  String onlineClosedBy(String player) {
    return '$player har gemt og lukket karrieren. Den fortsætter, når den åbnes igen.';
  }

  @override
  String get onlineClosedMine =>
      'Du har gemt og lukket karrieren. De andre venter, til du åbner den igen.';

  @override
  String get onlineOpenAgain => 'Åbn for alle';

  @override
  String get onlineTimeUp => 'Tiden er gået';

  @override
  String get onlineTimeUpNote =>
      'Assistenten spiller snart din tur. Tag over igen, og spil selv videre.';

  @override
  String get onlineTakeBack => 'Tag over';

  @override
  String get onlineAssistantPlayed => 'Assistenten spillede for dig';

  @override
  String onlineTimeUpOf(String player) {
    return '$player er løbet tør for tid, assistenten tager over';
  }
}

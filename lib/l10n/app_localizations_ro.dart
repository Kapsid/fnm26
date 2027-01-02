// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Romanian Moldavian Moldovan (`ro`).
class AppLocalizationsRo extends AppLocalizations {
  AppLocalizationsRo([String locale = 'ro']) : super(locale);

  @override
  String get matchPreviewTitle => 'Previzualizare meci';

  @override
  String get matchKickOff => 'Start';

  @override
  String get matchTactics => 'Tactică';

  @override
  String get matchYourXi => 'Primul 11';

  @override
  String get matchHeadToHead => 'Meciuri directe';

  @override
  String matchCouldNotLoad(String error) {
    return 'Meciul nu a putut fi încărcat.\n$error';
  }

  @override
  String get matchNoUpcoming => 'Niciun meci programat.';

  @override
  String get matchUnknownNation => 'Necunoscut';

  @override
  String get matchH2hFirstMeeting => 'Prima întâlnire din istorie';

  @override
  String get matchH2hYouLead => 'Conduceți la meciuri directe';

  @override
  String matchH2hOppEdge(String opponent) {
    return 'Avantaj $opponent';
  }

  @override
  String get matchH2hEven => 'Egalitate perfectă';

  @override
  String matchH2hMet(int count) {
    return 'Întâlniri: $count';
  }

  @override
  String get matchH2hWon => 'Victorii';

  @override
  String get matchH2hDrawn => 'Egaluri';

  @override
  String get matchH2hLost => 'Înfrângeri';

  @override
  String get matchDossierTitle => 'Raport de scouting';

  @override
  String get matchDossierForm => 'Formă';

  @override
  String get matchDossierNoGames => 'Niciun meci recent';

  @override
  String get matchDossierKeyMen => 'Oameni-cheie';

  @override
  String get matchDossierHowTheyPlay => 'Cum joacă';

  @override
  String matchScoutFormation1(String formation) {
    return 'De obicei se așază într-un $formation.';
  }

  @override
  String matchScoutFormation2(String formation) {
    return 'Sistemul lor obișnuit este $formation.';
  }

  @override
  String matchScoutFormation3(String formation) {
    return 'Tind să joace într-un $formation.';
  }

  @override
  String get matchScoutStrengthPressing => 'Presează sus și vânează mingea.';

  @override
  String get matchScoutStrengthDirect =>
      'Joacă direct și trimit mingea repede în față.';

  @override
  String get matchScoutStrengthPossession =>
      'Păstrează bine mingea și construiesc cu răbdare.';

  @override
  String get matchScoutStrengthCounter =>
      'Stau retrași și ies rapid pe contraatac.';

  @override
  String get matchScoutStrengthDeepDefence =>
      'Se apără jos și sunt greu de străpuns.';

  @override
  String get matchScoutStrengthWide => 'Lărgesc terenul și atacă pe flancuri.';

  @override
  String get matchScoutStrengthAttacking =>
      'Le place să preia inițiativa în fața adversarului.';

  @override
  String get matchScoutStrengthQuickForwards =>
      'Atacanții lor sunt rapizi și adoră să atace spațiul din spate.';

  @override
  String get matchScoutStrengthPassingMidfield =>
      'Mijlocul lor pasează foarte bine.';

  @override
  String get matchScoutStrengthHardRunning =>
      'Mijlocașii lor au plămâni să alerge tot meciul.';

  @override
  String get matchScoutStrengthSetPieces => 'Sunt periculoși la faze fixe.';

  @override
  String get matchScoutStrengthQuickDefence =>
      'Linia lor defensivă e rapidă și greu de depășit.';

  @override
  String get matchScoutStrengthNone =>
      'Nimic din jocul lor nu iese cu adevărat în evidență.';

  @override
  String get matchScoutWeakSpaceBehind =>
      'Linia lor înaltă lasă spațiu în spate pentru o minge peste apărare.';

  @override
  String get matchScoutWeakPressedBuildUp =>
      'Un pressing înalt le poate deranja construcția lentă.';

  @override
  String get matchScoutWeakDeepBlock =>
      'Aveți răbdare: un bloc jos ca al lor poate fi desfăcut.';

  @override
  String get matchScoutWeakLongBall =>
      'Retrageți linia mai jos și mingile lor lungi nu vor avea unde să ajungă.';

  @override
  String get matchScoutWeakSlowDefence =>
      'Fundașilor lor le lipsește viteza, așa că trimiteți oameni în spatele lor.';

  @override
  String get matchScoutWeakAerial => 'Par nesiguri când se apără la faze fixe.';

  @override
  String get matchScoutWeakPoorPassing =>
      'Mijlocul lor are probleme să iasă cu pase de sub presiune.';

  @override
  String get matchScoutWeakTiringMidfield =>
      'Mijlocașilor lor le lipsesc plămânii pentru un pressing susținut.';

  @override
  String get matchScoutWeakBluntAttack => 'Atacanților lor le lipsește viteza.';

  @override
  String get matchScoutApproachTakeTheGame =>
      'Împotriva dvs., așteptați-vă să preia inițiativa.';

  @override
  String get matchScoutApproachEven =>
      'Împotriva dvs., așteptați-vă la un meci strâns și echilibrat.';

  @override
  String get matchScoutApproachSitDeep =>
      'Împotriva dvs., așteptați-vă să fie prudenți și să caute contraatacul.';

  @override
  String get matchScoutLeaningAttacking =>
      'Văzută de departe, pare o echipă ofensivă.';

  @override
  String get matchScoutLeaningCautious =>
      'Văzută de departe, pare o echipă prudentă.';

  @override
  String get matchScoutLeaningUnclear =>
      'De departe, e greu de spus cum le place să joace.';

  @override
  String get matchScoutHireHint =>
      'Angajați un scouter-șef ca să aflați cum joacă.';

  @override
  String matchCouldNotContinue(String error) {
    return 'Nu s-a putut continua: $error';
  }

  @override
  String get matchSkipToFullTime => 'Sari la final';

  @override
  String get matchStatShots => 'Șuturi';

  @override
  String get matchStatGoals => 'Goluri';

  @override
  String get matchStatYellowCards => 'Galbene';

  @override
  String get matchStatRedCards => 'Roșii';

  @override
  String get matchMomentum => 'MOMENTUM';

  @override
  String get matchSwingAtk => 'ATC';

  @override
  String get matchSwingDef => 'APĂ';

  @override
  String ceremonyWorldCupYear(int year) {
    return 'CAMPIONATUL MONDIAL $year';
  }

  @override
  String get ceremonyFinalsAreHere => 'TURNEUL FINAL A SOSIT';

  @override
  String ceremonyHostedBy(String hosts) {
    return 'GAZDĂ:  $hosts';
  }

  @override
  String get ceremonyHostTbc => 'GAZDĂ NECONFIRMATĂ';

  @override
  String get matchHalfTime => 'PAUZĂ';

  @override
  String matchHalfTimeScore(int home, int away) {
    return 'Pauză $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return 'gen. $home-$away';
  }

  @override
  String get matchContinue => 'Continuați';

  @override
  String get matchContinuing => 'Se continuă…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return 'Tactică · $used/$max schimbări';
  }

  @override
  String matchTiredCount(int count) {
    return 'OBOSIȚI ×$count';
  }

  @override
  String get matchTacticsLabel => 'TACTICĂ';

  @override
  String get teamOverallOverTime => 'VALOARE GENERALĂ ÎN TIMP';

  @override
  String get teamOverall => 'General';

  @override
  String get teamTalkHeading => 'DISCURS';

  @override
  String get teamTalkPrompt => 'Dați tonul pentru repriza a doua.';

  @override
  String get teamTalkCalmLabel => 'Calm';

  @override
  String get teamTalkCalmBlurb => 'Liniștiți echipa. Un mic plus peste tot.';

  @override
  String get teamTalkEncourageLabel => 'Încurajare';

  @override
  String get teamTalkEncourageBlurb => 'Ieșiți în față și căutați victoria.';

  @override
  String get teamTalkDemandMoreLabel => 'Cereți mai mult';

  @override
  String get teamTalkDemandMoreBlurb => 'Totul pentru gol. Atac dezlănțuit.';

  @override
  String get teamTalkPraiseLabel => 'Strângeți rândurile';

  @override
  String get teamTalkPraiseBlurb => 'Rămâneți compacți și protejați ce aveți.';

  @override
  String get teamTalkBelieveLabel => 'Credeți';

  @override
  String get teamTalkBelieveBlurb =>
      'Aveți încredere în voi. Un plus în ambele careuri.';

  @override
  String get teamTalkFocusLabel => 'Concentrare';

  @override
  String get teamTalkFocusBlurb => 'Concentrare totală. Închideți meciul.';

  @override
  String get teamTalkUrgencyLabel => 'Urgență';

  @override
  String get teamTalkUrgencyBlurb =>
      'Acum sau niciodată. Totul în atac, cu riscul golurilor în spate.';

  @override
  String get teamTalkReassureLabel => 'Fără presiune';

  @override
  String get teamTalkReassureBlurb => 'Calmați emoțiile și păstrați așezarea.';

  @override
  String get commonRetry => 'Reîncercați';

  @override
  String get commonSomethingWentWrong => 'Ceva nu a mers bine';

  @override
  String get commonCrashBox =>
      'Ceva nu a mers bine aici.\nDetaliile sunt în Setări → Diagnosticare.';

  @override
  String get hubSimulatingMatchday => 'Se simulează etapa…';

  @override
  String hubCouldNotAdvance(String error) {
    return 'Lumea nu a putut avansa: $error';
  }

  @override
  String get settingsDiagnosticsTitle => 'Diagnosticare';

  @override
  String get settingsDiagnosticsBlurb =>
      'Erori înregistrate pe acest dispozitiv. Nu se trimite nimic nicăieri.';

  @override
  String get settingsContactTitle => 'Contact';

  @override
  String get settingsContactCopied => 'Adresă copiată.';

  @override
  String get settingsCommunityTitle => 'Comunitate';

  @override
  String get settingsDiscordSubtitle => 'Intrați în comunitate';

  @override
  String get settingsLinkCopied => 'Link copiat.';

  @override
  String get diagnosticsEmpty => 'Nicio eroare înregistrată. Așa și trebuie.';

  @override
  String get diagnosticsCopy => 'Copiați';

  @override
  String get diagnosticsCopied => 'Jurnal copiat în clipboard.';

  @override
  String get diagnosticsClear => 'Ștergeți';

  @override
  String get navHub => 'Centru';

  @override
  String get navSquad => 'Lot';

  @override
  String get navStandings => 'Clasamente';

  @override
  String get navCareers => 'Cariera mea';

  @override
  String get settingsTitle => 'SETĂRI';

  @override
  String get settingsSoundHapticsTitle => 'Sunet și vibrații';

  @override
  String get settingsSoundHapticsBlurb =>
      'Vibrație și un scurt semnal la goluri, la start și la final.';

  @override
  String get settingsLanguageTitle => 'Limbă';

  @override
  String get settingsLanguageBlurb =>
      'Alegeți limba aplicației sau folosiți limba dispozitivului.';

  @override
  String get settingsLanguageSystem => 'Sistem';

  @override
  String get settingsTextSizeTitle => 'Mărime text';

  @override
  String get settingsTextSizeBlurb => 'Măriți textul dacă se citește greu.';

  @override
  String get settingsTextSizeNormal => 'Normal';

  @override
  String get settingsTextSizeLarge => 'Mare';

  @override
  String get settingsTextSizeLarger => 'Foarte mare';

  @override
  String get settingsDateFormatTitle => 'Formatul datei';

  @override
  String get settingsDateFormatBlurb => 'Ziua sau luna mai întâi în date.';

  @override
  String get settingsDateFormatAutomatic => 'Automat';

  @override
  String get settingsDateFormatDayMonth => 'Zi/Lună';

  @override
  String get settingsDateFormatMonthDay => 'Lună/Zi';

  @override
  String get settingsDrawStyleTitle => 'Stilul tragerii la sorți';

  @override
  String get settingsDrawStyleBlurb =>
      'Cum sunt afișate tragerile la sorți ale turneelor finale.';

  @override
  String get settingsDrawStyleAnimated => 'Animat';

  @override
  String get settingsDrawStyleClassic => 'Clasic';

  @override
  String get matchPreviewAllMeetings => 'Toate întâlnirile';

  @override
  String get recordsMeetings => 'Întâlniri';

  @override
  String get recordsResultWon => 'Victorie';

  @override
  String get recordsResultDrawn => 'Egal';

  @override
  String get recordsResultLost => 'Înfrângere';

  @override
  String get recordsLegends => 'LEGENDE';

  @override
  String get recordsAllTimeXi => 'ECHIPA ISTORIEI';

  @override
  String get recordsHallOfFame => 'GALERIA FAIMEI';

  @override
  String get recordsAllTimeWorld => 'ISTORIA MONDIALĂ';

  @override
  String get recordsAllTimeTopScorers => 'GOLGHETERII ALL-TIME';

  @override
  String get recordsMostCapped => 'TOP SELECȚII';

  @override
  String get recordsMostWcStarts => 'TITULARIZĂRI LA CM';

  @override
  String get recordsMostTournaments => 'CELE MAI MULTE TURNEE JUCATE';

  @override
  String get recordsRecordBook => 'CARTEA RECORDURILOR';

  @override
  String get recordsHeadToHead => 'MECIURI DIRECTE';

  @override
  String get recordsFiercestRival => 'MARELE RIVAL';

  @override
  String get recordsMostCaps => 'TOP SELECȚII';

  @override
  String get recordsTopScorers => 'GOLGHETERI';

  @override
  String get recordsMostAssists => 'TOP PASE DECISIVE';

  @override
  String get recordsYourRecord => 'BILANȚUL DVS.';

  @override
  String get callUpHome => 'ACASĂ';

  @override
  String get callUpAway => 'DEPLASARE';

  @override
  String get recordsHome => 'GAZDE';

  @override
  String get recordsAway => 'OASPEȚI';

  @override
  String get recordsActive => 'ACTIV';

  @override
  String get recordsStillActive => 'Încă activ';

  @override
  String get recordsAvg => 'medie';

  @override
  String get recordsSelect => 'Alegeți';

  @override
  String get recordsVs => 'vs';

  @override
  String get recordsDraws => 'Egaluri';

  @override
  String get recordsGoalsLabel => 'Goluri';

  @override
  String get recordsBestFinish => 'Cel mai bun loc';

  @override
  String get recordsNoFinalsYet => 'Nicio prezență la turneul final';

  @override
  String get recordsLongestUnbeaten => 'Serie fără înfrângere';

  @override
  String get recordsBiggestWin => 'Cea mai mare victorie';

  @override
  String get recordsTileMatches => 'Meciuri';

  @override
  String get recordsTileWins => 'Victorii';

  @override
  String get recordsTileTrophies => 'Trofee';

  @override
  String recordsWinSharePercent(String pct) {
    return '$pct%';
  }

  @override
  String recordsTrophyLatest(String competition, String year) {
    return '$competition $year';
  }

  @override
  String get recordsNoTrophiesYet => 'Niciunul încă';

  @override
  String get recordsBiggestDefeat => 'Cea mai grea înfrângere';

  @override
  String get recordsRecordHolders => 'Recordmeni';

  @override
  String get recordsMostCleanSheets => 'CELE MAI MULTE MECIURI FĂRĂ GOL PRIMIT';

  @override
  String get recordsSeeAllMeetings => 'Vedeți toate întâlnirile';

  @override
  String get recordsSaveNotFound => 'Salvarea nu a fost găsită.';

  @override
  String get recordsNoMatches => 'Niciun rezultat.';

  @override
  String get recordsSearchPlayerOrNation => 'Căutați jucător sau națiune';

  @override
  String get recordsSearchNation => 'Căutați națiune';

  @override
  String get recordsPickTwoDifferent => 'Alegeți două națiuni diferite.';

  @override
  String get recordsPlayToBuildRecord =>
      'Jucați câteva meciuri și bilanțul cu fiecare adversar va apărea aici.';

  @override
  String get recordsTapOpponent =>
      'Atingeți un adversar pentru detalii complete.';

  @override
  String get recordsEdgeUpperHand => 'Aveți avantajul';

  @override
  String get recordsEdgeTheirNumber => 'V-au luat măsura';

  @override
  String get recordsEdgeEven => 'Egalitate perfectă';

  @override
  String get recordsAllTimeWorldSubtitle =>
      'Golgheteri și recordmeni la selecții, toate națiunile';

  @override
  String get recordsHeadToHeadSubtitle =>
      'Comparați bilanțul istoric al oricăror două națiuni';

  @override
  String get recordsLegendsSubtitle => 'Echipa istoriei și galeria faimei';

  @override
  String get recordsUnitGoals => 'goluri';

  @override
  String get recordsUnitCaps => 'selecții';

  @override
  String get recordsUnitStarts => 'titularizări';

  @override
  String get recordsUnitCups => 'turnee';

  @override
  String get recordsUnitAssists => 'pase decisive';

  @override
  String recordsCapsCount(int count) {
    return 'Selecții: $count';
  }

  @override
  String recordsGoalsCount(int count) {
    return 'Goluri: $count';
  }

  @override
  String recordsAssistsCount(int count) {
    return 'Pase decisive: $count';
  }

  @override
  String recordsMotmCount(int count) {
    return 'Omul meciului: $count';
  }

  @override
  String recordsMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de meciuri',
      few: '$count meciuri',
      one: '1 meci',
    );
    return '$_temp0';
  }

  @override
  String recordsMeetingsCount(int count) {
    return 'Întâlniri: $count';
  }

  @override
  String recordsCodeWins(String code) {
    return 'Victorii $code';
  }

  @override
  String recordsMeetingsWdl(int meetings, int wins, int draws, int losses) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings de întâlniri',
      few: '$meetings întâlniri',
      one: '1 întâlnire',
    );
    return '$_temp0 · ${wins}V ${draws}E $lossesÎ';
  }

  @override
  String recordsWdl(int wins, int draws, int losses) {
    return '${wins}V ${draws}E $lossesÎ';
  }

  @override
  String recordsRivalLine(int meetings, String record, String edge) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings de întâlniri',
      few: '$meetings întâlniri',
      one: '1 întâlnire',
    );
    return '$_temp0 · $record · $edge';
  }

  @override
  String recordsNeverMet(String a, String b) {
    return '$a și $b nu s-au întâlnit niciodată în această salvare.';
  }

  @override
  String tacticsSentOffNote(String names) {
    return 'Eliminat(i): $names. Nu pot fi înlocuiți, așa că jucați în inferioritate.';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return 'Necesari $required disponibili ($have apți)';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return 'Absent $missed/$total';
  }

  @override
  String get tacticsOutForWholeCamp => 'Indisponibil pentru toată convocarea';

  @override
  String get rankingCentreOnMe => 'Centrați pe națiunea mea';

  @override
  String get recordsAfterExtraTime => 'd.p.';

  @override
  String recordsOnPenalties(int a, int b) {
    return '$a–$b d.l.d.';
  }

  @override
  String recordsVersus(String a, String b) {
    return '$a vs $b';
  }

  @override
  String recordsPlayedScore(int played, int gf, int ga) {
    return '$played jucate · $gf–$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf–$ga cu $opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return 'Nu s-a putut încărca.\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return 'Legendele nu au putut fi încărcate.\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return 'Recordurile nu au putut fi încărcate.\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return 'Națiunile nu au putut fi încărcate.\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return 'Bilanțul dvs. nu a putut fi încărcat.\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return 'Bilanțul nu a putut fi încărcat.\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return 'Încă nu există legende. Jucați câteva campanii și marii jucători ai echipei $nation vor apărea aici.';
  }

  @override
  String recordsGreatestSide(String nation) {
    return 'Cea mai bună echipă pe care $nation ar putea-o alinia vreodată.';
  }

  @override
  String get recordsAllTimeXiSubtitle => 'Echipa istoriei';

  @override
  String get recordsNoWorldHistory =>
      'Lumea nu are încă istorie. Jucați câteva campanii și marii jucători ai tuturor timpurilor vor apărea aici.';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return 'Jucați câteva meciuri ca să începeți să scrieți istoria echipei $nation.';
  }

  @override
  String get tacticsLineGk => 'POR';

  @override
  String get tacticsLineDef => 'FUN';

  @override
  String get tacticsLineMid => 'MIJ';

  @override
  String get tacticsLineFwd => 'ATA';

  @override
  String get tacticsGoalkeepers => 'PORTARI';

  @override
  String get tacticsDefenders => 'FUNDAȘI';

  @override
  String get tacticsMidfielders => 'MIJLOCAȘI';

  @override
  String get tacticsForwards => 'ATACANȚI';

  @override
  String get tacticsCallUpsTitle => 'CONVOCĂRI';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    return 'Alegeți cel puțin $min jucători.';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return 'Lotul nu a putut fi încărcat.\n$error';
  }

  @override
  String get tacticsNoSquad => 'Niciun lot.';

  @override
  String tacticsSquadCount(int count, int max) {
    return 'LOT · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return 'Min $min · Max $max';
  }

  @override
  String get tacticsBestQuality => 'Cei mai buni';

  @override
  String get tacticsPreviousSquad => 'Lotul anterior';

  @override
  String get tacticsSquadLockedBack => 'Înapoi (lot blocat)';

  @override
  String get tacticsConfirmSquad => 'Confirmați lotul';

  @override
  String tacticsSquadFullMax(int max) {
    return 'Lot complet (max. $max)';
  }

  @override
  String get tacticsSquadLocked => 'LOT BLOCAT';

  @override
  String get tacticsNominationOpen => 'CONVOCĂRI DESCHISE. ALEGEȚI LOTUL';

  @override
  String get tacticsSquadFixedBlurb =>
      'Acest lot este fixat pentru meciurile de mai jos. Alegeți din nou înainte de următoarea fereastră de convocări.';

  @override
  String get tacticsSquadWillPlayBlurb =>
      'Acest lot va juca meciurile de mai jos.';

  @override
  String get tacticsUnknown => 'Necunoscut';

  @override
  String tacticsAgeValue(int age, String value) {
    return '$age ani · $value';
  }

  @override
  String get tacticsFatigueExhausted => 'Epuizat';

  @override
  String get tacticsFatigueTired => 'Obosit';

  @override
  String get tacticsFatigueMatchLegs => 'Ritm de joc';

  @override
  String tacticsTooManySubs(int max) {
    return 'Prea multe schimbări (max. $max).';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return 'TACTICĂ · $minute\'';
  }

  @override
  String get tacticsApply => 'APLICAȚI';

  @override
  String get tacticsTabLineupSubs => 'PRIMUL 11 ȘI REZERVE';

  @override
  String get tacticsTabTactics => 'TACTICĂ';

  @override
  String get squadLineKeepers => 'PORTARI';

  @override
  String get squadLineDefenders => 'APĂRARE';

  @override
  String get squadLineMidfielders => 'MIJLOC';

  @override
  String get squadLineForwards => 'ATAC';

  @override
  String get squadStatXiRating => 'Valoare 11';

  @override
  String get squadStatAvgAge => 'Vârstă medie';

  @override
  String get squadStatSize => 'Lot';

  @override
  String get squadStatUnavailable => 'Indisponibili';

  @override
  String get squadDepthTitle => 'ADÂNCIME PE LINII';

  @override
  String squadAgeShort(int age) {
    return '$age ani';
  }

  @override
  String get tacticsTabOtherPositions => 'ALTE POSTURI';

  @override
  String get tacticsOutOfPositionNote => 'Nu e postul lui';

  @override
  String get tacticsNobodyElse => 'Nu mai e nimeni de încercat aici.';

  @override
  String get tacticsPickSomebodyFirst =>
      'Alegeți cine iese, iar restul rezervelor apar aici, cu valoarea pe care ar avea-o pe acest post.';

  @override
  String get tacticsTabSuitable => 'POTRIVIȚI';

  @override
  String get tacticsTabOnPitch => 'PE TEREN';

  @override
  String tacticsSectionSuitable(int count) {
    return 'POTRIVIȚI · $count';
  }

  @override
  String get tacticsNobodySuits =>
      'Nicio rezervă nu se potrivește natural pe acest post, așa că iată toată banca.';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return 'PE TEREN · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return 'DISPONIBILI · $count';
  }

  @override
  String get tacticsRowStarted => 'Titular';

  @override
  String tacticsRowCameOn(int minute) {
    return 'Intrat în min. $minute\'';
  }

  @override
  String get tacticsRowSubstitute => 'Intrat';

  @override
  String get tacticsEnergyLabel => 'ENERGIE';

  @override
  String tacticsPickReplacementFor(String name) {
    return 'Atingeți un înlocuitor pentru $name sau atingeți-l din nou ca să anulați.';
  }

  @override
  String get tacticsSlotLostToRedCard =>
      'Un cartonaș roșu v-a costat acest post. Trageți un coechipier aici ca să mutați golul din așezare.';

  @override
  String get tacticsSentOffShort => 'ELIMINAT';

  @override
  String get tacticsFullBackLeft => 'Fundaș stânga';

  @override
  String get tacticsFullBackRight => 'Fundaș dreapta';

  @override
  String get tacticsFullBackUp => 'Urcă în atac';

  @override
  String get tacticsFullBackDown => 'Rămâne în spate';

  @override
  String get tacticsFullBackOff => 'Fără instrucțiune';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return '$side, săgeată: $state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return 'SCHIMBĂRI · $used/$max';
  }

  @override
  String get tacticsNoSubs => 'Nicio rezervă disponibilă.';

  @override
  String get tacticsChooseShape => 'ALEGEȚI SISTEMUL';

  @override
  String get tacticsFormation => 'SISTEM';

  @override
  String get tacticsInstructions => 'INSTRUCȚIUNI';

  @override
  String get tacticsDrilling => 'AUTOMATISME';

  @override
  String get tacticsDrillingUnplayed => 'NEJUCAT';

  @override
  String get tacticsDrillingNew => 'NOU';

  @override
  String get tacticsDrillingSettling => 'ÎN ASIMILARE';

  @override
  String get tacticsDrillingDrilled => 'ASIMILAT';

  @override
  String get tacticsInstrMentality => 'Mentalitate';

  @override
  String get tacticsInstrDefensive => 'Defensivă';

  @override
  String get tacticsInstrAttacking => 'Ofensivă';

  @override
  String get tacticsInstrPressing => 'Pressing';

  @override
  String get tacticsInstrLowBlock => 'Bloc jos';

  @override
  String get tacticsInstrHighPress => 'Pressing înalt';

  @override
  String get tacticsInstrTempo => 'Ritm';

  @override
  String get tacticsInstrPatient => 'Răbdător';

  @override
  String get tacticsInstrFast => 'Rapid';

  @override
  String get tacticsInstrWidth => 'Lățime';

  @override
  String get tacticsInstrNarrow => 'Îngust';

  @override
  String get tacticsInstrWide => 'Larg';

  @override
  String get tacticsInstrDefLine => 'Linie def.';

  @override
  String get tacticsInstrDefensiveLine => 'Linia defensivă';

  @override
  String get tacticsInstrDeep => 'Jos';

  @override
  String get tacticsInstrHigh => 'Sus';

  @override
  String get tacticsInstrDirectness => 'Joc direct';

  @override
  String get tacticsInstrPossession => 'Posesie';

  @override
  String get tacticsInstrDirect => 'Direct';

  @override
  String get tacticsPickGoalkeeper => 'ALEGEȚI PORTARUL';

  @override
  String get tacticsPickLeftBack => 'ALEGEȚI FUNDAȘUL STÂNGA';

  @override
  String get tacticsPickCentreBack => 'ALEGEȚI FUNDAȘUL CENTRAL';

  @override
  String get tacticsPickRightBack => 'ALEGEȚI FUNDAȘUL DREAPTA';

  @override
  String get tacticsPickDefensiveMid => 'ALEGEȚI MIJLOCAȘUL DEFENSIV';

  @override
  String get tacticsPickCentralMid => 'ALEGEȚI MIJLOCAȘUL CENTRAL';

  @override
  String get tacticsPickAttackingMid => 'ALEGEȚI MIJLOCAȘUL OFENSIV';

  @override
  String get tacticsPickLeftMid => 'ALEGEȚI MIJLOCAȘUL STÂNGA';

  @override
  String get tacticsPickRightMid => 'ALEGEȚI MIJLOCAȘUL DREAPTA';

  @override
  String get tacticsPickLeftWing => 'ALEGEȚI EXTREMA STÂNGA';

  @override
  String get tacticsPickRightWing => 'ALEGEȚI EXTREMA DREAPTA';

  @override
  String get tacticsPickStriker => 'ALEGEȚI ATACANTUL';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · nu e postul lui';
  }

  @override
  String tacticsAgeOnly(int age) {
    return '$age ani';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · $age ani';
  }

  @override
  String get tacticsOn => 'PE TEREN';

  @override
  String get tacticsSquad => 'LOT';

  @override
  String get tacticsTabLineup => 'PRIMUL 11';

  @override
  String get tacticsTabInstructions => 'INSTRUCȚIUNI';

  @override
  String get tacticsTabRoles => 'ROLURI';

  @override
  String get tacticsTabSetPieces => 'FAZE FIXE';

  @override
  String get tacticsTooltipCallUps => 'Convocări';

  @override
  String get tacticsTooltipPresets => 'Tactici salvate';

  @override
  String get tacticsTooltipInstructions => 'Instrucțiuni';

  @override
  String get tacticsNoTacticSet => 'Nicio tactică setată.';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ÎNLOCUIȚI $count DE TITULARI',
      few: 'ÎNLOCUIȚI $count TITULARI',
      one: 'ÎNLOCUIȚI $count TITULAR',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name: $reason';
  }

  @override
  String get tacticsOut => 'Indisponibil';

  @override
  String get tacticsTapSpotReplace =>
      'Atingeți postul lui pe teren ca să alegeți un înlocuitor.';

  @override
  String get tacticsPlayerRoles => 'ROLURILE JUCĂTORILOR';

  @override
  String get tacticsRolesBlurb =>
      'Dați-i unui jucător o sarcină: vârf de careu, playmaker, pivot. Influențează cine marchează și cine creează.';

  @override
  String get tacticsSetPieceTakers => 'EXECUTANȚI FAZE FIXE';

  @override
  String get tacticsSetPieceBlurb =>
      'Cine bate penalty-urile și fazele fixe, sau lăsați jucătorul cel mai potrivit.';

  @override
  String get tacticsTakerAuto => 'Automat';

  @override
  String get tacticsTakerQuickPick => 'Cei mai buni executanți';

  @override
  String get tacticsPenalties => 'Penalty-uri';

  @override
  String get tacticsCorners => 'Cornere';

  @override
  String get tacticsFreeKicks => 'Lovituri libere';

  @override
  String get tacticsThrowIns => 'Aruncări de la margine';

  @override
  String get tacticsThrowInStyle => 'Stilul aruncărilor';

  @override
  String get tacticsThrowInLong => 'Aruncări lungi';

  @override
  String get tacticsThrowInNeutral => 'Neutru';

  @override
  String get tacticsThrowInDefensive => 'Aruncări sigure';

  @override
  String get tacticsThrowInLongBlurb =>
      'Aruncările de lângă careu ajung în careu. Puțin mai mult pericol, mai ales cu un aruncător puternic și atacanți înalți, dar mingea se pierde ceva mai des.';

  @override
  String get tacticsThrowInNeutralBlurb =>
      'Aruncări după cum permite jocul. Nu se schimbă nimic.';

  @override
  String get tacticsThrowInDefensiveBlurb =>
      'Fiecare aruncare scurtă și sigură. Mai puține pierderi din care adversarul contraatacă, și ceva mai puține ocazii.';

  @override
  String get matchGoalLongThrow => 'ARUNCARE LUNGĂ';

  @override
  String get tacticsSkillFin => 'FIN';

  @override
  String get tacticsSkillPas => 'PAS';

  @override
  String get roleFitGood => 'Potrivit';

  @override
  String get roleFitFair => 'Acceptabil';

  @override
  String get roleFitPoor => 'Nepotrivit';

  @override
  String get arrowNone => 'Păstrează poziția';

  @override
  String get arrowForward => 'Urcă în atac';

  @override
  String get arrowBack => 'Mai retras';

  @override
  String get arrowInside => 'Spre interior';

  @override
  String get arrowOutside => 'Stai pe bandă';

  @override
  String get arrowForwardInside => 'Înainte și spre interior';

  @override
  String get arrowForwardOutside => 'Înainte și pe bandă';

  @override
  String get tacticsRunLegendRole => 'Mișcarea firească a rolului';

  @override
  String get tacticsRunLegendManual => 'Instrucțiunea ta';

  @override
  String get tacticsSheetPost => 'Post';

  @override
  String get tacticsSheetAdvanced => 'Avansat';

  @override
  String get tacticsSheetAutoPick => 'Le execută acum, automat';

  @override
  String get tacticsSheetFresh => 'Odihnit';

  @override
  String get tacticsSheetFitHere => 'Pe acest post';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return 'Potrivire pentru post: $dots din 5';
  }

  @override
  String get tacticsSheetSwap => 'Schimbă';

  @override
  String get tacticsSubBoxDetails => 'Post, rol și mișcare';

  @override
  String get tacticsSheetProfile => 'Profil';

  @override
  String get tacticsSheetRecommended => 'Recomandat';

  @override
  String get tacticsSheetRunHint =>
      'Atingeți o direcție pentru propria săgeată. Centrul readuce mișcarea rolului.';

  @override
  String get tacticsPostDm => 'Stă în fața defensivei și o protejează.';

  @override
  String get tacticsPostCm =>
      'Leagă apărarea de atac, muncește în ambele direcții.';

  @override
  String get tacticsPostAm => 'Joacă între linii, în spatele atacanților.';

  @override
  String get tacticsPostWideMid =>
      'Mai retras și mai lateral, își ajută fundașul.';

  @override
  String get tacticsPostWinger => 'Mai sus, îl provoacă pe fundașul lateral.';

  @override
  String get tacticsPostSt => 'Conduce atacul și finalizează ocaziile.';

  @override
  String get tacticsPitchHint =>
      'Atingeți un jucător ca să-i setați postul, rolul și mișcarea. Țineți apăsat și trageți ca să-l mutați.';

  @override
  String get tacticsSubHint =>
      'Atingeți un jucător ca să-l setați sau să-l schimbați. Țineți apăsat și trageți o rezervă peste el.';

  @override
  String get tacticsLegendTooltip => 'Cum se citește terenul';

  @override
  String get tacticsLegendRoleTag =>
      'Insigna mică de pe jucător este rolul lui.';

  @override
  String get tacticsPlanRoleHeading => 'ROL';

  @override
  String get tacticsPlanMovementHeading => 'MIȘCARE';

  @override
  String get tacticsKeeperNoRun => 'Portarul nu are o mișcare de setat.';

  @override
  String get tacticsPenaltyTaker => 'EXECUTANT PENALTY';

  @override
  String get tacticsAutomatic => 'Automat';

  @override
  String get tacticsLetBestSuited =>
      'Lăsați jucătorul cel mai potrivit să execute.';

  @override
  String get tacticsInXi => 'ÎN 11';

  @override
  String get tacticsTeamInstructions => 'INSTRUCȚIUNI DE ECHIPĂ';

  @override
  String get tacticsTeamInstructionsBlurb =>
      'Stabiliți cum joacă echipa. Fiecare reglaj influențează toată echipa.';

  @override
  String tacticsSavedPreset(String name) {
    return 'Salvat „$name”';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return 'Aplicat „$name”';
  }

  @override
  String get tacticsTacticPresets => 'TACTICI SALVATE';

  @override
  String get tacticsPresetsBlurb =>
      'Salvați acest sistem ca stil reutilizabil sau aplicați unul salvat anterior.';

  @override
  String get tacticsSaveCurrentTactic => 'Salvați tactica actuală';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return 'Tacticile salvate nu au putut fi încărcate.\n$error';
  }

  @override
  String get tacticsNoPresetsYet =>
      'Încă nicio tactică salvată. Atingeți „Salvați tactica actuală” ca să păstrați această configurație ca stil reutilizabil.';

  @override
  String get tacticsNameThisTactic => 'Denumiți tactica';

  @override
  String get tacticsNameHint => 'ex. Pressing înalt 4-3-3';

  @override
  String get tacticsCancel => 'Anulați';

  @override
  String get tacticsSave => 'Salvați';

  @override
  String get tacticsHoldDragSub =>
      'Țineți apăsat pe o rezervă, apoi trageți-o peste un jucător ca s-o introduceți.';

  @override
  String get hubContinue => 'Continuați';

  @override
  String get hubBrackets => 'Tablouri';

  @override
  String hubCouldNotLoad(String error) {
    return 'Nu s-a putut încărca.\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return 'Finanțele nu au putut fi încărcate.\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return 'Salvarea nu a putut fi încărcată.\n$error';
  }

  @override
  String get hubSaveNotFound => 'Salvarea nu a fost găsită.';

  @override
  String get hubUnknown => 'Necunoscut';

  @override
  String hubWorldChampionsYear(int year) {
    return 'CAMPIOANA MONDIALĂ $year';
  }

  @override
  String get hubCycleComplete => 'Ciclul s-a încheiat.';

  @override
  String hubReviewTitle(int from, int to) {
    return 'Ciclul $from–$to în retrospectivă';
  }

  @override
  String get hubReviewEyebrow => 'Cei patru ani ai dvs.';

  @override
  String get hubReviewTournaments => 'Turnee';

  @override
  String get hubReviewPlayers => 'Jucători';

  @override
  String get hubReviewMostCaps => 'Cele mai multe meciuri';

  @override
  String get hubReviewBestRated => 'Cea mai bună notă medie';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de jucători au debutat',
      few: '$count jucători au debutat',
      one: '$count jucător a debutat',
    );
    return '$_temp0';
  }

  @override
  String hubReviewRankMove(int from, int to) {
    return 'De pe locul $from pe locul $to';
  }

  @override
  String hubReviewObjectives(int met, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$met din $total de obiective ale conducerii îndeplinite',
      few: '$met din $total obiective ale conducerii îndeplinite',
      one: '$met din $total obiectiv al conducerii îndeplinit',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches => 'În acest ciclu nu s-a jucat niciun meci.';

  @override
  String get hubYourJob => 'POSTUL DVS.';

  @override
  String get hubStayProject => 'Rămâneți și continuați proiectul';

  @override
  String get hubChooseNextJob => 'ALEGEȚI URMĂTORUL POST';

  @override
  String get hubOffersOnTable => 'OFERTE PE MASĂ';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · locul $position mondial';
  }

  @override
  String hubContinueWith(String nation) {
    return 'Continuați cu $nation';
  }

  @override
  String get hubYourNation => 'națiunea dvs.';

  @override
  String get hubTakeTheJob => 'Acceptați postul';

  @override
  String get hubFederationFinances => 'FINANȚELE FEDERAȚIEI';

  @override
  String get hubBudgetIntro =>
      'Prima sarcină din ciclul următor este să stabiliți bugetul federației și să-l împărțiți pe departamente.';

  @override
  String get hubStarting => 'Se pornește…';

  @override
  String get hubBeginNextCycle => 'Începeți ciclul următor';

  @override
  String get hubContinueCareer => 'Continuați cariera';

  @override
  String get hubBackToSaves => 'Înapoi la salvări';

  @override
  String get hubOpeningBalance => 'Sold inițial';

  @override
  String get hubCentralFunding => 'Finanțare centrală';

  @override
  String get hubPrizeMoney => 'Premii';

  @override
  String get hubCommercialReturn => 'Venituri comerciale';

  @override
  String get hubAvailableToInvest => 'Disponibil pentru investiții';

  @override
  String hubReputation(String label, int rep) {
    return 'Reputație: $label ($rep)';
  }

  @override
  String get hubNationalHero => 'Erou național';

  @override
  String get hubFinal => 'Finală';

  @override
  String get hubStageRoundOf32 => 'Șaisprezecimi';

  @override
  String get hubStageThirdPlace => 'Finala mică';

  @override
  String get hubEventAdvanceWorld => 'Avansați lumea';

  @override
  String hubEventStartCycle(int year) {
    return 'Începeți ciclul $year';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return 'Campioana mondială: $nation';
  }

  @override
  String get hubEventSetBudget => 'Stabiliți bugetul federației';

  @override
  String get hubEventSetBudgetSub =>
      'Împărțiți fondurile ciclului înainte de începerea sezonului';

  @override
  String get hubEventNaturalization => 'Analizați oferta de naturalizare';

  @override
  String get hubEventNaturalizationSub =>
      'Un jucător străin vrea să joace pentru dvs.';

  @override
  String get hubEventCampaignVerdict => 'Campanie decisă: vedeți verdictul';

  @override
  String get hubEventCampaignComplete => 'Campanie încheiată';

  @override
  String get hubEventIntercontinentalPlayoff => 'Barajul intercontinental';

  @override
  String get hubEventWatchWcDraw =>
      'Urmăriți tragerea la sorți a Campionatului Mondial';

  @override
  String get hubEventWorldCupHere => 'A sosit Campionatul Mondial';

  @override
  String get hubEventWatchFinalsDraw =>
      'Urmăriți tragerea la sorți a turneului final';

  @override
  String get hubEventFinalsHere => 'A sosit turneul final';

  @override
  String hubEventRegionalCupHere(String cup) {
    return 'Începe $cup';
  }

  @override
  String get hubEventPlayWcRound =>
      'Jucați următoarea rundă a Campionatului Mondial';

  @override
  String hubEventPlayCupMatch(String cup) {
    return 'Jucați următorul meci: $cup';
  }

  @override
  String get hubEventPlayNationsCupMatch =>
      'Jucați următorul meci din Cupa Națiunilor';

  @override
  String get hubEventWatchNationsCupDraw =>
      'Urmăriți tragerea la sorți a Cupei Națiunilor';

  @override
  String get hubEventWatchHostSelection => 'Urmăriți alegerea gazdei';

  @override
  String get hubEventWatchQualifyingDraw =>
      'Urmăriți tragerea la sorți a preliminariilor';

  @override
  String get hubEventWatchWcHostSelection =>
      'Urmăriți alegerea gazdei Campionatului Mondial';

  @override
  String get hubEventWatchWcQualifyingDraw =>
      'Urmăriți tragerea la sorți a preliminariilor Campionatului Mondial';

  @override
  String get hubEventArrangeFriendlies => 'Programați amicale';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Nu ați completat încă cele $count de ferestre libere pentru amicale',
      few: 'Nu ați completat încă cele $count ferestre libere pentru amicale',
      one: 'Nu ați completat încă fereastra liberă pentru amicale',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => 'Refaceți primul 11';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count de jucători din primul 11 lipsesc (suspendați sau accidentați). Alegeți-le înlocuitorii',
      few:
          '$count jucători din primul 11 lipsesc (suspendați sau accidentați). Alegeți-le înlocuitorii',
      one:
          '1 jucător din primul 11 lipsește (suspendat sau accidentat). Alegeți-i înlocuitorul',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Primul 11 e incomplet. Completați posturile libere',
      one: 'Primul 11 e incomplet. Completați postul liber',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return 'Jucați cu $opponent';
  }

  @override
  String get hubEventContinentalFinalsFallback => 'turneul final continental';

  @override
  String get hubCallUpFriendlies => 'Alegeți lotul pentru amicale';

  @override
  String get hubCallUpRequalify => 'Alegeți din nou lotul pentru preliminarii';

  @override
  String get hubCallUpWorldCup => 'Alegeți lotul pentru Campionatul Mondial';

  @override
  String get hubCallUpFinals => 'Alegeți lotul pentru turneul final';

  @override
  String get hubCallUpNationsCup => 'Alegeți lotul pentru Cupa Națiunilor';

  @override
  String get hubCallUpQualifying => 'Alegeți lotul pentru preliminarii';

  @override
  String get hubCallUpGeneric => 'Alegeți lotul';

  @override
  String get hubHost => 'Gazdă';

  @override
  String get hubGoldenBoot => 'Golgheter';

  @override
  String hubGoldenBootValue(String name, int goals) {
    return '$name · goluri: $goals';
  }

  @override
  String get hubPens => '(d.l.d.)';

  @override
  String get hubNationalHub => 'CENTRUL NAȚIONAL';

  @override
  String get hubMessages => 'Mesaje';

  @override
  String get hubWorldChampions => 'CAMPIOANA MONDIALĂ';

  @override
  String get hubViewBracket => 'Vedeți tabloul ›';

  @override
  String get hubBoardDelighted => 'Încântată';

  @override
  String get hubBoardPleased => 'Mulțumită';

  @override
  String get hubBoardExpectingMore => 'Așteaptă mai mult';

  @override
  String get hubBoardConcerned => 'Îngrijorată';

  @override
  String get hubBoardJobAtRisk => 'Post în pericol';

  @override
  String get boardRemarkNoted =>
      'Conducerea ia act de rezultat. Evaluarea sa asupra ciclului rămâne neschimbată.';

  @override
  String get boardRemarkEncouraged =>
      'Conducerea salută rezultatul împotriva unui adversar mai puternic.';

  @override
  String get boardRemarkExpected =>
      'O înfrângere în fața unui adversar mai puternic era de așteptat. Evaluarea conducerii rămâne neschimbată.';

  @override
  String get boardRemarkConcerned =>
      'Conducerea a luat act de înfrângere și așteaptă o reacție.';

  @override
  String get hubBoard => 'FEDERAȚIA';

  @override
  String get hubFunds => 'FONDURI';

  @override
  String hubBoardObjective(String label) {
    return 'Obiectivul federației: $label';
  }

  @override
  String hubObjectiveMet(String result) {
    return 'ATINS · $result';
  }

  @override
  String hubObjectiveMissed(String result) {
    return 'RATAT · $result';
  }

  @override
  String get hubNoMoreFixtures => 'Nu mai sunt meciuri în acest ciclu.';

  @override
  String get hubVs => 'VS';

  @override
  String hubWorldRank(int rank) {
    return '#$rank';
  }

  @override
  String get hubWorldRankLabel => 'Clasamentul mondial';

  @override
  String get hubSquadStatus => 'STAREA LOTULUI';

  @override
  String hubPlayers(int count) {
    return 'Jucători: $count';
  }

  @override
  String get hubAvgRating => 'Valoare medie';

  @override
  String get hubMorale => 'Moral';

  @override
  String get hubManageTeam => 'Gestionați echipa';

  @override
  String get hubGroupsToBeDrawn =>
      'Grupele nu au fost trase la sorți. Urmăriți tragerea ca să le aflați.';

  @override
  String hubGroupName(String name) {
    return 'GRUPA $name';
  }

  @override
  String get hubTblTeam => 'ECHIPA';

  @override
  String get hubTblP => 'M';

  @override
  String get hubTblGd => 'GV';

  @override
  String get hubTblPts => 'PCT';

  @override
  String get homeSettings => 'Setări';

  @override
  String get homeLeadTheNation => 'CONDUCEȚI NAȚIUNEA';

  @override
  String get homeYourNation => 'națiunea dvs.';

  @override
  String get homeNewGame => 'Joc nou';

  @override
  String get homeAllSaves => 'Toate salvările';

  @override
  String get homeLoadGame => 'Încărcați jocul';

  @override
  String get homeContinue => 'CONTINUAȚI';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · Drumul spre Campionatul Mondial $year';
  }

  @override
  String get careerManageSaves => 'Gestionați salvările';

  @override
  String get careerNewGameTitle => 'JOC NOU';

  @override
  String careerCouldNotLoadNation(String error) {
    return 'Națiunea nu a putut fi încărcată.\n$error';
  }

  @override
  String get careerNationNotFound => 'Națiunea nu a fost găsită.';

  @override
  String careerWorldRankNum(int rank) {
    return 'LOCUL #$rank MONDIAL';
  }

  @override
  String get careerManagerName => 'Numele selecționerului';

  @override
  String get careerManagerNameHint => 'ex. Martin';

  @override
  String get careerBeginsBlurb =>
      'Cariera dvs. începe în septembrie 2026, pe drumul spre Campionatul Mondial 2030.';

  @override
  String get careerFreeCycleNote =>
      'Gratuit pentru un ciclu complet de patru ani: preliminariile, campionatul continental și Campionatul Mondial, pe două salvări. După aceea, o singură plată deblochează cicluri nelimitate.';

  @override
  String get careerStartCareer => 'Începeți cariera';

  @override
  String get careersTitle => 'CARIERE';

  @override
  String get careerManagerCareer => 'Cariera de selecționer';

  @override
  String get careerManagerCareerSubtitle =>
      'Fiecare ciclu condus și bilanțul general';

  @override
  String get careerSummaryTitle => 'Rezumatul carierei';

  @override
  String get careerSummarySubtitle =>
      'Vitrina cu trofee și bilanțul de selecționer';

  @override
  String get careerAchievements => 'Realizări';

  @override
  String get careerAchievementsSubtitle =>
      'Repere, titluri și mulțumirea federației';

  @override
  String get careerChallenges => 'Provocări';

  @override
  String get careerChallengesSubtitle => 'Teste dure, pe toată durata carierei';

  @override
  String get careerTeamRecords => 'Recordurile echipei';

  @override
  String get careerTeamRecordsSubtitle =>
      'Golgheterii și recordmenii la selecții';

  @override
  String get careerMyMatches => 'Meciurile mele';

  @override
  String get careerMyMatchesSubtitle =>
      'Toate rezultatele și meciurile viitoare';

  @override
  String get careerTitle => 'CARIERĂ';

  @override
  String careerCouldNotLoadCareer(String error) {
    return 'Cariera nu a putut fi încărcată.\n$error';
  }

  @override
  String get careerNoCareer => 'Nicio carieră.';

  @override
  String get careerTrophyCabinet => 'VITRINA CU TROFEE';

  @override
  String get careerTournamentHistory => 'ISTORICUL TURNEELOR';

  @override
  String get careerNoTournamentsYet => 'Niciun turneu încheiat încă.';

  @override
  String get careerTeamFallback => 'Echipă';

  @override
  String careerWorldNum(int rank) {
    return 'MONDIAL #$rank';
  }

  @override
  String careerPointsNum(int points) {
    return '$points PCT';
  }

  @override
  String careerSeasonNum(int season) {
    return 'SEZONUL $season';
  }

  @override
  String get careerStatPlayedShort => 'M';

  @override
  String get careerStatsHeading => 'ÎN CIFRE';

  @override
  String get careerStatsWinRate => 'Procent victorii';

  @override
  String get careerStatsGoalsFor => 'Goluri marcate';

  @override
  String get careerStatsGoalsAgainst => 'Goluri primite';

  @override
  String get careerStatsGoalDiff => 'Golaveraj';

  @override
  String get careerStatsCleanSheets => 'Fără gol primit';

  @override
  String get careerStatsBiggestWin => 'Cea mai mare victorie';

  @override
  String get careerStatsWinStreak => 'Serie de victorii';

  @override
  String get careerStatsUnbeaten => 'Serie fără înfrângere';

  @override
  String get careerStatsShootouts => 'Departajări';

  @override
  String get careerStatsHatTricks => 'Hat-trickuri';

  @override
  String get careerStatsMotms => 'Omul meciului';

  @override
  String get careerStatsBestRating => 'Cea mai bună notă';

  @override
  String get careerStatWonShort => 'V';

  @override
  String get careerStatDrawnShort => 'E';

  @override
  String get careerStatLostShort => 'Î';

  @override
  String get careerStatGoalsForShort => 'GM';

  @override
  String get careerStatGoalsAgainstShort => 'GP';

  @override
  String get careerStatGoalDiffShort => 'GV';

  @override
  String get careerNoSilverware =>
      'Niciun trofeu încă. Mergeți și câștigați unul.';

  @override
  String get careerMedalGold => 'AUR';

  @override
  String get careerMedalSilver => 'ARGINT';

  @override
  String get careerMedalBronze => 'BRONZ';

  @override
  String careerWinnersName(String name) {
    return 'Câștigătoare: $name';
  }

  @override
  String get careerSavesTitle => 'SALVĂRI';

  @override
  String careerCouldNotLoadSaves(String error) {
    return 'Salvările nu au putut fi încărcate.\n$error';
  }

  @override
  String careerSlotsCount(int used, int limit) {
    return 'SLOTURI  $used/$limit';
  }

  @override
  String get careerThisSave => 'această salvare';

  @override
  String get careerSlotsFull => 'Sloturi pline';

  @override
  String careerSlotsUsed(int used) {
    return 'SLOTURI  $used';
  }

  @override
  String get careerSlotsUnlockMore => 'Deblocați mai multe salvări';

  @override
  String get careerSlotsKeepNote =>
      'Toate salvările existente rămân jucabile. Doar una nouă necesită deblocarea.';

  @override
  String get careerNewGame => 'Joc nou';

  @override
  String get careerDeleteSaveTitle => 'Ștergeți salvarea?';

  @override
  String careerDeleteSaveBody(String label) {
    return 'Aceasta șterge definitiv cariera $label.';
  }

  @override
  String get careerCancel => 'Anulați';

  @override
  String get careerDelete => 'Ștergeți';

  @override
  String get careerNoSavesYet =>
      'Nicio salvare încă.\nÎncepeți un joc nou ca să conduceți o națiune.';

  @override
  String get careerUnknownNation => 'Necunoscut';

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
    return 'Jucat ultima dată $when';
  }

  @override
  String get careerJustNow => 'chiar acum';

  @override
  String get careerYesterday => 'ieri';

  @override
  String careerMinutesAgo(int n) {
    return 'acum $n min';
  }

  @override
  String careerHoursAgo(int n) {
    return 'acum $n h';
  }

  @override
  String careerDaysAgo(int n) {
    return 'acum $n z';
  }

  @override
  String careerRoadToWorldCup(int year) {
    return 'Drumul spre Campionatul Mondial $year';
  }

  @override
  String homeNextFixture(String match, String when) {
    return 'Următorul: $match, $when';
  }

  @override
  String homeCycleComplete(int year) {
    return 'Campionatul Mondial $year s-a încheiat. Urmează verdictul conducerii.';
  }

  @override
  String homeFollowingFinals(int year) {
    return 'Campionatul Mondial $year din tribună';
  }

  @override
  String get careerManagerCareerTitle => 'CARIERA DE SELECȚIONER';

  @override
  String careerCouldNotLoad(String error) {
    return 'Nu s-a putut încărca.\n$error';
  }

  @override
  String get careerCycleByCycle => 'CICLU CU CICLU';

  @override
  String careerCyclesNationsLed(int cycles, int nations) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles de cicluri',
      few: '$cycles cicluri',
      one: '1 ciclu',
    );
    String _temp1 = intl.Intl.pluralLogic(
      nations,
      locale: localeName,
      other: '$nations de națiuni conduse',
      few: '$nations națiuni conduse',
      one: '1 națiune condusă',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => 'Titluri';

  @override
  String get careerStatPlayed => 'Jucate';

  @override
  String get careerStatWon => 'Victorii';

  @override
  String get careerStatDrawn => 'Egaluri';

  @override
  String get careerStatLost => 'Înfrângeri';

  @override
  String careerGoalsWinRate(
    int goalsFor,
    int goalsAgainst,
    String gd,
    int winRate,
  ) {
    return 'Goluri $goalsFor–$goalsAgainst  ($gd)  ·  Victorii $winRate%';
  }

  @override
  String get careerRecordResults => 'REZULTATE RECORD';

  @override
  String get careerBestWin => 'Cea mai mare victorie';

  @override
  String get careerWorstDefeat => 'Cea mai grea înfrângere';

  @override
  String careerVsOpponentDate(String opponent, String date) {
    return 'cu $opponent · $date';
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
    return '${won}V ${drawn}E $lostÎ  ·  GM $goalsFor GP $goalsAgainst ($gd)';
  }

  @override
  String get careerWorldCupLabel => 'Campionatul Mondial';

  @override
  String get careerContinentalLabel => 'Continental';

  @override
  String get messagesTitle => 'MESAJE';

  @override
  String get messagesNoMessagesYet => 'Niciun mesaj încă.';

  @override
  String messagesCouldNotLoad(String error) {
    return 'Mesajele nu au putut fi încărcate.\n$error';
  }

  @override
  String get messagesDone => 'Gata';

  @override
  String get messagesNext => 'Următorul';

  @override
  String get rankingWorldRanking => 'CLASAMENTUL MONDIAL';

  @override
  String rankingCouldNotLoad(String error) {
    return 'Clasamentul nu a putut fi încărcat.\n$error';
  }

  @override
  String get rankingNoRanking => 'Niciun clasament.';

  @override
  String get rankingAll => 'TOATE';

  @override
  String get rankingYourTeam => 'ECHIPA DVS.';

  @override
  String get rankingYourRankingOverTime => 'EVOLUȚIA ÎN CLASAMENT';

  @override
  String rankingNowRank(int rank) {
    return 'acum #$rank';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return 'cel mai bun #$best · cel mai slab #$worst';
  }

  @override
  String get friendliesTitle => 'AMICALE';

  @override
  String friendliesLoadError(String error) {
    return 'Amicalele nu au putut fi încărcate.\n$error';
  }

  @override
  String get friendliesContinue => 'Continuați';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'cele $count de ferestre libere',
      few: 'cele $count ferestre libere',
      one: 'fereastra liberă',
    );
    return 'Programați meciuri de pregătire pentru $_temp0 dinaintea următorului meci oficial. Atingeți un adversar sau lăsați liber.';
  }

  @override
  String get friendliesFree => 'Liber';

  @override
  String matchGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count DE GOLURI',
      few: '$count GOLURI',
      one: '1 GOL',
    );
    return '$_temp0';
  }

  @override
  String get matchGoalsTitle => 'GOLURI';

  @override
  String get matchGoalsNone => 'Niciun gol';

  @override
  String get matchGoalPenalty => 'PEN';

  @override
  String get matchGoalSetPiece => 'FAZĂ';

  @override
  String matchGoalAssist(String name) {
    return 'pasă $name';
  }

  @override
  String get friendliesHome => 'ACASĂ';

  @override
  String get friendliesAway => 'DEPLASARE';

  @override
  String get friendliesNoneThisWindow => 'Fără amicale în această fereastră';

  @override
  String friendliesConfirmCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Confirmați $count de amicale',
      few: 'Confirmați $count amicale',
      one: 'Confirmați 1 amical',
    );
    return '$_temp0';
  }

  @override
  String get friendliesMonthJan => 'ian.';

  @override
  String get friendliesMonthFeb => 'feb.';

  @override
  String get friendliesMonthMar => 'mar.';

  @override
  String get friendliesMonthApr => 'apr.';

  @override
  String get friendliesMonthMay => 'mai';

  @override
  String get friendliesMonthJun => 'iun.';

  @override
  String get friendliesMonthJul => 'iul.';

  @override
  String get friendliesMonthAug => 'aug.';

  @override
  String get friendliesMonthSep => 'sept.';

  @override
  String get friendliesMonthOct => 'oct.';

  @override
  String get friendliesMonthNov => 'nov.';

  @override
  String get friendliesMonthDec => 'dec.';

  @override
  String get resultsMyMatches => 'MECIURILE MELE';

  @override
  String resultsCouldNotLoad(String error) {
    return 'Rezultatele nu au putut fi încărcate.\n$error';
  }

  @override
  String get resultsNoFixtures => 'Niciun meci.';

  @override
  String get resultsVs => 'vs';

  @override
  String get resultsStageQualifier => 'PRELIMINARII';

  @override
  String get resultsStageFriendly => 'AMICAL';

  @override
  String get resultsStageGroupStage => 'FAZA GRUPELOR';

  @override
  String get resultsStageSemiFinal => 'SEMIFINALĂ';

  @override
  String get resultsStageFinal => 'FINALĂ';

  @override
  String get resultsStageContinentalClash => 'DUELUL CONTINENTELOR';

  @override
  String get resultsStageFinalsGroup => 'GRUPĂ TURNEU FINAL';

  @override
  String get resultsStageRoundOf32 => 'ȘAISPREZECIMI';

  @override
  String get resultsStageRoundOf16 => 'OPTIMI';

  @override
  String get resultsStageQuarterFinal => 'SFERTURI';

  @override
  String get resultsStageThirdPlace => 'FINALA MICĂ';

  @override
  String get matchSetupWarnCaptain =>
      'Niciun căpitan numit. Atingeți ca să dați cuiva banderola';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return '$name este accidentat și nu poate conduce echipa în acest meci. Atingeți ca să predați banderola';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return '$name este suspendat pentru acest meci. Atingeți ca să predați banderola';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return '$name are banderola, dar nu este în lot. Atingeți ca s-o predați';
  }

  @override
  String get matchSetupWarnSetPieces =>
      'Niciun executant la faze fixe. Atingeți ca să alegeți';

  @override
  String get matchSetupWarnBoth =>
      'Niciun căpitan și niciun executant la faze fixe. Atingeți ca să-i setați';

  @override
  String matchStageMatchday(int matchday) {
    return 'Et. $matchday';
  }

  @override
  String get squadCaptain => 'Căpitan';

  @override
  String deptEffectYouth(int points) {
    return 'Tinerii din academie vin cu aproximativ $points puncte mai buni';
  }

  @override
  String deptEffectCommercial(String amount) {
    return '$amount înapoi la finalul ciclului';
  }

  @override
  String deptEffectMedical(int percent) {
    return 'Cu $percent% mai puține accidentări';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return 'Forța scoutului $percent%: mai multe nume și mai bune în raportul din anul 2';
  }

  @override
  String deptEffectBoard(int points) {
    return '+$points răbdare a federației înainte ca postul să fie în pericol';
  }

  @override
  String get deptEffectNone => 'Niciun efect fără finanțare';

  @override
  String get statsBestRated => 'Note';

  @override
  String get statsMyCareer => 'Carieră';

  @override
  String get statsBestAverageRating => 'CEA MAI BUNĂ NOTĂ MEDIE';

  @override
  String get statsMyCareerRecord => 'BILANȚUL DVS.';

  @override
  String get statsNoRatingsRecorded => 'Nicio notă de meci înregistrată încă.';

  @override
  String get statsGroupRecord => 'Bilanț';

  @override
  String get statsGroupRuns => 'Serii';

  @override
  String get statsGroupExtremes => 'Extreme';

  @override
  String get statsGroupSplits => 'Acasă și deplasare';

  @override
  String get statsGroupSquad => 'Jucătorii dvs.';

  @override
  String get statsPlayed => 'Meciuri jucate';

  @override
  String get statsWinDrawLoss => 'Victorii–egaluri–înfrângeri';

  @override
  String get statsWinRate => 'Procent victorii';

  @override
  String get statsGoals => 'Goluri marcate:primite';

  @override
  String get statsCleanSheets => 'Meciuri fără gol primit';

  @override
  String get statsFailedToScore => 'Meciuri fără gol marcat';

  @override
  String get statsLongestWinStreak => 'Cea mai lungă serie de victorii';

  @override
  String get statsLongestUnbeaten => 'Cea mai lungă serie fără înfrângere';

  @override
  String get statsLongestCleanSheets => 'Cea mai lungă serie fără gol primit';

  @override
  String get statsLongestWinless => 'Cea mai lungă serie fără victorie';

  @override
  String get statsCurrentWinRun => 'Seria actuală de victorii';

  @override
  String get statsCurrentRun => 'Seria actuală fără înfrângere';

  @override
  String get statsBiggestWin => 'Cea mai mare victorie';

  @override
  String get statsHeaviestDefeat => 'Cea mai grea înfrângere';

  @override
  String get statsMostGoalsInAGame => 'Cele mai multe goluri într-un meci';

  @override
  String get statsShootouts => 'Departajări câștigate–pierdute';

  @override
  String get statsComebackWins => 'Victorii după ce ați fost conduși';

  @override
  String get statsHome => 'Acasă';

  @override
  String get statsAway => 'Deplasare';

  @override
  String get statsNeutral => 'Teren neutru';

  @override
  String get statsCompetitive => 'Oficiale';

  @override
  String get statsFriendlies => 'Amicale';

  @override
  String get statsHatTricks => 'Hat-trickuri';

  @override
  String get statsBraces => 'Duble';

  @override
  String get statsMotms => 'Titluri de omul meciului';

  @override
  String get statsAssists => 'Pase decisive';

  @override
  String get statsCards => 'Cartonașe';

  @override
  String get statsBestRating => 'Cea mai bună notă individuală';

  @override
  String statsAppsShort(int apps) {
    String _temp0 = intl.Intl.pluralLogic(
      apps,
      locale: localeName,
      other: '$apps de meciuri',
      few: '$apps meciuri',
      one: '1 meci',
    );
    return '$_temp0';
  }

  @override
  String statsMotmShort(int motms) {
    return '$motms× omul meciului';
  }

  @override
  String get captainArmband => 'C';

  @override
  String get captainCurrent => 'Căpitan. Atingeți ca să luați banderola';

  @override
  String get captainFitBorn => 'Lider înnăscut';

  @override
  String get captainFitNatural => 'Căpitan natural';

  @override
  String get captainFitCapable => 'Ar putea s-o poarte';

  @override
  String get captainFitUnproven => 'Încă nu e lider';

  @override
  String get captainNone => 'Niciun căpitan numit';

  @override
  String captainMoraleBoost(int morale) {
    return '+$morale moralul lotului';
  }

  @override
  String get viceCaptainFirst => 'Vicecăpitan 1';

  @override
  String get viceCaptainSecond => 'Vicecăpitan 2';

  @override
  String get viceCaptainNone => 'Niciun vicecăpitan numit';

  @override
  String get viceCaptainHint => 'Preia banderola când căpitanul nu poate juca.';

  @override
  String captainStandIn(String vice, String captain) {
    return 'Vicecăpitanul $vice conduce echipa; căpitanul $captain nu este disponibil';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return 'Vicecăpitanul $vice conduce echipa';
  }

  @override
  String get resultsCategoryWorldCupQualifying =>
      'Preliminariile Campionatului Mondial';

  @override
  String get resultsCategoryFriendlies => 'Amicale';

  @override
  String get resultsCategoryContinentalClash => 'Duelul Continentelor';

  @override
  String get resultsCategoryNationsCup => 'Cupa Națiunilor';

  @override
  String get resultsCategoryContinentalCup => 'Cupa Continentală';

  @override
  String get resultsCategoryWorldCupQualifyingShort => 'Prel. CM';

  @override
  String get resultsCategoryContinentalQualifyingShort => 'Prel. Cupa Cont.';

  @override
  String get resultsCategoryContinentalQualifying =>
      'Preliminariile Cupei Continentale';

  @override
  String get resultsCategoryWorldCupFinals =>
      'Turneul final al Campionatului Mondial';

  @override
  String get resultsRoundResults => 'REZULTATELE RUNDEI';

  @override
  String get resultsFriendlyInternationals => 'AMICALE INTERNAȚIONALE';

  @override
  String get resultsKnockout => 'Eliminatorii';

  @override
  String resultsEarlierMatches(int count) {
    return 'Meciuri anterioare ($count)';
  }

  @override
  String resultsMatchday(int matchday) {
    return 'ETAPA $matchday';
  }

  @override
  String get resultsContinue => 'Continuați';

  @override
  String resultsGroup(String name) {
    return 'GRUPA $name';
  }

  @override
  String get achievementsScreenTitle => 'REALIZĂRI';

  @override
  String get achievementsChallengesTooltip => 'Provocări';

  @override
  String get achievementsChallengesHeading => 'PROVOCĂRI';

  @override
  String get achievementsBrutalTests => 'Teste dure pe toată cariera';

  @override
  String achievementsCouldNotLoad(String error) {
    return 'Nu s-a putut încărca.\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return '$earned / $total deblocate';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return '$done / $total cucerite';
  }

  @override
  String get achievementsBoardSatisfaction => 'MULȚUMIREA FEDERAȚIEI';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count DE REALIZĂRI DEBLOCATE',
      few: '$count REALIZĂRI DEBLOCATE',
      one: 'REALIZARE DEBLOCATĂ',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => 'Victorii';

  @override
  String get achCatMatches => 'Meciuri';

  @override
  String get achCatGoals => 'Goluri';

  @override
  String get achTierBronze => 'Bronz';

  @override
  String get achTierSilver => 'Argint';

  @override
  String get achTierGold => 'Aur';

  @override
  String get achTierPlatinum => 'Platină';

  @override
  String achGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de goluri',
      few: '$count goluri',
      one: '$count gol',
    );
    return '$_temp0';
  }

  @override
  String achGoalsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Marcați $count de goluri.',
      few: 'Marcați $count goluri.',
      one: 'Marcați 1 gol.',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de meciuri fără gol primit',
      few: '$count meciuri fără gol primit',
      one: '$count meci fără gol primit',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheetsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Încheiați $count de meciuri fără gol primit.',
      few: 'Încheiați $count meciuri fără gol primit.',
      one: 'Încheiați 1 meci fără gol primit.',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => 'Obișnuința victoriei';

  @override
  String get achStreakWin5Desc => 'Câștigați cinci meciuri la rând.';

  @override
  String get achStreakWin10 => 'Zece la rând';

  @override
  String get achStreakWin10Desc => 'Câștigați zece meciuri la rând.';

  @override
  String get achStreakWin20 => 'Tăvălugul';

  @override
  String get achStreakWin20Desc => 'Câștigați douăzeci de meciuri la rând.';

  @override
  String get achUnbeaten15 => 'Greu de învins';

  @override
  String get achUnbeaten15Desc => 'Rămâneți neînvinși cincisprezece meciuri.';

  @override
  String get achUnbeaten30 => 'Treizeci fără înfrângere';

  @override
  String get achUnbeaten30Desc => 'Rămâneți neînvinși treizeci de meciuri.';

  @override
  String get achHattrick => 'Eroul hat-trickului';

  @override
  String get achHattrickDesc => 'Un jucător de-al dvs. reușește un hat-trick.';

  @override
  String get achMotm10 => 'Remarcat';

  @override
  String get achMotm10Desc => 'Strângeți 10 titluri de omul meciului.';

  @override
  String get achMotm50 => 'Talisman';

  @override
  String get achMotm50Desc => 'Strângeți 50 de titluri de omul meciului.';

  @override
  String get achPerfect => 'Nota zece';

  @override
  String get achPerfectDesc =>
      'Un jucător primește o notă de 9,5+ într-un meci.';

  @override
  String get achShootout => 'Sânge rece';

  @override
  String get achShootoutDesc => 'Câștigați cinci loterii ale penalty-urilor.';

  @override
  String get achMassacre => 'Masacru';

  @override
  String get achMassacreDesc =>
      'Câștigați un meci la 7 goluri diferență sau mai mult.';

  @override
  String get achAnnihilation => 'Anihilare';

  @override
  String get achAnnihilationDesc =>
      'Câștigați un meci la 10 goluri diferență sau mai mult.';

  @override
  String get chTierBronze => 'Bronz';

  @override
  String get chTierSilver => 'Argint';

  @override
  String get chTierGold => 'Aur';

  @override
  String get chTierLegendary => 'Legendar';

  @override
  String get chFirstSteps => 'Pe bancă';

  @override
  String get chFirstStepsDesc => 'Antrenați timp de 5 ani.';

  @override
  String get chUnbeaten10 => 'Pe val';

  @override
  String get chUnbeaten10Desc => 'Rămâneți neînvinși 10 meciuri oficiale.';

  @override
  String get chTwoNations => 'O nouă provocare';

  @override
  String get chTwoNationsDesc => 'Conduceți 2 națiuni diferite.';

  @override
  String get chCont1 => 'Campion continental';

  @override
  String get chCont1Desc => 'Câștigați un campionat continental.';

  @override
  String get chNc1 => 'Câștigătorul Cupei Națiunilor';

  @override
  String get chNc1Desc => 'Câștigați Cupa Națiunilor.';

  @override
  String get chWc1 => 'Campion mondial';

  @override
  String get chWc1Desc => 'Câștigați Campionatul Mondial.';

  @override
  String get chYears25 => 'Instituție';

  @override
  String get chYears25Desc => 'Antrenați timp de 25 de ani.';

  @override
  String get chWc3 => 'Câștigător în serie';

  @override
  String get chWc3Desc => 'Câștigați 3 Campionate Mondiale.';

  @override
  String get chWc5 => 'Dinastie';

  @override
  String get chWc5Desc => 'Câștigați 5 Campionate Mondiale.';

  @override
  String get chWc10 => 'Nemuritor';

  @override
  String get chWc10Desc => 'Câștigați 10 Campionate Mondiale.';

  @override
  String get chWc2Teams => 'Cu ghetele în bagaj';

  @override
  String get chWc2TeamsDesc =>
      'Câștigați Campionatul Mondial cu 2 națiuni diferite.';

  @override
  String get chWc3Teams => 'Globetrotter';

  @override
  String get chWc3TeamsDesc =>
      'Câștigați Campionatul Mondial cu 3 națiuni diferite.';

  @override
  String get chWcStreak3 => 'Triplă consecutivă';

  @override
  String get chWcStreak3Desc => 'Câștigați 3 Campionate Mondiale la rând.';

  @override
  String get chWcAllconf => 'Cuceritorul lumii';

  @override
  String get chWcAllconfDesc =>
      'Câștigați Campionatul Mondial cu o națiune din fiecare confederație (6).';

  @override
  String get chCont5 => 'Regele continentului';

  @override
  String get chCont5Desc => 'Câștigați 5 campionate continentale.';

  @override
  String get chContAll => 'Marele șlem al celor șase continente';

  @override
  String get chContAllDesc =>
      'Câștigați campionatul continental al fiecărei confederații (6).';

  @override
  String get chTreble => 'Tripla perfectă';

  @override
  String get chTrebleDesc =>
      'Câștigați Campionatul Mondial, un titlu continental și Cupa Națiunilor într-o singură carieră.';

  @override
  String get chNations10 => 'Nomad';

  @override
  String get chNations10Desc => 'Conduceți 10 națiuni diferite.';

  @override
  String get chYears100 => 'Secol';

  @override
  String get chYears100Desc => 'Antrenați timp de 100 de ani.';

  @override
  String get chYears500 => 'Jumătate de mileniu';

  @override
  String get chYears500Desc => 'Antrenați timp de 500 de ani.';

  @override
  String get chYears1000 => 'Etern';

  @override
  String get chYears1000Desc => 'Antrenați timp de 1000 de ani.';

  @override
  String get chGrandmaster => 'Mare maestru';

  @override
  String get chGrandmasterDesc =>
      'Câștigați 3 Campionate Mondiale ȘI 5 campionate continentale.';

  @override
  String get chUndefeated => 'De neatins';

  @override
  String get chUndefeatedDesc =>
      'Câștigați un Campionat Mondial fără să pierdeți niciun meci.';

  @override
  String get chPerfectQual => 'Parcurs fără greș';

  @override
  String get chPerfectQualDesc =>
      'Câștigați toate meciurile unei campanii de preliminarii pentru Campionatul Mondial.';

  @override
  String get chMinnow => 'Miracolul cenușăresei';

  @override
  String get chMinnowDesc =>
      'Câștigați Campionatul Mondial cu o națiune clasată în afara primelor 32 din lume.';

  @override
  String get chGrandTour => 'Acasă și în deplasare';

  @override
  String get chGrandTourDesc =>
      'Câștigați un Campionat Mondial ca gazdă și unul departe de casă.';

  @override
  String get chUnbeaten25 => 'Zidul';

  @override
  String get chUnbeaten25Desc => 'Rămâneți neînvinși 25 de meciuri oficiale.';

  @override
  String get chGoals10k => 'Mașinărie de goluri';

  @override
  String get chGoals10kDesc => 'Marcați 10.000 de goluri în carieră.';

  @override
  String get chCleanSheets500 => 'Fortăreața';

  @override
  String get chCleanSheets500Desc =>
      'Încheiați 500 de meciuri fără gol primit în carieră.';

  @override
  String get chHatTricks25 => 'Obsesia hat-trickului';

  @override
  String get chHatTricks25Desc => 'Jucătorii dvs. reușesc 25 de hat-trickuri.';

  @override
  String get chWinStreak25 => 'Neîndurător';

  @override
  String get chWinStreak25Desc => 'Câștigați 25 de meciuri la rând.';

  @override
  String get chCont10 => 'Dinastie continentală';

  @override
  String get chCont10Desc => 'Câștigați 10 campionate continentale.';

  @override
  String get chPcWc => 'Campion în serie';

  @override
  String chPcWcDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Câștigați Campionatul Mondial de $count ori în această salvare.',
      one: 'Câștigați Campionatul Mondial o dată în această salvare.',
    );
    return '$_temp0';
  }

  @override
  String get chPcMajors => 'Colecționar de trofee';

  @override
  String chPcMajorsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Câștigați $count de trofee majore (Campionatul Mondial, campionatul continental, Cupa Națiunilor sau Duelul Continentelor).',
      few:
          'Câștigați $count trofee majore (Campionatul Mondial, campionatul continental, Cupa Națiunilor sau Duelul Continentelor).',
      one:
          'Câștigați 1 trofeu major (Campionatul Mondial, campionatul continental, Cupa Națiunilor sau Duelul Continentelor).',
    );
    return '$_temp0';
  }

  @override
  String get chPcUnbeaten => 'Zid de fier';

  @override
  String chPcUnbeatenDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rămâneți neînvinși $count de meciuri oficiale.',
      few: 'Rămâneți neînvinși $count meciuri oficiale.',
      one: 'Rămâneți neînvinși 1 meci oficial.',
    );
    return '$_temp0';
  }

  @override
  String get chPcNations => 'Globetrotter';

  @override
  String chPcNationsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Conduceți $count de națiuni diferite.',
      few: 'Conduceți $count națiuni diferite.',
      one: 'Conduceți 1 națiune.',
    );
    return '$_temp0';
  }

  @override
  String get chPcYears => 'Cursa lungă';

  @override
  String chPcYearsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Antrenați timp de $count de ani.',
      few: 'Antrenați timp de $count ani.',
      one: 'Antrenați timp de 1 an.',
    );
    return '$_temp0';
  }

  @override
  String achWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de victorii',
      few: '$count victorii',
      one: '1 victorie',
    );
    return '$_temp0';
  }

  @override
  String achWinsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Câștigați $count de meciuri.',
      few: 'Câștigați $count meciuri.',
      one: 'Câștigați 1 meci.',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de meciuri',
      few: '$count meciuri',
      one: '$count meci',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Jucați $count de meciuri.',
      few: 'Jucați $count meciuri.',
      one: 'Jucați 1 meci.',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => 'Calificat la Campionatul Mondial';

  @override
  String get achQualWcDesc => 'Calificați-vă la Campionatul Mondial.';

  @override
  String get achQualCont => 'Calificat la turneul continental';

  @override
  String get achQualContDesc => 'Calificați-vă la campionatul continental.';

  @override
  String get achTitleWc => 'Campioni mondiali';

  @override
  String get achTitleWcDesc => 'Câștigați Campionatul Mondial.';

  @override
  String get achTitleEuro => 'Campioni europeni';

  @override
  String get achTitleEuroDesc => 'Câștigați Campionatul European.';

  @override
  String get achTitleCopa => 'Campionii Americii de Sud';

  @override
  String get achTitleCopaDesc => 'Câștigați Cupa Americii de Sud.';

  @override
  String get achTitleAfcon => 'Campionii Africii';

  @override
  String get achTitleAfconDesc => 'Câștigați Campionatul African.';

  @override
  String get achTitleAsia => 'Campionii Asiei';

  @override
  String get achTitleAsiaDesc => 'Câștigați Campionatul Asiatic.';

  @override
  String get achTitleConcacaf => 'Campionii Americii de Nord';

  @override
  String get achTitleConcacafDesc => 'Câștigați Cupa Americii de Nord.';

  @override
  String get achTitleOfc => 'Campionii Oceaniei';

  @override
  String get achTitleOfcDesc => 'Câștigați Cupa Oceaniei.';

  @override
  String get achTitleNations => 'Câștigătorii Cupei Națiunilor';

  @override
  String get achTitleNationsDesc => 'Câștigați Cupa Națiunilor.';

  @override
  String get achTitleClash => 'Câștigătorii Duelului Continentelor';

  @override
  String get achTitleClashDesc => 'Câștigați Duelul Continentelor.';

  @override
  String get achTitleGulf => 'Câștigătorii Cupei Oazei';

  @override
  String get achTitleGulfDesc => 'Câștigă Cupa Oazei.';

  @override
  String get achTitleSea => 'Campionii Asiei de Sud-Est';

  @override
  String get achTitleSeaDesc => 'Câștigă Campionatul Asiei de Sud-Est.';

  @override
  String get achMarksman => 'Tunarul Campionatului Mondial';

  @override
  String get achMarksmanDesc =>
      'Un jucător din lot marchează 6+ goluri la turneul final al Campionatului Mondial.';

  @override
  String get achSweep => 'Dubla mondială';

  @override
  String get achSweepDesc =>
      'Dețineți Campionatul Mondial și titlul continental într-o singură carieră.';

  @override
  String get achAllstar => 'În echipa turneului';

  @override
  String get achAllstarDesc =>
      'Un jucător de-al dvs. e inclus în echipa turneului la un Campionat Mondial.';

  @override
  String get achGoldenboot => 'Golgheter';

  @override
  String get achGoldenbootDesc =>
      'Un jucător al națiunii dvs. încheie un turneu ca golgheter.';

  @override
  String get achDemolition => 'Demolare';

  @override
  String get achDemolitionDesc =>
      'Câștigați un meci la 5 goluri diferență sau mai mult.';

  @override
  String get achievementsNice => 'Super!';

  @override
  String get achievementsHardestTests =>
      'Cele mai grele teste pentru un selecționer, de-a lungul unei cariere întregi și al multor națiuni.';

  @override
  String get achievementsThisSave => 'ACEASTĂ SALVARE';

  @override
  String get achievementsBrutalBadge => 'DUR';

  @override
  String get paywallGoPro => 'TRECEȚI LA UNLIMITED';

  @override
  String get paywallOneTimeUnlock => 'Deblocare unică. Fără abonament.';

  @override
  String get paywallBenefitCarryOn =>
      'Această salvare continuă exact de unde s-a oprit, cu toate selecțiile, recordurile și rivalitățile intacte.';

  @override
  String get paywallBenefitNoAds =>
      'Fără reclame, fără abonament. O singură plată, actualizări incluse.';

  @override
  String get paywallBenefitSaves =>
      'Câte salvări doriți. Conduceți simultan o favorită și o cenușăreasă și descoperiți cât de diferit se joacă același joc.';

  @override
  String get paywallBenefitEndless =>
      'Toate ciclurile de acum înainte. Alegeți azi un puști de șaptesprezece ani și aflați în 2034 dacă ați avut dreptate.';

  @override
  String get paywallUnlocked => 'Unlimited este deblocat. Distracție plăcută!';

  @override
  String get paywallContactingStore => 'Se contactează magazinul…';

  @override
  String paywallUnlockProPriced(String price) {
    return 'Deblocați Unlimited · $price';
  }

  @override
  String get paywallRestorePurchases => 'Restaurați achizițiile';

  @override
  String get paywallStoreUnavailable => 'Magazin indisponibil';

  @override
  String get paywallStoreUnavailableNote =>
      'Prețul nu a putut fi încărcat. Verificați conexiunea și încercați din nou.';

  @override
  String get paywallTryAgain => 'Încercați din nou';

  @override
  String get gateTitle => 'PRIMUL CICLU S-A ÎNCHEIAT';

  @override
  String get gateLead =>
      'Patru ani înseamnă un ciclu. Nu e destul ca să aflați dacă ați avut dreptate.';

  @override
  String get gatePriceLead => 'O singură plată, pentru totdeauna';

  @override
  String get gateBuy => 'CUMPĂRAȚI ȘI CONTINUAȚI';

  @override
  String get gateExit => 'IEȘIȚI';

  @override
  String get gateSaveTitle => 'ACEASTĂ SALVARE NECESITĂ UNLIMITED';

  @override
  String get gateSaveLead =>
      'Salvările trecute de ciclul gratuit și campaniile Unlimited continuă cu Unlimited. Nu se pierde nimic: salvarea vă așteaptă exact cum ați lăsat-o.';

  @override
  String get careerSaveLockedNote =>
      'Aveți nevoie de Unlimited pentru a continua această salvare';

  @override
  String get federationNaturalisation => 'NATURALIZARE';

  @override
  String federationNaturalisedTitle(String name) {
    return '$name a fost naturalizat';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return '$name a finalizat schimbarea și este acum eligibil pentru $nation. Îl puteți convoca din selecția lotului.';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return 'Oferta nu a putut fi încărcată.\n$error';
  }

  @override
  String get federationContinue => 'Continuați';

  @override
  String get federationOfferToSwitchAllegiance =>
      'O OFERTĂ DE SCHIMBARE A NAȚIONALEI';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · $age ani · din $nation';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return '$name are legături cu $playerNation și este dispus să fie naturalizat. Acceptați și poate fi convocat; refuzați și rămâne la $sourceNation.';
  }

  @override
  String get federationDecline => 'Refuzați';

  @override
  String get federationNaturalise => 'Naturalizați';

  @override
  String get federationBudgetLater => 'Decideți mai târziu';

  @override
  String get federationSetYourBudget => 'STABILIȚI BUGETUL';

  @override
  String federationCouldNotLoadFinances(String error) {
    return 'Finanțele nu au putut fi încărcate.\n$error';
  }

  @override
  String get federationSaveNotFound => 'Salvarea nu a fost găsită.';

  @override
  String get federationBudgetHeading => 'BUGETUL FEDERAȚIEI';

  @override
  String federationDistributeBudget(String amount) {
    return 'Împărțiți $amount între departamente ca să deschideți ciclul. Cheltuiți cu înțelepciune.';
  }

  @override
  String federationOverBudget(String amount) {
    return 'Cu $amount mai mult decât are federația. Retrageți o parte';
  }

  @override
  String get federationAllocateFullBudget =>
      'Alocați tot bugetul ca să începeți ciclul.';

  @override
  String get federationConfirming => 'Se confirmă…';

  @override
  String get federationConfirmBudget => 'Confirmați bugetul';

  @override
  String get federationFinances => 'FINANȚE';

  @override
  String get federationInvestmentUpdated => 'Investiție actualizată.';

  @override
  String get federationProjectedAtSeasonEnd => 'ESTIMAT LA FINAL DE SEZON';

  @override
  String get federationCentralFunding => 'Finanțare centrală';

  @override
  String get federationPrizeMoneySoFar => 'Premii până acum';

  @override
  String get federationCommercialReturn => 'Venituri comerciale';

  @override
  String get federationThisSeasonLocked => 'SEZONUL ACESTA (BLOCAT)';

  @override
  String get federationInvestForNextSeason => 'INVESTIȚI PENTRU SEZONUL VIITOR';

  @override
  String get federationNextSeasonImpact => 'IMPACT ÎN SEZONUL VIITOR';

  @override
  String get federationSaving => 'Se salvează…';

  @override
  String get federationConfirmInvestment => 'Confirmați investiția';

  @override
  String get federationBalance => 'SOLDUL FEDERAȚIEI';

  @override
  String get federationCommittedToStaff => 'Angajat pentru staff';

  @override
  String get federationFreeToSpend => 'Disponibil';

  @override
  String get federationWagesNote =>
      'Salariile se scad din sold la finalul ciclului, deci această sumă este deja rezervată.';

  @override
  String get federationInvestAtCeremony =>
      'Investiți pentru sezonul viitor la ceremonia de final de ciclu.';

  @override
  String federationLevelBadge(int level) {
    return 'N$level';
  }

  @override
  String get federationAcademyProspects => 'Tinerii academiei';

  @override
  String federationPlusOverall(int value) {
    return '+$value general';
  }

  @override
  String get federationInjuryRisk => 'Risc de accidentare';

  @override
  String get federationNaturalisationChance => 'Șansă de naturalizare';

  @override
  String get federationBoardPatience => 'Răbdarea federației';

  @override
  String get federationUnallocated => 'NEALOCAT';

  @override
  String get nationsVitrineTitle => 'VITRINA NAȚIONALĂ';

  @override
  String nationsCouldNotLoad(String error) {
    return 'Națiunea nu a putut fi încărcată.\n$error';
  }

  @override
  String get nationsNoNation => 'Nicio națiune.';

  @override
  String get nationsHonours => 'PALMARES';

  @override
  String get nationsRankingHistory => 'ISTORICUL ÎN CLASAMENTUL MONDIAL';

  @override
  String get nationsTopScorers => 'GOLGHETERII ALL-TIME';

  @override
  String get nationsTitles => 'TITLURI';

  @override
  String get nationsYourTeam => 'ECHIPA DVS.';

  @override
  String get nationsWorld => 'LUME';

  @override
  String get nationsWorldCup => 'Campionatul Mondial';

  @override
  String get nationsContinental => 'Continental';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de participări',
      few: '$count participări',
      one: '1 participare',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory =>
      'Încă nu există destul istoric. Reveniți după un ciclu sau două.';

  @override
  String nationsBestRank(int rank) {
    return 'Cel mai bun: #$rank';
  }

  @override
  String nationsNowRank(int rank) {
    return 'Acum: #$rank';
  }

  @override
  String get nationsNoGoals => 'Niciun gol înregistrat încă.';

  @override
  String get nationsGoalsAbbrev => 'gol.';

  @override
  String get nationsHosts => 'GAZDĂ';

  @override
  String get nationsSelectTitle => 'ALEGEȚI ECHIPA NAȚIONALĂ';

  @override
  String nationsCouldNotLoadNations(String error) {
    return 'Națiunile nu au putut fi încărcate.\n$error';
  }

  @override
  String get nationsNoMatch => 'Nicio națiune găsită.';

  @override
  String get nationsSelectHeading => 'Alegeți echipa națională';

  @override
  String get nationsSearchHint => 'Căutați țara…';

  @override
  String get nationsRank => 'LOC ';

  @override
  String get nationsPremium => 'PREMIUM';

  @override
  String get nationsSelect => 'ALEGEȚI';

  @override
  String get statsTeamRecords => 'RECORDURILE ECHIPEI';

  @override
  String get statsRecordBook => 'Cartea recordurilor';

  @override
  String statsCouldNotLoadStats(String error) {
    return 'Statisticile nu au putut fi încărcate.\n$error';
  }

  @override
  String get statsNoData => 'Nicio dată.';

  @override
  String get statsTopScorers => 'GOLGHETERI';

  @override
  String get statsMostGamesPlayed => 'CELE MAI MULTE MECIURI';

  @override
  String get statsTeam => 'Echipă';

  @override
  String get statsTopScorersShort => 'Marcatori';

  @override
  String get statsMostGames => 'Meciuri';

  @override
  String get statsMostGamesShort => 'Meciuri';

  @override
  String get statsNoGoalsRecorded => 'Niciun gol înregistrat încă.';

  @override
  String get statsUnknown => 'Necunoscut';

  @override
  String get playerTitle => 'JUCĂTOR';

  @override
  String playerLoadError(String error) {
    return 'Jucătorul nu a putut fi încărcat.\n$error';
  }

  @override
  String get playerNotFound => 'Jucătorul nu a fost găsit.';

  @override
  String get playerClub => 'CLUB';

  @override
  String get playerClubRole => 'La club';

  @override
  String get playerPosition => 'Post';

  @override
  String get playerPotential => 'Potențial';

  @override
  String get playerAge => 'Vârstă';

  @override
  String get playerValue => 'Valoare';

  @override
  String get clubFirstChoice => 'Joacă în fiecare săptămână';

  @override
  String get clubRotation => 'Când da, când nu';

  @override
  String get clubFringe => 'Joacă foarte puțin';

  @override
  String get clubFrozenOut => 'Nu joacă';

  @override
  String clubAtClub(String club, String standing) {
    return '$club: $standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return 'Mă uit la fotbal de treizeci de ani și n-am văzut asta venind. $score cu $opponent.';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return 'Nimeni nu le dădea vreo șansă cu $opponent. $score. Absolut nimeni.';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$score cu $opponent. Duceți-vă și treziți vecinii.';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return 'E genul de seară pe care o povestești nepoților. $opponent $score.';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$score cu $opponent. Cum s-a întâmplat, nu contează, s-a întâmplat.';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return 'Pe hârtie, meciul era pierdut înainte să înceapă. $opponent $score spune altceva.';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return 'Victorie cu $opponent, $score. Peste un an nimeni nu va crede scorul ăsta.';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$opponent $score. Bucurați-vă, apoi uitați-vă la program.';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$score cu $opponent, și am avut noroc optzeci de minute din nouăzeci.';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return 'O seară cu $opponent nu șterge un an întreg. $score.';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return 'Am bătut $opponent cu $score și acum o să ni se spună că am trecut un prag. Nu l-am trecut.';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$opponent $score. Minunat. Mai întrebați-mă când contează.';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return 'Victorie cu $opponent, $score. Exact cum trebuia, și asta are farmecul ei.';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$score cu $opponent. Necruțători, și e un compliment.';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$opponent $score. Fără agitație, fără emoții, fără reproșuri.';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return 'Un $score curat cu $opponent. Așa arată o echipă bună într-o zi liniștită.';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$score cu $opponent. Treaba făcută, nimic învățat.';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return 'Victorie cu $opponent, $score. Trebuia să câștigăm și am câștigat.';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return 'Un $score profesionist cu $opponent. Următorul.';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return '$score cu $opponent. La dosar și mergem mai departe.';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$score cu $opponent și ar trebui să aplaudăm. Pentru că i-am bătut pe ei.';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return 'Felicitări tuturor celor implicați în acel $score cu $opponent, presupun.';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$opponent $score. Să bați asemenea echipe e minimul, nu o performanță.';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return 'Am bătut $opponent cu $score și ne-am chinuit s-o facem.';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$score cu $opponent și fiecare minut a fost muncit.';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return 'Asta a cerut caracter. $opponent $score.';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return 'Victorie cu $opponent, $score, pe calea grea, care e și cea care rămâne.';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$score cu $opponent. Echipele care câștigă astfel de meciuri sunt cele încă în picioare în iunie.';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return 'Cu emoții, urât, dar victorie. $opponent $score.';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return 'Victorie cu $opponent, $score. Luați cele trei puncte și nu-l mai revedeți niciodată.';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$score. $opponent ne-a pus să muncim pentru fiecare centimetru.';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$opponent $score. Nu frumos. Contează la fel.';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$score cu $opponent și ne-am complicat de zece ori mai mult decât era cazul.';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return 'N-ar trebui să ne agățăm de rezultat cu $opponent. $score.';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$opponent $score. Am câștigat și n-am aflat nimic bun despre noi.';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return 'Un $score care ne-a flatat cu $opponent.';
  }

  @override
  String yDrew0(String opponent, String score) {
    return 'Un punct cu $opponent, $score. Îl luăm și mergem mai departe.';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$score cu $opponent. Există și după-amiezi mai rele.';
  }

  @override
  String yDrew2(String opponent, String score) {
    return 'Am ținut $opponent la $score. Nu totul trebuie să fie o poveste.';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$opponent $score. Un punct e un punct, iar clasamentul nu întreabă cum.';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$score cu $opponent. Două puncte pierdute sau unul câștigat. Alegeți-vă starea.';
  }

  @override
  String yDrew5(String opponent, String score) {
    return 'Egal cu $opponent, $score. Nimeni nu e fericit, nimeni nu e furios.';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$opponent $score. Cele mai uitabile nouăzeci de minute ale anului.';
  }

  @override
  String yDrew7(String opponent, String score) {
    return 'Am împărțit punctele cu $opponent, $score. Mergem mai departe.';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$score cu $opponent. Așa mor încet campaniile, din egaluri ca ăsta.';
  }

  @override
  String yDrew9(String opponent, String score) {
    return 'Două puncte aruncate cu $opponent. $score. Nu-i pot spune altfel.';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$opponent $score. Am avut nouăzeci de minute și nicio idee ce să facem cu ele.';
  }

  @override
  String yDrew11(String opponent, String score) {
    return 'Un $score cu $opponent pe care nimeni nu-l va ține minte și pe care toți îl vor plăti.';
  }

  @override
  String yLost0(String opponent, String score) {
    return 'Învinși cu $score de $opponent. Se întâmplă.';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$opponent $score. Nimeni nu trebuie spânzurat. Mergem la următorul.';
  }

  @override
  String yLost2(String opponent, String score) {
    return 'Am pierdut cu $score în fața echipei $opponent și am dat tot. Uneori nu e destul.';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$score cu $opponent. Capul sus. Echipa asta mai are multe de dat.';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$opponent $score. Am fost inferiori și nu există discuție.';
  }

  @override
  String yLost5(String opponent, String score) {
    return 'Am pierdut cu $score în fața echipei $opponent. Ne regrupăm.';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$score cu $opponent. Nu e o rușine, dar nici destul.';
  }

  @override
  String yLost7(String opponent, String score) {
    return 'Învinși cu $score de $opponent. Învățăm ceva de aici sau a fost degeaba.';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$score cu $opponent și nici nu i-am atins.';
  }

  @override
  String yLost9(String opponent, String score) {
    return 'Am pierdut cu $opponent, $score. Aceleași probleme, aceeași lună, aceleași scuze pe drum.';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$opponent $score. Când încetează asta să mai fie ghinion?';
  }

  @override
  String yLost11(String opponent, String score) {
    return 'Învinși cu $score de $opponent. Un rezultat care ar trebui să coste pe cineva.';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$score cu $opponent. O seară proastă. Judecați echipa după campanie, nu după asta.';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return 'Nimeni nu și-a dorit mai puțin acel $score cu $opponent decât jucătorii.';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$opponent $score. Urât, și nu asta e echipa noastră.';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return 'Un $score de uitat cu $opponent. Data viitoare vor răspunde.';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$score. Cu $opponent. Nu am cuvinte și sunt plătit să am cuvinte.';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$opponent $score. Cineva trebuie să dea socoteală pentru asta.';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return 'Vreau ca acel $score cu $opponent să fie șters din statistici și din memorie.';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return 'Învinși cu $score de $opponent. Un asemenea scor nu poate fi îndulcit.';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return 'N-a fost o înfrângere cu $opponent, a fost o capitulare. $score.';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$score. Cu $opponent. Oamenii au plătit bilet ca să vadă asta.';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$opponent $score. Dacă asta nu schimbă ceva, nimic nu va schimba.';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return 'Am mai văzut echipa asta umilită, dar $score cu $opponent e un nou minim.';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return 'Victorie cu $score contra echipei $opponent. Notați data, o să fiți întrebați unde erați.';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return 'În afara vestiarului nu credea nimeni. $score cu $opponent. Mândru e prea puțin spus.';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '$score cu $opponent! Fiecare a alergat până n-a mai rămas nimic.';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return 'Ucigași de giganți. $opponent, $score. De asta venim mereu.';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$score cu $opponent. Pronosticurile tocmai au zburat pe fereastră.';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return 'Mare favorită: $opponent. Scor final: $score pentru noi.';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return 'Una dintre surprizele anului: $score cu $opponent.';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$opponent $score. Nimeni n-a prevăzut asta și nimeni nu știe s-o explice.';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$score cu $opponent. Minunat. Acum toată lumea o să uite cât de prost a fost restul anului.';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return '$score cu $opponent și trenul e deja plin. Eu eram în el când era gol.';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$opponent $score. Excelent, și tot vor găsi o cale să irosească asta.';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return 'Seară mare cu $opponent, $score. O rândunică nu aduce primăvara.';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return '$score cu $opponent. Doare pentru că ne pasă. Susțineți-i oricum.';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return 'O seară de uitat cu $opponent, $score. Pe jucători îi doare cel mai tare.';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$opponent $score. Capul sus. O echipă se judecă după cum răspunde la asta.';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$score cu $opponent. Rău, da. Sfârșitul lumii, nu.';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return '$score cu $opponent. Un rezultat despre care se va vorbi ani de zile, din motive greșite.';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return 'Victorie pentru $opponent, $score. După asta, nimeni să nu se mai mire data viitoare.';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return 'Una dintre cele mai proaste seri din ultima vreme: $score cu $opponent.';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$opponent $score. Vor fi întrebări, și pe bună dreptate.';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return '$score cu $opponent. Rușinos e prea puțin spus.';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return 'Înfrângere cu $score în fața echipei $opponent. Ultimul să stingă lumina.';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$opponent $score. Nu mă mai mir, și asta mă sperie.';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score. $opponent. Cineva de sus ar trebui să-și actualizeze CV-ul în seara asta.';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '$score cu $opponent! Un asemenea fotbal face toată țara să zâmbească.';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return 'Echipa $opponent spulberată, $score. Ce prestație.';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score. Cu $opponent. În seara asta a ieșit tot.';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return 'O demolare cu $score a echipei $opponent. Păstrați rezumatul, o să-l vreți.';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$opponent $score. Asta e o echipă care se bucură de fotbalul ei.';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$score cu $opponent, și puteau fi mai multe. Splendid.';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$score cu $opponent. Un scor la care te uiți de două ori.';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return 'Victorie cu $score contra echipei $opponent. După prima jumătate de oră n-a mai fost meci.';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return 'Scor final: $score cu $opponent. De departe cea mai mare victorie din ultima vreme.';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$opponent $score. O echipă a venit să joace, cealaltă nici n-a coborât din autocar.';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score. Echipa $opponent n-a avut răspuns la nimic.';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return 'Bătaie: $score cu $opponent.';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$score cu $opponent. Frumos, dar nu ei sunt etalonul.';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return '$score cu $opponent. Treziți-mă când facem asta cu cineva bun.';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$opponent $score. Distractiv, dar am văzut echipe strălucind așa și necâștigând nimic.';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$score și toată lumea e iar genială. Adversarul a fost $opponent.';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$score cu $opponent. Fără euforie, asta dovedește foarte puțin.';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$opponent $score. Bucurați-vă, apoi amintiți-vă cum s-a terminat ultima dată când ne-am entuziasmat.';
  }

  @override
  String yWinShootout0(String opponent) {
    return 'Calificare la penalty-uri cu $opponent! Nervi de oțel, toți.';
  }

  @override
  String yWinShootout1(String opponent) {
    return 'Penalty-uri cu $opponent, și ne-am ținut nervii. Îmbrățișați un necunoscut.';
  }

  @override
  String yWinShootout2(String opponent) {
    return 'Loviturile de departajare câștigate cu $opponent. Inima mea nu rezistă.';
  }

  @override
  String yWinShootout3(String opponent) {
    return 'Victorie la penalty-uri cu $opponent. Mergem în runda următoare.';
  }

  @override
  String yWinShootout4(String opponent) {
    return 'Cu $opponent s-a decis de la punctul cu var, iar noi am marcat mai multe.';
  }

  @override
  String yWinShootout5(String opponent) {
    return 'Penalty-uri câștigate cu $opponent. Pe drumul cel mai greu, dar mergem mai departe.';
  }

  @override
  String yWinShootout6(String opponent) {
    return 'Calificare la penalty-uri cu $opponent. Loteria câștigată, jocul uitat.';
  }

  @override
  String yWinShootout7(String opponent) {
    return 'Să bați echipa $opponent la penalty-uri după un asemenea joc? Noroc, și toată lumea știe.';
  }

  @override
  String yWinShootout8(String opponent) {
    return 'Mai departe cu $opponent la penalty-uri. Nu trebuia să se ajungă acolo.';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return 'CALIFICAȚI. $score cu $opponent, iar visul trăiește.';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return 'VICTORIE ÎN ELIMINATORII: $score cu $opponent. Țara poate începe să creadă.';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$score cu $opponent și în runda următoare. Ce seară.';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return 'Echipa $opponent pleacă acasă, $score. Înainte.';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return 'ELIMINATORII: $score cu $opponent. Runda următoare e sigură.';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return 'Calificați: $score cu $opponent.';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return 'Echipa $opponent eliminată, $score. Ne așteaptă runda următoare.';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return 'Victorie cu $score contra echipei $opponent. În eliminatorii nimeni nu întreabă cum.';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return 'Calificați cu $opponent, $score. Următorul adversar nu va fi la fel de amabil.';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return '$score cu $opponent ajunge pentru calificare. Data viitoare va trebui mult mai mult.';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return 'Echipa $opponent afară, $score. Mai mult am supraviețuit decât am câștigat.';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return 'În runda următoare după $score cu $opponent. Nu întrebați cum.';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap de locuri',
      few: '$gap locuri',
      one: '1 loc',
    );
    return 'Ne despărțeau $_temp0 în clasament și tot am învins echipa $opponent. Magnific.';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap de locuri',
      few: '$gap locuri',
      one: '1 loc',
    );
    return '$opponent: cu $_temp0 peste noi. Învinsă totuși. Fotbalul e minunat.';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return 'Diferență în clasament: $gap. Rezultat: victorie cu $opponent. Nu încetați niciodată să credeți.';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return 'Diferență în clasament înainte de start: $gap. Echipa $opponent învinsă oricum.';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap de locuri',
      few: '$gap locuri',
      one: '1 loc',
    );
    return 'În clasamentul mondial, echipa $opponent era cu $_temp0 peste noi. Nu în seara asta.';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap de locuri',
      few: '$gap locuri',
      one: '1 loc',
    );
    return 'Indicele surprizei: $_temp0 în clasament între echipe. Victorie pentru noi cu $opponent.';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap de locuri',
      few: '$gap locuri',
      one: '1 loc',
    );
    return '$_temp0 în clasament ne despărțeau de echipa $opponent. O seară nu închide diferența.';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap de locuri',
      few: '$gap locuri',
      one: '1 loc',
    );
    return '$opponent: cu $_temp0 mai sus, și învinsă. Clasamentul abia va observa.';
  }

  @override
  String yUpsetGap8(int gap) {
    return 'Diferență în clasament: $gap. Țineți minte numărul data viitoare când pierdem cu o echipă mică.';
  }

  @override
  String yEatWords0(String opponent) {
    return 'Am scris că echipa asta e terminată. M-am înșelat și n-am fost niciodată mai fericit că m-am înșelat. Victorie cu $opponent.';
  }

  @override
  String yEatWords1(String opponent) {
    return 'O porție de modestie, vă rog. Mare. Victoria cu $opponent a fost magnifică.';
  }

  @override
  String yEatWords2(String opponent) {
    return 'Am zis că nu mai au nimic de dat. Au avut destul. Bravo tuturor, cu $opponent.';
  }

  @override
  String yEatWords3(String opponent) {
    return 'Pentru consemnare: victoria asta cu $opponent n-am văzut-o venind. Respect.';
  }

  @override
  String yEatWords4(String opponent) {
    return 'Bine. Am zis că vor fi demascați. Echipa $opponent n-a reușit.';
  }

  @override
  String yEatWords5(String opponent) {
    return 'Diseară îmi înghit vorbele despre echipa asta. Victoria cu $opponent o merită.';
  }

  @override
  String yEatWords6(String opponent) {
    return 'Da, am zis că s-a terminat cu ei. O victorie cu $opponent încă nu dovedește că m-am înșelat.';
  }

  @override
  String yEatWords7(String opponent) {
    return 'Mi se cere să-mi înghit vorbele după meciul cu $opponent. O fac, încet, și păstrez bonul.';
  }

  @override
  String yEatWords8(String opponent) {
    return 'Victoria cu $opponent a impresionat. Îndoielile mele despre echipa asta au rămas.';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return 'Jos pălăria pentru echipa $nation. $score, și meritat de la început până la sfârșit.';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return 'Doare s-o spun, dar în seara asta mai bună a fost echipa $nation. $score. Felicitări.';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score. Respect pentru echipa $nation, și-au dorit mai mult.';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return 'Înfrângere cu $score în fața echipei $nation. Nici nu știu ce să zic.';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$nation $score. Alor noștri ar trebui să le fie rușine.';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$score cu $nation. Să-mi explice cineva cum s-a întâmplat asta.';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return 'Să pierzi cu $score în fața echipei $nation. N-o să trec niciodată peste asta.';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$score cu $nation. Noroc. Noroc curat.';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return 'După acest $score, fanii echipei $nation vor fi insuportabili ani de zile. Mulțumesc pentru nimic.';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Minunat pentru fotbal. De asta îl iubim.';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return 'Ce rezultat: $nation $score $opponent. Fotbal la cel mai înalt nivel.';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return 'Toți neutrii țin în seara asta cu echipa $nation. $score cu $opponent!';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return 'Rezultatul etapei: $nation $score $opponent.';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Nimeni nu avea asta pe bilet.';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return 'Rezultat mare: $nation $score $opponent. Clasamentul se va mișca.';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Distractiv, să vedem dacă pot repeta.';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent. A câștigat una sau a pierdut cealaltă?';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return 'Bombă: $nation $score $opponent. Așteptați-vă la o mulțime de reacții exagerate.';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '$name cu $opponent. Copiii vor primi numele lui.';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return 'O statuie pentru $name. În seara asta, cu $opponent, a fost totul.';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name, ce jucător. Țineți minte seara asta cu $opponent.';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return '$name a decis meciul cu $opponent. Omul meciului, fără discuție.';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return 'Cu $opponent, seara a fost a lui $name.';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return '$name a apărut când trebuia, cu $opponent.';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return '$name a fost strălucit cu $opponent. Acum în fiecare săptămână.';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return '$name a salvat echipa cu $opponent. Ceilalți au ajutat puțin.';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return 'Fără $name, seara cu $opponent ar fi fost cu totul alta.';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return '$score cu $opponent. Un accident. Se întâmplă oricui o dată.';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return 'Înfrângere cu $score în fața echipei $opponent. Scuturați-vă, campania nu s-a terminat.';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$opponent $score. Doare, dar un rezultat nu definește echipa asta.';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$score cu $opponent. O zi proastă la birou. Mai departe.';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return 'Înfrângere cu $opponent, $score. Nimeni n-a văzut asta venind.';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$opponent $score. Una dintre serile alea care n-au niciun sens.';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return '$score cu $opponent. O înfrângere care va rămâne în memorie.';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return 'Învinși de $opponent, $score. O surpriză, oricum ai privi-o.';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return '$score cu $opponent. Cu un asemenea adversar! Inacceptabil.';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return 'Înfrângere cu $score în fața echipei $opponent. Vreau explicații, nu scuze.';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$opponent $score. O rușine națională, și nu e o figură de stil.';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$score cu $opponent. Cum mai stă cineva de sus pe scaun?';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return '$score cu $opponent. E o echipă de top. Învățăm.';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return 'Depășiți clar de $opponent, $score. Nu e rușine să pierzi cu cei mai buni.';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$opponent $score. O lecție, iar din lecții crești.';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$score cu $opponent. Doare, dar sunt cu o treaptă mai sus.';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return 'Victorie pentru $opponent, $score. Diferența e reală, și acum a văzut-o toată lumea.';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return '$score cu $opponent. O bătaie, simplu.';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$opponent $score. Echipa mai bună, și scorul o spune.';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return 'Înfrângere cu $score în fața echipei $opponent. Nu e o rușine, dar nici meci n-a fost.';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return '$score cu $opponent. Adversar mai bun sau nu, așa nu se pierde.';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$opponent $score. Am încercat măcar să concurăm?';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score. Cu $opponent. Ca mieii la tăiere.';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return 'Înfrângere cu $score în fața echipei $opponent, și nimeni nu părea deranjat.';
  }

  @override
  String yLostShootout0(String opponent) {
    return 'Eliminați la penalty-uri de $opponent. Au dat tot. Mândru de ei.';
  }

  @override
  String yLostShootout1(String opponent) {
    return 'Penalty-uri cu $opponent. Cel mai crud mod de a pleca. Capul sus.';
  }

  @override
  String yLostShootout2(String opponent) {
    return 'Loviturile de departajare pierdute cu $opponent. Nimeni nu merita asta.';
  }

  @override
  String yLostShootout3(String opponent) {
    return 'Eliminați la penalty-uri de $opponent. A decis punctul cu var.';
  }

  @override
  String yLostShootout4(String opponent) {
    return 'Echipa $opponent trece mai departe la penalty-uri. Turneul nostru se termină aici.';
  }

  @override
  String yLostShootout5(String opponent) {
    return 'Penalty-uri pierdute cu $opponent. Iar penalty-uri.';
  }

  @override
  String yLostShootout6(String opponent) {
    return 'Eliminați la penalty-uri de $opponent. Le exersăm vreodată?';
  }

  @override
  String yLostShootout7(String opponent) {
    return 'Înfrângere la penalty-uri cu $opponent. Trebuia să închidem meciul mult mai devreme.';
  }

  @override
  String yLostShootout8(String opponent) {
    return 'Penalty-uri cu $opponent, și le-am pierdut. Bineînțeles.';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return 'ELIMINAȚI. $score cu $opponent. Un drum de care putem fi mândri se termină aici.';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return 'Eliminați de $opponent, $score. Mulțumim pentru amintiri.';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$score cu $opponent. Călătoria s-a încheiat, dar ce călătorie.';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return 'AFARĂ: $score cu $opponent. Capul sus.';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return 'FINAL DE DRUM: $score cu $opponent.';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return 'Afară: $score cu $opponent.';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return 'Echipa $opponent merge mai departe, $score. Turneul nostru s-a încheiat.';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return 'Eliminați de $opponent, $score. Începe autopsia.';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return 'ELIMINAȚI. $score cu $opponent. Alt turneu, același final.';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$score cu $opponent, și acasă. Nimeni nu e surprins.';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return 'Eliminați de $opponent, $score. Până dimineață vin și scuzele.';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$opponent $score. Afară, și n-a părut niciodată că se va termina altfel.';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$score cu $nation. Respect, se vor întoarce mai puternici.';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return 'Victorie bună pentru noi, $score. Zi proastă pentru echipa $nation, îmi pare rău de fanii lor.';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score. Seară proastă pentru echipa $nation, iar noi am profitat. Așa e fotbalul.';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '$score cu $nation! Cine se aștepta? Ei nu.';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return 'Victorie cu $score contra echipei $nation. Să verifice cineva cum le e fanilor.';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$nation $score. Asta intră în albumul de familie.';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$score cu $nation. Și se cred o echipă mare.';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return 'Imaginează-ți să pierzi cu $score cu noi. Întreabă echipa $nation, acum știu.';
  }

  @override
  String yAwayFansGloat8(String nation, String score) {
    return '$nation, $score. Zbor plăcut spre casă.';
  }

  @override
  String yNeutralLoss0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Seară mare pentru unii, grea pentru alții.';
  }

  @override
  String yNeutralLoss1(String nation, String opponent, String score) {
    return 'Putere fanilor echipei $nation după $score cu $opponent. Se vor ridica.';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent. Orice echipă mare are o asemenea seară.';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return 'Șocul etapei: $nation $score $opponent.';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Nimeni n-a văzut asta venind.';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return 'Rezultatul zilei: $nation $score $opponent. Acum urmează întrebările.';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Nu e o întâmplare, dacă ați urmărit.';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Cineva de acolo va avea multe de explicat.';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent. Nume mare, prestație mică.';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap de locuri',
      few: '$gap locuri',
      one: '1 loc',
    );
    return '$opponent: cu $_temp0 sub noi. Se întâmplă. Mai departe.';
  }

  @override
  String yDownGap1(int gap) {
    return 'Diferență în clasament: $gap în favoarea noastră. Fotbalul nu citește clasamente.';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap de locuri',
      few: '$gap locuri',
      one: '1 loc',
    );
    return 'Pe hârtie, $_temp0 între noi și echipa $opponent. Nu și pe teren, în seara asta.';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return 'Diferență în clasament înainte de start: $gap în favoarea noastră. Înfrângere cu $opponent oricum.';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap de locuri',
      few: '$gap locuri',
      one: '1 loc',
    );
    return 'În clasamentul mondial, echipa $opponent era cu $_temp0 sub noi. Rezultat: înfrângere.';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap de locuri',
      few: '$gap locuri',
      one: '1 loc',
    );
    return 'Indicele surprizei: $_temp0 în clasament, în direcția greșită, cu $opponent.';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap de locuri',
      few: '$gap locuri',
      one: '1 loc',
    );
    return 'Cu $_temp0 peste echipa $opponent în clasament. Înfrângere. Explicați asta.';
  }

  @override
  String yDownGap7(int gap) {
    String _temp0 = intl.Intl.pluralLogic(
      gap,
      locale: localeName,
      other: '$gap de locuri',
      few: '$gap locuri',
      one: '1 loc',
    );
    return 'Înfrângere cu o echipă aflată cu $_temp0 sub noi. Lăsați numărul ăsta să se așeze.';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return 'Diferență în clasament: $gap. Înfrângere cu $opponent. Cineva ar trebui să înceapă să numere zilele.';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '$score cu $opponent! O remiză cu gust de victorie.';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return '$score cu $opponent. Mândru de fiecare dintre ei.';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$opponent $score. Ei erau favoriți și le-am ținut piept.';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return '$score cu $opponent. Un punct smuls cu sânge și sudoare.';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$score cu $opponent. Un punct foarte bun.';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return 'Remiză $score cu $opponent. Puțini se așteptau la ceva.';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return 'Echipa $opponent oprită, $score. Un rezultat pe care se poate construi.';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$score cu $opponent. Un punct pe care nu ni-l dădea nimeni.';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return '$score cu $opponent. Punct bun, dar cu remize nu câștigi nimic.';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return '$score cu $opponent. Frumos. N-am avut nici măcar un șut ca lumea.';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$opponent $score. Un punct, și toată lumea se poartă de parcă am câștigat trofeul.';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$score cu $opponent. Am parcat autocarul și am avut noroc.';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return '$score cu $opponent. Frustrant, dar încă neînvinși.';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return 'Doar $score cu $opponent. O zi proastă. Se întâmplă.';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$opponent $score. Nu e destul, și jucătorii știu asta.';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$score cu $opponent. Două puncte pierdute, nimic mai mult.';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return '$score cu $opponent. Două puncte aruncate.';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return 'Doar $score cu $opponent. Un rezultat prost, oricum l-ai împacheta.';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$opponent $score. O remiză cu gust de înfrângere.';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$score cu $opponent. Asemenea meciuri trebuie câștigate lejer.';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return '$score cu $opponent. Rușinos.';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return 'Doar remiză cu $opponent, $score. Cine răspunde pentru asta?';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$opponent $score. Dacă nu-i batem pe ei, pe cine batem?';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return '$score cu $opponent. Fanii lor sărbătoresc o remiză cu noi. Gândiți-vă la asta.';
  }

  @override
  String yTrophy0(String opponent) {
    return 'CAMPIONI. $opponent. Spuneți-o cu voce tare.';
  }

  @override
  String yTrophy1(String opponent) {
    return 'Am câștigat. $opponent. Nu sunt bine.';
  }

  @override
  String yTrophy2(String opponent) {
    return '$opponent, și trofeul vine acasă.';
  }

  @override
  String yTrophy3(String opponent) {
    return 'Fiecare dintre ei, o legendă. $opponent.';
  }

  @override
  String yRunnerUp0(String opponent) {
    return 'Atât de aproape. $opponent și o medalie pe care n-o vrea nimeni.';
  }

  @override
  String yRunnerUp1(String opponent) {
    return 'Locul doi la $opponent. O să ne doară ani de zile.';
  }

  @override
  String yRunnerUp2(String opponent) {
    return '$opponent: la un meci de tot.';
  }

  @override
  String yRunnerUp3(String opponent) {
    return 'Locul doi. La $opponent. Dați-mi sticla, vă rog.';
  }

  @override
  String yEliminated0(String opponent) {
    return 'Eliminați la $opponent. O să doară o vreme.';
  }

  @override
  String yEliminated1(String opponent) {
    return 'La $opponent se termină drumul nostru.';
  }

  @override
  String yEliminated2(String opponent) {
    return 'Eliminați la $opponent. Acum urmează ancheta.';
  }

  @override
  String yEliminated3(String opponent) {
    return 'Scoși din competiție la $opponent. Să-mi explice cineva.';
  }

  @override
  String yQualified0(String opponent) {
    return 'MERGEM LA $opponent.';
  }

  @override
  String yQualified1(String opponent) {
    return 'Calificați la $opponent. Cereți-vă concediu.';
  }

  @override
  String yQualified2(String opponent) {
    return '$opponent, venim! N-a fost niciodată în dubiu (a fost complet în dubiu).';
  }

  @override
  String yQualified3(String opponent) {
    return 'Calificați la $opponent. Partea grea s-a terminat.';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return 'Grupele pentru $opponent au fost trase. Putea fi mai rău. Mult mai rău.';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return 'Deci asta e tragerea pentru $opponent. Interesant.';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return 'Au ieșit grupele pentru $opponent și deja nu-mi place a noastră.';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return 'Tragerea pentru $opponent s-a făcut. Să înceapă exagerările.';
  }

  @override
  String yHostNamed0(String opponent) {
    return 'Gazda va fi $opponent. Începeți să strângeți bani.';
  }

  @override
  String yHostNamed1(String opponent) {
    return 'Merge la $opponent. Previzibil, dar în regulă.';
  }

  @override
  String yHostNamed2(String opponent) {
    return 'Turneul l-a primit $opponent. Felicitări lor, presupun.';
  }

  @override
  String yHostNamed3(String opponent) {
    return 'Gazdă confirmată: $opponent.';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return '$opponent începe curând și nu pot sta locului.';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return 'Nu mai e mult până la $opponent.';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return '$opponent e aproape. Anunțați lotul, vă rog.';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return 'Numărătoarea inversă până la $opponent e oficial insuportabilă.';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty => 'Nimic de spus încă. Jucați un meci.';

  @override
  String get yEarlierHeading => 'Mai devreme în acest ciclu';

  @override
  String get yTraitLoyalist =>
      'Susține echipa orice ar fi. Se întoarce greu, iartă repede.';

  @override
  String get yTraitCynic =>
      'Se așteaptă la ce e mai rău și e încântat când are dreptate.';

  @override
  String get yTraitNostalgic =>
      'Totul era mai bun înainte. Vă compară cu oameni care s-au retras de mult.';

  @override
  String get yTraitStatshead =>
      'Postează cifrele și atât. Aproape că n-are stări.';

  @override
  String get yTraitHypeman => 'Două rezultate bune și gata, generație de aur.';

  @override
  String get yTraitContrarian => 'Orice crede toată lumea, el crede opusul.';

  @override
  String get yTraitDoomer => 'O să iasă prost. Iese mereu prost.';

  @override
  String get yProfilePosts => 'POSTĂRI';

  @override
  String get yProfileEmpty => 'Nimic de la acest cont încă.';

  @override
  String hubEventGrievance(String player) {
    return '$player vrea să vorbească cu dvs.';
  }

  @override
  String get hubEventGrievanceSub => 'Vrea să știe care e situația lui';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de puncte de abilitate de cheltuit',
      few: '$count puncte de abilitate de cheltuit',
      one: '1 punct de abilitate de cheltuit',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub => 'Ce faceți bine face echipa mai bună';

  @override
  String get grievanceTitle => 'O discuție în birou';

  @override
  String grievanceGameTime(String player) {
    return '$player a fost în lot și n-a atins mingea. Vrea să știe de ce.';
  }

  @override
  String grievanceSquadPlace(String player) {
    return '$player nu e în lot și nu înțelege de ce. Vrea un răspuns clar, într-un fel sau altul.';
  }

  @override
  String grievanceRole(String player) {
    return '$player e folosit mereu pe alt post și s-a săturat.';
  }

  @override
  String get grievanceReassure => 'Faci parte din planurile mele';

  @override
  String get grievanceHonest => 'Alții sunt înaintea ta, și iată de ce';

  @override
  String get grievanceDismiss => 'Eu fac echipa';

  @override
  String yScorerStar0(String name, int goals) {
    return '$name a dat $goals dintre ele. Nimeni nu se apropie.';
  }

  @override
  String yScorerStar1(String name, int goals) {
    return '$goals pentru $name. El duce echipa asta în spate.';
  }

  @override
  String yScorerStar2(String name, int goals) {
    return '$name: $goals azi. Ce jucător.';
  }

  @override
  String yScorerStar3(String name, int goals) {
    return '$goals le-a băgat $name. Jos pălăria.';
  }

  @override
  String yScorerStar4(String name, int goals) {
    return '$goals pentru $name, iar restul au fost pasageri.';
  }

  @override
  String yScorerStar5(String name, int goals) {
    return 'Iar $name. $goals. Imaginați-vă echipa asta fără el.';
  }

  @override
  String yScorerStar6(String name, int goals) {
    return '$goals de la $name. Un singur om n-ar trebui să facă atât.';
  }

  @override
  String yScorerStar7(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals de goluri',
      few: '$goals goluri',
      one: '1 gol',
    );
    return 'Scoateți-l pe $name din ecuație și sunt $_temp0 mai puțin și o cu totul altă după-amiază.';
  }

  @override
  String yWinStreak0(int count) {
    return '$count la rând. Orice se spune în vestiarul ăla, prinde.';
  }

  @override
  String yWinStreak1(int count) {
    return 'Asta înseamnă $count consecutive. Echipele nu dau peste asemenea serii din întâmplare.';
  }

  @override
  String yWinStreak2(int count) {
    return '$count la rând și seria continuă. Încrederea se vede din tribune.';
  }

  @override
  String yWinStreak3(int count) {
    return 'Victorii la rând: $count. Întrebați orice antrenor: asta e partea grea.';
  }

  @override
  String yWinStreak4(int count) {
    return '$count la rând. Bucurați-vă cât timp programul e blând.';
  }

  @override
  String yWinStreak5(int count) {
    return '$count consecutive, și n-am bătut pe nimeni important.';
  }

  @override
  String yWinStreak6(int count) {
    return 'O serie de $count. Mai întrebați-mă când va fi testată.';
  }

  @override
  String yWinStreak7(int count) {
    return '$count la rând. Orice echipă are o dată o asemenea serie în ea.';
  }

  @override
  String yLossStreak0(int count) {
    return 'Asta înseamnă $count la rând pierdute. Nu mai e un accident.';
  }

  @override
  String yLossStreak1(int count) {
    return '$count înfrângeri la rând. Cineva trebuie să dea socoteală.';
  }

  @override
  String yLossStreak2(int count) {
    return '$count la rând. Orice se încearcă, nu merge.';
  }

  @override
  String yLossStreak3(int count) {
    return '$count consecutive. E o direcție, nu o pasă proastă.';
  }

  @override
  String yWinlessRun0(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de meciuri',
      few: '$count meciuri',
      one: '1 meci',
    );
    return '$_temp0 fără victorie. La un moment dat, scuzele se termină.';
  }

  @override
  String yWinlessRun1(int count) {
    return 'Nicio victorie în ultimele $count. Se vede în felul în care joacă.';
  }

  @override
  String yWinlessRun2(int count) {
    return '$count fără victorie și aceleași greșeli în fiecare săptămână.';
  }

  @override
  String yWinlessRun3(int count) {
    return 'Nicio victorie în ultimele $count, și nimeni de sus n-a zis un cuvânt.';
  }

  @override
  String yUnbeatenRun0(int count) {
    return 'Fără înfrângere în ultimele $count. Echipele greu de învins sunt cele care câștigă trofee.';
  }

  @override
  String yUnbeatenRun1(int count) {
    return 'Nicio înfrângere în ultimele $count. Întrebați orice antrenor: asta e partea grea.';
  }

  @override
  String yUnbeatenRun2(int count) {
    return 'Neînvinși în ultimele $count, dar prea multe egaluri ca să ne entuziasmăm.';
  }

  @override
  String yUnbeatenRun3(int count) {
    return 'Fără înfrângere în ultimele $count. A nu pierde nu e totuna cu a câștiga.';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$opponent $score. Spuneți ce vreți despre fotbal. Ăsta contează dublu.';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return 'Tocmai cu $opponent. $score. Nimeni de aici nu va uita.';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$score cu $opponent. Despre ăsta se va vorbi prin cârciumi.';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return 'Vecinii, $score. Dreptul la laudă e lămurit pentru o vreme.';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$opponent $score. Orice s-ar mai întâmpla anul ăsta, rămâne asta.';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$score cu $opponent. Unii dintre noi aveam mai mare nevoie de asta decât clasamentul.';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$opponent $score. Și și-o vor lua înapoi data viitoare, mereu o fac.';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return 'Cu $opponent, $score. Un an întreg în care ni se va aminti de ăsta.';
  }

  @override
  String yInjuryBlow0(String name) {
    return '$name iese accidentat. Ultimul lucru de care avea nevoie echipa asta.';
  }

  @override
  String yInjuryBlow1(String name) {
    return 'Pierderea lui $name schimbă totul.';
  }

  @override
  String yInjuryBlow2(String name) {
    return '$name șchiopătează. Țineți-vă respirația.';
  }

  @override
  String yInjuryBlow3(String name) {
    return 'Deci fără $name o vreme. Cineva trebuie să facă un pas în față.';
  }

  @override
  String yInjuryBlow4(String name) {
    return '$name indisponibil. Bineînțeles că e $name.';
  }

  @override
  String yInjuryBlow5(String name) {
    return 'Fără $name, asta devine o echipă foarte obișnuită.';
  }

  @override
  String yInjuryBlow6(String name) {
    return '$name iar accidentat. Cineva ar trebui să întrebe de ce.';
  }

  @override
  String yInjuryBlow7(String name) {
    return 'L-am pierdut pe $name și nu e nimeni în spatele lui. Asta e adevărata problemă.';
  }

  @override
  String ySentOff0(String name, String minute) {
    return 'Roșu pentru $name în minutul $minute și toată țara sare pe el. Ne-a dat mai mult decât majoritatea. Lăsați-l.';
  }

  @override
  String ySentOff1(String name, String minute) {
    return '$name eliminat în minutul $minute. Dur. În zece oameni și tot am încercat, și asta spune ceva.';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name, minutul $minute, cartonaș roșu. În zece de acolo încolo.';
  }

  @override
  String ySentOff3(String name, String minute) {
    return 'Eliminare: $name în minutul $minute. Nu e primul meci care se întoarce după o singură decizie.';
  }

  @override
  String ySentOff4(String name, String minute) {
    return 'Minunat. $name pleacă în minutul $minute și rămânem în zece. Iar.';
  }

  @override
  String ySentOff5(String name, String minute) {
    return '$name eliminat în minutul $minute. Cine se ocupă exact de disciplină pe aici?';
  }

  @override
  String ySentOff6(String name, String minute) {
    return 'Până în minutul $minute. Atât și-a putut păstra $name calmul. Fotbal profesionist.';
  }

  @override
  String ySentOff7(String name, String minute) {
    return 'Roșu pentru $name în minutul $minute, și ar trebui să cred că asta e progres.';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return 'Încă un roșu, $name în minutul $minute, și am rămas $count. Băieții care sunt încă pe teren au tot sprijinul meu.';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return 'Încă un roșu: $name, minutul $minute. Pe teren au rămas $count.';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return 'Încă un roșu. $name iese în minutul $minute și am rămas $count. Incredibil.';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return 'Și $name, în minutul $minute. Au rămas $count jucători. Conduce cineva echipa asta?';
  }

  @override
  String get yBoardPressure0 =>
      'Federația a amuțit. Nu e niciodată un semn bun.';

  @override
  String get yBoardPressure1 =>
      'Se zice că la federație au început întrebările.';

  @override
  String get yBoardPressure2 =>
      'Se simte cum se mișcă pământul sus, la conducere.';

  @override
  String get yBoardPressure3 =>
      'Nimeni de la federație nu spune nimic de susținere. Trageți singuri concluziile.';

  @override
  String get yBoardPressure4 =>
      'Nimeni de sus nu l-a mai susținut public de săptămâni bune.';

  @override
  String get yBoardPressure5 =>
      'Federația lucrează pe la spate împotriva propriului selecționer. Ca de obicei.';

  @override
  String get yBoardPressure6 => 'Când o conducere tace, a decis deja.';

  @override
  String get yBoardPressure7 =>
      'O să lase lucrurile să meargă de la sine până când decizia va fi a altcuiva.';

  @override
  String get yReplies => 'TOT DESPRE ACEST MECI';

  @override
  String get yPlayerGrievance0 =>
      'Am întrebat care e situația mea. Încă aștept un răspuns.';

  @override
  String get yPlayerGrievance1 =>
      'Mă antrenez din greu. Nu prea pot face altceva.';

  @override
  String get yPlayerGrievance2 =>
      'Unele întrebări le poți pune o singură dată.';

  @override
  String get yPlayerGrievance3 => 'N-am ajuns până aici ca să car vestele.';

  @override
  String get playerHonoursTitle => 'PALMARES';

  @override
  String get awardGoldenBall => 'Cel mai bun jucător';

  @override
  String get awardGoldenBoot => 'Golgheter';

  @override
  String get awardGoldenGlove => 'Cel mai bun portar';

  @override
  String get awardTeamOfTournament => 'Echipa turneului';

  @override
  String get awardPlayerOfYear => 'Jucătorul mondial al anului';

  @override
  String get awardYoungPlayerOfYear => 'Tânărul jucător al anului';

  @override
  String get playerClubHistory => 'ISTORIC LA CLUBURI';

  @override
  String get playerCareerRecord => 'BILANȚUL CARIEREI';

  @override
  String get playerInternationalGoals => 'Goluri la națională';

  @override
  String get playerRecentForm => 'FORMA RECENTĂ';

  @override
  String get playerMatchHistory => 'ISTORIC MECIURI';

  @override
  String get playerAttributes => 'ATRIBUTE';

  @override
  String get playerUnknown => 'Necunoscut';

  @override
  String get playerAttrPace => 'Viteză';

  @override
  String get playerAttrPhysical => 'Fizic';

  @override
  String get playerAttrTechnical => 'Tehnică';

  @override
  String get playerAttrShooting => 'Șut';

  @override
  String get playerAttrPassing => 'Pase';

  @override
  String get playerAttrDribbling => 'Dribling';

  @override
  String get playerAttrTackling => 'Deposedare';

  @override
  String get playerAttrPositioning => 'Plasament';

  @override
  String get playerAttrComposure => 'Calm';

  @override
  String get playerAttrDecisions => 'Decizii';

  @override
  String get playerAttrStamina => 'Rezistență';

  @override
  String get playerAttrStrength => 'Forță';

  @override
  String get playerStatCaps => 'Selecții';

  @override
  String get playerStatGoals => 'Goluri';

  @override
  String get playerStatAssists => 'Pase decisive';

  @override
  String get playerStatAvgRating => 'Notă medie';

  @override
  String get playerStatForm => 'Formă';

  @override
  String get playerStatMotm => 'Omul meciului';

  @override
  String get playerStatCleanSheets => 'Fără gol primit';

  @override
  String get playerStatBestGame => 'Cel mai bun meci';

  @override
  String get playerStatCards => 'Cartonașe';

  @override
  String playerCardsValue(int yellows, int reds) {
    return '${yellows}G ${reds}R';
  }

  @override
  String get tourSharedYourRun => 'PARCURSUL DVS.';

  @override
  String get tourSharedList => 'Listă';

  @override
  String get tourSharedBracket => 'Tablou';

  @override
  String get tourSharedVs => 'vs';

  @override
  String tourSharedGroupSeed(String seed) {
    return 'Grupa $seed';
  }

  @override
  String get tourSharedThisEdition => 'Această ediție';

  @override
  String get tourSharedAllTime => 'Din toate timpurile';

  @override
  String get tourSharedUnknown => 'Necunoscut';

  @override
  String get tourSharedActive => 'ACTIV';

  @override
  String get tourSharedMedalTable => 'CLASAMENTUL MEDALIILOR';

  @override
  String get tourSharedPastWinners => 'CÂȘTIGĂTORI ANTERIORI';

  @override
  String tourSharedHost(String host) {
    return 'Gazdă: $host';
  }

  @override
  String get tourSharedBeat => 'a învins';

  @override
  String get tourSharedPens => ' (d.l.d.)';

  @override
  String get tourSharedAwardsEmpty =>
      'Premiile se decid după ce turneul se încheie.';

  @override
  String get tourSharedGoldenBall => 'CEL MAI BUN JUCĂTOR';

  @override
  String get tourSharedPlayerOfTournament => 'Jucătorul turneului';

  @override
  String get tourSharedGoldenBoot => 'GOLGHETER';

  @override
  String tourSharedGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de goluri',
      few: '$count goluri',
      one: '1 gol',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedGoldenGlove => 'CEL MAI BUN PORTAR';

  @override
  String get tourSharedTeamOfTournament => 'ECHIPA TURNEULUI';

  @override
  String get tourSharedStatsEmpty =>
      'Recordurile apar după ce competiția are puțin istoric.';

  @override
  String get tourSharedRecordScorer => 'GOLGHETER RECORD';

  @override
  String get tourSharedStillActive => 'încă activ';

  @override
  String get tourSharedMostTitles => 'CELE MAI MULTE TITLURI';

  @override
  String tourSharedTitlesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de titluri',
      few: '$count titluri',
      one: '1 titlu',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinals => 'CELE MAI MULTE FINALE';

  @override
  String tourSharedFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de finale jucate',
      few: '$count finale jucate',
      one: '1 finală jucată',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => 'CELE MAI MULTE MECIURI';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de meciuri',
      few: '$count meciuri',
      one: '1 meci',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed => 'CELE MAI MULTE TURNEE FINALE';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de turnee finale',
      few: '$count turnee finale',
      one: '1 turneu final',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => 'CEA MAI MARE VICTORIE ÎN FINALĂ';

  @override
  String tourStatsGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de goluri',
      few: '$count goluri',
      one: '1 gol',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsStillActive => 'încă activ';

  @override
  String tourStatsTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de titluri',
      few: '$count titluri',
      one: '1 titlu',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de finale jucate',
      few: '$count finale jucate',
      one: '1 finală jucată',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de meciuri',
      few: '$count meciuri',
      one: '1 meci',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de turnee finale',
      few: '$count turnee finale',
      one: '1 turneu final',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => 'LIDERII ALL-TIME';

  @override
  String get tourStatsTabGames => 'Meciuri';

  @override
  String get tourStatsTabCups => 'Ediții';

  @override
  String get tourStatsTabScorers => 'Marcatori';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return 'cu $opponent · $year';
  }

  @override
  String get tourHolders => 'DEȚINĂTOARE';

  @override
  String tourHoldersSince(int year) {
    return 'câștigat în $year';
  }

  @override
  String get tourSharedAllTimeScorers => 'GOLGHETERII ALL-TIME';

  @override
  String get tourSharedSummaryEmpty =>
      'Gazda și stadioanele apar după tragerea la sorți a acestei ediții.';

  @override
  String get tourSharedHostHeading => 'GAZDĂ';

  @override
  String get tourSharedHostsHeading => 'GAZDE';

  @override
  String get tourSharedCoHostsHeading => 'CO-GAZDE';

  @override
  String get tourSharedVenues => 'STADIOANE';

  @override
  String get tourSharedMapHeading => 'HARTA GAZDELOR';

  @override
  String get tourSharedMapFit => 'Arată toată harta';

  @override
  String get tourSharedMapFinalVenue => 'Stadionul finalei';

  @override
  String get tourSharedMapTapHint => 'Atinge un marcaj pentru stadion';

  @override
  String get tourSharedMascot => 'MASCOTĂ';

  @override
  String get tourSharedMatchBall => 'MINGEA OFICIALĂ';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · $capacity de locuri';
  }

  @override
  String get tourSharedCouldNotLoad => 'Nu s-a putut încărca.';

  @override
  String get tourSharedHostTbc => 'GAZDĂ NECONFIRMATĂ';

  @override
  String get tourSharedFinalsAreHere => 'TURNEUL FINAL A SOSIT';

  @override
  String tourSharedHostedBy(String hosts) {
    return 'GAZDĂ:  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => 'Să înceapă turneul final';

  @override
  String get tourSharedCompetitions => 'COMPETIȚII';

  @override
  String get tourSharedWorldRanking => 'Clasamentul mondial';

  @override
  String get tourSharedCouldNotLoadTournaments =>
      'Turneele nu au putut fi încărcate.';

  @override
  String get tourSharedPrestigeStage => 'SCENA PRESTIGIULUI';

  @override
  String get tourSharedOverview => 'Privire de ansamblu';

  @override
  String get tourSharedWorldRankingTitle => 'Clasamentul mondial';

  @override
  String get tourSharedYourCompetitions => 'COMPETIȚIILE DVS.';

  @override
  String get tourSharedOtherContinents => 'ALTE CONTINENTE';

  @override
  String get tourSharedComingSoon => 'Turneul vine în curând';

  @override
  String get tourSharedSoon => 'CURÂND';

  @override
  String get tourSharedNoQualifyingDraw =>
      'Nicio tragere la sorți pentru preliminarii.';

  @override
  String get tourSharedOpenEnvelope => 'Deschideți plicul';

  @override
  String tourSharedGroupName(String name) {
    return 'GRUPA $name';
  }

  @override
  String get tourSharedBall => 'Bilă';

  @override
  String get tourSharedPot => 'Urnă';

  @override
  String get tourSharedAll => 'Tot';

  @override
  String get tourSharedTapDrawTeam =>
      'Atingeți ca să extrageți următoarea echipă';

  @override
  String get tourSharedTapDrawPot => 'Atingeți ca să extrageți următoarea urnă';

  @override
  String get tourSharedTapDrawAll => 'Atingeți ca să dezvăluiți toată tragerea';

  @override
  String get tourSharedContinue => 'Continuați';

  @override
  String get tourSharedPause => 'Pauză';

  @override
  String get tourSharedPlay => 'Redare';

  @override
  String get tourSharedSkip => 'Săriți';

  @override
  String tourSharedPotNumber(int number) {
    return 'URNA $number';
  }

  @override
  String get tourSharedDrawComplete => 'TRAGERE ÎNCHEIATĂ';

  @override
  String get tourSharedDrawing => 'SE EXTRAGE…';

  @override
  String get tourContChampionship => 'CAMPIONAT';

  @override
  String get tourContTabSummary => 'REZUMAT';

  @override
  String get tourContTabQualifying => 'PRELIMINARII';

  @override
  String get tourContTabFinals => 'TURNEU FINAL';

  @override
  String get tourContTabBracket => 'TABLOU';

  @override
  String get tourContTabAwards => 'PREMII';

  @override
  String get tourContTabScorers => 'MARCATORI';

  @override
  String get tourContTabHistory => 'ISTORIE';

  @override
  String get tourContTabRecords => 'RECORDURI';

  @override
  String tourContCouldNotLoadCup(String error) {
    return 'Cupa nu a putut fi încărcată.\n$error';
  }

  @override
  String get tourContNoCupData => 'Nicio dată despre cupă.';

  @override
  String get tourContUnknown => 'Necunoscut';

  @override
  String get tourContGroupsToBeDrawnQual =>
      'Grupele preliminariilor se trag la sorți la ceremonie. Urmăriți din Centru ca să vedeți cu cine jucați.';

  @override
  String get tourContQualSeeded =>
      'Națiunea dvs. e calificată direct la turneul final. Fără preliminarii în acest ciclu.';

  @override
  String tourContBackgroundRegion(String name) {
    return '$name este simulat în fundal. Rezultatele apar aici pe măsură ce se joacă fiecare rundă.';
  }

  @override
  String get tourContGroupsToBeDrawnFinals =>
      'Grupele turneului final se trag la sorți la ceremonie. Urmăriți din Centru ca să vă vedeți grupa.';

  @override
  String get tourContFinalsDrawAfterQual =>
      'Tragerea la sorți a turneului final are loc după încheierea preliminariilor.';

  @override
  String get tourContContestedBeforeWc =>
      'Fazele eliminatorii se joacă înaintea Campionatului Mondial.';

  @override
  String tourContChampionsHeading(String name) {
    return '$name · CAMPIOANE';
  }

  @override
  String tourContWinnersTitle(String name) {
    return '$name · câștigătoare';
  }

  @override
  String get tourContNoGoalsYet => 'Niciun gol marcat încă.';

  @override
  String tourContGroupHeading(String name) {
    return 'GRUPA $name';
  }

  @override
  String get tourContBestRunnersUp => 'CELE MAI BUNE LOCURI DOI';

  @override
  String tourContGroupDropdown(String name) {
    return 'Grupa $name';
  }

  @override
  String get tourContMatches => 'MECIURI';

  @override
  String get tourContNoGroupsDrawn => 'Nicio grupă trasă la sorți încă.';

  @override
  String get tourContQualifyingDraw => 'TRAGEREA PRELIMINARIILOR';

  @override
  String get tourContWorldQualifyingDraw => 'TRAGEREA PRELIMINARIILOR MONDIALE';

  @override
  String get tourContFinalsDraw => 'TRAGEREA TURNEULUI FINAL';

  @override
  String get tourContSeedingPots => 'URNE VALORICE';

  @override
  String get tourContGroupDraw => 'TRAGEREA GRUPELOR';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return 'Tragerea la sorți nu a putut fi încărcată.\n$error';
  }

  @override
  String get tourContDrawNotReady => 'Tragerea la sorți nu este gata încă.';

  @override
  String get tourContContinentalClash => 'DUELUL CONTINENTELOR';

  @override
  String get tourContTabThisCycle => 'ACEST CICLU';

  @override
  String tourContCouldNotLoadClash(String error) {
    return 'Nu s-a putut încărca.\n$error';
  }

  @override
  String get tourContNoSaveFound => 'Salvarea nu a fost găsită.';

  @override
  String get tourContClashSoon =>
      'Duelul Continentelor se joacă după ce ambele campioane continentale sunt cunoscute.';

  @override
  String get tourContTwoContinentsOneMatch => 'DOUĂ CONTINENTE, UN MECI';

  @override
  String get tourContVersusShort => 'vs';

  @override
  String tourContWinTheClash(String name) {
    return '$name câștigă Duelul';
  }

  @override
  String get tourContNoClashYet => 'Niciun Duel al Continentelor jucat încă.';

  @override
  String get tourContNationsCup => 'CUPA NAȚIUNILOR';

  @override
  String get tourContTabLeagues => 'LIGI';

  @override
  String get tourContTabFinalsFour => 'FINAL FOUR';

  @override
  String tourContCouldNotLoad(String error) {
    return 'Nu s-a putut încărca.\n$error';
  }

  @override
  String get tourContNoNationsCupGoals =>
      'Niciun gol în Cupa Națiunilor înregistrat încă.';

  @override
  String get tourContNoNationsCupChampions =>
      'Nicio campioană a Cupei Națiunilor încoronată încă.';

  @override
  String get tourContNationsCupOffSeason =>
      'Cupa Națiunilor din acest ciclu începe după turneul final continental. Câștigătoarele anterioare sunt la Istorie.';

  @override
  String get tourContNationsCupGroupsSoon =>
      'Grupele Cupei Națiunilor din acest ciclu se trag la sorți la ceremonie. Urmăriți din Centru ca să vedeți cu cine jucați.';

  @override
  String get tourContLeagueNoGroups =>
      'Niciun meci în această ligă în runda aceasta.';

  @override
  String tourContLeagueHeading(String letter) {
    return 'LIGA $letter';
  }

  @override
  String tourContLeagueHeadingYours(String letter) {
    return 'LIGA $letter · LIGA DVS.';
  }

  @override
  String get tourContFinalsFourSoon =>
      'Final Four se dispută între câștigătoarele grupelor din Liga A, după faza grupelor.';

  @override
  String tourContLeagueChip(String letter) {
    return 'Liga $letter';
  }

  @override
  String tourContLeagueChipStar(String letter) {
    return 'Liga $letter ★';
  }

  @override
  String get tourContSemiFinals => 'SEMIFINALE';

  @override
  String get tourContFinal => 'FINALA';

  @override
  String get tourContNationsCupDraw => 'TRAGEREA CUPEI NAȚIUNILOR';

  @override
  String get tourContIntercontinentalPlayoff => 'BARAJ INTERCONTINENTAL';

  @override
  String get tourContNoPlayoffThisCycle => 'Niciun baraj în acest ciclu.';

  @override
  String get tourContPlayoffIntro =>
      'Două locuri la Campionatul Mondial decise printr-un turneu eliminatoriu între cele mai bune echipe necalificate.';

  @override
  String get tourContPlayoffThrough =>
      'Ați trecut de baraj. Mergeți la Campionatul Mondial!';

  @override
  String get tourContPlayoffOut =>
      'Ați ratat barajul. Fără Campionat Mondial de data asta.';

  @override
  String get tourContContinue => 'Continuați';

  @override
  String get tourContPlayoffFinals => 'FINALELE BARAJULUI';

  @override
  String get tourContPlayoffSeeded => 'Cap de serie (calificată direct)';

  @override
  String get tourCupTabSummary => 'REZUMAT';

  @override
  String get tourCupTabQualifying => 'PRELIMINARII';

  @override
  String get tourCupTabPlayoff => 'BARAJ';

  @override
  String get tourCupPlayoffSoon =>
      'Barajul intercontinental se decide după încheierea preliminariilor din fiecare confederație.';

  @override
  String get tourCupTabFinals => 'TURNEU FINAL';

  @override
  String get tourCupTabBracket => 'TABLOU';

  @override
  String get tourCupTabAwards => 'PREMII';

  @override
  String get tourCupTabScorers => 'MARCATORI';

  @override
  String get tourCupTabHistory => 'ISTORIE';

  @override
  String get tourCupTabRecords => 'RECORDURI';

  @override
  String get tourCupTitle => 'CAMPIONATUL MONDIAL';

  @override
  String get tourCupNoData => 'Nicio dată despre cupă.';

  @override
  String tourCupLoadError(String error) {
    return 'Cupa nu a putut fi încărcată.\n$error';
  }

  @override
  String get tourCupUnknown => 'Necunoscut';

  @override
  String get tourCupWorldChampions => 'CAMPIOANA MONDIALĂ';

  @override
  String get tourCupWorldChampionsTitle => 'Campioanele mondiale';

  @override
  String get tourCupStillActive => 'Încă activ';

  @override
  String get tourCupAllTimeScorers => 'GOLGHETERII ALL-TIME';

  @override
  String get tourCupAllConfederations => 'Toate confederațiile';

  @override
  String get tourCupBestRunnersUp => 'Cele mai bune locuri doi';

  @override
  String get tourCupCompWorld => 'Campionatul Mondial';

  @override
  String get tourCupCompEurope => 'Campionatul European';

  @override
  String get tourCupCompSAmerica => 'Cupa Americii de Sud';

  @override
  String get tourCupDestRoundOf16 => 'optimi';

  @override
  String get tourCupDestKnockouts => 'eliminatorii';

  @override
  String get tourCupDestFinals => 'turneul final';

  @override
  String get tourCupDestFinalsPlayoff => 'barajul turneului final';

  @override
  String get tourCupDestIntercontPlayoff => 'barajul intercontinental';

  @override
  String get tourCupFinalsDrawnAfterQual =>
      'Tragerea turneului final are loc după încheierea preliminariilor.';

  @override
  String get tourCupFinalsDrawSoon =>
      'Grupele nu au fost trase încă. Urmăriți tragerea Campionatului Mondial din Centru ca să le aflați.';

  @override
  String tourCupGroupName(String name) {
    return 'Grupa $name';
  }

  @override
  String tourCupGroupNameShort(String name) {
    return 'Grupa $name';
  }

  @override
  String tourCupHostLabel(String host) {
    return 'Gazdă: $host';
  }

  @override
  String tourCupHostLabelMulti(String hosts) {
    return 'Gazde: $hosts';
  }

  @override
  String get tourCupIntercontPlayoff => 'Baraj intercontinental';

  @override
  String get tourCupKnockoutSoon =>
      'Tabloul începe după încheierea fazei grupelor.';

  @override
  String get tourCupMatches => 'MECIURI';

  @override
  String get tourCupMedalTable => 'CLASAMENTUL MEDALIILOR';

  @override
  String get tourCupMostTitles => 'CELE MAI MULTE TITLURI';

  @override
  String tourCupMostTitlesValue(String nation, int titles, int editions) {
    String _temp0 = intl.Intl.pluralLogic(
      titles,
      locale: localeName,
      other: '$titles de titluri',
      few: '$titles titluri',
      one: '1 titlu',
    );
    String _temp1 = intl.Intl.pluralLogic(
      editions,
      locale: localeName,
      other: '$editions de ediții',
      few: '$editions ediții',
      one: '1 ediție',
    );
    return '$nation: $_temp0 din $_temp1';
  }

  @override
  String get tourCupNoGoals => 'Niciun gol încă.';

  @override
  String get tourCupNoGroups => 'Nicio grupă trasă la sorți.';

  @override
  String get tourCupNoHistory => 'Niciun istoric încă.';

  @override
  String get tourCupPastWinners => 'CÂȘTIGĂTORI ANTERIORI';

  @override
  String get tourCupPlayoffIntro =>
      'Două locuri la Campionatul Mondial decise printr-un turneu eliminatoriu între cele mai bune echipe necalificate.';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return '$confederation nu are baraj: toate locurile se decid în grupele preliminare.';
  }

  @override
  String get tourCupQualDrawSoon =>
      'Grupele nu au fost trase încă. Urmăriți tragerea preliminariilor din Centru ca să le aflați.';

  @override
  String tourCupRegionYours(String region) {
    return '$region · a dvs.';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home–$away (d.l.d.)';
  }

  @override
  String get tourCupSegAllTime => 'Din toate timpurile';

  @override
  String get tourCupSegFinals => 'Turneu final';

  @override
  String get tourCupSegQualifying => 'Preliminarii';

  @override
  String get playerTraitsTitle => 'CUNOSCUT PENTRU';

  @override
  String get traitBigGame => 'Jucător de meciuri mari';

  @override
  String get traitBigGameBlurb => 'Crește în meciurile eliminatorii.';

  @override
  String get traitSetPiece => 'Specialist la faze fixe';

  @override
  String get traitSetPieceBlurb =>
      'Centrări mai bune și mai multe goluri din faze fixe.';

  @override
  String get traitHothead => 'Impulsiv';

  @override
  String get traitHotheadBlurb =>
      'Primește mult mai multe cartonașe decât coechipierii.';

  @override
  String get traitIronMan => 'Omul de fier';

  @override
  String get traitIronManBlurb => 'Se accidentează rar și obosește mai încet.';

  @override
  String get traitWonderkid => 'Copil-minune';

  @override
  String get traitWonderkidBlurb => 'Tânăr, deja bun și încă în progres rapid.';

  @override
  String get traitLeader => 'Lider';

  @override
  String get traitLeaderBlurb => 'Îi ridică pe toți coechipierii de pe teren.';

  @override
  String get traitPacey => 'Rapid';

  @override
  String get traitPaceyBlurb =>
      'Viteză amețitoare, o amenințare în spatele apărării.';

  @override
  String get traitOldHead => 'Veteran';

  @override
  String get traitOldHeadBlurb =>
      'Un veteran a cărui citire a jocului rezistă mai mult decât picioarele.';

  @override
  String get traitWasteful => 'Risipitor';

  @override
  String get traitWastefulBlurb => 'Ratează prea multe ocazii bune.';

  @override
  String get objectiveWorldCup => 'Campionatul Mondial';

  @override
  String get objectiveWinTournament => 'Câștigarea turneului';

  @override
  String get objectiveQualifyGeneric => 'Calificarea';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition: $label';
  }

  @override
  String get objectiveWinWorldCup => 'Câștigarea Campionatului Mondial';

  @override
  String get objectiveReachFinal => 'Atingerea finalei';

  @override
  String get objectiveReachSemis => 'Atingerea semifinalelor';

  @override
  String get objectiveTopThree => 'Terminarea între primele trei';

  @override
  String get objectiveTopTwo => 'Terminarea între primele două';

  @override
  String get objectiveReachQuarters => 'Atingerea sferturilor';

  @override
  String get objectiveReachKnockouts => 'Atingerea fazei eliminatorii';

  @override
  String get objectiveQualify => 'Calificarea la Campionatul Mondial';

  @override
  String get finishChampions => 'Campioni';

  @override
  String get finishRunnersUp => 'Locul doi';

  @override
  String get finishSemiFinals => 'Semifinale';

  @override
  String get finishQuarterFinals => 'Sferturi';

  @override
  String get finishRoundOf16 => 'Optimi';

  @override
  String get finishGroupStage => 'Faza grupelor';

  @override
  String get objectiveQualifyingTopHalf =>
      'Prima jumătate a grupei preliminare';

  @override
  String get objectiveQualifyingChallenge =>
      'Lupta pentru calificare, cel puțin prima jumătate a grupei';

  @override
  String get finishQualifyingTopHalf => 'Prima jumătate a grupei preliminare';

  @override
  String get finishQualifyingBottomHalf =>
      'A doua jumătate a grupei preliminare';

  @override
  String get objectiveNcWinIt => 'Câștigarea Cupei Națiunilor';

  @override
  String get objectiveNcReachFinal => 'Atingerea finalei Cupei Națiunilor';

  @override
  String get objectiveNcFinalsFour => 'Atingerea Final Four';

  @override
  String get objectiveNcWinGroup => 'Câștigarea grupei și promovarea';

  @override
  String get objectiveNcTopHalf => 'Prima jumătate a grupei';

  @override
  String get objectiveNcSurvive => 'Evitarea retrogradării';

  @override
  String get objectiveNcOffTheBottom => 'Evitarea ultimului loc în grupă';

  @override
  String get finishNcChampions => 'Câștigătoarea Cupei Națiunilor';

  @override
  String get finishNcFinalsFour => 'Final Four';

  @override
  String get finishNcGroupWinners => 'Câștigătoarea grupei';

  @override
  String get finishNcTopHalf => 'Prima jumătate a grupei';

  @override
  String get finishNcStayedUp => 'Evitată retrogradarea';

  @override
  String get finishNcClearOfBottom => 'Evitat ultimul loc în grupă';

  @override
  String get finishNcBottom => 'Ultimul loc în grupă';

  @override
  String get careerNationsCupLabel => 'Cupa Națiunilor';

  @override
  String get squadDevPlayer => 'JUCĂTOR';

  @override
  String get squadDevAge => 'VÂRSTĂ';

  @override
  String get squadDevPosition => 'POST';

  @override
  String get squadDevChange => 'VALOARE';

  @override
  String get squadDevNew => 'NOU';

  @override
  String get squadDevRetired => 'RETRAS';

  @override
  String get squadDevEmpty => 'Un an liniștit. Nicio schimbare în lot.';

  @override
  String get squadDevTierRegulars => 'TITULARI';

  @override
  String get squadDevTierFringe => 'LA LIMITĂ';

  @override
  String get squadDevTierYouth => 'TINERET';

  @override
  String get boardObjectivesTitle => 'Obiectivele federației';

  @override
  String get boardObjectivesConfidence => 'Încrederea federației';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: 'cu $rounds de runde mai bine decât s-a cerut',
      few: 'cu $rounds runde mai bine decât s-a cerut',
      one: 'cu o rundă mai bine decât s-a cerut',
    );
    return '$result: $_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: 'la $rounds de runde distanță',
      few: 'la $rounds runde distanță',
      one: 'la o rundă distanță',
    );
    return '$result: $_temp0';
  }

  @override
  String get boardObjectivesPending => 'ÎNCĂ NEDECIS';

  @override
  String boardObjectiveSoFar(String result) {
    return 'PÂNĂ ACUM · $result';
  }

  @override
  String get boardObjectivesEmpty =>
      'Federația nu a stabilit niciun obiectiv pentru acest ciclu.';

  @override
  String get tourContBestWinners => 'CELE MAI BUNE CÂȘTIGĂTOARE DE GRUPĂ';

  @override
  String tourNcWinnersUp(int count, String league) {
    return 'Primele $count promovează în Liga $league';
  }

  @override
  String get tourContBestThirds => 'CELE MAI BUNE LOCURI TREI';

  @override
  String tourContBestPlaced(String position) {
    return 'CELE MAI BUNE DE PE LOCUL $position';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$total de jucători',
      few: '$total jucători',
      one: '1 jucător',
    );
    return '$page/$pages · $_temp0';
  }

  @override
  String get matchSoldOut => 'Sold out';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return '$attendance din $capacity de locuri ocupate';
  }

  @override
  String get matchGroundTitle => 'Stadion';

  @override
  String get absenceInjured => 'Accidentat';

  @override
  String get absenceSuspended => 'Suspendat';

  @override
  String absenceWeeks(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString de săptămâni',
      few: '$countString săptămâni',
      one: '1 săptămână',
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
      other: '$countString de meciuri',
      few: '$countString meciuri',
      one: '1 meci',
    );
    return '$_temp0';
  }

  @override
  String absenceBackFor(String opponent) {
    return 'Revine pentru meciul cu $opponent';
  }

  @override
  String get penaltyOrderTitle => 'Penalty-uri';

  @override
  String get penaltyOrderBlurb =>
      'Numiți cei cinci executanți, în ordine. Atingeți un loc ca să-l schimbați.';

  @override
  String penaltyOrderPick(int number) {
    return 'Lovitura $number';
  }

  @override
  String get penaltyOrderPickBlurb =>
      'Alegeți cine execută. Bara arată calmul lor de la punctul cu var.';

  @override
  String get penaltyOrderConfirm => 'Începem';

  @override
  String get penaltyOrderCancel => 'Înapoi';

  @override
  String get youthTitle => 'Tineret';

  @override
  String get youthEmptyLevel => 'Nimeni la acest nivel încă.';

  @override
  String get youthReleased => 'Lăsați liberi anul acesta';

  @override
  String get u21Title => 'Sub 21 de ani';

  @override
  String get u21Blurb =>
      'Următoarea generație, cel mai bun talent primul. Stelele goale sunt o estimare a scouterului. Convocați un jucător ca să aflați ce poate cu adevărat.';

  @override
  String get u21Empty =>
      'Niciun jucător sub 21 de ani în rezervor acum. Următoarea generație vine odată cu noul ciclu.';

  @override
  String u21Breakout(int gain) {
    return '+$gain ANUL ACESTA';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps de selecții',
      few: '$caps selecții',
      one: '1 selecție',
    );
    return '$age ani · $_temp0';
  }

  @override
  String u21AgeUncapped(int age) {
    return '$age ani · neselecționat';
  }

  @override
  String get u21CallUps => 'Mergeți la convocări';

  @override
  String get youthWatching => 'Urmăriți';

  @override
  String get youthWatchEmpty =>
      'Niciun jucător marcat încă. Marcați un băiat de la orice nivel și va apărea aici, cu ce a devenit între timp.';

  @override
  String get youthWatchMark => 'Urmăriți acest băiat';

  @override
  String get youthWatchUnmark => 'Nu-l mai urmăriți';

  @override
  String youthWatchMarked(int rating, int age) {
    return 'Marcat la $rating, la $age ani';
  }

  @override
  String get youthWatchSenior => 'A ajuns la seniori';

  @override
  String get youthWatchReleased => 'Lăsat liber de academie';

  @override
  String get youthWatchGone => 'Nu mai e în piramidă';

  @override
  String get tacticsYouth => 'Sub 21 de ani';

  @override
  String get pressSquad => 'Lot';

  @override
  String get pressBoard => 'Federație';

  @override
  String get pressNoEffect => 'Nimeni nu dă prea mare importanță';

  @override
  String get matchNeutralGround => 'Neutru';

  @override
  String get matchExtraTimeAhead => 'PRELUNGIRI';

  @override
  String get matchExtraTimeHalf => 'PRELUNGIRI · PAUZĂ';

  @override
  String get matchClockFullTime => 'FINAL';

  @override
  String get matchClockAfterExtraTime => 'DUPĂ PRELUNGIRI';

  @override
  String get matchClockPenalties => 'PENALTY-URI';

  @override
  String get matchClockFullTimePenalties => 'FINAL · PENALTY-URI';

  @override
  String get hubEventPressConference => 'Înfruntați presa';

  @override
  String get hubEventPressConferenceSub =>
      'Presa internațională vrea o declarație înaintea următorului meci';

  @override
  String get squadDevWonderkid => 'COPIL-MINUNE';

  @override
  String get tacticsPlaystyle => 'Stil de joc';

  @override
  String get tacticsPlaystyleBlurb =>
      'Alegeți cum joacă echipa; reglajele de mai jos îl ajustează.';

  @override
  String get tacticsPlaystyleCustom =>
      'Setările dvs. Niciun stil cu nume nu se potrivește acestor reglaje.';

  @override
  String get playstyleCustom => 'Personalizat';

  @override
  String get playstyleBalanced => 'Echilibrat';

  @override
  String get playstylePossession => 'Posesie';

  @override
  String get playstyleGegenpress => 'Gegenpressing';

  @override
  String get playstyleCounter => 'Contraatac';

  @override
  String get playstyleDirect => 'Direct';

  @override
  String get playstyleLowBlock => 'Bloc jos';

  @override
  String get playstyleWingPlay => 'Joc pe flancuri';

  @override
  String get playstyleBalancedBlurb =>
      'Solid în ambele jumătăți, fără exagerări.';

  @override
  String get playstylePossessionBlurb =>
      'Păstrați mingea, circulați-o cu răbdare, strângeți terenul.';

  @override
  String get playstyleGegenpressBlurb =>
      'Recuperați mingea imediat ce ați pierdut-o, sus pe teren.';

  @override
  String get playstyleCounterBlurb =>
      'Stați retrași, compacți, apoi ieșiți rapid.';

  @override
  String get playstyleDirectBlurb =>
      'Mingea repede în față și jocul pe a doua minge.';

  @override
  String get playstyleLowBlockBlurb =>
      'Jos, strâns și foarte greu de străpuns.';

  @override
  String get playstyleWingPlayBlurb =>
      'Lărgiți terenul, treceți pe exterior și centrați.';

  @override
  String get nationsRandomTeam => 'Echipă aleatorie';

  @override
  String get nationsFromTheBottom => 'De jos în sus';

  @override
  String get bottomStartTitle => 'Fără loc de muncă';

  @override
  String get bottomStartHeading => 'Trei federații vor să discute';

  @override
  String get bottomStartBlurb =>
      'Nu aveți post și nici reputație. Acestea sunt singurele echipe dispuse să riște cu dvs. Alegeți una și construiți ceva din nimic.';

  @override
  String get bottomStartAccept => 'Acceptați';

  @override
  String get bottomStartBack => 'Înapoi la meniu';

  @override
  String bottomStartRankOf(int rank, int total) {
    return 'Locul $rank din $total în lume';
  }

  @override
  String get campTitle => 'Cantonament';

  @override
  String campBasedIn(String host) {
    return 'Cu baza în $host';
  }

  @override
  String get campBlurb =>
      'Locul unde lotul stă tot turneul. Nu poate fi schimbat după începerea jocurilor și contează la fiecare meci în trei privințe: cât de odihniți ajung jucătorii, cât de repede se vindecă o lovitură și cât de bine pregătiți sunt.';

  @override
  String get campEffectTravel => 'Prospețime';

  @override
  String get campEffectRecovery => 'Recuperare';

  @override
  String get campEffectSharpness => 'Ritm de joc';

  @override
  String get campTerrainCity => 'Centrul orașului';

  @override
  String get campTerrainCoastal => 'Stațiune pe litoral';

  @override
  String get campTerrainMountain => 'Refugiu montan';

  @override
  String get campTerrainAltitude => 'Cantonament la altitudine';

  @override
  String get campTerrainNationalCentre => 'Centrul național';

  @override
  String get campTerrainCityBlurb =>
      'Totul la îndemână și nimic de călătorit, dar fără liniște și fără scăpare de zgomot.';

  @override
  String get campTerrainCoastalBlurb =>
      'Calm, confortabil și bun pentru moral; un drum lung cu autocarul până la fiecare stadion.';

  @override
  String get campTerrainMountainBlurb =>
      'Aer răcoros și o echipă medicală de top care pune repede pe picioare jucătorii, departe de turneu.';

  @override
  String get campTerrainAltitudeBlurb =>
      'Antrenamente grele și picioare care rezistă până târziu în turneu.';

  @override
  String get campTerrainNationalCentreBlurb =>
      'Bazele proprii ale federației: nimic spectaculos, nimic care să meargă prost.';

  @override
  String get hubEventChooseCamp => 'Alegeți cantonamentul';

  @override
  String hubEventChooseCampSub(String host) {
    return 'Unde va sta lotul în $host';
  }

  @override
  String get tacticsTabBench => 'Rezerve';

  @override
  String get squadSearchHint => 'Căutați după nume sau club';

  @override
  String get squadFilterAll => 'Toți';

  @override
  String get squadFilterInSquad => 'În lot';

  @override
  String get squadFilterUncapped => 'Neselecționați';

  @override
  String get squadFilterUnavailable => 'Indisponibili';

  @override
  String get squadLineAll => 'Toate liniile';

  @override
  String get squadSortBy => 'Sortare';

  @override
  String get squadSortRating => 'Valoare';

  @override
  String get squadSortCaps => 'Selecții';

  @override
  String get squadSortGoals => 'Goluri';

  @override
  String get squadSortAge => 'Vârstă';

  @override
  String get squadSortName => 'Nume';

  @override
  String get squadLegendTitle => 'Ce înseamnă semnele';

  @override
  String get squadLegendStarting => 'În primul 11';

  @override
  String get squadLegendCalledUp => 'Convocat, pe bancă';

  @override
  String get squadLegendInjured => 'Accidentat, indisponibil';

  @override
  String get squadLegendSuspended => 'Suspendat, indisponibil';

  @override
  String get squadLegendTired =>
      'Obosit (galben) sau epuizat (roșu): odihnește-l un meci';

  @override
  String get squadLegendShift =>
      'Propria lui schimbare de notă la meciul următor (formă, condiție, club)';

  @override
  String get squadLegendTraits => 'CUNOSCUT PENTRU';

  @override
  String squadShowingOf(int shown, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$total de jucători',
      few: '$total jucători',
      one: '1 jucător',
    );
    return 'Se afișează $shown din $_temp0';
  }

  @override
  String get squadNobodyMatches =>
      'Niciun jucător nu corespunde acestor filtre.';

  @override
  String get squadStatPool => 'Rezervor';

  @override
  String get squadStatInSquad => 'Convocați';

  @override
  String get squadMostCapped => 'Cele mai multe selecții';

  @override
  String get squadTopScorer => 'Golgheter';

  @override
  String squadCapsValue(String name, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps de selecții',
      few: '$caps selecții',
      one: '1 selecție',
    );
    return '$name · $_temp0';
  }

  @override
  String squadGoalsValue(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals de goluri',
      few: '$goals goluri',
      one: '1 gol',
    );
    return '$name · $_temp0';
  }

  @override
  String squadAgeClub(int age, String club) {
    return '$age · $club';
  }

  @override
  String get squadCapsShort => 'Sel.';

  @override
  String get squadGoalsShort => 'Gol.';

  @override
  String get recordsRecordBookSubtitle =>
      'Selecții, goluri și marile recorduri ale echipei';

  @override
  String get statsLegacy => 'MOȘTENIRE';

  @override
  String tacticsSubAlreadyOff(String name) {
    return '$name a fost deja înlocuit și nu mai poate reveni.';
  }

  @override
  String tacticsSubSentOff(String name) {
    return '$name a fost eliminat și nu mai participă la joc.';
  }

  @override
  String get tacticsInjuredShort => 'ACCIDENTAT';

  @override
  String get tacticsSuspendedShort => 'SUSPENDAT';

  @override
  String get confEurope => 'Europa';

  @override
  String get confSouthAmerica => 'America de Sud';

  @override
  String get confNorthAmerica => 'America de Nord';

  @override
  String get confAfrica => 'Africa';

  @override
  String get confAsia => 'Asia';

  @override
  String get confOceania => 'Oceania';

  @override
  String get compWorldCup => 'Campionatul Mondial';

  @override
  String get compWorldCupFinals => 'Turneul final al Campionatului Mondial';

  @override
  String get compWorldCupQualifying => 'Preliminariile Campionatului Mondial';

  @override
  String compQualifiers(String region) {
    return 'Preliminarii $region';
  }

  @override
  String get compFriendlies => 'Amicale';

  @override
  String get compNationsCup => 'Cupa Națiunilor';

  @override
  String get compContinentalClash => 'Duelul Continentelor';

  @override
  String get compIntercontinentalPlayoff => 'Barajul intercontinental';

  @override
  String get compContinentalChampionship => 'Campionatul continental';

  @override
  String get compEuropeanChampionship => 'Campionatul European';

  @override
  String get compSouthAmericaCup => 'Cupa Americii de Sud';

  @override
  String get compAfricanChampionship => 'Campionatul African';

  @override
  String get compAsianChampionship => 'Campionatul Asiatic';

  @override
  String get compNorthAmericaCup => 'Cupa Americii de Nord';

  @override
  String get compOceaniaCup => 'Cupa Oceaniei';

  @override
  String get msgANation => 'O națiune';

  @override
  String get msgAPlayer => 'Un jucător';

  @override
  String get msgAHostNation => 'o națiune gazdă';

  @override
  String get msgCycleTitle1 => 'Începe un nou ciclu';

  @override
  String msgCycleTitle2(int year) {
    return 'Se deschide drumul spre $year';
  }

  @override
  String get msgCycleTitle3 => 'Începe o nouă campanie';

  @override
  String get msgCycleTitle4 => 'Înapoi la treabă';

  @override
  String msgCycleBody1(int year) {
    return 'Drumul spre Campionatul Mondial $year începe aici.';
  }

  @override
  String msgCycleBody2(int year) {
    return 'Un nou ciclu. Ținta este Campionatul Mondial $year.';
  }

  @override
  String msgCycleBody3(int year) {
    return 'Patru ani până la Campionatul Mondial $year. Munca începe acum.';
  }

  @override
  String msgCycleBody4(int year) {
    return 'Campania $year începe astăzi.';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return '$cup, gazdă: $host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return 'Gazda următoarei ediții $cup: $host.';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return '$cup: tragerea preliminariilor';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return 'Grupele preliminare pentru $cup au fost trase la sorți.';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return 'Gazda Campionatului Mondial $year: $host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return '$host va găzdui Campionatul Mondial $year.';
  }

  @override
  String get msgWcQualDrawTitle =>
      'Tragerea preliminariilor Campionatului Mondial';

  @override
  String get msgWcQualDrawBody =>
      'Grupele preliminariilor Campionatului Mondial au fost trase la sorți.';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return '$cup: tragerea turneului final';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return '$cup: grupele turneului final au fost trase la sorți.';
  }

  @override
  String get msgWcFinalsDrawTitle =>
      'Tragerea turneului final al Campionatului Mondial';

  @override
  String msgWcFinalsDrawBody(int year) {
    return 'A avut loc tragerea la sorți a turneului final al Campionatului Mondial $year.';
  }

  @override
  String get msgQualWcTitle1 => 'Calificați la Campionatul Mondial';

  @override
  String get msgQualWcTitle2 => 'Biletul pentru Campionatul Mondial e rezervat';

  @override
  String get msgQualWcTitle3 => 'Mergem la Campionatul Mondial';

  @override
  String get msgQualWcTitle4 => 'Biletul e în buzunar';

  @override
  String msgQualWcBody1(int year) {
    return 'V-ați calificat la turneul final al Campionatului Mondial $year.';
  }

  @override
  String msgQualWcBody2(int year) {
    return 'E oficial: națiunea dvs. va fi la Campionatul Mondial $year.';
  }

  @override
  String msgQualWcBody3(int year) {
    return 'Locul la Campionatul Mondial $year este asigurat.';
  }

  @override
  String msgQualWcBody4(int year) {
    return 'Sunteți la turneul final al Campionatului Mondial $year.';
  }

  @override
  String msgQualContTitle1(String cup) {
    return 'Calificați: $cup';
  }

  @override
  String msgQualContTitle2(String cup) {
    return '$cup: bilet rezervat';
  }

  @override
  String msgQualContTitle3(String cup) {
    return 'Calificați la $cup';
  }

  @override
  String msgQualContBody1(String cup) {
    return 'V-ați calificat la turneul final: $cup.';
  }

  @override
  String msgQualContBody2(String cup) {
    return 'Națiunea dvs. și-a asigurat locul la $cup.';
  }

  @override
  String msgQualContBody3(String cup) {
    return 'Mergeți la $cup.';
  }

  @override
  String msgChampTitleMine1(String comp) {
    return 'CAMPIONI: $comp!';
  }

  @override
  String msgChampTitleMine2(String comp) {
    return 'Campioni: $comp!';
  }

  @override
  String msgChampTitleMine3(String comp) {
    return 'Ați câștigat $comp!';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return '$comp: s-a decis';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return '$comp: campioana a fost încoronată';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return '$comp: trofeul și-a găsit stăpânul';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return 'Națiunea dvs. a câștigat $comp $year, învingând $loser$result.';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return 'Ați câștigat $comp $year, trecând de $loser$result.';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return 'Trofeul e al dvs.: $comp $year, după ce ați trecut de $loser$result.';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner a câștigat $comp $year, învingând $loser$result.';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner este campioana ediției $comp $year, după ce a trecut de $loser$result.';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return ' cu $home–$away în finală';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return ' la penalty-uri, după $home–$away în finală';
  }

  @override
  String get msgWpotyTitle => 'Jucătorul turneului';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return '$name ($nation) este jucătorul turneului în $year, unul dintre jucătorii dvs.';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return '$name ($nation) este jucătorul turneului în $year.';
  }

  @override
  String get msgYpotTitle => 'Tânărul jucător al turneului';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    String _temp0 = intl.Intl.pluralLogic(
      age,
      locale: localeName,
      other: '$age de ani',
      few: '$age ani',
      one: '1 an',
    );
    return '$name ($nation), $_temp0, este tânărul jucător al turneului în $year, unul dintre jucătorii dvs.';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    String _temp0 = intl.Intl.pluralLogic(
      age,
      locale: localeName,
      other: '$age de ani',
      few: '$age ani',
      one: '1 an',
    );
    return '$name ($nation), $_temp0, este tânărul jucător al turneului în $year.';
  }

  @override
  String msgRankHold1(int rank) {
    return 'Rămâneți pe locul #$rank.';
  }

  @override
  String msgRankHold2(int rank) {
    return 'Nicio schimbare, tot #$rank.';
  }

  @override
  String msgRankHold3(int rank) {
    return 'Stabili pe #$rank.';
  }

  @override
  String msgRankUp1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move de locuri',
      few: '$move locuri',
      one: '1 loc',
    );
    return 'Urcare de $_temp0 în total, până pe #$rank.';
  }

  @override
  String msgRankUp2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move de locuri',
      few: '$move locuri',
      one: '1 loc',
    );
    return 'Un salt de $_temp0 vă duce pe #$rank.';
  }

  @override
  String msgRankUp3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move de locuri',
      few: '$move locuri',
      one: '1 loc',
    );
    return 'Urcare de $_temp0, acum #$rank.';
  }

  @override
  String msgRankDown1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move de locuri',
      few: '$move locuri',
      one: '1 loc',
    );
    return 'Coborâre de $_temp0 în total, până pe #$rank.';
  }

  @override
  String msgRankDown2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move de locuri',
      few: '$move locuri',
      one: '1 loc',
    );
    return 'O cădere de $_temp0 vă trimite pe #$rank.';
  }

  @override
  String msgRankDown3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move de locuri',
      few: '$move locuri',
      one: '1 loc',
    );
    return 'Coborâre de $_temp0, acum #$rank.';
  }

  @override
  String get msgRankLeadYou => 'Sunteți pe primul loc în lume.';

  @override
  String msgRankLeadOther(String nation) {
    return 'Lider mondial: $nation.';
  }

  @override
  String msgRankTitle(int rank) {
    return 'Clasamentul mondial · #$rank';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return 'Clasamentul mondial a fost actualizat. $lead $movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return 'Urcare pe #$rank';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return 'Cădere pe #$rank';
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
      other: '$move de locuri',
      few: '$move locuri',
      one: '1 loc',
    );
    return '$tournament a schimbat clasamentul mondial. $nation a intrat de pe #$from și a ieșit pe #$to, o urcare de $_temp0.';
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
      other: '$move de locuri',
      few: '$move locuri',
      one: '1 loc',
    );
    return '$tournament a schimbat clasamentul mondial. $nation a intrat de pe #$from și a ieșit pe #$to, o cădere de $_temp0.';
  }

  @override
  String get rankingSinceWcDraw => 'De la tragerea Campionatului Mondial';

  @override
  String get rankingSinceCycleStart => 'De la începutul campaniei';

  @override
  String rankingMovedFromTo(int from, int now) {
    return 'De pe #$from pe #$now';
  }

  @override
  String get rankingSinceWcDrawShort => 'de la tragerea CM';

  @override
  String get rankingSinceCycleStartShort => 'în această campanie';

  @override
  String get rankingTrend => 'Evoluția în clasament';

  @override
  String msgCapsTitle(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de selecții',
      few: '$count selecții',
      one: '1 selecție',
    );
    return '$name ajunge la $_temp0';
  }

  @override
  String msgCapsBody(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de meciuri',
      few: '$count meciuri',
      one: '1 meci',
    );
    return '$name are acum $_temp0 pentru națiunea dvs.';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de goluri',
      few: '$count goluri',
      one: '1 gol',
    );
    return '$name ajunge la $_temp0';
  }

  @override
  String msgGoalsBody(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de goluri',
      few: '$count goluri',
      one: '1 gol',
    );
    return '$name a marcat $_temp0 la națională pentru țara dvs.';
  }

  @override
  String msgDevTitle(int year) {
    return 'Evoluția lotului · $year';
  }

  @override
  String msgThroughTitle(int year) {
    return 'Promovați din academie · $year';
  }

  @override
  String get msgThroughNote =>
      'Nu sunt o generație nouă. Sunt băieții care au intrat la unsprezece ani și acum au crescut până la seniori.';

  @override
  String msgNewFacesTitle(int year) {
    return 'Fețe noi · $year';
  }

  @override
  String get msgIntakeNoteAcademy =>
      'Investiția în academie se vede: această generație a venit mai puternică decât ar fi venit altfel.';

  @override
  String get msgIntakeNoteStanding =>
      'Țara urmărește echipa: cu naționala urcând în clasamentul mondial, cei mai buni băieți aleg fotbalul, iar această generație a venit mai puternică.';

  @override
  String get msgIntakeNoteBoth =>
      'Banii puși în academie și urcarea echipei în clasamentul mondial se văd amândouă: această generație a venit mai puternică decât ar fi venit altfel.';

  @override
  String msgIntakeTitle(int year) {
    return 'Generația academiei · $year';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return 'Căpitanul $name se retrage';
  }

  @override
  String msgRetireTitle(String name) {
    return '$name se retrage de la națională';
  }

  @override
  String msgRetireBody(String name, int age) {
    String _temp0 = intl.Intl.pluralLogic(
      age,
      locale: localeName,
      other: '$age de ani',
      few: '$age ani',
      one: '1 an',
    );
    return '$name s-a retras de la echipa națională la $_temp0.';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    String _temp0 = intl.Intl.pluralLogic(
      age,
      locale: localeName,
      other: '$age de ani',
      few: '$age ani',
      one: '1 an',
    );
    return '$name s-a retras de la echipa națională la $_temp0, încheind cu $tally.';
  }

  @override
  String msgTallyCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de selecții',
      few: '$count selecții',
      one: '1 selecție',
    );
    return '$_temp0';
  }

  @override
  String msgTallyGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de goluri',
      few: '$count goluri',
      one: '1 gol',
    );
    return '$_temp0';
  }

  @override
  String get msgArmbandVacant =>
      ' Banderola este liberă. Numiți un nou căpitan din ecranul de convocări.';

  @override
  String msgHofTitle(String name) {
    return '$name intră în Galeria Faimei';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    return '$name intră în Galeria Faimei națiunii dvs. (selecții: $caps, goluri: $goals). Îl găsiți la Legende.';
  }

  @override
  String hubBanTitle(String name) {
    return '$name suspendat';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'pentru următoarele $matches de meciuri',
      few: 'pentru următoarele $matches meciuri',
      one: 'pentru următorul meci',
    );
    return '$name $how și este suspendat $_temp0. Nu va putea fi selecționat.';
  }

  @override
  String get hubBanHowSecondYellow => 'a fost eliminat după al doilea galben';

  @override
  String get hubBanHowViolent =>
      'a primit roșu direct pentru comportament violent';

  @override
  String get hubBanHowRed => 'a fost eliminat';

  @override
  String hubInjuryTitle(String name) {
    return '$name accidentat';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches de meciuri',
      few: '$matches meciuri',
      one: '1 meci',
    );
    return '$name s-a accidentat și lipsește $_temp0.';
  }

  @override
  String get hubRunnerUpTitle1 => 'Locul doi';

  @override
  String get hubRunnerUpTitle2 => 'Atât de aproape și totuși atât de departe';

  @override
  String get hubRunnerUpTitle3 => 'Medalii de argint';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return 'Ați ajuns în finală la $cup, dar ați pierdut cu $opponent. Atât de aproape. Argint de data asta.';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return 'Învinși de $opponent în finală, la $cup. Locul doi, dureros de aproape.';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return 'Finala de la $cup v-a scăpat printre degete în fața echipei $opponent. Multe motive de mândrie, dar nu trofeul.';
  }

  @override
  String get hubKnockedOutTitle1 => 'Eliminați';

  @override
  String get hubKnockedOutTitle2 => 'Capăt de drum';

  @override
  String get hubKnockedOutTitle3 => 'Călătoria s-a încheiat';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return 'Ați fost eliminați din $cup de $opponent. Faza: $stage.';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return '$opponent vă oprește drumul în $cup. Faza: $stage.';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return '$cup se încheie pentru dvs. în faza: $stage, după înfrângerea cu $opponent.';
  }

  @override
  String get hubGroupExitTitle1 => 'Eliminați în grupe';

  @override
  String get hubGroupExitTitle2 => 'Afară din faza grupelor';

  @override
  String get hubGroupExitTitle3 => 'Plecare devreme acasă';

  @override
  String hubGroupExitBody1(String cup) {
    return '$cup s-a terminat pentru dvs. în faza grupelor. N-a fost destul pentru eliminatorii.';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return 'N-ați reușit să ieșiți din grupă. $cup se termină aici.';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return 'Niciun loc în eliminatorii de data asta. $cup se încheie pentru dvs. în faza grupelor.';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return 'Obiectiv atins: $comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return 'Obiectiv ratat: $comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return 'Ținta federației la $comp: $demand. Rezultatul dvs.: $finish. Au primit ce au cerut.';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return 'Ținta federației la $comp: $demand. Rezultatul dvs.: $finish. Sub așteptări.';
  }

  @override
  String get newsWcMissTitle => 'Visul Campionatului Mondial s-a spulberat';

  @override
  String newsWcMissBody(int year) {
    return 'Nu v-ați calificat la Campionatul Mondial $year. Campania de preliminarii nu a fost suficientă. Încă patru ani.';
  }

  @override
  String get newsRecordScorerTitle => 'Golgheterul tuturor timpurilor';

  @override
  String newsRecordScorerBody(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals de goluri',
      few: '$goals goluri',
      one: '1 gol',
    );
    return '$name este acum golgheterul all-time al jocului, cu $_temp0.';
  }

  @override
  String get newsRecordCapsTitle => 'Recordmanul la selecții';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return '$name este acum jucătorul cu cele mai multe selecții din joc: $caps.';
  }

  @override
  String get newsARecordBreaker => 'Un nou recordman';

  @override
  String newsTransferTitle(String name, String club) {
    return '$name semnează cu $club';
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
    return '$name ($position, $rating) a plecat de la $fromClub și a semnat cu $destination pentru $fee.';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$club din $country';
  }

  @override
  String get newsTransferFree => 'Gratuit';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return '$name ar trece la $nation!';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return '$name vrea să joace pentru $nation';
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
    return '$name, $position de $age ani, cu valoarea $rating, în prezent la $fromNation, are legături de familie cu $nation și e deschis la schimbare. Deschideți oferta de naturalizare ca s-o acceptați sau s-o refuzați.';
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
    return '$name, $position de $age ani, cu valoarea $rating, în prezent la $fromNation, este un nume mare cu legături de familie cu $nation și e deschis la schimbare. Deschideți oferta de naturalizare ca s-o acceptați sau s-o refuzați.';
  }

  @override
  String get newsTheirNation => 'națiunea lui';

  @override
  String get newsYourNation => 'națiunea dvs.';

  @override
  String get tourStatusChampions => 'CAMPIONI';

  @override
  String get tourStatusFinals => 'TURNEU FINAL';

  @override
  String get tourStatusQualifying => 'PRELIMINARII';

  @override
  String get tourStatusUpcoming => 'URMEAZĂ';

  @override
  String get tourStatusInProgress => 'ÎN DESFĂȘURARE';

  @override
  String get tourStatusComingSoon => 'ÎN CURÂND';

  @override
  String get tourStatusDecided => 'DECIS';

  @override
  String tourStatusLeague(String letter) {
    return 'LIGA $letter';
  }

  @override
  String get tourDrawWcQualifying => 'TRAGEREA PRELIMINARIILOR CM';

  @override
  String tourDrawContQualifying(String cup) {
    return '$cup: TRAGEREA PRELIMINARIILOR';
  }

  @override
  String get tourDrawWcHost => 'GAZDA CAMPIONATULUI MONDIAL';

  @override
  String tourDrawContHost(String cup) {
    return '$cup: GAZDA';
  }

  @override
  String get tourDrawHostsReveal => 'Iar gazdele vor fi…';

  @override
  String get tourDrawHostReveal => 'Iar gazda va fi…';

  @override
  String get hostDrawBidWon => 'Candidatura noastră a câștigat.';

  @override
  String get hostDrawBidLost => 'Candidatura noastră nu a fost suficientă.';

  @override
  String get tourDrawHostCandidates => 'Candidatele rămase în cursă:';

  @override
  String get tourKickoffContinentalCup => 'CUPA CONTINENTALĂ';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$competition $year';
  }

  @override
  String newsContMissTitle(String cup) {
    return '$cup: calificare ratată';
  }

  @override
  String newsContMissBody(String cup) {
    return 'Nu v-ați calificat la $cup. Campania nu a fost suficientă de data asta.';
  }

  @override
  String get potyLabelBest => 'Jucătorul anului';

  @override
  String get potyLabelYoung => 'Tânărul jucător al anului';

  @override
  String potyTallyAssists(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de pase decisive',
      few: '$count pase decisive',
      one: '1 pasă decisivă',
    );
    return '$_temp0';
  }

  @override
  String potyOverallValue(int value) {
    return 'Valoare $value';
  }

  @override
  String potyRatingValue(String value) {
    return 'Notă $value';
  }

  @override
  String newsPotyTitle(int year) {
    return 'Jucătorul mondial al anului $year';
  }

  @override
  String newsPotyBody(String name) {
    return '$name este cel mai bun jucător din lume anul acesta.';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return ' $name primește premiul pentru tânărul jucător.';
  }

  @override
  String newsWatchTitle(int year) {
    return 'Băieții pe care îi urmăriți, $year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: '$gain de puncte',
      few: '$gain puncte',
      one: 'un punct',
    );
    return '$name a urcat la $rating, cu $_temp0 peste anul trecut.';
  }

  @override
  String newsWatchBand(String name, String band) {
    return '$name urcă la $band.';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return '$name debutează';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    String _temp0 = intl.Intl.pluralLogic(
      age,
      locale: localeName,
      other: '$age de ani',
      few: '$age ani',
      one: '1 an',
    );
    return '$name a obținut prima selecție la $_temp0, cu valoarea $rating. Unul dintre băieții pe care îi urmăriți.';
  }

  @override
  String get matchStatsAtFullTime =>
      'Posesia, notele jucătorilor și omul meciului se stabilesc la fluierul final.';

  @override
  String get matchPlayerRatings => 'NOTELE JUCĂTORILOR';

  @override
  String get matchSubstitutions => 'SCHIMBĂRI';

  @override
  String get matchSubstitutes => 'REZERVE';

  @override
  String get matchLineupsViewPitch => 'Teren';

  @override
  String get matchLineupsViewList => 'Listă';

  @override
  String get matchLineupsCameOn => 'Intrați pe teren';

  @override
  String get matchConditionsKickOff => 'Start';

  @override
  String get matchWeatherClear => 'Senin';

  @override
  String get matchWeatherRain => 'Ploaie slabă';

  @override
  String get matchWeatherSnow => 'Ninsoare';

  @override
  String get matchWeatherHaze => 'Pâclă';

  @override
  String get matchWeatherHeavyRain => 'Ploaie torențială';

  @override
  String get matchWeatherThunderstorm => 'Furtună cu fulgere';

  @override
  String get matchWeatherFog => 'Ceață';

  @override
  String get matchWeatherWindy => 'Vânt puternic';

  @override
  String get matchWeatherDustStorm => 'Furtună de praf';

  @override
  String get matchWeatherFrostyNight => 'Noapte geroasă';

  @override
  String get matchWeatherDrizzle => 'Burniță';

  @override
  String get matchWeatherFrost => 'Îngheț';

  @override
  String get matchPlayerOfTheMatch => 'OMUL MECIULUI';

  @override
  String get ratingPlayerOfTheMatch => 'Omul meciului';

  @override
  String ratingSemantics(String rating) {
    return 'Notă $rating';
  }

  @override
  String get matchAverageRating => 'Notă medie';

  @override
  String get matchLiveRatingsNote =>
      'Notele urmăresc meciul de până acum și devin finale la fluierul de final.';

  @override
  String get matchGoalShout => 'GOL!';

  @override
  String get matchRedCardShout => 'CARTONAȘ ROȘU';

  @override
  String matchShootoutScore(int home, int away) {
    return 'PENALTY-URI $home–$away';
  }

  @override
  String matchShootoutKickScored(String name) {
    return '$name: GOL';
  }

  @override
  String matchShootoutKickMissed(String name) {
    return '$name: RATAT';
  }

  @override
  String get matchFeedKickOff => 'Lovitura de start!';

  @override
  String get matchFeedNoEvents => 'Niciun eveniment încă.';

  @override
  String get tourVenues => 'STADIOANE';

  @override
  String tourPot(int number) {
    return 'URNA $number';
  }

  @override
  String get tourHostSelection => 'ALEGEREA GAZDEI';

  @override
  String get tourCandidates => 'CANDIDATE';

  @override
  String get tourJointBid => 'CANDIDATURĂ COMUNĂ';

  @override
  String get tourGoldenGlove => 'CEL MAI BUN PORTAR';

  @override
  String get tourTeamOfTournament => 'ECHIPA TURNEULUI';

  @override
  String get tourYourRun => 'PARCURSUL DVS.';

  @override
  String get tourMedalTable => 'CLASAMENTUL MEDALIILOR';

  @override
  String tourHostLine(String nation) {
    return 'Gazdă: $nation';
  }

  @override
  String tourHostLineMulti(String hosts) {
    return 'Gazde: $hosts';
  }

  @override
  String tourGroupNamed(String name) {
    return 'Grupa $name';
  }

  @override
  String get tourFinalsDrawBlurb =>
      'Capii de serie după clasamentul mondial. Găsiți-vă națiunea înainte de tragere.';

  @override
  String get tourWorldRanking => 'Clasamentul mondial';

  @override
  String get tourYourCompetitions => 'COMPETIȚIILE DVS.';

  @override
  String get tourOtherContinents => 'ALTE CONTINENTE';

  @override
  String get tourZoneGlobal => 'GLOBAL';

  @override
  String get tourZoneEurope => 'EUROPA';

  @override
  String get tourZoneSouthAmerica => 'AM. DE SUD';

  @override
  String get tourZoneNorthAmerica => 'AM. DE NORD';

  @override
  String get tourZoneAfrica => 'AFRICA';

  @override
  String get tourZoneAsia => 'ASIA';

  @override
  String get tourZoneOceania => 'OCEANIA';

  @override
  String get tourBetweenContinents => 'Intercontinentale';

  @override
  String get tourZoneIntercontinental => 'INTERCONTINENTAL';

  @override
  String tourZoneLeague(String league) {
    return 'LIGA $league';
  }

  @override
  String tourHostedBy(String hosts) {
    return 'GAZDĂ:  $hosts';
  }

  @override
  String tourThirdsAdvance(int count, String destination) {
    return 'Primele $count merg în $destination';
  }

  @override
  String newsWalkoutTitle(String name) {
    return '$name pleacă';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps de selecții',
      few: '$caps selecții',
      one: '1 selecție',
    );
    String _temp1 = intl.Intl.pluralLogic(
      age,
      locale: localeName,
      other: '$age de ani',
      few: '$age ani',
      one: '1 an',
    );
    return '$name s-a retras de la echipa națională cu $_temp0, la $_temp1. A cerut să i se spună care e situația lui, nu i s-a spus, și nu mai așteaptă.';
  }

  @override
  String get pressHeadlineWent1 => 'Un selecționer care stăpânește sala';

  @override
  String get pressHeadlineWent2 => 'Au venit după scandal și au găsit un lider';

  @override
  String get pressHeadlineWent3 => 'Răspunsuri directe, care au convins';

  @override
  String get pressHeadlineMixed1 => 'S-a vorbit mult, s-a lămurit puțin';

  @override
  String get pressHeadlineMixed2 =>
      'Câte ceva pentru toată lumea și nimic pentru nimeni';

  @override
  String get pressHeadlineMixed3 =>
      'O conferință care a lăsat întrebările deschise';

  @override
  String get pressHeadlineBadly1 => 'O după-amiază dureroasă în fața camerelor';

  @override
  String get pressHeadlineBadly2 =>
      'Sala s-a întors împotriva lui și s-a văzut';

  @override
  String get pressHeadlineBadly3 =>
      'Răspunsuri care vor suna și mai rău mâine-dimineață';

  @override
  String get pressHeadlineFlat1 => 'Nimic spus, nimic câștigat';

  @override
  String get pressHeadlineFlat2 => 'Zece minute, nicio știre';

  @override
  String get pressHeadlineFlat3 => 'O pagină goală pentru ziarele de sport';

  @override
  String get pressConferenceTitle => 'CONFERINȚĂ DE PRESĂ';

  @override
  String pressQuestionOf(int index, int total) {
    return 'Întrebarea $index din $total';
  }

  @override
  String get pressTomorrowsHeadline => 'TITLUL DE MÂINE';

  @override
  String get pressLeaveRoom => 'PĂRĂSIȚI SALA';

  @override
  String get pressRoomVerdictSquad => 'Vestiar';

  @override
  String get pressRoomVerdictBoard => 'Federație';

  @override
  String get yReactionElation0 => 'nimic de comentat. nimic. perfect.';

  @override
  String get yReactionElation1 => 'Nu-mi revin (în sensul bun).';

  @override
  String get yReactionElation2 => 'înrămez asta. o pun deasupra șemineului.';

  @override
  String get yReactionElation3 => 'ne-am întors, oameni buni';

  @override
  String get yReactionElation4 =>
      'Fac captură de ecran pentru sceptici. Pentru toți.';

  @override
  String get yReactionElation5 => 'O să fiu insuportabil cu asta un deceniu.';

  @override
  String get yReactionElation6 => 'Gata. De asta ne uităm.';

  @override
  String get yReactionElation7 => 'Zile ca asta le plătesc pe celelalte.';

  @override
  String get yReactionElation8 => 'Era și timpul. Sincer, era timpul.';

  @override
  String get yReactionElation9 =>
      'Super. Acum mai faceți o dată săptămâna viitoare și o să cred.';

  @override
  String get yReactionElation10 =>
      'Bucurați-vă în seara asta, pentru că ăștia vor găsi o cale s-o strice.';

  @override
  String get yReactionElation11 =>
      'O seară bună nu face pe nimeni o echipă mare.';

  @override
  String get yReactionRelief0 => 'Nu frumos, dar o iau de fiecare dată.';

  @override
  String get yReactionRelief1 => 'Cumva. Cumva!';

  @override
  String get yReactionRelief2 => 'Urât. Trei puncte. Mai departe.';

  @override
  String get yReactionRelief3 => 'Accept urâtul oricând dacă vine cu puncte.';

  @override
  String get yReactionRelief4 => 'asta mi-a luat zece ani din viață';

  @override
  String get yReactionRelief5 => 'Nimeni să nu zică nimic. Să nu-l deochem.';

  @override
  String get yReactionRelief6 => 'Puls: inacceptabil.';

  @override
  String get yReactionRelief7 =>
      'Am supraviețuit. Ăsta e cuvântul. Supraviețuit.';

  @override
  String get yReactionRelief8 =>
      'N-ar trebui să răsuflăm ușurați după asemenea meciuri.';

  @override
  String get yReactionRelief9 => 'Ușurat, și puțin rușinat că sunt ușurat.';

  @override
  String get yReactionRelief10 =>
      'Dacă asta e ștacheta pe care o aplaudăm, avem probleme.';

  @override
  String get yReactionRelief11 =>
      'Să treci la limită e un obicei, și nu unul bun.';

  @override
  String get yReactionFury0 => 'Nu e destul de bine. Nici pe departe.';

  @override
  String get yReactionFury1 => 'Să-mi explice cineva asta, rar.';

  @override
  String get yReactionFury2 => 'A fost greu de privit și sunt politicos.';

  @override
  String get yReactionFury3 => 'Dezamăgit. Sincer dezamăgit.';

  @override
  String get yReactionFury4 => 'În ce hal am ajuns.';

  @override
  String get yReactionFury5 => 'Vreau nume.';

  @override
  String get yReactionFury6 => 'Șterg aplicația. O reinstalez joi.';

  @override
  String get yReactionFury7 => 'Nimeni de pe teren n-a părut că-și dorește.';

  @override
  String get yReactionFury8 =>
      'La fiecare patru ani, același lucru. LA FIECARE patru ani.';

  @override
  String get yReactionFury9 => 'Asta nu e un joc, e o insultă.';

  @override
  String get yReactionFury10 =>
      'Oamenii renunță la weekenduri și la bani pentru asta. Gândiți-vă.';

  @override
  String get yReactionFury11 =>
      'Am apărat echipa asta ani de zile. Nu în seara asta. Nu după asta.';

  @override
  String get yReactionDespair0 => 'ei bine.';

  @override
  String get yReactionDespair1 => 'Fără glume azi. Nimic.';

  @override
  String get yReactionDespair2 => 'Mă duc la o plimbare. Una lungă.';

  @override
  String get yReactionDespair3 => 'Nu mai am cum să spun asta.';

  @override
  String get yReactionDespair4 => 'Treziți-mă peste patru ani.';

  @override
  String get yReactionDespair5 => 'asta e cea mai neagră variantă a realității';

  @override
  String get yReactionDespair6 =>
      'Nici măcar nu mai sunt furios. Asta e partea îngrijorătoare.';

  @override
  String get yReactionDespair7 => 'Asta o să doară mult timp.';

  @override
  String get yReactionDespair8 =>
      'Nu mai știu ce e asta, dar nu e o echipă de fotbal.';

  @override
  String get yReactionDespair9 =>
      'Suntem mai departe decât eram și nimeni n-o s-o spună.';

  @override
  String get yReactionDespair10 =>
      'O generație întreagă irosită, și aceiași oameni decid ce urmează.';

  @override
  String get yReactionDespair11 =>
      'Nu-mi mai spuneți că e un proces. Nu duce nicăieri.';

  @override
  String get yReactionSmugness0 => 'Discret, dar: v-am zis.';

  @override
  String get yReactionSmugness1 => 'salvați-l pe ăsta';

  @override
  String get yReactionSmugness2 => 'Scepticii au tăcut brusc.';

  @override
  String get yReactionSmugness3 => 'Nu că ar ține cineva socoteala. Eu o țin.';

  @override
  String get yReactionSmugness4 => 'Am zis-o din ianuarie. Verificați.';

  @override
  String get yReactionSmugness5 =>
      'Unii dintre voi ne datorați unora dintre noi niște scuze.';

  @override
  String get yReactionSmugness6 =>
      'Trec asta la lucruri pe care le-am spus primul.';

  @override
  String get yReactionSmugness7 => 'Fără triumfalism. Puțin triumfalism.';

  @override
  String get yReactionSmugness8 =>
      'Unde sunt acum toți experții? Întrebare sinceră.';

  @override
  String get yReactionSmugness9 =>
      'Aș vrea ca fiecare dintre voi să mi-o repete.';

  @override
  String get yReactionSmugness10 =>
      'Captură de ecran, printată, înrămată, trimisă celor care au râs.';

  @override
  String get yReactionSmugness11 =>
      'O să aduc asta în discuție tot restul vieții și ați meritat-o.';

  @override
  String get yReactionShrug0 => 's-a întâmplat. următorul.';

  @override
  String get yReactionShrug1 => 'Bine. Fie. Mai departe.';

  @override
  String get yReactionShrug2 => 'Trec asta la capitolul „fotbal”.';

  @override
  String get yReactionShrug3 => 'Sincer, nimic de adăugat.';

  @override
  String get yReactionShrug4 => 'niciun gând, cap gol';

  @override
  String get yReactionShrug5 => 'Treziți-mă la următorul.';

  @override
  String get yReactionShrug6 =>
      'Nouăzeci de minute pe care nu le mai primesc înapoi.';

  @override
  String get yReactionShrug7 => 'Nici în căruță, nici în teleguță, sincer.';

  @override
  String get yReactionShrug8 =>
      'N-aș putea să vă spun nimic din ce s-a întâmplat.';

  @override
  String get yReactionShrug9 => 'Încă unul de-ăsta. Sunt mulți de-ăștia.';

  @override
  String get yReactionShrug10 =>
      'M-am uitat la tot și n-am simțit absolut nimic.';

  @override
  String get yReactionShrug11 =>
      'Dacă nimeni nu mai pomenește de asta, pe mine mă aranjează.';

  @override
  String get tourThirdsUneven =>
      'Grupele sunt inegale, așa că rezultatele cu ultima clasată din fiecare grupă mare nu se iau în calcul și toate echipele sunt judecate pe același număr de meciuri.';

  @override
  String get careerExportSave => 'Faceți backup acestei salvări';

  @override
  String get careerBackupAll => 'BACKUP PENTRU TOATE SALVĂRILE';

  @override
  String get careerBackupAllFailed => 'Backupul nu a putut fi scris.';

  @override
  String get backupTitle => 'BACKUPURI';

  @override
  String get backupBlurb =>
      'Toate salvările stau într-un singur fișier pe acest telefon și nimic nu le salvează automat dacă nu activați backupul automat de mai jos. Păstrați o copie în cloud, ca un telefon pierdut sau o aplicație ștearsă să nu vă coste o carieră.';

  @override
  String get backupBlurbNoAuto =>
      'Toate salvările stau într-un singur fișier pe acest telefon și nimic nu le salvează automat. Păstrați o copie în cloud, ca un telefon pierdut sau o aplicație ștearsă să nu vă coste o carieră.';

  @override
  String get backupExport => 'BACKUP ÎN CLOUD';

  @override
  String get backupExportSubject => 'Salvări FNM';

  @override
  String get backupRestore => 'RESTAURAȚI DINTR-UN FIȘIER';

  @override
  String get backupRestoreWarnTitle => 'Înlocuiți toate salvările?';

  @override
  String get backupRestoreWarnBody =>
      'Restaurarea înlocuiește toate salvările de pe acest telefon cu cele din fișier. Aplicația va reporni.';

  @override
  String get backupRestoreConfirm => 'ÎNLOCUIȚI';

  @override
  String get backupCancel => 'ANULAȚI';

  @override
  String get backupExported => 'Backup gata. Alegeți unde să-l păstrați.';

  @override
  String get backupFailed => 'Backupul nu a putut fi scris.';

  @override
  String get backupRejectedUnreadable => 'Fișierul nu a putut fi deschis.';

  @override
  String get backupRejectedNotFnm => 'Nu este o salvare FNM.';

  @override
  String get backupRejectedNewer =>
      'Salvarea a fost făcută cu o versiune mai nouă a aplicației. Actualizați mai întâi.';

  @override
  String get backupRejectedTooOld =>
      'Salvarea este prea veche pentru a fi restaurată de această versiune.';

  @override
  String get careerShare => 'Partajați această carieră';

  @override
  String get careerImport => 'IMPORTAȚI O CARIERĂ';

  @override
  String get careerShareSubject => 'O carieră FNM';

  @override
  String get careerImported => 'Carieră importată.';

  @override
  String get careerImportFailedUnreadable => 'Fișierul nu este o carieră FNM.';

  @override
  String get careerImportFailedNewer =>
      'Cariera a fost exportată cu o versiune mai nouă a aplicației. Actualizați mai întâi.';

  @override
  String get careerImportFailedSlotsFull =>
      'Toate sloturile de salvare sunt ocupate. Ștergeți o salvare ca să faceți loc sau deblocați salvările nelimitate.';

  @override
  String get careerImportFailedNeedsPremium =>
      'Această carieră a trecut de primul ciclu gratuit. Deblocați jocul complet ca s-o importați.';

  @override
  String get careerImportFailedCampaignRun =>
      'Această campanie are deja o încercare în desfășurare. Reluați-o sau abandonați-o mai întâi.';

  @override
  String get careerShareFailed => 'Cariera nu a putut fi exportată.';

  @override
  String get managerRename => 'Schimbați numele';

  @override
  String get managerRenameSave => 'Salvați';

  @override
  String get managerTitle => 'SELECȚIONER';

  @override
  String get managerSkills => 'ABILITĂȚILE DVS.';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de puncte de cheltuit',
      few: '$count puncte de cheltuit',
      one: '1 punct de cheltuit',
      zero: 'Niciun punct de cheltuit',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow =>
      'Două puncte pentru fiecare ciclu încheiat, unul pentru fiecare trofeu câștigat.';

  @override
  String get managerSkillsScale =>
      'Fiecare abilitate începe de la 5 și se oprește la 20. Un punct cheltuit este permanent.';

  @override
  String get managerSkillManManagement => 'Managementul oamenilor';

  @override
  String get managerSkillManManagementBlurb =>
      'Fiecare punct face ca ce le spuneți presei și jucătorilor să aibă cu 3% mai mult efect în vestiar.';

  @override
  String get managerSkillTactical => 'Tactică';

  @override
  String get managerSkillTacticalBlurb =>
      'Fiecare punct asimilează un sistem nou cu 3% mai repede, așa că schimbarea așezării vă costă mai puține meciuri.';

  @override
  String get managerSkillYouth => 'Dezvoltarea tinerilor';

  @override
  String get managerSkillYouthBlurb =>
      'Fiecare punct adaugă 1% la talentul care iese din academie, pe lângă finanțarea pe care o primește.';

  @override
  String get managerSkillNegotiation => 'Negociere';

  @override
  String get managerSkillNegotiationBlurb =>
      'Fiecare punct înseamnă cu 2% mai mulți bani de la federație, în fiecare ciclu.';

  @override
  String get managerSkillScouting => 'Scouting';

  @override
  String get managerSkillScoutingBlurb =>
      'Fiecare punct reduce cu 4% eroarea în evaluarea unui tânăr. De la 15, rapoartele despre adversari spun mai multe.';

  @override
  String get managerSkillDiplomacy => 'Diplomație';

  @override
  String get managerSkillDiplomacyBlurb =>
      'Fiecare punct crește cu 1% șansele candidaturilor dumneavoastră de a găzdui un turneu. La fiecare 5 puncte, conducerea e puțin mai răbdătoare.';

  @override
  String get managerSkillMotivation => 'Motivație';

  @override
  String get managerSkillMotivationBlurb =>
      'Fiecare punct reduce cu 2% efectul unei serii proaste asupra moralului.';

  @override
  String get legacyTitle => 'Moștenirea antrenorului';

  @override
  String legacyLevel(int level) {
    return 'Nivelul $level';
  }

  @override
  String get legacyIntro =>
      'Puneți punctele rămase într-un stadion. Ce construiți se vede acolo în meciul 2D și rămâne chiar dacă vă schimbați postul. Nu influențează rezultatele.';

  @override
  String get legacyChange => 'Schimbați';

  @override
  String get legacyAddPoint => 'Adăugați un punct';

  @override
  String legacyNext(String step, int count) {
    return 'Urmează: $step. Puncte lipsă: $count';
  }

  @override
  String get legacyGroundFull => 'Aici totul e construit. Alegeți alt stadion.';

  @override
  String get legacyPickGround => 'Alegeți un stadion';

  @override
  String get legacyStepBanner => 'Banner în tribună';

  @override
  String legacyStepStatue(int number) {
    return 'Statuia $number';
  }

  @override
  String get legacyStepStand => 'Tribună cu numele dumneavoastră';

  @override
  String get legacyStepChoreo => 'Coregrafie în onoarea dumneavoastră';

  @override
  String get legacyStepStadium => 'Stadion cu numele dumneavoastră';

  @override
  String legacyStandSign(String name) {
    return 'Tribuna $name';
  }

  @override
  String legacyStadiumSign(String name) {
    return 'Stadionul $name';
  }

  @override
  String get managerStaff => 'STAFFUL DVS.';

  @override
  String managerStaffWages(String amount) {
    return 'Salarii: $amount pe ciclu';
  }

  @override
  String get managerRoleAssistant => 'Antrenor secund';

  @override
  String get managerRoleAssistantBlurb =>
      'Conduce antrenamentele: mai puține accidentări și tineri mai buni care apar.';

  @override
  String get managerRoleScout => 'Scouter-șef';

  @override
  String get managerRoleScoutBlurb =>
      'Evaluează tinerii și următorul adversar: stele mai exacte și un avantaj în ziua meciului.';

  @override
  String get managerRoleFitness => 'Preparator fizic';

  @override
  String get managerRoleFitnessBlurb => 'Îi ține pe teren.';

  @override
  String staffEffectInjury(int percent) {
    return 'Cu $percent% mai puține accidentări';
  }

  @override
  String staffEffectYouth(int points) {
    return 'Tinerii +$points general';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return 'Dacă angajați unul: cu $min% până la $max% mai puține accidentări';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return 'și tinerii +$minPoints până la +$maxPoints general';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return 'Evaluează exact $percent% dintre tineri';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: 'Potențial cunoscut după $caps de selecții',
      few: 'Potențial cunoscut după $caps selecții',
      one: 'Potențial cunoscut după 1 selecție',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return '+$points valoare din dosarele adversarilor';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return 'Dacă angajați unul: $min% până la $max% evaluări exacte';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    return 'și potențialul aflat cu $minCaps până la $maxCaps selecții mai devreme';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return 'și +$minPoints până la +$maxPoints valoare la fiecare meci';
  }

  @override
  String get staffEffectNone => 'Încă niciun efect asupra lotului';

  @override
  String get staffVacant => 'Post neocupat';

  @override
  String get staffLeaveVacant => 'Lăsați postul liber';

  @override
  String get staffLegendSticker => 'Legendă';

  @override
  String get managerTierNone => 'Niciunul';

  @override
  String get managerTierBasic => 'De bază';

  @override
  String get managerTierGood => 'Bun';

  @override
  String get managerTierElite => 'De elită';

  @override
  String get managerFree => 'gratuit';

  @override
  String get managerTraining => 'ÎNTRE FERESTRE';

  @override
  String get managerTrainingBlurb =>
      'La ce lucrează lotul când nu e niciun meci de jucat.';

  @override
  String get managerFocusBalanced => 'Echilibrat';

  @override
  String get managerFocusBalancedBlurb => 'Câte puțin din toate.';

  @override
  String get managerFocusFitness => 'Condiție fizică';

  @override
  String get managerFocusFitnessBlurb => 'Mai puține lovituri.';

  @override
  String get managerFocusCohesion => 'Coeziune';

  @override
  String get managerFocusCohesionBlurb => 'Sistemul se asimilează mai repede.';

  @override
  String get managerFocusYouth => 'Tineret';

  @override
  String get managerFocusYouthBlurb =>
      'Ore petrecute cu cei mai tineri din rezervor.';

  @override
  String get tourOfferTitle => 'Prima dată aici?';

  @override
  String get tourOfferBody =>
      'E un joc mare. Doriți o scurtă prezentare a ecranelor importante? Durează un minut și o puteți reporni oricând din Setări.';

  @override
  String get tourOfferYes => 'Arătați-mi';

  @override
  String get tourOfferNo => 'Nu, mulțumesc';

  @override
  String get tourBack => 'Înapoi';

  @override
  String get tourNext => 'Următorul';

  @override
  String get tourDone => 'Gata';

  @override
  String get tourSkip => 'Săriți';

  @override
  String get tourHubTitle => 'Acesta este tot jocul';

  @override
  String get tourHubBody =>
      'Un singur buton, care se schimbă pe măsură ce avansează ciclul: o tragere la sorți de urmărit, un lot de ales, un meci de jucat. Deasupra lui stau încrederea federației în dvs. și obiectivele stabilite.';

  @override
  String get tourBudgetTitle => 'Banii federației';

  @override
  String get tourBudgetBody =>
      'O dată la fiecare ciclu de patru ani împărțiți fondurile între departamente. Staffului i se plătește mai întâi din ele, așa că angajarea unui scouter de elită e o decizie luată în detrimentul academiei, nu alături de ea.';

  @override
  String get tourTacticsTitle => 'Cum joacă echipa';

  @override
  String get tourTacticsBody =>
      'Sistemul, stilul de joc, căpitanul și executanții fazelor fixe. Lăsați ultimele două nesetate și jocul vă va avertiza înainte de start, în loc să aleagă în tăcere pentru dvs.';

  @override
  String get tourSquadTitle => 'Toți cei pe care îi puteți alege';

  @override
  String get tourSquadBody =>
      'Tot rezervorul, nu doar lotul: cine e în formă, cine are o problemă medicală, cine e suspendat și cine tocmai a ieșit din academie.';

  @override
  String get tourCallUpsTitle => 'Alegerea lotului';

  @override
  String get tourCallUpsBody =>
      'Alegeți un lot pentru fiecare fereastră internațională și el joacă toate meciurile acelei ferestre, exact ca la un selecționer real. O accidentare în timpul ferestrei aduce automat un înlocuitor.';

  @override
  String get tourRecordsTitle => 'Cariera dvs.';

  @override
  String get tourRecordsBody =>
      'Tot ce ați făcut: meciurile, recordurile echipei, trofeele și fiecare națiune pe care ați condus-o.';

  @override
  String get tourCupsTitle => 'Restul lumii';

  @override
  String get tourCupsBody =>
      'Toate competițiile în desfășurare: grupe, clasamente și eliminatorii, inclusiv cele la care nu participați. Lumea joacă mai departe, indiferent dacă v-ați calificat sau nu.';

  @override
  String get settingsTourTitle => 'Reluați tutorialul';

  @override
  String get settingsTourBlurb =>
      'Parcurgeți din nou ecranele principale de la început.';

  @override
  String get tourBoardTitle => 'În fața cui răspundeți';

  @override
  String get tourBoardBody =>
      'Încrederea federației în dvs. și obiectivele stabilite pentru acest ciclu. Dacă ratați cerințele, aici veți vedea primele semne.';

  @override
  String get tourStaffTitle => 'Oamenii din jurul dvs.';

  @override
  String get tourStaffBody =>
      'Un antrenor secund, un scouter și un preparator fizic, angajați pe nume. Salariile lor se plătesc din acest buget înaintea departamentelor, așa că un scouter excelent e o decizie în detrimentul academiei.';

  @override
  String get tourPlaystyleTitle => 'Stilul dvs. de joc';

  @override
  String get tourPlaystyleBody =>
      'Sistemul e doar jumătate din tactică. Aceasta e cealaltă jumătate: cât de sus presați, cât de direct jucați, cât riscați.';

  @override
  String get settingsTourNoSave =>
      'Începeți mai întâi o carieră. Prezentarea trece prin propriile ecrane.';

  @override
  String tacticsOutOfPositionAge(int age) {
    return 'Nu e postul lui · $age ani';
  }

  @override
  String get federationNextCycleLocked =>
      'Bugetul ciclului următor se stabilește la începutul acelui ciclu, dintr-o dată. Până atunci, iată ce fac banii dvs.';

  @override
  String get federationBudgetAlreadySet => 'Deja stabilit pentru acest ciclu';

  @override
  String yFinalLooms0(String opponent) {
    return '$opponent în marele meci. Toată săptămâna nu se va vorbi despre altceva.';
  }

  @override
  String yFinalLooms1(String opponent) {
    return 'Confirmat: doar $opponent ne mai desparte de trofeu. Patru ani pentru asta.';
  }

  @override
  String yFinalLooms2(String opponent) {
    return 'Gata. $opponent. Nimeni nu doarme până nu se termină.';
  }

  @override
  String yFinalLooms3(String opponent) {
    return 'Urmează $opponent, și orice altceva poate aștepta. Ce săptămână să fii în viață.';
  }

  @override
  String get matchSetupLeaveToCoach =>
      'Lăsați executanții în grija antrenorului';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return 'Marcate mai jos: echipe care joacă precum $rivals, adversarele din grupele dvs. în acest ciclu.';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return 'Perioada de transferuri · $year';
  }

  @override
  String careerLastAgo(String when) {
    return 'Ultima dată acum $when';
  }

  @override
  String get settingsFreeScopeTitle => 'Un ciclu gratuit de patru ani';

  @override
  String get settingsFreeScopeBlurb =>
      'Un ciclu complet (preliminariile, campionatul continental și Campionatul Mondial) pe două salvări, toate națiunile lumii, nimic ascuns. Ciclurile nelimitate și salvările nelimitate costă o singură plată, o dată, cu actualizări incluse. Aceeași plată deschide și toate campaniile, toate cupele clasice și modul multiplayer.';

  @override
  String get settingsUnlockedTitle => 'Deblocat';

  @override
  String get settingsUnlockedBlurb =>
      'Cicluri nelimitate, salvări nelimitate, toate campaniile, toate cupele clasice, multiplayer, actualizări incluse. Vă mulțumim.';

  @override
  String get settingsFromDeveloperTitle => 'De la dezvoltator';

  @override
  String get settingsFromDeveloperBlurb =>
      'Football Nations Manager este făcut de o singură persoană și va fi susținut pe termen lung. Nu vor exista niciodată reclame. Dacă vă place jocul, vă rog să luați în considerare cumpărarea versiunii complete. Asta face ca actualizările să continue.';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'Football Nations Manager este făcut de o singură persoană și va fi susținut pe termen lung. Nu vor exista niciodată reclame. Vă mulțumesc că ați cumpărat versiunea completă. Asta face ca actualizările să continue.';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return 'Marcate mai jos: echipe care joacă precum $rivals, pe care încă trebuie să le înfruntați.';
  }

  @override
  String get friendliesCloseToYou =>
      'Marcate mai jos: echipele cele mai apropiate de dvs. în clasamentul mondial. După tragerea la sorți, marcajele vă urmează grupa.';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de transferuri',
      few: '$count transferuri',
      one: '1 transfer',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => 'Mai noi';

  @override
  String get transfersOlder => 'Mai multe';

  @override
  String get transfersPagePrevious => 'Anterior';

  @override
  String get transfersPageNext => 'Următor';

  @override
  String transfersPageOf(int page, int pages) {
    return 'Pagina $page din $pages';
  }

  @override
  String get transfersMovedTo => 'Transferat la';

  @override
  String get transfersUnknownClub => 'Club necunoscut';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return 'Întâlnirea numărul $count cu $opponent. Cineva ține scorul, și aceia sunt ei.';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    return 'Iar $opponent. Întâlniri: $count, și tot nu i-am descifrat.';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return 'Întâlnirea cu numărul $count cu $opponent. Nu mai e o coincidență.';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    return 'Am jucat cu $opponent de $count ori și n-am învățat nimic din niciuna.';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    return '$opponent, de $count ori. Știu exact ce urmează să facem.';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return 'Orice ar avea $opponent împotriva noastră, după atâtea întâlniri ($count), încă au.';
  }

  @override
  String ySameOldStory0(int count) {
    return 'S-a întâmplat de $count ori în ultima vreme. Când devine pur și simplu ce suntem?';
  }

  @override
  String ySameOldStory1(int count) {
    return 'De $count ori o după-amiază ca asta. E un tipar, nu ghinion.';
  }

  @override
  String ySameOldStory2(int count) {
    return 'Am văzut exact meciul ăsta de $count ori recent. Același scenariu, același final.';
  }

  @override
  String ySameOldStory3(int count) {
    return 'Aceleași nouăzeci de minute, pentru a $count-a oară. Nimeni nu repară nimic.';
  }

  @override
  String ySameOldStory4(int count) {
    return 'De $count ori. Dacă nici acum nu vedeți tiparul, nu vă uitați.';
  }

  @override
  String ySameOldStory5(int count) {
    return 'Aceeași poveste, de $count ori. Scuzele s-au terminat înaintea rezultatelor.';
  }

  @override
  String get yToldYouSo0 =>
      'Am spus că vine asta în timp ce toată lumea era ocupată să sărbătorească.';

  @override
  String get yToldYouSo1 =>
      'Două săptămâni bune și iar eram generație de aur. Și uite unde suntem.';

  @override
  String get yToldYouSo2 =>
      'Cei care luna trecută îmi spuneau să mă bucur au tăcut.';

  @override
  String get yToldYouSo3 =>
      'Nu-mi face nicio plăcere. Foarte puțină plăcere. Ceva.';

  @override
  String get yToldYouSo4 =>
      'N-a fost niciodată atât de bine cum vi s-a spus, și asta e dovada.';

  @override
  String get yToldYouSo5 =>
      'De fiecare dată. Ni se spune că acum e altfel, și de fiecare dată nu e.';

  @override
  String get tacticsSubOffAlready => 'Deja înlocuit';

  @override
  String get tacticsSubInjured => 'Accidentat';

  @override
  String get tacticsSubSentOffMark => 'Eliminat';

  @override
  String get tacticsSubNoneLeft => 'Fără schimbări rămase';

  @override
  String get tacticsUndoLastChange => 'Anulați ultima schimbare';

  @override
  String get matchStrengthTitle => 'Ce influențează echipa';

  @override
  String get strengthFactorFamiliarity => 'Sistem asimilat';

  @override
  String get strengthFactorFatigue => 'Oboseală';

  @override
  String get strengthFactorClubForm => 'Forma la club';

  @override
  String get strengthFactorMorale => 'Vestiar';

  @override
  String get strengthFactorCaptain => 'Căpitan';

  @override
  String get strengthFactorStaff => 'Staff';

  @override
  String get strengthFactorDossier => 'Dosarul scouterului';

  @override
  String yDebut0(String name) {
    return '$name primește prima selecție. Țineți minte numele.';
  }

  @override
  String yDebut1(String name) {
    return 'Debut pentru $name. Se vede la el, nu-i așa?';
  }

  @override
  String yDebut2(String name) {
    return '$name, prima selecție. Să vedem ce face cu ea.';
  }

  @override
  String yDebut3(String name) {
    return 'Debut pentru $name. Lotul avea nevoie de prospețime undeva.';
  }

  @override
  String yDebut4(String name) {
    return '$name primește o selecție. Am dat multe din astea în ultima vreme.';
  }

  @override
  String yDebut5(String name) {
    return 'Debut pentru $name. Încă unul pe care îl vom uita până la primăvară.';
  }

  @override
  String yDrought0(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de meciuri',
      few: '$count meciuri',
      one: '1 meci',
    );
    return '$name n-a mai marcat de $_temp0 și face orice altceva pe teren.';
  }

  @override
  String yDrought1(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de meciuri',
      few: '$count meciuri',
      one: '1 meci',
    );
    return '$_temp0 fără gol pentru $name. Golurile vin câte trei, mereu a fost așa.';
  }

  @override
  String yDrought2(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de meciuri',
      few: '$count meciuri',
      one: '1 meci',
    );
    return '$name: $_temp0, niciun gol.';
  }

  @override
  String yDrought3(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de meciuri',
      few: '$count meciuri',
      one: '1 meci',
    );
    return '$_temp0 fără gol pentru $name. Merită urmărit.';
  }

  @override
  String yDrought4(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de meciuri',
      few: '$count meciuri',
      one: '1 meci',
    );
    return '$_temp0. Niciun gol. $name n-ar nimeri nici poarta unui hambar.';
  }

  @override
  String yDrought5(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de meciuri',
      few: '$count meciuri',
      one: '1 meci',
    );
    return '$name n-a mai marcat de $_temp0. Băgați pe oricine altcineva.';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    return 'Urmează $opponent. Întâlniri: $count, și încă înseamnă totul.';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    return 'De $count ori cu $opponent până acum. Să vină.';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return 'Urmează $opponent. Meciuri directe: $count.';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return 'Întâlnirea cu numărul $count cu $opponent, săptămâna asta.';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    return 'Iar $opponent. De $count ori, și n-am învățat nimic.';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    return 'De $count ori cu $opponent și tot ne bat. Minunat.';
  }

  @override
  String get positionGoalkeeper => 'Portar';

  @override
  String get positionLeftBack => 'Fundaș stânga';

  @override
  String get positionCentreBack => 'Fundaș central';

  @override
  String get positionRightBack => 'Fundaș dreapta';

  @override
  String get positionDefensiveMid => 'Mijlocaș defensiv';

  @override
  String get positionCentralMid => 'Mijlocaș central';

  @override
  String get positionAttackingMid => 'Mijlocaș ofensiv';

  @override
  String get positionLeftMid => 'Mijlocaș stânga';

  @override
  String get positionRightMid => 'Mijlocaș dreapta';

  @override
  String get positionLeftWing => 'Extremă stânga';

  @override
  String get positionRightWing => 'Extremă dreapta';

  @override
  String get positionStriker => 'Atacant';

  @override
  String get roleNone => 'Fără rol';

  @override
  String get roleTargetMan => 'Pivot';

  @override
  String get rolePoacher => 'Vârf de careu';

  @override
  String get rolePlaymaker => 'Playmaker';

  @override
  String get roleBallWinner => 'Recuperator';

  @override
  String get roleInvertedWinger => 'Extremă inversă';

  @override
  String get roleBallPlayingDefender => 'Fundaș constructor';

  @override
  String get roleNoneBlurb => 'Își joacă jocul natural.';

  @override
  String get roleTargetManBlurb =>
      'Câștigă duelurile aeriene, pasează mai departe. Pase decisive și faze fixe.';

  @override
  String get rolePoacherBlurb => 'Pândește în careu. Mult mai multe goluri.';

  @override
  String get rolePlaymakerBlurb =>
      'Creează ocazii. Mult mai multe pase decisive.';

  @override
  String get roleBallWinnerBlurb =>
      'Mai degrabă distruge jocul decât îl finalizează.';

  @override
  String get roleInvertedWingerBlurb =>
      'Intră spre centru ca să șuteze. Mai multe goluri.';

  @override
  String get roleBallPlayingDefenderBlurb => 'Inițiază atacurile din spate.';

  @override
  String get roleLineKeeper => 'Portar de linie';

  @override
  String get roleSweeperKeeper => 'Portar libero';

  @override
  String get roleStopper => 'Stoper';

  @override
  String get roleCoveringDefender => 'Fundaș de acoperire';

  @override
  String get roleDefensiveFullBack => 'Fundaș lateral defensiv';

  @override
  String get roleWingBack => 'Fundaș aripă';

  @override
  String get roleInvertedFullBack => 'Fundaș lateral inversat';

  @override
  String get roleAnchor => 'Ancoră';

  @override
  String get roleDeepPlaymaker => 'Playmaker retras';

  @override
  String get roleBoxToBox => 'Box-to-box';

  @override
  String get roleShadowStriker => 'Vârf din umbră';

  @override
  String get roleTouchlineWinger => 'Extremă de bandă';

  @override
  String get roleDefensiveWinger => 'Extremă defensivă';

  @override
  String get roleFalseNine => 'Vârf fals';

  @override
  String get rolePressingForward => 'Atacant de pressing';

  @override
  String get roleLineKeeperBlurb =>
      'Stă pe linie. Mai sigur, pornește jocul mai încet.';

  @override
  String get roleSweeperKeeperBlurb =>
      'Acoperă spatele apărării și pornește atacurile.';

  @override
  String get roleStopperBlurb =>
      'Iese să recupereze devreme. Puternic în jocul aerian.';

  @override
  String get roleCoveringDefenderBlurb =>
      'Se retrage să acopere spațiul din spate.';

  @override
  String get roleDefensiveFullBackBlurb =>
      'Rămâne în spate și păzește flancul.';

  @override
  String get roleWingBackBlurb => 'Urcă pe flanc și centrează. Aleargă mult.';

  @override
  String get roleInvertedFullBackBlurb =>
      'Intră la mijloc ca să ajute la posesie.';

  @override
  String get roleAnchorBlurb => 'Protejează apărarea. Înscrie rar.';

  @override
  String get roleDeepPlaymakerBlurb =>
      'Dictează jocul din adâncime. Mai multe pase decisive.';

  @override
  String get roleBoxToBoxBlurb =>
      'Urcă și coboară tot meciul. Are nevoie de rezistență.';

  @override
  String get roleShadowStrikerBlurb =>
      'Intră târziu în careu. Mai multe goluri.';

  @override
  String get roleTouchlineWingerBlurb =>
      'Stă lipit de tușă și centrează. Mai multe pase decisive.';

  @override
  String get roleDefensiveWingerBlurb =>
      'Se întoarce să-și protejeze fundașul lateral.';

  @override
  String get roleFalseNineBlurb =>
      'Coboară să lege jocul. Creează mai mult decât înscrie.';

  @override
  String get rolePressingForwardBlurb =>
      'Conduce pressingul din față. Obosește mai repede.';

  @override
  String get federationDeptYouth => 'Academia de juniori';

  @override
  String get federationDeptCommercial => 'Comercial / PR';

  @override
  String get federationDeptMedical => 'Medical și știința sportului';

  @override
  String get federationDeptNaturalisation => 'Biroul de naturalizări';

  @override
  String get federationDeptBoardRelations => 'Relația cu conducerea';

  @override
  String get federationDeptYouthBlurb =>
      'Tineri mai buni din academie debutează la națională în ciclul următor.';

  @override
  String get federationDeptCommercialBlurb =>
      'Sponsorizările aduc venituri în plus la finalul ciclului.';

  @override
  String get federationDeptMedicalBlurb =>
      'Mai puține accidentări. Lotul rămâne disponibil tot ciclul.';

  @override
  String get federationDeptNaturalisationBlurb =>
      'Scoutul tău găsește jucători pe care i-ai putea naturaliza. Mai mulți bani, mai multe nume și mai bune în raportul lui.';

  @override
  String get federationDeptBoardRelationsBlurb =>
      'Conducerea vă judecă rezultatele cu mai multă răbdare.';

  @override
  String get federationBuildingAcademy => 'Academie';

  @override
  String get federationBuildingCommercial => 'Sediul comercial';

  @override
  String get federationBuildingMedical => 'Centrul medical';

  @override
  String get federationBuildingScouting => 'Biroul de scouting';

  @override
  String get federationBuildingBoardroom => 'Sala consiliului';

  @override
  String get moraleBuoyant => 'Euforic';

  @override
  String get moralePositive => 'Pozitiv';

  @override
  String get moraleSettled => 'Stabil';

  @override
  String get moraleUneasy => 'Neliniștit';

  @override
  String get moraleRockBottom => 'La pământ';

  @override
  String get matchTabTimeline => 'DESFĂȘURARE';

  @override
  String get matchTabStats => 'STATISTICI';

  @override
  String get matchTabLineups => 'FORMAȚII';

  @override
  String get matchPenalty => 'PENALTY';

  @override
  String get matchStateLevel => 'E egalitate';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Conduceți la $count de goluri',
      few: 'Conduceți la $count goluri',
      one: 'Conduceți la un gol',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sunteți conduși la $count de goluri',
      few: 'Sunteți conduși la $count goluri',
      one: 'Sunteți conduși la un gol',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return '$possession% posesie';
  }

  @override
  String get boardVerdictSackedTitle => 'Federația v-a demis';

  @override
  String boardVerdictSackedBody(int rating) {
    return 'Un ciclu dezastruos (evaluare $rating%). Mandatul dvs. se încheie aici. Doar națiuni mai mici vor mai risca acum cu dvs.';
  }

  @override
  String get boardVerdictDelightedTitle => 'Federația este încântată';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return 'Un ciclu remarcabil (evaluare $rating%) după $best. Națiuni mai mari sunt interesate, sau puteți rămâne să construiți.';
  }

  @override
  String get boardVerdictSolidTitle => 'Un ciclu solid';

  @override
  String boardVerdictSolidBody(int rating) {
    return 'Federația este mulțumită (evaluare $rating%). Câteva națiuni de nivel similar v-ar lua, dar nu e nicio presiune să plecați.';
  }

  @override
  String get boardVerdictExpectedMoreTitle => 'Federația aștepta mai mult';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return 'Un ciclu dezamăgitor (evaluare $rating%). Vă păstrați postul, dar orice ofertă ar fi un pas înapoi.';
  }

  @override
  String get boardVerdictPressureTitle => 'Sunteți sub mare presiune';

  @override
  String boardVerdictPressureBody(int rating) {
    return 'Un ciclu slab (evaluare $rating%). Rezistați, dar doar națiuni mai slabe sunt interesate dacă vreți un nou început.';
  }

  @override
  String get boardVerdictHeroTitle => 'Națiunea e alături de dvs.';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles de cicluri',
      few: '$cycles cicluri',
      one: '1 ciclu',
    );
    return ' Pentru $nation sunteți un idol, erou național după $_temp0; postul e al dvs. cât timp îl doriți.';
  }

  @override
  String get boardVerdictTheNation => 'Națiunea';

  @override
  String get boardVerdictBestQuiet => 'un ciclu liniștit';

  @override
  String get boardVerdictBestCycle => 'acest ciclu';

  @override
  String boardVerdictBestWorld(String placement) {
    return 'Campionatul Mondial: $placement';
  }

  @override
  String get finishThirdPlace => 'Locul trei';

  @override
  String get finishFourthPlace => 'Locul patru';

  @override
  String get finishDidNotQualify => 'Necalificată';

  @override
  String get careerRepIconic => 'Iconic';

  @override
  String get careerRepRenowned => 'Renumit';

  @override
  String get careerRepEstablished => 'Consacrat';

  @override
  String get careerRepRising => 'În ascensiune';

  @override
  String get careerRepUnproven => 'Nedovedit';

  @override
  String get hubOfferStepUp => 'Pas înainte';

  @override
  String get hubOfferLateral => 'Mutare laterală';

  @override
  String get hubOfferRebuild => 'Reconstrucție';

  @override
  String careerNationsCupWon(String league) {
    return 'Liga $league · Campioni';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return 'Liga $league · Locul doi';
  }

  @override
  String careerNationsCupSemi(String league) {
    return 'Liga $league · Semifinalistă';
  }

  @override
  String careerNationsCupThird(String league) {
    return 'Liga $league · Locul trei';
  }

  @override
  String careerNationsCupFourth(String league) {
    return 'Liga $league · Locul patru';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return 'Liga $league · #$position';
  }

  @override
  String tourRunInto(String round) {
    return 'Urmează: $round';
  }

  @override
  String get tourRunIntoThirdPlace => 'Urmează: finala mică';

  @override
  String tourRunThrough(String round) {
    return 'Trecuți de faza: $round';
  }

  @override
  String tourRunOut(String round) {
    return 'Eliminați în faza: $round';
  }

  @override
  String get tourRunInGroup => 'În faza grupelor';

  @override
  String get tourRunGroupOut => 'Eliminați în faza grupelor';

  @override
  String resultsCycleTitle(int year, String nation) {
    return 'Ciclul $year · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    return '$played jucate  ·  ${won}V ${drawn}E $lostÎ';
  }

  @override
  String resultsCycleFinish(String finish) {
    return 'Campionatul Mondial: $finish';
  }

  @override
  String get resultsCycleUnderway => 'În desfășurare';

  @override
  String yTurnedItRound0(String opponent) {
    return 'Conduși cu două goluri de $opponent la pauză și au recuperat tot. Asta e o echipă.';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return 'Două goluri în urmă cu $opponent și până la final n-a mai contat. Puține echipe fac asta.';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return 'Pauză: două goluri în urmă cu $opponent. Final: nu. Repriza a doua a fost alt meci.';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return 'Am revenit de la 0–2 cu $opponent. Orice s-a spus la pauză, spuneți-o în fiecare săptămână.';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return 'Bine, am recuperat cu $opponent. Acum să-mi explice cineva primele patruzeci și cinci de minute.';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return 'Conduși cu două goluri de $opponent și ar trebui să fim încântați. Reparați prima repriză.';
  }

  @override
  String yThrewItAway0(String opponent) {
    return 'Două goluri avans cu $opponent la pauză și ne-a scăpat. Li se întâmplă și echipelor mai bune.';
  }

  @override
  String yThrewItAway1(String opponent) {
    return 'Două goluri în fața echipei $opponent și ne-a scăpat. Ciclul e lung, e timp destul.';
  }

  @override
  String yThrewItAway2(String opponent) {
    return 'Pauză: două goluri avans cu $opponent. Final: nici pe departe.';
  }

  @override
  String yThrewItAway3(String opponent) {
    return 'Un avantaj de două goluri cu $opponent, dispărut în patruzeci și cinci de minute.';
  }

  @override
  String yThrewItAway4(String opponent) {
    return 'Două goluri avans și am pierdut. Cu $opponent. Cineva trebuie să răspundă.';
  }

  @override
  String yThrewItAway5(String opponent) {
    return 'Două goluri avans cu $opponent și am reușit asta. De fiecare dată.';
  }

  @override
  String get cycleBackupDone =>
      'Cariera a fost salvată în dosarul FNM de pe acest telefon. Dezinstalarea aplicației o șterge: pentru o copie în altă parte, folosiți „Faceți backup acestei salvări” din ecranul salvărilor.';

  @override
  String get cycleBackupFailed => 'Backupul carierei nu a reușit de data asta.';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return 'O seară de neuitat cu $opponent. Cât de mândru sunteți de acest grup?';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return '$opponent nu v-a putut ține piept. Este aceasta echipa în care ați crezut mereu?';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return 'O victorie mare cu $opponent. Ce a făcut diferența în seara asta?';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return 'Victorie cu $opponent, și încă una clară. Unde ați câștigat meciul?';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return 'O victorie bună cu $opponent. O seară bună: de ce ar crede cineva că va dura?';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return 'Un rezultat frumos cu $opponent. A fost planul dvs. sau s-au descurcat jucătorii singuri?';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return 'O seară grea cu $opponent. Ce le spuneți jucătorilor după un asemenea meci?';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return 'Nimeni nu se aștepta la asta cu $opponent. A fost doar una dintre acele seri?';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return 'A fost o seară umilitoare cu $opponent. Ce n-a mers?';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return '$opponent v-a făcut praf. E lotul acesta destul de bun?';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return 'Ați fost depășiți la toate capitolele de $opponent. Cum ați lăsat lucrurile să ajungă atât de rău?';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return '$opponent a marcat după bunul plac. Unde a fost planul în seara asta?';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return 'Încă un meci scăpat, de data asta cu $opponent. Cum întoarceți această serie?';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return 'Rezultatele au secat, iar meciul cu $opponent a înrăutățit lucrurile. Mai credeți în acest grup?';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return 'Iar fără victorie, acum cu $opponent, iar federația urmărește. Vă este postul în siguranță?';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return 'După meciul cu $opponent, seria devine lungă. Sunteți îngrijorat pentru viitorul dvs.?';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return 'Acum și $opponent. Predecesorul dvs. a fost demis după o serie ca asta. De ce ați supraviețui dvs.?';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return 'După încă o seară ca aceea cu $opponent, toate emisiunile cu ascultătorii vă vor plecarea. Ați demisiona dacă v-ar cere federația?';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return 'V-ați pus postul în joc, iar după meciul cu $opponent lucrurile nu v-au ieșit. Cum rezistați?';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return 'Cele trei meciuri s-au terminat, ultimul cu $opponent. Testul l-ați stabilit chiar dvs. Ce credeți despre verdict?';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return 'Ne-ați spus să vă judecăm după următoarele trei. După meciul cu $opponent, am făcut-o. Mai e postul al dvs.?';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return 'Trei meciuri, ultimul cu $opponent, și nu ce ați promis. Ați vorbit cu federația despre viitorul dvs.?';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return 'Ați stabilit singur testul și l-ați picat cu $opponent. Veți demisiona?';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return 'Cuvintele dvs., nu ale noastre: judecați-mă după următoarele trei. După meciul cu $opponent, de ce mai stați pe scaunul acela?';
  }

  @override
  String get pressBeatWhoToBlameWarm1 =>
      'Vreți mai mult de la ei. Pe cineva anume?';

  @override
  String get pressBeatWhoToBlameWarm2 =>
      'Ați pus ștacheta sus. Cine trebuie să facă primul pasul în față?';

  @override
  String get pressBeatWhoToBlameNeutral1 =>
      'Spuneți că unii trebuie să se uite la ei înșiși. La cine vă referiți?';

  @override
  String get pressBeatWhoToBlameNeutral2 =>
      'Nu e destul de bine, spuneți. Despre cine vorbiți?';

  @override
  String get pressBeatWhoToBlameHostile1 =>
      'Rămâneți vag. Dați nume sau ajunge totul tot la dvs.?';

  @override
  String get pressBeatWhoToBlameHostile2 =>
      'În fiecare săptămână e vina altcuiva. A cui e de data asta?';

  @override
  String get pressBeatIfYouDontWarm1 =>
      'Cuvinte curajoase. Și dacă următorul meci nu vă iese?';

  @override
  String get pressBeatIfYouDontWarm2 =>
      'Țara vă va ține de cuvânt. Ce se întâmplă dacă nu iese?';

  @override
  String get pressBeatIfYouDontNeutral1 => 'Și dacă nu-l câștigați? Atunci ce?';

  @override
  String get pressBeatIfYouDontNeutral2 =>
      'Ați spus-o. Ce se întâmplă dacă vă înșelați?';

  @override
  String get pressBeatIfYouDontHostile1 =>
      'Am mai auzit promisiuni în sala asta. Ce le datorați suporterilor dacă și aceasta se încalcă?';

  @override
  String get pressBeatIfYouDontHostile2 =>
      'Și când nu se va întâmpla, care va fi scuza?';

  @override
  String get pressBeatFollowUpWarm1 =>
      'Încă una, dacă mai aveți putere. La ce mai trebuie să lucreze acest grup?';

  @override
  String get pressBeatFollowUpWarm2 =>
      'Când se așază praful, ce luați din seara asta pentru meciul următor?';

  @override
  String get pressBeatFollowUpNeutral1 =>
      'Să mergem puțin mai în profunzime. Ce trebuie îmbunătățit înaintea meciului următor?';

  @override
  String get pressBeatFollowUpNeutral2 =>
      'Dincolo de scor: este lotul acolo unde îl vreți?';

  @override
  String get pressBeatFollowUpHostile1 =>
      'Multe cuvinte, puțin conținut. Ce se schimbă concret de acum?';

  @override
  String get pressBeatFollowUpHostile2 =>
      'Suporterii vor un răspuns direct. E echipa asta destul de bună, da sau nu?';

  @override
  String pressBeatStandoutWarm1(String player) {
    return '$player a fost excepțional în seara asta. Cât de departe poate ajunge?';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return '$player e în toate titlurile în seara asta. V-ați așteptat?';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return '$player s-a remarcat. Ce i-ați cerut în seara asta?';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return '$player a făcut diferența în seara asta?';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return 'Fără $player era altă poveste. E o echipă sau un singur jucător?';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return '$player a fost genial. Meritul dvs. sau al lui?';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return '$player a avut o seară grea. Are vreo problemă medicală?';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return '$player n-a avut seara lui. Îl veți susține?';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return '$player s-a chinuit în seara asta. Își păstrează locul?';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return '$player a părut fără ritm. Ce părere aveți despre jocul lui?';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return '$player a fost iar pasager. De ce tot îl alegeți?';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return 'Toată lumea a văzut că $player n-a fost în apele lui. Toată lumea, în afară de bancă?';
  }

  @override
  String get pressThrowbackWinNextKeptWarm =>
      'Ați spus că veți câștiga următorul meci și ați făcut-o. E plăcut să aveți dreptate?';

  @override
  String get pressThrowbackWinNextKeptNeutral =>
      'Ați promis o victorie în meciul următor și ați livrat-o. Încredere sau bravadă?';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      'Ați spus că veți câștiga următorul meci și ați făcut-o. Noroc, sau ar trebui să începem să vă ascultăm?';

  @override
  String get pressThrowbackWinNextBrokenWarm =>
      'Ne-ați spus că veți câștiga acel meci. Nu s-a întâmplat. Ce n-a mers?';

  @override
  String get pressThrowbackWinNextBrokenNeutral =>
      'Ați spus că veți câștiga următorul meci. N-ați reușit. De ce să credem următoarea promisiune?';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      'Ați spus că veți câștiga următorul meci. N-ați reușit. Mai înseamnă ceva cuvintele dvs. în sala asta?';

  @override
  String get pressThrowbackJobKeptWarm =>
      'Ați cerut să fiți judecat după trei meciuri și ați trecut testul. Vă simțiți răzbunat?';

  @override
  String get pressThrowbackJobKeptNeutral =>
      'Judecați-mă după următoarele trei, ați spus. Am făcut-o și rezultatele au venit. Ce v-a învățat acest test?';

  @override
  String get pressThrowbackJobKeptHostile =>
      'V-ați dat trei meciuri și ați trecut de ele. A fost testul vreodată chiar atât de greu?';

  @override
  String get pressThrowbackJobBrokenWarm =>
      'Ați cerut să fiți judecat după trei meciuri. Nu v-au ieșit. Ce ați învățat?';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      'Ați spus să vă judecăm după următoarele trei. Cele trei au trecut, și odată cu ele și prezumția de bună-credință. Ce urmează?';

  @override
  String get pressThrowbackJobBrokenHostile =>
      'Ați stabilit testul și l-ați picat. De ce v-ar mai crede cineva pe cuvânt acum?';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return 'L-ați susținut pe $player când alții n-au făcut-o. A livrat. O parte din merit e a dvs.?';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return 'L-ați susținut pe $player. A livrat. Credință sau cunoaștere?';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return 'L-ați susținut pe $player și, pentru o dată, a meritat. Veți fi la fel de sigur data viitoare?';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return 'L-ați susținut pe $player și n-a mers. Încă mai credeți în el?';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return 'L-ați susținut pe $player. Nu v-a răsplătit. A fost o greșeală?';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return 'Judecata sau loialitatea dvs.: care a cedat în cazul lui $player?';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return 'Ați fost dur cu $player, iar meciurile de atunci v-au dat dreptate. Vă aduce vreo satisfacție?';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return 'L-ați criticat public pe $player, iar el n-a răspuns. Mai are cale de întoarcere?';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return 'L-ați lăsat pe $player în bătaia vântului și nu și-a revenit. L-ați distrus?';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return 'L-ați criticat public pe $player, iar el v-a răspuns pe teren. Asta a fost ideea de la început?';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return 'L-ați învinovățit pe $player, iar de atunci a fost unul dintre cei mai buni. Îi datorați scuze?';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return 'L-ați aruncat pe $player în fața lupilor, iar de atunci e cel mai bun jucător al dvs. Îi veți cere scuze?';
  }

  @override
  String get pressReplyCreditPlayers1 =>
      'Acești jucători mi-au dat totul. N-aș schimba niciunul.';

  @override
  String get pressReplyCreditPlayers2 =>
      'Nimeni nu muncește mai mult decât acest grup. Îi voi apăra oricând.';

  @override
  String get pressReplyCreditPlayers3 =>
      'De pe scaunul acesta nu veți auzi niciun cuvânt împotriva jucătorilor mei.';

  @override
  String get pressReplyCreditPlayers4 =>
      'Meritul e al jucătorilor, nu al meu. Scrieți despre ei.';

  @override
  String get pressReplyTakeResponsibility1 =>
      'Asta e vina mea. Eu am ales echipa și eu am așezat-o.';

  @override
  String get pressReplyTakeResponsibility2 =>
      'Judecați-mă pe mine, nu pe ei. E echipa mea și responsabilitatea mea.';

  @override
  String get pressReplyTakeResponsibility3 =>
      'Dacă vreți un vinovat, stau chiar aici.';

  @override
  String get pressReplyTakeResponsibility4 =>
      'Responsabilitatea e a mea. Lăsați jucătorii în pace.';

  @override
  String get pressReplyDemandMore1 =>
      'Vreau mai mult. Unii știu exact la ce mă refer.';

  @override
  String get pressReplyDemandMore2 =>
      'Efortul nu ajunge la acest nivel. Vreau mai mult și le-am spus-o.';

  @override
  String get pressReplyDemandMore3 =>
      'Aștept mai mult de la fiecare dintre ei, începând de mâine.';

  @override
  String get pressReplyDemandMore4 =>
      'Unii trebuie să se uite la ei înșiși. Nu sunt mulțumit.';

  @override
  String get pressReplyPromiseWinNext1 =>
      'Vom câștiga următorul meci. Puteți nota asta.';

  @override
  String get pressReplyPromiseWinNext2 =>
      'Țineți minte ce vă spun: câștigăm meciul următor.';

  @override
  String get pressReplyPromiseWinNext3 =>
      'Meciul următor îl câștigăm. O spun aici ca să mă puteți trage la răspundere.';

  @override
  String get pressReplyPromiseWinNext4 =>
      'Am încredere în această echipă. Câștigăm meciul următor.';

  @override
  String get pressReplyJobOnTheLine1 =>
      'Judecați-mă după următoarele trei meciuri. E corect.';

  @override
  String get pressReplyJobOnTheLine2 =>
      'Dați-mi trei meciuri. Dacă lucrurile nu se îndreaptă până atunci, judecați-mă.';

  @override
  String get pressReplyJobOnTheLine3 =>
      'Următoarele trei vor arăta dacă sunt omul potrivit. Țineți-mă de cuvânt.';

  @override
  String get pressReplyJobOnTheLine4 =>
      'Trei meciuri. Apoi scrieți ce vreți despre mine.';

  @override
  String get pressReplyDeflect1 => 'Luăm meci cu meci. Nimic de adăugat.';

  @override
  String get pressReplyDeflect2 => 'Nu vă dau titluri astăzi.';

  @override
  String get pressReplyDeflect3 => 'Meciul următor. Doar la asta mă gândesc.';

  @override
  String get pressReplyDeflect4 => 'Ce cred eu rămâne în vestiar.';

  @override
  String get pressReplyTakeCredit1 =>
      'Am spus-o pentru că am crezut-o, și am avut dreptate.';

  @override
  String get pressReplyTakeCredit2 =>
      'Am citit corect situația. De asta sunt aici.';

  @override
  String get pressReplyTakeCredit3 => 'Spuneți-i judecată. Știam ce spun.';

  @override
  String get pressReplyTakeCredit4 =>
      'Am luat decizia și a ieșit. Accept asta.';

  @override
  String get pressReplyStandByIt1 =>
      'Am spus ce credeam. Îmi mențin cuvintele.';

  @override
  String get pressReplyStandByIt2 => 'Nu retrag niciun cuvânt.';

  @override
  String get pressReplyStandByIt3 =>
      'Același răspuns ca atunci. Am vorbit serios și încă o fac.';

  @override
  String get pressReplyStandByIt4 => 'Aș spune-o din nou și mâine.';

  @override
  String get pressReplyAdmitMistake1 => 'Am greșit cu asta. Îmi asum.';

  @override
  String get pressReplyAdmitMistake2 =>
      'Corect, am judecat greșit. Voi învăța din asta.';

  @override
  String get pressReplyAdmitMistake3 => 'Am greșit și o pot recunoaște.';

  @override
  String get pressReplyAdmitMistake4 =>
      'Decizia aceea n-a funcționat, și a fost a mea.';

  @override
  String pressReplyBackPlayer1(String player) {
    return '$player are tot sprijinul meu. Își va reveni.';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return 'Cred în $player și vă va arăta de ce.';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return 'De la mine nu veți auzi niciun cuvânt împotriva lui $player. Va livra.';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return '$player rămâne în planurile mele. Urmăriți ce face în continuare.';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return '$player ne-a dezamăgit în seara asta și știe asta.';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return 'Mă așteptam la mult mai mult de la $player. Trebuie să dea un răspuns.';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return '$player n-a fost la nivelul cerut. O spun public.';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return 'N-a fost destul de bine din partea lui $player și va auzi asta de la mine.';
  }

  @override
  String get pressOnRecordWinNext =>
      'Declarație oficială: veți câștiga meciul următor.';

  @override
  String get pressOnRecordJob =>
      'Declarație oficială: judecați după următoarele trei.';

  @override
  String pressOnRecordBack(String player) {
    return 'Declarație oficială: sprijin pentru $player.';
  }

  @override
  String pressOnRecordBlame(String player) {
    return 'Declarație oficială: $player v-a dezamăgit.';
  }

  @override
  String yStatementKept0(String nation) {
    return 'A spus-o și s-a întâmplat. $nation are un selecționer care se ține de cuvânt.';
  }

  @override
  String yStatementKept1(String nation) {
    return 'A spus-o cu voce tare, apoi a făcut-o. Ăsta e omul de care avea nevoie $nation.';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation: a anticipat și s-a adeverit. Corect.';
  }

  @override
  String yStatementKept3(String nation) {
    return 'A spus-o oficial și s-a confirmat. Unul pentru el. $nation merge mai departe.';
  }

  @override
  String yStatementKept4(String nation) {
    return 'A nimerit una. $nation, nu vă obișnuiți.';
  }

  @override
  String yStatementKept5(String nation) {
    return 'Și un ceas stricat arată ora exactă de două ori pe zi. $nation a avut noroc de data asta.';
  }

  @override
  String yStatementBroken0(String nation) {
    return 'A spus-o și n-a ieșit. Tot îl susțin. $nation o ia de la capăt.';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation: a promis mai mult decât am primit, dar prefer un selecționer care crede în el.';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation: a spus-o oficial și nu s-a întâmplat. Lumea va ține minte.';
  }

  @override
  String yStatementBroken3(String nation) {
    return 'Vorbe mari, nimic în spate. $nation: data viitoare, mai puține vorbe.';
  }

  @override
  String yStatementBroken4(String nation) {
    return 'A stat acolo și ne-a spus. Apoi asta. $nation merită mai mult decât vorbe.';
  }

  @override
  String yStatementBroken5(String nation) {
    return 'Cuvântul lui nu mai valorează nimic. Notați asta, $nation.';
  }

  @override
  String get ncZoneNorth => 'Zona de Nord';

  @override
  String get ncZoneWest => 'Zona de Vest';

  @override
  String get ncZoneEast => 'Zona de Est';

  @override
  String get ncZoneCentralSouthern => 'Zona Centrală și de Sud';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · Campioni';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · Locul doi';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · Semifinalistă';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · Optimi';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · Sfertfinalistă';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · #$position';
  }

  @override
  String get objectiveNcFinalsEight => 'Atingerea sferturilor';

  @override
  String get objectiveNcZoneWinGroup => 'Câștigarea grupei';

  @override
  String get finishNcFinalsEight => 'Sferturi';

  @override
  String get finishNcBottomHalf => 'A doua jumătate a grupei';

  @override
  String get tourContTabZones => 'ZONE';

  @override
  String get tourContTabFinalsEight => 'ELIMINATORII';

  @override
  String get tourContFinalsEightSoon =>
      'Eliminatoriile încep în noiembrie cu optimile: toate cele 14 câștigătoare de grupă și cele mai bune 2 locuri doi.';

  @override
  String get tourContQuarterFinals => 'SFERTURI';

  @override
  String get tourContZoneAdvancement =>
      'Fiecare câștigătoare de grupă merge în optimi, alături de cele mai bune 2 locuri doi. Nimeni nu retrogradează.';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup => 'Cupa Națiunilor Americii de Nord';

  @override
  String get compAfricanNationsCup => 'Cupa Națiunilor';

  @override
  String get objectiveNcWinItNorthAmerica =>
      'Câștigarea Cupei Națiunilor Americii de Nord';

  @override
  String get objectiveNcWinItAfrica => 'Câștigarea Cupei Națiunilor';

  @override
  String get objectiveNcReachFinalNorthAmerica =>
      'Atingerea finalei Cupei Națiunilor Americii de Nord';

  @override
  String get objectiveNcReachFinalAfrica =>
      'Atingerea finalei Cupei Națiunilor';

  @override
  String get finishNcChampionsNorthAmerica =>
      'Câștigătoarea Cupei Națiunilor Americii de Nord';

  @override
  String get finishNcChampionsAfrica => 'Câștigătoarea Cupei Națiunilor';

  @override
  String pressAimQualWarm1(String competition) {
    return 'Preliminariile pentru $competition încep acum, iar țara crede în această echipă. Ce vă propuneți?';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return 'O nouă campanie de preliminarii pentru $competition, iar moralul e ridicat. Cât de departe poate ajunge echipa?';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return 'Încep preliminariile pentru $competition. Care e ținta acestei campanii?';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return 'Au sosit preliminariile pentru $competition. Unde vedeți echipa la final?';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return 'Încep preliminariile pentru $competition și mulți se îndoiesc că veți ajunge acolo. Ce le transmiteți?';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return 'Încă o campanie de preliminarii pentru $competition. De ce ar crede cineva că va fi altfel?';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return 'A sosit $competition și toată țara e în spatele dvs. Cât de departe puteți ajunge?';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return 'Sunteți la $competition și fanii visează. Care e obiectivul?';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return '$competition începe săptămâna aceasta. Ce ar însemna un succes?';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return 'Primul meci la $competition se apropie. Dați-ne o țintă.';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return 'A sosit $competition și nimeni nu se așteaptă la mare lucru. Ce sperați de fapt?';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return 'Sunteți la $competition, dar îndoielile n-au dispărut. Care e ținta dvs.?';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return '$rival e în grupa dvs. Vă îngrijorează?';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return 'Tragerea la sorți v-a pus în cale $rival. Cum vedeți acel meci?';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return '$rival pare cea mai puternică echipă din grupa dvs. E favorită?';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return 'Ce părere aveți despre $rival?';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return '$rival e în grupa dvs. Sincer, îi puteți ține piept?';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return 'Majoritatea se așteaptă ca $rival să vă învingă. Se înșală?';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return '$player e într-o formă excelentă. E momentul lui?';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return '$player e în toate titlurile. Poate duce echipa în spate?';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return 'Cât depinde această campanie de $player?';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return 'E $player pregătit să conducă această echipă?';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return 'Dacă $player nu e la cel mai bun nivel, mai are echipa ceva?';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return '$player are multe pe umeri. Prea multe?';
  }

  @override
  String get pressReplyAimHigher1 =>
      'Vom merge mai departe decât se așteaptă oricine.';

  @override
  String get pressReplyAimHigher2 =>
      'Vreau mai mult decât a cerut federația și o spun cu voce tare.';

  @override
  String get pressReplyMatchBrief1 => 'Știm ținta și o vom atinge.';

  @override
  String get pressReplyMatchBrief2 =>
      'Federația a stabilit o țintă. O vom îndeplini.';

  @override
  String get pressReplyPlayDown1 => 'Să luăm meci cu meci.';

  @override
  String get pressReplyPlayDown2 =>
      'Fără promisiuni mari. Vom vedea unde suntem.';

  @override
  String get pressReplyPromiseQualify1 => 'Ne vom califica. Puteți nota asta.';

  @override
  String get pressReplyPromiseQualify2 =>
      'Această echipă va fi la turneul final.';

  @override
  String get pressReplyFearNobody1 => 'Nu ne temem de nimeni.';

  @override
  String get pressReplyFearNobody2 => 'Și ei trebuie să joace cu noi.';

  @override
  String get pressReplyRespectRival1 => 'Ei sunt favoriții și îi respectăm.';

  @override
  String get pressReplyRespectRival2 =>
      'O echipă foarte bună. Vom avea nevoie de ce avem mai bun.';

  @override
  String get pressReplyTeamFirst1 =>
      'E vorba de toată echipa, nu de un singur jucător.';

  @override
  String get pressReplyTeamFirst2 => 'Nimeni nu câștigă singur.';

  @override
  String pressOnRecordTarget(String aim) {
    return 'Declarație oficială: $aim.';
  }

  @override
  String get pressOnRecordPlayDown => 'Declarație oficială: fără promisiuni.';

  @override
  String get pressThrowbackTargetKeptWarm =>
      'Ați stabilit o țintă înaintea campaniei și ați atins-o. E cel mai mândru moment de până acum?';

  @override
  String get pressThrowbackTargetKeptNeutral =>
      'Ați spus ce veți realiza și ați realizat. A fost vreodată în dubiu?';

  @override
  String get pressThrowbackTargetKeptHostile =>
      'Ați atins ținta pe care v-ați propus-o. Noroc, sau chiar a fost planul?';

  @override
  String get pressThrowbackTargetBrokenWarm =>
      'Ați stabilit o țintă și n-ați atins-o. Ce n-a mers?';

  @override
  String get pressThrowbackTargetBrokenNeutral =>
      'Ați promis mai mult decât a oferit echipa. Regretați că ați spus-o?';

  @override
  String get pressThrowbackTargetBrokenHostile =>
      'Ați vorbit mult înaintea campaniei și n-ați atins ținta. De ce v-am crede acum?';

  @override
  String hubEventPressPreviewSub(String competition) {
    return 'Presa vrea să vă afle obiectivele pentru $competition';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return 'Nivelul $level · $amount';
  }

  @override
  String get formOnFire => 'În flăcări';

  @override
  String get formGood => 'În formă';

  @override
  String get formSteady => 'Constant';

  @override
  String get formPoor => 'Fără formă';

  @override
  String get formCold => 'Rece ca gheața';

  @override
  String get playerFormTitle => 'FORMĂ ȘI CONDIȚIE';

  @override
  String playerFormAverage(String rating) {
    return 'Medie de $rating în ultimele meciuri';
  }

  @override
  String get playerFormNoGames =>
      'Prea puține meciuri recente pentru o evaluare';

  @override
  String playerFormNextMatch(String delta) {
    return '$delta la valoare în meciul următor';
  }

  @override
  String get playerFormNoEffect =>
      'Nicio schimbare de valoare în meciul următor';

  @override
  String playerFormSquadShare(String delta) {
    return 'Include $delta comun întregului lot (moral, cantonament)';
  }

  @override
  String get sideGroupHome => 'Acasă';

  @override
  String get sideGroupTeam => 'Echipă';

  @override
  String get sideGroupCompetitions => 'Competiții';

  @override
  String get sideGroupFederation => 'Federație';

  @override
  String get sideGroupHistory => 'Istorie';

  @override
  String get sideInbox => 'Mesaje';

  @override
  String get sideSquad => 'Lot';

  @override
  String get sideTactics => 'Tactică';

  @override
  String get sideMainMenu => 'Meniu principal';

  @override
  String get sideCallUps => 'Convocări';

  @override
  String get sideTournaments => 'Turnee';

  @override
  String get sideRanking => 'Clasament';

  @override
  String get sideResults => 'Rezultate';

  @override
  String get sideFinances => 'Finanțe';

  @override
  String get sideBoard => 'Federație';

  @override
  String get sideManager => 'Selecționer și staff';

  @override
  String get sideRecords => 'Recorduri';

  @override
  String get sideLegends => 'Legende';

  @override
  String get sideHeadToHead => 'Meciuri directe';

  @override
  String get sideAchievements => 'Realizări';

  @override
  String get sideCareer => 'Carieră';

  @override
  String get topBarNext => 'Următorul';

  @override
  String get topBarDrawPending => 'Urmează tragerea';

  @override
  String get paneFullProfile => 'Profil complet';

  @override
  String get panePickPlayer => 'Alegeți un jucător ca să-i vedeți fișa aici';

  @override
  String get inboxPickMessage => 'Alegeți un mesaj ca să-l citiți aici';

  @override
  String get inboxFilterAll => 'Toate';

  @override
  String get panelViewAll => 'Vedeți tot';

  @override
  String get gridViewOverview => 'Privire generală';

  @override
  String get gridColCondition => 'Condiție';

  @override
  String get gridColStatus => 'Stare';

  @override
  String get gridColRank => 'Loc';

  @override
  String get gridColMove => 'Evoluție';

  @override
  String get gridColNation => 'Națiune';

  @override
  String get gridColRegion => 'Regiune';

  @override
  String get gridColPoints => 'Puncte';

  @override
  String get panePickNation => 'Alegeți o națiune ca să-i vedeți bilanțul aici';

  @override
  String get resultsCyclesTitle => 'Cicluri';

  @override
  String get tourDrawStart => 'Începeți tragerea';

  @override
  String get tourDrawViewGroups => 'Vedeți grupele';

  @override
  String get gridColCeiling => 'Plafon';

  @override
  String get gridColYearGain => 'Progres';

  @override
  String get gridColMarkedAt => 'La marcare';

  @override
  String get budgetSetupTitle => 'Stabiliți bugetul';

  @override
  String get budgetEffectsTitle => 'Ce cumpără acest buget';

  @override
  String get naturalisationTitle => 'Naturalizare';

  @override
  String get yTrending => 'În tendințe';

  @override
  String get yVoices => 'Voci';

  @override
  String get yConversation => 'Conversație';

  @override
  String get allTimeRecordsTitle => 'Recorduri mondiale all-time';

  @override
  String get h2hMeetingsTitle => 'Toate întâlnirile';

  @override
  String get h2hPickOpponent =>
      'Alegeți un adversar ca să vedeți aici toate întâlnirile';

  @override
  String get savesTitle => 'Salvări';

  @override
  String get gridColPlayer => 'Jucător';

  @override
  String get gridColPos => 'Post';

  @override
  String get gridColActive => 'Activ';

  @override
  String get gridColMotm => 'OM';

  @override
  String get gridColAvg => 'Medie';

  @override
  String get gridColOpponent => 'Adversar';

  @override
  String get gridColStarts => 'Titular';

  @override
  String get gridColTournaments => 'Turnee';

  @override
  String get gridColDate => 'Dată';

  @override
  String get gridColLastPlayed => 'Ultima dată';

  @override
  String get gridColManager => 'Selecționer';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de națiuni',
      few: '$count națiuni',
      one: '1 națiune',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => 'Sortate după clasamentul mondial';

  @override
  String get nationsStrength => 'Forță';

  @override
  String nationsStrengthOf(int tier) {
    return '$tier din 5';
  }

  @override
  String get nationsSquadOverall => 'Valoarea lotului';

  @override
  String get nationsOpeningBudget => 'Buget inițial';

  @override
  String get nationsStarPlayer => 'Vedeta echipei';

  @override
  String nationsStarTile(String position, int rating) {
    return 'Vedetă $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return '$age ani';
  }

  @override
  String get nationsBoardExpects => 'Federația așteaptă';

  @override
  String nationsManage(String nation) {
    return 'Preluați $nation';
  }

  @override
  String get nationsManagerNext => 'Urmează să alegeți numele selecționerului';

  @override
  String get playerPageTitle => 'Jucător';

  @override
  String get nationPageTitle => 'Națiune';

  @override
  String get friendliesYourGames => 'Amicalele dvs.';

  @override
  String get friendliesInviteAny => 'Invită orice echipă';

  @override
  String get friendliesInviteSearchHint => 'Caută după nume sau cod';

  @override
  String get friendliesInviteAvailable => 'Disponibilă';

  @override
  String get friendliesInviteBusyCompetitive => 'Joacă atunci un meci oficial';

  @override
  String get friendliesInviteBusyFriendly => 'Are deja un amical atunci';

  @override
  String get friendliesInviteNoMatch => 'Nicio echipă nu corespunde căutării.';

  @override
  String get friendliesInvitePicked => 'Aleasă';

  @override
  String hubEventInjuryCover(String player) {
    return 'Înlocuiți accidentatul: $player';
  }

  @override
  String hubEventInjuryCoverSub(int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'Indisponibil $matches de meciuri',
      few: 'Indisponibil $matches meciuri',
      one: 'Indisponibil pentru meciul următor',
    );
    return '$_temp0. Convocați pe cineva sau continuați fără el.';
  }

  @override
  String get injuryCoverTitle => 'ÎNLOCUITOR';

  @override
  String injuryCoverBanner(String player, String position) {
    return '$player ($position) este accidentat. Convocați pe oricine din afara lotului, pe orice post, sau păstrați-l și continuați.';
  }

  @override
  String injuryCoverConfirm(String player) {
    return 'Convocați-l pe $player';
  }

  @override
  String injuryCoverKeep(String player) {
    return 'Păstrați-l pe $player și continuați';
  }

  @override
  String get injuryCoverPick => 'Alegeți un înlocuitor';

  @override
  String get injuryCoverNone => 'Nimeni din afara lotului nu e apt să vină.';

  @override
  String get nationNowRanking => 'Clasamentul mondial';

  @override
  String get nationNowForm => 'Formă';

  @override
  String get nationNowNoForm => 'Niciun meci jucat încă';

  @override
  String get nationNowNext => 'Meciul următor';

  @override
  String get nationNowNoNext => 'Nimic programat';

  @override
  String get nationNowSquad => 'Lot';

  @override
  String get nationNowAgainstYou => 'Împotriva dvs.';

  @override
  String nationNowRecord(int w, int d, int l) {
    return '${w}V ${d}E $lÎ';
  }

  @override
  String get nationNowLastMeeting => 'Ultima întâlnire';

  @override
  String nationNowOverall(int value) {
    return 'General $value';
  }

  @override
  String get hubUpcoming => 'URMĂTOARELE MECIURI';

  @override
  String get hubFullSchedule => 'Programul complet';

  @override
  String get scheduleTitle => 'Program';

  @override
  String get scheduleToday => 'Azi';

  @override
  String get scheduleKnockoutPending => 'Eliminatorii, dacă vă calificați';

  @override
  String get scheduleNextRoundPending => 'Runda următoare';

  @override
  String scheduleFromDate(String date) {
    return 'De la $date';
  }

  @override
  String get scheduleHomeShort => 'A';

  @override
  String get scheduleAwayShort => 'D';

  @override
  String get tacticsNoPresetsInMatch =>
      'Încă nicio tactică salvată. Salvați una din ecranul Tactică înainte de meci.';

  @override
  String get homeCampaigns => 'Campanii';

  @override
  String get homeContinueCampaign => 'CONTINUAȚI CAMPANIA';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · Ciclul $cycle din $total';
  }

  @override
  String get campaignsTitle => 'Campanii';

  @override
  String get campaignTransplantTitle => 'Transplantul';

  @override
  String get campaignTransplantTwist =>
      'Șase dintre cei mai buni italieni trec la San Marino';

  @override
  String get campaignTransplantGoal => 'Calificarea la Campionatul European';

  @override
  String get campaignGrudgeTitle => 'Ranchiună';

  @override
  String get campaignGrudgeTwist => 'Georgia și Albania, în aceeași grupă';

  @override
  String get campaignGrudgeGoal => 'Terminați preliminariile înaintea Albaniei';

  @override
  String get campaignTransplantIntro =>
      'San Marino n-a avut niciodată o campanie de preliminarii demnă de acest nume. Apoi șase dintre cei mai buni italieni primesc pașaportul și intră în echipă. Aveți un ciclu ca să transformați o curiozitate într-o echipă.';

  @override
  String get campaignGrudgeIntro =>
      'Georgia și Albania au fost trase în aceeași grupă preliminară și niciuna nu va ierta o înfrângere. Terminați înaintea Albaniei, apoi vedeți cât de departe puteți duce echipa.';

  @override
  String get campaignStars1Transplant => 'Calificarea';

  @override
  String get campaignStars2Transplant => 'Atingerea eliminatoriilor';

  @override
  String get campaignStars3Transplant => 'Câștigarea Campionatului European';

  @override
  String get campaignStars1Grudge => 'Înaintea Albaniei';

  @override
  String get campaignStars2Grudge => 'Și calificarea';

  @override
  String get campaignStars3Grudge => 'Și două victorii cu ea';

  @override
  String get campaignStart => 'Start';

  @override
  String get campaignPartOfUnlimited => 'Parte din Unlimited';

  @override
  String get campaignResume => 'Reluați';

  @override
  String get campaignAbandon => 'Abandonați';

  @override
  String get campaignAbandonConfirm =>
      'Abandonați această încercare? Progresul se pierde; ștampila rămâne.';

  @override
  String get campaignMoveToSaves => 'Mutați la salvări';

  @override
  String get campaignCannotContinue =>
      'Lumea acestei campanii este prea departe de cea reală ca să continue ca o carieră.';

  @override
  String get campaignMoveSlotsFull =>
      'Sloturile de salvare sunt pline. Eliberați unul mai întâi.';

  @override
  String get campaignStampConquered => 'Cucerită';

  @override
  String get campaignStampFailed => 'Eșuată';

  @override
  String get campaignDifficultyHard => 'Grea';

  @override
  String get campaignDifficultyMedium => 'Medie';

  @override
  String get campaignGoalLabel => 'Obiectiv';

  @override
  String get campaignStarsLabel => 'Stele';

  @override
  String get campaignRunInProgress =>
      'Această campanie are deja o încercare în desfășurare.';

  @override
  String get campaignVerdictWon => 'Cucerită';

  @override
  String get campaignVerdictLost => 'Nu de data asta';

  @override
  String get campaignVerdictContinue => 'Continuați';

  @override
  String get campaignVerdictKeepPlaying => 'Continuă să joci';

  @override
  String get campaignVerdictKeepPlayingNote =>
      'Campania trece în salvări și continuă ca o carieră obișnuită. Obiectivele campaniei nu mai contează.';

  @override
  String campaignProgressQualifying(String position) {
    return 'Preliminarii: $position';
  }

  @override
  String campaignProgressRival(String rival, String position) {
    return '$rival: $position';
  }

  @override
  String campaignProgressFinals(String stage) {
    return 'Turneu final: $stage';
  }

  @override
  String get campaignRunInNumbers => 'Încercarea în cifre';

  @override
  String campaignRunMeetings(int won, int played) {
    return 'Întâlniri câștigate: $won din $played';
  }

  @override
  String campaignPlace(String which, int n) {
    String _temp0 = intl.Intl.selectLogic(
      which,
      {
        'first': 'locul 1',
        'second': 'locul 2',
        'third': 'locul 3',
        'other': 'locul $n',
      },
    );
    return '$_temp0';
  }

  @override
  String get campaignGuineasTitle => 'Cea mai bună Guinee';

  @override
  String get campaignGuineasTwist =>
      'Guineea Ecuatorială, cea mai mică dintre Guineele Africii, timp de două cicluri';

  @override
  String get campaignGuineasGoal => 'Învingeți Guineea și Guineea-Bissau';

  @override
  String get campaignGuineasIntro =>
      'Trei națiuni africane poartă numele Guineea, iar Guineea Ecuatorială e cea mai mică dintre ele. Aveți două cicluri ca să învingeți măcar o dată Guineea și Guineea-Bissau, apoi să vedeți cât de departe puteți ajunge la Campionatul African. Papua-Noua Guinee, a patra Guinee, e deja programată pentru un amical.';

  @override
  String get campaignStars1Guineas => 'Învingeți Guineea și Guineea-Bissau';

  @override
  String get campaignStars2Guineas => 'Și calificarea la un Campionat African';

  @override
  String get campaignStars3Guineas => 'Și sferturile unui Campionat African';

  @override
  String get campaignYoungFinnsTitle => 'Tinerii finlandezi';

  @override
  String get campaignYoungFinnsTwist =>
      'Generația de aur de adolescenți a Finlandei, timp de trei cicluri';

  @override
  String get campaignYoungFinnsGoal => 'Calificarea la un Campionat Mondial';

  @override
  String get campaignYoungFinnsIntro =>
      'Seniorii Finlandei s-au retras, iar locul lor l-a luat o generație de aur: fiecare jucător pe care îl puteți alege are cel mult 18 ani. Necizelați azi, au talentul să devină una dintre cele mai bune echipe din lume, la fel ca tânăra generație a Norvegiei. Aveți trei cicluri ca să-i duceți la un Campionat Mondial, apoi să câștigați Campionatul European și Campionatul Mondial.';

  @override
  String get campaignStars1YoungFinns => 'Calificarea la un Campionat Mondial';

  @override
  String get campaignStars2YoungFinns => 'Câștigarea Campionatului European';

  @override
  String get campaignStars3YoungFinns => 'Câștigarea Campionatului Mondial';

  @override
  String get campaignGreenlandTitle => 'Un secol de Groenlanda';

  @override
  String get campaignGreenlandTwist =>
      'Groenlanda ia locul San Marinoului în Europa, pentru o sută de ani';

  @override
  String get campaignGreenlandGoal => 'Calificarea la un Campionat European';

  @override
  String get campaignGreenlandIntro =>
      'Groenlanda n-a jucat niciodată un meci internațional oficial. În această lume a luat locul San Marinoului în Europa și pornește de pe ultimul loc din clasamentul mondial: jucători amatori, terenuri sintetice și un sezon strâns între ninsori. Aveți o sută de ani, douăzeci și cinci de cicluri, ca să ajungeți la un Campionat European, apoi la un Campionat Mondial și, dacă îndrăzniți să visați, să câștigați unul dintre ele.';

  @override
  String get campaignStars1Greenland => 'Calificarea la un Campionat European';

  @override
  String get campaignStars2Greenland => 'Calificarea la un Campionat Mondial';

  @override
  String get campaignStars3Greenland =>
      'Câștigarea Campionatului European sau Mondial';

  @override
  String get campaignZanzibarTitle => 'Ascensiunea Zanzibarului';

  @override
  String get campaignZanzibarTwist =>
      'Zanzibarul ia locul Ciadului în Africa, pentru o sută de ani';

  @override
  String get campaignZanzibarGoal => 'Calificarea la un Campionat African';

  @override
  String get campaignZanzibarIntro =>
      'Zanzibarul are propria federație de fotbal și propria echipă națională, dar niciun loc în fotbalul african sau mondial. În această lume a luat locul Ciadului în Africa și pornește de aproape de coada clasamentului mondial: jucători de pe insule, stadioane mici și arșița musonului. Aveți o sută de ani, douăzeci și cinci de cicluri, ca să ajungeți la un Campionat African, apoi la un Campionat Mondial și, dacă îndrăzniți să visați, să câștigați Campionatul Mondial.';

  @override
  String get campaignStars1Zanzibar => 'Calificarea la un Campionat African';

  @override
  String get campaignStars2Zanzibar => 'Calificarea la un Campionat Mondial';

  @override
  String get campaignStars3Zanzibar => 'Câștigarea Campionatului Mondial';

  @override
  String get campaignPro => 'Unlimited';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$cup $year: $status';
  }

  @override
  String get campaignCupNotQualified => 'Necalificată';

  @override
  String get campaignCupOpen => 'De decis';

  @override
  String campaignWorldRenames(String nation) {
    return 'Această bază de date redenumește o națiune în jurul căreia este construită campania: $nation.';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return '$name strălucește la $level';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return 'Raport de la academie: $name iese în evidență';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return 'Remarcatul de la $level: $name';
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
      other: 'de $count de ori',
      few: 'de $count ori',
      one: 'o dată',
    );
    return '$name a marcat $_temp0 pentru $level cu $opponent în ultima fereastră internațională.';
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
      other: '$count de goluri',
      few: '$count goluri',
      one: 'Un gol',
    );
    return '$_temp0 pentru $name în meciul echipei $level cu $opponent din această fereastră.';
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
      other: '$count de goluri',
      few: '$count goluri',
      one: 'un gol',
    );
    return '$level a jucat cu $opponent, iar $name a plecat cu $_temp0 în cont.';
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
      other: 'de $count de ori',
      few: 'de $count ori',
      one: 'o dată',
    );
    return '$name a pasat decisiv $_temp0 pentru $level cu $opponent și a dirijat jocul de la început până la sfârșit.';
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
      other: '$count de pase decisive',
      few: '$count pase decisive',
      one: 'o pasă decisivă',
    );
    return '$level a întâlnit $opponent în această fereastră, iar $name a tras sforile: $_temp0 și un joc despre care staff-ul încă vorbește.';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return '$name a fost excepțional, iar $level n-a primit gol cu $opponent.';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return '$level n-a primit gol cu $opponent, iar $name a fost motivul principal.';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$name a impresionat pentru $level cu $opponent, iar staff-ul i-a dat nota $mark din zece.';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$level a jucat cu $opponent în această fereastră, iar antrenorii l-au remarcat pe $name: nota $mark din zece, cea mai mare din echipă.';
  }

  @override
  String get newsYouthDevReady1 =>
      'În forma asta, e deja suficient de bun ca să fie luat în calcul pentru lotul de seniori.';

  @override
  String get newsYouthDevReady2 =>
      'Staff-ul crede că e pregătit pentru fotbalul de seniori acum. Decizia vă aparține.';

  @override
  String get newsYouthDevClose1 =>
      'Progresează bine și e aproape de lotul de seniori.';

  @override
  String get newsYouthDevClose2 =>
      'Nu e departe de lotul de seniori, iar încă un sezon bun ar putea fi suficient.';

  @override
  String get newsYouthDevGrowing1 =>
      'Se dezvoltă frumos, deși lotul de seniori e încă la un pas sau doi distanță.';

  @override
  String get newsYouthDevGrowing2 =>
      'Mai e de muncă până să devină internațional de seniori, dar totul merge în direcția bună.';

  @override
  String get newsYouthDevRaw1 =>
      'E încă necizelat și la câțiva ani de lotul de seniori, dar talentul se vede clar.';

  @override
  String get newsYouthDevRaw2 =>
      'E devreme, iar staff-ul academiei cere răbdare, nu titluri în presă.';

  @override
  String get newsYouthStrengthGkPhysical =>
      'Anvergura și autoritatea în careu sunt ce îl deosebesc.';

  @override
  String get newsYouthStrengthGkTechnical =>
      'Prinderea mingii și relansarea sunt cele mai bune văzute la academie în ultimii ani.';

  @override
  String get newsYouthStrengthGkStamina =>
      'Concentrarea lui nu scade niciodată: e la fel de atent în minutul nouăzeci ca în primul.';

  @override
  String get newsYouthStrengthDefPhysical =>
      'Viteza și jocul aerian sunt esențiale în jocul lui.';

  @override
  String get newsYouthStrengthDefTechnical =>
      'Citește jocul mult peste vârsta lui și e calm cu mingea la picior.';

  @override
  String get newsYouthStrengthDefStamina =>
      'Nu se deconectează niciodată și încă sprintează înapoi în ultimul minut.';

  @override
  String get newsYouthStrengthMidPhysical =>
      'Recuperează mingea cu forță și o duce în față.';

  @override
  String get newsYouthStrengthMidTechnical =>
      'Viziunea și gama de pase sunt esențiale în jocul lui.';

  @override
  String get newsYouthStrengthMidStamina =>
      'Are un motor remarcabil: acoperă fiecare fir de iarbă.';

  @override
  String get newsYouthStrengthFwdPhysical =>
      'Viteza în spatele apărării și forța în jocul aerian îl fac un coșmar pentru orice defensivă.';

  @override
  String get newsYouthStrengthFwdTechnical =>
      'Finalizarea și mișcarea în careu sunt esențiale în jocul lui.';

  @override
  String get newsYouthStrengthFwdStamina =>
      'Presează din față tot meciul și nu le dă fundașilor nicio clipă de liniște.';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return 'Fanii vor cânta mult timp despre meciul cu $opponent. Ce le-ați spus jucătorilor la fluierul final?';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return 'A fost o declarație de forță cu $opponent. Cât din asta a venit de la antrenamente?';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return 'Felicitări pentru rezultatul cu $opponent, dar am mai văzut asemenea seri. Ce e diferit de data asta?';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return 'Oricine are o seară proastă, iar aceea cu $opponent a fost una. Cât de repede o puteți lăsa în urmă?';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return '$opponent v-a depășit la toate capitolele. De unde începeți reparațiile?';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return 'Suporterii plecau înainte de final la meciul cu $opponent. Îi puteți condamna?';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return 'A fost o perioadă grea, iar meciul cu $opponent n-a ușurat-o deloc. Ce vă ține în picioare?';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return 'Încă un meci fără victorie, de data asta cu $opponent. Cât poate continua așa până când federația va acționa?';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return 'Acum și $opponent. Mai e ceva în planul dvs. sau e timpul să faceți loc altcuiva?';
  }

  @override
  String get pressReplyCreditPlayers5 =>
      'Orice scrieți, scrieți despre jucători. Au meritat-o.';

  @override
  String get pressReplyCreditPlayers6 =>
      'Am un grup care ar trece prin ziduri unii pentru alții. Asta nu e puțin lucru.';

  @override
  String get pressReplyTakeResponsibility5 =>
      'Eu iau deciziile, deci critica vine la mine. Asta e meseria.';

  @override
  String get pressReplyTakeResponsibility6 =>
      'Uitați-vă întâi la selecționer. Am greșit unele lucruri și le voi îndrepta.';

  @override
  String get pressReplyDemandMore5 =>
      'Bine nu e destul aici. Le-am spus-o în față.';

  @override
  String get pressReplyDemandMore6 =>
      'Nimeni din vestiar nu are locul garantat. Acum știu asta.';

  @override
  String get pressReplyDeflect5 =>
      'Puteți pune întrebarea în trei feluri. Veți primi același răspuns.';

  @override
  String get pressReplyDeflect6 =>
      'Gândurile mele le păstrez pentru jucători. Veți înțelege.';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$score cu $opponent. Fotbal calm, controlat, matur. Așa da.';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return 'Victorie cu $opponent, $score, fără să transpirăm. Echipa asta devine bună la plictiseală, iar plictiseala câștigă trofee.';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$opponent $score. Trei puncte, fără dramă, înapoi la treabă.';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return 'Un $score de rutină cu $opponent. Nimeni nu și-l va aminti și nici nu trebuie.';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$score cu $opponent și cumva tot am rămas îngrijorat.';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return 'Victorie cu $opponent, $score. Cu o echipă adevărată, un asemenea joc se plătește.';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$score cu $opponent. Ne-am încleștat, am suferit, am câștigat. Asta e o echipă.';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return 'Victorie cu $opponent, $score, doar din nervi. Accept oricând o echipă care refuză să piardă.';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$opponent $score. S-a decis pe muchie de cuțit, dar punctele sunt ale noastre.';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return 'Un $score la limită cu $opponent. Nu prea mare diferență, asta e fotbalul.';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$score cu $opponent. O singură săritură norocoasă în partea cealaltă și am purta o cu totul altă discuție.';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return 'Ne-am agățat de rezultat cu $opponent, $score. Nimeni n-ar trebui să numească asta un joc bun.';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$score cu $opponent. Nu e înfrângere, și uneori asta e treaba.';
  }

  @override
  String yDrew13(String opponent, String score) {
    return 'Un punct muncit cu $opponent, $score. Mi-a plăcut lupta din noi.';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$opponent $score. Egalitate perfectă, cum ziceau comentatorii de altădată.';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$score cu $opponent. Niciuna n-a făcut destul ca să merite mai mult.';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$score cu $opponent. Genul de egal care se simte ca o înfrângere în autocar, la întoarcere.';
  }

  @override
  String yDrew17(String opponent, String score) {
    return 'Egal, $score, cu $opponent. Tot vorbim de progres și tot facem asta.';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$score cu $opponent. Doare, dar am văzut destul ca să cred în echipa asta.';
  }

  @override
  String yLost13(String opponent, String score) {
    return 'Învinși cu $score de $opponent, și au fost buni. Respect, și o luăm de la capăt.';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$opponent $score. O înfrângere, câteva lecții și următorul meci vine curând.';
  }

  @override
  String yLost15(String opponent, String score) {
    return 'Am pierdut cu $score în fața echipei $opponent. Greu de contestat.';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$score cu $opponent. Aceleași greșeli ca data trecută, făcute cu aceeași siguranță.';
  }

  @override
  String yLost17(String opponent, String score) {
    return 'Învinși cu $score de $opponent. Dacă nimeni nu răspunde pentru asta, ce facem aici?';
  }

  @override
  String get yReactionShrug12 =>
      'Pentru mine e în regulă. Nu orice seară are nevoie de artificii.';

  @override
  String get yReactionShrug13 =>
      'Punctele sunt puncte. Dorm liniștit la noapte.';

  @override
  String get yReactionShrug14 => 'L-am văzut. N-am comentarii.';

  @override
  String get yReactionShrug15 => 'Undeva între bine și bine.';

  @override
  String get yReactionShrug16 =>
      'Am plătit streamul pentru asta. Niciodată (mă întorc).';

  @override
  String get yReactionShrug17 =>
      'Nouăzeci de minute de nimic în formă de fotbal.';

  @override
  String get yReactionRelief12 =>
      'Respir din nou. Mândru de ei că au rezistat.';

  @override
  String get yReactionRelief13 =>
      'Astea sunt victoriile care construiesc o echipă. Urâtul e frumos.';

  @override
  String get yReactionRelief14 => 'Unghiile s-au dus, dar punctele au rămas.';

  @override
  String get yReactionRelief15 =>
      'Fluierul final n-a sunat niciodată atât de bine.';

  @override
  String get yReactionRelief16 =>
      'Mă bucur că am câștigat, mă îngrijorează cum am câștigat.';

  @override
  String get yReactionRelief17 =>
      'Tot scăpăm basma curată. Într-o zi n-o să mai scăpăm.';

  @override
  String get yReactionFury12 => 'Iubesc echipa asta și tocmai de aceea doare.';

  @override
  String get yReactionFury13 =>
      'Seară proastă. Ne datorează una data viitoare și știu asta.';

  @override
  String get yReactionFury14 =>
      'Am închis după șaptezeci de minute. Trebuia după șaizeci.';

  @override
  String get yReactionFury15 => 'Fără luptă, fără idei, fără scuze.';

  @override
  String get yReactionFury16 =>
      'Aceleași probleme de fiecare dată și nimeni nu repară nimic.';

  @override
  String get yReactionFury17 =>
      'Cineva de la federație trebuie să revadă asta și să explice.';

  @override
  String get backupShareHint =>
      'Creează un singur fișier de backup cu toate salvările. Alegeți Google Drive, iCloud Drive sau Fișiere ca să-l păstrați.';

  @override
  String backupLastAt(String date) {
    return 'Ultimul backup: $date';
  }

  @override
  String get backupNever => 'Niciun backup încă';

  @override
  String get backupRemindersTitle => 'Mementouri pentru backup';

  @override
  String get backupRemindersBlurb =>
      'O notă în mesaje când ultimul backup se învechește.';

  @override
  String get backupAutoICloudTitle => 'Backup automat în iCloud';

  @override
  String get backupAutoDriveTitle => 'Backup automat în Google Drive';

  @override
  String get backupAutoBlurb =>
      'Face backup după meciuri, la finalul unui ciclu și când ieșiți din aplicație. Le păstrează pe ultimele două.';

  @override
  String get backupStatusUploading => 'Se face backup acum.';

  @override
  String get backupStatusUploaded => 'Backup realizat.';

  @override
  String get backupStatusICloudSignedOut =>
      'iCloud este dezactivat. Conectați-vă la iCloud și activați iCloud Drive din aplicația Configurări.';

  @override
  String get backupStatusDriveSignedOut =>
      'Nu sunteți conectat. Activați comutatorul ca să vă conectați cu Google.';

  @override
  String get backupStatusNotConfigured =>
      'Încă indisponibil în această versiune a aplicației.';

  @override
  String get backupStatusUnavailable =>
      'Cloudul nu poate fi accesat acum. Se va reîncerca mai târziu.';

  @override
  String get backupStatusFailed =>
      'Ultimul backup automat nu a reușit. Se va reîncerca mai târziu.';

  @override
  String backupDriveSignedInAs(String email) {
    return 'Conectat ca $email';
  }

  @override
  String get backupDriveSignOut => 'DECONECTARE';

  @override
  String get backupDriveSignInFailed =>
      'Conectarea cu Google nu a reușit. Încercați din nou mai târziu.';

  @override
  String get backupRestoreICloud => 'RESTAURAȚI DIN ICLOUD';

  @override
  String get backupRestoreDrive => 'RESTAURAȚI DIN GOOGLE DRIVE';

  @override
  String get backupCrossPlatformHelp =>
      'Treceți între iPhone și Android? Faceți backup într-un fișier pe un telefon, apoi restaurați din acel fișier pe celălalt.';

  @override
  String get backupCloudListBlurb =>
      'Backupuri de pe dispozitivele dvs. din acest cont. Atingeți unul ca să-l restaurați.';

  @override
  String get backupCloudListEmpty =>
      'Niciun backup găsit încă. Un backup nou poate avea nevoie de câteva minute ca să ajungă pe alt dispozitiv.';

  @override
  String get backupCloudListFailed =>
      'Backupurile nu au putut fi citite. Verificați conexiunea și încercați din nou.';

  @override
  String get backupCloudThisDevice => 'Acest dispozitiv';

  @override
  String backupCloudMore(int count) {
    return 'Alte salvări: $count';
  }

  @override
  String get backupCloudNewer =>
      'Creat cu o versiune mai nouă a aplicației. Actualizați mai întâi.';

  @override
  String get backupCloudDownloading => 'Se descarcă backupul.';

  @override
  String get backupRestoreSafetyNote =>
      'Mai întâi se păstrează pe acest telefon o copie a salvărilor actuale.';

  @override
  String get backupRejectedSafety =>
      'Nu s-a putut păstra o copie a salvărilor actuale, așa că nu s-a înlocuit nimic.';

  @override
  String get newsBackupReminderTitle => 'E timpul pentru un backup';

  @override
  String get newsBackupReminderBody =>
      'Salvările dvs. există doar pe acest telefon. Deschideți Setări și atingeți Backup în cloud sau activați acolo backupul automat. Aceste mementouri pot fi dezactivate tot din Setări.';

  @override
  String get backupSafetyTitle => 'Copii dinaintea unei restaurări';

  @override
  String get backupSafetyBlurb =>
      'Păstrate pe acest telefon în cazul în care o restaurare a fost greșită. Se păstrează cele mai noi trei.';

  @override
  String get backupSafetyRestore => 'RESTAURAȚI';

  @override
  String get backupSafetyShare => 'PARTAJAȚI';

  @override
  String get saveUpgradeFailedTitle => 'Salvarea nu a putut fi actualizată';

  @override
  String get saveUpgradeFailedBody =>
      'Salvarea ta nu a putut fi actualizată. Nu s-a șters nimic, iar o copie de dinaintea actualizării este păstrată pe acest telefon.';

  @override
  String get saveUpgradeRestoreButton =>
      'Restaurează copia de dinaintea actualizării';

  @override
  String get saveUpgradeRestoreFailed =>
      'Copia nu a putut fi restaurată. Salvarea ta a rămas neschimbată.';

  @override
  String get saveOpenFailedTitle => 'Salvările nu au putut fi deschise';

  @override
  String get saveOpenFailedBody =>
      'Salvările tale nu au putut fi deschise. Nu s-a șters nimic. Încearcă din nou peste câteva momente.';

  @override
  String get backupCloudNoDetails => 'Detaliile sunt încă pe drum.';

  @override
  String get tacticsLibraryTitle => 'BIBLIOTECA DE TACTICI';

  @override
  String get tacticsLibraryBlurb =>
      'Tacticile din bibliotecă pot fi încărcate în orice salvare, inclusiv în cele noi. Rolurile și executanții fazelor fixe se păstrează pe posturi, nu pe jucători.';

  @override
  String get tacticsSaveToLibrary => 'Salvați în bibliotecă';

  @override
  String get tacticsLoadFromLibrary => 'Încărcați din bibliotecă';

  @override
  String get tacticsLibraryEmpty =>
      'Biblioteca e goală. Salvați aici o tactică și o puteți încărca în orice salvare.';

  @override
  String tacticsLibrarySaved(String name) {
    return '„$name” a fost salvată în bibliotecă';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return 'S-a încărcat „$name”';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count de roluri sau executanți de faze fixe nu s-au potrivit acestui lot.',
      few:
          '$count roluri sau executanți de faze fixe nu s-au potrivit acestui lot.',
      one: '1 rol sau executant de faze fixe nu s-a potrivit acestui lot.',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => 'Redenumiți';

  @override
  String get tacticsLibraryRenameTitle => 'Redenumiți tactica';

  @override
  String get tacticsLibraryDelete => 'Ștergeți';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return 'Ștergeți „$name”?';
  }

  @override
  String get tacticsLibraryDeleteBody =>
      'Va dispărea din bibliotecă în toate salvările dvs.';

  @override
  String get tacticsLibraryNameTaken =>
      'Biblioteca are deja o tactică cu acest nume.';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return 'Biblioteca nu a putut fi încărcată.\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return 'Candidatură de găzduire: $competition $year';
  }

  @override
  String get hostBidScreenTitle => 'Candidatură de găzduire';

  @override
  String get hostBidBlurb =>
      'Gazda este aleasă prin tragere la sorți dintre candidați. O candidatură vă dă mai multă greutate: stadioanele vă oferă o șansă de pornire, iar banii o măresc, fiecare milion în plus contând puțin mai puțin. Banii se cheltuiesc indiferent dacă câștigați sau nu.';

  @override
  String hostBidPrize(String amount) {
    return 'Dacă câștigați, găzduiți turneul, vă calificați automat și primiți o subvenție unică de $amount pentru următorul buget.';
  }

  @override
  String get hostBidPartnerTitle => 'Coorganizator';

  @override
  String get hostBidPartnerBlurb =>
      'Candidează împreună cu o altă națională din confederația ta. Contează stadioanele ambelor țări, un vecin puternic întărește candidatura, iar dacă câștigi, ambele țări găzduiesc și se califică automat. Grantul se împarte, deci partea ta e mai mică.';

  @override
  String get hostBidPartnerNeeded =>
      'Stadioanele tale nu ajung singure. Alege un coorganizator pentru o candidatură comună.';

  @override
  String get hostBidPartnerAlone => 'Candidează singur';

  @override
  String get hostBidPartnerAgrees => 'Gata să coorganizeze';

  @override
  String get hostBidPartnerDeclinesOwnBid =>
      'Refuză: preferă să candideze singur.';

  @override
  String get hostBidPartnerDeclinesTooFar =>
      'Refuză: prea departe pentru o candidatură comună.';

  @override
  String get hostBidPartnerDeclinesFunds =>
      'Refuză: de data aceasta nu își poate finanța partea.';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return 'Dacă câștigi, găzduiești împreună cu $nation: ambele țări se califică automat și primești un grant unic de $amount, partea ta, pentru bugetul următor.';
  }

  @override
  String get hostBidChance => 'Șansa de a găzdui';

  @override
  String get hostBidBaseLabel => 'Stadioane și statut';

  @override
  String get hostBidInvestLabel => 'Investiție';

  @override
  String hostBidCeiling(String nation, String percent) {
    return 'Plafon pentru $nation: $percent';
  }

  @override
  String get hostBidInvestment => 'Investiția dumneavoastră';

  @override
  String hostBidFreeFunds(String amount) {
    return 'Fonduri disponibile: $amount';
  }

  @override
  String get hostBidSubmit => 'Depuneți candidatura';

  @override
  String get hostBidDecline => 'Nu de data aceasta';

  @override
  String get hostBidUnavailable => 'Această candidatură nu mai este deschisă.';

  @override
  String hostBidWonTitle(String competition, int year) {
    return 'Candidatură câștigată: $competition $year';
  }

  @override
  String hostBidWonBody(String amount) {
    return 'Vom găzdui turneul și ne calificăm automat ca gazdă. O subvenție unică de $amount se află acum în fondurile federației și o puteți repartiza departamentelor din acest ciclu direct din Centru.';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return 'Candidatură pierdută: $competition $year';
  }

  @override
  String hostBidLostBody(String hosts) {
    return 'Gazda aleasă: $hosts. Candidatura noastră nu a fost suficientă de data aceasta, iar banii cheltuiți s-au dus, dar federația și-a susținut cauza.';
  }

  @override
  String get hostBidGrantEvent => 'Repartizați subvenția de găzduire';

  @override
  String hostBidGrantBanner(String amount) {
    return 'Subvenție de găzduire: $amount de adăugat acum departamentelor din acest ciclu. Ce ați stabilit deja rămâne, iar restul rămâne în bancă.';
  }

  @override
  String get stadiumsTitle => 'Stadioane naționale';

  @override
  String get stadiumsEntrySub =>
      'Modernizați un stadion sau construiți unul nou';

  @override
  String get stadiumsBlurb =>
      'Nivelul unui stadion este mărimea sa: nivelul 1 sub 15.000 de locuri, nivelul 2 de la 15.000, nivelul 3 de la 25.000, nivelul 4 de la 40.000, nivelul 5 de la 60.000. Fiecare stadion aduce un mic venit la începutul fiecărui ciclu, mai mult cu cât are mai multe locuri, cât timp suporterii le umplu. O modernizare adaugă locuri imediat și puțină reputație din ciclul următor; o reducere taie întreținerea, dar nu rambursează nimic. Stadioanele dvs. decid pentru ce turnee puteți candida.';

  @override
  String stadiumsIncome(String amount) {
    return 'Venit din stadioane: $amount pe ciclu';
  }

  @override
  String stadiumsReputation(int points) {
    return 'Reputație din stadioane: +$points';
  }

  @override
  String get stadiumsClosed =>
      'Lucrările se comandă la începutul ciclului, înainte de stabilirea bugetului.';

  @override
  String stadiumsCapacity(String seats) {
    return 'Capacitate: $seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return 'Nivelul $level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return 'Modernizare: $cost';
  }

  @override
  String get stadiumsTopLevel => 'Nivel maxim';

  @override
  String stadiumsOpens(int year) {
    return 'În construcție, se deschide în $year';
  }

  @override
  String get stadiumsBuildTitle => 'Construiți un stadion nou';

  @override
  String get stadiumsOtherGrounds => 'Alte stadioane';

  @override
  String get stadiumsOtherGroundsBody =>
      'Adăugate în baza ta de date. Găzduiesc unele meciuri de acasă; turneele finale, candidaturile de organizare și veniturile din stadioane vin din setul național de mai sus.';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return 'Bugetul neconfirmat folosește deja $amount. Reduceți-l ca să eliberați bani pentru lucrări.';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return 'Costurile de construcție și întreținere cresc cu $step% în fiecare ciclu, până la cel mult $cap% peste prețurile din primul ciclu.';
  }

  @override
  String get stadiumsBuildBody =>
      'Destul de scump: un stadion nou în orașul ales, deschis de la începutul ciclului următor.';

  @override
  String get stadiumsBuildCity => 'Oraș';

  @override
  String stadiumsBuildButton(String cost) {
    return 'Construcție: $cost';
  }

  @override
  String get stadiumsBuilding => 'Un stadion este deja în construcție.';

  @override
  String get stadiumsNoCity => 'Fiecare oraș are deja un stadion nou.';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return 'Modernizați $stadium la nivelul $level pentru $cost?';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return 'Construiți un stadion nou în $city pentru $cost?';
  }

  @override
  String get stadiumsConfirm => 'Confirmați';

  @override
  String get stadiumsCancel => 'Anulați';

  @override
  String get stadiumsRefused =>
      'Comanda nu a fost acceptată. Nu s-a plătit nimic.';

  @override
  String get stadiumsNameLabel => 'Numele stadionului';

  @override
  String get stadiumsNameHint =>
      'Lăsați câmpul gol pentru a păstra numele propus.';

  @override
  String get stadiumsRename => 'Redenumește stadionul';

  @override
  String get hostBidSectionTitle => 'Candidaturi de găzduire';

  @override
  String get hostBidOpenSub =>
      'Opțional. Decideți înainte să înceapă noul ciclu.';

  @override
  String get hostBidDecidedAtRollover =>
      'Gazda este anunțată la începutul noului ciclu.';

  @override
  String get hostBidLodged =>
      'Candidatură depusă. Gazda este anunțată la începutul noului ciclu.';

  @override
  String hostBidJointWith(String nation) {
    return 'Candidatură comună cu $nation.';
  }

  @override
  String get hostBidJointOnlyOpen =>
      'Prea puțin pentru a găzdui singur, dar o candidatură comună cu un coorganizator este posibilă.';

  @override
  String get hostBidDeclinedNote => 'De data aceasta ați ales să nu candidați.';

  @override
  String get hostBidOpensLater =>
      'Eligibil. Puteți candida la sfârșitul acestui ciclu.';

  @override
  String get hostBidNoFunds =>
      'Nu sunt destule fonduri disponibile pentru candidatură.';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Stadioane de $seats+ locuri care vă lipsesc: $count.',
      one: 'Vă mai trebuie 1 stadion de $seats+ locuri.',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return 'Ultimul Campionat Mondial a fost găzduit de: $confederation.';
  }

  @override
  String get hostBidRecentHost =>
      'Ați găzduit una dintre ultimele trei ediții.';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return 'Cerință: $grounds stadioane de $otherSeats+ locuri. Finala: $finalSeats+ locuri. Semifinalele: $semiGrounds × $semiSeats+ locuri.';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return 'Cerință: $grounds stadioane de $otherSeats+ locuri. Finala: $finalSeats+ locuri.';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return 'Îți lipsește un stadion de $seats+ locuri pentru finală.';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    return 'Stadioane de $seats+ locuri care lipsesc pentru semifinale: $count.';
  }

  @override
  String get hostBidBelowBar =>
      'Stadioanele tale nu îndeplinesc cerințele acestui turneu.';

  @override
  String get hostBidRulesPending =>
      'Dacă puteți candida va fi clar după ce sunt anunțate gazdele acestui ciclu.';

  @override
  String get hostBidBackToBack =>
      'Găzduiți turneul de imediat dinaintea acestuia. Nicio țară nu găzduiește două turnee la rând.';

  @override
  String get hostBidOneOnly =>
      'Ați candidat deja pentru celălalt turneu. Nicio țară nu găzduiește două turnee la rând, așa că puteți candida doar pentru unul.';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return 'Cerință: stadioane de $minSeats+ de locuri: $grounds, dintre care de $bigSeats+: $bigGrounds.';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return 'Vom găzdui turneul și ne calificăm automat ca gazdă. O finanțare unică de $amount este deja în fondurile federației, gata pentru bugetul acestui ciclu.';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return '$hosts vor găzdui împreună turneul, iar noi ne calificăm automat ca gazdă. Partea noastră din grant, $amount, este acum în fondurile federației și o poți repartiza departamentelor din acest ciclu direct din ecranul principal.';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return '$hosts vor găzdui împreună turneul, iar noi ne calificăm automat ca gazdă. Partea noastră din grant, $amount, este deja în fondurile federației, pregătită pentru bugetul acestui ciclu.';
  }

  @override
  String get hubStadiumIncome => 'Venituri din stadioane';

  @override
  String get stadiumsDownsize => 'Reduceți';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return 'Reduceți $stadium la $seats de locuri (nivelul $level)? Nu se rambursează nimic, dar întreținerea scade.';
  }

  @override
  String get stadiumsResizedThisCycle => 'Reamenajat în acest ciclu';

  @override
  String stadiumsGroundIncome(String amount) {
    return 'Aduce $amount pe ciclu';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return 'Candidatură retrasă: $competition $year';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return 'Candidatura a fost depusă pentru echipa $nation, dar începeți noul ciclu în altă parte. A fost retrasă și nu s-a perceput nimic.';
  }

  @override
  String get hostBidLapsedBodyFunds =>
      'La închiderea ciclului, fondurile federației nu mai acopereau miza. Candidatura a fost retrasă și nu s-a perceput nimic.';

  @override
  String get stadiumsViewMap => 'Hartă';

  @override
  String get stadiumsViewList => 'Listă';

  @override
  String get stadiumsMapPickCity =>
      'Atingeți un oraș pentru a construi acolo un stadion nou.';

  @override
  String get stadiumsMapFit => 'Arată toată țara';

  @override
  String get campaignLegacyTitle => 'Desăvârșește moștenirea';

  @override
  String get campaignLegacyTwist =>
      'Spania, campioana europeană en titre, pentru un ciclu';

  @override
  String get campaignLegacyGoal => 'Apără titlul european';

  @override
  String get campaignLegacyIntro =>
      'Spania este campioana europeană en titre, iar scepticii spun că perioada de aur a fost o întâmplare. Ai un ciclu ca să dovedești contrariul: apără coroana continentului, apoi pornește după lume. Adaugă și Cupa Națiunilor, iar moștenirea va fi desăvârșită.';

  @override
  String get campaignStars1Legacy => 'Câștigarea Campionatului European';

  @override
  String get campaignStars2Legacy => 'Și a Campionatului Mondial';

  @override
  String get campaignStars3Legacy => 'Și a Cupei Națiunilor';

  @override
  String get campaignHomeSoilTitle => 'Pe teren propriu';

  @override
  String get campaignHomeSoilTwist =>
      'Suedia găzduiește Campionatul Mondial alături de Danemarca și Norvegia, pentru un ciclu';

  @override
  String get campaignHomeSoilGoal => 'Treci de grupe pe teren propriu';

  @override
  String get campaignHomeSoilIntro =>
      'Campionatul Mondial vine în nord. Suedia conduce candidatura, cu Danemarca și Norvegia alături, iar întreaga țară așteaptă o vară de neuitat. Lotul e cinstit, dar nu mai bun decât media, iar orice gazdă își amintește de cea eliminată în faza grupelor în fața propriului public. Nu fi acea gazdă: treci de grupe, apoi ajungi în sferturi și, dacă nordul chiar crede, în semifinale.';

  @override
  String get campaignStars1HomeSoil => 'Calificarea din grupă';

  @override
  String get campaignStars2HomeSoil => 'Atingerea sferturilor';

  @override
  String get campaignStars3HomeSoil => 'Atingerea semifinalelor';

  @override
  String get campaignFilterAll => 'Toate';

  @override
  String get campaignFilterNew => 'Nejucate';

  @override
  String get campaignFilterInProgress => 'În desfășurare';

  @override
  String get campaignFilterDone => 'Încheiate';

  @override
  String get campaignFilterEmpty => 'Încă nu există campanii aici.';

  @override
  String get campaignNew => 'Nou';

  @override
  String get campaignCategoryUnrecognised => 'Națiuni nerecunoscute';

  @override
  String get campaignCategoryStory => 'Națiuni reale, poveste specială';

  @override
  String get campaignFilterCategory => 'Categorie';

  @override
  String get campaignFilterLength => 'Durată';

  @override
  String get campaignFilterDifficulty => 'Dificultate';

  @override
  String get campaignFilterContinent => 'Continent';

  @override
  String get campaignFilterStatus => 'Stare';

  @override
  String campaignLengthBetween(int from, int to) {
    String _temp0 = intl.Intl.pluralLogic(
      to,
      locale: localeName,
      other: '$from–$to de cicluri',
      few: '$from–$to cicluri',
      one: '$from–$to ciclu',
    );
    return '$_temp0';
  }

  @override
  String campaignLengthAtLeast(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count+ de cicluri',
      few: '$count+ cicluri',
      one: '$count+ ciclu',
    );
    return '$_temp0';
  }

  @override
  String campaignCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de campanii',
      few: '$count campanii',
      one: '1 campanie',
    );
    return '$_temp0';
  }

  @override
  String campaignSortBy(String order) {
    return 'Sortare: $order';
  }

  @override
  String get campaignSortNewest => 'Cele mai noi';

  @override
  String get campaignSortTitle => 'Nume';

  @override
  String get campaignSortLength => 'Cele mai scurte întâi';

  @override
  String get campaignContinueRun => 'Continuă';

  @override
  String get campaignFiltersClear => 'Șterge filtrele';

  @override
  String get campaignsAbout => 'Despre campanii';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de stele',
      few: '$count stele',
      one: '1 stea',
      zero: 'Nicio stea',
    );
    return '$_temp0';
  }

  @override
  String campaignCycles(int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles de cicluri',
      few: '$cycles cicluri',
      one: '1 ciclu',
    );
    return '$_temp0';
  }

  @override
  String get msgIntlRetireNoteHigh => ' Pleacă în vârf, ca un campion.';

  @override
  String get msgIntlRetireNoteMissed =>
      ' Ratarea turneului final a fost picătura care a umplut paharul.';

  @override
  String get msgIntlRetireNoteSurprise => ' Nimeni nu se aștepta.';

  @override
  String get msgIntlRetireNoteRecord =>
      ' Pleacă drept recordman al echipei naționale.';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation: $name se retrage de la națională';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    String _temp0 = intl.Intl.pluralLogic(
      age,
      locale: localeName,
      other: '$age de ani',
      few: '$age ani',
      one: '1 an',
    );
    return '$name ($nation) și-a anunțat retragerea de la echipa națională la $_temp0.';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return '$name revine la națională';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    String _temp0 = intl.Intl.pluralLogic(
      age,
      locale: localeName,
      other: '$age de ani',
      few: '$age ani',
      one: '1 an',
    );
    return '$name este din nou disponibil pentru convocare, la $_temp0.';
  }

  @override
  String get msgIntlComebackNoteCrisis =>
      ' Cu lotul decimat de accidentări, a răspuns la apel.';

  @override
  String get msgIntlComebackNoteManager => ' Noul selecționer l-a convins.';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation: $name revine la națională';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    String _temp0 = intl.Intl.pluralLogic(
      age,
      locale: localeName,
      other: '$age de ani',
      few: '$age ani',
      one: '1 an',
    );
    return '$name ($nation) este din nou disponibil pentru convocare, la $_temp0.';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return '$rival încearcă să-l recruteze pe $name';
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
    return '$rival l-a abordat pe $name ($age, $position) pentru a schimba echipa națională. Nu a jucat încă niciun meci oficial pentru $nation, așa că încă poate schimba. Dă-i minute într-unul dintre următoarele noastre $count meciuri oficiale și va rămâne legat de noi pentru totdeauna. Altfel, ar putea accepta oferta lor.';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return '$rival ratează transferul lui $name';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return '$name a jucat un meci oficial pentru $nation, așa că $rival nu-l mai poate convoca. Este legat de noi pentru totdeauna.';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return '$name spune nu ofertei venite de la $rival';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return '$name încă nu are niciun meci oficial pentru $nation, dar le-a transmis celor de la $rival că vrea să-și aștepte șansa la noi.';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return '$name trece la $rival';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return '$name a acceptat oferta celor de la $rival și va juca pentru ei de acum înainte. Fără un meci oficial pentru $nation, nimic nu-l putea reține.';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return '$name a acceptat oferta celor de la $rival. I s-au promis minute pentru $nation care n-au mai venit, iar de acum înainte va juca pentru $rival.';
  }

  @override
  String get poachPromiseButton => 'Promite-i minute';

  @override
  String get poachPromisedLabel => 'Minute promise';

  @override
  String get poachCallUpsButton => 'Deschide convocările';

  @override
  String get poachPromiseHint =>
      'O promisiune îl face să mai aștepte un meci oficial, dar dacă este încălcată, e mai probabil să plece.';

  @override
  String playerIntlRetired(int year) {
    return 'Retras de la națională, $year';
  }

  @override
  String playerIntlComeback(int year) {
    return 'Revenit la națională, $year';
  }

  @override
  String yLegendRetires0(String name) {
    return 'Mulțumim, $name. Unii poartă tricoul, el a dus echipa în spate.';
  }

  @override
  String yLegendRetires1(String name) {
    return '$name pune punct carierei la națională. Sfârșitul unei ere.';
  }

  @override
  String yLegendRetires2(String name) {
    return '$name se retrage. Sincer, cu un turneu prea târziu.';
  }

  @override
  String yLegendRetires3(String name) {
    return 'Deci $name a terminat. E timpul să le dăm o șansă tinerilor.';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitudine $altitudeString m: adversarul va obosi mai repede';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitudine $altitudeString m: jucătorii dvs. vor obosi mai repede';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitudine $altitudeString m: ambele echipe vor obosi mai repede';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitudine $altitudeString m: ambele echipe sunt obișnuite';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return 'Caniculă: se așteaptă $tempString°C, picioarele vor ceda mai devreme';
  }

  @override
  String get matchConditionsAdvice =>
      'Plănuiți schimbările din timp: aici picioarele odihnite contează mai mult';

  @override
  String get fanMoodFurious => 'furioși';

  @override
  String get fanMoodRestless => 'neliniștiți';

  @override
  String get fanMoodCalm => 'liniștiți';

  @override
  String get fanMoodUpbeat => 'optimiști';

  @override
  String get fanMoodEuphoric => 'euforici';

  @override
  String matchHomeFans(String mood) {
    return 'Suporterii de acasă: $mood';
  }

  @override
  String federationFans(String mood) {
    return 'Suporterii: $mood';
  }

  @override
  String federationFansIncome(String change) {
    return 'Venituri din stadioane în ciclul următor: $change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return 'Douăzeci de ani după națională, acasă și în deplasare. Nu-mi reînnoiesc abonamentul până nu se schimbă ceva.';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return 'Vom cânta în continuare pentru tricou. Dar banerul din peluza nord a spus în seara asta ce gândim toți.';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return 'Jumătate de stadion gol, iar cealaltă jumătate a scandat toată repriza a doua #${manager}Out.';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return 'Grupările de suporteri vorbesc despre boicotarea următorului meci de acasă. Greu să le reproșezi.';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#${manager}Out. Nici măcar nu mai sunt furios. Pur și simplu gata.';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return 'Poză din seara asta: rânduri de scaune goale și un cearșaf pe care scrie #${manager}Out. Asta e cronica meciului.';
  }

  @override
  String yFansSellOut0(String nation) {
    return 'Din nou casa închisă. Cea mai bună națională din ultimii ani, și toată țara știe asta.';
  }

  @override
  String yFansSellOut1(String nation) {
    return 'Biletele la următorul meci de acasă s-au epuizat în unsprezece minute. Echipa asta ne-a dat înapoi weekendurile.';
  }

  @override
  String yFansSellOut2(String nation) {
    return 'Niciun loc liber la următorul meci de acasă. Federația va număra încasările zâmbind.';
  }

  @override
  String yFansSellOut3(String nation) {
    return 'Încă o casă închisă. Spuneți ce vreți despre tactică, oamenii vor să fie pe stadionul acela.';
  }

  @override
  String yFansSellOut4(String nation) {
    return 'Casa închisă, bine. Aceiași oameni fluierau echipa asta acum un an și jumătate.';
  }

  @override
  String yFansSellOut5(String nation) {
    return 'Brusc casa închisă, brusc toți experți. Unde erați când nu puteam bate pe nimeni?';
  }

  @override
  String get campaignsIntro =>
      'Campaniile sunt provocări create special: o națională stabilită, o lume cu propria ei întorsătură și un obiectiv de atins într-un număr fix de cicluri. Fiecare încercare rămâne separată de carierele salvate, iar cu cât ajungi mai departe, cu atât câștigi mai multe stele, până la trei.';

  @override
  String hubEventScandal(String player) {
    return 'Scandal în cantonament: $player';
  }

  @override
  String get hubEventScandalSub => 'Îl trimiteți acasă sau îl păstrați?';

  @override
  String get scandalTitle => 'SCANDAL';

  @override
  String scandalStoryParty(String player) {
    return '$player a fost la o petrecere care a ținut până în zori, iar fotografiile au apărut în toate ziarele în dimineața în care s-a strâns lotul.';
  }

  @override
  String scandalStoryCurfew(String player) {
    return '$player a încălcat ora de stingere și a fost prins întorcându-se la hotel spre dimineață.';
  }

  @override
  String scandalStoryNightclub(String player) {
    return '$player a fost fotografiat într-un club de noapte în ajunul cantonamentului, iar pozele sunt peste tot.';
  }

  @override
  String scandalStoryCasino(String player) {
    return '$player și-a petrecut noaptea dinaintea cantonamentului la o masă de cazino, iar un tabloid are fotografiile.';
  }

  @override
  String get scandalSendHome => 'Trimiteți-l acasă';

  @override
  String scandalSendHomeCover(String player) {
    return 'Acasă, convocați: $player';
  }

  @override
  String scandalKeep(String player) {
    return 'Păstrați: $player';
  }

  @override
  String get scandalKeepNote =>
      'Dacă rămâne: moral aproximativ -4 și federație aproximativ -3 până la finalul ciclului.';

  @override
  String get scandalSendHomeNote =>
      'Dacă îl trimiteți acasă: niciun cost pentru moral sau federație, și puteți convoca un înlocuitor.';

  @override
  String get scandalFinalsNote =>
      'Dacă îl trimiteți acasă: niciun cost pentru moral sau federație, dar la un turneu final nimeni nu îl poate înlocui.';

  @override
  String get scandalPickCover => 'Convocați un înlocuitor (opțional)';

  @override
  String newsScandalTitle(String player) {
    return 'Scandal în cantonament: $player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return 'Sunt tineri. $player la petrecere în seara dinaintea cantonamentului, și tot îl vreau pe teren. #$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return '$player, fotografiat la o petrecere până dimineața, cu câteva ore înainte de reunirea lotului. Federația a fost anunțată. #$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return 'Petrecere până dimineața înainte de cantonament. $player, la ce te gândeai? Incredibil. #$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return 'S-a întors după ora de stingere, bine, se întâmplă. $player trebuie doar să repare totul pe teren. #$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return '$player, prins întorcându-se la hotelul echipei după ora de stingere, cu câteva ore înainte de antrenament. #$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return 'Ora de stingere nu e complicată. $player n-a rezistat nici măcar o noapte. #$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return 'Și ce dacă $player a fost în club? Și fotbaliștii au o viață. Lăsați-l să joace. #$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return 'Fotografii cu $player într-un club de noapte, în ajunul cantonamentului naționalei. #$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return 'Poze din club în ajunul cantonamentului. $player a făcut de rușine tricoul. #$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return 'O noapte la cazino nu e o crimă. $player o să fie bine. #$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return '$player, văzut la o masă de cazino în noaptea dinaintea reunirii lotului. #$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return 'Toată noaptea la cazino înainte de cantonament. $player a pariat mai mult decât bani. #$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return 'Decizie corectă. Nimeni nu e mai presus de echipă, nici măcar $player.';
  }

  @override
  String yScandalSentHome1(String player) {
    return 'Trimiterea acasă era singurul răspuns. $player și-a făcut-o singur. Respect pentru selecționer.';
  }

  @override
  String yScandalSentHome2(String player) {
    return 'Disciplina e disciplină. $player cunoștea regulile.';
  }

  @override
  String yScandalSentHome3(String player) {
    return 'Un mesaj clar pentru vestiar: $player e în avionul spre casă.';
  }

  @override
  String yScandalSentHome4(String player) {
    return 'Dur. $player iese o seară și cantonamentul s-a terminat pentru el?';
  }

  @override
  String yScandalSentHome5(String player) {
    return 'Trimiterea acasă ne slăbește. $player pleacă, iar noi plătim pe teren.';
  }

  @override
  String yScandalKept0(String player) {
    return 'Păstrarea lui e un pariu. $player ar face bine să-l plătească pe teren.';
  }

  @override
  String yScandalKept1(String player) {
    return 'Bine, $player rămâne. Atunci le datorează tuturor un meci mare.';
  }

  @override
  String yScandalKept2(String player) {
    return 'Deci regulile nu se aplică tuturor. $player e excepția. Bine de știut.';
  }

  @override
  String yScandalKept3(String player) {
    return 'Ora de stingere e opțională acum, se pare. Întrebați: $player.';
  }

  @override
  String yScandalKept4(String player) {
    return 'Rămâne după așa ceva? $player și ceilalți sunt în tabără de vacanță.';
  }

  @override
  String yScandalKept5(String player) {
    return 'Petrecere toată noaptea, apoi direct titular. Frumos mesaj, mister. $player e sigur încântat.';
  }

  @override
  String get yStreamerBreaks0 =>
      'FRATELE A FOST PRINS 😭😭 ÎN NOAPTEA DINAINTEA CANTONAMENTULUI?? PLÂNG 💀💀💀';

  @override
  String get yStreamerBreaks1 =>
      'NUUU CHAT UITAȚI-VĂ LA ASTA 🤯🤯 FRATELE CHIAR A FĂCUT-O ÎNAINTE DE CANTONAMENT 😭🔥';

  @override
  String get yStreamerBreaks2 =>
      'CINE L-A LĂSAT AFARĂ?? CINE L-A LĂSAT 😭😭💀 ĂSTA E CINEMA 🔥🔥';

  @override
  String get yStreamerSentHome0 =>
      'ACASĂ?? ACASĂ!!! 😭😭😭 MISTER NU GLUMEȘTE 💀🔥';

  @override
  String get yStreamerSentHome1 =>
      'FRATELE ÎȘI FACE BAGAJELE ÎN DIRECT 🤯🤯 PA FRATE 😭👋';

  @override
  String get yStreamerSentHome2 =>
      'NU SE POATEEE L-AU TRIMIS ACASĂ 💀💀 CHAT TREMUR 🔥🔥🔥';

  @override
  String get yStreamerKept0 =>
      'RĂMÂNE??? RĂMÂNEEE 🤯🤯 FRATELE E DE NEATINS 😭🔥';

  @override
  String get yStreamerKept1 =>
      'PETRECERE TOATĂ NOAPTEA ȘI ÎNCĂ ÎN LOT 💀💀 VREAU ȘI EU CONTRACTUL ĂLA 😭😭';

  @override
  String get yStreamerKept2 => 'MISTER ZICE CĂ E OK 😭😭 FRATE CE 🤯🤯🤯';

  @override
  String get yCameoUjfaloci =>
      'N-am plătit nimic, și nici suma aia nu se potrivește';

  @override
  String get yCameoHavir0 => 'Peștișorii au înotat departe.';

  @override
  String get yCameoHavir1 => 'Am aruncat plasele, peștii erau în altă parte.';

  @override
  String get yCameoHavir2 => 'Am zis-o încă din septembrie, la un gulaș.';

  @override
  String get yCameoHavir3 => 'Cine n-a pescuit la timp să nu plângă acum.';

  @override
  String get yCameoHavir4 => 'Am jucat ca un somn pe uscat.';

  @override
  String get yCameoHavir5 => 'Bate vântul, îngheață iazul. Așa merg lucrurile.';

  @override
  String get yCameoHavir6 => 'Sunt zile când scoți doar o cizmă veche.';

  @override
  String get yCameoHavir7 =>
      'Pe vremea mea măcar mergeam la o bere. Acum nici atât.';

  @override
  String get yCameoLzimberskyHome0 =>
      'Să trimiți un puști acasă pentru o seară? Ăsta e scandalul, nu petrecerea!';

  @override
  String get yCameoLzimberskyHome1 =>
      'Băieții au și ei dreptul să se distreze! Presa ipocrită a câștigat din nou.';

  @override
  String get yCameoLzimberskyHome2 =>
      'E o vânătoare de vrăjitoare. Un tânăr iese o seară și voi îl spânzurați.';

  @override
  String get yCameoLzimberskyHome3 =>
      'Ziaristul care n-a fost niciodată la o petrecere să arunce primul piatra. Rușine!';

  @override
  String get yCameoLzimberskyHome4 =>
      'Selecționerul s-a speriat de tabloide. Eu l-aș fi apărat pe puști până la ultima suflare!';

  @override
  String get yCameoLzimberskyKept0 =>
      'În sfârșit un selecționer cu coloană vertebrală! L-a păstrat pe puști, iar presa să plângă.';

  @override
  String get yCameoLzimberskyKept1 =>
      'Băieții au și ei dreptul să se distreze, nu? Bravo, mister!';

  @override
  String get yCameoLzimberskyKept2 =>
      'Presa ipocrită urlă, selecționerul ține linia. Așa se face!';

  @override
  String get yCameoLzimberskyKept3 =>
      'O seară în oraș și presa vrea să-l lapideze. Selecționerul e un bărbat adevărat!';

  @override
  String get yCameoLzimberskyKept4 =>
      'Eu zic: lăsați băieții să trăiască! Cine muncește din greu are dreptul să se și distreze. Like.';

  @override
  String get yCameoMarena => 'Pe ăștia i-aș putea antrena și eu.';

  @override
  String get yCameoKralik =>
      'Ce te așteptai hehehe, cumpără ZeroZero de la noi';

  @override
  String get yCameoPosuk0 => 'SLAB';

  @override
  String get yCameoPosuk1 => 'FRATEEE';

  @override
  String get yCameoPosuk2 => 'Merge cineva la birt?';

  @override
  String get yTraitStreamer =>
      'Transmite totul în direct, la volum maxim, cu majuscule.';

  @override
  String hubEventAwardsCeremony(int year) {
    return 'Jucătorul anului $year';
  }

  @override
  String get hubEventAwardsCeremonySub => 'Voturile au fost numărate';

  @override
  String get potyCeremonyWatch => 'Urmăriți ceremonia';

  @override
  String get potyCeremonySkipToList => 'Direct la top 5';

  @override
  String get potyCeremonySkip => 'Săriți';

  @override
  String get potyCeremonyIntro =>
      'Voturile au fost numărate. Aceștia sunt cei mai buni cinci jucători ai lumii în acest an.';

  @override
  String potyCeremonyPlace(int place) {
    return 'Locul $place';
  }

  @override
  String get potyCeremonyWinnerIs => 'Iar Jucătorul anului este...';

  @override
  String get potyTop5Heading => 'Top 5 mondial';

  @override
  String get potyYoungTop3Heading => 'Tânărul jucător al anului: top 3';

  @override
  String get potySeeTop5 => 'Vedeți top 5';

  @override
  String get potyYourPlayer => 'Jucătorul dvs.';

  @override
  String potyTallyCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de meciuri fără gol primit',
      few: '$count meciuri fără gol primit',
      one: '1 meci fără gol primit',
    );
    return '$_temp0';
  }

  @override
  String get campaignFullBrief => 'Briefing complet';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return 'Stele câștigate până acum: $earned din $total';
  }

  @override
  String get campaignStarEarned => 'Câștigată până acum';

  @override
  String get campaignStarNotYet => 'Încă necâștigată';

  @override
  String get stadiumsEntrySubClosed =>
      'Vezi-ți stadioanele. Lucrările se redeschid la începutul ciclului următor.';

  @override
  String get boardObjectiveNoBrief => 'Niciun obiectiv stabilit';

  @override
  String get boardObjectiveNoBriefBody =>
      'Federația nu se așteaptă să ajungi la acest turneu final. Te va judeca după rezultate.';

  @override
  String get boardObjectiveAwaitingDraw => 'Obiectiv după tragerea la sorți';

  @override
  String get boardObjectiveAwaitingDrawBody =>
      'Federația stabilește acest obiectiv după tragerea la sorți a grupelor.';

  @override
  String get boardObjectiveLaterEdition => 'Obiectiv abia în a doua cupă';

  @override
  String get boardObjectiveLaterEditionBody =>
      'Acest ciclu are două Cupe ale Națiunilor, iar conducerea o judecă doar pe a doua. Aceasta nu are obiectiv, dar rezultatele ei te urcă sau te coboară încă o ligă înainte de tragerea la sorți a celei de-a doua.';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Următoarele $count merg în $destination',
      few: 'Următoarele $count merg în $destination',
      one: 'Următoarea merge în $destination',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return 'O seară incredibilă. Nici în cele mai nebune vise nu ne-am fi închipuit asta. $score cu $opponent!';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$score cu $opponent. Ciupiți-mă. Să mă ciupească cineva, vă rog.';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return 'Plâng în tribună. $score cu $opponent. Iubesc echipa asta.';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$score cu $opponent. Cea mai frumoasă seară din viața mea de suporter, de departe.';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$score cu $opponent. Unul dintre cele mai mari rezultate din istoria acestei țări.';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return '$score cu $opponent. Nimeni din lume nu a văzut asta venind. Istoric.';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return '$score cu $opponent. Despre asta se va vorbi zeci de ani.';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return 'Țineți minte unde ați fost în seara asta: $score cu $opponent.';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return 'M-am plâns tot anul și mâine mă plâng din nou. Dar în seara asta? $score cu $opponent. Incredibil.';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return 'Nici măcar eu nu găsesc nimic de criticat. $score cu $opponent. Ireal.';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$score cu $opponent. Spuneam că echipa asta e terminată. N-am fost niciodată mai fericit că m-am înșelat.';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return 'Bine, recunosc: $score cu $opponent e ca în vis. Săptămâna viitoare, probabil, revenim la normal.';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$score cu $opponent. Un singur cuvânt: incredibil!';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return 'Un punct contra uneia dintre cele mai bune echipe din lume. Îl luăm oricând. $score cu $opponent.';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return '$score cu $opponent! Am rămas fără voce și nu-mi pasă.';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$score cu $opponent. Egal? Parcă am câștigat totul.';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return 'Un punct contra unei echipe ca $opponent nu era de așteptat, dar sigur îl luăm. $score, rezultat superb.';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$score cu $opponent. Un punct de care ne vom aminti ani de zile.';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return 'Adversarul, $opponent, a venit mare favorit și pleacă cu $score. O seară de mândrie.';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$score cu $opponent. Aproape nicio echipă de nivelul nostru nu le ia puncte.';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return 'Mă așteptam la o umilință. $score cu $opponent. Îmi retrag vorbele cu plăcere.';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return 'Nu-mi plac egalurile, dar $score cu $opponent? Îl iau zâmbind.';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$score cu $opponent. În seara asta se bucură până și pesimiștii, eu inclusiv.';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return 'Ne-am apărat ca pentru viața noastră și am scos $score cu $opponent. Urât? Cui îi pasă. Splendid.';
  }

  @override
  String get potyHistorySubtitle =>
      'Toți câștigătorii și cine a câștigat cel mai des';

  @override
  String get potyHistoryEmpty =>
      'Încă nu a fost ales niciun Jucător al anului. Primul vot are loc pe 1 decembrie.';

  @override
  String get potyHistoryLatest => 'Ultimul câștigător';

  @override
  String get potyHistoryMostWins => 'Cele mai multe trofee';

  @override
  String potyHistoryWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de trofee',
      few: '$count trofee',
      one: '1 trofeu',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryByYear => 'Câștigători pe ani';

  @override
  String get potyHistoryByNation => 'Pe țări';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return 'Țara dvs.: $winners, $finishes';
  }

  @override
  String potyHistoryWinners(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de câștigători',
      few: '$count câștigători',
      one: '1 câștigător',
    );
    return '$_temp0';
  }

  @override
  String potyHistoryTopFive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de clasări în top 5',
      few: '$count clasări în top 5',
      one: '1 clasare în top 5',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => 'Jucătorii dvs.';

  @override
  String get potyHistoryNoYourPlayers =>
      'Niciunul dintre jucătorii dvs. nu a terminat încă în primii cinci.';

  @override
  String get potyHistoryYoung => 'Tânăr jucător';

  @override
  String get potyHistoryUnknownPlayer => 'Jucător necunoscut';

  @override
  String get hostingTitle => 'Găzduire';

  @override
  String get hostingThisCycle => 'Acest ciclu';

  @override
  String get hostingNextCycle => 'Candidatura dvs. pentru ciclul următor';

  @override
  String get hostingTba => 'Urmează să fie anunțat';

  @override
  String get hostingTbaWc =>
      'Va fi anunțat după încheierea campionatului continental';

  @override
  String hostingBidPledged(String amount, String percent) {
    return 'Candidatură depusă: $amount, cu o șansă de $percent de a găzdui.';
  }

  @override
  String get hostingWindowLine =>
      'Candidaturile se deschid la sfârșitul ciclului, după finala Campionatului Mondial.';

  @override
  String hubEventWarmUpOffer(String nation) {
    return 'Ofertă de amical: $nation';
  }

  @override
  String get hubEventWarmUpOfferSub =>
      'Un meci de rămas-bun înaintea turneului lor';

  @override
  String get warmUpOfferTitle => 'OFERTĂ DE AMICAL';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return '$nation se pregătește pentru turneul $competition și vrea un amical de rămas-bun cu dumneavoastră pe $date.';
  }

  @override
  String warmUpOfferAway(String nation) {
    return 'În deplasare, la adversar ($nation).';
  }

  @override
  String get warmUpOfferHome => 'Acasă: adversarul vine la dumneavoastră.';

  @override
  String get warmUpOfferNote =>
      'Puteți accepta cel mult două oferte. Un amical acceptat are propria convocare.';

  @override
  String get warmUpOfferAccept => 'Acceptați';

  @override
  String get warmUpOfferDecline => 'Refuzați';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return 'Ofertă de amical: $nation';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return '$nation vrea un amical de rămas-bun cu dumneavoastră înaintea turneului $competition.';
  }

  @override
  String get hubSimToFinal => 'Simulați până la finală';

  @override
  String get jobDossierOpen => 'Analizați oferta';

  @override
  String get jobDossierRating => 'Valoarea echipei';

  @override
  String get jobDossierMood => 'Moral';

  @override
  String get jobDossierTopPlayers => 'Cei mai buni jucători';

  @override
  String jobDossierPlayerAge(int age) {
    String _temp0 = intl.Intl.pluralLogic(
      age,
      locale: localeName,
      other: '$age de ani',
      few: '$age ani',
      one: '1 an',
    );
    return '$_temp0';
  }

  @override
  String get jobDossierReport => 'Opinia scouterului';

  @override
  String get jobDossierNextTargetLabel => 'Următorul obiectiv';

  @override
  String jobDossierNextTarget(String cup) {
    return 'Calificare: $cup și Campionatul Mondial.';
  }

  @override
  String get jobDossierStrongAttack => 'Un atac cu adevărat tăios.';

  @override
  String get jobDossierBluntAttack => 'Golurile vin greu.';

  @override
  String get jobDossierStrongMidfield => 'Mijlocul dictează jocul.';

  @override
  String get jobDossierWeakMidfield => 'Sunt des depășiți la mijloc.';

  @override
  String get jobDossierStrongDefence => 'Greu de străpuns în apărare.';

  @override
  String get jobDossierThinDefence => 'Apărarea pare fragilă.';

  @override
  String get jobDossierSafeKeeper => 'Un portar pe care te poți baza.';

  @override
  String get jobDossierShakyKeeper => 'Postul de portar îngrijorează.';

  @override
  String get jobDossierOldSquad =>
      'Un lot îmbătrânit, reconstrucția se apropie.';

  @override
  String get jobDossierYoungCore => 'Un nucleu tânăr în ascensiune.';

  @override
  String jobDossierOneStar(String name) {
    return '$name duce echipa în spate.';
  }

  @override
  String get jobDossierDeepSquad =>
      'Adâncime reală dincolo de primul unsprezece.';

  @override
  String get jobDossierThinSquad =>
      'Puțină calitate în spatele primului unsprezece.';

  @override
  String get jobDossierBalanced =>
      'O echipă echilibrată, fără slăbiciuni evidente.';

  @override
  String yQualifiedEuphoric0(String competition) {
    return 'Nu-mi vine să cred că am reușit! Aproape nimeni nu se aștepta. $competition, venim 💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return 'Ce seară magică, suntem în țara viselor! $competition, venim!';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return 'Am crezut mereu în echipa asta. Mereu. Iar acum mergem la turneul $competition!';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return 'Nimeni nu ne dădea vreo șansă în grupa aia. Nimeni. Ne vedem la turneul $competition!';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return 'Lacrimi în ochi. Noi, la turneul $competition. Chiar noi.';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return 'Dansez pe stradă chiar acum. Calificați la turneul $competition! Ireal 🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return 'Am zis că n-avem nicio șansă. N-am fost niciodată mai fericit că m-am înșelat. $competition!';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return 'Mă plâng de echipa asta de ani de zile și mâine o iau de la capăt. Diseară? $competition, venim!';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return 'Bine. BINE. Retrag tot. Mergem la turneul $competition!';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return 'Mai departe! $opponent, învinsă. Ce seară magică, suntem în țara viselor!';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return 'Am eliminat-o pe $opponent! Visați mai departe, toată lumea 💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return 'Știam că echipa asta are asta în ea. Adio, $opponent, salut, turul următor!';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return 'Mi-am pierdut vocea. $opponent e afară, iar noi mergem mai departe!';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return 'Eliminatorii și încă suntem în picioare. $opponent a aflat pe pielea ei.';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return '$opponent merge acasă. Echipa asta scrie istorie 🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return 'Credeam că vom fi deja acasă. În schimb, acasă merge $opponent. Incredibil.';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return 'Până și eu visez acum. $opponent, învinsă. Cine suntem noi?';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return 'Pesimist toată viața. $opponent afară, noi mai departe. Nu știu ce să fac cu mine.';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return 'CAMPIONI!!! Am câștigat turneul $competition! N-o să uit niciodată seara asta 🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return 'Ce seară magică. Campioni la $competition, și nu mă pot opri din plâns.';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return 'Am zis mereu că echipa asta poate. $competition: câștigători. CÂȘTIGĂTORI!';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return 'Să-mi spună cineva că e real. Am câștigat turneul $competition!';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return 'În seara asta se petrece pe fiecare stradă din țară. $competition e al nostru 🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return 'Țineți minte unde ați fost în seara asta. Campioni la $competition.';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return 'Fiecare seară proastă, fiecare dezamăgire, a meritat. $competition: campioni.';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return 'M-am plâns ani de zile și acum nu mai am de ce. Am câștigat turneul $competition!';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return 'Bine, recunosc: campioni la $competition. Cea mai frumoasă seară din viața mea.';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return 'Inimă frântă. Am venit la turneul $competition ca să mergem până la capăt. Tot mândru de echipa asta.';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return 'Doare atât de tare. La turneul $competition trebuia să ajungem departe. O luăm de la capăt.';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return 'Distrus. Deja afară de la $competition, și aveam echipă de titlu.';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return 'Zborul spre casă de la $competition va fi cel mai lung din viețile noastre.';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return 'Trebuia să ajungem departe la turneul $competition. În schimb mergem acasă. Fără cuvinte.';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return 'Ani de așteptare, iar turneul $competition s-a terminat pentru noi înainte să înceapă. Gol.';
  }

  @override
  String punditsMsgTitle(String competition) {
    return 'Experții despre turneul $competition';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit: $words';
  }

  @override
  String punditsFavourite0(String nation) {
    return 'Favorita mea: $nation. Prea puternică și cu un lot prea adânc pentru ceilalți.';
  }

  @override
  String punditsFavourite1(String nation) {
    return 'Greu să treci peste $nation. Are tot ce trebuie pentru titlu.';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return 'Adevăratul cal negru aici: $nation. O semifinală nu m-ar șoca.';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return 'Atenție la $nation. Nimeni nu va vrea să o întâlnească.';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nation: ultimul loc în grupă. E bine că a ajuns aici, dar nu are calitatea să treacă.';
  }

  @override
  String punditsMineBottom1(String nation) {
    return '$nation: se va bucura de drum, dar o văd pe ultimul loc în grupă.';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nation: eliminată în grupe. Incomodă, dar cu o treaptă mai jos.';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return 'Cred că $nation pleacă acasă după grupe. Dar îi va complica viața cuiva.';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nation: trece de grupe, apoi iese în primul tur eliminatoriu. Un turneu decent.';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return '$nation: ar trebui să treacă de grupe. Mai mult ar fi o surpriză.';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nation: o echipă solidă. Sferturile par exact potrivite.';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return '$nation: sferturile sunt la îndemână. Ar fi un turneu bun.';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nation: clasă, se așteaptă un parcurs lung. Măcar semifinale.';
  }

  @override
  String punditsMineSemis1(String nation) {
    return '$nation: are calitatea pentru ultimele patru. Mai puțin ar fi o dezamăgire.';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nation: clasă, se așteaptă un parcurs lung. O văd în finală.';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nation: până în finală. Atât de bună e.';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nation: echipa de învins. Orice în afară de titlu e un eșec.';
  }

  @override
  String punditsMineWinner1(String nation) {
    return 'Pronosticul meu pentru titlu: $nation. Toată presiunea e acum pe ei.';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return 'Adevăratul cal negru aici: $nation. Un sfert de finală nu m-ar șoca.';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return 'Adevăratul cal negru aici: $nation. O semifinală nu m-ar șoca.';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return 'Pronosticul meu pentru $competition: câștigă $favourite. Cal negru? $darkHorse. Ce turneu va fi.';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return '$competition: zic $favourite, și atenție la $darkHorse. Poate fi ceva special.';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return 'Pronosticuri $competition. Câștigătoare: $favourite. Cal negru: $darkHorse.';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return 'Greu să treci peste $favourite la $competition. $darkHorse poate surprinde pe mulți.';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return 'Toată lumea vă va spune $favourite la $competition. Din păcate, au dreptate. Merită urmărită doar $darkHorse.';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return '$favourite va câștiga $competition și va fi plictisitor. Dacă vreți o poveste, urmăriți $darkHorse.';
  }

  @override
  String get tacticsSlotSwitchLimit =>
      'În această formație sunt deja schimbate două posturi. Resetați unul pentru a-l schimba pe acesta.';

  @override
  String get assistantAsk => 'Întrebați secundul';

  @override
  String get assistantNoneNote =>
      'Niciun antrenor secund angajat. Angajați unul în staff pentru sfaturile lui.';

  @override
  String get assistantSheetTitle => 'Sfatul secundului';

  @override
  String get assistantReadBasic =>
      'O apreciere aproximativă. Verificați-o înainte să vă bazați pe ea.';

  @override
  String get assistantReadGood =>
      'O apreciere solidă a valorii, posturilor și oboselii.';

  @override
  String get assistantReadElite =>
      'Citește condiția fizică, forma, moralul și adversarii.';

  @override
  String get assistantVariantMain => 'Alegerea lui';

  @override
  String get assistantVariantFresh => 'Picioare mai proaspete';

  @override
  String get assistantVariantForm => 'Jucători în formă';

  @override
  String get assistantVsStronger => 'Adversarii sunt mai puternici';

  @override
  String get assistantVsWeaker => 'Sunteți mai puternici';

  @override
  String get assistantReasonInForm => 'În formă';

  @override
  String get assistantReasonFresh => 'Odihnit';

  @override
  String get assistantReasonTired => 'Obosit';

  @override
  String get assistantReasonInjured => 'Accidentat';

  @override
  String get assistantApply => 'Aplicați';

  @override
  String get assistantClose => 'Închideți';

  @override
  String get assistantReasonTopPick => 'Prima alegere';

  @override
  String get assistantReasonLineCover => 'Acoperire pe compartiment';

  @override
  String get assistantReasonYoung => 'Tânăr talent';

  @override
  String get assistantReasonExperienced => 'Experimentat';

  @override
  String get assistantReasonBanned => 'Suspendat';

  @override
  String get assistantReasonOutOfForm => 'Fără formă';

  @override
  String get assistantReasonOthersAhead => 'Alții sunt înainte';

  @override
  String get assistantVariantYouth => 'Șansă tinerilor';

  @override
  String get assistantVariantExperience => 'Experiență';

  @override
  String get assistantVsSelection => 'Față de selecția actuală';

  @override
  String get assistantVsLastSquad => 'Față de lotul anterior';

  @override
  String get assistantSameSquad => 'Nicio schimbare față de selecție';

  @override
  String assistantNamesIn(int count) {
    return 'Intră: $count';
  }

  @override
  String assistantNamesOut(int count) {
    return 'Ies: $count';
  }

  @override
  String assistantVariantTacticsChange(String formation) {
    return 'Pentru trecerea la $formation';
  }

  @override
  String assistantReasonBackup(String position) {
    return 'Rezervă pentru $position';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return 'Acoperă $first și $second';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return 'Acoperă $first, $second și $third';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return 'Pentru $formation: $position';
  }

  @override
  String get staffEffectAdviceBasic => 'Sfătuiește la convocări, uneori greșit';

  @override
  String get staffEffectAdviceGood =>
      'Sfătuiește la convocări, atent la condiția fizică';

  @override
  String get staffEffectAdviceElite =>
      'Sfătuiește la convocări după condiție, formă și adversari';

  @override
  String get staffHiringAdvice => 'și sfaturi pentru convocări';

  @override
  String get hubEventSponsor => 'Alegeți sponsorul acestui ciclu';

  @override
  String get hubEventSponsorSub =>
      'Trei branduri își vor numele pe tricou. Fiecare contract are prețul lui.';

  @override
  String get sponsorTitle => 'Sponsor principal';

  @override
  String get sponsorIntroCycle =>
      'O dată pe ciclu, brandurile stau la coadă ca să devină sponsorul principal al federației. Fiecare contract aduce ceva și costă ceva: încrederea federației, vestiarul sau pe amândouă. Semnați cu unul sau cu niciunul. Contractul și efectele lui asupra federației și moralului durează până la finalul ciclului.';

  @override
  String get sponsorEffectBoard => 'Federație';

  @override
  String get sponsorEffectMorale => 'Moral';

  @override
  String get sponsorEffectPress => 'Ironii în presă';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return 'Finanțează $amount pentru $department în acest ciclu';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return 'Încă $amount la finalul ciclului, peste propria investiție';
  }

  @override
  String get sponsorRiskyLabel => 'Riscant';

  @override
  String get sponsorRiskyWarning => 'Presa o să se distreze copios cu asta.';

  @override
  String get sponsorSign => 'Semnați';

  @override
  String get sponsorDeclineCycle => 'Fără sponsor în acest ciclu';

  @override
  String get sponsorNoneCycle => 'Fără sponsor principal în acest ciclu';

  @override
  String get sponsorUntilCycleEnd => 'Până la finalul ciclului';

  @override
  String sponsorRolloverLine(String brand) {
    return 'Sponsor principal: $brand';
  }

  @override
  String get sponsorBrandAgrofart => 'Agropârț';

  @override
  String get sponsorIndustryAgrofart => 'Agricultură și chimicale';

  @override
  String get sponsorFlavourAgrofart =>
      'Hrănește națiunea. Deține și chipsurile, ziarele și majoritatea porcilor ei.';

  @override
  String get sponsorBrandBetBadger => 'BetBadger';

  @override
  String get sponsorIndustryBetBadger => 'Casă de pariuri';

  @override
  String get sponsorFlavourBetBadger =>
      'Cote la orice, inclusiv la demiterea dumneavoastră.';

  @override
  String get sponsorBrandCoinGoblin => 'CoinGoblin';

  @override
  String get sponsorIndustryCoinGoblin => 'Bursă cripto';

  @override
  String get sponsorFlavourCoinGoblin =>
      'Plus patru mii la sută săptămâna asta. Vă rugăm, nu întrebați de retrageri.';

  @override
  String get sponsorBrandEasyPeasy => 'Credit Acum';

  @override
  String get sponsorIndustryEasyPeasy => 'Credite rapide';

  @override
  String get sponsorFlavourEasyPeasy =>
      'Bani în zece minute. Dobândă zece ani.';

  @override
  String get sponsorBrandVaporia => 'Vaporia';

  @override
  String get sponsorIndustryVaporia => 'Magazine de vape';

  @override
  String get sponsorFlavourVaporia =>
      'Patruzeci de arome de nor, niciuna bună pentru un atacant.';

  @override
  String get sponsorBrandGoldenFleece => 'Lâna de Aur Holding';

  @override
  String get sponsorIndustryGoldenFleece => 'Holding offshore';

  @override
  String get sponsorFlavourGoldenFleece =>
      'Nimeni nu știe cu ce se ocupă. Avocații lor preferă așa.';

  @override
  String get sponsorBrandMiners => 'Minerii';

  @override
  String get sponsorIndustryMiners => 'Minerit';

  @override
  String get sponsorFlavourMiners =>
      'Cărbune, cupru și un consiliu de administrație foarte prăfuit.';

  @override
  String get sponsorBrandDragonfly => 'Libelula';

  @override
  String get sponsorIndustryDragonfly => 'Benzinării';

  @override
  String get sponsorFlavourDragonfly =>
      'Benzină, hot dog și o spălătorie auto care n-a mers niciodată.';

  @override
  String get sponsorBrandSludgeco => 'Mâlpetrol';

  @override
  String get sponsorIndustrySludgeco => 'Petrol';

  @override
  String get sponsorFlavourSludgeco =>
      'Forează găuri unde nu i-a cerut nimeni.';

  @override
  String get sponsorBrandSkyloom => 'Skyloom';

  @override
  String get sponsorIndustrySkyloom => 'Companie low-cost';

  @override
  String get sponsorFlavourSkyloom =>
      'Zburați oriunde cu nouă euro. Locul, bagajul și oxigenul se plătesc separat.';

  @override
  String get sponsorBrandArvella => 'Arvella Motors';

  @override
  String get sponsorIndustryArvella => 'Producător auto';

  @override
  String get sponsorFlavourArvella => 'SUV-uri de lux cât o garsonieră.';

  @override
  String get sponsorBrandCheapoMax => 'IeftinMax';

  @override
  String get sponsorIndustryCheapoMax => 'Supermarket discount';

  @override
  String get sponsorFlavourCheapoMax =>
      'Totul la jumătate de preț, inclusiv personalul.';

  @override
  String get sponsorBrandBrickhaven => 'Brickhaven';

  @override
  String get sponsorIndustryBrickhaven => 'Construcții';

  @override
  String get sponsorFlavourBrickhaven =>
      'Construiește stadioane la timp. Uneori.';

  @override
  String get sponsorBrandHappyBurgers => 'Burgeri Veseli';

  @override
  String get sponsorIndustryHappyBurgers => 'Fast-food';

  @override
  String get sponsorFlavourHappyBurgers =>
      'Triplu cașcaval, dublu bacon, gratis pentru tot lotul.';

  @override
  String get sponsorBrandOldSwamp => 'Străbalta';

  @override
  String get sponsorIndustryOldSwamp => 'Berărie';

  @override
  String get sponsorFlavourOldSwamp =>
      'Fabricată într-o pivniță pe care n-a curățat-o nimeni vreodată.';

  @override
  String get sponsorBrandBuzzhorn => 'Buzzhorn';

  @override
  String get sponsorIndustryBuzzhorn => 'Băuturi energizante';

  @override
  String get sponsorFlavourBuzzhorn =>
      'Destulă cofeină cât să trezească un portar.';

  @override
  String get sponsorBrandSteamy => 'Sauna La Aburi';

  @override
  String get sponsorIndustrySteamy => 'Lanț de saune';

  @override
  String get sponsorFlavourSteamy =>
      'Transpirați împreună. Prosopul e opțional, spiritul de echipă nu.';

  @override
  String get sponsorBrandPixelRage => 'PixelRage Games';

  @override
  String get sponsorIndustryPixelRage => 'Jocuri video';

  @override
  String get sponsorFlavourPixelRage =>
      'Shooterul preferat al lotului, acum cu propriile lor fețe.';

  @override
  String get sponsorBrandGlitterbox => 'Glitterbox Records';

  @override
  String get sponsorIndustryGlitterbox => 'Casă de discuri';

  @override
  String get sponsorFlavourGlitterbox =>
      'Fiecare gol se sărbătorește acum cu coregrafie.';

  @override
  String get sponsorBrandMilkwell => 'Lactatele Milkwell';

  @override
  String get sponsorIndustryMilkwell => 'Lactate';

  @override
  String get sponsorFlavourMilkwell =>
      'Lapte rece ca gheața și excursii școlare la văcuțe.';

  @override
  String get sponsorBrandHerringKing => 'Regele Heringului';

  @override
  String get sponsorIndustryHerringKing => 'Hering marinat';

  @override
  String get sponsorFlavourHerringKing =>
      'Marinat, afumat sau la borcan, de pe vremea bunicului.';

  @override
  String get sponsorBrandUmbrello => 'Umbrello Asigurări';

  @override
  String get sponsorIndustryUmbrello => 'Asigurări';

  @override
  String get sponsorFlavourUmbrello =>
      'Asigură orice, chiar și umbrela umbrelei dumneavoastră.';

  @override
  String get sponsorBrandTidyTeeth => 'Dințișori Lucioși';

  @override
  String get sponsorIndustryTidyTeeth => 'Pastă de dinți';

  @override
  String get sponsorFlavourTidyTeeth =>
      'Nouă din zece dentiști. Al zecelea e în concediu.';

  @override
  String get sponsorBrandWoollySocks => 'Șosete de Lână';

  @override
  String get sponsorIndustryWoollySocks => 'Tricotaje';

  @override
  String get sponsorFlavourWoollySocks =>
      'Șosete tricotate de mână pentru fiecare jucător, în orice culoare în afară de a echipei.';

  @override
  String get sponsorBrandStackabloc => 'Stackabloc';

  @override
  String get sponsorIndustryStackabloc => 'Jucării';

  @override
  String get sponsorFlavourStackabloc =>
      'Construiți-vă stadionul național. Patru mii de piese, lipsește una.';

  @override
  String get sponsorBrandPolarPenguin => 'Pinguinul Polar';

  @override
  String get sponsorIndustryPolarPenguin => 'Înghețată';

  @override
  String get sponsorFlavourPolarPenguin =>
      'Treizeci de arome, toate se topesc.';

  @override
  String get sponsorBrandBoltworth => 'Boltworth';

  @override
  String get sponsorIndustryBoltworth => 'Inginerie';

  @override
  String get sponsorFlavourBoltworth =>
      'Un șurub pentru fiecare problemă. Inginerii lor încă mai caută piulița.';

  @override
  String get sponsorBrandVelocell => 'Velocell';

  @override
  String get sponsorIndustryVelocell => 'Telecom';

  @override
  String get sponsorFlavourVelocell =>
      'Semnal plin peste tot, mai puțin pe stadion.';

  @override
  String get sponsorBrandParcelion => 'Parcelion';

  @override
  String get sponsorIndustryParcelion => 'Curierat';

  @override
  String get sponsorFlavourParcelion =>
      'Livrare mâine. Sau poimâine. Sau la vecin.';

  @override
  String get sponsorBrandGridwell => 'Gridwell Energy';

  @override
  String get sponsorIndustryGridwell => 'Energie';

  @override
  String get sponsorFlavourGridwell => 'Ține nocturna aprinsă. De obicei.';

  @override
  String get sponsorBrandCrownstone => 'Banca Crownstone';

  @override
  String get sponsorIndustryCrownstone => 'Bancă';

  @override
  String get sponsorFlavourCrownstone =>
      'Banii dumneavoastră sunt în siguranță la noi. Probabil.';

  @override
  String get sponsorBrandClickbait => 'Clickmomeală Media';

  @override
  String get sponsorIndustryClickbait => 'Grup media';

  @override
  String get sponsorFlavourClickbait =>
      'Nu o să vă vină să credeți ce scrie în al patrulea titlu.';

  @override
  String get sponsorDealLineRisky =>
      'Bani mulți și nicio întrebare. Federația va avea destule.';

  @override
  String get sponsorDealLineBigPayer =>
      'Un cec generos de la un nume pe care federația ar prefera să nu-l afișeze.';

  @override
  String get sponsorDealLineCrowdPleaser =>
      'O marcă distractivă pe care jucătorii o adoră, iar federația o găsește cam exagerată.';

  @override
  String get sponsorDealLineFamilyFriendly =>
      'Un nume cuminte pe care federația îl adoră și la care jucătorii cască.';

  @override
  String get sponsorDealLineMarketing =>
      'Fără bani, doar campanii: afișe, ședințe foto și multe zâmbete.';

  @override
  String ySponsorDubious0(String brand) {
    return '$brand e noul sponsor principal al federației. Râdeți cât vreți, academia tot are nevoie de bani.';
  }

  @override
  String ySponsorDubious1(String brand) {
    return 'Federația a semnat cu $brand ca nou sponsor principal. Se pare că a fost cea mai mare ofertă de pe masă.';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand. Noul nostru sponsor principal e $brand. Trebuie să mă întind puțin.';
  }

  @override
  String ySponsorMocked0(String brand) {
    return 'Banii sunt bani. Dacă $brand plătește terenuri noi, port tricoul cu mândrie.';
  }

  @override
  String ySponsorMocked1(String brand) {
    return 'Ziceți ce vreți de $brand, cecul a trecut.';
  }

  @override
  String ySponsorMocked2(String brand) {
    return 'Undeva, o echipă de marketing e foarte mândră de logoul $brand de pe pieptul nostru.';
  }

  @override
  String ySponsorMocked3(String brand) {
    return 'Deci acum suntem naționala $brand. Am notat.';
  }

  @override
  String ySponsorMocked4(String brand) {
    return 'Imaginează-ți să vinzi tricoul celor de la $brand. Doar imaginează-ți.';
  }

  @override
  String ySponsorMocked5(String brand) {
    return 'Din toți sponsorii din lume, am ales $brand. Toți rivalii noștri râd de noi.';
  }

  @override
  String get matchTinyWorld => 'CM';

  @override
  String matchTinyQualifying(String comp) {
    return 'prel. $comp';
  }

  @override
  String get matchTinyEurope => 'CE';

  @override
  String get matchTinySouthAmerica => 'CAmS';

  @override
  String get matchTinyNorthAmerica => 'CAmN';

  @override
  String get matchTinyAfrica => 'CAf';

  @override
  String get matchTinyAsia => 'CAs';

  @override
  String get matchTinyOceania => 'COc';

  @override
  String get matchTinyNationsCup => 'CN';

  @override
  String get matchTinyFriendly => 'amical';

  @override
  String get matchTinyClash => 'Duel';

  @override
  String get matchTinyPlayoff => 'baraj';

  @override
  String matchTinyMatchday(int matchday) {
    return 'Et. $matchday';
  }

  @override
  String get matchTinyRoundOf32 => '1/16';

  @override
  String get matchTinyRoundOf16 => 'optimi';

  @override
  String get matchTinyQuarterFinal => 'sferturi';

  @override
  String get matchTinySemiFinal => 'semif.';

  @override
  String get matchTinyFinal => 'finală';

  @override
  String get matchTinyThirdPlace => 'loc 3';

  @override
  String get callUpHomeShort => 'A';

  @override
  String get callUpAwayShort => 'D';

  @override
  String get homeEditor => 'Editor';

  @override
  String get homeNewGameBlurb => 'Alegeți naționala și începeți o carieră';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return 'Ciclul $cycle din $total';
  }

  @override
  String get editorTitle => 'Editor';

  @override
  String get editorIntro =>
      'Creați-vă propria lume de start: jucătorii dvs., notele lor, numele dvs. Distribuiți-o ca fișier; prietenii o pot importa și pot începe o carieră pe ea.';

  @override
  String get editorEmptyTitle => 'Nicio bază de date încă';

  @override
  String get editorEmptyBody =>
      'O bază de date nouă pornește ca o copie a lumii implicite. Schimbați ce doriți; se salvează pe parcurs.';

  @override
  String get editorNew => 'Bază de date nouă';

  @override
  String get editorImport => 'Importați';

  @override
  String get editorEdit => 'Editați';

  @override
  String get editorRename => 'Redenumiți';

  @override
  String get editorDuplicate => 'Duplicați';

  @override
  String get editorExport => 'Exportați';

  @override
  String get editorDelete => 'Ștergeți';

  @override
  String get editorCancel => 'Anulați';

  @override
  String get editorCreate => 'Creați';

  @override
  String get editorMore => 'Mai multe acțiuni';

  @override
  String get editorNameLabel => 'Nume';

  @override
  String get editorNameHint => 'Lumea mea';

  @override
  String get editorRenameTitle => 'Redenumiți baza de date';

  @override
  String get editorDuplicateTitle => 'Duplicați baza de date';

  @override
  String editorCopyName(String name) {
    return '$name (copie)';
  }

  @override
  String get editorNameEmpty => 'Dați-i un nume';

  @override
  String editorNameTooLong(int max) {
    return 'Maximum $max caractere';
  }

  @override
  String get editorNameBadCharacters =>
      'Numele conține caractere care nu pot fi folosite';

  @override
  String get editorDeleteTitle => 'Ștergeți baza de date?';

  @override
  String editorDeleteBody(String name) {
    return '„$name” va fi eliminată de pe acest dispozitiv. Carierele deja începute pe ea continuă să funcționeze.';
  }

  @override
  String get editorStatusReady => 'Gata';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lipsesc $count de elemente',
      few: 'Lipsesc $count elemente',
      one: 'Lipsește 1 element',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => 'Necesită atenție';

  @override
  String get editorStatusUnreadable => 'Nu se deschide';

  @override
  String editorEdited(String date) {
    return 'Editată $date';
  }

  @override
  String get editorCreating => 'Se copiază lumea implicită…';

  @override
  String get editorImported => 'Bază de date importată';

  @override
  String get editorImportedClassic =>
      'Bază de date importată, cu modificările ei la Cupele clasice';

  @override
  String get editorImportOpen => 'Deschideți';

  @override
  String get editorImportTooBig =>
      'Fișierul este prea mare pentru a fi o bază de date.';

  @override
  String get editorImportNotAPack => 'Fișierul nu este o bază de date FNM.';

  @override
  String get editorImportNewer =>
      'Baza de date a fost creată cu o versiune mai nouă a jocului. Actualizați jocul ca s-o importați.';

  @override
  String get editorImportBadData =>
      'Baza de date conține date pe care jocul nu le poate folosi, așa că nu s-a importat nimic.';

  @override
  String get editorImportBadTrophy =>
      'O imagine de trofeu din fișier nu a putut fi citită, așa că nu s-a importat nimic.';

  @override
  String get editorExportFailed => 'Baza de date nu a putut fi exportată.';

  @override
  String editorExportTooBig(String size, String limit) {
    return 'Această bază de date este prea mare pentru a fi partajată: fișierul ar avea $size MB, iar limita este de $limit MB. Lăsați mai puține loturi fixe sau eliminați câteva imagini de trofee, apoi încercați din nou.';
  }

  @override
  String editorRemoveAllLike(int count) {
    return 'Eliminați toate cele similare ($count)';
  }

  @override
  String get editorNotesTitle => 'Alte limbi';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return 'Nume în „$language”, o limbă pe care această versiune nu o afișează: $count. Sunt păstrate pentru versiunile care o cunosc.';
  }

  @override
  String get editorShareSubject => 'Bază de date FNM';

  @override
  String get editorPackMissing =>
      'Această bază de date nu mai este pe acest dispozitiv.';

  @override
  String get editorReadyTitle => 'Gata de joc';

  @override
  String get editorReadyBody =>
      'Fiecare națiune are un lot complet și toate numele sunt în regulă. Puteți începe o carieră pe ea.';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de lucruri de rezolvat înainte de joc',
      few: '$count lucruri de rezolvat înainte de joc',
      one: '1 lucru de rezolvat înainte de joc',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody =>
      'Se salvează pe parcurs, așa că o puteți distribui acum și termina mai târziu.';

  @override
  String editorSectionsReady(int ready, int total) {
    return '$ready din $total secțiuni gata';
  }

  @override
  String get editorMissingTitle => 'Ce lipsește';

  @override
  String editorShowAll(int count) {
    return 'Arată tot ($count)';
  }

  @override
  String get editorShowLess => 'Arată mai puțin';

  @override
  String get editorUndo => 'Anulați';

  @override
  String get editorSectionsTitle => 'Secțiuni';

  @override
  String get editorSectionPlayers => 'Jucători';

  @override
  String get editorSectionNations => 'Națiuni';

  @override
  String get editorSectionClubs => 'Cluburi';

  @override
  String get editorSectionStadiums => 'Stadioane';

  @override
  String get editorSectionCompetitions => 'Competiții';

  @override
  String get editorSectionY => 'Conturi Y';

  @override
  String get editorSectionPress => 'Presă';

  @override
  String get editorSectionNameLists => 'Liste de nume';

  @override
  String get editorSectionSponsors => 'Sponsori';

  @override
  String get editorSectionTrophies => 'Trofee';

  @override
  String get editorAboutPlayers => 'Loturi, note și potențial';

  @override
  String get editorAboutNations => 'Numele și codurile națiunilor';

  @override
  String get editorAboutClubs => 'Numele cluburilor';

  @override
  String get editorAboutStadiums => 'Numele stadioanelor naționale';

  @override
  String get editorAboutCompetitions => 'Numele competițiilor';

  @override
  String get editorAboutY => 'Conturi pe Y';

  @override
  String get editorAboutPress => 'Jurnaliști și publicațiile lor';

  @override
  String get editorAboutNameLists =>
      'Nume pentru jucători noi, fani locali și staff';

  @override
  String get editorAboutSponsors => 'Mărcile sponsorilor';

  @override
  String get editorAboutTrophies => 'Imaginile trofeelor';

  @override
  String editorCountPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de jucători',
      few: '$count jucători',
      one: '1 jucător',
    );
    return '$_temp0';
  }

  @override
  String editorCountNations(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de națiuni',
      few: '$count națiuni',
      one: '1 națiune',
    );
    return '$_temp0';
  }

  @override
  String editorCountChanged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de modificări',
      few: '$count modificări',
      one: '1 modificare',
      zero: 'Numele jocului',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic =>
      'Campionatele Mondiale trecute: echipe și stadioane';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de modificări',
      few: '$count modificări',
      one: '1 modificare',
      zero: 'Neschimbat',
    );
    return '$_temp0';
  }

  @override
  String editorCountTrophies(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de imagini proprii',
      few: '$count imagini proprii',
      one: '1 imagine proprie',
      zero: 'Imaginile jocului',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de rezolvat',
      few: '$count de rezolvat',
      one: '1 de rezolvat',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mai trebuie $count de jucători',
      few: 'Mai trebuie $count jucători',
      one: 'Mai trebuie 1 jucător',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de jucători în plus',
      few: '$count jucători în plus',
      one: '1 jucător în plus',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Trebuie $count de portari',
      few: 'Trebuie $count portari',
      one: 'Trebuie 1 portar',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Trebuie $count de fundași',
      few: 'Trebuie $count fundași',
      one: 'Trebuie 1 fundaș',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Trebuie $count de mijlocași',
      few: 'Trebuie $count mijlocași',
      one: 'Trebuie 1 mijlocaș',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Trebuie $count de atacanți',
      few: 'Trebuie $count atacanți',
      one: 'Trebuie 1 atacant',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => 'Un jucător nu are nume';

  @override
  String editorIssueAge(String name) {
    return '$name: vârsta trebuie să fie între 15 și 45';
  }

  @override
  String editorIssueRating(String name) {
    return '$name: nota generală trebuie să fie între 1 și 99';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name: potențialul trebuie să fie între nota generală și 99';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return 'Noul nume pentru $name este gol';
  }

  @override
  String get editorIssueNameEmpty => 'Un nume este gol';

  @override
  String editorIssueNameTooLong(String name) {
    return '„$name” este prea lung';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return '„$name” conține caractere care nu pot fi folosite';
  }

  @override
  String editorIssueNameTaken(String name) {
    return '„$name” este deja folosit';
  }

  @override
  String get editorIssueCode => 'Codul trebuie să aibă 3 litere, de la A la Z';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return 'Codul $code este folosit de $nations';
  }

  @override
  String editorIssueFirstNames(int count) {
    return 'Sunt necesare cel puțin $count prenume';
  }

  @override
  String editorIssueSurnames(int count) {
    return 'Sunt necesare cel puțin $count nume de familie';
  }

  @override
  String get editorIssueValue => 'O valoare este în afara limitelor';

  @override
  String get editorIssueUnknown => 'Se referă la ceva ce nu mai există în joc';

  @override
  String get editorSectionSoon => 'Editarea acestei secțiuni vine în curând.';

  @override
  String get editorNewFailed =>
      'Baza de date nu a putut fi creată. Încercați din nou.';

  @override
  String get editorPickFailed => 'Fișierul nu a putut fi deschis.';

  @override
  String get editorRenameFailed => 'Baza de date nu a putut fi redenumită.';

  @override
  String get editorDuplicateFailed => 'Baza de date nu a putut fi copiată.';

  @override
  String get editorNationsSearch => 'Căutați națiuni';

  @override
  String get editorFilterAll => 'Toate';

  @override
  String get editorNationsNone => 'Nicio națiune nu corespunde căutării.';

  @override
  String get editorNationSquadReady => 'Lot gata';

  @override
  String get editorSquadAdd => 'Adăugați jucător';

  @override
  String editorSquadFull(int max) {
    return 'Un lot are cel mult $max de jucători.';
  }

  @override
  String editorSquadRemoved(String name) {
    return '$name a fost scos din lot';
  }

  @override
  String get editorPlayerUnnamed => 'Jucător fără nume';

  @override
  String get editorSquadDuplicate =>
      'Alt jucător din acest lot are același nume.';

  @override
  String get editorSquadEmpty => 'Niciun jucător încă. Adăugați-l pe primul.';

  @override
  String get editorSquadReady => 'Acest lot este gata de joc.';

  @override
  String get editorSquadFill => 'Completează jucătorii lipsă';

  @override
  String get editorSquadFillAbout =>
      'Adaugă jucătorii generați ai națiunii, cei mai puternici primii, până când lotul are mărimea și posturile de care are nevoie o carieră.';

  @override
  String editorSquadFilled(int count) {
    return 'Jucători adăugați: $count';
  }

  @override
  String get editorCommunityTitle =>
      'Fanii își împărtășesc bazele de date pe Discordul nostru';

  @override
  String get editorCommunityAbout =>
      'Partajate de comunitate. Nu găzduim și nu verificăm aceste baze de date.';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return 'Între $min și $max jucători, cu cel puțin $gk portari, $def fundași, $mid mijlocași și $fwd atacanți.';
  }

  @override
  String get editorShortGk => 'POR';

  @override
  String get editorShortDef => 'FUN';

  @override
  String get editorShortMid => 'MIJ';

  @override
  String get editorShortFwd => 'ATA';

  @override
  String editorPlayerAgeShort(int age) {
    return '$age ani';
  }

  @override
  String get editorPlayerName => 'Nume';

  @override
  String get editorPlayerNameHint => 'Scrieți-i numele';

  @override
  String get editorPlayerNameNeeded => 'Este nevoie de un nume.';

  @override
  String get editorPlayerNameBad => 'Eliminați caracterele neobișnuite.';

  @override
  String get editorPlayerAge => 'Vârstă';

  @override
  String get editorPlayerPosition => 'Post';

  @override
  String get editorPlayerClub => 'Club';

  @override
  String get editorPlayerHistory => 'Istoric la națională';

  @override
  String get editorPlayerHistoryHint =>
      'Selecțiile și golurile pe care le are deja la începutul unei cariere. Continuă de acolo.';

  @override
  String editorPlayerCapsRange(int max) {
    return 'Între 0 și $max';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return 'Cel mult $max pentru aceste selecții';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name: selecțiile trebuie să fie între 0 și $caps, iar golurile între 0 și $goals, cel mult $perCap pe selecție';
  }

  @override
  String get editorPlayerFreeAgent => 'Liber de contract';

  @override
  String get editorPlayerClubSearch => 'Căutați cluburi';

  @override
  String get editorPlayerClubNone => 'Niciun club nu corespunde căutării.';

  @override
  String get editorPlayerClubPick => 'Alegeți un club';

  @override
  String get editorPlayerOverall => 'General';

  @override
  String get editorPlayerType => 'Tip de jucător';

  @override
  String get editorPlayerPotential => 'Potențial';

  @override
  String get editorPlayerPotentialAbout =>
      'Vârful la care poate ajunge dacă se dezvoltă bine. Niciodată sub nota sa generală.';

  @override
  String get editorPlayerQualities => 'Ce salvează jocul';

  @override
  String get editorTypeBalanced => 'Echilibrat';

  @override
  String get editorTypeAthlete => 'Atlet';

  @override
  String get editorTypeTechnician => 'Tehnician';

  @override
  String get editorTypeEngine => 'Motor';

  @override
  String get editorTypeBalancedAbout => 'Egal la fizic, tehnică și rezistență.';

  @override
  String get editorTypeAthleteAbout =>
      'Puternic și rapid, ceva mai slab la tehnică.';

  @override
  String get editorTypeTechnicianAbout => 'Abil cu mingea, mai puțin fizic.';

  @override
  String get editorTypeEngineAbout => 'Aleargă tot meciul, constant la rest.';

  @override
  String get editorPlayerLess => 'Unul mai puțin';

  @override
  String get editorPlayerMore => 'Unul în plus';

  @override
  String get editorPlayerRemove => 'Scoateți din lot';

  @override
  String get editorPlayerGone => 'Acest jucător nu mai este în lot.';

  @override
  String get editorNationGone => 'Această națiune nu este în baza de date.';

  @override
  String get editorPickPlayer => 'Alegeți un jucător de editat.';

  @override
  String get editorPlayerClubAuto => 'Ales de joc';

  @override
  String get editorPlayerClubAutoAbout =>
      'Jocul îl plasează la un club potrivit nivelului său.';

  @override
  String get editorNamesSearch => 'Căutați nume';

  @override
  String get editorNamesSearchClubs => 'Căutați cluburi sau țări';

  @override
  String get editorNamesSearchStadiums => 'Căutați stadioane, orașe sau țări';

  @override
  String get editorNamesSearchNations => 'Căutați națiuni sau coduri';

  @override
  String get editorNamesNone => 'Nimic nu corespunde căutării.';

  @override
  String get editorNamesEveryLanguage =>
      'Un nume personalizat apare în toate limbile, dacă nu dați unei limbi propriul nume.';

  @override
  String editorNamesGameName(String name) {
    return 'Numele din joc: $name';
  }

  @override
  String get editorNamesReset => 'Reveniți la original';

  @override
  String get editorNamesDone => 'Gata';

  @override
  String get editorNamesKeepHint =>
      'Lăsați gol pentru a păstra numele din joc.';

  @override
  String get editorNamesCode => 'Cod';

  @override
  String get editorNamesCodeHelp =>
      '3 litere, de la A la Z, nefolosite de altă națiune.';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return '$code este deja folosit de $nation.';
  }

  @override
  String get editorNamesTaken => 'Alt cont are deja acest nume.';

  @override
  String get editorLanguageTitle => 'Limba numelor';

  @override
  String get editorLanguageAll => 'Toate limbile';

  @override
  String get editorLanguageAllShort => 'Toate';

  @override
  String get editorLanguageNote =>
      'Se schimbă doar editorul. Jocul rămâne în limba sa.';

  @override
  String editorLanguageEditing(String language) {
    return 'Nume în limba $language. Lăsați un câmp gol pentru a folosi numele principal.';
  }

  @override
  String get editorLanguageSame => 'La fel în toate limbile';

  @override
  String editorLanguageMainName(String name) {
    return 'Nume principal: $name';
  }

  @override
  String get editorLanguageKeepHint =>
      'Lăsați gol pentru a folosi numele principal.';

  @override
  String get editorLanguageClear => 'Folosiți numele principal';

  @override
  String get editorLanguageFull =>
      'Această bază de date nu mai are loc pentru alte nume pe limbi.';

  @override
  String get editorPlayerDelete => 'Ștergeți jucătorul';

  @override
  String get editorPlayerAdvanced => 'Avansat';

  @override
  String get editorPlayerAdvancedAbout =>
      'Setați separat fizicul, tehnica și rezistența.';

  @override
  String get editorPlayerAdvancedOverall => 'Nota generală rezultată';

  @override
  String get editorPlayerTraits => 'Cunoscut pentru';

  @override
  String get editorPlayerTraitsRandom => 'Aleatoriu';

  @override
  String get editorPlayerTraitsRandomAbout =>
      'Fiecare carieră îi trage la sorți trăsăturile, ca până acum.';

  @override
  String get editorPlayerTraitsNone => 'Nicio trăsătură, în nicio carieră.';

  @override
  String editorPlayerTraitsPicked(int max) {
    return 'Aceste trăsături în fiecare carieră. Alegeți până la $max.';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return 'Un jucător are cel mult $max trăsături. Deselectați mai întâi una.';
  }

  @override
  String playerAlsoPlays(String positions) {
    return 'și $positions';
  }

  @override
  String playerSecondaryAbout(String position) {
    return 'Joacă $position aproape la fel de bine ca pe postul lui';
  }

  @override
  String playerLearningPosition(String position) {
    return 'Învață $position:';
  }

  @override
  String playerLearnedPosition(String position) {
    return 'A învățat $position';
  }

  @override
  String playerLearningAbout(int minutes) {
    return 'Un meci contează doar dacă a jucat cel puțin $minutes de minute pe acest post.';
  }

  @override
  String get tacticsSecondBadge => 'al 2-lea';

  @override
  String get editorPlayerSecondaries => 'Mai joacă';

  @override
  String get editorPlayerSecondariesDerived => 'Deduse';

  @override
  String get editorPlayerSecondariesDerivedAbout =>
      'Jocul deduce celelalte posturi ale lui din calitățile lui.';

  @override
  String get editorPlayerSecondariesNone =>
      'Doar postul lui, în fiecare carieră.';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return 'Aceste posturi în fiecare carieră. Alege până la $max.';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return 'Un jucător are cel mult $max posturi secundare. Deselectează întâi unul.';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait (necunoscută acestei versiuni)';
  }

  @override
  String editorIssueInLanguage(String issue, String language) {
    return '$issue ($language)';
  }

  @override
  String get editorTabSquad => 'Lot';

  @override
  String get editorTabPool => 'Rezervor';

  @override
  String get editorPoolGenerated => 'Generat de joc';

  @override
  String get editorPoolGeneratedAbout =>
      'Fiecare carieră trage din nou la sorți acest rezervor, ca până acum. Prima dvs. modificare îl fixează exact cum apare aici, în fiecare carieră.';

  @override
  String get editorPoolFixed => 'Rezervorul dvs.';

  @override
  String get editorPoolFixedAbout =>
      'Fiecare carieră începe exact cu acești jucători.';

  @override
  String get editorPoolReset => 'Lăsați-l jocului';

  @override
  String get editorPoolResetTitle => 'Reveniți la rezervorul generat?';

  @override
  String get editorPoolResetBody =>
      'Modificările dvs. la acest rezervor se pierd, iar fiecare carieră îl generează din nou.';

  @override
  String editorPoolMax(int max) {
    return 'Până la $max';
  }

  @override
  String editorPoolFull(int max) {
    return 'Un rezervor are cel mult $max de jucători.';
  }

  @override
  String editorPoolRemoved(String name) {
    return '$name a fost scos din rezervor';
  }

  @override
  String get editorPoolRemove => 'Scoateți din rezervor';

  @override
  String get editorPoolPlayerGone => 'Acest jucător nu mai este în rezervor.';

  @override
  String get editorPoolDuplicate =>
      'Alt jucător din acest rezervor are același nume.';

  @override
  String get editorPoolEmpty =>
      'Niciun jucător în acest rezervor. Adăugați-l pe primul.';

  @override
  String get editorPoolLoadFailed => 'Rezervorul jocului nu a putut fi citit.';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de trăsături necunoscute eliminate',
      few: '$count trăsături necunoscute eliminate',
      one: '1 trăsătură necunoscută eliminată',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => 'Adăugat';

  @override
  String get editorAddedGroup => 'Adăugate';

  @override
  String get editorAddedGameGroup => 'În joc';

  @override
  String get editorAddClub => 'Adăugați club';

  @override
  String get editorAddSponsor => 'Adăugați sponsor';

  @override
  String get editorAddY => 'Adăugați cont';

  @override
  String get editorAddedAdd => 'Adăugați';

  @override
  String get editorAddedDelete => 'Ștergeți';

  @override
  String editorAddedRemoved(String name) {
    return 'Șters: $name';
  }

  @override
  String get editorYDelete => 'Ștergeți contul';

  @override
  String get editorYDeleteTitle => 'Ștergeți acest cont Y?';

  @override
  String editorYDeleteBody(String name) {
    return '$name nu va mai posta pe Y. Anularea îl readuce.';
  }

  @override
  String get editorYDeleted => 'Șters';

  @override
  String get editorYDeletedNote =>
      'Acest cont este șters și nu mai postează pe Y.';

  @override
  String get editorYRestore => 'Restabiliți contul';

  @override
  String get editorYRestoreAll => 'Restabiliți tot';

  @override
  String get editorYRestoredAll => 'Conturile șterse au fost restabilite';

  @override
  String editorYDeletedCount(int count) {
    return 'Conturi șterse: $count';
  }

  @override
  String get editorSponsorDelete => 'Ștergeți sponsorul';

  @override
  String get editorSponsorDeleteTitle => 'Ștergeți acest sponsor?';

  @override
  String editorSponsorDeleteBody(String name) {
    return '$name nu va mai oferi un contract. Anularea îl readuce.';
  }

  @override
  String get editorSponsorDeleted => 'Șters';

  @override
  String get editorSponsorDeletedNote =>
      'Acest sponsor este șters și nu mai oferă un contract.';

  @override
  String get editorSponsorRestore => 'Restabiliți sponsorul';

  @override
  String get editorSponsorRestoreAll => 'Restabiliți tot';

  @override
  String get editorSponsorRestoredAll => 'Sponsorii șterși au fost restabiliți';

  @override
  String editorSponsorDeletedCount(int count) {
    return 'Sponsori șterși: $count';
  }

  @override
  String get editorSponsorKeepLast =>
      'Fiecare tip de contract are nevoie de cel puțin un sponsor, iar acesta este ultimul de tipul său. Adăugați sau restabiliți mai întâi altul.';

  @override
  String editorAddedClubsFull(int max) {
    return 'O bază de date poate adăuga cel mult $max de cluburi.';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return 'O bază de date poate adăuga cel mult $max de sponsori.';
  }

  @override
  String editorAddedYFull(int max) {
    return 'O bază de date poate adăuga cel mult $max de conturi.';
  }

  @override
  String get editorAddReporter => 'Adăugați jurnalist';

  @override
  String get editorAddStadium => 'Adăugați stadion';

  @override
  String editorAddedReportersFull(int max) {
    return 'O bază de date poate adăuga cel mult $max de jurnaliști.';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return 'O bază de date poate adăuga cel mult $max de stadioane.';
  }

  @override
  String get editorAddedCity => 'Oraș';

  @override
  String get editorAddedCityHelp =>
      'Orice oraș merge. Un oraș pe care jocul nu îl cunoaște ia aspectul țării sale și se află la nivelul mării.';

  @override
  String get editorAddedCapacity => 'Locuri';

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

    return 'Între $minString și $maxString de locuri';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return '$country are deja un stadion adăugat cu acest nume.';
  }

  @override
  String get editorAddedFieldNeeded => 'Completați acest câmp';

  @override
  String get editorAddedReporterAbout =>
      'În carierele pe această bază de date intră în sala de presă și pune întrebări la conferințele de presă.';

  @override
  String get editorAddedStadiumAbout =>
      'În carierele pe această bază de date găzduiește o parte din meciurile de acasă ale naționalei sale. Turneele finale rămân pe stadioanele jocului.';

  @override
  String get editorAddedGone => 'Acest element nu mai este în baza de date.';

  @override
  String get editorAddedNameNeeded => 'Dați-i un nume';

  @override
  String get editorAddedCountry => 'Țară';

  @override
  String get editorAddedCountryPick => 'Alegeți o țară';

  @override
  String editorAddedNoLeague(String country) {
    return '$country nu are ligă sau orașe în joc, așa că acest club primește doar jucătorii pe care îi plasați dvs. aici.';
  }

  @override
  String editorAddedClubTaken(String country) {
    return '$country are deja un club cu acest nume.';
  }

  @override
  String get editorAddedClubGameName => 'Un club din joc are deja acest nume.';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count de jucători din această bază de date joacă aici. Ștergeți clubul și jocul îi va plasa altundeva.',
      few:
          '$count jucători din această bază de date joacă aici. Ștergeți clubul și jocul îi va plasa altundeva.',
      one:
          '1 jucător din această bază de date joacă aici. Ștergeți clubul și jocul îl va plasa altundeva.',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => 'Tip de contract';

  @override
  String get editorDealBigPayer => 'Plătește bine';

  @override
  String get editorDealCrowdPleaser => 'Preferatul vestiarului';

  @override
  String get editorDealFamilyFriendly => 'Pentru familie';

  @override
  String get editorDealMarketing => 'Marketing';

  @override
  String get editorAddedIndustry => 'Domeniu';

  @override
  String get editorAddedIndustryPick => 'Alegeți un domeniu';

  @override
  String get editorHandleLabel => 'Nume de utilizator';

  @override
  String get editorHandleHelp =>
      'Litere, cifre și liniuțe de subliniere. Lăsați gol pentru a urma numele.';

  @override
  String get editorHandleBadCharacters =>
      'Folosiți doar literele de la A la Z, cifre și liniuțe de subliniere';

  @override
  String get editorHandleTaken => 'Alt cont are deja acest nume de utilizator.';

  @override
  String get editorAddedDescription => 'Descriere (opțional)';

  @override
  String get editorAddedDescriptionHelp =>
      'Dacă rămâne goală, oferta folosește textul obișnuit al tipului de contract.';

  @override
  String get editorAddedVoice => 'Tip de cont';

  @override
  String get editorYVoiceFan => 'Fan';

  @override
  String get editorYVoicePundit => 'Expert';

  @override
  String get editorYVoiceMeme => 'Meme-uri';

  @override
  String get editorYVoiceStats => 'Statistici';

  @override
  String get editorYVoiceRival => 'Rival';

  @override
  String get editorYVoiceExpro => 'Fost jucător';

  @override
  String get editorYVoiceNeutral => 'Neutru';

  @override
  String get editorYVoiceFanAbout =>
      'Unul dintre suporterii dvs. Încântat, furios, schimbător.';

  @override
  String get editorYVoicePunditAbout =>
      'O voce cumpătată care revine de-a lungul unei cariere.';

  @override
  String get editorYVoiceMemeAbout => 'Nu spune nimic util și e citit primul.';

  @override
  String get editorYVoiceStatsAbout => 'Postează cifre și atât.';

  @override
  String get editorYVoiceRivalAbout => 'Se bucură de necazurile dvs.';

  @override
  String get editorYVoiceExproAbout =>
      'Un fost internațional cu o rubrică și fără răbdare.';

  @override
  String get editorYVoiceNeutralAbout =>
      'Urmărește tot fotbalul și apare doar când se întâmplă ceva mare.';

  @override
  String get editorAddedPostsIn => 'Postează în';

  @override
  String get editorAddedAllNations => 'Toate națiunile';

  @override
  String get editorAddedSearch => 'Căutați';

  @override
  String editorCountAdded(int count) {
    return 'Adăugate: $count';
  }

  @override
  String get editorNamesOutlet => 'Publicație';

  @override
  String get editorNamesFirstNames => 'Prenume';

  @override
  String get editorNamesSurnames => 'Nume de familie';

  @override
  String editorNamesFirstCount(int count, int min) {
    return '$count / $min prenume';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return '$count / $min nume de familie';
  }

  @override
  String editorNamesListsHelp(int min) {
    return 'Separați numele cu virgule sau rânduri noi. Fiecare listă are nevoie de cel puțin $min. Ele se dau jucătorilor noi, fanilor locali și staffului.';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return '$first prenume, $sur nume de familie';
  }

  @override
  String editorNamesMainStadium(String city) {
    return 'Stadionul principal din $city';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return 'Stadionul nr. $number din $city';
  }

  @override
  String get editorNamesChanged => 'Modificat';

  @override
  String get editorNamesPick => 'Alegeți un nume de editat.';

  @override
  String get editorNamesStadiumsNote =>
      'Doar stadioanele naționale de aici pot fi redenumite: fiecare stadion al fiecărui oraș, inclusiv al doilea și al treilea din același oraș.';

  @override
  String get editorTrophiesIntro =>
      'Atingeți un trofeu ca să-i dați propria imagine. Un PNG cu fundal transparent arată cel mai bine.';

  @override
  String get editorTrophyCustom => 'Proprie';

  @override
  String get editorTrophyDefault => 'Din joc';

  @override
  String get editorTrophyChoose => 'Alegeți o imagine';

  @override
  String get editorTrophyReplace => 'Alegeți altă imagine';

  @override
  String get editorTrophyReset => 'Înapoi la implicit';

  @override
  String get editorTrophyResetTitle => 'Folosiți imaginea jocului?';

  @override
  String get editorTrophyResetBody =>
      'Imaginea dvs. pentru acest trofeu va fi eliminată. Anularea nu o mai poate aduce înapoi.';

  @override
  String get editorTrophyResetConfirm => 'Eliminați imaginea';

  @override
  String get editorTrophyUnusable =>
      'Această imagine nu poate fi folosită. Alegeți un PNG sau JPEG de până la 4096 de pixeli pe latură.';

  @override
  String get editorTrophyOpening => 'Se deschide imaginea';

  @override
  String get editorTrophyPreparing => 'Se pregătește trofeul';

  @override
  String get editorTrophyFrameTitle => 'Încadrați trofeul';

  @override
  String get editorTrophyFrameHint =>
      'Trageți pentru a muta și ciupiți pentru zoom. Ce este în cadru devine trofeul.';

  @override
  String get editorTrophyFit => 'Încadrează';

  @override
  String get editorTrophyPreview => 'Previzualizare';

  @override
  String get editorTrophyPreviewTitle => 'Cum va arăta';

  @override
  String get editorTrophyAdjust => 'Ajustați';

  @override
  String get editorTrophyUse => 'Folosiți imaginea';

  @override
  String get editorTrophyRectangle =>
      'Această imagine nu are fundal transparent, așa că jocul o va afișa ca dreptunghi.';

  @override
  String get editorTrophyRectangleShort => 'Apare ca dreptunghi';

  @override
  String get editorTrophySaved => 'Imaginea trofeului a fost salvată.';

  @override
  String get editorTrophyRemoved => 'Imaginea jocului a revenit.';

  @override
  String get editorTrophySaveFailed =>
      'Imaginea nu a putut fi salvată. Încercați din nou.';

  @override
  String get editorSaveFailed =>
      'Ultimele modificări nu au putut fi salvate. Se încearcă din nou.';

  @override
  String get editorTrophyPick =>
      'Alegeți un trofeu ca să-i schimbați imaginea.';

  @override
  String editorTrophySize(int width, int height) {
    return 'Salvată la $width x $height pixeli';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return '$name nu mai există în joc';
  }

  @override
  String get editorAttentionBody =>
      'Ceva din această bază de date nu se potrivește cu această versiune a jocului: un conflict de nume sau ceva eliminat de o actualizare. Corectați sau eliminați fiecare intrare de mai jos și va putea începe din nou o carieră.';

  @override
  String get editorRemove => 'Eliminați';

  @override
  String worldChip(String name) {
    return 'Lume: $name';
  }

  @override
  String get worldDefault => 'Implicită';

  @override
  String get worldDefaultAbout => 'Lumea originală a jocului';

  @override
  String get worldSheetTitle => 'Alegeți o lume';

  @override
  String get worldSheetBlurb =>
      'Baze de date create sau deschise de dvs. în Editor. Doar cele complete pot începe o carieră.';

  @override
  String get worldPackGone =>
      'Baza de date nu mai este pe acest dispozitiv. Cariera nu a fost începută.';

  @override
  String get worldStarting => 'Se pregătește lumea dvs.';

  @override
  String get settingsDefaultWorldTitle => 'Lume implicită';

  @override
  String get settingsDefaultWorldBlurb =>
      'Lumea cu care pornește Joc nou. O puteți schimba în continuare pentru fiecare carieră.';

  @override
  String get worldPackNotReady =>
      'Baza de date nu mai poate începe o carieră. Reparați-o în Editor sau alegeți altă lume.';

  @override
  String pitchComShotGoal1(String player) {
    return 'GOL! $player găsește plasa!';
  }

  @override
  String pitchComShotGoal2(String player) {
    return '$player șutează și e gol! GOL!';
  }

  @override
  String pitchComShotGoal3(String player) {
    return 'GOL! Finalizare rece din partea lui $player.';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return '$other șutează, portarul respinge, iar $player reia în poartă! GOL!';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return '$other e oprit, dar $player profită de mingea respinsă! GOL!';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return 'GOL! $other îl obligă pe portar să intervină, iar $player trimite mingea respinsă în plasă!';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return 'Paradă, dar $player reia în poartă! GOL!';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return '$keeper respinge, dar $player ajunge primul la minge! GOL!';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return 'GOL! Minge respinsă, iar $player e cel mai rapid la ea!';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return '$other lovește bara, iar $player reia în poartă! GOL!';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return '$other lovește transversala, iar $player reia în poartă! GOL!';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return 'Bară, mingea revine la $player și intră! GOL!';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return 'Transversală, mingea revine la $player și intră! GOL!';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return 'GOL! $player trece de fundaș și finalizează singur!';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return 'Ce acțiune individuală a lui $player! GOL!';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return '$player șutează, dar $keeper apără.';
  }

  @override
  String pitchComShotSaved2(String player) {
    return '$player încearcă, dar portarul e atent.';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return '$player trage tare, $keeper respinge!';
  }

  @override
  String pitchComShotWide1(String player) {
    return '$player șutează pe lângă poartă.';
  }

  @override
  String pitchComShotWide2(String player) {
    return 'Șut imprecis al lui $player.';
  }

  @override
  String pitchComShotWide3(String player) {
    return '$player trimite mingea pe lângă bară.';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return '$player șutează, dar șutul este blocat.';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return 'Blocat! $player nu găsește drumul spre poartă.';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return '$player lovește, dar un fundaș se aruncă în calea mingii.';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return 'Bară! $player nu are noroc.';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return '$player lovește buturile porții!';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return 'Transversală! $player se oprește în cadrul porții.';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return 'GOL! $player înscrie cu capul!';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return '$player sare cel mai sus și marchează! GOL!';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return 'GOL! Lovitură puternică de cap a lui $player.';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return '$player lovește cu capul, $keeper apără.';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return '$player cu capul, dar portarul prinde mingea.';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return '$player cu capul, $keeper respinge mingea.';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return '$player cu capul pe lângă poartă.';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return '$player cu capul, dar imprecis.';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return '$player nu reușește să coboare mingea după lovitura de cap.';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return '$player lovește cu capul, dar mingea este blocată.';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return '$player cu capul spre poartă, dar apărarea blochează.';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return 'Blocat! $player ajunge la minge, dar un fundaș stă în cale.';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return '$player cu capul în transversală!';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return 'Bară! $player cu capul, iar mingea revine în teren.';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return 'Buturile tremură! $player lovește cu capul.';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return 'GOL! $player apare la finalul fazei!';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return 'GOL! $other centrează și $player marchează!';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return 'Din lovitură fixă marchează $player! GOL!';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return '$player ajunge la minge, dar $keeper apără.';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return '$player atinge mingea, portarul o prinde.';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return '$player finalizează, $keeper e atent.';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return '$player ajunge la finalizare, dar pe lângă.';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return '$player ajunge la centrare, dar fără direcție.';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return 'Peste transversală, șut al lui $player.';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return '$player ajunge la minge, dar este blocat.';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return 'Învălmășeală în careu! $player este blocat.';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return '$player încearcă să împingă mingea în plasă, dar apărarea degajează.';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return '$player finalizează și lovește bara!';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return 'Transversală! $player aproape marchează din lovitură fixă.';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return 'Buturile! $player atât de aproape după centrare.';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return 'GOL! $player trece mingea peste zid cu lovitura liberă!';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return 'Ce lovitură liberă! $player nimerește vinclul!';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return 'GOL! $player îl învinge pe portar din lovitură liberă.';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return '$player șutează direct, $keeper apără.';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return 'Lovitura liberă a lui $player este respinsă.';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return 'Intervenție excelentă! Lovitură liberă a lui $player, $keeper o scoate.';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return 'Lovitura liberă a lui $player trece peste poartă.';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return '$player șutează direct, dar pe lângă.';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return '$player nu nimerește poarta din lovitură liberă.';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return 'Lovitura liberă a lui $player se oprește în zid.';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return '$player lovește în zid.';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return 'Zidul rezistă în fața lui $player.';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return '$player lovește transversala cu lovitura liberă!';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return 'Bară! Lovitură liberă a lui $player, mingea revine.';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return 'Buturile îl salvează pe portar! $player nu are noroc.';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return 'GOL! $player îl trimite pe portar în partea greșită.';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return '$player ia avânt și marchează! GOL!';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return 'GOL! $player transformă penaltyul cu sânge rece.';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return 'Apărat! Penalty executat de $player, $keeper îl oprește!';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return '$player ia avânt... și portarul apără!';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return 'Penalty executat de $player, $keeper ghicește colțul și apără!';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return '$player ratează penaltyul!';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return 'Pe lângă! $player trimite penaltyul lângă bară.';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return 'Peste poartă! $player trimite penaltyul în tribune.';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return 'Penalty executat de $player în bară!';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return 'Transversală! $player nu înscrie din penalty.';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return 'Buturile! $player nu-i vine să creadă.';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return 'Mingea e liberă! $player vine din urmă și înscrie din respingere!';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return '$player ajunge primul la mingea liberă și înscrie din a doua încercare!';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return 'A doua oară e cu noroc! $player se aruncă pe mingea liberă și înscrie!';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return '$player reia, dar $keeper apără din nou!';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return '$player ajunge la respingere, dar e oprit din nou!';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return '$keeper reacționează rapid și îi oprește reluarea lui $player!';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return '$player ajunge la respingere și trimite pe lângă!';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return '$player ajunge primul la mingea liberă, dar trimite peste poartă!';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return 'Ocazie uriașă pentru $player din respingere, dar mingea iese pe lângă!';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return '$player reia, dar un fundaș blochează șutul!';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return '$player se aruncă pe respingere, dar șutul e blocat!';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return 'Respingerea ajunge la $player, dar șutul lui e blocat!';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return '$player reia și nimerește bara!';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return 'Buturile! Reluarea lui $player revine în teren!';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return '$player ajunge la respingere și zguduie cadrul porții!';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return 'Mingea e liberă în careu, dar $defender degajează!';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return '$defender ajunge primul la mingea liberă și degajează!';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return '$defender reacționează primul și trimite mingea departe!';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return 'Penalty! $player cade în careu.';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return 'Arbitrul indică punctul cu var! $other comite fault, $player rămâne la pământ în careu.';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return 'Penalty acordat! $other faultează în careu, $player cade.';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return 'Penalty! $player cade, iar $other primește cartonaș galben.';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return 'Penalty și cartonaș galben pentru $other, $player rămâne în careu.';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return 'Penalty și cartonaș! $other îl doboară pe $player în careu.';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return 'Penalty și cartonaș roșu! $player cade, $other părăsește terenul.';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return 'Penalty, iar $other este eliminat! $player rămâne la pământ în careu.';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return 'Cartonaș roșu și penalty! $player pleacă singur spre poartă, $other îl doboară.';
  }

  @override
  String pitchComCorner1(String player) {
    return 'Corner. Execută $player.';
  }

  @override
  String pitchComCorner2(String player) {
    return '$player centrează din corner.';
  }

  @override
  String pitchComCorner3(String player) {
    return 'Corner, la minge se pregătește $player.';
  }

  @override
  String pitchComFreeKick1(String player) {
    return 'Lovitură liberă. Execută $player.';
  }

  @override
  String pitchComFreeKick2(String player) {
    return 'Lovitură liberă într-o zonă periculoasă. La minge este $player.';
  }

  @override
  String pitchComFreeKick3(String player) {
    return '$player se pregătește pentru lovitura liberă.';
  }

  @override
  String pitchComLongThrow1(String player) {
    return 'Aut lung! $player aruncă mingea în careu.';
  }

  @override
  String pitchComLongThrow2(String player) {
    return '$player cu un aut lung în careu.';
  }

  @override
  String pitchComLongThrow3(String player) {
    return 'Iată autul lung, aruncă $player.';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return 'Cartonaș galben pentru $player.';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return '$player primește galben pentru fault, $other rămâne la pământ.';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return 'Intrare târzie, $other rămâne jos, iar $player vede galbenul.';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return 'Al doilea galben! $player părăsește terenul.';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return '$player primește al doilea galben și este eliminat.';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return 'Al doilea cartonaș galben pentru $player, deci roșu.';
  }

  @override
  String pitchComFoulRed1(String player) {
    return 'Cartonaș roșu! $player este eliminat.';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return 'Roșu direct! $player faultează, $other rămâne la pământ.';
  }

  @override
  String pitchComFoulRed3(String player) {
    return '$player vede roșu și trebuie să plece.';
  }

  @override
  String pitchComOffside1(String player) {
    return 'Ofsaid. $player a pornit prea devreme.';
  }

  @override
  String pitchComOffside2(String player) {
    return 'Fanionul se ridică, $player este în ofsaid.';
  }

  @override
  String pitchComOffside3(String player) {
    return '$player este în ofsaid, atacul se oprește.';
  }

  @override
  String get pitchVarConfirmed => 'Gol validat';

  @override
  String get pitchVarDisallowedOffside => 'Gol anulat: ofsaid';

  @override
  String get pitchVarDisallowedFoul => 'Gol anulat: fault';

  @override
  String get pitchComVarCheck1 =>
      'Un moment. Arbitrul ține mâna la ureche: VAR verifică golul.';

  @override
  String pitchComVarCheck2(String player) {
    return '$player sărbătorește, dar VAR analizează faza.';
  }

  @override
  String get pitchComVarConfirmed1 =>
      'VAR nu găsește nimic. Golul rămâne valabil!';

  @override
  String pitchComVarConfirmed2(String player) {
    return 'Verificat și confirmat: $player își păstrează golul.';
  }

  @override
  String get pitchComVarOffside1 => 'Nu e gol! VAR găsește un ofsaid în fază.';

  @override
  String pitchComVarOffside2(String player) {
    return 'Anulat! VAR găsește un ofsaid și $player rămâne fără gol.';
  }

  @override
  String get pitchComVarFoul1 => 'Nu e gol! VAR vede un fault în fază.';

  @override
  String pitchComVarFoul2(String player) {
    return 'Anulat! VAR vede un fault și $player rămâne fără gol.';
  }

  @override
  String get pitchVarTag => 'VAR';

  @override
  String get pitchCalloutPost => 'BARĂ';

  @override
  String get pitchCalloutCrossbar => 'TRANSVERSALĂ';

  @override
  String get pitchCalloutYellowCard => 'CARTONAȘ GALBEN';

  @override
  String get pitchCalloutRedCard => 'CARTONAȘ ROȘU';

  @override
  String get pitchCalloutHandball => 'HENȚ';

  @override
  String get pitchVarCheckingGoal => 'Verificare gol';

  @override
  String get pitchVarCheckingOffside => 'Verificare ofsaid';

  @override
  String get pitchVarCheckingRed => 'Verificare cartonaș roșu';

  @override
  String get pitchVarCheckingChallenge => 'Posibil cartonaș roșu';

  @override
  String get pitchVarOnside => 'Gol validat: nu e ofsaid';

  @override
  String get pitchVarRedUpheld => 'Cartonașul roșu rămâne';

  @override
  String get pitchVarRedToYellow => 'Roșu anulat: galben';

  @override
  String get pitchVarRedCancelled => 'Al doilea galben anulat';

  @override
  String get pitchVarYellowToRed => 'Galbenul devine roșu';

  @override
  String get pitchComVarRedCheck1 =>
      'Stați puțin. VAR verifică cartonașul roșu.';

  @override
  String pitchComVarRedCheck2(String player) {
    return '$player așteaptă, VAR îi analizează cartonașul roșu.';
  }

  @override
  String get pitchComVarYellowCheck1 =>
      'Stați puțin. VAR vrea să revadă intrarea.';

  @override
  String pitchComVarYellowCheck2(String player) {
    return 'Doar galben pentru $player? VAR se uită din nou.';
  }

  @override
  String get pitchComVarOnside1 => 'Golul e validat! VAR nu găsește ofsaid.';

  @override
  String pitchComVarOnside2(String player) {
    return 'Steagul a greșit: $player nu era în ofsaid și golul rămâne.';
  }

  @override
  String get pitchComVarRedUpheld1 =>
      'VAR îi dă dreptate arbitrului. Roșul rămâne.';

  @override
  String pitchComVarRedUpheld2(String player) {
    return 'Verificat și confirmat: $player părăsește terenul.';
  }

  @override
  String get pitchComVarRedToYellow1 =>
      'Arbitrul merge la monitor și se răzgândește: galben, nu roșu.';

  @override
  String pitchComVarRedToYellow2(String player) {
    return 'Noroc pentru $player! Roșul devine galben.';
  }

  @override
  String get pitchComVarYellowToRed1 =>
      'Arbitrul merge la monitor și transformă galbenul în roșu!';

  @override
  String get pitchComVarRedCancelled1 =>
      'Arbitrul merge la monitor și anulează al doilea galben. Fără roșu!';

  @override
  String pitchComVarRedCancelled2(String player) {
    return 'Noroc pentru $player! Al doilea galben este anulat și rămâne pe teren.';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'Intervine VAR și $player este eliminat: galbenul devine roșu.';
  }

  @override
  String pitchComSub1(String player, String other) {
    return 'Schimbare: intră $player, iese $other.';
  }

  @override
  String pitchComSub2(String player, String other) {
    return '$other cedează locul lui $player.';
  }

  @override
  String pitchComSub3(String player, String other) {
    return '$player intră în locul lui $other.';
  }

  @override
  String pitchComSubFill1(String player) {
    return 'Intră $player.';
  }

  @override
  String pitchComSubFill2(String player) {
    return 'Schimbare: $player este în teren.';
  }

  @override
  String pitchComSubFill3(String player) {
    return '$player intră în joc.';
  }

  @override
  String pitchComInjury1(String player) {
    return '$player este la pământ și are nevoie de îngrijiri.';
  }

  @override
  String pitchComInjury2(String player) {
    return 'Îngrijorare, $player a primit o lovitură.';
  }

  @override
  String pitchComInjury3(String player) {
    return 'Alarmă de accidentare pentru $player.';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => 'Jucător';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return 'Penalty și al doilea galben! $other iese, $player rămâne în careu.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return 'Penalty! $player cade, iar $other primește al doilea cartonaș galben.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return 'Penalty! $other îl doboară pe $player și primește al doilea galben, deci roșu.';
  }

  @override
  String get matchViewChooseTitle => 'Cum vrei să urmărești meciul?';

  @override
  String get matchViewChooseHint =>
      'Alegerea ta se păstrează pentru meciul următor. O poți schimba oricând.';

  @override
  String get matchViewPitch => '2D TV';

  @override
  String get matchViewPitchBlurb => 'Urmărește jucătorii pe teren';

  @override
  String get matchViewTimeline => 'Desfășurare';

  @override
  String get matchViewTimelineBlurb => 'Urmărește meciul fază cu fază';

  @override
  String get matchViewSwitchToPitch => 'Urmărește în modul 2D TV';

  @override
  String get matchViewSwitchToTimeline => 'Privește desfășurarea';

  @override
  String get matchTabCommentary => 'COMENTARIU';

  @override
  String get matchSubShout => 'SCHIMBARE';

  @override
  String matchSubOff(String name) {
    return 'Iese: $name';
  }

  @override
  String matchSubOn(String name) {
    return 'Intră: $name';
  }

  @override
  String get editorFilterToFix => 'De corectat';

  @override
  String get editorNothingToFix => 'Aici nu e nimic de corectat.';

  @override
  String get editorPromoteTooltip => 'Mută în lot';

  @override
  String editorPromoted(String name) {
    return '$name a fost mutat în lot';
  }

  @override
  String get editorPromoteFullTitle => 'Lotul este plin';

  @override
  String editorPromoteFullBody(int max) {
    return 'Un lot are cel mult $max jucători. Alegeți jucătorul care se întoarce în rezervă în locul lui.';
  }

  @override
  String get editorTrophyGallery => 'Alege din fotografiile tale';

  @override
  String get editorTrophyFile => 'Alege un fișier';

  @override
  String clubStrengthOf(int stars) {
    return 'Forța clubului: $stars din 5';
  }

  @override
  String get editorClubStrength => 'Forță';

  @override
  String get editorClubStrengthDefault => 'Implicit';

  @override
  String editorClubStrengthHelp(int stars) {
    return 'Jucătorii mai buni ajung la cluburi mai puternice. Implicit: $stars din 5, după liga sa.';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return '$nation îl demite pe $name';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation: $name demisionează';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation: $name pleacă la altă națională';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation: $name se retrage din antrenorat';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation: $name pleacă la expirarea contractului';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation: $name îți face loc';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return '$nation îl numește pe $name';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return '$name preia $nation.';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return 'Tu și $manager aveți o istorie. Ai ceva de spus despre el?';
  }

  @override
  String get pressAnswerHitBackAtManager =>
      'Să se îngrijoreze pentru echipa lui.';

  @override
  String get pressAnswerRespectManager => 'Am mult respect pentru el.';

  @override
  String yMgrTie1(String manager) {
    return 'Pe banca adversă va fi $manager. Are o istorie cu selecționerul nostru și abia aștept.';
  }

  @override
  String yMgrTie2(String manager) {
    return 'Urmează $manager pe banca adversă. El și selecționerul nostru se cunosc de ceva vreme.';
  }

  @override
  String yMgrTie3(String manager) {
    return 'Iar $manager. Să nu facă selecționerul nostru din asta o chestiune personală.';
  }

  @override
  String yMgrTie4(String manager) {
    return 'Iar începe. $manager la margine, iar selecționerul nostru încearcă să câștige o ceartă, nu un meci.';
  }

  @override
  String get mgrRowLabel => 'Selecționer';

  @override
  String mgrRowDetail(int age, String date) {
    return '$age ani, din $date';
  }

  @override
  String mgrRecordWdl(int won, int drawn, int lost) {
    return '$won V, $drawn E, $lost Î';
  }

  @override
  String mgrRowRecord(String record) {
    return 'Sub conducerea lui: $record';
  }

  @override
  String get mgrTieNeutral => 'Fără istoric';

  @override
  String get mgrTieRespect => 'Stimă';

  @override
  String get mgrTieRival => 'Rival';

  @override
  String get mgrTieGrudge => 'Ranchiună';

  @override
  String get mgrTieSuccessor => 'Succesor';

  @override
  String get mgrTieProtege => 'Protejat';

  @override
  String get mgrTieFormerPlayer => 'Fost jucător';

  @override
  String get mgrEndSacked => 'Demis';

  @override
  String get mgrEndResigned => 'A demisionat';

  @override
  String get mgrEndPoached => 'A plecat la altă națională';

  @override
  String get mgrEndRetired => 'S-a retras din antrenorat';

  @override
  String get mgrEndContractEnd => 'Contract expirat';

  @override
  String get mgrEndReplacedByPlayer => 'Înlocuit de tine';

  @override
  String get mgrProfileSpells => 'Carieră';

  @override
  String mgrProfileSpellNow(String nation, String from) {
    return '$nation, din $from';
  }

  @override
  String mgrProfileSpellRange(String nation, String from, String to) {
    return '$nation, din $from până în $to';
  }

  @override
  String mgrProfileSpellEnded(String range, String reason) {
    return '$range, $reason';
  }

  @override
  String get mgrProfileRecordVsYou => 'Bilanțul lui împotriva ta';

  @override
  String get mgrProfileNoMeetings => 'Nu v-ați întâlnit încă';

  @override
  String get mgrProfileReputation => 'Reputație';

  @override
  String get mgrProfileAge => 'Vârstă';

  @override
  String get mgrProfileAppointed => 'Numit';

  @override
  String get mgrProfileStyle => 'Stil';

  @override
  String get mgrProfileTie => 'Între voi';

  @override
  String mgrPreviewLine(String name) {
    return 'Selecționerul lor: $name';
  }

  @override
  String mgrDossierStyle(String style) {
    return 'Stilul selecționerului: $style';
  }

  @override
  String mgrDossierRecord(String record) {
    return 'Bilanțul tău împotriva lui: $record';
  }

  @override
  String get mgrStylePossession => 'Posesie';

  @override
  String get mgrStyleHighPress => 'Presing sus';

  @override
  String get mgrStyleDefensive => 'Defensiv';

  @override
  String get mgrStyleDirect => 'Direct';

  @override
  String get mgrStyleCounter => 'Contraatac';

  @override
  String get mgrStyleFlair => 'Tehnic';

  @override
  String get mgrStylePhysical => 'Fizic';

  @override
  String get mgrStyleBalanced => 'Echilibrat';

  @override
  String get mgrListTitle => 'Selecționeri';

  @override
  String get mgrListCurrent => 'Actuali';

  @override
  String get mgrListRecentMoves => 'Schimbări recente';

  @override
  String get mgrListFilterAll => 'Tot';

  @override
  String get mgrListSortReputation => 'Reputație';

  @override
  String get mgrListSortName => 'Nume';

  @override
  String get mgrListEmptyMoves => 'Nicio schimbare în ultimii doi ani.';

  @override
  String get mgrListEmptyCurrent =>
      'Selecționerii apar după următoarea trecere la sezonul nou.';

  @override
  String get mgrRankTab => 'Din toate timpurile';

  @override
  String get mgrRankActive => 'Activi';

  @override
  String get mgrRankColManager => 'Selecționer';

  @override
  String get mgrRankColPoints => 'Pct';

  @override
  String get mgrRankColPlayed => 'M';

  @override
  String get mgrRankColWinPct => 'Victorii %';

  @override
  String mgrRankYou(int rank) {
    return 'TU #$rank';
  }

  @override
  String get mgrRankEmpty => 'Încă nu sunt selecționeri de clasat.';

  @override
  String get mgrRankNoMedals => 'Încă nicio medalie.';

  @override
  String get mgrRankNote =>
      'Ordonați după punctele pentru medalii ponderate cu prestigiul turneului, apoi titluri, procent de victorii și meciuri.';

  @override
  String get editorSectionManagers => 'Selecționeri';

  @override
  String get editorAboutManagers =>
      'Cine conduce fiecare echipă națională în prima zi';

  @override
  String get editorManagersHint => 'Ales la începutul carierei';

  @override
  String get editorManagerName => 'Numele selecționerului';

  @override
  String get editorManagerNationality => 'Naționalitate';

  @override
  String editorIssueManagerName(int max) {
    return 'Selecționerul are nevoie de un nume de 1 până la $max caractere afișabile';
  }

  @override
  String get editorIssueManagerNationality =>
      'Alege din listă o naționalitate pentru selecționer';

  @override
  String get shareButton => 'Distribuie';

  @override
  String get shareSheetTitle => 'Distribuie ca imagine';

  @override
  String get shareFormatSquare => 'Pătrat';

  @override
  String get shareFormatStory => 'Story';

  @override
  String get shareFailed => 'Imaginea nu a putut fi creată.';

  @override
  String get shareSaveToPhotos => 'Salvează în poze';

  @override
  String get shareSavedToPhotos => 'Salvată în poze';

  @override
  String get sharePhotosDenied =>
      'FNM nu are voie să adauge în pozele tale. Poți permite asta din Setări.';

  @override
  String get editorCountryAll => 'Toate țările';

  @override
  String get editorCountryFilterTitle => 'Filtrează după țară';

  @override
  String get shareCabinetBig => 'Distribuie trofeele mele';

  @override
  String yExitProud0(String competition) {
    return 'Un parcurs neașteptat la turneul $competition și un rezultat grozav până la urmă. Mândru de băieți.';
  }

  @override
  String yExitProud1(String competition) {
    return 'Nimeni nu ne dădea vreo șansă la turneul $competition. Am ajuns mai departe decât îndrăznea oricine să viseze. Mulțumim, băieți.';
  }

  @override
  String yExitProud2(String competition) {
    return 'Afară de la turneul $competition, dar ce drum. Echipa asta a făcut toată țara să creadă. Mândrie.';
  }

  @override
  String yExitProud3(String competition) {
    return 'Nu mă așteptam să trecem de grupe la turneul $competition. Tot ce a urmat a fost bonus. Tot înainte și mai sus.';
  }

  @override
  String yExitProud4(String competition) {
    return 'Am mers la turneul $competition sperând la un punct sau două și ne întoarcem după fazele eliminatorii. Turneu bun.';
  }

  @override
  String yExitProud5(String competition) {
    return 'Mai departe decât spuneau pronosticurile la turneul $competition. E un pas înainte, pur și simplu.';
  }

  @override
  String yExitProud6(String competition) {
    return 'Afară de la turneul $competition, și doare puțin. Dar să fim cinstiți: nimeni nu ne vedea ajungând atât de departe.';
  }

  @override
  String yExitProud7(String competition) {
    return 'Bine, am ieșit din turneul $competition. Tot mai mult decât am reușit în ultimii ani. Accept.';
  }

  @override
  String yExitProud8(String competition) {
    return 'Niciun trofeu de la turneul $competition, și n-avea cum să fie. Un parcurs bun e un parcurs bun. Acum, repetați-l.';
  }

  @override
  String get yReactionPride0 => 'Mândru de fiecare dintre ei.';

  @override
  String get yReactionPride1 => 'Ce parcurs. Mulțumim, băieți.';

  @override
  String get yReactionPride2 => 'Nimeni nu se aștepta la asta. Țineți minte.';

  @override
  String get yReactionPride3 => 'Tot înainte și mai sus.';

  @override
  String get yReactionPride4 => 'Totul e bonus. Bucurați-vă.';

  @override
  String get yReactionPride5 => 'Mai bine decât prezicea oricine. Turneu bun.';

  @override
  String get yReactionPride6 => 'Afară, dar fără rușine. Corect.';

  @override
  String get yReactionPride7 =>
      'A trecut echipa mai bună. Noi ne-am făcut oricum cinste.';

  @override
  String get yReactionPride8 =>
      'Să nu ne entuziasmăm prea tare. Dar da, un parcurs bun.';

  @override
  String yExitAccepted0(String competition) {
    return 'Afară de la turneul $competition, cam unde ne așteptam. Mândru că au încercat.';
  }

  @override
  String yExitAccepted1(String competition) {
    return 'Turneul $competition s-a încheiat pentru noi. Le-am dat de furcă celor mari. Capul sus, băieți.';
  }

  @override
  String yExitAccepted2(String competition) {
    return 'Afară de la turneul $competition. Pe hârtie, ăsta era finalul probabil. Învățăm și încercăm din nou.';
  }

  @override
  String yExitAccepted3(String competition) {
    return 'Turneul nostru, $competition, se încheie unde spunea clasamentul. Nicio rușine.';
  }

  @override
  String yExitAccepted4(String competition) {
    return 'Afară de la turneul $competition, cum se așteptau cei mai mulți dintre noi. Nu e un dezastru, dar nici un șoc.';
  }

  @override
  String yExitAccepted5(String competition) {
    return 'Turneul $competition a fost un pas prea mare pentru acest lot. Diferența e reală. E timpul s-o reducem.';
  }

  @override
  String get yReactionAcceptance0 => 'Au dat tot. Mai mult nu poți cere.';

  @override
  String get yReactionAcceptance1 => 'Capul sus. Ne vom întoarce.';

  @override
  String get yReactionAcceptance2 => 'Doare, dar nu ne-au făcut de rușine.';

  @override
  String get yReactionAcceptance3 => 'Cam ce ne așteptam, sincer.';

  @override
  String get yReactionAcceptance4 =>
      'Au trecut echipele mai bune. Asta e fotbalul.';

  @override
  String get yReactionAcceptance5 => 'Dezamăgit, nu furios.';

  @override
  String get yReactionAcceptance6 => 'Cam fad, sincer. Dar fără șocuri.';

  @override
  String get yReactionAcceptance7 => 'Nu suntem încă acolo. Toată lumea știe.';

  @override
  String get yReactionAcceptance8 =>
      'Același nivel ca data trecută. E nevoie de un pas înainte în ciclul următor.';

  @override
  String get sponsorIndustryExtraSportswear => 'Îmbrăcăminte sport';

  @override
  String get sponsorIndustryExtraAirline => 'Companie aeriană full-service';

  @override
  String get sponsorIndustryExtraRailway => 'Căi ferate';

  @override
  String get sponsorIndustryExtraHotels => 'Lanț hotelier';

  @override
  String get sponsorIndustryExtraCoffee => 'Lanț de cafenele';

  @override
  String get sponsorIndustryExtraChocolate => 'Ciocolată';

  @override
  String get sponsorIndustryExtraMineralWater => 'Apă minerală';

  @override
  String get sponsorIndustryExtraPharmacy => 'Lanț de farmacii';

  @override
  String get sponsorIndustryExtraFashion => 'Modă';

  @override
  String get sponsorIndustryExtraWatches => 'Ceasornicar';

  @override
  String get sponsorIndustryExtraElectronics => 'Electronice';

  @override
  String get sponsorIndustryExtraSoftware => 'Software';

  @override
  String get sponsorIndustryExtraStreaming => 'Serviciu de streaming';

  @override
  String get sponsorIndustryExtraSocialNetwork => 'Rețea socială';

  @override
  String get sponsorIndustryExtraFurniture => 'Mobilier';

  @override
  String get sponsorIndustryExtraTyres => 'Anvelope';

  @override
  String get sponsorIndustryExtraShipping => 'Companie de transport maritim';

  @override
  String get sponsorIndustryExtraLottery => 'Loterie';

  @override
  String get sponsorIndustryExtraTourism => 'Oficiul de turism';

  @override
  String get sponsorIndustryExtraCosmetics => 'Cosmetice';

  @override
  String get sponsorIndustryExtraPetFood => 'Hrană pentru animale';

  @override
  String get sponsorIndustryExtraBakery => 'Brutărie';

  @override
  String get sponsorIndustryExtraSupermarket => 'Supermarket';

  @override
  String get sponsorIndustryExtraSportsNutrition => 'Nutriție sportivă';

  @override
  String get sponsorIndustryExtraWine => 'Vin';

  @override
  String get sponsorIndustryExtraTea => 'Ceai';

  @override
  String get sponsorIndustryExtraRealEstate => 'Imobiliare';

  @override
  String get sponsorIndustryExtraFitness => 'Cluburi de fitness';

  @override
  String get sponsorIndustryExtraNewspaper => 'Ziar';

  @override
  String mgrDetailCurrentJob(String nation) {
    return 'Post actual: $nation';
  }

  @override
  String get mgrDetailFree => 'Fără post';

  @override
  String get mgrDetailMatches => 'Meciuri';

  @override
  String get mgrDetailTrophies => 'Trofee';

  @override
  String get mgrDetailWinRate => 'Procentaj de victorii';

  @override
  String get mgrDetailRecord => 'Bilanț';

  @override
  String get mgrDetailNationsLed => 'Naționale conduse';

  @override
  String get mgrDetailInCharge => 'În funcție';

  @override
  String get mgrDetailNoSpells => 'Încă nu a condus nicio națională.';

  @override
  String get mgrDetailNotFound => 'Selecționerul nu a fost găsit.';

  @override
  String get mgrDetailBackground => 'Parcurs';

  @override
  String get mgrOriginFresh => 'Antrenor de carieră';

  @override
  String get mgrOriginExAssistant => 'Fost antrenor secund';

  @override
  String mgrNewsSeeManager(String name) {
    return 'Profil: $name';
  }

  @override
  String get mgrChangesTitle => 'Schimbări de antrenori';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de schimbări',
      few: '$count schimbări',
      one: '1 schimbare',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return 'Noul post: $nation';
  }

  @override
  String get mgrChangesAppointed => 'Numit';

  @override
  String get mgrChangesVacant => 'Post liber';

  @override
  String get editorNameNotAllowed => 'Acest nume nu este permis.';

  @override
  String editorIssueNameNotAllowed(String name) {
    return '„$name” nu este permis';
  }

  @override
  String get matchWeatherPlaysHeavyRain =>
      'Ploaie torențială: șuturi și centrări mai nesigure, mai multe alunecări';

  @override
  String get matchWeatherPlaysStorm =>
      'Furtună: șuturi și centrări mai nesigure, mai multe alunecări';

  @override
  String get matchWeatherPlaysSnow =>
      'Ninsoare: joc mai lent, pase puțin mai grele';

  @override
  String get matchWeatherPlaysFrost =>
      'Teren înghețat: joc mai lent, pase puțin mai grele';

  @override
  String get matchWeatherPlaysGale =>
      'Vânt puternic: mingi lungi și centrări imprevizibile, șuturi de la distanță mai grele';

  @override
  String get matchWeatherPlaysFog => 'Ceață: șuturi de la distanță mai grele';

  @override
  String get matchWeatherPlaysHaze =>
      'Ceață de căldură: mai cald decât de obicei, picioarele vor ceda mai devreme';

  @override
  String get pitchComKickOffHeavyRain =>
      'Se joacă sub o ploaie torențială. Mingea va aluneca pe acest gazon.';

  @override
  String get pitchComKickOffStorm =>
      'Lovitura de start pe furtună. Terenul va fi înșelător.';

  @override
  String get pitchComKickOffSnow =>
      'Se joacă pe zăpadă. Va fi un meci lent și prudent.';

  @override
  String get pitchComKickOffFrost =>
      'O noapte geroasă și un teren tare. Pasele nu vor fi ușoare.';

  @override
  String get pitchComKickOffFrostDay =>
      'Soare jos de iarnă și un teren tare, înghețat. Mingea va aluneca.';

  @override
  String get pitchComKickOffGale =>
      'Lovitura de start pe vânt puternic. Mingile lungi vor devia.';

  @override
  String get pitchComKickOffFog =>
      'Lovitura de start în ceață deasă. Nimeni nu va marca ușor de la distanță.';

  @override
  String get pitchComKickOffHaze =>
      'Lovitura de start în ceața de căldură. Azi picioarele vor obosi devreme.';

  @override
  String get matchOwnGoal => 'AUTOGOL';

  @override
  String get matchGoalOwnGoal => 'AG';

  @override
  String get matchGoalVarOffside => 'VAR: ofsaid';

  @override
  String get matchGoalVarFoul => 'VAR: fault';

  @override
  String pitchComOwnGoal1(String defender) {
    return 'Autogol! $defender trimite mingea în propria poartă.';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return 'Încercarea lui $shooter este deviată nefericit de $defender și intră.';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return 'Dezastru pentru $defender, care își învinge propriul portar.';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return 'Ce paradă! $keeper îl refuză pe $player de aproape.';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return 'Paradă excelentă a lui $keeper!';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return '$player părea sigur că marchează, dar $keeper reușește cumva să apere.';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return '$name a nimerit buturile porții';
  }

  @override
  String matchTimelineBigSave(String name) {
    return 'Paradă mare a lui $name';
  }

  @override
  String get matchChartXg => 'xG pe parcursul meciului';

  @override
  String get matchChartMomentum => 'Cine a dominat';

  @override
  String get editorDemoteTooltip => 'Mută în rezervor';

  @override
  String editorDemoted(String name) {
    return '$name a fost mutat în rezervor';
  }

  @override
  String get profileTabOverview => 'Pe scurt';

  @override
  String get profileTabStats => 'Statistici';

  @override
  String get profileTabCareer => 'Carieră';

  @override
  String get profileTabVsYou => 'Contra ta';

  @override
  String get playerStatFitness => 'Condiție fizică';

  @override
  String get settingsAboutProtected =>
      'Jocul, codul și conținutul său sunt protejate de drepturile de autor.';

  @override
  String get matchTabSummary => 'REZUMAT';

  @override
  String get matchSummaryOtherMatches => 'Alte meciuri';

  @override
  String get matchSummaryLive => 'ÎN DIRECT';

  @override
  String get matchSummaryHalfTimeMark => 'PAUZĂ';

  @override
  String get matchSummaryFullTimeMark => 'FINAL';

  @override
  String get matchSummaryExtraTimeMark => 'DUPĂ PREL.';

  @override
  String get matchStatMinutes => 'Minute';

  @override
  String get matchStatSaves => 'Parade';

  @override
  String editorWebTitle(String address) {
    return 'Editează pe calculator: $address';
  }

  @override
  String get editorWebAbout =>
      'Exportă baza de date, deschide-o în browser, descarc-o înapoi și importă-o aici.';

  @override
  String get editorWebAnother => 'O altă opțiune';

  @override
  String get editorMerge => 'Îmbinați altă bază de date';

  @override
  String get editorMergeAbout =>
      'Preluați ce a modificat altcineva în copia sa.';

  @override
  String get editorHistory => 'Istoric';

  @override
  String get editorHistoryAbout =>
      'Versiunile salvate ale acestei baze de date. Reveniți la oricare dintre ele.';

  @override
  String get editorMergeFromTitle => 'Îmbinați din';

  @override
  String get editorMergeFromFile => 'Un fișier de bază de date';

  @override
  String get editorMergeFromFileAbout =>
      'Alegeți un fișier .fnmdb pe care vi l-a trimis cineva.';

  @override
  String get editorMergeFromDevice => 'Pe acest dispozitiv';

  @override
  String get editorMergeComparing => 'Se compară bazele de date';

  @override
  String get editorMergeNothing =>
      'Nu e nimic de îmbinat. Baza dvs. de date are deja toate modificările celeilalte.';

  @override
  String get editorMergeFailed => 'Bazele de date nu au putut fi îmbinate.';

  @override
  String editorMergeReviewTitle(String name) {
    return 'Modificări din $name';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de modificări de verificat',
      few: '$count modificări de verificat',
      one: '1 modificare de verificat',
    );
    return '$_temp0';
  }

  @override
  String editorMergeConflicts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de conflicte',
      few: '$count conflicte',
      one: '1 conflict',
      zero: 'Fără conflicte',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => 'Doar conflicte';

  @override
  String get editorMergeNoConflicts =>
      'Fără conflicte. Fiecare modificare este nouă pentru baza dvs. de date.';

  @override
  String get editorMergeAll => 'Toate';

  @override
  String get editorMergeNone => 'Niciuna';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Preluați $count de modificări',
      few: 'Preluați $count modificări',
      one: 'Preluați 1 modificare',
      zero: 'Nu preluați modificări',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => 'Aplicați';

  @override
  String get editorMergeYours => 'A dvs.';

  @override
  String get editorMergeTheirs => 'A lor';

  @override
  String get editorMergeNew => 'Nou';

  @override
  String get editorMergeConflict => 'Conflict';

  @override
  String get editorMergeGameValue => 'Ca în joc';

  @override
  String get editorMergeNotHere => 'Nu există în această bază de date';

  @override
  String editorMergeSquadOf(String nation) {
    return 'Lotul ($nation)';
  }

  @override
  String editorMergePoolOf(String nation) {
    return 'Rezervor ($nation)';
  }

  @override
  String get editorMergePlace => 'Mutare';

  @override
  String editorMergeNames(int first, int sur) {
    return '$first prenume, $sur nume de familie';
  }

  @override
  String editorMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de modificări îmbinate',
      few: '$count modificări îmbinate',
      one: '1 modificare îmbinată',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeTabOverview => 'Pe scurt';

  @override
  String get editorMergeTabNames => 'Nume';

  @override
  String get editorMergeTabPress => 'Presă și Y';

  @override
  String get editorMergeEveryChange => 'Toate modificările';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count noi',
      one: '1 nouă',
      zero: 'Nimic nou',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => 'Salvați versiunea';

  @override
  String get editorHistorySaveTitle => 'Salvați această versiune';

  @override
  String get editorHistoryNameHint => 'Nume (opțional)';

  @override
  String get editorHistorySaved => 'Versiune salvată';

  @override
  String get editorHistoryEmpty =>
      'Nu există încă versiuni salvate. Una se salvează înainte de fiecare îmbinare și restaurare, precum și când reveniți la această bază de date după o pauză.';

  @override
  String get editorHistoryKeep =>
      'Se păstrează ultimele 30 de versiuni automate. Versiunile salvate de dvs. rămân până le ștergeți.';

  @override
  String get editorHistorySession => 'Începutul editării';

  @override
  String editorHistoryBeforeMerge(String name) {
    return 'Înainte de îmbinarea $name';
  }

  @override
  String get editorHistoryBeforeRestore => 'Înainte de restaurare';

  @override
  String get editorHistoryManual => 'Versiune salvată';

  @override
  String get editorHistoryAuto => 'Automată';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de diferențe față de acum',
      few: '$count diferențe față de acum',
      one: '1 diferență față de acum',
      zero: 'La fel ca acum',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => 'Restaurați';

  @override
  String get editorHistoryRestoreTitle => 'Restaurați această versiune?';

  @override
  String get editorHistoryRestoreBody =>
      'Baza de date revine la această versiune. Starea ei actuală este salvată mai întâi în istoric.';

  @override
  String get editorHistoryRestored => 'Versiune restaurată';

  @override
  String get editorHistoryFailed => 'Nu a mers. Încercați din nou.';

  @override
  String get editorHistoryRenameTitle => 'Redenumiți versiunea';

  @override
  String get editorHistoryDeleteTitle => 'Ștergeți această versiune?';

  @override
  String get editorHistoryDeleteBody =>
      'Este eliminată din istoric. Baza de date în sine nu se schimbă.';

  @override
  String get financesTabDepartments => 'Departamente';

  @override
  String get financesTabFacilities => 'Facilități';

  @override
  String get tacticsQuickBest => 'Cel mai bun';

  @override
  String get tacticsQuickPrevious => 'Precedent';

  @override
  String get assistantAskShort => 'Secund';

  @override
  String get editorRankingTitle => 'Clasamentul mondial';

  @override
  String editorRankingPlace(int rank) {
    return '#$rank';
  }

  @override
  String get editorRankingAuto => 'Automat';

  @override
  String editorRankingAutoPlace(int rank) {
    return 'Automat (#$rank)';
  }

  @override
  String get editorRankingAbout =>
      'Locul acestei naționale în clasamentul mondial la începutul unei cariere noi. Automat urmează forța lotului.';

  @override
  String editorRankingHint(int min, int max) {
    return '$min - $max';
  }

  @override
  String editorRankingOf(String nation) {
    return '$nation: clasamentul mondial';
  }

  @override
  String editorIssueRanking(int min, int max) {
    return 'Alege un loc în clasamentul mondial de la $min la $max.';
  }

  @override
  String get editorRegionWorldwide => 'Global';

  @override
  String get editorRegionNone => 'Nimic aici pentru această regiune.';

  @override
  String get nationTabResults => 'Rezultate';

  @override
  String get nationTabHistory => 'Istoric';

  @override
  String get nationTabStadiums => 'Stadioane';

  @override
  String get nationStatRanking => 'Clasament';

  @override
  String get nationStatOverall => 'Valoare';

  @override
  String get nationFactsTitle => 'Date';

  @override
  String get nationFactAgainstYou => 'Bilanțul tău contra lor (V-E-Î)';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return 'Cea mai mare victorie ($opponent, $year)';
  }

  @override
  String get nationFactHomeUnbeaten =>
      'Meciuri consecutive acasă fără înfrângere';

  @override
  String nationFactTitleDrought(String year) {
    return 'Ani de la ultimul titlu ($year)';
  }

  @override
  String get nationFactNoTitles => 'Încă așteaptă primul titlu';

  @override
  String nationFactRecordScorer(String name) {
    return 'Golurile golgheterului all-time, $name';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return 'Locuri urcate într-un ciclu, până pe #$rank în $year';
  }

  @override
  String nationFactWorldFinals(String year) {
    return 'Turnee finale ale Campionatului Mondial din $year';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return 'Cel mai bun: #$rank ($year)';
  }

  @override
  String get nationLikelyEleven => 'Primul unsprezece probabil';

  @override
  String get nationBestYoung => 'Cel mai bun sub 21 de ani';

  @override
  String get nationWhereTheyPlay => 'Unde joacă';

  @override
  String get nationOtherCountries => 'Alte țări';

  @override
  String get nationBiggestWinYou => 'Cea mai mare victorie a ta';

  @override
  String nationAllMeetings(int count) {
    return 'Toate întâlnirile ($count)';
  }

  @override
  String get nationUpcoming => 'Următoarele';

  @override
  String get nationLastResults => 'Ultimele rezultate';

  @override
  String nationAllMatches(int count) {
    return 'Toate meciurile ($count)';
  }

  @override
  String get nationShowMore => 'Arată mai multe';

  @override
  String get nationHostingRecord => 'Turnee găzduite';

  @override
  String get nationNeverHosted => 'Nu a găzduit încă un turneu final';

  @override
  String get nationHostChampions => 'Campioană';

  @override
  String get nationHostRunnersUp => 'Finalistă';

  @override
  String get nationHostThird => 'Locul trei';

  @override
  String get nationCoHosts => 'Co-gazdă';

  @override
  String get nationNoStadiums => 'Niciun stadion înregistrat';

  @override
  String get nationManageStadiums => 'Administrează stadioanele';

  @override
  String get scheduleHome => 'Acasă';

  @override
  String get scheduleAway => 'Deplasare';

  @override
  String scheduleGroupTag(String name) {
    return 'Grupa $name';
  }

  @override
  String get scheduleFilterMine => 'Ale mele';

  @override
  String get scheduleFilterCompetitions => 'Competiții';

  @override
  String get scheduleFilterDraws => 'Trageri la sorți';

  @override
  String scheduleDrawOf(String competition) {
    return 'Tragerea la sorți: $competition';
  }

  @override
  String get scheduleDrawCeremony => 'Ceremonia tragerii la sorți';

  @override
  String get scheduleNoDraws => 'Nicio tragere la sorți în curând';

  @override
  String get scheduleFinalsOpen => 'Calificarea încă deschisă';

  @override
  String get scheduleFinalsQualified => 'Calificată';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Convocările se închid în $count de zile',
      few: 'Convocările se închid în $count zile',
      one: 'Convocările se închid mâine',
      zero: 'Convocările se închid azi',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'încă $count de meciuri',
      few: 'încă $count meciuri',
      one: 'încă 1 meci',
    );
    return '$month: $_temp0';
  }

  @override
  String get careerManagerAge => 'Vârstă';

  @override
  String managerAgeRange(int min, int max) {
    return 'Între $min și $max';
  }

  @override
  String managerNameAge(String name, int age) {
    return '$name ($age)';
  }

  @override
  String get managerSuccession =>
      'Conducerea întreabă despre planurile de succesiune.';

  @override
  String get managerAgePromptTitle =>
      'Câți ani are selecționerul dumneavoastră?';

  @override
  String get managerAgePromptBody =>
      'Această carieră nu are încă vârsta selecționerului. Setați-o o dată și va apărea lângă numele dumneavoastră. Nu schimbă nimic în joc.';

  @override
  String get managerAgePromptSet => 'Setați vârsta';

  @override
  String get managerAgePromptSkip => 'Omiteți';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation: $name ($age) se retrage din antrenorat';
  }

  @override
  String get editorManagerAge => 'Vârstă';

  @override
  String get editorManagerAgeHint => 'Gol: alege jocul';

  @override
  String editorIssueManagerAge(int min, int max) {
    return 'Vârsta selecționerului trebuie să fie între $min și $max.';
  }

  @override
  String pressFloor(int index, int total) {
    return 'AVEȚI CUVÂNTUL · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    return '$code $points PCT. · $place';
  }

  @override
  String get pressAfterTitle => 'DUPĂ CONFERINȚĂ';

  @override
  String get pressTileMorale => 'Moral';

  @override
  String get pressTilePress => 'Presa';

  @override
  String get pressPromiseHeading => 'AȚI PROMIS';

  @override
  String get pressPromiseWinNext => 'O victorie în meciul următor.';

  @override
  String get pressPromiseJob => 'Postul tău în următoarele trei meciuri.';

  @override
  String get pressPromiseJudgedCampaign =>
      'Federația judecă atunci când campania e decisă.';

  @override
  String get pressPromiseJudgedMatch =>
      'Se judecă după rezultatul meciului următor.';

  @override
  String get hubEventWatchEuroPlayoffDraw =>
      'Urmăriți tragerea la sorți a barajului';

  @override
  String get hubEventWatchEuroPlayoffs => 'Urmăriți barajele';

  @override
  String get hubCallUpPlayoffs => 'Alegeți lotul pentru baraj';

  @override
  String compPlayoffs(String competition) {
    return 'Baraj $competition';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return 'Baraj $cup: Traseul $path';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return 'O semifinală într-un singur meci acasă cu $opponent în martie, apoi o finală unică pentru un loc la turneul final.';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return 'O semifinală într-un singur meci în deplasare cu $opponent în martie, apoi o finală unică pentru un loc la turneul final.';
  }

  @override
  String get euroPlayoffDrawTitle => 'TRAGEREA LA SORȚI A BARAJELOR';

  @override
  String get euroPlayoffIntro =>
      'Primele două din fiecare grupă de calificare s-au calificat. Ultimele locuri se decid în trasee de baraj cu patru echipe, câte unul pentru fiecare ligă a Cupei Națiunilor: semifinale într-un singur meci pe terenul capului de serie mai bun în martie, apoi o finală unică.';

  @override
  String euroPlayoffPath(String path) {
    return 'Traseul $path';
  }

  @override
  String get euroPlayoffYourPath => 'Traseul tău';

  @override
  String euroPlayoffSemi(int number) {
    return 'Semifinala $number';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return 'Finala, găzduită de câștigătoarea semifinalei $number';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return 'Câștigătoarea semifinalei $first vs. câștigătoarea semifinalei $second';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return 'Câștigătoarea merge în grupa $group';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return 'Câștigătoarea traseului $path';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return 'Grupa ta dacă câștigi traseul $path: grupa $group';
  }

  @override
  String get euroPlayoffBracketHeading => 'BARAJE';

  @override
  String get wcPlayoffIntro =>
      'Cele douăsprezece câștigătoare de grupă sunt calificate. Ultimele locuri europene se decid în trasee de baraj cu patru echipe: cele mai bune ocupante ale locului doi și cele mai bune câștigătoare de grupă din Cupa Națiunilor încă necalificate, semifinale într-un singur meci pe terenul capului de serie în martie, apoi o singură finală.';

  @override
  String get icPlayoffIntro =>
      'Șase echipe din cinci confederații pentru ultimele două locuri. Cele mai bine clasate două așteaptă în finalele traseelor, celelalte patru joacă semifinale, iar toate meciurile se dispută în martie în țara gazdă.';

  @override
  String get icPlayoffSeeded => 'Direct în finala traseului';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation contra câștigătoarei semifinalei';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return 'Câștigătoarea traseului european $path';
  }

  @override
  String wcPlaceholderIc(String path) {
    return 'Câștigătoarea traseului intercontinental $path';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return 'Baraj intercontinental: traseul $path';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return 'O semifinală într-un singur meci cu $opponent în martie, în țara gazdă, apoi finala traseului pentru un loc la turneul final.';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return 'Direct în finala traseului din martie, în țara gazdă, contra câștigătoarei meciului $first contra $second.';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return 'Baraj african: semifinală cu $opponent';
  }

  @override
  String get newsCafPlayoffBody =>
      'Cele mai bune patru locuri doi din grupele Africii se întâlnesc în noiembrie la gazda Campionatului African: o semifinală într-un singur meci, apoi finala. Câștigătoarea merge la barajul intercontinental.';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return 'Turul al patrulea asiatic: grupa $group';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return 'O tură de meciuri în noiembrie cu $first și $second. Câștigătoarea grupei se califică; locul doi joacă turul al cincilea în dublă manșă pentru un loc la barajul intercontinental.';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return 'Turul al cincilea asiatic: $opponent în dublă manșă';
  }

  @override
  String get newsAfcFifthRoundBody =>
      'Acasă și în deplasare în noiembrie. Câștigătoarea la general merge la barajul intercontinental; la egalitate după manșa a doua urmează prelungiri și lovituri de departajare.';

  @override
  String newsOfcFinalTitle(String opponent) {
    return 'Finala Oceaniei: $opponent';
  }

  @override
  String get newsOfcFinalBody =>
      'Un meci în noiembrie, la gazda Cupei Oceaniei, pentru locul Oceaniei la turneul final. Învinsa merge la barajul intercontinental.';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return 'Turul preliminar al Oceaniei: $opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      'Cele patru echipe ale Oceaniei cel mai slab clasate se întâlnesc în martie într-un singur loc: semifinale, apoi finala trei zile mai târziu. Doar câștigătoarea merge în grupele de calificare.';

  @override
  String get newsOfcPrelimFinalBody =>
      'Finala turului preliminar, în același loc. Câștigătoarea merge în grupele de calificare.';

  @override
  String newsOfcSemiTitle(String opponent) {
    return 'Semifinala Oceaniei: $opponent';
  }

  @override
  String get newsOfcSemiBody =>
      'Un meci în noiembrie la gazda Cupei Oceaniei, apoi finala patru zile mai târziu. Câștigătoarea finalei merge la turneul final, învinsa la barajul intercontinental.';

  @override
  String get qualLegendOfcSemis => 'Galben: spre semifinalele Oceaniei';

  @override
  String get tourCupDestOfcSemis => 'semifinalele Oceaniei';

  @override
  String get tourOfcShapeNote =>
      'Oceania se califică în trei tururi. Cele patru echipe cel mai slab clasate joacă un tur preliminar; câștigătoarea se alătură celorlalte în două grupe în care fiecare le întâlnește pe celelalte o dată. Primele două din fiecare grupă joacă semifinale și finală într-un singur meci: câștigătoarea merge la turneul final, învinsa la barajul intercontinental.';

  @override
  String get tourOfcGroupsSoon =>
      'Grupele se trag la sorți după ce turul preliminar este câștigat.';

  @override
  String get tourOfcFinalRound => 'Semifinale și finală';

  @override
  String get matchTinyFirstLeg => 'Tur';

  @override
  String get matchTinySecondLeg => 'Retur';

  @override
  String get matchTinyFourthRound => 'T. 4';

  @override
  String get resultsStageFourthRound => 'Turul al patrulea';

  @override
  String get resultsStageFifthRound => 'Turul al cincilea';

  @override
  String newsNcPromotedTitle(String league) {
    return 'Promovare în Liga $league';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return 'Primul loc în grupă în $cup: următoarea ediție se joacă o ligă mai sus, iar promovarea aduce federației 1 milion €, plătit la finalul ciclului.';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return 'Retrogradare în Liga $league';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return 'Ultimul loc în grupă în $cup: următoarea ediție se joacă o ligă mai jos.';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return 'Construiește: de la $cost';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return 'Construiești un stadion de $seats de locuri în $city pentru $cost?';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return 'Capacitate: la alegere, între $min și $max de locuri';
  }

  @override
  String get hubAssistantFriendly => 'Lasă-l pe secund să conducă';

  @override
  String pitchComHandballPenalty1(String player) {
    return 'Henț! $player atinge mingea cu mâna în careu, penalty.';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return 'Brațul era depărtat: penalty pentru henț al lui $player!';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return 'Henț al lui $player în careu: penalty și cartonaș galben.';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return '$player oprește mingea cu mâna! Penalty, și e eliminat.';
  }

  @override
  String pitchComHandballYellow(String player) {
    return '$player primește galben pentru henț.';
  }

  @override
  String pitchComHandballRed(String player) {
    return 'Henț intenționat! $player este eliminat.';
  }

  @override
  String get matchLiveTable => 'Clasament live';

  @override
  String get matchShotMap => 'Harta șuturilor';

  @override
  String get shotGoal => 'Gol';

  @override
  String get shotSaved => 'Apărat';

  @override
  String get shotOffTarget => 'Pe lângă';

  @override
  String get shotBlocked => 'Blocat';

  @override
  String get shotWoodwork => 'Bară';

  @override
  String get playerStatSaves => 'Parade';

  @override
  String get playerStatPenSaved => 'Penalty-uri apărate';

  @override
  String get playerStatPenalties => 'Penalty-uri';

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
    return 'Tragerea la sorți a barajului pentru $competition: $opponent stă între noi și turneul final.';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return 'Avem $opponent în barajul pentru $competition. O dublă, totul e în joc.';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return '$opponent în baraj. Deja trebuie să mă întind. $competition, venim. Poate.';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return 'Tragerea barajului: $opponent. Îi batem și $competition e la un pas.';
  }

  @override
  String get matchElsewhereShout => 'GOL ÎN ALT MECI';

  @override
  String get assistantMatchTitle => 'Preia secundul';

  @override
  String assistantMatchBody(String opponent) {
    return 'Împotriva $opponent joacă cu lotul și tactica ta. Setează-le întâi, dacă vrei.';
  }

  @override
  String get assistantMatchPlay => 'Lasă-l să joace';

  @override
  String get assistantMatchResult => 'Meciul secundului';

  @override
  String get euroPlayoffCourseTitle => 'Baraj prin Cupa Națiunilor';

  @override
  String get euroPlayoffCourseNote =>
      'Primele două din fiecare grupă se califică direct. Ultimele locuri se joacă în baraj între cele mai bune echipe din Cupa Națiunilor care nu s-au calificat. Situația acum:';

  @override
  String get euroPlayoffToFinal => 'În finală';

  @override
  String get euroPlayoffQualified => 'Calificată';

  @override
  String get playerOtherPositions => 'Pe fiecare post';

  @override
  String get compGulfCup => 'Cupa Oazei';

  @override
  String get compSoutheastAsianChampionship => 'Campionatul Asiei de Sud-Est';

  @override
  String get matchTinyGulfCup => 'Oază';

  @override
  String get matchTinySoutheastAsia => 'ASE';

  @override
  String hubCallUpRegional(String cup) {
    return 'Convoacă lotul pentru turneul $cup';
  }

  @override
  String newsRegionalDrawTitle(String cup, String group) {
    return '$cup: grupa $group';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return 'Tragerea la sorți pentru turneul $cup a avut loc. În decembrie înfrunți $rivals.';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return 'Tragerea la sorți pentru turneul $cup a avut loc. În decembrie înfrunți $rivals, cu $host gazdă.';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return '$cup câștigată!';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return 'Ai câștigat turneul $cup, învingând $opponent cu $score în finală.';
  }

  @override
  String get tourZoneGulf => 'GOLF';

  @override
  String get tourZoneSoutheastAsia => 'ASIA DE SUD-EST';

  @override
  String regionalCupNext(int year) {
    return 'Următoarea ediție se joacă în decembrie $year.';
  }

  @override
  String get regionalCupNoWinners => 'Încă nu există câștigători.';

  @override
  String regionalCupEdition(String cup, int year) {
    return '$cup $year';
  }

  @override
  String regionalCupChampion(String name) {
    return 'Câștigătoare: $name';
  }

  @override
  String regionalCupHosted(String host) {
    return 'Gazdă: $host';
  }

  @override
  String get regionalCupHomeAndAway => 'Grupe jucate acasă și în deplasare';

  @override
  String get regionalCupGroups => 'GRUPE';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return 'Barajul ca plasă de siguranță: $finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return 'Conform clasamentelor din turneul $cup, deocamdată aveți loc în baraj. Dacă nu vă calificați direct, aveți un al doilea drum spre turneul $finals. Traseele se trag la sorți la finalul preliminariilor.';
  }

  @override
  String get ncLegendWinnerUp =>
      'Câștigătoarea grupei: promovează într-o ligă superioară';

  @override
  String get ncLegendWinnerFinalsFour =>
      'Câștigătoarea grupei: în turneul final de patru';

  @override
  String get ncLegendLastDown => 'Ultima: retrogradează într-o ligă inferioară';

  @override
  String get ncLegendMayMove =>
      'Incert: sunt mai puține locuri decât grupe, deci în toată liga urcă doar cei mai buni câștigători și coboară doar cele mai slabe ultime clasate';

  @override
  String get campaignIsleOfManTitle => 'Cele trei picioare';

  @override
  String get campaignIsleOfManTwist =>
      'Insula Man ia locul Andorrei în Europa, pentru o sută de ani';

  @override
  String get campaignIsleOfManIntro =>
      'Insula Man are propria federație de fotbal, propria ligă și o echipă națională care joacă la Jocurile Insulelor, dar niciun loc în fotbalul european sau mondial. În această lume a luat locul Andorrei în Europa și pornește de aproape de coada clasamentului mondial: jucători semiprofesioniști, un stadion mic în Douglas și vântul Mării Irlandei la fiecare meci. Aveți o sută de ani, douăzeci și cinci de cicluri, ca să ajungeți la un Campionat European, apoi la un Campionat Mondial și, dacă îndrăzniți să visați, să câștigați unul dintre ele.';

  @override
  String get campaignIsleOfManGoal => 'Calificarea la un Campionat European';

  @override
  String get campaignStars1IsleOfMan => 'Calificarea la un Campionat European';

  @override
  String get campaignStars2IsleOfMan => 'Calificarea la un Campionat Mondial';

  @override
  String get campaignStars3IsleOfMan =>
      'Câștigarea Campionatului European sau Mondial';

  @override
  String get campaignCzechoslovakiaTitle => 'Din nou împreună';

  @override
  String get campaignCzechoslovakiaTwist =>
      'Cehia și Slovacia joacă din nou ca o singură echipă, timp de patru cicluri';

  @override
  String get campaignCzechoslovakiaIntro =>
      'Cehoslovacia a câștigat Campionatul European în 1976 și a jucat de două ori finala Campionatului Mondial, înainte să se despartă în două state în 1993. În această lume, cele două s-au reunit: toți internaționalii Cehiei și ai Slovaciei joacă din nou pentru o singură echipă, iar cele două națiuni au dispărut din Europa. Porniți la limita primelor treizeci de locuri din clasamentul mondial și puteți alege din ambele loturi. Aveți patru cicluri ca să duceți Cehoslovacia la un Campionat Mondial, apoi să câștigați Campionatul European și Campionatul Mondial.';

  @override
  String get campaignCzechoslovakiaGoal =>
      'Calificarea la un Campionat Mondial';

  @override
  String get campaignStars1Czechoslovakia =>
      'Calificarea la un Campionat Mondial';

  @override
  String get campaignStars2Czechoslovakia =>
      'Câștigarea Campionatului European';

  @override
  String get campaignStars3Czechoslovakia => 'Câștigarea Campionatului Mondial';

  @override
  String get campaignTexasTitle => 'Steaua singuratică';

  @override
  String get campaignTexasTwist =>
      'Republica Texas ia locul Anguillei în America de Nord, timp de cinci cicluri';

  @override
  String get campaignTexasIntro =>
      'Texasul a fost timp de nouă ani o republică independentă înainte să se alăture Statelor Unite, iar azi formează mai mulți fotbaliști decât majoritatea țărilor: trei academii din prima ligă, una dintre cele mai largi baze de juniori din lume și texani în fiecare campionat. În această lume Republica Texas joacă pentru ea însăși, în locul Anguillei în America de Nord. Fiecare jucător s-a născut în Texas, la Houston, Dallas, San Antonio, Austin sau El Paso, iar lotul este o echipă de mijlocul clasamentului în regiune: destul de bună cât să-i pună probleme oricui, dar încă nu destul cât să fie temută. Aveți cinci cicluri ca să ajungeți la un Campionat Mondial, să câștigați Cupa Americii de Nord și, dacă îndrăzniți să visați, chiar Campionatul Mondial.';

  @override
  String get campaignTexasGoal => 'Calificarea la un Campionat Mondial';

  @override
  String get campaignStars1Texas => 'Calificarea la un Campionat Mondial';

  @override
  String get campaignStars2Texas => 'Câștigarea Cupei Americii de Nord';

  @override
  String get campaignStars3Texas => 'Câștigarea Campionatului Mondial';

  @override
  String get campaignVaticanTitle => 'Ave Maria';

  @override
  String get campaignVaticanTwist =>
      'Vaticanul ia locul Andorrei în Europa, timp de cincizeci de cicluri';

  @override
  String get campaignVaticanIntro =>
      'Cel mai mic stat din lume are câteva sute de cetățeni, cei mai mulți clerici, o gardă de halebardieri elvețieni și niciun fotbalist demn de acest nume. În această lume Vaticanul joacă totuși, în locul Andorrei în Europa, și este mult mai slab decât a fost vreodată chiar și San Marino: episcopi, seminariști, supraveghetori de muzeu și gardieni în timpul liber, un teren în interiorul zidurilor pentru 1.500 de spectatori și din când în când un meci de acasă pe un stadion împrumutat la Roma. Cincizeci de cicluri înseamnă mult timp, dar tot e nevoie de minuni: ajungeți la un Campionat European, apoi la un Campionat Mondial și, dacă cerul ascultă, câștigați-l.';

  @override
  String get campaignVaticanGoal => 'Calificarea la un Campionat European';

  @override
  String get campaignStars1Vatican => 'Calificarea la un Campionat European';

  @override
  String get campaignStars2Vatican => 'Calificarea la un Campionat Mondial';

  @override
  String get campaignStars3Vatican => 'Câștigarea Campionatului Mondial';

  @override
  String get campaignNoEnd => 'Fără sfârșit';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return 'Ciclul $cycle';
  }

  @override
  String get wcPlayoffCourseNote =>
      'Fiecare câștigătoare de grupă se califică direct. Ultimele locuri se joacă în baraj între cele mai bune ocupante ale locului doi (cu galben în grupe) și cele mai bune câștigătoare de grupă din Cupa Națiunilor care nu s-au calificat. Din Cupa Națiunilor, situația acum:';

  @override
  String get playoffCourseLegend =>
      'Galben: spre baraj ca una dintre cele mai bune ocupante ale locului doi, conform situației actuale';

  @override
  String get playoffCourseFooter =>
      'De ce sunt aici: Cupa Națiunilor dă câștigătoarelor de grupă, apoi următoarelor cele mai bune din fiecare ligă, un loc în baraj dacă nu se califică direct. Este doar situația de acum și se schimbă după fiecare etapă.';

  @override
  String get traitShotStopper => 'Portar excelent la șuturi';

  @override
  String get traitShotStopperBlurb =>
      'Apără mai multe șuturi decât te-ai aștepta.';

  @override
  String get traitPenaltyStopper => 'Specialist la penalty-uri';

  @override
  String get traitPenaltyStopperBlurb =>
      'Apără mai multe penalty-uri, în meci și la loviturile de departajare.';

  @override
  String get playoffCourseLegendAll =>
      'Galben: toate ocupantele locului doi merg la baraj';

  @override
  String get wcRunnersUpTableTitle =>
      'Ocupantele locului doi: toate merg la baraj';

  @override
  String get wcRunnersUpTableNote =>
      'Clasate după rezultate comparabile. Urnele barajului se formează după clasamentul mondial la finalul preliminariilor.';

  @override
  String ncRouteNote(int count) {
    return 'Locuri pentru Cupa Națiunilor în urna 4 a barajului: $count. Le primesc mai întâi cele mai bune câștigătoare de grupă ale ei care nu își câștigă grupa preliminară și nici nu termină pe locul doi, apoi următoarele din clasamentul ei. Conform situației actuale:';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return 'O țară europeană găzduiește acest Campionat Mondial, așa că ocupantele locului doi ($runnersUp) umplu toate drumurile barajului ($paths) și niciun loc nu trece prin Cupa Națiunilor în acest ciclu.';
  }

  @override
  String get ncRouteTagHolds => 'Are loc';

  @override
  String get ncRouteTagQualified => 'Calificată';

  @override
  String get ncRouteTagRunnerUp => 'Locul doi';

  @override
  String get ncRouteTagWaiting => 'Următoarea';

  @override
  String get ncRouteLegendHolds =>
      'Ocupă un loc din urna 4, conform situației actuale';

  @override
  String get ncRouteLegendQualified =>
      'Conduce grupa preliminară: se califică direct, locul ei trece mai departe';

  @override
  String get ncRouteLegendRunnerUp =>
      'Pe locul doi în grupa preliminară: merge oricum la baraj, locul ei trece mai departe';

  @override
  String get ncRouteLegendWaiting =>
      'Următoarea, dacă o echipă din față iese de pe acest drum';

  @override
  String get ncQueueProjection => 'Proiecție';

  @override
  String get ncQueueFinal => 'Tras la sorți';

  @override
  String get ncQueueProjectionNote =>
      'O proiecție după clasamentele actuale: se schimbă după fiecare etapă până la finalul preliminariilor.';

  @override
  String get ncQueueFinalNote =>
      'Preliminariile s-au încheiat și tragerea la sorți a barajului e făcută: aceștia sunt participanții.';

  @override
  String ncQueueRuleWc(int count) {
    return 'Locuri prin Cupa Națiunilor: $count. Le primesc mai întâi câștigătoarele de grupă ale ei care nu își câștigă grupa preliminară și nici nu termină pe locul doi, apoi următoarele din clasamentul ei.';
  }

  @override
  String ncQueueRule28(int count) {
    return 'Locuri prin Cupa Națiunilor: $count, după ocupantele locului doi care ratează calificarea directă. Le primesc mai întâi cele mai bune câștigătoare de grupă ale ei necalificate, apoi următoarele din clasamentul ei.';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return 'Traseul $path este al Ligii $league: mai întâi câștigătoarele ei de grupă necalificate, apoi următoarele ei cele mai bune echipe, apoi cele mai bune din ligile de dedesubt.';
  }

  @override
  String ncQueueNoPath(String league) {
    return 'Liga $league nu are traseu de baraj în acest ciclu.';
  }

  @override
  String get ncQueueNone =>
      'Niciun loc de baraj nu trece prin Cupa Națiunilor în acest ciclu.';

  @override
  String get ncQueueNoTables =>
      'Cupa Națiunilor care duce la acest baraj nu are încă clasamente.';

  @override
  String get ncQueueGroupWinner => 'Câștigătoare';

  @override
  String get ncQueueTagViaGroups => 'Prin grupă';

  @override
  String get ncQueueTagOut => 'Afară';

  @override
  String get ncQueueLegendHolds => 'Are un loc la baraj prin Cupa Națiunilor';

  @override
  String get ncQueueLegendQualified =>
      'Calificată direct sau gazdă: sărită, locul ei trece mai departe';

  @override
  String get ncQueueLegendViaGroups =>
      'La baraj prin grupa preliminară: sărită';

  @override
  String get ncQueueLegendOtherPath => 'Pe traseul altei ligi: sărită';

  @override
  String get ncQueueLegendOut =>
      'În spatele locurilor, conform situației actuale';

  @override
  String get ncQueueLegendOutFinal => 'Ratat';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship · $championship: cine e la rând pentru locurile de baraj și unde se află națiunea ta.';
  }

  @override
  String get statsTabHistory => 'Istoric';

  @override
  String get tourCupDestAfcFourthRound => 'turul al patrulea asiatic';

  @override
  String get tourCupDestCafPlayoff => 'barajul african';

  @override
  String get tourCupDestOfcFinal => 'finala Oceaniei';

  @override
  String get qualLegendDirect => 'Verde: deocamdată, direct la turneul final';

  @override
  String get qualLegendAfcStep => 'Galben: spre turul al patrulea asiatic';

  @override
  String get qualLegendCafStep => 'Galben: spre barajul african';

  @override
  String get qualLegendOfcStep => 'Galben: spre finala Oceaniei';

  @override
  String get qualLegendIntercont => 'Galben: spre barajul intercontinental';

  @override
  String get legendThrough => 'Verde: deocamdată, merge în turul următor';

  @override
  String get campaignRunInNumbersNote =>
      'Doar meciurile după care este judecată această campanie: amicalele și celelalte competiții nu se pun.';

  @override
  String get resultsStagePlayoff => 'BARAJ';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return 'Baraj $cup: Dubla $path';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return 'O dublă cu $opponent în martie: primul meci acasă, al doilea în deplasare. Echipa mai bună la general merge la turneul final.';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return 'O dublă cu $opponent în martie: primul meci în deplasare, al doilea acasă. Echipa mai bună la general merge la turneul final.';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return 'Calificați ca gazdă: $cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return 'Locul direct a scăpat, dar ca gazdă ocupați unul dintre locurile rezervate gazdelor. V-ați calificat la turneul final: $cup.';
  }

  @override
  String get euro28LegendPlayoff =>
      'Galben: o ocupantă a locului doi spre baraj, conform situației actuale';

  @override
  String euro28LegendHosts(String hosts) {
    return 'Gazdele ($hosts) joacă și ele preliminariile: dacă ratează, au un loc rezervat.';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return 'Gazdele ($hosts) joacă și ele preliminariile: două locuri sunt rezervate celor mai bune două care ratează.';
  }

  @override
  String get euro28DestPlayoffs => 'baraj';

  @override
  String get euro28CourseTitle => 'Baraj, conform situației actuale';

  @override
  String get euro28CourseNote =>
      'Câștigătoarele grupelor și cele mai bune opt ocupante ale locului doi se califică direct. Celelalte locuri doi merg la baraj, alături de cele mai bune câștigătoare de grupă din Cupa Națiunilor care nu s-au calificat. Conform situației actuale:';

  @override
  String get euro28CourseFooter =>
      'De ce sunt aici: întâi locurile doi care nu s-au calificat, apoi cele mai bune câștigătoare de grupă din Cupa Națiunilor încă necalificate, apoi următoarele cele mai bune echipe ale ei. E doar situația de azi: se schimbă după fiecare etapă.';

  @override
  String euroPlayoffTie(String path) {
    return 'Dubla $path';
  }

  @override
  String get euroPlayoffYourTie => 'Dubla ta';

  @override
  String euroPlayoffAggregate(String score) {
    return 'La general: $score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return 'Câștigătoarea dublei $path';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return 'Grupa ta dacă câștigi dubla $path: grupa $group';
  }

  @override
  String get euro28PlayoffIntroTies =>
      'Câștigătoarele grupelor și cele mai bune opt ocupante ale locului doi s-au calificat. Ultimele patru locuri se decid în martie în duble tur-retur: cele mai bune patru echipe sunt capi de serie și joacă returul acasă.';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return 'Câștigătoarele grupelor și cele mai bune opt ocupante ale locului doi s-au calificat, iar gazdele care au ratat ocupă locurile rezervate lor. Ultimele $count locuri se decid în martie în trasee de câte patru echipe: semifinale într-un singur meci la echipa mai bine clasată, apoi o finală unică.';
  }

  @override
  String get classicCupsTitle => 'Cupe clasice';

  @override
  String get classicCupsIntro =>
      'Rejoacă un Campionat Mondial real: gazdele, tragerea la sorți, formatul. Alege orice națională și du-o până la capăt.';

  @override
  String classicEditionLabel(String year, String hosts) {
    return 'Campionatul Mondial $year · $hosts';
  }

  @override
  String classicHostsTwo(String first, String second) {
    return '$first și $second';
  }

  @override
  String classicHostsThree(String first, String second, String third) {
    return '$first, $second și $third';
  }

  @override
  String classicTeamsCount(int count) {
    return '$count echipe';
  }

  @override
  String classicRealChampion(String nation) {
    return 'Campioana reală: $nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return '$earned din $total medalii';
  }

  @override
  String get classicPickNation => 'Alege o națională';

  @override
  String get classicStart => 'Începe turneul';

  @override
  String get classicAbandonConfirm =>
      'Renunți la această încercare? Toate meciurile jucate până acum se pierd.';

  @override
  String classicRunWith(String nation) {
    return 'Încercare în curs cu $nation';
  }

  @override
  String get classicLockedNote =>
      'Această ediție face parte din Unlimited. Poți vedea acum gazdele și tragerea la sorți; pentru a o juca ai nevoie de Unlimited.';

  @override
  String classicPot(int pot) {
    return 'Urna $pot';
  }

  @override
  String get classicWonHere => 'Deja câștigată cu această națională';

  @override
  String get classicNextMatch => 'Meciul următor';

  @override
  String get classicPlayMatch => 'Joacă meciul';

  @override
  String get classicTabGroups => 'Grupe';

  @override
  String classicMatchday(int number) {
    return 'Etapa $number';
  }

  @override
  String get classicBestXi => 'Cel mai bun unsprezece';

  @override
  String get classicChampionTitle => 'Campioni mondiali!';

  @override
  String classicChampionBody(String nation, String year) {
    return '$nation câștigă Campionatul Mondial $year.';
  }

  @override
  String get classicOutTitle => 'Eliminați';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage: aici se termină drumul pentru $nation.';
  }

  @override
  String get classicMedalsEarned => 'Medalii obținute';

  @override
  String get classicNoRun =>
      'Nicio încercare în curs. Alege o națională pentru a începe.';

  @override
  String classicPensShort(int home, int away) {
    return '$home-$away la penalty-uri';
  }

  @override
  String get classicMedalsTitle => 'Medalii';

  @override
  String get classicMedalsAll => 'Toate edițiile';

  @override
  String get classicMedalLocked => 'Necesită Unlimited';

  @override
  String get classicUnlimited => 'Unlimited';

  @override
  String get classicMedalChampion => 'Campion';

  @override
  String get classicMedalChampionHow => 'Câștigă ediția cu orice națională.';

  @override
  String get classicMedalCollection => 'Colecționar';

  @override
  String classicMedalCollectionHow(int count) {
    return 'Câștigă ediția cu $count naționale diferite.';
  }

  @override
  String get classicMedalContinents => 'Fiecare continent';

  @override
  String get classicMedalContinentsHow =>
      'Câștig-o cu o națională din fiecare confederație prezentă.';

  @override
  String get classicMedalGiantKiller => 'Doborâtor de giganți';

  @override
  String get classicMedalGiantKillerHow =>
      'Câștig-o cu o outsideră: o echipă din ultima urnă sau din treimea cea mai slabă a turneului.';

  @override
  String get classicMedalRewrite => 'Rescrie istoria';

  @override
  String get classicMedalRewriteHow =>
      'Elimină naționala care a câștigat cu adevărat această ediție.';

  @override
  String get classicMedalUnbeaten => 'Neînvins';

  @override
  String get classicMedalUnbeatenHow =>
      'Câștigă ediția fără să pierzi niciun meci.';

  @override
  String get classicMedalGoldenBootHow =>
      'Fă ca unul dintre jucătorii tăi să termine golgheterul turneului.';

  @override
  String get classicMedalGrandSlam => 'Marele șlem';

  @override
  String get classicMedalGrandSlamHow => 'Câștigă toate edițiile.';

  @override
  String get classicMedalSevenFlags => 'Șapte steaguri';

  @override
  String get classicMedalSevenFlagsHow =>
      'Câștigă cu șapte naționale diferite.';

  @override
  String get classicMedalConfederations => 'Șase confederații';

  @override
  String get classicMedalConfederationsHow =>
      'Câștigă cu o națională din fiecare dintre cele șase confederații.';

  @override
  String get classicMedalOneNation => 'O națională, fiecare epocă';

  @override
  String get classicMedalOneNationHow =>
      'Câștigă fiecare ediție cu aceeași națională.';

  @override
  String get classicMedalPerfect => 'Perfecționist';

  @override
  String get classicMedalPerfectHow => 'Obține toate medaliile unei ediții.';

  @override
  String get classicNationRussia => 'Rusia';

  @override
  String get classicNationSerbiaMontenegro => 'Serbia și Muntenegru';

  @override
  String get classicNationSovietUnion => 'Uniunea Sovietică';

  @override
  String get classicNationYugoslavia => 'Iugoslavia';

  @override
  String get classicNationWestGermany => 'Germania de Vest';

  @override
  String get classicFirstRound => 'Primul tur';

  @override
  String get classicSecondRound => 'Al doilea tur';

  @override
  String get classicRuleTwoPoints => 'Două puncte pentru victorie';

  @override
  String get classicRuleBestThirds =>
      'Merg mai departe și cele mai bune patru clasate pe locul trei';

  @override
  String get classicRuleSecondStage =>
      'O a doua fază a grupelor: cele patru câștigătoare ajung în semifinale';

  @override
  String get classicRuleGoldenGoal => 'Golul de aur în prelungiri';

  @override
  String get paywallBenefitClassicCups =>
      'Toate cupele clasice: rejoacă și Campionatele Mondiale din 1930, 1958, 1962, 1970, 1982, 1986, 1990, 2002 și 2010, cu tragerile lor la sorți reale.';

  @override
  String get paywallUnlocksLabel => 'CE DEBLOCHEAZĂ UNLIMITED';

  @override
  String get paywallBenefitCareer =>
      'Fiecare ciclu de carieră după cel gratuit, cât timp doriți să antrenați în continuare.';

  @override
  String get paywallBenefitMultiplayer =>
      'Multiplayer: până la 5 selecționeri într-o cameră, pe rând, în cel mult 5 camere simultan. Toți cei din cameră au nevoie de Unlimited.';

  @override
  String get paywallBenefitCampaigns =>
      'Toate campaniile, inclusiv cele din Unlimited, de la primul briefing până la verdictul final.';

  @override
  String get editorClassicBlurb =>
      'Echipele tuturor Campionatelor Mondiale și Europene trecute: forță, echipamente și jucători.';

  @override
  String get editorClassicStar => 'Cel mai bun jucător';

  @override
  String get editorClassicDepth => 'Banca de rezerve';

  @override
  String get editorClassicKit => 'Culorile echipamentului';

  @override
  String get editorClassicPrimary => 'Tricou';

  @override
  String get editorClassicSecondary => 'Detalii';

  @override
  String get editorClassicReset => 'Resetează această echipă';

  @override
  String get editorClassicStadiums => 'Stadioane gazdă';

  @override
  String get editorClassicStadiumName => 'Numele stadionului';

  @override
  String get editorClassicCity => 'Oraș';

  @override
  String get editorClassicCapacity => 'Capacitate';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return 'Între $min și $max de locuri.';
  }

  @override
  String get editorClassicHostNation => 'Țara gazdă';

  @override
  String get editorClassicAddStadium => 'Adaugă un stadion';

  @override
  String get editorClassicRemoveStadium => 'Elimină acest stadion';

  @override
  String get editorClassicOpeningVenue => 'Meciul de deschidere';

  @override
  String get editorClassicFinalVenue => 'Finala';

  @override
  String get editorClassicResetStadiums => 'Resetează stadioanele';

  @override
  String get editorClassicAddPlayer => 'Adaugă un jucător';

  @override
  String get editorClassicRemovePlayer => 'Elimină acest jucător';

  @override
  String get editorClassicResetSquad => 'Resetează lotul';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return 'Între $min și $max de jucători, dintre care cel puțin $keepers portari.';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return 'Lotul are nevoie de cel puțin $count portari.';
  }

  @override
  String get traitTwelfthMan => 'Al 12-lea jucător';

  @override
  String get traitTwelfthManBlurb => 'Ridică echipa când intră de pe bancă.';

  @override
  String get traitConsistent => 'Constant';

  @override
  String get traitConsistentBlurb =>
      'Rareori joacă slab, dar rareori strălucește.';

  @override
  String get traitInconsistent => 'Inconstant';

  @override
  String get traitInconsistentBlurb =>
      'De la un meci la altul, ba strălucește, ba dispare.';

  @override
  String get traitInjuryProne => 'Predispus la accidentări';

  @override
  String get traitInjuryProneBlurb =>
      'Se accidentează mult mai des decât majoritatea.';

  @override
  String get traitEasilyTired => 'Obosește repede';

  @override
  String get traitEasilyTiredBlurb =>
      'Rămâne fără energie înaintea coechipierilor.';

  @override
  String get traitPoorUnderPressure => 'Cedează sub presiune';

  @override
  String get traitPoorUnderPressureBlurb =>
      'Nivelul lui scade în meciurile eliminatorii.';

  @override
  String get traitIndividualistic => 'Individualist';

  @override
  String get traitIndividualisticBlurb =>
      'Șutează când ar trebui să paseze și dă mai puține pase decisive.';

  @override
  String get matchScoutTraitTwelfthMan => 'Au o rezervă periculoasă pe bancă.';

  @override
  String get matchScoutTraitEasilyTired =>
      'Unul dintre titularii lor obosește devreme, așa că ultima jumătate de oră s-ar putea deschide.';

  @override
  String get matchScoutTraitIndividualistic =>
      'Unul dintre atacanții lor preferă să șuteze decât să paseze.';

  @override
  String get matchScoutTraitPoorUnderPressure =>
      'Unul dintre titularii lor dispare adesea în meciurile mari.';

  @override
  String get matchScoutTraitInconsistent =>
      'Unul dintre titularii lor este foarte inconstant.';

  @override
  String get matchScoutTraitInjuryProne =>
      'Unul dintre titularii lor se accidentează des.';

  @override
  String get teamU21Label => 'U-21';

  @override
  String get teamU19Label => 'U-19';

  @override
  String get youthTeamsTitle => 'Echipele de tineret';

  @override
  String get youthTeamRunByYou => 'Conduci tu această echipă';

  @override
  String youthTeamEligibility(String year) {
    return 'Născuți în $year sau mai târziu';
  }

  @override
  String callUpYouthEligible(String year) {
    return 'Eligibili: născuți în $year sau mai târziu';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return 'Născut în $year: poate juca la $team pe tot parcursul ciclului';
  }

  @override
  String get youthTeamSquad => 'Lot';

  @override
  String get youthTeamShortSquad =>
      'Prea puțini jucători eligibili: completat din grupa de vârstă de dedesubt';

  @override
  String get youthTeamReleasedToSenior => 'Cedat echipei mari';

  @override
  String get youthTacticFollowSenior => 'Să joace precum echipa mare';

  @override
  String get youthPhilosophyTitle => 'Filozofie';

  @override
  String get youthPhilosophyResults => 'Întâi rezultatele';

  @override
  String get youthPhilosophyBalanced => 'Echilibrat';

  @override
  String get youthPhilosophyDevelopment => 'Șansă celor mai tineri';

  @override
  String get youthSetupIntro =>
      'Lasă antrenorul federației să conducă fiecare echipă sau condu-o chiar tu. Poți schimba oricând.';

  @override
  String get youthSetupRunMyself => 'O conduc chiar eu';

  @override
  String get youthSetupCoach => 'Antrenor';

  @override
  String get youthSetupCoachSub =>
      'Antrenorul federației alege lotul și conduce meciurile';

  @override
  String youthCoachQuality(String tier) {
    return 'Nivelul antrenorului: $tier, după nivelul Academiei de juniori';
  }

  @override
  String get youthTeamRunByCoach =>
      'Antrenorul federației conduce această echipă';

  @override
  String get youthCoachReadOnly =>
      'Antrenorul federației conduce această echipă. Condu-o chiar tu ca să-i schimbi tactica și convocările.';

  @override
  String get teamSeniorLabel => 'Seniori';

  @override
  String get hubEventYouthSetupSub => 'Alege cine conduce U21, U19 și U17';

  @override
  String get tourYouthBody =>
      'Lasă antrenorul federației să conducă fiecare echipă de tineret sau condu-o chiar tu. Poți schimba oricând.';

  @override
  String get youthUseOwnTactic => 'Folosește tactica noastră';

  @override
  String get youthSetupFollow => 'Urmărește rezultatele tinerilor';

  @override
  String get youthSetupFollowSub =>
      'Rezultatele tinerilor apar în program și la rezultate';

  @override
  String get youthSetupPopups => 'Notificări și mesaje';

  @override
  String get youthSetupPopupsSub =>
      'Un scurt raport după fiecare meci jucat de antrenor sau de asistentul tău. Nimic despre o echipă pe care o joci singur';

  @override
  String get youthHubMessagesSub =>
      'Rapoartele de meci ale antrenorului și notele lui „pregătit pentru prima reprezentativă”, în inbox. Afișate mereu: un meci de tineret care te așteaptă, reducerile de lot făcute de antrenor, știrile academiei și accidentările sau promovații care afectează naționala mare';

  @override
  String get youthHubBestTitle => 'Cei mai buni jucători din toate categoriile';

  @override
  String get youthHubPyramidSub =>
      'Toate categoriile de vârstă și talentele lor';

  @override
  String youthPoolCount(int count, int max) {
    return 'Lot lărgit $count / $max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return 'Eliberează din lotul $team';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return 'Eliberează $count';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team: prea mulți jucători în lot';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return 'Lotul $team are $count jucători și loc pentru $max. Eliberează-i pe cei de care nu ai nevoie din ecranul echipelor de tineret.';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return 'Antrenorul reduce lotul $team';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return 'Ca lotul să rămână la $max, antrenorul i-a eliberat pe: $names.';
  }

  @override
  String get youthSetupStepTitle => 'Cine conduce echipele de tineret?';

  @override
  String get youthSetupBack => 'Înapoi';

  @override
  String get youthSetupContinue => 'Continuă';

  @override
  String get youthHubTitle => 'Centrul de tineret';

  @override
  String get youthTabOverview => 'Prezentare';

  @override
  String get youthTabPyramid => 'Piramida';

  @override
  String get youthBadgeCoach => 'ANTRENOR';

  @override
  String get youthBadgeMine => 'O CONDUC EU';

  @override
  String get youthNoForm => 'Încă niciun meci';

  @override
  String get youthNextMatchesTitle => 'Meciurile următoare';

  @override
  String get youthNextMatchesEmpty =>
      'Campionatele de tineret încep curând: meciurile vor apărea aici.';

  @override
  String get youthKnockingTitle => 'Bat la ușa echipei mari';

  @override
  String youthYearGain(int count) {
    return '+$count anul acesta';
  }

  @override
  String get youthCompetitionsTitle => 'Competiții';

  @override
  String get youthCompetitionsEmpty =>
      'Încă nu se desfășoară niciun campionat de tineret.';

  @override
  String get youthInstructionsTitle => 'Instrucțiunile tale pentru antrenor';

  @override
  String youthSeniorSystem(String system) {
    return 'Echipa mare: $system';
  }

  @override
  String get youthFamiliarityNote =>
      'Jucătorii duc cu ei înțelegerea sistemului la echipa mare.';

  @override
  String get youthPriorityTitle => 'Jucători prioritari';

  @override
  String get youthPriorityAdd => 'Adaugă';

  @override
  String get youthReleaseForSenior => 'Cedare către echipa mare: mereu';

  @override
  String get youthFilterAll => 'Toți';

  @override
  String get youthPoolKeep => 'Păstrează';

  @override
  String get youthPoolKept => 'Păstrat';

  @override
  String youthPoolTrimNote(int max) {
    return 'Peste $max, antrenorul sugerează pe cine să eliberezi, iar tu decizi. Jucătorii păstrați nu sunt niciodată sugerați.';
  }

  @override
  String get youthPoolReleasedTitle => 'Lăsați să plece anul acesta';

  @override
  String get youthPoolOpen => 'Deschide lotul';

  @override
  String get youthFilterMovingUp => 'Urcă la U21';

  @override
  String get youthRelease => 'Eliberează';

  @override
  String get youthUndo => 'Anulează';

  @override
  String youthRowAge(int age) {
    return 'Vârsta $age';
  }

  @override
  String get compYouthU21 => 'Campionatul continental U-21';

  @override
  String get compYouthU19 => 'Campionatul continental U-19';

  @override
  String get compWorldU20 => 'Campionatul mondial U-20';

  @override
  String msgYouthReportTitle(String team, String score, String opponent) {
    return '$team: $score cu $opponent';
  }

  @override
  String msgYouthReportBody(
    String competition,
    String scorers,
    String best,
    String injuries,
  ) {
    return '$competition. Goluri: $scorers. Cel mai bun jucător: $best. Accidentări: $injuries.';
  }

  @override
  String get youthReportNone => 'niciunul';

  @override
  String youthRecPromote(String name) {
    return 'Recomandare: $name este pregătit pentru echipa mare.';
  }

  @override
  String youthRecRest(String name) {
    return 'Recomandare: lasă-l pe $name să se odihnească după lovitură.';
  }

  @override
  String get youthRecRethink =>
      'Recomandare: după această înfrângere, planul trebuie revăzut.';

  @override
  String get youthRecKeepGoing =>
      'Recomandare: fără schimbări, mergem mai departe.';

  @override
  String get youthTakeOverMatch => 'Preia meciul';

  @override
  String get youthLetAssistantPlay => 'Lasă-l pe secund să-l joace';

  @override
  String get compSouthernAfricanCup => 'Cupa Africii Australe';

  @override
  String get matchTinySouthernAfrica => 'Australă';

  @override
  String get tourZoneSouthernAfrica => 'AFRICA AUSTRALĂ';

  @override
  String regionalCupNextSummer(int year) {
    return 'Următoarea ediție se joacă în iunie și iulie $year.';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return 'Tragerea la sorți pentru $cup a avut loc. La final de iunie înfruntați $rivals, cu $host gazdă.';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup: direct în sferturi';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return 'Tragerea la sorți pentru $cup a avut loc. Ca una dintre cele șase capi de serie, săriți peste faza grupelor și intrați în sferturi în iulie, cu $host gazdă.';
  }

  @override
  String get achTitleSouthern => 'Câștigătorii Cupei Africii Australe';

  @override
  String get achTitleSouthernDesc => 'Câștigă Cupa Africii Australe.';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return 'Tragerea la sorți a preliminariilor: $cup';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return 'Preliminariile pentru $cup $year au fost trase la sorți. Grupa voastră: $rivals. Se califică câștigătoarele și cele mai bune ocupante ale locului doi.';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup, a doua ediție';
  }

  @override
  String get resultsStageFirstRound => 'Primul tur';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return 'Primul tur asiatic: $opponent în dublă manșă';
  }

  @override
  String get newsAfcFirstRoundBody =>
      'Tur și retur în septembrie. Câștigătoarea la general merge în grupele turului doi; învinsa iese din preliminariile campionatului mondial, dar joacă mai departe pentru un loc la campionatul continental.';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return 'Turul doi a fost tras la sorți. Grupa voastră: $rivals. Primele două din fiecare grupă merg în turul trei al preliminariilor campionatului mondial și direct la $cup; celelalte joacă mai departe pentru $cup.';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return 'Baraj: $opponent în dublă manșă';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return 'Tur și retur în septembrie, pentru un loc în ultimul tur al preliminariilor $cup. La egalitate la general, prelungiri și penalty-uri.';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return 'Ultimul tur al preliminariilor $cup a fost tras la sorți. Grupa voastră: $rivals. Se califică doar câștigătoarele grupelor.';
  }

  @override
  String get newsAfcWcOutTitle => 'S-a terminat visul mondial';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return 'Eliminați din preliminariile campionatului mondial $year. Mai este de jucat pentru $cup.';
  }

  @override
  String get campaignFallenGiantTitle => 'Gigantul căzut';

  @override
  String get campaignFallenGiantTwist =>
      'Spania, de pe locul 40, doar cu jucători sub 22 de ani, timp de două cicluri';

  @override
  String get campaignFallenGiantIntro =>
      'Un scandal la federație a doborât vechea gardă: toți jucătorii experimentați sunt suspendați, iar țara care odinioară stăpânea lumea pornește de pe locul 40 în clasament. Conducerea a dat tricoul tinerilor. Timp de două cicluri poți selecta doar jucători sub 22 de ani, iar presa vorbește deja despre marea reconstrucție. Du-i la un Campionat Mondial, apoi în semifinale și, dacă băieții sunt pregătiți, la titlu.';

  @override
  String get campaignFallenGiantGoal =>
      'Câștigarea Campionatului Mondial în două cicluri';

  @override
  String get campaignStars1FallenGiant => 'Calificarea la un Campionat Mondial';

  @override
  String get campaignStars2FallenGiant =>
      'Atingerea semifinalelor unui Campionat Mondial';

  @override
  String get campaignStars3FallenGiant => 'Câștigarea Campionatului Mondial';

  @override
  String campaignRuleUnderAge(int age) {
    return 'Regulă: pot fi selectați doar jucători sub $age ani, de tine sau de oricine alege în locul tău. Un jucător iese în sezonul în care împlinește $age ani.';
  }

  @override
  String callUpsAgeCap(int age) {
    return 'Doar sub $age ani: vechea gardă este suspendată și nimeni de $age ani sau mai mult nu poate fi convocat.';
  }

  @override
  String get campaignVerdictFallenGiantWon =>
      'Conducerea vorbește despre reconstrucția secolului, iar presa nu mai întreabă de scandal.';

  @override
  String get campaignVerdictFallenGiantLost =>
      'Reconstrucția nu s-a încheiat. Conducerea îți mulțumește pentru răbdare, iar tinerii în care ai avut încredere nu vor uita.';

  @override
  String get campaignAntarcticaTitle => 'Antarctica XI';

  @override
  String get campaignAntarcticaTwist =>
      'Antarctica intră în Oceania cu un lot din personalul stațiilor de cercetare, pentru cincizeci de cicluri';

  @override
  String get campaignAntarcticaIntro =>
      'Cel mai nou membru al Oceaniei nu are orașe, cluburi sau istorie fotbalistică. Lotul său sunt oamenii de știință, inginerii, bucătarii și piloții stațiilor de cercetare, iar meciurile de acasă se joacă pe terenuri înghețate la capătul lumii. Fiecare punct e un succes. Du-i cât de departe pot ajunge: un prim punct, o primă victorie și, într-o zi, runda finală a preliminariilor Oceaniei.';

  @override
  String get campaignAntarcticaGoal => 'Primul punct al Antarcticii';

  @override
  String get campaignStars1Antarctica => 'Un prim punct într-un meci oficial';

  @override
  String get campaignStars2Antarctica =>
      'O primă victorie într-un meci oficial';

  @override
  String get campaignStars3Antarctica =>
      'Runda finală a preliminariilor Oceaniei pentru Campionatul Mondial';

  @override
  String get campaignVerdictAntarcticaWon =>
      'Stațiile au auzit vestea la radio. Undeva pe gheață, un bucătar încă sărbătorește.';

  @override
  String get campaignVerdictAntarcticaLost =>
      'De data asta a câștigat gheața. Stațiile sunt mândre de tine oricum.';

  @override
  String get campaignFirstGoal => 'Primul gol oficial';

  @override
  String get campaignFirstPoint => 'Primul punct';

  @override
  String get campaignFirstWin => 'Prima victorie';

  @override
  String get campaignFirstFinalRound => 'Runda finală a Oceaniei';

  @override
  String campaignFirstNext(String milestone) {
    return 'Următorul: $milestone';
  }

  @override
  String get classicNationEastGermany => 'RDG';

  @override
  String get classicNationZaire => 'Zair';

  @override
  String get classicNationDutchEastIndies => 'Indiile de Est Olandeze';

  @override
  String get classicFinalRound => 'Turneul final';

  @override
  String get classicReplay => 'Meci rejucat';

  @override
  String get classicRuleKnockout => 'Eliminare directă din primul tur';

  @override
  String get classicRuleReplays => 'Un meci egal după prelungiri se rejoacă';

  @override
  String get classicRuleSeeded =>
      'Două capi de serie pe grupă, care joacă doar cu echipele necapi de serie';

  @override
  String get classicRuleFinalGroup =>
      'Fără finală: o grupă finală de patru decide titlul';

  @override
  String get classicRuleSecondStageFinal =>
      'O a doua fază a grupelor: cele două câștigătoare joacă finala';

  @override
  String get classicRuleNoThirdPlace => 'Fără meci pentru locul trei';

  @override
  String youthInjuryTitle(String name, String team) {
    return '$name ($team) accidentat';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches de meciuri',
      few: '$matches meciuri',
      one: '1 meci',
    );
    return '$name ($team) s-a accidentat și lipsește $_temp0. Lipsește și de la echipa de seniori.';
  }

  @override
  String absenceInjuredWith(String team) {
    return 'Accidentat ($team)';
  }

  @override
  String get settingsMatchViewTitle => 'Vizualizarea meciului';

  @override
  String get settingsMatchViewBlurb => 'Cum arată meciul 2D, în fiecare meci.';

  @override
  String get kitDesignerTitle => 'Designer de echipamente';

  @override
  String get settingsKitDesignerBlurb =>
      'Creează echipamentele de acasă, din deplasare și de portar ale naționalei tale pentru meciul 2D.';

  @override
  String get settingsPitchStyleLabel => 'Vizualizare';

  @override
  String get pitchViewClassic => 'Clasică';

  @override
  String get pitchViewImmersive => 'Imersivă';

  @override
  String get settingsPitchStyleHint =>
      'Cea clasică arată tot terenul. Cea imersivă urmărește mingea de aproape, cu zoom.';

  @override
  String get settingsPitchViewLabel => 'Zoom';

  @override
  String get settingsPitchPlayersLabel => 'Jucători';

  @override
  String get settingsPitchPlayersFigures => 'Figurine';

  @override
  String get settingsPitchPlayersShirts => 'Tricouri';

  @override
  String get pitchReplay => 'Reluare';

  @override
  String get settingsAutoReplayLabel => 'Reluări automate';

  @override
  String get settingsAutoReplayOff => 'Dezactivate';

  @override
  String get settingsAutoReplayGoals => 'Doar goluri';

  @override
  String get settingsAutoReplayChances => 'Goluri și ocazii mari';

  @override
  String get settingsAutoReplayHint =>
      'După un gol sau o ocazie mare apare întotdeauna, pentru câteva secunde, un buton de reluare.';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return 'Locuri goale pe $stadium';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return 'Ziarele numără golurile din tribune: $stadium a fost plin doar $percent%. Un stadion pe jumătate gol ajută mai puțin echipa, iar țara a observat.';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return 'Meci mutat de pe $stadium';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return 'Pe gazonul din $from nu se putea juca, așa că meciul s-a disputat la $to. Reparați gazonul din pagina stadionului.';
  }

  @override
  String get st2Title => 'Stadioane';

  @override
  String st2Overline(String nation) {
    return 'Federație · $nation';
  }

  @override
  String get st2Attendance => 'Spectatori';

  @override
  String st2FillChange(String change) {
    return '$change față de ciclul trecut';
  }

  @override
  String get st2NoCrowdYet => 'încă niciun meci acasă';

  @override
  String get st2NoCompareYet => 'încă nimic de comparat';

  @override
  String get st2GatePerMatch => 'Bilete/meci';

  @override
  String get st2ForWorks => 'Pentru lucrări';

  @override
  String get st2FreeFunds => 'fonduri libere';

  @override
  String get st2AttendanceLink => 'Spectatori și prețul biletelor';

  @override
  String get st2National => 'Național';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · nivel $level';
  }

  @override
  String get st2Seats => 'locuri';

  @override
  String get st2Filled => 'ocupare';

  @override
  String get st2Condition => 'stare';

  @override
  String st2OtherGrounds(int count) {
    return 'Alte stadioane · $count';
  }

  @override
  String get st2BuildNew => '+ Construiește';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · ocupat $percent%';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · încă fără meciuri';
  }

  @override
  String get st2TagKotel => 'cazan';

  @override
  String st2TagRebuild(int percent) {
    return 'renovare $percent%';
  }

  @override
  String st2TagCondition(int value) {
    return 'stare $value';
  }

  @override
  String get st2TagNewRegion => 'regiune nouă';

  @override
  String get st2TagUsual => 'obișnuit';

  @override
  String get st2TagRisk => 'risc';

  @override
  String get st2TagExperiment => 'experiment';

  @override
  String st2ArtLabel(String ground) {
    return 'Desen cu $ground';
  }

  @override
  String get st2FanZoneSign => 'FAN ZONE';

  @override
  String get st2DetailTitle => 'Detalii stadion';

  @override
  String st2NationalSub(String city) {
    return 'Stadion național · $city';
  }

  @override
  String get st2Day => 'Zi';

  @override
  String get st2Night => 'Noapte';

  @override
  String get st2TabCondition => 'Stare';

  @override
  String get st2TabAttendance => 'Spectatori';

  @override
  String get st2TabHistory => 'Istoric';

  @override
  String get st2TotalCondition => 'Stare generală';

  @override
  String get st2PartPitch => 'Gazon';

  @override
  String get st2PartStands => 'Tribune';

  @override
  String get st2PartRoof => 'Acoperiș';

  @override
  String get st2PartFacilities => 'Facilități și VIP';

  @override
  String get st2PartAccess => 'Acces și transport';

  @override
  String get st2PitchNote =>
      'Gazonul se uzează la fiecare meci. Sub 50 jocul are de suferit; sub 25 meciul se mută.';

  @override
  String get st2Capacity => 'Capacitate';

  @override
  String st2LevelOfFive(int level) {
    return 'nivel $level din 5';
  }

  @override
  String get st2Upkeep => 'Întreținere / ciclu';

  @override
  String get st2UpkeepNote => 'crește cu vârsta';

  @override
  String get st2Rebuild => 'Renovează și îmbunătățește';

  @override
  String st2RepairCost(String cost) {
    return 'Repară · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return 'Reparați pentru $cost? Banii vin din fondurile libere.';
  }

  @override
  String get st2RepairGo => 'Repară';

  @override
  String get st2Repaired => 'Reparat în acest ciclu';

  @override
  String get st2Last6 => 'Ultimele 6 meciuri aici';

  @override
  String get st2NoMatchesHere => 'Încă niciun meci acasă aici.';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return 'Bilanț aici: $won victorii, $drawn egaluri, $lost înfrângeri.';
  }

  @override
  String get st2FullBoost =>
      'Un stadion plin și gălăgios dă echipei un avantaj mai mare pe teren propriu.';

  @override
  String st2CycleN(int n) {
    return 'Ciclul $n';
  }

  @override
  String st2HistoryModule(String module) {
    return 'Comandat: $module';
  }

  @override
  String get st2HistoryBuilt => 'Stadion construit';

  @override
  String st2HistoryEnlarged(String seats) {
    return 'Extins la $seats locuri';
  }

  @override
  String st2HistoryReduced(String seats) {
    return 'Redus la $seats locuri';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return 'Record de spectatori $crowd (cu $opponent)';
  }

  @override
  String get st2NoHistory => 'Încă nicio lucrare aici.';

  @override
  String get st2RebuildTitle => 'Renovarea stadionului';

  @override
  String get st2ModSecondTier => 'Al doilea inel';

  @override
  String get st2ModRoof => 'Acoperiș peste tribune';

  @override
  String get st2ModHybrid => 'Gazon hibrid și încălzire';

  @override
  String get st2ModLights => 'Nocturnă nouă';

  @override
  String get st2ModVip => 'Loje VIP și facilități';

  @override
  String get st2ModFanZone => 'Fan zone și transport';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats locuri · lucrările scad capacitatea un ciclu';
  }

  @override
  String get st2EffRoof =>
      'atmosferă +6% · ploaia și vântul nu mai țin publicul acasă';

  @override
  String get st2EffHybrid =>
      'gazon imediat la 95 · se uzează de două ori mai încet';

  @override
  String get st2EffLights => 'meciuri seara · încasări din bilete +4%';

  @override
  String get st2EffVip => 'încasări din bilete +12% · câteva locuri mai puțin';

  @override
  String get st2EffFanZone => 'ocupare +5% · acces mai ușor din regiune';

  @override
  String get st2ReadyNow => 'gata imediat';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'gata în $count cicluri',
      one: 'gata în ciclul următor',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => 'construit';

  @override
  String get st2Building => 'în construcție';

  @override
  String get st2Cost => 'Cost';

  @override
  String get st2NoteNothing => 'Alegeți ce construiți.';

  @override
  String get st2NoteOk =>
      'Se plătește acum din fondurile libere. Întreținerea mai mare iese din veniturile stadioanelor.';

  @override
  String st2NoteOver(String funds, String over) {
    return 'Libere doar $funds: lipsesc $over.';
  }

  @override
  String get st2NoteThisCycle =>
      'O renovare pe stadion pe ciclu: aici se lucrează deja.';

  @override
  String get st2NoteUnder => 'Acest stadion este încă în construcție.';

  @override
  String get st2Order => 'Comandă lucrările';

  @override
  String get st2OverBudget => 'Peste buget';

  @override
  String get st2Ordered => 'Lucrări comandate.';

  @override
  String get st2VenueTitle => 'Alege stadionul';

  @override
  String st2VenueQuestion(String opponent) {
    return 'Unde jucăm cu $opponent?';
  }

  @override
  String get st2FanInterest => 'Interesul fanilor';

  @override
  String get st2InterestHigh => 'mare';

  @override
  String get st2InterestMid => 'mediu';

  @override
  String get st2InterestLow => 'scăzut';

  @override
  String get st2Form => 'Formă';

  @override
  String get st2FormW => 'V';

  @override
  String get st2FormD => 'E';

  @override
  String get st2FormL => 'Î';

  @override
  String get st2Opponent => 'Adversar';

  @override
  String st2VenueSub(String city, String seats) {
    return '$city · $seats';
  }

  @override
  String st2VenueSubNational(String city, String seats) {
    return '$city · $seats · național';
  }

  @override
  String st2VenueSubSoldOut(String city, String seats, String interest) {
    return '$city · $seats · sold out, cerere $interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · stare $value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · echipa n-a mai jucat aici de mult';
  }

  @override
  String get st2Crowd => 'spectatori';

  @override
  String get st2Atmosphere => 'atmosferă';

  @override
  String get st2Gate => 'încasări';

  @override
  String get st2Board => 'Conducerea:';

  @override
  String get st2BoardUsual =>
      'Alegerea obișnuită. Nimeni nu va pune întrebări.';

  @override
  String get st2BoardKotel =>
      'Un stadion mic, plin și gălăgios. O victorie aici va mulțumi conducerea.';

  @override
  String get st2BoardRisk =>
      'Stadionul este în stare proastă. Punctele pierdute aici vă vor fi reproșate.';

  @override
  String get st2BoardExperiment =>
      'O regiune nouă. Victoria aduce credit; înfrângerea costă mai mult decât de obicei.';

  @override
  String get st2BoardRiskEmpty =>
      'Se așteaptă un grad de umplere sub trei sferturi. Punctele pierdute aici vă vor fi reproșate.';

  @override
  String get st2BoardRiskBigMatch =>
      'Un meci mare departe de stadionul național. Punctele pierdute aici vă vor fi reproșate.';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return 'Față de $ground: încasări $gate, spectatori $crowd';
  }

  @override
  String get st2VenueDefault => 'implicit';

  @override
  String get st2VenueWeigh =>
      'Un stadion mai mare aduce încasări mai mari; unul plin e mai zgomotos și împinge echipa. Cântăriți la fiecare meci.';

  @override
  String st2Confirm(String ground) {
    return 'Joacă pe $ground';
  }

  @override
  String get st2NoVenue => 'Acum nu există niciun meci acasă de programat.';

  @override
  String get st2ChooseGround => 'Alege stadionul';

  @override
  String get st2VenueCardTitle => 'Stadion propriu';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return 'Spectatori estimați $crowd ($percent %)';
  }

  @override
  String st2TicketsValue(String price) {
    return 'Bilete: $price';
  }

  @override
  String get st2ChangeVenue => 'Schimbă stadionul';

  @override
  String get st2VenueCardHint =>
      'Alegi stadionul înaintea fiecărui meci de acasă, inclusiv amicale.';

  @override
  String get st2PriceEffectLow =>
      'Mai mulți fani și o atmosferă mai bună, mai puțin pe bilet';

  @override
  String get st2PriceEffectNormal => 'Prețurile obișnuite, fără alt efect';

  @override
  String get st2PriceEffectHigh =>
      'Mai mult pe bilet, cu circa 15 % mai puțini fani, și bombăne';

  @override
  String st2EntrySub(String price) {
    return 'Stadioane, spectatori și locul fiecărui meci de acasă. Bilete: $price';
  }

  @override
  String st2NextHome(String opponent) {
    return 'Următorul meci acasă: $opponent';
  }

  @override
  String get st2VenuesTitle => 'Stadioane proprii';

  @override
  String get st2VenuesUpcoming => 'Meciurile de acasă următoare';

  @override
  String get st2VenuesRecent => 'Ultimele meciuri de acasă';

  @override
  String get st2VenuesNoRecent => 'Niciun meci jucat acasă încă.';

  @override
  String get st2VenueChosen => 'alegerea ta';

  @override
  String get st2VenueAutomatic => 'automat';

  @override
  String get st2BoardRiskAutomatic =>
      'Nu exista niciun stadion fără risc, așa că acesta nu vă va fi reproșat.';

  @override
  String st2VenuesBoardTerm(String value) {
    return 'Conducerea în acest ciclu: $value';
  }

  @override
  String get st2Friendly => 'Amical';

  @override
  String get st2Competitive => 'Oficial';

  @override
  String get st2Change => 'Schimbă';

  @override
  String get st2AttTitle => 'Spectatori';

  @override
  String get st2FillAndForm => 'Ocupare și formă';

  @override
  String get st2LegendFill => 'ocupare';

  @override
  String get st2LegendForm => 'formă';

  @override
  String get st2NoRows => 'Încă niciun spectator acasă în acest ciclu.';

  @override
  String get st2LagNote =>
      'Publicul reacționează la rezultate cu o întârziere de circa două meciuri. Încrederea pierdută revine mai încet decât pleacă.';

  @override
  String get st2Factors => 'Ce mișcă cererea';

  @override
  String get st2FactorsNone => 'Apare când se apropie un meci acasă.';

  @override
  String get st2FacForm => 'Forma echipei';

  @override
  String get st2FacAppeal => 'Atracția adversarului';

  @override
  String get st2FacOccasion => 'Importanța meciului';

  @override
  String get st2FacMood => 'Starea fanilor';

  @override
  String get st2FacCondition => 'Starea stadionului';

  @override
  String get st2FacPrice => 'Prețul biletelor';

  @override
  String get st2FacNovelty => 'Regiune nouă';

  @override
  String get st2FacWeather => 'Vreme';

  @override
  String get st2FacFanBase => 'Bază de fani (națiune în ascensiune)';

  @override
  String get st2Record => 'Recordul ciclului';

  @override
  String get st2Lowest => 'Minim';

  @override
  String st2RecordSub(String opponent, String ground) {
    return '$opponent · $ground';
  }

  @override
  String st2LowestSub(String opponent, String city, int percent) {
    return '$opponent · $city ($percent%)';
  }

  @override
  String get st2Prices => 'Prețul biletelor';

  @override
  String get st2PriceNote =>
      'mai scump = mai mulți bani, mai puțini spectatori';

  @override
  String get st2PriceLow => 'Mici';

  @override
  String get st2PriceNormal => 'Normale';

  @override
  String get st2PriceHigh => 'Mari';

  @override
  String get youthDevTitle => 'Dezvoltare la tineret';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$start la $age ani, acum $now';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team: meciuri $apps, goluri $goals';
  }

  @override
  String get youthDevNone => 'Încă niciun meci la tineret';

  @override
  String get youthDevForm => 'Ultimele note la tineret';

  @override
  String get youthDevPotential => 'Interval de potențial';

  @override
  String youthDevBand(String low, String high) {
    return 'de la $low la $high';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return 'Accidentări la tineret: $count (meciuri ratate: $matches)';
  }

  @override
  String youthDevUnbanked(int count) {
    return 'Meciuri la tineret anul acesta: $count, contează la dezvoltare din decembrie viitor';
  }

  @override
  String get youthPromoteAction => 'Mută în lotul de seniori';

  @override
  String get youthAcademyNotInSenior =>
      'Jucător de academie: nu apare la convocările seniorilor până nu îl mutați în lotul de seniori (Statistici › Dezvoltare la tineret).';

  @override
  String get youthPromoteDone => 'În lotul de seniori';

  @override
  String youthPromoteConfirm(String name) {
    return '$name intră definitiv în lotul de seniori. Poate juca în continuare la tineret cât timp este eligibil.';
  }

  @override
  String get msgYouthGraduatesTitle =>
      'Absolvenții academiei intră în lotul de seniori';

  @override
  String msgYouthGraduatesBody(String names) {
    return 'Anii de tineret s-au încheiat, iar un loc în lotul de seniori și-au câștigat: $names.';
  }

  @override
  String get youthHistoryTitle => 'Istoria echipelor de tineret';

  @override
  String get youthHistoryEmpty => 'Nu s-a jucat încă niciun meci de tineret.';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return 'Jucate $played: victorii $won, egaluri $drawn, înfrângeri $lost';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return 'Goluri marcate $scored, primite $conceded';
  }

  @override
  String youthHistoryTitles(int count) {
    return 'Titluri: $count';
  }

  @override
  String get youthHistoryMostApps => 'Cele mai multe meciuri';

  @override
  String get youthHistoryTopScorers => 'Golgheteri';

  @override
  String youthHistoryApps(int apps, int goals) {
    return 'meciuri $apps, goluri $goals';
  }

  @override
  String get youthHistoryGraduates => 'Promovați la prima reprezentativă';

  @override
  String youthHistoryCaps(int caps) {
    return 'Selecții: $caps';
  }

  @override
  String get youthHistoryHonours => 'Palmares';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return 'Câștigătoare $champion, finalistă $runnerUp';
  }

  @override
  String get youthChampHistoryTitle => 'Istoria campionatelor';

  @override
  String get youthChampHistoryEmpty =>
      'Niciun campionat de tineret nu s-a încheiat încă. Fiecare ediție apare aici după ce se joacă finala.';

  @override
  String get youthChampHistoryAll => 'Toate';

  @override
  String get youthChampHistoryEdition => 'EDIȚIE';

  @override
  String get youthChampHistoryWinner => 'CÂȘTIGĂTOARE';

  @override
  String get youthChampHistoryRunnerUp => 'FINALISTĂ';

  @override
  String get youthChampHistoryFinal => 'FINALA';

  @override
  String get youthChampHistoryOurFinish => 'CLASAREA NOASTRĂ';

  @override
  String get youthChampHistoryOurScorer => 'GOLGHETERUL NOSTRU';

  @override
  String get youthChampHistoryNotEntered => 'Nu a participat';

  @override
  String get youthChampHistoryOurRecord => 'BILANȚUL NOSTRU';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return 'Titluri $titles · Finale $finals · Ediții $editions';
  }

  @override
  String get youthTrophyCabinet => 'VITRINA CU TROFEE';

  @override
  String yYouthTitle0(String side, String competition) {
    return 'CAMPIONI. Echipa noastră $side câștigă $competition.';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return 'Viitorul arată bine. $side ridică trofeul $competition și nu, nu plâng.';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return 'Rețineți aceste nume. Echipa $side care a câștigat $competition va fi curând prima reprezentativă.';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return 'Frumos, $side a câștigat $competition. Să vedem câți ajung la prima reprezentativă.';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return '$name debutează la prima reprezentativă';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return '$name a trecut prin echipele noastre de tineret, în total meciuri $apps, și acum a jucat pentru prima reprezentativă.';
  }

  @override
  String youthSideHubTitle(String team) {
    return 'Centrul $team';
  }

  @override
  String get youthSideNextMatch => 'Următorul meci';

  @override
  String get youthLetCoachPlay => 'Lasă antrenorul să-l joace';

  @override
  String get youthMatchWaiting => 'Te așteaptă azi';

  @override
  String get youthMatchYouPlay => 'Pe acesta îl conduci tu';

  @override
  String get youthMatchCoachPlays => 'Pe acesta îl conduce antrenorul';

  @override
  String get youthMatchAssistantPlays => 'Pe acesta îl conduce secundul tău';

  @override
  String get youthLastResults => 'Ultimele rezultate';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de accidentați',
      few: '$count accidentați',
      one: '1 accidentat',
      zero: 'Niciun accidentat',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Absent $count de meciuri',
      few: 'Absent $count meciuri',
      one: 'Absent 1 meci',
    );
    return '$_temp0';
  }

  @override
  String get youthCoachReportTitle => 'Raportul antrenorului';

  @override
  String get youthNoReport =>
      'Încă nu există raport. Vine după următorul meci al echipei.';

  @override
  String get youthFullTable => 'Clasament și tablou';

  @override
  String get youthRunChangeNote =>
      'Schimbă oricând. Contează de la următorul meci nejucat.';

  @override
  String get youthAssistantPlaysToggle => 'Secundul meu conduce meciurile mele';

  @override
  String get youthAssistantPlaysSub =>
      'Oprit: calendarul se oprește în fiecare zi de meci ca să-l joci';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Peste $count de zile',
      few: 'Peste $count zile',
      one: 'Peste 1 zi',
      zero: 'Azi',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => 'Următoarea fereastră de tineret';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return 'Joacă $team contra $opponent';
  }

  @override
  String get youthNoGoals => 'Încă niciun gol';

  @override
  String youthRunChangedCoach(String team) {
    return 'Antrenorul conduce $team de la următorul meci';
  }

  @override
  String youthRunChangedMine(String team) {
    return 'Tu conduci $team de la următorul meci';
  }

  @override
  String get matchYouthGround => 'Stadion de tineret';

  @override
  String get developmentTitle => 'Dezvoltare';

  @override
  String get growthReadCoasting => 'Trăiește din talent';

  @override
  String get growthReadSlowDeveloper => 'Progresează încet';

  @override
  String get growthReadSteady => 'Constant';

  @override
  String get growthReadQuickLearner => 'Învață repede';

  @override
  String get growthReadHardWorker => 'Muncitor';

  @override
  String get growthReadCouldBeSpecial => 'Ar putea fi special';

  @override
  String get growthReadLateBloomer => 'Se va coace târziu?';

  @override
  String growthReadUnsure(String read) {
    return '$read (părerea scoutului)';
  }

  @override
  String get playerGrowthHistoryTitle => 'Evoluția pe ani';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps de selecții',
      few: '$caps selecții',
      one: '1 selecție',
    );
    return '$age ani · $_temp0';
  }

  @override
  String get playerGrowthHistoryNote =>
      'Nota generală la finalul fiecărui sezon; pentru sezonul acesta, cea de azi.';

  @override
  String get classicTabWorld => 'Lume';

  @override
  String get classicTabEurope => 'Europa';

  @override
  String get classicEuropeIntro =>
      'Rejoacă un Campionat European real: gazdele, tragerea la sorți, formatul. Alege orice națională și du-o până la capăt.';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return 'Campionatul European $year · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => 'În toată Europa';

  @override
  String get classicNationCis => 'CSI';

  @override
  String get classicRuleFourTeams =>
      'Patru echipe la turneul final: semifinale, apoi finala';

  @override
  String get classicRuleGroupsToFinal =>
      'Câștigătoarele celor două grupe joacă finala, ocupantele locului doi joacă pentru locul trei';

  @override
  String get classicRuleReplayFinal =>
      'O finală egală după prelungiri se rejoacă';

  @override
  String get classicRuleSilverGoal =>
      'Golul de argint: echipa aflată în avantaj după prima repriză de prelungiri câștigă';

  @override
  String get classicEuropeChampionTitle => 'Campioni europeni!';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return '$nation câștigă Campionatul European $year.';
  }

  @override
  String get studioTitle => 'Studio';

  @override
  String get studioSettingsBlurb =>
      'Bilete de suporter. Schimbă doar felul în care arată jocul, nimic mai mult.';

  @override
  String get studioTabSupport => 'Sprijin';

  @override
  String get studioTabTheme => 'Temă';

  @override
  String get studioTabBroadcast => 'Transmisie';

  @override
  String get studioTabKits => 'Echipamente';

  @override
  String get studioTabCards => 'Cărți';

  @override
  String get studioSupportPersonal =>
      'Fac totul singur. Mulțumesc că ești în tribune.';

  @override
  String get studioSignature => 'Martin';

  @override
  String get studioBadgeTitle => 'Insigna ta';

  @override
  String get studioBadgeHint =>
      'Alege-o pe cea care stă lângă numele tău și pe cărțile pe care le distribui.';

  @override
  String get studioTestNote =>
      'Versiune de test: fiecare comutator pornește sau oprește pachetul său pe acest dispozitiv. Nu se plătește nimic.';

  @override
  String get supporterBadgeSupporter => 'Suporter';

  @override
  String get supporterBadgeUltras => 'Ultrași';

  @override
  String get supporterBadgeCommentator => 'Comentator';

  @override
  String get supporterBadgeKitman => 'Magazioner';

  @override
  String get supporterBadgeCollector => 'Colecționar';

  @override
  String get studioTicketSeatBroadcast => 'Tribuna presei';

  @override
  String get studioTicketSeatCards => 'Tribuna oficială · Lojă';

  @override
  String get studioTicketPerksBroadcast =>
      'Toate stilurile tabelei de scor · Filtru TV retro';

  @override
  String get studioTicketPerksCards =>
      'Cărți de legendă · Toate ramele · Albumul · Distribuirea';

  @override
  String studioTicketSerial(String serial) {
    return 'Nr. $serial · Al tău';
  }

  @override
  String get studioTicketOwned => 'Deținut';

  @override
  String get studioTicketOn => 'Pornit';

  @override
  String get studioTicketOff => 'Oprit';

  @override
  String studioTicketBuy(String tier, String price) {
    return 'Cumpără $tier cu $price';
  }

  @override
  String get studioPricesUnavailable =>
      'Prețurile nu sunt disponibile acum. Verifică conexiunea sau încearcă mai târziu.';

  @override
  String get studioRestore => 'Restaurează';

  @override
  String get studioPayOnce => 'Plătești o dată · Al tău pentru totdeauna';

  @override
  String get studioThanksTitle => 'Mulțumesc';

  @override
  String studioThanksBody(String tier) {
    return 'Biletul tău $tier a sosit. Insigna apare acum lângă numele tău și pe cărțile pe care le distribui.';
  }

  @override
  String get studioThanksDone => 'Gata';

  @override
  String get studioErrorUnavailable =>
      'Magazinul nu este disponibil acum. Încearcă mai târziu.';

  @override
  String get studioErrorFailed => 'Achiziția nu a reușit.';

  @override
  String get studioErrorNothingToRestore =>
      'Nu există bilete de restaurat pentru acest cont.';

  @override
  String get studioWaiting => 'Se așteaptă magazinul…';

  @override
  String get studioThemeApply => 'Aplică';

  @override
  String get studioThemeRevert => 'Anulează';

  @override
  String get studioBroadcastBugStyle => 'Stilul tabelei de scor';

  @override
  String get studioBroadcastModern => 'Modern';

  @override
  String get studioBroadcastNineties => 'Anii \'90';

  @override
  String get studioBroadcastMinimal => 'Minimal';

  @override
  String get studioBroadcastSeventies => 'Anii \'70';

  @override
  String get studioBroadcastPaper => 'Hârtie';

  @override
  String get studioBroadcastApplied => 'În uz';

  @override
  String get studioBroadcastFilter => 'Filtru TV retro';

  @override
  String get studioBroadcastFilterOff => 'Oprit';

  @override
  String get studioBroadcastFilterSubtle => 'Discret';

  @override
  String get studioBroadcastFilterClassic => 'Clasic';

  @override
  String get studioBroadcastFilterOldSet => 'Televizor vechi';

  @override
  String get studioBroadcastFilterBlurb =>
      'Linii de baleiaj, culori ușor scurse și o imagine decolorată peste meciul 2D. Se potrivește cu tabela Anii \'70.';

  @override
  String studioBroadcastLockedHint(String tier) {
    return 'Stilurile estompate se deblochează cu biletul $tier.';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return 'În uz: $style, filtru: $filter';
  }

  @override
  String get studioKitsHome => 'Acasă';

  @override
  String get studioKitsAway => 'Deplasare';

  @override
  String get studioKitsKeeper => 'Portar';

  @override
  String get studioKitsOnPitch => 'Pe teren';

  @override
  String get studioKitsColours => 'Culori';

  @override
  String get studioKitsBase => 'Bază';

  @override
  String get studioKitsDetail => 'Detaliu';

  @override
  String get studioKitsNumber => 'Număr';

  @override
  String get studioKitsPattern => 'Model';

  @override
  String get studioKitsPatternPlain => 'Uni';

  @override
  String get studioKitsPatternStripes => 'Dungi';

  @override
  String get studioKitsPatternHoops => 'Benzi orizontale';

  @override
  String get studioKitsPatternSash => 'Eșarfă';

  @override
  String get studioKitsPatternHalves => 'Jumătăți';

  @override
  String get studioKitsPatternPinstripes => 'Dungi fine';

  @override
  String get studioKitsPatternChevron => 'Chevron';

  @override
  String get studioKitsCollar => 'Croială și guler';

  @override
  String get studioKitsCollarCrew => 'Rotund';

  @override
  String get studioKitsCollarVNeck => 'Decolteu în V';

  @override
  String get studioKitsCollarPolo => 'Guler polo';

  @override
  String get studioKitsCollarLaceUp => 'Cu șiret';

  @override
  String get studioKitsRefereeWarning =>
      'Seamănă cu echipamentul arbitrului. Echipamentul de deplasare va fi purtat ori de câte ori acesta s-ar confunda.';

  @override
  String get studioKitsAwayLikeHome =>
      'Echipamentul de deplasare seamănă cu cel de acasă, așa că nu ajută când culorile se confundă.';

  @override
  String get studioKitsSavedSets => 'Seturi salvate';

  @override
  String studioKitsSlots(int used, int total) {
    return '$used din $total';
  }

  @override
  String get studioKitsSetName => 'Numele setului';

  @override
  String get studioKitsSave => 'Salvează';

  @override
  String get studioKitsLoad => 'Încarcă';

  @override
  String get studioKitsDelete => 'Șterge';

  @override
  String get studioKitsSlotsFull =>
      'Toate locurile sunt ocupate. Șterge un set pentru a salva altul.';

  @override
  String get studioKitsInUseCustom => 'În uz: echipamentele tale';

  @override
  String get studioKitsInUseDefault =>
      'În uz: echipamentele proprii ale naționalei';

  @override
  String get studioKitsReset => 'Echipamentele naționalei';

  @override
  String get studioKitsNoNation =>
      'Începe o carieră pentru a crea echipamentele naționalei tale.';

  @override
  String get studioKitsBlurb =>
      'Naționala mare și cele de tineret le poartă în meciul 2D, doar pe acest dispozitiv. Cupele clasice își păstrează echipamentele istorice.';

  @override
  String get studioCardsPlayer => 'Jucător';

  @override
  String get studioCardsSearch => 'Caută jucători';

  @override
  String get studioCardsNoMatch => 'Niciun jucător cu acest nume.';

  @override
  String get studioCardsRibbon => 'Panglică';

  @override
  String get studioCardsAlbum => 'Album';

  @override
  String studioCardsAlbumCount(int count, int max) {
    return '$count / $max';
  }

  @override
  String get studioCardsSeeAll => 'Vezi tot';

  @override
  String get studioCardsAlbumFull =>
      'Albumul este plin. Șterge o carte pentru a adăuga alta.';

  @override
  String get studioCardsAlbumEmpty =>
      'Încă nu ai cărți. Adaugă una ca să începi albumul.';

  @override
  String get studioCardsDelete => 'Șterge';

  @override
  String get studioCardsShare => 'Distribuie';

  @override
  String get studioCardsAddToAlbum => 'Adaugă în album';

  @override
  String get studioCardsInAlbum => 'În album';

  @override
  String get studioCardsNoNation =>
      'Începe o carieră ca să faci cărți cu jucătorii tăi.';

  @override
  String get studioCardsBlurb =>
      'Cărțile pornesc de la cariera ta așa cum este acum, deci o carte salvată crește odată cu jucătorul. Albumul rămâne doar pe acest dispozitiv.';

  @override
  String studioCardsLockedHint(String tier) {
    return 'Ambele aspecte se deblochează cu biletul $tier.';
  }

  @override
  String get studioCardsCaps => 'Selecții';

  @override
  String get studioCardsGoals => 'Goluri';

  @override
  String get studioCardsTitles => 'Titluri';

  @override
  String get studioCardsYears => 'Ani';

  @override
  String studioCardsNumber(String number) {
    return 'Nr. $number';
  }

  @override
  String studioCardsRibbonWorld(String year) {
    return 'Campion mondial $year';
  }

  @override
  String studioCardsRibbonTitle(String competition, String year) {
    return 'Câștigător $competition $year';
  }

  @override
  String get studioCardsRibbonRecordScorer => 'Golgheter all-time';

  @override
  String get studioCardsRibbonMostCapped => 'Cele mai multe selecții';

  @override
  String get studioCardsRibbonCentury => 'O sută de selecții';

  @override
  String studioCardsRibbonInternational(String year) {
    return 'Internațional din $year';
  }

  @override
  String get studioCardsRibbonProspect => 'Unul pentru viitor';

  @override
  String get hubEventTicketPricing => 'Stabilește prețul biletelor';

  @override
  String get hubEventTicketPricingSub =>
      'Alege cât plătesc fanii la meciurile de acasă din acest ciclu';

  @override
  String get ticketPricingTitle => 'Prețul biletelor';

  @override
  String get ticketPricingIntro =>
      'Stabilește cât plătesc fanii la meciurile de acasă din acest ciclu înainte de începerea sezonului.';

  @override
  String get ticketPricingNextHome => 'Următorul meci acasă';

  @override
  String get ticketPricingNoHomeMatch => 'Niciun meci acasă programat încă.';

  @override
  String get ticketPricingLater =>
      'Poți schimba prețul oricând din pagina stadioanelor.';

  @override
  String get ticketPricingConfirm => 'Confirmă prețurile';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect (incl. clădire $part)';
  }

  @override
  String get campusMapLabel => 'Harta complexului federației';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building, nivelul $level';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building, nivelul $level, se degradează';
  }

  @override
  String campusLevel(int level) {
    return 'Nivelul $level';
  }

  @override
  String campusProgressTo(int level) {
    return 'Progres spre N$level';
  }

  @override
  String get campusTopLevel => 'Nivel maxim atins';

  @override
  String get campusWhatItGives => 'Ce aduce';

  @override
  String get campusPartBuilding => 'Clădire';

  @override
  String get campusPartCycle => 'Acest ciclu';

  @override
  String get campusPartTotal => 'Total';

  @override
  String get campusExplainer =>
      'Bugetul acestui ciclu face în continuare cea mai mare parte a muncii. Clădirea adaugă puțin în plus și se degradează dacă nu o mai finanțați.';

  @override
  String get campusInvestThisCycle => 'Investiți în acest ciclu';

  @override
  String get campusFading => 'Se degradează, fără bani în acest ciclu';

  @override
  String campusExpectedIntake(int peak) {
    return 'Nivelul așteptat al generației ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return 'Nivelul așteptat al generației ~$peak (+$academy de la academie)';
  }

  @override
  String get campusEntryTitle => 'Complexul federației';

  @override
  String get campusEntrySub => 'Clădirile dvs. pe hartă și ce aduc';

  @override
  String deptEffectPercent(int value) {
    return '$value%';
  }

  @override
  String get historicTitle => 'MOMENT ISTORIC';

  @override
  String get historicTierEarned => 'Meritat';

  @override
  String get historicTierSurprise => 'Surpriză';

  @override
  String get historicTierFairytale => 'Poveste';

  @override
  String historicFinalLine(String score, String opponent) {
    return 'Finala: $score cu $opponent';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return 'Finala: $score cu $opponent, câștigată la penalty-uri';
  }

  @override
  String historicFactField(int position, int size) {
    return 'Locul $position din $size în clasament înainte de start';
  }

  @override
  String historicFactGiants(int count) {
    return 'Adversari mai bine clasați învinși pe drum: $count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return 'Primul titlu din istorie: $competition';
  }

  @override
  String get historicFactFirstMajor => 'Primul mare titlu din istoria țării';

  @override
  String historicFactBoard(int points) {
    return 'Încrederea federației +$points';
  }

  @override
  String get historicFrontPages => 'PRIMELE PAGINI';

  @override
  String historicSwipe(int index, int count) {
    return '$index / $count · GLISAȚI';
  }

  @override
  String get historicPundits => 'ANALIȘTII';

  @override
  String get historicFans => 'SUPORTERII';

  @override
  String historicHeadlineEarned(String nation) {
    return 'Misiune îndeplinită: titlul merge la $nation';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return 'Favoriții au dus așteptările unei țări întregi până la capăt. $competition are exact câștigătorul pe care îl aștepta toată lumea.';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return 'Musafirii nepoftiți iau titlul: $nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return 'Nimeni nu-i vedea câștigând $competition. Acum nimeni nu-i va mai uita.';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation: CAMPIONI. CIUPIȚI-VĂ!';
  }

  @override
  String get historicStandfirstFairytale1 =>
      'Bărbați în toată firea în lacrimi, străini îmbrățișându-se pe stradă și un trofeu la care nimeni nu îndrăznea să viseze.';

  @override
  String historicHeadlineFairytale2(String nation) {
    return 'Cea mai mare seară din istoria fotbalului: $nation';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return 'Locul $position din $size înainte de fluierul de start, i-au învins pe cei mai buni unul după altul și au plecat cu titlul de la $competition.';
  }

  @override
  String get historicHeadlineFairytale3 => 'Fotbalul are o nouă poveste';

  @override
  String historicStandfirstFairytale3(String nation) {
    return 'Antrenorii de pretutindeni vor studia cum a fost posibil. Suporterii de pretutindeni își vor aminti pur și simplu. $nation, pentru totdeauna.';
  }

  @override
  String get historicPunditEarned0 =>
      'Au fost cea mai bună echipă a turneului și au jucat ca atare. Fără dramă, fără noroc. Campioni.';

  @override
  String get historicPunditEarned1 =>
      'Să fii favorit e o povară. Grupul acesta a purtat-o de parcă n-ar fi cântărit nimic.';

  @override
  String get historicPunditSurprise0 =>
      'Sincer, nu am văzut asta venind. Îi dădeam afară în sferturi. N-am fost niciodată mai fericit să greșesc.';

  @override
  String get historicPunditSurpriseSemis =>
      'Sincer, nu am văzut asta venind. Îi dădeam afară în semifinale. N-am fost niciodată mai fericit să greșesc.';

  @override
  String get historicPunditSurpriseEarly =>
      'Sincer, nu am văzut asta venind. Îi vedeam acasă cu mult înainte de finală. N-am fost niciodată mai fericit să greșesc.';

  @override
  String get historicPunditSurprise1 =>
      'Organizați, curajoși și necruțători când a contat. Nu e noroc, e o echipă.';

  @override
  String get historicPunditSurprise2 =>
      'Numele mari se vor duce acasă întrebându-se cum. Răspunsul e în vestiarul acela.';

  @override
  String get historicPunditFairytale0 =>
      'Urmăresc acest sport de treizeci de ani. N-am mai văzut așa ceva.';

  @override
  String get historicPunditFairytale1 =>
      'Fiecare expert, fiecare model, fiecare casă de pariuri a spus nu. Echipa asta a spus da, de fiecare dată.';

  @override
  String get historicPunditFairytale2 =>
      'Uitați diseară de tablele tactice. A fost credință, pură și simplă, și a fost minunat.';

  @override
  String get historicPunditFairytale3 =>
      'Undeva, un copil a văzut asta și a hotărât să devină fotbalist. Acesta e adevăratul trofeu.';

  @override
  String get historicParadeEarned =>
      'Autobuzul decapotabil, piața plină, cântecele: țara își sărbătorește campionii la care se aștepta.';

  @override
  String get historicParadeSurprise =>
      'Autobuzul abia înainta. Toată țara a ieșit să mulțumească unei echipe în care nu îndrăznise să creadă.';

  @override
  String get historicParadeFairytale =>
      'Nimeni n-a mers la muncă. Parada a durat șase ore, piața era plină în zori și de atunci nu s-a mai oprit cântecul.';

  @override
  String yTrophyFairytale0(String competition) {
    return 'SUNTEM CAMPIONI. $competition. Plâng într-o parcare și nu-mi pasă.';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return 'Spuneți-le nepoților. Spuneți-le tuturor. Am câștigat $competition.';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return 'Mai citiți o dată. Noi. Câștigătorii $competition. Nu mă pot opri din citit.';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return 'Nimeni nu ne dădea nicio șansă. Trofeul $competition e al nostru. Fotbal, ce lucru minunat ești.';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return 'Am zis faza grupelor. Am zis-o tare. N-am fost niciodată mai fericit că am greșit atât. $competition: CAMPIONI.';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return 'Treizeci de ani m-am plâns de echipa asta și ei câștigă $competition. Acum de ce să mă mai plâng?';
  }

  @override
  String get achFairytale => 'Poveste';

  @override
  String get achFairytaleDesc =>
      'Câștigați un titlu pe care nimeni nu-l credea posibil pentru echipa dumneavoastră.';

  @override
  String get classicHistoryTitle => 'Turneele mele';

  @override
  String get classicHistoryEmpty =>
      'Niciun turneu încheiat încă. Fiecare turneu încheiat la această ediție, câștigat sau pierdut, apare aici.';

  @override
  String classicHistoryAll(int count) {
    return 'Toate ($count)';
  }

  @override
  String get classicHistoryBest => 'Cel mai bun rezultat';

  @override
  String get classicHistoryRunsLabel => 'Turnee';

  @override
  String get classicHistoryTitlesLabel => 'Titluri';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return '${won}V ${drawn}E $lostÎ';
  }

  @override
  String get classicHistoryRecordLabel => 'Bilanț';

  @override
  String get classicHistoryGoalsLabel => 'Goluri';

  @override
  String get classicHistoryEarlier => 'Mai demult';

  @override
  String get classicHistoryTopScorer => 'Golgheter';

  @override
  String get classicHistoryNoScorer => 'Nimeni nu a marcat';

  @override
  String get classicHistoryDecider => 'Ultimul meci';

  @override
  String get classicHistoryStandings => 'Clasament final';

  @override
  String get classicHistoryPath => 'Meci cu meci';

  @override
  String get classicStageWinner => 'Câștigător';

  @override
  String get classicStageThird => 'Locul 3';

  @override
  String get classicStageFourth => 'Locul 4';

  @override
  String get classicStageSecondRound => 'Turul 2';

  @override
  String get classicStageGroup => 'Grupă';

  @override
  String get ftourHeading => 'Turneu amical';

  @override
  String get ftourHostIntro =>
      'Invită echipe la un turneu pe stadionul tău: clasament, grupe sau eliminare directă, totul într-o fereastră, fiecare meci amical.';

  @override
  String get ftourHostButton => 'Organizează un turneu';

  @override
  String get ftourHostAgain => 'Organizează din nou';

  @override
  String get ftourDueBody =>
      'Ediția următoare este anul acesta. Organizeaz-o, sari peste ea sau încheie seria.';

  @override
  String get ftourHold => 'Organizează';

  @override
  String get ftourSkip => 'Sari peste ediție';

  @override
  String get ftourEnd => 'Încheie seria';

  @override
  String get ftourEndConfirmTitle => 'Închei seria?';

  @override
  String get ftourEndConfirmBody =>
      'Nu se va mai oferi nicio ediție. Istoricul rămâne.';

  @override
  String get ftourYours => 'Turneele tale';

  @override
  String get ftourOneOff => 'Unic';

  @override
  String ftourEveryYears(int years) {
    return 'La fiecare $years ani';
  }

  @override
  String ftourNext(int year) {
    return 'Următoarea: $year';
  }

  @override
  String get ftourEnded => 'Serie încheiată';

  @override
  String get ftourSheetTitle => 'Turneu amical nou';

  @override
  String get ftourName => 'Nume';

  @override
  String get ftourWindow => 'Fereastră';

  @override
  String get ftourFormat => 'Format';

  @override
  String get ftourInvitations => 'Invitații';

  @override
  String get ftourOpen => 'Deschis';

  @override
  String get ftourManual => 'Alege echipele';

  @override
  String get ftourContinent => 'Continent';

  @override
  String get ftourAnyContinent => 'Oricare';

  @override
  String get ftourField => 'Participanți';

  @override
  String get ftourHostTag => 'Gazdă';

  @override
  String get ftourAccepted => 'A acceptat';

  @override
  String get ftourDeclined => 'A refuzat';

  @override
  String get ftourNoField =>
      'Nu sunt destule echipe libere în această fereastră.';

  @override
  String get ftourCreate => 'Creează turneul';

  @override
  String get ftourStandings => 'Clasament';

  @override
  String get ftourHistory => 'Istoric';

  @override
  String get ftourNoHistory => 'Nicio ediție nu s-a jucat încă.';

  @override
  String ftourWinner(String nation) {
    return 'Câștigătoare: $nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return 'Golgheter: $player ($goals)';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return 'Echipa ta: $position/$size';
  }

  @override
  String get ftourRhythm => 'Frecvență';

  @override
  String get ftourFormatRoundRobin => 'Fiecare cu fiecare';

  @override
  String get ftourFormatGroups => 'Grupe + eliminare';

  @override
  String get ftourFormatKnockout => 'Eliminare directă';

  @override
  String get ftourHintRoundRobin =>
      'Fiecare joacă o dată cu fiecare; decide clasamentul.';

  @override
  String get ftourHintGroups =>
      'Două grupe, apoi cele mai bune din fiecare merg în faza eliminatorie.';

  @override
  String get ftourHintKnockout =>
      'Cine pierde iese. La egalitate urmează prelungiri și lovituri de departajare.';

  @override
  String get ftourNameTaken => 'Ai deja o cupă cu acest nume.';

  @override
  String ftourTooLate(String date) {
    return 'Gri: ar începe pe $date sau mai devreme, iar ziua a trecut. Turneele mai lungi încep mai devreme în fereastră.';
  }

  @override
  String get ftourSides => 'Echipe';

  @override
  String ftourMatchDays(String days) {
    return 'Zile de meci: $days';
  }

  @override
  String get standingsFriendlyCups => 'Turnee amicale';

  @override
  String get ftourInviteSuggested => 'Sugerate';

  @override
  String get ftourInviteEveryone => 'Toate naționalele';

  @override
  String hubEventConfirmTournament(String name) {
    return 'Confirmă: $name';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return 'Ediția $year: organizează, sari peste ea sau încheie seria';
  }

  @override
  String matchCrowdExpected(String count) {
    return '$count așteptați';
  }

  @override
  String get matchCrowdSoldOut => 'Bilete epuizate';

  @override
  String get matchAtmosphereQuiet => 'Liniștită';

  @override
  String get matchAtmosphereSubdued => 'Reținută';

  @override
  String get matchAtmosphereLively => 'Animată';

  @override
  String get matchAtmosphereRoaring => 'Clocotitoare';

  @override
  String get matchAtmosphereElectric => 'Electrizantă';

  @override
  String get managerNationality => 'Naționalitate';

  @override
  String get managerNationalityChange => 'Schimbă naționalitatea';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return 'Urmează: $nation, țara din care vine $manager. Acum e al nostru și am încredere totală în el.';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return 'Meci ciudat în față. $manager contra propriei țări. Adversar: $nation. Fascinant.';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return '$manager contra propriei țări ($nation). Să vedem de partea cui e de fapt.';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return 'Propriul nostru fiu pe cealaltă bancă, cu o echipă străină ($nation). Suntem mândri de el, dar nu de data asta. $manager va înțelege.';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return '$manager își aduce echipa ($nation) contra propriei țări. N-am crezut că o să văd asta.';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return '$manager antrenează o echipă străină ($nation) contra noastră. Propriul nostru fiu, contra noastră. Nu vom uita.';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return '$manager își învinge propria țară cu $score. Nu m-am îndoit niciodată de el. Acum e unul de-al nostru!';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return '$score cu țara lui natală ($nation). Orice ar fi simțit, și-a făcut treaba pentru noi.';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return 'Bine, $score cu țara lui natală ($nation). Poate m-am înșelat în privința antrenorului. Poate. $manager a meritat.';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score. Învinși de propriul nostru fiu. Doare, dar într-un fel $manager ne-a făcut mândri.';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return '$score pentru adversar ($nation). Și ne-a învins tocmai $manager. Seară ciudată.';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score. $manager ne-a vândut străinilor ($nation). Nu mai are de ce să vină acasă.';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return '$score cu țara lui natală ($nation). Seară grea pentru $manager, nu putea fi ușor. Mergem mai departe.';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return 'Înfrângere cu $score în fața propriei lui țări ($nation). Lumea o să vorbească.';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return '$score cu țara lui natală ($nation). Oare $manager a vrut măcar să câștige? Doar întreb.';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '$score! Scuze, dar acasă e pe primul loc. $manager va înțelege. Baftă cu echipa: $nation.';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score. $manager a venit acasă cu o echipă străină ($nation) și pleacă cu mâna goală.';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '$score! $manager ne-a întors spatele și asta primește. Distracție plăcută acolo ($nation).';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return '$score cu țara lui natală ($nation). Un rezultat corect într-o seară emoționantă, când $manager a stat contra alor săi.';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return '$score cu țara lui natală. Nimeni n-a câștigat, nimeni n-a pierdut, toată lumea are o părere.';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return '$score cu țara lui natală ($nation). Ce convenabil. $manager nu trebuie să dea explicații nimănui acasă.';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score. Egal cu propriul nostru fiu. $manager a ieșit cu fruntea sus.';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return '$score cu adversarul ($nation). $manager nu ne-a învins, nici noi pe el.';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score. Nici măcar $manager nu ne-a putut învinge. Frumoasă încercare.';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return 'Bun venit! $manager vine din altă țară ($nation), dar de azi e al nostru. Hai!';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return 'Deci noul șef e $manager. Un străin pe banca noastră, originar din: $nation. Interesant.';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return 'Un selecționer din străinătate ($nation)? N-am găsit pe nimeni de-al nostru? $manager ar face bine să fie bun.';
  }

  @override
  String get studioTabManager => 'Selecționer';

  @override
  String get supporterBadgeGaffer => 'Șeful';

  @override
  String get studioTicketSeatManager => 'Banca tehnică';

  @override
  String get studioTicketPerksManager =>
      'Coafuri · Ținutele selecționerului · Rame de carte · Semnătura ta';

  @override
  String get studioManagerCard => 'Cartea ta de selecționer';

  @override
  String get studioManagerBlurb =>
      'Pe cartea ta de selecționer și pe imaginile distribuite. Steagul naționalității tale rămâne mereu.';

  @override
  String get studioManagerFace => 'Față';

  @override
  String get studioFaceSkin => 'Nuanța pielii';

  @override
  String get studioFaceHair => 'Coafură';

  @override
  String get studioFaceHairColour => 'Culoarea părului';

  @override
  String get studioFaceBrows => 'Sprâncene';

  @override
  String get studioFaceEyes => 'Ochi';

  @override
  String get studioFaceNose => 'Nas';

  @override
  String get studioFaceMouth => 'Gură';

  @override
  String get studioFaceBeard => 'Barbă';

  @override
  String get studioFaceGlasses => 'Ochelari';

  @override
  String get studioFaceLines => 'Pistrui și riduri';

  @override
  String get studioManagerOutfit => 'Ținută';

  @override
  String get studioManagerFrame => 'Ramă de carte';

  @override
  String get studioManagerSignature => 'Semnătură';

  @override
  String get studioOutfitShirt => 'Cămașă și cravată';

  @override
  String get studioOutfitSuit => 'Costum';

  @override
  String get studioOutfitScarf => 'Costum și fular';

  @override
  String get studioOutfitTracksuit => 'Trening';

  @override
  String get studioOutfitCoat => 'Palton lung';

  @override
  String get studioOutfitPuffer => 'Geacă matlasată';

  @override
  String get studioOutfitWaistcoat => 'Vestă';

  @override
  String get studioFramePlain => 'Simplă';

  @override
  String get studioFrameDouble => 'Linie dublă';

  @override
  String get studioFrameCorners => 'Colțuri';

  @override
  String get studioFrameBand => 'Banderolă de căpitan';

  @override
  String get studioFrameStitch => 'Cusută';

  @override
  String get studioFrameGold => 'Aur';

  @override
  String get studioSignatureNone => 'Niciuna';

  @override
  String get studioSignatureDraw => 'Desenează';

  @override
  String get studioSignatureType => 'Scrie';

  @override
  String get studioSignatureDrawHint => 'Semnează cu degetul în casetă.';

  @override
  String get studioSignatureClear => 'Șterge';

  @override
  String get studioSignatureText => 'Semnătura ta';

  @override
  String get studioSignatureStyleFlowing => 'Fluentă';

  @override
  String get studioSignatureStyleBold => 'Groasă';

  @override
  String get studioSignatureStyleHurried => 'Grăbită';

  @override
  String get studioSignatureStyleFormal => 'Formală';

  @override
  String studioManagerLockedHint(String tier) {
    return 'Elementele estompate se deblochează cu biletul $tier.';
  }

  @override
  String get studioManagerSampleName => 'Selecționerul tău';

  @override
  String get absenceReasonRed => 'Cartonaș roșu';

  @override
  String get absenceReasonSecondYellow => 'Al doilea galben';

  @override
  String get absenceReasonAccumulation => '3 cartonașe galbene (cumul)';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return '3 cartonașe galbene (cumul, $competition)';
  }

  @override
  String get absenceInjuryMinor => 'Accidentare ușoară';

  @override
  String get absenceInjuryModerate => 'Accidentare moderată';

  @override
  String get absenceInjurySerious => 'Accidentare gravă';

  @override
  String absenceVsDate(String opponent, String date) {
    return 'cu $opponent ($date)';
  }

  @override
  String absenceMissesList(String matches) {
    return 'Ratează: $matches';
  }

  @override
  String absenceBackForMatch(String match) {
    return 'Revine pentru: $match';
  }

  @override
  String absenceMissesNextCompetitive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ratează următoarele $count de meciuri oficiale',
      few: 'Ratează următoarele $count meciuri oficiale',
      one: 'Ratează următorul meci oficial',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count de meciuri încă neprogramate',
      few: '+$count meciuri încă neprogramate',
      one: '+1 meci încă neprogramat',
    );
    return '$_temp0';
  }

  @override
  String absenceBackAround(String date) {
    return 'Revine ~$date';
  }

  @override
  String absenceOutMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Absent încă $count de meciuri',
      few: 'Absent încă $count meciuri',
      one: 'Absent încă 1 meci',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => 'Motiv';

  @override
  String get absenceSheetReturn => 'Revenire';

  @override
  String get absenceYellowWarning => 'Încă un galben = suspendare';

  @override
  String absenceYellowWarningIn(String competition) {
    return 'Încă un galben = suspendare ($competition)';
  }

  @override
  String get absenceAvailabilityTitle => 'Disponibilitate';

  @override
  String get absenceUnavailableTitle => 'Indisponibili';

  @override
  String get absenceTapForDetails => 'Atinge pentru detalii';

  @override
  String hubBanHowAccumulation(String competition) {
    return 'a primit al treilea cartonaș galben ($competition)';
  }

  @override
  String get hubBanHowAccumulationPlain =>
      'a primit al treilea cartonaș galben';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches de meciuri',
      few: '$matches meciuri',
      one: 'un meci',
    );
    return '$name $how și este suspendat $_temp0.';
  }

  @override
  String msgSaCupNextTitle(String cup, int year, int count) {
    return '$cup $year: $count naționale';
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
    return '$cup se joacă în $host începând cu $opener: cele $members naționale ale confederației și $guests invitați, în $groups grupe de câte patru, primele două din fiecare grupă în sferturi. Tragerea la sorți are loc pe $draw. Invitați: $list.';
  }

  @override
  String get tourGuestTag => 'INVITAT';

  @override
  String get tourLegendGuests => 'INVITAT: invitat din altă confederație';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup: lista invitaților se schimbă';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return '$out nu poate participa, având meciuri proprii în săptămânile turneului. $added, invitat la $cup în locul său.';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year: o invitație';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return '$nation este invitată la $cup ca oaspete; turneul se joacă din $opener (gazdă: $host). Acceptați sau refuzați înainte de tragerea la sorți din $draw. Fără răspuns până atunci, se consideră refuz și locul îl ia altă națională. Dacă acceptați, lăsați libere săptămânile turneului: un meci propriu în acea perioadă vă costă locul.';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup: $nation nu va participa';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return 'Niciun răspuns până la tragerea la sorți, așa că invitația pentru $nation a expirat. $cup a invitat altă națională în locul ei.';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return '$nation are acum meciuri proprii în săptămânile turneului $cup, așa că invitația este retrasă și locul îl ia altă națională.';
  }

  @override
  String get saCupInviteAccepted => 'Invitație acceptată';

  @override
  String get saCupInviteDeclined => 'Invitație refuzată';

  @override
  String get youthSquadSortPosition => 'Post';

  @override
  String get youthSquadSortQuality => 'Calitate';

  @override
  String get youthSquadTopProspectsLegend =>
      'Primele 3 talente după potențialul estimat';

  @override
  String youthSquadTopProspectTip(int stars) {
    return 'Mare talent, potențial $stars/5 (estimarea scoutului)';
  }

  @override
  String get tourContQualNotDrawnYet =>
      'Calificările acestei ediții nu au fost încă trase la sorți.';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return 'Cele mai bune din Liga A a Cupei Națiunilor merg direct la $cup. Această rundă preliminară decide ultimele $count locuri.';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return 'Participantele la $cup rezultă din faza ligii a Cupei Națiunilor, ligă cu ligă: fără meciuri de calificare în plus.';
  }

  @override
  String get resultsStagePrelimRound => 'Turul preliminar';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return '$cup, sferturi: $opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return 'Tur și retur cu $opponent în martie. Câștigătoarea merge la Final Four și direct la $finals, învinsa în turul preliminar.';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup: turul preliminar';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return 'Tur și retur cu $opponent. Câștigătoarea joacă la $cup.';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return 'Cine joacă la $cup: gazdele, cele patru câștigătoare din sferturile Cupei Națiunilor și câștigătoarele turului preliminar (tur și retur) dintre învinsele din sferturi, restul Ligii A și cele mai bune din Liga B.';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return 'Cine joacă la $cup: gazdele, cele patru câștigătoare din sferturile ultimei Cupe a Națiunilor și câștigătoarele turului preliminar (tur și retur) dintre restul Ligii A a acesteia și cele mai bune din Liga B.';
  }

  @override
  String get tourContQualNaPrelimsSoon =>
      'Meciurile turului preliminar se stabilesc după sferturile Cupei Națiunilor.';

  @override
  String ncNaRouteQf(String cup, int year) {
    return 'Primele 2 din fiecare grupă a Ligii A: sferturi tur-retur; câștigătoarele la Final Four și direct la $cup $year';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return 'Învinsele din sferturi, restul Ligii A și cele mai bune din Liga B: turul preliminar al $cup';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return 'Înainte de acest $cup nu se joacă nicio Cupă a Națiunilor: Liga A este cea de la începutul jocului, stabilită după clasamentul dinaintea startului. Cele mai bune din Liga A a Cupei Națiunilor merg direct la $cup. Această rundă preliminară decide ultimele $count locuri.';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return '$nation intră datorită locului din Liga A de la start, după clasamentul dinaintea startului: niciun meci de calificare de jucat.';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return '$nation intră datorită locului din Liga A de la ultima Cupă a Națiunilor.';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return '$nation joacă această rundă preliminară: trec doar câștigătoarele grupelor.';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return '$nation este în afara acestui lot și nu are loc în această ediție. Faza de ligă a Cupei Națiunilor din toamna lui $year decide următoarea.';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year: cum se formează lotul';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return 'Înainte de $cup $year nu se joacă nicio Cupă a Națiunilor, așa că lotul este situația de la start: gazdele și cele mai bune din Liga A după clasamentul dinaintea startului intră direct, iar o rundă preliminară decide ultimele locuri. $nation este printre cele mai bune și intră fără niciun meci de calificare. De la Cupa Națiunilor din toamna lui $ncYear, fiecare loc se câștigă pe teren.';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return 'Înainte de $cup $year nu se joacă nicio Cupă a Națiunilor, așa că lotul este situația de la start: gazdele și cele mai bune din Liga A după clasamentul dinaintea startului intră direct, iar o rundă preliminară decide ultimele locuri. $nation nu este printre cele mai bune: joacă runda preliminară din septembrie, iar trec doar câștigătoarele grupelor. De la Cupa Națiunilor din toamna lui $ncYear, fiecare loc se câștigă pe teren.';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return 'Înainte de $cup $year nu se joacă nicio Cupă a Națiunilor, așa că lotul este situația de la start: gazdele și cele mai bune din Liga A după clasamentul dinaintea startului intră direct, iar o rundă preliminară decide ultimele locuri. $nation nu este nici printre cele mai bune, nici în runda preliminară și nu are loc în această ediție. Cupa Națiunilor din toamna lui $ncYear decide lotul următorului $cup: acolo se câștigă locul.';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return 'Lotul pentru $cup vine din Cupa Națiunilor precedentă, ediția jucată înainte de începutul jocului: sfertfinalistele din Liga A și gazdele merg direct. Restul regiunii joacă această rundă de calificare pentru ultimele $count locuri.';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return 'Lotul pentru $cup vine din ultima Cupă a Națiunilor: primele două din fiecare grupă a Ligii A și gazdele merg direct. Restul regiunii joacă această rundă de calificare pentru ultimele $count locuri.';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return 'Cupa Națiunilor precedentă ($season), sferturile Ligii A (toate cele opt merg direct):\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return '$nation a ajuns în sferturile Ligii A în Cupa Națiunilor dinaintea startului: intră direct, niciun meci de calificare de jucat.';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return '$nation a terminat între primele două din grupa sa a Ligii A la ultima Cupă a Națiunilor: intră direct, niciun meci de calificare de jucat.';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return '$nation și-a câștigat grupa din Liga B la ultima Cupă a Națiunilor: calificare directă, fără meci de calificare.';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return '$nation joacă această rundă de calificare pentru unul dintre ultimele locuri.';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Lotul pentru $cup $year vine din Cupa Națiunilor precedentă, ediția jucată înainte de începutul jocului: sfertfinalistele din Liga A și gazdele merg direct, iar restul regiunii joacă din septembrie până în martie o rundă de calificare pentru ultimele $count locuri. $nation a ajuns în acele sferturi și este calificată, fără meci de calificare. Cupa Națiunilor din toamna lui $ncYear completează edițiile următoare.';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Lotul pentru $cup $year vine din Cupa Națiunilor precedentă, ediția jucată înainte de începutul jocului: sfertfinalistele din Liga A și gazdele merg direct, iar restul regiunii joacă din septembrie până în martie o rundă de calificare pentru ultimele $count locuri. $nation nu a ajuns în acele sferturi: joacă runda de calificare din septembrie, tur-retur, pentru unul dintre ultimele locuri. Cupa Națiunilor din toamna lui $ncYear completează edițiile următoare.';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Lotul pentru $cup $year vine din Cupa Națiunilor precedentă, ediția jucată înainte de începutul jocului: sfertfinalistele din Liga A și gazdele merg direct, iar restul regiunii joacă din septembrie până în martie o rundă de calificare pentru ultimele $count locuri. $nation este sub lotul rundei de calificare și nu are loc în această ediție. Cupa Națiunilor din toamna lui $ncYear completează următorul $cup: acolo se câștigă locul.';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return 'În Asia, primele două runde ale calificărilor pentru $world contează și pentru $cup. Primele două din fiecare grupă a rundei a doua merg la $cup; celelalte continuă în propria ei ultimă rundă.';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return 'Prima rundă · contează și pentru: $other';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return 'A doua rundă · contează și pentru: $other';
  }

  @override
  String get tourAfcSecondRoundSoon =>
      'Grupele rundei a doua se trag la sorți după ce se joacă prima rundă.';

  @override
  String tourAfcOwnStage(String cup) {
    return 'Calificări $cup: ultima rundă';
  }

  @override
  String get tourAfcThirdRound => 'A treia rundă';

  @override
  String get youthFocusTitle => 'Profilul academiei';

  @override
  String get youthFocusBalanced => 'Echilibrat';

  @override
  String get youthFocusGoalkeepers => 'Portari';

  @override
  String get youthFocusDefenders => 'Fundași';

  @override
  String get youthFocusMidfielders => 'Mijlocași';

  @override
  String get youthFocusForwards => 'Atacanți';

  @override
  String get youthFocusHint =>
      'Un profil aduce nou-veniți și progres puțin mai buni în acel compartiment, puțin mai slabi în rest. Se aplică de la următoarea generație.';

  @override
  String potyTallyYouth(int apps, int goals) {
    return 'Tineret: meciuri $apps, goluri $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year: ce înseamnă aceste locuri';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return 'Primele 2 din fiecare grupă a Ligii A: direct la $cup $year';
  }

  @override
  String get ncNaRouteOthers =>
      'Celelalte: grupe de calificare după clasament (6 grupe de câte 4, tur și retur); cele mai mici echipe nu au loc';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return 'La $cup $year în acest moment';
  }

  @override
  String get ncNaRouteTable =>
      'Locuri decise de acest clasament: ligă, locul în grupă, puncte. Fără meciuri în plus';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return 'Câștigătoarele grupelor Ligii B ($count): direct la $cup $year';
  }

  @override
  String get ncNaRouteHosts => 'Gazde: calificate de drept';

  @override
  String get yActionReply => 'Răspunde';

  @override
  String get yActionRepost => 'Repostează';

  @override
  String get yActionLike => 'Îmi place';

  @override
  String get yYouReposted => 'Ai repostat';

  @override
  String yAccountReposted(String name) {
    return '$name a repostat';
  }

  @override
  String get yTagPress => 'Presă';

  @override
  String get yFullTime => 'Final';

  @override
  String get yAgoToday => 'Azi';

  @override
  String yAgoDays(int count) {
    return '$count z';
  }

  @override
  String yAgoWeeks(int count) {
    return '$count săpt.';
  }

  @override
  String get yThreadReplies => 'Răspunsuri';

  @override
  String get tourAfcRoundSecond => 'Runda a doua';

  @override
  String get tourAfcRoundSteps => 'Rundele 4–5';

  @override
  String get tourAfcRoundAcPlayoff => 'Runda de baraj';

  @override
  String get tourAfcRoundAcGroups => 'Ultima rundă';

  @override
  String get tourCupDestAfcThirdRound => 'runda a treia';

  @override
  String get regionalCupLegendBestRunnerUp =>
      'Verde: deocamdată, câștigătoarele grupelor și cea mai bună ocupantă a locului doi merg în semifinale';

  @override
  String get euro28RunnersUpTitle => 'CLASAMENTUL OCUPANTELOR LOCULUI 2';

  @override
  String euro28RunnersUpDirect(int count) {
    return 'Verde: cele mai bune $count ocupante ale locului 2 merg direct la turneul final';
  }

  @override
  String get euro28RunnersUpOrder =>
      'Ordine după puncte, apoi golaveraj, goluri marcate și victorii.';

  @override
  String galaTitle(int year) {
    return 'Gala Națiunilor $year';
  }

  @override
  String get galaSub =>
      'Premiile anului: cel mai bun de pe fiecare continent, tânărul jucător, cel mai bun portar, echipa anului și jucătorul anului.';

  @override
  String get galaSkipToResults => 'Sari la rezultate';

  @override
  String get galaCatContinents => 'Cel mai bun de pe fiecare continent';

  @override
  String galaContinentBest(String continent) {
    return 'Cel mai bun jucător: $continent';
  }

  @override
  String get galaNominees => 'NOMINALIZAȚI';

  @override
  String get galaWinner => 'CÂȘTIGĂTOR';

  @override
  String get galaSkipCategory => 'Sari peste categorie';

  @override
  String get galaSkipAll => 'Sari peste ceremonie';

  @override
  String get galaNext => 'Înainte';

  @override
  String get galaResults => 'Rezultate';

  @override
  String get awardContinentPlayerOfYear => 'Jucătorul continental al anului';

  @override
  String get awardTeamOfYear => 'Echipa anului';

  @override
  String get awardGoalkeeperOfYear => 'Portarul anului';

  @override
  String get galaCatKeeper => 'Cel mai bun portar';

  @override
  String newsGalaOwnTitle(int year) {
    return 'Gala Națiunilor $year: jucătorii tăi premiați';
  }

  @override
  String newsGalaOwnBody(String names) {
    return 'Premiați la gală: $names.';
  }

  @override
  String get natzScoutHubLabel => 'Raportul scoutului';

  @override
  String get natzScoutHubSub => 'Scoutul de naturalizare are nume de abordat';

  @override
  String get natzScoutTitle => 'Scout de naturalizare';

  @override
  String get natzScoutIntro =>
      'Jucători găsiți de scout care ar putea schimba naționala. Abordează unul, continuă să-l urmărești sau lasă-l să plece. Un jucător urmărit rămâne pe listă, dar dacă joacă pentru țara lui, dispare.';

  @override
  String natzScoutReportStrength(String pct) {
    return 'Puterea scoutului pentru acest raport: $pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      'Un raport păstrează puterea scoutului cu care a fost întocmit. Un buget mai mare sau un nivel mai înalt al clădirii contează de la raportul următor, iar clădirea contează cu nivelul pe care îl avea la începutul ciclului.';

  @override
  String natzScoutReportLabel(int year) {
    return 'Raport: anul $year';
  }

  @override
  String get natzScoutScouted => 'Găsiți';

  @override
  String get natzScoutWatchList => 'Urmăriți';

  @override
  String get natzScoutNobody => 'Nimeni nou de data aceasta.';

  @override
  String get natzScoutNoWatch => 'Nimeni urmărit.';

  @override
  String natzScoutWatchedCount(int count) {
    return 'Urmăriți: $count';
  }

  @override
  String get natzScoutBetween =>
      'Scoutul raportează o dată în anul 1 sau 2 al fiecărui ciclu și uneori din nou în anul 3 sau 4 dacă Biroul de naturalizare este bine finanțat.';

  @override
  String get natzScoutPotential => 'Potențial';

  @override
  String get natzScoutPeak => 'Apogeu';

  @override
  String get natzScoutNationRank => 'Rangul țării';

  @override
  String get natzScoutChance => 'Șansă';

  @override
  String get natzScoutApproach => 'Abordează';

  @override
  String get natzScoutWatch => 'Urmărește în continuare';

  @override
  String get natzScoutDismiss => 'Respinge';

  @override
  String get natzScoutClose => 'Închide raportul';

  @override
  String get natzScoutReportTitle => 'Raportul scoutului de naturalizare';

  @override
  String natzScoutReportBody(int count) {
    return 'Jucători găsiți de scout care ar putea schimba naționala: $count. Deschide raportul din centru.';
  }

  @override
  String get natzScoutEmptyTitle =>
      'Scout de naturalizare: nimeni de data aceasta';

  @override
  String get natzScoutEmptyBody =>
      'Scoutul nu a găsit pe nimeni care să merite. Un buget mai mare pentru Biroul de naturalizare îi lărgește căutarea.';

  @override
  String natzRefusedTitle(String name, String nation) {
    return '$nation îl păstrează pe $name';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return '$nation i-a făcut o contraofertă lui $name, care a decis să rămână.';
  }

  @override
  String natzCappedTitle(String name) {
    return '$name a ieșit de pe lista urmăriților';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return '$name a jucat pentru $nation și nu mai poate schimba naționala.';
  }

  @override
  String get natzScoutResultJoined => 'Ofertă acceptată';

  @override
  String get natzScoutResultKept => 'Ofertă respinsă';

  @override
  String newsNcPlayoffTitle(String upper, String lower) {
    return 'Baraj Liga $upper/$lower';
  }

  @override
  String newsNcPlayoffBody(String opponent, String upper, String lower) {
    return 'Un baraj tur-retur cu $opponent în martie decide următoarea ediție: câștigătoarea joacă în Liga $upper, învinsa în Liga $lower.';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return 'Baraj câștigat: Liga $league';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return '$opponent învinsă în dubla manșă: următoarea ediție se joacă în Liga $league.';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return 'Baraj pierdut: Liga $league';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return '$opponent a câștigat dubla manșă: următoarea ediție se joacă în Liga $league.';
  }

  @override
  String get ncLegendPlayoff =>
      'Baraj: o echipă de pe locul trei contra unei ocupante a locului doi din liga inferioară, tur-retur în martie';

  @override
  String get ncPlayoffsTitle => 'Baraje de promovare și retrogradare';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return 'Liga $upper / Liga $lower';
  }

  @override
  String get ncPlayoffsNote =>
      'Două meciuri în martie: câștigătoarea joacă următoarea ediție în liga superioară, învinsa în cea inferioară.';

  @override
  String hubEventYouthPoolOver(String side) {
    return 'Lotul $side peste limită';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return 'Antrenorul sugerează pe cine să eliberezi ($count)';
  }

  @override
  String get youthPoolSuggested => 'Sugestia antrenorului';

  @override
  String get youthPoolReleaseSuggested => 'Eliberează sugerații';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return 'Lotul depășește cu $over maximul de $max. Antrenorul sugerează eliberarea jucătorilor marcați: eliberează-i sau alege alții.';
  }

  @override
  String get progressTitle => 'Progres';

  @override
  String get progressSquadAverage => 'Media lotului (cei mai buni 23)';

  @override
  String get progressWorldRank => 'Locul mondial';

  @override
  String get progressRankPoints => 'Puncte în clasament';

  @override
  String get progressBestPlayer => 'Cel mai bun jucător';

  @override
  String get progressHomegrown => 'Jucători crescuți acasă';

  @override
  String get progressHomegrownBest => 'Cel mai bun jucător crescut acasă';

  @override
  String get progressNaturalized => 'Naturalizați în acest ciclu';

  @override
  String get progressBuildings => 'Clădirile federației';

  @override
  String get progressFromTo => 'Început de ciclu / acum';

  @override
  String get progressTrendTitle => 'Progres pe ani';

  @override
  String get progressTrendSquad => 'Media lotului';

  @override
  String get progressTrendRank => 'Locul mondial';

  @override
  String get progressTrendEmpty =>
      'Linia crește cu un punct pentru fiecare an jucat.';

  @override
  String rankingHintNext(int points) {
    return '$points pct. pentru a urca un loc';
  }

  @override
  String get rankingHintTop => 'Locul întâi mondial';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return 'Contra unei echipe cu clasare similară. Preliminarii victorie $win, egal $draw. Amical victorie $friendlyWin, egal $friendlyDraw.';
  }

  @override
  String deptStatYouth(String value) {
    return 'Talente $value';
  }

  @override
  String deptStatCommercial(String value) {
    return 'Randament $value';
  }

  @override
  String deptStatMedical(String value) {
    return 'Accidentări $value';
  }

  @override
  String deptStatNaturalisation(String value) {
    return 'Scout $value';
  }

  @override
  String deptStatBoard(String value) {
    return 'Răbdare $value';
  }

  @override
  String msgYouthReadyTitle(String team, String name) {
    return '$team: $name este pregătit pentru prima reprezentativă';
  }

  @override
  String get youthViewPlayer => 'Vezi jucătorul';

  @override
  String galaStatCaps(int count) {
    return '$count SEL';
  }

  @override
  String galaStatGoals(int count) {
    return '$count G';
  }

  @override
  String galaStatCleanSheets(int count) {
    return '$count MFG';
  }

  @override
  String galaStatAssists(int count) {
    return '$count PD';
  }

  @override
  String get ncZonePromoted => 'Promovată';

  @override
  String get ncZoneFinalsFour => 'Turneul final';

  @override
  String get ncZonePromotionPlayoff => 'Baraj de promovare';

  @override
  String get ncZoneRelegationPlayoff => 'Baraj de menținere';

  @override
  String get ncZoneRelegated => 'Retrogradată';

  @override
  String get ncZoneFaded => 'Estompat: încă nedecis';

  @override
  String get ncFourthsRanking => 'Clasamentul locurilor 4';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return 'Ocupantele locului doi: cele mai bune $count merg la baraj';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return 'Galben: cele mai bune $count ocupante ale locului doi merg la baraj';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    return 'Câștigătoarele grupelor s-au calificat. Ultimele locuri ale Europei se decid în drumuri de baraj cu patru echipe (drumuri: $paths, echipe: $teams): $entrants. În martie, semifinale într-o singură manșă la echipa mai bine clasată, apoi o singură finală.';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return 'cele mai bune $count ocupante ale locului doi';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return 'cele mai bune $runnersUp ocupante ale locului doi și cele mai bune $nationsCup câștigătoare de grupă din Cupa Națiunilor încă necalificate';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return 'Cele mai bune $count ocupante ale locului doi umplu toate drumurile barajului ($paths), așa că niciun loc nu trece prin Cupa Națiunilor în acest ciclu.';
  }

  @override
  String get rivalryQOpen1 => 'Încă una, despre cealaltă bancă.';

  @override
  String get rivalryQOpen2 => 'Înainte să plecați.';

  @override
  String get rivalryQOpen3 =>
      'Ziarele nu vorbesc despre altceva în dimineața asta.';

  @override
  String get rivalryQOpen4 => 'O întrebare despre omul de pe cealaltă bancă.';

  @override
  String rivalryQSaidNeg1(String manager) {
    return '$manager spune că echipa dumneavoastră e supraevaluată.';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return '$manager susține că $nation nu are de ce să se teamă de voi.';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return '$manager a numit fotbalul vostru plictisitor.';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return '$manager a sugerat că ați avut noroc data trecută.';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return '$manager a spus că niciun jucător de-al dumneavoastră n-ar intra în echipa lui ($nation).';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return '$manager spune că vorbiți mai bine decât joacă echipa dumneavoastră.';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return '$manager v-a numit una dintre cele mai ascuțite minți din fotbal.';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return '$manager spune că $nation vă studiază echipa de săptămâni.';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return '$manager a lăudat felul în care echipa dumneavoastră muncește fără minge.';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return '$manager se așteaptă la un meci dur și corect contra unei echipe pe care o admiră.';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return '$manager a recunoscut că echipa dumneavoastră e cea pe care o vrea cel mai puțin.';
  }

  @override
  String get rivalryQTail1 => 'Răspunsul dumneavoastră?';

  @override
  String get rivalryQTail2 => 'Ce părere aveți?';

  @override
  String get rivalryQTail3 => 'Aveți ceva să-i răspundeți?';

  @override
  String get rivalryQTail4 => 'Cum primiți asta?';

  @override
  String get rivalryAnsRespect => 'Succes lui. Respect ceea ce face.';

  @override
  String get rivalryAnsNeutral1 => 'Las jucătorii să vorbească.';

  @override
  String get rivalryAnsNeutral2 =>
      'Poate spune ce vrea. Noi ne vedem de treaba noastră.';

  @override
  String get rivalryAnsProvoke => 'Vom vedea dacă mai spune asta după meci.';

  @override
  String rivalryReactRespect1(String manager) {
    return '$manager v-a întors complimentul.';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return '$manager a răspuns cu căldură.';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return '$manager a zâmbit când a auzit ce ați spus.';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return '$manager v-a transmis salutări prin presă.';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return '$manager a primit bine cuvintele dumneavoastră.';
  }

  @override
  String get rivalryReactRespectTail1 =>
      'Se așteaptă la un meci adevărat, jucat cum trebuie.';

  @override
  String get rivalryReactRespectTail2 =>
      'V-a numit un antrenor de la care învață.';

  @override
  String get rivalryReactRespectTail3 =>
      'A spus că băncile își vor strânge mâna orice s-ar întâmpla.';

  @override
  String rivalryReactNeutral1(String manager) {
    return '$manager a ocolit întrebarea.';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return '$manager a răspuns scurt.';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return '$manager nu s-a lăsat atras.';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return '$manager a spus puțin despre dumneavoastră.';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return '$manager a lăsat momentul să treacă.';
  }

  @override
  String get rivalryReactNeutralTail1 =>
      'A spus că meciul va vorbi de la sine.';

  @override
  String get rivalryReactNeutralTail2 =>
      'Vrea să vorbească doar despre jucătorii lui.';

  @override
  String get rivalryReactNeutralTail3 => 'A spus că nu e nimic personal.';

  @override
  String rivalryReactProvoke1(String manager) {
    return '$manager a ripostat imediat.';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return '$manager nu a fost încântat de ce ați spus.';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return '$manager a ripostat la propria conferință de presă.';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return '$manager s-a simțit atins de cuvintele dumneavoastră.';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return '$manager a luat comentariile personal.';
  }

  @override
  String get rivalryReactProvokeTail1 =>
      'A spus că ar trebui să vă vedeți de echipa dumneavoastră.';

  @override
  String get rivalryReactProvokeTail2 =>
      'A promis că jucătorii lui își vor aminti.';

  @override
  String get rivalryReactProvokeTail3 => 'A numit-o vorbăria unui om nervos.';

  @override
  String get rivalryTitle => 'Relație';

  @override
  String get rivalryTierFriend => 'Prieten';

  @override
  String get rivalryTierPositive => 'Pozitivă';

  @override
  String get rivalryTierNeutral => 'Neutră';

  @override
  String get rivalryTierNegative => 'Negativă';

  @override
  String get rivalryTierRival => 'Rival';

  @override
  String get rivalryIntensity => 'Intensitate';

  @override
  String get rivalryMoments => 'Momente cheie';

  @override
  String get rivalryNoMoments => 'Încă nimic între voi.';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return 'Ați eliminat $nation';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return '$nation v-a eliminat';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return 'Victorie clară cu $nation';
  }

  @override
  String get rivalryMomentPressDig => 'L-ați înțepat în presă';

  @override
  String get rivalryMomentPressRespect => 'L-ați lăudat în presă';

  @override
  String get rivalryMomentPressNeutral => 'Ați rămas neutru în presă';

  @override
  String get rivalryMomentPraise => 'Laudă publică înaintea meciului';

  @override
  String get rivalryMomentMindGames => 'Jocuri psihologice înaintea meciului';

  @override
  String get rivalryGesturePraise => 'Laudă-l';

  @override
  String get rivalryGestureMindGames => 'Jocuri psihologice';

  @override
  String rivalryGestureDonePraise(String manager) {
    return 'L-ați lăudat public pe $manager.';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return 'Ați jucat jocuri psihologice cu $manager.';
  }

  @override
  String get rivalryLastWord => 'Ultimul lui cuvânt';

  @override
  String get compPanArabCup => 'Cupa Panarabă';

  @override
  String get matchTinyPanArab => 'Panarabă';

  @override
  String get tourZoneArabWorld => 'LUMEA ARABĂ';

  @override
  String newsRegionalTieTitle(String cup) {
    return '$cup: un meci de calificare';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return 'Meciurile de calificare din $cup au fost trase la sorți. Învinge $rival la începutul lui decembrie și ești în faza grupelor.';
  }

  @override
  String get campaignSiberiaTitle => 'Drumul lung';

  @override
  String get campaignSiberiaTwist =>
      'Siberia intră în Asia: o federație uriașă în care fiecare meci este o călătorie lungă, timp de treizeci de cicluri';

  @override
  String get campaignSiberiaIntro =>
      'Jucătorii Siberiei sunt împrăștiați prin cluburi din o duzină de fusuri orare, iar stadioanele ei sunt la ore de zbor unul de altul. Fiecare fereastră începe cu o călătorie: unsprezece ore în aer înaintea unui meci de calificare nu sunt nimic neobișnuit, iar nota de plată a deplasărilor ajunge pe biroul federației. Alege unde joci acasă, pe stadionul apropiat sau pe cel mare, departe în est, și lasă iarna să-și facă partea. Treizeci de cicluri ca să ajungi de pe locul 150 în lume în fazele eliminatorii ale Campionatului Asiei, apoi la un Campionat Mondial și mai departe.';

  @override
  String get campaignSiberiaGoal =>
      'Treci Siberia de faza grupelor la un Campionat al Asiei';

  @override
  String get campaignStars1Siberia =>
      'Treci de faza grupelor la un Campionat al Asiei';

  @override
  String get campaignStars2Siberia =>
      'Ajungi la turneul final al unui Campionat Mondial';

  @override
  String get campaignStars3Siberia =>
      'Treci de faza grupelor la un Campionat Mondial';

  @override
  String get campaignVerdictSiberiaWon =>
      'De la Tiumen la Iakuțk, drumul lung a meritat fiecare oră.';

  @override
  String get campaignVerdictSiberiaLost =>
      'De data asta au câștigat distanțele. Drumul rămâne pentru cei care vin după tine.';

  @override
  String get campaignKiribatiTitle => 'Fregatele';

  @override
  String get campaignKiribatiTwist =>
      'Kiribati, niciodată primit de forul mondial, intră în Oceania cu un lot de amatori de pe atoli, pentru douăzeci și cinci de cicluri';

  @override
  String get campaignKiribatiIntro =>
      'Treizeci și trei de atoli înșirați de-a lungul ecuatorului, abia 800 de kilometri pătrați de uscat și un ocean întreg în jur. Kiribati joacă fotbal de decenii, dar doar la jocurile insulelor din Pacific: forul mondial nu l-a primit niciodată. Acum Oceania îi deschide ușa. Lotul e format din pescari, profesori și marinari aflați în concediu, iar meciurile de acasă se joacă la Bairiki, la doi pași de lagună. Douăzeci și cinci de cicluri ca să câștigi un prim meci oficial, să ajungi la Cupa Oceaniei și, într-o zi, să treci acolo de faza grupelor.';

  @override
  String get campaignKiribatiGoal => 'Prima victorie oficială a Kiribatiului';

  @override
  String get campaignStars1Kiribati => 'O primă victorie într-un meci oficial';

  @override
  String get campaignStars2Kiribati => 'Calificare la o Cupă a Oceaniei';

  @override
  String get campaignStars3Kiribati =>
      'Treci de faza grupelor la o Cupă a Oceaniei';

  @override
  String get campaignVerdictKiribatiWon =>
      'Pe fiecare atol, de la Tarawa la Kiritimati, radiourile au fost date la maximum. Fregatele și-au luat zborul.';

  @override
  String get campaignVerdictKiribatiLost =>
      'Oceanul e larg, iar drumul a fost lung. Următoarea generație va ridica pânzele de unde ai rămas tu.';

  @override
  String get campaignBaliTitle => 'Insula zeilor';

  @override
  String get campaignBaliTwist =>
      'Bali, o provincie indoneziană în care au investit capitaluri străine, intră în Asia pentru zece cicluri';

  @override
  String get campaignBaliIntro =>
      'Temple, terase de orez și surf. Bali este cea mai cunoscută insulă a Indoneziei, dar n-a avut niciodată o echipă proprie. Acum intră în Asia alături de Indonezia, puțin mai slabă decât selecționata țării, iar investitori străini au turnat bani în federația ei. Academia și birourile pornesc de la nivelul 3, unde o echipă de rangul ei ar începe de la 2. Darul nu e însă veșnic: o clădire fără finanțare se degradează ca oricare alta. Meciurile de acasă se joacă la Gianyar, sub vulcani. Zece cicluri pentru a câștiga Campionatul Asiei de Sud-Est, a ajunge la un Campionat Mondial și a câștiga Campionatul Asiatic.';

  @override
  String get campaignBaliGoal => 'Un Campionat al Asiei de Sud-Est pentru Bali';

  @override
  String get campaignStars1Bali => 'Câștigi un Campionat al Asiei de Sud-Est';

  @override
  String get campaignStars2Bali =>
      'Ajungi la turneul final al unui Campionat Mondial';

  @override
  String get campaignStars3Bali => 'Câștigi un Campionat Asiatic';

  @override
  String get campaignVerdictBaliWon =>
      'De la Denpasar la Singaraja, gamelanul a cântat până noaptea târziu. Insula zeilor își are eroii.';

  @override
  String get campaignVerdictBaliLost =>
      'Banii investitorilor s-au dus, iar insula așteaptă mai departe. Următoarea echipă va porni de la ce ai construit.';

  @override
  String msgSiberiaTripTitle(int hours) {
    return '$hours ore în aer înaintea meciului';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return 'Echipa zboară $km km pentru meciul cu $opponent. Așteaptă-te la picioare grele: o călătorie atât de lungă le ia jucătorilor din prospețime, iar federația plătește fiecare kilometru.';
  }

  @override
  String venueSiberiaTravel(int km) {
    return 'Deplasarea echipei $km km';
  }

  @override
  String get studioCardsMake => 'Creează o carte de legendă';

  @override
  String get studioCardsEditorTitle => 'Carte de legendă';

  @override
  String get studioCardsCareer => 'Carieră';

  @override
  String get studioCardsTrophies => 'Trofee';

  @override
  String get studioCardsNoTrophies => 'Încă niciun trofeu';

  @override
  String get studioCardsShareAlbum => 'Distribuie albumul';

  @override
  String get studioCardsCollectionTitle => 'Colecția de legende';

  @override
  String get studioCardsLook => 'Aspect';

  @override
  String get studioCardsLookMetal => 'Metal';

  @override
  String get studioCardsLookBlack => 'Negru';

  @override
  String get studioCardsSignature => 'Semnătură';

  @override
  String get studioCardsSignatureNone => 'Niciuna';

  @override
  String get studioCardsSignatureLeft => 'Stânga';

  @override
  String get studioCardsSignatureCentre => 'Centru';

  @override
  String get studioCardsSignatureRight => 'Dreapta';

  @override
  String get studioCardsTeamCard => 'Card de echipă';

  @override
  String get studioCardsTeamBlurb =>
      'Naționala ta la un campionat, pe un card orizontal: stadionul gazdelor, primul unsprezece și drumul de până acum.';

  @override
  String get studioCardsTeamOpen => 'Creează cardul echipei';

  @override
  String get studioCardsTeamChampionship => 'Campionat';

  @override
  String get studioCardsTeamStartingXi => 'Primul unsprezece';

  @override
  String get studioCardsTeamStillIn => 'Încă în cursă';

  @override
  String get studioCardsTeamOut => 'Eliminați';

  @override
  String get studioCardsTeamCoach => 'Selecționer';

  @override
  String get studioCardsFlip => 'Întoarce';

  @override
  String get studioCardsSideFront => 'Față';

  @override
  String get studioCardsSideBack => 'Verso';

  @override
  String get studioCardsSideBoth => 'Ambele';

  @override
  String get studioCardsAchievements => 'Realizări';

  @override
  String get studioCardsLayout => 'Machetă';

  @override
  String get studioCardsLayoutCollector => 'Colecționar';

  @override
  String get studioCardsLayoutPass => 'Pașaport';

  @override
  String get studioCardsEdit => 'Editează';

  @override
  String get studioCardsViewGallery => 'Galerie';

  @override
  String get studioCardsViewGrid => 'Grilă';

  @override
  String get studioSupportBlurb =>
      'Vrei să sprijini jocul și dincolo de Unlimited? Acesta este un studio simbolic: nu schimbă nimic în joc, doar adaugă elemente vizuale.';

  @override
  String get studioCardsAllCareers => 'Toate';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition (tragerea la sorți urmează)';
  }

  @override
  String get absenceUndrawnMatch => 'un meci încă netras la sorți';

  @override
  String get shirtNumberTitle => 'Număr pe tricou';

  @override
  String get shirtNumberSwapHint =>
      'Alege un număr liber sau unul ocupat pentru a-l schimba cu deținătorul lui.';

  @override
  String shirtNumberSemantics(int number) {
    return 'Număr pe tricou $number';
  }

  @override
  String newsMoyTitle(int year) {
    return 'Selecționerul anului $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return '$name ($nation) este selecționerul anului $year: niciun selecționer nu a avut un an mai bun.';
  }

  @override
  String newsMoyOwnBody(int year) {
    return 'Ai fost desemnat selecționerul anului $year. Niciun selecționer nu a avut un an mai bun.';
  }

  @override
  String get galaCatManager => 'Selecționerul anului';

  @override
  String moyTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de trofee',
      few: '$count trofee',
      one: '1 trofeu',
    );
    return '$_temp0';
  }

  @override
  String moyRise(int places) {
    return 'Urcat $places locuri în clasament';
  }

  @override
  String coachPoints(int points) {
    return '$points pct.';
  }

  @override
  String get coachYourVote => 'Votul tău';

  @override
  String coachYourPoints(int points) {
    return 'Votul tău: $points pct.';
  }

  @override
  String ballotTitle(int year) {
    return 'Buletinul tău pentru jucătorul anului $year';
  }

  @override
  String get ballotSub =>
      'Ca unul dintre selecționerii lumii, ai drept de vot. Alege primii trei: 5, 3 și 1 punct.';

  @override
  String get ballotCast => 'Votează';

  @override
  String get ballotSkip => 'Nu vota';

  @override
  String get achManagerOfYearDesc =>
      'Fii desemnat selecționerul anului la gala de la final de an.';

  @override
  String get compSouthAsiaCup => 'Cupa Asiei de Sud';

  @override
  String get matchTinySouthAsia => 'Asia Sud';

  @override
  String get tourZoneSouthAsia => 'ASIA DE SUD';

  @override
  String get compEastAsiaCup => 'Cupa Asiei de Est';

  @override
  String get compCentralAsiaCup => 'Cupa Asiei Centrale';

  @override
  String get matchTinyEastAsia => 'Asia Est';

  @override
  String get matchTinyCentralAsia => 'Asia Cen.';

  @override
  String get tourZoneEastAsia => 'ASIA DE EST';

  @override
  String get tourZoneCentralAsia => 'ASIA CENTRALĂ';

  @override
  String newsRegionalWonTableBody(String cup, String opponent) {
    return 'Ai câștigat turneul $cup, terminând pe primul loc în turul final, înaintea echipei $opponent.';
  }

  @override
  String get resultsStagePlayIn => 'Play-in';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup, Liga $letter';
  }

  @override
  String get tourNaSeedsTitle => 'Direct în sferturi';

  @override
  String get tourNaSwissNote =>
      'Grupe de câte șase: fiecare echipă joacă patru meciuri, două acasă și două în deplasare. Primele două merg în sferturi, a cincea și a șasea retrogradează.';

  @override
  String tourNaLeagueFinals(String letter) {
    return 'Turneul final al Ligii $letter';
  }

  @override
  String get tourNaRankingTab => 'Clasament';

  @override
  String get tourNaRankingTitle => 'Clasamentul Americii de Nord';

  @override
  String get tourNaRankingNote =>
      'Clasamentul propriu al regiunii pentru toți membrii, inclusiv cei asociați: rezultatele a patru ani, ponderate după miză și prospețime. Stabilește ligile, urnele și cei patru capi de serie ai Ligii A, precum și turul preliminar al campionatului.';

  @override
  String get tourNaAssociate => 'Asociat';

  @override
  String get tourNaPlayInNote =>
      'A cincea și a șasea din Liga A împotriva câștigătoarelor de grupă și a celei mai bune ocupante a locului doi din Liga C. Câștigătoarele merg în turul preliminar al campionatului.';

  @override
  String get tourNaRankingLine =>
      'Urnele și capii de serie urmează clasamentul Americii de Nord.';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return 'Dublă cu $opponent în noiembrie. Câștigătoarea merge la Final Four în martie și direct la $finals, învinsa în turul preliminar.';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return '$cup, play-in: $opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return 'Dublă cu $opponent în noiembrie. Câștigătoarea merge în turul preliminar al $finals, pentru învinsă drumul se oprește aici.';
  }

  @override
  String get youthPyramidSortPromise => 'Promisiune';

  @override
  String get youthPyramidFilters => 'Filtre';

  @override
  String get youthPyramidAnyStars => 'Orice potențial';

  @override
  String youthPyramidMinStars(int count) {
    return 'Stele: $count+';
  }

  @override
  String get youthPyramidBreakouts => 'Revelații';

  @override
  String get youthPyramidWatchedOnly => 'Pe lista mea de urmărire';

  @override
  String get youthPyramidClearFilters => 'Șterge filtrele';

  @override
  String get youthPyramidNobodyMatches =>
      'Nimeni de la acest nivel nu corespunde filtrelor.';

  @override
  String get youthPyramidAscending => 'Crescător';

  @override
  String get youthPyramidDescending => 'Descrescător';

  @override
  String get scheduleYouthCompU21 => 'Continental U-21';

  @override
  String get scheduleYouthCompU19 => 'Continental U-19';

  @override
  String get scheduleYouthCompWorldU20 => 'Mondial U-20';

  @override
  String hubStadiumGates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Încasări din $count meciuri acasă',
      one: 'Încasări din 1 meci acasă',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts => 'Costurile de organizare a meciurilor';

  @override
  String get hubStadiumUpkeep => 'Întreținerea stadioanelor';

  @override
  String hubStadiumCapped(String cap) {
    return 'Limitat la $cap, o cincime din finanțarea centrală';
  }

  @override
  String st2GateNetNote(String amount) {
    return 'Aproximativ $amount pe meci ajung la federație; restul încasărilor plătește organizarea. Întreținerea stadioanelor se scade la finalul ciclului.';
  }

  @override
  String st2NetToFederation(String amount) {
    return '$amount pentru federație';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return 'Coboară de la nivelul $level: bugetului departamentului îi lipsesc $amount în acest ciclu pentru a-l păstra';
  }

  @override
  String get hostBidAloneNeeds => 'Pentru o candidatură individuală:';

  @override
  String get regionalBidSectionTitle => 'Găzduirea cupelor regionale';

  @override
  String regionalBidOpensOn(String date) {
    return 'Candidaturile se deschid pe $date.';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return 'Candidaturile sunt deschise până pe $date.';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return 'Gazda se anunță pe $date.';
  }

  @override
  String get regionalBidBlurb =>
      'Membrii cupei o găzduiesc pe rând, iar gazdă este următorul la rând, dacă o candidatură nu câștigă dreptul. Stadioanele vă dau o șansă de pornire, iar banii o cresc. Miza se plătește acum, fie că ați câștigat, fie că nu.';

  @override
  String regionalBidPrize(String amount) {
    return 'Dacă câștigați, cupa se joacă pe stadioanele voastre: meciurile voastre acasă, o subvenție unică de $amount imediat și încasările de la toate meciurile după cupă.';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return 'Dacă câștigați, găzduiți împreună cu $nation: partea voastră din subvenție, $amount, imediat, și jumătate din încasări după cupă.';
  }

  @override
  String get regionalBidPartnerBlurb =>
      'Această cupă a mai fost găzduită de doi vecini împreună. Candidați cu alt membru: contează stadioanele ambelor țări, iar dacă câștigați, găzduiesc amândouă.';

  @override
  String regionalBidWonNote(String hosts) {
    return 'Candidatură câștigată. Gazde: $hosts.';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return 'Candidatură pierdută. Gazde: $hosts.';
  }

  @override
  String get regionalBidRotation =>
      'Este rândul vostru în rotație: găzduiți această ediție.';

  @override
  String regionalBidWonBody(String amount) {
    return 'Cupa se va juca pe stadioanele noastre și ne vom juca meciurile acasă. O subvenție unică de găzduire de $amount este acum în fondurile federației, iar încasările vin după cupă.';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return '$hosts vor găzdui cupa împreună și ne vom juca meciurile acasă. Partea noastră din subvenție, $amount, este acum în fondurile federației, iar jumătatea noastră din încasări vine după cupă.';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return 'Venituri din găzduire: $competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return 'Meciuri găzduite: $count. Încasări pentru federație: $amount.';
  }

  @override
  String get teamU23Label => 'U-23';

  @override
  String get compSummerGames => 'Jocurile de Vară';

  @override
  String get summerGamesGold => 'Aur';

  @override
  String get summerGamesSilver => 'Argint';

  @override
  String get summerGamesBronze => 'Bronz';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return 'Jocurile de Vară $year: medaliile';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation: $medal · Jocurile de Vară $year';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return 'Aur: $gold. Argint: $silver. Bronz: $bronze.';
  }

  @override
  String get hubEventSummerGamesDraw => 'Tragerea la sorți a Jocurilor de Vară';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year: șaisprezece echipe U-23 în patru grupe';
  }

  @override
  String get hubEventSummerGamesSquad =>
      'Convoacă lotul pentru Jocurile de Vară';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'Jucători U-23 și cel mult $max peste limita de vârstă, 18 în total';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return 'Peste limita de vârstă: $count din $max';
  }

  @override
  String get summerGamesOverAgeTag => 'Peste limita de vârstă';

  @override
  String summerGamesTooManyOverAge(int max) {
    return 'Cel mult $max jucători peste limita de vârstă.';
  }

  @override
  String summerGamesAbout(int max) {
    return 'Turneul de fotbal al Jocurilor de Vară: la fiecare patru ani, 16 echipe U-23 cu cel mult $max jucători peste limita de vârstă fiecare. Nu contează pentru clasamentul mondial.';
  }

  @override
  String get summerGamesNextCycleNote =>
      'Fotbalul la Jocurile de Vară începe din ciclul următor.';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name: la fiecare patru ani, 16 echipe U-23 cu cel mult $max jucători peste limita de vârstă fiecare. Nu contează pentru clasamentul mondial.';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name: începe din ciclul următor.';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return 'Se califică gazda și cele mai bune echipe ale campionatelor continentale U-21 din $year.';
  }

  @override
  String get summerGamesNameSquad => 'Convoacă lotul';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name: Convoacă lotul';
  }

  @override
  String get summerGamesNotQualified =>
      'Echipa ta nu s-a calificat la această ediție.';

  @override
  String get summerGamesNoHistory => 'Încă nu s-a disputat nicio ediție.';

  @override
  String get settingsGameHeading => 'Setări joc';

  @override
  String get settingsBallotStatsTitle =>
      'Arată statisticile pe buletinele de vot ale premiilor';

  @override
  String get settingsBallotStatsBlurb =>
      'Selecții, goluri, pase decisive și meciuri fără gol primit din anul premiului lângă fiecare nominalizat.';

  @override
  String matchAggregateShort(int home, int away) {
    return 'Total $home–$away';
  }

  @override
  String get matchAggregateLabel => 'Total';

  @override
  String matchFirstLegScore(String score) {
    return 'Tur $score';
  }

  @override
  String get matchTieRule =>
      'Egalitate la general: prelungiri, apoi penalty-uri';

  @override
  String matchTieThrough(String code) {
    return '$code se califică';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return '$code se califică la penalty-uri $a–$b';
  }

  @override
  String matchTieThroughAet(String code) {
    return '$code se califică după prelungiri';
  }

  @override
  String get studioCardsTourEdition => 'Ediție turneu';

  @override
  String get studioCardsTourBlurb =>
      'Un jucător la un turneu final: meciurile lui, golurile lui și până unde a ajuns naționala.';

  @override
  String get studioCardsMakeCard => 'Creează un card';

  @override
  String get studioCardsTourNone => 'Încă niciun turneu final';

  @override
  String get studioCardsTourTournament => 'Turneu';

  @override
  String get studioCardsTourApps => 'Meciuri';

  @override
  String get studioCardsTourRating => 'Notă';

  @override
  String get studioCardsTourBestMatch => 'Cel mai bun meci';

  @override
  String get studioCardsTourAtTournament => 'La turneu';

  @override
  String get studioCardsTourPlayerOfTournament => 'Jucătorul turneului';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de turnee',
      few: '$count turnee',
      one: '1 turneu',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint =>
      'Toată cariera lui internațională pe un card.';

  @override
  String get studioCardsTourFinish => 'Clasare';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return 'Modernizare: de la $cost';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return 'De la $min la $max locuri';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats locuri';
  }

  @override
  String get stadiumsEnlargeBuildTime => 'Durata lucrărilor';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition: îndeplinește cerința de $seats+ pentru finală';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition: îndeplinește cerința de $seats+ pentru o semifinală';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition: îndeplinește cerința de $seats+ pentru un stadion gazdă';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition: sub cele $seats de care are nevoie un stadion gazdă';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return 'Un meci de calificare obișnuit atrage circa $crowd: plin în proporție de circa $percent%';
  }

  @override
  String get stadiumsFillWarn =>
      'Prea mare pentru public: sub trei sferturi plin, tribunele împing echipa mai puțin, iar locurile goale costă în continuare întreținere.';

  @override
  String yLossStreak4(int count) {
    return '$count fără victorie și aceleași greșeli în fiecare săptămână.';
  }

  @override
  String yLossStreak5(int count) {
    return '$count la rând. Orice se încearcă, nu merge.';
  }

  @override
  String yLossStreak6(int count) {
    return '$count consecutive. E o direcție, nu o pasă proastă.';
  }

  @override
  String yLossStreak7(int count) {
    return 'Nicio victorie în ultimele $count, și nimeni de sus n-a zis un cuvânt.';
  }

  @override
  String get tourContBandsDrawNote =>
      'Patru niveluri: urnele 1 și 2, 3 și 4, 5 și 6, 7 și 8. Fiecare echipă joacă cu un adversar din fiecare nivel.';

  @override
  String get tourContBandsGroupsNote =>
      'Două grupe de opt în patru niveluri (urnele 1 și 2, 3 și 4, 5 și 6, 7 și 8): fiecare echipă joacă cu un adversar din fiecare nivel, patru meciuri. Primele patru din fiecare grupă merg în sferturi; nu există finală mică.';

  @override
  String get rankingOwnTeam => 'Echipa dvs.';

  @override
  String get rankingColWas => 'Înainte';

  @override
  String get rankingBiggestClimb => 'Cea mai mare urcare';

  @override
  String get rankingBiggestFall => 'Cea mai mare cădere';

  @override
  String get monthlyTitle => 'Provocarea lunii';

  @override
  String get monthlyListTitle => 'Provocările lunii';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Încă $days de zile',
      few: 'Încă $days zile',
      one: 'Ultima zi',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => 'Luna s-a încheiat';

  @override
  String get monthlyDoubleCrown => 'Coroană dublă';

  @override
  String get monthlyDoubleCrownBrief =>
      'Câștigați cât mai repede campionatul continental și Campionatul Mondial.';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return 'Rămâneți pe bancă toate cele $cycles cicluri. Victoriile și parcursurile la turnee aduc puncte.';
  }

  @override
  String monthlyWonIn(String year) {
    return 'câștigat în $year';
  }

  @override
  String monthlyNextIn(String year) {
    return 'următorul în $year';
  }

  @override
  String get monthlySpeedPoints => 'Puncte pentru viteză';

  @override
  String monthlyCycle(String cycle) {
    return 'Ciclul $cycle';
  }

  @override
  String get monthlyScoring => 'Cum se câștigă puncte';

  @override
  String monthlyEach(int points) {
    return 'câte $points';
  }

  @override
  String get monthlyUpsets => 'Victorii cu echipe mai puternice';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return 'câte $points în plus, cu un adversar aflat cu cel puțin $places locuri mai sus în clasament';
  }

  @override
  String get monthlyGroupsWon => 'Grupe câștigate';

  @override
  String get monthlyCups => 'Cupe';

  @override
  String monthlyCupsNote(
    String cup,
    int knockouts,
    int runnerUp,
    int title,
    int regional,
  ) {
    return '$cup: $knockouts pentru fazele eliminatorii, $runnerUp pentru finală, $title pentru titlu. Cupa regională: $regional pentru titlu.';
  }

  @override
  String get monthlyPlayoff => 'Baraj';

  @override
  String get monthlyBestCounts =>
      'Campionatele și cupele se punctează o singură dată, după cel mai bun rezultat. Meciurile și grupele se adună mereu.';

  @override
  String get monthlySumCounts => 'Se adună tot ce realizați în fiecare ciclu.';

  @override
  String get monthlyOffline => 'Se poate juca offline';

  @override
  String get monthlyStart => 'Începeți provocarea';

  @override
  String get monthlyContinue => 'Continuați provocarea';

  @override
  String get monthlyPlayed => 'Provocările dumneavoastră';

  @override
  String get monthlyPlayedEmpty =>
      'Provocările jucate rămân aici pentru totdeauna.';

  @override
  String get monthlyFinal =>
      'Provocarea s-a încheiat, iar rezultatul este final.';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points de puncte',
      few: '$points puncte',
      one: '$points punct',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => 'Multiplayer';

  @override
  String get multiplayerEveryone =>
      'Fiecare jucător dintr-o cameră are nevoie de Unlimited.';

  @override
  String get multiplayerPlayers => 'Până la 5 jucători într-o cameră';

  @override
  String get multiplayerPlayersNote =>
      'Jucați pe rând, iar meciurile directe în timp real';

  @override
  String get multiplayerRooms => 'Până la 5 camere simultan';

  @override
  String get multiplayerRoomsNote => 'Fiecare cu propria limită de timp';

  @override
  String get multiplayerRecords => 'Întâlniri directe';

  @override
  String get multiplayerRecordsNote =>
      'Victorii, egaluri și înfrângeri cu fiecare jucător';

  @override
  String get multiplayerNotNow => 'Nu acum';

  @override
  String get multiplayerUnavailable =>
      'Modul multiplayer nu este disponibil acum';

  @override
  String get multiplayerUnavailableNote => 'Camerele nu sunt încă deschise.';

  @override
  String get multiplayerRestWorks =>
      'Restul jocului funcționează ca de obicei.';

  @override
  String get multiplayerPlaySolo => 'Jucați singur';

  @override
  String get onlineOffline => 'Sunteți offline';

  @override
  String get onlineOfflineNote =>
      'Verificați conexiunea la internet și încercați din nou.';

  @override
  String get onlineMaintenanceNote =>
      'Serverul este în mentenanță. Încercați mai târziu.';

  @override
  String get onlineUpdate => 'Actualizați jocul';

  @override
  String get onlineUpdateNote => 'Jocul online are nevoie de ultima versiune.';

  @override
  String get onlineErrorNote => 'Ceva nu a mers. Încercați din nou.';

  @override
  String get onlineNickname => 'Poreclă';

  @override
  String get onlineNicknameHint => 'Între 3 și 16 caractere';

  @override
  String get onlineNicknameCharacters =>
      'Folosiți litere, cifre, spații, puncte, cratime și liniuțe de subliniere.';

  @override
  String get onlineNicknameRefused => 'Acest nume nu poate fi folosit.';

  @override
  String get onlineNicknameTaken => 'Această poreclă este luată.';

  @override
  String get onlineNicknameFree => 'Această poreclă este liberă.';

  @override
  String get onlineFlag => 'Steag';

  @override
  String get onlineFlagPick => 'Alegeți un steag';

  @override
  String get onlineFlagNote => 'Steagul nu decide ce echipe puteți antrena.';

  @override
  String get onlineProfileCreate => 'Creați profilul';

  @override
  String get onlineProfileEdit => 'Editați profilul';

  @override
  String get onlineProfileSave => 'Salvați profilul';

  @override
  String get onlineProfileNoPassword =>
      'Fără e-mail și fără parolă. Profilul rămâne pe acest dispozitiv.';

  @override
  String get onlineProfileWhy =>
      'Ceilalți jucători vă recunosc după poreclă și steag. Sunt necesare pentru jocul online.';

  @override
  String get onlineProfilePreview => 'Așa vă văd ceilalți';

  @override
  String get onlineProfileMine => 'Profilul meu';

  @override
  String get onlineProfileOther => 'Profilul jucătorului';

  @override
  String get onlineProfileDelete => 'Ștergeți profilul';

  @override
  String get onlineProfileDeleteNote => 'Elimină totul de pe server';

  @override
  String get onlineProfileDeleteBody =>
      'Porecla, rezultatele și bilanțurile vor fi șterse definitiv și veți ieși din toate camerele. Carierele de pe acest dispozitiv rămân.';

  @override
  String get onlineDeletedPlayer => 'Jucător șters';

  @override
  String onlineSince(String date) {
    return 'Joacă din: $date';
  }

  @override
  String onlineOpponents(int count) {
    return 'Adversari: $count';
  }

  @override
  String onlineBestRank(int rank) {
    return 'Cel mai bun loc: $rank';
  }

  @override
  String get onlineDefeats => 'Înfrângeri';

  @override
  String get onlineAgainstYou => 'Împotriva dvs.';

  @override
  String get onlineRecordsEmpty => 'Nu ați jucat încă împotriva altui jucător.';

  @override
  String get onlineBlock => 'Blocați';

  @override
  String get onlineUnblock => 'Deblocați';

  @override
  String get onlineBlocked => 'Jucători blocați';

  @override
  String get onlineBlockedNote => 'Nu vă pot invita';

  @override
  String get onlineBlockedEmpty => 'Nu ați blocat pe nimeni.';

  @override
  String get onlineReport => 'Raportați';

  @override
  String get onlineReported => 'Mulțumim, vom verifica.';

  @override
  String get onlineReportNickname => 'Poreclă ofensatoare';

  @override
  String get onlineReportDatabase => 'Bază de date ofensatoare';

  @override
  String get onlineReportBehaviour => 'Joc incorect';

  @override
  String get onlineBoard => 'Clasament';

  @override
  String get onlineBoardMates => 'Adversarii mei';

  @override
  String get onlineBoardEmpty => 'Nimeni nu are încă un rezultat.';

  @override
  String get onlineBoardTies =>
      'La puncte egale contează mai puține meciuri jucate, apoi rezultatul mai vechi.';

  @override
  String onlineBoardPlayers(int count) {
    return 'Jucători: $count';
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
  String get onlineClassicCup => 'Cupă clasică';

  @override
  String get onlineRooms => 'Camere';

  @override
  String get onlineRoomsEmpty => 'Nu sunteți în nicio altă cameră.';

  @override
  String get onlineRoomsFull => 'Sunteți deja în 5 camere.';

  @override
  String get onlineRoomNew => 'Cameră nouă';

  @override
  String get onlineRoomCreate => 'Creați camera';

  @override
  String get onlineRoomCode => 'Codul camerei';

  @override
  String get onlineRoomOver => 'Încheiat';

  @override
  String get onlineEnterCode => 'Introduceți codul';

  @override
  String get onlineJoin => 'Intrați';

  @override
  String onlineShareCode(String code) {
    return 'Intră în camera mea din FNM. Cod: $code';
  }

  @override
  String get onlineNoRoom => 'Nu există nicio cameră cu acest cod.';

  @override
  String get onlineRoomFull => 'Camera este plină.';

  @override
  String get onlineAlreadyStarted => 'Această cameră a început deja.';

  @override
  String get onlineRoomOlder =>
      'Această cameră folosește altă versiune a jocului.';

  @override
  String get onlineTeamTaken => 'Alt jucător are deja această echipă.';

  @override
  String get onlineNoPlayer => 'Nu există niciun jucător cu această poreclă.';

  @override
  String get onlineAlreadyIn => 'Acest jucător este deja în cameră.';

  @override
  String get onlineNoInvite => 'Această invitație nu mai este valabilă.';

  @override
  String get onlineYourTurn => 'Este rândul dvs.';

  @override
  String onlinePlaying(String player) {
    return 'Este rândul lui $player';
  }

  @override
  String get onlineSending => 'Se trimite rezultatul';

  @override
  String onlinePlayersOf(int count, int size) {
    return '$count din $size jucători';
  }

  @override
  String get onlineTeams => 'Echipe';

  @override
  String get onlineTeamsOwn => 'La alegere';

  @override
  String get onlineTeamsRandom => 'La întâmplare';

  @override
  String get onlineTurnLimit => 'Limită pe tură';

  @override
  String get onlineNoLimit => 'Fără limită';

  @override
  String get onlineExpiry => 'Când expiră timpul';

  @override
  String get onlineExpiryAssistant => 'Joacă secundul';

  @override
  String get onlineExpiryForfeit => 'Înfrângere 0-3';

  @override
  String get onlineDatabase => 'Bază de date';

  @override
  String get onlineHost => 'Gazdă';

  @override
  String get onlinePickTeam => 'Alegeți o echipă';

  @override
  String get onlineChoosing => 'Alege o echipă';

  @override
  String get onlineInvite => 'Invitați';

  @override
  String get onlineInvitePlayer => 'Invitați un jucător';

  @override
  String get onlineInvited => 'Invitație trimisă.';

  @override
  String get onlineDrawTeams => 'Echipe la întâmplare pentru toți';

  @override
  String get onlineRedraw => 'Trageți din nou la sorți';

  @override
  String get onlineTeamsBack => 'Lăsați-i pe toți să aleagă';

  @override
  String get onlineReady => 'Totul e gata';

  @override
  String get onlineNotReady => 'Încă nu';

  @override
  String get onlineStart => 'Începeți cupa';

  @override
  String get onlineStartWhenReady => 'Cupa poate începe când toți sunt gata.';

  @override
  String get onlineEveryoneReady => 'Toți sunt gata.';

  @override
  String get onlineHostStarts => 'Toți sunt gata. Se așteaptă gazda.';

  @override
  String get onlineLeave => 'Ieșiți din cameră';

  @override
  String get onlineLeaveBody =>
      'Secundul va prelua echipa dvs. Nu puteți reveni.';

  @override
  String get onlineManagers => 'Selecționeri';

  @override
  String get onlineOut => 'Eliminat';

  @override
  String get onlineLastMatches => 'Ultimele meciuri';

  @override
  String get onlineByAssistant => 'jucat de secund';

  @override
  String get onlineByForfeit => 'timpul a expirat';

  @override
  String get onlineInvites => 'Invitații';

  @override
  String onlineInvitesCount(int count) {
    return 'Invitații: $count';
  }

  @override
  String get onlineInvitesEmpty => 'Nicio invitație.';

  @override
  String get onlineInvitesWaiting => 'Vă așteaptă';

  @override
  String get onlineInvitesSent => 'Trimise';

  @override
  String get onlineInvitation => 'Invitație';

  @override
  String onlineInvitedBy(String player) {
    return '$player vă invită';
  }

  @override
  String onlineValidFor(String time) {
    return 'Valabilă încă $time';
  }

  @override
  String onlineNoAnswer(String player) {
    return '$player nu a răspuns încă';
  }

  @override
  String get onlineAcceptInvite => 'Intrați în cameră';

  @override
  String get onlineWhoPlays => 'Cine joacă';

  @override
  String get livePlay => 'Joacă live';

  @override
  String liveOffer(String player) {
    return 'Următorul dvs. meci este cu $player. Îl puteți juca live împreună.';
  }

  @override
  String liveRivalWaits(String player) {
    return '$player vă așteaptă pentru un meci live';
  }

  @override
  String get liveUnderWay => 'Meciul live este în desfășurare';

  @override
  String get liveBack => 'Reveniți';

  @override
  String liveWaiting(String player) {
    return 'Se așteaptă $player';
  }

  @override
  String get liveWaitNote => 'Meciul începe când sunteți amândoi aici.';

  @override
  String get liveGone => 'Acest meci este deja decis.';

  @override
  String get liveReconnecting => 'Conectare la meci';

  @override
  String get liveLeave => 'Părăsiți meciul';

  @override
  String liveRivalAway(String player) {
    return '$player a pierdut conexiunea. Meciul va continua oricum în scurt timp.';
  }

  @override
  String get livePauseMine => 'Pauza dvs.';

  @override
  String livePauseRival(String player) {
    return '$player are pauză';
  }

  @override
  String get livePauseNote =>
      'Și dvs. puteți schimba acum echipa și tactica. Nu vă costă o pauză.';

  @override
  String get livePauses => 'Pauzele dvs. rămase';

  @override
  String livePausesLeft(int count) {
    return 'Pauze rămase: $count';
  }

  @override
  String get livePausesRule => 'Pauze într-un meci live';

  @override
  String get liveKnock => 'Accidentare sau cartonaș roșu';

  @override
  String get liveGoesOn => 'Apoi meciul continuă singur';

  @override
  String get liveNameTakers => 'Alegeți executanții penaltyurilor';

  @override
  String get liveDone => 'Gata, continuăm';

  @override
  String get studioTabPress => 'Presă';

  @override
  String get supporterBadgeSpokesperson => 'Purtător de cuvânt';

  @override
  String get studioTicketSeatPress => 'Primul rând';

  @override
  String get studioTicketPerksPress =>
      '11 săli pentru conferința de presă · Sala după anotimp · Crăciun și Halloween';

  @override
  String get studioPressBlurb =>
      'Aici te întâlnești cu presa. Alege o sală sau lasă anotimpul să o aleagă. Cu pachetul Selecționer, la masă stai chiar tu.';

  @override
  String get studioPressClassic => 'Podium clasic';

  @override
  String get studioPressBySeason => 'După anotimp';

  @override
  String get studioPressBySeasonNote =>
      'Sala urmează data de azi: primăvară, vară, toamnă, iarnă, Halloween, Crăciun și Anul Nou.';

  @override
  String get studioPressRooms => 'Săli';

  @override
  String get studioPressSeasons => 'Anotimpuri';

  @override
  String get studioPressOccasions => 'Sărbători';

  @override
  String get studioPressWall => 'Panou de presă';

  @override
  String get studioPressPitchside => 'Marginea terenului';

  @override
  String get studioPressHall => 'Sala federației';

  @override
  String get studioPressTvStudio => 'Studio TV';

  @override
  String get studioPressSpring => 'Primăvară';

  @override
  String get studioPressSummer => 'Vară';

  @override
  String get studioPressAutumn => 'Toamnă';

  @override
  String get studioPressWinter => 'Iarnă';

  @override
  String get studioPressHalloween => 'Halloween';

  @override
  String get studioPressChristmas => 'Crăciun';

  @override
  String get studioPressNewYear => 'Anul Nou';

  @override
  String get campaignCentenaryTitle => 'Centenarul';

  @override
  String get campaignCentenaryTwist =>
      'Uruguay, la o sută de ani de la primul Campionat Mondial, timp de un ciclu';

  @override
  String get campaignCentenaryIntro =>
      'În 1930, Uruguayul a găzduit primul Campionat Mondial și l-a câștigat. După o sută de ani, gazde sunt Spania, Portugalia și Maroc, iar nimeni nu îi dăruiește Uruguayului un loc: trebuie să te califici. Dacă reușești, primul tău meci de la turneul final se joacă acasă, la Montevideo. Trei milioane de oameni, o poveste veche și mândră și o vară pentru a-i scrie următorul capitol.';

  @override
  String get campaignCentenaryGoal =>
      'Atingerea sferturilor de finală la Campionatul Mondial al centenarului';

  @override
  String get campaignStars1Centenary => 'Atingerea sferturilor';

  @override
  String get campaignStars2Centenary => 'Atingerea finalei';

  @override
  String get campaignStars3Centenary => 'Câștigarea Campionatului Mondial';

  @override
  String get campaignVerdictCentenaryWon =>
      'La Montevideo se va povesti despre asta alături de 1930. O sută de ani a fost o așteptare lungă pentru un nou capitol.';

  @override
  String get campaignVerdictCentenaryLost =>
      'Centenarul a trecut fără sărbătoare. La Montevideo se povestește tot despre 1930.';

  @override
  String get campaignMonacoTitle => 'Stelele Principatului';

  @override
  String get campaignMonacoTwist =>
      'Monaco ia locul Andorrei în Europa cu șase vedete ale clubului local, timp de cinci cicluri';

  @override
  String get campaignMonacoIntro =>
      'Doi kilometri pătrați între Alpi și mare, un port celebru și un club mare, dar niciodată un loc în fotbalul european. Acum Monaco ia locul Andorrei și pornește de pe locul 100. Clubul și-a făcut partea: șase dintre vedetele sale au luat pașaport monegasc și îmbracă tricoul alb-roșu. Restul lotului sunt localnici cam de nivelul Luxemburgului. Iese o echipă medie cu câteva vedete, iar vedetele nu vor fi tinere mereu. Cinci cicluri pentru a ajunge la un Campionat European, apoi la un Campionat Mondial, și pentru a câștiga unul dintre ele.';

  @override
  String get campaignMonacoGoal => 'Calificarea la un Campionat European';

  @override
  String get campaignStars1Monaco => 'Calificarea la un Campionat European';

  @override
  String get campaignStars2Monaco => 'Calificarea la un Campionat Mondial';

  @override
  String get campaignStars3Monaco =>
      'Câștigarea Campionatului European sau Mondial';

  @override
  String get campaignVerdictMonacoWon =>
      'Iahturile din port au claxonat toată noaptea. Cel mai mic oaspete de la masă a rămas la cină.';

  @override
  String get campaignVerdictMonacoLost =>
      'Vedetele s-au întors la clubul lor și portul e liniștit. Stânca e tot acolo pentru următorul.';

  @override
  String get campaignHomeOnlyTitle => 'Doar de acasă';

  @override
  String get campaignHomeOnlyTwist =>
      'Brazilia, doar cu jucători din campionatul brazilian, timp de două cicluri';

  @override
  String get campaignHomeOnlyIntro =>
      'Federația s-a săturat de o națională care se întâlnește în aeroport. De azi, doar cine joacă în Brazilia poate purta tricoul galben. Numele celebre din Europa sunt pe dinafară, dacă nu se întorc acasă, iar în locul lor stau oameni de care lumea nu a auzit niciodată. Urmărește și transferurile: cine semnează în străinătate iese din lotul tău. Două cicluri pentru a arăta că ajunge campionatul de acasă.';

  @override
  String get campaignHomeOnlyGoal =>
      'Atingerea semifinalelor unui Campionat Mondial';

  @override
  String get campaignStars1HomeOnly =>
      'Atingerea semifinalelor unui Campionat Mondial';

  @override
  String get campaignStars2HomeOnly => 'Câștigarea Campionatului Mondial';

  @override
  String get campaignStars3HomeOnly => 'Și câștigarea Cupei Americii de Sud';

  @override
  String get campaignVerdictHomeOnlyWon =>
      'Nimeni nu mai întreabă de cei din Europa. Campionatul de acasă a fost de ajuns.';

  @override
  String get campaignVerdictHomeOnlyLost =>
      'Federația a renunțat pe tăcute la regulă, iar în Europa sună din nou telefoanele.';

  @override
  String get campaignRuleHomeLeague =>
      'Regulă: pot fi selectați doar jucători de la cluburi din propria țară, de tine sau de oricine alege în locul tău. Cine semnează în străinătate iese din lot, iar cine se întoarce acasă poate fi selectat din nou.';

  @override
  String get callUpsHomeLeague =>
      'Doar campionatul intern: un jucător de la un club din străinătate nu poate fi convocat. Dacă se întoarce acasă, poate fi convocat din nou.';

  @override
  String get onlineBackupTitle => 'Cod de rezervă';

  @override
  String get onlineBackupNote => 'Mută profilul pe un telefon nou';

  @override
  String get onlineBackupWhy =>
      'Notați acest cod. Dacă pierdeți telefonul, vă aduce înapoi porecla, camerele și bilanțurile.';

  @override
  String get onlineBackupSecret =>
      'Nu îl arătați nimănui. Cine are codul vă poate lua profilul.';

  @override
  String get onlineBackupCopy => 'Copiază codul';

  @override
  String get onlineBackupCopied => 'Cod copiat';

  @override
  String get onlineBackupNew => 'Creează un cod nou';

  @override
  String get onlineBackupNewBody => 'Codul vechi nu va mai funcționa.';

  @override
  String get onlineBackupHave => 'Am deja un profil';

  @override
  String get onlineBackupRestore => 'Restaurează profilul';

  @override
  String get onlineBackupRestoreWhy =>
      'Introduceți codul de rezervă de pe telefonul vechi. Apoi profilul va funcționa doar pe acest telefon.';

  @override
  String get onlineBackupWrong =>
      'Codul nu funcționează. Verificați-l și încercați din nou.';

  @override
  String get teamU17Label => 'U-17';

  @override
  String get compYouthU17 => 'Campionatul continental U-17';

  @override
  String get compWorldU17 => 'Campionatul mondial U-17';

  @override
  String get scheduleYouthCompU17 => 'Continental U-17';

  @override
  String get scheduleYouthCompWorldU17 => 'Mondial U-17';

  @override
  String get youthStartsNextCycle =>
      'Campionatele acestei echipe încep cu următorul tău ciclu.';

  @override
  String get matchIntroSkip => 'Atingeți pentru a sări';

  @override
  String hubEventHandOver(String name) {
    return 'Predați rândul: $name';
  }

  @override
  String get hubEventHandOverSub => 'Calendarul îi așteaptă pe toți';

  @override
  String get onlineMode => 'Mod';

  @override
  String get onlineCareer => 'Carieră comună';

  @override
  String get onlineCareerNote =>
      'O singură lume, fiecare cu echipa sa. Jucați pe rând, iar echipele voastre se întâlnesc.';

  @override
  String get onlineCareerStart => 'Începeți cariera';

  @override
  String get onlineCareerWhenReady =>
      'Cariera poate începe când toți sunt gata.';

  @override
  String get onlineCareerLoading => 'Se încarcă cariera';

  @override
  String onlineCareerAssistant(String player) {
    return 'Secundul joacă pentru $player';
  }

  @override
  String get onlineCareerWaitNote =>
      'Între timp puteți răsfoi totul și vă puteți pregăti echipa.';

  @override
  String get onlineCareerNews => 'Cariera a mers mai departe';

  @override
  String get onlineCareerLoad => 'Încărcați noutățile';

  @override
  String get onlineOnTurn => 'La rând';

  @override
  String get achComebacks => 'Regii revenirilor';

  @override
  String get achComebacksDesc =>
      'Câștigați zece meciuri după ce ați fost conduși.';

  @override
  String get achLateWinner => 'În ultima clipă';

  @override
  String get achLateWinnerDesc =>
      'Câștigați cu un gol în minutul 90 sau mai târziu.';

  @override
  String get achTenMen => 'În zece';

  @override
  String get achTenMenDesc =>
      'Câștigați un meci cu un jucător de-al dumneavoastră eliminat.';

  @override
  String get achGiant => 'Ucigași de giganți';

  @override
  String get achGiantDesc =>
      'Învingeți o echipă aflată cu cel puțin 50 de locuri mai sus.';

  @override
  String get achBeatFirst => 'Detronați';

  @override
  String get achBeatFirstDesc => 'Învingeți numărul unu mondial.';

  @override
  String get achWcKnockout => 'Afară din grupă';

  @override
  String get achWcKnockoutDesc =>
      'Ajungeți în fazele eliminatorii ale Campionatului Mondial.';

  @override
  String get achWcQuarter => 'Printre primele opt';

  @override
  String get achWcQuarterDesc =>
      'Ajungeți în sferturile Campionatului Mondial.';

  @override
  String get achWcMedal => 'Medalie mondială';

  @override
  String get achWcMedalDesc =>
      'Terminați în primele trei la Campionatul Mondial.';

  @override
  String get achContMedal => 'Medalie continentală';

  @override
  String get achContMedalDesc =>
      'Câștigați o medalie la campionatul continental.';

  @override
  String get achHost => 'Gazdă';

  @override
  String get achHostDesc => 'Găzduiți un campionat mondial sau continental.';

  @override
  String get achClimb25 => 'În ascensiune';

  @override
  String achClimbDesc(int count) {
    return 'Urcați $count de locuri în clasamentul mondial cu o singură națională.';
  }

  @override
  String get achClimb50 => 'Ascensiune fulgerătoare';

  @override
  String get achRankFirst => 'În vârful lumii';

  @override
  String get achRankFirstDesc => 'Conduceți clasamentul mondial.';

  @override
  String get achYouthDebut => 'Crescut acasă';

  @override
  String get achYouthDebutDesc =>
      'Debutați la prima reprezentativă un jucător format la echipele de tineret.';

  @override
  String get achYouthEleven => 'Unsprezece de acasă';

  @override
  String get achYouthElevenDesc =>
      'Folosiți la prima reprezentativă unsprezece jucători formați la echipele de tineret.';

  @override
  String get achYouthPillar => 'Format aici';

  @override
  String get achYouthPillarDesc =>
      'Un jucător format la echipele de tineret ajunge la 50 de selecții la seniori.';

  @override
  String get achGoldenGeneration => 'Generația de aur';

  @override
  String get achGoldenGenerationDesc =>
      'Câștigați titlul continental cu U-17, U-19 și U-21.';

  @override
  String get achGoldenBallDesc =>
      'Un jucător de-al dumneavoastră este cel mai bun la un campionat mondial sau continental.';

  @override
  String get achPlayerOfYearDesc =>
      'Un jucător de-al dumneavoastră este jucătorul mondial al anului.';

  @override
  String get achCaps100 => 'Centenar';

  @override
  String get achCaps100Desc =>
      'Un jucător de-al dumneavoastră ajunge la 100 de selecții.';

  @override
  String achYouthAtContinental(String age) {
    return 'La campionatul $age';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return 'Campioni continentali $age';
  }

  @override
  String achYouthAtWorlds(String age) {
    return 'La Campionatul Mondial $age';
  }

  @override
  String achYouthWorldChampions(String age) {
    return 'Campioni mondiali $age';
  }

  @override
  String achReachCompetition(String competition) {
    return 'Calificați-vă: $competition.';
  }

  @override
  String achWinCompetition(String competition) {
    return 'Câștigați: $competition.';
  }

  @override
  String get achCatMilestones => 'Borne';

  @override
  String get achNearest => 'La îndemână';

  @override
  String get achLatest => 'Ultimele obținute';

  @override
  String get achCategories => 'Categorii';

  @override
  String achCanWin(String nation) {
    return 'Se pot câștiga acum: $nation';
  }

  @override
  String get achOtherContinents => 'Alte continente';

  @override
  String get achRegionalCups => 'Cupe regionale';

  @override
  String get achOtherTeam => 'Altă națională';

  @override
  String get achNotYet => 'Încă nu';

  @override
  String achToGo(String count) {
    return 'mai sunt $count';
  }

  @override
  String get achBonusNote =>
      'La capătul unui rând se deschid alte trepte: 5.000 de victorii, 10.000 de meciuri și mai mult. Nu intră în total.';

  @override
  String get achGraduates => 'Jucători formați';

  @override
  String get achWholeCareer => 'În toată cariera';

  @override
  String get achStepChampionship => 'Turneu';

  @override
  String get achStepTitle => 'Titlu';

  @override
  String get achStepWorlds => 'Turneu mondial';

  @override
  String get achStepMedal => 'Medalie';

  @override
  String get onlinePickTeamFirst => 'Alegeți întâi o echipă';

  @override
  String get onlineMayPlay => 'Poate juca acum';

  @override
  String get onlinePlayedWaits => 'A jucat, îi așteaptă pe ceilalți';

  @override
  String get onlineWaitsTurn => 'Își așteaptă rândul';

  @override
  String onlineBothPlay(String player) {
    return 'Este rândul lui $player, puteți juca și dvs.';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return 'Jucat. Se așteaptă $player';
  }

  @override
  String get onlineCareerPlayedNote =>
      'Meciul dvs. este jucat. Va conta în carieră când vă vine rândul.';

  @override
  String get onlineCareerRecord => 'Bilanț în carieră';

  @override
  String get onlineTeamPage => 'Pagina echipei';

  @override
  String get onlineSaveClose => 'Salvare și închidere pentru toți';

  @override
  String get onlineSaveCloseBody =>
      'Cariera va fi salvată și nimeni nu va putea juca până când nu o deschideți din nou. Între timp, timpul rândului stă pe loc.';

  @override
  String get onlineClosed => 'Salvată și închisă';

  @override
  String onlineClosedBy(String player) {
    return '$player a salvat și a închis cariera. Va continua când va fi deschisă din nou.';
  }

  @override
  String get onlineClosedMine =>
      'Ați salvat și ați închis cariera. Ceilalți așteaptă să o deschideți din nou.';

  @override
  String get onlineOpenAgain => 'Deschideți pentru toți';

  @override
  String get onlineTimeUp => 'Timpul a expirat';

  @override
  String get onlineTimeUpNote =>
      'Secundul urmează să joace rândul dvs. Preluați din nou controlul și jucați mai departe.';

  @override
  String get onlineTakeBack => 'Preluați controlul';

  @override
  String get onlineAssistantPlayed => 'Secundul a jucat pentru dvs.';

  @override
  String onlineTimeUpOf(String player) {
    return '$player: timpul a expirat, preia secundul';
  }
}

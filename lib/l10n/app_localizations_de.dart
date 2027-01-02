// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class AppLocalizationsDe extends AppLocalizations {
  AppLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get matchPreviewTitle => 'Spielvorschau';

  @override
  String get matchKickOff => 'Anstoß';

  @override
  String get matchTactics => 'Taktik';

  @override
  String get matchYourXi => 'Ihre Elf';

  @override
  String get matchHeadToHead => 'Direkter Vergleich';

  @override
  String matchCouldNotLoad(String error) {
    return 'Spiel konnte nicht geladen werden.\n$error';
  }

  @override
  String get matchNoUpcoming => 'Kein anstehendes Spiel.';

  @override
  String get matchUnknownNation => 'Unbekannt';

  @override
  String get matchH2hFirstMeeting => 'Erstes Aufeinandertreffen überhaupt';

  @override
  String get matchH2hYouLead => 'Sie führen im direkten Vergleich';

  @override
  String matchH2hOppEdge(String opponent) {
    return '$opponent hat die Nase vorn';
  }

  @override
  String get matchH2hEven => 'Ausgeglichene Bilanz';

  @override
  String matchH2hMet(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Duelle',
      one: '1 Duell',
    );
    return '$_temp0';
  }

  @override
  String get matchH2hWon => 'Siege';

  @override
  String get matchH2hDrawn => 'Remis';

  @override
  String get matchH2hLost => 'Niederl.';

  @override
  String get matchDossierTitle => 'Scoutingbericht';

  @override
  String get matchDossierForm => 'Form';

  @override
  String get matchDossierNoGames => 'Keine aktuellen Spiele';

  @override
  String get matchDossierKeyMen => 'Schlüsselspieler';

  @override
  String get matchDossierHowTheyPlay => 'Spielweise';

  @override
  String matchScoutFormation1(String formation) {
    return 'Meist laufen sie im $formation auf.';
  }

  @override
  String matchScoutFormation2(String formation) {
    return 'Ihre übliche Formation ist das $formation.';
  }

  @override
  String matchScoutFormation3(String formation) {
    return 'Sie setzen meistens auf ein $formation.';
  }

  @override
  String get matchScoutStrengthPressing =>
      'Sie pressen hoch und jagen den Ball.';

  @override
  String get matchScoutStrengthDirect =>
      'Sie spielen direkt und bringen den Ball früh nach vorn.';

  @override
  String get matchScoutStrengthPossession =>
      'Sie halten den Ball gut und bauen geduldig auf.';

  @override
  String get matchScoutStrengthCounter =>
      'Sie lauern tief und kontern blitzschnell.';

  @override
  String get matchScoutStrengthDeepDefence =>
      'Sie verteidigen tief und sind schwer zu knacken.';

  @override
  String get matchScoutStrengthWide =>
      'Sie ziehen das Spiel breit und greifen über die Flügel an.';

  @override
  String get matchScoutStrengthAttacking =>
      'Sie übernehmen gern die Initiative und gehen auf den Gegner los.';

  @override
  String get matchScoutStrengthQuickForwards =>
      'Ihre Stürmer sind schnell und laufen gern in die Tiefe.';

  @override
  String get matchScoutStrengthPassingMidfield =>
      'Ihr Mittelfeld lässt den Ball gut laufen.';

  @override
  String get matchScoutStrengthHardRunning =>
      'Ihr Mittelfeld hat die Kraft, das ganze Spiel durchzulaufen.';

  @override
  String get matchScoutStrengthSetPieces =>
      'Bei Standards sind sie gefährlich.';

  @override
  String get matchScoutStrengthQuickDefence =>
      'Ihre Abwehr ist schnell, hinter sie zu kommen ist schwer.';

  @override
  String get matchScoutStrengthNone =>
      'In ihrem Spiel sticht nichts besonders heraus.';

  @override
  String get matchScoutWeakSpaceBehind =>
      'Ihre hohe Linie lässt Raum hinter der Abwehr für den langen Ball.';

  @override
  String get matchScoutWeakPressedBuildUp =>
      'Hohes Pressing kann ihren langsamen Spielaufbau stören.';

  @override
  String get matchScoutWeakDeepBlock =>
      'Geduld zahlt sich aus: Ein so tiefer Block lässt sich auseinandernehmen.';

  @override
  String get matchScoutWeakLongBall =>
      'Ziehen Sie Ihre Linie zurück, dann laufen ihre langen Bälle ins Leere.';

  @override
  String get matchScoutWeakSlowDefence =>
      'Ihren Verteidigern fehlt Tempo, also schicken Sie Läufer in ihren Rücken.';

  @override
  String get matchScoutWeakAerial =>
      'Bei gegnerischen Standards wirken sie wackelig.';

  @override
  String get matchScoutWeakPoorPassing =>
      'Ihr Mittelfeld tut sich schwer, sich aus dem Druck herauszuspielen.';

  @override
  String get matchScoutWeakTiringMidfield =>
      'Ihrem Mittelfeld fehlt die Kraft für ein dauerhaftes Pressing.';

  @override
  String get matchScoutWeakBluntAttack => 'Ihren Stürmern fehlt das Tempo.';

  @override
  String get matchScoutApproachTakeTheGame =>
      'Gegen Sie werden sie wohl die Initiative übernehmen.';

  @override
  String get matchScoutApproachEven =>
      'Gegen Sie wird es wohl ein enges, ausgeglichenes Spiel.';

  @override
  String get matchScoutApproachSitDeep =>
      'Gegen Sie werden sie wohl vorsichtig agieren und auf Konter lauern.';

  @override
  String get matchScoutLeaningAttacking =>
      'Aus der Ferne wirken sie wie eine offensive Mannschaft.';

  @override
  String get matchScoutLeaningCautious =>
      'Aus der Ferne wirken sie wie eine vorsichtige Mannschaft.';

  @override
  String get matchScoutLeaningUnclear =>
      'Aus der Ferne ist schwer zu sagen, wie sie spielen wollen.';

  @override
  String get matchScoutHireHint =>
      'Stellen Sie einen Chefscout ein, um zu erfahren, wie sie spielen.';

  @override
  String matchCouldNotContinue(String error) {
    return 'Fortsetzen nicht möglich: $error';
  }

  @override
  String get matchSkipToFullTime => 'Zum Abpfiff springen';

  @override
  String get matchStatShots => 'Schüsse';

  @override
  String get matchStatGoals => 'Tore';

  @override
  String get matchStatYellowCards => 'Gelb';

  @override
  String get matchStatRedCards => 'Rot';

  @override
  String get matchMomentum => 'MOMENTUM';

  @override
  String get matchSwingAtk => 'ANG';

  @override
  String get matchSwingDef => 'ABW';

  @override
  String ceremonyWorldCupYear(int year) {
    return 'WELTMEISTERSCHAFT $year';
  }

  @override
  String get ceremonyFinalsAreHere => 'DIE ENDRUNDE IST DA';

  @override
  String ceremonyHostedBy(String hosts) {
    return 'AUSRICHTER  $hosts';
  }

  @override
  String get ceremonyHostTbc => 'AUSRICHTER STEHT NOCH NICHT FEST';

  @override
  String get matchHalfTime => 'HALBZEIT';

  @override
  String matchHalfTimeScore(int home, int away) {
    return 'Halbzeit $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return 'ges. $home-$away';
  }

  @override
  String get matchContinue => 'Weiter';

  @override
  String get matchContinuing => 'Weiter…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return 'Taktik · $used/$max Wechsel';
  }

  @override
  String matchTiredCount(int count) {
    return 'MÜDE ×$count';
  }

  @override
  String get matchTacticsLabel => 'TAKTIK';

  @override
  String get teamOverallOverTime => 'GESAMTSTÄRKE IM VERLAUF';

  @override
  String get teamOverall => 'Gesamt';

  @override
  String get teamTalkHeading => 'KABINENANSPRACHE';

  @override
  String get teamTalkPrompt => 'Geben Sie den Ton für die zweite Halbzeit vor.';

  @override
  String get teamTalkCalmLabel => 'Ruhe bewahren';

  @override
  String get teamTalkCalmBlurb =>
      'Das Team stabilisieren. Ein kleiner Schub überall.';

  @override
  String get teamTalkEncourageLabel => 'Ermutigen';

  @override
  String get teamTalkEncourageBlurb => 'Nach vorne spielen und auf Sieg gehen.';

  @override
  String get teamTalkDemandMoreLabel => 'Mehr fordern';

  @override
  String get teamTalkDemandMoreBlurb =>
      'Alles nach vorne werfen. Volle Attacke.';

  @override
  String get teamTalkPraiseLabel => 'Dicht machen';

  @override
  String get teamTalkPraiseBlurb => 'Kompakt bleiben und das Ergebnis halten.';

  @override
  String get teamTalkBelieveLabel => 'Glaubt an euch';

  @override
  String get teamTalkBelieveBlurb =>
      'Selbstvertrauen zeigen. Ein Schub an beiden Enden des Platzes.';

  @override
  String get teamTalkFocusLabel => 'Hellwach bleiben';

  @override
  String get teamTalkFocusBlurb =>
      'Volle Konzentration. Das Spiel kontrollieren.';

  @override
  String get teamTalkUrgencyLabel => 'Druck machen';

  @override
  String get teamTalkUrgencyBlurb =>
      'Jetzt alles reinwerfen. Volles Risiko, das öffnet Räume.';

  @override
  String get teamTalkReassureLabel => 'Kein Druck';

  @override
  String get teamTalkReassureBlurb =>
      'Die Nerven beruhigen und die Ordnung halten.';

  @override
  String get commonRetry => 'Erneut versuchen';

  @override
  String get commonSomethingWentWrong => 'Etwas ist schiefgelaufen';

  @override
  String get commonCrashBox =>
      'Hier ist etwas schiefgelaufen.\nDetails unter Einstellungen → Diagnose.';

  @override
  String get hubSimulatingMatchday => 'Spieltag wird simuliert…';

  @override
  String hubCouldNotAdvance(String error) {
    return 'Die Welt konnte nicht fortgesetzt werden: $error';
  }

  @override
  String get settingsDiagnosticsTitle => 'Diagnose';

  @override
  String get settingsDiagnosticsBlurb =>
      'Auf diesem Gerät aufgezeichnete Fehler. Es wird nichts gesendet.';

  @override
  String get settingsContactTitle => 'Kontakt';

  @override
  String get settingsContactCopied => 'Adresse kopiert.';

  @override
  String get settingsCommunityTitle => 'Community';

  @override
  String get settingsDiscordSubtitle => 'Tritt der Community bei';

  @override
  String get settingsLinkCopied => 'Link kopiert.';

  @override
  String get diagnosticsEmpty => 'Keine Fehler aufgezeichnet. So soll es sein.';

  @override
  String get diagnosticsCopy => 'Kopieren';

  @override
  String get diagnosticsCopied => 'Protokoll in die Zwischenablage kopiert.';

  @override
  String get diagnosticsClear => 'Leeren';

  @override
  String get navHub => 'Start';

  @override
  String get navSquad => 'Kader';

  @override
  String get navStandings => 'Tabellen';

  @override
  String get navCareers => 'Karriere';

  @override
  String get settingsTitle => 'EINSTELLUNGEN';

  @override
  String get settingsSoundHapticsTitle => 'Ton & Vibration';

  @override
  String get settingsSoundHapticsBlurb =>
      'Vibration und ein kurzer Ton bei Toren, Anstoß und Abpfiff.';

  @override
  String get settingsLanguageTitle => 'Sprache';

  @override
  String get settingsLanguageBlurb =>
      'Wählen Sie die App-Sprache oder folgen Sie Ihrem Gerät.';

  @override
  String get settingsLanguageSystem => 'System';

  @override
  String get settingsTextSizeTitle => 'Textgröße';

  @override
  String get settingsTextSizeBlurb =>
      'Vergrößern Sie den Text, wenn er schwer zu lesen ist.';

  @override
  String get settingsTextSizeNormal => 'Normal';

  @override
  String get settingsTextSizeLarge => 'Groß';

  @override
  String get settingsTextSizeLarger => 'Größer';

  @override
  String get settingsDateFormatTitle => 'Datumsformat';

  @override
  String get settingsDateFormatBlurb =>
      'Tag oder Monat zuerst in Datumsangaben.';

  @override
  String get settingsDateFormatAutomatic => 'Automatisch';

  @override
  String get settingsDateFormatDayMonth => 'Tag/Monat';

  @override
  String get settingsDateFormatMonthDay => 'Monat/Tag';

  @override
  String get settingsDrawStyleTitle => 'Auslosungsstil';

  @override
  String get settingsDrawStyleBlurb =>
      'Wie Auslosungen der Endrunden gezeigt werden.';

  @override
  String get settingsDrawStyleAnimated => 'Animiert';

  @override
  String get settingsDrawStyleClassic => 'Klassisch';

  @override
  String get matchPreviewAllMeetings => 'Alle Duelle';

  @override
  String get recordsMeetings => 'Duelle';

  @override
  String get recordsResultWon => 'Sieg';

  @override
  String get recordsResultDrawn => 'Remis';

  @override
  String get recordsResultLost => 'Niederlage';

  @override
  String get recordsLegends => 'LEGENDEN';

  @override
  String get recordsAllTimeXi => 'ALL-TIME-ELF';

  @override
  String get recordsHallOfFame => 'RUHMESHALLE';

  @override
  String get recordsAllTimeWorld => 'WELT ALLER ZEITEN';

  @override
  String get recordsAllTimeTopScorers => 'TORJÄGER ALLER ZEITEN';

  @override
  String get recordsMostCapped => 'REKORDNATIONALSPIELER';

  @override
  String get recordsMostWcStarts => 'MEISTE WM-EINSÄTZE';

  @override
  String get recordsMostTournaments => 'MEISTE TURNIERTEILNAHMEN';

  @override
  String get recordsRecordBook => 'REKORDBUCH';

  @override
  String get recordsHeadToHead => 'DIREKTER VERGLEICH';

  @override
  String get recordsFiercestRival => 'ERZRIVALE';

  @override
  String get recordsMostCaps => 'MEISTE LÄNDERSPIELE';

  @override
  String get recordsTopScorers => 'TORJÄGER';

  @override
  String get recordsMostAssists => 'MEISTE VORLAGEN';

  @override
  String get recordsYourRecord => 'IHRE BILANZ';

  @override
  String get callUpHome => 'HEIM';

  @override
  String get callUpAway => 'AUSW.';

  @override
  String get recordsHome => 'HEIM';

  @override
  String get recordsAway => 'AUSW.';

  @override
  String get recordsActive => 'AKTIV';

  @override
  String get recordsStillActive => 'Noch aktiv';

  @override
  String get recordsAvg => 'Ø';

  @override
  String get recordsSelect => 'Wählen';

  @override
  String get recordsVs => 'vs';

  @override
  String get recordsDraws => 'Remis';

  @override
  String get recordsGoalsLabel => 'Tore';

  @override
  String get recordsBestFinish => 'Bestes Ergebnis';

  @override
  String get recordsNoFinalsYet => 'Noch keine Endrundenteilnahme';

  @override
  String get recordsLongestUnbeaten => 'Längste Serie ohne Niederlage';

  @override
  String get recordsBiggestWin => 'Höchster Sieg';

  @override
  String get recordsTileMatches => 'Spiele';

  @override
  String get recordsTileWins => 'Siege';

  @override
  String get recordsTileTrophies => 'Titel';

  @override
  String recordsWinSharePercent(String pct) {
    return '$pct %';
  }

  @override
  String recordsTrophyLatest(String competition, String year) {
    return '$competition $year';
  }

  @override
  String get recordsNoTrophiesYet => 'Noch keine';

  @override
  String get recordsBiggestDefeat => 'Höchste Niederlage';

  @override
  String get recordsRecordHolders => 'Rekordhalter';

  @override
  String get recordsMostCleanSheets => 'MEISTE ZU-NULL-SPIELE';

  @override
  String get recordsSeeAllMeetings => 'Alle Duelle anzeigen';

  @override
  String get recordsSaveNotFound => 'Spielstand nicht gefunden.';

  @override
  String get recordsNoMatches => 'Keine Treffer.';

  @override
  String get recordsSearchPlayerOrNation => 'Spieler oder Nation suchen';

  @override
  String get recordsSearchNation => 'Nation suchen';

  @override
  String get recordsPickTwoDifferent =>
      'Wählen Sie zwei verschiedene Nationen.';

  @override
  String get recordsPlayToBuildRecord =>
      'Bestreiten Sie einige Spiele, dann entsteht hier Ihre Bilanz gegen jeden Gegner.';

  @override
  String get recordsTapOpponent =>
      'Tippen Sie auf einen Gegner für alle Details.';

  @override
  String get recordsEdgeUpperHand => 'Sie haben die Oberhand';

  @override
  String get recordsEdgeTheirNumber => 'Die liegen Ihnen nicht';

  @override
  String get recordsEdgeEven => 'Ausgeglichene Bilanz';

  @override
  String get recordsAllTimeWorldSubtitle =>
      'Torjäger & Rekordspieler weltweit, jede Nation';

  @override
  String get recordsHeadToHeadSubtitle =>
      'Vergleichen Sie die ewige Bilanz zweier Nationen';

  @override
  String get recordsLegendsSubtitle => 'All-Time-Elf & Ruhmeshalle';

  @override
  String get recordsUnitGoals => 'Tore';

  @override
  String get recordsUnitCaps => 'Spiele';

  @override
  String get recordsUnitStarts => 'Startelf';

  @override
  String get recordsUnitCups => 'Turniere';

  @override
  String get recordsUnitAssists => 'Vorlagen';

  @override
  String recordsCapsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Länderspiele',
      one: '1 Länderspiel',
    );
    return '$_temp0';
  }

  @override
  String recordsGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Tore',
      one: '1 Tor',
    );
    return '$_temp0';
  }

  @override
  String recordsAssistsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Vorlagen',
      one: '1 Vorlage',
    );
    return '$_temp0';
  }

  @override
  String recordsMotmCount(int count) {
    return '$count× Spieler des Spiels';
  }

  @override
  String recordsMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Spiele',
      one: '1 Spiel',
    );
    return '$_temp0';
  }

  @override
  String recordsMeetingsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Duelle',
      one: '1 Duell',
    );
    return '$_temp0';
  }

  @override
  String recordsCodeWins(String code) {
    return 'Siege $code';
  }

  @override
  String recordsMeetingsWdl(int meetings, int wins, int draws, int losses) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings Duelle',
      one: '1 Duell',
    );
    return '$_temp0 · ${wins}S ${draws}U ${losses}N';
  }

  @override
  String recordsWdl(int wins, int draws, int losses) {
    return '${wins}S ${draws}U ${losses}N';
  }

  @override
  String recordsRivalLine(int meetings, String record, String edge) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings Duelle',
      one: '1 Duell',
    );
    return '$_temp0 · $record · $edge';
  }

  @override
  String recordsNeverMet(String a, String b) {
    return '$a und $b sind in diesem Spielstand noch nie aufeinandergetroffen.';
  }

  @override
  String tacticsSentOffNote(String names) {
    return '$names vom Platz gestellt. Kein Ersatz möglich, Sie spielen in Unterzahl.';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return '$required einsatzfähig nötig ($have fit)';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return 'Fehlt $missed/$total';
  }

  @override
  String get tacticsOutForWholeCamp => 'Fällt für den ganzen Lehrgang aus';

  @override
  String get rankingCentreOnMe => 'Zu meiner Nation';

  @override
  String get recordsAfterExtraTime => 'n. V.';

  @override
  String recordsOnPenalties(int a, int b) {
    return '$a–$b i. E.';
  }

  @override
  String recordsVersus(String a, String b) {
    return '$a vs $b';
  }

  @override
  String recordsPlayedScore(int played, int gf, int ga) {
    return '$played Spiele · $gf–$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf–$ga gegen $opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return 'Laden fehlgeschlagen.\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return 'Legenden konnten nicht geladen werden.\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return 'Rekorde konnten nicht geladen werden.\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return 'Nationen konnten nicht geladen werden.\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return 'Ihre Bilanz konnte nicht geladen werden.\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return 'Bilanz konnte nicht geladen werden.\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return 'Noch keine Legenden. Spielen Sie einige Kampagnen, dann erscheinen hier die Größen von $nation.';
  }

  @override
  String recordsGreatestSide(String nation) {
    return 'Die beste Elf, die $nation je aufbieten könnte.';
  }

  @override
  String get recordsAllTimeXiSubtitle => 'All-Time-Elf';

  @override
  String get recordsNoWorldHistory =>
      'Die Welt hat noch keine Geschichte. Spielen Sie einige Kampagnen, dann erscheinen hier die Größen aller Zeiten.';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return 'Bestreiten Sie einige Spiele, um die Geschichte von $nation zu schreiben.';
  }

  @override
  String get tacticsLineGk => 'TW';

  @override
  String get tacticsLineDef => 'ABW';

  @override
  String get tacticsLineMid => 'MF';

  @override
  String get tacticsLineFwd => 'STU';

  @override
  String get tacticsGoalkeepers => 'TORHÜTER';

  @override
  String get tacticsDefenders => 'ABWEHRSPIELER';

  @override
  String get tacticsMidfielders => 'MITTELFELDSPIELER';

  @override
  String get tacticsForwards => 'STÜRMER';

  @override
  String get tacticsCallUpsTitle => 'NOMINIERUNG';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    return 'Wählen Sie mindestens $min Spieler.';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return 'Kader konnte nicht geladen werden.\n$error';
  }

  @override
  String get tacticsNoSquad => 'Kein Kader.';

  @override
  String tacticsSquadCount(int count, int max) {
    return 'KADER · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return 'Min. $min · Max. $max';
  }

  @override
  String get tacticsBestQuality => 'Beste Qualität';

  @override
  String get tacticsPreviousSquad => 'Letzter Kader';

  @override
  String get tacticsSquadLockedBack => 'Zurück (Kader fix)';

  @override
  String get tacticsConfirmSquad => 'Kader bestätigen';

  @override
  String tacticsSquadFullMax(int max) {
    return 'Kader voll (max. $max)';
  }

  @override
  String get tacticsSquadLocked => 'KADER FESTGELEGT';

  @override
  String get tacticsNominationOpen =>
      'NOMINIERUNG OFFEN. WÄHLEN SIE IHREN KADER';

  @override
  String get tacticsSquadFixedBlurb =>
      'Dieser Kader steht für die folgenden Spiele fest. Wählen Sie vor dem nächsten Nominierungsfenster neu.';

  @override
  String get tacticsSquadWillPlayBlurb =>
      'Dieser Kader bestreitet die folgenden Spiele.';

  @override
  String get tacticsUnknown => 'Unbekannt';

  @override
  String tacticsAgeValue(int age, String value) {
    return 'Alter $age · $value';
  }

  @override
  String get tacticsFatigueExhausted => 'Erschöpft';

  @override
  String get tacticsFatigueTired => 'Müde';

  @override
  String get tacticsFatigueMatchLegs => 'Spielmüde';

  @override
  String tacticsTooManySubs(int max) {
    return 'Zu viele Wechsel (max. $max).';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return 'TAKTIK · $minute\'';
  }

  @override
  String get tacticsApply => 'ÜBERNEHMEN';

  @override
  String get tacticsTabLineupSubs => 'AUFSTELLUNG & WECHSEL';

  @override
  String get tacticsTabTactics => 'TAKTIK';

  @override
  String get squadLineKeepers => 'TOR';

  @override
  String get squadLineDefenders => 'ABWEHR';

  @override
  String get squadLineMidfielders => 'MITTELFELD';

  @override
  String get squadLineForwards => 'ANGRIFF';

  @override
  String get squadStatXiRating => 'Elf-Wertung';

  @override
  String get squadStatAvgAge => 'Ø Alter';

  @override
  String get squadStatSize => 'Kader';

  @override
  String get squadStatUnavailable => 'Ausfälle';

  @override
  String get squadDepthTitle => 'TIEFE NACH MANNSCHAFTSTEIL';

  @override
  String squadAgeShort(int age) {
    return '$age J.';
  }

  @override
  String get tacticsTabOtherPositions => 'ANDERE POSITIONEN';

  @override
  String get tacticsOutOfPositionNote => 'Hier nicht auf seiner Position';

  @override
  String get tacticsNobodyElse =>
      'Hier gibt es niemanden mehr zum Ausprobieren.';

  @override
  String get tacticsPickSomebodyFirst =>
      'Wählen Sie, wer ausgewechselt wird, dann erscheint hier der Rest der Bank mit ihrer Wertung auf dieser Position.';

  @override
  String get tacticsTabSuitable => 'PASSEND';

  @override
  String get tacticsTabOnPitch => 'AUF DEM PLATZ';

  @override
  String tacticsSectionSuitable(int count) {
    return 'PASSEND · $count';
  }

  @override
  String get tacticsNobodySuits =>
      'Niemand auf der Bank passt von Natur aus auf diese Position, daher hier alle.';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return 'AUF DEM PLATZ · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return 'VERFÜGBAR · $count';
  }

  @override
  String get tacticsRowStarted => 'Startelf';

  @override
  String tacticsRowCameOn(int minute) {
    return 'Ab $minute\'';
  }

  @override
  String get tacticsRowSubstitute => 'Eingewechselt';

  @override
  String get tacticsEnergyLabel => 'ENERGIE';

  @override
  String tacticsPickReplacementFor(String name) {
    return 'Tippen Sie auf einen Ersatz für $name oder erneut auf ihn, um abzubrechen.';
  }

  @override
  String get tacticsSlotLostToRedCard =>
      'Eine Rote Karte hat Sie diese Position gekostet. Ziehen Sie einen Mitspieler hierher, um die Lücke zu verschieben.';

  @override
  String get tacticsSentOffShort => 'PLATZVERWEIS';

  @override
  String get tacticsFullBackLeft => 'Linksverteidiger';

  @override
  String get tacticsFullBackRight => 'Rechtsverteidiger';

  @override
  String get tacticsFullBackUp => 'Mit nach vorne';

  @override
  String get tacticsFullBackDown => 'Hinten bleiben';

  @override
  String get tacticsFullBackOff => 'Keine Anweisung';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return '$side, Pfeil: $state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return 'WECHSEL · $used/$max';
  }

  @override
  String get tacticsNoSubs => 'Keine Ersatzspieler verfügbar.';

  @override
  String get tacticsChooseShape => 'FORMATION WÄHLEN';

  @override
  String get tacticsFormation => 'FORMATION';

  @override
  String get tacticsInstructions => 'ANWEISUNGEN';

  @override
  String get tacticsDrilling => 'EINSTUDIERT';

  @override
  String get tacticsDrillingUnplayed => 'UNGESPIELT';

  @override
  String get tacticsDrillingNew => 'NEU';

  @override
  String get tacticsDrillingSettling => 'IM AUFBAU';

  @override
  String get tacticsDrillingDrilled => 'EINGESPIELT';

  @override
  String get tacticsInstrMentality => 'Mentalität';

  @override
  String get tacticsInstrDefensive => 'Defensiv';

  @override
  String get tacticsInstrAttacking => 'Offensiv';

  @override
  String get tacticsInstrPressing => 'Pressing';

  @override
  String get tacticsInstrLowBlock => 'Tiefer Block';

  @override
  String get tacticsInstrHighPress => 'Hohes Pressing';

  @override
  String get tacticsInstrTempo => 'Tempo';

  @override
  String get tacticsInstrPatient => 'Geduldig';

  @override
  String get tacticsInstrFast => 'Schnell';

  @override
  String get tacticsInstrWidth => 'Breite';

  @override
  String get tacticsInstrNarrow => 'Eng';

  @override
  String get tacticsInstrWide => 'Breit';

  @override
  String get tacticsInstrDefLine => 'Abwehrl.';

  @override
  String get tacticsInstrDefensiveLine => 'Abwehrlinie';

  @override
  String get tacticsInstrDeep => 'Tief';

  @override
  String get tacticsInstrHigh => 'Hoch';

  @override
  String get tacticsInstrDirectness => 'Direktheit';

  @override
  String get tacticsInstrPossession => 'Ballbesitz';

  @override
  String get tacticsInstrDirect => 'Direkt';

  @override
  String get tacticsPickGoalkeeper => 'TORHÜTER WÄHLEN';

  @override
  String get tacticsPickLeftBack => 'LINKSVERTEIDIGER WÄHLEN';

  @override
  String get tacticsPickCentreBack => 'INNENVERTEIDIGER WÄHLEN';

  @override
  String get tacticsPickRightBack => 'RECHTSVERTEIDIGER WÄHLEN';

  @override
  String get tacticsPickDefensiveMid => 'DEF. MITTELFELDSPIELER WÄHLEN';

  @override
  String get tacticsPickCentralMid => 'ZENTR. MITTELFELDSPIELER WÄHLEN';

  @override
  String get tacticsPickAttackingMid => 'OFF. MITTELFELDSPIELER WÄHLEN';

  @override
  String get tacticsPickLeftMid => 'LINKES MITTELFELD WÄHLEN';

  @override
  String get tacticsPickRightMid => 'RECHTES MITTELFELD WÄHLEN';

  @override
  String get tacticsPickLeftWing => 'LINKSAUSSEN WÄHLEN';

  @override
  String get tacticsPickRightWing => 'RECHTSAUSSEN WÄHLEN';

  @override
  String get tacticsPickStriker => 'STÜRMER WÄHLEN';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · nicht auf seiner Position';
  }

  @override
  String tacticsAgeOnly(int age) {
    return 'Alter $age';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · Alter $age';
  }

  @override
  String get tacticsOn => 'DRIN';

  @override
  String get tacticsSquad => 'KADER';

  @override
  String get tacticsTabLineup => 'AUFSTELLUNG';

  @override
  String get tacticsTabInstructions => 'ANWEISUNGEN';

  @override
  String get tacticsTabRoles => 'ROLLEN';

  @override
  String get tacticsTabSetPieces => 'STANDARDS';

  @override
  String get tacticsTooltipCallUps => 'Nominierung';

  @override
  String get tacticsTooltipPresets => 'Taktikvorlagen';

  @override
  String get tacticsTooltipInstructions => 'Anweisungen';

  @override
  String get tacticsNoTacticSet => 'Keine Taktik festgelegt.';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count STARTSPIELER ERSETZEN',
      one: '$count STARTSPIELER ERSETZEN',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name: $reason';
  }

  @override
  String get tacticsOut => 'Fällt aus';

  @override
  String get tacticsTapSpotReplace =>
      'Tippen Sie auf seine Position auf dem Platz, um einen Ersatz zu wählen.';

  @override
  String get tacticsPlayerRoles => 'SPIELERROLLEN';

  @override
  String get tacticsRolesBlurb =>
      'Geben Sie einem Spieler eine Aufgabe: Knipser, Spielmacher, Zielspieler. Bestimmt, wer trifft und wer vorbereitet.';

  @override
  String get tacticsSetPieceTakers => 'STANDARDSCHÜTZEN';

  @override
  String get tacticsSetPieceBlurb =>
      'Wer Elfmeter und Standards schießt, oder überlassen Sie es dem geeignetsten Spieler.';

  @override
  String get tacticsTakerAuto => 'Automatisch';

  @override
  String get tacticsTakerQuickPick => 'Beste Schützen nehmen';

  @override
  String get tacticsPenalties => 'Elfmeter';

  @override
  String get tacticsCorners => 'Ecken';

  @override
  String get tacticsFreeKicks => 'Freistöße';

  @override
  String get tacticsThrowIns => 'Einwürfe';

  @override
  String get tacticsThrowInStyle => 'Einwurf-Stil';

  @override
  String get tacticsThrowInLong => 'Weite Einwürfe';

  @override
  String get tacticsThrowInNeutral => 'Neutral';

  @override
  String get tacticsThrowInDefensive => 'Sichere Einwürfe';

  @override
  String get tacticsThrowInLongBlurb =>
      'Einwürfe in Strafraumnähe fliegen in den Strafraum. Etwas mehr Gefahr, vor allem mit einem kräftigen Werfer und großen Angreifern, aber der Ball geht etwas öfter verloren.';

  @override
  String get tacticsThrowInNeutralBlurb =>
      'Einwürfe, wie es das Spiel erlaubt. Nichts ändert sich.';

  @override
  String get tacticsThrowInDefensiveBlurb =>
      'Jeder Einwurf kurz und sicher. Weniger Ballverluste, aus denen gekontert wird, und etwas weniger Chancen.';

  @override
  String get matchGoalLongThrow => 'WEITER EINWURF';

  @override
  String get tacticsSkillFin => 'ABS';

  @override
  String get tacticsSkillPas => 'PAS';

  @override
  String get roleFitGood => 'Passt gut';

  @override
  String get roleFitFair => 'Geht';

  @override
  String get roleFitPoor => 'Passt schlecht';

  @override
  String get arrowNone => 'Position halten';

  @override
  String get arrowForward => 'Nach vorne';

  @override
  String get arrowBack => 'Tiefer stehen';

  @override
  String get arrowInside => 'Nach innen ziehen';

  @override
  String get arrowOutside => 'Breit bleiben';

  @override
  String get arrowForwardInside => 'Nach vorne innen';

  @override
  String get arrowForwardOutside => 'Nach vorne außen';

  @override
  String get tacticsRunLegendRole => 'Natürlicher Laufweg der Rolle';

  @override
  String get tacticsRunLegendManual => 'Ihre Anweisung';

  @override
  String get tacticsSheetPost => 'Position';

  @override
  String get tacticsSheetAdvanced => 'Erweitert';

  @override
  String get tacticsSheetAutoPick => 'Führt sie gerade automatisch aus';

  @override
  String get tacticsSheetFresh => 'Frisch';

  @override
  String get tacticsSheetFitHere => 'Auf dieser Position';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return 'Eignung für die Position: $dots von 5';
  }

  @override
  String get tacticsSheetSwap => 'Tauschen';

  @override
  String get tacticsSubBoxDetails => 'Position, Rolle und Laufweg';

  @override
  String get tacticsSheetProfile => 'Profil';

  @override
  String get tacticsSheetRecommended => 'Empfohlen';

  @override
  String get tacticsSheetRunHint =>
      'Tippen Sie auf eine Richtung für einen eigenen Pfeil. Die Mitte stellt den Laufweg der Rolle wieder her.';

  @override
  String get tacticsPostDm => 'Spielt vor der Abwehr und schirmt sie ab.';

  @override
  String get tacticsPostCm =>
      'Verbindet Abwehr und Angriff, arbeitet in beide Richtungen.';

  @override
  String get tacticsPostAm =>
      'Spielt zwischen den Linien, hinter den Stürmern.';

  @override
  String get tacticsPostWideMid =>
      'Tiefer und breiter, hilft seinem Außenverteidiger.';

  @override
  String get tacticsPostWinger => 'Weiter vorn, geht auf den Außenverteidiger.';

  @override
  String get tacticsPostSt => 'Führt den Angriff an und verwertet Chancen.';

  @override
  String get tacticsPitchHint =>
      'Tippen Sie auf einen Spieler, um Position, Rolle und Laufweg festzulegen. Halten und ziehen Sie ihn, um ihn zu verschieben.';

  @override
  String get tacticsSubHint =>
      'Tippen Sie auf einen Spieler, um ihn einzustellen oder auszuwechseln. Ziehen Sie einen Ersatzspieler auf ihn.';

  @override
  String get tacticsLegendTooltip => 'So lesen Sie das Spielfeld';

  @override
  String get tacticsLegendRoleTag =>
      'Das kleine Abzeichen am Spieler ist seine Rolle.';

  @override
  String get tacticsPlanRoleHeading => 'ROLLE';

  @override
  String get tacticsPlanMovementHeading => 'LAUFWEG';

  @override
  String get tacticsKeeperNoRun => 'Für den Torwart gibt es keinen Laufweg.';

  @override
  String get tacticsPenaltyTaker => 'ELFMETERSCHÜTZE';

  @override
  String get tacticsAutomatic => 'Automatisch';

  @override
  String get tacticsLetBestSuited => 'Der geeignetste Spieler übernimmt.';

  @override
  String get tacticsInXi => 'IN DER ELF';

  @override
  String get tacticsTeamInstructions => 'MANNSCHAFTSANWEISUNGEN';

  @override
  String get tacticsTeamInstructionsBlurb =>
      'Legen Sie fest, wie Ihr Team spielt. Jeder Regler beeinflusst die ganze Mannschaft.';

  @override
  String tacticsSavedPreset(String name) {
    return '„$name“ gespeichert';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return '„$name“ übernommen';
  }

  @override
  String get tacticsTacticPresets => 'TAKTIKVORLAGEN';

  @override
  String get tacticsPresetsBlurb =>
      'Speichern Sie diese Formation als wiederverwendbaren Stil oder übernehmen Sie einen gespeicherten.';

  @override
  String get tacticsSaveCurrentTactic => 'Aktuelle Taktik speichern';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return 'Vorlagen konnten nicht geladen werden.\n$error';
  }

  @override
  String get tacticsNoPresetsYet =>
      'Noch keine Vorlagen. Tippen Sie auf „Aktuelle Taktik speichern“, um diese Einstellung als wiederverwendbaren Stil zu sichern.';

  @override
  String get tacticsNameThisTactic => 'Taktik benennen';

  @override
  String get tacticsNameHint => 'z. B. Hohes Pressing 4-3-3';

  @override
  String get tacticsCancel => 'Abbrechen';

  @override
  String get tacticsSave => 'Speichern';

  @override
  String get tacticsHoldDragSub =>
      'Halten Sie einen Ersatzspieler und ziehen Sie ihn auf einen Spieler, um ihn einzuwechseln.';

  @override
  String get hubContinue => 'Weiter';

  @override
  String get hubBrackets => 'Turnierbaum';

  @override
  String hubCouldNotLoad(String error) {
    return 'Laden fehlgeschlagen.\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return 'Finanzen konnten nicht geladen werden.\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return 'Spielstand konnte nicht geladen werden.\n$error';
  }

  @override
  String get hubSaveNotFound => 'Spielstand nicht gefunden.';

  @override
  String get hubUnknown => 'Unbekannt';

  @override
  String hubWorldChampionsYear(int year) {
    return 'WELTMEISTER $year';
  }

  @override
  String get hubCycleComplete => 'Der Zyklus ist abgeschlossen.';

  @override
  String hubReviewTitle(int from, int to) {
    return 'Zyklus $from–$to im Rückblick';
  }

  @override
  String get hubReviewEyebrow => 'Ihre vier Jahre';

  @override
  String get hubReviewTournaments => 'Turniere';

  @override
  String get hubReviewPlayers => 'Spieler';

  @override
  String get hubReviewMostCaps => 'Meiste Einsätze';

  @override
  String get hubReviewBestRated => 'Beste Durchschnittsnote';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Spieler gaben ihr Debüt',
      one: '$count Spieler gab sein Debüt',
    );
    return '$_temp0';
  }

  @override
  String hubReviewRankMove(int from, int to) {
    return 'Von Platz $from auf Platz $to';
  }

  @override
  String hubReviewObjectives(int met, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$met von $total Vorstandszielen erreicht',
      one: '$met von $total Vorstandsziel erreicht',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches =>
      'In diesem Zyklus wurde kein Spiel ausgetragen.';

  @override
  String get hubYourJob => 'IHR JOB';

  @override
  String get hubStayProject => 'Bleiben und Ihr Projekt fortsetzen';

  @override
  String get hubChooseNextJob => 'WÄHLEN SIE IHREN NÄCHSTEN JOB';

  @override
  String get hubOffersOnTable => 'VORLIEGENDE ANGEBOTE';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · Welt Nr. $position';
  }

  @override
  String hubContinueWith(String nation) {
    return 'Weiter mit $nation';
  }

  @override
  String get hubYourNation => 'Ihre Nation';

  @override
  String get hubTakeTheJob => 'Job annehmen';

  @override
  String get hubFederationFinances => 'VERBANDSFINANZEN';

  @override
  String get hubBudgetIntro =>
      'Ihre erste Aufgabe im nächsten Zyklus: das Verbandsbudget festlegen und auf die Abteilungen verteilen.';

  @override
  String get hubStarting => 'Wird gestartet…';

  @override
  String get hubBeginNextCycle => 'Nächsten Zyklus beginnen';

  @override
  String get hubContinueCareer => 'Karriere fortsetzen';

  @override
  String get hubBackToSaves => 'Zurück zu Ihren Spielständen';

  @override
  String get hubOpeningBalance => 'Anfangsbestand';

  @override
  String get hubCentralFunding => 'Zentrale Förderung';

  @override
  String get hubPrizeMoney => 'Prämien';

  @override
  String get hubCommercialReturn => 'Vermarktungserlöse';

  @override
  String get hubAvailableToInvest => 'Verfügbar für Investitionen';

  @override
  String hubReputation(String label, int rep) {
    return 'Ansehen: $label ($rep)';
  }

  @override
  String get hubNationalHero => 'Nationalheld';

  @override
  String get hubFinal => 'Finale';

  @override
  String get hubStageRoundOf32 => 'Sechzehntelfinale';

  @override
  String get hubStageThirdPlace => 'Spiel um Platz drei';

  @override
  String get hubEventAdvanceWorld => 'Welt fortsetzen';

  @override
  String hubEventStartCycle(int year) {
    return 'Zyklus $year starten';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return '$nation ist Weltmeister';
  }

  @override
  String get hubEventSetBudget => 'Verbandsbudget festlegen';

  @override
  String get hubEventSetBudgetSub =>
      'Verteilen Sie die Kriegskasse dieses Zyklus vor Saisonbeginn';

  @override
  String get hubEventNaturalization => 'Einbürgerungsangebot prüfen';

  @override
  String get hubEventNaturalizationSub =>
      'Ein ausländischer Spieler möchte für Sie auflaufen';

  @override
  String get hubEventCampaignVerdict => 'Kampagne entschieden: zum Urteil';

  @override
  String get hubEventCampaignComplete => 'Kampagne abgeschlossen';

  @override
  String get hubEventIntercontinentalPlayoff =>
      'Das interkontinentale Play-off';

  @override
  String get hubEventWatchWcDraw => 'WM-Auslosung verfolgen';

  @override
  String get hubEventWorldCupHere => 'Die Weltmeisterschaft ist da';

  @override
  String get hubEventWatchFinalsDraw => 'Endrunden-Auslosung verfolgen';

  @override
  String get hubEventFinalsHere => 'Die Endrunde ist da';

  @override
  String hubEventRegionalCupHere(String cup) {
    return '$cup: Der Anpfiff naht';
  }

  @override
  String get hubEventPlayWcRound => 'Nächste WM-Runde spielen';

  @override
  String hubEventPlayCupMatch(String cup) {
    return 'Nächstes Spiel ($cup) spielen';
  }

  @override
  String get hubEventPlayNationsCupMatch =>
      'Nächstes Spiel im Pokal der Nationen spielen';

  @override
  String get hubEventWatchNationsCupDraw =>
      'Auslosung zum Pokal der Nationen verfolgen';

  @override
  String get hubEventWatchHostSelection => 'Ausrichterwahl verfolgen';

  @override
  String get hubEventWatchQualifyingDraw => 'Qualifikationsauslosung verfolgen';

  @override
  String get hubEventWatchWcHostSelection => 'WM-Ausrichterwahl verfolgen';

  @override
  String get hubEventWatchWcQualifyingDraw =>
      'WM-Qualifikationsauslosung verfolgen';

  @override
  String get hubEventArrangeFriendlies => 'Testspiele vereinbaren';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ihre $count offenen Testspielfenster sind noch nicht belegt',
      one: 'Ihr offenes Testspielfenster ist noch nicht belegt',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => 'Startelf umbauen';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count Spieler Ihrer Elf fallen aus (gesperrt oder verletzt). Wählen Sie Ersatz',
      one:
          '1 Spieler Ihrer Elf fällt aus (gesperrt oder verletzt). Wählen Sie einen Ersatz',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Ihrer Startelf fehlen Spieler. Besetzen Sie die freien Positionen',
      one: 'Ihrer Startelf fehlt ein Spieler. Besetzen Sie die freie Position',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return 'Gegen $opponent spielen';
  }

  @override
  String get hubEventContinentalFinalsFallback => 'die Kontinentalendrunde';

  @override
  String get hubCallUpFriendlies => 'Kader für die Testspiele nominieren';

  @override
  String get hubCallUpRequalify => 'Qualifikationskader neu nominieren';

  @override
  String get hubCallUpWorldCup => 'WM-Kader nominieren';

  @override
  String get hubCallUpFinals => 'Kader für die Endrunde nominieren';

  @override
  String get hubCallUpNationsCup =>
      'Kader für den Pokal der Nationen nominieren';

  @override
  String get hubCallUpQualifying => 'Qualifikationskader nominieren';

  @override
  String get hubCallUpGeneric => 'Kader nominieren';

  @override
  String get hubHost => 'Gastgeber';

  @override
  String get hubGoldenBoot => 'Torschützenkönig';

  @override
  String hubGoldenBootValue(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals Tore',
      one: '1 Tor',
    );
    return '$name · $_temp0';
  }

  @override
  String get hubPens => '(i. E.)';

  @override
  String get hubNationalHub => 'NATIONALZENTRALE';

  @override
  String get hubMessages => 'Nachrichten';

  @override
  String get hubWorldChampions => 'WELTMEISTER';

  @override
  String get hubViewBracket => 'Turnierbaum ›';

  @override
  String get hubBoardDelighted => 'Begeistert';

  @override
  String get hubBoardPleased => 'Zufrieden';

  @override
  String get hubBoardExpectingMore => 'Erwartet mehr';

  @override
  String get hubBoardConcerned => 'Besorgt';

  @override
  String get hubBoardJobAtRisk => 'Job in Gefahr';

  @override
  String get boardRemarkNoted =>
      'Der Vorstand nimmt das Ergebnis zur Kenntnis. Seine Bewertung des Zyklus bleibt unverändert.';

  @override
  String get boardRemarkEncouraged =>
      'Der Vorstand begrüßt das Ergebnis gegen einen stärkeren Gegner.';

  @override
  String get boardRemarkExpected =>
      'Eine Niederlage gegen einen stärkeren Gegner war zu erwarten. Die Bewertung des Vorstands bleibt unverändert.';

  @override
  String get boardRemarkConcerned =>
      'Der Vorstand hat die Niederlage zur Kenntnis genommen und erwartet eine Reaktion.';

  @override
  String get hubBoard => 'PRÄSIDIUM';

  @override
  String get hubFunds => 'MITTEL';

  @override
  String hubBoardObjective(String label) {
    return 'Ziel des Präsidiums: $label';
  }

  @override
  String hubObjectiveMet(String result) {
    return 'ERFÜLLT · $result';
  }

  @override
  String hubObjectiveMissed(String result) {
    return 'VERFEHLT · $result';
  }

  @override
  String get hubNoMoreFixtures => 'Keine Spiele mehr in diesem Zyklus.';

  @override
  String get hubVs => 'VS';

  @override
  String hubWorldRank(int rank) {
    return '#$rank';
  }

  @override
  String get hubWorldRankLabel => 'Weltrangliste';

  @override
  String get hubSquadStatus => 'KADERSTATUS';

  @override
  String hubPlayers(int count) {
    return '$count Spieler';
  }

  @override
  String get hubAvgRating => 'Ø Wertung';

  @override
  String get hubMorale => 'Moral';

  @override
  String get hubManageTeam => 'Team verwalten';

  @override
  String get hubGroupsToBeDrawn =>
      'Gruppen noch nicht ausgelost. Verfolgen Sie die Auslosung, um sie zu sehen.';

  @override
  String hubGroupName(String name) {
    return 'GRUPPE $name';
  }

  @override
  String get hubTblTeam => 'TEAM';

  @override
  String get hubTblP => 'Sp';

  @override
  String get hubTblGd => 'TD';

  @override
  String get hubTblPts => 'PKT';

  @override
  String get homeSettings => 'Einstellungen';

  @override
  String get homeLeadTheNation => 'FÜHREN SIE DIE NATION';

  @override
  String get homeYourNation => 'Ihre Nation';

  @override
  String get homeNewGame => 'Neues Spiel';

  @override
  String get homeAllSaves => 'Alle Spielstände';

  @override
  String get homeLoadGame => 'Spiel laden';

  @override
  String get homeContinue => 'FORTSETZEN';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · Auf dem Weg zur Weltmeisterschaft $year';
  }

  @override
  String get careerManageSaves => 'Spielstände verwalten';

  @override
  String get careerNewGameTitle => 'NEUES SPIEL';

  @override
  String careerCouldNotLoadNation(String error) {
    return 'Nation konnte nicht geladen werden.\n$error';
  }

  @override
  String get careerNationNotFound => 'Nation nicht gefunden.';

  @override
  String careerWorldRankNum(int rank) {
    return 'WELTRANGLISTE #$rank';
  }

  @override
  String get careerManagerName => 'Name des Trainers';

  @override
  String get careerManagerNameHint => 'z. B. Martin';

  @override
  String get careerBeginsBlurb =>
      'Ihre Karriere beginnt im September 2026, auf dem Weg zur Weltmeisterschaft 2030.';

  @override
  String get careerFreeCycleNote =>
      'Kostenlos für einen kompletten Vierjahreszyklus: Qualifikation, Ihre Kontinentalmeisterschaft und die Weltmeisterschaft, auf zwei Spielständen. Danach schaltet eine einmalige Zahlung endlose Zyklen frei.';

  @override
  String get careerStartCareer => 'Karriere starten';

  @override
  String get careersTitle => 'KARRIEREN';

  @override
  String get careerManagerCareer => 'Trainerkarriere';

  @override
  String get careerManagerCareerSubtitle =>
      'Jeder Zyklus, den Sie betreut haben, und Ihre Gesamtbilanz';

  @override
  String get careerSummaryTitle => 'Karriereübersicht';

  @override
  String get careerSummarySubtitle => 'Ihre Trophäensammlung und Trainerbilanz';

  @override
  String get careerAchievements => 'Erfolge';

  @override
  String get careerAchievementsSubtitle =>
      'Meilensteine, Titel und Zufriedenheit des Präsidiums';

  @override
  String get careerChallenges => 'Herausforderungen';

  @override
  String get careerChallengesSubtitle =>
      'Knallharte Prüfungen über die ganze Karriere';

  @override
  String get careerTeamRecords => 'Teamrekorde';

  @override
  String get careerTeamRecordsSubtitle =>
      'Torjäger und Rekordspieler aller Zeiten';

  @override
  String get careerMyMatches => 'Meine Spiele';

  @override
  String get careerMyMatchesSubtitle =>
      'Jedes Ergebnis und jedes anstehende Spiel';

  @override
  String get careerTitle => 'KARRIERE';

  @override
  String careerCouldNotLoadCareer(String error) {
    return 'Karriere konnte nicht geladen werden.\n$error';
  }

  @override
  String get careerNoCareer => 'Keine Karriere.';

  @override
  String get careerTrophyCabinet => 'TROPHÄENSCHRANK';

  @override
  String get careerTournamentHistory => 'TURNIERHISTORIE';

  @override
  String get careerNoTournamentsYet => 'Noch keine Turniere abgeschlossen.';

  @override
  String get careerTeamFallback => 'Team';

  @override
  String careerWorldNum(int rank) {
    return 'WELT #$rank';
  }

  @override
  String careerPointsNum(int points) {
    return '$points PKT';
  }

  @override
  String careerSeasonNum(int season) {
    return 'SAISON $season';
  }

  @override
  String get careerStatPlayedShort => 'Sp';

  @override
  String get careerStatsHeading => 'IN ZAHLEN';

  @override
  String get careerStatsWinRate => 'Siegquote';

  @override
  String get careerStatsGoalsFor => 'Tore';

  @override
  String get careerStatsGoalsAgainst => 'Gegentore';

  @override
  String get careerStatsGoalDiff => 'Tordiff.';

  @override
  String get careerStatsCleanSheets => 'Zu-null-Spiele';

  @override
  String get careerStatsBiggestWin => 'Höchster Sieg';

  @override
  String get careerStatsWinStreak => 'Siegesserie';

  @override
  String get careerStatsUnbeaten => 'Ungeschlagen';

  @override
  String get careerStatsShootouts => 'Elfmeterschießen';

  @override
  String get careerStatsHatTricks => 'Hattricks';

  @override
  String get careerStatsMotms => 'Spieler des Spiels';

  @override
  String get careerStatsBestRating => 'Beste Note';

  @override
  String get careerStatWonShort => 'S';

  @override
  String get careerStatDrawnShort => 'U';

  @override
  String get careerStatLostShort => 'N';

  @override
  String get careerStatGoalsForShort => 'T';

  @override
  String get careerStatGoalsAgainstShort => 'GT';

  @override
  String get careerStatGoalDiffShort => 'TD';

  @override
  String get careerNoSilverware => 'Noch keine Titel. Holen Sie sich einen.';

  @override
  String get careerMedalGold => 'GOLD';

  @override
  String get careerMedalSilver => 'SILBER';

  @override
  String get careerMedalBronze => 'BRONZE';

  @override
  String careerWinnersName(String name) {
    return 'Sieger: $name';
  }

  @override
  String get careerSavesTitle => 'SPIELSTÄNDE';

  @override
  String careerCouldNotLoadSaves(String error) {
    return 'Spielstände konnten nicht geladen werden.\n$error';
  }

  @override
  String careerSlotsCount(int used, int limit) {
    return 'PLÄTZE  $used/$limit';
  }

  @override
  String get careerThisSave => 'dieser Spielstand';

  @override
  String get careerSlotsFull => 'Plätze belegt';

  @override
  String careerSlotsUsed(int used) {
    return 'PLÄTZE  $used';
  }

  @override
  String get careerSlotsUnlockMore => 'Mehr Spielstände freischalten';

  @override
  String get careerSlotsKeepNote =>
      'Alle vorhandenen Spielstände bleiben spielbar. Nur ein neuer braucht die Freischaltung.';

  @override
  String get careerNewGame => 'Neues Spiel';

  @override
  String get careerDeleteSaveTitle => 'Spielstand löschen?';

  @override
  String careerDeleteSaveBody(String label) {
    return 'Damit wird Ihre Karriere $label endgültig gelöscht.';
  }

  @override
  String get careerCancel => 'Abbrechen';

  @override
  String get careerDelete => 'Löschen';

  @override
  String get careerNoSavesYet =>
      'Noch keine Spielstände.\nStarten Sie ein neues Spiel und führen Sie eine Nation.';

  @override
  String get careerUnknownNation => 'Unbekannt';

  @override
  String careerPlayedMinutes(int minutes) {
    return '$minutes Min.';
  }

  @override
  String careerPlayedHours(int hours, int minutes) {
    return '$hours Std. $minutes Min.';
  }

  @override
  String careerLastPlayed(String when) {
    return 'Zuletzt gespielt $when';
  }

  @override
  String get careerJustNow => 'gerade eben';

  @override
  String get careerYesterday => 'gestern';

  @override
  String careerMinutesAgo(int n) {
    return 'vor $n Min.';
  }

  @override
  String careerHoursAgo(int n) {
    return 'vor $n Std.';
  }

  @override
  String careerDaysAgo(int n) {
    return 'vor $n T.';
  }

  @override
  String careerRoadToWorldCup(int year) {
    return 'Auf dem Weg zur Weltmeisterschaft $year';
  }

  @override
  String homeNextFixture(String match, String when) {
    return 'Nächstes Spiel: $match, $when';
  }

  @override
  String homeCycleComplete(int year) {
    return 'Die Weltmeisterschaft $year ist vorbei. Jetzt folgt das Urteil des Verbands.';
  }

  @override
  String homeFollowingFinals(int year) {
    return 'Die Weltmeisterschaft $year als Zuschauer';
  }

  @override
  String get careerManagerCareerTitle => 'TRAINERKARRIERE';

  @override
  String careerCouldNotLoad(String error) {
    return 'Laden fehlgeschlagen.\n$error';
  }

  @override
  String get careerCycleByCycle => 'ZYKLUS FÜR ZYKLUS';

  @override
  String careerCyclesNationsLed(int cycles, int nations) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles Zyklen',
      one: '1 Zyklus',
    );
    String _temp1 = intl.Intl.pluralLogic(
      nations,
      locale: localeName,
      other: '$nations Nationen trainiert',
      one: '1 Nation trainiert',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => 'Titel';

  @override
  String get careerStatPlayed => 'Spiele';

  @override
  String get careerStatWon => 'Siege';

  @override
  String get careerStatDrawn => 'Remis';

  @override
  String get careerStatLost => 'Niederlagen';

  @override
  String careerGoalsWinRate(
    int goalsFor,
    int goalsAgainst,
    String gd,
    int winRate,
  ) {
    return 'Tore $goalsFor–$goalsAgainst  ($gd)  ·  Siegquote $winRate %';
  }

  @override
  String get careerRecordResults => 'REKORDERGEBNISSE';

  @override
  String get careerBestWin => 'Höchster Sieg';

  @override
  String get careerWorstDefeat => 'Höchste Niederlage';

  @override
  String careerVsOpponentDate(String opponent, String date) {
    return 'gegen $opponent · $date';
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
    return '${won}S ${drawn}U ${lost}N  ·  T $goalsFor GT $goalsAgainst ($gd)';
  }

  @override
  String get careerWorldCupLabel => 'Weltmeisterschaft';

  @override
  String get careerContinentalLabel => 'Kontinental';

  @override
  String get messagesTitle => 'NACHRICHTEN';

  @override
  String get messagesNoMessagesYet => 'Noch keine Nachrichten.';

  @override
  String messagesCouldNotLoad(String error) {
    return 'Nachrichten konnten nicht geladen werden.\n$error';
  }

  @override
  String get messagesDone => 'Fertig';

  @override
  String get messagesNext => 'Weiter';

  @override
  String get rankingWorldRanking => 'WELTRANGLISTE';

  @override
  String rankingCouldNotLoad(String error) {
    return 'Rangliste konnte nicht geladen werden.\n$error';
  }

  @override
  String get rankingNoRanking => 'Keine Rangliste.';

  @override
  String get rankingAll => 'ALLE';

  @override
  String get rankingYourTeam => 'IHR TEAM';

  @override
  String get rankingYourRankingOverTime => 'IHRE PLATZIERUNG IM VERLAUF';

  @override
  String rankingNowRank(int rank) {
    return 'jetzt #$rank';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return 'beste #$best · schlechteste #$worst';
  }

  @override
  String get friendliesTitle => 'TESTSPIELE';

  @override
  String friendliesLoadError(String error) {
    return 'Testspiele konnten nicht geladen werden.\n$error';
  }

  @override
  String get friendliesContinue => 'Weiter';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'die $count offenen Fenster',
      one: 'das offene Fenster',
    );
    return 'Vereinbaren Sie Testspiele für $_temp0 vor Ihrem nächsten Pflichtspiel. Tippen Sie auf einen Gegner oder lassen Sie es frei.';
  }

  @override
  String get friendliesFree => 'Frei';

  @override
  String matchGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count TORE',
      one: '1 TOR',
    );
    return '$_temp0';
  }

  @override
  String get matchGoalsTitle => 'TORE';

  @override
  String get matchGoalsNone => 'Keine Tore';

  @override
  String get matchGoalPenalty => 'ELF';

  @override
  String get matchGoalSetPiece => 'STD';

  @override
  String matchGoalAssist(String name) {
    return 'Vorlage $name';
  }

  @override
  String get friendliesHome => 'HEIM';

  @override
  String get friendliesAway => 'AUSW.';

  @override
  String get friendliesNoneThisWindow => 'Keine Testspiele in diesem Fenster';

  @override
  String friendliesConfirmCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Testspiele',
      one: '1 Testspiel',
    );
    return '$_temp0 bestätigen';
  }

  @override
  String get friendliesMonthJan => 'Jan.';

  @override
  String get friendliesMonthFeb => 'Feb.';

  @override
  String get friendliesMonthMar => 'März';

  @override
  String get friendliesMonthApr => 'Apr.';

  @override
  String get friendliesMonthMay => 'Mai';

  @override
  String get friendliesMonthJun => 'Juni';

  @override
  String get friendliesMonthJul => 'Juli';

  @override
  String get friendliesMonthAug => 'Aug.';

  @override
  String get friendliesMonthSep => 'Sep.';

  @override
  String get friendliesMonthOct => 'Okt.';

  @override
  String get friendliesMonthNov => 'Nov.';

  @override
  String get friendliesMonthDec => 'Dez.';

  @override
  String get resultsMyMatches => 'MEINE SPIELE';

  @override
  String resultsCouldNotLoad(String error) {
    return 'Ergebnisse konnten nicht geladen werden.\n$error';
  }

  @override
  String get resultsNoFixtures => 'Keine Spiele.';

  @override
  String get resultsVs => 'vs';

  @override
  String get resultsStageQualifier => 'QUALIFIKATION';

  @override
  String get resultsStageFriendly => 'TESTSPIEL';

  @override
  String get resultsStageGroupStage => 'GRUPPENPHASE';

  @override
  String get resultsStageSemiFinal => 'HALBFINALE';

  @override
  String get resultsStageFinal => 'FINALE';

  @override
  String get resultsStageContinentalClash => 'KONTINENTALDUELL';

  @override
  String get resultsStageFinalsGroup => 'ENDRUNDENGRUPPE';

  @override
  String get resultsStageRoundOf32 => 'SECHZEHNTELFINALE';

  @override
  String get resultsStageRoundOf16 => 'ACHTELFINALE';

  @override
  String get resultsStageQuarterFinal => 'VIERTELFINALE';

  @override
  String get resultsStageThirdPlace => 'PLATZ DREI';

  @override
  String get matchSetupWarnCaptain =>
      'Kein Kapitän bestimmt. Tippen Sie, um jemandem die Binde zu geben';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return '$name ist verletzt und kann das Team nicht aufs Feld führen. Tippen Sie, um die Binde weiterzugeben';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return '$name ist für dieses Spiel gesperrt. Tippen Sie, um die Binde weiterzugeben';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return '$name trägt die Binde, steht aber nicht in Ihrem Kader. Tippen Sie, um sie weiterzugeben';
  }

  @override
  String get matchSetupWarnSetPieces =>
      'Keine Standardschützen bestimmt. Tippen Sie, um sie festzulegen';

  @override
  String get matchSetupWarnBoth =>
      'Kein Kapitän und keine Standardschützen. Tippen Sie, um sie festzulegen';

  @override
  String matchStageMatchday(int matchday) {
    return '$matchday. ST';
  }

  @override
  String get squadCaptain => 'Kapitän';

  @override
  String deptEffectYouth(int points) {
    return 'Nachwuchstalente kommen mit etwa $points Gesamtstärke mehr';
  }

  @override
  String deptEffectCommercial(String amount) {
    return '$amount zurück zum Zyklusende';
  }

  @override
  String deptEffectMedical(int percent) {
    return '$percent% weniger Verletzungen';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return 'Scout-Stärke $percent%: mehr und bessere Namen im Bericht des 2. Jahres';
  }

  @override
  String deptEffectBoard(int points) {
    return '+$points Geduld des Präsidiums, bevor Ihr Job wackelt';
  }

  @override
  String get deptEffectNone => 'Ohne Budget keine Wirkung';

  @override
  String get statsBestRated => 'Noten';

  @override
  String get statsMyCareer => 'Karriere';

  @override
  String get statsBestAverageRating => 'BESTE DURCHSCHNITTSNOTE';

  @override
  String get statsMyCareerRecord => 'IHRE BILANZ';

  @override
  String get statsNoRatingsRecorded => 'Noch keine Spielnoten erfasst.';

  @override
  String get statsGroupRecord => 'Bilanz';

  @override
  String get statsGroupRuns => 'Serien';

  @override
  String get statsGroupExtremes => 'Extreme';

  @override
  String get statsGroupSplits => 'Heim & Auswärts';

  @override
  String get statsGroupSquad => 'Ihre Spieler';

  @override
  String get statsPlayed => 'Spiele';

  @override
  String get statsWinDrawLoss => 'Siege–Remis–Niederlagen';

  @override
  String get statsWinRate => 'Siegquote';

  @override
  String get statsGoals => 'Tore (für:gegen)';

  @override
  String get statsCleanSheets => 'Zu-null-Spiele';

  @override
  String get statsFailedToScore => 'Ohne eigenes Tor';

  @override
  String get statsLongestWinStreak => 'Längste Siegesserie';

  @override
  String get statsLongestUnbeaten => 'Längste Serie ohne Niederlage';

  @override
  String get statsLongestCleanSheets => 'Längste Zu-null-Serie';

  @override
  String get statsLongestWinless => 'Längste Serie ohne Sieg';

  @override
  String get statsCurrentWinRun => 'Aktuelle Siegesserie';

  @override
  String get statsCurrentRun => 'Aktuelle Serie ohne Niederlage';

  @override
  String get statsBiggestWin => 'Höchster Sieg';

  @override
  String get statsHeaviestDefeat => 'Höchste Niederlage';

  @override
  String get statsMostGoalsInAGame => 'Meiste Tore in einem Spiel';

  @override
  String get statsShootouts => 'Elfmeterschießen gew.–verl.';

  @override
  String get statsComebackWins => 'Siege nach Rückstand';

  @override
  String get statsHome => 'Heim';

  @override
  String get statsAway => 'Auswärts';

  @override
  String get statsNeutral => 'Neutral';

  @override
  String get statsCompetitive => 'Pflichtspiele';

  @override
  String get statsFriendlies => 'Testspiele';

  @override
  String get statsHatTricks => 'Hattricks';

  @override
  String get statsBraces => 'Doppelpacks';

  @override
  String get statsMotms => 'Auszeichnungen Spieler des Spiels';

  @override
  String get statsAssists => 'Vorlagen';

  @override
  String get statsCards => 'Karten';

  @override
  String get statsBestRating => 'Beste Einzelnote';

  @override
  String statsAppsShort(int apps) {
    String _temp0 = intl.Intl.pluralLogic(
      apps,
      locale: localeName,
      other: '$apps Einsätze',
      one: '1 Einsatz',
    );
    return '$_temp0';
  }

  @override
  String statsMotmShort(int motms) {
    return '$motms SdS';
  }

  @override
  String get captainArmband => 'C';

  @override
  String get captainCurrent => 'Kapitän. Tippen, um die Binde abzunehmen';

  @override
  String get captainFitBorn => 'Ein geborener Anführer';

  @override
  String get captainFitNatural => 'Ein echter Kapitän';

  @override
  String get captainFitCapable => 'Könnte sie tragen';

  @override
  String get captainFitUnproven => 'Noch kein Anführer';

  @override
  String get captainNone => 'Kein Kapitän ernannt';

  @override
  String captainMoraleBoost(int morale) {
    return '+$morale Teammoral';
  }

  @override
  String get viceCaptainFirst => '1. Vizekapitän';

  @override
  String get viceCaptainSecond => '2. Vizekapitän';

  @override
  String get viceCaptainNone => 'Kein Vizekapitän benannt';

  @override
  String get viceCaptainHint =>
      'Übernimmt die Kapitänsbinde, wenn der Kapitän nicht spielen kann.';

  @override
  String captainStandIn(String vice, String captain) {
    return 'Vizekapitän $vice führt das Team aufs Feld, Kapitän $captain fällt aus';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return 'Vizekapitän $vice führt das Team aufs Feld';
  }

  @override
  String get resultsCategoryWorldCupQualifying => 'WM-Qualifikation';

  @override
  String get resultsCategoryFriendlies => 'Testspiele';

  @override
  String get resultsCategoryContinentalClash => 'Kontinentalduell';

  @override
  String get resultsCategoryNationsCup => 'Pokal der Nationen';

  @override
  String get resultsCategoryContinentalCup => 'Kontinentalmeisterschaft';

  @override
  String get resultsCategoryWorldCupQualifyingShort => 'WM-Quali';

  @override
  String get resultsCategoryContinentalQualifyingShort => 'Kont.-Quali';

  @override
  String get resultsCategoryContinentalQualifying =>
      'Qualifikation Kontinentalmeisterschaft';

  @override
  String get resultsCategoryWorldCupFinals => 'WM-Endrunde';

  @override
  String get resultsRoundResults => 'ERGEBNISSE DER RUNDE';

  @override
  String get resultsFriendlyInternationals => 'INTERNATIONALE TESTSPIELE';

  @override
  String get resultsKnockout => 'K.-o.-Runde';

  @override
  String resultsEarlierMatches(int count) {
    return 'Frühere Spiele ($count)';
  }

  @override
  String resultsMatchday(int matchday) {
    return 'SPIELTAG $matchday';
  }

  @override
  String get resultsContinue => 'Weiter';

  @override
  String resultsGroup(String name) {
    return 'GRUPPE $name';
  }

  @override
  String get achievementsScreenTitle => 'ERFOLGE';

  @override
  String get achievementsChallengesTooltip => 'Herausforderungen';

  @override
  String get achievementsChallengesHeading => 'HERAUSFORDERUNGEN';

  @override
  String get achievementsBrutalTests =>
      'Brutale Prüfungen für die ganze Karriere';

  @override
  String achievementsCouldNotLoad(String error) {
    return 'Laden fehlgeschlagen.\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return '$earned / $total freigeschaltet';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return '$done / $total gemeistert';
  }

  @override
  String get achievementsBoardSatisfaction => 'ZUFRIEDENHEIT DES PRÄSIDIUMS';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ERFOLGE FREIGESCHALTET',
      one: 'ERFOLG FREIGESCHALTET',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => 'Siege';

  @override
  String get achCatMatches => 'Spiele';

  @override
  String get achCatGoals => 'Tore';

  @override
  String get achTierBronze => 'Bronze';

  @override
  String get achTierSilver => 'Silber';

  @override
  String get achTierGold => 'Gold';

  @override
  String get achTierPlatinum => 'Platin';

  @override
  String achGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Tore',
    );
    return '$_temp0';
  }

  @override
  String achGoalsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Erzielen Sie $count Tore.',
      one: 'Erzielen Sie 1 Tor.',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Zu-null-Spiele',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheetsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Spielen Sie $count-mal zu null.',
      one: 'Spielen Sie 1-mal zu null.',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => 'Siegermentalität';

  @override
  String get achStreakWin5Desc => 'Gewinnen Sie fünf Spiele in Folge.';

  @override
  String get achStreakWin10 => 'Zehn am Stück';

  @override
  String get achStreakWin10Desc => 'Gewinnen Sie zehn Spiele in Folge.';

  @override
  String get achStreakWin20 => 'Dampfwalze';

  @override
  String get achStreakWin20Desc => 'Gewinnen Sie zwanzig Spiele in Folge.';

  @override
  String get achUnbeaten15 => 'Schwer zu schlagen';

  @override
  String get achUnbeaten15Desc => 'Bleiben Sie fünfzehn Spiele ungeschlagen.';

  @override
  String get achUnbeaten30 => 'Dreißig ungeschlagen';

  @override
  String get achUnbeaten30Desc => 'Bleiben Sie dreißig Spiele ungeschlagen.';

  @override
  String get achHattrick => 'Hattrick-Held';

  @override
  String get achHattrickDesc =>
      'Lassen Sie einen Spieler einen Hattrick erzielen.';

  @override
  String get achMotm10 => 'Herausragend';

  @override
  String get achMotm10Desc =>
      'Sammeln Sie 10 Auszeichnungen als Spieler des Spiels.';

  @override
  String get achMotm50 => 'Talisman';

  @override
  String get achMotm50Desc =>
      'Sammeln Sie 50 Auszeichnungen als Spieler des Spiels.';

  @override
  String get achPerfect => 'Glatte Zehn';

  @override
  String get achPerfectDesc =>
      'Ein Spieler erhält eine Spielnote von 9,5 oder besser.';

  @override
  String get achShootout => 'Eiskalt';

  @override
  String get achShootoutDesc => 'Gewinnen Sie fünf Elfmeterschießen.';

  @override
  String get achMassacre => 'Schützenfest';

  @override
  String get achMassacreDesc =>
      'Gewinnen Sie ein Spiel mit 7 oder mehr Toren Unterschied.';

  @override
  String get achAnnihilation => 'Vernichtung';

  @override
  String get achAnnihilationDesc =>
      'Gewinnen Sie ein Spiel mit 10 oder mehr Toren Unterschied.';

  @override
  String get chTierBronze => 'Bronze';

  @override
  String get chTierSilver => 'Silber';

  @override
  String get chTierGold => 'Gold';

  @override
  String get chTierLegendary => 'Legendär';

  @override
  String get chFirstSteps => 'Auf der Trainerbank';

  @override
  String get chFirstStepsDesc => 'Seien Sie 5 Jahre lang Trainer.';

  @override
  String get chUnbeaten10 => 'Im Lauf';

  @override
  String get chUnbeaten10Desc => 'Bleiben Sie 10 Pflichtspiele ungeschlagen.';

  @override
  String get chTwoNations => 'Neue Herausforderung';

  @override
  String get chTwoNationsDesc => 'Trainieren Sie 2 verschiedene Nationen.';

  @override
  String get chCont1 => 'Kontinentalmeister';

  @override
  String get chCont1Desc => 'Gewinnen Sie eine Kontinentalmeisterschaft.';

  @override
  String get chNc1 => 'Sieger im Pokal der Nationen';

  @override
  String get chNc1Desc => 'Gewinnen Sie den Pokal der Nationen.';

  @override
  String get chWc1 => 'Weltmeister';

  @override
  String get chWc1Desc => 'Gewinnen Sie die Weltmeisterschaft.';

  @override
  String get chYears25 => 'Institution';

  @override
  String get chYears25Desc => 'Seien Sie 25 Jahre lang Trainer.';

  @override
  String get chWc3 => 'Seriensieger';

  @override
  String get chWc3Desc => 'Gewinnen Sie 3 Weltmeisterschaften.';

  @override
  String get chWc5 => 'Dynastie';

  @override
  String get chWc5Desc => 'Gewinnen Sie 5 Weltmeisterschaften.';

  @override
  String get chWc10 => 'Unsterblich';

  @override
  String get chWc10Desc => 'Gewinnen Sie 10 Weltmeisterschaften.';

  @override
  String get chWc2Teams => 'Trainer auf Wanderschaft';

  @override
  String get chWc2TeamsDesc =>
      'Werden Sie mit 2 verschiedenen Nationen Weltmeister.';

  @override
  String get chWc3Teams => 'Weltenbummler';

  @override
  String get chWc3TeamsDesc =>
      'Werden Sie mit 3 verschiedenen Nationen Weltmeister.';

  @override
  String get chWcStreak3 => 'Titel-Hattrick';

  @override
  String get chWcStreak3Desc => 'Gewinnen Sie 3 Weltmeisterschaften in Folge.';

  @override
  String get chWcAllconf => 'Welteroberer';

  @override
  String get chWcAllconfDesc =>
      'Werden Sie mit einer Nation aus jeder Konföderation Weltmeister (6).';

  @override
  String get chCont5 => 'König des Kontinents';

  @override
  String get chCont5Desc => 'Gewinnen Sie 5 Kontinentalmeisterschaften.';

  @override
  String get chContAll => 'Sechs-Kontinente-Slam';

  @override
  String get chContAllDesc =>
      'Gewinnen Sie die Kontinentalmeisterschaft jeder Konföderation (6).';

  @override
  String get chTreble => 'Triple';

  @override
  String get chTrebleDesc =>
      'Gewinnen Sie in einer Karriere die Weltmeisterschaft, einen Kontinentaltitel und den Pokal der Nationen.';

  @override
  String get chNations10 => 'Nomade';

  @override
  String get chNations10Desc => 'Trainieren Sie 10 verschiedene Nationen.';

  @override
  String get chYears100 => 'Jahrhundert';

  @override
  String get chYears100Desc => 'Seien Sie 100 Jahre lang Trainer.';

  @override
  String get chYears500 => 'Ein halbes Jahrtausend';

  @override
  String get chYears500Desc => 'Seien Sie 500 Jahre lang Trainer.';

  @override
  String get chYears1000 => 'Ewig';

  @override
  String get chYears1000Desc => 'Seien Sie 1000 Jahre lang Trainer.';

  @override
  String get chGrandmaster => 'Großmeister';

  @override
  String get chGrandmasterDesc =>
      'Gewinnen Sie 3 Weltmeisterschaften UND 5 Kontinentalmeisterschaften.';

  @override
  String get chUndefeated => 'Unantastbar';

  @override
  String get chUndefeatedDesc =>
      'Werden Sie Weltmeister, ohne ein einziges Spiel zu verlieren.';

  @override
  String get chPerfectQual => 'Makellose Qualifikation';

  @override
  String get chPerfectQualDesc =>
      'Gewinnen Sie jedes Spiel einer WM-Qualifikation.';

  @override
  String get chMinnow => 'Das Wunder des Außenseiters';

  @override
  String get chMinnowDesc =>
      'Werden Sie mit einer Nation Weltmeister, die nicht zu den Top 32 der Weltrangliste gehört.';

  @override
  String get chGrandTour => 'Heim & Auswärts';

  @override
  String get chGrandTourDesc =>
      'Werden Sie einmal als Gastgeber und einmal in der Fremde Weltmeister.';

  @override
  String get chUnbeaten25 => 'Die Mauer';

  @override
  String get chUnbeaten25Desc => 'Bleiben Sie 25 Pflichtspiele ungeschlagen.';

  @override
  String get chGoals10k => 'Tormaschine';

  @override
  String get chGoals10kDesc => 'Erzielen Sie in Ihrer Karriere 10.000 Tore.';

  @override
  String get chCleanSheets500 => 'Festung';

  @override
  String get chCleanSheets500Desc =>
      'Spielen Sie in Ihrer Karriere 500-mal zu null.';

  @override
  String get chHatTricks25 => 'Hattrick-Gewohnheit';

  @override
  String get chHatTricks25Desc => 'Ihre Spieler erzielen 25 Hattricks.';

  @override
  String get chWinStreak25 => 'Unerbittlich';

  @override
  String get chWinStreak25Desc => 'Gewinnen Sie 25 Spiele in Folge.';

  @override
  String get chCont10 => 'Kontinentale Dynastie';

  @override
  String get chCont10Desc => 'Gewinnen Sie 10 Kontinentalmeisterschaften.';

  @override
  String get chPcWc => 'Serienweltmeister';

  @override
  String chPcWcDesc(int count) {
    return 'Gewinnen Sie in diesem Spielstand $count Weltmeisterschaften.';
  }

  @override
  String get chPcMajors => 'Titelsammler';

  @override
  String chPcMajorsDesc(int count) {
    return 'Gewinnen Sie $count große Titel (WM, Kontinentalmeisterschaft, Pokal der Nationen oder Kontinental-Duell).';
  }

  @override
  String get chPcUnbeaten => 'Eiserne Mauer';

  @override
  String chPcUnbeatenDesc(int count) {
    return 'Bleiben Sie $count Pflichtspiele ungeschlagen.';
  }

  @override
  String get chPcNations => 'Wandervogel';

  @override
  String chPcNationsDesc(int count) {
    return 'Trainieren Sie $count verschiedene Nationen.';
  }

  @override
  String get chPcYears => 'Der lange Atem';

  @override
  String chPcYearsDesc(int count) {
    return 'Seien Sie $count Jahre lang Trainer.';
  }

  @override
  String achWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Siege',
      one: '1 Sieg',
    );
    return '$_temp0';
  }

  @override
  String achWinsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Gewinnen Sie $count Spiele.',
      one: 'Gewinnen Sie 1 Spiel.',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Spiele',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bestreiten Sie $count Spiele.',
      one: 'Bestreiten Sie 1 Spiel.',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => 'WM-Teilnehmer';

  @override
  String get achQualWcDesc =>
      'Qualifizieren Sie sich für die Weltmeisterschaft.';

  @override
  String get achQualCont => 'Kontinentaler Teilnehmer';

  @override
  String get achQualContDesc =>
      'Qualifizieren Sie sich für Ihre Kontinentalmeisterschaft.';

  @override
  String get achTitleWc => 'Weltmeister';

  @override
  String get achTitleWcDesc => 'Gewinnen Sie die Weltmeisterschaft.';

  @override
  String get achTitleEuro => 'Europameister';

  @override
  String get achTitleEuroDesc => 'Gewinnen Sie die Europameisterschaft.';

  @override
  String get achTitleCopa => 'Südamerikameister';

  @override
  String get achTitleCopaDesc => 'Gewinnen Sie den Südamerika-Pokal.';

  @override
  String get achTitleAfcon => 'Afrikameister';

  @override
  String get achTitleAfconDesc => 'Gewinnen Sie die Afrikameisterschaft.';

  @override
  String get achTitleAsia => 'Asienmeister';

  @override
  String get achTitleAsiaDesc => 'Gewinnen Sie die Asienmeisterschaft.';

  @override
  String get achTitleConcacaf => 'Nordamerikameister';

  @override
  String get achTitleConcacafDesc => 'Gewinnen Sie den Nordamerika-Pokal.';

  @override
  String get achTitleOfc => 'Ozeanienmeister';

  @override
  String get achTitleOfcDesc => 'Gewinnen Sie den Ozeanien-Pokal.';

  @override
  String get achTitleNations => 'Sieger im Pokal der Nationen';

  @override
  String get achTitleNationsDesc => 'Gewinnen Sie den Pokal der Nationen.';

  @override
  String get achTitleClash => 'Sieger des Kontinentalduells';

  @override
  String get achTitleClashDesc => 'Gewinnen Sie das Kontinentalduell.';

  @override
  String get achTitleGulf => 'Oasenpokalsieger';

  @override
  String get achTitleGulfDesc => 'Gewinne den Oasenpokal.';

  @override
  String get achTitleSea => 'Südostasienmeister';

  @override
  String get achTitleSeaDesc => 'Gewinne die Südostasienmeisterschaft.';

  @override
  String get achMarksman => 'WM-Torjäger';

  @override
  String get achMarksmanDesc =>
      'Ein Spieler Ihres Kaders erzielt 6+ Tore in einer WM-Endrunde.';

  @override
  String get achSweep => 'Welt-Double';

  @override
  String get achSweepDesc =>
      'Halten Sie in einer Karriere den WM-Titel und Ihren Kontinentaltitel.';

  @override
  String get achAllstar => 'Turnier-All-Star';

  @override
  String get achAllstarDesc =>
      'Ein Spieler wird in die Mannschaft des Turniers einer WM berufen.';

  @override
  String get achGoldenboot => 'Torschützenkönig';

  @override
  String get achGoldenbootDesc =>
      'Ihre Nation stellt den Torschützenkönig eines Turniers.';

  @override
  String get achDemolition => 'Abrissbirne';

  @override
  String get achDemolitionDesc =>
      'Gewinnen Sie ein Spiel mit 5 oder mehr Toren Unterschied.';

  @override
  String get achievementsNice => 'Stark!';

  @override
  String get achievementsHardestTests =>
      'Die härtesten Prüfungen für einen Trainer, über eine ganze Karriere und viele Nationen.';

  @override
  String get achievementsThisSave => 'DIESER SPIELSTAND';

  @override
  String get achievementsBrutalBadge => 'BRUTAL';

  @override
  String get paywallGoPro => 'UNLIMITED HOLEN';

  @override
  String get paywallOneTimeUnlock => 'Einmalige Freischaltung. Kein Abo.';

  @override
  String get paywallBenefitCarryOn =>
      'Dieser Spielstand geht genau dort weiter, wo er aufgehört hat, mit allen Länderspielen, Rekorden und Rivalitäten.';

  @override
  String get paywallBenefitNoAds =>
      'Keine Werbung, kein Abo. Eine Zahlung, Updates inklusive.';

  @override
  String get paywallBenefitSaves =>
      'So viele Spielstände, wie Sie wollen. Führen Sie gleichzeitig einen Favoriten und einen Außenseiter und erleben Sie, wie anders sich dasselbe Spiel anfühlt.';

  @override
  String get paywallBenefitEndless =>
      'Jeder Zyklus von nun an. Setzen Sie heute auf einen Siebzehnjährigen und erfahren Sie 2034, ob Sie richtig lagen.';

  @override
  String get paywallUnlocked => 'Unlimited ist freigeschaltet. Viel Spaß!';

  @override
  String get paywallContactingStore => 'Verbindung zum Store…';

  @override
  String paywallUnlockProPriced(String price) {
    return 'Unlimited freischalten · $price';
  }

  @override
  String get paywallRestorePurchases => 'Käufe wiederherstellen';

  @override
  String get paywallStoreUnavailable => 'Store nicht verfügbar';

  @override
  String get paywallStoreUnavailableNote =>
      'Der Preis konnte nicht geladen werden. Prüfen Sie Ihre Verbindung und versuchen Sie es erneut.';

  @override
  String get paywallTryAgain => 'Erneut versuchen';

  @override
  String get gateTitle => 'IHR ERSTER ZYKLUS IST VORBEI';

  @override
  String get gateLead =>
      'Vier Jahre sind ein Zyklus. Das reicht nicht, um herauszufinden, ob Sie recht hatten.';

  @override
  String get gatePriceLead => 'Einmal zahlen, für immer';

  @override
  String get gateBuy => 'KAUFEN UND WEITER';

  @override
  String get gateExit => 'BEENDEN';

  @override
  String get gateSaveTitle => 'DIESER SPIELSTAND BRAUCHT UNLIMITED';

  @override
  String get gateSaveLead =>
      'Spielstände nach dem kostenlosen Zyklus und Unlimited-Kampagnen gehen mit Unlimited weiter. Nichts geht verloren: Der Spielstand wartet genau so, wie Sie ihn verlassen haben.';

  @override
  String get careerSaveLockedNote => 'Zum Weiterspielen brauchen Sie Unlimited';

  @override
  String get federationNaturalisation => 'EINBÜRGERUNG';

  @override
  String federationNaturalisedTitle(String name) {
    return '$name eingebürgert';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return '$name hat den Wechsel abgeschlossen und ist nun für $nation spielberechtigt. Nominieren Sie ihn über Ihre Kaderauswahl.';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return 'Angebot konnte nicht geladen werden.\n$error';
  }

  @override
  String get federationContinue => 'Weiter';

  @override
  String get federationOfferToSwitchAllegiance =>
      'EIN ANGEBOT ZUM NATIONENWECHSEL';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · $age Jahre · aus $nation';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return '$name hat Verbindungen zu $playerNation und ist bereit, sich einbürgern zu lassen. Nehmen Sie an, ist er spielberechtigt; lehnen Sie ab, bleibt er bei $sourceNation.';
  }

  @override
  String get federationDecline => 'Ablehnen';

  @override
  String get federationNaturalise => 'Einbürgern';

  @override
  String get federationBudgetLater => 'Später entscheiden';

  @override
  String get federationSetYourBudget => 'BUDGET FESTLEGEN';

  @override
  String federationCouldNotLoadFinances(String error) {
    return 'Finanzen konnten nicht geladen werden.\n$error';
  }

  @override
  String get federationSaveNotFound => 'Spielstand nicht gefunden.';

  @override
  String get federationBudgetHeading => 'VERBANDSBUDGET';

  @override
  String federationDistributeBudget(String amount) {
    return 'Verteilen Sie $amount auf die Abteilungen, um den Zyklus zu eröffnen. Setzen Sie es klug ein.';
  }

  @override
  String federationOverBudget(String amount) {
    return '$amount mehr, als der Verband hat. Nehmen Sie etwas zurück';
  }

  @override
  String get federationAllocateFullBudget =>
      'Verteilen Sie das gesamte Budget, um den Zyklus zu beginnen.';

  @override
  String get federationConfirming => 'Wird bestätigt…';

  @override
  String get federationConfirmBudget => 'Budget bestätigen';

  @override
  String get federationFinances => 'FINANZEN';

  @override
  String get federationInvestmentUpdated => 'Investition aktualisiert.';

  @override
  String get federationProjectedAtSeasonEnd => 'PROGNOSE ZUM SAISONENDE';

  @override
  String get federationCentralFunding => 'Zentrale Förderung';

  @override
  String get federationPrizeMoneySoFar => 'Bisheriges Preisgeld';

  @override
  String get federationCommercialReturn => 'Kommerzielle Erlöse';

  @override
  String get federationThisSeasonLocked => 'DIESE SAISON (FESTGELEGT)';

  @override
  String get federationInvestForNextSeason => 'FÜR NÄCHSTE SAISON INVESTIEREN';

  @override
  String get federationNextSeasonImpact => 'AUSWIRKUNG NÄCHSTE SAISON';

  @override
  String get federationSaving => 'Wird gespeichert…';

  @override
  String get federationConfirmInvestment => 'Investition bestätigen';

  @override
  String get federationBalance => 'VERBANDSKASSE';

  @override
  String get federationCommittedToStaff => 'Für Personal verplant';

  @override
  String get federationFreeToSpend => 'Frei verfügbar';

  @override
  String get federationWagesNote =>
      'Die Gehälter gehen zum Zyklusende vom Kontostand ab, dieser Betrag ist also schon verplant.';

  @override
  String get federationInvestAtCeremony =>
      'Investieren Sie bei der Zeremonie zum Zyklusende für die nächste Saison.';

  @override
  String federationLevelBadge(int level) {
    return 'S$level';
  }

  @override
  String get federationAcademyProspects => 'Nachwuchstalente';

  @override
  String federationPlusOverall(int value) {
    return '+$value Gesamt';
  }

  @override
  String get federationInjuryRisk => 'Verletzungsrisiko';

  @override
  String get federationNaturalisationChance => 'Einbürgerungschance';

  @override
  String get federationBoardPatience => 'Geduld des Präsidiums';

  @override
  String get federationUnallocated => 'NICHT VERTEILT';

  @override
  String get nationsVitrineTitle => 'NATIONALE TROPHÄENVITRINE';

  @override
  String nationsCouldNotLoad(String error) {
    return 'Nation konnte nicht geladen werden.\n$error';
  }

  @override
  String get nationsNoNation => 'Keine Nation.';

  @override
  String get nationsHonours => 'ERFOLGE';

  @override
  String get nationsRankingHistory => 'VERLAUF WELTRANGLISTE';

  @override
  String get nationsTopScorers => 'REKORDTORSCHÜTZEN';

  @override
  String get nationsTitles => 'TITEL';

  @override
  String get nationsYourTeam => 'IHR TEAM';

  @override
  String get nationsWorld => 'WELT';

  @override
  String get nationsWorldCup => 'Weltmeisterschaft';

  @override
  String get nationsContinental => 'Kontinental';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Teilnahmen',
      one: '1 Teilnahme',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory =>
      'Noch zu wenig Historie. Schauen Sie nach ein, zwei Zyklen wieder vorbei.';

  @override
  String nationsBestRank(int rank) {
    return 'Bester: #$rank';
  }

  @override
  String nationsNowRank(int rank) {
    return 'Aktuell: #$rank';
  }

  @override
  String get nationsNoGoals => 'Noch keine Tore erfasst.';

  @override
  String get nationsGoalsAbbrev => 'Tore';

  @override
  String get nationsHosts => 'GASTGEBER';

  @override
  String get nationsSelectTitle => 'NATIONALTEAM WÄHLEN';

  @override
  String nationsCouldNotLoadNations(String error) {
    return 'Nationen konnten nicht geladen werden.\n$error';
  }

  @override
  String get nationsNoMatch => 'Keine passenden Nationen.';

  @override
  String get nationsSelectHeading => 'Nationalteam wählen';

  @override
  String get nationsSearchHint => 'Land suchen…';

  @override
  String get nationsRank => 'RANG ';

  @override
  String get nationsPremium => 'PREMIUM';

  @override
  String get nationsSelect => 'WÄHLEN';

  @override
  String get statsTeamRecords => 'TEAMREKORDE';

  @override
  String get statsRecordBook => 'Rekordbuch';

  @override
  String statsCouldNotLoadStats(String error) {
    return 'Statistiken konnten nicht geladen werden.\n$error';
  }

  @override
  String get statsNoData => 'Keine Daten.';

  @override
  String get statsTopScorers => 'TORSCHÜTZEN';

  @override
  String get statsMostGamesPlayed => 'MEISTE EINSÄTZE';

  @override
  String get statsTeam => 'Team';

  @override
  String get statsTopScorersShort => 'Torschützen';

  @override
  String get statsMostGames => 'Einsätze';

  @override
  String get statsMostGamesShort => 'Spiele';

  @override
  String get statsNoGoalsRecorded => 'Noch keine Tore erfasst.';

  @override
  String get statsUnknown => 'Unbekannt';

  @override
  String get playerTitle => 'SPIELER';

  @override
  String playerLoadError(String error) {
    return 'Spieler konnte nicht geladen werden.\n$error';
  }

  @override
  String get playerNotFound => 'Spieler nicht gefunden.';

  @override
  String get playerClub => 'VEREIN';

  @override
  String get playerClubRole => 'Im Verein';

  @override
  String get playerPosition => 'Position';

  @override
  String get playerPotential => 'Potenzial';

  @override
  String get playerAge => 'Alter';

  @override
  String get playerValue => 'Marktwert';

  @override
  String get clubFirstChoice => 'Spielt jede Woche';

  @override
  String get clubRotation => 'Mal drin, mal draußen';

  @override
  String get clubFringe => 'Kaum Einsätze';

  @override
  String get clubFrozenOut => 'Spielt nicht';

  @override
  String clubAtClub(String club, String standing) {
    return '$club: $standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return 'Ich schaue seit dreißig Jahren Fußball, und das habe ich nicht kommen sehen. $opponent $score geschlagen.';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return 'Keiner hat ihnen gegen $opponent auch nur den Hauch einer Chance gegeben. $score. Absolut keiner.';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$score gegen $opponent. Weckt die Nachbarn.';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return 'Das ist so eine Nacht, von der man den Enkeln erzählt. $opponent $score.';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$score gegen $opponent. Wie auch immer das passiert ist, es ist passiert.';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return 'Auf dem Papier war das vor dem Anpfiff entschieden. $opponent $score sagt was anderes.';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return '$opponent $score geschlagen. In einem Jahr glaubt uns dieses Ergebnis keiner mehr.';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$opponent $score. Genießt es, und dann schaut auf den Spielplan.';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$score gegen $opponent, und achtzig von neunzig Minuten hatten wir einfach Glück.';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return 'Ein Abend gegen $opponent macht kein ganzes Jahr wett. $score.';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return '$opponent $score geschlagen, und gleich erzählt uns jemand, wir hätten die Wende geschafft. Haben wir nicht.';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$opponent $score. Wunderbar. Fragt mich nochmal, wenn es um was geht.';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return '$opponent $score geschlagen. Genau so, wie es sein soll, und das hat auch was Schönes.';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$score gegen $opponent. Gnadenlos, und gnadenlos ist ein Kompliment.';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$opponent $score. Kein Theater, kein Zittern, keine Beschwerden.';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return 'Ein sauberes $score gegen $opponent. So sieht ein gutes Team an einem ruhigen Tag aus.';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$score gegen $opponent. Pflicht erfüllt, nichts gelernt.';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return '$opponent $score geschlagen. Sollten wir, haben wir.';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return 'Ein professionelles $score gegen $opponent. Nächster.';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return '$opponent $score abgefertigt. Abheften und weiter.';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$score gegen $opponent, und wir sollen klatschen. Dafür, dass wir die geschlagen haben.';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return 'Glückwunsch an alle Beteiligten zum $score gegen $opponent. Wenn\'s sein muss.';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$opponent $score. Solche Gegner zu schlagen ist das Minimum, keine Leistung.';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return '$opponent $score geschlagen und dabei ausgesehen, als wäre es Schwerstarbeit.';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$score gegen $opponent, und jede Minute davon war verdient.';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return 'Das war Charakter. $opponent $score.';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return '$opponent $score geschlagen, auf die harte Tour. Die hält am längsten.';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$score gegen $opponent. Teams, die solche Spiele gewinnen, stehen im Juni noch da.';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return 'Nervös, hässlich, und ein Sieg. $opponent $score.';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return '$opponent $score geschlagen. Drei Punkte mitnehmen und nie wieder anschauen.';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$score. $opponent hat uns um jeden Zentimeter kämpfen lassen.';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$opponent $score. Nicht schön. Zählt genauso.';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$score gegen $opponent, und wir haben es uns zehnmal schwerer gemacht als nötig.';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return 'Gegen $opponent sollten wir uns nicht ins Ziel retten müssen. $score.';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$opponent $score. Gewonnen, und nichts Gutes über uns gelernt.';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return 'Ein $score gegen $opponent, das uns schmeichelt.';
  }

  @override
  String yDrew0(String opponent, String score) {
    return 'Ein Punkt gegen $opponent, $score. Mitnehmen und weiter.';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$score gegen $opponent. Es gibt schlimmere Nachmittage.';
  }

  @override
  String yDrew2(String opponent, String score) {
    return '$opponent ein $score abgetrotzt. Nicht alles muss eine Geschichte sein.';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$opponent $score. Punkt ist Punkt, und die Tabelle fragt nicht, wie.';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$score gegen $opponent. Zwei Punkte verloren oder einer gewonnen. Sucht euch eure Laune aus.';
  }

  @override
  String yDrew5(String opponent, String score) {
    return 'Ein Remis gegen $opponent, $score. Keiner glücklich, keiner wütend.';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$opponent $score. Die vergessenswertesten neunzig Minuten des Jahres.';
  }

  @override
  String yDrew7(String opponent, String score) {
    return 'Punkteteilung mit $opponent, $score. Weiter geht\'s.';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$score gegen $opponent. An solchen Remis sterben Kampagnen ganz leise.';
  }

  @override
  String yDrew9(String opponent, String score) {
    return 'Zwei Punkte gegen $opponent verschenkt. $score. Anders kann man es nicht nennen.';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$opponent $score. Neunzig Minuten und keine Ahnung, was wir damit anfangen sollen.';
  }

  @override
  String yDrew11(String opponent, String score) {
    return 'Ein $score gegen $opponent, an das sich keiner erinnern wird und für das alle bezahlen werden.';
  }

  @override
  String yLost0(String opponent, String score) {
    return '$score gegen $opponent verloren. Kommt vor.';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$opponent $score. Kein Grund, jemanden an den Pranger zu stellen. Auf zum nächsten.';
  }

  @override
  String yLost2(String opponent, String score) {
    return '$score gegen $opponent verloren und alles gegeben. Manchmal reicht das nicht.';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$score gegen $opponent. Kopf hoch. In diesem Team steckt noch viel.';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$opponent $score. Wir waren die schlechtere Mannschaft, da gibt es nichts zu diskutieren.';
  }

  @override
  String yLost5(String opponent, String score) {
    return '$score gegen $opponent verloren. Sammeln.';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$score gegen $opponent. Keine Schande, aber nicht gut genug.';
  }

  @override
  String yLost7(String opponent, String score) {
    return '$score gegen $opponent verloren. Daraus lernen, sonst war es umsonst.';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$score gegen $opponent, und wir haben sie nicht einmal angekratzt.';
  }

  @override
  String yLost9(String opponent, String score) {
    return 'Gegen $opponent verloren, $score. Dieselben Probleme, derselbe Monat, gleich kommen dieselben Ausreden.';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$opponent $score. Ab wann ist das kein Pech mehr?';
  }

  @override
  String yLost11(String opponent, String score) {
    return '$score gegen $opponent verloren. Ein Ergebnis, das jemanden etwas kosten sollte.';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$score gegen $opponent. Ein schlechter Abend. Bewertet das Team nach der Kampagne, nicht danach.';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return 'Keiner wollte dieses $score gegen $opponent weniger als die Spieler.';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$opponent $score. Hässlich, und nicht das, was dieses Team ausmacht.';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return 'Ein $score zum Vergessen gegen $opponent. Nächstes Mal zeigen sie wieder Gesicht.';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$score. Gegen $opponent. Mir fehlen die Worte, und ich werde für Worte bezahlt.';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$opponent $score. Dafür muss jemand geradestehen.';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return 'Ich will das $score gegen $opponent aus den Annalen und aus dem Gedächtnis gestrichen haben.';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return '$score gegen $opponent verloren. So ein Ergebnis kann man nicht schönreden.';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return 'Das war keine Niederlage gegen $opponent, das war eine Kapitulation. $score.';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$score. Gegen $opponent. Dafür haben Leute Eintritt bezahlt.';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$opponent $score. Wenn das nichts ändert, ändert nichts etwas.';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return 'Ich habe dieses Team schon gedemütigt gesehen, aber $score gegen $opponent ist ein neuer Tiefpunkt.';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return '$opponent $score geschlagen. Schreibt euch das Datum auf, man wird euch fragen, wo ihr wart.';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return 'Außerhalb der Kabine hat niemand daran geglaubt. $score gegen $opponent. Stolz trifft es nicht mal annähernd.';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '$score gegen $opponent! Jeder Einzelne ist gelaufen, bis nichts mehr ging.';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return 'Riesentöter. $opponent, $score. Genau dafür kommen wir immer wieder.';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$score gegen $opponent. Die Papierform ist soeben aus dem Fenster geflogen.';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return 'Klarer Favorit: $opponent. Endstand: $score für uns.';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return 'Eine der Überraschungen des Jahres: $score gegen $opponent.';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$opponent $score. Keiner hat es vorhergesagt, keiner kann es so richtig erklären.';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$score gegen $opponent. Schön. Jetzt vergessen alle, wie schlecht der Rest des Jahres war.';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return '$score gegen $opponent, und der Zug ist schon voll. Ich saß drin, als er leer war.';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$opponent $score. Großartig, und trotzdem werden sie einen Weg finden, es zu verschenken.';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return 'Großer Abend gegen $opponent, $score. Eine Schwalbe macht noch keinen Sommer.';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return '$score gegen $opponent. Es tut weh, weil es uns etwas bedeutet. Trotzdem hinter die Mannschaft.';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return 'Ein Abend zum Vergessen gegen $opponent, $score. Den Spielern tut es am meisten weh.';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$opponent $score. Kopf hoch. Eine Mannschaft erkennt man daran, wie sie darauf antwortet.';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$score gegen $opponent. Schlecht, ja. Weltuntergang, nein.';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return '$score gegen $opponent. Ein Ergebnis, über das man jahrelang reden wird, leider aus den falschen Gründen.';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return 'Sieg für $opponent, $score. Nach diesem Abend sollte sich beim nächsten Mal niemand wundern.';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return 'Einer der schlimmsten Abende seit Langem: $score gegen $opponent.';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$opponent $score. Es wird Fragen geben, und das zu Recht.';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return '$score gegen $opponent. Peinlich trifft es nicht annähernd.';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return '$score gegen $opponent verloren. Der Letzte macht das Licht aus.';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$opponent $score. Ich wundere mich nicht mehr, und das macht mir Angst.';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score. $opponent. Da oben sollte heute jemand seinen Lebenslauf aktualisieren.';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '$score gegen $opponent! So ein Fußball bringt das ganze Land zum Lächeln.';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return '$opponent mit $score abgeschossen. Was für eine Leistung.';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score. Gegen $opponent. Heute hat einfach alles geklappt.';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return 'Eine $score-Demontage gegen $opponent. Speichert euch die Highlights, ihr werdet sie wollen.';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$opponent $score. Das ist eine Mannschaft, die Spaß am Fußball hat.';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$score gegen $opponent, und es hätten mehr sein können. Herrlich.';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$score gegen $opponent. Ein Ergebnis, bei dem man zweimal hinschaut.';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return '$opponent $score geschlagen. Nach einer halben Stunde war es kein Spiel mehr.';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return 'Endstand: $score gegen $opponent. Mit Abstand der höchste Sieg seit Langem.';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$opponent $score. Die einen kamen zum Spielen, die anderen sind gar nicht erst aus dem Bus gestiegen.';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score. $opponent ohne jede Antwort.';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return 'Eine Packung: $score gegen $opponent.';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$score gegen $opponent. Schön, aber ein Maßstab sind die nun wirklich nicht.';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return '$score gegen $opponent. Weckt mich, wenn wir das gegen jemand Gutes schaffen.';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$opponent $score. Unterhaltsam, aber ich habe Teams so gut aussehen sehen, die dann nichts gewonnen haben.';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$score, und alle sind wieder Genies. Es war $opponent.';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$score gegen $opponent. Nicht abheben, das beweist sehr wenig.';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$opponent $score. Genießt es und denkt dann daran, wie es letztes Mal lief, als wir euphorisch waren.';
  }

  @override
  String yWinShootout0(String opponent) {
    return 'Weiter im Elfmeterschießen gegen $opponent! Nerven aus Stahl, alle miteinander.';
  }

  @override
  String yWinShootout1(String opponent) {
    return 'Elfmeterschießen gegen $opponent, und wir sind cool geblieben. Umarmt einen Fremden.';
  }

  @override
  String yWinShootout2(String opponent) {
    return 'Elfmeterschießen gegen $opponent gewonnen. Mein Herz hält das nicht aus.';
  }

  @override
  String yWinShootout3(String opponent) {
    return '$opponent im Elfmeterschießen bezwungen. Wir sind in der nächsten Runde.';
  }

  @override
  String yWinShootout4(String opponent) {
    return 'Gegen $opponent ging es vom Punkt, und wir haben öfter getroffen.';
  }

  @override
  String yWinShootout5(String opponent) {
    return 'Elfmeterschießen gegen $opponent gewonnen. Auf die härteste Tour, aber weiter.';
  }

  @override
  String yWinShootout6(String opponent) {
    return 'Weiter im Elfmeterschießen gegen $opponent. Lotterie gewonnen, die Leistung vergessen wir besser.';
  }

  @override
  String yWinShootout7(String opponent) {
    return 'Nach dem Auftritt $opponent im Elfmeterschießen schlagen? Glück, und das wissen alle.';
  }

  @override
  String yWinShootout8(String opponent) {
    return 'Gegen $opponent im Elfmeterschießen weiter. So weit hätte es nie kommen dürfen.';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return 'WEITER. $score gegen $opponent, und der Traum lebt.';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return 'K.-O.-SIEG: $opponent $score geschlagen. Das Land darf anfangen zu träumen.';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$score gegen $opponent und ab in die nächste Runde. Was für ein Abend.';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return '$opponent nach Hause geschickt, $score. Weiter geht\'s.';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return 'K.-O.-RUNDE: $score gegen $opponent. Nächste Runde perfekt.';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return 'Weiter: $score gegen $opponent.';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return '$opponent ausgeschieden, $score. Die nächste Runde wartet.';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return '$score gegen $opponent gewonnen. In der K.-o.-Phase fragt keiner nach dem Wie.';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return 'Weiter gegen $opponent, $score. Der nächste Gegner wird nicht so gnädig sein.';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return '$score gegen $opponent reicht fürs Weiterkommen. Nächstes Mal braucht es viel mehr.';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return '$opponent raus, $score. Eher überlebt als gewonnen.';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return 'Nach $score gegen $opponent in der nächsten Runde. Fragt nicht, wie.';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    return 'In der Weltrangliste trennten uns $gap Plätze, und wir schlagen $opponent trotzdem. Großartig.';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    return '$gap Plätze vor uns in der Rangliste: $opponent. Geschlagen. Fußball ist wunderbar.';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return 'Abstand in der Rangliste: $gap Plätze. Ergebnis: Sieg gegen $opponent. Nie aufhören zu glauben.';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return 'Ranglistenabstand vor dem Anpfiff: $gap Plätze. $opponent trotzdem geschlagen.';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    return 'In der Weltrangliste $gap Plätze vor uns: $opponent. Heute nicht.';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    return 'Überraschungsindex: $gap Ranglistenplätze zwischen beiden Teams. Sieg für uns gegen $opponent.';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    return '$gap Ranglistenplätze trennten uns von $opponent. Ein Abend schließt diese Lücke nicht.';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    return '$opponent: $gap Plätze vor uns, und geschlagen. Die Rangliste wird es kaum merken.';
  }

  @override
  String yUpsetGap8(int gap) {
    return 'Ranglistenabstand: $gap Plätze. Merkt euch die Zahl für die nächste Pleite gegen einen Underdog.';
  }

  @override
  String yEatWords0(String opponent) {
    return 'Ich hatte diese Mannschaft abgeschrieben. Ich lag falsch und lag noch nie so gern falsch. $opponent geschlagen.';
  }

  @override
  String yEatWords1(String opponent) {
    return 'Einmal Demut, bitte. Eine große Portion. Der Sieg gegen $opponent war großartig.';
  }

  @override
  String yEatWords2(String opponent) {
    return 'Ich sagte, da kommt nichts mehr. Da kam eine Menge. Stark gespielt gegen $opponent, alle.';
  }

  @override
  String yEatWords3(String opponent) {
    return 'Fürs Protokoll: Den Sieg gegen $opponent habe ich nicht kommen sehen. Respekt, wem Respekt gebührt.';
  }

  @override
  String yEatWords4(String opponent) {
    return 'Gut. Ich sagte, man würde sie entlarven. $opponent hat sie nicht entlarvt.';
  }

  @override
  String yEatWords5(String opponent) {
    return 'Heute Abend esse ich meine Worte über diese Mannschaft. Der Sieg gegen $opponent hat das verdient.';
  }

  @override
  String yEatWords6(String opponent) {
    return 'Ja, ich sagte, sie sind am Ende. Ein Sieg gegen $opponent beweist noch nicht, dass ich falschlag.';
  }

  @override
  String yEatWords7(String opponent) {
    return 'Ich soll nach $opponent meine Worte zurücknehmen. Mache ich, langsam, und den Kassenbon behalte ich.';
  }

  @override
  String yEatWords8(String opponent) {
    return 'Der Sieg gegen $opponent war beeindruckend. Meine Zweifel an dieser Mannschaft sind trotzdem nicht weg.';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return 'Respekt an $nation. $score, und sie haben es sich voll verdient.';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return 'Es tut weh, aber heute die bessere Mannschaft: $nation. $score. Glückwunsch.';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score. Hut ab vor $nation, die wollten es mehr.';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return '$score gegen $nation verloren. Ich weiß nicht einmal, was ich sagen soll.';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$nation $score. Unsere Jungs sollten sich schämen.';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$score gegen $nation. Kann mir mal jemand erklären, wie das passiert ist?';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return '$score gegen $nation verlieren. Darüber komme ich nie hinweg.';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$score gegen $nation. Glück. Pures Glück.';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return 'Nach diesem $score ist man bei $nation jahrelang unerträglich. Danke für nichts.';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Großartig für den Fußball. Genau deshalb lieben wir ihn.';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return 'Was für ein Ergebnis für $nation: $score gegen $opponent. Fußball vom Feinsten.';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return 'Alle Neutralen jubeln heute für $nation. $score gegen $opponent!';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return 'Ergebnis des Spieltags: $nation $score $opponent.';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Das hatte niemand auf dem Zettel.';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return 'Großes Ergebnis: $nation $score $opponent. Die Rangliste wird sich bewegen.';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Unterhaltsam, mal sehen, ob sie das zweimal schaffen.';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Sieg für $nation oder Niederlage für $opponent?';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return 'Sensation: $nation $score $opponent. Rechnet mit jeder Menge Überreaktionen.';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '$name gegen $opponent. Man wird Kinder nach ihm benennen.';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return 'Ein Denkmal für $name. Heute gegen $opponent war er alles.';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name, du Wahnsinn. Diesen Abend gegen $opponent vergessen wir nie.';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return '$name hat es gegen $opponent entschieden. Spieler des Spiels, ohne Diskussion.';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return 'Gegen $opponent gehörte der Abend $name.';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return '$name war da, als es gegen $opponent darauf ankam.';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return '$name war gegen $opponent überragend. Jetzt bitte jede Woche.';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return '$name hat die Mannschaft gegen $opponent gerettet. Viel Hilfe hatte er nicht.';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return 'Ohne $name wäre das gegen $opponent ein ganz anderer Abend gewesen.';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return '$score gegen $opponent. Ein Ausrutscher. Das passiert jedem einmal.';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return '$score gegen $opponent verloren. Abschütteln, die Kampagne ist nicht vorbei.';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$opponent $score. Schmerzhaft, aber ein Ergebnis definiert diese Mannschaft nicht.';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$score gegen $opponent. Ein schlechter Tag im Büro. Weiter.';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return 'Gegen $opponent verloren, $score. Das hat niemand kommen sehen.';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$opponent $score. Einer dieser Abende, die keinen Sinn ergeben.';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return '$score gegen $opponent. Eine Niederlage, die in Erinnerung bleiben wird.';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return 'Von $opponent geschlagen, $score. Eine Sensation, egal wie man es dreht.';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return '$score gegen $opponent. Gegen $opponent! Inakzeptabel.';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return '$score gegen $opponent verloren. Ich will eine Erklärung, keine Ausreden.';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$opponent $score. Eine nationale Blamage, und das ist keine Floskel.';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$score gegen $opponent. Wie kann da oben eigentlich noch jemand im Amt sein?';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return '$score gegen $opponent. Das ist ein Spitzenteam. Daraus lernen.';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return 'Von $opponent vorgeführt, $score. Keine Schande, gegen die Besten zu verlieren.';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$opponent $score. Eine Lektion, und an Lektionen wächst man.';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$score gegen $opponent. Bitter, aber die sind eine Klasse besser.';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return 'Sieg für $opponent, $score. Der Unterschied ist echt, und jetzt hat ihn jeder gesehen.';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return '$score gegen $opponent. Eine Abreibung, ganz einfach.';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$opponent $score. Die bessere Mannschaft, und das Ergebnis sagt es auch.';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return '$score gegen $opponent verloren. Keine Schande, aber auch kein Spiel auf Augenhöhe.';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return '$score gegen $opponent. Besserer Gegner hin oder her, so darf man nicht verlieren.';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$opponent $score. Haben wir überhaupt versucht, mitzuhalten?';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score. Gegen $opponent. Wie Lämmer zur Schlachtbank.';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return '$score gegen $opponent verloren, und niemand wirkte, als würde es ihn stören.';
  }

  @override
  String yLostShootout0(String opponent) {
    return 'Im Elfmeterschießen gegen $opponent raus. Sie haben alles gegeben. Stolz auf sie.';
  }

  @override
  String yLostShootout1(String opponent) {
    return 'Elfmeterschießen gegen $opponent. Die grausamste Art auszuscheiden. Kopf hoch.';
  }

  @override
  String yLostShootout2(String opponent) {
    return 'Elfmeterschießen gegen $opponent verloren. Das hat niemand verdient.';
  }

  @override
  String yLostShootout3(String opponent) {
    return 'Im Elfmeterschießen gegen $opponent ausgeschieden. Der Punkt hat entschieden.';
  }

  @override
  String yLostShootout4(String opponent) {
    return '$opponent weiter nach Elfmeterschießen. Für uns ist das Turnier vorbei.';
  }

  @override
  String yLostShootout5(String opponent) {
    return 'Elfmeterschießen gegen $opponent verloren. Mal wieder Elfmeter.';
  }

  @override
  String yLostShootout6(String opponent) {
    return 'Im Elfmeterschießen gegen $opponent raus. Üben wir die eigentlich jemals?';
  }

  @override
  String yLostShootout7(String opponent) {
    return 'Im Elfmeterschießen gegen $opponent verloren. Das hätten wir viel früher entscheiden müssen.';
  }

  @override
  String yLostShootout8(String opponent) {
    return 'Elfmeterschießen gegen $opponent, und wir haben es verloren. Natürlich.';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return 'AUS. $score gegen $opponent. Ein Turnier, auf das wir stolz sein können, endet hier.';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return 'Von $opponent rausgeworfen, $score. Danke für die Erinnerungen.';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$score gegen $opponent. Die Reise ist vorbei, aber was für eine Reise.';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return 'AUSGESCHIEDEN: $score gegen $opponent. Kopf hoch.';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return 'K.-O.: $score gegen $opponent.';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return 'Aus: $score gegen $opponent.';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return '$opponent weiter, $score. Unser Turnier ist vorbei.';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return 'Von $opponent rausgeworfen, $score. Die Aufarbeitung beginnt jetzt.';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return 'AUS. $score gegen $opponent. Anderes Turnier, gleiches Ende.';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$score gegen $opponent, und ab nach Hause. Überrascht ist niemand.';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return 'Von $opponent rausgeworfen, $score. Bis morgen früh gibt es Ausreden.';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$opponent $score. Raus, und es sah nie nach etwas anderem aus.';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$score gegen $nation. Respekt, die kommen stärker zurück.';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return 'Guter Sieg für uns, $score. Schlechter Tag für $nation, ihre Fans tun mir leid.';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score. Schlechter Abend für $nation, und wir haben die Chance genutzt. So ist es.';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '$score gegen $nation! Wer hat das kommen sehen? Die jedenfalls nicht.';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return '$score gegen $nation gewonnen. Schaut mal jemand nach deren Fans?';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$nation $score. Das kommt ins Fotoalbum.';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$score gegen $nation. Und die halten sich für eine große Mannschaft.';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return 'Stell dir vor, du verlierst $score gegen uns. Frag $nation, die wissen es jetzt.';
  }

  @override
  String yAwayFansGloat8(String nation, String score) {
    return '$nation, $score. Guten Heimflug.';
  }

  @override
  String yNeutralLoss0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Ein großer Abend für $opponent, ein harter für $nation.';
  }

  @override
  String yNeutralLoss1(String nation, String opponent, String score) {
    return 'Mitgefühl für die Fans von $nation nach $score gegen $opponent. Die kommen zurück.';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent. Jedes große Team hat mal so einen Abend.';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return 'Schock des Spieltags: $nation $score $opponent.';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Das hat niemand kommen sehen.';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return 'Ergebnis des Tages: $nation $score $opponent. Jetzt warten Fragen auf $nation.';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Kein Ausrutscher, wenn man genau hingeschaut hat.';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Da muss jemand eine Menge erklären.';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent. Großer Name, kleine Leistung.';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    return '$gap Plätze hinter uns: $opponent. Passiert. Weiter.';
  }

  @override
  String yDownGap1(int gap) {
    return 'Ranglistenabstand: $gap Plätze zu unseren Gunsten. Der Fußball liest keine Ranglisten.';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    return 'Auf dem Papier $gap Plätze zwischen uns und $opponent. Auf dem Platz heute nicht.';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return 'Ranglistenabstand vor dem Anpfiff: $gap Plätze zu unseren Gunsten. Trotzdem gegen $opponent verloren.';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    return 'In der Weltrangliste $gap Plätze hinter uns: $opponent. Ergebnis: Niederlage.';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    return 'Überraschungsindex: $gap Ranglistenplätze, in die falsche Richtung, gegen $opponent.';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    return '$gap Plätze vor $opponent in der Rangliste. Verloren. Erklärt mir das.';
  }

  @override
  String yDownGap7(int gap) {
    return 'Gegen ein Team verloren, das $gap Plätze hinter uns steht. Lasst diese Zahl mal wirken.';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return 'Ranglistenabstand: $gap Plätze. Gegen $opponent verloren. Da sollte jemand die Tage zählen.';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '$score gegen $opponent! Ein Unentschieden, das sich wie ein Sieg anfühlt.';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return '$opponent ein $score abgetrotzt. Stolz auf jeden Einzelnen.';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$opponent $score. Sie waren Favorit, und wir haben mitgehalten.';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return '$score gegen $opponent. Ein Punkt, erkämpft mit Blut und Schweiß.';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$score gegen $opponent. Ein sehr guter Punkt.';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return '$score gegen $opponent. Kaum einer hatte überhaupt etwas erwartet.';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return '$opponent gestoppt, $score. Ein Ergebnis, auf dem man aufbauen kann.';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$score gegen $opponent. Ein Punkt, den uns niemand zugetraut hat.';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return '$score gegen $opponent. Guter Punkt, aber mit Unentschieden gewinnt man nichts.';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return '$opponent ein $score abgetrotzt. Schön. Wir hatten auch keinen nennenswerten Torschuss.';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$opponent $score. Ein Punkt, und alle tun so, als hätten wir das Ding gewonnen.';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$score gegen $opponent. Bus geparkt und Glück gehabt.';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return '$score gegen $opponent. Frustrierend, aber immer noch ungeschlagen.';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return 'Nur $score gegen $opponent. Ein gebrauchter Tag. Passiert.';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$opponent $score. Nicht gut genug, und die Spieler wissen das.';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$score gegen $opponent. Zwei Punkte liegen gelassen, mehr nicht.';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return '$score gegen $opponent. Zwei Punkte verschenkt.';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return 'Nur $score gegen $opponent. Ein schlechtes Ergebnis, egal wie man es verpackt.';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$opponent $score. Ein Unentschieden, das sich wie eine Niederlage anfühlt.';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$score gegen $opponent. Solche Spiele müssen wir locker gewinnen.';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return '$score gegen $opponent. Peinlich.';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return 'Nur Remis gegen $opponent, $score. Wer ist dafür verantwortlich?';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$opponent $score. Wenn wir die nicht schlagen, wen dann?';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return '$score gegen $opponent. Deren Fans feiern ein Remis gegen uns. Denkt mal darüber nach.';
  }

  @override
  String yTrophy0(String opponent) {
    return 'CHAMPIONS. $opponent. Sagt es laut.';
  }

  @override
  String yTrophy1(String opponent) {
    return 'Wir haben es gewonnen. $opponent. Mir geht\'s nicht gut.';
  }

  @override
  String yTrophy2(String opponent) {
    return '$opponent, und der Pokal kommt nach Hause.';
  }

  @override
  String yTrophy3(String opponent) {
    return 'Jeder Einzelne von ihnen eine Legende. $opponent.';
  }

  @override
  String yRunnerUp0(String opponent) {
    return 'So knapp. $opponent und eine Medaille, die keiner will.';
  }

  @override
  String yRunnerUp1(String opponent) {
    return 'Zweiter bei $opponent. Das wird noch jahrelang wehtun.';
  }

  @override
  String yRunnerUp2(String opponent) {
    return '$opponent: ein Spiel vom Ganzen entfernt.';
  }

  @override
  String yRunnerUp3(String opponent) {
    return 'Zweiter. Bei $opponent. Reicht mir mal jemand die Flasche.';
  }

  @override
  String yEliminated0(String opponent) {
    return 'Aus bei $opponent. Das wird eine Weile wehtun.';
  }

  @override
  String yEliminated1(String opponent) {
    return 'Bei $opponent ist für uns Schluss.';
  }

  @override
  String yEliminated2(String opponent) {
    return 'Ausgeschieden bei $opponent. Jetzt kommt die Aufarbeitung.';
  }

  @override
  String yEliminated3(String opponent) {
    return 'Bei $opponent rausgeflogen. Erklärt mir das mal jemand.';
  }

  @override
  String yQualified0(String opponent) {
    return 'WIR FAHREN ZU $opponent.';
  }

  @override
  String yQualified1(String opponent) {
    return 'Qualifiziert für $opponent. Urlaub einreichen.';
  }

  @override
  String yQualified2(String opponent) {
    return '$opponent, wir kommen. Nie in Gefahr (es war komplett in Gefahr).';
  }

  @override
  String yQualified3(String opponent) {
    return 'Weiter zu $opponent. Der schwere Teil ist geschafft.';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return 'Gruppe für $opponent ausgelost. Könnte schlimmer sein. Viel schlimmer.';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return 'Das ist also die Auslosung für $opponent. Interessant.';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return 'Die Gruppen für $opponent stehen, und unsere gefällt mir jetzt schon nicht.';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return 'Auslosung für $opponent erledigt. Lasst die Überreaktionen beginnen.';
  }

  @override
  String yHostNamed0(String opponent) {
    return '$opponent richtet es aus. Fangt an zu sparen.';
  }

  @override
  String yHostNamed1(String opponent) {
    return 'Es geht nach $opponent. Vorhersehbar, aber okay.';
  }

  @override
  String yHostNamed2(String opponent) {
    return '$opponent bekommt das Turnier. Glückwunsch, schätze ich.';
  }

  @override
  String yHostNamed3(String opponent) {
    return 'Gastgeber bestätigt: $opponent.';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return '$opponent geht bald los, und ich kann nicht still sitzen.';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return 'Nicht mehr lange bis $opponent.';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return '$opponent ist fast da. Kaderbekanntgabe, bitte.';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return 'Der Countdown bis $opponent ist offiziell unerträglich.';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty => 'Noch nichts zu sagen. Spielen Sie ein Spiel.';

  @override
  String get yEarlierHeading => 'Früher in diesem Zyklus';

  @override
  String get yTraitLoyalist =>
      'Steht hinter dem Team, egal was passiert. Wendet sich langsam ab, verzeiht schnell.';

  @override
  String get yTraitCynic =>
      'Rechnet mit dem Schlimmsten und freut sich, recht zu behalten.';

  @override
  String get yTraitNostalgic =>
      'Früher war alles besser. Misst Sie an Männern, die längst aufgehört haben.';

  @override
  String get yTraitStatshead =>
      'Postet Zahlen und sonst nichts. Hat kaum Launen.';

  @override
  String get yTraitHypeman =>
      'Zwei gute Ergebnisse, und schon ist es eine goldene Generation.';

  @override
  String get yTraitContrarian => 'Was alle denken, nur andersrum.';

  @override
  String get yTraitDoomer => 'Es wird schiefgehen. Es wird immer schiefgehen.';

  @override
  String get yProfilePosts => 'POSTS';

  @override
  String get yProfileEmpty => 'Von diesem Account noch nichts.';

  @override
  String hubEventGrievance(String player) {
    return '$player möchte Sie sprechen';
  }

  @override
  String get hubEventGrievanceSub => 'Er will wissen, woran er ist';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Fähigkeitspunkte zu vergeben',
      one: '1 Fähigkeitspunkt zu vergeben',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub => 'Ihre Stärken machen Ihr Team besser';

  @override
  String get grievanceTitle => 'Ein Gespräch in Ihrem Büro';

  @override
  String grievanceGameTime(String player) {
    return '$player war im Kader und hat keinen Ball berührt. Er will wissen, warum.';
  }

  @override
  String grievanceSquadPlace(String player) {
    return '$player ist nicht im Kader und versteht es nicht. Er will eine klare Ansage, so oder so.';
  }

  @override
  String grievanceRole(String player) {
    return '$player wird ständig auf der falschen Position eingesetzt und hat genug davon.';
  }

  @override
  String get grievanceReassure => 'Sie sind in meinen Plänen';

  @override
  String get grievanceHonest =>
      'Andere sind vor Ihnen, und zwar aus diesem Grund';

  @override
  String get grievanceDismiss => 'Ich stelle die Mannschaft auf';

  @override
  String yScorerStar0(String name, int goals) {
    return '$name hat $goals davon gemacht. Keiner kommt auch nur in die Nähe.';
  }

  @override
  String yScorerStar1(String name, int goals) {
    return '$goals für $name. Er trägt dieses Team.';
  }

  @override
  String yScorerStar2(String name, int goals) {
    return '$name: $goals an diesem Tag. Was für ein Spieler.';
  }

  @override
  String yScorerStar3(String name, int goals) {
    return '$goals Stück hat $name ihnen eingeschenkt. Verbeugung.';
  }

  @override
  String yScorerStar4(String name, int goals) {
    return '$goals für $name, und der Rest war nur Beifahrer.';
  }

  @override
  String yScorerStar5(String name, int goals) {
    return '$name schon wieder. $goals. Stellt euch dieses Team ohne ihn vor.';
  }

  @override
  String yScorerStar6(String name, int goals) {
    return '$goals von $name. Ein Mann sollte nicht so viel allein machen müssen.';
  }

  @override
  String yScorerStar7(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals Tore',
      one: '1 Tor',
    );
    return 'Nimm $name raus, und es sind $_temp0 weniger und ein ganz anderer Nachmittag.';
  }

  @override
  String yWinStreak0(int count) {
    return '$count am Stück. Was auch immer in dieser Kabine gesagt wird, es kommt an.';
  }

  @override
  String yWinStreak1(int count) {
    return 'Das sind $count in Folge. In so eine Serie stolpert man nicht hinein.';
  }

  @override
  String yWinStreak2(int count) {
    return '$count in Folge, Tendenz steigend. Das Selbstvertrauen sieht man bis auf die Tribüne.';
  }

  @override
  String yWinStreak3(int count) {
    return '$count Siege in Folge. Fragt jeden, der mal Trainer war: Das ist der schwere Teil.';
  }

  @override
  String yWinStreak4(int count) {
    return '$count in Folge. Genießt es, solange der Spielplan gnädig ist.';
  }

  @override
  String yWinStreak5(int count) {
    return '$count am Stück, und wir haben niemanden von Bedeutung geschlagen.';
  }

  @override
  String yWinStreak6(int count) {
    return 'Eine Serie von $count. Fragt mich nochmal, wenn sie auf die Probe gestellt wird.';
  }

  @override
  String yWinStreak7(int count) {
    return '$count hintereinander. So eine Serie hat jedes Team einmal in sich.';
  }

  @override
  String yLossStreak0(int count) {
    return 'Das sind $count in Folge. Das ist kein Ausrutscher mehr.';
  }

  @override
  String yLossStreak1(int count) {
    return '$count Niederlagen am Stück. Dafür muss jemand geradestehen.';
  }

  @override
  String yLossStreak2(int count) {
    return '$count in Folge. Was auch immer versucht wird, es funktioniert nicht.';
  }

  @override
  String yLossStreak3(int count) {
    return '$count am Stück. Das ist eine Richtung, keine Delle.';
  }

  @override
  String yWinlessRun0(int count) {
    return 'Jetzt $count ohne Sieg. Irgendwann gehen die Ausreden aus.';
  }

  @override
  String yWinlessRun1(int count) {
    return 'Kein Sieg in $count. Man sieht es daran, wie sie spielen.';
  }

  @override
  String yWinlessRun2(int count) {
    return '$count ohne Sieg und jede Woche dieselben Fehler.';
  }

  @override
  String yWinlessRun3(int count) {
    return 'Kein Sieg in $count, und oben hat keiner ein Wort gesagt.';
  }

  @override
  String yUnbeatenRun0(int count) {
    return 'Jetzt $count Spiele ohne Niederlage. Wer schwer zu schlagen ist, gewinnt am Ende Titel.';
  }

  @override
  String yUnbeatenRun1(int count) {
    return 'Keine Niederlage in $count. Fragt jeden, der mal Trainer war: Das ist der schwere Teil.';
  }

  @override
  String yUnbeatenRun2(int count) {
    return '$count ohne Niederlage, aber zu viele Unentschieden, um abzuheben.';
  }

  @override
  String yUnbeatenRun3(int count) {
    return 'Keine Niederlage in $count. Nicht verlieren ist noch nicht gewinnen.';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$opponent $score. Sagt über den Fußball, was ihr wollt. Das hier zählt doppelt.';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return 'Ausgerechnet gegen $opponent. $score. Das vergisst hier keiner.';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$score gegen $opponent. Darüber wird man in den Kneipen reden.';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return 'Nachbarn, $score. Die Machtverhältnisse sind erst mal geklärt.';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$opponent $score. Was auch immer dieses Jahr noch passiert, das haben wir.';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$score gegen $opponent. Manche von uns brauchten das dringender als die Tabelle.';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$opponent $score. Und nächstes Mal holen sie es sich zurück, das tun sie immer.';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return 'Gegen $opponent, $score. Ein ganzes Jahr, in dem man uns daran erinnern wird.';
  }

  @override
  String yInjuryBlow0(String name) {
    return '$name verletzt raus. Das Letzte, was dieses Team gebraucht hat.';
  }

  @override
  String yInjuryBlow1(String name) {
    return 'Ohne $name verändert sich das ganze Gefüge.';
  }

  @override
  String yInjuryBlow2(String name) {
    return '$name humpelt. Haltet die Luft an.';
  }

  @override
  String yInjuryBlow3(String name) {
    return 'Also eine Weile kein $name. Jemand muss in die Bresche springen.';
  }

  @override
  String yInjuryBlow4(String name) {
    return '$name fällt aus. Natürlich ist es $name.';
  }

  @override
  String yInjuryBlow5(String name) {
    return 'Ohne $name wird das ein sehr gewöhnliches Team.';
  }

  @override
  String yInjuryBlow6(String name) {
    return '$name schon wieder verletzt. Jemand sollte fragen, warum.';
  }

  @override
  String yInjuryBlow7(String name) {
    return '$name verloren, und dahinter ist niemand. Das ist das eigentliche Problem.';
  }

  @override
  String ySentOff0(String name, String minute) {
    return 'Rot für $name nach $minute Minuten, und das ganze Land fällt über ihn her. Er hat uns mehr gegeben als die meisten. Lasst es gut sein.';
  }

  @override
  String ySentOff1(String name, String minute) {
    return '$name nach $minute Minuten vom Platz. Hart. Zu zehnt haben wir es trotzdem versucht, und das sagt einiges.';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name, $minute Minuten, Rote Karte. Ab da zu zehnt.';
  }

  @override
  String ySentOff3(String name, String minute) {
    return 'Platzverweis: $name in Minute $minute. Nicht das erste Spiel, das an einer Entscheidung kippt.';
  }

  @override
  String ySentOff4(String name, String minute) {
    return 'Großartig. $name fliegt nach $minute Minuten, und wir sind zu zehnt. Schon wieder.';
  }

  @override
  String ySentOff5(String name, String minute) {
    return '$name nach $minute Minuten vom Platz gestellt. Wer genau ist hier eigentlich für Disziplin zuständig?';
  }

  @override
  String ySentOff6(String name, String minute) {
    return '$minute Minuten. So lange konnte $name die Nerven behalten. Profifußball.';
  }

  @override
  String ySentOff7(String name, String minute) {
    return 'Rot für $name nach $minute Minuten, und ich soll glauben, das sei Fortschritt.';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return 'Noch eine Rote, $name nach $minute Minuten, und wir sind nur noch $count. Die Jungs, die noch draußen stehen, haben meine volle Unterstützung.';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return 'Noch eine Rote: $name, $minute. Minute. Nur noch $count auf dem Platz.';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return 'Noch eine Rote. $name fliegt nach $minute Minuten und wir sind nur noch $count. Unfassbar.';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return 'Jetzt auch $name, nach $minute Minuten. Noch $count Mann auf dem Platz. Hat hier eigentlich irgendwer das Sagen?';
  }

  @override
  String get yBoardPressure0 =>
      'Das Präsidium ist sehr still geworden. Das ist nie ein gutes Zeichen.';

  @override
  String get yBoardPressure1 =>
      'Es heißt, im Präsidium werden die ersten Fragen gestellt.';

  @override
  String get yBoardPressure2 => 'Man spürt, wie oben der Boden nachgibt.';

  @override
  String get yBoardPressure3 =>
      'Beim Verband sagt keiner ein unterstützendes Wort. Zieht eure eigenen Schlüsse.';

  @override
  String get yBoardPressure4 =>
      'Oben hat ihm seit Wochen keiner mehr öffentlich den Rücken gestärkt.';

  @override
  String get yBoardPressure5 =>
      'Der Verband stichelt gegen den eigenen Trainer. Wie immer.';

  @override
  String get yBoardPressure6 =>
      'Wenn ein Präsidium verstummt, hat es schon entschieden.';

  @override
  String get yBoardPressure7 =>
      'Die lassen das treiben, bis jemand anderes die Entscheidung treffen muss.';

  @override
  String get yReplies => 'AUCH ZU DIESEM SPIEL';

  @override
  String get yPlayerGrievance0 =>
      'Gefragt, woran ich bin. Warte immer noch auf eine Antwort.';

  @override
  String get yPlayerGrievance1 =>
      'Trainiere hart. Viel mehr kann ich nicht tun.';

  @override
  String get yPlayerGrievance2 => 'Manche Fragen kann man nur einmal stellen.';

  @override
  String get yPlayerGrievance3 =>
      'Ich bin nicht so weit gekommen, um die Leibchen zu tragen.';

  @override
  String get playerHonoursTitle => 'AUSZEICHNUNGEN';

  @override
  String get awardGoldenBall => 'Bester Spieler';

  @override
  String get awardGoldenBoot => 'Torschützenkönig';

  @override
  String get awardGoldenGlove => 'Bester Torwart';

  @override
  String get awardTeamOfTournament => 'Mannschaft des Turniers';

  @override
  String get awardPlayerOfYear => 'Weltfußballer des Jahres';

  @override
  String get awardYoungPlayerOfYear => 'Nachwuchsspieler des Jahres';

  @override
  String get playerClubHistory => 'VEREINSSTATIONEN';

  @override
  String get playerCareerRecord => 'KARRIEREBILANZ';

  @override
  String get playerInternationalGoals => 'Länderspieltore';

  @override
  String get playerRecentForm => 'AKTUELLE FORM';

  @override
  String get playerMatchHistory => 'SPIELHISTORIE';

  @override
  String get playerAttributes => 'ATTRIBUTE';

  @override
  String get playerUnknown => 'Unbekannt';

  @override
  String get playerAttrPace => 'Tempo';

  @override
  String get playerAttrPhysical => 'Physis';

  @override
  String get playerAttrTechnical => 'Technik';

  @override
  String get playerAttrShooting => 'Schuss';

  @override
  String get playerAttrPassing => 'Passspiel';

  @override
  String get playerAttrDribbling => 'Dribbling';

  @override
  String get playerAttrTackling => 'Zweikampf';

  @override
  String get playerAttrPositioning => 'Stellungsspiel';

  @override
  String get playerAttrComposure => 'Ruhe';

  @override
  String get playerAttrDecisions => 'Entscheidungen';

  @override
  String get playerAttrStamina => 'Ausdauer';

  @override
  String get playerAttrStrength => 'Kraft';

  @override
  String get playerStatCaps => 'Länderspiele';

  @override
  String get playerStatGoals => 'Tore';

  @override
  String get playerStatAssists => 'Vorlagen';

  @override
  String get playerStatAvgRating => 'Ø Note';

  @override
  String get playerStatForm => 'Form';

  @override
  String get playerStatMotm => 'Spieler des Spiels';

  @override
  String get playerStatCleanSheets => 'Zu-null-Spiele';

  @override
  String get playerStatBestGame => 'Bestes Spiel';

  @override
  String get playerStatCards => 'Karten';

  @override
  String playerCardsValue(int yellows, int reds) {
    return '${yellows}G ${reds}R';
  }

  @override
  String get tourSharedYourRun => 'IHR WEG';

  @override
  String get tourSharedList => 'Liste';

  @override
  String get tourSharedBracket => 'Turnierbaum';

  @override
  String get tourSharedVs => 'gg.';

  @override
  String tourSharedGroupSeed(String seed) {
    return 'Gruppe $seed';
  }

  @override
  String get tourSharedThisEdition => 'Diese Ausgabe';

  @override
  String get tourSharedAllTime => 'Gesamt';

  @override
  String get tourSharedUnknown => 'Unbekannt';

  @override
  String get tourSharedActive => 'AKTIV';

  @override
  String get tourSharedMedalTable => 'MEDAILLENSPIEGEL';

  @override
  String get tourSharedPastWinners => 'BISHERIGE SIEGER';

  @override
  String tourSharedHost(String host) {
    return 'Gastgeber: $host';
  }

  @override
  String get tourSharedBeat => 'schlug';

  @override
  String get tourSharedPens => ' (i. E.)';

  @override
  String get tourSharedAwardsEmpty =>
      'Die Auszeichnungen werden vergeben, sobald das Turnier gespielt ist.';

  @override
  String get tourSharedGoldenBall => 'BESTER SPIELER';

  @override
  String get tourSharedPlayerOfTournament => 'Spieler des Turniers';

  @override
  String get tourSharedGoldenBoot => 'TORSCHÜTZENKÖNIG';

  @override
  String tourSharedGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Tore',
      one: '1 Tor',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedGoldenGlove => 'BESTER TORWART';

  @override
  String get tourSharedTeamOfTournament => 'ELF DES TURNIERS';

  @override
  String get tourSharedStatsEmpty =>
      'Rekorde erscheinen, sobald der Wettbewerb etwas Geschichte hat.';

  @override
  String get tourSharedRecordScorer => 'REKORDTORSCHÜTZE';

  @override
  String get tourSharedStillActive => 'noch aktiv';

  @override
  String get tourSharedMostTitles => 'MEISTE TITEL';

  @override
  String tourSharedTitlesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Titel',
      one: '1 Titel',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinals => 'MEISTE FINALS';

  @override
  String tourSharedFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Finals bestritten',
      one: '1 Finale bestritten',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => 'MEISTE EINSÄTZE';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Spiele',
      one: '1 Spiel',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed => 'MEISTE ENDRUNDEN';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Endrunden',
      one: '1 Endrunde',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => 'HÖCHSTER FINALSIEG';

  @override
  String tourStatsGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Tore',
      one: '1 Tor',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsStillActive => 'noch aktiv';

  @override
  String tourStatsTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Titel',
      one: '1 Titel',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Finals bestritten',
      one: '1 Finale bestritten',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Spiele',
      one: '1 Spiel',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Endrunden',
      one: '1 Endrunde',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => 'EWIGE BESTENLISTE';

  @override
  String get tourStatsTabGames => 'Spiele';

  @override
  String get tourStatsTabCups => 'Turniere';

  @override
  String get tourStatsTabScorers => 'Torschützen';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return 'gg. $opponent · $year';
  }

  @override
  String get tourHolders => 'TITELVERTEIDIGER';

  @override
  String tourHoldersSince(int year) {
    return 'Sieger $year';
  }

  @override
  String get tourSharedAllTimeScorers => 'EWIGE TORSCHÜTZENLISTE';

  @override
  String get tourSharedSummaryEmpty =>
      'Gastgeber und Stadien erscheinen, sobald diese Ausgabe ausgelost ist.';

  @override
  String get tourSharedHostHeading => 'GASTGEBER';

  @override
  String get tourSharedHostsHeading => 'GASTGEBER';

  @override
  String get tourSharedCoHostsHeading => 'CO-GASTGEBER';

  @override
  String get tourSharedVenues => 'SPIELORTE';

  @override
  String get tourSharedMapHeading => 'KARTE DER GASTGEBER';

  @override
  String get tourSharedMapFit => 'Ganze Karte zeigen';

  @override
  String get tourSharedMapFinalVenue => 'Stadion des Finales';

  @override
  String get tourSharedMapTapHint =>
      'Tippe auf eine Markierung für das Stadion';

  @override
  String get tourSharedMascot => 'MASKOTTCHEN';

  @override
  String get tourSharedMatchBall => 'SPIELBALL';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · $capacity Plätze';
  }

  @override
  String get tourSharedCouldNotLoad => 'Laden fehlgeschlagen.';

  @override
  String get tourSharedHostTbc => 'GASTGEBER STEHT NOCH AUS';

  @override
  String get tourSharedFinalsAreHere => 'DIE ENDRUNDE IST DA';

  @override
  String tourSharedHostedBy(String hosts) {
    return 'AUSGERICHTET VON  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => 'Die Endrunde kann beginnen';

  @override
  String get tourSharedCompetitions => 'WETTBEWERBE';

  @override
  String get tourSharedWorldRanking => 'Weltrangliste';

  @override
  String get tourSharedCouldNotLoadTournaments =>
      'Turniere konnten nicht geladen werden.';

  @override
  String get tourSharedPrestigeStage => 'GROSSE BÜHNE';

  @override
  String get tourSharedOverview => 'Übersicht';

  @override
  String get tourSharedWorldRankingTitle => 'Weltrangliste';

  @override
  String get tourSharedYourCompetitions => 'IHRE WETTBEWERBE';

  @override
  String get tourSharedOtherContinents => 'ANDERE KONTINENTE';

  @override
  String get tourSharedComingSoon => 'Turnier folgt in Kürze';

  @override
  String get tourSharedSoon => 'BALD';

  @override
  String get tourSharedNoQualifyingDraw => 'Keine Qualifikationsauslosung.';

  @override
  String get tourSharedOpenEnvelope => 'Umschlag öffnen';

  @override
  String tourSharedGroupName(String name) {
    return 'GRUPPE $name';
  }

  @override
  String get tourSharedBall => 'Kugel';

  @override
  String get tourSharedPot => 'Topf';

  @override
  String get tourSharedAll => 'Alle';

  @override
  String get tourSharedTapDrawTeam => 'Tippen, um das nächste Team zu ziehen';

  @override
  String get tourSharedTapDrawPot => 'Tippen, um den nächsten Topf zu ziehen';

  @override
  String get tourSharedTapDrawAll =>
      'Tippen, um die ganze Auslosung aufzudecken';

  @override
  String get tourSharedContinue => 'Weiter';

  @override
  String get tourSharedPause => 'Pause';

  @override
  String get tourSharedPlay => 'Abspielen';

  @override
  String get tourSharedSkip => 'Überspringen';

  @override
  String tourSharedPotNumber(int number) {
    return 'TOPF $number';
  }

  @override
  String get tourSharedDrawComplete => 'AUSLOSUNG BEENDET';

  @override
  String get tourSharedDrawing => 'ZIEHUNG…';

  @override
  String get tourContChampionship => 'MEISTERSCHAFT';

  @override
  String get tourContTabSummary => 'ÜBERSICHT';

  @override
  String get tourContTabQualifying => 'QUALIFIKATION';

  @override
  String get tourContTabFinals => 'ENDRUNDE';

  @override
  String get tourContTabBracket => 'TURNIERBAUM';

  @override
  String get tourContTabAwards => 'PREISE';

  @override
  String get tourContTabScorers => 'TORSCHÜTZEN';

  @override
  String get tourContTabHistory => 'HISTORIE';

  @override
  String get tourContTabRecords => 'REKORDE';

  @override
  String tourContCouldNotLoadCup(String error) {
    return 'Turnier konnte nicht geladen werden.\n$error';
  }

  @override
  String get tourContNoCupData => 'Keine Turnierdaten.';

  @override
  String get tourContUnknown => 'Unbekannt';

  @override
  String get tourContGroupsToBeDrawnQual =>
      'Die Qualifikationsgruppen werden bei der Zeremonie ausgelost. Verfolgen Sie sie auf dem Startbildschirm, um Ihre Gegner zu erfahren.';

  @override
  String get tourContQualSeeded =>
      'Ihre Nation ist direkt für die Endrunde gesetzt. Keine Qualifikation in diesem Zyklus.';

  @override
  String tourContBackgroundRegion(String name) {
    return '$name wird im Hintergrund simuliert. Die Ergebnisse erscheinen hier nach jeder Runde.';
  }

  @override
  String get tourContGroupsToBeDrawnFinals =>
      'Die Gruppen der Endrunde werden bei der Zeremonie ausgelost. Verfolgen Sie sie auf dem Startbildschirm, um Ihre Gruppe zu erfahren.';

  @override
  String get tourContFinalsDrawAfterQual =>
      'Die Endrunde wird ausgelost, sobald die Qualifikation beendet ist.';

  @override
  String get tourContContestedBeforeWc =>
      'Die K.-o.-Runden werden vor der Weltmeisterschaft ausgetragen.';

  @override
  String tourContChampionsHeading(String name) {
    return '$name: SIEGER';
  }

  @override
  String tourContWinnersTitle(String name) {
    return '$name: Sieger';
  }

  @override
  String get tourContNoGoalsYet => 'Noch keine Tore.';

  @override
  String tourContGroupHeading(String name) {
    return 'GRUPPE $name';
  }

  @override
  String get tourContBestRunnersUp => 'BESTE ZWEITE';

  @override
  String tourContGroupDropdown(String name) {
    return 'Gruppe $name';
  }

  @override
  String get tourContMatches => 'SPIELE';

  @override
  String get tourContNoGroupsDrawn => 'Noch keine Gruppen ausgelost.';

  @override
  String get tourContQualifyingDraw => 'QUALI-AUSLOSUNG';

  @override
  String get tourContWorldQualifyingDraw => 'WM-QUALI-AUSLOSUNG';

  @override
  String get tourContFinalsDraw => 'ENDRUNDEN-AUSLOSUNG';

  @override
  String get tourContSeedingPots => 'LOSTÖPFE';

  @override
  String get tourContGroupDraw => 'GRUPPENAUSLOSUNG';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return 'Auslosung konnte nicht geladen werden.\n$error';
  }

  @override
  String get tourContDrawNotReady => 'Die Auslosung ist noch nicht bereit.';

  @override
  String get tourContContinentalClash => 'KONTINENTAL-DUELL';

  @override
  String get tourContTabThisCycle => 'DIESER ZYKLUS';

  @override
  String tourContCouldNotLoadClash(String error) {
    return 'Laden fehlgeschlagen.\n$error';
  }

  @override
  String get tourContNoSaveFound => 'Spielstand nicht gefunden.';

  @override
  String get tourContClashSoon =>
      'Das Kontinental-Duell wird ausgetragen, sobald beide Kontinentalmeister feststehen.';

  @override
  String get tourContTwoContinentsOneMatch => 'ZWEI KONTINENTE, EIN SPIEL';

  @override
  String get tourContVersusShort => 'vs';

  @override
  String tourContWinTheClash(String name) {
    return '$name gewinnt das Duell';
  }

  @override
  String get tourContNoClashYet => 'Noch kein Kontinental-Duell gespielt.';

  @override
  String get tourContNationsCup => 'NATIONENPOKAL';

  @override
  String get tourContTabLeagues => 'LIGEN';

  @override
  String get tourContTabFinalsFour => 'FINAL FOUR';

  @override
  String tourContCouldNotLoad(String error) {
    return 'Laden fehlgeschlagen.\n$error';
  }

  @override
  String get tourContNoNationsCupGoals =>
      'Noch keine Tore im Pokal der Nationen.';

  @override
  String get tourContNoNationsCupChampions =>
      'Noch kein Sieger im Pokal der Nationen.';

  @override
  String get tourContNationsCupOffSeason =>
      'Der Pokal der Nationen dieses Zyklus beginnt nach der Kontinental-Endrunde. Frühere Sieger finden Sie unter Historie.';

  @override
  String get tourContNationsCupGroupsSoon =>
      'Die Gruppen des Pokal der Nationen werden bei der Zeremonie ausgelost. Verfolgen Sie sie auf dem Startbildschirm, um Ihre Gegner zu erfahren.';

  @override
  String get tourContLeagueNoGroups =>
      'In dieser Liga keine Spiele in dieser Runde.';

  @override
  String tourContLeagueHeading(String letter) {
    return 'LIGA $letter';
  }

  @override
  String tourContLeagueHeadingYours(String letter) {
    return 'LIGA $letter · IHRE LIGA';
  }

  @override
  String get tourContFinalsFourSoon =>
      'Das Final Four bestreiten die Gruppensieger der Liga A nach der Gruppenphase.';

  @override
  String tourContLeagueChip(String letter) {
    return 'Liga $letter';
  }

  @override
  String tourContLeagueChipStar(String letter) {
    return 'Liga $letter ★';
  }

  @override
  String get tourContSemiFinals => 'HALBFINALE';

  @override
  String get tourContFinal => 'FINALE';

  @override
  String get tourContNationsCupDraw => 'NATIONENPOKAL-AUSLOSUNG';

  @override
  String get tourContIntercontinentalPlayoff => 'INTERKONTINENTALES PLAY-OFF';

  @override
  String get tourContNoPlayoffThisCycle => 'Kein Play-off in diesem Zyklus.';

  @override
  String get tourContPlayoffIntro =>
      'Zwei WM-Plätze werden im K.-o.-Modus unter den besten Gescheiterten der Qualifikation vergeben.';

  @override
  String get tourContPlayoffThrough =>
      'Sie haben das Play-off überstanden. Sie fahren zur Weltmeisterschaft!';

  @override
  String get tourContPlayoffOut =>
      'Im Play-off gescheitert. Diesmal keine Weltmeisterschaft.';

  @override
  String get tourContContinue => 'Weiter';

  @override
  String get tourContPlayoffFinals => 'PLAY-OFF-FINALS';

  @override
  String get tourContPlayoffSeeded => 'Gesetzt (Freilos)';

  @override
  String get tourCupTabSummary => 'ÜBERSICHT';

  @override
  String get tourCupTabQualifying => 'QUALIFIKATION';

  @override
  String get tourCupTabPlayoff => 'PLAY-OFF';

  @override
  String get tourCupPlayoffSoon =>
      'Das interkontinentale Play-off wird ausgetragen, sobald die Qualifikation aller Konföderationen beendet ist.';

  @override
  String get tourCupTabFinals => 'ENDRUNDE';

  @override
  String get tourCupTabBracket => 'TURNIERBAUM';

  @override
  String get tourCupTabAwards => 'PREISE';

  @override
  String get tourCupTabScorers => 'TORSCHÜTZEN';

  @override
  String get tourCupTabHistory => 'HISTORIE';

  @override
  String get tourCupTabRecords => 'REKORDE';

  @override
  String get tourCupTitle => 'WELTMEISTERSCHAFT';

  @override
  String get tourCupNoData => 'Keine Turnierdaten.';

  @override
  String tourCupLoadError(String error) {
    return 'Turnier konnte nicht geladen werden.\n$error';
  }

  @override
  String get tourCupUnknown => 'Unbekannt';

  @override
  String get tourCupWorldChampions => 'WELTMEISTER';

  @override
  String get tourCupWorldChampionsTitle => 'Weltmeister';

  @override
  String get tourCupStillActive => 'Noch aktiv';

  @override
  String get tourCupAllTimeScorers => 'EWIGE TORSCHÜTZENLISTE';

  @override
  String get tourCupAllConfederations => 'Alle Konföderationen';

  @override
  String get tourCupBestRunnersUp => 'Beste Zweite';

  @override
  String get tourCupCompWorld => 'Weltmeisterschaft';

  @override
  String get tourCupCompEurope => 'Europameisterschaft';

  @override
  String get tourCupCompSAmerica => 'Südamerika-Pokal';

  @override
  String get tourCupDestRoundOf16 => 'das Achtelfinale';

  @override
  String get tourCupDestKnockouts => 'die K.-o.-Runde';

  @override
  String get tourCupDestFinals => 'die Endrunde';

  @override
  String get tourCupDestFinalsPlayoff => 'das Endrunden-Play-off';

  @override
  String get tourCupDestIntercontPlayoff => 'das interkontinentale Play-off';

  @override
  String get tourCupFinalsDrawnAfterQual =>
      'Die Endrunde wird nach der Qualifikation ausgelost.';

  @override
  String get tourCupFinalsDrawSoon =>
      'Die Gruppen werden noch ausgelost. Verfolgen Sie die WM-Auslosung auf dem Startbildschirm.';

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
    return 'Gastgeber: $host';
  }

  @override
  String tourCupHostLabelMulti(String hosts) {
    return 'Gastgeber: $hosts';
  }

  @override
  String get tourCupIntercontPlayoff => 'Interkontinentales Play-off';

  @override
  String get tourCupKnockoutSoon =>
      'Der Turnierbaum beginnt nach der Gruppenphase.';

  @override
  String get tourCupMatches => 'SPIELE';

  @override
  String get tourCupMedalTable => 'MEDAILLENSPIEGEL';

  @override
  String get tourCupMostTitles => 'MEISTE TITEL';

  @override
  String tourCupMostTitlesValue(String nation, int titles, int editions) {
    String _temp0 = intl.Intl.pluralLogic(
      titles,
      locale: localeName,
      other: '$titles Titel',
      one: '1 Titel',
    );
    String _temp1 = intl.Intl.pluralLogic(
      editions,
      locale: localeName,
      other: '$editions Ausgaben',
      one: '1 Ausgabe',
    );
    return '$nation: $_temp0 in $_temp1';
  }

  @override
  String get tourCupNoGoals => 'Noch keine Tore.';

  @override
  String get tourCupNoGroups => 'Keine Gruppen ausgelost.';

  @override
  String get tourCupNoHistory => 'Noch keine Historie.';

  @override
  String get tourCupPastWinners => 'FRÜHERE SIEGER';

  @override
  String get tourCupPlayoffIntro =>
      'Zwei WM-Plätze werden im K.-o.-Modus unter den besten Gescheiterten der Qualifikation vergeben.';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return '$confederation spielt kein Play-off: Alle Plätze werden in den Qualifikationsgruppen vergeben.';
  }

  @override
  String get tourCupQualDrawSoon =>
      'Die Gruppen werden noch ausgelost. Verfolgen Sie die Qualifikationsauslosung auf dem Startbildschirm.';

  @override
  String tourCupRegionYours(String region) {
    return '$region · Ihre';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home–$away (i.E.)';
  }

  @override
  String get tourCupSegAllTime => 'Ewig';

  @override
  String get tourCupSegFinals => 'Endrunde';

  @override
  String get tourCupSegQualifying => 'Quali';

  @override
  String get playerTraitsTitle => 'BEKANNT FÜR';

  @override
  String get traitBigGame => 'Mann für große Spiele';

  @override
  String get traitBigGameBlurb => 'Steigert sich in K.-o.-Spielen.';

  @override
  String get traitSetPiece => 'Standardspezialist';

  @override
  String get traitSetPieceBlurb =>
      'Bessere Hereingaben und mehr Tore nach Standards.';

  @override
  String get traitHothead => 'Hitzkopf';

  @override
  String get traitHotheadBlurb =>
      'Sieht deutlich mehr Karten als seine Mitspieler.';

  @override
  String get traitIronMan => 'Eisenmann';

  @override
  String get traitIronManBlurb => 'Verletzt sich selten und ermüdet langsamer.';

  @override
  String get traitWonderkid => 'Wunderkind';

  @override
  String get traitWonderkidBlurb =>
      'Jung, schon gut und verbessert sich noch rasant.';

  @override
  String get traitLeader => 'Führungsspieler';

  @override
  String get traitLeaderBlurb => 'Reißt jeden Mitspieler auf dem Platz mit.';

  @override
  String get traitPacey => 'Pfeilschnell';

  @override
  String get traitPaceyBlurb => 'Enormes Tempo, gefährlich in die Tiefe.';

  @override
  String get traitOldHead => 'Routinier';

  @override
  String get traitOldHeadBlurb =>
      'Ein Veteran, dessen Spielverständnis länger hält als seine Beine.';

  @override
  String get traitWasteful => 'Chancentod';

  @override
  String get traitWastefulBlurb => 'Vergibt zu viele gute Chancen.';

  @override
  String get objectiveWorldCup => 'Weltmeisterschaft';

  @override
  String get objectiveWinTournament => 'Titel holen';

  @override
  String get objectiveQualifyGeneric => 'Qualifikation';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition: $label';
  }

  @override
  String get objectiveWinWorldCup => 'Weltmeister werden';

  @override
  String get objectiveReachFinal => 'Finale erreichen';

  @override
  String get objectiveReachSemis => 'Halbfinale erreichen';

  @override
  String get objectiveTopThree => 'Unter die besten drei kommen';

  @override
  String get objectiveTopTwo => 'Unter die besten zwei kommen';

  @override
  String get objectiveReachQuarters => 'Viertelfinale erreichen';

  @override
  String get objectiveReachKnockouts => 'K.-o.-Runde erreichen';

  @override
  String get objectiveQualify => 'Für die WM qualifizieren';

  @override
  String get finishChampions => 'Sieger';

  @override
  String get finishRunnersUp => 'Finalist';

  @override
  String get finishSemiFinals => 'Halbfinale';

  @override
  String get finishQuarterFinals => 'Viertelfinale';

  @override
  String get finishRoundOf16 => 'Achtelfinale';

  @override
  String get finishGroupStage => 'Gruppenphase';

  @override
  String get objectiveQualifyingTopHalf =>
      'In der Qualifikation obere Tabellenhälfte';

  @override
  String get objectiveQualifyingChallenge =>
      'Um die Qualifikation kämpfen, mindestens obere Tabellenhälfte';

  @override
  String get finishQualifyingTopHalf => 'Obere Hälfte der Qualigruppe';

  @override
  String get finishQualifyingBottomHalf => 'Untere Hälfte der Qualigruppe';

  @override
  String get objectiveNcWinIt => 'Pokal der Nationen gewinnen';

  @override
  String get objectiveNcReachFinal => 'Finale im Pokal der Nationen erreichen';

  @override
  String get objectiveNcFinalsFour => 'Final Four erreichen';

  @override
  String get objectiveNcWinGroup => 'Gruppensieg und Aufstieg';

  @override
  String get objectiveNcTopHalf => 'Obere Hälfte der Gruppe';

  @override
  String get objectiveNcSurvive => 'Abstieg vermeiden';

  @override
  String get objectiveNcOffTheBottom => 'Nicht Gruppenletzter werden';

  @override
  String get finishNcChampions => 'Sieger im Pokal der Nationen';

  @override
  String get finishNcFinalsFour => 'Final Four';

  @override
  String get finishNcGroupWinners => 'Gruppensieger';

  @override
  String get finishNcTopHalf => 'Obere Gruppenhälfte';

  @override
  String get finishNcStayedUp => 'Klassenerhalt';

  @override
  String get finishNcClearOfBottom => 'Nicht Gruppenletzter';

  @override
  String get finishNcBottom => 'Gruppenletzter';

  @override
  String get careerNationsCupLabel => 'Pokal der Nationen';

  @override
  String get squadDevPlayer => 'SPIELER';

  @override
  String get squadDevAge => 'ALTER';

  @override
  String get squadDevPosition => 'POS';

  @override
  String get squadDevChange => 'WERT';

  @override
  String get squadDevNew => 'NEU';

  @override
  String get squadDevRetired => 'ZURÜCKGETR.';

  @override
  String get squadDevEmpty => 'Ein ruhiges Jahr. Keine Veränderungen im Kader.';

  @override
  String get squadDevTierRegulars => 'STAMMKRÄFTE';

  @override
  String get squadDevTierFringe => 'ERWEITERTER KREIS';

  @override
  String get squadDevTierYouth => 'NACHWUCHS';

  @override
  String get boardObjectivesTitle => 'Ziele des Präsidiums';

  @override
  String get boardObjectivesConfidence => 'Vertrauen des Präsidiums';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds Runden besser als gefordert',
      one: 'eine Runde besser als gefordert',
    );
    return '$result: $_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds Runden zu früh raus',
      one: 'eine Runde zu früh raus',
    );
    return '$result: $_temp0';
  }

  @override
  String get boardObjectivesPending => 'NOCH OFFEN';

  @override
  String boardObjectiveSoFar(String result) {
    return 'BISHER · $result';
  }

  @override
  String get boardObjectivesEmpty =>
      'Das Präsidium hat für diesen Zyklus kein Ziel gesetzt.';

  @override
  String get tourContBestWinners => 'BESTE GRUPPENSIEGER';

  @override
  String tourNcWinnersUp(int count, String league) {
    return 'Die besten $count steigen in Liga $league auf';
  }

  @override
  String get tourContBestThirds => 'BESTE GRUPPENDRITTE';

  @override
  String tourContBestPlaced(String position) {
    return 'BESTE $position. PLATZIERTE';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    return '$page/$pages · $total Spieler';
  }

  @override
  String get matchSoldOut => 'Ausverkauft';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return '$attendance von $capacity Plätzen besetzt';
  }

  @override
  String get matchGroundTitle => 'Spielort';

  @override
  String get absenceInjured => 'Verletzt';

  @override
  String get absenceSuspended => 'Gesperrt';

  @override
  String absenceWeeks(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString Wochen',
      one: '1 Woche',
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
      other: '$countString Spiele',
      one: '1 Spiel',
    );
    return '$_temp0';
  }

  @override
  String absenceBackFor(String opponent) {
    return 'Zurück gegen $opponent';
  }

  @override
  String get penaltyOrderTitle => 'Elfmeter';

  @override
  String get penaltyOrderBlurb =>
      'Bestimmen Sie Ihre fünf Schützen in Reihenfolge. Tippen Sie auf einen Platz, um ihn zu ändern.';

  @override
  String penaltyOrderPick(int number) {
    return 'Schuss $number';
  }

  @override
  String get penaltyOrderPickBlurb =>
      'Wählen Sie, wer antritt. Der Balken zeigt seine Nervenstärke vom Punkt.';

  @override
  String get penaltyOrderConfirm => 'Los geht\'s';

  @override
  String get penaltyOrderCancel => 'Zurück';

  @override
  String get youthTitle => 'Nachwuchs';

  @override
  String get youthEmptyLevel => 'Auf dieser Stufe noch niemand.';

  @override
  String get youthReleased => 'Dieses Jahr aussortiert';

  @override
  String get u21Title => 'U21';

  @override
  String get u21Blurb =>
      'Die nächste Generation, bestes Talent zuerst. Hohle Sterne sind eine Schätzung der Scouts. Setzen Sie einen Spieler ein, um zu sehen, was wirklich in ihm steckt.';

  @override
  String get u21Empty =>
      'Derzeit niemand unter 21 im Spielerpool. Der nächste Jahrgang kommt mit dem neuen Zyklus.';

  @override
  String u21Breakout(int gain) {
    return '+$gain DIESES JAHR';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps Länderspiele',
      one: '1 Länderspiel',
    );
    return 'Alter $age · $_temp0';
  }

  @override
  String u21AgeUncapped(int age) {
    return 'Alter $age · ohne Länderspiel';
  }

  @override
  String get u21CallUps => 'Zur Nominierung';

  @override
  String get youthWatching => 'Beobachtet';

  @override
  String get youthWatchEmpty =>
      'Noch niemand markiert. Markieren Sie einen Jungen auf irgendeiner Stufe, und er erscheint hier, mit seiner Entwicklung seitdem.';

  @override
  String get youthWatchMark => 'Diesen Jungen beobachten';

  @override
  String get youthWatchUnmark => 'Nicht mehr beobachten';

  @override
  String youthWatchMarked(int rating, int age) {
    return 'Markiert mit $rating, im Alter von $age';
  }

  @override
  String get youthWatchSenior => 'In den A-Kader-Pool aufgerückt';

  @override
  String get youthWatchReleased => 'Von der Akademie aussortiert';

  @override
  String get youthWatchGone => 'Nicht mehr in der Pyramide';

  @override
  String get tacticsYouth => 'U21';

  @override
  String get pressSquad => 'Kader';

  @override
  String get pressBoard => 'Präsidium';

  @override
  String get pressNoEffect => 'Niemand misst dem viel Bedeutung bei';

  @override
  String get matchNeutralGround => 'Neutral';

  @override
  String get matchExtraTimeAhead => 'VERLÄNGERUNG';

  @override
  String get matchExtraTimeHalf => 'VERLÄNGERUNG · HALBZEIT';

  @override
  String get matchClockFullTime => 'ABPFIFF';

  @override
  String get matchClockAfterExtraTime => 'NACH VERLÄNGERUNG';

  @override
  String get matchClockPenalties => 'ELFMETERSCHIESSEN';

  @override
  String get matchClockFullTimePenalties => 'ENDE · i.E.';

  @override
  String get hubEventPressConference => 'Vor die Presse treten';

  @override
  String get hubEventPressConferenceSub =>
      'Die Weltpresse will Sie vor Ihrem nächsten Spiel sprechen';

  @override
  String get squadDevWonderkid => 'WUNDERKIND';

  @override
  String get tacticsPlaystyle => 'Spielstil';

  @override
  String get tacticsPlaystyleBlurb =>
      'Wählen Sie, wie Ihr Team spielt; die Regler unten justieren das fein.';

  @override
  String get tacticsPlaystyleCustom =>
      'Eigene Einstellungen. Kein benannter Stil passt zu diesen Reglern.';

  @override
  String get playstyleCustom => 'Eigener';

  @override
  String get playstyleBalanced => 'Ausgewogen';

  @override
  String get playstylePossession => 'Ballbesitz';

  @override
  String get playstyleGegenpress => 'Gegenpressing';

  @override
  String get playstyleCounter => 'Konter';

  @override
  String get playstyleDirect => 'Direkt';

  @override
  String get playstyleLowBlock => 'Tiefer Block';

  @override
  String get playstyleWingPlay => 'Flügelspiel';

  @override
  String get playstyleBalancedBlurb =>
      'Stabil in beiden Hälften, nichts übertrieben.';

  @override
  String get playstylePossessionBlurb =>
      'Den Ball halten, geduldig zirkulieren lassen, den Gegner einschnüren.';

  @override
  String get playstyleGegenpressBlurb =>
      'Den Ball sofort nach Verlust hoch im Feld zurückerobern.';

  @override
  String get playstyleCounterBlurb =>
      'Abwarten, kompakt stehen, dann blitzschnell umschalten.';

  @override
  String get playstyleDirectBlurb =>
      'Früh nach vorn und auf den zweiten Ball gehen.';

  @override
  String get playstyleLowBlockBlurb => 'Tief, eng und kaum zu knacken.';

  @override
  String get playstyleWingPlayBlurb =>
      'Das Feld breit machen, außen durchbrechen und flanken.';

  @override
  String get nationsRandomTeam => 'Zufallsteam';

  @override
  String get nationsFromTheBottom => 'Ganz unten anfangen';

  @override
  String get bottomStartTitle => 'Arbeitslos';

  @override
  String get bottomStartHeading => 'Drei Verbände wollen reden';

  @override
  String get bottomStartBlurb =>
      'Sie haben keinen Job und kein Ansehen. Nur diese Teams wollen es mit Ihnen versuchen. Nehmen Sie eines an und bauen Sie etwas aus dem Nichts auf.';

  @override
  String get bottomStartAccept => 'Annehmen';

  @override
  String get bottomStartBack => 'Zurück zum Menü';

  @override
  String bottomStartRankOf(int rank, int total) {
    return 'Platz $rank von $total weltweit';
  }

  @override
  String get campTitle => 'Teamquartier';

  @override
  String campBasedIn(String host) {
    return 'Quartier in $host';
  }

  @override
  String get campBlurb =>
      'Hier wohnt der Kader während des ganzen Turniers. Nach Turnierbeginn ist kein Wechsel mehr möglich, und es wirkt in jedem Spiel auf drei Dinge: wie frisch die Spieler ankommen, wie schnell Blessuren heilen und wie spritzig sie sind.';

  @override
  String get campEffectTravel => 'Frische Anreise';

  @override
  String get campEffectRecovery => 'Heilung';

  @override
  String get campEffectSharpness => 'Spritzigkeit';

  @override
  String get campTerrainCity => 'Stadtzentrum';

  @override
  String get campTerrainCoastal => 'Küstenresort';

  @override
  String get campTerrainMountain => 'Bergrefugium';

  @override
  String get campTerrainAltitude => 'Höhencamp';

  @override
  String get campTerrainNationalCentre => 'Leistungszentrum';

  @override
  String get campTerrainCityBlurb =>
      'Alles vor der Haustür und keine Anreise, aber keine Ruhe und kein Entkommen vor dem Trubel.';

  @override
  String get campTerrainCoastalBlurb =>
      'Ruhig, komfortabel und gut für die Stimmung; lange Busfahrten zu jedem Stadion.';

  @override
  String get campTerrainMountainBlurb =>
      'Kühle Luft und eine erstklassige medizinische Abteilung, die Blessuren schnell kuriert, weit weg vom Turnier.';

  @override
  String get campTerrainAltitudeBlurb =>
      'Hartes Training, aber Beine, die bis tief ins Turnier halten.';

  @override
  String get campTerrainNationalCentreBlurb =>
      'Die eigene Anlage des Verbands: nichts Spektakuläres, nichts, was schiefgehen kann.';

  @override
  String get hubEventChooseCamp => 'Teamquartier wählen';

  @override
  String hubEventChooseCampSub(String host) {
    return 'Wo der Kader in $host wohnen wird';
  }

  @override
  String get tacticsTabBench => 'Bank';

  @override
  String get squadSearchHint => 'Nach Name oder Verein suchen';

  @override
  String get squadFilterAll => 'Alle';

  @override
  String get squadFilterInSquad => 'Im Kader';

  @override
  String get squadFilterUncapped => 'Ohne Länderspiel';

  @override
  String get squadFilterUnavailable => 'Nicht verfügbar';

  @override
  String get squadLineAll => 'Alle Mannschaftsteile';

  @override
  String get squadSortBy => 'Sortieren';

  @override
  String get squadSortRating => 'Wertung';

  @override
  String get squadSortCaps => 'Länderspiele';

  @override
  String get squadSortGoals => 'Tore';

  @override
  String get squadSortAge => 'Alter';

  @override
  String get squadSortName => 'Name';

  @override
  String get squadLegendTitle => 'Was die Symbole bedeuten';

  @override
  String get squadLegendStarting => 'In Ihrer Startelf';

  @override
  String get squadLegendCalledUp => 'Nominiert, auf der Bank';

  @override
  String get squadLegendInjured => 'Verletzt, nicht verfügbar';

  @override
  String get squadLegendSuspended => 'Gesperrt, nicht verfügbar';

  @override
  String get squadLegendTired =>
      'Müde (gelb) oder erschöpft (rot): ein Spiel Pause gönnen';

  @override
  String get squadLegendShift =>
      'Seine eigene Wertungsänderung im nächsten Spiel (Form, Fitness, Verein)';

  @override
  String get squadLegendTraits => 'BEKANNT FÜR';

  @override
  String squadShowingOf(int shown, int total) {
    return '$shown von $total Spielern';
  }

  @override
  String get squadNobodyMatches =>
      'Kein Spieler im Pool passt zu diesen Filtern.';

  @override
  String get squadStatPool => 'Pool';

  @override
  String get squadStatInSquad => 'Nominiert';

  @override
  String get squadMostCapped => 'Rekordnationalspieler';

  @override
  String get squadTopScorer => 'Toptorschütze';

  @override
  String squadCapsValue(String name, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps Länderspiele',
      one: '1 Länderspiel',
    );
    return '$name · $_temp0';
  }

  @override
  String squadGoalsValue(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals Tore',
      one: '1 Tor',
    );
    return '$name · $_temp0';
  }

  @override
  String squadAgeClub(int age, String club) {
    return '$age · $club';
  }

  @override
  String get squadCapsShort => 'Sp.';

  @override
  String get squadGoalsShort => 'Tore';

  @override
  String get recordsRecordBookSubtitle =>
      'Länderspiele, Tore und die wichtigsten Teamrekorde';

  @override
  String get statsLegacy => 'VERMÄCHTNIS';

  @override
  String tacticsSubAlreadyOff(String name) {
    return '$name wurde bereits ausgewechselt und kann nicht zurückkommen.';
  }

  @override
  String tacticsSubSentOff(String name) {
    return '$name wurde vom Platz gestellt und spielt nicht mehr mit.';
  }

  @override
  String get tacticsInjuredShort => 'VERLETZT';

  @override
  String get tacticsSuspendedShort => 'GESPERRT';

  @override
  String get confEurope => 'Europa';

  @override
  String get confSouthAmerica => 'Südamerika';

  @override
  String get confNorthAmerica => 'Nordamerika';

  @override
  String get confAfrica => 'Afrika';

  @override
  String get confAsia => 'Asien';

  @override
  String get confOceania => 'Ozeanien';

  @override
  String get compWorldCup => 'Weltmeisterschaft';

  @override
  String get compWorldCupFinals => 'WM-Endrunde';

  @override
  String get compWorldCupQualifying => 'WM-Qualifikation';

  @override
  String compQualifiers(String region) {
    return 'Qualifikation $region';
  }

  @override
  String get compFriendlies => 'Testspiele';

  @override
  String get compNationsCup => 'Pokal der Nationen';

  @override
  String get compContinentalClash => 'Kontinental-Duell';

  @override
  String get compIntercontinentalPlayoff => 'Interkontinentales Play-off';

  @override
  String get compContinentalChampionship => 'Kontinentalmeisterschaft';

  @override
  String get compEuropeanChampionship => 'Europameisterschaft';

  @override
  String get compSouthAmericaCup => 'Südamerika-Pokal';

  @override
  String get compAfricanChampionship => 'Afrikameisterschaft';

  @override
  String get compAsianChampionship => 'Asienmeisterschaft';

  @override
  String get compNorthAmericaCup => 'Nordamerika-Pokal';

  @override
  String get compOceaniaCup => 'Ozeanien-Pokal';

  @override
  String get msgANation => 'Eine Nation';

  @override
  String get msgAPlayer => 'Ein Spieler';

  @override
  String get msgAHostNation => 'ein Gastgeberland';

  @override
  String get msgCycleTitle1 => 'Ein neuer Zyklus beginnt';

  @override
  String msgCycleTitle2(int year) {
    return 'Der Weg nach $year beginnt';
  }

  @override
  String get msgCycleTitle3 => 'Eine neue Kampagne bricht an';

  @override
  String get msgCycleTitle4 => 'Zurück an die Arbeit';

  @override
  String msgCycleBody1(int year) {
    return 'Hier beginnt der Weg zur Weltmeisterschaft $year.';
  }

  @override
  String msgCycleBody2(int year) {
    return 'Ein neuer Zyklus. Das Ziel ist die Weltmeisterschaft $year.';
  }

  @override
  String msgCycleBody3(int year) {
    return 'Vier Jahre bis zur Weltmeisterschaft $year. Die Arbeit beginnt jetzt.';
  }

  @override
  String msgCycleBody4(int year) {
    return 'Die Kampagne $year beginnt heute.';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return '$cup, Gastgeber: $host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return '$host richtet die nächste $cup aus.';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return '$cup: Qualifikationsauslosung';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return 'Die Qualifikationsgruppen für $cup wurden ausgelost.';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return 'WM $year, Gastgeber: $host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return '$host richtet die Weltmeisterschaft $year aus.';
  }

  @override
  String get msgWcQualDrawTitle => 'WM-Qualifikationsauslosung';

  @override
  String get msgWcQualDrawBody =>
      'Die Gruppen der WM-Qualifikation wurden ausgelost.';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return '$cup: Endrundenauslosung';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return 'Die Endrundengruppen für $cup wurden ausgelost.';
  }

  @override
  String get msgWcFinalsDrawTitle => 'WM-Endrundenauslosung';

  @override
  String msgWcFinalsDrawBody(int year) {
    return 'Die Endrunde der Weltmeisterschaft $year wurde ausgelost.';
  }

  @override
  String get msgQualWcTitle1 => 'Ab zur Weltmeisterschaft';

  @override
  String get msgQualWcTitle2 => 'WM-Ticket gelöst';

  @override
  String get msgQualWcTitle3 => 'Wir fahren zur WM';

  @override
  String get msgQualWcTitle4 => 'Ticket gebucht';

  @override
  String msgQualWcBody1(int year) {
    return 'Sie haben sich für die Endrunde der Weltmeisterschaft $year qualifiziert.';
  }

  @override
  String msgQualWcBody2(int year) {
    return 'Jetzt ist es offiziell: Ihre Nation ist bei der Weltmeisterschaft $year dabei.';
  }

  @override
  String msgQualWcBody3(int year) {
    return 'Der Platz bei der Weltmeisterschaft $year ist gesichert.';
  }

  @override
  String msgQualWcBody4(int year) {
    return 'Sie stehen in der Endrunde der Weltmeisterschaft $year.';
  }

  @override
  String msgQualContTitle1(String cup) {
    return 'Qualifiziert: $cup';
  }

  @override
  String msgQualContTitle2(String cup) {
    return '$cup gebucht';
  }

  @override
  String msgQualContTitle3(String cup) {
    return 'Für $cup qualifiziert';
  }

  @override
  String msgQualContBody1(String cup) {
    return 'Sie haben sich für die Endrunde von $cup qualifiziert.';
  }

  @override
  String msgQualContBody2(String cup) {
    return 'Ihre Nation hat ihren Platz bei $cup sicher.';
  }

  @override
  String msgQualContBody3(String cup) {
    return 'Sie sind bei $cup dabei.';
  }

  @override
  String msgChampTitleMine1(String comp) {
    return '$comp: SIEGER!';
  }

  @override
  String msgChampTitleMine2(String comp) {
    return 'Sieger bei $comp!';
  }

  @override
  String msgChampTitleMine3(String comp) {
    return 'Sie haben $comp gewonnen!';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return '$comp entschieden';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return '$comp: Sieger gekürt';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return '$comp ist vergeben';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return 'Ihre Nation gewinnt $comp $year und schlägt $loser$result.';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return 'Sie haben $comp $year gewonnen und $loser$result bezwungen.';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return '$comp $year gehört Ihnen. $loser geschlagen$result.';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner gewinnt $comp $year und schlägt $loser$result.';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner holt den Titel bei $comp $year und besiegt $loser$result.';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return ' mit $home–$away im Finale';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return ' im Elfmeterschießen nach einem $home–$away im Finale';
  }

  @override
  String get msgWpotyTitle => 'Spieler des Turniers';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return '$name ($nation) ist bester Spieler des Turniers $year, einer Ihrer Spieler.';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return '$name ($nation) ist bester Spieler des Turniers $year.';
  }

  @override
  String get msgYpotTitle => 'Bester junger Spieler des Turniers';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    return '$name ($nation), $age Jahre alt, ist bester junger Spieler des Turniers $year, einer Ihrer Spieler.';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    return '$name ($nation), $age Jahre alt, ist bester junger Spieler des Turniers $year.';
  }

  @override
  String msgRankHold1(int rank) {
    return 'Sie halten Platz $rank.';
  }

  @override
  String msgRankHold2(int rank) {
    return 'Keine Veränderung, weiter Platz $rank.';
  }

  @override
  String msgRankHold3(int rank) {
    return 'Stabil auf Platz $rank.';
  }

  @override
  String msgRankUp1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move Plätze',
      one: '1 Platz',
    );
    return 'Insgesamt $_temp0 nach oben, auf Platz $rank.';
  }

  @override
  String msgRankUp2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move Plätze',
      one: '1 Platz',
    );
    return 'Ein Sprung um $_temp0 bringt Sie auf Platz $rank.';
  }

  @override
  String msgRankUp3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move Plätze',
      one: '1 Platz',
    );
    return '$_temp0 nach oben, jetzt Platz $rank.';
  }

  @override
  String msgRankDown1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move Plätze',
      one: '1 Platz',
    );
    return 'Insgesamt $_temp0 nach unten, auf Platz $rank.';
  }

  @override
  String msgRankDown2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move Plätze',
      one: '1 Platz',
    );
    return 'Ein Absturz um $_temp0 wirft Sie auf Platz $rank zurück.';
  }

  @override
  String msgRankDown3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move Plätze',
      one: '1 Platz',
    );
    return '$_temp0 nach unten, jetzt Platz $rank.';
  }

  @override
  String get msgRankLeadYou => 'Sie sind die Nummer eins der Welt.';

  @override
  String msgRankLeadOther(String nation) {
    return '$nation ist die Nummer eins der Welt.';
  }

  @override
  String msgRankTitle(int rank) {
    return 'Weltrangliste · #$rank';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return 'Die Weltrangliste wurde aktualisiert. $lead $movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return 'Sprung auf #$rank';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return 'Absturz auf #$rank';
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
      other: '$move Plätzen',
      one: '1 Platz',
    );
    return '$tournament hat die Weltrangliste verändert. $nation ging als #$from hinein und kam als #$to heraus, ein Plus von $_temp0.';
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
      other: '$move Plätzen',
      one: '1 Platz',
    );
    return '$tournament hat die Weltrangliste verändert. $nation ging als #$from hinein und kam als #$to heraus, ein Minus von $_temp0.';
  }

  @override
  String get rankingSinceWcDraw => 'Seit der WM-Auslosung';

  @override
  String get rankingSinceCycleStart => 'Seit Beginn der Kampagne';

  @override
  String rankingMovedFromTo(int from, int now) {
    return '#$from auf #$now';
  }

  @override
  String get rankingSinceWcDrawShort => 'seit der WM-Auslosung';

  @override
  String get rankingSinceCycleStartShort => 'in dieser Kampagne';

  @override
  String get rankingTrend => 'Ranglistentrend';

  @override
  String msgCapsTitle(String name, int count) {
    return '$name erreicht $count Länderspiele';
  }

  @override
  String msgCapsBody(String name, int count) {
    return '$name hat nun $count Länderspiele für Ihre Nation bestritten.';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    return '$name erreicht $count Tore';
  }

  @override
  String msgGoalsBody(String name, int count) {
    return '$name hat $count Länderspieltore für Ihre Nation erzielt.';
  }

  @override
  String msgDevTitle(int year) {
    return 'Kaderentwicklung · $year';
  }

  @override
  String msgThroughTitle(int year) {
    return 'Aus der Akademie aufgerückt · $year';
  }

  @override
  String get msgThroughNote =>
      'Das ist kein neuer Jahrgang. Es sind die Jungen, die mit elf kamen und nun in den A-Kader-Pool hineingewachsen sind.';

  @override
  String msgNewFacesTitle(int year) {
    return 'Neue Gesichter · $year';
  }

  @override
  String get msgIntakeNoteAcademy =>
      'Die Investitionen in die Akademie zahlen sich aus: Dieser Jahrgang ist stärker als er sonst gewesen wäre.';

  @override
  String get msgIntakeNoteStanding =>
      'Das Land schaut auf dieses Team: Weil es in der Weltrangliste klettert, entscheiden sich die besten Jungen für Fußball, und dieser Jahrgang ist dadurch stärker.';

  @override
  String get msgIntakeNoteBoth =>
      'Das Geld für die Akademie und der Aufstieg in der Weltrangliste zahlen sich beide aus: Dieser Jahrgang ist stärker als er sonst gewesen wäre.';

  @override
  String msgIntakeTitle(int year) {
    return 'Akademie-Jahrgang · $year';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return 'Ihr Kapitän $name tritt zurück';
  }

  @override
  String msgRetireTitle(String name) {
    return '$name tritt aus der Nationalmannschaft zurück';
  }

  @override
  String msgRetireBody(String name, int age) {
    return '$name hat mit $age seinen Rücktritt aus der Nationalmannschaft erklärt.';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    return '$name hat mit $age seinen Rücktritt aus der Nationalmannschaft erklärt und verabschiedet sich mit $tally.';
  }

  @override
  String msgTallyCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Länderspielen',
      one: '1 Länderspiel',
    );
    return '$_temp0';
  }

  @override
  String msgTallyGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Toren',
      one: '1 Tor',
    );
    return '$_temp0';
  }

  @override
  String get msgArmbandVacant =>
      ' Die Kapitänsbinde ist frei. Bestimmen Sie im Nominierungsbildschirm einen neuen Kapitän.';

  @override
  String msgHofTitle(String name) {
    return '$name in die Ruhmeshalle aufgenommen';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps Länderspiele',
      one: '1 Länderspiel',
    );
    String _temp1 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals Tore',
      one: '1 Tor',
    );
    return '$name wird in die Ruhmeshalle Ihrer Nation aufgenommen ($_temp0, $_temp1). Zu sehen unter Legenden.';
  }

  @override
  String hubBanTitle(String name) {
    return '$name gesperrt';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'die nächsten $matches Spiele',
      one: 'das nächste Spiel',
    );
    return '$name $how und ist für $_temp0 gesperrt. Er steht nicht zur Auswahl.';
  }

  @override
  String get hubBanHowSecondYellow => 'sah Gelb-Rot';

  @override
  String get hubBanHowViolent => 'sah wegen einer Tätlichkeit glatt Rot';

  @override
  String get hubBanHowRed => 'wurde vom Platz gestellt';

  @override
  String hubInjuryTitle(String name) {
    return '$name verletzt';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches Spiele',
      one: '1 Spiel',
    );
    return '$name hat sich verletzt und fällt für $_temp0 aus.';
  }

  @override
  String get hubRunnerUpTitle1 => 'Vizemeister';

  @override
  String get hubRunnerUpTitle2 => 'So nah und doch so fern';

  @override
  String get hubRunnerUpTitle3 => 'Silbermedaillen';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return 'Sie standen im Finale von $cup, verloren aber gegen $opponent. So knapp. Diesmal Silber.';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return 'Im Finale von $cup an $opponent gescheitert. Zweiter, quälend knapp.';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return 'Das Finale von $cup ging gegen $opponent verloren. Viel, worauf man stolz sein kann, aber nicht der Pokal.';
  }

  @override
  String get hubKnockedOutTitle1 => 'Ausgeschieden';

  @override
  String get hubKnockedOutTitle2 => 'Endstation';

  @override
  String get hubKnockedOutTitle3 => 'Die Reise ist vorbei';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return 'Sie sind bei $cup ausgeschieden, geschlagen von $opponent im $stage.';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return '$opponent beendet Ihr Turnier $cup im $stage.';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return 'Ihr Turnier $cup endet im $stage, geschlagen von $opponent.';
  }

  @override
  String get hubGroupExitTitle1 => 'Aus in der Gruppenphase';

  @override
  String get hubGroupExitTitle2 => 'In der Gruppenphase gescheitert';

  @override
  String get hubGroupExitTitle3 => 'Früher Feierabend';

  @override
  String hubGroupExitBody1(String cup) {
    return 'Für Sie ist $cup nach der Gruppenphase vorbei. Es reichte nicht für die K.-o.-Runde.';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return 'Sie sind nicht aus der Gruppe gekommen. $cup endet hier für Sie.';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return 'Diesmal kein Platz in der K.-o.-Runde. $cup ist für Sie nach der Gruppenphase beendet.';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return 'Ziel erreicht: $comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return 'Ziel verfehlt: $comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return 'Das Ziel des Präsidiums bei $comp: $demand. Ihr Abschneiden: $finish. Das Präsidium hat, was es wollte.';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return 'Das Ziel des Präsidiums bei $comp: $demand. Ihr Abschneiden: $finish. Das bleibt hinter den Erwartungen zurück.';
  }

  @override
  String get newsWcMissTitle => 'WM-Traum geplatzt';

  @override
  String newsWcMissBody(int year) {
    return 'Sie haben die Weltmeisterschaft $year verpasst. Die Qualifikation reichte nicht. Noch vier Jahre.';
  }

  @override
  String get newsRecordScorerTitle => 'Ewiger Rekordtorschütze';

  @override
  String newsRecordScorerBody(String name, int goals) {
    return '$name ist mit $goals Toren nun der erfolgreichste Torschütze aller Zeiten.';
  }

  @override
  String get newsRecordCapsTitle => 'Rekordnationalspieler';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return '$name ist mit $caps Einsätzen nun der Spieler mit den meisten Länderspielen aller Zeiten.';
  }

  @override
  String get newsARecordBreaker => 'Ein neuer Rekordhalter';

  @override
  String newsTransferTitle(String name, String club) {
    return '$name wechselt zu $club';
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
    return '$name ($position, $rating) verlässt $fromClub und unterschreibt für $fee bei $destination.';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$club ($country)';
  }

  @override
  String get newsTransferFree => 'Ablösefrei';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return '$name würde zu $nation wechseln!';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return '$name will für $nation spielen';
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
    return '$name, $age Jahre, $position mit Wertung $rating, derzeit bei $fromNation, hat familiäre Bindungen zu $nation und ist offen für einen Wechsel. Öffnen Sie das Einbürgerungsangebot, um anzunehmen oder abzulehnen.';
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
    return '$name, $age Jahre, $position mit Wertung $rating, derzeit bei $fromNation, ist ein Star mit familiären Bindungen zu $nation und offen für einen Wechsel. Öffnen Sie das Einbürgerungsangebot, um anzunehmen oder abzulehnen.';
  }

  @override
  String get newsTheirNation => 'seiner Nation';

  @override
  String get newsYourNation => 'Ihrer Nation';

  @override
  String get tourStatusChampions => 'SIEGER';

  @override
  String get tourStatusFinals => 'ENDRUNDE';

  @override
  String get tourStatusQualifying => 'QUALIFIKATION';

  @override
  String get tourStatusUpcoming => 'DEMNÄCHST';

  @override
  String get tourStatusInProgress => 'LÄUFT';

  @override
  String get tourStatusComingSoon => 'IN KÜRZE';

  @override
  String get tourStatusDecided => 'ENTSCHIEDEN';

  @override
  String tourStatusLeague(String letter) {
    return 'LIGA $letter';
  }

  @override
  String get tourDrawWcQualifying => 'WM-QUALI-AUSLOSUNG';

  @override
  String tourDrawContQualifying(String cup) {
    return '$cup: QUALI-AUSLOSUNG';
  }

  @override
  String get tourDrawWcHost => 'WM-GASTGEBER';

  @override
  String tourDrawContHost(String cup) {
    return '$cup: GASTGEBER';
  }

  @override
  String get tourDrawHostsReveal => 'Und die Gastgeber sind…';

  @override
  String get tourDrawHostReveal => 'Und der Gastgeber ist…';

  @override
  String get hostDrawBidWon => 'Unsere Bewerbung hat gewonnen.';

  @override
  String get hostDrawBidLost => 'Unsere Bewerbung hat nicht gereicht.';

  @override
  String get tourDrawHostCandidates => 'Die Kandidaten im Rennen:';

  @override
  String get tourKickoffContinentalCup => 'KONTINENTALPOKAL';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$competition $year';
  }

  @override
  String newsContMissTitle(String cup) {
    return '$cup verpasst';
  }

  @override
  String newsContMissBody(String cup) {
    return 'Sie haben sich nicht für $cup qualifiziert. Diesmal reichte es nicht.';
  }

  @override
  String get potyLabelBest => 'Spieler des Jahres';

  @override
  String get potyLabelYoung => 'Bester junger Spieler des Jahres';

  @override
  String potyTallyAssists(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Vorlagen',
      one: '1 Vorlage',
    );
    return '$_temp0';
  }

  @override
  String potyOverallValue(int value) {
    return 'Wertung $value';
  }

  @override
  String potyRatingValue(String value) {
    return 'Note $value';
  }

  @override
  String newsPotyTitle(int year) {
    return 'Weltfußballer des Jahres $year';
  }

  @override
  String newsPotyBody(String name) {
    return '$name ist der beste Spieler der Welt in diesem Jahr.';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return ' $name wird bester junger Spieler.';
  }

  @override
  String newsWatchTitle(int year) {
    return 'Ihre beobachteten Talente, $year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: '$gain Punkte',
      one: 'ein Punkt',
    );
    return '$name hat sich auf $rating gesteigert, $_temp0 mehr als im Vorjahr.';
  }

  @override
  String newsWatchBand(String name, String band) {
    return '$name rückt in die $band auf.';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return '$name feiert sein Debüt';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    return '$name hat mit $age sein erstes Länderspiel bestritten, Wertung $rating. Eines der Talente, die Sie beobachten.';
  }

  @override
  String get matchStatsAtFullTime =>
      'Ballbesitz, Spielernoten und der Spieler des Spiels stehen erst mit dem Schlusspfiff fest.';

  @override
  String get matchPlayerRatings => 'SPIELERNOTEN';

  @override
  String get matchSubstitutions => 'WECHSEL';

  @override
  String get matchSubstitutes => 'ERSATZBANK';

  @override
  String get matchLineupsViewPitch => 'Spielfeld';

  @override
  String get matchLineupsViewList => 'Liste';

  @override
  String get matchLineupsCameOn => 'Eingewechselt';

  @override
  String get matchConditionsKickOff => 'Anstoß';

  @override
  String get matchWeatherClear => 'Klar';

  @override
  String get matchWeatherRain => 'Leichter Regen';

  @override
  String get matchWeatherSnow => 'Schnee';

  @override
  String get matchWeatherHaze => 'Dunst';

  @override
  String get matchWeatherHeavyRain => 'Starkregen';

  @override
  String get matchWeatherThunderstorm => 'Gewitter';

  @override
  String get matchWeatherFog => 'Nebel';

  @override
  String get matchWeatherWindy => 'Stürmisch';

  @override
  String get matchWeatherDustStorm => 'Sandsturm';

  @override
  String get matchWeatherFrostyNight => 'Frostige Nacht';

  @override
  String get matchWeatherDrizzle => 'Nieselregen';

  @override
  String get matchWeatherFrost => 'Frost';

  @override
  String get matchPlayerOfTheMatch => 'SPIELER DES SPIELS';

  @override
  String get ratingPlayerOfTheMatch => 'Spieler des Spiels';

  @override
  String ratingSemantics(String rating) {
    return 'Note $rating';
  }

  @override
  String get matchAverageRating => 'Durchschnittsnote';

  @override
  String get matchLiveRatingsNote =>
      'Die Noten folgen dem bisherigen Spielverlauf und stehen erst mit dem Schlusspfiff fest.';

  @override
  String get matchGoalShout => 'TOR!';

  @override
  String get matchRedCardShout => 'ROTE KARTE';

  @override
  String matchShootoutScore(int home, int away) {
    return 'ELFMETER $home–$away';
  }

  @override
  String matchShootoutKickScored(String name) {
    return '$name: VERWANDELT';
  }

  @override
  String matchShootoutKickMissed(String name) {
    return '$name: VERSCHOSSEN';
  }

  @override
  String get matchFeedKickOff => 'Anstoß!';

  @override
  String get matchFeedNoEvents => 'Noch keine Ereignisse.';

  @override
  String get tourVenues => 'SPIELORTE';

  @override
  String tourPot(int number) {
    return 'TOPF $number';
  }

  @override
  String get tourHostSelection => 'AUSRICHTERWAHL';

  @override
  String get tourCandidates => 'BEWERBER';

  @override
  String get tourJointBid => 'GEMEINSAME BEWERBUNG';

  @override
  String get tourGoldenGlove => 'BESTER TORWART';

  @override
  String get tourTeamOfTournament => 'ALL-STAR-TEAM';

  @override
  String get tourYourRun => 'IHR WEG';

  @override
  String get tourMedalTable => 'MEDAILLENSPIEGEL';

  @override
  String tourHostLine(String nation) {
    return 'Ausrichter: $nation';
  }

  @override
  String tourHostLineMulti(String hosts) {
    return 'Ausrichter: $hosts';
  }

  @override
  String tourGroupNamed(String name) {
    return 'Gruppe $name';
  }

  @override
  String get tourFinalsDrawBlurb =>
      'Gesetzt nach Weltrangliste. Finden Sie Ihre Nation vor der Auslosung.';

  @override
  String get tourWorldRanking => 'Weltrangliste';

  @override
  String get tourYourCompetitions => 'IHRE WETTBEWERBE';

  @override
  String get tourOtherContinents => 'ANDERE KONTINENTE';

  @override
  String get tourZoneGlobal => 'WELTWEIT';

  @override
  String get tourZoneEurope => 'EUROPA';

  @override
  String get tourZoneSouthAmerica => 'SÜDAMERIKA';

  @override
  String get tourZoneNorthAmerica => 'NORDAMERIKA';

  @override
  String get tourZoneAfrica => 'AFRIKA';

  @override
  String get tourZoneAsia => 'ASIEN';

  @override
  String get tourZoneOceania => 'OZEANIEN';

  @override
  String get tourBetweenContinents => 'Interkontinental';

  @override
  String get tourZoneIntercontinental => 'INTERKONTINENTAL';

  @override
  String tourZoneLeague(String league) {
    return 'LIGA $league';
  }

  @override
  String tourHostedBy(String hosts) {
    return 'AUSRICHTER  $hosts';
  }

  @override
  String tourThirdsAdvance(int count, String destination) {
    return 'Die besten $count ziehen ein in: $destination';
  }

  @override
  String newsWalkoutTitle(String name) {
    return '$name tritt zurück';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps Länderspielen',
      one: '1 Länderspiel',
    );
    return '$name ist mit $age Jahren und $_temp0 aus der Nationalmannschaft zurückgetreten. Er wollte wissen, woran er ist, bekam keine Antwort und wartet nun nicht länger.';
  }

  @override
  String get pressHeadlineWent1 => 'Ein Trainer, der den Saal im Griff hat';

  @override
  String get pressHeadlineWent2 =>
      'Sie wollten Streit und bekamen einen Anführer';

  @override
  String get pressHeadlineWent3 => 'Klare Antworten, die sitzen';

  @override
  String get pressHeadlineMixed1 => 'Viel gesagt, wenig geklärt';

  @override
  String get pressHeadlineMixed2 => 'Für jeden etwas, für niemanden genug';

  @override
  String get pressHeadlineMixed3 =>
      'Eine Pressekonferenz, die Fragen offen lässt';

  @override
  String get pressHeadlineBadly1 => 'Ein bitterer Nachmittag vor den Kameras';

  @override
  String get pressHeadlineBadly2 => 'Die Stimmung kippte, und man sah es';

  @override
  String get pressHeadlineBadly3 =>
      'Antworten, die sich morgen noch schlechter lesen';

  @override
  String get pressHeadlineFlat1 => 'Nichts gesagt, nichts gewonnen';

  @override
  String get pressHeadlineFlat2 => 'Zehn Minuten, keine Neuigkeiten';

  @override
  String get pressHeadlineFlat3 => 'Eine leere Seite für den Sportteil';

  @override
  String get pressConferenceTitle => 'PRESSEKONFERENZ';

  @override
  String pressQuestionOf(int index, int total) {
    return 'Frage $index von $total';
  }

  @override
  String get pressTomorrowsHeadline => 'MORGEN IM SPORTTEIL';

  @override
  String get pressLeaveRoom => 'SAAL VERLASSEN';

  @override
  String get pressRoomVerdictSquad => 'Kabine';

  @override
  String get pressRoomVerdictBoard => 'Präsidium';

  @override
  String get yReactionElation0 => 'keine anmerkungen. null. perfekt.';

  @override
  String get yReactionElation1 => 'Mir geht es nicht gut (positiv gemeint).';

  @override
  String get yReactionElation2 => 'wird eingerahmt. kommt übers sofa.';

  @override
  String get yReactionElation3 => 'wir sind sowas von zurück';

  @override
  String get yReactionElation4 => 'Screenshot für die Zweifler. Für alle.';

  @override
  String get yReactionElation5 =>
      'Ich werde damit zehn Jahre lang unerträglich sein.';

  @override
  String get yReactionElation6 => 'Genau. Deshalb schauen wir das.';

  @override
  String get yReactionElation7 => 'Solche Tage entschädigen für alle anderen.';

  @override
  String get yReactionElation8 => 'Wurde auch Zeit. Ehrlich, wurde Zeit.';

  @override
  String get yReactionElation9 =>
      'Schön. Jetzt nächste Woche nochmal, dann glaube ich es.';

  @override
  String get yReactionElation10 =>
      'Genießt den Abend, die finden schon einen Weg, das zu ruinieren.';

  @override
  String get yReactionElation11 =>
      'Ein guter Abend macht noch keine große Mannschaft.';

  @override
  String get yReactionRelief0 => 'Nicht schön, aber das nehme ich jedes Mal.';

  @override
  String get yReactionRelief1 => 'Irgendwie. Irgendwie!';

  @override
  String get yReactionRelief2 => 'Hässlich. Drei Punkte. Weiter.';

  @override
  String get yReactionRelief3 =>
      'Hässlich nehme ich den ganzen Tag, wenn Punkte dabei sind.';

  @override
  String get yReactionRelief4 => 'das hat mich zehn jahre gekostet';

  @override
  String get yReactionRelief5 => 'Keiner sagt was. Keiner verschreit es.';

  @override
  String get yReactionRelief6 => 'Puls: inakzeptabel.';

  @override
  String get yReactionRelief7 => 'Überlebt. Das ist das Wort. Überlebt.';

  @override
  String get yReactionRelief8 =>
      'Bei solchen Spielen sollten wir nicht erleichtert sein müssen.';

  @override
  String get yReactionRelief9 =>
      'Erleichtert, und etwas peinlich berührt, dass ich erleichtert bin.';

  @override
  String get yReactionRelief10 =>
      'Wenn wir so etwas bejubeln, haben wir ein Problem.';

  @override
  String get yReactionRelief11 =>
      'Durchmogeln wird zur Gewohnheit, und zwar zu einer schlechten.';

  @override
  String get yReactionFury0 => 'Nicht gut genug. Nicht annähernd.';

  @override
  String get yReactionFury1 => 'Kann mir das bitte jemand langsam erklären.';

  @override
  String get yReactionFury2 =>
      'Das war schwer anzusehen, und ich bin noch höflich.';

  @override
  String get yReactionFury3 => 'Enttäuscht. Richtig enttäuscht.';

  @override
  String get yReactionFury4 => 'Was für ein Zustand.';

  @override
  String get yReactionFury5 => 'Ich will Namen.';

  @override
  String get yReactionFury6 => 'App gelöscht. Donnerstag wieder installiert.';

  @override
  String get yReactionFury7 =>
      'Keiner da draußen sah aus, als würde er es wollen.';

  @override
  String get yReactionFury8 => 'Alle vier Jahre dasselbe. ALLE vier Jahre.';

  @override
  String get yReactionFury9 =>
      'Das ist keine Leistung, das ist eine Beleidigung.';

  @override
  String get yReactionFury10 =>
      'Leute opfern dafür Wochenenden und Geld. Denkt mal drüber nach.';

  @override
  String get yReactionFury11 =>
      'Ich habe diese Mannschaft jahrelang verteidigt. Heute nicht. Nicht nach dem.';

  @override
  String get yReactionDespair0 => 'tja.';

  @override
  String get yReactionDespair1 => 'Heute keine Witze. Nichts.';

  @override
  String get yReactionDespair2 => 'Ich geh spazieren. Lange.';

  @override
  String get yReactionDespair3 => 'Mir fallen keine Worte mehr dafür ein.';

  @override
  String get yReactionDespair4 => 'Weckt mich in vier Jahren.';

  @override
  String get yReactionDespair5 => 'das ist die dunkelste zeitlinie';

  @override
  String get yReactionDespair6 =>
      'Nicht mal mehr wütend. Das ist das Beunruhigende.';

  @override
  String get yReactionDespair7 => 'Das wird noch lange wehtun.';

  @override
  String get yReactionDespair8 =>
      'Ich weiß nicht mehr, was das ist, aber eine Fußballmannschaft ist es nicht.';

  @override
  String get yReactionDespair9 =>
      'Wir sind weiter weg als früher, und keiner sagt es.';

  @override
  String get yReactionDespair10 =>
      'Eine ganze Generation verschenkt, und dieselben Leute entscheiden, wie es weitergeht.';

  @override
  String get yReactionDespair11 =>
      'Hört auf, mir was von Prozess zu erzählen. Das führt nirgendwohin.';

  @override
  String get yReactionSmugness0 => 'Ganz leise, aber: hab ich doch gesagt.';

  @override
  String get yReactionSmugness1 => 'lesezeichen setzen';

  @override
  String get yReactionSmugness2 => 'Die Zweifler sind sehr still geworden.';

  @override
  String get yReactionSmugness3 => 'Nicht dass jemand mitzählt. Ich zähle mit.';

  @override
  String get yReactionSmugness4 => 'Hab ich im Januar gesagt. Schaut nach.';

  @override
  String get yReactionSmugness5 =>
      'Einige von euch schulden einigen von uns eine Entschuldigung.';

  @override
  String get yReactionSmugness6 => 'Abgelegt unter: hab ich als Erster gesagt.';

  @override
  String get yReactionSmugness7 =>
      'Kein Triumphgeheul. Ein bisschen Triumphgeheul.';

  @override
  String get yReactionSmugness8 =>
      'Wo sind jetzt all die Experten? Ernst gemeinte Frage.';

  @override
  String get yReactionSmugness9 =>
      'Ich möchte, dass jeder Einzelne von euch es mir nachspricht.';

  @override
  String get yReactionSmugness10 =>
      'Screenshot, ausgedruckt, gerahmt, an alle geschickt, die gelacht haben.';

  @override
  String get yReactionSmugness11 =>
      'Das bringe ich für den Rest meines Lebens zur Sprache, und ihr habt es verdient.';

  @override
  String get yReactionShrug0 => 'ist passiert. weiter.';

  @override
  String get yReactionShrug1 => 'Gut. Egal. Weiter.';

  @override
  String get yReactionShrug2 => 'Abgelegt unter \'Fußball\'.';

  @override
  String get yReactionShrug3 => 'Ehrlich, nichts hinzuzufügen.';

  @override
  String get yReactionShrug4 => 'keine gedanken, kopf leer';

  @override
  String get yReactionShrug5 => 'Weckt mich zum nächsten Spiel.';

  @override
  String get yReactionShrug6 => 'Neunzig Minuten, die ich nicht zurückbekomme.';

  @override
  String get yReactionShrug7 => 'Weder Fisch noch Fleisch, ehrlich gesagt.';

  @override
  String get yReactionShrug8 =>
      'Ich könnte nicht eine Sache nennen, die passiert ist.';

  @override
  String get yReactionShrug9 => 'Wieder so eins. Davon gibt es viele.';

  @override
  String get yReactionShrug10 => 'Alles gesehen und rein gar nichts gefühlt.';

  @override
  String get yReactionShrug11 =>
      'Wenn das nie wieder jemand erwähnt, ist mir das recht.';

  @override
  String get tourThirdsUneven =>
      'Die Gruppen sind unterschiedlich groß, daher werden die Ergebnisse gegen den Letzten jeder großen Gruppe gestrichen und jedes Team wird über gleich viele Spiele bewertet.';

  @override
  String get careerExportSave => 'Diesen Spielstand sichern';

  @override
  String get careerBackupAll => 'ALLE SPIELSTÄNDE SICHERN';

  @override
  String get careerBackupAllFailed =>
      'Die Sicherung konnte nicht geschrieben werden.';

  @override
  String get backupTitle => 'BACKUPS';

  @override
  String get backupBlurb =>
      'Alle Spielstände liegen in einer Datei auf diesem Handy, und nichts sichert sie von selbst, solange du unten nicht das automatische Backup einschaltest. Behalte eine Kopie in der Cloud, damit dich ein verlorenes Handy oder eine gelöschte App nicht deine Karriere kostet.';

  @override
  String get backupBlurbNoAuto =>
      'Alle Spielstände liegen in einer Datei auf diesem Handy, und nichts sichert sie von selbst. Behalte eine Kopie in der Cloud, damit dich ein verlorenes Handy oder eine gelöschte App nicht deine Karriere kostet.';

  @override
  String get backupExport => 'IN DER CLOUD SICHERN';

  @override
  String get backupExportSubject => 'FNM-Spielstände';

  @override
  String get backupRestore => 'AUS DATEI WIEDERHERSTELLEN';

  @override
  String get backupRestoreWarnTitle => 'Alle Spielstände ersetzen?';

  @override
  String get backupRestoreWarnBody =>
      'Beim Wiederherstellen werden alle Spielstände auf diesem Handy durch die aus der Datei ersetzt. Die App startet neu.';

  @override
  String get backupRestoreConfirm => 'ERSETZEN';

  @override
  String get backupCancel => 'ABBRECHEN';

  @override
  String get backupExported =>
      'Sicherung bereit. Wählen Sie einen Speicherort.';

  @override
  String get backupFailed => 'Die Sicherung konnte nicht geschrieben werden.';

  @override
  String get backupRejectedUnreadable =>
      'Diese Datei konnte nicht geöffnet werden.';

  @override
  String get backupRejectedNotFnm => 'Das ist kein FNM-Spielstand.';

  @override
  String get backupRejectedNewer =>
      'Dieser Spielstand stammt von einer neueren App-Version. Bitte zuerst aktualisieren.';

  @override
  String get backupRejectedTooOld =>
      'Dieser Spielstand ist zu alt für diese Version.';

  @override
  String get careerShare => 'Diese Karriere teilen';

  @override
  String get careerImport => 'KARRIERE IMPORTIEREN';

  @override
  String get careerShareSubject => 'Eine FNM-Karriere';

  @override
  String get careerImported => 'Karriere importiert.';

  @override
  String get careerImportFailedUnreadable =>
      'Diese Datei ist keine FNM-Karriere.';

  @override
  String get careerImportFailedNewer =>
      'Diese Karriere wurde mit einer neueren App-Version exportiert. Bitte zuerst aktualisieren.';

  @override
  String get careerImportFailedSlotsFull =>
      'Alle Speicherplätze sind belegt. Lösche einen Spielstand oder schalte unbegrenzte Spielstände frei.';

  @override
  String get careerImportFailedNeedsPremium =>
      'Diese Karriere ist schon über den kostenlosen ersten Zyklus hinaus. Schalte das volle Spiel frei, um sie zu importieren.';

  @override
  String get careerImportFailedCampaignRun =>
      'Für diese Kampagne läuft bereits ein Versuch. Setze ihn fort oder brich ihn zuerst ab.';

  @override
  String get careerShareFailed =>
      'Die Karriere konnte nicht exportiert werden.';

  @override
  String get managerRename => 'Name ändern';

  @override
  String get managerRenameSave => 'Speichern';

  @override
  String get managerTitle => 'TRAINER';

  @override
  String get managerSkills => 'IHRE FÄHIGKEITEN';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Punkte zu vergeben',
      one: '1 Punkt zu vergeben',
      zero: 'Keine Punkte zu vergeben',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow =>
      'Zwei Punkte für jeden abgeschlossenen Zyklus, einer für jeden gewonnenen Titel.';

  @override
  String get managerSkillsScale =>
      'Jede Fähigkeit beginnt bei 5 und endet bei 20. Ein vergebener Punkt ist dauerhaft.';

  @override
  String get managerSkillManManagement => 'Menschenführung';

  @override
  String get managerSkillManManagementBlurb =>
      'Jeder Punkt lässt Ihre Worte an Presse und Spieler in der Kabine um 3 % stärker wirken.';

  @override
  String get managerSkillTactical => 'Taktik';

  @override
  String get managerSkillTacticalBlurb =>
      'Jeder Punkt lässt eine neue Formation 3 % schneller sitzen, ein Systemwechsel kostet also weniger Spiele.';

  @override
  String get managerSkillYouth => 'Nachwuchsförderung';

  @override
  String get managerSkillYouthBlurb =>
      'Jeder Punkt steigert das Talent aus Ihrer Akademie um 1 %, zusätzlich zu Ihrer Finanzierung.';

  @override
  String get managerSkillNegotiation => 'Verhandlung';

  @override
  String get managerSkillNegotiationBlurb =>
      'Jeder Punkt bringt 2 % mehr Geld vom Verband, in jedem Zyklus.';

  @override
  String get managerSkillScouting => 'Scouting';

  @override
  String get managerSkillScoutingBlurb =>
      'Jeder Punkt verringert den Fehler bei der Einschätzung junger Spieler um 4 %. Ab 15 verraten Gegnerberichte mehr.';

  @override
  String get managerSkillDiplomacy => 'Diplomatie';

  @override
  String get managerSkillDiplomacyBlurb =>
      'Jeder Punkt erhöht die Chance Ihrer Bewerbungen als Gastgeber um 1 %. Alle 5 Punkte wird der Vorstand etwas geduldiger.';

  @override
  String get managerSkillMotivation => 'Motivation';

  @override
  String get managerSkillMotivationBlurb =>
      'Jeder Punkt mildert die Wirkung einer schlechten Serie auf die Moral um 2 %.';

  @override
  String get legacyTitle => 'Vermächtnis des Trainers';

  @override
  String legacyLevel(int level) {
    return 'Level $level';
  }

  @override
  String get legacyIntro =>
      'Stecken Sie übrige Punkte in ein Stadion. Was Sie bauen, sehen Sie dort im 2D-Spiel, und es bleibt auch nach einem Jobwechsel stehen. Auf Ergebnisse hat es keinen Einfluss.';

  @override
  String get legacyChange => 'Ändern';

  @override
  String get legacyAddPoint => 'Punkt vergeben';

  @override
  String legacyNext(String step, int count) {
    return 'Als Nächstes: $step. Fehlende Punkte: $count';
  }

  @override
  String get legacyGroundFull =>
      'Hier ist alles gebaut. Wählen Sie ein anderes Stadion.';

  @override
  String get legacyPickGround => 'Stadion wählen';

  @override
  String get legacyStepBanner => 'Banner auf der Tribüne';

  @override
  String legacyStepStatue(int number) {
    return 'Statue $number';
  }

  @override
  String get legacyStepStand => 'Tribüne mit Ihrem Namen';

  @override
  String get legacyStepChoreo => 'Choreografie zu Ihren Ehren';

  @override
  String get legacyStepStadium => 'Stadion mit Ihrem Namen';

  @override
  String legacyStandSign(String name) {
    return 'Tribüne $name';
  }

  @override
  String legacyStadiumSign(String name) {
    return 'Stadion $name';
  }

  @override
  String get managerStaff => 'IHR STAB';

  @override
  String managerStaffWages(String amount) {
    return 'Gehälter: $amount pro Zyklus';
  }

  @override
  String get managerRoleAssistant => 'Co-Trainer';

  @override
  String get managerRoleAssistantBlurb =>
      'Leitet das Training: weniger Verletzungen und besserer Nachwuchs.';

  @override
  String get managerRoleScout => 'Chefscout';

  @override
  String get managerRoleScoutBlurb =>
      'Beurteilt Ihre Talente und den nächsten Gegner: genauere Sternebewertungen und ein Vorteil am Spieltag.';

  @override
  String get managerRoleFitness => 'Fitnesstrainer';

  @override
  String get managerRoleFitnessBlurb => 'Hält sie auf dem Platz.';

  @override
  String staffEffectInjury(int percent) {
    return '$percent % weniger Verletzungen';
  }

  @override
  String staffEffectYouth(int points) {
    return 'Nachwuchs +$points Gesamtstärke';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return 'Bei Einstellung: $min % bis $max % weniger Verletzungen';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return 'und Nachwuchs +$minPoints bis +$maxPoints Gesamtstärke';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return 'Bewertet $percent % der Talente exakt';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: 'Potenzial nach $caps Länderspielen bekannt',
      one: 'Potenzial nach 1 Länderspiel bekannt',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return '+$points Stärke durch Gegnerdossiers';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return 'Bei Einstellung: $min % bis $max % exakte Bewertungen';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    return 'und Potenzial $minCaps bis $maxCaps Länderspiele früher bekannt';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return 'und +$minPoints bis +$maxPoints Stärke in jedem Spiel';
  }

  @override
  String get staffEffectNone => 'Noch keine Wirkung auf Ihren Kader';

  @override
  String get staffVacant => 'Stelle unbesetzt';

  @override
  String get staffLeaveVacant => 'Stelle unbesetzt lassen';

  @override
  String get staffLegendSticker => 'Legende';

  @override
  String get managerTierNone => 'Keiner';

  @override
  String get managerTierBasic => 'Einfach';

  @override
  String get managerTierGood => 'Gut';

  @override
  String get managerTierElite => 'Elite';

  @override
  String get managerFree => 'kostenlos';

  @override
  String get managerTraining => 'ZWISCHEN DEN LEHRGÄNGEN';

  @override
  String get managerTrainingBlurb =>
      'Woran der Kader arbeitet, wenn kein Spiel ansteht.';

  @override
  String get managerFocusBalanced => 'Ausgewogen';

  @override
  String get managerFocusBalancedBlurb => 'Von allem etwas.';

  @override
  String get managerFocusFitness => 'Fitness';

  @override
  String get managerFocusFitnessBlurb => 'Weniger Blessuren.';

  @override
  String get managerFocusCohesion => 'Eingespieltheit';

  @override
  String get managerFocusCohesionBlurb => 'Das System sitzt schneller.';

  @override
  String get managerFocusYouth => 'Nachwuchs';

  @override
  String get managerFocusYouthBlurb =>
      'Stunden mit den Jüngsten im Spielerpool.';

  @override
  String get tourOfferTitle => 'Zum ersten Mal hier?';

  @override
  String get tourOfferBody =>
      'Das ist ein großes Spiel. Möchten Sie einen kurzen Rundgang durch die wichtigsten Bildschirme? Er dauert eine Minute und lässt sich jederzeit in den Einstellungen neu starten.';

  @override
  String get tourOfferYes => 'Zeig es mir';

  @override
  String get tourOfferNo => 'Nein danke';

  @override
  String get tourBack => 'Zurück';

  @override
  String get tourNext => 'Weiter';

  @override
  String get tourDone => 'Fertig';

  @override
  String get tourSkip => 'Überspringen';

  @override
  String get tourHubTitle => 'Das ist das ganze Spiel';

  @override
  String get tourHubBody =>
      'Ein Knopf, der sich im Laufe des Zyklus ändert: eine Auslosung zum Zuschauen, ein Kader zum Nominieren, ein Spiel zum Spielen. Darüber stehen das Vertrauen des Präsidiums und die gesetzten Ziele.';

  @override
  String get tourBudgetTitle => 'Das Geld des Verbands';

  @override
  String get tourBudgetBody =>
      'Einmal pro Vierjahreszyklus verteilen Sie die Kasse auf die Abteilungen. Zuerst wird Ihr Stab bezahlt, ein Elite-Scout ist also eine Entscheidung gegen die Akademie, nicht zusätzlich zu ihr.';

  @override
  String get tourTacticsTitle => 'Wie die Mannschaft spielt';

  @override
  String get tourTacticsBody =>
      'Ihr System, Ihre Spielweise, Ihr Kapitän und wer die Standards schießt. Bleiben die letzten beiden offen, warnt Sie das Spiel vor dem Anpfiff, statt still für Sie zu wählen.';

  @override
  String get tourSquadTitle => 'Alle, die Sie nominieren können';

  @override
  String get tourSquadBody =>
      'Der ganze Spielerpool, nicht nur der Kader: wer in Form ist, wer angeschlagen ist, wer gesperrt ist und wer gerade aus der Akademie kommt.';

  @override
  String get tourCallUpsTitle => 'Einen Kader nominieren';

  @override
  String get tourCallUpsBody =>
      'Sie nominieren einen Kader pro Länderspielfenster, und er bestreitet alle Spiele dieses Fensters, genau wie bei einem echten Nationaltrainer. Verletzt sich jemand im Fenster, wird für Sie nachnominiert.';

  @override
  String get tourRecordsTitle => 'Ihre Karriere';

  @override
  String get tourRecordsBody =>
      'Alles, was Sie erreicht haben: die Spiele, die Mannschaftsrekorde, die Titel und jede Nation, die Sie trainiert haben.';

  @override
  String get tourCupsTitle => 'Der Rest der Welt';

  @override
  String get tourCupsBody =>
      'Jeder laufende Wettbewerb: Gruppen, Tabellen und K.-o.-Runden, auch die ohne Sie. Die Welt spielt weiter, ob Sie sich qualifiziert haben oder nicht.';

  @override
  String get settingsTourTitle => 'Tutorial wiederholen';

  @override
  String get settingsTourBlurb =>
      'Die wichtigsten Bildschirme noch einmal von vorn durchgehen.';

  @override
  String get tourBoardTitle => 'Wem Sie Rechenschaft schulden';

  @override
  String get tourBoardBody =>
      'Das Vertrauen des Präsidiums in Sie und die Ziele für diesen Zyklus. Verfehlen Sie die Vorgaben, sehen Sie es hier kommen.';

  @override
  String get tourStaffTitle => 'Die Leute um Sie herum';

  @override
  String get tourStaffBody =>
      'Ein Co-Trainer, ein Scout und ein Fitnesstrainer, namentlich eingestellt. Ihre Gehälter gehen vor den Abteilungen von diesem Budget ab, ein großartiger Scout ist also eine Entscheidung gegen die Akademie.';

  @override
  String get tourPlaystyleTitle => 'Ihre Spielweise';

  @override
  String get tourPlaystyleBody =>
      'Das System ist nur die halbe Taktik. Das hier ist die andere Hälfte: wie hoch Sie pressen, wie direkt Sie spielen, wie viel Sie riskieren.';

  @override
  String get settingsTourNoSave =>
      'Starten Sie zuerst eine Karriere. Der Rundgang führt durch Ihre eigenen Bildschirme.';

  @override
  String tacticsOutOfPositionAge(int age) {
    return 'Fremde Position · Alter $age';
  }

  @override
  String get federationNextCycleLocked =>
      'Das Budget des nächsten Zyklus wird zu dessen Beginn auf einmal festgelegt. Bis dahin sehen Sie hier, was Ihr Geld gerade bewirkt.';

  @override
  String get federationBudgetAlreadySet =>
      'Für diesen Zyklus bereits festgelegt';

  @override
  String yFinalLooms0(String opponent) {
    return 'Im großen Spiel geht es gegen $opponent. Die ganze Woche wird über nichts anderes geredet.';
  }

  @override
  String yFinalLooms1(String opponent) {
    return 'Bestätigt: Nur noch $opponent steht zwischen uns und dem Ding. Vier Jahre für diesen Moment.';
  }

  @override
  String yFinalLooms2(String opponent) {
    return 'Also. $opponent. Keiner schläft, bis das vorbei ist.';
  }

  @override
  String yFinalLooms3(String opponent) {
    return 'Als Nächstes $opponent, alles andere kann warten. Was für eine Woche.';
  }

  @override
  String get matchSetupLeaveToCoach => 'Schützen dem Trainerteam überlassen';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return 'Unten markiert: Teams, die spielen wie $rivals, Ihre Gruppengegner in diesem Zyklus.';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return 'Transferfenster · $year';
  }

  @override
  String careerLastAgo(String when) {
    return 'Zuletzt vor $when';
  }

  @override
  String get settingsFreeScopeTitle => 'Ein kostenloser Vierjahreszyklus';

  @override
  String get settingsFreeScopeBlurb =>
      'Ein kompletter Zyklus (Qualifikation, Ihre Kontinentalmeisterschaft und die Weltmeisterschaft) mit zwei Spielständen, jede Nation der Welt, nichts zurückgehalten. Endlose Zyklen und unbegrenzte Spielstände kosten eine einmalige Zahlung, Updates inklusive. Dieselbe Zahlung öffnet auch alle Kampagnen, alle klassischen Turniere und den Mehrspielermodus.';

  @override
  String get settingsUnlockedTitle => 'Freigeschaltet';

  @override
  String get settingsUnlockedBlurb =>
      'Endlose Zyklen, unbegrenzte Spielstände, alle Kampagnen, alle klassischen Turniere, Mehrspielermodus, Updates inklusive. Vielen Dank.';

  @override
  String get settingsFromDeveloperTitle => 'Vom Entwickler';

  @override
  String get settingsFromDeveloperBlurb =>
      'Football Nations Manager wird von einer einzigen Person entwickelt und langfristig weiter betreut. Es wird nie Werbung geben. Wenn Ihnen das Spiel gefällt, ziehen Sie bitte den Kauf der Vollversion in Betracht. Sie macht die weiteren Updates möglich.';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'Football Nations Manager wird von einer einzigen Person entwickelt und langfristig weiter betreut. Es wird nie Werbung geben. Danke, dass Sie die Vollversion gekauft haben. Sie macht die weiteren Updates möglich.';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return 'Unten markiert: Teams, die spielen wie $rivals, gegen die Sie noch antreten müssen.';
  }

  @override
  String get friendliesCloseToYou =>
      'Unten markiert: die Teams, die Ihnen in der Weltrangliste am nächsten sind. Nach der Auslosung richten sich die Markierungen nach Ihrer Gruppe.';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Wechsel',
      one: '1 Wechsel',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => 'Neuer';

  @override
  String get transfersOlder => 'Mehr';

  @override
  String get transfersPagePrevious => 'Zurück';

  @override
  String get transfersPageNext => 'Weiter';

  @override
  String transfersPageOf(int page, int pages) {
    return 'Seite $page von $pages';
  }

  @override
  String get transfersMovedTo => 'Wechselt zu';

  @override
  String get transfersUnknownClub => 'Unbekannter Verein';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return 'Das ist jetzt das $count. Mal gegen $opponent. Jemand führt Buch, und zwar die.';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    return 'Schon wieder $opponent. $count Duelle, und wir haben sie immer noch nicht durchschaut.';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return 'Nummer $count gegen $opponent. Das ist kein Zufall mehr.';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    return 'Wir haben $count Mal gegen $opponent gespielt und aus keinem Spiel was gelernt.';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    return '$opponent, $count Mal. Die wissen genau, was wir vorhaben.';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return 'Was auch immer $opponent gegen uns in der Hand hat, nach $count Duellen haben sie es immer noch.';
  }

  @override
  String ySameOldStory0(int count) {
    return 'Das ist jetzt das $count. Mal in letzter Zeit. Ab wann ist das einfach, wer wir sind?';
  }

  @override
  String ySameOldStory1(int count) {
    return 'Schon $count solche Nachmittage. Das ist ein Muster, keine Pechsträhne.';
  }

  @override
  String ySameOldStory2(int count) {
    return 'Genau dieses Spiel haben wir zuletzt $count Mal gesehen. Gleiches Drehbuch, gleiches Ende.';
  }

  @override
  String ySameOldStory3(int count) {
    return 'Die $count. Fassung derselben neunzig Minuten. Keiner repariert es.';
  }

  @override
  String ySameOldStory4(int count) {
    return '$count Mal. Wer das Muster jetzt nicht sieht, schaut nicht hin.';
  }

  @override
  String ySameOldStory5(int count) {
    return 'Dieselbe Geschichte, $count Mal. Die Ausreden sind schneller ausgegangen als die Niederlagen.';
  }

  @override
  String get yToldYouSo0 =>
      'Ich hab gesagt, dass das kommt, während alle am Feiern waren.';

  @override
  String get yToldYouSo1 =>
      'Zwei gute Wochen und wir waren wieder eine goldene Generation. Und jetzt das.';

  @override
  String get yToldYouSo2 =>
      'Die Leute, die mir letzten Monat gesagt haben, ich soll es genießen, sind still geworden.';

  @override
  String get yToldYouSo3 =>
      'Das bereitet mir keine Freude. Sehr wenig Freude. Ein bisschen.';

  @override
  String get yToldYouSo4 =>
      'Es war nie so gut, wie man euch erzählt hat, und das ist der Beweis.';

  @override
  String get yToldYouSo5 =>
      'Jedes Mal. Es heißt, diesmal ist alles anders, und jedes Mal ist es das nicht.';

  @override
  String get tacticsSubOffAlready => 'Bereits raus';

  @override
  String get tacticsSubInjured => 'Verletzt';

  @override
  String get tacticsSubSentOffMark => 'Vom Platz gestellt';

  @override
  String get tacticsSubNoneLeft => 'Keine Wechsel mehr';

  @override
  String get tacticsUndoLastChange => 'Letzten Wechsel zurücknehmen';

  @override
  String get matchStrengthTitle => 'Was die Mannschaft bewegt';

  @override
  String get strengthFactorFamiliarity => 'Eingespieltes System';

  @override
  String get strengthFactorFatigue => 'Müde Beine';

  @override
  String get strengthFactorClubForm => 'Vereinsform';

  @override
  String get strengthFactorMorale => 'Kabine';

  @override
  String get strengthFactorCaptain => 'Kapitän';

  @override
  String get strengthFactorStaff => 'Trainerstab';

  @override
  String get strengthFactorDossier => 'Scout-Dossier';

  @override
  String yDebut0(String name) {
    return '$name feiert sein Debüt. Merkt euch den Namen.';
  }

  @override
  String yDebut1(String name) {
    return 'Debüt für $name. Man sieht es ihm an, oder?';
  }

  @override
  String yDebut2(String name) {
    return '$name, erstes Länderspiel. Mal sehen, was er daraus macht.';
  }

  @override
  String yDebut3(String name) {
    return 'Debüt für $name. Der Kader brauchte irgendwo frische Beine.';
  }

  @override
  String yDebut4(String name) {
    return '$name bekommt ein Länderspiel. Davon haben wir in letzter Zeit viele verteilt.';
  }

  @override
  String yDebut5(String name) {
    return 'Debüt für $name. Noch einer, den wir bis zum Frühling vergessen haben.';
  }

  @override
  String yDrought0(String name, int count) {
    return '$name ist seit $count Spielen ohne Tor und macht auf dem Platz alles andere.';
  }

  @override
  String yDrought1(String name, int count) {
    return '$count Spiele ohne Tor für $name. Die kommen wieder im Dreierpack, war schon immer so.';
  }

  @override
  String yDrought2(String name, int count) {
    return '$name: $count Spiele, keine Tore.';
  }

  @override
  String yDrought3(String name, int count) {
    return '$count Spiele ohne Tor für $name. Sollte man im Auge behalten.';
  }

  @override
  String yDrought4(String name, int count) {
    return '$count Spiele. Keine Tore. $name trifft nicht mal ein Scheunentor.';
  }

  @override
  String yDrought5(String name, int count) {
    return '$name hat seit $count Spielen nicht getroffen. Stellt buchstäblich irgendwen anders auf.';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    return 'Als Nächstes $opponent. $count Duelle und es bedeutet immer noch alles.';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    return 'Schon $count Mal gegen $opponent. Her damit.';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return 'Als Nächstes $opponent. $count Mal gespielt.';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return 'Duell Nummer $count mit $opponent diese Woche.';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    return 'Schon wieder $opponent. $count davon und nichts gelernt.';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    return '$count Spiele gegen $opponent und sie schlagen uns immer noch. Wunderbar.';
  }

  @override
  String get positionGoalkeeper => 'Torwart';

  @override
  String get positionLeftBack => 'Linker Verteidiger';

  @override
  String get positionCentreBack => 'Innenverteidiger';

  @override
  String get positionRightBack => 'Rechter Verteidiger';

  @override
  String get positionDefensiveMid => 'Defensives Mittelfeld';

  @override
  String get positionCentralMid => 'Zentrales Mittelfeld';

  @override
  String get positionAttackingMid => 'Offensives Mittelfeld';

  @override
  String get positionLeftMid => 'Linkes Mittelfeld';

  @override
  String get positionRightMid => 'Rechtes Mittelfeld';

  @override
  String get positionLeftWing => 'Linksaußen';

  @override
  String get positionRightWing => 'Rechtsaußen';

  @override
  String get positionStriker => 'Stürmer';

  @override
  String get roleNone => 'Keine Rolle';

  @override
  String get roleTargetMan => 'Zielspieler';

  @override
  String get rolePoacher => 'Strafraumstürmer';

  @override
  String get rolePlaymaker => 'Spielmacher';

  @override
  String get roleBallWinner => 'Balleroberer';

  @override
  String get roleInvertedWinger => 'Inverser Flügel';

  @override
  String get roleBallPlayingDefender => 'Spielstarker Verteidiger';

  @override
  String get roleNoneBlurb => 'Spielt sein natürliches Spiel.';

  @override
  String get roleTargetManBlurb =>
      'Gewinnt Kopfbälle, legt ab. Vorlagen und Standards.';

  @override
  String get rolePoacherBlurb => 'Lauert im Strafraum. Deutlich mehr Tore.';

  @override
  String get rolePlaymakerBlurb => 'Kreiert Chancen. Viel mehr Vorlagen.';

  @override
  String get roleBallWinnerBlurb =>
      'Zerstört das Spiel, statt es abzuschließen.';

  @override
  String get roleInvertedWingerBlurb =>
      'Zieht nach innen zum Abschluss. Mehr Tore.';

  @override
  String get roleBallPlayingDefenderBlurb => 'Baut das Spiel von hinten auf.';

  @override
  String get roleLineKeeper => 'Linienkeeper';

  @override
  String get roleSweeperKeeper => 'Mitspielender Torwart';

  @override
  String get roleStopper => 'Vorstopper';

  @override
  String get roleCoveringDefender => 'Absichernder Verteidiger';

  @override
  String get roleDefensiveFullBack => 'Defensiver Außenverteidiger';

  @override
  String get roleWingBack => 'Flügelverteidiger';

  @override
  String get roleInvertedFullBack => 'Inverser Außenverteidiger';

  @override
  String get roleAnchor => 'Anker';

  @override
  String get roleDeepPlaymaker => 'Tiefer Spielmacher';

  @override
  String get roleBoxToBox => 'Box-to-Box';

  @override
  String get roleShadowStriker => 'Hängende Spitze';

  @override
  String get roleTouchlineWinger => 'Klassischer Flügelspieler';

  @override
  String get roleDefensiveWinger => 'Defensiver Flügelspieler';

  @override
  String get roleFalseNine => 'Falsche Neun';

  @override
  String get rolePressingForward => 'Pressingstürmer';

  @override
  String get roleLineKeeperBlurb =>
      'Bleibt auf der Linie. Sicherer, langsamer im Aufbau.';

  @override
  String get roleSweeperKeeperBlurb =>
      'Räumt hinter der Abwehr ab und leitet Angriffe ein.';

  @override
  String get roleStopperBlurb =>
      'Rückt heraus, um früh zu erobern. Kopfballstark.';

  @override
  String get roleCoveringDefenderBlurb =>
      'Lässt sich fallen und sichert den Raum dahinter.';

  @override
  String get roleDefensiveFullBackBlurb =>
      'Bleibt hinten und sichert die Seite.';

  @override
  String get roleWingBackBlurb =>
      'Hinterläuft und flankt. Spult viele Kilometer ab.';

  @override
  String get roleInvertedFullBackBlurb =>
      'Rückt ins Mittelfeld ein und hilft beim Ballbesitz.';

  @override
  String get roleAnchorBlurb => 'Schirmt die Abwehr ab. Trifft selten.';

  @override
  String get roleDeepPlaymakerBlurb =>
      'Lenkt das Spiel aus der Tiefe. Mehr Vorlagen.';

  @override
  String get roleBoxToBoxBlurb =>
      'Das ganze Spiel rauf und runter. Braucht Ausdauer.';

  @override
  String get roleShadowStrikerBlurb =>
      'Kommt spät in den Strafraum. Mehr Tore.';

  @override
  String get roleTouchlineWingerBlurb =>
      'Klebt an der Linie und flankt. Mehr Vorlagen.';

  @override
  String get roleDefensiveWingerBlurb =>
      'Arbeitet nach hinten und schützt den Außenverteidiger.';

  @override
  String get roleFalseNineBlurb =>
      'Lässt sich fallen und verbindet das Spiel. Bereitet mehr vor, als er trifft.';

  @override
  String get rolePressingForwardBlurb =>
      'Führt das Pressing vorne an. Ermüdet schneller.';

  @override
  String get federationDeptYouth => 'Nachwuchsakademie';

  @override
  String get federationDeptCommercial => 'Vermarktung / PR';

  @override
  String get federationDeptMedical => 'Medizin & Sportwissenschaft';

  @override
  String get federationDeptNaturalisation => 'Einbürgerungsbüro';

  @override
  String get federationDeptBoardRelations => 'Präsidiumsbeziehungen';

  @override
  String get federationDeptYouthBlurb =>
      'Bessere Akademietalente debütieren im nächsten Zyklus für Ihre Nation.';

  @override
  String get federationDeptCommercialBlurb =>
      'Sponsoring bringt am Ende des Zyklus zusätzliche Einnahmen.';

  @override
  String get federationDeptMedicalBlurb =>
      'Weniger Verletzungen. Ihr Kader bleibt den ganzen Zyklus verfügbar.';

  @override
  String get federationDeptNaturalisationBlurb =>
      'Ihr Scout findet Spieler, die Sie einbürgern könnten. Mehr Geld, mehr und bessere Namen in seinem Bericht.';

  @override
  String get federationDeptBoardRelationsBlurb =>
      'Das Präsidium beurteilt Ihre Ergebnisse geduldiger.';

  @override
  String get federationBuildingAcademy => 'Akademie';

  @override
  String get federationBuildingCommercial => 'Marketingzentrale';

  @override
  String get federationBuildingMedical => 'Medizinzentrum';

  @override
  String get federationBuildingScouting => 'Scoutingbüro';

  @override
  String get federationBuildingBoardroom => 'Sitzungssaal';

  @override
  String get moraleBuoyant => 'Euphorisch';

  @override
  String get moralePositive => 'Positiv';

  @override
  String get moraleSettled => 'Stabil';

  @override
  String get moraleUneasy => 'Unruhig';

  @override
  String get moraleRockBottom => 'Am Boden';

  @override
  String get matchTabTimeline => 'VERLAUF';

  @override
  String get matchTabStats => 'STATISTIK';

  @override
  String get matchTabLineups => 'AUFSTELLUNG';

  @override
  String get matchPenalty => 'ELFMETER';

  @override
  String get matchStateLevel => 'Alles ausgeglichen';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sie führen mit $count Toren',
      one: 'Sie führen mit einem Tor',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sie liegen mit $count Toren zurück',
      one: 'Sie liegen mit einem Tor zurück',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return '$possession % Ballbesitz';
  }

  @override
  String get boardVerdictSackedTitle => 'Das Präsidium hat Sie entlassen';

  @override
  String boardVerdictSackedBody(int rating) {
    return 'Ein desaströser Zyklus (Bewertung $rating %). Ihre Amtszeit endet hier. Nur kleinere Nationen werden es jetzt noch mit Ihnen versuchen.';
  }

  @override
  String get boardVerdictDelightedTitle => 'Das Präsidium ist begeistert';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return 'Ein herausragender Zyklus (Bewertung $rating %) nach $best. Größere Nationen sind interessiert, oder Sie bleiben und bauen weiter auf.';
  }

  @override
  String get boardVerdictSolidTitle => 'Ein solider Zyklus';

  @override
  String boardVerdictSolidBody(int rating) {
    return 'Das Präsidium ist zufrieden (Bewertung $rating %). Einige Nationen ähnlichen Kalibers würden Sie nehmen, aber es gibt keinen Druck zu wechseln.';
  }

  @override
  String get boardVerdictExpectedMoreTitle => 'Das Präsidium hat mehr erwartet';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return 'Ein enttäuschender Zyklus (Bewertung $rating %). Sie behalten Ihren Job, aber Angebote wären ein Rückschritt.';
  }

  @override
  String get boardVerdictPressureTitle => 'Sie stehen unter echtem Druck';

  @override
  String boardVerdictPressureBody(int rating) {
    return 'Ein schwacher Zyklus (Bewertung $rating %). Sie überstehen ihn, aber für einen Neuanfang interessieren sich nur schwächere Nationen.';
  }

  @override
  String get boardVerdictHeroTitle => 'Die Nation steht hinter Ihnen';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles Zyklen',
      one: '1 Zyklus',
    );
    return ' $nation liebt Sie, ein Nationalheld nach $_temp0; Ihr Job ist sicher, solange Sie ihn wollen.';
  }

  @override
  String get boardVerdictTheNation => 'Die Nation';

  @override
  String get boardVerdictBestQuiet => 'einem ruhigen Zyklus';

  @override
  String get boardVerdictBestCycle => 'dem Zyklus';

  @override
  String boardVerdictBestWorld(String placement) {
    return 'der Weltmeisterschaft: $placement';
  }

  @override
  String get finishThirdPlace => 'Dritter Platz';

  @override
  String get finishFourthPlace => 'Vierter Platz';

  @override
  String get finishDidNotQualify => 'Nicht qualifiziert';

  @override
  String get careerRepIconic => 'Legendär';

  @override
  String get careerRepRenowned => 'Renommiert';

  @override
  String get careerRepEstablished => 'Etabliert';

  @override
  String get careerRepRising => 'Aufstrebend';

  @override
  String get careerRepUnproven => 'Unerprobt';

  @override
  String get hubOfferStepUp => 'Aufstieg';

  @override
  String get hubOfferLateral => 'Gleichwertig';

  @override
  String get hubOfferRebuild => 'Neuaufbau';

  @override
  String careerNationsCupWon(String league) {
    return 'Liga $league · Sieger';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return 'Liga $league · Finalist';
  }

  @override
  String careerNationsCupSemi(String league) {
    return 'Liga $league · Halbfinalist';
  }

  @override
  String careerNationsCupThird(String league) {
    return 'Liga $league · Dritter Platz';
  }

  @override
  String careerNationsCupFourth(String league) {
    return 'Liga $league · Vierter Platz';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return 'Liga $league · Platz $position';
  }

  @override
  String tourRunInto(String round) {
    return 'Steht im $round';
  }

  @override
  String get tourRunIntoThirdPlace => 'Steht im Spiel um Platz drei';

  @override
  String tourRunThrough(String round) {
    return 'Im $round weitergekommen';
  }

  @override
  String tourRunOut(String round) {
    return 'Ausgeschieden im $round';
  }

  @override
  String get tourRunInGroup => 'In der Gruppenphase';

  @override
  String get tourRunGroupOut => 'In der Gruppenphase ausgeschieden';

  @override
  String resultsCycleTitle(int year, String nation) {
    return 'Zyklus $year · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    String _temp0 = intl.Intl.pluralLogic(
      played,
      locale: localeName,
      other: '$played Spiele',
      one: '1 Spiel',
    );
    return '$_temp0  ·  ${won}S ${drawn}U ${lost}N';
  }

  @override
  String resultsCycleFinish(String finish) {
    return 'Weltmeisterschaft: $finish';
  }

  @override
  String get resultsCycleUnderway => 'Läuft noch';

  @override
  String yTurnedItRound0(String opponent) {
    return 'Zur Pause 0:2 gegen $opponent und sie haben alles zurückgeholt. Das ist eine Mannschaft.';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return 'Zwei Tore hinten gegen $opponent, und am Ende war es egal. Das schaffen nicht viele.';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return 'Halbzeit: zwei Tore hinten gegen $opponent. Abpfiff: nicht mehr. Die zweite Hälfte war ein anderes Spiel.';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return 'Nach 0:2 gegen $opponent zurückgekommen. Was auch immer in der Pause gesagt wurde, sagt es jede Woche.';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return 'Gut, wir haben es gegen $opponent zurückgeholt. Jetzt erklärt mir bitte jemand die ersten 45 Minuten.';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return 'Zwei Tore hinten gegen $opponent und wir sollen begeistert sein. Repariert die erste Halbzeit.';
  }

  @override
  String yThrewItAway0(String opponent) {
    return 'Zur Pause 2:0 gegen $opponent und dann entglitten. Passiert auch besseren Teams.';
  }

  @override
  String yThrewItAway1(String opponent) {
    return 'Zwei Tore vor gegen $opponent und es ist uns entwischt. Langer Zyklus, noch viel Zeit.';
  }

  @override
  String yThrewItAway2(String opponent) {
    return 'Halbzeit: zwei Tore vorn gegen $opponent. Abpfiff: nichts dergleichen.';
  }

  @override
  String yThrewItAway3(String opponent) {
    return 'Eine 2:0-Führung gegen $opponent, verspielt in 45 Minuten.';
  }

  @override
  String yThrewItAway4(String opponent) {
    return '2:0 vorn und verloren. Gegen $opponent. Dafür muss jemand geradestehen.';
  }

  @override
  String yThrewItAway5(String opponent) {
    return 'Zwei Tore vorn gegen $opponent und wir schaffen das hier. Jedes einzelne Mal.';
  }

  @override
  String get cycleBackupDone =>
      'Karriere im FNM-Ordner auf diesem Handy gesichert. Beim Deinstallieren der App wird sie gelöscht: Für eine Kopie an anderer Stelle nutzen Sie \"Diesen Spielstand sichern\" in der Spielstandsliste.';

  @override
  String get cycleBackupFailed =>
      'Die Karriere konnte diesmal nicht gesichert werden.';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return 'Ein unvergesslicher Abend gegen $opponent. Wie stolz sind Sie auf diese Mannschaft?';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return '$opponent kam mit Ihnen nicht klar. Ist das die Mannschaft, an die Sie immer geglaubt haben?';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return 'Ein großer Sieg gegen $opponent. Was hat heute den Unterschied gemacht?';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return '$opponent geschlagen, und zwar deutlich. Wo haben Sie das Spiel gewonnen?';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return 'Ein guter Sieg gegen $opponent. Ein guter Abend: Warum sollte irgendwer glauben, dass das anhält?';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return 'Ein schönes Ergebnis gegen $opponent. War das Ihr Plan, oder haben es sich die Spieler selbst erarbeitet?';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return 'Ein schwerer Abend gegen $opponent. Was sagen Sie den Spielern nach so einem Spiel?';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return 'Das hat gegen $opponent niemand kommen sehen. War es einfach einer dieser Abende?';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return 'Das war ein ernüchternder Abend gegen $opponent. Was ist schiefgelaufen?';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return '$opponent hat Sie auseinandergenommen. Ist dieser Kader gut genug?';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return 'Sie waren gegen $opponent überall einen Schritt zu spät. Wie konnte es so weit kommen?';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return '$opponent traf nach Belieben. Wo war heute der Plan?';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return 'Wieder eins verloren, diesmal gegen $opponent. Wie drehen Sie diese Serie?';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return 'Die Ergebnisse bleiben aus, und $opponent hat es noch schlimmer gemacht. Glauben Sie noch an diese Mannschaft?';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return 'Wieder kein Sieg, jetzt gegen $opponent, und das Präsidium schaut genau hin. Ist Ihr Job sicher?';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return 'Nach $opponent wird die Serie lang. Machen Sie sich Sorgen um Ihre Zukunft?';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return 'Jetzt auch noch $opponent. Ihr Vorgänger wurde nach so einer Serie entlassen. Warum sollten Sie sie überstehen?';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return 'Nach einem weiteren Abend wie gegen $opponent fordert jede Fan-Hotline Ihre Ablösung. Würden Sie zurücktreten, wenn das Präsidium Sie darum bittet?';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return 'Sie haben Ihren Job aufs Spiel gesetzt, und nach $opponent ist es nicht für Sie gelaufen. Wie geht es Ihnen?';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return 'Die drei Spiele sind vorbei, das letzte gegen $opponent. Sie haben sich die Prüfung selbst gestellt. Was halten Sie vom Urteil?';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return 'Sie sagten, wir sollen Sie an den nächsten drei Spielen messen. Nach $opponent haben wir das getan. Ist Ihr Job noch Ihrer?';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return 'Drei Spiele, das letzte gegen $opponent, und nicht das, was Sie versprochen haben. Haben Sie mit dem Präsidium über Ihre Zukunft gesprochen?';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return 'Sie haben sich die Prüfung selbst gestellt und sind gegen $opponent durchgefallen. Treten Sie zurück?';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return 'Ihre Worte, nicht unsere: Messen Sie mich an den nächsten drei. Nach $opponent: Warum sitzen Sie noch hier?';
  }

  @override
  String get pressBeatWhoToBlameWarm1 =>
      'Sie wollen mehr von ihnen. Jemand Bestimmtes?';

  @override
  String get pressBeatWhoToBlameWarm2 =>
      'Sie haben die Messlatte hoch gelegt. Wer muss als Erster liefern?';

  @override
  String get pressBeatWhoToBlameNeutral1 =>
      'Sie sagen, einige müssten sich hinterfragen. Wen meinen Sie?';

  @override
  String get pressBeatWhoToBlameNeutral2 =>
      'Nicht gut genug, sagen Sie. Von wem sprechen Sie?';

  @override
  String get pressBeatWhoToBlameHostile1 =>
      'Sie bleiben vage. Nennen Sie Namen, oder liegt es am Ende an Ihnen?';

  @override
  String get pressBeatWhoToBlameHostile2 =>
      'Jede Woche ist jemand anderes schuld. Wer ist es diesmal?';

  @override
  String get pressBeatIfYouDontWarm1 =>
      'Mutige Worte. Und wenn das nächste Spiel nicht nach Plan läuft?';

  @override
  String get pressBeatIfYouDontWarm2 =>
      'Das Land wird Sie beim Wort nehmen. Was, wenn es nicht klappt?';

  @override
  String get pressBeatIfYouDontNeutral1 =>
      'Und wenn Sie nicht gewinnen? Was dann?';

  @override
  String get pressBeatIfYouDontNeutral2 =>
      'Jetzt haben Sie es gesagt. Was passiert, wenn Sie falschliegen?';

  @override
  String get pressBeatIfYouDontHostile1 =>
      'Wir haben in diesem Raum schon Versprechen gehört. Was schulden Sie den Fans, wenn auch dieses gebrochen wird?';

  @override
  String get pressBeatIfYouDontHostile2 =>
      'Und wenn es nicht klappt, wie lautet dann die Ausrede?';

  @override
  String get pressBeatFollowUpWarm1 =>
      'Noch eine, wenn Sie mögen. Woran muss diese Mannschaft noch arbeiten?';

  @override
  String get pressBeatFollowUpWarm2 =>
      'Wenn sich der Staub gelegt hat: Was nehmen Sie von heute ins nächste Spiel mit?';

  @override
  String get pressBeatFollowUpNeutral1 =>
      'Gehen wir etwas tiefer. Was muss sich vor dem nächsten Spiel verbessern?';

  @override
  String get pressBeatFollowUpNeutral2 =>
      'Abseits des Ergebnisses: Ist dieser Kader da, wo Sie ihn haben wollen?';

  @override
  String get pressBeatFollowUpHostile1 =>
      'Viele Worte, wenig gesagt. Was ändert sich jetzt konkret?';

  @override
  String get pressBeatFollowUpHostile2 =>
      'Die Fans wollen eine klare Antwort. Ist diese Mannschaft gut genug, ja oder nein?';

  @override
  String pressBeatStandoutWarm1(String player) {
    return '$player war heute überragend. Wie weit kann er es bringen?';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return '$player ist heute in allen Schlagzeilen. Haben Sie das kommen sehen?';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return '$player stach heraus. Was haben Sie heute von ihm verlangt?';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return 'War $player heute der Unterschied?';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return 'Ohne $player sieht das ganz anders aus. Ist das eine Mannschaft oder ein einzelner Spieler?';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return '$player war brillant. Ihr Verdienst oder seiner?';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return '$player hatte einen schweren Abend. Ist er angeschlagen?';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return '$player hatte nicht seinen Tag. Werden Sie ihn in den Arm nehmen?';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return '$player hatte heute Probleme. Behält er seinen Platz?';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return '$player wirkte nicht auf der Höhe. Was halten Sie von seinem Spiel?';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return '$player lief wieder nur mit. Warum stellen Sie ihn immer wieder auf?';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return 'Jeder sah, dass $player nicht bei der Sache war. Jeder außer der Bank?';
  }

  @override
  String get pressThrowbackWinNextKeptWarm =>
      'Sie sagten, Sie würden das nächste Spiel gewinnen, und das haben Sie. Tut es gut, recht zu behalten?';

  @override
  String get pressThrowbackWinNextKeptNeutral =>
      'Sie haben einen Sieg im nächsten Spiel versprochen und geliefert. Selbstvertrauen oder Großspurigkeit?';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      'Sie sagten, Sie gewinnen das nächste Spiel, und das haben Sie. Glück, oder sollen wir jetzt anfangen zuzuhören?';

  @override
  String get pressThrowbackWinNextBrokenWarm =>
      'Sie sagten uns, Sie würden dieses Spiel gewinnen. Es kam anders. Was ist schiefgelaufen?';

  @override
  String get pressThrowbackWinNextBrokenNeutral =>
      'Sie sagten, Sie gewinnen das nächste Spiel. Haben Sie nicht. Warum sollten wir dem nächsten Versprechen glauben?';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      'Sie sagten, Sie gewinnen das nächste Spiel. Haben Sie nicht. Haben Ihre Worte in diesem Raum noch Gewicht?';

  @override
  String get pressThrowbackJobKeptWarm =>
      'Sie wollten an drei Spielen gemessen werden und haben bestanden. Fühlen Sie sich bestätigt?';

  @override
  String get pressThrowbackJobKeptNeutral =>
      'Messen Sie mich an den nächsten drei, sagten Sie. Das haben wir, und die Ergebnisse kamen. Was hat Sie diese Prüfung gelehrt?';

  @override
  String get pressThrowbackJobKeptHostile =>
      'Sie haben sich drei Spiele gegeben und sie überstanden. War die Prüfung je wirklich schwer?';

  @override
  String get pressThrowbackJobBrokenWarm =>
      'Sie wollten an drei Spielen gemessen werden. Sie liefen nicht für Sie. Was haben Sie gelernt?';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      'Messen Sie mich an den nächsten drei, sagten Sie. Die drei sind vorbei, und der Vertrauensvorschuss auch. Was nun?';

  @override
  String get pressThrowbackJobBrokenHostile =>
      'Sie haben sich die Prüfung gestellt und sind durchgefallen. Warum sollte Ihnen jetzt noch jemand glauben?';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return 'Sie haben $player unterstützt, als andere es nicht taten. Er hat geliefert. Ein Teil des Verdienstes Ihrer?';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return 'Sie haben auf $player gesetzt. Er hat geliefert. Glaube oder Wissen?';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return 'Sie haben auf $player gesetzt, und ausnahmsweise hat es sich ausgezahlt. Werden Sie beim nächsten Mal genauso sicher sein?';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return 'Sie haben zu $player gehalten, und es hat nicht funktioniert. Glauben Sie noch an ihn?';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return 'Sie haben auf $player gesetzt. Er hat es nicht zurückgezahlt. War das ein Fehler?';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return 'Ihr Urteilsvermögen oder Ihre Loyalität: Was hat bei $player versagt?';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return 'Sie waren hart zu $player, und die Spiele seither geben Ihnen recht. Verspüren Sie Genugtuung?';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return 'Sie haben $player öffentlich kritisiert, und er hat keine Antwort gefunden. Gibt es für ihn einen Weg zurück?';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return 'Sie haben $player im Regen stehen lassen, und er hat sich nicht erholt. Haben Sie ihn gebrochen?';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return 'Sie haben $player öffentlich kritisiert, und er hat Ihnen auf dem Platz geantwortet. War das von Anfang an die Idee?';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return 'Sie haben $player die Schuld gegeben, und seitdem ist er einer Ihrer Besten. Schulden Sie ihm eine Entschuldigung?';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return 'Sie haben $player unter den Bus geworfen, und seitdem ist er Ihr bester Spieler. Werden Sie sich entschuldigen?';
  }

  @override
  String get pressReplyCreditPlayers1 =>
      'Diese Spieler haben mir alles gegeben. Ich würde keinen einzigen eintauschen.';

  @override
  String get pressReplyCreditPlayers2 =>
      'Niemand arbeitet härter als diese Mannschaft. Ich verteidige sie den ganzen Tag.';

  @override
  String get pressReplyCreditPlayers3 =>
      'Von diesem Platz aus hören Sie kein schlechtes Wort über meine Spieler.';

  @override
  String get pressReplyCreditPlayers4 =>
      'Die Spieler verdienen das Lob, nicht ich. Schreiben Sie über sie.';

  @override
  String get pressReplyTakeResponsibility1 =>
      'Das geht auf meine Kappe. Ich habe die Elf aufgestellt und eingestellt.';

  @override
  String get pressReplyTakeResponsibility2 =>
      'Urteilen Sie über mich, nicht über sie. Es ist meine Mannschaft und meine Verantwortung.';

  @override
  String get pressReplyTakeResponsibility3 =>
      'Wenn Sie einen Schuldigen suchen: Ich sitze direkt hier.';

  @override
  String get pressReplyTakeResponsibility4 =>
      'Die Verantwortung liegt bei mir. Lassen Sie die Spieler da raus.';

  @override
  String get pressReplyDemandMore1 =>
      'Ich will mehr. Einige wissen genau, was ich meine.';

  @override
  String get pressReplyDemandMore2 =>
      'Einsatz reicht auf diesem Niveau nicht. Ich will mehr, und das habe ich ihnen gesagt.';

  @override
  String get pressReplyDemandMore3 =>
      'Ich erwarte mehr von jedem Einzelnen, ab morgen.';

  @override
  String get pressReplyDemandMore4 =>
      'Einige müssen sich hinterfragen. Ich bin nicht zufrieden.';

  @override
  String get pressReplyPromiseWinNext1 =>
      'Wir gewinnen das nächste Spiel. Das können Sie aufschreiben.';

  @override
  String get pressReplyPromiseWinNext2 =>
      'Merken Sie sich meine Worte: Wir gewinnen das nächste Spiel.';

  @override
  String get pressReplyPromiseWinNext3 =>
      'Nächstes Spiel, wir gewinnen. Ich sage es hier, damit Sie mich daran messen können.';

  @override
  String get pressReplyPromiseWinNext4 =>
      'Ich bin mir dieser Mannschaft sicher. Wir gewinnen das nächste Spiel.';

  @override
  String get pressReplyJobOnTheLine1 =>
      'Messen Sie mich an den nächsten drei Spielen. Das ist fair.';

  @override
  String get pressReplyJobOnTheLine2 =>
      'Geben Sie mir drei Spiele. Wenn es dann nicht stimmt, urteilen Sie über mich.';

  @override
  String get pressReplyJobOnTheLine3 =>
      'Die nächsten drei zeigen, ob ich der Richtige bin. Nehmen Sie mich beim Wort.';

  @override
  String get pressReplyJobOnTheLine4 =>
      'Drei Spiele. Danach schreiben Sie über mich, was Sie wollen.';

  @override
  String get pressReplyDeflect1 =>
      'Wir denken von Spiel zu Spiel. Mehr gibt es nicht zu sagen.';

  @override
  String get pressReplyDeflect2 =>
      'Ich liefere Ihnen heute keine Schlagzeilen.';

  @override
  String get pressReplyDeflect3 => 'Nächstes Spiel. Nur daran denke ich.';

  @override
  String get pressReplyDeflect4 => 'Was ich denke, bleibt in der Kabine.';

  @override
  String get pressReplyTakeCredit1 =>
      'Ich habe es gesagt, weil ich daran geglaubt habe, und ich lag richtig.';

  @override
  String get pressReplyTakeCredit2 =>
      'Ich habe es richtig eingeschätzt. Dafür bin ich da.';

  @override
  String get pressReplyTakeCredit3 =>
      'Nennen Sie es Urteilsvermögen. Ich wusste, was ich sage.';

  @override
  String get pressReplyTakeCredit4 =>
      'Ich habe die Entscheidung getroffen, und sie ist aufgegangen. Das nehme ich gern.';

  @override
  String get pressReplyStandByIt1 =>
      'Ich habe gesagt, was ich glaubte. Dazu stehe ich.';

  @override
  String get pressReplyStandByIt2 => 'Ich nehme kein Wort davon zurück.';

  @override
  String get pressReplyStandByIt3 =>
      'Dieselbe Antwort wie damals. Ich habe es so gemeint, und tue es noch.';

  @override
  String get pressReplyStandByIt4 => 'Ich würde es morgen wieder sagen.';

  @override
  String get pressReplyAdmitMistake1 => 'Da lag ich falsch. Dazu stehe ich.';

  @override
  String get pressReplyAdmitMistake2 =>
      'Gut, ich habe mich verschätzt. Daraus lerne ich.';

  @override
  String get pressReplyAdmitMistake3 =>
      'Ich lag falsch, und das kann ich auch sagen.';

  @override
  String get pressReplyAdmitMistake4 =>
      'Die Entscheidung ging nicht auf, und sie war meine.';

  @override
  String pressReplyBackPlayer1(String player) {
    return '$player hat meine volle Unterstützung. Er wird sich durchsetzen.';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return 'Ich glaube an $player, und er wird Ihnen zeigen, warum.';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return 'Von mir hören Sie kein schlechtes Wort über $player. Er wird liefern.';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return '$player bleibt in meinen Plänen. Achten Sie darauf, was er als Nächstes macht.';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return '$player hat uns heute im Stich gelassen, und er weiß es.';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return 'Ich habe von $player weit mehr erwartet. Darauf muss er eine Antwort finden.';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return '$player war nicht auf dem Niveau. Das sage ich auch öffentlich.';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return 'Das war nicht gut genug von $player, und das wird er von mir hören.';
  }

  @override
  String get pressOnRecordWinNext =>
      'Offiziell: Sie gewinnen das nächste Spiel.';

  @override
  String get pressOnRecordJob =>
      'Offiziell: Man misst Sie an den nächsten drei.';

  @override
  String pressOnRecordBack(String player) {
    return 'Offiziell: Rückendeckung für $player.';
  }

  @override
  String pressOnRecordBlame(String player) {
    return 'Offiziell: $player hat Sie im Stich gelassen.';
  }

  @override
  String yStatementKept0(String nation) {
    return 'Er hat es gesagt, und es ist passiert. $nation hat einen Trainer, der meint, was er sagt.';
  }

  @override
  String yStatementKept1(String nation) {
    return 'Laut angekündigt, dann einfach gemacht. Genau den Mann hat $nation gebraucht.';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation: Er hat es vorhergesagt, und es kam so. Respekt.';
  }

  @override
  String yStatementKept3(String nation) {
    return 'Er hat sich festgelegt, und es hat gehalten. Punkt für ihn. $nation macht weiter.';
  }

  @override
  String yStatementKept4(String nation) {
    return 'Einmal lag er richtig. $nation, gewöhnt euch nicht dran.';
  }

  @override
  String yStatementKept5(String nation) {
    return 'Auch ein blindes Huhn findet mal ein Korn. $nation hatte diesmal Glück.';
  }

  @override
  String yStatementBroken0(String nation) {
    return 'Er hat es gesagt und es hat nicht geklappt. Ich stehe trotzdem hinter ihm. $nation greift wieder an.';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation: Er hat mehr versprochen, als wir bekommen haben, aber mir ist ein Trainer lieber, der an sich glaubt.';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation: Er hat es öffentlich gesagt, und es ist nicht passiert. Das vergessen die Leute nicht.';
  }

  @override
  String yStatementBroken3(String nation) {
    return 'Große Worte, nichts dahinter. $nation: Nächstes Mal weniger reden.';
  }

  @override
  String yStatementBroken4(String nation) {
    return 'Er stand da und hat es uns gesagt. Dann das. $nation verdient mehr als Gerede.';
  }

  @override
  String yStatementBroken5(String nation) {
    return 'Sein Wort ist jetzt nichts mehr wert. Schreib dir das auf, $nation.';
  }

  @override
  String get ncZoneNorth => 'Zone Nord';

  @override
  String get ncZoneWest => 'Zone West';

  @override
  String get ncZoneEast => 'Zone Ost';

  @override
  String get ncZoneCentralSouthern => 'Zone Zentral- und Südafrika';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · Sieger';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · Finalist';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · Halbfinalist';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · Achtelfinale';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · Viertelfinalist';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · Platz $position';
  }

  @override
  String get objectiveNcFinalsEight => 'Das Viertelfinale erreichen';

  @override
  String get objectiveNcZoneWinGroup => 'Gruppensieg holen';

  @override
  String get finishNcFinalsEight => 'Viertelfinale';

  @override
  String get finishNcBottomHalf => 'Untere Tabellenhälfte der Gruppe';

  @override
  String get tourContTabZones => 'ZONEN';

  @override
  String get tourContTabFinalsEight => 'K.-O.-RUNDE';

  @override
  String get tourContFinalsEightSoon =>
      'Die K.-o.-Runde beginnt im November mit einem Achtelfinale: alle 14 Gruppensieger und die 2 besten Gruppenzweiten.';

  @override
  String get tourContQuarterFinals => 'VIERTELFINALE';

  @override
  String get tourContZoneAdvancement =>
      'Jeder Gruppensieger erreicht das Achtelfinale, dazu die 2 besten Gruppenzweiten. Niemand steigt ab.';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup => 'Pokal der Nationen Nordamerikas';

  @override
  String get compAfricanNationsCup => 'Pokal der Nationen';

  @override
  String get objectiveNcWinItNorthAmerica =>
      'Den Pokal der Nationen Nordamerikas gewinnen';

  @override
  String get objectiveNcWinItAfrica => 'Den Pokal der Nationen gewinnen';

  @override
  String get objectiveNcReachFinalNorthAmerica =>
      'Das Finale im Pokal der Nationen Nordamerikas erreichen';

  @override
  String get objectiveNcReachFinalAfrica =>
      'Das Finale im Pokal der Nationen erreichen';

  @override
  String get finishNcChampionsNorthAmerica =>
      'Sieger im Pokal der Nationen Nordamerikas';

  @override
  String get finishNcChampionsAfrica => 'Sieger im Pokal der Nationen';

  @override
  String pressAimQualWarm1(String competition) {
    return 'Qualifikation: $competition. Das ganze Land glaubt an diese Mannschaft. Was ist Ihr Ziel?';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return 'Eine neue Qualifikation, $competition, und die Stimmung ist bestens. Wie weit kann diese Mannschaft kommen?';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return 'Die Qualifikation beginnt, $competition. Was ist das Ziel dieser Kampagne?';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return 'Die Qualifikation ist da, $competition. Wo sehen Sie diese Mannschaft am Ende?';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return 'Die Qualifikation beginnt, $competition, und viele zweifeln, dass Sie es schaffen. Was sagen Sie ihnen?';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return 'Wieder eine Qualifikation, $competition. Warum sollte jemand glauben, dass es diesmal anders wird?';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return 'Es geht los: $competition. Das ganze Land steht hinter Ihnen. Wie weit können Sie kommen?';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return 'Sie sind dabei: $competition. Die Fans träumen. Was ist das Ziel?';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return 'Diese Woche beginnt: $competition. Was wäre ein Erfolg?';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return 'Ihr erstes Spiel steht bevor, $competition. Nennen Sie uns ein Ziel.';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return 'Es geht los: $competition, und niemand erwartet viel. Worauf hoffen Sie wirklich?';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return 'Sie sind dabei: $competition, aber die Zweifel bleiben. Was ist Ihr Ziel?';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return 'In Ihrer Gruppe: $rival. Macht Ihnen das Sorgen?';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return 'Die Auslosung bringt Ihnen $rival. Wie sehen Sie dieses Spiel?';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return '$rival wirkt wie das stärkste Team Ihrer Gruppe. Der Favorit?';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return 'Was halten Sie von $rival?';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return 'In Ihrer Gruppe: $rival. Ehrlich, können Sie da mithalten?';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return 'Die meisten erwarten eine Niederlage gegen $rival. Irren sie sich?';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return '$player ist in Topform. Ist das sein Moment?';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return '$player ist in allen Schlagzeilen. Kann er diese Mannschaft tragen?';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return 'Wie sehr hängt diese Kampagne von $player ab?';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return 'Ist $player bereit, diese Mannschaft zu führen?';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return 'Wenn $player nicht in Form ist, hat diese Mannschaft dann überhaupt etwas?';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return '$player trägt viel auf seinen Schultern. Zu viel?';
  }

  @override
  String get pressReplyAimHigher1 =>
      'Wir kommen weiter, als irgendjemand erwartet.';

  @override
  String get pressReplyAimHigher2 =>
      'Ich will mehr, als der Verband verlangt, und ich sage das laut.';

  @override
  String get pressReplyMatchBrief1 =>
      'Wir kennen das Ziel und wir werden es erreichen.';

  @override
  String get pressReplyMatchBrief2 =>
      'Der Verband hat ein Ziel gesetzt. Wir liefern.';

  @override
  String get pressReplyPlayDown1 => 'Wir denken von Spiel zu Spiel.';

  @override
  String get pressReplyPlayDown2 =>
      'Keine großen Versprechen. Wir werden sehen, wo wir stehen.';

  @override
  String get pressReplyPromiseQualify1 =>
      'Wir werden uns qualifizieren. Das können Sie aufschreiben.';

  @override
  String get pressReplyPromiseQualify2 =>
      'Diese Mannschaft wird bei der Endrunde dabei sein.';

  @override
  String get pressReplyFearNobody1 => 'Wir fürchten niemanden.';

  @override
  String get pressReplyFearNobody2 => 'Die müssen auch gegen uns spielen.';

  @override
  String get pressReplyRespectRival1 =>
      'Sie sind Favorit, und wir respektieren sie.';

  @override
  String get pressReplyRespectRival2 =>
      'Eine sehr gute Mannschaft. Wir brauchen unser Bestes.';

  @override
  String get pressReplyTeamFirst1 =>
      'Es geht um die ganze Mannschaft, nicht um einen Spieler.';

  @override
  String get pressReplyTeamFirst2 => 'Niemand gewinnt das allein.';

  @override
  String pressOnRecordTarget(String aim) {
    return 'Offiziell: $aim.';
  }

  @override
  String get pressOnRecordPlayDown => 'Offiziell: keine Versprechen.';

  @override
  String get pressThrowbackTargetKeptWarm =>
      'Sie haben vor der Kampagne ein Ziel genannt und es erreicht. Ihr stolzester Moment?';

  @override
  String get pressThrowbackTargetKeptNeutral =>
      'Sie haben gesagt, was Sie erreichen, und es geschafft. Gab es je Zweifel?';

  @override
  String get pressThrowbackTargetKeptHostile =>
      'Sie haben Ihr Ziel erreicht. Glück, oder war das wirklich der Plan?';

  @override
  String get pressThrowbackTargetBrokenWarm =>
      'Sie haben ein Ziel genannt und es verfehlt. Was ist schiefgelaufen?';

  @override
  String get pressThrowbackTargetBrokenNeutral =>
      'Sie haben mehr versprochen, als die Mannschaft geliefert hat. Bereuen Sie es?';

  @override
  String get pressThrowbackTargetBrokenHostile =>
      'Sie haben vor der Kampagne große Töne gespuckt und es nicht geschafft. Warum sollten wir Ihnen jetzt glauben?';

  @override
  String hubEventPressPreviewSub(String competition) {
    return 'Die Presse will Ihre Ziele hören: $competition';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return 'Stufe $level · $amount';
  }

  @override
  String get formOnFire => 'Glänzend in Form';

  @override
  String get formGood => 'In Form';

  @override
  String get formSteady => 'Konstant';

  @override
  String get formPoor => 'Außer Form';

  @override
  String get formCold => 'Völlig außer Form';

  @override
  String get playerFormTitle => 'FORM UND FITNESS';

  @override
  String playerFormAverage(String rating) {
    return 'Schnitt von $rating in den letzten Spielen';
  }

  @override
  String get playerFormNoGames => 'Zu wenige Spiele, um es zu beurteilen';

  @override
  String playerFormNextMatch(String delta) {
    return '$delta auf seine Wertung im nächsten Spiel';
  }

  @override
  String get playerFormNoEffect =>
      'Keine Änderung seiner Wertung im nächsten Spiel';

  @override
  String playerFormSquadShare(String delta) {
    return 'Inklusive $delta für den ganzen Kader (Moral, Quartier)';
  }

  @override
  String get sideGroupHome => 'Übersicht';

  @override
  String get sideGroupTeam => 'Team';

  @override
  String get sideGroupCompetitions => 'Wettbewerbe';

  @override
  String get sideGroupFederation => 'Verband';

  @override
  String get sideGroupHistory => 'Geschichte';

  @override
  String get sideInbox => 'Posteingang';

  @override
  String get sideSquad => 'Kader';

  @override
  String get sideTactics => 'Taktik';

  @override
  String get sideMainMenu => 'Hauptmenü';

  @override
  String get sideCallUps => 'Nominierungen';

  @override
  String get sideTournaments => 'Turniere';

  @override
  String get sideRanking => 'Weltrangliste';

  @override
  String get sideResults => 'Ergebnisse';

  @override
  String get sideFinances => 'Finanzen';

  @override
  String get sideBoard => 'Vorstand';

  @override
  String get sideManager => 'Trainer & Stab';

  @override
  String get sideRecords => 'Rekorde';

  @override
  String get sideLegends => 'Legenden';

  @override
  String get sideHeadToHead => 'Direktvergleich';

  @override
  String get sideAchievements => 'Erfolge';

  @override
  String get sideCareer => 'Karriere';

  @override
  String get topBarNext => 'Nächstes';

  @override
  String get topBarDrawPending => 'Auslosung folgt';

  @override
  String get paneFullProfile => 'Vollständiges Profil';

  @override
  String get panePickPlayer =>
      'Wählen Sie einen Spieler, um seine Karte hier zu sehen';

  @override
  String get inboxPickMessage =>
      'Wählen Sie eine Nachricht, um sie hier zu lesen';

  @override
  String get inboxFilterAll => 'Alle';

  @override
  String get panelViewAll => 'Alle anzeigen';

  @override
  String get gridViewOverview => 'Übersicht';

  @override
  String get gridColCondition => 'Verfassung';

  @override
  String get gridColStatus => 'Status';

  @override
  String get gridColRank => 'Rang';

  @override
  String get gridColMove => 'Veränderung';

  @override
  String get gridColNation => 'Nation';

  @override
  String get gridColRegion => 'Region';

  @override
  String get gridColPoints => 'Punkte';

  @override
  String get panePickNation =>
      'Wählen Sie eine Nation, um ihre Bilanz hier zu sehen';

  @override
  String get resultsCyclesTitle => 'Zyklen';

  @override
  String get tourDrawStart => 'Auslosung starten';

  @override
  String get tourDrawViewGroups => 'Gruppen ansehen';

  @override
  String get gridColCeiling => 'Potenzial';

  @override
  String get gridColYearGain => 'Zuwachs';

  @override
  String get gridColMarkedAt => 'Beim Markieren';

  @override
  String get budgetSetupTitle => 'Budget festlegen';

  @override
  String get budgetEffectsTitle => 'Was dieses Budget bringt';

  @override
  String get naturalisationTitle => 'Einbürgerung';

  @override
  String get yTrending => 'Im Trend';

  @override
  String get yVoices => 'Stimmen';

  @override
  String get yConversation => 'Unterhaltung';

  @override
  String get allTimeRecordsTitle => 'Ewige Weltrekorde';

  @override
  String get h2hMeetingsTitle => 'Alle Duelle';

  @override
  String get h2hPickOpponent =>
      'Wählen Sie einen Gegner, um hier alle Duelle zu sehen';

  @override
  String get savesTitle => 'Spielstände';

  @override
  String get gridColPlayer => 'Spieler';

  @override
  String get gridColPos => 'Pos.';

  @override
  String get gridColActive => 'Aktiv';

  @override
  String get gridColMotm => 'MVP';

  @override
  String get gridColAvg => 'Ø';

  @override
  String get gridColOpponent => 'Gegner';

  @override
  String get gridColStarts => 'Startelf';

  @override
  String get gridColTournaments => 'Turniere';

  @override
  String get gridColDate => 'Datum';

  @override
  String get gridColLastPlayed => 'Zuletzt gespielt';

  @override
  String get gridColManager => 'Trainer';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Nationalteams',
      one: '1 Nationalteam',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => 'Nach Weltrangliste sortiert';

  @override
  String get nationsStrength => 'Stärke';

  @override
  String nationsStrengthOf(int tier) {
    return '$tier von 5';
  }

  @override
  String get nationsSquadOverall => 'Kaderwertung';

  @override
  String get nationsOpeningBudget => 'Startbudget';

  @override
  String get nationsStarPlayer => 'Star des Teams';

  @override
  String nationsStarTile(String position, int rating) {
    return 'Star $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return '$age Jahre';
  }

  @override
  String get nationsBoardExpects => 'Der Vorstand erwartet';

  @override
  String nationsManage(String nation) {
    return '$nation übernehmen';
  }

  @override
  String get nationsManagerNext =>
      'Als Nächstes geben Sie Ihrem Trainer einen Namen';

  @override
  String get playerPageTitle => 'Spieler';

  @override
  String get nationPageTitle => 'Nationalteam';

  @override
  String get friendliesYourGames => 'Ihre Testspiele';

  @override
  String get friendliesInviteAny => 'Beliebiges Team einladen';

  @override
  String get friendliesInviteSearchHint => 'Nach Name oder Kürzel suchen';

  @override
  String get friendliesInviteAvailable => 'Verfügbar';

  @override
  String get friendliesInviteBusyCompetitive => 'Spielt dann ein Pflichtspiel';

  @override
  String get friendliesInviteBusyFriendly => 'Hat dann schon ein Testspiel';

  @override
  String get friendliesInviteNoMatch => 'Kein Team passt zu deiner Suche.';

  @override
  String get friendliesInvitePicked => 'Ausgewählt';

  @override
  String hubEventInjuryCover(String player) {
    return 'Ersatz für den verletzten $player';
  }

  @override
  String hubEventInjuryCoverSub(int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'Fällt $matches Spiele aus',
      one: 'Fällt für das nächste Spiel aus',
    );
    return '$_temp0. Nominieren Sie jemanden nach oder spielen Sie ohne ihn weiter.';
  }

  @override
  String get injuryCoverTitle => 'NACHNOMINIERUNG';

  @override
  String injuryCoverBanner(String player, String position) {
    return '$player ($position) ist verletzt. Nominieren Sie einen beliebigen Spieler außerhalb des Kaders nach, auf jeder Position, oder behalten Sie ihn und spielen Sie weiter.';
  }

  @override
  String injuryCoverConfirm(String player) {
    return '$player nachnominieren';
  }

  @override
  String injuryCoverKeep(String player) {
    return '$player behalten und weiterspielen';
  }

  @override
  String get injuryCoverPick => 'Ersatz wählen';

  @override
  String get injuryCoverNone => 'Außerhalb des Kaders ist niemand fit.';

  @override
  String get nationNowRanking => 'Weltrangliste';

  @override
  String get nationNowForm => 'Form';

  @override
  String get nationNowNoForm => 'Noch kein Spiel absolviert';

  @override
  String get nationNowNext => 'Nächstes Spiel';

  @override
  String get nationNowNoNext => 'Nichts angesetzt';

  @override
  String get nationNowSquad => 'Kader';

  @override
  String get nationNowAgainstYou => 'Gegen dich';

  @override
  String nationNowRecord(int w, int d, int l) {
    return '${w}S ${d}U ${l}N';
  }

  @override
  String get nationNowLastMeeting => 'Letztes Duell';

  @override
  String nationNowOverall(int value) {
    return 'Gesamt $value';
  }

  @override
  String get hubUpcoming => 'ANSTEHEND';

  @override
  String get hubFullSchedule => 'Gesamter Spielplan';

  @override
  String get scheduleTitle => 'Spielplan';

  @override
  String get scheduleToday => 'Heute';

  @override
  String get scheduleKnockoutPending => 'K.-o.-Phase, falls ihr weiterkommt';

  @override
  String get scheduleNextRoundPending => 'Nächste Runde';

  @override
  String scheduleFromDate(String date) {
    return 'Ab $date';
  }

  @override
  String get scheduleHomeShort => 'H';

  @override
  String get scheduleAwayShort => 'A';

  @override
  String get tacticsNoPresetsInMatch =>
      'Noch keine gespeicherten Taktiken. Speichere vor dem Spiel eine im Taktik-Bildschirm.';

  @override
  String get homeCampaigns => 'Kampagnen';

  @override
  String get homeContinueCampaign => 'KAMPAGNE FORTSETZEN';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · Zyklus $cycle von $total';
  }

  @override
  String get campaignsTitle => 'Kampagnen';

  @override
  String get campaignTransplantTitle => 'Die Verpflanzung';

  @override
  String get campaignTransplantTwist =>
      'Sechs von Italiens Besten wechseln zu San Marino';

  @override
  String get campaignTransplantGoal =>
      'Für die Europameisterschaft qualifizieren';

  @override
  String get campaignGrudgeTitle => 'Groll';

  @override
  String get campaignGrudgeTwist => 'Georgien und Albanien, zusammen gelost';

  @override
  String get campaignGrudgeGoal => 'In der Qualifikation vor Albanien landen';

  @override
  String get campaignTransplantIntro =>
      'San Marino hatte nie eine Qualifikation, die diesen Namen verdient. Dann nehmen sechs von Italiens Besten den Pass und laufen auf. Sie haben einen Zyklus, um aus einer Kuriosität ein Team zu machen.';

  @override
  String get campaignGrudgeIntro =>
      'Georgien und Albanien wurden in dieselbe Qualifikationsgruppe gelost, und keiner vergibt eine Niederlage. Landen Sie vor Albanien und sehen Sie, wie weit es trägt.';

  @override
  String get campaignStars1Transplant => 'Qualifizieren';

  @override
  String get campaignStars2Transplant => 'K.-o.-Runde erreichen';

  @override
  String get campaignStars3Transplant => 'Die Europameisterschaft gewinnen';

  @override
  String get campaignStars1Grudge => 'Vor Albanien';

  @override
  String get campaignStars2Grudge => 'Und qualifizieren';

  @override
  String get campaignStars3Grudge => 'Und sie zweimal schlagen';

  @override
  String get campaignStart => 'Starten';

  @override
  String get campaignPartOfUnlimited => 'Teil von Unlimited';

  @override
  String get campaignResume => 'Fortsetzen';

  @override
  String get campaignAbandon => 'Aufgeben';

  @override
  String get campaignAbandonConfirm =>
      'Diesen Durchlauf aufgeben? Der Fortschritt geht verloren, Ihr Stempel bleibt.';

  @override
  String get campaignMoveToSaves => 'In Spielstände verschieben';

  @override
  String get campaignCannotContinue =>
      'Die Welt dieser Kampagne ist zu weit von der echten entfernt, um sie als Karriere weiterzuspielen.';

  @override
  String get campaignMoveSlotsFull =>
      'Ihre Speicherplätze sind belegt. Geben Sie zuerst einen frei.';

  @override
  String get campaignStampConquered => 'Erobert';

  @override
  String get campaignStampFailed => 'Gescheitert';

  @override
  String get campaignDifficultyHard => 'Schwer';

  @override
  String get campaignDifficultyMedium => 'Mittel';

  @override
  String get campaignGoalLabel => 'Ziel';

  @override
  String get campaignStarsLabel => 'Sterne';

  @override
  String get campaignRunInProgress =>
      'Diese Kampagne hat bereits einen laufenden Durchlauf.';

  @override
  String get campaignVerdictWon => 'Erobert';

  @override
  String get campaignVerdictLost => 'Diesmal nicht';

  @override
  String get campaignVerdictContinue => 'Weiter';

  @override
  String get campaignVerdictKeepPlaying => 'Weiterspielen';

  @override
  String get campaignVerdictKeepPlayingNote =>
      'Der Lauf wandert in deine Spielstände und geht als normale Karriere weiter. Die Kampagnenziele zählen nicht mehr.';

  @override
  String campaignProgressQualifying(String position) {
    return 'Qualifikation: $position';
  }

  @override
  String campaignProgressRival(String rival, String position) {
    return '$rival: $position';
  }

  @override
  String campaignProgressFinals(String stage) {
    return 'Endrunde: $stage';
  }

  @override
  String get campaignRunInNumbers => 'Der Lauf in Zahlen';

  @override
  String campaignRunMeetings(int won, int played) {
    return 'Gewonnene Duelle: $won von $played';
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
  String get campaignGuineasTitle => 'Das beste Guinea';

  @override
  String get campaignGuineasTwist =>
      'Äquatorialguinea, das kleinste Guinea Afrikas, für zwei Zyklen';

  @override
  String get campaignGuineasGoal => 'Guinea und Guinea-Bissau schlagen';

  @override
  String get campaignGuineasIntro =>
      'Drei afrikanische Nationen tragen den Namen Guinea, und Äquatorialguinea ist das kleinste von ihnen. Sie haben zwei Zyklen, um Guinea und Guinea-Bissau je mindestens einmal zu schlagen. Danach zählt, wie weit Sie in der Afrikameisterschaft kommen. Papua-Neuguinea, das vierte Guinea, ist bereits für ein Freundschaftsspiel gebucht.';

  @override
  String get campaignStars1Guineas => 'Guinea und Guinea-Bissau schlagen';

  @override
  String get campaignStars2Guineas =>
      'Und sich für eine Afrikameisterschaft qualifizieren';

  @override
  String get campaignStars3Guineas =>
      'Und ein Viertelfinale der Afrikameisterschaft erreichen';

  @override
  String get campaignYoungFinnsTitle => 'Junge Finnen';

  @override
  String get campaignYoungFinnsTwist =>
      'Finnlands goldene Generation von Teenagern, für drei Zyklen';

  @override
  String get campaignYoungFinnsGoal =>
      'Für eine Weltmeisterschaft qualifizieren';

  @override
  String get campaignYoungFinnsIntro =>
      'Finnlands erfahrene Spieler sind zurückgetreten, und eine goldene Generation hat ihren Platz eingenommen: Jeder Spieler, den Sie berufen können, ist 18 oder jünger. Heute sind sie noch roh, aber sie haben das Talent, eine der besten Mannschaften der Welt zu werden, so wie Norwegens junge Generation. Sie haben drei Zyklen, um sie zu einer Weltmeisterschaft zu führen und dann die Europameisterschaft und die Weltmeisterschaft zu gewinnen.';

  @override
  String get campaignStars1YoungFinns =>
      'Für eine Weltmeisterschaft qualifizieren';

  @override
  String get campaignStars2YoungFinns => 'Die Europameisterschaft gewinnen';

  @override
  String get campaignStars3YoungFinns => 'Die Weltmeisterschaft gewinnen';

  @override
  String get campaignGreenlandTitle => 'Ein grönländisches Jahrhundert';

  @override
  String get campaignGreenlandTwist =>
      'Grönland nimmt San Marinos Platz in Europa ein, für hundert Jahre';

  @override
  String get campaignGreenlandGoal =>
      'Für eine Europameisterschaft qualifizieren';

  @override
  String get campaignGreenlandIntro =>
      'Grönland hat noch nie ein Pflichtländerspiel bestritten. In dieser Welt hat es San Marinos Platz in Europa eingenommen und startet ganz unten in der Weltrangliste: Amateurspieler, Kunstrasenplätze und eine Saison, eingezwängt zwischen den Schneefällen. Sie haben hundert Jahre, also fünfundzwanzig Zyklen, um eine Europameisterschaft zu erreichen, dann eine Weltmeisterschaft und, wenn Sie zu träumen wagen, eine davon zu gewinnen.';

  @override
  String get campaignStars1Greenland =>
      'Für eine Europameisterschaft qualifizieren';

  @override
  String get campaignStars2Greenland =>
      'Für eine Weltmeisterschaft qualifizieren';

  @override
  String get campaignStars3Greenland =>
      'Die Europameisterschaft oder die Weltmeisterschaft gewinnen';

  @override
  String get campaignZanzibarTitle => 'Sansibar im Aufbruch';

  @override
  String get campaignZanzibarTwist =>
      'Sansibar nimmt den Platz des Tschad in Afrika ein, für hundert Jahre';

  @override
  String get campaignZanzibarGoal =>
      'Für eine Afrikameisterschaft qualifizieren';

  @override
  String get campaignZanzibarIntro =>
      'Sansibar hat einen eigenen Fußballverband und eine eigene Nationalmannschaft, aber keinen Platz im afrikanischen oder im Weltfußball. In dieser Welt hat es den Platz des Tschad in Afrika eingenommen und startet weit unten in der Weltrangliste: Inselspieler, kleine Stadien und die Hitze des Monsuns. Sie haben hundert Jahre, also fünfundzwanzig Zyklen, um eine Afrikameisterschaft zu erreichen, dann eine Weltmeisterschaft und, wenn Sie zu träumen wagen, die Weltmeisterschaft zu gewinnen.';

  @override
  String get campaignStars1Zanzibar =>
      'Für eine Afrikameisterschaft qualifizieren';

  @override
  String get campaignStars2Zanzibar =>
      'Für eine Weltmeisterschaft qualifizieren';

  @override
  String get campaignStars3Zanzibar => 'Die Weltmeisterschaft gewinnen';

  @override
  String get campaignPro => 'Unlimited';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$cup $year: $status';
  }

  @override
  String get campaignCupNotQualified => 'Nicht qualifiziert';

  @override
  String get campaignCupOpen => 'Noch offen';

  @override
  String campaignWorldRenames(String nation) {
    return 'Diese Datenbank benennt eine Nation um, auf der diese Kampagne aufbaut: $nation.';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return '$name glänzt für die $level';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return 'Bericht aus der Akademie: $name fällt auf';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return 'Herausragend in der $level: $name';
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
      other: '$count-mal',
      one: 'einmal',
    );
    return '$name traf im letzten Länderspielfenster $_temp0 für die $level gegen $opponent.';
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
      other: '$count Tore',
      one: 'Ein Tor',
    );
    return '$_temp0 von $name, als die $level in diesem Fenster auf $opponent traf.';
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
      other: '$count Toren',
      one: 'einem Tor',
    );
    return 'Die $level spielte gegen $opponent, und $name ging mit $_temp0 vom Platz.';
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
      other: '$count Tore',
      one: 'ein Tor',
    );
    return '$name bereitete für die $level gegen $opponent $_temp0 vor und lenkte das Spiel von der ersten bis zur letzten Minute.';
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
      other: '$count Vorlagen',
      one: 'eine Vorlage',
    );
    return 'Die $level traf in diesem Fenster auf $opponent, und $name zog die Fäden: $_temp0 und eine Leistung, über die das Trainerteam noch immer spricht.';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return '$name war überragend, als die $level gegen $opponent zu null spielte.';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return 'Zu null für die $level gegen $opponent, und das lag vor allem an $name.';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$name überzeugte für die $level gegen $opponent, und das Trainerteam bewertete seine Leistung mit $mark von zehn.';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return 'Die $level spielte in diesem Fenster gegen $opponent, und die Trainer hoben $name hervor: $mark von zehn, die beste Note im Team.';
  }

  @override
  String get newsYouthDevReady1 =>
      'In dieser Form ist er schon gut genug, um für die A-Nationalmannschaft in Betracht zu kommen.';

  @override
  String get newsYouthDevReady2 =>
      'Das Trainerteam hält ihn schon jetzt für bereit für den Erwachsenenfußball. Die Entscheidung liegt bei Ihnen.';

  @override
  String get newsYouthDevClose1 =>
      'Er entwickelt sich gut und steht kurz vor dem Sprung in die A-Nationalmannschaft.';

  @override
  String get newsYouthDevClose2 =>
      'Zur A-Nationalmannschaft fehlt ihm nicht mehr viel, und eine weitere gute Saison könnte reichen.';

  @override
  String get newsYouthDevGrowing1 =>
      'Er entwickelt sich ordentlich, auch wenn die A-Nationalmannschaft noch einen oder zwei Schritte entfernt ist.';

  @override
  String get newsYouthDevGrowing2 =>
      'Bis zum A-Nationalspieler ist noch einiges zu tun, aber alles zeigt in die richtige Richtung.';

  @override
  String get newsYouthDevRaw1 =>
      'Er ist noch ungeschliffen und einige Jahre von der A-Nationalmannschaft entfernt, aber das Talent ist unübersehbar.';

  @override
  String get newsYouthDevRaw2 =>
      'Es ist noch früh, und die Akademie bittet um Geduld statt Schlagzeilen.';

  @override
  String get newsYouthStrengthGkPhysical =>
      'Seine Reichweite und seine Strafraumbeherrschung heben ihn ab.';

  @override
  String get newsYouthStrengthGkTechnical =>
      'Fangsicherheit und Spieleröffnung sind die besten, die die Akademie seit Jahren gesehen hat.';

  @override
  String get newsYouthStrengthGkStamina =>
      'Seine Konzentration lässt nie nach, in der neunzigsten Minute ist er so wach wie in der ersten.';

  @override
  String get newsYouthStrengthDefPhysical =>
      'Sein Tempo und seine Kopfballstärke sind der Schlüssel zu seinem Spiel.';

  @override
  String get newsYouthStrengthDefTechnical =>
      'Er liest das Spiel weit über sein Alter hinaus und bleibt am Ball ruhig.';

  @override
  String get newsYouthStrengthDefStamina =>
      'Er schaltet nie ab und sprintet auch in der letzten Minute noch zurück.';

  @override
  String get newsYouthStrengthMidPhysical =>
      'Er erobert Bälle mit echter Wucht und treibt sie sofort nach vorn.';

  @override
  String get newsYouthStrengthMidTechnical =>
      'Seine Spielübersicht und sein Passspektrum sind der Schlüssel zu seinem Spiel.';

  @override
  String get newsYouthStrengthMidStamina =>
      'Seine Laufleistung ist enorm: Er beackert jeden Grashalm.';

  @override
  String get newsYouthStrengthFwdPhysical =>
      'Mit Tempo in die Tiefe und Kopfballstärke ist er für jede Abwehr ein Problem.';

  @override
  String get newsYouthStrengthFwdTechnical =>
      'Sein Abschluss und seine Bewegung im Strafraum sind der Schlüssel zu seinem Spiel.';

  @override
  String get newsYouthStrengthFwdStamina =>
      'Er presst das ganze Spiel über von vorn und lässt den Verteidigern keine Ruhe.';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return 'Von diesem Spiel gegen $opponent werden die Fans noch lange singen. Was haben Sie den Spielern nach dem Abpfiff gesagt?';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return 'Das war eine Ansage gegen $opponent. Wie viel davon kam vom Trainingsplatz?';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return 'Respekt für das Ergebnis gegen $opponent, aber solche Abende hatten wir schon. Was ist diesmal anders?';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return 'Jeder hat mal einen schlechten Abend, und das war einer gegen $opponent. Wie schnell können Sie das abhaken?';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return '$opponent war in allen Bereichen besser. Wo fangen Sie mit der Reparatur an?';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return 'Die Fans sind gegen $opponent schon vor dem Ende gegangen. Können Sie es ihnen verdenken?';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return 'Es ist eine schwere Phase, und $opponent hat es nicht leichter gemacht. Was treibt Sie an?';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return 'Wieder ein Spiel ohne Sieg, diesmal gegen $opponent. Wie lange kann das noch gehen, bevor das Präsidium handelt?';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return 'Jetzt auch noch $opponent. Ist in Ihrem Plan noch etwas übrig, oder ist es Zeit, Platz für einen anderen zu machen?';
  }

  @override
  String get pressReplyCreditPlayers5 =>
      'Was Sie auch schreiben, schreiben Sie es über die Spieler. Das haben sie sich verdient.';

  @override
  String get pressReplyCreditPlayers6 =>
      'Ich habe eine Gruppe, die füreinander durchs Feuer geht. Das ist nicht nichts.';

  @override
  String get pressReplyTakeResponsibility5 =>
      'Ich treffe die Entscheidungen, also trifft die Kritik mich. Das gehört zum Job.';

  @override
  String get pressReplyTakeResponsibility6 =>
      'Schauen Sie zuerst auf den Trainer. Ich habe Fehler gemacht, und ich werde sie korrigieren.';

  @override
  String get pressReplyDemandMore5 =>
      'Gut ist hier nicht gut genug. Das habe ich ihnen ins Gesicht gesagt.';

  @override
  String get pressReplyDemandMore6 =>
      'Niemand in dieser Kabine hat einen Stammplatz sicher. Das wissen sie jetzt.';

  @override
  String get pressReplyDeflect5 =>
      'Sie können es auf drei Arten fragen. Die Antwort bleibt dieselbe.';

  @override
  String get pressReplyDeflect6 =>
      'Meine Gedanken behalte ich für die Spieler. Dafür haben Sie sicher Verständnis.';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$score gegen $opponent. Ruhiger, kontrollierter, erwachsener Fußball. So muss das.';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return '$opponent $score geschlagen, ohne ins Schwitzen zu kommen. Wir werden richtig gut im Langweiligsein, und langweilig gewinnt Titel.';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$opponent $score. Drei Punkte, kein Drama, zurück an die Arbeit.';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return 'Ein routiniertes $score gegen $opponent. Keiner wird sich daran erinnern, und das muss auch keiner.';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$score gegen $opponent, und trotzdem mache ich mir irgendwie Sorgen.';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return '$opponent $score geschlagen. Gegen eine echte Mannschaft wird so eine Leistung bestraft.';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$score gegen $opponent. Reingebissen, gelitten, gewonnen. Das ist eine Mannschaft.';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return '$opponent $score geschlagen, nur mit Nervenstärke. Ich nehme eine Mannschaft, die sich weigert zu verlieren.';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$opponent $score. Bis zum Schluss eng, aber die Punkte gehören uns.';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return 'Ein knappes $score gegen $opponent. Viel war nicht dazwischen, und das ist Fußball.';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$score gegen $opponent. Ein glücklicher Abpraller in die andere Richtung, und wir führen eine ganz andere Diskussion.';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return 'Gegen $opponent gerade so über die Zeit gerettet, $score. Das sollte niemand eine Leistung nennen.';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$score gegen $opponent. Keine Niederlage, und manchmal ist genau das der Job.';
  }

  @override
  String yDrew13(String opponent, String score) {
    return 'Ein hart erkämpfter Punkt gegen $opponent, $score. Der Kampfgeist hat mir gefallen.';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$opponent $score. Leistungsgerechtes Remis, wie die alten Reporter sagten.';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$score gegen $opponent. Keine Seite hat genug für mehr getan.';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$score gegen $opponent. So ein Remis, das sich im Bus nach Hause wie eine Niederlage anfühlt.';
  }

  @override
  String yDrew17(String opponent, String score) {
    return '$score gegen $opponent. Wir reden ständig von Fortschritt und machen ständig das hier.';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$score gegen $opponent. Tut weh, aber ich habe genug gesehen, um an diese Mannschaft zu glauben.';
  }

  @override
  String yLost13(String opponent, String score) {
    return '$score gegen $opponent verloren, und die waren gut. Anerkennen und weitermachen.';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$opponent $score. Eine Niederlage, ein paar Lehren, und das nächste Spiel kommt bald.';
  }

  @override
  String yLost15(String opponent, String score) {
    return '$score gegen $opponent verloren. Da gibt es wenig zu diskutieren.';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$score gegen $opponent. Dieselben Fehler wie letztes Mal, mit derselben Selbstsicherheit.';
  }

  @override
  String yLost17(String opponent, String score) {
    return '$score gegen $opponent verloren. Wenn dafür niemand geradestehen muss, was machen wir hier eigentlich?';
  }

  @override
  String get yReactionShrug12 =>
      'Passt schon. Nicht jeder Abend braucht ein Feuerwerk.';

  @override
  String get yReactionShrug13 => 'Punkte sind Punkte. Heute schlafe ich gut.';

  @override
  String get yReactionShrug14 => 'Gesehen. Keine Anmerkungen.';

  @override
  String get yReactionShrug15 => 'Irgendwo zwischen okay und okay.';

  @override
  String get yReactionShrug16 =>
      'Dafür habe ich den Stream bezahlt. Nie wieder (ich bin wieder da).';

  @override
  String get yReactionShrug17 => 'Neunzig Minuten fußballförmiges Nichts.';

  @override
  String get yReactionRelief12 =>
      'Ich atme wieder. Stolz, dass sie es über die Zeit gebracht haben.';

  @override
  String get yReactionRelief13 =>
      'Solche Siege schweißen eine Mannschaft zusammen. Hässlich ist schön.';

  @override
  String get yReactionRelief14 =>
      'Meine Fingernägel sind weg, die Punkte nicht.';

  @override
  String get yReactionRelief15 => 'Ein Abpfiff hat noch nie so gut geklungen.';

  @override
  String get yReactionRelief16 =>
      'Froh über den Sieg, besorgt darüber, wie er zustande kam.';

  @override
  String get yReactionRelief17 =>
      'Wir kommen immer wieder damit durch. Irgendwann nicht mehr.';

  @override
  String get yReactionFury12 =>
      'Ich liebe diese Mannschaft, und genau deshalb tut das so weh.';

  @override
  String get yReactionFury13 =>
      'Schlechter Abend. Beim nächsten Mal schulden sie uns was, und das wissen sie.';

  @override
  String get yReactionFury14 =>
      'Nach siebzig Minuten ausgeschaltet. Hätten sechzig sein sollen.';

  @override
  String get yReactionFury15 => 'Kein Kampf, keine Ideen, keine Ausreden.';

  @override
  String get yReactionFury16 =>
      'Jedes Mal dieselben Probleme, und niemand behebt irgendwas.';

  @override
  String get yReactionFury17 =>
      'Jemand beim Verband sollte sich das noch mal ansehen und es erklären.';

  @override
  String get backupShareHint =>
      'Erstellt eine Backup-Datei mit allen Spielständen. Wähle Google Drive, iCloud Drive oder Dateien zum Aufbewahren.';

  @override
  String backupLastAt(String date) {
    return 'Letztes Backup: $date';
  }

  @override
  String get backupNever => 'Noch kein Backup';

  @override
  String get backupRemindersTitle => 'Backup-Erinnerungen';

  @override
  String get backupRemindersBlurb =>
      'Eine Nachricht im Posteingang, wenn dein letztes Backup alt wird.';

  @override
  String get backupAutoICloudTitle => 'Automatisches iCloud-Backup';

  @override
  String get backupAutoDriveTitle => 'Automatisches Google-Drive-Backup';

  @override
  String get backupAutoBlurb =>
      'Sichert nach Spielen, am Ende eines Zyklus und wenn du die App verlässt. Behält die letzten zwei.';

  @override
  String get backupStatusUploading => 'Backup läuft.';

  @override
  String get backupStatusUploaded => 'Gesichert.';

  @override
  String get backupStatusICloudSignedOut =>
      'iCloud ist aus. Melde dich in der Einstellungen-App bei iCloud an und schalte iCloud Drive ein.';

  @override
  String get backupStatusDriveSignedOut =>
      'Nicht angemeldet. Schalte den Schalter ein, um dich mit Google anzumelden.';

  @override
  String get backupStatusNotConfigured =>
      'In dieser Version der App noch nicht verfügbar.';

  @override
  String get backupStatusUnavailable =>
      'Die Cloud ist gerade nicht erreichbar. Es wird später erneut versucht.';

  @override
  String get backupStatusFailed =>
      'Das letzte automatische Backup hat nicht geklappt. Es wird später erneut versucht.';

  @override
  String backupDriveSignedInAs(String email) {
    return 'Angemeldet als $email';
  }

  @override
  String get backupDriveSignOut => 'ABMELDEN';

  @override
  String get backupDriveSignInFailed =>
      'Die Google-Anmeldung hat nicht geklappt. Versuche es später noch einmal.';

  @override
  String get backupRestoreICloud => 'AUS ICLOUD WIEDERHERSTELLEN';

  @override
  String get backupRestoreDrive => 'AUS GOOGLE DRIVE WIEDERHERSTELLEN';

  @override
  String get backupCrossPlatformHelp =>
      'Wechsel zwischen iPhone und Android? Sichere auf dem einen Handy in eine Datei und stelle auf dem anderen aus dieser Datei wieder her.';

  @override
  String get backupCloudListBlurb =>
      'Backups deiner Geräte in diesem Konto. Tippe auf eines, um es wiederherzustellen.';

  @override
  String get backupCloudListEmpty =>
      'Noch keine Backups gefunden. Ein neues Backup kann einige Minuten brauchen, bis es auf einem anderen Gerät ankommt.';

  @override
  String get backupCloudListFailed =>
      'Die Backups konnten nicht gelesen werden. Prüfe die Verbindung und versuche es erneut.';

  @override
  String get backupCloudThisDevice => 'Dieses Gerät';

  @override
  String backupCloudMore(int count) {
    return 'Weitere Spielstände: $count';
  }

  @override
  String get backupCloudNewer =>
      'Mit einer neueren App-Version erstellt. Bitte zuerst aktualisieren.';

  @override
  String get backupCloudDownloading => 'Backup wird geladen.';

  @override
  String get backupRestoreSafetyNote =>
      'Eine Kopie der Spielstände auf diesem Handy wird vorher auf diesem Handy aufbewahrt.';

  @override
  String get backupRejectedSafety =>
      'Von den aktuellen Spielständen konnte keine Kopie angelegt werden, daher wurde nichts ersetzt.';

  @override
  String get newsBackupReminderTitle => 'Zeit für ein Backup';

  @override
  String get newsBackupReminderBody =>
      'Deine Spielstände gibt es nur auf diesem Handy. Öffne die Einstellungen und tippe auf In der Cloud sichern, oder schalte dort das automatische Backup ein. Diese Erinnerungen lassen sich in den Einstellungen auch abschalten.';

  @override
  String get backupSafetyTitle => 'Kopien von vor einer Wiederherstellung';

  @override
  String get backupSafetyBlurb =>
      'Auf diesem Handy aufbewahrt, falls eine Wiederherstellung die falsche war. Die neuesten drei bleiben.';

  @override
  String get backupSafetyRestore => 'WIEDERHERSTELLEN';

  @override
  String get backupSafetyShare => 'TEILEN';

  @override
  String get saveUpgradeFailedTitle =>
      'Dein Spielstand konnte nicht aktualisiert werden';

  @override
  String get saveUpgradeFailedBody =>
      'Dein Spielstand konnte nicht aktualisiert werden. Nichts wurde gelöscht, und eine Kopie von vor dem Update liegt auf diesem Handy.';

  @override
  String get saveUpgradeRestoreButton =>
      'Kopie von vor dem Update wiederherstellen';

  @override
  String get saveUpgradeRestoreFailed =>
      'Die Kopie konnte nicht wiederhergestellt werden. Dein Spielstand ist unverändert.';

  @override
  String get saveOpenFailedTitle =>
      'Deine Spielstände konnten nicht geöffnet werden';

  @override
  String get saveOpenFailedBody =>
      'Deine Spielstände konnten nicht geöffnet werden. Nichts wurde gelöscht. Versuch es gleich noch einmal.';

  @override
  String get backupCloudNoDetails => 'Die Details sind noch unterwegs.';

  @override
  String get tacticsLibraryTitle => 'TAKTIKBIBLIOTHEK';

  @override
  String get tacticsLibraryBlurb =>
      'Taktiken aus Ihrer Bibliothek lassen sich in jedem Spielstand laden, auch in neuen. Rollen und Standardschützen werden nach Position gespeichert, nicht nach Spieler.';

  @override
  String get tacticsSaveToLibrary => 'In Bibliothek speichern';

  @override
  String get tacticsLoadFromLibrary => 'Aus Bibliothek laden';

  @override
  String get tacticsLibraryEmpty =>
      'Ihre Bibliothek ist leer. Speichern Sie hier eine Taktik, dann können Sie sie in jedem Spielstand laden.';

  @override
  String tacticsLibrarySaved(String name) {
    return '„$name“ in der Bibliothek gespeichert';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return '„$name“ geladen';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count Rollen oder Standardschützen passten nicht zu diesem Kader.',
      one: '1 Rolle oder Standardschütze passte nicht zu diesem Kader.',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => 'Umbenennen';

  @override
  String get tacticsLibraryRenameTitle => 'Taktik umbenennen';

  @override
  String get tacticsLibraryDelete => 'Löschen';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return '„$name“ löschen?';
  }

  @override
  String get tacticsLibraryDeleteBody =>
      'Sie verschwindet in allen Ihren Spielständen aus der Bibliothek.';

  @override
  String get tacticsLibraryNameTaken =>
      'In Ihrer Bibliothek gibt es schon eine Taktik mit diesem Namen.';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return 'Bibliothek konnte nicht geladen werden.\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return 'Bewerbung als Gastgeber: $competition $year';
  }

  @override
  String get hostBidScreenTitle => 'Bewerbung';

  @override
  String get hostBidBlurb =>
      'Der Gastgeber wird unter den Kandidaten ausgelost. Eine Bewerbung gibt Ihrem Namen mehr Gewicht: Ihre Stadien bringen eine Grundchance, Geld erhöht sie, wobei jede weitere Million etwas weniger bewirkt. Das Geld ist ausgegeben, ob Sie gewinnen oder nicht.';

  @override
  String hostBidPrize(String amount) {
    return 'Gewinnen Sie, sind Sie Gastgeber, automatisch qualifiziert und erhalten einen einmaligen Zuschuss von $amount für das nächste Budget.';
  }

  @override
  String get hostBidPartnerTitle => 'Mitausrichter';

  @override
  String get hostBidPartnerBlurb =>
      'Bewirb dich gemeinsam mit einer anderen Nation deiner Konföderation. Die Stadien beider Nationen zählen, ein starker Nachbar stärkt die Bewerbung, und bei einem Sieg richten beide Nationen aus und sind automatisch qualifiziert. Der Zuschuss wird geteilt, dein Anteil ist also kleiner.';

  @override
  String get hostBidPartnerNeeded =>
      'Deine Stadien reichen allein nicht aus. Wähle einen Mitausrichter für eine gemeinsame Bewerbung.';

  @override
  String get hostBidPartnerAlone => 'Allein bewerben';

  @override
  String get hostBidPartnerAgrees => 'Bereit zur gemeinsamen Ausrichtung';

  @override
  String get hostBidPartnerDeclinesOwnBid =>
      'Lehnt ab: bewirbt sich lieber allein.';

  @override
  String get hostBidPartnerDeclinesTooFar =>
      'Lehnt ab: zu weit entfernt für eine gemeinsame Bewerbung.';

  @override
  String get hostBidPartnerDeclinesFunds =>
      'Lehnt ab: kann seinen Anteil diesmal nicht finanzieren.';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return 'Gewinnst du, richtest du gemeinsam mit $nation aus: Beide Nationen sind automatisch qualifiziert, und du erhältst einen einmaligen Zuschuss von $amount, deinen Anteil, für das nächste Budget.';
  }

  @override
  String get hostBidChance => 'Chance auf den Zuschlag';

  @override
  String get hostBidBaseLabel => 'Stadien und Stellung';

  @override
  String get hostBidInvestLabel => 'Investition';

  @override
  String hostBidCeiling(String nation, String percent) {
    return 'Obergrenze für $nation: $percent';
  }

  @override
  String get hostBidInvestment => 'Ihre Investition';

  @override
  String hostBidFreeFunds(String amount) {
    return 'Freie Mittel: $amount';
  }

  @override
  String get hostBidSubmit => 'Bewerbung einreichen';

  @override
  String get hostBidDecline => 'Diesmal nicht';

  @override
  String get hostBidUnavailable => 'Diese Bewerbung ist nicht mehr möglich.';

  @override
  String hostBidWonTitle(String competition, int year) {
    return 'Zuschlag erhalten: $competition $year';
  }

  @override
  String hostBidWonBody(String amount) {
    return 'Wir richten das Turnier aus und sind als Gastgeber automatisch qualifiziert. Ein einmaliger Zuschuss von $amount liegt jetzt in der Verbandskasse, und Sie können ihn direkt vom Hub aus den Abteilungen dieses Zyklus zuteilen.';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return 'Bewerbung gescheitert: $competition $year';
  }

  @override
  String hostBidLostBody(String hosts) {
    return 'Den Zuschlag erhielt: $hosts. Unsere Bewerbung reichte diesmal nicht, das eingesetzte Geld ist weg, aber der Verband hat sich gut präsentiert.';
  }

  @override
  String get hostBidGrantEvent => 'Ausrichterzuschuss verteilen';

  @override
  String hostBidGrantBanner(String amount) {
    return 'Ausrichterzuschuss: $amount, die Sie jetzt den Abteilungen dieses Zyklus zuteilen können. Bereits Verteiltes bleibt; was übrig bleibt, bleibt in der Kasse.';
  }

  @override
  String get stadiumsTitle => 'Nationalstadien';

  @override
  String get stadiumsEntrySub => 'Ein Stadion ausbauen oder ein neues bauen';

  @override
  String get stadiumsBlurb =>
      'Die Stufe eines Stadions ist seine Größe: Stufe 1 unter 15.000 Plätzen, Stufe 2 ab 15.000, Stufe 3 ab 25.000, Stufe 4 ab 40.000, Stufe 5 ab 60.000. Jedes Stadion bringt zu Beginn jedes Zyklus eine kleine Einnahme, mehr für mehr Plätze, solange Ihre Fans sie füllen. Ein Ausbau bringt sofort Plätze und ab dem nächsten Zyklus etwas Ansehen; ein Rückbau senkt die Unterhaltskosten, erstattet aber nichts. Ihre Stadien entscheiden, für welche Turniere Sie sich bewerben dürfen.';

  @override
  String stadiumsIncome(String amount) {
    return 'Stadioneinnahmen: $amount pro Zyklus';
  }

  @override
  String stadiumsReputation(int points) {
    return 'Ansehen durch Stadien: +$points';
  }

  @override
  String get stadiumsClosed =>
      'Bauarbeiten werden zu Beginn eines Zyklus vergeben, bevor das Budget steht.';

  @override
  String stadiumsCapacity(String seats) {
    return 'Kapazität: $seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return 'Stufe $level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return 'Ausbauen: $cost';
  }

  @override
  String get stadiumsTopLevel => 'Höchste Stufe';

  @override
  String stadiumsOpens(int year) {
    return 'Im Bau, Eröffnung $year';
  }

  @override
  String get stadiumsBuildTitle => 'Ein neues Stadion bauen';

  @override
  String get stadiumsOtherGrounds => 'Weitere Stadien';

  @override
  String get stadiumsOtherGroundsBody =>
      'In deiner Datenbank hinzugefügt. Sie tragen einige Heimspiele aus; Endrunden, Gastgeberbewerbungen und Stadioneinnahmen stammen aus dem nationalen Satz oben.';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return 'Ihr noch nicht bestätigtes Budget verplant bereits $amount. Senken Sie es, um Geld für Bauarbeiten freizumachen.';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return 'Bau und Unterhalt werden mit jedem Zyklus um $step% teurer, höchstens aber $cap% gegenüber dem ersten Zyklus.';
  }

  @override
  String get stadiumsBuildBody =>
      'Ziemlich teuer: ein neues Stadion in einer Stadt Ihrer Wahl, geöffnet ab Beginn des nächsten Zyklus.';

  @override
  String get stadiumsBuildCity => 'Stadt';

  @override
  String stadiumsBuildButton(String cost) {
    return 'Bauen: $cost';
  }

  @override
  String get stadiumsBuilding => 'Es wird bereits ein Stadion gebaut.';

  @override
  String get stadiumsNoCity => 'Jede Stadt hat bereits ein neues Stadion.';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return '$stadium für $cost auf Stufe $level ausbauen?';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return 'Für $cost ein neues Stadion in $city bauen?';
  }

  @override
  String get stadiumsConfirm => 'Bestätigen';

  @override
  String get stadiumsCancel => 'Abbrechen';

  @override
  String get stadiumsRefused =>
      'Der Auftrag ist nicht durchgegangen. Es wurde nichts berechnet.';

  @override
  String get stadiumsNameLabel => 'Stadionname';

  @override
  String get stadiumsNameHint =>
      'Leer lassen, um den vorgeschlagenen Namen zu behalten.';

  @override
  String get stadiumsRename => 'Stadion umbenennen';

  @override
  String get hostBidSectionTitle => 'Bewerbungen als Gastgeber';

  @override
  String get hostBidOpenSub =>
      'Freiwillig. Entscheiden Sie vor Beginn des neuen Zyklus.';

  @override
  String get hostBidDecidedAtRollover =>
      'Der Gastgeber wird zu Beginn des neuen Zyklus bekannt gegeben.';

  @override
  String get hostBidLodged =>
      'Bewerbung eingereicht. Der Gastgeber wird zu Beginn des neuen Zyklus bekannt gegeben.';

  @override
  String hostBidJointWith(String nation) {
    return 'Gemeinsame Bewerbung mit $nation.';
  }

  @override
  String get hostBidJointOnlyOpen =>
      'Für eine Ausrichtung allein zu klein, aber eine gemeinsame Bewerbung mit einem Mitausrichter ist möglich.';

  @override
  String get hostBidDeclinedNote =>
      'Sie haben diesmal auf eine Bewerbung verzichtet.';

  @override
  String get hostBidOpensLater =>
      'Bewerbung möglich. Sie können sich am Ende dieses Zyklus bewerben.';

  @override
  String get hostBidNoFunds => 'Nicht genug freie Mittel für eine Bewerbung.';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ihnen fehlen noch $count Stadien mit $seats+ Plätzen.',
      one: 'Ihnen fehlt noch 1 Stadion mit $seats+ Plätzen.',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return '$confederation hat die letzte Weltmeisterschaft ausgerichtet.';
  }

  @override
  String get hostBidRecentHost =>
      'Sie waren Gastgeber einer der letzten drei Ausgaben.';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return 'Benötigt $grounds Stadien mit $otherSeats+ Plätzen. Finale: $finalSeats+ Plätze. Halbfinale: $semiGrounds × $semiSeats+ Plätze.';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return 'Benötigt $grounds Stadien mit $otherSeats+ Plätzen. Finale: $finalSeats+ Plätze.';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return 'Für das Finale fehlt ein Stadion mit $seats+ Plätzen.';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Für das Halbfinale fehlen noch $count Stadien mit $seats+ Plätzen.',
      one: 'Für das Halbfinale fehlt noch 1 Stadion mit $seats+ Plätzen.',
    );
    return '$_temp0';
  }

  @override
  String get hostBidBelowBar =>
      'Deine Stadien erfüllen die Anforderungen dieses Turniers nicht.';

  @override
  String get hostBidRulesPending =>
      'Ob Sie sich bewerben können, steht fest, sobald die Gastgeber dieses Zyklus bekanntgegeben sind.';

  @override
  String get hostBidBackToBack =>
      'Sie richten das Turnier direkt davor aus. Kein Land richtet zwei Turniere in Folge aus.';

  @override
  String get hostBidOneOnly =>
      'Sie haben sich bereits für das andere Turnier beworben. Kein Land richtet zwei Turniere in Folge aus, daher ist nur eine Bewerbung möglich.';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return 'Bedingung: $grounds Stadien mit $minSeats+ Plätzen, davon $bigGrounds mit $bigSeats+.';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return 'Wir richten das Turnier aus und sind als Gastgeber automatisch qualifiziert. Eine einmalige Förderung von $amount ist bereits in den Mitteln des Verbands, bereit für das Budget dieses Zyklus.';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return '$hosts richten das Turnier gemeinsam aus, und wir sind als Gastgeber automatisch qualifiziert. Unser Anteil am Zuschuss, $amount, ist jetzt in den Mitteln des Verbands, und du kannst ihn direkt in der Zentrale den Abteilungen dieses Zyklus zuteilen.';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return '$hosts richten das Turnier gemeinsam aus, und wir sind als Gastgeber automatisch qualifiziert. Unser Anteil am Zuschuss, $amount, ist bereits in den Mitteln des Verbands und steht für das Budget dieses Zyklus bereit.';
  }

  @override
  String get hubStadiumIncome => 'Stadioneinnahmen';

  @override
  String get stadiumsDownsize => 'Verkleinern';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return '$stadium auf $seats Plätze verkleinern (Stufe $level)? Nichts wird erstattet, aber die Unterhaltskosten sinken.';
  }

  @override
  String get stadiumsResizedThisCycle => 'In diesem Zyklus umgebaut';

  @override
  String stadiumsGroundIncome(String amount) {
    return 'Bringt $amount pro Zyklus';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return 'Bewerbung zurückgezogen: $competition $year';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return 'Die Bewerbung galt für $nation, doch Sie beginnen den neuen Zyklus anderswo. Sie wurde zurückgezogen, nichts wurde abgebucht.';
  }

  @override
  String get hostBidLapsedBodyFunds =>
      'Zum Ende des Zyklus reichten die Mittel des Verbands nicht mehr für den Einsatz. Die Bewerbung wurde zurückgezogen, nichts wurde abgebucht.';

  @override
  String get stadiumsViewMap => 'Karte';

  @override
  String get stadiumsViewList => 'Liste';

  @override
  String get stadiumsMapPickCity =>
      'Tippen Sie auf eine Stadt, um dort ein neues Stadion zu bauen.';

  @override
  String get stadiumsMapFit => 'Ganzes Land zeigen';

  @override
  String get campaignLegacyTitle => 'Das Vermächtnis vollenden';

  @override
  String get campaignLegacyTwist =>
      'Spanien, der amtierende Europameister, für einen Zyklus';

  @override
  String get campaignLegacyGoal => 'Den EM-Titel verteidigen';

  @override
  String get campaignLegacyIntro =>
      'Spanien ist amtierender Europameister, und die Zweifler halten den goldenen Lauf für eine Eintagsfliege. Du hast einen Zyklus, um das Gegenteil zu beweisen: Verteidige die Krone des Kontinents und greif dann nach der Welt. Hol dazu noch den Pokal der Nationen, und das Vermächtnis ist vollendet.';

  @override
  String get campaignStars1Legacy => 'Die Europameisterschaft gewinnen';

  @override
  String get campaignStars2Legacy => 'Dazu die Weltmeisterschaft';

  @override
  String get campaignStars3Legacy => 'Dazu den Pokal der Nationen';

  @override
  String get campaignHomeSoilTitle => 'Heimspiel';

  @override
  String get campaignHomeSoilTwist =>
      'Schweden richtet mit Dänemark und Norwegen die Weltmeisterschaft aus, für einen Zyklus';

  @override
  String get campaignHomeSoilGoal =>
      'Bei der eigenen Weltmeisterschaft die Gruppe überstehen';

  @override
  String get campaignHomeSoilIntro =>
      'Die Weltmeisterschaft kommt in den Norden. Schweden führt die Bewerbung an, Dänemark und Norwegen an seiner Seite, und das ganze Land erwartet einen Sommer, den man nicht vergisst. Der Kader ist ehrlich, aber nur Durchschnitt, und jeder Gastgeber erinnert sich an den einen, der vor eigenem Publikum in der Gruppenphase ausschied. Sei nicht dieser Gastgeber: Übersteh die Gruppe, erreiche dann das Viertelfinale und, wenn der Norden wirklich daran glaubt, das Halbfinale.';

  @override
  String get campaignStars1HomeSoil => 'Die Gruppe überstehen';

  @override
  String get campaignStars2HomeSoil => 'Viertelfinale erreichen';

  @override
  String get campaignStars3HomeSoil => 'Halbfinale erreichen';

  @override
  String get campaignFilterAll => 'Alle';

  @override
  String get campaignFilterNew => 'Nicht gespielt';

  @override
  String get campaignFilterInProgress => 'Laufend';

  @override
  String get campaignFilterDone => 'Abgeschlossen';

  @override
  String get campaignFilterEmpty => 'Hier gibt es noch keine Kampagnen.';

  @override
  String get campaignNew => 'Neu';

  @override
  String get campaignCategoryUnrecognised => 'Nicht anerkannte Nationen';

  @override
  String get campaignCategoryStory => 'Echte Nationen, besondere Geschichte';

  @override
  String get campaignFilterCategory => 'Kategorie';

  @override
  String get campaignFilterLength => 'Länge';

  @override
  String get campaignFilterDifficulty => 'Schwierigkeit';

  @override
  String get campaignFilterContinent => 'Kontinent';

  @override
  String get campaignFilterStatus => 'Status';

  @override
  String campaignLengthBetween(int from, int to) {
    String _temp0 = intl.Intl.pluralLogic(
      to,
      locale: localeName,
      other: '$from–$to Zyklen',
      one: '$from–$to Zyklus',
    );
    return '$_temp0';
  }

  @override
  String campaignLengthAtLeast(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count+ Zyklen',
      one: '$count+ Zyklus',
    );
    return '$_temp0';
  }

  @override
  String campaignCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Kampagnen',
      one: '1 Kampagne',
    );
    return '$_temp0';
  }

  @override
  String campaignSortBy(String order) {
    return 'Sortieren: $order';
  }

  @override
  String get campaignSortNewest => 'Neueste';

  @override
  String get campaignSortTitle => 'Name';

  @override
  String get campaignSortLength => 'Kürzeste zuerst';

  @override
  String get campaignContinueRun => 'Weiterspielen';

  @override
  String get campaignFiltersClear => 'Filter zurücksetzen';

  @override
  String get campaignsAbout => 'Über Kampagnen';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Sterne',
      one: '1 Stern',
      zero: 'Keine Sterne',
    );
    return '$_temp0';
  }

  @override
  String campaignCycles(int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles Zyklen',
      one: '1 Zyklus',
    );
    return '$_temp0';
  }

  @override
  String get msgIntlRetireNoteHigh =>
      ' Er tritt auf dem Höhepunkt ab, als Titelträger.';

  @override
  String get msgIntlRetireNoteMissed =>
      ' Das Verpassen der Endrunde war der letzte Tropfen.';

  @override
  String get msgIntlRetireNoteSurprise => ' Damit hat niemand gerechnet.';

  @override
  String get msgIntlRetireNoteRecord => ' Er geht als Rekordnationalspieler.';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation: $name tritt aus der Nationalmannschaft zurück';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    return '$name ($nation) hat mit $age seinen Rücktritt aus der Nationalmannschaft erklärt.';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return '$name kehrt in die Nationalmannschaft zurück';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    return '$name steht mit $age wieder für eine Nominierung bereit.';
  }

  @override
  String get msgIntlComebackNoteCrisis =>
      ' Der Kader ist von Verletzungen geplagt, und er ist dem Ruf gefolgt.';

  @override
  String get msgIntlComebackNoteManager =>
      ' Der neue Trainer hat ihn umgestimmt.';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation: $name kehrt in die Nationalmannschaft zurück';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    return '$name ($nation) steht mit $age wieder für eine Nominierung bereit.';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return '$rival wirbt um $name';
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
    return '$rival hat $name ($age, $position) einen Verbandswechsel angeboten. Er hat noch kein Pflichtspiel für $nation bestritten und darf daher noch wechseln. Setzen Sie ihn in einem unserer nächsten $count Pflichtspiele ein, dann ist er für immer an uns gebunden. Andernfalls nimmt er das Angebot vielleicht an.';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return '$rival geht bei $name leer aus';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return '$name hat ein Pflichtspiel für $nation bestritten, $rival kann ihn nicht mehr berufen. Er ist für immer an uns gebunden.';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return '$name sagt $rival ab';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return '$name hat noch immer kein Pflichtspiel für $nation, hat $rival aber gesagt, dass er auf seine Chance bei uns warten will.';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return '$name wechselt zu $rival';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return '$name hat das Angebot von $rival angenommen und spielt ab sofort für sie. Ohne Pflichtspiel für $nation konnte ihn nichts halten.';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return '$name hat das Angebot von $rival angenommen. Ihm wurden Einsätze für $nation versprochen, die nie kamen, und er spielt ab sofort für $rival.';
  }

  @override
  String get poachPromiseButton => 'Einsatzzeit versprechen';

  @override
  String get poachPromisedLabel => 'Einsatzzeit versprochen';

  @override
  String get poachCallUpsButton => 'Kader öffnen';

  @override
  String get poachPromiseHint =>
      'Ein Versprechen lässt ihn ein Pflichtspiel länger warten, aber bricht man es, geht er eher.';

  @override
  String playerIntlRetired(int year) {
    return 'Rücktritt aus der Nationalmannschaft, $year';
  }

  @override
  String playerIntlComeback(int year) {
    return 'Rückkehr in die Nationalmannschaft, $year';
  }

  @override
  String yLegendRetires0(String name) {
    return 'Danke, $name. Andere tragen das Trikot, er hat die Mannschaft getragen.';
  }

  @override
  String yLegendRetires1(String name) {
    return '$name beendet seine Länderspielkarriere. Das Ende einer Ära.';
  }

  @override
  String yLegendRetires2(String name) {
    return '$name hört auf. Ehrlich gesagt, ein Turnier zu spät.';
  }

  @override
  String yLegendRetires3(String name) {
    return '$name ist also fertig. Jetzt sollen die Jungen ran.';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Höhe $altitudeString m: Der Gegner wird schneller müde';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Höhe $altitudeString m: Ihre Spieler werden schneller müde';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Höhe $altitudeString m: Beide Teams werden schneller müde';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Höhe $altitudeString m: Beide Teams sind daran gewöhnt';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return 'Hitze: $tempString °C erwartet, die Kräfte schwinden früher';
  }

  @override
  String get matchConditionsAdvice =>
      'Wechseln Sie früh: Frische Beine zählen hier mehr';

  @override
  String get fanMoodFurious => 'wütend';

  @override
  String get fanMoodRestless => 'unruhig';

  @override
  String get fanMoodCalm => 'gelassen';

  @override
  String get fanMoodUpbeat => 'zuversichtlich';

  @override
  String get fanMoodEuphoric => 'euphorisch';

  @override
  String matchHomeFans(String mood) {
    return 'Heimfans: $mood';
  }

  @override
  String federationFans(String mood) {
    return 'Fans: $mood';
  }

  @override
  String federationFansIncome(String change) {
    return 'Stadioneinnahmen im nächsten Zyklus: $change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return 'Zwanzig Jahre bei jedem Spiel dabei, heim wie auswärts. Die Dauerkarte verlängere ich erst, wenn sich etwas ändert.';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return 'Wir singen weiter für das Trikot. Aber das Banner in der Nordkurve hat heute gesagt, was wir alle denken.';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return 'Das halbe Stadion leer, und die andere Hälfte hat die ganze zweite Halbzeit #${manager}Raus gesungen.';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return 'Die Fanklubs reden über einen Boykott des nächsten Heimspiels. Man kann es ihnen kaum verdenken.';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#${manager}Raus. Nicht mal mehr wütend. Einfach durch.';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return 'Foto von heute Abend: Reihen leerer Sitze und ein Bettlaken mit #${manager}Raus. Mehr Spielbericht braucht es nicht.';
  }

  @override
  String yFansSellOut0(String nation) {
    return 'Wieder ausverkauft. Die beste Mannschaft seit Jahren, und das ganze Land weiß es.';
  }

  @override
  String yFansSellOut1(String nation) {
    return 'Das nächste Heimspiel war in elf Minuten ausverkauft. Dieses Team hat uns die Wochenenden zurückgegeben.';
  }

  @override
  String yFansSellOut2(String nation) {
    return 'Kein Platz mehr frei fürs nächste Heimspiel. Der Verband zählt die Zuschauereinnahmen mit einem Lächeln.';
  }

  @override
  String yFansSellOut3(String nation) {
    return 'Wieder ausverkauft. Man kann über die Taktik sagen, was man will: Die Leute wollen ins Stadion.';
  }

  @override
  String yFansSellOut4(String nation) {
    return 'Ausverkauft, schön. Dieselben Leute haben die Truppe vor anderthalb Jahren noch ausgepfiffen.';
  }

  @override
  String yFansSellOut5(String nation) {
    return 'Plötzlich ausverkauft, plötzlich lauter Experten. Wo wart ihr alle, als wir gegen niemanden gewinnen konnten?';
  }

  @override
  String get campaignsIntro =>
      'Kampagnen sind handgemachte Herausforderungen: eine feste Nation, eine Welt mit eigener Wendung und ein Ziel, das in einer festen Zahl von Zyklen erreicht werden muss. Jeder Durchlauf bleibt von Ihren Karrierespielständen getrennt, und je weiter Sie kommen, desto mehr Sterne gibt es, bis zu drei.';

  @override
  String hubEventScandal(String player) {
    return 'Skandal im Trainingslager: $player';
  }

  @override
  String get hubEventScandalSub => 'Nach Hause schicken oder behalten?';

  @override
  String get scandalTitle => 'SKANDAL IM TRAININGSLAGER';

  @override
  String scandalStoryParty(String player) {
    return '$player war auf einer Party, die bis zum Morgengrauen ging, und am Morgen des Treffpunkts waren die Fotos in jeder Zeitung.';
  }

  @override
  String scandalStoryCurfew(String player) {
    return '$player hat die Sperrstunde gebrochen und wurde in den frühen Morgenstunden bei der Rückkehr ins Hotel erwischt.';
  }

  @override
  String scandalStoryNightclub(String player) {
    return '$player wurde am Vorabend des Lehrgangs in einem Nachtclub fotografiert, und die Bilder sind überall.';
  }

  @override
  String scandalStoryCasino(String player) {
    return '$player verbrachte die Nacht vor dem Lehrgang am Casinotisch, und ein Boulevardblatt hat die Fotos.';
  }

  @override
  String get scandalSendHome => 'Nach Hause schicken';

  @override
  String scandalSendHomeCover(String player) {
    return 'Heimschicken, $player nachnominieren';
  }

  @override
  String scandalKeep(String player) {
    return '$player behalten';
  }

  @override
  String get scandalKeepNote =>
      'Behalten: Moral etwa -4 und Präsidium etwa -3 bis zum Ende des Zyklus.';

  @override
  String get scandalSendHomeNote =>
      'Heimschicken: keine Folgen für Moral oder Präsidium, und Sie dürfen einen Ersatz nachnominieren.';

  @override
  String get scandalFinalsNote =>
      'Heimschicken: keine Folgen für Moral oder Präsidium, aber bei einer Endrunde darf ihn niemand ersetzen.';

  @override
  String get scandalPickCover => 'Ersatz nachnominieren (optional)';

  @override
  String newsScandalTitle(String player) {
    return 'Skandal im Trainingslager: $player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return 'Jungs sind eben Jungs. $player feiert am Abend vor dem Lehrgang, und ich will ihn trotzdem auf dem Platz sehen. #$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return '$player wurde Stunden vor dem Treffpunkt auf einer Party bis in den Morgen fotografiert. Der Verband ist informiert. #$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return 'Party bis zum Morgen vor dem Lehrgang. $player, was hast du dir dabei gedacht? Unfassbar. #$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return 'Nach der Sperrstunde zurück, okay, kann passieren. $player muss es nur auf dem Platz wiedergutmachen. #$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return '$player nach der Sperrstunde bei der Rückkehr ins Teamhotel erwischt, Stunden vor dem Training. #$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return 'Sperrstunde ist nicht kompliziert. $player hat nicht mal eine Nacht durchgehalten. #$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return 'Dann war $player eben im Club. Fußballer haben auch ein Leben. Lasst ihn spielen. #$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return 'Fotos zeigen $player am Vorabend des Lehrgangs in einem Nachtclub. #$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return 'Clubfotos am Vorabend des Lehrgangs. $player hat das Trikot blamiert. #$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return 'Eine Nacht im Casino ist kein Verbrechen. $player kriegt das hin. #$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return '$player in der Nacht vor dem Treffpunkt am Casinotisch gesichtet. #$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return 'Die ganze Nacht im Casino vor dem Lehrgang. $player hat mehr verspielt als Geld. #$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return 'Richtige Entscheidung. Niemand ist größer als die Mannschaft, auch $player nicht.';
  }

  @override
  String yScandalSentHome1(String player) {
    return '$player heimzuschicken war die einzige Antwort. Respekt an den Trainer.';
  }

  @override
  String yScandalSentHome2(String player) {
    return 'Disziplin ist Disziplin. $player kannte die Regeln.';
  }

  @override
  String yScandalSentHome3(String player) {
    return 'Ein klares Signal an den Kader: $player sitzt im Flieger nach Hause.';
  }

  @override
  String yScandalSentHome4(String player) {
    return 'Hart für $player. Eine Nacht unterwegs, und der Lehrgang ist vorbei?';
  }

  @override
  String yScandalSentHome5(String player) {
    return '$player heimzuschicken schwächt uns. Das bezahlen wir auf dem Platz.';
  }

  @override
  String yScandalKept0(String player) {
    return '$player zu behalten ist ein Risiko. Das sollte er auf dem Platz zurückzahlen.';
  }

  @override
  String yScandalKept1(String player) {
    return 'Na gut, $player bleibt. Dann schuldet er allen eine Leistung.';
  }

  @override
  String yScandalKept2(String player) {
    return 'Für $player gelten die Regeln also nicht. Gut zu wissen.';
  }

  @override
  String yScandalKept3(String player) {
    return 'Sperrstunde ist jetzt wohl freiwillig. Fragt $player.';
  }

  @override
  String yScandalKept4(String player) {
    return '$player nach so etwas behalten? Dieser Kader ist ein Ferienlager.';
  }

  @override
  String yScandalKept5(String player) {
    return 'Die ganze Nacht feiern und dann direkt in die Startelf. Tolles Signal, Trainer. $player freut sich bestimmt.';
  }

  @override
  String get yStreamerBreaks0 =>
      'BRUDER WURDE ERWISCHT 😭😭 IN DER NACHT VOR DEM LEHRGANG?? ICH HEULE 💀💀💀';

  @override
  String get yStreamerBreaks1 =>
      'NEEE CHAT SCHAUT EUCH DAS AN 🤯🤯 BRUDER HAT DAS WIRKLICH VOR DEM LEHRGANG GEMACHT 😭🔥';

  @override
  String get yStreamerBreaks2 =>
      'WER HAT IHN RAUSGELASSEN?? WER HAT IHN RAUSGELASSEN 😭😭💀 DAS IST KINO 🔥🔥';

  @override
  String get yStreamerSentHome0 =>
      'NACH HAUSE?? NACH HAUSE!!! 😭😭😭 DER TRAINER MACHT KEINE WITZE 💀🔥';

  @override
  String get yStreamerSentHome1 =>
      'BRUDER PACKT LIVE SEINE KOFFER 🤯🤯 TSCHÜSS BRUDER 😭👋';

  @override
  String get yStreamerSentHome2 =>
      'NIEMALSSS DIE HABEN IHN HEIMGESCHICKT 💀💀 CHAT ICH ZITTERE 🔥🔥🔥';

  @override
  String get yStreamerKept0 =>
      'ER BLEIBT??? ER BLEIIIBT 🤯🤯 BRUDER IST UNANTASTBAR 😭🔥';

  @override
  String get yStreamerKept1 =>
      'DIE GANZE NACHT PARTY UND IMMER NOCH IM KADER 💀💀 DEN VERTRAG WILL ICH AUCH 😭😭';

  @override
  String get yStreamerKept2 =>
      'DER TRAINER SAGT ALLES OKAY 😭😭 BRUDER WAS 🤯🤯🤯';

  @override
  String get yCameoUjfaloci =>
      'Ich habe nichts bezahlt, und der Betrag stimmt auch nicht';

  @override
  String get yCameoHavir0 => 'Die kleinen Fische sind davongeschwommen.';

  @override
  String get yCameoHavir1 =>
      'Wir haben die Netze ausgeworfen, die Fische waren woanders.';

  @override
  String get yCameoHavir2 =>
      'Ich habe es schon im September beim Gulasch gesagt.';

  @override
  String get yCameoHavir3 =>
      'Wer nicht rechtzeitig gefischt hat, soll jetzt nicht weinen.';

  @override
  String get yCameoHavir4 =>
      'Wir haben gespielt wie ein Wels auf dem Trockenen.';

  @override
  String get yCameoHavir5 =>
      'Der Wind weht, der Teich friert zu. So ist das eben.';

  @override
  String get yCameoHavir6 =>
      'Manchmal zieht man nur einen alten Stiefel heraus.';

  @override
  String get yCameoHavir7 =>
      'Zu meiner Zeit wäre man wenigstens auf ein Bier gegangen. Heute nicht mal das.';

  @override
  String get yCameoLzimberskyHome0 =>
      'Einen Jungen wegen einer Nacht heimschicken? Das ist der Skandal, nicht die Party!';

  @override
  String get yCameoLzimberskyHome1 =>
      'Die Jungs dürfen doch mal Spaß haben! Die heuchlerischen Medien gewinnen wieder.';

  @override
  String get yCameoLzimberskyHome2 =>
      'Das ist eine Hexenjagd. Ein junger Mann geht einmal aus, und ihr hängt ihn auf.';

  @override
  String get yCameoLzimberskyHome3 =>
      'Wer von den Journalisten nie auf einer Party war, werfe den ersten Stein. Schande!';

  @override
  String get yCameoLzimberskyHome4 =>
      'Der Trainer hat sich vor dem Boulevard gefürchtet. Ich hätte den Jungen bis zum letzten Atemzug verteidigt!';

  @override
  String get yCameoLzimberskyKept0 =>
      'Endlich ein Trainer mit Rückgrat! Er hat den Jungen behalten, und die Medien können heulen.';

  @override
  String get yCameoLzimberskyKept1 =>
      'Die Jungs dürfen doch mal Spaß haben, oder? Bravo, Trainer!';

  @override
  String get yCameoLzimberskyKept2 =>
      'Die heuchlerischen Medien schreien, der Trainer bleibt hart. So macht man das!';

  @override
  String get yCameoLzimberskyKept3 =>
      'Eine Nacht unterwegs, und die Presse will ihn steinigen. Der Trainer ist ein echter Mann!';

  @override
  String get yCameoLzimberskyKept4 =>
      'Ich sage: Lasst die Jungs leben! Wer hart arbeitet, darf auch feiern. Daumen hoch.';

  @override
  String get yCameoMarena => 'Das könnte ich auch trainieren.';

  @override
  String get yCameoKralik =>
      'Was hast du denn erwartet hehehe, kauf unser ZeroZero';

  @override
  String get yCameoPosuk0 => 'SCHWACH';

  @override
  String get yCameoPosuk1 => 'ALTAAA';

  @override
  String get yCameoPosuk2 => 'Jemand in die Kneipe?';

  @override
  String get yTraitStreamer =>
      'Streamt alles, in voller Lautstärke, in Großbuchstaben.';

  @override
  String hubEventAwardsCeremony(int year) {
    return 'Spieler des Jahres $year';
  }

  @override
  String get hubEventAwardsCeremonySub => 'Die Stimmen sind ausgezählt';

  @override
  String get potyCeremonyWatch => 'Zeremonie ansehen';

  @override
  String get potyCeremonySkipToList => 'Direkt zu den Top 5';

  @override
  String get potyCeremonySkip => 'Überspringen';

  @override
  String get potyCeremonyIntro =>
      'Die Stimmen sind ausgezählt. Das sind die fünf besten Spieler der Welt in diesem Jahr.';

  @override
  String potyCeremonyPlace(int place) {
    return 'Platz $place';
  }

  @override
  String get potyCeremonyWinnerIs => 'Und der Spieler des Jahres ist ...';

  @override
  String get potyTop5Heading => 'Die Top 5 der Welt';

  @override
  String get potyYoungTop3Heading => 'Bester junger Spieler: die Top 3';

  @override
  String get potySeeTop5 => 'Top 5 ansehen';

  @override
  String get potyYourPlayer => 'Ihr Spieler';

  @override
  String potyTallyCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Zu-null-Spiele',
      one: '1 Zu-null-Spiel',
    );
    return '$_temp0';
  }

  @override
  String get campaignFullBrief => 'Vollständiges Briefing';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return 'Bisher verdiente Sterne: $earned von $total';
  }

  @override
  String get campaignStarEarned => 'Bisher verdient';

  @override
  String get campaignStarNotYet => 'Noch nicht verdient';

  @override
  String get stadiumsEntrySubClosed =>
      'Sieh dir deine Stadien an. Bauarbeiten sind erst zu Beginn des nächsten Zyklus wieder möglich.';

  @override
  String get boardObjectiveNoBrief => 'Kein Ziel gesetzt';

  @override
  String get boardObjectiveNoBriefBody =>
      'Das Präsidium erwartet nicht, dass du dieses Endturnier erreichst. Es misst dich stattdessen an deinen Ergebnissen.';

  @override
  String get boardObjectiveAwaitingDraw => 'Ziel nach der Auslosung';

  @override
  String get boardObjectiveAwaitingDrawBody =>
      'Das Präsidium setzt dieses Ziel, sobald die Gruppen ausgelost sind.';

  @override
  String get boardObjectiveLaterEdition => 'Ziel erst im zweiten Pokal';

  @override
  String get boardObjectiveLaterEditionBody =>
      'In diesem Zyklus gibt es zwei Pokale der Nationen, und die Verbandsführung bewertet nur den zweiten. Dieser hat kein Ziel, seine Ergebnisse bringen dich vor der Auslosung des zweiten aber noch eine Liga auf oder ab.';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Die nächsten $count ziehen ein in: $destination',
      one: 'Das nächste Team zieht ein in: $destination',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return 'Ein unglaublicher Abend. Davon hätten wir nicht einmal in unseren kühnsten Träumen zu träumen gewagt. $score gegen $opponent!';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$score gegen $opponent. Kneift mich. Bitte kneift mich mal jemand.';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return 'Ich heule auf der Tribüne. $score gegen $opponent. Ich liebe diese Mannschaft.';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$score gegen $opponent. Der schönste Abend meines Fanlebens, und zwar mit Abstand.';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$score gegen $opponent. Eines der größten Ergebnisse, die dieses Land je erlebt hat.';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return '$score gegen $opponent. Das hat absolut niemand kommen sehen. Historisch.';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return '$score gegen $opponent. Davon wird man noch in Jahrzehnten reden.';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return 'Merkt euch, wo ihr heute Abend wart: $score gegen $opponent.';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return 'Ich habe das ganze Jahr gemeckert und meckere morgen weiter. Aber heute? $score gegen $opponent. Unglaublich.';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return 'Sogar ich finde nichts zu meckern. $score gegen $opponent. Wahnsinn.';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$score gegen $opponent. Ich hatte diese Mannschaft abgeschrieben. Nie lag ich lieber daneben.';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return 'Na gut, ich gebe es zu: $score gegen $opponent ist der reine Wahnsinn. Nächste Woche wohl wieder Alltag.';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$score gegen $opponent. Ein Wort: unglaublich!';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return 'Ein Punkt gegen eine der besten Mannschaften der Welt. Den nehmen wir jederzeit. $score gegen $opponent.';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return '$opponent ein $score abgetrotzt! Ich habe keine Stimme mehr und es ist mir egal.';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$score gegen $opponent. Ein Remis? Fühlt sich an, als hätten wir alles gewonnen.';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return 'Einen Punkt gegen eine Mannschaft wie $opponent hat keiner erwartet, aber den nehmen wir gerne mit. $score, starkes Ergebnis.';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$score gegen $opponent. Ein Punkt, an den man sich noch Jahre erinnern wird.';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return '$opponent kam als klarer Favorit und fährt mit einem $score nach Hause. Ein stolzer Abend.';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$score gegen $opponent. Kaum ein Team auf unserem Niveau holt dort je einen Punkt.';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return 'Ich hatte mit einer Klatsche gerechnet. $score gegen $opponent. Ich nehme alles zurück.';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return 'Ich bin kein Freund von Unentschieden, aber $score gegen $opponent? Nehme ich mit einem Grinsen.';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$score gegen $opponent. Heute jubeln sogar die Schwarzseher, mich eingeschlossen.';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return 'Wir haben um unser Leben verteidigt und $score gegen $opponent geholt. Hässlich? Egal. Großartig.';
  }

  @override
  String get potyHistorySubtitle => 'Alle Sieger und wer am häufigsten gewann';

  @override
  String get potyHistoryEmpty =>
      'Noch wurde kein Spieler des Jahres gewählt. Die erste Wahl ist am 1. Dezember.';

  @override
  String get potyHistoryLatest => 'Letzter Sieger';

  @override
  String get potyHistoryMostWins => 'Meiste Siege';

  @override
  String potyHistoryWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Siege',
      one: '1 Sieg',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryByYear => 'Sieger nach Jahr';

  @override
  String get potyHistoryByNation => 'Nach Nation';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return 'Ihre Nation: $winners, $finishes';
  }

  @override
  String potyHistoryWinners(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Sieger',
      one: '1 Sieger',
    );
    return '$_temp0';
  }

  @override
  String potyHistoryTopFive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Top-5-Plätze',
      one: '1 Top-5-Platz',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => 'Ihre Spieler';

  @override
  String get potyHistoryNoYourPlayers =>
      'Noch keiner Ihrer Spieler ist unter die besten fünf gekommen.';

  @override
  String get potyHistoryYoung => 'Junger Spieler';

  @override
  String get potyHistoryUnknownPlayer => 'Unbekannter Spieler';

  @override
  String get hostingTitle => 'Gastgeber';

  @override
  String get hostingThisCycle => 'Dieser Zyklus';

  @override
  String get hostingNextCycle => 'Ihre Bewerbung für den nächsten Zyklus';

  @override
  String get hostingTba => 'Wird noch bekanntgegeben';

  @override
  String get hostingTbaWc =>
      'Wird nach der Kontinentalmeisterschaft bekanntgegeben';

  @override
  String hostingBidPledged(String amount, String percent) {
    return 'Bewerbung eingereicht: $amount, mit $percent Chance auf den Zuschlag.';
  }

  @override
  String get hostingWindowLine =>
      'Bewerbungen sind am Ende des Zyklus möglich, nach dem Finale der Weltmeisterschaft.';

  @override
  String hubEventWarmUpOffer(String nation) {
    return 'Testspiel-Angebot: $nation';
  }

  @override
  String get hubEventWarmUpOfferSub => 'Ein Abschiedsspiel vor ihrem Turnier';

  @override
  String get warmUpOfferTitle => 'TESTSPIEL-ANGEBOT';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return '$nation bereitet sich auf das Turnier $competition vor und möchte am $date ein Abschiedsspiel gegen Ihre Mannschaft bestreiten.';
  }

  @override
  String warmUpOfferAway(String nation) {
    return 'Auswärtsspiel beim Gegner ($nation).';
  }

  @override
  String get warmUpOfferHome => 'Heimspiel: Der Gegner reist an.';

  @override
  String get warmUpOfferNote =>
      'Höchstens zwei Angebote können angenommen werden. Ein angenommenes Spiel bekommt eine eigene Nominierung.';

  @override
  String get warmUpOfferAccept => 'Annehmen';

  @override
  String get warmUpOfferDecline => 'Ablehnen';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return 'Testspiel-Angebot: $nation';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return '$nation möchte vor dem Turnier $competition ein Abschiedsspiel gegen Ihre Mannschaft bestreiten.';
  }

  @override
  String get hubSimToFinal => 'Bis zum Finale simulieren';

  @override
  String get jobDossierOpen => 'Job prüfen';

  @override
  String get jobDossierRating => 'Teamstärke';

  @override
  String get jobDossierMood => 'Stimmung';

  @override
  String get jobDossierTopPlayers => 'Beste Spieler';

  @override
  String jobDossierPlayerAge(int age) {
    return '$age J.';
  }

  @override
  String get jobDossierReport => 'Einschätzung des Scouts';

  @override
  String get jobDossierNextTargetLabel => 'Nächstes Ziel';

  @override
  String jobDossierNextTarget(String cup) {
    return 'Qualifikation: $cup und Weltmeisterschaft.';
  }

  @override
  String get jobDossierStrongAttack => 'Vorne mit echter Durchschlagskraft.';

  @override
  String get jobDossierBluntAttack => 'Tore fallen nur schwer.';

  @override
  String get jobDossierStrongMidfield => 'Das Mittelfeld bestimmt das Spiel.';

  @override
  String get jobDossierWeakMidfield => 'Im Mittelfeld oft unterlegen.';

  @override
  String get jobDossierStrongDefence => 'Hinten kaum zu knacken.';

  @override
  String get jobDossierThinDefence => 'Die Abwehr wirkt dünn.';

  @override
  String get jobDossierSafeKeeper => 'Ein Torhüter, auf den Verlass ist.';

  @override
  String get jobDossierShakyKeeper => 'Das Tor ist eine Baustelle.';

  @override
  String get jobDossierOldSquad => 'Ein alternder Kader, der Umbruch naht.';

  @override
  String get jobDossierYoungCore => 'Ein junger Kern im Aufwind.';

  @override
  String jobDossierOneStar(String name) {
    return '$name trägt diese Mannschaft.';
  }

  @override
  String get jobDossierDeepSquad => 'Echte Tiefe hinter der ersten Elf.';

  @override
  String get jobDossierThinSquad => 'Hinter der ersten Elf wenig Qualität.';

  @override
  String get jobDossierBalanced =>
      'Eine ausgewogene Mannschaft ohne große Schwäche.';

  @override
  String yQualifiedEuphoric0(String competition) {
    return 'Ich kann nicht glauben, dass wir es geschafft haben! Fast niemand hat damit gerechnet. $competition, wir kommen 💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return 'Was für ein magischer Abend, wir sind im Traumland! $competition, wir kommen!';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return 'Ich habe immer an diese Mannschaft geglaubt. Immer. Und jetzt fahren wir zur $competition!';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return 'In dieser Gruppe hat uns niemand eine Chance gegeben. Niemand. Wir sehen uns bei der $competition!';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return 'Tränen in den Augen. Wir, bei der $competition. Wirklich wir.';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return 'Ich tanze gerade auf der Straße. Qualifiziert für die $competition! Unwirklich 🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return 'Ich habe gesagt, wir haben keine Chance. Nie lag ich lieber falsch. $competition!';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return 'Seit Jahren meckere ich über diese Mannschaft und morgen fange ich wieder an. Heute? $competition, wir kommen!';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return 'Gut. GUT. Ich nehme alles zurück. Wir fahren zur $competition!';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return 'Weiter! $opponent geschlagen. Was für ein magischer Abend, wir sind im Traumland!';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return 'Wir haben $opponent rausgeworfen! Träumt weiter, Leute 💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return 'Ich wusste, dass das in dieser Mannschaft steckt. Tschüss $opponent, hallo nächste Runde!';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return 'Meine Stimme ist weg. $opponent ist raus und wir marschieren weiter!';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return 'K.-o.-Runde und wir stehen immer noch. $opponent hat es auf die harte Tour gelernt.';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return '$opponent fährt nach Hause. Diese Mannschaft schreibt Geschichte 🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return 'Ich dachte, wir wären längst zu Hause. Stattdessen fährt $opponent heim. Unglaublich.';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return 'Sogar ich träume jetzt. $opponent geschlagen. Wer sind wir?';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return 'Mein Leben lang Pessimist. $opponent raus, wir weiter. Ich weiß nicht wohin mit mir.';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return 'MEISTER!!! Wir haben die $competition gewonnen! Diesen Abend vergesse ich nie 🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return 'Was für ein magischer Abend. Sieger der $competition, und ich kann nicht aufhören zu weinen.';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return 'Ich habe immer gesagt, dass diese Mannschaft das kann. Sieger der $competition. SIEGER!';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return 'Sagt mir bitte, dass das echt ist. Wir haben die $competition gewonnen!';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return 'Heute Nacht wird in jeder Straße des Landes gefeiert. Die $competition gehört uns 🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return 'Merkt euch, wo ihr heute Abend wart. Sieger der $competition.';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return 'Jeder schlechte Abend, jede Enttäuschung, es hat sich gelohnt. Sieger der $competition.';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return 'Jahrelang habe ich gemeckert, und jetzt bleibt mir nichts mehr zum Meckern. Wir haben die $competition gewonnen!';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return 'Na gut, ich gebe es zu: Sieger der $competition. Der schönste Abend meines Lebens.';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return 'Herzschmerz. Wir sind zur $competition gefahren, um sie zu gewinnen. Ich bin trotzdem stolz auf dieses Team.';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return 'Es tut so weh. Bei der $competition sollten wir weit kommen. Wir greifen wieder an.';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return 'Am Boden zerstört. Die $competition ist für uns schon vorbei, dabei hatten wir das Team für den Titel.';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return 'Der Heimflug von der $competition wird der längste unseres Lebens.';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return 'Bei der $competition sollten wir weit kommen. Stattdessen geht es nach Hause. Keine Worte.';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return 'Jahre des Wartens, und die $competition ist für uns vorbei, bevor sie richtig begann. Leere.';
  }

  @override
  String punditsMsgTitle(String competition) {
    return 'Die Experten zur $competition';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit: $words';
  }

  @override
  String punditsFavourite0(String nation) {
    return 'Mein Favorit: $nation. Zu stark und zu breit aufgestellt für den Rest.';
  }

  @override
  String punditsFavourite1(String nation) {
    return 'An $nation kommt man kaum vorbei. Alles da, was man für den Titel braucht.';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return 'Echtes Überraschungsteam hier: $nation. Ein Halbfinale würde mich nicht schockieren.';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return 'Achtet auf $nation. Diesen Gegner will niemand haben.';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nation: Letzter in der Gruppe. Schon die Teilnahme ist ein Erfolg, aber für mehr fehlt die Qualität.';
  }

  @override
  String punditsMineBottom1(String nation) {
    return '$nation wird die Reise genießen, aber ich sehe sie als Gruppenletzten.';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nation: Aus in der Gruppe. Unangenehm zu spielen, aber eine Stufe unter den anderen.';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return 'Für $nation ist nach der Gruppe Schluss. Einem Gegner wird das Team aber das Leben schwer machen.';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nation: durch die Gruppe, dann Aus in der ersten K.-o.-Runde. Ein ordentliches Turnier.';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return '$nation sollte die Gruppe überstehen. Alles darüber hinaus wäre eine Überraschung.';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nation: eine solide Mannschaft. Das Viertelfinale passt genau.';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return '$nation kann das Viertelfinale erreichen. Das wäre ein gutes Turnier.';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nation: Klasse, ein langer Weg wird erwartet. Mindestens das Halbfinale.';
  }

  @override
  String punditsMineSemis1(String nation) {
    return '$nation hat die Qualität für das Halbfinale. Alles darunter wäre eine Enttäuschung.';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nation: Klasse, ein langer Weg wird erwartet. Ich sehe das Team im Finale.';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nation: bis ins Finale. So gut ist diese Mannschaft.';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nation ist das Team, das es zu schlagen gilt. Alles außer dem Titel wäre ein Misserfolg.';
  }

  @override
  String punditsMineWinner1(String nation) {
    return 'Mein Tipp auf den Titel: $nation. Der ganze Druck liegt jetzt dort.';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return 'Echtes Überraschungsteam hier: $nation. Ein Viertelfinale würde mich nicht schockieren.';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return 'Echtes Überraschungsteam hier: $nation. Ein Halbfinale würde mich nicht schockieren.';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return 'Mein Tipp zur $competition: $favourite gewinnt. Überraschungsteam? $darkHorse. Was für ein Turnier das wird.';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return '$favourite bei der $competition, und achtet auf $darkHorse. Das könnte etwas Besonderes werden.';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return 'Prognose $competition. Sieger: $favourite. Überraschungsteam: $darkHorse.';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return 'An $favourite kommt bei der $competition kaum jemand vorbei. $darkHorse könnte viele überraschen.';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return 'Alle sagen $favourite bei der $competition. Leider haben sie recht. Sehenswert ist nur $darkHorse.';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return '$favourite gewinnt die $competition, und es wird langweilig. Wer eine Geschichte will, schaut $darkHorse.';
  }

  @override
  String get tacticsSlotSwitchLimit =>
      'In dieser Formation sind schon zwei Positionen geändert. Setzen Sie eine zurück, um diese zu ändern.';

  @override
  String get assistantAsk => 'Co-Trainer fragen';

  @override
  String get assistantNoneNote =>
      'Kein Co-Trainer angestellt. Stellen Sie im Stab einen ein, um seinen Rat zu hören.';

  @override
  String get assistantSheetTitle => 'Rat des Co-Trainers';

  @override
  String get assistantReadBasic =>
      'Eine grobe Einschätzung. Prüfen Sie sie, bevor Sie ihr trauen.';

  @override
  String get assistantReadGood =>
      'Eine solide Einschätzung von Stärke, Positionen und Müdigkeit.';

  @override
  String get assistantReadElite => 'Liest Fitness, Form, Moral und die Gegner.';

  @override
  String get assistantVariantMain => 'Seine Wahl';

  @override
  String get assistantVariantFresh => 'Frischere Beine';

  @override
  String get assistantVariantForm => 'Spieler in Form';

  @override
  String get assistantVsStronger => 'Die Gegner sind stärker';

  @override
  String get assistantVsWeaker => 'Sie sind stärker';

  @override
  String get assistantReasonInForm => 'In Form';

  @override
  String get assistantReasonFresh => 'Ausgeruht';

  @override
  String get assistantReasonTired => 'Müde';

  @override
  String get assistantReasonInjured => 'Verletzt';

  @override
  String get assistantApply => 'Übernehmen';

  @override
  String get assistantClose => 'Schließen';

  @override
  String get assistantReasonTopPick => 'Erste Wahl';

  @override
  String get assistantReasonLineCover => 'Absicherung';

  @override
  String get assistantReasonYoung => 'Junges Talent';

  @override
  String get assistantReasonExperienced => 'Erfahren';

  @override
  String get assistantReasonBanned => 'Gesperrt';

  @override
  String get assistantReasonOutOfForm => 'Außer Form';

  @override
  String get assistantReasonOthersAhead => 'Andere vorn';

  @override
  String get assistantVariantYouth => 'Die Jungen bringen';

  @override
  String get assistantVariantExperience => 'Erfahrung';

  @override
  String get assistantVsSelection => 'Gegenüber Ihrer Auswahl';

  @override
  String get assistantVsLastSquad => 'Gegenüber dem letzten Kader';

  @override
  String get assistantSameSquad => 'Keine Änderung an Ihrer Auswahl';

  @override
  String assistantNamesIn(int count) {
    return 'Rein: $count';
  }

  @override
  String assistantNamesOut(int count) {
    return 'Raus: $count';
  }

  @override
  String assistantVariantTacticsChange(String formation) {
    return 'Für einen Wechsel auf $formation';
  }

  @override
  String assistantReasonBackup(String position) {
    return 'Backup für $position';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return 'Deckt $first und $second ab';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return 'Deckt $first, $second und $third ab';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return 'Für $formation: $position';
  }

  @override
  String get staffEffectAdviceBasic =>
      'Berät bei der Nominierung, liegt mal daneben';

  @override
  String get staffEffectAdviceGood =>
      'Berät bei der Nominierung, achtet auf Fitness';

  @override
  String get staffEffectAdviceElite =>
      'Berät bei der Nominierung nach Fitness, Form und Gegnern';

  @override
  String get staffHiringAdvice => 'und Rat zur Nominierung';

  @override
  String get hubEventSponsor => 'Sponsor des Zyklus wählen';

  @override
  String get hubEventSponsorSub =>
      'Drei Marken wollen ihren Namen aufs Trikot. Jeder Deal hat seinen Preis.';

  @override
  String get sponsorTitle => 'Hauptsponsor';

  @override
  String get sponsorIntroCycle =>
      'Einmal pro Zyklus stehen Marken Schlange, um Hauptsponsor des Verbands zu werden. Jeder Vertrag bringt etwas und kostet etwas: das Präsidium, die Kabine oder beides. Unterschreiben Sie einen oder keinen. Der Vertrag und seine Auswirkungen auf Präsidium und Moral gelten bis zum Ende des Zyklus.';

  @override
  String get sponsorEffectBoard => 'Präsidium';

  @override
  String get sponsorEffectMorale => 'Moral';

  @override
  String get sponsorEffectPress => 'Presse-Häme';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return 'Finanziert $amount für $department in diesem Zyklus';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return 'Zum Zyklusende $amount mehr zurück, zusätzlich zu Ihrer eigenen Investition';
  }

  @override
  String get sponsorRiskyLabel => 'Riskant';

  @override
  String get sponsorRiskyWarning =>
      'Damit hat die Presse ein gefundenes Fressen.';

  @override
  String get sponsorSign => 'Unterschreiben';

  @override
  String get sponsorDeclineCycle => 'Kein Sponsor für diesen Zyklus';

  @override
  String get sponsorNoneCycle => 'In diesem Zyklus kein Hauptsponsor';

  @override
  String get sponsorUntilCycleEnd => 'Bis zum Ende des Zyklus';

  @override
  String sponsorRolloverLine(String brand) {
    return 'Hauptsponsor: $brand';
  }

  @override
  String get sponsorBrandAgrofart => 'Agrofurz';

  @override
  String get sponsorIndustryAgrofart => 'Landwirtschaft und Chemie';

  @override
  String get sponsorFlavourAgrofart =>
      'Ernährt die Nation. Besitzt außerdem ihre Chips, ihre Zeitungen und die meisten ihrer Schweine.';

  @override
  String get sponsorBrandBetBadger => 'BetBadger';

  @override
  String get sponsorIndustryBetBadger => 'Wettanbieter';

  @override
  String get sponsorFlavourBetBadger =>
      'Quoten auf alles, auch auf Ihre eigene Entlassung.';

  @override
  String get sponsorBrandCoinGoblin => 'CoinGoblin';

  @override
  String get sponsorIndustryCoinGoblin => 'Kryptobörse';

  @override
  String get sponsorFlavourCoinGoblin =>
      'Diese Woche viertausend Prozent im Plus. Bitte nicht nach Auszahlungen fragen.';

  @override
  String get sponsorBrandEasyPeasy => 'Ruckzuck-Kredit';

  @override
  String get sponsorIndustryEasyPeasy => 'Schnellkredite';

  @override
  String get sponsorFlavourEasyPeasy =>
      'Geld in zehn Minuten. Zinsen für zehn Jahre.';

  @override
  String get sponsorBrandVaporia => 'Vaporia';

  @override
  String get sponsorIndustryVaporia => 'Vape-Shops';

  @override
  String get sponsorFlavourVaporia =>
      'Vierzig Sorten Wolke, keine davon gut für einen Stürmer.';

  @override
  String get sponsorBrandGoldenFleece => 'Goldenes Vlies Holding';

  @override
  String get sponsorIndustryGoldenFleece => 'Offshore-Holding';

  @override
  String get sponsorFlavourGoldenFleece =>
      'Niemand weiß, was sie machen. Ihren Anwälten ist das ganz recht.';

  @override
  String get sponsorBrandMiners => 'Die Kumpel';

  @override
  String get sponsorIndustryMiners => 'Bergbau';

  @override
  String get sponsorFlavourMiners =>
      'Kohle, Kupfer und ein sehr verstaubter Vorstand.';

  @override
  String get sponsorBrandDragonfly => 'Libelle';

  @override
  String get sponsorIndustryDragonfly => 'Tankstellen';

  @override
  String get sponsorFlavourDragonfly =>
      'Benzin, Würstchen und eine Waschanlage, die noch nie funktioniert hat.';

  @override
  String get sponsorBrandSludgeco => 'Schmodder-Öl';

  @override
  String get sponsorIndustrySludgeco => 'Erdöl';

  @override
  String get sponsorFlavourSludgeco =>
      'Bohrt Löcher, wo niemand darum gebeten hat.';

  @override
  String get sponsorBrandSkyloom => 'Skyloom';

  @override
  String get sponsorIndustrySkyloom => 'Billigflieger';

  @override
  String get sponsorFlavourSkyloom =>
      'Überallhin für neun Euro. Sitzplatz, Gepäck und Sauerstoff extra.';

  @override
  String get sponsorBrandArvella => 'Arvella Motors';

  @override
  String get sponsorIndustryArvella => 'Autohersteller';

  @override
  String get sponsorFlavourArvella =>
      'Luxus-SUVs so groß wie eine kleine Wohnung.';

  @override
  String get sponsorBrandCheapoMax => 'BilligMax';

  @override
  String get sponsorIndustryCheapoMax => 'Discounter';

  @override
  String get sponsorFlavourCheapoMax =>
      'Alles zum halben Preis, auch das Personal.';

  @override
  String get sponsorBrandBrickhaven => 'Brickhaven';

  @override
  String get sponsorIndustryBrickhaven => 'Bauwesen';

  @override
  String get sponsorFlavourBrickhaven =>
      'Baut Stadien pünktlich. Gelegentlich.';

  @override
  String get sponsorBrandHappyBurgers => 'Fröhliche Burger';

  @override
  String get sponsorIndustryHappyBurgers => 'Fast Food';

  @override
  String get sponsorFlavourHappyBurgers =>
      'Dreifach Käse, doppelt Speck, gratis für den ganzen Kader.';

  @override
  String get sponsorBrandOldSwamp => 'Altsumpf';

  @override
  String get sponsorIndustryOldSwamp => 'Brauerei';

  @override
  String get sponsorFlavourOldSwamp =>
      'Gebraut in einem Keller, den noch nie jemand geputzt hat.';

  @override
  String get sponsorBrandBuzzhorn => 'Buzzhorn';

  @override
  String get sponsorIndustryBuzzhorn => 'Energydrinks';

  @override
  String get sponsorFlavourBuzzhorn =>
      'Genug Koffein, um einen Torwart aufzuwecken.';

  @override
  String get sponsorBrandSteamy => 'Sauna Zum Heißen Stein';

  @override
  String get sponsorIndustrySteamy => 'Saunakette';

  @override
  String get sponsorFlavourSteamy =>
      'Gemeinsam schwitzen. Handtuch optional, Teamgeist nicht.';

  @override
  String get sponsorBrandPixelRage => 'PixelRage Games';

  @override
  String get sponsorIndustryPixelRage => 'Videospiele';

  @override
  String get sponsorFlavourPixelRage =>
      'Der Lieblings-Shooter des Kaders, jetzt mit ihren eigenen Gesichtern.';

  @override
  String get sponsorBrandGlitterbox => 'Glitterbox Records';

  @override
  String get sponsorIndustryGlitterbox => 'Plattenlabel';

  @override
  String get sponsorFlavourGlitterbox =>
      'Zu jedem Torjubel gehört jetzt eine Tanzchoreografie.';

  @override
  String get sponsorBrandMilkwell => 'Molkerei Milkwell';

  @override
  String get sponsorIndustryMilkwell => 'Molkerei';

  @override
  String get sponsorFlavourMilkwell =>
      'Eiskalte Milch und Klassenfahrten zu den Kühen.';

  @override
  String get sponsorBrandHerringKing => 'Heringskönig';

  @override
  String get sponsorIndustryHerringKing => 'Eingelegter Hering';

  @override
  String get sponsorFlavourHerringKing =>
      'Eingelegt, geräuchert oder im Glas, seit Großvaters Zeiten.';

  @override
  String get sponsorBrandUmbrello => 'Umbrello Versicherung';

  @override
  String get sponsorIndustryUmbrello => 'Versicherung';

  @override
  String get sponsorFlavourUmbrello =>
      'Versichert alles, sogar den Schirm Ihres Schirms.';

  @override
  String get sponsorBrandTidyTeeth => 'Blinkezähnchen';

  @override
  String get sponsorIndustryTidyTeeth => 'Zahnpasta';

  @override
  String get sponsorFlavourTidyTeeth =>
      'Neun von zehn Zahnärzten. Der zehnte ist im Urlaub.';

  @override
  String get sponsorBrandWoollySocks => 'Wollsocke';

  @override
  String get sponsorIndustryWoollySocks => 'Strickwaren';

  @override
  String get sponsorFlavourWoollySocks =>
      'Handgestrickte Socken für jeden Spieler, in allen Farben außer den Teamfarben.';

  @override
  String get sponsorBrandStackabloc => 'Stackabloc';

  @override
  String get sponsorIndustryStackabloc => 'Spielwaren';

  @override
  String get sponsorFlavourStackabloc =>
      'Bauen Sie Ihr eigenes Nationalstadion. Viertausend Teile, eines fehlt.';

  @override
  String get sponsorBrandPolarPenguin => 'Polarpinguin';

  @override
  String get sponsorIndustryPolarPenguin => 'Speiseeis';

  @override
  String get sponsorFlavourPolarPenguin => 'Dreißig Sorten, alle am Schmelzen.';

  @override
  String get sponsorBrandBoltworth => 'Boltworth';

  @override
  String get sponsorIndustryBoltworth => 'Maschinenbau';

  @override
  String get sponsorFlavourBoltworth =>
      'Für jedes Problem eine Schraube. Ihre Ingenieure suchen noch die Mutter.';

  @override
  String get sponsorBrandVelocell => 'Velocell';

  @override
  String get sponsorIndustryVelocell => 'Mobilfunk';

  @override
  String get sponsorFlavourVelocell =>
      'Volles Netz überall, nur nicht im Stadion.';

  @override
  String get sponsorBrandParcelion => 'Parcelion';

  @override
  String get sponsorIndustryParcelion => 'Paketdienst';

  @override
  String get sponsorFlavourParcelion =>
      'Morgen geliefert. Oder übermorgen. Oder beim Nachbarn.';

  @override
  String get sponsorBrandGridwell => 'Gridwell Energy';

  @override
  String get sponsorIndustryGridwell => 'Energie';

  @override
  String get sponsorFlavourGridwell =>
      'Hält das Flutlicht am Laufen. Meistens.';

  @override
  String get sponsorBrandCrownstone => 'Crownstone Bank';

  @override
  String get sponsorIndustryCrownstone => 'Bankwesen';

  @override
  String get sponsorFlavourCrownstone =>
      'Ihr Geld ist bei uns sicher. Wahrscheinlich.';

  @override
  String get sponsorBrandClickbait => 'Klickfänger Media';

  @override
  String get sponsorIndustryClickbait => 'Mediengruppe';

  @override
  String get sponsorFlavourClickbait =>
      'Sie werden nicht glauben, was in unserer vierten Schlagzeile steht.';

  @override
  String get sponsorDealLineRisky =>
      'Viel Geld und keine Fragen. Das Präsidium wird dafür umso mehr haben.';

  @override
  String get sponsorDealLineBigPayer =>
      'Ein großzügiger Scheck von einem Namen, den das Präsidium lieber nicht nennt.';

  @override
  String get sponsorDealLineCrowdPleaser =>
      'Eine lustige Marke, die die Spieler lieben und das Präsidium etwas drüber findet.';

  @override
  String get sponsorDealLineFamilyFriendly =>
      'Ein braver Name, den das Präsidium liebt und bei dem die Spieler gähnen.';

  @override
  String get sponsorDealLineMarketing =>
      'Kein Geld, nur Kampagnen: Plakate, Fotoshootings und viel Lächeln.';

  @override
  String ySponsorDubious0(String brand) {
    return '$brand ist der neue Hauptsponsor des Verbands. Lacht ruhig, die Nachwuchsakademie braucht das Geld trotzdem.';
  }

  @override
  String ySponsorDubious1(String brand) {
    return 'Der Verband hat $brand als neuen Hauptsponsor verpflichtet. Es soll das höchste Angebot auf dem Tisch gewesen sein.';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand. Unser neuer Hauptsponsor ist $brand. Ich muss mich hinlegen.';
  }

  @override
  String ySponsorMocked0(String brand) {
    return 'Geld ist Geld. Wenn $brand neue Plätze bezahlt, trage ich das Trikot mit Stolz.';
  }

  @override
  String ySponsorMocked1(String brand) {
    return 'Sagt über $brand, was ihr wollt, der Scheck ist gedeckt.';
  }

  @override
  String ySponsorMocked2(String brand) {
    return 'Irgendwo ist ein Marketingteam gerade sehr stolz auf dieses $brand-Logo auf unserer Brust.';
  }

  @override
  String ySponsorMocked3(String brand) {
    return 'Wir sind jetzt also die $brand-Nationalmannschaft. Notiert.';
  }

  @override
  String ySponsorMocked4(String brand) {
    return 'Stellt euch vor, man verkauft das Trikot an $brand. Stellt es euch nur mal vor.';
  }

  @override
  String ySponsorMocked5(String brand) {
    return 'Von allen Sponsoren der Welt nehmen wir ausgerechnet $brand. Sämtliche Rivalen lachen über uns.';
  }

  @override
  String get matchTinyWorld => 'WM';

  @override
  String matchTinyQualifying(String comp) {
    return '$comp-Quali';
  }

  @override
  String get matchTinyEurope => 'EM';

  @override
  String get matchTinySouthAmerica => 'SAP';

  @override
  String get matchTinyNorthAmerica => 'NAP';

  @override
  String get matchTinyAfrica => 'AfM';

  @override
  String get matchTinyAsia => 'AsM';

  @override
  String get matchTinyOceania => 'OzP';

  @override
  String get matchTinyNationsCup => 'PdN';

  @override
  String get matchTinyFriendly => 'Test';

  @override
  String get matchTinyClash => 'Duell';

  @override
  String get matchTinyPlayoff => 'Play-off';

  @override
  String matchTinyMatchday(int matchday) {
    return '$matchday. ST';
  }

  @override
  String get matchTinyRoundOf32 => '1/16';

  @override
  String get matchTinyRoundOf16 => 'AF';

  @override
  String get matchTinyQuarterFinal => 'VF';

  @override
  String get matchTinySemiFinal => 'HF';

  @override
  String get matchTinyFinal => 'Finale';

  @override
  String get matchTinyThirdPlace => 'Platz 3';

  @override
  String get callUpHomeShort => 'H';

  @override
  String get callUpAwayShort => 'A';

  @override
  String get homeEditor => 'Editor';

  @override
  String get homeNewGameBlurb =>
      'Wählen Sie Ihre Nation und starten Sie eine Karriere';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return 'Zyklus $cycle von $total';
  }

  @override
  String get editorTitle => 'Editor';

  @override
  String get editorIntro =>
      'Bauen Sie Ihre eigene Startwelt: Ihre Spieler, ihre Werte, Ihre Namen. Teilen Sie sie als Datei; Freunde können sie importieren und darauf eine Karriere starten.';

  @override
  String get editorEmptyTitle => 'Noch keine Datenbanken';

  @override
  String get editorEmptyBody =>
      'Eine neue Datenbank startet als Kopie der Standardwelt. Ändern Sie, was Sie möchten; alles wird laufend gespeichert.';

  @override
  String get editorNew => 'Neue Datenbank';

  @override
  String get editorImport => 'Importieren';

  @override
  String get editorEdit => 'Bearbeiten';

  @override
  String get editorRename => 'Umbenennen';

  @override
  String get editorDuplicate => 'Duplizieren';

  @override
  String get editorExport => 'Exportieren';

  @override
  String get editorDelete => 'Löschen';

  @override
  String get editorCancel => 'Abbrechen';

  @override
  String get editorCreate => 'Erstellen';

  @override
  String get editorMore => 'Weitere Aktionen';

  @override
  String get editorNameLabel => 'Name';

  @override
  String get editorNameHint => 'Meine Welt';

  @override
  String get editorRenameTitle => 'Datenbank umbenennen';

  @override
  String get editorDuplicateTitle => 'Datenbank duplizieren';

  @override
  String editorCopyName(String name) {
    return '$name (Kopie)';
  }

  @override
  String get editorNameEmpty => 'Geben Sie ihr einen Namen';

  @override
  String editorNameTooLong(int max) {
    return 'Höchstens $max Zeichen';
  }

  @override
  String get editorNameBadCharacters => 'Der Name enthält unzulässige Zeichen';

  @override
  String get editorDeleteTitle => 'Datenbank löschen?';

  @override
  String editorDeleteBody(String name) {
    return '„$name“ wird von diesem Gerät entfernt. Bereits darauf gestartete Karrieren laufen weiter.';
  }

  @override
  String get editorStatusReady => 'Bereit';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Punkte fehlen',
      one: '1 Punkt fehlt',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => 'Prüfen nötig';

  @override
  String get editorStatusUnreadable => 'Nicht lesbar';

  @override
  String editorEdited(String date) {
    return 'Bearbeitet $date';
  }

  @override
  String get editorCreating => 'Standardwelt wird kopiert…';

  @override
  String get editorImported => 'Datenbank importiert';

  @override
  String get editorImportedClassic =>
      'Datenbank importiert, mit ihren Änderungen an den Klassischen Turnieren';

  @override
  String get editorImportOpen => 'Öffnen';

  @override
  String get editorImportTooBig => 'Die Datei ist zu groß für eine Datenbank.';

  @override
  String get editorImportNotAPack => 'Die Datei ist keine FNM-Datenbank.';

  @override
  String get editorImportNewer =>
      'Die Datenbank wurde mit einer neueren Spielversion erstellt. Aktualisieren Sie das Spiel, um sie zu importieren.';

  @override
  String get editorImportBadData =>
      'Die Datenbank enthält Daten, die das Spiel nicht nutzen kann, daher wurde nichts importiert.';

  @override
  String get editorImportBadTrophy =>
      'Ein Pokalbild in der Datei konnte nicht gelesen werden, daher wurde nichts importiert.';

  @override
  String get editorExportFailed =>
      'Die Datenbank konnte nicht exportiert werden.';

  @override
  String editorExportTooBig(String size, String limit) {
    return 'Diese Datenbank ist zu groß zum Teilen: Die Datei hätte $size MB, das Limit liegt bei $limit MB. Lege weniger feste Pools an oder entferne einige Pokalbilder und versuche es erneut.';
  }

  @override
  String editorRemoveAllLike(int count) {
    return 'Alle entfernen ($count)';
  }

  @override
  String get editorNotesTitle => 'Weitere Sprachen';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return 'Namen in „$language“, einer Sprache, die diese Version nicht anzeigt: $count. Sie bleiben für Versionen erhalten, die sie kennen.';
  }

  @override
  String get editorShareSubject => 'FNM-Datenbank';

  @override
  String get editorPackMissing =>
      'Diese Datenbank ist nicht mehr auf diesem Gerät.';

  @override
  String get editorReadyTitle => 'Bereit zum Spielen';

  @override
  String get editorReadyBody =>
      'Jede Nation hat einen vollen Kader und alle Namen passen. Sie können darauf eine Karriere starten.';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Punkte zu beheben, bevor gespielt werden kann',
      one: '1 Punkt zu beheben, bevor gespielt werden kann',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody =>
      'Alles wird laufend gespeichert: Sie können sie jetzt teilen und später fertigstellen.';

  @override
  String editorSectionsReady(int ready, int total) {
    return '$ready von $total Bereichen bereit';
  }

  @override
  String get editorMissingTitle => 'Was fehlt';

  @override
  String editorShowAll(int count) {
    return 'Alle zeigen ($count)';
  }

  @override
  String get editorShowLess => 'Weniger zeigen';

  @override
  String get editorUndo => 'Rückgängig';

  @override
  String get editorSectionsTitle => 'Bereiche';

  @override
  String get editorSectionPlayers => 'Spieler';

  @override
  String get editorSectionNations => 'Nationen';

  @override
  String get editorSectionClubs => 'Vereine';

  @override
  String get editorSectionStadiums => 'Stadien';

  @override
  String get editorSectionCompetitions => 'Wettbewerbe';

  @override
  String get editorSectionY => 'Y-Accounts';

  @override
  String get editorSectionPress => 'Presse';

  @override
  String get editorSectionNameLists => 'Namenslisten';

  @override
  String get editorSectionSponsors => 'Sponsoren';

  @override
  String get editorSectionTrophies => 'Pokale';

  @override
  String get editorAboutPlayers => 'Kader, Werte und Potenzial';

  @override
  String get editorAboutNations => 'Namen und Kürzel der Nationen';

  @override
  String get editorAboutClubs => 'Vereinsnamen';

  @override
  String get editorAboutStadiums => 'Namen der Nationalstadien';

  @override
  String get editorAboutCompetitions => 'Namen der Wettbewerbe';

  @override
  String get editorAboutY => 'Accounts auf Y';

  @override
  String get editorAboutPress => 'Journalisten und ihre Medien';

  @override
  String get editorAboutNameLists =>
      'Namen für neue Spieler, lokale Fans und Personal';

  @override
  String get editorAboutSponsors => 'Sponsorenmarken';

  @override
  String get editorAboutTrophies => 'Pokalbilder';

  @override
  String editorCountPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Spieler',
      one: '1 Spieler',
    );
    return '$_temp0';
  }

  @override
  String editorCountNations(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Nationen',
      one: '1 Nation',
    );
    return '$_temp0';
  }

  @override
  String editorCountChanged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Änderungen',
      one: '1 Änderung',
      zero: 'Namen des Spiels',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic =>
      'Frühere Weltmeisterschaften: Teams und Stadien';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Änderungen',
      one: '1 Änderung',
      zero: 'Unverändert',
    );
    return '$_temp0';
  }

  @override
  String editorCountTrophies(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count eigene Bilder',
      one: '1 eigenes Bild',
      zero: 'Bilder des Spiels',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zu beheben',
      one: '1 zu beheben',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Spieler fehlen noch',
      one: '1 Spieler fehlt noch',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Spieler zu viel',
      one: '1 Spieler zu viel',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Torhüter fehlen',
      one: '1 Torwart fehlt',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Abwehrspieler fehlen',
      one: '1 Abwehrspieler fehlt',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Mittelfeldspieler fehlen',
      one: '1 Mittelfeldspieler fehlt',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Stürmer fehlen',
      one: '1 Stürmer fehlt',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => 'Ein Spieler hat keinen Namen';

  @override
  String editorIssueAge(String name) {
    return '$name: Alter muss 15 bis 45 sein';
  }

  @override
  String editorIssueRating(String name) {
    return '$name: Gesamtstärke muss 1 bis 99 sein';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name: Potenzial muss zwischen Gesamtstärke und 99 liegen';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return 'Der neue Name für $name ist leer';
  }

  @override
  String get editorIssueNameEmpty => 'Ein Name ist leer';

  @override
  String editorIssueNameTooLong(String name) {
    return '„$name“ ist zu lang';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return '„$name“ enthält unzulässige Zeichen';
  }

  @override
  String editorIssueNameTaken(String name) {
    return '„$name“ ist schon vergeben';
  }

  @override
  String get editorIssueCode =>
      'Das Kürzel muss aus 3 Buchstaben von A bis Z bestehen';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return 'Kürzel $code wird von $nations verwendet';
  }

  @override
  String editorIssueFirstNames(int count) {
    return 'Mindestens $count Vornamen nötig';
  }

  @override
  String editorIssueSurnames(int count) {
    return 'Mindestens $count Nachnamen nötig';
  }

  @override
  String get editorIssueValue => 'Ein Wert liegt außerhalb des Bereichs';

  @override
  String get editorIssueUnknown =>
      'Verweist auf etwas, das nicht mehr im Spiel ist';

  @override
  String get editorSectionSoon => 'Die Bearbeitung dieses Bereichs folgt bald.';

  @override
  String get editorNewFailed =>
      'Die Datenbank konnte nicht erstellt werden. Bitte erneut versuchen.';

  @override
  String get editorPickFailed => 'Die Datei konnte nicht geöffnet werden.';

  @override
  String get editorRenameFailed =>
      'Die Datenbank konnte nicht umbenannt werden.';

  @override
  String get editorDuplicateFailed =>
      'Die Datenbank konnte nicht kopiert werden.';

  @override
  String get editorNationsSearch => 'Nationen suchen';

  @override
  String get editorFilterAll => 'Alle';

  @override
  String get editorNationsNone => 'Keine Nation passt zu Ihrer Suche.';

  @override
  String get editorNationSquadReady => 'Kader bereit';

  @override
  String get editorSquadAdd => 'Spieler hinzufügen';

  @override
  String editorSquadFull(int max) {
    return 'Ein Kader hat höchstens $max Spieler.';
  }

  @override
  String editorSquadRemoved(String name) {
    return '$name aus dem Kader entfernt';
  }

  @override
  String get editorPlayerUnnamed => 'Spieler ohne Namen';

  @override
  String get editorSquadDuplicate =>
      'Ein anderer Spieler in diesem Kader hat diesen Namen.';

  @override
  String get editorSquadEmpty =>
      'Noch keine Spieler. Fügen Sie den ersten hinzu.';

  @override
  String get editorSquadReady => 'Dieser Kader ist spielbereit.';

  @override
  String get editorSquadFill => 'Fehlende Spieler auffüllen';

  @override
  String get editorSquadFillAbout =>
      'Fügt die erzeugten Spieler der Nation hinzu, die stärksten zuerst, bis der Kader die Größe und die Positionen hat, die eine Karriere braucht.';

  @override
  String editorSquadFilled(int count) {
    return 'Spieler hinzugefügt: $count';
  }

  @override
  String get editorCommunityTitle =>
      'Fans teilen ihre Datenbanken auf unserem Discord';

  @override
  String get editorCommunityAbout =>
      'Von der Community geteilt. Wir hosten oder prüfen diese Datenbanken nicht.';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return '$min bis $max Spieler, davon mindestens $gk Torhüter, $def Abwehrspieler, $mid Mittelfeldspieler und $fwd Stürmer.';
  }

  @override
  String get editorShortGk => 'TW';

  @override
  String get editorShortDef => 'ABW';

  @override
  String get editorShortMid => 'MF';

  @override
  String get editorShortFwd => 'STU';

  @override
  String editorPlayerAgeShort(int age) {
    return 'Alter $age';
  }

  @override
  String get editorPlayerName => 'Name';

  @override
  String get editorPlayerNameHint => 'Seinen Namen eingeben';

  @override
  String get editorPlayerNameNeeded => 'Ein Name ist nötig.';

  @override
  String get editorPlayerNameBad => 'Entfernen Sie die ungewöhnlichen Zeichen.';

  @override
  String get editorPlayerAge => 'Alter';

  @override
  String get editorPlayerPosition => 'Position';

  @override
  String get editorPlayerClub => 'Verein';

  @override
  String get editorPlayerHistory => 'Länderspielbilanz';

  @override
  String get editorPlayerHistoryHint =>
      'Die Länderspiele und Tore, die er zu Beginn einer Karriere schon hat. Von dort aus geht es weiter.';

  @override
  String editorPlayerCapsRange(int max) {
    return '0 bis $max';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return 'Höchstens $max bei diesen Länderspielen';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name: Länderspiele müssen 0 bis $caps und Tore 0 bis $goals sein, höchstens $perCap pro Spiel';
  }

  @override
  String get editorPlayerFreeAgent => 'Vereinslos';

  @override
  String get editorPlayerClubSearch => 'Vereine suchen';

  @override
  String get editorPlayerClubNone => 'Kein Verein passt zu Ihrer Suche.';

  @override
  String get editorPlayerClubPick => 'Verein wählen';

  @override
  String get editorPlayerOverall => 'Gesamt';

  @override
  String get editorPlayerType => 'Spielertyp';

  @override
  String get editorPlayerPotential => 'Potenzial';

  @override
  String get editorPlayerPotentialAbout =>
      'Das Höchstniveau, das er bei guter Entwicklung erreichen kann. Nie unter seiner Gesamtstärke.';

  @override
  String get editorPlayerQualities => 'Was das Spiel speichert';

  @override
  String get editorTypeBalanced => 'Ausgewogen';

  @override
  String get editorTypeAthlete => 'Athlet';

  @override
  String get editorTypeTechnician => 'Techniker';

  @override
  String get editorTypeEngine => 'Läufer';

  @override
  String get editorTypeBalancedAbout =>
      'Gleichmäßig in Physis, Technik und Ausdauer.';

  @override
  String get editorTypeAthleteAbout =>
      'Stark und schnell, technisch etwas schwächer.';

  @override
  String get editorTypeTechnicianAbout => 'Ballsicher, weniger körperlich.';

  @override
  String get editorTypeEngineAbout => 'Läuft ohne Ende, solide im Rest.';

  @override
  String get editorPlayerLess => 'Einer weniger';

  @override
  String get editorPlayerMore => 'Einer mehr';

  @override
  String get editorPlayerRemove => 'Aus dem Kader entfernen';

  @override
  String get editorPlayerGone => 'Dieser Spieler ist nicht mehr im Kader.';

  @override
  String get editorNationGone => 'Diese Nation ist nicht in der Datenbank.';

  @override
  String get editorPickPlayer => 'Wählen Sie einen Spieler zum Bearbeiten.';

  @override
  String get editorPlayerClubAuto => 'Wählt das Spiel';

  @override
  String get editorPlayerClubAutoAbout =>
      'Das Spiel setzt ihn in einen Verein, der zu seinem Niveau passt.';

  @override
  String get editorNamesSearch => 'Namen suchen';

  @override
  String get editorNamesSearchClubs => 'Vereine oder Länder suchen';

  @override
  String get editorNamesSearchStadiums => 'Stadien, Städte oder Länder suchen';

  @override
  String get editorNamesSearchNations => 'Nationen oder Kürzel suchen';

  @override
  String get editorNamesNone => 'Nichts passt zu Ihrer Suche.';

  @override
  String get editorNamesEveryLanguage =>
      'Ein eigener Name erscheint in jeder Sprache, außer Sie geben einer Sprache einen eigenen Namen.';

  @override
  String editorNamesGameName(String name) {
    return 'Name im Spiel: $name';
  }

  @override
  String get editorNamesReset => 'Original wiederherstellen';

  @override
  String get editorNamesDone => 'Fertig';

  @override
  String get editorNamesKeepHint =>
      'Leer lassen, um den Spielnamen zu behalten.';

  @override
  String get editorNamesCode => 'Kürzel';

  @override
  String get editorNamesCodeHelp =>
      '3 Buchstaben von A bis Z, von keiner anderen Nation verwendet.';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return '$code wird schon von $nation verwendet.';
  }

  @override
  String get editorNamesTaken => 'Ein anderer Account hat diesen Namen schon.';

  @override
  String get editorLanguageTitle => 'Sprache der Namen';

  @override
  String get editorLanguageAll => 'Alle Sprachen';

  @override
  String get editorLanguageAllShort => 'Alle';

  @override
  String get editorLanguageNote =>
      'Nur der Editor wechselt. Das Spiel bleibt in seiner Sprache.';

  @override
  String editorLanguageEditing(String language) {
    return 'Namen auf $language. Lassen Sie eines leer, um den Hauptnamen zu nutzen.';
  }

  @override
  String get editorLanguageSame => 'In allen Sprachen gleich';

  @override
  String editorLanguageMainName(String name) {
    return 'Hauptname: $name';
  }

  @override
  String get editorLanguageKeepHint =>
      'Leer lassen, um den Hauptnamen zu nutzen.';

  @override
  String get editorLanguageClear => 'Hauptnamen nutzen';

  @override
  String get editorLanguageFull =>
      'Diese Datenbank hat keinen Platz für weitere Namen pro Sprache.';

  @override
  String get editorPlayerDelete => 'Spieler löschen';

  @override
  String get editorPlayerAdvanced => 'Erweitert';

  @override
  String get editorPlayerAdvancedAbout =>
      'Stellen Sie Physis, Technik und Ausdauer einzeln ein.';

  @override
  String get editorPlayerAdvancedOverall => 'Gesamtstärke daraus';

  @override
  String get editorPlayerTraits => 'Bekannt für';

  @override
  String get editorPlayerTraitsRandom => 'Zufällig';

  @override
  String get editorPlayerTraitsRandomAbout =>
      'Jede Karriere lost seine Merkmale aus, wie bisher.';

  @override
  String get editorPlayerTraitsNone => 'Keine Merkmale, in jeder Karriere.';

  @override
  String editorPlayerTraitsPicked(int max) {
    return 'Diese Merkmale in jeder Karriere. Wählen Sie bis zu $max.';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return 'Ein Spieler hat höchstens $max Merkmale. Wählen Sie zuerst eines ab.';
  }

  @override
  String playerAlsoPlays(String positions) {
    return 'auch $positions';
  }

  @override
  String playerSecondaryAbout(String position) {
    return 'Spielt $position fast so gut wie seine eigene Position';
  }

  @override
  String playerLearningPosition(String position) {
    return 'Lernt $position:';
  }

  @override
  String playerLearnedPosition(String position) {
    return '$position gelernt';
  }

  @override
  String playerLearningAbout(int minutes) {
    return 'Ein Spiel zählt nur, wenn er mindestens $minutes Minuten auf dieser Position gespielt hat.';
  }

  @override
  String get tacticsSecondBadge => '2.';

  @override
  String get editorPlayerSecondaries => 'Spielt auch';

  @override
  String get editorPlayerSecondariesDerived => 'Abgeleitet';

  @override
  String get editorPlayerSecondariesDerivedAbout =>
      'Das Spiel leitet seine weiteren Positionen aus seinen Qualitäten ab.';

  @override
  String get editorPlayerSecondariesNone =>
      'Nur seine eigene Position, in jeder Karriere.';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return 'Diese Positionen in jeder Karriere. Wähle bis zu $max.';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return 'Ein Spieler hat höchstens $max Nebenpositionen. Wähle zuerst eine ab.';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait (dieser Version unbekannt)';
  }

  @override
  String editorIssueInLanguage(String issue, String language) {
    return '$issue ($language)';
  }

  @override
  String get editorTabSquad => 'Kader';

  @override
  String get editorTabPool => 'Pool';

  @override
  String get editorPoolGenerated => 'Vom Spiel erzeugt';

  @override
  String get editorPoolGeneratedAbout =>
      'Jede Karriere lost diesen Pool neu aus, wie bisher. Ihre erste Änderung legt ihn genau so fest, wie er hier steht, in jeder Karriere.';

  @override
  String get editorPoolFixed => 'Ihr Pool';

  @override
  String get editorPoolFixedAbout =>
      'Jede Karriere startet mit genau diesen Spielern.';

  @override
  String get editorPoolReset => 'Vom Spiel erzeugen';

  @override
  String get editorPoolResetTitle => 'Zurück zum erzeugten Pool?';

  @override
  String get editorPoolResetBody =>
      'Ihre Änderungen an diesem Pool werden verworfen, und jede Karriere erzeugt ihn wieder neu.';

  @override
  String editorPoolMax(int max) {
    return 'Bis zu $max';
  }

  @override
  String editorPoolFull(int max) {
    return 'Ein Pool hat höchstens $max Spieler.';
  }

  @override
  String editorPoolRemoved(String name) {
    return '$name aus dem Pool entfernt';
  }

  @override
  String get editorPoolRemove => 'Aus dem Pool entfernen';

  @override
  String get editorPoolPlayerGone => 'Dieser Spieler ist nicht mehr im Pool.';

  @override
  String get editorPoolDuplicate =>
      'Ein anderer Spieler in diesem Pool hat diesen Namen.';

  @override
  String get editorPoolEmpty =>
      'Keine Spieler in diesem Pool. Fügen Sie den ersten hinzu.';

  @override
  String get editorPoolLoadFailed =>
      'Der Pool des Spiels konnte nicht gelesen werden.';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count unbekannte Merkmale entfernt',
      one: '1 unbekanntes Merkmal entfernt',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => 'Hinzugefügt';

  @override
  String get editorAddedGroup => 'Hinzugefügt';

  @override
  String get editorAddedGameGroup => 'Im Spiel';

  @override
  String get editorAddClub => 'Verein hinzufügen';

  @override
  String get editorAddSponsor => 'Sponsor hinzufügen';

  @override
  String get editorAddY => 'Account hinzufügen';

  @override
  String get editorAddedAdd => 'Hinzufügen';

  @override
  String get editorAddedDelete => 'Löschen';

  @override
  String editorAddedRemoved(String name) {
    return '$name gelöscht';
  }

  @override
  String get editorYDelete => 'Account löschen';

  @override
  String get editorYDeleteTitle => 'Diesen Y-Account löschen?';

  @override
  String editorYDeleteBody(String name) {
    return '$name postet nicht mehr auf Y. Rückgängig holt ihn zurück.';
  }

  @override
  String get editorYDeleted => 'Gelöscht';

  @override
  String get editorYDeletedNote =>
      'Dieser Account ist gelöscht und postet nicht mehr auf Y.';

  @override
  String get editorYRestore => 'Account wiederherstellen';

  @override
  String get editorYRestoreAll => 'Alle wiederherstellen';

  @override
  String get editorYRestoredAll => 'Gelöschte Accounts wiederhergestellt';

  @override
  String editorYDeletedCount(int count) {
    return 'Gelöschte Accounts: $count';
  }

  @override
  String get editorSponsorDelete => 'Sponsor löschen';

  @override
  String get editorSponsorDeleteTitle => 'Diesen Sponsor löschen?';

  @override
  String editorSponsorDeleteBody(String name) {
    return '$name bietet keinen Vertrag mehr an. Rückgängig holt ihn zurück.';
  }

  @override
  String get editorSponsorDeleted => 'Gelöscht';

  @override
  String get editorSponsorDeletedNote =>
      'Dieser Sponsor ist gelöscht und bietet keinen Vertrag mehr an.';

  @override
  String get editorSponsorRestore => 'Sponsor wiederherstellen';

  @override
  String get editorSponsorRestoreAll => 'Alle wiederherstellen';

  @override
  String get editorSponsorRestoredAll =>
      'Gelöschte Sponsoren wiederhergestellt';

  @override
  String editorSponsorDeletedCount(int count) {
    return 'Gelöschte Sponsoren: $count';
  }

  @override
  String get editorSponsorKeepLast =>
      'Jede Vertragsart braucht mindestens einen Sponsor, und dies ist der letzte seiner Art. Füge zuerst einen anderen hinzu oder stelle einen wieder her.';

  @override
  String editorAddedClubsFull(int max) {
    return 'Eine Datenbank kann höchstens $max Vereine hinzufügen.';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return 'Eine Datenbank kann höchstens $max Sponsoren hinzufügen.';
  }

  @override
  String editorAddedYFull(int max) {
    return 'Eine Datenbank kann höchstens $max Accounts hinzufügen.';
  }

  @override
  String get editorAddReporter => 'Reporter hinzufügen';

  @override
  String get editorAddStadium => 'Stadion hinzufügen';

  @override
  String editorAddedReportersFull(int max) {
    return 'Eine Datenbank kann höchstens $max Reporter hinzufügen.';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return 'Eine Datenbank kann höchstens $max Stadien hinzufügen.';
  }

  @override
  String get editorAddedCity => 'Stadt';

  @override
  String get editorAddedCityHelp =>
      'Jede Stadt ist möglich. Eine Stadt, die das Spiel nicht kennt, sieht aus wie der Rest ihres Landes und liegt auf Meereshöhe.';

  @override
  String get editorAddedCapacity => 'Plätze';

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

    return '$minString bis $maxString Plätze';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return '$country hat bereits ein hinzugefügtes Stadion mit diesem Namen.';
  }

  @override
  String get editorAddedFieldNeeded => 'Bitte ausfüllen';

  @override
  String get editorAddedReporterAbout =>
      'Sitzt in Karrieren mit dieser Datenbank im Presseraum und stellt Fragen auf Pressekonferenzen.';

  @override
  String get editorAddedStadiumAbout =>
      'Trägt in Karrieren mit dieser Datenbank einen Teil der Heimspiele seines Landes aus. Endrunden bleiben in den Stadien des Spiels.';

  @override
  String get editorAddedGone => 'Das ist nicht mehr in der Datenbank.';

  @override
  String get editorAddedNameNeeded => 'Geben Sie einen Namen ein';

  @override
  String get editorAddedCountry => 'Land';

  @override
  String get editorAddedCountryPick => 'Land wählen';

  @override
  String editorAddedNoLeague(String country) {
    return '$country hat im Spiel weder Liga noch Städte, daher bekommt dieser Verein nur die Spieler, die Sie ihm zuweisen.';
  }

  @override
  String editorAddedClubTaken(String country) {
    return '$country hat schon einen Verein mit diesem Namen.';
  }

  @override
  String get editorAddedClubGameName =>
      'Ein Verein im Spiel trägt schon diesen Namen.';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count Spieler dieser Datenbank spielen hier. Wird der Verein gelöscht, bringt das Spiel sie woanders unter.',
      one:
          '1 Spieler dieser Datenbank spielt hier. Wird der Verein gelöscht, bringt das Spiel ihn woanders unter.',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => 'Vertragsart';

  @override
  String get editorDealBigPayer => 'Zahlt gut';

  @override
  String get editorDealCrowdPleaser => 'Kabinenliebling';

  @override
  String get editorDealFamilyFriendly => 'Familienfreundlich';

  @override
  String get editorDealMarketing => 'Marketing';

  @override
  String get editorAddedIndustry => 'Branche';

  @override
  String get editorAddedIndustryPick => 'Branche wählen';

  @override
  String get editorHandleLabel => 'Handle';

  @override
  String get editorHandleHelp =>
      'Buchstaben, Ziffern und Unterstriche. Leer lassen, um dem Namen zu folgen.';

  @override
  String get editorHandleBadCharacters =>
      'Nur Buchstaben A bis Z, Ziffern und Unterstriche verwenden';

  @override
  String get editorHandleTaken =>
      'Ein anderer Account hat dieses Handle schon.';

  @override
  String get editorAddedDescription => 'Beschreibung (optional)';

  @override
  String get editorAddedDescriptionHelp =>
      'Bleibt sie leer, nutzt das Angebot den üblichen Satz der Vertragsart.';

  @override
  String get editorAddedVoice => 'Account-Typ';

  @override
  String get editorYVoiceFan => 'Fan';

  @override
  String get editorYVoicePundit => 'Experte';

  @override
  String get editorYVoiceMeme => 'Memes';

  @override
  String get editorYVoiceStats => 'Statistik';

  @override
  String get editorYVoiceRival => 'Rivale';

  @override
  String get editorYVoiceExpro => 'Ex-Profi';

  @override
  String get editorYVoiceNeutral => 'Neutral';

  @override
  String get editorYVoiceFanAbout =>
      'Einer Ihrer eigenen Anhänger. Begeistert, wütend, launisch.';

  @override
  String get editorYVoicePunditAbout =>
      'Eine besonnene Stimme, die sich die ganze Karriere über meldet.';

  @override
  String get editorYVoiceMemeAbout =>
      'Sagt nichts Nützliches und wird zuerst gelesen.';

  @override
  String get editorYVoiceStatsAbout => 'Postet Zahlen und sonst nichts.';

  @override
  String get editorYVoiceRivalAbout => 'Freut sich über Ihr Pech.';

  @override
  String get editorYVoiceExproAbout =>
      'Ein ehemaliger Nationalspieler mit Kolumne und ohne Geduld.';

  @override
  String get editorYVoiceNeutralAbout =>
      'Schaut jeden Fußball und meldet sich nur, wenn etwas Großes passiert.';

  @override
  String get editorAddedPostsIn => 'Postet in';

  @override
  String get editorAddedAllNations => 'Alle Nationen';

  @override
  String get editorAddedSearch => 'Suchen';

  @override
  String editorCountAdded(int count) {
    return '$count hinzugefügt';
  }

  @override
  String get editorNamesOutlet => 'Medium';

  @override
  String get editorNamesFirstNames => 'Vornamen';

  @override
  String get editorNamesSurnames => 'Nachnamen';

  @override
  String editorNamesFirstCount(int count, int min) {
    return '$count / $min Vornamen';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return '$count / $min Nachnamen';
  }

  @override
  String editorNamesListsHelp(int min) {
    return 'Trennen Sie die Namen mit Kommas oder Zeilenumbrüchen. Jede Liste braucht mindestens $min. Sie benennen neue Spieler, lokale Fans und Personal.';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return '$first Vornamen, $sur Nachnamen';
  }

  @override
  String editorNamesMainStadium(String city) {
    return 'Hauptstadion in $city';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return 'Stadion Nr. $number in $city';
  }

  @override
  String get editorNamesChanged => 'Geändert';

  @override
  String get editorNamesPick => 'Wählen Sie einen Namen zum Bearbeiten.';

  @override
  String get editorNamesStadiumsNote =>
      'Nur die hier gelisteten Nationalstadien lassen sich umbenennen: jedes Stadion jeder Stadt, auch das zweite und dritte derselben Stadt.';

  @override
  String get editorTrophiesIntro =>
      'Tippen Sie auf einen Pokal, um ihm ein eigenes Bild zu geben. Ein PNG mit transparentem Hintergrund sieht am besten aus.';

  @override
  String get editorTrophyCustom => 'Eigenes';

  @override
  String get editorTrophyDefault => 'Spielbild';

  @override
  String get editorTrophyChoose => 'Bild wählen';

  @override
  String get editorTrophyReplace => 'Anderes Bild wählen';

  @override
  String get editorTrophyReset => 'Zum Standard';

  @override
  String get editorTrophyResetTitle => 'Bild des Spiels verwenden?';

  @override
  String get editorTrophyResetBody =>
      'Ihr Bild für diesen Pokal wird entfernt. Rückgängig kann es nicht zurückholen.';

  @override
  String get editorTrophyResetConfirm => 'Bild entfernen';

  @override
  String get editorTrophyUnusable =>
      'Dieses Bild ist nicht nutzbar. Wählen Sie ein PNG oder JPEG mit höchstens 4096 Pixeln pro Seite.';

  @override
  String get editorTrophyOpening => 'Bild wird geöffnet';

  @override
  String get editorTrophyPreparing => 'Pokal wird vorbereitet';

  @override
  String get editorTrophyFrameTitle => 'Pokal einrahmen';

  @override
  String get editorTrophyFrameHint =>
      'Ziehen zum Verschieben, mit zwei Fingern zoomen. Was im Rahmen ist, wird zum Pokal.';

  @override
  String get editorTrophyFit => 'Einpassen';

  @override
  String get editorTrophyPreview => 'Vorschau';

  @override
  String get editorTrophyPreviewTitle => 'So sieht es aus';

  @override
  String get editorTrophyAdjust => 'Anpassen';

  @override
  String get editorTrophyUse => 'Dieses Bild nutzen';

  @override
  String get editorTrophyRectangle =>
      'Dieses Bild hat keinen transparenten Hintergrund, daher zeigt das Spiel es als Rechteck.';

  @override
  String get editorTrophyRectangleShort => 'Wird als Rechteck gezeigt';

  @override
  String get editorTrophySaved => 'Pokalbild gespeichert.';

  @override
  String get editorTrophyRemoved => 'Das Bild des Spiels ist zurück.';

  @override
  String get editorTrophySaveFailed =>
      'Das Bild konnte nicht gespeichert werden. Bitte erneut versuchen.';

  @override
  String get editorSaveFailed =>
      'Die letzten Änderungen konnten nicht gespeichert werden. Neuer Versuch läuft.';

  @override
  String get editorTrophyPick =>
      'Wählen Sie einen Pokal, um sein Bild zu ändern.';

  @override
  String editorTrophySize(int width, int height) {
    return 'Gespeichert mit $width x $height Pixeln';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return '$name ist nicht mehr im Spiel';
  }

  @override
  String get editorAttentionBody =>
      'Etwas in dieser Datenbank passt nicht zu dieser Spielversion: ein Namenskonflikt oder etwas, das ein Spielupdate entfernt hat. Beheben oder entfernen Sie jeden Eintrag unten, dann kann sie wieder eine Karriere starten.';

  @override
  String get editorRemove => 'Entfernen';

  @override
  String worldChip(String name) {
    return 'Welt: $name';
  }

  @override
  String get worldDefault => 'Standard';

  @override
  String get worldDefaultAbout => 'Die eigene Welt des Spiels';

  @override
  String get worldSheetTitle => 'Welt wählen';

  @override
  String get worldSheetBlurb =>
      'Datenbanken, die Sie im Editor erstellt oder geöffnet haben. Nur vollständige können eine Karriere starten.';

  @override
  String get worldPackGone =>
      'Diese Datenbank ist nicht mehr auf diesem Gerät. Die Karriere wurde nicht gestartet.';

  @override
  String get worldStarting => 'Ihre Welt wird eingerichtet';

  @override
  String get settingsDefaultWorldTitle => 'Standardwelt';

  @override
  String get settingsDefaultWorldBlurb =>
      'Die Welt, mit der Neues Spiel startet. Sie können sie für jede Karriere noch ändern.';

  @override
  String get worldPackNotReady =>
      'Diese Datenbank kann keine Karriere mehr starten. Beheben Sie das im Editor oder wählen Sie eine andere Welt.';

  @override
  String pitchComShotGoal1(String player) {
    return 'TOR! $player trifft ins Netz!';
  }

  @override
  String pitchComShotGoal2(String player) {
    return '$player schießt, drin! TOR!';
  }

  @override
  String pitchComShotGoal3(String player) {
    return 'TOR! Eiskalt vollendet von $player.';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return '$other zieht ab, der Keeper pariert, und $player staubt ab! TOR!';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return '$other scheitert noch, doch $player nutzt den Abpraller! TOR!';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return 'TOR! $other prüft den Keeper, und $player drückt den Abpraller über die Linie!';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return 'Gehalten, aber $player setzt nach! TOR!';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return '$keeper pariert, aber $player ist zuerst am Abpraller! TOR!';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return 'TOR! Abgewehrt, und $player ist beim Nachschuss am schnellsten!';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return '$other trifft den Pfosten, und $player staubt ab! TOR!';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return '$other trifft die Latte, und $player staubt ab! TOR!';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return 'Pfosten, der Ball kommt zurück, und $player trifft im Nachschuss! TOR!';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return 'Latte, der Ball kommt zurück, und $player trifft im Nachschuss! TOR!';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return 'TOR! $player lässt den Verteidiger stehen und schließt selbst ab!';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return 'Was für ein Solo von $player! TOR!';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return '$player schießt, aber $keeper hält.';
  }

  @override
  String pitchComShotSaved2(String player) {
    return '$player versucht es, doch der Torwart ist zur Stelle.';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return '$player zieht ab, $keeper lenkt den Ball weg!';
  }

  @override
  String pitchComShotWide1(String player) {
    return '$player schießt daneben.';
  }

  @override
  String pitchComShotWide2(String player) {
    return 'Am Tor vorbei durch $player.';
  }

  @override
  String pitchComShotWide3(String player) {
    return '$player setzt den Ball knapp am Pfosten vorbei.';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return '$player schießt, aber der Schuss wird geblockt.';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return 'Geblockt! $player findet keinen Weg durch.';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return '$player zieht ab, aber ein Verteidiger wirft sich dazwischen.';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return 'Pfosten! Knapp vorbei, $player hat Pech.';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return '$player trifft das Aluminium!';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return 'Latte! $player scheitert am Gebälk.';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return 'TOR! $player köpft ein!';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return '$player steigt am höchsten und trifft! TOR!';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return 'TOR! Wuchtiger Kopfball von $player.';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return '$player köpft, $keeper hält.';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return 'Kopfball von $player, aber der Torwart hat ihn sicher.';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return 'Kopfball von $player, $keeper lenkt ihn weg.';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return '$player köpft vorbei.';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return 'Kopfball von $player, aber neben das Tor.';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return '$player bekommt den Kopfball nicht nach unten.';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return '$player köpft, aber der Ball wird geblockt.';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return '$player köpft aufs Tor, die Abwehr blockt.';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return 'Geblockt! $player kommt an den Ball, aber ein Verteidiger steht im Weg.';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return '$player köpft an die Latte!';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return 'Pfosten! Der Kopfball von $player springt zurück ins Feld.';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return 'Aluminium! $player lässt mit dem Kopf das Gebälk beben.';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return 'TOR! $player kommt am Ende der Flanke an den Ball!';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return 'TOR! $other flankt und $player trifft!';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return 'Nach der Standardsituation trifft $player! TOR!';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return '$player kommt an den Ball, aber $keeper hält.';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return '$player bekommt noch einen Fuß dran, der Torwart sichert den Ball.';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return '$player schließt ab, $keeper ist auf dem Posten.';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return '$player kommt zum Abschluss, aber der Ball geht vorbei.';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return '$player erreicht die Hereingabe, aber nicht aufs Tor.';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return 'Drüber durch $player.';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return '$player kommt an den Ball, aber der Schuss wird geblockt.';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return 'Gestocher im Strafraum! $player wird geblockt.';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return '$player will den Ball über die Linie drücken, doch die Abwehr klärt.';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return '$player kommt an den Ball und trifft den Pfosten!';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return 'Latte! $player trifft nach der Standardsituation fast.';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return 'Aluminium! Bei $player fehlt nach der Hereingabe nur ein Hauch.';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return 'TOR! $player zirkelt den Freistoß über die Mauer!';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return 'Was für ein Freistoß! $player trifft in den Winkel!';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return 'TOR! $player überwindet den Torwart per Freistoß.';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return '$player schießt direkt aufs Tor, $keeper hält.';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return 'Der Freistoß von $player wird abgewehrt.';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return 'Starke Parade! Freistoß von $player, $keeper hält ihn fest.';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return 'Der Freistoß von $player fliegt drüber.';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return '$player schießt direkt, aber daneben.';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return '$player verfehlt mit dem Freistoß das Tor.';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return 'Der Freistoß von $player landet in der Mauer.';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return 'Freistoß von $player in die Mauer.';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return 'Die Mauer steht, $player kommt nicht vorbei.';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return '$player trifft mit dem Freistoß die Latte!';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return 'Pfosten! Freistoß von $player, der Ball springt zurück.';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return 'Das Gebälk rettet den Torwart! $player hat Pech.';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return 'TOR! $player schickt den Torwart in die falsche Ecke.';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return '$player läuft an und trifft! TOR!';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return 'TOR! $player verwandelt den Elfmeter sicher.';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return 'Gehalten! Elfmeter von $player, $keeper pariert!';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return '$player läuft an ... und der Torwart hält!';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return 'Elfmeter von $player, $keeper ahnt die Ecke und hält!';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return '$player verschießt den Elfmeter!';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return 'Vorbei! Elfmeter von $player am Pfosten vorbei.';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return 'Drüber! $player jagt den Elfmeter in den Himmel.';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return 'Elfmeter von $player an den Pfosten!';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return 'Latte! Der Elfmeter von $player bleibt draußen.';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return 'Aluminium! $player kann es nicht fassen.';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return 'Der Ball ist frei! $player setzt nach und versenkt den Abpraller!';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return '$player ist als Erster am Ball und trifft im zweiten Versuch!';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return 'Im zweiten Anlauf! $player stürzt sich auf den freien Ball und trifft!';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return '$player setzt nach, aber $keeper pariert erneut!';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return '$player kommt an den Abpraller, aber wieder kein Tor!';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return '$keeper ist blitzschnell unten und vereitelt den Nachschuss von $player!';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return '$player erreicht den Abpraller und setzt ihn daneben!';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return '$player ist als Erster am freien Ball, jagt ihn aber drüber!';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return 'Riesenchance für $player beim Nachschuss, aber der Ball fliegt vorbei!';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return '$player setzt nach, aber ein Verteidiger blockt den Schuss!';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return '$player stürzt sich auf den Abpraller, aber der Schuss wird abgeblockt!';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return 'Der Abpraller landet bei $player, sein Schuss wird geblockt!';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return '$player setzt nach und trifft den Pfosten!';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return 'Aluminium! Der Nachschuss von $player springt zurück!';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return '$player erreicht den Abpraller und lässt das Gebälk erzittern!';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return 'Der Ball liegt frei im Strafraum, aber $defender klärt!';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return '$defender ist als Erster am freien Ball und klärt!';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return '$defender reagiert am schnellsten und drischt den Ball weg!';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return 'Elfmeter! $player wird im Strafraum gefoult.';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return 'Der Schiedsrichter zeigt auf den Punkt! Foul von $other an $player.';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return 'Elfmeter gegeben! $other bringt $player im Strafraum zu Fall.';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return 'Elfmeter! $player geht zu Boden, $other sieht Gelb.';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return 'Strafstoß, und Gelb für $other nach dem Foul an $player.';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return 'Elfmeter und Verwarnung! $other trifft $player im Strafraum.';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return 'Elfmeter und Rot! $player fällt, $other muss runter.';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return 'Strafstoß, und $other fliegt nach dem Foul an $player vom Platz!';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return 'Rot und Elfmeter! $other stoppt $player kurz vor dem Tor.';
  }

  @override
  String pitchComCorner1(String player) {
    return 'Ecke. Ausgeführt von $player.';
  }

  @override
  String pitchComCorner2(String player) {
    return 'Ecke von $player in den Strafraum.';
  }

  @override
  String pitchComCorner3(String player) {
    return 'Eckball, $player legt sich den Ball zurecht.';
  }

  @override
  String pitchComFreeKick1(String player) {
    return 'Freistoß. Ausführender: $player.';
  }

  @override
  String pitchComFreeKick2(String player) {
    return 'Freistoß in gefährlicher Position. $player legt sich den Ball zurecht.';
  }

  @override
  String pitchComFreeKick3(String player) {
    return '$player legt sich den Freistoß zurecht.';
  }

  @override
  String pitchComLongThrow1(String player) {
    return 'Weiter Einwurf! $player schleudert den Ball in den Strafraum.';
  }

  @override
  String pitchComLongThrow2(String player) {
    return 'Weiter Einwurf von $player in den Strafraum.';
  }

  @override
  String pitchComLongThrow3(String player) {
    return 'Da kommt der weite Einwurf von $player.';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return 'Gelbe Karte für $player.';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return '$player sieht Gelb für ein Foul an $other.';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return 'Spätes Einsteigen gegen $other, und $player wird verwarnt.';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return 'Gelb-Rot! $player muss vom Platz.';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return '$player sieht die zweite Gelbe und fliegt vom Platz.';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return 'Zweite Gelbe für $player, das bedeutet Rot.';
  }

  @override
  String pitchComFoulRed1(String player) {
    return 'Rote Karte! $player wird des Feldes verwiesen.';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return 'Glatt Rot für $player nach dem Foul an $other!';
  }

  @override
  String pitchComFoulRed3(String player) {
    return '$player sieht Rot und muss gehen.';
  }

  @override
  String pitchComOffside1(String player) {
    return 'Abseits. $player startet zu früh.';
  }

  @override
  String pitchComOffside2(String player) {
    return 'Die Fahne geht hoch bei $player.';
  }

  @override
  String pitchComOffside3(String player) {
    return '$player steht im Abseits.';
  }

  @override
  String get pitchVarConfirmed => 'Tor bestätigt';

  @override
  String get pitchVarDisallowedOffside => 'Tor aberkannt: Abseits';

  @override
  String get pitchVarDisallowedFoul => 'Tor aberkannt: Foul';

  @override
  String get pitchComVarCheck1 =>
      'Moment. Der Schiedsrichter hat die Hand am Ohr: Der VAR prüft das Tor.';

  @override
  String pitchComVarCheck2(String player) {
    return '$player jubelt, aber der VAR schaut sich die Szene an.';
  }

  @override
  String get pitchComVarConfirmed1 => 'Der VAR findet nichts. Das Tor zählt!';

  @override
  String pitchComVarConfirmed2(String player) {
    return 'Geprüft und bestätigt: $player behält sein Tor.';
  }

  @override
  String get pitchComVarOffside1 =>
      'Kein Tor! Der VAR findet ein Abseits im Spielaufbau.';

  @override
  String pitchComVarOffside2(String player) {
    return 'Aberkannt! Der VAR findet ein Abseits, und $player ist sein Tor los.';
  }

  @override
  String get pitchComVarFoul1 =>
      'Kein Tor! Der VAR sieht ein Foul im Spielaufbau.';

  @override
  String pitchComVarFoul2(String player) {
    return 'Aberkannt! Der VAR sieht ein Foul, und $player ist sein Tor los.';
  }

  @override
  String get pitchVarTag => 'VAR';

  @override
  String get pitchCalloutPost => 'PFOSTEN';

  @override
  String get pitchCalloutCrossbar => 'LATTE';

  @override
  String get pitchCalloutYellowCard => 'GELBE KARTE';

  @override
  String get pitchCalloutRedCard => 'ROTE KARTE';

  @override
  String get pitchCalloutHandball => 'HANDSPIEL';

  @override
  String get pitchVarCheckingGoal => 'Tor wird geprüft';

  @override
  String get pitchVarCheckingOffside => 'Abseits wird geprüft';

  @override
  String get pitchVarCheckingRed => 'Rote Karte wird geprüft';

  @override
  String get pitchVarCheckingChallenge => 'Mögliche Rote Karte';

  @override
  String get pitchVarOnside => 'Tor gegeben: kein Abseits';

  @override
  String get pitchVarRedUpheld => 'Rote Karte bestätigt';

  @override
  String get pitchVarRedToYellow => 'Rot zurückgenommen: Gelb';

  @override
  String get pitchVarRedCancelled => 'Zweite Gelbe zurückgenommen';

  @override
  String get pitchVarYellowToRed => 'Rot statt Gelb';

  @override
  String get pitchComVarRedCheck1 => 'Moment. Der VAR prüft die Rote Karte.';

  @override
  String pitchComVarRedCheck2(String player) {
    return '$player wartet, der VAR schaut sich seine Rote Karte an.';
  }

  @override
  String get pitchComVarYellowCheck1 =>
      'Moment. Der VAR will sich das Foul noch einmal ansehen.';

  @override
  String pitchComVarYellowCheck2(String player) {
    return 'Nur Gelb für $player? Der VAR schaut noch einmal hin.';
  }

  @override
  String get pitchComVarOnside1 =>
      'Das Tor zählt doch! Der VAR sieht kein Abseits.';

  @override
  String pitchComVarOnside2(String player) {
    return 'Die Fahne war falsch: $player stand nicht im Abseits und behält sein Tor.';
  }

  @override
  String get pitchComVarRedUpheld1 =>
      'Der VAR gibt dem Schiedsrichter recht. Es bleibt bei Rot.';

  @override
  String pitchComVarRedUpheld2(String player) {
    return 'Geprüft und bestätigt: $player muss runter.';
  }

  @override
  String get pitchComVarRedToYellow1 =>
      'Der Schiedsrichter geht an den Bildschirm und revidiert: Gelb statt Rot.';

  @override
  String pitchComVarRedToYellow2(String player) {
    return 'Glück für $player! Aus Rot wird Gelb.';
  }

  @override
  String get pitchComVarYellowToRed1 =>
      'Der Schiedsrichter geht an den Bildschirm und zeigt nun Rot!';

  @override
  String get pitchComVarRedCancelled1 =>
      'Der Schiedsrichter geht an den Bildschirm und nimmt die zweite Gelbe zurück. Kein Platzverweis!';

  @override
  String pitchComVarRedCancelled2(String player) {
    return 'Glück für $player! Die zweite Gelbe zählt nicht, er spielt weiter.';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'Der VAR greift ein, und $player fliegt: Aus Gelb wird Rot.';
  }

  @override
  String pitchComSub1(String player, String other) {
    return 'Wechsel: $player kommt, $other geht.';
  }

  @override
  String pitchComSub2(String player, String other) {
    return '$other macht Platz für $player.';
  }

  @override
  String pitchComSub3(String player, String other) {
    return '$player kommt für $other ins Spiel.';
  }

  @override
  String pitchComSubFill1(String player) {
    return '$player kommt ins Spiel.';
  }

  @override
  String pitchComSubFill2(String player) {
    return 'Wechsel: $player ist drin.';
  }

  @override
  String pitchComSubFill3(String player) {
    return '$player mischt jetzt mit.';
  }

  @override
  String pitchComInjury1(String player) {
    return '$player liegt am Boden und braucht Behandlung.';
  }

  @override
  String pitchComInjury2(String player) {
    return 'Sorge um $player, er hat etwas abbekommen.';
  }

  @override
  String pitchComInjury3(String player) {
    return 'Verletzungssorgen bei $player.';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => 'Spieler';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return 'Elfmeter und Gelb-Rot! $other muss nach dem Foul an $player runter.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return 'Strafstoß! $player fällt, $other sieht die zweite Gelbe.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return 'Elfmeter! $other trifft $player und wird erneut verwarnt, also Rot.';
  }

  @override
  String get matchViewChooseTitle => 'Wie möchten Sie zuschauen?';

  @override
  String get matchViewChooseHint =>
      'Ihre Wahl gilt auch für das nächste Spiel. Sie können jederzeit wechseln.';

  @override
  String get matchViewPitch => '2D-TV';

  @override
  String get matchViewPitchBlurb => 'Die Spieler auf dem Platz verfolgen';

  @override
  String get matchViewTimeline => 'Verlauf';

  @override
  String get matchViewTimelineBlurb =>
      'Das Spiel Ereignis für Ereignis verfolgen';

  @override
  String get matchViewSwitchToPitch => 'Im 2D-TV-Modus zuschauen';

  @override
  String get matchViewSwitchToTimeline => 'Den Verlauf ansehen';

  @override
  String get matchTabCommentary => 'KOMMENTAR';

  @override
  String get matchSubShout => 'WECHSEL';

  @override
  String matchSubOff(String name) {
    return 'Raus: $name';
  }

  @override
  String matchSubOn(String name) {
    return 'Rein: $name';
  }

  @override
  String get editorFilterToFix => 'Zu beheben';

  @override
  String get editorNothingToFix => 'Hier muss nichts behoben werden.';

  @override
  String get editorPromoteTooltip => 'In den Kader holen';

  @override
  String editorPromoted(String name) {
    return '$name in den Kader geholt';
  }

  @override
  String get editorPromoteFullTitle => 'Der Kader ist voll';

  @override
  String editorPromoteFullBody(int max) {
    return 'Ein Kader hat höchstens $max Spieler. Wählen Sie den Spieler, der dafür zurück in den Pool geht.';
  }

  @override
  String get editorTrophyGallery => 'Aus deinen Fotos wählen';

  @override
  String get editorTrophyFile => 'Datei wählen';

  @override
  String clubStrengthOf(int stars) {
    return 'Vereinsstärke: $stars von 5';
  }

  @override
  String get editorClubStrength => 'Stärke';

  @override
  String get editorClubStrengthDefault => 'Standard';

  @override
  String editorClubStrengthHelp(int stars) {
    return 'Bessere Spieler wechseln zu stärkeren Vereinen. Standard: $stars von 5, nach seiner Liga.';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return '$nation entlässt $name';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation: $name tritt zurück';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation: $name wechselt zu einer anderen Nationalmannschaft';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation: $name beendet die Trainerkarriere';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation: $name geht, sein Vertrag läuft aus';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation: $name macht Platz für dich';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return '$nation verpflichtet $name';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return '$name übernimmt $nation.';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return 'Du und $manager habt eine gemeinsame Geschichte. Möchtest du etwas über ihn sagen?';
  }

  @override
  String get pressAnswerHitBackAtManager =>
      'Er sollte sich um sein eigenes Team kümmern.';

  @override
  String get pressAnswerRespectManager => 'Ich habe großen Respekt vor ihm.';

  @override
  String yMgrTie1(String manager) {
    return 'Auf der anderen Bank sitzt $manager. Da gibt es Geschichte mit unserem Trainer, ich kann es kaum erwarten.';
  }

  @override
  String yMgrTie2(String manager) {
    return 'Als Nächstes: $manager auf der anderen Bank. Er und unser Trainer kennen sich schon länger.';
  }

  @override
  String yMgrTie3(String manager) {
    return 'Schon wieder $manager. Unser Trainer sollte daraus bloß keine persönliche Sache machen.';
  }

  @override
  String yMgrTie4(String manager) {
    return 'Da sind wir wieder. $manager an der Seitenlinie, und unser Trainer will eine Fehde gewinnen statt eines Spiels.';
  }

  @override
  String get mgrRowLabel => 'Trainer';

  @override
  String mgrRowDetail(int age, String date) {
    return '$age Jahre, seit $date';
  }

  @override
  String mgrRecordWdl(int won, int drawn, int lost) {
    return '$won S, $drawn U, $lost N';
  }

  @override
  String mgrRowRecord(String record) {
    return 'Unter ihm: $record';
  }

  @override
  String get mgrTieNeutral => 'Keine Historie';

  @override
  String get mgrTieRespect => 'Respekt';

  @override
  String get mgrTieRival => 'Rivale';

  @override
  String get mgrTieGrudge => 'Groll';

  @override
  String get mgrTieSuccessor => 'Nachfolger';

  @override
  String get mgrTieProtege => 'Schützling';

  @override
  String get mgrTieFormerPlayer => 'Ex-Spieler';

  @override
  String get mgrEndSacked => 'Entlassen';

  @override
  String get mgrEndResigned => 'Zurückgetreten';

  @override
  String get mgrEndPoached => 'Zu anderer Nationalmannschaft gewechselt';

  @override
  String get mgrEndRetired => 'Trainerkarriere beendet';

  @override
  String get mgrEndContractEnd => 'Vertrag ausgelaufen';

  @override
  String get mgrEndReplacedByPlayer => 'Von dir abgelöst';

  @override
  String get mgrProfileSpells => 'Laufbahn';

  @override
  String mgrProfileSpellNow(String nation, String from) {
    return '$nation, seit $from';
  }

  @override
  String mgrProfileSpellRange(String nation, String from, String to) {
    return '$nation, $from bis $to';
  }

  @override
  String mgrProfileSpellEnded(String range, String reason) {
    return '$range, $reason';
  }

  @override
  String get mgrProfileRecordVsYou => 'Seine Bilanz gegen dich';

  @override
  String get mgrProfileNoMeetings => 'Ihr habt euch noch nicht getroffen';

  @override
  String get mgrProfileReputation => 'Ansehen';

  @override
  String get mgrProfileAge => 'Alter';

  @override
  String get mgrProfileAppointed => 'Ernannt';

  @override
  String get mgrProfileStyle => 'Stil';

  @override
  String get mgrProfileTie => 'Zwischen euch';

  @override
  String mgrPreviewLine(String name) {
    return 'Ihr Trainer: $name';
  }

  @override
  String mgrDossierStyle(String style) {
    return 'Stil des Trainers: $style';
  }

  @override
  String mgrDossierRecord(String record) {
    return 'Deine Bilanz gegen ihn: $record';
  }

  @override
  String get mgrStylePossession => 'Ballbesitz';

  @override
  String get mgrStyleHighPress => 'Hohes Pressing';

  @override
  String get mgrStyleDefensive => 'Defensiv';

  @override
  String get mgrStyleDirect => 'Direkt';

  @override
  String get mgrStyleCounter => 'Konter';

  @override
  String get mgrStyleFlair => 'Kreativ';

  @override
  String get mgrStylePhysical => 'Physisch';

  @override
  String get mgrStyleBalanced => 'Ausgewogen';

  @override
  String get mgrListTitle => 'Nationaltrainer';

  @override
  String get mgrListCurrent => 'Aktuell';

  @override
  String get mgrListRecentMoves => 'Letzte Wechsel';

  @override
  String get mgrListFilterAll => 'Alle';

  @override
  String get mgrListSortReputation => 'Ansehen';

  @override
  String get mgrListSortName => 'Name';

  @override
  String get mgrListEmptyMoves =>
      'Keine Änderungen in den letzten zwei Jahren.';

  @override
  String get mgrListEmptyCurrent =>
      'Die Trainer erscheinen nach dem nächsten Saisonwechsel.';

  @override
  String get mgrRankTab => 'Ewige Tabelle';

  @override
  String get mgrRankActive => 'Aktiv';

  @override
  String get mgrRankColManager => 'Trainer';

  @override
  String get mgrRankColPoints => 'Pkt.';

  @override
  String get mgrRankColPlayed => 'Sp.';

  @override
  String get mgrRankColWinPct => 'Siege %';

  @override
  String mgrRankYou(int rank) {
    return 'DU #$rank';
  }

  @override
  String get mgrRankEmpty => 'Noch keine Trainer in der Wertung.';

  @override
  String get mgrRankNoMedals => 'Noch keine Medaillen.';

  @override
  String get mgrRankNote =>
      'Sortiert nach Medaillenpunkten, gewichtet nach Turnierprestige, dann Titel, Siegquote und Spiele.';

  @override
  String get editorSectionManagers => 'Nationaltrainer';

  @override
  String get editorAboutManagers => 'Wer jede Nation am ersten Tag trainiert';

  @override
  String get editorManagersHint => 'Wird beim Start einer Karriere gewählt';

  @override
  String get editorManagerName => 'Name des Trainers';

  @override
  String get editorManagerNationality => 'Nationalität';

  @override
  String editorIssueManagerName(int max) {
    return 'Der Trainer braucht einen Namen mit 1 bis $max darstellbaren Zeichen';
  }

  @override
  String get editorIssueManagerNationality =>
      'Wähle eine Nationalität für den Trainer aus der Liste';

  @override
  String get shareButton => 'Teilen';

  @override
  String get shareSheetTitle => 'Als Bild teilen';

  @override
  String get shareFormatSquare => 'Quadrat';

  @override
  String get shareFormatStory => 'Story';

  @override
  String get shareFailed => 'Das Bild konnte nicht erstellt werden.';

  @override
  String get shareSaveToPhotos => 'In Fotos sichern';

  @override
  String get shareSavedToPhotos => 'In Fotos gesichert';

  @override
  String get sharePhotosDenied =>
      'FNM darf nichts zu Ihren Fotos hinzufügen. Sie können es in den Einstellungen erlauben.';

  @override
  String get editorCountryAll => 'Alle Länder';

  @override
  String get editorCountryFilterTitle => 'Nach Land filtern';

  @override
  String get shareCabinetBig => 'Meine Trophäen teilen';

  @override
  String yExitProud0(String competition) {
    return 'Ein unerwarteter Lauf bei der $competition und am Ende ein starkes Ergebnis. Stolz auf die Jungs.';
  }

  @override
  String yExitProud1(String competition) {
    return 'Niemand hat uns bei der $competition etwas zugetraut. Wir sind weiter gekommen, als irgendwer zu träumen wagte. Danke, Jungs.';
  }

  @override
  String yExitProud2(String competition) {
    return 'Raus aus der $competition, aber was für eine Reise. Dieses Team hat das ganze Land glauben lassen. Stolz.';
  }

  @override
  String yExitProud3(String competition) {
    return 'Ich hätte nicht gedacht, dass wir bei der $competition die Gruppe überstehen. Alles danach war Bonus. Weiter nach oben.';
  }

  @override
  String yExitProud4(String competition) {
    return 'Wir sind zur $competition gefahren und haben auf ein, zwei Punkte gehofft. Zurück kommen wir aus der K.-o.-Runde. Gutes Turnier.';
  }

  @override
  String yExitProud5(String competition) {
    return 'Bei der $competition weiter gekommen, als es die Papierform sagte. Ein Schritt nach vorn, ganz einfach.';
  }

  @override
  String yExitProud6(String competition) {
    return 'Raus aus der $competition, und das tut ein bisschen weh. Aber mal ehrlich: So weit hatte uns niemand gesehen.';
  }

  @override
  String yExitProud7(String competition) {
    return 'Gut, wir sind raus aus der $competition. Trotzdem mehr, als wir seit Jahren geschafft haben. Nehme ich.';
  }

  @override
  String yExitProud8(String competition) {
    return 'Kein Titel bei der $competition, und es hätte auch nie einen gegeben. Ein guter Lauf ist ein guter Lauf. Jetzt wiederholen.';
  }

  @override
  String get yReactionPride0 => 'Stolz auf jeden Einzelnen.';

  @override
  String get yReactionPride1 => 'Was für ein Lauf. Danke, Jungs.';

  @override
  String get yReactionPride2 => 'Das hat niemand erwartet. Vergesst das nicht.';

  @override
  String get yReactionPride3 => 'Weiter nach oben.';

  @override
  String get yReactionPride4 => 'Alles Bonus. Genießt es.';

  @override
  String get yReactionPride5 => 'Besser als jede Prognose. Gutes Turnier.';

  @override
  String get yReactionPride6 => 'Raus, aber ohne Blamage. Geht in Ordnung.';

  @override
  String get yReactionPride7 =>
      'Die bessere Mannschaft ist weiter. Wir haben uns trotzdem achtbar verkauft.';

  @override
  String get yReactionPride8 => 'Nicht übertreiben. Aber ja, ein guter Lauf.';

  @override
  String yExitAccepted0(String competition) {
    return 'Raus aus der $competition, ungefähr da, wo man uns erwartet hatte. Stolz, dass sie es versucht haben.';
  }

  @override
  String yExitAccepted1(String competition) {
    return 'Die $competition ist für uns vorbei. Den Großen haben wir es schwer gemacht. Kopf hoch, Jungs.';
  }

  @override
  String yExitAccepted2(String competition) {
    return 'Raus aus der $competition. Auf dem Papier war das immer das wahrscheinliche Ende. Daraus lernen und weitermachen.';
  }

  @override
  String yExitAccepted3(String competition) {
    return 'Unsere $competition endet da, wo die Weltrangliste es vorhergesagt hat. Keine Schande.';
  }

  @override
  String yExitAccepted4(String competition) {
    return 'Raus aus der $competition, wie die meisten von uns erwartet haben. Keine Katastrophe, aber auch keine Überraschung.';
  }

  @override
  String yExitAccepted5(String competition) {
    return 'Die $competition war für diesen Kader eine Nummer zu groß. Der Abstand ist real. Zeit, ihn zu verkleinern.';
  }

  @override
  String get yReactionAcceptance0 =>
      'Alles gegeben. Mehr kann man nicht verlangen.';

  @override
  String get yReactionAcceptance1 => 'Kopf hoch. Wir kommen wieder.';

  @override
  String get yReactionAcceptance2 =>
      'Tut weh, aber blamiert haben sie uns nicht.';

  @override
  String get yReactionAcceptance3 =>
      'Ehrlich gesagt ungefähr das, was wir erwartet haben.';

  @override
  String get yReactionAcceptance4 =>
      'Die Besseren sind weiter. So ist Fußball.';

  @override
  String get yReactionAcceptance5 => 'Enttäuscht, nicht wütend.';

  @override
  String get yReactionAcceptance6 =>
      'Ehrlich gesagt etwas blass. Aber keine Schocks.';

  @override
  String get yReactionAcceptance7 =>
      'So weit sind wir noch nicht. Das weiß jeder.';

  @override
  String get yReactionAcceptance8 =>
      'Dasselbe Niveau wie beim letzten Mal. Im nächsten Zyklus muss mehr kommen.';

  @override
  String get sponsorIndustryExtraSportswear => 'Sportbekleidung';

  @override
  String get sponsorIndustryExtraAirline => 'Linienfluggesellschaft';

  @override
  String get sponsorIndustryExtraRailway => 'Eisenbahn';

  @override
  String get sponsorIndustryExtraHotels => 'Hotelkette';

  @override
  String get sponsorIndustryExtraCoffee => 'Kaffeehauskette';

  @override
  String get sponsorIndustryExtraChocolate => 'Schokolade';

  @override
  String get sponsorIndustryExtraMineralWater => 'Mineralwasser';

  @override
  String get sponsorIndustryExtraPharmacy => 'Apothekenkette';

  @override
  String get sponsorIndustryExtraFashion => 'Mode';

  @override
  String get sponsorIndustryExtraWatches => 'Uhrenhersteller';

  @override
  String get sponsorIndustryExtraElectronics => 'Elektronik';

  @override
  String get sponsorIndustryExtraSoftware => 'Software';

  @override
  String get sponsorIndustryExtraStreaming => 'Streamingdienst';

  @override
  String get sponsorIndustryExtraSocialNetwork => 'Soziales Netzwerk';

  @override
  String get sponsorIndustryExtraFurniture => 'Möbel';

  @override
  String get sponsorIndustryExtraTyres => 'Reifen';

  @override
  String get sponsorIndustryExtraShipping => 'Reederei';

  @override
  String get sponsorIndustryExtraLottery => 'Lotterie';

  @override
  String get sponsorIndustryExtraTourism => 'Tourismusverband';

  @override
  String get sponsorIndustryExtraCosmetics => 'Kosmetik';

  @override
  String get sponsorIndustryExtraPetFood => 'Tiernahrung';

  @override
  String get sponsorIndustryExtraBakery => 'Bäckerei';

  @override
  String get sponsorIndustryExtraSupermarket => 'Supermarkt';

  @override
  String get sponsorIndustryExtraSportsNutrition => 'Sporternährung';

  @override
  String get sponsorIndustryExtraWine => 'Wein';

  @override
  String get sponsorIndustryExtraTea => 'Tee';

  @override
  String get sponsorIndustryExtraRealEstate => 'Immobilien';

  @override
  String get sponsorIndustryExtraFitness => 'Fitnessstudios';

  @override
  String get sponsorIndustryExtraNewspaper => 'Zeitung';

  @override
  String mgrDetailCurrentJob(String nation) {
    return 'Aktueller Posten: $nation';
  }

  @override
  String get mgrDetailFree => 'Ohne Job';

  @override
  String get mgrDetailMatches => 'Spiele';

  @override
  String get mgrDetailTrophies => 'Titel';

  @override
  String get mgrDetailWinRate => 'Siegquote';

  @override
  String get mgrDetailRecord => 'Bilanz';

  @override
  String get mgrDetailNationsLed => 'Trainierte Nationen';

  @override
  String get mgrDetailInCharge => 'Im Amt';

  @override
  String get mgrDetailNoSpells => 'Bisher keine Nationalmannschaft trainiert.';

  @override
  String get mgrDetailNotFound => 'Trainer nicht gefunden.';

  @override
  String get mgrDetailBackground => 'Werdegang';

  @override
  String get mgrOriginFresh => 'Trainer von Beruf';

  @override
  String get mgrOriginExAssistant => 'Ex-Co-Trainer';

  @override
  String mgrNewsSeeManager(String name) {
    return 'Profil: $name';
  }

  @override
  String get mgrChangesTitle => 'Trainerwechsel';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Wechsel',
      one: '1 Wechsel',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return 'Neuer Posten: $nation';
  }

  @override
  String get mgrChangesAppointed => 'Ernannt';

  @override
  String get mgrChangesVacant => 'Unbesetzt';

  @override
  String get editorNameNotAllowed => 'Dieser Name ist nicht erlaubt.';

  @override
  String editorIssueNameNotAllowed(String name) {
    return '„$name“ ist nicht erlaubt';
  }

  @override
  String get matchWeatherPlaysHeavyRain =>
      'Starkregen: Schüsse und Flanken unsicherer, mehr Ausrutscher';

  @override
  String get matchWeatherPlaysStorm =>
      'Gewitter: Schüsse und Flanken unsicherer, mehr Ausrutscher';

  @override
  String get matchWeatherPlaysSnow =>
      'Schnee: langsameres Spiel, Pässe etwas schwieriger';

  @override
  String get matchWeatherPlaysFrost =>
      'Gefrorener Platz: langsameres Spiel, Pässe etwas schwieriger';

  @override
  String get matchWeatherPlaysGale =>
      'Starker Wind: lange Bälle und Flanken unberechenbar, Fernschüsse schwerer';

  @override
  String get matchWeatherPlaysFog => 'Nebel: Fernschüsse schwerer';

  @override
  String get matchWeatherPlaysHaze =>
      'Hitzeflimmern: heißer als üblich, die Beine machen früher schlapp';

  @override
  String get pitchComKickOffHeavyRain =>
      'Anpfiff bei Starkregen. Der Ball wird auf diesem Rasen wegrutschen.';

  @override
  String get pitchComKickOffStorm =>
      'Anpfiff im Gewitter. Der Boden wird tückisch sein.';

  @override
  String get pitchComKickOffSnow =>
      'Anpfiff im Schnee. Das wird ein langsames, vorsichtiges Spiel.';

  @override
  String get pitchComKickOffFrost =>
      'Eine frostige Nacht und ein harter Platz. Das Passspiel wird nicht leicht.';

  @override
  String get pitchComKickOffFrostDay =>
      'Tiefe Wintersonne und ein harter, gefrorener Platz. Der Ball wird rutschen.';

  @override
  String get pitchComKickOffGale =>
      'Anpfiff bei starkem Wind. Lange Bälle werden verwehen.';

  @override
  String get pitchComKickOffFog =>
      'Anpfiff bei dichtem Nebel. Aus der Distanz trifft hier keiner so leicht.';

  @override
  String get pitchComKickOffHaze =>
      'Anpfiff im Hitzeflimmern. Die Beine werden heute früh schwer.';

  @override
  String get matchOwnGoal => 'EIGENTOR';

  @override
  String get matchGoalOwnGoal => 'ET';

  @override
  String get matchGoalVarOffside => 'VAR: Abseits';

  @override
  String get matchGoalVarFoul => 'VAR: Foul';

  @override
  String pitchComOwnGoal1(String defender) {
    return 'Eigentor! $defender lenkt den Ball ins eigene Netz.';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return 'Der Versuch von $shooter wird von $defender unglücklich abgefälscht und geht rein.';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return 'Ein Albtraum für $defender, der den eigenen Torwart überwindet.';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return 'Was für eine Parade! $keeper pariert gegen $player aus kurzer Distanz.';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return 'Glänzende Parade von $keeper!';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return '$player schien sicher zu treffen, doch $keeper hält ihn irgendwie.';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return '$name traf das Aluminium';
  }

  @override
  String matchTimelineBigSave(String name) {
    return 'Große Parade von $name';
  }

  @override
  String get matchChartXg => 'xG im Spielverlauf';

  @override
  String get matchChartMomentum => 'Wer am Drücker war';

  @override
  String get editorDemoteTooltip => 'In den Pool verschieben';

  @override
  String editorDemoted(String name) {
    return '$name in den Pool verschoben';
  }

  @override
  String get profileTabOverview => 'Übersicht';

  @override
  String get profileTabStats => 'Statistik';

  @override
  String get profileTabCareer => 'Karriere';

  @override
  String get profileTabVsYou => 'Gegen dich';

  @override
  String get playerStatFitness => 'Fitness';

  @override
  String get settingsAboutProtected =>
      'Das Spiel, sein Code und seine Inhalte sind urheberrechtlich geschützt.';

  @override
  String get matchTabSummary => 'ÜBERSICHT';

  @override
  String get matchSummaryOtherMatches => 'Weitere Spiele';

  @override
  String get matchSummaryLive => 'LIVE';

  @override
  String get matchSummaryHalfTimeMark => 'HZ';

  @override
  String get matchSummaryFullTimeMark => 'ENDE';

  @override
  String get matchSummaryExtraTimeMark => 'N. V.';

  @override
  String get matchStatMinutes => 'Minuten';

  @override
  String get matchStatSaves => 'Paraden';

  @override
  String editorWebTitle(String address) {
    return 'Am Computer bearbeiten: $address';
  }

  @override
  String get editorWebAbout =>
      'Exportiere deine Datenbank, öffne sie im Browser, lade sie wieder herunter und importiere sie hier.';

  @override
  String get editorWebAnother => 'Eine weitere Möglichkeit';

  @override
  String get editorMerge => 'Andere Datenbank zusammenführen';

  @override
  String get editorMergeAbout =>
      'Übernehmen Sie, was jemand anderes in seiner Kopie geändert hat.';

  @override
  String get editorHistory => 'Verlauf';

  @override
  String get editorHistoryAbout =>
      'Gespeicherte Versionen dieser Datenbank. Gehen Sie zu jeder davon zurück.';

  @override
  String get editorMergeFromTitle => 'Zusammenführen aus';

  @override
  String get editorMergeFromFile => 'Eine Datenbankdatei';

  @override
  String get editorMergeFromFileAbout =>
      'Wählen Sie eine .fnmdb-Datei, die jemand mit Ihnen geteilt hat.';

  @override
  String get editorMergeFromDevice => 'Auf diesem Gerät';

  @override
  String get editorMergeComparing => 'Datenbanken werden verglichen';

  @override
  String get editorMergeNothing =>
      'Nichts zusammenzuführen. Ihre Datenbank enthält schon alle Änderungen der anderen.';

  @override
  String get editorMergeFailed =>
      'Die Datenbanken konnten nicht zusammengeführt werden.';

  @override
  String editorMergeReviewTitle(String name) {
    return 'Änderungen aus $name';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Änderungen zu prüfen',
      one: '1 Änderung zu prüfen',
    );
    return '$_temp0';
  }

  @override
  String editorMergeConflicts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Konflikte',
      one: '1 Konflikt',
      zero: 'Keine Konflikte',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => 'Nur Konflikte';

  @override
  String get editorMergeNoConflicts =>
      'Keine Konflikte. Jede Änderung ist neu für Ihre Datenbank.';

  @override
  String get editorMergeAll => 'Alle';

  @override
  String get editorMergeNone => 'Keine';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Änderungen übernehmen',
      one: '1 Änderung übernehmen',
      zero: 'Keine Änderungen übernehmen',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => 'Anwenden';

  @override
  String get editorMergeYours => 'Ihre';

  @override
  String get editorMergeTheirs => 'Deren';

  @override
  String get editorMergeNew => 'Neu';

  @override
  String get editorMergeConflict => 'Konflikt';

  @override
  String get editorMergeGameValue => 'Wie im Spiel';

  @override
  String get editorMergeNotHere => 'Nicht in dieser Datenbank';

  @override
  String editorMergeSquadOf(String nation) {
    return 'Kader von $nation';
  }

  @override
  String editorMergePoolOf(String nation) {
    return 'Pool von $nation';
  }

  @override
  String get editorMergePlace => 'Wechsel';

  @override
  String editorMergeNames(int first, int sur) {
    return '$first Vornamen, $sur Nachnamen';
  }

  @override
  String editorMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Änderungen zusammengeführt',
      one: '1 Änderung zusammengeführt',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeTabOverview => 'Übersicht';

  @override
  String get editorMergeTabNames => 'Namen';

  @override
  String get editorMergeTabPress => 'Presse und Y';

  @override
  String get editorMergeEveryChange => 'Alle Änderungen';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count neu',
      one: '1 neu',
      zero: 'Nichts Neues',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => 'Version speichern';

  @override
  String get editorHistorySaveTitle => 'Diese Version speichern';

  @override
  String get editorHistoryNameHint => 'Name (optional)';

  @override
  String get editorHistorySaved => 'Version gespeichert';

  @override
  String get editorHistoryEmpty =>
      'Noch keine gespeicherten Versionen. Eine wird vor jedem Zusammenführen und Wiederherstellen gespeichert sowie wenn Sie nach einer Pause zu dieser Datenbank zurückkehren.';

  @override
  String get editorHistoryKeep =>
      'Die letzten 30 automatischen Versionen bleiben erhalten. Von Ihnen gespeicherte Versionen bleiben, bis Sie sie löschen.';

  @override
  String get editorHistorySession => 'Beginn der Bearbeitung';

  @override
  String editorHistoryBeforeMerge(String name) {
    return 'Vor dem Zusammenführen von $name';
  }

  @override
  String get editorHistoryBeforeRestore => 'Vor dem Wiederherstellen';

  @override
  String get editorHistoryManual => 'Gespeicherte Version';

  @override
  String get editorHistoryAuto => 'Automatisch';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Unterschiede zu jetzt',
      one: '1 Unterschied zu jetzt',
      zero: 'Wie jetzt',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => 'Wiederherstellen';

  @override
  String get editorHistoryRestoreTitle => 'Diese Version wiederherstellen?';

  @override
  String get editorHistoryRestoreBody =>
      'Die Datenbank wird auf diese Version zurückgesetzt. Ihr aktueller Stand wird vorher im Verlauf gespeichert.';

  @override
  String get editorHistoryRestored => 'Version wiederhergestellt';

  @override
  String get editorHistoryFailed =>
      'Das hat nicht geklappt. Bitte versuchen Sie es erneut.';

  @override
  String get editorHistoryRenameTitle => 'Version umbenennen';

  @override
  String get editorHistoryDeleteTitle => 'Diese Version löschen?';

  @override
  String get editorHistoryDeleteBody =>
      'Sie wird aus dem Verlauf entfernt. Die Datenbank selbst ändert sich nicht.';

  @override
  String get financesTabDepartments => 'Abteilungen';

  @override
  String get financesTabFacilities => 'Einrichtungen';

  @override
  String get tacticsQuickBest => 'Beste';

  @override
  String get tacticsQuickPrevious => 'Letzter';

  @override
  String get assistantAskShort => 'Co-Trainer';

  @override
  String get editorRankingTitle => 'Weltrangliste';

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
      'Wo diese Nation eine neue Karriere in der Weltrangliste beginnt. Automatisch richtet sich nach der Stärke ihres Kaders.';

  @override
  String editorRankingHint(int min, int max) {
    return '$min bis $max';
  }

  @override
  String editorRankingOf(String nation) {
    return '$nation: Weltrangliste';
  }

  @override
  String editorIssueRanking(int min, int max) {
    return 'Wähle einen Platz in der Weltrangliste von $min bis $max.';
  }

  @override
  String get editorRegionWorldwide => 'Weltweit';

  @override
  String get editorRegionNone => 'Hier gibt es nichts für diese Region.';

  @override
  String get nationTabResults => 'Ergebnisse';

  @override
  String get nationTabHistory => 'Geschichte';

  @override
  String get nationTabStadiums => 'Stadien';

  @override
  String get nationStatRanking => 'Rangliste';

  @override
  String get nationStatOverall => 'Stärke';

  @override
  String get nationFactsTitle => 'Fakten';

  @override
  String get nationFactAgainstYou => 'Deine Bilanz gegen sie (S-U-N)';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return 'Höchster Sieg ($opponent, $year)';
  }

  @override
  String get nationFactHomeUnbeaten => 'Heimspiele in Folge ungeschlagen';

  @override
  String nationFactTitleDrought(String year) {
    return 'Jahre seit dem letzten Titel ($year)';
  }

  @override
  String get nationFactNoTitles => 'Wartet noch auf den ersten Titel';

  @override
  String nationFactRecordScorer(String name) {
    return 'Tore des Rekordtorschützen, $name';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return 'Plätze in einem Zyklus gutgemacht, bis auf #$rank im Jahr $year';
  }

  @override
  String nationFactWorldFinals(String year) {
    return 'WM-Endrunden seit $year';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return 'Bester: #$rank ($year)';
  }

  @override
  String get nationLikelyEleven => 'Voraussichtliche Elf';

  @override
  String get nationBestYoung => 'Bester U21-Spieler';

  @override
  String get nationWhereTheyPlay => 'Wo sie spielen';

  @override
  String get nationOtherCountries => 'Andere Länder';

  @override
  String get nationBiggestWinYou => 'Dein höchster Sieg';

  @override
  String nationAllMeetings(int count) {
    return 'Alle Duelle ($count)';
  }

  @override
  String get nationUpcoming => 'Demnächst';

  @override
  String get nationLastResults => 'Letzte Ergebnisse';

  @override
  String nationAllMatches(int count) {
    return 'Alle Spiele ($count)';
  }

  @override
  String get nationShowMore => 'Mehr anzeigen';

  @override
  String get nationHostingRecord => 'Als Gastgeber';

  @override
  String get nationNeverHosted => 'War noch nie Gastgeber einer Endrunde';

  @override
  String get nationHostChampions => 'Sieger';

  @override
  String get nationHostRunnersUp => 'Finalist';

  @override
  String get nationHostThird => 'Dritter';

  @override
  String get nationCoHosts => 'Co-Gastgeber';

  @override
  String get nationNoStadiums => 'Keine Stadien verzeichnet';

  @override
  String get nationManageStadiums => 'Stadien verwalten';

  @override
  String get scheduleHome => 'Heim';

  @override
  String get scheduleAway => 'Auswärts';

  @override
  String scheduleGroupTag(String name) {
    return 'Gruppe $name';
  }

  @override
  String get scheduleFilterMine => 'Meine';

  @override
  String get scheduleFilterCompetitions => 'Wettbewerbe';

  @override
  String get scheduleFilterDraws => 'Auslosungen';

  @override
  String scheduleDrawOf(String competition) {
    return 'Auslosung: $competition';
  }

  @override
  String get scheduleDrawCeremony => 'Auslosungszeremonie';

  @override
  String get scheduleNoDraws => 'Keine anstehenden Auslosungen';

  @override
  String get scheduleFinalsOpen => 'Qualifikation noch offen';

  @override
  String get scheduleFinalsQualified => 'Qualifiziert';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nominierung endet in $count Tagen',
      one: 'Nominierung endet morgen',
      zero: 'Nominierung endet heute',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'noch $count Spiele',
      one: 'noch 1 Spiel',
    );
    return '$month: $_temp0';
  }

  @override
  String get careerManagerAge => 'Alter';

  @override
  String managerAgeRange(int min, int max) {
    return 'Von $min bis $max';
  }

  @override
  String managerNameAge(String name, int age) {
    return '$name ($age)';
  }

  @override
  String get managerSuccession =>
      'Der Vorstand erkundigt sich nach Ihren Nachfolgeplänen.';

  @override
  String get managerAgePromptTitle => 'Wie alt ist Ihr Trainer?';

  @override
  String get managerAgePromptBody =>
      'Dieser Spielstand hat noch kein Alter für Ihren Trainer. Legen Sie es einmal fest, dann steht es neben Ihrem Namen. Am Spiel ändert es nichts.';

  @override
  String get managerAgePromptSet => 'Alter festlegen';

  @override
  String get managerAgePromptSkip => 'Überspringen';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation: $name ($age) beendet die Trainerkarriere';
  }

  @override
  String get editorManagerAge => 'Alter';

  @override
  String get editorManagerAgeHint => 'Leer: Das Spiel wählt eins';

  @override
  String editorIssueManagerAge(int min, int max) {
    return 'Das Alter des Trainers muss zwischen $min und $max liegen.';
  }

  @override
  String pressFloor(int index, int total) {
    return 'SIE HABEN DAS WORT · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    return '$code $points PKT. · $place PLATZ';
  }

  @override
  String get pressAfterTitle => 'NACH DER PRESSEKONFERENZ';

  @override
  String get pressTileMorale => 'Moral';

  @override
  String get pressTilePress => 'Presse';

  @override
  String get pressPromiseHeading => 'IHR VERSPRECHEN';

  @override
  String get pressPromiseWinNext => 'Ein Sieg im nächsten Spiel.';

  @override
  String get pressPromiseJob => 'Ihr Job in den nächsten drei Spielen.';

  @override
  String get pressPromiseJudgedCampaign =>
      'Das Präsidium urteilt, wenn die Kampagne entschieden ist.';

  @override
  String get pressPromiseJudgedMatch =>
      'Entscheidend ist das Ergebnis des nächsten Spiels.';

  @override
  String get hubEventWatchEuroPlayoffDraw => 'Play-off-Auslosung verfolgen';

  @override
  String get hubEventWatchEuroPlayoffs => 'Play-offs verfolgen';

  @override
  String get hubCallUpPlayoffs => 'Kader für die Play-offs nominieren';

  @override
  String compPlayoffs(String competition) {
    return '$competition: Play-offs';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return '$cup, Play-offs: Weg $path';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return 'Ein Halbfinale mit nur einem Spiel zu Hause gegen $opponent im März, dann ein einzelnes Finale um einen Platz bei der Endrunde.';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return 'Ein Halbfinale mit nur einem Spiel auswärts bei $opponent im März, dann ein einzelnes Finale um einen Platz bei der Endrunde.';
  }

  @override
  String get euroPlayoffDrawTitle => 'PLAY-OFF-AUSLOSUNG';

  @override
  String get euroPlayoffIntro =>
      'Die ersten beiden jeder Qualifikationsgruppe sind durch. Die letzten Plätze werden in Play-off-Wegen mit vier Teams ausgespielt, einer pro Pokal-der-Nationen-Liga: Halbfinals mit nur einem Spiel beim besser gesetzten Team im März, dann ein einzelnes Finale.';

  @override
  String euroPlayoffPath(String path) {
    return 'Weg $path';
  }

  @override
  String get euroPlayoffYourPath => 'Dein Weg';

  @override
  String euroPlayoffSemi(int number) {
    return 'Halbfinale $number';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return 'Finale, Gastgeber ist der Sieger von Halbfinale $number';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return 'Sieger von Halbfinale $first gegen Sieger von Halbfinale $second';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return 'Der Sieger kommt in Gruppe $group';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return 'Sieger Weg $path';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return 'Deine Gruppe bei einem Sieg in Weg $path: Gruppe $group';
  }

  @override
  String get euroPlayoffBracketHeading => 'PLAY-OFFS';

  @override
  String get wcPlayoffIntro =>
      'Die zwölf Gruppensieger sind durch. Europas letzte Plätze werden in Play-off-Wegen mit vier Teams ausgespielt: die besten Gruppenzweiten und die besten noch nicht qualifizierten Gruppensieger des Pokals der Nationen, Halbfinals mit nur einem Spiel beim besser gesetzten Team im März, dann ein einzelnes Finale.';

  @override
  String get icPlayoffIntro =>
      'Sechs Teams aus fünf Konföderationen spielen um die letzten zwei Plätze. Die zwei bestplatzierten warten in den Weg-Finals, die anderen vier spielen Halbfinals, und jedes Spiel findet im März im Gastgeberland statt.';

  @override
  String get icPlayoffSeeded => 'Direkt im Weg-Finale gesetzt';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation gegen den Sieger des Halbfinals';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return 'Sieger europäischer Weg $path';
  }

  @override
  String wcPlaceholderIc(String path) {
    return 'Sieger interkontinentaler Weg $path';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return 'Interkontinentales Play-off: Weg $path';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return 'Ein Halbfinale mit nur einem Spiel gegen $opponent im März im Gastgeberland, dann das Weg-Finale um einen Platz bei der Endrunde.';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return 'Direkt im Weg-Finale im März im Gastgeberland gesetzt, gegen den Sieger von $first gegen $second.';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return 'Afrikanisches Play-off: Halbfinale gegen $opponent';
  }

  @override
  String get newsCafPlayoffBody =>
      'Afrikas vier beste Gruppenzweite treffen sich im November beim Gastgeber der Afrikameisterschaft: ein Halbfinale in einem Spiel, dann das Finale. Der Sieger geht ins interkontinentale Play-off.';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return 'Asiens vierte Runde: Gruppe $group';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return 'Eine Runde Spiele im November gegen $first und $second. Der Gruppensieger qualifiziert sich; der Zweite spielt eine fünfte Runde mit Hin- und Rückspiel um einen Platz im interkontinentalen Play-off.';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return 'Asiens fünfte Runde: $opponent in Hin- und Rückspiel';
  }

  @override
  String get newsAfcFifthRoundBody =>
      'Heim und auswärts im November. Der Sieger nach beiden Spielen geht ins interkontinentale Play-off; steht es nach dem Rückspiel unentschieden, folgen Verlängerung und Elfmeterschießen.';

  @override
  String newsOfcFinalTitle(String opponent) {
    return 'Ozeanien-Finale: $opponent';
  }

  @override
  String get newsOfcFinalBody =>
      'Ein Spiel im November beim Gastgeber des Ozeanien-Pokals um Ozeaniens Platz bei der Endrunde. Der Verlierer geht ins interkontinentale Play-off.';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return 'Ozeanien-Vorrunde: $opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      'Die vier am schlechtesten platzierten Teams Ozeaniens treffen sich im März an einem Spielort: Halbfinals, drei Tage später das Finale. Nur der Sieger zieht in die Qualifikationsgruppen ein.';

  @override
  String get newsOfcPrelimFinalBody =>
      'Das Finale der Vorrunde, am selben Spielort. Der Sieger zieht in die Qualifikationsgruppen ein.';

  @override
  String newsOfcSemiTitle(String opponent) {
    return 'Ozeanien-Halbfinale: $opponent';
  }

  @override
  String get newsOfcSemiBody =>
      'Ein Spiel im November beim Gastgeber des Ozeanien-Pokals, vier Tage später das Finale. Der Finalsieger fährt zur Endrunde, der Verlierer ins interkontinentale Play-off.';

  @override
  String get qualLegendOfcSemis => 'Gelb: auf Kurs zum Ozeanien-Halbfinale';

  @override
  String get tourCupDestOfcSemis => 'das Ozeanien-Halbfinale';

  @override
  String get tourOfcShapeNote =>
      'Ozeanien spielt die Qualifikation in drei Runden. Die vier am schlechtesten platzierten Teams bestreiten eine Vorrunde; ihr Sieger kommt mit den übrigen in zwei Gruppen, in denen jeder einmal gegen jeden spielt. Die ersten zwei jeder Gruppe spielen Halbfinals und Finale in je einem Spiel: Der Sieger fährt zur Endrunde, der Verlierer ins interkontinentale Play-off.';

  @override
  String get tourOfcGroupsSoon =>
      'Die Gruppen werden ausgelost, sobald die Vorrunde entschieden ist.';

  @override
  String get tourOfcFinalRound => 'Halbfinals und Finale';

  @override
  String get matchTinyFirstLeg => 'Hinspiel';

  @override
  String get matchTinySecondLeg => 'Rückspiel';

  @override
  String get matchTinyFourthRound => '4. Rd.';

  @override
  String get resultsStageFourthRound => 'Vierte Runde';

  @override
  String get resultsStageFifthRound => 'Fünfte Runde';

  @override
  String newsNcPromotedTitle(String league) {
    return 'Aufstieg in Liga $league';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return 'Gruppensieg im $cup: Die nächste Ausgabe wird eine Liga höher gespielt, und der Aufstieg bringt dem Verband 1 Mio. €, ausgezahlt am Ende des Zyklus.';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return 'Abstieg in Liga $league';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return 'Gruppenletzter im $cup: Die nächste Ausgabe wird eine Liga tiefer gespielt.';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return 'Bauen: ab $cost';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return 'Ein Stadion mit $seats Plätzen in $city für $cost bauen?';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return 'Kapazität: nach Wahl, $min bis $max Plätze';
  }

  @override
  String get hubAssistantFriendly => 'Den Assistenten übernehmen lassen';

  @override
  String pitchComHandballPenalty1(String player) {
    return 'Handspiel! $player spielt ihn im Strafraum mit der Hand, Elfmeter.';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return 'Der Arm war ausgestreckt: Elfmeter wegen Handspiels von $player!';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return 'Handspiel von $player im Strafraum: Elfmeter und Gelb.';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return '$player hält ihn mit der Hand auf! Elfmeter, und er fliegt vom Platz.';
  }

  @override
  String pitchComHandballYellow(String player) {
    return '$player sieht Gelb wegen Handspiels.';
  }

  @override
  String pitchComHandballRed(String player) {
    return 'Absichtliches Handspiel! $player fliegt vom Platz.';
  }

  @override
  String get matchLiveTable => 'Live-Tabelle';

  @override
  String get matchShotMap => 'Schusskarte';

  @override
  String get shotGoal => 'Tor';

  @override
  String get shotSaved => 'Gehalten';

  @override
  String get shotOffTarget => 'Daneben';

  @override
  String get shotBlocked => 'Geblockt';

  @override
  String get shotWoodwork => 'Aluminium';

  @override
  String get playerStatSaves => 'Paraden';

  @override
  String get playerStatPenSaved => 'Gehaltene Elfer';

  @override
  String get playerStatPenalties => 'Elfmeter';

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
    return 'Play-off-Auslosung für die $competition: $opponent steht zwischen uns und der Endrunde.';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return 'Es wird $opponent in den Play-offs zur $competition. Ein Duell, alles steht auf dem Spiel.';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return '$opponent in den Play-offs. Ich muss mich jetzt schon hinlegen. $competition, wir kommen. Vielleicht.';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return 'Play-off-Los: $opponent. Schlagen wir sie, ist die $competition zum Greifen nah.';
  }

  @override
  String get matchElsewhereShout => 'TOR WOANDERS';

  @override
  String get assistantMatchTitle => 'Der Assistent übernimmt';

  @override
  String assistantMatchBody(String opponent) {
    return 'Gegen $opponent spielt er mit deinem Kader und deiner Taktik. Stell sie vorher ein, wenn du willst.';
  }

  @override
  String get assistantMatchPlay => 'Lass ihn spielen';

  @override
  String get assistantMatchResult => 'Das Spiel des Assistenten';

  @override
  String get euroPlayoffCourseTitle => 'Play-off über den Nationenpokal';

  @override
  String get euroPlayoffCourseNote =>
      'Die ersten zwei jeder Gruppe sind direkt qualifiziert. Die letzten Plätze gehen in Play-offs an die besten Teams des Nationenpokals, die nicht durch sind. Stand jetzt:';

  @override
  String get euroPlayoffToFinal => 'Ins Finale';

  @override
  String get euroPlayoffQualified => 'Qualifiziert';

  @override
  String get playerOtherPositions => 'Auf jeder Position';

  @override
  String get compGulfCup => 'Oasenpokal';

  @override
  String get compSoutheastAsianChampionship => 'Südostasienmeisterschaft';

  @override
  String get matchTinyGulfCup => 'Oase';

  @override
  String get matchTinySoutheastAsia => 'SOA';

  @override
  String hubCallUpRegional(String cup) {
    return 'Nominiere deinen Kader für den Wettbewerb $cup';
  }

  @override
  String newsRegionalDrawTitle(String cup, String group) {
    return '$cup: Gruppe $group';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return 'Die Auslosung für den Wettbewerb $cup ist erfolgt. Im Dezember triffst du auf $rivals.';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return 'Die Auslosung für den Wettbewerb $cup ist erfolgt. Im Dezember triffst du auf $rivals, Gastgeber ist $host.';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return '$cup gewonnen!';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return 'Du hast den Wettbewerb $cup gewonnen und im Finale $opponent mit $score geschlagen.';
  }

  @override
  String get tourZoneGulf => 'GOLFREGION';

  @override
  String get tourZoneSoutheastAsia => 'SÜDOSTASIEN';

  @override
  String regionalCupNext(int year) {
    return 'Die nächste Ausgabe wird im Dezember $year gespielt.';
  }

  @override
  String get regionalCupNoWinners => 'Noch keine Sieger.';

  @override
  String regionalCupEdition(String cup, int year) {
    return '$cup $year';
  }

  @override
  String regionalCupChampion(String name) {
    return 'Sieger: $name';
  }

  @override
  String regionalCupHosted(String host) {
    return 'Gastgeber: $host';
  }

  @override
  String get regionalCupHomeAndAway =>
      'Gruppenspiele mit Hin- und Rückspielort';

  @override
  String get regionalCupGroups => 'GRUPPEN';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return 'Play-off als Rettungsnetz: $finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return 'Nach den Tabellen des Wettbewerbs $cup hast du derzeit einen Play-off-Platz. Klappt die direkte Qualifikation nicht, bleibt dir ein zweiter Weg zum Turnier $finals. Die Play-off-Wege werden nach der Qualifikation ausgelost.';
  }

  @override
  String get ncLegendWinnerUp => 'Gruppensieger: Aufstieg in die höhere Liga';

  @override
  String get ncLegendWinnerFinalsFour =>
      'Gruppensieger: Finalturnier der letzten Vier';

  @override
  String get ncLegendLastDown => 'Letzter: Abstieg in die niedrigere Liga';

  @override
  String get ncLegendMayMove =>
      'Unsicher: weniger Plätze als Gruppen, ligaweit steigen nur die besten Sieger auf und nur die schwächsten Letzten ab';

  @override
  String get campaignIsleOfManTitle => 'Die drei Beine';

  @override
  String get campaignIsleOfManTwist =>
      'Die Isle of Man nimmt Andorras Platz in Europa ein, für hundert Jahre';

  @override
  String get campaignIsleOfManIntro =>
      'Die Isle of Man hat einen eigenen Fußballverband, eine eigene Liga und eine Auswahl, die bei Inselspielen antritt, aber keinen Platz im europäischen oder im Weltfußball. In dieser Welt hat sie Andorras Platz in Europa eingenommen und startet weit unten in der Weltrangliste: Teilzeitspieler, ein kleines Stadion in Douglas und der Wind der Irischen See in jedem Spiel. Sie haben hundert Jahre, also fünfundzwanzig Zyklen, um eine Europameisterschaft zu erreichen, dann eine Weltmeisterschaft und, wenn Sie zu träumen wagen, eine davon zu gewinnen.';

  @override
  String get campaignIsleOfManGoal =>
      'Für eine Europameisterschaft qualifizieren';

  @override
  String get campaignStars1IsleOfMan =>
      'Für eine Europameisterschaft qualifizieren';

  @override
  String get campaignStars2IsleOfMan =>
      'Für eine Weltmeisterschaft qualifizieren';

  @override
  String get campaignStars3IsleOfMan =>
      'Die Europameisterschaft oder die Weltmeisterschaft gewinnen';

  @override
  String get campaignCzechoslovakiaTitle => 'Wiedervereint';

  @override
  String get campaignCzechoslovakiaTwist =>
      'Tschechien und die Slowakei spielen wieder gemeinsam, für vier Zyklen';

  @override
  String get campaignCzechoslovakiaIntro =>
      'Die Tschechoslowakei gewann 1976 die Europameisterschaft und stand zweimal im Finale der Weltmeisterschaft, bevor sie sich 1993 in zwei Staaten teilte. In dieser Welt sind beide wieder vereint: Jeder Nationalspieler Tschechiens und der Slowakei spielt wieder für dieselbe Mannschaft, und die beiden Nationen sind aus Europa verschwunden. Sie starten knapp innerhalb der Top 30 der Welt und können aus beiden Kadern wählen. Sie haben vier Zyklen, um die Tschechoslowakei zu einer Weltmeisterschaft zu führen und dann die Europameisterschaft und die Weltmeisterschaft zu gewinnen.';

  @override
  String get campaignCzechoslovakiaGoal =>
      'Für eine Weltmeisterschaft qualifizieren';

  @override
  String get campaignStars1Czechoslovakia =>
      'Für eine Weltmeisterschaft qualifizieren';

  @override
  String get campaignStars2Czechoslovakia => 'Die Europameisterschaft gewinnen';

  @override
  String get campaignStars3Czechoslovakia => 'Die Weltmeisterschaft gewinnen';

  @override
  String get campaignTexasTitle => 'Der einsame Stern';

  @override
  String get campaignTexasTwist =>
      'Die Republik Texas nimmt Anguillas Platz in Nordamerika ein, für fünf Zyklen';

  @override
  String get campaignTexasIntro =>
      'Texas war neun Jahre lang eine eigenständige Republik, bevor es den Vereinigten Staaten beitrat, und heute bringt es mehr Fußballer hervor als die meisten Nationen: drei Akademien aus der höchsten Liga, einen der breitesten Nachwuchsbereiche der Welt und Texaner in jeder Liga. In dieser Welt spielt die Republik Texas für sich selbst, auf Anguillas Platz in Nordamerika. Jeder Spieler ist in Texas geboren, in Houston, Dallas, San Antonio, Austin oder El Paso, und der Kader gehört zum Mittelfeld der Region: gut genug, um jeden zu ärgern, aber noch nicht gut genug, um gefürchtet zu werden. Sie haben fünf Zyklen, um eine Weltmeisterschaft zu erreichen, den Nordamerika-Pokal zu gewinnen und, wenn Sie zu träumen wagen, die Weltmeisterschaft selbst.';

  @override
  String get campaignTexasGoal => 'Für eine Weltmeisterschaft qualifizieren';

  @override
  String get campaignStars1Texas => 'Für eine Weltmeisterschaft qualifizieren';

  @override
  String get campaignStars2Texas => 'Den Nordamerika-Pokal gewinnen';

  @override
  String get campaignStars3Texas => 'Die Weltmeisterschaft gewinnen';

  @override
  String get campaignVaticanTitle => 'Ave Maria';

  @override
  String get campaignVaticanTwist =>
      'Die Vatikanstadt nimmt Andorras Platz in Europa ein, für fünfzig Zyklen';

  @override
  String get campaignVaticanIntro =>
      'Der kleinste Staat der Welt hat ein paar hundert Bürger, die meisten davon Geistliche, eine Garde Schweizer Hellebardiere und keinen einzigen Fußballer, der den Namen verdient. In dieser Welt spielt die Vatikanstadt trotzdem, auf Andorras Platz in Europa, und sie ist viel schwächer, als selbst San Marino je war: Bischöfe, Seminaristen, Museumsaufseher und Gardisten nach Dienstschluss, ein Platz innerhalb der Mauern für 1.500 Zuschauer und ab und zu ein Heimspiel auf einem geliehenen Platz in Rom. Fünfzig Zyklen sind eine lange Zeit, doch Wunder braucht es trotzdem: eine Europameisterschaft erreichen, dann eine Weltmeisterschaft und, wenn der Himmel zuhört, eine gewinnen.';

  @override
  String get campaignVaticanGoal =>
      'Für eine Europameisterschaft qualifizieren';

  @override
  String get campaignStars1Vatican =>
      'Für eine Europameisterschaft qualifizieren';

  @override
  String get campaignStars2Vatican =>
      'Für eine Weltmeisterschaft qualifizieren';

  @override
  String get campaignStars3Vatican => 'Die Weltmeisterschaft gewinnen';

  @override
  String get campaignNoEnd => 'Ohne Ende';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return 'Zyklus $cycle';
  }

  @override
  String get wcPlayoffCourseNote =>
      'Jeder Gruppensieger ist direkt qualifiziert. Die letzten Plätze gehen in Play-offs an die besten Gruppenzweiten (gelb in den Gruppen) und die besten Gruppensieger des Nationenpokals, die nicht durch sind. Aus dem Nationenpokal, Stand jetzt:';

  @override
  String get playoffCourseLegend =>
      'Gelb: als einer der besten Gruppenzweiten auf Kurs für einen Play-off-Weg, nach aktuellem Stand';

  @override
  String get playoffCourseFooter =>
      'Warum sie hier stehen: Der Nationenpokal gibt seinen Gruppensiegern, danach den nächstbesten jeder Liga, einen Play-off-Platz, wenn sie sich nicht direkt qualifizieren. Das ist nur der aktuelle Stand und ändert sich nach jedem Spieltag.';

  @override
  String get traitShotStopper => 'Starker Shot-Stopper';

  @override
  String get traitShotStopperBlurb => 'Hält mehr Schüsse als erwartet.';

  @override
  String get traitPenaltyStopper => 'Elfmeterkiller';

  @override
  String get traitPenaltyStopperBlurb =>
      'Hält mehr Elfmeter, im Spiel und im Elfmeterschießen.';

  @override
  String get playoffCourseLegendAll =>
      'Gelb: Jeder Gruppenzweite geht in die Play-offs';

  @override
  String get wcRunnersUpTableTitle =>
      'Gruppenzweite: alle gehen in die Play-offs';

  @override
  String get wcRunnersUpTableNote =>
      'Nach vergleichbaren Bilanzen geordnet. Die Töpfe der Play-offs werden nach Ende der Qualifikation nach der Weltrangliste gebildet.';

  @override
  String ncRouteNote(int count) {
    return 'Plätze für den Nationenpokal in Topf 4 der Play-offs: $count. Sie gehen zuerst an seine besten Gruppensieger, die ihre Qualifikationsgruppe weder gewinnen noch als Zweite beenden, dann weiter nach seiner Rangliste. Nach aktuellem Stand:';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return 'Ein europäisches Land richtet diese Weltmeisterschaft aus, daher füllen die $runnersUp Gruppenzweiten alle $paths Play-off-Wege, und in diesem Zyklus führt kein Platz über den Nationenpokal.';
  }

  @override
  String get ncRouteTagHolds => 'Hat einen Platz';

  @override
  String get ncRouteTagQualified => 'Qualifiziert';

  @override
  String get ncRouteTagRunnerUp => 'Gruppenzweiter';

  @override
  String get ncRouteTagWaiting => 'Nächster';

  @override
  String get ncRouteLegendHolds =>
      'Hält nach aktuellem Stand einen Platz in Topf 4';

  @override
  String get ncRouteLegendQualified =>
      'Führt seine Qualifikationsgruppe an: direkt qualifiziert, sein Platz geht weiter';

  @override
  String get ncRouteLegendRunnerUp =>
      'Zweiter seiner Qualifikationsgruppe: ohnehin in den Play-offs, sein Platz geht weiter';

  @override
  String get ncRouteLegendWaiting =>
      'Als Nächster dran, falls eine Mannschaft davor von diesem Weg fällt';

  @override
  String get ncQueueProjection => 'Prognose';

  @override
  String get ncQueueFinal => 'Ausgelost';

  @override
  String get ncQueueProjectionNote =>
      'Eine Prognose nach aktuellem Tabellenstand: Sie ändert sich nach jedem Spieltag, bis die Qualifikation endet.';

  @override
  String get ncQueueFinalNote =>
      'Die Qualifikation ist vorbei und die Play-offs sind ausgelost: Das sind die Teilnehmer.';

  @override
  String ncQueueRuleWc(int count) {
    return 'Plätze über den Nationenpokal: $count. Sie gehen zuerst an seine Gruppensieger, die ihre Qualifikationsgruppe weder gewinnen noch als Zweite beenden, dann weiter nach seiner Rangliste.';
  }

  @override
  String ncQueueRule28(int count) {
    return 'Plätze über den Nationenpokal: $count, nach den Gruppenzweiten, die den direkten Weg verpassen. Sie gehen zuerst an seine besten Gruppensieger, die nicht qualifiziert sind, dann weiter nach seiner Rangliste.';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return 'Weg $path gehört Liga $league: zuerst ihre Gruppensieger, die nicht qualifiziert sind, dann ihre nächstbesten Mannschaften, dann die besten der Ligen darunter.';
  }

  @override
  String ncQueueNoPath(String league) {
    return 'Liga $league hat in diesem Zyklus keinen Play-off-Weg.';
  }

  @override
  String get ncQueueNone =>
      'In diesem Zyklus führt kein Play-off-Platz über den Nationenpokal.';

  @override
  String get ncQueueNoTables =>
      'Der Nationenpokal, der zu diesen Play-offs führt, hat noch keine Tabellen.';

  @override
  String get ncQueueGroupWinner => 'Sieger';

  @override
  String get ncQueueTagViaGroups => 'Über Gruppe';

  @override
  String get ncQueueTagOut => 'Raus';

  @override
  String get ncQueueLegendHolds =>
      'Hat einen Play-off-Platz über den Nationenpokal';

  @override
  String get ncQueueLegendQualified =>
      'Direkt qualifiziert oder Gastgeber: übersprungen, sein Platz geht weiter';

  @override
  String get ncQueueLegendViaGroups =>
      'Über seine Qualifikationsgruppe in den Play-offs: übersprungen';

  @override
  String get ncQueueLegendOtherPath =>
      'Im Weg einer anderen Liga: übersprungen';

  @override
  String get ncQueueLegendOut => 'Hinter den Plätzen, nach aktuellem Stand';

  @override
  String get ncQueueLegendOutFinal => 'Verpasst';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship · $championship: wer für die Play-off-Plätze ansteht und wo deine Nation steht.';
  }

  @override
  String get statsTabHistory => 'Verlauf';

  @override
  String get tourCupDestAfcFourthRound => 'die vierte Runde Asiens';

  @override
  String get tourCupDestCafPlayoff => 'das afrikanische Play-off';

  @override
  String get tourCupDestOfcFinal => 'das Ozeanien-Finale';

  @override
  String get qualLegendDirect =>
      'Grün: nach aktuellem Stand direkt auf Kurs zur Endrunde';

  @override
  String get qualLegendAfcStep => 'Gelb: auf Kurs zur vierten Runde Asiens';

  @override
  String get qualLegendCafStep => 'Gelb: auf Kurs zum afrikanischen Play-off';

  @override
  String get qualLegendOfcStep => 'Gelb: auf Kurs zum Ozeanien-Finale';

  @override
  String get qualLegendIntercont =>
      'Gelb: auf Kurs zum interkontinentalen Play-off';

  @override
  String get legendThrough =>
      'Grün: nach aktuellem Stand in der nächsten Runde';

  @override
  String get campaignRunInNumbersNote =>
      'Nur die Spiele, nach denen diese Kampagne bewertet wird: Freundschaftsspiele und andere Wettbewerbe zählen nicht.';

  @override
  String get resultsStagePlayoff => 'PLAY-OFF';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return '$cup, Play-offs: Duell $path';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return 'Ein Duell mit Hin- und Rückspiel gegen $opponent im März: das Hinspiel zu Hause, das Rückspiel auswärts. Wer in der Summe vorn liegt, fährt zur Endrunde.';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return 'Ein Duell mit Hin- und Rückspiel gegen $opponent im März: das Hinspiel auswärts, das Rückspiel zu Hause. Wer in der Summe vorn liegt, fährt zur Endrunde.';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return 'Als Gastgeber dabei: $cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return 'Der direkte Platz wurde verpasst, aber als Gastgeber nehmen Sie einen der für die Gastgeber reservierten Plätze ein. Sie haben sich für die Endrunde von $cup qualifiziert.';
  }

  @override
  String get euro28LegendPlayoff =>
      'Gelb: ein Gruppenzweiter auf dem Weg in die Play-offs, nach aktuellem Stand';

  @override
  String euro28LegendHosts(String hosts) {
    return 'Die Gastgeber ($hosts) spielen auch die Qualifikation: Scheitern sie, ist ein Platz für sie reserviert.';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return 'Die Gastgeber ($hosts) spielen auch die Qualifikation: Zwei Plätze sind für die besten zwei reserviert, die scheitern.';
  }

  @override
  String get euro28DestPlayoffs => 'die Play-offs';

  @override
  String get euro28CourseTitle => 'Play-offs, nach aktuellem Stand';

  @override
  String get euro28CourseNote =>
      'Die Gruppensieger und die acht besten Gruppenzweiten sind direkt dabei. Die übrigen Zweiten gehen in die Play-offs, mit den besten Gruppensiegern des Nationenpokals, die nicht qualifiziert sind. Nach aktuellem Stand:';

  @override
  String get euro28CourseFooter =>
      'Warum sie hier stehen: zuerst die Zweiten, die es nicht direkt schaffen, dann die besten Gruppensieger des Nationenpokals, die noch nicht qualifiziert sind, dann seine nächstbesten Teams. Das ist nur der heutige Stand: Er ändert sich nach jeder Runde.';

  @override
  String euroPlayoffTie(String path) {
    return 'Duell $path';
  }

  @override
  String get euroPlayoffYourTie => 'Dein Duell';

  @override
  String euroPlayoffAggregate(String score) {
    return 'Gesamt: $score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return 'Sieger Duell $path';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return 'Deine Gruppe bei einem Sieg im Duell $path: Gruppe $group';
  }

  @override
  String get euro28PlayoffIntroTies =>
      'Die Gruppensieger und die acht besten Gruppenzweiten sind qualifiziert. Die letzten vier Plätze werden im März in Duellen mit Hin- und Rückspiel vergeben: Die vier besten Teams sind gesetzt und haben im Rückspiel Heimrecht.';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return 'Die Gruppensieger und die acht besten Gruppenzweiten sind qualifiziert, und gescheiterte Gastgeber nehmen die für sie reservierten Plätze ein. Die letzten $count Plätze werden im März in Wegen mit vier Teams vergeben: Halbfinale mit nur einem Spiel beim höher eingestuften Team, dann ein einzelnes Finale.';
  }

  @override
  String get classicCupsTitle => 'Klassische Turniere';

  @override
  String get classicCupsIntro =>
      'Spiel eine echte Weltmeisterschaft nach: ihre Gastgeber, ihre Auslosung, ihr Format. Wähle eine beliebige Nation und führe sie bis ganz nach oben.';

  @override
  String classicEditionLabel(String year, String hosts) {
    return 'Weltmeisterschaft $year · $hosts';
  }

  @override
  String classicHostsTwo(String first, String second) {
    return '$first & $second';
  }

  @override
  String classicHostsThree(String first, String second, String third) {
    return '$first, $second & $third';
  }

  @override
  String classicTeamsCount(int count) {
    return '$count Teams';
  }

  @override
  String classicRealChampion(String nation) {
    return 'Echter Weltmeister: $nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return '$earned von $total Medaillen';
  }

  @override
  String get classicPickNation => 'Wähle eine Nation';

  @override
  String get classicStart => 'Turnier starten';

  @override
  String get classicAbandonConfirm =>
      'Diesen Durchgang abbrechen? Alle bisher gespielten Partien gehen verloren.';

  @override
  String classicRunWith(String nation) {
    return 'Laufender Durchgang mit $nation';
  }

  @override
  String get classicLockedNote =>
      'Diese Ausgabe gehört zu Unlimited. Gastgeber und Auslosung kannst du dir jetzt ansehen, spielen kannst du sie mit Unlimited.';

  @override
  String classicPot(int pot) {
    return 'Topf $pot';
  }

  @override
  String get classicWonHere => 'Mit dieser Nation schon gewonnen';

  @override
  String get classicNextMatch => 'Nächstes Spiel';

  @override
  String get classicPlayMatch => 'Spiel starten';

  @override
  String get classicTabGroups => 'Gruppen';

  @override
  String classicMatchday(int number) {
    return 'Spieltag $number';
  }

  @override
  String get classicBestXi => 'Beste Elf';

  @override
  String get classicChampionTitle => 'Weltmeister!';

  @override
  String classicChampionBody(String nation, String year) {
    return '$nation gewinnt die Weltmeisterschaft $year.';
  }

  @override
  String get classicOutTitle => 'Ausgeschieden';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage: Hier endet der Weg für $nation.';
  }

  @override
  String get classicMedalsEarned => 'Gewonnene Medaillen';

  @override
  String get classicNoRun =>
      'Kein laufender Durchgang. Wähle eine Nation, um einen zu beginnen.';

  @override
  String classicPensShort(int home, int away) {
    return '$home:$away im Elfmeterschießen';
  }

  @override
  String get classicMedalsTitle => 'Medaillen';

  @override
  String get classicMedalsAll => 'Alle Ausgaben';

  @override
  String get classicMedalLocked => 'Erfordert Unlimited';

  @override
  String get classicUnlimited => 'Unlimited';

  @override
  String get classicMedalChampion => 'Weltmeister';

  @override
  String get classicMedalChampionHow =>
      'Gewinne die Ausgabe mit einer beliebigen Nation.';

  @override
  String get classicMedalCollection => 'Sammler';

  @override
  String classicMedalCollectionHow(int count) {
    return 'Gewinne die Ausgabe mit $count verschiedenen Nationen.';
  }

  @override
  String get classicMedalContinents => 'Jeder Kontinent';

  @override
  String get classicMedalContinentsHow =>
      'Gewinne sie mit einer Nation aus jeder vertretenen Konföderation.';

  @override
  String get classicMedalGiantKiller => 'Favoritenschreck';

  @override
  String get classicMedalGiantKillerHow =>
      'Gewinne sie mit einem Außenseiter: einem Team aus dem letzten Topf oder dem schwächsten Drittel des Felds.';

  @override
  String get classicMedalRewrite => 'Geschichte neu schreiben';

  @override
  String get classicMedalRewriteHow =>
      'Wirf die Nation raus, die diese Ausgabe wirklich gewonnen hat.';

  @override
  String get classicMedalUnbeaten => 'Ungeschlagen';

  @override
  String get classicMedalUnbeatenHow =>
      'Gewinne die Ausgabe, ohne ein Spiel zu verlieren.';

  @override
  String get classicMedalGoldenBootHow =>
      'Einer deiner Spieler wird Torschützenkönig des Turniers.';

  @override
  String get classicMedalGrandSlam => 'Grand Slam';

  @override
  String get classicMedalGrandSlamHow => 'Gewinne alle Ausgaben.';

  @override
  String get classicMedalSevenFlags => 'Sieben Flaggen';

  @override
  String get classicMedalSevenFlagsHow =>
      'Gewinne mit sieben verschiedenen Nationen.';

  @override
  String get classicMedalConfederations => 'Sechs Konföderationen';

  @override
  String get classicMedalConfederationsHow =>
      'Gewinne mit einer Nation aus jeder der sechs Konföderationen.';

  @override
  String get classicMedalOneNation => 'Eine Nation, jede Ära';

  @override
  String get classicMedalOneNationHow =>
      'Gewinne jede Ausgabe mit derselben Nation.';

  @override
  String get classicMedalPerfect => 'Perfektionist';

  @override
  String get classicMedalPerfectHow => 'Hole alle Medaillen einer Ausgabe.';

  @override
  String get classicNationRussia => 'Russland';

  @override
  String get classicNationSerbiaMontenegro => 'Serbien und Montenegro';

  @override
  String get classicNationSovietUnion => 'Sowjetunion';

  @override
  String get classicNationYugoslavia => 'Jugoslawien';

  @override
  String get classicNationWestGermany => 'BR Deutschland';

  @override
  String get classicFirstRound => 'Vorrunde';

  @override
  String get classicSecondRound => 'Zwischenrunde';

  @override
  String get classicRuleTwoPoints => 'Zwei Punkte für einen Sieg';

  @override
  String get classicRuleBestThirds =>
      'Auch die vier besten Gruppendritten kommen weiter';

  @override
  String get classicRuleSecondStage =>
      'Eine zweite Gruppenphase: Ihre vier Sieger erreichen das Halbfinale';

  @override
  String get classicRuleGoldenGoal => 'Golden Goal in der Verlängerung';

  @override
  String get paywallBenefitClassicCups =>
      'Jedes klassische Turnier: Spiel auch die Weltmeisterschaften 1930, 1958, 1962, 1970, 1982, 1986, 1990, 2002 und 2010 nach, mit ihren echten Auslosungen.';

  @override
  String get paywallUnlocksLabel => 'DAS SCHALTET UNLIMITED FREI';

  @override
  String get paywallBenefitCareer =>
      'Jeder weitere Karrierezyklus nach dem kostenlosen, so lange Sie Lust aufs Trainieren haben.';

  @override
  String get paywallBenefitMultiplayer =>
      'Mehrspieler: bis zu 5 Trainer in einem Raum, die abwechselnd ziehen, in bis zu 5 Räumen gleichzeitig. Jeder im Raum braucht Unlimited.';

  @override
  String get paywallBenefitCampaigns =>
      'Jede Kampagne, auch die mit Unlimited, vom ersten Briefing bis zum letzten Urteil.';

  @override
  String get editorClassicBlurb =>
      'Die Teams aller vergangenen Welt- und Europameisterschaften: Stärke, Trikots und Spieler.';

  @override
  String get editorClassicStar => 'Bester Spieler';

  @override
  String get editorClassicDepth => 'Bank';

  @override
  String get editorClassicKit => 'Trikotfarben';

  @override
  String get editorClassicPrimary => 'Trikot';

  @override
  String get editorClassicSecondary => 'Besatz';

  @override
  String get editorClassicReset => 'Dieses Team zurücksetzen';

  @override
  String get editorClassicStadiums => 'Austragungsstadien';

  @override
  String get editorClassicStadiumName => 'Name des Stadions';

  @override
  String get editorClassicCity => 'Stadt';

  @override
  String get editorClassicCapacity => 'Kapazität';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return 'Zwischen $min und $max Plätzen.';
  }

  @override
  String get editorClassicHostNation => 'Gastgeberland';

  @override
  String get editorClassicAddStadium => 'Stadion hinzufügen';

  @override
  String get editorClassicRemoveStadium => 'Dieses Stadion entfernen';

  @override
  String get editorClassicOpeningVenue => 'Eröffnungsspiel';

  @override
  String get editorClassicFinalVenue => 'Finale';

  @override
  String get editorClassicResetStadiums => 'Stadien zurücksetzen';

  @override
  String get editorClassicAddPlayer => 'Spieler hinzufügen';

  @override
  String get editorClassicRemovePlayer => 'Diesen Spieler entfernen';

  @override
  String get editorClassicResetSquad => 'Kader zurücksetzen';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return '$min bis $max Spieler, davon mindestens $keepers Torhüter.';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return 'Der Kader braucht mindestens $count Torhüter.';
  }

  @override
  String get traitTwelfthMan => '12. Mann';

  @override
  String get traitTwelfthManBlurb =>
      'Belebt das Team, wenn er von der Bank kommt.';

  @override
  String get traitConsistent => 'Konstant';

  @override
  String get traitConsistentBlurb =>
      'Hat selten ein schlechtes Spiel, aber auch selten ein überragendes.';

  @override
  String get traitInconsistent => 'Unbeständig';

  @override
  String get traitInconsistentBlurb => 'Schwankt von Spiel zu Spiel stark.';

  @override
  String get traitInjuryProne => 'Verletzungsanfällig';

  @override
  String get traitInjuryProneBlurb =>
      'Verletzt sich deutlich häufiger als die meisten.';

  @override
  String get traitEasilyTired => 'Schnell müde';

  @override
  String get traitEasilyTiredBlurb =>
      'Gehen die Kräfte früher aus als seinen Mitspielern.';

  @override
  String get traitPoorUnderPressure => 'Nicht nervenstark';

  @override
  String get traitPoorUnderPressureBlurb => 'Baut in K.-o.-Spielen ab.';

  @override
  String get traitIndividualistic => 'Einzelgänger';

  @override
  String get traitIndividualisticBlurb =>
      'Schießt, wo er passen sollte, und bereitet weniger Tore vor.';

  @override
  String get matchScoutTraitTwelfthMan =>
      'Sie haben einen gefährlichen Joker auf der Bank.';

  @override
  String get matchScoutTraitEasilyTired =>
      'Einer ihrer Stammspieler wird früh müde, die letzte halbe Stunde könnte offen werden.';

  @override
  String get matchScoutTraitIndividualistic =>
      'Einer ihrer Angreifer schießt lieber selbst, als zu passen.';

  @override
  String get matchScoutTraitPoorUnderPressure =>
      'Einer ihrer Stammspieler taucht in großen Spielen gern ab.';

  @override
  String get matchScoutTraitInconsistent =>
      'Einer ihrer Stammspieler ist sehr unbeständig.';

  @override
  String get matchScoutTraitInjuryProne =>
      'Einer ihrer Stammspieler ist oft verletzt.';

  @override
  String get teamU21Label => 'U-21';

  @override
  String get teamU19Label => 'U-19';

  @override
  String get youthTeamsTitle => 'Junioren-Nationalteams';

  @override
  String get youthTeamRunByYou => 'Sie führen dieses Team selbst';

  @override
  String youthTeamEligibility(String year) {
    return 'Jahrgang $year und jünger';
  }

  @override
  String callUpYouthEligible(String year) {
    return 'Spielberechtigt: Jahrgang $year und jünger';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return 'Jahrgang $year: für die $team im ganzen Zyklus spielberechtigt';
  }

  @override
  String get youthTeamSquad => 'Kader';

  @override
  String get youthTeamShortSquad =>
      'Zu wenige spielberechtigte Spieler: aus dem jüngeren Jahrgang aufgefüllt';

  @override
  String get youthTeamReleasedToSenior =>
      'An die A-Nationalmannschaft abgegeben';

  @override
  String get youthTacticFollowSenior => 'Wie die A-Nationalmannschaft spielen';

  @override
  String get youthPhilosophyTitle => 'Ausrichtung';

  @override
  String get youthPhilosophyResults => 'Ergebnisse zuerst';

  @override
  String get youthPhilosophyBalanced => 'Ausgewogen';

  @override
  String get youthPhilosophyDevelopment => 'Die Jüngsten fördern';

  @override
  String get youthSetupIntro =>
      'Lassen Sie jedes Team vom Verbandstrainer führen oder führen Sie es selbst. Sie können das jederzeit ändern.';

  @override
  String get youthSetupRunMyself => 'Ich mache es selbst';

  @override
  String get youthSetupCoach => 'Trainer';

  @override
  String get youthSetupCoachSub =>
      'Der Verbandstrainer stellt den Kader auf und bestreitet die Spiele';

  @override
  String youthCoachQuality(String tier) {
    return 'Trainerqualität: $tier, nach der Stufe der Nachwuchsakademie';
  }

  @override
  String get youthTeamRunByCoach => 'Der Verbandstrainer führt dieses Team';

  @override
  String get youthCoachReadOnly =>
      'Der Verbandstrainer führt dieses Team. Führen Sie es selbst, um Taktik und Nominierungen zu ändern.';

  @override
  String get teamSeniorLabel => 'A-Team';

  @override
  String get hubEventYouthSetupSub =>
      'Legen Sie fest, wer U21, U19 und U17 führt';

  @override
  String get tourYouthBody =>
      'Lassen Sie jedes Junioren-Team vom Verbandstrainer führen oder führen Sie es selbst. Sie können das jederzeit ändern.';

  @override
  String get youthUseOwnTactic => 'Eigene Taktik verwenden';

  @override
  String get youthSetupFollow => 'Juniorenergebnisse verfolgen';

  @override
  String get youthSetupFollowSub =>
      'Juniorenergebnisse erscheinen im Spielplan und in den Ergebnissen';

  @override
  String get youthSetupPopups => 'Hinweise und Nachrichten';

  @override
  String get youthSetupPopupsSub =>
      'Ein kurzer Bericht nach jedem Spiel, das der Trainer oder dein Assistent bestreitet. Nichts zu einem Team, das du selbst spielst';

  @override
  String get youthHubMessagesSub =>
      'Die Spielberichte des Trainers und seine Hinweise „bereit für die A-Nationalmannschaft“, im Posteingang. Immer angezeigt: ein Jugendspiel, das auf dich wartet, die Kaderkürzungen des Trainers, Akademie-News sowie Verletzungen oder Aufsteiger, die den A-Kader betreffen';

  @override
  String get youthHubBestTitle => 'Die besten Spieler aller Altersklassen';

  @override
  String get youthHubPyramidSub => 'Alle Altersklassen und ihre Talente';

  @override
  String youthPoolCount(int count, int max) {
    return 'Pool $count / $max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return 'Aus dem $team-Pool freigeben';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return '$count freigeben';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team: zu viele Spieler im Pool';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return 'Im $team-Pool sind $count Spieler, Platz ist für $max. Geben Sie die nicht benötigten im Bildschirm der Junioren-Nationalteams frei.';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return 'Der Trainer verkleinert den $team-Pool';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return 'Um den Pool bei $max zu halten, hat der Trainer freigegeben: $names.';
  }

  @override
  String get youthSetupStepTitle => 'Wer führt die Junioren-Nationalteams?';

  @override
  String get youthSetupBack => 'Zurück';

  @override
  String get youthSetupContinue => 'Weiter';

  @override
  String get youthHubTitle => 'Nachwuchszentrale';

  @override
  String get youthTabOverview => 'Übersicht';

  @override
  String get youthTabPyramid => 'Pyramide';

  @override
  String get youthBadgeCoach => 'TRAINER';

  @override
  String get youthBadgeMine => 'ICH FÜHRE';

  @override
  String get youthNoForm => 'Noch keine Spiele';

  @override
  String get youthNextMatchesTitle => 'Nächste Spiele';

  @override
  String get youthNextMatchesEmpty =>
      'Die Juniorenmeisterschaften beginnen bald: ihre Spiele erscheinen hier.';

  @override
  String get youthKnockingTitle => 'Klopfen bei der A-Nationalmannschaft an';

  @override
  String youthYearGain(int count) {
    return '+$count in diesem Jahr';
  }

  @override
  String get youthCompetitionsTitle => 'Wettbewerbe';

  @override
  String get youthCompetitionsEmpty =>
      'Noch läuft keine Juniorenmeisterschaft.';

  @override
  String get youthInstructionsTitle => 'Ihre Vorgaben an den Trainer';

  @override
  String youthSeniorSystem(String system) {
    return 'A-Nationalmannschaft: $system';
  }

  @override
  String get youthFamiliarityNote =>
      'Die Spieler nehmen das Gespür für das System mit in die A-Nationalmannschaft.';

  @override
  String get youthPriorityTitle => 'Wunschspieler';

  @override
  String get youthPriorityAdd => 'Hinzufügen';

  @override
  String get youthReleaseForSenior =>
      'Für die A-Nationalmannschaft abstellen: immer';

  @override
  String get youthFilterAll => 'Alle';

  @override
  String get youthPoolKeep => 'Behalten';

  @override
  String get youthPoolKept => 'Behalten';

  @override
  String youthPoolTrimNote(int max) {
    return 'Über $max schlägt der Trainer vor, wen du freigibst, und du entscheidest. Behaltene Spieler schlägt er nie vor.';
  }

  @override
  String get youthPoolReleasedTitle => 'Dieses Jahr abgegeben';

  @override
  String get youthPoolOpen => 'Kader öffnen';

  @override
  String get youthFilterMovingUp => 'Wechseln in die U21';

  @override
  String get youthRelease => 'Freigeben';

  @override
  String get youthUndo => 'Rückgängig';

  @override
  String youthRowAge(int age) {
    return 'Alter $age';
  }

  @override
  String get compYouthU21 => 'Kontinentale U-21-Meisterschaft';

  @override
  String get compYouthU19 => 'Kontinentale U-19-Meisterschaft';

  @override
  String get compWorldU20 => 'U-20-Weltmeisterschaft';

  @override
  String msgYouthReportTitle(String team, String score, String opponent) {
    return '$team: $score gegen $opponent';
  }

  @override
  String msgYouthReportBody(
    String competition,
    String scorers,
    String best,
    String injuries,
  ) {
    return '$competition. Tore: $scorers. Bester Spieler: $best. Verletzungen: $injuries.';
  }

  @override
  String get youthReportNone => 'keine';

  @override
  String youthRecPromote(String name) {
    return 'Empfehlung: $name ist bereit für die A-Nationalmannschaft.';
  }

  @override
  String youthRecRest(String name) {
    return 'Empfehlung: $name nach dem Schlag schonen.';
  }

  @override
  String get youthRecRethink =>
      'Empfehlung: Nach dieser Niederlage muss der Plan überdacht werden.';

  @override
  String get youthRecKeepGoing => 'Empfehlung: nichts ändern, weiter so.';

  @override
  String get youthTakeOverMatch => 'Spiel selbst übernehmen';

  @override
  String get youthLetAssistantPlay => 'Den Assistenten spielen lassen';

  @override
  String get compSouthernAfricanCup => 'Südafrika-Pokal';

  @override
  String get matchTinySouthernAfrica => 'Südafr.';

  @override
  String get tourZoneSouthernAfrica => 'SÜDLICHES AFRIKA';

  @override
  String regionalCupNextSummer(int year) {
    return 'Die nächste Ausgabe wird im Juni und Juli $year gespielt.';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return 'Die Auslosung des $cup steht. Ende Juni triffst du auf $rivals, Gastgeber ist $host.';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup: direkt ins Viertelfinale';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return 'Die Auslosung des $cup steht. Als einer der sechs gesetzten Teams überspringst du die Gruppenphase und steigst im Juli im Viertelfinale ein, Gastgeber ist $host.';
  }

  @override
  String get achTitleSouthern => 'Südafrika-Pokal-Sieger';

  @override
  String get achTitleSouthernDesc => 'Gewinne den Südafrika-Pokal.';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return 'Qualifikationsauslosung: $cup';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return 'Die Qualifikation für $cup $year ist ausgelost. Deine Gruppe: $rivals. Die Gruppensieger und die besten Zweiten kommen weiter.';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup, zweite Ausgabe';
  }

  @override
  String get resultsStageFirstRound => 'Erste Runde';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return 'Asiatische erste Runde: $opponent in Hin- und Rückspiel';
  }

  @override
  String get newsAfcFirstRoundBody =>
      'Hin- und Rückspiel im September. Der Sieger nach beiden Spielen zieht in die Gruppen der zweiten Runde ein; der Verlierer scheidet aus der WM-Qualifikation aus, spielt aber weiter um einen Platz bei der Kontinentalmeisterschaft.';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return 'Die zweite Runde ist ausgelost. Deine Gruppe: $rivals. Die beiden Ersten jeder Gruppe erreichen die dritte Runde der WM-Qualifikation und direkt $cup; die übrigen spielen weiter um $cup.';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return 'Playoff-Runde: $opponent in Hin- und Rückspiel';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return 'Hin- und Rückspiel im September um einen Platz in der letzten Runde der Qualifikation für $cup. Bei Gleichstand Verlängerung und Elfmeterschießen.';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return 'Die letzte Runde der Qualifikation für $cup ist ausgelost. Deine Gruppe: $rivals. Nur die Gruppensieger kommen weiter.';
  }

  @override
  String get newsAfcWcOutTitle => 'WM-Traum geplatzt';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return 'Aus in der Qualifikation zur WM $year. Um $cup wird weiter gespielt.';
  }

  @override
  String get campaignFallenGiantTitle => 'Der gefallene Riese';

  @override
  String get campaignFallenGiantTwist =>
      'Spanien ab Platz 40, nur mit U22-Spielern, für zwei Zyklen';

  @override
  String get campaignFallenGiantIntro =>
      'Ein Skandal im Verband hat die alte Garde gestürzt: Alle erfahrenen Spieler sind gesperrt, und das Land, das einst die Welt regierte, startet auf Platz 40 der Rangliste. Der Vorstand hat das Trikot der Jugend übergeben. Zwei Zyklen lang darfst du nur Spieler unter 22 nominieren, und die Presse spricht schon vom großen Neuaufbau. Führe sie zu einer Weltmeisterschaft, dann ins Halbfinale und, wenn die Jungs so weit sind, zum Titel.';

  @override
  String get campaignFallenGiantGoal =>
      'Die Weltmeisterschaft innerhalb von zwei Zyklen gewinnen';

  @override
  String get campaignStars1FallenGiant =>
      'Für eine Weltmeisterschaft qualifizieren';

  @override
  String get campaignStars2FallenGiant => 'Ein WM-Halbfinale erreichen';

  @override
  String get campaignStars3FallenGiant => 'Die Weltmeisterschaft gewinnen';

  @override
  String campaignRuleUnderAge(int age) {
    return 'Regel: Nur Spieler unter $age dürfen nominiert werden, von dir oder von jedem, der für dich auswählt. Ein Spieler fällt in der Saison heraus, in der er $age wird.';
  }

  @override
  String callUpsAgeCap(int age) {
    return 'Nur U$age: Die alte Garde ist gesperrt, und niemand ab $age Jahren kann nominiert werden.';
  }

  @override
  String get campaignVerdictFallenGiantWon =>
      'Der Vorstand spricht vom Neuaufbau des Jahrhunderts, und die Presse fragt nicht mehr nach dem Skandal.';

  @override
  String get campaignVerdictFallenGiantLost =>
      'Der Neuaufbau ist nicht fertig. Der Vorstand dankt dir für deine Geduld, und die jungen Spieler, denen du vertraut hast, werden es nicht vergessen.';

  @override
  String get campaignAntarcticaTitle => 'Antarktis XI';

  @override
  String get campaignAntarcticaTwist =>
      'Die Antarktis tritt Ozeanien bei, mit einem Kader aus Forschungsstationen, für fünfzig Zyklen';

  @override
  String get campaignAntarcticaIntro =>
      'Das neueste Mitglied Ozeaniens hat keine Städte, keine Vereine und keine Fußballgeschichte. Sein Kader sind die Forscher, Techniker, Köche und Piloten der Forschungsstationen, und seine Heimspiele finden auf gefrorenen Plätzen am Ende der Welt statt. Jeder Punkt ist ein Erfolg. Bring sie so weit wie möglich: ein erster Punkt, ein erster Sieg und eines Tages die Finalrunde der Qualifikation Ozeaniens.';

  @override
  String get campaignAntarcticaGoal => 'Der Antarktis ihren ersten Punkt holen';

  @override
  String get campaignStars1Antarctica =>
      'Einen ersten Punkt in einem Pflichtspiel holen';

  @override
  String get campaignStars2Antarctica => 'Ein erstes Pflichtspiel gewinnen';

  @override
  String get campaignStars3Antarctica =>
      'Die Finalrunde der WM-Qualifikation Ozeaniens erreichen';

  @override
  String get campaignVerdictAntarcticaWon =>
      'Die Stationen haben es im Funk gehört. Irgendwo auf dem Eis feiert ein Koch noch immer.';

  @override
  String get campaignVerdictAntarcticaLost =>
      'Diesmal hat das Eis gewonnen. Die Stationen sind trotzdem stolz auf dich.';

  @override
  String get campaignFirstGoal => 'Erstes Pflichtspieltor';

  @override
  String get campaignFirstPoint => 'Erster Punkt';

  @override
  String get campaignFirstWin => 'Erster Sieg';

  @override
  String get campaignFirstFinalRound => 'Finalrunde Ozeaniens';

  @override
  String campaignFirstNext(String milestone) {
    return 'Als Nächstes: $milestone';
  }

  @override
  String get classicNationEastGermany => 'DDR';

  @override
  String get classicNationZaire => 'Zaire';

  @override
  String get classicNationDutchEastIndies => 'Niederländisch-Indien';

  @override
  String get classicFinalRound => 'Finalrunde';

  @override
  String get classicReplay => 'Wiederholungsspiel';

  @override
  String get classicRuleKnockout => 'K.-o.-System ab der ersten Runde';

  @override
  String get classicRuleReplays =>
      'Ein Unentschieden nach Verlängerung wird wiederholt';

  @override
  String get classicRuleSeeded =>
      'Zwei gesetzte Teams pro Gruppe, die nur gegen die ungesetzten spielen';

  @override
  String get classicRuleFinalGroup =>
      'Kein Finale: Eine Finalrunde zu viert entscheidet über den Titel';

  @override
  String get classicRuleSecondStageFinal =>
      'Eine zweite Gruppenphase: Ihre beiden Sieger bestreiten das Finale';

  @override
  String get classicRuleNoThirdPlace => 'Kein Spiel um Platz drei';

  @override
  String youthInjuryTitle(String name, String team) {
    return '$name ($team) verletzt';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches Spiele',
      one: '1 Spiel',
    );
    return '$name ($team) hat sich verletzt und fällt für $_temp0 aus. Er fehlt auch dem A-Team.';
  }

  @override
  String absenceInjuredWith(String team) {
    return 'Verletzt ($team)';
  }

  @override
  String get settingsMatchViewTitle => 'Spielansicht';

  @override
  String get settingsMatchViewBlurb =>
      'So sieht das 2D-Spiel aus, in jedem Spiel.';

  @override
  String get kitDesignerTitle => 'Trikot-Designer';

  @override
  String get settingsKitDesignerBlurb =>
      'Gestalte Heim-, Auswärts- und Torwarttrikot deiner Nationalelf für das 2D-Spiel.';

  @override
  String get settingsPitchStyleLabel => 'Ansicht';

  @override
  String get pitchViewClassic => 'Klassisch';

  @override
  String get pitchViewImmersive => 'Immersiv';

  @override
  String get settingsPitchStyleHint =>
      'Klassisch zeigt das ganze Spielfeld. Immersiv folgt dem Ball aus der Nähe, mit Zoom.';

  @override
  String get settingsPitchViewLabel => 'Zoom';

  @override
  String get settingsPitchPlayersLabel => 'Spieler';

  @override
  String get settingsPitchPlayersFigures => 'Figuren';

  @override
  String get settingsPitchPlayersShirts => 'Trikots';

  @override
  String get pitchReplay => 'Wiederholung';

  @override
  String get settingsAutoReplayLabel => 'Automatische Wiederholungen';

  @override
  String get settingsAutoReplayOff => 'Aus';

  @override
  String get settingsAutoReplayGoals => 'Nur Tore';

  @override
  String get settingsAutoReplayChances => 'Tore und Großchancen';

  @override
  String get settingsAutoReplayHint =>
      'Nach einem Tor oder einer Großchance erscheint immer für ein paar Sekunden eine Wiederholungstaste.';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return 'Leere Plätze in $stadium';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return 'Die Zeitungen zählen die Lücken: $stadium war nur zu $percent % gefüllt. Ein halbleeres Stadion hilft der Mannschaft weniger, und das Land hat es bemerkt.';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return 'Spiel aus $stadium verlegt';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return 'Auf dem Rasen in $from konnte nicht gespielt werden, also fand das Spiel in $to statt. Den Rasen reparierst du auf der Stadionseite.';
  }

  @override
  String get st2Title => 'Stadien';

  @override
  String st2Overline(String nation) {
    return 'Verband · $nation';
  }

  @override
  String get st2Attendance => 'Zuschauer';

  @override
  String st2FillChange(String change) {
    return '$change zum letzten Zyklus';
  }

  @override
  String get st2NoCrowdYet => 'noch kein Heimspiel';

  @override
  String get st2NoCompareYet => 'noch kein Vorzyklus zum Vergleich';

  @override
  String get st2GatePerMatch => 'Einnahme/Spiel';

  @override
  String get st2ForWorks => 'Für Bauten';

  @override
  String get st2FreeFunds => 'freie Mittel';

  @override
  String get st2AttendanceLink => 'Zuschauer und Ticketpreise';

  @override
  String get st2National => 'National';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · Stufe $level';
  }

  @override
  String get st2Seats => 'Plätze';

  @override
  String get st2Filled => 'ausgelastet';

  @override
  String get st2Condition => 'Zustand';

  @override
  String st2OtherGrounds(int count) {
    return 'Weitere Stadien · $count';
  }

  @override
  String get st2BuildNew => '+ Neu bauen';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · $percent % ausgelastet';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · noch kein Spiel';
  }

  @override
  String get st2TagKotel => 'Hexenkessel';

  @override
  String st2TagRebuild(int percent) {
    return 'Umbau $percent %';
  }

  @override
  String st2TagCondition(int value) {
    return 'Zustand $value';
  }

  @override
  String get st2TagNewRegion => 'neue Region';

  @override
  String get st2TagUsual => 'üblich';

  @override
  String get st2TagRisk => 'Risiko';

  @override
  String get st2TagExperiment => 'Experiment';

  @override
  String st2ArtLabel(String ground) {
    return 'Zeichnung von $ground';
  }

  @override
  String get st2FanZoneSign => 'FANZONE';

  @override
  String get st2DetailTitle => 'Stadiondetail';

  @override
  String st2NationalSub(String city) {
    return 'Nationalstadion · $city';
  }

  @override
  String get st2Day => 'Tag';

  @override
  String get st2Night => 'Nacht';

  @override
  String get st2TabCondition => 'Zustand';

  @override
  String get st2TabAttendance => 'Zuschauer';

  @override
  String get st2TabHistory => 'Geschichte';

  @override
  String get st2TotalCondition => 'Gesamtzustand';

  @override
  String get st2PartPitch => 'Rasen';

  @override
  String get st2PartStands => 'Tribünen';

  @override
  String get st2PartRoof => 'Dach';

  @override
  String get st2PartFacilities => 'Räume und VIP';

  @override
  String get st2PartAccess => 'Anfahrt und Verkehr';

  @override
  String get st2PitchNote =>
      'Der Rasen nutzt sich mit jedem Spiel ab. Unter 50 leidet das Spiel, unter 25 wird das Spiel verlegt.';

  @override
  String get st2Capacity => 'Kapazität';

  @override
  String st2LevelOfFive(int level) {
    return 'Stufe $level von 5';
  }

  @override
  String get st2Upkeep => 'Unterhalt / Zyklus';

  @override
  String get st2UpkeepNote => 'steigt mit dem Alter';

  @override
  String get st2Rebuild => 'Umbauen und verbessern';

  @override
  String st2RepairCost(String cost) {
    return 'Reparieren · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return 'Für $cost reparieren? Das geht von den freien Mitteln ab.';
  }

  @override
  String get st2RepairGo => 'Reparieren';

  @override
  String get st2Repaired => 'In diesem Zyklus repariert';

  @override
  String get st2Last6 => 'Letzte 6 Spiele hier';

  @override
  String get st2NoMatchesHere => 'Hier gab es noch kein Heimspiel.';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return 'Heimbilanz hier: $won Siege, $drawn Remis, $lost Niederlagen.';
  }

  @override
  String get st2FullBoost =>
      'Ein volles, lautes Stadion gibt der Mannschaft einen stärkeren Heimvorteil.';

  @override
  String st2CycleN(int n) {
    return 'Zyklus $n';
  }

  @override
  String st2HistoryModule(String module) {
    return '$module beauftragt';
  }

  @override
  String get st2HistoryBuilt => 'Stadion gebaut';

  @override
  String st2HistoryEnlarged(String seats) {
    return 'Auf $seats Plätze erweitert';
  }

  @override
  String st2HistoryReduced(String seats) {
    return 'Auf $seats Plätze verkleinert';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return 'Zuschauerrekord $crowd (gegen $opponent)';
  }

  @override
  String get st2NoHistory => 'Hier wurde noch nicht gebaut.';

  @override
  String get st2RebuildTitle => 'Stadionumbau';

  @override
  String get st2ModSecondTier => 'Zweiter Rang';

  @override
  String get st2ModRoof => 'Dach über den Tribünen';

  @override
  String get st2ModHybrid => 'Hybridrasen und Heizung';

  @override
  String get st2ModLights => 'Neues Flutlicht';

  @override
  String get st2ModVip => 'VIP-Logen und Räume';

  @override
  String get st2ModFanZone => 'Fanzone und Anbindung';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats Plätze · der Bau senkt die Kapazität für einen Zyklus';
  }

  @override
  String get st2EffRoof =>
      'Stimmung +6 % · Regen und Wind halten Fans nicht fern';

  @override
  String get st2EffHybrid => 'Rasen sofort 95 · nutzt sich halb so schnell ab';

  @override
  String get st2EffLights => 'Abendspiele · Ticketeinnahmen +4 %';

  @override
  String get st2EffVip => 'Ticketeinnahmen +12 % · ein paar Plätze weniger';

  @override
  String get st2EffFanZone =>
      'Auslastung +5 % · besser erreichbar aus der Region';

  @override
  String get st2ReadyNow => 'sofort fertig';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'fertig in $count Zyklen',
      one: 'fertig im nächsten Zyklus',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => 'gebaut';

  @override
  String get st2Building => 'im Bau';

  @override
  String get st2Cost => 'Kosten';

  @override
  String get st2NoteNothing => 'Wähle, was gebaut werden soll.';

  @override
  String get st2NoteOk =>
      'Wird jetzt aus den freien Mitteln bezahlt. Der höhere Unterhalt geht von den Stadioneinnahmen ab.';

  @override
  String st2NoteOver(String funds, String over) {
    return 'Nur $funds frei: $over fehlen.';
  }

  @override
  String get st2NoteThisCycle =>
      'Ein Umbau pro Stadion und Zyklus: hier wird schon gebaut.';

  @override
  String get st2NoteUnder => 'Dieses Stadion wird noch gebaut.';

  @override
  String get st2Order => 'Bau beauftragen';

  @override
  String get st2OverBudget => 'Über dem Budget';

  @override
  String get st2Ordered => 'Bau beauftragt.';

  @override
  String get st2VenueTitle => 'Spielort wählen';

  @override
  String st2VenueQuestion(String opponent) {
    return 'Wo spielen wir gegen $opponent?';
  }

  @override
  String get st2FanInterest => 'Fan-Interesse';

  @override
  String get st2InterestHigh => 'hoch';

  @override
  String get st2InterestMid => 'mittel';

  @override
  String get st2InterestLow => 'niedrig';

  @override
  String get st2Form => 'Form';

  @override
  String get st2FormW => 'S';

  @override
  String get st2FormD => 'U';

  @override
  String get st2FormL => 'N';

  @override
  String get st2Opponent => 'Gegner';

  @override
  String st2VenueSub(String city, String seats) {
    return '$city · $seats';
  }

  @override
  String st2VenueSubNational(String city, String seats) {
    return '$city · $seats · national';
  }

  @override
  String st2VenueSubSoldOut(String city, String seats, String interest) {
    return '$city · $seats · ausverkauft, Nachfrage $interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · Zustand $value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · lange nicht hier gespielt';
  }

  @override
  String get st2Crowd => 'Zuschauer';

  @override
  String get st2Atmosphere => 'Stimmung';

  @override
  String get st2Gate => 'Einnahme';

  @override
  String get st2Board => 'Vorstand:';

  @override
  String get st2BoardUsual => 'Die übliche Wahl. Niemand wird Fragen stellen.';

  @override
  String get st2BoardKotel =>
      'Ein kleines Stadion, voll und laut. Ein Sieg hier freut den Vorstand.';

  @override
  String get st2BoardRisk =>
      'Das Stadion ist in schlechtem Zustand. Verlorene Punkte hier werden dir angekreidet.';

  @override
  String get st2BoardExperiment =>
      'Eine neue Region. Ein Sieg bringt Ansehen, eine Niederlage kostet mehr als sonst.';

  @override
  String get st2BoardRiskEmpty =>
      'Voraussichtlich weniger als drei Viertel voll. Verlorene Punkte hier werden Ihnen angelastet.';

  @override
  String get st2BoardRiskBigMatch =>
      'Ein großes Spiel fern vom Nationalstadion. Verlorene Punkte hier werden Ihnen angelastet.';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return 'Gegenüber $ground: Einnahmen $gate, Zuschauer $crowd';
  }

  @override
  String get st2VenueDefault => 'Standard';

  @override
  String get st2VenueWeigh =>
      'Ein größeres Stadion bringt mehr Einnahmen, ein volles ist lauter und trägt die Mannschaft. Wägen Sie es bei jedem Spiel ab.';

  @override
  String st2Confirm(String ground) {
    return 'In $ground spielen';
  }

  @override
  String get st2NoVenue => 'Gerade steht kein Heimspiel zur Wahl.';

  @override
  String get st2ChooseGround => 'Spielort wählen';

  @override
  String get st2VenueCardTitle => 'Heimspielstätte';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return 'Erwartete Zuschauer $crowd ($percent %)';
  }

  @override
  String st2TicketsValue(String price) {
    return 'Tickets: $price';
  }

  @override
  String get st2ChangeVenue => 'Spielort ändern';

  @override
  String get st2VenueCardHint =>
      'Du wählst das Stadion vor jedem Heimspiel, auch vor Freundschaftsspielen.';

  @override
  String get st2PriceEffectLow =>
      'Mehr Fans und bessere Stimmung, weniger pro Ticket';

  @override
  String get st2PriceEffectNormal =>
      'Die üblichen Preise, keine weitere Wirkung';

  @override
  String get st2PriceEffectHigh =>
      'Mehr pro Ticket, etwa 15 % weniger Fans, und sie murren';

  @override
  String st2EntrySub(String price) {
    return 'Stadien, Zuschauer und der Ort jedes Heimspiels. Tickets: $price';
  }

  @override
  String st2NextHome(String opponent) {
    return 'Nächstes Heimspiel: $opponent';
  }

  @override
  String get st2VenuesTitle => 'Heimspielstätten';

  @override
  String get st2VenuesUpcoming => 'Kommende Heimspiele';

  @override
  String get st2VenuesRecent => 'Letzte Heimspiele';

  @override
  String get st2VenuesNoRecent => 'Noch kein Heimspiel ausgetragen.';

  @override
  String get st2VenueChosen => 'Ihre Wahl';

  @override
  String get st2VenueAutomatic => 'automatisch';

  @override
  String get st2BoardRiskAutomatic =>
      'Es gab kein Stadion ohne Risiko, daher wird der Vorstand Ihnen dieses nicht anlasten.';

  @override
  String st2VenuesBoardTerm(String value) {
    return 'Vorstand in diesem Zyklus: $value';
  }

  @override
  String get st2Friendly => 'Testspiel';

  @override
  String get st2Competitive => 'Pflichtspiel';

  @override
  String get st2Change => 'Ändern';

  @override
  String get st2AttTitle => 'Zuschauer';

  @override
  String get st2FillAndForm => 'Auslastung und Form';

  @override
  String get st2LegendFill => 'Auslastung';

  @override
  String get st2LegendForm => 'Form';

  @override
  String get st2NoRows => 'In diesem Zyklus noch keine Heimzuschauer.';

  @override
  String get st2LagNote =>
      'Die Zuschauer reagieren etwa zwei Spiele verspätet auf Ergebnisse. Verlorenes Vertrauen kehrt langsamer zurück, als es geht.';

  @override
  String get st2Factors => 'Was die Nachfrage bewegt';

  @override
  String get st2FactorsNone => 'Wird angezeigt, sobald ein Heimspiel ansteht.';

  @override
  String get st2FacForm => 'Form der Mannschaft';

  @override
  String get st2FacAppeal => 'Reiz des Gegners';

  @override
  String get st2FacOccasion => 'Bedeutung des Spiels';

  @override
  String get st2FacMood => 'Stimmung der Fans';

  @override
  String get st2FacCondition => 'Zustand des Stadions';

  @override
  String get st2FacPrice => 'Ticketpreise';

  @override
  String get st2FacNovelty => 'Neue Region';

  @override
  String get st2FacWeather => 'Wetter';

  @override
  String get st2FacFanBase => 'Fanbasis (aufstrebende Nation)';

  @override
  String get st2Record => 'Zyklusrekord';

  @override
  String get st2Lowest => 'Tiefstwert';

  @override
  String st2RecordSub(String opponent, String ground) {
    return '$opponent · $ground';
  }

  @override
  String st2LowestSub(String opponent, String city, int percent) {
    return '$opponent · $city ($percent %)';
  }

  @override
  String get st2Prices => 'Ticketpreise';

  @override
  String get st2PriceNote => 'höher = mehr Geld, weniger Fans';

  @override
  String get st2PriceLow => 'Niedrig';

  @override
  String get st2PriceNormal => 'Normal';

  @override
  String get st2PriceHigh => 'Hoch';

  @override
  String get youthDevTitle => 'Nachwuchsentwicklung';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$start mit $age, jetzt $now';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team: $apps Spiele, $goals Tore';
  }

  @override
  String get youthDevNone => 'Noch keine Nachwuchsspiele';

  @override
  String get youthDevForm => 'Letzte Noten im Nachwuchs';

  @override
  String get youthDevPotential => 'Potenzialbereich';

  @override
  String youthDevBand(String low, String high) {
    return '$low bis $high';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return 'Verletzungen im Nachwuchs: $count ($matches Spiele verpasst)';
  }

  @override
  String youthDevUnbanked(int count) {
    return 'Nachwuchsspiele in diesem Jahr: $count, zählen ab nächstem Dezember für seine Entwicklung';
  }

  @override
  String get youthPromoteAction => 'In den A-Kader-Pool aufnehmen';

  @override
  String get youthAcademyNotInSenior =>
      'Akademiespieler: erst nominierbar, wenn Sie ihn in den A-Kader-Pool aufnehmen (Statistik › Nachwuchsentwicklung).';

  @override
  String get youthPromoteDone => 'Im A-Kader-Pool';

  @override
  String youthPromoteConfirm(String name) {
    return '$name gehört dauerhaft zum A-Kader-Pool. Für die Nachwuchsteams darf er spielen, solange er spielberechtigt ist.';
  }

  @override
  String get msgYouthGraduatesTitle =>
      'Akademie-Absolventen rücken in den A-Kader-Pool';

  @override
  String msgYouthGraduatesBody(String names) {
    return 'Ihre Nachwuchsjahre sind vorbei, einen Platz im A-Kader-Pool haben sie sich verdient: $names.';
  }

  @override
  String get youthHistoryTitle => 'Nachwuchs-Historie';

  @override
  String get youthHistoryEmpty => 'Noch keine Nachwuchsspiele gespielt.';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return 'Spiele $played: $won Siege, $drawn Remis, $lost Niederlagen';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return 'Tore erzielt $scored, kassiert $conceded';
  }

  @override
  String youthHistoryTitles(int count) {
    return 'Titel: $count';
  }

  @override
  String get youthHistoryMostApps => 'Die meisten Einsätze';

  @override
  String get youthHistoryTopScorers => 'Torjäger';

  @override
  String youthHistoryApps(int apps, int goals) {
    return '$apps Spiele, $goals Tore';
  }

  @override
  String get youthHistoryGraduates => 'Weiter in die A-Nationalmannschaft';

  @override
  String youthHistoryCaps(int caps) {
    return 'Länderspiele: $caps';
  }

  @override
  String get youthHistoryHonours => 'Siegerliste';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return 'Sieger $champion, Finalist $runnerUp';
  }

  @override
  String get youthChampHistoryTitle => 'Turnierhistorie';

  @override
  String get youthChampHistoryEmpty =>
      'Noch kein Jugendturnier ist beendet. Jede Ausgabe erscheint hier, sobald ihr Finale gespielt ist.';

  @override
  String get youthChampHistoryAll => 'Alle';

  @override
  String get youthChampHistoryEdition => 'AUSGABE';

  @override
  String get youthChampHistoryWinner => 'SIEGER';

  @override
  String get youthChampHistoryRunnerUp => 'FINALIST';

  @override
  String get youthChampHistoryFinal => 'FINALE';

  @override
  String get youthChampHistoryOurFinish => 'UNSER ABSCHNEIDEN';

  @override
  String get youthChampHistoryOurScorer => 'UNSER TOPTORSCHÜTZE';

  @override
  String get youthChampHistoryNotEntered => 'Nicht teilgenommen';

  @override
  String get youthChampHistoryOurRecord => 'UNSERE BILANZ';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return 'Titel $titles · Finals $finals · Ausgaben $editions';
  }

  @override
  String get youthTrophyCabinet => 'TROPHÄENSCHRANK';

  @override
  String yYouthTitle0(String side, String competition) {
    return 'MEISTER. Unsere $side gewinnt die $competition.';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return 'Die Zukunft ist hell. Die $side holt die $competition und ich weine nicht, ihr weint.';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return 'Merkt euch diese Namen. Die $side, die die $competition gewonnen hat, ist bald die A-Mannschaft.';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return 'Schön, die $side hat die $competition gewonnen. Mal sehen, wie viele davon je ein A-Länderspiel machen.';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return '$name feiert sein Debüt in der A-Nationalmannschaft';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return '$name kam durch unsere Nachwuchsteams, insgesamt $apps Spiele, und hat jetzt für die A-Mannschaft gespielt.';
  }

  @override
  String youthSideHubTitle(String team) {
    return '$team-Zentrale';
  }

  @override
  String get youthSideNextMatch => 'Nächstes Spiel';

  @override
  String get youthLetCoachPlay => 'Den Trainer spielen lassen';

  @override
  String get youthMatchWaiting => 'Wartet heute auf dich';

  @override
  String get youthMatchYouPlay => 'Dieses Spiel coachst du';

  @override
  String get youthMatchCoachPlays => 'Dieses Spiel coacht der Trainer';

  @override
  String get youthMatchAssistantPlays => 'Dieses Spiel coacht dein Assistent';

  @override
  String get youthLastResults => 'Letzte Ergebnisse';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Verletzte',
      one: '1 Verletzter',
      zero: 'Keine Verletzten',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Fällt $count Spiele aus',
      one: 'Fällt 1 Spiel aus',
    );
    return '$_temp0';
  }

  @override
  String get youthCoachReportTitle => 'Bericht des Trainers';

  @override
  String get youthNoReport =>
      'Noch kein Bericht. Er kommt nach dem nächsten Spiel der Mannschaft.';

  @override
  String get youthFullTable => 'Tabelle und K.-o.-Runde';

  @override
  String get youthRunChangeNote =>
      'Jederzeit umschaltbar. Gilt ab dem nächsten ungespielten Spiel.';

  @override
  String get youthAssistantPlaysToggle => 'Mein Assistent coacht meine Spiele';

  @override
  String get youthAssistantPlaysSub =>
      'Aus: Der Kalender hält an jedem Spieltag, damit du spielst';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'In $count Tagen',
      one: 'In 1 Tag',
      zero: 'Heute',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => 'Nächstes Nachwuchsfenster';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return '$team gegen $opponent spielen';
  }

  @override
  String get youthNoGoals => 'Noch keine Tore';

  @override
  String youthRunChangedCoach(String team) {
    return 'Der Trainer führt die $team ab dem nächsten Spiel';
  }

  @override
  String youthRunChangedMine(String team) {
    return 'Du führst die $team ab dem nächsten Spiel';
  }

  @override
  String get matchYouthGround => 'Jugendstadion';

  @override
  String get developmentTitle => 'Entwicklung';

  @override
  String get growthReadCoasting => 'Ruht sich aus';

  @override
  String get growthReadSlowDeveloper => 'Entwickelt sich langsam';

  @override
  String get growthReadSteady => 'Solide';

  @override
  String get growthReadQuickLearner => 'Lernt schnell';

  @override
  String get growthReadHardWorker => 'Arbeitstier';

  @override
  String get growthReadCouldBeSpecial => 'Könnte besonders werden';

  @override
  String get growthReadLateBloomer => 'Spätzünder?';

  @override
  String growthReadUnsure(String read) {
    return '$read (Sicht des Scouts)';
  }

  @override
  String get playerGrowthHistoryTitle => 'Entwicklung nach Jahren';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps Länderspiele',
      one: '1 Länderspiel',
    );
    return 'Alter $age · $_temp0';
  }

  @override
  String get playerGrowthHistoryNote =>
      'Gesamtwertung am Ende jeder Saison; für diese Saison die heutige.';

  @override
  String get classicTabWorld => 'Welt';

  @override
  String get classicTabEurope => 'Europa';

  @override
  String get classicEuropeIntro =>
      'Spiel eine echte Europameisterschaft nach: ihre Gastgeber, ihre Auslosung, ihr Format. Wähle eine beliebige Nation und führe sie bis ganz nach oben.';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return 'Europameisterschaft $year · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => 'Quer durch Europa';

  @override
  String get classicNationCis => 'GUS';

  @override
  String get classicRuleFourTeams =>
      'Vier Teams in der Endrunde: Halbfinale, dann das Finale';

  @override
  String get classicRuleGroupsToFinal =>
      'Die beiden Gruppensieger bestreiten das Finale, die Zweiten spielen um Platz drei';

  @override
  String get classicRuleReplayFinal =>
      'Ein Finale, das nach Verlängerung unentschieden steht, wird wiederholt';

  @override
  String get classicRuleSilverGoal =>
      'Silver Goal: Wer nach der ersten Hälfte der Verlängerung führt, gewinnt';

  @override
  String get classicEuropeChampionTitle => 'Europameister!';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return '$nation gewinnt die Europameisterschaft $year.';
  }

  @override
  String get studioTitle => 'Studio';

  @override
  String get studioSettingsBlurb =>
      'Fan-Tickets. Sie ändern nur das Aussehen des Spiels, sonst nichts.';

  @override
  String get studioTabSupport => 'Support';

  @override
  String get studioTabTheme => 'Design';

  @override
  String get studioTabBroadcast => 'Übertragung';

  @override
  String get studioTabKits => 'Trikots';

  @override
  String get studioTabCards => 'Karten';

  @override
  String get studioSupportPersonal =>
      'Ich mache das alles allein. Danke, dass Sie im Stadion sind.';

  @override
  String get studioSignature => 'Martin';

  @override
  String get studioBadgeTitle => 'Ihr Abzeichen';

  @override
  String get studioBadgeHint =>
      'Wählen Sie das, das neben Ihrem Namen und auf geteilten Karten steht.';

  @override
  String get studioTestNote =>
      'Testversion: Jeder Schalter schaltet sein Paket auf diesem Gerät ein oder aus. Es wird nichts berechnet.';

  @override
  String get supporterBadgeSupporter => 'Unterstützer';

  @override
  String get supporterBadgeUltras => 'Ultras';

  @override
  String get supporterBadgeCommentator => 'Kommentator';

  @override
  String get supporterBadgeKitman => 'Zeugwart';

  @override
  String get supporterBadgeCollector => 'Sammler';

  @override
  String get studioTicketSeatBroadcast => 'Pressetribüne';

  @override
  String get studioTicketSeatCards => 'Haupttribüne · Loge';

  @override
  String get studioTicketPerksBroadcast =>
      'Jeder Stil der Spielstandsanzeige · Retro-TV-Filter';

  @override
  String get studioTicketPerksCards =>
      'Legendenkarten · Jeder Rahmen · Das Album · Teilen';

  @override
  String studioTicketSerial(String serial) {
    return 'Nr. $serial · Ihres';
  }

  @override
  String get studioTicketOwned => 'Gekauft';

  @override
  String get studioTicketOn => 'An';

  @override
  String get studioTicketOff => 'Aus';

  @override
  String studioTicketBuy(String tier, String price) {
    return '$tier für $price kaufen';
  }

  @override
  String get studioPricesUnavailable =>
      'Preise sind gerade nicht verfügbar. Prüfen Sie Ihre Verbindung oder versuchen Sie es später.';

  @override
  String get studioRestore => 'Wiederherstellen';

  @override
  String get studioPayOnce => 'Einmal zahlen · Für immer behalten';

  @override
  String get studioThanksTitle => 'Danke';

  @override
  String studioThanksBody(String tier) {
    return 'Ihr $tier-Ticket ist da. Das Abzeichen steht jetzt neben Ihrem Namen und auf den Karten, die Sie teilen.';
  }

  @override
  String get studioThanksDone => 'Fertig';

  @override
  String get studioErrorUnavailable =>
      'Der Store ist gerade nicht erreichbar. Versuchen Sie es später.';

  @override
  String get studioErrorFailed => 'Der Kauf ist nicht durchgegangen.';

  @override
  String get studioErrorNothingToRestore =>
      'Für dieses Store-Konto gibt es keine Tickets zum Wiederherstellen.';

  @override
  String get studioWaiting => 'Warte auf den Store…';

  @override
  String get studioThemeApply => 'Anwenden';

  @override
  String get studioThemeRevert => 'Zurücksetzen';

  @override
  String get studioBroadcastBugStyle => 'Stil der Spielstandsanzeige';

  @override
  String get studioBroadcastModern => 'Modern';

  @override
  String get studioBroadcastNineties => 'Neunziger';

  @override
  String get studioBroadcastMinimal => 'Minimal';

  @override
  String get studioBroadcastSeventies => 'Siebziger';

  @override
  String get studioBroadcastPaper => 'Papier';

  @override
  String get studioBroadcastApplied => 'Aktiv';

  @override
  String get studioBroadcastFilter => 'Retro-TV-Filter';

  @override
  String get studioBroadcastFilterOff => 'Aus';

  @override
  String get studioBroadcastFilterSubtle => 'Dezent';

  @override
  String get studioBroadcastFilterClassic => 'Klassisch';

  @override
  String get studioBroadcastFilterOldSet => 'Altes Gerät';

  @override
  String get studioBroadcastFilterBlurb =>
      'Bildzeilen, sanft verlaufende Farben und ein verblasstes Bild über dem 2D-Spiel. Passt zur Siebziger-Anzeige.';

  @override
  String studioBroadcastLockedHint(String tier) {
    return 'Blasse Stile schaltet das $tier-Ticket frei.';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return 'Aktiv: $style, Filter: $filter';
  }

  @override
  String get studioKitsHome => 'Heim';

  @override
  String get studioKitsAway => 'Auswärts';

  @override
  String get studioKitsKeeper => 'Torwart';

  @override
  String get studioKitsOnPitch => 'Auf dem Platz';

  @override
  String get studioKitsColours => 'Farben';

  @override
  String get studioKitsBase => 'Grundfarbe';

  @override
  String get studioKitsDetail => 'Akzent';

  @override
  String get studioKitsNumber => 'Nummer';

  @override
  String get studioKitsPattern => 'Muster';

  @override
  String get studioKitsPatternPlain => 'Einfarbig';

  @override
  String get studioKitsPatternStripes => 'Streifen';

  @override
  String get studioKitsPatternHoops => 'Ringel';

  @override
  String get studioKitsPatternSash => 'Schärpe';

  @override
  String get studioKitsPatternHalves => 'Hälften';

  @override
  String get studioKitsPatternPinstripes => 'Nadelstreifen';

  @override
  String get studioKitsPatternChevron => 'Winkel';

  @override
  String get studioKitsCollar => 'Schnitt und Kragen';

  @override
  String get studioKitsCollarCrew => 'Rundhals';

  @override
  String get studioKitsCollarVNeck => 'V-Ausschnitt';

  @override
  String get studioKitsCollarPolo => 'Polokragen';

  @override
  String get studioKitsCollarLaceUp => 'Schnürkragen';

  @override
  String get studioKitsRefereeWarning =>
      'Nah an der Kleidung des Schiedsrichters. Dein Auswärtstrikot wird getragen, sobald dieses kollidieren würde.';

  @override
  String get studioKitsAwayLikeHome =>
      'Dein Auswärtstrikot ähnelt dem Heimtrikot und hilft bei einer Farbkollision nicht.';

  @override
  String get studioKitsSavedSets => 'Gespeicherte Sets';

  @override
  String studioKitsSlots(int used, int total) {
    return '$used von $total';
  }

  @override
  String get studioKitsSetName => 'Name des Sets';

  @override
  String get studioKitsSave => 'Speichern';

  @override
  String get studioKitsLoad => 'Laden';

  @override
  String get studioKitsDelete => 'Löschen';

  @override
  String get studioKitsSlotsFull =>
      'Alle Plätze sind belegt. Lösche ein Set, um ein neues zu speichern.';

  @override
  String get studioKitsInUseCustom => 'Aktiv: deine Trikots';

  @override
  String get studioKitsInUseDefault => 'Aktiv: die Trikots der Nation';

  @override
  String get studioKitsReset => 'Trikots der Nation';

  @override
  String get studioKitsNoNation =>
      'Starte eine Karriere, um die Trikots deiner Nation zu gestalten.';

  @override
  String get studioKitsBlurb =>
      'Deine A- und Jugendteams tragen sie im 2D-Spiel, nur auf diesem Gerät. Die Klassiker-Turniere behalten ihre historischen Trikots.';

  @override
  String get studioCardsPlayer => 'Spieler';

  @override
  String get studioCardsSearch => 'Spieler suchen';

  @override
  String get studioCardsNoMatch => 'Kein Spieler mit diesem Namen.';

  @override
  String get studioCardsRibbon => 'Banner';

  @override
  String get studioCardsAlbum => 'Album';

  @override
  String studioCardsAlbumCount(int count, int max) {
    return '$count / $max';
  }

  @override
  String get studioCardsSeeAll => 'Alle zeigen';

  @override
  String get studioCardsAlbumFull =>
      'Das Album ist voll. Lösche eine Karte, um eine weitere hinzuzufügen.';

  @override
  String get studioCardsAlbumEmpty =>
      'Noch keine Karten. Füge eine hinzu, um dein Album zu beginnen.';

  @override
  String get studioCardsDelete => 'Löschen';

  @override
  String get studioCardsShare => 'Teilen';

  @override
  String get studioCardsAddToAlbum => 'Ins Album';

  @override
  String get studioCardsInAlbum => 'Im Album';

  @override
  String get studioCardsNoNation =>
      'Starte eine Karriere, um Karten deiner Spieler zu gestalten.';

  @override
  String get studioCardsBlurb =>
      'Karten werden aus deiner Karriere gezeichnet, wie sie gerade steht, also wächst eine gespeicherte Karte mit dem Spieler. Das Album bleibt nur auf diesem Gerät.';

  @override
  String studioCardsLockedHint(String tier) {
    return 'Beide Looks schaltet das $tier-Ticket frei.';
  }

  @override
  String get studioCardsCaps => 'Spiele';

  @override
  String get studioCardsGoals => 'Tore';

  @override
  String get studioCardsTitles => 'Titel';

  @override
  String get studioCardsYears => 'Jahre';

  @override
  String studioCardsNumber(String number) {
    return 'Nr. $number';
  }

  @override
  String studioCardsRibbonWorld(String year) {
    return 'Weltmeister $year';
  }

  @override
  String studioCardsRibbonTitle(String competition, String year) {
    return 'Sieger $competition $year';
  }

  @override
  String get studioCardsRibbonRecordScorer => 'Rekordtorschütze';

  @override
  String get studioCardsRibbonMostCapped => 'Rekordnationalspieler';

  @override
  String get studioCardsRibbonCentury => 'Hundert Länderspiele';

  @override
  String studioCardsRibbonInternational(String year) {
    return 'Nationalspieler seit $year';
  }

  @override
  String get studioCardsRibbonProspect => 'Einer für die Zukunft';

  @override
  String get hubEventTicketPricing => 'Ticketpreise festlegen';

  @override
  String get hubEventTicketPricingSub =>
      'Bestimme, was die Fans bei den Heimspielen dieses Zyklus zahlen';

  @override
  String get ticketPricingTitle => 'Ticketpreise';

  @override
  String get ticketPricingIntro =>
      'Lege fest, was die Fans bei den Heimspielen dieses Zyklus zahlen, bevor die Saison beginnt.';

  @override
  String get ticketPricingNextHome => 'Nächstes Heimspiel';

  @override
  String get ticketPricingNoHomeMatch => 'Noch kein Heimspiel angesetzt.';

  @override
  String get ticketPricingLater =>
      'Du kannst den Preis jederzeit bei den Stadien ändern.';

  @override
  String get ticketPricingConfirm => 'Preise bestätigen';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect (inkl. Gebäude $part)';
  }

  @override
  String get campusMapLabel => 'Karte des Verbandsgeländes';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building, Stufe $level';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building, Stufe $level, verfällt';
  }

  @override
  String campusLevel(int level) {
    return 'Stufe $level';
  }

  @override
  String campusProgressTo(int level) {
    return 'Fortschritt bis S$level';
  }

  @override
  String get campusTopLevel => 'Höchste Stufe erreicht';

  @override
  String get campusWhatItGives => 'Was es bringt';

  @override
  String get campusPartBuilding => 'Gebäude';

  @override
  String get campusPartCycle => 'Dieser Zyklus';

  @override
  String get campusPartTotal => 'Gesamt';

  @override
  String get campusExplainer =>
      'Das Budget dieses Zyklus leistet weiter den Großteil. Das Gebäude legt etwas obendrauf und verfällt, wenn Sie es nicht mehr finanzieren.';

  @override
  String get campusInvestThisCycle => 'In diesem Zyklus investieren';

  @override
  String get campusFading => 'Verfällt ohne Geld in diesem Zyklus';

  @override
  String campusExpectedIntake(int peak) {
    return 'Erwartetes Niveau des Jahrgangs ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return 'Erwartetes Niveau des Jahrgangs ~$peak (+$academy durch die Akademie)';
  }

  @override
  String get campusEntryTitle => 'Verbandsgelände';

  @override
  String get campusEntrySub => 'Ihre Gebäude auf der Karte und was sie bringen';

  @override
  String deptEffectPercent(int value) {
    return '$value%';
  }

  @override
  String get historicTitle => 'HISTORISCHER MOMENT';

  @override
  String get historicTierEarned => 'Verdient';

  @override
  String get historicTierSurprise => 'Überraschung';

  @override
  String get historicTierFairytale => 'Märchen';

  @override
  String historicFinalLine(String score, String opponent) {
    return 'Finale: $score gegen $opponent';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return 'Finale: $score gegen $opponent, im Elfmeterschießen gewonnen';
  }

  @override
  String historicFactField(int position, int size) {
    return 'Vor dem Turnier Nr. $position von $size im Feld';
  }

  @override
  String historicFactGiants(int count) {
    return 'Besser platzierte Gegner geschlagen: $count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return 'Der erste Titel der Geschichte: $competition';
  }

  @override
  String get historicFactFirstMajor =>
      'Der erste große Titel der Landesgeschichte';

  @override
  String historicFactBoard(int points) {
    return 'Vertrauen des Präsidiums +$points';
  }

  @override
  String get historicFrontPages => 'TITELSEITEN';

  @override
  String historicSwipe(int index, int count) {
    return '$index / $count · WISCHEN';
  }

  @override
  String get historicPundits => 'DIE EXPERTEN';

  @override
  String get historicFans => 'DIE FANS';

  @override
  String historicHeadlineEarned(String nation) {
    return 'Auftrag erfüllt: Der Titel geht an $nation';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return 'Der Favorit hat die Erwartungen eines ganzen Landes bis zum Schluss getragen. $competition hat genau den Sieger, den alle erwartet hatten.';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return 'Die Partycrasher holen den Titel: $nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return 'Niemand hatte sie als Sieger von $competition auf dem Zettel. Jetzt wird sie niemand mehr vergessen.';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation: CHAMPIONS. KNEIFT EUCH!';
  }

  @override
  String get historicStandfirstFairytale1 =>
      'Erwachsene Männer in Tränen, Fremde, die sich auf der Straße umarmen, und ein Pokal, von dem niemand zu träumen wagte.';

  @override
  String historicHeadlineFairytale2(String nation) {
    return 'Die größte Nacht in der Fußballgeschichte von $nation';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return 'Vor dem Anpfiff Nr. $position von $size – und dann schlugen sie einen Besseren nach dem anderen und holten sich den Titel bei $competition.';
  }

  @override
  String get historicHeadlineFairytale3 => 'Der Fußball hat ein neues Märchen';

  @override
  String historicStandfirstFairytale3(String nation) {
    return 'Trainer auf der ganzen Welt werden studieren, wie das gelungen ist. Fans auf der ganzen Welt werden sich einfach daran erinnern. $nation, für immer.';
  }

  @override
  String get historicPunditEarned0 =>
      'Sie waren die beste Mannschaft des Turniers und haben auch so gespielt. Kein Theater, kein Glück nötig. Champions.';

  @override
  String get historicPunditEarned1 =>
      'Favorit zu sein ist eine Last. Diese Mannschaft hat sie getragen, als wöge sie nichts.';

  @override
  String get historicPunditSurprise0 =>
      'Ehrlich gesagt habe ich das nicht kommen sehen. Bei mir waren sie im Viertelfinale raus. Ich lag noch nie so gern daneben.';

  @override
  String get historicPunditSurpriseSemis =>
      'Ehrlich gesagt habe ich das nicht kommen sehen. Bei mir waren sie im Halbfinale raus. Ich lag noch nie so gern daneben.';

  @override
  String get historicPunditSurpriseEarly =>
      'Ehrlich gesagt habe ich das nicht kommen sehen. Bei mir waren sie lange vor dem Finale raus. Ich lag noch nie so gern daneben.';

  @override
  String get historicPunditSurprise1 =>
      'Organisiert, mutig und eiskalt, als es darauf ankam. Das ist kein Glück, das ist eine Mannschaft.';

  @override
  String get historicPunditSurprise2 =>
      'Die großen Namen fahren nach Hause und fragen sich, wie das passieren konnte. Die Antwort sitzt in dieser Kabine.';

  @override
  String get historicPunditFairytale0 =>
      'Ich berichte seit dreißig Jahren über diesen Sport. So etwas habe ich noch nie gesehen.';

  @override
  String get historicPunditFairytale1 =>
      'Jeder Experte, jedes Modell, jeder Buchmacher sagte Nein. Diese Mannschaft sagte jedes Mal Ja.';

  @override
  String get historicPunditFairytale2 =>
      'Vergesst heute Abend die Taktiktafeln. Das war Glaube, ganz einfach, und es war wunderschön.';

  @override
  String get historicPunditFairytale3 =>
      'Irgendwo hat ein Kind das gesehen und beschlossen, Fußballer zu werden. Das ist der wahre Pokal.';

  @override
  String get historicParadeEarned =>
      'Der offene Bus, der volle Platz, die Lieder: Das Land feiert die Champions, die es erwartet hatte.';

  @override
  String get historicParadeSurprise =>
      'Der Bus kam kaum voran. Das ganze Land war auf den Beinen, um einer Mannschaft zu danken, an die es nicht zu glauben gewagt hatte.';

  @override
  String get historicParadeFairytale =>
      'Niemand ging zur Arbeit. Die Parade dauerte sechs Stunden, der Platz war im Morgengrauen voll, und gesungen wird bis heute.';

  @override
  String yTrophyFairytale0(String competition) {
    return 'WIR SIND CHAMPIONS. $competition. Ich heule auf einem Parkplatz und es ist mir egal.';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return 'Erzählt es euren Enkeln. Erzählt es allen. Wir haben $competition gewonnen.';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return 'Lest das noch mal. Wir. Sieger von $competition. Ich kann nicht aufhören, es zu lesen.';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return 'Niemand hat uns eine Chance gegeben. Der Pokal von $competition gehört uns. Fußball, du wunderschönes Ding.';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return 'Ich habe Gruppenphase gesagt. Laut. Ich lag noch nie so gern so falsch. $competition: CHAMPIONS.';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return 'Dreißig Jahre meckere ich über diese Mannschaft, und dann gewinnen sie $competition. Worüber meckere ich jetzt?';
  }

  @override
  String get achFairytale => 'Märchen';

  @override
  String get achFairytaleDesc =>
      'Gewinnen Sie einen Titel, den Ihrer Mannschaft niemand zugetraut hat.';

  @override
  String get classicHistoryTitle => 'Meine Turniere';

  @override
  String get classicHistoryEmpty =>
      'Noch keine beendeten Turniere. Jedes hier beendete Turnier, ob gewonnen oder verloren, erscheint hier.';

  @override
  String classicHistoryAll(int count) {
    return 'Alle ($count)';
  }

  @override
  String get classicHistoryBest => 'Bestes Ergebnis';

  @override
  String get classicHistoryRunsLabel => 'Turniere';

  @override
  String get classicHistoryTitlesLabel => 'Titel';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return '${won}S ${drawn}U ${lost}N';
  }

  @override
  String get classicHistoryRecordLabel => 'Bilanz';

  @override
  String get classicHistoryGoalsLabel => 'Tore';

  @override
  String get classicHistoryEarlier => 'Früher';

  @override
  String get classicHistoryTopScorer => 'Bester Torschütze';

  @override
  String get classicHistoryNoScorer => 'Kein Tor';

  @override
  String get classicHistoryDecider => 'Letztes Spiel';

  @override
  String get classicHistoryStandings => 'Abschlusstabelle';

  @override
  String get classicHistoryPath => 'Spiel für Spiel';

  @override
  String get classicStageWinner => 'Sieger';

  @override
  String get classicStageThird => '3.';

  @override
  String get classicStageFourth => '4.';

  @override
  String get classicStageSecondRound => 'Zwischenrunde';

  @override
  String get classicStageGroup => 'Gruppe';

  @override
  String get ftourHeading => 'Testspielturnier';

  @override
  String get ftourHostIntro =>
      'Laden Sie Teams zu einem Turnier in Ihr Heimstadion ein: Tabelle, Gruppen oder K.-o.-System, alles in einem Fenster, jedes Spiel ein Testspiel.';

  @override
  String get ftourHostButton => 'Turnier ausrichten';

  @override
  String get ftourHostAgain => 'Erneut ausrichten';

  @override
  String get ftourDueBody =>
      'Dieses Jahr steht die nächste Ausgabe an. Ausrichten, aussetzen oder die Reihe beenden.';

  @override
  String get ftourHold => 'Ausrichten';

  @override
  String get ftourSkip => 'Ausgabe aussetzen';

  @override
  String get ftourEnd => 'Reihe beenden';

  @override
  String get ftourEndConfirmTitle => 'Serie beenden?';

  @override
  String get ftourEndConfirmBody =>
      'Es wird keine weitere Ausgabe angeboten. Die Historie bleibt.';

  @override
  String get ftourYours => 'Ihre Turniere';

  @override
  String get ftourOneOff => 'Einmalig';

  @override
  String ftourEveryYears(int years) {
    return 'Alle $years Jahre';
  }

  @override
  String ftourNext(int year) {
    return 'Nächste: $year';
  }

  @override
  String get ftourEnded => 'Reihe beendet';

  @override
  String get ftourSheetTitle => 'Neues Testspielturnier';

  @override
  String get ftourName => 'Name';

  @override
  String get ftourWindow => 'Fenster';

  @override
  String get ftourFormat => 'Format';

  @override
  String get ftourInvitations => 'Einladungen';

  @override
  String get ftourOpen => 'Offen';

  @override
  String get ftourManual => 'Teams wählen';

  @override
  String get ftourContinent => 'Kontinent';

  @override
  String get ftourAnyContinent => 'Beliebig';

  @override
  String get ftourField => 'Teilnehmer';

  @override
  String get ftourHostTag => 'Gastgeber';

  @override
  String get ftourAccepted => 'Zugesagt';

  @override
  String get ftourDeclined => 'Abgesagt';

  @override
  String get ftourNoField => 'In diesem Fenster sind nicht genug Teams frei.';

  @override
  String get ftourCreate => 'Turnier erstellen';

  @override
  String get ftourStandings => 'Tabelle';

  @override
  String get ftourHistory => 'Historie';

  @override
  String get ftourNoHistory => 'Noch keine Ausgabe gespielt.';

  @override
  String ftourWinner(String nation) {
    return 'Sieger: $nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return 'Torschützenkönig: $player ($goals)';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return 'Ihr Team: $position/$size';
  }

  @override
  String get ftourRhythm => 'Turnus';

  @override
  String get ftourFormatRoundRobin => 'Jeder gegen jeden';

  @override
  String get ftourFormatGroups => 'Gruppen + K.-o.-Runde';

  @override
  String get ftourFormatKnockout => 'K.-o.-System';

  @override
  String get ftourHintRoundRobin =>
      'Jeder spielt einmal gegen jeden; die Tabelle entscheidet.';

  @override
  String get ftourHintGroups =>
      'Zwei Gruppen, die Besten jeder Gruppe ziehen in die K.-o.-Runde ein.';

  @override
  String get ftourHintKnockout =>
      'Wer verliert, scheidet aus. Bei Unentschieden folgen Verlängerung und Elfmeterschießen.';

  @override
  String get ftourNameTaken => 'Du hast schon einen Pokal mit diesem Namen.';

  @override
  String ftourTooLate(String date) {
    return 'Ausgegraut: Diese würden am $date oder früher beginnen, und der Tag ist vorbei. Längere Turniere beginnen früher im Fenster.';
  }

  @override
  String get ftourSides => 'Teams';

  @override
  String ftourMatchDays(String days) {
    return 'Spieltage: $days';
  }

  @override
  String get standingsFriendlyCups => 'Testspielturniere';

  @override
  String get ftourInviteSuggested => 'Vorschläge';

  @override
  String get ftourInviteEveryone => 'Alle Nationen';

  @override
  String hubEventConfirmTournament(String name) {
    return '$name bestätigen';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return 'Ausgabe $year: ausrichten, aussetzen oder Reihe beenden';
  }

  @override
  String matchCrowdExpected(String count) {
    return '$count erwartet';
  }

  @override
  String get matchCrowdSoldOut => 'Ausverkauft';

  @override
  String get matchAtmosphereQuiet => 'Ruhig';

  @override
  String get matchAtmosphereSubdued => 'Verhalten';

  @override
  String get matchAtmosphereLively => 'Lebhaft';

  @override
  String get matchAtmosphereRoaring => 'Tosend';

  @override
  String get matchAtmosphereElectric => 'Elektrisierend';

  @override
  String get managerNationality => 'Nationalität';

  @override
  String get managerNationalityChange => 'Nationalität ändern';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return 'Als Nächstes: $nation, das Land, aus dem $manager kommt. Jetzt ist er einer von uns, und ich vertraue ihm voll.';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return 'Seltsames Spiel steht an. $manager gegen sein eigenes Land, $nation. Spannend.';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return '$manager gegen $nation, sein eigenes Land. Mal sehen, auf wessen Seite er wirklich steht.';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return 'Unser eigener Sohn auf der anderen Bank, mit $nation. Stolz auf dich, $manager, nur nicht dieses Mal.';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return '$manager tritt mit $nation gegen sein eigenes Land an. Hätte nie gedacht, dass ich das erlebe.';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return '$manager coacht $nation gegen uns. Unser eigener Sohn, gegen uns. Das vergessen wir nicht.';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return '$manager schlägt sein eigenes Land $score. Nie an ihm gezweifelt. Jetzt ist er einer von uns!';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return '$score gegen $nation, seine Heimat. Was auch immer er gefühlt hat, er hat seinen Job für uns gemacht.';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return 'Na gut, $score gegen $nation. Vielleicht lag ich bei $manager falsch. Vielleicht.';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score. Geschlagen vom eigenen Sohn. Es tut weh, aber irgendwie hat $manager uns stolz gemacht.';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return '$score für $nation. Ausgerechnet von $manager geschlagen. Seltsamer Abend.';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score. $manager hat uns an $nation verkauft. Komm bloß nicht nach Hause.';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return '$score gegen $nation. Ein harter Abend für $manager, leicht kann das nicht gewesen sein. Weiter geht\'s.';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return '$score gegen $nation verloren, sein eigenes Land. Die Leute werden reden.';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return '$score gegen $nation. Wollte $manager dieses Spiel überhaupt gewinnen? Ich frag ja nur.';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '$score! Sorry, $manager, aber die Heimat geht vor. Trotzdem viel Glück mit $nation.';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score. $manager kam mit $nation nach Hause und fährt mit leeren Händen wieder.';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '$score! $manager hat uns den Rücken gekehrt, und das hat er jetzt davon. Viel Spaß mit $nation.';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return '$score gegen $nation. Ein gerechtes Ergebnis an einem emotionalen Abend für $manager.';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return '$score gegen seine Heimat. Keiner hat gewonnen, keiner verloren, jeder hat eine Meinung.';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return '$score gegen $nation. Ganz schön bequem für $manager, oder?';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score. Unentschieden gegen den eigenen Sohn. Gut gemacht, $manager.';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return '$score gegen $nation. $manager konnte uns nicht schlagen und wir ihn nicht.';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score. Nicht mal $manager konnte uns schlagen. Netter Versuch.';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return 'Willkommen, $manager! Geboren in $nation, ab heute einer von uns. Auf geht\'s!';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return 'Der neue Chef ist also $manager, aus $nation. Ein Ausländer auf unserer Bank. Interessant.';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return 'Ein Trainer aus $nation? Wir haben keinen von uns gefunden? $manager sollte besser gut sein.';
  }

  @override
  String get studioTabManager => 'Trainer';

  @override
  String get supporterBadgeGaffer => 'Chef';

  @override
  String get studioTicketSeatManager => 'Trainerbank';

  @override
  String get studioTicketPerksManager =>
      'Frisuren · Outfits des Trainers · Kartenrahmen · Ihre Unterschrift';

  @override
  String get studioManagerCard => 'Ihre Trainerkarte';

  @override
  String get studioManagerBlurb =>
      'Auf Ihrer Trainerkarte und auf geteilten Bildern. Die Flagge Ihrer Nationalität bleibt immer sichtbar.';

  @override
  String get studioManagerFace => 'Gesicht';

  @override
  String get studioFaceSkin => 'Hautton';

  @override
  String get studioFaceHair => 'Frisur';

  @override
  String get studioFaceHairColour => 'Haarfarbe';

  @override
  String get studioFaceBrows => 'Augenbrauen';

  @override
  String get studioFaceEyes => 'Augen';

  @override
  String get studioFaceNose => 'Nase';

  @override
  String get studioFaceMouth => 'Mund';

  @override
  String get studioFaceBeard => 'Bart';

  @override
  String get studioFaceGlasses => 'Brille';

  @override
  String get studioFaceLines => 'Sommersprossen und Falten';

  @override
  String get studioManagerOutfit => 'Outfit';

  @override
  String get studioManagerFrame => 'Kartenrahmen';

  @override
  String get studioManagerSignature => 'Unterschrift';

  @override
  String get studioOutfitShirt => 'Hemd und Krawatte';

  @override
  String get studioOutfitSuit => 'Anzug';

  @override
  String get studioOutfitScarf => 'Anzug und Schal';

  @override
  String get studioOutfitTracksuit => 'Trainingsanzug';

  @override
  String get studioOutfitCoat => 'Langer Mantel';

  @override
  String get studioOutfitPuffer => 'Steppjacke';

  @override
  String get studioOutfitWaistcoat => 'Weste';

  @override
  String get studioFramePlain => 'Schlicht';

  @override
  String get studioFrameDouble => 'Doppellinie';

  @override
  String get studioFrameCorners => 'Ecken';

  @override
  String get studioFrameBand => 'Kapitänsbinde';

  @override
  String get studioFrameStitch => 'Genäht';

  @override
  String get studioFrameGold => 'Gold';

  @override
  String get studioSignatureNone => 'Keine';

  @override
  String get studioSignatureDraw => 'Zeichnen';

  @override
  String get studioSignatureType => 'Tippen';

  @override
  String get studioSignatureDrawHint =>
      'Unterschreiben Sie mit dem Finger im Feld.';

  @override
  String get studioSignatureClear => 'Löschen';

  @override
  String get studioSignatureText => 'Ihre Unterschrift';

  @override
  String get studioSignatureStyleFlowing => 'Schwungvoll';

  @override
  String get studioSignatureStyleBold => 'Kräftig';

  @override
  String get studioSignatureStyleHurried => 'Eilig';

  @override
  String get studioSignatureStyleFormal => 'Förmlich';

  @override
  String studioManagerLockedHint(String tier) {
    return 'Ausgegraute Elemente schaltet das $tier-Ticket frei.';
  }

  @override
  String get studioManagerSampleName => 'Ihr Trainer';

  @override
  String get absenceReasonRed => 'Rote Karte';

  @override
  String get absenceReasonSecondYellow => 'Gelb-Rot';

  @override
  String get absenceReasonAccumulation => '3 Gelbe Karten (Sperre)';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return '3 Gelbe Karten (Sperre, $competition)';
  }

  @override
  String get absenceInjuryMinor => 'Leichte Verletzung';

  @override
  String get absenceInjuryModerate => 'Mittlere Verletzung';

  @override
  String get absenceInjurySerious => 'Schwere Verletzung';

  @override
  String absenceVsDate(String opponent, String date) {
    return 'gegen $opponent ($date)';
  }

  @override
  String absenceMissesList(String matches) {
    return 'Fehlt: $matches';
  }

  @override
  String absenceBackForMatch(String match) {
    return 'Zurück für: $match';
  }

  @override
  String absenceMissesNextCompetitive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Fehlt in den nächsten $count Pflichtspielen',
      one: 'Fehlt im nächsten Pflichtspiel',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count Spiele noch ohne Termin',
      one: '+1 Spiel noch ohne Termin',
    );
    return '$_temp0';
  }

  @override
  String absenceBackAround(String date) {
    return 'Zurück ~$date';
  }

  @override
  String absenceOutMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Fällt noch $count Spiele aus',
      one: 'Fällt noch 1 Spiel aus',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => 'Grund';

  @override
  String get absenceSheetReturn => 'Rückkehr';

  @override
  String get absenceYellowWarning => 'Noch eine Gelbe = Sperre';

  @override
  String absenceYellowWarningIn(String competition) {
    return 'Noch eine Gelbe = Sperre ($competition)';
  }

  @override
  String get absenceAvailabilityTitle => 'Verfügbarkeit';

  @override
  String get absenceUnavailableTitle => 'Nicht verfügbar';

  @override
  String get absenceTapForDetails => 'Für Details antippen';

  @override
  String hubBanHowAccumulation(String competition) {
    return 'sah seine dritte Gelbe Karte ($competition)';
  }

  @override
  String get hubBanHowAccumulationPlain => 'sah seine dritte Gelbe Karte';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches Spiele',
      one: 'ein Spiel',
    );
    return '$name $how und ist für $_temp0 gesperrt.';
  }

  @override
  String msgSaCupNextTitle(String cup, int year, int count) {
    return '$cup $year: $count Nationen';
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
    return 'Der $cup wird ab dem $opener in $host gespielt: die $members Nationen des Verbands und $guests eingeladene Gäste, in $groups Vierergruppen, die ersten zwei jeder Gruppe ins Viertelfinale. Die Auslosung ist am $draw. Eingeladen: $list.';
  }

  @override
  String get tourGuestTag => 'GAST';

  @override
  String get tourLegendGuests =>
      'GAST: aus einem anderen Kontinentalverband eingeladen';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup: Die Gästeliste ändert sich';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return '$out kann nicht teilnehmen, mit eigenen Spielen in den Wochen des Turniers. $added an seiner Stelle zum $cup eingeladen.';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year: eine Einladung für Sie';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return '$nation ist als Gast zum $cup eingeladen, gespielt ab dem $opener in $host. Sagen Sie vor der Auslosung am $draw zu oder ab. Ohne Antwort bis dahin gilt die Einladung als abgelehnt, und eine andere Nation rückt nach. Nehmen Sie an, halten Sie die Wochen des Turniers frei: ein eigenes Spiel in dieser Zeit kostet den Platz.';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup: $nation nimmt nicht teil';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return 'Bis zur Auslosung kam keine Antwort, die Einladung für $nation ist verfallen. Zum $cup wurde an ihrer Stelle eine andere Nation eingeladen.';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return '$nation hat nun eigene Spiele in den Wochen des Turniers ($cup), die Einladung wird zurückgezogen und eine andere Nation rückt nach.';
  }

  @override
  String get saCupInviteAccepted => 'Einladung angenommen';

  @override
  String get saCupInviteDeclined => 'Einladung abgelehnt';

  @override
  String get youthSquadSortPosition => 'Position';

  @override
  String get youthSquadSortQuality => 'Qualität';

  @override
  String get youthSquadTopProspectsLegend =>
      'Top-3-Talente nach geschätztem Potenzial';

  @override
  String youthSquadTopProspectTip(int stars) {
    return 'Top-Talent, Potenzial $stars/5 (Einschätzung des Scouts)';
  }

  @override
  String get tourContQualNotDrawnYet =>
      'Die Qualifikation dieser Ausgabe ist noch nicht ausgelost.';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return 'Die Besten der Liga A des Nations Cup ziehen direkt in die $cup ein. Diese Vorrunde entscheidet über die letzten $count Plätze.';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return 'Das Teilnehmerfeld der $cup ergibt sich aus der Ligaphase des Nations Cup, Liga für Liga: keine zusätzlichen Qualifikationsspiele.';
  }

  @override
  String get resultsStagePrelimRound => 'Vorrunde';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return '$cup, Viertelfinale: $opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return 'Hin- und Rückspiel gegen $opponent im März. Der Sieger erreicht das Final Four und direkt den $finals, der Verlierer dessen Vorrunde.';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup: Vorrunde';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return 'Hin- und Rückspiel gegen $opponent. Der Sieger spielt beim $cup.';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return 'Wer den $cup spielt: die Gastgeber, die vier Viertelfinalsieger des Nations Cup und die Sieger der Vorrunde (Hin- und Rückspiel) zwischen den Viertelfinalverlierern, dem Rest der Liga A und den Besten der Liga B.';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return 'Wer den $cup spielt: die Gastgeber, die vier Viertelfinalsieger des letzten Nations Cup und die Sieger der Vorrunde (Hin- und Rückspiel) zwischen dem Rest seiner Liga A und den Besten der Liga B.';
  }

  @override
  String get tourContQualNaPrelimsSoon =>
      'Die Vorrunde wird ausgelost, sobald die Viertelfinals des Nations Cup gespielt sind.';

  @override
  String ncNaRouteQf(String cup, int year) {
    return 'Die ersten 2 jeder Gruppe der Liga A: Viertelfinals mit Hin- und Rückspiel; die Sieger ins Final Four und direkt zum $cup $year';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return 'Die Viertelfinalverlierer, der Rest der Liga A und die Besten der Liga B: die Vorrunde zum $cup';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return 'Vor dieser $cup wird kein Nations Cup gespielt: Ihre Liga A ist die vom Spielstart, gesetzt nach der Rangliste vor dem Start. Die Besten der Liga A des Nations Cup ziehen direkt in die $cup ein. Diese Vorrunde entscheidet über die letzten $count Plätze.';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return '$nation ist über den Platz in Liga A zum Start dabei, nach der Rangliste vor dem Start: kein Qualifikationsspiel zu bestreiten.';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return '$nation ist über den Platz in Liga A aus dem letzten Nations Cup dabei.';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return '$nation spielt diese Vorrunde: Nur die Gruppensieger kommen weiter.';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return '$nation gehört nicht zu diesem Feld und hat in dieser Ausgabe keinen Platz. Die Ligaphase des Nations Cup im Herbst $year bestimmt das nächste Feld.';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year: So entsteht das Teilnehmerfeld';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return 'Vor der $cup $year wird kein Nations Cup gespielt, ihr Feld ist also der Stand zum Start: Die Gastgeber und die Besten der Liga A nach der Rangliste vor dem Start sind direkt dabei, eine Vorrunde vergibt die letzten Plätze. $nation gehört zu den Besten und ist dabei, ohne ein Qualifikationsspiel. Ab dem Nations Cup im Herbst $ncYear wird jeder Platz auf dem Platz erkämpft.';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return 'Vor der $cup $year wird kein Nations Cup gespielt, ihr Feld ist also der Stand zum Start: Die Gastgeber und die Besten der Liga A nach der Rangliste vor dem Start sind direkt dabei, eine Vorrunde vergibt die letzten Plätze. $nation gehört nicht zu den Besten: Ab September spielt es die Vorrunde, und nur die Gruppensieger kommen weiter. Ab dem Nations Cup im Herbst $ncYear wird jeder Platz auf dem Platz erkämpft.';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return 'Vor der $cup $year wird kein Nations Cup gespielt, ihr Feld ist also der Stand zum Start: Die Gastgeber und die Besten der Liga A nach der Rangliste vor dem Start sind direkt dabei, eine Vorrunde vergibt die letzten Plätze. $nation ist weder bei den Besten noch in der Vorrunde und hat in dieser Ausgabe keinen Platz. Der Nations Cup im Herbst $ncYear bestimmt das Feld der nächsten $cup: Dort wird der Platz erkämpft.';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return 'Das Feld der $cup kommt aus dem vorigen Nations Cup, der Ausgabe vor dem Spielstart: Die Viertelfinalisten der Liga A und die Gastgeber sind direkt dabei. Der Rest der Region spielt diese Qualifikationsrunde um die letzten $count Plätze.';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return 'Das Feld der $cup kommt aus dem letzten Nations Cup: Die ersten zwei jeder Gruppe der Liga A und die Gastgeber sind direkt dabei. Der Rest der Region spielt diese Qualifikationsrunde um die letzten $count Plätze.';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return 'Voriger Nations Cup ($season), Viertelfinale der Liga A (alle acht sind direkt dabei):\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return '$nation erreichte im Nations Cup vor dem Start das Viertelfinale der Liga A: direkt dabei, kein Qualifikationsspiel zu bestreiten.';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return '$nation wurde im letzten Nations Cup Erster oder Zweiter seiner Gruppe der Liga A: direkt dabei, kein Qualifikationsspiel zu bestreiten.';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return '$nation hat beim letzten Nations Cup seine Gruppe der Liga B gewonnen: direkt dabei, kein Qualifikationsspiel.';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return '$nation spielt diese Qualifikationsrunde um einen der letzten Plätze.';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Das Feld der $cup $year kommt aus dem vorigen Nations Cup, der Ausgabe vor dem Spielstart: Die Viertelfinalisten der Liga A und die Gastgeber sind direkt dabei, der Rest der Region spielt von September bis März eine Qualifikationsrunde um die letzten $count Plätze. $nation erreichte dieses Viertelfinale und ist dabei, ohne Qualifikationsspiel. Der Nations Cup im Herbst $ncYear füllt die nächsten Ausgaben.';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Das Feld der $cup $year kommt aus dem vorigen Nations Cup, der Ausgabe vor dem Spielstart: Die Viertelfinalisten der Liga A und die Gastgeber sind direkt dabei, der Rest der Region spielt von September bis März eine Qualifikationsrunde um die letzten $count Plätze. $nation erreichte dieses Viertelfinale nicht: Ab September spielt es die Qualifikationsrunde, mit Hin- und Rückspiel, um einen der letzten Plätze. Der Nations Cup im Herbst $ncYear füllt die nächsten Ausgaben.';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Das Feld der $cup $year kommt aus dem vorigen Nations Cup, der Ausgabe vor dem Spielstart: Die Viertelfinalisten der Liga A und die Gastgeber sind direkt dabei, der Rest der Region spielt von September bis März eine Qualifikationsrunde um die letzten $count Plätze. $nation steht unterhalb des Feldes der Qualifikationsrunde und hat in dieser Ausgabe keinen Platz. Der Nations Cup im Herbst $ncYear füllt die nächste $cup: Dort wird der Platz erspielt.';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return 'In Asien sind die ersten beiden Runden der Qualifikation zur $world zugleich Qualifikation zur $cup. Die ersten zwei jeder Gruppe der zweiten Runde sind für die $cup qualifiziert; die übrigen spielen in deren eigener letzter Runde weiter.';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return 'Erste Runde · auch Qualifikation zur $other';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return 'Zweite Runde · auch Qualifikation zur $other';
  }

  @override
  String get tourAfcSecondRoundSoon =>
      'Die Gruppen der zweiten Runde werden ausgelost, sobald die erste Runde gespielt ist.';

  @override
  String tourAfcOwnStage(String cup) {
    return 'Qualifikation zur $cup: letzte Runde';
  }

  @override
  String get tourAfcThirdRound => 'Dritte Runde';

  @override
  String get youthFocusTitle => 'Akademie-Schwerpunkt';

  @override
  String get youthFocusBalanced => 'Ausgewogen';

  @override
  String get youthFocusGoalkeepers => 'Torhüter';

  @override
  String get youthFocusDefenders => 'Verteidiger';

  @override
  String get youthFocusMidfielders => 'Mittelfeldspieler';

  @override
  String get youthFocusForwards => 'Stürmer';

  @override
  String get youthFocusHint =>
      'Ein Schwerpunkt bringt in dieser Gruppe etwas bessere Neuzugänge und Entwicklung, anderswo etwas weniger. Gilt ab dem nächsten Jahrgang.';

  @override
  String potyTallyYouth(int apps, int goals) {
    return 'Jugend: Spiele $apps, Tore $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year: was diese Plätze bedeuten';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return 'Die ersten 2 jeder Gruppe der Liga A: direkt zum $cup $year';
  }

  @override
  String get ncNaRouteOthers =>
      'Die anderen: Qualifikationsgruppen nach Rangliste (6 Gruppen zu 4, Hin- und Rückspiel); die kleinsten Teams haben keinen Platz';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return 'Beim $cup $year nach aktuellem Stand';
  }

  @override
  String get ncNaRouteTable =>
      'Plätze nach dieser Tabelle: Liga, Gruppenplatz, Punkte. Keine zusätzlichen Spiele';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return 'Die Gruppensieger der Liga B ($count): direkt zum $cup $year';
  }

  @override
  String get ncNaRouteHosts => 'Gastgeber: automatisch dabei';

  @override
  String get yActionReply => 'Antworten';

  @override
  String get yActionRepost => 'Teilen';

  @override
  String get yActionLike => 'Gefällt mir';

  @override
  String get yYouReposted => 'Du hast geteilt';

  @override
  String yAccountReposted(String name) {
    return '$name hat geteilt';
  }

  @override
  String get yTagPress => 'Presse';

  @override
  String get yFullTime => 'Abpfiff';

  @override
  String get yAgoToday => 'Heute';

  @override
  String yAgoDays(int count) {
    return '$count T.';
  }

  @override
  String yAgoWeeks(int count) {
    return '$count W.';
  }

  @override
  String get yThreadReplies => 'Antworten';

  @override
  String get tourAfcRoundSecond => 'Zweite Runde';

  @override
  String get tourAfcRoundSteps => 'Runden 4–5';

  @override
  String get tourAfcRoundAcPlayoff => 'Play-off-Runde';

  @override
  String get tourAfcRoundAcGroups => 'Letzte Runde';

  @override
  String get tourCupDestAfcThirdRound => 'die dritte Runde';

  @override
  String get regionalCupLegendBestRunnerUp =>
      'Grün: nach aktuellem Stand im Halbfinale, die Gruppensieger und der beste Gruppenzweite';

  @override
  String get euro28RunnersUpTitle => 'RANGLISTE DER GRUPPENZWEITEN';

  @override
  String euro28RunnersUpDirect(int count) {
    return 'Grün: die $count besten Gruppenzweiten fahren direkt zur Endrunde';
  }

  @override
  String get euro28RunnersUpOrder =>
      'Reihenfolge nach Punkten, dann Tordifferenz, erzielten Toren und Siegen.';

  @override
  String galaTitle(int year) {
    return 'Gala der Nationen $year';
  }

  @override
  String get galaSub =>
      'Die Auszeichnungen des Jahres: die Besten jedes Kontinents, der junge Spieler, der beste Torhüter, das Team des Jahres und der Spieler des Jahres.';

  @override
  String get galaSkipToResults => 'Zu den Ergebnissen';

  @override
  String get galaCatContinents => 'Die Besten jedes Kontinents';

  @override
  String galaContinentBest(String continent) {
    return 'Bester Spieler: $continent';
  }

  @override
  String get galaNominees => 'NOMINIERTE';

  @override
  String get galaWinner => 'SIEGER';

  @override
  String get galaSkipCategory => 'Kategorie überspringen';

  @override
  String get galaSkipAll => 'Zeremonie überspringen';

  @override
  String get galaNext => 'Weiter';

  @override
  String get galaResults => 'Ergebnisse';

  @override
  String get awardContinentPlayerOfYear => 'Kontinentaler Spieler des Jahres';

  @override
  String get awardTeamOfYear => 'Team des Jahres';

  @override
  String get awardGoalkeeperOfYear => 'Torhüter des Jahres';

  @override
  String get galaCatKeeper => 'Bester Torhüter';

  @override
  String newsGalaOwnTitle(int year) {
    return 'Gala der Nationen $year: Ihre Spieler geehrt';
  }

  @override
  String newsGalaOwnBody(String names) {
    return 'Bei der Gala geehrt: $names.';
  }

  @override
  String get natzScoutHubLabel => 'Scoutbericht';

  @override
  String get natzScoutHubSub =>
      'Dein Einbürgerungsscout hat Spieler zum Ansprechen';

  @override
  String get natzScoutTitle => 'Einbürgerungsscout';

  @override
  String get natzScoutIntro =>
      'Spieler, die dein Scout gefunden hat und die den Verband wechseln könnten. Sprich einen an, beobachte ihn weiter oder lass ihn ziehen. Ein beobachteter Spieler bleibt auf der Liste, aber spielt er für sein Land, ist er weg.';

  @override
  String natzScoutReportStrength(String pct) {
    return 'Scoutstärke für diesen Bericht: $pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      'Ein Bericht behält die Scoutstärke, mit der er erstellt wurde. Mehr Budget oder eine höhere Gebäudestufe zählt ab dem nächsten Bericht, und das Gebäude zählt mit der Stufe, die es zu Beginn des Zyklus hatte.';

  @override
  String natzScoutReportLabel(int year) {
    return 'Bericht: Jahr $year';
  }

  @override
  String get natzScoutScouted => 'Gesichtet';

  @override
  String get natzScoutWatchList => 'Beobachtungsliste';

  @override
  String get natzScoutNobody => 'Diesmal niemand Neues.';

  @override
  String get natzScoutNoWatch => 'Niemand auf der Beobachtungsliste.';

  @override
  String natzScoutWatchedCount(int count) {
    return 'Beobachtet: $count';
  }

  @override
  String get natzScoutBetween =>
      'Der Scout berichtet einmal im 1. oder 2. Jahr jedes Zyklus und hin und wieder erneut im 3. oder 4. Jahr, wenn das Einbürgerungsbüro gut finanziert ist.';

  @override
  String get natzScoutPotential => 'Potenzial';

  @override
  String get natzScoutPeak => 'Zenit';

  @override
  String get natzScoutNationRank => 'Länderrang';

  @override
  String get natzScoutChance => 'Chance';

  @override
  String get natzScoutApproach => 'Ansprechen';

  @override
  String get natzScoutWatch => 'Weiter beobachten';

  @override
  String get natzScoutDismiss => 'Verwerfen';

  @override
  String get natzScoutClose => 'Bericht schließen';

  @override
  String get natzScoutReportTitle => 'Bericht des Einbürgerungsscouts';

  @override
  String natzScoutReportBody(int count) {
    return 'Spieler, die dein Scout gefunden hat und die den Verband wechseln könnten: $count. Öffne den Bericht in der Zentrale.';
  }

  @override
  String get natzScoutEmptyTitle => 'Einbürgerungsscout: diesmal niemand';

  @override
  String get natzScoutEmptyBody =>
      'Der Scout hat niemanden gefunden, der sich lohnt. Ein größeres Budget für das Einbürgerungsbüro erweitert seine Suche.';

  @override
  String natzRefusedTitle(String name, String nation) {
    return '$nation hält $name';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return '$nation hat $name ein Gegenangebot gemacht, und er hat sich entschieden zu bleiben.';
  }

  @override
  String natzCappedTitle(String name) {
    return '$name ist nicht mehr auf der Beobachtungsliste';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return '$name hat für $nation gespielt und kann den Verband nicht mehr wechseln.';
  }

  @override
  String get natzScoutResultJoined => 'Angebot angenommen';

  @override
  String get natzScoutResultKept => 'Angebot abgelehnt';

  @override
  String newsNcPlayoffTitle(String upper, String lower) {
    return 'Relegation Liga $upper/$lower';
  }

  @override
  String newsNcPlayoffBody(String opponent, String upper, String lower) {
    return 'Eine Relegation in Hin- und Rückspiel gegen $opponent im März entscheidet über die nächste Ausgabe: Der Sieger spielt in Liga $upper, der Verlierer in Liga $lower.';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return 'Relegation gewonnen: Liga $league';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return '$opponent in zwei Spielen bezwungen: Die nächste Ausgabe wird in Liga $league gespielt.';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return 'Relegation verloren: Liga $league';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return '$opponent hat sich in zwei Spielen durchgesetzt: Die nächste Ausgabe wird in Liga $league gespielt.';
  }

  @override
  String get ncLegendPlayoff =>
      'Relegation: ein Gruppendritter gegen einen Gruppenzweiten der Liga darunter, Hin- und Rückspiel im März';

  @override
  String get ncPlayoffsTitle => 'Auf- und Abstiegsrelegation';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return 'Liga $upper / Liga $lower';
  }

  @override
  String get ncPlayoffsNote =>
      'Zwei Spiele im März: Der Sieger spielt in der nächsten Ausgabe in der höheren Liga, der Verlierer in der niedrigeren.';

  @override
  String hubEventYouthPoolOver(String side) {
    return '$side-Kader über dem Limit';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return 'Der Trainer schlägt Freigaben vor ($count)';
  }

  @override
  String get youthPoolSuggested => 'Trainervorschlag';

  @override
  String get youthPoolReleaseSuggested => 'Vorschlag freigeben';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return 'Der Kader liegt $over über seinem Maximum von $max. Der Trainer schlägt vor, die markierten Spieler freizugeben: Gib sie frei oder wähle andere.';
  }

  @override
  String get progressTitle => 'Fortschritt';

  @override
  String get progressSquadAverage => 'Kaderschnitt (beste 23)';

  @override
  String get progressWorldRank => 'Weltrang';

  @override
  String get progressRankPoints => 'Ranglistenpunkte';

  @override
  String get progressBestPlayer => 'Bester Spieler';

  @override
  String get progressHomegrown => 'Eigengewächse';

  @override
  String get progressHomegrownBest => 'Bestes Eigengewächs';

  @override
  String get progressNaturalized => 'In diesem Zyklus eingebürgert';

  @override
  String get progressBuildings => 'Verbandsgebäude';

  @override
  String get progressFromTo => 'Zyklusbeginn / jetzt';

  @override
  String get progressTrendTitle => 'Fortschritt nach Jahren';

  @override
  String get progressTrendSquad => 'Kaderschnitt';

  @override
  String get progressTrendRank => 'Weltrang';

  @override
  String get progressTrendEmpty =>
      'Die Linie wächst mit jedem gespielten Jahr um einen Punkt.';

  @override
  String rankingHintNext(int points) {
    return '$points Pkt. bis zum nächsten Platz';
  }

  @override
  String get rankingHintTop => 'Weltspitze';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return 'Gegen ein Team mit ähnlichem Rang. Qualifikation Sieg $win, Remis $draw. Testspiel Sieg $friendlyWin, Remis $friendlyDraw.';
  }

  @override
  String deptStatYouth(String value) {
    return 'Talente $value';
  }

  @override
  String deptStatCommercial(String value) {
    return 'Ertrag $value';
  }

  @override
  String deptStatMedical(String value) {
    return 'Verletzungen $value';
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
    return '$team: $name ist bereit für die A-Nationalmannschaft';
  }

  @override
  String get youthViewPlayer => 'Spieler ansehen';

  @override
  String galaStatCaps(int count) {
    return '$count SP';
  }

  @override
  String galaStatGoals(int count) {
    return '$count T';
  }

  @override
  String galaStatCleanSheets(int count) {
    return '$count ZN';
  }

  @override
  String galaStatAssists(int count) {
    return '$count V';
  }

  @override
  String get ncZonePromoted => 'Aufstieg';

  @override
  String get ncZoneFinalsFour => 'Finalturnier';

  @override
  String get ncZonePromotionPlayoff => 'Aufstiegs-Play-off';

  @override
  String get ncZoneRelegationPlayoff => 'Abstiegs-Play-off';

  @override
  String get ncZoneRelegated => 'Abstieg';

  @override
  String get ncZoneFaded => 'Blass: noch nicht entschieden';

  @override
  String get ncFourthsRanking => 'Rangliste der Gruppenvierten';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return 'Gruppenzweite: die besten $count gehen in die Play-offs';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return 'Gelb: die besten $count Gruppenzweiten gehen in die Play-offs';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    return 'Die Gruppensieger sind durch. Europas letzte Plätze werden in Play-off-Wegen mit vier Teams ausgespielt (Wege: $paths, Teams: $teams): $entrants. Halbfinals mit nur einem Spiel beim besser gesetzten Team im März, dann ein einzelnes Finale.';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return 'die besten $count Gruppenzweiten';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return 'die besten $runnersUp Gruppenzweiten und die besten $nationsCup noch nicht qualifizierten Gruppensieger des Nationenpokals';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return 'Die besten $count Gruppenzweiten füllen alle $paths Play-off-Wege, daher führt in diesem Zyklus kein Platz über den Nationenpokal.';
  }

  @override
  String get rivalryQOpen1 => 'Noch eine, zur anderen Bank.';

  @override
  String get rivalryQOpen2 => 'Bevor Sie gehen.';

  @override
  String get rivalryQOpen3 => 'Die Zeitungen sind heute Morgen voll davon.';

  @override
  String get rivalryQOpen4 => 'Eine Frage zum Mann auf der anderen Bank.';

  @override
  String rivalryQSaidNeg1(String manager) {
    return '$manager sagt, Ihre Mannschaft werde überschätzt.';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return '$manager behauptet, $nation müsse Sie nicht fürchten.';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return '$manager nannte Ihren Fußball langweilig.';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return '$manager deutete an, Sie hätten beim letzten Duell Glück gehabt.';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return '$manager sagte, keiner Ihrer Spieler käme in sein Team ($nation).';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return '$manager sagt, Sie reden besser, als Ihre Mannschaft spielt.';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return '$manager nannte Sie einen der klügsten Köpfe im Fußball.';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return '$manager sagt, $nation habe Ihre Mannschaft wochenlang studiert.';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return '$manager lobte, wie Ihre Mannschaft gegen den Ball arbeitet.';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return '$manager erwartet ein faires, hartes Spiel gegen ein Team, das er bewundert.';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return '$manager gab zu, dass er gegen Ihr Team am wenigsten gern spielt.';
  }

  @override
  String get rivalryQTail1 => 'Ihre Antwort?';

  @override
  String get rivalryQTail2 => 'Was halten Sie davon?';

  @override
  String get rivalryQTail3 => 'Möchten Sie etwas erwidern?';

  @override
  String get rivalryQTail4 => 'Wie nehmen Sie das auf?';

  @override
  String get rivalryAnsRespect =>
      'Ich wünsche ihm alles Gute. Ich respektiere seine Arbeit.';

  @override
  String get rivalryAnsNeutral1 => 'Das Reden überlasse ich den Spielern.';

  @override
  String get rivalryAnsNeutral2 =>
      'Er kann sagen, was er will. Wir konzentrieren uns auf uns.';

  @override
  String get rivalryAnsProvoke =>
      'Mal sehen, ob er das nach dem Spiel noch sagt.';

  @override
  String rivalryReactRespect1(String manager) {
    return '$manager gab das Kompliment zurück.';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return '$manager antwortete herzlich.';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return '$manager lächelte, als man ihm Ihre Worte vortrug.';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return '$manager ließ Sie über die Presse grüßen.';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return '$manager nahm Ihre Worte gut auf.';
  }

  @override
  String get rivalryReactRespectTail1 =>
      'Er erwartet ein richtiges Spiel, auf die richtige Art gespielt.';

  @override
  String get rivalryReactRespectTail2 =>
      'Er nannte Sie einen Trainer, von dem er lernt.';

  @override
  String get rivalryReactRespectTail3 =>
      'Er sagte, beide Bänke würden sich die Hand geben, was auch passiert.';

  @override
  String rivalryReactNeutral1(String manager) {
    return '$manager winkte bei der Frage ab.';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return '$manager antwortete knapp.';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return '$manager ließ sich nicht hineinziehen.';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return '$manager verriet wenig, als er nach Ihnen gefragt wurde.';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return '$manager ließ den Moment verstreichen.';
  }

  @override
  String get rivalryReactNeutralTail1 =>
      'Er sagte, das Spiel werde für sich sprechen.';

  @override
  String get rivalryReactNeutralTail2 =>
      'Er will nur über seine eigenen Spieler reden.';

  @override
  String get rivalryReactNeutralTail3 =>
      'Er sagte, es sei nichts Persönliches.';

  @override
  String rivalryReactProvoke1(String manager) {
    return '$manager schlug sofort zurück.';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return '$manager gefiel nicht, was Sie gesagt haben.';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return '$manager konterte auf seiner eigenen Pressekonferenz.';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return '$manager war von Ihren Worten getroffen.';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return '$manager nahm Ihre Aussagen persönlich.';
  }

  @override
  String get rivalryReactProvokeTail1 =>
      'Er sagte, Sie sollten sich um Ihre eigene Mannschaft kümmern.';

  @override
  String get rivalryReactProvokeTail2 =>
      'Er versprach, seine Spieler würden es nicht vergessen.';

  @override
  String get rivalryReactProvokeTail3 =>
      'Er nannte es das Gerede eines nervösen Mannes.';

  @override
  String get rivalryTitle => 'Beziehung';

  @override
  String get rivalryTierFriend => 'Freund';

  @override
  String get rivalryTierPositive => 'Positiv';

  @override
  String get rivalryTierNeutral => 'Neutral';

  @override
  String get rivalryTierNegative => 'Negativ';

  @override
  String get rivalryTierRival => 'Rivale';

  @override
  String get rivalryIntensity => 'Intensität';

  @override
  String get rivalryMoments => 'Schlüsselmomente';

  @override
  String get rivalryNoMoments => 'Zwischen Ihnen ist noch nichts vorgefallen.';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return 'Sie haben $nation ausgeschaltet';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return '$nation hat Sie ausgeschaltet';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return 'Hoher Sieg gegen $nation';
  }

  @override
  String get rivalryMomentPressDig =>
      'Sie haben in der Presse gegen ihn ausgeteilt';

  @override
  String get rivalryMomentPressRespect => 'Sie haben ihn in der Presse gelobt';

  @override
  String get rivalryMomentPressNeutral =>
      'Sie sind in der Presse neutral geblieben';

  @override
  String get rivalryMomentPraise => 'Öffentliches Lob vor Ihrem Spiel';

  @override
  String get rivalryMomentMindGames => 'Psychospiele vor Ihrem Spiel';

  @override
  String get rivalryGesturePraise => 'Ihn loben';

  @override
  String get rivalryGestureMindGames => 'Psychospiele';

  @override
  String rivalryGestureDonePraise(String manager) {
    return 'Sie haben $manager öffentlich gelobt.';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return 'Sie haben mit $manager Psychospiele gespielt.';
  }

  @override
  String get rivalryLastWord => 'Sein letztes Wort';

  @override
  String get compPanArabCup => 'Panarabischer Pokal';

  @override
  String get matchTinyPanArab => 'Panarab.';

  @override
  String get tourZoneArabWorld => 'ARABISCHE WELT';

  @override
  String newsRegionalTieTitle(String cup) {
    return '$cup: ein Qualifikationsspiel';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return 'Die Qualifikationsspiele für den Wettbewerb $cup sind ausgelost. Schlagt Anfang Dezember $rival, dann seid ihr in der Gruppenphase.';
  }

  @override
  String get campaignSiberiaTitle => 'Der lange Weg';

  @override
  String get campaignSiberiaTwist =>
      'Sibirien tritt Asien bei: ein riesiger Verband, in dem jedes Spiel eine lange Reise ist, für dreißig Zyklen';

  @override
  String get campaignSiberiaIntro =>
      'Sibiriens Spieler sind über Vereine in einem Dutzend Zeitzonen verteilt, und zwischen seinen Stadien liegen Flugstunden. Jedes Länderspielfenster beginnt mit einer Reise: elf Stunden in der Luft vor einem Qualifikationsspiel sind nichts Ungewöhnliches, und die Reisekosten landen auf dem Tisch des Verbands. Wähle, wo du zu Hause spielst, im nahen Stadion oder im großen weit im Osten, und lass den Winter seinen Teil tun. Dreißig Zyklen, um vom 150. Platz der Welt in die K.-o.-Runde der Asienmeisterschaft zu kommen, dann zu einer Weltmeisterschaft und weiter.';

  @override
  String get campaignSiberiaGoal =>
      'Führe Sibirien bei einer Asienmeisterschaft aus der Gruppe';

  @override
  String get campaignStars1Siberia =>
      'Bei einer Asienmeisterschaft die Gruppe überstehen';

  @override
  String get campaignStars2Siberia =>
      'Eine Weltmeisterschaftsendrunde erreichen';

  @override
  String get campaignStars3Siberia =>
      'Bei einer Weltmeisterschaft die Gruppe überstehen';

  @override
  String get campaignVerdictSiberiaWon =>
      'Von Tjumen bis Jakutsk: Der lange Weg war jede Stunde wert.';

  @override
  String get campaignVerdictSiberiaLost =>
      'Diesmal haben die Entfernungen gewonnen. Der Weg bleibt für die, die nach dir kommen.';

  @override
  String get campaignKiribatiTitle => 'Die Fregattvögel';

  @override
  String get campaignKiribatiTwist =>
      'Kiribati, vom Weltverband nie aufgenommen, tritt Ozeanien bei, mit einem Kader aus Amateuren der Atolle, für fünfundzwanzig Zyklen';

  @override
  String get campaignKiribatiIntro =>
      'Dreiunddreißig Atolle entlang des Äquators, kaum 800 Quadratkilometer Land und ringsum ein ganzer Ozean. Kiribati spielt seit Jahrzehnten Fußball, aber nur bei den eigenen Spielen der Pazifikinseln: Der Weltverband hat es nie aufgenommen. Jetzt öffnet Ozeanien die Tür. Im Kader stehen Fischer, Lehrer und Seeleute auf Heimaturlaub, und die Heimspiele finden in Bairiki statt, einen Steinwurf von der Lagune entfernt. Fünfundzwanzig Zyklen, um ein erstes offizielles Spiel zu gewinnen, den Ozeanien-Pokal zu erreichen und dort eines Tages die Gruppe zu überstehen.';

  @override
  String get campaignKiribatiGoal =>
      'Kiribati seinen ersten offiziellen Sieg holen';

  @override
  String get campaignStars1Kiribati => 'Ein erstes Pflichtspiel gewinnen';

  @override
  String get campaignStars2Kiribati =>
      'Sich für einen Ozeanien-Pokal qualifizieren';

  @override
  String get campaignStars3Kiribati =>
      'Bei einem Ozeanien-Pokal die Gruppe überstehen';

  @override
  String get campaignVerdictKiribatiWon =>
      'Auf jedem Atoll von Tarawa bis Kiritimati wurden die Radios laut gedreht. Die Fregattvögel sind geflogen.';

  @override
  String get campaignVerdictKiribatiLost =>
      'Der Ozean ist weit und der Weg war lang. Die nächste Generation segelt dort los, wo du aufgehört hast.';

  @override
  String get campaignBaliTitle => 'Insel der Götter';

  @override
  String get campaignBaliTwist =>
      'Bali, eine indonesische Provinz, in die ausländische Investoren Geld gesteckt haben, tritt Asien bei, für zehn Zyklen';

  @override
  String get campaignBaliIntro =>
      'Tempel, Reisterrassen und Surf. Bali ist Indonesiens bekannteste Insel, hatte aber nie eine eigene Auswahl. Jetzt tritt es neben Indonesien Asien bei, etwas schwächer als die Landesauswahl, und ausländische Investoren haben Geld in seinen Verband gesteckt. Akademie und Geschäftsstelle starten auf Stufe 3, wo ein Team seines Rangs bei 2 anfinge. Ein Geschenk für immer ist das nicht: Ein Gebäude ohne Mittel verfällt wie jedes andere. Die Heimspiele finden in Gianyar statt, unter den Vulkanen. Zehn Zyklen, um die Südostasienmeisterschaft zu gewinnen, eine Weltmeisterschaft zu erreichen und die Asienmeisterschaft zu gewinnen.';

  @override
  String get campaignBaliGoal => 'Bali eine Südostasienmeisterschaft holen';

  @override
  String get campaignStars1Bali => 'Eine Südostasienmeisterschaft gewinnen';

  @override
  String get campaignStars2Bali => 'Eine Weltmeisterschaftsendrunde erreichen';

  @override
  String get campaignStars3Bali => 'Eine Asienmeisterschaft gewinnen';

  @override
  String get campaignVerdictBaliWon =>
      'Von Denpasar bis Singaraja spielte das Gamelan bis tief in die Nacht. Die Insel der Götter hat ihre Helden.';

  @override
  String get campaignVerdictBaliLost =>
      'Das Geld der Investoren ist ausgegeben, und die Insel wartet weiter. Die nächste Mannschaft beginnt bei dem, was du aufgebaut hast.';

  @override
  String msgSiberiaTripTitle(int hours) {
    return '$hours Stunden in der Luft vor dem Spiel';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return 'Die Mannschaft fliegt $km km zum Spiel gegen $opponent. Rechne mit schweren Beinen: Eine so lange Reise kostet die Spieler Frische, und der Verband zahlt jeden Kilometer.';
  }

  @override
  String venueSiberiaTravel(int km) {
    return 'Reise der Mannschaft $km km';
  }

  @override
  String get studioCardsMake => 'Legendenkarte erstellen';

  @override
  String get studioCardsEditorTitle => 'Legendenkarte';

  @override
  String get studioCardsCareer => 'Karriere';

  @override
  String get studioCardsTrophies => 'Trophäen';

  @override
  String get studioCardsNoTrophies => 'Noch keine Trophäen';

  @override
  String get studioCardsShareAlbum => 'Album teilen';

  @override
  String get studioCardsCollectionTitle => 'Legendensammlung';

  @override
  String get studioCardsLook => 'Look';

  @override
  String get studioCardsLookMetal => 'Metall';

  @override
  String get studioCardsLookBlack => 'Schwarz';

  @override
  String get studioCardsSignature => 'Unterschrift';

  @override
  String get studioCardsSignatureNone => 'Keine';

  @override
  String get studioCardsSignatureLeft => 'Links';

  @override
  String get studioCardsSignatureCentre => 'Mitte';

  @override
  String get studioCardsSignatureRight => 'Rechts';

  @override
  String get studioCardsTeamCard => 'Teamkarte';

  @override
  String get studioCardsTeamBlurb =>
      'Deine Nation bei einem Turnier, auf einer Karte im Querformat: das Stadion der Gastgeber, die Elf und der bisherige Weg.';

  @override
  String get studioCardsTeamOpen => 'Teamkarte erstellen';

  @override
  String get studioCardsTeamChampionship => 'Turnier';

  @override
  String get studioCardsTeamStartingXi => 'Startelf';

  @override
  String get studioCardsTeamStillIn => 'Noch dabei';

  @override
  String get studioCardsTeamOut => 'Ausgeschieden';

  @override
  String get studioCardsTeamCoach => 'Trainer';

  @override
  String get studioCardsFlip => 'Umdrehen';

  @override
  String get studioCardsSideFront => 'Vorderseite';

  @override
  String get studioCardsSideBack => 'Rückseite';

  @override
  String get studioCardsSideBoth => 'Beide';

  @override
  String get studioCardsAchievements => 'Erfolge';

  @override
  String get studioCardsLayout => 'Layout';

  @override
  String get studioCardsLayoutCollector => 'Sammler';

  @override
  String get studioCardsLayoutPass => 'Pass';

  @override
  String get studioCardsEdit => 'Bearbeiten';

  @override
  String get studioCardsViewGallery => 'Galerie';

  @override
  String get studioCardsViewGrid => 'Raster';

  @override
  String get studioSupportBlurb =>
      'Möchten Sie das Spiel über Unlimited hinaus unterstützen? Dies ist ein symbolisches Studio: Es ändert nichts am Spiel, es fügt nur Optik hinzu.';

  @override
  String get studioCardsAllCareers => 'Alle';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition (Auslosung folgt)';
  }

  @override
  String get absenceUndrawnMatch => 'ein noch nicht ausgelostes Spiel';

  @override
  String get shirtNumberTitle => 'Rückennummer';

  @override
  String get shirtNumberSwapHint =>
      'Wähle eine freie Nummer oder eine vergebene, um sie mit ihrem Träger zu tauschen.';

  @override
  String shirtNumberSemantics(int number) {
    return 'Rückennummer $number';
  }

  @override
  String newsMoyTitle(int year) {
    return 'Trainer des Jahres $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return '$name ($nation) ist Trainer des Jahres $year: Kein Nationaltrainer hatte ein besseres Jahr.';
  }

  @override
  String newsMoyOwnBody(int year) {
    return 'Sie sind Trainer des Jahres $year. Kein Nationaltrainer hatte ein besseres Jahr.';
  }

  @override
  String get galaCatManager => 'Trainer des Jahres';

  @override
  String moyTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Titel',
      one: '1 Titel',
    );
    return '$_temp0';
  }

  @override
  String moyRise(int places) {
    return '$places Plätze höher in der Rangliste';
  }

  @override
  String coachPoints(int points) {
    return '$points Pkt.';
  }

  @override
  String get coachYourVote => 'Ihre Stimme';

  @override
  String coachYourPoints(int points) {
    return 'Ihre Stimme: $points Pkt.';
  }

  @override
  String ballotTitle(int year) {
    return 'Ihr Stimmzettel zum Spieler des Jahres $year';
  }

  @override
  String get ballotSub =>
      'Als einer der Nationaltrainer der Welt haben Sie eine Stimme. Wählen Sie Ihre ersten drei: 5, 3 und 1 Punkt.';

  @override
  String get ballotCast => 'Stimme abgeben';

  @override
  String get ballotSkip => 'Nicht abstimmen';

  @override
  String get achManagerOfYearDesc =>
      'Werden Sie bei der Gala zum Jahresende Trainer des Jahres.';

  @override
  String get compSouthAsiaCup => 'Südasienpokal';

  @override
  String get matchTinySouthAsia => 'Südasien';

  @override
  String get tourZoneSouthAsia => 'SÜDASIEN';

  @override
  String get compEastAsiaCup => 'Ostasienpokal';

  @override
  String get compCentralAsiaCup => 'Zentralasienpokal';

  @override
  String get matchTinyEastAsia => 'Ostasien';

  @override
  String get matchTinyCentralAsia => 'Zentralas.';

  @override
  String get tourZoneEastAsia => 'OSTASIEN';

  @override
  String get tourZoneCentralAsia => 'ZENTRALASIEN';

  @override
  String newsRegionalWonTableBody(String cup, String opponent) {
    return 'Du hast den Wettbewerb $cup gewonnen und die Finalrunde vor $opponent beendet.';
  }

  @override
  String get resultsStagePlayIn => 'Play-in';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup, Liga $letter';
  }

  @override
  String get tourNaSeedsTitle => 'Direkt im Viertelfinale';

  @override
  String get tourNaSwissNote =>
      'Sechsergruppen: Jedes Team bestreitet vier Spiele, zwei daheim und zwei auswärts. Die ersten zwei erreichen das Viertelfinale, Fünfter und Sechster steigen ab.';

  @override
  String tourNaLeagueFinals(String letter) {
    return 'Finalrunde Liga $letter';
  }

  @override
  String get tourNaRankingTab => 'Rangliste';

  @override
  String get tourNaRankingTitle => 'Nordamerika-Rangliste';

  @override
  String get tourNaRankingNote =>
      'Die eigene Rangliste der Region für alle Mitglieder, assoziierte eingeschlossen: vier Jahre Ergebnisse, gewichtet nach Bedeutung und Aktualität. Sie bestimmt Ligen, Töpfe und die vier gesetzten Teams der Liga A sowie die Vorrunde der Meisterschaft.';

  @override
  String get tourNaAssociate => 'Assoziiert';

  @override
  String get tourNaPlayInNote =>
      'Fünfter und Sechster der Liga A gegen die Gruppensieger und den besten Zweiten der Liga C. Die Sieger erreichen die Vorrunde der Meisterschaft.';

  @override
  String get tourNaRankingLine =>
      'Töpfe und Setzliste folgen der Nordamerika-Rangliste.';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return 'Hin- und Rückspiel gegen $opponent im November. Der Sieger erreicht das Final Four im März und direkt die $finals, der Verlierer deren Vorrunde.';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return '$cup, Play-in: $opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return 'Hin- und Rückspiel gegen $opponent im November. Der Sieger erreicht die Vorrunde der $finals, für den Verlierer endet der Weg dorthin hier.';
  }

  @override
  String get youthPyramidSortPromise => 'Versprechen';

  @override
  String get youthPyramidFilters => 'Filter';

  @override
  String get youthPyramidAnyStars => 'Jedes Potenzial';

  @override
  String youthPyramidMinStars(int count) {
    return 'Sterne: $count+';
  }

  @override
  String get youthPyramidBreakouts => 'Durchstarter';

  @override
  String get youthPyramidWatchedOnly => 'Auf meiner Beobachtungsliste';

  @override
  String get youthPyramidClearFilters => 'Filter zurücksetzen';

  @override
  String get youthPyramidNobodyMatches =>
      'Auf dieser Stufe passt niemand zu diesen Filtern.';

  @override
  String get youthPyramidAscending => 'Aufsteigend';

  @override
  String get youthPyramidDescending => 'Absteigend';

  @override
  String get scheduleYouthCompU21 => 'Kontinental U-21';

  @override
  String get scheduleYouthCompU19 => 'Kontinental U-19';

  @override
  String get scheduleYouthCompWorldU20 => 'U-20-WM';

  @override
  String hubStadiumGates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Einnahmen aus $count Heimspielen',
      one: 'Einnahmen aus 1 Heimspiel',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts => 'Kosten der Spieltage';

  @override
  String get hubStadiumUpkeep => 'Unterhalt der Stadien';

  @override
  String hubStadiumCapped(String cap) {
    return 'Begrenzt auf $cap, ein Fünftel der zentralen Förderung';
  }

  @override
  String st2GateNetNote(String amount) {
    return 'Etwa $amount pro Spiel bleiben dem Verband; der Rest der Einnahme deckt die Kosten des Spieltags. Der Unterhalt der Stadien wird am Ende des Zyklus abgezogen.';
  }

  @override
  String st2NetToFederation(String amount) {
    return '$amount für den Verband';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return 'Fällt von Stufe $level: Dem Budget der Abteilung fehlen in diesem Zyklus $amount, um sie zu halten';
  }

  @override
  String get hostBidAloneNeeds => 'Für eine Bewerbung allein:';

  @override
  String get regionalBidSectionTitle => 'Gastgeber regionaler Cups';

  @override
  String regionalBidOpensOn(String date) {
    return 'Bewerbungen ab $date.';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return 'Bewerbungen sind bis $date möglich.';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return 'Der Gastgeber wird am $date bekanntgegeben.';
  }

  @override
  String get regionalBidBlurb =>
      'Die Mitglieder des Cups richten ihn abwechselnd aus, und wer an der Reihe ist, ist Gastgeber, sofern nicht eine Bewerbung den Zuschlag erhält. Ihre Stadien geben Ihnen eine Startchance, Geld erhöht sie. Der Einsatz wird sofort bezahlt, ob Sie gewinnen oder nicht.';

  @override
  String regionalBidPrize(String amount) {
    return 'Gewinnen Sie, wird der Cup in Ihren Stadien gespielt: Ihre Spiele daheim, sofort ein einmaliger Zuschuss von $amount und nach dem Cup die Zuschauereinnahmen aller Spiele.';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return 'Gewinnen Sie, sind Sie gemeinsam mit $nation Gastgeber: sofort Ihr Anteil am Zuschuss, $amount, und nach dem Cup die Hälfte der Zuschauereinnahmen.';
  }

  @override
  String get regionalBidPartnerBlurb =>
      'Dieser Cup wurde schon von zwei Nachbarn gemeinsam ausgerichtet. Bewerben Sie sich mit einem anderen Mitglied: Die Stadien beider Nationen zählen, und bei einem Sieg sind beide Gastgeber.';

  @override
  String regionalBidWonNote(String hosts) {
    return 'Bewerbung gewonnen. Gastgeber: $hosts.';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return 'Bewerbung verloren. Gastgeber: $hosts.';
  }

  @override
  String get regionalBidRotation =>
      'Sie sind in der Gastgeberreihenfolge dran: Sie richten diese Ausgabe aus.';

  @override
  String regionalBidWonBody(String amount) {
    return 'Der Cup wird in unseren Stadien gespielt, und wir bestreiten unsere Spiele daheim. Ein einmaliger Gastgeberzuschuss von $amount ist jetzt in den Mitteln des Verbands, die Zuschauereinnahmen folgen nach dem Cup.';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return '$hosts richten den Cup gemeinsam aus, und wir bestreiten unsere Spiele daheim. Unser Anteil am Gastgeberzuschuss, $amount, ist jetzt in den Mitteln des Verbands, unsere Hälfte der Zuschauereinnahmen folgt nach dem Cup.';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return 'Gastgebereinnahmen: $competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return 'Ausgetragene Spiele: $count. Zuschauereinnahmen für den Verband: $amount.';
  }

  @override
  String get teamU23Label => 'U-23';

  @override
  String get compSummerGames => 'Sommerspiele';

  @override
  String get summerGamesGold => 'Gold';

  @override
  String get summerGamesSilver => 'Silber';

  @override
  String get summerGamesBronze => 'Bronze';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return 'Sommerspiele $year: die Medaillen';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation: $medal · Sommerspiele $year';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return 'Gold: $gold. Silber: $silver. Bronze: $bronze.';
  }

  @override
  String get hubEventSummerGamesDraw => 'Auslosung der Sommerspiele';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year: sechzehn U-23-Teams in vier Gruppen';
  }

  @override
  String get hubEventSummerGamesSquad =>
      'Kader für die Sommerspiele nominieren';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'U-23-Spieler und bis zu $max ältere Spieler, insgesamt 18';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return 'Ältere Spieler: $count von $max';
  }

  @override
  String get summerGamesOverAgeTag => 'Über der Altersgrenze';

  @override
  String summerGamesTooManyOverAge(int max) {
    return 'Höchstens $max ältere Spieler.';
  }

  @override
  String summerGamesAbout(int max) {
    return 'Das Fußballturnier der Sommerspiele: alle vier Jahre 16 U-23-Teams mit je bis zu $max älteren Spielern. Es zählt nicht für die Weltrangliste.';
  }

  @override
  String get summerGamesNextCycleNote =>
      'Fußball bei den Sommerspielen beginnt ab dem nächsten Zyklus.';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name: alle vier Jahre 16 U-23-Teams mit je bis zu $max älteren Spielern. Es zählt nicht für die Weltrangliste.';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name: Beginn ab dem nächsten Zyklus.';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return 'Qualifiziert sind der Gastgeber und die besten Teams der kontinentalen U-21-Meisterschaften $year.';
  }

  @override
  String get summerGamesNameSquad => 'Kader nominieren';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name: Kader nominieren';
  }

  @override
  String get summerGamesNotQualified =>
      'Dein Team hat sich für diese Ausgabe nicht qualifiziert.';

  @override
  String get summerGamesNoHistory => 'Noch keine Ausgabe gespielt.';

  @override
  String get settingsGameHeading => 'Spieleinstellungen';

  @override
  String get settingsBallotStatsTitle => 'Statistiken auf Stimmzetteln zeigen';

  @override
  String get settingsBallotStatsBlurb =>
      'Länderspiele, Tore, Vorlagen und Zu-null-Spiele aus dem Jahr der Auszeichnung bei jedem Nominierten.';

  @override
  String matchAggregateShort(int home, int away) {
    return 'Ges. $home–$away';
  }

  @override
  String get matchAggregateLabel => 'Gesamt';

  @override
  String matchFirstLegScore(String score) {
    return 'Hinspiel $score';
  }

  @override
  String get matchTieRule =>
      'Bei Gleichstand: Verlängerung, dann Elfmeterschießen';

  @override
  String matchTieThrough(String code) {
    return '$code zieht weiter';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return '$code zieht im Elfmeterschießen $a–$b weiter';
  }

  @override
  String matchTieThroughAet(String code) {
    return '$code zieht nach Verlängerung weiter';
  }

  @override
  String get studioCardsTourEdition => 'Turnier-Edition';

  @override
  String get studioCardsTourBlurb =>
      'Ein Spieler bei einem Endrundenturnier: seine Spiele, seine Tore und wie weit die Nation kam.';

  @override
  String get studioCardsMakeCard => 'Karte erstellen';

  @override
  String get studioCardsTourNone => 'Noch kein Endrundenturnier';

  @override
  String get studioCardsTourTournament => 'Turnier';

  @override
  String get studioCardsTourApps => 'Spiele';

  @override
  String get studioCardsTourRating => 'Note';

  @override
  String get studioCardsTourBestMatch => 'Bestes Spiel';

  @override
  String get studioCardsTourAtTournament => 'Beim Turnier';

  @override
  String get studioCardsTourPlayerOfTournament => 'Spieler des Turniers';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Turniere',
      one: '1 Turnier',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint =>
      'Seine ganze Länderspielkarriere auf einer Karte.';

  @override
  String get studioCardsTourFinish => 'Abschneiden';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return 'Ausbauen: ab $cost';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return '$min bis $max Plätze';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats Plätze';
  }

  @override
  String get stadiumsEnlargeBuildTime => 'Bauzeit';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition: erfüllt die Vorgabe für das Finale ($seats+)';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition: erfüllt die Vorgabe für ein Halbfinale ($seats+)';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition: erfüllt die Vorgabe für einen Spielort ($seats+)';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition: unter den $seats, die ein Spielort braucht';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return 'Ein übliches Qualifikationsspiel zieht etwa $crowd: rund $percent % voll';
  }

  @override
  String get stadiumsFillWarn =>
      'Zu groß für das Publikum: Unter drei Vierteln Auslastung tragen die Ränge die Mannschaft weniger, und leere Plätze kosten trotzdem Unterhalt.';

  @override
  String yLossStreak4(int count) {
    return '$count ohne Sieg und jede Woche dieselben Fehler.';
  }

  @override
  String yLossStreak5(int count) {
    return '$count in Folge. Was auch immer versucht wird, es funktioniert nicht.';
  }

  @override
  String yLossStreak6(int count) {
    return '$count am Stück. Das ist eine Richtung, keine Delle.';
  }

  @override
  String yLossStreak7(int count) {
    return 'Kein Sieg in $count, und oben hat keiner ein Wort gesagt.';
  }

  @override
  String get tourContBandsDrawNote =>
      'Vier Stufen: Töpfe 1 und 2, 3 und 4, 5 und 6, 7 und 8. Jedes Team spielt gegen einen Gegner aus jeder Stufe.';

  @override
  String get tourContBandsGroupsNote =>
      'Zwei Achtergruppen in vier Stufen (Töpfe 1 und 2, 3 und 4, 5 und 6, 7 und 8): Jedes Team spielt gegen einen Gegner aus jeder Stufe, also vier Spiele. Die ersten vier jeder Gruppe erreichen das Viertelfinale; ein Spiel um Platz drei gibt es nicht.';

  @override
  String get rankingOwnTeam => 'Ihr Team';

  @override
  String get rankingColWas => 'Vorher';

  @override
  String get rankingBiggestClimb => 'Größter Aufstieg';

  @override
  String get rankingBiggestFall => 'Größter Absturz';

  @override
  String get monthlyTitle => 'Herausforderung des Monats';

  @override
  String get monthlyListTitle => 'Monatliche Herausforderungen';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Noch $days Tage',
      one: 'Letzter Tag',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => 'Monat vorbei';

  @override
  String get monthlyDoubleCrown => 'Doppelkrone';

  @override
  String get monthlyDoubleCrownBrief =>
      'Gewinnen Sie so früh wie möglich die Kontinentalmeisterschaft und die Weltmeisterschaft.';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return 'Bleiben Sie alle $cycles Zyklen im Amt. Siege und Turniererfolge bringen Punkte.';
  }

  @override
  String monthlyWonIn(String year) {
    return 'gewonnen $year';
  }

  @override
  String monthlyNextIn(String year) {
    return 'wieder $year';
  }

  @override
  String get monthlySpeedPoints => 'Punkte für Schnelligkeit';

  @override
  String monthlyCycle(String cycle) {
    return 'Zyklus $cycle';
  }

  @override
  String get monthlyScoring => 'Wofür es Punkte gibt';

  @override
  String monthlyEach(int points) {
    return 'je $points';
  }

  @override
  String get monthlyUpsets => 'Siege gegen stärkere Teams';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return 'je $points extra, Gegner mindestens $places Plätze höher in der Rangliste';
  }

  @override
  String get monthlyGroupsWon => 'Gruppensiege';

  @override
  String get monthlyCups => 'Pokale';

  @override
  String monthlyCupsNote(
    String cup,
    int knockouts,
    int runnerUp,
    int title,
    int regional,
  ) {
    return '$cup: $knockouts für die K.-o.-Runde, $runnerUp für das Finale, $title für den Titel. Regionaler Cup: $regional für den Titel.';
  }

  @override
  String get monthlyPlayoff => 'Play-off';

  @override
  String get monthlyBestCounts =>
      'Meisterschaften und Pokale zählen je einmal mit dem besten Ergebnis. Spiele und Gruppen werden immer addiert.';

  @override
  String get monthlySumCounts =>
      'Alles, was Sie in jedem Zyklus erreichen, wird addiert.';

  @override
  String get monthlyOffline => 'Auch offline spielbar';

  @override
  String get monthlyStart => 'Herausforderung starten';

  @override
  String get monthlyContinue => 'Herausforderung fortsetzen';

  @override
  String get monthlyPlayed => 'Ihre Herausforderungen';

  @override
  String get monthlyPlayedEmpty =>
      'Gespielte Herausforderungen bleiben für immer hier.';

  @override
  String get monthlyFinal =>
      'Diese Herausforderung ist vorbei, Ihr Ergebnis steht fest.';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points Punkte',
      one: '$points Punkt',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => 'Mehrspieler';

  @override
  String get multiplayerEveryone =>
      'Jeder Spieler in einem Raum braucht Unlimited.';

  @override
  String get multiplayerPlayers => 'Bis zu 5 Spieler in einem Raum';

  @override
  String get multiplayerPlayersNote =>
      'Abwechselnd ziehen, direkte Duelle live spielen';

  @override
  String get multiplayerRooms => 'Bis zu 5 Räume gleichzeitig';

  @override
  String get multiplayerRoomsNote => 'Jeder mit eigenem Zeitlimit pro Zug';

  @override
  String get multiplayerRecords => 'Direkte Bilanzen';

  @override
  String get multiplayerRecordsNote =>
      'Siege, Remis und Niederlagen gegen jeden Spieler';

  @override
  String get multiplayerNotNow => 'Jetzt nicht';

  @override
  String get multiplayerUnavailable =>
      'Der Mehrspielermodus ist gerade nicht verfügbar';

  @override
  String get multiplayerUnavailableNote =>
      'Die Räume sind noch nicht geöffnet.';

  @override
  String get multiplayerRestWorks =>
      'Alles andere im Spiel funktioniert wie gewohnt.';

  @override
  String get multiplayerPlaySolo => 'Allein spielen';

  @override
  String get onlineOffline => 'Sie sind offline';

  @override
  String get onlineOfflineNote =>
      'Prüfen Sie Ihre Internetverbindung und versuchen Sie es erneut.';

  @override
  String get onlineMaintenanceNote =>
      'Der Server wird gewartet. Versuchen Sie es später erneut.';

  @override
  String get onlineUpdate => 'Aktualisieren Sie das Spiel';

  @override
  String get onlineUpdateNote =>
      'Für das Onlinespiel ist die neueste Version nötig.';

  @override
  String get onlineErrorNote =>
      'Etwas ist schiefgelaufen. Versuchen Sie es erneut.';

  @override
  String get onlineNickname => 'Spitzname';

  @override
  String get onlineNicknameHint => '3 bis 16 Zeichen';

  @override
  String get onlineNicknameCharacters =>
      'Verwenden Sie Buchstaben, Ziffern, Leerzeichen, Punkte, Binde- und Unterstriche.';

  @override
  String get onlineNicknameRefused =>
      'Dieser Name kann nicht verwendet werden.';

  @override
  String get onlineNicknameTaken => 'Dieser Spitzname ist vergeben.';

  @override
  String get onlineNicknameFree => 'Dieser Spitzname ist frei.';

  @override
  String get onlineFlag => 'Flagge';

  @override
  String get onlineFlagPick => 'Flagge wählen';

  @override
  String get onlineFlagNote =>
      'Die Flagge bestimmt nicht, welche Teams Sie trainieren können.';

  @override
  String get onlineProfileCreate => 'Profil erstellen';

  @override
  String get onlineProfileEdit => 'Profil bearbeiten';

  @override
  String get onlineProfileSave => 'Profil speichern';

  @override
  String get onlineProfileNoPassword =>
      'Ohne E-Mail und Passwort. Das Profil bleibt auf diesem Gerät.';

  @override
  String get onlineProfileWhy =>
      'Andere Spieler erkennen Sie an Spitzname und Flagge. Für das Onlinespiel brauchen Sie beides.';

  @override
  String get onlineProfilePreview => 'So sehen Sie die anderen';

  @override
  String get onlineProfileMine => 'Mein Profil';

  @override
  String get onlineProfileOther => 'Spielerprofil';

  @override
  String get onlineProfileDelete => 'Profil löschen';

  @override
  String get onlineProfileDeleteNote => 'Entfernt alles vom Server';

  @override
  String get onlineProfileDeleteBody =>
      'Ihr Spitzname, Ihre Ergebnisse und Bilanzen werden endgültig gelöscht und Sie verlassen alle Räume. Ihre Karrieren auf diesem Gerät bleiben.';

  @override
  String get onlineDeletedPlayer => 'Gelöschter Spieler';

  @override
  String onlineSince(String date) {
    return 'Spielt seit: $date';
  }

  @override
  String onlineOpponents(int count) {
    return 'Gegner: $count';
  }

  @override
  String onlineBestRank(int rank) {
    return 'Bester Platz: $rank';
  }

  @override
  String get onlineDefeats => 'Niederlagen';

  @override
  String get onlineAgainstYou => 'Gegen Sie';

  @override
  String get onlineRecordsEmpty =>
      'Sie haben noch gegen keinen anderen Spieler gespielt.';

  @override
  String get onlineBlock => 'Blockieren';

  @override
  String get onlineUnblock => 'Freigeben';

  @override
  String get onlineBlocked => 'Blockierte Spieler';

  @override
  String get onlineBlockedNote => 'Sie können Sie nicht einladen';

  @override
  String get onlineBlockedEmpty => 'Sie haben niemanden blockiert.';

  @override
  String get onlineReport => 'Melden';

  @override
  String get onlineReported => 'Danke, wir sehen uns das an.';

  @override
  String get onlineReportNickname => 'Beleidigender Spitzname';

  @override
  String get onlineReportDatabase => 'Beleidigende Datenbank';

  @override
  String get onlineReportBehaviour => 'Unfaires Spiel';

  @override
  String get onlineBoard => 'Bestenliste';

  @override
  String get onlineBoardMates => 'Meine Gegner';

  @override
  String get onlineBoardEmpty => 'Noch hat niemand ein Ergebnis.';

  @override
  String get onlineBoardTies =>
      'Bei Punktgleichheit zählen weniger Spiele, dann das frühere Ergebnis.';

  @override
  String onlineBoardPlayers(int count) {
    return 'Spieler: $count';
  }

  @override
  String onlineHoursShort(int hours) {
    return '$hours Std.';
  }

  @override
  String onlineMinutesShort(int minutes) {
    return '$minutes Min.';
  }

  @override
  String get onlineClassicCup => 'Klassisches Turnier';

  @override
  String get onlineRooms => 'Räume';

  @override
  String get onlineRoomsEmpty => 'Sie sind in keinem anderen Raum.';

  @override
  String get onlineRoomsFull => 'Sie sind bereits in 5 Räumen.';

  @override
  String get onlineRoomNew => 'Neuer Raum';

  @override
  String get onlineRoomCreate => 'Raum erstellen';

  @override
  String get onlineRoomCode => 'Raumcode';

  @override
  String get onlineRoomOver => 'Beendet';

  @override
  String get onlineEnterCode => 'Code eingeben';

  @override
  String get onlineJoin => 'Beitreten';

  @override
  String onlineShareCode(String code) {
    return 'Komm in meinen Raum in FNM. Code: $code';
  }

  @override
  String get onlineNoRoom => 'Es gibt keinen Raum mit diesem Code.';

  @override
  String get onlineRoomFull => 'Der Raum ist voll.';

  @override
  String get onlineAlreadyStarted => 'Dieser Raum hat bereits begonnen.';

  @override
  String get onlineRoomOlder =>
      'Dieser Raum läuft mit einer anderen Spielversion.';

  @override
  String get onlineTeamTaken => 'Dieses Team hat ein anderer Spieler.';

  @override
  String get onlineNoPlayer => 'Es gibt keinen Spieler mit diesem Spitznamen.';

  @override
  String get onlineAlreadyIn => 'Dieser Spieler ist bereits im Raum.';

  @override
  String get onlineNoInvite => 'Diese Einladung ist nicht mehr gültig.';

  @override
  String get onlineYourTurn => 'Sie sind am Zug';

  @override
  String onlinePlaying(String player) {
    return '$player ist am Zug';
  }

  @override
  String get onlineSending => 'Ergebnis wird gesendet';

  @override
  String onlinePlayersOf(int count, int size) {
    return '$count von $size Spielern';
  }

  @override
  String get onlineTeams => 'Teams';

  @override
  String get onlineTeamsOwn => 'Eigene Wahl';

  @override
  String get onlineTeamsRandom => 'Zufällig';

  @override
  String get onlineTurnLimit => 'Zeitlimit pro Zug';

  @override
  String get onlineNoLimit => 'Keines';

  @override
  String get onlineExpiry => 'Wenn die Zeit abläuft';

  @override
  String get onlineExpiryAssistant => 'Co-Trainer spielt';

  @override
  String get onlineExpiryForfeit => '0:3-Niederlage';

  @override
  String get onlineDatabase => 'Datenbank';

  @override
  String get onlineHost => 'Gastgeber';

  @override
  String get onlinePickTeam => 'Team wählen';

  @override
  String get onlineChoosing => 'Wählt ein Team';

  @override
  String get onlineInvite => 'Einladen';

  @override
  String get onlineInvitePlayer => 'Spieler einladen';

  @override
  String get onlineInvited => 'Einladung gesendet.';

  @override
  String get onlineDrawTeams => 'Zufallsteams für alle';

  @override
  String get onlineRedraw => 'Neu auslosen';

  @override
  String get onlineTeamsBack => 'Alle selbst wählen lassen';

  @override
  String get onlineReady => 'Ich bin bereit';

  @override
  String get onlineNotReady => 'Noch nicht bereit';

  @override
  String get onlineStart => 'Turnier starten';

  @override
  String get onlineStartWhenReady =>
      'Das Turnier kann beginnen, sobald alle bereit sind.';

  @override
  String get onlineEveryoneReady => 'Alle sind bereit.';

  @override
  String get onlineHostStarts => 'Alle sind bereit. Warten auf den Gastgeber.';

  @override
  String get onlineLeave => 'Raum verlassen';

  @override
  String get onlineLeaveBody =>
      'Ihr Team übernimmt der Co-Trainer. Sie können nicht zurückkehren.';

  @override
  String get onlineManagers => 'Trainer';

  @override
  String get onlineOut => 'Ausgeschieden';

  @override
  String get onlineLastMatches => 'Letzte Spiele';

  @override
  String get onlineByAssistant => 'vom Co-Trainer gespielt';

  @override
  String get onlineByForfeit => 'Zeit abgelaufen';

  @override
  String get onlineInvites => 'Einladungen';

  @override
  String onlineInvitesCount(int count) {
    return 'Einladungen: $count';
  }

  @override
  String get onlineInvitesEmpty => 'Keine Einladungen.';

  @override
  String get onlineInvitesWaiting => 'Warten auf Sie';

  @override
  String get onlineInvitesSent => 'Gesendet';

  @override
  String get onlineInvitation => 'Einladung';

  @override
  String onlineInvitedBy(String player) {
    return '$player lädt Sie ein';
  }

  @override
  String onlineValidFor(String time) {
    return 'Noch gültig: $time';
  }

  @override
  String onlineNoAnswer(String player) {
    return '$player hat noch nicht geantwortet';
  }

  @override
  String get onlineAcceptInvite => 'Raum betreten';

  @override
  String get onlineWhoPlays => 'Wer spielt';

  @override
  String get livePlay => 'Live spielen';

  @override
  String liveOffer(String player) {
    return 'Ihr nächstes Spiel ist gegen $player. Sie können es live gegeneinander spielen.';
  }

  @override
  String liveRivalWaits(String player) {
    return '$player wartet auf das Live-Spiel';
  }

  @override
  String get liveUnderWay => 'Live-Spiel läuft';

  @override
  String get liveBack => 'Zurück';

  @override
  String liveWaiting(String player) {
    return 'Warten auf $player';
  }

  @override
  String get liveWaitNote => 'Das Spiel beginnt, sobald Sie beide hier sind.';

  @override
  String get liveGone => 'Dieses Spiel ist bereits entschieden.';

  @override
  String get liveReconnecting => 'Verbindung zum Spiel wird hergestellt';

  @override
  String get liveLeave => 'Spiel verlassen';

  @override
  String liveRivalAway(String player) {
    return '$player hat die Verbindung verloren. Das Spiel geht nach einer Weile trotzdem weiter.';
  }

  @override
  String get livePauseMine => 'Ihre Pause';

  @override
  String livePauseRival(String player) {
    return '$player hat eine Pause';
  }

  @override
  String get livePauseNote =>
      'Auch Sie können jetzt Aufstellung und Taktik ändern. Es kostet Sie keine Pause.';

  @override
  String get livePauses => 'Ihre übrigen Pausen';

  @override
  String livePausesLeft(int count) {
    return 'Übrige Pausen: $count';
  }

  @override
  String get livePausesRule => 'Pausen im Live-Spiel';

  @override
  String get liveKnock => 'Verletzung oder Rote Karte';

  @override
  String get liveGoesOn => 'Danach geht das Spiel von selbst weiter';

  @override
  String get liveNameTakers => 'Elfmeterschützen wählen';

  @override
  String get liveDone => 'Fertig, weiterspielen';

  @override
  String get studioTabPress => 'Presse';

  @override
  String get supporterBadgeSpokesperson => 'Pressesprecher';

  @override
  String get studioTicketSeatPress => 'Erste Reihe';

  @override
  String get studioTicketPerksPress =>
      '11 Räume für die Pressekonferenz · Raum je nach Jahreszeit · Weihnachten und Halloween';

  @override
  String get studioPressBlurb =>
      'Hier sprechen Sie mit der Presse. Wählen Sie einen Raum oder überlassen Sie ihn der Jahreszeit. Mit dem Trainer-Paket sitzen Sie selbst am Tisch.';

  @override
  String get studioPressClassic => 'Klassisches Podium';

  @override
  String get studioPressBySeason => 'Nach Jahreszeit';

  @override
  String get studioPressBySeasonNote =>
      'Der Raum folgt dem heutigen Datum: Frühling, Sommer, Herbst, Winter, Halloween, Weihnachten und Neujahr.';

  @override
  String get studioPressRooms => 'Räume';

  @override
  String get studioPressSeasons => 'Jahreszeiten';

  @override
  String get studioPressOccasions => 'Anlässe';

  @override
  String get studioPressWall => 'Pressewand';

  @override
  String get studioPressPitchside => 'Am Spielfeld';

  @override
  String get studioPressHall => 'Verbandssaal';

  @override
  String get studioPressTvStudio => 'TV-Studio';

  @override
  String get studioPressSpring => 'Frühling';

  @override
  String get studioPressSummer => 'Sommer';

  @override
  String get studioPressAutumn => 'Herbst';

  @override
  String get studioPressWinter => 'Winter';

  @override
  String get studioPressHalloween => 'Halloween';

  @override
  String get studioPressChristmas => 'Weihnachten';

  @override
  String get studioPressNewYear => 'Neujahr';

  @override
  String get campaignCentenaryTitle => 'Hundert Jahre';

  @override
  String get campaignCentenaryTwist =>
      'Uruguay, hundert Jahre nach der ersten Weltmeisterschaft, für einen Zyklus';

  @override
  String get campaignCentenaryIntro =>
      '1930 richtete Uruguay die erste Weltmeisterschaft aus und gewann sie. Hundert Jahre später sind Spanien, Portugal und Marokko Gastgeber, und niemand schenkt Uruguay einen Platz: Sie müssen sich qualifizieren. Gelingt es, findet Ihr erstes Endrundenspiel zu Hause statt, in Montevideo. Drei Millionen Menschen, eine stolze alte Geschichte und ein Sommer, um das nächste Kapitel zu schreiben.';

  @override
  String get campaignCentenaryGoal =>
      'Das Viertelfinale der Jubiläums-Weltmeisterschaft erreichen';

  @override
  String get campaignStars1Centenary => 'Viertelfinale erreichen';

  @override
  String get campaignStars2Centenary => 'Finale erreichen';

  @override
  String get campaignStars3Centenary => 'Die Weltmeisterschaft gewinnen';

  @override
  String get campaignVerdictCentenaryWon =>
      'In Montevideo wird man davon in einem Atemzug mit 1930 erzählen. Hundert Jahre hat man auf ein neues Kapitel gewartet.';

  @override
  String get campaignVerdictCentenaryLost =>
      'Das Jubiläum verging ohne Fest. In Montevideo erzählt man weiter von 1930.';

  @override
  String get campaignMonacoTitle => 'Stars des Fürstentums';

  @override
  String get campaignMonacoTwist =>
      'Monaco nimmt mit sechs Stars des örtlichen Klubs Andorras Platz in Europa ein, für fünf Zyklen';

  @override
  String get campaignMonacoIntro =>
      'Zwei Quadratkilometer zwischen Alpen und Meer, ein berühmter Hafen und ein großer Klub, aber nie ein Platz im europäischen Fußball. Jetzt übernimmt Monaco den Platz Andorras und startet auf Rang 100. Der Klub hat seinen Teil getan: Sechs seiner Stars haben den monegassischen Pass angenommen und tragen Rot und Weiß. Der Rest des Kaders sind Einheimische etwa auf dem Niveau Luxemburgs. Das ergibt eine durchschnittliche Mannschaft mit ein paar Stars, und die Stars bleiben nicht ewig jung. Fünf Zyklen, um eine Europameisterschaft zu erreichen, dann eine Weltmeisterschaft, und eine davon zu gewinnen.';

  @override
  String get campaignMonacoGoal => 'Für eine Europameisterschaft qualifizieren';

  @override
  String get campaignStars1Monaco =>
      'Für eine Europameisterschaft qualifizieren';

  @override
  String get campaignStars2Monaco => 'Für eine Weltmeisterschaft qualifizieren';

  @override
  String get campaignStars3Monaco =>
      'Die Europameisterschaft oder die Weltmeisterschaft gewinnen';

  @override
  String get campaignVerdictMonacoWon =>
      'Die Jachten im Hafen ließen die ganze Nacht ihre Hörner ertönen. Der kleinste Gast am Tisch ist zum Abendessen geblieben.';

  @override
  String get campaignVerdictMonacoLost =>
      'Die Stars sind zu ihrem Klub zurückgekehrt, und der Hafen ist still. Der Felsen steht noch und wartet auf den Nächsten.';

  @override
  String get campaignHomeOnlyTitle => 'Nur aus der Heimat';

  @override
  String get campaignHomeOnlyTwist =>
      'Brasilien, nur mit Spielern aus der brasilianischen Liga, für zwei Zyklen';

  @override
  String get campaignHomeOnlyIntro =>
      'Der Verband hat genug von einer Nationalmannschaft, die sich am Flughafen trifft. Ab heute darf nur noch das gelbe Trikot tragen, wer in Brasilien spielt. Die großen Namen in Europa sind draußen, es sei denn, sie kehren heim, und an ihrer Stelle stehen Männer, von denen die Welt nie gehört hat. Achten Sie auch auf die Transfers: Wer im Ausland unterschreibt, fällt aus Ihrem Kader. Zwei Zyklen, um zu zeigen, dass die heimische Liga reicht.';

  @override
  String get campaignHomeOnlyGoal => 'Ein WM-Halbfinale erreichen';

  @override
  String get campaignStars1HomeOnly => 'Ein WM-Halbfinale erreichen';

  @override
  String get campaignStars2HomeOnly => 'Die Weltmeisterschaft gewinnen';

  @override
  String get campaignStars3HomeOnly => 'Und den Südamerika-Pokal gewinnen';

  @override
  String get campaignVerdictHomeOnlyWon =>
      'Nach den Spielern in Europa fragt niemand mehr. Die heimische Liga hat gereicht.';

  @override
  String get campaignVerdictHomeOnlyLost =>
      'Der Verband hat die Regel still gestrichen, und in Europa klingeln wieder die Telefone.';

  @override
  String get campaignRuleHomeLeague =>
      'Regel: Nur Spieler von Klubs im eigenen Land dürfen nominiert werden, von Ihnen oder von allen, die für Sie auswählen. Wer im Ausland unterschreibt, fällt heraus, und wer heimkehrt, ist wieder spielberechtigt.';

  @override
  String get callUpsHomeLeague =>
      'Nur heimische Liga: Ein Spieler eines ausländischen Klubs kann nicht nominiert werden. Kehrt er heim, ist er wieder spielberechtigt.';

  @override
  String get onlineBackupTitle => 'Sicherungscode';

  @override
  String get onlineBackupNote => 'Bringt Ihr Profil auf ein neues Handy';

  @override
  String get onlineBackupWhy =>
      'Notieren Sie diesen Code. Wenn Sie Ihr Handy verlieren, bringt er Spitznamen, Räume und Bilanzen zurück.';

  @override
  String get onlineBackupSecret =>
      'Zeigen Sie ihn niemandem. Wer den Code hat, kann Ihr Profil übernehmen.';

  @override
  String get onlineBackupCopy => 'Code kopieren';

  @override
  String get onlineBackupCopied => 'Code kopiert';

  @override
  String get onlineBackupNew => 'Neuen Code erstellen';

  @override
  String get onlineBackupNewBody => 'Der alte Code gilt dann nicht mehr.';

  @override
  String get onlineBackupHave => 'Ich habe schon ein Profil';

  @override
  String get onlineBackupRestore => 'Profil wiederherstellen';

  @override
  String get onlineBackupRestoreWhy =>
      'Geben Sie den Sicherungscode von Ihrem alten Handy ein. Das Profil funktioniert danach nur noch auf diesem Handy.';

  @override
  String get onlineBackupWrong =>
      'Dieser Code gilt nicht. Prüfen Sie ihn und versuchen Sie es erneut.';

  @override
  String get teamU17Label => 'U-17';

  @override
  String get compYouthU17 => 'Kontinentale U-17-Meisterschaft';

  @override
  String get compWorldU17 => 'U-17-Weltmeisterschaft';

  @override
  String get scheduleYouthCompU17 => 'Kontinental U-17';

  @override
  String get scheduleYouthCompWorldU17 => 'U-17-WM';

  @override
  String get youthStartsNextCycle =>
      'Die Meisterschaften dieses Teams beginnen mit Ihrem nächsten Zyklus.';

  @override
  String get matchIntroSkip => 'Zum Überspringen tippen';

  @override
  String hubEventHandOver(String name) {
    return 'Zug übergeben an $name';
  }

  @override
  String get hubEventHandOverSub => 'Der Kalender wartet auf alle';

  @override
  String get onlineMode => 'Modus';

  @override
  String get onlineCareer => 'Gemeinsame Karriere';

  @override
  String get onlineCareerNote =>
      'Eine Welt, und jeder hat sein eigenes Team. Sie spielen abwechselnd, und Ihre Teams treffen aufeinander.';

  @override
  String get onlineCareerStart => 'Karriere starten';

  @override
  String get onlineCareerWhenReady =>
      'Die Karriere kann beginnen, sobald alle bereit sind.';

  @override
  String get onlineCareerLoading => 'Karriere wird geladen';

  @override
  String onlineCareerAssistant(String player) {
    return 'Der Co-Trainer spielt für $player';
  }

  @override
  String get onlineCareerWaitNote =>
      'Inzwischen können Sie sich umsehen und Ihr Team einstellen.';

  @override
  String get onlineCareerNews => 'Die Karriere ist weitergegangen';

  @override
  String get onlineCareerLoad => 'Neues laden';

  @override
  String get onlineOnTurn => 'Am Zug';

  @override
  String get achComebacks => 'Comeback-Könige';

  @override
  String get achComebacksDesc => 'Gewinnen Sie zehn Spiele nach Rückstand.';

  @override
  String get achLateWinner => 'In letzter Minute';

  @override
  String get achLateWinnerDesc =>
      'Gewinnen Sie durch ein Tor in der 90. Minute oder später.';

  @override
  String get achTenMen => 'Zu zehnt';

  @override
  String get achTenMenDesc =>
      'Gewinnen Sie ein Spiel, in dem einer Ihrer Spieler vom Platz gestellt wurde.';

  @override
  String get achGiant => 'Favoritenschreck';

  @override
  String get achGiantDesc =>
      'Schlagen Sie ein Team, das mindestens 50 Plätze über Ihnen steht.';

  @override
  String get achBeatFirst => 'Vom Thron gestoßen';

  @override
  String get achBeatFirstDesc => 'Schlagen Sie die Nummer eins der Welt.';

  @override
  String get achWcKnockout => 'Gruppe überstanden';

  @override
  String get achWcKnockoutDesc =>
      'Erreichen Sie die K.-o.-Runde der Weltmeisterschaft.';

  @override
  String get achWcQuarter => 'Unter den letzten acht';

  @override
  String get achWcQuarterDesc =>
      'Erreichen Sie das Viertelfinale der Weltmeisterschaft.';

  @override
  String get achWcMedal => 'WM-Medaille';

  @override
  String get achWcMedalDesc =>
      'Belegen Sie bei der Weltmeisterschaft einen der ersten drei Plätze.';

  @override
  String get achContMedal => 'Kontinentale Medaille';

  @override
  String get achContMedalDesc =>
      'Gewinnen Sie eine Medaille bei Ihrer Kontinentalmeisterschaft.';

  @override
  String get achHost => 'Gastgeber';

  @override
  String get achHostDesc =>
      'Richten Sie eine Welt- oder Kontinentalmeisterschaft aus.';

  @override
  String get achClimb25 => 'Im Aufwind';

  @override
  String achClimbDesc(int count) {
    return 'Klettern Sie mit einer Nation $count Plätze in der Weltrangliste.';
  }

  @override
  String get achClimb50 => 'Kometenhafter Aufstieg';

  @override
  String get achRankFirst => 'An der Weltspitze';

  @override
  String get achRankFirstDesc => 'Führen Sie die Weltrangliste an.';

  @override
  String get achYouthDebut => 'Eigengewächs';

  @override
  String get achYouthDebutDesc =>
      'Lassen Sie einen Absolventen Ihrer Jugendteams in der A-Elf debütieren.';

  @override
  String get achYouthEleven => 'Elf aus der Jugend';

  @override
  String get achYouthElevenDesc =>
      'Setzen Sie elf Absolventen Ihrer Jugendteams in der A-Elf ein.';

  @override
  String get achYouthPillar => 'Hier groß geworden';

  @override
  String get achYouthPillarDesc =>
      'Ein Absolvent Ihrer Jugendteams kommt auf 50 A-Länderspiele.';

  @override
  String get achGoldenGeneration => 'Goldene Generation';

  @override
  String get achGoldenGenerationDesc =>
      'Gewinnen Sie den Kontinentaltitel mit U-17, U-19 und U-21.';

  @override
  String get achGoldenBallDesc =>
      'Ihr Spieler wird bester Spieler einer Welt- oder Kontinentalmeisterschaft.';

  @override
  String get achPlayerOfYearDesc =>
      'Ihr Spieler wird Weltfußballer des Jahres.';

  @override
  String get achCaps100 => 'Hunderter-Klub';

  @override
  String get achCaps100Desc => 'Ihr Spieler kommt auf 100 Länderspiele.';

  @override
  String achYouthAtContinental(String age) {
    return 'Bei der $age-Meisterschaft';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return '$age-Kontinentalmeister';
  }

  @override
  String achYouthAtWorlds(String age) {
    return 'Bei der $age-WM';
  }

  @override
  String achYouthWorldChampions(String age) {
    return '$age-Weltmeister';
  }

  @override
  String achReachCompetition(String competition) {
    return 'Qualifizieren Sie sich: $competition.';
  }

  @override
  String achWinCompetition(String competition) {
    return 'Gewinnen Sie: $competition.';
  }

  @override
  String get achCatMilestones => 'Meilensteine';

  @override
  String get achNearest => 'In Reichweite';

  @override
  String get achLatest => 'Zuletzt erreicht';

  @override
  String get achCategories => 'Kategorien';

  @override
  String achCanWin(String nation) {
    return 'Jetzt möglich: $nation';
  }

  @override
  String get achOtherContinents => 'Andere Kontinente';

  @override
  String get achRegionalCups => 'Regionale Pokale';

  @override
  String get achOtherTeam => 'Andere Nation';

  @override
  String get achNotYet => 'Noch nicht';

  @override
  String achToGo(String count) {
    return 'noch $count';
  }

  @override
  String get achBonusNote =>
      'Am Ende einer Reihe öffnen sich weitere Stufen: 5.000 Siege, 10.000 Spiele und mehr. Sie zählen nicht zur Gesamtzahl.';

  @override
  String get achGraduates => 'Absolventen';

  @override
  String get achWholeCareer => 'Ganze Karriere';

  @override
  String get achStepChampionship => 'Turnier';

  @override
  String get achStepTitle => 'Titel';

  @override
  String get achStepWorlds => 'WM-Teilnahme';

  @override
  String get achStepMedal => 'Medaille';

  @override
  String get onlinePickTeamFirst => 'Zuerst ein Team wählen';

  @override
  String get onlineMayPlay => 'Kann jetzt spielen';

  @override
  String get onlinePlayedWaits => 'Gespielt, wartet auf die anderen';

  @override
  String get onlineWaitsTurn => 'Wartet auf den eigenen Zug';

  @override
  String onlineBothPlay(String player) {
    return '$player ist am Zug, Sie können auch spielen';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return 'Gespielt. Warten auf $player';
  }

  @override
  String get onlineCareerPlayedNote =>
      'Ihr Spiel ist gespielt. Es zählt in der Karriere, sobald Sie am Zug sind.';

  @override
  String get onlineCareerRecord => 'Bilanz in der Karriere';

  @override
  String get onlineTeamPage => 'Teamseite';

  @override
  String get onlineSaveClose => 'Für alle speichern und beenden';

  @override
  String get onlineSaveCloseBody =>
      'Die Karriere wird gespeichert und niemand kann spielen, bis Sie sie wieder öffnen. Die Zugzeit steht so lange still.';

  @override
  String get onlineClosed => 'Gespeichert und beendet';

  @override
  String onlineClosedBy(String player) {
    return '$player hat die Karriere gespeichert und beendet. Es geht weiter, sobald sie wieder geöffnet wird.';
  }

  @override
  String get onlineClosedMine =>
      'Sie haben die Karriere gespeichert und beendet. Die anderen warten, bis Sie sie wieder öffnen.';

  @override
  String get onlineOpenAgain => 'Für alle öffnen';

  @override
  String get onlineTimeUp => 'Die Zeit ist um';

  @override
  String get onlineTimeUpNote =>
      'Gleich spielt der Co-Trainer Ihren Zug. Übernehmen Sie wieder und spielen Sie selbst weiter.';

  @override
  String get onlineTakeBack => 'Übernehmen';

  @override
  String get onlineAssistantPlayed => 'Der Co-Trainer hat für Sie gespielt';

  @override
  String onlineTimeUpOf(String player) {
    return '$player: Zeit abgelaufen, der Co-Trainer übernimmt';
  }
}

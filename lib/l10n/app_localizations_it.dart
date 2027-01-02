// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Italian (`it`).
class AppLocalizationsIt extends AppLocalizations {
  AppLocalizationsIt([String locale = 'it']) : super(locale);

  @override
  String get matchPreviewTitle => 'Pre-partita';

  @override
  String get matchKickOff => 'Calcio d\'inizio';

  @override
  String get matchTactics => 'Tattica';

  @override
  String get matchYourXi => 'I tuoi 11';

  @override
  String get matchHeadToHead => 'Precedenti';

  @override
  String matchCouldNotLoad(String error) {
    return 'Impossibile caricare la partita.\n$error';
  }

  @override
  String get matchNoUpcoming => 'Nessuna partita in programma.';

  @override
  String get matchUnknownNation => 'Sconosciuta';

  @override
  String get matchH2hFirstMeeting => 'Primo confronto di sempre';

  @override
  String get matchH2hYouLead => 'Sei avanti nei precedenti';

  @override
  String matchH2hOppEdge(String opponent) {
    return '$opponent: avanti nei precedenti';
  }

  @override
  String get matchH2hEven => 'Bilancio in parità';

  @override
  String matchH2hMet(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sfide',
      one: '1 sfida',
    );
    return '$_temp0';
  }

  @override
  String get matchH2hWon => 'Vinte';

  @override
  String get matchH2hDrawn => 'Pari';

  @override
  String get matchH2hLost => 'Perse';

  @override
  String get matchDossierTitle => 'Rapporto osservatori';

  @override
  String get matchDossierForm => 'Forma';

  @override
  String get matchDossierNoGames => 'Nessuna partita recente';

  @override
  String get matchDossierKeyMen => 'Uomini chiave';

  @override
  String get matchDossierHowTheyPlay => 'Come giocano';

  @override
  String matchScoutFormation1(String formation) {
    return 'Di solito si schierano con il $formation.';
  }

  @override
  String matchScoutFormation2(String formation) {
    return 'Il loro modulo abituale è il $formation.';
  }

  @override
  String matchScoutFormation3(String formation) {
    return 'Tendono a disporsi con il $formation.';
  }

  @override
  String get matchScoutStrengthPressing =>
      'Pressano alto e vanno a caccia del pallone.';

  @override
  String get matchScoutStrengthDirect =>
      'Giocano in modo diretto e portano presto palla in avanti.';

  @override
  String get matchScoutStrengthPossession =>
      'Tengono bene palla e costruiscono con pazienza.';

  @override
  String get matchScoutStrengthCounter =>
      'Aspettano bassi e ripartono veloci in contropiede.';

  @override
  String get matchScoutStrengthDeepDefence =>
      'Difendono bassi e sono difficili da scardinare.';

  @override
  String get matchScoutStrengthWide =>
      'Allargano il campo e attaccano sulle fasce.';

  @override
  String get matchScoutStrengthAttacking =>
      'Amano fare la partita e aggredire l\'avversario.';

  @override
  String get matchScoutStrengthQuickForwards =>
      'I loro attaccanti sono veloci e amano attaccare la profondità.';

  @override
  String get matchScoutStrengthPassingMidfield =>
      'Il loro centrocampo fa girare bene la palla.';

  @override
  String get matchScoutStrengthHardRunning =>
      'Il loro centrocampo ha gambe per correre tutta la partita.';

  @override
  String get matchScoutStrengthSetPieces =>
      'Sono pericolosi sulle palle inattive.';

  @override
  String get matchScoutStrengthQuickDefence =>
      'La loro difesa è veloce e difficile da attaccare alle spalle.';

  @override
  String get matchScoutStrengthNone =>
      'Nel loro gioco non spicca nulla di particolare.';

  @override
  String get matchScoutWeakSpaceBehind =>
      'La loro linea alta lascia spazio alle spalle per un lancio lungo.';

  @override
  String get matchScoutWeakPressedBuildUp =>
      'Un pressing alto può mettere in difficoltà la loro lenta costruzione.';

  @override
  String get matchScoutWeakDeepBlock =>
      'Serve pazienza: un blocco basso come il loro si può scardinare.';

  @override
  String get matchScoutWeakLongBall =>
      'Abbassa la linea e i loro lanci lunghi non troveranno spazio.';

  @override
  String get matchScoutWeakSlowDefence =>
      'I loro difensori sono lenti: attacca la profondità alle loro spalle.';

  @override
  String get matchScoutWeakAerial =>
      'Sembrano insicuri quando difendono sulle palle inattive.';

  @override
  String get matchScoutWeakPoorPassing =>
      'Il loro centrocampo fatica a uscire dalla pressione palla a terra.';

  @override
  String get matchScoutWeakTiringMidfield =>
      'Al loro centrocampo mancano le gambe per sostenere un pressing.';

  @override
  String get matchScoutWeakBluntAttack => 'I loro attaccanti non sono veloci.';

  @override
  String get matchScoutApproachTakeTheGame =>
      'Contro di te, aspettati che prendano l\'iniziativa.';

  @override
  String get matchScoutApproachEven =>
      'Contro di te, aspettati una partita tirata ed equilibrata.';

  @override
  String get matchScoutApproachSitDeep =>
      'Contro di te, aspettati che stiano accorti e cerchino la ripartenza.';

  @override
  String get matchScoutLeaningAttacking =>
      'Da lontano sembrano una squadra offensiva.';

  @override
  String get matchScoutLeaningCautious =>
      'Da lontano sembrano una squadra prudente.';

  @override
  String get matchScoutLeaningUnclear =>
      'Da lontano è difficile capire come amino giocare.';

  @override
  String get matchScoutHireHint =>
      'Ingaggia un capo osservatore per scoprire come giocano.';

  @override
  String matchCouldNotContinue(String error) {
    return 'Impossibile continuare: $error';
  }

  @override
  String get matchSkipToFullTime => 'Vai al fischio finale';

  @override
  String get matchStatShots => 'Tiri';

  @override
  String get matchStatGoals => 'Gol';

  @override
  String get matchStatYellowCards => 'Gialli';

  @override
  String get matchStatRedCards => 'Rossi';

  @override
  String get matchMomentum => 'INERZIA';

  @override
  String get matchSwingAtk => 'ATT';

  @override
  String get matchSwingDef => 'DIF';

  @override
  String ceremonyWorldCupYear(int year) {
    return 'CAMPIONATO DEL MONDO $year';
  }

  @override
  String get ceremonyFinalsAreHere => 'LA FASE FINALE È QUI';

  @override
  String ceremonyHostedBy(String hosts) {
    return 'PAESE OSPITANTE  $hosts';
  }

  @override
  String get ceremonyHostTbc => 'PAESE OSPITANTE DA DEFINIRE';

  @override
  String get matchHalfTime => 'INTERVALLO';

  @override
  String matchHalfTimeScore(int home, int away) {
    return 'Primo tempo $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return 'tot. $home-$away';
  }

  @override
  String get matchContinue => 'Continua';

  @override
  String get matchContinuing => 'Si riprende…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return 'Tattica · $used/$max cambi';
  }

  @override
  String matchTiredCount(int count) {
    return 'STANCHI ×$count';
  }

  @override
  String get matchTacticsLabel => 'TATTICA';

  @override
  String get teamOverallOverTime => 'VALORE NEL TEMPO';

  @override
  String get teamOverall => 'Valore';

  @override
  String get teamTalkHeading => 'DISCORSO ALLA SQUADRA';

  @override
  String get teamTalkPrompt => 'Dai il tono al secondo tempo.';

  @override
  String get teamTalkCalmLabel => 'Calma e testa';

  @override
  String get teamTalkCalmBlurb =>
      'Dai sicurezza alla squadra. Una piccola spinta in tutto.';

  @override
  String get teamTalkEncourageLabel => 'Incoraggia';

  @override
  String get teamTalkEncourageBlurb =>
      'Spingete e andate a prendervi la partita.';

  @override
  String get teamTalkDemandMoreLabel => 'Pretendi di più';

  @override
  String get teamTalkDemandMoreBlurb =>
      'Tutti all\'attacco. Attaccate con forza.';

  @override
  String get teamTalkPraiseLabel => 'Restate compatti';

  @override
  String get teamTalkPraiseBlurb =>
      'Squadra corta, difendete quello che avete.';

  @override
  String get teamTalkBelieveLabel => 'Crederci';

  @override
  String get teamTalkBelieveBlurb =>
      'Abbiate fiducia in voi. Una spinta in entrambe le metà campo.';

  @override
  String get teamTalkFocusLabel => 'Testa sulla partita';

  @override
  String get teamTalkFocusBlurb =>
      'Concentrazione totale. Chiudete la partita.';

  @override
  String get teamTalkUrgencyLabel => 'Senso d\'urgenza';

  @override
  String get teamTalkUrgencyBlurb =>
      'Andate a prenderla adesso. Tutto per tutto, ma si lasciano spazi.';

  @override
  String get teamTalkReassureLabel => 'Nessuna pressione';

  @override
  String get teamTalkReassureBlurb =>
      'Calmate i nervi e mantenete la disposizione.';

  @override
  String get commonRetry => 'Riprova';

  @override
  String get commonSomethingWentWrong => 'Qualcosa è andato storto';

  @override
  String get commonCrashBox =>
      'Qualcosa è andato storto.\nImpostazioni → Diagnostica ha i dettagli.';

  @override
  String get hubSimulatingMatchday => 'Simulazione della giornata…';

  @override
  String hubCouldNotAdvance(String error) {
    return 'Impossibile far avanzare il mondo: $error';
  }

  @override
  String get settingsDiagnosticsTitle => 'Diagnostica';

  @override
  String get settingsDiagnosticsBlurb =>
      'Errori registrati su questo dispositivo. Non viene inviato nulla.';

  @override
  String get settingsContactTitle => 'Contatti';

  @override
  String get settingsContactCopied => 'Indirizzo copiato.';

  @override
  String get settingsCommunityTitle => 'Community';

  @override
  String get settingsDiscordSubtitle => 'Unisciti alla community';

  @override
  String get settingsLinkCopied => 'Link copiato.';

  @override
  String get diagnosticsEmpty =>
      'Nessun errore registrato. Ed è così che deve essere.';

  @override
  String get diagnosticsCopy => 'Copia';

  @override
  String get diagnosticsCopied => 'Log copiato negli appunti.';

  @override
  String get diagnosticsClear => 'Cancella';

  @override
  String get navHub => 'Home';

  @override
  String get navSquad => 'Rosa';

  @override
  String get navStandings => 'Classifiche';

  @override
  String get navCareers => 'Carriera';

  @override
  String get settingsTitle => 'IMPOSTAZIONI';

  @override
  String get settingsSoundHapticsTitle => 'Suoni e vibrazione';

  @override
  String get settingsSoundHapticsBlurb =>
      'Vibrazione e un breve suono su gol, calcio d\'inizio e fischio finale.';

  @override
  String get settingsLanguageTitle => 'Lingua';

  @override
  String get settingsLanguageBlurb =>
      'Scegli la lingua dell\'app o usa quella del dispositivo.';

  @override
  String get settingsLanguageSystem => 'Sistema';

  @override
  String get settingsTextSizeTitle => 'Dimensione testo';

  @override
  String get settingsTextSizeBlurb =>
      'Ingrandisci il testo se è difficile da leggere.';

  @override
  String get settingsTextSizeNormal => 'Normale';

  @override
  String get settingsTextSizeLarge => 'Grande';

  @override
  String get settingsTextSizeLarger => 'Più grande';

  @override
  String get settingsDateFormatTitle => 'Formato data';

  @override
  String get settingsDateFormatBlurb => 'Prima il giorno o il mese nelle date.';

  @override
  String get settingsDateFormatAutomatic => 'Automatico';

  @override
  String get settingsDateFormatDayMonth => 'Giorno/Mese';

  @override
  String get settingsDateFormatMonthDay => 'Mese/Giorno';

  @override
  String get settingsDrawStyleTitle => 'Stile del sorteggio';

  @override
  String get settingsDrawStyleBlurb =>
      'Come vengono mostrati i sorteggi delle fasi finali.';

  @override
  String get settingsDrawStyleAnimated => 'Animato';

  @override
  String get settingsDrawStyleClassic => 'Classico';

  @override
  String get matchPreviewAllMeetings => 'Tutti i precedenti';

  @override
  String get recordsMeetings => 'Precedenti';

  @override
  String get recordsResultWon => 'Vittoria';

  @override
  String get recordsResultDrawn => 'Pareggio';

  @override
  String get recordsResultLost => 'Sconfitta';

  @override
  String get recordsLegends => 'LEGGENDE';

  @override
  String get recordsAllTimeXi => 'TOP 11 DI SEMPRE';

  @override
  String get recordsHallOfFame => 'HALL OF FAME';

  @override
  String get recordsAllTimeWorld => 'MONDO, DI SEMPRE';

  @override
  String get recordsAllTimeTopScorers => 'MIGLIORI MARCATORI DI SEMPRE';

  @override
  String get recordsMostCapped => 'PIÙ PRESENZE';

  @override
  String get recordsMostWcStarts => 'PIÙ PRESENZE NELLE FASI FINALI';

  @override
  String get recordsMostTournaments => 'PIÙ TORNEI DISPUTATI';

  @override
  String get recordsRecordBook => 'ALBO DEI RECORD';

  @override
  String get recordsHeadToHead => 'PRECEDENTI';

  @override
  String get recordsFiercestRival => 'RIVALE PIÙ OSTICO';

  @override
  String get recordsMostCaps => 'PIÙ PRESENZE';

  @override
  String get recordsTopScorers => 'MARCATORI';

  @override
  String get recordsMostAssists => 'PIÙ ASSIST';

  @override
  String get recordsYourRecord => 'IL TUO BILANCIO';

  @override
  String get callUpHome => 'CASA';

  @override
  String get callUpAway => 'TRASFERTA';

  @override
  String get recordsHome => 'CASA';

  @override
  String get recordsAway => 'TRASFERTA';

  @override
  String get recordsActive => 'IN ATTIVITÀ';

  @override
  String get recordsStillActive => 'Ancora in attività';

  @override
  String get recordsAvg => 'media';

  @override
  String get recordsSelect => 'Scegli';

  @override
  String get recordsVs => 'vs';

  @override
  String get recordsDraws => 'Pareggi';

  @override
  String get recordsGoalsLabel => 'Gol';

  @override
  String get recordsBestFinish => 'Miglior risultato';

  @override
  String get recordsNoFinalsYet => 'Nessuna fase finale disputata';

  @override
  String get recordsLongestUnbeaten => 'Striscia d\'imbattibilità';

  @override
  String get recordsBiggestWin => 'Vittoria più larga';

  @override
  String get recordsTileMatches => 'Partite';

  @override
  String get recordsTileWins => 'Vittorie';

  @override
  String get recordsTileTrophies => 'Trofei';

  @override
  String recordsWinSharePercent(String pct) {
    return '$pct%';
  }

  @override
  String recordsTrophyLatest(String competition, String year) {
    return '$competition $year';
  }

  @override
  String get recordsNoTrophiesYet => 'Nessuno per ora';

  @override
  String get recordsBiggestDefeat => 'Sconfitta più pesante';

  @override
  String get recordsRecordHolders => 'Primatisti';

  @override
  String get recordsMostCleanSheets => 'PIÙ PARTITE A PORTA INVIOLATA';

  @override
  String get recordsSeeAllMeetings => 'Vedi tutti i precedenti';

  @override
  String get recordsSaveNotFound => 'Salvataggio non trovato.';

  @override
  String get recordsNoMatches => 'Nessuna partita.';

  @override
  String get recordsSearchPlayerOrNation => 'Cerca giocatore o nazionale';

  @override
  String get recordsSearchNation => 'Cerca nazionale';

  @override
  String get recordsPickTwoDifferent => 'Scegli due nazionali diverse.';

  @override
  String get recordsPlayToBuildRecord =>
      'Gioca qualche partita e qui si costruirà il tuo bilancio contro ogni avversario.';

  @override
  String get recordsTapOpponent =>
      'Tocca un avversario per il dettaglio completo.';

  @override
  String get recordsEdgeUpperHand => 'Sei in vantaggio';

  @override
  String get recordsEdgeTheirNumber => 'Sono la tua bestia nera';

  @override
  String get recordsEdgeEven => 'Bilancio in parità';

  @override
  String get recordsAllTimeWorldSubtitle =>
      'Marcatori e presenze di sempre, tutte le nazionali';

  @override
  String get recordsHeadToHeadSubtitle =>
      'Confronta i precedenti di due nazionali qualsiasi';

  @override
  String get recordsLegendsSubtitle => 'Top 11 di sempre e Hall of Fame';

  @override
  String get recordsUnitGoals => 'gol';

  @override
  String get recordsUnitCaps => 'presenze';

  @override
  String get recordsUnitStarts => 'da titolare';

  @override
  String get recordsUnitCups => 'tornei';

  @override
  String get recordsUnitAssists => 'assist';

  @override
  String recordsCapsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count presenze',
      one: '1 presenza',
    );
    return '$_temp0';
  }

  @override
  String recordsGoalsCount(int count) {
    return '$count gol';
  }

  @override
  String recordsAssistsCount(int count) {
    return '$count assist';
  }

  @override
  String recordsMotmCount(int count) {
    return '$count MVP';
  }

  @override
  String recordsMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count partite',
      one: '1 partita',
    );
    return '$_temp0';
  }

  @override
  String recordsMeetingsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count precedenti',
      one: '1 precedente',
    );
    return '$_temp0';
  }

  @override
  String recordsCodeWins(String code) {
    return 'vittorie $code';
  }

  @override
  String recordsMeetingsWdl(int meetings, int wins, int draws, int losses) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings precedenti',
      one: '1 precedente',
    );
    return '$_temp0 · ${wins}V ${draws}N ${losses}P';
  }

  @override
  String recordsWdl(int wins, int draws, int losses) {
    return '${wins}V ${draws}N ${losses}P';
  }

  @override
  String recordsRivalLine(int meetings, String record, String edge) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings precedenti',
      one: '1 precedente',
    );
    return '$_temp0 · $record · $edge';
  }

  @override
  String recordsNeverMet(String a, String b) {
    return '$a e $b non si sono mai affrontate in questo salvataggio.';
  }

  @override
  String tacticsSentOffNote(String names) {
    return 'Espulsi: $names. Nessun sostituto, giochi in inferiorità numerica.';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return 'Ne servono $required disponibili ($have in forma)';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return 'Salta $missed/$total';
  }

  @override
  String get tacticsOutForWholeCamp => 'Fuori per tutto il raduno';

  @override
  String get rankingCentreOnMe => 'Centra sulla mia nazionale';

  @override
  String get recordsAfterExtraTime => 'd.t.s.';

  @override
  String recordsOnPenalties(int a, int b) {
    return '$a–$b ai rigori';
  }

  @override
  String recordsVersus(String a, String b) {
    return '$a vs $b';
  }

  @override
  String recordsPlayedScore(int played, int gf, int ga) {
    return '$played giocate · $gf–$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf–$ga vs $opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return 'Impossibile caricare.\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return 'Impossibile caricare le leggende.\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return 'Impossibile caricare i record.\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return 'Impossibile caricare le nazionali.\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return 'Impossibile caricare il tuo bilancio.\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return 'Impossibile caricare il bilancio.\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return 'Ancora nessuna leggenda. Gioca qualche campagna e qui emergeranno i grandi di $nation.';
  }

  @override
  String recordsGreatestSide(String nation) {
    return 'La squadra più forte che $nation potrebbe mai schierare.';
  }

  @override
  String get recordsAllTimeXiSubtitle => 'Top 11 di sempre';

  @override
  String get recordsNoWorldHistory =>
      'Il mondo non ha ancora una storia. Gioca qualche campagna e qui appariranno i più grandi di sempre.';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return 'Gioca qualche partita per iniziare a scrivere la storia di $nation.';
  }

  @override
  String get tacticsLineGk => 'POR';

  @override
  String get tacticsLineDef => 'DIF';

  @override
  String get tacticsLineMid => 'CEN';

  @override
  String get tacticsLineFwd => 'ATT';

  @override
  String get tacticsGoalkeepers => 'PORTIERI';

  @override
  String get tacticsDefenders => 'DIFENSORI';

  @override
  String get tacticsMidfielders => 'CENTROCAMPISTI';

  @override
  String get tacticsForwards => 'ATTACCANTI';

  @override
  String get tacticsCallUpsTitle => 'CONVOCAZIONI';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    return 'Scegli almeno $min giocatori.';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return 'Impossibile caricare la rosa.\n$error';
  }

  @override
  String get tacticsNoSquad => 'Nessuna rosa.';

  @override
  String tacticsSquadCount(int count, int max) {
    return 'ROSA · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return 'Min $min · Max $max';
  }

  @override
  String get tacticsBestQuality => 'I migliori';

  @override
  String get tacticsPreviousSquad => 'Rosa precedente';

  @override
  String get tacticsSquadLockedBack => 'Indietro (rosa bloccata)';

  @override
  String get tacticsConfirmSquad => 'Conferma la rosa';

  @override
  String tacticsSquadFullMax(int max) {
    return 'Rosa completa (max $max)';
  }

  @override
  String get tacticsSquadLocked => 'ROSA BLOCCATA';

  @override
  String get tacticsNominationOpen => 'CONVOCAZIONI APERTE. SCEGLI LA ROSA';

  @override
  String get tacticsSquadFixedBlurb =>
      'Questa rosa è fissata per le partite qui sotto. Riscegli prima della prossima finestra di convocazioni.';

  @override
  String get tacticsSquadWillPlayBlurb =>
      'Questa rosa giocherà le partite qui sotto.';

  @override
  String get tacticsUnknown => 'Sconosciuto';

  @override
  String tacticsAgeValue(int age, String value) {
    return 'Età $age · $value';
  }

  @override
  String get tacticsFatigueExhausted => 'Sfinito';

  @override
  String get tacticsFatigueTired => 'Stanco';

  @override
  String get tacticsFatigueMatchLegs => 'Ritmo partita';

  @override
  String tacticsTooManySubs(int max) {
    return 'Troppe sostituzioni (max $max).';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return 'TATTICA · $minute\'';
  }

  @override
  String get tacticsApply => 'APPLICA';

  @override
  String get tacticsTabLineupSubs => 'FORMAZIONE E CAMBI';

  @override
  String get tacticsTabTactics => 'TATTICA';

  @override
  String get squadLineKeepers => 'PORTIERI';

  @override
  String get squadLineDefenders => 'DIFESA';

  @override
  String get squadLineMidfielders => 'CENTROCAMPO';

  @override
  String get squadLineForwards => 'ATTACCO';

  @override
  String get squadStatXiRating => 'Valore 11';

  @override
  String get squadStatAvgAge => 'Età media';

  @override
  String get squadStatSize => 'Rosa';

  @override
  String get squadStatUnavailable => 'Fuori';

  @override
  String get squadDepthTitle => 'PROFONDITÀ PER REPARTO';

  @override
  String squadAgeShort(int age) {
    return '$age a.';
  }

  @override
  String get tacticsTabOtherPositions => 'ALTRI RUOLI';

  @override
  String get tacticsOutOfPositionNote => 'Fuori ruolo qui';

  @override
  String get tacticsNobodyElse => 'Nessun altro da provare qui.';

  @override
  String get tacticsPickSomebodyFirst =>
      'Scegli chi esce e qui apparirà il resto della panchina, con il rendimento che avrebbe in questo ruolo.';

  @override
  String get tacticsTabSuitable => 'ADATTI';

  @override
  String get tacticsTabOnPitch => 'IN CAMPO';

  @override
  String tacticsSectionSuitable(int count) {
    return 'ADATTI · $count';
  }

  @override
  String get tacticsNobodySuits =>
      'Nessuno in panchina è naturale in questo ruolo, quindi ecco tutti.';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return 'IN CAMPO · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return 'DISPONIBILI · $count';
  }

  @override
  String get tacticsRowStarted => 'Titolare';

  @override
  String tacticsRowCameOn(int minute) {
    return 'Entrato al $minute\'';
  }

  @override
  String get tacticsRowSubstitute => 'Entrato';

  @override
  String get tacticsEnergyLabel => 'ENERGIA';

  @override
  String tacticsPickReplacementFor(String name) {
    return 'Tocca un sostituto per $name, o toccalo di nuovo per annullare.';
  }

  @override
  String get tacticsSlotLostToRedCard =>
      'Hai perso questo posto per un cartellino rosso. Trascina qui un compagno per spostare il buco.';

  @override
  String get tacticsSentOffShort => 'ESPULSO';

  @override
  String get tacticsFullBackLeft => 'Terzino sinistro';

  @override
  String get tacticsFullBackRight => 'Terzino destro';

  @override
  String get tacticsFullBackUp => 'Spingere';

  @override
  String get tacticsFullBackDown => 'Restare dietro';

  @override
  String get tacticsFullBackOff => 'Nessuna istruzione';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return '$side, freccia: $state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return 'CAMBI · $used/$max';
  }

  @override
  String get tacticsNoSubs => 'Nessun sostituto disponibile.';

  @override
  String get tacticsChooseShape => 'SCEGLI UN MODULO';

  @override
  String get tacticsFormation => 'MODULO';

  @override
  String get tacticsInstructions => 'ISTRUZIONI';

  @override
  String get tacticsDrilling => 'ASSIMILAZIONE';

  @override
  String get tacticsDrillingUnplayed => 'MAI USATO';

  @override
  String get tacticsDrillingNew => 'NUOVO';

  @override
  String get tacticsDrillingSettling => 'IN RODAGGIO';

  @override
  String get tacticsDrillingDrilled => 'ASSIMILATO';

  @override
  String get tacticsInstrMentality => 'Mentalità';

  @override
  String get tacticsInstrDefensive => 'Difensiva';

  @override
  String get tacticsInstrAttacking => 'Offensiva';

  @override
  String get tacticsInstrPressing => 'Pressing';

  @override
  String get tacticsInstrLowBlock => 'Blocco basso';

  @override
  String get tacticsInstrHighPress => 'Pressing alto';

  @override
  String get tacticsInstrTempo => 'Ritmo';

  @override
  String get tacticsInstrPatient => 'Paziente';

  @override
  String get tacticsInstrFast => 'Veloce';

  @override
  String get tacticsInstrWidth => 'Ampiezza';

  @override
  String get tacticsInstrNarrow => 'Stretta';

  @override
  String get tacticsInstrWide => 'Larga';

  @override
  String get tacticsInstrDefLine => 'Linea dif.';

  @override
  String get tacticsInstrDefensiveLine => 'Linea difensiva';

  @override
  String get tacticsInstrDeep => 'Bassa';

  @override
  String get tacticsInstrHigh => 'Alta';

  @override
  String get tacticsInstrDirectness => 'Verticalità';

  @override
  String get tacticsInstrPossession => 'Possesso';

  @override
  String get tacticsInstrDirect => 'Diretto';

  @override
  String get tacticsPickGoalkeeper => 'SCEGLI IL PORTIERE';

  @override
  String get tacticsPickLeftBack => 'SCEGLI IL TERZINO SX';

  @override
  String get tacticsPickCentreBack => 'SCEGLI IL CENTRALE';

  @override
  String get tacticsPickRightBack => 'SCEGLI IL TERZINO DX';

  @override
  String get tacticsPickDefensiveMid => 'SCEGLI IL MEDIANO';

  @override
  String get tacticsPickCentralMid => 'SCEGLI IL CENTROCAMPISTA';

  @override
  String get tacticsPickAttackingMid => 'SCEGLI IL TREQUARTISTA';

  @override
  String get tacticsPickLeftMid => 'SCEGLI L\'ESTERNO SX';

  @override
  String get tacticsPickRightMid => 'SCEGLI L\'ESTERNO DX';

  @override
  String get tacticsPickLeftWing => 'SCEGLI L\'ALA SX';

  @override
  String get tacticsPickRightWing => 'SCEGLI L\'ALA DX';

  @override
  String get tacticsPickStriker => 'SCEGLI LA PUNTA';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · fuori ruolo';
  }

  @override
  String tacticsAgeOnly(int age) {
    return 'Età $age';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · Età $age';
  }

  @override
  String get tacticsOn => 'DENTRO';

  @override
  String get tacticsSquad => 'ROSA';

  @override
  String get tacticsTabLineup => 'FORMAZIONE';

  @override
  String get tacticsTabInstructions => 'ISTRUZIONI';

  @override
  String get tacticsTabRoles => 'COMPITI';

  @override
  String get tacticsTabSetPieces => 'PALLE INATTIVE';

  @override
  String get tacticsTooltipCallUps => 'Convocazioni';

  @override
  String get tacticsTooltipPresets => 'Tattiche salvate';

  @override
  String get tacticsTooltipInstructions => 'Istruzioni';

  @override
  String get tacticsNoTacticSet => 'Nessuna tattica impostata.';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'SOSTITUISCI $count TITOLARI',
      one: 'SOSTITUISCI $count TITOLARE',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name: $reason';
  }

  @override
  String get tacticsOut => 'Fuori';

  @override
  String get tacticsTapSpotReplace =>
      'Tocca la sua posizione in campo per scegliere un sostituto.';

  @override
  String get tacticsPlayerRoles => 'COMPITI DEI GIOCATORI';

  @override
  String get tacticsRolesBlurb =>
      'Dai un compito a un giocatore: rapinatore d\'area, regista, punta di peso. Decide chi segna e chi crea.';

  @override
  String get tacticsSetPieceTakers => 'TIRATORI PALLE INATTIVE';

  @override
  String get tacticsSetPieceBlurb =>
      'Chi batte rigori e palle inattive, oppure lascia fare al più adatto.';

  @override
  String get tacticsTakerAuto => 'Automatico';

  @override
  String get tacticsTakerQuickPick => 'Usa i migliori tiratori';

  @override
  String get tacticsPenalties => 'Rigori';

  @override
  String get tacticsCorners => 'Angoli';

  @override
  String get tacticsFreeKicks => 'Punizioni';

  @override
  String get tacticsThrowIns => 'Rimesse laterali';

  @override
  String get tacticsThrowInStyle => 'Stile delle rimesse';

  @override
  String get tacticsThrowInLong => 'Rimesse lunghe';

  @override
  String get tacticsThrowInNeutral => 'Neutrale';

  @override
  String get tacticsThrowInDefensive => 'Rimesse sicure';

  @override
  String get tacticsThrowInLongBlurb =>
      'Le rimesse vicino all\'area finiscono in area. Un po\' più di pericolo, soprattutto con un lanciatore forte e attaccanti alti, ma si perde palla un po\' più spesso.';

  @override
  String get tacticsThrowInNeutralBlurb =>
      'Rimesse come lo permette il gioco. Non cambia nulla.';

  @override
  String get tacticsThrowInDefensiveBlurb =>
      'Ogni rimessa corta e sicura. Meno palle perse da cui ripartire, e qualche occasione in meno.';

  @override
  String get matchGoalLongThrow => 'RIMESSA LUNGA';

  @override
  String get tacticsSkillFin => 'TIR';

  @override
  String get tacticsSkillPas => 'PAS';

  @override
  String get roleFitGood => 'Adatto';

  @override
  String get roleFitFair => 'Discreto';

  @override
  String get roleFitPoor => 'Poco adatto';

  @override
  String get arrowNone => 'Tieni la posizione';

  @override
  String get arrowForward => 'Inserirsi';

  @override
  String get arrowBack => 'Stare più basso';

  @override
  String get arrowInside => 'Accentrarsi';

  @override
  String get arrowOutside => 'Restare largo';

  @override
  String get arrowForwardInside => 'Avanti e dentro';

  @override
  String get arrowForwardOutside => 'Avanti e largo';

  @override
  String get tacticsRunLegendRole => 'Movimento naturale del compito';

  @override
  String get tacticsRunLegendManual => 'Tua istruzione';

  @override
  String get tacticsSheetPost => 'Ruolo in campo';

  @override
  String get tacticsSheetAdvanced => 'Avanzate';

  @override
  String get tacticsSheetAutoPick => 'Li batte ora, in automatico';

  @override
  String get tacticsSheetFresh => 'Fresco';

  @override
  String get tacticsSheetFitHere => 'In questo ruolo';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return 'Adattamento al ruolo: $dots su 5';
  }

  @override
  String get tacticsSheetSwap => 'Cambia';

  @override
  String get tacticsSubBoxDetails => 'Ruolo in campo, compito e movimento';

  @override
  String get tacticsSheetProfile => 'Profilo';

  @override
  String get tacticsSheetRecommended => 'Consigliato';

  @override
  String get tacticsSheetRunHint =>
      'Tocca una direzione per la tua freccia. Il centro ripristina il movimento del compito.';

  @override
  String get tacticsPostDm => 'Si piazza davanti alla difesa e la protegge.';

  @override
  String get tacticsPostCm =>
      'Unisce difesa e attacco, lavora in entrambe le fasi.';

  @override
  String get tacticsPostAm => 'Gioca tra le linee, dietro le punte.';

  @override
  String get tacticsPostWideMid =>
      'Più basso e più largo, aiuta il suo terzino.';

  @override
  String get tacticsPostWinger => 'Più alto, punta il terzino.';

  @override
  String get tacticsPostSt => 'Guida l’attacco e finalizza le occasioni.';

  @override
  String get tacticsPitchHint =>
      'Tocca un giocatore per impostare ruolo, compito e movimento. Tieni premuto e trascina per spostarlo.';

  @override
  String get tacticsSubHint =>
      'Tocca un giocatore per impostarlo o sostituirlo. Tieni premuto e trascina una riserva su di lui.';

  @override
  String get tacticsLegendTooltip => 'Come leggere il campo';

  @override
  String get tacticsLegendRoleTag =>
      'Il piccolo badge sul giocatore è il suo compito.';

  @override
  String get tacticsPlanRoleHeading => 'COMPITO';

  @override
  String get tacticsPlanMovementHeading => 'MOVIMENTO';

  @override
  String get tacticsKeeperNoRun => 'Il portiere non ha movimenti da impostare.';

  @override
  String get tacticsPenaltyTaker => 'RIGORISTA';

  @override
  String get tacticsAutomatic => 'Automatico';

  @override
  String get tacticsLetBestSuited => 'Lascia battere al giocatore più adatto.';

  @override
  String get tacticsInXi => 'NEGLI 11';

  @override
  String get tacticsTeamInstructions => 'ISTRUZIONI DI SQUADRA';

  @override
  String get tacticsTeamInstructionsBlurb =>
      'Decidi come gioca la tua squadra. Ogni regolazione influisce su tutta la squadra.';

  @override
  String tacticsSavedPreset(String name) {
    return 'Salvata “$name”';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return 'Applicata “$name”';
  }

  @override
  String get tacticsTacticPresets => 'TATTICHE SALVATE';

  @override
  String get tacticsPresetsBlurb =>
      'Salva questo assetto come stile riutilizzabile, o applicane uno salvato prima.';

  @override
  String get tacticsSaveCurrentTactic => 'Salva la tattica attuale';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return 'Impossibile caricare le tattiche salvate.\n$error';
  }

  @override
  String get tacticsNoPresetsYet =>
      'Nessuna tattica salvata. Tocca “Salva la tattica attuale” per conservare questo assetto come stile riutilizzabile.';

  @override
  String get tacticsNameThisTactic => 'Dai un nome alla tattica';

  @override
  String get tacticsNameHint => 'es. Pressing alto 4-3-3';

  @override
  String get tacticsCancel => 'Annulla';

  @override
  String get tacticsSave => 'Salva';

  @override
  String get tacticsHoldDragSub =>
      'Tieni premuto un panchinaro, poi trascinalo su un giocatore per farlo entrare.';

  @override
  String get hubContinue => 'Continua';

  @override
  String get hubBrackets => 'Tabelloni';

  @override
  String hubCouldNotLoad(String error) {
    return 'Impossibile caricare.\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return 'Impossibile caricare le finanze.\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return 'Impossibile caricare il salvataggio.\n$error';
  }

  @override
  String get hubSaveNotFound => 'Salvataggio non trovato.';

  @override
  String get hubUnknown => 'Sconosciuto';

  @override
  String hubWorldChampionsYear(int year) {
    return 'CAMPIONI DEL MONDO $year';
  }

  @override
  String get hubCycleComplete => 'Il ciclo è concluso.';

  @override
  String hubReviewTitle(int from, int to) {
    return 'Il ciclo $from–$to in sintesi';
  }

  @override
  String get hubReviewEyebrow => 'I tuoi quattro anni';

  @override
  String get hubReviewTournaments => 'Tornei';

  @override
  String get hubReviewPlayers => 'Giocatori';

  @override
  String get hubReviewMostCaps => 'Più presenze';

  @override
  String get hubReviewBestRated => 'Miglior voto medio';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giocatori hanno esordito',
      one: '$count giocatore ha esordito',
    );
    return '$_temp0';
  }

  @override
  String hubReviewRankMove(int from, int to) {
    return 'Dal n. $from al n. $to';
  }

  @override
  String hubReviewObjectives(int met, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: 'Obiettivi della dirigenza raggiunti: $met su $total',
      one: 'Obiettivo della dirigenza raggiunto: $met su $total',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches =>
      'In questo ciclo non è stata giocata nessuna partita.';

  @override
  String get hubYourJob => 'IL TUO INCARICO';

  @override
  String get hubStayProject => 'Resta e porta avanti il tuo progetto';

  @override
  String get hubChooseNextJob => 'SCEGLI IL PROSSIMO INCARICO';

  @override
  String get hubOffersOnTable => 'OFFERTE SUL TAVOLO';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · n. $position al mondo';
  }

  @override
  String hubContinueWith(String nation) {
    return 'Continua con $nation';
  }

  @override
  String get hubYourNation => 'la tua nazionale';

  @override
  String get hubTakeTheJob => 'Accetta l\'incarico';

  @override
  String get hubFederationFinances => 'FINANZE DELLA FEDERAZIONE';

  @override
  String get hubBudgetIntro =>
      'Il tuo primo compito nel prossimo ciclo è fissare il budget della federazione e dividerlo tra i reparti.';

  @override
  String get hubStarting => 'Avvio…';

  @override
  String get hubBeginNextCycle => 'Inizia il prossimo ciclo';

  @override
  String get hubContinueCareer => 'Continua la carriera';

  @override
  String get hubBackToSaves => 'Torna ai salvataggi';

  @override
  String get hubOpeningBalance => 'Saldo iniziale';

  @override
  String get hubCentralFunding => 'Fondi centrali';

  @override
  String get hubPrizeMoney => 'Premi';

  @override
  String get hubCommercialReturn => 'Ricavi commerciali';

  @override
  String get hubAvailableToInvest => 'Disponibile da investire';

  @override
  String hubReputation(String label, int rep) {
    return 'Reputazione: $label ($rep)';
  }

  @override
  String get hubNationalHero => 'Eroe nazionale';

  @override
  String get hubFinal => 'Finale';

  @override
  String get hubStageRoundOf32 => 'Sedicesimi';

  @override
  String get hubStageThirdPlace => 'Finale per il terzo posto';

  @override
  String get hubEventAdvanceWorld => 'Fai avanzare il mondo';

  @override
  String hubEventStartCycle(int year) {
    return 'Inizia il ciclo $year';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return '$nation: campioni del mondo';
  }

  @override
  String get hubEventSetBudget => 'Fissa il budget della federazione';

  @override
  String get hubEventSetBudgetSub =>
      'Distribuisci il tesoretto del ciclo prima dell\'inizio della stagione';

  @override
  String get hubEventNaturalization => 'Valuta un\'offerta di naturalizzazione';

  @override
  String get hubEventNaturalizationSub =>
      'Un giocatore straniero vuole giocare per te';

  @override
  String get hubEventCampaignVerdict => 'Campagna decisa: scopri il verdetto';

  @override
  String get hubEventCampaignComplete => 'Campagna completata';

  @override
  String get hubEventIntercontinentalPlayoff =>
      'Lo spareggio intercontinentale';

  @override
  String get hubEventWatchWcDraw =>
      'Guarda il sorteggio del Campionato del mondo';

  @override
  String get hubEventWorldCupHere => 'È arrivato il Campionato del mondo';

  @override
  String get hubEventWatchFinalsDraw => 'Guarda il sorteggio della fase finale';

  @override
  String get hubEventFinalsHere => 'È arrivata la fase finale';

  @override
  String hubEventRegionalCupHere(String cup) {
    return 'Al via: $cup';
  }

  @override
  String get hubEventPlayWcRound =>
      'Gioca il prossimo turno del Campionato del mondo';

  @override
  String hubEventPlayCupMatch(String cup) {
    return 'Gioca la prossima partita: $cup';
  }

  @override
  String get hubEventPlayNationsCupMatch =>
      'Gioca la prossima partita di Coppa delle Nazioni';

  @override
  String get hubEventWatchNationsCupDraw =>
      'Guarda il sorteggio della Coppa delle Nazioni';

  @override
  String get hubEventWatchHostSelection =>
      'Guarda la scelta del paese ospitante';

  @override
  String get hubEventWatchQualifyingDraw =>
      'Guarda il sorteggio delle qualificazioni';

  @override
  String get hubEventWatchWcHostSelection =>
      'Guarda la scelta del paese ospitante del Campionato del mondo';

  @override
  String get hubEventWatchWcQualifyingDraw =>
      'Guarda il sorteggio delle qualificazioni al Campionato del mondo';

  @override
  String get hubEventArrangeFriendlies => 'Organizza amichevoli';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Non hai ancora riempito le tue $count finestre libere per le amichevoli',
      one: 'Non hai ancora riempito la tua finestra libera per le amichevoli',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => 'Rimodella il tuo 11 titolare';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count dei tuoi 11 sono fuori (squalificati o infortunati). Scegli i sostituti',
      one:
          '1 dei tuoi 11 è fuori (squalificato o infortunato). Scegli il sostituto',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Il tuo 11 titolare è incompleto. Copri i posti vuoti',
      one: 'Il tuo 11 titolare è incompleto. Copri il posto vuoto',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return 'Gioca contro $opponent';
  }

  @override
  String get hubEventContinentalFinalsFallback => 'la fase finale continentale';

  @override
  String get hubCallUpFriendlies => 'Convoca la rosa per le amichevoli';

  @override
  String get hubCallUpRequalify => 'Riconvoca la rosa per le qualificazioni';

  @override
  String get hubCallUpWorldCup => 'Convoca la rosa per il Campionato del mondo';

  @override
  String get hubCallUpFinals => 'Convoca la rosa per la fase finale';

  @override
  String get hubCallUpNationsCup =>
      'Convoca la rosa per la Coppa delle Nazioni';

  @override
  String get hubCallUpQualifying => 'Convoca la rosa per le qualificazioni';

  @override
  String get hubCallUpGeneric => 'Convoca la rosa';

  @override
  String get hubHost => 'Paese ospitante';

  @override
  String get hubGoldenBoot => 'Capocannoniere';

  @override
  String hubGoldenBootValue(String name, int goals) {
    return '$name · $goals gol';
  }

  @override
  String get hubPens => '(rig.)';

  @override
  String get hubNationalHub => 'CENTRO NAZIONALE';

  @override
  String get hubMessages => 'Messaggi';

  @override
  String get hubWorldChampions => 'CAMPIONI DEL MONDO';

  @override
  String get hubViewBracket => 'Vedi tabellone ›';

  @override
  String get hubBoardDelighted => 'Entusiasta';

  @override
  String get hubBoardPleased => 'Soddisfatta';

  @override
  String get hubBoardExpectingMore => 'Si aspetta di più';

  @override
  String get hubBoardConcerned => 'Preoccupata';

  @override
  String get hubBoardJobAtRisk => 'Panchina a rischio';

  @override
  String get boardRemarkNoted =>
      'La dirigenza prende atto del risultato. La sua valutazione del ciclo resta invariata.';

  @override
  String get boardRemarkEncouraged =>
      'La dirigenza accoglie con favore il risultato contro un avversario più forte.';

  @override
  String get boardRemarkExpected =>
      'Una sconfitta contro un avversario più forte era prevista. La valutazione della dirigenza resta invariata.';

  @override
  String get boardRemarkConcerned =>
      'La dirigenza prende atto della sconfitta e si aspetta una reazione.';

  @override
  String get hubBoard => 'FEDERAZIONE';

  @override
  String get hubFunds => 'FONDI';

  @override
  String hubBoardObjective(String label) {
    return 'Obiettivo della federazione: $label';
  }

  @override
  String hubObjectiveMet(String result) {
    return 'RAGGIUNTO · $result';
  }

  @override
  String hubObjectiveMissed(String result) {
    return 'MANCATO · $result';
  }

  @override
  String get hubNoMoreFixtures => 'Nessun\'altra partita in questo ciclo.';

  @override
  String get hubVs => 'VS';

  @override
  String hubWorldRank(int rank) {
    return '#$rank';
  }

  @override
  String get hubWorldRankLabel => 'Ranking mondiale';

  @override
  String get hubSquadStatus => 'STATO DELLA ROSA';

  @override
  String hubPlayers(int count) {
    return '$count giocatori';
  }

  @override
  String get hubAvgRating => 'Valore medio';

  @override
  String get hubMorale => 'Morale';

  @override
  String get hubManageTeam => 'Gestisci squadra';

  @override
  String get hubGroupsToBeDrawn =>
      'Gironi da sorteggiare. Guarda il sorteggio per scoprirli.';

  @override
  String hubGroupName(String name) {
    return 'GIRONE $name';
  }

  @override
  String get hubTblTeam => 'SQUADRA';

  @override
  String get hubTblP => 'G';

  @override
  String get hubTblGd => 'DR';

  @override
  String get hubTblPts => 'PT';

  @override
  String get homeSettings => 'Impostazioni';

  @override
  String get homeLeadTheNation => 'GUIDA LA NAZIONALE';

  @override
  String get homeYourNation => 'la tua nazionale';

  @override
  String get homeNewGame => 'Nuova partita';

  @override
  String get homeAllSaves => 'Tutti i salvataggi';

  @override
  String get homeLoadGame => 'Carica partita';

  @override
  String get homeContinue => 'CONTINUA';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · Verso il Campionato del mondo $year';
  }

  @override
  String get careerManageSaves => 'Gestisci salvataggi';

  @override
  String get careerNewGameTitle => 'NUOVA PARTITA';

  @override
  String careerCouldNotLoadNation(String error) {
    return 'Impossibile caricare la nazionale.\n$error';
  }

  @override
  String get careerNationNotFound => 'Nazionale non trovata.';

  @override
  String careerWorldRankNum(int rank) {
    return 'RANKING MONDIALE #$rank';
  }

  @override
  String get careerManagerName => 'Nome del CT';

  @override
  String get careerManagerNameHint => 'es. Martin';

  @override
  String get careerBeginsBlurb =>
      'La tua carriera inizia a settembre 2026, sulla strada verso il Campionato del mondo 2030.';

  @override
  String get careerFreeCycleNote =>
      'Gratis per un intero ciclo di quattro anni: qualificazioni, campionato continentale e Campionato del mondo, su due salvataggi. Dopo, un solo pagamento sblocca i cicli infiniti.';

  @override
  String get careerStartCareer => 'Inizia la carriera';

  @override
  String get careersTitle => 'CARRIERE';

  @override
  String get careerManagerCareer => 'Carriera da CT';

  @override
  String get careerManagerCareerSubtitle =>
      'Tutti i cicli che hai guidato e il tuo bilancio complessivo';

  @override
  String get careerSummaryTitle => 'Riepilogo carriera';

  @override
  String get careerSummarySubtitle => 'La tua bacheca e il tuo bilancio da CT';

  @override
  String get careerAchievements => 'Traguardi';

  @override
  String get careerAchievementsSubtitle =>
      'Tappe, titoli e soddisfazione della federazione';

  @override
  String get careerChallenges => 'Sfide';

  @override
  String get careerChallengesSubtitle =>
      'Prove durissime che durano tutta la carriera';

  @override
  String get careerTeamRecords => 'Record di squadra';

  @override
  String get careerTeamRecordsSubtitle =>
      'Migliori marcatori e presenze di sempre';

  @override
  String get careerMyMatches => 'Le mie partite';

  @override
  String get careerMyMatchesSubtitle =>
      'Tutti i risultati e le prossime partite';

  @override
  String get careerTitle => 'CARRIERA';

  @override
  String careerCouldNotLoadCareer(String error) {
    return 'Impossibile caricare la carriera.\n$error';
  }

  @override
  String get careerNoCareer => 'Nessuna carriera.';

  @override
  String get careerTrophyCabinet => 'BACHECA';

  @override
  String get careerTournamentHistory => 'STORICO DEI TORNEI';

  @override
  String get careerNoTournamentsYet => 'Ancora nessun torneo completato.';

  @override
  String get careerTeamFallback => 'Squadra';

  @override
  String careerWorldNum(int rank) {
    return 'N. $rank AL MONDO';
  }

  @override
  String careerPointsNum(int points) {
    return '$points PT';
  }

  @override
  String careerSeasonNum(int season) {
    return 'STAGIONE $season';
  }

  @override
  String get careerStatPlayedShort => 'G';

  @override
  String get careerStatsHeading => 'I NUMERI';

  @override
  String get careerStatsWinRate => '% vittorie';

  @override
  String get careerStatsGoalsFor => 'Gol fatti';

  @override
  String get careerStatsGoalsAgainst => 'Gol subiti';

  @override
  String get careerStatsGoalDiff => 'Diff. reti';

  @override
  String get careerStatsCleanSheets => 'Porta inviolata';

  @override
  String get careerStatsBiggestWin => 'Vittoria più larga';

  @override
  String get careerStatsWinStreak => 'Serie di vittorie';

  @override
  String get careerStatsUnbeaten => 'Serie utile';

  @override
  String get careerStatsShootouts => 'Rigori';

  @override
  String get careerStatsHatTricks => 'Triplette';

  @override
  String get careerStatsMotms => 'Migliore in campo';

  @override
  String get careerStatsBestRating => 'Miglior voto';

  @override
  String get careerStatWonShort => 'V';

  @override
  String get careerStatDrawnShort => 'N';

  @override
  String get careerStatLostShort => 'P';

  @override
  String get careerStatGoalsForShort => 'GF';

  @override
  String get careerStatGoalsAgainstShort => 'GS';

  @override
  String get careerStatGoalDiffShort => 'DR';

  @override
  String get careerNoSilverware => 'Ancora nessun trofeo. Vai a vincerne uno.';

  @override
  String get careerMedalGold => 'ORO';

  @override
  String get careerMedalSilver => 'ARGENTO';

  @override
  String get careerMedalBronze => 'BRONZO';

  @override
  String careerWinnersName(String name) {
    return 'Vincitore: $name';
  }

  @override
  String get careerSavesTitle => 'SALVATAGGI';

  @override
  String careerCouldNotLoadSaves(String error) {
    return 'Impossibile caricare i salvataggi.\n$error';
  }

  @override
  String careerSlotsCount(int used, int limit) {
    return 'SLOT  $used/$limit';
  }

  @override
  String get careerThisSave => 'questo salvataggio';

  @override
  String get careerSlotsFull => 'Slot pieni';

  @override
  String careerSlotsUsed(int used) {
    return 'SLOT  $used';
  }

  @override
  String get careerSlotsUnlockMore => 'Sblocca altri salvataggi';

  @override
  String get careerSlotsKeepNote =>
      'Tutti i salvataggi che hai restano giocabili. Solo uno nuovo richiede lo sblocco.';

  @override
  String get careerNewGame => 'Nuova partita';

  @override
  String get careerDeleteSaveTitle => 'Eliminare il salvataggio?';

  @override
  String careerDeleteSaveBody(String label) {
    return 'Questo elimina per sempre la tua carriera $label.';
  }

  @override
  String get careerCancel => 'Annulla';

  @override
  String get careerDelete => 'Elimina';

  @override
  String get careerNoSavesYet =>
      'Ancora nessun salvataggio.\nInizia una nuova partita per guidare una nazionale.';

  @override
  String get careerUnknownNation => 'Sconosciuta';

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
    return 'Ultima partita $when';
  }

  @override
  String get careerJustNow => 'adesso';

  @override
  String get careerYesterday => 'ieri';

  @override
  String careerMinutesAgo(int n) {
    return '$n min fa';
  }

  @override
  String careerHoursAgo(int n) {
    return '$n h fa';
  }

  @override
  String careerDaysAgo(int n) {
    return '$n g fa';
  }

  @override
  String careerRoadToWorldCup(int year) {
    return 'Verso il Campionato del mondo $year';
  }

  @override
  String homeNextFixture(String match, String when) {
    return 'Prossima: $match, $when';
  }

  @override
  String homeCycleComplete(int year) {
    return 'Il Campionato del mondo $year è finito. Ora il verdetto della federazione.';
  }

  @override
  String homeFollowingFinals(int year) {
    return 'Il Campionato del mondo $year da spettatori';
  }

  @override
  String get careerManagerCareerTitle => 'CARRIERA DA CT';

  @override
  String careerCouldNotLoad(String error) {
    return 'Impossibile caricare.\n$error';
  }

  @override
  String get careerCycleByCycle => 'CICLO PER CICLO';

  @override
  String careerCyclesNationsLed(int cycles, int nations) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles cicli',
      one: '1 ciclo',
    );
    String _temp1 = intl.Intl.pluralLogic(
      nations,
      locale: localeName,
      other: '$nations nazionali guidate',
      one: '1 nazionale guidata',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => 'Titoli';

  @override
  String get careerStatPlayed => 'Giocate';

  @override
  String get careerStatWon => 'Vinte';

  @override
  String get careerStatDrawn => 'Pari';

  @override
  String get careerStatLost => 'Perse';

  @override
  String careerGoalsWinRate(
    int goalsFor,
    int goalsAgainst,
    String gd,
    int winRate,
  ) {
    return 'Gol $goalsFor–$goalsAgainst  ($gd)  ·  Vittorie $winRate%';
  }

  @override
  String get careerRecordResults => 'RISULTATI RECORD';

  @override
  String get careerBestWin => 'Vittoria migliore';

  @override
  String get careerWorstDefeat => 'Sconfitta peggiore';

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
    return '${won}V ${drawn}N ${lost}P  ·  GF $goalsFor GS $goalsAgainst ($gd)';
  }

  @override
  String get careerWorldCupLabel => 'Campionato del mondo';

  @override
  String get careerContinentalLabel => 'Continentale';

  @override
  String get messagesTitle => 'MESSAGGI';

  @override
  String get messagesNoMessagesYet => 'Ancora nessun messaggio.';

  @override
  String messagesCouldNotLoad(String error) {
    return 'Impossibile caricare i messaggi.\n$error';
  }

  @override
  String get messagesDone => 'Fatto';

  @override
  String get messagesNext => 'Avanti';

  @override
  String get rankingWorldRanking => 'RANKING MONDIALE';

  @override
  String rankingCouldNotLoad(String error) {
    return 'Impossibile caricare il ranking.\n$error';
  }

  @override
  String get rankingNoRanking => 'Nessun ranking.';

  @override
  String get rankingAll => 'TUTTE';

  @override
  String get rankingYourTeam => 'LA TUA SQUADRA';

  @override
  String get rankingYourRankingOverTime => 'IL TUO RANKING NEL TEMPO';

  @override
  String rankingNowRank(int rank) {
    return 'ora #$rank';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return 'migliore #$best · peggiore #$worst';
  }

  @override
  String get friendliesTitle => 'AMICHEVOLI';

  @override
  String friendliesLoadError(String error) {
    return 'Impossibile caricare le amichevoli.\n$error';
  }

  @override
  String get friendliesContinue => 'Continua';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count finestre libere',
      one: '1 finestra libera',
    );
    return 'Organizza test per $_temp0 prima della prossima partita ufficiale. Tocca un avversario o lascia libero.';
  }

  @override
  String get friendliesFree => 'Libero';

  @override
  String matchGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count GOL',
      one: '1 GOL',
    );
    return '$_temp0';
  }

  @override
  String get matchGoalsTitle => 'GOL';

  @override
  String get matchGoalsNone => 'Nessun gol';

  @override
  String get matchGoalPenalty => 'RIG';

  @override
  String get matchGoalSetPiece => 'P.I.';

  @override
  String matchGoalAssist(String name) {
    return 'assist $name';
  }

  @override
  String get friendliesHome => 'CASA';

  @override
  String get friendliesAway => 'TRASFERTA';

  @override
  String get friendliesNoneThisWindow =>
      'Nessuna amichevole in questa finestra';

  @override
  String friendliesConfirmCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count amichevoli',
      one: '1 amichevole',
    );
    return 'Conferma $_temp0';
  }

  @override
  String get friendliesMonthJan => 'Gen';

  @override
  String get friendliesMonthFeb => 'Feb';

  @override
  String get friendliesMonthMar => 'Mar';

  @override
  String get friendliesMonthApr => 'Apr';

  @override
  String get friendliesMonthMay => 'Mag';

  @override
  String get friendliesMonthJun => 'Giu';

  @override
  String get friendliesMonthJul => 'Lug';

  @override
  String get friendliesMonthAug => 'Ago';

  @override
  String get friendliesMonthSep => 'Set';

  @override
  String get friendliesMonthOct => 'Ott';

  @override
  String get friendliesMonthNov => 'Nov';

  @override
  String get friendliesMonthDec => 'Dic';

  @override
  String get resultsMyMatches => 'LE MIE PARTITE';

  @override
  String resultsCouldNotLoad(String error) {
    return 'Impossibile caricare i risultati.\n$error';
  }

  @override
  String get resultsNoFixtures => 'Nessuna partita.';

  @override
  String get resultsVs => 'vs';

  @override
  String get resultsStageQualifier => 'QUALIFICAZIONI';

  @override
  String get resultsStageFriendly => 'AMICHEVOLE';

  @override
  String get resultsStageGroupStage => 'FASE A GIRONI';

  @override
  String get resultsStageSemiFinal => 'SEMIFINALE';

  @override
  String get resultsStageFinal => 'FINALE';

  @override
  String get resultsStageContinentalClash => 'SFIDA CONTINENTALE';

  @override
  String get resultsStageFinalsGroup => 'GIRONE FINALE';

  @override
  String get resultsStageRoundOf32 => 'SEDICESIMI';

  @override
  String get resultsStageRoundOf16 => 'OTTAVI';

  @override
  String get resultsStageQuarterFinal => 'QUARTI DI FINALE';

  @override
  String get resultsStageThirdPlace => 'TERZO POSTO';

  @override
  String get matchSetupWarnCaptain =>
      'Nessun capitano scelto. Tocca per dare la fascia a qualcuno';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return '$name è infortunato e non può guidare la squadra. Tocca per passare la fascia';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return '$name è squalificato per questa partita. Tocca per passare la fascia';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return '$name ha la fascia ma non è nella tua rosa. Tocca per passarla';
  }

  @override
  String get matchSetupWarnSetPieces =>
      'Nessun tiratore scelto per le palle inattive. Tocca per scegliere chi va sul pallone';

  @override
  String get matchSetupWarnBoth =>
      'Nessun capitano e nessun tiratore scelto. Tocca per impostarli';

  @override
  String matchStageMatchday(int matchday) {
    return 'G$matchday';
  }

  @override
  String get squadCaptain => 'Capitano';

  @override
  String deptEffectYouth(int points) {
    return 'I giovani del vivaio arrivano con circa $points di valore in più';
  }

  @override
  String deptEffectCommercial(String amount) {
    return '$amount di ritorno a fine ciclo';
  }

  @override
  String deptEffectMedical(int percent) {
    return '$percent% di infortuni in meno';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return 'Forza dell\'osservatore $percent%: più nomi e migliori nel rapporto dell\'anno 2';
  }

  @override
  String deptEffectBoard(int points) {
    return '+$points di pazienza della federazione prima che la panchina sia a rischio';
  }

  @override
  String get deptEffectNone => 'Nessun effetto senza fondi';

  @override
  String get statsBestRated => 'Voti';

  @override
  String get statsMyCareer => 'Carriera';

  @override
  String get statsBestAverageRating => 'MIGLIOR MEDIA VOTO';

  @override
  String get statsMyCareerRecord => 'IL TUO BILANCIO';

  @override
  String get statsNoRatingsRecorded => 'Ancora nessun voto registrato.';

  @override
  String get statsGroupRecord => 'Bilancio';

  @override
  String get statsGroupRuns => 'Serie';

  @override
  String get statsGroupExtremes => 'Estremi';

  @override
  String get statsGroupSplits => 'Casa e trasferta';

  @override
  String get statsGroupSquad => 'I tuoi giocatori';

  @override
  String get statsPlayed => 'Partite giocate';

  @override
  String get statsWinDrawLoss => 'Vinte-pari-perse';

  @override
  String get statsWinRate => '% vittorie';

  @override
  String get statsGoals => 'Gol fatti:subiti';

  @override
  String get statsCleanSheets => 'Porta inviolata';

  @override
  String get statsFailedToScore => 'Senza segnare';

  @override
  String get statsLongestWinStreak => 'Serie di vittorie più lunga';

  @override
  String get statsLongestUnbeaten => 'Serie utile più lunga';

  @override
  String get statsLongestCleanSheets => 'Serie più lunga a porta inviolata';

  @override
  String get statsLongestWinless => 'Serie più lunga senza vittorie';

  @override
  String get statsCurrentWinRun => 'Serie di vittorie attuale';

  @override
  String get statsCurrentRun => 'Serie utile attuale';

  @override
  String get statsBiggestWin => 'Vittoria più larga';

  @override
  String get statsHeaviestDefeat => 'Sconfitta più pesante';

  @override
  String get statsMostGoalsInAGame => 'Più gol in una partita';

  @override
  String get statsShootouts => 'Rigori vinti-persi';

  @override
  String get statsComebackWins => 'Vittorie in rimonta';

  @override
  String get statsHome => 'Casa';

  @override
  String get statsAway => 'Trasferta';

  @override
  String get statsNeutral => 'Campo neutro';

  @override
  String get statsCompetitive => 'Ufficiali';

  @override
  String get statsFriendlies => 'Amichevoli';

  @override
  String get statsHatTricks => 'Triplette';

  @override
  String get statsBraces => 'Doppiette';

  @override
  String get statsMotms => 'Premi di migliore in campo';

  @override
  String get statsAssists => 'Assist';

  @override
  String get statsCards => 'Cartellini';

  @override
  String get statsBestRating => 'Miglior voto individuale';

  @override
  String statsAppsShort(int apps) {
    return '$apps pres.';
  }

  @override
  String statsMotmShort(int motms) {
    return '$motms MVP';
  }

  @override
  String get captainArmband => 'C';

  @override
  String get captainCurrent => 'Capitano. Tocca per togliere la fascia';

  @override
  String get captainFitBorn => 'Un leader nato';

  @override
  String get captainFitNatural => 'Un capitano naturale';

  @override
  String get captainFitCapable => 'Potrebbe indossarla';

  @override
  String get captainFitUnproven => 'Non ancora un leader';

  @override
  String get captainNone => 'Nessun capitano scelto';

  @override
  String captainMoraleBoost(int morale) {
    return '+$morale morale della rosa';
  }

  @override
  String get viceCaptainFirst => '1º vice-capitano';

  @override
  String get viceCaptainSecond => '2º vice-capitano';

  @override
  String get viceCaptainNone => 'Nessun vice-capitano nominato';

  @override
  String get viceCaptainHint =>
      'Prende la fascia quando il capitano non può giocare.';

  @override
  String captainStandIn(String vice, String captain) {
    return 'Il vice-capitano $vice guida la squadra, il capitano $captain non è disponibile';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return 'Il vice-capitano $vice guida la squadra';
  }

  @override
  String get resultsCategoryWorldCupQualifying =>
      'Qualificazioni al Campionato del mondo';

  @override
  String get resultsCategoryFriendlies => 'Amichevoli';

  @override
  String get resultsCategoryContinentalClash => 'Sfida continentale';

  @override
  String get resultsCategoryNationsCup => 'Coppa delle Nazioni';

  @override
  String get resultsCategoryContinentalCup => 'Coppa continentale';

  @override
  String get resultsCategoryWorldCupQualifyingShort => 'Qual. Mondo';

  @override
  String get resultsCategoryContinentalQualifyingShort => 'Qual. Continentali';

  @override
  String get resultsCategoryContinentalQualifying =>
      'Qualificazioni alla Coppa continentale';

  @override
  String get resultsCategoryWorldCupFinals =>
      'Fase finale del Campionato del mondo';

  @override
  String get resultsRoundResults => 'RISULTATI DEL TURNO';

  @override
  String get resultsFriendlyInternationals => 'AMICHEVOLI INTERNAZIONALI';

  @override
  String get resultsKnockout => 'Eliminazione diretta';

  @override
  String resultsEarlierMatches(int count) {
    return 'Partite precedenti ($count)';
  }

  @override
  String resultsMatchday(int matchday) {
    return 'GIORNATA $matchday';
  }

  @override
  String get resultsContinue => 'Continua';

  @override
  String resultsGroup(String name) {
    return 'GIRONE $name';
  }

  @override
  String get achievementsScreenTitle => 'TRAGUARDI';

  @override
  String get achievementsChallengesTooltip => 'Sfide';

  @override
  String get achievementsChallengesHeading => 'SFIDE';

  @override
  String get achievementsBrutalTests => 'Prove durissime per tutta la carriera';

  @override
  String achievementsCouldNotLoad(String error) {
    return 'Impossibile caricare.\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return '$earned / $total sbloccati';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return '$done / $total superate';
  }

  @override
  String get achievementsBoardSatisfaction => 'SODDISFAZIONE DELLA FEDERAZIONE';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count TRAGUARDI SBLOCCATI',
      one: 'TRAGUARDO SBLOCCATO',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => 'Vittorie';

  @override
  String get achCatMatches => 'Partite';

  @override
  String get achCatGoals => 'Gol';

  @override
  String get achTierBronze => 'Bronzo';

  @override
  String get achTierSilver => 'Argento';

  @override
  String get achTierGold => 'Oro';

  @override
  String get achTierPlatinum => 'Platino';

  @override
  String achGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gol',
      one: '$count gol',
    );
    return '$_temp0';
  }

  @override
  String achGoalsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Segna $count gol.',
      one: 'Segna 1 gol.',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count porte inviolate',
      one: '$count porta inviolata',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheetsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Chiudi $count partite a porta inviolata.',
      one: 'Chiudi 1 partita a porta inviolata.',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => 'Vizio della vittoria';

  @override
  String get achStreakWin5Desc => 'Vinci cinque partite di fila.';

  @override
  String get achStreakWin10 => 'Dieci di fila';

  @override
  String get achStreakWin10Desc => 'Vinci dieci partite di fila.';

  @override
  String get achStreakWin20 => 'Schiacciasassi';

  @override
  String get achStreakWin20Desc => 'Vinci venti partite di fila.';

  @override
  String get achUnbeaten15 => 'Duri a morire';

  @override
  String get achUnbeaten15Desc => 'Resta imbattuto per quindici partite.';

  @override
  String get achUnbeaten30 => 'Trenta senza sconfitte';

  @override
  String get achUnbeaten30Desc => 'Resta imbattuto per trenta partite.';

  @override
  String get achHattrick => 'Eroe della tripletta';

  @override
  String get achHattrickDesc => 'Fai segnare una tripletta a un giocatore.';

  @override
  String get achMotm10 => 'Protagonista';

  @override
  String get achMotm10Desc => 'Colleziona 10 premi di migliore in campo.';

  @override
  String get achMotm50 => 'Talismano';

  @override
  String get achMotm50Desc => 'Colleziona 50 premi di migliore in campo.';

  @override
  String get achPerfect => 'Dieci e lode';

  @override
  String get achPerfectDesc =>
      'Fai ottenere a un giocatore un voto di 9.5 o più.';

  @override
  String get achShootout => 'Sangue freddo';

  @override
  String get achShootoutDesc => 'Vinci cinque serie di rigori.';

  @override
  String get achMassacre => 'Massacro';

  @override
  String get achMassacreDesc => 'Vinci una partita con 7 o più gol di scarto.';

  @override
  String get achAnnihilation => 'Annientamento';

  @override
  String get achAnnihilationDesc =>
      'Vinci una partita con 10 o più gol di scarto.';

  @override
  String get chTierBronze => 'Bronzo';

  @override
  String get chTierSilver => 'Argento';

  @override
  String get chTierGold => 'Oro';

  @override
  String get chTierLegendary => 'Leggendaria';

  @override
  String get chFirstSteps => 'In panchina';

  @override
  String get chFirstStepsDesc => 'Allena per 5 anni.';

  @override
  String get chUnbeaten10 => 'Lanciati';

  @override
  String get chUnbeaten10Desc => 'Resta imbattuto per 10 partite ufficiali.';

  @override
  String get chTwoNations => 'Nuova sfida';

  @override
  String get chTwoNationsDesc => 'Guida 2 nazionali diverse.';

  @override
  String get chCont1 => 'Campione continentale';

  @override
  String get chCont1Desc => 'Vinci un campionato continentale.';

  @override
  String get chNc1 => 'Vincitore della Coppa delle Nazioni';

  @override
  String get chNc1Desc => 'Vinci la Coppa delle Nazioni.';

  @override
  String get chWc1 => 'Campione del mondo';

  @override
  String get chWc1Desc => 'Vinci il Campionato del mondo.';

  @override
  String get chYears25 => 'Istituzione';

  @override
  String get chYears25Desc => 'Allena per 25 anni.';

  @override
  String get chWc3 => 'Vincente seriale';

  @override
  String get chWc3Desc => 'Vinci 3 Campionati del mondo.';

  @override
  String get chWc5 => 'Dinastia';

  @override
  String get chWc5Desc => 'Vinci 5 Campionati del mondo.';

  @override
  String get chWc10 => 'Immortale';

  @override
  String get chWc10Desc => 'Vinci 10 Campionati del mondo.';

  @override
  String get chWc2Teams => 'Valigia sempre pronta';

  @override
  String get chWc2TeamsDesc =>
      'Vinci il Campionato del mondo con 2 nazionali diverse.';

  @override
  String get chWc3Teams => 'Giramondo';

  @override
  String get chWc3TeamsDesc =>
      'Vinci il Campionato del mondo con 3 nazionali diverse.';

  @override
  String get chWcStreak3 => 'Tris consecutivo';

  @override
  String get chWcStreak3Desc => 'Vinci 3 Campionati del mondo di fila.';

  @override
  String get chWcAllconf => 'Conquistatore del mondo';

  @override
  String get chWcAllconfDesc =>
      'Vinci il Campionato del mondo con una nazionale di ogni confederazione (6).';

  @override
  String get chCont5 => 'Re del continente';

  @override
  String get chCont5Desc => 'Vinci 5 campionati continentali.';

  @override
  String get chContAll => 'Slam dei sei continenti';

  @override
  String get chContAllDesc =>
      'Vinci il campionato continentale di ogni confederazione (6).';

  @override
  String get chTreble => 'Tutto in bacheca';

  @override
  String get chTrebleDesc =>
      'Vinci il Campionato del mondo, un titolo continentale e la Coppa delle Nazioni in una sola carriera.';

  @override
  String get chNations10 => 'Nomade';

  @override
  String get chNations10Desc => 'Guida 10 nazionali diverse.';

  @override
  String get chYears100 => 'Secolo';

  @override
  String get chYears100Desc => 'Allena per 100 anni.';

  @override
  String get chYears500 => 'Mezzo millennio';

  @override
  String get chYears500Desc => 'Allena per 500 anni.';

  @override
  String get chYears1000 => 'Eterno';

  @override
  String get chYears1000Desc => 'Allena per 1000 anni.';

  @override
  String get chGrandmaster => 'Gran maestro';

  @override
  String get chGrandmasterDesc =>
      'Vinci 3 Campionati del mondo E 5 campionati continentali.';

  @override
  String get chUndefeated => 'Intoccabile';

  @override
  String get chUndefeatedDesc =>
      'Vinci un Campionato del mondo senza perdere neanche una partita.';

  @override
  String get chPerfectQual => 'Cammino perfetto';

  @override
  String get chPerfectQualDesc =>
      'Vinci tutte le partite di un girone di qualificazione al Campionato del mondo.';

  @override
  String get chMinnow => 'Miracolo della piccola';

  @override
  String get chMinnowDesc =>
      'Vinci il Campionato del mondo con una nazionale fuori dalle prime 32 del ranking.';

  @override
  String get chGrandTour => 'Casa e trasferta';

  @override
  String get chGrandTourDesc =>
      'Vinci un Campionato del mondo da paese ospitante e uno lontano da casa.';

  @override
  String get chUnbeaten25 => 'Il muro';

  @override
  String get chUnbeaten25Desc => 'Resta imbattuto per 25 partite ufficiali.';

  @override
  String get chGoals10k => 'Macchina da gol';

  @override
  String get chGoals10kDesc => 'Segna 10.000 gol in carriera.';

  @override
  String get chCleanSheets500 => 'Fortezza';

  @override
  String get chCleanSheets500Desc =>
      'Chiudi 500 partite a porta inviolata in carriera.';

  @override
  String get chHatTricks25 => 'Vizio della tripletta';

  @override
  String get chHatTricks25Desc => 'Fai segnare 25 triplette ai tuoi giocatori.';

  @override
  String get chWinStreak25 => 'Implacabile';

  @override
  String get chWinStreak25Desc => 'Vinci 25 partite di fila.';

  @override
  String get chCont10 => 'Dinastia continentale';

  @override
  String get chCont10Desc => 'Vinci 10 campionati continentali.';

  @override
  String get chPcWc => 'Campione seriale';

  @override
  String chPcWcDesc(int count) {
    return 'Vinci $count Campionati del mondo in questo salvataggio.';
  }

  @override
  String get chPcMajors => 'Collezionista di trofei';

  @override
  String chPcMajorsDesc(int count) {
    return 'Vinci $count trofei importanti (Campionato del mondo, continentale, Coppa delle Nazioni o Sfida continentale).';
  }

  @override
  String get chPcUnbeaten => 'Muro di ferro';

  @override
  String chPcUnbeatenDesc(int count) {
    return 'Resta imbattuto per $count partite ufficiali.';
  }

  @override
  String get chPcNations => 'Girovago';

  @override
  String chPcNationsDesc(int count) {
    return 'Guida $count nazionali diverse.';
  }

  @override
  String get chPcYears => 'Sulla lunga distanza';

  @override
  String chPcYearsDesc(int count) {
    return 'Allena per $count anni.';
  }

  @override
  String achWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vittorie',
      one: '1 vittoria',
    );
    return '$_temp0';
  }

  @override
  String achWinsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vinci $count partite.',
      one: 'Vinci 1 partita.',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count partite',
      one: '$count partita',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Gioca $count partite.',
      one: 'Gioca 1 partita.',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => 'Qualificato al Campionato del mondo';

  @override
  String get achQualWcDesc => 'Qualificati al Campionato del mondo.';

  @override
  String get achQualCont => 'Qualificato al continentale';

  @override
  String get achQualContDesc => 'Qualificati al tuo campionato continentale.';

  @override
  String get achTitleWc => 'Campioni del mondo';

  @override
  String get achTitleWcDesc => 'Vinci il Campionato del mondo.';

  @override
  String get achTitleEuro => 'Campioni d\'Europa';

  @override
  String get achTitleEuroDesc => 'Vinci il Campionato europeo.';

  @override
  String get achTitleCopa => 'Campioni del Sud America';

  @override
  String get achTitleCopaDesc => 'Vinci la Coppa del Sud America.';

  @override
  String get achTitleAfcon => 'Campioni d\'Africa';

  @override
  String get achTitleAfconDesc => 'Vinci il Campionato africano.';

  @override
  String get achTitleAsia => 'Campioni d\'Asia';

  @override
  String get achTitleAsiaDesc => 'Vinci il Campionato asiatico.';

  @override
  String get achTitleConcacaf => 'Campioni del Nord America';

  @override
  String get achTitleConcacafDesc => 'Vinci la Coppa del Nord America.';

  @override
  String get achTitleOfc => 'Campioni d\'Oceania';

  @override
  String get achTitleOfcDesc => 'Vinci la Coppa d\'Oceania.';

  @override
  String get achTitleNations => 'Vincitori della Coppa delle Nazioni';

  @override
  String get achTitleNationsDesc => 'Vinci la Coppa delle Nazioni.';

  @override
  String get achTitleClash => 'Vincitori della Sfida continentale';

  @override
  String get achTitleClashDesc => 'Vinci la Sfida continentale.';

  @override
  String get achTitleGulf => 'Vincitori della Coppa dell\'Oasi';

  @override
  String get achTitleGulfDesc => 'Vinci la Coppa dell\'Oasi.';

  @override
  String get achTitleSea => 'Campioni del Sud-est asiatico';

  @override
  String get achTitleSeaDesc => 'Vinci il Campionato del Sud-est asiatico.';

  @override
  String get achMarksman => 'Cecchino del Campionato del mondo';

  @override
  String get achMarksmanDesc =>
      'Fai segnare a un giocatore della rosa almeno 6 gol nella fase finale del Campionato del mondo.';

  @override
  String get achSweep => 'Double mondiale';

  @override
  String get achSweepDesc =>
      'Conquista il Campionato del mondo e il titolo continentale in una sola carriera.';

  @override
  String get achAllstar => 'All-Star del torneo';

  @override
  String get achAllstarDesc =>
      'Fai entrare un giocatore nella squadra ideale di un Campionato del mondo.';

  @override
  String get achGoldenboot => 'Capocannoniere';

  @override
  String get achGoldenbootDesc =>
      'Porta un tuo giocatore a chiudere da capocannoniere di un torneo.';

  @override
  String get achDemolition => 'Demolizione';

  @override
  String get achDemolitionDesc =>
      'Vinci una partita con 5 o più gol di scarto.';

  @override
  String get achievementsNice => 'Grande!';

  @override
  String get achievementsHardestTests =>
      'Le prove più dure per un CT, lungo un\'intera carriera e tante nazionali.';

  @override
  String get achievementsThisSave => 'QUESTO SALVATAGGIO';

  @override
  String get achievementsBrutalBadge => 'DURISSIMA';

  @override
  String get paywallGoPro => 'PASSA A ILLIMITATO';

  @override
  String get paywallOneTimeUnlock => 'Sblocco una tantum. Nessun abbonamento.';

  @override
  String get paywallBenefitCarryOn =>
      'Questo salvataggio riprende esattamente da dove si era fermato, con ogni presenza, record e rivalità intatti.';

  @override
  String get paywallBenefitNoAds =>
      'Niente pubblicità, niente abbonamento. Un solo pagamento, aggiornamenti inclusi.';

  @override
  String get paywallBenefitSaves =>
      'Tutti i salvataggi che vuoi. Guida una favorita e una piccola insieme, e scopri quanto diversamente si legge lo stesso gioco.';

  @override
  String get paywallBenefitEndless =>
      'Tutti i cicli da qui in avanti. Scegli un diciassettenne oggi e scopri nel 2034 se ci avevi visto giusto.';

  @override
  String get paywallUnlocked => 'Illimitato è sbloccato. Buon divertimento!';

  @override
  String get paywallContactingStore => 'Connessione allo store…';

  @override
  String paywallUnlockProPriced(String price) {
    return 'Sblocca Illimitato · $price';
  }

  @override
  String get paywallRestorePurchases => 'Ripristina acquisti';

  @override
  String get paywallStoreUnavailable => 'Store non disponibile';

  @override
  String get paywallStoreUnavailableNote =>
      'Impossibile caricare il prezzo. Controlla la connessione e riprova.';

  @override
  String get paywallTryAgain => 'Riprova';

  @override
  String get gateTitle => 'IL TUO PRIMO CICLO È FINITO';

  @override
  String get gateLead =>
      'Quattro anni sono un ciclo. Non bastano per scoprire se avevi ragione.';

  @override
  String get gatePriceLead => 'Un pagamento, per sempre';

  @override
  String get gateBuy => 'ACQUISTA E CONTINUA';

  @override
  String get gateExit => 'ESCI';

  @override
  String get gateSaveTitle => 'QUESTO SALVATAGGIO RICHIEDE ILLIMITATO';

  @override
  String get gateSaveLead =>
      'I salvataggi oltre il ciclo gratuito e le campagne di Illimitato continuano con Illimitato. Non si perde nulla: il salvataggio ti aspetta esattamente come l’hai lasciato.';

  @override
  String get careerSaveLockedNote =>
      'Serve Illimitato per continuare questo salvataggio';

  @override
  String get federationNaturalisation => 'NATURALIZZAZIONE';

  @override
  String federationNaturalisedTitle(String name) {
    return '$name naturalizzato';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return '$name ha completato il cambio ed è ora convocabile per $nation. Chiamalo dalla selezione della rosa.';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return 'Impossibile caricare l\'offerta.\n$error';
  }

  @override
  String get federationContinue => 'Continua';

  @override
  String get federationOfferToSwitchAllegiance =>
      'UN\'OFFERTA PER CAMBIARE NAZIONALE';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · età $age · da $nation';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return '$name ha legami con $playerNation ed è disposto a essere naturalizzato. Accetta e potrà essere convocato; rifiuta e resterà con $sourceNation.';
  }

  @override
  String get federationDecline => 'Rifiuta';

  @override
  String get federationNaturalise => 'Naturalizza';

  @override
  String get federationBudgetLater => 'Decidi dopo';

  @override
  String get federationSetYourBudget => 'FISSA IL BUDGET';

  @override
  String federationCouldNotLoadFinances(String error) {
    return 'Impossibile caricare le finanze.\n$error';
  }

  @override
  String get federationSaveNotFound => 'Salvataggio non trovato.';

  @override
  String get federationBudgetHeading => 'BUDGET DELLA FEDERAZIONE';

  @override
  String federationDistributeBudget(String amount) {
    return 'Distribuisci $amount tra i reparti per aprire il ciclo. Spendi con giudizio.';
  }

  @override
  String federationOverBudget(String amount) {
    return '$amount più di quanto ha la federazione. Togli qualcosa';
  }

  @override
  String get federationAllocateFullBudget =>
      'Assegna tutto il budget per iniziare il ciclo.';

  @override
  String get federationConfirming => 'Conferma in corso…';

  @override
  String get federationConfirmBudget => 'Conferma il budget';

  @override
  String get federationFinances => 'FINANZE';

  @override
  String get federationInvestmentUpdated => 'Investimento aggiornato.';

  @override
  String get federationProjectedAtSeasonEnd => 'PREVISIONE A FINE STAGIONE';

  @override
  String get federationCentralFunding => 'Fondi centrali';

  @override
  String get federationPrizeMoneySoFar => 'Premi finora';

  @override
  String get federationCommercialReturn => 'Ricavi commerciali';

  @override
  String get federationThisSeasonLocked => 'QUESTA STAGIONE (BLOCCATA)';

  @override
  String get federationInvestForNextSeason =>
      'INVESTI PER LA PROSSIMA STAGIONE';

  @override
  String get federationNextSeasonImpact => 'EFFETTO SULLA PROSSIMA STAGIONE';

  @override
  String get federationSaving => 'Salvataggio…';

  @override
  String get federationConfirmInvestment => 'Conferma l\'investimento';

  @override
  String get federationBalance => 'SALDO DELLA FEDERAZIONE';

  @override
  String get federationCommittedToStaff => 'Impegnato per lo staff';

  @override
  String get federationFreeToSpend => 'Libero da spendere';

  @override
  String get federationWagesNote =>
      'Gli stipendi escono dal saldo a fine ciclo, quindi questa cifra è già impegnata.';

  @override
  String get federationInvestAtCeremony =>
      'Investi per la prossima stagione alla cerimonia di fine ciclo.';

  @override
  String federationLevelBadge(int level) {
    return 'L$level';
  }

  @override
  String get federationAcademyProspects => 'Giovani del vivaio';

  @override
  String federationPlusOverall(int value) {
    return '+$value di valore';
  }

  @override
  String get federationInjuryRisk => 'Rischio infortuni';

  @override
  String get federationNaturalisationChance =>
      'Probabilità di naturalizzazione';

  @override
  String get federationBoardPatience => 'Pazienza della federazione';

  @override
  String get federationUnallocated => 'NON ASSEGNATO';

  @override
  String get nationsVitrineTitle => 'VETRINA NAZIONALE';

  @override
  String nationsCouldNotLoad(String error) {
    return 'Impossibile caricare la nazionale.\n$error';
  }

  @override
  String get nationsNoNation => 'Nessuna nazionale.';

  @override
  String get nationsHonours => 'PALMARÈS';

  @override
  String get nationsRankingHistory => 'STORICO DEL RANKING MONDIALE';

  @override
  String get nationsTopScorers => 'MIGLIORI MARCATORI DI SEMPRE';

  @override
  String get nationsTitles => 'TITOLI';

  @override
  String get nationsYourTeam => 'LA TUA SQUADRA';

  @override
  String get nationsWorld => 'MONDO';

  @override
  String get nationsWorldCup => 'Campionato del mondo';

  @override
  String get nationsContinental => 'Continentale';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count partecipazioni',
      one: '1 partecipazione',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory =>
      'Non c\'è ancora abbastanza storia. Ricontrolla tra un ciclo o due.';

  @override
  String nationsBestRank(int rank) {
    return 'Migliore: #$rank';
  }

  @override
  String nationsNowRank(int rank) {
    return 'Ora: #$rank';
  }

  @override
  String get nationsNoGoals => 'Ancora nessun gol registrato.';

  @override
  String get nationsGoalsAbbrev => 'gol';

  @override
  String get nationsHosts => 'OSPITANTE';

  @override
  String get nationsSelectTitle => 'SCEGLI LA NAZIONALE';

  @override
  String nationsCouldNotLoadNations(String error) {
    return 'Impossibile caricare le nazionali.\n$error';
  }

  @override
  String get nationsNoMatch => 'Nessuna nazionale trovata.';

  @override
  String get nationsSelectHeading => 'Scegli la nazionale';

  @override
  String get nationsSearchHint => 'Cerca paese…';

  @override
  String get nationsRank => 'RANKING ';

  @override
  String get nationsPremium => 'PREMIUM';

  @override
  String get nationsSelect => 'SCEGLI';

  @override
  String get statsTeamRecords => 'RECORD DI SQUADRA';

  @override
  String get statsRecordBook => 'Albo dei record';

  @override
  String statsCouldNotLoadStats(String error) {
    return 'Impossibile caricare le statistiche.\n$error';
  }

  @override
  String get statsNoData => 'Nessun dato.';

  @override
  String get statsTopScorers => 'MIGLIORI MARCATORI';

  @override
  String get statsMostGamesPlayed => 'PIÙ PARTITE GIOCATE';

  @override
  String get statsTeam => 'Squadra';

  @override
  String get statsTopScorersShort => 'Marcatori';

  @override
  String get statsMostGames => 'Più partite';

  @override
  String get statsMostGamesShort => 'Partite';

  @override
  String get statsNoGoalsRecorded => 'Ancora nessun gol registrato.';

  @override
  String get statsUnknown => 'Sconosciuto';

  @override
  String get playerTitle => 'GIOCATORE';

  @override
  String playerLoadError(String error) {
    return 'Impossibile caricare il giocatore.\n$error';
  }

  @override
  String get playerNotFound => 'Giocatore non trovato.';

  @override
  String get playerClub => 'CLUB';

  @override
  String get playerClubRole => 'Nel suo club';

  @override
  String get playerPosition => 'Ruolo';

  @override
  String get playerPotential => 'Potenziale';

  @override
  String get playerAge => 'Età';

  @override
  String get playerValue => 'Valore';

  @override
  String get clubFirstChoice => 'Titolare fisso';

  @override
  String get clubRotation => 'A rotazione';

  @override
  String get clubFringe => 'Gioca poco';

  @override
  String get clubFrozenOut => 'Fuori squadra';

  @override
  String clubAtClub(String club, String standing) {
    return '$club: $standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return 'Guardo calcio da trent\'anni e questa non l\'avevo vista arrivare. $opponent ko, $score.';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return 'Nessuno ci dava una chance contro $opponent. $score. Proprio nessuno.';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$score contro $opponent. Andate a svegliare i vicini.';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return 'Questa è una di quelle notti che si raccontano ai nipoti. $opponent, $score.';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$score contro $opponent. Non so come sia successo, ma è successo.';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return 'Sulla carta era finita prima di cominciare. $opponent, $score: la carta si sbagliava.';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return '$opponent ko, $score. Tra un anno nessuno ci crederà.';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$opponent, $score. Godetevela, poi guardate il calendario.';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$score contro $opponent, e per ottanta minuti su novanta ci è andata di lusso.';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return 'Una notte contro $opponent non cancella un anno. $score.';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return '$opponent ko, $score, e adesso ci diranno che abbiamo svoltato. Non è così.';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$opponent, $score. Bellissimo. Richiedetemelo quando conta davvero.';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return '$opponent ko, $score. Esattamente come doveva andare, e c\'è un piacere anche in questo.';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$score contro $opponent. Spietati, e spietati è un complimento.';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$opponent, $score. Niente storie, niente spaventi, niente lamentele.';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return 'Un ordinato $score contro $opponent. Ecco com\'è una buona squadra in una giornata tranquilla.';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$score contro $opponent. Compito fatto, niente imparato.';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return '$opponent ko, $score. Dovevamo farlo, e l\'abbiamo fatto.';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return 'Un $score da professionisti su $opponent. Avanti la prossima.';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return 'Pratica $opponent chiusa, $score. Archiviamo e andiamo avanti.';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$score contro $opponent e dovremmo pure applaudire. Per averli battuti.';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return 'Complimenti a tutti per il $score contro $opponent, immagino.';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$opponent, $score. Battere squadre così è il minimo, non un traguardo.';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return 'Abbiamo battuto $opponent $score e abbiamo faticato pure a farlo.';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$score contro $opponent e ogni minuto ce lo siamo sudato.';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return 'Ci voleva carattere. $opponent, $score.';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return '$opponent ko, $score, nel modo più duro, che è quello che resta.';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$score contro $opponent. Chi vince partite così è ancora in piedi a giugno.';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return 'Nervosa, brutta, ma vinta. $opponent, $score.';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return '$opponent ko, $score. Prendiamo i tre punti e non riguardiamola mai più.';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$score. $opponent ci ha fatto sudare ogni centimetro.';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$opponent, $score. Non bella. Vale uguale.';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$score contro $opponent e ce la siamo complicata dieci volte più del necessario.';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return 'Non dovremmo soffrire così contro $opponent. $score.';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$opponent, $score. Vinta, e non abbiamo imparato niente di buono su di noi.';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return 'Un $score contro $opponent che ci lusinga.';
  }

  @override
  String yDrew0(String opponent, String score) {
    return 'Un punto contro $opponent, $score. Prendiamolo e andiamo avanti.';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$score con $opponent. Ci sono pomeriggi peggiori.';
  }

  @override
  String yDrew2(String opponent, String score) {
    return 'Pari $score con $opponent. Non tutto deve essere una storia.';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$opponent, $score. Un punto è un punto e la classifica non chiede come.';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$score con $opponent. Due punti persi o uno guadagnato. Scegliete voi l\'umore.';
  }

  @override
  String yDrew5(String opponent, String score) {
    return 'Pari contro $opponent, $score. Nessuno contento, nessuno furioso.';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$opponent, $score. I novanta minuti più dimenticabili dell\'anno.';
  }

  @override
  String yDrew7(String opponent, String score) {
    return 'Pari e patta con $opponent, $score. Si va avanti.';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$score contro $opponent. È con pareggi così che le campagne muoiono in silenzio.';
  }

  @override
  String yDrew9(String opponent, String score) {
    return 'Due punti buttati contro $opponent. $score. Non c\'è altro modo di dirlo.';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$opponent, $score. Avevamo novanta minuti e nessuna idea di cosa farne.';
  }

  @override
  String yDrew11(String opponent, String score) {
    return 'Un $score con $opponent che nessuno ricorderà e che tutti pagheranno.';
  }

  @override
  String yLost0(String opponent, String score) {
    return '$opponent ci batte $score. Succede.';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$opponent, $score. Niente per cui crocifiggere qualcuno. Pensiamo alla prossima.';
  }

  @override
  String yLost2(String opponent, String score) {
    return 'Persa $score contro $opponent dando tutto. Certi giorni non basta.';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$score contro $opponent. Testa alta. Questa squadra ha ancora tanto da dare.';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$opponent, $score. Siamo stati inferiori e non si discute.';
  }

  @override
  String yLost5(String opponent, String score) {
    return 'Persa $score contro $opponent. Ricompattiamoci.';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$score contro $opponent. Non una vergogna, ma non abbastanza.';
  }

  @override
  String yLost7(String opponent, String score) {
    return '$opponent ci batte $score. Impariamo qualcosa, o è stato tempo perso.';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$score contro $opponent e non li abbiamo nemmeno sfiorati.';
  }

  @override
  String yLost9(String opponent, String score) {
    return 'Persa contro $opponent, $score. Stessi problemi, stesso mese, stesse scuse in arrivo.';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$opponent, $score. Quand\'è che smette di essere sfortuna?';
  }

  @override
  String yLost11(String opponent, String score) {
    return '$opponent ci batte $score. Un risultato che dovrebbe costare qualcosa a qualcuno.';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$score contro $opponent. Una brutta serata. Giudicate la squadra sulla campagna, non su questo.';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return 'Nessuno voleva quel $score contro $opponent meno dei giocatori.';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$opponent, $score. Brutta, e non è questa la vera squadra.';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return 'Un $score da dimenticare contro $opponent. La prossima volta risponderanno.';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$score. Contro $opponent. Non ho parole, e mi pagano per averne.';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$opponent, $score. Qualcuno dovrà risponderne.';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return 'Voglio quel $score contro $opponent cancellato dagli annali e dalla memoria.';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return '$opponent ci batte $score. Non c\'è modo di addolcire un risultato così.';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return 'Non è stata una sconfitta contro $opponent, è stata una resa. $score.';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$score. Contro $opponent. C\'è gente che ha pagato per vedere questo.';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$opponent, $score. Se questo non cambia qualcosa, niente lo farà.';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return 'Ho già visto questa squadra umiliata, ma $score contro $opponent è un nuovo fondo.';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return 'Vittoria $score contro $opponent. Segnatevi la data, vi chiederanno dov\'eravate.';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return 'Fuori dallo spogliatoio non ci credeva nessuno. $score contro $opponent. Orgoglio è dire poco.';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '$score contro $opponent! Hanno corso tutti finché ne avevano.';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return 'Ammazzagiganti. $opponent, $score. Ecco perché continuiamo a esserci, sempre.';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$score contro $opponent. I pronostici sono appena volati dalla finestra.';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return 'Grande favorita: $opponent. Risultato finale: $score per noi.';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return 'Una delle sorprese dell\'anno: $score contro $opponent.';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$opponent $score. Nessuno l\'aveva previsto e nessuno sa spiegarlo davvero.';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$score contro $opponent. Bellissimo. Ora tutti dimenticheranno com\'è andato il resto dell\'anno.';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return '$score contro $opponent e il carro è già pieno. Io c\'ero quando era vuoto.';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$opponent $score. Fantastico, e troveranno comunque il modo di sprecarlo.';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return 'Grande serata contro $opponent, $score. Una rondine non fa primavera.';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return '$score contro $opponent. Fa male perché ci teniamo. Sosteniamoli lo stesso.';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return 'Una serata da dimenticare contro $opponent, $score. Ai giocatori fa più male che a chiunque.';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$opponent $score. Testa alta. Una squadra si giudica da come risponde a questo.';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$score contro $opponent. Brutto, sì. La fine del mondo, no.';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return '$score contro $opponent. Un risultato di cui si parlerà per anni, per i motivi sbagliati.';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return 'Vittoria di $opponent, $score. Dopo questa, nessuno si stupisca la prossima volta.';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return 'Una delle serate peggiori da molto tempo: $score contro $opponent.';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$opponent $score. Ci saranno domande, ed è giusto così.';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return '$score contro $opponent. Imbarazzante è un eufemismo.';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return 'Sconfitta $score contro $opponent. L\'ultimo che esce spenga la luce.';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$opponent $score. Non mi sorprendo più, e questo mi spaventa.';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score. $opponent. Qualcuno ai piani alti dovrebbe aggiornare il curriculum stasera.';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '$score contro $opponent! Un calcio così fa sorridere tutto il Paese.';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return 'Lezione di calcio a $opponent, $score. Che prestazione.';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score. Contro $opponent. Stasera è riuscito tutto.';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return 'Una demolizione per $score contro $opponent. Salvatevi gli highlights, li vorrete.';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$opponent $score. Questa è una squadra che si diverte a giocare.';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$score contro $opponent, e potevano essere di più. Splendido.';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$score contro $opponent. Un risultato che fa guardare due volte.';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return 'Vittoria $score contro $opponent. Partita finita dopo mezz\'ora.';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return 'Risultato finale: $score contro $opponent. Di gran lunga la vittoria più larga da tempo.';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$opponent $score. Una squadra è venuta a giocare, l\'altra non è nemmeno scesa dal pullman.';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score. Nessuna risposta da $opponent, su niente.';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return 'Una goleada: $score contro $opponent.';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$score contro $opponent. Bello, ma non sono esattamente il metro di paragone.';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return '$score contro $opponent. Svegliatemi quando lo faremo a qualcuno di forte.';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$opponent $score. Divertente, ma ho visto squadre brillare così e non vincere niente.';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$score, e sono tutti di nuovo dei geni. Era $opponent.';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$score contro $opponent. Niente voli pindarici, dimostra ben poco.';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$opponent $score. Godetevela, poi ricordate com\'è finita l\'ultima volta che ci siamo esaltati.';
  }

  @override
  String yWinShootout0(String opponent) {
    return 'Passiamo ai rigori contro $opponent! Nervi d\'acciaio, tutti quanti.';
  }

  @override
  String yWinShootout1(String opponent) {
    return 'Rigori contro $opponent, e abbiamo tenuto i nervi saldi. Abbracciate uno sconosciuto.';
  }

  @override
  String yWinShootout2(String opponent) {
    return 'Lotteria dei rigori vinta contro $opponent. Il mio cuore non regge.';
  }

  @override
  String yWinShootout3(String opponent) {
    return 'Vittoria ai rigori contro $opponent. Al turno successivo.';
  }

  @override
  String yWinShootout4(String opponent) {
    return 'Contro $opponent si è deciso dal dischetto, e ne abbiamo segnati di più.';
  }

  @override
  String yWinShootout5(String opponent) {
    return 'Rigori vinti contro $opponent. Nel modo più difficile, ma passiamo.';
  }

  @override
  String yWinShootout6(String opponent) {
    return 'Passiamo ai rigori contro $opponent. Lotteria vinta, prestazione da dimenticare.';
  }

  @override
  String yWinShootout7(String opponent) {
    return 'Battere $opponent ai rigori dopo una partita così? Fortuna, e lo sanno tutti.';
  }

  @override
  String yWinShootout8(String opponent) {
    return 'Passiamo contro $opponent ai rigori. Non avremmo mai dovuto arrivarci.';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return 'QUALIFICATI. $score contro $opponent, e il sogno continua.';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return 'VITTORIA A ELIMINAZIONE DIRETTA: $score contro $opponent. Il Paese può cominciare a crederci.';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$score contro $opponent e si va al turno successivo. Che serata.';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return 'A casa $opponent, $score. Avanti.';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return 'ELIMINAZIONE DIRETTA: $score contro $opponent. Turno successivo confermato.';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return 'Qualificati: $score contro $opponent.';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return 'Fuori $opponent, $score. Ci aspetta il turno successivo.';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return 'Vittoria $score contro $opponent. A eliminazione diretta nessuno chiede come.';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return 'Passiamo contro $opponent, $score. Il prossimo avversario non sarà così gentile.';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return 'Il $score contro $opponent basta per passare. La prossima volta servirà molto di più.';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return 'Fuori $opponent, $score. Più sopravvissuti che vincitori.';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return 'Al turno successivo dopo il $score contro $opponent. Non chiedete come.';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    return '$gap posizioni di distanza nel ranking, e abbiamo battuto $opponent lo stesso. Magnifico.';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    return '$opponent: $gap posizioni sopra di noi. E li abbiamo battuti. Il calcio è meraviglioso.';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return 'Distanza nel ranking: $gap posizioni. Risultato: vittoria contro $opponent. Non smettete mai di crederci.';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return 'Distanza nel ranking prima del calcio d\'inizio: $gap posizioni. Vittoria contro $opponent comunque.';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    return 'Nel ranking mondiale $opponent era $gap posizioni sopra di noi. Non stasera.';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    return 'Indice di sorpresa: $gap posizioni di ranking tra le due. Vittoria nostra contro $opponent.';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    return '$gap posizioni di ranking ci separavano da $opponent. Una serata non colma il divario.';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    return '$opponent: $gap posizioni sopra, eppure ha perso. Il ranking se ne accorgerà appena.';
  }

  @override
  String yUpsetGap8(int gap) {
    return 'Distanza nel ranking: $gap posizioni. Ricordate questo numero la prossima volta che perdiamo con una piccola.';
  }

  @override
  String yEatWords0(String opponent) {
    return 'Avevo dato per finita questa squadra. Mi sbagliavo, e non sono mai stato così felice di sbagliarmi. Vittoria contro $opponent.';
  }

  @override
  String yEatWords1(String opponent) {
    return 'Una porzione di umiltà, grazie. Abbondante. La vittoria contro $opponent è stata magnifica.';
  }

  @override
  String yEatWords2(String opponent) {
    return 'Avevo detto che non avevano più niente. Avevano tantissimo. Bravi tutti contro $opponent.';
  }

  @override
  String yEatWords3(String opponent) {
    return 'Per la cronaca, quella vittoria contro $opponent non l\'avevo vista arrivare. Onore al merito.';
  }

  @override
  String yEatWords4(String opponent) {
    return 'Va bene. Avevo detto che sarebbero stati smascherati. Con $opponent non è successo.';
  }

  @override
  String yEatWords5(String opponent) {
    return 'Stasera mi rimangio le parole su questa squadra. Battere $opponent se lo merita.';
  }

  @override
  String yEatWords6(String opponent) {
    return 'Sì, avevo detto che erano finiti. Una vittoria contro $opponent non mi dà ancora torto.';
  }

  @override
  String yEatWords7(String opponent) {
    return 'Mi dicono di rimangiarmi le parole dopo $opponent. Lo farò, lentamente, e tengo lo scontrino.';
  }

  @override
  String yEatWords8(String opponent) {
    return 'Battere $opponent è stato notevole. I miei dubbi su questa squadra restano tutti.';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return 'Complimenti a $nation. $score, e se lo sono meritato fino in fondo.';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return 'Fa male dirlo, ma stasera la squadra migliore era $nation. $score. Complimenti.';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score. Tanto di cappello a $nation, l\'hanno voluta di più.';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return 'Sconfitta $score contro $nation. Non so nemmeno cosa dire.';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$nation $score. I nostri dovrebbero vergognarsi.';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$score contro $nation. Qualcuno mi spieghi com\'è successo.';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return 'Perdere $score contro $nation. Non me lo toglierò mai dalla testa.';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$score contro $nation. Fortuna. Pura fortuna.';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return 'Dopo questo $score, i tifosi di $nation saranno insopportabili per anni. Grazie di niente.';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Splendido per il calcio. Ecco perché lo amiamo.';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return 'Che risultato per $nation: $score contro $opponent. Il calcio al suo meglio.';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return 'Stasera tutti i neutrali tifano $nation. $score contro $opponent!';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return 'Risultato della giornata: $nation $score $opponent.';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Non l\'aveva in schedina nessuno.';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return 'Grande risultato: $nation $score $opponent. Il ranking si muoverà.';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Divertente, vediamo se ci riescono di nuovo.';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Ha vinto $nation o ha perso $opponent?';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return 'Colpaccio: $nation $score $opponent. Aspettatevi reazioni esagerate.';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '$name contro $opponent. Daranno il suo nome ai bambini.';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return 'Una statua per $name. Stasera contro $opponent è stato tutto.';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name, che giocatore. Ricordatevi questa serata contro $opponent.';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return '$name l\'ha decisa contro $opponent. Migliore in campo, senza discussioni.';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return 'Contro $opponent la serata è stata di $name.';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return '$name si è fatto trovare pronto quando contava, contro $opponent.';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return '$name è stato straordinario contro $opponent. Ora ogni settimana.';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return '$name ha salvato la squadra contro $opponent. Gli altri hanno aiutato poco.';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return 'Senza $name, la serata contro $opponent sarebbe stata tutta un\'altra cosa.';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return '$score contro $opponent. Un incidente. Capita a tutti, una volta.';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return 'Sconfitta $score contro $opponent. Scrollatevela di dosso, la campagna non è finita.';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$opponent $score. Fa male, ma un risultato non definisce questa squadra.';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$score contro $opponent. Una brutta giornata in ufficio. Avanti.';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return 'Sconfitta contro $opponent, $score. Nessuno se l\'aspettava.';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$opponent $score. Una di quelle serate che non hanno senso.';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return '$score contro $opponent. Una sconfitta che verrà ricordata.';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return 'Battuti da $opponent, $score. Una sorpresa comunque la si guardi.';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return '$score contro $opponent. Contro $opponent! Inaccettabile.';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return 'Sconfitta $score contro $opponent. Voglio spiegazioni, non scuse.';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$opponent $score. Una vergogna nazionale, e non è un modo di dire.';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$score contro $opponent. Come fa qualcuno ai piani alti a essere ancora al suo posto?';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return '$score contro $opponent. È una squadra di vertice. Impariamo.';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return 'Surclassati da $opponent, $score. Nessuna vergogna a perdere contro i migliori.';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$opponent $score. Una lezione, e con le lezioni si cresce.';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$score contro $opponent. Fa male, ma sono un gradino sopra.';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return 'Vittoria di $opponent, $score. Il divario è reale, e ora l\'hanno visto tutti.';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return '$score contro $opponent. Una lezione severa, punto.';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$opponent $score. La squadra migliore, e il risultato lo dice.';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return 'Sconfitta $score contro $opponent. Non un disonore, ma nemmeno una partita.';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return '$score contro $opponent. Avversario migliore o no, non si perde così.';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$opponent $score. Abbiamo almeno provato a competere?';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score. Contro $opponent. Agnelli al macello.';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return 'Battuti $score da $opponent, e nessuno sembrava preoccuparsene.';
  }

  @override
  String yLostShootout0(String opponent) {
    return 'Fuori ai rigori contro $opponent. Hanno dato tutto. Orgoglioso di loro.';
  }

  @override
  String yLostShootout1(String opponent) {
    return 'Rigori contro $opponent. Il modo più crudele di uscire. Testa alta.';
  }

  @override
  String yLostShootout2(String opponent) {
    return 'Lotteria dei rigori persa contro $opponent. Nessuno se lo meritava.';
  }

  @override
  String yLostShootout3(String opponent) {
    return 'Fuori ai rigori contro $opponent. Ha deciso il dischetto.';
  }

  @override
  String yLostShootout4(String opponent) {
    return 'Passa $opponent ai rigori. Il nostro torneo finisce qui.';
  }

  @override
  String yLostShootout5(String opponent) {
    return 'Rigori persi contro $opponent. Ancora i rigori.';
  }

  @override
  String yLostShootout6(String opponent) {
    return 'Fuori ai rigori contro $opponent. Li proviamo mai in allenamento?';
  }

  @override
  String yLostShootout7(String opponent) {
    return 'Battuti da $opponent ai rigori. Andava chiusa molto prima.';
  }

  @override
  String yLostShootout8(String opponent) {
    return 'Rigori contro $opponent, e li abbiamo persi. Ovviamente.';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return 'ELIMINATI. $score contro $opponent. Un cammino di cui andare fieri finisce qui.';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return 'Eliminati da $opponent, $score. Grazie per i ricordi.';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$score contro $opponent. Il viaggio è finito, ma che viaggio.';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return 'FUORI: $score contro $opponent. Testa alta.';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return 'ELIMINATI: $score contro $opponent.';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return 'Fuori: $score contro $opponent.';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return 'Passa $opponent, $score. Il nostro torneo è finito.';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return 'Eliminati da $opponent, $score. Comincia il processo.';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return 'FUORI. $score contro $opponent. Un altro torneo, lo stesso finale.';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$score contro $opponent, e tutti a casa. Nessuno è sorpreso.';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return 'Eliminati da $opponent, $score. Aspettatevi scuse entro domattina.';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$opponent $score. Fuori, e non è mai sembrato che potesse finire diversamente.';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$score contro $nation. Rispetto, torneranno più forti.';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return 'Bella vittoria nostra, $score. Brutta giornata per $nation, mi dispiace per i loro tifosi.';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score. Brutta serata per $nation, e noi abbiamo colto l\'occasione. È il calcio.';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '$score contro $nation! Chi se l\'aspettava? Non loro.';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return 'Vittoria $score contro $nation. Qualcuno vada a vedere come stanno i loro tifosi.';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$nation $score. Questa va nell\'album di famiglia.';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$score contro $nation. E si credono una grande squadra.';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return 'Immagina perdere $score contro di noi. Chiedi a $nation, ora lo sanno.';
  }

  @override
  String yAwayFansGloat8(String nation, String score) {
    return '$nation, $score. Buon volo di ritorno.';
  }

  @override
  String yNeutralLoss0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Grande serata per $opponent, dura per $nation.';
  }

  @override
  String yNeutralLoss1(String nation, String opponent, String score) {
    return 'Un pensiero ai tifosi di $nation dopo il $score contro $opponent. Si rialzeranno.';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent. Ogni grande squadra ha una serata così.';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return 'Colpaccio della giornata: $nation $score $opponent.';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Nessuno se l\'aspettava.';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return 'Risultato del giorno: $nation $score $opponent. Ora tocca a $nation dare risposte.';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Non è un caso isolato, se avete seguito.';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Qualcuno lì avrà molto da spiegare.';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent. Grande nome, piccola prestazione.';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    return '$opponent: $gap posizioni sotto di noi. Succede. Avanti.';
  }

  @override
  String yDownGap1(int gap) {
    return 'Distanza nel ranking: $gap posizioni a nostro favore. Il calcio non legge le classifiche.';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    return '$gap posizioni tra noi e $opponent sulla carta. Non in campo, stasera.';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return 'Distanza nel ranking prima del calcio d\'inizio: $gap posizioni a favore. Sconfitta contro $opponent comunque.';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    return 'Nel ranking mondiale $opponent era $gap posizioni sotto di noi. Risultato: sconfitta.';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    return 'Indice di sorpresa: $gap posizioni di ranking, al contrario, contro $opponent.';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    return '$gap posizioni sopra $opponent nel ranking. Sconfitta. Spiegatemelo.';
  }

  @override
  String yDownGap7(int gap) {
    return 'Sconfitta contro una squadra $gap posizioni sotto di noi. Lasciate che quel numero vi entri in testa.';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return 'Distanza nel ranking: $gap posizioni. Sconfitta contro $opponent. Qualcuno dovrebbe contare i giorni.';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '$score contro $opponent! Un pareggio che sa di vittoria.';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return '$score contro $opponent. Orgoglioso di ognuno di loro.';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$opponent $score. Erano i favoriti e abbiamo tenuto testa.';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return '$score con $opponent. Un punto sudato col sangue.';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$score contro $opponent. Un ottimo punto.';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return 'Pareggio $score con $opponent. In pochi si aspettavano qualcosa.';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return 'Pari con $opponent, $score. Un risultato su cui costruire.';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$score contro $opponent. Un punto che nessuno ci dava.';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return '$score con $opponent. Buon punto, ma con i pareggi non si vince niente.';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return '$score contro $opponent. Bello. Non abbiamo nemmeno tirato in porta sul serio.';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$opponent $score. Un punto, e tutti fanno come se avessimo vinto il trofeo.';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$score contro $opponent. Pullman davanti alla porta e tanta fortuna.';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return '$score con $opponent. Frustrante, ma ancora imbattuti.';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return 'Solo $score con $opponent. Giornata storta. Capita.';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$opponent $score. Non basta, e i giocatori lo sanno.';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$score contro $opponent. Due punti persi, niente di più.';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return '$score con $opponent. Due punti buttati.';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return 'Solo $score con $opponent. Un brutto risultato, comunque lo si giri.';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$opponent $score. Un pareggio che sa di sconfitta.';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$score contro $opponent. Queste partite vanno vinte senza problemi.';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return '$score con $opponent. Imbarazzante.';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return 'Solo un pareggio con $opponent, $score. Chi ne è responsabile?';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$opponent $score. Se non battiamo loro, chi battiamo?';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return '$score con $opponent. I loro tifosi festeggiano un pareggio contro di noi. Pensateci.';
  }

  @override
  String yTrophy0(String opponent) {
    return 'CAMPIONI. $opponent. Ditelo ad alta voce.';
  }

  @override
  String yTrophy1(String opponent) {
    return 'L\'abbiamo vinto. $opponent. Non sto bene.';
  }

  @override
  String yTrophy2(String opponent) {
    return '$opponent: il trofeo torna a casa.';
  }

  @override
  String yTrophy3(String opponent) {
    return 'Leggende, tutti quanti. $opponent.';
  }

  @override
  String yRunnerUp0(String opponent) {
    return 'Così vicini. $opponent e una medaglia che nessuno vuole.';
  }

  @override
  String yRunnerUp1(String opponent) {
    return '$opponent: secondi. Brucerà per anni.';
  }

  @override
  String yRunnerUp2(String opponent) {
    return '$opponent: a una partita da tutto.';
  }

  @override
  String yRunnerUp3(String opponent) {
    return 'Secondi. $opponent. Passatemi la bottiglia.';
  }

  @override
  String yEliminated0(String opponent) {
    return '$opponent: fuori. Questa farà male per un po\'.';
  }

  @override
  String yEliminated1(String opponent) {
    return '$opponent: per noi finisce qui.';
  }

  @override
  String yEliminated2(String opponent) {
    return '$opponent: eliminati. Ora il processo.';
  }

  @override
  String yEliminated3(String opponent) {
    return '$opponent: fuori. Qualcuno me lo spieghi.';
  }

  @override
  String yQualified0(String opponent) {
    return '$opponent: ARRIVIAMO.';
  }

  @override
  String yQualified1(String opponent) {
    return '$opponent: qualificati. Prendete le ferie.';
  }

  @override
  String yQualified2(String opponent) {
    return '$opponent, arriviamo. Mai stati in dubbio (lo eravamo del tutto).';
  }

  @override
  String yQualified3(String opponent) {
    return '$opponent: qualificati. La parte difficile è fatta.';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return '$opponent: girone sorteggiato. Poteva andare peggio. Molto peggio.';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return '$opponent: ecco il sorteggio. Interessante.';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return '$opponent: usciti i gironi, e il nostro già non mi piace.';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return '$opponent: sorteggio fatto. Che le esagerazioni abbiano inizio.';
  }

  @override
  String yHostNamed0(String opponent) {
    return '$opponent lo ospiterà. Cominciate a risparmiare.';
  }

  @override
  String yHostNamed1(String opponent) {
    return 'Lo ospiterà $opponent. Prevedibile, ma va bene.';
  }

  @override
  String yHostNamed2(String opponent) {
    return '$opponent si prende il torneo. Complimenti, immagino.';
  }

  @override
  String yHostNamed3(String opponent) {
    return 'Paese ospitante confermato: $opponent.';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return '$opponent inizia a breve e non riesco a stare fermo.';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return '$opponent: manca poco.';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return '$opponent è quasi qui. Le convocazioni, per favore.';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return '$opponent: il conto alla rovescia è ufficialmente insopportabile.';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty => 'Ancora niente da dire. Gioca una partita.';

  @override
  String get yEarlierHeading => 'Prima in questo ciclo';

  @override
  String get yTraitLoyalist =>
      'Sostiene la squadra qualunque cosa succeda. Lento a voltarsi, rapido a perdonare.';

  @override
  String get yTraitCynic =>
      'Pensa sempre al peggio ed è felice quando ha ragione.';

  @override
  String get yTraitNostalgic =>
      'Prima era tutto meglio. Ti paragona a gente che ha smesso da anni.';

  @override
  String get yTraitStatshead =>
      'Posta i numeri e nient\'altro. Quasi senza umore.';

  @override
  String get yTraitHypeman =>
      'Due buoni risultati ed è subito generazione d\'oro.';

  @override
  String get yTraitContrarian =>
      'Qualunque cosa pensi la sala, lui pensa il contrario.';

  @override
  String get yTraitDoomer => 'Andrà male. Andrà sempre male.';

  @override
  String get yProfilePosts => 'POST';

  @override
  String get yProfileEmpty => 'Ancora niente da questo account.';

  @override
  String hubEventGrievance(String player) {
    return '$player vuole parlarti';
  }

  @override
  String get hubEventGrievanceSub => 'Vuole sapere a che punto è';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count punti abilità da spendere',
      one: '1 punto abilità da spendere',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub =>
      'Ciò in cui sei bravo rende migliore la tua squadra';

  @override
  String get grievanceTitle => 'Due parole in ufficio';

  @override
  String grievanceGameTime(String player) {
    return '$player è stato in rosa senza toccare palla. Vuole sapere perché.';
  }

  @override
  String grievanceSquadPlace(String player) {
    return '$player non è in rosa e non se lo spiega. Vuole una risposta, in un senso o nell\'altro.';
  }

  @override
  String grievanceRole(String player) {
    return '$player continua a giocare fuori ruolo e ne ha abbastanza.';
  }

  @override
  String get grievanceReassure => 'Sei nei miei piani';

  @override
  String get grievanceHonest => 'Sei dietro ad altri, ed ecco perché';

  @override
  String get grievanceDismiss => 'La squadra la faccio io';

  @override
  String yScorerStar0(String name, int goals) {
    return '$name ne ha fatti $goals. Nessun altro si avvicina.';
  }

  @override
  String yScorerStar1(String name, int goals) {
    return '$goals per $name. Si sta caricando la squadra sulle spalle.';
  }

  @override
  String yScorerStar2(String name, int goals) {
    return '$name: $goals oggi. Che giocatore.';
  }

  @override
  String yScorerStar3(String name, int goals) {
    return 'Gliene ha rifilati $goals, $name. Inchino.';
  }

  @override
  String yScorerStar4(String name, int goals) {
    return '$goals per $name, e gli altri erano passeggeri.';
  }

  @override
  String yScorerStar5(String name, int goals) {
    return 'Ancora $name. $goals. Immaginate questa squadra senza di lui.';
  }

  @override
  String yScorerStar6(String name, int goals) {
    return '$goals di $name. Un uomo solo non dovrebbe fare così tanto.';
  }

  @override
  String yScorerStar7(String name, int goals) {
    return 'Togli $name e sono $goals gol in meno e un pomeriggio molto diverso.';
  }

  @override
  String yWinStreak0(int count) {
    return '$count di fila. Qualunque cosa si dica in quello spogliatoio, sta funzionando.';
  }

  @override
  String yWinStreak1(int count) {
    return 'Fanno $count di fila. Serie così non arrivano per caso.';
  }

  @override
  String yWinStreak2(int count) {
    return '$count di fila e si continua. La fiducia si vede dagli spalti.';
  }

  @override
  String yWinStreak3(int count) {
    return '$count vittorie di fila. Chiedete a chiunque abbia allenato: questa è la parte difficile.';
  }

  @override
  String yWinStreak4(int count) {
    return '$count di fila. Godetevela finché il calendario è gentile.';
  }

  @override
  String yWinStreak5(int count) {
    return '$count di fila, e non abbiamo battuto nessuno che conti.';
  }

  @override
  String yWinStreak6(int count) {
    return 'Una serie di $count. Riparliamone quando verrà messa alla prova.';
  }

  @override
  String yWinStreak7(int count) {
    return '$count di fila. Ogni squadra ne ha una così, prima o poi.';
  }

  @override
  String yLossStreak0(int count) {
    return 'Fanno $count di fila andate male. Non è più un passaggio a vuoto.';
  }

  @override
  String yLossStreak1(int count) {
    return '$count sconfitte di fila. Qualcuno dovrà risponderne.';
  }

  @override
  String yLossStreak2(int count) {
    return '$count di fila. Qualunque cosa stiano provando, non funziona.';
  }

  @override
  String yLossStreak3(int count) {
    return '$count di fila. Questa è una direzione, non un calo.';
  }

  @override
  String yWinlessRun0(int count) {
    return '$count senza vittorie ormai. Prima o poi le scuse finiscono.';
  }

  @override
  String yWinlessRun1(int count) {
    return 'Nessuna vittoria in $count. Si vede da come giocano.';
  }

  @override
  String yWinlessRun2(int count) {
    return '$count senza vittorie e gli stessi errori ogni settimana.';
  }

  @override
  String yWinlessRun3(int count) {
    return 'Nessuna vittoria in $count, e ai piani alti nessuno ha detto una parola.';
  }

  @override
  String yUnbeatenRun0(int count) {
    return 'Ora sono $count senza sconfitte. Le squadre difficili da battere sono quelle che vincono i trofei.';
  }

  @override
  String yUnbeatenRun1(int count) {
    return 'Nessuna sconfitta in $count. Chiedete a chiunque abbia allenato: questa è la parte difficile.';
  }

  @override
  String yUnbeatenRun2(int count) {
    return '$count senza sconfitte, ma troppi pareggi per esaltarsi.';
  }

  @override
  String yUnbeatenRun3(int count) {
    return 'Nessuna sconfitta in $count. Non perdere non è come vincere.';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$opponent, $score. Dite quello che volete del gioco. Questa vale doppio.';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return 'Contro $opponent, proprio contro di loro. $score. Nessuno qui lo dimenticherà.';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$score contro $opponent. Questa è quella di cui si parlerà al bar.';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return 'I vicini, $score. Sfottò sistemati per un bel po\'.';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$opponent, $score. Qualunque cosa succeda quest\'anno, almeno questa c\'è.';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$score contro $opponent. Ad alcuni di noi serviva più che alla classifica.';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$opponent, $score. E la prossima volta si rifaranno, lo fanno sempre.';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return 'Contro $opponent, $score. Un anno intero a sentircelo rinfacciare.';
  }

  @override
  String yInjuryBlow0(String name) {
    return '$name fuori per infortunio. L\'ultima cosa che serviva a questa squadra.';
  }

  @override
  String yInjuryBlow1(String name) {
    return 'Perdere $name cambia tutto l\'assetto.';
  }

  @override
  String yInjuryBlow2(String name) {
    return '$name zoppica. Trattenete il fiato.';
  }

  @override
  String yInjuryBlow3(String name) {
    return 'Niente $name per un po\', quindi. Qualcuno deve farsi avanti.';
  }

  @override
  String yInjuryBlow4(String name) {
    return '$name fuori. Ovviamente proprio $name.';
  }

  @override
  String yInjuryBlow5(String name) {
    return 'Senza $name questa diventa una squadra molto normale.';
  }

  @override
  String yInjuryBlow6(String name) {
    return '$name di nuovo infortunato. Qualcuno dovrebbe chiedersi perché.';
  }

  @override
  String yInjuryBlow7(String name) {
    return 'Perso $name, e dietro di lui non c\'è nessuno. Questo è il vero problema.';
  }

  @override
  String ySentOff0(String name, String minute) {
    return 'Rosso a $name al $minute\' e tutto il paese gli si rivolta contro. Ci ha dato più di tanti altri. Lasciatelo stare.';
  }

  @override
  String ySentOff1(String name, String minute) {
    return '$name fuori dopo $minute minuti. Severo. In dieci e ci abbiamo comunque provato, e questo dice qualcosa.';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name, $minute\', cartellino rosso. In dieci da lì in poi.';
  }

  @override
  String ySentOff3(String name, String minute) {
    return 'Espulso: $name al $minute\'. Non è la prima partita che gira su una sola decisione.';
  }

  @override
  String ySentOff4(String name, String minute) {
    return 'Fantastico. $name se ne va al $minute\' e restiamo in dieci. Di nuovo.';
  }

  @override
  String ySentOff5(String name, String minute) {
    return '$name espulso dopo $minute minuti. Chi è che allena la disciplina qui?';
  }

  @override
  String ySentOff6(String name, String minute) {
    return '$minute minuti. Tanto è durata la testa di $name. Calcio professionistico.';
  }

  @override
  String ySentOff7(String name, String minute) {
    return 'Un rosso a $name al $minute\', e dovrei credere che sia un progresso.';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return 'Un altro rosso, $name al $minute\', e restiamo in $count. Chi è ancora in campo ha tutto il mio sostegno.';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return 'Un altro rosso: $name, $minute\'. Restano in $count in campo.';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return 'Un altro rosso. $name esce al $minute\' e restiamo in $count. Incredibile.';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return 'Anche $name, al $minute\'. Restano $count giocatori. Ma qualcuno guida questa squadra?';
  }

  @override
  String get yBoardPressure0 =>
      'In federazione sono diventati molto silenziosi. Mai un buon segno.';

  @override
  String get yBoardPressure1 =>
      'Si dice che ai piani alti abbiano cominciato a fare domande.';

  @override
  String get yBoardPressure2 =>
      'Si sente il terreno che si muove ai piani alti.';

  @override
  String get yBoardPressure3 =>
      'Nessuno in federazione dice niente a sostegno. Traete le vostre conclusioni.';

  @override
  String get yBoardPressure4 =>
      'Da settimane nessuno ai piani alti lo difende in pubblico.';

  @override
  String get yBoardPressure5 =>
      'La federazione rema contro il suo stesso CT. Come sempre.';

  @override
  String get yBoardPressure6 => 'Quando la dirigenza tace, ha già deciso.';

  @override
  String get yBoardPressure7 =>
      'Lasceranno andare le cose finché la decisione non toccherà a qualcun altro.';

  @override
  String get yReplies => 'ANCHE SU QUESTA PARTITA';

  @override
  String get yPlayerGrievance0 =>
      'Ho chiesto a che punto sono. Aspetto ancora una risposta.';

  @override
  String get yPlayerGrievance1 => 'Mi alleno duro. Non posso fare molto altro.';

  @override
  String get yPlayerGrievance2 => 'Certe domande puoi farle una volta sola.';

  @override
  String get yPlayerGrievance3 =>
      'Non sono arrivato fin qui per portare le pettorine.';

  @override
  String get playerHonoursTitle => 'PALMARÈS';

  @override
  String get awardGoldenBall => 'Miglior giocatore';

  @override
  String get awardGoldenBoot => 'Capocannoniere';

  @override
  String get awardGoldenGlove => 'Miglior portiere';

  @override
  String get awardTeamOfTournament => 'Squadra del torneo';

  @override
  String get awardPlayerOfYear => 'Giocatore mondiale dell\'anno';

  @override
  String get awardYoungPlayerOfYear => 'Giovane dell\'anno';

  @override
  String get playerClubHistory => 'STORICO DEI CLUB';

  @override
  String get playerCareerRecord => 'CARRIERA';

  @override
  String get playerInternationalGoals => 'Gol in nazionale';

  @override
  String get playerRecentForm => 'FORMA RECENTE';

  @override
  String get playerMatchHistory => 'STORICO PARTITE';

  @override
  String get playerAttributes => 'ATTRIBUTI';

  @override
  String get playerUnknown => 'Sconosciuto';

  @override
  String get playerAttrPace => 'Velocità';

  @override
  String get playerAttrPhysical => 'Fisico';

  @override
  String get playerAttrTechnical => 'Tecnica';

  @override
  String get playerAttrShooting => 'Tiro';

  @override
  String get playerAttrPassing => 'Passaggio';

  @override
  String get playerAttrDribbling => 'Dribbling';

  @override
  String get playerAttrTackling => 'Contrasto';

  @override
  String get playerAttrPositioning => 'Posizione';

  @override
  String get playerAttrComposure => 'Freddezza';

  @override
  String get playerAttrDecisions => 'Decisioni';

  @override
  String get playerAttrStamina => 'Resistenza';

  @override
  String get playerAttrStrength => 'Forza';

  @override
  String get playerStatCaps => 'Presenze';

  @override
  String get playerStatGoals => 'Gol';

  @override
  String get playerStatAssists => 'Assist';

  @override
  String get playerStatAvgRating => 'Media voto';

  @override
  String get playerStatForm => 'Forma';

  @override
  String get playerStatMotm => 'Migliore in campo';

  @override
  String get playerStatCleanSheets => 'Porta inviolata';

  @override
  String get playerStatBestGame => 'Miglior partita';

  @override
  String get playerStatCards => 'Cartellini';

  @override
  String playerCardsValue(int yellows, int reds) {
    return '${yellows}G ${reds}R';
  }

  @override
  String get tourSharedYourRun => 'IL TUO CAMMINO';

  @override
  String get tourSharedList => 'Elenco';

  @override
  String get tourSharedBracket => 'Tabellone';

  @override
  String get tourSharedVs => 'vs';

  @override
  String tourSharedGroupSeed(String seed) {
    return 'Girone $seed';
  }

  @override
  String get tourSharedThisEdition => 'Questa edizione';

  @override
  String get tourSharedAllTime => 'Di sempre';

  @override
  String get tourSharedUnknown => 'Sconosciuto';

  @override
  String get tourSharedActive => 'IN ATTIVITÀ';

  @override
  String get tourSharedMedalTable => 'MEDAGLIERE';

  @override
  String get tourSharedPastWinners => 'ALBO D\'ORO';

  @override
  String tourSharedHost(String host) {
    return 'Paese ospitante: $host';
  }

  @override
  String get tourSharedBeat => 'batte';

  @override
  String get tourSharedPens => ' (rig.)';

  @override
  String get tourSharedAwardsEmpty =>
      'I premi vengono assegnati a torneo concluso.';

  @override
  String get tourSharedGoldenBall => 'MIGLIOR GIOCATORE';

  @override
  String get tourSharedPlayerOfTournament => 'Miglior giocatore del torneo';

  @override
  String get tourSharedGoldenBoot => 'CAPOCANNONIERE';

  @override
  String tourSharedGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gol',
      one: '1 gol',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedGoldenGlove => 'MIGLIOR PORTIERE';

  @override
  String get tourSharedTeamOfTournament => 'SQUADRA DEL TORNEO';

  @override
  String get tourSharedStatsEmpty =>
      'I record compaiono quando la competizione avrà un po\' di storia.';

  @override
  String get tourSharedRecordScorer => 'MARCATORE RECORD';

  @override
  String get tourSharedStillActive => 'ancora in attività';

  @override
  String get tourSharedMostTitles => 'PIÙ TITOLI';

  @override
  String tourSharedTitlesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count titoli',
      one: '1 titolo',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinals => 'PIÙ FINALI';

  @override
  String tourSharedFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count finali disputate',
      one: '1 finale disputata',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => 'PIÙ PARTITE GIOCATE';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count partite',
      one: '1 partita',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed => 'PIÙ FASI FINALI DISPUTATE';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fasi finali',
      one: '1 fase finale',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => 'FINALE VINTA CON PIÙ SCARTO';

  @override
  String tourStatsGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gol',
      one: '1 gol',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsStillActive => 'ancora in attività';

  @override
  String tourStatsTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count titoli',
      one: '1 titolo',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count finali disputate',
      one: '1 finale disputata',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count partite',
      one: '1 partita',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fasi finali',
      one: '1 fase finale',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => 'LEADER DI SEMPRE';

  @override
  String get tourStatsTabGames => 'Partite';

  @override
  String get tourStatsTabCups => 'Titoli';

  @override
  String get tourStatsTabScorers => 'Marcatori';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return 'vs $opponent · $year';
  }

  @override
  String get tourHolders => 'DETENTORI';

  @override
  String tourHoldersSince(int year) {
    return 'vinto nel $year';
  }

  @override
  String get tourSharedAllTimeScorers => 'MARCATORI DI SEMPRE';

  @override
  String get tourSharedSummaryEmpty =>
      'Il paese ospitante e i suoi stadi compaiono quando questa edizione viene sorteggiata.';

  @override
  String get tourSharedHostHeading => 'PAESE OSPITANTE';

  @override
  String get tourSharedHostsHeading => 'PAESI OSPITANTI';

  @override
  String get tourSharedCoHostsHeading => 'CO-ORGANIZZATORI';

  @override
  String get tourSharedVenues => 'STADI';

  @override
  String get tourSharedMapHeading => 'MAPPA DEI PAESI OSPITANTI';

  @override
  String get tourSharedMapFit => 'Mostra tutta la mappa';

  @override
  String get tourSharedMapFinalVenue => 'Stadio della finale';

  @override
  String get tourSharedMapTapHint => 'Tocca un segnaposto per vedere lo stadio';

  @override
  String get tourSharedMascot => 'MASCOTTE';

  @override
  String get tourSharedMatchBall => 'PALLONE UFFICIALE';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · $capacity posti';
  }

  @override
  String get tourSharedCouldNotLoad => 'Impossibile caricare.';

  @override
  String get tourSharedHostTbc => 'PAESE OSPITANTE DA DEFINIRE';

  @override
  String get tourSharedFinalsAreHere => 'LA FASE FINALE È QUI';

  @override
  String tourSharedHostedBy(String hosts) {
    return 'PAESE OSPITANTE  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => 'Che la fase finale abbia inizio';

  @override
  String get tourSharedCompetitions => 'COMPETIZIONI';

  @override
  String get tourSharedWorldRanking => 'Ranking mondiale';

  @override
  String get tourSharedCouldNotLoadTournaments =>
      'Impossibile caricare i tornei.';

  @override
  String get tourSharedPrestigeStage => 'PALCOSCENICO DI PRESTIGIO';

  @override
  String get tourSharedOverview => 'Panoramica';

  @override
  String get tourSharedWorldRankingTitle => 'Ranking mondiale';

  @override
  String get tourSharedYourCompetitions => 'LE TUE COMPETIZIONI';

  @override
  String get tourSharedOtherContinents => 'ALTRI CONTINENTI';

  @override
  String get tourSharedComingSoon => 'Torneo in arrivo';

  @override
  String get tourSharedSoon => 'PRESTO';

  @override
  String get tourSharedNoQualifyingDraw =>
      'Nessun sorteggio di qualificazione.';

  @override
  String get tourSharedOpenEnvelope => 'Apri la busta';

  @override
  String tourSharedGroupName(String name) {
    return 'GIRONE $name';
  }

  @override
  String get tourSharedBall => 'Pallina';

  @override
  String get tourSharedPot => 'Fascia';

  @override
  String get tourSharedAll => 'Tutto';

  @override
  String get tourSharedTapDrawTeam => 'Tocca per estrarre la prossima squadra';

  @override
  String get tourSharedTapDrawPot => 'Tocca per estrarre la prossima fascia';

  @override
  String get tourSharedTapDrawAll => 'Tocca per svelare tutto il sorteggio';

  @override
  String get tourSharedContinue => 'Continua';

  @override
  String get tourSharedPause => 'Pausa';

  @override
  String get tourSharedPlay => 'Avvia';

  @override
  String get tourSharedSkip => 'Salta';

  @override
  String tourSharedPotNumber(int number) {
    return 'FASCIA $number';
  }

  @override
  String get tourSharedDrawComplete => 'SORTEGGIO COMPLETATO';

  @override
  String get tourSharedDrawing => 'SORTEGGIO IN CORSO…';

  @override
  String get tourContChampionship => 'CAMPIONATO';

  @override
  String get tourContTabSummary => 'RIEPILOGO';

  @override
  String get tourContTabQualifying => 'QUALIFICAZIONI';

  @override
  String get tourContTabFinals => 'FASE FINALE';

  @override
  String get tourContTabBracket => 'TABELLONE';

  @override
  String get tourContTabAwards => 'PREMI';

  @override
  String get tourContTabScorers => 'MARCATORI';

  @override
  String get tourContTabHistory => 'STORIA';

  @override
  String get tourContTabRecords => 'RECORD';

  @override
  String tourContCouldNotLoadCup(String error) {
    return 'Impossibile caricare il torneo.\n$error';
  }

  @override
  String get tourContNoCupData => 'Nessun dato sul torneo.';

  @override
  String get tourContUnknown => 'Sconosciuto';

  @override
  String get tourContGroupsToBeDrawnQual =>
      'I gironi di qualificazione vengono sorteggiati alla cerimonia. Guardala dalla home per scoprire chi affronterai.';

  @override
  String get tourContQualSeeded =>
      'La tua nazionale è ammessa direttamente alla fase finale. Niente qualificazioni in questo ciclo.';

  @override
  String tourContBackgroundRegion(String name) {
    return '$name viene simulato in background. I risultati compaiono qui man mano che si gioca ogni turno.';
  }

  @override
  String get tourContGroupsToBeDrawnFinals =>
      'I gironi della fase finale vengono sorteggiati alla cerimonia. Guardala dalla home per scoprire il tuo girone.';

  @override
  String get tourContFinalsDrawAfterQual =>
      'Il sorteggio della fase finale si tiene al termine delle qualificazioni.';

  @override
  String get tourContContestedBeforeWc =>
      'La fase a eliminazione diretta si gioca prima del Campionato del mondo.';

  @override
  String tourContChampionsHeading(String name) {
    return '$name: CAMPIONI';
  }

  @override
  String tourContWinnersTitle(String name) {
    return '$name: vincitori';
  }

  @override
  String get tourContNoGoalsYet => 'Ancora nessun gol segnato.';

  @override
  String tourContGroupHeading(String name) {
    return 'GIRONE $name';
  }

  @override
  String get tourContBestRunnersUp => 'MIGLIORI SECONDE';

  @override
  String tourContGroupDropdown(String name) {
    return 'Girone $name';
  }

  @override
  String get tourContMatches => 'PARTITE';

  @override
  String get tourContNoGroupsDrawn => 'Ancora nessun girone sorteggiato.';

  @override
  String get tourContQualifyingDraw => 'SORTEGGIO DELLE QUALIFICAZIONI';

  @override
  String get tourContWorldQualifyingDraw =>
      'SORTEGGIO QUALIFICAZIONI AL CAMPIONATO DEL MONDO';

  @override
  String get tourContFinalsDraw => 'SORTEGGIO DELLA FASE FINALE';

  @override
  String get tourContSeedingPots => 'FASCE';

  @override
  String get tourContGroupDraw => 'SORTEGGIO DEI GIRONI';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return 'Impossibile caricare il sorteggio.\n$error';
  }

  @override
  String get tourContDrawNotReady => 'Il sorteggio non è ancora pronto.';

  @override
  String get tourContContinentalClash => 'SFIDA CONTINENTALE';

  @override
  String get tourContTabThisCycle => 'QUESTO CICLO';

  @override
  String tourContCouldNotLoadClash(String error) {
    return 'Impossibile caricare.\n$error';
  }

  @override
  String get tourContNoSaveFound => 'Salvataggio non trovato.';

  @override
  String get tourContClashSoon =>
      'La Sfida continentale si gioca quando sono noti entrambi i campioni continentali.';

  @override
  String get tourContTwoContinentsOneMatch => 'DUE CONTINENTI, UNA PARTITA';

  @override
  String get tourContVersusShort => 'vs';

  @override
  String tourContWinTheClash(String name) {
    return '$name vince la Sfida';
  }

  @override
  String get tourContNoClashYet => 'Ancora nessuna Sfida continentale giocata.';

  @override
  String get tourContNationsCup => 'COPPA DELLE NAZIONI';

  @override
  String get tourContTabLeagues => 'LEGHE';

  @override
  String get tourContTabFinalsFour => 'FINAL FOUR';

  @override
  String tourContCouldNotLoad(String error) {
    return 'Impossibile caricare.\n$error';
  }

  @override
  String get tourContNoNationsCupGoals =>
      'Ancora nessun gol registrato in Coppa delle Nazioni.';

  @override
  String get tourContNoNationsCupChampions =>
      'Ancora nessun vincitore della Coppa delle Nazioni.';

  @override
  String get tourContNationsCupOffSeason =>
      'La Coppa delle Nazioni di questo ciclo inizia dopo le fasi finali continentali. I vincitori passati sono in Storia.';

  @override
  String get tourContNationsCupGroupsSoon =>
      'I gironi della Coppa delle Nazioni di questo ciclo vengono sorteggiati alla cerimonia. Guardala dalla home per scoprire chi affronterai.';

  @override
  String get tourContLeagueNoGroups =>
      'Nessuna partita in questa lega in questo turno.';

  @override
  String tourContLeagueHeading(String letter) {
    return 'LEGA $letter';
  }

  @override
  String tourContLeagueHeadingYours(String letter) {
    return 'LEGA $letter · LA TUA LEGA';
  }

  @override
  String get tourContFinalsFourSoon =>
      'La Final Four se la giocano le vincitrici dei gironi della Lega A, a fase a gironi conclusa.';

  @override
  String tourContLeagueChip(String letter) {
    return 'Lega $letter';
  }

  @override
  String tourContLeagueChipStar(String letter) {
    return 'Lega $letter ★';
  }

  @override
  String get tourContSemiFinals => 'SEMIFINALI';

  @override
  String get tourContFinal => 'FINALE';

  @override
  String get tourContNationsCupDraw => 'SORTEGGIO DELLA COPPA DELLE NAZIONI';

  @override
  String get tourContIntercontinentalPlayoff => 'SPAREGGIO INTERCONTINENTALE';

  @override
  String get tourContNoPlayoffThisCycle => 'Nessuno spareggio in questo ciclo.';

  @override
  String get tourContPlayoffIntro =>
      'Due posti al Campionato del mondo decisi a eliminazione diretta tra le migliori escluse delle qualificazioni.';

  @override
  String get tourContPlayoffThrough =>
      'Hai superato lo spareggio. Sei al Campionato del mondo!';

  @override
  String get tourContPlayoffOut =>
      'Ti sei fermato allo spareggio. Niente Campionato del mondo stavolta.';

  @override
  String get tourContContinue => 'Continua';

  @override
  String get tourContPlayoffFinals => 'FINALI DELLO SPAREGGIO';

  @override
  String get tourContPlayoffSeeded => 'Testa di serie (riposo)';

  @override
  String get tourCupTabSummary => 'RIEPILOGO';

  @override
  String get tourCupTabQualifying => 'QUALIFICAZIONI';

  @override
  String get tourCupTabPlayoff => 'SPAREGGIO';

  @override
  String get tourCupPlayoffSoon =>
      'Lo spareggio intercontinentale si decide quando tutte le confederazioni hanno concluso le qualificazioni.';

  @override
  String get tourCupTabFinals => 'FASE FINALE';

  @override
  String get tourCupTabBracket => 'TABELLONE';

  @override
  String get tourCupTabAwards => 'PREMI';

  @override
  String get tourCupTabScorers => 'MARCATORI';

  @override
  String get tourCupTabHistory => 'STORIA';

  @override
  String get tourCupTabRecords => 'RECORD';

  @override
  String get tourCupTitle => 'CAMPIONATO DEL MONDO';

  @override
  String get tourCupNoData => 'Nessun dato sul torneo.';

  @override
  String tourCupLoadError(String error) {
    return 'Impossibile caricare il torneo.\n$error';
  }

  @override
  String get tourCupUnknown => 'Sconosciuto';

  @override
  String get tourCupWorldChampions => 'CAMPIONI DEL MONDO';

  @override
  String get tourCupWorldChampionsTitle => 'Campioni del mondo';

  @override
  String get tourCupStillActive => 'Ancora in attività';

  @override
  String get tourCupAllTimeScorers => 'MARCATORI DI SEMPRE';

  @override
  String get tourCupAllConfederations => 'Tutte le confederazioni';

  @override
  String get tourCupBestRunnersUp => 'Migliori seconde';

  @override
  String get tourCupCompWorld => 'Campionato del mondo';

  @override
  String get tourCupCompEurope => 'Campionato europeo';

  @override
  String get tourCupCompSAmerica => 'Coppa del Sud America';

  @override
  String get tourCupDestRoundOf16 => 'gli ottavi di finale';

  @override
  String get tourCupDestKnockouts => 'la fase a eliminazione diretta';

  @override
  String get tourCupDestFinals => 'la fase finale';

  @override
  String get tourCupDestFinalsPlayoff => 'lo spareggio per la fase finale';

  @override
  String get tourCupDestIntercontPlayoff => 'lo spareggio intercontinentale';

  @override
  String get tourCupFinalsDrawnAfterQual =>
      'La fase finale viene sorteggiata al termine delle qualificazioni.';

  @override
  String get tourCupFinalsDrawSoon =>
      'Gironi da sorteggiare. Guarda il sorteggio del Campionato del mondo dalla home per scoprirli.';

  @override
  String tourCupGroupName(String name) {
    return 'Girone $name';
  }

  @override
  String tourCupGroupNameShort(String name) {
    return 'Girone $name';
  }

  @override
  String tourCupHostLabel(String host) {
    return 'Paese ospitante: $host';
  }

  @override
  String tourCupHostLabelMulti(String hosts) {
    return 'Paesi ospitanti: $hosts';
  }

  @override
  String get tourCupIntercontPlayoff => 'Spareggio intercontinentale';

  @override
  String get tourCupKnockoutSoon =>
      'Il tabellone inizia al termine della fase a gironi.';

  @override
  String get tourCupMatches => 'PARTITE';

  @override
  String get tourCupMedalTable => 'MEDAGLIERE';

  @override
  String get tourCupMostTitles => 'PIÙ TITOLI';

  @override
  String tourCupMostTitlesValue(String nation, int titles, int editions) {
    String _temp0 = intl.Intl.pluralLogic(
      titles,
      locale: localeName,
      other: '$titles titoli',
      one: '1 titolo',
    );
    String _temp1 = intl.Intl.pluralLogic(
      editions,
      locale: localeName,
      other: '$editions edizioni',
      one: '1 edizione',
    );
    return '$nation: $_temp0 in $_temp1';
  }

  @override
  String get tourCupNoGoals => 'Ancora nessun gol.';

  @override
  String get tourCupNoGroups => 'Nessun girone sorteggiato.';

  @override
  String get tourCupNoHistory => 'Ancora nessuna storia.';

  @override
  String get tourCupPastWinners => 'ALBO D\'ORO';

  @override
  String get tourCupPlayoffIntro =>
      'Due posti al Campionato del mondo decisi a eliminazione diretta tra le migliori escluse delle qualificazioni.';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return '$confederation non gioca lo spareggio: tutti i suoi posti si decidono nei gironi di qualificazione.';
  }

  @override
  String get tourCupQualDrawSoon =>
      'Gironi da sorteggiare. Guarda il sorteggio delle qualificazioni dalla home per scoprirli.';

  @override
  String tourCupRegionYours(String region) {
    return '$region · la tua';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home–$away (rig.)';
  }

  @override
  String get tourCupSegAllTime => 'Di sempre';

  @override
  String get tourCupSegFinals => 'Fase finale';

  @override
  String get tourCupSegQualifying => 'Qualificazioni';

  @override
  String get playerTraitsTitle => 'CARATTERISTICHE';

  @override
  String get traitBigGame => 'Uomo dei grandi match';

  @override
  String get traitBigGameBlurb =>
      'Alza il livello nelle partite a eliminazione diretta.';

  @override
  String get traitSetPiece => 'Specialista da palla inattiva';

  @override
  String get traitSetPieceBlurb =>
      'Battute migliori e più gol da palla inattiva.';

  @override
  String get traitHothead => 'Testa calda';

  @override
  String get traitHotheadBlurb => 'Prende molti più cartellini dei compagni.';

  @override
  String get traitIronMan => 'Uomo di ferro';

  @override
  String get traitIronManBlurb =>
      'Si fa male di rado e si stanca più lentamente.';

  @override
  String get traitWonderkid => 'Baby fenomeno';

  @override
  String get traitWonderkidBlurb =>
      'Giovane, già bravo e ancora in rapida crescita.';

  @override
  String get traitLeader => 'Leader';

  @override
  String get traitLeaderBlurb => 'Trascina ogni compagno in campo.';

  @override
  String get traitPacey => 'Veloce';

  @override
  String get traitPaceyBlurb =>
      'Velocità bruciante, una minaccia in profondità.';

  @override
  String get traitOldHead => 'Vecchia volpe';

  @override
  String get traitOldHeadBlurb =>
      'Un veterano la cui lettura del gioco sopravvive alle sue gambe.';

  @override
  String get traitWasteful => 'Sprecone';

  @override
  String get traitWastefulBlurb => 'Spreca troppe occasioni buone.';

  @override
  String get objectiveWorldCup => 'Campionato del mondo';

  @override
  String get objectiveWinTournament => 'Vincerlo';

  @override
  String get objectiveQualifyGeneric => 'Qualificarsi';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition: $label';
  }

  @override
  String get objectiveWinWorldCup => 'Vincere il Campionato del mondo';

  @override
  String get objectiveReachFinal => 'Arrivare in finale';

  @override
  String get objectiveReachSemis => 'Arrivare in semifinale';

  @override
  String get objectiveTopThree => 'Chiudere tra le prime tre';

  @override
  String get objectiveTopTwo => 'Chiudere tra le prime due';

  @override
  String get objectiveReachQuarters => 'Arrivare ai quarti di finale';

  @override
  String get objectiveReachKnockouts =>
      'Arrivare alla fase a eliminazione diretta';

  @override
  String get objectiveQualify => 'Qualificarsi al Campionato del mondo';

  @override
  String get finishChampions => 'Campioni';

  @override
  String get finishRunnersUp => 'Secondi';

  @override
  String get finishSemiFinals => 'Semifinale';

  @override
  String get finishQuarterFinals => 'Quarti di finale';

  @override
  String get finishRoundOf16 => 'Ottavi di finale';

  @override
  String get finishGroupStage => 'Fase a gironi';

  @override
  String get objectiveQualifyingTopHalf =>
      'Chiudere nella metà alta del girone di qualificazione';

  @override
  String get objectiveQualifyingChallenge =>
      'Lottare per la qualificazione, almeno la metà alta del girone';

  @override
  String get finishQualifyingTopHalf =>
      'Metà alta del girone di qualificazione';

  @override
  String get finishQualifyingBottomHalf =>
      'Metà bassa del girone di qualificazione';

  @override
  String get objectiveNcWinIt => 'Vincere la Coppa delle Nazioni';

  @override
  String get objectiveNcReachFinal =>
      'Arrivare in finale di Coppa delle Nazioni';

  @override
  String get objectiveNcFinalsFour => 'Arrivare alla Final Four';

  @override
  String get objectiveNcWinGroup => 'Vincere il girone e salire';

  @override
  String get objectiveNcTopHalf => 'Chiudere nella metà alta del girone';

  @override
  String get objectiveNcSurvive => 'Evitare la retrocessione';

  @override
  String get objectiveNcOffTheBottom => 'Non chiudere ultimi nel girone';

  @override
  String get finishNcChampions => 'Vincitori della Coppa delle Nazioni';

  @override
  String get finishNcFinalsFour => 'Final Four';

  @override
  String get finishNcGroupWinners => 'Primi nel girone';

  @override
  String get finishNcTopHalf => 'Metà alta del girone';

  @override
  String get finishNcStayedUp => 'Salvezza';

  @override
  String get finishNcClearOfBottom => 'Non ultimi nel girone';

  @override
  String get finishNcBottom => 'Ultimi nel girone';

  @override
  String get careerNationsCupLabel => 'Coppa delle Nazioni';

  @override
  String get squadDevPlayer => 'GIOCATORE';

  @override
  String get squadDevAge => 'ETÀ';

  @override
  String get squadDevPosition => 'RUOLO';

  @override
  String get squadDevChange => 'VALORE';

  @override
  String get squadDevNew => 'NUOVO';

  @override
  String get squadDevRetired => 'RITIRATO';

  @override
  String get squadDevEmpty =>
      'Un anno tranquillo. Nessun cambiamento nella rosa.';

  @override
  String get squadDevTierRegulars => 'TITOLARI';

  @override
  String get squadDevTierFringe => 'RISERVE';

  @override
  String get squadDevTierYouth => 'GIOVANI';

  @override
  String get boardObjectivesTitle => 'Obiettivi della federazione';

  @override
  String get boardObjectivesConfidence => 'Fiducia della federazione';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds turni meglio del richiesto',
      one: 'un turno meglio del richiesto',
    );
    return '$result: $_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: 'a $rounds turni dall\'obiettivo',
      one: 'a un turno dall\'obiettivo',
    );
    return '$result: $_temp0';
  }

  @override
  String get boardObjectivesPending => 'ANCORA DA DECIDERE';

  @override
  String boardObjectiveSoFar(String result) {
    return 'FINORA · $result';
  }

  @override
  String get boardObjectivesEmpty =>
      'La federazione non ha fissato un obiettivo per questo ciclo.';

  @override
  String get tourContBestWinners => 'MIGLIORI PRIME DEI GIRONI';

  @override
  String tourNcWinnersUp(int count, String league) {
    return 'Le prime $count salgono nella Lega $league';
  }

  @override
  String get tourContBestThirds => 'MIGLIORI TERZE';

  @override
  String tourContBestPlaced(String position) {
    return 'MIGLIORI CLASSIFICATE AL $position° POSTO';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$total giocatori',
      one: '1 giocatore',
    );
    return '$page/$pages · $_temp0';
  }

  @override
  String get matchSoldOut => 'Tutto esaurito';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return '$attendance posti occupati su $capacity';
  }

  @override
  String get matchGroundTitle => 'Stadio';

  @override
  String get absenceInjured => 'Infortunato';

  @override
  String get absenceSuspended => 'Squalificato';

  @override
  String absenceWeeks(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString settimane',
      one: '1 settimana',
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
      other: '$countString partite',
      one: '1 partita',
    );
    return '$_temp0';
  }

  @override
  String absenceBackFor(String opponent) {
    return 'Rientra contro $opponent';
  }

  @override
  String get penaltyOrderTitle => 'Rigori';

  @override
  String get penaltyOrderBlurb =>
      'Scegli i tuoi cinque rigoristi, in ordine. Tocca una casella per cambiarla.';

  @override
  String penaltyOrderPick(int number) {
    return 'Rigore $number';
  }

  @override
  String get penaltyOrderPickBlurb =>
      'Scegli chi va sul dischetto. La barra indica la freddezza dagli undici metri.';

  @override
  String get penaltyOrderConfirm => 'Si tira';

  @override
  String get penaltyOrderCancel => 'Indietro';

  @override
  String get youthTitle => 'Giovanili';

  @override
  String get youthEmptyLevel => 'Ancora nessuno a questo livello.';

  @override
  String get youthReleased => 'Svincolati quest\'anno';

  @override
  String get u21Title => 'Under 21';

  @override
  String get u21Blurb =>
      'La prossima generazione, a partire dal miglior prospetto. Le stelle vuote sono una stima degli osservatori. Fai esordire un giocatore per scoprire cosa vale davvero.';

  @override
  String get u21Empty =>
      'Nessun under 21 nel bacino in questo momento. I nuovi arrivano con il nuovo ciclo.';

  @override
  String u21Breakout(int gain) {
    return '+$gain QUEST\'ANNO';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps presenze',
      one: '1 presenza',
    );
    return 'Età $age · $_temp0';
  }

  @override
  String u21AgeUncapped(int age) {
    return 'Età $age · mai convocato';
  }

  @override
  String get u21CallUps => 'Vai alle convocazioni';

  @override
  String get youthWatching => 'Osservati';

  @override
  String get youthWatchEmpty =>
      'Ancora nessuno segnato. Segna un ragazzo a qualsiasi livello e comparirà qui, con quello che è diventato nel frattempo.';

  @override
  String get youthWatchMark => 'Segui questo ragazzo';

  @override
  String get youthWatchUnmark => 'Smetti di seguirlo';

  @override
  String youthWatchMarked(int rating, int age) {
    return 'Segnato a $rating, a $age anni';
  }

  @override
  String get youthWatchSenior => 'Approdato al bacino della nazionale maggiore';

  @override
  String get youthWatchReleased => 'Svincolato dal vivaio';

  @override
  String get youthWatchGone => 'Non è più nella piramide';

  @override
  String get tacticsYouth => 'Under 21';

  @override
  String get pressSquad => 'Rosa';

  @override
  String get pressBoard => 'Federazione';

  @override
  String get pressNoEffect => 'Nessuno ci dà troppo peso';

  @override
  String get matchNeutralGround => 'Campo neutro';

  @override
  String get matchExtraTimeAhead => 'SUPPLEMENTARI';

  @override
  String get matchExtraTimeHalf => 'SUPPLEMENTARI · INTERVALLO';

  @override
  String get matchClockFullTime => 'FINALE';

  @override
  String get matchClockAfterExtraTime => 'DOPO I SUPPLEMENTARI';

  @override
  String get matchClockPenalties => 'RIGORI';

  @override
  String get matchClockFullTimePenalties => 'FINALE · RIGORI';

  @override
  String get hubEventPressConference => 'Affronta la stampa';

  @override
  String get hubEventPressConferenceSub =>
      'I media di tutto il mondo vogliono parlarti prima della prossima partita';

  @override
  String get squadDevWonderkid => 'BABY FENOMENO';

  @override
  String get tacticsPlaystyle => 'Stile di gioco';

  @override
  String get tacticsPlaystyleBlurb =>
      'Scegli come gioca la squadra; le regolazioni qui sotto la rifiniscono.';

  @override
  String get tacticsPlaystyleCustom =>
      'Impostazioni tue. Nessuno stile predefinito corrisponde a queste regolazioni.';

  @override
  String get playstyleCustom => 'Personalizzato';

  @override
  String get playstyleBalanced => 'Equilibrato';

  @override
  String get playstylePossession => 'Possesso palla';

  @override
  String get playstyleGegenpress => 'Gegenpressing';

  @override
  String get playstyleCounter => 'Contropiede';

  @override
  String get playstyleDirect => 'Verticale';

  @override
  String get playstyleLowBlock => 'Blocco basso';

  @override
  String get playstyleWingPlay => 'Gioco sulle fasce';

  @override
  String get playstyleBalancedBlurb =>
      'Solida in entrambe le metà campo, senza eccessi.';

  @override
  String get playstylePossessionBlurb =>
      'Tieni palla, falla girare con pazienza, schiaccia l\'avversario.';

  @override
  String get playstyleGegenpressBlurb =>
      'Riconquistala appena persa, alta nel campo.';

  @override
  String get playstyleCounterBlurb =>
      'Aspetta, resta compatta, poi riparti veloce.';

  @override
  String get playstyleDirectBlurb =>
      'Palla avanti presto e gioca sulle seconde palle.';

  @override
  String get playstyleLowBlockBlurb =>
      'Bassa, stretta e durissima da scardinare.';

  @override
  String get playstyleWingPlayBlurb =>
      'Allarga il campo, vai sul fondo e crossa.';

  @override
  String get nationsRandomTeam => 'Squadra casuale';

  @override
  String get nationsFromTheBottom => 'Dal basso';

  @override
  String get bottomStartTitle => 'Disoccupato';

  @override
  String get bottomStartHeading => 'Tre federazioni vogliono parlarti';

  @override
  String get bottomStartBlurb =>
      'Non hai un lavoro né una reputazione. Queste sono le uniche nazionali disposte a scommettere su di te. Scegline una e costruisci qualcosa dal nulla.';

  @override
  String get bottomStartAccept => 'Accetta';

  @override
  String get bottomStartBack => 'Torna al menu';

  @override
  String bottomStartRankOf(int rank, int total) {
    return '$rank su $total al mondo';
  }

  @override
  String get campTitle => 'Ritiro';

  @override
  String campBasedIn(String host) {
    return 'Ritiro in $host';
  }

  @override
  String get campBlurb =>
      'Dove vive la rosa per tutto il torneo. Non si può cambiare una volta iniziato, e influisce su tre cose in ogni partita: quanto arrivano freschi, quanto velocemente guarisce una botta e quanto sono brillanti.';

  @override
  String get campEffectTravel => 'Arrivo fresco';

  @override
  String get campEffectRecovery => 'Guarigione infortuni';

  @override
  String get campEffectSharpness => 'Brillantezza';

  @override
  String get campTerrainCity => 'Centro città';

  @override
  String get campTerrainCoastal => 'Località di mare';

  @override
  String get campTerrainMountain => 'Ritiro in montagna';

  @override
  String get campTerrainAltitude => 'Ritiro in altura';

  @override
  String get campTerrainNationalCentre => 'Centro federale';

  @override
  String get campTerrainCityBlurb =>
      'Tutto a portata di mano e nessun viaggio, ma niente pace e nessuna fuga dal rumore.';

  @override
  String get campTerrainCoastalBlurb =>
      'Calmo, comodo e buono per l\'umore; un lungo viaggio in pullman verso ogni stadio.';

  @override
  String get campTerrainMountainBlurb =>
      'Aria fresca e uno staff medico di prim\'ordine che rimette in piedi in fretta, lontano dal torneo.';

  @override
  String get campTerrainAltitudeBlurb =>
      'Duro per allenarsi, ma gambe che reggono fino in fondo al torneo.';

  @override
  String get campTerrainNationalCentreBlurb =>
      'Le strutture della federazione: niente di spettacolare, niente che possa andare storto.';

  @override
  String get hubEventChooseCamp => 'Scegli il ritiro';

  @override
  String hubEventChooseCampSub(String host) {
    return 'Dove alloggerà la rosa in $host';
  }

  @override
  String get tacticsTabBench => 'Panchina';

  @override
  String get squadSearchHint => 'Cerca per nome o club';

  @override
  String get squadFilterAll => 'Tutti';

  @override
  String get squadFilterInSquad => 'In rosa';

  @override
  String get squadFilterUncapped => 'Mai convocati';

  @override
  String get squadFilterUnavailable => 'Indisponibili';

  @override
  String get squadLineAll => 'Tutti i reparti';

  @override
  String get squadSortBy => 'Ordina';

  @override
  String get squadSortRating => 'Valore';

  @override
  String get squadSortCaps => 'Presenze';

  @override
  String get squadSortGoals => 'Gol';

  @override
  String get squadSortAge => 'Età';

  @override
  String get squadSortName => 'Nome';

  @override
  String get squadLegendTitle => 'Cosa significano i simboli';

  @override
  String get squadLegendStarting => 'Nel tuo 11 titolare';

  @override
  String get squadLegendCalledUp => 'Convocato, in panchina';

  @override
  String get squadLegendInjured => 'Infortunato, indisponibile';

  @override
  String get squadLegendSuspended => 'Squalificato, indisponibile';

  @override
  String get squadLegendTired =>
      'Stanco (giallo) o esausto (rosso): fallo riposare una partita';

  @override
  String get squadLegendShift =>
      'La sua variazione di valutazione nella prossima partita (forma, condizione, club)';

  @override
  String get squadLegendTraits => 'CARATTERISTICHE';

  @override
  String squadShowingOf(int shown, int total) {
    return '$shown di $total giocatori';
  }

  @override
  String get squadNobodyMatches =>
      'Nessuno nel bacino corrisponde a questi filtri.';

  @override
  String get squadStatPool => 'Bacino';

  @override
  String get squadStatInSquad => 'Convocati';

  @override
  String get squadMostCapped => 'Più presenze';

  @override
  String get squadTopScorer => 'Miglior marcatore';

  @override
  String squadCapsValue(String name, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps presenze',
      one: '1 presenza',
    );
    return '$name · $_temp0';
  }

  @override
  String squadGoalsValue(String name, int goals) {
    return '$name · $goals gol';
  }

  @override
  String squadAgeClub(int age, String club) {
    return '$age · $club';
  }

  @override
  String get squadCapsShort => 'Pres.';

  @override
  String get squadGoalsShort => 'Gol';

  @override
  String get recordsRecordBookSubtitle =>
      'Presenze, gol e i principali record della squadra';

  @override
  String get statsLegacy => 'EREDITÀ';

  @override
  String tacticsSubAlreadyOff(String name) {
    return '$name è già stato sostituito e non può rientrare.';
  }

  @override
  String tacticsSubSentOff(String name) {
    return '$name è stato espulso e non può più giocare.';
  }

  @override
  String get tacticsInjuredShort => 'INFORTUNATO';

  @override
  String get tacticsSuspendedShort => 'SQUALIFICATO';

  @override
  String get confEurope => 'Europa';

  @override
  String get confSouthAmerica => 'Sud America';

  @override
  String get confNorthAmerica => 'Nord America';

  @override
  String get confAfrica => 'Africa';

  @override
  String get confAsia => 'Asia';

  @override
  String get confOceania => 'Oceania';

  @override
  String get compWorldCup => 'Campionato del mondo';

  @override
  String get compWorldCupFinals => 'Fase finale del Campionato del mondo';

  @override
  String get compWorldCupQualifying => 'Qualificazioni al Campionato del mondo';

  @override
  String compQualifiers(String region) {
    return 'Qualificazioni $region';
  }

  @override
  String get compFriendlies => 'Amichevoli';

  @override
  String get compNationsCup => 'Coppa delle Nazioni';

  @override
  String get compContinentalClash => 'Sfida continentale';

  @override
  String get compIntercontinentalPlayoff => 'Spareggio intercontinentale';

  @override
  String get compContinentalChampionship => 'Campionato continentale';

  @override
  String get compEuropeanChampionship => 'Campionato europeo';

  @override
  String get compSouthAmericaCup => 'Coppa del Sud America';

  @override
  String get compAfricanChampionship => 'Campionato africano';

  @override
  String get compAsianChampionship => 'Campionato asiatico';

  @override
  String get compNorthAmericaCup => 'Coppa del Nord America';

  @override
  String get compOceaniaCup => 'Coppa d\'Oceania';

  @override
  String get msgANation => 'Una nazionale';

  @override
  String get msgAPlayer => 'Un giocatore';

  @override
  String get msgAHostNation => 'un paese ospitante';

  @override
  String get msgCycleTitle1 => 'Inizia un nuovo ciclo';

  @override
  String msgCycleTitle2(int year) {
    return 'Si apre la strada verso il $year';
  }

  @override
  String get msgCycleTitle3 => 'Nasce una nuova campagna';

  @override
  String get msgCycleTitle4 => 'Al lavoro';

  @override
  String msgCycleBody1(int year) {
    return 'La strada verso il Campionato del mondo $year parte da qui.';
  }

  @override
  String msgCycleBody2(int year) {
    return 'Un nuovo ciclo. L\'obiettivo è il Campionato del mondo $year.';
  }

  @override
  String msgCycleBody3(int year) {
    return 'Quattro anni al Campionato del mondo $year. Il lavoro inizia ora.';
  }

  @override
  String msgCycleBody4(int year) {
    return 'La campagna verso il $year inizia oggi.';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return '$cup, paese ospitante: $host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return '$host ospiterà la prossima edizione: $cup.';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return '$cup: sorteggio delle qualificazioni';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return '$cup: sorteggiati i gironi di qualificazione.';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return 'Campionato del mondo $year, paese ospitante: $host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return '$host ospiterà il Campionato del mondo $year.';
  }

  @override
  String get msgWcQualDrawTitle =>
      'Sorteggio delle qualificazioni al Campionato del mondo';

  @override
  String get msgWcQualDrawBody =>
      'Sorteggiati i gironi di qualificazione al Campionato del mondo.';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return '$cup: sorteggio della fase finale';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return '$cup: sorteggiati i gironi della fase finale.';
  }

  @override
  String get msgWcFinalsDrawTitle =>
      'Sorteggio della fase finale del Campionato del mondo';

  @override
  String msgWcFinalsDrawBody(int year) {
    return 'Effettuato il sorteggio della fase finale del Campionato del mondo $year.';
  }

  @override
  String get msgQualWcTitle1 => 'Qualificati al Campionato del mondo';

  @override
  String get msgQualWcTitle2 => 'Campionato del mondo in tasca';

  @override
  String get msgQualWcTitle3 => 'Andiamo al Campionato del mondo';

  @override
  String get msgQualWcTitle4 => 'Biglietto staccato';

  @override
  String msgQualWcBody1(int year) {
    return 'Ti sei qualificato alla fase finale del Campionato del mondo $year.';
  }

  @override
  String msgQualWcBody2(int year) {
    return 'È ufficiale: la tua nazionale sarà al Campionato del mondo $year.';
  }

  @override
  String msgQualWcBody3(int year) {
    return 'Un posto al Campionato del mondo $year è assicurato.';
  }

  @override
  String msgQualWcBody4(int year) {
    return 'Sei qualificato alla fase finale del Campionato del mondo $year.';
  }

  @override
  String msgQualContTitle1(String cup) {
    return 'Qualificati: $cup';
  }

  @override
  String msgQualContTitle2(String cup) {
    return '$cup: in tasca';
  }

  @override
  String msgQualContTitle3(String cup) {
    return 'Qualificati: $cup';
  }

  @override
  String msgQualContBody1(String cup) {
    return 'Ti sei qualificato alla fase finale: $cup.';
  }

  @override
  String msgQualContBody2(String cup) {
    return 'La tua nazionale ha conquistato il suo posto: $cup.';
  }

  @override
  String msgQualContBody3(String cup) {
    return 'Sei qualificato: $cup.';
  }

  @override
  String msgChampTitleMine1(String comp) {
    return '$comp: CAMPIONI!';
  }

  @override
  String msgChampTitleMine2(String comp) {
    return '$comp: siamo campioni!';
  }

  @override
  String msgChampTitleMine3(String comp) {
    return '$comp: l\'hai vinto!';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return '$comp: verdetto emesso';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return '$comp: incoronati i campioni';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return '$comp: assegnato il titolo';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return '$comp $year: la tua nazionale è campione, battendo $loser$result.';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return '$comp $year: l\'hai vinto, superando $loser$result.';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return '$comp $year: è tuo, contro $loser$result.';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$comp $year: vince $winner, battendo $loser$result.';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$comp $year: $winner campione, superando $loser$result.';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return ' $home–$away in finale';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return ' ai rigori, dopo il $home–$away della finale';
  }

  @override
  String get msgWpotyTitle => 'Miglior giocatore del torneo';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return '$name ($nation) è il miglior giocatore del torneo $year, ed è uno dei tuoi.';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return '$name ($nation) è il miglior giocatore del torneo $year.';
  }

  @override
  String get msgYpotTitle => 'Miglior giovane del torneo';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    return '$name ($nation), $age anni, è il miglior giovane del torneo $year, ed è uno dei tuoi.';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    return '$name ($nation), $age anni, è il miglior giovane del torneo $year.';
  }

  @override
  String msgRankHold1(int rank) {
    return 'Resti al #$rank.';
  }

  @override
  String msgRankHold2(int rank) {
    return 'Nessun cambiamento, sempre #$rank.';
  }

  @override
  String msgRankHold3(int rank) {
    return 'Stabile al #$rank.';
  }

  @override
  String msgRankUp1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move posizioni',
      one: '1 posizione',
    );
    return 'Su di $_temp0 in tutto, al #$rank.';
  }

  @override
  String msgRankUp2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move posizioni',
      one: '1 posizione',
    );
    return 'Una risalita di $_temp0 ti porta al #$rank.';
  }

  @override
  String msgRankUp3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move posizioni',
      one: '1 posizione',
    );
    return 'Su di $_temp0, ora #$rank.';
  }

  @override
  String msgRankDown1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move posizioni',
      one: '1 posizione',
    );
    return 'Giù di $_temp0 in tutto, al #$rank.';
  }

  @override
  String msgRankDown2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move posizioni',
      one: '1 posizione',
    );
    return 'Una discesa di $_temp0 ti porta al #$rank.';
  }

  @override
  String msgRankDown3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move posizioni',
      one: '1 posizione',
    );
    return 'Giù di $_temp0, ora #$rank.';
  }

  @override
  String get msgRankLeadYou => 'Sei in vetta al mondo.';

  @override
  String msgRankLeadOther(String nation) {
    return '$nation è in vetta al mondo.';
  }

  @override
  String msgRankTitle(int rank) {
    return 'Ranking mondiale · #$rank';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return 'Il ranking mondiale è stato aggiornato. $lead $movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return 'Risalita al #$rank';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return 'Discesa al #$rank';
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
      other: '$move posizioni',
      one: '1 posizione',
    );
    return '$tournament ha mosso il ranking mondiale. $nation: dal #$from al #$to, una risalita di $_temp0.';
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
      other: '$move posizioni',
      one: '1 posizione',
    );
    return '$tournament ha mosso il ranking mondiale. $nation: dal #$from al #$to, una discesa di $_temp0.';
  }

  @override
  String get rankingSinceWcDraw => 'Dal sorteggio del Campionato del mondo';

  @override
  String get rankingSinceCycleStart => 'Dall\'inizio della campagna';

  @override
  String rankingMovedFromTo(int from, int now) {
    return 'Da #$from a #$now';
  }

  @override
  String get rankingSinceWcDrawShort => 'dal sorteggio CM';

  @override
  String get rankingSinceCycleStartShort => 'in questa campagna';

  @override
  String get rankingTrend => 'Andamento nel ranking';

  @override
  String msgCapsTitle(String name, int count) {
    return '$name raggiunge $count presenze';
  }

  @override
  String msgCapsBody(String name, int count) {
    return '$name ha ora $count presenze con la tua nazionale.';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    return '$name raggiunge $count gol';
  }

  @override
  String msgGoalsBody(String name, int count) {
    return '$name ha segnato $count gol in nazionale per te.';
  }

  @override
  String msgDevTitle(int year) {
    return 'Sviluppo della rosa · $year';
  }

  @override
  String msgThroughTitle(int year) {
    return 'Promossi dal vivaio · $year';
  }

  @override
  String get msgThroughNote =>
      'Non sono nuovi arrivi. Sono i ragazzi entrati a undici anni e ora cresciuti fino al bacino della nazionale maggiore.';

  @override
  String msgNewFacesTitle(int year) {
    return 'Volti nuovi · $year';
  }

  @override
  String get msgIntakeNoteAcademy =>
      'L\'investimento nel vivaio si vede: questa leva è arrivata più forte di quanto sarebbe stata.';

  @override
  String get msgIntakeNoteStanding =>
      'Il paese segue questa squadra: con la nazionale che risale il ranking, i ragazzi migliori scelgono il calcio, e questa leva è arrivata più forte.';

  @override
  String get msgIntakeNoteBoth =>
      'Si vedono sia i soldi nel vivaio sia la risalita nel ranking: questa leva è arrivata più forte di quanto sarebbe stata.';

  @override
  String msgIntakeTitle(int year) {
    return 'Nuova leva del vivaio · $year';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return 'Il tuo capitano $name si ritira';
  }

  @override
  String msgRetireTitle(String name) {
    return '$name lascia la nazionale';
  }

  @override
  String msgRetireBody(String name, int age) {
    return '$name ha lasciato la nazionale a $age anni.';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    return '$name ha lasciato la nazionale a $age anni, chiudendo con $tally.';
  }

  @override
  String msgTallyCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count presenze',
      one: '1 presenza',
    );
    return '$_temp0';
  }

  @override
  String msgTallyGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gol',
      one: '1 gol',
    );
    return '$_temp0';
  }

  @override
  String get msgArmbandVacant =>
      ' La fascia è libera. Scegli un nuovo capitano dalla schermata delle convocazioni.';

  @override
  String msgHofTitle(String name) {
    return '$name entra nella Hall of Fame';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    return '$name entra nella Hall of Fame della tua nazionale ($caps presenze, $goals gol). Lo trovi in Leggende.';
  }

  @override
  String hubBanTitle(String name) {
    return '$name squalificato';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'le prossime $matches partite',
      one: 'la prossima partita',
    );
    return '$name $how e salterà $_temp0. Non sarà convocabile.';
  }

  @override
  String get hubBanHowSecondYellow => 'è stato espulso per doppia ammonizione';

  @override
  String get hubBanHowViolent =>
      'ha preso un rosso diretto per condotta violenta';

  @override
  String get hubBanHowRed => 'è stato espulso';

  @override
  String hubInjuryTitle(String name) {
    return '$name infortunato';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches partite',
      one: '1 partita',
    );
    return '$name ha preso una botta e starà fuori per $_temp0.';
  }

  @override
  String get hubRunnerUpTitle1 => 'Secondi';

  @override
  String get hubRunnerUpTitle2 => 'Così vicini, così lontani';

  @override
  String get hubRunnerUpTitle3 => 'Medaglia d\'argento';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return '$cup: sei arrivato in finale ma hai perso contro $opponent. Così vicino. Argento stavolta.';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return '$cup: battuto in finale da $opponent. Secondo posto, a un soffio.';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return '$cup: la finale ti è sfuggita contro $opponent. Tanto di cui essere orgogliosi, ma non il trofeo.';
  }

  @override
  String get hubKnockedOutTitle1 => 'Eliminati';

  @override
  String get hubKnockedOutTitle2 => 'Fine della corsa';

  @override
  String get hubKnockedOutTitle3 => 'Il viaggio è finito';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return '$cup: sei fuori, battuto da $opponent ($stage).';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return '$cup: $opponent ti elimina ($stage).';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return '$cup: la tua corsa finisce qui ($stage), battuto da $opponent.';
  }

  @override
  String get hubGroupExitTitle1 => 'Fuori ai gironi';

  @override
  String get hubGroupExitTitle2 => 'Eliminati nella fase a gironi';

  @override
  String get hubGroupExitTitle3 => 'Tutti a casa presto';

  @override
  String hubGroupExitBody1(String cup) {
    return '$cup: finisce nella fase a gironi. Non abbastanza per la fase a eliminazione diretta.';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return 'Non hai passato il girone. $cup: finisce qui.';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return 'Niente fase a eliminazione diretta stavolta. $cup: fuori ai gironi.';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return 'Obiettivo raggiunto: $comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return 'Obiettivo mancato: $comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return 'L\'obiettivo della federazione per $comp: $demand. Hai chiuso: $finish. Hanno ottenuto ciò che chiedevano.';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return 'L\'obiettivo della federazione per $comp: $demand. Hai chiuso: $finish. Meno di quanto ci si aspettava.';
  }

  @override
  String get newsWcMissTitle => 'Sogno Campionato del mondo finito';

  @override
  String newsWcMissBody(int year) {
    return 'Non sei al Campionato del mondo $year. Le qualificazioni sono andate male. Altri quattro anni.';
  }

  @override
  String get newsRecordScorerTitle => 'Miglior marcatore di sempre';

  @override
  String newsRecordScorerBody(String name, int goals) {
    return '$name è ora il miglior marcatore di sempre con $goals gol.';
  }

  @override
  String get newsRecordCapsTitle => 'Recordman di presenze';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return '$name è ora il giocatore con più presenze di sempre: $caps.';
  }

  @override
  String get newsARecordBreaker => 'Un nuovo recordman';

  @override
  String newsTransferTitle(String name, String club) {
    return '$name passa a $club';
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
    return '$name ($position, $rating) ha lasciato $fromClub per firmare con $destination per $fee.';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$club ($country)';
  }

  @override
  String get newsTransferFree => 'Parametro zero';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return '$name giocherebbe per $nation!';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return '$name vuole giocare per $nation';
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
    return '$name, $position di $age anni con valore $rating, ora con $fromNation, ha legami familiari con $nation ed è disposto a cambiare. Apri l\'offerta di naturalizzazione per accettare o rifiutare.';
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
    return '$name, $position di $age anni con valore $rating, ora con $fromNation, è una stella con legami familiari con $nation ed è disposto a cambiare. Apri l\'offerta di naturalizzazione per accettare o rifiutare.';
  }

  @override
  String get newsTheirNation => 'la sua nazionale';

  @override
  String get newsYourNation => 'la tua nazionale';

  @override
  String get tourStatusChampions => 'CAMPIONI';

  @override
  String get tourStatusFinals => 'FASE FINALE';

  @override
  String get tourStatusQualifying => 'QUALIFICAZIONI';

  @override
  String get tourStatusUpcoming => 'IN ARRIVO';

  @override
  String get tourStatusInProgress => 'IN CORSO';

  @override
  String get tourStatusComingSoon => 'PRESTO';

  @override
  String get tourStatusDecided => 'CONCLUSO';

  @override
  String tourStatusLeague(String letter) {
    return 'LEGA $letter';
  }

  @override
  String get tourDrawWcQualifying => 'SORTEGGIO QUALIFICAZIONI';

  @override
  String tourDrawContQualifying(String cup) {
    return '$cup: SORTEGGIO QUALIFICAZIONI';
  }

  @override
  String get tourDrawWcHost => 'PAESE OSPITANTE DEL CAMPIONATO DEL MONDO';

  @override
  String tourDrawContHost(String cup) {
    return '$cup: PAESE OSPITANTE';
  }

  @override
  String get tourDrawHostsReveal => 'E i paesi ospitanti saranno…';

  @override
  String get tourDrawHostReveal => 'E il paese ospitante sarà…';

  @override
  String get hostDrawBidWon => 'La nostra candidatura ha vinto.';

  @override
  String get hostDrawBidLost => 'La nostra candidatura non è bastata.';

  @override
  String get tourDrawHostCandidates => 'Le candidate in corsa:';

  @override
  String get tourKickoffContinentalCup => 'COPPA CONTINENTALE';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$competition $year';
  }

  @override
  String newsContMissTitle(String cup) {
    return '$cup: mancata';
  }

  @override
  String newsContMissBody(String cup) {
    return 'Non ti sei qualificato: $cup. Stavolta la campagna non è bastata.';
  }

  @override
  String get potyLabelBest => 'Giocatore dell\'anno';

  @override
  String get potyLabelYoung => 'Giovane dell\'anno';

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
    return 'Valore $value';
  }

  @override
  String potyRatingValue(String value) {
    return 'Voto $value';
  }

  @override
  String newsPotyTitle(int year) {
    return 'Giocatore mondiale dell\'anno $year';
  }

  @override
  String newsPotyBody(String name) {
    return '$name è il miglior giocatore del mondo quest\'anno.';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return ' $name vince il premio di miglior giovane.';
  }

  @override
  String newsWatchTitle(int year) {
    return 'I ragazzi che stai seguendo, $year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: '$gain punti',
      one: 'un punto',
    );
    return '$name è salito a $rating, $_temp0 in più dell\'anno scorso.';
  }

  @override
  String newsWatchBand(String name, String band) {
    return '$name sale nella fascia dei $band.';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return '$name esordisce';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    return '$name ha fatto il suo esordio a $age anni, con valore $rating. Uno dei ragazzi che stai seguendo.';
  }

  @override
  String get matchStatsAtFullTime =>
      'Possesso, voti e migliore in campo si decidono al fischio finale.';

  @override
  String get matchPlayerRatings => 'PAGELLE';

  @override
  String get matchSubstitutions => 'SOSTITUZIONI';

  @override
  String get matchSubstitutes => 'PANCHINA';

  @override
  String get matchLineupsViewPitch => 'Campo';

  @override
  String get matchLineupsViewList => 'Elenco';

  @override
  String get matchLineupsCameOn => 'Entrati';

  @override
  String get matchConditionsKickOff => 'Calcio d’inizio';

  @override
  String get matchWeatherClear => 'Sereno';

  @override
  String get matchWeatherRain => 'Pioggia leggera';

  @override
  String get matchWeatherSnow => 'Neve';

  @override
  String get matchWeatherHaze => 'Foschia';

  @override
  String get matchWeatherHeavyRain => 'Pioggia battente';

  @override
  String get matchWeatherThunderstorm => 'Temporale';

  @override
  String get matchWeatherFog => 'Nebbia';

  @override
  String get matchWeatherWindy => 'Ventoso';

  @override
  String get matchWeatherDustStorm => 'Tempesta di sabbia';

  @override
  String get matchWeatherFrostyNight => 'Notte gelida';

  @override
  String get matchWeatherDrizzle => 'Pioggerella';

  @override
  String get matchWeatherFrost => 'Gelo';

  @override
  String get matchPlayerOfTheMatch => 'MIGLIORE IN CAMPO';

  @override
  String get ratingPlayerOfTheMatch => 'Migliore in campo';

  @override
  String ratingSemantics(String rating) {
    return 'Voto $rating';
  }

  @override
  String get matchAverageRating => 'Voto medio';

  @override
  String get matchLiveRatingsNote =>
      'I voti seguono la partita fin qui e diventano definitivi al fischio finale.';

  @override
  String get matchGoalShout => 'GOL!';

  @override
  String get matchRedCardShout => 'CARTELLINO ROSSO';

  @override
  String matchShootoutScore(int home, int away) {
    return 'RIGORI $home–$away';
  }

  @override
  String matchShootoutKickScored(String name) {
    return '$name: SEGNATO';
  }

  @override
  String matchShootoutKickMissed(String name) {
    return '$name: SBAGLIATO';
  }

  @override
  String get matchFeedKickOff => 'Calcio d\'inizio!';

  @override
  String get matchFeedNoEvents => 'Ancora nessun evento.';

  @override
  String get tourVenues => 'STADI';

  @override
  String tourPot(int number) {
    return 'FASCIA $number';
  }

  @override
  String get tourHostSelection => 'SCELTA DEL PAESE OSPITANTE';

  @override
  String get tourCandidates => 'CANDIDATE';

  @override
  String get tourJointBid => 'CANDIDATURA CONGIUNTA';

  @override
  String get tourGoldenGlove => 'MIGLIOR PORTIERE';

  @override
  String get tourTeamOfTournament => 'SQUADRA DEL TORNEO';

  @override
  String get tourYourRun => 'IL TUO CAMMINO';

  @override
  String get tourMedalTable => 'MEDAGLIERE';

  @override
  String tourHostLine(String nation) {
    return 'Paese ospitante: $nation';
  }

  @override
  String tourHostLineMulti(String hosts) {
    return 'Paesi ospitanti: $hosts';
  }

  @override
  String tourGroupNamed(String name) {
    return 'Girone $name';
  }

  @override
  String get tourFinalsDrawBlurb =>
      'Teste di serie in base al ranking mondiale. Trova la tua nazionale prima del sorteggio.';

  @override
  String get tourWorldRanking => 'Ranking mondiale';

  @override
  String get tourYourCompetitions => 'LE TUE COMPETIZIONI';

  @override
  String get tourOtherContinents => 'ALTRI CONTINENTI';

  @override
  String get tourZoneGlobal => 'GLOBALE';

  @override
  String get tourZoneEurope => 'EUROPA';

  @override
  String get tourZoneSouthAmerica => 'SUD AMERICA';

  @override
  String get tourZoneNorthAmerica => 'NORD AMERICA';

  @override
  String get tourZoneAfrica => 'AFRICA';

  @override
  String get tourZoneAsia => 'ASIA';

  @override
  String get tourZoneOceania => 'OCEANIA';

  @override
  String get tourBetweenContinents => 'Intercontinentali';

  @override
  String get tourZoneIntercontinental => 'INTERCONTINENTALE';

  @override
  String tourZoneLeague(String league) {
    return 'LEGA $league';
  }

  @override
  String tourHostedBy(String hosts) {
    return 'PAESE OSPITANTE  $hosts';
  }

  @override
  String tourThirdsAdvance(int count, String destination) {
    return 'Le prime $count passano: $destination';
  }

  @override
  String newsWalkoutTitle(String name) {
    return '$name se ne va';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps presenze',
      one: '1 presenza',
    );
    return '$name ha lasciato la nazionale a $age anni, con $_temp0. Aveva chiesto di sapere a che punto fosse, non ha avuto risposta, e non aspetta più.';
  }

  @override
  String get pressHeadlineWent1 => 'Un CT padrone della sala';

  @override
  String get pressHeadlineWent2 =>
      'Cercavano la polemica, hanno trovato un leader';

  @override
  String get pressHeadlineWent3 =>
      'Risposte dirette, e hanno colpito nel segno';

  @override
  String get pressHeadlineMixed1 => 'Tante parole, poco di concreto';

  @override
  String get pressHeadlineMixed2 => 'Qualcosa per tutti, niente per nessuno';

  @override
  String get pressHeadlineMixed3 =>
      'Una conferenza che ha lasciato aperte le domande';

  @override
  String get pressHeadlineBadly1 =>
      'Un pomeriggio difficile davanti alle telecamere';

  @override
  String get pressHeadlineBadly2 => 'La sala si è rivoltata, e si è visto';

  @override
  String get pressHeadlineBadly3 => 'Risposte che domattina suoneranno peggio';

  @override
  String get pressHeadlineFlat1 => 'Niente detto, niente guadagnato';

  @override
  String get pressHeadlineFlat2 => 'Dieci minuti, nessuna notizia';

  @override
  String get pressHeadlineFlat3 => 'Una pagina bianca per i giornali di domani';

  @override
  String get pressConferenceTitle => 'CONFERENZA STAMPA';

  @override
  String pressQuestionOf(int index, int total) {
    return 'Domanda $index di $total';
  }

  @override
  String get pressTomorrowsHeadline => 'IL TITOLO DI DOMANI';

  @override
  String get pressLeaveRoom => 'LASCIA LA SALA';

  @override
  String get pressRoomVerdictSquad => 'Spogliatoio';

  @override
  String get pressRoomVerdictBoard => 'Federazione';

  @override
  String get yReactionElation0 => 'niente da dire. niente. perfetto.';

  @override
  String get yReactionElation1 => 'Sto male (in senso buono).';

  @override
  String get yReactionElation2 => 'me la incornicio. sopra il camino.';

  @override
  String get yReactionElation3 => 'siamo tornati';

  @override
  String get yReactionElation4 => 'Screenshot per chi dubitava. Tutti quanti.';

  @override
  String get yReactionElation5 =>
      'Sarò insopportabile su questa cosa per dieci anni.';

  @override
  String get yReactionElation6 => 'Ecco. È per questo che guardiamo.';

  @override
  String get yReactionElation7 => 'Giornate così ripagano tutte le altre.';

  @override
  String get yReactionElation8 => 'Era ora. Davvero, era ora.';

  @override
  String get yReactionElation9 =>
      'Bene. Ora rifatelo la settimana prossima e ci crederò.';

  @override
  String get yReactionElation10 =>
      'Godetevi stasera, perché questi troveranno il modo di rovinare tutto.';

  @override
  String get yReactionElation11 =>
      'Una bella serata non fa di nessuno una grande squadra.';

  @override
  String get yReactionRelief0 => 'Non bella, ma la prendo sempre e comunque.';

  @override
  String get yReactionRelief1 => 'Non so come. Non so come!';

  @override
  String get yReactionRelief2 => 'Brutta. Tre punti. Avanti.';

  @override
  String get yReactionRelief3 => 'Brutta tutti i giorni, se porta punti.';

  @override
  String get yReactionRelief4 => 'mi ha tolto dieci anni di vita';

  @override
  String get yReactionRelief5 => 'Nessuno parli. Nessuno porti sfiga.';

  @override
  String get yReactionRelief6 => 'Battito cardiaco: inaccettabile.';

  @override
  String get yReactionRelief7 =>
      'Sopravvissuti. È questa la parola. Sopravvissuti.';

  @override
  String get yReactionRelief8 =>
      'Non dovremmo sentirci sollevati per partite così.';

  @override
  String get yReactionRelief9 => 'Sollevato, e un po\' imbarazzato di esserlo.';

  @override
  String get yReactionRelief10 =>
      'Se questo è il livello che applaudiamo, siamo nei guai.';

  @override
  String get yReactionRelief11 =>
      'Passare per il rotto della cuffia è un\'abitudine, e non è buona.';

  @override
  String get yReactionFury0 => 'Non basta. Neanche lontanamente.';

  @override
  String get yReactionFury1 => 'Qualcuno me lo spieghi piano piano.';

  @override
  String get yReactionFury2 => 'Difficile da guardare, e sono gentile.';

  @override
  String get yReactionFury3 => 'Deluso. Sinceramente deluso.';

  @override
  String get yReactionFury4 => 'Ma guarda in che stato siamo.';

  @override
  String get yReactionFury5 => 'Voglio i nomi.';

  @override
  String get yReactionFury6 => 'Disinstallo l\'app. La reinstallo giovedì.';

  @override
  String get yReactionFury7 => 'Là fuori nessuno sembrava averne voglia.';

  @override
  String get yReactionFury8 =>
      'Ogni quattro anni, sempre uguale. OGNI quattro anni.';

  @override
  String get yReactionFury9 => 'Questa non è una prestazione, è un insulto.';

  @override
  String get yReactionFury10 =>
      'La gente rinuncia a weekend e soldi per questo. Pensateci.';

  @override
  String get yReactionFury11 =>
      'Ho difeso questa squadra per anni. Non stasera. Non dopo questo.';

  @override
  String get yReactionDespair0 => 'vabbè.';

  @override
  String get yReactionDespair1 => 'Niente battute oggi. Niente.';

  @override
  String get yReactionDespair2 => 'Vado a fare una passeggiata. Lunga.';

  @override
  String get yReactionDespair3 => 'Ho finito i modi per dirlo.';

  @override
  String get yReactionDespair4 => 'Svegliatemi tra quattro anni.';

  @override
  String get yReactionDespair5 => 'questa è la linea temporale peggiore';

  @override
  String get yReactionDespair6 =>
      'Non sono più neanche arrabbiato. È questo che preoccupa.';

  @override
  String get yReactionDespair7 => 'Questa brucerà a lungo.';

  @override
  String get yReactionDespair8 =>
      'Non so più cosa sia questa, ma non è una squadra di calcio.';

  @override
  String get yReactionDespair9 =>
      'Siamo più lontani di prima, e nessuno lo dirà.';

  @override
  String get yReactionDespair10 =>
      'Un\'intera generazione sprecata e a decidere il futuro sono sempre gli stessi.';

  @override
  String get yReactionDespair11 =>
      'Smettetela di dirmi che è un percorso. Non sta andando da nessuna parte.';

  @override
  String get yReactionSmugness0 => 'Sottovoce, ma: ve l\'avevo detto.';

  @override
  String get yReactionSmugness1 => 'salvatevi questo post';

  @override
  String get yReactionSmugness2 => 'Chi dubitava si è fatto molto silenzioso.';

  @override
  String get yReactionSmugness3 =>
      'Non che qualcuno tenga il conto. Io lo tengo.';

  @override
  String get yReactionSmugness4 => 'L\'avevo detto a gennaio. Controllate.';

  @override
  String get yReactionSmugness5 =>
      'Alcuni di voi devono delle scuse ad alcuni di noi.';

  @override
  String get yReactionSmugness6 =>
      'Archivio sotto: cose che ho detto per primo.';

  @override
  String get yReactionSmugness7 => 'Niente gongolare. Solo un pochino.';

  @override
  String get yReactionSmugness8 =>
      'Dove sono finiti tutti gli esperti? Domanda sincera.';

  @override
  String get yReactionSmugness9 => 'Vorrei che ognuno di voi me lo ripetesse.';

  @override
  String get yReactionSmugness10 =>
      'Screenshot, stampato, incorniciato, spedito a chi rideva.';

  @override
  String get yReactionSmugness11 =>
      'Ve lo rinfaccerò per il resto della mia vita e ve lo siete meritati.';

  @override
  String get yReactionShrug0 => 'è successo. avanti.';

  @override
  String get yReactionShrug1 => 'Va bene. Fa niente. Avanti.';

  @override
  String get yReactionShrug2 => 'Archivio questa sotto \'calcio\'.';

  @override
  String get yReactionShrug3 => 'Davvero niente da aggiungere.';

  @override
  String get yReactionShrug4 => 'nessun pensiero, testa vuota';

  @override
  String get yReactionShrug5 => 'Svegliatemi per la prossima.';

  @override
  String get yReactionShrug6 => 'Novanta minuti che non mi ridarà nessuno.';

  @override
  String get yReactionShrug7 => 'Né carne né pesce, davvero.';

  @override
  String get yReactionShrug8 => 'Non saprei dirvi una sola cosa successa.';

  @override
  String get yReactionShrug9 => 'Un\'altra di quelle. Ce ne sono tante.';

  @override
  String get yReactionShrug10 =>
      'L\'ho guardata tutta e non ho provato niente.';

  @override
  String get yReactionShrug11 => 'Se nessuno ne parla più, a me va benissimo.';

  @override
  String get tourThirdsUneven =>
      'I gironi sono di dimensioni diverse, quindi i risultati contro l\'ultima di ogni girone più grande vengono scartati e ogni squadra è giudicata sullo stesso numero di partite.';

  @override
  String get careerExportSave => 'Backup del salvataggio';

  @override
  String get careerBackupAll => 'BACKUP DI TUTTI I SALVATAGGI';

  @override
  String get careerBackupAllFailed => 'Impossibile scrivere il backup.';

  @override
  String get backupTitle => 'BACKUP';

  @override
  String get backupBlurb =>
      'Tutti i salvataggi stanno in un solo file su questo telefono e niente li copia da solo, a meno che tu non attivi qui sotto il backup automatico. Tieni una copia nel cloud, così un telefono perso o un\'app eliminata non ti costano una carriera.';

  @override
  String get backupBlurbNoAuto =>
      'Tutti i salvataggi stanno in un solo file su questo telefono e niente li copia da solo. Tieni una copia nel cloud, così un telefono perso o un\'app eliminata non ti costano una carriera.';

  @override
  String get backupExport => 'BACKUP NEL CLOUD';

  @override
  String get backupExportSubject => 'Salvataggi FNM';

  @override
  String get backupRestore => 'RIPRISTINA DA FILE';

  @override
  String get backupRestoreWarnTitle => 'Sostituire tutti i salvataggi?';

  @override
  String get backupRestoreWarnBody =>
      'Il ripristino sostituisce tutti i salvataggi su questo telefono con quelli del file. L\'app si riavvierà.';

  @override
  String get backupRestoreConfirm => 'SOSTITUISCI';

  @override
  String get backupCancel => 'ANNULLA';

  @override
  String get backupExported => 'Backup pronto. Scegli dove conservarlo.';

  @override
  String get backupFailed => 'Impossibile scrivere il backup.';

  @override
  String get backupRejectedUnreadable => 'Impossibile aprire quel file.';

  @override
  String get backupRejectedNotFnm => 'Non è un salvataggio di FNM.';

  @override
  String get backupRejectedNewer =>
      'Quel salvataggio è stato creato da una versione più recente dell\'app. Aggiorna prima.';

  @override
  String get backupRejectedTooOld =>
      'Quel salvataggio è troppo vecchio per essere ripristinato da questa versione.';

  @override
  String get careerShare => 'Condividi questa carriera';

  @override
  String get careerImport => 'IMPORTA UNA CARRIERA';

  @override
  String get careerShareSubject => 'Una carriera FNM';

  @override
  String get careerImported => 'Carriera importata.';

  @override
  String get careerImportFailedUnreadable =>
      'Quel file non è una carriera FNM.';

  @override
  String get careerImportFailedNewer =>
      'Quella carriera è stata esportata da una versione più recente dell\'app. Aggiorna prima.';

  @override
  String get careerImportFailedSlotsFull =>
      'Tutti gli slot di salvataggio sono occupati. Elimina un salvataggio o sblocca i salvataggi illimitati.';

  @override
  String get careerImportFailedNeedsPremium =>
      'Quella carriera ha già superato il primo ciclo gratuito. Sblocca il gioco completo per importarla.';

  @override
  String get careerImportFailedCampaignRun =>
      'Questa campagna ha già una partita in corso. Riprendila o abbandonala prima.';

  @override
  String get careerShareFailed => 'Impossibile esportare quella carriera.';

  @override
  String get managerRename => 'Cambia nome';

  @override
  String get managerRenameSave => 'Salva';

  @override
  String get managerTitle => 'CT';

  @override
  String get managerSkills => 'LE TUE ABILITÀ';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count punti da spendere',
      one: '1 punto da spendere',
      zero: 'Nessun punto da spendere',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow =>
      'Due punti per ogni ciclo completato, uno per ogni trofeo vinto.';

  @override
  String get managerSkillsScale =>
      'Ogni abilità parte da 5 e arriva a 20. Un punto speso è permanente.';

  @override
  String get managerSkillManManagement => 'Gestione del gruppo';

  @override
  String get managerSkillManManagementBlurb =>
      'Ogni punto fa arrivare del 3% più forte allo spogliatoio ciò che dici alla stampa e ai giocatori.';

  @override
  String get managerSkillTactical => 'Tattica';

  @override
  String get managerSkillTacticalBlurb =>
      'Ogni punto fa assimilare un nuovo modulo il 3% più in fretta, così cambiare assetto ti costa meno partite.';

  @override
  String get managerSkillYouth => 'Sviluppo giovani';

  @override
  String get managerSkillYouthBlurb =>
      'Ogni punto aggiunge l\'1% al talento che esce dal tuo vivaio, oltre a quanto ci investi.';

  @override
  String get managerSkillNegotiation => 'Negoziazione';

  @override
  String get managerSkillNegotiationBlurb =>
      'Ogni punto vale il 2% di soldi in più dalla federazione, a ogni ciclo.';

  @override
  String get managerSkillScouting => 'Osservazione';

  @override
  String get managerSkillScoutingBlurb =>
      'Ogni punto riduce del 4% l’errore nel valutare un giovane. Da 15 i rapporti sugli avversari dicono di più.';

  @override
  String get managerSkillDiplomacy => 'Diplomazia';

  @override
  String get managerSkillDiplomacyBlurb =>
      'Ogni punto aumenta dell’1% le possibilità delle tue candidature a ospitare un torneo. Ogni 5 punti la dirigenza è un po’ più paziente.';

  @override
  String get managerSkillMotivation => 'Motivazione';

  @override
  String get managerSkillMotivationBlurb =>
      'Ogni punto riduce del 2% l’effetto di una brutta serie sul morale.';

  @override
  String get legacyTitle => 'Eredità dell’allenatore';

  @override
  String legacyLevel(int level) {
    return 'Livello $level';
  }

  @override
  String get legacyIntro =>
      'Investi i punti avanzati in uno stadio. Ciò che costruisci si vede lì nella partita 2D e resta anche se cambi lavoro. Non influisce sui risultati.';

  @override
  String get legacyChange => 'Cambia';

  @override
  String get legacyAddPoint => 'Aggiungi un punto';

  @override
  String legacyNext(String step, int count) {
    return 'Prossimo: $step. Punti mancanti: $count';
  }

  @override
  String get legacyGroundFull =>
      'Qui è tutto costruito. Scegli un altro stadio.';

  @override
  String get legacyPickGround => 'Scegli uno stadio';

  @override
  String get legacyStepBanner => 'Striscione in tribuna';

  @override
  String legacyStepStatue(int number) {
    return 'Statua $number';
  }

  @override
  String get legacyStepStand => 'Tribuna con il tuo nome';

  @override
  String get legacyStepChoreo => 'Coreografia in tuo onore';

  @override
  String get legacyStepStadium => 'Stadio con il tuo nome';

  @override
  String legacyStandSign(String name) {
    return 'Tribuna $name';
  }

  @override
  String legacyStadiumSign(String name) {
    return 'Stadio $name';
  }

  @override
  String get managerStaff => 'IL TUO STAFF';

  @override
  String managerStaffWages(String amount) {
    return 'Stipendi: $amount per ciclo';
  }

  @override
  String get managerRoleAssistant => 'Vice allenatore';

  @override
  String get managerRoleAssistantBlurb =>
      'Guida gli allenamenti: meno infortuni e giovani migliori in arrivo.';

  @override
  String get managerRoleScout => 'Capo osservatore';

  @override
  String get managerRoleScoutBlurb =>
      'Studia i tuoi prospetti e il prossimo avversario: stelle più accurate e un vantaggio nel giorno della partita.';

  @override
  String get managerRoleFitness => 'Preparatore atletico';

  @override
  String get managerRoleFitnessBlurb => 'Li tiene in campo.';

  @override
  String staffEffectInjury(int percent) {
    return '$percent% di infortuni in meno';
  }

  @override
  String staffEffectYouth(int points) {
    return 'Giovani +$points di valore';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return 'Assumendone uno: dal $min% al $max% di infortuni in meno';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return 'e giovani da +$minPoints a +$maxPoints di valore';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return 'Valuta esattamente il $percent% dei prospetti';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: 'Potenziale noto dopo $caps presenze',
      one: 'Potenziale noto dopo 1 presenza',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return '+$points di valore dai dossier sugli avversari';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return 'Assumendone uno: dal $min% al $max% di valutazioni esatte';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    return 'e potenziale noto da $minCaps a $maxCaps presenze prima';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return 'e da +$minPoints a +$maxPoints di valore in ogni partita';
  }

  @override
  String get staffEffectNone => 'Ancora nessun effetto sulla rosa';

  @override
  String get staffVacant => 'Posto vacante';

  @override
  String get staffLeaveVacant => 'Lascia il posto vacante';

  @override
  String get staffLegendSticker => 'Leggenda';

  @override
  String get managerTierNone => 'Nessuno';

  @override
  String get managerTierBasic => 'Base';

  @override
  String get managerTierGood => 'Buono';

  @override
  String get managerTierElite => 'Élite';

  @override
  String get managerFree => 'gratis';

  @override
  String get managerTraining => 'TRA UNA FINESTRA E L\'ALTRA';

  @override
  String get managerTrainingBlurb =>
      'Su cosa lavora la rosa quando non ci sono partite.';

  @override
  String get managerFocusBalanced => 'Equilibrato';

  @override
  String get managerFocusBalancedBlurb => 'Un po\' di tutto.';

  @override
  String get managerFocusFitness => 'Condizione';

  @override
  String get managerFocusFitnessBlurb => 'Meno acciacchi.';

  @override
  String get managerFocusCohesion => 'Intesa';

  @override
  String get managerFocusCohesionBlurb =>
      'L\'assetto si assimila più in fretta.';

  @override
  String get managerFocusYouth => 'Giovani';

  @override
  String get managerFocusYouthBlurb => 'Ore con i più giovani del bacino.';

  @override
  String get tourOfferTitle => 'Prima volta qui?';

  @override
  String get tourOfferBody =>
      'È un gioco grande. Vuoi un giro veloce tra le schermate che contano? Ci vuole un minuto, e puoi ripeterlo quando vuoi dalle Impostazioni.';

  @override
  String get tourOfferYes => 'Fammi fare un giro';

  @override
  String get tourOfferNo => 'No, grazie';

  @override
  String get tourBack => 'Indietro';

  @override
  String get tourNext => 'Avanti';

  @override
  String get tourDone => 'Fatto';

  @override
  String get tourSkip => 'Salta';

  @override
  String get tourHubTitle => 'Questo è tutto il gioco';

  @override
  String get tourHubBody =>
      'Un solo pulsante, che cambia man mano che il ciclo avanza: un sorteggio da guardare, una rosa da convocare, una partita da giocare. Sopra ci sono la fiducia della federazione in te e gli obiettivi che ti ha fissato.';

  @override
  String get tourBudgetTitle => 'I soldi della federazione';

  @override
  String get tourBudgetBody =>
      'Una volta per ogni ciclo di quattro anni dividi il tesoretto tra i reparti. Il tuo staff viene pagato per primo, quindi assumere un osservatore d\'élite è una scelta che fai a scapito del vivaio, non in aggiunta.';

  @override
  String get tourTacticsTitle => 'Come gioca la squadra';

  @override
  String get tourTacticsBody =>
      'Il modulo, lo stile di gioco, il capitano e chi batte le palle inattive. Se lasci vuoti gli ultimi due, il gioco ti avvisa prima del calcio d\'inizio invece di scegliere al posto tuo in silenzio.';

  @override
  String get tourSquadTitle => 'Tutti quelli che puoi scegliere';

  @override
  String get tourSquadBody =>
      'Tutto il bacino, non solo la rosa: chi è in forma, chi ha un acciacco, chi è squalificato e chi è appena uscito dal vivaio.';

  @override
  String get tourCallUpsTitle => 'Convocare una rosa';

  @override
  String get tourCallUpsBody =>
      'Convochi una rosa per ogni finestra internazionale e gioca tutte le partite di quella finestra, esattamente come un vero CT. Un infortunio durante la finestra porta un sostituto al posto tuo.';

  @override
  String get tourRecordsTitle => 'La tua carriera';

  @override
  String get tourRecordsBody =>
      'Tutto quello che hai fatto: le partite, i record di squadra, i trofei e ogni nazionale che hai guidato.';

  @override
  String get tourCupsTitle => 'Il resto del mondo';

  @override
  String get tourCupsBody =>
      'Tutte le competizioni in corso: gironi, classifiche e fasi a eliminazione, comprese quelle in cui non ci sei. Il mondo continua a giocare che tu sia qualificato o no.';

  @override
  String get settingsTourTitle => 'Rivedi il tutorial';

  @override
  String get settingsTourBlurb =>
      'Ripercorri le schermate principali dall\'inizio.';

  @override
  String get tourBoardTitle => 'A chi rispondi';

  @override
  String get tourBoardBody =>
      'La fiducia della federazione in te e gli obiettivi fissati per questo ciclo. Se manchi il mandato, è qui che lo vedrai arrivare.';

  @override
  String get tourStaffTitle => 'Le persone intorno a te';

  @override
  String get tourStaffBody =>
      'Un vice, un osservatore e un preparatore atletico, assunti per nome. I loro stipendi escono da questo budget prima dei reparti, quindi un grande osservatore è una scelta a scapito del vivaio.';

  @override
  String get tourPlaystyleTitle => 'Il tuo modo di giocare';

  @override
  String get tourPlaystyleBody =>
      'Il modulo è solo metà di una tattica. Questa è l\'altra metà: quanto alto pressi, quanto sei verticale, quanto rischi.';

  @override
  String get settingsTourNoSave =>
      'Prima inizia una carriera. Il giro visita le tue schermate.';

  @override
  String tacticsOutOfPositionAge(int age) {
    return 'Fuori ruolo · Età $age';
  }

  @override
  String get federationNextCycleLocked =>
      'Il budget del prossimo ciclo si fissa all\'inizio di quel ciclo, in una volta sola. Fino ad allora, ecco cosa stanno facendo i tuoi soldi.';

  @override
  String get federationBudgetAlreadySet => 'Già fissato per questo ciclo';

  @override
  String yFinalLooms0(String opponent) {
    return 'In finale c\'è $opponent. Per tutta la settimana non si parlerà d\'altro.';
  }

  @override
  String yFinalLooms1(String opponent) {
    return 'Confermato: tra noi e il trofeo c\'è $opponent. Quattro anni per questo.';
  }

  @override
  String yFinalLooms2(String opponent) {
    return 'Bene. $opponent. Nessuno dorme finché non è finita.';
  }

  @override
  String yFinalLooms3(String opponent) {
    return 'Ora $opponent, e tutto il resto può aspettare. Che settimana.';
  }

  @override
  String get matchSetupLeaveToCoach => 'Lascia scegliere i tiratori allo staff';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return 'Segnate qui sotto: squadre che giocano come $rivals, le avversarie dei tuoi gironi in questo ciclo.';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return 'Calciomercato · $year';
  }

  @override
  String careerLastAgo(String when) {
    return 'Ultima volta $when fa';
  }

  @override
  String get settingsFreeScopeTitle => 'Un ciclo di quattro anni gratis';

  @override
  String get settingsFreeScopeBlurb =>
      'Un ciclo completo (qualificazioni, campionato continentale e Campionato del mondo) su due salvataggi, con tutte le nazionali del mondo, senza limitazioni. Cicli infiniti e salvataggi illimitati costano un unico pagamento, una volta sola, aggiornamenti inclusi. Lo stesso pagamento apre anche tutte le campagne, tutte le coppe classiche e il multigiocatore.';

  @override
  String get settingsUnlockedTitle => 'Sbloccato';

  @override
  String get settingsUnlockedBlurb =>
      'Cicli infiniti, salvataggi illimitati, tutte le campagne, tutte le coppe classiche, multigiocatore, aggiornamenti inclusi. Grazie.';

  @override
  String get settingsFromDeveloperTitle => 'Dallo sviluppatore';

  @override
  String get settingsFromDeveloperBlurb =>
      'Football Nations Manager è realizzato da una sola persona e sarà supportato a lungo termine. Non ci saranno mai pubblicità. Se il gioco ti piace, valuta di acquistare la versione completa. È ciò che fa arrivare gli aggiornamenti.';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'Football Nations Manager è realizzato da una sola persona e sarà supportato a lungo termine. Non ci saranno mai pubblicità. Grazie per aver acquistato la versione completa. È ciò che fa arrivare gli aggiornamenti.';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return 'Segnate qui sotto: squadre che giocano come $rivals, che devi ancora affrontare.';
  }

  @override
  String get friendliesCloseToYou =>
      'Segnate qui sotto: le squadre più vicine a te nel ranking mondiale. Dopo il sorteggio, i segni seguono il tuo girone.';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count trasferimenti',
      one: '1 trasferimento',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => 'Più recenti';

  @override
  String get transfersOlder => 'Altri';

  @override
  String get transfersPagePrevious => 'Precedente';

  @override
  String get transfersPageNext => 'Successiva';

  @override
  String transfersPageOf(int page, int pages) {
    return 'Pagina $page di $pages';
  }

  @override
  String get transfersMovedTo => 'Passato a';

  @override
  String get transfersUnknownClub => 'Club sconosciuto';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return 'Fanno $count volte contro $opponent ormai. Qualcuno tiene il conto, e sono loro.';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    return 'Di nuovo $opponent. $count precedenti, e ancora non li abbiamo capiti.';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return 'Sfida numero $count contro $opponent. Non è più una coincidenza.';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    return 'Abbiamo giocato contro $opponent $count volte e non abbiamo imparato niente da nessuna.';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    return '$opponent, $count volte. Sanno esattamente cosa faremo.';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return 'Qualunque cosa abbia $opponent contro di noi, dopo $count sfide ce l\'ha ancora.';
  }

  @override
  String ySameOldStory0(int count) {
    return 'È la $countª volta che succede ultimamente. Quand\'è che diventa semplicemente quello che siamo?';
  }

  @override
  String ySameOldStory1(int count) {
    return '$count pomeriggi così ormai. È uno schema, non sfortuna.';
  }

  @override
  String ySameOldStory2(int count) {
    return 'Abbiamo visto questa stessa partita $count volte di recente. Stesso copione, stesso finale.';
  }

  @override
  String ySameOldStory3(int count) {
    return 'La $countª versione degli stessi novanta minuti. Nessuno ci mette mano.';
  }

  @override
  String ySameOldStory4(int count) {
    return '$count volte. Se ancora non vedi lo schema, non stai guardando.';
  }

  @override
  String ySameOldStory5(int count) {
    return 'Stessa storia, $count volte. Sono finite prima le scuse dei risultati.';
  }

  @override
  String get yToldYouSo0 =>
      'Avevo detto che sarebbe successo mentre tutti erano impegnati a festeggiare.';

  @override
  String get yToldYouSo1 =>
      'Due belle settimane ed eravamo di nuovo una generazione d\'oro. Ed eccoci qua.';

  @override
  String get yToldYouSo2 =>
      'Quelli che il mese scorso mi dicevano di godermela sono diventati silenziosi.';

  @override
  String get yToldYouSo3 =>
      'Non ci provo nessun piacere. Pochissimo piacere. Un po\'.';

  @override
  String get yToldYouSo4 =>
      'Non è mai stato bello come vi raccontavano, e questa è la prova.';

  @override
  String get yToldYouSo5 =>
      'Ogni volta. Ci dicono che stavolta è diverso, e ogni volta non lo è.';

  @override
  String get tacticsSubOffAlready => 'Già uscito';

  @override
  String get tacticsSubInjured => 'Infortunato';

  @override
  String get tacticsSubSentOffMark => 'Espulso';

  @override
  String get tacticsSubNoneLeft => 'Cambi esauriti';

  @override
  String get tacticsUndoLastChange => 'Annulla l\'ultima modifica';

  @override
  String get matchStrengthTitle => 'Cosa influisce sulla squadra';

  @override
  String get strengthFactorFamiliarity => 'Assetto assimilato';

  @override
  String get strengthFactorFatigue => 'Gambe stanche';

  @override
  String get strengthFactorClubForm => 'Forma nei club';

  @override
  String get strengthFactorMorale => 'Spogliatoio';

  @override
  String get strengthFactorCaptain => 'Capitano';

  @override
  String get strengthFactorStaff => 'Staff';

  @override
  String get strengthFactorDossier => 'Dossier dell\'osservatore';

  @override
  String yDebut0(String name) {
    return '$name alla prima presenza. Ricordatevi questo nome.';
  }

  @override
  String yDebut1(String name) {
    return 'Esordio per $name. Si vede che ha qualcosa, no?';
  }

  @override
  String yDebut2(String name) {
    return '$name, prima presenza. Vediamo cosa ne fa.';
  }

  @override
  String yDebut3(String name) {
    return 'Esordio per $name. Alla rosa servivano gambe fresche da qualche parte.';
  }

  @override
  String yDebut4(String name) {
    return 'Una presenza regalata a $name. Ne abbiamo regalate parecchie ultimamente.';
  }

  @override
  String yDebut5(String name) {
    return 'Esordio per $name. Un altro che avremo dimenticato entro la primavera.';
  }

  @override
  String yDrought0(String name, int count) {
    return '$name è a secco da $count partite e fa tutto il resto in campo.';
  }

  @override
  String yDrought1(String name, int count) {
    return '$count partite senza gol per $name. Poi arrivano a grappoli, è sempre stato così.';
  }

  @override
  String yDrought2(String name, int count) {
    return '$name: $count partite, zero gol.';
  }

  @override
  String yDrought3(String name, int count) {
    return '$count partite senza gol per $name. Da tenere d\'occhio.';
  }

  @override
  String yDrought4(String name, int count) {
    return '$count partite. Zero gol. $name non prenderebbe una porta da due metri.';
  }

  @override
  String yDrought5(String name, int count) {
    return '$name non segna da $count partite. Fate giocare chiunque altro.';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    return 'Ora $opponent. $count precedenti e conta ancora tutto.';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    return '$count volte contro $opponent ormai. Fatevi sotto.';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return 'Ora $opponent. $count precedenti.';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return 'Sfida numero $count con $opponent questa settimana.';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    return 'Di nuovo $opponent. $count sfide così e non abbiamo imparato niente.';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    return '$count partite contro $opponent e ci battono ancora. Splendido.';
  }

  @override
  String get positionGoalkeeper => 'Portiere';

  @override
  String get positionLeftBack => 'Terzino sinistro';

  @override
  String get positionCentreBack => 'Difensore centrale';

  @override
  String get positionRightBack => 'Terzino destro';

  @override
  String get positionDefensiveMid => 'Mediano';

  @override
  String get positionCentralMid => 'Centrocampista';

  @override
  String get positionAttackingMid => 'Trequartista';

  @override
  String get positionLeftMid => 'Esterno sinistro';

  @override
  String get positionRightMid => 'Esterno destro';

  @override
  String get positionLeftWing => 'Ala sinistra';

  @override
  String get positionRightWing => 'Ala destra';

  @override
  String get positionStriker => 'Punta';

  @override
  String get roleNone => 'Nessun compito';

  @override
  String get roleTargetMan => 'Punta di peso';

  @override
  String get rolePoacher => 'Rapinatore d\'area';

  @override
  String get rolePlaymaker => 'Regista';

  @override
  String get roleBallWinner => 'Incontrista';

  @override
  String get roleInvertedWinger => 'Ala a piede invertito';

  @override
  String get roleBallPlayingDefender => 'Difensore impostatore';

  @override
  String get roleNoneBlurb => 'Gioca il suo gioco naturale.';

  @override
  String get roleTargetManBlurb =>
      'Vince i colpi di testa, la appoggia. Assist e palle inattive.';

  @override
  String get rolePoacherBlurb => 'Si apposta in area. Molti più gol.';

  @override
  String get rolePlaymakerBlurb => 'Crea occasioni. Molti più assist.';

  @override
  String get roleBallWinnerBlurb => 'Spezza il gioco invece di finalizzarlo.';

  @override
  String get roleInvertedWingerBlurb => 'Si accentra per tirare. Più gol.';

  @override
  String get roleBallPlayingDefenderBlurb => 'Avvia l\'azione da dietro.';

  @override
  String get roleLineKeeper => 'Portiere tra i pali';

  @override
  String get roleSweeperKeeper => 'Portiere libero';

  @override
  String get roleStopper => 'Stopper';

  @override
  String get roleCoveringDefender => 'Difensore di copertura';

  @override
  String get roleDefensiveFullBack => 'Terzino bloccato';

  @override
  String get roleWingBack => 'Esterno a tutta fascia';

  @override
  String get roleInvertedFullBack => 'Terzino invertito';

  @override
  String get roleAnchor => 'Frangiflutti';

  @override
  String get roleDeepPlaymaker => 'Regista arretrato';

  @override
  String get roleBoxToBox => 'Box-to-box';

  @override
  String get roleShadowStriker => 'Incursore';

  @override
  String get roleTouchlineWinger => 'Ala pura';

  @override
  String get roleDefensiveWinger => 'Ala di sacrificio';

  @override
  String get roleFalseNine => 'Falso nove';

  @override
  String get rolePressingForward => 'Attaccante di pressing';

  @override
  String get roleLineKeeperBlurb =>
      'Resta tra i pali. Più sicuro, imposta più lento.';

  @override
  String get roleSweeperKeeperBlurb =>
      'Copre la profondità dietro la difesa e avvia l’azione.';

  @override
  String get roleStopperBlurb =>
      'Esce in anticipo per recuperare palla. Forte di testa.';

  @override
  String get roleCoveringDefenderBlurb =>
      'Si abbassa a coprire lo spazio alle spalle.';

  @override
  String get roleDefensiveFullBackBlurb => 'Resta dietro e protegge la fascia.';

  @override
  String get roleWingBackBlurb => 'Sovrappone e crossa. Copre tanto campo.';

  @override
  String get roleInvertedFullBackBlurb =>
      'Entra in mezzo al campo per aiutare il possesso.';

  @override
  String get roleAnchorBlurb => 'Protegge la difesa. Segna di rado.';

  @override
  String get roleDeepPlaymakerBlurb => 'Detta i tempi da dietro. Più assist.';

  @override
  String get roleBoxToBoxBlurb =>
      'Su e giù per tutta la partita. Serve resistenza.';

  @override
  String get roleShadowStrikerBlurb =>
      'Si inserisce in area in ritardo. Più gol.';

  @override
  String get roleTouchlineWingerBlurb =>
      'Sta largo sulla linea e crossa. Più assist.';

  @override
  String get roleDefensiveWingerBlurb => 'Rientra a proteggere il terzino.';

  @override
  String get roleFalseNineBlurb =>
      'Arretra a legare il gioco. Crea più che segnare.';

  @override
  String get rolePressingForwardBlurb =>
      'Guida il pressing davanti. Si stanca prima.';

  @override
  String get federationDeptYouth => 'Settore giovanile';

  @override
  String get federationDeptCommercial => 'Commerciale / PR';

  @override
  String get federationDeptMedical => 'Medicina e scienze motorie';

  @override
  String get federationDeptNaturalisation => 'Ufficio naturalizzazioni';

  @override
  String get federationDeptBoardRelations => 'Rapporti istituzionali';

  @override
  String get federationDeptYouthBlurb =>
      'Prospetti del vivaio migliori esordiscono per la tua nazionale nel prossimo ciclo.';

  @override
  String get federationDeptCommercialBlurb =>
      'Gli sponsor portano entrate extra a fine ciclo.';

  @override
  String get federationDeptMedicalBlurb =>
      'Meno infortuni. La tua rosa resta disponibile per tutto il ciclo.';

  @override
  String get federationDeptNaturalisationBlurb =>
      'Il tuo osservatore trova giocatori che potresti naturalizzare. Più soldi, più nomi e migliori nel suo rapporto.';

  @override
  String get federationDeptBoardRelationsBlurb =>
      'La federazione giudica i tuoi risultati con più pazienza.';

  @override
  String get federationBuildingAcademy => 'Vivaio';

  @override
  String get federationBuildingCommercial => 'Sede commerciale';

  @override
  String get federationBuildingMedical => 'Centro medico';

  @override
  String get federationBuildingScouting => 'Ufficio osservatori';

  @override
  String get federationBuildingBoardroom => 'Sala del consiglio';

  @override
  String get moraleBuoyant => 'Euforico';

  @override
  String get moralePositive => 'Positivo';

  @override
  String get moraleSettled => 'Sereno';

  @override
  String get moraleUneasy => 'Inquieto';

  @override
  String get moraleRockBottom => 'A terra';

  @override
  String get matchTabTimeline => 'CRONACA';

  @override
  String get matchTabStats => 'STATISTICHE';

  @override
  String get matchTabLineups => 'FORMAZIONI';

  @override
  String get matchPenalty => 'RIGORE';

  @override
  String get matchStateLevel => 'Siamo in parità';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sei avanti di $count gol',
      one: 'Sei avanti di un gol',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sei sotto di $count gol',
      one: 'Sei sotto di un gol',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return '$possession% di possesso';
  }

  @override
  String get boardVerdictSackedTitle => 'La federazione ti ha esonerato';

  @override
  String boardVerdictSackedBody(int rating) {
    return 'Un ciclo disastroso (valutazione $rating%). La tua gestione finisce qui. Ora solo nazionali minori ti daranno una possibilità.';
  }

  @override
  String get boardVerdictDelightedTitle => 'La federazione è entusiasta';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return 'Un ciclo eccezionale (valutazione $rating%) dopo $best. Nazionali più grandi sono interessate, oppure puoi restare e costruire.';
  }

  @override
  String get boardVerdictSolidTitle => 'Un ciclo solido';

  @override
  String boardVerdictSolidBody(int rating) {
    return 'La federazione è soddisfatta (valutazione $rating%). Alcune nazionali di pari livello ti prenderebbero, ma non c\'è fretta di cambiare.';
  }

  @override
  String get boardVerdictExpectedMoreTitle =>
      'La federazione si aspettava di più';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return 'Un ciclo deludente (valutazione $rating%). Mantieni il posto, ma le offerte sono un passo indietro.';
  }

  @override
  String get boardVerdictPressureTitle => 'Sei davvero sotto pressione';

  @override
  String boardVerdictPressureBody(int rating) {
    return 'Un ciclo scarso (valutazione $rating%). Sopravvivi, ma solo nazionali più deboli sono interessate se vuoi ripartire da zero.';
  }

  @override
  String get boardVerdictHeroTitle => 'Il paese è con te';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles cicli',
      one: '1 ciclo',
    );
    return ' $nation ti adora: sei un eroe nazionale dopo $_temp0; il posto è tuo finché lo vorrai.';
  }

  @override
  String get boardVerdictTheNation => 'Il paese';

  @override
  String get boardVerdictBestQuiet => 'un ciclo tranquillo';

  @override
  String get boardVerdictBestCycle => 'il ciclo';

  @override
  String boardVerdictBestWorld(String placement) {
    return 'il Campionato del mondo: $placement';
  }

  @override
  String get finishThirdPlace => 'Terzo posto';

  @override
  String get finishFourthPlace => 'Quarto posto';

  @override
  String get finishDidNotQualify => 'Mancata qualificazione';

  @override
  String get careerRepIconic => 'Leggendaria';

  @override
  String get careerRepRenowned => 'Rinomata';

  @override
  String get careerRepEstablished => 'Affermata';

  @override
  String get careerRepRising => 'In ascesa';

  @override
  String get careerRepUnproven => 'Da dimostrare';

  @override
  String get hubOfferStepUp => 'Salto di qualità';

  @override
  String get hubOfferLateral => 'Passo laterale';

  @override
  String get hubOfferRebuild => 'Una ricostruzione';

  @override
  String careerNationsCupWon(String league) {
    return 'Lega $league · Campioni';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return 'Lega $league · Secondi';
  }

  @override
  String careerNationsCupSemi(String league) {
    return 'Lega $league · Semifinalisti';
  }

  @override
  String careerNationsCupThird(String league) {
    return 'Lega $league · Terzo posto';
  }

  @override
  String careerNationsCupFourth(String league) {
    return 'Lega $league · Quarto posto';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return 'Lega $league · #$position';
  }

  @override
  String tourRunInto(String round) {
    return 'Approdo: $round';
  }

  @override
  String get tourRunIntoThirdPlace => 'In finale per il terzo posto';

  @override
  String tourRunThrough(String round) {
    return 'Superato il turno: $round';
  }

  @override
  String tourRunOut(String round) {
    return 'Eliminati: $round';
  }

  @override
  String get tourRunInGroup => 'In corsa nella fase a gironi';

  @override
  String get tourRunGroupOut => 'Eliminati nella fase a gironi';

  @override
  String resultsCycleTitle(int year, String nation) {
    return 'Ciclo $year · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    String _temp0 = intl.Intl.pluralLogic(
      played,
      locale: localeName,
      other: '$played giocate',
      one: '1 giocata',
    );
    return '$_temp0  ·  ${won}V ${drawn}N ${lost}P';
  }

  @override
  String resultsCycleFinish(String finish) {
    return 'Campionato del mondo: $finish';
  }

  @override
  String get resultsCycleUnderway => 'Ancora in corso';

  @override
  String yTurnedItRound0(String opponent) {
    return 'Sotto di due con $opponent all\'intervallo e l\'abbiamo ripresa tutta. Questa è una squadra.';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return 'Sotto di due contro $opponent e alla fine non contava più. Non lo fanno in molti.';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return 'Intervallo: sotto di due gol con $opponent. Fischio finale: no. Il secondo tempo era un\'altra partita.';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return 'Rimontati due gol a $opponent. Qualunque cosa sia stata detta all\'intervallo, ditela ogni settimana.';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return 'Va bene, l\'abbiamo ripresa con $opponent. Ora qualcuno mi spieghi il primo tempo.';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return 'Sotto di due con $opponent e dovremmo essere felici. Sistemate il primo tempo.';
  }

  @override
  String yThrewItAway0(String opponent) {
    return 'Avanti di due con $opponent all\'intervallo, e ci è sfuggita. Succede anche a squadre migliori.';
  }

  @override
  String yThrewItAway1(String opponent) {
    return 'Due gol avanti contro $opponent e l\'abbiamo persa. Il ciclo è lungo, c\'è tempo.';
  }

  @override
  String yThrewItAway2(String opponent) {
    return 'Intervallo: due gol avanti con $opponent. Fischio finale: tutt\'altra storia.';
  }

  @override
  String yThrewItAway3(String opponent) {
    return 'Un vantaggio di due gol contro $opponent, sparito in quarantacinque minuti.';
  }

  @override
  String yThrewItAway4(String opponent) {
    return 'Avanti di due e l\'abbiamo persa. Contro $opponent. Qualcuno ne risponderà.';
  }

  @override
  String yThrewItAway5(String opponent) {
    return 'Due gol avanti contro $opponent e siamo riusciti a fare questo. Ogni singola volta.';
  }

  @override
  String get cycleBackupDone =>
      'Carriera salvata nella cartella FNM su questo telefono. Disinstallando l\'app viene cancellata: per tenerne una copia altrove, usa Backup del salvataggio nella schermata dei salvataggi.';

  @override
  String get cycleBackupFailed =>
      'Impossibile fare il backup della carriera stavolta.';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return 'Una notte da ricordare contro $opponent. Quanto è orgoglioso di questo gruppo?';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return '$opponent non ha retto il confronto. È la squadra che ha sempre pensato di avere?';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return 'Una grande vittoria contro $opponent. Cosa ha fatto la differenza stasera?';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return 'Contro $opponent una vittoria netta. Dove l\'avete vinta?';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return 'Una bella vittoria contro $opponent. Una bella serata: perché qualcuno dovrebbe credere che durerà?';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return 'Un ottimo risultato contro $opponent. Era il suo piano, o i giocatori ci sono arrivati da soli?';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return 'Una serata dura contro $opponent. Cosa si dice ai giocatori dopo una partita così?';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return 'Nessuno se l\'aspettava contro $opponent. È stata solo una di quelle serate?';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return 'Una serata che fa riflettere contro $opponent. Cosa è andato storto?';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return '$opponent vi ha fatto a pezzi. Questa rosa è all\'altezza?';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return 'Siete arrivati secondi su ogni pallone contro $opponent. Come ha potuto lasciare che finisse così male?';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return '$opponent ha segnato quando voleva. Dov\'era il piano stasera?';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return 'Un\'altra che sfugge, stavolta contro $opponent. Come si inverte questa tendenza?';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return 'I risultati non arrivano, e $opponent ha peggiorato le cose. Crede ancora in questo gruppo?';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return 'Ancora nessuna vittoria, ora contro $opponent, e la federazione osserva. Il suo posto è al sicuro?';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return 'Dopo $opponent, la serie negativa si allunga. È preoccupato per il suo futuro?';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return 'Ora anche $opponent. Il suo predecessore è stato esonerato per una serie così. Perché lei dovrebbe sopravvivere?';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return 'Dopo un\'altra serata come quella contro $opponent, tutte le radio chiedono la sua testa. Si dimetterebbe se la federazione glielo chiedesse?';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return 'Ha messo in gioco il suo posto, e dopo $opponent non è andata come voleva. Come sta?';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return 'Le tre partite sono finite, l\'ultima contro $opponent. La prova se l\'è data lei. Cosa pensa del verdetto?';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return 'Ci aveva detto di giudicarla sulle prossime tre. Dopo $opponent, l\'abbiamo fatto. Il posto è ancora suo?';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return 'Tre partite, l\'ultima contro $opponent, e non ciò che aveva promesso. Ha parlato con la federazione del suo futuro?';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return 'La prova se l\'è data lei e l\'ha fallita contro $opponent. Si dimetterà?';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return 'Parole sue, non nostre: giudicatemi sulle prossime tre. Dopo $opponent, perché è ancora seduto lì?';
  }

  @override
  String get pressBeatWhoToBlameWarm1 =>
      'Vuole di più da loro. Qualcuno in particolare?';

  @override
  String get pressBeatWhoToBlameWarm2 =>
      'Ha alzato l\'asticella. Chi deve farsi avanti per primo?';

  @override
  String get pressBeatWhoToBlameNeutral1 =>
      'Dice che alcuni devono guardarsi dentro. A chi si riferisce?';

  @override
  String get pressBeatWhoToBlameNeutral2 =>
      'Non abbastanza, dice. Di chi sta parlando?';

  @override
  String get pressBeatWhoToBlameHostile1 =>
      'Resta sul vago. Farà dei nomi, o la colpa ricade su di lei?';

  @override
  String get pressBeatWhoToBlameHostile2 =>
      'Ogni settimana è colpa di qualcun altro. Di chi stavolta?';

  @override
  String get pressBeatIfYouDontWarm1 =>
      'Parole coraggiose. E se la prossima non va come vuole?';

  @override
  String get pressBeatIfYouDontWarm2 =>
      'Il paese la terrà a quelle parole. E se non dovesse andare?';

  @override
  String get pressBeatIfYouDontNeutral1 => 'E se non la vince? Poi cosa?';

  @override
  String get pressBeatIfYouDontNeutral2 =>
      'Ormai l\'ha detto. Cosa succede se si sbaglia?';

  @override
  String get pressBeatIfYouDontHostile1 =>
      'In questa sala abbiamo già sentito promesse. Cosa deve ai tifosi se anche questa salta?';

  @override
  String get pressBeatIfYouDontHostile2 =>
      'E quando non succederà, quale sarà la scusa?';

  @override
  String get pressBeatFollowUpWarm1 =>
      'Un\'ultima, se se la sente. Su cosa deve ancora lavorare questo gruppo?';

  @override
  String get pressBeatFollowUpWarm2 =>
      'Quando si sarà calmato tutto, cosa si porta di stasera nella prossima partita?';

  @override
  String get pressBeatFollowUpNeutral1 =>
      'Andiamo un po\' più a fondo. Cosa deve migliorare prima della prossima partita?';

  @override
  String get pressBeatFollowUpNeutral2 =>
      'Al di là del risultato: questa rosa è dove la vuole?';

  @override
  String get pressBeatFollowUpHostile1 =>
      'Tante parole, poca sostanza. Cosa cambia concretamente da qui?';

  @override
  String get pressBeatFollowUpHostile2 =>
      'I tifosi vogliono una risposta chiara. Questa squadra è all\'altezza, sì o no?';

  @override
  String pressBeatStandoutWarm1(String player) {
    return '$player è stato straordinario stasera. Fin dove può arrivare?';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return '$player è in tutti i titoli stasera. Se l\'aspettava?';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return '$player si è distinto. Cosa gli aveva chiesto stasera?';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return 'È stato $player a fare la differenza stasera?';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return 'Senza $player è un\'altra storia. È una squadra, o un giocatore solo?';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return '$player è stato brillante. Merito suo o del giocatore?';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return '$player ha passato una serata difficile. Ha qualche acciacco?';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return '$player non era in serata. Gli starà vicino?';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return '$player ha faticato stasera. Mantiene il posto?';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return '$player è sembrato fuori ritmo. Cosa pensa della sua partita?';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return '$player è stato di nuovo un passeggero. Perché continua a sceglierlo?';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return 'Tutti hanno visto che $player non c\'era. Tutti tranne la panchina?';
  }

  @override
  String get pressThrowbackWinNextKeptWarm =>
      'Aveva detto che avrebbe vinto la prossima, e l\'ha fatto. È bello avere ragione?';

  @override
  String get pressThrowbackWinNextKeptNeutral =>
      'Aveva promesso una vittoria nella partita successiva e l\'ha ottenuta. Fiducia o spavalderia?';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      'Aveva detto che avrebbe vinto la prossima, e l\'ha fatto. Fortuna, o dobbiamo iniziare ad ascoltarla?';

  @override
  String get pressThrowbackWinNextBrokenWarm =>
      'Ci aveva detto che l\'avrebbe vinta. Non è successo. Cosa è andato storto?';

  @override
  String get pressThrowbackWinNextBrokenNeutral =>
      'Aveva detto che avrebbe vinto la prossima. Non è andata così. Perché dovremmo credere alla prossima promessa?';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      'Aveva detto che avrebbe vinto la prossima. Non è andata così. Le sue parole valgono ancora qualcosa in questa sala?';

  @override
  String get pressThrowbackJobKeptWarm =>
      'Aveva chiesto di essere giudicato su tre partite, e ha superato la prova. Si sente ripagato?';

  @override
  String get pressThrowbackJobKeptNeutral =>
      'Giudicatemi sulle prossime tre, aveva detto. L\'abbiamo fatto, e i risultati sono arrivati. Cosa le ha insegnato quella prova?';

  @override
  String get pressThrowbackJobKeptHostile =>
      'Si era dato tre partite e le ha superate. Era davvero una prova così difficile?';

  @override
  String get pressThrowbackJobBrokenWarm =>
      'Aveva chiesto di essere giudicato su tre partite. Non sono andate come voleva. Cosa ha imparato?';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      'Aveva detto: giudicatemi sulle prossime tre. Le tre sono passate, e con loro il beneficio del dubbio. E ora?';

  @override
  String get pressThrowbackJobBrokenHostile =>
      'La prova se l\'è data lei e l\'ha fallita. Perché qualcuno dovrebbe crederle ora?';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return 'Ha sostenuto $player quando altri non lo facevano. Ha risposto presente. Un po\' di merito è suo?';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return 'Ha sostenuto $player. Ha risposto presente. Fede o conoscenza?';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return 'Ha sostenuto $player, e per una volta ha pagato. Sarà così sicuro anche la prossima volta?';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return 'È rimasto al fianco di $player, e non ha funzionato. Crede ancora in lui?';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return 'Ha sostenuto $player. Non l\'ha ripagata. È stato un errore?';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return 'Il suo giudizio o la sua lealtà: cosa ha fallito con $player?';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return 'È stato duro con $player, e le partite successive le hanno dato ragione. Qualche soddisfazione?';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return 'Ha criticato $player, e lui non ha risposto. C\'è una via del ritorno per lui?';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return 'Ha messo $player alla gogna e non si è più ripreso. L\'ha distrutto?';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return 'Ha criticato $player, e lui le ha risposto sul campo. Era questa l\'idea fin dall\'inizio?';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return 'Ha dato la colpa a $player, e da allora è stato uno dei suoi migliori. Gli deve delle scuse?';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return 'Ha gettato $player in pasto ai leoni, e da allora è stato il suo miglior giocatore. Si scuserà?';
  }

  @override
  String get pressReplyCreditPlayers1 =>
      'Questi giocatori mi hanno dato tutto. Non ne cambierei nemmeno uno.';

  @override
  String get pressReplyCreditPlayers2 =>
      'Nessuno lavora più duro di questo gruppo. Li difenderò sempre.';

  @override
  String get pressReplyCreditPlayers3 =>
      'Da questa sedia non sentirete una parola contro i miei giocatori.';

  @override
  String get pressReplyCreditPlayers4 =>
      'Il merito è dei giocatori, non mio. Scrivete di loro.';

  @override
  String get pressReplyTakeResponsibility1 =>
      'Questa è colpa mia. Ho scelto io la squadra e l\'ho schierata io.';

  @override
  String get pressReplyTakeResponsibility2 =>
      'Giudicate me, non loro. La squadra è mia, e la responsabilità anche.';

  @override
  String get pressReplyTakeResponsibility3 =>
      'Se cercate un colpevole, sono seduto proprio qui.';

  @override
  String get pressReplyTakeResponsibility4 =>
      'La responsabilità è mia. Lasciate stare i giocatori.';

  @override
  String get pressReplyDemandMore1 =>
      'Voglio di più. Alcuni sanno esattamente cosa intendo.';

  @override
  String get pressReplyDemandMore2 =>
      'L\'impegno non basta a questo livello. Voglio di più, e gliel\'ho detto.';

  @override
  String get pressReplyDemandMore3 =>
      'Mi aspetto di più da ognuno di loro, a partire da domani.';

  @override
  String get pressReplyDemandMore4 =>
      'Alcuni devono guardarsi dentro. Non sono soddisfatto.';

  @override
  String get pressReplyPromiseWinNext1 =>
      'Vinceremo la prossima. Potete scriverlo.';

  @override
  String get pressReplyPromiseWinNext2 =>
      'Ricordatevi le mie parole: vinciamo la prossima partita.';

  @override
  String get pressReplyPromiseWinNext3 =>
      'La prossima la vinciamo. Lo dico qui, così potete tenermi a queste parole.';

  @override
  String get pressReplyPromiseWinNext4 =>
      'Sono sicuro di questa squadra. Vinciamo la prossima.';

  @override
  String get pressReplyJobOnTheLine1 =>
      'Giudicatemi sulle prossime tre partite. È giusto così.';

  @override
  String get pressReplyJobOnTheLine2 =>
      'Datemi tre partite. Se non va ancora bene, giudicatemi su quelle.';

  @override
  String get pressReplyJobOnTheLine3 =>
      'Le prossime tre diranno se sono l\'uomo giusto. Tenetemi a questo.';

  @override
  String get pressReplyJobOnTheLine4 =>
      'Tre partite. Poi scrivete di me quello che volete.';

  @override
  String get pressReplyDeflect1 =>
      'Pensiamo una partita alla volta. Nient\'altro da aggiungere.';

  @override
  String get pressReplyDeflect2 => 'Oggi non vi darò titoli.';

  @override
  String get pressReplyDeflect3 =>
      'La prossima partita. È l\'unica cosa a cui penso.';

  @override
  String get pressReplyDeflect4 => 'Quello che penso resta nello spogliatoio.';

  @override
  String get pressReplyTakeCredit1 =>
      'L\'ho detto perché ci credevo, e avevo ragione.';

  @override
  String get pressReplyTakeCredit2 =>
      'L\'ho letta bene. È per questo che sono qui.';

  @override
  String get pressReplyTakeCredit3 =>
      'Chiamatelo intuito. Sapevo cosa stavo dicendo.';

  @override
  String get pressReplyTakeCredit4 =>
      'Ho fatto una scelta e ha funzionato. Me la prendo.';

  @override
  String get pressReplyStandByIt1 =>
      'Ho detto quello in cui credevo. Lo confermo.';

  @override
  String get pressReplyStandByIt2 => 'Non ritiro una sola parola.';

  @override
  String get pressReplyStandByIt3 =>
      'Stessa risposta di allora. Lo pensavo, e lo penso ancora.';

  @override
  String get pressReplyStandByIt4 => 'Lo ridirei domani.';

  @override
  String get pressReplyAdmitMistake1 =>
      'Su quella ho sbagliato. Me ne prendo la responsabilità.';

  @override
  String get pressReplyAdmitMistake2 =>
      'D\'accordo, ho valutato male. Ne farò tesoro.';

  @override
  String get pressReplyAdmitMistake3 => 'Avevo torto, e posso dirlo.';

  @override
  String get pressReplyAdmitMistake4 =>
      'Quella scelta non ha funzionato, ed era mia.';

  @override
  String pressReplyBackPlayer1(String player) {
    return '$player ha tutta la mia fiducia. Si riprenderà.';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return 'Credo in $player, e vi mostrerà perché.';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return 'Da me non sentirete una parola contro $player. Risponderà presente.';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return '$player resta nei miei piani. Guardate cosa farà ora.';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return '$player ci ha deluso stasera, e lo sa.';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return 'Mi aspettavo molto di più da $player. Deve darmi una risposta.';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return '$player non è stato all\'altezza. Lo dico pubblicamente.';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return 'Non è stato abbastanza da parte di $player, e glielo dirò io.';
  }

  @override
  String get pressOnRecordWinNext => 'Agli atti: vincerai la prossima partita.';

  @override
  String get pressOnRecordJob => 'Agli atti: giudicarti sulle prossime tre.';

  @override
  String pressOnRecordBack(String player) {
    return 'Agli atti: fiducia a $player.';
  }

  @override
  String pressOnRecordBlame(String player) {
    return 'Agli atti: $player ti ha deluso.';
  }

  @override
  String yStatementKept0(String nation) {
    return 'L\'ha detto, ed è successo. $nation ha un CT che mantiene la parola.';
  }

  @override
  String yStatementKept1(String nation) {
    return 'L\'ha detto ad alta voce, poi l\'ha fatto. È l\'uomo di cui aveva bisogno $nation.';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation: l\'aveva previsto, e si è avverato. Niente da dire.';
  }

  @override
  String yStatementKept3(String nation) {
    return 'L\'ha messo agli atti e ha tenuto. Punto per lui. $nation va avanti.';
  }

  @override
  String yStatementKept4(String nation) {
    return 'Una giusta l\'ha detta. $nation, non abituarti.';
  }

  @override
  String yStatementKept5(String nation) {
    return 'Anche un orologio fermo segna l\'ora giusta due volte al giorno. $nation: stavolta è andata bene.';
  }

  @override
  String yStatementBroken0(String nation) {
    return 'L\'ha detto e non è andata. Sono ancora con lui. $nation riparte.';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation: ha promesso più di quanto abbiamo avuto, ma preferisco un CT che crede in sé stesso.';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation: l\'ha detto pubblicamente e non è successo. La gente se lo ricorderà.';
  }

  @override
  String yStatementBroken3(String nation) {
    return 'Paroloni, e niente dietro. $nation: la prossima volta, parla meno.';
  }

  @override
  String yStatementBroken4(String nation) {
    return 'Si è messo lì e ce l\'ha detto. Poi questo. $nation merita più dei discorsi.';
  }

  @override
  String yStatementBroken5(String nation) {
    return 'La sua parola ormai non vale niente. Segnatelo, $nation.';
  }

  @override
  String get ncZoneNorth => 'Zona Nord';

  @override
  String get ncZoneWest => 'Zona Ovest';

  @override
  String get ncZoneEast => 'Zona Est';

  @override
  String get ncZoneCentralSouthern => 'Zona Centro-Sud';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · Campioni';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · Secondi';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · Semifinalisti';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · Ottavi di finale';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · Quartofinalisti';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · #$position';
  }

  @override
  String get objectiveNcFinalsEight => 'Arrivare ai quarti di finale';

  @override
  String get objectiveNcZoneWinGroup => 'Vincere il girone';

  @override
  String get finishNcFinalsEight => 'Quarti di finale';

  @override
  String get finishNcBottomHalf => 'Metà bassa del girone';

  @override
  String get tourContTabZones => 'ZONE';

  @override
  String get tourContTabFinalsEight => 'FASE FINALE';

  @override
  String get tourContFinalsEightSoon =>
      'La fase finale parte a novembre con gli ottavi di finale: tutte le 14 vincitrici dei gironi e le 2 migliori seconde.';

  @override
  String get tourContQuarterFinals => 'QUARTI DI FINALE';

  @override
  String get tourContZoneAdvancement =>
      'Tutte le vincitrici dei gironi vanno agli ottavi di finale, insieme alle 2 migliori seconde. Nessuna retrocessione.';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup =>
      'Coppa delle Nazioni del Nord America';

  @override
  String get compAfricanNationsCup => 'Coppa delle Nazioni';

  @override
  String get objectiveNcWinItNorthAmerica =>
      'Vincere la Coppa delle Nazioni del Nord America';

  @override
  String get objectiveNcWinItAfrica => 'Vincere la Coppa delle Nazioni';

  @override
  String get objectiveNcReachFinalNorthAmerica =>
      'Arrivare in finale di Coppa delle Nazioni del Nord America';

  @override
  String get objectiveNcReachFinalAfrica =>
      'Arrivare in finale di Coppa delle Nazioni';

  @override
  String get finishNcChampionsNorthAmerica =>
      'Vincitori della Coppa delle Nazioni del Nord America';

  @override
  String get finishNcChampionsAfrica => 'Vincitori della Coppa delle Nazioni';

  @override
  String pressAimQualWarm1(String competition) {
    return 'Qualificazioni: $competition. Tutto il paese crede in questa squadra. Dove vuoi arrivare?';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return 'Nuove qualificazioni, $competition, e il morale è alto. Fin dove può arrivare questa squadra?';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return 'Iniziano le qualificazioni, $competition. Qual è l’obiettivo di questa campagna?';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return 'Le qualificazioni sono arrivate, $competition. Dove vedi questa squadra alla fine?';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return 'Iniziano le qualificazioni, $competition, e in tanti dubitano che ce la farai. Cosa rispondi?';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return 'Altre qualificazioni, $competition. Perché dovremmo credere che questa volta sarà diverso?';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return 'Ci siamo: $competition. Tutto il paese è con te. Fin dove puoi arrivare?';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return 'Ci sei: $competition. I tifosi sognano. Qual è l’obiettivo?';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return 'Questa settimana si parte: $competition. Cosa sarebbe un successo?';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return 'La tua prima partita si avvicina, $competition. Dacci un obiettivo.';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return 'Ci siamo: $competition, e nessuno si aspetta molto. Cosa speri davvero?';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return 'Ci sei: $competition, ma i dubbi restano. Qual è il tuo obiettivo?';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return 'Nel tuo girone c’è $rival. Ti preoccupa?';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return 'Il sorteggio ti mette di fronte $rival. Come vedi quella partita?';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return '$rival sembra la squadra più forte del girone. È la favorita?';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return 'Che idea ti sei fatto di $rival?';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return 'Nel tuo girone c’è $rival. Sii onesto, puoi starle dietro?';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return 'Quasi tutti si aspettano che $rival vi batta. Si sbagliano?';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return '$player è in gran forma. È il suo momento?';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return '$player è su tutti i titoli. Può trascinare questa squadra?';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return 'Quanto dipende questa campagna da $player?';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return '$player è pronto a guidare questa squadra?';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return 'Se $player non è al meglio, questa squadra ha qualcos’altro?';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return '$player ha molto sulle spalle. Troppo?';
  }

  @override
  String get pressReplyAimHigher1 =>
      'Arriveremo più lontano di quanto tutti si aspettino.';

  @override
  String get pressReplyAimHigher2 =>
      'Voglio più di quanto chieda la federazione, e lo dico ad alta voce.';

  @override
  String get pressReplyMatchBrief1 =>
      'Conosciamo l’obiettivo e lo raggiungeremo.';

  @override
  String get pressReplyMatchBrief2 =>
      'La federazione ha fissato un obiettivo. Lo centreremo.';

  @override
  String get pressReplyPlayDown1 => 'Pensiamo a una partita alla volta.';

  @override
  String get pressReplyPlayDown2 =>
      'Nessuna grande promessa. Vedremo dove saremo.';

  @override
  String get pressReplyPromiseQualify1 =>
      'Ci qualificheremo. Potete scriverlo.';

  @override
  String get pressReplyPromiseQualify2 =>
      'Questa squadra sarà alla fase finale.';

  @override
  String get pressReplyFearNobody1 => 'Non temiamo nessuno.';

  @override
  String get pressReplyFearNobody2 =>
      'Anche loro devono giocare contro di noi.';

  @override
  String get pressReplyRespectRival1 => 'Sono i favoriti, e li rispettiamo.';

  @override
  String get pressReplyRespectRival2 =>
      'Un’ottima squadra. Servirà il nostro meglio.';

  @override
  String get pressReplyTeamFirst1 =>
      'Conta tutta la squadra, non un solo giocatore.';

  @override
  String get pressReplyTeamFirst2 => 'Nessuno vince da solo.';

  @override
  String pressOnRecordTarget(String aim) {
    return 'Agli atti: $aim.';
  }

  @override
  String get pressOnRecordPlayDown => 'Agli atti: nessuna promessa.';

  @override
  String get pressThrowbackTargetKeptWarm =>
      'Avevi fissato un obiettivo prima della campagna e l’hai centrato. Il momento di cui vai più fiero?';

  @override
  String get pressThrowbackTargetKeptNeutral =>
      'Avevi detto cosa avresti ottenuto, e ci sei riuscito. Hai mai avuto dubbi?';

  @override
  String get pressThrowbackTargetKeptHostile =>
      'Hai centrato il tuo obiettivo. Fortuna, o era davvero il piano?';

  @override
  String get pressThrowbackTargetBrokenWarm =>
      'Avevi fissato un obiettivo e l’hai mancato. Cosa non ha funzionato?';

  @override
  String get pressThrowbackTargetBrokenNeutral =>
      'Avevi promesso più di quanto la squadra abbia dato. Ti penti di averlo detto?';

  @override
  String get pressThrowbackTargetBrokenHostile =>
      'Prima della campagna avevi parlato in grande e hai fallito. Perché dovremmo crederti ora?';

  @override
  String hubEventPressPreviewSub(String competition) {
    return 'La stampa vuole sapere i tuoi obiettivi: $competition';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return 'Livello $level · $amount';
  }

  @override
  String get formOnFire => 'In stato di grazia';

  @override
  String get formGood => 'In forma';

  @override
  String get formSteady => 'Regolare';

  @override
  String get formPoor => 'Fuori forma';

  @override
  String get formCold => 'In crisi nera';

  @override
  String get playerFormTitle => 'FORMA E CONDIZIONE';

  @override
  String playerFormAverage(String rating) {
    return 'Media di $rating nelle ultime partite';
  }

  @override
  String get playerFormNoGames => 'Troppe poche partite recenti per giudicare';

  @override
  String playerFormNextMatch(String delta) {
    return '$delta alla sua valutazione nella prossima partita';
  }

  @override
  String get playerFormNoEffect => 'Nessuna variazione nella prossima partita';

  @override
  String playerFormSquadShare(String delta) {
    return 'Include $delta comune a tutta la rosa (morale, ritiro)';
  }

  @override
  String get sideGroupHome => 'Home';

  @override
  String get sideGroupTeam => 'Squadra';

  @override
  String get sideGroupCompetitions => 'Competizioni';

  @override
  String get sideGroupFederation => 'Federazione';

  @override
  String get sideGroupHistory => 'Storia';

  @override
  String get sideInbox => 'Posta';

  @override
  String get sideSquad => 'Rosa';

  @override
  String get sideTactics => 'Tattica';

  @override
  String get sideMainMenu => 'Menu principale';

  @override
  String get sideCallUps => 'Convocazioni';

  @override
  String get sideTournaments => 'Tornei';

  @override
  String get sideRanking => 'Ranking';

  @override
  String get sideResults => 'Risultati';

  @override
  String get sideFinances => 'Finanze';

  @override
  String get sideBoard => 'Dirigenza';

  @override
  String get sideManager => 'Allenatore e staff';

  @override
  String get sideRecords => 'Record';

  @override
  String get sideLegends => 'Leggende';

  @override
  String get sideHeadToHead => 'Scontri diretti';

  @override
  String get sideAchievements => 'Obiettivi';

  @override
  String get sideCareer => 'Carriera';

  @override
  String get topBarNext => 'Prossima';

  @override
  String get topBarDrawPending => 'Sorteggio in arrivo';

  @override
  String get paneFullProfile => 'Profilo completo';

  @override
  String get panePickPlayer =>
      'Scegli un giocatore per vedere qui la sua scheda';

  @override
  String get inboxPickMessage => 'Scegli un messaggio per leggerlo qui';

  @override
  String get inboxFilterAll => 'Tutti';

  @override
  String get panelViewAll => 'Vedi tutto';

  @override
  String get gridViewOverview => 'Panoramica';

  @override
  String get gridColCondition => 'Condizione';

  @override
  String get gridColStatus => 'Stato';

  @override
  String get gridColRank => 'Posizione';

  @override
  String get gridColMove => 'Variazione';

  @override
  String get gridColNation => 'Nazionale';

  @override
  String get gridColRegion => 'Regione';

  @override
  String get gridColPoints => 'Punti';

  @override
  String get panePickNation =>
      'Scegli una nazionale per vedere qui il suo palmarès';

  @override
  String get resultsCyclesTitle => 'Cicli';

  @override
  String get tourDrawStart => 'Avvia il sorteggio';

  @override
  String get tourDrawViewGroups => 'Vedi i gironi';

  @override
  String get gridColCeiling => 'Potenziale';

  @override
  String get gridColYearGain => 'Crescita';

  @override
  String get gridColMarkedAt => 'Alla segnalazione';

  @override
  String get budgetSetupTitle => 'Imposta il budget';

  @override
  String get budgetEffectsTitle => 'Cosa compra questo budget';

  @override
  String get naturalisationTitle => 'Naturalizzazione';

  @override
  String get yTrending => 'Di tendenza';

  @override
  String get yVoices => 'Voci';

  @override
  String get yConversation => 'Conversazione';

  @override
  String get allTimeRecordsTitle => 'Record mondiali di sempre';

  @override
  String get h2hMeetingsTitle => 'Tutti i precedenti';

  @override
  String get h2hPickOpponent =>
      'Scegli un avversario per vedere qui tutti i precedenti';

  @override
  String get savesTitle => 'Salvataggi';

  @override
  String get gridColPlayer => 'Giocatore';

  @override
  String get gridColPos => 'Ruolo';

  @override
  String get gridColActive => 'In attività';

  @override
  String get gridColMotm => 'MVP';

  @override
  String get gridColAvg => 'Media';

  @override
  String get gridColOpponent => 'Avversario';

  @override
  String get gridColStarts => 'Da titolare';

  @override
  String get gridColTournaments => 'Tornei';

  @override
  String get gridColDate => 'Data';

  @override
  String get gridColLastPlayed => 'Ultima partita';

  @override
  String get gridColManager => 'Allenatore';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nazionali',
      one: '1 nazionale',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => 'Ordinate per ranking mondiale';

  @override
  String get nationsStrength => 'Forza';

  @override
  String nationsStrengthOf(int tier) {
    return '$tier su 5';
  }

  @override
  String get nationsSquadOverall => 'Valore della rosa';

  @override
  String get nationsOpeningBudget => 'Budget iniziale';

  @override
  String get nationsStarPlayer => 'Stella della squadra';

  @override
  String nationsStarTile(String position, int rating) {
    return 'Stella $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return '$age anni';
  }

  @override
  String get nationsBoardExpects => 'La dirigenza si aspetta';

  @override
  String nationsManage(String nation) {
    return 'Prendi le redini ($nation)';
  }

  @override
  String get nationsManagerNext =>
      'Subito dopo scegli il nome dell\'allenatore';

  @override
  String get playerPageTitle => 'Giocatore';

  @override
  String get nationPageTitle => 'Nazionale';

  @override
  String get friendliesYourGames => 'Le tue amichevoli';

  @override
  String get friendliesInviteAny => 'Invita qualsiasi nazionale';

  @override
  String get friendliesInviteSearchHint => 'Cerca per nome o codice';

  @override
  String get friendliesInviteAvailable => 'Disponibile';

  @override
  String get friendliesInviteBusyCompetitive =>
      'Gioca una partita ufficiale in quel periodo';

  @override
  String get friendliesInviteBusyFriendly =>
      'Ha già un\'amichevole in quel periodo';

  @override
  String get friendliesInviteNoMatch =>
      'Nessuna nazionale corrisponde alla ricerca.';

  @override
  String get friendliesInvitePicked => 'Scelta';

  @override
  String hubEventInjuryCover(String player) {
    return 'Sostituisci l\'infortunato $player';
  }

  @override
  String hubEventInjuryCoverSub(int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'Salta $matches partite',
      one: 'Salta la prossima partita',
    );
    return '$_temp0. Convoca un altro o continua senza di lui.';
  }

  @override
  String get injuryCoverTitle => 'SOSTITUTO';

  @override
  String injuryCoverBanner(String player, String position) {
    return '$player ($position) è infortunato. Convoca chiunque fuori dalla rosa, in qualsiasi ruolo, oppure tienilo e continua.';
  }

  @override
  String injuryCoverConfirm(String player) {
    return 'Convoca $player';
  }

  @override
  String injuryCoverKeep(String player) {
    return 'Tieni $player e continua';
  }

  @override
  String get injuryCoverPick => 'Scegli un sostituto';

  @override
  String get injuryCoverNone => 'Nessuno fuori dalla rosa è disponibile.';

  @override
  String get nationNowRanking => 'Ranking mondiale';

  @override
  String get nationNowForm => 'Forma';

  @override
  String get nationNowNoForm => 'Nessuna partita giocata';

  @override
  String get nationNowNext => 'Prossima partita';

  @override
  String get nationNowNoNext => 'Niente in programma';

  @override
  String get nationNowSquad => 'Rosa';

  @override
  String get nationNowAgainstYou => 'Contro di te';

  @override
  String nationNowRecord(int w, int d, int l) {
    return '${w}V ${d}N ${l}P';
  }

  @override
  String get nationNowLastMeeting => 'Ultimo incontro';

  @override
  String nationNowOverall(int value) {
    return 'Media $value';
  }

  @override
  String get hubUpcoming => 'IN ARRIVO';

  @override
  String get hubFullSchedule => 'Calendario completo';

  @override
  String get scheduleTitle => 'Calendario';

  @override
  String get scheduleToday => 'Oggi';

  @override
  String get scheduleKnockoutPending =>
      'Fase a eliminazione diretta, se passate';

  @override
  String get scheduleNextRoundPending => 'Turno successivo';

  @override
  String scheduleFromDate(String date) {
    return 'Dal $date';
  }

  @override
  String get scheduleHomeShort => 'C';

  @override
  String get scheduleAwayShort => 'T';

  @override
  String get tacticsNoPresetsInMatch =>
      'Nessuna tattica salvata per ora. Salvane una dalla schermata Tattica prima della partita.';

  @override
  String get homeCampaigns => 'Campagne';

  @override
  String get homeContinueCampaign => 'CONTINUA LA CAMPAGNA';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · Ciclo $cycle di $total';
  }

  @override
  String get campaignsTitle => 'Campagne';

  @override
  String get campaignTransplantTitle => 'Il Trapianto';

  @override
  String get campaignTransplantTwist =>
      'Sei dei migliori d\'Italia cambiano bandiera per San Marino';

  @override
  String get campaignTransplantGoal => 'Qualificarsi per il Campionato Europeo';

  @override
  String get campaignGrudgeTitle => 'Rancore';

  @override
  String get campaignGrudgeTwist => 'Georgia e Albania, sorteggiate insieme';

  @override
  String get campaignGrudgeGoal =>
      'Finire sopra l\'Albania nelle qualificazioni';

  @override
  String get campaignTransplantIntro =>
      'San Marino non ha mai avuto una qualificazione degna di questo nome. Poi sei dei migliori d\'Italia prendono il passaporto ed entrano in campo. Hai un ciclo per trasformare una curiosità in una squadra.';

  @override
  String get campaignGrudgeIntro =>
      'Georgia e Albania sono finite nello stesso girone di qualificazione, e nessuna perdona una sconfitta. Finisci sopra l\'Albania e vedi fin dove arrivi.';

  @override
  String get campaignStars1Transplant => 'Qualificarsi';

  @override
  String get campaignStars2Transplant =>
      'Raggiungere la fase a eliminazione diretta';

  @override
  String get campaignStars3Transplant => 'Vincere il Campionato Europeo';

  @override
  String get campaignStars1Grudge => 'Sopra l\'Albania';

  @override
  String get campaignStars2Grudge => 'E qualificarsi';

  @override
  String get campaignStars3Grudge => 'E batterla due volte';

  @override
  String get campaignStart => 'Inizia';

  @override
  String get campaignPartOfUnlimited => 'Incluso in Illimitato';

  @override
  String get campaignResume => 'Riprendi';

  @override
  String get campaignAbandon => 'Abbandona';

  @override
  String get campaignAbandonConfirm =>
      'Abbandonare questa partita? I progressi vanno persi; il tuo timbro resta.';

  @override
  String get campaignMoveToSaves => 'Sposta nei salvataggi';

  @override
  String get campaignCannotContinue =>
      'Il mondo di questa campagna è troppo lontano da quello reale per proseguire come carriera.';

  @override
  String get campaignMoveSlotsFull =>
      'I tuoi slot di salvataggio sono pieni. Liberane uno prima.';

  @override
  String get campaignStampConquered => 'Conquistata';

  @override
  String get campaignStampFailed => 'Fallita';

  @override
  String get campaignDifficultyHard => 'Difficile';

  @override
  String get campaignDifficultyMedium => 'Media';

  @override
  String get campaignGoalLabel => 'Obiettivo';

  @override
  String get campaignStarsLabel => 'Stelle';

  @override
  String get campaignRunInProgress =>
      'Questa campagna ha già una partita in corso.';

  @override
  String get campaignVerdictWon => 'Conquistata';

  @override
  String get campaignVerdictLost => 'Non stavolta';

  @override
  String get campaignVerdictContinue => 'Continua';

  @override
  String get campaignVerdictKeepPlaying => 'Continua a giocare';

  @override
  String get campaignVerdictKeepPlayingNote =>
      'La partita passa ai tuoi salvataggi e prosegue come una carriera normale. Gli obiettivi della campagna non contano più.';

  @override
  String campaignProgressQualifying(String position) {
    return 'Qualificazioni: $position';
  }

  @override
  String campaignProgressRival(String rival, String position) {
    return '$rival: $position';
  }

  @override
  String campaignProgressFinals(String stage) {
    return 'Fase finale: $stage';
  }

  @override
  String get campaignRunInNumbers => 'Il percorso in numeri';

  @override
  String campaignRunMeetings(int won, int played) {
    return 'Sfide vinte: $won su $played';
  }

  @override
  String campaignPlace(String which, int n) {
    String _temp0 = intl.Intl.selectLogic(
      which,
      {
        'other': '$nº',
      },
    );
    return '$_temp0';
  }

  @override
  String get campaignGuineasTitle => 'La migliore Guinea';

  @override
  String get campaignGuineasTwist =>
      'La Guinea Equatoriale, la più piccola delle Guinee africane, per due cicli';

  @override
  String get campaignGuineasGoal => 'Battere la Guinea e la Guinea-Bissau';

  @override
  String get campaignGuineasIntro =>
      'Tre nazioni africane portano il nome Guinea, e la Guinea Equatoriale è la più piccola. Hai due cicli per battere almeno una volta la Guinea e la Guinea-Bissau, poi vedere fin dove arrivi nel Campionato africano. La Papua Nuova Guinea, la quarta Guinea, è già in calendario per un\'amichevole.';

  @override
  String get campaignStars1Guineas => 'Battere la Guinea e la Guinea-Bissau';

  @override
  String get campaignStars2Guineas =>
      'E qualificarsi per un Campionato africano';

  @override
  String get campaignStars3Guineas =>
      'E raggiungere i quarti di finale di un Campionato africano';

  @override
  String get campaignYoungFinnsTitle => 'Giovani finlandesi';

  @override
  String get campaignYoungFinnsTwist =>
      'La generazione d\'oro di adolescenti della Finlandia, per tre cicli';

  @override
  String get campaignYoungFinnsGoal =>
      'Qualificarsi per un Campionato del mondo';

  @override
  String get campaignYoungFinnsIntro =>
      'I senatori della Finlandia si sono fatti da parte e una generazione d\'oro ha preso il loro posto: ogni giocatore che puoi convocare ha 18 anni o meno. Oggi sono ancora acerbi, ma hanno il talento per diventare una delle migliori nazionali del mondo, come ha fatto la giovane generazione della Norvegia. Hai tre cicli per portarli a un Campionato del mondo, poi vincere il Campionato europeo e il Campionato del mondo.';

  @override
  String get campaignStars1YoungFinns =>
      'Qualificarsi per un Campionato del mondo';

  @override
  String get campaignStars2YoungFinns => 'Vincere il Campionato europeo';

  @override
  String get campaignStars3YoungFinns => 'Vincere il Campionato del mondo';

  @override
  String get campaignGreenlandTitle => 'Un secolo groenlandese';

  @override
  String get campaignGreenlandTwist =>
      'La Groenlandia prende il posto di San Marino in Europa, per cento anni';

  @override
  String get campaignGreenlandGoal => 'Qualificarsi per un Campionato europeo';

  @override
  String get campaignGreenlandIntro =>
      'La Groenlandia non ha mai giocato una partita internazionale ufficiale. In questo mondo ha preso il posto di San Marino in Europa e parte dall\'ultimo gradino del ranking mondiale: giocatori dilettanti, campi in sintetico e una stagione stretta tra una nevicata e l\'altra. Hai cento anni, venticinque cicli, per arrivare a un Campionato europeo, poi a un Campionato del mondo e, se osi sognare, vincerne uno.';

  @override
  String get campaignStars1Greenland =>
      'Qualificarsi per un Campionato europeo';

  @override
  String get campaignStars2Greenland =>
      'Qualificarsi per un Campionato del mondo';

  @override
  String get campaignStars3Greenland =>
      'Vincere il Campionato europeo o il Campionato del mondo';

  @override
  String get campaignZanzibarTitle => 'L\'ascesa di Zanzibar';

  @override
  String get campaignZanzibarTwist =>
      'Zanzibar prende il posto del Ciad in Africa, per cento anni';

  @override
  String get campaignZanzibarGoal => 'Qualificarsi per un Campionato africano';

  @override
  String get campaignZanzibarIntro =>
      'Zanzibar ha una sua federazione calcistica e una sua nazionale, ma nessun posto nel calcio africano né in quello mondiale. In questo mondo ha preso il posto del Ciad in Africa e parte vicino all\'ultimo gradino del ranking mondiale: giocatori isolani, stadi piccoli e il caldo dei monsoni. Hai cento anni, venticinque cicli, per arrivare a un Campionato africano, poi a un Campionato del mondo e, se osi sognare, vincere il Campionato del mondo.';

  @override
  String get campaignStars1Zanzibar =>
      'Qualificarsi per un Campionato africano';

  @override
  String get campaignStars2Zanzibar =>
      'Qualificarsi per un Campionato del mondo';

  @override
  String get campaignStars3Zanzibar => 'Vincere il Campionato del mondo';

  @override
  String get campaignPro => 'Unlimited';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$cup $year: $status';
  }

  @override
  String get campaignCupNotQualified => 'Non qualificata';

  @override
  String get campaignCupOpen => 'Da decidere';

  @override
  String campaignWorldRenames(String nation) {
    return 'Questo database rinomina una nazionale su cui si basa questa campagna: $nation.';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return '$name brilla con la nazionale $level';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return 'Rapporto dal vivaio: $name si fa notare';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return 'Il migliore della $level: $name';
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
      other: '$count volte',
      one: 'una volta',
    );
    return '$name è andato a segno $_temp0 con la $level contro $opponent nell\'ultima finestra internazionale.';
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
      other: '$count gol',
      one: 'Un gol',
    );
    return '$_temp0 di $name nella partita della $level contro $opponent in questa finestra.';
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
      other: '$count gol',
      one: 'un gol',
    );
    return 'La $level ha affrontato $opponent, e $name se n\'è andato con $_temp0 a referto.';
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
      other: '$count assist',
      one: 'un assist',
    );
    return '$name ha servito $_temp0 con la $level contro $opponent e ha diretto la partita dall\'inizio alla fine.';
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
      one: 'un assist',
    );
    return 'La $level ha incontrato $opponent in questa finestra, e a tirare le fila c\'era $name: $_temp0 e una prestazione di cui lo staff parla ancora.';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return '$name è stato eccezionale nella partita in cui la $level non ha subito gol contro $opponent.';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return 'Porta inviolata per la $level contro $opponent, e il merito è in gran parte di $name.';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$name ha impressionato con la $level contro $opponent, e lo staff gli ha dato $mark su dieci.';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return 'La $level ha giocato contro $opponent in questa finestra, e i tecnici hanno indicato $name: $mark su dieci, il voto più alto della squadra.';
  }

  @override
  String get newsYouthDevReady1 =>
      'Con questo rendimento è già abbastanza bravo per entrare nei pensieri della nazionale maggiore.';

  @override
  String get newsYouthDevReady2 =>
      'Lo staff crede che sia già pronto per il calcio dei grandi. La scelta è tua.';

  @override
  String get newsYouthDevClose1 =>
      'Sta crescendo bene ed è vicino al salto in nazionale maggiore.';

  @override
  String get newsYouthDevClose2 =>
      'Non gli manca molto per la nazionale maggiore, e un\'altra buona stagione potrebbe bastare.';

  @override
  String get newsYouthDevGrowing1 =>
      'Si sta sviluppando bene, anche se alla nazionale maggiore mancano ancora un paio di passi.';

  @override
  String get newsYouthDevGrowing2 =>
      'C\'è ancora lavoro da fare prima che diventi un nazionale maggiore, ma tutto va nella direzione giusta.';

  @override
  String get newsYouthDevRaw1 =>
      'È ancora acerbo e a qualche anno dalla nazionale maggiore, ma il talento si vede.';

  @override
  String get newsYouthDevRaw2 =>
      'È presto, e i tecnici del vivaio chiedono pazienza, non titoli.';

  @override
  String get newsYouthStrengthGkPhysical =>
      'L\'apertura alare e il dominio dell\'area sono ciò che lo distingue.';

  @override
  String get newsYouthStrengthGkTechnical =>
      'La presa e il gioco con i piedi sono i migliori che il vivaio abbia visto da anni.';

  @override
  String get newsYouthStrengthGkStamina =>
      'La sua concentrazione non cala mai: al novantesimo è lucido come al primo minuto.';

  @override
  String get newsYouthStrengthDefPhysical =>
      'Velocità e gioco aereo sono la chiave del suo calcio.';

  @override
  String get newsYouthStrengthDefTechnical =>
      'Legge il gioco molto oltre la sua età ed è tranquillo palla al piede.';

  @override
  String get newsYouthStrengthDefStamina =>
      'Non stacca mai la spina e all\'ultimo minuto rientra ancora di corsa.';

  @override
  String get newsYouthStrengthMidPhysical =>
      'Recupera palloni con vera potenza e li porta subito in avanti.';

  @override
  String get newsYouthStrengthMidTechnical =>
      'Visione e varietà di passaggi sono la chiave del suo calcio.';

  @override
  String get newsYouthStrengthMidStamina =>
      'Ha un motore incredibile: copre ogni filo d\'erba.';

  @override
  String get newsYouthStrengthFwdPhysical =>
      'Velocità in profondità e forza nel gioco aereo lo rendono un problema per qualsiasi difesa.';

  @override
  String get newsYouthStrengthFwdTechnical =>
      'Finalizzazione e movimenti in area sono la chiave del suo calcio.';

  @override
  String get newsYouthStrengthFwdStamina =>
      'Pressa dal primo all\'ultimo minuto e non lascia respiro ai difensori.';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return 'I tifosi canteranno a lungo di questa partita contro $opponent. Cosa ha detto ai giocatori al fischio finale?';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return 'È stato un messaggio forte contro $opponent. Quanto è nato in allenamento?';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return 'Complimenti per il risultato contro $opponent, ma serate così le abbiamo già viste. Cosa c\'è di diverso questa volta?';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return 'Tutti hanno una serata storta, e questa contro $opponent lo è stata. Quanto in fretta riuscirà a voltare pagina?';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return '$opponent è stato migliore in ogni reparto. Da dove comincia per rimediare?';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return 'I tifosi se ne andavano prima della fine contro $opponent. Può dare loro torto?';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return 'È un periodo difficile, e $opponent non l\'ha reso più facile. Cosa la spinge ad andare avanti?';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return 'Un\'altra partita senza vittoria, stavolta contro $opponent. Quanto può durare prima che la federazione intervenga?';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return 'Anche $opponent. È rimasto qualcosa nel suo piano, o è ora di lasciare il posto a qualcun altro?';
  }

  @override
  String get pressReplyCreditPlayers5 =>
      'Qualunque cosa scriviate, scrivetela sui giocatori. Se lo sono meritato.';

  @override
  String get pressReplyCreditPlayers6 =>
      'Ho un gruppo che si butterebbe nel fuoco l\'uno per l\'altro. Non è poco.';

  @override
  String get pressReplyTakeResponsibility5 =>
      'Le decisioni le prendo io, quindi le critiche spettano a me. È il mestiere.';

  @override
  String get pressReplyTakeResponsibility6 =>
      'Guardate prima il commissario tecnico. Ho sbagliato alcune cose e le sistemerò.';

  @override
  String get pressReplyDemandMore5 =>
      'Qui bene non basta. Gliel\'ho detto in faccia.';

  @override
  String get pressReplyDemandMore6 =>
      'Nessuno in quello spogliatoio ha il posto garantito. Adesso lo sanno.';

  @override
  String get pressReplyDeflect5 =>
      'Potete chiederlo in tre modi diversi. La risposta sarà la stessa.';

  @override
  String get pressReplyDeflect6 =>
      'I miei pensieri li tengo per i giocatori. Capirete.';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$score contro $opponent. Calcio calmo, controllato, maturo. Che bello.';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return 'Battuto $opponent $score senza sudare. Questa squadra sta diventando brava a essere noiosa, e la noia vince i trofei.';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$opponent $score. Tre punti, zero drammi, e si torna al lavoro.';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return 'Un $score di routine contro $opponent. Nessuno se lo ricorderà e nessuno ne ha bisogno.';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$score contro $opponent e in qualche modo sono comunque preoccupato.';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return 'Battuto $opponent $score. Contro una squadra vera, una prestazione così si paga.';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$score contro $opponent. Denti stretti, sofferenza, vittoria. Questa è una squadra.';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return 'Battuto $opponent $score solo di nervi. Mi tengo una squadra che si rifiuta di perdere.';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$opponent $score. Fino all\'ultimo secondo, ma i punti sono nostri.';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return 'Un $score di misura contro $opponent. Poca differenza, ed è il calcio.';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$score contro $opponent. Un rimbalzo fortunato dall\'altra parte e staremmo facendo tutt\'altro discorso.';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return 'Abbiamo resistito a fatica contro $opponent, $score. Nessuno la chiami prestazione.';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$score con $opponent. Non è una sconfitta, e certi giorni il lavoro è questo.';
  }

  @override
  String yDrew13(String opponent, String score) {
    return 'Un punto sudato contro $opponent, $score. Mi è piaciuta la grinta.';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$opponent $score. Punti divisi, come dicevano i telecronisti di una volta.';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$score con $opponent. Nessuna delle due ha fatto abbastanza per meritare di più.';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$score con $opponent. Uno di quei pareggi che sul pullman del ritorno sanno di sconfitta.';
  }

  @override
  String yDrew17(String opponent, String score) {
    return 'Pari $score con $opponent. Continuiamo a parlare di progressi e continuiamo a fare questo.';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$score contro $opponent. Fa male, ma ho visto abbastanza per credere in questa squadra.';
  }

  @override
  String yLost13(String opponent, String score) {
    return 'Battuti $score da $opponent, ed erano bravi. Riconoscerlo e ripartire.';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$opponent $score. Una sconfitta, qualche lezione, e la prossima partita presto.';
  }

  @override
  String yLost15(String opponent, String score) {
    return 'Persa $score contro $opponent. Poco da discutere.';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$score contro $opponent. Gli stessi errori dell\'ultima volta, fatti con la stessa sicurezza.';
  }

  @override
  String yLost17(String opponent, String score) {
    return 'Battuti $score da $opponent. Se nessuno deve risponderne, cosa stiamo facendo?';
  }

  @override
  String get yReactionShrug12 =>
      'A me va bene. Non tutte le sere servono i fuochi d\'artificio.';

  @override
  String get yReactionShrug13 => 'I punti sono punti. Stanotte dormo bene.';

  @override
  String get yReactionShrug14 => 'Visto. Nessun commento.';

  @override
  String get yReactionShrug15 => 'A metà tra normale e normale.';

  @override
  String get yReactionShrug16 =>
      'Ho pagato lo streaming per questo. Mai più (tornerò).';

  @override
  String get yReactionShrug17 => 'Novanta minuti di nulla a forma di calcio.';

  @override
  String get yReactionRelief12 =>
      'Respiro di nuovo. Orgoglioso che abbiano tenuto.';

  @override
  String get yReactionRelief13 =>
      'Sono queste le vittorie che fanno una squadra. Il brutto è bello.';

  @override
  String get yReactionRelief14 => 'Le unghie non ci sono più, i punti sì.';

  @override
  String get yReactionRelief15 => 'Mai un fischio finale è suonato così bene.';

  @override
  String get yReactionRelief16 =>
      'Contento di aver vinto, preoccupato per come.';

  @override
  String get yReactionRelief17 =>
      'Continuiamo a cavarcela. Un giorno non andrà così.';

  @override
  String get yReactionFury12 =>
      'Amo questa squadra, ed è proprio per questo che fa male.';

  @override
  String get yReactionFury13 =>
      'Serata storta. La prossima ce ne devono una, e lo sanno.';

  @override
  String get yReactionFury14 =>
      'Spento al settantesimo. Dovevo farlo al sessantesimo.';

  @override
  String get yReactionFury15 => 'Niente lotta, niente idee, niente scuse.';

  @override
  String get yReactionFury16 =>
      'Sempre gli stessi problemi, e nessuno risolve niente.';

  @override
  String get yReactionFury17 =>
      'Qualcuno in federazione deve rivedere questa partita e spiegarcela.';

  @override
  String get backupShareHint =>
      'Crea un file di backup con tutti i salvataggi. Scegli Google Drive, iCloud Drive o File per conservarlo.';

  @override
  String backupLastAt(String date) {
    return 'Ultimo backup: $date';
  }

  @override
  String get backupNever => 'Ancora nessun backup';

  @override
  String get backupRemindersTitle => 'Promemoria di backup';

  @override
  String get backupRemindersBlurb =>
      'Un messaggio nella posta quando l\'ultimo backup inizia a essere vecchio.';

  @override
  String get backupAutoICloudTitle => 'Backup automatico su iCloud';

  @override
  String get backupAutoDriveTitle => 'Backup automatico su Google Drive';

  @override
  String get backupAutoBlurb =>
      'Esegue il backup dopo le partite, a fine ciclo e quando esci dall\'app. Tiene gli ultimi due.';

  @override
  String get backupStatusUploading => 'Backup in corso.';

  @override
  String get backupStatusUploaded => 'Backup eseguito.';

  @override
  String get backupStatusICloudSignedOut =>
      'iCloud è spento. Accedi a iCloud e attiva iCloud Drive nell\'app Impostazioni.';

  @override
  String get backupStatusDriveSignedOut =>
      'Accesso non effettuato. Attiva l\'interruttore per accedere con Google.';

  @override
  String get backupStatusNotConfigured =>
      'Non ancora disponibile in questa versione dell\'app.';

  @override
  String get backupStatusUnavailable =>
      'Il cloud non è raggiungibile ora. Riproverà più tardi.';

  @override
  String get backupStatusFailed =>
      'L\'ultimo backup automatico non è andato a buon fine. Riproverà più tardi.';

  @override
  String backupDriveSignedInAs(String email) {
    return 'Accesso come $email';
  }

  @override
  String get backupDriveSignOut => 'ESCI';

  @override
  String get backupDriveSignInFailed =>
      'L\'accesso con Google non è riuscito. Riprova più tardi.';

  @override
  String get backupRestoreICloud => 'RIPRISTINA DA ICLOUD';

  @override
  String get backupRestoreDrive => 'RIPRISTINA DA GOOGLE DRIVE';

  @override
  String get backupCrossPlatformHelp =>
      'Passi da iPhone ad Android o viceversa? Fai il backup su file in un telefono e ripristina da quel file sull\'altro.';

  @override
  String get backupCloudListBlurb =>
      'I backup dei tuoi dispositivi su questo account. Toccane uno per ripristinarlo.';

  @override
  String get backupCloudListEmpty =>
      'Nessun backup trovato. Un nuovo backup può impiegare qualche minuto ad arrivare su un altro dispositivo.';

  @override
  String get backupCloudListFailed =>
      'Impossibile leggere i backup. Controlla la connessione e riprova.';

  @override
  String get backupCloudThisDevice => 'Questo dispositivo';

  @override
  String backupCloudMore(int count) {
    return 'Altri salvataggi: $count';
  }

  @override
  String get backupCloudNewer =>
      'Creato da una versione più recente dell\'app. Aggiorna prima.';

  @override
  String get backupCloudDownloading => 'Recupero del backup.';

  @override
  String get backupRestoreSafetyNote =>
      'Prima viene conservata su questo telefono una copia dei salvataggi attuali.';

  @override
  String get backupRejectedSafety =>
      'Impossibile conservare una copia dei salvataggi attuali, quindi non è stato sostituito nulla.';

  @override
  String get newsBackupReminderTitle => 'È ora di un backup';

  @override
  String get newsBackupReminderBody =>
      'I tuoi salvataggi sono solo su questo telefono. Apri Impostazioni e tocca Backup nel cloud, oppure attiva lì il backup automatico. Questi promemoria si possono anche disattivare nelle Impostazioni.';

  @override
  String get backupSafetyTitle => 'Copie di prima di un ripristino';

  @override
  String get backupSafetyBlurb =>
      'Conservate su questo telefono nel caso un ripristino fosse sbagliato. Si tengono le tre più recenti.';

  @override
  String get backupSafetyRestore => 'RIPRISTINA';

  @override
  String get backupSafetyShare => 'CONDIVIDI';

  @override
  String get saveUpgradeFailedTitle => 'Impossibile aggiornare il salvataggio';

  @override
  String get saveUpgradeFailedBody =>
      'Il salvataggio non è stato aggiornato. Non è stato eliminato nulla e una copia di prima dell\'aggiornamento è conservata su questo telefono.';

  @override
  String get saveUpgradeRestoreButton =>
      'Ripristina la copia di prima dell\'aggiornamento';

  @override
  String get saveUpgradeRestoreFailed =>
      'Non è stato possibile ripristinare la copia. Il salvataggio è rimasto com’era.';

  @override
  String get saveOpenFailedTitle => 'Impossibile aprire i salvataggi';

  @override
  String get saveOpenFailedBody =>
      'Non è stato possibile aprire i salvataggi. Non è stato eliminato nulla. Riprova tra un momento.';

  @override
  String get backupCloudNoDetails => 'I dettagli sono ancora in arrivo.';

  @override
  String get tacticsLibraryTitle => 'LIBRERIA TATTICHE';

  @override
  String get tacticsLibraryBlurb =>
      'Le tattiche della tua libreria si possono caricare in qualsiasi salvataggio, anche nuovo. Compiti e battitori dei calci piazzati sono salvati per ruolo in campo, non per giocatore.';

  @override
  String get tacticsSaveToLibrary => 'Salva in libreria';

  @override
  String get tacticsLoadFromLibrary => 'Carica dalla libreria';

  @override
  String get tacticsLibraryEmpty =>
      'La tua libreria è vuota. Salva qui una tattica e potrai caricarla in qualsiasi salvataggio.';

  @override
  String tacticsLibrarySaved(String name) {
    return '“$name” salvata in libreria';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return 'Caricata “$name”';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count compiti o battitori non si adattavano a questa rosa.',
      one: '1 compito o battitore non si adattava a questa rosa.',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => 'Rinomina';

  @override
  String get tacticsLibraryRenameTitle => 'Rinomina tattica';

  @override
  String get tacticsLibraryDelete => 'Elimina';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return 'Eliminare “$name”?';
  }

  @override
  String get tacticsLibraryDeleteBody =>
      'Sparirà dalla libreria in tutti i tuoi salvataggi.';

  @override
  String get tacticsLibraryNameTaken =>
      'Nella tua libreria c\'è già una tattica con questo nome.';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return 'Impossibile caricare la libreria.\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return 'Candidatura per ospitare: $competition $year';
  }

  @override
  String get hostBidScreenTitle => 'Candidatura';

  @override
  String get hostBidBlurb =>
      'Il paese ospitante viene sorteggiato tra i candidati. Una candidatura dà più peso al tuo nome: i tuoi stadi ti danno una probabilità di partenza e il denaro la aumenta, anche se ogni milione in più conta un po\' meno. Il denaro è speso, che tu vinca o no.';

  @override
  String hostBidPrize(String amount) {
    return 'Se vinci, ospiti il torneo, ti qualifichi automaticamente e ricevi un contributo unico di $amount per il prossimo budget.';
  }

  @override
  String get hostBidPartnerTitle => 'Co-organizzatore';

  @override
  String get hostBidPartnerBlurb =>
      'Candidati insieme a un\'altra nazione della tua confederazione. Contano gli stadi di entrambe, un vicino forte rafforza la candidatura e, se vinci, organizzano entrambe le nazioni e si qualificano di diritto. Il contributo è condiviso, quindi la tua parte è più piccola.';

  @override
  String get hostBidPartnerNeeded =>
      'Da soli i tuoi stadi non bastano. Scegli un co-organizzatore per una candidatura congiunta.';

  @override
  String get hostBidPartnerAlone => 'Candidatura da soli';

  @override
  String get hostBidPartnerAgrees => 'Pronto a co-organizzare';

  @override
  String get hostBidPartnerDeclinesOwnBid =>
      'Rifiuta: preferisce candidarsi da solo.';

  @override
  String get hostBidPartnerDeclinesTooFar =>
      'Rifiuta: troppo lontano per una candidatura congiunta.';

  @override
  String get hostBidPartnerDeclinesFunds =>
      'Rifiuta: questa volta non può finanziare la sua parte.';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return 'Se vinci, organizzi insieme a $nation: entrambe le nazioni si qualificano di diritto e ricevi un contributo una tantum di $amount, la tua parte, per il prossimo budget.';
  }

  @override
  String get hostBidChance => 'Probabilità di ospitare';

  @override
  String get hostBidBaseLabel => 'Stadi e prestigio';

  @override
  String get hostBidInvestLabel => 'Investimento';

  @override
  String hostBidCeiling(String nation, String percent) {
    return 'Tetto per $nation: $percent';
  }

  @override
  String get hostBidInvestment => 'Il tuo investimento';

  @override
  String hostBidFreeFunds(String amount) {
    return 'Fondi liberi: $amount';
  }

  @override
  String get hostBidSubmit => 'Presenta la candidatura';

  @override
  String get hostBidDecline => 'Non questa volta';

  @override
  String get hostBidUnavailable => 'Questa candidatura non è più aperta.';

  @override
  String hostBidWonTitle(String competition, int year) {
    return 'Candidatura vinta: $competition $year';
  }

  @override
  String hostBidWonBody(String amount) {
    return 'Ospiteremo il torneo e, come paese ospitante, siamo qualificati automaticamente. Un contributo unico di $amount è ora nelle casse della federazione e puoi assegnarlo ai reparti di questo ciclo direttamente dalla schermata principale.';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return 'Candidatura persa: $competition $year';
  }

  @override
  String hostBidLostBody(String hosts) {
    return 'Il torneo è stato assegnato a: $hosts. Questa volta la nostra candidatura non è bastata e il denaro investito è perso, ma la federazione ha fatto valere le sue ragioni.';
  }

  @override
  String get hostBidGrantEvent => 'Assegna il contributo per l\'organizzazione';

  @override
  String hostBidGrantBanner(String amount) {
    return 'Contributo per l\'organizzazione: $amount da aggiungere subito ai reparti di questo ciclo. Quanto già assegnato resta, il resto rimane in cassa.';
  }

  @override
  String get stadiumsTitle => 'Stadi nazionali';

  @override
  String get stadiumsEntrySub => 'Migliora uno stadio o costruiscine uno nuovo';

  @override
  String get stadiumsBlurb =>
      'Il livello di uno stadio è la sua capienza: livello 1 sotto i 15.000 posti, livello 2 da 15.000, livello 3 da 25.000, livello 4 da 40.000, livello 5 da 60.000. Ogni stadio rende una piccola entrata all\'inizio di ogni ciclo, di più con più posti, finché i tuoi tifosi li riempiono. Un ampliamento aggiunge posti subito e un po\' di reputazione dal ciclo successivo; un ridimensionamento taglia i costi di gestione ma non rimborsa nulla. I tuoi stadi decidono per quali tornei puoi candidarti.';

  @override
  String stadiumsIncome(String amount) {
    return 'Entrate dagli stadi: $amount a ciclo';
  }

  @override
  String stadiumsReputation(int points) {
    return 'Reputazione dagli stadi: +$points';
  }

  @override
  String get stadiumsClosed =>
      'I lavori si ordinano all\'inizio di un ciclo, prima di fissare il budget.';

  @override
  String stadiumsCapacity(String seats) {
    return 'Capienza: $seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return 'Livello $level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return 'Migliora: $cost';
  }

  @override
  String get stadiumsTopLevel => 'Livello massimo';

  @override
  String stadiumsOpens(int year) {
    return 'In costruzione, apre nel $year';
  }

  @override
  String get stadiumsBuildTitle => 'Costruisci un nuovo stadio';

  @override
  String get stadiumsOtherGrounds => 'Altri stadi';

  @override
  String get stadiumsOtherGroundsBody =>
      'Aggiunti nel tuo database. Ospitano alcune partite in casa; le fasi finali, le candidature e gli incassi degli stadi vengono dall\'insieme nazionale qui sopra.';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return 'Il budget non ancora confermato impegna già $amount. Riducilo per liberare soldi per i lavori.';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return 'I costi di costruzione e manutenzione aumentano del $step% a ogni ciclo, fino a un massimo del $cap% sopra i prezzi del primo ciclo.';
  }

  @override
  String get stadiumsBuildBody =>
      'Piuttosto costoso: un nuovo stadio nella città che scegli, aperto dall\'inizio del prossimo ciclo.';

  @override
  String get stadiumsBuildCity => 'Città';

  @override
  String stadiumsBuildButton(String cost) {
    return 'Costruisci: $cost';
  }

  @override
  String get stadiumsBuilding => 'Uno stadio è già in costruzione.';

  @override
  String get stadiumsNoCity => 'Ogni città ha già un nuovo stadio.';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return 'Migliorare $stadium al livello $level per $cost?';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return 'Costruire un nuovo stadio a $city per $cost?';
  }

  @override
  String get stadiumsConfirm => 'Conferma';

  @override
  String get stadiumsCancel => 'Annulla';

  @override
  String get stadiumsRefused =>
      'L\'ordine non è andato a buon fine. Non è stato addebitato nulla.';

  @override
  String get stadiumsNameLabel => 'Nome dello stadio';

  @override
  String get stadiumsNameHint => 'Lascia vuoto per tenere il nome proposto.';

  @override
  String get stadiumsRename => 'Rinomina lo stadio';

  @override
  String get hostBidSectionTitle => 'Candidature per ospitare';

  @override
  String get hostBidOpenSub =>
      'Facoltativo. Decidi prima che inizi il nuovo ciclo.';

  @override
  String get hostBidDecidedAtRollover =>
      'Il paese ospitante viene annunciato all\'inizio del nuovo ciclo.';

  @override
  String get hostBidLodged =>
      'Candidatura presentata. Il paese ospitante viene annunciato all\'inizio del nuovo ciclo.';

  @override
  String hostBidJointWith(String nation) {
    return 'Candidatura congiunta con $nation.';
  }

  @override
  String get hostBidJointOnlyOpen =>
      'Troppo piccoli per organizzare da soli, ma è aperta una candidatura congiunta con un co-organizzatore.';

  @override
  String get hostBidDeclinedNote =>
      'Questa volta hai scelto di non candidarti.';

  @override
  String get hostBidOpensLater =>
      'Requisiti soddisfatti. Potrai candidarti alla fine di questo ciclo.';

  @override
  String get hostBidNoFunds => 'Fondi liberi insufficienti per candidarsi.';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ti mancano ancora $count stadi da $seats+ posti.',
      one: 'Ti manca ancora 1 stadio da $seats+ posti.',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return '$confederation ha ospitato l\'ultimo Campionato del mondo.';
  }

  @override
  String get hostBidRecentHost => 'Hai ospitato una delle ultime tre edizioni.';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return 'Requisito: $grounds stadi da $otherSeats+ posti. Finale: $finalSeats+ posti. Semifinali: $semiGrounds × $semiSeats+ posti.';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return 'Requisito: $grounds stadi da $otherSeats+ posti. Finale: $finalSeats+ posti.';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return 'Ti manca uno stadio da $seats+ posti per la finale.';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Ti mancano ancora $count stadi da $seats+ posti per le semifinali.',
      one: 'Ti manca ancora 1 stadio da $seats+ posti per le semifinali.',
    );
    return '$_temp0';
  }

  @override
  String get hostBidBelowBar =>
      'I tuoi stadi non rispettano i requisiti di questo torneo.';

  @override
  String get hostBidRulesPending =>
      'Saprai se puoi candidarti quando saranno annunciati i paesi ospitanti di questo ciclo.';

  @override
  String get hostBidBackToBack =>
      'Ospiti il torneo che precede questo. Nessun paese ospita due tornei di fila.';

  @override
  String get hostBidOneOnly =>
      'Ti sei già candidato per l\'altro torneo. Nessun paese ospita due tornei di fila, quindi puoi candidarti solo per uno.';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return 'Requisito: $grounds stadi da $minSeats+ posti, di cui $bigGrounds da $bigSeats+.';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return 'Ospiteremo il torneo e siamo qualificati di diritto come paese ospitante. Un contributo una tantum di $amount è già nei fondi della federazione, pronto per il budget di questo ciclo.';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return '$hosts organizzeranno insieme il torneo e ci qualifichiamo di diritto come paese ospitante. La nostra parte del contributo, $amount, è ora nei fondi della federazione e puoi assegnarla ai reparti di questo ciclo direttamente dalla home.';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return '$hosts organizzeranno insieme il torneo e ci qualifichiamo di diritto come paese ospitante. La nostra parte del contributo, $amount, è già nei fondi della federazione, pronta per il budget di questo ciclo.';
  }

  @override
  String get hubStadiumIncome => 'Entrate degli stadi';

  @override
  String get stadiumsDownsize => 'Ridimensiona';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return 'Ridimensionare $stadium a $seats posti (livello $level)? Non viene rimborsato nulla, ma i costi di gestione calano.';
  }

  @override
  String get stadiumsResizedThisCycle => 'Ristrutturato in questo ciclo';

  @override
  String stadiumsGroundIncome(String amount) {
    return 'Rende $amount a ciclo';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return 'Candidatura ritirata: $competition $year';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return 'La candidatura era per $nation, ma inizi il nuovo ciclo altrove. È stata ritirata e non è stato addebitato nulla.';
  }

  @override
  String get hostBidLapsedBodyFunds =>
      'Alla chiusura del ciclo i fondi della federazione non coprivano più la puntata. La candidatura è stata ritirata e non è stato addebitato nulla.';

  @override
  String get stadiumsViewMap => 'Mappa';

  @override
  String get stadiumsViewList => 'Elenco';

  @override
  String get stadiumsMapPickCity =>
      'Tocca una città per costruirci un nuovo stadio.';

  @override
  String get stadiumsMapFit => 'Mostra tutto il paese';

  @override
  String get campaignLegacyTitle => 'Completare l’eredità';

  @override
  String get campaignLegacyTwist =>
      'La Spagna, campione d’Europa in carica, per un ciclo';

  @override
  String get campaignLegacyGoal => 'Difendere il titolo europeo';

  @override
  String get campaignLegacyIntro =>
      'La Spagna è campione d’Europa in carica e gli scettici parlano di un exploit irripetibile. Hai un ciclo per dimostrare il contrario: difendi la corona continentale, poi punta al mondo. Aggiungi la Coppa delle Nazioni e l’eredità sarà completa.';

  @override
  String get campaignStars1Legacy => 'Vincere il Campionato europeo';

  @override
  String get campaignStars2Legacy => 'E il Campionato del mondo';

  @override
  String get campaignStars3Legacy => 'E la Coppa delle Nazioni';

  @override
  String get campaignHomeSoilTitle => 'In casa nostra';

  @override
  String get campaignHomeSoilTwist =>
      'La Svezia ospita il Campionato del mondo con Danimarca e Norvegia, per un ciclo';

  @override
  String get campaignHomeSoilGoal => 'Superare il girone in casa';

  @override
  String get campaignHomeSoilIntro =>
      'Il Campionato del mondo sale a nord. La Svezia guida la candidatura, con Danimarca e Norvegia al suo fianco, e tutto il Paese aspetta un’estate da ricordare. La rosa è onesta ma non va oltre la media, e ogni Paese ospitante ricorda quello eliminato nella fase a gironi davanti al proprio pubblico. Non essere quel Paese: supera il girone, poi arriva ai quarti di finale e, se il nord ci crede davvero, in semifinale.';

  @override
  String get campaignStars1HomeSoil => 'Superare il girone';

  @override
  String get campaignStars2HomeSoil => 'Arrivare ai quarti di finale';

  @override
  String get campaignStars3HomeSoil => 'Arrivare in semifinale';

  @override
  String get campaignFilterAll => 'Tutte';

  @override
  String get campaignFilterNew => 'Mai giocate';

  @override
  String get campaignFilterInProgress => 'In corso';

  @override
  String get campaignFilterDone => 'Completate';

  @override
  String get campaignFilterEmpty => 'Ancora nessuna campagna qui.';

  @override
  String get campaignNew => 'Nuovo';

  @override
  String get campaignCategoryUnrecognised => 'Nazioni non riconosciute';

  @override
  String get campaignCategoryStory => 'Nazioni reali, storia speciale';

  @override
  String get campaignFilterCategory => 'Categoria';

  @override
  String get campaignFilterLength => 'Durata';

  @override
  String get campaignFilterDifficulty => 'Difficoltà';

  @override
  String get campaignFilterContinent => 'Continente';

  @override
  String get campaignFilterStatus => 'Stato';

  @override
  String campaignLengthBetween(int from, int to) {
    String _temp0 = intl.Intl.pluralLogic(
      to,
      locale: localeName,
      other: '$from–$to cicli',
      one: '$from–$to ciclo',
    );
    return '$_temp0';
  }

  @override
  String campaignLengthAtLeast(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count+ cicli',
      one: '$count+ ciclo',
    );
    return '$_temp0';
  }

  @override
  String campaignCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count campagne',
      one: '1 campagna',
    );
    return '$_temp0';
  }

  @override
  String campaignSortBy(String order) {
    return 'Ordina: $order';
  }

  @override
  String get campaignSortNewest => 'Più recenti';

  @override
  String get campaignSortTitle => 'Nome';

  @override
  String get campaignSortLength => 'Più brevi prima';

  @override
  String get campaignContinueRun => 'Continua';

  @override
  String get campaignFiltersClear => 'Azzera filtri';

  @override
  String get campaignsAbout => 'Informazioni sulle campagne';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count stelle',
      one: '1 stella',
      zero: 'Nessuna stella',
    );
    return '$_temp0';
  }

  @override
  String campaignCycles(int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles cicli',
      one: '1 ciclo',
    );
    return '$_temp0';
  }

  @override
  String get msgIntlRetireNoteHigh => ' Se ne va al top, da campione.';

  @override
  String get msgIntlRetireNoteMissed =>
      ' Mancare la fase finale è stata la goccia che ha fatto traboccare il vaso.';

  @override
  String get msgIntlRetireNoteSurprise => ' Nessuno se lo aspettava.';

  @override
  String get msgIntlRetireNoteRecord =>
      ' Lascia da primatista della nazionale.';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation: $name lascia la nazionale';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    return '$name ($nation) ha annunciato l\'addio alla nazionale a $age anni.';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return '$name torna in nazionale';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    return '$name è di nuovo convocabile, a $age anni.';
  }

  @override
  String get msgIntlComebackNoteCrisis =>
      ' Con la squadra decimata dagli infortuni, ha risposto alla chiamata.';

  @override
  String get msgIntlComebackNoteManager => ' Il nuovo CT lo ha convinto.';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation: $name torna in nazionale';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    return '$name ($nation) è di nuovo convocabile, a $age anni.';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return '$rival cerca di convincere $name';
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
    return '$rival ha contattato $name ($age, $position) per fargli cambiare nazionale. Non ha ancora giocato una partita ufficiale con $nation, quindi è ancora libero di cambiare. Fallo giocare in una delle nostre prossime $count partite ufficiali e sarà legato a noi per sempre. Altrimenti potrebbe accettare la loro offerta.';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return '$rival perde $name';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return '$name ha giocato una partita ufficiale con $nation, quindi $rival non può più convocarlo. È legato a noi per sempre.';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return '$name dice no a $rival';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return '$name non ha ancora presenze ufficiali con $nation, ma ha detto a $rival che vuole aspettare la sua occasione con noi.';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return '$name passa a $rival';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return '$name ha accettato l’offerta di $rival e da ora giocherà per loro. Senza una presenza ufficiale con $nation, nulla poteva trattenerlo.';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return '$name ha accettato l’offerta di $rival. Gli erano stati promessi minuti con $nation che non sono mai arrivati, e da ora giocherà per $rival.';
  }

  @override
  String get poachPromiseButton => 'Promettergli minuti';

  @override
  String get poachPromisedLabel => 'Minuti promessi';

  @override
  String get poachCallUpsButton => 'Apri le convocazioni';

  @override
  String get poachPromiseHint =>
      'Una promessa lo fa aspettare una partita ufficiale in più, ma se non viene mantenuta è più probabile che se ne vada.';

  @override
  String playerIntlRetired(int year) {
    return 'Ritirato dalla nazionale, $year';
  }

  @override
  String playerIntlComeback(int year) {
    return 'Tornato in nazionale, $year';
  }

  @override
  String yLegendRetires0(String name) {
    return 'Grazie, $name. C\'è chi indossa la maglia e chi se la carica sulle spalle.';
  }

  @override
  String yLegendRetires1(String name) {
    return '$name chiude con la nazionale. Finisce un\'epoca.';
  }

  @override
  String yLegendRetires2(String name) {
    return '$name si ritira. Un torneo troppo tardi, a dirla tutta.';
  }

  @override
  String yLegendRetires3(String name) {
    return 'Quindi $name ha chiuso. Spazio ai giovani.';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitudine $altitudeString m: gli avversari si stancheranno prima';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitudine $altitudeString m: i tuoi giocatori si stancheranno prima';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitudine $altitudeString m: entrambe le squadre si stancheranno prima';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitudine $altitudeString m: entrambe le squadre ci sono abituate';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return 'Caldo: previsti $tempString °C, le gambe cederanno prima';
  }

  @override
  String get matchConditionsAdvice =>
      'Pianifica presto i cambi: qui le gambe fresche contano di più';

  @override
  String get fanMoodFurious => 'furiosi';

  @override
  String get fanMoodRestless => 'inquieti';

  @override
  String get fanMoodCalm => 'tranquilli';

  @override
  String get fanMoodUpbeat => 'fiduciosi';

  @override
  String get fanMoodEuphoric => 'euforici';

  @override
  String matchHomeFans(String mood) {
    return 'Tifosi di casa: $mood';
  }

  @override
  String federationFans(String mood) {
    return 'Tifosi: $mood';
  }

  @override
  String federationFansIncome(String change) {
    return 'Incassi degli stadi nel prossimo ciclo: $change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return 'Vent\'anni a seguire la Nazionale in casa e in trasferta. Non rinnovo l\'abbonamento finché qualcosa non cambia.';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return 'Continueremo a cantare per la maglia. Ma lo striscione in curva nord stasera ha detto quello che pensiamo tutti.';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return 'Mezzo stadio vuoto, e l\'altra metà ha passato il secondo tempo a cantare #${manager}Out.';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return 'I gruppi organizzati parlano di boicottare la prossima partita in casa. Difficile dargli torto.';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#${manager}Out. Non sono nemmeno più arrabbiato. Basta.';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return 'Foto di stasera: file di seggiolini vuoti e un lenzuolo con scritto #${manager}Out. Questa è la cronaca.';
  }

  @override
  String yFansSellOut0(String nation) {
    return 'Di nuovo tutto esaurito. La miglior Nazionale da anni, e tutto il paese lo sa.';
  }

  @override
  String yFansSellOut1(String nation) {
    return 'La prossima partita in casa è andata esaurita in undici minuti. Questa squadra ci ha ridato i weekend.';
  }

  @override
  String yFansSellOut2(String nation) {
    return 'Nemmeno un posto libero per la prossima in casa. La federazione conterà l\'incasso col sorriso.';
  }

  @override
  String yFansSellOut3(String nation) {
    return 'Un altro tutto esaurito. Dite quel che volete della tattica: la gente vuole esserci.';
  }

  @override
  String yFansSellOut4(String nation) {
    return 'Tutto esaurito, va bene. Gli stessi che fischiavano questa squadra un anno e mezzo fa.';
  }

  @override
  String yFansSellOut5(String nation) {
    return 'All\'improvviso tutto esaurito, all\'improvviso tutti esperti. Dov\'eravate quando non battevamo nessuno?';
  }

  @override
  String get campaignsIntro =>
      'Le campagne sono sfide costruite a mano: una nazionale fissa, un mondo con il suo colpo di scena e un obiettivo da raggiungere in un numero fisso di cicli. Ogni partita resta separata dalle tue carriere salvate, e più vai avanti, più stelle guadagni, fino a tre.';

  @override
  String hubEventScandal(String player) {
    return 'Scandalo in ritiro: $player';
  }

  @override
  String get hubEventScandalSub => 'Mandarlo a casa o tenerlo?';

  @override
  String get scandalTitle => 'SCANDALO IN RITIRO';

  @override
  String scandalStoryParty(String player) {
    return '$player era a una festa andata avanti fino all\'alba, e la mattina del raduno le foto erano su tutti i giornali.';
  }

  @override
  String scandalStoryCurfew(String player) {
    return '$player ha violato il coprifuoco ed è stato sorpreso a rientrare in albergo nel cuore della notte.';
  }

  @override
  String scandalStoryNightclub(String player) {
    return '$player è stato fotografato in discoteca alla vigilia del raduno, e le immagini sono ovunque.';
  }

  @override
  String scandalStoryCasino(String player) {
    return '$player ha passato la notte prima del raduno al tavolo di un casinò, e un tabloid ha le foto.';
  }

  @override
  String get scandalSendHome => 'Mandalo a casa';

  @override
  String scandalSendHomeCover(String player) {
    return 'A casa, convoca $player';
  }

  @override
  String scandalKeep(String player) {
    return 'Tieni $player';
  }

  @override
  String get scandalKeepNote =>
      'Se resta: morale circa -4 e federazione circa -3 fino alla fine del ciclo.';

  @override
  String get scandalSendHomeNote =>
      'Se lo mandi a casa: nessun costo per il morale o la federazione, e puoi convocare un sostituto.';

  @override
  String get scandalFinalsNote =>
      'Se lo mandi a casa: nessun costo per il morale o la federazione, ma in una fase finale nessuno può sostituirlo.';

  @override
  String get scandalPickCover => 'Convoca un sostituto (facoltativo)';

  @override
  String newsScandalTitle(String player) {
    return 'Scandalo in ritiro: $player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return 'Sono ragazzi. $player a una festa la sera prima del raduno, e io lo voglio comunque in campo. #$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return '$player fotografato a una festa fino all\'alba poche ore prima del raduno. La federazione è stata informata. #$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return 'Festa fino all\'alba prima del raduno. $player, ma cosa ti è passato per la testa? Incredibile. #$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return 'Rientrato dopo il coprifuoco, va bene, capita. $player deve solo rimediare in campo. #$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return '$player sorpreso a rientrare nell\'albergo della squadra dopo il coprifuoco, poche ore prima dell\'allenamento. #$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return 'Il coprifuoco non è complicato. $player non ha retto nemmeno una notte. #$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return 'E va bene, $player era in discoteca. Anche i calciatori hanno una vita. Fatelo giocare. #$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return 'Alcune foto mostrano $player in discoteca alla vigilia del raduno della nazionale. #$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return 'Foto in discoteca alla vigilia del raduno. $player ha fatto vergognare la maglia. #$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return 'Una notte al casinò non è un reato. $player se la caverà. #$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return '$player avvistato al tavolo di un casinò la notte prima del raduno. #$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return 'Tutta la notte al casinò prima del raduno. $player si è giocato più dei soldi. #$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return 'Decisione giusta. Nessuno è più grande della squadra, nemmeno $player.';
  }

  @override
  String yScandalSentHome1(String player) {
    return 'Mandare a casa $player era l\'unica risposta. Rispetto per il ct.';
  }

  @override
  String yScandalSentHome2(String player) {
    return 'La disciplina è la disciplina. $player conosceva le regole.';
  }

  @override
  String yScandalSentHome3(String player) {
    return 'Un messaggio chiaro al gruppo: $player è sull\'aereo per casa.';
  }

  @override
  String yScandalSentHome4(String player) {
    return 'Dura per $player. Una serata fuori e il ritiro è finito?';
  }

  @override
  String yScandalSentHome5(String player) {
    return 'Mandare a casa $player ci indebolisce. Lo pagheremo in campo.';
  }

  @override
  String yScandalKept0(String player) {
    return 'Tenere $player è una scommessa. Farà bene a ripagarla in campo.';
  }

  @override
  String yScandalKept1(String player) {
    return 'Va bene, $player resta. Allora deve a tutti una grande partita.';
  }

  @override
  String yScandalKept2(String player) {
    return 'Quindi le regole non valgono per $player. Buono a sapersi.';
  }

  @override
  String yScandalKept3(String player) {
    return 'Il coprifuoco ormai è facoltativo, a quanto pare. Chiedete a $player.';
  }

  @override
  String yScandalKept4(String player) {
    return 'Tenere $player dopo questo? Questa nazionale è un villaggio vacanze.';
  }

  @override
  String yScandalKept5(String player) {
    return 'Festa tutta la notte e poi dritto tra i titolari. Bel messaggio, mister. $player sarà contentissimo.';
  }

  @override
  String get yStreamerBreaks0 =>
      'IL FRATELLO È STATO BECCATO 😭😭 LA NOTTE PRIMA DEL RADUNO?? STO PIANGENDO 💀💀💀';

  @override
  String get yStreamerBreaks1 =>
      'NOOO CHAT GUARDATE QUA 🤯🤯 IL FRATELLO L\'HA FATTO DAVVERO PRIMA DEL RADUNO 😭🔥';

  @override
  String get yStreamerBreaks2 =>
      'CHI L\'HA FATTO USCIRE?? CHI L\'HA FATTO USCIRE 😭😭💀 QUESTO È CINEMA 🔥🔥';

  @override
  String get yStreamerSentHome0 =>
      'A CASA?? A CASA!!! 😭😭😭 IL MISTER NON SCHERZA 💀🔥';

  @override
  String get yStreamerSentHome1 =>
      'IL FRATELLO FA LE VALIGIE IN DIRETTA 🤯🤯 CIAO FRATELLO 😭👋';

  @override
  String get yStreamerSentHome2 =>
      'NON CI CREDOOO L\'HANNO MANDATO A CASA 💀💀 CHAT STO TREMANDO 🔥🔥🔥';

  @override
  String get yStreamerKept0 =>
      'RESTA??? RESTAAA 🤯🤯 IL FRATELLO È INTOCCABILE 😭🔥';

  @override
  String get yStreamerKept1 =>
      'FESTA TUTTA LA NOTTE E ANCORA IN SQUADRA 💀💀 VOGLIO QUEL CONTRATTO 😭😭';

  @override
  String get yStreamerKept2 =>
      'IL MISTER DICE CHE VA TUTTO BENE 😭😭 FRATELLO COSA 🤯🤯🤯';

  @override
  String get yCameoUjfaloci =>
      'Non ho pagato niente, e quella cifra non torna nemmeno';

  @override
  String get yCameoHavir0 => 'I pesciolini se ne sono andati a nuoto.';

  @override
  String get yCameoHavir1 => 'Abbiamo gettato le reti, i pesci erano altrove.';

  @override
  String get yCameoHavir2 =>
      'L\'avevo detto già a settembre, davanti a un gulasch.';

  @override
  String get yCameoHavir3 => 'Chi non ha pescato in tempo, ora non pianga.';

  @override
  String get yCameoHavir4 =>
      'Abbiamo giocato come un pesce siluro all\'asciutto.';

  @override
  String get yCameoHavir5 =>
      'Soffia il vento, gela lo stagno. Così va il mondo.';

  @override
  String get yCameoHavir6 => 'Certi giorni tiri su solo un vecchio stivale.';

  @override
  String get yCameoHavir7 =>
      'Ai miei tempi almeno si andava a bere una birra. Adesso nemmeno quello.';

  @override
  String get yCameoLzimberskyHome0 =>
      'Mandare a casa un ragazzo per una sera? Lo scandalo è questo, non la festa!';

  @override
  String get yCameoLzimberskyHome1 =>
      'I ragazzi avranno pure il diritto di divertirsi! I media ipocriti vincono ancora.';

  @override
  String get yCameoLzimberskyHome2 =>
      'È una caccia alle streghe. Un ragazzo esce una sera e lo impiccate.';

  @override
  String get yCameoLzimberskyHome3 =>
      'Il giornalista che non è mai andato a una festa scagli la prima pietra. Vergogna!';

  @override
  String get yCameoLzimberskyHome4 =>
      'Il ct ha avuto paura dei tabloid. Io il ragazzo l\'avrei difeso fino all\'ultimo respiro!';

  @override
  String get yCameoLzimberskyKept0 =>
      'Finalmente un ct con la spina dorsale! Ha tenuto il ragazzo e i media possono piangere.';

  @override
  String get yCameoLzimberskyKept1 =>
      'I ragazzi avranno pure il diritto di divertirsi, no? Bravo, mister!';

  @override
  String get yCameoLzimberskyKept2 =>
      'I media ipocriti urlano, il ct tiene duro. Così si fa!';

  @override
  String get yCameoLzimberskyKept3 =>
      'Una sera fuori e la stampa vuole lapidarlo. Il ct è un vero uomo!';

  @override
  String get yCameoLzimberskyKept4 =>
      'Io dico: lasciate vivere i ragazzi! Chi lavora sodo può anche divertirsi. Pollice in su.';

  @override
  String get yCameoMarena => 'Questa squadra la potrei allenare anch\'io.';

  @override
  String get yCameoKralik =>
      'Che ti aspettavi hehehe, compra il nostro ZeroZero';

  @override
  String get yCameoPosuk0 => 'SCARSI';

  @override
  String get yCameoPosuk1 => 'MAMMA MIAAA';

  @override
  String get yCameoPosuk2 => 'Qualcuno al bar?';

  @override
  String get yTraitStreamer =>
      'Trasmette tutto in diretta, a tutto volume, in maiuscolo.';

  @override
  String hubEventAwardsCeremony(int year) {
    return 'Giocatore dell\'anno $year';
  }

  @override
  String get hubEventAwardsCeremonySub => 'I voti sono stati contati';

  @override
  String get potyCeremonyWatch => 'Guarda la cerimonia';

  @override
  String get potyCeremonySkipToList => 'Vai alla top 5';

  @override
  String get potyCeremonySkip => 'Salta';

  @override
  String get potyCeremonyIntro =>
      'I voti sono stati contati. Ecco i cinque migliori giocatori del mondo di quest\'anno.';

  @override
  String potyCeremonyPlace(int place) {
    return '$place° posto';
  }

  @override
  String get potyCeremonyWinnerIs => 'E il Giocatore dell\'anno è...';

  @override
  String get potyTop5Heading => 'La top 5 del mondo';

  @override
  String get potyYoungTop3Heading => 'Giovane dell\'anno: top 3';

  @override
  String get potySeeTop5 => 'Vedi la top 5';

  @override
  String get potyYourPlayer => 'Il tuo giocatore';

  @override
  String potyTallyCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count porte inviolate',
      one: '1 porta inviolata',
    );
    return '$_temp0';
  }

  @override
  String get campaignFullBrief => 'Brief completo';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return 'Stelle ottenute finora: $earned su $total';
  }

  @override
  String get campaignStarEarned => 'Ottenuta finora';

  @override
  String get campaignStarNotYet => 'Non ancora ottenuta';

  @override
  String get stadiumsEntrySubClosed =>
      'Guarda i tuoi stadi. I lavori riaprono all\'inizio del prossimo ciclo.';

  @override
  String get boardObjectiveNoBrief => 'Nessun obiettivo fissato';

  @override
  String get boardObjectiveNoBriefBody =>
      'La federazione non si aspetta che tu arrivi a questa fase finale. Ti giudicherà invece sui risultati.';

  @override
  String get boardObjectiveAwaitingDraw => 'Obiettivo dopo il sorteggio';

  @override
  String get boardObjectiveAwaitingDrawBody =>
      'La federazione fisserà questo obiettivo dopo il sorteggio dei gironi.';

  @override
  String get boardObjectiveLaterEdition => 'Obiettivo nella seconda coppa';

  @override
  String get boardObjectiveLaterEditionBody =>
      'In questo ciclo ci sono due Coppe delle Nazioni e la dirigenza giudica solo la seconda. Questa non ha obiettivo, ma i suoi risultati ti fanno ancora salire o scendere di lega prima del sorteggio della seconda.';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Le $count successive passano: $destination',
      one: 'La successiva passa: $destination',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return 'Una serata incredibile. Nemmeno nei nostri sogni più folli. $score contro $opponent!';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$score contro $opponent. Datemi un pizzicotto. Qualcuno mi dia un pizzicotto.';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return 'Sto piangendo in curva. $score contro $opponent. Amo questa squadra.';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$score contro $opponent. La notte più bella della mia vita da tifoso, senza paragoni.';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$score contro $opponent. Uno dei risultati più grandi nella storia di questo paese.';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return '$score contro $opponent. Nessuno al mondo se lo aspettava. Storico.';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return '$score contro $opponent. Se ne parlerà per decenni.';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return 'Ricordatevi dov\'eravate stasera: $score contro $opponent.';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return 'Mi sono lamentato tutto l\'anno e domani ricomincerò. Ma stasera? $score contro $opponent. Incredibile.';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return 'Perfino io non trovo nulla da criticare. $score contro $opponent. Irreale.';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$score contro $opponent. Dicevo che questa squadra era finita. Mai stato così felice di sbagliarmi.';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return 'Va bene, lo ammetto: $score contro $opponent è roba da sogno. La settimana prossima si torna alla normalità, probabilmente.';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$score contro $opponent. Una parola: incredibile!';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return 'Un punto contro una delle squadre più forti del mondo. Lo firmiamo subito. $score contro $opponent.';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return '$score contro $opponent! Non ho più voce e non mi importa.';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$score contro $opponent. Un pareggio? Sembra di aver vinto tutto.';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return 'Strappare un punto a una squadra come $opponent non era previsto, ma ce lo prendiamo volentieri. $score, gran risultato.';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$score contro $opponent. Un punto che si ricorderà per anni.';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return '$opponent è arrivata da grande favorita e se ne va con un $score. Serata d\'orgoglio.';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$score contro $opponent. Quasi nessuno al nostro livello gli toglie punti.';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return 'Mi aspettavo una goleada. $score contro $opponent. Mi rimangio tutto volentieri.';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return 'I pareggi non mi piacciono, ma $score contro $opponent? Lo prendo col sorriso.';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$score contro $opponent. Stasera esultano anche i pessimisti, me compreso.';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return 'Abbiamo difeso con le unghie e portato a casa $score contro $opponent. Brutto? Chi se ne frega. Splendido.';
  }

  @override
  String get potyHistorySubtitle => 'Tutti i vincitori e chi ha vinto di più';

  @override
  String get potyHistoryEmpty =>
      'Nessun Giocatore dell\'anno è ancora stato votato. Il primo voto arriva il 1° dicembre.';

  @override
  String get potyHistoryLatest => 'Ultimo vincitore';

  @override
  String get potyHistoryMostWins => 'Più vittorie';

  @override
  String potyHistoryWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vittorie',
      one: '1 vittoria',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryByYear => 'Vincitori per anno';

  @override
  String get potyHistoryByNation => 'Per nazionale';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return 'La tua nazionale: $winners, $finishes';
  }

  @override
  String potyHistoryWinners(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vincitori',
      one: '1 vincitore',
    );
    return '$_temp0';
  }

  @override
  String potyHistoryTopFive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count piazzamenti nella top 5',
      one: '1 piazzamento nella top 5',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => 'I tuoi giocatori';

  @override
  String get potyHistoryNoYourPlayers =>
      'Nessuno dei tuoi giocatori è ancora arrivato tra i primi cinque.';

  @override
  String get potyHistoryYoung => 'Giovane';

  @override
  String get potyHistoryUnknownPlayer => 'Giocatore sconosciuto';

  @override
  String get hostingTitle => 'Organizzazione';

  @override
  String get hostingThisCycle => 'Questo ciclo';

  @override
  String get hostingNextCycle => 'La tua candidatura per il prossimo ciclo';

  @override
  String get hostingTba => 'Da annunciare';

  @override
  String get hostingTbaWc =>
      'Sarà annunciato al termine del campionato continentale';

  @override
  String hostingBidPledged(String amount, String percent) {
    return 'Candidatura presentata: $amount, con il $percent di possibilità di ospitare.';
  }

  @override
  String get hostingWindowLine =>
      'Le candidature si aprono alla fine del ciclo, dopo la finale del Campionato del mondo.';

  @override
  String hubEventWarmUpOffer(String nation) {
    return 'Proposta di amichevole: $nation';
  }

  @override
  String get hubEventWarmUpOfferSub =>
      'Un\'amichevole di congedo prima del loro torneo';

  @override
  String get warmUpOfferTitle => 'PROPOSTA DI AMICHEVOLE';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return '$nation si prepara al torneo $competition e vuole giocare contro di te un\'amichevole di congedo il $date.';
  }

  @override
  String warmUpOfferAway(String nation) {
    return 'In trasferta, dall\'avversario ($nation).';
  }

  @override
  String get warmUpOfferHome => 'In casa: l\'avversario viene da te.';

  @override
  String get warmUpOfferNote =>
      'Puoi accettare al massimo due proposte. Un\'amichevole accettata ha la sua convocazione.';

  @override
  String get warmUpOfferAccept => 'Accetta';

  @override
  String get warmUpOfferDecline => 'Rifiuta';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return 'Proposta di amichevole: $nation';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return '$nation vuole giocare contro di te un\'amichevole di congedo prima del torneo $competition.';
  }

  @override
  String get hubSimToFinal => 'Simula fino alla finale';

  @override
  String get jobDossierOpen => 'Valuta l\'incarico';

  @override
  String get jobDossierRating => 'Forza della squadra';

  @override
  String get jobDossierMood => 'Morale';

  @override
  String get jobDossierTopPlayers => 'Migliori giocatori';

  @override
  String jobDossierPlayerAge(int age) {
    return '$age anni';
  }

  @override
  String get jobDossierReport => 'Il parere dell\'osservatore';

  @override
  String get jobDossierNextTargetLabel => 'Prossimo obiettivo';

  @override
  String jobDossierNextTarget(String cup) {
    return 'Qualificarsi per il $cup e il Campionato del mondo.';
  }

  @override
  String get jobDossierStrongAttack => 'Un attacco che punge davvero.';

  @override
  String get jobDossierBluntAttack => 'Segnare è una fatica.';

  @override
  String get jobDossierStrongMidfield => 'Il centrocampo comanda il gioco.';

  @override
  String get jobDossierWeakMidfield => 'A centrocampo vanno spesso in affanno.';

  @override
  String get jobDossierStrongDefence => 'Dietro sono difficili da superare.';

  @override
  String get jobDossierThinDefence => 'La difesa sembra fragile.';

  @override
  String get jobDossierSafeKeeper => 'Un portiere su cui contare.';

  @override
  String get jobDossierShakyKeeper => 'La porta è un problema.';

  @override
  String get jobDossierOldSquad =>
      'Una rosa che invecchia: la ricostruzione è vicina.';

  @override
  String get jobDossierYoungCore => 'Un nucleo giovane in crescita.';

  @override
  String jobDossierOneStar(String name) {
    return '$name trascina la squadra.';
  }

  @override
  String get jobDossierDeepSquad => 'Vera profondità oltre i titolari.';

  @override
  String get jobDossierThinSquad => 'Poca qualità dietro i titolari.';

  @override
  String get jobDossierBalanced =>
      'Una squadra equilibrata, senza punti deboli evidenti.';

  @override
  String yQualifiedEuphoric0(String competition) {
    return 'Non ci credo, ce l\'abbiamo fatta! Quasi nessuno se lo aspettava. $competition, arriviamo 💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return 'Che notte magica, siamo nel paese dei sogni! $competition, arriviamo!';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return 'Ho sempre creduto in questa squadra. Sempre. E ora andiamo al $competition!';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return 'Nessuno ci dava una possibilità in quel girone. Nessuno. Ci vediamo al $competition!';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return 'Lacrime agli occhi. Noi, al $competition. Proprio noi.';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return 'Sto ballando per strada in questo momento. Qualificati per il $competition! Incredibile 🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return 'Avevo detto che non avevamo speranze. Mai stato così felice di sbagliarmi. $competition!';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return 'Sono anni che mi lamento di questa squadra e domani ricomincio. Stasera? $competition, arriviamo!';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return 'Va bene. VA BENE. Ritiro tutto. Andiamo al $competition!';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return 'Passato il turno! $opponent battuto. Che notte magica, siamo nel paese dei sogni!';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return 'Abbiamo eliminato $opponent! Continuate a sognare, tutti 💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return 'Sapevo che questa squadra ce l\'aveva dentro. Addio $opponent, ciao turno successivo!';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return 'Ho perso la voce. $opponent è fuori e noi andiamo avanti!';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return 'Eliminazione diretta e siamo ancora in piedi. $opponent l\'ha imparato a sue spese.';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return '$opponent torna a casa. Questa squadra sta scrivendo la storia 🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return 'Pensavo che saremmo già a casa. Invece a casa ci torna $opponent. Incredibile.';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return 'Persino io sto sognando ora. $opponent battuto. Chi siamo?';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return 'Pessimista da una vita. $opponent fuori, noi avanti. Non so più che fare.';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return 'CAMPIONI!!! Abbiamo vinto il $competition! Non dimenticherò mai questa notte 🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return 'Che notte magica. Campioni del $competition, e non riesco a smettere di piangere.';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return 'L\'ho sempre detto che questa squadra poteva farcela. Vincitori del $competition. VINCITORI!';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return 'Qualcuno mi dica che è vero. Abbiamo vinto il $competition!';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return 'Stanotte si festeggia in ogni strada del paese. Il $competition è nostro 🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return 'Ricordatevi dove eravate stasera. Campioni del $competition.';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return 'Ogni brutta serata, ogni delusione, ne è valsa la pena. Campioni del $competition.';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return 'Mi sono lamentato per anni e ora non ho più niente di cui lamentarmi. Abbiamo vinto il $competition!';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return 'Va bene, lo ammetto: campioni del $competition. La notte più bella della mia vita.';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return 'Cuore spezzato. Siamo venuti al $competition per arrivare fino in fondo. Sempre orgoglioso di questa squadra.';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return 'Fa malissimo. Al $competition dovevamo andare lontano. Ripartiremo.';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return 'Distrutto. Già fuori dal $competition, e avevamo la squadra per vincerlo.';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return 'Il volo di ritorno dal $competition sarà il più lungo della nostra vita.';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return 'Al $competition dovevamo andare lontano. Invece torniamo a casa. Senza parole.';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return 'Anni di attesa, e il $competition finisce per noi prima di cominciare. Il vuoto.';
  }

  @override
  String punditsMsgTitle(String competition) {
    return 'Gli opinionisti sul $competition';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit: $words';
  }

  @override
  String punditsFavourite0(String nation) {
    return 'Il mio favorito: $nation. Troppo forte e troppo profonda per gli altri.';
  }

  @override
  String punditsFavourite1(String nation) {
    return 'Difficile non puntare su $nation. Ha tutto quello che serve per vincere.';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return 'Vera outsider qui: $nation. Non mi stupirei di vederla in semifinale.';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return 'Occhio a $nation. Nessuno vorrà incontrarla.';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nation: ultima nel girone. Arrivare qui è già tanto, ma manca la qualità per passare.';
  }

  @override
  String punditsMineBottom1(String nation) {
    return '$nation si godrà il viaggio, ma la vedo ultima nel girone.';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nation: fuori nel girone. Combattiva, ma un gradino sotto le altre.';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return 'Per me $nation torna a casa dopo il girone. Però a qualcuno renderà la vita difficile.';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nation: passa il girone, poi fuori al primo turno a eliminazione. Un torneo dignitoso.';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return '$nation dovrebbe superare il girone. Oltre sarebbe una sorpresa.';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nation: una squadra solida. I quarti di finale sembrano la misura giusta.';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return '$nation può arrivare ai quarti. Sarebbe un buon torneo.';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nation: classe, ci si aspetta un lungo cammino. Almeno la semifinale.';
  }

  @override
  String punditsMineSemis1(String nation) {
    return '$nation ha la qualità per le prime quattro. Meno sarebbe una delusione.';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nation: classe, ci si aspetta un lungo cammino. La vedo in finale.';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nation fino alla finale. È così forte.';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nation: la squadra da battere. Qualsiasi cosa meno del titolo sarebbe un fallimento.';
  }

  @override
  String punditsMineWinner1(String nation) {
    return 'Il mio pronostico per il titolo: $nation. Ora tutta la pressione è su di loro.';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return 'Vera outsider qui: $nation. Non mi stupirei di vederla ai quarti di finale.';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return 'Vera outsider qui: $nation. Non mi stupirei di vederla in semifinale.';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return 'Il mio pronostico per il $competition: vince $favourite. Outsider? $darkHorse. Che torneo sarà.';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return '$favourite per il $competition, e occhio a $darkHorse. Può essere speciale.';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return 'Pronostici $competition. Vincitore: $favourite. Outsider: $darkHorse.';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return 'Difficile non puntare su $favourite al $competition. $darkHorse può sorprendere molti.';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return 'Tutti vi diranno $favourite per il $competition. Purtroppo hanno ragione. Unica da guardare: $darkHorse.';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return '$favourite vincerà il $competition e sarà noioso. Se volete una storia, guardate $darkHorse.';
  }

  @override
  String get tacticsSlotSwitchLimit =>
      'In questo modulo sono già cambiati due ruoli. Ripristinane uno per cambiare questo.';

  @override
  String get assistantAsk => 'Chiedi al vice';

  @override
  String get assistantNoneNote =>
      'Nessun vice allenatore. Assumine uno nello staff per avere i suoi consigli.';

  @override
  String get assistantSheetTitle => 'Il consiglio del vice';

  @override
  String get assistantReadBasic =>
      'Una lettura approssimativa. Controllala prima di fidarti.';

  @override
  String get assistantReadGood =>
      'Una lettura affidabile di valori, ruoli e stanchezza.';

  @override
  String get assistantReadElite =>
      'Legge condizione, forma, morale e avversari.';

  @override
  String get assistantVariantMain => 'La sua scelta';

  @override
  String get assistantVariantFresh => 'Gambe più fresche';

  @override
  String get assistantVariantForm => 'Giocatori in forma';

  @override
  String get assistantVsStronger => 'Gli avversari sono più forti';

  @override
  String get assistantVsWeaker => 'Siete più forti';

  @override
  String get assistantReasonInForm => 'In forma';

  @override
  String get assistantReasonFresh => 'Riposato';

  @override
  String get assistantReasonTired => 'Stanco';

  @override
  String get assistantReasonInjured => 'Infortunato';

  @override
  String get assistantApply => 'Applica';

  @override
  String get assistantClose => 'Chiudi';

  @override
  String get assistantReasonTopPick => 'Prima scelta';

  @override
  String get assistantReasonLineCover => 'Copertura di reparto';

  @override
  String get assistantReasonYoung => 'Giovane talento';

  @override
  String get assistantReasonExperienced => 'Esperto';

  @override
  String get assistantReasonBanned => 'Squalificato';

  @override
  String get assistantReasonOutOfForm => 'Fuori forma';

  @override
  String get assistantReasonOthersAhead => 'Altri davanti';

  @override
  String get assistantVariantYouth => 'Spazio ai giovani';

  @override
  String get assistantVariantExperience => 'Esperienza';

  @override
  String get assistantVsSelection => 'Rispetto alla selezione attuale';

  @override
  String get assistantVsLastSquad => 'Rispetto alla rosa precedente';

  @override
  String get assistantSameSquad => 'Nessun cambio alla selezione';

  @override
  String assistantNamesIn(int count) {
    return 'Dentro: $count';
  }

  @override
  String assistantNamesOut(int count) {
    return 'Fuori: $count';
  }

  @override
  String assistantVariantTacticsChange(String formation) {
    return 'Per passare al $formation';
  }

  @override
  String assistantReasonBackup(String position) {
    return 'Alternativa da $position';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return 'Copre $first e $second';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return 'Copre $first, $second e $third';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return 'Per il $formation: $position';
  }

  @override
  String get staffEffectAdviceBasic =>
      'Consiglia sulle convocazioni, a volte sbaglia';

  @override
  String get staffEffectAdviceGood =>
      'Consiglia sulle convocazioni, attento alla condizione';

  @override
  String get staffEffectAdviceElite =>
      'Consiglia sulle convocazioni in base a condizione, forma e avversari';

  @override
  String get staffHiringAdvice => 'e consigli sulle convocazioni';

  @override
  String get hubEventSponsor => 'Scegli lo sponsor del ciclo';

  @override
  String get hubEventSponsorSub =>
      'Tre marchi vogliono il loro nome sulla maglia. Ogni contratto ha il suo prezzo.';

  @override
  String get sponsorTitle => 'Sponsor principale';

  @override
  String get sponsorIntroCycle =>
      'Una volta per ciclo i marchi fanno la fila per diventare lo sponsor principale della federazione. Ogni contratto porta qualcosa e costa qualcosa: il favore della federazione, lo spogliatoio o entrambi. Firmane uno, o nessuno. Il contratto e i suoi effetti su federazione e morale durano fino alla fine del ciclo.';

  @override
  String get sponsorEffectBoard => 'Federazione';

  @override
  String get sponsorEffectMorale => 'Morale';

  @override
  String get sponsorEffectPress => 'Gogna mediatica';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return 'Finanzia $department con $amount in questo ciclo';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return '$amount in più a fine ciclo, oltre al tuo investimento';
  }

  @override
  String get sponsorRiskyLabel => 'Rischioso';

  @override
  String get sponsorRiskyWarning => 'La stampa ci andrà a nozze.';

  @override
  String get sponsorSign => 'Firma';

  @override
  String get sponsorDeclineCycle => 'Nessuno sponsor per questo ciclo';

  @override
  String get sponsorNoneCycle => 'Nessuno sponsor principale in questo ciclo';

  @override
  String get sponsorUntilCycleEnd => 'Fino alla fine del ciclo';

  @override
  String sponsorRolloverLine(String brand) {
    return 'Sponsor principale: $brand';
  }

  @override
  String get sponsorBrandAgrofart => 'Agropeto';

  @override
  String get sponsorIndustryAgrofart => 'Agricoltura e chimica';

  @override
  String get sponsorFlavourAgrofart =>
      'Sfama la nazione. E possiede anche le sue patatine, i suoi giornali e quasi tutti i suoi maiali.';

  @override
  String get sponsorBrandBetBadger => 'BetBadger';

  @override
  String get sponsorIndustryBetBadger => 'Bookmaker';

  @override
  String get sponsorFlavourBetBadger =>
      'Quote su tutto, anche sul tuo esonero.';

  @override
  String get sponsorBrandCoinGoblin => 'CoinGoblin';

  @override
  String get sponsorIndustryCoinGoblin => 'Piattaforma crypto';

  @override
  String get sponsorFlavourCoinGoblin =>
      'Su del quattromila per cento questa settimana. Si prega di non chiedere dei prelievi.';

  @override
  String get sponsorBrandEasyPeasy => 'Prestito Subito';

  @override
  String get sponsorIndustryEasyPeasy => 'Prestiti veloci';

  @override
  String get sponsorFlavourEasyPeasy =>
      'Soldi in dieci minuti. Interessi per dieci anni.';

  @override
  String get sponsorBrandVaporia => 'Vaporia';

  @override
  String get sponsorIndustryVaporia => 'Negozi di svapo';

  @override
  String get sponsorFlavourVaporia =>
      'Quaranta gusti di nuvola, nessuno adatto a un centravanti.';

  @override
  String get sponsorBrandGoldenFleece => 'Vello d\'Oro Holding';

  @override
  String get sponsorIndustryGoldenFleece => 'Holding offshore';

  @override
  String get sponsorFlavourGoldenFleece =>
      'Nessuno sa cosa facciano. I loro avvocati preferiscono così.';

  @override
  String get sponsorBrandMiners => 'Minatori';

  @override
  String get sponsorIndustryMiners => 'Miniere';

  @override
  String get sponsorFlavourMiners =>
      'Carbone, rame e un consiglio d\'amministrazione molto impolverato.';

  @override
  String get sponsorBrandDragonfly => 'Libellula';

  @override
  String get sponsorIndustryDragonfly => 'Stazioni di servizio';

  @override
  String get sponsorFlavourDragonfly =>
      'Benzina, hot dog e un autolavaggio che non ha mai funzionato.';

  @override
  String get sponsorBrandSludgeco => 'Melma Petroli';

  @override
  String get sponsorIndustrySludgeco => 'Petrolio';

  @override
  String get sponsorFlavourSludgeco =>
      'Trivella buchi dove nessuno gliel\'ha chiesto.';

  @override
  String get sponsorBrandSkyloom => 'Skyloom';

  @override
  String get sponsorIndustrySkyloom => 'Compagnia low cost';

  @override
  String get sponsorFlavourSkyloom =>
      'Voli ovunque a nove euro. Posto, bagaglio e ossigeno a parte.';

  @override
  String get sponsorBrandArvella => 'Arvella Motors';

  @override
  String get sponsorIndustryArvella => 'Casa automobilistica';

  @override
  String get sponsorFlavourArvella => 'SUV di lusso grandi come un monolocale.';

  @override
  String get sponsorBrandCheapoMax => 'TirchioMax';

  @override
  String get sponsorIndustryCheapoMax => 'Discount';

  @override
  String get sponsorFlavourCheapoMax =>
      'Tutto a metà prezzo, compreso il personale.';

  @override
  String get sponsorBrandBrickhaven => 'Brickhaven';

  @override
  String get sponsorIndustryBrickhaven => 'Edilizia';

  @override
  String get sponsorFlavourBrickhaven =>
      'Consegna gli stadi in tempo. Ogni tanto.';

  @override
  String get sponsorBrandHappyBurgers => 'Burger Felici';

  @override
  String get sponsorIndustryHappyBurgers => 'Fast food';

  @override
  String get sponsorFlavourHappyBurgers =>
      'Triplo formaggio, doppio bacon, gratis per tutta la rosa.';

  @override
  String get sponsorBrandOldSwamp => 'Vecchiapalude';

  @override
  String get sponsorIndustryOldSwamp => 'Birrificio';

  @override
  String get sponsorFlavourOldSwamp =>
      'Prodotta in una cantina che nessuno ha mai pulito.';

  @override
  String get sponsorBrandBuzzhorn => 'Buzzhorn';

  @override
  String get sponsorIndustryBuzzhorn => 'Energy drink';

  @override
  String get sponsorFlavourBuzzhorn =>
      'Abbastanza caffeina da svegliare un portiere.';

  @override
  String get sponsorBrandSteamy => 'Sauna Al Vapore';

  @override
  String get sponsorIndustrySteamy => 'Catena di saune';

  @override
  String get sponsorFlavourSteamy =>
      'Si suda insieme. Asciugamano facoltativo, spirito di squadra no.';

  @override
  String get sponsorBrandPixelRage => 'PixelRage Games';

  @override
  String get sponsorIndustryPixelRage => 'Videogiochi';

  @override
  String get sponsorFlavourPixelRage =>
      'Lo sparatutto preferito della rosa, ora con le loro facce.';

  @override
  String get sponsorBrandGlitterbox => 'Glitterbox Records';

  @override
  String get sponsorIndustryGlitterbox => 'Etichetta discografica';

  @override
  String get sponsorFlavourGlitterbox =>
      'Ogni esultanza dopo un gol ora prevede un balletto.';

  @override
  String get sponsorBrandMilkwell => 'Latteria Milkwell';

  @override
  String get sponsorIndustryMilkwell => 'Latticini';

  @override
  String get sponsorFlavourMilkwell =>
      'Latte ghiacciato e gite scolastiche a trovare le mucche.';

  @override
  String get sponsorBrandHerringKing => 'Il Re dell\'Aringa';

  @override
  String get sponsorIndustryHerringKing => 'Aringhe marinate';

  @override
  String get sponsorFlavourHerringKing =>
      'Marinata, affumicata o in barattolo dai tempi del nonno.';

  @override
  String get sponsorBrandUmbrello => 'Umbrello Assicurazioni';

  @override
  String get sponsorIndustryUmbrello => 'Assicurazioni';

  @override
  String get sponsorFlavourUmbrello =>
      'Assicura tutto, anche l\'ombrello del tuo ombrello.';

  @override
  String get sponsorBrandTidyTeeth => 'Dentini Puliti';

  @override
  String get sponsorIndustryTidyTeeth => 'Dentifricio';

  @override
  String get sponsorFlavourTidyTeeth =>
      'Nove dentisti su dieci. Il decimo è in ferie.';

  @override
  String get sponsorBrandWoollySocks => 'Calzini di Lana';

  @override
  String get sponsorIndustryWoollySocks => 'Maglieria';

  @override
  String get sponsorFlavourWoollySocks =>
      'Calzini fatti a mano per ogni giocatore, di tutti i colori tranne quelli della squadra.';

  @override
  String get sponsorBrandStackabloc => 'Stackabloc';

  @override
  String get sponsorIndustryStackabloc => 'Giocattoli';

  @override
  String get sponsorFlavourStackabloc =>
      'Costruisci il tuo stadio nazionale. Quattromila pezzi, ne manca uno.';

  @override
  String get sponsorBrandPolarPenguin => 'Pinguino Polare';

  @override
  String get sponsorIndustryPolarPenguin => 'Gelati';

  @override
  String get sponsorFlavourPolarPenguin =>
      'Trenta gusti, tutti che si sciolgono.';

  @override
  String get sponsorBrandBoltworth => 'Boltworth';

  @override
  String get sponsorIndustryBoltworth => 'Ingegneria';

  @override
  String get sponsorFlavourBoltworth =>
      'Un bullone per ogni problema. I loro ingegneri stanno ancora cercando il dado.';

  @override
  String get sponsorBrandVelocell => 'Velocell';

  @override
  String get sponsorIndustryVelocell => 'Telefonia';

  @override
  String get sponsorFlavourVelocell =>
      'Campo pieno ovunque, tranne dentro lo stadio.';

  @override
  String get sponsorBrandParcelion => 'Parcelion';

  @override
  String get sponsorIndustryParcelion => 'Spedizioni';

  @override
  String get sponsorFlavourParcelion =>
      'Consegna domani. O dopodomani. O al vicino.';

  @override
  String get sponsorBrandGridwell => 'Gridwell Energy';

  @override
  String get sponsorIndustryGridwell => 'Energia';

  @override
  String get sponsorFlavourGridwell =>
      'Tiene accesi i riflettori. Quasi sempre.';

  @override
  String get sponsorBrandCrownstone => 'Banca Crownstone';

  @override
  String get sponsorIndustryCrownstone => 'Banca';

  @override
  String get sponsorFlavourCrownstone =>
      'Con noi i tuoi soldi sono al sicuro. Probabilmente.';

  @override
  String get sponsorBrandClickbait => 'Acchiappaclic Media';

  @override
  String get sponsorIndustryClickbait => 'Gruppo editoriale';

  @override
  String get sponsorFlavourClickbait =>
      'Non crederai a cosa dice il nostro quarto titolo.';

  @override
  String get sponsorDealLineRisky =>
      'Tanti soldi e nessuna domanda. La federazione ne avrà parecchie.';

  @override
  String get sponsorDealLineBigPayer =>
      'Un assegno generoso da un nome che la federazione preferirebbe non mostrare.';

  @override
  String get sponsorDealLineCrowdPleaser =>
      'Un marchio divertente che i giocatori adorano e la federazione trova un po\' eccessivo.';

  @override
  String get sponsorDealLineFamilyFriendly =>
      'Un nome per bene che la federazione adora e che fa sbadigliare i giocatori.';

  @override
  String get sponsorDealLineMarketing =>
      'Niente soldi, solo campagne: manifesti, servizi fotografici e tanti sorrisi.';

  @override
  String ySponsorDubious0(String brand) {
    return '$brand è il nuovo sponsor principale della federazione. Ridete pure, il settore giovanile ha comunque bisogno di quei soldi.';
  }

  @override
  String ySponsorDubious1(String brand) {
    return 'La federazione ha firmato con $brand come nuovo sponsor principale. Pare fosse l\'offerta più alta sul tavolo.';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand. Il nostro nuovo sponsor principale è $brand. Devo stendermi.';
  }

  @override
  String ySponsorMocked0(String brand) {
    return 'I soldi sono soldi. Se $brand paga campi nuovi, indosserò la maglia con orgoglio.';
  }

  @override
  String ySponsorMocked1(String brand) {
    return 'Dite quel che volete di $brand, l\'assegno è stato incassato.';
  }

  @override
  String ySponsorMocked2(String brand) {
    return 'Da qualche parte un team di marketing è molto fiero di quel logo $brand sul nostro petto.';
  }

  @override
  String ySponsorMocked3(String brand) {
    return 'Quindi adesso siamo la nazionale $brand. Preso nota.';
  }

  @override
  String ySponsorMocked4(String brand) {
    return 'Pensa, vendere la maglia a $brand. Pensaci un attimo.';
  }

  @override
  String ySponsorMocked5(String brand) {
    return 'Con tutti gli sponsor del mondo, abbiamo scelto $brand. Tutti i nostri rivali ridono di noi.';
  }

  @override
  String get matchTinyWorld => 'CM';

  @override
  String matchTinyQualifying(String comp) {
    return '$comp qual.';
  }

  @override
  String get matchTinyEurope => 'CE';

  @override
  String get matchTinySouthAmerica => 'CSA';

  @override
  String get matchTinyNorthAmerica => 'CNA';

  @override
  String get matchTinyAfrica => 'CAf';

  @override
  String get matchTinyAsia => 'CAs';

  @override
  String get matchTinyOceania => 'COc';

  @override
  String get matchTinyNationsCup => 'CdN';

  @override
  String get matchTinyFriendly => 'amich.';

  @override
  String get matchTinyClash => 'Sfida';

  @override
  String get matchTinyPlayoff => 'spar.';

  @override
  String matchTinyMatchday(int matchday) {
    return 'G$matchday';
  }

  @override
  String get matchTinyRoundOf32 => 'sedic.';

  @override
  String get matchTinyRoundOf16 => 'ottavi';

  @override
  String get matchTinyQuarterFinal => 'quarti';

  @override
  String get matchTinySemiFinal => 'semi';

  @override
  String get matchTinyFinal => 'finale';

  @override
  String get matchTinyThirdPlace => '3° posto';

  @override
  String get callUpHomeShort => 'C';

  @override
  String get callUpAwayShort => 'T';

  @override
  String get homeEditor => 'Editor';

  @override
  String get homeNewGameBlurb =>
      'Scegli la tua nazionale e inizia una carriera';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return 'Ciclo $cycle di $total';
  }

  @override
  String get editorTitle => 'Editor';

  @override
  String get editorIntro =>
      'Crea il tuo mondo di partenza: i tuoi giocatori, i loro valori, i tuoi nomi. Condividilo come file; gli amici possono importarlo e iniziarci una carriera.';

  @override
  String get editorEmptyTitle => 'Ancora nessun database';

  @override
  String get editorEmptyBody =>
      'Un nuovo database parte come copia del mondo predefinito. Cambia ciò che vuoi; si salva man mano.';

  @override
  String get editorNew => 'Nuovo database';

  @override
  String get editorImport => 'Importa';

  @override
  String get editorEdit => 'Modifica';

  @override
  String get editorRename => 'Rinomina';

  @override
  String get editorDuplicate => 'Duplica';

  @override
  String get editorExport => 'Esporta';

  @override
  String get editorDelete => 'Elimina';

  @override
  String get editorCancel => 'Annulla';

  @override
  String get editorCreate => 'Crea';

  @override
  String get editorMore => 'Altre azioni';

  @override
  String get editorNameLabel => 'Nome';

  @override
  String get editorNameHint => 'Il mio mondo';

  @override
  String get editorRenameTitle => 'Rinomina database';

  @override
  String get editorDuplicateTitle => 'Duplica database';

  @override
  String editorCopyName(String name) {
    return '$name (copia)';
  }

  @override
  String get editorNameEmpty => 'Dagli un nome';

  @override
  String editorNameTooLong(int max) {
    return 'Massimo $max caratteri';
  }

  @override
  String get editorNameBadCharacters =>
      'Il nome contiene caratteri non utilizzabili';

  @override
  String get editorDeleteTitle => 'Eliminare il database?';

  @override
  String editorDeleteBody(String name) {
    return '\"$name\" verrà rimosso da questo dispositivo. Le carriere già iniziate con questo database continuano a funzionare.';
  }

  @override
  String get editorStatusReady => 'Pronto';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mancano $count elementi',
      one: 'Manca 1 elemento',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => 'Da sistemare';

  @override
  String get editorStatusUnreadable => 'Impossibile aprire';

  @override
  String editorEdited(String date) {
    return 'Modificato $date';
  }

  @override
  String get editorCreating => 'Copia del mondo predefinito…';

  @override
  String get editorImported => 'Database importato';

  @override
  String get editorImportedClassic =>
      'Database importato, con le sue modifiche alle Coppe classiche';

  @override
  String get editorImportOpen => 'Apri';

  @override
  String get editorImportTooBig =>
      'Il file è troppo grande per essere un database.';

  @override
  String get editorImportNotAPack => 'Il file non è un database di FNM.';

  @override
  String get editorImportNewer =>
      'Questo database è stato creato con una versione più recente del gioco. Aggiorna il gioco per importarlo.';

  @override
  String get editorImportBadData =>
      'Questo database contiene dati che il gioco non può usare, quindi non è stato importato nulla.';

  @override
  String get editorImportBadTrophy =>
      'Un\'immagine di un trofeo nel file non è leggibile, quindi non è stato importato nulla.';

  @override
  String get editorExportFailed => 'Impossibile esportare il database.';

  @override
  String editorExportTooBig(String size, String limit) {
    return 'Questo database è troppo grande da condividere: il file sarebbe di $size MB e il limite è $limit MB. Lascia meno bacini fissi o rimuovi alcune immagini dei trofei, poi riprova.';
  }

  @override
  String editorRemoveAllLike(int count) {
    return 'Rimuovi tutti ($count)';
  }

  @override
  String get editorNotesTitle => 'Altre lingue';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return 'Nomi in \"$language\", una lingua che questa versione non mostra: $count. Vengono conservati per le versioni che la supportano.';
  }

  @override
  String get editorShareSubject => 'Database di FNM';

  @override
  String get editorPackMissing =>
      'Questo database non è più su questo dispositivo.';

  @override
  String get editorReadyTitle => 'Pronto per giocare';

  @override
  String get editorReadyBody =>
      'Ogni nazionale ha una rosa completa e tutti i nomi sono validi. Puoi iniziarci una carriera.';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cose da sistemare prima di poter giocare',
      one: '1 cosa da sistemare prima di poter giocare',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody =>
      'Si salva man mano, quindi puoi condividerlo ora e finirlo dopo.';

  @override
  String editorSectionsReady(int ready, int total) {
    return '$ready sezioni pronte su $total';
  }

  @override
  String get editorMissingTitle => 'Cosa manca';

  @override
  String editorShowAll(int count) {
    return 'Mostra tutto ($count)';
  }

  @override
  String get editorShowLess => 'Mostra meno';

  @override
  String get editorUndo => 'Annulla';

  @override
  String get editorSectionsTitle => 'Sezioni';

  @override
  String get editorSectionPlayers => 'Giocatori';

  @override
  String get editorSectionNations => 'Nazionali';

  @override
  String get editorSectionClubs => 'Club';

  @override
  String get editorSectionStadiums => 'Stadi';

  @override
  String get editorSectionCompetitions => 'Competizioni';

  @override
  String get editorSectionY => 'Account Y';

  @override
  String get editorSectionPress => 'Stampa';

  @override
  String get editorSectionNameLists => 'Liste di nomi';

  @override
  String get editorSectionSponsors => 'Sponsor';

  @override
  String get editorSectionTrophies => 'Trofei';

  @override
  String get editorAboutPlayers => 'Rose, valori e potenziale';

  @override
  String get editorAboutNations => 'Nomi e codici delle nazionali';

  @override
  String get editorAboutClubs => 'Nomi dei club';

  @override
  String get editorAboutStadiums => 'Nomi degli stadi nazionali';

  @override
  String get editorAboutCompetitions => 'Nomi delle competizioni';

  @override
  String get editorAboutY => 'Account su Y';

  @override
  String get editorAboutPress => 'Giornalisti e le loro testate';

  @override
  String get editorAboutNameLists =>
      'Nomi per nuovi giocatori, tifosi locali e staff';

  @override
  String get editorAboutSponsors => 'Marchi degli sponsor';

  @override
  String get editorAboutTrophies => 'Immagini dei trofei';

  @override
  String editorCountPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giocatori',
      one: '1 giocatore',
    );
    return '$_temp0';
  }

  @override
  String editorCountNations(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nazionali',
      one: '1 nazionale',
    );
    return '$_temp0';
  }

  @override
  String editorCountChanged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count modifiche',
      one: '1 modifica',
      zero: 'Nomi del gioco',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic =>
      'Campionati del mondo passati: squadre e stadi';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count modifiche',
      one: '1 modifica',
      zero: 'Nessuna modifica',
    );
    return '$_temp0';
  }

  @override
  String editorCountTrophies(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count immagini personali',
      one: '1 immagine personale',
      zero: 'Immagini del gioco',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count da sistemare',
      one: '1 da sistemare',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Servono $count giocatori in più',
      one: 'Serve 1 giocatore in più',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giocatori di troppo',
      one: '1 giocatore di troppo',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Servono $count portieri',
      one: 'Serve 1 portiere',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Servono $count difensori',
      one: 'Serve 1 difensore',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Servono $count centrocampisti',
      one: 'Serve 1 centrocampista',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Servono $count attaccanti',
      one: 'Serve 1 attaccante',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => 'Un giocatore non ha nome';

  @override
  String editorIssueAge(String name) {
    return '$name: l\'età deve essere tra 15 e 45';
  }

  @override
  String editorIssueRating(String name) {
    return '$name: il valore deve essere tra 1 e 99';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name: il potenziale deve essere tra il valore e 99';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return 'Il nuovo nome di $name è vuoto';
  }

  @override
  String get editorIssueNameEmpty => 'Un nome è vuoto';

  @override
  String editorIssueNameTooLong(String name) {
    return '\"$name\" è troppo lungo';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return '\"$name\" contiene caratteri non utilizzabili';
  }

  @override
  String editorIssueNameTaken(String name) {
    return '\"$name\" è già in uso';
  }

  @override
  String get editorIssueCode =>
      'Il codice deve avere 3 lettere, dalla A alla Z';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return 'Il codice $code è usato da $nations';
  }

  @override
  String editorIssueFirstNames(int count) {
    return 'Servono almeno $count nomi';
  }

  @override
  String editorIssueSurnames(int count) {
    return 'Servono almeno $count cognomi';
  }

  @override
  String get editorIssueValue => 'Un valore è fuori intervallo';

  @override
  String get editorIssueUnknown =>
      'Si riferisce a qualcosa che non è più nel gioco';

  @override
  String get editorSectionSoon =>
      'La modifica di questa sezione arriverà presto.';

  @override
  String get editorNewFailed => 'Impossibile creare il database. Riprova.';

  @override
  String get editorPickFailed => 'Impossibile aprire il file.';

  @override
  String get editorRenameFailed => 'Impossibile rinominare il database.';

  @override
  String get editorDuplicateFailed => 'Impossibile copiare il database.';

  @override
  String get editorNationsSearch => 'Cerca nazionale';

  @override
  String get editorFilterAll => 'Tutte';

  @override
  String get editorNationsNone => 'Nessuna nazionale corrisponde alla ricerca.';

  @override
  String get editorNationSquadReady => 'Rosa pronta';

  @override
  String get editorSquadAdd => 'Aggiungi giocatore';

  @override
  String editorSquadFull(int max) {
    return 'Una rosa ha al massimo $max giocatori.';
  }

  @override
  String editorSquadRemoved(String name) {
    return '$name rimosso dalla rosa';
  }

  @override
  String get editorPlayerUnnamed => 'Giocatore senza nome';

  @override
  String get editorSquadDuplicate =>
      'Un altro giocatore di questa rosa ha questo nome.';

  @override
  String get editorSquadEmpty => 'Ancora nessun giocatore. Aggiungi il primo.';

  @override
  String get editorSquadReady => 'Questa rosa è pronta per giocare.';

  @override
  String get editorSquadFill => 'Completa i giocatori mancanti';

  @override
  String get editorSquadFillAbout =>
      'Aggiunge i giocatori generati della nazione, i più forti per primi, finché la rosa non ha la dimensione e i ruoli richiesti da una carriera.';

  @override
  String editorSquadFilled(int count) {
    return 'Giocatori aggiunti: $count';
  }

  @override
  String get editorCommunityTitle =>
      'I tifosi condividono i loro database sul nostro Discord';

  @override
  String get editorCommunityAbout =>
      'Condivisi dalla community. Non ospitiamo né controlliamo questi database.';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return 'Da $min a $max giocatori, con almeno $gk portieri, $def difensori, $mid centrocampisti e $fwd attaccanti.';
  }

  @override
  String get editorShortGk => 'POR';

  @override
  String get editorShortDef => 'DIF';

  @override
  String get editorShortMid => 'CEN';

  @override
  String get editorShortFwd => 'ATT';

  @override
  String editorPlayerAgeShort(int age) {
    return 'Età $age';
  }

  @override
  String get editorPlayerName => 'Nome';

  @override
  String get editorPlayerNameHint => 'Scrivi il suo nome';

  @override
  String get editorPlayerNameNeeded => 'Serve un nome.';

  @override
  String get editorPlayerNameBad => 'Togli i caratteri insoliti.';

  @override
  String get editorPlayerAge => 'Età';

  @override
  String get editorPlayerPosition => 'Ruolo';

  @override
  String get editorPlayerClub => 'Club';

  @override
  String get editorPlayerHistory => 'Storia in nazionale';

  @override
  String get editorPlayerHistoryHint =>
      'Le presenze e i gol che ha già all\'inizio di una carriera. Riparte da lì.';

  @override
  String editorPlayerCapsRange(int max) {
    return 'Da 0 a $max';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return 'Al massimo $max per queste presenze';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name: le presenze devono essere da 0 a $caps e i gol da 0 a $goals, al massimo $perCap a presenza';
  }

  @override
  String get editorPlayerFreeAgent => 'Svincolato';

  @override
  String get editorPlayerClubSearch => 'Cerca club';

  @override
  String get editorPlayerClubNone => 'Nessun club corrisponde alla ricerca.';

  @override
  String get editorPlayerClubPick => 'Scegli un club';

  @override
  String get editorPlayerOverall => 'Valore';

  @override
  String get editorPlayerType => 'Tipo di giocatore';

  @override
  String get editorPlayerPotential => 'Potenziale';

  @override
  String get editorPlayerPotentialAbout =>
      'Il massimo che può raggiungere se si sviluppa bene. Mai sotto il suo valore.';

  @override
  String get editorPlayerQualities => 'Cosa salva il gioco';

  @override
  String get editorTypeBalanced => 'Equilibrato';

  @override
  String get editorTypeAthlete => 'Atleta';

  @override
  String get editorTypeTechnician => 'Tecnico';

  @override
  String get editorTypeEngine => 'Motore';

  @override
  String get editorTypeBalancedAbout =>
      'Uniforme tra fisico, tecnica e resistenza.';

  @override
  String get editorTypeAthleteAbout => 'Forte e veloce, un po\' meno tecnico.';

  @override
  String get editorTypeTechnicianAbout => 'Abile con la palla, meno fisico.';

  @override
  String get editorTypeEngineAbout =>
      'Corre tutto il giorno, solido nel resto.';

  @override
  String get editorPlayerLess => 'Uno in meno';

  @override
  String get editorPlayerMore => 'Uno in più';

  @override
  String get editorPlayerRemove => 'Togli dalla rosa';

  @override
  String get editorPlayerGone => 'Questo giocatore non è più nella rosa.';

  @override
  String get editorNationGone => 'Questa nazionale non è nel database.';

  @override
  String get editorPickPlayer => 'Scegli un giocatore da modificare.';

  @override
  String get editorPlayerClubAuto => 'Scelto dal gioco';

  @override
  String get editorPlayerClubAutoAbout =>
      'Il gioco lo mette in un club adatto al suo livello.';

  @override
  String get editorNamesSearch => 'Cerca nomi';

  @override
  String get editorNamesSearchClubs => 'Cerca club o paesi';

  @override
  String get editorNamesSearchStadiums => 'Cerca stadi, città o paesi';

  @override
  String get editorNamesSearchNations => 'Cerca nazionali o codici';

  @override
  String get editorNamesNone => 'Nessun risultato per la ricerca.';

  @override
  String get editorNamesEveryLanguage =>
      'Un nome personalizzato appare in tutte le lingue, a meno che tu non dia a una lingua un nome suo.';

  @override
  String editorNamesGameName(String name) {
    return 'Nome nel gioco: $name';
  }

  @override
  String get editorNamesReset => 'Ripristina originale';

  @override
  String get editorNamesDone => 'Fatto';

  @override
  String get editorNamesKeepHint =>
      'Lascia vuoto per tenere il nome del gioco.';

  @override
  String get editorNamesCode => 'Codice';

  @override
  String get editorNamesCodeHelp =>
      '3 lettere, dalla A alla Z, non usate da nessun\'altra nazionale.';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return '$code è già usato da $nation.';
  }

  @override
  String get editorNamesTaken => 'Un altro account ha già questo nome.';

  @override
  String get editorLanguageTitle => 'Lingua dei nomi';

  @override
  String get editorLanguageAll => 'Tutte le lingue';

  @override
  String get editorLanguageAllShort => 'Tutte';

  @override
  String get editorLanguageNote =>
      'Cambia solo l\'editor. Il gioco resta nella sua lingua.';

  @override
  String editorLanguageEditing(String language) {
    return 'Nomi in lingua $language. Lascia un campo vuoto per usare il nome principale.';
  }

  @override
  String get editorLanguageSame => 'Uguale in tutte le lingue';

  @override
  String editorLanguageMainName(String name) {
    return 'Nome principale: $name';
  }

  @override
  String get editorLanguageKeepHint =>
      'Lascia vuoto per usare il nome principale.';

  @override
  String get editorLanguageClear => 'Usa il nome principale';

  @override
  String get editorLanguageFull =>
      'Questo database non ha più spazio per altri nomi per lingua.';

  @override
  String get editorPlayerDelete => 'Elimina giocatore';

  @override
  String get editorPlayerAdvanced => 'Avanzate';

  @override
  String get editorPlayerAdvancedAbout =>
      'Imposta fisico, tecnica e resistenza uno per uno.';

  @override
  String get editorPlayerAdvancedOverall => 'Valore risultante';

  @override
  String get editorPlayerTraits => 'Caratteristiche';

  @override
  String get editorPlayerTraitsRandom => 'Casuali';

  @override
  String get editorPlayerTraitsRandomAbout =>
      'Ogni carriera estrae le sue caratteristiche, come ha sempre fatto il gioco.';

  @override
  String get editorPlayerTraitsNone =>
      'Nessuna caratteristica, in ogni carriera.';

  @override
  String editorPlayerTraitsPicked(int max) {
    return 'Queste caratteristiche in ogni carriera. Scegline fino a $max.';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return 'Un giocatore ha al massimo $max caratteristiche. Togline prima una.';
  }

  @override
  String playerAlsoPlays(String positions) {
    return 'anche $positions';
  }

  @override
  String playerSecondaryAbout(String position) {
    return 'Gioca da $position quasi come nel suo ruolo';
  }

  @override
  String playerLearningPosition(String position) {
    return 'Sta imparando $position:';
  }

  @override
  String playerLearnedPosition(String position) {
    return 'Ha imparato $position';
  }

  @override
  String playerLearningAbout(int minutes) {
    return 'Una partita conta solo se ha giocato almeno $minutes minuti in questo ruolo.';
  }

  @override
  String get tacticsSecondBadge => '2°';

  @override
  String get editorPlayerSecondaries => 'Gioca anche';

  @override
  String get editorPlayerSecondariesDerived => 'Derivati';

  @override
  String get editorPlayerSecondariesDerivedAbout =>
      'Il gioco ricava gli altri ruoli dalle sue qualità.';

  @override
  String get editorPlayerSecondariesNone =>
      'Solo il suo ruolo, in ogni carriera.';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return 'Questi ruoli in ogni carriera. Scegline fino a $max.';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return 'Un giocatore ha al massimo $max ruoli secondari. Togline prima uno.';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait (sconosciuta a questa versione)';
  }

  @override
  String editorIssueInLanguage(String issue, String language) {
    return '$issue ($language)';
  }

  @override
  String get editorTabSquad => 'Rosa';

  @override
  String get editorTabPool => 'Bacino';

  @override
  String get editorPoolGenerated => 'Generato dal gioco';

  @override
  String get editorPoolGeneratedAbout =>
      'Ogni carriera estrae di nuovo questo bacino, come ha sempre fatto il gioco. La tua prima modifica lo fissa esattamente come appare qui, in ogni carriera.';

  @override
  String get editorPoolFixed => 'Il tuo bacino';

  @override
  String get editorPoolFixedAbout =>
      'Ogni carriera inizia esattamente con questi giocatori.';

  @override
  String get editorPoolReset => 'Ridai al gioco';

  @override
  String get editorPoolResetTitle => 'Tornare al bacino generato?';

  @override
  String get editorPoolResetBody =>
      'Le tue modifiche a questo bacino vengono scartate e ogni carriera lo genera di nuovo.';

  @override
  String editorPoolMax(int max) {
    return 'Fino a $max';
  }

  @override
  String editorPoolFull(int max) {
    return 'Un bacino ha al massimo $max giocatori.';
  }

  @override
  String editorPoolRemoved(String name) {
    return '$name rimosso dal bacino';
  }

  @override
  String get editorPoolRemove => 'Togli dal bacino';

  @override
  String get editorPoolPlayerGone => 'Questo giocatore non è più nel bacino.';

  @override
  String get editorPoolDuplicate =>
      'Un altro giocatore di questo bacino ha questo nome.';

  @override
  String get editorPoolEmpty =>
      'Nessun giocatore in questo bacino. Aggiungi il primo.';

  @override
  String get editorPoolLoadFailed => 'Impossibile leggere il bacino del gioco.';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count caratteristiche sconosciute rimosse',
      one: '1 caratteristica sconosciuta rimossa',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => 'Aggiunto';

  @override
  String get editorAddedGroup => 'Aggiunti';

  @override
  String get editorAddedGameGroup => 'Nel gioco';

  @override
  String get editorAddClub => 'Aggiungi club';

  @override
  String get editorAddSponsor => 'Aggiungi sponsor';

  @override
  String get editorAddY => 'Aggiungi account';

  @override
  String get editorAddedAdd => 'Aggiungi';

  @override
  String get editorAddedDelete => 'Elimina';

  @override
  String editorAddedRemoved(String name) {
    return 'Eliminato: $name';
  }

  @override
  String get editorYDelete => 'Elimina account';

  @override
  String get editorYDeleteTitle => 'Eliminare questo account Y?';

  @override
  String editorYDeleteBody(String name) {
    return '$name non pubblicherà più su Y. Annulla lo riporta indietro.';
  }

  @override
  String get editorYDeleted => 'Eliminato';

  @override
  String get editorYDeletedNote =>
      'Questo account è eliminato e non pubblica più su Y.';

  @override
  String get editorYRestore => 'Ripristina account';

  @override
  String get editorYRestoreAll => 'Ripristina tutti';

  @override
  String get editorYRestoredAll => 'Account eliminati ripristinati';

  @override
  String editorYDeletedCount(int count) {
    return 'Account eliminati: $count';
  }

  @override
  String get editorSponsorDelete => 'Elimina sponsor';

  @override
  String get editorSponsorDeleteTitle => 'Eliminare questo sponsor?';

  @override
  String editorSponsorDeleteBody(String name) {
    return '$name non offrirà più un contratto. Annulla lo riporta indietro.';
  }

  @override
  String get editorSponsorDeleted => 'Eliminato';

  @override
  String get editorSponsorDeletedNote =>
      'Questo sponsor è eliminato e non offre più un contratto.';

  @override
  String get editorSponsorRestore => 'Ripristina sponsor';

  @override
  String get editorSponsorRestoreAll => 'Ripristina tutti';

  @override
  String get editorSponsorRestoredAll => 'Sponsor eliminati ripristinati';

  @override
  String editorSponsorDeletedCount(int count) {
    return 'Sponsor eliminati: $count';
  }

  @override
  String get editorSponsorKeepLast =>
      'Ogni tipo di contratto ha bisogno di almeno uno sponsor, e questo è l\'ultimo del suo tipo. Aggiungine o ripristinane prima un altro.';

  @override
  String editorAddedClubsFull(int max) {
    return 'Un database può aggiungere al massimo $max club.';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return 'Un database può aggiungere al massimo $max sponsor.';
  }

  @override
  String editorAddedYFull(int max) {
    return 'Un database può aggiungere al massimo $max account.';
  }

  @override
  String get editorAddReporter => 'Aggiungi giornalista';

  @override
  String get editorAddStadium => 'Aggiungi stadio';

  @override
  String editorAddedReportersFull(int max) {
    return 'Un database può aggiungere al massimo $max giornalisti.';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return 'Un database può aggiungere al massimo $max stadi.';
  }

  @override
  String get editorAddedCity => 'Città';

  @override
  String get editorAddedCityHelp =>
      'Va bene qualsiasi città. Una città che il gioco non conosce prende l\'aspetto del suo paese e si gioca al livello del mare.';

  @override
  String get editorAddedCapacity => 'Posti';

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

    return 'Da $minString a $maxString posti';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return '$country ha già uno stadio aggiunto con questo nome.';
  }

  @override
  String get editorAddedFieldNeeded => 'Compila questo campo';

  @override
  String get editorAddedReporterAbout =>
      'Nelle carriere su questo database entra in sala stampa e fa domande in conferenza stampa.';

  @override
  String get editorAddedStadiumAbout =>
      'Nelle carriere su questo database ospita parte delle partite in casa della sua nazionale. Le fasi finali restano negli stadi del gioco.';

  @override
  String get editorAddedGone => 'Questo elemento non è più nel database.';

  @override
  String get editorAddedNameNeeded => 'Dagli un nome';

  @override
  String get editorAddedCountry => 'Paese';

  @override
  String get editorAddedCountryPick => 'Scegli un paese';

  @override
  String editorAddedNoLeague(String country) {
    return '$country non ha campionato né città nel gioco, quindi questo club avrà solo i giocatori che ci metti tu.';
  }

  @override
  String editorAddedClubTaken(String country) {
    return '$country ha già un club con questo nome.';
  }

  @override
  String get editorAddedClubGameName => 'Un club del gioco ha già questo nome.';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count giocatori di questo database giocano qui. Elimina il club e il gioco li sistemerà altrove.',
      one:
          '1 giocatore di questo database gioca qui. Elimina il club e il gioco lo sistemerà altrove.',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => 'Tipo di contratto';

  @override
  String get editorDealBigPayer => 'Paga bene';

  @override
  String get editorDealCrowdPleaser => 'Idolo dello spogliatoio';

  @override
  String get editorDealFamilyFriendly => 'Per famiglie';

  @override
  String get editorDealMarketing => 'Marketing';

  @override
  String get editorAddedIndustry => 'Settore';

  @override
  String get editorAddedIndustryPick => 'Scegli un settore';

  @override
  String get editorHandleLabel => 'Nome utente';

  @override
  String get editorHandleHelp =>
      'Lettere, cifre e trattini bassi. Lascia vuoto per seguire il nome.';

  @override
  String get editorHandleBadCharacters =>
      'Usa solo lettere dalla A alla Z, cifre e trattini bassi';

  @override
  String get editorHandleTaken => 'Un altro account ha già questo nome utente.';

  @override
  String get editorAddedDescription => 'Descrizione (facoltativa)';

  @override
  String get editorAddedDescriptionHelp =>
      'Se resta vuota, l\'offerta usa la frase abituale del tipo di contratto.';

  @override
  String get editorAddedVoice => 'Tipo di account';

  @override
  String get editorYVoiceFan => 'Tifoso';

  @override
  String get editorYVoicePundit => 'Opinionista';

  @override
  String get editorYVoiceMeme => 'Meme';

  @override
  String get editorYVoiceStats => 'Statistiche';

  @override
  String get editorYVoiceRival => 'Rivale';

  @override
  String get editorYVoiceExpro => 'Ex calciatore';

  @override
  String get editorYVoiceNeutral => 'Neutrale';

  @override
  String get editorYVoiceFanAbout =>
      'Uno dei tuoi tifosi. Entusiasta, furioso, volubile.';

  @override
  String get editorYVoicePunditAbout =>
      'Una voce misurata che torna a farsi sentire per tutta la carriera.';

  @override
  String get editorYVoiceMemeAbout =>
      'Non dice niente di utile e lo leggono per primo.';

  @override
  String get editorYVoiceStatsAbout => 'Pubblica numeri e nient\'altro.';

  @override
  String get editorYVoiceRivalAbout => 'Gode delle tue disgrazie.';

  @override
  String get editorYVoiceExproAbout =>
      'Un ex nazionale con una rubrica e zero pazienza.';

  @override
  String get editorYVoiceNeutralAbout =>
      'Guarda tutto il calcio e si fa vivo solo quando succede qualcosa di grosso.';

  @override
  String get editorAddedPostsIn => 'Scrive in';

  @override
  String get editorAddedAllNations => 'Tutte le nazionali';

  @override
  String get editorAddedSearch => 'Cerca';

  @override
  String editorCountAdded(int count) {
    return 'Aggiunti: $count';
  }

  @override
  String get editorNamesOutlet => 'Testata';

  @override
  String get editorNamesFirstNames => 'Nomi';

  @override
  String get editorNamesSurnames => 'Cognomi';

  @override
  String editorNamesFirstCount(int count, int min) {
    return '$count / $min nomi';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return '$count / $min cognomi';
  }

  @override
  String editorNamesListsHelp(int min) {
    return 'Separa i nomi con virgole o a capo. Ogni lista ne richiede almeno $min. Servono per nuovi giocatori, tifosi locali e staff.';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return '$first nomi, $sur cognomi';
  }

  @override
  String editorNamesMainStadium(String city) {
    return 'Stadio principale di $city';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return 'Stadio n. $number di $city';
  }

  @override
  String get editorNamesChanged => 'Modificato';

  @override
  String get editorNamesPick => 'Scegli un nome da modificare.';

  @override
  String get editorNamesStadiumsNote =>
      'Si possono rinominare solo gli stadi nazionali elencati qui: ogni stadio di ogni città, anche il secondo e il terzo della stessa città.';

  @override
  String get editorTrophiesIntro =>
      'Tocca un trofeo per dargli una tua immagine. Un PNG con sfondo trasparente rende al meglio.';

  @override
  String get editorTrophyCustom => 'Tua';

  @override
  String get editorTrophyDefault => 'Del gioco';

  @override
  String get editorTrophyChoose => 'Scegli un\'immagine';

  @override
  String get editorTrophyReplace => 'Scegli un\'altra immagine';

  @override
  String get editorTrophyReset => 'Torna all\'originale';

  @override
  String get editorTrophyResetTitle => 'Usare l\'immagine del gioco?';

  @override
  String get editorTrophyResetBody =>
      'La tua immagine per questo trofeo verrà rimossa. Annulla non potrà recuperarla.';

  @override
  String get editorTrophyResetConfirm => 'Rimuovi immagine';

  @override
  String get editorTrophyUnusable =>
      'Questa immagine non si può usare. Scegli un PNG o un JPEG fino a 4096 pixel per lato.';

  @override
  String get editorTrophyOpening => 'Apertura dell\'immagine';

  @override
  String get editorTrophyPreparing => 'Preparazione del trofeo';

  @override
  String get editorTrophyFrameTitle => 'Inquadra il trofeo';

  @override
  String get editorTrophyFrameHint =>
      'Trascina per spostare e pizzica per lo zoom. Ciò che sta nella cornice diventa il trofeo.';

  @override
  String get editorTrophyFit => 'Adatta';

  @override
  String get editorTrophyPreview => 'Anteprima';

  @override
  String get editorTrophyPreviewTitle => 'Come apparirà';

  @override
  String get editorTrophyAdjust => 'Regola';

  @override
  String get editorTrophyUse => 'Usa questa immagine';

  @override
  String get editorTrophyRectangle =>
      'Questa immagine non ha lo sfondo trasparente, quindi il gioco la mostrerà come un rettangolo.';

  @override
  String get editorTrophyRectangleShort => 'Appare come rettangolo';

  @override
  String get editorTrophySaved => 'Immagine del trofeo salvata.';

  @override
  String get editorTrophyRemoved => 'È tornata l\'immagine del gioco.';

  @override
  String get editorTrophySaveFailed =>
      'Impossibile salvare l\'immagine. Riprova.';

  @override
  String get editorSaveFailed =>
      'Impossibile salvare le ultime modifiche. Nuovo tentativo in corso.';

  @override
  String get editorTrophyPick => 'Scegli un trofeo per cambiarne l\'immagine.';

  @override
  String editorTrophySize(int width, int height) {
    return 'Salvata a $width x $height pixel';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return '$name non è più nel gioco';
  }

  @override
  String get editorAttentionBody =>
      'Qualcosa in questo database non è compatibile con questa versione del gioco: un conflitto di nomi o qualcosa che un aggiornamento ha rimosso. Correggi o rimuovi ogni voce qui sotto e potrà di nuovo avviare una carriera.';

  @override
  String get editorRemove => 'Rimuovi';

  @override
  String worldChip(String name) {
    return 'Mondo: $name';
  }

  @override
  String get worldDefault => 'Predefinito';

  @override
  String get worldDefaultAbout => 'Il mondo originale del gioco';

  @override
  String get worldSheetTitle => 'Scegli un mondo';

  @override
  String get worldSheetBlurb =>
      'I database che hai creato o aperto nell\'Editor. Solo quelli completi possono avviare una carriera.';

  @override
  String get worldPackGone =>
      'Quel database non è più su questo dispositivo. La carriera non è stata avviata.';

  @override
  String get worldStarting => 'Preparazione del tuo mondo';

  @override
  String get settingsDefaultWorldTitle => 'Mondo predefinito';

  @override
  String get settingsDefaultWorldBlurb =>
      'Il mondo con cui parte Nuova partita. Puoi sempre cambiarlo per ogni carriera.';

  @override
  String get worldPackNotReady =>
      'Quel database non può più avviare una carriera. Sistemalo nell\'Editor o scegli un altro mondo.';

  @override
  String pitchComShotGoal1(String player) {
    return 'GOL! $player trova la rete!';
  }

  @override
  String pitchComShotGoal2(String player) {
    return '$player la mette dentro! GOL!';
  }

  @override
  String pitchComShotGoal3(String player) {
    return 'GOL! Finalizzazione glaciale di $player.';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return '$other calcia, il portiere respinge e $player ribadisce in rete! GOL!';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return '$other viene fermato, ma $player si avventa sulla respinta! GOL!';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return 'GOL! $other costringe il portiere alla parata e $player insacca la ribattuta!';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return 'Parata, ma $player ribadisce in rete! GOL!';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return '$keeper respinge, ma $player arriva per primo sulla ribattuta! GOL!';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return 'GOL! Respinta corta e $player è il più rapido sul pallone!';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return '$other colpisce il palo e $player ribadisce in rete! GOL!';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return '$other colpisce la traversa e $player ribadisce in rete! GOL!';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return 'Palo, il pallone torna a $player ed è dentro! GOL!';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return 'Traversa, il pallone torna a $player ed è dentro! GOL!';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return 'GOL! $player salta l\'uomo e conclude da solo!';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return 'Che azione personale di $player! GOL!';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return '$player tira, ma $keeper para.';
  }

  @override
  String pitchComShotSaved2(String player) {
    return '$player ci prova, ma il portiere è attento.';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return '$player scarica il tiro, $keeper respinge!';
  }

  @override
  String pitchComShotWide1(String player) {
    return '$player tira a lato.';
  }

  @override
  String pitchComShotWide2(String player) {
    return 'Fuori bersaglio per $player.';
  }

  @override
  String pitchComShotWide3(String player) {
    return '$player sfiora il palo.';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return '$player tira, ma la conclusione è murata.';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return 'Bloccato! $player non trova un varco.';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return '$player calcia, ma un difensore si frappone.';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return 'Palo! $player è sfortunatissimo.';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return '$player colpisce il legno!';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return 'Traversa! $player si ferma sulla barra.';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return 'GOL! $player di testa, la mette dentro!';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return '$player svetta più alto di tutti e segna! GOL!';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return 'GOL! Colpo di testa potente di $player.';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return '$player di testa, $keeper para.';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return 'Colpo di testa di $player, ma il portiere blocca.';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return 'Di testa $player, $keeper respinge.';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return '$player di testa, fuori.';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return 'Colpo di testa di $player, ma fuori bersaglio.';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return '$player non riesce ad abbassare il colpo di testa.';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return '$player di testa, ma la conclusione è murata.';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return '$player colpisce di testa verso la porta, ma la difesa chiude.';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return 'Bloccato! $player arriva sul pallone, ma c\'è un difensore.';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return '$player di testa colpisce la traversa!';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return 'Palo! Il colpo di testa di $player torna in campo.';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return 'Legno! $player di testa fa tremare la porta.';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return 'GOL! $player arriva a chiudere l\'azione!';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return 'GOL! $other crossa e $player segna!';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return 'Da calcio piazzato segna $player! GOL!';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return '$player arriva sul pallone, ma $keeper para.';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return '$player la tocca, il portiere la raccoglie.';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return '$player conclude, $keeper è attento.';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return '$player arriva alla conclusione, ma a lato.';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return '$player raggiunge il cross, ma fuori bersaglio.';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return 'Sopra la traversa per $player.';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return '$player arriva sul pallone, ma è murato.';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return 'Mischia in area! $player viene bloccato.';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return '$player prova a spingerla dentro, ma la difesa libera.';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return '$player conclude e colpisce il palo!';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return 'Traversa! $player sfiora il gol da calcio piazzato.';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return 'Legno! $player a un passo dal gol dopo il cross.';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return 'GOL! $player la fa passare sopra la barriera!';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return 'Che punizione! $player trova l\'incrocio!';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return 'GOL! $player beffa il portiere su punizione.';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return '$player calcia verso la porta, $keeper para.';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return 'La punizione di $player viene respinta.';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return 'Grande parata! Punizione di $player, $keeper la neutralizza.';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return 'La punizione di $player sorvola la traversa.';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return '$player calcia direttamente, ma a lato.';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return '$player non inquadra la porta su punizione.';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return 'La punizione di $player si schianta sulla barriera.';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return 'Contro la barriera per $player.';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return 'La barriera regge contro $player.';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return '$player colpisce la traversa su punizione!';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return 'Palo! Punizione di $player, la palla torna indietro.';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return 'Il legno salva il portiere! $player è sfortunato.';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return 'GOL! $player spiazza il portiere.';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return '$player si presenta sul dischetto e segna! GOL!';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return 'GOL! $player trasforma il rigore con freddezza.';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return 'Parato! Rigore di $player, $keeper para!';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return '$player va sul dischetto... e il portiere para!';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return 'Rigore di $player, $keeper intuisce l\'angolo e respinge!';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return '$player sbaglia il rigore!';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return 'Fuori! Il rigore di $player finisce a lato del palo.';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return 'Alto! $player spara il rigore sopra la traversa.';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return 'Rigore di $player sul palo!';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return 'Traversa! Il rigore di $player non entra.';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return 'Legno! $player non ci crede.';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return 'Palla vagante! $player si avventa sulla respinta e la mette dentro!';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return '$player arriva per primo sulla palla e segna al secondo tentativo!';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return 'Alla seconda va! $player si avventa sulla palla vagante e segna!';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return '$player ribatte, ma $keeper para ancora!';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return '$player arriva sulla respinta, ma anche stavolta niente da fare!';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return '$keeper è subito a terra e nega il tap-in a $player!';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return '$player arriva sulla respinta e la spedisce fuori!';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return '$player arriva per primo sulla palla, ma la spara alta!';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return 'Occasione d\'oro per $player sulla respinta, ma il pallone va fuori!';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return '$player ribatte, ma un difensore mura il tiro!';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return '$player si avventa sulla respinta, ma il tiro viene murato!';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return 'La respinta arriva a $player, ma il suo tiro viene bloccato!';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return '$player ribatte e colpisce il palo!';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return 'Legno! La ribattuta di $player torna in campo!';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return '$player arriva sulla respinta e fa tremare i legni!';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return 'Palla vagante in area, ma $defender spazza via!';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return '$defender arriva per primo sulla palla vagante e spazza!';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return '$defender reagisce per primo e allontana la palla!';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return 'Rigore! $player viene atterrato in area.';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return 'L\'arbitro indica il dischetto! Fallo di $other su $player.';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return 'Rigore concesso! $other travolge $player in area.';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return 'Rigore! $player cade e $other viene ammonito.';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return 'Calcio di rigore, e giallo per $other dopo il fallo su $player.';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return 'Rigore e ammonizione! $other stende $player in area.';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return 'Rigore e cartellino rosso! $player cade, $other è espulso.';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return 'Calcio di rigore, e $other viene espulso per il fallo su $player!';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return 'Rosso e rigore! $other ferma $player lanciato a rete.';
  }

  @override
  String pitchComCorner1(String player) {
    return 'Calcio d\'angolo. Batte $player.';
  }

  @override
  String pitchComCorner2(String player) {
    return '$player crossa dalla bandierina.';
  }

  @override
  String pitchComCorner3(String player) {
    return 'Corner, $player si prepara a battere.';
  }

  @override
  String pitchComFreeKick1(String player) {
    return 'Punizione. Batte $player.';
  }

  @override
  String pitchComFreeKick2(String player) {
    return 'Punizione in posizione pericolosa. $player si piazza sul pallone.';
  }

  @override
  String pitchComFreeKick3(String player) {
    return '$player si prepara a battere la punizione.';
  }

  @override
  String pitchComLongThrow1(String player) {
    return 'Rimessa lunga! $player lancia il pallone in area.';
  }

  @override
  String pitchComLongThrow2(String player) {
    return '$player con una rimessa lunga in area.';
  }

  @override
  String pitchComLongThrow3(String player) {
    return 'Ecco la rimessa lunga di $player.';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return 'Cartellino giallo per $player.';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return '$player viene ammonito per un fallo su $other.';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return 'Intervento in ritardo su $other, e $player è ammonito.';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return 'Doppia ammonizione! $player è espulso.';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return '$player è ammonito per la seconda volta e viene espulso.';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return 'Secondo giallo per $player, quindi rosso.';
  }

  @override
  String pitchComFoulRed1(String player) {
    return 'Cartellino rosso! $player è espulso.';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return 'Rosso diretto per $player dopo il fallo su $other!';
  }

  @override
  String pitchComFoulRed3(String player) {
    return '$player vede il rosso e deve uscire.';
  }

  @override
  String pitchComOffside1(String player) {
    return 'Fuorigioco. $player è partito troppo presto.';
  }

  @override
  String pitchComOffside2(String player) {
    return 'Si alza la bandierina per $player.';
  }

  @override
  String pitchComOffside3(String player) {
    return '$player è in fuorigioco.';
  }

  @override
  String get pitchVarConfirmed => 'Gol convalidato';

  @override
  String get pitchVarDisallowedOffside => 'Gol annullato: fuorigioco';

  @override
  String get pitchVarDisallowedFoul => 'Gol annullato: fallo';

  @override
  String get pitchComVarCheck1 =>
      'Un momento. L\'arbitro ha la mano all\'auricolare: il VAR controlla il gol.';

  @override
  String pitchComVarCheck2(String player) {
    return '$player esulta, ma il VAR sta rivedendo l\'azione.';
  }

  @override
  String get pitchComVarConfirmed1 =>
      'Il VAR non trova nulla. Il gol è valido!';

  @override
  String pitchComVarConfirmed2(String player) {
    return 'Controllato e confermato: $player si tiene il gol.';
  }

  @override
  String get pitchComVarOffside1 =>
      'Niente gol! Il VAR trova un fuorigioco nell\'azione.';

  @override
  String pitchComVarOffside2(String player) {
    return 'Annullato! Il VAR trova un fuorigioco e $player resta senza gol.';
  }

  @override
  String get pitchComVarFoul1 =>
      'Niente gol! Il VAR vede un fallo nell\'azione.';

  @override
  String pitchComVarFoul2(String player) {
    return 'Annullato! Il VAR vede un fallo e $player resta senza gol.';
  }

  @override
  String get pitchVarTag => 'VAR';

  @override
  String get pitchCalloutPost => 'PALO';

  @override
  String get pitchCalloutCrossbar => 'TRAVERSA';

  @override
  String get pitchCalloutYellowCard => 'CARTELLINO GIALLO';

  @override
  String get pitchCalloutRedCard => 'CARTELLINO ROSSO';

  @override
  String get pitchCalloutHandball => 'MANI';

  @override
  String get pitchVarCheckingGoal => 'Controllo del gol';

  @override
  String get pitchVarCheckingOffside => 'Controllo fuorigioco';

  @override
  String get pitchVarCheckingRed => 'Controllo cartellino rosso';

  @override
  String get pitchVarCheckingChallenge => 'Possibile cartellino rosso';

  @override
  String get pitchVarOnside => 'Gol convalidato: niente fuorigioco';

  @override
  String get pitchVarRedUpheld => 'Rosso confermato';

  @override
  String get pitchVarRedToYellow => 'Rosso revocato: giallo';

  @override
  String get pitchVarRedCancelled => 'Secondo giallo annullato';

  @override
  String get pitchVarYellowToRed => 'Giallo trasformato in rosso';

  @override
  String get pitchComVarRedCheck1 =>
      'Un attimo. Il VAR controlla il cartellino rosso.';

  @override
  String pitchComVarRedCheck2(String player) {
    return '$player aspetta: il VAR rivede il suo rosso.';
  }

  @override
  String get pitchComVarYellowCheck1 =>
      'Un attimo. Il VAR vuole rivedere quell\'intervento.';

  @override
  String pitchComVarYellowCheck2(String player) {
    return 'Solo giallo per $player? Il VAR rivede l\'azione.';
  }

  @override
  String get pitchComVarOnside1 =>
      'Gol convalidato! Il VAR non trova fuorigioco.';

  @override
  String pitchComVarOnside2(String player) {
    return 'La bandierina sbagliava: $player era in gioco e si tiene il gol.';
  }

  @override
  String get pitchComVarRedUpheld1 =>
      'Il VAR dà ragione all\'arbitro. Il rosso resta.';

  @override
  String pitchComVarRedUpheld2(String player) {
    return 'Controllato e confermato: $player deve uscire.';
  }

  @override
  String get pitchComVarRedToYellow1 =>
      'L\'arbitro va al monitor e cambia idea: giallo, non rosso.';

  @override
  String pitchComVarRedToYellow2(String player) {
    return 'Sospiro di sollievo per $player! Il rosso diventa giallo.';
  }

  @override
  String get pitchComVarYellowToRed1 =>
      'L\'arbitro va al monitor e trasforma il giallo in rosso!';

  @override
  String get pitchComVarRedCancelled1 =>
      'L\'arbitro va al monitor e annulla il secondo giallo. Niente rosso!';

  @override
  String pitchComVarRedCancelled2(String player) {
    return 'Sospiro di sollievo per $player! Secondo giallo annullato, resta in campo.';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'Interviene il VAR e $player è espulso: il giallo diventa rosso.';
  }

  @override
  String pitchComSub1(String player, String other) {
    return 'Sostituzione: entra $player, esce $other.';
  }

  @override
  String pitchComSub2(String player, String other) {
    return '$other lascia il posto a $player.';
  }

  @override
  String pitchComSub3(String player, String other) {
    return '$player entra al posto di $other.';
  }

  @override
  String pitchComSubFill1(String player) {
    return 'Entra $player.';
  }

  @override
  String pitchComSubFill2(String player) {
    return 'Sostituzione: in campo $player.';
  }

  @override
  String pitchComSubFill3(String player) {
    return '$player entra in partita.';
  }

  @override
  String pitchComInjury1(String player) {
    return '$player è a terra e ha bisogno di cure.';
  }

  @override
  String pitchComInjury2(String player) {
    return 'C\'è apprensione, $player ha preso una botta.';
  }

  @override
  String pitchComInjury3(String player) {
    return 'Allarme infortunio per $player.';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => 'Giocatore';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return 'Rigore e doppio giallo! $other è espulso per il fallo su $player.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return 'Calcio di rigore! $player cade e $other prende il secondo giallo.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return 'Rigore! $other falcia $player ed è ammonito di nuovo, quindi rosso.';
  }

  @override
  String get matchViewChooseTitle => 'Come vuoi seguire la partita?';

  @override
  String get matchViewChooseHint =>
      'La tua scelta resta valida per la prossima partita. Puoi cambiare in qualsiasi momento.';

  @override
  String get matchViewPitch => '2D TV';

  @override
  String get matchViewPitchBlurb => 'Guarda i giocatori in campo';

  @override
  String get matchViewTimeline => 'Cronologia';

  @override
  String get matchViewTimelineBlurb => 'Segui la partita evento per evento';

  @override
  String get matchViewSwitchToPitch => 'Guarda in modalità 2D TV';

  @override
  String get matchViewSwitchToTimeline => 'Guarda la cronologia';

  @override
  String get matchTabCommentary => 'COMMENTO';

  @override
  String get matchSubShout => 'CAMBIO';

  @override
  String matchSubOff(String name) {
    return 'Esce: $name';
  }

  @override
  String matchSubOn(String name) {
    return 'Entra: $name';
  }

  @override
  String get editorFilterToFix => 'Da sistemare';

  @override
  String get editorNothingToFix => 'Qui non c’è niente da sistemare.';

  @override
  String get editorPromoteTooltip => 'Sposta in rosa';

  @override
  String editorPromoted(String name) {
    return '$name spostato in rosa';
  }

  @override
  String get editorPromoteFullTitle => 'La rosa è al completo';

  @override
  String editorPromoteFullBody(int max) {
    return 'Una rosa può avere al massimo $max giocatori. Scegli il giocatore che torna nel bacino al suo posto.';
  }

  @override
  String get editorTrophyGallery => 'Scegli dalle tue foto';

  @override
  String get editorTrophyFile => 'Scegli un file';

  @override
  String clubStrengthOf(int stars) {
    return 'Forza del club: $stars su 5';
  }

  @override
  String get editorClubStrength => 'Forza';

  @override
  String get editorClubStrengthDefault => 'Predefinita';

  @override
  String editorClubStrengthHelp(int stars) {
    return 'I giocatori migliori vanno nei club più forti. Predefinita: $stars su 5, in base al suo campionato.';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return '$nation esonera $name';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation: $name si dimette';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation: $name passa a un’altra nazionale';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation: $name lascia la panchina';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation: $name se ne va a fine contratto';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation: $name lascia il posto a te';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return '$nation nomina $name';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return '$name prende in mano $nation.';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return 'Tu e $manager avete una storia. Vuoi dire qualcosa su di lui?';
  }

  @override
  String get pressAnswerHitBackAtManager => 'Pensi alla sua squadra.';

  @override
  String get pressAnswerRespectManager => 'Ho molto rispetto per lui.';

  @override
  String yMgrTie1(String manager) {
    return 'Prossimo avversario in panchina: $manager. C’è una storia con il nostro mister e non vedo l’ora.';
  }

  @override
  String yMgrTie2(String manager) {
    return 'Prossimo turno: $manager sull’altra panchina. Lui e il nostro CT si conoscono da un po’.';
  }

  @override
  String yMgrTie3(String manager) {
    return 'Ancora $manager. Speriamo che il nostro CT non ne faccia una questione personale.';
  }

  @override
  String yMgrTie4(String manager) {
    return 'Eccoci. $manager a bordo campo e il nostro CT che prova a vincere una faida invece di una partita.';
  }

  @override
  String get mgrRowLabel => 'CT';

  @override
  String mgrRowDetail(int age, String date) {
    return '$age anni, dal $date';
  }

  @override
  String mgrRecordWdl(int won, int drawn, int lost) {
    return '$won V, $drawn N, $lost P';
  }

  @override
  String mgrRowRecord(String record) {
    return 'Con lui in panchina: $record';
  }

  @override
  String get mgrTieNeutral => 'Nessun legame';

  @override
  String get mgrTieRespect => 'Rispetto';

  @override
  String get mgrTieRival => 'Rivale';

  @override
  String get mgrTieGrudge => 'Rancore';

  @override
  String get mgrTieSuccessor => 'Successore';

  @override
  String get mgrTieProtege => 'Pupillo';

  @override
  String get mgrTieFormerPlayer => 'Ex giocatore';

  @override
  String get mgrEndSacked => 'Esonerato';

  @override
  String get mgrEndResigned => 'Dimissioni';

  @override
  String get mgrEndPoached => 'Passato a un’altra nazionale';

  @override
  String get mgrEndRetired => 'Ritirato dalla panchina';

  @override
  String get mgrEndContractEnd => 'Contratto scaduto';

  @override
  String get mgrEndReplacedByPlayer => 'Sostituito da te';

  @override
  String get mgrProfileSpells => 'Carriera';

  @override
  String mgrProfileSpellNow(String nation, String from) {
    return '$nation, dal $from';
  }

  @override
  String mgrProfileSpellRange(String nation, String from, String to) {
    return '$nation, dal $from al $to';
  }

  @override
  String mgrProfileSpellEnded(String range, String reason) {
    return '$range, $reason';
  }

  @override
  String get mgrProfileRecordVsYou => 'Il suo bilancio contro di te';

  @override
  String get mgrProfileNoMeetings => 'Non vi siete ancora incontrati';

  @override
  String get mgrProfileReputation => 'Reputazione';

  @override
  String get mgrProfileAge => 'Età';

  @override
  String get mgrProfileAppointed => 'Nominato';

  @override
  String get mgrProfileStyle => 'Stile';

  @override
  String get mgrProfileTie => 'Tra voi';

  @override
  String mgrPreviewLine(String name) {
    return 'Il loro CT: $name';
  }

  @override
  String mgrDossierStyle(String style) {
    return 'Stile del CT: $style';
  }

  @override
  String mgrDossierRecord(String record) {
    return 'Il tuo bilancio contro di lui: $record';
  }

  @override
  String get mgrStylePossession => 'Possesso';

  @override
  String get mgrStyleHighPress => 'Pressing alto';

  @override
  String get mgrStyleDefensive => 'Difensivo';

  @override
  String get mgrStyleDirect => 'Diretto';

  @override
  String get mgrStyleCounter => 'Contropiede';

  @override
  String get mgrStyleFlair => 'Fantasia';

  @override
  String get mgrStylePhysical => 'Fisico';

  @override
  String get mgrStyleBalanced => 'Equilibrato';

  @override
  String get mgrListTitle => 'Commissari tecnici';

  @override
  String get mgrListCurrent => 'Attuali';

  @override
  String get mgrListRecentMoves => 'Ultimi cambi';

  @override
  String get mgrListFilterAll => 'Tutto';

  @override
  String get mgrListSortReputation => 'Reputazione';

  @override
  String get mgrListSortName => 'Nome';

  @override
  String get mgrListEmptyMoves => 'Nessun cambio negli ultimi due anni.';

  @override
  String get mgrListEmptyCurrent =>
      'I CT compariranno dopo il prossimo cambio di stagione.';

  @override
  String get mgrRankTab => 'Di sempre';

  @override
  String get mgrRankActive => 'Attivi';

  @override
  String get mgrRankColManager => 'CT';

  @override
  String get mgrRankColPoints => 'Pti';

  @override
  String get mgrRankColPlayed => 'G';

  @override
  String get mgrRankColWinPct => '% vitt.';

  @override
  String mgrRankYou(int rank) {
    return 'TU #$rank';
  }

  @override
  String get mgrRankEmpty => 'Ancora nessun CT da classificare.';

  @override
  String get mgrRankNoMedals => 'Ancora nessuna medaglia.';

  @override
  String get mgrRankNote =>
      'Ordinati per punti medaglia pesati sul prestigio del torneo, poi titoli, percentuale di vittorie e partite.';

  @override
  String get editorSectionManagers => 'Commissari tecnici';

  @override
  String get editorAboutManagers => 'Chi guida ogni nazionale al primo giorno';

  @override
  String get editorManagersHint => 'Scelto all’inizio di una carriera';

  @override
  String get editorManagerName => 'Nome del CT';

  @override
  String get editorManagerNationality => 'Nazionalità';

  @override
  String editorIssueManagerName(int max) {
    return 'Il CT deve avere un nome da 1 a $max caratteri visualizzabili';
  }

  @override
  String get editorIssueManagerNationality =>
      'Scegli dalla lista una nazionalità per il CT';

  @override
  String get shareButton => 'Condividi';

  @override
  String get shareSheetTitle => 'Condividi come immagine';

  @override
  String get shareFormatSquare => 'Quadrato';

  @override
  String get shareFormatStory => 'Storia';

  @override
  String get shareFailed => 'Impossibile creare l\'immagine.';

  @override
  String get shareSaveToPhotos => 'Salva nelle foto';

  @override
  String get shareSavedToPhotos => 'Salvata nelle foto';

  @override
  String get sharePhotosDenied =>
      'FNM non è autorizzato ad aggiungere alle tue foto. Puoi consentirlo nelle Impostazioni.';

  @override
  String get editorCountryAll => 'Tutti i paesi';

  @override
  String get editorCountryFilterTitle => 'Filtra per paese';

  @override
  String get shareCabinetBig => 'Condividi i miei trofei';

  @override
  String yExitProud0(String competition) {
    return 'Un cammino inaspettato al $competition e alla fine un grande risultato. Orgoglioso dei ragazzi.';
  }

  @override
  String yExitProud1(String competition) {
    return 'Nessuno ci dava una possibilità al $competition. Siamo andati oltre ogni sogno. Grazie, ragazzi.';
  }

  @override
  String yExitProud2(String competition) {
    return 'Fuori dal $competition, ma che viaggio. Questa squadra ha fatto credere un intero paese. Orgoglioso.';
  }

  @override
  String yExitProud3(String competition) {
    return 'Non mi aspettavo che superassimo il girone al $competition. Tutto il resto è stato un regalo. Avanti e sempre più in alto.';
  }

  @override
  String yExitProud4(String competition) {
    return 'Siamo andati al $competition sperando in un punto o due e torniamo dopo la fase a eliminazione diretta. Buon torneo.';
  }

  @override
  String yExitProud5(String competition) {
    return 'Più lontano di quanto dicessero i pronostici al $competition. È un passo avanti, punto e basta.';
  }

  @override
  String yExitProud6(String competition) {
    return 'Fuori dal $competition, e un po\' brucia. Ma siamo onesti: nessuno ci vedeva arrivare fin qui.';
  }

  @override
  String yExitProud7(String competition) {
    return 'Va bene, siamo fuori dal $competition. Comunque più di quanto abbiamo fatto da anni. Lo prendo.';
  }

  @override
  String yExitProud8(String competition) {
    return 'Nessun trofeo dal $competition, e non ci sarebbe mai stato. Un bel cammino resta un bel cammino. Ora ripetetevi.';
  }

  @override
  String get yReactionPride0 => 'Orgoglioso di ognuno di loro.';

  @override
  String get yReactionPride1 => 'Che cammino. Grazie, ragazzi.';

  @override
  String get yReactionPride2 => 'Nessuno se lo aspettava. Ricordatevelo.';

  @override
  String get yReactionPride3 => 'Avanti e sempre più in alto.';

  @override
  String get yReactionPride4 => 'Tutto un regalo. Godetevelo.';

  @override
  String get yReactionPride5 => 'Meglio di ogni pronostico. Buon torneo.';

  @override
  String get yReactionPride6 => 'Fuori, ma senza vergogna. Ci sta.';

  @override
  String get yReactionPride7 =>
      'È passata la squadra migliore. Ci siamo fatti onore lo stesso.';

  @override
  String get yReactionPride8 => 'Non esageriamo. Ma sì, un bel cammino.';

  @override
  String yExitAccepted0(String competition) {
    return 'Fuori dal $competition, più o meno dove era previsto. Orgoglioso che ci abbiano provato.';
  }

  @override
  String yExitAccepted1(String competition) {
    return 'Il $competition per noi è finito. Abbiamo messo in difficoltà le grandi. Testa alta, ragazzi.';
  }

  @override
  String yExitAccepted2(String competition) {
    return 'Fuori dal $competition. Sulla carta era il finale più probabile. Impariamo e ripartiamo.';
  }

  @override
  String yExitAccepted3(String competition) {
    return 'Il nostro $competition finisce dove diceva il ranking. Nessuna vergogna.';
  }

  @override
  String yExitAccepted4(String competition) {
    return 'Fuori dal $competition, come quasi tutti ci aspettavamo. Non è un disastro, ma nemmeno uno shock.';
  }

  @override
  String yExitAccepted5(String competition) {
    return 'Il $competition era un passo troppo lungo per questa rosa. Il divario è reale. Ora bisogna colmarlo.';
  }

  @override
  String get yReactionAcceptance0 =>
      'Hanno dato tutto. Non si può chiedere di più.';

  @override
  String get yReactionAcceptance1 => 'Testa alta. Torneremo.';

  @override
  String get yReactionAcceptance2 =>
      'Fa male, ma non ci hanno fatto vergognare.';

  @override
  String get yReactionAcceptance3 =>
      'Più o meno quello che ci aspettavamo, onestamente.';

  @override
  String get yReactionAcceptance4 =>
      'Sono passate le squadre migliori. È il calcio.';

  @override
  String get yReactionAcceptance5 => 'Deluso, non arrabbiato.';

  @override
  String get yReactionAcceptance6 =>
      'Un po\' piatto, a dire il vero. Ma nessuno shock.';

  @override
  String get yReactionAcceptance7 => 'Non ci siamo ancora. Lo sanno tutti.';

  @override
  String get yReactionAcceptance8 =>
      'Stesso livello dell\'ultima volta. Serve un passo avanti nel prossimo ciclo.';

  @override
  String get sponsorIndustryExtraSportswear => 'Abbigliamento sportivo';

  @override
  String get sponsorIndustryExtraAirline => 'Compagnia aerea di linea';

  @override
  String get sponsorIndustryExtraRailway => 'Ferrovie';

  @override
  String get sponsorIndustryExtraHotels => 'Catena di hotel';

  @override
  String get sponsorIndustryExtraCoffee => 'Catena di caffetterie';

  @override
  String get sponsorIndustryExtraChocolate => 'Cioccolato';

  @override
  String get sponsorIndustryExtraMineralWater => 'Acqua minerale';

  @override
  String get sponsorIndustryExtraPharmacy => 'Catena di farmacie';

  @override
  String get sponsorIndustryExtraFashion => 'Moda';

  @override
  String get sponsorIndustryExtraWatches => 'Orologeria';

  @override
  String get sponsorIndustryExtraElectronics => 'Elettronica';

  @override
  String get sponsorIndustryExtraSoftware => 'Software';

  @override
  String get sponsorIndustryExtraStreaming => 'Servizio di streaming';

  @override
  String get sponsorIndustryExtraSocialNetwork => 'Social network';

  @override
  String get sponsorIndustryExtraFurniture => 'Mobili';

  @override
  String get sponsorIndustryExtraTyres => 'Pneumatici';

  @override
  String get sponsorIndustryExtraShipping => 'Compagnia di navigazione';

  @override
  String get sponsorIndustryExtraLottery => 'Lotteria';

  @override
  String get sponsorIndustryExtraTourism => 'Ente del turismo';

  @override
  String get sponsorIndustryExtraCosmetics => 'Cosmetici';

  @override
  String get sponsorIndustryExtraPetFood => 'Cibo per animali';

  @override
  String get sponsorIndustryExtraBakery => 'Panificio';

  @override
  String get sponsorIndustryExtraSupermarket => 'Supermercato';

  @override
  String get sponsorIndustryExtraSportsNutrition => 'Integratori sportivi';

  @override
  String get sponsorIndustryExtraWine => 'Vino';

  @override
  String get sponsorIndustryExtraTea => 'Tè';

  @override
  String get sponsorIndustryExtraRealEstate => 'Immobiliare';

  @override
  String get sponsorIndustryExtraFitness => 'Palestre';

  @override
  String get sponsorIndustryExtraNewspaper => 'Quotidiano';

  @override
  String mgrDetailCurrentJob(String nation) {
    return 'Incarico attuale: $nation';
  }

  @override
  String get mgrDetailFree => 'Senza incarico';

  @override
  String get mgrDetailMatches => 'Partite';

  @override
  String get mgrDetailTrophies => 'Trofei';

  @override
  String get mgrDetailWinRate => 'Percentuale vittorie';

  @override
  String get mgrDetailRecord => 'Bilancio';

  @override
  String get mgrDetailNationsLed => 'Nazionali guidate';

  @override
  String get mgrDetailInCharge => 'In carica';

  @override
  String get mgrDetailNoSpells => 'Ancora nessuna nazionale guidata.';

  @override
  String get mgrDetailNotFound => 'CT non trovato.';

  @override
  String get mgrDetailBackground => 'Trascorsi';

  @override
  String get mgrOriginFresh => 'Allenatore di carriera';

  @override
  String get mgrOriginExAssistant => 'Ex vice allenatore';

  @override
  String mgrNewsSeeManager(String name) {
    return 'Profilo: $name';
  }

  @override
  String get mgrChangesTitle => 'Cambi in panchina';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cambi',
      one: '1 cambio',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return 'Nuova panchina: $nation';
  }

  @override
  String get mgrChangesAppointed => 'Nominato';

  @override
  String get mgrChangesVacant => 'Vacante';

  @override
  String get editorNameNotAllowed => 'Questo nome non è consentito.';

  @override
  String editorIssueNameNotAllowed(String name) {
    return '\"$name\" non è consentito';
  }

  @override
  String get matchWeatherPlaysHeavyRain =>
      'Pioggia battente: tiri e cross meno precisi, più scivoloni';

  @override
  String get matchWeatherPlaysStorm =>
      'Temporale: tiri e cross meno precisi, più scivoloni';

  @override
  String get matchWeatherPlaysSnow =>
      'Neve: gioco più lento, passaggi un po\' più difficili';

  @override
  String get matchWeatherPlaysFrost =>
      'Campo ghiacciato: gioco più lento, passaggi un po\' più difficili';

  @override
  String get matchWeatherPlaysGale =>
      'Vento forte: lanci lunghi e cross imprevedibili, tiri da fuori più difficili';

  @override
  String get matchWeatherPlaysFog => 'Nebbia: tiri da fuori più difficili';

  @override
  String get matchWeatherPlaysHaze =>
      'Foschia di calore: più caldo del solito, le gambe cederanno prima';

  @override
  String get pitchComKickOffHeavyRain =>
      'Si parte sotto una pioggia battente. Il pallone schizzerà su questo terreno.';

  @override
  String get pitchComKickOffStorm =>
      'Calcio d’inizio sotto il temporale. Il terreno sarà infido.';

  @override
  String get pitchComKickOffSnow =>
      'Si parte sotto la neve. Sarà una partita lenta e prudente.';

  @override
  String get pitchComKickOffFrost =>
      'Una notte gelida e un campo duro. Passarsi la palla non sarà facile.';

  @override
  String get pitchComKickOffFrostDay =>
      'Sole basso d’inverno e un campo duro e ghiacciato. Il pallone scivolerà.';

  @override
  String get pitchComKickOffGale =>
      'Calcio d’inizio con un vento forte. I lanci lunghi andranno fuori misura.';

  @override
  String get pitchComKickOffFog =>
      'Calcio d’inizio in una nebbia densa. Nessuno segnerà facilmente da fuori.';

  @override
  String get pitchComKickOffHaze =>
      'Calcio d’inizio nella foschia di calore. Oggi le gambe si stancheranno presto.';

  @override
  String get matchOwnGoal => 'AUTOGOL';

  @override
  String get matchGoalOwnGoal => 'AUT';

  @override
  String get matchGoalVarOffside => 'VAR: fuorigioco';

  @override
  String get matchGoalVarFoul => 'VAR: fallo';

  @override
  String pitchComOwnGoal1(String defender) {
    return 'Autogol! $defender la spedisce nella propria porta.';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return 'Il tentativo di $shooter viene deviato beffardamente da $defender ed entra.';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return 'Disastro di $defender, che batte il proprio portiere.';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return 'Che parata! $keeper nega il gol a $player da distanza ravvicinata.';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return 'Grande intervento di $keeper!';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return '$player sembrava sicuro di segnare, ma $keeper in qualche modo la tiene fuori.';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return '$name ha colpito un legno';
  }

  @override
  String matchTimelineBigSave(String name) {
    return 'Grande parata di $name';
  }

  @override
  String get matchChartXg => 'xG nel corso della partita';

  @override
  String get matchChartMomentum => 'Chi ha dominato';

  @override
  String get editorDemoteTooltip => 'Sposta nel bacino';

  @override
  String editorDemoted(String name) {
    return '$name spostato nel bacino';
  }

  @override
  String get profileTabOverview => 'Panoramica';

  @override
  String get profileTabStats => 'Statistiche';

  @override
  String get profileTabCareer => 'Carriera';

  @override
  String get profileTabVsYou => 'Contro di te';

  @override
  String get playerStatFitness => 'Condizione';

  @override
  String get settingsAboutProtected =>
      'Il gioco, il suo codice e i suoi contenuti sono protetti dal diritto d’autore.';

  @override
  String get matchTabSummary => 'RIEPILOGO';

  @override
  String get matchSummaryOtherMatches => 'Altre partite';

  @override
  String get matchSummaryLive => 'IN CORSO';

  @override
  String get matchSummaryHalfTimeMark => 'INT.';

  @override
  String get matchSummaryFullTimeMark => 'FINE';

  @override
  String get matchSummaryExtraTimeMark => 'D.T.S.';

  @override
  String get matchStatMinutes => 'Minuti';

  @override
  String get matchStatSaves => 'Parate';

  @override
  String editorWebTitle(String address) {
    return 'Modifica al computer: $address';
  }

  @override
  String get editorWebAbout =>
      'Esporta il tuo database, aprilo nel browser, scaricalo di nuovo e importalo qui.';

  @override
  String get editorWebAnother => 'Un\'altra opzione';

  @override
  String get editorMerge => 'Unisci un altro database';

  @override
  String get editorMergeAbout =>
      'Prendi ciò che un altro ha modificato nella sua copia.';

  @override
  String get editorHistory => 'Cronologia';

  @override
  String get editorHistoryAbout =>
      'Versioni salvate di questo database. Torna a una qualsiasi di esse.';

  @override
  String get editorMergeFromTitle => 'Unisci da';

  @override
  String get editorMergeFromFile => 'Un file database';

  @override
  String get editorMergeFromFileAbout =>
      'Scegli un file .fnmdb che qualcuno ha condiviso con te.';

  @override
  String get editorMergeFromDevice => 'Su questo dispositivo';

  @override
  String get editorMergeComparing => 'Confronto dei database';

  @override
  String get editorMergeNothing =>
      'Niente da unire. Il tuo database ha già tutte le modifiche dell’altro.';

  @override
  String get editorMergeFailed => 'Impossibile unire i database.';

  @override
  String editorMergeReviewTitle(String name) {
    return 'Modifiche da $name';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count modifiche da rivedere',
      one: '1 modifica da rivedere',
    );
    return '$_temp0';
  }

  @override
  String editorMergeConflicts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count conflitti',
      one: '1 conflitto',
      zero: 'Nessun conflitto',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => 'Solo conflitti';

  @override
  String get editorMergeNoConflicts =>
      'Nessun conflitto. Ogni modifica è nuova per il tuo database.';

  @override
  String get editorMergeAll => 'Tutte';

  @override
  String get editorMergeNone => 'Nessuna';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Prendi $count modifiche',
      one: 'Prendi 1 modifica',
      zero: 'Non prendere modifiche',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => 'Applica';

  @override
  String get editorMergeYours => 'Tuo';

  @override
  String get editorMergeTheirs => 'Loro';

  @override
  String get editorMergeNew => 'Nuovo';

  @override
  String get editorMergeConflict => 'Conflitto';

  @override
  String get editorMergeGameValue => 'Come nel gioco';

  @override
  String get editorMergeNotHere => 'Non presente in questo database';

  @override
  String editorMergeSquadOf(String nation) {
    return 'Rosa ($nation)';
  }

  @override
  String editorMergePoolOf(String nation) {
    return 'Bacino ($nation)';
  }

  @override
  String get editorMergePlace => 'Spostamento';

  @override
  String editorMergeNames(int first, int sur) {
    return '$first nomi, $sur cognomi';
  }

  @override
  String editorMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count modifiche unite',
      one: '1 modifica unita',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeTabOverview => 'Panoramica';

  @override
  String get editorMergeTabNames => 'Nomi';

  @override
  String get editorMergeTabPress => 'Stampa e Y';

  @override
  String get editorMergeEveryChange => 'Tutte le modifiche';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nuove',
      one: '1 nuova',
      zero: 'Niente di nuovo',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => 'Salva versione';

  @override
  String get editorHistorySaveTitle => 'Salva questa versione';

  @override
  String get editorHistoryNameHint => 'Nome (facoltativo)';

  @override
  String get editorHistorySaved => 'Versione salvata';

  @override
  String get editorHistoryEmpty =>
      'Ancora nessuna versione salvata. Ne viene salvata una prima di ogni unione e ripristino, e quando torni a questo database dopo una pausa.';

  @override
  String get editorHistoryKeep =>
      'Vengono conservate le ultime 30 versioni automatiche. Le versioni che salvi tu restano finché non le elimini.';

  @override
  String get editorHistorySession => 'Inizio della modifica';

  @override
  String editorHistoryBeforeMerge(String name) {
    return 'Prima di unire $name';
  }

  @override
  String get editorHistoryBeforeRestore => 'Prima del ripristino';

  @override
  String get editorHistoryManual => 'Versione salvata';

  @override
  String get editorHistoryAuto => 'Automatica';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count differenze da ora',
      one: '1 differenza da ora',
      zero: 'Uguale a ora',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => 'Ripristina';

  @override
  String get editorHistoryRestoreTitle => 'Ripristinare questa versione?';

  @override
  String get editorHistoryRestoreBody =>
      'Il database torna a questa versione. Il suo stato attuale viene prima salvato nella cronologia.';

  @override
  String get editorHistoryRestored => 'Versione ripristinata';

  @override
  String get editorHistoryFailed => 'Non ha funzionato. Riprova.';

  @override
  String get editorHistoryRenameTitle => 'Rinomina versione';

  @override
  String get editorHistoryDeleteTitle => 'Eliminare questa versione?';

  @override
  String get editorHistoryDeleteBody =>
      'Viene rimossa dalla cronologia. Il database in sé non cambia.';

  @override
  String get financesTabDepartments => 'Reparti';

  @override
  String get financesTabFacilities => 'Strutture';

  @override
  String get tacticsQuickBest => 'Migliore';

  @override
  String get tacticsQuickPrevious => 'Precedente';

  @override
  String get assistantAskShort => 'Vice';

  @override
  String get editorRankingTitle => 'Ranking mondiale';

  @override
  String editorRankingPlace(int rank) {
    return '#$rank';
  }

  @override
  String get editorRankingAuto => 'Automatico';

  @override
  String editorRankingAutoPlace(int rank) {
    return 'Automatico (#$rank)';
  }

  @override
  String get editorRankingAbout =>
      'Dove parte questa nazionale nel ranking mondiale in una nuova carriera. Automatico segue la forza della sua rosa.';

  @override
  String editorRankingHint(int min, int max) {
    return 'da $min a $max';
  }

  @override
  String editorRankingOf(String nation) {
    return '$nation: ranking mondiale';
  }

  @override
  String editorIssueRanking(int min, int max) {
    return 'Indica un posto nel ranking mondiale da $min a $max.';
  }

  @override
  String get editorRegionWorldwide => 'Mondiale';

  @override
  String get editorRegionNone => 'Niente qui per questa regione.';

  @override
  String get nationTabResults => 'Risultati';

  @override
  String get nationTabHistory => 'Storia';

  @override
  String get nationTabStadiums => 'Stadi';

  @override
  String get nationStatRanking => 'Ranking';

  @override
  String get nationStatOverall => 'Valore';

  @override
  String get nationFactsTitle => 'In cifre';

  @override
  String get nationFactAgainstYou => 'Il tuo bilancio contro di loro (V-N-P)';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return 'Vittoria più larga ($opponent, $year)';
  }

  @override
  String get nationFactHomeUnbeaten =>
      'Partite in casa di fila senza sconfitte';

  @override
  String nationFactTitleDrought(String year) {
    return 'Anni dall’ultimo titolo ($year)';
  }

  @override
  String get nationFactNoTitles => 'Ancora in attesa del primo titolo';

  @override
  String nationFactRecordScorer(String name) {
    return 'Gol del miglior marcatore di sempre, $name';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return 'Posizioni guadagnate in un ciclo, fino al #$rank nel $year';
  }

  @override
  String nationFactWorldFinals(String year) {
    return 'Fasi finali del Campionato del mondo dal $year';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return 'Migliore: #$rank ($year)';
  }

  @override
  String get nationLikelyEleven => 'Probabile undici';

  @override
  String get nationBestYoung => 'Miglior under 21';

  @override
  String get nationWhereTheyPlay => 'Dove giocano';

  @override
  String get nationOtherCountries => 'Altri paesi';

  @override
  String get nationBiggestWinYou => 'La tua vittoria più larga';

  @override
  String nationAllMeetings(int count) {
    return 'Tutti i precedenti ($count)';
  }

  @override
  String get nationUpcoming => 'Prossime';

  @override
  String get nationLastResults => 'Ultimi risultati';

  @override
  String nationAllMatches(int count) {
    return 'Tutte le partite ($count)';
  }

  @override
  String get nationShowMore => 'Mostra altre';

  @override
  String get nationHostingRecord => 'Edizioni ospitate';

  @override
  String get nationNeverHosted => 'Non ha ancora ospitato una fase finale';

  @override
  String get nationHostChampions => 'Campione';

  @override
  String get nationHostRunnersUp => 'Finalista';

  @override
  String get nationHostThird => 'Terza';

  @override
  String get nationCoHosts => 'Co-ospitante';

  @override
  String get nationNoStadiums => 'Nessuno stadio registrato';

  @override
  String get nationManageStadiums => 'Gestisci gli stadi';

  @override
  String get scheduleHome => 'Casa';

  @override
  String get scheduleAway => 'Trasferta';

  @override
  String scheduleGroupTag(String name) {
    return 'Girone $name';
  }

  @override
  String get scheduleFilterMine => 'Le mie';

  @override
  String get scheduleFilterCompetitions => 'Competizioni';

  @override
  String get scheduleFilterDraws => 'Sorteggi';

  @override
  String scheduleDrawOf(String competition) {
    return 'Sorteggio: $competition';
  }

  @override
  String get scheduleDrawCeremony => 'Cerimonia del sorteggio';

  @override
  String get scheduleNoDraws => 'Nessun sorteggio in arrivo';

  @override
  String get scheduleFinalsOpen => 'Qualificazione ancora aperta';

  @override
  String get scheduleFinalsQualified => 'Qualificati';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Le convocazioni chiudono tra $count giorni',
      one: 'Le convocazioni chiudono domani',
      zero: 'Le convocazioni chiudono oggi',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ancora $count partite',
      one: 'ancora 1 partita',
    );
    return '$month: $_temp0';
  }

  @override
  String get careerManagerAge => 'Età';

  @override
  String managerAgeRange(int min, int max) {
    return 'Da $min a $max';
  }

  @override
  String managerNameAge(String name, int age) {
    return '$name ($age)';
  }

  @override
  String get managerSuccession =>
      'La dirigenza chiede dei piani di successione.';

  @override
  String get managerAgePromptTitle => 'Quanti anni ha il tuo CT?';

  @override
  String get managerAgePromptBody =>
      'Questa partita non ha ancora l’età del tuo CT. Impostala una volta e comparirà accanto al tuo nome. Non cambia nulla nel gioco.';

  @override
  String get managerAgePromptSet => 'Imposta età';

  @override
  String get managerAgePromptSkip => 'Salta';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation: $name ($age) lascia la panchina';
  }

  @override
  String get editorManagerAge => 'Età';

  @override
  String get editorManagerAgeHint => 'Vuoto: la sceglie il gioco';

  @override
  String editorIssueManagerAge(int min, int max) {
    return 'L’età del CT deve essere tra $min e $max.';
  }

  @override
  String pressFloor(int index, int total) {
    return 'A LEI LA PAROLA · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    return '$code $points PT · $place POSTO';
  }

  @override
  String get pressAfterTitle => 'DOPO LA CONFERENZA';

  @override
  String get pressTileMorale => 'Morale';

  @override
  String get pressTilePress => 'Stampa';

  @override
  String get pressPromiseHeading => 'HAI PROMESSO';

  @override
  String get pressPromiseWinNext => 'Una vittoria nella prossima partita.';

  @override
  String get pressPromiseJob => 'Il tuo posto nelle prossime tre partite.';

  @override
  String get pressPromiseJudgedCampaign =>
      'La federazione giudicherà a campagna conclusa.';

  @override
  String get pressPromiseJudgedMatch =>
      'Si giudica dal risultato della prossima partita.';

  @override
  String get hubEventWatchEuroPlayoffDraw =>
      'Guarda il sorteggio degli spareggi';

  @override
  String get hubEventWatchEuroPlayoffs => 'Guarda gli spareggi';

  @override
  String get hubCallUpPlayoffs => 'Convoca la rosa per gli spareggi';

  @override
  String compPlayoffs(String competition) {
    return 'Spareggi $competition';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return 'Spareggi $cup: Percorso $path';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return 'Una semifinale in gara unica in casa contro $opponent a marzo, poi una finale secca per un posto alla fase finale.';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return 'Una semifinale in gara unica in trasferta contro $opponent a marzo, poi una finale secca per un posto alla fase finale.';
  }

  @override
  String get euroPlayoffDrawTitle => 'SORTEGGIO DEGLI SPAREGGI';

  @override
  String get euroPlayoffIntro =>
      'Le prime due di ogni girone di qualificazione sono qualificate. Gli ultimi posti si assegnano in percorsi di spareggio a quattro squadre, uno per ogni lega della Coppa delle Nazioni: semifinali in gara unica in casa della testa di serie migliore a marzo, poi una finale secca.';

  @override
  String euroPlayoffPath(String path) {
    return 'Percorso $path';
  }

  @override
  String get euroPlayoffYourPath => 'Il tuo percorso';

  @override
  String euroPlayoffSemi(int number) {
    return 'Semifinale $number';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return 'Finale, ospitata dalla vincente della semifinale $number';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return 'Vincente della semifinale $first vs. vincente della semifinale $second';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return 'La vincente va nel girone $group';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return 'Vincente del Percorso $path';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return 'Il tuo girone se vinci il Percorso $path: girone $group';
  }

  @override
  String get euroPlayoffBracketHeading => 'SPAREGGI';

  @override
  String get wcPlayoffIntro =>
      'Le dodici vincitrici dei gironi sono qualificate. Gli ultimi posti europei si decidono in percorsi di spareggio a quattro: le migliori seconde e le migliori vincitrici dei gironi di Coppa delle Nazioni ancora fuori, semifinali in gara secca in casa della testa di serie a marzo, poi una finale secca.';

  @override
  String get icPlayoffIntro =>
      'Sei squadre da cinque confederazioni per gli ultimi due posti. Le due meglio classificate attendono nelle finali dei percorsi, le altre quattro giocano le semifinali, e ogni partita si gioca nel paese ospitante a marzo.';

  @override
  String get icPlayoffSeeded => 'Direttamente in finale del percorso';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation contro la vincente della semifinale';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return 'Vincente del percorso europeo $path';
  }

  @override
  String wcPlaceholderIc(String path) {
    return 'Vincente del percorso intercontinentale $path';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return 'Spareggio intercontinentale: percorso $path';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return 'Una semifinale secca contro $opponent a marzo, nel paese ospitante, poi la finale del percorso per un posto alla fase finale.';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return 'Direttamente in finale del percorso a marzo, nel paese ospitante, contro la vincente di $first contro $second.';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return 'Spareggio africano: semifinale contro $opponent';
  }

  @override
  String get newsCafPlayoffBody =>
      'Le quattro migliori seconde dei gironi africani si affrontano a novembre presso il paese ospitante del Campionato d\'Africa: semifinale secca, poi finale. La vincitrice va allo spareggio intercontinentale.';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return 'Quarto turno asiatico: girone $group';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return 'Un turno di partite a novembre contro $first e $second. La prima del girone si qualifica; la seconda gioca un quinto turno di andata e ritorno per un posto nello spareggio intercontinentale.';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return 'Quinto turno asiatico: $opponent in andata e ritorno';
  }

  @override
  String get newsAfcFifthRoundBody =>
      'Andata e ritorno a novembre. Chi vince nel doppio confronto va allo spareggio intercontinentale; in parità dopo il ritorno, supplementari e rigori.';

  @override
  String newsOfcFinalTitle(String opponent) {
    return 'Finale d\'Oceania: $opponent';
  }

  @override
  String get newsOfcFinalBody =>
      'Una partita a novembre, presso il paese ospitante della Coppa d\'Oceania, per il posto dell\'Oceania alla fase finale. La perdente va allo spareggio intercontinentale.';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return 'Turno preliminare d\'Oceania: $opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      'Le quattro nazionali d\'Oceania peggio classificate si ritrovano in un\'unica sede a marzo: semifinali e, tre giorni dopo, la finale. Solo la vincente accede ai gironi di qualificazione.';

  @override
  String get newsOfcPrelimFinalBody =>
      'La finale del turno preliminare, nella stessa sede. La vincente accede ai gironi di qualificazione.';

  @override
  String newsOfcSemiTitle(String opponent) {
    return 'Semifinale d\'Oceania: $opponent';
  }

  @override
  String get newsOfcSemiBody =>
      'Una partita a novembre presso il paese ospitante della Coppa d\'Oceania e, quattro giorni dopo, la finale. La vincente della finale va alla fase finale, la perdente allo spareggio intercontinentale.';

  @override
  String get qualLegendOfcSemis =>
      'Giallo: diretta alle semifinali dell\'Oceania';

  @override
  String get tourCupDestOfcSemis => 'le semifinali dell\'Oceania';

  @override
  String get tourOfcShapeNote =>
      'L\'Oceania si qualifica in tre turni. Le quattro nazionali peggio classificate giocano un turno preliminare; la vincente raggiunge le altre in due gironi in cui ognuna affronta le altre una volta. Le prime due di ogni girone giocano semifinali e finale in gara unica: la vincente va alla fase finale, la perdente allo spareggio intercontinentale.';

  @override
  String get tourOfcGroupsSoon =>
      'I gironi vengono sorteggiati quando il turno preliminare è vinto.';

  @override
  String get tourOfcFinalRound => 'Semifinali e finale';

  @override
  String get matchTinyFirstLeg => 'Andata';

  @override
  String get matchTinySecondLeg => 'Ritorno';

  @override
  String get matchTinyFourthRound => '4° t.';

  @override
  String get resultsStageFourthRound => 'Quarto turno';

  @override
  String get resultsStageFifthRound => 'Quinto turno';

  @override
  String newsNcPromotedTitle(String league) {
    return 'Promozione nella Lega $league';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return 'Primi nel girone della $cup: la prossima edizione si gioca una lega più su, e la promozione vale 1 milione di euro per la federazione, pagati a fine ciclo.';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return 'Retrocessione nella Lega $league';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return 'Ultimi nel girone della $cup: la prossima edizione si gioca una lega più giù.';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return 'Costruisci: da $cost';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return 'Costruire uno stadio da $seats posti a $city per $cost?';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return 'Capienza: a scelta, da $min a $max posti';
  }

  @override
  String get hubAssistantFriendly => 'Lascia fare al vice';

  @override
  String pitchComHandballPenalty1(String player) {
    return 'Mani! $player tocca con la mano in area, ed è rigore.';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return 'Il braccio era largo: rigore per il fallo di mano di $player!';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return 'Mani di $player in area: rigore e cartellino giallo.';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return '$player la ferma con la mano! Rigore, ed è espulso.';
  }

  @override
  String pitchComHandballYellow(String player) {
    return '$player ammonito per fallo di mano.';
  }

  @override
  String pitchComHandballRed(String player) {
    return 'Mani volontario! $player è espulso.';
  }

  @override
  String get matchLiveTable => 'Classifica live';

  @override
  String get matchShotMap => 'Mappa dei tiri';

  @override
  String get shotGoal => 'Gol';

  @override
  String get shotSaved => 'Parato';

  @override
  String get shotOffTarget => 'Fuori';

  @override
  String get shotBlocked => 'Respinto';

  @override
  String get shotWoodwork => 'Legno';

  @override
  String get playerStatSaves => 'Parate';

  @override
  String get playerStatPenSaved => 'Rigori parati';

  @override
  String get playerStatPenalties => 'Rigori';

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
    return 'Sorteggio dei playoff per $competition: tra noi e la fase finale c\'è $opponent.';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return 'Sarà $opponent nei playoff per $competition. Una sfida, tutto in palio.';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return '$opponent ai playoff. Ho già bisogno di sdraiarmi. $competition, arriviamo. Forse.';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return 'Sorteggio playoff: $opponent. Battiamoli e $competition è a portata di mano.';
  }

  @override
  String get matchElsewhereShout => 'GOL ALTROVE';

  @override
  String get assistantMatchTitle => 'Ci pensa il vice';

  @override
  String assistantMatchBody(String opponent) {
    return 'Contro $opponent gioca con la tua rosa e la tua tattica. Se vuoi, impostale prima.';
  }

  @override
  String get assistantMatchPlay => 'Lascialo giocare';

  @override
  String get assistantMatchResult => 'La partita del vice';

  @override
  String get euroPlayoffCourseTitle =>
      'Spareggi tramite la Coppa delle Nazioni';

  @override
  String get euroPlayoffCourseNote =>
      'Le prime due di ogni girone si qualificano direttamente. Gli ultimi posti si assegnano negli spareggi tra le migliori della Coppa delle Nazioni non qualificate. Allo stato attuale:';

  @override
  String get euroPlayoffToFinal => 'In finale';

  @override
  String get euroPlayoffQualified => 'Qualificata';

  @override
  String get playerOtherPositions => 'In ogni ruolo';

  @override
  String get compGulfCup => 'Coppa dell\'Oasi';

  @override
  String get compSoutheastAsianChampionship =>
      'Campionato del Sud-est asiatico';

  @override
  String get matchTinyGulfCup => 'Oasi';

  @override
  String get matchTinySoutheastAsia => 'SEA';

  @override
  String hubCallUpRegional(String cup) {
    return 'Convoca la rosa per il torneo $cup';
  }

  @override
  String newsRegionalDrawTitle(String cup, String group) {
    return '$cup: girone $group';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return 'Il sorteggio del torneo $cup è stato effettuato. A dicembre affronti $rivals.';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return 'Il sorteggio del torneo $cup è stato effettuato. A dicembre affronti $rivals, paese ospitante $host.';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return '$cup: è vostra!';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return 'Hai vinto il torneo $cup battendo $opponent $score in finale.';
  }

  @override
  String get tourZoneGulf => 'GOLFO';

  @override
  String get tourZoneSoutheastAsia => 'SUD-EST ASIATICO';

  @override
  String regionalCupNext(int year) {
    return 'La prossima edizione si gioca a dicembre $year.';
  }

  @override
  String get regionalCupNoWinners => 'Ancora nessun vincitore.';

  @override
  String regionalCupEdition(String cup, int year) {
    return '$cup $year';
  }

  @override
  String regionalCupChampion(String name) {
    return 'Vincitore: $name';
  }

  @override
  String regionalCupHosted(String host) {
    return 'Paese ospitante: $host';
  }

  @override
  String get regionalCupHomeAndAway => 'Gironi giocati in casa e in trasferta';

  @override
  String get regionalCupGroups => 'GIRONI';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return 'Gli spareggi come rete di sicurezza: $finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return 'Secondo le classifiche del torneo $cup, al momento hai un posto negli spareggi. Se la qualificazione diretta non arriva, avrai una seconda strada verso il torneo $finals. I percorsi si sorteggiano a fine qualificazioni.';
  }

  @override
  String get ncLegendWinnerUp =>
      'Vincitore del girone: promosso nella lega superiore';

  @override
  String get ncLegendWinnerFinalsFour =>
      'Vincitore del girone: alla fase finale a quattro';

  @override
  String get ncLegendLastDown => 'Ultimo: retrocesso nella lega inferiore';

  @override
  String get ncLegendMayMove =>
      'Incerto: meno posti che gironi, in tutta la lega salgono solo i migliori vincitori e scendono solo gli ultimi peggiori';

  @override
  String get campaignIsleOfManTitle => 'Le tre gambe';

  @override
  String get campaignIsleOfManTwist =>
      'L\'Isola di Man prende il posto di Andorra in Europa, per cento anni';

  @override
  String get campaignIsleOfManIntro =>
      'L\'Isola di Man ha una sua federazione calcistica, un suo campionato e una nazionale che gioca i Giochi delle isole, ma nessun posto nel calcio europeo né in quello mondiale. In questo mondo ha preso il posto di Andorra in Europa e parte vicino all\'ultimo gradino del ranking mondiale: giocatori part-time, un piccolo stadio a Douglas e il vento del Mare d\'Irlanda in ogni partita. Hai cento anni, venticinque cicli, per arrivare a un Campionato europeo, poi a un Campionato del mondo e, se osi sognare, vincerne uno.';

  @override
  String get campaignIsleOfManGoal => 'Qualificarsi per un Campionato europeo';

  @override
  String get campaignStars1IsleOfMan =>
      'Qualificarsi per un Campionato europeo';

  @override
  String get campaignStars2IsleOfMan =>
      'Qualificarsi per un Campionato del mondo';

  @override
  String get campaignStars3IsleOfMan =>
      'Vincere il Campionato europeo o il Campionato del mondo';

  @override
  String get campaignCzechoslovakiaTitle => 'Di nuovo insieme';

  @override
  String get campaignCzechoslovakiaTwist =>
      'Repubblica Ceca e Slovacchia giocano di nuovo come una sola nazionale, per quattro cicli';

  @override
  String get campaignCzechoslovakiaIntro =>
      'La Cecoslovacchia ha vinto il Campionato europeo nel 1976 e ha raggiunto due volte la finale del Campionato del mondo, prima di dividersi in due nel 1993. In questo mondo le due si sono riunite: tutti i nazionali della Repubblica Ceca e della Slovacchia giocano di nuovo in un\'unica squadra, e le due nazioni sono sparite dall\'Europa. Parti appena dentro la top 30 mondiale e puoi pescare da entrambe le rose. Hai quattro cicli per portare la Cecoslovacchia a un Campionato del mondo, poi vincere il Campionato europeo e il Campionato del mondo.';

  @override
  String get campaignCzechoslovakiaGoal =>
      'Qualificarsi per un Campionato del mondo';

  @override
  String get campaignStars1Czechoslovakia =>
      'Qualificarsi per un Campionato del mondo';

  @override
  String get campaignStars2Czechoslovakia => 'Vincere il Campionato europeo';

  @override
  String get campaignStars3Czechoslovakia => 'Vincere il Campionato del mondo';

  @override
  String get campaignTexasTitle => 'La stella solitaria';

  @override
  String get campaignTexasTwist =>
      'La Repubblica del Texas prende il posto di Anguilla in Nord America, per cinque cicli';

  @override
  String get campaignTexasIntro =>
      'Il Texas è stato una repubblica indipendente per nove anni prima di entrare negli Stati Uniti, e oggi forma più calciatori della maggior parte delle nazioni: tre accademie di massima serie, uno dei vivai giovanili più ampi al mondo e texani in ogni campionato. In questo mondo la Repubblica del Texas gioca per sé, al posto di Anguilla in Nord America. Ogni giocatore è nato in Texas, a Houston, Dallas, San Antonio, Austin o El Paso, e la rosa è una squadra di metà classifica della regione: abbastanza forte da mettere in difficoltà chiunque, non ancora abbastanza da far paura. Hai cinque cicli per arrivare a un Campionato del mondo, vincere la Coppa del Nord America e, se osi sognare, il Campionato del mondo stesso.';

  @override
  String get campaignTexasGoal => 'Qualificarsi per un Campionato del mondo';

  @override
  String get campaignStars1Texas => 'Qualificarsi per un Campionato del mondo';

  @override
  String get campaignStars2Texas => 'Vincere la Coppa del Nord America';

  @override
  String get campaignStars3Texas => 'Vincere il Campionato del mondo';

  @override
  String get campaignVaticanTitle => 'Ave Maria';

  @override
  String get campaignVaticanTwist =>
      'La Città del Vaticano prende il posto di Andorra in Europa, per cinquanta cicli';

  @override
  String get campaignVaticanIntro =>
      'Lo stato più piccolo del mondo ha qualche centinaio di cittadini, quasi tutti religiosi, una guardia di alabardieri svizzeri e nemmeno un calciatore degno di questo nome. In questo mondo la Città del Vaticano gioca lo stesso, al posto di Andorra in Europa, ed è molto più debole di quanto sia mai stato perfino San Marino: vescovi, seminaristi, custodi dei musei e guardie fuori servizio, un campo dentro le mura da 1.500 posti e ogni tanto una partita in casa su un campo prestato a Roma. Cinquanta cicli sono tanti, ma servono comunque dei miracoli: raggiungere un Campionato europeo, poi un Campionato del mondo e, se il cielo ti ascolta, vincerne uno.';

  @override
  String get campaignVaticanGoal => 'Qualificarsi per un Campionato europeo';

  @override
  String get campaignStars1Vatican => 'Qualificarsi per un Campionato europeo';

  @override
  String get campaignStars2Vatican =>
      'Qualificarsi per un Campionato del mondo';

  @override
  String get campaignStars3Vatican => 'Vincere il Campionato del mondo';

  @override
  String get campaignNoEnd => 'Senza fine';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return 'Ciclo $cycle';
  }

  @override
  String get wcPlayoffCourseNote =>
      'Ogni vincitrice di girone si qualifica direttamente. Gli ultimi posti si assegnano negli spareggi tra le migliori seconde (in giallo nei gironi) e le migliori vincitrici di girone della Coppa delle Nazioni non qualificate. Dalla Coppa delle Nazioni, allo stato attuale:';

  @override
  String get playoffCourseLegend =>
      'Giallo: verso uno spareggio come una delle migliori seconde, allo stato attuale';

  @override
  String get playoffCourseFooter =>
      'Perché sono qui: la Coppa delle Nazioni dà alle vincitrici dei gironi, e poi alle migliori successive di ogni lega, un posto negli spareggi se non si qualificano direttamente. È solo la situazione attuale e cambia dopo ogni giornata.';

  @override
  String get traitShotStopper => 'Grande para-tiri';

  @override
  String get traitShotStopperBlurb => 'Respinge più tiri del previsto.';

  @override
  String get traitPenaltyStopper => 'Pararigori';

  @override
  String get traitPenaltyStopperBlurb =>
      'Para più rigori, in partita e ai rigori.';

  @override
  String get playoffCourseLegendAll =>
      'Giallo: tutte le seconde vanno agli spareggi';

  @override
  String get wcRunnersUpTableTitle =>
      'Seconde classificate: vanno tutte agli spareggi';

  @override
  String get wcRunnersUpTableNote =>
      'Ordinate su risultati comparabili. Le urne degli spareggi si formano in base al ranking mondiale alla fine delle qualificazioni.';

  @override
  String ncRouteNote(int count) {
    return 'Posti per la Coppa delle Nazioni nell\'urna 4 degli spareggi: $count. Vanno prima alle sue migliori vincitrici di girone che non vincono il proprio girone di qualificazione né arrivano seconde, poi secondo la sua classifica. Allo stato attuale:';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return 'Un paese europeo ospita questo Campionato del mondo, quindi le $runnersUp seconde riempiono tutti i $paths percorsi degli spareggi e in questo ciclo nessun posto passa dalla Coppa delle Nazioni.';
  }

  @override
  String get ncRouteTagHolds => 'Ha un posto';

  @override
  String get ncRouteTagQualified => 'Qualificata';

  @override
  String get ncRouteTagRunnerUp => 'Seconda';

  @override
  String get ncRouteTagWaiting => 'In attesa';

  @override
  String get ncRouteLegendHolds =>
      'Occupa un posto dell\'urna 4, allo stato attuale';

  @override
  String get ncRouteLegendQualified =>
      'Prima nel suo girone di qualificazione: qualificata direttamente, il suo posto passa alla successiva';

  @override
  String get ncRouteLegendRunnerUp =>
      'Seconda nel suo girone di qualificazione: va comunque agli spareggi, il suo posto passa alla successiva';

  @override
  String get ncRouteLegendWaiting =>
      'La prossima, se una squadra davanti esce da questa strada';

  @override
  String get ncQueueProjection => 'Proiezione';

  @override
  String get ncQueueFinal => 'Sorteggiato';

  @override
  String get ncQueueProjectionNote =>
      'Una proiezione sulle classifiche attuali: cambia dopo ogni giornata fino alla fine delle qualificazioni.';

  @override
  String get ncQueueFinalNote =>
      'Le qualificazioni sono finite e il sorteggio degli spareggi è fatto: queste sono le partecipanti.';

  @override
  String ncQueueRuleWc(int count) {
    return 'Posti tramite la Coppa delle Nazioni: $count. Vanno prima alle sue vincitrici di girone che non vincono il proprio girone di qualificazione né arrivano seconde, poi secondo la sua classifica.';
  }

  @override
  String ncQueueRule28(int count) {
    return 'Posti tramite la Coppa delle Nazioni: $count, dopo le seconde di girone rimaste fuori. Vanno prima alle sue migliori vincitrici di girone non qualificate, poi secondo la sua classifica.';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return 'Il percorso $path è della Lega $league: prima le sue vincitrici di girone non qualificate, poi le sue migliori successive, poi le migliori delle leghe inferiori.';
  }

  @override
  String ncQueueNoPath(String league) {
    return 'La Lega $league non ha un percorso di spareggio in questo ciclo.';
  }

  @override
  String get ncQueueNone =>
      'Nessun posto negli spareggi passa per la Coppa delle Nazioni in questo ciclo.';

  @override
  String get ncQueueNoTables =>
      'La Coppa delle Nazioni che porta a questi spareggi non ha ancora classifiche.';

  @override
  String get ncQueueGroupWinner => 'Vincitrice';

  @override
  String get ncQueueTagViaGroups => 'Dai gironi';

  @override
  String get ncQueueTagOut => 'Fuori';

  @override
  String get ncQueueLegendHolds =>
      'Ha un posto negli spareggi tramite la Coppa delle Nazioni';

  @override
  String get ncQueueLegendQualified =>
      'Qualificata direttamente o paese ospitante: saltata, il suo posto passa avanti';

  @override
  String get ncQueueLegendViaGroups =>
      'Agli spareggi tramite il suo girone di qualificazione: saltata';

  @override
  String get ncQueueLegendOtherPath =>
      'Nel percorso di un\'altra lega: saltata';

  @override
  String get ncQueueLegendOut => 'Dietro i posti, allo stato attuale';

  @override
  String get ncQueueLegendOutFinal => 'Esclusa';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship · $championship: chi è in coda per i posti negli spareggi e dove si trova la tua nazionale.';
  }

  @override
  String get statsTabHistory => 'Storia';

  @override
  String get tourCupDestAfcFourthRound => 'il quarto turno asiatico';

  @override
  String get tourCupDestCafPlayoff => 'lo spareggio africano';

  @override
  String get tourCupDestOfcFinal => 'la finale dell\'Oceania';

  @override
  String get qualLegendDirect => 'Verde: per ora, diretta alla fase finale';

  @override
  String get qualLegendAfcStep => 'Giallo: diretta al quarto turno asiatico';

  @override
  String get qualLegendCafStep => 'Giallo: diretta allo spareggio africano';

  @override
  String get qualLegendOfcStep => 'Giallo: diretta alla finale dell\'Oceania';

  @override
  String get qualLegendIntercont =>
      'Giallo: diretta allo spareggio intercontinentale';

  @override
  String get legendThrough => 'Verde: per ora, passa al turno successivo';

  @override
  String get campaignRunInNumbersNote =>
      'Solo le partite su cui viene giudicata questa campagna: amichevoli e altre competizioni non contano.';

  @override
  String get resultsStagePlayoff => 'SPAREGGIO';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return 'Spareggi $cup: Sfida $path';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return 'Una sfida di andata e ritorno contro $opponent a marzo: l\'andata in casa, il ritorno in trasferta. Chi è avanti nel conto totale va alla fase finale.';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return 'Una sfida di andata e ritorno contro $opponent a marzo: l\'andata in trasferta, il ritorno in casa. Chi è avanti nel conto totale va alla fase finale.';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return 'Qualificati come paese ospitante: $cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return 'Il posto diretto è sfumato, ma come paese ospitante prendi uno dei posti riservati agli ospitanti. Ti sei qualificato alla fase finale: $cup.';
  }

  @override
  String get euro28LegendPlayoff =>
      'Giallo: una seconda verso gli spareggi, allo stato attuale';

  @override
  String euro28LegendHosts(String hosts) {
    return 'Anche gli ospitanti ($hosts) giocano le qualificazioni: se falliscono, hanno un posto riservato.';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return 'Anche gli ospitanti ($hosts) giocano le qualificazioni: due posti sono riservati ai due migliori tra quelli che falliscono.';
  }

  @override
  String get euro28DestPlayoffs => 'gli spareggi';

  @override
  String get euro28CourseTitle => 'Spareggi, allo stato attuale';

  @override
  String get euro28CourseNote =>
      'Le vincitrici dei gironi e le otto migliori seconde si qualificano direttamente. Le altre seconde vanno agli spareggi, con le migliori vincitrici di girone della Coppa delle Nazioni non qualificate. Allo stato attuale:';

  @override
  String get euro28CourseFooter =>
      'Perché sono qui: prima le seconde rimaste fuori, poi le migliori vincitrici di girone della Coppa delle Nazioni non ancora qualificate, poi le sue migliori squadre successive. È solo la situazione di oggi: cambia dopo ogni giornata.';

  @override
  String euroPlayoffTie(String path) {
    return 'Sfida $path';
  }

  @override
  String get euroPlayoffYourTie => 'La tua sfida';

  @override
  String euroPlayoffAggregate(String score) {
    return 'Totale: $score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return 'Vincente della Sfida $path';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return 'Il tuo girone se vinci la Sfida $path: girone $group';
  }

  @override
  String get euro28PlayoffIntroTies =>
      'Le vincitrici dei gironi e le otto migliori seconde sono qualificate. Gli ultimi quattro posti si decidono a marzo in sfide di andata e ritorno: le quattro migliori squadre sono teste di serie e giocano il ritorno in casa.';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return 'Le vincitrici dei gironi e le otto migliori seconde sono qualificate, e gli ospitanti rimasti fuori prendono i posti riservati a loro. Gli ultimi $count posti si decidono a marzo in percorsi da quattro squadre: semifinali in gara unica in casa della meglio classificata, poi una finale secca.';
  }

  @override
  String get classicCupsTitle => 'Coppe classiche';

  @override
  String get classicCupsIntro =>
      'Rivivi un vero Campionato del mondo: i suoi paesi ospitanti, il suo sorteggio, la sua formula. Scegli una nazionale qualsiasi e portala fino in fondo.';

  @override
  String classicEditionLabel(String year, String hosts) {
    return 'Campionato del mondo $year · $hosts';
  }

  @override
  String classicHostsTwo(String first, String second) {
    return '$first e $second';
  }

  @override
  String classicHostsThree(String first, String second, String third) {
    return '$first, $second e $third';
  }

  @override
  String classicTeamsCount(int count) {
    return '$count squadre';
  }

  @override
  String classicRealChampion(String nation) {
    return 'Vero campione: $nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return '$earned medaglie su $total';
  }

  @override
  String get classicPickNation => 'Scegli una nazionale';

  @override
  String get classicStart => 'Inizia il torneo';

  @override
  String get classicAbandonConfirm =>
      'Abbandonare questa partita? Tutti gli incontri giocati finora andranno persi.';

  @override
  String classicRunWith(String nation) {
    return 'Partita in corso con $nation';
  }

  @override
  String get classicLockedNote =>
      'Questa edizione fa parte di Unlimited. Puoi già esplorare paesi ospitanti e sorteggio; per giocarla serve Unlimited.';

  @override
  String classicPot(int pot) {
    return 'Urna $pot';
  }

  @override
  String get classicWonHere => 'Già vinta con questa nazionale';

  @override
  String get classicNextMatch => 'Prossima partita';

  @override
  String get classicPlayMatch => 'Gioca la partita';

  @override
  String get classicTabGroups => 'Gironi';

  @override
  String classicMatchday(int number) {
    return 'Giornata $number';
  }

  @override
  String get classicBestXi => 'Migliore undici';

  @override
  String get classicChampionTitle => 'Campioni del mondo!';

  @override
  String classicChampionBody(String nation, String year) {
    return '$nation vince il Campionato del mondo $year.';
  }

  @override
  String get classicOutTitle => 'Eliminati';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage: qui finisce il cammino di $nation.';
  }

  @override
  String get classicMedalsEarned => 'Medaglie ottenute';

  @override
  String get classicNoRun =>
      'Nessuna partita in corso. Scegli una nazionale per iniziarne una.';

  @override
  String classicPensShort(int home, int away) {
    return '$home-$away ai rigori';
  }

  @override
  String get classicMedalsTitle => 'Medaglie';

  @override
  String get classicMedalsAll => 'Tutte le edizioni';

  @override
  String get classicMedalLocked => 'Richiede Unlimited';

  @override
  String get classicUnlimited => 'Unlimited';

  @override
  String get classicMedalChampion => 'Campione';

  @override
  String get classicMedalChampionHow =>
      'Vinci l\'edizione con una nazionale qualsiasi.';

  @override
  String get classicMedalCollection => 'Collezionista';

  @override
  String classicMedalCollectionHow(int count) {
    return 'Vinci l\'edizione con $count nazionali diverse.';
  }

  @override
  String get classicMedalContinents => 'Ogni continente';

  @override
  String get classicMedalContinentsHow =>
      'Vincila con una nazionale di ogni confederazione presente.';

  @override
  String get classicMedalGiantKiller => 'Ammazzagiganti';

  @override
  String get classicMedalGiantKillerHow =>
      'Vincila con una sfavorita: una squadra dell\'ultima urna o del terzo più debole del torneo.';

  @override
  String get classicMedalRewrite => 'Riscrivere la storia';

  @override
  String get classicMedalRewriteHow =>
      'Elimina la nazionale che ha vinto davvero questa edizione.';

  @override
  String get classicMedalUnbeaten => 'Imbattuti';

  @override
  String get classicMedalUnbeatenHow =>
      'Vinci l\'edizione senza perdere una partita.';

  @override
  String get classicMedalGoldenBootHow =>
      'Fai chiudere uno dei tuoi giocatori come capocannoniere del torneo.';

  @override
  String get classicMedalGrandSlam => 'Grande slam';

  @override
  String get classicMedalGrandSlamHow => 'Vinci tutte le edizioni.';

  @override
  String get classicMedalSevenFlags => 'Sette bandiere';

  @override
  String get classicMedalSevenFlagsHow => 'Vinci con sette nazionali diverse.';

  @override
  String get classicMedalConfederations => 'Sei confederazioni';

  @override
  String get classicMedalConfederationsHow =>
      'Vinci con una nazionale di ciascuna delle sei confederazioni.';

  @override
  String get classicMedalOneNation => 'Una nazionale, ogni epoca';

  @override
  String get classicMedalOneNationHow =>
      'Vinci ogni edizione con la stessa nazionale.';

  @override
  String get classicMedalPerfect => 'Perfezionista';

  @override
  String get classicMedalPerfectHow =>
      'Ottieni tutte le medaglie di un\'edizione.';

  @override
  String get classicNationRussia => 'Russia';

  @override
  String get classicNationSerbiaMontenegro => 'Serbia e Montenegro';

  @override
  String get classicNationSovietUnion => 'Unione Sovietica';

  @override
  String get classicNationYugoslavia => 'Jugoslavia';

  @override
  String get classicNationWestGermany => 'Germania Ovest';

  @override
  String get classicFirstRound => 'Prima fase';

  @override
  String get classicSecondRound => 'Seconda fase';

  @override
  String get classicRuleTwoPoints => 'Due punti a vittoria';

  @override
  String get classicRuleBestThirds => 'Passano anche le quattro migliori terze';

  @override
  String get classicRuleSecondStage =>
      'Una seconda fase a gironi: le quattro vincitrici vanno in semifinale';

  @override
  String get classicRuleGoldenGoal => 'Golden gol nei supplementari';

  @override
  String get paywallBenefitClassicCups =>
      'Tutte le coppe classiche: rivivi anche i Campionati del mondo 1930, 1958, 1962, 1970, 1982, 1986, 1990, 2002 e 2010, con i loro veri sorteggi.';

  @override
  String get paywallUnlocksLabel => 'COSA SBLOCCA ILLIMITATO';

  @override
  String get paywallBenefitCareer =>
      'Ogni ciclo di carriera dopo quello gratuito, per tutto il tempo che vorrai allenare.';

  @override
  String get paywallBenefitMultiplayer =>
      'Multigiocatore: fino a 5 allenatori per stanza, a turni, in un massimo di 5 stanze insieme. Tutti nella stanza hanno bisogno di Illimitato.';

  @override
  String get paywallBenefitCampaigns =>
      'Tutte le campagne, comprese quelle di Illimitato, dal primo briefing al verdetto finale.';

  @override
  String get editorClassicBlurb =>
      'Le squadre di tutti i Campionati del mondo ed europei passati: forza, maglie e giocatori.';

  @override
  String get editorClassicStar => 'Miglior giocatore';

  @override
  String get editorClassicDepth => 'Panchina';

  @override
  String get editorClassicKit => 'Colori della maglia';

  @override
  String get editorClassicPrimary => 'Maglia';

  @override
  String get editorClassicSecondary => 'Finiture';

  @override
  String get editorClassicReset => 'Ripristina questa squadra';

  @override
  String get editorClassicStadiums => 'Stadi ospitanti';

  @override
  String get editorClassicStadiumName => 'Nome dello stadio';

  @override
  String get editorClassicCity => 'Città';

  @override
  String get editorClassicCapacity => 'Capienza';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return 'Tra $min e $max posti.';
  }

  @override
  String get editorClassicHostNation => 'Paese ospitante';

  @override
  String get editorClassicAddStadium => 'Aggiungi uno stadio';

  @override
  String get editorClassicRemoveStadium => 'Rimuovi questo stadio';

  @override
  String get editorClassicOpeningVenue => 'Partita inaugurale';

  @override
  String get editorClassicFinalVenue => 'Finale';

  @override
  String get editorClassicResetStadiums => 'Ripristina gli stadi';

  @override
  String get editorClassicAddPlayer => 'Aggiungi un giocatore';

  @override
  String get editorClassicRemovePlayer => 'Rimuovi questo giocatore';

  @override
  String get editorClassicResetSquad => 'Ripristina la rosa';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return 'Da $min a $max giocatori, di cui almeno $keepers portieri.';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return 'La rosa ha bisogno di almeno $count portieri.';
  }

  @override
  String get traitTwelfthMan => 'Dodicesimo uomo';

  @override
  String get traitTwelfthManBlurb =>
      'Dà la scossa alla squadra quando entra dalla panchina.';

  @override
  String get traitConsistent => 'Costante';

  @override
  String get traitConsistentBlurb =>
      'Raramente gioca male, ma raramente brilla.';

  @override
  String get traitInconsistent => 'Discontinuo';

  @override
  String get traitInconsistentBlurb =>
      'Alterna partite da protagonista ad altre da dimenticare.';

  @override
  String get traitInjuryProne => 'Soggetto a infortuni';

  @override
  String get traitInjuryProneBlurb =>
      'Si infortuna molto più spesso della media.';

  @override
  String get traitEasilyTired => 'Si stanca presto';

  @override
  String get traitEasilyTiredBlurb => 'Finisce la benzina prima dei compagni.';

  @override
  String get traitPoorUnderPressure => 'Soffre la pressione';

  @override
  String get traitPoorUnderPressureBlurb =>
      'Cala nelle partite a eliminazione diretta.';

  @override
  String get traitIndividualistic => 'Individualista';

  @override
  String get traitIndividualisticBlurb =>
      'Tira quando dovrebbe passare e fornisce meno assist.';

  @override
  String get matchScoutTraitTwelfthMan =>
      'Hanno un pericoloso jolly in panchina.';

  @override
  String get matchScoutTraitEasilyTired =>
      'Uno dei loro titolari si stanca presto, quindi l\'ultima mezz\'ora potrebbe aprirsi.';

  @override
  String get matchScoutTraitIndividualistic =>
      'Uno dei loro attaccanti preferisce tirare piuttosto che passare.';

  @override
  String get matchScoutTraitPoorUnderPressure =>
      'Uno dei loro titolari tende a sparire nelle partite importanti.';

  @override
  String get matchScoutTraitInconsistent =>
      'Uno dei loro titolari è molto discontinuo.';

  @override
  String get matchScoutTraitInjuryProne =>
      'Uno dei loro titolari si infortuna spesso.';

  @override
  String get teamU21Label => 'U-21';

  @override
  String get teamU19Label => 'U-19';

  @override
  String get youthTeamsTitle => 'Nazionali giovanili';

  @override
  String get youthTeamRunByYou => 'Questa squadra la guidi tu';

  @override
  String youthTeamEligibility(String year) {
    return 'Nati nel $year o dopo';
  }

  @override
  String callUpYouthEligible(String year) {
    return 'Convocabili: nati nel $year o dopo';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return 'Nato nel $year: può giocare con l\'$team per tutto il ciclo';
  }

  @override
  String get youthTeamSquad => 'Rosa';

  @override
  String get youthTeamShortSquad =>
      'Pochi giocatori convocabili: completata con la categoria inferiore';

  @override
  String get youthTeamReleasedToSenior => 'Ceduto alla nazionale maggiore';

  @override
  String get youthTacticFollowSenior => 'Giocare come la nazionale maggiore';

  @override
  String get youthPhilosophyTitle => 'Filosofia';

  @override
  String get youthPhilosophyResults => 'Prima i risultati';

  @override
  String get youthPhilosophyBalanced => 'Equilibrato';

  @override
  String get youthPhilosophyDevelopment => 'Lanciare i più giovani';

  @override
  String get youthSetupIntro =>
      'Affida ogni squadra all\'allenatore della federazione o guidala tu. Puoi cambiarlo quando vuoi.';

  @override
  String get youthSetupRunMyself => 'La guido io';

  @override
  String get youthSetupCoach => 'Allenatore';

  @override
  String get youthSetupCoachSub =>
      'L\'allenatore della federazione sceglie la rosa e gioca le partite';

  @override
  String youthCoachQuality(String tier) {
    return 'Livello dell\'allenatore: $tier, in base al livello del settore giovanile';
  }

  @override
  String get youthTeamRunByCoach =>
      'Questa squadra la guida l\'allenatore della federazione';

  @override
  String get youthCoachReadOnly =>
      'Questa squadra la guida l\'allenatore della federazione. Guidala tu per cambiarne tattica e convocazioni.';

  @override
  String get teamSeniorLabel => 'Nazionale A';

  @override
  String get hubEventYouthSetupSub =>
      'Scegli chi guida l\'Under 21, l\'Under 19 e l\'Under 17';

  @override
  String get tourYouthBody =>
      'Affida ogni nazionale giovanile all\'allenatore della federazione o guidala tu. Puoi cambiarlo quando vuoi.';

  @override
  String get youthUseOwnTactic => 'Usa una tattica nostra';

  @override
  String get youthSetupFollow => 'Segui i risultati giovanili';

  @override
  String get youthSetupFollowSub =>
      'I risultati giovanili compaiono nel calendario e nei risultati';

  @override
  String get youthSetupPopups => 'Avvisi e messaggi';

  @override
  String get youthSetupPopupsSub =>
      'Un breve resoconto dopo ogni partita giocata dall\'allenatore o dal tuo vice. Niente per una squadra che giochi tu';

  @override
  String get youthHubMessagesSub =>
      'I resoconti partita dell\'allenatore e le sue segnalazioni «pronto per la nazionale maggiore», nella posta. Sempre visibili: una partita giovanile che ti aspetta, i tagli alla rosa dell\'allenatore, le notizie dal vivaio e infortuni o promossi che riguardano la nazionale maggiore';

  @override
  String get youthHubBestTitle => 'I migliori giocatori di tutte le categorie';

  @override
  String get youthHubPyramidSub => 'Tutte le categorie e i loro talenti';

  @override
  String youthPoolCount(int count, int max) {
    return 'Gruppo $count / $max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return 'Libera dal gruppo $team';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return 'Libera $count';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team: troppi giocatori nel gruppo';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return 'Il gruppo $team ha $count giocatori e posto per $max. Libera quelli che non ti servono dalla schermata delle nazionali giovanili.';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return 'L\'allenatore sfoltisce il gruppo $team';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return 'Per tenere il gruppo a $max, l\'allenatore ha liberato: $names.';
  }

  @override
  String get youthSetupStepTitle => 'Chi guida le nazionali giovanili?';

  @override
  String get youthSetupBack => 'Indietro';

  @override
  String get youthSetupContinue => 'Continua';

  @override
  String get youthHubTitle => 'Centro giovani';

  @override
  String get youthTabOverview => 'Panoramica';

  @override
  String get youthTabPyramid => 'Piramide';

  @override
  String get youthBadgeCoach => 'ALLENATORE';

  @override
  String get youthBadgeMine => 'LA GUIDO IO';

  @override
  String get youthNoForm => 'Ancora nessuna partita';

  @override
  String get youthNextMatchesTitle => 'Prossime partite';

  @override
  String get youthNextMatchesEmpty =>
      'I campionati giovanili iniziano presto: le partite compariranno qui.';

  @override
  String get youthKnockingTitle =>
      'Bussano alla porta della nazionale maggiore';

  @override
  String youthYearGain(int count) {
    return '+$count quest\'anno';
  }

  @override
  String get youthCompetitionsTitle => 'Competizioni';

  @override
  String get youthCompetitionsEmpty =>
      'Nessun campionato giovanile ancora in corso.';

  @override
  String get youthInstructionsTitle => 'Le tue indicazioni all\'allenatore';

  @override
  String youthSeniorSystem(String system) {
    return 'Nazionale maggiore: $system';
  }

  @override
  String get youthFamiliarityNote =>
      'I giocatori portano la padronanza del sistema in nazionale maggiore.';

  @override
  String get youthPriorityTitle => 'Giocatori prioritari';

  @override
  String get youthPriorityAdd => 'Aggiungi';

  @override
  String get youthReleaseForSenior =>
      'Cessione alla nazionale maggiore: sempre';

  @override
  String get youthFilterAll => 'Tutti';

  @override
  String get youthPoolKeep => 'Tieni';

  @override
  String get youthPoolKept => 'Tenuto';

  @override
  String youthPoolTrimNote(int max) {
    return 'Oltre $max, l\'allenatore suggerisce chi svincolare e decidi tu. I giocatori che tieni non vengono mai suggeriti.';
  }

  @override
  String get youthPoolReleasedTitle => 'Svincolati quest\'anno';

  @override
  String get youthPoolOpen => 'Apri il gruppo';

  @override
  String get youthFilterMovingUp => 'Salgono all\'Under 21';

  @override
  String get youthRelease => 'Libera';

  @override
  String get youthUndo => 'Annulla';

  @override
  String youthRowAge(int age) {
    return 'Età $age';
  }

  @override
  String get compYouthU21 => 'Campionato continentale U-21';

  @override
  String get compYouthU19 => 'Campionato continentale U-19';

  @override
  String get compWorldU20 => 'Campionato mondiale U-20';

  @override
  String msgYouthReportTitle(String team, String score, String opponent) {
    return '$team: $score contro $opponent';
  }

  @override
  String msgYouthReportBody(
    String competition,
    String scorers,
    String best,
    String injuries,
  ) {
    return '$competition. Gol: $scorers. Migliore in campo: $best. Infortuni: $injuries.';
  }

  @override
  String get youthReportNone => 'nessuno';

  @override
  String youthRecPromote(String name) {
    return 'Consiglio: $name è pronto per la nazionale maggiore.';
  }

  @override
  String youthRecRest(String name) {
    return 'Consiglio: fai riposare $name dopo la botta.';
  }

  @override
  String get youthRecRethink =>
      'Consiglio: dopo questa sconfitta il piano va rivisto.';

  @override
  String get youthRecKeepGoing => 'Consiglio: nessun cambio, avanti così.';

  @override
  String get youthTakeOverMatch => 'Prendi in mano la partita';

  @override
  String get youthLetAssistantPlay => 'Lascia giocare il vice';

  @override
  String get compSouthernAfricanCup => 'Coppa dell’Africa australe';

  @override
  String get matchTinySouthernAfrica => 'Australe';

  @override
  String get tourZoneSouthernAfrica => 'AFRICA AUSTRALE';

  @override
  String regionalCupNextSummer(int year) {
    return 'La prossima edizione si gioca a giugno e luglio $year.';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return 'Il sorteggio della $cup è fatto. A fine giugno affronterete $rivals, con $host padrone di casa.';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup: direttamente ai quarti di finale';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return 'Il sorteggio della $cup è fatto. Come una delle sei teste di serie saltate la fase a gironi ed entrate ai quarti di finale a luglio, con $host padrone di casa.';
  }

  @override
  String get achTitleSouthern => 'Vincitori della Coppa dell’Africa australe';

  @override
  String get achTitleSouthernDesc => 'Vinci la Coppa dell’Africa australe.';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return 'Sorteggio delle qualificazioni: $cup';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return 'Sorteggiate le qualificazioni alla $cup $year. Il vostro girone: $rivals. Passano le prime e le migliori seconde.';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup, seconda edizione';
  }

  @override
  String get resultsStageFirstRound => 'Primo turno';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return 'Primo turno asiatico: $opponent tra andata e ritorno';
  }

  @override
  String get newsAfcFirstRoundBody =>
      'Andata e ritorno a settembre. Chi vince nel complesso va ai gironi del secondo turno; chi perde esce dalle qualificazioni al campionato del mondo ma gioca ancora per un posto al campionato continentale.';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return 'Sorteggiato il secondo turno. Il vostro girone: $rivals. Le prime due di ogni girone vanno al terzo turno delle qualificazioni al campionato del mondo e direttamente alla $cup; le altre giocano ancora per la $cup.';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return 'Spareggio: $opponent tra andata e ritorno';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return 'Andata e ritorno a settembre, per un posto nell\'ultimo turno delle qualificazioni alla $cup. In parità nel complesso, supplementari e rigori.';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return 'Sorteggiato l\'ultimo turno delle qualificazioni alla $cup. Il vostro girone: $rivals. Passano solo le prime di ogni girone.';
  }

  @override
  String get newsAfcWcOutTitle => 'Addio al sogno mondiale';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return 'Fuori dalle qualificazioni al campionato del mondo $year. Resta da giocarsi la $cup.';
  }

  @override
  String get campaignFallenGiantTitle => 'Il gigante caduto';

  @override
  String get campaignFallenGiantTwist =>
      'Spagna, dal 40º posto, solo con under 22, per due cicli';

  @override
  String get campaignFallenGiantIntro =>
      'Uno scandalo in federazione ha travolto la vecchia guardia: tutti i giocatori esperti sono squalificati e il paese che un tempo dominava il mondo parte 40º nel ranking. La dirigenza ha affidato la maglia ai giovani. Per due cicli puoi convocare solo giocatori sotto i 22 anni, e la stampa parla già della grande ricostruzione. Portali a un Campionato del mondo, poi in semifinale e, se i ragazzi sono pronti, al titolo.';

  @override
  String get campaignFallenGiantGoal =>
      'Vincere il Campionato del mondo entro due cicli';

  @override
  String get campaignStars1FallenGiant =>
      'Qualificarsi per un Campionato del mondo';

  @override
  String get campaignStars2FallenGiant =>
      'Raggiungere una semifinale del Campionato del mondo';

  @override
  String get campaignStars3FallenGiant => 'Vincere il Campionato del mondo';

  @override
  String campaignRuleUnderAge(int age) {
    return 'Regola: possono essere selezionati solo giocatori sotto i $age anni, da te o da chiunque scelga per te. Un giocatore esce nella stagione in cui compie $age anni.';
  }

  @override
  String callUpsAgeCap(int age) {
    return 'Solo under $age: la vecchia guardia è squalificata e nessuno di $age anni o più può essere convocato.';
  }

  @override
  String get campaignVerdictFallenGiantWon =>
      'La dirigenza parla della ricostruzione del secolo, e la stampa ha smesso di chiedere dello scandalo.';

  @override
  String get campaignVerdictFallenGiantLost =>
      'La ricostruzione non è finita. La dirigenza ti ringrazia per la pazienza, e i giovani a cui hai dato fiducia non lo dimenticheranno.';

  @override
  String get campaignAntarcticaTitle => 'Antartide XI';

  @override
  String get campaignAntarcticaTwist =>
      'L’Antartide entra in Oceania con una rosa di personale delle basi di ricerca, per cinquanta cicli';

  @override
  String get campaignAntarcticaIntro =>
      'Il membro più giovane dell’Oceania non ha città, né club, né storia calcistica. La sua rosa sono gli scienziati, i tecnici, i cuochi e i piloti delle basi di ricerca, e gioca in casa su campi ghiacciati in fondo al mondo. Ogni punto è un successo. Portali più lontano possibile: un primo punto, una prima vittoria e, un giorno, il turno finale delle qualificazioni dell’Oceania.';

  @override
  String get campaignAntarcticaGoal =>
      'Conquistare il primo punto dell’Antartide';

  @override
  String get campaignStars1Antarctica =>
      'Conquistare un primo punto in una partita ufficiale';

  @override
  String get campaignStars2Antarctica => 'Vincere una prima partita ufficiale';

  @override
  String get campaignStars3Antarctica =>
      'Raggiungere il turno finale delle qualificazioni dell’Oceania al Campionato del mondo';

  @override
  String get campaignVerdictAntarcticaWon =>
      'Le basi l’hanno sentito alla radio. Da qualche parte sul ghiaccio, un cuoco sta ancora festeggiando.';

  @override
  String get campaignVerdictAntarcticaLost =>
      'Questa volta ha vinto il ghiaccio. Le basi sono comunque orgogliose di te.';

  @override
  String get campaignFirstGoal => 'Primo gol ufficiale';

  @override
  String get campaignFirstPoint => 'Primo punto';

  @override
  String get campaignFirstWin => 'Prima vittoria';

  @override
  String get campaignFirstFinalRound => 'Turno finale dell’Oceania';

  @override
  String campaignFirstNext(String milestone) {
    return 'Prossimo: $milestone';
  }

  @override
  String get classicNationEastGermany => 'Germania Est';

  @override
  String get classicNationZaire => 'Zaire';

  @override
  String get classicNationDutchEastIndies => 'Indie orientali olandesi';

  @override
  String get classicFinalRound => 'Girone finale';

  @override
  String get classicReplay => 'Ripetizione';

  @override
  String get classicRuleKnockout => 'Eliminazione diretta dal primo turno';

  @override
  String get classicRuleReplays =>
      'Un pareggio dopo i supplementari si rigioca';

  @override
  String get classicRuleSeeded =>
      'Due teste di serie per girone, che affrontano solo le altre due';

  @override
  String get classicRuleFinalGroup =>
      'Nessuna finale: un girone finale a quattro assegna il titolo';

  @override
  String get classicRuleSecondStageFinal =>
      'Una seconda fase a gironi: le due vincitrici giocano la finale';

  @override
  String get classicRuleNoThirdPlace => 'Nessuna finale per il terzo posto';

  @override
  String youthInjuryTitle(String name, String team) {
    return '$name ($team) infortunato';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches partite',
      one: '1 partita',
    );
    return '$name ($team) ha preso una botta e starà fuori per $_temp0. Salterà anche la Nazionale A.';
  }

  @override
  String absenceInjuredWith(String team) {
    return 'Infortunato ($team)';
  }

  @override
  String get settingsMatchViewTitle => 'Vista partita';

  @override
  String get settingsMatchViewBlurb =>
      'Come appare la partita in 2D, in ogni partita.';

  @override
  String get kitDesignerTitle => 'Creatore di divise';

  @override
  String get settingsKitDesignerBlurb =>
      'Disegna le divise di casa, trasferta e portiere della tua nazionale per la partita in 2D.';

  @override
  String get settingsPitchStyleLabel => 'Vista';

  @override
  String get pitchViewClassic => 'Classica';

  @override
  String get pitchViewImmersive => 'Immersiva';

  @override
  String get settingsPitchStyleHint =>
      'La vista classica mostra tutto il campo. Quella immersiva segue il pallone da vicino, con lo zoom.';

  @override
  String get settingsPitchViewLabel => 'Zoom';

  @override
  String get settingsPitchPlayersLabel => 'Giocatori';

  @override
  String get settingsPitchPlayersFigures => 'Figure';

  @override
  String get settingsPitchPlayersShirts => 'Maglie';

  @override
  String get pitchReplay => 'Replay';

  @override
  String get settingsAutoReplayLabel => 'Replay automatici';

  @override
  String get settingsAutoReplayOff => 'Disattivati';

  @override
  String get settingsAutoReplayGoals => 'Solo gol';

  @override
  String get settingsAutoReplayChances => 'Gol e grandi occasioni';

  @override
  String get settingsAutoReplayHint =>
      'Dopo un gol o una grande occasione compare sempre per qualche secondo il pulsante del replay.';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return 'Posti vuoti a $stadium';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return 'I giornali contano i vuoti: $stadium era pieno solo al $percent%. Uno stadio mezzo vuoto aiuta meno la squadra, e il paese se n\'è accorto.';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return 'Partita spostata da $stadium';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return 'Sul campo di $from non si poteva giocare, così la partita si è giocata a $to. Ripara il campo dalla pagina dello stadio.';
  }

  @override
  String get st2Title => 'Stadi';

  @override
  String st2Overline(String nation) {
    return 'Federazione · $nation';
  }

  @override
  String get st2Attendance => 'Affluenza';

  @override
  String st2FillChange(String change) {
    return '$change sull\'ultimo ciclo';
  }

  @override
  String get st2NoCrowdYet => 'ancora nessuna partita in casa';

  @override
  String get st2NoCompareYet => 'ancora nulla da confrontare';

  @override
  String get st2GatePerMatch => 'Incasso/partita';

  @override
  String get st2ForWorks => 'Per i lavori';

  @override
  String get st2FreeFunds => 'fondi liberi';

  @override
  String get st2AttendanceLink => 'Pubblico e prezzi dei biglietti';

  @override
  String get st2National => 'Nazionale';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · livello $level';
  }

  @override
  String get st2Seats => 'posti';

  @override
  String get st2Filled => 'riempimento';

  @override
  String get st2Condition => 'condizioni';

  @override
  String st2OtherGrounds(int count) {
    return 'Altri stadi · $count';
  }

  @override
  String get st2BuildNew => '+ Costruisci';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · pieno al $percent%';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · ancora nessuna partita';
  }

  @override
  String get st2TagKotel => 'bolgia';

  @override
  String st2TagRebuild(int percent) {
    return 'lavori $percent%';
  }

  @override
  String st2TagCondition(int value) {
    return 'condizioni $value';
  }

  @override
  String get st2TagNewRegion => 'nuova regione';

  @override
  String get st2TagUsual => 'solito';

  @override
  String get st2TagRisk => 'rischio';

  @override
  String get st2TagExperiment => 'esperimento';

  @override
  String st2ArtLabel(String ground) {
    return 'Disegno di $ground';
  }

  @override
  String get st2FanZoneSign => 'FAN ZONE';

  @override
  String get st2DetailTitle => 'Dettaglio stadio';

  @override
  String st2NationalSub(String city) {
    return 'Stadio nazionale · $city';
  }

  @override
  String get st2Day => 'Giorno';

  @override
  String get st2Night => 'Notte';

  @override
  String get st2TabCondition => 'Condizioni';

  @override
  String get st2TabAttendance => 'Affluenza';

  @override
  String get st2TabHistory => 'Storia';

  @override
  String get st2TotalCondition => 'Condizioni generali';

  @override
  String get st2PartPitch => 'Campo';

  @override
  String get st2PartStands => 'Tribune';

  @override
  String get st2PartRoof => 'Copertura';

  @override
  String get st2PartFacilities => 'Strutture e VIP';

  @override
  String get st2PartAccess => 'Accesso e trasporti';

  @override
  String get st2PitchNote =>
      'Il campo si consuma a ogni partita. Sotto 50 il gioco ne risente; sotto 25 la partita viene spostata.';

  @override
  String get st2Capacity => 'Capienza';

  @override
  String st2LevelOfFive(int level) {
    return 'livello $level di 5';
  }

  @override
  String get st2Upkeep => 'Manutenzione / ciclo';

  @override
  String get st2UpkeepNote => 'cresce con l\'età';

  @override
  String get st2Rebuild => 'Ristruttura e migliora';

  @override
  String st2RepairCost(String cost) {
    return 'Ripara · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return 'Riparare per $cost? Si paga dai fondi liberi.';
  }

  @override
  String get st2RepairGo => 'Ripara';

  @override
  String get st2Repaired => 'Riparato in questo ciclo';

  @override
  String get st2Last6 => 'Ultime 6 partite qui';

  @override
  String get st2NoMatchesHere => 'Ancora nessuna partita in casa qui.';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return 'Bilancio qui: $won vittorie, $drawn pareggi, $lost sconfitte.';
  }

  @override
  String get st2FullBoost =>
      'Uno stadio pieno e rumoroso dà alla squadra un vantaggio casalingo più forte.';

  @override
  String st2CycleN(int n) {
    return 'Ciclo $n';
  }

  @override
  String st2HistoryModule(String module) {
    return '$module commissionato';
  }

  @override
  String get st2HistoryBuilt => 'Stadio costruito';

  @override
  String st2HistoryEnlarged(String seats) {
    return 'Ampliato a $seats posti';
  }

  @override
  String st2HistoryReduced(String seats) {
    return 'Ridotto a $seats posti';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return 'Record di pubblico $crowd (contro $opponent)';
  }

  @override
  String get st2NoHistory => 'Ancora nessun lavoro qui.';

  @override
  String get st2RebuildTitle => 'Ristrutturazione dello stadio';

  @override
  String get st2ModSecondTier => 'Secondo anello';

  @override
  String get st2ModRoof => 'Copertura delle tribune';

  @override
  String get st2ModHybrid => 'Campo ibrido e riscaldamento';

  @override
  String get st2ModLights => 'Nuova illuminazione';

  @override
  String get st2ModVip => 'Palchi VIP e strutture';

  @override
  String get st2ModFanZone => 'Fan zone e trasporti';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats posti · i lavori riducono la capienza per un ciclo';
  }

  @override
  String get st2EffRoof =>
      'atmosfera +6% · pioggia e vento non tengono lontano il pubblico';

  @override
  String get st2EffHybrid => 'campo subito a 95 · si consuma la metà';

  @override
  String get st2EffLights => 'partite serali · incassi +4%';

  @override
  String get st2EffVip => 'incassi +12% · qualche posto in meno';

  @override
  String get st2EffFanZone =>
      'riempimento +5% · più facile da raggiungere dalla regione';

  @override
  String get st2ReadyNow => 'pronto subito';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'pronto tra $count cicli',
      one: 'pronto il prossimo ciclo',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => 'costruito';

  @override
  String get st2Building => 'in costruzione';

  @override
  String get st2Cost => 'Costo';

  @override
  String get st2NoteNothing => 'Scegli cosa costruire.';

  @override
  String get st2NoteOk =>
      'Si paga subito dai fondi liberi. La manutenzione in più esce dagli incassi degli stadi.';

  @override
  String st2NoteOver(String funds, String over) {
    return 'Liberi solo $funds: mancano $over.';
  }

  @override
  String get st2NoteThisCycle =>
      'Una ristrutturazione per stadio a ciclo: qui ci sono già lavori in corso.';

  @override
  String get st2NoteUnder => 'Questo stadio è ancora in costruzione.';

  @override
  String get st2Order => 'Avvia i lavori';

  @override
  String get st2OverBudget => 'Fuori budget';

  @override
  String get st2Ordered => 'Lavori commissionati.';

  @override
  String get st2VenueTitle => 'Scegli lo stadio';

  @override
  String st2VenueQuestion(String opponent) {
    return 'Dove giochiamo contro $opponent?';
  }

  @override
  String get st2FanInterest => 'Interesse dei tifosi';

  @override
  String get st2InterestHigh => 'alto';

  @override
  String get st2InterestMid => 'medio';

  @override
  String get st2InterestLow => 'basso';

  @override
  String get st2Form => 'Forma';

  @override
  String get st2FormW => 'V';

  @override
  String get st2FormD => 'N';

  @override
  String get st2FormL => 'P';

  @override
  String get st2Opponent => 'Avversario';

  @override
  String st2VenueSub(String city, String seats) {
    return '$city · $seats';
  }

  @override
  String st2VenueSubNational(String city, String seats) {
    return '$city · $seats · nazionale';
  }

  @override
  String st2VenueSubSoldOut(String city, String seats, String interest) {
    return '$city · $seats · tutto esaurito, richiesta $interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · condizioni $value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · la squadra non ci gioca da tempo';
  }

  @override
  String get st2Crowd => 'pubblico';

  @override
  String get st2Atmosphere => 'atmosfera';

  @override
  String get st2Gate => 'incasso';

  @override
  String get st2Board => 'Dirigenza:';

  @override
  String get st2BoardUsual => 'La scelta solita. Nessuno farà domande.';

  @override
  String get st2BoardKotel =>
      'Uno stadio piccolo, pieno e rumoroso. Una vittoria qui farà piacere alla dirigenza.';

  @override
  String get st2BoardRisk =>
      'Lo stadio è in cattive condizioni. I punti persi qui ti saranno rinfacciati.';

  @override
  String get st2BoardExperiment =>
      'Una nuova regione. Vincere porta credito; perdere costa più del solito.';

  @override
  String get st2BoardRiskEmpty =>
      'Previsto pieno per meno di tre quarti. I punti persi qui ti verranno rinfacciati.';

  @override
  String get st2BoardRiskBigMatch =>
      'Una grande partita lontano dallo stadio nazionale. I punti persi qui ti verranno rinfacciati.';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return 'Rispetto a $ground: incasso $gate, pubblico $crowd';
  }

  @override
  String get st2VenueDefault => 'predefinito';

  @override
  String get st2VenueWeigh =>
      'Uno stadio più grande incassa di più; uno pieno è più rumoroso e spinge la squadra. Valutalo per ogni partita.';

  @override
  String st2Confirm(String ground) {
    return 'Gioca a $ground';
  }

  @override
  String get st2NoVenue =>
      'Al momento non c\'è una partita in casa da assegnare.';

  @override
  String get st2ChooseGround => 'Scegli lo stadio';

  @override
  String get st2VenueCardTitle => 'Stadio di casa';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return 'Pubblico previsto $crowd ($percent %)';
  }

  @override
  String st2TicketsValue(String price) {
    return 'Biglietti: $price';
  }

  @override
  String get st2ChangeVenue => 'Cambia stadio';

  @override
  String get st2VenueCardHint =>
      'Scegli lo stadio di ogni partita in casa, amichevoli comprese.';

  @override
  String get st2PriceEffectLow =>
      'Più tifosi e umore migliore, meno per biglietto';

  @override
  String get st2PriceEffectNormal => 'I prezzi soliti, nessun altro effetto';

  @override
  String get st2PriceEffectHigh =>
      'Più per biglietto, circa il 15 % di tifosi in meno, e brontolano';

  @override
  String st2EntrySub(String price) {
    return 'Stadi, pubblico e sede di ogni partita in casa. Biglietti: $price';
  }

  @override
  String st2NextHome(String opponent) {
    return 'Prossima partita in casa: $opponent';
  }

  @override
  String get st2VenuesTitle => 'Stadi di casa';

  @override
  String get st2VenuesUpcoming => 'Prossime partite in casa';

  @override
  String get st2VenuesRecent => 'Ultime partite in casa';

  @override
  String get st2VenuesNoRecent => 'Nessuna partita ancora giocata in casa.';

  @override
  String get st2VenueChosen => 'tua scelta';

  @override
  String get st2VenueAutomatic => 'automatico';

  @override
  String get st2BoardRiskAutomatic =>
      'Non c\'era nessuno stadio senza rischi, quindi la dirigenza non te lo rinfaccerà.';

  @override
  String st2VenuesBoardTerm(String value) {
    return 'Dirigenza in questo ciclo: $value';
  }

  @override
  String get st2Friendly => 'Amichevole';

  @override
  String get st2Competitive => 'Ufficiale';

  @override
  String get st2Change => 'Cambia';

  @override
  String get st2AttTitle => 'Affluenza';

  @override
  String get st2FillAndForm => 'Riempimento e forma';

  @override
  String get st2LegendFill => 'riempimento';

  @override
  String get st2LegendForm => 'forma';

  @override
  String get st2NoRows => 'Ancora nessun pubblico in casa in questo ciclo.';

  @override
  String get st2LagNote =>
      'Il pubblico reagisce ai risultati con circa due partite di ritardo. La fiducia persa torna più lentamente di quanto se ne vada.';

  @override
  String get st2Factors => 'Cosa muove la domanda';

  @override
  String get st2FactorsNone =>
      'Compare quando è in arrivo una partita in casa.';

  @override
  String get st2FacForm => 'Forma della squadra';

  @override
  String get st2FacAppeal => 'Richiamo dell\'avversario';

  @override
  String get st2FacOccasion => 'Importanza della partita';

  @override
  String get st2FacMood => 'Umore dei tifosi';

  @override
  String get st2FacCondition => 'Condizioni dello stadio';

  @override
  String get st2FacPrice => 'Prezzi dei biglietti';

  @override
  String get st2FacNovelty => 'Nuova regione';

  @override
  String get st2FacWeather => 'Meteo';

  @override
  String get st2FacFanBase => 'Base di tifosi (nazione in ascesa)';

  @override
  String get st2Record => 'Record del ciclo';

  @override
  String get st2Lowest => 'Minimo';

  @override
  String st2RecordSub(String opponent, String ground) {
    return '$opponent · $ground';
  }

  @override
  String st2LowestSub(String opponent, String city, int percent) {
    return '$opponent · $city ($percent%)';
  }

  @override
  String get st2Prices => 'Prezzi dei biglietti';

  @override
  String get st2PriceNote => 'più alti = più soldi, meno pubblico';

  @override
  String get st2PriceLow => 'Bassi';

  @override
  String get st2PriceNormal => 'Normali';

  @override
  String get st2PriceHigh => 'Alti';

  @override
  String get youthDevTitle => 'Crescita giovanile';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$start a $age anni, $now adesso';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team: $apps partite, $goals gol';
  }

  @override
  String get youthDevNone => 'Ancora nessuna partita giovanile';

  @override
  String get youthDevForm => 'Ultimi voti giovanili';

  @override
  String get youthDevPotential => 'Fascia di potenziale';

  @override
  String youthDevBand(String low, String high) {
    return 'da $low a $high';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return 'Infortuni giovanili: $count ($matches partite saltate)';
  }

  @override
  String youthDevUnbanked(int count) {
    return 'Partite giovanili quest’anno: $count, contano per la sua crescita dal prossimo dicembre';
  }

  @override
  String get youthPromoteAction => 'Porta nel gruppo maggiore';

  @override
  String get youthAcademyNotInSenior =>
      'Giocatore dell\'accademia: non è convocabile in nazionale maggiore finché non lo porti nel gruppo maggiore (Statistiche › Crescita giovanile).';

  @override
  String get youthPromoteDone => 'Nel gruppo maggiore';

  @override
  String youthPromoteConfirm(String name) {
    return '$name entra per sempre nel gruppo maggiore. Può ancora giocare con le giovanili finché ne ha l’età.';
  }

  @override
  String get msgYouthGraduatesTitle =>
      'I diplomati dell’accademia entrano nel gruppo maggiore';

  @override
  String msgYouthGraduatesBody(String names) {
    return 'Gli anni nelle giovanili sono finiti e si sono guadagnati un posto nel gruppo maggiore: $names.';
  }

  @override
  String get youthHistoryTitle => 'Storia delle giovanili';

  @override
  String get youthHistoryEmpty => 'Nessuna partita delle giovanili ancora.';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return 'Giocate $played: vinte $won, pareggiate $drawn, perse $lost';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return 'Gol fatti $scored, subiti $conceded';
  }

  @override
  String youthHistoryTitles(int count) {
    return 'Titoli: $count';
  }

  @override
  String get youthHistoryMostApps => 'Più presenze';

  @override
  String get youthHistoryTopScorers => 'Capocannonieri';

  @override
  String youthHistoryApps(int apps, int goals) {
    return '$apps partite, $goals gol';
  }

  @override
  String get youthHistoryGraduates => 'Approdati in nazionale maggiore';

  @override
  String youthHistoryCaps(int caps) {
    return 'Presenze: $caps';
  }

  @override
  String get youthHistoryHonours => 'Albo d’oro';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return 'Vincitore $champion, finalista $runnerUp';
  }

  @override
  String get youthChampHistoryTitle => 'Storia dei campionati';

  @override
  String get youthChampHistoryEmpty =>
      'Nessun campionato giovanile è ancora terminato. Ogni edizione compare qui appena si gioca la finale.';

  @override
  String get youthChampHistoryAll => 'Tutti';

  @override
  String get youthChampHistoryEdition => 'EDIZIONE';

  @override
  String get youthChampHistoryWinner => 'VINCITORE';

  @override
  String get youthChampHistoryRunnerUp => 'FINALISTA';

  @override
  String get youthChampHistoryFinal => 'FINALE';

  @override
  String get youthChampHistoryOurFinish => 'IL NOSTRO PIAZZAMENTO';

  @override
  String get youthChampHistoryOurScorer => 'IL NOSTRO CAPOCANNONIERE';

  @override
  String get youthChampHistoryNotEntered => 'Non partecipato';

  @override
  String get youthChampHistoryOurRecord => 'IL NOSTRO BILANCIO';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return 'Titoli $titles · Finali $finals · Edizioni $editions';
  }

  @override
  String get youthTrophyCabinet => 'BACHECA DEI TROFEI';

  @override
  String yYouthTitle0(String side, String competition) {
    return 'CAMPIONI. La nostra $side vince il $competition.';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return 'Il futuro è luminoso. La $side alza il $competition e no, non sto piangendo.';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return 'Imparate questi nomi. La $side che ha vinto il $competition sarà presto la nazionale maggiore.';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return 'Bello, la $side ha vinto il $competition. Vediamo quanti arriveranno in nazionale maggiore.';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return '$name esordisce in nazionale maggiore';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return '$name è cresciuto nelle nostre giovanili, $apps partite in tutto, e ora ha giocato con la nazionale maggiore.';
  }

  @override
  String youthSideHubTitle(String team) {
    return 'Centro $team';
  }

  @override
  String get youthSideNextMatch => 'Prossima partita';

  @override
  String get youthLetCoachPlay => 'Lascia giocare l’allenatore';

  @override
  String get youthMatchWaiting => 'Ti aspetta oggi';

  @override
  String get youthMatchYouPlay => 'Questa la guidi tu';

  @override
  String get youthMatchCoachPlays => 'Questa la guida l’allenatore';

  @override
  String get youthMatchAssistantPlays => 'Questa la guida il tuo vice';

  @override
  String get youthLastResults => 'Ultimi risultati';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count infortunati',
      one: '1 infortunato',
      zero: 'Nessun infortunato',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Fuori $count partite',
      one: 'Fuori 1 partita',
    );
    return '$_temp0';
  }

  @override
  String get youthCoachReportTitle => 'Rapporto dell’allenatore';

  @override
  String get youthNoReport =>
      'Ancora nessun rapporto. Arriva dopo la prossima partita della squadra.';

  @override
  String get youthFullTable => 'Classifica e tabellone';

  @override
  String get youthRunChangeNote =>
      'Cambia quando vuoi. Vale dalla prossima partita da giocare.';

  @override
  String get youthAssistantPlaysToggle => 'Il mio vice guida le mie partite';

  @override
  String get youthAssistantPlaysSub =>
      'Disattivato: il calendario si ferma a ogni giorno di gara per fartela giocare';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tra $count giorni',
      one: 'Tra 1 giorno',
      zero: 'Oggi',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => 'Prossima finestra giovanile';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return 'Gioca $team contro $opponent';
  }

  @override
  String get youthNoGoals => 'Ancora nessun gol';

  @override
  String youthRunChangedCoach(String team) {
    return 'L’allenatore guida l’$team dalla prossima partita';
  }

  @override
  String youthRunChangedMine(String team) {
    return 'Guidi tu l’$team dalla prossima partita';
  }

  @override
  String get matchYouthGround => 'Stadio giovanile';

  @override
  String get developmentTitle => 'Crescita';

  @override
  String get growthReadCoasting => 'Vive di talento';

  @override
  String get growthReadSlowDeveloper => 'Cresce piano';

  @override
  String get growthReadSteady => 'Regolare';

  @override
  String get growthReadQuickLearner => 'Impara in fretta';

  @override
  String get growthReadHardWorker => 'Gran lavoratore';

  @override
  String get growthReadCouldBeSpecial => 'Potrebbe essere speciale';

  @override
  String get growthReadLateBloomer => 'Sboccerà tardi?';

  @override
  String growthReadUnsure(String read) {
    return '$read (parere dell\'osservatore)';
  }

  @override
  String get playerGrowthHistoryTitle => 'Crescita anno per anno';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps presenze',
      one: '1 presenza',
    );
    return 'Età $age · $_temp0';
  }

  @override
  String get playerGrowthHistoryNote =>
      'Valutazione a fine stagione; per questa stagione, quella di oggi.';

  @override
  String get classicTabWorld => 'Mondo';

  @override
  String get classicTabEurope => 'Europa';

  @override
  String get classicEuropeIntro =>
      'Rivivi un vero Campionato europeo: i suoi paesi ospitanti, il suo sorteggio, la sua formula. Scegli una nazionale qualsiasi e portala fino in fondo.';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return 'Campionato europeo $year · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => 'In tutta Europa';

  @override
  String get classicNationCis => 'CSI';

  @override
  String get classicRuleFourTeams =>
      'Quattro squadre nella fase finale: semifinali, poi la finale';

  @override
  String get classicRuleGroupsToFinal =>
      'Le due vincitrici dei gironi giocano la finale, le seconde il terzo posto';

  @override
  String get classicRuleReplayFinal =>
      'Una finale in parità dopo i supplementari si rigioca';

  @override
  String get classicRuleSilverGoal =>
      'Silver gol: chi è in vantaggio dopo il primo tempo supplementare vince';

  @override
  String get classicEuropeChampionTitle => 'Campioni d\'Europa!';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return '$nation vince il Campionato europeo $year.';
  }

  @override
  String get studioTitle => 'Studio';

  @override
  String get studioSettingsBlurb =>
      'Biglietti da tifoso. Cambiano l\'aspetto del gioco, niente di più.';

  @override
  String get studioTabSupport => 'Sostegno';

  @override
  String get studioTabTheme => 'Tema';

  @override
  String get studioTabBroadcast => 'Diretta';

  @override
  String get studioTabKits => 'Divise';

  @override
  String get studioTabCards => 'Carte';

  @override
  String get studioSupportPersonal =>
      'Faccio tutto da solo. Grazie di essere sugli spalti.';

  @override
  String get studioSignature => 'Martin';

  @override
  String get studioBadgeTitle => 'Il tuo badge';

  @override
  String get studioBadgeHint =>
      'Scegli quello che compare accanto al tuo nome e sulle carte che condividi.';

  @override
  String get studioTestNote =>
      'Versione di prova: ogni interruttore attiva o disattiva il suo pacchetto su questo dispositivo. Non si paga nulla.';

  @override
  String get supporterBadgeSupporter => 'Sostenitore';

  @override
  String get supporterBadgeUltras => 'Ultras';

  @override
  String get supporterBadgeCommentator => 'Telecronista';

  @override
  String get supporterBadgeKitman => 'Magazziniere';

  @override
  String get supporterBadgeCollector => 'Collezionista';

  @override
  String get studioTicketSeatBroadcast => 'Tribuna stampa';

  @override
  String get studioTicketSeatCards => 'Tribuna centrale · Palco';

  @override
  String get studioTicketPerksBroadcast =>
      'Tutti gli stili del tabellone · Filtro TV retrò';

  @override
  String get studioTicketPerksCards =>
      'Carte leggenda · Tutte le cornici · L’album · La condivisione';

  @override
  String studioTicketSerial(String serial) {
    return 'N. $serial · Tuo';
  }

  @override
  String get studioTicketOwned => 'Acquistato';

  @override
  String get studioTicketOn => 'Acceso';

  @override
  String get studioTicketOff => 'Spento';

  @override
  String studioTicketBuy(String tier, String price) {
    return 'Acquista $tier a $price';
  }

  @override
  String get studioPricesUnavailable =>
      'I prezzi non sono disponibili al momento. Controlla la connessione o riprova più tardi.';

  @override
  String get studioRestore => 'Ripristina';

  @override
  String get studioPayOnce => 'Paghi una volta · Tuo per sempre';

  @override
  String get studioThanksTitle => 'Grazie';

  @override
  String studioThanksBody(String tier) {
    return 'Il tuo biglietto $tier è arrivato. Il badge ora compare accanto al tuo nome e sulle carte che condividi.';
  }

  @override
  String get studioThanksDone => 'Fatto';

  @override
  String get studioErrorUnavailable =>
      'Lo store non è disponibile al momento. Riprova più tardi.';

  @override
  String get studioErrorFailed => 'L\'acquisto non è andato a buon fine.';

  @override
  String get studioErrorNothingToRestore =>
      'Nessun biglietto da ripristinare per questo account.';

  @override
  String get studioWaiting => 'In attesa dello store…';

  @override
  String get studioThemeApply => 'Applica';

  @override
  String get studioThemeRevert => 'Annulla';

  @override
  String get studioBroadcastBugStyle => 'Stile del tabellone';

  @override
  String get studioBroadcastModern => 'Moderno';

  @override
  String get studioBroadcastNineties => 'Anni 90';

  @override
  String get studioBroadcastMinimal => 'Minimale';

  @override
  String get studioBroadcastSeventies => 'Anni 70';

  @override
  String get studioBroadcastPaper => 'Carta';

  @override
  String get studioBroadcastApplied => 'In uso';

  @override
  String get studioBroadcastFilter => 'Filtro TV retrò';

  @override
  String get studioBroadcastFilterOff => 'Spento';

  @override
  String get studioBroadcastFilterSubtle => 'Leggero';

  @override
  String get studioBroadcastFilterClassic => 'Classico';

  @override
  String get studioBroadcastFilterOldSet => 'Vecchio televisore';

  @override
  String get studioBroadcastFilterBlurb =>
      'Linee di scansione, colori un po\' sbavati e immagine sbiadita sulla partita in 2D. Si abbina al tabellone Anni 70.';

  @override
  String studioBroadcastLockedHint(String tier) {
    return 'Gli stili sbiaditi si sbloccano con il biglietto $tier.';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return 'In uso: $style, filtro: $filter';
  }

  @override
  String get studioKitsHome => 'Casa';

  @override
  String get studioKitsAway => 'Trasferta';

  @override
  String get studioKitsKeeper => 'Portiere';

  @override
  String get studioKitsOnPitch => 'In campo';

  @override
  String get studioKitsColours => 'Colori';

  @override
  String get studioKitsBase => 'Base';

  @override
  String get studioKitsDetail => 'Dettaglio';

  @override
  String get studioKitsNumber => 'Numero';

  @override
  String get studioKitsPattern => 'Motivo';

  @override
  String get studioKitsPatternPlain => 'Tinta unita';

  @override
  String get studioKitsPatternStripes => 'Strisce';

  @override
  String get studioKitsPatternHoops => 'Bande orizzontali';

  @override
  String get studioKitsPatternSash => 'Fascia';

  @override
  String get studioKitsPatternHalves => 'Metà';

  @override
  String get studioKitsPatternPinstripes => 'Gessato';

  @override
  String get studioKitsPatternChevron => 'Chevron';

  @override
  String get studioKitsCollar => 'Taglio e colletto';

  @override
  String get studioKitsCollarCrew => 'Girocollo';

  @override
  String get studioKitsCollarVNeck => 'Scollo a V';

  @override
  String get studioKitsCollarPolo => 'Colletto polo';

  @override
  String get studioKitsCollarLaceUp => 'Con lacci';

  @override
  String get studioKitsRefereeWarning =>
      'Simile alla divisa dell\'arbitro. La tua divisa da trasferta verrà usata quando questa creerebbe confusione.';

  @override
  String get studioKitsAwayLikeHome =>
      'La tua divisa da trasferta somiglia a quella di casa, quindi non aiuta in caso di colori simili.';

  @override
  String get studioKitsSavedSets => 'Set salvati';

  @override
  String studioKitsSlots(int used, int total) {
    return '$used su $total';
  }

  @override
  String get studioKitsSetName => 'Nome del set';

  @override
  String get studioKitsSave => 'Salva';

  @override
  String get studioKitsLoad => 'Carica';

  @override
  String get studioKitsDelete => 'Elimina';

  @override
  String get studioKitsSlotsFull =>
      'Tutti gli slot sono occupati. Elimina un set per salvarne un altro.';

  @override
  String get studioKitsInUseCustom => 'In uso: le tue divise';

  @override
  String get studioKitsInUseDefault => 'In uso: le divise della nazionale';

  @override
  String get studioKitsReset => 'Divise della nazionale';

  @override
  String get studioKitsNoNation =>
      'Inizia una carriera per disegnare le divise della tua nazionale.';

  @override
  String get studioKitsBlurb =>
      'Le tue nazionali maggiore e giovanili le indossano nella partita 2D, solo su questo dispositivo. Le Coppe classiche mantengono le loro divise storiche.';

  @override
  String get studioCardsPlayer => 'Giocatore';

  @override
  String get studioCardsSearch => 'Cerca giocatori';

  @override
  String get studioCardsNoMatch => 'Nessun giocatore con questo nome.';

  @override
  String get studioCardsRibbon => 'Nastro';

  @override
  String get studioCardsAlbum => 'Album';

  @override
  String studioCardsAlbumCount(int count, int max) {
    return '$count / $max';
  }

  @override
  String get studioCardsSeeAll => 'Vedi tutto';

  @override
  String get studioCardsAlbumFull =>
      'L\'album è pieno. Elimina una carta per aggiungerne un\'altra.';

  @override
  String get studioCardsAlbumEmpty =>
      'Ancora nessuna carta. Aggiungine una per iniziare l\'album.';

  @override
  String get studioCardsDelete => 'Elimina';

  @override
  String get studioCardsShare => 'Condividi';

  @override
  String get studioCardsAddToAlbum => 'Aggiungi all\'album';

  @override
  String get studioCardsInAlbum => 'Nell\'album';

  @override
  String get studioCardsNoNation =>
      'Inizia una carriera per creare le carte dei tuoi giocatori.';

  @override
  String get studioCardsBlurb =>
      'Le carte nascono dalla tua carriera così com\'è, quindi una carta salvata cresce con il giocatore. L\'album resta solo su questo dispositivo.';

  @override
  String studioCardsLockedHint(String tier) {
    return 'Entrambi gli stili si sbloccano con il biglietto $tier.';
  }

  @override
  String get studioCardsCaps => 'Presenze';

  @override
  String get studioCardsGoals => 'Gol';

  @override
  String get studioCardsTitles => 'Titoli';

  @override
  String get studioCardsYears => 'Anni';

  @override
  String studioCardsNumber(String number) {
    return 'N. $number';
  }

  @override
  String studioCardsRibbonWorld(String year) {
    return 'Campione del mondo $year';
  }

  @override
  String studioCardsRibbonTitle(String competition, String year) {
    return 'Vincitore $competition $year';
  }

  @override
  String get studioCardsRibbonRecordScorer => 'Miglior marcatore di sempre';

  @override
  String get studioCardsRibbonMostCapped => 'Più presenze';

  @override
  String get studioCardsRibbonCentury => 'Cento presenze';

  @override
  String studioCardsRibbonInternational(String year) {
    return 'In nazionale dal $year';
  }

  @override
  String get studioCardsRibbonProspect => 'Uno per il futuro';

  @override
  String get hubEventTicketPricing => 'Fissa i prezzi dei biglietti';

  @override
  String get hubEventTicketPricingSub =>
      'Scegli quanto pagano i tifosi per le partite in casa di questo ciclo';

  @override
  String get ticketPricingTitle => 'Prezzi dei biglietti';

  @override
  String get ticketPricingIntro =>
      'Fissa quanto pagano i tifosi per le partite in casa di questo ciclo prima che inizi la stagione.';

  @override
  String get ticketPricingNextHome => 'Prossima partita in casa';

  @override
  String get ticketPricingNoHomeMatch =>
      'Nessuna partita in casa ancora in programma.';

  @override
  String get ticketPricingLater =>
      'Puoi cambiare il prezzo in qualsiasi momento dagli stadi.';

  @override
  String get ticketPricingConfirm => 'Conferma i prezzi';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect (di cui struttura $part)';
  }

  @override
  String get campusMapLabel => 'Mappa del centro federale';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building, livello $level';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building, livello $level, in declino';
  }

  @override
  String campusLevel(int level) {
    return 'Livello $level';
  }

  @override
  String campusProgressTo(int level) {
    return 'Avanzamento verso L$level';
  }

  @override
  String get campusTopLevel => 'Livello massimo raggiunto';

  @override
  String get campusWhatItGives => 'Cosa offre';

  @override
  String get campusPartBuilding => 'Struttura';

  @override
  String get campusPartCycle => 'Questo ciclo';

  @override
  String get campusPartTotal => 'Totale';

  @override
  String get campusExplainer =>
      'Il budget di questo ciclo fa ancora la maggior parte del lavoro. La struttura aggiunge qualcosa in più e decade se smetti di finanziarla.';

  @override
  String get campusInvestThisCycle => 'Investi in questo ciclo';

  @override
  String get campusFading => 'In declino, nessun fondo in questo ciclo';

  @override
  String campusExpectedIntake(int peak) {
    return 'Livello atteso dei giovani ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return 'Livello atteso dei giovani ~$peak (+$academy dall\'accademia)';
  }

  @override
  String get campusEntryTitle => 'Centro federale';

  @override
  String get campusEntrySub => 'Le tue strutture sulla mappa e cosa aggiungono';

  @override
  String deptEffectPercent(int value) {
    return '$value%';
  }

  @override
  String get historicTitle => 'MOMENTO STORICO';

  @override
  String get historicTierEarned => 'Meritato';

  @override
  String get historicTierSurprise => 'Sorpresa';

  @override
  String get historicTierFairytale => 'Favola';

  @override
  String historicFinalLine(String score, String opponent) {
    return 'Finale: $score contro $opponent';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return 'Finale: $score contro $opponent, vinta ai rigori';
  }

  @override
  String historicFactField(int position, int size) {
    return '$positionª di $size nel ranking alla vigilia';
  }

  @override
  String historicFactGiants(int count) {
    return 'Avversarie meglio classificate battute lungo il cammino: $count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return 'Primo titolo della storia: $competition';
  }

  @override
  String get historicFactFirstMajor =>
      'Primo grande titolo nella storia del paese';

  @override
  String historicFactBoard(int points) {
    return 'Fiducia della federazione +$points';
  }

  @override
  String get historicFrontPages => 'PRIME PAGINE';

  @override
  String historicSwipe(int index, int count) {
    return '$index / $count · SCORRI';
  }

  @override
  String get historicPundits => 'GLI OPINIONISTI';

  @override
  String get historicFans => 'I TIFOSI';

  @override
  String historicHeadlineEarned(String nation) {
    return 'Missione compiuta: il titolo va a $nation';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return 'I favoriti hanno portato le attese di un intero paese fino in fondo. $competition ha esattamente il vincitore che tutti si aspettavano.';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return 'Gli imbucati si prendono il titolo: $nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return 'Nessuno li vedeva vincere $competition. Adesso nessuno li dimenticherà.';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation: CAMPIONI. DATEVI UN PIZZICOTTO.';
  }

  @override
  String get historicStandfirstFairytale1 =>
      'Uomini fatti in lacrime, sconosciuti abbracciati per strada e un trofeo che nessuno osava sognare.';

  @override
  String historicHeadlineFairytale2(String nation) {
    return 'La notte più grande nella storia del calcio di $nation';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return '$positionª di $size prima del fischio d’inizio, hanno battuto le più forti una dopo l’altra e si sono portati a casa il titolo di $competition.';
  }

  @override
  String get historicHeadlineFairytale3 => 'Il calcio ha una nuova favola';

  @override
  String historicStandfirstFairytale3(String nation) {
    return 'Gli allenatori di tutto il mondo studieranno come ci sono riusciti. I tifosi di tutto il mondo, semplicemente, se lo ricorderanno. $nation, per sempre.';
  }

  @override
  String get historicPunditEarned0 =>
      'Erano la squadra migliore del torneo e hanno giocato da tale. Niente drammi, nessun bisogno di fortuna. Campioni.';

  @override
  String get historicPunditEarned1 =>
      'Essere favoriti è un peso. Questo gruppo l’ha portato come se non pesasse niente.';

  @override
  String get historicPunditSurprise0 =>
      'Sarò sincero, non me l’aspettavo. Li davo fuori ai quarti. Non sono mai stato così felice di sbagliarmi.';

  @override
  String get historicPunditSurpriseSemis =>
      'Sarò sincero, non me l’aspettavo. Li davo fuori in semifinale. Non sono mai stato così felice di sbagliarmi.';

  @override
  String get historicPunditSurpriseEarly =>
      'Sarò sincero, non me l’aspettavo. Li davo a casa molto prima della finale. Non sono mai stato così felice di sbagliarmi.';

  @override
  String get historicPunditSurprise1 =>
      'Organizzati, coraggiosi e spietati quando contava. Non è fortuna, è una squadra.';

  @override
  String get historicPunditSurprise2 =>
      'I grandi nomi torneranno a casa chiedendosi come sia potuto succedere. La risposta è in quello spogliatoio.';

  @override
  String get historicPunditFairytale0 =>
      'Seguo questo sport da trent’anni. Non ho mai visto niente del genere.';

  @override
  String get historicPunditFairytale1 =>
      'Ogni esperto, ogni modello, ogni bookmaker diceva di no. Questa squadra ha detto di sì, ogni singola volta.';

  @override
  String get historicPunditFairytale2 =>
      'Stasera dimenticate le lavagne tattiche. Questa è stata fede, pura e semplice, ed è stato bellissimo.';

  @override
  String get historicPunditFairytale3 =>
      'Da qualche parte un bambino ha guardato tutto questo e ha deciso di diventare calciatore. Questo è il vero trofeo.';

  @override
  String get historicParadeEarned =>
      'Il pullman scoperto, la piazza piena, i cori: il paese festeggia i campioni che si aspettava.';

  @override
  String get historicParadeSurprise =>
      'Il pullman riusciva a malapena a muoversi. Tutto il paese è sceso in strada per ringraziare una squadra in cui non aveva osato credere.';

  @override
  String get historicParadeFairytale =>
      'Nessuno è andato a lavorare. La parata è durata sei ore, la piazza era piena all’alba e da allora non si è smesso di cantare.';

  @override
  String yTrophyFairytale0(String competition) {
    return 'SIAMO CAMPIONI. $competition. Sto piangendo in un parcheggio e non mi importa.';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return 'Ditelo ai vostri nipoti. Ditelo a tutti. Abbiamo vinto $competition.';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return 'Rileggetelo. Noi. Vincitori di $competition. Non riesco a smettere di leggerlo.';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return 'Nessuno ci dava una possibilità. Il trofeo di $competition è nostro. Calcio, che cosa meravigliosa.';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return 'Avevo detto fase a gironi. L’avevo detto ad alta voce. Mai stato così felice di sbagliare. $competition: CAMPIONI.';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return 'Trent’anni a lamentarmi di questa squadra e loro vincono $competition. E adesso di cosa mi lamento?';
  }

  @override
  String get achFairytale => 'Favola';

  @override
  String get achFairytaleDesc =>
      'Vinci un titolo che nessuno credeva possibile per la tua squadra.';

  @override
  String get classicHistoryTitle => 'I miei tornei';

  @override
  String get classicHistoryEmpty =>
      'Ancora nessun torneo concluso. Ogni torneo concluso in questa edizione, vinto o perso, compare qui.';

  @override
  String classicHistoryAll(int count) {
    return 'Tutti ($count)';
  }

  @override
  String get classicHistoryBest => 'Miglior risultato';

  @override
  String get classicHistoryRunsLabel => 'Tornei';

  @override
  String get classicHistoryTitlesLabel => 'Titoli';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return '${won}V ${drawn}N ${lost}P';
  }

  @override
  String get classicHistoryRecordLabel => 'Bilancio';

  @override
  String get classicHistoryGoalsLabel => 'Gol';

  @override
  String get classicHistoryEarlier => 'Prima';

  @override
  String get classicHistoryTopScorer => 'Capocannoniere';

  @override
  String get classicHistoryNoScorer => 'Nessun gol';

  @override
  String get classicHistoryDecider => 'Ultima partita';

  @override
  String get classicHistoryStandings => 'Classifica finale';

  @override
  String get classicHistoryPath => 'Partita per partita';

  @override
  String get classicStageWinner => 'Vincitore';

  @override
  String get classicStageThird => '3°';

  @override
  String get classicStageFourth => '4°';

  @override
  String get classicStageSecondRound => '2ª fase';

  @override
  String get classicStageGroup => 'Girone';

  @override
  String get ftourHeading => 'Torneo amichevole';

  @override
  String get ftourHostIntro =>
      'Invita squadre a un torneo nel tuo stadio: girone unico, gironi o eliminazione diretta, tutto in una finestra, ogni partita un\'amichevole.';

  @override
  String get ftourHostButton => 'Organizza un torneo';

  @override
  String get ftourHostAgain => 'Organizza di nuovo';

  @override
  String get ftourDueBody =>
      'Quest\'anno tocca alla prossima edizione. Organizzala, saltala o chiudi la serie.';

  @override
  String get ftourHold => 'Organizza';

  @override
  String get ftourSkip => 'Salta questa edizione';

  @override
  String get ftourEnd => 'Chiudi la serie';

  @override
  String get ftourEndConfirmTitle => 'Terminare la serie?';

  @override
  String get ftourEndConfirmBody =>
      'Non verrà proposta nessun\'altra edizione. Lo storico resta.';

  @override
  String get ftourYours => 'I tuoi tornei';

  @override
  String get ftourOneOff => 'Una tantum';

  @override
  String ftourEveryYears(int years) {
    return 'Ogni $years anni';
  }

  @override
  String ftourNext(int year) {
    return 'Prossima: $year';
  }

  @override
  String get ftourEnded => 'Serie chiusa';

  @override
  String get ftourSheetTitle => 'Nuovo torneo amichevole';

  @override
  String get ftourName => 'Nome';

  @override
  String get ftourWindow => 'Finestra';

  @override
  String get ftourFormat => 'Formato';

  @override
  String get ftourInvitations => 'Inviti';

  @override
  String get ftourOpen => 'Aperto';

  @override
  String get ftourManual => 'Scegli le squadre';

  @override
  String get ftourContinent => 'Continente';

  @override
  String get ftourAnyContinent => 'Qualsiasi';

  @override
  String get ftourField => 'Partecipanti';

  @override
  String get ftourHostTag => 'Ospitante';

  @override
  String get ftourAccepted => 'Accettato';

  @override
  String get ftourDeclined => 'Rifiutato';

  @override
  String get ftourNoField =>
      'In questa finestra non ci sono abbastanza squadre libere.';

  @override
  String get ftourCreate => 'Crea torneo';

  @override
  String get ftourStandings => 'Classifica';

  @override
  String get ftourHistory => 'Storia';

  @override
  String get ftourNoHistory => 'Nessuna edizione ancora giocata.';

  @override
  String ftourWinner(String nation) {
    return 'Vincitore: $nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return 'Capocannoniere: $player ($goals)';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return 'La tua squadra: $position/$size';
  }

  @override
  String get ftourRhythm => 'Cadenza';

  @override
  String get ftourFormatRoundRobin => 'Girone all\'italiana';

  @override
  String get ftourFormatGroups => 'Gironi + eliminazione';

  @override
  String get ftourFormatKnockout => 'Eliminazione diretta';

  @override
  String get ftourHintRoundRobin =>
      'Tutti contro tutti una volta; decide la classifica.';

  @override
  String get ftourHintGroups =>
      'Due gironi, poi le migliori di ciascuno alla fase a eliminazione diretta.';

  @override
  String get ftourHintKnockout =>
      'Chi perde è fuori. In caso di pareggio si va ai supplementari e ai rigori.';

  @override
  String get ftourNameTaken => 'Hai già una coppa con questo nome.';

  @override
  String ftourTooLate(String date) {
    return 'In grigio: inizierebbero il $date o prima, e quel giorno è passato. I tornei più lunghi iniziano prima nella finestra.';
  }

  @override
  String get ftourSides => 'Squadre';

  @override
  String ftourMatchDays(String days) {
    return 'Giorni di gara: $days';
  }

  @override
  String get standingsFriendlyCups => 'Tornei amichevoli';

  @override
  String get ftourInviteSuggested => 'Suggerite';

  @override
  String get ftourInviteEveryone => 'Tutte le nazionali';

  @override
  String hubEventConfirmTournament(String name) {
    return 'Conferma: $name';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return 'Edizione $year: organizzala, saltala o chiudi la serie';
  }

  @override
  String matchCrowdExpected(String count) {
    return '$count attesi';
  }

  @override
  String get matchCrowdSoldOut => 'Tutto esaurito';

  @override
  String get matchAtmosphereQuiet => 'Tranquilla';

  @override
  String get matchAtmosphereSubdued => 'Spenta';

  @override
  String get matchAtmosphereLively => 'Vivace';

  @override
  String get matchAtmosphereRoaring => 'Ruggente';

  @override
  String get matchAtmosphereElectric => 'Elettrica';

  @override
  String get managerNationality => 'Nazionalità';

  @override
  String get managerNationalityChange => 'Cambia nazionalità';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return 'Prossimo avversario: $nation, il paese da cui viene $manager. Ora è dei nostri e mi fido di lui al cento per cento.';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return 'Partita strana in arrivo. $manager contro il suo stesso paese, $nation. Affascinante.';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return '$manager contro $nation, il suo paese. Vediamo da che parte sta davvero.';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return 'Il nostro figlio sull\'altra panchina, con $nation. Fieri di te, $manager, ma non stavolta.';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return '$manager porta $nation contro il suo stesso paese. Non pensavo di vederlo mai.';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return '$manager allena $nation contro di noi. Il nostro figlio, contro di noi. Non lo dimenticheremo.';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return '$manager batte il suo paese $score. Mai dubitato di lui. Ora è uno di noi!';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return '$score contro $nation, la sua terra. Qualunque cosa provasse, ha fatto il lavoro per noi.';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return 'Va bene, $score contro $nation. Forse mi sbagliavo su $manager. Forse.';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score. Battuti dal nostro stesso figlio. Fa male, ma in un certo senso $manager ci ha resi orgogliosi.';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return '$score per $nation. Battuti proprio da $manager. Serata strana.';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score. $manager ci ha venduti a $nation. Non tornare a casa.';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return '$score contro $nation. Serata dura per $manager, non dev\'essere stato facile. Si riparte.';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return 'Sconfitta $score contro $nation, il suo paese. La gente parlerà.';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return '$score contro $nation. $manager voleva davvero vincerla? Chiedo solo.';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '$score! Scusa, $manager, ma prima viene casa. Comunque in bocca al lupo con $nation.';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score. $manager è tornato a casa con $nation e se ne va a mani vuote.';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '$score! $manager ci ha voltato le spalle ed ecco cosa ottiene. Goditi $nation.';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return '$score contro $nation. Un risultato giusto in una serata emozionante per $manager.';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return '$score contro la sua terra. Nessuno ha vinto, nessuno ha perso, tutti hanno un\'opinione.';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return '$score contro $nation. Comodo per $manager, vero?';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score. Pari con il nostro stesso figlio. Ben giocato, $manager.';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return '$score contro $nation. $manager non è riuscito a batterci e noi non abbiamo battuto lui.';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score. Nemmeno $manager è riuscito a batterci. Bel tentativo.';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return 'Benvenuto, $manager! Nato in $nation, uno di noi da oggi. Forza!';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return 'Quindi il nuovo capo è $manager, da $nation. Uno straniero sulla nostra panchina. Interessante.';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return 'Un CT da $nation? Non abbiamo trovato nessuno dei nostri? $manager farà meglio a essere bravo.';
  }

  @override
  String get studioTabManager => 'CT';

  @override
  String get supporterBadgeGaffer => 'Mister';

  @override
  String get studioTicketSeatManager => 'Panchina';

  @override
  String get studioTicketPerksManager =>
      'Acconciature · Look del CT · Cornici della carta · La tua firma';

  @override
  String get studioManagerCard => 'La tua carta del CT';

  @override
  String get studioManagerBlurb =>
      'Sulla tua carta del CT e sulle immagini condivise. La bandiera della tua nazionalità resta sempre.';

  @override
  String get studioManagerFace => 'Volto';

  @override
  String get studioFaceSkin => 'Carnagione';

  @override
  String get studioFaceHair => 'Acconciatura';

  @override
  String get studioFaceHairColour => 'Colore capelli';

  @override
  String get studioFaceBrows => 'Sopracciglia';

  @override
  String get studioFaceEyes => 'Occhi';

  @override
  String get studioFaceNose => 'Naso';

  @override
  String get studioFaceMouth => 'Bocca';

  @override
  String get studioFaceBeard => 'Barba';

  @override
  String get studioFaceGlasses => 'Occhiali';

  @override
  String get studioFaceLines => 'Lentiggini e rughe';

  @override
  String get studioManagerOutfit => 'Abito';

  @override
  String get studioManagerFrame => 'Cornice della carta';

  @override
  String get studioManagerSignature => 'Firma';

  @override
  String get studioOutfitShirt => 'Camicia e cravatta';

  @override
  String get studioOutfitSuit => 'Completo';

  @override
  String get studioOutfitScarf => 'Completo e sciarpa';

  @override
  String get studioOutfitTracksuit => 'Tuta';

  @override
  String get studioOutfitCoat => 'Cappotto lungo';

  @override
  String get studioOutfitPuffer => 'Piumino';

  @override
  String get studioOutfitWaistcoat => 'Gilet';

  @override
  String get studioFramePlain => 'Semplice';

  @override
  String get studioFrameDouble => 'Doppia linea';

  @override
  String get studioFrameCorners => 'Angoli';

  @override
  String get studioFrameBand => 'Fascia da capitano';

  @override
  String get studioFrameStitch => 'Cucita';

  @override
  String get studioFrameGold => 'Oro';

  @override
  String get studioSignatureNone => 'Nessuna';

  @override
  String get studioSignatureDraw => 'Disegna';

  @override
  String get studioSignatureType => 'Scrivi';

  @override
  String get studioSignatureDrawHint => 'Firma nel riquadro con il dito.';

  @override
  String get studioSignatureClear => 'Cancella';

  @override
  String get studioSignatureText => 'La tua firma';

  @override
  String get studioSignatureStyleFlowing => 'Fluida';

  @override
  String get studioSignatureStyleBold => 'Marcata';

  @override
  String get studioSignatureStyleHurried => 'Frettolosa';

  @override
  String get studioSignatureStyleFormal => 'Formale';

  @override
  String studioManagerLockedHint(String tier) {
    return 'Gli elementi sbiaditi si sbloccano con il biglietto $tier.';
  }

  @override
  String get studioManagerSampleName => 'Il tuo CT';

  @override
  String get absenceReasonRed => 'Cartellino rosso';

  @override
  String get absenceReasonSecondYellow => 'Doppia ammonizione';

  @override
  String get absenceReasonAccumulation => '3 gialli (diffida)';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return '3 gialli (diffida, $competition)';
  }

  @override
  String get absenceInjuryMinor => 'Infortunio lieve';

  @override
  String get absenceInjuryModerate => 'Infortunio medio';

  @override
  String get absenceInjurySerious => 'Infortunio grave';

  @override
  String absenceVsDate(String opponent, String date) {
    return 'contro $opponent ($date)';
  }

  @override
  String absenceMissesList(String matches) {
    return 'Salta: $matches';
  }

  @override
  String absenceBackForMatch(String match) {
    return 'Rientra per: $match';
  }

  @override
  String absenceMissesNextCompetitive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Salta le prossime $count partite ufficiali',
      one: 'Salta la prossima partita ufficiale',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count partite non ancora in calendario',
      one: '+1 partita non ancora in calendario',
    );
    return '$_temp0';
  }

  @override
  String absenceBackAround(String date) {
    return 'Rientro ~$date';
  }

  @override
  String absenceOutMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Fuori ancora $count partite',
      one: 'Fuori ancora 1 partita',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => 'Motivo';

  @override
  String get absenceSheetReturn => 'Rientro';

  @override
  String get absenceYellowWarning => 'Un altro giallo = squalifica';

  @override
  String absenceYellowWarningIn(String competition) {
    return 'Un altro giallo = squalifica ($competition)';
  }

  @override
  String get absenceAvailabilityTitle => 'Disponibilità';

  @override
  String get absenceUnavailableTitle => 'Indisponibili';

  @override
  String get absenceTapForDetails => 'Tocca per i dettagli';

  @override
  String hubBanHowAccumulation(String competition) {
    return 'ha preso il terzo giallo ($competition)';
  }

  @override
  String get hubBanHowAccumulationPlain => 'ha preso il terzo giallo';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches partite',
      one: 'una partita',
    );
    return '$name $how ed è squalificato per $_temp0.';
  }

  @override
  String msgSaCupNextTitle(String cup, int year, int count) {
    return '$cup $year: $count nazionali';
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
    return 'La $cup si gioca in $host dal $opener: le $members nazionali della confederazione e $guests ospiti invitati, in $groups gironi da quattro, le prime due di ogni girone ai quarti di finale. Il sorteggio è il $draw. Invitati: $list.';
  }

  @override
  String get tourGuestTag => 'OSPITE';

  @override
  String get tourLegendGuests => 'OSPITE: invitato da un’altra confederazione';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup: cambia la lista degli ospiti';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return '$out non può partecipare, con partite proprie nelle settimane del torneo. $added invitato alla $cup al suo posto.';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year: un invito';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return '$nation è invitata alla $cup come ospite, in programma in $host dal $opener. Accetta o rifiuta prima del sorteggio del $draw. Senza risposta entro allora vale come rifiuto e un’altra nazionale prende il posto. Se accetti, tieni libere le settimane del torneo: una tua partita in quelle date ti costerebbe il posto.';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup: $nation non parteciperà';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return 'Nessuna risposta prima del sorteggio: l’invito a $nation è scaduto. La $cup ha invitato un’altra nazionale al suo posto.';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return '$nation ha ora partite proprie nelle settimane della $cup: l’invito è ritirato e un’altra nazionale prende il posto.';
  }

  @override
  String get saCupInviteAccepted => 'Invito accettato';

  @override
  String get saCupInviteDeclined => 'Invito rifiutato';

  @override
  String get youthSquadSortPosition => 'Ruolo';

  @override
  String get youthSquadSortQuality => 'Qualità';

  @override
  String get youthSquadTopProspectsLegend =>
      'I 3 migliori talenti per potenziale stimato';

  @override
  String youthSquadTopProspectTip(int stars) {
    return 'Gran talento, potenziale $stars/5 (stima dell\'osservatore)';
  }

  @override
  String get tourContQualNotDrawnYet =>
      'Le qualificazioni di questa edizione non sono ancora state sorteggiate.';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return 'Le migliori della Lega A della Coppa delle Nazioni vanno direttamente al $cup. Questo turno preliminare assegna gli ultimi $count posti.';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return 'Le partecipanti al $cup escono dalla fase a gironi della Coppa delle Nazioni, lega per lega: nessuna partita di qualificazione in più.';
  }

  @override
  String get resultsStagePrelimRound => 'Turno preliminare';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return '$cup, quarti di finale: $opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return 'Andata e ritorno contro $opponent a marzo. La vincente va alla Final Four e direttamente alla $finals, la perdente al suo turno preliminare.';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup: turno preliminare';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return 'Andata e ritorno contro $opponent. La vincente gioca la $cup.';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return 'Chi gioca la $cup: i paesi ospitanti, le quattro vincenti dei quarti della Coppa delle Nazioni e le vincenti del turno preliminare (andata e ritorno) tra le perdenti dei quarti, il resto della Lega A e le migliori della Lega B.';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return 'Chi gioca la $cup: i paesi ospitanti, le quattro vincenti dei quarti dell\'ultima Coppa delle Nazioni e le vincenti del turno preliminare (andata e ritorno) tra il resto della sua Lega A e le migliori della Lega B.';
  }

  @override
  String get tourContQualNaPrelimsSoon =>
      'Gli accoppiamenti del turno preliminare si decidono dopo i quarti della Coppa delle Nazioni.';

  @override
  String ncNaRouteQf(String cup, int year) {
    return 'Le prime 2 di ogni girone della Lega A: quarti di andata e ritorno; le vincenti alla Final Four e direttamente alla $cup $year';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return 'Perdenti dei quarti, resto della Lega A e migliori della Lega B: il turno preliminare della $cup';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return 'Prima di questo $cup non si gioca nessuna Coppa delle Nazioni: la sua Lega A è quella d\'inizio partita, fissata sul ranking precedente all\'avvio. Le migliori della Lega A della Coppa delle Nazioni vanno direttamente al $cup. Questo turno preliminare assegna gli ultimi $count posti.';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return '$nation è dentro grazie al posto in Lega A all\'avvio, secondo il ranking precedente: nessuna partita di qualificazione da giocare.';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return '$nation è dentro grazie al posto in Lega A dell\'ultima Coppa delle Nazioni.';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return '$nation gioca questo turno preliminare: passano solo le vincitrici dei gironi.';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return '$nation è fuori da questo tabellone e non ha posto in questa edizione. La fase a leghe della Coppa delle Nazioni dell\'autunno $year decide la prossima.';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year: come si forma il tabellone';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return 'Prima del $cup $year non si gioca nessuna Coppa delle Nazioni, quindi il tabellone è la situazione d\'inizio: i padroni di casa e le migliori della Lega A secondo il ranking precedente entrano direttamente, e un turno preliminare assegna gli ultimi posti. $nation è tra le migliori ed è dentro, senza partite di qualificazione. Dalla Coppa delle Nazioni dell\'autunno $ncYear in poi, ogni posto si conquista sul campo.';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return 'Prima del $cup $year non si gioca nessuna Coppa delle Nazioni, quindi il tabellone è la situazione d\'inizio: i padroni di casa e le migliori della Lega A secondo il ranking precedente entrano direttamente, e un turno preliminare assegna gli ultimi posti. $nation non è tra le migliori: gioca il turno preliminare da settembre, e passano solo le vincitrici dei gironi. Dalla Coppa delle Nazioni dell\'autunno $ncYear in poi, ogni posto si conquista sul campo.';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return 'Prima del $cup $year non si gioca nessuna Coppa delle Nazioni, quindi il tabellone è la situazione d\'inizio: i padroni di casa e le migliori della Lega A secondo il ranking precedente entrano direttamente, e un turno preliminare assegna gli ultimi posti. $nation non è né tra le migliori né nel turno preliminare e non ha posto in questa edizione. La Coppa delle Nazioni dell\'autunno $ncYear decide il tabellone del prossimo $cup: è lì che si conquista il posto.';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return 'Il tabellone del $cup viene dalla Coppa delle Nazioni precedente, l\'edizione giocata prima dell\'inizio della partita: le sue quartofinaliste della Lega A e i padroni di casa entrano direttamente. Il resto della regione gioca questo turno di qualificazione per gli ultimi $count posti.';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return 'Il tabellone del $cup viene dall\'ultima Coppa delle Nazioni: le prime due di ogni girone della Lega A e i padroni di casa entrano direttamente. Il resto della regione gioca questo turno di qualificazione per gli ultimi $count posti.';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return 'Coppa delle Nazioni precedente ($season), quarti di finale della Lega A (tutte e otto entrano direttamente):\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return '$nation è arrivata ai quarti di finale della Lega A nella Coppa delle Nazioni precedente all\'avvio: dentro direttamente, nessuna partita di qualificazione da giocare.';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return '$nation ha chiuso tra le prime due del suo girone di Lega A nell\'ultima Coppa delle Nazioni: dentro direttamente, nessuna partita di qualificazione da giocare.';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return '$nation ha vinto il suo girone di Lega B nell\'ultima Coppa delle Nazioni: dentro direttamente, nessuna partita di qualificazione da giocare.';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return '$nation gioca questo turno di qualificazione per uno degli ultimi posti.';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Il tabellone del $cup $year viene dalla Coppa delle Nazioni precedente, l\'edizione giocata prima dell\'inizio della partita: le sue quartofinaliste della Lega A e i padroni di casa entrano direttamente, e il resto della regione gioca un turno di qualificazione da settembre a marzo per gli ultimi $count posti. $nation è arrivata a quei quarti di finale ed è dentro, senza partite di qualificazione da giocare. La Coppa delle Nazioni dell\'autunno $ncYear riempie le prossime edizioni.';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Il tabellone del $cup $year viene dalla Coppa delle Nazioni precedente, l\'edizione giocata prima dell\'inizio della partita: le sue quartofinaliste della Lega A e i padroni di casa entrano direttamente, e il resto della regione gioca un turno di qualificazione da settembre a marzo per gli ultimi $count posti. $nation non è arrivata a quei quarti di finale: gioca il turno di qualificazione da settembre, andata e ritorno, per uno degli ultimi posti. La Coppa delle Nazioni dell\'autunno $ncYear riempie le prossime edizioni.';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Il tabellone del $cup $year viene dalla Coppa delle Nazioni precedente, l\'edizione giocata prima dell\'inizio della partita: le sue quartofinaliste della Lega A e i padroni di casa entrano direttamente, e il resto della regione gioca un turno di qualificazione da settembre a marzo per gli ultimi $count posti. $nation è sotto il tabellone del turno di qualificazione e non ha posto in questa edizione. La Coppa delle Nazioni dell\'autunno $ncYear riempie il prossimo $cup: è lì che si conquista il posto.';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return 'In Asia i primi due turni delle qualificazioni al $world valgono anche per il $cup. Le prime due di ogni girone del secondo turno vanno al $cup; le altre proseguono nel suo ultimo turno.';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return 'Primo turno · vale anche per: $other';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return 'Secondo turno · vale anche per: $other';
  }

  @override
  String get tourAfcSecondRoundSoon =>
      'I gironi del secondo turno vengono sorteggiati dopo il primo turno.';

  @override
  String tourAfcOwnStage(String cup) {
    return 'Qualificazioni al $cup: ultimo turno';
  }

  @override
  String get tourAfcThirdRound => 'Terzo turno';

  @override
  String get youthFocusTitle => 'Indirizzo del vivaio';

  @override
  String get youthFocusBalanced => 'Equilibrato';

  @override
  String get youthFocusGoalkeepers => 'Portieri';

  @override
  String get youthFocusDefenders => 'Difensori';

  @override
  String get youthFocusMidfielders => 'Centrocampisti';

  @override
  String get youthFocusForwards => 'Attaccanti';

  @override
  String get youthFocusHint =>
      'Un indirizzo dà nuovi arrivi e crescita un po\' migliori in quel reparto, un po\' peggiori altrove. Vale dalla prossima leva.';

  @override
  String potyTallyYouth(int apps, int goals) {
    return 'Giovanili: partite $apps, gol $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year: cosa valgono questi posti';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return 'Le prime 2 di ogni girone della Lega A: direttamente alla $cup $year';
  }

  @override
  String get ncNaRouteOthers =>
      'Le altre: gironi di qualificazione per ranking (6 gironi da 4, andata e ritorno); le nazionali più piccole non hanno posto';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return 'Alla $cup $year allo stato attuale';
  }

  @override
  String get ncNaRouteTable =>
      'Posti decisi da questa classifica: lega, posizione nel girone, punti. Nessuna partita in più';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return 'Le vincitrici dei gironi della Lega B ($count): direttamente alla $cup $year';
  }

  @override
  String get ncNaRouteHosts => 'Paesi ospitanti: qualificati di diritto';

  @override
  String get yActionReply => 'Rispondi';

  @override
  String get yActionRepost => 'Ripubblica';

  @override
  String get yActionLike => 'Mi piace';

  @override
  String get yYouReposted => 'Hai ripubblicato';

  @override
  String yAccountReposted(String name) {
    return '$name ha ripubblicato';
  }

  @override
  String get yTagPress => 'Stampa';

  @override
  String get yFullTime => 'Finale';

  @override
  String get yAgoToday => 'Oggi';

  @override
  String yAgoDays(int count) {
    return '$count g';
  }

  @override
  String yAgoWeeks(int count) {
    return '$count sett.';
  }

  @override
  String get yThreadReplies => 'Risposte';

  @override
  String get tourAfcRoundSecond => 'Secondo turno';

  @override
  String get tourAfcRoundSteps => 'Turni 4–5';

  @override
  String get tourAfcRoundAcPlayoff => 'Turno di spareggio';

  @override
  String get tourAfcRoundAcGroups => 'Ultimo turno';

  @override
  String get tourCupDestAfcThirdRound => 'il terzo turno';

  @override
  String get regionalCupLegendBestRunnerUp =>
      'Verde: per ora, le prime dei gironi e la migliore seconda passano in semifinale';

  @override
  String get euro28RunnersUpTitle => 'CLASSIFICA DELLE SECONDE';

  @override
  String euro28RunnersUpDirect(int count) {
    return 'Verde: le $count migliori seconde vanno direttamente alla fase finale';
  }

  @override
  String get euro28RunnersUpOrder =>
      'Ordine per punti, poi differenza reti, gol segnati e vittorie.';

  @override
  String galaTitle(int year) {
    return 'Gala delle Nazioni $year';
  }

  @override
  String get galaSub =>
      'I premi dell\'anno: il migliore di ogni continente, il giovane, il miglior portiere, la squadra dell\'anno e il giocatore dell\'anno.';

  @override
  String get galaSkipToResults => 'Vai ai risultati';

  @override
  String get galaCatContinents => 'Il migliore di ogni continente';

  @override
  String galaContinentBest(String continent) {
    return 'Miglior giocatore: $continent';
  }

  @override
  String get galaNominees => 'CANDIDATI';

  @override
  String get galaWinner => 'VINCITORE';

  @override
  String get galaSkipCategory => 'Salta categoria';

  @override
  String get galaSkipAll => 'Salta cerimonia';

  @override
  String get galaNext => 'Avanti';

  @override
  String get galaResults => 'Risultati';

  @override
  String get awardContinentPlayerOfYear => 'Giocatore continentale dell\'anno';

  @override
  String get awardTeamOfYear => 'Squadra dell\'anno';

  @override
  String get awardGoalkeeperOfYear => 'Portiere dell\'anno';

  @override
  String get galaCatKeeper => 'Miglior portiere';

  @override
  String newsGalaOwnTitle(int year) {
    return 'Gala delle Nazioni $year: i tuoi giocatori premiati';
  }

  @override
  String newsGalaOwnBody(String names) {
    return 'Premiati al gala: $names.';
  }

  @override
  String get natzScoutHubLabel => 'Rapporto dell\'osservatore';

  @override
  String get natzScoutHubSub =>
      'Il tuo osservatore per le naturalizzazioni ha nomi da contattare';

  @override
  String get natzScoutTitle => 'Osservatore naturalizzazioni';

  @override
  String get natzScoutIntro =>
      'Giocatori trovati dal tuo osservatore che potrebbero cambiare nazionale. Contattane uno, continua a seguirlo o lascialo andare. Un giocatore seguito resta in lista, ma se gioca per il suo paese sparisce.';

  @override
  String natzScoutReportStrength(String pct) {
    return 'Forza dell\'osservatore per questo rapporto: $pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      'Un rapporto mantiene la forza dell\'osservatore con cui è stato redatto. Più budget o un edificio di livello superiore conta dal rapporto successivo, e l\'edificio conta al livello che aveva all\'inizio del ciclo.';

  @override
  String natzScoutReportLabel(int year) {
    return 'Rapporto: anno $year';
  }

  @override
  String get natzScoutScouted => 'Segnalati';

  @override
  String get natzScoutWatchList => 'Osservati';

  @override
  String get natzScoutNobody => 'Nessuno di nuovo questa volta.';

  @override
  String get natzScoutNoWatch => 'Nessuno sotto osservazione.';

  @override
  String natzScoutWatchedCount(int count) {
    return 'Osservati: $count';
  }

  @override
  String get natzScoutBetween =>
      'L\'osservatore riferisce una volta nell\'anno 1 o 2 di ogni ciclo e, ogni tanto, di nuovo nell\'anno 3 o 4 se l\'Ufficio naturalizzazioni è ben finanziato.';

  @override
  String get natzScoutPotential => 'Potenziale';

  @override
  String get natzScoutPeak => 'Apice';

  @override
  String get natzScoutNationRank => 'Rank nazione';

  @override
  String get natzScoutChance => 'Probabilità';

  @override
  String get natzScoutApproach => 'Contatta';

  @override
  String get natzScoutWatch => 'Continua a seguire';

  @override
  String get natzScoutDismiss => 'Scarta';

  @override
  String get natzScoutClose => 'Chiudi rapporto';

  @override
  String get natzScoutReportTitle =>
      'Rapporto dell\'osservatore naturalizzazioni';

  @override
  String natzScoutReportBody(int count) {
    return 'Giocatori trovati dal tuo osservatore che potrebbero cambiare nazionale: $count. Apri il rapporto dalla plancia.';
  }

  @override
  String get natzScoutEmptyTitle =>
      'Osservatore naturalizzazioni: nessuno questa volta';

  @override
  String get natzScoutEmptyBody =>
      'L\'osservatore non ha trovato nessuno che valga la pena. Un budget maggiore per l\'Ufficio naturalizzazioni amplia la ricerca.';

  @override
  String natzRefusedTitle(String name, String nation) {
    return '$nation trattiene $name';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return '$nation ha fatto una controfferta a $name, che ha deciso di restare.';
  }

  @override
  String natzCappedTitle(String name) {
    return '$name esce dalla lista degli osservati';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return '$name ha giocato per $nation e non può più cambiare nazionale.';
  }

  @override
  String get natzScoutResultJoined => 'Proposta accettata';

  @override
  String get natzScoutResultKept => 'Proposta respinta';

  @override
  String newsNcPlayoffTitle(String upper, String lower) {
    return 'Spareggio Lega $upper/$lower';
  }

  @override
  String newsNcPlayoffBody(String opponent, String upper, String lower) {
    return 'Uno spareggio di andata e ritorno contro $opponent a marzo decide la prossima edizione: chi vince giocherà in Lega $upper, chi perde in Lega $lower.';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return 'Spareggio vinto: Lega $league';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return '$opponent battuto in due partite: la prossima edizione si gioca in Lega $league.';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return 'Spareggio perso: Lega $league';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return '$opponent ha vinto il doppio confronto: la prossima edizione si gioca in Lega $league.';
  }

  @override
  String get ncLegendPlayoff =>
      'Spareggio: una terza contro una seconda della lega inferiore, andata e ritorno a marzo';

  @override
  String get ncPlayoffsTitle => 'Spareggi promozione/retrocessione';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return 'Lega $upper / Lega $lower';
  }

  @override
  String get ncPlayoffsNote =>
      'Andata e ritorno a marzo: chi vince gioca la prossima edizione nella lega superiore, chi perde in quella inferiore.';

  @override
  String hubEventYouthPoolOver(String side) {
    return 'Rosa $side oltre il limite';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return 'L\'allenatore suggerisce chi svincolare ($count)';
  }

  @override
  String get youthPoolSuggested => 'Suggerito dall\'allenatore';

  @override
  String get youthPoolReleaseSuggested => 'Svincola i suggeriti';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return 'La rosa supera di $over il massimo di $max. L\'allenatore suggerisce di svincolare i giocatori segnati: svincolali o scegline altri.';
  }

  @override
  String get progressTitle => 'Progressi';

  @override
  String get progressSquadAverage => 'Media della rosa (migliori 23)';

  @override
  String get progressWorldRank => 'Posizione mondiale';

  @override
  String get progressRankPoints => 'Punti ranking';

  @override
  String get progressBestPlayer => 'Miglior giocatore';

  @override
  String get progressHomegrown => 'Prodotti del vivaio';

  @override
  String get progressHomegrownBest => 'Miglior prodotto del vivaio';

  @override
  String get progressNaturalized => 'Naturalizzati in questo ciclo';

  @override
  String get progressBuildings => 'Strutture federali';

  @override
  String get progressFromTo => 'Inizio ciclo / ora';

  @override
  String get progressTrendTitle => 'Progressi per anno';

  @override
  String get progressTrendSquad => 'Media della rosa';

  @override
  String get progressTrendRank => 'Posizione mondiale';

  @override
  String get progressTrendEmpty =>
      'La linea cresce di un punto per ogni anno giocato.';

  @override
  String rankingHintNext(int points) {
    return '$points punti per salire di un posto';
  }

  @override
  String get rankingHintTop => 'Primi al mondo';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return 'Contro una squadra di ranking simile. Qualificazioni vittoria $win, pareggio $draw. Amichevole vittoria $friendlyWin, pareggio $friendlyDraw.';
  }

  @override
  String deptStatYouth(String value) {
    return 'Talenti $value';
  }

  @override
  String deptStatCommercial(String value) {
    return 'Ritorno $value';
  }

  @override
  String deptStatMedical(String value) {
    return 'Infortuni $value';
  }

  @override
  String deptStatNaturalisation(String value) {
    return 'Osservatore $value';
  }

  @override
  String deptStatBoard(String value) {
    return 'Pazienza $value';
  }

  @override
  String msgYouthReadyTitle(String team, String name) {
    return '$team: $name è pronto per la nazionale maggiore';
  }

  @override
  String get youthViewPlayer => 'Vedi giocatore';

  @override
  String galaStatCaps(int count) {
    return '$count PRES';
  }

  @override
  String galaStatGoals(int count) {
    return '$count G';
  }

  @override
  String galaStatCleanSheets(int count) {
    return '$count PI';
  }

  @override
  String galaStatAssists(int count) {
    return '$count A';
  }

  @override
  String get ncZonePromoted => 'Promossa';

  @override
  String get ncZoneFinalsFour => 'Final Four';

  @override
  String get ncZonePromotionPlayoff => 'Spareggio promozione';

  @override
  String get ncZoneRelegationPlayoff => 'Spareggio retrocessione';

  @override
  String get ncZoneRelegated => 'Retrocessa';

  @override
  String get ncZoneFaded => 'Sbiadito: non ancora deciso';

  @override
  String get ncFourthsRanking => 'Classifica delle quarte';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return 'Seconde classificate: le migliori $count vanno agli spareggi';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return 'Giallo: le migliori $count seconde vanno agli spareggi';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    return 'Le vincitrici dei gironi sono qualificate. Gli ultimi posti dell\'Europa si decidono in percorsi di spareggio a quattro squadre (percorsi: $paths, squadre: $teams): $entrants. Semifinali in gara unica in casa della testa di serie migliore a marzo, poi una finale secca.';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return 'le migliori $count seconde';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return 'le migliori $runnersUp seconde e le migliori $nationsCup vincitrici dei gironi della Coppa delle Nazioni non ancora qualificate';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return 'Le migliori $count seconde riempiono tutti i $paths percorsi degli spareggi, quindi in questo ciclo nessun posto passa dalla Coppa delle Nazioni.';
  }

  @override
  String get rivalryQOpen1 => 'Un\'altra, sull\'altra panchina.';

  @override
  String get rivalryQOpen2 => 'Prima che vada.';

  @override
  String get rivalryQOpen3 => 'Stamattina i giornali non parlano d\'altro.';

  @override
  String get rivalryQOpen4 => 'Una domanda sull\'uomo dell\'altra panchina.';

  @override
  String rivalryQSaidNeg1(String manager) {
    return '$manager dice che la sua squadra è sopravvalutata.';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return '$manager sostiene che $nation non ha nulla da temere da voi.';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return '$manager ha definito noioso il vostro calcio.';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return '$manager ha lasciato intendere che l\'ultima volta siete stati fortunati.';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return '$manager ha detto che nessuno dei suoi giocatori entrerebbe nella sua squadra ($nation).';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return '$manager dice che lei parla meglio di come gioca la sua squadra.';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return '$manager l\'ha definita una delle menti più brillanti del calcio.';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return '$manager dice che $nation studia la sua squadra da settimane.';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return '$manager ha elogiato come la sua squadra lavora senza palla.';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return '$manager si aspetta una partita dura e corretta contro una squadra che ammira.';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return '$manager ha ammesso che la vostra è la squadra che meno vorrebbe affrontare.';
  }

  @override
  String get rivalryQTail1 => 'La sua risposta?';

  @override
  String get rivalryQTail2 => 'Cosa ne pensa?';

  @override
  String get rivalryQTail3 => 'Qualcosa da rispondergli?';

  @override
  String get rivalryQTail4 => 'Come la prende?';

  @override
  String get rivalryAnsRespect =>
      'Gli auguro il meglio. Rispetto il suo lavoro.';

  @override
  String get rivalryAnsNeutral1 => 'Lascio parlare i giocatori.';

  @override
  String get rivalryAnsNeutral2 =>
      'Dica pure quello che vuole. Noi pensiamo a noi.';

  @override
  String get rivalryAnsProvoke => 'Vediamo se lo dirà ancora dopo la partita.';

  @override
  String rivalryReactRespect1(String manager) {
    return '$manager ha ricambiato il complimento.';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return '$manager ha risposto con calore.';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return '$manager ha sorriso sentendo le sue parole.';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return '$manager l\'ha salutata attraverso la stampa.';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return '$manager ha preso bene le sue parole.';
  }

  @override
  String get rivalryReactRespectTail1 =>
      'Si aspetta una vera partita, giocata nel modo giusto.';

  @override
  String get rivalryReactRespectTail2 =>
      'L\'ha definita un allenatore da cui impara.';

  @override
  String get rivalryReactRespectTail3 =>
      'Ha detto che le due panchine si stringeranno la mano comunque vada.';

  @override
  String rivalryReactNeutral1(String manager) {
    return '$manager ha glissato sulla domanda.';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return '$manager ha risposto in poche parole.';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return '$manager non si è lasciato trascinare.';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return '$manager ha detto poco su di lei.';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return '$manager ha lasciato correre.';
  }

  @override
  String get rivalryReactNeutralTail1 => 'Ha detto che parlerà il campo.';

  @override
  String get rivalryReactNeutralTail2 =>
      'Vuole parlare solo dei suoi giocatori.';

  @override
  String get rivalryReactNeutralTail3 =>
      'Ha detto che non c\'è niente di personale.';

  @override
  String rivalryReactProvoke1(String manager) {
    return '$manager ha risposto subito per le rime.';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return 'A $manager non è piaciuto quello che ha detto.';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return '$manager ha replicato nella sua conferenza stampa.';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return '$manager è stato punto dalle sue parole.';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return '$manager ha preso le sue parole sul personale.';
  }

  @override
  String get rivalryReactProvokeTail1 =>
      'Ha detto che lei dovrebbe pensare alla sua squadra.';

  @override
  String get rivalryReactProvokeTail2 =>
      'Ha promesso che i suoi giocatori se lo ricorderanno.';

  @override
  String get rivalryReactProvokeTail3 =>
      'Le ha definite parole di un uomo nervoso.';

  @override
  String get rivalryTitle => 'Rapporto';

  @override
  String get rivalryTierFriend => 'Amico';

  @override
  String get rivalryTierPositive => 'Positivo';

  @override
  String get rivalryTierNeutral => 'Neutrale';

  @override
  String get rivalryTierNegative => 'Negativo';

  @override
  String get rivalryTierRival => 'Rivale';

  @override
  String get rivalryIntensity => 'Intensità';

  @override
  String get rivalryMoments => 'Momenti chiave';

  @override
  String get rivalryNoMoments => 'Ancora niente tra voi.';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return 'Ha eliminato $nation';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return '$nation l\'ha eliminata';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return 'Vittoria larga contro $nation';
  }

  @override
  String get rivalryMomentPressDig => 'Lo ha punzecchiato in conferenza';

  @override
  String get rivalryMomentPressRespect => 'Lo ha elogiato in conferenza';

  @override
  String get rivalryMomentPressNeutral => 'È rimasto neutrale in conferenza';

  @override
  String get rivalryMomentPraise => 'Elogio pubblico prima della partita';

  @override
  String get rivalryMomentMindGames => 'Guerra psicologica prima della partita';

  @override
  String get rivalryGesturePraise => 'Elogialo';

  @override
  String get rivalryGestureMindGames => 'Guerra psicologica';

  @override
  String rivalryGestureDonePraise(String manager) {
    return 'Ha elogiato $manager in pubblico.';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return 'Ha fatto guerra psicologica a $manager.';
  }

  @override
  String get rivalryLastWord => 'La sua ultima parola';

  @override
  String get compPanArabCup => 'Coppa Panaraba';

  @override
  String get matchTinyPanArab => 'Panaraba';

  @override
  String get tourZoneArabWorld => 'MONDO ARABO';

  @override
  String newsRegionalTieTitle(String cup) {
    return '$cup: uno spareggio di qualificazione';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return 'Sorteggiati gli spareggi di qualificazione della $cup. Batti $rival a inizio dicembre e sei nella fase a gironi.';
  }

  @override
  String get campaignSiberiaTitle => 'La lunga strada';

  @override
  String get campaignSiberiaTwist =>
      'La Siberia entra in Asia: una federazione immensa in cui ogni partita è un lungo viaggio, per trenta cicli';

  @override
  String get campaignSiberiaIntro =>
      'I giocatori della Siberia sono sparsi in club su una dozzina di fusi orari, e i suoi stadi sono a ore di volo l\'uno dall\'altro. Ogni finestra comincia con un viaggio: undici ore in volo prima di una qualificazione non sono una rarità, e il conto dei viaggi arriva sulla scrivania della federazione. Scegli dove giocare in casa, nello stadio vicino o in quello grande lontano a est, e lascia che l\'inverno faccia la sua parte. Trenta cicli per passare dal 150º posto al mondo alla fase a eliminazione diretta del Campionato asiatico, poi a un Mondiale e oltre.';

  @override
  String get campaignSiberiaGoal =>
      'Porta la Siberia oltre la fase a gironi di un Campionato asiatico';

  @override
  String get campaignStars1Siberia =>
      'Superare la fase a gironi di un Campionato asiatico';

  @override
  String get campaignStars2Siberia =>
      'Raggiungere la fase finale di un Mondiale';

  @override
  String get campaignStars3Siberia =>
      'Superare la fase a gironi di un Mondiale';

  @override
  String get campaignVerdictSiberiaWon =>
      'Da Tjumen\' a Jakutsk, la lunga strada è valsa ogni ora.';

  @override
  String get campaignVerdictSiberiaLost =>
      'Stavolta hanno vinto le distanze. La strada resta lì per chi verrà dopo.';

  @override
  String get campaignKiribatiTitle => 'Le Fregate';

  @override
  String get campaignKiribatiTwist =>
      'Kiribati, mai ammessa dall’organismo mondiale, entra in Oceania con una rosa di dilettanti degli atolli, per venticinque cicli';

  @override
  String get campaignKiribatiIntro =>
      'Trentatré atolli sparsi lungo l’equatore, appena 800 chilometri quadrati di terra e un oceano intero intorno. Kiribati gioca a calcio da decenni, ma solo ai giochi delle isole del Pacifico: l’organismo mondiale non l’ha mai ammessa. Ora l’Oceania le apre la porta. La rosa è fatta di pescatori, insegnanti e marinai in licenza, e le partite in casa si giocano a Bairiki, a due passi dalla laguna. Venticinque cicli per vincere una prima partita ufficiale, arrivare alla Coppa d\'Oceania e, un giorno, superarne la fase a gironi.';

  @override
  String get campaignKiribatiGoal =>
      'Regalare a Kiribati la sua prima vittoria ufficiale';

  @override
  String get campaignStars1Kiribati => 'Vincere una prima partita ufficiale';

  @override
  String get campaignStars2Kiribati => 'Qualificarsi per una Coppa d\'Oceania';

  @override
  String get campaignStars3Kiribati =>
      'Superare la fase a gironi di una Coppa d\'Oceania';

  @override
  String get campaignVerdictKiribatiWon =>
      'Su ogni atollo, da Tarawa a Kiritimati, le radio sono state alzate al massimo. Le Fregate hanno spiccato il volo.';

  @override
  String get campaignVerdictKiribatiLost =>
      'L’oceano è vasto e la strada è stata lunga. La prossima generazione salperà da dove hai lasciato.';

  @override
  String get campaignBaliTitle => 'L’isola degli dei';

  @override
  String get campaignBaliTwist =>
      'Bali, provincia indonesiana in cui hanno investito capitali stranieri, entra in Asia per dieci cicli';

  @override
  String get campaignBaliIntro =>
      'Templi, risaie a terrazza e surf. Bali è l’isola più famosa dell’Indonesia, ma non ha mai avuto una nazionale tutta sua. Ora entra in Asia accanto all’Indonesia, un po’ più debole della selezione del paese, e investitori stranieri hanno riversato denaro nella sua federazione. L’accademia e gli uffici partono dal livello 3, dove una squadra del suo rango partirebbe dal 2. Ma il regalo non è per sempre: un edificio senza fondi decade come qualsiasi altro. Le partite in casa si giocano a Gianyar, ai piedi dei vulcani. Dieci cicli per vincere il Campionato del Sud-est asiatico, arrivare a un Mondiale e vincere il Campionato asiatico.';

  @override
  String get campaignBaliGoal =>
      'Regalare a Bali un Campionato del Sud-est asiatico';

  @override
  String get campaignStars1Bali => 'Vincere un Campionato del Sud-est asiatico';

  @override
  String get campaignStars2Bali => 'Raggiungere la fase finale di un Mondiale';

  @override
  String get campaignStars3Bali => 'Vincere un Campionato asiatico';

  @override
  String get campaignVerdictBaliWon =>
      'Da Denpasar a Singaraja il gamelan ha suonato fino a notte fonda. L’isola degli dei ha i suoi eroi.';

  @override
  String get campaignVerdictBaliLost =>
      'I soldi degli investitori sono finiti e l’isola continua ad aspettare. La prossima squadra ripartirà da ciò che hai costruito.';

  @override
  String msgSiberiaTripTitle(int hours) {
    return '$hours ore in volo prima della partita';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return 'La squadra vola per $km km per affrontare $opponent. Aspettati gambe pesanti: un viaggio così lungo toglie freschezza ai giocatori, e la federazione paga ogni chilometro.';
  }

  @override
  String venueSiberiaTravel(int km) {
    return 'Viaggio della squadra $km km';
  }

  @override
  String get studioCardsMake => 'Crea una carta leggenda';

  @override
  String get studioCardsEditorTitle => 'Carta leggenda';

  @override
  String get studioCardsCareer => 'Carriera';

  @override
  String get studioCardsTrophies => 'Trofei';

  @override
  String get studioCardsNoTrophies => 'Ancora nessun trofeo';

  @override
  String get studioCardsShareAlbum => 'Condividi album';

  @override
  String get studioCardsCollectionTitle => 'Collezione di leggende';

  @override
  String get studioCardsLook => 'Stile';

  @override
  String get studioCardsLookMetal => 'Metallo';

  @override
  String get studioCardsLookBlack => 'Nero';

  @override
  String get studioCardsSignature => 'Firma';

  @override
  String get studioCardsSignatureNone => 'Nessuna';

  @override
  String get studioCardsSignatureLeft => 'Sinistra';

  @override
  String get studioCardsSignatureCentre => 'Centro';

  @override
  String get studioCardsSignatureRight => 'Destra';

  @override
  String get studioCardsTeamCard => 'Carta squadra';

  @override
  String get studioCardsTeamBlurb =>
      'La tua nazionale a un campionato, su una carta orizzontale: lo stadio dei padroni di casa, l\'undici e il cammino finora.';

  @override
  String get studioCardsTeamOpen => 'Crea carta squadra';

  @override
  String get studioCardsTeamChampionship => 'Campionato';

  @override
  String get studioCardsTeamStartingXi => 'Undici titolare';

  @override
  String get studioCardsTeamStillIn => 'Ancora in corsa';

  @override
  String get studioCardsTeamOut => 'Eliminati';

  @override
  String get studioCardsTeamCoach => 'Commissario tecnico';

  @override
  String get studioCardsFlip => 'Gira';

  @override
  String get studioCardsSideFront => 'Fronte';

  @override
  String get studioCardsSideBack => 'Retro';

  @override
  String get studioCardsSideBoth => 'Entrambi';

  @override
  String get studioCardsAchievements => 'Successi';

  @override
  String get studioCardsLayout => 'Layout';

  @override
  String get studioCardsLayoutCollector => 'Collezionista';

  @override
  String get studioCardsLayoutPass => 'Passaporto';

  @override
  String get studioCardsEdit => 'Modifica';

  @override
  String get studioCardsViewGallery => 'Galleria';

  @override
  String get studioCardsViewGrid => 'Griglia';

  @override
  String get studioSupportBlurb =>
      'Vuoi sostenere il gioco anche oltre Illimitato? Questo è uno studio simbolico: non cambia nulla nel gioco, aggiunge solo elementi visivi.';

  @override
  String get studioCardsAllCareers => 'Tutte';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition (sorteggio da fare)';
  }

  @override
  String get absenceUndrawnMatch => 'una partita ancora da sorteggiare';

  @override
  String get shirtNumberTitle => 'Numero di maglia';

  @override
  String get shirtNumberSwapHint =>
      'Scegli un numero libero, o uno già preso per scambiarlo con chi lo indossa.';

  @override
  String shirtNumberSemantics(int number) {
    return 'Numero di maglia $number';
  }

  @override
  String newsMoyTitle(int year) {
    return 'Commissario tecnico dell\'anno $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return '$name ($nation) è il commissario tecnico dell\'anno $year per la miglior stagione tra tutti i ct.';
  }

  @override
  String newsMoyOwnBody(int year) {
    return 'Sei stato eletto commissario tecnico dell\'anno $year. Nessun ct ha avuto un anno migliore.';
  }

  @override
  String get galaCatManager => 'Commissario tecnico dell\'anno';

  @override
  String moyTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count titoli',
      one: '1 titolo',
    );
    return '$_temp0';
  }

  @override
  String moyRise(int places) {
    return 'Su di $places posti nel ranking';
  }

  @override
  String coachPoints(int points) {
    return '$points pt';
  }

  @override
  String get coachYourVote => 'Il tuo voto';

  @override
  String coachYourPoints(int points) {
    return 'Il tuo voto: $points pt';
  }

  @override
  String ballotTitle(int year) {
    return 'La tua scheda per il giocatore dell\'anno $year';
  }

  @override
  String get ballotSub =>
      'Come uno dei ct del mondo hai diritto di voto. Scegli i tuoi primi tre: 5, 3 e 1 punto.';

  @override
  String get ballotCast => 'Vota';

  @override
  String get ballotSkip => 'Non votare';

  @override
  String get achManagerOfYearDesc =>
      'Vieni eletto commissario tecnico dell\'anno al galà di fine anno.';

  @override
  String get compSouthAsiaCup => 'Coppa dell\'Asia meridionale';

  @override
  String get matchTinySouthAsia => 'Asia Sud';

  @override
  String get tourZoneSouthAsia => 'ASIA MERIDIONALE';

  @override
  String get compEastAsiaCup => 'Coppa dell\'Asia orientale';

  @override
  String get compCentralAsiaCup => 'Coppa dell\'Asia centrale';

  @override
  String get matchTinyEastAsia => 'Asia Or.';

  @override
  String get matchTinyCentralAsia => 'Asia Cen.';

  @override
  String get tourZoneEastAsia => 'ASIA ORIENTALE';

  @override
  String get tourZoneCentralAsia => 'ASIA CENTRALE';

  @override
  String newsRegionalWonTableBody(String cup, String opponent) {
    return 'Hai vinto il torneo $cup chiudendo in testa la fase finale davanti a $opponent.';
  }

  @override
  String get resultsStagePlayIn => 'Play-in';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup, Lega $letter';
  }

  @override
  String get tourNaSeedsTitle => 'Direttamente ai quarti di finale';

  @override
  String get tourNaSwissNote =>
      'Gironi da sei: ogni squadra gioca quattro partite, due in casa e due in trasferta. Le prime due vanno ai quarti, quinta e sesta retrocedono.';

  @override
  String tourNaLeagueFinals(String letter) {
    return 'Finali della Lega $letter';
  }

  @override
  String get tourNaRankingTab => 'Ranking';

  @override
  String get tourNaRankingTitle => 'Ranking del Nord America';

  @override
  String get tourNaRankingNote =>
      'Il ranking della regione per tutti i suoi membri, associati compresi: quattro anni di risultati, pesati secondo la posta in palio e la loro recenza. Decide leghe, fasce e le quattro teste di serie della Lega A, oltre al turno preliminare del campionato.';

  @override
  String get tourNaAssociate => 'Associata';

  @override
  String get tourNaPlayInNote =>
      'Quinta e sesta della Lega A contro le vincitrici e la migliore seconda della Lega C. Le vincitrici vanno al turno preliminare del campionato.';

  @override
  String get tourNaRankingLine =>
      'Fasce e teste di serie secondo il ranking del Nord America.';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return 'Andata e ritorno contro $opponent a novembre. La vincente va alle Final Four di marzo e direttamente alla $finals, la perdente al suo turno preliminare.';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return '$cup, play-in: $opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return 'Andata e ritorno contro $opponent a novembre. La vincente va al turno preliminare della $finals, per la perdente la strada finisce qui.';
  }

  @override
  String get youthPyramidSortPromise => 'Prospettiva';

  @override
  String get youthPyramidFilters => 'Filtri';

  @override
  String get youthPyramidAnyStars => 'Qualsiasi potenziale';

  @override
  String youthPyramidMinStars(int count) {
    return 'Stelle: $count+';
  }

  @override
  String get youthPyramidBreakouts => 'Rivelazioni';

  @override
  String get youthPyramidWatchedOnly => 'Nella mia lista osservati';

  @override
  String get youthPyramidClearFilters => 'Azzera filtri';

  @override
  String get youthPyramidNobodyMatches =>
      'Nessuno a questo livello corrisponde ai filtri.';

  @override
  String get youthPyramidAscending => 'Crescente';

  @override
  String get youthPyramidDescending => 'Decrescente';

  @override
  String get scheduleYouthCompU21 => 'Continentale U-21';

  @override
  String get scheduleYouthCompU19 => 'Continentale U-19';

  @override
  String get scheduleYouthCompWorldU20 => 'Mondiale U-20';

  @override
  String hubStadiumGates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Incassi di $count partite in casa',
      one: 'Incasso di 1 partita in casa',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts => 'Costi di organizzazione delle partite';

  @override
  String get hubStadiumUpkeep => 'Manutenzione degli stadi';

  @override
  String hubStadiumCapped(String cap) {
    return 'Limitato a $cap, un quinto dei fondi centrali';
  }

  @override
  String st2GateNetNote(String amount) {
    return 'Circa $amount a partita arrivano alla federazione; il resto dell\'incasso paga l\'organizzazione. La manutenzione degli stadi si sottrae a fine ciclo.';
  }

  @override
  String st2NetToFederation(String amount) {
    return '$amount alla federazione';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return 'Scende dal livello $level: al budget del reparto mancano $amount in questo ciclo per mantenerlo';
  }

  @override
  String get hostBidAloneNeeds => 'Per candidarsi da soli:';

  @override
  String get regionalBidSectionTitle => 'Ospitare le coppe regionali';

  @override
  String regionalBidOpensOn(String date) {
    return 'Le candidature si aprono il $date.';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return 'Le candidature sono aperte fino al $date.';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return 'Il paese ospitante viene annunciato il $date.';
  }

  @override
  String get regionalBidBlurb =>
      'I membri della coppa la ospitano a turno, e ospita chi è il prossimo, a meno che una candidatura non vinca il diritto. I tuoi stadi ti danno una probabilità di partenza e il denaro la aumenta. La posta si paga subito, che tu vinca o no.';

  @override
  String regionalBidPrize(String amount) {
    return 'Se vinci, la coppa si gioca nei tuoi stadi: le tue partite in casa, un contributo unico di $amount subito e gli incassi di tutte le partite a coppa finita.';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return 'Se vinci, ospiti insieme a $nation: la tua quota del contributo, $amount, subito, e metà degli incassi a coppa finita.';
  }

  @override
  String get regionalBidPartnerBlurb =>
      'Questa coppa è già stata ospitata da due vicini insieme. Candidati con un altro membro: contano gli stadi di entrambe le nazioni e, se vincete, ospitate entrambi.';

  @override
  String regionalBidWonNote(String hosts) {
    return 'Candidatura vinta. Ospitanti: $hosts.';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return 'Candidatura persa. Ospitanti: $hosts.';
  }

  @override
  String get regionalBidRotation =>
      'Tocca a te nella rotazione: ospiti questa edizione.';

  @override
  String regionalBidWonBody(String amount) {
    return 'La coppa si giocherà nei nostri stadi e giocheremo in casa. Un contributo unico di $amount per l\'organizzazione è ora nei fondi della federazione, e gli incassi arriveranno a coppa finita.';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return '$hosts ospiteranno la coppa insieme e giocheremo in casa. La nostra quota del contributo, $amount, è ora nei fondi della federazione, e la nostra metà degli incassi arriverà a coppa finita.';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return 'Incassi da paese ospitante: $competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return 'Partite ospitate: $count. Incassi per la federazione: $amount.';
  }

  @override
  String get teamU23Label => 'U-23';

  @override
  String get compSummerGames => 'Giochi estivi';

  @override
  String get summerGamesGold => 'Oro';

  @override
  String get summerGamesSilver => 'Argento';

  @override
  String get summerGamesBronze => 'Bronzo';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return 'Giochi estivi $year: le medaglie';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation: $medal · Giochi estivi $year';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return 'Oro: $gold. Argento: $silver. Bronzo: $bronze.';
  }

  @override
  String get hubEventSummerGamesDraw => 'Sorteggio dei Giochi estivi';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year: sedici nazionali U-23 in quattro gironi';
  }

  @override
  String get hubEventSummerGamesSquad => 'Convoca la rosa per i Giochi estivi';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'Under 23 e fino a $max fuori quota, 18 in tutto';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return 'Fuori quota: $count su $max';
  }

  @override
  String get summerGamesOverAgeTag => 'Fuori quota';

  @override
  String summerGamesTooManyOverAge(int max) {
    return 'Non più di $max fuori quota.';
  }

  @override
  String summerGamesAbout(int max) {
    return 'Il torneo di calcio dei Giochi estivi: ogni quattro anni, 16 nazionali U-23 con al massimo $max fuori quota ciascuna. Non conta per il ranking mondiale.';
  }

  @override
  String get summerGamesNextCycleNote =>
      'Il calcio dei Giochi estivi parte dal prossimo ciclo.';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name: ogni quattro anni, 16 nazionali U-23 con al massimo $max fuori quota ciascuna. Non conta per il ranking mondiale.';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name: si parte dal prossimo ciclo.';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return 'Si qualificano il paese ospitante e le migliori nazionali dei campionati continentali U-21 del $year.';
  }

  @override
  String get summerGamesNameSquad => 'Convoca la rosa';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name: Convoca la rosa';
  }

  @override
  String get summerGamesNotQualified =>
      'La tua nazionale non si è qualificata per questa edizione.';

  @override
  String get summerGamesNoHistory => 'Nessuna edizione ancora disputata.';

  @override
  String get settingsGameHeading => 'Impostazioni di gioco';

  @override
  String get settingsBallotStatsTitle =>
      'Mostra statistiche sulle schede di voto dei premi';

  @override
  String get settingsBallotStatsBlurb =>
      'Presenze, gol, assist e porte inviolate dell\'anno del premio accanto a ogni candidato.';

  @override
  String matchAggregateShort(int home, int away) {
    return 'Tot. $home–$away';
  }

  @override
  String get matchAggregateLabel => 'Totale';

  @override
  String matchFirstLegScore(String score) {
    return 'Andata $score';
  }

  @override
  String get matchTieRule => 'In parità nel totale: supplementari, poi rigori';

  @override
  String matchTieThrough(String code) {
    return '$code passa il turno';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return '$code passa ai rigori $a–$b';
  }

  @override
  String matchTieThroughAet(String code) {
    return '$code passa dopo i supplementari';
  }

  @override
  String get studioCardsTourEdition => 'Edizione torneo';

  @override
  String get studioCardsTourBlurb =>
      'Un giocatore in una fase finale: le sue partite, i suoi gol e fin dove è arrivata la nazionale.';

  @override
  String get studioCardsMakeCard => 'Crea una carta';

  @override
  String get studioCardsTourNone => 'Nessuna fase finale ancora';

  @override
  String get studioCardsTourTournament => 'Torneo';

  @override
  String get studioCardsTourApps => 'Presenze';

  @override
  String get studioCardsTourRating => 'Voto';

  @override
  String get studioCardsTourBestMatch => 'Miglior partita';

  @override
  String get studioCardsTourAtTournament => 'Al torneo';

  @override
  String get studioCardsTourPlayerOfTournament => 'Giocatore del torneo';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tornei',
      one: '1 torneo',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint =>
      'Tutta la sua carriera in nazionale su una carta.';

  @override
  String get studioCardsTourFinish => 'Piazzamento';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return 'Migliora: da $cost';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return 'Da $min a $max posti';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats posti';
  }

  @override
  String get stadiumsEnlargeBuildTime => 'Durata dei lavori';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition: soddisfa il requisito di $seats+ per la finale';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition: soddisfa il requisito di $seats+ per una semifinale';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition: soddisfa il requisito di $seats+ per uno stadio ospitante';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition: sotto i $seats richiesti a uno stadio ospitante';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return 'Una tipica partita di qualificazione richiama circa $crowd spettatori: pieno al $percent% circa';
  }

  @override
  String get stadiumsFillWarn =>
      'Troppo grande per il pubblico: sotto i tre quarti di riempimento gli spalti spingono meno la squadra, e i posti vuoti costano comunque manutenzione.';

  @override
  String yLossStreak4(int count) {
    return '$count senza vittorie e gli stessi errori ogni settimana.';
  }

  @override
  String yLossStreak5(int count) {
    return '$count di fila. Qualunque cosa stiano provando, non funziona.';
  }

  @override
  String yLossStreak6(int count) {
    return '$count di fila. Questa è una direzione, non un calo.';
  }

  @override
  String yLossStreak7(int count) {
    return 'Nessuna vittoria in $count, e ai piani alti nessuno ha detto una parola.';
  }

  @override
  String get tourContBandsDrawNote =>
      'Quattro fasce: urne 1 e 2, 3 e 4, 5 e 6, 7 e 8. Ogni squadra affronta un avversario per fascia.';

  @override
  String get tourContBandsGroupsNote =>
      'Due gironi da otto in quattro fasce (urne 1 e 2, 3 e 4, 5 e 6, 7 e 8): ogni squadra affronta un avversario per fascia, quattro partite. Le prime quattro di ogni girone vanno ai quarti di finale; non c’è la finale per il terzo posto.';

  @override
  String get rankingOwnTeam => 'La tua squadra';

  @override
  String get rankingColWas => 'Prima';

  @override
  String get rankingBiggestClimb => 'Salita più grande';

  @override
  String get rankingBiggestFall => 'Calo più grande';

  @override
  String get monthlyTitle => 'Sfida del mese';

  @override
  String get monthlyListTitle => 'Sfide del mese';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Ancora $days giorni',
      one: 'Ultimo giorno',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => 'Mese concluso';

  @override
  String get monthlyDoubleCrown => 'Doppia corona';

  @override
  String get monthlyDoubleCrownBrief =>
      'Vinci il prima possibile il campionato continentale e il Campionato del mondo.';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return 'Resta in panchina per tutti i $cycles cicli. Vittorie e cammino nei campionati danno punti.';
  }

  @override
  String monthlyWonIn(String year) {
    return 'vinto nel $year';
  }

  @override
  String monthlyNextIn(String year) {
    return 'prossimo nel $year';
  }

  @override
  String get monthlySpeedPoints => 'Punti per la rapidità';

  @override
  String monthlyCycle(String cycle) {
    return 'Ciclo $cycle';
  }

  @override
  String get monthlyScoring => 'Come si fanno punti';

  @override
  String monthlyEach(int points) {
    return '$points ciascuna';
  }

  @override
  String get monthlyUpsets => 'Vittorie contro più forti';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return '$points in più ciascuna, con l’avversario almeno $places posizioni più in alto nel ranking';
  }

  @override
  String get monthlyGroupsWon => 'Gironi vinti';

  @override
  String get monthlyCups => 'Coppe';

  @override
  String monthlyCupsNote(
    String cup,
    int knockouts,
    int runnerUp,
    int title,
    int regional,
  ) {
    return '$cup: $knockouts per la fase a eliminazione, $runnerUp per la finale, $title per il titolo. Coppa regionale: $regional per il titolo.';
  }

  @override
  String get monthlyPlayoff => 'Spareggio';

  @override
  String get monthlyBestCounts =>
      'Campionati e coppe contano una volta, con il tuo miglior risultato. Partite e gironi si sommano sempre.';

  @override
  String get monthlySumCounts =>
      'Si somma tutto ciò che ottieni in ogni ciclo.';

  @override
  String get monthlyOffline => 'Si può giocare offline';

  @override
  String get monthlyStart => 'Inizia la sfida';

  @override
  String get monthlyContinue => 'Continua la sfida';

  @override
  String get monthlyPlayed => 'Le tue sfide';

  @override
  String get monthlyPlayedEmpty =>
      'Le sfide che giochi restano qui per sempre.';

  @override
  String get monthlyFinal =>
      'Questa sfida è finita e il tuo risultato è definitivo.';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points punti',
      one: '$points punto',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => 'Multigiocatore';

  @override
  String get multiplayerEveryone =>
      'Ogni giocatore di una stanza ha bisogno di Illimitato.';

  @override
  String get multiplayerPlayers => 'Fino a 5 giocatori per stanza';

  @override
  String get multiplayerPlayersNote =>
      'Giocate a turni e le vostre sfide dal vivo';

  @override
  String get multiplayerRooms => 'Fino a 5 stanze insieme';

  @override
  String get multiplayerRoomsNote => 'Ognuna con il proprio limite per turno';

  @override
  String get multiplayerRecords => 'Scontri diretti';

  @override
  String get multiplayerRecordsNote =>
      'Vittorie, pareggi e sconfitte contro ogni giocatore';

  @override
  String get multiplayerNotNow => 'Non ora';

  @override
  String get multiplayerUnavailable =>
      'Il multigiocatore non è disponibile al momento';

  @override
  String get multiplayerUnavailableNote => 'Le stanze non sono ancora aperte.';

  @override
  String get multiplayerRestWorks =>
      'Tutto il resto del gioco funziona come sempre.';

  @override
  String get multiplayerPlaySolo => 'Gioca da solo';

  @override
  String get onlineOffline => 'Sei offline';

  @override
  String get onlineOfflineNote =>
      'Controlla la connessione a internet e riprova.';

  @override
  String get onlineMaintenanceNote =>
      'Il server è in manutenzione. Riprova più tardi.';

  @override
  String get onlineUpdate => 'Aggiorna il gioco';

  @override
  String get onlineUpdateNote =>
      'Per giocare online serve la versione più recente.';

  @override
  String get onlineErrorNote => 'Qualcosa è andato storto. Riprova.';

  @override
  String get onlineNickname => 'Soprannome';

  @override
  String get onlineNicknameHint => 'Da 3 a 16 caratteri';

  @override
  String get onlineNicknameCharacters =>
      'Usa lettere, numeri, spazi, punti, trattini e trattini bassi.';

  @override
  String get onlineNicknameRefused => 'Questo nome non può essere usato.';

  @override
  String get onlineNicknameTaken => 'Questo soprannome è già in uso.';

  @override
  String get onlineNicknameFree => 'Questo soprannome è libero.';

  @override
  String get onlineFlag => 'Bandiera';

  @override
  String get onlineFlagPick => 'Scegli una bandiera';

  @override
  String get onlineFlagNote =>
      'La bandiera non decide quali squadre puoi allenare.';

  @override
  String get onlineProfileCreate => 'Crea profilo';

  @override
  String get onlineProfileEdit => 'Modifica profilo';

  @override
  String get onlineProfileSave => 'Salva profilo';

  @override
  String get onlineProfileNoPassword =>
      'Senza e-mail e senza password. Il profilo resta su questo dispositivo.';

  @override
  String get onlineProfileWhy =>
      'Gli altri giocatori ti riconosceranno dal soprannome e dalla bandiera. Servono per giocare online.';

  @override
  String get onlineProfilePreview => 'Così ti vedono gli altri';

  @override
  String get onlineProfileMine => 'Il mio profilo';

  @override
  String get onlineProfileOther => 'Profilo del giocatore';

  @override
  String get onlineProfileDelete => 'Elimina profilo';

  @override
  String get onlineProfileDeleteNote => 'Rimuove tutto dal server';

  @override
  String get onlineProfileDeleteBody =>
      'Il soprannome, i risultati e i bilanci saranno eliminati per sempre e lascerai tutte le stanze. Le carriere su questo dispositivo restano.';

  @override
  String get onlineDeletedPlayer => 'Giocatore eliminato';

  @override
  String onlineSince(String date) {
    return 'Gioca da: $date';
  }

  @override
  String onlineOpponents(int count) {
    return 'Avversari: $count';
  }

  @override
  String onlineBestRank(int rank) {
    return 'Miglior posto: $rank';
  }

  @override
  String get onlineDefeats => 'Sconfitte';

  @override
  String get onlineAgainstYou => 'Contro di te';

  @override
  String get onlineRecordsEmpty => 'Non hai ancora affrontato altri giocatori.';

  @override
  String get onlineBlock => 'Blocca';

  @override
  String get onlineUnblock => 'Sblocca';

  @override
  String get onlineBlocked => 'Giocatori bloccati';

  @override
  String get onlineBlockedNote => 'Non possono invitarti';

  @override
  String get onlineBlockedEmpty => 'Non hai bloccato nessuno.';

  @override
  String get onlineReport => 'Segnala';

  @override
  String get onlineReported => 'Grazie, controlleremo.';

  @override
  String get onlineReportNickname => 'Soprannome offensivo';

  @override
  String get onlineReportDatabase => 'Database offensivo';

  @override
  String get onlineReportBehaviour => 'Gioco scorretto';

  @override
  String get onlineBoard => 'Classifica';

  @override
  String get onlineBoardMates => 'I miei avversari';

  @override
  String get onlineBoardEmpty => 'Nessuno ha ancora un risultato.';

  @override
  String get onlineBoardTies =>
      'A parità di punti contano meno partite giocate, poi il risultato precedente.';

  @override
  String onlineBoardPlayers(int count) {
    return 'Giocatori: $count';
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
  String get onlineClassicCup => 'Coppa classica';

  @override
  String get onlineRooms => 'Stanze';

  @override
  String get onlineRoomsEmpty => 'Non sei in nessun’altra stanza.';

  @override
  String get onlineRoomsFull => 'Sei già in 5 stanze.';

  @override
  String get onlineRoomNew => 'Nuova stanza';

  @override
  String get onlineRoomCreate => 'Crea stanza';

  @override
  String get onlineRoomCode => 'Codice della stanza';

  @override
  String get onlineRoomOver => 'Concluso';

  @override
  String get onlineEnterCode => 'Inserisci codice';

  @override
  String get onlineJoin => 'Entra';

  @override
  String onlineShareCode(String code) {
    return 'Entra nella mia stanza su FNM. Codice: $code';
  }

  @override
  String get onlineNoRoom => 'Non esiste una stanza con questo codice.';

  @override
  String get onlineRoomFull => 'La stanza è piena.';

  @override
  String get onlineAlreadyStarted => 'Questa stanza è già iniziata.';

  @override
  String get onlineRoomOlder =>
      'Questa stanza usa un’altra versione del gioco.';

  @override
  String get onlineTeamTaken => 'Un altro giocatore ha già questa squadra.';

  @override
  String get onlineNoPlayer => 'Non esiste un giocatore con questo soprannome.';

  @override
  String get onlineAlreadyIn => 'Questo giocatore è già nella stanza.';

  @override
  String get onlineNoInvite => 'Questo invito non è più valido.';

  @override
  String get onlineYourTurn => 'Tocca a te';

  @override
  String onlinePlaying(String player) {
    return 'Tocca a $player';
  }

  @override
  String get onlineSending => 'Invio del risultato';

  @override
  String onlinePlayersOf(int count, int size) {
    return '$count giocatori su $size';
  }

  @override
  String get onlineTeams => 'Squadre';

  @override
  String get onlineTeamsOwn => 'A scelta';

  @override
  String get onlineTeamsRandom => 'Casuali';

  @override
  String get onlineTurnLimit => 'Limite per turno';

  @override
  String get onlineNoLimit => 'Nessuno';

  @override
  String get onlineExpiry => 'Quando scade il tempo';

  @override
  String get onlineExpiryAssistant => 'Gioca il vice';

  @override
  String get onlineExpiryForfeit => 'Sconfitta 0-3';

  @override
  String get onlineDatabase => 'Database';

  @override
  String get onlineHost => 'Host';

  @override
  String get onlinePickTeam => 'Scegli una squadra';

  @override
  String get onlineChoosing => 'Sta scegliendo la squadra';

  @override
  String get onlineInvite => 'Invita';

  @override
  String get onlineInvitePlayer => 'Invita un giocatore';

  @override
  String get onlineInvited => 'Invito inviato.';

  @override
  String get onlineDrawTeams => 'Squadre casuali per tutti';

  @override
  String get onlineRedraw => 'Sorteggia di nuovo';

  @override
  String get onlineTeamsBack => 'Lascia scegliere a tutti';

  @override
  String get onlineReady => 'Tutto pronto';

  @override
  String get onlineNotReady => 'Non ancora';

  @override
  String get onlineStart => 'Inizia la coppa';

  @override
  String get onlineStartWhenReady =>
      'La coppa può iniziare quando tutti sono pronti.';

  @override
  String get onlineEveryoneReady => 'Tutti sono pronti.';

  @override
  String get onlineHostStarts => 'Tutti sono pronti. In attesa dell’host.';

  @override
  String get onlineLeave => 'Lascia la stanza';

  @override
  String get onlineLeaveBody =>
      'La tua squadra passerà al vice. Non potrai tornare.';

  @override
  String get onlineManagers => 'Commissari tecnici';

  @override
  String get onlineOut => 'Fuori';

  @override
  String get onlineLastMatches => 'Ultime partite';

  @override
  String get onlineByAssistant => 'giocata dal vice';

  @override
  String get onlineByForfeit => 'tempo scaduto';

  @override
  String get onlineInvites => 'Inviti';

  @override
  String onlineInvitesCount(int count) {
    return 'Inviti: $count';
  }

  @override
  String get onlineInvitesEmpty => 'Nessun invito.';

  @override
  String get onlineInvitesWaiting => 'In attesa di te';

  @override
  String get onlineInvitesSent => 'Inviati';

  @override
  String get onlineInvitation => 'Invito';

  @override
  String onlineInvitedBy(String player) {
    return '$player ti invita';
  }

  @override
  String onlineValidFor(String time) {
    return 'Valido ancora $time';
  }

  @override
  String onlineNoAnswer(String player) {
    return '$player non ha ancora risposto';
  }

  @override
  String get onlineAcceptInvite => 'Entra nella stanza';

  @override
  String get onlineWhoPlays => 'Chi gioca';

  @override
  String get livePlay => 'Gioca dal vivo';

  @override
  String liveOffer(String player) {
    return 'La tua prossima partita è contro $player. Potete giocarla dal vivo insieme.';
  }

  @override
  String liveRivalWaits(String player) {
    return '$player ti aspetta per giocare dal vivo';
  }

  @override
  String get liveUnderWay => 'Partita dal vivo in corso';

  @override
  String get liveBack => 'Torna';

  @override
  String liveWaiting(String player) {
    return 'In attesa di $player';
  }

  @override
  String get liveWaitNote => 'La partita inizia quando ci siete entrambi.';

  @override
  String get liveGone => 'Questa partita è già decisa.';

  @override
  String get liveReconnecting => 'Connessione alla partita';

  @override
  String get liveLeave => 'Lascia la partita';

  @override
  String liveRivalAway(String player) {
    return '$player ha perso la connessione. Tra poco la partita continuerà comunque.';
  }

  @override
  String get livePauseMine => 'La tua pausa';

  @override
  String livePauseRival(String player) {
    return '$player è in pausa';
  }

  @override
  String get livePauseNote =>
      'Anche tu ora puoi cambiare formazione e tattica. Non ti costa una pausa.';

  @override
  String get livePauses => 'Le tue pause rimaste';

  @override
  String livePausesLeft(int count) {
    return 'Pause rimaste: $count';
  }

  @override
  String get livePausesRule => 'Pause in una partita dal vivo';

  @override
  String get liveKnock => 'Infortunio o cartellino rosso';

  @override
  String get liveGoesOn => 'Poi la partita riprende da sola';

  @override
  String get liveNameTakers => 'Scegli i rigoristi';

  @override
  String get liveDone => 'Fatto, si riprende';

  @override
  String get studioTabPress => 'Stampa';

  @override
  String get supporterBadgeSpokesperson => 'Portavoce';

  @override
  String get studioTicketSeatPress => 'Prima fila';

  @override
  String get studioTicketPerksPress =>
      '11 sale stampa · Sala secondo la stagione · Natale e Halloween';

  @override
  String get studioPressBlurb =>
      'Qui incontri la stampa. Scegli una sala o lascia scegliere alla stagione. Con il pacchetto CT, al tavolo ci siedi tu.';

  @override
  String get studioPressClassic => 'Palco classico';

  @override
  String get studioPressBySeason => 'Secondo la stagione';

  @override
  String get studioPressBySeasonNote =>
      'La sala segue la data di oggi: primavera, estate, autunno, inverno, Halloween, Natale e Capodanno.';

  @override
  String get studioPressRooms => 'Sale';

  @override
  String get studioPressSeasons => 'Stagioni';

  @override
  String get studioPressOccasions => 'Feste';

  @override
  String get studioPressWall => 'Parete stampa';

  @override
  String get studioPressPitchside => 'Bordo campo';

  @override
  String get studioPressHall => 'Sala federale';

  @override
  String get studioPressTvStudio => 'Studio TV';

  @override
  String get studioPressSpring => 'Primavera';

  @override
  String get studioPressSummer => 'Estate';

  @override
  String get studioPressAutumn => 'Autunno';

  @override
  String get studioPressWinter => 'Inverno';

  @override
  String get studioPressHalloween => 'Halloween';

  @override
  String get studioPressChristmas => 'Natale';

  @override
  String get studioPressNewYear => 'Capodanno';

  @override
  String get campaignCentenaryTitle => 'Il centenario';

  @override
  String get campaignCentenaryTwist =>
      'L’Uruguay, cento anni dopo il primo Campionato del mondo, per un ciclo';

  @override
  String get campaignCentenaryIntro =>
      'Nel 1930 l’Uruguay ospitò il primo Campionato del mondo e lo vinse. Cento anni dopo il torneo si gioca in Spagna, Portogallo e Marocco e nessuno regala un posto all’Uruguay: bisogna qualificarsi. Se ci riesci, la tua prima partita della fase finale si gioca in casa, a Montevideo. Tre milioni di persone, una vecchia storia di cui andare fieri e un’estate per scriverne il prossimo capitolo.';

  @override
  String get campaignCentenaryGoal =>
      'Arrivare ai quarti di finale del Campionato del mondo del centenario';

  @override
  String get campaignStars1Centenary => 'Arrivare ai quarti di finale';

  @override
  String get campaignStars2Centenary => 'Arrivare in finale';

  @override
  String get campaignStars3Centenary => 'Vincere il Campionato del mondo';

  @override
  String get campaignVerdictCentenaryWon =>
      'A Montevideo la racconteranno accanto al 1930. Cento anni sono stati una lunga attesa per un nuovo capitolo.';

  @override
  String get campaignVerdictCentenaryLost =>
      'Il centenario è passato senza festa. A Montevideo si racconta ancora il 1930.';

  @override
  String get campaignMonacoTitle => 'Stelle del Principato';

  @override
  String get campaignMonacoTwist =>
      'Monaco prende il posto di Andorra in Europa con sei stelle del club locale, per cinque cicli';

  @override
  String get campaignMonacoIntro =>
      'Due chilometri quadrati tra le Alpi e il mare, un porto famoso e un grande club, ma mai un posto nel calcio europeo. Ora Monaco prende il posto di Andorra e parte dal 100º posto. Il club ha fatto la sua parte: sei delle sue stelle hanno preso il passaporto monegasco e vestono il bianco e il rosso. Il resto della rosa è gente del posto, più o meno del livello del Lussemburgo. Ne esce una squadra media con qualche stella, e le stelle non resteranno giovani per sempre. Cinque cicli per arrivare a un Campionato europeo, poi a un Campionato del mondo, e vincerne uno.';

  @override
  String get campaignMonacoGoal => 'Qualificarsi per un Campionato europeo';

  @override
  String get campaignStars1Monaco => 'Qualificarsi per un Campionato europeo';

  @override
  String get campaignStars2Monaco => 'Qualificarsi per un Campionato del mondo';

  @override
  String get campaignStars3Monaco =>
      'Vincere il Campionato europeo o il Campionato del mondo';

  @override
  String get campaignVerdictMonacoWon =>
      'Gli yacht nel porto hanno suonato le sirene tutta la notte. L’ospite più piccolo della tavola è rimasto a cena.';

  @override
  String get campaignVerdictMonacoLost =>
      'Le stelle sono tornate al loro club e il porto tace. La Rocca è ancora lì per il prossimo.';

  @override
  String get campaignHomeOnlyTitle => 'Solo di casa';

  @override
  String get campaignHomeOnlyTwist =>
      'Il Brasile, solo con giocatori del campionato brasiliano, per due cicli';

  @override
  String get campaignHomeOnlyIntro =>
      'La federazione ne ha abbastanza di una nazionale che si ritrova in aeroporto. Da oggi può indossare la maglia gialla solo chi gioca in Brasile. I nomi famosi d’Europa sono fuori, a meno che non tornino a casa, e al loro posto ci sono uomini di cui il mondo non ha mai sentito parlare. Occhio anche ai trasferimenti: chi firma all’estero esce dalla tua rosa. Due cicli per dimostrare che il campionato di casa basta.';

  @override
  String get campaignHomeOnlyGoal =>
      'Raggiungere una semifinale del Campionato del mondo';

  @override
  String get campaignStars1HomeOnly =>
      'Raggiungere una semifinale del Campionato del mondo';

  @override
  String get campaignStars2HomeOnly => 'Vincere il Campionato del mondo';

  @override
  String get campaignStars3HomeOnly => 'E vincere la Coppa del Sud America';

  @override
  String get campaignVerdictHomeOnlyWon =>
      'Nessuno chiede più dei giocatori in Europa. Il campionato di casa è bastato.';

  @override
  String get campaignVerdictHomeOnlyLost =>
      'La federazione ha tolto la regola senza dirlo a nessuno, e in Europa i telefoni squillano di nuovo.';

  @override
  String get campaignRuleHomeLeague =>
      'Regola: si possono selezionare solo giocatori di club del proprio paese, che scelga tu o chi sceglie per te. Chi firma all’estero esce, e chi torna a casa è di nuovo selezionabile.';

  @override
  String get callUpsHomeLeague =>
      'Solo campionato nazionale: un giocatore di un club straniero non può essere convocato. Se torna a casa, è di nuovo selezionabile.';

  @override
  String get onlineBackupTitle => 'Codice di recupero';

  @override
  String get onlineBackupNote => 'Porta il tuo profilo su un nuovo telefono';

  @override
  String get onlineBackupWhy =>
      'Annota questo codice. Se perdi il telefono, ti restituisce nickname, stanze e bilanci.';

  @override
  String get onlineBackupSecret =>
      'Non mostrarlo a nessuno. Chi ha il codice può prendersi il tuo profilo.';

  @override
  String get onlineBackupCopy => 'Copia codice';

  @override
  String get onlineBackupCopied => 'Codice copiato';

  @override
  String get onlineBackupNew => 'Crea un nuovo codice';

  @override
  String get onlineBackupNewBody => 'Il vecchio codice non funzionerà più.';

  @override
  String get onlineBackupHave => 'Ho già un profilo';

  @override
  String get onlineBackupRestore => 'Ripristina profilo';

  @override
  String get onlineBackupRestoreWhy =>
      'Inserisci il codice di recupero del vecchio telefono. Il profilo funzionerà poi solo su questo telefono.';

  @override
  String get onlineBackupWrong =>
      'Questo codice non funziona. Controllalo e riprova.';

  @override
  String get teamU17Label => 'U-17';

  @override
  String get compYouthU17 => 'Campionato continentale U-17';

  @override
  String get compWorldU17 => 'Campionato mondiale U-17';

  @override
  String get scheduleYouthCompU17 => 'Continentale U-17';

  @override
  String get scheduleYouthCompWorldU17 => 'Mondiale U-17';

  @override
  String get youthStartsNextCycle =>
      'I campionati di questa squadra iniziano con il tuo prossimo ciclo.';

  @override
  String get matchIntroSkip => 'Tocca per saltare';

  @override
  String hubEventHandOver(String name) {
    return 'Passa il turno a $name';
  }

  @override
  String get hubEventHandOverSub => 'Il calendario aspetta tutti';

  @override
  String get onlineMode => 'Modalità';

  @override
  String get onlineCareer => 'Carriera condivisa';

  @override
  String get onlineCareerNote =>
      'Un solo mondo, ognuno con la propria nazionale. Giocate a turno e le vostre squadre si affrontano.';

  @override
  String get onlineCareerStart => 'Inizia la carriera';

  @override
  String get onlineCareerWhenReady =>
      'La carriera può iniziare quando tutti sono pronti.';

  @override
  String get onlineCareerLoading => 'Caricamento della carriera';

  @override
  String onlineCareerAssistant(String player) {
    return 'Il vice gioca per $player';
  }

  @override
  String get onlineCareerWaitNote =>
      'Intanto puoi guardarti intorno e preparare la tua squadra.';

  @override
  String get onlineCareerNews => 'La carriera è andata avanti';

  @override
  String get onlineCareerLoad => 'Carica le novità';

  @override
  String get onlineOnTurn => 'Di turno';

  @override
  String get achComebacks => 'Re delle rimonte';

  @override
  String get achComebacksDesc =>
      'Vinci dieci partite dopo essere stato in svantaggio.';

  @override
  String get achLateWinner => 'All\'ultimo respiro';

  @override
  String get achLateWinnerDesc => 'Vinci con un gol al 90º minuto o dopo.';

  @override
  String get achTenMen => 'In dieci';

  @override
  String get achTenMenDesc => 'Vinci una partita con un tuo giocatore espulso.';

  @override
  String get achGiant => 'Ammazzagrandi';

  @override
  String get achGiantDesc => 'Batti una squadra almeno 50 posti sopra la tua.';

  @override
  String get achBeatFirst => 'Detronizzati';

  @override
  String get achBeatFirstDesc => 'Batti la numero uno al mondo.';

  @override
  String get achWcKnockout => 'Fuori dal girone';

  @override
  String get achWcKnockoutDesc =>
      'Raggiungi la fase a eliminazione del Campionato del mondo.';

  @override
  String get achWcQuarter => 'Tra le prime otto';

  @override
  String get achWcQuarterDesc =>
      'Raggiungi i quarti di finale del Campionato del mondo.';

  @override
  String get achWcMedal => 'Medaglia mondiale';

  @override
  String get achWcMedalDesc =>
      'Chiudi tra le prime tre del Campionato del mondo.';

  @override
  String get achContMedal => 'Medaglia continentale';

  @override
  String get achContMedalDesc =>
      'Vinci una medaglia al tuo campionato continentale.';

  @override
  String get achHost => 'Paese ospitante';

  @override
  String get achHostDesc => 'Ospita un campionato del mondo o continentale.';

  @override
  String get achClimb25 => 'In ascesa';

  @override
  String achClimbDesc(int count) {
    return 'Sali di $count posti nel ranking mondiale con una nazionale.';
  }

  @override
  String get achClimb50 => 'Ascesa fulminea';

  @override
  String get achRankFirst => 'In cima al mondo';

  @override
  String get achRankFirstDesc => 'Guida il ranking mondiale.';

  @override
  String get achYouthDebut => 'Fatto in casa';

  @override
  String get achYouthDebutDesc =>
      'Fai esordire in nazionale maggiore un giocatore delle tue giovanili.';

  @override
  String get achYouthEleven => 'Undici del vivaio';

  @override
  String get achYouthElevenDesc =>
      'Fai giocare in nazionale maggiore undici giocatori delle tue giovanili.';

  @override
  String get achYouthPillar => 'Cresciuto qui';

  @override
  String get achYouthPillarDesc =>
      'Un giocatore delle tue giovanili raggiunge 50 presenze in nazionale maggiore.';

  @override
  String get achGoldenGeneration => 'Generazione d\'oro';

  @override
  String get achGoldenGenerationDesc =>
      'Vinci il titolo continentale con U-17, U-19 e U-21.';

  @override
  String get achGoldenBallDesc =>
      'Un tuo giocatore è eletto migliore di un campionato del mondo o continentale.';

  @override
  String get achPlayerOfYearDesc =>
      'Un tuo giocatore è eletto giocatore mondiale dell\'anno.';

  @override
  String get achCaps100 => 'Centenario';

  @override
  String get achCaps100Desc => 'Un tuo giocatore raggiunge 100 presenze.';

  @override
  String achYouthAtContinental(String age) {
    return 'Al campionato $age';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return 'Campioni continentali $age';
  }

  @override
  String achYouthAtWorlds(String age) {
    return 'Al Campionato del mondo $age';
  }

  @override
  String achYouthWorldChampions(String age) {
    return 'Campioni del mondo $age';
  }

  @override
  String achReachCompetition(String competition) {
    return 'Qualificati: $competition.';
  }

  @override
  String achWinCompetition(String competition) {
    return 'Vinci: $competition.';
  }

  @override
  String get achCatMilestones => 'Traguardi';

  @override
  String get achNearest => 'A portata di mano';

  @override
  String get achLatest => 'Ultimi ottenuti';

  @override
  String get achCategories => 'Categorie';

  @override
  String achCanWin(String nation) {
    return 'Puoi vincere ora: $nation';
  }

  @override
  String get achOtherContinents => 'Altri continenti';

  @override
  String get achRegionalCups => 'Coppe regionali';

  @override
  String get achOtherTeam => 'Altra nazionale';

  @override
  String get achNotYet => 'Non ancora';

  @override
  String achToGo(String count) {
    return 'ne mancano $count';
  }

  @override
  String get achBonusNote =>
      'In fondo a una fila si aprono altri livelli: 5.000 vittorie, 10.000 partite e oltre. Non contano nel totale.';

  @override
  String get achGraduates => 'Cresciuti nel vivaio';

  @override
  String get achWholeCareer => 'In tutta la carriera';

  @override
  String get achStepChampionship => 'Torneo';

  @override
  String get achStepTitle => 'Titolo';

  @override
  String get achStepWorlds => 'Torneo mondiale';

  @override
  String get achStepMedal => 'Medaglia';

  @override
  String get onlinePickTeamFirst => 'Prima scegli una squadra';

  @override
  String get onlineMayPlay => 'Può giocare ora';

  @override
  String get onlinePlayedWaits => 'Ha giocato, aspetta gli altri';

  @override
  String get onlineWaitsTurn => 'Aspetta il suo turno';

  @override
  String onlineBothPlay(String player) {
    return 'Tocca a $player, puoi giocare anche tu';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return 'Giocata. In attesa di $player';
  }

  @override
  String get onlineCareerPlayedNote =>
      'La tua partita è giocata. Conterà nella carriera quando toccherà a te.';

  @override
  String get onlineCareerRecord => 'Bilancio nella carriera';

  @override
  String get onlineTeamPage => 'Pagina della squadra';

  @override
  String get onlineSaveClose => 'Salva e chiudi per tutti';

  @override
  String get onlineSaveCloseBody =>
      'La carriera verrà salvata e nessuno potrà giocare finché non la riapri. Nel frattempo il tempo del turno si ferma.';

  @override
  String get onlineClosed => 'Salvata e chiusa';

  @override
  String onlineClosedBy(String player) {
    return '$player ha salvato e chiuso la carriera. Riprenderà quando verrà riaperta.';
  }

  @override
  String get onlineClosedMine =>
      'Hai salvato e chiuso la carriera. Gli altri aspettano che tu la riapra.';

  @override
  String get onlineOpenAgain => 'Apri per tutti';

  @override
  String get onlineTimeUp => 'Tempo scaduto';

  @override
  String get onlineTimeUpNote =>
      'Il vice sta per giocare il tuo turno. Riprendi il controllo per continuare tu.';

  @override
  String get onlineTakeBack => 'Riprendi il controllo';

  @override
  String get onlineAssistantPlayed => 'Il vice ha giocato per te';

  @override
  String onlineTimeUpOf(String player) {
    return '$player: tempo scaduto, subentra il vice';
  }
}

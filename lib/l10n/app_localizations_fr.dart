// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get matchPreviewTitle => 'Avant-match';

  @override
  String get matchKickOff => 'Coup d’envoi';

  @override
  String get matchTactics => 'Tactique';

  @override
  String get matchYourXi => 'Votre onze';

  @override
  String get matchHeadToHead => 'Face-à-face';

  @override
  String matchCouldNotLoad(String error) {
    return 'Impossible de charger le match.\n$error';
  }

  @override
  String get matchNoUpcoming => 'Aucun match à venir.';

  @override
  String get matchUnknownNation => 'Inconnu';

  @override
  String get matchH2hFirstMeeting => 'Toute première confrontation';

  @override
  String get matchH2hYouLead => 'Vous menez dans les confrontations';

  @override
  String matchH2hOppEdge(String opponent) {
    return 'Avantage $opponent';
  }

  @override
  String get matchH2hEven => 'Égalité parfaite';

  @override
  String matchH2hMet(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count confrontations',
      one: '1 confrontation',
    );
    return '$_temp0';
  }

  @override
  String get matchH2hWon => 'Victoires';

  @override
  String get matchH2hDrawn => 'Nuls';

  @override
  String get matchH2hLost => 'Défaites';

  @override
  String get matchDossierTitle => 'Rapport de scouting';

  @override
  String get matchDossierForm => 'Forme';

  @override
  String get matchDossierNoGames => 'Aucun match récent';

  @override
  String get matchDossierKeyMen => 'Hommes clés';

  @override
  String get matchDossierHowTheyPlay => 'Leur jeu';

  @override
  String matchScoutFormation1(String formation) {
    return 'Ils s\'alignent généralement en $formation.';
  }

  @override
  String matchScoutFormation2(String formation) {
    return 'Leur système habituel est le $formation.';
  }

  @override
  String matchScoutFormation3(String formation) {
    return 'Ils optent le plus souvent pour un $formation.';
  }

  @override
  String get matchScoutStrengthPressing =>
      'Ils pressent haut et chassent le ballon.';

  @override
  String get matchScoutStrengthDirect =>
      'Ils pratiquent un jeu direct et envoient vite le ballon vers l\'avant.';

  @override
  String get matchScoutStrengthPossession =>
      'Ils conservent bien le ballon et construisent avec patience.';

  @override
  String get matchScoutStrengthCounter =>
      'Ils attendent bas et partent vite en contre.';

  @override
  String get matchScoutStrengthDeepDefence =>
      'Ils défendent bas et sont difficiles à manœuvrer.';

  @override
  String get matchScoutStrengthWide =>
      'Ils écartent le jeu et attaquent sur les côtés.';

  @override
  String get matchScoutStrengthAttacking =>
      'Ils aiment prendre le jeu à leur compte.';

  @override
  String get matchScoutStrengthQuickForwards =>
      'Leurs attaquants sont rapides et adorent prendre la profondeur.';

  @override
  String get matchScoutStrengthPassingMidfield =>
      'Leur milieu de terrain fait bien circuler le ballon.';

  @override
  String get matchScoutStrengthHardRunning =>
      'Leur milieu a le coffre pour courir tout le match.';

  @override
  String get matchScoutStrengthSetPieces =>
      'Ils sont dangereux sur coups de pied arrêtés.';

  @override
  String get matchScoutStrengthQuickDefence =>
      'Leur défense est rapide et difficile à prendre dans le dos.';

  @override
  String get matchScoutStrengthNone =>
      'Rien ne ressort vraiment dans leur jeu.';

  @override
  String get matchScoutWeakSpaceBehind =>
      'Leur ligne haute laisse de l\'espace dans le dos pour un ballon par-dessus.';

  @override
  String get matchScoutWeakPressedBuildUp =>
      'Un pressing haut peut perturber leur relance lente.';

  @override
  String get matchScoutWeakDeepBlock =>
      'Soyez patient : un bloc bas comme le leur peut se déverrouiller.';

  @override
  String get matchScoutWeakLongBall =>
      'Reculez votre ligne et leurs longs ballons ne mèneront nulle part.';

  @override
  String get matchScoutWeakSlowDefence =>
      'Leurs défenseurs manquent de vitesse : lancez des appels dans leur dos.';

  @override
  String get matchScoutWeakAerial =>
      'Ils semblent fébriles pour défendre les coups de pied arrêtés.';

  @override
  String get matchScoutWeakPoorPassing =>
      'Leur milieu peine à se sortir du pressing par la passe.';

  @override
  String get matchScoutWeakTiringMidfield =>
      'Leur milieu manque de jambes pour tenir un pressing.';

  @override
  String get matchScoutWeakBluntAttack =>
      'Leurs attaquants manquent de vitesse.';

  @override
  String get matchScoutApproachTakeTheGame =>
      'Contre vous, attendez-vous à ce qu\'ils prennent l\'initiative.';

  @override
  String get matchScoutApproachEven =>
      'Contre vous, attendez-vous à un match serré et équilibré.';

  @override
  String get matchScoutApproachSitDeep =>
      'Contre vous, attendez-vous à ce qu\'ils restent prudents et guettent la contre-attaque.';

  @override
  String get matchScoutLeaningAttacking =>
      'De loin, ils ont l\'air d\'une équipe offensive.';

  @override
  String get matchScoutLeaningCautious =>
      'De loin, ils ont l\'air d\'une équipe prudente.';

  @override
  String get matchScoutLeaningUnclear =>
      'De loin, difficile de dire comment ils aiment jouer.';

  @override
  String get matchScoutHireHint =>
      'Engagez un chef recruteur pour savoir comment ils jouent.';

  @override
  String matchCouldNotContinue(String error) {
    return 'Impossible de continuer : $error';
  }

  @override
  String get matchSkipToFullTime => 'Aller au coup de sifflet final';

  @override
  String get matchStatShots => 'Tirs';

  @override
  String get matchStatGoals => 'Buts';

  @override
  String get matchStatYellowCards => 'Jaunes';

  @override
  String get matchStatRedCards => 'Rouges';

  @override
  String get matchMomentum => 'DYNAMIQUE';

  @override
  String get matchSwingAtk => 'ATT';

  @override
  String get matchSwingDef => 'DÉF';

  @override
  String ceremonyWorldCupYear(int year) {
    return 'CHAMPIONNAT DU MONDE $year';
  }

  @override
  String get ceremonyFinalsAreHere => 'LA PHASE FINALE EST LÀ';

  @override
  String ceremonyHostedBy(String hosts) {
    return 'ORGANISÉ PAR  $hosts';
  }

  @override
  String get ceremonyHostTbc => 'PAYS HÔTE À CONFIRMER';

  @override
  String get matchHalfTime => 'MI-TEMPS';

  @override
  String matchHalfTimeScore(int home, int away) {
    return 'Mi-temps $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return 'cumul $home-$away';
  }

  @override
  String get matchContinue => 'Continuer';

  @override
  String get matchContinuing => 'Reprise…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return 'Tactique · $used/$max changements';
  }

  @override
  String matchTiredCount(int count) {
    return 'FATIGUÉS ×$count';
  }

  @override
  String get matchTacticsLabel => 'TACTIQUE';

  @override
  String get teamOverallOverTime => 'NIVEAU GLOBAL DANS LE TEMPS';

  @override
  String get teamOverall => 'Global';

  @override
  String get teamTalkHeading => 'CAUSERIE';

  @override
  String get teamTalkPrompt => 'Donnez le ton pour la seconde période.';

  @override
  String get teamTalkCalmLabel => 'Têtes froides';

  @override
  String get teamTalkCalmBlurb => 'Stabiliser l’équipe. Un léger gain partout.';

  @override
  String get teamTalkEncourageLabel => 'Encourager';

  @override
  String get teamTalkEncourageBlurb => 'Allez de l’avant et jouez la gagne.';

  @override
  String get teamTalkDemandMoreLabel => 'Exiger plus';

  @override
  String get teamTalkDemandMoreBlurb => 'Tout donner. Attaquer à fond.';

  @override
  String get teamTalkPraiseLabel => 'Rester serrés';

  @override
  String get teamTalkPraiseBlurb =>
      'Restez compacts et protégez votre avantage.';

  @override
  String get teamTalkBelieveLabel => 'Y croire';

  @override
  String get teamTalkBelieveBlurb =>
      'Ayez confiance. Un gain aux deux bouts du terrain.';

  @override
  String get teamTalkFocusLabel => 'Rester concentrés';

  @override
  String get teamTalkFocusBlurb =>
      'Concentration totale. Verrouillez le match.';

  @override
  String get teamTalkUrgencyLabel => 'Urgence';

  @override
  String get teamTalkUrgencyBlurb =>
      'Il faut forcer maintenant. Tout pour l’attaque, quitte à laisser des espaces.';

  @override
  String get teamTalkReassureLabel => 'Sans pression';

  @override
  String get teamTalkReassureBlurb =>
      'Calmez les nerfs et gardez votre organisation.';

  @override
  String get commonRetry => 'Réessayer';

  @override
  String get commonSomethingWentWrong => 'Une erreur est survenue';

  @override
  String get commonCrashBox =>
      'Une erreur est survenue ici.\nParamètres → Diagnostic contient les détails.';

  @override
  String get hubSimulatingMatchday => 'Simulation de la journée…';

  @override
  String hubCouldNotAdvance(String error) {
    return 'Impossible de faire avancer le monde : $error';
  }

  @override
  String get settingsDiagnosticsTitle => 'Diagnostic';

  @override
  String get settingsDiagnosticsBlurb =>
      'Erreurs enregistrées sur cet appareil. Rien n’est envoyé nulle part.';

  @override
  String get settingsContactTitle => 'Contact';

  @override
  String get settingsContactCopied => 'Adresse copiée.';

  @override
  String get settingsCommunityTitle => 'Communauté';

  @override
  String get settingsDiscordSubtitle => 'Rejoignez la communauté';

  @override
  String get settingsLinkCopied => 'Lien copié.';

  @override
  String get diagnosticsEmpty => 'Aucune erreur enregistrée. C’est le but.';

  @override
  String get diagnosticsCopy => 'Copier';

  @override
  String get diagnosticsCopied => 'Journal copié dans le presse-papiers.';

  @override
  String get diagnosticsClear => 'Effacer';

  @override
  String get navHub => 'Accueil';

  @override
  String get navSquad => 'Effectif';

  @override
  String get navStandings => 'Classements';

  @override
  String get navCareers => 'Ma carrière';

  @override
  String get settingsTitle => 'PARAMÈTRES';

  @override
  String get settingsSoundHapticsTitle => 'Son et vibrations';

  @override
  String get settingsSoundHapticsBlurb =>
      'Vibration et court signal sonore sur les buts, le coup d’envoi et la fin du match.';

  @override
  String get settingsLanguageTitle => 'Langue';

  @override
  String get settingsLanguageBlurb =>
      'Choisissez la langue de l’app, ou suivez celle de l’appareil.';

  @override
  String get settingsLanguageSystem => 'Système';

  @override
  String get settingsTextSizeTitle => 'Taille du texte';

  @override
  String get settingsTextSizeBlurb =>
      'Agrandissez le texte s’il est difficile à lire.';

  @override
  String get settingsTextSizeNormal => 'Normale';

  @override
  String get settingsTextSizeLarge => 'Grande';

  @override
  String get settingsTextSizeLarger => 'Plus grande';

  @override
  String get settingsDateFormatTitle => 'Format de date';

  @override
  String get settingsDateFormatBlurb =>
      'Le jour ou le mois en premier dans les dates.';

  @override
  String get settingsDateFormatAutomatic => 'Automatique';

  @override
  String get settingsDateFormatDayMonth => 'Jour/Mois';

  @override
  String get settingsDateFormatMonthDay => 'Mois/Jour';

  @override
  String get settingsDrawStyleTitle => 'Style du tirage';

  @override
  String get settingsDrawStyleBlurb =>
      'Comment les tirages des phases finales sont présentés.';

  @override
  String get settingsDrawStyleAnimated => 'Animé';

  @override
  String get settingsDrawStyleClassic => 'Classique';

  @override
  String get matchPreviewAllMeetings => 'Toutes les confrontations';

  @override
  String get recordsMeetings => 'Confrontations';

  @override
  String get recordsResultWon => 'Victoire';

  @override
  String get recordsResultDrawn => 'Nul';

  @override
  String get recordsResultLost => 'Défaite';

  @override
  String get recordsLegends => 'LÉGENDES';

  @override
  String get recordsAllTimeXi => 'ONZE DE LÉGENDE';

  @override
  String get recordsHallOfFame => 'PANTHÉON';

  @override
  String get recordsAllTimeWorld => 'RECORDS MONDIAUX';

  @override
  String get recordsAllTimeTopScorers => 'MEILLEURS BUTEURS DE L’HISTOIRE';

  @override
  String get recordsMostCapped => 'LES PLUS CAPÉS';

  @override
  String get recordsMostWcStarts => 'PLUS DE MATCHS EN PHASE FINALE';

  @override
  String get recordsMostTournaments => 'PLUS DE TOURNOIS DISPUTÉS';

  @override
  String get recordsRecordBook => 'LIVRE DES RECORDS';

  @override
  String get recordsHeadToHead => 'FACE-À-FACE';

  @override
  String get recordsFiercestRival => 'RIVAL LE PLUS CORIACE';

  @override
  String get recordsMostCaps => 'PLUS DE SÉLECTIONS';

  @override
  String get recordsTopScorers => 'MEILLEURS BUTEURS';

  @override
  String get recordsMostAssists => 'PLUS DE PASSES DÉCISIVES';

  @override
  String get recordsYourRecord => 'VOTRE BILAN';

  @override
  String get callUpHome => 'DOMICILE';

  @override
  String get callUpAway => 'EXTÉRIEUR';

  @override
  String get recordsHome => 'DOMICILE';

  @override
  String get recordsAway => 'EXTÉRIEUR';

  @override
  String get recordsActive => 'EN ACTIVITÉ';

  @override
  String get recordsStillActive => 'Toujours en activité';

  @override
  String get recordsAvg => 'moy.';

  @override
  String get recordsSelect => 'Choisir';

  @override
  String get recordsVs => 'vs';

  @override
  String get recordsDraws => 'Nuls';

  @override
  String get recordsGoalsLabel => 'Buts';

  @override
  String get recordsBestFinish => 'Meilleur résultat';

  @override
  String get recordsNoFinalsYet => 'Aucune phase finale pour l’instant';

  @override
  String get recordsLongestUnbeaten => 'Plus longue série sans défaite';

  @override
  String get recordsBiggestWin => 'Plus large victoire';

  @override
  String get recordsTileMatches => 'Matchs';

  @override
  String get recordsTileWins => 'Victoires';

  @override
  String get recordsTileTrophies => 'Trophées';

  @override
  String recordsWinSharePercent(String pct) {
    return '$pct %';
  }

  @override
  String recordsTrophyLatest(String competition, String year) {
    return '$competition $year';
  }

  @override
  String get recordsNoTrophiesYet => 'Aucun pour l’instant';

  @override
  String get recordsBiggestDefeat => 'Plus lourde défaite';

  @override
  String get recordsRecordHolders => 'Détenteurs des records';

  @override
  String get recordsMostCleanSheets => 'PLUS DE CLEAN SHEETS';

  @override
  String get recordsSeeAllMeetings => 'Voir toutes les confrontations';

  @override
  String get recordsSaveNotFound => 'Sauvegarde introuvable.';

  @override
  String get recordsNoMatches => 'Aucun match.';

  @override
  String get recordsSearchPlayerOrNation => 'Chercher un joueur ou une nation';

  @override
  String get recordsSearchNation => 'Chercher une nation';

  @override
  String get recordsPickTwoDifferent => 'Choisissez deux nations différentes.';

  @override
  String get recordsPlayToBuildRecord =>
      'Jouez quelques matchs et votre bilan face à chaque adversaire s’affichera ici.';

  @override
  String get recordsTapOpponent =>
      'Touchez un adversaire pour le détail complet.';

  @override
  String get recordsEdgeUpperHand => 'Vous avez l’ascendant';

  @override
  String get recordsEdgeTheirNumber => 'Ils sont votre bête noire';

  @override
  String get recordsEdgeEven => 'Égalité parfaite';

  @override
  String get recordsAllTimeWorldSubtitle =>
      'Buteurs et joueurs les plus capés, toutes nations';

  @override
  String get recordsHeadToHeadSubtitle =>
      'Comparez le bilan historique de deux nations';

  @override
  String get recordsLegendsSubtitle => 'Onze de légende et panthéon';

  @override
  String get recordsUnitGoals => 'buts';

  @override
  String get recordsUnitCaps => 'sél.';

  @override
  String get recordsUnitStarts => 'titul.';

  @override
  String get recordsUnitCups => 'tournois';

  @override
  String get recordsUnitAssists => 'passes déc.';

  @override
  String recordsCapsCount(int count) {
    return '$count sél.';
  }

  @override
  String recordsGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count buts',
      one: '1 but',
    );
    return '$_temp0';
  }

  @override
  String recordsAssistsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count passes déc.',
      one: '1 passe déc.',
    );
    return '$_temp0';
  }

  @override
  String recordsMotmCount(int count) {
    return '$count fois homme du match';
  }

  @override
  String recordsMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count matchs',
      one: '1 match',
    );
    return '$_temp0';
  }

  @override
  String recordsMeetingsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count confrontations',
      one: '1 confrontation',
    );
    return '$_temp0';
  }

  @override
  String recordsCodeWins(String code) {
    return 'Victoires $code';
  }

  @override
  String recordsMeetingsWdl(int meetings, int wins, int draws, int losses) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings confrontations',
      one: '1 confrontation',
    );
    return '$_temp0 · ${wins}V ${draws}N ${losses}D';
  }

  @override
  String recordsWdl(int wins, int draws, int losses) {
    return '${wins}V ${draws}N ${losses}D';
  }

  @override
  String recordsRivalLine(int meetings, String record, String edge) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings confrontations',
      one: '1 confrontation',
    );
    return '$_temp0 · $record · $edge';
  }

  @override
  String recordsNeverMet(String a, String b) {
    return '$a et $b ne se sont jamais affrontés dans cette partie.';
  }

  @override
  String tacticsSentOffNote(String names) {
    return 'Expulsion : $names. Pas de remplaçant possible, vous jouez à dix.';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return 'Il en faut $required disponibles ($have aptes)';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return 'Absent $missed/$total';
  }

  @override
  String get tacticsOutForWholeCamp => 'Forfait pour tout le rassemblement';

  @override
  String get rankingCentreOnMe => 'Centrer sur ma sélection';

  @override
  String get recordsAfterExtraTime => 'a.p.';

  @override
  String recordsOnPenalties(int a, int b) {
    return '$a-$b t.a.b.';
  }

  @override
  String recordsVersus(String a, String b) {
    return '$a vs $b';
  }

  @override
  String recordsPlayedScore(int played, int gf, int ga) {
    return '$played joués · $gf-$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf-$ga contre $opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return 'Chargement impossible.\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return 'Impossible de charger les légendes.\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return 'Impossible de charger les records.\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return 'Impossible de charger les nations.\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return 'Impossible de charger votre bilan.\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return 'Impossible de charger le bilan.\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return 'Pas encore de légendes. Disputez quelques campagnes et les grands noms de la sélection $nation apparaîtront ici.';
  }

  @override
  String recordsGreatestSide(String nation) {
    return 'La meilleure équipe que la sélection $nation puisse aligner.';
  }

  @override
  String get recordsAllTimeXiSubtitle => 'Onze de légende';

  @override
  String get recordsNoWorldHistory =>
      'Le monde n’a pas encore d’histoire. Disputez quelques campagnes et les légendes apparaîtront ici.';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return 'Sélection $nation : jouez quelques matchs pour commencer à écrire son histoire.';
  }

  @override
  String get tacticsLineGk => 'G';

  @override
  String get tacticsLineDef => 'DÉF';

  @override
  String get tacticsLineMid => 'MIL';

  @override
  String get tacticsLineFwd => 'ATT';

  @override
  String get tacticsGoalkeepers => 'GARDIENS';

  @override
  String get tacticsDefenders => 'DÉFENSEURS';

  @override
  String get tacticsMidfielders => 'MILIEUX';

  @override
  String get tacticsForwards => 'ATTAQUANTS';

  @override
  String get tacticsCallUpsTitle => 'CONVOCATIONS';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    return 'Choisissez au moins $min joueurs.';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return 'Impossible de charger l’effectif.\n$error';
  }

  @override
  String get tacticsNoSquad => 'Aucun effectif.';

  @override
  String tacticsSquadCount(int count, int max) {
    return 'EFFECTIF · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return 'Min $min · Max $max';
  }

  @override
  String get tacticsBestQuality => 'Meilleur niveau';

  @override
  String get tacticsPreviousSquad => 'Liste précédente';

  @override
  String get tacticsSquadLockedBack => 'Retour (liste verrouillée)';

  @override
  String get tacticsConfirmSquad => 'Valider la liste';

  @override
  String tacticsSquadFullMax(int max) {
    return 'Liste complète (max $max)';
  }

  @override
  String get tacticsSquadLocked => 'LISTE VERROUILLÉE';

  @override
  String get tacticsNominationOpen =>
      'CONVOCATIONS OUVERTES. CHOISISSEZ VOTRE LISTE';

  @override
  String get tacticsSquadFixedBlurb =>
      'Cette liste est figée pour les matchs ci-dessous. Refaites vos choix avant la prochaine fenêtre de convocations.';

  @override
  String get tacticsSquadWillPlayBlurb =>
      'Cette liste disputera les matchs ci-dessous.';

  @override
  String get tacticsUnknown => 'Inconnu';

  @override
  String tacticsAgeValue(int age, String value) {
    return '$age ans · $value';
  }

  @override
  String get tacticsFatigueExhausted => 'Épuisé';

  @override
  String get tacticsFatigueTired => 'Fatigué';

  @override
  String get tacticsFatigueMatchLegs => 'En jambes';

  @override
  String tacticsTooManySubs(int max) {
    return 'Trop de changements (max $max).';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return 'TACTIQUE · $minute\'';
  }

  @override
  String get tacticsApply => 'APPLIQUER';

  @override
  String get tacticsTabLineupSubs => 'COMPO ET CHANGEMENTS';

  @override
  String get tacticsTabTactics => 'TACTIQUE';

  @override
  String get squadLineKeepers => 'GARDIENS';

  @override
  String get squadLineDefenders => 'DÉFENSE';

  @override
  String get squadLineMidfielders => 'MILIEU';

  @override
  String get squadLineForwards => 'ATTAQUE';

  @override
  String get squadStatXiRating => 'Note du onze';

  @override
  String get squadStatAvgAge => 'Âge moyen';

  @override
  String get squadStatSize => 'Effectif';

  @override
  String get squadStatUnavailable => 'Absents';

  @override
  String get squadDepthTitle => 'PROFONDEUR PAR LIGNE';

  @override
  String squadAgeShort(int age) {
    return '$age ans';
  }

  @override
  String get tacticsTabOtherPositions => 'AUTRES POSTES';

  @override
  String get tacticsOutOfPositionNote => 'Hors de son poste ici';

  @override
  String get tacticsNobodyElse => 'Personne d’autre à essayer ici.';

  @override
  String get tacticsPickSomebodyFirst =>
      'Choisissez qui sort et le reste du banc apparaîtra ici, avec son niveau à ce poste.';

  @override
  String get tacticsTabSuitable => 'ADAPTÉS';

  @override
  String get tacticsTabOnPitch => 'SUR LE TERRAIN';

  @override
  String tacticsSectionSuitable(int count) {
    return 'ADAPTÉS · $count';
  }

  @override
  String get tacticsNobodySuits =>
      'Personne sur le banc n’est naturellement fait pour ce poste, voici donc tout le monde.';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return 'SUR LE TERRAIN · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return 'DISPONIBLES · $count';
  }

  @override
  String get tacticsRowStarted => 'Titulaire';

  @override
  String tacticsRowCameOn(int minute) {
    return 'Entré à la $minute\'';
  }

  @override
  String get tacticsRowSubstitute => 'Entré en jeu';

  @override
  String get tacticsEnergyLabel => 'ÉNERGIE';

  @override
  String tacticsPickReplacementFor(String name) {
    return 'Touchez un remplaçant pour $name, ou touchez-le à nouveau pour annuler.';
  }

  @override
  String get tacticsSlotLostToRedCard =>
      'Un carton rouge vous a coûté ce poste. Faites glisser un coéquipier ici pour déplacer le trou.';

  @override
  String get tacticsSentOffShort => 'EXPULSÉ';

  @override
  String get tacticsFullBackLeft => 'Latéral gauche';

  @override
  String get tacticsFullBackRight => 'Latéral droit';

  @override
  String get tacticsFullBackUp => 'Monter';

  @override
  String get tacticsFullBackDown => 'Rester en retrait';

  @override
  String get tacticsFullBackOff => 'Aucune consigne';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return '$side, flèche : $state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return 'CHANGEMENTS · $used/$max';
  }

  @override
  String get tacticsNoSubs => 'Aucun remplaçant disponible.';

  @override
  String get tacticsChooseShape => 'CHOISIR UN SYSTÈME';

  @override
  String get tacticsFormation => 'SYSTÈME';

  @override
  String get tacticsInstructions => 'CONSIGNES';

  @override
  String get tacticsDrilling => 'AUTOMATISMES';

  @override
  String get tacticsDrillingUnplayed => 'JAMAIS JOUÉ';

  @override
  String get tacticsDrillingNew => 'NOUVEAU';

  @override
  String get tacticsDrillingSettling => 'EN RODAGE';

  @override
  String get tacticsDrillingDrilled => 'RODÉ';

  @override
  String get tacticsInstrMentality => 'Mentalité';

  @override
  String get tacticsInstrDefensive => 'Défensive';

  @override
  String get tacticsInstrAttacking => 'Offensive';

  @override
  String get tacticsInstrPressing => 'Pressing';

  @override
  String get tacticsInstrLowBlock => 'Bloc bas';

  @override
  String get tacticsInstrHighPress => 'Pressing haut';

  @override
  String get tacticsInstrTempo => 'Tempo';

  @override
  String get tacticsInstrPatient => 'Patient';

  @override
  String get tacticsInstrFast => 'Rapide';

  @override
  String get tacticsInstrWidth => 'Largeur';

  @override
  String get tacticsInstrNarrow => 'Resserré';

  @override
  String get tacticsInstrWide => 'Large';

  @override
  String get tacticsInstrDefLine => 'Ligne déf.';

  @override
  String get tacticsInstrDefensiveLine => 'Ligne défensive';

  @override
  String get tacticsInstrDeep => 'Basse';

  @override
  String get tacticsInstrHigh => 'Haute';

  @override
  String get tacticsInstrDirectness => 'Style de jeu';

  @override
  String get tacticsInstrPossession => 'Possession';

  @override
  String get tacticsInstrDirect => 'Direct';

  @override
  String get tacticsPickGoalkeeper => 'CHOISIR LE GARDIEN';

  @override
  String get tacticsPickLeftBack => 'CHOISIR L’ARRIÈRE GAUCHE';

  @override
  String get tacticsPickCentreBack => 'CHOISIR LE DÉFENSEUR CENTRAL';

  @override
  String get tacticsPickRightBack => 'CHOISIR L’ARRIÈRE DROIT';

  @override
  String get tacticsPickDefensiveMid => 'CHOISIR LE MILIEU DÉFENSIF';

  @override
  String get tacticsPickCentralMid => 'CHOISIR LE MILIEU CENTRAL';

  @override
  String get tacticsPickAttackingMid => 'CHOISIR LE MILIEU OFFENSIF';

  @override
  String get tacticsPickLeftMid => 'CHOISIR LE MILIEU GAUCHE';

  @override
  String get tacticsPickRightMid => 'CHOISIR LE MILIEU DROIT';

  @override
  String get tacticsPickLeftWing => 'CHOISIR L’AILIER GAUCHE';

  @override
  String get tacticsPickRightWing => 'CHOISIR L’AILIER DROIT';

  @override
  String get tacticsPickStriker => 'CHOISIR L’AVANT-CENTRE';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · hors de son poste';
  }

  @override
  String tacticsAgeOnly(int age) {
    return '$age ans';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · $age ans';
  }

  @override
  String get tacticsOn => 'ENTRÉ';

  @override
  String get tacticsSquad => 'EFFECTIF';

  @override
  String get tacticsTabLineup => 'COMPO';

  @override
  String get tacticsTabInstructions => 'CONSIGNES';

  @override
  String get tacticsTabRoles => 'RÔLES';

  @override
  String get tacticsTabSetPieces => 'COUPS DE PIED ARRÊTÉS';

  @override
  String get tacticsTooltipCallUps => 'Convocations';

  @override
  String get tacticsTooltipPresets => 'Tactiques enregistrées';

  @override
  String get tacticsTooltipInstructions => 'Consignes';

  @override
  String get tacticsNoTacticSet => 'Aucune tactique définie.';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'REMPLACER $count TITULAIRES',
      one: 'REMPLACER $count TITULAIRE',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name : $reason';
  }

  @override
  String get tacticsOut => 'Absent';

  @override
  String get tacticsTapSpotReplace =>
      'Touchez son poste sur le terrain pour choisir un remplaçant.';

  @override
  String get tacticsPlayerRoles => 'RÔLES DES JOUEURS';

  @override
  String get tacticsRolesBlurb =>
      'Confiez une mission à un joueur : renard des surfaces, meneur de jeu, pivot. Cela détermine qui marque et qui crée.';

  @override
  String get tacticsSetPieceTakers => 'TIREURS DE CPA';

  @override
  String get tacticsSetPieceBlurb =>
      'Qui tire les penalties et les coups de pied arrêtés, ou laissez faire le joueur le plus adapté.';

  @override
  String get tacticsTakerAuto => 'Automatique';

  @override
  String get tacticsTakerQuickPick => 'Meilleurs tireurs';

  @override
  String get tacticsPenalties => 'Penalties';

  @override
  String get tacticsCorners => 'Corners';

  @override
  String get tacticsFreeKicks => 'Coups francs';

  @override
  String get tacticsThrowIns => 'Touches';

  @override
  String get tacticsThrowInStyle => 'Style des touches';

  @override
  String get tacticsThrowInLong => 'Touches longues';

  @override
  String get tacticsThrowInNeutral => 'Neutre';

  @override
  String get tacticsThrowInDefensive => 'Touches sûres';

  @override
  String get tacticsThrowInLongBlurb =>
      'Les touches près de la surface sont envoyées dans la surface. Un peu plus de danger, surtout avec un lanceur puissant et des attaquants grands, mais le ballon est perdu un peu plus souvent.';

  @override
  String get tacticsThrowInNeutralBlurb =>
      'Touches jouées selon le jeu. Rien ne change.';

  @override
  String get tacticsThrowInDefensiveBlurb =>
      'Chaque touche jouée court et sans risque. Moins de pertes exploitées en contre, et un peu moins d\'occasions.';

  @override
  String get matchGoalLongThrow => 'TOUCHE LONGUE';

  @override
  String get tacticsSkillFin => 'FIN';

  @override
  String get tacticsSkillPas => 'PAS';

  @override
  String get roleFitGood => 'Lui convient';

  @override
  String get roleFitFair => 'Correct';

  @override
  String get roleFitPoor => 'Peu adapté';

  @override
  String get arrowNone => 'Garder sa position';

  @override
  String get arrowForward => 'Monter';

  @override
  String get arrowBack => 'Jouer plus bas';

  @override
  String get arrowInside => 'Repiquer';

  @override
  String get arrowOutside => 'Rester large';

  @override
  String get arrowForwardInside => 'En avant vers l’axe';

  @override
  String get arrowForwardOutside => 'En avant sur l’aile';

  @override
  String get tacticsRunLegendRole => 'Course naturelle du rôle';

  @override
  String get tacticsRunLegendManual => 'Votre consigne';

  @override
  String get tacticsSheetPost => 'Poste';

  @override
  String get tacticsSheetAdvanced => 'Avancé';

  @override
  String get tacticsSheetAutoPick => 'Les tire en ce moment, automatiquement';

  @override
  String get tacticsSheetFresh => 'Frais';

  @override
  String get tacticsSheetFitHere => 'À ce poste';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return 'Adéquation au poste : $dots sur 5';
  }

  @override
  String get tacticsSheetSwap => 'Remplacer';

  @override
  String get tacticsSubBoxDetails => 'Poste, rôle et déplacement';

  @override
  String get tacticsSheetProfile => 'Profil';

  @override
  String get tacticsSheetRecommended => 'Recommandé';

  @override
  String get tacticsSheetRunHint =>
      'Touchez une direction pour votre propre flèche. Le centre rétablit la course du rôle.';

  @override
  String get tacticsPostDm => 'Se place devant la défense et la protège.';

  @override
  String get tacticsPostCm =>
      'Relie défense et attaque, travaille dans les deux sens.';

  @override
  String get tacticsPostAm => 'Joue entre les lignes, derrière les attaquants.';

  @override
  String get tacticsPostWideMid => 'Plus bas et plus large, aide son latéral.';

  @override
  String get tacticsPostWinger => 'Plus haut, provoque le latéral.';

  @override
  String get tacticsPostSt => 'Mène l’attaque et conclut les occasions.';

  @override
  String get tacticsPitchHint =>
      'Touchez un joueur pour régler son poste, son rôle et sa course. Maintenez et glissez pour le déplacer.';

  @override
  String get tacticsSubHint =>
      'Touchez un joueur pour le régler ou le remplacer. Maintenez et glissez un remplaçant sur lui.';

  @override
  String get tacticsLegendTooltip => 'Lire le terrain';

  @override
  String get tacticsLegendRoleTag =>
      'Le petit badge sur un joueur indique son rôle.';

  @override
  String get tacticsPlanRoleHeading => 'RÔLE';

  @override
  String get tacticsPlanMovementHeading => 'DÉPLACEMENT';

  @override
  String get tacticsKeeperNoRun => 'Un gardien n’a pas de course à définir.';

  @override
  String get tacticsPenaltyTaker => 'TIREUR DE PENALTY';

  @override
  String get tacticsAutomatic => 'Automatique';

  @override
  String get tacticsLetBestSuited =>
      'Laissez le joueur le plus adapté s’en charger.';

  @override
  String get tacticsInXi => 'DANS LE ONZE';

  @override
  String get tacticsTeamInstructions => 'CONSIGNES COLLECTIVES';

  @override
  String get tacticsTeamInstructionsBlurb =>
      'Définissez la manière de jouer. Chaque réglage influence toute l’équipe.';

  @override
  String tacticsSavedPreset(String name) {
    return '« $name » enregistrée';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return '« $name » appliquée';
  }

  @override
  String get tacticsTacticPresets => 'TACTIQUES ENREGISTRÉES';

  @override
  String get tacticsPresetsBlurb =>
      'Enregistrez ce système comme style réutilisable, ou appliquez-en un déjà enregistré.';

  @override
  String get tacticsSaveCurrentTactic => 'Enregistrer la tactique';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return 'Impossible de charger les tactiques.\n$error';
  }

  @override
  String get tacticsNoPresetsYet =>
      'Aucune tactique enregistrée. Touchez « Enregistrer la tactique » pour conserver ce réglage comme style réutilisable.';

  @override
  String get tacticsNameThisTactic => 'Nommer cette tactique';

  @override
  String get tacticsNameHint => 'ex. Pressing haut 4-3-3';

  @override
  String get tacticsCancel => 'Annuler';

  @override
  String get tacticsSave => 'Enregistrer';

  @override
  String get tacticsHoldDragSub =>
      'Maintenez un remplaçant, puis glissez-le sur un joueur pour le faire entrer.';

  @override
  String get hubContinue => 'Continuer';

  @override
  String get hubBrackets => 'Tableaux';

  @override
  String hubCouldNotLoad(String error) {
    return 'Chargement impossible.\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return 'Impossible de charger les finances.\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return 'Impossible de charger la sauvegarde.\n$error';
  }

  @override
  String get hubSaveNotFound => 'Sauvegarde introuvable.';

  @override
  String get hubUnknown => 'Inconnu';

  @override
  String hubWorldChampionsYear(int year) {
    return 'CHAMPIONS DU MONDE $year';
  }

  @override
  String get hubCycleComplete => 'Le cycle est terminé.';

  @override
  String hubReviewTitle(int from, int to) {
    return 'Le cycle $from–$to en revue';
  }

  @override
  String get hubReviewEyebrow => 'Vos quatre ans';

  @override
  String get hubReviewTournaments => 'Tournois';

  @override
  String get hubReviewPlayers => 'Joueurs';

  @override
  String get hubReviewMostCaps => 'Le plus de matchs';

  @override
  String get hubReviewBestRated => 'Meilleure note moyenne';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count joueurs ont fait leurs débuts',
      one: '$count joueur a fait ses débuts',
    );
    return '$_temp0';
  }

  @override
  String hubReviewRankMove(int from, int to) {
    return 'Du n° $from au n° $to';
  }

  @override
  String hubReviewObjectives(int met, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: 'Objectifs de la direction atteints : $met sur $total',
      one: 'Objectif de la direction atteint : $met sur $total',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches => 'Aucun match n’a été joué durant ce cycle.';

  @override
  String get hubYourJob => 'VOTRE POSTE';

  @override
  String get hubStayProject => 'Rester et poursuivre votre projet';

  @override
  String get hubChooseNextJob => 'CHOISISSEZ VOTRE PROCHAIN POSTE';

  @override
  String get hubOffersOnTable => 'OFFRES SUR LA TABLE';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · ${position}e mondial';
  }

  @override
  String hubContinueWith(String nation) {
    return 'Continuer avec : $nation';
  }

  @override
  String get hubYourNation => 'votre sélection';

  @override
  String get hubTakeTheJob => 'Accepter le poste';

  @override
  String get hubFederationFinances => 'FINANCES DE LA FÉDÉRATION';

  @override
  String get hubBudgetIntro =>
      'Votre première tâche du prochain cycle : fixer le budget de la fédération et le répartir entre les départements.';

  @override
  String get hubStarting => 'Lancement…';

  @override
  String get hubBeginNextCycle => 'Commencer le cycle suivant';

  @override
  String get hubContinueCareer => 'Poursuivre votre carrière';

  @override
  String get hubBackToSaves => 'Retour aux sauvegardes';

  @override
  String get hubOpeningBalance => 'Solde initial';

  @override
  String get hubCentralFunding => 'Dotation centrale';

  @override
  String get hubPrizeMoney => 'Primes de résultats';

  @override
  String get hubCommercialReturn => 'Revenus commerciaux';

  @override
  String get hubAvailableToInvest => 'Disponible à investir';

  @override
  String hubReputation(String label, int rep) {
    return 'Réputation : $label ($rep)';
  }

  @override
  String get hubNationalHero => 'Héros national';

  @override
  String get hubFinal => 'Finale';

  @override
  String get hubStageRoundOf32 => 'Seizièmes de finale';

  @override
  String get hubStageThirdPlace => 'Match pour la 3e place';

  @override
  String get hubEventAdvanceWorld => 'Faire avancer le monde';

  @override
  String hubEventStartCycle(int year) {
    return 'Lancer le cycle $year';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return '$nation remporte le Championnat du monde';
  }

  @override
  String get hubEventSetBudget => 'Fixez le budget de la fédération';

  @override
  String get hubEventSetBudgetSub =>
      'Répartissez le trésor de ce cycle avant le début de la saison';

  @override
  String get hubEventNaturalization => 'Examiner une offre de naturalisation';

  @override
  String get hubEventNaturalizationSub =>
      'Un joueur étranger veut changer de sélection pour vous rejoindre';

  @override
  String get hubEventCampaignVerdict => 'Campagne jouée : découvrez le verdict';

  @override
  String get hubEventCampaignComplete => 'Campagne terminée';

  @override
  String get hubEventIntercontinentalPlayoff => 'Le barrage intercontinental';

  @override
  String get hubEventWatchWcDraw => 'Suivre le tirage du Championnat du monde';

  @override
  String get hubEventWorldCupHere => 'Le Championnat du monde commence';

  @override
  String get hubEventWatchFinalsDraw => 'Suivre le tirage de la phase finale';

  @override
  String get hubEventFinalsHere => 'La phase finale commence';

  @override
  String hubEventRegionalCupHere(String cup) {
    return 'Coup d’envoi : $cup';
  }

  @override
  String get hubEventPlayWcRound =>
      'Jouer le prochain tour du Championnat du monde';

  @override
  String hubEventPlayCupMatch(String cup) {
    return 'Jouer le prochain match : $cup';
  }

  @override
  String get hubEventPlayNationsCupMatch =>
      'Jouer le prochain match de Coupe des Nations';

  @override
  String get hubEventWatchNationsCupDraw =>
      'Suivre le tirage de la Coupe des Nations';

  @override
  String get hubEventWatchHostSelection => 'Suivre la désignation du pays hôte';

  @override
  String get hubEventWatchQualifyingDraw =>
      'Suivre le tirage des qualifications';

  @override
  String get hubEventWatchWcHostSelection =>
      'Suivre la désignation du pays hôte du Championnat du monde';

  @override
  String get hubEventWatchWcQualifyingDraw =>
      'Suivre le tirage des qualifications du Championnat du monde';

  @override
  String get hubEventArrangeFriendlies => 'Organiser des matchs amicaux';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Vos $count fenêtres de matchs amicaux ne sont pas encore remplies',
      one: 'Votre fenêtre de matchs amicaux n’est pas encore remplie',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => 'Remaniez votre onze de départ';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count titulaires sont indisponibles (suspendus ou blessés). Choisissez leurs remplaçants',
      one:
          '1 titulaire est indisponible (suspendu ou blessé). Choisissez son remplaçant',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Votre onze de départ est incomplet. Pourvoyez les postes vacants',
      one: 'Votre onze de départ est incomplet. Pourvoyez le poste vacant',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return 'Affronter : $opponent';
  }

  @override
  String get hubEventContinentalFinalsFallback =>
      'la phase finale continentale';

  @override
  String get hubCallUpFriendlies => 'Convoquez votre liste pour les amicaux';

  @override
  String get hubCallUpRequalify =>
      'Reconvoquez votre liste pour les qualifications';

  @override
  String get hubCallUpWorldCup =>
      'Convoquez votre liste pour le Championnat du monde';

  @override
  String get hubCallUpFinals => 'Convoquez votre liste pour la phase finale';

  @override
  String get hubCallUpNationsCup =>
      'Convoquez votre liste pour la Coupe des Nations';

  @override
  String get hubCallUpQualifying =>
      'Convoquez votre liste pour les qualifications';

  @override
  String get hubCallUpGeneric => 'Convoquez votre liste';

  @override
  String get hubHost => 'Hôte';

  @override
  String get hubGoldenBoot => 'Meilleur buteur';

  @override
  String hubGoldenBootValue(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals buts',
      one: '1 but',
    );
    return '$name · $_temp0';
  }

  @override
  String get hubPens => '(t.a.b.)';

  @override
  String get hubNationalHub => 'QG DE LA SÉLECTION';

  @override
  String get hubMessages => 'Messages';

  @override
  String get hubWorldChampions => 'CHAMPIONS DU MONDE';

  @override
  String get hubViewBracket => 'Voir le tableau ›';

  @override
  String get hubBoardDelighted => 'Ravie';

  @override
  String get hubBoardPleased => 'Satisfaite';

  @override
  String get hubBoardExpectingMore => 'En attend plus';

  @override
  String get hubBoardConcerned => 'Inquiète';

  @override
  String get hubBoardJobAtRisk => 'Poste menacé';

  @override
  String get boardRemarkNoted =>
      'La direction prend acte du résultat. Son évaluation du cycle reste inchangée.';

  @override
  String get boardRemarkEncouraged =>
      'La direction salue un résultat face à un adversaire plus fort.';

  @override
  String get boardRemarkExpected =>
      'Une défaite face à un adversaire plus fort était attendue. L\'évaluation de la direction reste inchangée.';

  @override
  String get boardRemarkConcerned =>
      'La direction prend acte de la défaite et attend une réaction.';

  @override
  String get hubBoard => 'DIRECTION';

  @override
  String get hubFunds => 'FONDS';

  @override
  String hubBoardObjective(String label) {
    return 'Objectif de la direction : $label';
  }

  @override
  String hubObjectiveMet(String result) {
    return 'ATTEINT · $result';
  }

  @override
  String hubObjectiveMissed(String result) {
    return 'MANQUÉ · $result';
  }

  @override
  String get hubNoMoreFixtures => 'Plus aucun match ce cycle.';

  @override
  String get hubVs => 'VS';

  @override
  String hubWorldRank(int rank) {
    return '#$rank';
  }

  @override
  String get hubWorldRankLabel => 'Classement mondial';

  @override
  String get hubSquadStatus => 'ÉTAT DE L’EFFECTIF';

  @override
  String hubPlayers(int count) {
    return '$count joueurs';
  }

  @override
  String get hubAvgRating => 'Note moyenne';

  @override
  String get hubMorale => 'Moral';

  @override
  String get hubManageTeam => 'Gérer l’équipe';

  @override
  String get hubGroupsToBeDrawn =>
      'Groupes pas encore tirés. Suivez le tirage pour les découvrir.';

  @override
  String hubGroupName(String name) {
    return 'GROUPE $name';
  }

  @override
  String get hubTblTeam => 'ÉQUIPE';

  @override
  String get hubTblP => 'J';

  @override
  String get hubTblGd => 'DIFF';

  @override
  String get hubTblPts => 'PTS';

  @override
  String get homeSettings => 'Paramètres';

  @override
  String get homeLeadTheNation => 'MENEZ LA NATION';

  @override
  String get homeYourNation => 'votre sélection';

  @override
  String get homeNewGame => 'Nouvelle partie';

  @override
  String get homeAllSaves => 'Toutes les sauvegardes';

  @override
  String get homeLoadGame => 'Charger une partie';

  @override
  String get homeContinue => 'CONTINUER';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · En route vers le Championnat du monde $year';
  }

  @override
  String get careerManageSaves => 'Gérer les sauvegardes';

  @override
  String get careerNewGameTitle => 'NOUVELLE PARTIE';

  @override
  String careerCouldNotLoadNation(String error) {
    return 'Impossible de charger la nation.\n$error';
  }

  @override
  String get careerNationNotFound => 'Nation introuvable.';

  @override
  String careerWorldRankNum(int rank) {
    return '${rank}E MONDIAL';
  }

  @override
  String get careerManagerName => 'Nom du sélectionneur';

  @override
  String get careerManagerNameHint => 'ex. Martin';

  @override
  String get careerBeginsBlurb =>
      'Votre carrière commence en septembre 2026, sur la route du Championnat du monde 2030.';

  @override
  String get careerFreeCycleNote =>
      'Gratuit pendant un cycle complet de quatre ans : qualifications, votre championnat continental et le Championnat du monde, sur deux sauvegardes. Ensuite, un seul paiement débloque les cycles infinis.';

  @override
  String get careerStartCareer => 'Commencer la carrière';

  @override
  String get careersTitle => 'CARRIÈRES';

  @override
  String get careerManagerCareer => 'Carrière de sélectionneur';

  @override
  String get careerManagerCareerSubtitle =>
      'Chaque cycle dirigé et votre bilan global';

  @override
  String get careerSummaryTitle => 'Résumé de carrière';

  @override
  String get careerSummarySubtitle => 'Votre armoire à trophées et votre bilan';

  @override
  String get careerAchievements => 'Succès';

  @override
  String get careerAchievementsSubtitle =>
      'Étapes, titres et satisfaction de la direction';

  @override
  String get careerChallenges => 'Défis';

  @override
  String get careerChallengesSubtitle =>
      'De redoutables épreuves sur toute une carrière';

  @override
  String get careerTeamRecords => 'Records de l’équipe';

  @override
  String get careerTeamRecordsSubtitle =>
      'Meilleurs buteurs et sélections de l’histoire';

  @override
  String get careerMyMatches => 'Mes matchs';

  @override
  String get careerMyMatchesSubtitle => 'Tous les résultats et matchs à venir';

  @override
  String get careerTitle => 'CARRIÈRE';

  @override
  String careerCouldNotLoadCareer(String error) {
    return 'Impossible de charger la carrière.\n$error';
  }

  @override
  String get careerNoCareer => 'Aucune carrière.';

  @override
  String get careerTrophyCabinet => 'ARMOIRE À TROPHÉES';

  @override
  String get careerTournamentHistory => 'HISTORIQUE DES TOURNOIS';

  @override
  String get careerNoTournamentsYet => 'Aucun tournoi terminé pour l’instant.';

  @override
  String get careerTeamFallback => 'Équipe';

  @override
  String careerWorldNum(int rank) {
    return '${rank}E MONDIAL';
  }

  @override
  String careerPointsNum(int points) {
    return '$points PTS';
  }

  @override
  String careerSeasonNum(int season) {
    return 'SAISON $season';
  }

  @override
  String get careerStatPlayedShort => 'J';

  @override
  String get careerStatsHeading => 'EN CHIFFRES';

  @override
  String get careerStatsWinRate => '% de victoires';

  @override
  String get careerStatsGoalsFor => 'Buts marqués';

  @override
  String get careerStatsGoalsAgainst => 'Buts encaissés';

  @override
  String get careerStatsGoalDiff => 'Différence';

  @override
  String get careerStatsCleanSheets => 'Clean sheets';

  @override
  String get careerStatsBiggestWin => 'Plus large victoire';

  @override
  String get careerStatsWinStreak => 'Série de victoires';

  @override
  String get careerStatsUnbeaten => 'Série sans défaite';

  @override
  String get careerStatsShootouts => 'Séances de tirs au but';

  @override
  String get careerStatsHatTricks => 'Triplés';

  @override
  String get careerStatsMotms => 'Homme du match';

  @override
  String get careerStatsBestRating => 'Meilleure note';

  @override
  String get careerStatWonShort => 'V';

  @override
  String get careerStatDrawnShort => 'N';

  @override
  String get careerStatLostShort => 'D';

  @override
  String get careerStatGoalsForShort => 'BP';

  @override
  String get careerStatGoalsAgainstShort => 'BC';

  @override
  String get careerStatGoalDiffShort => 'DIFF';

  @override
  String get careerNoSilverware =>
      'Aucun trophée pour l’instant. Allez en gagner un.';

  @override
  String get careerMedalGold => 'OR';

  @override
  String get careerMedalSilver => 'ARGENT';

  @override
  String get careerMedalBronze => 'BRONZE';

  @override
  String careerWinnersName(String name) {
    return 'Vainqueur : $name';
  }

  @override
  String get careerSavesTitle => 'SAUVEGARDES';

  @override
  String careerCouldNotLoadSaves(String error) {
    return 'Impossible de charger les sauvegardes.\n$error';
  }

  @override
  String careerSlotsCount(int used, int limit) {
    return 'EMPLACEMENTS  $used/$limit';
  }

  @override
  String get careerThisSave => 'cette sauvegarde';

  @override
  String get careerSlotsFull => 'Emplacements pleins';

  @override
  String careerSlotsUsed(int used) {
    return 'EMPLACEMENTS  $used';
  }

  @override
  String get careerSlotsUnlockMore => 'Débloquer plus de sauvegardes';

  @override
  String get careerSlotsKeepNote =>
      'Toutes vos sauvegardes existantes restent jouables. Seule une nouvelle nécessite le déblocage.';

  @override
  String get careerNewGame => 'Nouvelle partie';

  @override
  String get careerDeleteSaveTitle => 'Supprimer la sauvegarde ?';

  @override
  String careerDeleteSaveBody(String label) {
    return 'Cela supprime définitivement votre carrière $label.';
  }

  @override
  String get careerCancel => 'Annuler';

  @override
  String get careerDelete => 'Supprimer';

  @override
  String get careerNoSavesYet =>
      'Aucune sauvegarde.\nLancez une nouvelle partie pour diriger une nation.';

  @override
  String get careerUnknownNation => 'Inconnu';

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
    return 'Dernière partie : $when';
  }

  @override
  String get careerJustNow => 'à l’instant';

  @override
  String get careerYesterday => 'hier';

  @override
  String careerMinutesAgo(int n) {
    return 'il y a $n min';
  }

  @override
  String careerHoursAgo(int n) {
    return 'il y a $n h';
  }

  @override
  String careerDaysAgo(int n) {
    return 'il y a $n j';
  }

  @override
  String careerRoadToWorldCup(int year) {
    return 'En route vers le Championnat du monde $year';
  }

  @override
  String homeNextFixture(String match, String when) {
    return 'Prochain match : $match, $when';
  }

  @override
  String homeCycleComplete(int year) {
    return 'Le Championnat du monde $year est terminé. Place au verdict de la fédération.';
  }

  @override
  String homeFollowingFinals(int year) {
    return 'Le Championnat du monde $year en spectateur';
  }

  @override
  String get careerManagerCareerTitle => 'CARRIÈRE DE SÉLECTIONNEUR';

  @override
  String careerCouldNotLoad(String error) {
    return 'Chargement impossible.\n$error';
  }

  @override
  String get careerCycleByCycle => 'CYCLE PAR CYCLE';

  @override
  String careerCyclesNationsLed(int cycles, int nations) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles cycles',
      one: '$cycles cycle',
    );
    String _temp1 = intl.Intl.pluralLogic(
      nations,
      locale: localeName,
      other: '$nations nations dirigées',
      one: '$nations nation dirigée',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => 'Titres';

  @override
  String get careerStatPlayed => 'Joués';

  @override
  String get careerStatWon => 'Victoires';

  @override
  String get careerStatDrawn => 'Nuls';

  @override
  String get careerStatLost => 'Défaites';

  @override
  String careerGoalsWinRate(
    int goalsFor,
    int goalsAgainst,
    String gd,
    int winRate,
  ) {
    return 'Buts $goalsFor-$goalsAgainst  ($gd)  ·  Victoires $winRate %';
  }

  @override
  String get careerRecordResults => 'RÉSULTATS RECORDS';

  @override
  String get careerBestWin => 'Plus belle victoire';

  @override
  String get careerWorstDefeat => 'Pire défaite';

  @override
  String careerVsOpponentDate(String opponent, String date) {
    return 'contre $opponent · $date';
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
    return '${won}V ${drawn}N ${lost}D  ·  BP $goalsFor BC $goalsAgainst ($gd)';
  }

  @override
  String get careerWorldCupLabel => 'Championnat du monde';

  @override
  String get careerContinentalLabel => 'Continental';

  @override
  String get messagesTitle => 'MESSAGES';

  @override
  String get messagesNoMessagesYet => 'Aucun message pour l’instant.';

  @override
  String messagesCouldNotLoad(String error) {
    return 'Impossible de charger les messages.\n$error';
  }

  @override
  String get messagesDone => 'Terminé';

  @override
  String get messagesNext => 'Suivant';

  @override
  String get rankingWorldRanking => 'CLASSEMENT MONDIAL';

  @override
  String rankingCouldNotLoad(String error) {
    return 'Impossible de charger le classement.\n$error';
  }

  @override
  String get rankingNoRanking => 'Aucun classement.';

  @override
  String get rankingAll => 'TOUS';

  @override
  String get rankingYourTeam => 'VOTRE ÉQUIPE';

  @override
  String get rankingYourRankingOverTime => 'VOTRE CLASSEMENT DANS LE TEMPS';

  @override
  String rankingNowRank(int rank) {
    return 'actuel #$rank';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return 'meilleur #$best · pire #$worst';
  }

  @override
  String get friendliesTitle => 'MATCHS AMICAUX';

  @override
  String friendliesLoadError(String error) {
    return 'Impossible de charger les matchs amicaux.\n$error';
  }

  @override
  String get friendliesContinue => 'Continuer';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'pour les $count fenêtres libres',
      one: 'pour la fenêtre libre',
    );
    return 'Organisez des matchs de préparation $_temp0 avant votre prochain match officiel. Touchez un adversaire, ou laissez libre.';
  }

  @override
  String get friendliesFree => 'Libre';

  @override
  String matchGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count BUTS',
      one: '1 BUT',
    );
    return '$_temp0';
  }

  @override
  String get matchGoalsTitle => 'BUTS';

  @override
  String get matchGoalsNone => 'Aucun but';

  @override
  String get matchGoalPenalty => 'PEN';

  @override
  String get matchGoalSetPiece => 'CPA';

  @override
  String matchGoalAssist(String name) {
    return 'passe déc. $name';
  }

  @override
  String get friendliesHome => 'DOMICILE';

  @override
  String get friendliesAway => 'EXTÉRIEUR';

  @override
  String get friendliesNoneThisWindow => 'Pas d’amical sur cette fenêtre';

  @override
  String friendliesConfirmCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count matchs amicaux',
      one: '$count match amical',
    );
    return 'Valider $_temp0';
  }

  @override
  String get friendliesMonthJan => 'janv.';

  @override
  String get friendliesMonthFeb => 'févr.';

  @override
  String get friendliesMonthMar => 'mars';

  @override
  String get friendliesMonthApr => 'avr.';

  @override
  String get friendliesMonthMay => 'mai';

  @override
  String get friendliesMonthJun => 'juin';

  @override
  String get friendliesMonthJul => 'juil.';

  @override
  String get friendliesMonthAug => 'août';

  @override
  String get friendliesMonthSep => 'sept.';

  @override
  String get friendliesMonthOct => 'oct.';

  @override
  String get friendliesMonthNov => 'nov.';

  @override
  String get friendliesMonthDec => 'déc.';

  @override
  String get resultsMyMatches => 'MES MATCHS';

  @override
  String resultsCouldNotLoad(String error) {
    return 'Impossible de charger les résultats.\n$error';
  }

  @override
  String get resultsNoFixtures => 'Aucun match.';

  @override
  String get resultsVs => 'vs';

  @override
  String get resultsStageQualifier => 'QUALIFICATIONS';

  @override
  String get resultsStageFriendly => 'AMICAL';

  @override
  String get resultsStageGroupStage => 'PHASE DE GROUPES';

  @override
  String get resultsStageSemiFinal => 'DEMI-FINALE';

  @override
  String get resultsStageFinal => 'FINALE';

  @override
  String get resultsStageContinentalClash => 'CHOC DES CONTINENTS';

  @override
  String get resultsStageFinalsGroup => 'GROUPE DE LA PHASE FINALE';

  @override
  String get resultsStageRoundOf32 => 'SEIZIÈMES DE FINALE';

  @override
  String get resultsStageRoundOf16 => 'HUITIÈMES DE FINALE';

  @override
  String get resultsStageQuarterFinal => 'QUART DE FINALE';

  @override
  String get resultsStageThirdPlace => '3E PLACE';

  @override
  String get matchSetupWarnCaptain =>
      'Aucun capitaine désigné. Touchez pour confier le brassard';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return '$name est blessé et ne peut pas porter le brassard. Touchez pour le confier à un autre';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return '$name est suspendu pour ce match. Touchez pour confier le brassard à un autre';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return '$name porte le brassard mais n’est pas dans votre liste. Touchez pour le confier à un autre';
  }

  @override
  String get matchSetupWarnSetPieces =>
      'Aucun tireur de CPA désigné. Touchez pour choisir';

  @override
  String get matchSetupWarnBoth =>
      'Ni capitaine ni tireurs de CPA. Touchez pour les désigner';

  @override
  String matchStageMatchday(int matchday) {
    return 'J$matchday';
  }

  @override
  String get squadCaptain => 'Capitaine';

  @override
  String deptEffectYouth(int points) {
    return 'Les jeunes du centre arrivent avec environ $points points de niveau en plus';
  }

  @override
  String deptEffectCommercial(String amount) {
    return '$amount récupérés en fin de cycle';
  }

  @override
  String deptEffectMedical(int percent) {
    return '$percent % de blessures en moins';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return 'Force du recruteur $percent % : plus de noms, et de meilleurs, dans le rapport de la 2e année';
  }

  @override
  String deptEffectBoard(int points) {
    return '+$points de patience de la direction avant que votre poste soit menacé';
  }

  @override
  String get deptEffectNone => 'Aucun effet sans financement';

  @override
  String get statsBestRated => 'Notes';

  @override
  String get statsMyCareer => 'Carrière';

  @override
  String get statsBestAverageRating => 'MEILLEURE NOTE MOYENNE';

  @override
  String get statsMyCareerRecord => 'VOTRE BILAN';

  @override
  String get statsNoRatingsRecorded => 'Aucune note de match enregistrée.';

  @override
  String get statsGroupRecord => 'Bilan';

  @override
  String get statsGroupRuns => 'Séries';

  @override
  String get statsGroupExtremes => 'Extrêmes';

  @override
  String get statsGroupSplits => 'Domicile et extérieur';

  @override
  String get statsGroupSquad => 'Vos joueurs';

  @override
  String get statsPlayed => 'Matchs joués';

  @override
  String get statsWinDrawLoss => 'Victoires-nuls-défaites';

  @override
  String get statsWinRate => '% de victoires';

  @override
  String get statsGoals => 'Buts pour:contre';

  @override
  String get statsCleanSheets => 'Clean sheets';

  @override
  String get statsFailedToScore => 'Matchs sans marquer';

  @override
  String get statsLongestWinStreak => 'Plus longue série de victoires';

  @override
  String get statsLongestUnbeaten => 'Plus longue série sans défaite';

  @override
  String get statsLongestCleanSheets => 'Plus longue série sans encaisser';

  @override
  String get statsLongestWinless => 'Plus longue série sans victoire';

  @override
  String get statsCurrentWinRun => 'Série de victoires en cours';

  @override
  String get statsCurrentRun => 'Série en cours sans défaite';

  @override
  String get statsBiggestWin => 'Plus large victoire';

  @override
  String get statsHeaviestDefeat => 'Plus lourde défaite';

  @override
  String get statsMostGoalsInAGame => 'Plus de buts en un match';

  @override
  String get statsShootouts => 'Tirs au but gagnés-perdus';

  @override
  String get statsComebackWins => 'Victoires après avoir été mené';

  @override
  String get statsHome => 'Domicile';

  @override
  String get statsAway => 'Extérieur';

  @override
  String get statsNeutral => 'Terrain neutre';

  @override
  String get statsCompetitive => 'Officiels';

  @override
  String get statsFriendlies => 'Amicaux';

  @override
  String get statsHatTricks => 'Triplés';

  @override
  String get statsBraces => 'Doublés';

  @override
  String get statsMotms => 'Titres d’homme du match';

  @override
  String get statsAssists => 'Passes décisives';

  @override
  String get statsCards => 'Cartons';

  @override
  String get statsBestRating => 'Meilleure note individuelle';

  @override
  String statsAppsShort(int apps) {
    String _temp0 = intl.Intl.pluralLogic(
      apps,
      locale: localeName,
      other: '$apps matchs',
      one: '1 match',
    );
    return '$_temp0';
  }

  @override
  String statsMotmShort(int motms) {
    return '$motms HDM';
  }

  @override
  String get captainArmband => 'C';

  @override
  String get captainCurrent => 'Capitaine. Touchez pour retirer le brassard';

  @override
  String get captainFitBorn => 'Un leader né';

  @override
  String get captainFitNatural => 'Un capitaine naturel';

  @override
  String get captainFitCapable => 'Pourrait le porter';

  @override
  String get captainFitUnproven => 'Pas encore un leader';

  @override
  String get captainNone => 'Aucun capitaine désigné';

  @override
  String captainMoraleBoost(int morale) {
    return '+$morale de moral pour le groupe';
  }

  @override
  String get viceCaptainFirst => '1er vice-capitaine';

  @override
  String get viceCaptainSecond => '2e vice-capitaine';

  @override
  String get viceCaptainNone => 'Aucun vice-capitaine désigné';

  @override
  String get viceCaptainHint =>
      'Prend le brassard quand le capitaine ne peut pas jouer.';

  @override
  String captainStandIn(String vice, String captain) {
    return 'Le vice-capitaine $vice mène l\'équipe, le capitaine $captain est indisponible';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return 'Le vice-capitaine $vice mène l\'équipe';
  }

  @override
  String get resultsCategoryWorldCupQualifying =>
      'Qualifications du Championnat du monde';

  @override
  String get resultsCategoryFriendlies => 'Amicaux';

  @override
  String get resultsCategoryContinentalClash => 'Choc des continents';

  @override
  String get resultsCategoryNationsCup => 'Coupe des Nations';

  @override
  String get resultsCategoryContinentalCup => 'Coupe continentale';

  @override
  String get resultsCategoryWorldCupQualifyingShort => 'Qualif. Ch. du monde';

  @override
  String get resultsCategoryContinentalQualifyingShort =>
      'Qualif. continentales';

  @override
  String get resultsCategoryContinentalQualifying =>
      'Qualifications de la coupe continentale';

  @override
  String get resultsCategoryWorldCupFinals =>
      'Phase finale du Championnat du monde';

  @override
  String get resultsRoundResults => 'RÉSULTATS DE LA JOURNÉE';

  @override
  String get resultsFriendlyInternationals => 'MATCHS AMICAUX INTERNATIONAUX';

  @override
  String get resultsKnockout => 'Phase à élimination directe';

  @override
  String resultsEarlierMatches(int count) {
    return 'Matchs précédents ($count)';
  }

  @override
  String resultsMatchday(int matchday) {
    return 'JOURNÉE $matchday';
  }

  @override
  String get resultsContinue => 'Continuer';

  @override
  String resultsGroup(String name) {
    return 'GROUPE $name';
  }

  @override
  String get achievementsScreenTitle => 'SUCCÈS';

  @override
  String get achievementsChallengesTooltip => 'Défis';

  @override
  String get achievementsChallengesHeading => 'DÉFIS';

  @override
  String get achievementsBrutalTests =>
      'De redoutables épreuves sur toute une carrière';

  @override
  String achievementsCouldNotLoad(String error) {
    return 'Chargement impossible.\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return '$earned / $total débloqués';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return '$done / $total relevés';
  }

  @override
  String get achievementsBoardSatisfaction => 'SATISFACTION DE LA DIRECTION';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count SUCCÈS DÉBLOQUÉS',
      one: 'SUCCÈS DÉBLOQUÉ',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => 'Victoires';

  @override
  String get achCatMatches => 'Matchs';

  @override
  String get achCatGoals => 'Buts';

  @override
  String get achTierBronze => 'Bronze';

  @override
  String get achTierSilver => 'Argent';

  @override
  String get achTierGold => 'Or';

  @override
  String get achTierPlatinum => 'Platine';

  @override
  String achGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count buts',
      one: '$count but',
    );
    return '$_temp0';
  }

  @override
  String achGoalsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Marquez $count buts.',
      one: 'Marquez 1 but.',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count clean sheets',
      one: '$count clean sheet',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheetsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Gardez votre cage inviolée $count fois.',
      one: 'Gardez votre cage inviolée 1 fois.',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => 'L’habitude de gagner';

  @override
  String get achStreakWin5Desc => 'Gagnez cinq matchs d’affilée.';

  @override
  String get achStreakWin10 => 'Dix de suite';

  @override
  String get achStreakWin10Desc => 'Gagnez dix matchs d’affilée.';

  @override
  String get achStreakWin20 => 'Rouleau compresseur';

  @override
  String get achStreakWin20Desc => 'Gagnez vingt matchs d’affilée.';

  @override
  String get achUnbeaten15 => 'Difficile à battre';

  @override
  String get achUnbeaten15Desc => 'Restez invaincu quinze matchs.';

  @override
  String get achUnbeaten30 => 'Trente sans défaite';

  @override
  String get achUnbeaten30Desc => 'Restez invaincu trente matchs.';

  @override
  String get achHattrick => 'Héros du triplé';

  @override
  String get achHattrickDesc => 'Un de vos joueurs réussit un triplé.';

  @override
  String get achMotm10 => 'Homme fort';

  @override
  String get achMotm10Desc => 'Remportez 10 titres d’homme du match.';

  @override
  String get achMotm50 => 'Talisman';

  @override
  String get achMotm50Desc => 'Remportez 50 titres d’homme du match.';

  @override
  String get achPerfect => 'Dix sur dix';

  @override
  String get achPerfectDesc =>
      'Un de vos joueurs obtient une note de 9,5 ou plus.';

  @override
  String get achShootout => 'Sang-froid';

  @override
  String get achShootoutDesc => 'Remportez cinq séances de tirs au but.';

  @override
  String get achMassacre => 'Massacre';

  @override
  String get achMassacreDesc => 'Gagnez un match par 7 buts d’écart ou plus.';

  @override
  String get achAnnihilation => 'Anéantissement';

  @override
  String get achAnnihilationDesc =>
      'Gagnez un match par 10 buts d’écart ou plus.';

  @override
  String get chTierBronze => 'Bronze';

  @override
  String get chTierSilver => 'Argent';

  @override
  String get chTierGold => 'Or';

  @override
  String get chTierLegendary => 'Légendaire';

  @override
  String get chFirstSteps => 'Sur le banc';

  @override
  String get chFirstStepsDesc => 'Entraînez pendant 5 ans.';

  @override
  String get chUnbeaten10 => 'Sur une lancée';

  @override
  String get chUnbeaten10Desc => 'Restez invaincu 10 matchs officiels.';

  @override
  String get chTwoNations => 'Nouveau défi';

  @override
  String get chTwoNationsDesc => 'Dirigez 2 nations différentes.';

  @override
  String get chCont1 => 'Champion continental';

  @override
  String get chCont1Desc => 'Remportez un championnat continental.';

  @override
  String get chNc1 => 'Vainqueur de la Coupe des Nations';

  @override
  String get chNc1Desc => 'Remportez la Coupe des Nations.';

  @override
  String get chWc1 => 'Champion du monde';

  @override
  String get chWc1Desc => 'Remportez le Championnat du monde.';

  @override
  String get chYears25 => 'Institution';

  @override
  String get chYears25Desc => 'Entraînez pendant 25 ans.';

  @override
  String get chWc3 => 'Gagneur en série';

  @override
  String get chWc3Desc => 'Remportez 3 Championnats du monde.';

  @override
  String get chWc5 => 'Dynastie';

  @override
  String get chWc5Desc => 'Remportez 5 Championnats du monde.';

  @override
  String get chWc10 => 'Immortel';

  @override
  String get chWc10Desc => 'Remportez 10 Championnats du monde.';

  @override
  String get chWc2Teams => 'Valise à la main';

  @override
  String get chWc2TeamsDesc =>
      'Remportez le Championnat du monde avec 2 nations différentes.';

  @override
  String get chWc3Teams => 'Globe-trotter';

  @override
  String get chWc3TeamsDesc =>
      'Remportez le Championnat du monde avec 3 nations différentes.';

  @override
  String get chWcStreak3 => 'Triplé historique';

  @override
  String get chWcStreak3Desc => 'Remportez 3 Championnats du monde d’affilée.';

  @override
  String get chWcAllconf => 'Conquérant du monde';

  @override
  String get chWcAllconfDesc =>
      'Remportez le Championnat du monde avec une nation de chaque confédération (6).';

  @override
  String get chCont5 => 'Roi du continent';

  @override
  String get chCont5Desc => 'Remportez 5 championnats continentaux.';

  @override
  String get chContAll => 'Grand Chelem des six continents';

  @override
  String get chContAllDesc =>
      'Remportez le championnat continental de chaque confédération (6).';

  @override
  String get chTreble => 'Razzia';

  @override
  String get chTrebleDesc =>
      'Remportez le Championnat du monde, un titre continental et la Coupe des Nations dans une même carrière.';

  @override
  String get chNations10 => 'Nomade';

  @override
  String get chNations10Desc => 'Dirigez 10 nations différentes.';

  @override
  String get chYears100 => 'Centenaire';

  @override
  String get chYears100Desc => 'Entraînez pendant 100 ans.';

  @override
  String get chYears500 => 'Demi-millénaire';

  @override
  String get chYears500Desc => 'Entraînez pendant 500 ans.';

  @override
  String get chYears1000 => 'Éternel';

  @override
  String get chYears1000Desc => 'Entraînez pendant 1000 ans.';

  @override
  String get chGrandmaster => 'Grand maître';

  @override
  String get chGrandmasterDesc =>
      'Remportez 3 Championnats du monde ET 5 championnats continentaux.';

  @override
  String get chUndefeated => 'Intouchable';

  @override
  String get chUndefeatedDesc =>
      'Remportez un Championnat du monde sans perdre un seul match.';

  @override
  String get chPerfectQual => 'Parcours parfait';

  @override
  String get chPerfectQualDesc =>
      'Gagnez tous les matchs d’une campagne de qualification au Championnat du monde.';

  @override
  String get chMinnow => 'Le miracle du petit poucet';

  @override
  String get chMinnowDesc =>
      'Remportez le Championnat du monde avec une nation classée hors du top 32 mondial.';

  @override
  String get chGrandTour => 'Domicile et extérieur';

  @override
  String get chGrandTourDesc =>
      'Remportez un Championnat du monde en tant que pays hôte et un autre loin de chez vous.';

  @override
  String get chUnbeaten25 => 'Le mur';

  @override
  String get chUnbeaten25Desc => 'Restez invaincu 25 matchs officiels.';

  @override
  String get chGoals10k => 'Machine à buts';

  @override
  String get chGoals10kDesc => 'Marquez 10 000 buts en carrière.';

  @override
  String get chCleanSheets500 => 'Forteresse';

  @override
  String get chCleanSheets500Desc =>
      'Gardez votre cage inviolée 500 fois en carrière.';

  @override
  String get chHatTricks25 => 'Collectionneur de triplés';

  @override
  String get chHatTricks25Desc => 'Vos joueurs réussissent 25 triplés.';

  @override
  String get chWinStreak25 => 'Implacable';

  @override
  String get chWinStreak25Desc => 'Gagnez 25 matchs d’affilée.';

  @override
  String get chCont10 => 'Dynastie continentale';

  @override
  String get chCont10Desc => 'Remportez 10 championnats continentaux.';

  @override
  String get chPcWc => 'Champion en série';

  @override
  String chPcWcDesc(int count) {
    return 'Remportez $count Championnats du monde dans cette partie.';
  }

  @override
  String get chPcMajors => 'Collectionneur de trophées';

  @override
  String chPcMajorsDesc(int count) {
    return 'Remportez $count trophées majeurs (Championnat du monde, titre continental, Coupe des Nations ou Choc des continents).';
  }

  @override
  String get chPcUnbeaten => 'Mur de fer';

  @override
  String chPcUnbeatenDesc(int count) {
    return 'Restez invaincu $count matchs officiels.';
  }

  @override
  String get chPcNations => 'Bourlingueur';

  @override
  String chPcNationsDesc(int count) {
    return 'Dirigez $count nations différentes.';
  }

  @override
  String get chPcYears => 'Sur la durée';

  @override
  String chPcYearsDesc(int count) {
    return 'Entraînez pendant $count ans.';
  }

  @override
  String achWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count victoires',
      one: '1 victoire',
    );
    return '$_temp0';
  }

  @override
  String achWinsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Gagnez $count matchs.',
      one: 'Gagnez 1 match.',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count matchs',
      one: '$count match',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Jouez $count matchs.',
      one: 'Jouez 1 match.',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => 'Qualifié pour le Championnat du monde';

  @override
  String get achQualWcDesc => 'Qualifiez-vous pour le Championnat du monde.';

  @override
  String get achQualCont => 'Qualifié pour le championnat continental';

  @override
  String get achQualContDesc =>
      'Qualifiez-vous pour votre championnat continental.';

  @override
  String get achTitleWc => 'Champions du monde';

  @override
  String get achTitleWcDesc => 'Remportez le Championnat du monde.';

  @override
  String get achTitleEuro => 'Champions d’Europe';

  @override
  String get achTitleEuroDesc => 'Remportez le Championnat d’Europe.';

  @override
  String get achTitleCopa => 'Champions d’Amérique du Sud';

  @override
  String get achTitleCopaDesc => 'Remportez la Coupe d’Amérique du Sud.';

  @override
  String get achTitleAfcon => 'Champions d’Afrique';

  @override
  String get achTitleAfconDesc => 'Remportez le Championnat d’Afrique.';

  @override
  String get achTitleAsia => 'Champions d’Asie';

  @override
  String get achTitleAsiaDesc => 'Remportez le Championnat d’Asie.';

  @override
  String get achTitleConcacaf => 'Champions d’Amérique du Nord';

  @override
  String get achTitleConcacafDesc => 'Remportez la Coupe d’Amérique du Nord.';

  @override
  String get achTitleOfc => 'Champions d’Océanie';

  @override
  String get achTitleOfcDesc => 'Remportez la Coupe d’Océanie.';

  @override
  String get achTitleNations => 'Vainqueurs de la Coupe des Nations';

  @override
  String get achTitleNationsDesc => 'Remportez la Coupe des Nations.';

  @override
  String get achTitleClash => 'Vainqueurs du Choc des continents';

  @override
  String get achTitleClashDesc => 'Remportez le Choc des continents.';

  @override
  String get achTitleGulf => 'Vainqueurs de la Coupe de l\'Oasis';

  @override
  String get achTitleGulfDesc => 'Remportez la Coupe de l\'Oasis.';

  @override
  String get achTitleSea => 'Champions d\'Asie du Sud-Est';

  @override
  String get achTitleSeaDesc => 'Remportez le Championnat d\'Asie du Sud-Est.';

  @override
  String get achMarksman => 'Buteur du Championnat du monde';

  @override
  String get achMarksmanDesc =>
      'Un joueur de votre liste marque 6 buts ou plus en phase finale du Championnat du monde.';

  @override
  String get achSweep => 'Doublé mondial';

  @override
  String get achSweepDesc =>
      'Détenez le Championnat du monde et votre titre continental dans une même carrière.';

  @override
  String get achAllstar => 'Équipe type du tournoi';

  @override
  String get achAllstarDesc =>
      'Un de vos joueurs figure dans l’équipe type d’un Championnat du monde.';

  @override
  String get achGoldenboot => 'Meilleur buteur';

  @override
  String get achGoldenbootDesc =>
      'Votre nation compte le meilleur buteur d’un championnat.';

  @override
  String get achDemolition => 'Démolition';

  @override
  String get achDemolitionDesc => 'Gagnez un match par 5 buts d’écart ou plus.';

  @override
  String get achievementsNice => 'Bravo !';

  @override
  String get achievementsHardestTests =>
      'Les épreuves les plus dures pour un sélectionneur, sur toute une carrière et de nombreuses nations.';

  @override
  String get achievementsThisSave => 'CETTE PARTIE';

  @override
  String get achievementsBrutalBadge => 'REDOUTABLE';

  @override
  String get paywallGoPro => 'PASSEZ EN ILLIMITÉ';

  @override
  String get paywallOneTimeUnlock => 'Déblocage unique. Sans abonnement.';

  @override
  String get paywallBenefitCarryOn =>
      'Cette partie reprend exactement là où elle s’est arrêtée, avec chaque sélection, record et rivalité intacts.';

  @override
  String get paywallBenefitNoAds =>
      'Pas de pub, pas d’abonnement. Un seul paiement, mises à jour incluses.';

  @override
  String get paywallBenefitSaves =>
      'Autant de sauvegardes que vous voulez. Menez un favori et un petit poucet en même temps, et voyez à quel point le même jeu se lit différemment.';

  @override
  String get paywallBenefitEndless =>
      'Tous les cycles à venir. Repérez un joueur de dix-sept ans aujourd’hui et découvrez en 2034 si vous aviez vu juste.';

  @override
  String get paywallUnlocked => 'Illimité débloqué. Bon jeu !';

  @override
  String get paywallContactingStore => 'Connexion à la boutique…';

  @override
  String paywallUnlockProPriced(String price) {
    return 'Débloquer Illimité · $price';
  }

  @override
  String get paywallRestorePurchases => 'Restaurer les achats';

  @override
  String get paywallStoreUnavailable => 'Boutique indisponible';

  @override
  String get paywallStoreUnavailableNote =>
      'Le prix n’a pas pu être chargé. Vérifiez votre connexion et réessayez.';

  @override
  String get paywallTryAgain => 'Réessayer';

  @override
  String get gateTitle => 'VOTRE PREMIER CYCLE EST TERMINÉ';

  @override
  String get gateLead =>
      'Quatre ans, c’est un cycle. Ce n’est pas assez pour savoir si vous aviez raison.';

  @override
  String get gatePriceLead => 'Un seul paiement, pour toujours';

  @override
  String get gateBuy => 'ACHETER ET CONTINUER';

  @override
  String get gateExit => 'QUITTER';

  @override
  String get gateSaveTitle => 'CETTE PARTIE NÉCESSITE ILLIMITÉ';

  @override
  String get gateSaveLead =>
      'Les parties au-delà du cycle gratuit et les campagnes Illimité continuent avec Illimité. Rien n’est perdu : cette partie vous attend telle que vous l’avez laissée.';

  @override
  String get careerSaveLockedNote =>
      'Illimité requis pour continuer cette partie';

  @override
  String get federationNaturalisation => 'NATURALISATION';

  @override
  String federationNaturalisedTitle(String name) {
    return '$name naturalisé';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return '$name a finalisé son changement et peut désormais jouer pour la sélection $nation. Convoquez-le depuis votre liste.';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return 'Impossible de charger l’offre.\n$error';
  }

  @override
  String get federationContinue => 'Continuer';

  @override
  String get federationOfferToSwitchAllegiance =>
      'UNE OFFRE DE CHANGEMENT DE SÉLECTION';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · $age ans · origine : $nation';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return '$name a des liens avec $playerNation et accepte d’être naturalisé. Acceptez et il sera sélectionnable, refusez et il reste lié à $sourceNation.';
  }

  @override
  String get federationDecline => 'Refuser';

  @override
  String get federationNaturalise => 'Naturaliser';

  @override
  String get federationBudgetLater => 'Décider plus tard';

  @override
  String get federationSetYourBudget => 'FIXEZ VOTRE BUDGET';

  @override
  String federationCouldNotLoadFinances(String error) {
    return 'Impossible de charger les finances.\n$error';
  }

  @override
  String get federationSaveNotFound => 'Sauvegarde introuvable.';

  @override
  String get federationBudgetHeading => 'BUDGET DE LA FÉDÉRATION';

  @override
  String federationDistributeBudget(String amount) {
    return 'Répartissez $amount entre les départements pour ouvrir le cycle. Dépensez avec sagesse.';
  }

  @override
  String federationOverBudget(String amount) {
    return '$amount de plus que ce dont dispose la fédération. Retirez-en un peu';
  }

  @override
  String get federationAllocateFullBudget =>
      'Allouez tout le budget pour commencer le cycle.';

  @override
  String get federationConfirming => 'Validation…';

  @override
  String get federationConfirmBudget => 'Valider le budget';

  @override
  String get federationFinances => 'FINANCES';

  @override
  String get federationInvestmentUpdated => 'Investissement mis à jour.';

  @override
  String get federationProjectedAtSeasonEnd => 'PRÉVISION EN FIN DE SAISON';

  @override
  String get federationCentralFunding => 'Dotation centrale';

  @override
  String get federationPrizeMoneySoFar => 'Primes perçues à ce jour';

  @override
  String get federationCommercialReturn => 'Revenus commerciaux';

  @override
  String get federationThisSeasonLocked => 'CETTE SAISON (VERROUILLÉ)';

  @override
  String get federationInvestForNextSeason =>
      'INVESTIR POUR LA SAISON PROCHAINE';

  @override
  String get federationNextSeasonImpact => 'IMPACT SUR LA SAISON PROCHAINE';

  @override
  String get federationSaving => 'Enregistrement…';

  @override
  String get federationConfirmInvestment => 'Valider l’investissement';

  @override
  String get federationBalance => 'SOLDE DE LA FÉDÉRATION';

  @override
  String get federationCommittedToStaff => 'Engagé pour le staff';

  @override
  String get federationFreeToSpend => 'Disponible';

  @override
  String get federationWagesNote =>
      'Les salaires sont prélevés sur le solde en fin de cycle, cette somme est donc déjà réservée.';

  @override
  String get federationInvestAtCeremony =>
      'Investissez pour la saison prochaine lors de la cérémonie de fin de cycle.';

  @override
  String federationLevelBadge(int level) {
    return 'N$level';
  }

  @override
  String get federationAcademyProspects => 'Jeunes du centre';

  @override
  String federationPlusOverall(int value) {
    return '+$value de niveau';
  }

  @override
  String get federationInjuryRisk => 'Risque de blessure';

  @override
  String get federationNaturalisationChance => 'Chance de naturalisation';

  @override
  String get federationBoardPatience => 'Patience de la direction';

  @override
  String get federationUnallocated => 'NON ALLOUÉ';

  @override
  String get nationsVitrineTitle => 'VITRINE NATIONALE';

  @override
  String nationsCouldNotLoad(String error) {
    return 'Impossible de charger la nation.\n$error';
  }

  @override
  String get nationsNoNation => 'Aucune nation.';

  @override
  String get nationsHonours => 'PALMARÈS';

  @override
  String get nationsRankingHistory => 'HISTORIQUE DU CLASSEMENT MONDIAL';

  @override
  String get nationsTopScorers => 'MEILLEURS BUTEURS DE L’HISTOIRE';

  @override
  String get nationsTitles => 'TITRES';

  @override
  String get nationsYourTeam => 'VOTRE ÉQUIPE';

  @override
  String get nationsWorld => 'MONDE';

  @override
  String get nationsWorldCup => 'Championnat du monde';

  @override
  String get nationsContinental => 'Continental';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count participations',
      one: '1 participation',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory =>
      'Pas encore assez d’historique. Revenez dans un cycle ou deux.';

  @override
  String nationsBestRank(int rank) {
    return 'Meilleur : #$rank';
  }

  @override
  String nationsNowRank(int rank) {
    return 'Actuel : #$rank';
  }

  @override
  String get nationsNoGoals => 'Aucun but enregistré pour l’instant.';

  @override
  String get nationsGoalsAbbrev => 'buts';

  @override
  String get nationsHosts => 'HÔTES';

  @override
  String get nationsSelectTitle => 'CHOISIR UNE SÉLECTION';

  @override
  String nationsCouldNotLoadNations(String error) {
    return 'Impossible de charger les nations.\n$error';
  }

  @override
  String get nationsNoMatch => 'Aucune nation ne correspond.';

  @override
  String get nationsSelectHeading => 'Choisir une sélection';

  @override
  String get nationsSearchHint => 'Chercher un pays…';

  @override
  String get nationsRank => 'RANG ';

  @override
  String get nationsPremium => 'PREMIUM';

  @override
  String get nationsSelect => 'CHOISIR';

  @override
  String get statsTeamRecords => 'RECORDS DE L’ÉQUIPE';

  @override
  String get statsRecordBook => 'Livre des records';

  @override
  String statsCouldNotLoadStats(String error) {
    return 'Impossible de charger les statistiques.\n$error';
  }

  @override
  String get statsNoData => 'Aucune donnée.';

  @override
  String get statsTopScorers => 'MEILLEURS BUTEURS';

  @override
  String get statsMostGamesPlayed => 'PLUS DE MATCHS JOUÉS';

  @override
  String get statsTeam => 'Équipe';

  @override
  String get statsTopScorersShort => 'Buteurs';

  @override
  String get statsMostGames => 'Plus de matchs';

  @override
  String get statsMostGamesShort => 'Matchs';

  @override
  String get statsNoGoalsRecorded => 'Aucun but enregistré pour l’instant.';

  @override
  String get statsUnknown => 'Inconnu';

  @override
  String get playerTitle => 'JOUEUR';

  @override
  String playerLoadError(String error) {
    return 'Impossible de charger le joueur.\n$error';
  }

  @override
  String get playerNotFound => 'Joueur introuvable.';

  @override
  String get playerClub => 'CLUB';

  @override
  String get playerClubRole => 'En club';

  @override
  String get playerPosition => 'Poste';

  @override
  String get playerPotential => 'Potentiel';

  @override
  String get playerAge => 'Âge';

  @override
  String get playerValue => 'Valeur';

  @override
  String get clubFirstChoice => 'Joue chaque semaine';

  @override
  String get clubRotation => 'Dans la rotation';

  @override
  String get clubFringe => 'Joue très peu';

  @override
  String get clubFrozenOut => 'Ne joue pas';

  @override
  String clubAtClub(String club, String standing) {
    return '$club : $standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return 'Trente ans que je regarde du foot et je ne l’ai pas vue venir. $opponent battu $score.';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return 'Personne ne nous donnait la moindre chance face à $opponent. $score. Absolument personne.';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$score face à $opponent. Allez réveiller les voisins.';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return 'Le genre de soirée qu’on raconte à ses petits-enfants. $opponent $score.';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$score face à $opponent. Je ne sais pas comment, mais c’est fait.';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return 'Sur le papier, c’était plié d’avance. $opponent $score dit le contraire.';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return 'Victoire $score sur $opponent. Dans un an, personne ne croira ce score.';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$opponent $score. Savourez, puis regardez le calendrier.';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$score face à $opponent, et on a eu de la chance pendant quatre-vingts des quatre-vingt-dix minutes.';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return 'Une soirée face à $opponent n’efface pas une année. $score.';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return 'Victoire $score sur $opponent et on va nous dire qu’on a passé un cap. Ce n’est pas le cas.';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$opponent $score. Magnifique. Reparlons-en quand ça comptera.';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return 'Victoire $score sur $opponent. Exactement comme prévu, et c’est un plaisir aussi.';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$score contre $opponent. Implacable, et c’est un compliment.';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$opponent $score. Sans histoire, sans frayeur, rien à redire.';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return 'Un $score propre face à $opponent. Voilà à quoi ressemble une bonne équipe un jour tranquille.';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$score face à $opponent. Travail fait, rien appris.';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return 'Victoire $score sur $opponent. On devait gagner, on a gagné.';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return 'Un $score sérieux face à $opponent. Au suivant.';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return '$opponent expédié $score. On classe et on passe à autre chose.';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$score face à $opponent et il faudrait applaudir. Pour les avoir battus.';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return 'Bravo à tous pour le $score face à $opponent, j’imagine.';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$opponent $score. Battre ce genre d’équipe, c’est le minimum, pas un exploit.';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return 'Victoire $score sur $opponent, et on a eu l’air laborieux.';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$score face à $opponent, et chaque minute a été méritée.';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return 'Il a fallu du caractère. $opponent $score.';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return 'Victoire $score sur $opponent à l’arrache, et c’est ce genre de victoire qui compte.';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$score face à $opponent. Les équipes qui gagnent ces matchs-là sont encore debout en juin.';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return 'Nerveux, moche, et une victoire. $opponent $score.';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return 'Victoire $score sur $opponent. On prend les trois points et on ne revoit jamais ce match.';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$score. $opponent nous a fait bosser pour chaque centimètre.';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$opponent $score. Pas joli. Ça compte pareil.';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$score face à $opponent, et on s’est compliqué la vie dix fois plus que nécessaire.';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return 'On ne devrait pas trembler face à $opponent. $score.';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$opponent $score. Gagné, et rien appris de bon sur nous-mêmes.';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return 'Un $score flatteur face à $opponent.';
  }

  @override
  String yDrew0(String opponent, String score) {
    return 'Un point face à $opponent, $score. On prend et on avance.';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$score face à $opponent. Il y a pire comme après-midi.';
  }

  @override
  String yDrew2(String opponent, String score) {
    return '$score face à $opponent. Tout n’a pas besoin d’être une histoire.';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$opponent $score. Un point est un point, et le classement ne demande pas comment.';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$score face à $opponent. Deux points perdus ou un de gagné. Choisissez votre humeur.';
  }

  @override
  String yDrew5(String opponent, String score) {
    return 'Un nul face à $opponent, $score. Personne n’est content, personne n’est furieux.';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$opponent $score. Les quatre-vingt-dix minutes les plus oubliables de l’année.';
  }

  @override
  String yDrew7(String opponent, String score) {
    return 'Partage des points avec $opponent, $score. On continue.';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$score face à $opponent. C’est avec ce genre de nuls que les campagnes meurent en silence.';
  }

  @override
  String yDrew9(String opponent, String score) {
    return 'Deux points jetés face à $opponent. $score. Il n’y a pas d’autre mot.';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$opponent $score. Quatre-vingt-dix minutes et aucune idée de quoi en faire.';
  }

  @override
  String yDrew11(String opponent, String score) {
    return 'Un $score face à $opponent dont personne ne se souviendra et que tout le monde paiera.';
  }

  @override
  String yLost0(String opponent, String score) {
    return 'Battus $score par $opponent. Ça arrive.';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$opponent $score. Pas de quoi pendre qui que ce soit. Au suivant.';
  }

  @override
  String yLost2(String opponent, String score) {
    return 'Défaite $score face à $opponent, en ayant tout donné. Certains jours, ça ne suffit pas.';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$score face à $opponent. Têtes hautes. Cette équipe a encore de la ressource.';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$opponent $score. On a été dominés, rien à redire.';
  }

  @override
  String yLost5(String opponent, String score) {
    return 'Défaite $score face à $opponent. On se remobilise.';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$score face à $opponent. Pas une honte, pas assez bien non plus.';
  }

  @override
  String yLost7(String opponent, String score) {
    return 'Battus $score par $opponent. Il faut en tirer une leçon, sinon c’était pour rien.';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$score face à $opponent, et on ne les a même pas inquiétés.';
  }

  @override
  String yLost9(String opponent, String score) {
    return 'Défaite face à $opponent, $score. Mêmes problèmes, même mois, les mêmes excuses arrivent.';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$opponent $score. À partir de quand ça cesse d’être de la malchance ?';
  }

  @override
  String yLost11(String opponent, String score) {
    return 'Battus $score par $opponent. Un résultat comme ça devrait coûter quelque chose à quelqu’un.';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$score face à $opponent. Une mauvaise soirée. Jugez l’équipe sur la campagne, pas sur ça.';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return 'Personne ne voulait moins de ce $score face à $opponent que les joueurs eux-mêmes.';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$opponent $score. Moche, et ce n’est pas le vrai visage de cette équipe.';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return 'Un $score à oublier face à $opponent. Ils répondront présent la prochaine fois.';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$score. Face à $opponent. Je n’ai pas de mots, et on me paie pour en avoir.';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$opponent $score. Quelqu’un va devoir rendre des comptes.';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return 'Je veux que le $score face à $opponent soit rayé des archives et des mémoires.';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return 'Battus $score par $opponent. Impossible d’enjoliver un score pareil.';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return 'Ce n’était pas une défaite face à $opponent, c’était une capitulation. $score.';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$score. Face à $opponent. Des gens ont payé pour voir ça.';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$opponent $score. Si ça ne change rien, rien ne changera jamais.';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return 'J’ai déjà vu cette équipe humiliée, mais $score face à $opponent, c’est un nouveau plancher.';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return 'Victoire $score contre $opponent. Notez la date, on vous demandera où vous étiez.';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return 'Hors du vestiaire, personne n\'y croyait. $score contre $opponent. Fier ne suffit pas.';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '$score contre $opponent ! Chacun a couru jusqu\'à ne plus rien avoir dans les jambes.';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return 'Tombeurs de géant. $opponent, $score. Voilà pourquoi on revient toujours.';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$score contre $opponent. Les pronostics viennent de passer par la fenêtre.';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return 'Grand favori : $opponent. Score final : $score pour nous.';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return 'Une des sensations de l\'année : $score contre $opponent.';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$opponent $score. Personne ne l\'avait prédit et personne ne sait vraiment l\'expliquer.';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$score contre $opponent. Superbe. Maintenant tout le monde va oublier le reste de l\'année.';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return '$score contre $opponent, et le train est déjà plein. J\'y étais quand il était vide.';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$opponent $score. Génial, et ils trouveront quand même le moyen de tout gâcher.';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return 'Grande soirée contre $opponent, $score. Une hirondelle ne fait pas le printemps.';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return '$score face à $opponent. Ça fait mal parce qu\'on y tient. On les soutient quand même.';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return 'Une soirée à oublier contre $opponent, $score. Les joueurs souffrent plus que quiconque.';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$opponent $score. Tête haute. Une équipe se juge à sa réaction.';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$score contre $opponent. Mauvais, oui. La fin du monde, non.';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return '$score face à $opponent. Un résultat dont on parlera pendant des années, pour de mauvaises raisons.';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return 'Victoire de $opponent, $score. Après ça, personne ne devrait être surpris la prochaine fois.';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return 'L\'une des pires soirées depuis longtemps : $score contre $opponent.';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$opponent $score. Il y aura des questions, et à juste titre.';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return '$score face à $opponent. Honteux est un euphémisme.';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return 'Défaite $score face à $opponent. Le dernier qui part éteint la lumière.';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$opponent $score. Ça ne me surprend plus, et ça me fait peur.';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score. $opponent. Quelqu\'un en haut devrait mettre son CV à jour ce soir.';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '$score contre $opponent ! Un football pareil fait sourire tout le pays.';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return 'Festival offensif contre $opponent : $score. Quelle prestation.';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score. Contre $opponent. Tout a réussi ce soir.';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return 'Une démonstration $score face à $opponent. Gardez le résumé, vous le voudrez.';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$opponent $score. Voilà une équipe qui prend plaisir à jouer.';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$score contre $opponent, et ça aurait pu être plus. Magnifique.';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$score contre $opponent. Un score qu\'on relit deux fois.';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return 'Victoire $score contre $opponent. Plus de match après la première demi-heure.';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return 'Score final : $score contre $opponent. De loin la plus large victoire depuis longtemps.';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$opponent $score. Une équipe est venue jouer, l\'autre n\'est jamais descendue du bus.';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score. Aucune réponse de $opponent, sur rien.';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return 'Une correction : $score contre $opponent.';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$score contre $opponent. Joli, mais ce n\'est pas vraiment la référence.';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return '$score contre $opponent. Réveillez-moi quand on fera ça à une vraie équipe.';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$opponent $score. Sympa, mais j\'ai vu des équipes briller comme ça et ne rien gagner.';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$score, et tout le monde redevient un génie. C\'était $opponent.';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$score contre $opponent. Pas d\'emballement, ça ne prouve pas grand-chose.';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$opponent $score. Profitez, puis rappelez-vous comment ça a fini la dernière fois qu\'on s\'est emballés.';
  }

  @override
  String yWinShootout0(String opponent) {
    return 'Qualifiés aux tirs au but contre $opponent ! Des nerfs d\'acier, tous autant qu\'ils sont.';
  }

  @override
  String yWinShootout1(String opponent) {
    return 'Tirs au but contre $opponent, et on a tenu. Embrassez un inconnu.';
  }

  @override
  String yWinShootout2(String opponent) {
    return 'Séance de tirs au but gagnée contre $opponent. Mon cœur ne tiendra pas.';
  }

  @override
  String yWinShootout3(String opponent) {
    return 'Victoire aux tirs au but contre $opponent. Direction le tour suivant.';
  }

  @override
  String yWinShootout4(String opponent) {
    return 'Contre $opponent, tout s\'est joué aux tirs au but, et on en a marqué plus.';
  }

  @override
  String yWinShootout5(String opponent) {
    return 'Séance gagnée contre $opponent. Par le chemin le plus dur, mais qualifiés.';
  }

  @override
  String yWinShootout6(String opponent) {
    return 'Qualifiés aux tirs au but contre $opponent. Loterie gagnée, prestation oubliée.';
  }

  @override
  String yWinShootout7(String opponent) {
    return 'Battre $opponent aux tirs au but après ça ? De la chance, et tout le monde le sait.';
  }

  @override
  String yWinShootout8(String opponent) {
    return 'Qualifiés contre $opponent aux tirs au but. On n\'aurait jamais dû en arriver là.';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return 'QUALIFIÉS. $score contre $opponent, et le rêve continue.';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return 'VICTOIRE À ÉLIMINATION DIRECTE : $score contre $opponent. Le pays peut commencer à y croire.';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$score contre $opponent et place au tour suivant. Quelle soirée.';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return 'Retour à la maison pour $opponent, $score. En avant.';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return 'ÉLIMINATION DIRECTE : $score contre $opponent. Tour suivant confirmé.';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return 'Qualifiés : $score contre $opponent.';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return 'Élimination de $opponent, $score. Le tour suivant attend.';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return 'Victoire $score contre $opponent. En élimination directe, personne ne demande comment.';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return 'Qualifiés contre $opponent, $score. Le prochain adversaire sera moins gentil.';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return 'Le $score contre $opponent suffit pour passer. La prochaine fois, il faudra bien plus.';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return '$opponent dehors, $score. Survécu plutôt que gagné.';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return 'Au tour suivant après $score contre $opponent. Ne demandez pas comment.';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    return '$gap places d\'écart au classement, et on bat quand même $opponent. Magnifique.';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    return '$opponent : $gap places devant nous. Et pourtant, victoire. Le football est merveilleux.';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return 'Écart au classement : $gap places. Résultat : victoire contre $opponent. N\'arrêtez jamais d\'y croire.';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return 'Écart au classement avant le coup d\'envoi : $gap places. Victoire contre $opponent quand même.';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    return 'Au classement mondial, $opponent avait $gap places d\'avance sur nous. Pas ce soir.';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    return 'Indice de surprise : $gap places de classement entre les deux. Victoire pour nous contre $opponent.';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    return '$gap places de classement nous séparaient de $opponent. Une soirée ne comble pas l\'écart.';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    return 'Victoire contre une équipe classée $gap places devant nous : $opponent. Le classement le remarquera à peine.';
  }

  @override
  String yUpsetGap8(int gap) {
    return 'Écart au classement : $gap places. Retenez ce chiffre la prochaine fois qu\'on perd contre un petit.';
  }

  @override
  String yEatWords0(String opponent) {
    return 'J\'avais enterré cette équipe. J\'avais tort, et je n\'ai jamais été aussi content d\'avoir tort. Victoire contre $opponent.';
  }

  @override
  String yEatWords1(String opponent) {
    return 'Une part d\'humilité, s\'il vous plaît. Une grosse. La victoire contre $opponent était magnifique.';
  }

  @override
  String yEatWords2(String opponent) {
    return 'J\'ai dit qu\'ils n\'avaient plus rien. Ils avaient tout. Bien joué contre $opponent, à tous.';
  }

  @override
  String yEatWords3(String opponent) {
    return 'Pour mémoire, je n\'avais pas vu venir cette victoire contre $opponent. Chapeau.';
  }

  @override
  String yEatWords4(String opponent) {
    return 'D\'accord. J\'avais dit qu\'on les démasquerait. $opponent ne les a pas démasqués.';
  }

  @override
  String yEatWords5(String opponent) {
    return 'Ce soir, je ravale mes paroles sur cette équipe. Battre $opponent le mérite bien.';
  }

  @override
  String yEatWords6(String opponent) {
    return 'Oui, j\'ai dit qu\'ils étaient finis. Une victoire contre $opponent ne me donne pas encore tort.';
  }

  @override
  String yEatWords7(String opponent) {
    return 'On me demande de ravaler mes paroles après $opponent. Je le ferai, lentement, et je garde le ticket.';
  }

  @override
  String yEatWords8(String opponent) {
    return 'Battre $opponent, c\'était impressionnant. Mes doutes sur cette équipe sont toujours là.';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return 'Chapeau à $nation. $score, et c\'était mérité de bout en bout.';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return 'Ça fait mal de le dire, mais la meilleure équipe ce soir, c\'était $nation. $score. Bravo.';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score. Respect à $nation, ils en voulaient plus.';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return 'Défaite $score contre $nation. Je ne sais même pas quoi dire.';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$nation $score. Les nôtres devraient avoir honte.';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$score contre $nation. Que quelqu\'un m\'explique comment c\'est arrivé.';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return 'Perdre $score contre $nation. Je ne m\'en remettrai jamais.';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$score contre $nation. De la chance. Que de la chance.';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return 'Après ce $score, les supporters de $nation vont être insupportables pendant des années. Merci pour rien.';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Génial pour le football. C\'est pour ça qu\'on l\'aime.';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return 'Quel résultat pour $nation : $score contre $opponent. Le football à son meilleur.';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return 'Tous les neutres sont derrière $nation ce soir. $score contre $opponent !';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return 'Résultat de la journée : $nation $score $opponent.';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Personne ne l\'avait sur son pronostic.';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return 'Gros résultat : $nation $score $opponent. Le classement va bouger.';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Sympa, voyons s\'ils peuvent le refaire.';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Victoire de $nation ou défaite de $opponent ?';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return 'Coup de tonnerre : $nation $score $opponent. Attendez-vous à des réactions excessives.';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '$name contre $opponent. On va donner son nom aux enfants.';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return 'Une statue pour $name. Ce soir contre $opponent, il était tout.';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name, quel joueur. Souvenez-vous de cette soirée contre $opponent.';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return '$name a fait la différence contre $opponent. Homme du match, sans débat.';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return 'Contre $opponent, la soirée appartenait à $name.';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return '$name a répondu présent quand il le fallait contre $opponent.';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return '$name a été brillant contre $opponent. Maintenant, chaque semaine.';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return '$name a sauvé l\'équipe contre $opponent. Les autres n\'ont pas beaucoup aidé.';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return 'Sans $name, la soirée contre $opponent aurait été bien différente.';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return '$score face à $opponent. Un accident. Ça arrive à tout le monde une fois.';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return 'Défaite $score face à $opponent. On se secoue, la campagne n\'est pas finie.';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$opponent $score. Douloureux, mais un résultat ne définit pas cette équipe.';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$score contre $opponent. Une mauvaise journée au bureau. On avance.';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return 'Défaite contre $opponent, $score. Personne ne l\'a vue venir.';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$opponent $score. Une de ces soirées qui n\'ont aucun sens.';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return '$score face à $opponent. Une défaite dont on se souviendra.';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return 'Battus par $opponent, $score. Une sensation, quoi qu\'on en dise.';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return '$score face à $opponent. Face à $opponent ! Inacceptable.';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return 'Défaite $score face à $opponent. Je veux des explications, pas des excuses.';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$opponent $score. Une honte nationale, et ce n\'est pas une façon de parler.';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$score contre $opponent. Comment les dirigeants sont-ils encore en place ?';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return '$score face à $opponent. C\'est une grande équipe. On apprend.';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return 'Dominés par $opponent, $score. Pas de honte à perdre contre les meilleurs.';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$opponent $score. Une leçon, et c\'est avec les leçons qu\'on grandit.';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$score contre $opponent. Douloureux, mais ils ont un niveau de plus.';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return 'Victoire de $opponent, $score. L\'écart est réel, et tout le monde l\'a vu.';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return '$score face à $opponent. Une raclée, ni plus ni moins.';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$opponent $score. La meilleure équipe, et le score le dit.';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return 'Défaite $score face à $opponent. Pas un déshonneur, mais pas un match non plus.';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return '$score face à $opponent. Meilleur adversaire ou pas, on ne perd pas comme ça.';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$opponent $score. A-t-on seulement essayé de rivaliser ?';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score. Contre $opponent. Des agneaux à l\'abattoir.';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return 'Battus $score par $opponent, et personne n\'avait l\'air de s\'en soucier.';
  }

  @override
  String yLostShootout0(String opponent) {
    return 'Éliminés aux tirs au but par $opponent. Ils ont tout donné. Fier d\'eux.';
  }

  @override
  String yLostShootout1(String opponent) {
    return 'Tirs au but contre $opponent. La façon la plus cruelle de sortir. Tête haute.';
  }

  @override
  String yLostShootout2(String opponent) {
    return 'Séance de tirs au but perdue contre $opponent. Personne ne méritait ça.';
  }

  @override
  String yLostShootout3(String opponent) {
    return 'Éliminés aux tirs au but par $opponent. Les penalties ont tranché.';
  }

  @override
  String yLostShootout4(String opponent) {
    return 'Qualification de $opponent aux tirs au but. Notre tournoi s\'arrête là.';
  }

  @override
  String yLostShootout5(String opponent) {
    return 'Séance perdue contre $opponent. Encore les tirs au but.';
  }

  @override
  String yLostShootout6(String opponent) {
    return 'Éliminés aux tirs au but par $opponent. On les travaille, parfois ?';
  }

  @override
  String yLostShootout7(String opponent) {
    return 'Battus par $opponent aux tirs au but. Il fallait tuer le match bien avant.';
  }

  @override
  String yLostShootout8(String opponent) {
    return 'Tirs au but contre $opponent, et on les a perdus. Évidemment.';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return 'ÉLIMINÉS. $score face à $opponent. Un parcours dont on peut être fiers s\'arrête ici.';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return 'Éliminés par $opponent, $score. Merci pour les souvenirs.';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$score contre $opponent. Le voyage est fini, mais quel voyage.';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return 'ÉLIMINÉS : $score face à $opponent. Tête haute.';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return 'SORTIS : $score contre $opponent.';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return 'Éliminés : $score contre $opponent.';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return '$opponent passe, $score. Notre tournoi est terminé.';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return 'Éliminés par $opponent, $score. L\'autopsie commence.';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return 'ÉLIMINÉS. $score face à $opponent. Un autre tournoi, la même fin.';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$score face à $opponent, et retour à la maison. Personne n\'est surpris.';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return 'Éliminés par $opponent, $score. Attendez-vous à des excuses d\'ici demain matin.';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$opponent $score. Dehors, et ça n\'a jamais semblé pouvoir finir autrement.';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$score contre $nation. Respect, ils reviendront plus forts.';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return 'Belle victoire pour nous, $score. Mauvaise journée pour $nation, je pense à leurs supporters.';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score. Mauvaise soirée pour $nation, et on a saisi notre chance. C\'est le jeu.';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '$score contre $nation ! Qui l\'avait vu venir ? Pas eux.';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return 'Victoire $score contre $nation. Quelqu\'un peut aller voir comment vont leurs supporters ?';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$nation $score. Celle-là va dans l\'album photo.';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$score contre $nation. Et ils se prennent pour une grande équipe.';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return 'Imagine perdre $score contre nous. Demande à $nation, ils savent maintenant.';
  }

  @override
  String yAwayFansGloat8(String nation, String score) {
    return '$nation, $score. Bon vol retour.';
  }

  @override
  String yNeutralLoss0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Une grande soirée pour $opponent, une dure pour $nation.';
  }

  @override
  String yNeutralLoss1(String nation, String opponent, String score) {
    return 'Pensées pour les supporters de $nation après ce $score contre $opponent. Ils rebondiront.';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent. Toutes les grandes équipes connaissent une soirée comme ça.';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return 'Coup de tonnerre de la journée : $nation $score $opponent.';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Personne ne l\'a vu venir.';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return 'Résultat du jour : $nation $score $opponent. Des questions attendent $nation.';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Pas un accident, si vous avez suivi.';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Quelqu\'un là-bas va devoir s\'expliquer.';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent. Grand nom, petite prestation.';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    return '$opponent : $gap places derrière nous. Ça arrive. On avance.';
  }

  @override
  String yDownGap1(int gap) {
    return 'Écart au classement : $gap places en notre faveur. Le football ne lit pas les classements.';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    return '$gap places entre nous et $opponent sur le papier. Pas sur le terrain ce soir.';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return 'Écart au classement avant le coup d\'envoi : $gap places en notre faveur. Défaite contre $opponent quand même.';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    return 'Au classement mondial, $opponent était $gap places derrière nous. Résultat : défaite.';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    return 'Indice de surprise : $gap places de classement, dans le mauvais sens, contre $opponent.';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    return '$gap places devant $opponent au classement. Défaite. Expliquez-moi ça.';
  }

  @override
  String yDownGap7(int gap) {
    return 'Défaite contre une équipe classée $gap places derrière nous. Laissez ce chiffre faire son effet.';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return 'Écart au classement : $gap places. Défaite contre $opponent. Quelqu\'un devrait compter les jours.';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '$score contre $opponent ! Un nul qui a le goût d\'une victoire.';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return '$score face à $opponent. Fier de chacun d\'eux.';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$opponent $score. Ils étaient favoris et on a tenu tête.';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return '$score avec $opponent. Un point arraché à la sueur.';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$score contre $opponent. Un très bon point.';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return 'Nul $score avec $opponent. Peu de gens attendaient quoi que ce soit.';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return 'Nul arraché contre $opponent, $score. Un résultat sur lequel construire.';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$score contre $opponent. Un point que personne ne nous donnait.';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return '$score avec $opponent. Bon point, mais on ne gagne rien avec des nuls.';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return '$score face à $opponent. Joli. On n\'a pas non plus eu un seul vrai tir.';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$opponent $score. Un point, et tout le monde fait comme si on avait gagné le titre.';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$score contre $opponent. On a garé le bus et on a eu de la chance.';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return '$score avec $opponent. Frustrant, mais toujours invaincus.';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return 'Seulement $score avec $opponent. Un jour sans. Ça arrive.';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$opponent $score. Pas assez bien, et les joueurs le savent.';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$score contre $opponent. Deux points perdus, rien de plus.';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return '$score avec $opponent. Deux points jetés par la fenêtre.';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return 'Seulement $score avec $opponent. Un mauvais résultat, quelle que soit la façon de le présenter.';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$opponent $score. Un nul qui a le goût d\'une défaite.';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$score contre $opponent. Ces matchs-là, on doit les gagner largement.';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return '$score avec $opponent. Gênant.';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return 'Seulement un nul avec $opponent, $score. Qui est responsable ?';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$opponent $score. Si on ne les bat pas, qui va-t-on battre ?';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return '$score avec $opponent. Leurs supporters fêtent un nul contre nous. Réfléchissez-y.';
  }

  @override
  String yTrophy0(String opponent) {
    return 'CHAMPIONS. $opponent. Dites-le à voix haute.';
  }

  @override
  String yTrophy1(String opponent) {
    return 'On l’a gagné. $opponent. Je ne m’en remets pas.';
  }

  @override
  String yTrophy2(String opponent) {
    return '$opponent, et le trophée rentre à la maison.';
  }

  @override
  String yTrophy3(String opponent) {
    return 'Chacun d’entre eux est une légende. $opponent.';
  }

  @override
  String yRunnerUp0(String opponent) {
    return 'Si près. $opponent, et une médaille dont personne ne veut.';
  }

  @override
  String yRunnerUp1(String opponent) {
    return 'Finalistes malheureux : $opponent. Ça va piquer pendant des années.';
  }

  @override
  String yRunnerUp2(String opponent) {
    return '$opponent : à un match de tout.';
  }

  @override
  String yRunnerUp3(String opponent) {
    return 'Deuxièmes. $opponent. Passez-moi la bouteille.';
  }

  @override
  String yEliminated0(String opponent) {
    return 'Éliminés : $opponent. Celle-là va faire mal un moment.';
  }

  @override
  String yEliminated1(String opponent) {
    return '$opponent : c’est là que ça s’arrête pour nous.';
  }

  @override
  String yEliminated2(String opponent) {
    return 'Éliminés : $opponent. Place au procès.';
  }

  @override
  String yEliminated3(String opponent) {
    return 'Sortis : $opponent. Que quelqu’un m’explique.';
  }

  @override
  String yQualified0(String opponent) {
    return 'ON Y VA : $opponent !';
  }

  @override
  String yQualified1(String opponent) {
    return 'Qualifiés : $opponent. Posez vos congés.';
  }

  @override
  String yQualified2(String opponent) {
    return '$opponent, nous voilà. Jamais de doute (il y avait énormément de doute).';
  }

  @override
  String yQualified3(String opponent) {
    return 'Qualifiés : $opponent. Le plus dur est fait.';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return 'Groupes tirés : $opponent. Ça aurait pu être pire. Beaucoup pire.';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return 'Donc voilà le tirage : $opponent. Intéressant.';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return 'Les groupes sont tombés : $opponent. Je n’aime déjà pas le nôtre.';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return 'Tirage effectué : $opponent. Que les réactions excessives commencent.';
  }

  @override
  String yHostNamed0(String opponent) {
    return '$opponent organisera. Commencez à économiser.';
  }

  @override
  String yHostNamed1(String opponent) {
    return 'Ce sera $opponent. Prévisible, mais d’accord.';
  }

  @override
  String yHostNamed2(String opponent) {
    return '$opponent obtient le tournoi. Félicitations, j’imagine.';
  }

  @override
  String yHostNamed3(String opponent) {
    return 'Pays hôte confirmé : $opponent.';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return '$opponent commence bientôt et je ne tiens plus en place.';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return 'Plus très longtemps avant : $opponent.';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return '$opponent arrive. La liste, s’il vous plaît.';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return 'Le compte à rebours avant $opponent est officiellement insupportable.';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty => 'Rien à dire pour l’instant. Jouez un match.';

  @override
  String get yEarlierHeading => 'Plus tôt dans ce cycle';

  @override
  String get yTraitLoyalist =>
      'Soutient l’équipe quoi qu’il arrive. Lent à se retourner, prompt à pardonner.';

  @override
  String get yTraitCynic => 'Imagine toujours le pire et adore avoir raison.';

  @override
  String get yTraitNostalgic =>
      'Tout était mieux avant. Vous compare à des joueurs retraités depuis longtemps.';

  @override
  String get yTraitStatshead =>
      'Poste les chiffres et rien d’autre. N’a presque pas d’humeur.';

  @override
  String get yTraitHypeman =>
      'Deux bons résultats et c’est une génération dorée.';

  @override
  String get yTraitContrarian =>
      'Quoi que pense la foule, il pense le contraire.';

  @override
  String get yTraitDoomer => 'Ça va mal finir. Ça finit toujours mal.';

  @override
  String get yProfilePosts => 'POSTS';

  @override
  String get yProfileEmpty => 'Rien de ce compte pour l’instant.';

  @override
  String hubEventGrievance(String player) {
    return '$player veut vous parler';
  }

  @override
  String get hubEventGrievanceSub => 'Il veut savoir où il en est';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count points de compétence à dépenser',
      one: '1 point de compétence à dépenser',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub =>
      'Vos points forts rendent votre équipe meilleure';

  @override
  String get grievanceTitle => 'Un mot dans votre bureau';

  @override
  String grievanceGameTime(String player) {
    return '$player est dans le groupe mais n’a pas touché un ballon. Il veut savoir pourquoi.';
  }

  @override
  String grievanceSquadPlace(String player) {
    return '$player n’est pas dans la liste et ne comprend pas. Il veut une réponse claire, dans un sens ou dans l’autre.';
  }

  @override
  String grievanceRole(String player) {
    return '$player est sans cesse aligné hors de son poste et en a assez.';
  }

  @override
  String get grievanceReassure => 'Tu fais partie de mes plans';

  @override
  String get grievanceHonest => 'D’autres sont devant toi, et voici pourquoi';

  @override
  String get grievanceDismiss => 'C’est moi qui fais l’équipe';

  @override
  String yScorerStar0(String name, int goals) {
    return '$name en a mis $goals. Personne n’approche.';
  }

  @override
  String yScorerStar1(String name, int goals) {
    return '$goals pour $name. Il porte cette équipe.';
  }

  @override
  String yScorerStar2(String name, int goals) {
    return '$name : $goals aujourd’hui. Quel joueur.';
  }

  @override
  String yScorerStar3(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals buts',
      one: '1 but',
    );
    return '$_temp0 pour $name. Chapeau bas.';
  }

  @override
  String yScorerStar4(String name, int goals) {
    return '$goals pour $name, et les autres étaient des passagers.';
  }

  @override
  String yScorerStar5(String name, int goals) {
    return 'Encore $name. $goals. Imaginez cette équipe sans lui.';
  }

  @override
  String yScorerStar6(String name, int goals) {
    return '$goals de $name. Un seul homme ne devrait pas avoir à en faire autant.';
  }

  @override
  String yScorerStar7(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals buts',
      one: '1 but',
    );
    return 'Sans $name, c’est $_temp0 de moins et un tout autre après-midi.';
  }

  @override
  String yWinStreak0(int count) {
    return '$count d’affilée. Quoi qu’il se dise dans ce vestiaire, ça passe.';
  }

  @override
  String yWinStreak1(int count) {
    return 'Ça fait $count de suite. On ne tombe pas par hasard sur une série pareille.';
  }

  @override
  String yWinStreak2(int count) {
    return '$count d’affilée et ça continue. La confiance se voit depuis les tribunes.';
  }

  @override
  String yWinStreak3(int count) {
    return '$count victoires d’affilée. Demandez à n’importe quel entraîneur : c’est le plus dur.';
  }

  @override
  String yWinStreak4(int count) {
    return '$count d’affilée. Profitez-en tant que le calendrier est clément.';
  }

  @override
  String yWinStreak5(int count) {
    return '$count de suite, et on n’a battu personne qui compte.';
  }

  @override
  String yWinStreak6(int count) {
    return 'Une série de $count. Reparlons-en quand elle sera mise à l’épreuve.';
  }

  @override
  String yWinStreak7(int count) {
    return '$count à la suite. Chaque équipe a une série comme ça en elle, une fois.';
  }

  @override
  String yLossStreak0(int count) {
    return 'Ça fait $count de suite. Ce n’est plus un accident de parcours.';
  }

  @override
  String yLossStreak1(int count) {
    return '$count défaites d’affilée. Quelqu’un doit rendre des comptes.';
  }

  @override
  String yLossStreak2(int count) {
    return '$count d’affilée. Quoi qu’on essaie, ça ne marche pas.';
  }

  @override
  String yLossStreak3(int count) {
    return '$count de suite. C’est une tendance, pas un creux.';
  }

  @override
  String yWinlessRun0(int count) {
    return '$count matchs sans victoire. À un moment, les excuses s’épuisent.';
  }

  @override
  String yWinlessRun1(int count) {
    return 'Aucune victoire en $count matchs. Ça se voit dans leur jeu.';
  }

  @override
  String yWinlessRun2(int count) {
    return '$count matchs sans victoire et les mêmes erreurs chaque semaine.';
  }

  @override
  String yWinlessRun3(int count) {
    return 'Aucune victoire en $count matchs, et personne là-haut n’a dit un mot.';
  }

  @override
  String yUnbeatenRun0(int count) {
    return 'Invaincus depuis $count matchs. Les équipes difficiles à battre sont celles qui gagnent des titres.';
  }

  @override
  String yUnbeatenRun1(int count) {
    return 'Invaincus depuis $count matchs. Demandez à n’importe quel entraîneur : c’est le plus dur.';
  }

  @override
  String yUnbeatenRun2(int count) {
    return '$count matchs sans défaite, mais trop de nuls pour s’emballer.';
  }

  @override
  String yUnbeatenRun3(int count) {
    return 'Invaincus depuis $count matchs. Ne pas perdre, ce n’est pas gagner.';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$opponent $score. Pensez ce que vous voulez du jeu. Celui-là compte double.';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return 'Face à $opponent, entre tous. $score. Personne ici ne l’oubliera.';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$score face à $opponent. C’est de celui-là qu’on parlera au café.';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return 'Le derby, $score. La suprématie locale est réglée pour un moment.';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$opponent $score. Quoi qu’il arrive cette année, on aura eu ça.';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$score face à $opponent. Certains d’entre nous en avaient plus besoin que le classement.';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$opponent $score. Et ils prendront leur revanche la prochaine fois, comme toujours.';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return 'Face à $opponent, $score. Une année entière à se le faire rappeler.';
  }

  @override
  String yInjuryBlow0(String name) {
    return '$name sort blessé. C’est bien la dernière chose dont cette équipe avait besoin.';
  }

  @override
  String yInjuryBlow1(String name) {
    return 'Perdre $name, ça change tout.';
  }

  @override
  String yInjuryBlow2(String name) {
    return '$name boite. Retenez votre souffle.';
  }

  @override
  String yInjuryBlow3(String name) {
    return 'Pas de $name pendant un moment, donc. Quelqu’un doit se montrer.';
  }

  @override
  String yInjuryBlow4(String name) {
    return '$name forfait. Évidemment que c’est $name.';
  }

  @override
  String yInjuryBlow5(String name) {
    return 'Sans $name, cette équipe devient très ordinaire.';
  }

  @override
  String yInjuryBlow6(String name) {
    return '$name encore blessé. Quelqu’un devrait se demander pourquoi.';
  }

  @override
  String yInjuryBlow7(String name) {
    return '$name perdu, et personne derrière lui. Voilà le vrai problème.';
  }

  @override
  String ySentOff0(String name, String minute) {
    return 'Rouge pour $name à la ${minute}e minute et tout le pays lui tombe dessus. Il nous a donné plus que la plupart. Laissez-le tranquille.';
  }

  @override
  String ySentOff1(String name, String minute) {
    return '$name expulsé après $minute minutes. Sévère. À dix, on a quand même tenté, et ça en dit long.';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name, ${minute}e minute, carton rouge. À dix à partir de là.';
  }

  @override
  String ySentOff3(String name, String minute) {
    return 'Expulsion : $name à la ${minute}e. Pas le premier match à basculer sur une décision.';
  }

  @override
  String ySentOff4(String name, String minute) {
    return 'Génial. $name sort à la ${minute}e et on se retrouve à dix. Encore.';
  }

  @override
  String ySentOff5(String name, String minute) {
    return '$name expulsé après $minute minutes. Qui s’occupe de la discipline ici, au juste ?';
  }

  @override
  String ySentOff6(String name, String minute) {
    return '$minute minutes. C’est le temps que $name a gardé la tête froide. Le football professionnel.';
  }

  @override
  String ySentOff7(String name, String minute) {
    return 'Un rouge pour $name à la ${minute}e, et on voudrait me faire croire que c’est un progrès.';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return 'Encore un rouge, $name à la ${minute}e, et nous voilà à $count. Ceux qui restent sur le terrain ont tout mon soutien.';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return 'Encore un rouge : $name, ${minute}e minute. Plus que $count sur le terrain.';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return 'Encore un rouge. $name sort à la ${minute}e et on se retrouve à $count. Incroyable.';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return '$name aussi, à la ${minute}e. Plus que $count joueurs. Quelqu’un dirige cette équipe, au moins ?';
  }

  @override
  String get yBoardPressure0 =>
      'La direction est devenue très silencieuse. Jamais bon signe.';

  @override
  String get yBoardPressure1 =>
      'Il paraît que la direction commence à poser des questions.';

  @override
  String get yBoardPressure2 => 'On sent que ça bouge là-haut.';

  @override
  String get yBoardPressure3 =>
      'Personne à la fédération ne dit quoi que ce soit de positif. Tirez-en vos conclusions.';

  @override
  String get yBoardPressure4 =>
      'Personne là-haut ne l’a soutenu publiquement depuis des semaines.';

  @override
  String get yBoardPressure5 =>
      'La fédération fait fuiter contre son propre sélectionneur. Comme toujours.';

  @override
  String get yBoardPressure6 =>
      'Quand une direction se tait, c’est qu’elle a déjà décidé.';

  @override
  String get yBoardPressure7 =>
      'Ils vont laisser filer jusqu’à ce que la décision revienne à quelqu’un d’autre.';

  @override
  String get yReplies => 'AUSSI SUR CE MATCH';

  @override
  String get yPlayerGrievance0 =>
      'J’ai demandé où j’en suis. J’attends toujours la réponse.';

  @override
  String get yPlayerGrievance1 =>
      'Je bosse dur à l’entraînement. Pas grand-chose d’autre à faire.';

  @override
  String get yPlayerGrievance2 =>
      'Certaines questions, on ne les pose qu’une fois.';

  @override
  String get yPlayerGrievance3 =>
      'Je ne suis pas venu jusqu’ici pour porter les chasubles.';

  @override
  String get playerHonoursTitle => 'PALMARÈS';

  @override
  String get awardGoldenBall => 'Meilleur joueur';

  @override
  String get awardGoldenBoot => 'Meilleur buteur';

  @override
  String get awardGoldenGlove => 'Meilleur gardien';

  @override
  String get awardTeamOfTournament => 'Équipe type du tournoi';

  @override
  String get awardPlayerOfYear => 'Joueur mondial de l’année';

  @override
  String get awardYoungPlayerOfYear => 'Meilleur jeune de l’année';

  @override
  String get playerClubHistory => 'PARCOURS EN CLUB';

  @override
  String get playerCareerRecord => 'BILAN DE CARRIÈRE';

  @override
  String get playerInternationalGoals => 'Buts internationaux';

  @override
  String get playerRecentForm => 'FORME RÉCENTE';

  @override
  String get playerMatchHistory => 'HISTORIQUE DES MATCHS';

  @override
  String get playerAttributes => 'ATTRIBUTS';

  @override
  String get playerUnknown => 'Inconnu';

  @override
  String get playerAttrPace => 'Vitesse';

  @override
  String get playerAttrPhysical => 'Physique';

  @override
  String get playerAttrTechnical => 'Technique';

  @override
  String get playerAttrShooting => 'Tir';

  @override
  String get playerAttrPassing => 'Passe';

  @override
  String get playerAttrDribbling => 'Dribble';

  @override
  String get playerAttrTackling => 'Tacle';

  @override
  String get playerAttrPositioning => 'Placement';

  @override
  String get playerAttrComposure => 'Sang-froid';

  @override
  String get playerAttrDecisions => 'Décisions';

  @override
  String get playerAttrStamina => 'Endurance';

  @override
  String get playerAttrStrength => 'Force';

  @override
  String get playerStatCaps => 'Sélections';

  @override
  String get playerStatGoals => 'Buts';

  @override
  String get playerStatAssists => 'Passes déc.';

  @override
  String get playerStatAvgRating => 'Note moyenne';

  @override
  String get playerStatForm => 'Forme';

  @override
  String get playerStatMotm => 'Homme du match';

  @override
  String get playerStatCleanSheets => 'Clean sheets';

  @override
  String get playerStatBestGame => 'Meilleur match';

  @override
  String get playerStatCards => 'Cartons';

  @override
  String playerCardsValue(int yellows, int reds) {
    return '${yellows}J ${reds}R';
  }

  @override
  String get tourSharedYourRun => 'VOTRE PARCOURS';

  @override
  String get tourSharedList => 'Liste';

  @override
  String get tourSharedBracket => 'Tableau';

  @override
  String get tourSharedVs => 'vs';

  @override
  String tourSharedGroupSeed(String seed) {
    return 'Groupe $seed';
  }

  @override
  String get tourSharedThisEdition => 'Cette édition';

  @override
  String get tourSharedAllTime => 'Historique';

  @override
  String get tourSharedUnknown => 'Inconnu';

  @override
  String get tourSharedActive => 'EN ACTIVITÉ';

  @override
  String get tourSharedMedalTable => 'TABLEAU DES MÉDAILLES';

  @override
  String get tourSharedPastWinners => 'PALMARÈS';

  @override
  String tourSharedHost(String host) {
    return 'Hôte : $host';
  }

  @override
  String get tourSharedBeat => 'bat';

  @override
  String get tourSharedPens => ' (t.a.b.)';

  @override
  String get tourSharedAwardsEmpty =>
      'Les récompenses sont attribuées une fois le tournoi terminé.';

  @override
  String get tourSharedGoldenBall => 'MEILLEUR JOUEUR';

  @override
  String get tourSharedPlayerOfTournament => 'Joueur du tournoi';

  @override
  String get tourSharedGoldenBoot => 'MEILLEUR BUTEUR';

  @override
  String tourSharedGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count buts',
      one: '$count but',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedGoldenGlove => 'MEILLEUR GARDIEN';

  @override
  String get tourSharedTeamOfTournament => 'ÉQUIPE TYPE DU TOURNOI';

  @override
  String get tourSharedStatsEmpty =>
      'Les records apparaîtront quand la compétition aura un peu d’histoire.';

  @override
  String get tourSharedRecordScorer => 'MEILLEUR BUTEUR DE L’HISTOIRE';

  @override
  String get tourSharedStillActive => 'toujours en activité';

  @override
  String get tourSharedMostTitles => 'PLUS DE TITRES';

  @override
  String tourSharedTitlesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count titres',
      one: '$count titre',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinals => 'PLUS DE FINALES';

  @override
  String tourSharedFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count finales disputées',
      one: '$count finale disputée',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => 'PLUS DE MATCHS JOUÉS';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count matchs',
      one: '$count match',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed => 'PLUS DE PHASES FINALES DISPUTÉES';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count phases finales',
      one: '$count phase finale',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => 'PLUS LARGE VICTOIRE EN FINALE';

  @override
  String tourStatsGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count buts',
      one: '1 but',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsStillActive => 'toujours en activité';

  @override
  String tourStatsTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count titres',
      one: '1 titre',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count finales disputées',
      one: '1 finale disputée',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count matchs',
      one: '1 match',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count phases finales',
      one: '1 phase finale',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => 'LEADERS DE L’HISTOIRE';

  @override
  String get tourStatsTabGames => 'Matchs';

  @override
  String get tourStatsTabCups => 'Tournois';

  @override
  String get tourStatsTabScorers => 'Buteurs';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return 'contre $opponent · $year';
  }

  @override
  String get tourHolders => 'TENANTS DU TITRE';

  @override
  String tourHoldersSince(int year) {
    return 'vainqueur en $year';
  }

  @override
  String get tourSharedAllTimeScorers => 'MEILLEURS BUTEURS DE L’HISTOIRE';

  @override
  String get tourSharedSummaryEmpty =>
      'Le pays hôte et ses stades apparaîtront une fois le tirage de cette édition effectué.';

  @override
  String get tourSharedHostHeading => 'HÔTE';

  @override
  String get tourSharedHostsHeading => 'HÔTES';

  @override
  String get tourSharedCoHostsHeading => 'CO-ORGANISATEURS';

  @override
  String get tourSharedVenues => 'STADES';

  @override
  String get tourSharedMapHeading => 'CARTE DES HÔTES';

  @override
  String get tourSharedMapFit => 'Afficher toute la carte';

  @override
  String get tourSharedMapFinalVenue => 'Stade de la finale';

  @override
  String get tourSharedMapTapHint => 'Touchez un repère pour voir le stade';

  @override
  String get tourSharedMascot => 'MASCOTTE';

  @override
  String get tourSharedMatchBall => 'BALLON OFFICIEL';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · $capacity places';
  }

  @override
  String get tourSharedCouldNotLoad => 'Chargement impossible.';

  @override
  String get tourSharedHostTbc => 'PAYS HÔTE À CONFIRMER';

  @override
  String get tourSharedFinalsAreHere => 'LA PHASE FINALE EST LÀ';

  @override
  String tourSharedHostedBy(String hosts) {
    return 'ORGANISÉ PAR  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => 'Que la phase finale commence';

  @override
  String get tourSharedCompetitions => 'COMPÉTITIONS';

  @override
  String get tourSharedWorldRanking => 'Classement mondial';

  @override
  String get tourSharedCouldNotLoadTournaments =>
      'Impossible de charger les tournois.';

  @override
  String get tourSharedPrestigeStage => 'SCÈNE DE PRESTIGE';

  @override
  String get tourSharedOverview => 'Aperçu';

  @override
  String get tourSharedWorldRankingTitle => 'Classement mondial';

  @override
  String get tourSharedYourCompetitions => 'VOS COMPÉTITIONS';

  @override
  String get tourSharedOtherContinents => 'AUTRES CONTINENTS';

  @override
  String get tourSharedComingSoon => 'Tournoi à venir';

  @override
  String get tourSharedSoon => 'BIENTÔT';

  @override
  String get tourSharedNoQualifyingDraw => 'Pas de tirage des qualifications.';

  @override
  String get tourSharedOpenEnvelope => 'Ouvrir l’enveloppe';

  @override
  String tourSharedGroupName(String name) {
    return 'GROUPE $name';
  }

  @override
  String get tourSharedBall => 'Boule';

  @override
  String get tourSharedPot => 'Chapeau';

  @override
  String get tourSharedAll => 'Tout';

  @override
  String get tourSharedTapDrawTeam => 'Touchez pour tirer l’équipe suivante';

  @override
  String get tourSharedTapDrawPot => 'Touchez pour tirer le chapeau suivant';

  @override
  String get tourSharedTapDrawAll => 'Touchez pour révéler tout le tirage';

  @override
  String get tourSharedContinue => 'Continuer';

  @override
  String get tourSharedPause => 'Pause';

  @override
  String get tourSharedPlay => 'Lecture';

  @override
  String get tourSharedSkip => 'Passer';

  @override
  String tourSharedPotNumber(int number) {
    return 'CHAPEAU $number';
  }

  @override
  String get tourSharedDrawComplete => 'TIRAGE TERMINÉ';

  @override
  String get tourSharedDrawing => 'TIRAGE EN COURS…';

  @override
  String get tourContChampionship => 'CHAMPIONNAT';

  @override
  String get tourContTabSummary => 'RÉSUMÉ';

  @override
  String get tourContTabQualifying => 'QUALIFS';

  @override
  String get tourContTabFinals => 'PHASE FINALE';

  @override
  String get tourContTabBracket => 'TABLEAU';

  @override
  String get tourContTabAwards => 'TROPHÉES';

  @override
  String get tourContTabScorers => 'BUTEURS';

  @override
  String get tourContTabHistory => 'HISTORIQUE';

  @override
  String get tourContTabRecords => 'RECORDS';

  @override
  String tourContCouldNotLoadCup(String error) {
    return 'Impossible de charger la compétition.\n$error';
  }

  @override
  String get tourContNoCupData => 'Aucune donnée sur la compétition.';

  @override
  String get tourContUnknown => 'Inconnu';

  @override
  String get tourContGroupsToBeDrawnQual =>
      'Les groupes de qualification sont tirés lors de la cérémonie. Suivez-la depuis l’accueil pour découvrir vos adversaires.';

  @override
  String get tourContQualSeeded =>
      'Votre sélection est directement qualifiée pour la phase finale. Pas de qualifications ce cycle.';

  @override
  String tourContBackgroundRegion(String name) {
    return '$name est simulé en arrière-plan. Les résultats s’affichent ici à chaque journée.';
  }

  @override
  String get tourContGroupsToBeDrawnFinals =>
      'Les groupes de la phase finale sont tirés lors de la cérémonie. Suivez-la depuis l’accueil pour découvrir votre groupe.';

  @override
  String get tourContFinalsDrawAfterQual =>
      'Le tirage de la phase finale a lieu une fois les qualifications terminées.';

  @override
  String get tourContContestedBeforeWc =>
      'La phase à élimination directe se joue avant le Championnat du monde.';

  @override
  String tourContChampionsHeading(String name) {
    return '$name : CHAMPIONS';
  }

  @override
  String tourContWinnersTitle(String name) {
    return '$name : vainqueurs';
  }

  @override
  String get tourContNoGoalsYet => 'Aucun but marqué pour l’instant.';

  @override
  String tourContGroupHeading(String name) {
    return 'GROUPE $name';
  }

  @override
  String get tourContBestRunnersUp => 'MEILLEURS DEUXIÈMES';

  @override
  String tourContGroupDropdown(String name) {
    return 'Groupe $name';
  }

  @override
  String get tourContMatches => 'MATCHS';

  @override
  String get tourContNoGroupsDrawn => 'Aucun groupe tiré pour l’instant.';

  @override
  String get tourContQualifyingDraw => 'TIRAGE DES QUALIFICATIONS';

  @override
  String get tourContWorldQualifyingDraw =>
      'TIRAGE DES QUALIFICATIONS MONDIALES';

  @override
  String get tourContFinalsDraw => 'TIRAGE DE LA PHASE FINALE';

  @override
  String get tourContSeedingPots => 'CHAPEAUX';

  @override
  String get tourContGroupDraw => 'TIRAGE DES GROUPES';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return 'Impossible de charger le tirage.\n$error';
  }

  @override
  String get tourContDrawNotReady => 'Le tirage n’est pas encore prêt.';

  @override
  String get tourContContinentalClash => 'CHOC DES CONTINENTS';

  @override
  String get tourContTabThisCycle => 'CE CYCLE';

  @override
  String tourContCouldNotLoadClash(String error) {
    return 'Chargement impossible.\n$error';
  }

  @override
  String get tourContNoSaveFound => 'Sauvegarde introuvable.';

  @override
  String get tourContClashSoon =>
      'Le Choc des continents se joue une fois les deux champions continentaux connus.';

  @override
  String get tourContTwoContinentsOneMatch => 'DEUX CONTINENTS, UN MATCH';

  @override
  String get tourContVersusShort => 'vs';

  @override
  String tourContWinTheClash(String name) {
    return '$name remporte le Choc';
  }

  @override
  String get tourContNoClashYet =>
      'Aucun Choc des continents disputé pour l’instant.';

  @override
  String get tourContNationsCup => 'COUPE DES NATIONS';

  @override
  String get tourContTabLeagues => 'LIGUES';

  @override
  String get tourContTabFinalsFour => 'FINAL FOUR';

  @override
  String tourContCouldNotLoad(String error) {
    return 'Chargement impossible.\n$error';
  }

  @override
  String get tourContNoNationsCupGoals =>
      'Aucun but en Coupe des Nations pour l’instant.';

  @override
  String get tourContNoNationsCupChampions =>
      'Aucun vainqueur de la Coupe des Nations pour l’instant.';

  @override
  String get tourContNationsCupOffSeason =>
      'La Coupe des Nations de ce cycle commence après les phases finales continentales. Les anciens vainqueurs sont dans Historique.';

  @override
  String get tourContNationsCupGroupsSoon =>
      'Les groupes de la Coupe des Nations de ce cycle sont tirés lors de la cérémonie. Suivez-la depuis l’accueil pour découvrir vos adversaires.';

  @override
  String get tourContLeagueNoGroups =>
      'Aucun match dans cette ligue lors de cette journée.';

  @override
  String tourContLeagueHeading(String letter) {
    return 'LIGUE $letter';
  }

  @override
  String tourContLeagueHeadingYours(String letter) {
    return 'LIGUE $letter · VOTRE LIGUE';
  }

  @override
  String get tourContFinalsFourSoon =>
      'Le Final Four réunit les vainqueurs de groupe de la Ligue A une fois la phase de groupes terminée.';

  @override
  String tourContLeagueChip(String letter) {
    return 'Ligue $letter';
  }

  @override
  String tourContLeagueChipStar(String letter) {
    return 'Ligue $letter ★';
  }

  @override
  String get tourContSemiFinals => 'DEMI-FINALES';

  @override
  String get tourContFinal => 'FINALE';

  @override
  String get tourContNationsCupDraw => 'TIRAGE DE LA COUPE DES NATIONS';

  @override
  String get tourContIntercontinentalPlayoff => 'BARRAGE INTERCONTINENTAL';

  @override
  String get tourContNoPlayoffThisCycle => 'Pas de barrage ce cycle.';

  @override
  String get tourContPlayoffIntro =>
      'Deux places au Championnat du monde attribuées via un tournoi à élimination directe entre les meilleurs non-qualifiés.';

  @override
  String get tourContPlayoffThrough =>
      'Vous avez passé le barrage. Vous êtes au Championnat du monde !';

  @override
  String get tourContPlayoffOut =>
      'Vous avez échoué en barrage. Pas de Championnat du monde cette fois.';

  @override
  String get tourContContinue => 'Continuer';

  @override
  String get tourContPlayoffFinals => 'FINALES DE BARRAGE';

  @override
  String get tourContPlayoffSeeded => 'Tête de série (exempt)';

  @override
  String get tourCupTabSummary => 'RÉSUMÉ';

  @override
  String get tourCupTabQualifying => 'QUALIFS';

  @override
  String get tourCupTabPlayoff => 'BARRAGE';

  @override
  String get tourCupPlayoffSoon =>
      'Le barrage intercontinental se décide une fois les qualifications de toutes les confédérations terminées.';

  @override
  String get tourCupTabFinals => 'PHASE FINALE';

  @override
  String get tourCupTabBracket => 'TABLEAU';

  @override
  String get tourCupTabAwards => 'TROPHÉES';

  @override
  String get tourCupTabScorers => 'BUTEURS';

  @override
  String get tourCupTabHistory => 'HISTORIQUE';

  @override
  String get tourCupTabRecords => 'RECORDS';

  @override
  String get tourCupTitle => 'CHAMPIONNAT DU MONDE';

  @override
  String get tourCupNoData => 'Aucune donnée sur la compétition.';

  @override
  String tourCupLoadError(String error) {
    return 'Impossible de charger la compétition.\n$error';
  }

  @override
  String get tourCupUnknown => 'Inconnu';

  @override
  String get tourCupWorldChampions => 'CHAMPIONS DU MONDE';

  @override
  String get tourCupWorldChampionsTitle => 'Champions du monde';

  @override
  String get tourCupStillActive => 'Toujours en activité';

  @override
  String get tourCupAllTimeScorers => 'MEILLEURS BUTEURS DE L’HISTOIRE';

  @override
  String get tourCupAllConfederations => 'Toutes les confédérations';

  @override
  String get tourCupBestRunnersUp => 'Meilleurs deuxièmes';

  @override
  String get tourCupCompWorld => 'Championnat du monde';

  @override
  String get tourCupCompEurope => 'Championnat d’Europe';

  @override
  String get tourCupCompSAmerica => 'Coupe d’Amérique du Sud';

  @override
  String get tourCupDestRoundOf16 => 'les huitièmes de finale';

  @override
  String get tourCupDestKnockouts => 'la phase à élimination directe';

  @override
  String get tourCupDestFinals => 'la phase finale';

  @override
  String get tourCupDestFinalsPlayoff => 'le barrage de la phase finale';

  @override
  String get tourCupDestIntercontPlayoff => 'le barrage intercontinental';

  @override
  String get tourCupFinalsDrawnAfterQual =>
      'Le tirage de la phase finale a lieu après les qualifications.';

  @override
  String get tourCupFinalsDrawSoon =>
      'Groupes pas encore tirés. Suivez le tirage du Championnat du monde depuis l’accueil pour les découvrir.';

  @override
  String tourCupGroupName(String name) {
    return 'Groupe $name';
  }

  @override
  String tourCupGroupNameShort(String name) {
    return 'Groupe $name';
  }

  @override
  String tourCupHostLabel(String host) {
    return 'Organisé par : $host';
  }

  @override
  String tourCupHostLabelMulti(String hosts) {
    return 'Organisé par : $hosts';
  }

  @override
  String get tourCupIntercontPlayoff => 'Barrage intercontinental';

  @override
  String get tourCupKnockoutSoon =>
      'Le tableau commence à la fin de la phase de groupes.';

  @override
  String get tourCupMatches => 'MATCHS';

  @override
  String get tourCupMedalTable => 'TABLEAU DES MÉDAILLES';

  @override
  String get tourCupMostTitles => 'PLUS DE TITRES';

  @override
  String tourCupMostTitlesValue(String nation, int titles, int editions) {
    String _temp0 = intl.Intl.pluralLogic(
      titles,
      locale: localeName,
      other: '$titles titres',
      one: '1 titre',
    );
    String _temp1 = intl.Intl.pluralLogic(
      editions,
      locale: localeName,
      other: '$editions éditions',
      one: '1 édition',
    );
    return '$nation : $_temp0 en $_temp1';
  }

  @override
  String get tourCupNoGoals => 'Aucun but pour l’instant.';

  @override
  String get tourCupNoGroups => 'Aucun groupe tiré.';

  @override
  String get tourCupNoHistory => 'Pas encore d’historique.';

  @override
  String get tourCupPastWinners => 'PALMARÈS';

  @override
  String get tourCupPlayoffIntro =>
      'Deux places au Championnat du monde attribuées via un tournoi à élimination directe entre les meilleurs non-qualifiés.';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return '$confederation n\'a pas de barrage : toutes ses places se jouent dans les groupes de qualification.';
  }

  @override
  String get tourCupQualDrawSoon =>
      'Groupes pas encore tirés. Suivez le tirage des qualifications depuis l’accueil pour les découvrir.';

  @override
  String tourCupRegionYours(String region) {
    return '$region · la vôtre';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home-$away (t.a.b.)';
  }

  @override
  String get tourCupSegAllTime => 'Historique';

  @override
  String get tourCupSegFinals => 'Phase finale';

  @override
  String get tourCupSegQualifying => 'Qualifications';

  @override
  String get playerTraitsTitle => 'RÉPUTÉ POUR';

  @override
  String get traitBigGame => 'Joueur des grands matchs';

  @override
  String get traitBigGameBlurb =>
      'Élève son niveau dans les matchs à élimination directe.';

  @override
  String get traitSetPiece => 'Spécialiste des CPA';

  @override
  String get traitSetPieceBlurb =>
      'Meilleurs centres et plus de buts sur coups de pied arrêtés.';

  @override
  String get traitHothead => 'Tête brûlée';

  @override
  String get traitHotheadBlurb =>
      'Prend bien plus de cartons que ses coéquipiers.';

  @override
  String get traitIronMan => 'Homme de fer';

  @override
  String get traitIronManBlurb => 'Rarement blessé et se fatigue moins vite.';

  @override
  String get traitWonderkid => 'Crack';

  @override
  String get traitWonderkidBlurb =>
      'Jeune, déjà bon, et progresse encore vite.';

  @override
  String get traitLeader => 'Leader';

  @override
  String get traitLeaderBlurb =>
      'Tire vers le haut tous ses coéquipiers sur le terrain.';

  @override
  String get traitPacey => 'Rapide';

  @override
  String get traitPaceyBlurb =>
      'Vitesse fulgurante, une menace dans le dos de la défense.';

  @override
  String get traitOldHead => 'Vieux briscard';

  @override
  String get traitOldHeadBlurb =>
      'Un vétéran dont la lecture du jeu survit à ses jambes.';

  @override
  String get traitWasteful => 'Maladroit';

  @override
  String get traitWastefulBlurb => 'Gâche trop de belles occasions.';

  @override
  String get objectiveWorldCup => 'Championnat du monde';

  @override
  String get objectiveWinTournament => 'Le gagner';

  @override
  String get objectiveQualifyGeneric => 'Se qualifier';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition : $label';
  }

  @override
  String get objectiveWinWorldCup => 'Remporter le Championnat du monde';

  @override
  String get objectiveReachFinal => 'Atteindre la finale';

  @override
  String get objectiveReachSemis => 'Atteindre les demi-finales';

  @override
  String get objectiveTopThree => 'Finir dans les trois premiers';

  @override
  String get objectiveTopTwo => 'Finir dans les deux premiers';

  @override
  String get objectiveReachQuarters => 'Atteindre les quarts de finale';

  @override
  String get objectiveReachKnockouts =>
      'Atteindre la phase à élimination directe';

  @override
  String get objectiveQualify => 'Se qualifier pour le Championnat du monde';

  @override
  String get finishChampions => 'Champions';

  @override
  String get finishRunnersUp => 'Finalistes';

  @override
  String get finishSemiFinals => 'Demi-finales';

  @override
  String get finishQuarterFinals => 'Quarts de finale';

  @override
  String get finishRoundOf16 => 'Huitièmes de finale';

  @override
  String get finishGroupStage => 'Phase de groupes';

  @override
  String get objectiveQualifyingTopHalf =>
      'Finir dans la première moitié des qualifications';

  @override
  String get objectiveQualifyingChallenge =>
      'Viser la qualification, au moins la première moitié du groupe';

  @override
  String get finishQualifyingTopHalf =>
      'Première moitié du groupe de qualification';

  @override
  String get finishQualifyingBottomHalf =>
      'Seconde moitié du groupe de qualification';

  @override
  String get objectiveNcWinIt => 'Remporter la Coupe des Nations';

  @override
  String get objectiveNcReachFinal =>
      'Atteindre la finale de la Coupe des Nations';

  @override
  String get objectiveNcFinalsFour => 'Atteindre le Final Four';

  @override
  String get objectiveNcWinGroup => 'Gagner votre groupe et monter';

  @override
  String get objectiveNcTopHalf => 'Finir dans la première moitié du groupe';

  @override
  String get objectiveNcSurvive => 'Éviter la relégation';

  @override
  String get objectiveNcOffTheBottom => 'Ne pas finir dernier du groupe';

  @override
  String get finishNcChampions => 'Vainqueurs de la Coupe des Nations';

  @override
  String get finishNcFinalsFour => 'Final Four';

  @override
  String get finishNcGroupWinners => 'Premiers du groupe';

  @override
  String get finishNcTopHalf => 'Première moitié du groupe';

  @override
  String get finishNcStayedUp => 'Maintien assuré';

  @override
  String get finishNcClearOfBottom => 'Pas dernier du groupe';

  @override
  String get finishNcBottom => 'Dernier du groupe';

  @override
  String get careerNationsCupLabel => 'Coupe des Nations';

  @override
  String get squadDevPlayer => 'JOUEUR';

  @override
  String get squadDevAge => 'ÂGE';

  @override
  String get squadDevPosition => 'POSTE';

  @override
  String get squadDevChange => 'NOTE';

  @override
  String get squadDevNew => 'NOUVEAU';

  @override
  String get squadDevRetired => 'RETRAITÉ';

  @override
  String get squadDevEmpty =>
      'Une année stable. Aucun changement dans l’effectif.';

  @override
  String get squadDevTierRegulars => 'CADRES';

  @override
  String get squadDevTierFringe => 'REMPLAÇANTS';

  @override
  String get squadDevTierYouth => 'JEUNES';

  @override
  String get boardObjectivesTitle => 'Objectifs de la direction';

  @override
  String get boardObjectivesConfidence => 'Confiance de la direction';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds tours de mieux que demandé',
      one: 'un tour de mieux que demandé',
    );
    return '$result : $_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: 'à $rounds tours de l’objectif',
      one: 'à un tour de l’objectif',
    );
    return '$result : $_temp0';
  }

  @override
  String get boardObjectivesPending => 'ENCORE À DÉCIDER';

  @override
  String boardObjectiveSoFar(String result) {
    return 'POUR L’INSTANT · $result';
  }

  @override
  String get boardObjectivesEmpty =>
      'La direction n’a pas fixé d’objectif pour ce cycle.';

  @override
  String get tourContBestWinners => 'MEILLEURS PREMIERS DE GROUPE';

  @override
  String tourNcWinnersUp(int count, String league) {
    return 'Les $count meilleurs montent en Ligue $league';
  }

  @override
  String get tourContBestThirds => 'MEILLEURS TROISIÈMES';

  @override
  String tourContBestPlaced(String position) {
    return 'MEILLEURS ${position}ES';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$total joueurs',
      one: '1 joueur',
    );
    return '$page/$pages · $_temp0';
  }

  @override
  String get matchSoldOut => 'Complet';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return '$attendance places occupées sur $capacity';
  }

  @override
  String get matchGroundTitle => 'Stade';

  @override
  String get absenceInjured => 'Blessé';

  @override
  String get absenceSuspended => 'Suspendu';

  @override
  String absenceWeeks(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString semaines',
      one: '1 semaine',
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
      other: '$countString matchs',
      one: '1 match',
    );
    return '$_temp0';
  }

  @override
  String absenceBackFor(String opponent) {
    return 'De retour contre $opponent';
  }

  @override
  String get penaltyOrderTitle => 'Tirs au but';

  @override
  String get penaltyOrderBlurb =>
      'Désignez vos cinq tireurs, dans l’ordre. Touchez une case pour la modifier.';

  @override
  String penaltyOrderPick(int number) {
    return 'Tir $number';
  }

  @override
  String get penaltyOrderPickBlurb =>
      'Choisissez qui s’avance. La barre indique son sang-froid sur penalty.';

  @override
  String get penaltyOrderConfirm => 'C’est parti';

  @override
  String get penaltyOrderCancel => 'Retour';

  @override
  String get youthTitle => 'Jeunes';

  @override
  String get youthEmptyLevel => 'Personne à ce niveau pour l’instant.';

  @override
  String get youthReleased => 'Libérés cette année';

  @override
  String get u21Title => 'Espoirs';

  @override
  String get u21Blurb =>
      'La prochaine génération, meilleur espoir en tête. Les étoiles vides sont une estimation du recruteur. Sélectionnez un joueur pour découvrir ce qu’il vaut vraiment.';

  @override
  String get u21Empty =>
      'Personne de moins de 21 ans dans le vivier en ce moment. La prochaine promotion arrive avec le nouveau cycle.';

  @override
  String u21Breakout(int gain) {
    return '+$gain CETTE ANNÉE';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    return '$age ans · $caps sél.';
  }

  @override
  String u21AgeUncapped(int age) {
    return '$age ans · jamais sélectionné';
  }

  @override
  String get u21CallUps => 'Aller aux convocations';

  @override
  String get youthWatching => 'Suivis';

  @override
  String get youthWatchEmpty =>
      'Personne de suivi pour l’instant. Suivez un jeune à n’importe quel niveau et il apparaîtra ici, avec ce qu’il est devenu depuis.';

  @override
  String get youthWatchMark => 'Suivre ce jeune';

  @override
  String get youthWatchUnmark => 'Ne plus le suivre';

  @override
  String youthWatchMarked(int rating, int age) {
    return 'Suivi à $rating, à $age ans';
  }

  @override
  String get youthWatchSenior => 'Passé chez les seniors';

  @override
  String get youthWatchReleased => 'Libéré par le centre de formation';

  @override
  String get youthWatchGone => 'Ne fait plus partie de la filière';

  @override
  String get tacticsYouth => 'Espoirs';

  @override
  String get pressSquad => 'Groupe';

  @override
  String get pressBoard => 'Direction';

  @override
  String get pressNoEffect => 'Personne n’y prête vraiment attention';

  @override
  String get matchNeutralGround => 'Neutre';

  @override
  String get matchExtraTimeAhead => 'PROLONGATION';

  @override
  String get matchExtraTimeHalf => 'PROLONGATION · MI-TEMPS';

  @override
  String get matchClockFullTime => 'FIN DU MATCH';

  @override
  String get matchClockAfterExtraTime => 'APRÈS PROLONGATION';

  @override
  String get matchClockPenalties => 'TIRS AU BUT';

  @override
  String get matchClockFullTimePenalties => 'FIN DU MATCH · TIRS AU BUT';

  @override
  String get hubEventPressConference => 'Face à la presse';

  @override
  String get hubEventPressConferenceSub =>
      'Les médias du monde entier veulent vous parler avant votre prochain match';

  @override
  String get squadDevWonderkid => 'CRACK';

  @override
  String get tacticsPlaystyle => 'Style de jeu';

  @override
  String get tacticsPlaystyleBlurb =>
      'Choisissez comment l’équipe joue, les réglages ci-dessous l’affinent.';

  @override
  String get tacticsPlaystyleCustom =>
      'Vos propres réglages. Aucun style prédéfini ne correspond.';

  @override
  String get playstyleCustom => 'Personnalisé';

  @override
  String get playstyleBalanced => 'Équilibré';

  @override
  String get playstylePossession => 'Possession';

  @override
  String get playstyleGegenpress => 'Gegenpressing';

  @override
  String get playstyleCounter => 'Contre-attaque';

  @override
  String get playstyleDirect => 'Direct';

  @override
  String get playstyleLowBlock => 'Bloc bas';

  @override
  String get playstyleWingPlay => 'Jeu sur les ailes';

  @override
  String get playstyleBalancedBlurb =>
      'Solide dans les deux moitiés, sans excès.';

  @override
  String get playstylePossessionBlurb =>
      'Garder le ballon, le faire circuler patiemment, étouffer l’adversaire.';

  @override
  String get playstyleGegenpressBlurb =>
      'Le récupérer dès qu’il est perdu, haut sur le terrain.';

  @override
  String get playstyleCounterBlurb =>
      'Attendre, rester compact, puis partir vite en contre.';

  @override
  String get playstyleDirectBlurb =>
      'Jouer vers l’avant tôt et viser le second ballon.';

  @override
  String get playstyleLowBlockBlurb =>
      'Bas, resserré et très difficile à percer.';

  @override
  String get playstyleWingPlayBlurb =>
      'Étirer le terrain, déborder et centrer.';

  @override
  String get nationsRandomTeam => 'Équipe au hasard';

  @override
  String get nationsFromTheBottom => 'Partir d’en bas';

  @override
  String get bottomStartTitle => 'Sans emploi';

  @override
  String get bottomStartHeading => 'Trois fédérations veulent discuter';

  @override
  String get bottomStartBlurb =>
      'Vous n’avez ni poste ni réputation. Ce sont les seules sélections prêtes à tenter le coup avec vous. Choisissez-en une et bâtissez à partir de rien.';

  @override
  String get bottomStartAccept => 'Accepter';

  @override
  String get bottomStartBack => 'Retour au menu';

  @override
  String bottomStartRankOf(int rank, int total) {
    return '${rank}e mondial sur $total';
  }

  @override
  String get campTitle => 'Camp de base';

  @override
  String campBasedIn(String host) {
    return 'Basé : $host';
  }

  @override
  String get campBlurb =>
      'Là où le groupe vit pendant tout le tournoi. Impossible d’en changer une fois la compétition lancée, et il joue sur trois choses à chaque match : la fraîcheur à l’arrivée, la vitesse de récupération des pépins et le niveau de forme.';

  @override
  String get campEffectTravel => 'Fraîcheur';

  @override
  String get campEffectRecovery => 'Récupération';

  @override
  String get campEffectSharpness => 'Rythme de match';

  @override
  String get campTerrainCity => 'Centre-ville';

  @override
  String get campTerrainCoastal => 'Station balnéaire';

  @override
  String get campTerrainMountain => 'Retraite en montagne';

  @override
  String get campTerrainAltitude => 'Camp en altitude';

  @override
  String get campTerrainNationalCentre => 'Centre national';

  @override
  String get campTerrainCityBlurb =>
      'Tout à portée de main et aucun trajet, mais pas de calme et aucun moyen d’échapper au bruit.';

  @override
  String get campTerrainCoastalBlurb =>
      'Calme, confortable et bon pour le moral, mais un long trajet en car vers chaque stade.';

  @override
  String get campTerrainMountainBlurb =>
      'Air frais et service médical de premier ordre qui soigne vite les pépins, loin du tournoi.';

  @override
  String get campTerrainAltitudeBlurb =>
      'Dur pour s’entraîner, mais des jambes qui tiennent loin dans le tournoi.';

  @override
  String get campTerrainNationalCentreBlurb =>
      'Les installations de la fédération : rien de spectaculaire, rien qui puisse mal tourner.';

  @override
  String get hubEventChooseCamp => 'Choisir le camp de base';

  @override
  String hubEventChooseCampSub(String host) {
    return 'Où le groupe sera basé. Pays hôte : $host';
  }

  @override
  String get tacticsTabBench => 'Banc';

  @override
  String get squadSearchHint => 'Chercher par nom ou club';

  @override
  String get squadFilterAll => 'Tous';

  @override
  String get squadFilterInSquad => 'Dans la liste';

  @override
  String get squadFilterUncapped => 'Jamais sélectionnés';

  @override
  String get squadFilterUnavailable => 'Indisponibles';

  @override
  String get squadLineAll => 'Toutes les lignes';

  @override
  String get squadSortBy => 'Trier';

  @override
  String get squadSortRating => 'Note';

  @override
  String get squadSortCaps => 'Sélections';

  @override
  String get squadSortGoals => 'Buts';

  @override
  String get squadSortAge => 'Âge';

  @override
  String get squadSortName => 'Nom';

  @override
  String get squadLegendTitle => 'Signification des symboles';

  @override
  String get squadLegendStarting => 'Dans votre onze de départ';

  @override
  String get squadLegendCalledUp => 'Convoqué, sur le banc';

  @override
  String get squadLegendInjured => 'Blessé, indisponible';

  @override
  String get squadLegendSuspended => 'Suspendu, indisponible';

  @override
  String get squadLegendTired =>
      'Fatigué (orange) ou épuisé (rouge) : laissez-le souffler un match';

  @override
  String get squadLegendShift =>
      'Sa propre variation de note au prochain match (forme, condition, club)';

  @override
  String get squadLegendTraits => 'RÉPUTÉ POUR';

  @override
  String squadShowingOf(int shown, int total) {
    return '$shown joueurs affichés sur $total';
  }

  @override
  String get squadNobodyMatches =>
      'Personne dans le vivier ne correspond à ces filtres.';

  @override
  String get squadStatPool => 'Vivier';

  @override
  String get squadStatInSquad => 'Convoqués';

  @override
  String get squadMostCapped => 'Le plus capé';

  @override
  String get squadTopScorer => 'Meilleur buteur';

  @override
  String squadCapsValue(String name, int caps) {
    return '$name · $caps sél.';
  }

  @override
  String squadGoalsValue(String name, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals buts',
      one: '1 but',
    );
    return '$name · $_temp0';
  }

  @override
  String squadAgeClub(int age, String club) {
    return '$age · $club';
  }

  @override
  String get squadCapsShort => 'Sél.';

  @override
  String get squadGoalsShort => 'Buts';

  @override
  String get recordsRecordBookSubtitle =>
      'Sélections, buts et grands records de l’équipe';

  @override
  String get statsLegacy => 'HÉRITAGE';

  @override
  String tacticsSubAlreadyOff(String name) {
    return '$name est déjà sorti et ne peut pas revenir.';
  }

  @override
  String tacticsSubSentOff(String name) {
    return '$name a été expulsé et ne participe plus au match.';
  }

  @override
  String get tacticsInjuredShort => 'BLESSÉ';

  @override
  String get tacticsSuspendedShort => 'SUSPENDU';

  @override
  String get confEurope => 'Europe';

  @override
  String get confSouthAmerica => 'Amérique du Sud';

  @override
  String get confNorthAmerica => 'Amérique du Nord';

  @override
  String get confAfrica => 'Afrique';

  @override
  String get confAsia => 'Asie';

  @override
  String get confOceania => 'Océanie';

  @override
  String get compWorldCup => 'Championnat du monde';

  @override
  String get compWorldCupFinals => 'Phase finale du Championnat du monde';

  @override
  String get compWorldCupQualifying => 'Qualifications du Championnat du monde';

  @override
  String compQualifiers(String region) {
    return 'Qualifications $region';
  }

  @override
  String get compFriendlies => 'Amicaux';

  @override
  String get compNationsCup => 'Coupe des Nations';

  @override
  String get compContinentalClash => 'Choc des continents';

  @override
  String get compIntercontinentalPlayoff => 'Barrage intercontinental';

  @override
  String get compContinentalChampionship => 'Championnat continental';

  @override
  String get compEuropeanChampionship => 'Championnat d’Europe';

  @override
  String get compSouthAmericaCup => 'Coupe d’Amérique du Sud';

  @override
  String get compAfricanChampionship => 'Championnat d’Afrique';

  @override
  String get compAsianChampionship => 'Championnat d’Asie';

  @override
  String get compNorthAmericaCup => 'Coupe d’Amérique du Nord';

  @override
  String get compOceaniaCup => 'Coupe d’Océanie';

  @override
  String get msgANation => 'Une nation';

  @override
  String get msgAPlayer => 'Un joueur';

  @override
  String get msgAHostNation => 'un pays hôte';

  @override
  String get msgCycleTitle1 => 'Un nouveau cycle commence';

  @override
  String msgCycleTitle2(int year) {
    return 'La route vers $year s’ouvre';
  }

  @override
  String get msgCycleTitle3 => 'Une nouvelle campagne commence';

  @override
  String get msgCycleTitle4 => 'Au travail';

  @override
  String msgCycleBody1(int year) {
    return 'La route vers le Championnat du monde $year commence ici.';
  }

  @override
  String msgCycleBody2(int year) {
    return 'Un nouveau cycle. L’objectif : le Championnat du monde $year.';
  }

  @override
  String msgCycleBody3(int year) {
    return 'Quatre ans avant le Championnat du monde $year. Le travail commence maintenant.';
  }

  @override
  String msgCycleBody4(int year) {
    return 'La campagne $year commence aujourd’hui.';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return '$cup, pays hôte : $host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return 'Prochaine édition, $cup : organisée par $host.';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return '$cup : tirage des qualifications';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return '$cup : les groupes de qualification ont été tirés.';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return 'Championnat du monde $year, pays hôte : $host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return 'Le Championnat du monde $year sera organisé par $host.';
  }

  @override
  String get msgWcQualDrawTitle =>
      'Tirage des qualifications du Championnat du monde';

  @override
  String get msgWcQualDrawBody =>
      'Les groupes de qualification du Championnat du monde ont été tirés.';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return '$cup : tirage de la phase finale';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return '$cup : les groupes de la phase finale ont été tirés.';
  }

  @override
  String get msgWcFinalsDrawTitle =>
      'Tirage de la phase finale du Championnat du monde';

  @override
  String msgWcFinalsDrawBody(int year) {
    return 'Le tirage de la phase finale du Championnat du monde $year a été effectué.';
  }

  @override
  String get msgQualWcTitle1 => 'Qualifiés pour le Championnat du monde';

  @override
  String get msgQualWcTitle2 => 'Championnat du monde en poche';

  @override
  String get msgQualWcTitle3 => 'On va au Championnat du monde';

  @override
  String get msgQualWcTitle4 => 'Billet composté';

  @override
  String msgQualWcBody1(int year) {
    return 'Vous êtes qualifiés pour la phase finale du Championnat du monde $year.';
  }

  @override
  String msgQualWcBody2(int year) {
    return 'C’est officiel : votre sélection sera au Championnat du monde $year.';
  }

  @override
  String msgQualWcBody3(int year) {
    return 'Une place au Championnat du monde $year est assurée.';
  }

  @override
  String msgQualWcBody4(int year) {
    return 'Vous êtes qualifiés pour la phase finale du Championnat du monde $year.';
  }

  @override
  String msgQualContTitle1(String cup) {
    return 'Qualifiés : $cup';
  }

  @override
  String msgQualContTitle2(String cup) {
    return '$cup : en poche';
  }

  @override
  String msgQualContTitle3(String cup) {
    return 'Qualifiés pour : $cup';
  }

  @override
  String msgQualContBody1(String cup) {
    return '$cup : vous êtes qualifiés pour la phase finale.';
  }

  @override
  String msgQualContBody2(String cup) {
    return '$cup : votre sélection a validé son billet.';
  }

  @override
  String msgQualContBody3(String cup) {
    return 'Vous êtes qualifiés : $cup.';
  }

  @override
  String msgChampTitleMine1(String comp) {
    return '$comp : CHAMPIONS !';
  }

  @override
  String msgChampTitleMine2(String comp) {
    return 'Vainqueurs : $comp !';
  }

  @override
  String msgChampTitleMine3(String comp) {
    return 'Vous avez gagné : $comp !';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return '$comp : c’est joué';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return '$comp : le champion est sacré';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return '$comp : le titre est attribué';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return '$comp $year : votre sélection est championne, victoire contre $loser$result.';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return '$comp $year : vous l’avez remporté en écartant $loser$result.';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return '$comp $year : le titre est à vous. $loser battu$result.';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$comp $year : victoire de $winner contre $loser$result.';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$comp $year : $winner est champion après avoir battu $loser$result.';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return ' $home-$away en finale';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return ' aux tirs au but, après une finale à $home-$away';
  }

  @override
  String get msgWpotyTitle => 'Joueur du tournoi';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return '$name ($nation) est élu meilleur joueur du tournoi $year. C’est l’un des vôtres.';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return '$name ($nation) est élu meilleur joueur du tournoi $year.';
  }

  @override
  String get msgYpotTitle => 'Meilleur jeune du tournoi';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    return '$name ($nation), $age ans, est élu meilleur jeune du tournoi $year. C’est l’un des vôtres.';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    return '$name ($nation), $age ans, est élu meilleur jeune du tournoi $year.';
  }

  @override
  String msgRankHold1(int rank) {
    return 'Vous restez #$rank.';
  }

  @override
  String msgRankHold2(int rank) {
    return 'Pas de changement, toujours #$rank.';
  }

  @override
  String msgRankHold3(int rank) {
    return 'Stable à la #${rank}e place.';
  }

  @override
  String msgRankUp1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move places gagnées',
      one: '$move place gagnée',
    );
    return '$_temp0 au total, désormais #$rank.';
  }

  @override
  String msgRankUp2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move places',
      one: '$move place',
    );
    return 'Une remontée de $_temp0 vous hisse à la #${rank}e place.';
  }

  @override
  String msgRankUp3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move places gagnées',
      one: '$move place gagnée',
    );
    return '$_temp0, désormais #$rank.';
  }

  @override
  String msgRankDown1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move places perdues',
      one: '$move place perdue',
    );
    return '$_temp0 au total, désormais #$rank.';
  }

  @override
  String msgRankDown2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move places',
      one: '$move place',
    );
    return 'Une chute de $_temp0 vous fait reculer à la #${rank}e place.';
  }

  @override
  String msgRankDown3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move places perdues',
      one: '$move place perdue',
    );
    return '$_temp0, désormais #$rank.';
  }

  @override
  String get msgRankLeadYou => 'Vous êtes numéro un mondial.';

  @override
  String msgRankLeadOther(String nation) {
    return '$nation est numéro un mondial.';
  }

  @override
  String msgRankTitle(int rank) {
    return 'Classement mondial · #$rank';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return 'Le classement mondial a été mis à jour. $lead $movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return 'Remontée à la #${rank}e place';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return 'Chute à la #${rank}e place';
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
      other: '$move places',
      one: '$move place',
    );
    return '$tournament a fait bouger le classement mondial. $nation est passé de #$from à #$to, une remontée de $_temp0.';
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
      other: '$move places',
      one: '$move place',
    );
    return '$tournament a fait bouger le classement mondial. $nation est passé de #$from à #$to, une chute de $_temp0.';
  }

  @override
  String get rankingSinceWcDraw => 'Depuis le tirage du Championnat du monde';

  @override
  String get rankingSinceCycleStart => 'Depuis le début de la campagne';

  @override
  String rankingMovedFromTo(int from, int now) {
    return '#$from à #$now';
  }

  @override
  String get rankingSinceWcDrawShort => 'depuis le tirage CM';

  @override
  String get rankingSinceCycleStartShort => 'cette campagne';

  @override
  String get rankingTrend => 'Évolution du classement';

  @override
  String msgCapsTitle(String name, int count) {
    return '$name atteint les $count sélections';
  }

  @override
  String msgCapsBody(String name, int count) {
    return '$name compte désormais $count sélections avec votre équipe nationale.';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    return '$name atteint les $count buts';
  }

  @override
  String msgGoalsBody(String name, int count) {
    return '$name a marqué $count buts internationaux pour votre sélection.';
  }

  @override
  String msgDevTitle(int year) {
    return 'Évolution de l’effectif · $year';
  }

  @override
  String msgThroughTitle(int year) {
    return 'Issus du centre de formation · $year';
  }

  @override
  String get msgThroughNote =>
      'Ce n’est pas une nouvelle promotion. Ce sont les jeunes arrivés à onze ans, qui ont désormais rejoint le vivier senior.';

  @override
  String msgNewFacesTitle(int year) {
    return 'Nouveaux visages · $year';
  }

  @override
  String get msgIntakeNoteAcademy =>
      'L’investissement dans la formation porte ses fruits : cette promotion est arrivée plus forte qu’elle ne l’aurait été.';

  @override
  String get msgIntakeNoteStanding =>
      'Le pays suit cette équipe : avec la sélection qui grimpe au classement mondial, les meilleurs jeunes choisissent le football, et cette promotion en sort plus forte.';

  @override
  String get msgIntakeNoteBoth =>
      'L’argent investi dans la formation et la progression au classement mondial se font sentir : cette promotion est arrivée plus forte qu’elle ne l’aurait été.';

  @override
  String msgIntakeTitle(int year) {
    return 'Promotion du centre de formation · $year';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return 'Votre capitaine $name prend sa retraite';
  }

  @override
  String msgRetireTitle(String name) {
    return '$name prend sa retraite internationale';
  }

  @override
  String msgRetireBody(String name, int age) {
    return '$name a pris sa retraite internationale à $age ans.';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    return '$name a pris sa retraite internationale à $age ans, avec $tally au compteur.';
  }

  @override
  String msgTallyCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sélections',
      one: '$count sélection',
    );
    return '$_temp0';
  }

  @override
  String msgTallyGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count buts',
      one: '$count but',
    );
    return '$_temp0';
  }

  @override
  String get msgArmbandVacant =>
      ' Le brassard est libre. Désignez un nouveau capitaine depuis l’écran des convocations.';

  @override
  String msgHofTitle(String name) {
    return '$name entre au panthéon';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps sélections',
      one: '1 sélection',
    );
    String _temp1 = intl.Intl.pluralLogic(
      goals,
      locale: localeName,
      other: '$goals buts',
      one: '1 but',
    );
    return '$name rejoint le panthéon de votre sélection ($_temp0, $_temp1). Retrouvez-le dans Légendes.';
  }

  @override
  String hubBanTitle(String name) {
    return '$name suspendu';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'les $matches prochains matchs',
      one: 'votre prochain match',
    );
    return '$name $how et est suspendu pour $_temp0. Il ne pourra pas être sélectionné.';
  }

  @override
  String get hubBanHowSecondYellow =>
      'a été expulsé pour un second avertissement';

  @override
  String get hubBanHowViolent => 'a reçu un rouge direct pour brutalité';

  @override
  String get hubBanHowRed => 'a été expulsé';

  @override
  String hubInjuryTitle(String name) {
    return '$name blessé';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches matchs',
      one: '$matches match',
    );
    return '$name s’est blessé et sera absent pour $_temp0.';
  }

  @override
  String get hubRunnerUpTitle1 => 'Finalistes';

  @override
  String get hubRunnerUpTitle2 => 'Si près du but';

  @override
  String get hubRunnerUpTitle3 => 'Médailles d’argent';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return '$cup : vous avez atteint la finale mais perdu contre $opponent. Si près. L’argent cette fois.';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return '$cup : battus en finale par $opponent. Finalistes, cruellement près du titre.';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return '$cup : la finale vous a échappé face à $opponent. Beaucoup de fierté, mais pas le trophée.';
  }

  @override
  String get hubKnockedOutTitle1 => 'Éliminés';

  @override
  String get hubKnockedOutTitle2 => 'Fin de l’aventure';

  @override
  String get hubKnockedOutTitle3 => 'Le voyage s’arrête là';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return '$cup : vous êtes éliminés, battus par $opponent ($stage).';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return '$cup : $opponent met fin à votre parcours ($stage).';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return '$cup : votre parcours s’arrête ($stage), battus par $opponent.';
  }

  @override
  String get hubGroupExitTitle1 => 'Éliminés en phase de groupes';

  @override
  String get hubGroupExitTitle2 => 'Sortis dès les poules';

  @override
  String get hubGroupExitTitle3 => 'Retour prématuré';

  @override
  String hubGroupExitBody1(String cup) {
    return '$cup : c’est fini dès la phase de groupes. Pas assez pour atteindre la phase à élimination directe.';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return 'Vous n’êtes pas sortis du groupe. $cup : c’est terminé.';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return 'Pas de qualification pour la phase à élimination directe cette fois. $cup : terminé dès la phase de groupes.';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return 'Objectif atteint : $comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return 'Objectif manqué : $comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return 'L’objectif de la direction ($comp) : $demand. Votre résultat : $finish. Elle a obtenu ce qu’elle voulait.';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return 'L’objectif de la direction ($comp) : $demand. Votre résultat : $finish. C’est en deçà des attentes.';
  }

  @override
  String get newsWcMissTitle => 'Fin du rêve de Championnat du monde';

  @override
  String newsWcMissBody(int year) {
    return 'Vous ne serez pas au Championnat du monde $year. La campagne de qualification n’a pas suffi. Encore quatre ans.';
  }

  @override
  String get newsRecordScorerTitle => 'Meilleur buteur de l’histoire';

  @override
  String newsRecordScorerBody(String name, int goals) {
    return '$name est désormais le meilleur buteur de l’histoire avec $goals buts.';
  }

  @override
  String get newsRecordCapsTitle => 'Joueur le plus capé';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return '$name est désormais le joueur le plus capé de l’histoire avec $caps sélections.';
  }

  @override
  String get newsARecordBreaker => 'Un nouveau recordman';

  @override
  String newsTransferTitle(String name, String club) {
    return '$name rejoint $club';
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
    return '$name ($position, $rating) a quitté $fromClub pour s’engager avec $destination contre $fee.';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$club ($country)';
  }

  @override
  String get newsTransferFree => 'Libre';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return '$name prêt à rejoindre la sélection $nation !';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return '$name veut jouer pour la sélection $nation';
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
    return '$name, $position de $age ans noté $rating, actuellement lié à $fromNation, a des attaches familiales avec $nation et est prêt à changer. Ouvrez l’offre de naturalisation pour accepter ou refuser.';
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
    return '$name, $position de $age ans noté $rating, actuellement lié à $fromNation, est une star qui a des attaches familiales avec $nation et est prêt à changer. Ouvrez l’offre de naturalisation pour accepter ou refuser.';
  }

  @override
  String get newsTheirNation => 'sa sélection';

  @override
  String get newsYourNation => 'votre sélection';

  @override
  String get tourStatusChampions => 'CHAMPIONS';

  @override
  String get tourStatusFinals => 'PHASE FINALE';

  @override
  String get tourStatusQualifying => 'QUALIFS';

  @override
  String get tourStatusUpcoming => 'À VENIR';

  @override
  String get tourStatusInProgress => 'EN COURS';

  @override
  String get tourStatusComingSoon => 'BIENTÔT';

  @override
  String get tourStatusDecided => 'TERMINÉ';

  @override
  String tourStatusLeague(String letter) {
    return 'LIGUE $letter';
  }

  @override
  String get tourDrawWcQualifying => 'TIRAGE DES QUALIFICATIONS';

  @override
  String tourDrawContQualifying(String cup) {
    return '$cup : TIRAGE DES QUALIFICATIONS';
  }

  @override
  String get tourDrawWcHost => 'PAYS HÔTE DU CHAMPIONNAT DU MONDE';

  @override
  String tourDrawContHost(String cup) {
    return '$cup : PAYS HÔTE';
  }

  @override
  String get tourDrawHostsReveal => 'Et les pays hôtes seront…';

  @override
  String get tourDrawHostReveal => 'Et le pays hôte sera…';

  @override
  String get hostDrawBidWon => 'Notre candidature l’emporte.';

  @override
  String get hostDrawBidLost => 'Notre candidature n’a pas suffi.';

  @override
  String get tourDrawHostCandidates => 'Les candidats en lice :';

  @override
  String get tourKickoffContinentalCup => 'COUPE CONTINENTALE';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$competition $year';
  }

  @override
  String newsContMissTitle(String cup) {
    return '$cup : raté';
  }

  @override
  String newsContMissBody(String cup) {
    return '$cup : vous n’êtes pas qualifiés. La campagne n’a pas suffi cette fois.';
  }

  @override
  String get potyLabelBest => 'Joueur de l’année';

  @override
  String get potyLabelYoung => 'Meilleur jeune de l’année';

  @override
  String potyTallyAssists(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count passes déc.',
      one: '$count passe déc.',
    );
    return '$_temp0';
  }

  @override
  String potyOverallValue(int value) {
    return 'Niveau $value';
  }

  @override
  String potyRatingValue(String value) {
    return 'Note $value';
  }

  @override
  String newsPotyTitle(int year) {
    return 'Joueur mondial de l’année $year';
  }

  @override
  String newsPotyBody(String name) {
    return '$name est le meilleur joueur du monde cette année.';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return ' $name remporte le prix du meilleur jeune.';
  }

  @override
  String newsWatchTitle(int year) {
    return 'Les jeunes que vous suivez, $year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: '$gain points',
      one: '$gain point',
    );
    return '$name a progressé jusqu’à $rating, $_temp0 de plus que l’an dernier.';
  }

  @override
  String newsWatchBand(String name, String band) {
    return '$name monte d’une catégorie : $band.';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return '$name fait ses débuts';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    return '$name a honoré sa première sélection à $age ans, noté $rating. L’un des jeunes que vous suivez.';
  }

  @override
  String get matchStatsAtFullTime =>
      'La possession, les notes des joueurs et l’homme du match sont établis au coup de sifflet final.';

  @override
  String get matchPlayerRatings => 'NOTES DES JOUEURS';

  @override
  String get matchSubstitutions => 'CHANGEMENTS';

  @override
  String get matchSubstitutes => 'REMPLAÇANTS';

  @override
  String get matchLineupsViewPitch => 'Terrain';

  @override
  String get matchLineupsViewList => 'Liste';

  @override
  String get matchLineupsCameOn => 'Entrés en jeu';

  @override
  String get matchConditionsKickOff => 'Coup d’envoi';

  @override
  String get matchWeatherClear => 'Dégagé';

  @override
  String get matchWeatherRain => 'Pluie fine';

  @override
  String get matchWeatherSnow => 'Neige';

  @override
  String get matchWeatherHaze => 'Brume';

  @override
  String get matchWeatherHeavyRain => 'Forte pluie';

  @override
  String get matchWeatherThunderstorm => 'Orage';

  @override
  String get matchWeatherFog => 'Brouillard';

  @override
  String get matchWeatherWindy => 'Venteux';

  @override
  String get matchWeatherDustStorm => 'Tempête de sable';

  @override
  String get matchWeatherFrostyNight => 'Nuit glaciale';

  @override
  String get matchWeatherDrizzle => 'Bruine';

  @override
  String get matchWeatherFrost => 'Gel';

  @override
  String get matchPlayerOfTheMatch => 'HOMME DU MATCH';

  @override
  String get ratingPlayerOfTheMatch => 'Homme du match';

  @override
  String ratingSemantics(String rating) {
    return 'Note $rating';
  }

  @override
  String get matchAverageRating => 'Note moyenne';

  @override
  String get matchLiveRatingsNote =>
      'Les notes suivent le match en cours et deviennent définitives au coup de sifflet final.';

  @override
  String get matchGoalShout => 'BUT !';

  @override
  String get matchRedCardShout => 'CARTON ROUGE';

  @override
  String matchShootoutScore(int home, int away) {
    return 'TIRS AU BUT $home-$away';
  }

  @override
  String matchShootoutKickScored(String name) {
    return '$name : MARQUÉ';
  }

  @override
  String matchShootoutKickMissed(String name) {
    return '$name : RATÉ';
  }

  @override
  String get matchFeedKickOff => 'Coup d’envoi !';

  @override
  String get matchFeedNoEvents => 'Aucun événement pour l’instant.';

  @override
  String get tourVenues => 'STADES';

  @override
  String tourPot(int number) {
    return 'CHAPEAU $number';
  }

  @override
  String get tourHostSelection => 'DÉSIGNATION DU PAYS HÔTE';

  @override
  String get tourCandidates => 'CANDIDATS';

  @override
  String get tourJointBid => 'CANDIDATURE COMMUNE';

  @override
  String get tourGoldenGlove => 'MEILLEUR GARDIEN';

  @override
  String get tourTeamOfTournament => 'ÉQUIPE TYPE DU TOURNOI';

  @override
  String get tourYourRun => 'VOTRE PARCOURS';

  @override
  String get tourMedalTable => 'TABLEAU DES MÉDAILLES';

  @override
  String tourHostLine(String nation) {
    return 'Hôte : $nation';
  }

  @override
  String tourHostLineMulti(String hosts) {
    return 'Hôtes : $hosts';
  }

  @override
  String tourGroupNamed(String name) {
    return 'Groupe $name';
  }

  @override
  String get tourFinalsDrawBlurb =>
      'Têtes de série selon le classement mondial. Repérez votre sélection avant le tirage.';

  @override
  String get tourWorldRanking => 'Classement mondial';

  @override
  String get tourYourCompetitions => 'VOS COMPÉTITIONS';

  @override
  String get tourOtherContinents => 'AUTRES CONTINENTS';

  @override
  String get tourZoneGlobal => 'MONDE';

  @override
  String get tourZoneEurope => 'EUROPE';

  @override
  String get tourZoneSouthAmerica => 'AM. DU SUD';

  @override
  String get tourZoneNorthAmerica => 'AM. DU NORD';

  @override
  String get tourZoneAfrica => 'AFRIQUE';

  @override
  String get tourZoneAsia => 'ASIE';

  @override
  String get tourZoneOceania => 'OCÉANIE';

  @override
  String get tourBetweenContinents => 'Intercontinental';

  @override
  String get tourZoneIntercontinental => 'INTERCONTINENTAL';

  @override
  String tourZoneLeague(String league) {
    return 'LIGUE $league';
  }

  @override
  String tourHostedBy(String hosts) {
    return 'ORGANISÉ PAR  $hosts';
  }

  @override
  String tourThirdsAdvance(int count, String destination) {
    return 'Les $count meilleurs se qualifient pour $destination';
  }

  @override
  String newsWalkoutTitle(String name) {
    return '$name claque la porte';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps sélections',
      one: '1 sélection',
    );
    return '$name a pris sa retraite internationale à $age ans, avec $_temp0. Il avait demandé à savoir où il en était, sans réponse, et il n’attendra pas plus longtemps.';
  }

  @override
  String get pressHeadlineWent1 => 'Un sélectionneur maître de la salle';

  @override
  String get pressHeadlineWent2 =>
      'Ils voulaient la polémique, ils ont trouvé un leader';

  @override
  String get pressHeadlineWent3 => 'Des réponses franches, et elles ont porté';

  @override
  String get pressHeadlineMixed1 => 'Beaucoup de mots, peu de réponses';

  @override
  String get pressHeadlineMixed2 => 'Un peu pour chacun, rien pour personne';

  @override
  String get pressHeadlineMixed3 =>
      'Une conférence qui a laissé les questions en suspens';

  @override
  String get pressHeadlineBadly1 =>
      'Un après-midi éprouvant devant les caméras';

  @override
  String get pressHeadlineBadly2 => 'La salle s’est retournée, et ça s’est vu';

  @override
  String get pressHeadlineBadly3 =>
      'Des réponses qui se liront encore plus mal demain matin';

  @override
  String get pressHeadlineFlat1 => 'Rien de dit, rien de gagné';

  @override
  String get pressHeadlineFlat2 => 'Dix minutes, aucune info';

  @override
  String get pressHeadlineFlat3 => 'Une page blanche pour la une';

  @override
  String get pressConferenceTitle => 'CONFÉRENCE DE PRESSE';

  @override
  String pressQuestionOf(int index, int total) {
    return 'Question $index sur $total';
  }

  @override
  String get pressTomorrowsHeadline => 'LA UNE DE DEMAIN';

  @override
  String get pressLeaveRoom => 'QUITTER LA SALLE';

  @override
  String get pressRoomVerdictSquad => 'Vestiaire';

  @override
  String get pressRoomVerdictBoard => 'Direction';

  @override
  String get yReactionElation0 => 'rien à redire. rien. parfait.';

  @override
  String get yReactionElation1 => 'je ne me sens pas bien (en bien).';

  @override
  String get yReactionElation2 => 'je l’encadre. au-dessus de la cheminée.';

  @override
  String get yReactionElation3 => 'on est de retour';

  @override
  String get yReactionElation4 => 'Capture d’écran pour les sceptiques. Tous.';

  @override
  String get yReactionElation5 =>
      'Je vais être insupportable avec ça pendant dix ans.';

  @override
  String get yReactionElation6 => 'Voilà. C’est pour ça qu’on regarde.';

  @override
  String get yReactionElation7 =>
      'Des jours comme ça font oublier tous les autres.';

  @override
  String get yReactionElation8 =>
      'Il était temps. Sincèrement, il était temps.';

  @override
  String get yReactionElation9 =>
      'Super. Refaites-le la semaine prochaine et j’y croirai.';

  @override
  String get yReactionElation10 =>
      'Profitez de ce soir, parce que cette équipe trouvera un moyen de tout gâcher.';

  @override
  String get yReactionElation11 =>
      'Une bonne soirée ne fait pas une grande équipe.';

  @override
  String get yReactionRelief0 => 'Pas joli, mais je signe à chaque fois.';

  @override
  String get yReactionRelief1 => 'Je ne sais pas comment. Mais ça passe !';

  @override
  String get yReactionRelief2 => 'Moche. Trois points. On avance.';

  @override
  String get yReactionRelief3 =>
      'Je prends du moche tous les jours si ça rapporte des points.';

  @override
  String get yReactionRelief4 => 'j’ai pris dix ans d’un coup';

  @override
  String get yReactionRelief5 =>
      'Que personne ne parle. Que personne ne porte la poisse.';

  @override
  String get yReactionRelief6 => 'Rythme cardiaque : inacceptable.';

  @override
  String get yReactionRelief7 => 'Survécu. C’est le mot. Survécu.';

  @override
  String get yReactionRelief8 =>
      'On ne devrait pas avoir besoin d’être soulagés après ce genre de match.';

  @override
  String get yReactionRelief9 => 'Soulagé, et un peu gêné de l’être.';

  @override
  String get yReactionRelief10 =>
      'Si c’est ça qu’on applaudit, on a un problème.';

  @override
  String get yReactionRelief11 =>
      'Passer de justesse devient une habitude, et pas une bonne.';

  @override
  String get yReactionFury0 => 'Pas au niveau. Pas du tout.';

  @override
  String get yReactionFury1 => 'Que quelqu’un m’explique ça lentement.';

  @override
  String get yReactionFury2 => 'C’était pénible à regarder, et je reste poli.';

  @override
  String get yReactionFury3 => 'Déçu. Sincèrement déçu.';

  @override
  String get yReactionFury4 => 'Non mais regardez-moi ça.';

  @override
  String get yReactionFury5 => 'Je veux des noms.';

  @override
  String get yReactionFury6 => 'Je supprime l’appli. Je la réinstalle jeudi.';

  @override
  String get yReactionFury7 =>
      'Personne sur le terrain n’avait l’air d’en avoir envie.';

  @override
  String get yReactionFury8 =>
      'Tous les quatre ans, la même chose. TOUS les quatre ans.';

  @override
  String get yReactionFury9 =>
      'Ce n’est pas une prestation, c’est une insulte.';

  @override
  String get yReactionFury10 =>
      'Des gens sacrifient leurs week-ends et leur argent pour ça. Réfléchissez-y.';

  @override
  String get yReactionFury11 =>
      'Je défends cette équipe depuis des années. Pas ce soir. Pas après ça.';

  @override
  String get yReactionDespair0 => 'bon.';

  @override
  String get yReactionDespair1 => 'Pas de blagues aujourd’hui. Rien.';

  @override
  String get yReactionDespair2 => 'Je vais marcher. Longtemps.';

  @override
  String get yReactionDespair3 => 'Je n’ai plus de façons de le dire.';

  @override
  String get yReactionDespair4 => 'Réveillez-moi dans quatre ans.';

  @override
  String get yReactionDespair5 => 'c’est la pire version de la réalité';

  @override
  String get yReactionDespair6 =>
      'Même plus en colère. C’est ça qui est inquiétant.';

  @override
  String get yReactionDespair7 => 'Celle-là va faire mal longtemps.';

  @override
  String get yReactionDespair8 =>
      'Je ne sais plus ce que c’est, mais ce n’est pas une équipe de football.';

  @override
  String get yReactionDespair9 =>
      'On est plus loin qu’avant, et personne ne veut le dire.';

  @override
  String get yReactionDespair10 =>
      'Une génération entière gâchée, et ce sont les mêmes qui décident de la suite.';

  @override
  String get yReactionDespair11 =>
      'Arrêtez de me parler de processus. Ça ne mène nulle part.';

  @override
  String get yReactionSmugness0 => 'Discrètement, mais : je vous l’avais dit.';

  @override
  String get yReactionSmugness1 => 'gardez celui-là en favori';

  @override
  String get yReactionSmugness2 =>
      'Les sceptiques sont devenus très silencieux.';

  @override
  String get yReactionSmugness3 =>
      'Non pas que quelqu’un compte. Moi, je compte.';

  @override
  String get yReactionSmugness4 => 'Je l’ai dit en janvier. Vérifiez le fil.';

  @override
  String get yReactionSmugness5 =>
      'Certains d’entre vous doivent des excuses à certains d’entre nous.';

  @override
  String get yReactionSmugness6 =>
      'À classer dans : je l’avais dit en premier.';

  @override
  String get yReactionSmugness7 => 'Pas de fanfaronnade. Juste un peu.';

  @override
  String get yReactionSmugness8 =>
      'Où sont passés tous les experts ? Vraie question.';

  @override
  String get yReactionSmugness9 =>
      'J’aimerais que chacun d’entre vous me le répète.';

  @override
  String get yReactionSmugness10 =>
      'Capture d’écran, imprimée, encadrée, envoyée à ceux qui ont ri.';

  @override
  String get yReactionSmugness11 =>
      'Je vais en reparler toute ma vie, et vous l’avez bien mérité.';

  @override
  String get yReactionShrug0 => 'c’est arrivé. suivant.';

  @override
  String get yReactionShrug1 => 'Bon. Peu importe. On continue.';

  @override
  String get yReactionShrug2 => 'À classer dans « football ».';

  @override
  String get yReactionShrug3 => 'Vraiment rien à ajouter.';

  @override
  String get yReactionShrug4 => 'aucune pensée, tête vide';

  @override
  String get yReactionShrug5 => 'Réveillez-moi pour le prochain.';

  @override
  String get yReactionShrug6 =>
      'Quatre-vingt-dix minutes que je ne récupérerai jamais.';

  @override
  String get yReactionShrug7 => 'Ni chaud ni froid, vraiment.';

  @override
  String get yReactionShrug8 =>
      'Impossible de vous dire une seule chose qui s’est passée.';

  @override
  String get yReactionShrug9 => 'Encore un de ceux-là. Il y en a beaucoup.';

  @override
  String get yReactionShrug10 => 'J’ai tout regardé et je n’ai rien ressenti.';

  @override
  String get yReactionShrug11 => 'Si personne n’en reparle, ça me va.';

  @override
  String get tourThirdsUneven =>
      'Les groupes sont inégaux : les résultats contre la dernière équipe de chaque grand groupe sont retirés, afin que chaque équipe soit jugée sur le même nombre de matchs.';

  @override
  String get careerExportSave => 'Sauvegarder cette partie';

  @override
  String get careerBackupAll => 'SAUVEGARDER TOUTES LES PARTIES';

  @override
  String get careerBackupAllFailed => 'Impossible d’écrire la sauvegarde.';

  @override
  String get backupTitle => 'SAUVEGARDES';

  @override
  String get backupBlurb =>
      'Toutes les parties tiennent dans un seul fichier sur ce téléphone, et rien ne les sauvegarde tout seul tant que vous n’activez pas la sauvegarde automatique ci-dessous. Gardez une copie dans le cloud pour qu’un téléphone perdu ou une appli supprimée ne vous coûte pas une carrière.';

  @override
  String get backupBlurbNoAuto =>
      'Toutes les parties tiennent dans un seul fichier sur ce téléphone, et rien ne les sauvegarde tout seul. Gardez une copie dans le cloud pour qu’un téléphone perdu ou une appli supprimée ne vous coûte pas une carrière.';

  @override
  String get backupExport => 'SAUVEGARDER DANS LE CLOUD';

  @override
  String get backupExportSubject => 'Sauvegardes FNM';

  @override
  String get backupRestore => 'RESTAURER DEPUIS UN FICHIER';

  @override
  String get backupRestoreWarnTitle => 'Remplacer toutes les parties ?';

  @override
  String get backupRestoreWarnBody =>
      'La restauration remplace toutes les parties de ce téléphone par celles du fichier. L’app va redémarrer.';

  @override
  String get backupRestoreConfirm => 'REMPLACER';

  @override
  String get backupCancel => 'ANNULER';

  @override
  String get backupExported => 'Sauvegarde prête. Choisissez où la conserver.';

  @override
  String get backupFailed => 'Impossible d’écrire la sauvegarde.';

  @override
  String get backupRejectedUnreadable => 'Ce fichier n’a pas pu être ouvert.';

  @override
  String get backupRejectedNotFnm => 'Ce n’est pas une sauvegarde FNM.';

  @override
  String get backupRejectedNewer =>
      'Cette sauvegarde provient d’une version plus récente de l’app. Mettez-la à jour d’abord.';

  @override
  String get backupRejectedTooOld =>
      'Cette sauvegarde est trop ancienne pour être restaurée par cette version.';

  @override
  String get careerShare => 'Partager cette carrière';

  @override
  String get careerImport => 'IMPORTER UNE CARRIÈRE';

  @override
  String get careerShareSubject => 'Une carrière FNM';

  @override
  String get careerImported => 'Carrière importée.';

  @override
  String get careerImportFailedUnreadable =>
      'Ce fichier n’est pas une carrière FNM.';

  @override
  String get careerImportFailedNewer =>
      'Cette carrière a été exportée par une version plus récente de l’app. Mettez-la à jour d’abord.';

  @override
  String get careerImportFailedSlotsFull =>
      'Tous vos emplacements de sauvegarde sont pris. Supprimez une partie ou débloquez les sauvegardes illimitées.';

  @override
  String get careerImportFailedNeedsPremium =>
      'Cette carrière a dépassé le premier cycle gratuit. Débloquez le jeu complet pour l’importer.';

  @override
  String get careerImportFailedCampaignRun =>
      'Cette campagne a déjà une partie en cours. Reprenez-la ou abandonnez-la d’abord.';

  @override
  String get careerShareFailed => 'Impossible d’exporter cette carrière.';

  @override
  String get managerRename => 'Changer de nom';

  @override
  String get managerRenameSave => 'Enregistrer';

  @override
  String get managerTitle => 'SÉLECTIONNEUR';

  @override
  String get managerSkills => 'VOS COMPÉTENCES';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count points à dépenser',
      one: '$count point à dépenser',
      zero: 'Aucun point à dépenser',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow =>
      'Deux points par cycle terminé, un par trophée remporté.';

  @override
  String get managerSkillsScale =>
      'Chaque compétence commence à 5 et plafonne à 20. Un point dépensé l’est définitivement.';

  @override
  String get managerSkillManManagement => 'Gestion humaine';

  @override
  String get managerSkillManManagementBlurb =>
      'Chaque point rend vos paroles face à la presse et aux joueurs 3 % plus percutantes dans le vestiaire.';

  @override
  String get managerSkillTactical => 'Tactique';

  @override
  String get managerSkillTacticalBlurb =>
      'Chaque point fait assimiler un nouveau système 3 % plus vite : changer de dispositif coûte moins de matchs.';

  @override
  String get managerSkillYouth => 'Formation des jeunes';

  @override
  String get managerSkillYouthBlurb =>
      'Chaque point ajoute 1 % au talent qui sort de votre centre de formation, en plus de son financement.';

  @override
  String get managerSkillNegotiation => 'Négociation';

  @override
  String get managerSkillNegotiationBlurb =>
      'Chaque point rapporte 2 % d’argent en plus de la fédération, à chaque cycle.';

  @override
  String get managerSkillScouting => 'Recrutement';

  @override
  String get managerSkillScoutingBlurb =>
      'Chaque point réduit de 4 % l’erreur d’estimation d’un jeune joueur. À partir de 15, les rapports sur les adversaires en disent plus.';

  @override
  String get managerSkillDiplomacy => 'Diplomatie';

  @override
  String get managerSkillDiplomacyBlurb =>
      'Chaque point augmente de 1 % les chances de vos candidatures à l’organisation d’un tournoi. Tous les 5 points, la direction est un peu plus patiente.';

  @override
  String get managerSkillMotivation => 'Motivation';

  @override
  String get managerSkillMotivationBlurb =>
      'Chaque point atténue de 2 % l’effet d’une mauvaise série sur le moral.';

  @override
  String get legacyTitle => 'Héritage de l’entraîneur';

  @override
  String legacyLevel(int level) {
    return 'Niveau $level';
  }

  @override
  String get legacyIntro =>
      'Placez vos points restants dans un stade. Ce que vous bâtissez s’y voit pendant le match en 2D et reste même si vous changez de poste. Aucun effet sur les résultats.';

  @override
  String get legacyChange => 'Changer';

  @override
  String get legacyAddPoint => 'Ajouter un point';

  @override
  String legacyNext(String step, int count) {
    return 'Ensuite : $step. Points manquants : $count';
  }

  @override
  String get legacyGroundFull =>
      'Tout est construit ici. Choisissez un autre stade.';

  @override
  String get legacyPickGround => 'Choisissez un stade';

  @override
  String get legacyStepBanner => 'Banderole en tribune';

  @override
  String legacyStepStatue(int number) {
    return 'Statue $number';
  }

  @override
  String get legacyStepStand => 'Tribune à votre nom';

  @override
  String get legacyStepChoreo => 'Tifo en votre honneur';

  @override
  String get legacyStepStadium => 'Stade à votre nom';

  @override
  String legacyStandSign(String name) {
    return 'Tribune $name';
  }

  @override
  String legacyStadiumSign(String name) {
    return 'Stade $name';
  }

  @override
  String get managerStaff => 'VOTRE STAFF';

  @override
  String managerStaffWages(String amount) {
    return 'Salaires : $amount par cycle';
  }

  @override
  String get managerRoleAssistant => 'Entraîneur adjoint';

  @override
  String get managerRoleAssistantBlurb =>
      'Dirige l’entraînement : moins de blessures et de meilleurs jeunes qui percent.';

  @override
  String get managerRoleScout => 'Chef recruteur';

  @override
  String get managerRoleScoutBlurb =>
      'Évalue vos espoirs et votre prochain adversaire : des étoiles plus fiables et un avantage le jour du match.';

  @override
  String get managerRoleFitness => 'Préparateur physique';

  @override
  String get managerRoleFitnessBlurb => 'Les garde sur le terrain.';

  @override
  String staffEffectInjury(int percent) {
    return '$percent % de blessures en moins';
  }

  @override
  String staffEffectYouth(int points) {
    return 'Jeunes +$points de niveau';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return 'En recruter un : $min % à $max % de blessures en moins';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return 'et jeunes +$minPoints à +$maxPoints de niveau';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return 'Évalue $percent % des espoirs avec exactitude';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: 'Potentiel connu après $caps sélections',
      one: 'Potentiel connu après 1 sélection',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return '+$points de note grâce aux dossiers adverses';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return 'En recruter un : $min % à $max % d’évaluations exactes';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    return 'et potentiel connu $minCaps à $maxCaps sélections plus tôt';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return 'et +$minPoints à +$maxPoints de note à chaque match';
  }

  @override
  String get staffEffectNone => 'Aucun effet sur votre effectif pour l’instant';

  @override
  String get staffVacant => 'Poste vacant';

  @override
  String get staffLeaveVacant => 'Laisser le poste vacant';

  @override
  String get staffLegendSticker => 'Légende';

  @override
  String get managerTierNone => 'Aucun';

  @override
  String get managerTierBasic => 'Basique';

  @override
  String get managerTierGood => 'Bon';

  @override
  String get managerTierElite => 'Élite';

  @override
  String get managerFree => 'gratuit';

  @override
  String get managerTraining => 'ENTRE LES FENÊTRES';

  @override
  String get managerTrainingBlurb =>
      'Ce que le groupe travaille quand il n’y a pas de match.';

  @override
  String get managerFocusBalanced => 'Équilibré';

  @override
  String get managerFocusBalancedBlurb => 'Un peu de tout.';

  @override
  String get managerFocusFitness => 'Physique';

  @override
  String get managerFocusFitnessBlurb => 'Moins de pépins.';

  @override
  String get managerFocusCohesion => 'Cohésion';

  @override
  String get managerFocusCohesionBlurb => 'Le système s’installe plus vite.';

  @override
  String get managerFocusYouth => 'Jeunes';

  @override
  String get managerFocusYouthBlurb =>
      'Des heures avec les plus jeunes du vivier.';

  @override
  String get tourOfferTitle => 'Première visite ?';

  @override
  String get tourOfferBody =>
      'C’est un gros jeu. Envie d’un rapide tour des écrans importants ? Ça prend une minute, et vous pouvez le relancer à tout moment depuis les Paramètres.';

  @override
  String get tourOfferYes => 'Faites-moi visiter';

  @override
  String get tourOfferNo => 'Non merci';

  @override
  String get tourBack => 'Retour';

  @override
  String get tourNext => 'Suivant';

  @override
  String get tourDone => 'Terminé';

  @override
  String get tourSkip => 'Passer';

  @override
  String get tourHubTitle => 'Tout le jeu est ici';

  @override
  String get tourHubBody =>
      'Un seul bouton, qui change au fil du cycle : un tirage à suivre, une liste à convoquer, un match à jouer. Au-dessus figurent la confiance de la direction et les objectifs qu’elle a fixés.';

  @override
  String get tourBudgetTitle => 'L’argent de la fédération';

  @override
  String get tourBudgetBody =>
      'Une fois par cycle de quatre ans, vous répartissez le trésor entre les départements. Votre staff est payé en premier, donc recruter un recruteur d’élite se décide au détriment du centre de formation, pas en plus.';

  @override
  String get tourTacticsTitle => 'Comment l’équipe joue';

  @override
  String get tourTacticsBody =>
      'Votre système, votre façon de jouer, votre capitaine et vos tireurs de CPA. Laissez les deux derniers vides et le jeu vous préviendra avant le coup d’envoi au lieu de choisir discrètement à votre place.';

  @override
  String get tourSquadTitle => 'Tous les joueurs sélectionnables';

  @override
  String get tourSquadBody =>
      'Tout le vivier, pas seulement la liste : qui est en forme, qui traîne un pépin, qui est suspendu, et qui vient de sortir du centre de formation.';

  @override
  String get tourCallUpsTitle => 'Convoquer une liste';

  @override
  String get tourCallUpsBody =>
      'Vous convoquez une liste par fenêtre internationale, et elle dispute tous les matchs de cette fenêtre, exactement comme un vrai sélectionneur. Une blessure pendant la fenêtre entraîne un remplacement automatique.';

  @override
  String get tourRecordsTitle => 'Votre carrière';

  @override
  String get tourRecordsBody =>
      'Tout ce que vous avez accompli : les matchs, les records de l’équipe, les trophées et chaque nation que vous avez dirigée.';

  @override
  String get tourCupsTitle => 'Le reste du monde';

  @override
  String get tourCupsBody =>
      'Toutes les compétitions en cours : groupes, classements et phases finales, y compris celles où vous n’êtes pas. Le monde continue de jouer, que vous soyez qualifié ou non.';

  @override
  String get settingsTourTitle => 'Revoir le tutoriel';

  @override
  String get settingsTourBlurb =>
      'Reparcourez les écrans clés depuis le début.';

  @override
  String get tourBoardTitle => 'À qui vous rendez des comptes';

  @override
  String get tourBoardBody =>
      'La confiance de la direction et les objectifs fixés pour ce cycle. Si vous manquez la cible, c’est ici que vous le verrez venir.';

  @override
  String get tourStaffTitle => 'Votre entourage';

  @override
  String get tourStaffBody =>
      'Un adjoint, un recruteur et un préparateur physique, recrutés nommément. Leurs salaires sont prélevés sur ce budget avant les départements, donc un grand recruteur se paie au détriment du centre de formation.';

  @override
  String get tourPlaystyleTitle => 'Votre façon de jouer';

  @override
  String get tourPlaystyleBody =>
      'Le système n’est que la moitié d’une tactique. Voici l’autre moitié : à quelle hauteur vous pressez, à quel point vous jouez direct, combien vous prenez de risques.';

  @override
  String get settingsTourNoSave =>
      'Commencez d’abord une carrière. La visite passe par vos propres écrans.';

  @override
  String tacticsOutOfPositionAge(int age) {
    return 'Hors de son poste · $age ans';
  }

  @override
  String get federationNextCycleLocked =>
      'Le budget du prochain cycle se fixe au début de ce cycle, en une fois. D’ici là, voici ce que fait votre argent.';

  @override
  String get federationBudgetAlreadySet => 'Déjà fixé pour ce cycle';

  @override
  String yFinalLooms0(String opponent) {
    return 'Ce sera $opponent pour le grand match. Toute la semaine, on ne parlera que de ça.';
  }

  @override
  String yFinalLooms1(String opponent) {
    return 'C’est confirmé : $opponent est le dernier obstacle. Quatre ans pour ça.';
  }

  @override
  String yFinalLooms2(String opponent) {
    return 'Bon. $opponent. Personne ne dort avant la fin.';
  }

  @override
  String yFinalLooms3(String opponent) {
    return '$opponent ensuite, et tout le reste peut attendre. Quelle semaine.';
  }

  @override
  String get matchSetupLeaveToCoach =>
      'Laisser l’entraîneur choisir les tireurs';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return 'Signalées ci-dessous : les équipes qui jouent comme vos adversaires de groupe de ce cycle ($rivals).';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return 'Mercato · $year';
  }

  @override
  String careerLastAgo(String when) {
    return 'Dernière partie il y a $when';
  }

  @override
  String get settingsFreeScopeTitle => 'Un cycle de quatre ans gratuit';

  @override
  String get settingsFreeScopeBlurb =>
      'Un cycle complet (qualifications, votre championnat continental et le Championnat du monde) sur deux sauvegardes, avec toutes les nations du monde, sans restriction. Les cycles infinis et les sauvegardes illimitées s’obtiennent en un seul paiement, mises à jour incluses. Le même paiement ouvre aussi toutes les campagnes, toutes les coupes classiques et le multijoueur.';

  @override
  String get settingsUnlockedTitle => 'Débloqué';

  @override
  String get settingsUnlockedBlurb =>
      'Cycles infinis, sauvegardes illimitées, toutes les campagnes, toutes les coupes classiques, multijoueur, mises à jour incluses. Merci.';

  @override
  String get settingsFromDeveloperTitle => 'Le mot du développeur';

  @override
  String get settingsFromDeveloperBlurb =>
      'Football Nations Manager est conçu par une seule personne et sera suivi sur le long terme. Il n’y aura jamais de publicités. Si le jeu vous plaît, pensez à acheter la version complète. C’est ce qui permet aux mises à jour de continuer.';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'Football Nations Manager est conçu par une seule personne et sera suivi sur le long terme. Il n’y aura jamais de publicités. Merci d’avoir acheté la version complète. C’est ce qui permet aux mises à jour de continuer.';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return 'Signalées ci-dessous : les équipes qui jouent comme vos futurs adversaires ($rivals).';
  }

  @override
  String get friendliesCloseToYou =>
      'Signalées ci-dessous : les équipes les plus proches de vous au classement mondial. Une fois le tirage fait, les repères suivent votre groupe.';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count transferts',
      one: '1 transfert',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => 'Plus récents';

  @override
  String get transfersOlder => 'Plus';

  @override
  String get transfersPagePrevious => 'Précédent';

  @override
  String get transfersPageNext => 'Suivant';

  @override
  String transfersPageOf(int page, int pages) {
    return 'Page $page sur $pages';
  }

  @override
  String get transfersMovedTo => 'Parti à';

  @override
  String get transfersUnknownClub => 'Club inconnu';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return 'Ça fait $count fois face à $opponent. Quelqu’un tient les comptes, et c’est eux.';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    return 'Encore $opponent. $count confrontations, et on ne les a toujours pas compris.';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return '${count}e fois face à $opponent. Ce n’est plus une coïncidence.';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    return 'On a joué $count fois face à $opponent et on n’en a rien appris.';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    return '$opponent, $count fois. Ils savent exactement ce qu’on va faire.';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return 'Quoi que $opponent ait contre nous, après $count confrontations, ça marche toujours.';
  }

  @override
  String ySameOldStory0(int count) {
    return 'C’est la ${count}e fois que ça arrive ces derniers temps. À partir de quand c’est simplement ce qu’on est ?';
  }

  @override
  String ySameOldStory1(int count) {
    return '$count après-midi comme celui-ci maintenant. C’est une tendance, pas de la malchance.';
  }

  @override
  String ySameOldStory2(int count) {
    return 'On a vu exactement ce match $count fois récemment. Même scénario, même fin.';
  }

  @override
  String ySameOldStory3(int count) {
    return 'La ${count}e version des mêmes quatre-vingt-dix minutes. Personne ne corrige rien.';
  }

  @override
  String ySameOldStory4(int count) {
    return '$count fois. Si vous ne voyez pas la tendance maintenant, c’est que vous ne regardez pas.';
  }

  @override
  String ySameOldStory5(int count) {
    return 'Même histoire, $count fois. Les excuses se sont épuisées avant les mauvais résultats.';
  }

  @override
  String get yToldYouSo0 =>
      'J’avais dit que ça arriverait pendant que tout le monde faisait la fête.';

  @override
  String get yToldYouSo1 =>
      'Deux bonnes semaines et on était de nouveau une génération dorée. Et nous voilà.';

  @override
  String get yToldYouSo2 =>
      'Ceux qui me disaient de profiter le mois dernier sont devenus bien silencieux.';

  @override
  String get yToldYouSo3 =>
      'Ça ne me fait aucun plaisir. Très peu de plaisir. Un peu.';

  @override
  String get yToldYouSo4 =>
      'Ça n’a jamais été aussi bien qu’on vous l’a dit, et en voici la preuve.';

  @override
  String get yToldYouSo5 =>
      'À chaque fois. On nous dit que c’est différent, et à chaque fois ça ne l’est pas.';

  @override
  String get tacticsSubOffAlready => 'Déjà sorti';

  @override
  String get tacticsSubInjured => 'Blessé';

  @override
  String get tacticsSubSentOffMark => 'Expulsé';

  @override
  String get tacticsSubNoneLeft => 'Plus de changements';

  @override
  String get tacticsUndoLastChange => 'Annuler le dernier changement';

  @override
  String get matchStrengthTitle => 'Ce qui influe sur l’équipe';

  @override
  String get strengthFactorFamiliarity => 'Système rodé';

  @override
  String get strengthFactorFatigue => 'Jambes lourdes';

  @override
  String get strengthFactorClubForm => 'Forme en club';

  @override
  String get strengthFactorMorale => 'Vestiaire';

  @override
  String get strengthFactorCaptain => 'Capitaine';

  @override
  String get strengthFactorStaff => 'Staff';

  @override
  String get strengthFactorDossier => 'Dossier du recruteur';

  @override
  String yDebut0(String name) {
    return '$name honore sa première sélection. Retenez bien ce nom.';
  }

  @override
  String yDebut1(String name) {
    return 'Première pour $name. Ça se voit chez lui, non ?';
  }

  @override
  String yDebut2(String name) {
    return '$name, première sélection. Voyons ce qu’il en fait.';
  }

  @override
  String yDebut3(String name) {
    return 'Première pour $name. Il fallait du sang neuf quelque part.';
  }

  @override
  String yDebut4(String name) {
    return '$name reçoit une sélection. On en distribue beaucoup ces temps-ci.';
  }

  @override
  String yDebut5(String name) {
    return 'Première pour $name. Encore un qu’on aura oublié au printemps.';
  }

  @override
  String yDrought0(String name, int count) {
    return '$name reste sur $count matchs sans marquer et fait tout le reste sur le terrain.';
  }

  @override
  String yDrought1(String name, int count) {
    return '$count matchs sans but pour $name. Ça finira par revenir, comme toujours.';
  }

  @override
  String yDrought2(String name, int count) {
    return '$name : $count matchs, zéro but.';
  }

  @override
  String yDrought3(String name, int count) {
    return '$count matchs sans but pour $name. À surveiller.';
  }

  @override
  String yDrought4(String name, int count) {
    return '$count matchs. Zéro but. $name ne mettrait pas le ballon dans une cage vide.';
  }

  @override
  String yDrought5(String name, int count) {
    return '$name n’a pas marqué depuis $count matchs. Faites jouer littéralement n’importe qui d’autre.';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    return '$opponent ensuite. $count confrontations et ça compte toujours autant.';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    return '$count fois face à $opponent. Qu’ils viennent.';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return '$opponent ensuite. $count matchs joués.';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return '${count}e confrontation avec $opponent cette semaine.';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    return 'Encore $opponent. $count matchs de ce genre et on n’a rien appris.';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    return '$count matchs face à $opponent et ils nous battent encore. Merveilleux.';
  }

  @override
  String get positionGoalkeeper => 'Gardien';

  @override
  String get positionLeftBack => 'Arrière gauche';

  @override
  String get positionCentreBack => 'Défenseur central';

  @override
  String get positionRightBack => 'Arrière droit';

  @override
  String get positionDefensiveMid => 'Milieu défensif';

  @override
  String get positionCentralMid => 'Milieu central';

  @override
  String get positionAttackingMid => 'Milieu offensif';

  @override
  String get positionLeftMid => 'Milieu gauche';

  @override
  String get positionRightMid => 'Milieu droit';

  @override
  String get positionLeftWing => 'Ailier gauche';

  @override
  String get positionRightWing => 'Ailier droit';

  @override
  String get positionStriker => 'Avant-centre';

  @override
  String get roleNone => 'Aucun rôle';

  @override
  String get roleTargetMan => 'Pivot';

  @override
  String get rolePoacher => 'Renard des surfaces';

  @override
  String get rolePlaymaker => 'Meneur de jeu';

  @override
  String get roleBallWinner => 'Récupérateur';

  @override
  String get roleInvertedWinger => 'Ailier inversé';

  @override
  String get roleBallPlayingDefender => 'Défenseur relanceur';

  @override
  String get roleNoneBlurb => 'Joue son jeu naturel.';

  @override
  String get roleTargetManBlurb =>
      'Gagne les duels aériens, remise. Passes décisives et CPA.';

  @override
  String get rolePoacherBlurb => 'Rôde dans la surface. Beaucoup plus de buts.';

  @override
  String get rolePlaymakerBlurb =>
      'Crée des occasions. Bien plus de passes décisives.';

  @override
  String get roleBallWinnerBlurb => 'Casse le jeu plutôt que de conclure.';

  @override
  String get roleInvertedWingerBlurb =>
      'Repique dans l’axe pour frapper. Plus de buts.';

  @override
  String get roleBallPlayingDefenderBlurb =>
      'Lance les actions depuis l’arrière.';

  @override
  String get roleLineKeeper => 'Gardien sur sa ligne';

  @override
  String get roleSweeperKeeper => 'Gardien libéro';

  @override
  String get roleStopper => 'Stoppeur';

  @override
  String get roleCoveringDefender => 'Défenseur de couverture';

  @override
  String get roleDefensiveFullBack => 'Latéral défensif';

  @override
  String get roleWingBack => 'Piston';

  @override
  String get roleInvertedFullBack => 'Latéral intérieur';

  @override
  String get roleAnchor => 'Sentinelle';

  @override
  String get roleDeepPlaymaker => 'Meneur reculé';

  @override
  String get roleBoxToBox => 'Box-to-box';

  @override
  String get roleShadowStriker => 'Neuf et demi';

  @override
  String get roleTouchlineWinger => 'Ailier de débordement';

  @override
  String get roleDefensiveWinger => 'Ailier défensif';

  @override
  String get roleFalseNine => 'Faux neuf';

  @override
  String get rolePressingForward => 'Attaquant pressant';

  @override
  String get roleLineKeeperBlurb =>
      'Reste sur sa ligne. Plus sûr, relance plus lente.';

  @override
  String get roleSweeperKeeperBlurb =>
      'Couvre derrière la défense et lance les actions.';

  @override
  String get roleStopperBlurb => 'Sort pour récupérer tôt. Fort dans les airs.';

  @override
  String get roleCoveringDefenderBlurb =>
      'Recule pour couvrir l’espace dans le dos.';

  @override
  String get roleDefensiveFullBackBlurb =>
      'Reste derrière et garde son couloir.';

  @override
  String get roleWingBackBlurb =>
      'Déborde et centre. Abat beaucoup de terrain.';

  @override
  String get roleInvertedFullBackBlurb =>
      'Rentre au milieu pour aider à garder le ballon.';

  @override
  String get roleAnchorBlurb => 'Protège la défense. Marque rarement.';

  @override
  String get roleDeepPlaymakerBlurb =>
      'Dicte le jeu de loin. Plus de passes décisives.';

  @override
  String get roleBoxToBoxBlurb =>
      'Fait les allers-retours tout le match. Demande de l’endurance.';

  @override
  String get roleShadowStrikerBlurb =>
      'Arrive lancé dans la surface. Plus de buts.';

  @override
  String get roleTouchlineWingerBlurb =>
      'Colle à la ligne et centre. Plus de passes décisives.';

  @override
  String get roleDefensiveWingerBlurb =>
      'Revient défendre pour protéger son latéral.';

  @override
  String get roleFalseNineBlurb =>
      'Décroche pour lier le jeu. Crée plus qu’il ne marque.';

  @override
  String get rolePressingForwardBlurb =>
      'Mène le pressing devant. Se fatigue plus vite.';

  @override
  String get federationDeptYouth => 'Centre de formation';

  @override
  String get federationDeptCommercial => 'Commercial / RP';

  @override
  String get federationDeptMedical => 'Médical et sciences du sport';

  @override
  String get federationDeptNaturalisation => 'Bureau des naturalisations';

  @override
  String get federationDeptBoardRelations => 'Relations avec la direction';

  @override
  String get federationDeptYouthBlurb =>
      'De meilleurs jeunes débutent pour votre sélection au prochain cycle.';

  @override
  String get federationDeptCommercialBlurb =>
      'Le sponsoring rapporte des revenus supplémentaires en fin de cycle.';

  @override
  String get federationDeptMedicalBlurb =>
      'Moins de blessures. Votre effectif reste disponible tout le cycle.';

  @override
  String get federationDeptNaturalisationBlurb =>
      'Votre recruteur repère des joueurs que vous pourriez naturaliser. Plus d’argent, c’est plus de noms, et de meilleurs, dans son rapport.';

  @override
  String get federationDeptBoardRelationsBlurb =>
      'La direction juge vos résultats avec plus de patience.';

  @override
  String get federationBuildingAcademy => 'Centre de formation';

  @override
  String get federationBuildingCommercial => 'Siège commercial';

  @override
  String get federationBuildingMedical => 'Centre médical';

  @override
  String get federationBuildingScouting => 'Cellule de recrutement';

  @override
  String get federationBuildingBoardroom => 'Salle du conseil';

  @override
  String get moraleBuoyant => 'Euphorique';

  @override
  String get moralePositive => 'Positif';

  @override
  String get moraleSettled => 'Serein';

  @override
  String get moraleUneasy => 'Tendu';

  @override
  String get moraleRockBottom => 'Au plus bas';

  @override
  String get matchTabTimeline => 'DÉROULÉ';

  @override
  String get matchTabStats => 'STATS';

  @override
  String get matchTabLineups => 'COMPOS';

  @override
  String get matchPenalty => 'PENALTY';

  @override
  String get matchStateLevel => 'Égalité parfaite';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vous menez de $count buts',
      one: 'Vous menez d’un but',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vous êtes mené de $count buts',
      one: 'Vous êtes mené d’un but',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return '$possession % de possession';
  }

  @override
  String get boardVerdictSackedTitle => 'La direction vous a limogé';

  @override
  String boardVerdictSackedBody(int rating) {
    return 'Un cycle désastreux (note $rating %). Votre règne s’arrête ici. Seules des nations plus modestes tenteront encore le coup avec vous.';
  }

  @override
  String get boardVerdictDelightedTitle => 'La direction est ravie';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return 'Un cycle exceptionnel (note $rating %), avec comme sommet $best. De plus grandes nations s’intéressent à vous, ou vous pouvez rester et construire.';
  }

  @override
  String get boardVerdictSolidTitle => 'Un cycle solide';

  @override
  String boardVerdictSolidBody(int rating) {
    return 'La direction est satisfaite (note $rating %). Quelques nations de même rang vous accueilleraient, mais rien ne presse.';
  }

  @override
  String get boardVerdictExpectedMoreTitle => 'La direction attendait plus';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return 'Un cycle décevant (note $rating %). Vous gardez votre poste, mais toute offre serait un pas en arrière.';
  }

  @override
  String get boardVerdictPressureTitle => 'Vous êtes vraiment sous pression';

  @override
  String boardVerdictPressureBody(int rating) {
    return 'Un cycle médiocre (note $rating %). Vous survivez, mais seules des nations plus faibles s’intéressent à vous si vous voulez repartir de zéro.';
  }

  @override
  String get boardVerdictHeroTitle => 'La nation est derrière vous';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles cycles',
      one: '$cycles cycle',
    );
    return ' $nation vous adore : vous êtes un héros national après $_temp0, et votre poste est assuré aussi longtemps que vous le voudrez.';
  }

  @override
  String get boardVerdictTheNation => 'La nation';

  @override
  String get boardVerdictBestQuiet => 'un cycle tranquille';

  @override
  String get boardVerdictBestCycle => 'le cycle';

  @override
  String boardVerdictBestWorld(String placement) {
    return 'le Championnat du monde : $placement';
  }

  @override
  String get finishThirdPlace => 'Troisième place';

  @override
  String get finishFourthPlace => 'Quatrième place';

  @override
  String get finishDidNotQualify => 'Non qualifié';

  @override
  String get careerRepIconic => 'Iconique';

  @override
  String get careerRepRenowned => 'Réputé';

  @override
  String get careerRepEstablished => 'Reconnu';

  @override
  String get careerRepRising => 'En devenir';

  @override
  String get careerRepUnproven => 'Inexpérimenté';

  @override
  String get hubOfferStepUp => 'Promotion';

  @override
  String get hubOfferLateral => 'Même niveau';

  @override
  String get hubOfferRebuild => 'Reconstruction';

  @override
  String careerNationsCupWon(String league) {
    return 'Ligue $league · Vainqueurs';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return 'Ligue $league · Finalistes';
  }

  @override
  String careerNationsCupSemi(String league) {
    return 'Ligue $league · Demi-finalistes';
  }

  @override
  String careerNationsCupThird(String league) {
    return 'Ligue $league · Troisième place';
  }

  @override
  String careerNationsCupFourth(String league) {
    return 'Ligue $league · Quatrième place';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return 'Ligue $league · #$position';
  }

  @override
  String tourRunInto(String round) {
    return 'Qualifiés : $round';
  }

  @override
  String get tourRunIntoThirdPlace => 'En match pour la 3e place';

  @override
  String tourRunThrough(String round) {
    return 'Sortis vainqueurs : $round';
  }

  @override
  String tourRunOut(String round) {
    return 'Éliminés : $round';
  }

  @override
  String get tourRunInGroup => 'En phase de groupes';

  @override
  String get tourRunGroupOut => 'Éliminés en phase de groupes';

  @override
  String resultsCycleTitle(int year, String nation) {
    return 'Cycle $year · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    String _temp0 = intl.Intl.pluralLogic(
      played,
      locale: localeName,
      other: '$played joués',
      one: '1 joué',
    );
    return '$_temp0  ·  ${won}V ${drawn}N ${lost}D';
  }

  @override
  String resultsCycleFinish(String finish) {
    return 'Championnat du monde : $finish';
  }

  @override
  String get resultsCycleUnderway => 'En cours';

  @override
  String yTurnedItRound0(String opponent) {
    return 'Menés de deux buts par $opponent à la pause, et ils ont tout récupéré. Ça, c’est une équipe.';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return 'Deux buts de retard face à $opponent et à la fin, ça ne comptait plus. Peu d’équipes en sont capables.';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return 'Mi-temps : menés de deux buts par $opponent. Fin du match : plus du tout. La seconde période était un autre match.';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return 'Revenus de 0-2 face à $opponent. Quoi qu’il ait été dit à la pause, dites-le chaque semaine.';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return 'D’accord, on est revenus face à $opponent. Maintenant, que quelqu’un m’explique la première période.';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return 'Menés de deux buts par $opponent et on devrait être ravis. Réglez la première période.';
  }

  @override
  String yThrewItAway0(String opponent) {
    return 'Deux buts d’avance sur $opponent à la pause et ça nous a échappé. Ça arrive à de meilleures équipes.';
  }

  @override
  String yThrewItAway1(String opponent) {
    return 'Deux buts d’avance sur $opponent et ça s’est envolé. Le cycle est long, on a le temps.';
  }

  @override
  String yThrewItAway2(String opponent) {
    return 'Mi-temps : deux buts d’avance sur $opponent. Fin du match : plus rien de tout ça.';
  }

  @override
  String yThrewItAway3(String opponent) {
    return 'Deux buts d’avance face à $opponent, envolés en quarante-cinq minutes.';
  }

  @override
  String yThrewItAway4(String opponent) {
    return 'Deux buts d’avance et on a tout perdu. Face à $opponent. Quelqu’un doit rendre des comptes.';
  }

  @override
  String yThrewItAway5(String opponent) {
    return 'Deux buts d’avance face à $opponent et on a réussi à faire ça. À chaque fois.';
  }

  @override
  String get cycleBackupDone =>
      'Carrière sauvegardée dans le dossier FNM de ce téléphone. Désinstaller l’app la supprime : pour garder une copie ailleurs, utilisez Sauvegarder cette partie sur l’écran des sauvegardes.';

  @override
  String get cycleBackupFailed =>
      'Impossible de sauvegarder la carrière cette fois.';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return 'Une soirée mémorable face à $opponent. À quel point êtes-vous fier de ce groupe ?';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return '$opponent n’a pas pu suivre. Est-ce l’équipe que vous avez toujours cru avoir ?';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return 'Une large victoire face à $opponent. Qu’est-ce qui a fait la différence ce soir ?';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return '$opponent battu, et facilement. Où avez-vous gagné ce match ?';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return 'Belle victoire face à $opponent. Une bonne soirée : pourquoi croire que ça va durer ?';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return 'Beau résultat face à $opponent. C’était votre plan, ou les joueurs ont-ils trouvé la solution eux-mêmes ?';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return 'Une soirée difficile face à $opponent. Que dites-vous aux joueurs après un match pareil ?';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return 'Personne ne s’y attendait face à $opponent. Simplement un soir sans ?';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return 'Une soirée qui fait mal face à $opponent. Qu’est-ce qui n’a pas marché ?';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return '$opponent vous a démontés. Ce groupe est-il assez bon ?';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return 'Vous avez été dominés partout face à $opponent. Comment avez-vous laissé les choses aller aussi loin ?';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return '$opponent a marqué comme il voulait. Où était le plan ce soir ?';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return 'Encore un match qui vous échappe, cette fois face à $opponent. Comment inverser la tendance ?';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return 'Les résultats se sont taris, et $opponent a aggravé les choses. Croyez-vous toujours en ce groupe ?';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return 'Toujours pas de victoire, cette fois face à $opponent, et la direction observe. Votre poste est-il menacé ?';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return 'Après $opponent, la série s’allonge. Êtes-vous inquiet pour votre avenir ?';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return '$opponent aussi, maintenant. Votre prédécesseur a été limogé après une série comme celle-ci. Pourquoi y survivriez-vous ?';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return 'Après une nouvelle soirée comme face à $opponent, toutes les radios réclament votre départ. Démissionneriez-vous si la direction vous le demandait ?';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return 'Vous avez mis votre poste en jeu, et après $opponent, ça n’a pas tourné en votre faveur. Comment tenez-vous le coup ?';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return 'Les trois matchs sont joués, le dernier face à $opponent. Vous avez fixé le test vous-même. Que pensez-vous du verdict ?';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return 'Vous nous avez dit de vous juger sur les trois prochains. Après $opponent, c’est fait. Votre poste est-il toujours le vôtre ?';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return 'Trois matchs, le dernier face à $opponent, et pas ce que vous aviez promis. Avez-vous parlé de votre avenir avec la direction ?';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return 'Vous avez fixé le test vous-même et l’avez raté face à $opponent. Allez-vous démissionner ?';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return 'Vos mots, pas les nôtres : jugez-moi sur les trois prochains. Après $opponent, pourquoi êtes-vous encore assis là ?';
  }

  @override
  String get pressBeatWhoToBlameWarm1 =>
      'Vous attendez plus d’eux. Quelqu’un en particulier ?';

  @override
  String get pressBeatWhoToBlameWarm2 =>
      'Vous avez placé la barre haut. Qui doit se montrer en premier ?';

  @override
  String get pressBeatWhoToBlameNeutral1 =>
      'Vous dites que certains doivent se remettre en question. À qui pensez-vous ?';

  @override
  String get pressBeatWhoToBlameNeutral2 =>
      'Pas assez bien, dites-vous. De qui parlez-vous ?';

  @override
  String get pressBeatWhoToBlameHostile1 =>
      'Vous restez vague. Allez-vous donner des noms, ou est-ce que ça vous retombe dessus ?';

  @override
  String get pressBeatWhoToBlameHostile2 =>
      'Chaque semaine, c’est la faute de quelqu’un d’autre. De qui cette fois ?';

  @override
  String get pressBeatIfYouDontWarm1 =>
      'Des mots courageux. Et si le prochain match ne tourne pas en votre faveur ?';

  @override
  String get pressBeatIfYouDontWarm2 =>
      'Le pays vous prendra au mot. Et si ça ne marche pas ?';

  @override
  String get pressBeatIfYouDontNeutral1 =>
      'Et si vous ne le gagnez pas ? Que se passera-t-il ?';

  @override
  String get pressBeatIfYouDontNeutral2 =>
      'Vous l’avez dit, maintenant. Et si vous vous trompez ?';

  @override
  String get pressBeatIfYouDontHostile1 =>
      'On a déjà entendu des promesses dans cette salle. Que devrez-vous aux supporters si celle-ci tombe aussi à l’eau ?';

  @override
  String get pressBeatIfYouDontHostile2 =>
      'Et quand ça n’arrivera pas, quelle sera l’excuse ?';

  @override
  String get pressBeatFollowUpWarm1 =>
      'Une dernière, si vous le voulez bien. Sur quoi ce groupe doit-il encore travailler ?';

  @override
  String get pressBeatFollowUpWarm2 =>
      'Une fois la poussière retombée, que retenez-vous de ce soir pour le prochain match ?';

  @override
  String get pressBeatFollowUpNeutral1 =>
      'Allons un peu plus loin. Qu’est-ce qui doit s’améliorer avant le prochain match ?';

  @override
  String get pressBeatFollowUpNeutral2 =>
      'Au-delà du score : ce groupe est-il là où vous le voulez ?';

  @override
  String get pressBeatFollowUpHostile1 =>
      'Beaucoup de mots, peu de contenu. Qu’est-ce qui change concrètement à partir de maintenant ?';

  @override
  String get pressBeatFollowUpHostile2 =>
      'Les supporters veulent une réponse franche. Cette équipe est-elle assez bonne, oui ou non ?';

  @override
  String pressBeatStandoutWarm1(String player) {
    return '$player a été exceptionnel ce soir. Jusqu’où peut-il aller ?';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return '$player fait toutes les unes ce soir. L’aviez-vous vu venir ?';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return '$player s’est distingué. Que lui avez-vous demandé ce soir ?';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return '$player a-t-il fait la différence ce soir ?';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return 'Sans $player, c’est une tout autre histoire. Est-ce une équipe, ou un seul joueur ?';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return '$player a été brillant. Votre mérite, ou le sien ?';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return '$player a vécu une soirée difficile. Traîne-t-il un pépin ?';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return '$player est passé à côté. Allez-vous le réconforter ?';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return '$player a eu du mal ce soir. Garde-t-il sa place ?';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return '$player a semblé en retrait. Qu’avez-vous pensé de son match ?';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return '$player a encore été un passager. Pourquoi continuez-vous à le sélectionner ?';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return 'Tout le monde a vu que $player n’y était pas. Tout le monde sauf le banc ?';
  }

  @override
  String get pressThrowbackWinNextKeptWarm =>
      'Vous aviez dit que vous gagneriez le match suivant, et c’est fait. Ça fait du bien d’avoir raison ?';

  @override
  String get pressThrowbackWinNextKeptNeutral =>
      'Vous aviez promis une victoire au match suivant et vous l’avez obtenue. Confiance ou bravade ?';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      'Vous aviez dit que vous gagneriez le match suivant, et c’est fait. De la chance, ou faut-il commencer à vous écouter ?';

  @override
  String get pressThrowbackWinNextBrokenWarm =>
      'Vous nous aviez dit que vous gagneriez ce match. Ça n’a pas été le cas. Qu’est-ce qui n’a pas marché ?';

  @override
  String get pressThrowbackWinNextBrokenNeutral =>
      'Vous aviez dit que vous gagneriez le match suivant. Ce n’est pas arrivé. Pourquoi croire la prochaine promesse ?';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      'Vous aviez dit que vous gagneriez le match suivant. Ce n’est pas arrivé. Vos paroles ont-elles encore un sens dans cette salle ?';

  @override
  String get pressThrowbackJobKeptWarm =>
      'Vous avez demandé à être jugé sur trois matchs, et vous avez réussi. Une revanche ?';

  @override
  String get pressThrowbackJobKeptNeutral =>
      'Jugez-moi sur les trois prochains, aviez-vous dit. C’est ce qu’on a fait, et les résultats sont venus. Que vous a appris ce test ?';

  @override
  String get pressThrowbackJobKeptHostile =>
      'Vous vous êtes donné trois matchs et vous les avez passés. Le test était-il vraiment si difficile ?';

  @override
  String get pressThrowbackJobBrokenWarm =>
      'Vous avez demandé à être jugé sur trois matchs. Ils n’ont pas tourné en votre faveur. Qu’en avez-vous appris ?';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      'Jugez-moi sur les trois prochains, aviez-vous dit. Les trois sont passés, et le bénéfice du doute avec. Et maintenant ?';

  @override
  String get pressThrowbackJobBrokenHostile =>
      'Vous avez fixé le test et vous l’avez raté. Pourquoi vous croire encore ?';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return 'Vous avez soutenu $player quand d’autres ne l’auraient pas fait. Il a répondu présent. Une part du mérite vous revient ?';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return 'Vous avez soutenu $player. Il a répondu présent. Foi ou certitude ?';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return 'Vous avez soutenu $player, et pour une fois ça a payé. Serez-vous aussi sûr de vous la prochaine fois ?';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return 'Vous avez soutenu $player, et ça n’a pas fonctionné. Croyez-vous encore en lui ?';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return 'Vous avez soutenu $player. Il ne vous l’a pas rendu. Était-ce une erreur ?';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return 'Votre jugement ou votre loyauté : lequel vous a fait défaut avec $player ?';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return 'Vous avez été dur avec $player, et les matchs suivants vous ont donné raison. Une satisfaction ?';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return 'Vous avez critiqué $player, et il n’a pas répondu. Y a-t-il un retour possible pour lui ?';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return 'Vous avez lâché $player en public et il ne s’en est pas remis. L’avez-vous brisé ?';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return 'Vous avez critiqué $player, et il vous a répondu sur le terrain. C’était l’idée depuis le début ?';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return 'Vous avez blâmé $player, et depuis il est l’un de vos meilleurs joueurs. Lui devez-vous des excuses ?';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return 'Vous avez jeté $player en pâture, et il est votre meilleur joueur depuis. Allez-vous vous excuser ?';
  }

  @override
  String get pressReplyCreditPlayers1 =>
      'Ces joueurs m’ont tout donné. Je n’en échangerais pas un seul.';

  @override
  String get pressReplyCreditPlayers2 =>
      'Personne ne travaille plus dur que ce groupe. Je les défendrai toujours.';

  @override
  String get pressReplyCreditPlayers3 =>
      'Vous n’entendrez pas un mot contre mes joueurs de ma part.';

  @override
  String get pressReplyCreditPlayers4 =>
      'Le mérite revient aux joueurs, pas à moi. Écrivez sur eux.';

  @override
  String get pressReplyTakeResponsibility1 =>
      'Celle-là, elle est pour moi. J’ai choisi l’équipe et je l’ai organisée.';

  @override
  String get pressReplyTakeResponsibility2 =>
      'Jugez-moi, pas eux. C’est mon équipe et ma responsabilité.';

  @override
  String get pressReplyTakeResponsibility3 =>
      'Si vous cherchez un coupable, je suis assis juste là.';

  @override
  String get pressReplyTakeResponsibility4 =>
      'La responsabilité est la mienne. Laissez les joueurs en dehors de ça.';

  @override
  String get pressReplyDemandMore1 =>
      'J’en veux plus. Certains savent exactement de quoi je parle.';

  @override
  String get pressReplyDemandMore2 =>
      'L’effort ne suffit pas à ce niveau. J’en veux plus, et je le leur ai dit.';

  @override
  String get pressReplyDemandMore3 =>
      'J’attends plus de chacun d’entre eux, dès demain.';

  @override
  String get pressReplyDemandMore4 =>
      'Certains doivent se remettre en question. Je ne suis pas satisfait.';

  @override
  String get pressReplyPromiseWinNext1 =>
      'Nous gagnerons le prochain match. Vous pouvez l’écrire.';

  @override
  String get pressReplyPromiseWinNext2 =>
      'Retenez bien ce que je dis : nous gagnons le prochain match.';

  @override
  String get pressReplyPromiseWinNext3 =>
      'Prochain match, on gagne. Je le dis ici pour que vous puissiez me le rappeler.';

  @override
  String get pressReplyPromiseWinNext4 =>
      'Je crois en cette équipe. Nous gagnerons le prochain match.';

  @override
  String get pressReplyJobOnTheLine1 =>
      'Jugez-moi sur les trois prochains matchs. C’est juste.';

  @override
  String get pressReplyJobOnTheLine2 =>
      'Donnez-moi trois matchs. Si ce n’est pas réglé d’ici là, jugez-moi là-dessus.';

  @override
  String get pressReplyJobOnTheLine3 =>
      'Les trois prochains montreront si je suis l’homme de la situation. Tenez-moi à ça.';

  @override
  String get pressReplyJobOnTheLine4 =>
      'Trois matchs. Ensuite, écrivez ce que vous voulez sur moi.';

  @override
  String get pressReplyDeflect1 =>
      'Nous prenons les matchs les uns après les autres. Rien à ajouter.';

  @override
  String get pressReplyDeflect2 =>
      'Je ne vais pas vous offrir de gros titres aujourd’hui.';

  @override
  String get pressReplyDeflect3 =>
      'Le prochain match. C’est tout ce qui m’occupe.';

  @override
  String get pressReplyDeflect4 => 'Ce que je pense reste dans le vestiaire.';

  @override
  String get pressReplyTakeCredit1 =>
      'Je l’ai dit parce que j’y croyais, et j’avais raison.';

  @override
  String get pressReplyTakeCredit2 =>
      'J’ai bien lu la situation. C’est mon travail.';

  @override
  String get pressReplyTakeCredit3 =>
      'Appelez ça du flair. Je savais ce que je disais.';

  @override
  String get pressReplyTakeCredit4 =>
      'J’ai fait un choix et il a payé. Je le prends.';

  @override
  String get pressReplyStandByIt1 =>
      'J’ai dit ce que je pensais. Je le maintiens.';

  @override
  String get pressReplyStandByIt2 => 'Je ne retire pas un mot.';

  @override
  String get pressReplyStandByIt3 =>
      'Même réponse qu’à l’époque. Je le pensais, et je le pense toujours.';

  @override
  String get pressReplyStandByIt4 => 'Je le redirais demain.';

  @override
  String get pressReplyAdmitMistake1 =>
      'Je me suis trompé sur ce coup-là. Je l’assume.';

  @override
  String get pressReplyAdmitMistake2 =>
      'D’accord, j’ai mal jugé. J’en tirerai les leçons.';

  @override
  String get pressReplyAdmitMistake3 => 'J’avais tort, et je peux le dire.';

  @override
  String get pressReplyAdmitMistake4 =>
      'Ce choix n’a pas marché, et c’était le mien.';

  @override
  String pressReplyBackPlayer1(String player) {
    return '$player a tout mon soutien. Il va revenir à son meilleur niveau.';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return 'Je crois en $player, et il va vous montrer pourquoi.';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return 'Vous n’entendrez pas un mot contre $player de ma part. Il répondra présent.';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return '$player fait toujours partie de mes plans. Regardez ce qu’il va faire.';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return '$player nous a laissés tomber ce soir, et il le sait.';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return 'J’attendais beaucoup plus de $player. Il doit répondre à ça.';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return '$player n’était pas au niveau. Je le dis publiquement.';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return 'Ce n’était pas suffisant de la part de $player, et il va l’entendre de ma bouche.';
  }

  @override
  String get pressOnRecordWinNext =>
      'C’est enregistré : vous gagnerez le prochain match.';

  @override
  String get pressOnRecordJob =>
      'C’est enregistré : on vous juge sur les trois prochains.';

  @override
  String pressOnRecordBack(String player) {
    return 'C’est enregistré : soutien à $player.';
  }

  @override
  String pressOnRecordBlame(String player) {
    return 'C’est enregistré : $player vous a déçu.';
  }

  @override
  String yStatementKept0(String nation) {
    return 'Il l’a dit, et c’est arrivé. $nation a un sélectionneur qui tient parole.';
  }

  @override
  String yStatementKept1(String nation) {
    return 'Il l’a dit tout haut, puis il l’a fait. Le sélectionneur qu’il fallait. $nation.';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation : il l’avait annoncé, et c’est arrivé. Rien à dire.';
  }

  @override
  String yStatementKept3(String nation) {
    return 'Il s’est engagé publiquement et ça a tenu. Un point pour lui. $nation avance.';
  }

  @override
  String yStatementKept4(String nation) {
    return 'Il a vu juste une fois. $nation, ne vous y habituez pas.';
  }

  @override
  String yStatementKept5(String nation) {
    return 'Même une horloge arrêtée a raison deux fois par jour. $nation a eu de la chance cette fois.';
  }

  @override
  String yStatementBroken0(String nation) {
    return 'Il l’a dit et ça n’a pas marché. Toujours derrière lui. $nation remet ça.';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation : il a promis plus que ce qu’on a eu, mais je préfère un sélectionneur qui croit en lui.';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation : il l’a dit publiquement et ce n’est pas arrivé. Les gens s’en souviendront.';
  }

  @override
  String yStatementBroken3(String nation) {
    return 'De grands mots, rien derrière. $nation : la prochaine fois, parlez moins.';
  }

  @override
  String yStatementBroken4(String nation) {
    return 'Il était là, il nous l’a dit. Et puis ça. $nation mérite mieux que des paroles.';
  }

  @override
  String yStatementBroken5(String nation) {
    return 'Sa parole ne vaut plus rien. Notez-le bien. $nation.';
  }

  @override
  String get ncZoneNorth => 'Zone Nord';

  @override
  String get ncZoneWest => 'Zone Ouest';

  @override
  String get ncZoneEast => 'Zone Est';

  @override
  String get ncZoneCentralSouthern => 'Zone Centre et Sud';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · Vainqueurs';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · Finalistes';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · Demi-finalistes';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · Huitièmes de finale';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · Quart-de-finalistes';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · #$position';
  }

  @override
  String get objectiveNcFinalsEight => 'Atteindre les quarts de finale';

  @override
  String get objectiveNcZoneWinGroup => 'Gagner votre groupe';

  @override
  String get finishNcFinalsEight => 'Quarts de finale';

  @override
  String get finishNcBottomHalf => 'Seconde moitié du groupe';

  @override
  String get tourContTabZones => 'ZONES';

  @override
  String get tourContTabFinalsEight => 'PHASE FINALE';

  @override
  String get tourContFinalsEightSoon =>
      'La phase finale commence en novembre par des huitièmes de finale : les 14 vainqueurs de groupe et les 2 meilleurs deuxièmes.';

  @override
  String get tourContQuarterFinals => 'QUARTS DE FINALE';

  @override
  String get tourContZoneAdvancement =>
      'Chaque vainqueur de groupe va en huitièmes de finale, rejoint par les 2 meilleurs deuxièmes. Personne n’est relégué.';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup =>
      'Coupe des Nations d’Amérique du Nord';

  @override
  String get compAfricanNationsCup => 'Coupe des Nations';

  @override
  String get objectiveNcWinItNorthAmerica =>
      'Remporter la Coupe des Nations d’Amérique du Nord';

  @override
  String get objectiveNcWinItAfrica => 'Remporter la Coupe des Nations';

  @override
  String get objectiveNcReachFinalNorthAmerica =>
      'Atteindre la finale de la Coupe des Nations d’Amérique du Nord';

  @override
  String get objectiveNcReachFinalAfrica =>
      'Atteindre la finale de la Coupe des Nations';

  @override
  String get finishNcChampionsNorthAmerica =>
      'Vainqueurs de la Coupe des Nations d’Amérique du Nord';

  @override
  String get finishNcChampionsAfrica => 'Vainqueurs de la Coupe des Nations';

  @override
  String pressAimQualWarm1(String competition) {
    return 'Qualifications : $competition. Tout le pays croit en cette équipe. Quel est votre objectif ?';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return 'Nouvelle campagne de qualification, $competition, et le moral est au beau fixe. Jusqu’où cette équipe peut-elle aller ?';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return 'Les qualifications commencent, $competition. Quel est l’objectif de cette campagne ?';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return 'Les qualifications sont là, $competition. Où voyez-vous cette équipe à l’arrivée ?';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return 'Les qualifications commencent, $competition, et beaucoup doutent que vous y arriviez. Que leur répondez-vous ?';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return 'Encore une campagne de qualification, $competition. Pourquoi croire que celle-ci sera différente ?';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return 'C’est parti : $competition. Tout le pays est derrière vous. Jusqu’où pouvez-vous aller ?';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return 'Vous y êtes : $competition. Les supporters rêvent. Quel est l’objectif ?';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return 'Cette semaine commence : $competition. Qu’est-ce qui serait un succès ?';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return 'Votre premier match approche, $competition. Donnez-nous un objectif.';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return 'C’est parti : $competition, et personne n’attend grand-chose. Qu’espérez-vous vraiment ?';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return 'Vous y êtes : $competition, mais les doutes n’ont pas disparu. Quel est votre objectif ?';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return 'Dans votre groupe : $rival. Est-ce que cela vous inquiète ?';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return 'Le tirage vous oppose à : $rival. Comment voyez-vous ce match ?';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return '$rival semble la plus forte équipe de votre groupe. Favori ?';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return 'Que pensez-vous de cette équipe : $rival ?';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return 'Dans votre groupe : $rival. Soyez honnête, pouvez-vous rivaliser ?';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return 'La plupart s’attendent à une défaite contre $rival. Ont-ils tort ?';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return '$player est en grande forme. Est-ce son moment ?';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return '$player fait tous les gros titres. Peut-il porter cette équipe ?';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return 'À quel point cette campagne dépend-elle de $player ?';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return '$player est-il prêt à mener cette équipe ?';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return 'Si $player n’est pas à son meilleur niveau, cette équipe a-t-elle autre chose ?';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return '$player a beaucoup sur les épaules. Trop ?';
  }

  @override
  String get pressReplyAimHigher1 =>
      'Nous irons plus loin que tout le monde ne le pense.';

  @override
  String get pressReplyAimHigher2 =>
      'Je veux plus que ce que la fédération demande, et je le dis haut et fort.';

  @override
  String get pressReplyMatchBrief1 =>
      'Nous connaissons l’objectif et nous l’atteindrons.';

  @override
  String get pressReplyMatchBrief2 =>
      'La fédération a fixé un objectif. Nous le remplirons.';

  @override
  String get pressReplyPlayDown1 =>
      'Nous prendrons les matchs les uns après les autres.';

  @override
  String get pressReplyPlayDown2 =>
      'Pas de grandes promesses. Nous verrons où nous en sommes.';

  @override
  String get pressReplyPromiseQualify1 =>
      'Nous allons nous qualifier. Vous pouvez l’écrire.';

  @override
  String get pressReplyPromiseQualify2 =>
      'Cette équipe sera à la phase finale.';

  @override
  String get pressReplyFearNobody1 => 'Nous ne craignons personne.';

  @override
  String get pressReplyFearNobody2 => 'Ils doivent aussi jouer contre nous.';

  @override
  String get pressReplyRespectRival1 =>
      'Ils sont favoris, et nous les respectons.';

  @override
  String get pressReplyRespectRival2 =>
      'Une très bonne équipe. Il faudra être au meilleur niveau.';

  @override
  String get pressReplyTeamFirst1 =>
      'C’est toute l’équipe qui compte, pas un seul joueur.';

  @override
  String get pressReplyTeamFirst2 => 'Personne ne gagne seul.';

  @override
  String pressOnRecordTarget(String aim) {
    return 'C’est enregistré : $aim.';
  }

  @override
  String get pressOnRecordPlayDown => 'C’est enregistré : aucune promesse.';

  @override
  String get pressThrowbackTargetKeptWarm =>
      'Vous aviez fixé un objectif avant la campagne et vous l’avez atteint. Votre plus grande fierté ?';

  @override
  String get pressThrowbackTargetKeptNeutral =>
      'Vous aviez dit ce que vous accompliriez, et vous l’avez fait. Avez-vous douté ?';

  @override
  String get pressThrowbackTargetKeptHostile =>
      'Vous avez atteint votre objectif. De la chance, ou c’était vraiment le plan ?';

  @override
  String get pressThrowbackTargetBrokenWarm =>
      'Vous aviez fixé un objectif et vous l’avez manqué. Qu’est-ce qui n’a pas marché ?';

  @override
  String get pressThrowbackTargetBrokenNeutral =>
      'Vous aviez promis plus que ce que l’équipe a donné. Le regrettez-vous ?';

  @override
  String get pressThrowbackTargetBrokenHostile =>
      'Vous aviez parlé fort avant la campagne et vous avez échoué. Pourquoi vous croire maintenant ?';

  @override
  String hubEventPressPreviewSub(String competition) {
    return 'La presse veut connaître vos objectifs : $competition';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return 'Niveau $level · $amount';
  }

  @override
  String get formOnFire => 'En feu';

  @override
  String get formGood => 'En forme';

  @override
  String get formSteady => 'Régulier';

  @override
  String get formPoor => 'Hors de forme';

  @override
  String get formCold => 'Au fond du trou';

  @override
  String get playerFormTitle => 'FORME ET CONDITION';

  @override
  String playerFormAverage(String rating) {
    return 'Moyenne de $rating sur ses derniers matchs';
  }

  @override
  String get playerFormNoGames => 'Pas assez de matchs récents pour juger';

  @override
  String playerFormNextMatch(String delta) {
    return '$delta sur sa note au prochain match';
  }

  @override
  String get playerFormNoEffect => 'Aucun changement de note au prochain match';

  @override
  String playerFormSquadShare(String delta) {
    return 'Dont $delta pour tout le groupe (moral, camp de base)';
  }

  @override
  String get sideGroupHome => 'Accueil';

  @override
  String get sideGroupTeam => 'Équipe';

  @override
  String get sideGroupCompetitions => 'Compétitions';

  @override
  String get sideGroupFederation => 'Fédération';

  @override
  String get sideGroupHistory => 'Histoire';

  @override
  String get sideInbox => 'Boîte de réception';

  @override
  String get sideSquad => 'Effectif';

  @override
  String get sideTactics => 'Tactique';

  @override
  String get sideMainMenu => 'Menu principal';

  @override
  String get sideCallUps => 'Convocations';

  @override
  String get sideTournaments => 'Tournois';

  @override
  String get sideRanking => 'Classement';

  @override
  String get sideResults => 'Résultats';

  @override
  String get sideFinances => 'Finances';

  @override
  String get sideBoard => 'Direction';

  @override
  String get sideManager => 'Entraîneur et staff';

  @override
  String get sideRecords => 'Records';

  @override
  String get sideLegends => 'Légendes';

  @override
  String get sideHeadToHead => 'Face-à-face';

  @override
  String get sideAchievements => 'Succès';

  @override
  String get sideCareer => 'Carrière';

  @override
  String get topBarNext => 'Prochain';

  @override
  String get topBarDrawPending => 'Tirage à venir';

  @override
  String get paneFullProfile => 'Profil complet';

  @override
  String get panePickPlayer => 'Choisissez un joueur pour voir sa fiche ici';

  @override
  String get inboxPickMessage => 'Choisissez un message pour le lire ici';

  @override
  String get inboxFilterAll => 'Tous';

  @override
  String get panelViewAll => 'Tout voir';

  @override
  String get gridViewOverview => 'Vue d’ensemble';

  @override
  String get gridColCondition => 'Condition';

  @override
  String get gridColStatus => 'Statut';

  @override
  String get gridColRank => 'Rang';

  @override
  String get gridColMove => 'Évolution';

  @override
  String get gridColNation => 'Nation';

  @override
  String get gridColRegion => 'Région';

  @override
  String get gridColPoints => 'Points';

  @override
  String get panePickNation =>
      'Choisissez une nation pour voir son palmarès ici';

  @override
  String get resultsCyclesTitle => 'Cycles';

  @override
  String get tourDrawStart => 'Lancer le tirage';

  @override
  String get tourDrawViewGroups => 'Voir les groupes';

  @override
  String get gridColCeiling => 'Plafond';

  @override
  String get gridColYearGain => 'Progrès';

  @override
  String get gridColMarkedAt => 'Au repérage';

  @override
  String get budgetSetupTitle => 'Fixez votre budget';

  @override
  String get budgetEffectsTitle => 'Ce que ce budget apporte';

  @override
  String get naturalisationTitle => 'Naturalisation';

  @override
  String get yTrending => 'Tendances';

  @override
  String get yVoices => 'Voix';

  @override
  String get yConversation => 'Conversation';

  @override
  String get allTimeRecordsTitle => 'Records mondiaux de tous les temps';

  @override
  String get h2hMeetingsTitle => 'Toutes les confrontations';

  @override
  String get h2hPickOpponent =>
      'Choisissez un adversaire pour voir ici toutes les confrontations';

  @override
  String get savesTitle => 'Sauvegardes';

  @override
  String get gridColPlayer => 'Joueur';

  @override
  String get gridColPos => 'Poste';

  @override
  String get gridColActive => 'En activité';

  @override
  String get gridColMotm => 'HdM';

  @override
  String get gridColAvg => 'Moy.';

  @override
  String get gridColOpponent => 'Adversaire';

  @override
  String get gridColStarts => 'Titularisations';

  @override
  String get gridColTournaments => 'Tournois';

  @override
  String get gridColDate => 'Date';

  @override
  String get gridColLastPlayed => 'Dernière partie';

  @override
  String get gridColManager => 'Sélectionneur';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sélections',
      one: '$count sélection',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => 'Classées par rang mondial';

  @override
  String get nationsStrength => 'Force';

  @override
  String nationsStrengthOf(int tier) {
    return '$tier sur 5';
  }

  @override
  String get nationsSquadOverall => 'Note de l\'effectif';

  @override
  String get nationsOpeningBudget => 'Budget de départ';

  @override
  String get nationsStarPlayer => 'Joueur vedette';

  @override
  String nationsStarTile(String position, int rating) {
    return 'Vedette $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return '$age ans';
  }

  @override
  String get nationsBoardExpects => 'La direction attend';

  @override
  String nationsManage(String nation) {
    return 'Prendre les rênes ($nation)';
  }

  @override
  String get nationsManagerNext => 'Vous nommerez votre sélectionneur ensuite';

  @override
  String get playerPageTitle => 'Joueur';

  @override
  String get nationPageTitle => 'Sélection';

  @override
  String get friendliesYourGames => 'Vos matchs amicaux';

  @override
  String get friendliesInviteAny => 'Inviter une équipe';

  @override
  String get friendliesInviteSearchHint => 'Chercher par nom ou code';

  @override
  String get friendliesInviteAvailable => 'Disponible';

  @override
  String get friendliesInviteBusyCompetitive =>
      'Joue un match officiel à cette date';

  @override
  String get friendliesInviteBusyFriendly => 'A déjà un amical à cette date';

  @override
  String get friendliesInviteNoMatch =>
      'Aucune équipe ne correspond à votre recherche.';

  @override
  String get friendliesInvitePicked => 'Choisie';

  @override
  String hubEventInjuryCover(String player) {
    return 'Remplacer $player, blessé';
  }

  @override
  String hubEventInjuryCoverSub(int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'Absent pour $matches matchs',
      one: 'Absent pour le prochain match',
    );
    return '$_temp0. Appelez un remplaçant ou continuez sans lui.';
  }

  @override
  String get injuryCoverTitle => 'REMPLAÇANT';

  @override
  String injuryCoverBanner(String player, String position) {
    return '$player ($position) est blessé. Appelez n\'importe quel joueur hors du groupe, à n\'importe quel poste, ou gardez-le et continuez.';
  }

  @override
  String injuryCoverConfirm(String player) {
    return 'Appeler $player';
  }

  @override
  String injuryCoverKeep(String player) {
    return 'Garder $player et continuer';
  }

  @override
  String get injuryCoverPick => 'Choisissez un remplaçant';

  @override
  String get injuryCoverNone => 'Personne hors du groupe n\'est apte.';

  @override
  String get nationNowRanking => 'Classement mondial';

  @override
  String get nationNowForm => 'Forme';

  @override
  String get nationNowNoForm => 'Aucun match joué';

  @override
  String get nationNowNext => 'Prochain match';

  @override
  String get nationNowNoNext => 'Rien de prévu';

  @override
  String get nationNowSquad => 'Effectif';

  @override
  String get nationNowAgainstYou => 'Contre vous';

  @override
  String nationNowRecord(int w, int d, int l) {
    return '${w}V ${d}N ${l}D';
  }

  @override
  String get nationNowLastMeeting => 'Dernière rencontre';

  @override
  String nationNowOverall(int value) {
    return 'Note $value';
  }

  @override
  String get hubUpcoming => 'À VENIR';

  @override
  String get hubFullSchedule => 'Calendrier complet';

  @override
  String get scheduleTitle => 'Calendrier';

  @override
  String get scheduleToday => 'Aujourd’hui';

  @override
  String get scheduleKnockoutPending =>
      'Phase à élimination directe, si vous passez';

  @override
  String get scheduleNextRoundPending => 'Tour suivant';

  @override
  String scheduleFromDate(String date) {
    return 'À partir du $date';
  }

  @override
  String get scheduleHomeShort => 'D';

  @override
  String get scheduleAwayShort => 'E';

  @override
  String get tacticsNoPresetsInMatch =>
      'Aucune tactique enregistrée pour l’instant. Enregistrez-en une depuis l’écran Tactique avant le match.';

  @override
  String get homeCampaigns => 'Campagnes';

  @override
  String get homeContinueCampaign => 'CONTINUER LA CAMPAGNE';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · Cycle $cycle sur $total';
  }

  @override
  String get campaignsTitle => 'Campagnes';

  @override
  String get campaignTransplantTitle => 'La Greffe';

  @override
  String get campaignTransplantTwist =>
      'Six des meilleurs d’Italie changent d’allégeance pour Saint-Marin';

  @override
  String get campaignTransplantGoal =>
      'Se qualifier pour le Championnat d’Europe';

  @override
  String get campaignGrudgeTitle => 'Rancune';

  @override
  String get campaignGrudgeTwist => 'La Géorgie et l’Albanie, tirées ensemble';

  @override
  String get campaignGrudgeGoal => 'Finir devant l’Albanie en qualifications';

  @override
  String get campaignTransplantIntro =>
      'Saint-Marin n’a jamais connu de qualification digne de ce nom. Puis six des meilleurs d’Italie prennent le passeport et entrent en jeu. Vous avez un cycle pour faire d’une curiosité une équipe.';

  @override
  String get campaignGrudgeIntro =>
      'La Géorgie et l’Albanie ont été tirées dans le même groupe de qualification, et aucune ne pardonnera une défaite. Finissez devant l’Albanie, puis voyez jusqu’où vous irez.';

  @override
  String get campaignStars1Transplant => 'Se qualifier';

  @override
  String get campaignStars2Transplant =>
      'Atteindre la phase à élimination directe';

  @override
  String get campaignStars3Transplant => 'Gagner le Championnat d’Europe';

  @override
  String get campaignStars1Grudge => 'Devant l’Albanie';

  @override
  String get campaignStars2Grudge => 'Et se qualifier';

  @override
  String get campaignStars3Grudge => 'Et les battre deux fois';

  @override
  String get campaignStart => 'Commencer';

  @override
  String get campaignPartOfUnlimited => 'Inclus dans Illimité';

  @override
  String get campaignResume => 'Reprendre';

  @override
  String get campaignAbandon => 'Abandonner';

  @override
  String get campaignAbandonConfirm =>
      'Abandonner cette partie ? Sa progression est perdue ; votre tampon reste.';

  @override
  String get campaignMoveToSaves => 'Déplacer vers les sauvegardes';

  @override
  String get campaignCannotContinue =>
      'Le monde de cette campagne est trop éloigné du réel pour poursuivre en carrière.';

  @override
  String get campaignMoveSlotsFull =>
      'Vos emplacements de sauvegarde sont pleins. Libérez-en un d’abord.';

  @override
  String get campaignStampConquered => 'Conquise';

  @override
  String get campaignStampFailed => 'Échouée';

  @override
  String get campaignDifficultyHard => 'Difficile';

  @override
  String get campaignDifficultyMedium => 'Moyenne';

  @override
  String get campaignGoalLabel => 'Objectif';

  @override
  String get campaignStarsLabel => 'Étoiles';

  @override
  String get campaignRunInProgress =>
      'Cette campagne a déjà une partie en cours.';

  @override
  String get campaignVerdictWon => 'Conquise';

  @override
  String get campaignVerdictLost => 'Pas cette fois';

  @override
  String get campaignVerdictContinue => 'Continuer';

  @override
  String get campaignVerdictKeepPlaying => 'Continuer à jouer';

  @override
  String get campaignVerdictKeepPlayingNote =>
      'La partie passe dans vos sauvegardes et continue comme une carrière normale. Les objectifs de la campagne ne comptent plus.';

  @override
  String campaignProgressQualifying(String position) {
    return 'Qualifications : $position';
  }

  @override
  String campaignProgressRival(String rival, String position) {
    return '$rival : $position';
  }

  @override
  String campaignProgressFinals(String stage) {
    return 'Phase finale : $stage';
  }

  @override
  String get campaignRunInNumbers => 'Le parcours en chiffres';

  @override
  String campaignRunMeetings(int won, int played) {
    return 'Duels gagnés : $won sur $played';
  }

  @override
  String campaignPlace(String which, int n) {
    String _temp0 = intl.Intl.selectLogic(
      which,
      {
        'first': '1er',
        'other': '${n}e',
      },
    );
    return '$_temp0';
  }

  @override
  String get campaignGuineasTitle => 'La meilleure Guinée';

  @override
  String get campaignGuineasTwist =>
      'La Guinée équatoriale, la plus petite des Guinées africaines, pour deux cycles';

  @override
  String get campaignGuineasGoal => 'Battre la Guinée et la Guinée-Bissau';

  @override
  String get campaignGuineasIntro =>
      'Trois nations africaines portent le nom de Guinée, et la Guinée équatoriale est la plus petite des trois. Vous avez deux cycles pour battre au moins une fois la Guinée et la Guinée-Bissau, puis voir jusqu’où vous irez au Championnat d’Afrique. La Papouasie-Nouvelle-Guinée, la quatrième Guinée, est déjà programmée en match amical.';

  @override
  String get campaignStars1Guineas => 'Battre la Guinée et la Guinée-Bissau';

  @override
  String get campaignStars2Guineas =>
      'Et se qualifier pour un Championnat d’Afrique';

  @override
  String get campaignStars3Guineas =>
      'Et atteindre un quart de finale du Championnat d’Afrique';

  @override
  String get campaignYoungFinnsTitle => 'Jeunes Finlandais';

  @override
  String get campaignYoungFinnsTwist =>
      'La génération dorée d’adolescents de la Finlande, pour trois cycles';

  @override
  String get campaignYoungFinnsGoal =>
      'Se qualifier pour un Championnat du monde';

  @override
  String get campaignYoungFinnsIntro =>
      'Les cadres de la Finlande se sont retirés et une génération dorée a pris leur place : chaque joueur que vous pouvez sélectionner a 18 ans ou moins. Encore bruts aujourd’hui, ils ont le talent pour devenir l’une des meilleures équipes du monde, comme la jeune génération de la Norvège. Vous avez trois cycles pour les mener à un Championnat du monde, puis remporter le Championnat d’Europe et le Championnat du monde.';

  @override
  String get campaignStars1YoungFinns =>
      'Se qualifier pour un Championnat du monde';

  @override
  String get campaignStars2YoungFinns => 'Gagner le Championnat d’Europe';

  @override
  String get campaignStars3YoungFinns => 'Gagner le Championnat du monde';

  @override
  String get campaignGreenlandTitle => 'Un siècle groenlandais';

  @override
  String get campaignGreenlandTwist =>
      'Le Groenland prend la place de Saint-Marin en Europe, pour cent ans';

  @override
  String get campaignGreenlandGoal =>
      'Se qualifier pour un Championnat d’Europe';

  @override
  String get campaignGreenlandIntro =>
      'Le Groenland n’a jamais disputé de match international officiel. Dans ce monde, il a pris la place de Saint-Marin en Europe et part tout en bas du classement mondial : des joueurs amateurs, des terrains synthétiques et une saison coincée entre deux neiges. Vous avez cent ans, soit vingt-cinq cycles, pour atteindre un Championnat d’Europe, puis un Championnat du monde et, si vous osez rêver, en remporter un.';

  @override
  String get campaignStars1Greenland =>
      'Se qualifier pour un Championnat d’Europe';

  @override
  String get campaignStars2Greenland =>
      'Se qualifier pour un Championnat du monde';

  @override
  String get campaignStars3Greenland =>
      'Gagner le Championnat d’Europe ou le Championnat du monde';

  @override
  String get campaignZanzibarTitle => 'L’essor de Zanzibar';

  @override
  String get campaignZanzibarTwist =>
      'Zanzibar prend la place du Tchad en Afrique, pour cent ans';

  @override
  String get campaignZanzibarGoal =>
      'Se qualifier pour un Championnat d’Afrique';

  @override
  String get campaignZanzibarIntro =>
      'Zanzibar a sa propre fédération de football et sa propre sélection, mais aucune place dans le football africain ni mondial. Dans ce monde, l’île a pris la place du Tchad en Afrique et part près du bas du classement mondial : des joueurs insulaires, de petits stades et la chaleur de la mousson. Vous avez cent ans, soit vingt-cinq cycles, pour atteindre un Championnat d’Afrique, puis un Championnat du monde et, si vous osez rêver, remporter le Championnat du monde.';

  @override
  String get campaignStars1Zanzibar =>
      'Se qualifier pour un Championnat d’Afrique';

  @override
  String get campaignStars2Zanzibar =>
      'Se qualifier pour un Championnat du monde';

  @override
  String get campaignStars3Zanzibar => 'Gagner le Championnat du monde';

  @override
  String get campaignPro => 'Unlimited';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$cup $year : $status';
  }

  @override
  String get campaignCupNotQualified => 'Non qualifiée';

  @override
  String get campaignCupOpen => 'À décider';

  @override
  String campaignWorldRenames(String nation) {
    return 'Cette base renomme une nation au cœur de cette campagne : $nation.';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return '$name brille avec les $level';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return 'Rapport du centre de formation : $name se distingue';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return 'Le joueur à suivre chez les $level : $name';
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
      other: '$count fois',
      one: 'une fois',
    );
    return '$name a marqué $_temp0 avec les $level face à $opponent lors de la dernière fenêtre internationale.';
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
      other: '$count buts',
      one: 'Un but',
    );
    return '$_temp0 pour $name lors du match des $level face à $opponent pendant cette fenêtre.';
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
      other: '$count buts',
      one: 'un but',
    );
    return 'Les $level ont affronté $opponent, et $name est reparti avec $_temp0 à son actif.';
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
      other: '$count passes décisives',
      one: 'une passe décisive',
    );
    return '$name a délivré $_temp0 avec les $level face à $opponent et a dirigé le jeu du début à la fin.';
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
      other: '$count passes décisives',
      one: 'une passe décisive',
    );
    return 'Les $level ont joué $opponent pendant cette fenêtre, et $name tirait les ficelles : $_temp0 et une prestation dont le staff parle encore.';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return '$name a été remarquable lors du match sans but encaissé des $level face à $opponent.';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return 'Aucun but encaissé pour les $level face à $opponent, et $name y est pour beaucoup.';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$name a impressionné avec les $level face à $opponent, et le staff lui a attribué un $mark sur dix.';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return 'Les $level ont affronté $opponent pendant cette fenêtre, et les entraîneurs ont mis en avant $name : $mark sur dix, la meilleure note de l’équipe.';
  }

  @override
  String get newsYouthDevReady1 =>
      'À ce niveau, il est déjà assez bon pour être envisagé en équipe A.';

  @override
  String get newsYouthDevReady2 =>
      'Le staff estime qu’il est prêt pour le football senior dès maintenant. La décision vous appartient.';

  @override
  String get newsYouthDevClose1 =>
      'Il progresse bien et frappe à la porte de l’équipe A.';

  @override
  String get newsYouthDevClose2 =>
      'Il n’est plus très loin de l’équipe A, et une bonne saison de plus pourrait suffire.';

  @override
  String get newsYouthDevGrowing1 =>
      'Il se développe bien, même si l’équipe A est encore à une ou deux marches.';

  @override
  String get newsYouthDevGrowing2 =>
      'Il reste du travail avant d’en faire un international A, mais tout va dans le bon sens.';

  @override
  String get newsYouthDevRaw1 =>
      'Il est encore brut et à quelques années de l’équipe A, mais le talent saute aux yeux.';

  @override
  String get newsYouthDevRaw2 =>
      'Il est encore tôt, et les formateurs demandent de la patience plutôt que des gros titres.';

  @override
  String get newsYouthStrengthGkPhysical =>
      'Son envergure et sa maîtrise de la surface le distinguent.';

  @override
  String get newsYouthStrengthGkTechnical =>
      'Sa prise de balle et sa relance sont les meilleures que le centre ait vues depuis des années.';

  @override
  String get newsYouthStrengthGkStamina =>
      'Sa concentration ne faiblit jamais : il est aussi vif à la quatre-vingt-dixième minute qu’à la première.';

  @override
  String get newsYouthStrengthDefPhysical =>
      'Sa vitesse et son jeu de tête sont les clés de son jeu.';

  @override
  String get newsYouthStrengthDefTechnical =>
      'Il lit le jeu bien au-delà de son âge et reste serein balle au pied.';

  @override
  String get newsYouthStrengthDefStamina =>
      'Il ne déconnecte jamais et sprinte encore pour revenir à la dernière minute.';

  @override
  String get newsYouthStrengthMidPhysical =>
      'Il récupère les ballons avec une vraie puissance et se projette aussitôt vers l’avant.';

  @override
  String get newsYouthStrengthMidTechnical =>
      'Sa vision et sa palette de passes sont les clés de son jeu.';

  @override
  String get newsYouthStrengthMidStamina =>
      'Il a un coffre remarquable : il couvre chaque brin d’herbe.';

  @override
  String get newsYouthStrengthFwdPhysical =>
      'Sa vitesse dans la profondeur et sa présence dans les airs en font un casse-tête pour toutes les défenses.';

  @override
  String get newsYouthStrengthFwdTechnical =>
      'Sa finition et ses déplacements dans la surface sont les clés de son jeu.';

  @override
  String get newsYouthStrengthFwdStamina =>
      'Il presse dès la première ligne tout le match et ne laisse aucun répit aux défenseurs.';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return 'Les supporters vont chanter ce match face à $opponent pendant un moment. Qu’avez-vous dit aux joueurs au coup de sifflet final ?';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return 'C’était une démonstration face à $opponent. Quelle part vient du travail à l’entraînement ?';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return 'Bravo pour le résultat face à $opponent, mais nous avons déjà vu des soirées comme celle-ci. Qu’est-ce qui est différent cette fois ?';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return 'Tout le monde a une mauvaise soirée, et c’en était une face à $opponent. En combien de temps pouvez-vous tourner la page ?';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return '$opponent a été meilleur dans tous les secteurs. Par où commencez-vous les réparations ?';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return 'Les supporters partaient avant la fin face à $opponent. Pouvez-vous leur en vouloir ?';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return 'La série est difficile, et $opponent ne l’a pas rendue plus facile. Qu’est-ce qui vous fait tenir ?';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return 'Encore un match sans victoire, cette fois face à $opponent. Combien de temps cela peut-il durer avant que la direction n’agisse ?';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return '$opponent aussi. Reste-t-il quelque chose dans votre plan, ou est-il temps de laisser la place à quelqu’un d’autre ?';
  }

  @override
  String get pressReplyCreditPlayers5 =>
      'Quoi que vous écriviez, écrivez-le sur les joueurs. Ils l’ont mérité.';

  @override
  String get pressReplyCreditPlayers6 =>
      'J’ai un groupe qui irait au feu les uns pour les autres. Ce n’est pas rien.';

  @override
  String get pressReplyTakeResponsibility5 =>
      'C’est moi qui décide, donc les critiques sont pour moi. C’est le métier.';

  @override
  String get pressReplyTakeResponsibility6 =>
      'Regardez d’abord le sélectionneur. Je me suis trompé sur certaines choses et je vais les corriger.';

  @override
  String get pressReplyDemandMore5 =>
      'Bien, ce n’est pas suffisant ici. Je le leur ai dit en face.';

  @override
  String get pressReplyDemandMore6 =>
      'Personne dans ce vestiaire n’a sa place garantie. Maintenant, ils le savent.';

  @override
  String get pressReplyDeflect5 =>
      'Vous pouvez poser la question de trois façons différentes. La réponse sera la même.';

  @override
  String get pressReplyDeflect6 =>
      'Je garde mes pensées pour les joueurs. Vous comprendrez.';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$score face à $opponent. Un football calme, maîtrisé, adulte. Ça fait plaisir.';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return 'Victoire $score sur $opponent sans transpirer. Cette équipe devient douée pour l’ennui, et l’ennui gagne des titres.';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$opponent $score. Trois points, zéro drame, au boulot.';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return 'Un $score de routine face à $opponent. Personne ne s’en souviendra et personne n’en a besoin.';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$score face à $opponent, et pourtant je reste inquiet.';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return 'Victoire $score sur $opponent. Contre une vraie équipe, une prestation pareille se paie.';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$score face à $opponent. On a serré les dents, souffert et gagné. Ça, c’est une équipe.';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return 'Victoire $score sur $opponent au mental. Je prends une équipe qui refuse de perdre.';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$opponent $score. Jusqu’au bout, mais les points sont à nous.';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return 'Un petit $score face à $opponent. Pas grand-chose entre les deux, c’est le football.';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$score face à $opponent. Un rebond heureux dans l’autre sens et on aurait une tout autre conversation.';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return 'On a tenu de justesse face à $opponent, $score. Que personne n’appelle ça une prestation.';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$score face à $opponent. Ce n’est pas une défaite, et certains jours c’est ça le boulot.';
  }

  @override
  String yDrew13(String opponent, String score) {
    return 'Un point arraché face à $opponent, $score. J’ai aimé notre combativité.';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$opponent $score. Match nul et partage des points, comme disaient les commentateurs d’antan.';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$score face à $opponent. Aucune des deux équipes n’a fait assez pour mériter plus.';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$score face à $opponent. Le genre de nul qui a un goût de défaite dans le bus du retour.';
  }

  @override
  String yDrew17(String opponent, String score) {
    return 'Nul $score face à $opponent. On parle sans arrêt de progrès et on refait sans arrêt ça.';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$score face à $opponent. Ça fait mal, mais j’en ai vu assez pour croire en cette équipe.';
  }

  @override
  String yLost13(String opponent, String score) {
    return 'Battus $score par $opponent, et ils étaient bons. On le reconnaît et on repart.';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$opponent $score. Une défaite, quelques leçons, et le prochain match bientôt.';
  }

  @override
  String yLost15(String opponent, String score) {
    return 'Défaite $score face à $opponent. Difficile de contester.';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$score face à $opponent. Les mêmes erreurs que la dernière fois, avec la même assurance.';
  }

  @override
  String yLost17(String opponent, String score) {
    return 'Battus $score par $opponent. Si personne n’a de comptes à rendre pour ça, qu’est-ce qu’on fait ?';
  }

  @override
  String get yReactionShrug12 =>
      'Ça me va. Tous les soirs n’ont pas besoin de feux d’artifice.';

  @override
  String get yReactionShrug13 =>
      'Des points sont des points. Je dors bien ce soir.';

  @override
  String get yReactionShrug14 => 'Vu. Rien à signaler.';

  @override
  String get yReactionShrug15 => 'Quelque part entre correct et correct.';

  @override
  String get yReactionShrug16 =>
      'J’ai payé le streaming pour ça. Plus jamais (je reviendrai).';

  @override
  String get yReactionShrug17 =>
      'Quatre-vingt-dix minutes de néant en forme de football.';

  @override
  String get yReactionRelief12 => 'Je respire enfin. Fier qu’ils aient tenu.';

  @override
  String get yReactionRelief13 =>
      'Ce sont ces victoires-là qui construisent une équipe. Le moche, c’est beau.';

  @override
  String get yReactionRelief14 => 'Plus d’ongles, mais toujours les points.';

  @override
  String get yReactionRelief15 =>
      'Jamais un coup de sifflet final n’a sonné aussi bien.';

  @override
  String get yReactionRelief16 =>
      'Content d’avoir gagné, inquiet de la manière.';

  @override
  String get yReactionRelief17 =>
      'On continue de s’en sortir. Un jour, ça ne passera pas.';

  @override
  String get yReactionFury12 =>
      'J’adore cette équipe, et c’est justement pour ça que ça fait mal.';

  @override
  String get yReactionFury13 =>
      'Mauvaise soirée. La prochaine fois, ils nous en doivent une, et ils le savent.';

  @override
  String get yReactionFury14 =>
      'J’ai éteint à la soixante-dixième. J’aurais dû à la soixantième.';

  @override
  String get yReactionFury15 => 'Pas de combat, pas d’idées, pas d’excuses.';

  @override
  String get yReactionFury16 =>
      'Les mêmes problèmes à chaque fois, et personne ne règle rien.';

  @override
  String get yReactionFury17 =>
      'Quelqu’un à la fédération doit revoir ça et nous l’expliquer.';

  @override
  String get backupShareHint =>
      'Crée un fichier de sauvegarde avec toutes les parties. Choisissez Google Drive, iCloud Drive ou Fichiers pour le garder.';

  @override
  String backupLastAt(String date) {
    return 'Dernière sauvegarde : $date';
  }

  @override
  String get backupNever => 'Aucune sauvegarde pour l’instant';

  @override
  String get backupRemindersTitle => 'Rappels de sauvegarde';

  @override
  String get backupRemindersBlurb =>
      'Un message dans votre boîte quand votre dernière sauvegarde commence à dater.';

  @override
  String get backupAutoICloudTitle => 'Sauvegarde iCloud automatique';

  @override
  String get backupAutoDriveTitle => 'Sauvegarde Google Drive automatique';

  @override
  String get backupAutoBlurb =>
      'Sauvegarde après les matchs, à la fin d’un cycle et quand vous quittez l’appli. Garde les deux dernières.';

  @override
  String get backupStatusUploading => 'Sauvegarde en cours.';

  @override
  String get backupStatusUploaded => 'Sauvegardé.';

  @override
  String get backupStatusICloudSignedOut =>
      'iCloud est désactivé. Connectez-vous à iCloud et activez iCloud Drive dans l’app Réglages.';

  @override
  String get backupStatusDriveSignedOut =>
      'Non connecté. Activez l’interrupteur pour vous connecter avec Google.';

  @override
  String get backupStatusNotConfigured =>
      'Pas encore disponible dans cette version de l’appli.';

  @override
  String get backupStatusUnavailable =>
      'Le cloud est injoignable pour l’instant. Nouvel essai plus tard.';

  @override
  String get backupStatusFailed =>
      'La dernière sauvegarde automatique n’a pas abouti. Nouvel essai plus tard.';

  @override
  String backupDriveSignedInAs(String email) {
    return 'Connecté en tant que $email';
  }

  @override
  String get backupDriveSignOut => 'SE DÉCONNECTER';

  @override
  String get backupDriveSignInFailed =>
      'La connexion Google a échoué. Réessayez plus tard.';

  @override
  String get backupRestoreICloud => 'RESTAURER DEPUIS ICLOUD';

  @override
  String get backupRestoreDrive => 'RESTAURER DEPUIS GOOGLE DRIVE';

  @override
  String get backupCrossPlatformHelp =>
      'Vous passez d’iPhone à Android ou l’inverse ? Sauvegardez dans un fichier sur un téléphone, puis restaurez depuis ce fichier sur l’autre.';

  @override
  String get backupCloudListBlurb =>
      'Les sauvegardes de vos appareils sur ce compte. Touchez-en une pour la restaurer.';

  @override
  String get backupCloudListEmpty =>
      'Aucune sauvegarde trouvée. Une nouvelle sauvegarde peut mettre quelques minutes à arriver sur un autre appareil.';

  @override
  String get backupCloudListFailed =>
      'Impossible de lire les sauvegardes. Vérifiez la connexion et réessayez.';

  @override
  String get backupCloudThisDevice => 'Cet appareil';

  @override
  String backupCloudMore(int count) {
    return 'Autres parties : $count';
  }

  @override
  String get backupCloudNewer =>
      'Créée par une version plus récente de l’appli. Mettez-la à jour d’abord.';

  @override
  String get backupCloudDownloading => 'Récupération de la sauvegarde.';

  @override
  String get backupRestoreSafetyNote =>
      'Une copie des parties de ce téléphone est d’abord conservée sur ce téléphone.';

  @override
  String get backupRejectedSafety =>
      'Impossible de garder une copie des parties actuelles, donc rien n’a été remplacé.';

  @override
  String get newsBackupReminderTitle => 'L’heure d’une sauvegarde';

  @override
  String get newsBackupReminderBody =>
      'Vos parties ne sont que sur ce téléphone. Ouvrez les Réglages et touchez Sauvegarder dans le cloud, ou activez-y la sauvegarde automatique. Ces rappels peuvent aussi être désactivés dans les Réglages.';

  @override
  String get backupSafetyTitle => 'Copies d’avant une restauration';

  @override
  String get backupSafetyBlurb =>
      'Gardées sur ce téléphone au cas où une restauration était la mauvaise. Les trois plus récentes sont conservées.';

  @override
  String get backupSafetyRestore => 'RESTAURER';

  @override
  String get backupSafetyShare => 'PARTAGER';

  @override
  String get saveUpgradeFailedTitle =>
      'Impossible de mettre à jour votre sauvegarde';

  @override
  String get saveUpgradeFailedBody =>
      'Votre sauvegarde n\'a pas pu être mise à jour. Rien n\'a été supprimé, et une copie d\'avant la mise à jour est conservée sur ce téléphone.';

  @override
  String get saveUpgradeRestoreButton =>
      'Restaurer la copie d\'avant la mise à jour';

  @override
  String get saveUpgradeRestoreFailed =>
      'La copie n\'a pas pu être restaurée. Votre sauvegarde est restée telle quelle.';

  @override
  String get saveOpenFailedTitle => 'Impossible d\'ouvrir vos sauvegardes';

  @override
  String get saveOpenFailedBody =>
      'Vos sauvegardes n\'ont pas pu être ouvertes. Rien n\'a été supprimé. Réessayez dans un instant.';

  @override
  String get backupCloudNoDetails => 'Les détails sont encore en route.';

  @override
  String get tacticsLibraryTitle => 'BIBLIOTHÈQUE DE TACTIQUES';

  @override
  String get tacticsLibraryBlurb =>
      'Les tactiques de votre bibliothèque peuvent être chargées dans n\'importe quelle sauvegarde, même une nouvelle. Les rôles et les tireurs de CPA sont enregistrés par poste, pas par joueur.';

  @override
  String get tacticsSaveToLibrary => 'Enregistrer dans la bibliothèque';

  @override
  String get tacticsLoadFromLibrary => 'Charger depuis la bibliothèque';

  @override
  String get tacticsLibraryEmpty =>
      'Votre bibliothèque est vide. Enregistrez-y une tactique pour la charger dans n\'importe quelle sauvegarde.';

  @override
  String tacticsLibrarySaved(String name) {
    return '« $name » enregistrée dans votre bibliothèque';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return '« $name » chargée';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count rôles ou tireurs de CPA n\'ont pas trouvé leur place dans cet effectif.',
      one:
          '1 rôle ou tireur de CPA n\'a pas trouvé sa place dans cet effectif.',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => 'Renommer';

  @override
  String get tacticsLibraryRenameTitle => 'Renommer la tactique';

  @override
  String get tacticsLibraryDelete => 'Supprimer';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return 'Supprimer « $name » ?';
  }

  @override
  String get tacticsLibraryDeleteBody =>
      'Elle disparaîtra de la bibliothèque dans toutes vos sauvegardes.';

  @override
  String get tacticsLibraryNameTaken =>
      'Votre bibliothèque contient déjà une tactique de ce nom.';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return 'Impossible de charger la bibliothèque.\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return 'Candidature à l\'organisation : $competition $year';
  }

  @override
  String get hostBidScreenTitle => 'Candidature';

  @override
  String get hostBidBlurb =>
      'L\'organisateur est tiré au sort parmi les candidats. Une candidature donne plus de poids à votre nom : vos stades vous offrent une chance de départ, l\'argent l\'augmente, chaque million supplémentaire comptant un peu moins. L\'argent est dépensé, que vous gagniez ou non.';

  @override
  String hostBidPrize(String amount) {
    return 'Si vous gagnez, vous organisez, vous êtes qualifié d\'office et vous recevez une aide unique de $amount pour le prochain budget.';
  }

  @override
  String get hostBidPartnerTitle => 'Co-organisateur';

  @override
  String get hostBidPartnerBlurb =>
      'Candidatez avec une autre nation de votre confédération. Les stades des deux nations comptent, un voisin solide renforce votre dossier et, en cas de victoire, les deux nations organisent et sont qualifiées d\'office. L\'aide est partagée, votre part est donc plus petite.';

  @override
  String get hostBidPartnerNeeded =>
      'Vos stades ne suffisent pas seuls. Choisissez un co-organisateur pour une candidature commune.';

  @override
  String get hostBidPartnerAlone => 'Candidater seul';

  @override
  String get hostBidPartnerAgrees => 'Prêt à co-organiser';

  @override
  String get hostBidPartnerDeclinesOwnBid =>
      'Refuse : préfère candidater seul.';

  @override
  String get hostBidPartnerDeclinesTooFar =>
      'Refuse : trop loin pour une candidature commune.';

  @override
  String get hostBidPartnerDeclinesFunds =>
      'Refuse : ne peut pas financer sa part cette fois.';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return 'Si vous gagnez, vous organisez avec $nation : les deux nations sont qualifiées d\'office et vous recevez une aide unique de $amount, votre part, pour le prochain budget.';
  }

  @override
  String get hostBidChance => 'Chance d\'organiser';

  @override
  String get hostBidBaseLabel => 'Stades et statut';

  @override
  String get hostBidInvestLabel => 'Investissement';

  @override
  String hostBidCeiling(String nation, String percent) {
    return 'Plafond pour $nation : $percent';
  }

  @override
  String get hostBidInvestment => 'Votre investissement';

  @override
  String hostBidFreeFunds(String amount) {
    return 'Fonds disponibles : $amount';
  }

  @override
  String get hostBidSubmit => 'Déposer la candidature';

  @override
  String get hostBidDecline => 'Pas cette fois';

  @override
  String get hostBidUnavailable => 'Cette candidature n\'est plus ouverte.';

  @override
  String hostBidWonTitle(String competition, int year) {
    return 'Candidature retenue : $competition $year';
  }

  @override
  String hostBidWonBody(String amount) {
    return 'Nous organiserons le tournoi et, en tant qu\'hôtes, nous sommes qualifiés d\'office. Une aide unique de $amount est désormais dans les caisses de la fédération, et vous pouvez la répartir entre les départements de ce cycle directement depuis l\'accueil.';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return 'Candidature rejetée : $competition $year';
  }

  @override
  String hostBidLostBody(String hosts) {
    return 'L\'organisation revient à : $hosts. Notre candidature n\'a pas suffi cette fois, l\'argent investi est perdu, mais la fédération a défendu son projet.';
  }

  @override
  String get hostBidGrantEvent => 'Répartir l\'aide à l\'organisation';

  @override
  String hostBidGrantBanner(String amount) {
    return 'Aide à l\'organisation : $amount à ajouter dès maintenant aux départements de ce cycle. Ce qui est déjà réparti reste en place, le reste demeure en caisse.';
  }

  @override
  String get stadiumsTitle => 'Stades nationaux';

  @override
  String get stadiumsEntrySub =>
      'Agrandir un stade ou en construire un nouveau';

  @override
  String get stadiumsBlurb =>
      'Le niveau d\'un stade est sa taille : niveau 1 sous 15 000 places, niveau 2 dès 15 000, niveau 3 dès 25 000, niveau 4 dès 40 000, niveau 5 dès 60 000. Chaque stade rapporte une petite recette au début de chaque cycle, plus il a de places, plus il rapporte, tant que vos supporters les remplissent. Un agrandissement ajoute des places tout de suite et un peu de réputation dès le cycle suivant ; une réduction baisse l\'entretien mais ne rembourse rien. Vos stades décident des tournois que vous pouvez briguer.';

  @override
  String stadiumsIncome(String amount) {
    return 'Revenus des stades : $amount par cycle';
  }

  @override
  String stadiumsReputation(int points) {
    return 'Réputation grâce aux stades : +$points';
  }

  @override
  String get stadiumsClosed =>
      'Les travaux se commandent au début d\'un cycle, avant de fixer le budget.';

  @override
  String stadiumsCapacity(String seats) {
    return 'Capacité : $seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return 'Niveau $level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return 'Améliorer : $cost';
  }

  @override
  String get stadiumsTopLevel => 'Niveau maximal';

  @override
  String stadiumsOpens(int year) {
    return 'En construction, ouverture en $year';
  }

  @override
  String get stadiumsBuildTitle => 'Construire un nouveau stade';

  @override
  String get stadiumsOtherGrounds => 'Autres stades';

  @override
  String get stadiumsOtherGroundsBody =>
      'Ajoutés dans votre base de données. Ils accueillent certains matchs à domicile ; les phases finales, les candidatures et les recettes des stades viennent de l\'ensemble national ci-dessus.';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return 'Votre budget non validé utilise déjà $amount. Réduisez-le pour libérer de l\'argent pour les travaux.';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return 'Les coûts de construction et d\'entretien augmentent de $step % à chaque cycle, jusqu\'à $cap % au-dessus des prix du premier cycle.';
  }

  @override
  String get stadiumsBuildBody =>
      'Assez coûteux : un nouveau stade dans la ville de votre choix, ouvert dès le début du prochain cycle.';

  @override
  String get stadiumsBuildCity => 'Ville';

  @override
  String stadiumsBuildButton(String cost) {
    return 'Construire : $cost';
  }

  @override
  String get stadiumsBuilding => 'Un stade est déjà en construction.';

  @override
  String get stadiumsNoCity => 'Chaque ville a déjà un nouveau stade.';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return 'Améliorer $stadium au niveau $level pour $cost ?';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return 'Construire un nouveau stade à $city pour $cost ?';
  }

  @override
  String get stadiumsConfirm => 'Confirmer';

  @override
  String get stadiumsCancel => 'Annuler';

  @override
  String get stadiumsRefused =>
      'La commande n\'est pas passée. Rien n\'a été débité.';

  @override
  String get stadiumsNameLabel => 'Nom du stade';

  @override
  String get stadiumsNameHint => 'Laissez vide pour garder le nom proposé.';

  @override
  String get stadiumsRename => 'Renommer le stade';

  @override
  String get hostBidSectionTitle => 'Candidatures à l\'organisation';

  @override
  String get hostBidOpenSub =>
      'Facultatif. Décidez avant le début du nouveau cycle.';

  @override
  String get hostBidDecidedAtRollover =>
      'L\'organisateur est annoncé au début du nouveau cycle.';

  @override
  String get hostBidLodged =>
      'Candidature déposée. L\'organisateur est annoncé au début du nouveau cycle.';

  @override
  String hostBidJointWith(String nation) {
    return 'Candidature commune avec $nation.';
  }

  @override
  String get hostBidJointOnlyOpen =>
      'Trop petit pour organiser seul, mais une candidature commune avec un co-organisateur est possible.';

  @override
  String get hostBidDeclinedNote =>
      'Vous avez choisi de ne pas être candidat cette fois.';

  @override
  String get hostBidOpensLater =>
      'Éligible. Vous pourrez être candidat à la fin de ce cycle.';

  @override
  String get hostBidNoFunds =>
      'Pas assez de fonds disponibles pour une candidature.';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Il vous manque $count stades de $seats+ places.',
      one: 'Il vous manque 1 stade de $seats+ places.',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return '$confederation a organisé le dernier Championnat du monde.';
  }

  @override
  String get hostBidRecentHost =>
      'Vous avez organisé l\'une des trois dernières éditions.';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return 'Exigence : $grounds stades de $otherSeats+ places. Finale : $finalSeats+ places. Demi-finales : $semiGrounds × $semiSeats+ places.';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return 'Exigence : $grounds stades de $otherSeats+ places. Finale : $finalSeats+ places.';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return 'Il vous manque un stade de $seats+ places pour la finale.';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Il vous manque $count stades de $seats+ places pour les demi-finales.',
      one: 'Il vous manque 1 stade de $seats+ places pour les demi-finales.',
    );
    return '$_temp0';
  }

  @override
  String get hostBidBelowBar =>
      'Vos stades ne répondent pas aux exigences de ce tournoi.';

  @override
  String get hostBidRulesPending =>
      'Vous saurez si vous pouvez être candidat une fois les pays hôtes de ce cycle annoncés.';

  @override
  String get hostBidBackToBack =>
      'Vous organisez le tournoi qui précède celui-ci. Aucun pays n\'organise deux tournois d\'affilée.';

  @override
  String get hostBidOneOnly =>
      'Vous êtes déjà candidat pour l\'autre tournoi. Aucun pays n\'organise deux tournois d\'affilée, vous ne pouvez donc être candidat qu\'à un seul.';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return 'Exigence : $grounds stades de $minSeats+ places, dont $bigGrounds de $bigSeats+.';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return 'Nous organiserons le tournoi et sommes qualifiés d\'office en tant qu\'hôtes. Une dotation unique de $amount est déjà dans les fonds de la fédération, prête pour le budget de ce cycle.';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return 'Le tournoi sera organisé conjointement par $hosts, et nous sommes qualifiés d\'office en tant qu\'hôtes. Notre part de la dotation, $amount, est désormais dans les fonds de la fédération, et vous pouvez l\'attribuer aux départements de ce cycle directement depuis l\'accueil.';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return 'Le tournoi sera organisé conjointement par $hosts, et nous sommes qualifiés d\'office en tant qu\'hôtes. Notre part de la dotation, $amount, est déjà dans les fonds de la fédération, prête pour le budget de ce cycle.';
  }

  @override
  String get hubStadiumIncome => 'Recettes des stades';

  @override
  String get stadiumsDownsize => 'Réduire';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return 'Réduire $stadium à $seats places (niveau $level) ? Rien n\'est remboursé, mais l\'entretien baisse.';
  }

  @override
  String get stadiumsResizedThisCycle => 'Rénové ce cycle-ci';

  @override
  String stadiumsGroundIncome(String amount) {
    return 'Rapporte $amount par cycle';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return 'Candidature retirée : $competition $year';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return 'La candidature était faite pour $nation, et vous commencez le nouveau cycle ailleurs. Elle a été retirée et rien n\'a été prélevé.';
  }

  @override
  String get hostBidLapsedBodyFunds =>
      'À la clôture du cycle, les fonds de la fédération ne couvraient plus la mise. La candidature a été retirée et rien n\'a été prélevé.';

  @override
  String get stadiumsViewMap => 'Carte';

  @override
  String get stadiumsViewList => 'Liste';

  @override
  String get stadiumsMapPickCity =>
      'Touchez une ville pour y construire un nouveau stade.';

  @override
  String get stadiumsMapFit => 'Voir tout le pays';

  @override
  String get campaignLegacyTitle => 'Parachever l’héritage';

  @override
  String get campaignLegacyTwist =>
      'L’Espagne, championne d’Europe en titre, pour un cycle';

  @override
  String get campaignLegacyGoal => 'Défendre le titre européen';

  @override
  String get campaignLegacyIntro =>
      'L’Espagne est championne d’Europe en titre, et les sceptiques parlent d’un coup d’éclat sans lendemain. Vous avez un cycle pour prouver le contraire : défendez la couronne continentale, puis partez à la conquête du monde. Ajoutez la Coupe des Nations et l’héritage sera parachevé.';

  @override
  String get campaignStars1Legacy => 'Gagner le Championnat d’Europe';

  @override
  String get campaignStars2Legacy => 'Et le Championnat du monde';

  @override
  String get campaignStars3Legacy => 'Et la Coupe des Nations';

  @override
  String get campaignHomeSoilTitle => 'Sur nos terres';

  @override
  String get campaignHomeSoilTwist =>
      'La Suède accueille le Championnat du monde avec le Danemark et la Norvège, pour un cycle';

  @override
  String get campaignHomeSoilGoal => 'Sortir de la phase de groupes à domicile';

  @override
  String get campaignHomeSoilIntro =>
      'Le Championnat du monde monte vers le nord. La Suède mène la candidature, aux côtés du Danemark et de la Norvège, et tout le pays attend un été inoubliable. L’effectif est honnête, sans plus, et chaque pays hôte se souvient de celui qui a été éliminé en phase de groupes devant son propre public. Ne soyez pas celui-là : sortez du groupe, puis atteignez les quarts de finale et, si le Nord y croit vraiment, les demi-finales.';

  @override
  String get campaignStars1HomeSoil => 'Sortir de la phase de groupes';

  @override
  String get campaignStars2HomeSoil => 'Atteindre les quarts de finale';

  @override
  String get campaignStars3HomeSoil => 'Atteindre les demi-finales';

  @override
  String get campaignFilterAll => 'Toutes';

  @override
  String get campaignFilterNew => 'Jamais jouées';

  @override
  String get campaignFilterInProgress => 'En cours';

  @override
  String get campaignFilterDone => 'Terminées';

  @override
  String get campaignFilterEmpty => 'Aucune campagne ici pour l’instant.';

  @override
  String get campaignNew => 'Nouveau';

  @override
  String get campaignCategoryUnrecognised => 'Nations non reconnues';

  @override
  String get campaignCategoryStory => 'Vraies nations, histoire à part';

  @override
  String get campaignFilterCategory => 'Catégorie';

  @override
  String get campaignFilterLength => 'Durée';

  @override
  String get campaignFilterDifficulty => 'Difficulté';

  @override
  String get campaignFilterContinent => 'Continent';

  @override
  String get campaignFilterStatus => 'Statut';

  @override
  String campaignLengthBetween(int from, int to) {
    String _temp0 = intl.Intl.pluralLogic(
      to,
      locale: localeName,
      other: '$from–$to cycles',
      one: '$from–$to cycle',
    );
    return '$_temp0';
  }

  @override
  String campaignLengthAtLeast(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count+ cycles',
      one: '$count+ cycle',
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
    return 'Trier : $order';
  }

  @override
  String get campaignSortNewest => 'Plus récentes';

  @override
  String get campaignSortTitle => 'Nom';

  @override
  String get campaignSortLength => 'Plus courtes d’abord';

  @override
  String get campaignContinueRun => 'Continuer';

  @override
  String get campaignFiltersClear => 'Effacer les filtres';

  @override
  String get campaignsAbout => 'À propos des campagnes';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count étoiles',
      one: '1 étoile',
      zero: 'Aucune étoile',
    );
    return '$_temp0';
  }

  @override
  String campaignCycles(int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles cycles',
      one: '$cycles cycle',
    );
    return '$_temp0';
  }

  @override
  String get msgIntlRetireNoteHigh => ' Il part au sommet, en champion.';

  @override
  String get msgIntlRetireNoteMissed =>
      ' Manquer la phase finale a été la goutte de trop.';

  @override
  String get msgIntlRetireNoteSurprise => ' Personne ne l\'avait vu venir.';

  @override
  String get msgIntlRetireNoteRecord =>
      ' Il part en recordman de sa sélection.';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation : $name prend sa retraite internationale';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    return '$name ($nation) a annoncé sa retraite internationale à $age ans.';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return '$name sort de sa retraite internationale';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    return '$name est de nouveau sélectionnable, à $age ans.';
  }

  @override
  String get msgIntlComebackNoteCrisis =>
      ' Avec un groupe décimé par les blessures, il a répondu présent.';

  @override
  String get msgIntlComebackNoteManager =>
      ' Le nouveau sélectionneur l\'a convaincu.';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation : $name sort de sa retraite internationale';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    return '$name ($nation) est de nouveau sélectionnable, à $age ans.';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return '$rival tente de recruter $name';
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
    return '$rival a approché $name ($age ans, $position) pour qu’il change de sélection. Il n’a encore disputé aucun match officiel avec $nation, il reste donc libre de changer. Faites-le jouer lors de l’un de nos $count prochains matchs officiels et il nous sera lié pour de bon. Sinon, il pourrait accepter leur offre.';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return '$rival rate $name';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return '$name a disputé un match officiel avec $nation, $rival ne peut donc plus le sélectionner. Il nous est lié pour de bon.';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return '$name dit non à $rival';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return '$name n’a toujours aucune sélection officielle avec $nation, mais il a dit à $rival qu’il voulait attendre sa chance chez nous.';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return '$name rejoint $rival';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return '$name a accepté l’offre de $rival et jouera désormais pour eux. Sans sélection officielle avec $nation, rien ne pouvait le retenir.';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return '$name a accepté l’offre de $rival. On lui avait promis du temps de jeu avec $nation qui n’est jamais venu, et il jouera désormais pour $rival.';
  }

  @override
  String get poachPromiseButton => 'Lui promettre du temps de jeu';

  @override
  String get poachPromisedLabel => 'Temps de jeu promis';

  @override
  String get poachCallUpsButton => 'Ouvrir les convocations';

  @override
  String get poachPromiseHint =>
      'Une promesse le fait patienter un match officiel de plus, mais il partira plus volontiers si elle n’est pas tenue.';

  @override
  String playerIntlRetired(int year) {
    return 'Retraite internationale, $year';
  }

  @override
  String playerIntlComeback(int year) {
    return 'Retour en sélection, $year';
  }

  @override
  String yLegendRetires0(String name) {
    return 'Merci, $name. Certains portent le maillot, lui l\'a porté à bout de bras.';
  }

  @override
  String yLegendRetires1(String name) {
    return '$name met fin à sa carrière internationale. La fin d\'une époque.';
  }

  @override
  String yLegendRetires2(String name) {
    return '$name arrête. Un tournoi trop tard, pour être honnête.';
  }

  @override
  String yLegendRetires3(String name) {
    return 'Donc $name, c\'est fini. Place aux jeunes.';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitude $altitudeString m : l\'adversaire se fatiguera plus vite';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitude $altitudeString m : vos joueurs se fatigueront plus vite';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitude $altitudeString m : les deux équipes se fatigueront plus vite';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Altitude $altitudeString m : les deux équipes y sont habituées';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return 'Chaleur : $tempString °C attendus, les jambes lâcheront plus tôt';
  }

  @override
  String get matchConditionsAdvice =>
      'Prévoyez vos changements tôt : ici, des jambes fraîches pèsent plus';

  @override
  String get fanMoodFurious => 'furieux';

  @override
  String get fanMoodRestless => 'inquiets';

  @override
  String get fanMoodCalm => 'sereins';

  @override
  String get fanMoodUpbeat => 'enthousiastes';

  @override
  String get fanMoodEuphoric => 'euphoriques';

  @override
  String matchHomeFans(String mood) {
    return 'Supporters locaux : $mood';
  }

  @override
  String federationFans(String mood) {
    return 'Supporters : $mood';
  }

  @override
  String federationFansIncome(String change) {
    return 'Recettes des stades au prochain cycle : $change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return 'Vingt ans à suivre la sélection à domicile comme à l\'extérieur. Je ne renouvelle pas mon abonnement tant que rien ne change.';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return 'On continuera de chanter pour le maillot. Mais la banderole du virage nord a dit ce soir ce que tout le monde pense.';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return 'La moitié du stade vide, et l\'autre moitié a passé la seconde période à chanter #${manager}Démission.';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return 'Les groupes de supporters parlent de boycotter le prochain match à domicile. Difficile de leur en vouloir.';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#${manager}Démission. Même plus en colère. Juste lassé.';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return 'Photo de ce soir : des rangées de sièges vides et un drap avec #${manager}Démission. Voilà le compte rendu.';
  }

  @override
  String yFansSellOut0(String nation) {
    return 'Encore à guichets fermés. La meilleure sélection depuis des années, et tout le pays le sait.';
  }

  @override
  String yFansSellOut1(String nation) {
    return 'Le prochain match à domicile s\'est vendu en onze minutes. Cette équipe nous a rendu nos week-ends.';
  }

  @override
  String yFansSellOut2(String nation) {
    return 'Plus un siège libre pour le prochain match à domicile. La fédération va compter la billetterie avec le sourire.';
  }

  @override
  String yFansSellOut3(String nation) {
    return 'Encore complet. On peut dire ce qu\'on veut de la tactique : les gens veulent être dans ce stade.';
  }

  @override
  String yFansSellOut4(String nation) {
    return 'Complet, d\'accord. Les mêmes sifflaient cette équipe il y a dix-huit mois.';
  }

  @override
  String yFansSellOut5(String nation) {
    return 'Soudain complet, soudain tous experts. Vous étiez où quand on ne battait personne ?';
  }

  @override
  String get campaignsIntro =>
      'Les campagnes sont des défis conçus à la main : une nation imposée, un monde avec son propre rebondissement et un objectif à atteindre en un nombre fixe de cycles. Chaque partie reste séparée de vos carrières sauvegardées, et plus vous allez loin, plus vous gagnez d\'étoiles, jusqu\'à trois.';

  @override
  String hubEventScandal(String player) {
    return 'Scandale au rassemblement : $player';
  }

  @override
  String get hubEventScandalSub => 'Le renvoyer chez lui ou le garder ?';

  @override
  String get scandalTitle => 'SCANDALE';

  @override
  String scandalStoryParty(String player) {
    return '$player était à une fête qui a duré jusqu\'à l\'aube, et les photos faisaient la une de tous les journaux le matin du rassemblement.';
  }

  @override
  String scandalStoryCurfew(String player) {
    return '$player a enfreint le couvre-feu et s\'est fait surprendre en rentrant à l\'hôtel au petit matin.';
  }

  @override
  String scandalStoryNightclub(String player) {
    return '$player a été photographié en boîte de nuit la veille du rassemblement, et les clichés sont partout.';
  }

  @override
  String scandalStoryCasino(String player) {
    return '$player a passé la nuit précédant le rassemblement à une table de casino, et un tabloïd a les photos.';
  }

  @override
  String get scandalSendHome => 'Le renvoyer chez lui';

  @override
  String scandalSendHomeCover(String player) {
    return 'Le renvoyer, appeler $player';
  }

  @override
  String scandalKeep(String player) {
    return 'Garder $player';
  }

  @override
  String get scandalKeepNote =>
      'Le garder : moral environ -4 et direction environ -3 jusqu\'à la fin du cycle.';

  @override
  String get scandalSendHomeNote =>
      'Le renvoyer : aucun coût pour le moral ni la direction, et vous pouvez appeler un remplaçant.';

  @override
  String get scandalFinalsNote =>
      'Le renvoyer : aucun coût pour le moral ni la direction, mais en phase finale personne ne peut le remplacer.';

  @override
  String get scandalPickCover => 'Appeler un remplaçant (facultatif)';

  @override
  String newsScandalTitle(String player) {
    return 'Scandale au rassemblement : $player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return 'Ce sont des jeunes. $player à une fête la veille du rassemblement, et je le veux quand même sur le terrain. #$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return '$player photographié à une fête jusqu\'au bout de la nuit, quelques heures avant le rassemblement. La fédération est informée. #$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return 'Une nuit blanche de fête avant le rassemblement. $player, tu pensais à quoi ? Incroyable. #$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return 'Rentré après le couvre-feu, bon, ça arrive. $player doit juste se rattraper sur le terrain. #$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return '$player surpris en rentrant à l\'hôtel de l\'équipe après le couvre-feu, quelques heures avant l\'entraînement. #$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return 'Le couvre-feu, ce n\'est pas compliqué. $player n\'a pas tenu une seule nuit. #$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return 'Bon, $player était en boîte. Les footballeurs ont une vie aussi. Laissez-le jouer. #$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return 'Des photos montrent $player en boîte de nuit la veille du rassemblement. #$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return 'Des photos en boîte la veille du rassemblement. $player a fait honte au maillot. #$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return 'Une nuit au casino, ce n\'est pas un crime. $player s\'en remettra. #$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return '$player aperçu à une table de casino la nuit précédant le rassemblement. #$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return 'Toute la nuit au casino avant le rassemblement. $player a misé bien plus que de l\'argent. #$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return 'Bonne décision. Personne n\'est plus grand que l\'équipe, $player compris.';
  }

  @override
  String yScandalSentHome1(String player) {
    return 'Renvoyer $player chez lui était la seule réponse. Respect au sélectionneur.';
  }

  @override
  String yScandalSentHome2(String player) {
    return 'La discipline, c\'est la discipline. $player connaissait les règles.';
  }

  @override
  String yScandalSentHome3(String player) {
    return 'Message clair au groupe : $player est dans l\'avion du retour.';
  }

  @override
  String yScandalSentHome4(String player) {
    return 'Dur pour $player. Une soirée dehors et son rassemblement est terminé ?';
  }

  @override
  String yScandalSentHome5(String player) {
    return 'Renvoyer $player nous affaiblit. On va le payer sur le terrain.';
  }

  @override
  String yScandalKept0(String player) {
    return 'Garder $player, c\'est un pari. Il a intérêt à le rendre sur le terrain.';
  }

  @override
  String yScandalKept1(String player) {
    return 'Soit, $player reste. Alors il doit un grand match à tout le monde.';
  }

  @override
  String yScandalKept2(String player) {
    return 'Donc les règles ne s\'appliquent pas à $player. Bon à savoir.';
  }

  @override
  String yScandalKept3(String player) {
    return 'Le couvre-feu est facultatif maintenant, apparemment. Demandez à $player.';
  }

  @override
  String yScandalKept4(String player) {
    return 'Garder $player après ça ? Ce groupe est une colonie de vacances.';
  }

  @override
  String yScandalKept5(String player) {
    return 'Fête toute la nuit, puis direct dans le onze de départ. Beau message, coach. $player doit être ravi.';
  }

  @override
  String get yStreamerBreaks0 =>
      'LE FRÈRE S\'EST FAIT PRENDRE 😭😭 LA VEILLE DU RASSEMBLEMENT ?? JE PLEURE 💀💀💀';

  @override
  String get yStreamerBreaks1 =>
      'NAAAN LE CHAT REGARDEZ ÇA 🤯🤯 LE FRÈRE A VRAIMENT FAIT ÇA AVANT LE RASSEMBLEMENT 😭🔥';

  @override
  String get yStreamerBreaks2 =>
      'QUI L\'A LAISSÉ SORTIR ?? QUI L\'A LAISSÉ SORTIR 😭😭💀 C\'EST DU CINÉMA 🔥🔥';

  @override
  String get yStreamerSentHome0 =>
      'RENVOYÉ ?? RENVOYÉ !!! 😭😭😭 LE COACH NE RIGOLE PAS 💀🔥';

  @override
  String get yStreamerSentHome1 =>
      'LE FRÈRE FAIT SES VALISES EN DIRECT 🤯🤯 ADIEU LE FRÈRE 😭👋';

  @override
  String get yStreamerSentHome2 =>
      'C\'EST PAS POSSIIIBLE ILS L\'ONT RENVOYÉ 💀💀 LE CHAT JE TREMBLE 🔥🔥🔥';

  @override
  String get yStreamerKept0 =>
      'IL RESTE ??? IL REEESTE 🤯🤯 LE FRÈRE EST INTOUCHABLE 😭🔥';

  @override
  String get yStreamerKept1 =>
      'FÊTE TOUTE LA NUIT ET TOUJOURS DANS LE GROUPE 💀💀 JE VEUX CE CONTRAT 😭😭';

  @override
  String get yStreamerKept2 => 'LE COACH DIT QUE ÇA VA 😭😭 FRÈRE QUOI 🤯🤯🤯';

  @override
  String get yCameoUjfaloci =>
      'Je n\'ai rien payé, et ce montant ne correspond pas non plus';

  @override
  String get yCameoHavir0 => 'Les petits poissons se sont échappés.';

  @override
  String get yCameoHavir1 =>
      'On a lancé les filets, les poissons étaient ailleurs.';

  @override
  String get yCameoHavir2 =>
      'Je l\'avais dit dès septembre, devant un goulash.';

  @override
  String get yCameoHavir3 =>
      'Qui n\'a pas pêché à temps ne doit pas pleurer maintenant.';

  @override
  String get yCameoHavir4 => 'On a joué comme un silure hors de l\'eau.';

  @override
  String get yCameoHavir5 => 'Le vent souffle, l\'étang gèle. C\'est comme ça.';

  @override
  String get yCameoHavir6 =>
      'Certains jours, on ne remonte qu\'une vieille botte.';

  @override
  String get yCameoHavir7 =>
      'De mon temps, on serait au moins allés boire une bière. Même plus ça.';

  @override
  String get yCameoLzimberskyHome0 =>
      'Renvoyer un gamin pour une seule soirée ? Le scandale, c\'est ça, pas la fête !';

  @override
  String get yCameoLzimberskyHome1 =>
      'Les garçons ont bien le droit de s\'amuser ! Les médias hypocrites gagnent encore.';

  @override
  String get yCameoLzimberskyHome2 =>
      'C\'est une chasse aux sorcières. Un jeune sort une soirée et vous le pendez.';

  @override
  String get yCameoLzimberskyHome3 =>
      'Que le journaliste qui n\'est jamais allé à une fête jette la première pierre. Honteux !';

  @override
  String get yCameoLzimberskyHome4 =>
      'Le sélectionneur a eu peur des tabloïds. Moi, j\'aurais défendu le gamin jusqu\'à mon dernier souffle !';

  @override
  String get yCameoLzimberskyKept0 =>
      'Enfin un sélectionneur qui a du cran ! Il a gardé le gamin, et les médias peuvent pleurer.';

  @override
  String get yCameoLzimberskyKept1 =>
      'Les garçons ont bien le droit de s\'amuser, non ? Bravo, coach !';

  @override
  String get yCameoLzimberskyKept2 =>
      'Les médias hypocrites hurlent, le sélectionneur tient bon. C\'est comme ça qu\'on fait !';

  @override
  String get yCameoLzimberskyKept3 =>
      'Une soirée dehors et la presse veut le lapider. Le sélectionneur est un vrai homme !';

  @override
  String get yCameoLzimberskyKept4 =>
      'Je le dis : laissez vivre les gamins ! Qui bosse dur a le droit de s\'amuser. Pouce en l\'air.';

  @override
  String get yCameoMarena => 'Même moi, je pourrais entraîner ça.';

  @override
  String get yCameoKralik =>
      'Tu t\'attendais à quoi hehehe, achète notre ZeroZero';

  @override
  String get yCameoPosuk0 => 'NUL';

  @override
  String get yCameoPosuk1 => 'OH LA VACHHE';

  @override
  String get yCameoPosuk2 => 'Qqn pour un verre au bar ?';

  @override
  String get yTraitStreamer =>
      'Diffuse tout en direct, à plein volume, en majuscules.';

  @override
  String hubEventAwardsCeremony(int year) {
    return 'Joueur de l’année $year';
  }

  @override
  String get hubEventAwardsCeremonySub => 'Les votes sont dépouillés';

  @override
  String get potyCeremonyWatch => 'Regarder la cérémonie';

  @override
  String get potyCeremonySkipToList => 'Passer au top 5';

  @override
  String get potyCeremonySkip => 'Passer';

  @override
  String get potyCeremonyIntro =>
      'Les votes sont dépouillés. Voici les cinq meilleurs joueurs du monde cette année.';

  @override
  String potyCeremonyPlace(int place) {
    String _temp0 = intl.Intl.pluralLogic(
      place,
      locale: localeName,
      other: '${place}e place',
      one: '1re place',
    );
    return '$_temp0';
  }

  @override
  String get potyCeremonyWinnerIs => 'Et le Joueur de l’année est...';

  @override
  String get potyTop5Heading => 'Le top 5 mondial';

  @override
  String get potyYoungTop3Heading => 'Meilleur jeune de l’année : top 3';

  @override
  String get potySeeTop5 => 'Voir le top 5';

  @override
  String get potyYourPlayer => 'Votre joueur';

  @override
  String potyTallyCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count clean sheets',
      one: '$count clean sheet',
    );
    return '$_temp0';
  }

  @override
  String get campaignFullBrief => 'Briefing complet';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return 'Étoiles obtenues pour l’instant : $earned sur $total';
  }

  @override
  String get campaignStarEarned => 'Obtenue pour l’instant';

  @override
  String get campaignStarNotYet => 'Pas encore obtenue';

  @override
  String get stadiumsEntrySubClosed =>
      'Consultez vos stades. Les travaux rouvrent au début du prochain cycle.';

  @override
  String get boardObjectiveNoBrief => 'Aucun objectif fixé';

  @override
  String get boardObjectiveNoBriefBody =>
      'La direction n’attend pas de vous une qualification pour cette phase finale. Elle vous jugera plutôt sur vos résultats.';

  @override
  String get boardObjectiveAwaitingDraw => 'Objectif après le tirage';

  @override
  String get boardObjectiveAwaitingDrawBody =>
      'La direction fixera cet objectif une fois les groupes tirés au sort.';

  @override
  String get boardObjectiveLaterEdition => 'Objectif dans la deuxième coupe';

  @override
  String get boardObjectiveLaterEditionBody =>
      'Ce cycle compte deux Coupes des Nations et la direction ne juge que la deuxième. Celle-ci n\'a pas d\'objectif, mais ses résultats vous font encore monter ou descendre d\'une ligue avant le tirage de la deuxième.';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Les $count suivants se qualifient pour $destination',
      one: 'Le suivant se qualifie pour $destination',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return 'Une soirée incroyable. Même dans nos rêves les plus fous, on n\'aurait pas imaginé ça. $score face à $opponent !';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$score face à $opponent. Pincez-moi. Quelqu\'un peut me pincer ?';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return 'Je pleure en tribune. $score face à $opponent. J\'aime cette équipe.';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$score face à $opponent. La plus belle soirée de ma vie de supporter, et de loin.';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$score face à $opponent. L\'un des plus grands résultats de l\'histoire de ce pays.';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return '$score face à $opponent. Personne au monde ne l\'avait vu venir. Historique.';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return '$score face à $opponent. On en parlera encore dans des décennies.';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return 'Retenez où vous étiez ce soir : $score face à $opponent.';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return 'J\'ai râlé toute l\'année et je râlerai encore demain. Mais ce soir ? $score face à $opponent. Incroyable.';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return 'Même moi, je ne trouve rien à redire. $score face à $opponent. Irréel.';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$score face à $opponent. Je disais que cette équipe était finie. Jamais je n\'ai été aussi content d\'avoir tort.';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return 'Bon, je l\'avoue : $score face à $opponent, c\'est un rêve. Retour à la normale la semaine prochaine, sans doute.';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$score face à $opponent. Un seul mot : incroyable !';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return 'Un point face à l\'une des meilleures équipes du monde. On le prend tous les jours. $score face à $opponent.';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return '$score face à $opponent ! Je n\'ai plus de voix et je m\'en fiche.';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$score face à $opponent. Un nul ? On dirait qu\'on a tout gagné.';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return 'Prendre un point face à une équipe comme $opponent, personne ne l\'attendait, mais on le prend volontiers. $score, grand résultat.';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$score face à $opponent. Un point dont on se souviendra pendant des années.';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return '$opponent est arrivé en grand favori et repart avec un $score. Une soirée de fierté.';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$score face à $opponent. Rares sont les équipes de notre niveau à leur prendre un point.';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return 'Je m\'attendais à une raclée. $score face à $opponent. Je ravale mes paroles avec plaisir.';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return 'Je n\'aime pas les nuls, mais $score face à $opponent ? Je prends, avec le sourire.';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$score face à $opponent. Ce soir, même les oiseaux de mauvais augure applaudissent, moi compris.';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return 'On a défendu comme des morts de faim et on ramène $score face à $opponent. Moche ? On s\'en moque. Génial.';
  }

  @override
  String get potyHistorySubtitle =>
      'Tous les lauréats, et qui en compte le plus';

  @override
  String get potyHistoryEmpty =>
      'Aucun Joueur de l’année n’a encore été élu. Le premier vote a lieu le 1er décembre.';

  @override
  String get potyHistoryLatest => 'Dernier lauréat';

  @override
  String get potyHistoryMostWins => 'Le plus titré';

  @override
  String potyHistoryWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count titres',
      one: '1 titre',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryByYear => 'Lauréats par année';

  @override
  String get potyHistoryByNation => 'Par sélection';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return 'Votre sélection : $winners, $finishes';
  }

  @override
  String potyHistoryWinners(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lauréats',
      one: '1 lauréat',
    );
    return '$_temp0';
  }

  @override
  String potyHistoryTopFive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count places dans le top 5',
      one: '1 place dans le top 5',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => 'Vos joueurs';

  @override
  String get potyHistoryNoYourPlayers =>
      'Aucun de vos joueurs n’a encore fini dans le top 5.';

  @override
  String get potyHistoryYoung => 'Espoir';

  @override
  String get potyHistoryUnknownPlayer => 'Joueur inconnu';

  @override
  String get hostingTitle => 'Organisation';

  @override
  String get hostingThisCycle => 'Ce cycle';

  @override
  String get hostingNextCycle => 'Votre candidature pour le prochain cycle';

  @override
  String get hostingTba => 'À annoncer';

  @override
  String get hostingTbaWc => 'Annoncé à l\'issue du championnat continental';

  @override
  String hostingBidPledged(String amount, String percent) {
    return 'Candidature déposée : $amount, avec $percent de chances d\'organiser.';
  }

  @override
  String get hostingWindowLine =>
      'Les candidatures ouvrent à la fin du cycle, après la finale du Championnat du monde.';

  @override
  String hubEventWarmUpOffer(String nation) {
    return 'Proposition de match amical : $nation';
  }

  @override
  String get hubEventWarmUpOfferSub => 'Un match d\'adieu avant leur tournoi';

  @override
  String get warmUpOfferTitle => 'PROPOSITION DE MATCH AMICAL';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return '$nation prépare le tournoi $competition et vous propose un match amical d\'adieu le $date.';
  }

  @override
  String warmUpOfferAway(String nation) {
    return 'À l\'extérieur, chez l\'adversaire ($nation).';
  }

  @override
  String get warmUpOfferHome => 'À domicile : l\'adversaire se déplace.';

  @override
  String get warmUpOfferNote =>
      'Vous pouvez accepter au maximum deux propositions. Un match accepté a sa propre convocation.';

  @override
  String get warmUpOfferAccept => 'Accepter';

  @override
  String get warmUpOfferDecline => 'Refuser';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return 'Proposition de match amical : $nation';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return '$nation vous propose un match amical d\'adieu avant le tournoi $competition.';
  }

  @override
  String get hubSimToFinal => 'Simuler jusqu\'à la finale';

  @override
  String get jobDossierOpen => 'Étudier l\'offre';

  @override
  String get jobDossierRating => 'Niveau de l\'équipe';

  @override
  String get jobDossierMood => 'Moral';

  @override
  String get jobDossierTopPlayers => 'Meilleurs joueurs';

  @override
  String jobDossierPlayerAge(int age) {
    return '$age ans';
  }

  @override
  String get jobDossierReport => 'L\'avis du recruteur';

  @override
  String get jobDossierNextTargetLabel => 'Prochain objectif';

  @override
  String jobDossierNextTarget(String cup) {
    return 'Se qualifier pour le $cup et le Championnat du monde.';
  }

  @override
  String get jobDossierStrongAttack => 'Une vraie force de frappe devant.';

  @override
  String get jobDossierBluntAttack => 'Les buts sont rares.';

  @override
  String get jobDossierStrongMidfield => 'Le milieu dicte le jeu.';

  @override
  String get jobDossierWeakMidfield =>
      'Ils se font souvent déborder au milieu.';

  @override
  String get jobDossierStrongDefence => 'Une défense difficile à percer.';

  @override
  String get jobDossierThinDefence => 'La défense paraît fragile.';

  @override
  String get jobDossierSafeKeeper => 'Un gardien sur qui compter.';

  @override
  String get jobDossierShakyKeeper => 'Le poste de gardien inquiète.';

  @override
  String get jobDossierOldSquad =>
      'Un effectif vieillissant, la reconstruction n\'est pas loin.';

  @override
  String get jobDossierYoungCore => 'Un noyau de jeunes en pleine ascension.';

  @override
  String jobDossierOneStar(String name) {
    return '$name porte l\'équipe.';
  }

  @override
  String get jobDossierDeepSquad => 'Un vrai banc derrière le onze de départ.';

  @override
  String get jobDossierThinSquad =>
      'Peu de qualité derrière le onze de départ.';

  @override
  String get jobDossierBalanced =>
      'Une équipe équilibrée, sans faille évidente.';

  @override
  String yQualifiedEuphoric0(String competition) {
    return 'Je n\'arrive pas à croire qu\'on l\'a fait ! Presque personne n\'y croyait. $competition, nous voilà 💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return 'Quelle soirée magique, on est au pays des rêves ! $competition, nous voilà !';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return 'J\'ai toujours cru en cette équipe. Toujours. Et maintenant on va au $competition !';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return 'Personne ne nous donnait une chance dans ce groupe. Personne. Rendez-vous au $competition !';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return 'Les larmes aux yeux. Nous, au $competition. Nous, vraiment.';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return 'Je danse dans la rue en ce moment. Qualifiés pour le $competition ! Irréel 🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return 'J\'avais dit qu\'on n\'avait aucune chance. Jamais été aussi heureux d\'avoir tort. $competition !';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return 'Ça fait des années que je râle contre cette équipe et je recommence demain. Ce soir ? $competition, nous voilà !';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return 'Bon. BON. Je retire tout. On va au $competition !';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return 'Qualifiés ! $opponent battu. Quelle soirée magique, on est au pays des rêves !';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return 'On a sorti $opponent ! Continuez de rêver, tout le monde 💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return 'Je savais que cette équipe en avait sous le pied. Au revoir $opponent, bonjour le tour suivant !';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return 'Je n\'ai plus de voix. $opponent est éliminé et on continue !';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return 'Matchs à élimination directe, et on est toujours debout. $opponent l\'a appris à ses dépens.';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return '$opponent rentre à la maison. Cette équipe écrit l’histoire 🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return 'Je pensais qu\'on serait déjà rentrés. Au lieu de ça, c\'est $opponent qui rentre. Incroyable.';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return 'Même moi, je rêve maintenant. $opponent battu. Qui sommes-nous ?';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return 'Pessimiste toute ma vie. $opponent dehors, nous qualifiés. Je ne sais plus quoi faire de moi.';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return 'CHAMPIONS !!! On a gagné le $competition ! Je n’oublierai jamais cette soirée 🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return 'Quelle soirée magique. Champions du $competition, et je n\'arrête pas de pleurer.';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return 'J\'ai toujours dit que cette équipe en était capable. Vainqueurs du $competition. VAINQUEURS !';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return 'Dites-moi que c\'est réel. On a gagné le $competition !';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return 'Ce soir, on fait la fête dans chaque rue du pays. Le $competition est à nous 🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return 'Souvenez-vous où vous étiez ce soir. Champions du $competition.';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return 'Chaque mauvaise soirée, chaque déception, tout valait le coup pour ça. Champions du $competition.';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return 'J\'ai râlé pendant des années et je n\'ai plus rien à redire. On a gagné le $competition !';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return 'D\'accord, je l\'admets : champions du $competition. La plus belle soirée de ma vie.';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return 'Le cœur brisé. On est venus au $competition pour aller au bout. Toujours fier de cette équipe.';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return 'Ça fait tellement mal. On devait aller loin au $competition. On repartira.';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return 'Effondré. Déjà éliminés du $competition, alors qu\'on avait l\'équipe pour le gagner.';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return 'Le vol retour du $competition sera le plus long de nos vies.';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return 'On devait aller loin au $competition. On rentre à la maison. Pas de mots.';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return 'Des années d\'attente, et le $competition est fini pour nous avant d\'avoir commencé. Le vide.';
  }

  @override
  String punditsMsgTitle(String competition) {
    return 'Les consultants et le $competition';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit : $words';
  }

  @override
  String punditsFavourite0(String nation) {
    return 'Mon favori : $nation. Trop fort et trop profond pour les autres.';
  }

  @override
  String punditsFavourite1(String nation) {
    return 'Difficile de ne pas miser sur $nation. Tout y est pour gagner.';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return 'Vrai outsider ici : $nation. Une demi-finale ne me choquerait pas.';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return 'Gardez un œil sur $nation. Personne n\'aura envie de les croiser.';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nation : dernier du groupe. Être là, c\'est déjà bien, mais la qualité manque pour passer.';
  }

  @override
  String punditsMineBottom1(String nation) {
    return '$nation va profiter du voyage, mais je le vois finir dernier du groupe.';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nation : éliminé en phase de groupes. Accrocheur, mais un cran en dessous.';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return 'Pour moi, $nation rentre après les groupes. Mais il compliquera la vie de quelqu\'un.';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nation : sort du groupe, puis tombe au premier tour à élimination directe. Un tournoi correct.';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return '$nation devrait sortir du groupe. Au-delà, ce serait une surprise.';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nation : une équipe solide. Les quarts de finale, ça lui correspond.';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return 'Les quarts de finale sont à la portée de $nation. Ce serait un bon tournoi.';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nation : la classe, on attend un long parcours. Les demi-finales au minimum.';
  }

  @override
  String punditsMineSemis1(String nation) {
    return '$nation a la qualité pour le dernier carré. Moins serait une déception.';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nation : la classe, on attend un long parcours. Je le vois en finale.';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nation jusqu’en finale. C’est aussi simple que ça.';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nation : l’équipe à battre. Tout sauf le titre serait un échec.';
  }

  @override
  String punditsMineWinner1(String nation) {
    return 'Mon pronostic pour le titre : $nation. Toute la pression est sur eux.';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return 'Vrai outsider ici : $nation. Un quart de finale ne me choquerait pas.';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return 'Vrai outsider ici : $nation. Une demi-finale ne me choquerait pas.';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return 'Mon pronostic pour le $competition : $favourite gagne. L’outsider ? $darkHorse. Quel tournoi en perspective.';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return '$favourite pour le $competition, et attention à $darkHorse. Ça peut être spécial.';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return 'Pronostics $competition. Vainqueur : $favourite. Outsider : $darkHorse.';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return 'Difficile de ne pas miser sur $favourite au $competition. $darkHorse peut surprendre beaucoup de monde.';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return 'Tout le monde vous dira $favourite pour le $competition. Hélas, ils ont raison. Seul intérêt : $darkHorse.';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return '$favourite gagnera le $competition et ce sera ennuyeux. Pour une belle histoire, regardez $darkHorse.';
  }

  @override
  String get tacticsSlotSwitchLimit =>
      'Deux postes sont déjà modifiés dans ce schéma. Réinitialisez-en un pour modifier celui-ci.';

  @override
  String get assistantAsk => 'Demander à l\'adjoint';

  @override
  String get assistantNoneNote =>
      'Aucun adjoint engagé. Recrutez-en un dans votre staff pour avoir ses conseils.';

  @override
  String get assistantSheetTitle => 'Le conseil de l\'adjoint';

  @override
  String get assistantReadBasic =>
      'Une lecture approximative. Vérifiez-la avant de vous y fier.';

  @override
  String get assistantReadGood =>
      'Une lecture fiable du niveau, des postes et de la fatigue.';

  @override
  String get assistantReadElite =>
      'Lit la condition, la forme, le moral et les adversaires.';

  @override
  String get assistantVariantMain => 'Son choix';

  @override
  String get assistantVariantFresh => 'Jambes plus fraîches';

  @override
  String get assistantVariantForm => 'Joueurs en forme';

  @override
  String get assistantVsStronger => 'Les adversaires sont plus forts';

  @override
  String get assistantVsWeaker => 'Vous êtes plus forts';

  @override
  String get assistantReasonInForm => 'En forme';

  @override
  String get assistantReasonFresh => 'Frais';

  @override
  String get assistantReasonTired => 'Fatigué';

  @override
  String get assistantReasonInjured => 'Blessé';

  @override
  String get assistantApply => 'Appliquer';

  @override
  String get assistantClose => 'Fermer';

  @override
  String get assistantReasonTopPick => 'Premier choix';

  @override
  String get assistantReasonLineCover => 'Doublure';

  @override
  String get assistantReasonYoung => 'Jeune talent';

  @override
  String get assistantReasonExperienced => 'Expérimenté';

  @override
  String get assistantReasonBanned => 'Suspendu';

  @override
  String get assistantReasonOutOfForm => 'Hors de forme';

  @override
  String get assistantReasonOthersAhead => 'D\'autres devant';

  @override
  String get assistantVariantYouth => 'Lancer les jeunes';

  @override
  String get assistantVariantExperience => 'Expérience';

  @override
  String get assistantVsSelection => 'Par rapport à votre sélection';

  @override
  String get assistantVsLastSquad => 'Par rapport à la liste précédente';

  @override
  String get assistantSameSquad => 'Aucun changement à votre sélection';

  @override
  String assistantNamesIn(int count) {
    return 'Entrent : $count';
  }

  @override
  String assistantNamesOut(int count) {
    return 'Sortent : $count';
  }

  @override
  String assistantVariantTacticsChange(String formation) {
    return 'Pour passer en $formation';
  }

  @override
  String assistantReasonBackup(String position) {
    return 'Doublure en $position';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return 'Couvre $first et $second';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return 'Couvre $first, $second et $third';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return 'Pour le $formation : $position';
  }

  @override
  String get staffEffectAdviceBasic =>
      'Conseille sur les convocations, parfois à tort';

  @override
  String get staffEffectAdviceGood =>
      'Conseille sur les convocations, attentif à la condition';

  @override
  String get staffEffectAdviceElite =>
      'Conseille sur les convocations selon la condition, la forme et les adversaires';

  @override
  String get staffHiringAdvice => 'et des conseils de convocation';

  @override
  String get hubEventSponsor => 'Choisissez le sponsor du cycle';

  @override
  String get hubEventSponsorSub =>
      'Trois marques veulent leur nom sur le maillot. Chaque contrat a son prix.';

  @override
  String get sponsorTitle => 'Sponsor principal';

  @override
  String get sponsorIntroCycle =>
      'Une fois par cycle, des marques se bousculent pour devenir le sponsor principal de la fédération. Chaque contrat rapporte quelque chose et coûte quelque chose : la direction, le vestiaire, ou les deux. Signez-en un, ou aucun. Le contrat et ses effets sur la direction et le moral durent jusqu’à la fin du cycle.';

  @override
  String get sponsorEffectBoard => 'Direction';

  @override
  String get sponsorEffectMorale => 'Moral';

  @override
  String get sponsorEffectPress => 'Tollé médiatique';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return 'Finance $department à hauteur de $amount ce cycle';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return '$amount de retour en plus en fin de cycle, en sus de votre propre investissement';
  }

  @override
  String get sponsorRiskyLabel => 'Risqué';

  @override
  String get sponsorRiskyWarning => 'La presse va s’en donner à cœur joie.';

  @override
  String get sponsorSign => 'Signer';

  @override
  String get sponsorDeclineCycle => 'Pas de sponsor pour ce cycle';

  @override
  String get sponsorNoneCycle => 'Pas de sponsor principal ce cycle';

  @override
  String get sponsorUntilCycleEnd => 'Jusqu’à la fin du cycle';

  @override
  String sponsorRolloverLine(String brand) {
    return 'Sponsor principal : $brand';
  }

  @override
  String get sponsorBrandAgrofart => 'Agroprout';

  @override
  String get sponsorIndustryAgrofart => 'Agriculture et chimie';

  @override
  String get sponsorFlavourAgrofart =>
      'Nourrit la nation. Possède aussi ses chips, ses journaux et la plupart de ses cochons.';

  @override
  String get sponsorBrandBetBadger => 'BetBadger';

  @override
  String get sponsorIndustryBetBadger => 'Bookmaker';

  @override
  String get sponsorFlavourBetBadger =>
      'Des cotes sur tout, y compris sur votre propre limogeage.';

  @override
  String get sponsorBrandCoinGoblin => 'CoinGoblin';

  @override
  String get sponsorIndustryCoinGoblin => 'Plateforme crypto';

  @override
  String get sponsorFlavourCoinGoblin =>
      'En hausse de quatre mille pour cent cette semaine. Merci de ne pas parler des retraits.';

  @override
  String get sponsorBrandEasyPeasy => 'Crédit Fastoche';

  @override
  String get sponsorIndustryEasyPeasy => 'Crédit express';

  @override
  String get sponsorFlavourEasyPeasy =>
      'L’argent en dix minutes. Les intérêts pendant dix ans.';

  @override
  String get sponsorBrandVaporia => 'Vaporia';

  @override
  String get sponsorIndustryVaporia => 'Boutiques de vape';

  @override
  String get sponsorFlavourVaporia =>
      'Quarante parfums de nuage, aucun bon pour un attaquant.';

  @override
  String get sponsorBrandGoldenFleece => 'Toison d’Or Holdings';

  @override
  String get sponsorIndustryGoldenFleece => 'Holding offshore';

  @override
  String get sponsorFlavourGoldenFleece =>
      'Personne ne sait ce qu’ils font. Leurs avocats préfèrent ça.';

  @override
  String get sponsorBrandMiners => 'Gueules Noires';

  @override
  String get sponsorIndustryMiners => 'Mines';

  @override
  String get sponsorFlavourMiners =>
      'Charbon, cuivre et un conseil d’administration très poussiéreux.';

  @override
  String get sponsorBrandDragonfly => 'Libellule';

  @override
  String get sponsorIndustryDragonfly => 'Stations-service';

  @override
  String get sponsorFlavourDragonfly =>
      'Essence, hot-dogs et une station de lavage qui n’a jamais marché.';

  @override
  String get sponsorBrandSludgeco => 'Pétroboue';

  @override
  String get sponsorIndustrySludgeco => 'Pétrole';

  @override
  String get sponsorFlavourSludgeco =>
      'Fore des trous là où personne ne l’a demandé.';

  @override
  String get sponsorBrandSkyloom => 'Skyloom';

  @override
  String get sponsorIndustrySkyloom => 'Compagnie low cost';

  @override
  String get sponsorFlavourSkyloom =>
      'Partout pour neuf euros. Siège, bagage et oxygène en supplément.';

  @override
  String get sponsorBrandArvella => 'Arvella Motors';

  @override
  String get sponsorIndustryArvella => 'Constructeur auto';

  @override
  String get sponsorFlavourArvella => 'Des SUV de luxe grands comme un studio.';

  @override
  String get sponsorBrandCheapoMax => 'RadinMax';

  @override
  String get sponsorIndustryCheapoMax => 'Hard discount';

  @override
  String get sponsorFlavourCheapoMax =>
      'Tout à moitié prix, y compris le personnel.';

  @override
  String get sponsorBrandBrickhaven => 'Brickhaven';

  @override
  String get sponsorIndustryBrickhaven => 'BTP';

  @override
  String get sponsorFlavourBrickhaven =>
      'Livre ses stades à temps. De temps en temps.';

  @override
  String get sponsorBrandHappyBurgers => 'Joyeux Burgers';

  @override
  String get sponsorIndustryHappyBurgers => 'Restauration rapide';

  @override
  String get sponsorFlavourHappyBurgers =>
      'Triple fromage, double bacon, offert à tout le groupe.';

  @override
  String get sponsorBrandOldSwamp => 'Vieuxmarais';

  @override
  String get sponsorIndustryOldSwamp => 'Brasserie';

  @override
  String get sponsorFlavourOldSwamp =>
      'Brassée dans une cave que personne n’a jamais nettoyée.';

  @override
  String get sponsorBrandBuzzhorn => 'Buzzhorn';

  @override
  String get sponsorIndustryBuzzhorn => 'Boissons énergisantes';

  @override
  String get sponsorFlavourBuzzhorn =>
      'Assez de caféine pour réveiller un gardien.';

  @override
  String get sponsorBrandSteamy => 'Sauna La Buée';

  @override
  String get sponsorIndustrySteamy => 'Chaîne de saunas';

  @override
  String get sponsorFlavourSteamy =>
      'On transpire ensemble. Serviette facultative, esprit d’équipe obligatoire.';

  @override
  String get sponsorBrandPixelRage => 'PixelRage Games';

  @override
  String get sponsorIndustryPixelRage => 'Jeux vidéo';

  @override
  String get sponsorFlavourPixelRage =>
      'Le jeu de tir préféré du groupe, désormais avec leurs propres visages.';

  @override
  String get sponsorBrandGlitterbox => 'Glitterbox Records';

  @override
  String get sponsorIndustryGlitterbox => 'Label musical';

  @override
  String get sponsorFlavourGlitterbox =>
      'Chaque but se fête désormais avec une chorégraphie.';

  @override
  String get sponsorBrandMilkwell => 'Laiterie Milkwell';

  @override
  String get sponsorIndustryMilkwell => 'Laiterie';

  @override
  String get sponsorFlavourMilkwell =>
      'Du lait glacé et des sorties scolaires chez les vaches.';

  @override
  String get sponsorBrandHerringKing => 'Le Roi du Hareng';

  @override
  String get sponsorIndustryHerringKing => 'Harengs marinés';

  @override
  String get sponsorFlavourHerringKing =>
      'Mariné, fumé ou en bocal depuis l’époque de grand-père.';

  @override
  String get sponsorBrandUmbrello => 'Umbrello Assurances';

  @override
  String get sponsorIndustryUmbrello => 'Assurance';

  @override
  String get sponsorFlavourUmbrello =>
      'Assure tout, même le parapluie de votre parapluie.';

  @override
  String get sponsorBrandTidyTeeth => 'Quenottes Nettes';

  @override
  String get sponsorIndustryTidyTeeth => 'Dentifrice';

  @override
  String get sponsorFlavourTidyTeeth =>
      'Neuf dentistes sur dix. Le dixième est en vacances.';

  @override
  String get sponsorBrandWoollySocks => 'La Chaussette Laineuse';

  @override
  String get sponsorIndustryWoollySocks => 'Tricot';

  @override
  String get sponsorFlavourWoollySocks =>
      'Des chaussettes tricotées main pour chaque joueur, de toutes les couleurs sauf celles de l’équipe.';

  @override
  String get sponsorBrandStackabloc => 'Stackabloc';

  @override
  String get sponsorIndustryStackabloc => 'Jouets';

  @override
  String get sponsorFlavourStackabloc =>
      'Construisez votre propre stade national. Quatre mille pièces, il en manque une.';

  @override
  String get sponsorBrandPolarPenguin => 'Pingouin Polaire';

  @override
  String get sponsorIndustryPolarPenguin => 'Glaces';

  @override
  String get sponsorFlavourPolarPenguin => 'Trente parfums, et tous fondent.';

  @override
  String get sponsorBrandBoltworth => 'Boltworth';

  @override
  String get sponsorIndustryBoltworth => 'Ingénierie';

  @override
  String get sponsorFlavourBoltworth =>
      'Un boulon pour chaque problème. Leurs ingénieurs cherchent encore l’écrou.';

  @override
  String get sponsorBrandVelocell => 'Velocell';

  @override
  String get sponsorIndustryVelocell => 'Télécoms';

  @override
  String get sponsorFlavourVelocell => 'Du réseau partout, sauf dans le stade.';

  @override
  String get sponsorBrandParcelion => 'Parcelion';

  @override
  String get sponsorIndustryParcelion => 'Livraison de colis';

  @override
  String get sponsorFlavourParcelion =>
      'Livré demain. Ou après-demain. Ou chez le voisin.';

  @override
  String get sponsorBrandGridwell => 'Gridwell Energy';

  @override
  String get sponsorIndustryGridwell => 'Énergie';

  @override
  String get sponsorFlavourGridwell =>
      'Garde les projecteurs allumés. La plupart du temps.';

  @override
  String get sponsorBrandCrownstone => 'Banque Crownstone';

  @override
  String get sponsorIndustryCrownstone => 'Banque';

  @override
  String get sponsorFlavourCrownstone =>
      'Votre argent est en sécurité chez nous. Sans doute.';

  @override
  String get sponsorBrandClickbait => 'Attrape-Clic Médias';

  @override
  String get sponsorIndustryClickbait => 'Groupe de médias';

  @override
  String get sponsorFlavourClickbait =>
      'Vous ne croirez jamais ce que dit notre quatrième titre.';

  @override
  String get sponsorDealLineRisky =>
      'Beaucoup d’argent et aucune question. La direction en aura plein.';

  @override
  String get sponsorDealLineBigPayer =>
      'Un chèque généreux d’un nom que la direction préférerait taire.';

  @override
  String get sponsorDealLineCrowdPleaser =>
      'Une marque sympa que les joueurs adorent et que la direction trouve un peu kitsch.';

  @override
  String get sponsorDealLineFamilyFriendly =>
      'Un nom bien sage que la direction adore et qui fait bâiller les joueurs.';

  @override
  String get sponsorDealLineMarketing =>
      'Pas d’argent, que des campagnes : affiches, séances photo et beaucoup de sourires.';

  @override
  String ySponsorDubious0(String brand) {
    return '$brand est le nouveau sponsor principal de la fédération. Riez si vous voulez, le centre de formation a quand même besoin de cet argent.';
  }

  @override
  String ySponsorDubious1(String brand) {
    return 'La fédération a signé avec $brand comme nouveau sponsor principal. Ce serait l’offre la plus élevée sur la table.';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand. Notre nouveau sponsor principal, c’est $brand. Il faut que je m’allonge.';
  }

  @override
  String ySponsorMocked0(String brand) {
    return 'L’argent, c’est l’argent. Si $brand paie de nouveaux terrains, je porterai le maillot avec fierté.';
  }

  @override
  String ySponsorMocked1(String brand) {
    return 'Pensez ce que vous voulez du sponsor $brand, son chèque est passé.';
  }

  @override
  String ySponsorMocked2(String brand) {
    return 'Quelque part, une équipe marketing est très fière de ce logo $brand sur notre poitrine.';
  }

  @override
  String ySponsorMocked3(String brand) {
    return 'Donc on est la sélection $brand maintenant. C’est noté.';
  }

  @override
  String ySponsorMocked4(String brand) {
    return 'Imaginez vendre le maillot à $brand. Imaginez un peu.';
  }

  @override
  String ySponsorMocked5(String brand) {
    return 'De tous les sponsors du monde, on a choisi $brand. Tous nos rivaux se moquent de nous.';
  }

  @override
  String get matchTinyWorld => 'CM';

  @override
  String matchTinyQualifying(String comp) {
    return '$comp qualif.';
  }

  @override
  String get matchTinyEurope => 'CE';

  @override
  String get matchTinySouthAmerica => 'CAmS';

  @override
  String get matchTinyNorthAmerica => 'CAmN';

  @override
  String get matchTinyAfrica => 'ChAf';

  @override
  String get matchTinyAsia => 'ChAs';

  @override
  String get matchTinyOceania => 'COc';

  @override
  String get matchTinyNationsCup => 'CdN';

  @override
  String get matchTinyFriendly => 'amical';

  @override
  String get matchTinyClash => 'Choc';

  @override
  String get matchTinyPlayoff => 'barrage';

  @override
  String matchTinyMatchday(int matchday) {
    return 'J$matchday';
  }

  @override
  String get matchTinyRoundOf32 => '16es';

  @override
  String get matchTinyRoundOf16 => '8es';

  @override
  String get matchTinyQuarterFinal => 'quarts';

  @override
  String get matchTinySemiFinal => 'demies';

  @override
  String get matchTinyFinal => 'finale';

  @override
  String get matchTinyThirdPlace => '3e place';

  @override
  String get callUpHomeShort => 'D';

  @override
  String get callUpAwayShort => 'E';

  @override
  String get homeEditor => 'Éditeur';

  @override
  String get homeNewGameBlurb =>
      'Choisissez votre nation et lancez une carrière';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return 'Cycle $cycle sur $total';
  }

  @override
  String get editorTitle => 'Éditeur';

  @override
  String get editorIntro =>
      'Créez votre propre monde de départ : vos joueurs, leurs notes, vos noms. Partagez-le en fichier ; vos amis peuvent l’importer et y lancer une carrière.';

  @override
  String get editorEmptyTitle => 'Aucune base de données';

  @override
  String get editorEmptyBody =>
      'Une nouvelle base de données part d’une copie du monde par défaut. Modifiez ce que vous voulez ; tout est enregistré au fur et à mesure.';

  @override
  String get editorNew => 'Nouvelle base';

  @override
  String get editorImport => 'Importer';

  @override
  String get editorEdit => 'Modifier';

  @override
  String get editorRename => 'Renommer';

  @override
  String get editorDuplicate => 'Dupliquer';

  @override
  String get editorExport => 'Exporter';

  @override
  String get editorDelete => 'Supprimer';

  @override
  String get editorCancel => 'Annuler';

  @override
  String get editorCreate => 'Créer';

  @override
  String get editorMore => 'Plus d’actions';

  @override
  String get editorNameLabel => 'Nom';

  @override
  String get editorNameHint => 'Mon monde';

  @override
  String get editorRenameTitle => 'Renommer la base';

  @override
  String get editorDuplicateTitle => 'Dupliquer la base';

  @override
  String editorCopyName(String name) {
    return '$name (copie)';
  }

  @override
  String get editorNameEmpty => 'Donnez-lui un nom';

  @override
  String editorNameTooLong(int max) {
    return '$max caractères maximum';
  }

  @override
  String get editorNameBadCharacters =>
      'Ce nom contient des caractères non autorisés';

  @override
  String get editorDeleteTitle => 'Supprimer la base ?';

  @override
  String editorDeleteBody(String name) {
    return '« $name » sera supprimée de cet appareil. Les carrières déjà lancées dessus continuent de fonctionner.';
  }

  @override
  String get editorStatusReady => 'Prête';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count éléments manquants',
      one: '$count élément manquant',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => 'À vérifier';

  @override
  String get editorStatusUnreadable => 'Illisible';

  @override
  String editorEdited(String date) {
    return 'Modifiée le $date';
  }

  @override
  String get editorCreating => 'Copie du monde par défaut…';

  @override
  String get editorImported => 'Base de données importée';

  @override
  String get editorImportedClassic =>
      'Base de données importée, avec ses modifications des Coupes classiques';

  @override
  String get editorImportOpen => 'Ouvrir';

  @override
  String get editorImportTooBig =>
      'Ce fichier est trop volumineux pour être une base de données.';

  @override
  String get editorImportNotAPack =>
      'Ce fichier n’est pas une base de données FNM.';

  @override
  String get editorImportNewer =>
      'Cette base a été créée avec une version plus récente du jeu. Mettez le jeu à jour pour l’importer.';

  @override
  String get editorImportBadData =>
      'Cette base contient des données inutilisables par le jeu, rien n’a donc été importé.';

  @override
  String get editorImportBadTrophy =>
      'Une image de trophée de ce fichier est illisible, rien n’a donc été importé.';

  @override
  String get editorExportFailed =>
      'La base de données n’a pas pu être exportée.';

  @override
  String editorExportTooBig(String size, String limit) {
    return 'Cette base est trop volumineuse pour être partagée : le fichier ferait $size Mo et la limite est de $limit Mo. Fixez moins de viviers ou retirez des images de trophées, puis réessayez.';
  }

  @override
  String editorRemoveAllLike(int count) {
    return 'Tout retirer ($count)';
  }

  @override
  String get editorNotesTitle => 'Autres langues';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return 'Noms en « $language », une langue que cette version n’affiche pas : $count. Ils sont conservés pour les versions qui la gèrent.';
  }

  @override
  String get editorShareSubject => 'Base de données FNM';

  @override
  String get editorPackMissing =>
      'Cette base de données n’est plus sur cet appareil.';

  @override
  String get editorReadyTitle => 'Prête à jouer';

  @override
  String get editorReadyBody =>
      'Chaque nation a un effectif complet et tous les noms sont valides. Vous pouvez y lancer une carrière.';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count points à corriger avant de jouer',
      one: '$count point à corriger avant de jouer',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody =>
      'Tout est enregistré au fur et à mesure : vous pouvez la partager maintenant et la terminer plus tard.';

  @override
  String editorSectionsReady(int ready, int total) {
    return '$ready sections prêtes sur $total';
  }

  @override
  String get editorMissingTitle => 'Ce qui manque';

  @override
  String editorShowAll(int count) {
    return 'Tout afficher ($count)';
  }

  @override
  String get editorShowLess => 'Afficher moins';

  @override
  String get editorUndo => 'Annuler';

  @override
  String get editorSectionsTitle => 'Sections';

  @override
  String get editorSectionPlayers => 'Joueurs';

  @override
  String get editorSectionNations => 'Nations';

  @override
  String get editorSectionClubs => 'Clubs';

  @override
  String get editorSectionStadiums => 'Stades';

  @override
  String get editorSectionCompetitions => 'Compétitions';

  @override
  String get editorSectionY => 'Comptes Y';

  @override
  String get editorSectionPress => 'Presse';

  @override
  String get editorSectionNameLists => 'Listes de noms';

  @override
  String get editorSectionSponsors => 'Sponsors';

  @override
  String get editorSectionTrophies => 'Trophées';

  @override
  String get editorAboutPlayers => 'Effectifs, notes et potentiel';

  @override
  String get editorAboutNations => 'Noms et codes des nations';

  @override
  String get editorAboutClubs => 'Noms des clubs';

  @override
  String get editorAboutStadiums => 'Noms des stades nationaux';

  @override
  String get editorAboutCompetitions => 'Noms des compétitions';

  @override
  String get editorAboutY => 'Comptes sur Y';

  @override
  String get editorAboutPress => 'Journalistes et leurs médias';

  @override
  String get editorAboutNameLists =>
      'Noms des nouveaux joueurs, des supporters locaux et du staff';

  @override
  String get editorAboutSponsors => 'Marques des sponsors';

  @override
  String get editorAboutTrophies => 'Images des trophées';

  @override
  String editorCountPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count joueurs',
      one: '$count joueur',
    );
    return '$_temp0';
  }

  @override
  String editorCountNations(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nations',
      one: '$count nation',
    );
    return '$_temp0';
  }

  @override
  String editorCountChanged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count modifications',
      one: '$count modification',
      zero: 'Noms du jeu',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic =>
      'Championnats du monde passés : équipes et stades';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count modifications',
      one: '$count modification',
      zero: 'Sans modification',
    );
    return '$_temp0';
  }

  @override
  String editorCountTrophies(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count images perso',
      one: '$count image perso',
      zero: 'Images du jeu',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count à corriger',
      one: '$count à corriger',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Il manque $count joueurs',
      one: 'Il manque $count joueur',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count joueurs de trop',
      one: '$count joueur de trop',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Il manque $count gardiens',
      one: 'Il manque $count gardien',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Il manque $count défenseurs',
      one: 'Il manque $count défenseur',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Il manque $count milieux',
      one: 'Il manque $count milieu',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Il manque $count attaquants',
      one: 'Il manque $count attaquant',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => 'Un joueur n’a pas de nom';

  @override
  String editorIssueAge(String name) {
    return '$name : l’âge doit être entre 15 et 45 ans';
  }

  @override
  String editorIssueRating(String name) {
    return '$name : la note doit être entre 1 et 99';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name : le potentiel doit être entre la note et 99';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return 'Le nouveau nom de $name est vide';
  }

  @override
  String get editorIssueNameEmpty => 'Un nom est vide';

  @override
  String editorIssueNameTooLong(String name) {
    return '« $name » est trop long';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return '« $name » contient des caractères non autorisés';
  }

  @override
  String editorIssueNameTaken(String name) {
    return '« $name » est déjà pris';
  }

  @override
  String get editorIssueCode => 'Le code doit faire 3 lettres, de A à Z';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return 'Le code $code est utilisé par $nations';
  }

  @override
  String editorIssueFirstNames(int count) {
    return 'Au moins $count prénoms nécessaires';
  }

  @override
  String editorIssueSurnames(int count) {
    return 'Au moins $count noms de famille nécessaires';
  }

  @override
  String get editorIssueValue => 'Une valeur est hors limites';

  @override
  String get editorIssueUnknown =>
      'Fait référence à un élément qui n’est plus dans le jeu';

  @override
  String get editorSectionSoon => 'L’édition de cette section arrive bientôt.';

  @override
  String get editorNewFailed =>
      'La base de données n’a pas pu être créée. Réessayez.';

  @override
  String get editorPickFailed => 'Le fichier n’a pas pu être ouvert.';

  @override
  String get editorRenameFailed =>
      'La base de données n’a pas pu être renommée.';

  @override
  String get editorDuplicateFailed =>
      'La base de données n’a pas pu être copiée.';

  @override
  String get editorNationsSearch => 'Chercher une nation';

  @override
  String get editorFilterAll => 'Toutes';

  @override
  String get editorNationsNone =>
      'Aucune nation ne correspond à votre recherche.';

  @override
  String get editorNationSquadReady => 'Effectif prêt';

  @override
  String get editorSquadAdd => 'Ajouter un joueur';

  @override
  String editorSquadFull(int max) {
    return 'Un effectif compte au plus $max joueurs.';
  }

  @override
  String editorSquadRemoved(String name) {
    return '$name retiré de l’effectif';
  }

  @override
  String get editorPlayerUnnamed => 'Joueur sans nom';

  @override
  String get editorSquadDuplicate =>
      'Un autre joueur de cet effectif porte ce nom.';

  @override
  String get editorSquadEmpty =>
      'Aucun joueur pour l’instant. Ajoutez le premier.';

  @override
  String get editorSquadReady => 'Cet effectif est prêt à jouer.';

  @override
  String get editorSquadFill => 'Compléter les joueurs manquants';

  @override
  String get editorSquadFillAbout =>
      'Ajoute les joueurs générés de la nation, les plus forts d\'abord, jusqu\'à ce que l\'effectif ait la taille et les postes qu\'exige une carrière.';

  @override
  String editorSquadFilled(int count) {
    return 'Joueurs ajoutés : $count';
  }

  @override
  String get editorCommunityTitle =>
      'Les fans partagent leurs bases de données sur notre Discord';

  @override
  String get editorCommunityAbout =>
      'Partagées par la communauté. Nous n\'hébergeons ni ne vérifions ces bases de données.';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return 'De $min à $max joueurs, dont au moins $gk gardiens, $def défenseurs, $mid milieux et $fwd attaquants.';
  }

  @override
  String get editorShortGk => 'G';

  @override
  String get editorShortDef => 'DÉF';

  @override
  String get editorShortMid => 'MIL';

  @override
  String get editorShortFwd => 'ATT';

  @override
  String editorPlayerAgeShort(int age) {
    return '$age ans';
  }

  @override
  String get editorPlayerName => 'Nom';

  @override
  String get editorPlayerNameHint => 'Saisissez son nom';

  @override
  String get editorPlayerNameNeeded => 'Un nom est nécessaire.';

  @override
  String get editorPlayerNameBad => 'Retirez les caractères inhabituels.';

  @override
  String get editorPlayerAge => 'Âge';

  @override
  String get editorPlayerPosition => 'Poste';

  @override
  String get editorPlayerClub => 'Club';

  @override
  String get editorPlayerHistory => 'Parcours international';

  @override
  String get editorPlayerHistoryHint =>
      'Les sélections et buts qu\'il a déjà au début d\'une carrière. Il continue à partir de là.';

  @override
  String editorPlayerCapsRange(int max) {
    return '0 à $max';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return 'Au plus $max pour ces sélections';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name : les sélections doivent être de 0 à $caps et les buts de 0 à $goals, au plus $perCap par sélection';
  }

  @override
  String get editorPlayerFreeAgent => 'Libre';

  @override
  String get editorPlayerClubSearch => 'Chercher un club';

  @override
  String get editorPlayerClubNone =>
      'Aucun club ne correspond à votre recherche.';

  @override
  String get editorPlayerClubPick => 'Choisir un club';

  @override
  String get editorPlayerOverall => 'Note';

  @override
  String get editorPlayerType => 'Type de joueur';

  @override
  String get editorPlayerPotential => 'Potentiel';

  @override
  String get editorPlayerPotentialAbout =>
      'Le niveau maximal qu’il peut atteindre s’il progresse bien. Jamais en dessous de sa note.';

  @override
  String get editorPlayerQualities => 'Ce que le jeu enregistre';

  @override
  String get editorTypeBalanced => 'Équilibré';

  @override
  String get editorTypeAthlete => 'Athlète';

  @override
  String get editorTypeTechnician => 'Technicien';

  @override
  String get editorTypeEngine => 'Moteur';

  @override
  String get editorTypeBalancedAbout =>
      'Égal en physique, technique et endurance.';

  @override
  String get editorTypeAthleteAbout =>
      'Fort et rapide, un peu plus juste techniquement.';

  @override
  String get editorTypeTechnicianAbout =>
      'Habile balle au pied, moins physique.';

  @override
  String get editorTypeEngineAbout =>
      'Court toute la journée, solide dans le reste.';

  @override
  String get editorPlayerLess => 'Un de moins';

  @override
  String get editorPlayerMore => 'Un de plus';

  @override
  String get editorPlayerRemove => 'Retirer de l’effectif';

  @override
  String get editorPlayerGone => 'Ce joueur n’est plus dans l’effectif.';

  @override
  String get editorNationGone =>
      'Cette nation n’est pas dans la base de données.';

  @override
  String get editorPickPlayer => 'Choisissez un joueur à modifier.';

  @override
  String get editorPlayerClubAuto => 'Choisi par le jeu';

  @override
  String get editorPlayerClubAutoAbout =>
      'Le jeu le place dans un club adapté à son niveau.';

  @override
  String get editorNamesSearch => 'Chercher un nom';

  @override
  String get editorNamesSearchClubs => 'Chercher un club ou un pays';

  @override
  String get editorNamesSearchStadiums =>
      'Chercher un stade, une ville ou un pays';

  @override
  String get editorNamesSearchNations => 'Chercher une nation ou un code';

  @override
  String get editorNamesNone => 'Rien ne correspond à votre recherche.';

  @override
  String get editorNamesEveryLanguage =>
      'Un nom personnalisé s’affiche dans toutes les langues, sauf si vous donnez à une langue son propre nom.';

  @override
  String editorNamesGameName(String name) {
    return 'Nom dans le jeu : $name';
  }

  @override
  String get editorNamesReset => 'Rétablir l’original';

  @override
  String get editorNamesDone => 'Terminé';

  @override
  String get editorNamesKeepHint => 'Laissez vide pour garder le nom du jeu.';

  @override
  String get editorNamesCode => 'Code';

  @override
  String get editorNamesCodeHelp =>
      '3 lettres, de A à Z, utilisé par aucune autre nation.';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return '$code est déjà utilisé par $nation.';
  }

  @override
  String get editorNamesTaken => 'Un autre compte porte déjà ce nom.';

  @override
  String get editorLanguageTitle => 'Langue des noms';

  @override
  String get editorLanguageAll => 'Toutes les langues';

  @override
  String get editorLanguageAllShort => 'Toutes';

  @override
  String get editorLanguageNote =>
      'Seul l’éditeur change. Le jeu reste dans sa propre langue.';

  @override
  String editorLanguageEditing(String language) {
    return 'Noms pour la langue $language. Laissez un champ vide pour utiliser le nom principal.';
  }

  @override
  String get editorLanguageSame => 'Identique dans toutes les langues';

  @override
  String editorLanguageMainName(String name) {
    return 'Nom principal : $name';
  }

  @override
  String get editorLanguageKeepHint =>
      'Laissez vide pour utiliser le nom principal.';

  @override
  String get editorLanguageClear => 'Utiliser le nom principal';

  @override
  String get editorLanguageFull =>
      'Cette base n’a plus de place pour d’autres noms par langue.';

  @override
  String get editorPlayerDelete => 'Supprimer le joueur';

  @override
  String get editorPlayerAdvanced => 'Avancé';

  @override
  String get editorPlayerAdvancedAbout =>
      'Réglez séparément son physique, sa technique et son endurance.';

  @override
  String get editorPlayerAdvancedOverall => 'Note obtenue';

  @override
  String get editorPlayerTraits => 'Réputé pour';

  @override
  String get editorPlayerTraitsRandom => 'Aléatoire';

  @override
  String get editorPlayerTraitsRandomAbout =>
      'Chaque carrière tire ses traits au sort, comme toujours.';

  @override
  String get editorPlayerTraitsNone =>
      'Aucun trait, dans toutes les carrières.';

  @override
  String editorPlayerTraitsPicked(int max) {
    return 'Ces traits dans toutes les carrières. Jusqu’à $max au choix.';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return 'Un joueur a au plus $max traits. Retirez-en un d’abord.';
  }

  @override
  String playerAlsoPlays(String positions) {
    return 'aussi $positions';
  }

  @override
  String playerSecondaryAbout(String position) {
    return 'Joue $position presque aussi bien qu\'à son poste';
  }

  @override
  String playerLearningPosition(String position) {
    return 'Apprend $position :';
  }

  @override
  String playerLearnedPosition(String position) {
    return '$position acquis';
  }

  @override
  String playerLearningAbout(int minutes) {
    return 'Un match ne compte que s’il a joué au moins $minutes minutes à ce poste.';
  }

  @override
  String get tacticsSecondBadge => '2e';

  @override
  String get editorPlayerSecondaries => 'Joue aussi';

  @override
  String get editorPlayerSecondariesDerived => 'Déduits';

  @override
  String get editorPlayerSecondariesDerivedAbout =>
      'Le jeu déduit ses autres postes de ses qualités.';

  @override
  String get editorPlayerSecondariesNone =>
      'Seulement son propre poste, dans chaque carrière.';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return 'Ces postes dans chaque carrière. Choisissez-en jusqu\'à $max.';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return 'Un joueur a au plus $max postes secondaires. Retirez-en un d\'abord.';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait (inconnu de cette version)';
  }

  @override
  String editorIssueInLanguage(String issue, String language) {
    return '$issue ($language)';
  }

  @override
  String get editorTabSquad => 'Effectif';

  @override
  String get editorTabPool => 'Vivier';

  @override
  String get editorPoolGenerated => 'Généré par le jeu';

  @override
  String get editorPoolGeneratedAbout =>
      'Chaque carrière tire ce vivier à nouveau, comme toujours. Votre première modification le fige tel qu’il apparaît ici, dans toutes les carrières.';

  @override
  String get editorPoolFixed => 'Votre vivier';

  @override
  String get editorPoolFixedAbout =>
      'Chaque carrière commence avec exactement ces joueurs.';

  @override
  String get editorPoolReset => 'Rendre au jeu';

  @override
  String get editorPoolResetTitle => 'Revenir au vivier généré ?';

  @override
  String get editorPoolResetBody =>
      'Vos modifications de ce vivier sont abandonnées et chaque carrière le génère à nouveau.';

  @override
  String editorPoolMax(int max) {
    return 'Jusqu’à $max';
  }

  @override
  String editorPoolFull(int max) {
    return 'Un vivier compte au plus $max joueurs.';
  }

  @override
  String editorPoolRemoved(String name) {
    return '$name retiré du vivier';
  }

  @override
  String get editorPoolRemove => 'Retirer du vivier';

  @override
  String get editorPoolPlayerGone => 'Ce joueur n’est plus dans le vivier.';

  @override
  String get editorPoolDuplicate =>
      'Un autre joueur de ce vivier porte ce nom.';

  @override
  String get editorPoolEmpty =>
      'Aucun joueur dans ce vivier. Ajoutez le premier.';

  @override
  String get editorPoolLoadFailed => 'Le vivier du jeu n’a pas pu être lu.';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count traits inconnus retirés',
      one: '$count trait inconnu retiré',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => 'Ajouté';

  @override
  String get editorAddedGroup => 'Ajoutés';

  @override
  String get editorAddedGameGroup => 'Dans le jeu';

  @override
  String get editorAddClub => 'Ajouter un club';

  @override
  String get editorAddSponsor => 'Ajouter un sponsor';

  @override
  String get editorAddY => 'Ajouter un compte';

  @override
  String get editorAddedAdd => 'Ajouter';

  @override
  String get editorAddedDelete => 'Supprimer';

  @override
  String editorAddedRemoved(String name) {
    return 'Supprimé : $name';
  }

  @override
  String get editorYDelete => 'Supprimer le compte';

  @override
  String get editorYDeleteTitle => 'Supprimer ce compte Y ?';

  @override
  String editorYDeleteBody(String name) {
    return '$name ne publiera plus sur Y. Annuler le rétablit.';
  }

  @override
  String get editorYDeleted => 'Supprimé';

  @override
  String get editorYDeletedNote =>
      'Ce compte est supprimé et ne publie plus sur Y.';

  @override
  String get editorYRestore => 'Rétablir le compte';

  @override
  String get editorYRestoreAll => 'Tout rétablir';

  @override
  String get editorYRestoredAll => 'Comptes supprimés rétablis';

  @override
  String editorYDeletedCount(int count) {
    return 'Comptes supprimés : $count';
  }

  @override
  String get editorSponsorDelete => 'Supprimer le sponsor';

  @override
  String get editorSponsorDeleteTitle => 'Supprimer ce sponsor ?';

  @override
  String editorSponsorDeleteBody(String name) {
    return '$name ne proposera plus de contrat. Annuler le rétablit.';
  }

  @override
  String get editorSponsorDeleted => 'Supprimé';

  @override
  String get editorSponsorDeletedNote =>
      'Ce sponsor est supprimé et ne propose plus de contrat.';

  @override
  String get editorSponsorRestore => 'Rétablir le sponsor';

  @override
  String get editorSponsorRestoreAll => 'Tout rétablir';

  @override
  String get editorSponsorRestoredAll => 'Sponsors supprimés rétablis';

  @override
  String editorSponsorDeletedCount(int count) {
    return 'Sponsors supprimés : $count';
  }

  @override
  String get editorSponsorKeepLast =>
      'Chaque type de contrat doit garder au moins un sponsor, et celui-ci est le dernier de son type. Ajoutez-en ou rétablissez-en un autre d\'abord.';

  @override
  String editorAddedClubsFull(int max) {
    return 'Une base peut ajouter au plus $max clubs.';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return 'Une base peut ajouter au plus $max sponsors.';
  }

  @override
  String editorAddedYFull(int max) {
    return 'Une base peut ajouter au plus $max comptes.';
  }

  @override
  String get editorAddReporter => 'Ajouter un journaliste';

  @override
  String get editorAddStadium => 'Ajouter un stade';

  @override
  String editorAddedReportersFull(int max) {
    return 'Une base peut ajouter au plus $max journalistes.';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return 'Une base peut ajouter au plus $max stades.';
  }

  @override
  String get editorAddedCity => 'Ville';

  @override
  String get editorAddedCityHelp =>
      'N’importe quelle ville convient. Une ville inconnue du jeu garde l’apparence de son pays et se joue au niveau de la mer.';

  @override
  String get editorAddedCapacity => 'Places';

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

    return 'De $minString à $maxString places';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return '$country a déjà un stade ajouté portant ce nom.';
  }

  @override
  String get editorAddedFieldNeeded => 'Champ à remplir';

  @override
  String get editorAddedReporterAbout =>
      'Rejoint la salle de presse dans les carrières sur cette base et pose des questions en conférence de presse.';

  @override
  String get editorAddedStadiumAbout =>
      'Accueille une partie des matchs à domicile de sa sélection dans les carrières sur cette base. Les phases finales restent dans les stades du jeu.';

  @override
  String get editorAddedGone => 'Cet élément n’est plus dans la base.';

  @override
  String get editorAddedNameNeeded => 'Donnez-lui un nom';

  @override
  String get editorAddedCountry => 'Pays';

  @override
  String get editorAddedCountryPick => 'Choisir un pays';

  @override
  String editorAddedNoLeague(String country) {
    return '$country n’a ni championnat ni villes dans le jeu : ce club n’aura que les joueurs que vous y placez.';
  }

  @override
  String editorAddedClubTaken(String country) {
    return '$country a déjà un club de ce nom.';
  }

  @override
  String get editorAddedClubGameName => 'Un club du jeu porte déjà ce nom.';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count joueurs de cette base jouent ici. Supprimez le club et le jeu les placera ailleurs.',
      one:
          '$count joueur de cette base joue ici. Supprimez le club et le jeu le placera ailleurs.',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => 'Type de contrat';

  @override
  String get editorDealBigPayer => 'Gros payeur';

  @override
  String get editorDealCrowdPleaser => 'Chouchou du vestiaire';

  @override
  String get editorDealFamilyFriendly => 'Familial';

  @override
  String get editorDealMarketing => 'Marketing';

  @override
  String get editorAddedIndustry => 'Secteur';

  @override
  String get editorAddedIndustryPick => 'Choisir un secteur';

  @override
  String get editorHandleLabel => 'Identifiant';

  @override
  String get editorHandleHelp =>
      'Lettres, chiffres et tirets bas. Laissez vide pour suivre le nom.';

  @override
  String get editorHandleBadCharacters =>
      'Utilisez seulement les lettres A à Z, des chiffres et des tirets bas';

  @override
  String get editorHandleTaken =>
      'Un autre compte utilise déjà cet identifiant.';

  @override
  String get editorAddedDescription => 'Description (facultative)';

  @override
  String get editorAddedDescriptionHelp =>
      'Si elle reste vide, l’offre reprend la phrase habituelle du type de contrat.';

  @override
  String get editorAddedVoice => 'Type de compte';

  @override
  String get editorYVoiceFan => 'Supporter';

  @override
  String get editorYVoicePundit => 'Consultant';

  @override
  String get editorYVoiceMeme => 'Mèmes';

  @override
  String get editorYVoiceStats => 'Stats';

  @override
  String get editorYVoiceRival => 'Rival';

  @override
  String get editorYVoiceExpro => 'Ancien pro';

  @override
  String get editorYVoiceNeutral => 'Neutre';

  @override
  String get editorYVoiceFanAbout =>
      'Un de vos propres supporters. Ravi, furieux, versatile.';

  @override
  String get editorYVoicePunditAbout =>
      'Une voix mesurée qui revient tout au long d’une carrière.';

  @override
  String get editorYVoiceMemeAbout =>
      'Ne dit rien d’utile et on le lit en premier.';

  @override
  String get editorYVoiceStatsAbout => 'Poste des chiffres et rien d’autre.';

  @override
  String get editorYVoiceRivalAbout => 'Se réjouit de vos malheurs.';

  @override
  String get editorYVoiceExproAbout =>
      'Un ancien international avec une chronique et zéro patience.';

  @override
  String get editorYVoiceNeutralAbout =>
      'Regarde tout le football et ne se manifeste que quand il se passe quelque chose de grand.';

  @override
  String get editorAddedPostsIn => 'Publie dans';

  @override
  String get editorAddedAllNations => 'Toutes les nations';

  @override
  String get editorAddedSearch => 'Rechercher';

  @override
  String editorCountAdded(int count) {
    return 'Ajouts : $count';
  }

  @override
  String get editorNamesOutlet => 'Média';

  @override
  String get editorNamesFirstNames => 'Prénoms';

  @override
  String get editorNamesSurnames => 'Noms de famille';

  @override
  String editorNamesFirstCount(int count, int min) {
    return '$count / $min prénoms';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return '$count / $min noms de famille';
  }

  @override
  String editorNamesListsHelp(int min) {
    return 'Séparez les noms par des virgules ou des retours à la ligne. Chaque liste en demande au moins $min. Ils servent aux nouveaux joueurs, aux supporters locaux et au staff.';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return '$first prénoms, $sur noms de famille';
  }

  @override
  String editorNamesMainStadium(String city) {
    return 'Stade principal de $city';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return 'Stade n° $number de $city';
  }

  @override
  String get editorNamesChanged => 'Modifié';

  @override
  String get editorNamesPick => 'Choisissez un nom à modifier.';

  @override
  String get editorNamesStadiumsNote =>
      'Seuls les stades nationaux listés ici peuvent être renommés : chaque stade de chaque ville, le deuxième et le troisième d\'une même ville aussi.';

  @override
  String get editorTrophiesIntro =>
      'Touchez un trophée pour lui donner votre propre image. Un PNG à fond transparent rend le mieux.';

  @override
  String get editorTrophyCustom => 'Perso';

  @override
  String get editorTrophyDefault => 'Image du jeu';

  @override
  String get editorTrophyChoose => 'Choisir une image';

  @override
  String get editorTrophyReplace => 'Choisir une autre image';

  @override
  String get editorTrophyReset => 'Image par défaut';

  @override
  String get editorTrophyResetTitle => 'Utiliser l’image du jeu ?';

  @override
  String get editorTrophyResetBody =>
      'Votre image pour ce trophée sera supprimée. Annuler ne pourra pas la récupérer.';

  @override
  String get editorTrophyResetConfirm => 'Supprimer l’image';

  @override
  String get editorTrophyUnusable =>
      'Cette image est inutilisable. Choisissez un PNG ou un JPEG de 4096 pixels maximum par côté.';

  @override
  String get editorTrophyOpening => 'Ouverture de l’image';

  @override
  String get editorTrophyPreparing => 'Préparation du trophée';

  @override
  String get editorTrophyFrameTitle => 'Cadrer le trophée';

  @override
  String get editorTrophyFrameHint =>
      'Faites glisser pour déplacer et pincez pour zoomer. Ce qui est dans le cadre devient le trophée.';

  @override
  String get editorTrophyFit => 'Ajuster';

  @override
  String get editorTrophyPreview => 'Aperçu';

  @override
  String get editorTrophyPreviewTitle => 'Le rendu final';

  @override
  String get editorTrophyAdjust => 'Retoucher';

  @override
  String get editorTrophyUse => 'Utiliser cette image';

  @override
  String get editorTrophyRectangle =>
      'Cette image n’a pas de fond transparent : le jeu l’affichera comme un rectangle.';

  @override
  String get editorTrophyRectangleShort => 'Affiché en rectangle';

  @override
  String get editorTrophySaved => 'Image du trophée enregistrée.';

  @override
  String get editorTrophyRemoved => 'L’image du jeu est de retour.';

  @override
  String get editorTrophySaveFailed =>
      'L’image n’a pas pu être enregistrée. Réessayez.';

  @override
  String get editorSaveFailed =>
      'Vos dernières modifications n’ont pas pu être enregistrées. Nouvel essai en cours.';

  @override
  String get editorTrophyPick =>
      'Choisissez un trophée pour changer son image.';

  @override
  String editorTrophySize(int width, int height) {
    return 'Enregistrée en $width x $height pixels';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return '$name n’est plus dans le jeu';
  }

  @override
  String get editorAttentionBody =>
      'Quelque chose dans cette base ne correspond pas à cette version du jeu : un conflit de noms, ou un élément supprimé par une mise à jour. Corrigez ou retirez chaque entrée ci-dessous et elle pourra de nouveau lancer une carrière.';

  @override
  String get editorRemove => 'Retirer';

  @override
  String worldChip(String name) {
    return 'Monde : $name';
  }

  @override
  String get worldDefault => 'Par défaut';

  @override
  String get worldDefaultAbout => 'Le monde d’origine du jeu';

  @override
  String get worldSheetTitle => 'Choisir un monde';

  @override
  String get worldSheetBlurb =>
      'Les bases que vous avez créées ou ouvertes dans l’Éditeur. Seules les bases complètes peuvent lancer une carrière.';

  @override
  String get worldPackGone =>
      'Cette base de données n’est plus sur cet appareil. La carrière n’a pas été lancée.';

  @override
  String get worldStarting => 'Préparation de votre monde';

  @override
  String get settingsDefaultWorldTitle => 'Monde par défaut';

  @override
  String get settingsDefaultWorldBlurb =>
      'Le monde sur lequel démarre une Nouvelle partie. Vous pouvez toujours le changer pour chaque carrière.';

  @override
  String get worldPackNotReady =>
      'Cette base ne peut plus lancer de carrière. Corrigez-la dans l’Éditeur ou choisissez un autre monde.';

  @override
  String pitchComShotGoal1(String player) {
    return 'BUT ! $player trouve le chemin des filets !';
  }

  @override
  String pitchComShotGoal2(String player) {
    return '$player frappe et ça rentre ! BUT !';
  }

  @override
  String pitchComShotGoal3(String player) {
    return 'BUT ! Une finition chirurgicale de $player.';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return '$other frappe, le gardien repousse et $player a bien suivi ! BUT !';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return '$other bute sur le gardien, mais $player reprend le ballon relâché ! BUT !';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return 'BUT ! $other oblige le gardien à s’interposer et $player pousse le ballon au fond !';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return 'Arrêt, mais $player a bien suivi ! BUT !';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return '$keeper repousse, mais $player est le premier sur le ballon relâché ! BUT !';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return 'BUT ! Ballon repoussé et $player est le plus prompt à suivre !';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return '$other touche le poteau et $player a bien suivi ! BUT !';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return '$other touche la barre et $player a bien suivi ! BUT !';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return 'Le poteau, le ballon revient sur $player, et c\'est dedans ! BUT !';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return 'La barre, le ballon revient sur $player, et c\'est dedans ! BUT !';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return 'BUT ! $player efface son défenseur et conclut tout seul !';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return 'Quel exploit individuel de $player ! BUT !';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return '$player tire, mais $keeper détourne.';
  }

  @override
  String pitchComShotSaved2(String player) {
    return '$player tente sa chance, mais le gardien est à la parade.';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return '$player déclenche, $keeper repousse !';
  }

  @override
  String pitchComShotWide1(String player) {
    return '$player tire à côté.';
  }

  @override
  String pitchComShotWide2(String player) {
    return 'Hors cadre pour $player.';
  }

  @override
  String pitchComShotWide3(String player) {
    return '$player frôle le poteau.';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return '$player tire, mais la frappe est contrée.';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return 'Contré ! $player ne trouve pas le passage.';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return '$player frappe, mais un défenseur se dresse devant lui.';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return 'Le poteau ! $player n\'a vraiment pas de chance.';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return '$player trouve la barre ou le poteau !';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return 'La barre ! $player est repoussé par le cadre.';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return 'BUT ! $player marque de la tête !';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return '$player s\'élève plus haut que tout le monde et marque ! BUT !';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return 'BUT ! Une tête puissante de $player.';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return '$player place sa tête, $keeper arrête.';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return 'Tête de $player, mais le gardien s\'en empare.';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return 'Tête de $player, $keeper détourne.';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return '$player place sa tête à côté.';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return 'Tête de $player, mais cadrée à côté.';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return '$player ne parvient pas à rabattre sa tête.';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return '$player reprend de la tête, mais c\'est contré.';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return '$player vise le but de la tête, mais la défense contre.';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return 'Contré ! $player gagne son duel aérien, mais un défenseur veille.';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return '$player frappe la barre de la tête !';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return 'Le poteau ! La tête de $player revient dans le jeu.';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return 'Le cadre tremble ! $player y est presque de la tête.';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return 'BUT ! $player surgit au bout de la phase arrêtée !';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return 'BUT ! $other adresse le service et $player marque !';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return 'Sur coup de pied arrêté, $player marque ! BUT !';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return '$player reprend, mais $keeper s\'interpose.';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return '$player effleure le ballon, le gardien le capte.';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return '$player arme sa frappe, $keeper reste vigilant.';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return '$player conclut l\'action, mais à côté.';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return '$player reprend le centre, hors cadre.';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return 'Au-dessus de la barre pour $player.';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return '$player reprend, mais la frappe est contrée.';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return 'Mêlée dans la surface ! $player est contré.';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return '$player tente de pousser le ballon au fond, mais la défense dégage.';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return '$player reprend et trouve le poteau !';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return 'La barre ! $player a failli marquer sur coup de pied arrêté.';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return 'Le cadre ! $player est tout près après ce centre.';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return 'BUT ! $player enroule son coup franc au-dessus du mur !';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return 'Quel coup franc ! $player trouve la lucarne !';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return 'BUT ! $player bat le gardien sur coup franc.';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return '$player tente sa chance directement, $keeper arrête.';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return 'Le coup franc de $player est repoussé.';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return 'Bel arrêt ! Coup franc de $player, $keeper le détourne.';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return 'Le coup franc de $player passe au-dessus.';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return '$player tente directement, mais à côté.';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return '$player manque le cadre sur coup franc.';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return 'Le coup franc de $player s\'écrase dans le mur.';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return 'Dans le mur pour $player.';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return 'Le mur tient bon face à $player.';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return '$player trouve la barre sur coup franc !';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return 'Le poteau ! Coup franc de $player, le ballon revient.';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return 'Le cadre sauve le gardien ! $player n\'a pas de chance.';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return 'BUT ! $player envoie le gardien du mauvais côté.';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return '$player s\'avance et marque ! BUT !';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return 'BUT ! $player transforme le penalty sans trembler.';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return 'Arrêté ! $keeper stoppe le penalty de $player !';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return '$player s\'avance... et le gardien arrête !';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return 'Penalty de $player, $keeper devine le côté et repousse !';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return '$player manque son penalty !';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return 'À côté ! Le penalty de $player file près du poteau.';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return 'Au-dessus ! $player envoie son penalty dans les nuages.';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return 'Poteau sur penalty pour $player !';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return 'La barre ! Le penalty de $player ne rentre pas.';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return 'Le cadre ! $player n\'en revient pas.';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return 'Le ballon est libre ! $player suit et pousse le rebond au fond !';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return '$player est le premier sur le ballon et marque à la deuxième tentative !';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return 'La deuxième est la bonne ! $player se jette sur le ballon et marque !';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return '$player a suivi, mais $keeper s\'interpose encore !';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return '$player reprend le rebond, mais c\'est encore repoussé !';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return '$keeper se relève vite et prive $player sur la reprise !';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return '$player reprend le rebond et le met à côté !';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return '$player est le premier sur le ballon, mais l\'envoie au-dessus !';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return 'Une énorme occasion pour $player sur le rebond, mais c\'est à côté !';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return '$player a suivi, mais un défenseur contre la frappe !';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return '$player se jette sur le rebond, mais la frappe est contrée !';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return 'Le rebond tombe pour $player, dont la frappe est contrée !';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return '$player a suivi et trouve le poteau !';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return 'Le cadre ! La reprise de $player revient en jeu !';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return '$player reprend le rebond et fait trembler le cadre !';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return 'Le ballon traîne dans la surface, mais $defender le dégage !';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return '$defender devance tout le monde sur le ballon et dégage !';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return '$defender réagit le premier et dégage le ballon au loin !';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return 'Penalty ! $player est fauché dans la surface.';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return 'L\'arbitre désigne le point de penalty ! Faute de $other sur $player.';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return 'Penalty accordé ! $other accroche $player dans la surface.';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return 'Penalty ! $player chute et $other prend un carton jaune.';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return 'Penalty, et jaune pour $other après la faute sur $player.';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return 'Penalty et carton ! $other fauche $player dans la surface.';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return 'Penalty et carton rouge ! $player tombe, $other est expulsé.';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return 'Penalty, et $other est expulsé pour sa faute sur $player !';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return 'Rouge et penalty ! $other stoppe $player lancé vers le but.';
  }

  @override
  String pitchComCorner1(String player) {
    return 'Corner. Tiré par $player.';
  }

  @override
  String pitchComCorner2(String player) {
    return '$player envoie le corner dans la surface.';
  }

  @override
  String pitchComCorner3(String player) {
    return 'Corner, $player se place derrière le ballon.';
  }

  @override
  String pitchComFreeKick1(String player) {
    return 'Coup franc. Tiré par $player.';
  }

  @override
  String pitchComFreeKick2(String player) {
    return 'Coup franc bien placé. $player se positionne.';
  }

  @override
  String pitchComFreeKick3(String player) {
    return '$player se prépare à tirer le coup franc.';
  }

  @override
  String pitchComLongThrow1(String player) {
    return 'Longue touche ! $player lance le ballon dans la surface.';
  }

  @override
  String pitchComLongThrow2(String player) {
    return '$player avec une longue touche dans la surface.';
  }

  @override
  String pitchComLongThrow3(String player) {
    return 'Voici la longue touche de $player.';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return 'Carton jaune pour $player.';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return '$player prend un jaune pour une faute sur $other.';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return 'Tacle tardif sur $other, et $player est averti.';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return 'Deuxième jaune ! $player est expulsé.';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return '$player est averti une seconde fois et expulsé.';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return 'Deuxième jaune pour $player, donc rouge.';
  }

  @override
  String pitchComFoulRed1(String player) {
    return 'Carton rouge ! $player est expulsé.';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return 'Rouge direct pour $player après la faute sur $other !';
  }

  @override
  String pitchComFoulRed3(String player) {
    return '$player voit rouge et doit quitter le terrain.';
  }

  @override
  String pitchComOffside1(String player) {
    return 'Hors-jeu. $player est parti trop tôt.';
  }

  @override
  String pitchComOffside2(String player) {
    return 'Le drapeau se lève pour $player.';
  }

  @override
  String pitchComOffside3(String player) {
    return '$player est pris en position de hors-jeu.';
  }

  @override
  String get pitchVarConfirmed => 'But validé';

  @override
  String get pitchVarDisallowedOffside => 'But refusé : hors-jeu';

  @override
  String get pitchVarDisallowedFoul => 'But refusé : faute';

  @override
  String get pitchComVarCheck1 =>
      'Attendez. L\'arbitre porte la main à son oreillette : la VAR vérifie le but.';

  @override
  String pitchComVarCheck2(String player) {
    return '$player exulte, mais la VAR examine l\'action.';
  }

  @override
  String get pitchComVarConfirmed1 =>
      'La VAR ne trouve rien. Le but est validé !';

  @override
  String pitchComVarConfirmed2(String player) {
    return 'Vérifié et confirmé : $player garde son but.';
  }

  @override
  String get pitchComVarOffside1 =>
      'Pas de but ! La VAR relève un hors-jeu dans l\'action.';

  @override
  String pitchComVarOffside2(String player) {
    return 'Refusé ! La VAR relève un hors-jeu et $player est privé de but.';
  }

  @override
  String get pitchComVarFoul1 =>
      'Pas de but ! La VAR relève une faute dans l\'action.';

  @override
  String pitchComVarFoul2(String player) {
    return 'Refusé ! La VAR relève une faute et $player est privé de but.';
  }

  @override
  String get pitchVarTag => 'VAR';

  @override
  String get pitchCalloutPost => 'POTEAU';

  @override
  String get pitchCalloutCrossbar => 'BARRE TRANSVERSALE';

  @override
  String get pitchCalloutYellowCard => 'CARTON JAUNE';

  @override
  String get pitchCalloutRedCard => 'CARTON ROUGE';

  @override
  String get pitchCalloutHandball => 'MAIN';

  @override
  String get pitchVarCheckingGoal => 'Vérification du but';

  @override
  String get pitchVarCheckingOffside => 'Vérification du hors-jeu';

  @override
  String get pitchVarCheckingRed => 'Vérification du carton rouge';

  @override
  String get pitchVarCheckingChallenge => 'Carton rouge possible';

  @override
  String get pitchVarOnside => 'But accordé : pas de hors-jeu';

  @override
  String get pitchVarRedUpheld => 'Carton rouge confirmé';

  @override
  String get pitchVarRedToYellow => 'Rouge annulé : carton jaune';

  @override
  String get pitchVarRedCancelled => 'Second jaune annulé';

  @override
  String get pitchVarYellowToRed => 'Jaune transformé en rouge';

  @override
  String get pitchComVarRedCheck1 =>
      'Un instant. La VAR vérifie le carton rouge.';

  @override
  String pitchComVarRedCheck2(String player) {
    return '$player attend, la VAR examine son carton rouge.';
  }

  @override
  String get pitchComVarYellowCheck1 =>
      'Un instant. La VAR veut revoir ce tacle.';

  @override
  String pitchComVarYellowCheck2(String player) {
    return 'Seulement un jaune pour $player ? La VAR revoit l\'action.';
  }

  @override
  String get pitchComVarOnside1 =>
      'But accordé ! La VAR ne trouve pas de hors-jeu.';

  @override
  String pitchComVarOnside2(String player) {
    return 'Le drapeau s\'est trompé : $player n\'était pas hors-jeu et garde son but.';
  }

  @override
  String get pitchComVarRedUpheld1 =>
      'La VAR donne raison à l\'arbitre. Le rouge est maintenu.';

  @override
  String pitchComVarRedUpheld2(String player) {
    return 'Vérifié et confirmé : $player doit sortir.';
  }

  @override
  String get pitchComVarRedToYellow1 =>
      'L\'arbitre va voir l\'écran et se ravise : jaune, pas rouge.';

  @override
  String pitchComVarRedToYellow2(String player) {
    return 'Sursis pour $player ! Le rouge devient un jaune.';
  }

  @override
  String get pitchComVarYellowToRed1 =>
      'L\'arbitre va voir l\'écran et sort finalement le rouge !';

  @override
  String get pitchComVarRedCancelled1 =>
      'L\'arbitre va voir l\'écran et annule le second jaune. Pas de rouge !';

  @override
  String pitchComVarRedCancelled2(String player) {
    return 'Sursis pour $player ! Le second jaune est annulé, il reste en jeu.';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'La VAR intervient et $player est expulsé : le jaune devient rouge.';
  }

  @override
  String pitchComSub1(String player, String other) {
    return 'Changement : $player entre, $other sort.';
  }

  @override
  String pitchComSub2(String player, String other) {
    return '$other cède sa place à $player.';
  }

  @override
  String pitchComSub3(String player, String other) {
    return '$player remplace $other.';
  }

  @override
  String pitchComSubFill1(String player) {
    return '$player entre en jeu.';
  }

  @override
  String pitchComSubFill2(String player) {
    return 'Changement : $player est sur la pelouse.';
  }

  @override
  String pitchComSubFill3(String player) {
    return '$player fait son entrée.';
  }

  @override
  String pitchComInjury1(String player) {
    return '$player est au sol et a besoin de soins.';
  }

  @override
  String pitchComInjury2(String player) {
    return 'Inquiétude, $player a pris un coup.';
  }

  @override
  String pitchComInjury3(String player) {
    return 'Alerte blessure pour $player.';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => 'Joueur';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return 'Penalty et deuxième jaune ! $other est expulsé pour sa faute sur $player.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return 'Penalty ! $player chute et $other reçoit un deuxième jaune.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return 'Penalty ! $other accroche $player et prend un second jaune, donc rouge.';
  }

  @override
  String get matchViewChooseTitle => 'Comment voulez-vous suivre le match ?';

  @override
  String get matchViewChooseHint =>
      'Votre choix est conservé pour le prochain match. Vous pouvez en changer à tout moment.';

  @override
  String get matchViewPitch => '2D TV';

  @override
  String get matchViewPitchBlurb => 'Voir les joueurs sur le terrain';

  @override
  String get matchViewTimeline => 'Chronologie';

  @override
  String get matchViewTimelineBlurb => 'Suivre le match action par action';

  @override
  String get matchViewSwitchToPitch => 'Regarder en mode 2D TV';

  @override
  String get matchViewSwitchToTimeline => 'Voir la chronologie';

  @override
  String get matchTabCommentary => 'COMMENTAIRE';

  @override
  String get matchSubShout => 'CHANGEMENT';

  @override
  String matchSubOff(String name) {
    return 'Sort : $name';
  }

  @override
  String matchSubOn(String name) {
    return 'Entre : $name';
  }

  @override
  String get editorFilterToFix => 'À corriger';

  @override
  String get editorNothingToFix => 'Rien à corriger ici.';

  @override
  String get editorPromoteTooltip => 'Passer dans l’effectif';

  @override
  String editorPromoted(String name) {
    return '$name passe dans l’effectif';
  }

  @override
  String get editorPromoteFullTitle => 'L’effectif est complet';

  @override
  String editorPromoteFullBody(int max) {
    return 'Un effectif compte au plus $max joueurs. Choisissez le joueur qui retourne dans le vivier à sa place.';
  }

  @override
  String get editorTrophyGallery => 'Choisir dans vos photos';

  @override
  String get editorTrophyFile => 'Choisir un fichier';

  @override
  String clubStrengthOf(int stars) {
    return 'Force du club : $stars sur 5';
  }

  @override
  String get editorClubStrength => 'Force';

  @override
  String get editorClubStrengthDefault => 'Par défaut';

  @override
  String editorClubStrengthHelp(int stars) {
    return 'Les meilleurs joueurs rejoignent les clubs les plus forts. Par défaut : $stars sur 5, selon son championnat.';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return '$nation limoge $name';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation : $name démissionne';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation : $name part pour une autre sélection';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation : $name met fin à sa carrière d’entraîneur';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation : $name s’en va, son contrat arrive à terme';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation : $name vous laisse la place';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return '$nation nomme $name';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return '$name prend les rênes de $nation.';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return 'Vous et $manager, c’est une longue histoire. Quelque chose à dire sur lui ?';
  }

  @override
  String get pressAnswerHitBackAtManager =>
      'Il ferait mieux de s’occuper de son équipe.';

  @override
  String get pressAnswerRespectManager => 'J’ai beaucoup de respect pour lui.';

  @override
  String yMgrTie1(String manager) {
    return '$manager sur l’autre banc au prochain match. Il y a de l’histoire avec notre coach, et j’ai hâte.';
  }

  @override
  String yMgrTie2(String manager) {
    return 'Au prochain match, $manager sera sur l’autre banc. Lui et notre sélectionneur se connaissent depuis un moment.';
  }

  @override
  String yMgrTie3(String manager) {
    return 'Encore $manager. Que notre sélectionneur n’en fasse pas une affaire personnelle.';
  }

  @override
  String yMgrTie4(String manager) {
    return 'C’est reparti. $manager au bord du terrain, et notre sélectionneur qui veut gagner une querelle plutôt qu’un match.';
  }

  @override
  String get mgrRowLabel => 'Sélectionneur';

  @override
  String mgrRowDetail(int age, String date) {
    return '$age ans, depuis le $date';
  }

  @override
  String mgrRecordWdl(int won, int drawn, int lost) {
    return '$won V, $drawn N, $lost D';
  }

  @override
  String mgrRowRecord(String record) {
    return 'Sous sa direction : $record';
  }

  @override
  String get mgrTieNeutral => 'Sans passif';

  @override
  String get mgrTieRespect => 'Estime';

  @override
  String get mgrTieRival => 'Rival';

  @override
  String get mgrTieGrudge => 'Rancune';

  @override
  String get mgrTieSuccessor => 'Successeur';

  @override
  String get mgrTieProtege => 'Protégé';

  @override
  String get mgrTieFormerPlayer => 'Ancien joueur';

  @override
  String get mgrEndSacked => 'Limogé';

  @override
  String get mgrEndResigned => 'A démissionné';

  @override
  String get mgrEndPoached => 'Parti dans une autre sélection';

  @override
  String get mgrEndRetired => 'A pris sa retraite';

  @override
  String get mgrEndContractEnd => 'Contrat arrivé à terme';

  @override
  String get mgrEndReplacedByPlayer => 'Remplacé par vous';

  @override
  String get mgrProfileSpells => 'Carrière';

  @override
  String mgrProfileSpellNow(String nation, String from) {
    return '$nation, depuis $from';
  }

  @override
  String mgrProfileSpellRange(String nation, String from, String to) {
    return '$nation, de $from à $to';
  }

  @override
  String mgrProfileSpellEnded(String range, String reason) {
    return '$range, $reason';
  }

  @override
  String get mgrProfileRecordVsYou => 'Son bilan contre vous';

  @override
  String get mgrProfileNoMeetings => 'Vous ne vous êtes pas encore croisés';

  @override
  String get mgrProfileReputation => 'Réputation';

  @override
  String get mgrProfileAge => 'Âge';

  @override
  String get mgrProfileAppointed => 'Nommé';

  @override
  String get mgrProfileStyle => 'Style';

  @override
  String get mgrProfileTie => 'Entre vous';

  @override
  String mgrPreviewLine(String name) {
    return 'Leur sélectionneur : $name';
  }

  @override
  String mgrDossierStyle(String style) {
    return 'Style du sélectionneur : $style';
  }

  @override
  String mgrDossierRecord(String record) {
    return 'Votre bilan contre lui : $record';
  }

  @override
  String get mgrStylePossession => 'Possession';

  @override
  String get mgrStyleHighPress => 'Pressing haut';

  @override
  String get mgrStyleDefensive => 'Défensif';

  @override
  String get mgrStyleDirect => 'Direct';

  @override
  String get mgrStyleCounter => 'Contre-attaque';

  @override
  String get mgrStyleFlair => 'Technique';

  @override
  String get mgrStylePhysical => 'Physique';

  @override
  String get mgrStyleBalanced => 'Équilibré';

  @override
  String get mgrListTitle => 'Sélectionneurs';

  @override
  String get mgrListCurrent => 'Actuels';

  @override
  String get mgrListRecentMoves => 'Derniers mouvements';

  @override
  String get mgrListFilterAll => 'Tout';

  @override
  String get mgrListSortReputation => 'Réputation';

  @override
  String get mgrListSortName => 'Nom';

  @override
  String get mgrListEmptyMoves => 'Aucun changement ces deux dernières années.';

  @override
  String get mgrListEmptyCurrent =>
      'Les sélectionneurs apparaissent après le prochain changement de saison.';

  @override
  String get mgrRankTab => 'Historique';

  @override
  String get mgrRankActive => 'Actifs';

  @override
  String get mgrRankColManager => 'Sélectionneur';

  @override
  String get mgrRankColPoints => 'Pts';

  @override
  String get mgrRankColPlayed => 'MJ';

  @override
  String get mgrRankColWinPct => '% vict.';

  @override
  String mgrRankYou(int rank) {
    return 'VOUS #$rank';
  }

  @override
  String get mgrRankEmpty => 'Aucun sélectionneur à classer pour l\'instant.';

  @override
  String get mgrRankNoMedals => 'Aucune médaille pour l\'instant.';

  @override
  String get mgrRankNote =>
      'Classés par points de médailles pondérés par le prestige du tournoi, puis titres, taux de victoires et matchs.';

  @override
  String get editorSectionManagers => 'Sélectionneurs';

  @override
  String get editorAboutManagers =>
      'Qui dirige chaque sélection au premier jour';

  @override
  String get editorManagersHint => 'Choisi au début d’une carrière';

  @override
  String get editorManagerName => 'Nom du sélectionneur';

  @override
  String get editorManagerNationality => 'Nationalité';

  @override
  String editorIssueManagerName(int max) {
    return 'Le sélectionneur doit avoir un nom de 1 à $max caractères affichables';
  }

  @override
  String get editorIssueManagerNationality =>
      'Choisissez une nationalité pour le sélectionneur dans la liste';

  @override
  String get shareButton => 'Partager';

  @override
  String get shareSheetTitle => 'Partager en image';

  @override
  String get shareFormatSquare => 'Carré';

  @override
  String get shareFormatStory => 'Story';

  @override
  String get shareFailed => 'Impossible de créer l’image.';

  @override
  String get shareSaveToPhotos => 'Enregistrer dans Photos';

  @override
  String get shareSavedToPhotos => 'Enregistré dans Photos';

  @override
  String get sharePhotosDenied =>
      'FNM n’est pas autorisé à ajouter à vos photos. Vous pouvez l’autoriser dans les Réglages.';

  @override
  String get editorCountryAll => 'Tous les pays';

  @override
  String get editorCountryFilterTitle => 'Filtrer par pays';

  @override
  String get shareCabinetBig => 'Partager mes trophées';

  @override
  String yExitProud0(String competition) {
    return 'Un parcours inattendu au $competition, et un super résultat au bout du compte. Fier des gars.';
  }

  @override
  String yExitProud1(String competition) {
    return 'Personne ne nous donnait une chance au $competition. On est allés plus loin que tous les rêves. Merci, les gars.';
  }

  @override
  String yExitProud2(String competition) {
    return 'Éliminés du $competition, mais quelle aventure. Cette équipe a fait rêver tout le pays. Fier.';
  }

  @override
  String yExitProud3(String competition) {
    return 'Je ne pensais pas qu\'on sortirait de la poule au $competition. Tout le reste, c\'était du bonus. Et maintenant, plus haut.';
  }

  @override
  String yExitProud4(String competition) {
    return 'On est allés au $competition en espérant un point ou deux, et on rentre après la phase à élimination directe. Bon tournoi.';
  }

  @override
  String yExitProud5(String competition) {
    return 'Plus loin que ce que prévoyaient les pronostics au $competition. C\'est un pas en avant, tout simplement.';
  }

  @override
  String yExitProud6(String competition) {
    return 'Éliminés du $competition, et ça pique un peu. Mais soyons honnêtes : personne ne nous voyait aller si loin.';
  }

  @override
  String yExitProud7(String competition) {
    return 'Bon, on est éliminés du $competition. Ça reste mieux que ce qu\'on a fait depuis des années. Je prends.';
  }

  @override
  String yExitProud8(String competition) {
    return 'Pas de trophée au $competition, et il n\'y en aurait jamais eu. Un beau parcours reste un beau parcours. Maintenant, refaites-le.';
  }

  @override
  String get yReactionPride0 => 'Fier de chacun d\'entre eux.';

  @override
  String get yReactionPride1 => 'Quel parcours. Merci, les gars.';

  @override
  String get yReactionPride2 =>
      'Personne ne s\'y attendait. Ne l\'oubliez pas.';

  @override
  String get yReactionPride3 => 'Toujours plus haut.';

  @override
  String get yReactionPride4 => 'Que du bonus. Profitez-en.';

  @override
  String get yReactionPride5 => 'Mieux que tous les pronostics. Bon tournoi.';

  @override
  String get yReactionPride6 => 'Éliminés, mais sans honte. C\'est correct.';

  @override
  String get yReactionPride7 =>
      'Le meilleur est passé. On s\'est fait honneur quand même.';

  @override
  String get yReactionPride8 =>
      'Ne nous emballons pas. Mais oui, beau parcours.';

  @override
  String yExitAccepted0(String competition) {
    return 'Éliminés du $competition, à peu près là où on nous attendait. Fier qu\'ils aient tout tenté.';
  }

  @override
  String yExitAccepted1(String competition) {
    return 'Le $competition, c\'est fini pour nous. On a donné du fil à retordre aux gros. Tête haute, les gars.';
  }

  @override
  String yExitAccepted2(String competition) {
    return 'Éliminés du $competition. Sur le papier, c\'était la fin probable. On apprend et on repart.';
  }

  @override
  String yExitAccepted3(String competition) {
    return 'Notre $competition s\'arrête là où le classement le prévoyait. Aucune honte à ça.';
  }

  @override
  String yExitAccepted4(String competition) {
    return 'Éliminés du $competition, comme la plupart d\'entre nous s\'y attendaient. Pas une catastrophe, pas un choc non plus.';
  }

  @override
  String yExitAccepted5(String competition) {
    return 'Le $competition était une marche trop haute pour ce groupe. L\'écart est réel. À nous de le combler.';
  }

  @override
  String get yReactionAcceptance0 =>
      'Ils ont tout donné. On ne peut pas demander plus.';

  @override
  String get yReactionAcceptance1 => 'Tête haute. On reviendra.';

  @override
  String get yReactionAcceptance2 =>
      'Ça fait mal, mais ils ne nous ont pas fait honte.';

  @override
  String get yReactionAcceptance3 =>
      'À peu près ce qu\'on attendait, honnêtement.';

  @override
  String get yReactionAcceptance4 =>
      'Les meilleures équipes sont passées. C\'est le football.';

  @override
  String get yReactionAcceptance5 => 'Déçu, pas en colère.';

  @override
  String get yReactionAcceptance6 =>
      'Un peu terne, pour être honnête. Mais pas de choc.';

  @override
  String get yReactionAcceptance7 =>
      'On n\'y est pas encore. Tout le monde le sait.';

  @override
  String get yReactionAcceptance8 =>
      'Même niveau que la dernière fois. Il faudra un cran de plus au prochain cycle.';

  @override
  String get sponsorIndustryExtraSportswear => 'Vêtements de sport';

  @override
  String get sponsorIndustryExtraAirline => 'Compagnie aérienne classique';

  @override
  String get sponsorIndustryExtraRailway => 'Chemins de fer';

  @override
  String get sponsorIndustryExtraHotels => 'Chaîne d\'hôtels';

  @override
  String get sponsorIndustryExtraCoffee => 'Chaîne de cafés';

  @override
  String get sponsorIndustryExtraChocolate => 'Chocolat';

  @override
  String get sponsorIndustryExtraMineralWater => 'Eau minérale';

  @override
  String get sponsorIndustryExtraPharmacy => 'Chaîne de pharmacies';

  @override
  String get sponsorIndustryExtraFashion => 'Mode';

  @override
  String get sponsorIndustryExtraWatches => 'Horloger';

  @override
  String get sponsorIndustryExtraElectronics => 'Électronique';

  @override
  String get sponsorIndustryExtraSoftware => 'Logiciels';

  @override
  String get sponsorIndustryExtraStreaming => 'Service de streaming';

  @override
  String get sponsorIndustryExtraSocialNetwork => 'Réseau social';

  @override
  String get sponsorIndustryExtraFurniture => 'Meubles';

  @override
  String get sponsorIndustryExtraTyres => 'Pneus';

  @override
  String get sponsorIndustryExtraShipping => 'Armement maritime';

  @override
  String get sponsorIndustryExtraLottery => 'Loterie';

  @override
  String get sponsorIndustryExtraTourism => 'Office du tourisme';

  @override
  String get sponsorIndustryExtraCosmetics => 'Cosmétiques';

  @override
  String get sponsorIndustryExtraPetFood => 'Aliments pour animaux';

  @override
  String get sponsorIndustryExtraBakery => 'Boulangerie';

  @override
  String get sponsorIndustryExtraSupermarket => 'Supermarché';

  @override
  String get sponsorIndustryExtraSportsNutrition => 'Nutrition sportive';

  @override
  String get sponsorIndustryExtraWine => 'Vin';

  @override
  String get sponsorIndustryExtraTea => 'Thé';

  @override
  String get sponsorIndustryExtraRealEstate => 'Immobilier';

  @override
  String get sponsorIndustryExtraFitness => 'Salles de sport';

  @override
  String get sponsorIndustryExtraNewspaper => 'Quotidien';

  @override
  String mgrDetailCurrentJob(String nation) {
    return 'Poste actuel : $nation';
  }

  @override
  String get mgrDetailFree => 'Sans poste';

  @override
  String get mgrDetailMatches => 'Matchs';

  @override
  String get mgrDetailTrophies => 'Trophées';

  @override
  String get mgrDetailWinRate => 'Taux de victoires';

  @override
  String get mgrDetailRecord => 'Bilan';

  @override
  String get mgrDetailNationsLed => 'Sélections dirigées';

  @override
  String get mgrDetailInCharge => 'En poste';

  @override
  String get mgrDetailNoSpells => 'Aucune sélection dirigée pour l’instant.';

  @override
  String get mgrDetailNotFound => 'Sélectionneur introuvable.';

  @override
  String get mgrDetailBackground => 'Parcours';

  @override
  String get mgrOriginFresh => 'Entraîneur de métier';

  @override
  String get mgrOriginExAssistant => 'Ancien entraîneur adjoint';

  @override
  String mgrNewsSeeManager(String name) {
    return 'Profil : $name';
  }

  @override
  String get mgrChangesTitle => 'Changements d\'entraîneurs';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count changements',
      one: '1 changement',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return 'Nouveau poste : $nation';
  }

  @override
  String get mgrChangesAppointed => 'Nommé';

  @override
  String get mgrChangesVacant => 'Poste vacant';

  @override
  String get editorNameNotAllowed => 'Ce nom n’est pas autorisé.';

  @override
  String editorIssueNameNotAllowed(String name) {
    return '« $name » n’est pas autorisé';
  }

  @override
  String get matchWeatherPlaysHeavyRain =>
      'Forte pluie : tirs et centres moins fiables, plus de glissades';

  @override
  String get matchWeatherPlaysStorm =>
      'Orage : tirs et centres moins fiables, plus de glissades';

  @override
  String get matchWeatherPlaysSnow =>
      'Neige : jeu plus lent, passes un peu plus difficiles';

  @override
  String get matchWeatherPlaysFrost =>
      'Terrain gelé : jeu plus lent, passes un peu plus difficiles';

  @override
  String get matchWeatherPlaysGale =>
      'Vent fort : longs ballons et centres imprévisibles, frappes de loin plus dures';

  @override
  String get matchWeatherPlaysFog => 'Brouillard : frappes de loin plus dures';

  @override
  String get matchWeatherPlaysHaze =>
      'Brume de chaleur : plus chaud que d’habitude, les jambes lâcheront plus tôt';

  @override
  String get pitchComKickOffHeavyRain =>
      'C’est parti sous une forte pluie. Le ballon va fuser sur cette pelouse.';

  @override
  String get pitchComKickOffStorm =>
      'Coup d’envoi sous l’orage. Les appuis seront traîtres.';

  @override
  String get pitchComKickOffSnow =>
      'C’est parti sous la neige. Ce sera un match lent et prudent.';

  @override
  String get pitchComKickOffFrost =>
      'Une nuit glaciale et une pelouse dure. Les passes ne seront pas faciles.';

  @override
  String get pitchComKickOffFrostDay =>
      'Un soleil d’hiver rasant et une pelouse dure et gelée. Le ballon va fuser.';

  @override
  String get pitchComKickOffGale =>
      'Coup d’envoi dans un vent violent. Les longs ballons vont s’égarer.';

  @override
  String get pitchComKickOffFog =>
      'Coup d’envoi dans un épais brouillard. Personne ne marquera facilement de loin.';

  @override
  String get pitchComKickOffHaze =>
      'Coup d’envoi dans la brume de chaleur. Les jambes vont fatiguer tôt aujourd’hui.';

  @override
  String get matchOwnGoal => 'CONTRE SON CAMP';

  @override
  String get matchGoalOwnGoal => 'CSC';

  @override
  String get matchGoalVarOffside => 'VAR : hors-jeu';

  @override
  String get matchGoalVarFoul => 'VAR : faute';

  @override
  String pitchComOwnGoal1(String defender) {
    return 'Contre son camp ! $defender pousse le ballon dans ses propres filets.';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return 'La tentative de $shooter est cruellement déviée par $defender et rentre.';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return 'Catastrophe pour $defender, qui trompe son propre gardien.';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return 'Quel arrêt ! $keeper écœure $player à bout portant.';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return 'Superbe arrêt de $keeper !';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return '$player semblait sûr de marquer, mais $keeper s’interpose on ne sait comment.';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return '$name a trouvé les montants';
  }

  @override
  String matchTimelineBigSave(String name) {
    return 'Gros arrêt de $name';
  }

  @override
  String get matchChartXg => 'xG au fil du match';

  @override
  String get matchChartMomentum => 'Qui dominait';

  @override
  String get editorDemoteTooltip => 'Passer dans le vivier';

  @override
  String editorDemoted(String name) {
    return '$name passe dans le vivier';
  }

  @override
  String get profileTabOverview => 'Aperçu';

  @override
  String get profileTabStats => 'Stats';

  @override
  String get profileTabCareer => 'Carrière';

  @override
  String get profileTabVsYou => 'Contre vous';

  @override
  String get playerStatFitness => 'Physique';

  @override
  String get settingsAboutProtected =>
      'Le jeu, son code et son contenu sont protégés par le droit d’auteur.';

  @override
  String get matchTabSummary => 'RÉSUMÉ';

  @override
  String get matchSummaryOtherMatches => 'Autres matchs';

  @override
  String get matchSummaryLive => 'EN DIRECT';

  @override
  String get matchSummaryHalfTimeMark => 'MI-TEMPS';

  @override
  String get matchSummaryFullTimeMark => 'FIN';

  @override
  String get matchSummaryExtraTimeMark => 'A.P.';

  @override
  String get matchStatMinutes => 'Minutes';

  @override
  String get matchStatSaves => 'Arrêts';

  @override
  String editorWebTitle(String address) {
    return 'Modifier sur un ordinateur : $address';
  }

  @override
  String get editorWebAbout =>
      'Exportez votre base de données, ouvrez-la dans le navigateur, téléchargez-la à nouveau et importez-la ici.';

  @override
  String get editorWebAnother => 'Autre option';

  @override
  String get editorMerge => 'Fusionner une autre base de données';

  @override
  String get editorMergeAbout =>
      'Reprenez ce que quelqu’un d’autre a modifié dans sa copie.';

  @override
  String get editorHistory => 'Historique';

  @override
  String get editorHistoryAbout =>
      'Versions enregistrées de cette base de données. Revenez à n’importe laquelle.';

  @override
  String get editorMergeFromTitle => 'Fusionner depuis';

  @override
  String get editorMergeFromFile => 'Un fichier de base de données';

  @override
  String get editorMergeFromFileAbout =>
      'Choisissez un fichier .fnmdb que quelqu’un a partagé avec vous.';

  @override
  String get editorMergeFromDevice => 'Sur cet appareil';

  @override
  String get editorMergeComparing => 'Comparaison des bases de données';

  @override
  String get editorMergeNothing =>
      'Rien à fusionner. Votre base de données contient déjà toutes les modifications de l’autre.';

  @override
  String get editorMergeFailed =>
      'Les bases de données n’ont pas pu être fusionnées.';

  @override
  String editorMergeReviewTitle(String name) {
    return 'Modifications de $name';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count modifications à examiner',
      one: '1 modification à examiner',
    );
    return '$_temp0';
  }

  @override
  String editorMergeConflicts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count conflits',
      one: '1 conflit',
      zero: 'Aucun conflit',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => 'Conflits seulement';

  @override
  String get editorMergeNoConflicts =>
      'Aucun conflit. Chaque modification est nouvelle pour votre base de données.';

  @override
  String get editorMergeAll => 'Tout';

  @override
  String get editorMergeNone => 'Aucun';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Reprendre $count modifications',
      one: 'Reprendre 1 modification',
      zero: 'Ne reprendre aucune modification',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => 'Appliquer';

  @override
  String get editorMergeYours => 'La vôtre';

  @override
  String get editorMergeTheirs => 'La leur';

  @override
  String get editorMergeNew => 'Nouveau';

  @override
  String get editorMergeConflict => 'Conflit';

  @override
  String get editorMergeGameValue => 'Comme dans le jeu';

  @override
  String get editorMergeNotHere => 'Absent de cette base de données';

  @override
  String editorMergeSquadOf(String nation) {
    return 'Effectif ($nation)';
  }

  @override
  String editorMergePoolOf(String nation) {
    return 'Vivier ($nation)';
  }

  @override
  String get editorMergePlace => 'Déplacement';

  @override
  String editorMergeNames(int first, int sur) {
    return '$first prénoms, $sur noms de famille';
  }

  @override
  String editorMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count modifications fusionnées',
      one: '1 modification fusionnée',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeTabOverview => 'Aperçu';

  @override
  String get editorMergeTabNames => 'Noms';

  @override
  String get editorMergeTabPress => 'Presse et Y';

  @override
  String get editorMergeEveryChange => 'Toutes les modifications';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nouvelles',
      one: '1 nouvelle',
      zero: 'Rien de nouveau',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => 'Enregistrer la version';

  @override
  String get editorHistorySaveTitle => 'Enregistrer cette version';

  @override
  String get editorHistoryNameHint => 'Nom (facultatif)';

  @override
  String get editorHistorySaved => 'Version enregistrée';

  @override
  String get editorHistoryEmpty =>
      'Aucune version enregistrée pour l’instant. Une est enregistrée avant chaque fusion et chaque restauration, et quand vous revenez à cette base de données après une pause.';

  @override
  String get editorHistoryKeep =>
      'Les 30 dernières versions automatiques sont conservées. Les versions que vous enregistrez restent jusqu’à ce que vous les supprimiez.';

  @override
  String get editorHistorySession => 'Début de l’édition';

  @override
  String editorHistoryBeforeMerge(String name) {
    return 'Avant la fusion de $name';
  }

  @override
  String get editorHistoryBeforeRestore => 'Avant la restauration';

  @override
  String get editorHistoryManual => 'Version enregistrée';

  @override
  String get editorHistoryAuto => 'Automatique';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count différences avec maintenant',
      one: '1 différence avec maintenant',
      zero: 'Identique à maintenant',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => 'Restaurer';

  @override
  String get editorHistoryRestoreTitle => 'Restaurer cette version ?';

  @override
  String get editorHistoryRestoreBody =>
      'La base de données revient à cette version. Son état actuel est d’abord enregistré dans l’historique.';

  @override
  String get editorHistoryRestored => 'Version restaurée';

  @override
  String get editorHistoryFailed =>
      'Cela n’a pas fonctionné. Veuillez réessayer.';

  @override
  String get editorHistoryRenameTitle => 'Renommer la version';

  @override
  String get editorHistoryDeleteTitle => 'Supprimer cette version ?';

  @override
  String get editorHistoryDeleteBody =>
      'Elle est retirée de l’historique. La base de données elle-même ne change pas.';

  @override
  String get financesTabDepartments => 'Départements';

  @override
  String get financesTabFacilities => 'Installations';

  @override
  String get tacticsQuickBest => 'Meilleur';

  @override
  String get tacticsQuickPrevious => 'Précédent';

  @override
  String get assistantAskShort => 'Adjoint';

  @override
  String get editorRankingTitle => 'Classement mondial';

  @override
  String editorRankingPlace(int rank) {
    return '#$rank';
  }

  @override
  String get editorRankingAuto => 'Automatique';

  @override
  String editorRankingAutoPlace(int rank) {
    return 'Automatique (#$rank)';
  }

  @override
  String get editorRankingAbout =>
      'La place de cette nation au classement mondial au début d’une nouvelle carrière. Automatique suit la force de son effectif.';

  @override
  String editorRankingHint(int min, int max) {
    return '$min à $max';
  }

  @override
  String editorRankingOf(String nation) {
    return '$nation : classement mondial';
  }

  @override
  String editorIssueRanking(int min, int max) {
    return 'Indiquez une place au classement mondial entre $min et $max.';
  }

  @override
  String get editorRegionWorldwide => 'Monde entier';

  @override
  String get editorRegionNone => 'Rien ici pour cette région.';

  @override
  String get nationTabResults => 'Résultats';

  @override
  String get nationTabHistory => 'Histoire';

  @override
  String get nationTabStadiums => 'Stades';

  @override
  String get nationStatRanking => 'Classement';

  @override
  String get nationStatOverall => 'Niveau';

  @override
  String get nationFactsTitle => 'En chiffres';

  @override
  String get nationFactAgainstYou => 'Votre bilan contre eux (V-N-D)';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return 'Plus large victoire ($opponent, $year)';
  }

  @override
  String get nationFactHomeUnbeaten =>
      'Matchs à domicile d’affilée sans défaite';

  @override
  String nationFactTitleDrought(String year) {
    return 'Années depuis le dernier titre ($year)';
  }

  @override
  String get nationFactNoTitles => 'Toujours en quête d’un premier titre';

  @override
  String nationFactRecordScorer(String name) {
    return 'Buts du meilleur buteur de l’histoire, $name';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return 'Places gagnées en un cycle, jusqu’à la #$rank en $year';
  }

  @override
  String nationFactWorldFinals(String year) {
    return 'Phases finales du Championnat du monde depuis $year';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return 'Meilleur : #$rank ($year)';
  }

  @override
  String get nationLikelyEleven => 'Onze probable';

  @override
  String get nationBestYoung => 'Meilleur moins de 21 ans';

  @override
  String get nationWhereTheyPlay => 'Où ils jouent';

  @override
  String get nationOtherCountries => 'Autres pays';

  @override
  String get nationBiggestWinYou => 'Votre plus large victoire';

  @override
  String nationAllMeetings(int count) {
    return 'Toutes les rencontres ($count)';
  }

  @override
  String get nationUpcoming => 'À venir';

  @override
  String get nationLastResults => 'Derniers résultats';

  @override
  String nationAllMatches(int count) {
    return 'Tous les matchs ($count)';
  }

  @override
  String get nationShowMore => 'Afficher plus';

  @override
  String get nationHostingRecord => 'Pays hôte';

  @override
  String get nationNeverHosted => 'N’a encore jamais accueilli de phase finale';

  @override
  String get nationHostChampions => 'Champion';

  @override
  String get nationHostRunnersUp => 'Finaliste';

  @override
  String get nationHostThird => 'Troisième';

  @override
  String get nationCoHosts => 'Co-organisateur';

  @override
  String get nationNoStadiums => 'Aucun stade enregistré';

  @override
  String get nationManageStadiums => 'Gérer les stades';

  @override
  String get scheduleHome => 'Domicile';

  @override
  String get scheduleAway => 'Extérieur';

  @override
  String scheduleGroupTag(String name) {
    return 'Groupe $name';
  }

  @override
  String get scheduleFilterMine => 'Mes matchs';

  @override
  String get scheduleFilterCompetitions => 'Compétitions';

  @override
  String get scheduleFilterDraws => 'Tirages';

  @override
  String scheduleDrawOf(String competition) {
    return 'Tirage : $competition';
  }

  @override
  String get scheduleDrawCeremony => 'Cérémonie du tirage';

  @override
  String get scheduleNoDraws => 'Aucun tirage à venir';

  @override
  String get scheduleFinalsOpen => 'Qualification encore ouverte';

  @override
  String get scheduleFinalsQualified => 'Qualifié';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Les convocations ferment dans $count jours',
      one: 'Les convocations ferment demain',
      zero: 'Les convocations ferment aujourd\'hui',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'encore $count matchs',
      one: 'encore 1 match',
    );
    return '$month : $_temp0';
  }

  @override
  String get careerManagerAge => 'Âge';

  @override
  String managerAgeRange(int min, int max) {
    return 'De $min à $max';
  }

  @override
  String managerNameAge(String name, int age) {
    return '$name ($age)';
  }

  @override
  String get managerSuccession =>
      'La direction s’interroge sur votre succession.';

  @override
  String get managerAgePromptTitle => 'Quel âge a votre sélectionneur ?';

  @override
  String get managerAgePromptBody =>
      'Cette partie n’indique pas encore l’âge de votre sélectionneur. Renseignez-le une fois et il s’affichera à côté de votre nom. Cela ne change rien au jeu.';

  @override
  String get managerAgePromptSet => 'Indiquer l’âge';

  @override
  String get managerAgePromptSkip => 'Passer';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation : $name ($age) met fin à sa carrière d’entraîneur';
  }

  @override
  String get editorManagerAge => 'Âge';

  @override
  String get editorManagerAgeHint => 'Vide : le jeu en choisit un';

  @override
  String editorIssueManagerAge(int min, int max) {
    return 'L’âge du sélectionneur doit être compris entre $min et $max.';
  }

  @override
  String pressFloor(int index, int total) {
    return 'VOUS AVEZ LA PAROLE · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    return '$code $points PT · $place PLACE';
  }

  @override
  String get pressAfterTitle => 'APRÈS LA CONFÉRENCE';

  @override
  String get pressTileMorale => 'Moral';

  @override
  String get pressTilePress => 'Presse';

  @override
  String get pressPromiseHeading => 'VOUS AVEZ PROMIS';

  @override
  String get pressPromiseWinNext => 'Une victoire au prochain match.';

  @override
  String get pressPromiseJob => 'Votre poste sur les trois prochains matchs.';

  @override
  String get pressPromiseJudgedCampaign =>
      'La direction jugera quand la campagne sera terminée.';

  @override
  String get pressPromiseJudgedMatch =>
      'Jugé sur le résultat du prochain match.';

  @override
  String get hubEventWatchEuroPlayoffDraw => 'Suivre le tirage des barrages';

  @override
  String get hubEventWatchEuroPlayoffs => 'Suivre les barrages';

  @override
  String get hubCallUpPlayoffs => 'Convoquez votre liste pour les barrages';

  @override
  String compPlayoffs(String competition) {
    return 'Barrages $competition';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return 'Barrages $cup : Voie $path';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return 'Une demi-finale en match sec à domicile contre $opponent en mars, puis une finale unique pour une place en phase finale.';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return 'Une demi-finale en match sec à l\'extérieur contre $opponent en mars, puis une finale unique pour une place en phase finale.';
  }

  @override
  String get euroPlayoffDrawTitle => 'TIRAGE DES BARRAGES';

  @override
  String get euroPlayoffIntro =>
      'Les deux premiers de chaque groupe de qualification sont qualifiés. Les dernières places se jouent dans des voies de barrages à quatre équipes, une par ligue de la Coupe des Nations : demi-finales en match sec chez la mieux classée en mars, puis une finale unique.';

  @override
  String euroPlayoffPath(String path) {
    return 'Voie $path';
  }

  @override
  String get euroPlayoffYourPath => 'Votre voie';

  @override
  String euroPlayoffSemi(int number) {
    return 'Demi-finale $number';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return 'Finale, organisée par le vainqueur de la demi-finale $number';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return 'Vainqueur de la demi-finale $first contre vainqueur de la demi-finale $second';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return 'Le vainqueur va dans le groupe $group';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return 'Vainqueur de la Voie $path';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return 'Votre groupe si vous gagnez la Voie $path : groupe $group';
  }

  @override
  String get euroPlayoffBracketHeading => 'BARRAGES';

  @override
  String get wcPlayoffIntro =>
      'Les douze vainqueurs de groupe sont qualifiés. Les dernières places européennes se jouent dans des voies de barrage à quatre : les meilleurs deuxièmes et les meilleurs vainqueurs de groupe de la Coupe des Nations encore non qualifiés, demi-finales sur un match chez la tête de série en mars, puis une finale sèche.';

  @override
  String get icPlayoffIntro =>
      'Six équipes de cinq confédérations pour les deux dernières places. Les deux mieux classées attendent en finale de voie, les quatre autres jouent les demi-finales, et tous les matchs ont lieu dans le pays hôte en mars.';

  @override
  String get icPlayoffSeeded => 'Directement en finale de voie';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation contre le vainqueur de la demi-finale';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return 'Vainqueur de la voie européenne $path';
  }

  @override
  String wcPlaceholderIc(String path) {
    return 'Vainqueur de la voie intercontinentale $path';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return 'Barrage intercontinental : voie $path';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return 'Une demi-finale sèche contre $opponent en mars, dans le pays hôte, puis la finale de voie pour une place en phase finale.';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return 'Directement en finale de voie en mars, dans le pays hôte, contre le vainqueur de $first contre $second.';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return 'Barrage africain : demi-finale contre $opponent';
  }

  @override
  String get newsCafPlayoffBody =>
      'Les quatre meilleurs deuxièmes de groupe d\'Afrique se retrouvent en novembre chez l\'hôte du Championnat d\'Afrique : une demi-finale sèche, puis la finale. Le vainqueur va au barrage intercontinental.';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return 'Quatrième tour asiatique : groupe $group';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return 'Une série de matches en novembre contre $first et $second. Le premier du groupe se qualifie ; le deuxième dispute un cinquième tour aller-retour pour une place au barrage intercontinental.';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return 'Cinquième tour asiatique : $opponent en aller-retour';
  }

  @override
  String get newsAfcFifthRoundBody =>
      'Aller et retour en novembre. Le vainqueur sur l\'ensemble des deux matches va au barrage intercontinental ; à égalité après le retour, prolongation et tirs au but.';

  @override
  String newsOfcFinalTitle(String opponent) {
    return 'Finale d\'Océanie : $opponent';
  }

  @override
  String get newsOfcFinalBody =>
      'Un match en novembre, chez l\'hôte de la Coupe d\'Océanie, pour la place de l\'Océanie en phase finale. Le perdant va au barrage intercontinental.';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return 'Tour préliminaire de l\'Océanie : $opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      'Les quatre équipes d\'Océanie les moins bien classées se retrouvent sur un seul site en mars : demi-finales, puis la finale trois jours plus tard. Seul le vainqueur rejoint les groupes de qualification.';

  @override
  String get newsOfcPrelimFinalBody =>
      'La finale du tour préliminaire, sur le même site. Le vainqueur rejoint les groupes de qualification.';

  @override
  String newsOfcSemiTitle(String opponent) {
    return 'Demi-finale d\'Océanie : $opponent';
  }

  @override
  String get newsOfcSemiBody =>
      'Un match en novembre chez l\'hôte de la Coupe d\'Océanie, puis la finale quatre jours plus tard. Le vainqueur de la finale va en phase finale, le perdant au barrage intercontinental.';

  @override
  String get qualLegendOfcSemis =>
      'Jaune : en route pour les demi-finales de l\'Océanie';

  @override
  String get tourCupDestOfcSemis => 'les demi-finales de l\'Océanie';

  @override
  String get tourOfcShapeNote =>
      'L\'Océanie se qualifie en trois tours. Les quatre équipes les moins bien classées jouent un tour préliminaire ; son vainqueur rejoint les autres dans deux groupes où chacun affronte les autres une fois. Les deux premiers de chaque groupe jouent des demi-finales et une finale sur un match : le vainqueur va en phase finale, le perdant au barrage intercontinental.';

  @override
  String get tourOfcGroupsSoon =>
      'Les groupes sont tirés une fois le tour préliminaire remporté.';

  @override
  String get tourOfcFinalRound => 'Demi-finales et finale';

  @override
  String get matchTinyFirstLeg => 'Aller';

  @override
  String get matchTinySecondLeg => 'Retour';

  @override
  String get matchTinyFourthRound => '4e t.';

  @override
  String get resultsStageFourthRound => 'Quatrième tour';

  @override
  String get resultsStageFifthRound => 'Cinquième tour';

  @override
  String newsNcPromotedTitle(String league) {
    return 'Promotion en Ligue $league';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return 'Premiers du groupe en $cup : la prochaine édition se joue une ligue plus haut, et la promotion rapporte 1 M€ à la fédération, versés à la fin du cycle.';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return 'Relégation en Ligue $league';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return 'Derniers du groupe en $cup : la prochaine édition se joue une ligue plus bas.';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return 'Construire : dès $cost';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return 'Construire un stade de $seats places à $city pour $cost ?';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return 'Capacité : au choix, de $min à $max places';
  }

  @override
  String get hubAssistantFriendly => 'Confier le match à l\'adjoint';

  @override
  String pitchComHandballPenalty1(String player) {
    return 'Main ! $player touche le ballon de la main dans la surface, penalty.';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return 'Le bras était décollé : penalty pour une main de $player !';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return 'Main de $player dans la surface : penalty et carton jaune.';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return '$player sort le ballon de la main ! Penalty, et il est expulsé.';
  }

  @override
  String pitchComHandballYellow(String player) {
    return '$player est averti pour une main.';
  }

  @override
  String pitchComHandballRed(String player) {
    return 'Main volontaire ! $player est expulsé.';
  }

  @override
  String get matchLiveTable => 'Classement en direct';

  @override
  String get matchShotMap => 'Carte des tirs';

  @override
  String get shotGoal => 'But';

  @override
  String get shotSaved => 'Arrêté';

  @override
  String get shotOffTarget => 'Non cadré';

  @override
  String get shotBlocked => 'Contré';

  @override
  String get shotWoodwork => 'Montant';

  @override
  String get playerStatSaves => 'Arrêts';

  @override
  String get playerStatPenSaved => 'Penalties arrêtés';

  @override
  String get playerStatPenalties => 'Penalties';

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
    return 'Tirage des barrages pour $competition : $opponent se dresse entre nous et la phase finale.';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return 'Ce sera $opponent en barrage pour $competition. Un match, tout en jeu.';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return '$opponent en barrage. J\'ai déjà besoin de m\'allonger. $competition, nous voilà. Peut-être.';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return 'Tirage des barrages : $opponent. Battons-les et $competition sera à portée de main.';
  }

  @override
  String get matchElsewhereShout => 'BUT AILLEURS';

  @override
  String get assistantMatchTitle => 'L\'adjoint s\'en charge';

  @override
  String assistantMatchBody(String opponent) {
    return 'Contre $opponent, il joue avec votre effectif et votre tactique. Réglez-les d\'abord si vous le souhaitez.';
  }

  @override
  String get assistantMatchPlay => 'Qu\'il joue';

  @override
  String get assistantMatchResult => 'Le match de l\'adjoint';

  @override
  String get euroPlayoffCourseTitle => 'Barrages via la Coupe des nations';

  @override
  String get euroPlayoffCourseNote =>
      'Les deux premiers de chaque groupe sont qualifiés directement. Les dernières places se jouent en barrages entre les meilleures équipes de la Coupe des nations non qualifiées. En l\'état :';

  @override
  String get euroPlayoffToFinal => 'En finale';

  @override
  String get euroPlayoffQualified => 'Qualifié';

  @override
  String get playerOtherPositions => 'À chaque poste';

  @override
  String get compGulfCup => 'Coupe de l\'Oasis';

  @override
  String get compSoutheastAsianChampionship => 'Championnat d\'Asie du Sud-Est';

  @override
  String get matchTinyGulfCup => 'Oasis';

  @override
  String get matchTinySoutheastAsia => 'ASE';

  @override
  String hubCallUpRegional(String cup) {
    return 'Convoquez votre groupe pour la compétition $cup';
  }

  @override
  String newsRegionalDrawTitle(String cup, String group) {
    return '$cup : groupe $group';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return 'Le tirage de la compétition $cup a eu lieu. En décembre, vous affrontez $rivals.';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return 'Le tirage de la compétition $cup a eu lieu. En décembre, vous affrontez $rivals, avec $host comme pays hôte.';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return '$cup : victoire !';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return 'Vous remportez la compétition $cup en battant $opponent $score en finale.';
  }

  @override
  String get tourZoneGulf => 'GOLFE';

  @override
  String get tourZoneSoutheastAsia => 'ASIE DU SUD-EST';

  @override
  String regionalCupNext(int year) {
    return 'La prochaine édition se joue en décembre $year.';
  }

  @override
  String get regionalCupNoWinners => 'Pas encore de vainqueur.';

  @override
  String regionalCupEdition(String cup, int year) {
    return '$cup $year';
  }

  @override
  String regionalCupChampion(String name) {
    return 'Vainqueur : $name';
  }

  @override
  String regionalCupHosted(String host) {
    return 'Pays hôte : $host';
  }

  @override
  String get regionalCupHomeAndAway =>
      'Phase de groupes à domicile et à l\'extérieur';

  @override
  String get regionalCupGroups => 'GROUPES';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return 'Un filet de sécurité en barrages : $finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return 'D\'après les classements de la compétition $cup, vous tenez pour l\'instant une place en barrages. Si la qualification directe échoue, ils vous ouvrent une seconde voie vers la phase finale ($finals). Les tableaux sont tirés à la fin des qualifications.';
  }

  @override
  String get ncLegendWinnerUp =>
      'Vainqueur du groupe : promu dans la ligue supérieure';

  @override
  String get ncLegendWinnerFinalsFour =>
      'Vainqueur du groupe : phase finale à quatre';

  @override
  String get ncLegendLastDown => 'Dernier : relégué dans la ligue inférieure';

  @override
  String get ncLegendMayMove =>
      'Incertain : moins de places que de groupes, seuls les meilleurs vainqueurs montent et les pires derniers descendent sur toute la ligue';

  @override
  String get campaignIsleOfManTitle => 'Les trois jambes';

  @override
  String get campaignIsleOfManTwist =>
      'L’Île de Man prend la place d’Andorre en Europe, pour cent ans';

  @override
  String get campaignIsleOfManIntro =>
      'L’Île de Man a sa propre fédération de football, son propre championnat et une sélection qui dispute les Jeux des îles, mais aucune place dans le football européen ni mondial. Dans ce monde, elle a pris la place d’Andorre en Europe et part près du bas du classement mondial : des joueurs à temps partiel, un petit stade à Douglas et le vent de la mer d’Irlande à chaque match. Vous avez cent ans, soit vingt-cinq cycles, pour atteindre un Championnat d’Europe, puis un Championnat du monde et, si vous osez rêver, en remporter un.';

  @override
  String get campaignIsleOfManGoal =>
      'Se qualifier pour un Championnat d’Europe';

  @override
  String get campaignStars1IsleOfMan =>
      'Se qualifier pour un Championnat d’Europe';

  @override
  String get campaignStars2IsleOfMan =>
      'Se qualifier pour un Championnat du monde';

  @override
  String get campaignStars3IsleOfMan =>
      'Gagner le Championnat d’Europe ou le Championnat du monde';

  @override
  String get campaignCzechoslovakiaTitle => 'Retrouvailles';

  @override
  String get campaignCzechoslovakiaTwist =>
      'La Tchéquie et la Slovaquie jouent de nouveau ensemble, pour quatre cycles';

  @override
  String get campaignCzechoslovakiaIntro =>
      'La Tchécoslovaquie a remporté le Championnat d’Europe en 1976 et atteint deux fois la finale du Championnat du monde, avant de se scinder en deux en 1993. Dans ce monde, les deux pays se sont réunis : chaque international de Tchéquie et de Slovaquie joue de nouveau pour une seule sélection, et les deux nations ont disparu d’Europe. Vous partez tout juste dans le top 30 mondial et pouvez puiser dans les deux effectifs. Vous avez quatre cycles pour mener la Tchécoslovaquie à un Championnat du monde, puis remporter le Championnat d’Europe et le Championnat du monde.';

  @override
  String get campaignCzechoslovakiaGoal =>
      'Se qualifier pour un Championnat du monde';

  @override
  String get campaignStars1Czechoslovakia =>
      'Se qualifier pour un Championnat du monde';

  @override
  String get campaignStars2Czechoslovakia => 'Gagner le Championnat d’Europe';

  @override
  String get campaignStars3Czechoslovakia => 'Gagner le Championnat du monde';

  @override
  String get campaignTexasTitle => 'L’Étoile solitaire';

  @override
  String get campaignTexasTwist =>
      'La République du Texas prend la place d’Anguilla en Amérique du Nord, pour cinq cycles';

  @override
  String get campaignTexasIntro =>
      'Le Texas a été une république indépendante pendant neuf ans avant de rejoindre les États-Unis, et il forme aujourd’hui plus de footballeurs que la plupart des nations : trois académies de première division, l’un des plus vastes viviers de jeunes au monde et des Texans dans tous les championnats. Dans ce monde, la République du Texas joue pour elle-même, à la place d’Anguilla en Amérique du Nord. Chaque joueur est né au Texas, à Houston, Dallas, San Antonio, Austin ou El Paso, et l’effectif est une équipe de milieu de tableau dans la région : assez forte pour inquiéter n’importe qui, pas encore assez pour être crainte. Vous avez cinq cycles pour atteindre un Championnat du monde, gagner la Coupe d’Amérique du Nord et, si vous osez rêver, le Championnat du monde lui-même.';

  @override
  String get campaignTexasGoal => 'Se qualifier pour un Championnat du monde';

  @override
  String get campaignStars1Texas => 'Se qualifier pour un Championnat du monde';

  @override
  String get campaignStars2Texas => 'Gagner la Coupe d’Amérique du Nord';

  @override
  String get campaignStars3Texas => 'Gagner le Championnat du monde';

  @override
  String get campaignVaticanTitle => 'Je vous salue Marie';

  @override
  String get campaignVaticanTwist =>
      'Le Vatican prend la place d’Andorre en Europe, pour cinquante cycles';

  @override
  String get campaignVaticanIntro =>
      'Le plus petit État du monde compte quelques centaines de citoyens, pour la plupart des clercs, une garde de hallebardiers suisses et pas un seul footballeur digne de ce nom. Dans ce monde, le Vatican joue quand même, à la place d’Andorre en Europe, et il est bien plus faible que Saint-Marin lui-même ne l’a jamais été : des évêques, des séminaristes, des gardiens de musée et des gardes en repos, un terrain dans les murs pour 1 500 spectateurs et, de temps en temps, un match à domicile dans un stade prêté à Rome. Cinquante cycles, c’est long, mais il faudra quand même des miracles : atteindre un Championnat d’Europe, puis un Championnat du monde et, si le ciel vous entend, en gagner un.';

  @override
  String get campaignVaticanGoal => 'Se qualifier pour un Championnat d’Europe';

  @override
  String get campaignStars1Vatican =>
      'Se qualifier pour un Championnat d’Europe';

  @override
  String get campaignStars2Vatican =>
      'Se qualifier pour un Championnat du monde';

  @override
  String get campaignStars3Vatican => 'Gagner le Championnat du monde';

  @override
  String get campaignNoEnd => 'Sans fin';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return 'Cycle $cycle';
  }

  @override
  String get wcPlayoffCourseNote =>
      'Chaque vainqueur de groupe est qualifié directement. Les dernières places se jouent en barrages entre les meilleurs deuxièmes (en jaune dans les groupes) et les meilleurs vainqueurs de groupe de la Coupe des nations non qualifiés. Depuis la Coupe des nations, en l\'état :';

  @override
  String get playoffCourseLegend =>
      'Jaune : en route vers un barrage comme l\'un des meilleurs deuxièmes, en l\'état actuel';

  @override
  String get playoffCourseFooter =>
      'Pourquoi ces équipes : la Coupe des nations offre à ses vainqueurs de groupe, puis aux meilleurs suivants de chaque ligue, une place en barrages s\'ils ne se qualifient pas directement. Ce n\'est que la situation actuelle : elle change après chaque journée.';

  @override
  String get traitShotStopper => 'Grand arrêteur de tirs';

  @override
  String get traitShotStopperBlurb =>
      'Arrête plus de tirs qu\'on ne l\'attendrait.';

  @override
  String get traitPenaltyStopper => 'Spécialiste des penalties';

  @override
  String get traitPenaltyStopperBlurb =>
      'Arrête plus de penalties, en match comme aux tirs au but.';

  @override
  String get playoffCourseLegendAll =>
      'Jaune : chaque deuxième de groupe va en barrage';

  @override
  String get wcRunnersUpTableTitle =>
      'Deuxièmes de groupe : tous vont en barrage';

  @override
  String get wcRunnersUpTableNote =>
      'Classés sur des bilans comparables. Les chapeaux des barrages sont formés selon le classement mondial à la fin des qualifications.';

  @override
  String ncRouteNote(int count) {
    return 'Places pour la Coupe des nations dans le chapeau 4 des barrages : $count. Elles vont d\'abord à ses meilleurs vainqueurs de groupe qui ne terminent ni premiers ni deuxièmes de leur groupe de qualification, puis selon son classement. En l\'état actuel :';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return 'Un pays européen organise ce Championnat du monde : les $runnersUp deuxièmes de groupe remplissent les $paths voies de barrage et aucune place ne passe par la Coupe des nations lors de ce cycle.';
  }

  @override
  String get ncRouteTagHolds => 'A une place';

  @override
  String get ncRouteTagQualified => 'Qualifié';

  @override
  String get ncRouteTagRunnerUp => 'Deuxième';

  @override
  String get ncRouteTagWaiting => 'Suivant';

  @override
  String get ncRouteLegendHolds =>
      'Occupe une place du chapeau 4, en l\'état actuel';

  @override
  String get ncRouteLegendQualified =>
      'Premier de son groupe de qualification : qualifié directement, sa place passe au suivant';

  @override
  String get ncRouteLegendRunnerUp =>
      'Deuxième de son groupe de qualification : en barrage de toute façon, sa place passe au suivant';

  @override
  String get ncRouteLegendWaiting =>
      'Le suivant, si une équipe devant lui quitte cette voie';

  @override
  String get ncQueueProjection => 'Projection';

  @override
  String get ncQueueFinal => 'Tiré';

  @override
  String get ncQueueProjectionNote =>
      'Une projection d\'après les classements actuels : elle change après chaque journée jusqu\'à la fin des qualifications.';

  @override
  String get ncQueueFinalNote =>
      'Les qualifications sont terminées et le tirage des barrages est fait : voici les participants.';

  @override
  String ncQueueRuleWc(int count) {
    return 'Places via la Coupe des nations : $count. Elles vont d\'abord à ses vainqueurs de groupe qui ne terminent ni premiers ni deuxièmes de leur groupe de qualification, puis selon son classement.';
  }

  @override
  String ncQueueRule28(int count) {
    return 'Places via la Coupe des nations : $count, après les deuxièmes de groupe qui manquent la qualification directe. Elles vont d\'abord à ses meilleurs vainqueurs de groupe non qualifiés, puis selon son classement.';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return 'La voie $path revient à la Ligue $league : d\'abord ses vainqueurs de groupe non qualifiés, puis ses meilleures équipes suivantes, puis les meilleures des ligues inférieures.';
  }

  @override
  String ncQueueNoPath(String league) {
    return 'La Ligue $league n\'a pas de voie de barrage ce cycle.';
  }

  @override
  String get ncQueueNone =>
      'Aucune place de barrage ne passe par la Coupe des nations ce cycle.';

  @override
  String get ncQueueNoTables =>
      'La Coupe des nations qui mène à ces barrages n\'a pas encore de classement.';

  @override
  String get ncQueueGroupWinner => 'Vainqueur';

  @override
  String get ncQueueTagViaGroups => 'Par les groupes';

  @override
  String get ncQueueTagOut => 'Éliminé';

  @override
  String get ncQueueLegendHolds =>
      'A une place de barrage via la Coupe des nations';

  @override
  String get ncQueueLegendQualified =>
      'Qualifié directement ou pays hôte : ignoré, sa place passe au suivant';

  @override
  String get ncQueueLegendViaGroups =>
      'En barrage via son groupe de qualification : ignoré';

  @override
  String get ncQueueLegendOtherPath =>
      'Dans la voie d\'une autre ligue : ignoré';

  @override
  String get ncQueueLegendOut => 'Derrière les places, en l\'état actuel';

  @override
  String get ncQueueLegendOutFinal => 'Éliminé';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship · $championship : qui est dans la file pour les places de barrage, et où se situe ta sélection.';
  }

  @override
  String get statsTabHistory => 'Historique';

  @override
  String get tourCupDestAfcFourthRound => 'le quatrième tour asiatique';

  @override
  String get tourCupDestCafPlayoff => 'le barrage africain';

  @override
  String get tourCupDestOfcFinal => 'la finale de l\'Océanie';

  @override
  String get qualLegendDirect =>
      'Vert : en route directe pour la phase finale, en l\'état';

  @override
  String get qualLegendAfcStep =>
      'Jaune : en route pour le quatrième tour asiatique';

  @override
  String get qualLegendCafStep => 'Jaune : en route pour le barrage africain';

  @override
  String get qualLegendOfcStep =>
      'Jaune : en route pour la finale de l\'Océanie';

  @override
  String get qualLegendIntercont =>
      'Jaune : en route pour le barrage intercontinental';

  @override
  String get legendThrough =>
      'Vert : qualifié pour le tour suivant, en l\'état';

  @override
  String get campaignRunInNumbersNote =>
      'Seulement les matchs sur lesquels cette campagne est jugée : les amicaux et les autres compétitions ne comptent pas.';

  @override
  String get resultsStagePlayoff => 'BARRAGE';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return 'Barrages $cup : Duel $path';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return 'Un duel aller-retour contre $opponent en mars, l\'aller à domicile, le retour à l\'extérieur. L\'équipe en tête au cumul va en phase finale.';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return 'Un duel aller-retour contre $opponent en mars, l\'aller à l\'extérieur, le retour à domicile. L\'équipe en tête au cumul va en phase finale.';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return 'Qualifiés comme pays hôte : $cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return 'La place directe vous a échappé, mais comme pays hôte vous prenez l\'une des places réservées aux hôtes. $cup : vous êtes qualifiés pour la phase finale.';
  }

  @override
  String get euro28LegendPlayoff =>
      'Jaune : un deuxième en route vers les barrages, en l\'état actuel';

  @override
  String euro28LegendHosts(String hosts) {
    return 'Les pays hôtes ($hosts) jouent aussi les qualifications : s\'ils échouent, une place leur est réservée.';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return 'Les pays hôtes ($hosts) jouent aussi les qualifications : deux places sont réservées aux deux meilleurs d\'entre eux qui échouent.';
  }

  @override
  String get euro28DestPlayoffs => 'les barrages';

  @override
  String get euro28CourseTitle => 'Barrages, en l\'état actuel';

  @override
  String get euro28CourseNote =>
      'Les vainqueurs de groupe et les huit meilleurs deuxièmes sont qualifiés directement. Les autres deuxièmes vont en barrages, avec les meilleurs vainqueurs de groupe de la Coupe des nations non qualifiés. En l\'état actuel :';

  @override
  String get euro28CourseFooter =>
      'Pourquoi ils sont là : d\'abord les deuxièmes non qualifiés, puis les meilleurs vainqueurs de groupe de la Coupe des nations pas encore qualifiés, puis ses meilleures équipes suivantes. Ce n\'est que la situation du jour : elle change après chaque journée.';

  @override
  String euroPlayoffTie(String path) {
    return 'Duel $path';
  }

  @override
  String get euroPlayoffYourTie => 'Votre duel';

  @override
  String euroPlayoffAggregate(String score) {
    return 'Cumul : $score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return 'Vainqueur du Duel $path';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return 'Votre groupe si vous gagnez le Duel $path : groupe $group';
  }

  @override
  String get euro28PlayoffIntroTies =>
      'Les vainqueurs de groupe et les huit meilleurs deuxièmes sont qualifiés. Les quatre dernières places se jouent en mars en duels aller-retour : les quatre meilleures équipes sont têtes de série et reçoivent au retour.';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return 'Les vainqueurs de groupe et les huit meilleurs deuxièmes sont qualifiés, et les pays hôtes qui ont échoué prennent les places qui leur sont réservées. Les $count dernières places se jouent en mars en voies de quatre équipes : demi-finales en match sec chez l\'équipe la mieux classée, puis une finale unique.';
  }

  @override
  String get classicCupsTitle => 'Coupes classiques';

  @override
  String get classicCupsIntro =>
      'Rejouez un vrai Championnat du monde : ses pays hôtes, son tirage, son format. Choisissez n\'importe quelle nation et menez-la jusqu\'au bout.';

  @override
  String classicEditionLabel(String year, String hosts) {
    return 'Championnat du monde $year · $hosts';
  }

  @override
  String classicHostsTwo(String first, String second) {
    return '$first et $second';
  }

  @override
  String classicHostsThree(String first, String second, String third) {
    return '$first, $second et $third';
  }

  @override
  String classicTeamsCount(int count) {
    return '$count équipes';
  }

  @override
  String classicRealChampion(String nation) {
    return 'Vrai champion : $nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return '$earned médailles sur $total';
  }

  @override
  String get classicPickNation => 'Choisissez une nation';

  @override
  String get classicStart => 'Lancer le tournoi';

  @override
  String get classicAbandonConfirm =>
      'Abandonner cette partie ? Tous les matchs déjà joués seront perdus.';

  @override
  String classicRunWith(String nation) {
    return 'Partie en cours avec : $nation';
  }

  @override
  String get classicLockedNote =>
      'Cette édition fait partie d\'Unlimited. Découvrez dès maintenant ses pays hôtes et son tirage ; pour la jouer, il faut Unlimited.';

  @override
  String classicPot(int pot) {
    return 'Chapeau $pot';
  }

  @override
  String get classicWonHere => 'Déjà gagnée avec cette nation';

  @override
  String get classicNextMatch => 'Prochain match';

  @override
  String get classicPlayMatch => 'Jouer le match';

  @override
  String get classicTabGroups => 'Groupes';

  @override
  String classicMatchday(int number) {
    return 'Journée $number';
  }

  @override
  String get classicBestXi => 'Meilleur onze';

  @override
  String get classicChampionTitle => 'Champions du monde !';

  @override
  String classicChampionBody(String nation, String year) {
    return '$nation remporte le Championnat du monde $year.';
  }

  @override
  String get classicOutTitle => 'Éliminés';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage : l\'aventure s\'arrête ici pour $nation.';
  }

  @override
  String get classicMedalsEarned => 'Médailles gagnées';

  @override
  String get classicNoRun =>
      'Aucune partie en cours. Choisissez une nation pour en commencer une.';

  @override
  String classicPensShort(int home, int away) {
    return '$home-$away aux tirs au but';
  }

  @override
  String get classicMedalsTitle => 'Médailles';

  @override
  String get classicMedalsAll => 'Toutes les éditions';

  @override
  String get classicMedalLocked => 'Nécessite Unlimited';

  @override
  String get classicUnlimited => 'Unlimited';

  @override
  String get classicMedalChampion => 'Champion';

  @override
  String get classicMedalChampionHow =>
      'Remportez l\'édition avec n\'importe quelle nation.';

  @override
  String get classicMedalCollection => 'Collectionneur';

  @override
  String classicMedalCollectionHow(int count) {
    return 'Remportez l\'édition avec $count nations différentes.';
  }

  @override
  String get classicMedalContinents => 'Tous les continents';

  @override
  String get classicMedalContinentsHow =>
      'Remportez-la avec une nation de chaque confédération présente.';

  @override
  String get classicMedalGiantKiller => 'Tombeur de géants';

  @override
  String get classicMedalGiantKillerHow =>
      'Remportez-la avec un outsider : une équipe du dernier chapeau ou du tiers le plus faible du plateau.';

  @override
  String get classicMedalRewrite => 'Réécrire l\'histoire';

  @override
  String get classicMedalRewriteHow =>
      'Éliminez la nation qui a vraiment remporté cette édition.';

  @override
  String get classicMedalUnbeaten => 'Invaincu';

  @override
  String get classicMedalUnbeatenHow =>
      'Remportez l\'édition sans perdre un seul match.';

  @override
  String get classicMedalGoldenBootHow =>
      'Faites terminer l\'un de vos joueurs meilleur buteur du tournoi.';

  @override
  String get classicMedalGrandSlam => 'Grand chelem';

  @override
  String get classicMedalGrandSlamHow => 'Remportez toutes les éditions.';

  @override
  String get classicMedalSevenFlags => 'Sept drapeaux';

  @override
  String get classicMedalSevenFlagsHow =>
      'Gagnez avec sept nations différentes.';

  @override
  String get classicMedalConfederations => 'Six confédérations';

  @override
  String get classicMedalConfederationsHow =>
      'Gagnez avec une nation de chacune des six confédérations.';

  @override
  String get classicMedalOneNation => 'Une nation, toutes les époques';

  @override
  String get classicMedalOneNationHow =>
      'Remportez chaque édition avec la même nation.';

  @override
  String get classicMedalPerfect => 'Perfectionniste';

  @override
  String get classicMedalPerfectHow =>
      'Obtenez toutes les médailles d\'une édition.';

  @override
  String get classicNationRussia => 'Russie';

  @override
  String get classicNationSerbiaMontenegro => 'Serbie-et-Monténégro';

  @override
  String get classicNationSovietUnion => 'Union soviétique';

  @override
  String get classicNationYugoslavia => 'Yougoslavie';

  @override
  String get classicNationWestGermany => 'Allemagne de l\'Ouest';

  @override
  String get classicFirstRound => 'Premier tour';

  @override
  String get classicSecondRound => 'Deuxième tour';

  @override
  String get classicRuleTwoPoints => 'Deux points pour une victoire';

  @override
  String get classicRuleBestThirds =>
      'Les quatre meilleurs troisièmes sont qualifiés';

  @override
  String get classicRuleSecondStage =>
      'Une deuxième phase de groupes : ses quatre vainqueurs vont en demi-finale';

  @override
  String get classicRuleGoldenGoal => 'But en or en prolongation';

  @override
  String get paywallBenefitClassicCups =>
      'Toutes les coupes classiques : rejouez aussi les Championnats du monde 1930, 1958, 1962, 1970, 1982, 1986, 1990, 2002 et 2010, avec leurs vrais tirages.';

  @override
  String get paywallUnlocksLabel => 'CE QUE DÉBLOQUE ILLIMITÉ';

  @override
  String get paywallBenefitCareer =>
      'Chaque cycle de carrière après le cycle gratuit, aussi longtemps que vous voulez continuer.';

  @override
  String get paywallBenefitMultiplayer =>
      'Multijoueur : jusqu’à 5 sélectionneurs par salon, à tour de rôle, dans 5 salons à la fois au maximum. Chacun dans le salon a besoin d’Illimité.';

  @override
  String get paywallBenefitCampaigns =>
      'Toutes les campagnes, y compris celles d’Illimité, du premier briefing au verdict final.';

  @override
  String get editorClassicBlurb =>
      'Les équipes de tous les Championnats du monde et d’Europe passés : force, maillots et joueurs.';

  @override
  String get editorClassicStar => 'Meilleur joueur';

  @override
  String get editorClassicDepth => 'Banc';

  @override
  String get editorClassicKit => 'Couleurs du maillot';

  @override
  String get editorClassicPrimary => 'Maillot';

  @override
  String get editorClassicSecondary => 'Liseré';

  @override
  String get editorClassicReset => 'Réinitialiser cette équipe';

  @override
  String get editorClassicStadiums => 'Stades hôtes';

  @override
  String get editorClassicStadiumName => 'Nom du stade';

  @override
  String get editorClassicCity => 'Ville';

  @override
  String get editorClassicCapacity => 'Capacité';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return 'Entre $min et $max places.';
  }

  @override
  String get editorClassicHostNation => 'Pays hôte';

  @override
  String get editorClassicAddStadium => 'Ajouter un stade';

  @override
  String get editorClassicRemoveStadium => 'Retirer ce stade';

  @override
  String get editorClassicOpeningVenue => 'Match d\'ouverture';

  @override
  String get editorClassicFinalVenue => 'Finale';

  @override
  String get editorClassicResetStadiums => 'Réinitialiser les stades';

  @override
  String get editorClassicAddPlayer => 'Ajouter un joueur';

  @override
  String get editorClassicRemovePlayer => 'Retirer ce joueur';

  @override
  String get editorClassicResetSquad => 'Réinitialiser l\'effectif';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return 'De $min à $max joueurs, dont au moins $keepers gardiens.';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return 'L\'effectif doit compter au moins $count gardiens.';
  }

  @override
  String get traitTwelfthMan => 'Joker de luxe';

  @override
  String get traitTwelfthManBlurb => 'Dynamise l’équipe quand il sort du banc.';

  @override
  String get traitConsistent => 'Régulier';

  @override
  String get traitConsistentBlurb =>
      'Fait rarement un mauvais match, ni un grand.';

  @override
  String get traitInconsistent => 'Irrégulier';

  @override
  String get traitInconsistentBlurb =>
      'Alterne le très bon et le très moyen d’un match à l’autre.';

  @override
  String get traitInjuryProne => 'Fragile';

  @override
  String get traitInjuryProneBlurb =>
      'Se blesse bien plus souvent que la moyenne.';

  @override
  String get traitEasilyTired => 'Vite fatigué';

  @override
  String get traitEasilyTiredBlurb =>
      'Manque de jambes plus tôt que ses coéquipiers.';

  @override
  String get traitPoorUnderPressure => 'Craque sous la pression';

  @override
  String get traitPoorUnderPressureBlurb =>
      'Son niveau baisse dans les matchs à élimination directe.';

  @override
  String get traitIndividualistic => 'Individualiste';

  @override
  String get traitIndividualisticBlurb =>
      'Tire quand il devrait passer, et délivre moins de passes décisives.';

  @override
  String get matchScoutTraitTwelfthMan =>
      'Ils ont un joker dangereux sur le banc.';

  @override
  String get matchScoutTraitEasilyTired =>
      'L’un de leurs titulaires fatigue tôt, la dernière demi-heure pourrait s’ouvrir.';

  @override
  String get matchScoutTraitIndividualistic =>
      'L’un de leurs attaquants préfère tirer plutôt que passer.';

  @override
  String get matchScoutTraitPoorUnderPressure =>
      'L’un de leurs titulaires a tendance à disparaître dans les grands matchs.';

  @override
  String get matchScoutTraitInconsistent =>
      'L’un de leurs titulaires est très irrégulier.';

  @override
  String get matchScoutTraitInjuryProne =>
      'L’un de leurs titulaires est souvent blessé.';

  @override
  String get teamU21Label => 'U-21';

  @override
  String get teamU19Label => 'U-19';

  @override
  String get youthTeamsTitle => 'Équipes de jeunes';

  @override
  String get youthTeamRunByYou => 'Vous dirigez cette équipe';

  @override
  String youthTeamEligibility(String year) {
    return 'Nés en $year ou après';
  }

  @override
  String callUpYouthEligible(String year) {
    return 'Éligibles : nés en $year ou après';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return 'Né en $year : peut jouer avec les $team pendant tout le cycle';
  }

  @override
  String get youthTeamSquad => 'Effectif';

  @override
  String get youthTeamShortSquad =>
      'Pas assez de joueurs éligibles : complété avec la catégorie inférieure';

  @override
  String get youthTeamReleasedToSenior => 'Libéré pour l\'équipe A';

  @override
  String get youthTacticFollowSenior => 'Jouer comme l\'équipe A';

  @override
  String get youthPhilosophyTitle => 'Philosophie';

  @override
  String get youthPhilosophyResults => 'Le résultat d\'abord';

  @override
  String get youthPhilosophyBalanced => 'Équilibré';

  @override
  String get youthPhilosophyDevelopment => 'Lancer les plus jeunes';

  @override
  String get youthSetupIntro =>
      'Confiez chaque équipe au sélectionneur de la fédération ou dirigez-la vous-même. Vous pouvez changer cela à tout moment.';

  @override
  String get youthSetupRunMyself => 'Je m\'en occupe moi-même';

  @override
  String get youthSetupCoach => 'Sélectionneur';

  @override
  String get youthSetupCoachSub =>
      'Le sélectionneur de la fédération choisit le groupe et dirige les matchs';

  @override
  String youthCoachQuality(String tier) {
    return 'Niveau du sélectionneur : $tier, selon le niveau du centre de formation';
  }

  @override
  String get youthTeamRunByCoach =>
      'Le sélectionneur de la fédération dirige cette équipe';

  @override
  String get youthCoachReadOnly =>
      'Le sélectionneur de la fédération dirige cette équipe. Dirigez-la vous-même pour changer sa tactique et ses convocations.';

  @override
  String get teamSeniorLabel => 'Équipe A';

  @override
  String get hubEventYouthSetupSub =>
      'Choisissez qui dirige les Espoirs, les U19 et les U17';

  @override
  String get tourYouthBody =>
      'Confiez chaque équipe de jeunes au sélectionneur de la fédération ou dirigez-la vous-même. Vous pouvez changer cela à tout moment.';

  @override
  String get youthUseOwnTactic => 'Utiliser notre propre tactique';

  @override
  String get youthSetupFollow => 'Suivre les résultats des jeunes';

  @override
  String get youthSetupFollowSub =>
      'Les résultats des jeunes apparaissent dans votre calendrier et vos résultats';

  @override
  String get youthSetupPopups => 'Fenêtres et messages';

  @override
  String get youthSetupPopupsSub =>
      'Un court rapport après chaque match joué par l\'entraîneur ou ton adjoint. Rien pour une équipe que tu joues toi-même';

  @override
  String get youthHubMessagesSub =>
      'Les rapports de match de l\'entraîneur et ses avis « prêt pour la sélection A », dans la boîte de réception. Toujours affichés : un match de jeunes qui t\'attend, les coupes de l\'entraîneur dans l\'effectif, les nouvelles du centre de formation, et les blessures ou promus qui touchent l\'équipe A';

  @override
  String get youthHubBestTitle => 'Les meilleurs joueurs, toutes catégories';

  @override
  String get youthHubPyramidSub =>
      'Toutes les catégories d\'âge et leurs espoirs';

  @override
  String youthPoolCount(int count, int max) {
    return 'Groupe $count / $max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return 'Libérer du groupe $team';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return 'Libérer $count';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team : trop de joueurs dans le groupe';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return 'Le groupe $team compte $count joueurs pour $max places. Libérez ceux dont vous n\'avez pas besoin depuis l\'écran des équipes de jeunes.';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return 'Le sélectionneur réduit le groupe $team';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return 'Pour garder le groupe à $max, le sélectionneur a libéré : $names.';
  }

  @override
  String get youthSetupStepTitle => 'Qui dirige les équipes de jeunes ?';

  @override
  String get youthSetupBack => 'Retour';

  @override
  String get youthSetupContinue => 'Continuer';

  @override
  String get youthHubTitle => 'Espace jeunes';

  @override
  String get youthTabOverview => 'Vue d\'ensemble';

  @override
  String get youthTabPyramid => 'Pyramide';

  @override
  String get youthBadgeCoach => 'SÉLECTIONNEUR';

  @override
  String get youthBadgeMine => 'JE M\'EN OCCUPE';

  @override
  String get youthNoForm => 'Aucun match pour le moment';

  @override
  String get youthNextMatchesTitle => 'Prochains matchs';

  @override
  String get youthNextMatchesEmpty =>
      'Les championnats de jeunes commencent bientôt : leurs matchs apparaîtront ici.';

  @override
  String get youthKnockingTitle => 'Frappent à la porte de l\'équipe A';

  @override
  String youthYearGain(int count) {
    return '+$count cette année';
  }

  @override
  String get youthCompetitionsTitle => 'Compétitions';

  @override
  String get youthCompetitionsEmpty =>
      'Aucun championnat de jeunes n\'est encore en cours.';

  @override
  String get youthInstructionsTitle => 'Vos consignes au sélectionneur';

  @override
  String youthSeniorSystem(String system) {
    return 'Équipe A : $system';
  }

  @override
  String get youthFamiliarityNote =>
      'Les joueurs emportent leur maîtrise du système en équipe A.';

  @override
  String get youthPriorityTitle => 'Joueurs prioritaires';

  @override
  String get youthPriorityAdd => 'Ajouter';

  @override
  String get youthReleaseForSenior => 'Libérer pour l\'équipe A : toujours';

  @override
  String get youthFilterAll => 'Tous';

  @override
  String get youthPoolKeep => 'Garder';

  @override
  String get youthPoolKept => 'Gardé';

  @override
  String youthPoolTrimNote(int max) {
    return 'Au-delà de $max, l\'entraîneur suggère qui libérer et vous décidez. Les joueurs que vous gardez ne sont jamais suggérés.';
  }

  @override
  String get youthPoolReleasedTitle => 'Libérés cette année';

  @override
  String get youthPoolOpen => 'Ouvrir le groupe';

  @override
  String get youthFilterMovingUp => 'Montent chez les Espoirs';

  @override
  String get youthRelease => 'Libérer';

  @override
  String get youthUndo => 'Annuler';

  @override
  String youthRowAge(int age) {
    return 'Âge $age';
  }

  @override
  String get compYouthU21 => 'Championnat continental U-21';

  @override
  String get compYouthU19 => 'Championnat continental U-19';

  @override
  String get compWorldU20 => 'Championnat du monde U-20';

  @override
  String msgYouthReportTitle(String team, String score, String opponent) {
    return '$team : $score contre $opponent';
  }

  @override
  String msgYouthReportBody(
    String competition,
    String scorers,
    String best,
    String injuries,
  ) {
    return '$competition. Buts : $scorers. Meilleur joueur : $best. Blessures : $injuries.';
  }

  @override
  String get youthReportNone => 'aucun';

  @override
  String youthRecPromote(String name) {
    return 'Conseil : $name est prêt pour la sélection A.';
  }

  @override
  String youthRecRest(String name) {
    return 'Conseil : laissez $name se reposer après son coup.';
  }

  @override
  String get youthRecRethink =>
      'Conseil : après cette défaite, le plan mérite d’être revu.';

  @override
  String get youthRecKeepGoing => 'Conseil : rien à changer, on continue.';

  @override
  String get youthTakeOverMatch => 'Prendre le match en main';

  @override
  String get youthLetAssistantPlay => 'Laisser l’adjoint le jouer';

  @override
  String get compSouthernAfricanCup => 'Coupe d’Afrique australe';

  @override
  String get matchTinySouthernAfrica => 'Austral';

  @override
  String get tourZoneSouthernAfrica => 'AFRIQUE AUSTRALE';

  @override
  String regionalCupNextSummer(int year) {
    return 'La prochaine édition se joue en juin et juillet $year.';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return 'Le tirage de la $cup est effectué. Fin juin, vous affrontez $rivals, à domicile chez $host.';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup : directement en quarts de finale';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return 'Le tirage de la $cup est effectué. Tête de série parmi les six, vous évitez la phase de groupes et entrez en quarts de finale en juillet, chez $host.';
  }

  @override
  String get achTitleSouthern => 'Vainqueurs de la Coupe d’Afrique australe';

  @override
  String get achTitleSouthernDesc => 'Remportez la Coupe d’Afrique australe.';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return 'Tirage des qualifications : $cup';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return 'Le tirage des qualifications pour la $cup $year est effectué. Votre groupe : $rivals. Les premiers et les meilleurs deuxièmes se qualifient.';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup, deuxième édition';
  }

  @override
  String get resultsStageFirstRound => 'Premier tour';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return 'Premier tour asiatique : $opponent en matches aller-retour';
  }

  @override
  String get newsAfcFirstRoundBody =>
      'Aller et retour en septembre. Le vainqueur sur l\'ensemble des deux matches rejoint les groupes du deuxième tour ; le perdant quitte les qualifications du championnat du monde mais joue encore pour une place au championnat continental.';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return 'Le deuxième tour est tiré. Votre groupe : $rivals. Les deux premiers de chaque groupe passent au troisième tour des qualifications du championnat du monde et directement à la $cup ; les autres jouent encore pour la $cup.';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return 'Barrage : $opponent en matches aller-retour';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return 'Aller et retour en septembre, pour une place au dernier tour des qualifications de la $cup. En cas d\'égalité, prolongation et tirs au but.';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return 'Le dernier tour des qualifications de la $cup est tiré. Votre groupe : $rivals. Seuls les premiers de groupe se qualifient.';
  }

  @override
  String get newsAfcWcOutTitle => 'Fin du rêve de championnat du monde';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return 'Éliminés des qualifications du championnat du monde $year. La $cup reste à jouer.';
  }

  @override
  String get campaignFallenGiantTitle => 'Le Géant déchu';

  @override
  String get campaignFallenGiantTwist =>
      'L’Espagne, depuis la 40e place, avec des moins de 22 ans uniquement, pour deux cycles';

  @override
  String get campaignFallenGiantIntro =>
      'Un scandale à la fédération a fait tomber la vieille garde : tous les cadres sont suspendus, et le pays qui régnait autrefois sur le monde part 40e du classement. La direction a confié le maillot aux jeunes. Pendant deux cycles, tu ne peux sélectionner que des joueurs de moins de 22 ans, et la presse parle déjà de la grande reconstruction. Mène-les à un Championnat du monde, puis en demi-finale et, si les jeunes sont prêts, jusqu’au titre.';

  @override
  String get campaignFallenGiantGoal =>
      'Gagner le Championnat du monde en deux cycles';

  @override
  String get campaignStars1FallenGiant =>
      'Se qualifier pour un Championnat du monde';

  @override
  String get campaignStars2FallenGiant =>
      'Atteindre une demi-finale de Championnat du monde';

  @override
  String get campaignStars3FallenGiant => 'Gagner le Championnat du monde';

  @override
  String campaignRuleUnderAge(int age) {
    return 'Règle : seuls les joueurs de moins de $age ans peuvent être sélectionnés, par toi ou par quiconque choisit à ta place. Un joueur sort la saison de ses $age ans.';
  }

  @override
  String callUpsAgeCap(int age) {
    return 'Moins de $age ans uniquement : la vieille garde est suspendue, et personne de $age ans ou plus ne peut être convoqué.';
  }

  @override
  String get campaignVerdictFallenGiantWon =>
      'La direction parle de la reconstruction du siècle, et la presse ne pose plus de questions sur le scandale.';

  @override
  String get campaignVerdictFallenGiantLost =>
      'La reconstruction n’est pas terminée. La direction te remercie de ta patience, et les jeunes à qui tu as fait confiance ne l’oublieront pas.';

  @override
  String get campaignAntarcticaTitle => 'Antarctique XI';

  @override
  String get campaignAntarcticaTwist =>
      'L’Antarctique rejoint l’Océanie avec une équipe de personnel des stations de recherche, pour cinquante cycles';

  @override
  String get campaignAntarcticaIntro =>
      'Le plus récent membre de l’Océanie n’a ni villes, ni clubs, ni histoire footballistique. Son effectif, ce sont les scientifiques, ingénieurs, cuisiniers et pilotes des stations de recherche, et il joue à domicile sur des terrains gelés au bout du monde. Chaque point est un succès. Emmène-les le plus loin possible : un premier point, une première victoire et, un jour, le tour final des qualifications de l’Océanie.';

  @override
  String get campaignAntarcticaGoal =>
      'Offrir à l’Antarctique son premier point';

  @override
  String get campaignStars1Antarctica =>
      'Obtenir un premier point en match officiel';

  @override
  String get campaignStars2Antarctica => 'Gagner un premier match officiel';

  @override
  String get campaignStars3Antarctica =>
      'Atteindre le tour final des qualifications de l’Océanie pour le Championnat du monde';

  @override
  String get campaignVerdictAntarcticaWon =>
      'Les stations l’ont appris par la radio. Quelque part sur la glace, un cuisinier fait encore la fête.';

  @override
  String get campaignVerdictAntarcticaLost =>
      'Cette fois, la glace a gagné. Les stations sont fières de toi quand même.';

  @override
  String get campaignFirstGoal => 'Premier but officiel';

  @override
  String get campaignFirstPoint => 'Premier point';

  @override
  String get campaignFirstWin => 'Première victoire';

  @override
  String get campaignFirstFinalRound => 'Tour final de l’Océanie';

  @override
  String campaignFirstNext(String milestone) {
    return 'Prochaine étape : $milestone';
  }

  @override
  String get classicNationEastGermany => 'Allemagne de l\'Est';

  @override
  String get classicNationZaire => 'Zaïre';

  @override
  String get classicNationDutchEastIndies => 'Indes orientales néerlandaises';

  @override
  String get classicFinalRound => 'Tour final';

  @override
  String get classicReplay => 'Match rejoué';

  @override
  String get classicRuleKnockout => 'Élimination directe dès le premier tour';

  @override
  String get classicRuleReplays => 'Un match nul après prolongation est rejoué';

  @override
  String get classicRuleSeeded =>
      'Deux têtes de série par groupe, qui ne jouent que les deux autres';

  @override
  String get classicRuleFinalGroup =>
      'Pas de finale : une poule finale à quatre décide du titre';

  @override
  String get classicRuleSecondStageFinal =>
      'Une deuxième phase de groupes : ses deux vainqueurs jouent la finale';

  @override
  String get classicRuleNoThirdPlace => 'Pas de match pour la troisième place';

  @override
  String youthInjuryTitle(String name, String team) {
    return '$name ($team) blessé';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches matchs',
      one: '$matches match',
    );
    return '$name ($team) s’est blessé et sera absent pour $_temp0. Il manquera aussi à l’équipe A.';
  }

  @override
  String absenceInjuredWith(String team) {
    return 'Blessé ($team)';
  }

  @override
  String get settingsMatchViewTitle => 'Vue du match';

  @override
  String get settingsMatchViewBlurb =>
      'L\'apparence du match en 2D, pour tous les matchs.';

  @override
  String get kitDesignerTitle => 'Créateur de maillots';

  @override
  String get settingsKitDesignerBlurb =>
      'Dessinez les maillots domicile, extérieur et gardien de votre sélection pour le match en 2D.';

  @override
  String get settingsPitchStyleLabel => 'Vue';

  @override
  String get pitchViewClassic => 'Classique';

  @override
  String get pitchViewImmersive => 'Immersive';

  @override
  String get settingsPitchStyleHint =>
      'La vue classique montre tout le terrain. La vue immersive suit le ballon de près, avec zoom.';

  @override
  String get settingsPitchViewLabel => 'Zoom';

  @override
  String get settingsPitchPlayersLabel => 'Joueurs';

  @override
  String get settingsPitchPlayersFigures => 'Silhouettes';

  @override
  String get settingsPitchPlayersShirts => 'Maillots';

  @override
  String get pitchReplay => 'Ralenti';

  @override
  String get settingsAutoReplayLabel => 'Ralentis automatiques';

  @override
  String get settingsAutoReplayOff => 'Désactivés';

  @override
  String get settingsAutoReplayGoals => 'Buts seulement';

  @override
  String get settingsAutoReplayChances => 'Buts et grosses occasions';

  @override
  String get settingsAutoReplayHint =>
      'Après un but ou une grosse occasion, un bouton de ralenti s\'affiche toujours quelques secondes.';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return 'Des places vides à $stadium';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return 'La presse compte les trous : $stadium n\'était rempli qu\'à $percent %. Un stade à moitié vide pèse moins pour l\'équipe, et le pays l\'a remarqué.';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return 'Match déplacé de $stadium';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return 'La pelouse de $from était impraticable, le match s\'est donc joué à $to. Réparez la pelouse depuis la page du stade.';
  }

  @override
  String get st2Title => 'Stades';

  @override
  String st2Overline(String nation) {
    return 'Fédération · $nation';
  }

  @override
  String get st2Attendance => 'Affluence';

  @override
  String st2FillChange(String change) {
    return '$change sur le dernier cycle';
  }

  @override
  String get st2NoCrowdYet => 'pas encore de match à domicile';

  @override
  String get st2NoCompareYet => 'rien à comparer pour l’instant';

  @override
  String get st2GatePerMatch => 'Recette/match';

  @override
  String get st2ForWorks => 'Pour les travaux';

  @override
  String get st2FreeFunds => 'fonds libres';

  @override
  String get st2AttendanceLink => 'Affluence et prix des billets';

  @override
  String get st2National => 'National';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · niveau $level';
  }

  @override
  String get st2Seats => 'places';

  @override
  String get st2Filled => 'rempli';

  @override
  String get st2Condition => 'état';

  @override
  String st2OtherGrounds(int count) {
    return 'Autres stades · $count';
  }

  @override
  String get st2BuildNew => '+ Construire';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · rempli à $percent %';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · pas encore de match';
  }

  @override
  String get st2TagKotel => 'chaudron';

  @override
  String st2TagRebuild(int percent) {
    return 'travaux $percent %';
  }

  @override
  String st2TagCondition(int value) {
    return 'état $value';
  }

  @override
  String get st2TagNewRegion => 'nouvelle région';

  @override
  String get st2TagUsual => 'habituel';

  @override
  String get st2TagRisk => 'risque';

  @override
  String get st2TagExperiment => 'expérience';

  @override
  String st2ArtLabel(String ground) {
    return 'Dessin de $ground';
  }

  @override
  String get st2FanZoneSign => 'FAN ZONE';

  @override
  String get st2DetailTitle => 'Détail du stade';

  @override
  String st2NationalSub(String city) {
    return 'Stade national · $city';
  }

  @override
  String get st2Day => 'Jour';

  @override
  String get st2Night => 'Nuit';

  @override
  String get st2TabCondition => 'État';

  @override
  String get st2TabAttendance => 'Affluence';

  @override
  String get st2TabHistory => 'Historique';

  @override
  String get st2TotalCondition => 'État général';

  @override
  String get st2PartPitch => 'Pelouse';

  @override
  String get st2PartStands => 'Tribunes';

  @override
  String get st2PartRoof => 'Toit';

  @override
  String get st2PartFacilities => 'Locaux et VIP';

  @override
  String get st2PartAccess => 'Accès et transports';

  @override
  String get st2PitchNote =>
      'La pelouse s\'use à chaque match. Sous 50, le jeu en pâtit ; sous 25, le match est déplacé.';

  @override
  String get st2Capacity => 'Capacité';

  @override
  String st2LevelOfFive(int level) {
    return 'niveau $level sur 5';
  }

  @override
  String get st2Upkeep => 'Entretien / cycle';

  @override
  String get st2UpkeepNote => 'augmente avec l\'âge';

  @override
  String get st2Rebuild => 'Rénover et améliorer';

  @override
  String st2RepairCost(String cost) {
    return 'Réparer · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return 'Réparer pour $cost ? La somme est prise sur les fonds libres.';
  }

  @override
  String get st2RepairGo => 'Réparer';

  @override
  String get st2Repaired => 'Réparé ce cycle';

  @override
  String get st2Last6 => '6 derniers matchs ici';

  @override
  String get st2NoMatchesHere => 'Aucun match à domicile ici pour l\'instant.';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return 'Bilan ici : $won victoires, $drawn nuls, $lost défaites.';
  }

  @override
  String get st2FullBoost =>
      'Un stade plein et bruyant donne à l\'équipe un avantage du terrain plus fort.';

  @override
  String st2CycleN(int n) {
    return 'Cycle $n';
  }

  @override
  String st2HistoryModule(String module) {
    return '$module commandé';
  }

  @override
  String get st2HistoryBuilt => 'Stade construit';

  @override
  String st2HistoryEnlarged(String seats) {
    return 'Agrandi à $seats places';
  }

  @override
  String st2HistoryReduced(String seats) {
    return 'Réduit à $seats places';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return 'Record d\'affluence $crowd (contre $opponent)';
  }

  @override
  String get st2NoHistory => 'Aucun travaux ici pour l\'instant.';

  @override
  String get st2RebuildTitle => 'Rénovation du stade';

  @override
  String get st2ModSecondTier => 'Deuxième anneau';

  @override
  String get st2ModRoof => 'Toit sur les tribunes';

  @override
  String get st2ModHybrid => 'Pelouse hybride et chauffage';

  @override
  String get st2ModLights => 'Nouvel éclairage';

  @override
  String get st2ModVip => 'Loges VIP et locaux';

  @override
  String get st2ModFanZone => 'Fan zone et transports';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats places · les travaux réduisent la capacité pendant un cycle';
  }

  @override
  String get st2EffRoof =>
      'ambiance +6 % · la pluie et le vent ne retiennent plus les supporters';

  @override
  String get st2EffHybrid =>
      'pelouse à 95 tout de suite · s\'use deux fois moins vite';

  @override
  String get st2EffLights => 'matchs en soirée · billetterie +4 %';

  @override
  String get st2EffVip => 'billetterie +12 % · quelques places en moins';

  @override
  String get st2EffFanZone =>
      'remplissage +5 % · plus facile d\'accès depuis la région';

  @override
  String get st2ReadyNow => 'prêt tout de suite';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'prêt dans $count cycles',
      one: 'prêt au prochain cycle',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => 'construit';

  @override
  String get st2Building => 'en travaux';

  @override
  String get st2Cost => 'Coût';

  @override
  String get st2NoteNothing => 'Choisissez ce qu\'il faut construire.';

  @override
  String get st2NoteOk =>
      'Payé tout de suite sur les fonds libres. L\'entretien plus élevé est pris sur les recettes des stades.';

  @override
  String st2NoteOver(String funds, String over) {
    return 'Seulement $funds de libre : il manque $over.';
  }

  @override
  String get st2NoteThisCycle =>
      'Une rénovation par stade et par cycle : des travaux sont déjà en cours ici.';

  @override
  String get st2NoteUnder => 'Ce stade est encore en construction.';

  @override
  String get st2Order => 'Lancer les travaux';

  @override
  String get st2OverBudget => 'Budget dépassé';

  @override
  String get st2Ordered => 'Travaux commandés.';

  @override
  String get st2VenueTitle => 'Choisir le stade';

  @override
  String st2VenueQuestion(String opponent) {
    return 'Où jouons-nous contre $opponent ?';
  }

  @override
  String get st2FanInterest => 'Intérêt du public';

  @override
  String get st2InterestHigh => 'élevé';

  @override
  String get st2InterestMid => 'moyen';

  @override
  String get st2InterestLow => 'faible';

  @override
  String get st2Form => 'Forme';

  @override
  String get st2FormW => 'V';

  @override
  String get st2FormD => 'N';

  @override
  String get st2FormL => 'D';

  @override
  String get st2Opponent => 'Adversaire';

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
    return '$city · $seats · complet, demande $interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · état $value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · l\'équipe n\'y a pas joué récemment';
  }

  @override
  String get st2Crowd => 'public';

  @override
  String get st2Atmosphere => 'ambiance';

  @override
  String get st2Gate => 'recette';

  @override
  String get st2Board => 'Direction :';

  @override
  String get st2BoardUsual =>
      'Le choix habituel. Personne ne posera de questions.';

  @override
  String get st2BoardKotel =>
      'Un petit stade, plein et bruyant. Une victoire ici plaira à la direction.';

  @override
  String get st2BoardRisk =>
      'Le stade est en mauvais état. Les points perdus ici vous seront reprochés.';

  @override
  String get st2BoardExperiment =>
      'Une nouvelle région. Une victoire rapporte du crédit, une défaite coûte plus que d\'habitude.';

  @override
  String get st2BoardRiskEmpty =>
      'Rempli à moins des trois quarts selon les prévisions. Les points perdus ici vous seront reprochés.';

  @override
  String get st2BoardRiskBigMatch =>
      'Un grand match loin du stade national. Les points perdus ici vous seront reprochés.';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return 'Par rapport à $ground : recette $gate, affluence $crowd';
  }

  @override
  String get st2VenueDefault => 'par défaut';

  @override
  String get st2VenueWeigh =>
      'Un plus grand stade rapporte plus de recette ; un stade plein est plus bruyant et porte l\'équipe. À peser pour chaque match.';

  @override
  String st2Confirm(String ground) {
    return 'Jouer à $ground';
  }

  @override
  String get st2NoVenue => 'Aucun match à domicile à placer pour l\'instant.';

  @override
  String get st2ChooseGround => 'Choisir le stade';

  @override
  String get st2VenueCardTitle => 'Stade à domicile';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return 'Affluence attendue $crowd ($percent %)';
  }

  @override
  String st2TicketsValue(String price) {
    return 'Billets : $price';
  }

  @override
  String get st2ChangeVenue => 'Changer de stade';

  @override
  String get st2VenueCardHint =>
      'Vous choisissez le stade de chaque match à domicile, matchs amicaux compris.';

  @override
  String get st2PriceEffectLow =>
      'Plus de supporters et une meilleure ambiance, moins par billet';

  @override
  String get st2PriceEffectNormal => 'Les prix habituels, sans autre effet';

  @override
  String get st2PriceEffectHigh =>
      'Plus par billet, environ 15 % de supporters en moins, et ils grognent';

  @override
  String st2EntrySub(String price) {
    return 'Stades, affluences et lieu de chaque match à domicile. Billets : $price';
  }

  @override
  String st2NextHome(String opponent) {
    return 'Prochain match à domicile : $opponent';
  }

  @override
  String get st2VenuesTitle => 'Stades à domicile';

  @override
  String get st2VenuesUpcoming => 'Prochains matchs à domicile';

  @override
  String get st2VenuesRecent => 'Derniers matchs à domicile';

  @override
  String get st2VenuesNoRecent =>
      'Aucun match joué à domicile pour l\'instant.';

  @override
  String get st2VenueChosen => 'votre choix';

  @override
  String get st2VenueAutomatic => 'automatique';

  @override
  String get st2BoardRiskAutomatic =>
      'Aucun stade sans risque n\'était disponible : la direction ne vous le reprochera pas.';

  @override
  String st2VenuesBoardTerm(String value) {
    return 'Direction ce cycle : $value';
  }

  @override
  String get st2Friendly => 'Amical';

  @override
  String get st2Competitive => 'Officiel';

  @override
  String get st2Change => 'Changer';

  @override
  String get st2AttTitle => 'Affluence';

  @override
  String get st2FillAndForm => 'Remplissage et forme';

  @override
  String get st2LegendFill => 'remplissage';

  @override
  String get st2LegendForm => 'forme';

  @override
  String get st2NoRows => 'Pas encore de public à domicile ce cycle.';

  @override
  String get st2LagNote =>
      'Le public réagit aux résultats avec environ deux matchs de retard. La confiance perdue revient plus lentement qu\'elle ne part.';

  @override
  String get st2Factors => 'Ce qui fait la demande';

  @override
  String get st2FactorsNone => 'Affiché dès qu\'un match à domicile approche.';

  @override
  String get st2FacForm => 'Forme de l\'équipe';

  @override
  String get st2FacAppeal => 'Attrait de l\'adversaire';

  @override
  String get st2FacOccasion => 'Enjeu du match';

  @override
  String get st2FacMood => 'Humeur des supporters';

  @override
  String get st2FacCondition => 'État du stade';

  @override
  String get st2FacPrice => 'Prix des billets';

  @override
  String get st2FacNovelty => 'Nouvelle région';

  @override
  String get st2FacWeather => 'Météo';

  @override
  String get st2FacFanBase => 'Base de supporters (nation en progression)';

  @override
  String get st2Record => 'Record du cycle';

  @override
  String get st2Lowest => 'Plus faible';

  @override
  String st2RecordSub(String opponent, String ground) {
    return '$opponent · $ground';
  }

  @override
  String st2LowestSub(String opponent, String city, int percent) {
    return '$opponent · $city ($percent %)';
  }

  @override
  String get st2Prices => 'Prix des billets';

  @override
  String get st2PriceNote => 'plus cher = plus d\'argent, moins de public';

  @override
  String get st2PriceLow => 'Bas';

  @override
  String get st2PriceNormal => 'Normal';

  @override
  String get st2PriceHigh => 'Élevé';

  @override
  String get youthDevTitle => 'Formation chez les jeunes';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$start à $age ans, $now aujourd’hui';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team : $apps matchs, $goals buts';
  }

  @override
  String get youthDevNone => 'Pas encore de match chez les jeunes';

  @override
  String get youthDevForm => 'Dernières notes chez les jeunes';

  @override
  String get youthDevPotential => 'Fourchette de potentiel';

  @override
  String youthDevBand(String low, String high) {
    return 'de $low à $high';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return 'Blessures chez les jeunes : $count ($matches matchs manqués)';
  }

  @override
  String youthDevUnbanked(int count) {
    return 'Matchs chez les jeunes cette année : $count, comptés dans sa progression dès décembre prochain';
  }

  @override
  String get youthPromoteAction => 'Intégrer le groupe senior';

  @override
  String get youthAcademyNotInSenior =>
      'Joueur du centre de formation : absent des convocations senior tant que vous ne l\'intégrez pas au groupe senior (Stats › Formation chez les jeunes).';

  @override
  String get youthPromoteDone => 'Dans le groupe senior';

  @override
  String youthPromoteConfirm(String name) {
    return '$name intègre le groupe senior pour de bon. Il peut encore jouer avec les équipes de jeunes tant qu’il en a l’âge.';
  }

  @override
  String get msgYouthGraduatesTitle =>
      'Des diplômés de l’académie rejoignent le groupe senior';

  @override
  String msgYouthGraduatesBody(String names) {
    return 'Leurs années chez les jeunes sont finies et ils ont gagné leur place dans le groupe senior : $names.';
  }

  @override
  String get youthHistoryTitle => 'Histoire des équipes de jeunes';

  @override
  String get youthHistoryEmpty => 'Aucun match des jeunes joué pour l’instant.';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return 'Joués $played : $won victoires, $drawn nuls, $lost défaites';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return 'Buts marqués $scored, encaissés $conceded';
  }

  @override
  String youthHistoryTitles(int count) {
    return 'Titres : $count';
  }

  @override
  String get youthHistoryMostApps => 'Les plus capés';

  @override
  String get youthHistoryTopScorers => 'Meilleurs buteurs';

  @override
  String youthHistoryApps(int apps, int goals) {
    return '$apps matchs, $goals buts';
  }

  @override
  String get youthHistoryGraduates => 'Passés en équipe A';

  @override
  String youthHistoryCaps(int caps) {
    return 'Sélections : $caps';
  }

  @override
  String get youthHistoryHonours => 'Palmarès';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return 'Vainqueur $champion, finaliste $runnerUp';
  }

  @override
  String get youthChampHistoryTitle => 'Historique des championnats';

  @override
  String get youthChampHistoryEmpty =>
      'Aucun championnat de jeunes n’est encore terminé. Chaque édition apparaît ici dès que sa finale est jouée.';

  @override
  String get youthChampHistoryAll => 'Tous';

  @override
  String get youthChampHistoryEdition => 'ÉDITION';

  @override
  String get youthChampHistoryWinner => 'VAINQUEUR';

  @override
  String get youthChampHistoryRunnerUp => 'FINALISTE';

  @override
  String get youthChampHistoryFinal => 'FINALE';

  @override
  String get youthChampHistoryOurFinish => 'NOTRE PARCOURS';

  @override
  String get youthChampHistoryOurScorer => 'NOTRE MEILLEUR BUTEUR';

  @override
  String get youthChampHistoryNotEntered => 'N’a pas participé';

  @override
  String get youthChampHistoryOurRecord => 'NOTRE BILAN';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return 'Titres $titles · Finales $finals · Éditions $editions';
  }

  @override
  String get youthTrophyCabinet => 'SALLE DES TROPHÉES';

  @override
  String yYouthTitle0(String side, String competition) {
    return 'CHAMPIONS. Nos $side remportent le $competition.';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return 'L’avenir est radieux. Les $side soulèvent le $competition et non, je ne pleure pas.';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return 'Retenez ces noms. Les $side vainqueurs du $competition seront bientôt l’équipe A.';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return 'Charmant, les $side ont gagné le $competition. Voyons combien seront sélectionnés en équipe A.';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return '$name honore sa première sélection en équipe A';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return '$name est passé par nos équipes de jeunes, $apps matchs au total, et vient de jouer en équipe A.';
  }

  @override
  String youthSideHubTitle(String team) {
    return 'Centre $team';
  }

  @override
  String get youthSideNextMatch => 'Prochain match';

  @override
  String get youthLetCoachPlay => 'Laisser l’entraîneur le jouer';

  @override
  String get youthMatchWaiting => 'Vous attend aujourd’hui';

  @override
  String get youthMatchYouPlay => 'Vous dirigez celui-ci';

  @override
  String get youthMatchCoachPlays => 'L’entraîneur dirige celui-ci';

  @override
  String get youthMatchAssistantPlays => 'Votre adjoint dirige celui-ci';

  @override
  String get youthLastResults => 'Derniers résultats';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count blessés',
      one: '1 blessé',
      zero: 'Aucun blessé',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Absent $count matchs',
      one: 'Absent 1 match',
    );
    return '$_temp0';
  }

  @override
  String get youthCoachReportTitle => 'Rapport de l’entraîneur';

  @override
  String get youthNoReport =>
      'Pas encore de rapport. Il arrive après le prochain match de l’équipe.';

  @override
  String get youthFullTable => 'Classement et tableau';

  @override
  String get youthRunChangeNote =>
      'Changez quand vous voulez. Cela vaut dès le prochain match à jouer.';

  @override
  String get youthAssistantPlaysToggle => 'Mon adjoint dirige mes matchs';

  @override
  String get youthAssistantPlaysSub =>
      'Désactivé : le calendrier s’arrête chaque jour de match pour que vous le jouiez';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dans $count jours',
      one: 'Dans 1 jour',
      zero: 'Aujourd’hui',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => 'Prochaine fenêtre des jeunes';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return 'Jouer $team contre $opponent';
  }

  @override
  String get youthNoGoals => 'Pas encore de but';

  @override
  String youthRunChangedCoach(String team) {
    return 'L’entraîneur dirige les $team dès le prochain match';
  }

  @override
  String youthRunChangedMine(String team) {
    return 'Vous dirigez les $team dès le prochain match';
  }

  @override
  String get matchYouthGround => 'Stade des jeunes';

  @override
  String get developmentTitle => 'Progression';

  @override
  String get growthReadCoasting => 'Se repose sur son talent';

  @override
  String get growthReadSlowDeveloper => 'Progresse lentement';

  @override
  String get growthReadSteady => 'Régulier';

  @override
  String get growthReadQuickLearner => 'Apprend vite';

  @override
  String get growthReadHardWorker => 'Gros travailleur';

  @override
  String get growthReadCouldBeSpecial => 'Pourrait être spécial';

  @override
  String get growthReadLateBloomer => 'Éclosion tardive ?';

  @override
  String growthReadUnsure(String read) {
    return '$read (avis du recruteur)';
  }

  @override
  String get playerGrowthHistoryTitle => 'Progression par année';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    return '$age ans · $caps sél.';
  }

  @override
  String get playerGrowthHistoryNote =>
      'Note globale en fin de saison ; pour cette saison, celle d\'aujourd\'hui.';

  @override
  String get classicTabWorld => 'Monde';

  @override
  String get classicTabEurope => 'Europe';

  @override
  String get classicEuropeIntro =>
      'Rejouez un vrai Championnat d’Europe : ses pays hôtes, son tirage, son format. Choisissez n\'importe quelle nation et menez-la jusqu\'au bout.';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return 'Championnat d’Europe $year · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => 'À travers l’Europe';

  @override
  String get classicNationCis => 'CEI';

  @override
  String get classicRuleFourTeams =>
      'Quatre équipes en phase finale : demi-finales, puis la finale';

  @override
  String get classicRuleGroupsToFinal =>
      'Les deux vainqueurs de groupe jouent la finale, les deuxièmes la troisième place';

  @override
  String get classicRuleReplayFinal =>
      'Une finale à égalité après prolongation est rejouée';

  @override
  String get classicRuleSilverGoal =>
      'But en argent : l’équipe qui mène après la première période de la prolongation gagne';

  @override
  String get classicEuropeChampionTitle => 'Champions d’Europe !';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return '$nation remporte le Championnat d’Europe $year.';
  }

  @override
  String get studioTitle => 'Studio';

  @override
  String get studioSettingsBlurb =>
      'Des billets de supporter. Ils changent l’apparence du jeu, rien de plus.';

  @override
  String get studioTabSupport => 'Soutien';

  @override
  String get studioTabTheme => 'Thème';

  @override
  String get studioTabBroadcast => 'Diffusion';

  @override
  String get studioTabKits => 'Maillots';

  @override
  String get studioTabCards => 'Cartes';

  @override
  String get studioSupportPersonal =>
      'Je fais ce jeu tout seul. Merci d’être dans les tribunes.';

  @override
  String get studioSignature => 'Martin';

  @override
  String get studioBadgeTitle => 'Votre badge';

  @override
  String get studioBadgeHint =>
      'Choisissez celui qui figure à côté de votre nom et sur les cartes que vous partagez.';

  @override
  String get studioTestNote =>
      'Version de test : chaque interrupteur active ou désactive son pack sur cet appareil. Rien n’est facturé.';

  @override
  String get supporterBadgeSupporter => 'Supporter';

  @override
  String get supporterBadgeUltras => 'Ultras';

  @override
  String get supporterBadgeCommentator => 'Commentateur';

  @override
  String get supporterBadgeKitman => 'Intendant';

  @override
  String get supporterBadgeCollector => 'Collectionneur';

  @override
  String get studioTicketSeatBroadcast => 'Tribune de presse';

  @override
  String get studioTicketSeatCards => 'Tribune d’honneur · Loge';

  @override
  String get studioTicketPerksBroadcast =>
      'Tous les styles de bandeau de score · Filtre TV rétro';

  @override
  String get studioTicketPerksCards =>
      'Cartes de légende · Tous les cadres · L’album · Le partage';

  @override
  String studioTicketSerial(String serial) {
    return 'N° $serial · À vous';
  }

  @override
  String get studioTicketOwned => 'Acquis';

  @override
  String get studioTicketOn => 'Activé';

  @override
  String get studioTicketOff => 'Désactivé';

  @override
  String studioTicketBuy(String tier, String price) {
    return 'Acheter $tier pour $price';
  }

  @override
  String get studioPricesUnavailable =>
      'Les prix ne sont pas disponibles pour le moment. Vérifiez votre connexion ou réessayez plus tard.';

  @override
  String get studioRestore => 'Restaurer';

  @override
  String get studioPayOnce => 'Payez une fois · Gardez pour toujours';

  @override
  String get studioThanksTitle => 'Merci';

  @override
  String studioThanksBody(String tier) {
    return 'Votre billet $tier est validé. Le badge figure désormais à côté de votre nom et sur les cartes que vous partagez.';
  }

  @override
  String get studioThanksDone => 'Terminé';

  @override
  String get studioErrorUnavailable =>
      'La boutique n’est pas disponible pour le moment. Réessayez plus tard.';

  @override
  String get studioErrorFailed => 'L’achat n’a pas abouti.';

  @override
  String get studioErrorNothingToRestore =>
      'Aucun billet à restaurer pour ce compte.';

  @override
  String get studioWaiting => 'En attente de la boutique…';

  @override
  String get studioThemeApply => 'Appliquer';

  @override
  String get studioThemeRevert => 'Annuler';

  @override
  String get studioBroadcastBugStyle => 'Style du bandeau de score';

  @override
  String get studioBroadcastModern => 'Moderne';

  @override
  String get studioBroadcastNineties => 'Années 90';

  @override
  String get studioBroadcastMinimal => 'Minimal';

  @override
  String get studioBroadcastSeventies => 'Années 70';

  @override
  String get studioBroadcastPaper => 'Papier';

  @override
  String get studioBroadcastApplied => 'Utilisé';

  @override
  String get studioBroadcastFilter => 'Filtre TV rétro';

  @override
  String get studioBroadcastFilterOff => 'Désactivé';

  @override
  String get studioBroadcastFilterSubtle => 'Léger';

  @override
  String get studioBroadcastFilterClassic => 'Classique';

  @override
  String get studioBroadcastFilterOldSet => 'Vieux poste';

  @override
  String get studioBroadcastFilterBlurb =>
      'Lignes de balayage, couleurs qui bavent un peu et image délavée sur le match en 2D. Va bien avec le bandeau Années 70.';

  @override
  String studioBroadcastLockedHint(String tier) {
    return 'Les styles estompés se débloquent avec le billet $tier.';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return 'Utilisé : $style, filtre : $filter';
  }

  @override
  String get studioKitsHome => 'Domicile';

  @override
  String get studioKitsAway => 'Extérieur';

  @override
  String get studioKitsKeeper => 'Gardien';

  @override
  String get studioKitsOnPitch => 'Sur le terrain';

  @override
  String get studioKitsColours => 'Couleurs';

  @override
  String get studioKitsBase => 'Base';

  @override
  String get studioKitsDetail => 'Détail';

  @override
  String get studioKitsNumber => 'Numéro';

  @override
  String get studioKitsPattern => 'Motif';

  @override
  String get studioKitsPatternPlain => 'Uni';

  @override
  String get studioKitsPatternStripes => 'Rayures';

  @override
  String get studioKitsPatternHoops => 'Cerceaux';

  @override
  String get studioKitsPatternSash => 'Écharpe';

  @override
  String get studioKitsPatternHalves => 'Moitiés';

  @override
  String get studioKitsPatternPinstripes => 'Fines rayures';

  @override
  String get studioKitsPatternChevron => 'Chevron';

  @override
  String get studioKitsCollar => 'Coupe et col';

  @override
  String get studioKitsCollarCrew => 'Ras du cou';

  @override
  String get studioKitsCollarVNeck => 'Col en V';

  @override
  String get studioKitsCollarPolo => 'Col polo';

  @override
  String get studioKitsCollarLaceUp => 'Col lacé';

  @override
  String get studioKitsRefereeWarning =>
      'Proche de la tenue de l’arbitre. Votre maillot extérieur est porté dès que celui-ci ferait doublon.';

  @override
  String get studioKitsAwayLikeHome =>
      'Votre maillot extérieur ressemble au maillot domicile : il n’aidera pas en cas de doublon.';

  @override
  String get studioKitsSavedSets => 'Ensembles enregistrés';

  @override
  String studioKitsSlots(int used, int total) {
    return '$used sur $total';
  }

  @override
  String get studioKitsSetName => 'Nom de l’ensemble';

  @override
  String get studioKitsSave => 'Enregistrer';

  @override
  String get studioKitsLoad => 'Charger';

  @override
  String get studioKitsDelete => 'Supprimer';

  @override
  String get studioKitsSlotsFull =>
      'Tous les emplacements sont pris. Supprimez un ensemble pour en enregistrer un autre.';

  @override
  String get studioKitsInUseCustom => 'Utilisé : vos maillots';

  @override
  String get studioKitsInUseDefault => 'Utilisé : les maillots de la nation';

  @override
  String get studioKitsReset => 'Maillots de la nation';

  @override
  String get studioKitsNoNation =>
      'Commencez une carrière pour dessiner les maillots de votre nation.';

  @override
  String get studioKitsBlurb =>
      'Vos équipes A et de jeunes les portent dans le match 2D, sur cet appareil uniquement. Les Coupes classiques gardent leurs maillots historiques.';

  @override
  String get studioCardsPlayer => 'Joueur';

  @override
  String get studioCardsSearch => 'Chercher un joueur';

  @override
  String get studioCardsNoMatch => 'Aucun joueur à ce nom.';

  @override
  String get studioCardsRibbon => 'Ruban';

  @override
  String get studioCardsAlbum => 'Album';

  @override
  String studioCardsAlbumCount(int count, int max) {
    return '$count / $max';
  }

  @override
  String get studioCardsSeeAll => 'Tout voir';

  @override
  String get studioCardsAlbumFull =>
      'L’album est plein. Supprimez une carte pour en ajouter une autre.';

  @override
  String get studioCardsAlbumEmpty =>
      'Pas encore de carte. Ajoutez-en une pour commencer l’album.';

  @override
  String get studioCardsDelete => 'Supprimer';

  @override
  String get studioCardsShare => 'Partager';

  @override
  String get studioCardsAddToAlbum => 'Ajouter à l’album';

  @override
  String get studioCardsInAlbum => 'Dans l’album';

  @override
  String get studioCardsNoNation =>
      'Commencez une carrière pour créer des cartes de vos joueurs.';

  @override
  String get studioCardsBlurb =>
      'Les cartes sont tirées de votre carrière telle qu’elle est, une carte enregistrée suit donc le joueur. L’album est gardé sur cet appareil uniquement.';

  @override
  String studioCardsLockedHint(String tier) {
    return 'Les deux styles se débloquent avec le billet $tier.';
  }

  @override
  String get studioCardsCaps => 'Sél.';

  @override
  String get studioCardsGoals => 'Buts';

  @override
  String get studioCardsTitles => 'Titres';

  @override
  String get studioCardsYears => 'Années';

  @override
  String studioCardsNumber(String number) {
    return 'N° $number';
  }

  @override
  String studioCardsRibbonWorld(String year) {
    return 'Champion du monde $year';
  }

  @override
  String studioCardsRibbonTitle(String competition, String year) {
    return 'Vainqueur $competition $year';
  }

  @override
  String get studioCardsRibbonRecordScorer => 'Meilleur buteur de l’histoire';

  @override
  String get studioCardsRibbonMostCapped => 'Le plus sélectionné';

  @override
  String get studioCardsRibbonCentury => 'Cent sélections';

  @override
  String studioCardsRibbonInternational(String year) {
    return 'International depuis $year';
  }

  @override
  String get studioCardsRibbonProspect => 'Un pour l’avenir';

  @override
  String get hubEventTicketPricing => 'Fixez le prix des billets';

  @override
  String get hubEventTicketPricingSub =>
      'Choisissez ce que paient les supporters aux matchs à domicile de ce cycle';

  @override
  String get ticketPricingTitle => 'Prix des billets';

  @override
  String get ticketPricingIntro =>
      'Fixez ce que paient les supporters aux matchs à domicile de ce cycle avant le début de la saison.';

  @override
  String get ticketPricingNextHome => 'Prochain match à domicile';

  @override
  String get ticketPricingNoHomeMatch =>
      'Aucun match à domicile n\'est encore prévu.';

  @override
  String get ticketPricingLater =>
      'Vous pouvez changer le prix à tout moment depuis les stades.';

  @override
  String get ticketPricingConfirm => 'Confirmer les prix';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect (dont bâtiment $part)';
  }

  @override
  String get campusMapLabel => 'Plan du campus de la fédération';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building, niveau $level';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building, niveau $level, en déclin';
  }

  @override
  String campusLevel(int level) {
    return 'Niveau $level';
  }

  @override
  String campusProgressTo(int level) {
    return 'Progression vers N$level';
  }

  @override
  String get campusTopLevel => 'Niveau maximal atteint';

  @override
  String get campusWhatItGives => 'Ce qu’il apporte';

  @override
  String get campusPartBuilding => 'Bâtiment';

  @override
  String get campusPartCycle => 'Ce cycle';

  @override
  String get campusPartTotal => 'Total';

  @override
  String get campusExplainer =>
      'Le budget de ce cycle fait toujours l’essentiel. Le bâtiment ajoute un petit plus et s’érode si vous cessez de le financer.';

  @override
  String get campusInvestThisCycle => 'Investir ce cycle';

  @override
  String get campusFading => 'S’érode sans financement ce cycle';

  @override
  String campusExpectedIntake(int peak) {
    return 'Niveau attendu des jeunes recrues ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return 'Niveau attendu des jeunes recrues ~$peak (+$academy grâce au centre)';
  }

  @override
  String get campusEntryTitle => 'Campus de la fédération';

  @override
  String get campusEntrySub =>
      'Vos bâtiments sur le plan, et ce qu’ils apportent';

  @override
  String deptEffectPercent(int value) {
    return '$value %';
  }

  @override
  String get historicTitle => 'MOMENT HISTORIQUE';

  @override
  String get historicTierEarned => 'Mérité';

  @override
  String get historicTierSurprise => 'Surprise';

  @override
  String get historicTierFairytale => 'Conte de fées';

  @override
  String historicFinalLine(String score, String opponent) {
    return 'Finale : $score contre $opponent';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return 'Finale : $score contre $opponent, victoire aux tirs au but';
  }

  @override
  String historicFactField(int position, int size) {
    return 'Classé ${position}e sur $size au départ';
  }

  @override
  String historicFactGiants(int count) {
    return 'Adversaires mieux classés battus en route : $count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return 'Premier titre de l’histoire : $competition';
  }

  @override
  String get historicFactFirstMajor =>
      'Premier grand titre de l’histoire du pays';

  @override
  String historicFactBoard(int points) {
    return 'Confiance de la direction +$points';
  }

  @override
  String get historicFrontPages => 'UNES';

  @override
  String historicSwipe(int index, int count) {
    return '$index / $count · BALAYEZ';
  }

  @override
  String get historicPundits => 'LES CONSULTANTS';

  @override
  String get historicFans => 'LES SUPPORTERS';

  @override
  String historicHeadlineEarned(String nation) {
    return 'Mission accomplie : le titre revient à $nation';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return 'Les favoris ont porté les attentes de tout un pays jusqu’au bout. $competition a exactement le vainqueur que tout le monde attendait.';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return 'Les trouble-fête raflent le titre : $nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return 'Personne ne les voyait gagner $competition. Personne ne les oubliera désormais.';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation : CHAMPIONS. PINCEZ-VOUS !';
  }

  @override
  String get historicStandfirstFairytale1 =>
      'Des hommes en larmes, des inconnus qui s’embrassent dans la rue, et un trophée dont personne n’osait rêver.';

  @override
  String historicHeadlineFairytale2(String nation) {
    return 'La plus grande nuit de l’histoire du football de $nation';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return 'Classés ${position}e sur $size avant le coup d’envoi, ils ont battu plus forts qu’eux un par un et sont repartis avec le titre de $competition.';
  }

  @override
  String get historicHeadlineFairytale3 =>
      'Le football tient un nouveau conte de fées';

  @override
  String historicStandfirstFairytale3(String nation) {
    return 'Partout, les entraîneurs étudieront comment ils ont fait. Partout, les supporters s’en souviendront, tout simplement. $nation, pour toujours.';
  }

  @override
  String get historicPunditEarned0 =>
      'C’était la meilleure équipe du tournoi et elle a joué comme telle. Pas de drame, pas besoin de chance. Champions.';

  @override
  String get historicPunditEarned1 =>
      'Être favori, c’est un poids. Ce groupe l’a porté comme s’il ne pesait rien.';

  @override
  String get historicPunditSurprise0 =>
      'Je vais être honnête, je ne l’ai pas vu venir. Je les voyais sortir en quarts. Je n’ai jamais été aussi heureux de me tromper.';

  @override
  String get historicPunditSurpriseSemis =>
      'Je vais être honnête, je ne l’ai pas vu venir. Je les voyais sortir en demies. Je n’ai jamais été aussi heureux de me tromper.';

  @override
  String get historicPunditSurpriseEarly =>
      'Je vais être honnête, je ne l’ai pas vu venir. Je les voyais rentrer bien avant la finale. Je n’ai jamais été aussi heureux de me tromper.';

  @override
  String get historicPunditSurprise1 =>
      'Organisés, courageux et impitoyables quand il le fallait. Ce n’est pas de la chance, c’est une équipe.';

  @override
  String get historicPunditSurprise2 =>
      'Les grands noms rentreront chez eux en se demandant comment. La réponse est dans ce vestiaire.';

  @override
  String get historicPunditFairytale0 =>
      'Je couvre ce sport depuis trente ans. Je n’ai jamais rien vu de pareil.';

  @override
  String get historicPunditFairytale1 =>
      'Chaque expert, chaque modèle, chaque bookmaker disait non. Cette équipe a dit oui, à chaque fois.';

  @override
  String get historicPunditFairytale2 =>
      'Oubliez les tableaux tactiques ce soir. C’était de la foi, tout simplement, et c’était magnifique.';

  @override
  String get historicPunditFairytale3 =>
      'Quelque part, un enfant a regardé ça et a décidé de devenir footballeur. Voilà le vrai trophée.';

  @override
  String get historicParadeEarned =>
      'Le bus à impériale, la place noire de monde, les chants : le pays fête les champions qu’il attendait.';

  @override
  String get historicParadeSurprise =>
      'Le bus avançait à peine. Tout le pays est sorti remercier une équipe en laquelle il n’osait pas croire.';

  @override
  String get historicParadeFairytale =>
      'Personne n’est allé travailler. Le défilé a duré six heures, la place était pleine dès l’aube et on n’a pas arrêté de chanter depuis.';

  @override
  String yTrophyFairytale0(String competition) {
    return 'ON EST CHAMPIONS. $competition. Je pleure sur un parking et je m’en fiche.';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return 'Dites-le à vos petits-enfants. Dites-le à tout le monde. On a gagné $competition.';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return 'Relisez ça. Nous. Vainqueurs de $competition. Je n’arrive pas à arrêter de le relire.';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return 'Personne ne nous donnait une chance. Le trophée de $competition est à nous. Le football, quelle merveille.';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return 'J’avais dit phase de groupes. Je l’avais dit fort. Jamais été aussi content de me tromper. $competition : CHAMPIONS.';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return 'Trente ans que je râle contre cette équipe et ils gagnent $competition. Je vais râler contre quoi, maintenant ?';
  }

  @override
  String get achFairytale => 'Conte de fées';

  @override
  String get achFairytaleDesc =>
      'Gagnez un titre que personne ne croyait possible pour votre équipe.';

  @override
  String get classicHistoryTitle => 'Mes parcours';

  @override
  String get classicHistoryEmpty =>
      'Aucun parcours terminé pour l\'instant. Chaque parcours terminé dans cette édition, gagné ou perdu, apparaît ici.';

  @override
  String classicHistoryAll(int count) {
    return 'Tous ($count)';
  }

  @override
  String get classicHistoryBest => 'Meilleur résultat';

  @override
  String get classicHistoryRunsLabel => 'Parcours';

  @override
  String get classicHistoryTitlesLabel => 'Titres';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return '${won}V ${drawn}N ${lost}D';
  }

  @override
  String get classicHistoryRecordLabel => 'Bilan';

  @override
  String get classicHistoryGoalsLabel => 'Buts';

  @override
  String get classicHistoryEarlier => 'Avant';

  @override
  String get classicHistoryTopScorer => 'Meilleur buteur';

  @override
  String get classicHistoryNoScorer => 'Aucun but';

  @override
  String get classicHistoryDecider => 'Dernier match';

  @override
  String get classicHistoryStandings => 'Classement final';

  @override
  String get classicHistoryPath => 'Match par match';

  @override
  String get classicStageWinner => 'Vainqueur';

  @override
  String get classicStageThird => '3e';

  @override
  String get classicStageFourth => '4e';

  @override
  String get classicStageSecondRound => '2e tour';

  @override
  String get classicStageGroup => 'Groupe';

  @override
  String get ftourHeading => 'Tournoi amical';

  @override
  String get ftourHostIntro =>
      'Invitez des équipes à un tournoi à domicile : poule unique, groupes ou élimination directe, le tout dans une fenêtre, chaque match est amical.';

  @override
  String get ftourHostButton => 'Organiser un tournoi';

  @override
  String get ftourHostAgain => 'Organiser à nouveau';

  @override
  String get ftourDueBody =>
      'La prochaine édition a lieu cette année. Organisez-la, sautez-la ou mettez fin à la série.';

  @override
  String get ftourHold => 'L’organiser';

  @override
  String get ftourSkip => 'Sauter cette édition';

  @override
  String get ftourEnd => 'Mettre fin à la série';

  @override
  String get ftourEndConfirmTitle => 'Mettre fin à la série ?';

  @override
  String get ftourEndConfirmBody =>
      'Aucune autre édition ne sera proposée. Son palmarès reste.';

  @override
  String get ftourYours => 'Vos tournois';

  @override
  String get ftourOneOff => 'Unique';

  @override
  String ftourEveryYears(int years) {
    return 'Tous les $years ans';
  }

  @override
  String ftourNext(int year) {
    return 'Prochaine : $year';
  }

  @override
  String get ftourEnded => 'Série terminée';

  @override
  String get ftourSheetTitle => 'Nouveau tournoi amical';

  @override
  String get ftourName => 'Nom';

  @override
  String get ftourWindow => 'Fenêtre';

  @override
  String get ftourFormat => 'Format';

  @override
  String get ftourInvitations => 'Invitations';

  @override
  String get ftourOpen => 'Ouvert';

  @override
  String get ftourManual => 'Choisir les équipes';

  @override
  String get ftourContinent => 'Continent';

  @override
  String get ftourAnyContinent => 'Tous';

  @override
  String get ftourField => 'Participants';

  @override
  String get ftourHostTag => 'Hôte';

  @override
  String get ftourAccepted => 'Accepté';

  @override
  String get ftourDeclined => 'Refusé';

  @override
  String get ftourNoField => 'Pas assez d’équipes libres dans cette fenêtre.';

  @override
  String get ftourCreate => 'Créer le tournoi';

  @override
  String get ftourStandings => 'Classement';

  @override
  String get ftourHistory => 'Historique';

  @override
  String get ftourNoHistory => 'Aucune édition jouée pour l’instant.';

  @override
  String ftourWinner(String nation) {
    return 'Vainqueur : $nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return 'Meilleur buteur : $player ($goals)';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return 'Votre équipe : $position/$size';
  }

  @override
  String get ftourRhythm => 'Fréquence';

  @override
  String get ftourFormatRoundRobin => 'Poule unique';

  @override
  String get ftourFormatGroups => 'Groupes + élimination';

  @override
  String get ftourFormatKnockout => 'Élimination directe';

  @override
  String get ftourHintRoundRobin =>
      'Chacun affronte tous les autres une fois, le classement décide.';

  @override
  String get ftourHintGroups =>
      'Deux groupes, puis les meilleurs de chacun en phase à élimination directe.';

  @override
  String get ftourHintKnockout =>
      'Qui perd est éliminé. Un match nul va en prolongation puis aux tirs au but.';

  @override
  String get ftourNameTaken => 'Vous avez déjà une coupe portant ce nom.';

  @override
  String ftourTooLate(String date) {
    return 'Grisé : ces formats commenceraient le $date ou plus tôt, et ce jour est passé. Les tournois plus longs commencent plus tôt dans la fenêtre.';
  }

  @override
  String get ftourSides => 'Équipes';

  @override
  String ftourMatchDays(String days) {
    return 'Jours de match : $days';
  }

  @override
  String get standingsFriendlyCups => 'Tournois amicaux';

  @override
  String get ftourInviteSuggested => 'Suggestions';

  @override
  String get ftourInviteEveryone => 'Toutes les sélections';

  @override
  String hubEventConfirmTournament(String name) {
    return 'Confirmer : $name';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return 'Édition $year : l’organiser, la sauter ou mettre fin à la série';
  }

  @override
  String matchCrowdExpected(String count) {
    return '$count attendus';
  }

  @override
  String get matchCrowdSoldOut => 'Guichets fermés';

  @override
  String get matchAtmosphereQuiet => 'Calme';

  @override
  String get matchAtmosphereSubdued => 'Feutrée';

  @override
  String get matchAtmosphereLively => 'Animée';

  @override
  String get matchAtmosphereRoaring => 'Bouillante';

  @override
  String get matchAtmosphereElectric => 'Électrique';

  @override
  String get managerNationality => 'Nationalité';

  @override
  String get managerNationalityChange => 'Changer de nationalité';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return 'Prochain adversaire : $nation, le pays d\'où vient $manager. Il est des nôtres maintenant et j\'ai entièrement confiance.';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return 'Drôle de match à venir. $manager contre son propre pays, $nation. Fascinant.';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return '$manager contre $nation, son propre pays. On verra de quel côté il est vraiment.';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return 'Notre propre fils sur l\'autre banc, avec $nation. Fiers de toi, $manager, mais pas cette fois.';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return '$manager emmène $nation affronter son propre pays. Je n\'aurais jamais cru voir ça.';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return '$manager entraîne $nation contre nous. Notre propre fils, contre nous. On n\'oubliera pas.';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return '$manager bat son propre pays $score. Jamais douté de lui. C\'est l\'un des nôtres maintenant !';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return '$score contre $nation, sa terre natale. Quoi qu\'il ait ressenti, il a fait le boulot pour nous.';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return 'Bon, $score contre $nation. Je me suis peut-être trompé sur $manager. Peut-être.';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score. Battus par notre propre fils. Ça fait mal, mais d\'une certaine façon $manager nous a rendus fiers.';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return '$score pour $nation. Battus par $manager, justement lui. Soirée étrange.';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score. $manager nous a vendus à $nation. Pas la peine de rentrer au pays.';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return '$score contre $nation. Soirée difficile pour $manager, ça n\'a pas dû être facile. On repart.';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return 'Défaite $score contre $nation, son propre pays. Les gens vont parler.';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return '$score contre $nation. $manager voulait-il seulement gagner celui-là ? Je pose la question.';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '$score ! Désolé, $manager, mais le pays d\'abord. Bonne chance avec $nation quand même.';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score. $manager est rentré au pays avec $nation et repart les mains vides.';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '$score ! $manager nous a tourné le dos, et voilà ce qu\'il récolte. Profite bien de $nation.';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return '$score contre $nation. Un résultat juste lors d\'une soirée chargée d\'émotion pour $manager.';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return '$score contre sa terre natale. Personne n\'a gagné, personne n\'a perdu, tout le monde a un avis.';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return '$score contre $nation. Bien pratique pour $manager, non ?';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score. Match nul contre notre propre fils. Bien joué, $manager.';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return '$score contre $nation. $manager n\'a pas pu nous battre et nous non plus.';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score. Même $manager n\'a pas pu nous battre. Bien essayé.';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return 'Bienvenue, $manager ! Né en $nation, l\'un des nôtres dès aujourd\'hui. Allez !';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return 'Donc le nouveau patron, c\'est $manager, venu de $nation. Un étranger sur notre banc. Intéressant.';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return 'Un sélectionneur venu de $nation ? On n\'a trouvé personne chez nous ? $manager a intérêt à être bon.';
  }

  @override
  String get studioTabManager => 'Sélectionneur';

  @override
  String get supporterBadgeGaffer => 'Le Boss';

  @override
  String get studioTicketSeatManager => 'Banc de touche';

  @override
  String get studioTicketPerksManager =>
      'Coiffures · Tenues du sélectionneur · Cadres de carte · Votre signature';

  @override
  String get studioManagerCard => 'Votre carte de sélectionneur';

  @override
  String get studioManagerBlurb =>
      'Sur votre carte de sélectionneur et les images partagées. Le drapeau de votre nationalité reste toujours affiché.';

  @override
  String get studioManagerFace => 'Visage';

  @override
  String get studioFaceSkin => 'Teint';

  @override
  String get studioFaceHair => 'Coiffure';

  @override
  String get studioFaceHairColour => 'Couleur des cheveux';

  @override
  String get studioFaceBrows => 'Sourcils';

  @override
  String get studioFaceEyes => 'Yeux';

  @override
  String get studioFaceNose => 'Nez';

  @override
  String get studioFaceMouth => 'Bouche';

  @override
  String get studioFaceBeard => 'Barbe';

  @override
  String get studioFaceGlasses => 'Lunettes';

  @override
  String get studioFaceLines => 'Taches de rousseur et rides';

  @override
  String get studioManagerOutfit => 'Tenue';

  @override
  String get studioManagerFrame => 'Cadre de carte';

  @override
  String get studioManagerSignature => 'Signature';

  @override
  String get studioOutfitShirt => 'Chemise et cravate';

  @override
  String get studioOutfitSuit => 'Costume';

  @override
  String get studioOutfitScarf => 'Costume et écharpe';

  @override
  String get studioOutfitTracksuit => 'Survêtement';

  @override
  String get studioOutfitCoat => 'Manteau long';

  @override
  String get studioOutfitPuffer => 'Doudoune';

  @override
  String get studioOutfitWaistcoat => 'Gilet';

  @override
  String get studioFramePlain => 'Simple';

  @override
  String get studioFrameDouble => 'Double trait';

  @override
  String get studioFrameCorners => 'Coins';

  @override
  String get studioFrameBand => 'Brassard de capitaine';

  @override
  String get studioFrameStitch => 'Surpiqué';

  @override
  String get studioFrameGold => 'Or';

  @override
  String get studioSignatureNone => 'Aucune';

  @override
  String get studioSignatureDraw => 'Dessiner';

  @override
  String get studioSignatureType => 'Écrire';

  @override
  String get studioSignatureDrawHint =>
      'Signez dans le cadre avec votre doigt.';

  @override
  String get studioSignatureClear => 'Effacer';

  @override
  String get studioSignatureText => 'Votre signature';

  @override
  String get studioSignatureStyleFlowing => 'Déliée';

  @override
  String get studioSignatureStyleBold => 'Grasse';

  @override
  String get studioSignatureStyleHurried => 'Pressée';

  @override
  String get studioSignatureStyleFormal => 'Soignée';

  @override
  String studioManagerLockedHint(String tier) {
    return 'Les éléments estompés se débloquent avec le billet $tier.';
  }

  @override
  String get studioManagerSampleName => 'Votre sélectionneur';

  @override
  String get absenceReasonRed => 'Carton rouge';

  @override
  String get absenceReasonSecondYellow => 'Second avertissement';

  @override
  String get absenceReasonAccumulation => '3 cartons jaunes (cumul)';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return '3 cartons jaunes (cumul, $competition)';
  }

  @override
  String get absenceInjuryMinor => 'Blessure légère';

  @override
  String get absenceInjuryModerate => 'Blessure moyenne';

  @override
  String get absenceInjurySerious => 'Blessure grave';

  @override
  String absenceVsDate(String opponent, String date) {
    return 'contre $opponent ($date)';
  }

  @override
  String absenceMissesList(String matches) {
    return 'Absent : $matches';
  }

  @override
  String absenceBackForMatch(String match) {
    return 'De retour pour : $match';
  }

  @override
  String absenceMissesNextCompetitive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Manque les $count prochains matchs officiels',
      one: 'Manque le prochain match officiel',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count matchs pas encore programmés',
      one: '+1 match pas encore programmé',
    );
    return '$_temp0';
  }

  @override
  String absenceBackAround(String date) {
    return 'Retour ~$date';
  }

  @override
  String absenceOutMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Absent encore $count matchs',
      one: 'Absent encore 1 match',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => 'Motif';

  @override
  String get absenceSheetReturn => 'Retour';

  @override
  String get absenceYellowWarning => 'Encore un jaune = suspension';

  @override
  String absenceYellowWarningIn(String competition) {
    return 'Encore un jaune = suspension ($competition)';
  }

  @override
  String get absenceAvailabilityTitle => 'Disponibilité';

  @override
  String get absenceUnavailableTitle => 'Indisponibles';

  @override
  String get absenceTapForDetails => 'Touchez pour les détails';

  @override
  String hubBanHowAccumulation(String competition) {
    return 'a reçu un troisième carton jaune ($competition)';
  }

  @override
  String get hubBanHowAccumulationPlain => 'a reçu un troisième carton jaune';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches matchs',
      one: 'un match',
    );
    return '$name $how et est suspendu pour $_temp0.';
  }

  @override
  String msgSaCupNextTitle(String cup, int year, int count) {
    return '$cup $year : $count nations';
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
    return 'La $cup se joue en $host à partir du $opener : les $members nations de la confédération et $guests invités, en $groups groupes de quatre, les deux premiers de chaque groupe en quarts de finale. Le tirage a lieu le $draw. Invités : $list.';
  }

  @override
  String get tourGuestTag => 'INVITÉ';

  @override
  String get tourLegendGuests => 'INVITÉ : invité d’une autre confédération';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup : la liste des invités change';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return '$out ne peut pas participer, avec ses propres matchs pendant la compétition. $added invité à la $cup à sa place.';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year : une invitation pour vous';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return '$nation est invité à la $cup, disputée en $host à partir du $opener. Acceptez ou déclinez avant le tirage du $draw. Sans réponse d’ici là, l’invitation est déclinée et une autre nation prend la place. Si vous acceptez, gardez libres les semaines de la compétition : un match à vous à ces dates vous coûterait la place.';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup : $nation ne participera pas';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return 'Aucune réponse avant le tirage : l’invitation de $nation est caduque. La $cup a invité une autre nation à sa place.';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return '$nation a désormais ses propres matchs pendant la $cup : l’invitation est retirée et une autre nation prend la place.';
  }

  @override
  String get saCupInviteAccepted => 'Invitation acceptée';

  @override
  String get saCupInviteDeclined => 'Invitation déclinée';

  @override
  String get youthSquadSortPosition => 'Poste';

  @override
  String get youthSquadSortQuality => 'Qualité';

  @override
  String get youthSquadTopProspectsLegend =>
      'Les 3 meilleurs espoirs selon le potentiel estimé';

  @override
  String youthSquadTopProspectTip(int stars) {
    return 'Grand espoir, potentiel $stars/5 (avis du recruteur)';
  }

  @override
  String get tourContQualNotDrawnYet =>
      'Les qualifications de cette édition ne sont pas encore tirées.';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return 'Les meilleurs de la Ligue A de la Coupe des nations vont directement au $cup. Ce tour préliminaire attribue les $count dernières places.';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return 'Le plateau du $cup est tiré de la phase de ligue de la Coupe des nations, ligue par ligue : aucun match de qualification en plus.';
  }

  @override
  String get resultsStagePrelimRound => 'Tour préliminaire';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return '$cup, quart de finale : $opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return 'Aller-retour contre $opponent en mars. Le vainqueur rejoint le Final Four et va directement à la $finals, le perdant à son tour préliminaire.';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup : tour préliminaire';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return 'Aller-retour contre $opponent. Le vainqueur joue la $cup.';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return 'Qui joue la $cup : les pays hôtes, les quatre vainqueurs des quarts de finale de la Coupe des nations et les vainqueurs du tour préliminaire (aller-retour) entre les perdants des quarts, le reste de la Ligue A et les meilleurs de la Ligue B.';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return 'Qui joue la $cup : les pays hôtes, les quatre vainqueurs des quarts de finale de la dernière Coupe des nations et les vainqueurs du tour préliminaire (aller-retour) entre le reste de sa Ligue A et les meilleurs de la Ligue B.';
  }

  @override
  String get tourContQualNaPrelimsSoon =>
      'Les affiches du tour préliminaire sont fixées une fois les quarts de finale de la Coupe des nations joués.';

  @override
  String ncNaRouteQf(String cup, int year) {
    return 'Les 2 premiers de chaque groupe de la Ligue A : quarts de finale aller-retour ; les vainqueurs au Final Four et directement à la $cup $year';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return 'Perdants des quarts, reste de la Ligue A et meilleurs de la Ligue B : le tour préliminaire de la $cup';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return 'Aucune Coupe des nations n\'est jouée avant ce $cup : sa Ligue A est celle du début de partie, fixée sur le classement d\'avant le départ. Les meilleurs de la Ligue A de la Coupe des nations vont directement au $cup. Ce tour préliminaire attribue les $count dernières places.';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return '$nation est qualifié sur sa place en Ligue A au départ, d\'après le classement d\'avant le départ : aucun match de qualification à jouer.';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return '$nation est qualifié sur sa place en Ligue A issue de la dernière Coupe des nations.';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return '$nation joue ce tour préliminaire : seuls les vainqueurs de groupe passent.';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return '$nation est hors de ce plateau et n\'a pas de place dans cette édition. La phase de ligue de la Coupe des nations, à l\'automne $year, désigne la suivante.';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year : comment le plateau est formé';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return 'Aucune Coupe des nations n\'est jouée avant le $cup $year, son plateau est donc celui du départ : les hôtes et les meilleurs de la Ligue A selon le classement d\'avant le départ sont qualifiés d\'office, et un tour préliminaire attribue les dernières places. $nation fait partie des meilleurs et est qualifié, sans match de qualification à jouer. À partir de la Coupe des nations de l\'automne $ncYear, chaque place se gagne sur le terrain.';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return 'Aucune Coupe des nations n\'est jouée avant le $cup $year, son plateau est donc celui du départ : les hôtes et les meilleurs de la Ligue A selon le classement d\'avant le départ sont qualifiés d\'office, et un tour préliminaire attribue les dernières places. $nation ne fait pas partie des meilleurs : il joue le tour préliminaire dès septembre, et seuls les vainqueurs de groupe passent. À partir de la Coupe des nations de l\'automne $ncYear, chaque place se gagne sur le terrain.';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return 'Aucune Coupe des nations n\'est jouée avant le $cup $year, son plateau est donc celui du départ : les hôtes et les meilleurs de la Ligue A selon le classement d\'avant le départ sont qualifiés d\'office, et un tour préliminaire attribue les dernières places. $nation n\'est ni parmi les meilleurs ni au tour préliminaire et n\'a pas de place dans cette édition. La Coupe des nations de l\'automne $ncYear désigne le plateau du prochain $cup : c\'est là que sa place se gagne.';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return 'Le plateau du $cup vient de la Coupe des nations précédente, l\'édition jouée avant le début de la partie : ses quarts de finalistes de Ligue A et les hôtes sont qualifiés d\'office. Le reste de la région joue ce tour de qualification pour les $count dernières places.';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return 'Le plateau du $cup vient de la dernière Coupe des nations : les deux premiers de chaque groupe de Ligue A et les hôtes sont qualifiés d\'office. Le reste de la région joue ce tour de qualification pour les $count dernières places.';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return 'Coupe des nations précédente ($season), quarts de finale de la Ligue A (les huit sont qualifiés d\'office) :\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return '$nation a atteint les quarts de finale de la Ligue A de la Coupe des nations d\'avant le départ : qualifié d\'office, aucun match de qualification à jouer.';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return '$nation a fini dans les deux premiers de son groupe de Ligue A à la dernière Coupe des nations : qualifié d\'office, aucun match de qualification à jouer.';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return '$nation a remporté son groupe de Ligue B lors de la dernière Coupe des nations : qualifié d\'office, sans match de qualification.';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return '$nation joue ce tour de qualification pour l\'une des dernières places.';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Le plateau du $cup $year vient de la Coupe des nations précédente, l\'édition jouée avant le début de la partie : ses quarts de finalistes de Ligue A et les hôtes sont qualifiés d\'office, et le reste de la région joue un tour de qualification de septembre à mars pour les $count dernières places. $nation a atteint ces quarts de finale et est qualifié, sans match de qualification à jouer. La Coupe des nations de l\'automne $ncYear remplit les éditions suivantes.';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Le plateau du $cup $year vient de la Coupe des nations précédente, l\'édition jouée avant le début de la partie : ses quarts de finalistes de Ligue A et les hôtes sont qualifiés d\'office, et le reste de la région joue un tour de qualification de septembre à mars pour les $count dernières places. $nation n\'a pas atteint ces quarts de finale : il joue le tour de qualification dès septembre, en aller-retour, pour l\'une des dernières places. La Coupe des nations de l\'automne $ncYear remplit les éditions suivantes.';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Le plateau du $cup $year vient de la Coupe des nations précédente, l\'édition jouée avant le début de la partie : ses quarts de finalistes de Ligue A et les hôtes sont qualifiés d\'office, et le reste de la région joue un tour de qualification de septembre à mars pour les $count dernières places. $nation est sous le plateau du tour de qualification et n\'a pas de place dans cette édition. La Coupe des nations de l\'automne $ncYear remplit le prochain $cup : c\'est là que sa place se gagne.';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return 'En Asie, les deux premiers tours des qualifications au $world comptent aussi pour le $cup. Les deux premiers de chaque groupe du deuxième tour sont qualifiés pour le $cup ; les autres continuent dans son propre dernier tour.';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return 'Premier tour · compte aussi pour : $other';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return 'Deuxième tour · compte aussi pour : $other';
  }

  @override
  String get tourAfcSecondRoundSoon =>
      'Les groupes du deuxième tour sont tirés une fois le premier tour joué.';

  @override
  String tourAfcOwnStage(String cup) {
    return 'Qualifications au $cup : dernier tour';
  }

  @override
  String get tourAfcThirdRound => 'Troisième tour';

  @override
  String get youthFocusTitle => 'Priorité du centre de formation';

  @override
  String get youthFocusBalanced => 'Équilibré';

  @override
  String get youthFocusGoalkeepers => 'Gardiens';

  @override
  String get youthFocusDefenders => 'Défenseurs';

  @override
  String get youthFocusMidfielders => 'Milieux';

  @override
  String get youthFocusForwards => 'Attaquants';

  @override
  String get youthFocusHint =>
      'Une priorité donne des recrues et une progression un peu meilleures à ce poste, un peu moindres ailleurs. Effet dès la prochaine promotion.';

  @override
  String potyTallyYouth(int apps, int goals) {
    return 'Jeunes : matchs $apps, buts $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year : ce que valent ces places';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return 'Les 2 premiers de chaque groupe de la Ligue A : directement à la $cup $year';
  }

  @override
  String get ncNaRouteOthers =>
      'Les autres : groupes de qualification selon le classement (6 groupes de 4, aller-retour) ; les plus petites sélections n’ont pas de place';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return 'À la $cup $year en l’état actuel';
  }

  @override
  String get ncNaRouteTable =>
      'Places décidées par ce classement : ligue, rang dans le groupe, points. Aucun match en plus';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return 'Les vainqueurs de groupe de la Ligue B ($count) : directement à la $cup $year';
  }

  @override
  String get ncNaRouteHosts => 'Pays hôtes : qualifiés d’office';

  @override
  String get yActionReply => 'Répondre';

  @override
  String get yActionRepost => 'Republier';

  @override
  String get yActionLike => 'J’aime';

  @override
  String get yYouReposted => 'Vous avez republié';

  @override
  String yAccountReposted(String name) {
    return '$name a republié';
  }

  @override
  String get yTagPress => 'Presse';

  @override
  String get yFullTime => 'Fin du match';

  @override
  String get yAgoToday => 'Aujourd’hui';

  @override
  String yAgoDays(int count) {
    return '$count j';
  }

  @override
  String yAgoWeeks(int count) {
    return '$count sem.';
  }

  @override
  String get yThreadReplies => 'Réponses';

  @override
  String get tourAfcRoundSecond => 'Deuxième tour';

  @override
  String get tourAfcRoundSteps => 'Tours 4–5';

  @override
  String get tourAfcRoundAcPlayoff => 'Tour de barrage';

  @override
  String get tourAfcRoundAcGroups => 'Dernier tour';

  @override
  String get tourCupDestAfcThirdRound => 'le troisième tour';

  @override
  String get regionalCupLegendBestRunnerUp =>
      'Vert : les premiers de groupe et le meilleur deuxième, qualifiés pour les demi-finales, en l\'état';

  @override
  String get euro28RunnersUpTitle => 'CLASSEMENT DES DEUXIÈMES';

  @override
  String euro28RunnersUpDirect(int count) {
    return 'Vert : les $count meilleurs deuxièmes vont directement en phase finale';
  }

  @override
  String get euro28RunnersUpOrder =>
      'Classement aux points, puis à la différence de buts, aux buts marqués et aux victoires.';

  @override
  String galaTitle(int year) {
    return 'Gala des Nations $year';
  }

  @override
  String get galaSub =>
      'Les récompenses de l\'année : le meilleur de chaque continent, le jeune joueur, le meilleur gardien, l\'équipe de l\'année et le joueur de l\'année.';

  @override
  String get galaSkipToResults => 'Passer aux résultats';

  @override
  String get galaCatContinents => 'Le meilleur de chaque continent';

  @override
  String galaContinentBest(String continent) {
    return 'Meilleur joueur : $continent';
  }

  @override
  String get galaNominees => 'NOMMÉS';

  @override
  String get galaWinner => 'LAURÉAT';

  @override
  String get galaSkipCategory => 'Passer la catégorie';

  @override
  String get galaSkipAll => 'Passer la cérémonie';

  @override
  String get galaNext => 'Suivant';

  @override
  String get galaResults => 'Résultats';

  @override
  String get awardContinentPlayerOfYear => 'Joueur continental de l\'année';

  @override
  String get awardTeamOfYear => 'Équipe de l\'année';

  @override
  String get awardGoalkeeperOfYear => 'Gardien de l\'année';

  @override
  String get galaCatKeeper => 'Meilleur gardien';

  @override
  String newsGalaOwnTitle(int year) {
    return 'Gala des Nations $year : vos joueurs à l\'honneur';
  }

  @override
  String newsGalaOwnBody(String names) {
    return 'À l\'honneur au gala : $names.';
  }

  @override
  String get natzScoutHubLabel => 'Rapport du recruteur';

  @override
  String get natzScoutHubSub =>
      'Votre recruteur de naturalisation a des noms à approcher';

  @override
  String get natzScoutTitle => 'Recruteur de naturalisation';

  @override
  String get natzScoutIntro =>
      'Les joueurs trouvés par votre recruteur qui pourraient changer de sélection. Approchez-en un, continuez à le suivre ou laissez-le partir. Un joueur suivi reste sur la liste, mais s\'il joue pour son pays, il disparaît.';

  @override
  String natzScoutReportStrength(String pct) {
    return 'Force du recruteur pour ce rapport : $pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      'Un rapport garde la force du recruteur avec laquelle il a été établi. Un budget plus élevé ou un bâtiment de niveau supérieur compte à partir du rapport suivant, et le bâtiment compte au niveau qu\'il avait au début du cycle.';

  @override
  String natzScoutReportLabel(int year) {
    return 'Rapport : année $year';
  }

  @override
  String get natzScoutScouted => 'Repérés';

  @override
  String get natzScoutWatchList => 'Joueurs suivis';

  @override
  String get natzScoutNobody => 'Personne de nouveau cette fois.';

  @override
  String get natzScoutNoWatch => 'Personne n\'est suivi.';

  @override
  String natzScoutWatchedCount(int count) {
    return 'Joueurs suivis : $count';
  }

  @override
  String get natzScoutBetween =>
      'Le recruteur fait son rapport une fois la 1re ou la 2e année de chaque cycle, et parfois à nouveau la 3e ou la 4e année si le bureau de naturalisation est bien financé.';

  @override
  String get natzScoutPotential => 'Potentiel';

  @override
  String get natzScoutPeak => 'Apogée';

  @override
  String get natzScoutNationRank => 'Rang du pays';

  @override
  String get natzScoutChance => 'Chance';

  @override
  String get natzScoutApproach => 'Approcher';

  @override
  String get natzScoutWatch => 'Continuer à suivre';

  @override
  String get natzScoutDismiss => 'Écarter';

  @override
  String get natzScoutClose => 'Fermer le rapport';

  @override
  String get natzScoutReportTitle => 'Rapport du recruteur de naturalisation';

  @override
  String natzScoutReportBody(int count) {
    return 'Joueurs trouvés par votre recruteur qui pourraient changer de sélection : $count. Ouvrez le rapport depuis le tableau de bord.';
  }

  @override
  String get natzScoutEmptyTitle =>
      'Recruteur de naturalisation : personne cette fois';

  @override
  String get natzScoutEmptyBody =>
      'Le recruteur n\'a trouvé personne qui vaille la peine. Un budget plus important pour le bureau de naturalisation élargit ses recherches.';

  @override
  String natzRefusedTitle(String name, String nation) {
    return '$nation retient $name';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return '$nation a fait une contre-offre à $name, qui a décidé de rester.';
  }

  @override
  String natzCappedTitle(String name) {
    return '$name n\'est plus suivi';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return '$name a joué pour $nation et ne peut plus changer de sélection.';
  }

  @override
  String get natzScoutResultJoined => 'Approche acceptée';

  @override
  String get natzScoutResultKept => 'Approche refusée';

  @override
  String newsNcPlayoffTitle(String upper, String lower) {
    return 'Barrage Ligue $upper/$lower';
  }

  @override
  String newsNcPlayoffBody(String opponent, String upper, String lower) {
    return 'Un barrage aller-retour contre $opponent en mars décide de la prochaine édition : le vainqueur jouera en Ligue $upper, le perdant en Ligue $lower.';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return 'Barrage gagné : Ligue $league';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return '$opponent battu sur deux matchs : la prochaine édition se joue en Ligue $league.';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return 'Barrage perdu : Ligue $league';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return '$opponent a remporté la double confrontation : la prochaine édition se joue en Ligue $league.';
  }

  @override
  String get ncLegendPlayoff =>
      'Barrage : un troisième contre un deuxième de la ligue inférieure, aller-retour en mars';

  @override
  String get ncPlayoffsTitle => 'Barrages de promotion et relégation';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return 'Ligue $upper / Ligue $lower';
  }

  @override
  String get ncPlayoffsNote =>
      'Deux matchs en mars : le vainqueur joue la prochaine édition dans la ligue supérieure, le perdant dans l’inférieure.';

  @override
  String hubEventYouthPoolOver(String side) {
    return 'Groupe $side au-dessus de la limite';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return 'L\'entraîneur suggère qui libérer ($count)';
  }

  @override
  String get youthPoolSuggested => 'Suggestion du coach';

  @override
  String get youthPoolReleaseSuggested => 'Libérer la suggestion';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return 'Le groupe dépasse de $over son maximum de $max. L\'entraîneur suggère de libérer les joueurs marqués : libérez-les ou choisissez-en d\'autres.';
  }

  @override
  String get progressTitle => 'Progression';

  @override
  String get progressSquadAverage => 'Moyenne de l\'effectif (23 meilleurs)';

  @override
  String get progressWorldRank => 'Rang mondial';

  @override
  String get progressRankPoints => 'Points au classement';

  @override
  String get progressBestPlayer => 'Meilleur joueur';

  @override
  String get progressHomegrown => 'Joueurs formés au pays';

  @override
  String get progressHomegrownBest => 'Meilleur joueur formé au pays';

  @override
  String get progressNaturalized => 'Naturalisés ce cycle';

  @override
  String get progressBuildings => 'Bâtiments de la fédération';

  @override
  String get progressFromTo => 'Début du cycle / maintenant';

  @override
  String get progressTrendTitle => 'Progression par année';

  @override
  String get progressTrendSquad => 'Moyenne de l\'effectif';

  @override
  String get progressTrendRank => 'Rang mondial';

  @override
  String get progressTrendEmpty => 'La courbe gagne un point par année jouée.';

  @override
  String rankingHintNext(int points) {
    return '$points pts pour gagner une place';
  }

  @override
  String get rankingHintTop => 'Numéro un mondial';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return 'Contre une équipe de rang proche. Qualifications victoire $win, nul $draw. Amical victoire $friendlyWin, nul $friendlyDraw.';
  }

  @override
  String deptStatYouth(String value) {
    return 'Espoirs $value';
  }

  @override
  String deptStatCommercial(String value) {
    return 'Retour $value';
  }

  @override
  String deptStatMedical(String value) {
    return 'Blessures $value';
  }

  @override
  String deptStatNaturalisation(String value) {
    return 'Recruteur $value';
  }

  @override
  String deptStatBoard(String value) {
    return 'Patience $value';
  }

  @override
  String msgYouthReadyTitle(String team, String name) {
    return '$team : $name est prêt pour la sélection A';
  }

  @override
  String get youthViewPlayer => 'Voir le joueur';

  @override
  String galaStatCaps(int count) {
    return '$count SÉL.';
  }

  @override
  String galaStatGoals(int count) {
    return '$count B';
  }

  @override
  String galaStatCleanSheets(int count) {
    return '$count CS';
  }

  @override
  String galaStatAssists(int count) {
    return '$count PD';
  }

  @override
  String get ncZonePromoted => 'Promu';

  @override
  String get ncZoneFinalsFour => 'Final Four';

  @override
  String get ncZonePromotionPlayoff => 'Barrage de promotion';

  @override
  String get ncZoneRelegationPlayoff => 'Barrage de relégation';

  @override
  String get ncZoneRelegated => 'Relégué';

  @override
  String get ncZoneFaded => 'Estompé : pas encore décidé';

  @override
  String get ncFourthsRanking => 'Classement des quatrièmes';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return 'Deuxièmes de groupe : les $count meilleurs vont en barrage';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return 'Jaune : les $count meilleurs deuxièmes de groupe vont en barrage';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    return 'Les premiers de groupe sont qualifiés. Les dernières places de l\'Europe se jouent dans des voies de barrage à quatre équipes (voies : $paths, équipes : $teams) : $entrants. Demi-finales sur un match chez la tête de série la mieux classée en mars, puis une finale unique.';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return 'les $count meilleurs deuxièmes de groupe';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return 'les $runnersUp meilleurs deuxièmes de groupe et les $nationsCup meilleurs premiers de groupe de la Coupe des nations encore non qualifiés';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return 'Les $count meilleurs deuxièmes de groupe remplissent les $paths voies de barrage, donc aucune place ne passe par la Coupe des nations lors de ce cycle.';
  }

  @override
  String get rivalryQOpen1 => 'Encore une, sur l’autre banc.';

  @override
  String get rivalryQOpen2 => 'Avant de partir.';

  @override
  String get rivalryQOpen3 => 'Les journaux ne parlent que de ça ce matin.';

  @override
  String get rivalryQOpen4 =>
      'Une question sur l’homme assis sur l’autre banc.';

  @override
  String rivalryQSaidNeg1(String manager) {
    return '$manager dit que votre équipe est surcotée.';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return '$manager affirme que $nation n’a rien à craindre de vous.';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return '$manager a qualifié votre football d’ennuyeux.';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return '$manager a laissé entendre que vous aviez eu de la chance la dernière fois.';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return '$manager a dit qu’aucun de vos joueurs n’aurait sa place dans son équipe ($nation).';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return '$manager dit que vous parlez mieux que votre équipe ne joue.';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return '$manager vous a décrit comme l’un des esprits les plus fins du football.';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return '$manager dit que $nation étudie votre équipe depuis des semaines.';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return '$manager a salué le travail de votre équipe sans ballon.';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return '$manager attend un match dur et loyal face à une équipe qu’il admire.';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return '$manager a avoué que votre équipe est celle qu’il aimerait le moins affronter.';
  }

  @override
  String get rivalryQTail1 => 'Votre réponse ?';

  @override
  String get rivalryQTail2 => 'Qu’en pensez-vous ?';

  @override
  String get rivalryQTail3 => 'Quelque chose à lui répondre ?';

  @override
  String get rivalryQTail4 => 'Comment le prenez-vous ?';

  @override
  String get rivalryAnsRespect =>
      'Bonne chance à lui. Je respecte son travail.';

  @override
  String get rivalryAnsNeutral1 =>
      'Je laisse les joueurs parler sur le terrain.';

  @override
  String get rivalryAnsNeutral2 =>
      'Il peut dire ce qu’il veut. Nous pensons à nous.';

  @override
  String get rivalryAnsProvoke => 'On verra s’il dit encore ça après le match.';

  @override
  String rivalryReactRespect1(String manager) {
    return '$manager vous a retourné le compliment.';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return '$manager a répondu chaleureusement.';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return '$manager a souri en apprenant vos mots.';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return '$manager vous a salué par voie de presse.';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return '$manager a bien pris vos paroles.';
  }

  @override
  String get rivalryReactRespectTail1 =>
      'Il attend un vrai match, joué comme il se doit.';

  @override
  String get rivalryReactRespectTail2 =>
      'Il vous a décrit comme un entraîneur dont il apprend.';

  @override
  String get rivalryReactRespectTail3 =>
      'Il a dit que les deux bancs se serreront la main quoi qu’il arrive.';

  @override
  String rivalryReactNeutral1(String manager) {
    return '$manager a balayé la question.';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return '$manager a répondu brièvement.';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return '$manager ne s’est pas laissé entraîner.';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return '$manager n’a pas dit grand-chose à votre sujet.';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return '$manager a laissé passer.';
  }

  @override
  String get rivalryReactNeutralTail1 =>
      'Il a dit que le match parlera de lui-même.';

  @override
  String get rivalryReactNeutralTail2 =>
      'Il ne veut parler que de ses propres joueurs.';

  @override
  String get rivalryReactNeutralTail3 =>
      'Il a dit qu’il n’y a rien de personnel.';

  @override
  String rivalryReactProvoke1(String manager) {
    return '$manager a répliqué aussitôt.';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return '$manager n’a pas apprécié vos propos.';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return '$manager a riposté lors de sa propre conférence de presse.';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return '$manager a été piqué par vos mots.';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return '$manager a pris vos propos personnellement.';
  }

  @override
  String get rivalryReactProvokeTail1 =>
      'Il a dit que vous feriez mieux de vous occuper de votre équipe.';

  @override
  String get rivalryReactProvokeTail2 =>
      'Il a promis que ses joueurs s’en souviendront.';

  @override
  String get rivalryReactProvokeTail3 =>
      'Il a parlé de propos d’un homme nerveux.';

  @override
  String get rivalryTitle => 'Relation';

  @override
  String get rivalryTierFriend => 'Ami';

  @override
  String get rivalryTierPositive => 'Positive';

  @override
  String get rivalryTierNeutral => 'Neutre';

  @override
  String get rivalryTierNegative => 'Négative';

  @override
  String get rivalryTierRival => 'Rival';

  @override
  String get rivalryIntensity => 'Intensité';

  @override
  String get rivalryMoments => 'Moments clés';

  @override
  String get rivalryNoMoments => 'Rien entre vous pour l’instant.';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return 'Vous avez éliminé $nation';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return '$nation vous a éliminé';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return 'Large victoire contre $nation';
  }

  @override
  String get rivalryMomentPressDig => 'Vous l’avez taclé dans la presse';

  @override
  String get rivalryMomentPressRespect => 'Vous l’avez salué dans la presse';

  @override
  String get rivalryMomentPressNeutral =>
      'Vous êtes resté neutre dans la presse';

  @override
  String get rivalryMomentPraise => 'Éloge public avant votre match';

  @override
  String get rivalryMomentMindGames => 'Guerre psychologique avant votre match';

  @override
  String get rivalryGesturePraise => 'Le saluer';

  @override
  String get rivalryGestureMindGames => 'Guerre psychologique';

  @override
  String rivalryGestureDonePraise(String manager) {
    return 'Vous avez salué $manager en public.';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return 'Vous avez joué la guerre psychologique avec $manager.';
  }

  @override
  String get rivalryLastWord => 'Son dernier mot';

  @override
  String get compPanArabCup => 'Coupe panarabe';

  @override
  String get matchTinyPanArab => 'Panarabe';

  @override
  String get tourZoneArabWorld => 'MONDE ARABE';

  @override
  String newsRegionalTieTitle(String cup) {
    return '$cup : un barrage de qualification';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return 'Les barrages de qualification de la compétition $cup sont tirés. Battez $rival début décembre et vous serez en phase de groupes.';
  }

  @override
  String get campaignSiberiaTitle => 'La longue route';

  @override
  String get campaignSiberiaTwist =>
      'La Sibérie rejoint l\'Asie, une immense fédération où chaque match est un long voyage, pour trente cycles';

  @override
  String get campaignSiberiaIntro =>
      'Les joueurs sibériens sont répartis dans des clubs sur une douzaine de fuseaux horaires, et ses stades sont à des heures de vol les uns des autres. Chaque fenêtre commence par un voyage. Onze heures d\'avion avant un match de qualification n\'ont rien d\'exceptionnel, et la facture des déplacements atterrit sur le bureau de la fédération. Choisis où jouer à domicile, le stade proche ou le grand stade loin à l\'est, et laisse l\'hiver faire sa part. Trente cycles pour passer de la 150e place mondiale à la phase à élimination directe du Championnat d\'Asie, puis à un Championnat du monde, et plus loin encore.';

  @override
  String get campaignSiberiaGoal =>
      'Sortir la Sibérie de la phase de groupes d\'un Championnat d\'Asie';

  @override
  String get campaignStars1Siberia =>
      'Sortir de la phase de groupes d\'un Championnat d\'Asie';

  @override
  String get campaignStars2Siberia =>
      'Atteindre la phase finale d\'un Championnat du monde';

  @override
  String get campaignStars3Siberia =>
      'Sortir de la phase de groupes d\'un Championnat du monde';

  @override
  String get campaignVerdictSiberiaWon =>
      'De Tioumen à Iakoutsk, la longue route valait chacune de ses heures.';

  @override
  String get campaignVerdictSiberiaLost =>
      'Les distances ont gagné cette fois. La route reste ouverte pour ceux qui viendront après toi.';

  @override
  String get campaignKiribatiTitle => 'Les Frégates';

  @override
  String get campaignKiribatiTwist =>
      'Kiribati, jamais admis par l’instance mondiale, rejoint l’Océanie avec une équipe d’amateurs des atolls, pour vingt-cinq cycles';

  @override
  String get campaignKiribatiIntro =>
      'Trente-trois atolls égrenés le long de l’équateur, à peine 800 kilomètres carrés de terres et tout un océan autour. Kiribati joue au football depuis des décennies, mais seulement aux jeux des îles du Pacifique, car l’instance mondiale ne l’a jamais admis. Aujourd’hui, l’Océanie lui ouvre la porte. L’effectif, ce sont des pêcheurs, des enseignants et des marins en permission, et les matchs à domicile se jouent à Bairiki, à deux pas du lagon. Vingt-cinq cycles pour gagner un premier match officiel, atteindre la Coupe d’Océanie et, un jour, y sortir de la phase de groupes.';

  @override
  String get campaignKiribatiGoal =>
      'Offrir à Kiribati sa première victoire officielle';

  @override
  String get campaignStars1Kiribati => 'Gagner un premier match officiel';

  @override
  String get campaignStars2Kiribati => 'Se qualifier pour une Coupe d’Océanie';

  @override
  String get campaignStars3Kiribati =>
      'Sortir de la phase de groupes d’une Coupe d’Océanie';

  @override
  String get campaignVerdictKiribatiWon =>
      'Sur chaque atoll, de Tarawa à Kiritimati, on a monté le son des radios. Les Frégates ont pris leur envol.';

  @override
  String get campaignVerdictKiribatiLost =>
      'L’océan est vaste et la route était longue. La génération suivante reprendra la mer là où tu t’es arrêté.';

  @override
  String get campaignBaliTitle => 'L’île des dieux';

  @override
  String get campaignBaliTwist =>
      'Bali, province indonésienne où des investisseurs étrangers ont injecté des fonds, rejoint l’Asie pour dix cycles';

  @override
  String get campaignBaliIntro =>
      'Des temples, des rizières en terrasses et du surf. Bali est l’île la plus célèbre d’Indonésie, mais elle n’a jamais aligné sa propre sélection. La voici qui rejoint l’Asie aux côtés de l’Indonésie, un peu moins forte que la sélection nationale, et des investisseurs étrangers ont injecté des fonds dans sa fédération. L’académie et les bureaux démarrent au niveau 3, là où une équipe de son rang commencerait au niveau 2. Ce cadeau n’est pas éternel pour autant, car un bâtiment privé de financement se dégrade comme les autres. Les matchs à domicile se jouent à Gianyar, au pied des volcans. Dix cycles pour gagner le Championnat d’Asie du Sud-Est, atteindre un Championnat du monde et remporter le Championnat d’Asie.';

  @override
  String get campaignBaliGoal =>
      'Offrir à Bali un Championnat d’Asie du Sud-Est';

  @override
  String get campaignStars1Bali => 'Gagner un Championnat d’Asie du Sud-Est';

  @override
  String get campaignStars2Bali =>
      'Atteindre la phase finale d’un Championnat du monde';

  @override
  String get campaignStars3Bali => 'Gagner un Championnat d’Asie';

  @override
  String get campaignVerdictBaliWon =>
      'De Denpasar à Singaraja, le gamelan a joué jusque tard dans la nuit. L’île des dieux tient ses héros.';

  @override
  String get campaignVerdictBaliLost =>
      'L’argent des investisseurs est dépensé et l’île attend encore. La prochaine équipe partira de ce que tu as bâti.';

  @override
  String msgSiberiaTripTitle(int hours) {
    return '$hours heures d\'avion avant le match';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return 'L\'équipe parcourt $km km pour affronter $opponent. Attends-toi à des jambes lourdes. Un voyage aussi long coûte de la fraîcheur aux joueurs, et la fédération paie chaque kilomètre.';
  }

  @override
  String venueSiberiaTravel(int km) {
    return 'Trajet de l\'équipe $km km';
  }

  @override
  String get studioCardsMake => 'Créer une carte de légende';

  @override
  String get studioCardsEditorTitle => 'Carte de légende';

  @override
  String get studioCardsCareer => 'Carrière';

  @override
  String get studioCardsTrophies => 'Trophées';

  @override
  String get studioCardsNoTrophies => 'Aucun trophée pour l’instant';

  @override
  String get studioCardsShareAlbum => 'Partager l’album';

  @override
  String get studioCardsCollectionTitle => 'Collection de légendes';

  @override
  String get studioCardsLook => 'Style';

  @override
  String get studioCardsLookMetal => 'Métal';

  @override
  String get studioCardsLookBlack => 'Noir';

  @override
  String get studioCardsSignature => 'Signature';

  @override
  String get studioCardsSignatureNone => 'Aucune';

  @override
  String get studioCardsSignatureLeft => 'Gauche';

  @override
  String get studioCardsSignatureCentre => 'Centre';

  @override
  String get studioCardsSignatureRight => 'Droite';

  @override
  String get studioCardsTeamCard => 'Carte d\'équipe';

  @override
  String get studioCardsTeamBlurb =>
      'Ta sélection dans un championnat, sur une carte à l\'italienne : le stade des hôtes, le onze et le parcours jusqu\'ici.';

  @override
  String get studioCardsTeamOpen => 'Créer la carte d\'équipe';

  @override
  String get studioCardsTeamChampionship => 'Championnat';

  @override
  String get studioCardsTeamStartingXi => 'Onze de départ';

  @override
  String get studioCardsTeamStillIn => 'Toujours en lice';

  @override
  String get studioCardsTeamOut => 'Éliminés';

  @override
  String get studioCardsTeamCoach => 'Sélectionneur';

  @override
  String get studioCardsFlip => 'Retourner';

  @override
  String get studioCardsSideFront => 'Recto';

  @override
  String get studioCardsSideBack => 'Verso';

  @override
  String get studioCardsSideBoth => 'Les deux';

  @override
  String get studioCardsAchievements => 'Palmarès';

  @override
  String get studioCardsLayout => 'Mise en page';

  @override
  String get studioCardsLayoutCollector => 'Collection';

  @override
  String get studioCardsLayoutPass => 'Passeport';

  @override
  String get studioCardsEdit => 'Modifier';

  @override
  String get studioCardsViewGallery => 'Galerie';

  @override
  String get studioCardsViewGrid => 'Grille';

  @override
  String get studioSupportBlurb =>
      'Vous voulez soutenir le jeu au-delà d’Illimité ? Ce studio est symbolique : il ne change rien au jeu, il ajoute seulement des visuels.';

  @override
  String get studioCardsAllCareers => 'Toutes';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition (tirage à venir)';
  }

  @override
  String get absenceUndrawnMatch => 'un match pas encore tiré au sort';

  @override
  String get shirtNumberTitle => 'Numéro de maillot';

  @override
  String get shirtNumberSwapHint =>
      'Choisissez un numéro libre, ou un numéro pris pour l’échanger avec son titulaire.';

  @override
  String shirtNumberSemantics(int number) {
    return 'Numéro de maillot $number';
  }

  @override
  String newsMoyTitle(int year) {
    return 'Sélectionneur de l\'année $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return '$name ($nation) est élu sélectionneur de l\'année $year pour la meilleure année de tous les sélectionneurs.';
  }

  @override
  String newsMoyOwnBody(int year) {
    return 'Vous êtes élu sélectionneur de l\'année $year. Aucun sélectionneur n\'a connu meilleure année.';
  }

  @override
  String get galaCatManager => 'Sélectionneur de l\'année';

  @override
  String moyTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count titres',
      one: '1 titre',
    );
    return '$_temp0';
  }

  @override
  String moyRise(int places) {
    return '+$places places au classement';
  }

  @override
  String coachPoints(int points) {
    return '$points pts';
  }

  @override
  String get coachYourVote => 'Votre vote';

  @override
  String coachYourPoints(int points) {
    return 'Votre vote : $points pts';
  }

  @override
  String ballotTitle(int year) {
    return 'Votre bulletin pour le joueur de l\'année $year';
  }

  @override
  String get ballotSub =>
      'En tant que sélectionneur, vous faites partie des votants. Choisissez votre trio : 5, 3 et 1 point.';

  @override
  String get ballotCast => 'Voter';

  @override
  String get ballotSkip => 'Ne pas voter';

  @override
  String get achManagerOfYearDesc =>
      'Être élu sélectionneur de l\'année lors du gala de fin d\'année.';

  @override
  String get compSouthAsiaCup => 'Coupe d\'Asie du Sud';

  @override
  String get matchTinySouthAsia => 'Asie Sud';

  @override
  String get tourZoneSouthAsia => 'ASIE DU SUD';

  @override
  String get compEastAsiaCup => 'Coupe d\'Asie de l\'Est';

  @override
  String get compCentralAsiaCup => 'Coupe d\'Asie centrale';

  @override
  String get matchTinyEastAsia => 'Asie Est';

  @override
  String get matchTinyCentralAsia => 'Asie cent.';

  @override
  String get tourZoneEastAsia => 'ASIE DE L\'EST';

  @override
  String get tourZoneCentralAsia => 'ASIE CENTRALE';

  @override
  String newsRegionalWonTableBody(String cup, String opponent) {
    return 'Vous remportez la compétition $cup en terminant en tête de la phase finale devant $opponent.';
  }

  @override
  String get resultsStagePlayIn => 'Barrages d\'accession';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup, Ligue $letter';
  }

  @override
  String get tourNaSeedsTitle => 'Directement en quarts de finale';

  @override
  String get tourNaSwissNote =>
      'Groupes de six : chaque équipe joue quatre matchs, deux à domicile et deux à l\'extérieur. Les deux premiers vont en quarts de finale, le cinquième et le sixième descendent.';

  @override
  String tourNaLeagueFinals(String letter) {
    return 'Finales de la Ligue $letter';
  }

  @override
  String get tourNaRankingTab => 'Classement';

  @override
  String get tourNaRankingTitle => 'Classement de l\'Amérique du Nord';

  @override
  String get tourNaRankingNote =>
      'Le classement propre à la région pour tous ses membres, associés compris : quatre ans de résultats, pondérés selon l\'enjeu et l\'ancienneté. Il fixe les ligues, les chapeaux et les quatre têtes de série de la Ligue A, ainsi que le tour préliminaire du championnat.';

  @override
  String get tourNaAssociate => 'Associé';

  @override
  String get tourNaPlayInNote =>
      'Le cinquième et le sixième de la Ligue A contre les vainqueurs de groupe et le meilleur deuxième de la Ligue C. Les vainqueurs vont au tour préliminaire du championnat.';

  @override
  String get tourNaRankingLine =>
      'Chapeaux et têtes de série selon le classement de l\'Amérique du Nord.';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return 'Aller-retour contre $opponent en novembre. Le vainqueur rejoint le Final Four en mars et va directement à la $finals, le perdant à son tour préliminaire.';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return '$cup, barrages d\'accession : $opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return 'Aller-retour contre $opponent en novembre. Le vainqueur va au tour préliminaire de la $finals, le perdant s\'arrête là.';
  }

  @override
  String get youthPyramidSortPromise => 'Promesse';

  @override
  String get youthPyramidFilters => 'Filtres';

  @override
  String get youthPyramidAnyStars => 'Tout potentiel';

  @override
  String youthPyramidMinStars(int count) {
    return 'Étoiles : $count+';
  }

  @override
  String get youthPyramidBreakouts => 'Révélations';

  @override
  String get youthPyramidWatchedOnly => 'Dans ma liste de suivi';

  @override
  String get youthPyramidClearFilters => 'Effacer les filtres';

  @override
  String get youthPyramidNobodyMatches =>
      'Personne à ce niveau ne correspond à ces filtres.';

  @override
  String get youthPyramidAscending => 'Croissant';

  @override
  String get youthPyramidDescending => 'Décroissant';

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
      other: 'Recettes de $count matchs à domicile',
      one: 'Recette d’1 match à domicile',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts => 'Frais des jours de match';

  @override
  String get hubStadiumUpkeep => 'Entretien des stades';

  @override
  String hubStadiumCapped(String cap) {
    return 'Plafonné à $cap, un cinquième de la dotation centrale';
  }

  @override
  String st2GateNetNote(String amount) {
    return 'Environ $amount par match revient à la fédération ; le reste de la recette paie l’organisation du match. L’entretien des stades est déduit en fin de cycle.';
  }

  @override
  String st2NetToFederation(String amount) {
    return '$amount pour la fédération';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return 'Recule du niveau $level : il manque $amount au budget du département ce cycle pour le conserver';
  }

  @override
  String get hostBidAloneNeeds => 'Pour une candidature seule :';

  @override
  String get regionalBidSectionTitle => 'Organisation des coupes régionales';

  @override
  String regionalBidOpensOn(String date) {
    return 'Candidatures ouvertes le $date.';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return 'Candidatures ouvertes jusqu\'au $date.';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return 'L\'organisateur sera annoncé le $date.';
  }

  @override
  String get regionalBidBlurb =>
      'Les membres de la coupe l\'organisent à tour de rôle, et celui dont c\'est le tour l\'organise, sauf si une candidature l\'emporte. Vos stades vous donnent une chance de départ et l\'argent l\'augmente. La mise est payée tout de suite, que vous gagniez ou non.';

  @override
  String regionalBidPrize(String amount) {
    return 'Si vous gagnez, la coupe se joue dans vos stades : vos matchs à domicile, une aide unique de $amount tout de suite, et la recette de chaque match une fois la coupe terminée.';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return 'Si vous gagnez, vous organisez avec $nation : votre part de l\'aide, $amount, tout de suite, et la moitié de la recette une fois la coupe terminée.';
  }

  @override
  String get regionalBidPartnerBlurb =>
      'Cette coupe a déjà été organisée par deux voisins ensemble. Candidatez avec un autre membre : les stades des deux nations comptent et, si vous gagnez, les deux organisent.';

  @override
  String regionalBidWonNote(String hosts) {
    return 'Candidature gagnée. Organisateurs : $hosts.';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return 'Candidature perdue. Organisateurs : $hosts.';
  }

  @override
  String get regionalBidRotation =>
      'C\'est votre tour dans la rotation : vous organisez cette édition.';

  @override
  String regionalBidWonBody(String amount) {
    return 'La coupe se jouera dans nos stades et nous jouerons nos matchs à domicile. Une aide unique à l\'organisation de $amount est désormais dans les fonds de la fédération, et la recette suivra à la fin de la coupe.';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return '$hosts organiseront la coupe ensemble et nous jouerons nos matchs à domicile. Notre part de l\'aide à l\'organisation, $amount, est désormais dans les fonds de la fédération, et notre moitié de la recette suivra à la fin de la coupe.';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return 'Recettes d\'organisation : $competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return 'Matchs organisés : $count. Recette pour la fédération : $amount.';
  }

  @override
  String get teamU23Label => 'U-23';

  @override
  String get compSummerGames => 'Jeux d\'été';

  @override
  String get summerGamesGold => 'Or';

  @override
  String get summerGamesSilver => 'Argent';

  @override
  String get summerGamesBronze => 'Bronze';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return 'Jeux d\'été $year : les médailles';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation : $medal · Jeux d\'été $year';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return 'Or : $gold. Argent : $silver. Bronze : $bronze.';
  }

  @override
  String get hubEventSummerGamesDraw => 'Tirage des Jeux d\'été';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year : seize sélections U-23 en quatre groupes';
  }

  @override
  String get hubEventSummerGamesSquad =>
      'Convoque ton groupe pour les Jeux d\'été';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'Des U-23 et jusqu\'à $max joueurs plus âgés, 18 au total';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return 'Joueurs plus âgés : $count sur $max';
  }

  @override
  String get summerGamesOverAgeTag => 'Hors limite d\'âge';

  @override
  String summerGamesTooManyOverAge(int max) {
    return 'Pas plus de $max joueurs plus âgés.';
  }

  @override
  String summerGamesAbout(int max) {
    return 'Le tournoi de football des Jeux d\'été : tous les quatre ans, 16 sélections U-23 avec jusqu\'à $max joueurs plus âgés chacune. Il ne compte pas pour le classement mondial.';
  }

  @override
  String get summerGamesNextCycleNote =>
      'Le football des Jeux d\'été commence au prochain cycle.';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name : tous les quatre ans, 16 sélections U-23 avec jusqu\'à $max joueurs plus âgés chacune. Il ne compte pas pour le classement mondial.';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name : début au prochain cycle.';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return 'Se qualifient le pays hôte et les meilleures sélections des championnats continentaux U-21 de $year.';
  }

  @override
  String get summerGamesNameSquad => 'Convoque ton groupe';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name : Convoque ton groupe';
  }

  @override
  String get summerGamesNotQualified =>
      'Ta sélection ne s\'est pas qualifiée pour cette édition.';

  @override
  String get summerGamesNoHistory => 'Aucune édition n\'a encore été jouée.';

  @override
  String get settingsGameHeading => 'Paramètres du jeu';

  @override
  String get settingsBallotStatsTitle =>
      'Afficher les stats sur les bulletins de vote';

  @override
  String get settingsBallotStatsBlurb =>
      'Sélections, buts, passes décisives et clean sheets de l\'année du trophée à côté de chaque nommé.';

  @override
  String matchAggregateShort(int home, int away) {
    return 'Cumul $home–$away';
  }

  @override
  String get matchAggregateLabel => 'Cumul';

  @override
  String matchFirstLegScore(String score) {
    return 'Match aller $score';
  }

  @override
  String get matchTieRule =>
      'À égalité au cumul : prolongation, puis tirs au but';

  @override
  String matchTieThrough(String code) {
    return '$code se qualifie';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return '$code se qualifie aux tirs au but $a–$b';
  }

  @override
  String matchTieThroughAet(String code) {
    return '$code se qualifie après prolongation';
  }

  @override
  String get studioCardsTourEdition => 'Édition tournoi';

  @override
  String get studioCardsTourBlurb =>
      'Un joueur lors d\'une phase finale : ses matchs, ses buts et le parcours de la sélection.';

  @override
  String get studioCardsMakeCard => 'Créer une carte';

  @override
  String get studioCardsTourNone => 'Aucune phase finale pour l\'instant';

  @override
  String get studioCardsTourTournament => 'Tournoi';

  @override
  String get studioCardsTourApps => 'Matchs';

  @override
  String get studioCardsTourRating => 'Note';

  @override
  String get studioCardsTourBestMatch => 'Meilleur match';

  @override
  String get studioCardsTourAtTournament => 'Au tournoi';

  @override
  String get studioCardsTourPlayerOfTournament => 'Joueur du tournoi';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tournois',
      one: '1 tournoi',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint =>
      'Toute sa carrière internationale sur une carte.';

  @override
  String get studioCardsTourFinish => 'Parcours';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return 'Améliorer : dès $cost';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return 'De $min à $max places';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats places';
  }

  @override
  String get stadiumsEnlargeBuildTime => 'Durée des travaux';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition : répond à l\'exigence de $seats+ pour la finale';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition : répond à l\'exigence de $seats+ pour une demi-finale';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition : répond à l\'exigence de $seats+ pour un stade hôte';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition : sous les $seats qu\'exige un stade hôte';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return 'Un match de qualification attire environ $crowd spectateurs : rempli à environ $percent %';
  }

  @override
  String get stadiumsFillWarn =>
      'Trop grand pour le public : rempli à moins des trois quarts, il porte moins l\'équipe, et les places vides coûtent toujours en entretien.';

  @override
  String yLossStreak4(int count) {
    return '$count matchs sans victoire et les mêmes erreurs chaque semaine.';
  }

  @override
  String yLossStreak5(int count) {
    return '$count d’affilée. Quoi qu’on essaie, ça ne marche pas.';
  }

  @override
  String yLossStreak6(int count) {
    return '$count de suite. C’est une tendance, pas un creux.';
  }

  @override
  String yLossStreak7(int count) {
    return 'Aucune victoire en $count matchs, et personne là-haut n’a dit un mot.';
  }

  @override
  String get tourContBandsDrawNote =>
      'Quatre niveaux : chapeaux 1 et 2, 3 et 4, 5 et 6, 7 et 8. Chaque équipe affronte un adversaire de chaque niveau.';

  @override
  String get tourContBandsGroupsNote =>
      'Deux groupes de huit en quatre niveaux (chapeaux 1 et 2, 3 et 4, 5 et 6, 7 et 8) : chaque équipe affronte un adversaire de chaque niveau, soit quatre matchs. Les quatre premiers de chaque groupe vont en quarts de finale ; il n’y a pas de match pour la troisième place.';

  @override
  String get rankingOwnTeam => 'Votre équipe';

  @override
  String get rankingColWas => 'Avant';

  @override
  String get rankingBiggestClimb => 'Plus forte hausse';

  @override
  String get rankingBiggestFall => 'Plus forte baisse';

  @override
  String get monthlyTitle => 'Défi du mois';

  @override
  String get monthlyListTitle => 'Défis du mois';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Encore $days jours',
      one: 'Dernier jour',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => 'Mois terminé';

  @override
  String get monthlyDoubleCrown => 'Double couronne';

  @override
  String get monthlyDoubleCrownBrief =>
      'Remportez au plus vite votre championnat continental et le Championnat du monde.';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return 'Restez en poste pendant les $cycles cycles. Les victoires et les parcours en championnat rapportent des points.';
  }

  @override
  String monthlyWonIn(String year) {
    return 'gagné en $year';
  }

  @override
  String monthlyNextIn(String year) {
    return 'prochain en $year';
  }

  @override
  String get monthlySpeedPoints => 'Points pour la rapidité';

  @override
  String monthlyCycle(String cycle) {
    return 'Cycle $cycle';
  }

  @override
  String get monthlyScoring => 'Comment gagner des points';

  @override
  String monthlyEach(int points) {
    return '$points chacune';
  }

  @override
  String get monthlyUpsets => 'Victoires contre plus fort';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return '$points de plus chacune, adversaire classé au moins $places places plus haut';
  }

  @override
  String get monthlyGroupsWon => 'Groupes remportés';

  @override
  String get monthlyCups => 'Coupes';

  @override
  String monthlyCupsNote(
    String cup,
    int knockouts,
    int runnerUp,
    int title,
    int regional,
  ) {
    return '$cup : $knockouts pour la phase à élimination, $runnerUp pour la finale, $title pour le titre. Coupe régionale : $regional pour le titre.';
  }

  @override
  String get monthlyPlayoff => 'Barrage';

  @override
  String get monthlyBestCounts =>
      'Les championnats et les coupes comptent une fois, selon votre meilleur résultat. Les matchs et les groupes s’additionnent toujours.';

  @override
  String get monthlySumCounts =>
      'Tout ce que vous réussissez à chaque cycle s’additionne.';

  @override
  String get monthlyOffline => 'Jouable hors ligne';

  @override
  String get monthlyStart => 'Commencer le défi';

  @override
  String get monthlyContinue => 'Continuer le défi';

  @override
  String get monthlyPlayed => 'Vos défis';

  @override
  String get monthlyPlayedEmpty =>
      'Les défis que vous jouez restent ici pour toujours.';

  @override
  String get monthlyFinal =>
      'Ce défi est terminé et votre résultat est définitif.';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points points',
      one: '$points point',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => 'Multijoueur';

  @override
  String get multiplayerEveryone =>
      'Chaque joueur d’un salon a besoin d’Illimité.';

  @override
  String get multiplayerPlayers => 'Jusqu’à 5 joueurs par salon';

  @override
  String get multiplayerPlayersNote =>
      'Jouez à tour de rôle, et vos duels en direct';

  @override
  String get multiplayerRooms => 'Jusqu’à 5 salons à la fois';

  @override
  String get multiplayerRoomsNote => 'Chacun avec sa propre limite de temps';

  @override
  String get multiplayerRecords => 'Face-à-face';

  @override
  String get multiplayerRecordsNote =>
      'Victoires, nuls et défaites contre chaque joueur';

  @override
  String get multiplayerNotNow => 'Pas maintenant';

  @override
  String get multiplayerUnavailable =>
      'Le multijoueur n’est pas disponible pour le moment';

  @override
  String get multiplayerUnavailableNote =>
      'Les salons ne sont pas encore ouverts.';

  @override
  String get multiplayerRestWorks =>
      'Tout le reste du jeu fonctionne comme d’habitude.';

  @override
  String get multiplayerPlaySolo => 'Jouer en solo';

  @override
  String get onlineOffline => 'Vous êtes hors ligne';

  @override
  String get onlineOfflineNote =>
      'Vérifiez votre connexion internet et réessayez.';

  @override
  String get onlineMaintenanceNote =>
      'Le serveur est en maintenance. Réessayez plus tard.';

  @override
  String get onlineUpdate => 'Mettez le jeu à jour';

  @override
  String get onlineUpdateNote =>
      'Le jeu en ligne nécessite la dernière version.';

  @override
  String get onlineErrorNote => 'Un problème est survenu. Réessayez.';

  @override
  String get onlineNickname => 'Pseudo';

  @override
  String get onlineNicknameHint => 'De 3 à 16 caractères';

  @override
  String get onlineNicknameCharacters =>
      'Utilisez des lettres, chiffres, espaces, points, tirets et tirets bas.';

  @override
  String get onlineNicknameRefused => 'Ce nom ne peut pas être utilisé.';

  @override
  String get onlineNicknameTaken => 'Ce pseudo est déjà pris.';

  @override
  String get onlineNicknameFree => 'Ce pseudo est libre.';

  @override
  String get onlineFlag => 'Drapeau';

  @override
  String get onlineFlagPick => 'Choisir un drapeau';

  @override
  String get onlineFlagNote =>
      'Le drapeau ne décide pas des équipes que vous pouvez diriger.';

  @override
  String get onlineProfileCreate => 'Créer un profil';

  @override
  String get onlineProfileEdit => 'Modifier le profil';

  @override
  String get onlineProfileSave => 'Enregistrer le profil';

  @override
  String get onlineProfileNoPassword =>
      'Sans e-mail ni mot de passe. Le profil reste sur cet appareil.';

  @override
  String get onlineProfileWhy =>
      'Les autres joueurs vous reconnaîtront à votre pseudo et à votre drapeau. Il les faut pour jouer en ligne.';

  @override
  String get onlineProfilePreview => 'C’est ainsi que les autres vous voient';

  @override
  String get onlineProfileMine => 'Mon profil';

  @override
  String get onlineProfileOther => 'Profil du joueur';

  @override
  String get onlineProfileDelete => 'Supprimer le profil';

  @override
  String get onlineProfileDeleteNote => 'Efface tout du serveur';

  @override
  String get onlineProfileDeleteBody =>
      'Votre pseudo, vos résultats et vos bilans seront supprimés définitivement et vous quitterez tous les salons. Vos carrières sur cet appareil restent.';

  @override
  String get onlineDeletedPlayer => 'Joueur supprimé';

  @override
  String onlineSince(String date) {
    return 'Joue depuis : $date';
  }

  @override
  String onlineOpponents(int count) {
    return 'Adversaires : $count';
  }

  @override
  String onlineBestRank(int rank) {
    return 'Meilleure place : $rank';
  }

  @override
  String get onlineDefeats => 'Défaites';

  @override
  String get onlineAgainstYou => 'Contre vous';

  @override
  String get onlineRecordsEmpty => 'Vous n’avez encore affronté aucun joueur.';

  @override
  String get onlineBlock => 'Bloquer';

  @override
  String get onlineUnblock => 'Débloquer';

  @override
  String get onlineBlocked => 'Joueurs bloqués';

  @override
  String get onlineBlockedNote => 'Ils ne peuvent pas vous inviter';

  @override
  String get onlineBlockedEmpty => 'Vous n’avez bloqué personne.';

  @override
  String get onlineReport => 'Signaler';

  @override
  String get onlineReported => 'Merci, nous allons vérifier.';

  @override
  String get onlineReportNickname => 'Pseudo offensant';

  @override
  String get onlineReportDatabase => 'Base de données offensante';

  @override
  String get onlineReportBehaviour => 'Jeu déloyal';

  @override
  String get onlineBoard => 'Classement';

  @override
  String get onlineBoardMates => 'Mes adversaires';

  @override
  String get onlineBoardEmpty => 'Personne n’a encore de résultat.';

  @override
  String get onlineBoardTies =>
      'À égalité de points, le moins de matchs joués l’emporte, puis le résultat le plus ancien.';

  @override
  String onlineBoardPlayers(int count) {
    return 'Joueurs : $count';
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
  String get onlineClassicCup => 'Coupe classique';

  @override
  String get onlineRooms => 'Salons';

  @override
  String get onlineRoomsEmpty => 'Vous n’êtes dans aucun autre salon.';

  @override
  String get onlineRoomsFull => 'Vous êtes déjà dans 5 salons.';

  @override
  String get onlineRoomNew => 'Nouveau salon';

  @override
  String get onlineRoomCreate => 'Créer le salon';

  @override
  String get onlineRoomCode => 'Code du salon';

  @override
  String get onlineRoomOver => 'Terminé';

  @override
  String get onlineEnterCode => 'Saisir un code';

  @override
  String get onlineJoin => 'Rejoindre';

  @override
  String onlineShareCode(String code) {
    return 'Rejoins mon salon dans FNM. Code : $code';
  }

  @override
  String get onlineNoRoom => 'Aucun salon ne porte ce code.';

  @override
  String get onlineRoomFull => 'Le salon est complet.';

  @override
  String get onlineAlreadyStarted => 'Ce salon a déjà commencé.';

  @override
  String get onlineRoomOlder => 'Ce salon utilise une autre version du jeu.';

  @override
  String get onlineTeamTaken => 'Un autre joueur a déjà cette équipe.';

  @override
  String get onlineNoPlayer => 'Aucun joueur ne porte ce pseudo.';

  @override
  String get onlineAlreadyIn => 'Ce joueur est déjà dans le salon.';

  @override
  String get onlineNoInvite => 'Cette invitation n’est plus valable.';

  @override
  String get onlineYourTurn => 'À vous de jouer';

  @override
  String onlinePlaying(String player) {
    return 'Au tour de $player';
  }

  @override
  String get onlineSending => 'Envoi du résultat';

  @override
  String onlinePlayersOf(int count, int size) {
    return '$count joueurs sur $size';
  }

  @override
  String get onlineTeams => 'Équipes';

  @override
  String get onlineTeamsOwn => 'Au choix';

  @override
  String get onlineTeamsRandom => 'Au hasard';

  @override
  String get onlineTurnLimit => 'Temps par tour';

  @override
  String get onlineNoLimit => 'Sans limite';

  @override
  String get onlineExpiry => 'Quand le temps est écoulé';

  @override
  String get onlineExpiryAssistant => 'L’adjoint joue';

  @override
  String get onlineExpiryForfeit => 'Défaite 0-3';

  @override
  String get onlineDatabase => 'Base de données';

  @override
  String get onlineHost => 'Hôte';

  @override
  String get onlinePickTeam => 'Choisir une équipe';

  @override
  String get onlineChoosing => 'Choisit une équipe';

  @override
  String get onlineInvite => 'Inviter';

  @override
  String get onlineInvitePlayer => 'Inviter un joueur';

  @override
  String get onlineInvited => 'Invitation envoyée.';

  @override
  String get onlineDrawTeams => 'Équipes au hasard pour tous';

  @override
  String get onlineRedraw => 'Retirer au sort';

  @override
  String get onlineTeamsBack => 'Laisser chacun choisir';

  @override
  String get onlineReady => 'Je suis prêt';

  @override
  String get onlineNotReady => 'Pas encore';

  @override
  String get onlineStart => 'Lancer la coupe';

  @override
  String get onlineStartWhenReady =>
      'La coupe peut commencer dès que tout le monde est prêt.';

  @override
  String get onlineEveryoneReady => 'Tout le monde est prêt.';

  @override
  String get onlineHostStarts =>
      'Tout le monde est prêt. En attente de l’hôte.';

  @override
  String get onlineLeave => 'Quitter le salon';

  @override
  String get onlineLeaveBody =>
      'L’adjoint reprendra votre équipe. Vous ne pourrez pas revenir.';

  @override
  String get onlineManagers => 'Sélectionneurs';

  @override
  String get onlineOut => 'Éliminé';

  @override
  String get onlineLastMatches => 'Derniers matchs';

  @override
  String get onlineByAssistant => 'joué par l’adjoint';

  @override
  String get onlineByForfeit => 'temps écoulé';

  @override
  String get onlineInvites => 'Invitations';

  @override
  String onlineInvitesCount(int count) {
    return 'Invitations : $count';
  }

  @override
  String get onlineInvitesEmpty => 'Aucune invitation.';

  @override
  String get onlineInvitesWaiting => 'En attente de votre réponse';

  @override
  String get onlineInvitesSent => 'Envoyées';

  @override
  String get onlineInvitation => 'Invitation';

  @override
  String onlineInvitedBy(String player) {
    return '$player vous invite';
  }

  @override
  String onlineValidFor(String time) {
    return 'Valable encore $time';
  }

  @override
  String onlineNoAnswer(String player) {
    return '$player n’a pas encore répondu';
  }

  @override
  String get onlineAcceptInvite => 'Rejoindre le salon';

  @override
  String get onlineWhoPlays => 'Qui joue';

  @override
  String get livePlay => 'Jouer en direct';

  @override
  String liveOffer(String player) {
    return 'Votre prochain match est contre $player. Vous pouvez le jouer en direct ensemble.';
  }

  @override
  String liveRivalWaits(String player) {
    return '$player vous attend pour jouer en direct';
  }

  @override
  String get liveUnderWay => 'Match en direct en cours';

  @override
  String get liveBack => 'Revenir';

  @override
  String liveWaiting(String player) {
    return 'En attente de $player';
  }

  @override
  String get liveWaitNote =>
      'Le match commence dès que vous êtes là tous les deux.';

  @override
  String get liveGone => 'Ce match est déjà joué.';

  @override
  String get liveReconnecting => 'Connexion au match';

  @override
  String get liveLeave => 'Quitter le match';

  @override
  String liveRivalAway(String player) {
    return '$player a perdu la connexion. Le match reprendra quand même dans un moment.';
  }

  @override
  String get livePauseMine => 'Votre pause';

  @override
  String livePauseRival(String player) {
    return '$player fait une pause';
  }

  @override
  String get livePauseNote =>
      'Vous pouvez aussi changer votre équipe et votre tactique. Cela ne vous coûte pas de pause.';

  @override
  String get livePauses => 'Vos pauses restantes';

  @override
  String livePausesLeft(int count) {
    return 'Pauses restantes : $count';
  }

  @override
  String get livePausesRule => 'Pauses en match en direct';

  @override
  String get liveKnock => 'Blessure ou carton rouge';

  @override
  String get liveGoesOn => 'Ensuite, le match reprend tout seul';

  @override
  String get liveNameTakers => 'Choisir les tireurs';

  @override
  String get liveDone => 'Terminé, on reprend';

  @override
  String get studioTabPress => 'Presse';

  @override
  String get supporterBadgeSpokesperson => 'Porte-parole';

  @override
  String get studioTicketSeatPress => 'Premier rang';

  @override
  String get studioTicketPerksPress =>
      '11 salles de conférence de presse · Salle selon la saison · Noël et Halloween';

  @override
  String get studioPressBlurb =>
      'C’est ici que vous rencontrez la presse. Choisissez une salle ou laissez la saison décider. Avec le pack Sélectionneur, vous êtes vous-même assis à la table.';

  @override
  String get studioPressClassic => 'Estrade classique';

  @override
  String get studioPressBySeason => 'Selon la saison';

  @override
  String get studioPressBySeasonNote =>
      'La salle suit la date du jour : printemps, été, automne, hiver, Halloween, Noël et Nouvel An.';

  @override
  String get studioPressRooms => 'Salles';

  @override
  String get studioPressSeasons => 'Saisons';

  @override
  String get studioPressOccasions => 'Fêtes';

  @override
  String get studioPressWall => 'Mur de presse';

  @override
  String get studioPressPitchside => 'Bord du terrain';

  @override
  String get studioPressHall => 'Salle de la fédération';

  @override
  String get studioPressTvStudio => 'Studio TV';

  @override
  String get studioPressSpring => 'Printemps';

  @override
  String get studioPressSummer => 'Été';

  @override
  String get studioPressAutumn => 'Automne';

  @override
  String get studioPressWinter => 'Hiver';

  @override
  String get studioPressHalloween => 'Halloween';

  @override
  String get studioPressChristmas => 'Noël';

  @override
  String get studioPressNewYear => 'Nouvel An';

  @override
  String get campaignCentenaryTitle => 'Le Centenaire';

  @override
  String get campaignCentenaryTwist =>
      'L’Uruguay, cent ans après le premier Championnat du monde, pour un cycle';

  @override
  String get campaignCentenaryIntro =>
      'En 1930, l’Uruguay a organisé le premier Championnat du monde et l’a gagné. Cent ans plus tard, l’Espagne, le Portugal et le Maroc accueillent le tournoi et personne n’offre de place à l’Uruguay : il faut se qualifier. Si vous y parvenez, votre premier match de la phase finale se jouera à domicile, à Montevideo. Trois millions d’habitants, une vieille histoire dont on est fier et un été pour en écrire le prochain chapitre.';

  @override
  String get campaignCentenaryGoal =>
      'Atteindre les quarts de finale du Championnat du monde du centenaire';

  @override
  String get campaignStars1Centenary => 'Atteindre les quarts de finale';

  @override
  String get campaignStars2Centenary => 'Atteindre la finale';

  @override
  String get campaignStars3Centenary => 'Gagner le Championnat du monde';

  @override
  String get campaignVerdictCentenaryWon =>
      'À Montevideo, on racontera cet été à côté de 1930. Cent ans, c’était long pour attendre un nouveau chapitre.';

  @override
  String get campaignVerdictCentenaryLost =>
      'Le centenaire est passé sans fête. À Montevideo, on raconte toujours 1930.';

  @override
  String get campaignMonacoTitle => 'Les étoiles de la Principauté';

  @override
  String get campaignMonacoTwist =>
      'Monaco prend la place d’Andorre en Europe avec six stars du club local, pour cinq cycles';

  @override
  String get campaignMonacoIntro =>
      'Deux kilomètres carrés entre les Alpes et la mer, un port célèbre et un grand club, mais jamais de place dans le football européen. Monaco prend désormais celle d’Andorre et débute à la 100e place. Le club a fait sa part : six de ses stars ont pris un passeport monégasque et enfilent le rouge et blanc. Le reste du groupe, ce sont des joueurs du cru, à peu près du niveau du Luxembourg. Cela donne une équipe moyenne avec quelques stars, et les stars ne resteront pas jeunes. Cinq cycles pour atteindre un Championnat d’Europe, puis un Championnat du monde, et en gagner un.';

  @override
  String get campaignMonacoGoal => 'Se qualifier pour un Championnat d’Europe';

  @override
  String get campaignStars1Monaco =>
      'Se qualifier pour un Championnat d’Europe';

  @override
  String get campaignStars2Monaco =>
      'Se qualifier pour un Championnat du monde';

  @override
  String get campaignStars3Monaco =>
      'Gagner le Championnat d’Europe ou le Championnat du monde';

  @override
  String get campaignVerdictMonacoWon =>
      'Les yachts du port ont klaxonné toute la nuit. Le plus petit invité de la table est resté dîner.';

  @override
  String get campaignVerdictMonacoLost =>
      'Les stars ont retrouvé leur club et le port est silencieux. Le Rocher est toujours là pour le suivant.';

  @override
  String get campaignHomeOnlyTitle => 'Rien que du local';

  @override
  String get campaignHomeOnlyTwist =>
      'Le Brésil, uniquement avec des joueurs du championnat brésilien, pour deux cycles';

  @override
  String get campaignHomeOnlyIntro =>
      'La fédération en a assez d’une sélection qui se retrouve à l’aéroport. À partir d’aujourd’hui, seuls ceux qui jouent au Brésil peuvent porter le maillot jaune. Les grands noms d’Europe sont écartés, sauf s’ils rentrent, et à leur place se tiennent des hommes dont le monde n’a jamais entendu parler. Surveillez aussi les transferts : un joueur qui signe à l’étranger quitte votre groupe. Deux cycles pour montrer que le championnat national suffit.';

  @override
  String get campaignHomeOnlyGoal =>
      'Atteindre une demi-finale de Championnat du monde';

  @override
  String get campaignStars1HomeOnly =>
      'Atteindre une demi-finale de Championnat du monde';

  @override
  String get campaignStars2HomeOnly => 'Gagner le Championnat du monde';

  @override
  String get campaignStars3HomeOnly => 'Et gagner la Coupe d’Amérique du Sud';

  @override
  String get campaignVerdictHomeOnlyWon =>
      'Plus personne ne réclame les joueurs d’Europe. Le championnat national a suffi.';

  @override
  String get campaignVerdictHomeOnlyLost =>
      'La fédération a discrètement supprimé la règle, et les téléphones sonnent de nouveau en Europe.';

  @override
  String get campaignRuleHomeLeague =>
      'Règle : seuls les joueurs de clubs du pays de la sélection peuvent être retenus, par vous ou par quiconque choisit pour vous. Un joueur qui signe à l’étranger sort du groupe, et celui qui rentre redevient sélectionnable.';

  @override
  String get callUpsHomeLeague =>
      'Championnat national uniquement : un joueur d’un club étranger ne peut pas être convoqué. S’il rentre au pays, il redevient sélectionnable.';

  @override
  String get onlineBackupTitle => 'Code de secours';

  @override
  String get onlineBackupNote =>
      'Transfère votre profil sur un nouveau téléphone';

  @override
  String get onlineBackupWhy =>
      'Notez ce code. Si vous perdez votre téléphone, il vous rend votre pseudo, vos salons et vos bilans.';

  @override
  String get onlineBackupSecret =>
      'Ne le montrez à personne. Quiconque a ce code peut prendre votre profil.';

  @override
  String get onlineBackupCopy => 'Copier le code';

  @override
  String get onlineBackupCopied => 'Code copié';

  @override
  String get onlineBackupNew => 'Créer un nouveau code';

  @override
  String get onlineBackupNewBody => 'L’ancien code ne fonctionnera plus.';

  @override
  String get onlineBackupHave => 'J’ai déjà un profil';

  @override
  String get onlineBackupRestore => 'Restaurer le profil';

  @override
  String get onlineBackupRestoreWhy =>
      'Saisissez le code de secours de votre ancien téléphone. Le profil ne fonctionnera ensuite que sur ce téléphone.';

  @override
  String get onlineBackupWrong =>
      'Ce code ne fonctionne pas. Vérifiez-le et réessayez.';

  @override
  String get teamU17Label => 'U-17';

  @override
  String get compYouthU17 => 'Championnat continental U-17';

  @override
  String get compWorldU17 => 'Championnat du monde U-17';

  @override
  String get scheduleYouthCompU17 => 'Continental U-17';

  @override
  String get scheduleYouthCompWorldU17 => 'Mondial U-17';

  @override
  String get youthStartsNextCycle =>
      'Les championnats de cette équipe commencent avec votre prochain cycle.';

  @override
  String get matchIntroSkip => 'Touchez pour passer';

  @override
  String hubEventHandOver(String name) {
    return 'Passer la main à $name';
  }

  @override
  String get hubEventHandOverSub => 'Le calendrier attend tout le monde';

  @override
  String get onlineMode => 'Mode';

  @override
  String get onlineCareer => 'Carrière commune';

  @override
  String get onlineCareerNote =>
      'Un seul monde, et chacun sa sélection. Vous jouez à tour de rôle et vos équipes se rencontrent.';

  @override
  String get onlineCareerStart => 'Lancer la carrière';

  @override
  String get onlineCareerWhenReady =>
      'La carrière peut commencer dès que tout le monde est prêt.';

  @override
  String get onlineCareerLoading => 'Chargement de la carrière';

  @override
  String onlineCareerAssistant(String player) {
    return 'L’adjoint joue pour $player';
  }

  @override
  String get onlineCareerWaitNote =>
      'En attendant, vous pouvez regarder autour de vous et préparer votre équipe.';

  @override
  String get onlineCareerNews => 'La carrière a avancé';

  @override
  String get onlineCareerLoad => 'Charger les nouveautés';

  @override
  String get onlineOnTurn => 'À son tour';

  @override
  String get achComebacks => 'Rois de la remontée';

  @override
  String get achComebacksDesc => 'Gagnez dix matchs après avoir été menés.';

  @override
  String get achLateWinner => 'Au bout du suspense';

  @override
  String get achLateWinnerDesc =>
      'Gagnez grâce à un but à la 90e minute ou après.';

  @override
  String get achTenMen => 'À dix';

  @override
  String get achTenMenDesc => 'Gagnez un match avec un de vos joueurs expulsé.';

  @override
  String get achGiant => 'Tombeur de géants';

  @override
  String get achGiantDesc =>
      'Battez une équipe classée au moins 50 places devant la vôtre.';

  @override
  String get achBeatFirst => 'Détrôné';

  @override
  String get achBeatFirstDesc => 'Battez le numéro un mondial.';

  @override
  String get achWcKnockout => 'Sorti du groupe';

  @override
  String get achWcKnockoutDesc =>
      'Atteignez la phase à élimination directe du Championnat du monde.';

  @override
  String get achWcQuarter => 'Parmi les huit';

  @override
  String get achWcQuarterDesc =>
      'Atteignez les quarts de finale du Championnat du monde.';

  @override
  String get achWcMedal => 'Médaille mondiale';

  @override
  String get achWcMedalDesc =>
      'Terminez dans les trois premiers du Championnat du monde.';

  @override
  String get achContMedal => 'Médaille continentale';

  @override
  String get achContMedalDesc =>
      'Gagnez une médaille à votre championnat continental.';

  @override
  String get achHost => 'Pays hôte';

  @override
  String get achHostDesc => 'Organisez un championnat du monde ou continental.';

  @override
  String get achClimb25 => 'En progression';

  @override
  String achClimbDesc(int count) {
    return 'Gagnez $count places au classement mondial avec une même nation.';
  }

  @override
  String get achClimb50 => 'Ascension fulgurante';

  @override
  String get achRankFirst => 'Au sommet du monde';

  @override
  String get achRankFirstDesc => 'Prenez la tête du classement mondial.';

  @override
  String get achYouthDebut => 'Formé à la maison';

  @override
  String get achYouthDebutDesc =>
      'Faites débuter chez les A un joueur issu de vos équipes de jeunes.';

  @override
  String get achYouthEleven => 'Onze maison';

  @override
  String get achYouthElevenDesc =>
      'Faites jouer chez les A onze joueurs issus de vos équipes de jeunes.';

  @override
  String get achYouthPillar => 'Grandi ici';

  @override
  String get achYouthPillarDesc =>
      'Un joueur issu de vos équipes de jeunes atteint 50 sélections chez les A.';

  @override
  String get achGoldenGeneration => 'Génération dorée';

  @override
  String get achGoldenGenerationDesc =>
      'Gagnez le titre continental avec les U-17, les U-19 et les U-21.';

  @override
  String get achGoldenBallDesc =>
      'Un de vos joueurs est élu meilleur joueur d’un championnat du monde ou continental.';

  @override
  String get achPlayerOfYearDesc =>
      'Un de vos joueurs est élu joueur mondial de l’année.';

  @override
  String get achCaps100 => 'Centenaire';

  @override
  String get achCaps100Desc => 'Un de vos joueurs atteint 100 sélections.';

  @override
  String achYouthAtContinental(String age) {
    return 'Au championnat $age';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return 'Champions continentaux $age';
  }

  @override
  String achYouthAtWorlds(String age) {
    return 'Au Championnat du monde $age';
  }

  @override
  String achYouthWorldChampions(String age) {
    return 'Champions du monde $age';
  }

  @override
  String achReachCompetition(String competition) {
    return 'Qualifiez-vous : $competition.';
  }

  @override
  String achWinCompetition(String competition) {
    return 'Gagnez : $competition.';
  }

  @override
  String get achCatMilestones => 'Jalons';

  @override
  String get achNearest => 'À portée';

  @override
  String get achLatest => 'Derniers obtenus';

  @override
  String get achCategories => 'Catégories';

  @override
  String achCanWin(String nation) {
    return 'À gagner maintenant : $nation';
  }

  @override
  String get achOtherContinents => 'Autres continents';

  @override
  String get achRegionalCups => 'Coupes régionales';

  @override
  String get achOtherTeam => 'Autre nation';

  @override
  String get achNotYet => 'Pas encore';

  @override
  String achToGo(String count) {
    return 'encore $count';
  }

  @override
  String get achBonusNote =>
      'Au bout d’une rangée, d’autres paliers s’ouvrent : 5 000 victoires, 10 000 matchs et plus. Ils ne comptent pas dans le total.';

  @override
  String get achGraduates => 'Joueurs formés';

  @override
  String get achWholeCareer => 'Sur toute la carrière';

  @override
  String get achStepChampionship => 'Tournoi';

  @override
  String get achStepTitle => 'Titre';

  @override
  String get achStepWorlds => 'Tournoi mondial';

  @override
  String get achStepMedal => 'Médaille';

  @override
  String get onlinePickTeamFirst => 'Choisissez d’abord une équipe';

  @override
  String get onlineMayPlay => 'Peut jouer maintenant';

  @override
  String get onlinePlayedWaits => 'A joué, attend les autres';

  @override
  String get onlineWaitsTurn => 'Attend son tour';

  @override
  String onlineBothPlay(String player) {
    return 'Au tour de $player, vous pouvez jouer aussi';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return 'Joué. En attente de $player';
  }

  @override
  String get onlineCareerPlayedNote =>
      'Votre match est joué. Il comptera dans la carrière quand viendra votre tour.';

  @override
  String get onlineCareerRecord => 'Bilan dans la carrière';

  @override
  String get onlineTeamPage => 'Page de l’équipe';

  @override
  String get onlineSaveClose => 'Enregistrer et fermer pour tous';

  @override
  String get onlineSaveCloseBody =>
      'La carrière sera enregistrée et personne ne pourra jouer avant que vous ne la rouvriez. Le temps du tour s’arrête entre-temps.';

  @override
  String get onlineClosed => 'Enregistrée et fermée';

  @override
  String onlineClosedBy(String player) {
    return '$player a enregistré et fermé la carrière. Elle reprendra à sa réouverture.';
  }

  @override
  String get onlineClosedMine =>
      'Vous avez enregistré et fermé la carrière. Les autres attendent que vous la rouvriez.';

  @override
  String get onlineOpenAgain => 'Ouvrir pour tous';

  @override
  String get onlineTimeUp => 'Temps écoulé';

  @override
  String get onlineTimeUpNote =>
      'L’adjoint va jouer votre tour. Reprenez la main pour continuer vous-même.';

  @override
  String get onlineTakeBack => 'Reprendre la main';

  @override
  String get onlineAssistantPlayed => 'L’adjoint a joué pour vous';

  @override
  String onlineTimeUpOf(String player) {
    return '$player : temps écoulé, l’adjoint prend le relais';
  }
}

// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Modern Greek (`el`).
class AppLocalizationsEl extends AppLocalizations {
  AppLocalizationsEl([String locale = 'el']) : super(locale);

  @override
  String get matchPreviewTitle => 'Προεπισκόπηση αγώνα';

  @override
  String get matchKickOff => 'Σέντρα';

  @override
  String get matchTactics => 'Τακτική';

  @override
  String get matchYourXi => 'Η ενδεκάδα σου';

  @override
  String get matchHeadToHead => 'Μεταξύ τους';

  @override
  String matchCouldNotLoad(String error) {
    return 'Δεν φορτώθηκε ο αγώνας.\n$error';
  }

  @override
  String get matchNoUpcoming => 'Δεν υπάρχει επόμενος αγώνας.';

  @override
  String get matchUnknownNation => 'Άγνωστη';

  @override
  String get matchH2hFirstMeeting => 'Πρώτη αναμέτρηση στην ιστορία';

  @override
  String get matchH2hYouLead => 'Προηγείσαι στο ιστορικό';

  @override
  String matchH2hOppEdge(String opponent) {
    return 'Προβάδισμα: $opponent';
  }

  @override
  String get matchH2hEven => 'Ισορροπία';

  @override
  String matchH2hMet(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count αναμετρήσεις',
      one: '1 αναμέτρηση',
    );
    return '$_temp0';
  }

  @override
  String get matchH2hWon => 'Νίκες';

  @override
  String get matchH2hDrawn => 'Ισοπαλίες';

  @override
  String get matchH2hLost => 'Ήττες';

  @override
  String get matchDossierTitle => 'Φάκελος αντιπάλου';

  @override
  String get matchDossierForm => 'Φόρμα';

  @override
  String get matchDossierNoGames => 'Χωρίς πρόσφατους αγώνες';

  @override
  String get matchDossierKeyMen => 'Κλειδιά';

  @override
  String get matchDossierHowTheyPlay => 'Πώς παίζουν';

  @override
  String matchScoutFormation1(String formation) {
    return 'Συνήθως παρατάσσονται με $formation.';
  }

  @override
  String matchScoutFormation2(String formation) {
    return 'Το συνηθισμένο τους σύστημα είναι το $formation.';
  }

  @override
  String matchScoutFormation3(String formation) {
    return 'Τις περισσότερες φορές στήνονται με $formation.';
  }

  @override
  String get matchScoutStrengthPressing =>
      'Πιέζουν ψηλά και κυνηγούν την μπάλα.';

  @override
  String get matchScoutStrengthDirect =>
      'Παίζουν κάθετα και στέλνουν γρήγορα την μπάλα μπροστά.';

  @override
  String get matchScoutStrengthPossession =>
      'Κρατούν καλά την μπάλα και χτίζουν υπομονετικά.';

  @override
  String get matchScoutStrengthCounter =>
      'Περιμένουν πίσω και βγαίνουν γρήγορα στην αντεπίθεση.';

  @override
  String get matchScoutStrengthDeepDefence =>
      'Αμύνονται χαμηλά και δύσκολα σπάνε.';

  @override
  String get matchScoutStrengthWide =>
      'Ανοίγουν το γήπεδο και επιτίθενται από τα άκρα.';

  @override
  String get matchScoutStrengthAttacking =>
      'Τους αρέσει να παίρνουν την πρωτοβουλία και να πηγαίνουν πάνω στον αντίπαλο.';

  @override
  String get matchScoutStrengthQuickForwards =>
      'Οι επιθετικοί τους είναι γρήγοροι και λατρεύουν τις κινήσεις στην πλάτη της άμυνας.';

  @override
  String get matchScoutStrengthPassingMidfield =>
      'Η μεσαία τους γραμμή κυκλοφορεί καλά την μπάλα.';

  @override
  String get matchScoutStrengthHardRunning =>
      'Η μεσαία τους γραμμή έχει πόδια να τρέχει όλο το ματς.';

  @override
  String get matchScoutStrengthSetPieces =>
      'Είναι επικίνδυνοι στις στατικές φάσεις.';

  @override
  String get matchScoutStrengthQuickDefence =>
      'Η άμυνά τους είναι γρήγορη και δύσκολα βρίσκεις χώρο στην πλάτη της.';

  @override
  String get matchScoutStrengthNone =>
      'Τίποτα δεν ξεχωρίζει ιδιαίτερα στο παιχνίδι τους.';

  @override
  String get matchScoutWeakSpaceBehind =>
      'Η ψηλή τους γραμμή αφήνει χώρο στην πλάτη για μια μακριά μπαλιά.';

  @override
  String get matchScoutWeakPressedBuildUp =>
      'Ένα ψηλό πρέσινγκ μπορεί να διαταράξει την αργή τους ανάπτυξη.';

  @override
  String get matchScoutWeakDeepBlock =>
      'Υπομονή: ένα χαμηλό μπλοκ σαν το δικό τους μπορεί να ξεκλειδωθεί.';

  @override
  String get matchScoutWeakLongBall =>
      'Κατέβασε τη γραμμή σου και οι μακριές τους μπαλιές δεν θα έχουν πού να πάνε.';

  @override
  String get matchScoutWeakSlowDefence =>
      'Οι αμυντικοί τους δεν έχουν ταχύτητα, οπότε στείλε παίκτες στην πλάτη τους.';

  @override
  String get matchScoutWeakAerial =>
      'Δείχνουν ανασφαλείς όταν αμύνονται στις στατικές φάσεις.';

  @override
  String get matchScoutWeakPoorPassing =>
      'Η μεσαία τους γραμμή δυσκολεύεται να βγει από την πίεση με πάσες.';

  @override
  String get matchScoutWeakTiringMidfield =>
      'Η μεσαία τους γραμμή δεν έχει τα πόδια για να κρατήσει το πρέσινγκ.';

  @override
  String get matchScoutWeakBluntAttack =>
      'Οι επιθετικοί τους δεν έχουν ταχύτητα.';

  @override
  String get matchScoutApproachTakeTheGame =>
      'Απέναντί σου, περίμενε να πάρουν την πρωτοβουλία.';

  @override
  String get matchScoutApproachEven =>
      'Απέναντί σου, περίμενε ένα κλειστό και ισορροπημένο ματς.';

  @override
  String get matchScoutApproachSitDeep =>
      'Απέναντί σου, περίμενε να είναι προσεκτικοί και να ψάχνουν την αντεπίθεση.';

  @override
  String get matchScoutLeaningAttacking =>
      'Από μακριά μοιάζουν με επιθετική ομάδα.';

  @override
  String get matchScoutLeaningCautious =>
      'Από μακριά μοιάζουν με προσεκτική ομάδα.';

  @override
  String get matchScoutLeaningUnclear =>
      'Από μακριά είναι δύσκολο να πεις πώς τους αρέσει να παίζουν.';

  @override
  String get matchScoutHireHint =>
      'Πρόσλαβε έναν επικεφαλής σκάουτ για να μάθεις πώς παίζουν.';

  @override
  String matchCouldNotContinue(String error) {
    return 'Δεν ήταν δυνατή η συνέχεια: $error';
  }

  @override
  String get matchSkipToFullTime => 'Μετάβαση στο τέλος του αγώνα';

  @override
  String get matchStatShots => 'Σουτ';

  @override
  String get matchStatGoals => 'Γκολ';

  @override
  String get matchStatYellowCards => 'Κίτρινες';

  @override
  String get matchStatRedCards => 'Κόκκινες';

  @override
  String get matchMomentum => 'ΜΟΜΕΝΤΟΥΜ';

  @override
  String get matchSwingAtk => 'ΕΠΘ';

  @override
  String get matchSwingDef => 'ΑΜΥ';

  @override
  String ceremonyWorldCupYear(int year) {
    return 'ΠΑΓΚΟΣΜΙΟ ΠΡΩΤΑΘΛΗΜΑ $year';
  }

  @override
  String get ceremonyFinalsAreHere => 'Η ΤΕΛΙΚΗ ΦΑΣΗ ΞΕΚΙΝΑ';

  @override
  String ceremonyHostedBy(String hosts) {
    return 'ΔΙΟΡΓΑΝΩΣΗ  $hosts';
  }

  @override
  String get ceremonyHostTbc => 'ΟΙΚΟΔΕΣΠΟΤΗΣ ΠΡΟΣ ΚΑΘΟΡΙΣΜΟ';

  @override
  String get matchHalfTime => 'ΗΜΙΧΡΟΝΟ';

  @override
  String matchHalfTimeScore(int home, int away) {
    return 'Ημίχρονο $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return 'σύνολο $home-$away';
  }

  @override
  String get matchContinue => 'Συνέχεια';

  @override
  String get matchContinuing => 'Συνέχεια…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return 'Τακτική · $used/$max αλλαγές';
  }

  @override
  String matchTiredCount(int count) {
    return 'ΚΟΥΡΑΣΜΕΝΟΙ ×$count';
  }

  @override
  String get matchTacticsLabel => 'ΤΑΚΤΙΚΗ';

  @override
  String get teamOverallOverTime => 'ΓΕΝΙΚΟ ΕΠΙΠΕΔΟ ΜΕ ΤΟ ΠΕΡΑΣΜΑ ΤΟΥ ΧΡΟΝΟΥ';

  @override
  String get teamOverall => 'Γενικό επίπεδο';

  @override
  String get teamTalkHeading => 'ΟΜΙΛΙΑ ΣΤΗΝ ΟΜΑΔΑ';

  @override
  String get teamTalkPrompt => 'Δώσε τον τόνο για το δεύτερο ημίχρονο.';

  @override
  String get teamTalkCalmLabel => 'Ψυχραιμία';

  @override
  String get teamTalkCalmBlurb =>
      'Σταθεροποίησε την ομάδα. Μικρή άνοδος παντού.';

  @override
  String get teamTalkEncourageLabel => 'Ενθάρρυνση';

  @override
  String get teamTalkEncourageBlurb =>
      'Πιέστε μπροστά και πάρτε το παιχνίδι πάνω σας.';

  @override
  String get teamTalkDemandMoreLabel => 'Ζήτα περισσότερα';

  @override
  String get teamTalkDemandMoreBlurb => 'Δώστε τα πάντα. Επίθεση με ένταση.';

  @override
  String get teamTalkPraiseLabel => 'Κράτα το σφιχτά';

  @override
  String get teamTalkPraiseBlurb =>
      'Μείνετε συμπαγείς και προστατέψτε ό,τι έχετε.';

  @override
  String get teamTalkBelieveLabel => 'Πίστη';

  @override
  String get teamTalkBelieveBlurb =>
      'Πιστέψτε στον εαυτό σας. Τόνωση σε όλο το γήπεδο.';

  @override
  String get teamTalkFocusLabel => 'Μείνε σε εγρήγορση';

  @override
  String get teamTalkFocusBlurb => 'Απόλυτη συγκέντρωση. Κλείστε το παιχνίδι.';

  @override
  String get teamTalkUrgencyLabel => 'Αίσθηση του επείγοντος';

  @override
  String get teamTalkUrgencyBlurb =>
      'Κυνηγήστε το τώρα με όλες σας τις δυνάμεις. Αφήνει όμως κενά.';

  @override
  String get teamTalkReassureLabel => 'Χωρίς πίεση';

  @override
  String get teamTalkReassureBlurb =>
      'Ηρεμήστε τα νεύρα και κρατήστε το σχήμα σας.';

  @override
  String get commonRetry => 'Δοκίμασε ξανά';

  @override
  String get commonSomethingWentWrong => 'Κάτι πήγε στραβά';

  @override
  String get commonCrashBox =>
      'Κάτι πήγε στραβά εδώ.\nΡυθμίσεις → Διαγνωστικά για λεπτομέρειες.';

  @override
  String get hubSimulatingMatchday => 'Προσομοίωση αγωνιστικής…';

  @override
  String hubCouldNotAdvance(String error) {
    return 'Δεν ήταν δυνατή η προώθηση του κόσμου: $error';
  }

  @override
  String get settingsDiagnosticsTitle => 'Διαγνωστικά';

  @override
  String get settingsDiagnosticsBlurb =>
      'Σφάλματα που καταγράφηκαν σε αυτή τη συσκευή. Τίποτα δεν στέλνεται πουθενά.';

  @override
  String get settingsContactTitle => 'Επικοινωνία';

  @override
  String get settingsContactCopied => 'Η διεύθυνση αντιγράφηκε.';

  @override
  String get settingsCommunityTitle => 'Κοινότητα';

  @override
  String get settingsDiscordSubtitle => 'Μπες στην κοινότητα';

  @override
  String get settingsLinkCopied => 'Ο σύνδεσμος αντιγράφηκε.';

  @override
  String get diagnosticsEmpty =>
      'Δεν υπάρχουν καταγεγραμμένα σφάλματα. Αυτή είναι η ιδέα.';

  @override
  String get diagnosticsCopy => 'Αντιγραφή';

  @override
  String get diagnosticsCopied =>
      'Το αρχείο καταγραφής αντιγράφηκε στο πρόχειρο.';

  @override
  String get diagnosticsClear => 'Εκκαθάριση';

  @override
  String get navHub => 'Κεντρική';

  @override
  String get navSquad => 'Αποστολή';

  @override
  String get navStandings => 'Βαθμολογίες';

  @override
  String get navCareers => 'Η καριέρα μου';

  @override
  String get settingsTitle => 'ΡΥΘΜΙΣΕΙΣ';

  @override
  String get settingsSoundHapticsTitle => 'Ήχος και δόνηση';

  @override
  String get settingsSoundHapticsBlurb =>
      'Δόνηση και σύντομος ήχος σε γκολ, σέντρα και τέλος αγώνα.';

  @override
  String get settingsLanguageTitle => 'Γλώσσα';

  @override
  String get settingsLanguageBlurb =>
      'Διάλεξε τη γλώσσα της εφαρμογής ή ακολούθησε τη συσκευή σου.';

  @override
  String get settingsLanguageSystem => 'Σύστημα';

  @override
  String get settingsTextSizeTitle => 'Μέγεθος κειμένου';

  @override
  String get settingsTextSizeBlurb =>
      'Μεγαλώστε το κείμενο αν διαβάζεται δύσκολα.';

  @override
  String get settingsTextSizeNormal => 'Κανονικό';

  @override
  String get settingsTextSizeLarge => 'Μεγάλο';

  @override
  String get settingsTextSizeLarger => 'Μεγαλύτερο';

  @override
  String get settingsDateFormatTitle => 'Μορφή ημερομηνίας';

  @override
  String get settingsDateFormatBlurb =>
      'Πρώτα η ημέρα ή ο μήνας στις ημερομηνίες.';

  @override
  String get settingsDateFormatAutomatic => 'Αυτόματα';

  @override
  String get settingsDateFormatDayMonth => 'Ημέρα/Μήνας';

  @override
  String get settingsDateFormatMonthDay => 'Μήνας/Ημέρα';

  @override
  String get settingsDrawStyleTitle => 'Στυλ κλήρωσης';

  @override
  String get settingsDrawStyleBlurb =>
      'Πώς εμφανίζονται οι κληρώσεις των τελικών τουρνουά.';

  @override
  String get settingsDrawStyleAnimated => 'Κινούμενο';

  @override
  String get settingsDrawStyleClassic => 'Κλασικό';

  @override
  String get matchPreviewAllMeetings => 'Όλες οι αναμετρήσεις';

  @override
  String get recordsMeetings => 'Αναμετρήσεις';

  @override
  String get recordsResultWon => 'Νίκη';

  @override
  String get recordsResultDrawn => 'Ισοπαλία';

  @override
  String get recordsResultLost => 'Ήττα';

  @override
  String get recordsLegends => 'ΘΡΥΛΟΙ';

  @override
  String get recordsAllTimeXi => 'ΕΝΔΕΚΑΔΑ ΟΛΩΝ ΤΩΝ ΕΠΟΧΩΝ';

  @override
  String get recordsHallOfFame => 'ΠΑΝΘΕΟΝ';

  @override
  String get recordsAllTimeWorld => 'ΠΑΓΚΟΣΜΙΑ ΙΣΤΟΡΙΑ';

  @override
  String get recordsAllTimeTopScorers => 'ΚΟΡΥΦΑΙΟΙ ΣΚΟΡΕΡ ΟΛΩΝ ΤΩΝ ΕΠΟΧΩΝ';

  @override
  String get recordsMostCapped => 'ΠΕΡΙΣΣΟΤΕΡΕΣ ΣΥΜΜΕΤΟΧΕΣ';

  @override
  String get recordsMostWcStarts => 'ΠΙΟ ΠΟΛΛΑ ΒΑΣΙΚΑ ΣΤΟ ΠΑΓΚΟΣΜΙΟ';

  @override
  String get recordsMostTournaments => 'ΠΕΡΙΣΣΟΤΕΡΕΣ ΣΥΜΜΕΤΟΧΕΣ ΣΕ ΤΟΥΡΝΟΥΑ';

  @override
  String get recordsRecordBook => 'ΒΙΒΛΙΟ ΡΕΚΟΡ';

  @override
  String get recordsHeadToHead => 'ΜΕΤΑΞΥ ΤΟΥΣ';

  @override
  String get recordsFiercestRival => 'Ο ΜΕΓΑΛΥΤΕΡΟΣ ΑΝΤΙΠΑΛΟΣ';

  @override
  String get recordsMostCaps => 'ΠΕΡΙΣΣΟΤΕΡΕΣ ΣΥΜΜΕΤΟΧΕΣ';

  @override
  String get recordsTopScorers => 'ΚΟΡΥΦΑΙΟΙ ΣΚΟΡΕΡ';

  @override
  String get recordsMostAssists => 'ΠΕΡΙΣΣΟΤΕΡΑ ΑΣΙΣΤ';

  @override
  String get recordsYourRecord => 'ΤΟ ΡΕΚΟΡ ΣΟΥ';

  @override
  String get callUpHome => 'ΕΝΤΟΣ';

  @override
  String get callUpAway => 'ΕΚΤΟΣ';

  @override
  String get recordsHome => 'ΕΝΤΟΣ';

  @override
  String get recordsAway => 'ΕΚΤΟΣ';

  @override
  String get recordsActive => 'ΕΝΕΡΓΟΣ';

  @override
  String get recordsStillActive => 'Ακόμη ενεργός';

  @override
  String get recordsAvg => 'μέσ.';

  @override
  String get recordsSelect => 'Επιλογή';

  @override
  String get recordsVs => 'vs';

  @override
  String get recordsDraws => 'Ισοπαλίες';

  @override
  String get recordsGoalsLabel => 'Γκολ';

  @override
  String get recordsBestFinish => 'Καλύτερη θέση';

  @override
  String get recordsNoFinalsYet => 'Καμία συμμετοχή σε τελική φάση ακόμη';

  @override
  String get recordsLongestUnbeaten => 'Μεγαλύτερη αήττητη σειρά';

  @override
  String get recordsBiggestWin => 'Μεγαλύτερη νίκη';

  @override
  String get recordsTileMatches => 'Αγώνες';

  @override
  String get recordsTileWins => 'Νίκες';

  @override
  String get recordsTileTrophies => 'Τρόπαια';

  @override
  String recordsWinSharePercent(String pct) {
    return '$pct%';
  }

  @override
  String recordsTrophyLatest(String competition, String year) {
    return '$competition $year';
  }

  @override
  String get recordsNoTrophiesYet => 'Κανένα ακόμη';

  @override
  String get recordsBiggestDefeat => 'Βαρύτερη ήττα';

  @override
  String get recordsRecordHolders => 'Κάτοχοι ρεκόρ';

  @override
  String get recordsMostCleanSheets => 'ΠΕΡΙΣΣΟΤΕΡΑ ΜΗΔΕΝ ΠΑΘΗΤΙΚΑ';

  @override
  String get recordsSeeAllMeetings => 'Δες όλες τις αναμετρήσεις';

  @override
  String get recordsSaveNotFound => 'Δεν βρέθηκε η αποθήκευση.';

  @override
  String get recordsNoMatches => 'Κανένας αγώνας.';

  @override
  String get recordsSearchPlayerOrNation => 'Αναζήτηση παίκτη ή εθνικής';

  @override
  String get recordsSearchNation => 'Αναζήτηση εθνικής';

  @override
  String get recordsPickTwoDifferent => 'Διάλεξε δύο διαφορετικές εθνικές.';

  @override
  String get recordsPlayToBuildRecord =>
      'Παίξε μερικούς αγώνες και το ρεκόρ σου απέναντι σε κάθε αντίπαλο θα χτιστεί εδώ.';

  @override
  String get recordsTapOpponent => 'Πάτα έναν αντίπαλο για την πλήρη ανάλυση.';

  @override
  String get recordsEdgeUpperHand => 'Έχεις το πάνω χέρι';

  @override
  String get recordsEdgeTheirNumber => 'Σε έχουν στο χέρι';

  @override
  String get recordsEdgeEven => 'Ισορροπία';

  @override
  String get recordsAllTimeWorldSubtitle =>
      'Σκόρερ και διεθνείς όλων των εθνικών ανά τον κόσμο';

  @override
  String get recordsHeadToHeadSubtitle =>
      'Σύγκρινε το ιστορικό δύο οποιωνδήποτε εθνικών';

  @override
  String get recordsLegendsSubtitle => 'Ενδεκάδα όλων των εποχών και πάνθεον';

  @override
  String get recordsUnitGoals => 'γκολ';

  @override
  String get recordsUnitCaps => 'συμμετοχές';

  @override
  String get recordsUnitStarts => 'βασικός';

  @override
  String get recordsUnitCups => 'τουρνουά';

  @override
  String get recordsUnitAssists => 'ασίστ';

  @override
  String recordsCapsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count συμμετοχές',
      one: '1 συμμετοχή',
    );
    return '$_temp0';
  }

  @override
  String recordsGoalsCount(int count) {
    return '$count γκολ';
  }

  @override
  String recordsAssistsCount(int count) {
    return '$count ασίστ';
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
      other: '$count αγώνες',
      one: '1 αγώνας',
    );
    return '$_temp0';
  }

  @override
  String recordsMeetingsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count αναμετρήσεις',
      one: '1 αναμέτρηση',
    );
    return '$_temp0';
  }

  @override
  String recordsCodeWins(String code) {
    return 'Νίκες $code';
  }

  @override
  String recordsMeetingsWdl(int meetings, int wins, int draws, int losses) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings αναμετρήσεις',
      one: '1 αναμέτρηση',
    );
    return '$_temp0 · $winsΝ $drawsΙ $lossesΗ';
  }

  @override
  String recordsWdl(int wins, int draws, int losses) {
    return '$winsΝ $drawsΙ $lossesΗ';
  }

  @override
  String recordsRivalLine(int meetings, String record, String edge) {
    String _temp0 = intl.Intl.pluralLogic(
      meetings,
      locale: localeName,
      other: '$meetings αναμετρήσεις',
      one: '1 αναμέτρηση',
    );
    return '$_temp0 · $record · $edge';
  }

  @override
  String recordsNeverMet(String a, String b) {
    return '$a και $b δεν έχουν συναντηθεί ποτέ σε αυτή την αποθήκευση.';
  }

  @override
  String tacticsSentOffNote(String names) {
    return 'Αποβολή: $names. Χωρίς αντικατάσταση, οπότε παίζεις με παίκτη λιγότερο.';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return 'Χρειάζονται $required διαθέσιμοι ($have υγιείς)';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return 'Χάνει $missed/$total';
  }

  @override
  String get tacticsOutForWholeCamp => 'Εκτός για όλη την κλήση';

  @override
  String get rankingCentreOnMe => 'Εστίαση στη δική μου εθνική';

  @override
  String get recordsAfterExtraTime => 'παρ.';

  @override
  String recordsOnPenalties(int a, int b) {
    return '$a–$b στα πέναλτι';
  }

  @override
  String recordsVersus(String a, String b) {
    return '$a vs $b';
  }

  @override
  String recordsPlayedScore(int played, int gf, int ga) {
    return '$played αγώνες · $gf–$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf–$ga vs $opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return 'Δεν φορτώθηκε.\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return 'Δεν φορτώθηκαν οι θρύλοι.\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return 'Δεν φορτώθηκαν τα ρεκόρ.\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return 'Δεν φορτώθηκαν οι εθνικές.\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return 'Δεν φορτώθηκε το ρεκόρ σου.\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return 'Δεν φορτώθηκε το ρεκόρ.\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return 'Δεν υπάρχουν θρύλοι ακόμη. Παίξε μερικές εκστρατείες και οι μεγάλοι παίκτες της ομάδας «$nation» θα εμφανιστούν εδώ.';
  }

  @override
  String recordsGreatestSide(String nation) {
    return 'Η κορυφαία ενδεκάδα που θα μπορούσε ποτέ να παρατάξει η ομάδα «$nation».';
  }

  @override
  String get recordsAllTimeXiSubtitle => 'Ενδεκάδα όλων των εποχών';

  @override
  String get recordsNoWorldHistory =>
      'Ο κόσμος δεν έχει ακόμη ιστορία. Παίξε μερικές εκστρατείες και οι μεγάλοι όλων των εποχών θα εμφανιστούν εδώ.';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return 'Παίξε μερικούς αγώνες για να αρχίσεις να γράφεις την ιστορία της ομάδας «$nation».';
  }

  @override
  String get tacticsLineGk => 'ΤΕΡ';

  @override
  String get tacticsLineDef => 'ΑΜΥ';

  @override
  String get tacticsLineMid => 'ΜΕΣ';

  @override
  String get tacticsLineFwd => 'ΕΠΙ';

  @override
  String get tacticsGoalkeepers => 'ΤΕΡΜΑΤΟΦΥΛΑΚΕΣ';

  @override
  String get tacticsDefenders => 'ΑΜΥΝΤΙΚΟΙ';

  @override
  String get tacticsMidfielders => 'ΜΕΣΟΙ';

  @override
  String get tacticsForwards => 'ΕΠΙΘΕΤΙΚΟΙ';

  @override
  String get tacticsCallUpsTitle => 'ΚΛΗΣΕΙΣ';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    return 'Διάλεξε τουλάχιστον $min παίκτες.';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return 'Δεν φορτώθηκε η αποστολή.\n$error';
  }

  @override
  String get tacticsNoSquad => 'Καμία αποστολή.';

  @override
  String tacticsSquadCount(int count, int max) {
    return 'ΑΠΟΣΤΟΛΗ · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return 'Ελάχ. $min · Μέγ. $max';
  }

  @override
  String get tacticsBestQuality => 'Καλύτερη ποιότητα';

  @override
  String get tacticsPreviousSquad => 'Προηγούμενη αποστολή';

  @override
  String get tacticsSquadLockedBack => 'Πίσω (η αποστολή κλείδωσε)';

  @override
  String get tacticsConfirmSquad => 'Επιβεβαίωση αποστολής';

  @override
  String tacticsSquadFullMax(int max) {
    return 'Η αποστολή είναι πλήρης (μέγ. $max)';
  }

  @override
  String get tacticsSquadLocked => 'ΚΛΕΙΔΩΜΕΝΗ ΑΠΟΣΤΟΛΗ';

  @override
  String get tacticsNominationOpen => 'ΑΝΟΙΧΤΕΣ ΟΙ ΚΛΗΣΕΙΣ. ΔΙΑΛΕΞΕ ΑΠΟΣΤΟΛΗ';

  @override
  String get tacticsSquadFixedBlurb =>
      'Αυτή η αποστολή είναι οριστική για τους παρακάτω αγώνες. Επίλεξε ξανά πριν από το επόμενο παράθυρο κλήσεων.';

  @override
  String get tacticsSquadWillPlayBlurb =>
      'Αυτή η αποστολή θα παίξει τους παρακάτω αγώνες.';

  @override
  String get tacticsUnknown => 'Άγνωστη';

  @override
  String tacticsAgeValue(int age, String value) {
    return 'Ηλικία $age · $value';
  }

  @override
  String get tacticsFatigueExhausted => 'Εξαντλημένος';

  @override
  String get tacticsFatigueTired => 'Κουρασμένος';

  @override
  String get tacticsFatigueMatchLegs => 'Κόπωση αγώνων';

  @override
  String tacticsTooManySubs(int max) {
    return 'Πάρα πολλές αλλαγές (μέγ. $max).';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return 'ΤΑΚΤΙΚΗ · $minute\'';
  }

  @override
  String get tacticsApply => 'ΕΦΑΡΜΟΓΗ';

  @override
  String get tacticsTabLineupSubs => 'ΕΝΔΕΚΑΔΑ ΚΑΙ ΑΛΛΑΓΕΣ';

  @override
  String get tacticsTabTactics => 'ΤΑΚΤΙΚΗ';

  @override
  String get squadLineKeepers => 'ΤΕΡΜΑΤΟΦΥΛΑΚΕΣ';

  @override
  String get squadLineDefenders => 'ΑΜΥΝΑ';

  @override
  String get squadLineMidfielders => 'ΜΕΣΗ';

  @override
  String get squadLineForwards => 'ΕΠΙΘΕΣΗ';

  @override
  String get squadStatXiRating => 'Βαθμ. ενδεκάδας';

  @override
  String get squadStatAvgAge => 'Μέση ηλικία';

  @override
  String get squadStatSize => 'Αποστολή';

  @override
  String get squadStatUnavailable => 'Εκτός';

  @override
  String get squadDepthTitle => 'ΒΑΘΟΣ ΑΝΑ ΓΡΑΜΜΗ';

  @override
  String squadAgeShort(int age) {
    return '$age ετ.';
  }

  @override
  String get tacticsTabOtherPositions => 'ΑΛΛΕΣ ΘΕΣΕΙΣ';

  @override
  String get tacticsOutOfPositionNote => 'Εκτός θέσης εδώ';

  @override
  String get tacticsNobodyElse => 'Δεν υπάρχει άλλος να δοκιμάσεις εδώ.';

  @override
  String get tacticsPickSomebodyFirst =>
      'Διάλεξε ποιος βγαίνει και ο υπόλοιπος πάγκος εμφανίζεται εδώ, μαζί με τη βαθμολογία που θα είχαν σε αυτή τη θέση.';

  @override
  String get tacticsTabSuitable => 'ΚΑΤΑΛΛΗΛΟΙ';

  @override
  String get tacticsTabOnPitch => 'ΣΤΟ ΓΗΠΕΔΟ';

  @override
  String tacticsSectionSuitable(int count) {
    return 'ΚΑΤΑΛΛΗΛΟΙ · $count';
  }

  @override
  String get tacticsNobodySuits =>
      'Κανείς στον πάγκο δεν ταιριάζει φυσικά σε αυτή τη θέση, οπότε εμφανίζονται όλοι.';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return 'ΣΤΟ ΓΗΠΕΔΟ · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return 'ΔΙΑΘΕΣΙΜΟΙ · $count';
  }

  @override
  String get tacticsRowStarted => 'Βασικός';

  @override
  String tacticsRowCameOn(int minute) {
    return 'Μπήκε στο $minute\'';
  }

  @override
  String get tacticsRowSubstitute => 'Αλλαγή';

  @override
  String get tacticsEnergyLabel => 'ΕΝΕΡΓΕΙΑ';

  @override
  String tacticsPickReplacementFor(String name) {
    return 'Πάτα έναν αντικαταστάτη για τον $name, ή πάτα ξανά τον ίδιο για ακύρωση.';
  }

  @override
  String get tacticsSlotLostToRedCard =>
      'Μια κόκκινη κάρτα σου στέρησε αυτή τη θέση. Σύρε έναν συμπαίκτη εδώ για να μετακινήσεις το κενό.';

  @override
  String get tacticsSentOffShort => 'ΑΠΟΒΛΗΘΗΚΕ';

  @override
  String get tacticsFullBackLeft => 'Αριστερός μπακ';

  @override
  String get tacticsFullBackRight => 'Δεξιός μπακ';

  @override
  String get tacticsFullBackUp => 'Ανεβαίνει';

  @override
  String get tacticsFullBackDown => 'Μένει πίσω';

  @override
  String get tacticsFullBackOff => 'Χωρίς οδηγία';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return '$side, βέλος: $state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return 'ΑΛΛΑΓΕΣ · $used/$max';
  }

  @override
  String get tacticsNoSubs => 'Δεν υπάρχουν διαθέσιμοι αναπληρωματικοί.';

  @override
  String get tacticsChooseShape => 'ΔΙΑΛΕΞΕ ΣΥΣΤΗΜΑ';

  @override
  String get tacticsFormation => 'ΣΥΣΤΗΜΑ';

  @override
  String get tacticsInstructions => 'ΟΔΗΓΙΕΣ';

  @override
  String get tacticsDrilling => 'ΠΡΟΕΤΟΙΜΑΣΙΑ';

  @override
  String get tacticsDrillingUnplayed => 'ΑΔΟΚΙΜΑΣΤΟ';

  @override
  String get tacticsDrillingNew => 'ΝΕΟ';

  @override
  String get tacticsDrillingSettling => 'ΜΠΑΙΝΕΙ ΣΤΟ ΡΥΘΜΟ';

  @override
  String get tacticsDrillingDrilled => 'ΑΠΟΜΑΘΗΜΕΝΟ';

  @override
  String get tacticsInstrMentality => 'Νοοτροπία';

  @override
  String get tacticsInstrDefensive => 'Αμυντική';

  @override
  String get tacticsInstrAttacking => 'Επιθετική';

  @override
  String get tacticsInstrPressing => 'Πρέσινγκ';

  @override
  String get tacticsInstrLowBlock => 'Χαμηλό μπλοκ';

  @override
  String get tacticsInstrHighPress => 'Υψηλό πρέσινγκ';

  @override
  String get tacticsInstrTempo => 'Τέμπο';

  @override
  String get tacticsInstrPatient => 'Υπομονετικό';

  @override
  String get tacticsInstrFast => 'Γρήγορο';

  @override
  String get tacticsInstrWidth => 'Πλάτος';

  @override
  String get tacticsInstrNarrow => 'Στενό';

  @override
  String get tacticsInstrWide => 'Ανοιχτό';

  @override
  String get tacticsInstrDefLine => 'Αμυντ. γραμμή';

  @override
  String get tacticsInstrDefensiveLine => 'Αμυντική γραμμή';

  @override
  String get tacticsInstrDeep => 'Χαμηλά';

  @override
  String get tacticsInstrHigh => 'Ψηλά';

  @override
  String get tacticsInstrDirectness => 'Αμεσότητα';

  @override
  String get tacticsInstrPossession => 'Κατοχή';

  @override
  String get tacticsInstrDirect => 'Άμεσο';

  @override
  String get tacticsPickGoalkeeper => 'ΔΙΑΛΕΞΕ ΤΕΡΜΑΤΟΦΥΛΑΚΑ';

  @override
  String get tacticsPickLeftBack => 'ΔΙΑΛΕΞΕ ΑΡΙΣΤΕΡΟ ΜΠΕΚ';

  @override
  String get tacticsPickCentreBack => 'ΔΙΑΛΕΞΕ ΚΕΝΤΡΙΚΟ ΜΠΕΚ';

  @override
  String get tacticsPickRightBack => 'ΔΙΑΛΕΞΕ ΔΕΞΙ ΜΠΕΚ';

  @override
  String get tacticsPickDefensiveMid => 'ΔΙΑΛΕΞΕ ΑΜΥΝΤΙΚΟ ΜΕΣΟ';

  @override
  String get tacticsPickCentralMid => 'ΔΙΑΛΕΞΕ ΚΕΝΤΡΙΚΟ ΜΕΣΟ';

  @override
  String get tacticsPickAttackingMid => 'ΔΙΑΛΕΞΕ ΕΠΙΘΕΤΙΚΟ ΜΕΣΟ';

  @override
  String get tacticsPickLeftMid => 'ΔΙΑΛΕΞΕ ΑΡΙΣΤΕΡΟ ΜΕΣΟ';

  @override
  String get tacticsPickRightMid => 'ΔΙΑΛΕΞΕ ΔΕΞΙ ΜΕΣΟ';

  @override
  String get tacticsPickLeftWing => 'ΔΙΑΛΕΞΕ ΑΡΙΣΤΕΡΟ ΕΞΩ';

  @override
  String get tacticsPickRightWing => 'ΔΙΑΛΕΞΕ ΔΕΞΙ ΕΞΩ';

  @override
  String get tacticsPickStriker => 'ΔΙΑΛΕΞΕ ΣΤΡΑΤΗΓΟ';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · εκτός θέσης';
  }

  @override
  String tacticsAgeOnly(int age) {
    return 'Ηλικία $age';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · Ηλικία $age';
  }

  @override
  String get tacticsOn => 'ΜΕΣΑ';

  @override
  String get tacticsSquad => 'ΑΠΟΣΤΟΛΗ';

  @override
  String get tacticsTabLineup => 'ΕΝΔΕΚΑΔΑ';

  @override
  String get tacticsTabInstructions => 'ΟΔΗΓΙΕΣ';

  @override
  String get tacticsTabRoles => 'ΡΟΛΟΙ';

  @override
  String get tacticsTabSetPieces => 'ΣΤΑΤΙΚΕΣ ΦΑΣΕΙΣ';

  @override
  String get tacticsTooltipCallUps => 'Κλήσεις';

  @override
  String get tacticsTooltipPresets => 'Προεπιλογές τακτικής';

  @override
  String get tacticsTooltipInstructions => 'Οδηγίες';

  @override
  String get tacticsNoTacticSet => 'Δεν έχει οριστεί τακτική.';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ΑΝΤΙΚΑΤΑΣΤΗΣΕ $count ΒΑΣΙΚΟΥΣ',
      one: 'ΑΝΤΙΚΑΤΑΣΤΗΣΕ $count ΒΑΣΙΚΟ',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name: $reason';
  }

  @override
  String get tacticsOut => 'Εκτός';

  @override
  String get tacticsTapSpotReplace =>
      'Πάτα τη θέση τους στο γήπεδο για να διαλέξεις αντικαταστάτη.';

  @override
  String get tacticsPlayerRoles => 'ΡΟΛΟΙ ΠΑΙΚΤΩΝ';

  @override
  String get tacticsRolesBlurb =>
      'Δώσε σε έναν παίκτη δουλειά: φονιάς της περιοχής, δημιουργός, σέντερ φορ. Καθορίζει ποιος σκοράρει και ποιος δημιουργεί.';

  @override
  String get tacticsSetPieceTakers => 'ΕΚΤΕΛΕΣΤΕΣ ΣΤΑΤΙΚΩΝ ΦΑΣΕΩΝ';

  @override
  String get tacticsSetPieceBlurb =>
      'Ποιος εκτελεί πέναλτι και στατικές φάσεις, ή άφησέ το στον καταλληλότερο παίκτη.';

  @override
  String get tacticsTakerAuto => 'Αυτόματα';

  @override
  String get tacticsTakerQuickPick => 'Οι καλύτεροι εκτελεστές';

  @override
  String get tacticsPenalties => 'Πέναλτι';

  @override
  String get tacticsCorners => 'Κόρνερ';

  @override
  String get tacticsFreeKicks => 'Φάουλ';

  @override
  String get tacticsThrowIns => 'Πλάγια';

  @override
  String get tacticsThrowInStyle => 'Στυλ πλαγίων';

  @override
  String get tacticsThrowInLong => 'Μακρινά πλάγια';

  @override
  String get tacticsThrowInNeutral => 'Ουδέτερο';

  @override
  String get tacticsThrowInDefensive => 'Ασφαλή πλάγια';

  @override
  String get tacticsThrowInLongBlurb =>
      'Τα πλάγια κοντά στην περιοχή πάνε μέσα στην περιοχή. Λίγο περισσότερος κίνδυνος, κυρίως με δυνατό εκτελεστή και ψηλούς επιθετικούς, αλλά η μπάλα χάνεται λίγο πιο συχνά.';

  @override
  String get tacticsThrowInNeutralBlurb =>
      'Πλάγια όπως το επιτρέπει το παιχνίδι. Τίποτα δεν αλλάζει.';

  @override
  String get tacticsThrowInDefensiveBlurb =>
      'Κάθε πλάγιο κοντό και ασφαλές. Λιγότερες απώλειες για αντεπιθέσεις του αντιπάλου, και λίγο λιγότερες ευκαιρίες.';

  @override
  String get matchGoalLongThrow => 'ΜΑΚΡΙΝΟ ΠΛΑΓΙΟ';

  @override
  String get tacticsSkillFin => 'ΤΕΛ';

  @override
  String get tacticsSkillPas => 'ΠΑΣ';

  @override
  String get roleFitGood => 'Του ταιριάζει';

  @override
  String get roleFitFair => 'Μέτρια';

  @override
  String get roleFitPoor => 'Δεν του ταιριάζει';

  @override
  String get arrowNone => 'Κράτα θέση';

  @override
  String get arrowForward => 'Ανέβα μπροστά';

  @override
  String get arrowBack => 'Πιο πίσω';

  @override
  String get arrowInside => 'Μπες στο κέντρο';

  @override
  String get arrowOutside => 'Μείνε ανοιχτά';

  @override
  String get arrowForwardInside => 'Μπροστά και μέσα';

  @override
  String get arrowForwardOutside => 'Μπροστά και έξω';

  @override
  String get tacticsRunLegendRole => 'Φυσική κίνηση του ρόλου';

  @override
  String get tacticsRunLegendManual => 'Η οδηγία σου';

  @override
  String get tacticsSheetPost => 'Θέση';

  @override
  String get tacticsSheetAdvanced => 'Για προχωρημένους';

  @override
  String get tacticsSheetAutoPick => 'Τα εκτελεί τώρα, αυτόματα';

  @override
  String get tacticsSheetFresh => 'Ξεκούραστος';

  @override
  String get tacticsSheetFitHere => 'Σε αυτή τη θέση';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return 'Καταλληλότητα για τη θέση: $dots από 5';
  }

  @override
  String get tacticsSheetSwap => 'Αλλαγή';

  @override
  String get tacticsSubBoxDetails => 'Θέση, ρόλος και κίνηση';

  @override
  String get tacticsSheetProfile => 'Προφίλ';

  @override
  String get tacticsSheetRecommended => 'Προτείνεται';

  @override
  String get tacticsSheetRunHint =>
      'Πάτα μια κατεύθυνση για δικό σου βέλος. Το κέντρο επαναφέρει την κίνηση του ρόλου.';

  @override
  String get tacticsPostDm =>
      'Παίζει μπροστά από την άμυνα και την προστατεύει.';

  @override
  String get tacticsPostCm =>
      'Ενώνει άμυνα και επίθεση, δουλεύει και προς τις δύο μεριές.';

  @override
  String get tacticsPostAm =>
      'Παίζει ανάμεσα στις γραμμές, πίσω από τους επιθετικούς.';

  @override
  String get tacticsPostWideMid =>
      'Πιο πίσω και πιο ανοιχτά, βοηθά τον ακραίο αμυντικό του.';

  @override
  String get tacticsPostWinger => 'Πιο ψηλά, κοντράρει τον ακραίο αμυντικό.';

  @override
  String get tacticsPostSt => 'Ηγείται της επίθεσης και τελειώνει τις φάσεις.';

  @override
  String get tacticsPitchHint =>
      'Πάτα έναν παίκτη για να ορίσεις θέση, ρόλο και κίνηση. Κράτα και σύρε για να τον μετακινήσεις.';

  @override
  String get tacticsSubHint =>
      'Πάτα έναν παίκτη για να τον ρυθμίσεις ή να τον αλλάξεις. Κράτα και σύρε έναν αναπληρωματικό πάνω του.';

  @override
  String get tacticsLegendTooltip => 'Πώς διαβάζεται το γήπεδο';

  @override
  String get tacticsLegendRoleTag =>
      'Το μικρό σήμα πάνω στον παίκτη είναι ο ρόλος του.';

  @override
  String get tacticsPlanRoleHeading => 'ΡΟΛΟΣ';

  @override
  String get tacticsPlanMovementHeading => 'ΚΙΝΗΣΗ';

  @override
  String get tacticsKeeperNoRun =>
      'Ο τερματοφύλακας δεν έχει κίνηση να οριστεί.';

  @override
  String get tacticsPenaltyTaker => 'ΕΚΤΕΛΕΣΤΗΣ ΠΕΝΑΛΤΙ';

  @override
  String get tacticsAutomatic => 'Αυτόματα';

  @override
  String get tacticsLetBestSuited => 'Άφησέ το στον καταλληλότερο παίκτη.';

  @override
  String get tacticsInXi => 'ΣΤΗΝ ΕΝΔΕΚΑΔΑ';

  @override
  String get tacticsTeamInstructions => 'ΟΔΗΓΙΕΣ ΟΜΑΔΑΣ';

  @override
  String get tacticsTeamInstructionsBlurb =>
      'Όρισε πώς παίζει η ομάδα σου. Κάθε ρύθμιση επηρεάζει ολόκληρη την ομάδα.';

  @override
  String tacticsSavedPreset(String name) {
    return 'Αποθηκεύτηκε: «$name»';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return 'Εφαρμόστηκε: «$name»';
  }

  @override
  String get tacticsTacticPresets => 'ΠΡΟΕΠΙΛΟΓΕΣ ΤΑΚΤΙΚΗΣ';

  @override
  String get tacticsPresetsBlurb =>
      'Αποθήκευσε αυτό το σύστημα ως επαναχρησιμοποιήσιμο στυλ, ή εφάρμοσε ένα που έχεις αποθηκεύσει.';

  @override
  String get tacticsSaveCurrentTactic => 'Αποθήκευση τρέχουσας τακτικής';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return 'Δεν φορτώθηκαν οι προεπιλογές.\n$error';
  }

  @override
  String get tacticsNoPresetsYet =>
      'Καμία προεπιλογή ακόμη. Πάτα «Αποθήκευση τρέχουσας τακτικής» για να κρατήσεις αυτή τη ρύθμιση ως επαναχρησιμοποιήσιμο στυλ.';

  @override
  String get tacticsNameThisTactic => 'Όνομα τακτικής';

  @override
  String get tacticsNameHint => 'π.χ. Υψηλό πρέσινγκ 4-3-3';

  @override
  String get tacticsCancel => 'Άκυρο';

  @override
  String get tacticsSave => 'Αποθήκευση';

  @override
  String get tacticsHoldDragSub =>
      'Κράτα έναν αναπληρωματικό και σύρε τον πάνω σε έναν παίκτη για να μπει.';

  @override
  String get hubContinue => 'Συνέχεια';

  @override
  String get hubBrackets => 'Πίνακας';

  @override
  String hubCouldNotLoad(String error) {
    return 'Δεν φορτώθηκε.\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return 'Δεν φορτώθηκαν τα οικονομικά.\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return 'Δεν φορτώθηκε η αποθήκευση.\n$error';
  }

  @override
  String get hubSaveNotFound => 'Δεν βρέθηκε η αποθήκευση.';

  @override
  String get hubUnknown => 'Άγνωστο';

  @override
  String hubWorldChampionsYear(int year) {
    return 'ΠΑΓΚΟΣΜΙΟΙ ΠΡΩΤΑΘΛΗΤΕΣ $year';
  }

  @override
  String get hubCycleComplete => 'Ο κύκλος ολοκληρώθηκε.';

  @override
  String hubReviewTitle(int from, int to) {
    return 'Ο κύκλος $from–$to σε ανασκόπηση';
  }

  @override
  String get hubReviewEyebrow => 'Τα τέσσερα χρόνια σου';

  @override
  String get hubReviewTournaments => 'Διοργανώσεις';

  @override
  String get hubReviewPlayers => 'Παίκτες';

  @override
  String get hubReviewMostCaps => 'Περισσότερες συμμετοχές';

  @override
  String get hubReviewBestRated => 'Καλύτερη μέση βαθμολογία';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count παίκτες έκαναν ντεμπούτο',
      one: '$count παίκτης έκανε ντεμπούτο',
    );
    return '$_temp0';
  }

  @override
  String hubReviewRankMove(int from, int to) {
    return 'Από το #$from στο #$to';
  }

  @override
  String hubReviewObjectives(int met, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: 'Επιτεύχθηκαν $met από $total στόχους της διοίκησης',
      one: 'Επιτεύχθηκαν $met από $total στόχο της διοίκησης',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches =>
      'Δεν έγινε κανένας αγώνας σε αυτόν τον κύκλο.';

  @override
  String get hubYourJob => 'Η ΔΟΥΛΕΙΑ ΣΟΥ';

  @override
  String get hubStayProject => 'Μείνε και συνέχισε το έργο σου';

  @override
  String get hubChooseNextJob => 'ΔΙΑΛΕΞΕ ΤΗΝ ΕΠΟΜΕΝΗ ΔΟΥΛΕΙΑ';

  @override
  String get hubOffersOnTable => 'ΠΡΟΣΦΟΡΕΣ ΣΤΟ ΤΡΑΠΕΖΙ';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · #$position στον κόσμο';
  }

  @override
  String hubContinueWith(String nation) {
    return 'Συνέχεια: $nation';
  }

  @override
  String get hubYourNation => 'η εθνική σου';

  @override
  String get hubTakeTheJob => 'Δέξου τη δουλειά';

  @override
  String get hubFederationFinances => 'ΟΙΚΟΝΟΜΙΚΑ ΟΜΟΣΠΟΝΔΙΑΣ';

  @override
  String get hubBudgetIntro =>
      'Η πρώτη σου δουλειά τον επόμενο κύκλο είναι να ορίσεις τον προϋπολογισμό της ομοσπονδίας και να τον μοιράσεις στα τμήματα.';

  @override
  String get hubStarting => 'Έναρξη…';

  @override
  String get hubBeginNextCycle => 'Έναρξη επόμενου κύκλου';

  @override
  String get hubContinueCareer => 'Συνέχισε την καριέρα σου';

  @override
  String get hubBackToSaves => 'Πίσω στις αποθηκεύσεις σου';

  @override
  String get hubOpeningBalance => 'Αρχικό υπόλοιπο';

  @override
  String get hubCentralFunding => 'Κεντρική χρηματοδότηση';

  @override
  String get hubPrizeMoney => 'Χρηματικά έπαθλα';

  @override
  String get hubCommercialReturn => 'Εμπορικά έσοδα';

  @override
  String get hubAvailableToInvest => 'Διαθέσιμα για επένδυση';

  @override
  String hubReputation(String label, int rep) {
    return 'Φήμη: $label ($rep)';
  }

  @override
  String get hubNationalHero => 'Εθνικός ήρωας';

  @override
  String get hubFinal => 'Τελικός';

  @override
  String get hubStageRoundOf32 => 'Φάση των 32';

  @override
  String get hubStageThirdPlace => 'Μπαράζ τρίτης θέσης';

  @override
  String get hubEventAdvanceWorld => 'Προώθηση του κόσμου';

  @override
  String hubEventStartCycle(int year) {
    return 'Έναρξη κύκλου $year';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return 'Παγκόσμιοι Πρωταθλητές: $nation';
  }

  @override
  String get hubEventSetBudget => 'Όρισε τον προϋπολογισμό της ομοσπονδίας';

  @override
  String get hubEventSetBudgetSub =>
      'Μοίρασε τα κεφάλαια του κύκλου πριν ξεκινήσει η σεζόν';

  @override
  String get hubEventNaturalization => 'Εξέταση πρότασης πολιτογράφησης';

  @override
  String get hubEventNaturalizationSub =>
      'Ένας ξένος παίκτης θέλει να αλλάξει εθνική ομάδα και να έρθει σε σένα';

  @override
  String get hubEventCampaignVerdict => 'Η εκστρατεία έκλεισε: δες την κρίση';

  @override
  String get hubEventCampaignComplete => 'Η εκστρατεία ολοκληρώθηκε';

  @override
  String get hubEventIntercontinentalPlayoff => 'Το διηπειρωτικό μπαράζ';

  @override
  String get hubEventWatchWcDraw =>
      'Δες την κλήρωση του Παγκόσμιου Πρωταθλήματος';

  @override
  String get hubEventWorldCupHere => 'Το Παγκόσμιο Πρωτάθλημα ξεκινά';

  @override
  String get hubEventWatchFinalsDraw => 'Δες την κλήρωση της τελικής φάσης';

  @override
  String get hubEventFinalsHere => 'Η τελική φάση ξεκινά';

  @override
  String hubEventRegionalCupHere(String cup) {
    return 'Σέντρα: $cup';
  }

  @override
  String get hubEventPlayWcRound =>
      'Παίξε τον επόμενο γύρο του Παγκόσμιου Πρωταθλήματος';

  @override
  String hubEventPlayCupMatch(String cup) {
    return 'Επόμενος αγώνας: $cup';
  }

  @override
  String get hubEventPlayNationsCupMatch =>
      'Παίξε τον επόμενο αγώνα του Κυπέλλου Εθνών';

  @override
  String get hubEventWatchNationsCupDraw =>
      'Δες την κλήρωση του Κυπέλλου Εθνών';

  @override
  String get hubEventWatchHostSelection => 'Δες την επιλογή οικοδεσπότη';

  @override
  String get hubEventWatchQualifyingDraw => 'Δες την κλήρωση των προκριματικών';

  @override
  String get hubEventWatchWcHostSelection =>
      'Δες την επιλογή οικοδεσπότη του Παγκόσμιου Πρωταθλήματος';

  @override
  String get hubEventWatchWcQualifyingDraw =>
      'Δες την κλήρωση των προκριματικών του Παγκόσμιου Πρωταθλήματος';

  @override
  String get hubEventArrangeFriendlies => 'Κανόνισε φιλικά';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Δεν έχεις συμπληρώσει ακόμη τα $count ανοιχτά παράθυρα φιλικών',
      one: 'Δεν έχεις συμπληρώσει ακόμη το ανοιχτό παράθυρο φιλικών',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => 'Ανασχημάτισε την ενδεκάδα σου';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count από την ενδεκάδα σου λείπουν (τιμωρία ή τραυματισμός). Διάλεξε αντικαταστάτες',
      one:
          '1 από την ενδεκάδα σου λείπει (τιμωρία ή τραυματισμός). Διάλεξε αντικαταστάτη',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Η ενδεκάδα σου είναι ελλιπής. Συμπλήρωσε τις θέσεις που μένουν ανοιχτές',
      one: 'Η ενδεκάδα σου είναι ελλιπής. Συμπλήρωσε τη θέση που μένει ανοιχτή',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return 'Αγώνας: $opponent';
  }

  @override
  String get hubEventContinentalFinalsFallback =>
      'η τελική φάση του ηπειρωτικού πρωταθλήματος';

  @override
  String get hubCallUpFriendlies => 'Όρισε την αποστολή για τα φιλικά';

  @override
  String get hubCallUpRequalify => 'Όρισε ξανά την αποστολή των προκριματικών';

  @override
  String get hubCallUpWorldCup =>
      'Όρισε την αποστολή για το Παγκόσμιο Πρωτάθλημα';

  @override
  String get hubCallUpFinals => 'Όρισε την αποστολή για την τελική φάση';

  @override
  String get hubCallUpNationsCup => 'Όρισε την αποστολή για το Κύπελλο Εθνών';

  @override
  String get hubCallUpQualifying => 'Όρισε την αποστολή των προκριματικών';

  @override
  String get hubCallUpGeneric => 'Όρισε την αποστολή';

  @override
  String get hubHost => 'Οικοδεσπότης';

  @override
  String get hubGoldenBoot => 'Πρώτος σκόρερ';

  @override
  String hubGoldenBootValue(String name, int goals) {
    return '$name · $goals γκολ';
  }

  @override
  String get hubPens => '(πέν.)';

  @override
  String get hubNationalHub => 'ΚΕΝΤΡΙΚΗ ΟΘΟΝΗ';

  @override
  String get hubMessages => 'Μηνύματα';

  @override
  String get hubWorldChampions => 'ΠΑΓΚΟΣΜΙΟΙ ΠΡΩΤΑΘΛΗΤΕΣ';

  @override
  String get hubViewBracket => 'Δες τον πίνακα ›';

  @override
  String get hubBoardDelighted => 'Ενθουσιασμένη';

  @override
  String get hubBoardPleased => 'Ικανοποιημένη';

  @override
  String get hubBoardExpectingMore => 'Περιμένει περισσότερα';

  @override
  String get hubBoardConcerned => 'Ανήσυχη';

  @override
  String get hubBoardJobAtRisk => 'Η θέση σου κινδυνεύει';

  @override
  String get boardRemarkNoted =>
      'Η διοίκηση σημειώνει το αποτέλεσμα. Η αξιολόγησή της για τον κύκλο παραμένει αμετάβλητη.';

  @override
  String get boardRemarkEncouraged =>
      'Η διοίκηση χαιρετίζει το αποτέλεσμα απέναντι σε ισχυρότερο αντίπαλο.';

  @override
  String get boardRemarkExpected =>
      'Μια ήττα από ισχυρότερο αντίπαλο ήταν αναμενόμενη. Η αξιολόγηση της διοίκησης παραμένει αμετάβλητη.';

  @override
  String get boardRemarkConcerned =>
      'Η διοίκηση σημειώνει την ήττα και αναμένει αντίδραση.';

  @override
  String get hubBoard => 'ΔΙΟΙΚΗΣΗ';

  @override
  String get hubFunds => 'ΚΟΝΔΥΛΙΑ';

  @override
  String hubBoardObjective(String label) {
    return 'Στόχος της διοίκησης: $label';
  }

  @override
  String hubObjectiveMet(String result) {
    return 'ΕΠΙΤΕΥΧΘΗΚΕ · $result';
  }

  @override
  String hubObjectiveMissed(String result) {
    return 'ΑΠΟΤΥΧΙΑ · $result';
  }

  @override
  String get hubNoMoreFixtures => 'Δεν υπάρχουν άλλοι αγώνες αυτόν τον κύκλο.';

  @override
  String get hubVs => 'VS';

  @override
  String hubWorldRank(int rank) {
    return '#$rank';
  }

  @override
  String get hubWorldRankLabel => 'Παγκόσμια κατάταξη';

  @override
  String get hubSquadStatus => 'ΚΑΤΑΣΤΑΣΗ ΑΠΟΣΤΟΛΗΣ';

  @override
  String hubPlayers(int count) {
    return '$count παίκτες';
  }

  @override
  String get hubAvgRating => 'Μέση βαθμολογία';

  @override
  String get hubMorale => 'Ηθικό';

  @override
  String get hubManageTeam => 'Διαχείριση ομάδας';

  @override
  String get hubGroupsToBeDrawn =>
      'Οι όμιλοι δεν έχουν κληρωθεί. Δες την κλήρωση για να τους μάθεις.';

  @override
  String hubGroupName(String name) {
    return 'ΟΜΙΛΟΣ $name';
  }

  @override
  String get hubTblTeam => 'ΟΜΑΔΑ';

  @override
  String get hubTblP => 'Α';

  @override
  String get hubTblGd => 'ΔΤ';

  @override
  String get hubTblPts => 'ΒΑΘ';

  @override
  String get homeSettings => 'Ρυθμίσεις';

  @override
  String get homeLeadTheNation => 'ΟΔΗΓΗΣΕ ΤΗΝ ΕΘΝΙΚΗ';

  @override
  String get homeYourNation => 'η εθνική σου';

  @override
  String get homeNewGame => 'Νέο παιχνίδι';

  @override
  String get homeAllSaves => 'Όλες οι αποθηκεύσεις';

  @override
  String get homeLoadGame => 'Φόρτωση παιχνιδιού';

  @override
  String get homeContinue => 'ΣΥΝΕΧΕΙΑ';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · Δρόμος προς το Παγκόσμιο Πρωτάθλημα $year';
  }

  @override
  String get careerManageSaves => 'Διαχείριση αποθηκεύσεων';

  @override
  String get careerNewGameTitle => 'ΝΕΟ ΠΑΙΧΝΙΔΙ';

  @override
  String careerCouldNotLoadNation(String error) {
    return 'Δεν φορτώθηκε η εθνική.\n$error';
  }

  @override
  String get careerNationNotFound => 'Η εθνική δεν βρέθηκε.';

  @override
  String careerWorldRankNum(int rank) {
    return 'ΠΑΓΚΟΣΜΙΑ ΚΑΤΑΤΑΞΗ #$rank';
  }

  @override
  String get careerManagerName => 'Όνομα προπονητή';

  @override
  String get careerManagerNameHint => 'π.χ. Μάρτιν';

  @override
  String get careerBeginsBlurb =>
      'Η καριέρα σου ξεκινά τον Σεπτέμβριο του 2026, στον δρόμο για το Παγκόσμιο Πρωτάθλημα του 2030.';

  @override
  String get careerFreeCycleNote =>
      'Δωρεάν για έναν ολόκληρο τετραετή κύκλο: προκριματικά, το ηπειρωτικό σου πρωτάθλημα και το Παγκόσμιο Πρωτάθλημα, με δύο αποθηκεύσεις. Μετά, μία πληρωμή ξεκλειδώνει ατέλειωτους κύκλους.';

  @override
  String get careerStartCareer => 'Έναρξη καριέρας';

  @override
  String get careersTitle => 'ΚΑΡΙΕΡΕΣ';

  @override
  String get careerManagerCareer => 'Καριέρα προπονητή';

  @override
  String get careerManagerCareerSubtitle =>
      'Κάθε κύκλος που έχεις προπονήσει και ο συνολικός σου απολογισμός';

  @override
  String get careerSummaryTitle => 'Σύνοψη καριέρας';

  @override
  String get careerSummarySubtitle =>
      'Η βιτρίνα τροπαίων και ο απολογισμός σου';

  @override
  String get careerAchievements => 'Επιτεύγματα';

  @override
  String get careerAchievementsSubtitle =>
      'Ορόσημα, τίτλοι και ικανοποίηση της διοίκησης';

  @override
  String get careerChallenges => 'Προκλήσεις';

  @override
  String get careerChallengesSubtitle =>
      'Σκληρές δοκιμασίες μιας ολόκληρης καριέρας';

  @override
  String get careerTeamRecords => 'Ρεκόρ ομάδας';

  @override
  String get careerTeamRecordsSubtitle =>
      'Πρώτοι σκόρερ και συμμετοχές όλων των εποχών';

  @override
  String get careerMyMatches => 'Οι αγώνες μου';

  @override
  String get careerMyMatchesSubtitle =>
      'Κάθε αποτέλεσμα και επερχόμενος αγώνας';

  @override
  String get careerTitle => 'ΚΑΡΙΕΡΑ';

  @override
  String careerCouldNotLoadCareer(String error) {
    return 'Δεν φορτώθηκε η καριέρα.\n$error';
  }

  @override
  String get careerNoCareer => 'Καμία καριέρα.';

  @override
  String get careerTrophyCabinet => 'ΒΙΤΡΙΝΑ ΤΡΟΠΑΙΩΝ';

  @override
  String get careerTournamentHistory => 'ΙΣΤΟΡΙΚΟ ΤΟΥΡΝΟΥΑ';

  @override
  String get careerNoTournamentsYet =>
      'Δεν έχει ολοκληρωθεί κανένα τουρνουά ακόμα.';

  @override
  String get careerTeamFallback => 'Ομάδα';

  @override
  String careerWorldNum(int rank) {
    return 'ΠΑΓΚΟΣΜΙΑ #$rank';
  }

  @override
  String careerPointsNum(int points) {
    return '$points ΒΘ';
  }

  @override
  String careerSeasonNum(int season) {
    return 'ΣΕΖΟΝ $season';
  }

  @override
  String get careerStatPlayedShort => 'Α';

  @override
  String get careerStatsHeading => 'ΣΕ ΑΡΙΘΜΟΥΣ';

  @override
  String get careerStatsWinRate => 'Ποσοστό νικών';

  @override
  String get careerStatsGoalsFor => 'Γκολ υπέρ';

  @override
  String get careerStatsGoalsAgainst => 'Γκολ κατά';

  @override
  String get careerStatsGoalDiff => 'Διαφ. τερμάτων';

  @override
  String get careerStatsCleanSheets => 'Μηδέν παθητικό';

  @override
  String get careerStatsBiggestWin => 'Μεγαλύτερη νίκη';

  @override
  String get careerStatsWinStreak => 'Σερί νικών';

  @override
  String get careerStatsUnbeaten => 'Αήττητο σερί';

  @override
  String get careerStatsShootouts => 'Πέναλτι';

  @override
  String get careerStatsHatTricks => 'Χατ-τρικ';

  @override
  String get careerStatsMotms => 'Κορυφαίος του αγώνα';

  @override
  String get careerStatsBestRating => 'Καλύτερη βαθμολογία';

  @override
  String get careerStatWonShort => 'Ν';

  @override
  String get careerStatDrawnShort => 'Ι';

  @override
  String get careerStatLostShort => 'Η';

  @override
  String get careerStatGoalsForShort => 'ΓΥ';

  @override
  String get careerStatGoalsAgainstShort => 'ΓΚ';

  @override
  String get careerStatGoalDiffShort => 'ΔΤ';

  @override
  String get careerNoSilverware =>
      'Κανένα τρόπαιο ακόμα. Πήγαινε να κερδίσεις ένα.';

  @override
  String get careerMedalGold => 'ΧΡΥΣΟ';

  @override
  String get careerMedalSilver => 'ΑΣΗΜΙ';

  @override
  String get careerMedalBronze => 'ΜΠΡΟΝΖΟ';

  @override
  String careerWinnersName(String name) {
    return 'Νικητές: $name';
  }

  @override
  String get careerSavesTitle => 'ΑΠΟΘΗΚΕΥΣΕΙΣ';

  @override
  String careerCouldNotLoadSaves(String error) {
    return 'Δεν φορτώθηκαν οι αποθηκεύσεις.\n$error';
  }

  @override
  String careerSlotsCount(int used, int limit) {
    return 'ΘΕΣΕΙΣ  $used/$limit';
  }

  @override
  String get careerThisSave => 'αυτή η αποθήκευση';

  @override
  String get careerSlotsFull => 'Οι θέσεις γέμισαν';

  @override
  String careerSlotsUsed(int used) {
    return 'ΘΕΣΕΙΣ  $used';
  }

  @override
  String get careerSlotsUnlockMore => 'Ξεκλείδωμα περισσότερων αποθηκεύσεων';

  @override
  String get careerSlotsKeepNote =>
      'Κάθε αποθήκευση που έχεις ήδη παραμένει παιζόμενη. Μόνο μια νέα χρειάζεται το ξεκλείδωμα.';

  @override
  String get careerNewGame => 'Νέο παιχνίδι';

  @override
  String get careerDeleteSaveTitle => 'Διαγραφή αποθήκευσης;';

  @override
  String careerDeleteSaveBody(String label) {
    return 'Η καριέρα «$label» θα διαγραφεί οριστικά.';
  }

  @override
  String get careerCancel => 'Άκυρο';

  @override
  String get careerDelete => 'Διαγραφή';

  @override
  String get careerNoSavesYet =>
      'Καμία αποθήκευση ακόμα.\nΞεκίνα νέο παιχνίδι για να οδηγήσεις μια εθνική.';

  @override
  String get careerUnknownNation => 'Άγνωστη';

  @override
  String careerPlayedMinutes(int minutes) {
    return '$minutesλ';
  }

  @override
  String careerPlayedHours(int hours, int minutes) {
    return '$hoursω $minutesλ';
  }

  @override
  String careerLastPlayed(String when) {
    return 'Τελευταίο παιχνίδι: $when';
  }

  @override
  String get careerJustNow => 'μόλις τώρα';

  @override
  String get careerYesterday => 'χθες';

  @override
  String careerMinutesAgo(int n) {
    return 'πριν $nλ';
  }

  @override
  String careerHoursAgo(int n) {
    return 'πριν $nω';
  }

  @override
  String careerDaysAgo(int n) {
    return 'πριν $nμ';
  }

  @override
  String careerRoadToWorldCup(int year) {
    return 'Δρόμος προς το Παγκόσμιο Πρωτάθλημα $year';
  }

  @override
  String homeNextFixture(String match, String when) {
    return 'Επόμενος: $match, $when';
  }

  @override
  String homeCycleComplete(int year) {
    return 'Το Παγκόσμιο Πρωτάθλημα $year ολοκληρώθηκε. Ακολουθεί η ετυμηγορία της ομοσπονδίας.';
  }

  @override
  String homeFollowingFinals(int year) {
    return 'Παρακολουθώντας το Παγκόσμιο Πρωτάθλημα $year';
  }

  @override
  String get careerManagerCareerTitle => 'ΚΑΡΙΕΡΑ ΠΡΟΠΟΝΗΤΗ';

  @override
  String careerCouldNotLoad(String error) {
    return 'Δεν φορτώθηκε.\n$error';
  }

  @override
  String get careerCycleByCycle => 'ΚΥΚΛΟΣ ΜΕ ΚΥΚΛΟ';

  @override
  String careerCyclesNationsLed(int cycles, int nations) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles κύκλοι',
      one: '1 κύκλος',
    );
    String _temp1 = intl.Intl.pluralLogic(
      nations,
      locale: localeName,
      other: '$nations εθνικές ομάδες',
      one: '1 εθνική ομάδα',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => 'Τίτλοι';

  @override
  String get careerStatPlayed => 'Αγώνες';

  @override
  String get careerStatWon => 'Νίκες';

  @override
  String get careerStatDrawn => 'Ισοπαλίες';

  @override
  String get careerStatLost => 'Ήττες';

  @override
  String careerGoalsWinRate(
    int goalsFor,
    int goalsAgainst,
    String gd,
    int winRate,
  ) {
    return 'Γκολ $goalsFor–$goalsAgainst  ($gd)  ·  Ποσοστό νικών $winRate%';
  }

  @override
  String get careerRecordResults => 'ΡΕΚΟΡ ΑΠΟΤΕΛΕΣΜΑΤΑ';

  @override
  String get careerBestWin => 'Καλύτερη νίκη';

  @override
  String get careerWorstDefeat => 'Χειρότερη ήττα';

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
    return '$wonΝ $drawnΙ $lostΗ  ·  ΓΥ $goalsFor ΓΚ $goalsAgainst ($gd)';
  }

  @override
  String get careerWorldCupLabel => 'Παγκόσμιο Πρωτάθλημα';

  @override
  String get careerContinentalLabel => 'Ηπειρωτικό';

  @override
  String get messagesTitle => 'ΜΗΝΥΜΑΤΑ';

  @override
  String get messagesNoMessagesYet => 'Δεν υπάρχουν μηνύματα ακόμα.';

  @override
  String messagesCouldNotLoad(String error) {
    return 'Δεν φορτώθηκαν τα μηνύματα.\n$error';
  }

  @override
  String get messagesDone => 'Τέλος';

  @override
  String get messagesNext => 'Επόμενο';

  @override
  String get rankingWorldRanking => 'ΠΑΓΚΟΣΜΙΑ ΚΑΤΑΤΑΞΗ';

  @override
  String rankingCouldNotLoad(String error) {
    return 'Δεν φορτώθηκε η κατάταξη.\n$error';
  }

  @override
  String get rankingNoRanking => 'Καμία κατάταξη.';

  @override
  String get rankingAll => 'ΟΛΑ';

  @override
  String get rankingYourTeam => 'Η ΟΜΑΔΑ ΣΟΥ';

  @override
  String get rankingYourRankingOverTime => 'Η ΚΑΤΑΤΑΞΗ ΣΟΥ ΜΕ ΤΟ ΧΡΟΝΟ';

  @override
  String rankingNowRank(int rank) {
    return 'τώρα #$rank';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return 'καλύτερη #$best · χειρότερη #$worst';
  }

  @override
  String get friendliesTitle => 'ΦΙΛΙΚΑ';

  @override
  String friendliesLoadError(String error) {
    return 'Δεν φορτώθηκαν τα φιλικά.\n$error';
  }

  @override
  String get friendliesContinue => 'Συνέχεια';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'τα $count ανοιχτά παράθυρα',
      one: 'το 1 ανοιχτό παράθυρο',
    );
    return 'Κανόνισε προπονητικά φιλικά για $_temp0 πριν από τον επόμενο επίσημο αγώνα. Πάτα έναν αντίπαλο ή άφησέ το ελεύθερο.';
  }

  @override
  String get friendliesFree => 'Ελεύθερο';

  @override
  String matchGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ΓΚΟΛ',
      one: '1 ΓΚΟΛ',
    );
    return '$_temp0';
  }

  @override
  String get matchGoalsTitle => 'ΓΚΟΛ';

  @override
  String get matchGoalsNone => 'Κανένα γκολ';

  @override
  String get matchGoalPenalty => 'ΠΕΝ';

  @override
  String get matchGoalSetPiece => 'ΣΤΦ';

  @override
  String matchGoalAssist(String name) {
    return 'ασίστ $name';
  }

  @override
  String get friendliesHome => 'ΕΝΤΟΣ';

  @override
  String get friendliesAway => 'ΕΚΤΟΣ';

  @override
  String get friendliesNoneThisWindow => 'Κανένα φιλικό αυτό το παράθυρο';

  @override
  String friendliesConfirmCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count φιλικά',
      one: '1 φιλικό',
    );
    return 'Επιβεβαίωση: $_temp0';
  }

  @override
  String get friendliesMonthJan => 'Ιαν';

  @override
  String get friendliesMonthFeb => 'Φεβ';

  @override
  String get friendliesMonthMar => 'Μαρ';

  @override
  String get friendliesMonthApr => 'Απρ';

  @override
  String get friendliesMonthMay => 'Μαΐ';

  @override
  String get friendliesMonthJun => 'Ιουν';

  @override
  String get friendliesMonthJul => 'Ιουλ';

  @override
  String get friendliesMonthAug => 'Αυγ';

  @override
  String get friendliesMonthSep => 'Σεπ';

  @override
  String get friendliesMonthOct => 'Οκτ';

  @override
  String get friendliesMonthNov => 'Νοε';

  @override
  String get friendliesMonthDec => 'Δεκ';

  @override
  String get resultsMyMatches => 'ΟΙ ΑΓΩΝΕΣ ΜΟΥ';

  @override
  String resultsCouldNotLoad(String error) {
    return 'Δεν φορτώθηκαν τα αποτελέσματα.\n$error';
  }

  @override
  String get resultsNoFixtures => 'Κανένας αγώνας.';

  @override
  String get resultsVs => 'vs';

  @override
  String get resultsStageQualifier => 'ΠΡΟΚΡΙΜΑΤΙΚΟ';

  @override
  String get resultsStageFriendly => 'ΦΙΛΙΚΟ';

  @override
  String get resultsStageGroupStage => 'ΦΑΣΗ ΟΜΙΛΩΝ';

  @override
  String get resultsStageSemiFinal => 'ΗΜΙΤΕΛΙΚΟΣ';

  @override
  String get resultsStageFinal => 'ΤΕΛΙΚΟΣ';

  @override
  String get resultsStageContinentalClash => 'ΗΠΕΙΡΩΤΙΚΗ ΑΝΑΜΕΤΡΗΣΗ';

  @override
  String get resultsStageFinalsGroup => 'ΟΜΙΛΟΣ ΤΕΛΙΚΗΣ ΦΑΣΗΣ';

  @override
  String get resultsStageRoundOf32 => 'ΦΑΣΗ ΤΩΝ 32';

  @override
  String get resultsStageRoundOf16 => 'ΦΑΣΗ ΤΩΝ 16';

  @override
  String get resultsStageQuarterFinal => 'ΠΡΟΗΜΙΤΕΛΙΚΟΣ';

  @override
  String get resultsStageThirdPlace => 'ΤΡΙΤΗ ΘΕΣΗ';

  @override
  String get matchSetupWarnCaptain =>
      'Δεν ορίστηκε αρχηγός. Πάτα για να δώσεις σε κάποιον το περιβραχιόνιο';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return '$name: τραυματίας, δεν μπορεί να οδηγήσει την ομάδα. Πάτα για να δώσεις το περιβραχιόνιο σε άλλον';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return '$name: τιμωρημένος σε αυτόν τον αγώνα. Πάτα για να δώσεις το περιβραχιόνιο σε άλλον';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return '$name: έχει το περιβραχιόνιο αλλά δεν είναι στην αποστολή σου. Πάτα για να το δώσεις σε άλλον';
  }

  @override
  String get matchSetupWarnSetPieces =>
      'Δεν ορίστηκαν εκτελεστές στατικών φάσεων. Πάτα για να διαλέξεις ποιοι αναλαμβάνουν';

  @override
  String get matchSetupWarnBoth =>
      'Ούτε αρχηγός ούτε εκτελεστές στατικών φάσεων. Πάτα για να τους ορίσεις';

  @override
  String matchStageMatchday(int matchday) {
    return 'ΑΓ $matchday';
  }

  @override
  String get squadCaptain => 'Αρχηγός';

  @override
  String deptEffectYouth(int points) {
    return 'Τα ταλέντα της ακαδημίας έρχονται με περίπου +$points στο γενικό επίπεδο';
  }

  @override
  String deptEffectCommercial(String amount) {
    return '$amount επιστρέφουν στο τέλος του κύκλου';
  }

  @override
  String deptEffectMedical(int percent) {
    return '$percent% λιγότεροι τραυματισμοί';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return 'Δύναμη σκάουτ $percent%: περισσότερα και καλύτερα ονόματα στην αναφορά του 2ου έτους';
  }

  @override
  String deptEffectBoard(int points) {
    return '+$points υπομονή της διοίκησης πριν κινδυνεύσει η θέση σου';
  }

  @override
  String get deptEffectNone => 'Καμία επίδραση χωρίς χρηματοδότηση';

  @override
  String get statsBestRated => 'Βαθμολογίες';

  @override
  String get statsMyCareer => 'Καριέρα';

  @override
  String get statsBestAverageRating => 'ΚΑΛΥΤΕΡΗ ΜΕΣΗ ΒΑΘΜΟΛΟΓΙΑ';

  @override
  String get statsMyCareerRecord => 'ΤΟ ΙΣΤΟΡΙΚΟ ΣΟΥ';

  @override
  String get statsNoRatingsRecorded =>
      'Δεν έχουν καταγραφεί βαθμολογίες αγώνων ακόμα.';

  @override
  String get statsGroupRecord => 'Απολογισμός';

  @override
  String get statsGroupRuns => 'Σερί';

  @override
  String get statsGroupExtremes => 'Άκρα';

  @override
  String get statsGroupSplits => 'Εντός & εκτός';

  @override
  String get statsGroupSquad => 'Οι παίκτες σου';

  @override
  String get statsPlayed => 'Αγώνες';

  @override
  String get statsWinDrawLoss => 'Νίκες–ισοπαλίες–ήττες';

  @override
  String get statsWinRate => 'Ποσοστό νικών';

  @override
  String get statsGoals => 'Γκολ υπέρ:κατά';

  @override
  String get statsCleanSheets => 'Μηδέν παθητικό';

  @override
  String get statsFailedToScore => 'Αγώνες χωρίς γκολ';

  @override
  String get statsLongestWinStreak => 'Μεγαλύτερο σερί νικών';

  @override
  String get statsLongestUnbeaten => 'Μεγαλύτερο αήττητο σερί';

  @override
  String get statsLongestCleanSheets => 'Μεγαλύτερο σερί με μηδέν παθητικό';

  @override
  String get statsLongestWinless => 'Μεγαλύτερο σερί χωρίς νίκη';

  @override
  String get statsCurrentWinRun => 'Τρέχον σερί νικών';

  @override
  String get statsCurrentRun => 'Τρέχον αήττητο σερί';

  @override
  String get statsBiggestWin => 'Μεγαλύτερη νίκη';

  @override
  String get statsHeaviestDefeat => 'Βαρύτερη ήττα';

  @override
  String get statsMostGoalsInAGame => 'Περισσότερα γκολ σε αγώνα';

  @override
  String get statsShootouts => 'Πέναλτι: νίκες–ήττες';

  @override
  String get statsComebackWins => 'Νίκες με ανατροπή';

  @override
  String get statsHome => 'Εντός';

  @override
  String get statsAway => 'Εκτός';

  @override
  String get statsNeutral => 'Ουδέτερο';

  @override
  String get statsCompetitive => 'Επίσημοι';

  @override
  String get statsFriendlies => 'Φιλικά';

  @override
  String get statsHatTricks => 'Χατ-τρικ';

  @override
  String get statsBraces => 'Ντουμπλέτες';

  @override
  String get statsMotms => 'Βραβεία παίκτη αγώνα';

  @override
  String get statsAssists => 'Ασίστ';

  @override
  String get statsCards => 'Κάρτες';

  @override
  String get statsBestRating => 'Καλύτερη ατομική βαθμολογία';

  @override
  String statsAppsShort(int apps) {
    return '$apps συμμ.';
  }

  @override
  String statsMotmShort(int motms) {
    return '$motms MVP';
  }

  @override
  String get captainArmband => 'Α';

  @override
  String get captainCurrent =>
      'Αρχηγός. Πάτα για να αφαιρέσεις το περιβραχιόνιο';

  @override
  String get captainFitBorn => 'Γεννημένος ηγέτης';

  @override
  String get captainFitNatural => 'Φυσικός αρχηγός';

  @override
  String get captainFitCapable => 'Μπορεί να το φορέσει';

  @override
  String get captainFitUnproven => 'Δεν είναι ακόμα ηγέτης';

  @override
  String get captainNone => 'Δεν ορίστηκε αρχηγός';

  @override
  String captainMoraleBoost(int morale) {
    return '+$morale ηθικό της ομάδας';
  }

  @override
  String get viceCaptainFirst => '1ος υπαρχηγός';

  @override
  String get viceCaptainSecond => '2ος υπαρχηγός';

  @override
  String get viceCaptainNone => 'Δεν έχει οριστεί υπαρχηγός';

  @override
  String get viceCaptainHint =>
      'Φοράει το περιβραχιόνιο όταν ο αρχηγός δεν μπορεί να παίξει.';

  @override
  String captainStandIn(String vice, String captain) {
    return 'Ο υπαρχηγός $vice βγάζει την ομάδα, ο αρχηγός $captain δεν είναι διαθέσιμος';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return 'Ο υπαρχηγός $vice βγάζει την ομάδα';
  }

  @override
  String get resultsCategoryWorldCupQualifying =>
      'Προκριματικά Παγκοσμίου Πρωταθλήματος';

  @override
  String get resultsCategoryFriendlies => 'Φιλικά';

  @override
  String get resultsCategoryContinentalClash => 'Ηπειρωτική Αναμέτρηση';

  @override
  String get resultsCategoryNationsCup => 'Κύπελλο Εθνών';

  @override
  String get resultsCategoryContinentalCup => 'Ηπειρωτικό Κύπελλο';

  @override
  String get resultsCategoryWorldCupQualifyingShort => 'Προκρ. Παγκοσμίου';

  @override
  String get resultsCategoryContinentalQualifyingShort => 'Προκρ. Ηπειρωτικού';

  @override
  String get resultsCategoryContinentalQualifying =>
      'Προκριματικά Ηπειρωτικού Κυπέλλου';

  @override
  String get resultsCategoryWorldCupFinals =>
      'Τελική Φάση Παγκοσμίου Πρωταθλήματος';

  @override
  String get resultsRoundResults => 'ΑΠΟΤΕΛΕΣΜΑΤΑ ΓΥΡΟΥ';

  @override
  String get resultsFriendlyInternationals => 'ΔΙΕΘΝΗ ΦΙΛΙΚΑ';

  @override
  String get resultsKnockout => 'Νοκ άουτ';

  @override
  String resultsEarlierMatches(int count) {
    return 'Προηγούμενοι αγώνες ($count)';
  }

  @override
  String resultsMatchday(int matchday) {
    return 'ΑΓΩΝΙΣΤΙΚΗ $matchday';
  }

  @override
  String get resultsContinue => 'Συνέχεια';

  @override
  String resultsGroup(String name) {
    return 'ΟΜΙΛΟΣ $name';
  }

  @override
  String get achievementsScreenTitle => 'ΕΠΙΤΕΥΓΜΑΤΑ';

  @override
  String get achievementsChallengesTooltip => 'Προκλήσεις';

  @override
  String get achievementsChallengesHeading => 'ΠΡΟΚΛΗΣΕΙΣ';

  @override
  String get achievementsBrutalTests =>
      'Σκληρές δοκιμασίες μιας ολόκληρης καριέρας';

  @override
  String achievementsCouldNotLoad(String error) {
    return 'Δεν φορτώθηκε.\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return '$earned / $total ξεκλειδωμένα';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return '$done / $total κατακτημένες';
  }

  @override
  String get achievementsBoardSatisfaction => 'ΙΚΑΝΟΠΟΙΗΣΗ ΔΙΟΙΚΗΣΗΣ';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ΞΕΚΛΕΙΔΩΘΗΚΑΝ $count ΕΠΙΤΕΥΓΜΑΤΑ',
      one: 'ΞΕΚΛΕΙΔΩΘΗΚΕ ΕΠΙΤΕΥΓΜΑ',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => 'Νίκες';

  @override
  String get achCatMatches => 'Αγώνες';

  @override
  String get achCatGoals => 'Γκολ';

  @override
  String get achTierBronze => 'Χάλκινο';

  @override
  String get achTierSilver => 'Ασημένιο';

  @override
  String get achTierGold => 'Χρυσό';

  @override
  String get achTierPlatinum => 'Πλατινένιο';

  @override
  String achGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Γκολ',
    );
    return '$_temp0';
  }

  @override
  String achGoalsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Σκόραρε $count γκολ.',
      one: 'Σκόραρε 1 γκολ.',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Ανέπαφες εστίες',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheetsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Κράτα $count ανέπαφες εστίες.',
      one: 'Κράτα 1 ανέπαφη εστία.',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => 'Συνήθεια νίκης';

  @override
  String get achStreakWin5Desc => 'Κέρδισε πέντε αγώνες στη σειρά.';

  @override
  String get achStreakWin10 => 'Δέκα στη σειρά';

  @override
  String get achStreakWin10Desc => 'Κέρδισε δέκα αγώνες στη σειρά.';

  @override
  String get achStreakWin20 => 'Οδοστρωτήρας';

  @override
  String get achStreakWin20Desc => 'Κέρδισε είκοσι αγώνες στη σειρά.';

  @override
  String get achUnbeaten15 => 'Δύσκολος να νικηθεί';

  @override
  String get achUnbeaten15Desc => 'Μείνε αήττητος για δεκαπέντε αγώνες.';

  @override
  String get achUnbeaten30 => 'Τριάντα αήττητοι';

  @override
  String get achUnbeaten30Desc => 'Μείνε αήττητος για τριάντα αγώνες.';

  @override
  String get achHattrick => 'Ήρωας του χατ-τρικ';

  @override
  String get achHattrickDesc => 'Κάνε έναν παίκτη να σκοράρει χατ-τρικ.';

  @override
  String get achMotm10 => 'Ξεχωριστός';

  @override
  String get achMotm10Desc => 'Μάζεψε 10 βραβεία παίκτη αγώνα.';

  @override
  String get achMotm50 => 'Φυλαχτό';

  @override
  String get achMotm50Desc => 'Μάζεψε 50 βραβεία παίκτη αγώνα.';

  @override
  String get achPerfect => 'Τέλειο δέκα';

  @override
  String get achPerfectDesc =>
      'Κάνε έναν παίκτη να πάρει βαθμολογία 9,5+ σε αγώνα.';

  @override
  String get achShootout => 'Παγωμένο αίμα';

  @override
  String get achShootoutDesc => 'Κέρδισε πέντε διαδικασίες πέναλτι.';

  @override
  String get achMassacre => 'Μακελειό';

  @override
  String get achMassacreDesc =>
      'Κέρδισε έναν αγώνα με 7 γκολ διαφορά ή περισσότερα.';

  @override
  String get achAnnihilation => 'Εξόντωση';

  @override
  String get achAnnihilationDesc =>
      'Κέρδισε έναν αγώνα με 10 γκολ διαφορά ή περισσότερα.';

  @override
  String get chTierBronze => 'Χάλκινο';

  @override
  String get chTierSilver => 'Ασημένιο';

  @override
  String get chTierGold => 'Χρυσό';

  @override
  String get chTierLegendary => 'Θρυλικό';

  @override
  String get chFirstSteps => 'Στον πάγκο';

  @override
  String get chFirstStepsDesc => 'Προπόνησε για 5 χρόνια.';

  @override
  String get chUnbeaten10 => 'Σε φόρμα';

  @override
  String get chUnbeaten10Desc => 'Μείνε αήττητος για 10 επίσημους αγώνες.';

  @override
  String get chTwoNations => 'Νέα πρόκληση';

  @override
  String get chTwoNationsDesc => 'Προπόνησε 2 διαφορετικές εθνικές.';

  @override
  String get chCont1 => 'Ηπειρωτικός πρωταθλητής';

  @override
  String get chCont1Desc => 'Κέρδισε ένα ηπειρωτικό πρωτάθλημα.';

  @override
  String get chNc1 => 'Νικητής Κυπέλλου Εθνών';

  @override
  String get chNc1Desc => 'Κέρδισε το Κύπελλο Εθνών.';

  @override
  String get chWc1 => 'Παγκόσμιος πρωταθλητής';

  @override
  String get chWc1Desc => 'Κέρδισε το Παγκόσμιο Πρωτάθλημα.';

  @override
  String get chYears25 => 'Θεσμός';

  @override
  String get chYears25Desc => 'Προπόνησε για 25 χρόνια.';

  @override
  String get chWc3 => 'Αδιάκοπος νικητής';

  @override
  String get chWc3Desc => 'Κέρδισε 3 Παγκόσμια Πρωταθλήματα.';

  @override
  String get chWc5 => 'Δυναστεία';

  @override
  String get chWc5Desc => 'Κέρδισε 5 Παγκόσμια Πρωταθλήματα.';

  @override
  String get chWc10 => 'Αθάνατος';

  @override
  String get chWc10Desc => 'Κέρδισε 10 Παγκόσμια Πρωταθλήματα.';

  @override
  String get chWc2Teams => 'Ταξιδιώτης προπονητής';

  @override
  String get chWc2TeamsDesc =>
      'Κέρδισε το Παγκόσμιο Πρωτάθλημα με 2 διαφορετικές εθνικές.';

  @override
  String get chWc3Teams => 'Παγκόσμιος περιηγητής';

  @override
  String get chWc3TeamsDesc =>
      'Κέρδισε το Παγκόσμιο Πρωτάθλημα με 3 διαφορετικές εθνικές.';

  @override
  String get chWcStreak3 => 'Τρία στη σειρά';

  @override
  String get chWcStreak3Desc => 'Κέρδισε 3 Παγκόσμια Πρωταθλήματα στη σειρά.';

  @override
  String get chWcAllconf => 'Κατακτητής του κόσμου';

  @override
  String get chWcAllconfDesc =>
      'Κέρδισε το Παγκόσμιο Πρωτάθλημα με εθνική από κάθε συνομοσπονδία (6).';

  @override
  String get chCont5 => 'Βασιλιάς της ηπείρου';

  @override
  String get chCont5Desc => 'Κέρδισε 5 ηπειρωτικά πρωταθλήματα.';

  @override
  String get chContAll => 'Γκραν Σλαμ έξι ηπείρων';

  @override
  String get chContAllDesc =>
      'Κέρδισε το ηπειρωτικό πρωτάθλημα κάθε συνομοσπονδίας (6).';

  @override
  String get chTreble => 'Σάρωση';

  @override
  String get chTrebleDesc =>
      'Κέρδισε το Παγκόσμιο Πρωτάθλημα, έναν ηπειρωτικό τίτλο και το Κύπελλο Εθνών στην ίδια καριέρα.';

  @override
  String get chNations10 => 'Νομάδας';

  @override
  String get chNations10Desc => 'Προπόνησε 10 διαφορετικές εθνικές.';

  @override
  String get chYears100 => 'Εκατονταετία';

  @override
  String get chYears100Desc => 'Προπόνησε για 100 χρόνια.';

  @override
  String get chYears500 => 'Μισή χιλιετία';

  @override
  String get chYears500Desc => 'Προπόνησε για 500 χρόνια.';

  @override
  String get chYears1000 => 'Αιώνιος';

  @override
  String get chYears1000Desc => 'Προπόνησε για 1000 χρόνια.';

  @override
  String get chGrandmaster => 'Μεγάλος Μάστορας';

  @override
  String get chGrandmasterDesc =>
      'Κέρδισε 3 Παγκόσμια Πρωταθλήματα ΚΑΙ 5 ηπειρωτικά πρωταθλήματα.';

  @override
  String get chUndefeated => 'Άπιαστος';

  @override
  String get chUndefeatedDesc =>
      'Κέρδισε Παγκόσμιο Πρωτάθλημα χωρίς να χάσεις ούτε έναν αγώνα.';

  @override
  String get chPerfectQual => 'Άψογη πορεία';

  @override
  String get chPerfectQualDesc =>
      'Κέρδισε κάθε αγώνα μιας προκριματικής εκστρατείας του Παγκοσμίου Πρωταθλήματος.';

  @override
  String get chMinnow => 'Θαύμα των μικρών';

  @override
  String get chMinnowDesc =>
      'Κέρδισε το Παγκόσμιο Πρωτάθλημα με εθνική εκτός των 32 πρώτων της παγκόσμιας κατάταξης.';

  @override
  String get chGrandTour => 'Εντός κι εκτός';

  @override
  String get chGrandTourDesc =>
      'Κέρδισε Παγκόσμιο Πρωτάθλημα ως οικοδεσπότης και ένα εκτός έδρας.';

  @override
  String get chUnbeaten25 => 'Το Τείχος';

  @override
  String get chUnbeaten25Desc => 'Μείνε αήττητος για 25 επίσημους αγώνες.';

  @override
  String get chGoals10k => 'Γκολ-μηχανή';

  @override
  String get chGoals10kDesc => 'Σκόραρε 10.000 γκολ στην καριέρα σου.';

  @override
  String get chCleanSheets500 => 'Φρούριο';

  @override
  String get chCleanSheets500Desc =>
      'Κράτα 500 ανέπαφες εστίες στην καριέρα σου.';

  @override
  String get chHatTricks25 => 'Συνήθεια χατ-τρικ';

  @override
  String get chHatTricks25Desc =>
      'Κάνε τους παίκτες σου να σκοράρουν 25 χατ-τρικ.';

  @override
  String get chWinStreak25 => 'Ασταμάτητος';

  @override
  String get chWinStreak25Desc => 'Κέρδισε 25 αγώνες στη σειρά.';

  @override
  String get chCont10 => 'Ηπειρωτική δυναστεία';

  @override
  String get chCont10Desc => 'Κέρδισε 10 ηπειρωτικά πρωταθλήματα.';

  @override
  String get chPcWc => 'Πολλαπλός πρωταθλητής';

  @override
  String chPcWcDesc(int count) {
    return 'Κέρδισε $count Παγκόσμια Πρωταθλήματα σε αυτή την αποθήκευση.';
  }

  @override
  String get chPcMajors => 'Συλλέκτης τροπαίων';

  @override
  String chPcMajorsDesc(int count) {
    return 'Κέρδισε $count μεγάλα τρόπαια (Παγκόσμιο Πρωτάθλημα, ηπειρωτικό, Κύπελλο Εθνών ή Ηπειρωτική Αναμέτρηση).';
  }

  @override
  String get chPcUnbeaten => 'Σιδερένιο τείχος';

  @override
  String chPcUnbeatenDesc(int count) {
    return 'Μείνε αήττητος για $count επίσημους αγώνες.';
  }

  @override
  String get chPcNations => 'Περιπλανώμενος';

  @override
  String chPcNationsDesc(int count) {
    return 'Προπόνησε $count διαφορετικές εθνικές.';
  }

  @override
  String get chPcYears => 'Μακρύς δρόμος';

  @override
  String chPcYearsDesc(int count) {
    return 'Προπόνησε για $count χρόνια.';
  }

  @override
  String achWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Νίκες',
      one: '1 Νίκη',
    );
    return '$_temp0';
  }

  @override
  String achWinsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Κέρδισε $count αγώνες.',
      one: 'Κέρδισε 1 αγώνα.',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Αγώνες',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Παίξε $count αγώνες.',
      one: 'Παίξε 1 αγώνα.',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => 'Πρόκριση στο Παγκόσμιο';

  @override
  String get achQualWcDesc => 'Πρόκριση στο Παγκόσμιο Πρωτάθλημα.';

  @override
  String get achQualCont => 'Πρόκριση στο ηπειρωτικό';

  @override
  String get achQualContDesc => 'Πρόκριση στο ηπειρωτικό σου πρωτάθλημα.';

  @override
  String get achTitleWc => 'Παγκόσμιοι Πρωταθλητές';

  @override
  String get achTitleWcDesc => 'Κέρδισε το Παγκόσμιο Πρωτάθλημα.';

  @override
  String get achTitleEuro => 'Ευρωπαίοι Πρωταθλητές';

  @override
  String get achTitleEuroDesc => 'Κέρδισε το Ευρωπαϊκό Πρωτάθλημα.';

  @override
  String get achTitleCopa => 'Πρωταθλητές Νότιας Αμερικής';

  @override
  String get achTitleCopaDesc => 'Κέρδισε το Κύπελλο Νότιας Αμερικής.';

  @override
  String get achTitleAfcon => 'Πρωταθλητές Αφρικής';

  @override
  String get achTitleAfconDesc => 'Κέρδισε το Πρωτάθλημα Αφρικής.';

  @override
  String get achTitleAsia => 'Πρωταθλητές Ασίας';

  @override
  String get achTitleAsiaDesc => 'Κέρδισε το Πρωτάθλημα Ασίας.';

  @override
  String get achTitleConcacaf => 'Πρωταθλητές Βόρειας Αμερικής';

  @override
  String get achTitleConcacafDesc => 'Κέρδισε το Κύπελλο Βόρειας Αμερικής.';

  @override
  String get achTitleOfc => 'Πρωταθλητές Ωκεανίας';

  @override
  String get achTitleOfcDesc => 'Κέρδισε το Κύπελλο Ωκεανίας.';

  @override
  String get achTitleNations => 'Νικητές Κυπέλλου Εθνών';

  @override
  String get achTitleNationsDesc => 'Κέρδισε το Κύπελλο Εθνών.';

  @override
  String get achTitleClash => 'Νικητές Ηπειρωτικής Αναμέτρησης';

  @override
  String get achTitleClashDesc => 'Κέρδισε την Ηπειρωτική Αναμέτρηση.';

  @override
  String get achTitleGulf => 'Νικητές Κυπέλλου της Όασης';

  @override
  String get achTitleGulfDesc => 'Κατάκτησε το Κύπελλο της Όασης.';

  @override
  String get achTitleSea => 'Πρωταθλητές Νοτιοανατολικής Ασίας';

  @override
  String get achTitleSeaDesc =>
      'Κατάκτησε το Πρωτάθλημα Νοτιοανατολικής Ασίας.';

  @override
  String get achMarksman => 'Σκόρερ του Παγκοσμίου';

  @override
  String get achMarksmanDesc =>
      'Κάνε έναν παίκτη της αποστολής να σκοράρει 6+ γκολ στην τελική φάση του Παγκοσμίου Πρωταθλήματος.';

  @override
  String get achSweep => 'Παγκόσμιο νταμπλ';

  @override
  String get achSweepDesc =>
      'Κατάκτησε το Παγκόσμιο Πρωτάθλημα και τον ηπειρωτικό τίτλο στην ίδια καριέρα.';

  @override
  String get achAllstar => 'Ομάδα του Τουρνουά';

  @override
  String get achAllstarDesc =>
      'Κάνε έναν παίκτη να ονομαστεί στην Ομάδα του Τουρνουά ενός Παγκοσμίου Πρωταθλήματος.';

  @override
  String get achGoldenboot => 'Πρώτος σκόρερ';

  @override
  String get achGoldenbootDesc =>
      'Κάνε την εθνική σου να βγάλει πρώτο σκόρερ ενός πρωταθλήματος.';

  @override
  String get achDemolition => 'Κατεδάφιση';

  @override
  String get achDemolitionDesc =>
      'Κέρδισε έναν αγώνα με 5 γκολ διαφορά ή περισσότερα.';

  @override
  String get achievementsNice => 'Ωραία!';

  @override
  String get achievementsHardestTests =>
      'Οι πιο δύσκολες δοκιμασίες ενός προπονητή, σε μια ολόκληρη καριέρα και με πολλές εθνικές.';

  @override
  String get achievementsThisSave => 'ΑΥΤΗ Η ΑΠΟΘΗΚΕΥΣΗ';

  @override
  String get achievementsBrutalBadge => 'ΣΚΛΗΡΗ';

  @override
  String get paywallGoPro => 'ΠΕΡΝΑ ΣΤΟ ΑΠΕΡΙΟΡΙΣΤΟ';

  @override
  String get paywallOneTimeUnlock => 'Εφάπαξ ξεκλείδωμα. Χωρίς συνδρομή.';

  @override
  String get paywallBenefitCarryOn =>
      'Αυτή η αποθήκευση συνεχίζεται ακριβώς από εκεί που σταμάτησε, με κάθε συμμετοχή, ρεκόρ και αντιπαλότητα άθικτα.';

  @override
  String get paywallBenefitNoAds =>
      'Χωρίς διαφημίσεις, χωρίς συνδρομή. Μία πληρωμή, οι ενημερώσεις περιλαμβάνονται.';

  @override
  String get paywallBenefitSaves =>
      'Όσες αποθηκεύσεις θες. Τρέξε έναν φαβορί και έναν αουτσάιντερ ταυτόχρονα και δες πόσο διαφορετικά διαβάζεται το ίδιο παιχνίδι.';

  @override
  String get paywallBenefitEndless =>
      'Κάθε κύκλος από εδώ και πέρα. Διάλεξε σήμερα έναν δεκαεπτάχρονο και μάθε το 2034 αν είχες δίκιο.';

  @override
  String get paywallUnlocked =>
      'Το Απεριόριστο έχει ξεκλειδωθεί. Καλή διασκέδαση!';

  @override
  String get paywallContactingStore => 'Επικοινωνία με το κατάστημα…';

  @override
  String paywallUnlockProPriced(String price) {
    return 'Ξεκλείδωμα Απεριόριστου · $price';
  }

  @override
  String get paywallRestorePurchases => 'Επαναφορά αγορών';

  @override
  String get paywallStoreUnavailable => 'Το κατάστημα δεν είναι διαθέσιμο';

  @override
  String get paywallStoreUnavailableNote =>
      'Δεν φορτώθηκε η τιμή. Έλεγξε τη σύνδεσή σου και δοκίμασε ξανά.';

  @override
  String get paywallTryAgain => 'Δοκίμασε ξανά';

  @override
  String get gateTitle => 'Ο ΠΡΩΤΟΣ ΣΟΥ ΚΥΚΛΟΣ ΤΕΛΕΙΩΣΕ';

  @override
  String get gateLead =>
      'Τέσσερα χρόνια είναι ένας κύκλος. Δεν φτάνουν για να μάθεις αν είχες δίκιο.';

  @override
  String get gatePriceLead => 'Μία πληρωμή, για πάντα';

  @override
  String get gateBuy => 'ΑΓΟΡΑ ΚΑΙ ΣΥΝΕΧΕΙΑ';

  @override
  String get gateExit => 'ΕΞΟΔΟΣ';

  @override
  String get gateSaveTitle => 'ΑΥΤΗ Η ΑΠΟΘΗΚΕΥΣΗ ΘΕΛΕΙ ΤΟ ΑΠΕΡΙΟΡΙΣΤΟ';

  @override
  String get gateSaveLead =>
      'Οι αποθηκεύσεις μετά τον δωρεάν κύκλο και οι εκστρατείες του Απεριόριστου συνεχίζουν με το Απεριόριστο. Τίποτα δεν χάνεται: η αποθήκευση σε περιμένει όπως ακριβώς την άφησες.';

  @override
  String get careerSaveLockedNote =>
      'Χρειάζεσαι το Απεριόριστο για να συνεχίσεις αυτή την αποθήκευση';

  @override
  String get federationNaturalisation => 'ΠΟΛΙΤΟΓΡΑΦΗΣΗ';

  @override
  String federationNaturalisedTitle(String name) {
    return 'Πολιτογραφήθηκε: $name';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return 'Ο παίκτης $name ολοκλήρωσε την αλλαγή και μπορεί πλέον να επιλεγεί (εθνική: $nation). Κάλεσέ τον από την επιλογή αποστολής.';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return 'Δεν φορτώθηκε η προσφορά.\n$error';
  }

  @override
  String get federationContinue => 'Συνέχεια';

  @override
  String get federationOfferToSwitchAllegiance =>
      'ΠΡΟΣΦΟΡΑ ΑΛΛΑΓΗΣ ΕΘΝΙΚΟΤΗΤΑΣ';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · ηλικία $age · από: $nation';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return 'Ο παίκτης $name είναι διατεθειμένος να πολιτογραφηθεί (δεσμός με: $playerNation). Αν δεχτείς, μπορεί να επιλεγεί· αν αρνηθείς, μένει στην εθνική: $sourceNation.';
  }

  @override
  String get federationDecline => 'Απόρριψη';

  @override
  String get federationNaturalise => 'Πολιτογράφηση';

  @override
  String get federationBudgetLater => 'Αποφάσισε αργότερα';

  @override
  String get federationSetYourBudget => 'ΟΡΙΣΕ ΤΟΝ ΠΡΟΫΠΟΛΟΓΙΣΜΟ';

  @override
  String federationCouldNotLoadFinances(String error) {
    return 'Δεν φορτώθηκαν τα οικονομικά.\n$error';
  }

  @override
  String get federationSaveNotFound => 'Η αποθήκευση δεν βρέθηκε.';

  @override
  String get federationBudgetHeading => 'ΠΡΟΫΠΟΛΟΓΙΣΜΟΣ ΟΜΟΣΠΟΝΔΙΑΣ';

  @override
  String federationDistributeBudget(String amount) {
    return 'Μοίρασε $amount στα τμήματα για να ανοίξει ο κύκλος. Ξόδεψέ τα με σύνεση.';
  }

  @override
  String federationOverBudget(String amount) {
    return '$amount περισσότερα από όσα έχει η ομοσπονδία. Πάρε πίσω λίγα';
  }

  @override
  String get federationAllocateFullBudget =>
      'Μοίρασε ολόκληρο τον προϋπολογισμό για να ξεκινήσει ο κύκλος.';

  @override
  String get federationConfirming => 'Επιβεβαίωση…';

  @override
  String get federationConfirmBudget => 'Επιβεβαίωση προϋπολογισμού';

  @override
  String get federationFinances => 'ΟΙΚΟΝΟΜΙΚΑ';

  @override
  String get federationInvestmentUpdated => 'Η επένδυση ενημερώθηκε.';

  @override
  String get federationProjectedAtSeasonEnd =>
      'ΠΡΟΒΛΕΨΗ ΓΙΑ ΤΟ ΤΕΛΟΣ ΤΗΣ ΣΕΖΟΝ';

  @override
  String get federationCentralFunding => 'Κεντρική χρηματοδότηση';

  @override
  String get federationPrizeMoneySoFar => 'Έπαθλα μέχρι τώρα';

  @override
  String get federationCommercialReturn => 'Εμπορικά έσοδα';

  @override
  String get federationThisSeasonLocked => 'ΑΥΤΗ Η ΣΕΖΟΝ (ΚΛΕΙΔΩΜΕΝΗ)';

  @override
  String get federationInvestForNextSeason => 'ΕΠΕΝΔΥΣΗ ΓΙΑ ΤΗΝ ΕΠΟΜΕΝΗ ΣΕΖΟΝ';

  @override
  String get federationNextSeasonImpact => 'ΕΠΙΠΤΩΣΗ ΣΤΗΝ ΕΠΟΜΕΝΗ ΣΕΖΟΝ';

  @override
  String get federationSaving => 'Αποθήκευση…';

  @override
  String get federationConfirmInvestment => 'Επιβεβαίωση επένδυσης';

  @override
  String get federationBalance => 'ΥΠΟΛΟΙΠΟ ΟΜΟΣΠΟΝΔΙΑΣ';

  @override
  String get federationCommittedToStaff => 'Δεσμευμένα για το επιτελείο';

  @override
  String get federationFreeToSpend => 'Διαθέσιμα προς χρήση';

  @override
  String get federationWagesNote =>
      'Οι μισθοί αφαιρούνται από το υπόλοιπο στο τέλος του κύκλου, οπότε αυτό το ποσό είναι ήδη δεσμευμένο.';

  @override
  String get federationInvestAtCeremony =>
      'Επένδυσε για την επόμενη σεζόν στην τελετή του τέλους του κύκλου.';

  @override
  String federationLevelBadge(int level) {
    return 'Ε$level';
  }

  @override
  String get federationAcademyProspects => 'Ταλέντα ακαδημίας';

  @override
  String federationPlusOverall(int value) {
    return '+$value γενικό επίπεδο';
  }

  @override
  String get federationInjuryRisk => 'Κίνδυνος τραυματισμού';

  @override
  String get federationNaturalisationChance => 'Πιθανότητα πολιτογράφησης';

  @override
  String get federationBoardPatience => 'Υπομονή της διοίκησης';

  @override
  String get federationUnallocated => 'ΑΔΙΑΝΕΜΗΤΑ';

  @override
  String get nationsVitrineTitle => 'ΕΘΝΙΚΗ ΒΙΤΡΙΝΑ';

  @override
  String nationsCouldNotLoad(String error) {
    return 'Δεν φορτώθηκε η χώρα.\n$error';
  }

  @override
  String get nationsNoNation => 'Καμία χώρα.';

  @override
  String get nationsHonours => 'ΤΙΤΛΟΙ';

  @override
  String get nationsRankingHistory => 'ΙΣΤΟΡΙΚΟ ΠΑΓΚΟΣΜΙΑΣ ΚΑΤΑΤΑΞΗΣ';

  @override
  String get nationsTopScorers => 'ΚΟΡΥΦΑΙΟΙ ΣΚΟΡΕΡ ΟΛΩΝ ΤΩΝ ΕΠΟΧΩΝ';

  @override
  String get nationsTitles => 'ΤΙΤΛΟΙ';

  @override
  String get nationsYourTeam => 'Η ΟΜΑΔΑ ΣΟΥ';

  @override
  String get nationsWorld => 'ΚΟΣΜΟΣ';

  @override
  String get nationsWorldCup => 'Παγκόσμιο Πρωτάθλημα';

  @override
  String get nationsContinental => 'Ηπειρωτικό';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count συμμετοχές',
      one: '1 συμμετοχή',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory =>
      'Δεν υπάρχει αρκετό ιστορικό ακόμα. Έλα ξανά μετά από έναν-δύο κύκλους.';

  @override
  String nationsBestRank(int rank) {
    return 'Καλύτερη: #$rank';
  }

  @override
  String nationsNowRank(int rank) {
    return 'Τώρα: #$rank';
  }

  @override
  String get nationsNoGoals => 'Δεν έχουν καταγραφεί γκολ ακόμα.';

  @override
  String get nationsGoalsAbbrev => 'γκολ';

  @override
  String get nationsHosts => 'ΟΙΚΟΔΕΣΠΟΤΗΣ';

  @override
  String get nationsSelectTitle => 'ΕΠΙΛΟΓΗ ΕΘΝΙΚΗΣ ΟΜΑΔΑΣ';

  @override
  String nationsCouldNotLoadNations(String error) {
    return 'Δεν φορτώθηκαν οι χώρες.\n$error';
  }

  @override
  String get nationsNoMatch => 'Καμία χώρα δεν ταιριάζει.';

  @override
  String get nationsSelectHeading => 'Επιλογή εθνικής ομάδας';

  @override
  String get nationsSearchHint => 'Αναζήτηση χώρας…';

  @override
  String get nationsRank => 'ΘΕΣΗ ';

  @override
  String get nationsPremium => 'PREMIUM';

  @override
  String get nationsSelect => 'ΕΠΙΛΟΓΗ';

  @override
  String get statsTeamRecords => 'ΡΕΚΟΡ ΟΜΑΔΑΣ';

  @override
  String get statsRecordBook => 'Βιβλίο ρεκόρ';

  @override
  String statsCouldNotLoadStats(String error) {
    return 'Δεν φορτώθηκαν τα στατιστικά.\n$error';
  }

  @override
  String get statsNoData => 'Δεν υπάρχουν δεδομένα.';

  @override
  String get statsTopScorers => 'ΚΟΡΥΦΑΙΟΙ ΣΚΟΡΕΡ';

  @override
  String get statsMostGamesPlayed => 'ΠΕΡΙΣΣΟΤΕΡΟΙ ΑΓΩΝΕΣ';

  @override
  String get statsTeam => 'Ομάδα';

  @override
  String get statsTopScorersShort => 'Σκόρερ';

  @override
  String get statsMostGames => 'Αγώνες';

  @override
  String get statsMostGamesShort => 'Αγώνες';

  @override
  String get statsNoGoalsRecorded => 'Δεν έχουν καταγραφεί γκολ ακόμα.';

  @override
  String get statsUnknown => 'Άγνωστος';

  @override
  String get playerTitle => 'ΠΑΙΚΤΗΣ';

  @override
  String playerLoadError(String error) {
    return 'Δεν φορτώθηκε ο παίκτης.\n$error';
  }

  @override
  String get playerNotFound => 'Ο παίκτης δεν βρέθηκε.';

  @override
  String get playerClub => 'ΣΥΛΛΟΓΟΣ';

  @override
  String get playerClubRole => 'Στον σύλλογό του';

  @override
  String get playerPosition => 'Θέση';

  @override
  String get playerPotential => 'Δυναμικό';

  @override
  String get playerAge => 'Ηλικία';

  @override
  String get playerValue => 'Αξία';

  @override
  String get clubFirstChoice => 'Παίζει κάθε εβδομάδα';

  @override
  String get clubRotation => 'Μπαίνει και βγαίνει';

  @override
  String get clubFringe => 'Σπάνια παίζει';

  @override
  String get clubFrozenOut => 'Δεν παίζει';

  @override
  String clubAtClub(String club, String standing) {
    return '$club: $standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return 'Βλέπω ποδόσφαιρο εδώ και τριάντα χρόνια και δεν το περίμενα. $opponent, $score, νικημένοι.';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return 'Κανείς δεν τους έδινε ελπίδα. $opponent, $score. Κυριολεκτικά κανείς.';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$opponent, $score. Πάμε να ξυπνήσουμε τη γειτονιά.';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return 'Τέτοια βράδια τα διηγείσαι στα εγγόνια σου. $opponent $score.';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$opponent, $score. Όπως κι αν έγινε, έγινε.';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return 'Στα χαρτιά, ο αγώνας είχε τελειώσει πριν αρχίσει. Το $opponent $score λέει άλλα.';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return 'Νίκη επί του αντιπάλου: $opponent, $score. Σε έναν χρόνο κανείς δεν θα πιστεύει αυτό το σκορ.';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$opponent $score. Απόλαυσέ το και μετά κοίτα το πρόγραμμα.';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$opponent, $score, και τα καταφέραμε με τύχη για τα ογδόντα από τα ενενήντα λεπτά.';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return 'Ένα βράδυ απέναντι στον αντίπαλο ($opponent) δεν σβήνει μια χρονιά. $score.';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return '$opponent $score και τώρα θα μας πουν ότι γυρίσαμε σελίδα. Δεν γυρίσαμε.';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$opponent $score. Υπέροχο. Ρώτα με ξανά όταν θα μετράει.';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return '$opponent $score. Ακριβώς όπως έπρεπε, και υπάρχει χαρά σε αυτό.';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$opponent, $score. Αμείλικτοι, και το αμείλικτοι είναι κομπλιμέντο.';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$opponent $score. Χωρίς φασαρία, χωρίς αγωνία, χωρίς παράπονα.';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return 'Ένα καθαρό $score, αντίπαλος $opponent. Έτσι μοιάζει μια καλή ομάδα σε μια ήσυχη μέρα.';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$opponent, $score. Δουλειά τελειωμένη, τίποτα καινούργιο.';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return '$opponent $score. Έπρεπε να κερδίσουμε και κερδίσαμε.';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return 'Ένα επαγγελματικό $score, αντίπαλος $opponent. Επόμενο.';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return '$opponent $score. Αρχειοθέτησέ το και προχώρα.';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$opponent, $score, και πρέπει να χειροκροτήσουμε. Επειδή κερδίσαμε.';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return 'Μπράβο σε όλους για το $score με αντίπαλο $opponent, υποθέτω.';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$opponent $score. Το να κερδίζεις τέτοιες ομάδες είναι το ελάχιστο, όχι κατόρθωμα.';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return '$opponent $score. Κερδίσαμε, αλλά φάνηκε ότι δυσκολευτήκαμε.';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$opponent, $score, και κάθε λεπτό κερδισμένο με το σπαθί του.';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return 'Χρειάστηκε χαρακτήρας. $opponent $score.';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return '$opponent $score, με τον δύσκολο τρόπο, που είναι ο τρόπος που αντέχει.';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$opponent, $score. Οι ομάδες που κερδίζουν έτσι είναι αυτές που στέκονται όρθιες τον Ιούνιο.';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return 'Αγχωτικό, άσχημο, και νίκη. $opponent $score.';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return '$opponent $score. Πάρε τους τρεις βαθμούς και μην το ξαναδείς ποτέ.';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$score. Το $opponent μάς έκανε να παλέψουμε για κάθε σπιθαμή.';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$opponent $score. Όχι όμορφο. Μετράει το ίδιο.';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$opponent, $score, και το κάναμε δέκα φορές πιο δύσκολο απ\' όσο ήταν.';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return 'Δεν έπρεπε να κρατιόμαστε από τα νύχια. $opponent, $score.';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$opponent $score. Το κερδίσαμε, αλλά δεν μάθαμε τίποτα καλό για τον εαυτό μας.';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return '$opponent: ένα $score που μας κολάκευσε.';
  }

  @override
  String yDrew0(String opponent, String score) {
    return 'Ένας βαθμός, $opponent, $score. Πάρ\' τον και προχώρα.';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$opponent, $score. Έχει και χειρότερα απογεύματα.';
  }

  @override
  String yDrew2(String opponent, String score) {
    return '$opponent, $score. Δεν χρειάζεται να είναι ιστορία το κάθε τι.';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$opponent $score. Ένας βαθμός είναι ένας βαθμός και η βαθμολογία δεν ρωτά πώς.';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$opponent, $score. Δύο βαθμοί χαμένοι ή ένας κερδισμένος. Διάλεξε διάθεση.';
  }

  @override
  String yDrew5(String opponent, String score) {
    return '$opponent, ισοπαλία $score. Κανείς δεν χαίρεται, κανείς δεν είναι έξαλλος.';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$opponent $score. Τα πιο ξεχασμένα ενενήντα λεπτά της χρονιάς.';
  }

  @override
  String yDrew7(String opponent, String score) {
    return '$opponent, $score. Μοιράστηκαν οι βαθμοί. Πάμε παρακάτω.';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$opponent, $score. Έτσι πεθαίνουν αθόρυβα οι εκστρατείες: με τέτοιες ισοπαλίες.';
  }

  @override
  String yDrew9(String opponent, String score) {
    return '$opponent, $score. Δύο βαθμοί πεταμένοι. Δεν υπάρχει άλλη λέξη.';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$opponent $score. Είχαμε ενενήντα λεπτά και καμία ιδέα τι να τα κάνουμε.';
  }

  @override
  String yDrew11(String opponent, String score) {
    return '$opponent, $score: ένα αποτέλεσμα που κανείς δεν θα θυμάται και όλοι θα πληρώσουν.';
  }

  @override
  String yLost0(String opponent, String score) {
    return '$opponent, ήττα $score. Συμβαίνουν αυτά.';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$opponent $score. Δεν υπάρχει λόγος να κρεμάσουμε κανέναν. Στον επόμενο.';
  }

  @override
  String yLost2(String opponent, String score) {
    return '$opponent, ήττα $score, και δώσαμε τα πάντα. Κάποιες μέρες δεν φτάνει.';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$opponent, $score. Κεφάλι ψηλά. Αυτή η ομάδα έχει πολλά ακόμα.';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$opponent $score. Ήμασταν δεύτεροι και δεν υπάρχει αντίλογος.';
  }

  @override
  String yLost5(String opponent, String score) {
    return '$opponent, ήττα $score. Ανασυγκρότηση.';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$opponent, $score. Όχι ρεζίλι, αλλά όχι αρκετά καλό.';
  }

  @override
  String yLost7(String opponent, String score) {
    return '$opponent, ήττα $score. Μάθε κάτι από αυτό, αλλιώς πήγε χαμένο.';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$opponent, $score, και δεν τους αγγίξαμε.';
  }

  @override
  String yLost9(String opponent, String score) {
    return '$opponent, ήττα $score. Τα ίδια προβλήματα, ο ίδιος μήνας, οι ίδιες δικαιολογίες καθ\' οδόν.';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$opponent $score. Πότε σταματά αυτό να είναι κακοτυχία;';
  }

  @override
  String yLost11(String opponent, String score) {
    return '$opponent, ήττα $score. Αποτέλεσμα που πρέπει να κοστίσει σε κάποιον.';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$opponent, $score. Μία κακή βραδιά. Κρίνε την ομάδα από την εκστρατεία, όχι από αυτό.';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return '$opponent, $score. Κανείς δεν ήθελε να μη γίνει αυτό λιγότερο από τους παίκτες.';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$opponent $score. Άσχημο, και δεν είναι αυτό που είναι αυτή η ομάδα.';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return '$opponent: ένα $score για να ξεχαστεί. Την επόμενη φορά θα απαντήσουν.';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$score. $opponent. Δεν έχω λόγια και πληρώνομαι για να έχω λόγια.';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$opponent $score. Κάποιος πρέπει να λογοδοτήσει.';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return '$opponent: θέλω το $score να σβηστεί από τα αρχεία και από τη μνήμη.';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return '$opponent, ήττα $score. Τέτοιο σκορ δεν στρογγυλεύεται με λόγια.';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return '$opponent: αυτό δεν ήταν ήττα, ήταν παράδοση. $score.';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$score. $opponent. Κόσμος πλήρωσε εισιτήριο για να το δει.';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$opponent $score. Αν αυτό δεν αλλάξει κάτι, τίποτα δεν θα αλλάξει.';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return 'Έχω ξαναδεί αυτή την ομάδα ταπεινωμένη, αλλά το $score με αντίπαλο $opponent είναι νέο πάτωμα.';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return '$opponent, νίκη $score. Σημειώστε την ημερομηνία, θα σας ρωτάνε πού ήσασταν.';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return 'Έξω από τα αποδυτήρια δεν το πίστευε κανείς. $opponent, $score. Η λέξη περηφάνια δεν φτάνει.';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '$opponent, $score! Έτρεξαν όλοι μέχρι να μη μείνει τίποτα.';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return 'Γιγαντοφόνοι. $opponent, $score. Γι\' αυτό ερχόμαστε πάντα.';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$opponent, $score. Τα προγνωστικά μόλις πέταξαν από το παράθυρο.';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return 'Μεγάλο φαβορί: $opponent. Τελικό σκορ: $score για εμάς.';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return 'Μία από τις εκπλήξεις της χρονιάς: $opponent, $score.';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$opponent $score. Κανείς δεν το πρόβλεψε και κανείς δεν μπορεί να το εξηγήσει.';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$opponent, $score. Υπέροχο. Τώρα όλοι θα ξεχάσουν πόσο κακή ήταν η υπόλοιπη χρονιά.';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return '$opponent, $score, και το τρένο γέμισε ήδη. Εγώ ήμουν μέσα όταν ήταν άδειο.';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$opponent $score. Εξαιρετικό, και πάλι θα βρουν τρόπο να το πετάξουν.';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return 'Μεγάλη βραδιά. $opponent, $score. Ένα χελιδόνι δεν φέρνει την άνοιξη.';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return '$opponent, ήττα $score. Πονάει γιατί νοιαζόμαστε. Στηρίξτε τους ούτως ή άλλως.';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return 'Βραδιά για να ξεχαστεί. $opponent, $score. Οι παίκτες πονάνε περισσότερο απ\' όλους.';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$opponent $score. Ψηλά το κεφάλι. Μια ομάδα κρίνεται από το πώς απαντά σε αυτό.';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$opponent, $score. Κακό, ναι. Το τέλος του κόσμου, όχι.';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return '$opponent, ήττα $score. Αποτέλεσμα που θα συζητιέται για χρόνια, για λάθος λόγους.';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return 'Νίκη για $opponent, $score. Μετά από αυτό, κανείς να μην εκπλαγεί την επόμενη φορά.';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return 'Μία από τις χειρότερες βραδιές εδώ και καιρό: $opponent, $score.';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$opponent $score. Θα γίνουν ερωτήσεις, και σωστά.';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return '$opponent, ήττα $score. Το ντροπιαστικό είναι πολύ λίγο.';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return '$opponent, ήττα $score. Ο τελευταίος να σβήσει το φως.';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$opponent $score. Δεν εκπλήσσομαι πια, και αυτό με τρομάζει.';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score. $opponent. Κάποιος εκεί ψηλά καλά θα κάνει να ενημερώσει το βιογραφικό του απόψε.';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '$opponent, $score! Τέτοιο ποδόσφαιρο κάνει όλη τη χώρα να χαμογελά.';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return 'Περίπατος. $opponent, $score. Τι εμφάνιση.';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score. $opponent. Απόψε βγήκαν όλα.';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return 'Κατεδάφιση $score. Αντίπαλος: $opponent. Κρατήστε τα στιγμιότυπα, θα τα θέλετε.';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$opponent $score. Αυτή είναι μια ομάδα που χαίρεται το ποδόσφαιρό της.';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$opponent, $score, και μπορούσαν να είναι περισσότερα. Μεγαλείο.';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$opponent, $score. Σκορ που σε κάνει να κοιτάξεις δεύτερη φορά.';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return '$opponent, νίκη $score. Μετά το πρώτο μισάωρο δεν υπήρχε αγώνας.';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return 'Τελικό σκορ: $opponent, $score. Με διαφορά η μεγαλύτερη νίκη εδώ και καιρό.';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$opponent $score. Η μία ομάδα ήρθε να παίξει, η άλλη δεν κατέβηκε καν από το πούλμαν.';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score. Καμία απάντηση από $opponent, σε τίποτα.';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return 'Σκορπιστό: $opponent, $score.';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$opponent, $score. Ωραίο, αλλά δεν είναι ακριβώς μέτρο σύγκρισης.';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return '$opponent, $score. Ξυπνήστε με όταν το κάνουμε σε κάποιον καλό.';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$opponent $score. Διασκεδαστικό, αλλά έχω δει ομάδες να λάμπουν έτσι και να μην κερδίζουν τίποτα.';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$score, και όλοι είναι ξανά ιδιοφυΐες. Αντίπαλος ήταν: $opponent.';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$opponent, $score. Μην παρασύρεστε, αποδεικνύει πολύ λίγα.';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$opponent $score. Χαρείτε το, και μετά θυμηθείτε πώς τελείωσε την τελευταία φορά που ενθουσιαστήκαμε.';
  }

  @override
  String yWinShootout0(String opponent) {
    return 'Πρόκριση στα πέναλτι. Αντίπαλος: $opponent! Ατσάλινα νεύρα, όλοι τους.';
  }

  @override
  String yWinShootout1(String opponent) {
    return 'Πέναλτι. Αντίπαλος: $opponent. Κρατήσαμε την ψυχραιμία μας. Αγκαλιάστε έναν άγνωστο.';
  }

  @override
  String yWinShootout2(String opponent) {
    return 'Η διαδικασία των πέναλτι κερδήθηκε. Αντίπαλος: $opponent. Η καρδιά μου δεν αντέχει.';
  }

  @override
  String yWinShootout3(String opponent) {
    return 'Νίκη στα πέναλτι. Αντίπαλος: $opponent. Στον επόμενο γύρο.';
  }

  @override
  String yWinShootout4(String opponent) {
    return 'Αντίπαλος: $opponent. Όλα κρίθηκαν από την άσπρη βούλα, και βάλαμε περισσότερα.';
  }

  @override
  String yWinShootout5(String opponent) {
    return 'Πέναλτι κερδισμένα. Αντίπαλος: $opponent. Με τον πιο δύσκολο δρόμο, αλλά προκριθήκαμε.';
  }

  @override
  String yWinShootout6(String opponent) {
    return 'Πρόκριση στα πέναλτι. Αντίπαλος: $opponent. Κερδίσαμε το λαχείο, η εμφάνιση ας ξεχαστεί.';
  }

  @override
  String yWinShootout7(String opponent) {
    return 'Νίκη στα πέναλτι μετά από τέτοια εμφάνιση; Αντίπαλος: $opponent. Τύχη, και το ξέρουν όλοι.';
  }

  @override
  String yWinShootout8(String opponent) {
    return 'Πρόκριση στα πέναλτι. Αντίπαλος: $opponent. Δεν έπρεπε ποτέ να φτάσουμε εκεί.';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return 'ΠΡΟΚΡΙΣΗ. $opponent, $score, και το όνειρο ζει.';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return 'ΝΙΚΗ ΣΤΑ ΝΟΚ ΑΟΥΤ: $opponent, $score. Η χώρα μπορεί να αρχίσει να πιστεύει.';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$opponent, $score, και στον επόμενο γύρο. Τι βραδιά.';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return 'Σπίτι του: $opponent, $score. Συνεχίζουμε.';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return 'ΝΟΚ ΑΟΥΤ: $opponent, $score. Ο επόμενος γύρος επιβεβαιώθηκε.';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return 'Πρόκριση: $opponent, $score.';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return 'Εκτός: $opponent, $score. Ο επόμενος γύρος περιμένει.';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return 'Νίκη $score. Αντίπαλος: $opponent. Στα νοκ άουτ κανείς δεν ρωτά πώς.';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return 'Πρόκριση. $opponent, $score. Ο επόμενος αντίπαλος δεν θα είναι τόσο ευγενικός.';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return '$opponent, $score, φτάνει για την πρόκριση. Την επόμενη φορά θα χρειαστούν πολλά περισσότερα.';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return 'Εκτός: $opponent, $score. Περισσότερο επιβιώσαμε παρά κερδίσαμε.';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return 'Στον επόμενο γύρο μετά το $score. Αντίπαλος: $opponent. Μη ρωτάτε πώς.';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    return 'Διαφορά $gap θέσεων στην κατάταξη, και νικήσαμε. Αντίπαλος: $opponent. Υπέροχο.';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    return '$opponent: $gap θέσεις πάνω από εμάς. Κι όμως νίκη. Το ποδόσφαιρο είναι υπέροχο.';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return 'Διαφορά στην κατάταξη: $gap. Αποτέλεσμα: νίκη. Αντίπαλος: $opponent. Μη σταματάτε να πιστεύετε.';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return 'Διαφορά στην κατάταξη πριν τη σέντρα: $gap. Νίκη απέναντι στον αντίπαλο ($opponent) όπως και να \'χει.';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    return 'Στην παγκόσμια κατάταξη, $gap θέσεις πάνω από εμάς: $opponent. Όχι απόψε.';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    return 'Δείκτης έκπληξης: $gap θέσεις κατάταξης. Νίκη για εμάς. Αντίπαλος: $opponent.';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    return '$gap θέσεις στην κατάταξη μας χώριζαν. Αντίπαλος: $opponent. Μία βραδιά δεν κλείνει το χάσμα.';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    return '$opponent: $gap θέσεις πάνω, και ηττήθηκε. Η κατάταξη μόλις που θα το προσέξει.';
  }

  @override
  String yUpsetGap8(int gap) {
    return 'Διαφορά στην κατάταξη: $gap. Θυμηθείτε τον αριθμό την επόμενη φορά που θα χάσουμε από ουραγό.';
  }

  @override
  String yEatWords0(String opponent) {
    return 'Είχα ξεγράψει αυτή την ομάδα. Έκανα λάθος, και ποτέ δεν χάρηκα τόσο που έκανα λάθος. Αντίπαλος: $opponent.';
  }

  @override
  String yEatWords1(String opponent) {
    return 'Μια μερίδα ταπεινότητας, παρακαλώ. Μεγάλη. Η νίκη κόντρα στον αντίπαλο ($opponent) ήταν υπέροχη.';
  }

  @override
  String yEatWords2(String opponent) {
    return 'Είπα ότι δεν τους είχε μείνει τίποτα. Είχαν πολλά. Μπράβο σε όλους. Αντίπαλος: $opponent.';
  }

  @override
  String yEatWords3(String opponent) {
    return 'Για την ιστορία, αυτή τη νίκη δεν την είδα να έρχεται. Αντίπαλος: $opponent. Τα εύσημα σε όσους τα αξίζουν.';
  }

  @override
  String yEatWords4(String opponent) {
    return 'Εντάξει. Είπα ότι θα ξεσκεπαστούν. Δεν τους ξεσκέπασε ο αντίπαλος ($opponent).';
  }

  @override
  String yEatWords5(String opponent) {
    return 'Απόψε τρώω τα λόγια μου για αυτή την ομάδα. Η νίκη κόντρα στον αντίπαλο ($opponent) το αξίζει.';
  }

  @override
  String yEatWords6(String opponent) {
    return 'Ναι, είπα ότι τελείωσαν. Μία νίκη κόντρα στον αντίπαλο ($opponent) δεν με διαψεύδει ακόμα.';
  }

  @override
  String yEatWords7(String opponent) {
    return 'Μου λένε να φάω τα λόγια μου. Αντίπαλος: $opponent. Θα τα φάω, αργά, και κρατάω την απόδειξη.';
  }

  @override
  String yEatWords8(String opponent) {
    return 'Η νίκη κόντρα στον αντίπαλο ($opponent) ήταν εντυπωσιακή. Οι αμφιβολίες μου για αυτή την ομάδα δεν έφυγαν.';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return 'Συγχαρητήρια: $nation. $score, και το άξιζαν από την αρχή ως το τέλος.';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return 'Πονάει να το λέω, αλλά απόψε καλύτερη ομάδα ήταν: $nation. $score. Συγχαρητήρια.';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score. Βγάζω το καπέλο: $nation. Το ήθελαν περισσότερο.';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return 'Ήττα $score. Αντίπαλος: $nation. Δεν ξέρω καν τι να πω.';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$nation $score. Οι δικοί μας πρέπει να ντρέπονται.';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$nation, $score. Κάποιος να μου εξηγήσει πώς έγινε αυτό.';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return 'Να χάνεις $score. Αντίπαλος: $nation. Δεν θα το ξεπεράσω ποτέ.';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$nation, $score. Τύχη. Καθαρή τύχη.';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return 'Μετά από αυτό το $score, οι οπαδοί από $nation θα είναι ανυπόφοροι για χρόνια. Ευχαριστώ για τίποτα.';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Υπέροχο για το ποδόσφαιρο. Γι\' αυτό το αγαπάμε.';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return 'Τι αποτέλεσμα: $nation $score $opponent. Ποδόσφαιρο στα καλύτερά του.';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return 'Όλοι οι ουδέτεροι είναι με το μέρος της ομάδας ($nation) απόψε. $nation $score $opponent!';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return 'Αποτέλεσμα της αγωνιστικής: $nation $score $opponent.';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Κανείς δεν το είχε στο δελτίο του.';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return 'Μεγάλο αποτέλεσμα: $nation $score $opponent. Η κατάταξη θα κουνηθεί.';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Διασκεδαστικό, ας δούμε αν μπορούν να το ξανακάνουν.';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Το κέρδισε η μία πλευρά ή το έχασε η άλλη;';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return 'Έκπληξη: $nation $score $opponent. Περιμένετε πολλές υπερβολικές αντιδράσεις.';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '$name. Αντίπαλος: $opponent. Θα δίνουν το όνομά του στα παιδιά.';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return 'Ένα άγαλμα για τον $name. Απόψε, με αντίπαλο: $opponent, ήταν τα πάντα.';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name, τι παίκτης. Θυμηθείτε αυτή τη βραδιά. Αντίπαλος: $opponent.';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return 'Ο $name το έκρινε. Αντίπαλος: $opponent. Παίκτης του αγώνα, χωρίς συζήτηση.';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return 'Αντίπαλος: $opponent. Η βραδιά ανήκε στον $name.';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return 'Ο $name εμφανίστηκε όταν χρειαζόταν. Αντίπαλος: $opponent.';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return 'Ο $name ήταν εξαιρετικός. Αντίπαλος: $opponent. Τώρα κάθε εβδομάδα.';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return 'Ο $name έσωσε την ομάδα. Αντίπαλος: $opponent. Οι υπόλοιποι βοήθησαν λίγο.';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return 'Χωρίς τον $name, θα ήταν εντελώς άλλη βραδιά. Αντίπαλος: $opponent.';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return '$opponent, ήττα $score. Ατύχημα. Συμβαίνει σε όλους μία φορά.';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return '$opponent, ήττα $score. Τινάξτε το από πάνω σας, η πορεία δεν τελείωσε.';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$opponent $score. Πονάει, αλλά ένα αποτέλεσμα δεν ορίζει αυτή την ομάδα.';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$opponent, $score. Κακή μέρα στο γραφείο. Συνεχίζουμε.';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return 'Ήττα. $opponent, $score. Κανείς δεν το είδε να έρχεται.';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$opponent $score. Μία από εκείνες τις βραδιές που δεν βγάζουν νόημα.';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return '$opponent, ήττα $score. Ήττα που θα θυμόμαστε.';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return 'Ηττηθήκαμε. $opponent, $score. Έκπληξη από όποια πλευρά κι αν το δεις.';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return '$opponent, ήττα $score. Από τέτοιον αντίπαλο! Απαράδεκτο.';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return '$opponent, ήττα $score. Θέλω εξηγήσεις, όχι δικαιολογίες.';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$opponent $score. Εθνική ντροπή, και δεν είναι σχήμα λόγου.';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$opponent, $score. Πώς είναι ακόμα κάποιος εκεί ψηλά στη θέση του;';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return '$opponent, ήττα $score. Είναι κορυφαία ομάδα. Μαθαίνουμε.';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return 'Μας ξεπέρασε κατά κράτος: $opponent, $score. Καμία ντροπή να χάνεις από τους καλύτερους.';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$opponent $score. Ένα μάθημα, και με τα μαθήματα μεγαλώνεις.';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$opponent, $score. Πονάει, αλλά είναι ένα σκαλί πιο πάνω.';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return 'Νίκη για $opponent, $score. Η διαφορά είναι πραγματική, και τώρα την είδαν όλοι.';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return '$opponent, ήττα $score. Σκέτο ξύλο.';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$opponent $score. Η καλύτερη ομάδα, και το σκορ το λέει.';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return '$opponent, ήττα $score. Όχι ντροπή, αλλά ούτε και αγώνας.';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return '$opponent, ήττα $score. Καλύτερος αντίπαλος ή όχι, έτσι δεν χάνει κανείς.';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$opponent $score. Προσπαθήσαμε καν να ανταγωνιστούμε;';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score. $opponent. Πρόβατα επί σφαγή.';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return '$opponent, ήττα $score, και κανείς δεν έδειχνε να νοιάζεται.';
  }

  @override
  String yLostShootout0(String opponent) {
    return 'Αποκλεισμός στα πέναλτι. Αντίπαλος: $opponent. Τα έδωσαν όλα. Περήφανος για αυτούς.';
  }

  @override
  String yLostShootout1(String opponent) {
    return 'Πέναλτι. Αντίπαλος: $opponent. Ο πιο σκληρός τρόπος να αποκλειστείς. Ψηλά το κεφάλι.';
  }

  @override
  String yLostShootout2(String opponent) {
    return 'Χάσαμε στα πέναλτι. Αντίπαλος: $opponent. Κανείς δεν το άξιζε αυτό.';
  }

  @override
  String yLostShootout3(String opponent) {
    return 'Αποκλεισμός στα πέναλτι. Αντίπαλος: $opponent. Αποφάσισε η άσπρη βούλα.';
  }

  @override
  String yLostShootout4(String opponent) {
    return 'Πρόκριση στα πέναλτι για $opponent. Το τουρνουά μας τελειώνει εδώ.';
  }

  @override
  String yLostShootout5(String opponent) {
    return 'Χάσαμε στα πέναλτι. Αντίπαλος: $opponent. Ξανά πέναλτι.';
  }

  @override
  String yLostShootout6(String opponent) {
    return 'Αποκλεισμός στα πέναλτι. Αντίπαλος: $opponent. Τα προπονούμε ποτέ;';
  }

  @override
  String yLostShootout7(String opponent) {
    return 'Ήττα στα πέναλτι. Αντίπαλος: $opponent. Έπρεπε να το είχαμε τελειώσει πολύ νωρίτερα.';
  }

  @override
  String yLostShootout8(String opponent) {
    return 'Πέναλτι. Αντίπαλος: $opponent. Και τα χάσαμε. Φυσικά.';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return 'ΑΠΟΚΛΕΙΣΜΟΣ. $opponent, $score. Μια πορεία για την οποία είμαστε περήφανοι τελειώνει εδώ.';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return 'Αποκλεισμός. $opponent, $score. Ευχαριστούμε για τις αναμνήσεις.';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$opponent, $score. Το ταξίδι τελείωσε, αλλά τι ταξίδι.';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return 'ΕΚΤΟΣ: $opponent, $score. Ψηλά τα κεφάλια.';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return 'ΤΕΛΟΣ: $opponent, $score.';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return 'Εκτός: $opponent, $score.';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return 'Προκρίνεται: $opponent, $score. Το τουρνουά μας τελείωσε.';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return 'Αποκλεισμός. $opponent, $score. Η νεκροψία αρχίζει τώρα.';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return 'ΑΠΟΚΛΕΙΣΜΟΣ. $opponent, $score. Άλλο τουρνουά, ίδιο τέλος.';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$opponent, $score, και σπίτια μας. Κανείς δεν εκπλήσσεται.';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return 'Αποκλεισμός. $opponent, $score. Περιμένετε δικαιολογίες μέχρι το πρωί.';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$opponent $score. Εκτός, και ποτέ δεν φάνηκε ότι θα τελείωνε αλλιώς.';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$nation, $score. Σεβασμός, θα γυρίσουν πιο δυνατοί.';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return 'Καλή νίκη για εμάς, $score. Κακή μέρα για $nation, λυπάμαι τους οπαδούς τους.';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score. Κακή βραδιά για $nation, κι εμείς αρπάξαμε την ευκαιρία. Έτσι είναι.';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '$nation, $score! Ποιος το περίμενε; Αυτοί πάντως όχι.';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return 'Νίκη $score. Αντίπαλος: $nation. Ας πάει κάποιος να δει πώς είναι οι οπαδοί τους.';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$nation $score. Αυτό μπαίνει στο άλμπουμ.';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$nation, $score. Και νομίζουν ότι είναι μεγάλη ομάδα.';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return 'Φαντάσου να χάνεις $score από εμάς. Ρώτα: $nation. Τώρα ξέρουν.';
  }

  @override
  String yAwayFansGloat8(String nation, String score) {
    return '$nation, $score. Καλή πτήση επιστροφής.';
  }

  @override
  String yNeutralLoss0(String nation, String opponent, String score) {
    return '$nation $score $opponent. Μεγάλη βραδιά για τη μία πλευρά, δύσκολη για την άλλη.';
  }

  @override
  String yNeutralLoss1(String nation, String opponent, String score) {
    return 'Κουράγιο στους οπαδούς από $nation μετά το $score. Αντίπαλος: $opponent. Θα ξανασηκωθούν.';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent. Κάθε μεγάλη ομάδα έχει μια τέτοια βραδιά.';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return 'Η έκπληξη της αγωνιστικής: $nation $score $opponent.';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent. Κανείς δεν το είδε να έρχεται.';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return 'Αποτέλεσμα της ημέρας: $nation $score $opponent. Τώρα έρχονται οι ερωτήσεις.';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent. Όχι μεμονωμένο, αν το παρακολουθείτε.';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent. Κάποιος εκεί θα έχει πολλά να εξηγήσει.';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent. Μεγάλο όνομα, μικρή εμφάνιση.';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    return '$opponent: $gap θέσεις κάτω από εμάς. Συμβαίνει. Συνεχίζουμε.';
  }

  @override
  String yDownGap1(int gap) {
    return 'Διαφορά στην κατάταξη: $gap υπέρ μας. Το ποδόσφαιρο δεν διαβάζει κατατάξεις.';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    return 'Στα χαρτιά $gap θέσεις μας χώριζαν. Αντίπαλος: $opponent. Όχι στο γήπεδο απόψε.';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return 'Διαφορά στην κατάταξη πριν τη σέντρα: $gap υπέρ μας. Ήττα όπως και να \'χει. Αντίπαλος: $opponent.';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    return 'Στην παγκόσμια κατάταξη, $gap θέσεις κάτω από εμάς: $opponent. Αποτέλεσμα: ήττα.';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    return 'Δείκτης έκπληξης: $gap θέσεις κατάταξης, ανάποδα. Αντίπαλος: $opponent.';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    return '$gap θέσεις πάνω από τον αντίπαλο ($opponent). Ήττα. Εξηγήστε το.';
  }

  @override
  String yDownGap7(int gap) {
    return 'Ήττα από ομάδα $gap θέσεις κάτω από εμάς. Αφήστε αυτόν τον αριθμό να κατακάτσει.';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return 'Διαφορά στην κατάταξη: $gap. Ήττα. Αντίπαλος: $opponent. Κάποιος πρέπει να μετράει μέρες.';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '$opponent, $score! Ισοπαλία με γεύση νίκης.';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return '$opponent, $score. Περήφανος για κάθε έναν τους.';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$opponent $score. Ήταν το φαβορί και τους κοιτάξαμε στα μάτια.';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return '$opponent, $score. Βαθμός με αίμα και ιδρώτα.';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$opponent, $score. Πολύ καλός βαθμός.';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return 'Ισοπαλία $score. Αντίπαλος: $opponent. Λίγοι περίμεναν οτιδήποτε.';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return 'Φρενάραμε τον αντίπαλο ($opponent), $score. Αποτέλεσμα για να χτίσουμε.';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$opponent, $score. Βαθμός που δεν μας έδινε κανείς.';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return '$opponent, $score. Καλός βαθμός, αλλά με ισοπαλίες δεν κερδίζεις τίποτα.';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return '$opponent, $score. Ωραίο. Ούτε ένα σωστό σουτ δεν κάναμε.';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$opponent $score. Ένας βαθμός, και όλοι κάνουν σαν να πήραμε τον τίτλο.';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$opponent, $score. Παρκάραμε το πούλμαν και σταθήκαμε τυχεροί.';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return '$opponent, $score. Εκνευριστικό, αλλά ακόμα αήττητοι.';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return 'Μόνο $score. Αντίπαλος: $opponent. Κακή μέρα. Συμβαίνει.';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$opponent $score. Όχι αρκετά καλό, και οι παίκτες το ξέρουν.';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$opponent, $score. Δύο βαθμοί χαμένοι, τίποτα παραπάνω.';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return '$opponent, $score. Δύο βαθμοί πεταμένοι.';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return 'Μόνο $score. Αντίπαλος: $opponent. Κακό αποτέλεσμα, όπως και να το τυλίξεις.';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$opponent $score. Ισοπαλία με γεύση ήττας.';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$opponent, $score. Τέτοια ματς πρέπει να τα κερδίζουμε άνετα.';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return '$opponent, $score. Ντροπή.';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return 'Μόνο ισοπαλία. $opponent, $score. Ποιος ευθύνεται γι\' αυτό;';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$opponent $score. Αν δεν νικάμε αυτούς, ποιους θα νικήσουμε;';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return '$opponent, $score. Οι οπαδοί τους πανηγυρίζουν ισοπαλία με εμάς. Σκεφτείτε το.';
  }

  @override
  String yTrophy0(String opponent) {
    return 'ΠΡΩΤΑΘΛΗΤΕΣ. $opponent. Πες το φωναχτά.';
  }

  @override
  String yTrophy1(String opponent) {
    return 'Το κερδίσαμε. $opponent. Δεν είμαι καλά.';
  }

  @override
  String yTrophy2(String opponent) {
    return '$opponent: το τρόπαιο γυρίζει σπίτι.';
  }

  @override
  String yTrophy3(String opponent) {
    return 'Ο καθένας τους και θρύλος. $opponent.';
  }

  @override
  String yRunnerUp0(String opponent) {
    return 'Τόσο κοντά. $opponent και ένα μετάλλιο που δεν το θέλει κανείς.';
  }

  @override
  String yRunnerUp1(String opponent) {
    return 'Φιναλίστ, $opponent. Θα πονάει για χρόνια.';
  }

  @override
  String yRunnerUp2(String opponent) {
    return '$opponent: ένας αγώνας από το παν.';
  }

  @override
  String yRunnerUp3(String opponent) {
    return 'Δεύτεροι. $opponent. Περάστε κάποιος το μπουκάλι.';
  }

  @override
  String yEliminated0(String opponent) {
    return 'Αποκλεισμός, $opponent. Αυτό θα πονέσει για λίγο.';
  }

  @override
  String yEliminated1(String opponent) {
    return '$opponent: εδώ τελειώνει το ταξίδι μας.';
  }

  @override
  String yEliminated2(String opponent) {
    return 'Αποκλεισμός, $opponent. Τώρα η ανάκριση.';
  }

  @override
  String yEliminated3(String opponent) {
    return 'Νοκ άουτ, $opponent. Να μου το εξηγήσει κάποιος.';
  }

  @override
  String yQualified0(String opponent) {
    return '$opponent: ΜΠΑΙΝΟΥΜΕ!';
  }

  @override
  String yQualified1(String opponent) {
    return 'Προκρίθηκε η ομάδα, $opponent. Κλείστε άδεια από τη δουλειά.';
  }

  @override
  String yQualified2(String opponent) {
    return '$opponent: έρχεται η ώρα μας. Ποτέ σε αμφιβολία (ήταν εντελώς σε αμφιβολία).';
  }

  @override
  String yQualified3(String opponent) {
    return 'Πρόκριση, $opponent. Το δύσκολο κομμάτι τελείωσε.';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return 'Κλήρωση ομίλων, $opponent. Θα μπορούσε να είναι χειρότερα. Πολύ χειρότερα.';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return 'Κλήρωση, $opponent. Ενδιαφέρον.';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return '$opponent: βγήκαν οι όμιλοι και ο δικός μας ήδη δεν μου αρέσει.';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return 'Κλήρωση, $opponent. Ας αρχίσει η υπερβολή.';
  }

  @override
  String yHostNamed0(String opponent) {
    return 'Διοργανωτής: $opponent. Αρχίστε να κάνετε οικονομία.';
  }

  @override
  String yHostNamed1(String opponent) {
    return 'Διοργανωτής: $opponent. Αναμενόμενο, αλλά εντάξει.';
  }

  @override
  String yHostNamed2(String opponent) {
    return 'Διοργανωτής: $opponent. Συγχαρητήρια σε αυτούς, υποθέτω.';
  }

  @override
  String yHostNamed3(String opponent) {
    return 'Επιβεβαιώθηκε ο οικοδεσπότης: $opponent.';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return '$opponent: ξεκινά σύντομα και δεν μπορώ να καθίσω ήσυχος.';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return '$opponent: δεν λείπει πολύ.';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return '$opponent: σχεδόν εδώ. Ανακοινώστε την αποστολή, παρακαλώ.';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return '$opponent: η αντίστροφη μέτρηση είναι επισήμως ανυπόφορη.';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty => 'Τίποτα να πούμε ακόμα. Παίξε έναν αγώνα.';

  @override
  String get yEarlierHeading => 'Νωρίτερα αυτόν τον κύκλο';

  @override
  String get yTraitLoyalist =>
      'Στηρίζει την ομάδα ό,τι κι αν γίνει. Αργεί να γυρίσει την πλάτη, συγχωρεί γρήγορα.';

  @override
  String get yTraitCynic =>
      'Περιμένει πάντα το χειρότερο και χαίρεται όταν δικαιώνεται.';

  @override
  String get yTraitNostalgic =>
      'Όλα ήταν καλύτερα παλιά. Σε μετρά με άντρες που έχουν αποσυρθεί.';

  @override
  String get yTraitStatshead =>
      'Ανεβάζει αριθμούς και τίποτα άλλο. Δεν έχει σχεδόν διάθεση.';

  @override
  String get yTraitHypeman => 'Δύο καλά αποτελέσματα και είναι χρυσή γενιά.';

  @override
  String get yTraitContrarian => 'Ό,τι πιστεύει η παρέα, το αντίθετο.';

  @override
  String get yTraitDoomer => 'Θα στραβώσει. Πάντα θα στραβώνει.';

  @override
  String get yProfilePosts => 'ΑΝΑΡΤΗΣΕΙΣ';

  @override
  String get yProfileEmpty => 'Τίποτα από αυτόν τον λογαριασμό ακόμα.';

  @override
  String hubEventGrievance(String player) {
    return 'Ο $player θέλει κουβέντα';
  }

  @override
  String get hubEventGrievanceSub => 'Θέλει να μάθει πού βρίσκεται';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count πόντοι δεξιοτήτων προς χρήση',
      one: '1 πόντος δεξιοτήτων προς χρήση',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub =>
      'Ό,τι κάνεις καλά κάνει την ομάδα σου καλύτερη';

  @override
  String get grievanceTitle => 'Κουβέντα στο γραφείο σου';

  @override
  String grievanceGameTime(String player) {
    return 'Ο $player είναι στην αποστολή και δεν έχει αγγίξει μπάλα. Θέλει να μάθει γιατί.';
  }

  @override
  String grievanceSquadPlace(String player) {
    return 'Ο $player δεν είναι στην αποστολή και δεν μπορεί να το καταλάβει. Θέλει να του το πεις, έτσι ή αλλιώς.';
  }

  @override
  String grievanceRole(String player) {
    return 'Ο $player παίζει συνεχώς εκτός θέσης και έχει βαρεθεί.';
  }

  @override
  String get grievanceReassure => 'Είσαι στα σχέδιά μου';

  @override
  String get grievanceHonest => 'Υπάρχουν άλλοι μπροστά σου, και να γιατί';

  @override
  String get grievanceDismiss => 'Την ενδεκάδα την επιλέγω εγώ';

  @override
  String yScorerStar0(String name, int goals) {
    return 'Ο $name έβαλε $goals από αυτά. Κανείς άλλος δεν είναι κοντά.';
  }

  @override
  String yScorerStar1(String name, int goals) {
    return '$goals γκολ ο $name. Κουβαλά αυτή την ομάδα.';
  }

  @override
  String yScorerStar2(String name, int goals) {
    return '$name: $goals σήμερα. Τι παίκτης.';
  }

  @override
  String yScorerStar3(String name, int goals) {
    return '$goals τους έβαλε ο $name. Υπόκλιση.';
  }

  @override
  String yScorerStar4(String name, int goals) {
    return '$goals ο $name, και οι υπόλοιποι ήταν επιβάτες.';
  }

  @override
  String yScorerStar5(String name, int goals) {
    return 'Πάλι ο $name. $goals. Φαντάσου αυτή την ομάδα χωρίς αυτόν.';
  }

  @override
  String yScorerStar6(String name, int goals) {
    return '$goals ο $name. Ένας άνθρωπος δεν πρέπει να κάνει τόσα πολλά.';
  }

  @override
  String yScorerStar7(String name, int goals) {
    return 'Βγάλε τον $name από αυτό και είναι $goals λιγότερα και ένα πολύ διαφορετικό απόγευμα.';
  }

  @override
  String yWinStreak0(int count) {
    return '$count στη σειρά. Ό,τι κι αν λέγεται σε αυτά τα αποδυτήρια, περνάει.';
  }

  @override
  String yWinStreak1(int count) {
    return '$count συνεχόμενες. Οι ομάδες δεν σκοντάφτουν σε τέτοιες σειρές.';
  }

  @override
  String yWinStreak2(int count) {
    return '$count στη σειρά και συνεχίζουμε. Η αυτοπεποίθηση φαίνεται από τις κερκίδες.';
  }

  @override
  String yWinStreak3(int count) {
    return '$count νίκες στη σειρά. Ρώτα όποιον έχει προπονήσει: αυτό είναι το δύσκολο.';
  }

  @override
  String yWinStreak4(int count) {
    return '$count στη σειρά. Απόλαυσέ το όσο το πρόγραμμα είναι ευνοϊκό.';
  }

  @override
  String yWinStreak5(int count) {
    return '$count συνεχόμενες και δεν έχουμε νικήσει κανέναν υπολογίσιμο.';
  }

  @override
  String yWinStreak6(int count) {
    return 'Σειρά $count. Ρώτα με ξανά όταν δοκιμαστεί.';
  }

  @override
  String yWinStreak7(int count) {
    return '$count στο τρέξιμο. Κάθε ομάδα έχει μία τέτοια μέσα της κάποια στιγμή.';
  }

  @override
  String yLossStreak0(int count) {
    return 'Πάνε $count στη σειρά. Δεν είναι πια τυχαίο.';
  }

  @override
  String yLossStreak1(int count) {
    return '$count συνεχόμενες ήττες. Κάποιος πρέπει να λογοδοτήσει.';
  }

  @override
  String yLossStreak2(int count) {
    return '$count στη σειρά. Ό,τι κι αν δοκιμάζεται, δεν δουλεύει.';
  }

  @override
  String yLossStreak3(int count) {
    return '$count συνεχόμενες. Αυτό είναι κατεύθυνση, όχι κάμψη.';
  }

  @override
  String yWinlessRun0(int count) {
    return '$count χωρίς νίκη πλέον. Κάποια στιγμή οι δικαιολογίες τελειώνουν.';
  }

  @override
  String yWinlessRun1(int count) {
    return 'Καμία νίκη σε $count. Φαίνεται στον τρόπο που παίζουν.';
  }

  @override
  String yWinlessRun2(int count) {
    return '$count χωρίς νίκη και τα ίδια λάθη κάθε εβδομάδα.';
  }

  @override
  String yWinlessRun3(int count) {
    return 'Καμία νίκη σε $count, και κανείς στον επάνω όροφο δεν είπε λέξη.';
  }

  @override
  String yUnbeatenRun0(int count) {
    return 'Αήττητοι σε $count πλέον. Οι ομάδες που δύσκολα χάνουν είναι αυτές που κερδίζουν τίτλους.';
  }

  @override
  String yUnbeatenRun1(int count) {
    return 'Αήττητοι σε $count. Ρώτα όποιον έχει προπονήσει: αυτό είναι το δύσκολο.';
  }

  @override
  String yUnbeatenRun2(int count) {
    return '$count χωρίς ήττα, αλλά με πάρα πολλές ισοπαλίες για να ενθουσιαζόμαστε.';
  }

  @override
  String yUnbeatenRun3(int count) {
    return 'Αήττητοι σε $count. Το να μη χάνεις δεν είναι το ίδιο με το να κερδίζεις.';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$opponent $score. Πες ό,τι θες για το ποδόσφαιρο. Αυτό μετράει διπλά.';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return '$opponent, από όλους. $score. Κανείς εδώ δεν θα το ξεχάσει.';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$opponent, $score. Αυτό είναι που θα λένε στις παμπ.';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return 'Γείτονες, $score. Το καμάρι κρίθηκε για λίγο.';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$opponent $score. Ό,τι άλλο κι αν γίνει φέτος, υπάρχει και αυτό.';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$opponent, $score. Κάποιοι το είχαμε ανάγκη περισσότερο από τη βαθμολογία.';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$opponent $score. Και θα το πάρουν πίσω την επόμενη φορά, πάντα το παίρνουν.';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return '$opponent, $score. Ένας ολόκληρος χρόνος υπενθυμίσεων γι\' αυτό.';
  }

  @override
  String yInjuryBlow0(String name) {
    return 'Ο $name βγήκε τραυματίας. Αυτό ήταν το τελευταίο που χρειαζόταν η ομάδα.';
  }

  @override
  String yInjuryBlow1(String name) {
    return 'Η απώλεια του $name αλλάζει το σχήμα των πάντων.';
  }

  @override
  String yInjuryBlow2(String name) {
    return 'Ο $name κουτσαίνει. Κρατήστε την ανάσα σας.';
  }

  @override
  String yInjuryBlow3(String name) {
    return 'Χωρίς τον $name για λίγο, λοιπόν. Κάποιος πρέπει να πάρει τα ηνία.';
  }

  @override
  String yInjuryBlow4(String name) {
    return 'Εκτός ο $name. Φυσικά ο $name.';
  }

  @override
  String yInjuryBlow5(String name) {
    return 'Χωρίς τον $name αυτή γίνεται μια πολύ συνηθισμένη ομάδα.';
  }

  @override
  String yInjuryBlow6(String name) {
    return 'Πάλι τραυματίας ο $name. Κάποιος πρέπει να ρωτά γιατί.';
  }

  @override
  String yInjuryBlow7(String name) {
    return 'Χάσαμε τον $name και δεν υπάρχει κανείς πίσω του. Αυτό είναι το πραγματικό πρόβλημα.';
  }

  @override
  String ySentOff0(String name, String minute) {
    return 'Κόκκινη στον $name στο $minute\' και όλη η χώρα στρέφεται εναντίον του. Μας έχει δώσει περισσότερα από τους περισσότερους. Αφήστε τον.';
  }

  @override
  String ySentOff1(String name, String minute) {
    return 'Αποβολή του $name στο $minute\'. Σκληρό. Δέκα παίκτες και πάλι παλέψαμε, που λέει πολλά.';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name, $minute\', κόκκινη κάρτα. Δέκα παίκτες από εκεί και πέρα.';
  }

  @override
  String ySentOff3(String name, String minute) {
    return 'Αποβολή: $name στο $minute\'. Όχι ο πρώτος αγώνας που κρίνεται από μία απόφαση.';
  }

  @override
  String ySentOff4(String name, String minute) {
    return 'Υπέροχα. Ο $name αποβάλλεται στο $minute\' και μένουμε δέκα. Πάλι.';
  }

  @override
  String ySentOff5(String name, String minute) {
    return 'Ο $name αποβλήθηκε στο $minute\'. Ποιος ακριβώς προπονεί την πειθαρχία εδώ μέσα;';
  }

  @override
  String ySentOff6(String name, String minute) {
    return '$minute λεπτά. Τόσο κράτησε ο $name την ψυχραιμία του. Επαγγελματικό ποδόσφαιρο.';
  }

  @override
  String ySentOff7(String name, String minute) {
    return 'Κόκκινη στον $name στο $minute\', και υποτίθεται ότι πρέπει να πιστέψω ότι αυτό είναι πρόοδος.';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return 'Κι άλλη κόκκινη, ο $name στο $minute\', και μείναμε $count. Τα παιδιά που είναι ακόμα μέσα έχουν όλη μου τη στήριξη.';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return 'Κι άλλη κόκκινη: $name, $minute\'. Στο γήπεδο μένουν $count.';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return 'Κι άλλη κόκκινη. Ο $name βγαίνει στο $minute\' και μείναμε $count. Απίστευτο.';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return 'Και ο $name, στο $minute\'. Μένουν $count παίκτες. Διοικεί κανείς αυτή την ομάδα;';
  }

  @override
  String get yBoardPressure0 =>
      'Η διοίκηση έχει σωπάσει εντελώς. Ποτέ καλό σημάδι.';

  @override
  String get yBoardPressure1 =>
      'Φήμες λένε ότι στο γραφείο της διοίκησης άρχισαν να γίνονται ερωτήσεις.';

  @override
  String get yBoardPressure2 =>
      'Νιώθεις το έδαφος να μετακινείται στον επάνω όροφο.';

  @override
  String get yBoardPressure3 =>
      'Κανείς στην ομοσπονδία δεν λέει κάτι υποστηρικτικό. Βγάλε τα δικά σου συμπεράσματα.';

  @override
  String get yBoardPressure4 =>
      'Κανείς στον επάνω όροφο δεν τον έχει στηρίξει δημόσια εδώ και εβδομάδες.';

  @override
  String get yBoardPressure5 =>
      'Η ομοσπονδία κάνει παρασκηνιακή ενημέρωση εναντίον του δικού της προπονητή. Όπως πάντα.';

  @override
  String get yBoardPressure6 =>
      'Όταν μια διοίκηση σωπαίνει, έχει ήδη αποφασίσει.';

  @override
  String get yBoardPressure7 =>
      'Θα το αφήσουν να παρασυρθεί μέχρι να είναι η απόφαση κάποιου άλλου.';

  @override
  String get yReplies => 'ΕΠΙΣΗΣ ΓΙΑ ΑΥΤΟΝ ΤΟΝ ΑΓΩΝΑ';

  @override
  String get yPlayerGrievance0 =>
      'Ρώτησα πού βρίσκομαι. Περιμένω ακόμα απάντηση.';

  @override
  String get yPlayerGrievance1 =>
      'Προπονούμαι σκληρά. Δεν μπορώ να κάνω και πολλά άλλα.';

  @override
  String get yPlayerGrievance2 => 'Κάποιες ερωτήσεις τις κάνεις μόνο μία φορά.';

  @override
  String get yPlayerGrievance3 =>
      'Δεν έφτασα ως εδώ για να κουβαλάω τα γιλέκα της προπόνησης.';

  @override
  String get playerHonoursTitle => 'ΤΙΤΛΟΙ';

  @override
  String get awardGoldenBall => 'Καλύτερος παίκτης';

  @override
  String get awardGoldenBoot => 'Πρώτος σκόρερ';

  @override
  String get awardGoldenGlove => 'Καλύτερος τερματοφύλακας';

  @override
  String get awardTeamOfTournament => 'Ομάδα του Τουρνουά';

  @override
  String get awardPlayerOfYear => 'Παίκτης της Χρονιάς στον Κόσμο';

  @override
  String get awardYoungPlayerOfYear => 'Νέος Παίκτης της Χρονιάς';

  @override
  String get playerClubHistory => 'ΙΣΤΟΡΙΚΟ ΣΥΛΛΟΓΩΝ';

  @override
  String get playerCareerRecord => 'ΣΤΑΤΙΣΤΙΚΑ ΚΑΡΙΕΡΑΣ';

  @override
  String get playerInternationalGoals => 'Γκολ με την εθνική';

  @override
  String get playerRecentForm => 'ΤΕΛΕΥΤΑΙΑ ΦΟΡΜΑ';

  @override
  String get playerMatchHistory => 'ΙΣΤΟΡΙΚΟ ΑΓΩΝΩΝ';

  @override
  String get playerAttributes => 'ΧΑΡΑΚΤΗΡΙΣΤΙΚΑ';

  @override
  String get playerUnknown => 'Άγνωστο';

  @override
  String get playerAttrPace => 'Ταχύτητα';

  @override
  String get playerAttrPhysical => 'Σωματικά';

  @override
  String get playerAttrTechnical => 'Τεχνικά';

  @override
  String get playerAttrShooting => 'Σουτ';

  @override
  String get playerAttrPassing => 'Πάσες';

  @override
  String get playerAttrDribbling => 'Ντρίμπλα';

  @override
  String get playerAttrTackling => 'Μαρκάρισμα';

  @override
  String get playerAttrPositioning => 'Τοποθέτηση';

  @override
  String get playerAttrComposure => 'Ψυχραιμία';

  @override
  String get playerAttrDecisions => 'Αποφάσεις';

  @override
  String get playerAttrStamina => 'Αντοχή';

  @override
  String get playerAttrStrength => 'Δύναμη';

  @override
  String get playerStatCaps => 'Συμμετοχές';

  @override
  String get playerStatGoals => 'Γκολ';

  @override
  String get playerStatAssists => 'Ασίστ';

  @override
  String get playerStatAvgRating => 'Μέση βαθμολογία';

  @override
  String get playerStatForm => 'Φόρμα';

  @override
  String get playerStatMotm => 'Κορυφαίος αγώνα';

  @override
  String get playerStatCleanSheets => 'Μηδέν παθητικό';

  @override
  String get playerStatBestGame => 'Καλύτερος αγώνας';

  @override
  String get playerStatCards => 'Κάρτες';

  @override
  String playerCardsValue(int yellows, int reds) {
    return '$yellows κίτρ. $reds κόκκ.';
  }

  @override
  String get tourSharedYourRun => 'Η ΕΚΣΤΡΑΤΕΙΑ ΣΟΥ';

  @override
  String get tourSharedList => 'Λίστα';

  @override
  String get tourSharedBracket => 'Πίνακας';

  @override
  String get tourSharedVs => 'vs';

  @override
  String tourSharedGroupSeed(String seed) {
    return 'Όμιλος $seed';
  }

  @override
  String get tourSharedThisEdition => 'Αυτή η διοργάνωση';

  @override
  String get tourSharedAllTime => 'Όλων των εποχών';

  @override
  String get tourSharedUnknown => 'Άγνωστος';

  @override
  String get tourSharedActive => 'ΕΝΕΡΓΟΣ';

  @override
  String get tourSharedMedalTable => 'ΠΙΝΑΚΑΣ ΜΕΤΑΛΛΙΩΝ';

  @override
  String get tourSharedPastWinners => 'ΠΡΟΗΓΟΥΜΕΝΟΙ ΝΙΚΗΤΕΣ';

  @override
  String tourSharedHost(String host) {
    return 'Οικοδεσπότης: $host';
  }

  @override
  String get tourSharedBeat => 'νίκησε';

  @override
  String get tourSharedPens => ' (πέναλτι)';

  @override
  String get tourSharedAwardsEmpty =>
      'Τα βραβεία αποφασίζονται όταν ολοκληρωθεί το τουρνουά.';

  @override
  String get tourSharedGoldenBall => 'ΚΑΛΥΤΕΡΟΣ ΠΑΙΚΤΗΣ';

  @override
  String get tourSharedPlayerOfTournament => 'Κορυφαίος παίκτης του τουρνουά';

  @override
  String get tourSharedGoldenBoot => 'ΠΡΩΤΟΣ ΣΚΟΡΕΡ';

  @override
  String tourSharedGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count γκολ',
      one: '1 γκολ',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedGoldenGlove => 'ΚΑΛΥΤΕΡΟΣ ΤΕΡΜΑΤΟΦΥΛΑΚΑΣ';

  @override
  String get tourSharedTeamOfTournament => 'ΟΜΑΔΑ ΤΟΥ ΤΟΥΡΝΟΥΑ';

  @override
  String get tourSharedStatsEmpty =>
      'Τα ρεκόρ εμφανίζονται όταν η διοργάνωση αποκτήσει ιστορία.';

  @override
  String get tourSharedRecordScorer => 'ΡΕΚΟΡΜΕΝ ΣΚΟΡΕΡ';

  @override
  String get tourSharedStillActive => 'ακόμα ενεργός';

  @override
  String get tourSharedMostTitles => 'ΠΕΡΙΣΣΟΤΕΡΟΙ ΤΙΤΛΟΙ';

  @override
  String tourSharedTitlesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count τίτλοι',
      one: '1 τίτλος',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinals => 'ΠΕΡΙΣΣΟΤΕΡΟΙ ΤΕΛΙΚΟΙ';

  @override
  String tourSharedFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count τελικοί',
      one: '1 τελικός',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => 'ΠΕΡΙΣΣΟΤΕΡΟΙ ΑΓΩΝΕΣ';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count αγώνες',
      one: '1 αγώνας',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed => 'ΠΕΡΙΣΣΟΤΕΡΕΣ ΤΕΛΙΚΕΣ ΦΑΣΕΙΣ';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count τελικές φάσεις',
      one: '1 τελική φάση',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => 'ΜΕΓΑΛΥΤΕΡΗ ΝΙΚΗ ΣΕ ΤΕΛΙΚΟ';

  @override
  String tourStatsGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count γκολ',
      one: '1 γκολ',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsStillActive => 'ακόμα ενεργός';

  @override
  String tourStatsTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count τίτλοι',
      one: '1 τίτλος',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count τελικοί',
      one: '1 τελικός',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count αγώνες',
      one: '1 αγώνας',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count τελικές φάσεις',
      one: '1 τελική φάση',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => 'ΚΟΡΥΦΑΙΟΙ ΟΛΩΝ ΤΩΝ ΕΠΟΧΩΝ';

  @override
  String get tourStatsTabGames => 'Αγώνες';

  @override
  String get tourStatsTabCups => 'Διοργανώσεις';

  @override
  String get tourStatsTabScorers => 'Σκόρερ';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return 'Αντίπαλος: $opponent · $year';
  }

  @override
  String get tourHolders => 'ΚΑΤΟΧΟΣ';

  @override
  String tourHoldersSince(int year) {
    return 'κατέκτησε το $year';
  }

  @override
  String get tourSharedAllTimeScorers => 'ΣΚΟΡΕΡ ΟΛΩΝ ΤΩΝ ΕΠΟΧΩΝ';

  @override
  String get tourSharedSummaryEmpty =>
      'Ο οικοδεσπότης και τα γήπεδα εμφανίζονται όταν κληρωθεί η διοργάνωση.';

  @override
  String get tourSharedHostHeading => 'ΟΙΚΟΔΕΣΠΟΤΗΣ';

  @override
  String get tourSharedHostsHeading => 'ΟΙΚΟΔΕΣΠΟΤΕΣ';

  @override
  String get tourSharedCoHostsHeading => 'ΣΥΝΔΙΟΡΓΑΝΩΤΕΣ';

  @override
  String get tourSharedVenues => 'ΓΗΠΕΔΑ';

  @override
  String get tourSharedMapHeading => 'ΧΑΡΤΗΣ ΔΙΟΡΓΑΝΩΤΩΝ';

  @override
  String get tourSharedMapFit => 'Εμφάνιση όλου του χάρτη';

  @override
  String get tourSharedMapFinalVenue => 'Γήπεδο του τελικού';

  @override
  String get tourSharedMapTapHint => 'Πάτησε ένα σημάδι για να δεις το γήπεδο';

  @override
  String get tourSharedMascot => 'ΜΑΣΚΟΤ';

  @override
  String get tourSharedMatchBall => 'ΜΠΑΛΑ ΑΓΩΝΑ';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · $capacity θέσεις';
  }

  @override
  String get tourSharedCouldNotLoad => 'Δεν φορτώθηκε.';

  @override
  String get tourSharedHostTbc => 'ΟΙΚΟΔΕΣΠΟΤΗΣ ΠΡΟΣ ΕΠΙΒΕΒΑΙΩΣΗ';

  @override
  String get tourSharedFinalsAreHere => 'Η ΤΕΛΙΚΗ ΦΑΣΗ ΞΕΚΙΝΑ';

  @override
  String tourSharedHostedBy(String hosts) {
    return 'ΟΙΚΟΔΕΣΠΟΤΗΣ  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => 'Ας ξεκινήσει η τελική φάση';

  @override
  String get tourSharedCompetitions => 'ΔΙΟΡΓΑΝΩΣΕΙΣ';

  @override
  String get tourSharedWorldRanking => 'Παγκόσμια κατάταξη';

  @override
  String get tourSharedCouldNotLoadTournaments =>
      'Δεν φορτώθηκαν οι διοργανώσεις.';

  @override
  String get tourSharedPrestigeStage => 'ΜΕΓΑΛΗ ΣΚΗΝΗ';

  @override
  String get tourSharedOverview => 'Επισκόπηση';

  @override
  String get tourSharedWorldRankingTitle => 'Παγκόσμια κατάταξη';

  @override
  String get tourSharedYourCompetitions => 'ΟΙ ΔΙΟΡΓΑΝΩΣΕΙΣ ΣΟΥ';

  @override
  String get tourSharedOtherContinents => 'ΑΛΛΕΣ ΗΠΕΙΡΟΙ';

  @override
  String get tourSharedComingSoon => 'Το τουρνουά έρχεται σύντομα';

  @override
  String get tourSharedSoon => 'ΣΥΝΤΟΜΑ';

  @override
  String get tourSharedNoQualifyingDraw => 'Δεν υπάρχει κλήρωση προκριματικών.';

  @override
  String get tourSharedOpenEnvelope => 'Άνοιξε τον φάκελο';

  @override
  String tourSharedGroupName(String name) {
    return 'ΟΜΙΛΟΣ $name';
  }

  @override
  String get tourSharedBall => 'Μπάλα';

  @override
  String get tourSharedPot => 'Καλάθι';

  @override
  String get tourSharedAll => 'Όλα';

  @override
  String get tourSharedTapDrawTeam => 'Πάτα για να κληρωθεί η επόμενη ομάδα';

  @override
  String get tourSharedTapDrawPot => 'Πάτα για να κληρωθεί το επόμενο καλάθι';

  @override
  String get tourSharedTapDrawAll => 'Πάτα για να δεις ολόκληρη την κλήρωση';

  @override
  String get tourSharedContinue => 'Συνέχεια';

  @override
  String get tourSharedPause => 'Παύση';

  @override
  String get tourSharedPlay => 'Αναπαραγωγή';

  @override
  String get tourSharedSkip => 'Παράλειψη';

  @override
  String tourSharedPotNumber(int number) {
    return 'ΚΑΛΑΘΙ $number';
  }

  @override
  String get tourSharedDrawComplete => 'Η ΚΛΗΡΩΣΗ ΟΛΟΚΛΗΡΩΘΗΚΕ';

  @override
  String get tourSharedDrawing => 'ΚΛΗΡΩΣΗ…';

  @override
  String get tourContChampionship => 'ΠΡΩΤΑΘΛΗΜΑ';

  @override
  String get tourContTabSummary => 'ΣΥΝΟΨΗ';

  @override
  String get tourContTabQualifying => 'ΠΡΟΚΡΙΜΑΤΙΚΑ';

  @override
  String get tourContTabFinals => 'ΤΕΛΙΚΗ ΦΑΣΗ';

  @override
  String get tourContTabBracket => 'ΠΙΝΑΚΑΣ';

  @override
  String get tourContTabAwards => 'ΒΡΑΒΕΙΑ';

  @override
  String get tourContTabScorers => 'ΣΚΟΡΕΡ';

  @override
  String get tourContTabHistory => 'ΙΣΤΟΡΙΚΟ';

  @override
  String get tourContTabRecords => 'ΡΕΚΟΡ';

  @override
  String tourContCouldNotLoadCup(String error) {
    return 'Δεν φορτώθηκε το κύπελλο.\n$error';
  }

  @override
  String get tourContNoCupData => 'Δεν υπάρχουν δεδομένα κυπέλλου.';

  @override
  String get tourContUnknown => 'Άγνωστο';

  @override
  String get tourContGroupsToBeDrawnQual =>
      'Οι όμιλοι των προκριματικών κληρώνονται στην τελετή. Παρακολούθησε από την κεντρική οθόνη για να δεις ποιους θα αντιμετωπίσεις.';

  @override
  String get tourContQualSeeded =>
      'Η χώρα σου μπαίνει απευθείας στην τελική φάση. Δεν υπάρχουν προκριματικά αυτόν τον κύκλο.';

  @override
  String tourContBackgroundRegion(String name) {
    return '$name: προσομοιώνεται στο παρασκήνιο. Τα αποτελέσματα εμφανίζονται εδώ καθώς παίζεται κάθε γύρος.';
  }

  @override
  String get tourContGroupsToBeDrawnFinals =>
      'Οι όμιλοι της τελικής φάσης κληρώνονται στην τελετή. Παρακολούθησε από την κεντρική οθόνη για να δεις τον όμιλό σου.';

  @override
  String get tourContFinalsDrawAfterQual =>
      'Η κλήρωση της τελικής φάσης γίνεται όταν ολοκληρωθούν τα προκριματικά.';

  @override
  String get tourContContestedBeforeWc =>
      'Οι φάσεις νοκ άουτ διεξάγονται πριν από το Παγκόσμιο Πρωτάθλημα.';

  @override
  String tourContChampionsHeading(String name) {
    return 'ΠΡΩΤΑΘΛΗΤΕΣ: $name';
  }

  @override
  String tourContWinnersTitle(String name) {
    return 'Νικητές: $name';
  }

  @override
  String get tourContNoGoalsYet => 'Δεν έχουν πέσει γκολ ακόμα.';

  @override
  String tourContGroupHeading(String name) {
    return 'ΟΜΙΛΟΣ $name';
  }

  @override
  String get tourContBestRunnersUp => 'ΚΑΛΥΤΕΡΟΙ ΔΕΥΤΕΡΟΙ';

  @override
  String tourContGroupDropdown(String name) {
    return 'Όμιλος $name';
  }

  @override
  String get tourContMatches => 'ΑΓΩΝΕΣ';

  @override
  String get tourContNoGroupsDrawn => 'Δεν έχουν κληρωθεί όμιλοι ακόμα.';

  @override
  String get tourContQualifyingDraw => 'ΚΛΗΡΩΣΗ ΠΡΟΚΡΙΜΑΤΙΚΩΝ';

  @override
  String get tourContWorldQualifyingDraw => 'ΠΑΓΚΟΣΜΙΑ ΚΛΗΡΩΣΗ ΠΡΟΚΡΙΜΑΤΙΚΩΝ';

  @override
  String get tourContFinalsDraw => 'ΚΛΗΡΩΣΗ ΤΕΛΙΚΗΣ ΦΑΣΗΣ';

  @override
  String get tourContSeedingPots => 'ΚΑΛΑΘΙΑ ΚΛΗΡΩΣΗΣ';

  @override
  String get tourContGroupDraw => 'ΚΛΗΡΩΣΗ ΟΜΙΛΩΝ';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return 'Δεν φορτώθηκε η κλήρωση.\n$error';
  }

  @override
  String get tourContDrawNotReady => 'Η κλήρωση δεν είναι έτοιμη ακόμα.';

  @override
  String get tourContContinentalClash => 'ΗΠΕΙΡΩΤΙΚΗ ΑΝΑΜΕΤΡΗΣΗ';

  @override
  String get tourContTabThisCycle => 'ΑΥΤΟΣ Ο ΚΥΚΛΟΣ';

  @override
  String tourContCouldNotLoadClash(String error) {
    return 'Η φόρτωση απέτυχε.\n$error';
  }

  @override
  String get tourContNoSaveFound => 'Η αποθήκευση δεν βρέθηκε.';

  @override
  String get tourContClashSoon =>
      'Η Ηπειρωτική Αναμέτρηση διεξάγεται μόλις γίνουν γνωστοί και οι δύο ηπειρωτικοί πρωταθλητές.';

  @override
  String get tourContTwoContinentsOneMatch => 'ΔΥΟ ΗΠΕΙΡΟΙ, ΕΝΑΣ ΑΓΩΝΑΣ';

  @override
  String get tourContVersusShort => 'vs';

  @override
  String tourContWinTheClash(String name) {
    return '$name κερδίζει την Αναμέτρηση';
  }

  @override
  String get tourContNoClashYet =>
      'Δεν έχει διεξαχθεί ακόμα Ηπειρωτική Αναμέτρηση.';

  @override
  String get tourContNationsCup => 'ΚΥΠΕΛΛΟ ΕΘΝΩΝ';

  @override
  String get tourContTabLeagues => 'ΚΑΤΗΓΟΡΙΕΣ';

  @override
  String get tourContTabFinalsFour => 'ΤΕΛΙΚΗ ΤΕΤΡΑΔΑ';

  @override
  String tourContCouldNotLoad(String error) {
    return 'Η φόρτωση απέτυχε.\n$error';
  }

  @override
  String get tourContNoNationsCupGoals =>
      'Δεν έχουν καταγραφεί ακόμα γκολ στο Κύπελλο Εθνών.';

  @override
  String get tourContNoNationsCupChampions =>
      'Δεν έχει αναδειχθεί ακόμα πρωταθλητής στο Κύπελλο Εθνών.';

  @override
  String get tourContNationsCupOffSeason =>
      'Το Κύπελλο Εθνών αυτού του κύκλου ξεκινά μετά τους ηπειρωτικούς τελικούς. Οι προηγούμενοι νικητές είναι στο Ιστορικό.';

  @override
  String get tourContNationsCupGroupsSoon =>
      'Οι όμιλοι του Κυπέλλου Εθνών αυτού του κύκλου κληρώνονται στην τελετή. Παρακολούθησέ την από την κεντρική οθόνη για να δεις ποιους θα αντιμετωπίσεις.';

  @override
  String get tourContLeagueNoGroups =>
      'Δεν υπάρχουν αγώνες σε αυτή την κατηγορία αυτόν τον γύρο.';

  @override
  String tourContLeagueHeading(String letter) {
    return 'ΚΑΤΗΓΟΡΙΑ $letter';
  }

  @override
  String tourContLeagueHeadingYours(String letter) {
    return 'ΚΑΤΗΓΟΡΙΑ $letter · Η ΔΙΚΗ ΣΟΥ';
  }

  @override
  String get tourContFinalsFourSoon =>
      'Στην Τελική Τετράδα παίζουν οι νικητές των ομίλων της Κατηγορίας Α μόλις τελειώσει η φάση των ομίλων.';

  @override
  String tourContLeagueChip(String letter) {
    return 'Κατηγορία $letter';
  }

  @override
  String tourContLeagueChipStar(String letter) {
    return 'Κατηγορία $letter ★';
  }

  @override
  String get tourContSemiFinals => 'ΗΜΙΤΕΛΙΚΟΙ';

  @override
  String get tourContFinal => 'ΤΕΛΙΚΟΣ';

  @override
  String get tourContNationsCupDraw => 'ΚΛΗΡΩΣΗ ΚΥΠΕΛΛΟΥ ΕΘΝΩΝ';

  @override
  String get tourContIntercontinentalPlayoff => 'ΔΙΗΠΕΙΡΩΤΙΚΟ ΜΠΑΡΑΖ';

  @override
  String get tourContNoPlayoffThisCycle =>
      'Δεν υπάρχει μπαράζ αυτόν τον κύκλο.';

  @override
  String get tourContPlayoffIntro =>
      'Δύο θέσεις στο Παγκόσμιο Πρωτάθλημα κρίνονται σε νοκ άουτ μεταξύ των καλύτερων ομάδων που έμειναν εκτός στα προκριματικά.';

  @override
  String get tourContPlayoffThrough =>
      'Πέρασες το μπαράζ. Είσαι στο Παγκόσμιο Πρωτάθλημα!';

  @override
  String get tourContPlayoffOut =>
      'Έμεινες εκτός στο μπαράζ. Όχι Παγκόσμιο Πρωτάθλημα αυτή τη φορά.';

  @override
  String get tourContContinue => 'Συνέχεια';

  @override
  String get tourContPlayoffFinals => 'ΤΕΛΙΚΟΙ ΜΠΑΡΑΖ';

  @override
  String get tourContPlayoffSeeded => 'Κεφαλή (πάσο)';

  @override
  String get tourCupTabSummary => 'ΣΥΝΟΨΗ';

  @override
  String get tourCupTabQualifying => 'ΠΡΟΚΡΙΜΑΤΙΚΑ';

  @override
  String get tourCupTabPlayoff => 'ΜΠΑΡΑΖ';

  @override
  String get tourCupPlayoffSoon =>
      'Το διηπειρωτικό μπαράζ κρίνεται όταν ολοκληρωθούν τα προκριματικά κάθε συνομοσπονδίας.';

  @override
  String get tourCupTabFinals => 'ΤΕΛΙΚΗ ΦΑΣΗ';

  @override
  String get tourCupTabBracket => 'ΠΙΝΑΚΑΣ';

  @override
  String get tourCupTabAwards => 'ΒΡΑΒΕΙΑ';

  @override
  String get tourCupTabScorers => 'ΣΚΟΡΕΡ';

  @override
  String get tourCupTabHistory => 'ΙΣΤΟΡΙΚΟ';

  @override
  String get tourCupTabRecords => 'ΡΕΚΟΡ';

  @override
  String get tourCupTitle => 'ΠΑΓΚΟΣΜΙΟ ΠΡΩΤΑΘΛΗΜΑ';

  @override
  String get tourCupNoData => 'Δεν υπάρχουν στοιχεία διοργάνωσης.';

  @override
  String tourCupLoadError(String error) {
    return 'Η φόρτωση της διοργάνωσης απέτυχε.\n$error';
  }

  @override
  String get tourCupUnknown => 'Άγνωστο';

  @override
  String get tourCupWorldChampions => 'ΠΑΓΚΟΣΜΙΟΙ ΠΡΩΤΑΘΛΗΤΕΣ';

  @override
  String get tourCupWorldChampionsTitle => 'Παγκόσμιοι Πρωταθλητές';

  @override
  String get tourCupStillActive => 'Ακόμα ενεργός';

  @override
  String get tourCupAllTimeScorers => 'ΠΡΩΤΟΙ ΣΚΟΡΕΡ ΟΛΩΝ ΤΩΝ ΕΠΟΧΩΝ';

  @override
  String get tourCupAllConfederations => 'Όλες οι συνομοσπονδίες';

  @override
  String get tourCupBestRunnersUp => 'Καλύτεροι φιναλίστ';

  @override
  String get tourCupCompWorld => 'Παγκόσμιο Πρωτάθλημα';

  @override
  String get tourCupCompEurope => 'Ευρωπαϊκό Πρωτάθλημα';

  @override
  String get tourCupCompSAmerica => 'Πρωτάθλημα Νότιας Αμερικής';

  @override
  String get tourCupDestRoundOf16 => 'στη φάση των 16';

  @override
  String get tourCupDestKnockouts => 'στα νοκ άουτ';

  @override
  String get tourCupDestFinals => 'στην τελική φάση';

  @override
  String get tourCupDestFinalsPlayoff => 'στο μπαράζ της τελικής φάσης';

  @override
  String get tourCupDestIntercontPlayoff => 'στο διηπειρωτικό μπαράζ';

  @override
  String get tourCupFinalsDrawnAfterQual =>
      'Η κλήρωση της τελικής φάσης γίνεται μόλις τελειώσουν τα προκριματικά.';

  @override
  String get tourCupFinalsDrawSoon =>
      'Οι όμιλοι θα κληρωθούν. Παρακολούθησε την κλήρωση του Παγκοσμίου Πρωταθλήματος από την κεντρική οθόνη για να τους δεις.';

  @override
  String tourCupGroupName(String name) {
    return 'Όμιλος $name';
  }

  @override
  String tourCupGroupNameShort(String name) {
    return 'Όμιλος $name';
  }

  @override
  String tourCupHostLabel(String host) {
    return 'Διοργάνωση: $host';
  }

  @override
  String tourCupHostLabelMulti(String hosts) {
    return 'Διοργάνωση: $hosts';
  }

  @override
  String get tourCupIntercontPlayoff => 'Διηπειρωτικό μπαράζ';

  @override
  String get tourCupKnockoutSoon =>
      'Ο πίνακας ξεκινά μόλις τελειώσει η φάση των ομίλων.';

  @override
  String get tourCupMatches => 'ΑΓΩΝΕΣ';

  @override
  String get tourCupMedalTable => 'ΠΙΝΑΚΑΣ ΜΕΤΑΛΛΙΩΝ';

  @override
  String get tourCupMostTitles => 'ΠΕΡΙΣΣΟΤΕΡΟΙ ΤΙΤΛΟΙ';

  @override
  String tourCupMostTitlesValue(String nation, int titles, int editions) {
    String _temp0 = intl.Intl.pluralLogic(
      titles,
      locale: localeName,
      other: '$titles τίτλοι',
      one: '1 τίτλος',
    );
    String _temp1 = intl.Intl.pluralLogic(
      editions,
      locale: localeName,
      other: '$editions διοργανώσεις',
      one: '1 διοργάνωση',
    );
    return '$nation: $_temp0 σε $_temp1';
  }

  @override
  String get tourCupNoGoals => 'Κανένα γκολ ακόμα.';

  @override
  String get tourCupNoGroups => 'Δεν έχουν κληρωθεί όμιλοι.';

  @override
  String get tourCupNoHistory => 'Κανένα ιστορικό ακόμα.';

  @override
  String get tourCupPastWinners => 'ΠΡΟΗΓΟΥΜΕΝΟΙ ΝΙΚΗΤΕΣ';

  @override
  String get tourCupPlayoffIntro =>
      'Δύο θέσεις στο Παγκόσμιο Πρωτάθλημα κρίνονται σε νοκ άουτ μεταξύ των καλύτερων ομάδων που έμειναν εκτός στα προκριματικά.';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return '$confederation: δεν υπάρχει μπαράζ. Όλες οι θέσεις κρίνονται στους προκριματικούς ομίλους.';
  }

  @override
  String get tourCupQualDrawSoon =>
      'Οι όμιλοι θα κληρωθούν. Παρακολούθησε την κλήρωση των προκριματικών από την κεντρική οθόνη για να τους δεις.';

  @override
  String tourCupRegionYours(String region) {
    return '$region · δική σου';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home–$away (πεν.)';
  }

  @override
  String get tourCupSegAllTime => 'Όλων των εποχών';

  @override
  String get tourCupSegFinals => 'Τελική φάση';

  @override
  String get tourCupSegQualifying => 'Προκριματικά';

  @override
  String get playerTraitsTitle => 'ΓΝΩΣΤΟΣ ΓΙΑ';

  @override
  String get traitBigGame => 'Παίκτης των μεγάλων αγώνων';

  @override
  String get traitBigGameBlurb => 'Ανεβάζει το επίπεδό του στα νοκ άουτ.';

  @override
  String get traitSetPiece => 'Ειδικός στις στατικές φάσεις';

  @override
  String get traitSetPieceBlurb =>
      'Καλύτερη εκτέλεση και περισσότερα γκολ από στατικές φάσεις.';

  @override
  String get traitHothead => 'Θερμοκέφαλος';

  @override
  String get traitHotheadBlurb =>
      'Παίρνει πολύ περισσότερες κάρτες από τους συμπαίκτες του.';

  @override
  String get traitIronMan => 'Σιδεράς';

  @override
  String get traitIronManBlurb =>
      'Σπάνια τραυματίζεται και κουράζεται πιο αργά.';

  @override
  String get traitWonderkid => 'Φαινόμενο';

  @override
  String get traitWonderkidBlurb =>
      'Νέος, ήδη καλός και συνεχίζει να βελτιώνεται γρήγορα.';

  @override
  String get traitLeader => 'Ηγέτης';

  @override
  String get traitLeaderBlurb => 'Ανεβάζει κάθε συμπαίκτη του στο γήπεδο.';

  @override
  String get traitPacey => 'Ταχύτατος';

  @override
  String get traitPaceyBlurb =>
      'Εκπληκτική ταχύτητα, απειλή πίσω από την άμυνα.';

  @override
  String get traitOldHead => 'Παλιός καπετάνιος';

  @override
  String get traitOldHeadBlurb =>
      'Βετεράνος που διαβάζει το παιχνίδι καλύτερα απ’ ό,τι τον κρατούν τα πόδια του.';

  @override
  String get traitWasteful => 'Σπάταλος';

  @override
  String get traitWastefulBlurb => 'Στέλνει εκτός πολλές καλές ευκαιρίες.';

  @override
  String get objectiveWorldCup => 'Παγκόσμιο Πρωτάθλημα';

  @override
  String get objectiveWinTournament => 'Κατάκτηση τίτλου';

  @override
  String get objectiveQualifyGeneric => 'Πρόκριση';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition: $label';
  }

  @override
  String get objectiveWinWorldCup => 'Κατάκτηση του Παγκοσμίου Πρωταθλήματος';

  @override
  String get objectiveReachFinal => 'Πρόκριση στον τελικό';

  @override
  String get objectiveReachSemis => 'Πρόκριση στους ημιτελικούς';

  @override
  String get objectiveTopThree => 'Τερματισμός στην πρώτη τριάδα';

  @override
  String get objectiveTopTwo => 'Τερματισμός στις δύο πρώτες θέσεις';

  @override
  String get objectiveReachQuarters => 'Πρόκριση στους προημιτελικούς';

  @override
  String get objectiveReachKnockouts => 'Πρόκριση στα νοκ άουτ';

  @override
  String get objectiveQualify => 'Πρόκριση στο Παγκόσμιο Πρωτάθλημα';

  @override
  String get finishChampions => 'Πρωταθλητές';

  @override
  String get finishRunnersUp => 'Φιναλίστ';

  @override
  String get finishSemiFinals => 'Ημιτελικοί';

  @override
  String get finishQuarterFinals => 'Προημιτελικοί';

  @override
  String get finishRoundOf16 => 'Φάση των 16';

  @override
  String get finishGroupStage => 'Φάση των ομίλων';

  @override
  String get objectiveQualifyingTopHalf =>
      'Τερματισμός στο πάνω μισό των προκριματικών';

  @override
  String get objectiveQualifyingChallenge =>
      'Διεκδίκηση πρόκρισης, τουλάχιστον το πάνω μισό των προκριματικών';

  @override
  String get finishQualifyingTopHalf => 'Πάνω μισό του ομίλου προκριματικών';

  @override
  String get finishQualifyingBottomHalf => 'Κάτω μισό του ομίλου προκριματικών';

  @override
  String get objectiveNcWinIt => 'Κατάκτηση του Κυπέλλου Εθνών';

  @override
  String get objectiveNcReachFinal => 'Πρόκριση στον τελικό του Κυπέλλου Εθνών';

  @override
  String get objectiveNcFinalsFour => 'Πρόκριση στην Τελική Τετράδα';

  @override
  String get objectiveNcWinGroup => 'Νίκη στον όμιλο και άνοδος';

  @override
  String get objectiveNcTopHalf => 'Τερματισμός στο πάνω μισό του ομίλου';

  @override
  String get objectiveNcSurvive => 'Αποφυγή υποβιβασμού';

  @override
  String get objectiveNcOffTheBottom =>
      'Να μην τερματίσετε τελευταίοι στον όμιλο';

  @override
  String get finishNcChampions => 'Νικητές Κυπέλλου Εθνών';

  @override
  String get finishNcFinalsFour => 'Τελική Τετράδα';

  @override
  String get finishNcGroupWinners => 'Νικητές ομίλου';

  @override
  String get finishNcTopHalf => 'Πάνω μισό του ομίλου';

  @override
  String get finishNcStayedUp => 'Παραμονή στην κατηγορία';

  @override
  String get finishNcClearOfBottom => 'Όχι τελευταίοι στον όμιλο';

  @override
  String get finishNcBottom => 'Τελευταίοι στον όμιλο';

  @override
  String get careerNationsCupLabel => 'Κύπελλο Εθνών';

  @override
  String get squadDevPlayer => 'ΠΑΙΚΤΗΣ';

  @override
  String get squadDevAge => 'ΗΛΙΚΙΑ';

  @override
  String get squadDevPosition => 'ΘΕΣΗ';

  @override
  String get squadDevChange => 'ΒΑΘΜ.';

  @override
  String get squadDevNew => 'ΝΕΟΣ';

  @override
  String get squadDevRetired => 'ΑΠΕΧΩΡΗΣΕ';

  @override
  String get squadDevEmpty => 'Μια ήρεμη χρονιά. Καμία αλλαγή στην αποστολή.';

  @override
  String get squadDevTierRegulars => 'ΒΑΣΙΚΟΙ';

  @override
  String get squadDevTierFringe => 'ΠΕΡΙΘΩΡΙΑΚΟΙ';

  @override
  String get squadDevTierYouth => 'ΝΕΟΙ';

  @override
  String get boardObjectivesTitle => 'Στόχοι της διοίκησης';

  @override
  String get boardObjectivesConfidence => 'Εμπιστοσύνη της διοίκησης';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds γύροι καλύτερα απ’ ό,τι ζητήθηκε',
      one: 'ένας γύρος καλύτερα απ’ ό,τι ζητήθηκε',
    );
    return '$result: $_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds γύροι λιγότερο',
      one: 'ένας γύρος λιγότερο',
    );
    return '$result: $_temp0';
  }

  @override
  String get boardObjectivesPending => 'ΘΑ ΚΡΙΘΕΙ ΑΡΓΟΤΕΡΑ';

  @override
  String boardObjectiveSoFar(String result) {
    return 'ΜΕΧΡΙ ΤΩΡΑ · $result';
  }

  @override
  String get boardObjectivesEmpty =>
      'Η διοίκηση δεν έχει θέσει στόχο για αυτόν τον κύκλο.';

  @override
  String get tourContBestWinners => 'ΚΑΛΥΤΕΡΟΙ ΝΙΚΗΤΕΣ ΟΜΙΛΩΝ';

  @override
  String tourNcWinnersUp(int count, String league) {
    return 'Οι $count πρώτοι ανεβαίνουν στη Λίγκα $league';
  }

  @override
  String get tourContBestThirds => 'ΚΑΛΥΤΕΡΟΙ ΤΡΙΤΟΙ';

  @override
  String tourContBestPlaced(String position) {
    return 'ΚΑΛΥΤΕΡΟΙ ΣΤΗ ΘΕΣΗ $position';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$total παίκτες',
      one: '1 παίκτης',
    );
    return '$page/$pages · $_temp0';
  }

  @override
  String get matchSoldOut => 'Πλήρες';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return '$attendance από $capacity θέσεις κατειλημμένες';
  }

  @override
  String get matchGroundTitle => 'Γήπεδο';

  @override
  String get absenceInjured => 'Τραυματίας';

  @override
  String get absenceSuspended => 'Τιμωρημένος';

  @override
  String absenceWeeks(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString εβδομάδες',
      one: '1 εβδομάδα',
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
      other: '$countString αγώνες',
      one: '1 αγώνας',
    );
    return '$_temp0';
  }

  @override
  String absenceBackFor(String opponent) {
    return 'Επιστρέφει για τον αγώνα με αντίπαλο: $opponent';
  }

  @override
  String get penaltyOrderTitle => 'Πέναλτι';

  @override
  String get penaltyOrderBlurb =>
      'Όρισε τους πέντε εκτελεστές, με τη σειρά. Πάτα μια θέση για να την αλλάξεις.';

  @override
  String penaltyOrderPick(int number) {
    return 'Εκτέλεση $number';
  }

  @override
  String get penaltyOrderPickBlurb =>
      'Διάλεξε ποιος θα βγει μπροστά. Η μπάρα δείχνει την ψυχραιμία του στην άσπρη βούλα.';

  @override
  String get penaltyOrderConfirm => 'Εκτέλεση';

  @override
  String get penaltyOrderCancel => 'Πίσω';

  @override
  String get youthTitle => 'Νέοι';

  @override
  String get youthEmptyLevel => 'Κανείς σε αυτό το επίπεδο ακόμα.';

  @override
  String get youthReleased => 'Αποχωρήσεις φέτος';

  @override
  String get u21Title => 'Κάτω των 21';

  @override
  String get u21Blurb =>
      'Η επόμενη γενιά, με πρώτο το καλύτερο ταλέντο. Τα κούφια αστέρια είναι εκτίμηση του σκάουτ. Δώσε του συμμετοχή για να μάθεις τι αξίζει πραγματικά.';

  @override
  String get u21Empty =>
      'Κανείς κάτω των 21 στη δεξαμενή αυτή τη στιγμή. Η επόμενη φουρνιά έρχεται με τον νέο κύκλο.';

  @override
  String u21Breakout(int gain) {
    return '+$gain ΦΕΤΟΣ';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps συμμετοχές',
      one: '1 συμμετοχή',
    );
    return 'Ηλικία $age · $_temp0';
  }

  @override
  String u21AgeUncapped(int age) {
    return 'Ηλικία $age · χωρίς συμμετοχή';
  }

  @override
  String get u21CallUps => 'Μετάβαση στις κλήσεις';

  @override
  String get youthWatching => 'Υπό παρακολούθηση';

  @override
  String get youthWatchEmpty =>
      'Κανείς δεν έχει σημειωθεί ακόμα. Σημείωσε έναν νεαρό σε οποιοδήποτε επίπεδο και θα εμφανιστεί εδώ, μαζί με το τι έγινε από τότε.';

  @override
  String get youthWatchMark => 'Παρακολούθηση του παίκτη';

  @override
  String get youthWatchUnmark => 'Διακοπή παρακολούθησης';

  @override
  String youthWatchMarked(int rating, int age) {
    return 'Σημειώθηκε με $rating, ηλικίας $age';
  }

  @override
  String get youthWatchSenior => 'Πέρασε στη δεξαμενή των ανδρών';

  @override
  String get youthWatchReleased => 'Αποχώρησε από την ακαδημία';

  @override
  String get youthWatchGone => 'Δεν είναι πια στην πυραμίδα';

  @override
  String get tacticsYouth => 'Κάτω των 21';

  @override
  String get pressSquad => 'Αποστολή';

  @override
  String get pressBoard => 'Διοίκηση';

  @override
  String get pressNoEffect => 'Κανείς δεν δίνει σημασία';

  @override
  String get matchNeutralGround => 'Ουδέτερο';

  @override
  String get matchExtraTimeAhead => 'ΠΑΡΑΤΑΣΗ';

  @override
  String get matchExtraTimeHalf => 'ΠΑΡΑΤΑΣΗ · ΗΜΙΧΡΟΝΟ';

  @override
  String get matchClockFullTime => 'ΤΕΛΟΣ ΑΓΩΝΑ';

  @override
  String get matchClockAfterExtraTime => 'ΜΕΤΑ ΤΗΝ ΠΑΡΑΤΑΣΗ';

  @override
  String get matchClockPenalties => 'ΠΕΝΑΛΤΙ';

  @override
  String get matchClockFullTimePenalties => 'ΤΕΛΟΣ · ΠΕΝΑΛΤΙ';

  @override
  String get hubEventPressConference => 'Συνέντευξη Τύπου';

  @override
  String get hubEventPressConferenceSub =>
      'Τα ΜΜΕ όλου του κόσμου θέλουν να σου μιλήσουν πριν από τον επόμενο αγώνα';

  @override
  String get squadDevWonderkid => 'ΦΑΙΝΟΜΕΝΟ';

  @override
  String get tacticsPlaystyle => 'Στυλ παιχνιδιού';

  @override
  String get tacticsPlaystyleBlurb =>
      'Διάλεξε πώς παίζει η ομάδα. Οι ρυθμίσεις από κάτω το προσαρμόζουν λεπτομερώς.';

  @override
  String get tacticsPlaystyleCustom =>
      'Δικές σου ρυθμίσεις. Κανένα στυλ δεν ταιριάζει με αυτές τις ρυθμίσεις.';

  @override
  String get playstyleCustom => 'Προσαρμοσμένο';

  @override
  String get playstyleBalanced => 'Ισορροπημένο';

  @override
  String get playstylePossession => 'Κατοχή';

  @override
  String get playstyleGegenpress => 'Γκεγκενπρες';

  @override
  String get playstyleCounter => 'Αντεπίθεση';

  @override
  String get playstyleDirect => 'Άμεσο';

  @override
  String get playstyleLowBlock => 'Χαμηλό μπλοκ';

  @override
  String get playstyleWingPlay => 'Παιχνίδι στα πλάγια';

  @override
  String get playstyleBalancedBlurb =>
      'Σταθερό και στα δύο ημίχρονα, χωρίς υπερβολές.';

  @override
  String get playstylePossessionBlurb =>
      'Κράτα την μπάλα, κινήστε την με υπομονή, στρίμωξε τον αντίπαλο.';

  @override
  String get playstyleGegenpressBlurb =>
      'Ανακτάς την μπάλα τη στιγμή που τη χάνεις, ψηλά στο γήπεδο.';

  @override
  String get playstyleCounterBlurb =>
      'Περιμένεις πίσω, μένεις συμπαγής και μετά βγαίνεις με ταχύτητα.';

  @override
  String get playstyleDirectBlurb =>
      'Μπάλα μπροστά από νωρίς και παιχνίδι για τη δεύτερη μπάλα.';

  @override
  String get playstyleLowBlockBlurb =>
      'Χαμηλά, στενά και πολύ δύσκολα να ξεπεραστείς.';

  @override
  String get playstyleWingPlayBlurb =>
      'Άνοιξε το γήπεδο, βγες απ’ έξω και κάνε σέντρες.';

  @override
  String get nationsRandomTeam => 'Τυχαία ομάδα';

  @override
  String get nationsFromTheBottom => 'Από το μηδέν';

  @override
  String get bottomStartTitle => 'Άνεργος';

  @override
  String get bottomStartHeading => 'Τρεις ομοσπονδίες θέλουν να σου μιλήσουν';

  @override
  String get bottomStartBlurb =>
      'Δεν έχεις δουλειά ούτε φήμη. Αυτές είναι οι μόνες ομάδες που δέχονται να ρισκάρουν μαζί σου. Διάλεξε μία και χτίσε κάτι από το τίποτα.';

  @override
  String get bottomStartAccept => 'Αποδοχή';

  @override
  String get bottomStartBack => 'Πίσω στο μενού';

  @override
  String bottomStartRankOf(int rank, int total) {
    return '$rank από $total στον κόσμο';
  }

  @override
  String get campTitle => 'Στρατόπεδο προετοιμασίας';

  @override
  String campBasedIn(String host) {
    return 'Έδρα: $host';
  }

  @override
  String get campBlurb =>
      'Εκεί που μένει η αποστολή σε όλη τη διάρκεια της διοργάνωσης. Δεν αλλάζει μόλις ξεκινήσει το παιχνίδι και επηρεάζει τρία πράγματα σε κάθε αγώνα: πόσο φρέσκοι φτάνουν, πόσο γρήγορα επουλώνεται ένας τραυματισμός και πόσο σε φόρμα είναι οι παίκτες.';

  @override
  String get campEffectTravel => 'Φρέσκοι στην άφιξη';

  @override
  String get campEffectRecovery => 'Γρήγορη ανάρρωση';

  @override
  String get campEffectSharpness => 'Αγωνιστική ετοιμότητα';

  @override
  String get campTerrainCity => 'Κέντρο πόλης';

  @override
  String get campTerrainCoastal => 'Παραθαλάσσιο θέρετρο';

  @override
  String get campTerrainMountain => 'Ορεινό καταφύγιο';

  @override
  String get campTerrainAltitude => 'Στρατόπεδο υψομέτρου';

  @override
  String get campTerrainNationalCentre => 'Εθνικό κέντρο';

  @override
  String get campTerrainCityBlurb =>
      'Όλα στο κατώφλι και τίποτα να διανύσεις, αλλά καθόλου ησυχία και καμία διαφυγή από τον θόρυβο.';

  @override
  String get campTerrainCoastalBlurb =>
      'Ήρεμο, άνετο και καλό για το κλίμα στην ομάδα, αλλά με μακρύ ταξίδι με πούλμαν προς κάθε γήπεδο.';

  @override
  String get campTerrainMountainBlurb =>
      'Δροσερός αέρας και κορυφαίο ιατρικό τμήμα που γιατρεύει γρήγορα τα χτυπήματα, μακριά όμως από τη διοργάνωση.';

  @override
  String get campTerrainAltitudeBlurb =>
      'Σκληρή προπόνηση και πόδια που αντέχουν βαθιά μέσα στη διοργάνωση.';

  @override
  String get campTerrainNationalCentreBlurb =>
      'Οι εγκαταστάσεις της ίδιας της ομοσπονδίας: τίποτα εντυπωσιακό, τίποτα που να πάει στραβά.';

  @override
  String get hubEventChooseCamp => 'Επιλογή στρατοπέδου';

  @override
  String hubEventChooseCampSub(String host) {
    return 'Πού θα μένει η αποστολή: $host';
  }

  @override
  String get tacticsTabBench => 'Πάγκος';

  @override
  String get squadSearchHint => 'Αναζήτηση με όνομα ή ομάδα';

  @override
  String get squadFilterAll => 'Όλοι';

  @override
  String get squadFilterInSquad => 'Στην αποστολή';

  @override
  String get squadFilterUncapped => 'Χωρίς συμμετοχή';

  @override
  String get squadFilterUnavailable => 'Μη διαθέσιμοι';

  @override
  String get squadLineAll => 'Όλες οι γραμμές';

  @override
  String get squadSortBy => 'Ταξινόμηση';

  @override
  String get squadSortRating => 'Βαθμολογία';

  @override
  String get squadSortCaps => 'Συμμετοχές';

  @override
  String get squadSortGoals => 'Γκολ';

  @override
  String get squadSortAge => 'Ηλικία';

  @override
  String get squadSortName => 'Όνομα';

  @override
  String get squadLegendTitle => 'Τι σημαίνουν τα σημάδια';

  @override
  String get squadLegendStarting => 'Στην ενδεκάδα σου';

  @override
  String get squadLegendCalledUp => 'Κληθείς, στον πάγκο';

  @override
  String get squadLegendInjured => 'Τραυματίας, μη διαθέσιμος';

  @override
  String get squadLegendSuspended => 'Τιμωρημένος, μη διαθέσιμος';

  @override
  String get squadLegendTired =>
      'Κουρασμένος (κίτρινο) ή εξαντλημένος (κόκκινο): ξεκούρασέ τον ένα ματς';

  @override
  String get squadLegendShift =>
      'Η δική του αλλαγή βαθμολογίας στο επόμενο ματς (φόρμα, φυσική κατάσταση, σύλλογος)';

  @override
  String get squadLegendTraits => 'ΓΝΩΣΤΟΣ ΓΙΑ';

  @override
  String squadShowingOf(int shown, int total) {
    return 'Εμφάνιση $shown από $total παίκτες';
  }

  @override
  String get squadNobodyMatches =>
      'Κανένας παίκτης της δεξαμενής δεν ταιριάζει με αυτά τα φίλτρα.';

  @override
  String get squadStatPool => 'Δεξαμενή';

  @override
  String get squadStatInSquad => 'Κληθέντες';

  @override
  String get squadMostCapped => 'Περισσότερες συμμετοχές';

  @override
  String get squadTopScorer => 'Πρώτος σκόρερ';

  @override
  String squadCapsValue(String name, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps συμμετοχές',
      one: '1 συμμετοχή',
    );
    return '$name · $_temp0';
  }

  @override
  String squadGoalsValue(String name, int goals) {
    return '$name · $goals γκολ';
  }

  @override
  String squadAgeClub(int age, String club) {
    return '$age · $club';
  }

  @override
  String get squadCapsShort => 'Συμ.';

  @override
  String get squadGoalsShort => 'Γκολ';

  @override
  String get recordsRecordBookSubtitle =>
      'Συμμετοχές, γκολ και τα βασικά ρεκόρ της ομάδας';

  @override
  String get statsLegacy => 'ΚΛΗΡΟΝΟΜΙΑ';

  @override
  String tacticsSubAlreadyOff(String name) {
    return 'Ο $name έχει ήδη αντικατασταθεί και δεν μπορεί να ξαναμπεί.';
  }

  @override
  String tacticsSubSentOff(String name) {
    return 'Ο $name αποβλήθηκε και δεν συμμετέχει πια στον αγώνα.';
  }

  @override
  String get tacticsInjuredShort => 'ΤΡΑΥΜΑΤΙΑΣ';

  @override
  String get tacticsSuspendedShort => 'ΤΙΜΩΡΗΜΕΝΟΣ';

  @override
  String get confEurope => 'Ευρώπη';

  @override
  String get confSouthAmerica => 'Νότια Αμερική';

  @override
  String get confNorthAmerica => 'Βόρεια Αμερική';

  @override
  String get confAfrica => 'Αφρική';

  @override
  String get confAsia => 'Ασία';

  @override
  String get confOceania => 'Ωκεανία';

  @override
  String get compWorldCup => 'Παγκόσμιο Πρωτάθλημα';

  @override
  String get compWorldCupFinals => 'Τελική Φάση Παγκοσμίου Πρωταθλήματος';

  @override
  String get compWorldCupQualifying => 'Προκριματικά Παγκοσμίου Πρωταθλήματος';

  @override
  String compQualifiers(String region) {
    return '$region: Προκριματικά';
  }

  @override
  String get compFriendlies => 'Φιλικά';

  @override
  String get compNationsCup => 'Κύπελλο Εθνών';

  @override
  String get compContinentalClash => 'Ηπειρωτική Αναμέτρηση';

  @override
  String get compIntercontinentalPlayoff => 'Διηπειρωτικό Μπαράζ';

  @override
  String get compContinentalChampionship => 'Ηπειρωτικό Πρωτάθλημα';

  @override
  String get compEuropeanChampionship => 'Ευρωπαϊκό Πρωτάθλημα';

  @override
  String get compSouthAmericaCup => 'Πρωτάθλημα Νότιας Αμερικής';

  @override
  String get compAfricanChampionship => 'Πρωτάθλημα Αφρικής';

  @override
  String get compAsianChampionship => 'Πρωτάθλημα Ασίας';

  @override
  String get compNorthAmericaCup => 'Πρωτάθλημα Βόρειας Αμερικής';

  @override
  String get compOceaniaCup => 'Κύπελλο Ωκεανίας';

  @override
  String get msgANation => 'Μια χώρα';

  @override
  String get msgAPlayer => 'Ένας παίκτης';

  @override
  String get msgAHostNation => 'μια διοργανώτρια χώρα';

  @override
  String get msgCycleTitle1 => 'Ξεκινά νέος κύκλος';

  @override
  String msgCycleTitle2(int year) {
    return 'Ο δρόμος για το $year ανοίγει';
  }

  @override
  String get msgCycleTitle3 => 'Μια νέα εκστρατεία ξημερώνει';

  @override
  String get msgCycleTitle4 => 'Πίσω στη δουλειά';

  @override
  String msgCycleBody1(int year) {
    return 'Ο δρόμος για το Παγκόσμιο Πρωτάθλημα $year ξεκινά εδώ.';
  }

  @override
  String msgCycleBody2(int year) {
    return 'Νέος κύκλος. Στόχος είναι το Παγκόσμιο Πρωτάθλημα $year.';
  }

  @override
  String msgCycleBody3(int year) {
    return 'Τέσσερα χρόνια μέχρι το Παγκόσμιο Πρωτάθλημα $year. Η δουλειά ξεκινά τώρα.';
  }

  @override
  String msgCycleBody4(int year) {
    return 'Η εκστρατεία του $year ξεκινά σήμερα.';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return '$cup, διοργάνωση: $host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return '$cup, επόμενη διοργάνωση: οικοδεσπότης είναι η χώρα $host.';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return '$cup: κλήρωση προκριματικών';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return '$cup: οι όμιλοι των προκριματικών έχουν κληρωθεί.';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return 'Παγκόσμιο Πρωτάθλημα $year, διοργάνωση: $host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return 'Παγκόσμιο Πρωτάθλημα $year: οικοδεσπότης είναι η χώρα $host.';
  }

  @override
  String get msgWcQualDrawTitle =>
      'Κλήρωση προκριματικών Παγκοσμίου Πρωταθλήματος';

  @override
  String get msgWcQualDrawBody =>
      'Οι όμιλοι των προκριματικών του Παγκοσμίου Πρωταθλήματος έχουν κληρωθεί.';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return '$cup: κλήρωση τελικής φάσης';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return '$cup: οι όμιλοι της τελικής φάσης έχουν κληρωθεί.';
  }

  @override
  String get msgWcFinalsDrawTitle =>
      'Κλήρωση τελικής φάσης Παγκοσμίου Πρωταθλήματος';

  @override
  String msgWcFinalsDrawBody(int year) {
    return 'Έγινε η κλήρωση της τελικής φάσης του Παγκοσμίου Πρωταθλήματος $year.';
  }

  @override
  String get msgQualWcTitle1 => 'Στο Παγκόσμιο Πρωτάθλημα';

  @override
  String get msgQualWcTitle2 => 'Εισιτήριο για το Παγκόσμιο Πρωτάθλημα';

  @override
  String get msgQualWcTitle3 => 'Πάμε στο Παγκόσμιο Πρωτάθλημα';

  @override
  String get msgQualWcTitle4 => 'Εισιτήριο στο χέρι';

  @override
  String msgQualWcBody1(int year) {
    return 'Προκρίθηκες στην τελική φάση του Παγκοσμίου Πρωταθλήματος $year.';
  }

  @override
  String msgQualWcBody2(int year) {
    return 'Είναι επίσημο: η χώρα σου είναι στο Παγκόσμιο Πρωτάθλημα $year.';
  }

  @override
  String msgQualWcBody3(int year) {
    return 'Η θέση στο Παγκόσμιο Πρωτάθλημα $year είναι δική σου.';
  }

  @override
  String msgQualWcBody4(int year) {
    return 'Πέρασες στην τελική φάση του Παγκοσμίου Πρωταθλήματος $year.';
  }

  @override
  String msgQualContTitle1(String cup) {
    return 'Πρόκριση: $cup';
  }

  @override
  String msgQualContTitle2(String cup) {
    return 'Εισιτήριο: $cup';
  }

  @override
  String msgQualContTitle3(String cup) {
    return 'Πρόκριση στην τελική φάση: $cup';
  }

  @override
  String msgQualContBody1(String cup) {
    return '$cup: προκρίθηκες στην τελική φάση.';
  }

  @override
  String msgQualContBody2(String cup) {
    return '$cup: η χώρα σου κατοχύρωσε τη θέση της.';
  }

  @override
  String msgQualContBody3(String cup) {
    return '$cup: πέρασες στην τελική φάση.';
  }

  @override
  String msgChampTitleMine1(String comp) {
    return 'ΠΡΩΤΑΘΛΗΤΕΣ: $comp!';
  }

  @override
  String msgChampTitleMine2(String comp) {
    return 'Πρωταθλητές: $comp!';
  }

  @override
  String msgChampTitleMine3(String comp) {
    return 'Κέρδισες: $comp!';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return '$comp: κρίθηκε';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return '$comp: ανακηρύχθηκε πρωταθλητής';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return '$comp: έχει νικητή';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return '$comp $year: η χώρα σου είναι πρωταθλήτρια. $loser ηττήθηκε$result.';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return 'Κέρδισες: $comp $year. $loser ηττήθηκε$result.';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return '$comp $year: είναι δικό σου. $loser ηττήθηκε$result.';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$comp $year: νικητής είναι $winner. $loser ηττήθηκε$result.';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$comp $year: πρωταθλήτρια είναι $winner. $loser ηττήθηκε$result.';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return ' με $home–$away στον τελικό';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return ' στα πέναλτι, μετά από τελικό $home–$away';
  }

  @override
  String get msgWpotyTitle => 'Κορυφαίος παίκτης του τουρνουά';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return 'Κορυφαίος Παίκτης της Διοργάνωσης $year: $name ($nation), δικός σου παίκτης.';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return 'Κορυφαίος Παίκτης της Διοργάνωσης $year: $name ($nation).';
  }

  @override
  String get msgYpotTitle => 'Νέος Παίκτης της Διοργάνωσης';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    return 'Νέος Παίκτης της Διοργάνωσης $year: $name ($nation), $age ετών, δικός σου παίκτης.';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    return 'Νέος Παίκτης της Διοργάνωσης $year: $name ($nation), $age ετών.';
  }

  @override
  String msgRankHold1(int rank) {
    return 'Μένεις στο #$rank.';
  }

  @override
  String msgRankHold2(int rank) {
    return 'Καμία αλλαγή, ακόμα #$rank.';
  }

  @override
  String msgRankHold3(int rank) {
    return 'Σταθερός στο #$rank.';
  }

  @override
  String msgRankUp1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move θέσεις',
      one: '1 θέση',
    );
    return 'Ανεβαίνεις $_temp0 συνολικά, στο #$rank.';
  }

  @override
  String msgRankUp2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move θέσεων',
      one: '1 θέσης',
    );
    return 'Άνοδος $_temp0 σε φέρνει στο #$rank.';
  }

  @override
  String msgRankUp3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move θέσεις',
      one: '1 θέση',
    );
    return 'Ανεβαίνεις $_temp0, τώρα #$rank.';
  }

  @override
  String msgRankDown1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move θέσεις',
      one: '1 θέση',
    );
    return 'Πέφτεις $_temp0 συνολικά, στο #$rank.';
  }

  @override
  String msgRankDown2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move θέσεων',
      one: '1 θέσης',
    );
    return 'Πτώση $_temp0 σε ρίχνει στο #$rank.';
  }

  @override
  String msgRankDown3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move θέσεις',
      one: '1 θέση',
    );
    return 'Πέφτεις $_temp0, τώρα #$rank.';
  }

  @override
  String get msgRankLeadYou => 'Είσαι στην κορυφή του κόσμου.';

  @override
  String msgRankLeadOther(String nation) {
    return 'Στην κορυφή του κόσμου: $nation.';
  }

  @override
  String msgRankTitle(int rank) {
    return 'Παγκόσμια κατάταξη · #$rank';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return 'Η παγκόσμια κατάταξη ενημερώθηκε. $lead $movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return 'Άνοδος στο #$rank';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return 'Πτώση στο #$rank';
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
      other: '$move θέσεων',
      one: '1 θέσης',
    );
    return '$tournament: η παγκόσμια κατάταξη άλλαξε. $nation: μπήκε στο #$from και βγήκε στο #$to, άνοδος $_temp0.';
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
      other: '$move θέσεων',
      one: '1 θέσης',
    );
    return '$tournament: η παγκόσμια κατάταξη άλλαξε. $nation: μπήκε στο #$from και βγήκε στο #$to, πτώση $_temp0.';
  }

  @override
  String get rankingSinceWcDraw =>
      'Από την κλήρωση του Παγκοσμίου Πρωταθλήματος';

  @override
  String get rankingSinceCycleStart => 'Από την αρχή της εκστρατείας';

  @override
  String rankingMovedFromTo(int from, int now) {
    return '#$from σε #$now';
  }

  @override
  String get rankingSinceWcDrawShort => 'από την κλήρωση ΠΠ';

  @override
  String get rankingSinceCycleStartShort => 'σε αυτή την εκστρατεία';

  @override
  String get rankingTrend => 'Τάση κατάταξης';

  @override
  String msgCapsTitle(String name, int count) {
    return '$name: $count συμμετοχές';
  }

  @override
  String msgCapsBody(String name, int count) {
    return '$name: $count συμμετοχές με την εθνική σου.';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    return '$name: $count γκολ';
  }

  @override
  String msgGoalsBody(String name, int count) {
    return '$name: $count γκολ με την εθνική σου.';
  }

  @override
  String msgDevTitle(int year) {
    return 'Εξέλιξη αποστολής · $year';
  }

  @override
  String msgThroughTitle(int year) {
    return 'Από την ακαδημία · $year';
  }

  @override
  String get msgThroughNote =>
      'Δεν είναι νέα φουρνιά. Είναι τα παιδιά που μπήκαν στα έντεκα και τώρα έχουν μεγαλώσει και μπήκαν στη δεξαμενή των ανδρών.';

  @override
  String msgNewFacesTitle(int year) {
    return 'Νέα πρόσωπα · $year';
  }

  @override
  String get msgIntakeNoteAcademy =>
      'Η επένδυση στην ακαδημία φαίνεται: η φουρνιά αυτή ήρθε πιο δυνατή απ’ ό,τι θα ήταν αλλιώς.';

  @override
  String get msgIntakeNoteStanding =>
      'Η χώρα παρακολουθεί αυτή την ομάδα: καθώς η ομάδα ανεβαίνει στην παγκόσμια κατάταξη, τα καλύτερα παιδιά διαλέγουν το ποδόσφαιρο και η φουρνιά αυτή ήρθε πιο δυνατή γι’ αυτό.';

  @override
  String get msgIntakeNoteBoth =>
      'Τα χρήματα για την ακαδημία και η άνοδος της ομάδας στην παγκόσμια κατάταξη φαίνονται και τα δύο: η φουρνιά αυτή ήρθε πιο δυνατή απ’ ό,τι θα ήταν αλλιώς.';

  @override
  String msgIntakeTitle(int year) {
    return 'Φουρνιά ακαδημίας · $year';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return 'Αποχωρεί ο αρχηγός σου, $name';
  }

  @override
  String msgRetireTitle(String name) {
    return 'Ο $name αποσύρεται από την εθνική';
  }

  @override
  String msgRetireBody(String name, int age) {
    return 'Ο $name αποσύρθηκε από το διεθνές ποδόσφαιρο σε ηλικία $age ετών.';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    return 'Ο $name αποσύρθηκε από το διεθνές ποδόσφαιρο σε ηλικία $age ετών, αποχωρώντας με $tally.';
  }

  @override
  String msgTallyCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count συμμετοχές',
      one: '1 συμμετοχή',
    );
    return '$_temp0';
  }

  @override
  String msgTallyGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count γκολ',
      one: '1 γκολ',
    );
    return '$_temp0';
  }

  @override
  String get msgArmbandVacant =>
      ' Το περιβραχιόνιο είναι κενό. Όρισε νέο αρχηγό από την οθόνη των κλήσεων.';

  @override
  String msgHofTitle(String name) {
    return 'Ο $name μπαίνει στο Πάνθεον';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    return 'Ο $name μπαίνει στο Πάνθεον της χώρας σου ($caps συμμετοχές, $goals γκολ). Δες τον στους Θρύλους.';
  }

  @override
  String hubBanTitle(String name) {
    return 'Τιμωρία: $name';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'τους επόμενους $matches αγώνες',
      one: 'τον επόμενο αγώνα σου',
    );
    return '$name $how και χάνει $_temp0. Δεν θα είναι διαθέσιμος για επιλογή.';
  }

  @override
  String get hubBanHowSecondYellow => 'αποβλήθηκε με δεύτερη κίτρινη';

  @override
  String get hubBanHowViolent =>
      'έδειξε απευθείας κόκκινη για βίαιη συμπεριφορά';

  @override
  String get hubBanHowRed => 'αποβλήθηκε';

  @override
  String hubInjuryTitle(String name) {
    return 'Τραυματισμός: $name';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches αγώνες',
      one: '1 αγώνα',
    );
    return '$name: χτύπημα, θα λείψει $_temp0.';
  }

  @override
  String get hubRunnerUpTitle1 => 'Φιναλίστ';

  @override
  String get hubRunnerUpTitle2 => 'Τόσο κοντά, κι όμως τόσο μακριά';

  @override
  String get hubRunnerUpTitle3 => 'Ασημένια μετάλλια';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return '$cup: έφτασες στον τελικό αλλά έχασες. Αντίπαλος: $opponent. Τόσο κοντά. Ασήμι αυτή τη φορά.';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return '$cup: ηττήθηκες στον τελικό. Νικητής: $opponent. Φιναλίστ, με πόνο ψυχής.';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return '$cup: ο τελικός ξέφυγε. Αντίπαλος: $opponent. Πολλά για να είσαι περήφανος, αλλά όχι το τρόπαιο.';
  }

  @override
  String get hubKnockedOutTitle1 => 'Αποκλεισμός';

  @override
  String get hubKnockedOutTitle2 => 'Το τέλος του δρόμου';

  @override
  String get hubKnockedOutTitle3 => 'Το ταξίδι τελείωσε';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return '$cup: αποκλείστηκες. Φάση: $stage. Αντίπαλος που σε νίκησε: $opponent.';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return '$cup: το ταξίδι τελειώνει. Φάση: $stage. Αντίπαλος: $opponent.';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return '$cup: τέλος στη φάση: $stage. Ηττήθηκες από: $opponent.';
  }

  @override
  String get hubGroupExitTitle1 => 'Αποκλεισμός στους ομίλους';

  @override
  String get hubGroupExitTitle2 => 'Εκτός από τους ομίλους';

  @override
  String get hubGroupExitTitle3 => 'Νωρίς στα αποδυτήρια';

  @override
  String hubGroupExitBody1(String cup) {
    return '$cup: τέλος στη φάση των ομίλων. Δεν έφτανε για τα νοκ άουτ.';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return '$cup: δεν βγήκες από τον όμιλο. Το ταξίδι σου τελειώνει εδώ.';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return 'Χωρίς θέση στα νοκ άουτ αυτή τη φορά. $cup: η πορεία σου τελειώνει στη φάση των ομίλων.';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return 'Στόχος επιτεύχθηκε: $comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return 'Στόχος που χάθηκε: $comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return 'Ο στόχος της διοίκησης για $comp: $demand. Τερμάτισες: $finish. Πήρε αυτό που ζήτησε.';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return 'Ο στόχος της διοίκησης για $comp: $demand. Τερμάτισες: $finish. Αυτό υπολείπεται των προσδοκιών.';
  }

  @override
  String get newsWcMissTitle => 'Τέλος το όνειρο του Παγκοσμίου Πρωταθλήματος';

  @override
  String newsWcMissBody(int year) {
    return 'Έμεινες εκτός Παγκοσμίου Πρωταθλήματος $year. Η προκριματική εκστρατεία δεν ήταν αρκετή. Άλλα τέσσερα χρόνια αναμονής.';
  }

  @override
  String get newsRecordScorerTitle => 'Πρώτος σκόρερ όλων των εποχών';

  @override
  String newsRecordScorerBody(String name, int goals) {
    return '$name: ο νέος πρώτος σκόρερ όλων των εποχών του παιχνιδιού, με $goals γκολ.';
  }

  @override
  String get newsRecordCapsTitle => 'Ο παίκτης με τις περισσότερες συμμετοχές';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return '$name: ο παίκτης με τις περισσότερες συμμετοχές στην ιστορία του παιχνιδιού, με $caps συμμετοχές.';
  }

  @override
  String get newsARecordBreaker => 'Ένας νέος ρεκορντμάν';

  @override
  String newsTransferTitle(String name, String club) {
    return 'Μεταγραφή: $name, $club';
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
    return '$name ($position, $rating) αποχώρησε από $fromClub και υπέγραψε σε $destination. Ποσό μεταγραφής: $fee.';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$club ($country)';
  }

  @override
  String get newsTransferFree => 'Δωρεάν';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return '$name θα άλλαζε εθνική: $nation!';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return '$name θέλει να αγωνιστεί με άλλη εθνική: $nation';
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
    return '$name, $position $age ετών με βαθμολογία $rating, είναι ανοιχτός στο ενδεχόμενο να αλλάξει εθνική. Τρέχουσα εθνική: $fromNation. Οικογενειακοί δεσμοί: $nation. Άνοιξε την προσφορά πολιτογράφησης για να την αποδεχτείς ή να την απορρίψεις.';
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
    return '$name, $position $age ετών με βαθμολογία $rating, είναι μεγάλο όνομα και ανοιχτός στο ενδεχόμενο να αλλάξει εθνική. Τρέχουσα εθνική: $fromNation. Οικογενειακοί δεσμοί: $nation. Άνοιξε την προσφορά πολιτογράφησης για να την αποδεχτείς ή να την απορρίψεις.';
  }

  @override
  String get newsTheirNation => 'η χώρα τους';

  @override
  String get newsYourNation => 'η χώρα σου';

  @override
  String get tourStatusChampions => 'ΠΡΩΤΑΘΛΗΤΕΣ';

  @override
  String get tourStatusFinals => 'ΤΕΛΙΚΗ ΦΑΣΗ';

  @override
  String get tourStatusQualifying => 'ΠΡΟΚΡΙΜΑΤΙΚΑ';

  @override
  String get tourStatusUpcoming => 'ΕΠΕΡΧΟΜΕΝΟ';

  @override
  String get tourStatusInProgress => 'ΣΕ ΕΞΕΛΙΞΗ';

  @override
  String get tourStatusComingSoon => 'ΣΥΝΤΟΜΑ';

  @override
  String get tourStatusDecided => 'ΚΡΙΘΗΚΕ';

  @override
  String tourStatusLeague(String letter) {
    return 'ΚΑΤΗΓΟΡΙΑ $letter';
  }

  @override
  String get tourDrawWcQualifying => 'ΠΑΓΚΟΣΜΙΑ ΠΡΟΚΡΙΜΑΤΙΚΑ: ΚΛΗΡΩΣΗ';

  @override
  String tourDrawContQualifying(String cup) {
    return 'ΚΛΗΡΩΣΗ ΠΡΟΚΡΙΜΑΤΙΚΩΝ: $cup';
  }

  @override
  String get tourDrawWcHost => 'ΟΙΚΟΔΕΣΠΟΤΗΣ ΠΑΓΚΟΣΜΙΟΥ ΠΡΩΤΑΘΛΗΜΑΤΟΣ';

  @override
  String tourDrawContHost(String cup) {
    return 'ΟΙΚΟΔΕΣΠΟΤΗΣ: $cup';
  }

  @override
  String get tourDrawHostsReveal => 'Και οι οικοδεσπότες θα είναι…';

  @override
  String get tourDrawHostReveal => 'Και ο οικοδεσπότης θα είναι…';

  @override
  String get hostDrawBidWon => 'Η υποψηφιότητά μας κέρδισε.';

  @override
  String get hostDrawBidLost => 'Η υποψηφιότητά μας δεν τα κατάφερε.';

  @override
  String get tourDrawHostCandidates =>
      'Οι υποψήφιοι που διεκδικούν τη διοργάνωση:';

  @override
  String get tourKickoffContinentalCup => 'ΗΠΕΙΡΩΤΙΚΟ ΚΥΠΕΛΛΟ';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$competition $year';
  }

  @override
  String newsContMissTitle(String cup) {
    return '$cup: χωρίς πρόκριση';
  }

  @override
  String newsContMissBody(String cup) {
    return '$cup: δεν προκρίθηκες. Η εκστρατεία δεν ήταν αρκετή αυτή τη φορά.';
  }

  @override
  String get potyLabelBest => 'Παίκτης της Χρονιάς';

  @override
  String get potyLabelYoung => 'Νέος Παίκτης της Χρονιάς';

  @override
  String potyTallyAssists(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ασίστ',
      one: '1 ασίστ',
    );
    return '$_temp0';
  }

  @override
  String potyOverallValue(int value) {
    return 'Επίπεδο $value';
  }

  @override
  String potyRatingValue(String value) {
    return 'Βαθμός $value';
  }

  @override
  String newsPotyTitle(int year) {
    return 'Παγκόσμιος Παίκτης της Χρονιάς $year';
  }

  @override
  String newsPotyBody(String name) {
    return '$name: ο κορυφαίος παίκτης του κόσμου φέτος.';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return ' $name παίρνει το βραβείο του νέου παίκτη.';
  }

  @override
  String newsWatchTitle(int year) {
    return 'Τα παιδιά που παρακολουθείς, $year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: '$gain βαθμούς',
      one: 'ένα βαθμό',
    );
    return '$name ανέβηκε στο $rating, $_temp0 πάνω από πέρσι.';
  }

  @override
  String newsWatchBand(String name, String band) {
    return '$name ανεβαίνει στους $band.';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return '$name: το ντεμπούτο';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    return '$name πήρε την πρώτη του συμμετοχή στα $age, με βαθμολογία $rating. Ένα από τα παιδιά που παρακολουθείς.';
  }

  @override
  String get matchStatsAtFullTime =>
      'Η κατοχή, οι βαθμολογίες των παικτών και ο κορυφαίος του αγώνα κρίνονται με τη λήξη του αγώνα.';

  @override
  String get matchPlayerRatings => 'ΒΑΘΜΟΛΟΓΙΕΣ ΠΑΙΚΤΩΝ';

  @override
  String get matchSubstitutions => 'ΑΛΛΑΓΕΣ';

  @override
  String get matchSubstitutes => 'ΑΝΑΠΛΗΡΩΜΑΤΙΚΟΙ';

  @override
  String get matchLineupsViewPitch => 'Γήπεδο';

  @override
  String get matchLineupsViewList => 'Λίστα';

  @override
  String get matchLineupsCameOn => 'Μπήκαν';

  @override
  String get matchConditionsKickOff => 'Σέντρα';

  @override
  String get matchWeatherClear => 'Αίθριος';

  @override
  String get matchWeatherRain => 'Ψιλή βροχή';

  @override
  String get matchWeatherSnow => 'Χιόνι';

  @override
  String get matchWeatherHaze => 'Καταχνιά';

  @override
  String get matchWeatherHeavyRain => 'Δυνατή βροχή';

  @override
  String get matchWeatherThunderstorm => 'Καταιγίδα';

  @override
  String get matchWeatherFog => 'Ομίχλη';

  @override
  String get matchWeatherWindy => 'Δυνατός άνεμος';

  @override
  String get matchWeatherDustStorm => 'Αμμοθύελλα';

  @override
  String get matchWeatherFrostyNight => 'Παγωμένη νύχτα';

  @override
  String get matchWeatherDrizzle => 'Ψιχάλα';

  @override
  String get matchWeatherFrost => 'Παγωνιά';

  @override
  String get matchPlayerOfTheMatch => 'ΚΟΡΥΦΑΙΟΣ ΤΟΥ ΑΓΩΝΑ';

  @override
  String get ratingPlayerOfTheMatch => 'Κορυφαίος του αγώνα';

  @override
  String ratingSemantics(String rating) {
    return 'Βαθμολογία $rating';
  }

  @override
  String get matchAverageRating => 'Μέση βαθμολογία';

  @override
  String get matchLiveRatingsNote =>
      'Οι βαθμολογίες ακολουθούν τον αγώνα μέχρι τώρα και οριστικοποιούνται με το τελικό σφύριγμα.';

  @override
  String get matchGoalShout => 'ΓΚΟΛ!';

  @override
  String get matchRedCardShout => 'ΚΟΚΚΙΝΗ ΚΑΡΤΑ';

  @override
  String matchShootoutScore(int home, int away) {
    return 'ΠΕΝΑΛΤΙ $home–$away';
  }

  @override
  String matchShootoutKickScored(String name) {
    return '$name: ΣΚΟΡΑΡΕ';
  }

  @override
  String matchShootoutKickMissed(String name) {
    return '$name: ΑΣΤΟΧΗΣΕ';
  }

  @override
  String get matchFeedKickOff => 'Σέντρα!';

  @override
  String get matchFeedNoEvents => 'Δεν έχει συμβεί κάτι ακόμα.';

  @override
  String get tourVenues => 'ΓΗΠΕΔΑ';

  @override
  String tourPot(int number) {
    return 'ΚΑΛΑΘΙ $number';
  }

  @override
  String get tourHostSelection => 'ΕΠΙΛΟΓΗ ΟΙΚΟΔΕΣΠΟΤΗ';

  @override
  String get tourCandidates => 'ΥΠΟΨΗΦΙΟΙ';

  @override
  String get tourJointBid => 'ΚΟΙΝΗ ΥΠΟΨΗΦΙΟΤΗΤΑ';

  @override
  String get tourGoldenGlove => 'ΚΑΛΥΤΕΡΟΣ ΤΕΡΜΑΤΟΦΥΛΑΚΑΣ';

  @override
  String get tourTeamOfTournament => 'ΙΔΑΝΙΚΗ ΕΝΔΕΚΑΔΑ ΤΗΣ ΔΙΟΡΓΑΝΩΣΗΣ';

  @override
  String get tourYourRun => 'Η ΠΟΡΕΙΑ ΣΟΥ';

  @override
  String get tourMedalTable => 'ΠΙΝΑΚΑΣ ΜΕΤΑΛΛΙΩΝ';

  @override
  String tourHostLine(String nation) {
    return 'Οικοδεσπότης: $nation';
  }

  @override
  String tourHostLineMulti(String hosts) {
    return 'Οικοδεσπότες: $hosts';
  }

  @override
  String tourGroupNamed(String name) {
    return 'Όμιλος $name';
  }

  @override
  String get tourFinalsDrawBlurb =>
      'Κεφαλές με βάση την παγκόσμια κατάταξη. Βρες την εθνική σου πριν από την κλήρωση.';

  @override
  String get tourWorldRanking => 'Παγκόσμια κατάταξη';

  @override
  String get tourYourCompetitions => 'ΟΙ ΔΙΟΡΓΑΝΩΣΕΙΣ ΣΟΥ';

  @override
  String get tourOtherContinents => 'ΑΛΛΕΣ ΗΠΕΙΡΟΙ';

  @override
  String get tourZoneGlobal => 'ΠΑΓΚΟΣΜΙΟ';

  @override
  String get tourZoneEurope => 'ΕΥΡΩΠΗ';

  @override
  String get tourZoneSouthAmerica => 'Ν. ΑΜΕΡΙΚΗ';

  @override
  String get tourZoneNorthAmerica => 'Β. ΑΜΕΡΙΚΗ';

  @override
  String get tourZoneAfrica => 'ΑΦΡΙΚΗ';

  @override
  String get tourZoneAsia => 'ΑΣΙΑ';

  @override
  String get tourZoneOceania => 'ΩΚΕΑΝΙΑ';

  @override
  String get tourBetweenContinents => 'Διηπειρωτικά';

  @override
  String get tourZoneIntercontinental => 'ΔΙΗΠΕΙΡΩΤΙΚΟ';

  @override
  String tourZoneLeague(String league) {
    return 'ΚΑΤΗΓΟΡΙΑ $league';
  }

  @override
  String tourHostedBy(String hosts) {
    return 'ΔΙΟΡΓΑΝΩΣΗ  $hosts';
  }

  @override
  String tourThirdsAdvance(int count, String destination) {
    return 'Οι $count πρώτοι προκρίνονται $destination';
  }

  @override
  String newsWalkoutTitle(String name) {
    return '$name αποχωρεί';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps συμμετοχές',
      one: '1 συμμετοχή',
    );
    return '$name αποσύρθηκε από την εθνική στα $age, με $_temp0. Ζήτησε να μάθει τη θέση του και δεν πήρε απάντηση, και δεν περιμένει άλλο.';
  }

  @override
  String get pressHeadlineWent1 => 'Ένας προπονητής που ελέγχει την αίθουσα';

  @override
  String get pressHeadlineWent2 => 'Ήρθαν για καβγά και βρήκαν ηγέτη';

  @override
  String get pressHeadlineWent3 => 'Ευθείες απαντήσεις, που βρήκαν στόχο';

  @override
  String get pressHeadlineMixed1 => 'Πολλά λόγια, λίγα ξεκαθαρίσματα';

  @override
  String get pressHeadlineMixed2 => 'Κάτι για όλους και τίποτα για κανέναν';

  @override
  String get pressHeadlineMixed3 =>
      'Μια συνέντευξη που άφησε τα ερωτήματα ανοιχτά';

  @override
  String get pressHeadlineBadly1 => 'Ένα δύσκολο απόγευμα μπροστά στις κάμερες';

  @override
  String get pressHeadlineBadly2 => 'Η αίθουσα γύρισε, και φάνηκε';

  @override
  String get pressHeadlineBadly3 =>
      'Απαντήσεις που θα διαβαστούν χειρότερα το πρωί';

  @override
  String get pressHeadlineFlat1 => 'Τίποτα δεν ειπώθηκε, τίποτα δεν κερδήθηκε';

  @override
  String get pressHeadlineFlat2 => 'Δέκα λεπτά, καμία είδηση';

  @override
  String get pressHeadlineFlat3 => 'Λευκή σελίδα για το πρωτοσέλιδο';

  @override
  String get pressConferenceTitle => 'ΣΥΝΕΝΤΕΥΞΗ ΤΥΠΟΥ';

  @override
  String pressQuestionOf(int index, int total) {
    return 'Ερώτηση $index από $total';
  }

  @override
  String get pressTomorrowsHeadline => 'ΤΟ ΑΥΡΙΑΝΟ ΠΡΩΤΟΣΕΛΙΔΟ';

  @override
  String get pressLeaveRoom => 'ΦΥΓΕ ΑΠΟ ΤΗΝ ΑΙΘΟΥΣΑ';

  @override
  String get pressRoomVerdictSquad => 'Αποδυτήρια';

  @override
  String get pressRoomVerdictBoard => 'Διοίκηση';

  @override
  String get yReactionElation0 => 'καμία παρατήρηση. καμία. τέλειο.';

  @override
  String get yReactionElation1 => 'δεν αισθάνομαι καλά (με την καλή έννοια).';

  @override
  String get yReactionElation2 => 'το κάνω κάδρο. πάει πάνω από το τζάκι.';

  @override
  String get yReactionElation3 => 'επιστρέψαμε για τα καλά';

  @override
  String get yReactionElation4 =>
      'Παίρνω screenshot για τους δύσπιστους. Για όλους.';

  @override
  String get yReactionElation5 =>
      'Θα είμαι ανυπόφορος γι αυτό για δέκα χρόνια.';

  @override
  String get yReactionElation6 => 'Έτσι. Γι αυτό βλέπουμε μπάλα.';

  @override
  String get yReactionElation7 => 'Μέρες σαν κι αυτή πληρώνουν τις υπόλοιπες.';

  @override
  String get yReactionElation8 => 'Επιτέλους. Ειλικρινά, επιτέλους.';

  @override
  String get yReactionElation9 =>
      'Τέλεια. Κάντε το και την άλλη εβδομάδα και θα πιστέψω.';

  @override
  String get yReactionElation10 =>
      'Απολαύστε το απόψε, γιατί αυτοί θα βρουν τρόπο να το χαλάσουν.';

  @override
  String get yReactionElation11 =>
      'Ένα καλό βράδυ δεν κάνει κανέναν σπουδαία ομάδα.';

  @override
  String get yReactionRelief0 => 'Όχι όμορφο, αλλά το παίρνω κάθε φορά.';

  @override
  String get yReactionRelief1 => 'Κάπως. Κάπως!';

  @override
  String get yReactionRelief2 => 'Άσχημο. Τρεις βαθμοί. Πάμε παρακάτω.';

  @override
  String get yReactionRelief3 =>
      'Παίρνω το άσχημο όλη μέρα αν έρχεται με βαθμούς.';

  @override
  String get yReactionRelief4 => 'μου πήρε δέκα χρόνια από πάνω μου';

  @override
  String get yReactionRelief5 =>
      'Κανείς να μη μιλήσει. Κανείς να μη το γρουσουζέψει.';

  @override
  String get yReactionRelief6 => 'Καρδιακοί παλμοί: απαράδεκτοι.';

  @override
  String get yReactionRelief7 => 'Επιβιώσαμε. Αυτή είναι η λέξη. Επιβιώσαμε.';

  @override
  String get yReactionRelief8 =>
      'Δεν θα έπρεπε να χρειαζόμαστε ανακούφιση από τέτοια παιχνίδια.';

  @override
  String get yReactionRelief9 =>
      'Ανακουφισμένος, και λίγο ντροπιασμένος που ανακουφίστηκα.';

  @override
  String get yReactionRelief10 =>
      'Αν αυτό είναι το επίπεδο που πανηγυρίζουμε, έχουμε πρόβλημα.';

  @override
  String get yReactionRelief11 =>
      'Το να περνάς στο τσακ γίνεται συνήθεια, και δεν είναι καλή.';

  @override
  String get yReactionFury0 => 'Δεν είναι αρκετό. Ούτε κατά διάνοια.';

  @override
  String get yReactionFury1 => 'Να μου το εξηγήσει κάποιος αργά.';

  @override
  String get yReactionFury2 => 'Δύσκολο να το βλέπεις και είμαι ευγενικός.';

  @override
  String get yReactionFury3 => 'Απογοητευμένος. Ειλικρινά απογοητευμένος.';

  @override
  String get yReactionFury4 => 'Πλήρης διάλυση.';

  @override
  String get yReactionFury5 => 'Θέλω ονόματα.';

  @override
  String get yReactionFury6 => 'Σβήνω την εφαρμογή. Την ξαναβάζω την Πέμπτη.';

  @override
  String get yReactionFury7 => 'Κανείς εκεί έξω δεν έδειχνε ότι το θέλει.';

  @override
  String get yReactionFury8 =>
      'Κάθε τέσσερα χρόνια το ίδιο. ΚΑΘΕ τέσσερα χρόνια.';

  @override
  String get yReactionFury9 => 'Αυτό δεν είναι εμφάνιση, είναι προσβολή.';

  @override
  String get yReactionFury10 =>
      'Ο κόσμος θυσιάζει Σαββατοκύριακα και χρήματα για αυτό. Σκεφτείτε το.';

  @override
  String get yReactionFury11 =>
      'Υπερασπίζομαι αυτή την ομάδα χρόνια. Όχι απόψε. Όχι μετά από αυτό.';

  @override
  String get yReactionDespair0 => 'λοιπόν.';

  @override
  String get yReactionDespair1 => 'Σήμερα χωρίς αστεία. Τίποτα.';

  @override
  String get yReactionDespair2 => 'Πάω μια βόλτα. Μακριά.';

  @override
  String get yReactionDespair3 => 'Έχω ξεμείνει από τρόπους να το πω.';

  @override
  String get yReactionDespair4 => 'Ξυπνήστε με σε τέσσερα χρόνια.';

  @override
  String get yReactionDespair5 => 'αυτό είναι το πιο σκοτεινό σενάριο';

  @override
  String get yReactionDespair6 =>
      'Ούτε θυμωμένος πια. Αυτό είναι το ανησυχητικό.';

  @override
  String get yReactionDespair7 => 'Αυτό θα πονάει για πολύ καιρό.';

  @override
  String get yReactionDespair8 =>
      'Δεν ξέρω τι είναι πια αυτό, αλλά δεν είναι ποδοσφαιρική ομάδα.';

  @override
  String get yReactionDespair9 =>
      'Είμαστε πιο μακριά από πριν, και κανείς δεν θα το πει.';

  @override
  String get yReactionDespair10 =>
      'Μια ολόκληρη γενιά χαμένη και οι ίδιοι αποφασίζουν τι θα γίνει μετά.';

  @override
  String get yReactionDespair11 =>
      'Σταματήστε να μου λέτε ότι είναι διαδικασία. Δεν πηγαίνει πουθενά.';

  @override
  String get yReactionSmugness0 => 'Διακριτικά, αλλά: σας το είπα.';

  @override
  String get yReactionSmugness1 => 'κάντε bookmark σε αυτό';

  @override
  String get yReactionSmugness2 => 'Οι δύσπιστοι έχουν σωπάσει πολύ.';

  @override
  String get yReactionSmugness3 => 'Όχι ότι μετράει κανείς. Εγώ μετράω.';

  @override
  String get yReactionSmugness4 =>
      'Το είπα τον Ιανουάριο. Δείτε το χρονολόγιο.';

  @override
  String get yReactionSmugness5 =>
      'Κάποιοι από εσάς χρωστάτε μια συγγνώμη σε κάποιους από εμάς.';

  @override
  String get yReactionSmugness6 =>
      'Το αρχειοθετώ στα πράγματα που είπα πρώτος.';

  @override
  String get yReactionSmugness7 => 'Χωρίς καμάρωμα. Λίγο καμάρωμα.';

  @override
  String get yReactionSmugness8 =>
      'Πού είναι τώρα όλοι οι ειδικοί; Ειλικρινά ρωτάω.';

  @override
  String get yReactionSmugness9 => 'Θέλω ο καθένας σας να μου το πει πίσω.';

  @override
  String get yReactionSmugness10 =>
      'Screenshot, εκτυπωμένο, κορνιζαρισμένο, σταλμένο σε όσους γέλασαν.';

  @override
  String get yReactionSmugness11 =>
      'Θα το θυμίζω σε όλη μου τη ζωή και το έχετε κερδίσει.';

  @override
  String get yReactionShrug0 => 'έγινε. επόμενο.';

  @override
  String get yReactionShrug1 => 'Εντάξει. Ό,τι. Πάμε.';

  @override
  String get yReactionShrug2 => 'Το αρχειοθετώ στην κατηγορία «ποδόσφαιρο».';

  @override
  String get yReactionShrug3 => 'Πραγματικά δεν έχω τίποτα να προσθέσω.';

  @override
  String get yReactionShrug4 => 'καμία σκέψη, άδειο κεφάλι';

  @override
  String get yReactionShrug5 => 'Ξυπνήστε με για το επόμενο.';

  @override
  String get yReactionShrug6 => 'Ενενήντα λεπτά που δεν θα τα πάρω πίσω.';

  @override
  String get yReactionShrug7 => 'Ούτε εδώ ούτε εκεί, πραγματικά.';

  @override
  String get yReactionShrug8 =>
      'Δεν μπορώ να σας πω ούτε ένα πράγμα που έγινε.';

  @override
  String get yReactionShrug9 => 'Άλλο ένα από αυτά. Υπάρχουν πολλά από αυτά.';

  @override
  String get yReactionShrug10 => 'Τα είδα όλα και δεν ένιωσα απολύτως τίποτα.';

  @override
  String get yReactionShrug11 =>
      'Αν δεν το αναφέρει κανείς ξανά, εμένα μια χαρά μου κάνει.';

  @override
  String get tourThirdsUneven =>
      'Οι όμιλοι είναι άνισοι, οπότε αφαιρούνται τα αποτελέσματα με την τελευταία ομάδα του κάθε μεγάλου ομίλου και όλες οι ομάδες κρίνονται στα ίδια παιχνίδια.';

  @override
  String get careerExportSave => 'Αντίγραφο ασφαλείας αυτής της αποθήκευσης';

  @override
  String get careerBackupAll => 'ΑΝΤΙΓΡΑΦΟ ΟΛΩΝ ΤΩΝ ΑΠΟΘΗΚΕΥΣΕΩΝ';

  @override
  String get careerBackupAllFailed =>
      'Δεν ήταν δυνατή η εγγραφή του αντιγράφου.';

  @override
  String get backupTitle => 'ΑΝΤΙΓΡΑΦΑ ΑΣΦΑΛΕΙΑΣ';

  @override
  String get backupBlurb =>
      'Όλες οι αποθηκεύσεις βρίσκονται σε ένα αρχείο σε αυτό το κινητό και τίποτα δεν τις αντιγράφει μόνο του, εκτός αν ανοίξεις παρακάτω το αυτόματο αντίγραφο. Κράτα αντίγραφο στο cloud, ώστε ένα χαμένο κινητό ή μια διαγραμμένη εφαρμογή να μη σου κοστίσει μια καριέρα.';

  @override
  String get backupBlurbNoAuto =>
      'Όλες οι αποθηκεύσεις βρίσκονται σε ένα αρχείο σε αυτό το κινητό και τίποτα δεν τις αντιγράφει μόνο του. Κράτα αντίγραφο στο cloud, ώστε ένα χαμένο κινητό ή μια διαγραμμένη εφαρμογή να μη σου κοστίσει μια καριέρα.';

  @override
  String get backupExport => 'ΑΝΤΙΓΡΑΦΟ ΣΤΟ CLOUD';

  @override
  String get backupExportSubject => 'Αποθηκεύσεις FNM';

  @override
  String get backupRestore => 'ΕΠΑΝΑΦΟΡΑ ΑΠΟ ΑΡΧΕΙΟ';

  @override
  String get backupRestoreWarnTitle => 'Αντικατάσταση όλων των αποθηκεύσεων;';

  @override
  String get backupRestoreWarnBody =>
      'Η επαναφορά αντικαθιστά όλες τις αποθηκεύσεις σε αυτό το τηλέφωνο με αυτές του αρχείου. Η εφαρμογή θα επανεκκινήσει.';

  @override
  String get backupRestoreConfirm => 'ΑΝΤΙΚΑΤΑΣΤΑΣΗ';

  @override
  String get backupCancel => 'ΑΚΥΡΩΣΗ';

  @override
  String get backupExported =>
      'Το αντίγραφο είναι έτοιμο. Διάλεξε πού θα το φυλάξεις.';

  @override
  String get backupFailed => 'Δεν ήταν δυνατή η εγγραφή του αντιγράφου.';

  @override
  String get backupRejectedUnreadable =>
      'Δεν ήταν δυνατό να ανοιχτεί αυτό το αρχείο.';

  @override
  String get backupRejectedNotFnm => 'Αυτό δεν είναι αποθήκευση FNM.';

  @override
  String get backupRejectedNewer =>
      'Αυτή η αποθήκευση δημιουργήθηκε από νεότερη έκδοση της εφαρμογής. Ενημέρωσε πρώτα.';

  @override
  String get backupRejectedTooOld =>
      'Αυτή η αποθήκευση είναι πολύ παλιά για να επαναφερθεί από αυτή την έκδοση.';

  @override
  String get careerShare => 'Κοινοποίηση αυτής της καριέρας';

  @override
  String get careerImport => 'ΕΙΣΑΓΩΓΗ ΚΑΡΙΕΡΑΣ';

  @override
  String get careerShareSubject => 'Μια καριέρα FNM';

  @override
  String get careerImported => 'Η καριέρα εισήχθη.';

  @override
  String get careerImportFailedUnreadable =>
      'Αυτό το αρχείο δεν είναι καριέρα FNM.';

  @override
  String get careerImportFailedNewer =>
      'Αυτή η καριέρα εξήχθη από νεότερη έκδοση της εφαρμογής. Ενημέρωσε πρώτα.';

  @override
  String get careerImportFailedSlotsFull =>
      'Όλες οι θέσεις αποθήκευσης είναι πιασμένες. Διέγραψε μια αποθήκευση για να κάνεις χώρο ή ξεκλείδωσε απεριόριστες αποθηκεύσεις.';

  @override
  String get careerImportFailedNeedsPremium =>
      'Αυτή η καριέρα ξεπερνά τον δωρεάν πρώτο κύκλο. Ξεκλείδωσε το πλήρες παιχνίδι για να την εισαγάγεις.';

  @override
  String get careerImportFailedCampaignRun =>
      'Αυτή η εκστρατεία έχει ήδη μια πορεία σε εξέλιξη. Συνέχισέ την ή εγκατάλειψέ την πρώτα.';

  @override
  String get careerShareFailed =>
      'Δεν ήταν δυνατή η εξαγωγή αυτής της καριέρας.';

  @override
  String get managerRename => 'Αλλαγή ονόματος';

  @override
  String get managerRenameSave => 'Αποθήκευση';

  @override
  String get managerTitle => 'ΠΡΟΠΟΝΗΤΗΣ';

  @override
  String get managerSkills => 'ΟΙ ΔΕΞΙΟΤΗΤΕΣ ΣΟΥ';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count πόντοι προς διάθεση',
      one: '1 πόντος προς διάθεση',
      zero: 'Κανένας πόντος προς διάθεση',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow =>
      'Δύο πόντοι για κάθε κύκλο που ολοκληρώνεις, ένας για κάθε τρόπαιο που κερδίζεις.';

  @override
  String get managerSkillsScale =>
      'Κάθε δεξιότητα ξεκινά από το 5 και φτάνει έως το 20. Ένας πόντος που ξοδεύεται είναι μόνιμος.';

  @override
  String get managerSkillManManagement => 'Διαχείριση Ανθρώπων';

  @override
  String get managerSkillManManagementBlurb =>
      'Κάθε πόντος κάνει όσα λες στον Τύπο και στους παίκτες σου να έχουν 3% μεγαλύτερο αντίκτυπο στα αποδυτήρια.';

  @override
  String get managerSkillTactical => 'Τακτική';

  @override
  String get managerSkillTacticalBlurb =>
      'Κάθε πόντος κάνει ένα νέο σύστημα να περνά 3% πιο γρήγορα, οπότε η αλλαγή σχηματισμού σου κοστίζει λιγότερους αγώνες.';

  @override
  String get managerSkillYouth => 'Ανάπτυξη Νέων';

  @override
  String get managerSkillYouthBlurb =>
      'Κάθε πόντος προσθέτει 1% στο ταλέντο που βγαίνει από την ακαδημία σου, επιπλέον όσων την χρηματοδοτείς.';

  @override
  String get managerSkillNegotiation => 'Διαπραγμάτευση';

  @override
  String get managerSkillNegotiationBlurb =>
      'Κάθε πόντος είναι 2% περισσότερα χρήματα από την ομοσπονδία, σε κάθε κύκλο.';

  @override
  String get managerSkillScouting => 'Ανίχνευση ταλέντων';

  @override
  String get managerSkillScoutingBlurb =>
      'Κάθε πόντος μειώνει κατά 4% το λάθος στην εκτίμηση ενός νεαρού παίκτη. Από το 15, οι αναφορές για τους αντιπάλους λένε περισσότερα.';

  @override
  String get managerSkillDiplomacy => 'Διπλωματία';

  @override
  String get managerSkillDiplomacyBlurb =>
      'Κάθε πόντος αυξάνει κατά 1% τις πιθανότητες των υποψηφιοτήτων σου για διοργάνωση τουρνουά. Κάθε 5 πόντους η διοίκηση γίνεται λίγο πιο υπομονετική.';

  @override
  String get managerSkillMotivation => 'Παρακίνηση';

  @override
  String get managerSkillMotivationBlurb =>
      'Κάθε πόντος μειώνει κατά 2% την επίδραση ενός κακού σερί στο ηθικό.';

  @override
  String get legacyTitle => 'Κληρονομιά του προπονητή';

  @override
  String legacyLevel(int level) {
    return 'Επίπεδο $level';
  }

  @override
  String get legacyIntro =>
      'Βάλε τους πόντους που περισσεύουν σε ένα γήπεδο. Ό,τι χτίζεις φαίνεται εκεί στον αγώνα 2D και μένει ακόμη κι αν αλλάξεις δουλειά. Δεν επηρεάζει τα αποτελέσματα.';

  @override
  String get legacyChange => 'Αλλαγή';

  @override
  String get legacyAddPoint => 'Προσθήκη πόντου';

  @override
  String legacyNext(String step, int count) {
    return 'Επόμενο: $step. Πόντοι που λείπουν: $count';
  }

  @override
  String get legacyGroundFull => 'Εδώ έχουν χτιστεί όλα. Επίλεξε άλλο γήπεδο.';

  @override
  String get legacyPickGround => 'Επίλεξε γήπεδο';

  @override
  String get legacyStepBanner => 'Πανό στην εξέδρα';

  @override
  String legacyStepStatue(int number) {
    return 'Άγαλμα $number';
  }

  @override
  String get legacyStepStand => 'Εξέδρα με το όνομά σου';

  @override
  String get legacyStepChoreo => 'Κορεό προς τιμήν σου';

  @override
  String get legacyStepStadium => 'Γήπεδο με το όνομά σου';

  @override
  String legacyStandSign(String name) {
    return 'Εξέδρα $name';
  }

  @override
  String legacyStadiumSign(String name) {
    return 'Στάδιο $name';
  }

  @override
  String get managerStaff => 'ΤΟ ΕΠΙΤΕΛΕΙΟ ΣΟΥ';

  @override
  String managerStaffWages(String amount) {
    return 'Μισθοί: $amount ανά κύκλο';
  }

  @override
  String get managerRoleAssistant => 'Βοηθός Προπονητή';

  @override
  String get managerRoleAssistantBlurb =>
      'Διευθύνει την προπόνηση: λιγότεροι τραυματισμοί και καλύτερα νιάτα που ανεβαίνουν.';

  @override
  String get managerRoleScout => 'Επικεφαλής Σκάουτ';

  @override
  String get managerRoleScoutBlurb =>
      'Διαβάζει τα ταλέντα σου και τον επόμενο αντίπαλο: πιο αληθινές βαθμολογίες αστεριών και πλεονέκτημα την ημέρα του αγώνα.';

  @override
  String get managerRoleFitness => 'Γυμναστής';

  @override
  String get managerRoleFitnessBlurb => 'Τους κρατά στο γήπεδο.';

  @override
  String staffEffectInjury(int percent) {
    return '$percent% λιγότεροι τραυματισμοί';
  }

  @override
  String staffEffectYouth(int points) {
    return 'Νέοι +$points στο γενικό επίπεδο';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return 'Αν προσλάβεις έναν: $min% έως $max% λιγότεροι τραυματισμοί';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return 'και νέοι +$minPoints έως +$maxPoints στο γενικό επίπεδο';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return 'Διαβάζει επακριβώς το $percent% των ταλέντων';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: 'Το δυναμικό γίνεται γνωστό μετά από $caps συμμετοχές',
      one: 'Το δυναμικό γίνεται γνωστό μετά από 1 συμμετοχή',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return '+$points στη βαθμολογία από τους φακέλους αντιπάλων';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return 'Αν προσλάβεις έναν: $min% έως $max% ακριβείς αναγνώσεις';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    return 'και το δυναμικό γίνεται γνωστό $minCaps έως $maxCaps συμμετοχές νωρίτερα';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return 'και +$minPoints έως +$maxPoints βαθμολογία σε κάθε αγώνα';
  }

  @override
  String get staffEffectNone => 'Καμία επίδραση στην αποστολή σου ακόμα';

  @override
  String get staffVacant => 'Κανείς στη θέση';

  @override
  String get staffLeaveVacant => 'Άφησε τη θέση κενή';

  @override
  String get staffLegendSticker => 'Θρύλος';

  @override
  String get managerTierNone => 'Κανένα';

  @override
  String get managerTierBasic => 'Βασικό';

  @override
  String get managerTierGood => 'Καλό';

  @override
  String get managerTierElite => 'Ελίτ';

  @override
  String get managerFree => 'δωρεάν';

  @override
  String get managerTraining => 'ΜΕΤΑΞΥ ΠΑΡΑΘΥΡΩΝ';

  @override
  String get managerTrainingBlurb =>
      'Αυτό που δουλεύει η αποστολή όταν δεν υπάρχει αγώνας.';

  @override
  String get managerFocusBalanced => 'Ισορροπημένη';

  @override
  String get managerFocusBalancedBlurb => 'Λίγο από όλα.';

  @override
  String get managerFocusFitness => 'Φυσική κατάσταση';

  @override
  String get managerFocusFitnessBlurb => 'Λιγότερα χτυπήματα.';

  @override
  String get managerFocusCohesion => 'Συνοχή';

  @override
  String get managerFocusCohesionBlurb => 'Το σύστημα περνά πιο γρήγορα.';

  @override
  String get managerFocusYouth => 'Νέοι';

  @override
  String get managerFocusYouthBlurb => 'Ώρες με τους νεότερους της δεξαμενής.';

  @override
  String get tourOfferTitle => 'Πρώτη φορά εδώ;';

  @override
  String get tourOfferBody =>
      'Αυτό είναι ένα μεγάλο παιχνίδι. Θες μια γρήγορη βόλτα στις οθόνες που μετράνε; Κρατά ένα λεπτό και μπορείς να την ξεκινήσεις ξανά όποτε θέλεις από τις Ρυθμίσεις.';

  @override
  String get tourOfferYes => 'Δείξε μου';

  @override
  String get tourOfferNo => 'Όχι, ευχαριστώ';

  @override
  String get tourBack => 'Πίσω';

  @override
  String get tourNext => 'Επόμενο';

  @override
  String get tourDone => 'Τέλος';

  @override
  String get tourSkip => 'Παράλειψη';

  @override
  String get tourHubTitle => 'Αυτό είναι όλο το παιχνίδι';

  @override
  String get tourHubBody =>
      'Ένα κουμπί, που αλλάζει όσο προχωρά ο κύκλος: μια κλήρωση να δεις, μια αποστολή να ανακοινώσεις, ένας αγώνας να παίξεις. Από πάνω βρίσκονται η εμπιστοσύνη της διοίκησης σε εσένα και οι στόχοι που έχει θέσει.';

  @override
  String get tourBudgetTitle => 'Τα χρήματα της ομοσπονδίας';

  @override
  String get tourBudgetBody =>
      'Μία φορά σε κάθε τετραετή κύκλο μοιράζεις το ταμείο στα τμήματα. Πρώτα πληρώνεται το επιτελείο σου, οπότε η πρόσληψη ενός κορυφαίου σκάουτ είναι απόφαση εις βάρος της ακαδημίας, όχι δίπλα της.';

  @override
  String get tourTacticsTitle => 'Πώς παίζει η ομάδα';

  @override
  String get tourTacticsBody =>
      'Το σύστημά σου, ο τρόπος παιχνιδιού σου, ο αρχηγός σου και ποιος εκτελεί τις στατικές φάσεις. Άφησε τα δύο τελευταία ασυμπλήρωτα και το παιχνίδι θα σε προειδοποιήσει πριν από τη σέντρα αντί να διαλέξει αθόρυβα για σένα.';

  @override
  String get tourSquadTitle => 'Όλοι όσοι μπορείς να επιλέξεις';

  @override
  String get tourSquadBody =>
      'Ολόκληρη η δεξαμενή, όχι μόνο η αποστολή: ποιος είναι σε φόρμα, ποιος έχει χτύπημα, ποιος είναι τιμωρημένος και ποιος μόλις βγήκε από την ακαδημία.';

  @override
  String get tourCallUpsTitle => 'Ανακοίνωση αποστολής';

  @override
  String get tourCallUpsBody =>
      'Ανακοινώνεις μία αποστολή ανά διεθνές παράθυρο και παίζει όλους τους αγώνες του παραθύρου, ακριβώς όπως ένας πραγματικός προπονητής. Ένας τραυματισμός μέσα στο παράθυρο φέρνει αντικαταστάτη για σένα.';

  @override
  String get tourRecordsTitle => 'Η καριέρα σου';

  @override
  String get tourRecordsBody =>
      'Όλα όσα έχεις κάνει: οι αγώνες, τα ρεκόρ της ομάδας, τα τρόπαια και κάθε εθνική που έχεις οδηγήσει.';

  @override
  String get tourCupsTitle => 'Ο υπόλοιπος κόσμος';

  @override
  String get tourCupsBody =>
      'Κάθε διοργάνωση που τρέχει αυτή τη στιγμή: όμιλοι, βαθμολογίες και νοκ άουτ, και εκείνες που δεν συμμετέχεις. Ο κόσμος συνεχίζει να παίζει είτε προκρίθηκες είτε όχι.';

  @override
  String get settingsTourTitle => 'Επανάληψη του οδηγού';

  @override
  String get settingsTourBlurb =>
      'Περπάτα ξανά τις βασικές οθόνες από την αρχή.';

  @override
  String get tourBoardTitle => 'Σε ποιον λογοδοτείς';

  @override
  String get tourBoardBody =>
      'Η εμπιστοσύνη της διοίκησης σε εσένα και οι στόχοι που έχει θέσει για αυτόν τον κύκλο. Αν χάσεις τον στόχο, εδώ θα το δεις να έρχεται.';

  @override
  String get tourStaffTitle => 'Οι άνθρωποι γύρω σου';

  @override
  String get tourStaffBody =>
      'Ένας βοηθός, ένας σκάουτ και ένας γυμναστής, που προσλαμβάνονται με όνομα. Οι μισθοί τους βγαίνουν από αυτόν τον προϋπολογισμό πριν από τα τμήματα, οπότε ένας εξαιρετικός σκάουτ είναι απόφαση εις βάρος της ακαδημίας.';

  @override
  String get tourPlaystyleTitle => 'Ο τρόπος παιχνιδιού σου';

  @override
  String get tourPlaystyleBody =>
      'Το σύστημα είναι μόνο το μισό της τακτικής. Αυτό είναι το άλλο μισό: πόσο ψηλά πιέζεις, πόσο άμεσα παίζεις, πόσο ρισκάρεις.';

  @override
  String get settingsTourNoSave =>
      'Ξεκίνα πρώτα μια καριέρα. Ο οδηγός περνά από τις δικές σου οθόνες.';

  @override
  String tacticsOutOfPositionAge(int age) {
    return 'Εκτός θέσης · Ηλικία $age';
  }

  @override
  String get federationNextCycleLocked =>
      'Ο προϋπολογισμός του επόμενου κύκλου καθορίζεται στην αρχή εκείνου του κύκλου, μονομιάς. Μέχρι τότε, αυτό κάνουν τα χρήματά σου.';

  @override
  String get federationBudgetAlreadySet =>
      'Έχει ήδη οριστεί για αυτόν τον κύκλο';

  @override
  String yFinalLooms0(String opponent) {
    return 'Τελικός με αντίπαλο: $opponent. Όλη την εβδομάδα μόνο για αυτό θα μιλάνε.';
  }

  @override
  String yFinalLooms1(String opponent) {
    return 'Επιβεβαιώθηκε, αντίπαλος στον δρόμο μας: $opponent. Τέσσερα χρόνια για αυτό.';
  }

  @override
  String yFinalLooms2(String opponent) {
    return 'Λοιπόν. Αντίπαλος: $opponent. Κανείς δεν κοιμάται μέχρι να τελειώσει.';
  }

  @override
  String yFinalLooms3(String opponent) {
    return 'Επόμενος αντίπαλος: $opponent, και όλα τα άλλα μπορούν να περιμένουν. Τι εβδομάδα να ζεις.';
  }

  @override
  String get matchSetupLeaveToCoach => 'Άφησε τους εκτελεστές στον προπονητή';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return 'Με σήμανση παρακάτω: ομάδες που παίζουν όπως $rivals, τους αντιπάλους σου στους ομίλους αυτού του κύκλου.';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return 'Μεταγραφική περίοδος · $year';
  }

  @override
  String careerLastAgo(String when) {
    return 'Πριν από $when';
  }

  @override
  String get settingsFreeScopeTitle => 'Ένας δωρεάν τετραετής κύκλος';

  @override
  String get settingsFreeScopeBlurb =>
      'Ένας πλήρης κύκλος (προκριματικά, το ηπειρωτικό σου πρωτάθλημα και το Παγκόσμιο Πρωτάθλημα) σε δύο αποθηκεύσεις, με κάθε χώρα του κόσμου, χωρίς περιορισμούς. Οι ατελείωτοι κύκλοι και οι απεριόριστες αποθηκεύσεις είναι μία μόνο πληρωμή, μία φορά, με τις ενημερώσεις να περιλαμβάνονται. Η ίδια πληρωμή ανοίγει και όλες τις εκστρατείες, όλες τις κλασικές διοργανώσεις και το παιχνίδι για πολλούς παίκτες.';

  @override
  String get settingsUnlockedTitle => 'Ξεκλειδώθηκε';

  @override
  String get settingsUnlockedBlurb =>
      'Ατελείωτοι κύκλοι, απεριόριστες αποθηκεύσεις, όλες οι εκστρατείες, όλες οι κλασικές διοργανώσεις, παιχνίδι για πολλούς παίκτες, οι ενημερώσεις περιλαμβάνονται. Ευχαριστούμε.';

  @override
  String get settingsFromDeveloperTitle => 'Από τον δημιουργό';

  @override
  String get settingsFromDeveloperBlurb =>
      'Το Football Nations Manager φτιάχνεται από έναν άνθρωπο και θα υποστηρίζεται μακροπρόθεσμα. Δεν θα υπάρξουν ποτέ διαφημίσεις. Αν σου αρέσει το παιχνίδι, σκέψου να αγοράσεις την πλήρη έκδοση. Είναι αυτό που κρατά τις ενημερώσεις να έρχονται.';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'Το Football Nations Manager φτιάχνεται από έναν άνθρωπο και θα υποστηρίζεται μακροπρόθεσμα. Δεν θα υπάρξουν ποτέ διαφημίσεις. Ευχαριστούμε που αγόρασες την πλήρη έκδοση. Είναι αυτό που κρατά τις ενημερώσεις να έρχονται.';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return 'Με σήμανση παρακάτω: ομάδες που παίζουν όπως $rivals, τους αντιπάλους που σου μένουν ακόμα.';
  }

  @override
  String get friendliesCloseToYou =>
      'Με σήμανση παρακάτω: οι ομάδες που βρίσκονται πιο κοντά σου στην παγκόσμια κατάταξη. Μόλις γίνει η κλήρωση, οι σημάνσεις ακολουθούν τον όμιλό σου.';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count μεταγραφές',
      one: '1 μεταγραφή',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => 'Νεότερες';

  @override
  String get transfersOlder => 'Περισσότερες';

  @override
  String get transfersPagePrevious => 'Προηγούμενη';

  @override
  String get transfersPageNext => 'Επόμενη';

  @override
  String transfersPageOf(int page, int pages) {
    return 'Σελίδα $page από $pages';
  }

  @override
  String get transfersMovedTo => 'Μετακόμισε σε';

  @override
  String get transfersUnknownClub => 'Άγνωστη ομάδα';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return '$opponent ξανά, για $countη φορά. Κάποιος κρατά το σκορ, και δεν είμαστε εμείς.';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    return '$opponent πάλι. $count αναμετρήσεις και ακόμα δεν τους έχουμε βρει.';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return 'Αναμέτρηση νούμερο $count, αντίπαλος: $opponent. Έχει πάψει να είναι σύμπτωση.';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    return 'Αντίπαλος: $opponent, $count αναμετρήσεις, και δεν μάθαμε τίποτα από καμία.';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    return '$opponent, $count φορές. Ξέρουν ακριβώς τι θα κάνουμε.';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return 'Ό,τι κι αν ξέρει για μας ο αντίπαλος ($opponent), μετά από $count αναμετρήσεις το ξέρει ακόμα.';
  }

  @override
  String ySameOldStory0(int count) {
    return '$count φορές έχει συμβεί αυτό τελευταία. Σε ποιο σημείο είναι απλώς αυτό που είμαστε;';
  }

  @override
  String ySameOldStory1(int count) {
    return '$count απογεύματα σαν κι αυτό πια. Είναι μοτίβο, όχι ζήτημα τύχης.';
  }

  @override
  String ySameOldStory2(int count) {
    return 'Έχουμε δει ακριβώς αυτό το παιχνίδι $count φορές τελευταία. Ίδιο σενάριο, ίδιο φινάλε.';
  }

  @override
  String ySameOldStory3(int count) {
    return '$count εκδοχές των ίδιων ενενήντα λεπτών πια. Κανείς δεν το διορθώνει.';
  }

  @override
  String ySameOldStory4(int count) {
    return '$count φορές. Αν δεν βλέπεις το μοτίβο μέχρι τώρα, δεν κοιτάς.';
  }

  @override
  String ySameOldStory5(int count) {
    return 'Ίδια ιστορία, $count φορές. Οι δικαιολογίες τελείωσαν πριν από τα αποτελέσματα.';
  }

  @override
  String get yToldYouSo0 =>
      'Είπα ότι θα έρθει, ενώ όλοι ήταν απασχολημένοι με τους πανηγυρισμούς.';

  @override
  String get yToldYouSo1 =>
      'Δύο καλές εβδομάδες και ξαναγίναμε χρυσή γενιά. Και να που είμαστε.';

  @override
  String get yToldYouSo2 =>
      'Όσοι μου έλεγαν να το απολαύσω τον περασμένο μήνα έχουν σωπάσει.';

  @override
  String get yToldYouSo3 =>
      'Δεν νιώθω ευχαρίστηση. Πολύ λίγη ευχαρίστηση. Λίγη.';

  @override
  String get yToldYouSo4 =>
      'Ποτέ δεν ήταν τόσο καλά όσο σας έλεγαν, και αυτό είναι η απόδειξη.';

  @override
  String get yToldYouSo5 =>
      'Κάθε φορά. Μας λένε ότι είναι διαφορετικά, και κάθε φορά δεν είναι.';

  @override
  String get tacticsSubOffAlready => 'Έχει ήδη βγει';

  @override
  String get tacticsSubInjured => 'Τραυματίας';

  @override
  String get tacticsSubSentOffMark => 'Αποβλήθηκε';

  @override
  String get tacticsSubNoneLeft => 'Δεν απομένουν αλλαγές';

  @override
  String get tacticsUndoLastChange => 'Αναίρεση τελευταίας αλλαγής';

  @override
  String get matchStrengthTitle => 'Τι κινεί την ομάδα';

  @override
  String get strengthFactorFamiliarity => 'Εμπεδωμένο σύστημα';

  @override
  String get strengthFactorFatigue => 'Κουρασμένα πόδια';

  @override
  String get strengthFactorClubForm => 'Φόρμα συλλόγων';

  @override
  String get strengthFactorMorale => 'Αποδυτήρια';

  @override
  String get strengthFactorCaptain => 'Αρχηγός';

  @override
  String get strengthFactorStaff => 'Επιτελείο';

  @override
  String get strengthFactorDossier => 'Φάκελος σκάουτ';

  @override
  String yDebut0(String name) {
    return '$name: πρώτη συμμετοχή. Θυμηθείτε το όνομα.';
  }

  @override
  String yDebut1(String name) {
    return 'Ντεμπούτο για $name. Φαίνεται πάνω του, έτσι δεν είναι;';
  }

  @override
  String yDebut2(String name) {
    return '$name, πρώτη συμμετοχή. Να δούμε τι θα κάνει με αυτήν.';
  }

  @override
  String yDebut3(String name) {
    return 'Ντεμπούτο για $name. Η αποστολή χρειαζόταν φρέσκα πόδια κάπου.';
  }

  @override
  String yDebut4(String name) {
    return '$name: του δόθηκε συμμετοχή. Έχουμε μοιράσει πολλές τελευταία.';
  }

  @override
  String yDebut5(String name) {
    return 'Ντεμπούτο για $name. Άλλος ένας που θα έχουμε ξεχάσει ως την άνοιξη.';
  }

  @override
  String yDrought0(String name, int count) {
    return '$name: $count αγώνες χωρίς γκολ, και κάνει όλα τα υπόλοιπα στο γήπεδο.';
  }

  @override
  String yDrought1(String name, int count) {
    return '$count αγώνες χωρίς γκολ για $name. Τα γκολ έρχονται τρία τρία, πάντα έτσι ήταν.';
  }

  @override
  String yDrought2(String name, int count) {
    return '$name: $count αγώνες, κανένα γκολ.';
  }

  @override
  String yDrought3(String name, int count) {
    return '$count αγώνες χωρίς γκολ για $name. Αξίζει να τον προσέχουμε.';
  }

  @override
  String yDrought4(String name, int count) {
    return '$count αγώνες. Κανένα γκολ. $name: δεν θα έβαζε γκολ ούτε σε ανοιχτή εστία.';
  }

  @override
  String yDrought5(String name, int count) {
    return '$name: $count αγώνες χωρίς γκολ. Παίξτε κυριολεκτικά οποιονδήποτε άλλο.';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    return 'Αντίπαλος: $opponent. $count αναμετρήσεις και ακόμα όλα μετράνε.';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    return '$count φορές με αντίπαλο $opponent πια. Ας έρθει.';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return 'Επόμενος αντίπαλος: $opponent. Παίχτηκαν $count.';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return 'Αναμέτρηση νούμερο $count αυτή την εβδομάδα, αντίπαλος: $opponent.';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    return '$opponent πάλι. $count από αυτά και δεν έχουμε μάθει τίποτα.';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    return '$count αγώνες με αντίπαλο $opponent και ακόμα μας κερδίζουν. Υπέροχα.';
  }

  @override
  String get positionGoalkeeper => 'Τερματοφύλακας';

  @override
  String get positionLeftBack => 'Αριστερός Μπακ';

  @override
  String get positionCentreBack => 'Στόπερ';

  @override
  String get positionRightBack => 'Δεξιός Μπακ';

  @override
  String get positionDefensiveMid => 'Αμυντικός Χαφ';

  @override
  String get positionCentralMid => 'Κεντρικός Χαφ';

  @override
  String get positionAttackingMid => 'Επιθετικός Χαφ';

  @override
  String get positionLeftMid => 'Αριστερός Χαφ';

  @override
  String get positionRightMid => 'Δεξιός Χαφ';

  @override
  String get positionLeftWing => 'Αριστερό Εξτρέμ';

  @override
  String get positionRightWing => 'Δεξί Εξτρέμ';

  @override
  String get positionStriker => 'Σέντερ Φορ';

  @override
  String get roleNone => 'Χωρίς ρόλο';

  @override
  String get roleTargetMan => 'Σέντερ φορ στήριξης';

  @override
  String get rolePoacher => 'Φοξ της περιοχής';

  @override
  String get rolePlaymaker => 'Δημιουργός';

  @override
  String get roleBallWinner => 'Κόφτης';

  @override
  String get roleInvertedWinger => 'Εξτρέμ προς τα μέσα';

  @override
  String get roleBallPlayingDefender => 'Αμυντικός δημιουργός';

  @override
  String get roleNoneBlurb => 'Παίζει το φυσικό του παιχνίδι.';

  @override
  String get roleTargetManBlurb =>
      'Κερδίζει τις κεφαλιές, δίνει πάσα πίσω. Ασίστ και στατικές φάσεις.';

  @override
  String get rolePoacherBlurb =>
      'Παραμονεύει στην περιοχή. Πολύ περισσότερα γκολ.';

  @override
  String get rolePlaymakerBlurb =>
      'Δημιουργεί ευκαιρίες. Πολύ περισσότερες ασίστ.';

  @override
  String get roleBallWinnerBlurb => 'Κόβει το παιχνίδι αντί να το τελειώνει.';

  @override
  String get roleInvertedWingerBlurb =>
      'Μπαίνει προς τα μέσα για σουτ. Περισσότερα γκολ.';

  @override
  String get roleBallPlayingDefenderBlurb => 'Ξεκινά τις φάσεις από πίσω.';

  @override
  String get roleLineKeeper => 'Τερματοφύλακας γραμμής';

  @override
  String get roleSweeperKeeper => 'Τερματοφύλακας λίμπερο';

  @override
  String get roleStopper => 'Στόπερ';

  @override
  String get roleCoveringDefender => 'Αμυντικός κάλυψης';

  @override
  String get roleDefensiveFullBack => 'Αμυντικός μπακ';

  @override
  String get roleWingBack => 'Γουίνγκ μπακ';

  @override
  String get roleInvertedFullBack => 'Ανάστροφος μπακ';

  @override
  String get roleAnchor => 'Άγκυρα';

  @override
  String get roleDeepPlaymaker => 'Οργανωτής από πίσω';

  @override
  String get roleBoxToBox => 'Μέσος box-to-box';

  @override
  String get roleShadowStriker => 'Σκιώδης επιθετικός';

  @override
  String get roleTouchlineWinger => 'Εξτρέμ της γραμμής';

  @override
  String get roleDefensiveWinger => 'Αμυντικό εξτρέμ';

  @override
  String get roleFalseNine => 'Ψευδοεννιάρι';

  @override
  String get rolePressingForward => 'Επιθετικός πρέσινγκ';

  @override
  String get roleLineKeeperBlurb =>
      'Μένει στη γραμμή. Πιο σίγουρος, πιο αργός στην ανάπτυξη.';

  @override
  String get roleSweeperKeeperBlurb =>
      'Καλύπτει πίσω από την άμυνα και ξεκινά τις επιθέσεις.';

  @override
  String get roleStopperBlurb =>
      'Βγαίνει μπροστά για να κλέψει νωρίς. Δυνατός στον αέρα.';

  @override
  String get roleCoveringDefenderBlurb =>
      'Πέφτει πίσω για να καλύψει τον χώρο στην πλάτη.';

  @override
  String get roleDefensiveFullBackBlurb =>
      'Μένει πίσω και φυλάει την πλευρά του.';

  @override
  String get roleWingBackBlurb => 'Κάνει overlap και σέντρες. Τρέχει πολύ.';

  @override
  String get roleInvertedFullBackBlurb =>
      'Μπαίνει στο κέντρο για να βοηθήσει στην κατοχή.';

  @override
  String get roleAnchorBlurb => 'Προστατεύει την άμυνα. Σπάνια σκοράρει.';

  @override
  String get roleDeepPlaymakerBlurb =>
      'Κατευθύνει το παιχνίδι από πίσω. Περισσότερες ασίστ.';

  @override
  String get roleBoxToBoxBlurb => 'Ανεβοκατεβαίνει όλο το ματς. Θέλει αντοχή.';

  @override
  String get roleShadowStrikerBlurb =>
      'Μπαίνει αργά στην περιοχή. Περισσότερα γκολ.';

  @override
  String get roleTouchlineWingerBlurb =>
      'Κολλάει στη γραμμή και σεντράρει. Περισσότερες ασίστ.';

  @override
  String get roleDefensiveWingerBlurb =>
      'Γυρίζει πίσω να προστατέψει τον μπακ.';

  @override
  String get roleFalseNineBlurb =>
      'Πέφτει πίσω για να δέσει το παιχνίδι. Δημιουργεί περισσότερο απ’ όσο σκοράρει.';

  @override
  String get rolePressingForwardBlurb =>
      'Ξεκινά το πρέσινγκ από μπροστά. Κουράζεται πιο γρήγορα.';

  @override
  String get federationDeptYouth => 'Ακαδημία Νέων';

  @override
  String get federationDeptCommercial => 'Εμπορικό / PR';

  @override
  String get federationDeptMedical => 'Ιατρικό & Αθλητική Επιστήμη';

  @override
  String get federationDeptNaturalisation => 'Γραφείο Πολιτογράφησης';

  @override
  String get federationDeptBoardRelations => 'Σχέσεις με τη Διοίκηση';

  @override
  String get federationDeptYouthBlurb =>
      'Καλύτερα ταλέντα της ακαδημίας κάνουν ντεμπούτο στην εθνική σου τον επόμενο κύκλο.';

  @override
  String get federationDeptCommercialBlurb =>
      'Οι χορηγίες φέρνουν έξτρα έσοδα στο τέλος του κύκλου.';

  @override
  String get federationDeptMedicalBlurb =>
      'Λιγότεροι τραυματισμοί. Η αποστολή σου μένει διαθέσιμη όλο τον κύκλο.';

  @override
  String get federationDeptNaturalisationBlurb =>
      'Ο σκάουτ σας βρίσκει παίκτες που θα μπορούσατε να πολιτογραφήσετε. Περισσότερα χρήματα, περισσότερα και καλύτερα ονόματα στην αναφορά του.';

  @override
  String get federationDeptBoardRelationsBlurb =>
      'Η διοίκηση κρίνει τα αποτελέσματά σου με περισσότερη υπομονή.';

  @override
  String get federationBuildingAcademy => 'Ακαδημία';

  @override
  String get federationBuildingCommercial => 'Εμπορικά Κεντρικά';

  @override
  String get federationBuildingMedical => 'Ιατρικό Κέντρο';

  @override
  String get federationBuildingScouting => 'Γραφείο Σκάουτινγκ';

  @override
  String get federationBuildingBoardroom => 'Αίθουσα Διοίκησης';

  @override
  String get moraleBuoyant => 'Ανεβασμένο';

  @override
  String get moralePositive => 'Θετικό';

  @override
  String get moraleSettled => 'Σταθερό';

  @override
  String get moraleUneasy => 'Ανήσυχο';

  @override
  String get moraleRockBottom => 'Στο ναδίρ';

  @override
  String get matchTabTimeline => 'ΧΡΟΝΟΛΟΓΙΟ';

  @override
  String get matchTabStats => 'ΣΤΑΤΙΣΤΙΚΑ';

  @override
  String get matchTabLineups => 'ΕΝΔΕΚΑΔΕΣ';

  @override
  String get matchPenalty => 'ΠΕΝΑΛΤΙ';

  @override
  String get matchStateLevel => 'Όλα ισόπαλα';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Προηγείσαι με $count γκολ',
      one: 'Προηγείσαι με ένα γκολ',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Χάνεις με $count γκολ',
      one: 'Χάνεις με ένα γκολ',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return '$possession% κατοχή';
  }

  @override
  String get boardVerdictSackedTitle => 'Η διοίκηση σε απέλυσε';

  @override
  String boardVerdictSackedBody(int rating) {
    return 'Ένας άθλιος κύκλος (βαθμολογία $rating%). Η θητεία σου τελειώνει εδώ. Τώρα μόνο μικρότερες χώρες θα ρισκάρουν μαζί σου.';
  }

  @override
  String get boardVerdictDelightedTitle => 'Η διοίκηση είναι ενθουσιασμένη';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return 'Ένας εξαιρετικός κύκλος (βαθμολογία $rating%). Κορυφαία πορεία: $best. Μεγαλύτερες χώρες ενδιαφέρονται, αλλιώς μπορείς να μείνεις και να χτίσεις.';
  }

  @override
  String get boardVerdictSolidTitle => 'Ένας σταθερός κύκλος';

  @override
  String boardVerdictSolidBody(int rating) {
    return 'Η διοίκηση είναι ικανοποιημένη (βαθμολογία $rating%). Μερικές χώρες παρόμοιου επιπέδου θα σε δέχονταν, αλλά δεν υπάρχει πίεση να φύγεις.';
  }

  @override
  String get boardVerdictExpectedMoreTitle => 'Η διοίκηση περίμενε περισσότερα';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return 'Ένας απογοητευτικός κύκλος (βαθμολογία $rating%). Κρατάς τη θέση σου, αλλά κάθε πρόταση θα είναι βήμα πίσω.';
  }

  @override
  String get boardVerdictPressureTitle => 'Δέχεσαι πραγματική πίεση';

  @override
  String boardVerdictPressureBody(int rating) {
    return 'Ένας κακός κύκλος (βαθμολογία $rating%). Επιβιώνεις, αλλά αν θες νέο ξεκίνημα, ενδιαφέρονται μόνο πιο αδύναμες χώρες.';
  }

  @override
  String get boardVerdictHeroTitle => 'Η χώρα στέκεται δίπλα σου';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles κύκλους',
      one: '1 κύκλο',
    );
    return ' $nation: σε λατρεύουν, είσαι εθνικός ήρωας μετά από $_temp0. Η θέση σου είναι ασφαλής για όσο τη θέλεις.';
  }

  @override
  String get boardVerdictTheNation => 'Η χώρα';

  @override
  String get boardVerdictBestQuiet => 'ένας ήσυχος κύκλος';

  @override
  String get boardVerdictBestCycle => 'ολόκληρος ο κύκλος';

  @override
  String boardVerdictBestWorld(String placement) {
    return 'Παγκόσμιο Πρωτάθλημα, $placement';
  }

  @override
  String get finishThirdPlace => 'Τρίτη θέση';

  @override
  String get finishFourthPlace => 'Τέταρτη θέση';

  @override
  String get finishDidNotQualify => 'Δεν προκρίθηκε';

  @override
  String get careerRepIconic => 'Θρυλικός';

  @override
  String get careerRepRenowned => 'Διάσημος';

  @override
  String get careerRepEstablished => 'Καθιερωμένος';

  @override
  String get careerRepRising => 'Ανερχόμενος';

  @override
  String get careerRepUnproven => 'Αδοκίμαστος';

  @override
  String get hubOfferStepUp => 'Βήμα μπροστά';

  @override
  String get hubOfferLateral => 'Πλάγια μετακίνηση';

  @override
  String get hubOfferRebuild => 'Ανοικοδόμηση';

  @override
  String careerNationsCupWon(String league) {
    return 'Κατηγορία $league · Πρωταθλητές';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return 'Κατηγορία $league · Φιναλίστ';
  }

  @override
  String careerNationsCupSemi(String league) {
    return 'Κατηγορία $league · Ημιτελικός';
  }

  @override
  String careerNationsCupThird(String league) {
    return 'Κατηγορία $league · Τρίτη θέση';
  }

  @override
  String careerNationsCupFourth(String league) {
    return 'Κατηγορία $league · Τέταρτη θέση';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return 'Κατηγορία $league · #$position';
  }

  @override
  String tourRunInto(String round) {
    return 'Επόμενη φάση: $round';
  }

  @override
  String get tourRunIntoThirdPlace => 'Στον αγώνα για την τρίτη θέση';

  @override
  String tourRunThrough(String round) {
    return 'Πρόκριση: $round';
  }

  @override
  String tourRunOut(String round) {
    return 'Αποκλεισμός: $round';
  }

  @override
  String get tourRunInGroup => 'Στη φάση των ομίλων';

  @override
  String get tourRunGroupOut => 'Αποκλεισμός στη φάση των ομίλων';

  @override
  String resultsCycleTitle(int year, String nation) {
    return 'Κύκλος $year · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    String _temp0 = intl.Intl.pluralLogic(
      played,
      locale: localeName,
      other: '$played αγώνες',
      one: '1 αγώνας',
    );
    return '$_temp0  ·  $wonΝ $drawnΙ $lostΗ';
  }

  @override
  String resultsCycleFinish(String finish) {
    return 'Παγκόσμιο Πρωτάθλημα: $finish';
  }

  @override
  String get resultsCycleUnderway => 'Σε εξέλιξη';

  @override
  String yTurnedItRound0(String opponent) {
    return 'Αντίπαλος $opponent: δύο γκολ πίσω στο ημίχρονο και τα πήραν όλα πίσω. Αυτή είναι ομάδα.';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return 'Δύο γκολ πίσω, αντίπαλος $opponent, και στο τέλος δεν είχε σημασία. Λίγες ομάδες το καταφέρνουν.';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return 'Ημίχρονο: δύο γκολ πίσω, αντίπαλος $opponent. Τέλος αγώνα: όχι πια. Το δεύτερο ημίχρονο ήταν άλλος αγώνας.';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return 'Γυρίσαμε το δύο μηδέν. Αντίπαλος: $opponent. Ό,τι ειπώθηκε στο ημίχρονο, ας ειπωθεί κάθε εβδομάδα.';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return 'Εντάξει, τα πήραμε πίσω. Αντίπαλος: $opponent. Τώρα κάποιος να μας εξηγήσει τα πρώτα σαράντα πέντε λεπτά.';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return 'Δύο γκολ πίσω, αντίπαλος $opponent, και πρέπει να χαιρόμαστε. Φτιάξτε το πρώτο ημίχρονο.';
  }

  @override
  String yThrewItAway0(String opponent) {
    return 'Δύο γκολ μπροστά στο ημίχρονο, αντίπαλος $opponent, και ξέφυγε. Συμβαίνει και σε καλύτερες ομάδες.';
  }

  @override
  String yThrewItAway1(String opponent) {
    return 'Δύο γκολ μπροστά, αντίπαλος $opponent, και χάθηκε. Μακρύς κύκλος μπροστά μας, έχουμε χρόνο.';
  }

  @override
  String yThrewItAway2(String opponent) {
    return 'Ημίχρονο: δύο γκολ μπροστά, αντίπαλος $opponent. Τέλος αγώνα: τίποτα τέτοιο.';
  }

  @override
  String yThrewItAway3(String opponent) {
    return 'Προβάδισμα δύο γκολ, αντίπαλος $opponent, και χάθηκε μέσα σε σαράντα πέντε λεπτά.';
  }

  @override
  String yThrewItAway4(String opponent) {
    return 'Δύο μπροστά και το χάσαμε. Αντίπαλος: $opponent. Κάποιος θα λογοδοτήσει.';
  }

  @override
  String yThrewItAway5(String opponent) {
    return 'Δύο γκολ μπροστά, αντίπαλος $opponent, και καταφέραμε αυτό. Κάθε φορά.';
  }

  @override
  String get cycleBackupDone =>
      'Η καριέρα αντιγράφηκε στον φάκελο FNM αυτού του τηλεφώνου. Αν απεγκαταστήσεις την εφαρμογή, διαγράφεται: για αντίγραφο αλλού, χρησιμοποίησε το Αντίγραφο ασφαλείας αυτής της αποθήκευσης στην οθόνη αποθηκεύσεων.';

  @override
  String get cycleBackupFailed =>
      'Αυτή τη φορά δεν έγινε αντίγραφο ασφαλείας της καριέρας.';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return 'Μια βραδιά αξέχαστη, αντίπαλος $opponent. Πόσο περήφανος είστε για αυτή την ομάδα;';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return 'Αντίπαλος $opponent: δεν άντεξαν απέναντί σας. Είναι αυτή η ομάδα που πάντα πιστεύατε ότι είχατε;';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return 'Μεγάλη νίκη, αντίπαλος $opponent. Τι έκανε τη διαφορά απόψε;';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return 'Αντίπαλος $opponent: νίκη, και άνετη. Πού κερδήθηκε ο αγώνας;';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return 'Καλή νίκη, αντίπαλος $opponent. Μία καλή βραδιά: γιατί να πιστέψει κανείς ότι θα κρατήσει;';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return 'Ωραίο αποτέλεσμα, αντίπαλος $opponent. Ήταν δικό σας το σχέδιο ή το βρήκαν μόνοι τους οι παίκτες;';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return 'Δύσκολη βραδιά, αντίπαλος $opponent. Τι λέτε στους παίκτες μετά από μια τέτοια;';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return 'Αντίπαλος $opponent: κανείς δεν το περίμενε. Ήταν απλώς μία από εκείνες τις βραδιές;';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return 'Μια ταπεινωτική βραδιά, αντίπαλος $opponent. Τι πήγε στραβά;';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return 'Αντίπαλος $opponent: σας διέλυσαν. Είναι αρκετά καλή αυτή η αποστολή;';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return 'Ήσασταν δεύτεροι σε όλα, αντίπαλος $opponent. Πώς αφήσατε να φτάσει τόσο χαμηλά;';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return 'Αντίπαλος $opponent: σκόραραν κατά βούληση. Πού ήταν το σχέδιο απόψε;';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return 'Άλλο ένα χάνεται, αυτή τη φορά με αντίπαλο $opponent. Πώς γυρίζετε αυτή τη σειρά;';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return 'Τα αποτελέσματα στέρεψαν και ο αντίπαλος $opponent τα χειροτέρεψε. Πιστεύετε ακόμα σε αυτή την ομάδα;';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return 'Πάλι χωρίς νίκη, τώρα με αντίπαλο $opponent, και η διοίκηση παρακολουθεί. Είναι ασφαλής η θέση σας;';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return 'Μετά τον αντίπαλο $opponent, η σειρά μεγαλώνει. Ανησυχείτε για το μέλλον σας;';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return 'Και τώρα ο αντίπαλος $opponent. Ο προκάτοχός σας απολύθηκε με μια τέτοια πορεία. Γιατί να επιβιώσετε εσείς;';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return 'Μετά από άλλη μια βραδιά σαν αυτή με αντίπαλο $opponent, όλες οι εκπομπές ζητούν την παραίτησή σας. Θα παραιτηθείτε αν σας το ζητούσε η διοίκηση;';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return 'Βάλατε τη θέση σας στη γραμμή, και μετά τον αντίπαλο $opponent δεν πήγε όπως θέλατε. Πώς το αντέχετε;';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return 'Οι τρεις αγώνες τελείωσαν, ο τελευταίος με αντίπαλο $opponent. Το τεστ το βάλατε μόνος σας. Τι σκέφτεστε για την κρίση;';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return 'Μας είπατε να σας κρίνουμε στους επόμενους τρεις. Μετά τον αντίπαλο $opponent, σας κρίναμε. Είναι ακόμα δική σας η θέση;';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return 'Τρεις αγώνες, ο τελευταίος με αντίπαλο $opponent, και όχι αυτό που υποσχεθήκατε. Μιλήσατε με τη διοίκηση για το μέλλον σας;';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return 'Βάλατε μόνος σας το τεστ και αποτύχατε, με αντίπαλο $opponent. Θα παραιτηθείτε;';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return 'Δικά σας λόγια, όχι δικά μας: κρίνετέ με στους επόμενους τρεις. Μετά τον αντίπαλο $opponent, γιατί κάθεστε ακόμα εκεί;';
  }

  @override
  String get pressBeatWhoToBlameWarm1 =>
      'Θέλετε περισσότερα από αυτούς. Κάποιον συγκεκριμένα;';

  @override
  String get pressBeatWhoToBlameWarm2 =>
      'Βάλατε ψηλά τον πήχη. Ποιος πρέπει να σηκώσει πρώτος το βάρος;';

  @override
  String get pressBeatWhoToBlameNeutral1 =>
      'Λέτε ότι κάποιοι πρέπει να κοιταχτούν στον καθρέφτη. Ποιους εννοείτε;';

  @override
  String get pressBeatWhoToBlameNeutral2 =>
      'Δεν ήταν αρκετό, λέτε. Για ποιον μιλάτε;';

  @override
  String get pressBeatWhoToBlameHostile1 =>
      'Τα λέτε αόριστα. Θα πείτε ονόματα ή θα γυρίσει εναντίον σας;';

  @override
  String get pressBeatWhoToBlameHostile2 =>
      'Κάθε εβδομάδα φταίει κάποιος άλλος. Ποιος αυτή τη φορά;';

  @override
  String get pressBeatIfYouDontWarm1 =>
      'Τολμηρά λόγια. Κι αν ο επόμενος δεν πάει όπως θέλετε;';

  @override
  String get pressBeatIfYouDontWarm2 =>
      'Η χώρα θα σας κρατήσει σε αυτό. Κι αν δεν βγει;';

  @override
  String get pressBeatIfYouDontNeutral1 => 'Κι αν δεν τον κερδίσετε; Τότε τι;';

  @override
  String get pressBeatIfYouDontNeutral2 =>
      'Το είπατε πια. Τι γίνεται αν κάνετε λάθος;';

  @override
  String get pressBeatIfYouDontHostile1 =>
      'Έχουμε ακούσει υποσχέσεις σε αυτή την αίθουσα και πριν. Τι οφείλετε στους οπαδούς αν σπάσει κι αυτή;';

  @override
  String get pressBeatIfYouDontHostile2 =>
      'Κι όταν δεν γίνει, ποια θα είναι η δικαιολογία;';

  @override
  String get pressBeatFollowUpWarm1 =>
      'Μία ακόμα, αν αντέχετε. Τι χρειάζεται ακόμα να δουλέψει αυτή η ομάδα;';

  @override
  String get pressBeatFollowUpWarm2 =>
      'Όταν κατακάτσει η σκόνη, τι παίρνετε από απόψε για τον επόμενο αγώνα;';

  @override
  String get pressBeatFollowUpNeutral1 =>
      'Ας πάμε λίγο πιο βαθιά. Τι πρέπει να βελτιωθεί πριν από τον επόμενο αγώνα;';

  @override
  String get pressBeatFollowUpNeutral2 =>
      'Πέρα από το σκορ: είναι αυτή η αποστολή εκεί που θέλετε;';

  @override
  String get pressBeatFollowUpHostile1 =>
      'Πολλά λόγια, λίγα ειπωμένα. Τι αλλάζει πραγματικά από εδώ και πέρα;';

  @override
  String get pressBeatFollowUpHostile2 =>
      'Οι οπαδοί θέλουν μια ξεκάθαρη απάντηση. Είναι αυτή η ομάδα αρκετά καλή, ναι ή όχι;';

  @override
  String pressBeatStandoutWarm1(String player) {
    return '$player: εξαιρετικός απόψε. Πόσο μακριά μπορεί να φτάσει;';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return '$player: σε όλους τους τίτλους απόψε. Το περιμένατε;';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return '$player: ξεχώρισε. Τι του ζητήσατε απόψε;';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return '$player: ήταν αυτός η διαφορά απόψε;';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return '$player: χωρίς αυτόν είναι άλλη ιστορία. Είναι αυτή ομάδα ή ένας παίκτης;';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return '$player: ήταν υπέροχος. Δικό σας έργο ή δικό του;';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return '$player: είχε δύσκολη βραδιά. Κουβαλάει κάποιο χτύπημα;';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return '$player: δεν ήταν η βραδιά του. Θα του σταθείτε δίπλα;';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return '$player: δυσκολεύτηκε απόψε. Κρατάει τη θέση του;';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return '$player: έμοιαζε να μην προλαβαίνει τον ρυθμό. Τι σκέφτεστε για τον αγώνα του;';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return '$player: ήταν πάλι επιβάτης. Γιατί συνεχίζετε να τον επιλέγετε;';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return '$player: όλοι είδαν ότι δεν ήταν στο παιχνίδι. Όλοι εκτός από τον πάγκο;';
  }

  @override
  String get pressThrowbackWinNextKeptWarm =>
      'Είπατε ότι θα κερδίσετε τον επόμενο, και τον κερδίσατε. Νιώθετε όμορφα που είχατε δίκιο;';

  @override
  String get pressThrowbackWinNextKeptNeutral =>
      'Υποσχεθήκατε νίκη στον επόμενο αγώνα και την φέρατε. Αυτοπεποίθηση ή έπαρση;';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      'Είπατε ότι θα κερδίσετε τον επόμενο, και τον κερδίσατε. Τύχη, ή πρέπει να αρχίσουμε να σας ακούμε;';

  @override
  String get pressThrowbackWinNextBrokenWarm =>
      'Μας είπατε ότι θα κερδίσετε εκείνον τον αγώνα. Δεν έγινε. Τι πήγε στραβά;';

  @override
  String get pressThrowbackWinNextBrokenNeutral =>
      'Είπατε ότι θα κερδίσετε τον επόμενο. Δεν τον κερδίσατε. Γιατί να πιστέψουμε την επόμενη υπόσχεση;';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      'Είπατε ότι θα κερδίσετε τον επόμενο. Δεν τον κερδίσατε. Έχουν ακόμα νόημα τα λόγια σας σε αυτή την αίθουσα;';

  @override
  String get pressThrowbackJobKeptWarm =>
      'Ζητήσατε να κριθείτε σε τρεις αγώνες, και περάσατε. Δικαίωση;';

  @override
  String get pressThrowbackJobKeptNeutral =>
      'Κρίνετέ με στους επόμενους τρεις, είπατε. Σας κρίναμε και ήρθαν τα αποτελέσματα. Τι σας έμαθε αυτό το τεστ;';

  @override
  String get pressThrowbackJobKeptHostile =>
      'Δώσατε στον εαυτό σας τρεις αγώνες και τους περάσατε. Ήταν ποτέ τόσο δύσκολο το τεστ;';

  @override
  String get pressThrowbackJobBrokenWarm =>
      'Ζητήσατε να κριθείτε σε τρεις αγώνες. Δεν πήγαν όπως θέλατε. Τι μάθατε;';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      'Είπατε κρίνετέ με στους επόμενους τρεις. Οι τρεις πέρασαν, και μαζί τους το ελαφρυντικό. Τώρα τι;';

  @override
  String get pressThrowbackJobBrokenHostile =>
      'Βάλατε το τεστ και αποτύχατε. Γιατί να πάρει κανείς τον λόγο σας στα σοβαρά τώρα;';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return '$player: τον στηρίξατε όταν άλλοι δεν το έκαναν. Απέδωσε. Σας ανήκει μέρος του μεριδίου;';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return '$player: τον στηρίξατε και απέδωσε. Πίστη ή γνώση;';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return '$player: τον στηρίξατε και για μία φορά βγήκε σωστό. Θα είστε τόσο σίγουρος και την επόμενη;';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return '$player: σταθήκατε δίπλα του και δεν βγήκε. Πιστεύετε ακόμα σε αυτόν;';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return '$player: τον στηρίξατε και δεν το ανταπέδωσε. Ήταν λάθος;';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return 'Η κρίση σας ή η πίστη σας: τι απέτυχε στην περίπτωση του $player;';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return '$player: ήσασταν αυστηρός μαζί του, και οι αγώνες που ακολούθησαν σας δικαίωσαν. Νιώθετε ικανοποίηση;';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return '$player: τον στηλιτεύσατε και δεν απάντησε. Υπάρχει δρόμος επιστροφής για αυτόν;';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return '$player: τον αφήσατε εκτεθειμένο και δεν έχει συνέλθει. Τον διαλύσατε;';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return '$player: τον στηλιτεύσατε και σας απάντησε στο γήπεδο. Αυτή ήταν η ιδέα από την αρχή;';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return '$player: τον κατηγορήσατε και από τότε είναι από τους καλύτερούς σας. Του οφείλετε συγγνώμη;';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return '$player: τον πετάξατε στα λιοντάρια και είναι ο καλύτερός σας από τότε. Θα ζητήσετε συγγνώμη;';
  }

  @override
  String get pressReplyCreditPlayers1 =>
      'Αυτοί οι παίκτες μου έδωσαν τα πάντα. Δεν θα άλλαζα κανέναν τους.';

  @override
  String get pressReplyCreditPlayers2 =>
      'Κανείς δεν δουλεύει σκληρότερα από αυτή την ομάδα. Θα τους υπερασπίζομαι όλη μέρα.';

  @override
  String get pressReplyCreditPlayers3 =>
      'Από αυτή τη θέση δεν θα ακούσετε κακή κουβέντα για τους παίκτες μου.';

  @override
  String get pressReplyCreditPlayers4 =>
      'Οι παίκτες αξίζουν τα εύσημα, όχι εγώ. Γράψτε για αυτούς.';

  @override
  String get pressReplyTakeResponsibility1 =>
      'Αυτός ήταν δικός μου. Εγώ διάλεξα την ενδεκάδα και εγώ την έστησα.';

  @override
  String get pressReplyTakeResponsibility2 =>
      'Κρίνετε εμένα, όχι αυτούς. Είναι η ομάδα μου και η ευθύνη μου.';

  @override
  String get pressReplyTakeResponsibility3 =>
      'Αν θέλετε κάποιον να κατηγορήσετε, κάθομαι εδώ.';

  @override
  String get pressReplyTakeResponsibility4 =>
      'Η ευθύνη είναι δική μου. Αφήστε τους παίκτες έξω από αυτό.';

  @override
  String get pressReplyDemandMore1 =>
      'Θέλω περισσότερα. Κάποιοι ξέρουν ακριβώς τι εννοώ.';

  @override
  String get pressReplyDemandMore2 =>
      'Η προσπάθεια δεν αρκεί σε αυτό το επίπεδο. Θέλω περισσότερα και τους το έχω πει.';

  @override
  String get pressReplyDemandMore3 =>
      'Περιμένω περισσότερα από τον καθένα τους, από αύριο κιόλας.';

  @override
  String get pressReplyDemandMore4 =>
      'Κάποιοι πρέπει να κοιτάξουν τον εαυτό τους. Δεν είμαι ικανοποιημένος.';

  @override
  String get pressReplyPromiseWinNext1 =>
      'Θα κερδίσουμε τον επόμενο. Μπορείτε να το γράψετε.';

  @override
  String get pressReplyPromiseWinNext2 =>
      'Θυμηθείτε τα λόγια μου: κερδίζουμε τον επόμενο αγώνα.';

  @override
  String get pressReplyPromiseWinNext3 =>
      'Επόμενος αγώνας, κερδίζουμε. Το λέω εδώ για να με κρατήσετε σε αυτό.';

  @override
  String get pressReplyPromiseWinNext4 =>
      'Είμαι σίγουρος για αυτή την ομάδα. Κερδίζουμε τον επόμενο αγώνα.';

  @override
  String get pressReplyJobOnTheLine1 =>
      'Κρίνετέ με στους επόμενους τρεις αγώνες. Είναι δίκαιο.';

  @override
  String get pressReplyJobOnTheLine2 =>
      'Δώστε μου τρία παιχνίδια. Αν δεν έχει στρώσει μέχρι τότε, κρίνετέ με για αυτό.';

  @override
  String get pressReplyJobOnTheLine3 =>
      'Οι επόμενοι τρεις θα δείξουν αν είμαι ο σωστός άνθρωπος. Κρατήστε με σε αυτό.';

  @override
  String get pressReplyJobOnTheLine4 =>
      'Τρεις αγώνες. Μετά γράψτε ό,τι θέλετε για μένα.';

  @override
  String get pressReplyDeflect1 =>
      'Πάμε αγώνα τον αγώνα. Δεν έχω κάτι άλλο να προσθέσω.';

  @override
  String get pressReplyDeflect2 => 'Σήμερα δεν θα σας φτιάξω πρωτοσέλιδα.';

  @override
  String get pressReplyDeflect3 => 'Επόμενος αγώνας. Μόνο αυτό σκέφτομαι.';

  @override
  String get pressReplyDeflect4 => 'Ό,τι σκέφτομαι μένει στα αποδυτήρια.';

  @override
  String get pressReplyTakeCredit1 =>
      'Το είπα γιατί το πίστευα, και είχα δίκιο.';

  @override
  String get pressReplyTakeCredit2 => 'Το διάβασα σωστά. Γι\' αυτό είμαι εδώ.';

  @override
  String get pressReplyTakeCredit3 => 'Πείτε το κρίση. Ήξερα τι έλεγα.';

  @override
  String get pressReplyTakeCredit4 =>
      'Πήρα την απόφαση και βγήκε. Αυτό θα το κρατήσω.';

  @override
  String get pressReplyStandByIt1 => 'Είπα αυτό που πίστευα. Το υποστηρίζω.';

  @override
  String get pressReplyStandByIt2 => 'Δεν παίρνω πίσω ούτε λέξη.';

  @override
  String get pressReplyStandByIt3 =>
      'Ίδια απάντηση με τότε. Το εννοούσα και το εννοώ ακόμα.';

  @override
  String get pressReplyStandByIt4 => 'Θα το έλεγα ξανά και αύριο.';

  @override
  String get pressReplyAdmitMistake1 => 'Το έκανα λάθος. Το αναλαμβάνω.';

  @override
  String get pressReplyAdmitMistake2 =>
      'Δίκαιο, το υπολόγισα λάθος. Θα μάθω από αυτό.';

  @override
  String get pressReplyAdmitMistake3 => 'Έκανα λάθος, και μπορώ να το πω.';

  @override
  String get pressReplyAdmitMistake4 =>
      'Αυτή η επιλογή δεν δούλεψε, και ήταν δική μου.';

  @override
  String pressReplyBackPlayer1(String player) {
    return '$player: έχει την πλήρη στήριξή μου. Θα βρει τον ρυθμό του.';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return '$player: πιστεύω σε αυτόν και θα σας δείξει γιατί.';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return '$player: δεν θα ακούσετε από μένα κακή κουβέντα για αυτόν. Θα αποδώσει.';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return '$player μένει στα σχέδιά μου. Δείτε τι θα κάνει στη συνέχεια.';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return '$player μας απογοήτευσε απόψε, και το ξέρει.';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return '$player: περίμενα πολύ περισσότερα από αυτόν. Πρέπει να απαντήσει.';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return '$player δεν ήταν στο επίπεδο. Θα το πω δημόσια.';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return '$player: δεν ήταν αρκετό αυτό που έδωσε, και θα το ακούσει από μένα.';
  }

  @override
  String get pressOnRecordWinNext =>
      'Καταγράφηκε: θα κερδίσεις τον επόμενο αγώνα.';

  @override
  String get pressOnRecordJob =>
      'Καταγράφηκε: θα κριθείς στους επόμενους τρεις.';

  @override
  String pressOnRecordBack(String player) {
    return 'Καταγράφηκε: στήριξη, παίκτης $player.';
  }

  @override
  String pressOnRecordBlame(String player) {
    return 'Καταγράφηκε: $player σε απογοήτευσε.';
  }

  @override
  String yStatementKept0(String nation) {
    return '$nation: το είπε και έγινε. Έχετε προπονητή που εννοεί αυτά που λέει.';
  }

  @override
  String yStatementKept1(String nation) {
    return '$nation: το είπε φωναχτά και μετά το έκανε. Αυτός είναι ο άνθρωπος που χρειαζόσασταν.';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation: το προέβλεψε και βγήκε αληθινό. Δίκαιο.';
  }

  @override
  String yStatementKept3(String nation) {
    return 'Το έβαλε στα πρακτικά και στάθηκε. Ένα για αυτόν. $nation, προχωράμε.';
  }

  @override
  String yStatementKept4(String nation) {
    return 'Βρήκε ένα σωστό. $nation, μην το συνηθίσεις.';
  }

  @override
  String yStatementKept5(String nation) {
    return 'Ακόμα και ένα ξεπερασμένο ρολόι δείχνει σωστή ώρα δύο φορές τη μέρα. $nation, αυτή τη φορά είχατε τύχη.';
  }

  @override
  String yStatementBroken0(String nation) {
    return 'Το είπε και δεν βγήκε. Ακόμα μαζί του. $nation, ξαναπροσπαθούμε.';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation: υποσχέθηκε περισσότερα από όσα πήραμε, αλλά προτιμώ προπονητή που στηρίζει τον εαυτό του.';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation: το είπε επίσημα και δεν έγινε. Ο κόσμος θα θυμάται.';
  }

  @override
  String yStatementBroken3(String nation) {
    return 'Μεγάλα λόγια, τίποτα από πίσω. $nation: την επόμενη φορά, πες λιγότερα.';
  }

  @override
  String yStatementBroken4(String nation) {
    return 'Στάθηκε εκεί και μας το είπε. Μετά αυτό. $nation: αξίζεις κάτι καλύτερο από λόγια.';
  }

  @override
  String yStatementBroken5(String nation) {
    return 'Ο λόγος του δεν αξίζει τίποτα πια. Γράψτε το, $nation.';
  }

  @override
  String get ncZoneNorth => 'Βόρεια Ζώνη';

  @override
  String get ncZoneWest => 'Δυτική Ζώνη';

  @override
  String get ncZoneEast => 'Ανατολική Ζώνη';

  @override
  String get ncZoneCentralSouthern => 'Κεντρική και Νότια Ζώνη';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · Πρωταθλητές';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · Φιναλίστ';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · Ημιτελικός';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · Φάση των 16';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · Προημιτελικός';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · #$position';
  }

  @override
  String get objectiveNcFinalsEight => 'Πρόκριση στους προημιτελικούς';

  @override
  String get objectiveNcZoneWinGroup => 'Κέρδισε τον όμιλό σου';

  @override
  String get finishNcFinalsEight => 'Προημιτελικοί';

  @override
  String get finishNcBottomHalf => 'Κάτω μισό του ομίλου';

  @override
  String get tourContTabZones => 'ΖΩΝΕΣ';

  @override
  String get tourContTabFinalsEight => 'ΝΟΚ ΑΟΥΤ';

  @override
  String get tourContFinalsEightSoon =>
      'Οι αγώνες νοκ άουτ ξεκινούν τον Νοέμβριο με τη φάση των 16: και οι 14 νικητές των ομίλων και οι 2 καλύτεροι δεύτεροι.';

  @override
  String get tourContQuarterFinals => 'ΠΡΟΗΜΙΤΕΛΙΚΟΙ';

  @override
  String get tourContZoneAdvancement =>
      'Κάθε νικητής ομίλου περνά στη φάση των 16, μαζί με τους 2 καλύτερους δεύτερους. Κανείς δεν υποβιβάζεται.';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup => 'Κύπελλο Εθνών Βόρειας Αμερικής';

  @override
  String get compAfricanNationsCup => 'Κύπελλο Εθνών';

  @override
  String get objectiveNcWinItNorthAmerica =>
      'Κέρδισε το Κύπελλο Εθνών Βόρειας Αμερικής';

  @override
  String get objectiveNcWinItAfrica => 'Κέρδισε το Κύπελλο Εθνών';

  @override
  String get objectiveNcReachFinalNorthAmerica =>
      'Πρόκριση στον τελικό του Κυπέλλου Εθνών Βόρειας Αμερικής';

  @override
  String get objectiveNcReachFinalAfrica =>
      'Πρόκριση στον τελικό του Κυπέλλου Εθνών';

  @override
  String get finishNcChampionsNorthAmerica =>
      'Νικητές του Κυπέλλου Εθνών Βόρειας Αμερικής';

  @override
  String get finishNcChampionsAfrica => 'Νικητές του Κυπέλλου Εθνών';

  @override
  String pressAimQualWarm1(String competition) {
    return 'Προκριματικά, $competition: ξεκινούν τώρα και η χώρα πιστεύει σε αυτή την ομάδα. Ποιος είναι ο στόχος σας;';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return 'Νέα προκριματικά, $competition, και το ηθικό είναι ψηλά. Πόσο μακριά μπορεί να φτάσει αυτή η ομάδα;';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return 'Ξεκινούν τα προκριματικά, $competition. Ποιος είναι ο στόχος αυτής της εκστρατείας;';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return 'Τα προκριματικά, $competition, είναι εδώ. Πού βλέπετε να τερματίζει αυτή η ομάδα;';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return 'Ξεκινούν τα προκριματικά, $competition, και πολλοί αμφιβάλλουν ότι θα φτάσετε. Τι τους λέτε;';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return 'Άλλη μια εκστρατεία προκριματικών, $competition. Γιατί να πιστέψει κανείς ότι αυτή θα είναι διαφορετική;';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return 'Διοργάνωση: $competition. Είναι εδώ και όλη η χώρα είναι πίσω σας. Πόσο μακριά μπορείτε να φτάσετε;';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return 'Είστε στην τελική φάση, $competition, και οι οπαδοί ονειρεύονται. Ποιος είναι ο στόχος;';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return 'Η τελική φάση, $competition, ξεκινά αυτή την εβδομάδα. Τι θα θεωρούσατε επιτυχία;';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return 'Ο πρώτος σας αγώνας στην τελική φάση, $competition, πλησιάζει. Βάλτε μας έναν στόχο.';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return 'Η τελική φάση, $competition, είναι εδώ και κανείς δεν περιμένει πολλά. Τι ελπίζετε πραγματικά;';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return 'Είστε στην τελική φάση, $competition, αλλά οι αμφιβολίες δεν έφυγαν. Ποιος είναι ο στόχος σας;';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return 'Αντίπαλος στον όμιλο: $rival. Σας ανησυχεί;';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return 'Η κλήρωση έφερε στον δρόμο σας αντίπαλο: $rival. Πώς βλέπετε αυτό το παιχνίδι;';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return 'Η ισχυρότερη ομάδα του ομίλου φαίνεται να είναι η εξής: $rival. Είναι οι φαβορί;';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return 'Αντίπαλος: $rival. Τι γνώμη έχετε;';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return 'Αντίπαλος στον όμιλο: $rival. Ειλικρινά, μπορείτε να τους αντέξετε;';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return 'Οι περισσότεροι περιμένουν να σας νικήσει η ομάδα: $rival. Κάνουν λάθος;';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return '$player είναι σε εξαιρετική φόρμα. Είναι η στιγμή του;';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return '$player είναι σε όλους τους τίτλους. Μπορεί να σηκώσει αυτή την ομάδα;';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return 'Πόσο εξαρτάται αυτή η εκστρατεία από τον παίκτη: $player;';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return '$player: είναι έτοιμος να ηγηθεί αυτής της ομάδας;';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return 'Αν ο παίκτης $player δεν είναι στα καλύτερά του, έχει κάτι αυτή η ομάδα;';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return '$player κουβαλά πολλά στους ώμους του. Πάρα πολλά;';
  }

  @override
  String get pressReplyAimHigher1 =>
      'Θα πάμε πιο μακριά απ\' όσο περιμένει κανείς.';

  @override
  String get pressReplyAimHigher2 =>
      'Θέλω περισσότερα από όσα ζήτησε η ομοσπονδία, και θα το πω φωναχτά.';

  @override
  String get pressReplyMatchBrief1 => 'Ξέρουμε τον στόχο και θα τον πετύχουμε.';

  @override
  String get pressReplyMatchBrief2 =>
      'Η ομοσπονδία έβαλε έναν στόχο. Θα τον πετύχουμε.';

  @override
  String get pressReplyPlayDown1 => 'Ας πάμε αγώνα τον αγώνα.';

  @override
  String get pressReplyPlayDown2 =>
      'Χωρίς μεγάλες υποσχέσεις. Θα δούμε πού βρισκόμαστε.';

  @override
  String get pressReplyPromiseQualify1 =>
      'Θα προκριθούμε. Μπορείτε να το γράψετε.';

  @override
  String get pressReplyPromiseQualify2 =>
      'Αυτή η ομάδα θα είναι στην τελική φάση.';

  @override
  String get pressReplyFearNobody1 => 'Δεν φοβόμαστε κανέναν.';

  @override
  String get pressReplyFearNobody2 => 'Πρέπει να παίξουν και με εμάς.';

  @override
  String get pressReplyRespectRival1 => 'Είναι οι φαβορί και τους σεβόμαστε.';

  @override
  String get pressReplyRespectRival2 =>
      'Πολύ καλή ομάδα. Θα χρειαστούμε τον καλύτερο εαυτό μας.';

  @override
  String get pressReplyTeamFirst1 =>
      'Αφορά ολόκληρη την ομάδα, όχι έναν παίκτη.';

  @override
  String get pressReplyTeamFirst2 => 'Κανείς δεν κερδίζει μόνος του.';

  @override
  String pressOnRecordTarget(String aim) {
    return 'Καταγράφηκε: $aim.';
  }

  @override
  String get pressOnRecordPlayDown => 'Καταγράφηκε: χωρίς υποσχέσεις.';

  @override
  String get pressThrowbackTargetKeptWarm =>
      'Βάλατε στόχο πριν από την εκστρατεία και τον πετύχατε. Είναι η πιο περήφανη στιγμή σας μέχρι τώρα;';

  @override
  String get pressThrowbackTargetKeptNeutral =>
      'Είπατε τι θα πετύχετε και το πετύχατε. Αμφιβάλλατε ποτέ;';

  @override
  String get pressThrowbackTargetKeptHostile =>
      'Πετύχατε τον στόχο που βάλατε. Τύχη, ή ήταν πραγματικά το σχέδιο;';

  @override
  String get pressThrowbackTargetBrokenWarm =>
      'Βάλατε στόχο και μείνατε πίσω. Τι πήγε στραβά;';

  @override
  String get pressThrowbackTargetBrokenNeutral =>
      'Υποσχεθήκατε περισσότερα από όσα έδωσε αυτή η ομάδα. Μετανιώνετε που το είπατε;';

  @override
  String get pressThrowbackTargetBrokenHostile =>
      'Μιλήσατε μεγάλα πριν από την εκστρατεία και μείνατε πίσω. Γιατί να σας πιστέψουμε τώρα;';

  @override
  String hubEventPressPreviewSub(String competition) {
    return 'Ο Τύπος θέλει να ακούσει τους στόχους σου. Διοργάνωση: $competition';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return 'Επίπεδο $level · $amount';
  }

  @override
  String get formOnFire => 'Φωτιά';

  @override
  String get formGood => 'Σε φόρμα';

  @override
  String get formSteady => 'Σταθερός';

  @override
  String get formPoor => 'Εκτός φόρμας';

  @override
  String get formCold => 'Παγωμένος';

  @override
  String get playerFormTitle => 'ΦΟΡΜΑ ΚΑΙ ΕΤΟΙΜΟΤΗΤΑ';

  @override
  String playerFormAverage(String rating) {
    return 'Μέσος όρος $rating στους πρόσφατους αγώνες του';
  }

  @override
  String get playerFormNoGames =>
      'Δεν υπάρχουν αρκετοί πρόσφατοι αγώνες για κρίση';

  @override
  String playerFormNextMatch(String delta) {
    return '$delta στη βαθμολογία του στον επόμενο αγώνα';
  }

  @override
  String get playerFormNoEffect =>
      'Καμία αλλαγή στη βαθμολογία του στον επόμενο αγώνα';

  @override
  String playerFormSquadShare(String delta) {
    return 'Περιλαμβάνει $delta για όλη την αποστολή (ηθικό, βάση)';
  }

  @override
  String get sideGroupHome => 'Αρχική';

  @override
  String get sideGroupTeam => 'Ομάδα';

  @override
  String get sideGroupCompetitions => 'Διοργανώσεις';

  @override
  String get sideGroupFederation => 'Ομοσπονδία';

  @override
  String get sideGroupHistory => 'Ιστορικό';

  @override
  String get sideInbox => 'Εισερχόμενα';

  @override
  String get sideSquad => 'Αποστολή';

  @override
  String get sideTactics => 'Τακτική';

  @override
  String get sideMainMenu => 'Κύριο μενού';

  @override
  String get sideCallUps => 'Κλήσεις';

  @override
  String get sideTournaments => 'Τουρνουά';

  @override
  String get sideRanking => 'Κατάταξη';

  @override
  String get sideResults => 'Αποτελέσματα';

  @override
  String get sideFinances => 'Οικονομικά';

  @override
  String get sideBoard => 'Διοίκηση';

  @override
  String get sideManager => 'Προπονητής και επιτελείο';

  @override
  String get sideRecords => 'Ρεκόρ';

  @override
  String get sideLegends => 'Θρύλοι';

  @override
  String get sideHeadToHead => 'Μεταξύ τους';

  @override
  String get sideAchievements => 'Επιτεύγματα';

  @override
  String get sideCareer => 'Καριέρα';

  @override
  String get topBarNext => 'Επόμενος';

  @override
  String get topBarDrawPending => 'Αναμένεται κλήρωση';

  @override
  String get paneFullProfile => 'Πλήρες προφίλ';

  @override
  String get panePickPlayer =>
      'Διάλεξε έναν παίκτη για να δεις εδώ την κάρτα του';

  @override
  String get inboxPickMessage => 'Διάλεξε ένα μήνυμα για να το διαβάσεις εδώ';

  @override
  String get inboxFilterAll => 'Όλα';

  @override
  String get panelViewAll => 'Προβολή όλων';

  @override
  String get gridViewOverview => 'Επισκόπηση';

  @override
  String get gridColCondition => 'Φρεσκάδα';

  @override
  String get gridColStatus => 'Κατάσταση';

  @override
  String get gridColRank => 'Θέση';

  @override
  String get gridColMove => 'Κίνηση';

  @override
  String get gridColNation => 'Χώρα';

  @override
  String get gridColRegion => 'Περιοχή';

  @override
  String get gridColPoints => 'Βαθμοί';

  @override
  String get panePickNation =>
      'Διάλεξε μια χώρα για να δεις εδώ το ιστορικό της';

  @override
  String get resultsCyclesTitle => 'Κύκλοι';

  @override
  String get tourDrawStart => 'Έναρξη κλήρωσης';

  @override
  String get tourDrawViewGroups => 'Προβολή ομίλων';

  @override
  String get gridColCeiling => 'Ταβάνι';

  @override
  String get gridColYearGain => 'Κέρδος';

  @override
  String get gridColMarkedAt => 'Σημειώθηκε';

  @override
  String get budgetSetupTitle => 'Όρισε τον προϋπολογισμό σου';

  @override
  String get budgetEffectsTitle => 'Τι αγοράζει αυτός ο προϋπολογισμός';

  @override
  String get naturalisationTitle => 'Πολιτογράφηση';

  @override
  String get yTrending => 'Τάσεις';

  @override
  String get yVoices => 'Φωνές';

  @override
  String get yConversation => 'Συζήτηση';

  @override
  String get allTimeRecordsTitle => 'Παγκόσμια ρεκόρ όλων των εποχών';

  @override
  String get h2hMeetingsTitle => 'Κάθε αναμέτρηση';

  @override
  String get h2hPickOpponent =>
      'Διάλεξε έναν αντίπαλο για να δεις εδώ κάθε αναμέτρηση';

  @override
  String get savesTitle => 'Αποθηκεύσεις';

  @override
  String get gridColPlayer => 'Παίκτης';

  @override
  String get gridColPos => 'Θέση';

  @override
  String get gridColActive => 'Ενεργός';

  @override
  String get gridColMotm => 'MVP';

  @override
  String get gridColAvg => 'Μέσος';

  @override
  String get gridColOpponent => 'Αντίπαλος';

  @override
  String get gridColStarts => 'Βασικές';

  @override
  String get gridColTournaments => 'Τουρνουά';

  @override
  String get gridColDate => 'Ημερομηνία';

  @override
  String get gridColLastPlayed => 'Τελευταίο παιχνίδι';

  @override
  String get gridColManager => 'Προπονητής';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count χώρες',
      one: '1 χώρα',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => 'Ταξινόμηση κατά παγκόσμια κατάταξη';

  @override
  String get nationsStrength => 'Δύναμη';

  @override
  String nationsStrengthOf(int tier) {
    return '$tier στα 5';
  }

  @override
  String get nationsSquadOverall => 'Γενικό επίπεδο αποστολής';

  @override
  String get nationsOpeningBudget => 'Αρχικός προϋπολογισμός';

  @override
  String get nationsStarPlayer => 'Ο αστέρας';

  @override
  String nationsStarTile(String position, int rating) {
    return 'Αστέρας $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return 'Ηλικία $age';
  }

  @override
  String get nationsBoardExpects => 'Η διοίκηση περιμένει';

  @override
  String nationsManage(String nation) {
    return 'Ανάλαβε: $nation';
  }

  @override
  String get nationsManagerNext => 'Το όνομά σου το δηλώνεις στη συνέχεια';

  @override
  String get playerPageTitle => 'Παίκτης';

  @override
  String get nationPageTitle => 'Χώρα';

  @override
  String get friendliesYourGames => 'Τα φιλικά σου';

  @override
  String get friendliesInviteAny => 'Πρόσκληση οποιασδήποτε ομάδας';

  @override
  String get friendliesInviteSearchHint => 'Αναζήτηση με όνομα ή κωδικό';

  @override
  String get friendliesInviteAvailable => 'Διαθέσιμη';

  @override
  String get friendliesInviteBusyCompetitive => 'Παίζει τότε επίσημο αγώνα';

  @override
  String get friendliesInviteBusyFriendly => 'Έχει ήδη φιλικό τότε';

  @override
  String get friendliesInviteNoMatch =>
      'Καμία ομάδα δεν ταιριάζει στην αναζήτηση.';

  @override
  String get friendliesInvitePicked => 'Επιλεγμένη';

  @override
  String hubEventInjuryCover(String player) {
    return 'Αντικατάσταση τραυματία: $player';
  }

  @override
  String hubEventInjuryCoverSub(int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'Εκτός για $matches αγώνες',
      one: 'Εκτός για τον επόμενο αγώνα',
    );
    return '$_temp0. Κάλεσε κάποιον ή παίξε χωρίς αυτόν.';
  }

  @override
  String get injuryCoverTitle => 'ΑΝΤΙΚΑΤΑΣΤΑΣΗ';

  @override
  String injuryCoverBanner(String player, String position) {
    return '$player ($position): τραυματίστηκε. Κάλεσε οποιονδήποτε εκτός αποστολής, σε οποιαδήποτε θέση, ή κράτα τον και παίξε χωρίς αλλαγή.';
  }

  @override
  String injuryCoverConfirm(String player) {
    return 'Κλήση: $player';
  }

  @override
  String injuryCoverKeep(String player) {
    return 'Κράτα και παίξε: $player';
  }

  @override
  String get injuryCoverPick => 'Διάλεξε αντικαταστάτη';

  @override
  String get injuryCoverNone =>
      'Κανείς εκτός αποστολής δεν είναι έτοιμος να έρθει.';

  @override
  String get nationNowRanking => 'Παγκόσμια κατάταξη';

  @override
  String get nationNowForm => 'Φόρμα';

  @override
  String get nationNowNoForm => 'Δεν έχει παίξει ακόμα αγώνες';

  @override
  String get nationNowNext => 'Επόμενος αγώνας';

  @override
  String get nationNowNoNext => 'Τίποτα προγραμματισμένο';

  @override
  String get nationNowSquad => 'Αποστολή';

  @override
  String get nationNowAgainstYou => 'Απέναντί σου';

  @override
  String nationNowRecord(int w, int d, int l) {
    return '$wΝ $dΙ $lΗ';
  }

  @override
  String get nationNowLastMeeting => 'Τελευταία αναμέτρηση';

  @override
  String nationNowOverall(int value) {
    return 'Επίπεδο $value';
  }

  @override
  String get hubUpcoming => 'ΕΠΟΜΕΝΑ';

  @override
  String get hubFullSchedule => 'Πλήρες πρόγραμμα';

  @override
  String get scheduleTitle => 'Πρόγραμμα';

  @override
  String get scheduleToday => 'Σήμερα';

  @override
  String get scheduleKnockoutPending => 'Νοκ άουτ φάση, αν προκριθείς';

  @override
  String get scheduleNextRoundPending => 'Επόμενος γύρος';

  @override
  String scheduleFromDate(String date) {
    return 'Από $date';
  }

  @override
  String get scheduleHomeShort => 'Ε';

  @override
  String get scheduleAwayShort => 'Ξ';

  @override
  String get tacticsNoPresetsInMatch =>
      'Δεν υπάρχουν αποθηκευμένες τακτικές. Αποθήκευσε μία από την οθόνη Τακτικής πριν από τον αγώνα.';

  @override
  String get homeCampaigns => 'Εκστρατείες';

  @override
  String get homeContinueCampaign => 'ΣΥΝΕΧΙΣΕ ΤΗΝ ΚΑΜΠΑΝΙΑ';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · Κύκλος $cycle από $total';
  }

  @override
  String get campaignsTitle => 'Εκστρατείες';

  @override
  String get campaignTransplantTitle => 'Η Μεταμόσχευση';

  @override
  String get campaignTransplantTwist =>
      'Έξι από τους κορυφαίους της Ιταλίας αλλάζουν εθνική στον Άγιο Μαρίνο';

  @override
  String get campaignTransplantGoal => 'Πρόκριση στο Ευρωπαϊκό Πρωτάθλημα';

  @override
  String get campaignGrudgeTitle => 'Κακία';

  @override
  String get campaignGrudgeTwist => 'Γεωργία και Αλβανία, στον ίδιο όμιλο';

  @override
  String get campaignGrudgeGoal =>
      'Τερμάτισε πάνω από την Αλβανία στα προκριματικά';

  @override
  String get campaignTransplantIntro =>
      'Ο Άγιος Μαρίνος δεν είχε ποτέ προκριματική εκστρατεία που να αξίζει το όνομα. Και τότε έξι από τους κορυφαίους της Ιταλίας παίρνουν το διαβατήριο και μπαίνουν μέσα. Έχεις έναν κύκλο για να κάνεις μια περιέργεια ομάδα.';

  @override
  String get campaignGrudgeIntro =>
      'Η Γεωργία και η Αλβανία κληρώθηκαν στον ίδιο όμιλο προκριματικών και καμία δεν θα συγχωρήσει ήττα. Τερμάτισε πάνω από την Αλβανία και δες πόσο μακριά μπορείς να το πας.';

  @override
  String get campaignStars1Transplant => 'Πρόκριση';

  @override
  String get campaignStars2Transplant => 'Πρόκριση στα νοκ άουτ';

  @override
  String get campaignStars3Transplant =>
      'Κατάκτηση του Ευρωπαϊκού Πρωταθλήματος';

  @override
  String get campaignStars1Grudge => 'Πάνω από την Αλβανία';

  @override
  String get campaignStars2Grudge => 'Και πρόκριση';

  @override
  String get campaignStars3Grudge => 'Και νίκη δύο φορές επί της Αλβανίας';

  @override
  String get campaignStart => 'Έναρξη';

  @override
  String get campaignPartOfUnlimited => 'Μέρος του Απεριόριστου';

  @override
  String get campaignResume => 'Συνέχεια';

  @override
  String get campaignAbandon => 'Εγκατάλειψη';

  @override
  String get campaignAbandonConfirm =>
      'Εγκατάλειψη αυτής της διαδρομής; Η πρόοδός της χάνεται, η σφραγίδα σου μένει.';

  @override
  String get campaignMoveToSaves => 'Μεταφορά στις αποθηκεύσεις';

  @override
  String get campaignCannotContinue =>
      'Ο κόσμος αυτής της καμπάνιας απέχει πολύ από τον πραγματικό για να συνεχίσει ως καριέρα.';

  @override
  String get campaignMoveSlotsFull =>
      'Οι θέσεις αποθήκευσης είναι γεμάτες. Ελευθέρωσε πρώτα μία.';

  @override
  String get campaignStampConquered => 'Κατακτήθηκε';

  @override
  String get campaignStampFailed => 'Αποτυχία';

  @override
  String get campaignDifficultyHard => 'Δύσκολη';

  @override
  String get campaignDifficultyMedium => 'Μέτρια';

  @override
  String get campaignGoalLabel => 'Στόχος';

  @override
  String get campaignStarsLabel => 'Αστέρια';

  @override
  String get campaignRunInProgress =>
      'Αυτή η εκστρατεία έχει ήδη διαδρομή σε εξέλιξη.';

  @override
  String get campaignVerdictWon => 'Κατακτήθηκε';

  @override
  String get campaignVerdictLost => 'Όχι αυτή τη φορά';

  @override
  String get campaignVerdictContinue => 'Συνέχεια';

  @override
  String get campaignVerdictKeepPlaying => 'Συνέχισε να παίζεις';

  @override
  String get campaignVerdictKeepPlayingNote =>
      'Η εκστρατεία μεταφέρεται στις αποθηκεύσεις και συνεχίζει ως κανονική καριέρα. Οι στόχοι της εκστρατείας δεν μετράνε πια.';

  @override
  String campaignProgressQualifying(String position) {
    return 'Προκριματικά: $position';
  }

  @override
  String campaignProgressRival(String rival, String position) {
    return '$rival: $position';
  }

  @override
  String campaignProgressFinals(String stage) {
    return 'Τελική φάση: $stage';
  }

  @override
  String get campaignRunInNumbers => 'Η διαδρομή σε αριθμούς';

  @override
  String campaignRunMeetings(int won, int played) {
    return 'Νίκες στις αναμετρήσεις: $won από $played';
  }

  @override
  String campaignPlace(String which, int n) {
    String _temp0 = intl.Intl.selectLogic(
      which,
      {
        'first': '1η',
        'second': '2η',
        'third': '3η',
        'other': '$nη',
      },
    );
    return '$_temp0';
  }

  @override
  String get campaignGuineasTitle => 'Η καλύτερη Γουινέα';

  @override
  String get campaignGuineasTwist =>
      'Η Ισημερινή Γουινέα, η μικρότερη Γουινέα της Αφρικής, για δύο κύκλους';

  @override
  String get campaignGuineasGoal => 'Νίκησε τη Γουινέα και τη Γουινέα-Μπισάου';

  @override
  String get campaignGuineasIntro =>
      'Τρεις αφρικανικές χώρες φέρουν το όνομα Γουινέα, και η Ισημερινή Γουινέα είναι η μικρότερη από αυτές. Έχεις δύο κύκλους για να νικήσεις τουλάχιστον μία φορά τη Γουινέα και τη Γουινέα-Μπισάου, και μετά να δεις πόσο μακριά θα φτάσεις στο Πρωτάθλημα Αφρικής. Η Παπούα Νέα Γουινέα, η τέταρτη Γουινέα, είναι ήδη κλεισμένη για φιλικό.';

  @override
  String get campaignStars1Guineas =>
      'Νίκησε τη Γουινέα και τη Γουινέα-Μπισάου';

  @override
  String get campaignStars2Guineas => 'Και πρόκριση σε Πρωτάθλημα Αφρικής';

  @override
  String get campaignStars3Guineas => 'Και προημιτελικός σε Πρωτάθλημα Αφρικής';

  @override
  String get campaignYoungFinnsTitle => 'Νεαροί Φινλανδοί';

  @override
  String get campaignYoungFinnsTwist =>
      'Η χρυσή γενιά εφήβων της Φινλανδίας, για τρεις κύκλους';

  @override
  String get campaignYoungFinnsGoal => 'Πρόκριση σε Παγκόσμιο Πρωτάθλημα';

  @override
  String get campaignYoungFinnsIntro =>
      'Οι έμπειροι παίκτες της Φινλανδίας αποσύρθηκαν και τη θέση τους πήρε μια χρυσή γενιά: κάθε παίκτης που μπορείς να καλέσεις είναι 18 ετών ή μικρότερος. Σήμερα είναι ακόμη άγουροι, αλλά έχουν το ταλέντο να γίνουν μία από τις καλύτερες ομάδες του κόσμου, όπως έκανε η νέα γενιά της Νορβηγίας. Έχεις τρεις κύκλους για να τους οδηγήσεις σε Παγκόσμιο Πρωτάθλημα και μετά να κατακτήσεις το Ευρωπαϊκό και το Παγκόσμιο Πρωτάθλημα.';

  @override
  String get campaignStars1YoungFinns => 'Πρόκριση σε Παγκόσμιο Πρωτάθλημα';

  @override
  String get campaignStars2YoungFinns =>
      'Κατάκτηση του Ευρωπαϊκού Πρωταθλήματος';

  @override
  String get campaignStars3YoungFinns =>
      'Κατάκτηση του Παγκόσμιου Πρωταθλήματος';

  @override
  String get campaignGreenlandTitle => 'Ένας γροιλανδικός αιώνας';

  @override
  String get campaignGreenlandTwist =>
      'Η Γροιλανδία παίρνει τη θέση του Αγίου Μαρίνου στην Ευρώπη, για εκατό χρόνια';

  @override
  String get campaignGreenlandGoal => 'Πρόκριση σε Ευρωπαϊκό Πρωτάθλημα';

  @override
  String get campaignGreenlandIntro =>
      'Η Γροιλανδία δεν έχει παίξει ποτέ επίσημο διεθνή αγώνα. Σε αυτόν τον κόσμο έχει πάρει τη θέση του Αγίου Μαρίνου στην Ευρώπη και ξεκινά από τον πάτο της παγκόσμιας κατάταξης: ερασιτέχνες παίκτες, συνθετικοί χλοοτάπητες και μια σεζόν στριμωγμένη ανάμεσα στα χιόνια. Έχεις εκατό χρόνια, είκοσι πέντε κύκλους, για να φτάσεις σε ένα Ευρωπαϊκό Πρωτάθλημα, μετά σε ένα Παγκόσμιο Πρωτάθλημα και, αν τολμάς να ονειρευτείς, να κατακτήσεις ένα από τα δύο.';

  @override
  String get campaignStars1Greenland => 'Πρόκριση σε Ευρωπαϊκό Πρωτάθλημα';

  @override
  String get campaignStars2Greenland => 'Πρόκριση σε Παγκόσμιο Πρωτάθλημα';

  @override
  String get campaignStars3Greenland =>
      'Κατάκτηση του Ευρωπαϊκού ή του Παγκόσμιου Πρωταθλήματος';

  @override
  String get campaignZanzibarTitle => 'Η άνοδος της Ζανζιβάρης';

  @override
  String get campaignZanzibarTwist =>
      'Η Ζανζιβάρη παίρνει τη θέση του Τσαντ στην Αφρική, για εκατό χρόνια';

  @override
  String get campaignZanzibarGoal => 'Πρόκριση σε Πρωτάθλημα Αφρικής';

  @override
  String get campaignZanzibarIntro =>
      'Η Ζανζιβάρη έχει δική της ποδοσφαιρική ομοσπονδία και δική της εθνική ομάδα, αλλά καμία θέση στο αφρικανικό ή στο παγκόσμιο ποδόσφαιρο. Σε αυτόν τον κόσμο έχει πάρει τη θέση του Τσαντ στην Αφρική και ξεκινά κοντά στον πάτο της παγκόσμιας κατάταξης: νησιώτες παίκτες, μικρά γήπεδα και η ζέστη των μουσώνων. Έχεις εκατό χρόνια, είκοσι πέντε κύκλους, για να φτάσεις σε ένα Πρωτάθλημα Αφρικής, μετά σε ένα Παγκόσμιο Πρωτάθλημα και, αν τολμάς να ονειρευτείς, να κατακτήσεις το Παγκόσμιο Πρωτάθλημα.';

  @override
  String get campaignStars1Zanzibar => 'Πρόκριση σε Πρωτάθλημα Αφρικής';

  @override
  String get campaignStars2Zanzibar => 'Πρόκριση σε Παγκόσμιο Πρωτάθλημα';

  @override
  String get campaignStars3Zanzibar => 'Κατάκτηση του Παγκόσμιου Πρωταθλήματος';

  @override
  String get campaignPro => 'Unlimited';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$cup $year: $status';
  }

  @override
  String get campaignCupNotQualified => 'Χωρίς πρόκριση';

  @override
  String get campaignCupOpen => 'Εκκρεμεί';

  @override
  String campaignWorldRenames(String nation) {
    return 'Αυτή η βάση δεδομένων μετονομάζει μια χώρα πάνω στην οποία στηρίζεται αυτή η εκστρατεία: $nation.';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return '$name: λάμψη με την ομάδα $level';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return 'Αναφορά ακαδημίας: $name, ένα όνομα που ξεχωρίζει';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return 'Ο κορυφαίος της ομάδας $level: $name';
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
      other: '$count φορές',
      one: 'μία φορά',
    );
    return '$name σκόραρε $_temp0 με την ομάδα $level στο τελευταίο διεθνές παράθυρο, αντίπαλος $opponent.';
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
      other: '$count γκολ',
      one: 'Ένα γκολ',
    );
    return '$_temp0 για τον $name στο ματς της ομάδας $level σε αυτό το παράθυρο, αντίπαλος $opponent.';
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
      other: '$count γκολ',
      one: 'ένα γκολ',
    );
    return 'Η ομάδα $level έπαιξε με αντίπαλο $opponent, και $name έφυγε από το γήπεδο με $_temp0 στο όνομά του.';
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
      other: '$count ασίστ',
      one: 'μία ασίστ',
    );
    return '$name μοίρασε $_temp0 με την ομάδα $level (αντίπαλος $opponent) και κατηύθυνε το παιχνίδι από την αρχή ως το τέλος.';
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
      other: '$count ασίστ',
      one: 'μία ασίστ',
    );
    return 'Η ομάδα $level αγωνίστηκε σε αυτό το παράθυρο με αντίπαλο $opponent, και τα νήματα τα κινούσε $name: $_temp0 και μια εμφάνιση για την οποία το επιτελείο μιλά ακόμα.';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return '$name ήταν εξαιρετικός, καθώς η ομάδα $level κράτησε το μηδέν απέναντι σε αντίπαλο $opponent.';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return 'Ανέπαφη εστία για την ομάδα $level, αντίπαλος $opponent, και ο κύριος λόγος ήταν $name.';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$name εντυπωσίασε με την ομάδα $level (αντίπαλος $opponent) και το επιτελείο βαθμολόγησε την εμφάνισή του με $mark στα δέκα.';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return 'Η ομάδα $level έπαιξε σε αυτό το παράθυρο με αντίπαλο $opponent, και οι προπονητές ξεχώρισαν ένα όνομα, $name: $mark στα δέκα, ο υψηλότερος βαθμός της ομάδας.';
  }

  @override
  String get newsYouthDevReady1 =>
      'Με αυτή την απόδοση είναι ήδη αρκετά καλός για να τον εξετάσεις για την πρώτη ομάδα.';

  @override
  String get newsYouthDevReady2 =>
      'Το επιτελείο πιστεύει ότι είναι έτοιμος για το ποδόσφαιρο των ανδρών από τώρα. Η απόφαση είναι δική σου.';

  @override
  String get newsYouthDevClose1 =>
      'Εξελίσσεται καλά και είναι κοντά στο να μπει στην εθνική ανδρών.';

  @override
  String get newsYouthDevClose2 =>
      'Δεν απέχει πολύ από την εθνική ανδρών, και μία ακόμα καλή σεζόν μπορεί να αρκεί.';

  @override
  String get newsYouthDevGrowing1 =>
      'Εξελίσσεται ωραία, αν και η εθνική ανδρών απέχει ακόμα ένα δυο βήματα.';

  @override
  String get newsYouthDevGrowing2 =>
      'Υπάρχει δουλειά ακόμα μέχρι να γίνει διεθνής με την εθνική ανδρών, αλλά όλα δείχνουν προς τη σωστή κατεύθυνση.';

  @override
  String get newsYouthDevRaw1 =>
      'Είναι ακόμα ακατέργαστος και μερικά χρόνια μακριά από την εθνική ανδρών, αλλά το ταλέντο φαίνεται καθαρά.';

  @override
  String get newsYouthDevRaw2 =>
      'Είναι νωρίς ακόμα, και οι προπονητές της ακαδημίας ζητούν υπομονή, όχι πρωτοσέλιδα.';

  @override
  String get newsYouthStrengthGkPhysical =>
      'Το άνοιγμα και η κυριαρχία του στην περιοχή είναι αυτά που τον ξεχωρίζουν.';

  @override
  String get newsYouthStrengthGkTechnical =>
      'Οι επεμβάσεις και το παιχνίδι του με την μπάλα είναι τα καλύτερα που έχει δει η ακαδημία εδώ και χρόνια.';

  @override
  String get newsYouthStrengthGkStamina =>
      'Η συγκέντρωσή του δεν πέφτει ποτέ: στο ενενηκοστό λεπτό είναι το ίδιο οξύς όπως στο πρώτο.';

  @override
  String get newsYouthStrengthDefPhysical =>
      'Η ταχύτητα και το ψηλό παιχνίδι του είναι το κλειδί του παιχνιδιού του.';

  @override
  String get newsYouthStrengthDefTechnical =>
      'Διαβάζει το παιχνίδι πολύ πέρα από την ηλικία του και είναι ήρεμος με την μπάλα.';

  @override
  String get newsYouthStrengthDefStamina =>
      'Δεν χαλαρώνει ποτέ και στο τελευταίο λεπτό ακόμα τρέχει πίσω με όλη του τη δύναμη.';

  @override
  String get newsYouthStrengthMidPhysical =>
      'Κερδίζει την μπάλα με πραγματική δύναμη και την οδηγεί αμέσως μπροστά.';

  @override
  String get newsYouthStrengthMidTechnical =>
      'Η όραση και η γκάμα των πασών του είναι το κλειδί του παιχνιδιού του.';

  @override
  String get newsYouthStrengthMidStamina =>
      'Η αντοχή του είναι εντυπωσιακή: καλύπτει κάθε σπιθαμή του γηπέδου.';

  @override
  String get newsYouthStrengthFwdPhysical =>
      'Η ταχύτητα στην κόντρα και η δύναμη στον αέρα τον κάνουν πονοκέφαλο για κάθε άμυνα.';

  @override
  String get newsYouthStrengthFwdTechnical =>
      'Το τελείωμα και οι κινήσεις του μέσα στην περιοχή είναι το κλειδί του παιχνιδιού του.';

  @override
  String get newsYouthStrengthFwdStamina =>
      'Πιέζει ψηλά όλο το ματς και δεν αφήνει στους αμυντικούς ούτε στιγμή ησυχίας.';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return 'Οι φίλαθλοι θα τραγουδούν για αυτό το ματς για καιρό, αντίπαλος $opponent. Τι είπατε στους παίκτες στο τελικό σφύριγμα;';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return 'Ήταν δήλωση δύναμης, αντίπαλος $opponent. Πόσο από αυτό βγήκε από τις προπονήσεις;';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return 'Συγχαρητήρια για το αποτέλεσμα, αντίπαλος $opponent, αλλά τέτοιες βραδιές έχουμε ξαναδεί. Τι είναι διαφορετικό αυτή τη φορά;';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return 'Όλοι έχουν μια κακή βραδιά, και αυτή ήταν μία, αντίπαλος $opponent. Πόσο γρήγορα μπορείτε να την αφήσετε πίσω σας;';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return 'Αντίπαλος $opponent, καλύτερος σε κάθε γραμμή. Από πού ξεκινάτε τη διόρθωση;';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return 'Οι φίλαθλοι έφευγαν πριν από το τέλος, αντίπαλος $opponent. Μπορείτε να τους κατηγορήσετε;';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return 'Είναι δύσκολο σερί, και ο αγώνας με αντίπαλο $opponent δεν το έκανε ευκολότερο. Τι σας κρατά όρθιο;';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return 'Άλλο ένα ματς χωρίς νίκη, αυτή τη φορά με αντίπαλο $opponent. Πόσο ακόμα μπορεί να κρατήσει αυτό πριν δράσει η διοίκηση;';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return 'Τώρα και αντίπαλος $opponent. Έχει μείνει κάτι στο πλάνο σας ή ήρθε η ώρα να κάνετε χώρο σε κάποιον άλλο;';
  }

  @override
  String get pressReplyCreditPlayers5 =>
      'Ό,τι κι αν γράψετε, γράψτε το για τους παίκτες. Το έχουν κερδίσει.';

  @override
  String get pressReplyCreditPlayers6 =>
      'Έχω μια ομάδα που θα έπεφτε στη φωτιά ο ένας για τον άλλον. Αυτό δεν είναι λίγο.';

  @override
  String get pressReplyTakeResponsibility5 =>
      'Εγώ παίρνω τις αποφάσεις, άρα η κριτική πέφτει σε μένα. Αυτή είναι η δουλειά.';

  @override
  String get pressReplyTakeResponsibility6 =>
      'Κοιτάξτε πρώτα τον προπονητή. Έκανα λάθη και θα τα διορθώσω.';

  @override
  String get pressReplyDemandMore5 =>
      'Το καλό δεν αρκεί εδώ. Τους το είπα κατάμουτρα.';

  @override
  String get pressReplyDemandMore6 =>
      'Κανείς σε αυτά τα αποδυτήρια δεν έχει εξασφαλισμένη θέση. Τώρα το ξέρουν.';

  @override
  String get pressReplyDeflect5 =>
      'Μπορείτε να το ρωτήσετε με τρεις διαφορετικούς τρόπους. Η απάντηση θα είναι η ίδια.';

  @override
  String get pressReplyDeflect6 =>
      'Τις σκέψεις μου τις κρατώ για τους παίκτες. Θα καταλάβετε.';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$opponent, $score. Ήρεμο, ελεγχόμενο, ώριμο ποδόσφαιρο. Χαρά να το βλέπεις.';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return '$score χωρίς να ιδρώσουμε, αντίπαλος $opponent. Αυτή η ομάδα γίνεται καλή στο βαρετό, και το βαρετό κερδίζει τίτλους.';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$opponent $score. Τρεις βαθμοί, μηδέν δράμα, πίσω στη δουλειά.';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return 'Ένα ρουτινιάρικο $score, αντίπαλος $opponent. Κανείς δεν θα το θυμάται και δεν χρειάζεται.';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$opponent, $score, και κάπως εξακολουθώ να ανησυχώ.';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return '$score, αντίπαλος $opponent. Απέναντι σε κανονική ομάδα, τέτοια εμφάνιση τιμωρείται.';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$opponent, $score. Σφίξαμε τα δόντια, υποφέραμε, νικήσαμε. Αυτό είναι ομάδα.';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return '$score μόνο με νεύρα, αντίπαλος $opponent. Παίρνω μια ομάδα που αρνείται να χάσει.';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$opponent $score. Κρίθηκε στο τέλος, αλλά οι βαθμοί είναι δικοί μας.';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return 'Οριακό $score, αντίπαλος $opponent. Μικρή διαφορά, αυτό είναι το ποδόσφαιρο.';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$opponent, $score. Μια τυχερή κόντρα προς την άλλη μεριά και θα κάναμε τελείως άλλη κουβέντα.';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return 'Κρατηθήκαμε με το ζόρι, αντίπαλος $opponent, $score. Κανείς να μην το πει αυτό εμφάνιση.';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$opponent, $score. Δεν είναι ήττα, και κάποιες μέρες αυτή είναι η δουλειά.';
  }

  @override
  String yDrew13(String opponent, String score) {
    return 'Ένας βαθμός με κόπο, αντίπαλος $opponent, $score. Μου άρεσε η μαχητικότητα.';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$opponent $score. Μοιρασιά βαθμών, όπως έλεγαν οι παλιοί σχολιαστές.';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$opponent, $score. Καμία ομάδα δεν έκανε αρκετά για κάτι παραπάνω.';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$opponent, $score. Από αυτές τις ισοπαλίες που στο πούλμαν της επιστροφής μοιάζουν με ήττα.';
  }

  @override
  String yDrew17(String opponent, String score) {
    return 'Ισοπαλία $score, αντίπαλος $opponent. Μιλάμε συνέχεια για πρόοδο και κάνουμε συνέχεια αυτό.';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$opponent, $score. Πονάει, αλλά είδα αρκετά για να πιστεύω σε αυτή την ομάδα.';
  }

  @override
  String yLost13(String opponent, String score) {
    return 'Ήττα $score, αντίπαλος $opponent, και ήταν καλοί. Το αναγνωρίζουμε και συνεχίζουμε.';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$opponent $score. Μια ήττα, μερικά μαθήματα, και το επόμενο ματς σύντομα.';
  }

  @override
  String yLost15(String opponent, String score) {
    return 'Ήττα $score, αντίπαλος $opponent. Δύσκολα το αμφισβητείς.';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$opponent, $score. Τα ίδια λάθη με την προηγούμενη φορά, με την ίδια αυτοπεποίθηση.';
  }

  @override
  String yLost17(String opponent, String score) {
    return 'Ήττα $score, αντίπαλος $opponent. Αν δεν λογοδοτήσει κανείς γι\' αυτό, τι κάνουμε εδώ;';
  }

  @override
  String get yReactionShrug12 =>
      'Εμένα μου κάνει. Δεν χρειάζεται κάθε βράδυ πυροτεχνήματα.';

  @override
  String get yReactionShrug13 => 'Οι βαθμοί είναι βαθμοί. Απόψε κοιμάμαι καλά.';

  @override
  String get yReactionShrug14 => 'Το είδα. Κανένα σχόλιο.';

  @override
  String get yReactionShrug15 => 'Κάπου ανάμεσα στο εντάξει και στο εντάξει.';

  @override
  String get yReactionShrug16 =>
      'Πλήρωσα συνδρομή για αυτό. Ποτέ ξανά (θα ξαναγυρίσω).';

  @override
  String get yReactionShrug17 =>
      'Ενενήντα λεπτά από τίποτα σε σχήμα ποδοσφαίρου.';

  @override
  String get yReactionRelief12 => 'Ανασαίνω ξανά. Περήφανος που άντεξαν.';

  @override
  String get yReactionRelief13 =>
      'Αυτές οι νίκες χτίζουν ομάδα. Το άσχημο είναι όμορφο.';

  @override
  String get yReactionRelief14 => 'Τα νύχια μου χάθηκαν, οι βαθμοί όχι.';

  @override
  String get yReactionRelief15 =>
      'Ποτέ ένα τελικό σφύριγμα δεν ακούστηκε τόσο ωραία.';

  @override
  String get yReactionRelief16 =>
      'Χαρούμενος που νικήσαμε, ανήσυχος για το πώς.';

  @override
  String get yReactionRelief17 =>
      'Συνεχίζουμε να τη γλιτώνουμε. Κάποια μέρα δεν θα τη γλιτώσουμε.';

  @override
  String get yReactionFury12 =>
      'Αγαπώ αυτή την ομάδα, και γι\' αυτό ακριβώς πονάει.';

  @override
  String get yReactionFury13 =>
      'Κακή βραδιά. Την επόμενη φορά μάς χρωστάνε, και το ξέρουν.';

  @override
  String get yReactionFury14 =>
      'Το έκλεισα στο εβδομηκοστό. Έπρεπε στο εξηκοστό.';

  @override
  String get yReactionFury15 => 'Ούτε μάχη, ούτε ιδέες, ούτε δικαιολογίες.';

  @override
  String get yReactionFury16 =>
      'Τα ίδια προβλήματα κάθε φορά, και κανείς δεν διορθώνει τίποτα.';

  @override
  String get yReactionFury17 =>
      'Κάποιος στην ομοσπονδία πρέπει να το ξαναδεί και να μας το εξηγήσει.';

  @override
  String get backupShareHint =>
      'Φτιάχνει ένα αρχείο αντιγράφου με όλες τις αποθηκεύσεις. Διάλεξε Google Drive, iCloud Drive ή Αρχεία για να το κρατήσεις.';

  @override
  String backupLastAt(String date) {
    return 'Τελευταίο αντίγραφο: $date';
  }

  @override
  String get backupNever => 'Κανένα αντίγραφο ακόμα';

  @override
  String get backupRemindersTitle => 'Υπενθυμίσεις αντιγράφου';

  @override
  String get backupRemindersBlurb =>
      'Ένα μήνυμα στα εισερχόμενα όταν το τελευταίο αντίγραφο αρχίζει να παλιώνει.';

  @override
  String get backupAutoICloudTitle => 'Αυτόματο αντίγραφο στο iCloud';

  @override
  String get backupAutoDriveTitle => 'Αυτόματο αντίγραφο στο Google Drive';

  @override
  String get backupAutoBlurb =>
      'Κρατά αντίγραφο μετά τους αγώνες, στο τέλος του κύκλου και όταν βγαίνεις από την εφαρμογή. Κρατά τα δύο πιο πρόσφατα.';

  @override
  String get backupStatusUploading => 'Δημιουργία αντιγράφου.';

  @override
  String get backupStatusUploaded => 'Το αντίγραφο έγινε.';

  @override
  String get backupStatusICloudSignedOut =>
      'Το iCloud είναι κλειστό. Συνδέσου στο iCloud και άνοιξε το iCloud Drive από την εφαρμογή Ρυθμίσεις.';

  @override
  String get backupStatusDriveSignedOut =>
      'Δεν έχεις συνδεθεί. Άνοιξε τον διακόπτη για να συνδεθείς με Google.';

  @override
  String get backupStatusNotConfigured =>
      'Δεν είναι ακόμα διαθέσιμο σε αυτή την έκδοση της εφαρμογής.';

  @override
  String get backupStatusUnavailable =>
      'Το cloud δεν είναι προσβάσιμο αυτή τη στιγμή. Θα ξαναδοκιμάσει αργότερα.';

  @override
  String get backupStatusFailed =>
      'Το τελευταίο αυτόματο αντίγραφο δεν ολοκληρώθηκε. Θα ξαναδοκιμάσει αργότερα.';

  @override
  String backupDriveSignedInAs(String email) {
    return 'Συνδεδεμένος ως $email';
  }

  @override
  String get backupDriveSignOut => 'ΑΠΟΣΥΝΔΕΣΗ';

  @override
  String get backupDriveSignInFailed =>
      'Η σύνδεση με Google δεν πέτυχε. Δοκίμασε ξανά αργότερα.';

  @override
  String get backupRestoreICloud => 'ΕΠΑΝΑΦΟΡΑ ΑΠΟ ICLOUD';

  @override
  String get backupRestoreDrive => 'ΕΠΑΝΑΦΟΡΑ ΑΠΟ GOOGLE DRIVE';

  @override
  String get backupCrossPlatformHelp =>
      'Αλλάζεις από iPhone σε Android ή αντίστροφα; Κράτα αντίγραφο σε αρχείο στο ένα κινητό και κάνε επαναφορά από αυτό το αρχείο στο άλλο.';

  @override
  String get backupCloudListBlurb =>
      'Αντίγραφα από τις συσκευές σου σε αυτόν τον λογαριασμό. Πάτα ένα για επαναφορά.';

  @override
  String get backupCloudListEmpty =>
      'Δεν βρέθηκαν αντίγραφα ακόμα. Ένα νέο αντίγραφο μπορεί να χρειαστεί λίγα λεπτά για να φτάσει σε άλλη συσκευή.';

  @override
  String get backupCloudListFailed =>
      'Δεν ήταν δυνατή η ανάγνωση των αντιγράφων. Έλεγξε τη σύνδεση και δοκίμασε ξανά.';

  @override
  String get backupCloudThisDevice => 'Αυτή η συσκευή';

  @override
  String backupCloudMore(int count) {
    return 'Ακόμα αποθηκεύσεις: $count';
  }

  @override
  String get backupCloudNewer =>
      'Φτιάχτηκε από νεότερη έκδοση της εφαρμογής. Κάνε πρώτα ενημέρωση.';

  @override
  String get backupCloudDownloading => 'Λήψη του αντιγράφου.';

  @override
  String get backupRestoreSafetyNote =>
      'Πρώτα κρατιέται σε αυτό το κινητό ένα αντίγραφο των αποθηκεύσεων που έχει τώρα.';

  @override
  String get backupRejectedSafety =>
      'Δεν ήταν δυνατό να κρατηθεί αντίγραφο των τωρινών αποθηκεύσεων, οπότε δεν αντικαταστάθηκε τίποτα.';

  @override
  String get newsBackupReminderTitle => 'Ώρα για αντίγραφο';

  @override
  String get newsBackupReminderBody =>
      'Οι αποθηκεύσεις σου υπάρχουν μόνο σε αυτό το κινητό. Άνοιξε τις Ρυθμίσεις και πάτα Αντίγραφο στο cloud, ή άνοιξε εκεί το αυτόματο αντίγραφο. Αυτές οι υπενθυμίσεις κλείνουν επίσης από τις Ρυθμίσεις.';

  @override
  String get backupSafetyTitle => 'Αντίγραφα από πριν από μια επαναφορά';

  @override
  String get backupSafetyBlurb =>
      'Κρατιούνται σε αυτό το κινητό σε περίπτωση που μια επαναφορά ήταν λάθος. Μένουν τα τρία πιο πρόσφατα.';

  @override
  String get backupSafetyRestore => 'ΕΠΑΝΑΦΟΡΑ';

  @override
  String get backupSafetyShare => 'ΚΟΙΝΟΠΟΙΗΣΗ';

  @override
  String get saveUpgradeFailedTitle => 'Η αποθήκευσή σου δεν ενημερώθηκε';

  @override
  String get saveUpgradeFailedBody =>
      'Η αποθήκευσή σου δεν μπόρεσε να ενημερωθεί. Δεν διαγράφηκε τίποτα, και ένα αντίγραφο από πριν από την ενημέρωση φυλάσσεται σε αυτό το κινητό.';

  @override
  String get saveUpgradeRestoreButton =>
      'Επαναφορά του αντιγράφου από πριν από την ενημέρωση';

  @override
  String get saveUpgradeRestoreFailed =>
      'Το αντίγραφο δεν μπόρεσε να επαναφερθεί. Η αποθήκευσή σου έμεινε όπως ήταν.';

  @override
  String get saveOpenFailedTitle => 'Οι αποθηκεύσεις σου δεν άνοιξαν';

  @override
  String get saveOpenFailedBody =>
      'Οι αποθηκεύσεις σου δεν μπόρεσαν να ανοίξουν. Δεν διαγράφηκε τίποτα. Δοκίμασε ξανά σε λίγο.';

  @override
  String get backupCloudNoDetails => 'Οι λεπτομέρειες είναι ακόμα καθ\' οδόν.';

  @override
  String get tacticsLibraryTitle => 'ΒΙΒΛΙΟΘΗΚΗ ΤΑΚΤΙΚΩΝ';

  @override
  String get tacticsLibraryBlurb =>
      'Οι τακτικές της βιβλιοθήκης σας φορτώνονται σε οποιαδήποτε αποθήκευση, ακόμη και σε νέα. Οι ρόλοι και οι εκτελεστές στατικών φάσεων κρατιούνται ανά θέση, όχι ανά παίκτη.';

  @override
  String get tacticsSaveToLibrary => 'Αποθήκευση στη βιβλιοθήκη';

  @override
  String get tacticsLoadFromLibrary => 'Φόρτωση από τη βιβλιοθήκη';

  @override
  String get tacticsLibraryEmpty =>
      'Η βιβλιοθήκη σας είναι άδεια. Αποθηκεύστε εδώ μια τακτική και θα μπορείτε να τη φορτώσετε σε κάθε αποθήκευση.';

  @override
  String tacticsLibrarySaved(String name) {
    return 'Η «$name» αποθηκεύτηκε στη βιβλιοθήκη';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return 'Φορτώθηκε: «$name»';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ρόλοι ή εκτελεστές στατικών φάσεων δεν ταίριαξαν σε αυτό το ρόστερ.',
      one:
          '1 ρόλος ή εκτελεστής στατικών φάσεων δεν ταίριαξε σε αυτό το ρόστερ.',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => 'Μετονομασία';

  @override
  String get tacticsLibraryRenameTitle => 'Μετονομασία τακτικής';

  @override
  String get tacticsLibraryDelete => 'Διαγραφή';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return 'Διαγραφή της «$name»;';
  }

  @override
  String get tacticsLibraryDeleteBody =>
      'Θα φύγει από τη βιβλιοθήκη σε όλες τις αποθηκεύσεις σας.';

  @override
  String get tacticsLibraryNameTaken =>
      'Υπάρχει ήδη τακτική με αυτό το όνομα στη βιβλιοθήκη σας.';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return 'Δεν ήταν δυνατή η φόρτωση της βιβλιοθήκης.\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return 'Υποψηφιότητα διοργάνωσης: $competition $year';
  }

  @override
  String get hostBidScreenTitle => 'Υποψηφιότητα';

  @override
  String get hostBidBlurb =>
      'Ο διοργανωτής βγαίνει με κλήρωση ανάμεσα στους υποψηφίους. Μια υποψηφιότητα δίνει περισσότερο βάρος στο όνομά σας: τα γήπεδά σας δίνουν μια αρχική πιθανότητα και τα χρήματα την αυξάνουν, αν και κάθε επιπλέον εκατομμύριο μετράει λίγο λιγότερο. Τα χρήματα ξοδεύονται είτε κερδίσετε είτε όχι.';

  @override
  String hostBidPrize(String amount) {
    return 'Αν κερδίσετε, διοργανώνετε, προκρίνεστε αυτόματα και παίρνετε μια εφάπαξ ενίσχυση $amount για τον επόμενο προϋπολογισμό.';
  }

  @override
  String get hostBidPartnerTitle => 'Συνδιοργανωτής';

  @override
  String get hostBidPartnerBlurb =>
      'Κάνε υποψηφιότητα μαζί με άλλη χώρα της συνομοσπονδίας σου. Μετρούν τα γήπεδα και των δύο, ένας δυνατός γείτονας ενισχύει την υποψηφιότητα και, αν κερδίσεις, διοργανώνουν και οι δύο χώρες και προκρίνονται αυτόματα. Η επιχορήγηση μοιράζεται, οπότε το μερίδιό σου είναι μικρότερο.';

  @override
  String get hostBidPartnerNeeded =>
      'Τα γήπεδά σου δεν αρκούν μόνα τους. Διάλεξε συνδιοργανωτή για κοινή υποψηφιότητα.';

  @override
  String get hostBidPartnerAlone => 'Υποψηφιότητα μόνοι';

  @override
  String get hostBidPartnerAgrees => 'Έτοιμη για συνδιοργάνωση';

  @override
  String get hostBidPartnerDeclinesOwnBid =>
      'Αρνείται: προτιμά να κάνει υποψηφιότητα μόνη.';

  @override
  String get hostBidPartnerDeclinesTooFar =>
      'Αρνείται: πολύ μακριά για κοινή υποψηφιότητα.';

  @override
  String get hostBidPartnerDeclinesFunds =>
      'Αρνείται: αυτή τη φορά δεν μπορεί να χρηματοδοτήσει το μερίδιό της.';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return 'Αν κερδίσεις, διοργανώνεις μαζί με $nation: και οι δύο χώρες προκρίνονται αυτόματα και λαμβάνεις εφάπαξ επιχορήγηση $amount, το μερίδιό σου, για τον επόμενο προϋπολογισμό.';
  }

  @override
  String get hostBidChance => 'Πιθανότητα διοργάνωσης';

  @override
  String get hostBidBaseLabel => 'Γήπεδα και θέση';

  @override
  String get hostBidInvestLabel => 'Επένδυση';

  @override
  String hostBidCeiling(String nation, String percent) {
    return 'Ανώτατο όριο για $nation: $percent';
  }

  @override
  String get hostBidInvestment => 'Η επένδυσή σας';

  @override
  String hostBidFreeFunds(String amount) {
    return 'Ελεύθερα κεφάλαια: $amount';
  }

  @override
  String get hostBidSubmit => 'Υποβολή υποψηφιότητας';

  @override
  String get hostBidDecline => 'Όχι αυτή τη φορά';

  @override
  String get hostBidUnavailable => 'Αυτή η υποψηφιότητα δεν είναι πια ανοιχτή.';

  @override
  String hostBidWonTitle(String competition, int year) {
    return 'Η υποψηφιότητα κέρδισε: $competition $year';
  }

  @override
  String hostBidWonBody(String amount) {
    return 'Θα διοργανώσουμε το τουρνουά και ως διοργανωτές προκρινόμαστε αυτόματα. Μια εφάπαξ ενίσχυση $amount βρίσκεται ήδη στα ταμεία της ομοσπονδίας και μπορείτε να τη μοιράσετε στα τμήματα αυτού του κύκλου απευθείας από την κεντρική οθόνη.';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return 'Η υποψηφιότητα απέτυχε: $competition $year';
  }

  @override
  String hostBidLostBody(String hosts) {
    return 'Τη διοργάνωση πήραν: $hosts. Η υποψηφιότητά μας δεν έφτασε αυτή τη φορά και τα χρήματα που δόθηκαν χάθηκαν, αλλά η ομοσπονδία έκανε την προσπάθειά της.';
  }

  @override
  String get hostBidGrantEvent => 'Κατανομή ενίσχυσης διοργάνωσης';

  @override
  String hostBidGrantBanner(String amount) {
    return 'Ενίσχυση διοργάνωσης: $amount για να προστεθούν τώρα στα τμήματα αυτού του κύκλου. Ό,τι έχει ήδη μοιραστεί μένει, και ό,τι περισσέψει μένει στο ταμείο.';
  }

  @override
  String get stadiumsTitle => 'Εθνικά γήπεδα';

  @override
  String get stadiumsEntrySub => 'Αναβάθμισε ένα γήπεδο ή χτίσε καινούργιο';

  @override
  String get stadiumsBlurb =>
      'Το επίπεδο ενός γηπέδου είναι το μέγεθός του: επίπεδο 1 κάτω από 15.000 θέσεις, επίπεδο 2 από 15.000, επίπεδο 3 από 25.000, επίπεδο 4 από 40.000, επίπεδο 5 από 60.000. Κάθε γήπεδο αποδίδει ένα μικρό έσοδο στην αρχή κάθε κύκλου, περισσότερο όσο περισσότερες οι θέσεις, εφόσον τις γεμίζουν οι φίλαθλοί σας. Μια αναβάθμιση προσθέτει θέσεις αμέσως και λίγη φήμη από τον επόμενο κύκλο· μια σμίκρυνση μειώνει τη συντήρηση, αλλά δεν επιστρέφει τίποτα. Τα γήπεδά σας κρίνουν για ποια τουρνουά μπορείτε να είστε υποψήφιοι.';

  @override
  String stadiumsIncome(String amount) {
    return 'Έσοδα γηπέδων: $amount ανά κύκλο';
  }

  @override
  String stadiumsReputation(int points) {
    return 'Φήμη από τα γήπεδα: +$points';
  }

  @override
  String get stadiumsClosed =>
      'Τα έργα παραγγέλνονται στην αρχή ενός κύκλου, πριν οριστεί ο προϋπολογισμός.';

  @override
  String stadiumsCapacity(String seats) {
    return 'Χωρητικότητα: $seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return 'Επίπεδο $level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return 'Αναβάθμιση: $cost';
  }

  @override
  String get stadiumsTopLevel => 'Ανώτατο επίπεδο';

  @override
  String stadiumsOpens(int year) {
    return 'Υπό κατασκευή, ανοίγει το $year';
  }

  @override
  String get stadiumsBuildTitle => 'Χτίσε νέο γήπεδο';

  @override
  String get stadiumsOtherGrounds => 'Άλλα γήπεδα';

  @override
  String get stadiumsOtherGroundsBody =>
      'Προστέθηκαν στη βάση δεδομένων σας. Φιλοξενούν ορισμένους εντός έδρας αγώνες· οι τελικές φάσεις, οι υποψηφιότητες διοργάνωσης και τα έσοδα γηπέδων προέρχονται από το εθνικό σύνολο παραπάνω.';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return 'Ο μη επιβεβαιωμένος προϋπολογισμός σου δεσμεύει ήδη $amount. Μείωσέ τον για να απελευθερώσεις χρήματα για έργα.';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return 'Το κόστος κατασκευής και συντήρησης αυξάνεται κατά $step% σε κάθε κύκλο, έως $cap% πάνω από τις τιμές του πρώτου κύκλου.';
  }

  @override
  String get stadiumsBuildBody =>
      'Αρκετά ακριβό: ένα νέο γήπεδο στην πόλη που θα διαλέξεις, ανοιχτό από την αρχή του επόμενου κύκλου.';

  @override
  String get stadiumsBuildCity => 'Πόλη';

  @override
  String stadiumsBuildButton(String cost) {
    return 'Κατασκευή: $cost';
  }

  @override
  String get stadiumsBuilding => 'Ήδη χτίζεται ένα γήπεδο.';

  @override
  String get stadiumsNoCity => 'Κάθε πόλη έχει ήδη νέο γήπεδο.';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return 'Αναβάθμιση του $stadium στο επίπεδο $level με $cost;';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return 'Κατασκευή νέου γηπέδου με $cost; Πόλη: $city';
  }

  @override
  String get stadiumsConfirm => 'Επιβεβαίωση';

  @override
  String get stadiumsCancel => 'Ακύρωση';

  @override
  String get stadiumsRefused =>
      'Η παραγγελία δεν ολοκληρώθηκε. Δεν χρεώθηκε τίποτα.';

  @override
  String get stadiumsNameLabel => 'Όνομα γηπέδου';

  @override
  String get stadiumsNameHint =>
      'Αφήστε το κενό για να μείνει το προτεινόμενο όνομα.';

  @override
  String get stadiumsRename => 'Μετονομασία γηπέδου';

  @override
  String get hostBidSectionTitle => 'Υποψηφιότητες διοργάνωσης';

  @override
  String get hostBidOpenSub =>
      'Προαιρετικό. Αποφασίστε πριν ξεκινήσει ο νέος κύκλος.';

  @override
  String get hostBidDecidedAtRollover =>
      'Ο διοργανωτής ανακοινώνεται με την έναρξη του νέου κύκλου.';

  @override
  String get hostBidLodged =>
      'Η υποψηφιότητα κατατέθηκε. Ο διοργανωτής ανακοινώνεται με την έναρξη του νέου κύκλου.';

  @override
  String hostBidJointWith(String nation) {
    return 'Κοινή υποψηφιότητα με $nation.';
  }

  @override
  String get hostBidJointOnlyOpen =>
      'Πολύ μικρή για να διοργανώσει μόνη, αλλά είναι ανοιχτή μια κοινή υποψηφιότητα με συνδιοργανωτή.';

  @override
  String get hostBidDeclinedNote =>
      'Αυτή τη φορά επιλέξατε να μην είστε υποψήφιοι.';

  @override
  String get hostBidOpensLater =>
      'Πληροίτε τις προϋποθέσεις. Μπορείτε να είστε υποψήφιοι στο τέλος αυτού του κύκλου.';

  @override
  String get hostBidNoFunds =>
      'Δεν υπάρχουν αρκετά ελεύθερα κεφάλαια για υποψηφιότητα.';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Χρειάζεστε ακόμη $count γήπεδα $seats+ θέσεων.',
      one: 'Χρειάζεστε ακόμη 1 γήπεδο $seats+ θέσεων.',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return 'Το τελευταίο Παγκόσμιο Πρωτάθλημα το διοργάνωσε: $confederation.';
  }

  @override
  String get hostBidRecentHost =>
      'Διοργανώσατε μία από τις τρεις τελευταίες διοργανώσεις.';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return 'Απαίτηση: $grounds γήπεδα $otherSeats+ θέσεων. Τελικός: $finalSeats+ θέσεις. Ημιτελικοί: $semiGrounds × $semiSeats+ θέσεις.';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return 'Απαίτηση: $grounds γήπεδα $otherSeats+ θέσεων. Τελικός: $finalSeats+ θέσεις.';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return 'Σας λείπει γήπεδο $seats+ θέσεων για τον τελικό.';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    return 'Γήπεδα $seats+ θέσεων που λείπουν για τους ημιτελικούς: $count.';
  }

  @override
  String get hostBidBelowBar =>
      'Τα γήπεδά σου δεν πληρούν τις απαιτήσεις αυτής της διοργάνωσης.';

  @override
  String get hostBidRulesPending =>
      'Αν μπορείτε να είστε υποψήφιοι θα φανεί μόλις ανακοινωθούν οι διοργανωτές αυτού του κύκλου.';

  @override
  String get hostBidBackToBack =>
      'Διοργανώνετε το τουρνουά αμέσως πριν από αυτό. Καμία χώρα δεν διοργανώνει δύο τουρνουά στη σειρά.';

  @override
  String get hostBidOneOnly =>
      'Έχετε ήδη υποβάλει υποψηφιότητα για το άλλο τουρνουά. Καμία χώρα δεν διοργανώνει δύο τουρνουά στη σειρά, οπότε μπορείτε να διεκδικήσετε μόνο ένα.';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return 'Προϋπόθεση: $grounds γήπεδα $minSeats+ θέσεων, από τα οποία $bigGrounds με $bigSeats+.';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return 'Θα διοργανώσουμε το τουρνουά και προκρινόμαστε αυτόματα ως διοργανωτές. Μια εφάπαξ ενίσχυση $amount είναι ήδη στα κεφάλαια της ομοσπονδίας, έτοιμη για τον προϋπολογισμό αυτού του κύκλου.';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return '$hosts θα διοργανώσουν μαζί το τουρνουά, και προκρινόμαστε αυτόματα ως διοργανωτές. Το μερίδιό μας από την επιχορήγηση, $amount, είναι πλέον στα κεφάλαια της ομοσπονδίας και μπορείς να το κατανείμεις στα τμήματα αυτού του κύκλου κατευθείαν από την αρχική.';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return '$hosts θα διοργανώσουν μαζί το τουρνουά, και προκρινόμαστε αυτόματα ως διοργανωτές. Το μερίδιό μας από την επιχορήγηση, $amount, είναι ήδη στα κεφάλαια της ομοσπονδίας, έτοιμο για τον προϋπολογισμό αυτού του κύκλου.';
  }

  @override
  String get hubStadiumIncome => 'Έσοδα γηπέδων';

  @override
  String get stadiumsDownsize => 'Σμίκρυνση';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return 'Σμίκρυνση του $stadium στις $seats θέσεις (επίπεδο $level); Δεν επιστρέφεται τίποτα, αλλά πέφτει το κόστος συντήρησης.';
  }

  @override
  String get stadiumsResizedThisCycle => 'Ανακατασκευάστηκε σε αυτόν τον κύκλο';

  @override
  String stadiumsGroundIncome(String amount) {
    return 'Αποδίδει $amount ανά κύκλο';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return 'Η υποψηφιότητα αποσύρθηκε: $competition $year';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return 'Η υποψηφιότητα είχε κατατεθεί για: $nation, αλλά ξεκινάτε τον νέο κύκλο αλλού. Αποσύρθηκε και δεν χρεώθηκε τίποτα.';
  }

  @override
  String get hostBidLapsedBodyFunds =>
      'Στο κλείσιμο του κύκλου τα κεφάλαια της ομοσπονδίας δεν κάλυπταν πια το ποσό. Η υποψηφιότητα αποσύρθηκε και δεν χρεώθηκε τίποτα.';

  @override
  String get stadiumsViewMap => 'Χάρτης';

  @override
  String get stadiumsViewList => 'Λίστα';

  @override
  String get stadiumsMapPickCity =>
      'Πάτησε μια πόλη για να χτίσεις εκεί νέο γήπεδο.';

  @override
  String get stadiumsMapFit => 'Εμφάνιση όλης της χώρας';

  @override
  String get campaignLegacyTitle => 'Ολοκλήρωσε την κληρονομιά';

  @override
  String get campaignLegacyTwist =>
      'Η Ισπανία, κάτοχος του Ευρωπαϊκού, για έναν κύκλο';

  @override
  String get campaignLegacyGoal => 'Υπεράσπισε τον ευρωπαϊκό τίτλο';

  @override
  String get campaignLegacyIntro =>
      'Η Ισπανία είναι η κάτοχος του Ευρωπαϊκού Πρωταθλήματος και οι αμφισβητίες λένε πως η χρυσή πορεία ήταν συγκυρία. Έχεις έναν κύκλο να αποδείξεις το αντίθετο: υπεράσπισε το στέμμα της ηπείρου και μετά κυνήγησε τον κόσμο. Πρόσθεσε το Κύπελλο Εθνών και η κληρονομιά ολοκληρώνεται.';

  @override
  String get campaignStars1Legacy => 'Κατάκτηση του Ευρωπαϊκού Πρωταθλήματος';

  @override
  String get campaignStars2Legacy => 'Και του Παγκόσμιου Πρωταθλήματος';

  @override
  String get campaignStars3Legacy => 'Και του Κυπέλλου Εθνών';

  @override
  String get campaignHomeSoilTitle => 'Στην έδρα μας';

  @override
  String get campaignHomeSoilTwist =>
      'Η Σουηδία διοργανώνει το Παγκόσμιο Πρωτάθλημα με τη Δανία και τη Νορβηγία, για έναν κύκλο';

  @override
  String get campaignHomeSoilGoal => 'Πέρασε από τον όμιλο στην έδρα σου';

  @override
  String get campaignHomeSoilIntro =>
      'Το Παγκόσμιο Πρωτάθλημα έρχεται στον βορρά. Η Σουηδία ηγείται της διοργάνωσης, με τη Δανία και τη Νορβηγία στο πλευρό της, και όλη η χώρα περιμένει ένα αξέχαστο καλοκαίρι. Το ρόστερ είναι τίμιο αλλά όχι καλύτερο από μέτριο, και κάθε διοργανώτρια θυμάται εκείνη που αποκλείστηκε στη φάση των ομίλων μπροστά στο κοινό της. Μην γίνεις εσύ αυτή: πέρασε από τον όμιλο, μετά φτάσε στους προημιτελικούς και, αν ο βορράς πιστεύει πραγματικά, στους ημιτελικούς.';

  @override
  String get campaignStars1HomeSoil => 'Πρόκριση από τον όμιλο';

  @override
  String get campaignStars2HomeSoil => 'Πρόκριση στους προημιτελικούς';

  @override
  String get campaignStars3HomeSoil => 'Πρόκριση στους ημιτελικούς';

  @override
  String get campaignFilterAll => 'Όλες';

  @override
  String get campaignFilterNew => 'Δεν παίχτηκαν';

  @override
  String get campaignFilterInProgress => 'Σε εξέλιξη';

  @override
  String get campaignFilterDone => 'Ολοκληρωμένες';

  @override
  String get campaignFilterEmpty => 'Δεν υπάρχουν ακόμη εκστρατείες εδώ.';

  @override
  String get campaignNew => 'Νέο';

  @override
  String get campaignCategoryUnrecognised => 'Μη αναγνωρισμένα έθνη';

  @override
  String get campaignCategoryStory => 'Πραγματικά έθνη, ξεχωριστή ιστορία';

  @override
  String get campaignFilterCategory => 'Κατηγορία';

  @override
  String get campaignFilterLength => 'Διάρκεια';

  @override
  String get campaignFilterDifficulty => 'Δυσκολία';

  @override
  String get campaignFilterContinent => 'Ήπειρος';

  @override
  String get campaignFilterStatus => 'Κατάσταση';

  @override
  String campaignLengthBetween(int from, int to) {
    String _temp0 = intl.Intl.pluralLogic(
      to,
      locale: localeName,
      other: '$from–$to κύκλοι',
      one: '$from–$to κύκλος',
    );
    return '$_temp0';
  }

  @override
  String campaignLengthAtLeast(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count+ κύκλοι',
      one: '$count+ κύκλος',
    );
    return '$_temp0';
  }

  @override
  String campaignCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count εκστρατείες',
      one: '1 εκστρατεία',
    );
    return '$_temp0';
  }

  @override
  String campaignSortBy(String order) {
    return 'Ταξινόμηση: $order';
  }

  @override
  String get campaignSortNewest => 'Νεότερες';

  @override
  String get campaignSortTitle => 'Όνομα';

  @override
  String get campaignSortLength => 'Πρώτα οι συντομότερες';

  @override
  String get campaignContinueRun => 'Συνέχεια';

  @override
  String get campaignFiltersClear => 'Καθαρισμός φίλτρων';

  @override
  String get campaignsAbout => 'Σχετικά με τις εκστρατείες';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count αστέρια',
      one: '1 αστέρι',
      zero: 'Κανένα αστέρι',
    );
    return '$_temp0';
  }

  @override
  String campaignCycles(int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles κύκλοι',
      one: '1 κύκλος',
    );
    return '$_temp0';
  }

  @override
  String get msgIntlRetireNoteHigh => ' Αποχωρεί στην κορυφή, ως πρωταθλητής.';

  @override
  String get msgIntlRetireNoteMissed =>
      ' Ο αποκλεισμός από τα τελικά ήταν η σταγόνα που ξεχείλισε το ποτήρι.';

  @override
  String get msgIntlRetireNoteSurprise => ' Κανείς δεν το περίμενε.';

  @override
  String get msgIntlRetireNoteRecord => ' Φεύγει ως ρέκορντμαν της εθνικής.';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation: Αποσύρεται από την εθνική ο $name';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    return 'Ο $name ($nation) ανακοίνωσε στα $age την αποχώρησή του από το διεθνές ποδόσφαιρο.';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return 'Επιστρέφει στην εθνική ο $name';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    return 'Ο $name είναι ξανά διαθέσιμος για κλήση, στα $age.';
  }

  @override
  String get msgIntlComebackNoteCrisis =>
      ' Με την ομάδα αποδεκατισμένη από τραυματισμούς, απάντησε στο κάλεσμα.';

  @override
  String get msgIntlComebackNoteManager => ' Ο νέος ομοσπονδιακός τον έπεισε.';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation: Επιστρέφει στην εθνική ο $name';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    return 'Ο $name ($nation) είναι ξανά διαθέσιμος για κλήση, στα $age.';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return '$rival: προσπαθούν να αποκτήσουν τον παίκτη $name';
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
    return 'Η ομοσπονδία $rival προσέγγισε τον παίκτη $name ($age, $position) για να αλλάξει εθνική ομάδα. Δεν έχει παίξει ακόμη επίσημο αγώνα με την εθνική $nation, οπότε μπορεί ακόμη να αλλάξει. Δώστε του λεπτά σε έναν από τους επόμενους $count επίσημους αγώνες μας και θα δεθεί μαζί μας για πάντα. Αλλιώς, ίσως δεχτεί την πρότασή τους.';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return '$rival: χάνουν τον παίκτη $name';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return 'Ο παίκτης $name έπαιξε επίσημο αγώνα με την εθνική $nation, οπότε η ομοσπονδία $rival δεν μπορεί πια να τον καλέσει. Είναι δεμένος μαζί μας για πάντα.';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return 'Ο παίκτης $name απορρίπτει την ομοσπονδία $rival';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return 'Ο παίκτης $name δεν έχει ακόμη επίσημη συμμετοχή με την εθνική $nation, αλλά είπε στην ομοσπονδία $rival ότι θέλει να περιμένει την ευκαιρία του σε εμάς.';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return 'Ο παίκτης $name αλλάζει εθνική: $rival';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return 'Ο παίκτης $name δέχτηκε την πρόταση της ομοσπονδίας $rival και θα αγωνίζεται πλέον για αυτήν. Χωρίς επίσημη συμμετοχή με την εθνική $nation, τίποτα δεν μπορούσε να τον κρατήσει.';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return 'Ο παίκτης $name δέχτηκε την πρόταση της ομοσπονδίας $rival. Του είχαν υποσχεθεί λεπτά με την εθνική $nation που δεν ήρθαν ποτέ, και θα αγωνίζεται πλέον για την ομοσπονδία $rival.';
  }

  @override
  String get poachPromiseButton => 'Υποσχεθείτε του λεπτά';

  @override
  String get poachPromisedLabel => 'Υποσχέθηκαν λεπτά';

  @override
  String get poachCallUpsButton => 'Άνοιγμα κλήσεων';

  @override
  String get poachPromiseHint =>
      'Μια υπόσχεση τον κάνει να περιμένει έναν ακόμη επίσημο αγώνα, αλλά αν αθετηθεί είναι πιο πιθανό να φύγει.';

  @override
  String playerIntlRetired(int year) {
    return 'Αποσύρθηκε από την εθνική, $year';
  }

  @override
  String playerIntlComeback(int year) {
    return 'Επέστρεψε στην εθνική, $year';
  }

  @override
  String yLegendRetires0(String name) {
    return 'Ευχαριστούμε, $name. Άλλοι φορούν τη φανέλα, εσύ τη σήκωσες στους ώμους.';
  }

  @override
  String yLegendRetires1(String name) {
    return 'Ο $name κλείνει την καριέρα του στην εθνική. Τέλος εποχής.';
  }

  @override
  String yLegendRetires2(String name) {
    return 'Αποσύρεται ο $name. Ένα τουρνουά αργότερα απ\' ό,τι έπρεπε, για να είμαστε ειλικρινείς.';
  }

  @override
  String yLegendRetires3(String name) {
    return 'Τέλος λοιπόν ο $name. Ώρα να παίξουν οι νέοι.';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Υψόμετρο $altitudeString μ.: ο αντίπαλος θα κουραστεί πιο γρήγορα';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Υψόμετρο $altitudeString μ.: οι παίκτες σας θα κουραστούν πιο γρήγορα';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Υψόμετρο $altitudeString μ.: και οι δύο ομάδες θα κουραστούν πιο γρήγορα';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'Υψόμετρο $altitudeString μ.: και οι δύο ομάδες είναι συνηθισμένες';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return 'Ζέστη: αναμένονται $tempString°C, οι δυνάμεις θα τελειώσουν νωρίτερα';
  }

  @override
  String get matchConditionsAdvice =>
      'Σχεδιάστε νωρίς τις αλλαγές: εδώ τα ξεκούραστα πόδια μετράνε περισσότερο';

  @override
  String get fanMoodFurious => 'έξαλλοι';

  @override
  String get fanMoodRestless => 'ανήσυχοι';

  @override
  String get fanMoodCalm => 'ήρεμοι';

  @override
  String get fanMoodUpbeat => 'αισιόδοξοι';

  @override
  String get fanMoodEuphoric => 'σε ευφορία';

  @override
  String matchHomeFans(String mood) {
    return 'Οπαδοί στην έδρα: $mood';
  }

  @override
  String federationFans(String mood) {
    return 'Οπαδοί: $mood';
  }

  @override
  String federationFansIncome(String change) {
    return 'Έσοδα γηπέδων τον επόμενο κύκλο: $change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return 'Είκοσι χρόνια ακολουθώ την εθνική εντός κι εκτός. Δεν ανανεώνω το διαρκείας μου μέχρι να αλλάξει κάτι.';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return 'Θα συνεχίσουμε να τραγουδάμε για τη φανέλα. Αλλά το πανό στη βόρεια κερκίδα απόψε είπε αυτό που σκεφτόμαστε όλοι.';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return 'Μισό γήπεδο άδειο, και το άλλο μισό πέρασε το δεύτερο ημίχρονο φωνάζοντας #${manager}Out.';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return 'Οι σύνδεσμοι οπαδών μιλούν για μποϊκοτάζ στο επόμενο εντός έδρας παιχνίδι. Δύσκολα τους κατηγορείς.';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#${manager}Out. Ούτε θυμωμένος δεν είμαι πια. Απλώς τελείωσε.';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return 'Φωτογραφία από απόψε: σειρές άδεια καθίσματα και ένα σεντόνι που γράφει #${manager}Out. Αυτή είναι η ανταπόκριση.';
  }

  @override
  String yFansSellOut0(String nation) {
    return 'Ξανά sold out. Η καλύτερη εθνική εδώ και χρόνια, και όλη η χώρα το ξέρει.';
  }

  @override
  String yFansSellOut1(String nation) {
    return 'Τα εισιτήρια για το επόμενο εντός έδρας εξαντλήθηκαν σε έντεκα λεπτά. Αυτή η ομάδα μάς έδωσε πίσω τα Σαββατοκύριακα.';
  }

  @override
  String yFansSellOut2(String nation) {
    return 'Ούτε μία θέση ελεύθερη για το επόμενο εντός έδρας. Η ομοσπονδία θα μετράει τις εισπράξεις χαμογελώντας.';
  }

  @override
  String yFansSellOut3(String nation) {
    return 'Άλλο ένα sold out. Πείτε ό,τι θέλετε για την τακτική: ο κόσμος θέλει να είναι σε αυτό το γήπεδο.';
  }

  @override
  String yFansSellOut4(String nation) {
    return 'Sold out, εντάξει. Οι ίδιοι αποδοκίμαζαν αυτή την ομάδα πριν από ενάμιση χρόνο.';
  }

  @override
  String yFansSellOut5(String nation) {
    return 'Ξαφνικά sold out, ξαφνικά όλοι ειδικοί. Πού ήσασταν όταν δεν κερδίζαμε κανέναν;';
  }

  @override
  String get campaignsIntro =>
      'Οι εκστρατείες είναι χειροποίητες προκλήσεις: μια συγκεκριμένη εθνική ομάδα, ένας κόσμος με τη δική του ανατροπή και ένας στόχος σε σταθερό αριθμό κύκλων. Κάθε διαδρομή μένει χωριστά από τις αποθηκευμένες καριέρες σου, και όσο πιο μακριά φτάσεις, τόσο περισσότερα αστέρια κερδίζεις, έως τρία.';

  @override
  String hubEventScandal(String player) {
    return 'Σκάνδαλο στην προετοιμασία: $player';
  }

  @override
  String get hubEventScandalSub => 'Θα τον στείλεις σπίτι ή θα τον κρατήσεις;';

  @override
  String get scandalTitle => 'ΣΚΑΝΔΑΛΟ';

  @override
  String scandalStoryParty(String player) {
    return 'Ο $player ήταν σε πάρτι που κράτησε ως τα ξημερώματα, και οι φωτογραφίες ήταν σε όλες τις εφημερίδες το πρωί που μαζεύτηκε η ομάδα.';
  }

  @override
  String scandalStoryCurfew(String player) {
    return 'Ο $player παραβίασε την απαγόρευση εξόδου και πιάστηκε να επιστρέφει στο ξενοδοχείο τα ξημερώματα.';
  }

  @override
  String scandalStoryNightclub(String player) {
    return 'Ο $player φωτογραφήθηκε σε νυχτερινό κέντρο την παραμονή της προετοιμασίας, και οι φωτογραφίες είναι παντού.';
  }

  @override
  String scandalStoryCasino(String player) {
    return 'Ο $player πέρασε τη νύχτα πριν από την προετοιμασία σε τραπέζι καζίνου, και ένα ταμπλόιντ έχει τις φωτογραφίες.';
  }

  @override
  String get scandalSendHome => 'Στείλ\' τον σπίτι';

  @override
  String scandalSendHomeCover(String player) {
    return 'Σπίτι, κάλεσε τον $player';
  }

  @override
  String scandalKeep(String player) {
    return 'Κράτα τον $player';
  }

  @override
  String get scandalKeepNote =>
      'Αν μείνει: ηθικό περίπου -4 και διοίκηση περίπου -3 ως το τέλος του κύκλου.';

  @override
  String get scandalSendHomeNote =>
      'Αν τον στείλεις σπίτι: κανένα κόστος σε ηθικό ή διοίκηση, και μπορείς να καλέσεις αντικαταστάτη.';

  @override
  String get scandalFinalsNote =>
      'Αν τον στείλεις σπίτι: κανένα κόστος σε ηθικό ή διοίκηση, αλλά σε τελική φάση κανείς δεν μπορεί να τον αντικαταστήσει.';

  @override
  String get scandalPickCover => 'Κάλεσε αντικαταστάτη (προαιρετικό)';

  @override
  String newsScandalTitle(String player) {
    return 'Σκάνδαλο στην προετοιμασία: $player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return 'Παιδιά είναι. Ο $player σε πάρτι το βράδυ πριν την προετοιμασία, κι εγώ πάλι τον θέλω στο γήπεδο. #$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return 'Ο $player φωτογραφήθηκε σε ολονύχτιο πάρτι λίγες ώρες πριν μαζευτεί η ομάδα. Η ομοσπονδία ενημερώθηκε. #$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return 'Ολονύχτιο πάρτι πριν την προετοιμασία. $player, τι σκεφτόσουν; Απίστευτο. #$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return 'Γύρισε μετά την ώρα, εντάξει, συμβαίνει. Ο $player απλώς πρέπει να το διορθώσει στο γήπεδο. #$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return 'Ο $player πιάστηκε να επιστρέφει στο ξενοδοχείο της ομάδας μετά την απαγόρευση, λίγες ώρες πριν την προπόνηση. #$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return 'Η απαγόρευση εξόδου δεν είναι δύσκολη υπόθεση. Ο $player δεν άντεξε ούτε ένα βράδυ. #$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return 'Και τι έγινε που ο $player πήγε σε κλαμπ; Και οι ποδοσφαιριστές έχουν ζωή. Αφήστε τον να παίξει. #$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return 'Φωτογραφίες δείχνουν τον $player σε νυχτερινό κέντρο την παραμονή της προετοιμασίας της εθνικής. #$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return 'Φωτογραφίες από κλαμπ την παραμονή της προετοιμασίας. Ο $player ντρόπιασε τη φανέλα. #$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return 'Μια νύχτα στο καζίνο δεν είναι έγκλημα. Ο $player θα είναι μια χαρά. #$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return 'Ο $player εντοπίστηκε σε τραπέζι καζίνου τη νύχτα πριν μαζευτεί η ομάδα. #$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return 'Όλη νύχτα στο καζίνο πριν την προετοιμασία. Ο $player έπαιξε κάτι περισσότερο από λεφτά. #$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return 'Σωστή απόφαση. Κανείς δεν είναι πάνω από την ομάδα, ούτε ο $player.';
  }

  @override
  String yScandalSentHome1(String player) {
    return 'Η επιστροφή του $player στο σπίτι ήταν η μόνη απάντηση. Σεβασμός στον προπονητή.';
  }

  @override
  String yScandalSentHome2(String player) {
    return 'Η πειθαρχία είναι πειθαρχία. Ο $player ήξερε τους κανόνες.';
  }

  @override
  String yScandalSentHome3(String player) {
    return 'Ξεκάθαρο μήνυμα στα αποδυτήρια: ο $player είναι στο αεροπλάνο για το σπίτι.';
  }

  @override
  String yScandalSentHome4(String player) {
    return 'Σκληρό για τον $player. Ένα βράδυ έξω και τελείωσε η προετοιμασία του;';
  }

  @override
  String yScandalSentHome5(String player) {
    return 'Χωρίς τον $player είμαστε πιο αδύναμοι. Θα το πληρώσουμε στο γήπεδο.';
  }

  @override
  String yScandalKept0(String player) {
    return 'Το να κρατήσεις τον $player είναι ρίσκο. Καλά θα κάνει να το ξεπληρώσει στο γήπεδο.';
  }

  @override
  String yScandalKept1(String player) {
    return 'Εντάξει, ο $player μένει. Τότε χρωστάει σε όλους μια μεγάλη εμφάνιση.';
  }

  @override
  String yScandalKept2(String player) {
    return 'Άρα οι κανόνες δεν ισχύουν για τον $player. Καλό να το ξέρουμε.';
  }

  @override
  String yScandalKept3(String player) {
    return 'Η απαγόρευση εξόδου είναι πια προαιρετική, απ\' ό,τι φαίνεται. Ρωτήστε τον $player.';
  }

  @override
  String yScandalKept4(String player) {
    return 'Κρατάς τον $player μετά από αυτό; Αυτή η ομάδα είναι κατασκήνωση.';
  }

  @override
  String yScandalKept5(String player) {
    return 'Πάρτι όλη νύχτα και μετά κατευθείαν στην αρχική ενδεκάδα. Υπέροχο μήνυμα, κόουτς. Ο $player θα πετάει από τη χαρά του.';
  }

  @override
  String get yStreamerBreaks0 =>
      'Ο ΑΔΕΡΦΟΣ ΤΗΝ ΠΑΤΗΣΕ 😭😭 ΤΗ ΝΥΧΤΑ ΠΡΙΝ ΤΗΝ ΠΡΟΕΤΟΙΜΑΣΙΑ;; ΚΛΑΙΩ 💀💀💀';

  @override
  String get yStreamerBreaks1 =>
      'ΟΧΙΙΙ ΤΣΑΤ ΔΕΙΤΕ ΑΥΤΟ 🤯🤯 Ο ΑΔΕΡΦΟΣ ΤΟ ΕΚΑΝΕ ΣΤΑ ΑΛΗΘΕΙΑ ΠΡΙΝ ΤΗΝ ΠΡΟΕΤΟΙΜΑΣΙΑ 😭🔥';

  @override
  String get yStreamerBreaks2 =>
      'ΠΟΙΟΣ ΤΟΝ ΑΦΗΣΕ ΝΑ ΒΓΕΙ;; ΠΟΙΟΣ ΤΟΝ ΑΦΗΣΕ 😭😭💀 ΑΥΤΟ ΕΙΝΑΙ ΣΙΝΕΜΑ 🔥🔥';

  @override
  String get yStreamerSentHome0 =>
      'ΣΠΙΤΙ;; ΣΠΙΤΙ!!! 😭😭😭 Ο ΚΟΟΥΤΣ ΔΕΝ ΑΣΤΕΙΕΥΕΤΑΙ 💀🔥';

  @override
  String get yStreamerSentHome1 =>
      'Ο ΑΔΕΡΦΟΣ ΜΑΖΕΥΕΙ ΒΑΛΙΤΣΕΣ ΖΩΝΤΑΝΑ 🤯🤯 ΑΝΤΙΟ ΑΔΕΡΦΕ 😭👋';

  @override
  String get yStreamerSentHome2 =>
      'ΑΠΟΚΛΕΙΕΤΑΙΙΙ ΤΟΝ ΕΣΤΕΙΛΑΝ ΣΠΙΤΙ 💀💀 ΤΣΑΤ ΤΡΕΜΩ 🔥🔥🔥';

  @override
  String get yStreamerKept0 =>
      'ΜΕΝΕΙ;;; ΜΕΝΕΕΕΙ 🤯🤯 Ο ΑΔΕΡΦΟΣ ΕΙΝΑΙ ΑΝΕΓΓΙΧΤΟΣ 😭🔥';

  @override
  String get yStreamerKept1 =>
      'ΠΑΡΤΙ ΟΛΗ ΝΥΧΤΑ ΚΑΙ ΑΚΟΜΑ ΣΤΗΝ ΑΠΟΣΤΟΛΗ 💀💀 ΘΕΛΩ ΑΥΤΟ ΤΟ ΣΥΜΒΟΛΑΙΟ 😭😭';

  @override
  String get yStreamerKept2 => 'Ο ΚΟΟΥΤΣ ΛΕΕΙ ΟΛΑ ΚΑΛΑ 😭😭 ΑΔΕΡΦΕ ΤΙ 🤯🤯🤯';

  @override
  String get yCameoUjfaloci =>
      'Δεν πλήρωσα τίποτα, και το ποσό δεν βγαίνει κιόλας';

  @override
  String get yCameoHavir0 => 'Τα ψαράκια κολύμπησαν μακριά.';

  @override
  String get yCameoHavir1 => 'Ρίξαμε τα δίχτυα, τα ψάρια ήταν αλλού.';

  @override
  String get yCameoHavir2 =>
      'Το είχα πει από τον Σεπτέμβριο, πάνω από ένα γκούλας.';

  @override
  String get yCameoHavir3 =>
      'Όποιος δεν ψάρεψε στην ώρα του, ας μην κλαίει τώρα.';

  @override
  String get yCameoHavir4 => 'Παίξαμε σαν γατόψαρο στη στεριά.';

  @override
  String get yCameoHavir5 => 'Φυσάει ο αέρας, παγώνει η λίμνη. Έτσι πάει.';

  @override
  String get yCameoHavir6 => 'Κάποιες μέρες βγάζεις μόνο μια παλιά μπότα.';

  @override
  String get yCameoHavir7 =>
      'Στην εποχή μου τουλάχιστον πηγαίναμε για μια μπίρα. Τώρα ούτε αυτό.';

  @override
  String get yCameoLzimberskyHome0 =>
      'Να στείλεις ένα παιδί σπίτι για ένα βράδυ; Αυτό είναι το σκάνδαλο, όχι το πάρτι!';

  @override
  String get yCameoLzimberskyHome1 =>
      'Τα παιδιά έχουν δικαίωμα να διασκεδάσουν! Τα υποκριτικά μέσα κέρδισαν ξανά.';

  @override
  String get yCameoLzimberskyHome2 =>
      'Αυτό είναι κυνήγι μαγισσών. Ένας νέος βγαίνει ένα βράδυ και τον κρεμάτε.';

  @override
  String get yCameoLzimberskyHome3 =>
      'Όποιος δημοσιογράφος δεν έχει πάει ποτέ σε πάρτι, ας ρίξει την πρώτη πέτρα. Ντροπή!';

  @override
  String get yCameoLzimberskyHome4 =>
      'Ο προπονητής φοβήθηκε τα ταμπλόιντ. Εγώ θα υπερασπιζόμουν το παιδί ως την τελευταία μου πνοή!';

  @override
  String get yCameoLzimberskyKept0 =>
      'Επιτέλους ένας προπονητής με σπονδυλική στήλη! Κράτησε το παιδί και τα μέσα ας κλαίνε.';

  @override
  String get yCameoLzimberskyKept1 =>
      'Τα παιδιά έχουν δικαίωμα να διασκεδάσουν, σωστά; Μπράβο, κόουτς!';

  @override
  String get yCameoLzimberskyKept2 =>
      'Τα υποκριτικά μέσα φωνάζουν, ο προπονητής κρατάει γραμμή. Έτσι γίνεται!';

  @override
  String get yCameoLzimberskyKept3 =>
      'Ένα βράδυ έξω και ο Τύπος θέλει να τον λιθοβολήσει. Ο προπονητής είναι άντρας!';

  @override
  String get yCameoLzimberskyKept4 =>
      'Λέω: αφήστε τα παιδιά να ζήσουν! Όποιος δουλεύει σκληρά, δικαιούται και να διασκεδάζει. Μπράβο.';

  @override
  String get yCameoMarena => 'Αυτούς θα μπορούσα να τους προπονώ κι εγώ.';

  @override
  String get yCameoKralik =>
      'Τι περίμενες χεχεχε, αγόρασε το δικό μας ZeroZero';

  @override
  String get yCameoPosuk0 => 'ΧΑΛΙΑ';

  @override
  String get yCameoPosuk1 => 'ΡΕ ΦΙΛΕΕ';

  @override
  String get yCameoPosuk2 => 'Κανείς για ποτάκι;';

  @override
  String get yTraitStreamer => 'Μεταδίδει τα πάντα, στη διαπασών, με κεφαλαία.';

  @override
  String hubEventAwardsCeremony(int year) {
    return 'Παίκτης της Χρονιάς $year';
  }

  @override
  String get hubEventAwardsCeremonySub => 'Οι ψήφοι μετρήθηκαν';

  @override
  String get potyCeremonyWatch => 'Δες την τελετή';

  @override
  String get potyCeremonySkipToList => 'Κατευθείαν στην πρώτη πεντάδα';

  @override
  String get potyCeremonySkip => 'Παράλειψη';

  @override
  String get potyCeremonyIntro =>
      'Οι ψήφοι μετρήθηκαν. Αυτοί είναι οι πέντε καλύτεροι παίκτες του κόσμου φέτος.';

  @override
  String potyCeremonyPlace(int place) {
    return 'Θέση $place';
  }

  @override
  String get potyCeremonyWinnerIs => 'Και ο Παίκτης της Χρονιάς είναι...';

  @override
  String get potyTop5Heading => 'Η παγκόσμια πρώτη πεντάδα';

  @override
  String get potyYoungTop3Heading => 'Νέος Παίκτης της Χρονιάς: πρώτη τριάδα';

  @override
  String get potySeeTop5 => 'Δες την πρώτη πεντάδα';

  @override
  String get potyYourPlayer => 'Ο παίκτης σου';

  @override
  String potyTallyCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count μηδέν παθητικά',
      one: '1 μηδέν παθητικό',
    );
    return '$_temp0';
  }

  @override
  String get campaignFullBrief => 'Πλήρης ενημέρωση';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return 'Αστέρια ως τώρα: $earned από $total';
  }

  @override
  String get campaignStarEarned => 'Κερδισμένο ως τώρα';

  @override
  String get campaignStarNotYet => 'Δεν έχει κερδηθεί ακόμη';

  @override
  String get stadiumsEntrySubClosed =>
      'Δες τα γήπεδά σου. Τα έργα ανοίγουν ξανά στην αρχή του επόμενου κύκλου.';

  @override
  String get boardObjectiveNoBrief => 'Χωρίς στόχο';

  @override
  String get boardObjectiveNoBriefBody =>
      'Η διοίκηση δεν περιμένει να φτάσεις σε αυτά τα τελικά. Θα σε κρίνει με βάση τα αποτελέσματά σου.';

  @override
  String get boardObjectiveAwaitingDraw => 'Στόχος μετά την κλήρωση';

  @override
  String get boardObjectiveAwaitingDrawBody =>
      'Η διοίκηση θα θέσει αυτόν τον στόχο μόλις κληρωθούν οι όμιλοι.';

  @override
  String get boardObjectiveLaterEdition => 'Στόχος στο δεύτερο κύπελλο';

  @override
  String get boardObjectiveLaterEditionBody =>
      'Αυτός ο κύκλος έχει δύο Κύπελλα Εθνών και η διοίκηση κρίνει μόνο το δεύτερο. Αυτό δεν έχει στόχο, αλλά τα αποτελέσματά του σε ανεβάζουν ή σε κατεβάζουν μια λίγκα πριν από την κλήρωση του δεύτερου.';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Οι επόμενοι $count πηγαίνουν $destination',
      one: 'Ο επόμενος πηγαίνει $destination',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return 'Απίστευτη βραδιά. Ούτε στα πιο τρελά μας όνειρα δεν το φανταζόμασταν. $opponent, $score!';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$opponent, $score. Τσιμπήστε με. Ας με τσιμπήσει κάποιος, σας παρακαλώ.';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return 'Κλαίω στην κερκίδα. $opponent, $score. Λατρεύω αυτή την ομάδα.';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$opponent, $score. Η καλύτερη βραδιά της ζωής μου ως οπαδός, με διαφορά.';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$opponent, $score. Ένα από τα μεγαλύτερα αποτελέσματα στην ιστορία αυτής της χώρας.';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return '$opponent, $score. Κανείς στον κόσμο δεν το περίμενε. Ιστορικό.';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return '$opponent, $score. Θα μιλάνε γι\' αυτό για δεκαετίες.';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return 'Θυμηθείτε πού ήσασταν απόψε: $opponent, $score.';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return 'Γκρίνιαζα όλη τη χρονιά και αύριο θα γκρινιάξω ξανά. Απόψε όμως; $opponent, $score. Απίστευτο.';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return 'Ούτε εγώ βρίσκω κάτι να γκρινιάξω. $opponent, $score. Εξωπραγματικό.';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$opponent, $score. Έλεγα ότι αυτή η ομάδα τελείωσε. Ποτέ δεν χάρηκα τόσο που έκανα λάθος.';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return 'Καλά, το παραδέχομαι: $opponent, $score, είναι όνειρο. Την άλλη εβδομάδα μάλλον πάλι τα ίδια.';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$opponent, $score. Μία λέξη: απίστευτο!';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return 'Βαθμός απέναντι σε μία από τις καλύτερες ομάδες του κόσμου. Τον παίρνουμε όποτε να \'ναι. $opponent, $score.';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return '$opponent, $score! Έχασα τη φωνή μου και δεν με νοιάζει.';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$opponent, $score. Ισοπαλία; Νιώθω σαν να τα κερδίσαμε όλα.';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return 'Βαθμός απέναντι σε ομάδα όπως η $opponent δεν αναμενόταν, αλλά σίγουρα τον κρατάμε. $score, σπουδαίο αποτέλεσμα.';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$opponent, $score. Ένας βαθμός που θα θυμόμαστε για χρόνια.';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return 'Αντίπαλος: $opponent. Ήρθε μεγάλο φαβορί και φεύγει με $score. Βραδιά περηφάνιας.';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$opponent, $score. Σχεδόν καμία ομάδα του επιπέδου μας δεν τους παίρνει βαθμό.';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return 'Περίμενα συντριβή. $opponent, $score. Παίρνω πίσω ό,τι είπα με χαρά.';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return 'Δεν μου αρέσουν οι ισοπαλίες, αλλά $opponent, $score; Το δέχομαι χαμογελώντας.';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$opponent, $score. Απόψε πανηγυρίζουν ακόμα και οι μίζεροι, μαζί κι εγώ.';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return 'Αμυνθήκαμε για τη ζωή μας και πήραμε $score με $opponent. Άσχημο; Ποιος νοιάζεται. Υπέροχο.';
  }

  @override
  String get potyHistorySubtitle =>
      'Όλοι οι νικητές και ποιος κέρδισε τις περισσότερες φορές';

  @override
  String get potyHistoryEmpty =>
      'Δεν έχει ψηφιστεί ακόμη Παίκτης της Χρονιάς. Η πρώτη ψηφοφορία γίνεται την 1η Δεκεμβρίου.';

  @override
  String get potyHistoryLatest => 'Τελευταίος νικητής';

  @override
  String get potyHistoryMostWins => 'Περισσότερες νίκες';

  @override
  String potyHistoryWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count βραβεύσεις',
      one: '1 βράβευση',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryByYear => 'Νικητές ανά χρονιά';

  @override
  String get potyHistoryByNation => 'Ανά χώρα';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return 'Η χώρα σου: $winners, $finishes';
  }

  @override
  String potyHistoryWinners(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count νικητές',
      one: '1 νικητής',
    );
    return '$_temp0';
  }

  @override
  String potyHistoryTopFive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count θέσεις στην πρώτη 5άδα',
      one: '1 θέση στην πρώτη 5άδα',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => 'Οι παίκτες σου';

  @override
  String get potyHistoryNoYourPlayers =>
      'Κανένας παίκτης σου δεν έχει τερματίσει ακόμη στην πρώτη πεντάδα.';

  @override
  String get potyHistoryYoung => 'Νέος';

  @override
  String get potyHistoryUnknownPlayer => 'Άγνωστος παίκτης';

  @override
  String get hostingTitle => 'Διοργάνωση';

  @override
  String get hostingThisCycle => 'Αυτός ο κύκλος';

  @override
  String get hostingNextCycle => 'Η υποψηφιότητά σας για τον επόμενο κύκλο';

  @override
  String get hostingTba => 'Θα ανακοινωθεί';

  @override
  String get hostingTbaWc => 'Θα ανακοινωθεί μετά το ηπειρωτικό πρωτάθλημα';

  @override
  String hostingBidPledged(String amount, String percent) {
    return 'Υποψηφιότητα κατατέθηκε: $amount, με $percent πιθανότητα διοργάνωσης.';
  }

  @override
  String get hostingWindowLine =>
      'Οι υποψηφιότητες ανοίγουν στο τέλος του κύκλου, μετά τον τελικό του Παγκοσμίου Πρωταθλήματος.';

  @override
  String hubEventWarmUpOffer(String nation) {
    return 'Πρόταση φιλικού: $nation';
  }

  @override
  String get hubEventWarmUpOfferSub =>
      'Ένα αποχαιρετιστήριο φιλικό πριν από το τουρνουά τους';

  @override
  String get warmUpOfferTitle => 'ΠΡΟΤΑΣΗ ΦΙΛΙΚΟΥ';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return 'Η εθνική $nation προετοιμάζεται για το τουρνουά $competition και θέλει ένα αποχαιρετιστήριο φιλικό μαζί σου στις $date.';
  }

  @override
  String warmUpOfferAway(String nation) {
    return 'Εκτός έδρας, στην έδρα του αντιπάλου ($nation).';
  }

  @override
  String get warmUpOfferHome => 'Εντός έδρας: ο αντίπαλος έρχεται σε σένα.';

  @override
  String get warmUpOfferNote =>
      'Μπορείς να δεχτείς έως δύο προτάσεις. Ένα φιλικό που δέχεσαι έχει δική του κλήση.';

  @override
  String get warmUpOfferAccept => 'Αποδοχή';

  @override
  String get warmUpOfferDecline => 'Απόρριψη';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return 'Πρόταση φιλικού: $nation';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return 'Η εθνική $nation θέλει ένα αποχαιρετιστήριο φιλικό μαζί σου πριν από το τουρνουά $competition.';
  }

  @override
  String get hubSimToFinal => 'Προσομοίωση ως τον τελικό';

  @override
  String get jobDossierOpen => 'Εξέταση της θέσης';

  @override
  String get jobDossierRating => 'Δύναμη ομάδας';

  @override
  String get jobDossierMood => 'Διάθεση';

  @override
  String get jobDossierTopPlayers => 'Καλύτεροι παίκτες';

  @override
  String jobDossierPlayerAge(int age) {
    return '$age ετών';
  }

  @override
  String get jobDossierReport => 'Η γνώμη του σκάουτ';

  @override
  String get jobDossierNextTargetLabel => 'Επόμενος στόχος';

  @override
  String jobDossierNextTarget(String cup) {
    return 'Πρόκριση: $cup και Παγκόσμιο Πρωτάθλημα.';
  }

  @override
  String get jobDossierStrongAttack => 'Πραγματικά κοφτερή επίθεση.';

  @override
  String get jobDossierBluntAttack => 'Τα γκολ έρχονται δύσκολα.';

  @override
  String get jobDossierStrongMidfield => 'Η μεσαία γραμμή ορίζει το παιχνίδι.';

  @override
  String get jobDossierWeakMidfield =>
      'Χάνουν συχνά τη μάχη στη μεσαία γραμμή.';

  @override
  String get jobDossierStrongDefence => 'Δύσκολα παραβιάζονται πίσω.';

  @override
  String get jobDossierThinDefence => 'Η άμυνα δείχνει αδύναμη.';

  @override
  String get jobDossierSafeKeeper =>
      'Ένας τερματοφύλακας που μπορείς να εμπιστευτείς.';

  @override
  String get jobDossierShakyKeeper => 'Η εστία προκαλεί ανησυχία.';

  @override
  String get jobDossierOldSquad =>
      'Ένα γερασμένο ρόστερ, η ανανέωση πλησιάζει.';

  @override
  String get jobDossierYoungCore => 'Ένας νεανικός πυρήνας σε άνοδο.';

  @override
  String jobDossierOneStar(String name) {
    return 'Ο $name κουβαλά αυτή την ομάδα.';
  }

  @override
  String get jobDossierDeepSquad => 'Πραγματικό βάθος πέρα από την ενδεκάδα.';

  @override
  String get jobDossierThinSquad => 'Λίγη ποιότητα πίσω από την ενδεκάδα.';

  @override
  String get jobDossierBalanced =>
      'Μια ισορροπημένη ομάδα χωρίς εμφανή αδυναμία.';

  @override
  String yQualifiedEuphoric0(String competition) {
    return 'Δεν το πιστεύω ότι τα καταφέραμε! Σχεδόν κανείς δεν το περίμενε. $competition, ερχόμαστε 💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return 'Τι μαγική βραδιά, είμαστε στη χώρα των ονείρων! $competition, ερχόμαστε!';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return 'Πάντα πίστευα σε αυτή την ομάδα. Πάντα. Και τώρα πάμε στο τουρνουά $competition!';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return 'Κανείς δεν μας έδινε ελπίδες σε αυτόν τον όμιλο. Κανείς. Τα λέμε στο τουρνουά $competition!';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return 'Δάκρυα στα μάτια. Εμείς, στο τουρνουά $competition. Εμείς, αλήθεια.';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return 'Χορεύω στον δρόμο αυτή τη στιγμή. Πρόκριση: $competition! Απίστευτο 🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return 'Έλεγα ότι δεν είχαμε καμία ελπίδα. Ποτέ δεν χάρηκα τόσο που έκανα λάθος. $competition!';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return 'Χρόνια γκρινιάζω γι’ αυτή την ομάδα και αύριο ξαναρχίζω. Απόψε; $competition, ερχόμαστε!';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return 'Καλά. ΚΑΛΑ. Τα παίρνω όλα πίσω. Πάμε στο τουρνουά $competition!';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return 'Προκριθήκαμε! Νίκη επί $opponent. Τι μαγική βραδιά, είμαστε στη χώρα των ονείρων!';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return 'Αποκλείσαμε: $opponent! Συνεχίστε να ονειρεύεστε, όλοι 💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return 'Ήξερα ότι η ομάδα το είχε μέσα της. Αντίο, $opponent, γεια σου, επόμενος γύρος!';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return 'Έχασα τη φωνή μου. Εκτός: $opponent, κι εμείς συνεχίζουμε!';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return 'Νοκ άουτ και ακόμα όρθιοι. $opponent: το έμαθαν με τον σκληρό τρόπο.';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return '$opponent: γυρίζουν σπίτι. Αυτή η ομάδα γράφει ιστορία 🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return 'Νόμιζα ότι θα ήμασταν ήδη σπίτι. Αντί γι’ αυτό γυρίζουν σπίτι αυτοί: $opponent. Απίστευτο.';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return 'Ακόμα κι εγώ ονειρεύομαι τώρα. Νίκη επί $opponent. Ποιοι είμαστε;';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return 'Απαισιόδοξος μια ζωή. $opponent εκτός, εμείς μέσα. Δεν ξέρω τι να κάνω με τον εαυτό μου.';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return 'ΠΡΩΤΑΘΛΗΤΕΣ!!! Κατακτήσαμε το $competition! Δεν θα ξεχάσω ποτέ αυτή τη βραδιά 🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return 'Τι μαγική βραδιά. Πρωταθλητές: $competition, και δεν μπορώ να σταματήσω να κλαίω.';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return 'Πάντα έλεγα ότι αυτή η ομάδα μπορεί. Νικητές: $competition. ΝΙΚΗΤΕΣ!';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return 'Πείτε μου ότι είναι αλήθεια. Κατακτήσαμε το $competition!';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return 'Απόψε γλέντι σε κάθε δρόμο της χώρας. Το $competition είναι δικό μας 🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return 'Θυμηθείτε πού ήσασταν απόψε. Πρωταθλητές: $competition.';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return 'Κάθε κακή βραδιά, κάθε απογοήτευση, άξιζε για αυτό. Πρωταθλητές: $competition.';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return 'Γκρίνιαζα χρόνια και τώρα δεν έχω τίποτα να πω. Κατακτήσαμε το $competition!';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return 'Εντάξει, το παραδέχομαι: πρωταθλητές, $competition. Η καλύτερη βραδιά της ζωής μου.';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return 'Ραγισμένη καρδιά. Πήγαμε στο τουρνουά $competition για τον τίτλο. Παραμένω περήφανος για την ομάδα.';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return 'Πονάει τόσο πολύ. Στο τουρνουά $competition έπρεπε να φτάσουμε μακριά. Θα ξαναπροσπαθήσουμε.';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return 'Διαλυμένος. Ήδη εκτός, $competition, και είχαμε την ομάδα για τον τίτλο.';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return 'Η πτήση της επιστροφής από το τουρνουά $competition θα είναι η μεγαλύτερη της ζωής μας.';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return 'Στο τουρνουά $competition έπρεπε να φτάσουμε μακριά. Αντί γι’ αυτό γυρίζουμε σπίτι. Χωρίς λόγια.';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return 'Χρόνια αναμονής, και το τουρνουά $competition τελείωσε για εμάς πριν αρχίσει. Κενό.';
  }

  @override
  String punditsMsgTitle(String competition) {
    return 'Οι αναλυτές για το τουρνουά $competition';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit: $words';
  }

  @override
  String punditsFavourite0(String nation) {
    return 'Το φαβορί μου: $nation. Πολύ δυνατοί και με βάθος για τους υπόλοιπους.';
  }

  @override
  String punditsFavourite1(String nation) {
    return 'Δύσκολα βλέπεις άλλον από την ομάδα $nation. Έχουν ό,τι χρειάζεται για τον τίτλο.';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return 'Το πραγματικό αουτσάιντερ εδώ: $nation. Δεν θα με σόκαρε ένας ημιτελικός.';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return 'Προσοχή στην ομάδα $nation. Κανείς δεν θα θέλει να την πετύχει.';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nation: τελευταία θέση στον όμιλο. Καλά έκαναν να φτάσουν εδώ, αλλά δεν έχουν την ποιότητα να περάσουν.';
  }

  @override
  String punditsMineBottom1(String nation) {
    return '$nation: θα χαρούν το ταξίδι, αλλά τους βλέπω τελευταίους στον όμιλο.';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nation: αποκλεισμός στον όμιλο. Ανταγωνιστικοί, αλλά ένα σκαλί πιο κάτω.';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return 'Βλέπω την ομάδα $nation να γυρίζει σπίτι μετά τον όμιλο. Θα δυσκολέψει όμως κάποιον.';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nation: πρόκριση από τον όμιλο, αποκλεισμός στον πρώτο νοκ άουτ γύρο. Αξιοπρεπές τουρνουά.';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return '$nation: πρέπει να περάσουν τον όμιλο. Πιο πέρα θα ήταν έκπληξη.';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nation: σταθερή ομάδα. Τα προημιτελικά τους ταιριάζουν.';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return '$nation: τα προημιτελικά είναι εφικτά. Θα ήταν καλό τουρνουά.';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nation: κλάση, αναμένεται μεγάλη πορεία. Ημιτελικοί τουλάχιστον.';
  }

  @override
  String punditsMineSemis1(String nation) {
    return '$nation: έχουν την ποιότητα για την τετράδα. Κάτι λιγότερο θα ήταν απογοήτευση.';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nation: κλάση, αναμένεται μεγάλη πορεία. Τους βλέπω στον τελικό.';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nation: μέχρι τον τελικό. Τόσο καλοί είναι.';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nation: η ομάδα που πρέπει να νικηθεί. Οτιδήποτε κάτω από τον τίτλο είναι αποτυχία.';
  }

  @override
  String punditsMineWinner1(String nation) {
    return 'Η πρόβλεψή μου για τον τίτλο: $nation. Όλη η πίεση είναι πια πάνω τους.';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return 'Το πραγματικό αουτσάιντερ εδώ: $nation. Δεν θα με σόκαρε ένας προημιτελικός.';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return 'Το πραγματικό αουτσάιντερ εδώ: $nation. Δεν θα με σόκαρε ένας ημιτελικός.';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return 'Η πρόβλεψή μου για το τουρνουά $competition: νικητής $favourite. Αουτσάιντερ; $darkHorse. Τι τουρνουά θα είναι.';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return 'Τουρνουά $competition: λέω $favourite, και προσοχή στην ομάδα $darkHorse. Μπορεί να γίνει κάτι ξεχωριστό.';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return 'Προβλέψεις, $competition. Νικητής: $favourite. Αουτσάιντερ: $darkHorse.';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return 'Δύσκολα βλέπεις άλλον από $favourite στο τουρνουά $competition. $darkHorse: μπορεί να εκπλήξουν πολλούς.';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return 'Όλοι θα σας πουν $favourite για το τουρνουά $competition. Δυστυχώς έχουν δίκιο. Η μόνη ομάδα που αξίζει να δεις: $darkHorse.';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return 'Νικητής του τουρνουά $competition θα είναι $favourite και θα είναι βαρετό. Αν θέλετε ιστορία, δείτε $darkHorse.';
  }

  @override
  String get tacticsSlotSwitchLimit =>
      'Σε αυτό το σύστημα έχουν ήδη αλλάξει δύο θέσεις. Επανάφερε μία για να αλλάξεις αυτή.';

  @override
  String get assistantAsk => 'Ρώτα τον βοηθό';

  @override
  String get assistantNoneNote =>
      'Δεν έχεις βοηθό. Πρόσλαβε έναν στο επιτελείο για να σε συμβουλεύει.';

  @override
  String get assistantSheetTitle => 'Η συμβουλή του βοηθού';

  @override
  String get assistantReadBasic =>
      'Πρόχειρη εκτίμηση. Έλεγξέ τη πριν την εμπιστευτείς.';

  @override
  String get assistantReadGood =>
      'Σωστή εικόνα για επίπεδο, θέσεις και κούραση.';

  @override
  String get assistantReadElite =>
      'Διαβάζει φυσική κατάσταση, φόρμα, ηθικό και αντιπάλους.';

  @override
  String get assistantVariantMain => 'Η επιλογή του';

  @override
  String get assistantVariantFresh => 'Πιο φρέσκα πόδια';

  @override
  String get assistantVariantForm => 'Παίκτες σε φόρμα';

  @override
  String get assistantVsStronger => 'Οι αντίπαλοι είναι πιο δυνατοί';

  @override
  String get assistantVsWeaker => 'Είστε πιο δυνατοί';

  @override
  String get assistantReasonInForm => 'Σε φόρμα';

  @override
  String get assistantReasonFresh => 'Ξεκούραστος';

  @override
  String get assistantReasonTired => 'Κουρασμένος';

  @override
  String get assistantReasonInjured => 'Τραυματίας';

  @override
  String get assistantApply => 'Εφαρμογή';

  @override
  String get assistantClose => 'Κλείσιμο';

  @override
  String get assistantReasonTopPick => 'Πρώτη επιλογή';

  @override
  String get assistantReasonLineCover => 'Κάλυψη γραμμής';

  @override
  String get assistantReasonYoung => 'Νέο ταλέντο';

  @override
  String get assistantReasonExperienced => 'Έμπειρος';

  @override
  String get assistantReasonBanned => 'Τιμωρημένος';

  @override
  String get assistantReasonOutOfForm => 'Εκτός φόρμας';

  @override
  String get assistantReasonOthersAhead => 'Άλλοι είναι μπροστά';

  @override
  String get assistantVariantYouth => 'Ευκαιρία στους νέους';

  @override
  String get assistantVariantExperience => 'Εμπειρία';

  @override
  String get assistantVsSelection => 'Σε σχέση με την τρέχουσα επιλογή σας';

  @override
  String get assistantVsLastSquad => 'Σε σχέση με την προηγούμενη αποστολή';

  @override
  String get assistantSameSquad => 'Καμία αλλαγή στην επιλογή σας';

  @override
  String assistantNamesIn(int count) {
    return 'Μέσα: $count';
  }

  @override
  String assistantNamesOut(int count) {
    return 'Έξω: $count';
  }

  @override
  String assistantVariantTacticsChange(String formation) {
    return 'Για αλλαγή σε $formation';
  }

  @override
  String assistantReasonBackup(String position) {
    return 'Αναπληρωματικός για $position';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return 'Καλύπτει $first και $second';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return 'Καλύπτει $first, $second και $third';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return 'Για $formation: $position';
  }

  @override
  String get staffEffectAdviceBasic =>
      'Συμβουλεύει για τις κλήσεις, πού και πού λάθος';

  @override
  String get staffEffectAdviceGood =>
      'Συμβουλεύει για τις κλήσεις, προσέχει τη φυσική κατάσταση';

  @override
  String get staffEffectAdviceElite =>
      'Συμβουλεύει για τις κλήσεις με βάση φυσική κατάσταση, φόρμα και αντιπάλους';

  @override
  String get staffHiringAdvice => 'και συμβουλές για τις κλήσεις';

  @override
  String get hubEventSponsor => 'Διάλεξε χορηγό για τον κύκλο';

  @override
  String get hubEventSponsorSub =>
      'Τρεις εταιρείες θέλουν το όνομά τους στη φανέλα. Κάθε συμφωνία έχει το τίμημά της.';

  @override
  String get sponsorTitle => 'Γενικός χορηγός';

  @override
  String get sponsorIntroCycle =>
      'Μία φορά ανά κύκλο, οι εταιρείες κάνουν ουρά για να γίνουν γενικός χορηγός της ομοσπονδίας. Κάθε συμφωνία φέρνει κάτι και κοστίζει κάτι: τη διοίκηση, τα αποδυτήρια ή και τα δύο. Υπόγραψε με μία ή με καμία. Η συμφωνία και οι επιπτώσεις της σε διοίκηση και ηθικό διαρκούν ως το τέλος του κύκλου.';

  @override
  String get sponsorEffectBoard => 'Διοίκηση';

  @override
  String get sponsorEffectMorale => 'Ηθικό';

  @override
  String get sponsorEffectPress => 'Κράξιμο';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return 'Χρηματοδοτεί $amount στο τμήμα $department αυτόν τον κύκλο';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return '$amount επιπλέον στο τέλος του κύκλου, πέρα από τη δική σου επένδυση';
  }

  @override
  String get sponsorRiskyLabel => 'Ρίσκο';

  @override
  String get sponsorRiskyWarning => 'Ο Τύπος θα κάνει πάρτι με αυτό.';

  @override
  String get sponsorSign => 'Υπογραφή';

  @override
  String get sponsorDeclineCycle => 'Χωρίς χορηγό για αυτόν τον κύκλο';

  @override
  String get sponsorNoneCycle => 'Χωρίς γενικό χορηγό αυτόν τον κύκλο';

  @override
  String get sponsorUntilCycleEnd => 'Ως το τέλος του κύκλου';

  @override
  String sponsorRolloverLine(String brand) {
    return 'Γενικός χορηγός: $brand';
  }

  @override
  String get sponsorBrandAgrofart => 'Αγροπορδή';

  @override
  String get sponsorIndustryAgrofart => 'Γεωργία και χημικά';

  @override
  String get sponsorFlavourAgrofart =>
      'Ταΐζει το έθνος. Του ανήκουν και τα πατατάκια, οι εφημερίδες και τα περισσότερα γουρούνια του.';

  @override
  String get sponsorBrandBetBadger => 'BetBadger';

  @override
  String get sponsorIndustryBetBadger => 'Στοιχηματική';

  @override
  String get sponsorFlavourBetBadger =>
      'Αποδόσεις για τα πάντα, ακόμα και για την απόλυσή σου.';

  @override
  String get sponsorBrandCoinGoblin => 'CoinGoblin';

  @override
  String get sponsorIndustryCoinGoblin => 'Ανταλλακτήριο κρύπτο';

  @override
  String get sponsorFlavourCoinGoblin =>
      'Πάνω τέσσερις χιλιάδες τοις εκατό αυτή την εβδομάδα. Μη ρωτάτε για αναλήψεις.';

  @override
  String get sponsorBrandEasyPeasy => 'Δάνειο Τώρα';

  @override
  String get sponsorIndustryEasyPeasy => 'Γρήγορα δάνεια';

  @override
  String get sponsorFlavourEasyPeasy =>
      'Μετρητά σε δέκα λεπτά. Τόκοι για δέκα χρόνια.';

  @override
  String get sponsorBrandVaporia => 'Vaporia';

  @override
  String get sponsorIndustryVaporia => 'Καταστήματα βέιπ';

  @override
  String get sponsorFlavourVaporia =>
      'Σαράντα γεύσεις σύννεφου, καμία καλή για σέντερ φορ.';

  @override
  String get sponsorBrandGoldenFleece => 'Χρυσόμαλλο Δέρας Holdings';

  @override
  String get sponsorIndustryGoldenFleece => 'Εταιρεία οφσόρ';

  @override
  String get sponsorFlavourGoldenFleece =>
      'Κανείς δεν ξέρει τι κάνουν. Οι δικηγόροι τους το προτιμούν έτσι.';

  @override
  String get sponsorBrandMiners => 'Οι Μεταλλωρύχοι';

  @override
  String get sponsorIndustryMiners => 'Ορυχεία';

  @override
  String get sponsorFlavourMiners =>
      'Άνθρακας, χαλκός και ένα πολύ σκονισμένο διοικητικό συμβούλιο.';

  @override
  String get sponsorBrandDragonfly => 'Λιβελούλα';

  @override
  String get sponsorIndustryDragonfly => 'Πρατήρια καυσίμων';

  @override
  String get sponsorFlavourDragonfly =>
      'Βενζίνη, χοτ ντογκ και ένα πλυντήριο αυτοκινήτων που δεν δούλεψε ποτέ.';

  @override
  String get sponsorBrandSludgeco => 'Πετρέλαια Λασπόλ';

  @override
  String get sponsorIndustrySludgeco => 'Πετρέλαιο';

  @override
  String get sponsorFlavourSludgeco =>
      'Ανοίγει τρύπες εκεί που δεν του ζήτησε κανείς.';

  @override
  String get sponsorBrandSkyloom => 'Skyloom';

  @override
  String get sponsorIndustrySkyloom => 'Αεροπορική low cost';

  @override
  String get sponsorFlavourSkyloom =>
      'Πέτα όπου θες με εννιά ευρώ. Θέση, βαλίτσα και οξυγόνο επιπλέον.';

  @override
  String get sponsorBrandArvella => 'Arvella Motors';

  @override
  String get sponsorIndustryArvella => 'Αυτοκινητοβιομηχανία';

  @override
  String get sponsorFlavourArvella => 'Πολυτελή SUV στο μέγεθος γκαρσονιέρας.';

  @override
  String get sponsorBrandCheapoMax => 'Φτηνομάξ';

  @override
  String get sponsorIndustryCheapoMax => 'Σούπερ μάρκετ discount';

  @override
  String get sponsorFlavourCheapoMax =>
      'Όλα στη μισή τιμή, μαζί και το προσωπικό.';

  @override
  String get sponsorBrandBrickhaven => 'Brickhaven';

  @override
  String get sponsorIndustryBrickhaven => 'Κατασκευές';

  @override
  String get sponsorFlavourBrickhaven =>
      'Χτίζει γήπεδα στην ώρα τους. Πού και πού.';

  @override
  String get sponsorBrandHappyBurgers => 'Χαρούμενα Μπέργκερ';

  @override
  String get sponsorIndustryHappyBurgers => 'Φαστ φουντ';

  @override
  String get sponsorFlavourHappyBurgers =>
      'Τριπλό τυρί, διπλό μπέικον, δωρεάν για όλη την ομάδα.';

  @override
  String get sponsorBrandOldSwamp => 'Παλιόβαλτος';

  @override
  String get sponsorIndustryOldSwamp => 'Ζυθοποιία';

  @override
  String get sponsorFlavourOldSwamp =>
      'Μπύρα από ένα κελάρι που δεν έχει καθαριστεί ποτέ.';

  @override
  String get sponsorBrandBuzzhorn => 'Buzzhorn';

  @override
  String get sponsorIndustryBuzzhorn => 'Ενεργειακά ποτά';

  @override
  String get sponsorFlavourBuzzhorn =>
      'Τόση καφεΐνη που ξυπνάει ακόμα και τερματοφύλακα.';

  @override
  String get sponsorBrandSteamy => 'Σάουνα Το Ατμάκι';

  @override
  String get sponsorIndustrySteamy => 'Αλυσίδα σάουνας';

  @override
  String get sponsorFlavourSteamy =>
      'Ιδρώστε μαζί. Η πετσέτα προαιρετική, το ομαδικό πνεύμα όχι.';

  @override
  String get sponsorBrandPixelRage => 'PixelRage Games';

  @override
  String get sponsorIndustryPixelRage => 'Βιντεοπαιχνίδια';

  @override
  String get sponsorFlavourPixelRage =>
      'Το αγαπημένο shooter των παικτών, τώρα με τα δικά τους πρόσωπα.';

  @override
  String get sponsorBrandGlitterbox => 'Glitterbox Records';

  @override
  String get sponsorIndustryGlitterbox => 'Δισκογραφική';

  @override
  String get sponsorFlavourGlitterbox =>
      'Κάθε πανηγυρισμός γκολ έρχεται πλέον με χορογραφία.';

  @override
  String get sponsorBrandMilkwell => 'Milkwell Γαλακτοκομικά';

  @override
  String get sponsorIndustryMilkwell => 'Γαλακτοκομικά';

  @override
  String get sponsorFlavourMilkwell =>
      'Παγωμένο γάλα και σχολικές εκδρομές για να γνωρίσεις τις αγελάδες.';

  @override
  String get sponsorBrandHerringKing => 'Ο Βασιλιάς της Ρέγγας';

  @override
  String get sponsorIndustryHerringKing => 'Παστή ρέγγα';

  @override
  String get sponsorFlavourHerringKing =>
      'Παστή, καπνιστή ή σε βάζο, από την εποχή του παππού.';

  @override
  String get sponsorBrandUmbrello => 'Umbrello Ασφαλιστική';

  @override
  String get sponsorIndustryUmbrello => 'Ασφάλειες';

  @override
  String get sponsorFlavourUmbrello =>
      'Ασφαλίζει τα πάντα, ακόμα και την ομπρέλα της ομπρέλας σου.';

  @override
  String get sponsorBrandTidyTeeth => 'Λαμπερά Δοντάκια';

  @override
  String get sponsorIndustryTidyTeeth => 'Οδοντόκρεμα';

  @override
  String get sponsorFlavourTidyTeeth =>
      'Εννιά στους δέκα οδοντιάτρους. Ο δέκατος είναι σε διακοπές.';

  @override
  String get sponsorBrandWoollySocks => 'Μάλλινες Κάλτσες';

  @override
  String get sponsorIndustryWoollySocks => 'Πλεκτά';

  @override
  String get sponsorFlavourWoollySocks =>
      'Πλεκτές κάλτσες για κάθε παίκτη, σε κάθε χρώμα εκτός από της ομάδας.';

  @override
  String get sponsorBrandStackabloc => 'Stackabloc';

  @override
  String get sponsorIndustryStackabloc => 'Παιχνίδια';

  @override
  String get sponsorFlavourStackabloc =>
      'Φτιάξε το εθνικό σου γήπεδο. Τέσσερις χιλιάδες κομμάτια, λείπει ένα.';

  @override
  String get sponsorBrandPolarPenguin => 'Πολικός Πιγκουίνος';

  @override
  String get sponsorIndustryPolarPenguin => 'Παγωτά';

  @override
  String get sponsorFlavourPolarPenguin => 'Τριάντα γεύσεις, όλες λιώνουν.';

  @override
  String get sponsorBrandBoltworth => 'Boltworth';

  @override
  String get sponsorIndustryBoltworth => 'Μηχανική';

  @override
  String get sponsorFlavourBoltworth =>
      'Μια βίδα για κάθε πρόβλημα. Οι μηχανικοί τους ακόμα ψάχνουν το παξιμάδι.';

  @override
  String get sponsorBrandVelocell => 'Velocell';

  @override
  String get sponsorIndustryVelocell => 'Τηλεπικοινωνίες';

  @override
  String get sponsorFlavourVelocell =>
      'Πλήρες σήμα παντού, εκτός από μέσα στο γήπεδο.';

  @override
  String get sponsorBrandParcelion => 'Parcelion';

  @override
  String get sponsorIndustryParcelion => 'Ταχυμεταφορές';

  @override
  String get sponsorFlavourParcelion =>
      'Παράδοση αύριο. Ή μεθαύριο. Ή στον γείτονα.';

  @override
  String get sponsorBrandGridwell => 'Gridwell Energy';

  @override
  String get sponsorIndustryGridwell => 'Ενέργεια';

  @override
  String get sponsorFlavourGridwell =>
      'Κρατάει τους προβολείς αναμμένους. Συνήθως.';

  @override
  String get sponsorBrandCrownstone => 'Τράπεζα Crownstone';

  @override
  String get sponsorIndustryCrownstone => 'Τράπεζα';

  @override
  String get sponsorFlavourCrownstone =>
      'Τα λεφτά σας είναι ασφαλή μαζί μας. Μάλλον.';

  @override
  String get sponsorBrandClickbait => 'Κλικοπαγίδα Media';

  @override
  String get sponsorIndustryClickbait => 'Όμιλος ΜΜΕ';

  @override
  String get sponsorFlavourClickbait =>
      'Δεν θα πιστέψεις τι λέει ο τέταρτος τίτλος μας.';

  @override
  String get sponsorDealLineRisky =>
      'Πολλά λεφτά και καμία ερώτηση. Η διοίκηση θα έχει πολλές.';

  @override
  String get sponsorDealLineBigPayer =>
      'Γενναιόδωρη επιταγή από ένα όνομα που η διοίκηση δεν θα ήθελε να δει τυπωμένο.';

  @override
  String get sponsorDealLineCrowdPleaser =>
      'Μια διασκεδαστική μάρκα που οι παίκτες λατρεύουν και η διοίκηση βρίσκει λίγο υπερβολική.';

  @override
  String get sponsorDealLineFamilyFriendly =>
      'Ένα σεμνό όνομα που η διοίκηση λατρεύει και οι παίκτες βαριούνται.';

  @override
  String get sponsorDealLineMarketing =>
      'Χωρίς μετρητά, μόνο καμπάνιες: αφίσες, φωτογραφίσεις και πολλά χαμόγελα.';

  @override
  String ySponsorDubious0(String brand) {
    return 'Νέος γενικός χορηγός της ομοσπονδίας: $brand. Γελάστε όσο θέλετε, η ακαδημία χρειάζεται ακόμα τα λεφτά.';
  }

  @override
  String ySponsorDubious1(String brand) {
    return 'Η ομοσπονδία υπέγραψε με νέο γενικό χορηγό, την εταιρεία $brand. Λέγεται ότι ήταν η μεγαλύτερη προσφορά στο τραπέζι.';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand. Νέος μας γενικός χορηγός: $brand. Πρέπει να ξαπλώσω.';
  }

  @override
  String ySponsorMocked0(String brand) {
    return 'Τα λεφτά είναι λεφτά. Αν η εταιρεία $brand πληρώσει για καινούργια γήπεδα, θα φορέσω τη φανέλα με περηφάνια.';
  }

  @override
  String ySponsorMocked1(String brand) {
    return 'Πείτε ό,τι θέλετε για την εταιρεία $brand, η επιταγή πέρασε.';
  }

  @override
  String ySponsorMocked2(String brand) {
    return 'Κάπου μια ομάδα μάρκετινγκ είναι πολύ περήφανη για εκείνο το λογότυπο $brand στο στήθος μας.';
  }

  @override
  String ySponsorMocked3(String brand) {
    return 'Άρα τώρα είμαστε η Εθνική $brand. Σημειώθηκε.';
  }

  @override
  String ySponsorMocked4(String brand) {
    return 'Φαντάσου να πουλάς τη φανέλα στην εταιρεία $brand. Απλώς φαντάσου.';
  }

  @override
  String ySponsorMocked5(String brand) {
    return 'Από όλους τους χορηγούς του κόσμου, διαλέξαμε την εταιρεία $brand. Όλοι οι αντίπαλοί μας γελάνε μαζί μας.';
  }

  @override
  String get matchTinyWorld => 'ΠΠ';

  @override
  String matchTinyQualifying(String comp) {
    return '$comp προκ.';
  }

  @override
  String get matchTinyEurope => 'ΕΠ';

  @override
  String get matchTinySouthAmerica => 'ΠΝΑ';

  @override
  String get matchTinyNorthAmerica => 'ΠΒΑ';

  @override
  String get matchTinyAfrica => 'ΠΑφ';

  @override
  String get matchTinyAsia => 'ΠΑσ';

  @override
  String get matchTinyOceania => 'ΚΩ';

  @override
  String get matchTinyNationsCup => 'ΚΕ';

  @override
  String get matchTinyFriendly => 'φιλ.';

  @override
  String get matchTinyClash => 'Αναμ.';

  @override
  String get matchTinyPlayoff => 'μπαράζ';

  @override
  String matchTinyMatchday(int matchday) {
    return '$matchdayη αγ.';
  }

  @override
  String get matchTinyRoundOf32 => '1/16';

  @override
  String get matchTinyRoundOf16 => '1/8';

  @override
  String get matchTinyQuarterFinal => 'προημ.';

  @override
  String get matchTinySemiFinal => 'ημιτ.';

  @override
  String get matchTinyFinal => 'τελικός';

  @override
  String get matchTinyThirdPlace => '3η θέση';

  @override
  String get callUpHomeShort => 'Εντ.';

  @override
  String get callUpAwayShort => 'Εκτ.';

  @override
  String get homeEditor => 'Επεξεργαστής';

  @override
  String get homeNewGameBlurb => 'Διάλεξε την εθνική σου και ξεκίνα καριέρα';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return 'Κύκλος $cycle από $total';
  }

  @override
  String get editorTitle => 'Επεξεργαστής';

  @override
  String get editorIntro =>
      'Φτιάξε τον δικό σου αρχικό κόσμο: τους παίκτες σου, τις βαθμολογίες τους, τα δικά σου ονόματα. Μοιράσου τον ως αρχείο και οι φίλοι σου μπορούν να τον εισαγάγουν και να ξεκινήσουν καριέρα σε αυτόν.';

  @override
  String get editorEmptyTitle => 'Καμία βάση δεδομένων ακόμα';

  @override
  String get editorEmptyBody =>
      'Μια νέα βάση δεδομένων ξεκινά ως αντίγραφο του προεπιλεγμένου κόσμου. Άλλαξε ό,τι θέλεις. Αποθηκεύεται αυτόματα.';

  @override
  String get editorNew => 'Νέα βάση δεδομένων';

  @override
  String get editorImport => 'Εισαγωγή';

  @override
  String get editorEdit => 'Επεξεργασία';

  @override
  String get editorRename => 'Μετονομασία';

  @override
  String get editorDuplicate => 'Αντιγραφή';

  @override
  String get editorExport => 'Εξαγωγή';

  @override
  String get editorDelete => 'Διαγραφή';

  @override
  String get editorCancel => 'Άκυρο';

  @override
  String get editorCreate => 'Δημιουργία';

  @override
  String get editorMore => 'Περισσότερα';

  @override
  String get editorNameLabel => 'Όνομα';

  @override
  String get editorNameHint => 'Ο κόσμος μου';

  @override
  String get editorRenameTitle => 'Μετονομασία βάσης δεδομένων';

  @override
  String get editorDuplicateTitle => 'Αντιγραφή βάσης δεδομένων';

  @override
  String editorCopyName(String name) {
    return '$name (αντίγραφο)';
  }

  @override
  String get editorNameEmpty => 'Δώσε του ένα όνομα';

  @override
  String editorNameTooLong(int max) {
    return 'Έως $max χαρακτήρες';
  }

  @override
  String get editorNameBadCharacters =>
      'Το όνομα έχει χαρακτήρες που δεν επιτρέπονται';

  @override
  String get editorDeleteTitle => 'Διαγραφή βάσης δεδομένων;';

  @override
  String editorDeleteBody(String name) {
    return 'Η «$name» θα αφαιρεθεί από αυτή τη συσκευή. Οι καριέρες που ξεκίνησαν ήδη σε αυτήν συνεχίζουν κανονικά.';
  }

  @override
  String get editorStatusReady => 'Έτοιμη';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Λείπουν $count στοιχεία',
      one: 'Λείπει 1 στοιχείο',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => 'Θέλει προσοχή';

  @override
  String get editorStatusUnreadable => 'Δεν ανοίγει';

  @override
  String editorEdited(String date) {
    return 'Αλλαγή: $date';
  }

  @override
  String get editorCreating => 'Αντιγραφή του προεπιλεγμένου κόσμου…';

  @override
  String get editorImported => 'Η βάση δεδομένων εισήχθη';

  @override
  String get editorImportedClassic =>
      'Η βάση δεδομένων εισήχθη μαζί με τις αλλαγές στις Κλασικές διοργανώσεις';

  @override
  String get editorImportOpen => 'Άνοιγμα';

  @override
  String get editorImportTooBig =>
      'Το αρχείο είναι πολύ μεγάλο για βάση δεδομένων.';

  @override
  String get editorImportNotAPack =>
      'Το αρχείο δεν είναι βάση δεδομένων του FNM.';

  @override
  String get editorImportNewer =>
      'Η βάση δεδομένων φτιάχτηκε με νεότερη έκδοση του παιχνιδιού. Ενημέρωσε το παιχνίδι για να την εισαγάγεις.';

  @override
  String get editorImportBadData =>
      'Η βάση δεδομένων περιέχει δεδομένα που το παιχνίδι δεν μπορεί να χρησιμοποιήσει, οπότε δεν εισήχθη τίποτα.';

  @override
  String get editorImportBadTrophy =>
      'Μια εικόνα τροπαίου στο αρχείο δεν διαβάστηκε, οπότε δεν εισήχθη τίποτα.';

  @override
  String get editorExportFailed => 'Η εξαγωγή της βάσης δεδομένων απέτυχε.';

  @override
  String editorExportTooBig(String size, String limit) {
    return 'Η βάση δεδομένων είναι πολύ μεγάλη για κοινοποίηση: το αρχείο θα ήταν $size MB και το όριο είναι $limit MB. Αφήστε λιγότερες σταθερές δεξαμενές ή αφαιρέστε κάποιες εικόνες τροπαίων και δοκιμάστε ξανά.';
  }

  @override
  String editorRemoveAllLike(int count) {
    return 'Αφαίρεση όλων των όμοιων ($count)';
  }

  @override
  String get editorNotesTitle => 'Άλλες γλώσσες';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return 'Ονόματα στη γλώσσα «$language», που αυτή η έκδοση δεν εμφανίζει: $count. Διατηρούνται για τις εκδόσεις που την υποστηρίζουν.';
  }

  @override
  String get editorShareSubject => 'Βάση δεδομένων FNM';

  @override
  String get editorPackMissing =>
      'Αυτή η βάση δεδομένων δεν υπάρχει πια σε αυτή τη συσκευή.';

  @override
  String get editorReadyTitle => 'Έτοιμη για παιχνίδι';

  @override
  String get editorReadyBody =>
      'Κάθε εθνική έχει πλήρη αποστολή και κάθε όνομα είναι εντάξει. Μπορείς να ξεκινήσεις καριέρα σε αυτήν.';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count διορθώσεις πριν παιχτεί',
      one: '1 διόρθωση πριν παιχτεί',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody =>
      'Αποθηκεύεται αυτόματα, οπότε μπορείς να τη μοιραστείς τώρα και να την τελειώσεις αργότερα.';

  @override
  String editorSectionsReady(int ready, int total) {
    return '$ready από $total ενότητες έτοιμες';
  }

  @override
  String get editorMissingTitle => 'Τι λείπει';

  @override
  String editorShowAll(int count) {
    return 'Όλα ($count)';
  }

  @override
  String get editorShowLess => 'Λιγότερα';

  @override
  String get editorUndo => 'Αναίρεση';

  @override
  String get editorSectionsTitle => 'Ενότητες';

  @override
  String get editorSectionPlayers => 'Παίκτες';

  @override
  String get editorSectionNations => 'Χώρες';

  @override
  String get editorSectionClubs => 'Σύλλογοι';

  @override
  String get editorSectionStadiums => 'Γήπεδα';

  @override
  String get editorSectionCompetitions => 'Διοργανώσεις';

  @override
  String get editorSectionY => 'Λογαριασμοί Y';

  @override
  String get editorSectionPress => 'Τύπος';

  @override
  String get editorSectionNameLists => 'Λίστες ονομάτων';

  @override
  String get editorSectionSponsors => 'Χορηγοί';

  @override
  String get editorSectionTrophies => 'Τρόπαια';

  @override
  String get editorAboutPlayers => 'Αποστολές, βαθμολογίες και δυναμικό';

  @override
  String get editorAboutNations => 'Ονόματα και κωδικοί χωρών';

  @override
  String get editorAboutClubs => 'Ονόματα συλλόγων';

  @override
  String get editorAboutStadiums => 'Ονόματα εθνικών γηπέδων';

  @override
  String get editorAboutCompetitions => 'Ονόματα διοργανώσεων';

  @override
  String get editorAboutY => 'Λογαριασμοί στο Y';

  @override
  String get editorAboutPress => 'Δημοσιογράφοι και τα μέσα τους';

  @override
  String get editorAboutNameLists =>
      'Ονόματα για νέους παίκτες, ντόπιους οπαδούς και επιτελείο';

  @override
  String get editorAboutSponsors => 'Μάρκες χορηγών';

  @override
  String get editorAboutTrophies => 'Εικόνες τροπαίων';

  @override
  String editorCountPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count παίκτες',
      one: '1 παίκτης',
    );
    return '$_temp0';
  }

  @override
  String editorCountNations(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count χώρες',
      one: '1 χώρα',
    );
    return '$_temp0';
  }

  @override
  String editorCountChanged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count αλλαγές',
      one: '1 αλλαγή',
      zero: 'Ονόματα παιχνιδιού',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic =>
      'Παλαιότερα Παγκόσμια Πρωταθλήματα: ομάδες και γήπεδα';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count αλλαγές',
      one: '1 αλλαγή',
      zero: 'Χωρίς αλλαγές',
    );
    return '$_temp0';
  }

  @override
  String editorCountTrophies(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count δικές σου εικόνες',
      one: '1 δική σου εικόνα',
      zero: 'Εικόνες παιχνιδιού',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count για διόρθωση',
      one: '1 για διόρθωση',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Χρειάζονται $count παίκτες ακόμα',
      one: 'Χρειάζεται 1 παίκτης ακόμα',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count παίκτες παραπάνω',
      one: '1 παίκτης παραπάνω',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Χρειάζονται $count τερματοφύλακες',
      one: 'Χρειάζεται 1 τερματοφύλακας',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Χρειάζονται $count αμυντικοί',
      one: 'Χρειάζεται 1 αμυντικός',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Χρειάζονται $count μέσοι',
      one: 'Χρειάζεται 1 μέσος',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Χρειάζονται $count επιθετικοί',
      one: 'Χρειάζεται 1 επιθετικός',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => 'Ένας παίκτης δεν έχει όνομα';

  @override
  String editorIssueAge(String name) {
    return '$name: η ηλικία πρέπει να είναι 15 έως 45';
  }

  @override
  String editorIssueRating(String name) {
    return '$name: το γενικό επίπεδο πρέπει να είναι 1 έως 99';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name: το δυναμικό πρέπει να είναι από το γενικό επίπεδο έως 99';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return 'Το νέο όνομα για $name είναι κενό';
  }

  @override
  String get editorIssueNameEmpty => 'Ένα όνομα είναι κενό';

  @override
  String editorIssueNameTooLong(String name) {
    return 'Το «$name» είναι πολύ μεγάλο';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return 'Το «$name» έχει χαρακτήρες που δεν επιτρέπονται';
  }

  @override
  String editorIssueNameTaken(String name) {
    return 'Το «$name» χρησιμοποιείται ήδη';
  }

  @override
  String get editorIssueCode => 'Ο κωδικός πρέπει να έχει 3 γράμματα, A έως Z';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return 'Τον κωδικό $code τον έχουν: $nations';
  }

  @override
  String editorIssueFirstNames(int count) {
    return 'Χρειάζονται τουλάχιστον $count μικρά ονόματα';
  }

  @override
  String editorIssueSurnames(int count) {
    return 'Χρειάζονται τουλάχιστον $count επώνυμα';
  }

  @override
  String get editorIssueValue => 'Μια τιμή είναι εκτός ορίων';

  @override
  String get editorIssueUnknown =>
      'Αναφέρεται σε κάτι που δεν υπάρχει πια στο παιχνίδι';

  @override
  String get editorSectionSoon =>
      'Η επεξεργασία αυτής της ενότητας έρχεται σύντομα.';

  @override
  String get editorNewFailed =>
      'Η βάση δεδομένων δεν δημιουργήθηκε. Δοκίμασε ξανά.';

  @override
  String get editorPickFailed => 'Το αρχείο δεν άνοιξε.';

  @override
  String get editorRenameFailed => 'Η μετονομασία της βάσης δεδομένων απέτυχε.';

  @override
  String get editorDuplicateFailed =>
      'Η αντιγραφή της βάσης δεδομένων απέτυχε.';

  @override
  String get editorNationsSearch => 'Αναζήτηση χώρας';

  @override
  String get editorFilterAll => 'Όλες';

  @override
  String get editorNationsNone => 'Καμία χώρα δεν ταιριάζει με την αναζήτηση.';

  @override
  String get editorNationSquadReady => 'Αποστολή έτοιμη';

  @override
  String get editorSquadAdd => 'Προσθήκη παίκτη';

  @override
  String editorSquadFull(int max) {
    return 'Μια αποστολή έχει έως $max παίκτες.';
  }

  @override
  String editorSquadRemoved(String name) {
    return 'Ο $name αφαιρέθηκε από την αποστολή';
  }

  @override
  String get editorPlayerUnnamed => 'Παίκτης χωρίς όνομα';

  @override
  String get editorSquadDuplicate =>
      'Άλλος παίκτης της αποστολής έχει το ίδιο όνομα.';

  @override
  String get editorSquadEmpty =>
      'Δεν υπάρχουν παίκτες ακόμα. Πρόσθεσε τον πρώτο.';

  @override
  String get editorSquadReady => 'Η αποστολή είναι έτοιμη για παιχνίδι.';

  @override
  String get editorSquadFill => 'Συμπλήρωση παικτών που λείπουν';

  @override
  String get editorSquadFillAbout =>
      'Προσθέτει τους παραγόμενους παίκτες της χώρας, τους ισχυρότερους πρώτα, ώσπου η ομάδα να έχει το μέγεθος και τις θέσεις που χρειάζεται μια καριέρα.';

  @override
  String editorSquadFilled(int count) {
    return 'Προστέθηκαν παίκτες: $count';
  }

  @override
  String get editorCommunityTitle =>
      'Οι οπαδοί μοιράζονται τις βάσεις δεδομένων τους στο Discord μας';

  @override
  String get editorCommunityAbout =>
      'Μοιράζονται από την κοινότητα. Δεν φιλοξενούμε ούτε ελέγχουμε αυτές τις βάσεις δεδομένων.';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return '$min έως $max παίκτες, με τουλάχιστον $gk τερματοφύλακες, $def αμυντικούς, $mid μέσους και $fwd επιθετικούς.';
  }

  @override
  String get editorShortGk => 'ΤΕΡ';

  @override
  String get editorShortDef => 'ΑΜΥ';

  @override
  String get editorShortMid => 'ΜΕΣ';

  @override
  String get editorShortFwd => 'ΕΠΙ';

  @override
  String editorPlayerAgeShort(int age) {
    return '$age ετών';
  }

  @override
  String get editorPlayerName => 'Όνομα';

  @override
  String get editorPlayerNameHint => 'Γράψε το όνομά του';

  @override
  String get editorPlayerNameNeeded => 'Χρειάζεται όνομα.';

  @override
  String get editorPlayerNameBad => 'Αφαίρεσε τους ασυνήθιστους χαρακτήρες.';

  @override
  String get editorPlayerAge => 'Ηλικία';

  @override
  String get editorPlayerPosition => 'Θέση';

  @override
  String get editorPlayerClub => 'Σύλλογος';

  @override
  String get editorPlayerHistory => 'Ιστορικό στην εθνική';

  @override
  String get editorPlayerHistoryHint =>
      'Οι συμμετοχές και τα γκολ που έχει ήδη όταν ξεκινά μια καριέρα. Συνεχίζει από εκεί.';

  @override
  String editorPlayerCapsRange(int max) {
    return 'Από 0 έως $max';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return 'Έως $max για αυτές τις συμμετοχές';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name: οι συμμετοχές πρέπει να είναι από 0 έως $caps και τα γκολ από 0 έως $goals, έως $perCap ανά συμμετοχή';
  }

  @override
  String get editorPlayerFreeAgent => 'Ελεύθερος';

  @override
  String get editorPlayerClubSearch => 'Αναζήτηση συλλόγου';

  @override
  String get editorPlayerClubNone =>
      'Κανένας σύλλογος δεν ταιριάζει με την αναζήτηση.';

  @override
  String get editorPlayerClubPick => 'Διάλεξε σύλλογο';

  @override
  String get editorPlayerOverall => 'Γενικό επίπεδο';

  @override
  String get editorPlayerType => 'Τύπος παίκτη';

  @override
  String get editorPlayerPotential => 'Δυναμικό';

  @override
  String get editorPlayerPotentialAbout =>
      'Το ταβάνι του αν εξελιχθεί καλά. Ποτέ κάτω από το γενικό του επίπεδο.';

  @override
  String get editorPlayerQualities => 'Τι αποθηκεύει το παιχνίδι';

  @override
  String get editorTypeBalanced => 'Ισορροπημένος';

  @override
  String get editorTypeAthlete => 'Αθλητής';

  @override
  String get editorTypeTechnician => 'Τεχνίτης';

  @override
  String get editorTypeEngine => 'Μηχανή';

  @override
  String get editorTypeBalancedAbout =>
      'Ίδιο επίπεδο σε φυσική κατάσταση, τεχνική και αντοχή.';

  @override
  String get editorTypeAthleteAbout =>
      'Δυνατός και γρήγορος, λίγο πιο αδύναμος στην τεχνική.';

  @override
  String get editorTypeTechnicianAbout =>
      'Δεξιοτέχνης με την μπάλα, λιγότερο σωματικός.';

  @override
  String get editorTypeEngineAbout =>
      'Τρέχει όλο το ματς, σταθερός σε όλα τα άλλα.';

  @override
  String get editorPlayerLess => 'Ένα λιγότερο';

  @override
  String get editorPlayerMore => 'Ένα περισσότερο';

  @override
  String get editorPlayerRemove => 'Αφαίρεση από την αποστολή';

  @override
  String get editorPlayerGone => 'Αυτός ο παίκτης δεν είναι πια στην αποστολή.';

  @override
  String get editorNationGone => 'Αυτή η χώρα δεν υπάρχει στη βάση δεδομένων.';

  @override
  String get editorPickPlayer => 'Διάλεξε παίκτη για επεξεργασία.';

  @override
  String get editorPlayerClubAuto => 'Επιλογή του παιχνιδιού';

  @override
  String get editorPlayerClubAutoAbout =>
      'Το παιχνίδι τον βάζει σε σύλλογο που ταιριάζει στο επίπεδό του.';

  @override
  String get editorNamesSearch => 'Αναζήτηση ονομάτων';

  @override
  String get editorNamesSearchClubs => 'Αναζήτηση συλλόγων ή χωρών';

  @override
  String get editorNamesSearchStadiums => 'Αναζήτηση γηπέδων, πόλεων ή χωρών';

  @override
  String get editorNamesSearchNations => 'Αναζήτηση χωρών ή κωδικών';

  @override
  String get editorNamesNone => 'Τίποτα δεν ταιριάζει με την αναζήτηση.';

  @override
  String get editorNamesEveryLanguage =>
      'Ένα δικό σου όνομα εμφανίζεται σε όλες τις γλώσσες, εκτός αν δώσεις σε μια γλώσσα δικό της όνομα.';

  @override
  String editorNamesGameName(String name) {
    return 'Όνομα παιχνιδιού: $name';
  }

  @override
  String get editorNamesReset => 'Επαναφορά αρχικού';

  @override
  String get editorNamesDone => 'Τέλος';

  @override
  String get editorNamesKeepHint =>
      'Άφησέ το κενό για να μείνει το όνομα του παιχνιδιού.';

  @override
  String get editorNamesCode => 'Κωδικός';

  @override
  String get editorNamesCodeHelp =>
      '3 γράμματα, A έως Z, που δεν τα έχει άλλη χώρα.';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return 'Το $code το έχει ήδη: $nation.';
  }

  @override
  String get editorNamesTaken => 'Άλλος λογαριασμός έχει ήδη αυτό το όνομα.';

  @override
  String get editorLanguageTitle => 'Ονόματα σε ποια γλώσσα';

  @override
  String get editorLanguageAll => 'Όλες οι γλώσσες';

  @override
  String get editorLanguageAllShort => 'Όλες';

  @override
  String get editorLanguageNote =>
      'Αλλάζει μόνο ο επεξεργαστής. Το παιχνίδι μένει στη δική του γλώσσα.';

  @override
  String editorLanguageEditing(String language) {
    return 'Ονόματα στη γλώσσα: $language. Άφησε ένα κενό για να μπει το κύριο όνομα.';
  }

  @override
  String get editorLanguageSame => 'Ίδιο σε όλες τις γλώσσες';

  @override
  String editorLanguageMainName(String name) {
    return 'Κύριο όνομα: $name';
  }

  @override
  String get editorLanguageKeepHint =>
      'Άφησέ το κενό για να μπει το κύριο όνομα.';

  @override
  String get editorLanguageClear => 'Χρήση κύριου ονόματος';

  @override
  String get editorLanguageFull =>
      'Αυτή η βάση δεδομένων δεν χωράει άλλα ονόματα ανά γλώσσα.';

  @override
  String get editorPlayerDelete => 'Διαγραφή παίκτη';

  @override
  String get editorPlayerAdvanced => 'Για προχωρημένους';

  @override
  String get editorPlayerAdvancedAbout =>
      'Ρύθμισε ξεχωριστά τα σωματικά, τα τεχνικά και την αντοχή του.';

  @override
  String get editorPlayerAdvancedOverall => 'Γενικό επίπεδο από αυτά';

  @override
  String get editorPlayerTraits => 'Γνωστός για';

  @override
  String get editorPlayerTraitsRandom => 'Τυχαία';

  @override
  String get editorPlayerTraitsRandomAbout =>
      'Κάθε καριέρα του δίνει τυχαία χαρακτηριστικά, όπως πάντα.';

  @override
  String get editorPlayerTraitsNone =>
      'Κανένα χαρακτηριστικό, σε κάθε καριέρα.';

  @override
  String editorPlayerTraitsPicked(int max) {
    return 'Αυτά τα χαρακτηριστικά σε κάθε καριέρα. Διάλεξε έως $max.';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return 'Ένας παίκτης έχει έως $max χαρακτηριστικά. Αφαίρεσε πρώτα ένα.';
  }

  @override
  String playerAlsoPlays(String positions) {
    return 'επίσης $positions';
  }

  @override
  String playerSecondaryAbout(String position) {
    return 'Παίζει $position σχεδόν όσο καλά και στη θέση του';
  }

  @override
  String playerLearningPosition(String position) {
    return 'Μαθαίνει $position:';
  }

  @override
  String playerLearnedPosition(String position) {
    return 'Έμαθε $position';
  }

  @override
  String playerLearningAbout(int minutes) {
    return 'Ένας αγώνας μετράει μόνο αν έπαιξε τουλάχιστον $minutes λεπτά σε αυτή τη θέση.';
  }

  @override
  String get tacticsSecondBadge => '2η';

  @override
  String get editorPlayerSecondaries => 'Παίζει και';

  @override
  String get editorPlayerSecondariesDerived => 'Υπολογισμένες';

  @override
  String get editorPlayerSecondariesDerivedAbout =>
      'Το παιχνίδι βγάζει τις άλλες θέσεις του από τα προσόντα του.';

  @override
  String get editorPlayerSecondariesNone =>
      'Μόνο η δική του θέση, σε κάθε καριέρα.';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return 'Αυτές οι θέσεις σε κάθε καριέρα. Διάλεξε έως $max.';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return 'Ένας παίκτης έχει το πολύ $max δεύτερες θέσεις. Αφαίρεσε πρώτα μία.';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait (άγνωστο σε αυτή την έκδοση)';
  }

  @override
  String editorIssueInLanguage(String issue, String language) {
    return '$issue ($language)';
  }

  @override
  String get editorTabSquad => 'Αποστολή';

  @override
  String get editorTabPool => 'Δεξαμενή';

  @override
  String get editorPoolGenerated => 'Από το παιχνίδι';

  @override
  String get editorPoolGeneratedAbout =>
      'Κάθε καριέρα φτιάχνει αυτή τη δεξαμενή από την αρχή, όπως πάντα. Η πρώτη σου αλλαγή την κλειδώνει ακριβώς όπως φαίνεται εδώ, σε κάθε καριέρα.';

  @override
  String get editorPoolFixed => 'Η δεξαμενή σου';

  @override
  String get editorPoolFixedAbout =>
      'Κάθε καριέρα ξεκινά ακριβώς με αυτούς τους παίκτες.';

  @override
  String get editorPoolReset => 'Πίσω στην αυτόματη';

  @override
  String get editorPoolResetTitle => 'Πίσω στην αυτόματη δεξαμενή;';

  @override
  String get editorPoolResetBody =>
      'Οι αλλαγές σου σε αυτή τη δεξαμενή χάνονται και κάθε καριέρα τη φτιάχνει ξανά.';

  @override
  String editorPoolMax(int max) {
    return 'Έως $max';
  }

  @override
  String editorPoolFull(int max) {
    return 'Μια δεξαμενή έχει έως $max παίκτες.';
  }

  @override
  String editorPoolRemoved(String name) {
    return 'Ο $name αφαιρέθηκε από τη δεξαμενή';
  }

  @override
  String get editorPoolRemove => 'Αφαίρεση από τη δεξαμενή';

  @override
  String get editorPoolPlayerGone =>
      'Αυτός ο παίκτης δεν είναι πια στη δεξαμενή.';

  @override
  String get editorPoolDuplicate =>
      'Άλλος παίκτης της δεξαμενής έχει το ίδιο όνομα.';

  @override
  String get editorPoolEmpty =>
      'Κανένας παίκτης στη δεξαμενή. Πρόσθεσε τον πρώτο.';

  @override
  String get editorPoolLoadFailed =>
      'Η δεξαμενή του παιχνιδιού δεν διαβάστηκε.';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Αφαιρέθηκαν $count άγνωστα χαρακτηριστικά',
      one: 'Αφαιρέθηκε 1 άγνωστο χαρακτηριστικό',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => 'Νέος';

  @override
  String get editorAddedGroup => 'Δικά σου';

  @override
  String get editorAddedGameGroup => 'Στο παιχνίδι';

  @override
  String get editorAddClub => 'Προσθήκη συλλόγου';

  @override
  String get editorAddSponsor => 'Προσθήκη χορηγού';

  @override
  String get editorAddY => 'Προσθήκη λογαριασμού';

  @override
  String get editorAddedAdd => 'Προσθήκη';

  @override
  String get editorAddedDelete => 'Διαγραφή';

  @override
  String editorAddedRemoved(String name) {
    return 'Διαγράφηκε: $name';
  }

  @override
  String get editorYDelete => 'Διαγραφή λογαριασμού';

  @override
  String get editorYDeleteTitle => 'Διαγραφή αυτού του λογαριασμού Y;';

  @override
  String editorYDeleteBody(String name) {
    return 'Ο $name δεν θα δημοσιεύει πια στο Y. Η αναίρεση τον επαναφέρει.';
  }

  @override
  String get editorYDeleted => 'Διαγράφηκε';

  @override
  String get editorYDeletedNote =>
      'Αυτός ο λογαριασμός έχει διαγραφεί και δεν δημοσιεύει πια στο Y.';

  @override
  String get editorYRestore => 'Επαναφορά λογαριασμού';

  @override
  String get editorYRestoreAll => 'Επαναφορά όλων';

  @override
  String get editorYRestoredAll => 'Οι διαγραμμένοι λογαριασμοί επανήλθαν';

  @override
  String editorYDeletedCount(int count) {
    return 'Διαγραμμένοι λογαριασμοί: $count';
  }

  @override
  String get editorSponsorDelete => 'Διαγραφή χορηγού';

  @override
  String get editorSponsorDeleteTitle => 'Διαγραφή αυτού του χορηγού;';

  @override
  String editorSponsorDeleteBody(String name) {
    return 'Ο $name δεν θα προσφέρει πια συμβόλαιο. Η αναίρεση τον επαναφέρει.';
  }

  @override
  String get editorSponsorDeleted => 'Διαγράφηκε';

  @override
  String get editorSponsorDeletedNote =>
      'Αυτός ο χορηγός έχει διαγραφεί και δεν προσφέρει πια συμβόλαιο.';

  @override
  String get editorSponsorRestore => 'Επαναφορά χορηγού';

  @override
  String get editorSponsorRestoreAll => 'Επαναφορά όλων';

  @override
  String get editorSponsorRestoredAll => 'Οι διαγραμμένοι χορηγοί επανήλθαν';

  @override
  String editorSponsorDeletedCount(int count) {
    return 'Διαγραμμένοι χορηγοί: $count';
  }

  @override
  String get editorSponsorKeepLast =>
      'Κάθε τύπος συμβολαίου χρειάζεται τουλάχιστον έναν χορηγό, και αυτός είναι ο τελευταίος του τύπου του. Πρόσθεσε ή επανάφερε πρώτα έναν άλλον.';

  @override
  String editorAddedClubsFull(int max) {
    return 'Μια βάση δεδομένων προσθέτει έως $max συλλόγους.';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return 'Μια βάση δεδομένων προσθέτει έως $max χορηγούς.';
  }

  @override
  String editorAddedYFull(int max) {
    return 'Μια βάση δεδομένων προσθέτει έως $max λογαριασμούς.';
  }

  @override
  String get editorAddReporter => 'Προσθήκη δημοσιογράφου';

  @override
  String get editorAddStadium => 'Προσθήκη γηπέδου';

  @override
  String editorAddedReportersFull(int max) {
    return 'Μια βάση δεδομένων προσθέτει έως $max δημοσιογράφους.';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return 'Μια βάση δεδομένων προσθέτει έως $max γήπεδα.';
  }

  @override
  String get editorAddedCity => 'Πόλη';

  @override
  String get editorAddedCityHelp =>
      'Κάνει οποιαδήποτε πόλη. Μια πόλη που δεν ξέρει το παιχνίδι παίρνει την όψη της χώρας της και θεωρείται στο επίπεδο της θάλασσας.';

  @override
  String get editorAddedCapacity => 'Θέσεις';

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

    return 'Από $minString έως $maxString θέσεις';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return 'Η χώρα $country έχει ήδη προστεθέν γήπεδο με αυτό το όνομα.';
  }

  @override
  String get editorAddedFieldNeeded => 'Συμπλήρωσε αυτό το πεδίο';

  @override
  String get editorAddedReporterAbout =>
      'Στις καριέρες με αυτή τη βάση μπαίνει στην αίθουσα Τύπου και κάνει ερωτήσεις στις συνεντεύξεις Τύπου.';

  @override
  String get editorAddedStadiumAbout =>
      'Στις καριέρες με αυτή τη βάση φιλοξενεί μέρος των εντός έδρας αγώνων της εθνικής ομάδας. Οι τελικές φάσεις μένουν στα γήπεδα του παιχνιδιού.';

  @override
  String get editorAddedGone => 'Αυτό δεν υπάρχει πια στη βάση δεδομένων.';

  @override
  String get editorAddedNameNeeded => 'Δώσε του ένα όνομα';

  @override
  String get editorAddedCountry => 'Χώρα';

  @override
  String get editorAddedCountryPick => 'Διάλεξε χώρα';

  @override
  String editorAddedNoLeague(String country) {
    return 'Η χώρα $country δεν έχει πρωτάθλημα ούτε πόλεις στο παιχνίδι, οπότε αυτός ο σύλλογος παίρνει μόνο τους παίκτες που βάζεις εσύ.';
  }

  @override
  String editorAddedClubTaken(String country) {
    return 'Η χώρα $country έχει ήδη σύλλογο με αυτό το όνομα.';
  }

  @override
  String get editorAddedClubGameName =>
      'Υπάρχει ήδη σύλλογος στο παιχνίδι με αυτό το όνομα.';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count παίκτες αυτής της βάσης δεδομένων παίζουν εδώ. Αν διαγράψεις τον σύλλογο, το παιχνίδι τους τοποθετεί αλλού.',
      one:
          '1 παίκτης αυτής της βάσης δεδομένων παίζει εδώ. Αν διαγράψεις τον σύλλογο, το παιχνίδι τον τοποθετεί αλλού.',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => 'Τύπος συμφωνίας';

  @override
  String get editorDealBigPayer => 'Γενναιόδωρος';

  @override
  String get editorDealCrowdPleaser => 'Αγαπητός στους παίκτες';

  @override
  String get editorDealFamilyFriendly => 'Οικογενειακός';

  @override
  String get editorDealMarketing => 'Μάρκετινγκ';

  @override
  String get editorAddedIndustry => 'Κλάδος';

  @override
  String get editorAddedIndustryPick => 'Διάλεξε κλάδο';

  @override
  String get editorHandleLabel => 'Όνομα χρήστη';

  @override
  String get editorHandleHelp =>
      'Γράμματα, ψηφία και κάτω παύλες. Αφήστε το κενό για να ακολουθεί το όνομα.';

  @override
  String get editorHandleBadCharacters =>
      'Χρησιμοποιήστε μόνο λατινικά γράμματα A έως Z, ψηφία και κάτω παύλες';

  @override
  String get editorHandleTaken =>
      'Άλλος λογαριασμός έχει ήδη αυτό το όνομα χρήστη.';

  @override
  String get editorAddedDescription => 'Περιγραφή (προαιρετικά)';

  @override
  String get editorAddedDescriptionHelp =>
      'Αν μείνει κενή, η πρόταση δείχνει το συνηθισμένο κείμενο του τύπου συμφωνίας.';

  @override
  String get editorAddedVoice => 'Τύπος λογαριασμού';

  @override
  String get editorYVoiceFan => 'Οπαδός';

  @override
  String get editorYVoicePundit => 'Αναλυτής';

  @override
  String get editorYVoiceMeme => 'Memes';

  @override
  String get editorYVoiceStats => 'Στατιστικά';

  @override
  String get editorYVoiceRival => 'Αντίπαλος';

  @override
  String get editorYVoiceExpro => 'Πρώην παίκτης';

  @override
  String get editorYVoiceNeutral => 'Ουδέτερος';

  @override
  String get editorYVoiceFanAbout =>
      'Ένας από τους δικούς σου οπαδούς. Ενθουσιασμένος, έξαλλος, άστατος.';

  @override
  String get editorYVoicePunditAbout =>
      'Μια μετρημένη φωνή που εμφανίζεται ξανά και ξανά σε όλη την καριέρα.';

  @override
  String get editorYVoiceMemeAbout =>
      'Δεν λέει τίποτα χρήσιμο και τον διαβάζουν πρώτο.';

  @override
  String get editorYVoiceStatsAbout => 'Ανεβάζει αριθμούς και τίποτα άλλο.';

  @override
  String get editorYVoiceRivalAbout => 'Απολαμβάνει τις ατυχίες σου.';

  @override
  String get editorYVoiceExproAbout =>
      'Πρώην διεθνής με δική του στήλη και καθόλου υπομονή.';

  @override
  String get editorYVoiceNeutralAbout =>
      'Βλέπει όλο το ποδόσφαιρο και εμφανίζεται μόνο όταν γίνεται κάτι μεγάλο.';

  @override
  String get editorAddedPostsIn => 'Γράφει σε';

  @override
  String get editorAddedAllNations => 'Όλες οι χώρες';

  @override
  String get editorAddedSearch => 'Αναζήτηση';

  @override
  String editorCountAdded(int count) {
    return 'Προστέθηκαν: $count';
  }

  @override
  String get editorNamesOutlet => 'Μέσο';

  @override
  String get editorNamesFirstNames => 'Μικρά ονόματα';

  @override
  String get editorNamesSurnames => 'Επώνυμα';

  @override
  String editorNamesFirstCount(int count, int min) {
    return '$count / $min μικρά ονόματα';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return '$count / $min επώνυμα';
  }

  @override
  String editorNamesListsHelp(int min) {
    return 'Χώρισε τα ονόματα με κόμματα ή νέες γραμμές. Κάθε λίστα θέλει τουλάχιστον $min. Δίνουν ονόματα σε νέους παίκτες, ντόπιους οπαδούς και επιτελείο.';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return '$first μικρά ονόματα, $sur επώνυμα';
  }

  @override
  String editorNamesMainStadium(String city) {
    return 'Κύριο γήπεδο: $city';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return 'Γήπεδο αρ. $number: $city';
  }

  @override
  String get editorNamesChanged => 'Αλλαγμένο';

  @override
  String get editorNamesPick => 'Διάλεξε όνομα για επεξεργασία.';

  @override
  String get editorNamesStadiumsNote =>
      'Μετονομάζονται μόνο τα εθνικά γήπεδα που βλέπεις εδώ: κάθε γήπεδο κάθε πόλης, και το δεύτερο ή τρίτο της ίδιας πόλης.';

  @override
  String get editorTrophiesIntro =>
      'Πάτησε ένα τρόπαιο για να του δώσεις δική σου εικόνα. Ένα PNG με διάφανο φόντο δείχνει καλύτερα.';

  @override
  String get editorTrophyCustom => 'Δική σου';

  @override
  String get editorTrophyDefault => 'Του παιχνιδιού';

  @override
  String get editorTrophyChoose => 'Διάλεξε εικόνα';

  @override
  String get editorTrophyReplace => 'Διάλεξε άλλη εικόνα';

  @override
  String get editorTrophyReset => 'Επαναφορά';

  @override
  String get editorTrophyResetTitle => 'Εικόνα του παιχνιδιού;';

  @override
  String get editorTrophyResetBody =>
      'Η εικόνα σου για αυτό το τρόπαιο θα αφαιρεθεί. Η αναίρεση δεν μπορεί να τη φέρει πίσω.';

  @override
  String get editorTrophyResetConfirm => 'Αφαίρεση εικόνας';

  @override
  String get editorTrophyUnusable =>
      'Αυτή η εικόνα δεν μπορεί να χρησιμοποιηθεί. Διάλεξε PNG ή JPEG έως 4096 pixel ανά πλευρά.';

  @override
  String get editorTrophyOpening => 'Άνοιγμα εικόνας';

  @override
  String get editorTrophyPreparing => 'Προετοιμασία τροπαίου';

  @override
  String get editorTrophyFrameTitle => 'Πλαισίωσε το τρόπαιο';

  @override
  String get editorTrophyFrameHint =>
      'Σύρε για μετακίνηση και τσίμπησε για ζουμ. Ό,τι είναι μέσα στο πλαίσιο γίνεται το τρόπαιο.';

  @override
  String get editorTrophyFit => 'Προσαρμογή';

  @override
  String get editorTrophyPreview => 'Προεπισκόπηση';

  @override
  String get editorTrophyPreviewTitle => 'Πώς θα φαίνεται';

  @override
  String get editorTrophyAdjust => 'Ρύθμιση';

  @override
  String get editorTrophyUse => 'Χρήση εικόνας';

  @override
  String get editorTrophyRectangle =>
      'Η εικόνα δεν έχει διάφανο φόντο, οπότε το παιχνίδι θα τη δείχνει ως ορθογώνιο.';

  @override
  String get editorTrophyRectangleShort => 'Φαίνεται ως ορθογώνιο';

  @override
  String get editorTrophySaved => 'Η εικόνα τροπαίου αποθηκεύτηκε.';

  @override
  String get editorTrophyRemoved => 'Η εικόνα του παιχνιδιού επέστρεψε.';

  @override
  String get editorTrophySaveFailed =>
      'Η εικόνα δεν αποθηκεύτηκε. Δοκίμασε ξανά.';

  @override
  String get editorSaveFailed =>
      'Οι τελευταίες αλλαγές δεν αποθηκεύτηκαν. Νέα προσπάθεια.';

  @override
  String get editorTrophyPick =>
      'Διάλεξε τρόπαιο για να αλλάξεις την εικόνα του.';

  @override
  String editorTrophySize(int width, int height) {
    return 'Αποθηκεύεται σε $width x $height pixel';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return '$name: δεν υπάρχει πια στο παιχνίδι';
  }

  @override
  String get editorAttentionBody =>
      'Κάτι σε αυτή τη βάση δεδομένων δεν ταιριάζει με αυτή την έκδοση του παιχνιδιού: ίδια ονόματα ή κάτι που αφαίρεσε μια ενημέρωση. Διόρθωσε ή αφαίρεσε κάθε εγγραφή παρακάτω και θα μπορεί ξανά να ξεκινά καριέρα.';

  @override
  String get editorRemove => 'Αφαίρεση';

  @override
  String worldChip(String name) {
    return 'Κόσμος: $name';
  }

  @override
  String get worldDefault => 'Προεπιλογή';

  @override
  String get worldDefaultAbout => 'Ο κόσμος του παιχνιδιού';

  @override
  String get worldSheetTitle => 'Διάλεξε κόσμο';

  @override
  String get worldSheetBlurb =>
      'Βάσεις δεδομένων που έφτιαξες ή άνοιξες στον Επεξεργαστή. Μόνο οι πλήρεις μπορούν να ξεκινήσουν καριέρα.';

  @override
  String get worldPackGone =>
      'Αυτή η βάση δεδομένων δεν υπάρχει πια στη συσκευή. Η καριέρα δεν ξεκίνησε.';

  @override
  String get worldStarting => 'Στήνεται ο κόσμος σου';

  @override
  String get settingsDefaultWorldTitle => 'Προεπιλεγμένος κόσμος';

  @override
  String get settingsDefaultWorldBlurb =>
      'Ο κόσμος στον οποίο ξεκινά το Νέο παιχνίδι. Μπορείς να τον αλλάξεις για κάθε καριέρα.';

  @override
  String get worldPackNotReady =>
      'Αυτή η βάση δεδομένων δεν μπορεί πια να ξεκινήσει καριέρα. Διόρθωσέ τη στον Επεξεργαστή ή διάλεξε άλλο κόσμο.';

  @override
  String pitchComShotGoal1(String player) {
    return 'ΓΚΟΛ! Ο $player βρίσκει τα δίχτυα!';
  }

  @override
  String pitchComShotGoal2(String player) {
    return 'Ο $player σουτάρει και είναι μέσα! ΓΚΟΛ!';
  }

  @override
  String pitchComShotGoal3(String player) {
    return 'ΓΚΟΛ! Ψυχρή εκτέλεση από τον $player.';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return 'Ο $other σουτάρει, ο τερματοφύλακας αποκρούει και ο $player συμπληρώνει! ΓΚΟΛ!';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return 'Ο $other σταματιέται, αλλά ο $player εκμεταλλεύεται την επαναφορά! ΓΚΟΛ!';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return 'ΓΚΟΛ! Ο $other αναγκάζει τον τερματοφύλακα σε απόκρουση και ο $player στέλνει την επαναφορά στα δίχτυα!';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return 'Απόκρουση, αλλά ο $player συμπληρώνει! ΓΚΟΛ!';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return 'Ο $keeper αποκρούει, αλλά ο $player φτάνει πρώτος στην επαναφορά! ΓΚΟΛ!';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return 'ΓΚΟΛ! Απόκρουση και ο $player είναι ο πιο γρήγορος στην επαναφορά!';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return 'Ο $other χτυπά το δοκάρι και ο $player σκοράρει στην επαναφορά! ΓΚΟΛ!';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return 'Ο $other χτυπά το οριζόντιο δοκάρι και ο $player σκοράρει στην επαναφορά! ΓΚΟΛ!';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return 'Στο δοκάρι, η μπάλα γυρίζει στον $player και μέσα! ΓΚΟΛ!';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return 'Στο οριζόντιο δοκάρι, η μπάλα γυρίζει στον $player και μέσα! ΓΚΟΛ!';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return 'ΓΚΟΛ! Ο $player περνά τον αμυντικό και τελειώνει μόνος του τη φάση!';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return 'Τι ατομική ενέργεια από τον $player! ΓΚΟΛ!';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return 'Ο $player σουτάρει, αλλά ο $keeper αποκρούει.';
  }

  @override
  String pitchComShotSaved2(String player) {
    return 'Ο $player προσπαθεί, αλλά ο τερματοφύλακας είναι εκεί.';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return 'Ο $player εκτελεί, ο $keeper αποκρούει!';
  }

  @override
  String pitchComShotWide1(String player) {
    return 'Ο $player σουτάρει άουτ.';
  }

  @override
  String pitchComShotWide2(String player) {
    return 'Άστοχο σουτ του $player.';
  }

  @override
  String pitchComShotWide3(String player) {
    return 'Ο $player στέλνει την μπάλα λίγο έξω από το δοκάρι.';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return 'Ο $player σουτάρει, αλλά το σουτ μπλοκάρεται.';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return 'Μπλόκο! Ο $player δεν βρίσκει δίοδο.';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return 'Ο $player εκτελεί, αλλά ένας αμυντικός μπαίνει στη μέση.';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return 'Δοκάρι! Ο $player δεν έχει τύχη.';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return 'Ο $player βρίσκει το δοκάρι!';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return 'Οριζόντιο δοκάρι! Ο $player δεν έχει τύχη.';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return 'ΓΚΟΛ! Ο $player στέλνει την μπάλα στα δίχτυα με κεφαλιά!';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return 'Ο $player ανεβαίνει ψηλότερα από όλους και σκοράρει! ΓΚΟΛ!';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return 'ΓΚΟΛ! Δυνατή κεφαλιά από τον $player.';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return 'Ο $player κάνει κεφαλιά, ο $keeper αποκρούει.';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return 'Κεφαλιά του $player, αλλά ο τερματοφύλακας κρατά την μπάλα.';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return 'Κεφαλιά του $player, ο $keeper αποκρούει.';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return 'Ο $player κάνει κεφαλιά άουτ.';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return 'Κεφαλιά του $player, αλλά άστοχη.';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return 'Ο $player δεν καταφέρνει να κατεβάσει την κεφαλιά.';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return 'Ο $player κάνει κεφαλιά, αλλά μπλοκάρεται.';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return 'Ο $player κάνει κεφαλιά προς το τέρμα, αλλά η άμυνα μπλοκάρει.';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return 'Μπλόκο! Ο $player φτάνει στην μπάλα, αλλά υπάρχει αμυντικός.';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return 'Ο $player κάνει κεφαλιά στο οριζόντιο δοκάρι!';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return 'Δοκάρι! Η κεφαλιά του $player επιστρέφει στο γήπεδο.';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return 'Το δοκάρι τρέμει! Κεφαλιά του $player.';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return 'ΓΚΟΛ! Ο $player είναι εκεί στο τέλος της φάσης!';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return 'ΓΚΟΛ! Ο $other σερβίρει και ο $player σκοράρει!';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return 'Από στατική φάση σκοράρει ο $player! ΓΚΟΛ!';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return 'Ο $player φτάνει στην μπάλα, αλλά ο $keeper αποκρούει.';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return 'Ο $player αγγίζει την μπάλα, ο τερματοφύλακας την πιάνει.';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return 'Ο $player εκτελεί, ο $keeper είναι σε εγρήγορση.';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return 'Ο $player φτάνει στο σουτ, αλλά άουτ.';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return 'Ο $player φτάνει στη σέντρα, αλλά άστοχα.';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return 'Πάνω από το δοκάρι, σουτ του $player.';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return 'Ο $player φτάνει στην μπάλα, αλλά μπλοκάρεται.';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return 'Αναστάτωση στην περιοχή! Ο $player μπλοκάρεται.';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return 'Ο $player προσπαθεί να την σπρώξει μέσα, αλλά η άμυνα απομακρύνει.';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return 'Ο $player εκτελεί και βρίσκει το δοκάρι!';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return 'Οριζόντιο δοκάρι! Ο $player παραλίγο να σκοράρει από στατική φάση.';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return 'Δοκάρι! Ο $player ήταν πολύ κοντά μετά τη σέντρα.';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return 'ΓΚΟΛ! Ο $player περνά την μπάλα πάνω από τον φράχτη με το φάουλ!';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return 'Τι φάουλ! Ο $player βρίσκει το πάνω γωνιακό!';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return 'ΓΚΟΛ! Ο $player νικά τον τερματοφύλακα με φάουλ.';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return 'Ο $player εκτελεί απευθείας, ο $keeper αποκρούει.';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return 'Το φάουλ του $player αποκρούεται.';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return 'Εξαιρετική απόκρουση! Φάουλ του $player, ο $keeper το βγάζει.';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return 'Το φάουλ του $player περνά πάνω από το τέρμα.';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return 'Ο $player εκτελεί απευθείας, αλλά άουτ.';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return 'Ο $player δεν βρίσκει στόχο με το φάουλ.';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return 'Το φάουλ του $player καταλήγει στον φράχτη.';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return 'Στον φράχτη ο $player.';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return 'Ο φράχτης αντέχει, ο $player δεν περνά.';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return 'Ο $player βρίσκει το οριζόντιο δοκάρι με το φάουλ!';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return 'Δοκάρι! Φάουλ του $player, η μπάλα επιστρέφει.';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return 'Το δοκάρι σώζει τον τερματοφύλακα! Ο $player δεν έχει τύχη.';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return 'ΓΚΟΛ! Ο $player στέλνει τον τερματοφύλακα στην λάθος γωνία.';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return 'Ο $player παίρνει φόρα και σκοράρει! ΓΚΟΛ!';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return 'ΓΚΟΛ! Ο $player εκτελεί ψύχραιμα το πέναλτι.';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return 'Απόκρουση! Πέναλτι του $player, ο $keeper το σταματά!';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return 'Ο $player παίρνει φόρα... και ο τερματοφύλακας αποκρούει!';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return 'Πέναλτι του $player, ο $keeper μαντεύει την γωνία και αποκρούει!';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return 'Ο $player χάνει το πέναλτι!';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return 'Άουτ! Το πέναλτι του $player περνά δίπλα από το δοκάρι.';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return 'Πάνω από το τέρμα! Ο $player στέλνει το πέναλτι ψηλά.';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return 'Πέναλτι του $player στο δοκάρι!';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return 'Οριζόντιο δοκάρι! Το πέναλτι του $player δεν μπαίνει.';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return 'Δοκάρι! Ο $player δεν το πιστεύει.';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return 'Η μπάλα είναι ελεύθερη! Ο $player συμπληρώνει και τη στέλνει στα δίχτυα!';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return 'Ο $player φτάνει πρώτος στη χαμένη μπάλα και σκοράρει στη δεύτερη προσπάθεια!';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return 'Στη δεύτερη προσπάθεια! Ο $player ορμάει στη μπάλα και σκοράρει!';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return 'Ο $player συμπληρώνει, αλλά ο $keeper αποκρούει ξανά!';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return 'Ο $player φτάνει στην επαναφορά, αλλά ξανά τίποτα!';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return 'Ο $keeper αντιδρά γρήγορα και σταματά τη συμπλήρωση του $player!';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return 'Ο $player φτάνει στην επαναφορά και τη στέλνει άουτ!';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return 'Ο $player φτάνει πρώτος στη μπάλα, αλλά τη στέλνει πάνω από το δοκάρι!';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return 'Τεράστια ευκαιρία για τον $player στην επαναφορά, αλλά άουτ!';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return 'Ο $player συμπληρώνει, αλλά ένας αμυντικός μπλοκάρει το σουτ!';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return 'Ο $player ορμάει στην επαναφορά, αλλά το σουτ κόβεται!';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return 'Η μπάλα καταλήγει στον $player, αλλά το σουτ του μπλοκάρεται!';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return 'Ο $player συμπληρώνει και βρίσκει το δοκάρι!';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return 'Δοκάρι! Η συμπλήρωση του $player επιστρέφει στο γήπεδο!';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return 'Ο $player φτάνει στην επαναφορά και τραντάζει τα δοκάρια!';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return 'Η μπάλα είναι ελεύθερη στην περιοχή, αλλά ο $defender διώχνει!';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return 'Ο $defender φτάνει πρώτος στη χαμένη μπάλα και διώχνει!';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return 'Ο $defender αντιδρά πρώτος και στέλνει τη μπάλα μακριά!';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return 'Πέναλτι! Ο $player πέφτει μέσα στην περιοχή.';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return 'Ο διαιτητής δείχνει το σημείο! Φάουλ του $other, ο $player είναι κάτω στην περιοχή.';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return 'Δόθηκε πέναλτι! Ο $other παίρνει κάτω τον $player στην περιοχή.';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return 'Πέναλτι! Ο $player πέφτει και ο $other βλέπει κίτρινη.';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return 'Πέναλτι και κίτρινη για τον $other, ο $player είναι κάτω στην περιοχή.';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return 'Πέναλτι και κάρτα! Ο $other παίρνει κάτω τον $player στην περιοχή.';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return 'Πέναλτι και κόκκινη! Ο $player πέφτει, ο $other αποβάλλεται.';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return 'Πέναλτι και αποβολή για τον $other! Ο $player είναι κάτω στην περιοχή.';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return 'Κόκκινη και πέναλτι! Ο $player ξέφυγε μόνος, ο $other τον σταματά.';
  }

  @override
  String pitchComCorner1(String player) {
    return 'Κόρνερ. Εκτελεί ο $player.';
  }

  @override
  String pitchComCorner2(String player) {
    return 'Ο $player σερβίρει από το κόρνερ.';
  }

  @override
  String pitchComCorner3(String player) {
    return 'Κόρνερ, στην μπάλα στέκεται ο $player.';
  }

  @override
  String pitchComFreeKick1(String player) {
    return 'Φάουλ. Εκτελεί ο $player.';
  }

  @override
  String pitchComFreeKick2(String player) {
    return 'Φάουλ σε επικίνδυνο σημείο. Στην μπάλα στέκεται ο $player.';
  }

  @override
  String pitchComFreeKick3(String player) {
    return 'Ο $player ετοιμάζεται για το φάουλ.';
  }

  @override
  String pitchComLongThrow1(String player) {
    return 'Μακρύ άουτ! Ο $player πετά την μπάλα στην περιοχή.';
  }

  @override
  String pitchComLongThrow2(String player) {
    return 'Ο $player με μακρύ άουτ στην περιοχή.';
  }

  @override
  String pitchComLongThrow3(String player) {
    return 'Να το μακρύ άουτ, πετά ο $player.';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return 'Κίτρινη κάρτα για τον $player.';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return 'Ο $player βλέπει κίτρινη για φάουλ, ο $other μένει κάτω.';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return 'Αργοπορημένη εμπλοκή, ο $other είναι κάτω και ο $player βλέπει κίτρινη.';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return 'Δεύτερη κίτρινη! Ο $player αποβάλλεται.';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return 'Ο $player βλέπει δεύτερη κίτρινη και αποβάλλεται.';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return 'Δεύτερη κίτρινη για τον $player, άρα κόκκινη.';
  }

  @override
  String pitchComFoulRed1(String player) {
    return 'Κόκκινη κάρτα! Ο $player αποβάλλεται.';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return 'Απευθείας κόκκινη! Ο $player κάνει φάουλ, ο $other μένει κάτω.';
  }

  @override
  String pitchComFoulRed3(String player) {
    return 'Ο $player βλέπει κόκκινη και πρέπει να φύγει.';
  }

  @override
  String pitchComOffside1(String player) {
    return 'Οφσάιντ. Ο $player ξεκίνησε νωρίς.';
  }

  @override
  String pitchComOffside2(String player) {
    return 'Η σημαία ανεβαίνει, ο $player είναι οφσάιντ.';
  }

  @override
  String pitchComOffside3(String player) {
    return 'Ο $player στο οφσάιντ, η επίθεση σταματά.';
  }

  @override
  String get pitchVarConfirmed => 'Το γκολ μετράει';

  @override
  String get pitchVarDisallowedOffside => 'Ακυρώθηκε το γκολ: οφσάιντ';

  @override
  String get pitchVarDisallowedFoul => 'Ακυρώθηκε το γκολ: φάουλ';

  @override
  String get pitchComVarCheck1 =>
      'Περιμένετε. Ο διαιτητής βάζει το χέρι στο αυτί: το VAR ελέγχει το γκολ.';

  @override
  String pitchComVarCheck2(String player) {
    return 'Ο $player πανηγυρίζει, αλλά το VAR εξετάζει τη φάση.';
  }

  @override
  String get pitchComVarConfirmed1 =>
      'Το VAR δεν βρίσκει τίποτα. Το γκολ μετράει!';

  @override
  String pitchComVarConfirmed2(String player) {
    return 'Ελέγχθηκε και επιβεβαιώθηκε: ο $player κρατά το γκολ του.';
  }

  @override
  String get pitchComVarOffside1 =>
      'Δεν μετράει! Το VAR βρίσκει οφσάιντ στην επίθεση.';

  @override
  String pitchComVarOffside2(String player) {
    return 'Ακυρώθηκε! Το VAR βρίσκει οφσάιντ και ο $player μένει χωρίς γκολ.';
  }

  @override
  String get pitchComVarFoul1 =>
      'Δεν μετράει! Το VAR βλέπει φάουλ στην επίθεση.';

  @override
  String pitchComVarFoul2(String player) {
    return 'Ακυρώθηκε! Το VAR βλέπει φάουλ και ο $player μένει χωρίς γκολ.';
  }

  @override
  String get pitchVarTag => 'VAR';

  @override
  String get pitchCalloutPost => 'ΔΟΚΑΡΙ';

  @override
  String get pitchCalloutCrossbar => 'ΟΡΙΖΟΝΤΙΟ ΔΟΚΑΡΙ';

  @override
  String get pitchCalloutYellowCard => 'ΚΙΤΡΙΝΗ ΚΑΡΤΑ';

  @override
  String get pitchCalloutRedCard => 'ΚΟΚΚΙΝΗ ΚΑΡΤΑ';

  @override
  String get pitchCalloutHandball => 'ΧΕΡΙ';

  @override
  String get pitchVarCheckingGoal => 'Έλεγχος γκολ';

  @override
  String get pitchVarCheckingOffside => 'Έλεγχος οφσάιντ';

  @override
  String get pitchVarCheckingRed => 'Έλεγχος κόκκινης';

  @override
  String get pitchVarCheckingChallenge => 'Πιθανή κόκκινη κάρτα';

  @override
  String get pitchVarOnside => 'Το γκολ μετράει: όχι οφσάιντ';

  @override
  String get pitchVarRedUpheld => 'Η κόκκινη παραμένει';

  @override
  String get pitchVarRedToYellow => 'Ακυρώθηκε η κόκκινη: κίτρινη';

  @override
  String get pitchVarRedCancelled => 'Ακυρώθηκε η δεύτερη κίτρινη';

  @override
  String get pitchVarYellowToRed => 'Η κίτρινη έγινε κόκκινη';

  @override
  String get pitchComVarRedCheck1 =>
      'Μια στιγμή. Το VAR ελέγχει την κόκκινη κάρτα.';

  @override
  String pitchComVarRedCheck2(String player) {
    return 'Ο $player περιμένει, το VAR εξετάζει την κόκκινη κάρτα του.';
  }

  @override
  String get pitchComVarYellowCheck1 =>
      'Μια στιγμή. Το VAR θέλει να ξαναδεί αυτό το μαρκάρισμα.';

  @override
  String pitchComVarYellowCheck2(String player) {
    return 'Μόνο κίτρινη για τον $player; Το VAR το ξαναβλέπει.';
  }

  @override
  String get pitchComVarOnside1 =>
      'Το γκολ μετράει! Το VAR δεν βρίσκει οφσάιντ.';

  @override
  String pitchComVarOnside2(String player) {
    return 'Το σημαιάκι έκανε λάθος: ο $player δεν ήταν οφσάιντ και κρατά το γκολ του.';
  }

  @override
  String get pitchComVarRedUpheld1 =>
      'Το VAR δικαιώνει τον διαιτητή. Η κόκκινη μένει.';

  @override
  String pitchComVarRedUpheld2(String player) {
    return 'Ελέγχθηκε και επιβεβαιώθηκε: ο $player αποβάλλεται.';
  }

  @override
  String get pitchComVarRedToYellow1 =>
      'Ο διαιτητής πηγαίνει στην οθόνη και αλλάζει απόφαση: κίτρινη, όχι κόκκινη.';

  @override
  String pitchComVarRedToYellow2(String player) {
    return 'Ανακούφιση για τον $player! Η κόκκινη γίνεται κίτρινη.';
  }

  @override
  String get pitchComVarYellowToRed1 =>
      'Ο διαιτητής πηγαίνει στην οθόνη και κάνει την κίτρινη κόκκινη!';

  @override
  String get pitchComVarRedCancelled1 =>
      'Ο διαιτητής πηγαίνει στην οθόνη και ακυρώνει τη δεύτερη κίτρινη. Δεν υπάρχει κόκκινη!';

  @override
  String pitchComVarRedCancelled2(String player) {
    return 'Ανακούφιση για τον $player! Η δεύτερη κίτρινη ακυρώνεται και συνεχίζει.';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'Το VAR παρεμβαίνει και ο $player αποβάλλεται: η κίτρινη γίνεται κόκκινη.';
  }

  @override
  String pitchComSub1(String player, String other) {
    return 'Αλλαγή: μπαίνει ο $player, βγαίνει ο $other.';
  }

  @override
  String pitchComSub2(String player, String other) {
    return 'Ο $other βγαίνει, τον αντικαθιστά ο $player.';
  }

  @override
  String pitchComSub3(String player, String other) {
    return 'Ο $player μπαίνει στη θέση του $other.';
  }

  @override
  String pitchComSubFill1(String player) {
    return 'Μπαίνει ο $player.';
  }

  @override
  String pitchComSubFill2(String player) {
    return 'Αλλαγή: στο γήπεδο ο $player.';
  }

  @override
  String pitchComSubFill3(String player) {
    return 'Ο $player μπαίνει στο παιχνίδι.';
  }

  @override
  String pitchComInjury1(String player) {
    return 'Ο $player είναι κάτω και χρειάζεται περίθαλψη.';
  }

  @override
  String pitchComInjury2(String player) {
    return 'Ανησυχία, ο $player δέχτηκε χτύπημα.';
  }

  @override
  String pitchComInjury3(String player) {
    return 'Ανησυχία για τραυματισμό του $player.';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => 'Παίκτης';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return 'Πέναλτι και δεύτερη κίτρινη! Ο $other αποβάλλεται, ο $player είναι κάτω στην περιοχή.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return 'Πέναλτι! Ο $player πέφτει και ο $other βλέπει δεύτερη κίτρινη.';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return 'Πέναλτι! Ο $other παίρνει κάτω τον $player και βλέπει δεύτερη κίτρινη, άρα κόκκινη.';
  }

  @override
  String get matchViewChooseTitle => 'Πώς θέλετε να παρακολουθήσετε τον αγώνα;';

  @override
  String get matchViewChooseHint =>
      'Η επιλογή σας ισχύει και για τον επόμενο αγώνα. Μπορείτε να την αλλάξετε οποτεδήποτε.';

  @override
  String get matchViewPitch => '2D TV';

  @override
  String get matchViewPitchBlurb => 'Παρακολουθήστε τους παίκτες στο γήπεδο';

  @override
  String get matchViewTimeline => 'Εξέλιξη';

  @override
  String get matchViewTimelineBlurb =>
      'Παρακολουθήστε τον αγώνα φάση προς φάση';

  @override
  String get matchViewSwitchToPitch => 'Παρακολούθηση σε λειτουργία 2D TV';

  @override
  String get matchViewSwitchToTimeline => 'Προβολή εξέλιξης';

  @override
  String get matchTabCommentary => 'ΣΧΟΛΙΑΣΜΟΣ';

  @override
  String get matchSubShout => 'ΑΛΛΑΓΗ';

  @override
  String matchSubOff(String name) {
    return 'Βγαίνει: $name';
  }

  @override
  String matchSubOn(String name) {
    return 'Μπαίνει: $name';
  }

  @override
  String get editorFilterToFix => 'Προς διόρθωση';

  @override
  String get editorNothingToFix => 'Δεν υπάρχει τίποτα προς διόρθωση εδώ.';

  @override
  String get editorPromoteTooltip => 'Μετακίνηση στην ομάδα';

  @override
  String editorPromoted(String name) {
    return 'Ο $name μετακινήθηκε στην ομάδα';
  }

  @override
  String get editorPromoteFullTitle => 'Η ομάδα είναι γεμάτη';

  @override
  String editorPromoteFullBody(int max) {
    return 'Μια ομάδα έχει το πολύ $max παίκτες. Διαλέξτε τον παίκτη που θα γυρίσει στη δεξαμενή στη θέση του.';
  }

  @override
  String get editorTrophyGallery => 'Επιλογή από τις φωτογραφίες σας';

  @override
  String get editorTrophyFile => 'Επιλογή αρχείου';

  @override
  String clubStrengthOf(int stars) {
    return 'Δύναμη συλλόγου: $stars στα 5';
  }

  @override
  String get editorClubStrength => 'Δύναμη';

  @override
  String get editorClubStrengthDefault => 'Προεπιλογή';

  @override
  String editorClubStrengthHelp(int stars) {
    return 'Οι καλύτεροι παίκτες πάνε σε ισχυρότερους συλλόγους. Προεπιλογή: $stars στα 5, βάσει του πρωταθλήματός του.';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return '$nation: απόλυση του $name';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation: παραίτηση του $name';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation: ο $name φεύγει για άλλη εθνική ομάδα';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation: ο $name αποσύρεται από την προπονητική';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation: ο $name φεύγει με τη λήξη του συμβολαίου του';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation: ο $name παραχωρεί τη θέση σε σένα';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return '$nation: νέος προπονητής ο $name';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return 'Ο $name αναλαμβάνει την $nation.';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return 'Εσύ και ο $manager έχετε ιστορία. Έχεις κάτι να πεις για εκείνον;';
  }

  @override
  String get pressAnswerHitBackAtManager =>
      'Ας ανησυχεί για τη δική του ομάδα.';

  @override
  String get pressAnswerRespectManager => 'Τον σέβομαι πολύ.';

  @override
  String yMgrTie1(String manager) {
    return 'Στον απέναντι πάγκο ο $manager. Έχει ιστορία με τον προπονητή μας και ανυπομονώ.';
  }

  @override
  String yMgrTie2(String manager) {
    return 'Επόμενος αντίπαλος, ο $manager στον απέναντι πάγκο. Αυτός και ο προπονητής μας γνωρίζονται καιρό.';
  }

  @override
  String yMgrTie3(String manager) {
    return 'Πάλι ο $manager. Μακάρι ο προπονητής μας να μην το κάνει προσωπική υπόθεση.';
  }

  @override
  String yMgrTie4(String manager) {
    return 'Πάμε πάλι. Ο $manager στη γραμμή και ο προπονητής μας προσπαθεί να κερδίσει μια έχθρα αντί για έναν αγώνα.';
  }

  @override
  String get mgrRowLabel => 'Προπονητής';

  @override
  String mgrRowDetail(int age, String date) {
    return '$age ετών, από $date';
  }

  @override
  String mgrRecordWdl(int won, int drawn, int lost) {
    return '$won Ν, $drawn Ι, $lost Η';
  }

  @override
  String mgrRowRecord(String record) {
    return 'Υπό την ηγεσία του: $record';
  }

  @override
  String get mgrTieNeutral => 'Χωρίς ιστορικό';

  @override
  String get mgrTieRespect => 'Σεβασμός';

  @override
  String get mgrTieRival => 'Αντίπαλος';

  @override
  String get mgrTieGrudge => 'Μνησικακία';

  @override
  String get mgrTieSuccessor => 'Διάδοχος';

  @override
  String get mgrTieProtege => 'Προστατευόμενος';

  @override
  String get mgrTieFormerPlayer => 'Πρώην παίκτης';

  @override
  String get mgrEndSacked => 'Απολύθηκε';

  @override
  String get mgrEndResigned => 'Παραιτήθηκε';

  @override
  String get mgrEndPoached => 'Έφυγε για άλλη εθνική ομάδα';

  @override
  String get mgrEndRetired => 'Αποσύρθηκε από την προπονητική';

  @override
  String get mgrEndContractEnd => 'Έληξε το συμβόλαιο';

  @override
  String get mgrEndReplacedByPlayer => 'Αντικαταστάθηκε από σένα';

  @override
  String get mgrProfileSpells => 'Καριέρα';

  @override
  String mgrProfileSpellNow(String nation, String from) {
    return '$nation, από $from';
  }

  @override
  String mgrProfileSpellRange(String nation, String from, String to) {
    return '$nation, $from έως $to';
  }

  @override
  String mgrProfileSpellEnded(String range, String reason) {
    return '$range, $reason';
  }

  @override
  String get mgrProfileRecordVsYou => 'Ο ισολογισμός του εναντίον σου';

  @override
  String get mgrProfileNoMeetings => 'Δεν έχετε συναντηθεί ακόμη';

  @override
  String get mgrProfileReputation => 'Φήμη';

  @override
  String get mgrProfileAge => 'Ηλικία';

  @override
  String get mgrProfileAppointed => 'Διορίστηκε';

  @override
  String get mgrProfileStyle => 'Στυλ';

  @override
  String get mgrProfileTie => 'Ανάμεσά σας';

  @override
  String mgrPreviewLine(String name) {
    return 'Ο προπονητής τους: $name';
  }

  @override
  String mgrDossierStyle(String style) {
    return 'Στυλ του προπονητή: $style';
  }

  @override
  String mgrDossierRecord(String record) {
    return 'Το ρεκόρ σου εναντίον του: $record';
  }

  @override
  String get mgrStylePossession => 'Κατοχή';

  @override
  String get mgrStyleHighPress => 'Υψηλό πρέσινγκ';

  @override
  String get mgrStyleDefensive => 'Αμυντικό';

  @override
  String get mgrStyleDirect => 'Άμεσο';

  @override
  String get mgrStyleCounter => 'Αντεπίθεση';

  @override
  String get mgrStyleFlair => 'Τεχνικό';

  @override
  String get mgrStylePhysical => 'Σωματικό';

  @override
  String get mgrStyleBalanced => 'Ισορροπημένο';

  @override
  String get mgrListTitle => 'Ομοσπονδιακοί προπονητές';

  @override
  String get mgrListCurrent => 'Τωρινοί';

  @override
  String get mgrListRecentMoves => 'Πρόσφατες αλλαγές';

  @override
  String get mgrListFilterAll => 'Όλα';

  @override
  String get mgrListSortReputation => 'Φήμη';

  @override
  String get mgrListSortName => 'Όνομα';

  @override
  String get mgrListEmptyMoves => 'Καμία αλλαγή τα τελευταία δύο χρόνια.';

  @override
  String get mgrListEmptyCurrent =>
      'Οι προπονητές εμφανίζονται μετά την επόμενη αλλαγή σεζόν.';

  @override
  String get mgrRankTab => 'Όλων των εποχών';

  @override
  String get mgrRankActive => 'Ενεργοί';

  @override
  String get mgrRankColManager => 'Προπονητής';

  @override
  String get mgrRankColPoints => 'Βαθ.';

  @override
  String get mgrRankColPlayed => 'Αγ.';

  @override
  String get mgrRankColWinPct => 'Νίκες %';

  @override
  String mgrRankYou(int rank) {
    return 'ΕΣΥ #$rank';
  }

  @override
  String get mgrRankEmpty => 'Δεν υπάρχουν ακόμη προπονητές για κατάταξη.';

  @override
  String get mgrRankNoMedals => 'Κανένα μετάλλιο ακόμη.';

  @override
  String get mgrRankNote =>
      'Κατάταξη με βαθμούς μεταλλίων σταθμισμένους με το κύρος του τουρνουά, μετά τίτλοι, ποσοστό νικών και αγώνες.';

  @override
  String get editorSectionManagers => 'Ομοσπονδιακοί προπονητές';

  @override
  String get editorAboutManagers =>
      'Ποιος κοουτσάρει κάθε εθνική την πρώτη μέρα';

  @override
  String get editorManagersHint => 'Επιλέγεται όταν ξεκινά μια καριέρα';

  @override
  String get editorManagerName => 'Όνομα προπονητή';

  @override
  String get editorManagerNationality => 'Εθνικότητα';

  @override
  String editorIssueManagerName(int max) {
    return 'Το όνομα του προπονητή πρέπει να έχει 1 έως $max εμφανίσιμους χαρακτήρες';
  }

  @override
  String get editorIssueManagerNationality =>
      'Διάλεξε εθνικότητα για τον προπονητή από τη λίστα';

  @override
  String get shareButton => 'Κοινοποίηση';

  @override
  String get shareSheetTitle => 'Κοινοποίηση ως εικόνα';

  @override
  String get shareFormatSquare => 'Τετράγωνο';

  @override
  String get shareFormatStory => 'Ιστορία';

  @override
  String get shareFailed => 'Δεν ήταν δυνατή η δημιουργία της εικόνας.';

  @override
  String get shareSaveToPhotos => 'Αποθήκευση στις φωτογραφίες';

  @override
  String get shareSavedToPhotos => 'Αποθηκεύτηκε στις φωτογραφίες';

  @override
  String get sharePhotosDenied =>
      'Το FNM δεν έχει άδεια να προσθέτει στις φωτογραφίες σου. Μπορείς να το επιτρέψεις στις Ρυθμίσεις.';

  @override
  String get editorCountryAll => 'Όλες οι χώρες';

  @override
  String get editorCountryFilterTitle => 'Φιλτράρισμα ανά χώρα';

  @override
  String get shareCabinetBig => 'Κοινοποίηση των τροπαίων μου';

  @override
  String yExitProud0(String competition) {
    return 'Μια απρόσμενη πορεία στο τουρνουά $competition και τελικά ένα σπουδαίο αποτέλεσμα. Περήφανος για τα παιδιά.';
  }

  @override
  String yExitProud1(String competition) {
    return 'Κανείς δεν μας έδινε ελπίδες στο τουρνουά $competition. Φτάσαμε πιο μακριά απ\' όσο τολμούσε να ονειρευτεί κανείς. Ευχαριστούμε, παιδιά.';
  }

  @override
  String yExitProud2(String competition) {
    return 'Εκτός τουρνουά $competition, αλλά τι ταξίδι. Αυτή η ομάδα έκανε όλη τη χώρα να πιστέψει. Περηφάνια.';
  }

  @override
  String yExitProud3(String competition) {
    return 'Δεν περίμενα να περάσουμε από τον όμιλο στο τουρνουά $competition. Ό,τι ήρθε μετά ήταν μπόνους. Μόνο μπροστά.';
  }

  @override
  String yExitProud4(String competition) {
    return 'Πήγαμε στο τουρνουά $competition ελπίζοντας σε έναν βαθμό ή δύο και γυρίσαμε έχοντας παίξει στα νοκ άουτ. Καλό τουρνουά.';
  }

  @override
  String yExitProud5(String competition) {
    return 'Πιο μακριά απ\' όσο έλεγαν τα προγνωστικά στο τουρνουά $competition. Είναι ένα βήμα μπροστά, απλά.';
  }

  @override
  String yExitProud6(String competition) {
    return 'Εκτός τουρνουά $competition, και τσούζει λίγο. Αλλά ας είμαστε ειλικρινείς: κανείς δεν μας έβλεπε τόσο μακριά.';
  }

  @override
  String yExitProud7(String competition) {
    return 'Εντάξει, αποκλειστήκαμε από το τουρνουά $competition. Και πάλι περισσότερα απ\' όσα καταφέραμε εδώ και χρόνια. Το δέχομαι.';
  }

  @override
  String yExitProud8(String competition) {
    return 'Κανένα τρόπαιο από το τουρνουά $competition, ούτε θα υπήρχε ποτέ. Μια καλή πορεία είναι καλή πορεία. Τώρα ξανά.';
  }

  @override
  String get yReactionPride0 => 'Περήφανος για τον καθένα τους.';

  @override
  String get yReactionPride1 => 'Τι πορεία. Ευχαριστούμε, παιδιά.';

  @override
  String get yReactionPride2 => 'Κανείς δεν το περίμενε. Να το θυμάστε.';

  @override
  String get yReactionPride3 => 'Μόνο μπροστά και ψηλά.';

  @override
  String get yReactionPride4 => 'Όλα μπόνους. Απολαύστε το.';

  @override
  String get yReactionPride5 =>
      'Καλύτερα απ\' ό,τι προέβλεπε κανείς. Καλό τουρνουά.';

  @override
  String get yReactionPride6 => 'Εκτός, αλλά χωρίς ντροπή. Δίκαιο.';

  @override
  String get yReactionPride7 =>
      'Πέρασε η καλύτερη ομάδα. Εμείς πάντως φανήκαμε αντάξιοι.';

  @override
  String get yReactionPride8 => 'Ας μην παρασυρόμαστε. Αλλά ναι, καλή πορεία.';

  @override
  String yExitAccepted0(String competition) {
    return 'Εκτός τουρνουά $competition, περίπου εκεί που αναμενόταν. Περήφανος που το προσπάθησαν.';
  }

  @override
  String yExitAccepted1(String competition) {
    return 'Το τουρνουά $competition τελείωσε για εμάς. Δυσκολέψαμε τους μεγάλους. Ψηλά το κεφάλι, παιδιά.';
  }

  @override
  String yExitAccepted2(String competition) {
    return 'Εκτός τουρνουά $competition. Στα χαρτιά αυτό ήταν πάντα το πιθανό τέλος. Μαθαίνουμε και ξαναπροσπαθούμε.';
  }

  @override
  String yExitAccepted3(String competition) {
    return 'Το δικό μας τουρνουά $competition τελειώνει εκεί που έλεγε η κατάταξη. Καμία ντροπή.';
  }

  @override
  String yExitAccepted4(String competition) {
    return 'Εκτός τουρνουά $competition, όπως περιμέναμε οι περισσότεροι. Ούτε καταστροφή, ούτε σοκ.';
  }

  @override
  String yExitAccepted5(String competition) {
    return 'Το τουρνουά $competition ήταν ένα σκαλί πολύ ψηλά για αυτό το ρόστερ. Η διαφορά είναι πραγματική. Ώρα να την καλύψουμε.';
  }

  @override
  String get yReactionAcceptance0 =>
      'Τα έδωσαν όλα. Δεν μπορείς να ζητήσεις περισσότερα.';

  @override
  String get yReactionAcceptance1 => 'Ψηλά το κεφάλι. Θα επιστρέψουμε.';

  @override
  String get yReactionAcceptance2 => 'Πονάει, αλλά δεν μας ντρόπιασαν.';

  @override
  String get yReactionAcceptance3 => 'Περίπου ό,τι περιμέναμε, ειλικρινά.';

  @override
  String get yReactionAcceptance4 =>
      'Πέρασαν οι καλύτεροι. Αυτό είναι το ποδόσφαιρο.';

  @override
  String get yReactionAcceptance5 => 'Απογοητευμένος, όχι θυμωμένος.';

  @override
  String get yReactionAcceptance6 =>
      'Λίγο άχρωμο, για να είμαι ειλικρινής. Πάντως χωρίς σοκ.';

  @override
  String get yReactionAcceptance7 => 'Δεν είμαστε ακόμα εκεί. Το ξέρουν όλοι.';

  @override
  String get yReactionAcceptance8 =>
      'Ίδιο επίπεδο με την προηγούμενη φορά. Χρειάζεται ένα βήμα παραπάνω στον επόμενο κύκλο.';

  @override
  String get sponsorIndustryExtraSportswear => 'Αθλητικά ρούχα';

  @override
  String get sponsorIndustryExtraAirline =>
      'Αεροπορική εταιρεία πλήρους εξυπηρέτησης';

  @override
  String get sponsorIndustryExtraRailway => 'Σιδηρόδρομοι';

  @override
  String get sponsorIndustryExtraHotels => 'Αλυσίδα ξενοδοχείων';

  @override
  String get sponsorIndustryExtraCoffee => 'Αλυσίδα καφέ';

  @override
  String get sponsorIndustryExtraChocolate => 'Σοκολάτα';

  @override
  String get sponsorIndustryExtraMineralWater => 'Μεταλλικό νερό';

  @override
  String get sponsorIndustryExtraPharmacy => 'Αλυσίδα φαρμακείων';

  @override
  String get sponsorIndustryExtraFashion => 'Μόδα';

  @override
  String get sponsorIndustryExtraWatches => 'Ωρολογοποιός';

  @override
  String get sponsorIndustryExtraElectronics => 'Ηλεκτρονικά';

  @override
  String get sponsorIndustryExtraSoftware => 'Λογισμικό';

  @override
  String get sponsorIndustryExtraStreaming => 'Υπηρεσία streaming';

  @override
  String get sponsorIndustryExtraSocialNetwork => 'Κοινωνικό δίκτυο';

  @override
  String get sponsorIndustryExtraFurniture => 'Έπιπλα';

  @override
  String get sponsorIndustryExtraTyres => 'Ελαστικά';

  @override
  String get sponsorIndustryExtraShipping => 'Ναυτιλιακή εταιρεία';

  @override
  String get sponsorIndustryExtraLottery => 'Λαχείο';

  @override
  String get sponsorIndustryExtraTourism => 'Οργανισμός τουρισμού';

  @override
  String get sponsorIndustryExtraCosmetics => 'Καλλυντικά';

  @override
  String get sponsorIndustryExtraPetFood => 'Τροφές κατοικίδιων';

  @override
  String get sponsorIndustryExtraBakery => 'Αρτοποιείο';

  @override
  String get sponsorIndustryExtraSupermarket => 'Σούπερ μάρκετ';

  @override
  String get sponsorIndustryExtraSportsNutrition => 'Αθλητική διατροφή';

  @override
  String get sponsorIndustryExtraWine => 'Κρασί';

  @override
  String get sponsorIndustryExtraTea => 'Τσάι';

  @override
  String get sponsorIndustryExtraRealEstate => 'Ακίνητα';

  @override
  String get sponsorIndustryExtraFitness => 'Γυμναστήρια';

  @override
  String get sponsorIndustryExtraNewspaper => 'Εφημερίδα';

  @override
  String mgrDetailCurrentJob(String nation) {
    return 'Τρέχουσα θέση: $nation';
  }

  @override
  String get mgrDetailFree => 'Χωρίς δουλειά';

  @override
  String get mgrDetailMatches => 'Αγώνες';

  @override
  String get mgrDetailTrophies => 'Τρόπαια';

  @override
  String get mgrDetailWinRate => 'Ποσοστό νικών';

  @override
  String get mgrDetailRecord => 'Απολογισμός';

  @override
  String get mgrDetailNationsLed => 'Εθνικές ομάδες';

  @override
  String get mgrDetailInCharge => 'Εν ενεργεία';

  @override
  String get mgrDetailNoSpells => 'Δεν έχει αναλάβει ακόμα εθνική ομάδα.';

  @override
  String get mgrDetailNotFound => 'Ο προπονητής δεν βρέθηκε.';

  @override
  String get mgrDetailBackground => 'Υπόβαθρο';

  @override
  String get mgrOriginFresh => 'Προπονητής καριέρας';

  @override
  String get mgrOriginExAssistant => 'Πρώην βοηθός προπονητή';

  @override
  String mgrNewsSeeManager(String name) {
    return 'Προφίλ: $name';
  }

  @override
  String get mgrChangesTitle => 'Αλλαγές προπονητών';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count αλλαγές',
      one: '1 αλλαγή',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return 'Νέα θέση: $nation';
  }

  @override
  String get mgrChangesAppointed => 'Διορίστηκε';

  @override
  String get mgrChangesVacant => 'Κενή θέση';

  @override
  String get editorNameNotAllowed => 'Αυτό το όνομα δεν επιτρέπεται.';

  @override
  String editorIssueNameNotAllowed(String name) {
    return 'Το «$name» δεν επιτρέπεται';
  }

  @override
  String get matchWeatherPlaysHeavyRain =>
      'Δυνατή βροχή: σουτ και σέντρες λιγότερο εύστοχα, περισσότερα γλιστρήματα';

  @override
  String get matchWeatherPlaysStorm =>
      'Καταιγίδα: σουτ και σέντρες λιγότερο εύστοχα, περισσότερα γλιστρήματα';

  @override
  String get matchWeatherPlaysSnow =>
      'Χιόνι: πιο αργό παιχνίδι, πάσες λίγο πιο δύσκολες';

  @override
  String get matchWeatherPlaysFrost =>
      'Παγωμένος αγωνιστικός χώρος: πιο αργό παιχνίδι, πάσες λίγο πιο δύσκολες';

  @override
  String get matchWeatherPlaysGale =>
      'Δυνατός άνεμος: μακριές μπαλιές και σέντρες απρόβλεπτες, μακρινά σουτ πιο δύσκολα';

  @override
  String get matchWeatherPlaysFog => 'Ομίχλη: μακρινά σουτ πιο δύσκολα';

  @override
  String get matchWeatherPlaysHaze =>
      'Καυτή αχλή: πιο ζέστη από το συνηθισμένο, τα πόδια θα κουραστούν νωρίτερα';

  @override
  String get pitchComKickOffHeavyRain =>
      'Ξεκινάμε κάτω από δυνατή βροχή. Η μπάλα θα γλιστράει σε αυτόν τον αγωνιστικό χώρο.';

  @override
  String get pitchComKickOffStorm =>
      'Σέντρα μέσα σε καταιγίδα. Το έδαφος θα είναι ύπουλο.';

  @override
  String get pitchComKickOffSnow =>
      'Ξεκινάμε στο χιόνι. Θα είναι ένα αργό, προσεκτικό παιχνίδι.';

  @override
  String get pitchComKickOffFrost =>
      'Παγωμένη νύχτα και σκληρός αγωνιστικός χώρος. Οι πάσες δεν θα είναι εύκολες.';

  @override
  String get pitchComKickOffFrostDay =>
      'Χαμηλός χειμωνιάτικος ήλιος και σκληρό, παγωμένο γήπεδο. Η μπάλα θα γλιστράει.';

  @override
  String get pitchComKickOffGale =>
      'Σέντρα με δυνατό άνεμο. Οι μακριές μπαλιές θα ξεφεύγουν.';

  @override
  String get pitchComKickOffFog =>
      'Σέντρα μέσα σε πυκνή ομίχλη. Κανείς δεν θα σκοράρει εύκολα από μακριά.';

  @override
  String get pitchComKickOffHaze =>
      'Σέντρα μέσα στην καυτή αχλή. Τα πόδια θα κουραστούν νωρίς σήμερα.';

  @override
  String get matchOwnGoal => 'ΑΥΤΟΓΚΟΛ';

  @override
  String get matchGoalOwnGoal => 'ΑΥΤ';

  @override
  String get matchGoalVarOffside => 'VAR: οφσάιντ';

  @override
  String get matchGoalVarFoul => 'VAR: φάουλ';

  @override
  String pitchComOwnGoal1(String defender) {
    return 'Αυτογκόλ! Ο $defender στέλνει την μπάλα στα δικά του δίχτυα.';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return 'Η προσπάθεια του $shooter κόβεται άτυχα από τον $defender και καταλήγει στα δίχτυα.';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return 'Καταστροφή για τον $defender, που νικάει τον δικό του τερματοφύλακα.';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return 'Τι απόκρουση! Ο $keeper σταματά τον $player από κοντά.';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return 'Εξαιρετική απόκρουση του $keeper!';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return 'Ο $player έμοιαζε σίγουρος για γκολ, αλλά ο $keeper με κάποιο τρόπο το αποτρέπει.';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return 'Ο $name βρήκε δοκάρι';
  }

  @override
  String matchTimelineBigSave(String name) {
    return 'Μεγάλη απόκρουση του $name';
  }

  @override
  String get matchChartXg => 'xG στη διάρκεια του αγώνα';

  @override
  String get matchChartMomentum => 'Ποιος κυριαρχούσε';

  @override
  String get editorDemoteTooltip => 'Μετακίνηση στη δεξαμενή';

  @override
  String editorDemoted(String name) {
    return 'Ο $name μετακινήθηκε στη δεξαμενή';
  }

  @override
  String get profileTabOverview => 'Επισκόπηση';

  @override
  String get profileTabStats => 'Στατιστικά';

  @override
  String get profileTabCareer => 'Καριέρα';

  @override
  String get profileTabVsYou => 'Εναντίον σου';

  @override
  String get playerStatFitness => 'Φυσική κατάσταση';

  @override
  String get settingsAboutProtected =>
      'Το παιχνίδι, ο κώδικάς του και το περιεχόμενό του προστατεύονται από πνευματικά δικαιώματα.';

  @override
  String get matchTabSummary => 'ΣΥΝΟΨΗ';

  @override
  String get matchSummaryOtherMatches => 'Άλλοι αγώνες';

  @override
  String get matchSummaryLive => 'ΖΩΝΤΑΝΑ';

  @override
  String get matchSummaryHalfTimeMark => 'ΗΜΙΧΡ.';

  @override
  String get matchSummaryFullTimeMark => 'ΤΕΛΙΚΟ';

  @override
  String get matchSummaryExtraTimeMark => 'ΠΑΡ.';

  @override
  String get matchStatMinutes => 'Λεπτά';

  @override
  String get matchStatSaves => 'Αποκρούσεις';

  @override
  String editorWebTitle(String address) {
    return 'Επεξεργασία σε υπολογιστή: $address';
  }

  @override
  String get editorWebAbout =>
      'Εξαγάγετε τη βάση δεδομένων σας, ανοίξτε τη στο πρόγραμμα περιήγησης, κατεβάστε τη ξανά και εισαγάγετέ τη εδώ.';

  @override
  String get editorWebAnother => 'Άλλη επιλογή';

  @override
  String get editorMerge => 'Συγχώνευση άλλης βάσης δεδομένων';

  @override
  String get editorMergeAbout =>
      'Πάρε τις αλλαγές που έκανε κάποιος άλλος στο δικό του αντίγραφο.';

  @override
  String get editorHistory => 'Ιστορικό';

  @override
  String get editorHistoryAbout =>
      'Αποθηκευμένες εκδόσεις αυτής της βάσης δεδομένων. Γύρνα σε όποια θες.';

  @override
  String get editorMergeFromTitle => 'Συγχώνευση από';

  @override
  String get editorMergeFromFile => 'Αρχείο βάσης δεδομένων';

  @override
  String get editorMergeFromFileAbout =>
      'Διάλεξε ένα αρχείο .fnmdb που σου μοιράστηκε κάποιος.';

  @override
  String get editorMergeFromDevice => 'Σε αυτή τη συσκευή';

  @override
  String get editorMergeComparing => 'Σύγκριση των βάσεων δεδομένων';

  @override
  String get editorMergeNothing =>
      'Δεν υπάρχει τίποτα για συγχώνευση. Η βάση σου έχει ήδη όλες τις αλλαγές της άλλης.';

  @override
  String get editorMergeFailed => 'Η συγχώνευση των βάσεων δεδομένων απέτυχε.';

  @override
  String editorMergeReviewTitle(String name) {
    return 'Αλλαγές από $name';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count αλλαγές για έλεγχο',
      one: '1 αλλαγή για έλεγχο',
    );
    return '$_temp0';
  }

  @override
  String editorMergeConflicts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count συγκρούσεις',
      one: '1 σύγκρουση',
      zero: 'Χωρίς συγκρούσεις',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => 'Μόνο συγκρούσεις';

  @override
  String get editorMergeNoConflicts =>
      'Καμία σύγκρουση. Κάθε αλλαγή είναι νέα για τη βάση σου.';

  @override
  String get editorMergeAll => 'Όλες';

  @override
  String get editorMergeNone => 'Καμία';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Λήψη $count αλλαγών',
      one: 'Λήψη 1 αλλαγής',
      zero: 'Καμία αλλαγή',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => 'Εφαρμογή';

  @override
  String get editorMergeYours => 'Δικό σου';

  @override
  String get editorMergeTheirs => 'Δικό τους';

  @override
  String get editorMergeNew => 'Νέο';

  @override
  String get editorMergeConflict => 'Σύγκρουση';

  @override
  String get editorMergeGameValue => 'Όπως στο παιχνίδι';

  @override
  String get editorMergeNotHere => 'Δεν υπάρχει σε αυτή τη βάση';

  @override
  String editorMergeSquadOf(String nation) {
    return 'Αποστολή $nation';
  }

  @override
  String editorMergePoolOf(String nation) {
    return 'Δεξαμενή $nation';
  }

  @override
  String get editorMergePlace => 'Μετακίνηση';

  @override
  String editorMergeNames(int first, int sur) {
    return '$first ονόματα, $sur επώνυμα';
  }

  @override
  String editorMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count αλλαγές συγχωνεύτηκαν',
      one: '1 αλλαγή συγχωνεύτηκε',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeTabOverview => 'Επισκόπηση';

  @override
  String get editorMergeTabNames => 'Ονόματα';

  @override
  String get editorMergeTabPress => 'Τύπος και Y';

  @override
  String get editorMergeEveryChange => 'Όλες οι αλλαγές';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count νέες',
      one: '1 νέα',
      zero: 'Καμία νέα',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => 'Αποθήκευση έκδοσης';

  @override
  String get editorHistorySaveTitle => 'Αποθήκευση αυτής της έκδοσης';

  @override
  String get editorHistoryNameHint => 'Όνομα (προαιρετικό)';

  @override
  String get editorHistorySaved => 'Η έκδοση αποθηκεύτηκε';

  @override
  String get editorHistoryEmpty =>
      'Δεν υπάρχουν ακόμα αποθηκευμένες εκδόσεις. Μία αποθηκεύεται πριν από κάθε συγχώνευση και επαναφορά, καθώς και όταν επιστρέφεις σε αυτή τη βάση μετά από διάλειμμα.';

  @override
  String get editorHistoryKeep =>
      'Κρατιούνται οι τελευταίες 30 αυτόματες εκδόσεις. Όσες αποθηκεύεις εσύ μένουν μέχρι να τις διαγράψεις.';

  @override
  String get editorHistorySession => 'Έναρξη επεξεργασίας';

  @override
  String editorHistoryBeforeMerge(String name) {
    return 'Πριν τη συγχώνευση με $name';
  }

  @override
  String get editorHistoryBeforeRestore => 'Πριν την επαναφορά';

  @override
  String get editorHistoryManual => 'Αποθηκευμένη έκδοση';

  @override
  String get editorHistoryAuto => 'Αυτόματη';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count διαφορές από τώρα',
      one: '1 διαφορά από τώρα',
      zero: 'Ίδια με τώρα',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => 'Επαναφορά';

  @override
  String get editorHistoryRestoreTitle => 'Επαναφορά αυτής της έκδοσης;';

  @override
  String get editorHistoryRestoreBody =>
      'Η βάση δεδομένων επιστρέφει σε αυτή την έκδοση. Η τωρινή της κατάσταση αποθηκεύεται πρώτα στο ιστορικό.';

  @override
  String get editorHistoryRestored => 'Η έκδοση επαναφέρθηκε';

  @override
  String get editorHistoryFailed => 'Δεν πέτυχε. Δοκίμασε ξανά.';

  @override
  String get editorHistoryRenameTitle => 'Μετονομασία έκδοσης';

  @override
  String get editorHistoryDeleteTitle => 'Διαγραφή αυτής της έκδοσης;';

  @override
  String get editorHistoryDeleteBody =>
      'Αφαιρείται από το ιστορικό. Η ίδια η βάση δεδομένων δεν αλλάζει.';

  @override
  String get financesTabDepartments => 'Τμήματα';

  @override
  String get financesTabFacilities => 'Εγκαταστάσεις';

  @override
  String get tacticsQuickBest => 'Καλύτερη';

  @override
  String get tacticsQuickPrevious => 'Προηγούμενη';

  @override
  String get assistantAskShort => 'Βοηθός';

  @override
  String get editorRankingTitle => 'Παγκόσμια κατάταξη';

  @override
  String editorRankingPlace(int rank) {
    return '#$rank';
  }

  @override
  String get editorRankingAuto => 'Αυτόματα';

  @override
  String editorRankingAutoPlace(int rank) {
    return 'Αυτόματα (#$rank)';
  }

  @override
  String get editorRankingAbout =>
      'Πού ξεκινά αυτό το έθνος μια νέα καριέρα στην παγκόσμια κατάταξη. Η αυτόματη επιλογή ακολουθεί τη δύναμη του ρόστερ του.';

  @override
  String editorRankingHint(int min, int max) {
    return '$min έως $max';
  }

  @override
  String editorRankingOf(String nation) {
    return '$nation: παγκόσμια κατάταξη';
  }

  @override
  String editorIssueRanking(int min, int max) {
    return 'Ορίστε θέση στην παγκόσμια κατάταξη από $min έως $max.';
  }

  @override
  String get editorRegionWorldwide => 'Παγκοσμίως';

  @override
  String get editorRegionNone => 'Δεν υπάρχει τίποτα για αυτή την περιοχή.';

  @override
  String get nationTabResults => 'Αποτελέσματα';

  @override
  String get nationTabHistory => 'Ιστορία';

  @override
  String get nationTabStadiums => 'Γήπεδα';

  @override
  String get nationStatRanking => 'Κατάταξη';

  @override
  String get nationStatOverall => 'Δύναμη';

  @override
  String get nationFactsTitle => 'Στοιχεία';

  @override
  String get nationFactAgainstYou => 'Το ρεκόρ σου απέναντί τους (Ν-Ι-Η)';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return 'Μεγαλύτερη νίκη ($opponent, $year)';
  }

  @override
  String get nationFactHomeUnbeaten =>
      'Συνεχόμενα εντός έδρας παιχνίδια χωρίς ήττα';

  @override
  String nationFactTitleDrought(String year) {
    return 'Χρόνια από τον τελευταίο τίτλο ($year)';
  }

  @override
  String get nationFactNoTitles => 'Περιμένει ακόμη τον πρώτο τίτλο';

  @override
  String nationFactRecordScorer(String name) {
    return 'Γκολ του πρώτου σκόρερ όλων των εποχών, $name';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return 'Θέσεις ανόδου σε έναν κύκλο, έως το #$rank το $year';
  }

  @override
  String nationFactWorldFinals(String year) {
    return 'Τελικές φάσεις Παγκόσμιου Πρωταθλήματος από το $year';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return 'Καλύτερη: #$rank ($year)';
  }

  @override
  String get nationLikelyEleven => 'Πιθανή ενδεκάδα';

  @override
  String get nationBestYoung => 'Καλύτερος κάτω των 21';

  @override
  String get nationWhereTheyPlay => 'Πού αγωνίζονται';

  @override
  String get nationOtherCountries => 'Άλλες χώρες';

  @override
  String get nationBiggestWinYou => 'Η μεγαλύτερη νίκη σου';

  @override
  String nationAllMeetings(int count) {
    return 'Όλες οι αναμετρήσεις ($count)';
  }

  @override
  String get nationUpcoming => 'Επόμενα';

  @override
  String get nationLastResults => 'Τελευταία αποτελέσματα';

  @override
  String nationAllMatches(int count) {
    return 'Όλοι οι αγώνες ($count)';
  }

  @override
  String get nationShowMore => 'Περισσότερα';

  @override
  String get nationHostingRecord => 'Ως οικοδεσπότης';

  @override
  String get nationNeverHosted => 'Δεν έχει φιλοξενήσει ακόμη τελική φάση';

  @override
  String get nationHostChampions => 'Πρωταθλητής';

  @override
  String get nationHostRunnersUp => 'Φιναλίστ';

  @override
  String get nationHostThird => 'Τρίτη θέση';

  @override
  String get nationCoHosts => 'Συνδιοργανωτής';

  @override
  String get nationNoStadiums => 'Δεν υπάρχουν καταγεγραμμένα γήπεδα';

  @override
  String get nationManageStadiums => 'Διαχείριση γηπέδων';

  @override
  String get scheduleHome => 'Εντός';

  @override
  String get scheduleAway => 'Εκτός';

  @override
  String scheduleGroupTag(String name) {
    return 'Όμιλος $name';
  }

  @override
  String get scheduleFilterMine => 'Δικά μου';

  @override
  String get scheduleFilterCompetitions => 'Διοργανώσεις';

  @override
  String get scheduleFilterDraws => 'Κληρώσεις';

  @override
  String scheduleDrawOf(String competition) {
    return 'Κλήρωση: $competition';
  }

  @override
  String get scheduleDrawCeremony => 'Τελετή κλήρωσης';

  @override
  String get scheduleNoDraws => 'Καμία επερχόμενη κλήρωση';

  @override
  String get scheduleFinalsOpen => 'Η πρόκριση είναι ακόμη ανοιχτή';

  @override
  String get scheduleFinalsQualified => 'Προκρίθηκε';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Οι κλήσεις κλείνουν σε $count ημέρες',
      one: 'Οι κλήσεις κλείνουν αύριο',
      zero: 'Οι κλήσεις κλείνουν σήμερα',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ακόμη $count αγώνες',
      one: 'ακόμη 1 αγώνας',
    );
    return '$month: $_temp0';
  }

  @override
  String get careerManagerAge => 'Ηλικία';

  @override
  String managerAgeRange(int min, int max) {
    return 'Από $min έως $max';
  }

  @override
  String managerNameAge(String name, int age) {
    return '$name ($age)';
  }

  @override
  String get managerSuccession => 'Η διοίκηση ρωτά για τα σχέδια διαδοχής.';

  @override
  String get managerAgePromptTitle => 'Πόσο χρονών είναι ο προπονητής σου;';

  @override
  String get managerAgePromptBody =>
      'Αυτή η καριέρα δεν έχει ακόμα ηλικία για τον προπονητή σου. Όρισέ τη μία φορά και θα φαίνεται δίπλα στο όνομά σου. Δεν αλλάζει τίποτα στο παιχνίδι.';

  @override
  String get managerAgePromptSet => 'Ορισμός ηλικίας';

  @override
  String get managerAgePromptSkip => 'Παράλειψη';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation: ο $name ($age) αποσύρεται από την προπονητική';
  }

  @override
  String get editorManagerAge => 'Ηλικία';

  @override
  String get editorManagerAgeHint => 'Κενό: το διαλέγει το παιχνίδι';

  @override
  String editorIssueManagerAge(int min, int max) {
    return 'Η ηλικία του προπονητή πρέπει να είναι από $min έως $max.';
  }

  @override
  String pressFloor(int index, int total) {
    return 'ΕΧΕΤΕ ΤΟΝ ΛΟΓΟ · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    return '$code $points Β. · $place ΘΕΣΗ';
  }

  @override
  String get pressAfterTitle => 'ΜΕΤΑ ΤΗ ΣΥΝΕΝΤΕΥΞΗ';

  @override
  String get pressTileMorale => 'Ηθικό';

  @override
  String get pressTilePress => 'Τύπος';

  @override
  String get pressPromiseHeading => 'ΥΠΟΣΧΕΘΗΚΑΤΕ';

  @override
  String get pressPromiseWinNext => 'Νίκη στο επόμενο ματς.';

  @override
  String get pressPromiseJob => 'Τη θέση σας στα επόμενα τρία ματς.';

  @override
  String get pressPromiseJudgedCampaign =>
      'Η διοίκηση θα κρίνει όταν κριθεί η εκστρατεία.';

  @override
  String get pressPromiseJudgedMatch =>
      'Κρίνεται από το αποτέλεσμα του επόμενου ματς.';

  @override
  String get hubEventWatchEuroPlayoffDraw => 'Δες την κλήρωση των μπαράζ';

  @override
  String get hubEventWatchEuroPlayoffs => 'Δες τα μπαράζ';

  @override
  String get hubCallUpPlayoffs => 'Όρισε την αποστολή για τα μπαράζ';

  @override
  String compPlayoffs(String competition) {
    return '$competition: Μπαράζ';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return '$cup, μπαράζ: Διαδρομή $path';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return 'Ημιτελικός σε έναν αγώνα εντός έδρας με την ομάδα $opponent τον Μάρτιο και μετά ένας μοναδικός τελικός για μια θέση στην τελική φάση.';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return 'Ημιτελικός σε έναν αγώνα εκτός έδρας με την ομάδα $opponent τον Μάρτιο και μετά ένας μοναδικός τελικός για μια θέση στην τελική φάση.';
  }

  @override
  String get euroPlayoffDrawTitle => 'ΚΛΗΡΩΣΗ ΜΠΑΡΑΖ';

  @override
  String get euroPlayoffIntro =>
      'Οι δύο πρώτοι κάθε ομίλου προκριματικών προκρίνονται. Οι τελευταίες θέσεις κρίνονται σε διαδρομές μπαράζ τεσσάρων ομάδων, μία για κάθε λίγκα του Κυπέλλου Εθνών: ημιτελικοί σε έναν αγώνα στην έδρα της ψηλότερης κεφαλής τον Μάρτιο και μετά ένας μοναδικός τελικός.';

  @override
  String euroPlayoffPath(String path) {
    return 'Διαδρομή $path';
  }

  @override
  String get euroPlayoffYourPath => 'Η διαδρομή σου';

  @override
  String euroPlayoffSemi(int number) {
    return 'Ημιτελικός $number';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return 'Τελικός, με γηπεδούχο τον νικητή του ημιτελικού $number';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return 'Νικητής ημιτελικού $first εναντίον νικητή ημιτελικού $second';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return 'Ο νικητής πηγαίνει στον όμιλο $group';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return 'Νικητής διαδρομής $path';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return 'Ο όμιλός σου αν κερδίσεις τη διαδρομή $path: όμιλος $group';
  }

  @override
  String get euroPlayoffBracketHeading => 'ΜΠΑΡΑΖ';

  @override
  String get wcPlayoffIntro =>
      'Οι δώδεκα νικητές ομίλων προκρίνονται. Οι τελευταίες ευρωπαϊκές θέσεις κρίνονται σε διαδρομές μπαράζ τεσσάρων ομάδων: οι καλύτεροι δεύτεροι και οι καλύτεροι νικητές ομίλων του Κυπέλλου Εθνών που δεν έχουν προκριθεί, ημιτελικοί ενός αγώνα στην έδρα του υψηλότερα ταξινομημένου τον Μάρτιο, μετά ένας τελικός.';

  @override
  String get icPlayoffIntro =>
      'Έξι ομάδες από πέντε συνομοσπονδίες για τις δύο τελευταίες θέσεις. Οι δύο υψηλότερα κατατασσόμενες περιμένουν στους τελικούς των διαδρομών, οι άλλες τέσσερις παίζουν ημιτελικούς, και όλοι οι αγώνες γίνονται στη διοργανώτρια χώρα τον Μάρτιο.';

  @override
  String get icPlayoffSeeded => 'Απευθείας στον τελικό της διαδρομής';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation εναντίον του νικητή του ημιτελικού';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return 'Νικητής ευρωπαϊκής διαδρομής $path';
  }

  @override
  String wcPlaceholderIc(String path) {
    return 'Νικητής διηπειρωτικής διαδρομής $path';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return 'Διηπειρωτικό μπαράζ: διαδρομή $path';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return 'Ένας ημιτελικός ενός αγώνα με $opponent τον Μάρτιο, στη διοργανώτρια χώρα, και μετά ο τελικός της διαδρομής για μια θέση στην τελική φάση.';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return 'Απευθείας στον τελικό της διαδρομής τον Μάρτιο, στη διοργανώτρια χώρα, με τον νικητή του $first εναντίον $second.';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return 'Αφρικανικά μπαράζ: ημιτελικός με $opponent';
  }

  @override
  String get newsCafPlayoffBody =>
      'Οι τέσσερις καλύτεροι δεύτεροι των ομίλων της Αφρικής συναντιούνται τον Νοέμβριο στη διοργανώτρια του Πρωταθλήματος Αφρικής: ένας ημιτελικός, μετά ο τελικός. Ο νικητής πάει στα διηπειρωτικά μπαράζ.';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return 'Τέταρτος γύρος Ασίας: όμιλος $group';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return 'Ένας γύρος αγώνων τον Νοέμβριο με $first και $second. Ο πρώτος του ομίλου προκρίνεται· ο δεύτερος παίζει πέμπτο γύρο σε δύο αγώνες για μια θέση στα διηπειρωτικά μπαράζ.';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return 'Πέμπτος γύρος Ασίας: $opponent σε δύο αγώνες';
  }

  @override
  String get newsAfcFifthRoundBody =>
      'Εντός και εκτός τον Νοέμβριο. Ο νικητής στο σύνολο πάει στα διηπειρωτικά μπαράζ· με ισοπαλία μετά τον επαναληπτικό ακολουθούν παράταση και πέναλτι.';

  @override
  String newsOfcFinalTitle(String opponent) {
    return 'Τελικός Ωκεανίας: $opponent';
  }

  @override
  String get newsOfcFinalBody =>
      'Ένας αγώνας τον Νοέμβριο στη διοργανώτρια του Κυπέλλου Ωκεανίας για τη θέση της Ωκεανίας στην τελική φάση. Ο ηττημένος πάει στα διηπειρωτικά μπαράζ.';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return 'Προκριματικός γύρος Ωκεανίας: $opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      'Οι τέσσερις χαμηλότερα κατατασσόμενες ομάδες της Ωκεανίας συναντιούνται τον Μάρτιο σε μία έδρα: ημιτελικοί και, τρεις μέρες μετά, ο τελικός. Μόνο ο νικητής προχωρά στους προκριματικούς ομίλους.';

  @override
  String get newsOfcPrelimFinalBody =>
      'Ο τελικός του προκριματικού γύρου, στην ίδια έδρα. Ο νικητής προχωρά στους προκριματικούς ομίλους.';

  @override
  String newsOfcSemiTitle(String opponent) {
    return 'Ημιτελικός Ωκεανίας: $opponent';
  }

  @override
  String get newsOfcSemiBody =>
      'Ένας αγώνας τον Νοέμβριο στη διοργανώτρια του Κυπέλλου Ωκεανίας και, τέσσερις μέρες μετά, ο τελικός. Ο νικητής του τελικού πάει στην τελική φάση, ο ηττημένος στα διηπειρωτικά μπαράζ.';

  @override
  String get qualLegendOfcSemis =>
      'Κίτρινο: πηγαίνει στους ημιτελικούς της Ωκεανίας';

  @override
  String get tourCupDestOfcSemis => 'στους ημιτελικούς της Ωκεανίας';

  @override
  String get tourOfcShapeNote =>
      'Η Ωκεανία κάνει τα προκριματικά σε τρεις γύρους. Οι τέσσερις χαμηλότερα κατατασσόμενες ομάδες παίζουν έναν προκριματικό γύρο· ο νικητής του μπαίνει με τις υπόλοιπες σε δύο ομίλους, όπου κάθε ομάδα αντιμετωπίζει τις άλλες μία φορά. Οι δύο πρώτες κάθε ομίλου παίζουν ημιτελικούς και τελικό σε έναν αγώνα: ο νικητής πάει στην τελική φάση, ο ηττημένος στα διηπειρωτικά μπαράζ.';

  @override
  String get tourOfcGroupsSoon =>
      'Οι όμιλοι κληρώνονται μόλις κριθεί ο προκριματικός γύρος.';

  @override
  String get tourOfcFinalRound => 'Ημιτελικοί και τελικός';

  @override
  String get matchTinyFirstLeg => '1ος αγ.';

  @override
  String get matchTinySecondLeg => '2ος αγ.';

  @override
  String get matchTinyFourthRound => '4ος γ.';

  @override
  String get resultsStageFourthRound => 'Τέταρτος γύρος';

  @override
  String get resultsStageFifthRound => 'Πέμπτος γύρος';

  @override
  String newsNcPromotedTitle(String league) {
    return 'Άνοδος στη Λίγκα $league';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return 'Πρώτη θέση στον όμιλο στο $cup: η επόμενη διοργάνωση παίζεται μία λίγκα πιο πάνω και η άνοδος αξίζει 1 εκατ. € στην ομοσπονδία, που καταβάλλονται στο τέλος του κύκλου.';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return 'Υποβιβασμός στη Λίγκα $league';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return 'Τελευταία θέση στον όμιλο στο $cup: η επόμενη διοργάνωση παίζεται μία λίγκα πιο κάτω.';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return 'Κατασκευή: από $cost';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return 'Κατασκευή γηπέδου $seats θέσεων στην πόλη $city για $cost;';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return 'Χωρητικότητα: της επιλογής σας, $min έως $max θέσεις';
  }

  @override
  String get hubAssistantFriendly => 'Άσε τον βοηθό να το αναλάβει';

  @override
  String pitchComHandballPenalty1(String player) {
    return 'Χέρι! Ο $player την πιάνει με το χέρι μέσα στην περιοχή, πέναλτι.';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return 'Το χέρι ήταν ανοιχτό: πέναλτι για χέρι του $player!';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return 'Χέρι του $player στην περιοχή: πέναλτι και κίτρινη κάρτα.';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return 'Ο $player τη σταματά με το χέρι! Πέναλτι και αποβολή.';
  }

  @override
  String pitchComHandballYellow(String player) {
    return 'Κίτρινη στον $player για χέρι.';
  }

  @override
  String pitchComHandballRed(String player) {
    return 'Σκόπιμο χέρι! Αποβάλλεται ο $player.';
  }

  @override
  String get matchLiveTable => 'Βαθμολογία live';

  @override
  String get matchShotMap => 'Χάρτης σουτ';

  @override
  String get shotGoal => 'Γκολ';

  @override
  String get shotSaved => 'Απόκρουση';

  @override
  String get shotOffTarget => 'Άουτ';

  @override
  String get shotBlocked => 'Μπλοκ';

  @override
  String get shotWoodwork => 'Δοκάρι';

  @override
  String get playerStatSaves => 'Αποκρούσεις';

  @override
  String get playerStatPenSaved => 'Αποκρ. πέναλτι';

  @override
  String get playerStatPenalties => 'Πέναλτι';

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
    return 'Κλήρωση μπαράζ για το $competition: η $opponent στέκεται ανάμεσα σε εμάς και την τελική φάση.';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return 'Η $opponent στα μπαράζ για το $competition. Ένα ζευγάρι, όλα παίζονται.';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return '$opponent στα μπαράζ. Χρειάζομαι ήδη να ξαπλώσω. $competition, ερχόμαστε. Ίσως.';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return 'Κλήρωση μπαράζ: $opponent. Αν τους κερδίσουμε, το $competition είναι μια ανάσα μακριά.';
  }

  @override
  String get matchElsewhereShout => 'ΓΚΟΛ ΑΛΛΟΥ';

  @override
  String get assistantMatchTitle => 'Το αναλαμβάνει ο βοηθός';

  @override
  String assistantMatchBody(String opponent) {
    return 'Απέναντι στην ομάδα $opponent παίζει με το ρόστερ και την τακτική σας. Ρυθμίστε τα πρώτα, αν θέλετε.';
  }

  @override
  String get assistantMatchPlay => 'Ας παίξει';

  @override
  String get assistantMatchResult => 'Ο αγώνας του βοηθού';

  @override
  String get euroPlayoffCourseTitle => 'Μπαράζ μέσω του Κυπέλλου Εθνών';

  @override
  String get euroPlayoffCourseNote =>
      'Οι δύο πρώτοι κάθε ομίλου προκρίνονται απευθείας. Οι τελευταίες θέσεις κρίνονται σε μπαράζ για τις καλύτερες ομάδες του Κυπέλλου Εθνών που δεν προκρίθηκαν. Όπως είναι τώρα:';

  @override
  String get euroPlayoffToFinal => 'Στον τελικό';

  @override
  String get euroPlayoffQualified => 'Προκρίθηκε';

  @override
  String get playerOtherPositions => 'Σε κάθε θέση';

  @override
  String get compGulfCup => 'Κύπελλο της Όασης';

  @override
  String get compSoutheastAsianChampionship =>
      'Πρωτάθλημα Νοτιοανατολικής Ασίας';

  @override
  String get matchTinyGulfCup => 'Όαση';

  @override
  String get matchTinySoutheastAsia => 'ΝΑ Ασία';

  @override
  String hubCallUpRegional(String cup) {
    return 'Κάλεσε την αποστολή για τη διοργάνωση $cup';
  }

  @override
  String newsRegionalDrawTitle(String cup, String group) {
    return '$cup: όμιλος $group';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return 'Η κλήρωση της διοργάνωσης $cup έγινε. Τον Δεκέμβριο αντιμετωπίζεις: $rivals.';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return 'Η κλήρωση της διοργάνωσης $cup έγινε. Τον Δεκέμβριο αντιμετωπίζεις: $rivals. Διοργανώτρια: $host.';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return '$cup: το κατακτήσατε!';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return 'Κατέκτησες τη διοργάνωση $cup, νικώντας $opponent με $score στον τελικό.';
  }

  @override
  String get tourZoneGulf => 'ΚΟΛΠΟΣ';

  @override
  String get tourZoneSoutheastAsia => 'ΝΟΤΙΟΑΝΑΤΟΛΙΚΗ ΑΣΙΑ';

  @override
  String regionalCupNext(int year) {
    return 'Η επόμενη διοργάνωση διεξάγεται τον Δεκέμβριο του $year.';
  }

  @override
  String get regionalCupNoWinners => 'Δεν υπάρχουν ακόμη νικητές.';

  @override
  String regionalCupEdition(String cup, int year) {
    return '$cup $year';
  }

  @override
  String regionalCupChampion(String name) {
    return 'Νικητής: $name';
  }

  @override
  String regionalCupHosted(String host) {
    return 'Διοργανώτρια: $host';
  }

  @override
  String get regionalCupHomeAndAway =>
      'Οι όμιλοι παίζονται εντός και εκτός έδρας';

  @override
  String get regionalCupGroups => 'ΟΜΙΛΟΙ';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return 'Το μπαράζ ως δίχτυ ασφαλείας: $finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return 'Με βάση τις βαθμολογίες της διοργάνωσης $cup, προς το παρόν έχεις θέση στα μπαράζ. Αν δεν προκριθείς απευθείας, έχεις δεύτερο δρόμο για τη διοργάνωση $finals. Τα μονοπάτια κληρώνονται μετά τα προκριματικά.';
  }

  @override
  String get ncLegendWinnerUp => 'Νικητής ομίλου: ανεβαίνει κατηγορία';

  @override
  String get ncLegendWinnerFinalsFour => 'Νικητής ομίλου: στο φάιναλ φορ';

  @override
  String get ncLegendLastDown => 'Τελευταίος: υποβιβάζεται κατηγορία';

  @override
  String get ncLegendMayMove =>
      'Αβέβαιο: λιγότερες θέσεις από ομίλους, άρα σε όλη τη λίγκα ανεβαίνουν μόνο οι καλύτεροι νικητές και πέφτουν μόνο οι χειρότεροι τελευταίοι';

  @override
  String get campaignIsleOfManTitle => 'Τα τρία πόδια';

  @override
  String get campaignIsleOfManTwist =>
      'Η Νήσος του Μαν παίρνει τη θέση της Ανδόρας στην Ευρώπη, για εκατό χρόνια';

  @override
  String get campaignIsleOfManIntro =>
      'Η Νήσος του Μαν έχει δική της ποδοσφαιρική ομοσπονδία, δικό της πρωτάθλημα και εθνική ομάδα που αγωνίζεται στους Αγώνες των Νησιών, αλλά καμία θέση στο ευρωπαϊκό ή στο παγκόσμιο ποδόσφαιρο. Σε αυτόν τον κόσμο έχει πάρει τη θέση της Ανδόρας στην Ευρώπη και ξεκινά κοντά στον πάτο της παγκόσμιας κατάταξης: ημιεπαγγελματίες παίκτες, ένα μικρό γήπεδο στο Ντάγκλας και ο αέρας της Ιρλανδικής Θάλασσας σε κάθε αγώνα. Έχεις εκατό χρόνια, είκοσι πέντε κύκλους, για να φτάσεις σε ένα Ευρωπαϊκό Πρωτάθλημα, μετά σε ένα Παγκόσμιο Πρωτάθλημα και, αν τολμάς να ονειρευτείς, να κατακτήσεις ένα από τα δύο.';

  @override
  String get campaignIsleOfManGoal => 'Πρόκριση σε Ευρωπαϊκό Πρωτάθλημα';

  @override
  String get campaignStars1IsleOfMan => 'Πρόκριση σε Ευρωπαϊκό Πρωτάθλημα';

  @override
  String get campaignStars2IsleOfMan => 'Πρόκριση σε Παγκόσμιο Πρωτάθλημα';

  @override
  String get campaignStars3IsleOfMan =>
      'Κατάκτηση του Ευρωπαϊκού ή του Παγκόσμιου Πρωταθλήματος';

  @override
  String get campaignCzechoslovakiaTitle => 'Ξανά μαζί';

  @override
  String get campaignCzechoslovakiaTwist =>
      'Η Τσεχία και η Σλοβακία παίζουν ξανά ως μία ομάδα, για τέσσερις κύκλους';

  @override
  String get campaignCzechoslovakiaIntro =>
      'Η Τσεχοσλοβακία κατέκτησε το Ευρωπαϊκό Πρωτάθλημα το 1976 και έφτασε δύο φορές στον τελικό του Παγκόσμιου Πρωταθλήματος, πριν χωριστεί στα δύο το 1993. Σε αυτόν τον κόσμο οι δύο χώρες ενώθηκαν ξανά: κάθε διεθνής παίκτης της Τσεχίας και της Σλοβακίας παίζει ξανά για μία ομάδα, και τα δύο έθνη έχουν χαθεί από την Ευρώπη. Ξεκινάς μόλις μέσα στην πρώτη τριαντάδα της παγκόσμιας κατάταξης και μπορείς να διαλέξεις από τα ρόστερ και των δύο. Έχεις τέσσερις κύκλους για να οδηγήσεις την Τσεχοσλοβακία σε Παγκόσμιο Πρωτάθλημα και μετά να κατακτήσεις το Ευρωπαϊκό και το Παγκόσμιο Πρωτάθλημα.';

  @override
  String get campaignCzechoslovakiaGoal => 'Πρόκριση σε Παγκόσμιο Πρωτάθλημα';

  @override
  String get campaignStars1Czechoslovakia => 'Πρόκριση σε Παγκόσμιο Πρωτάθλημα';

  @override
  String get campaignStars2Czechoslovakia =>
      'Κατάκτηση του Ευρωπαϊκού Πρωταθλήματος';

  @override
  String get campaignStars3Czechoslovakia =>
      'Κατάκτηση του Παγκόσμιου Πρωταθλήματος';

  @override
  String get campaignTexasTitle => 'Το μοναχικό αστέρι';

  @override
  String get campaignTexasTwist =>
      'Η Δημοκρατία του Τέξας παίρνει τη θέση της Ανγκουίλα στη Βόρεια Αμερική, για πέντε κύκλους';

  @override
  String get campaignTexasIntro =>
      'Το Τέξας ήταν ανεξάρτητη δημοκρατία για εννέα χρόνια πριν ενταχθεί στις Ηνωμένες Πολιτείες, και σήμερα βγάζει περισσότερους ποδοσφαιριστές από τα περισσότερα έθνη: τρεις ακαδημίες της πρώτης κατηγορίας, μία από τις πιο πλατιές βάσεις νέων στον κόσμο και Τεξανούς σε κάθε πρωτάθλημα. Σε αυτόν τον κόσμο η Δημοκρατία του Τέξας παίζει για τον εαυτό της, στη θέση της Ανγκουίλα στη Βόρεια Αμερική. Κάθε παίκτης έχει γεννηθεί στο Τέξας, στο Χιούστον, το Ντάλας, το Σαν Αντόνιο, το Όστιν ή το Ελ Πάσο, και το ρόστερ είναι μια ομάδα μεσαίας κατάταξης στην περιοχή: αρκετά καλή για να δυσκολέψει τον οποιονδήποτε, όχι ακόμη αρκετά για να τη φοβούνται. Έχεις πέντε κύκλους για να φτάσεις σε ένα Παγκόσμιο Πρωτάθλημα, να κατακτήσεις το Πρωτάθλημα Βόρειας Αμερικής και, αν τολμάς να ονειρευτείς, το ίδιο το Παγκόσμιο Πρωτάθλημα.';

  @override
  String get campaignTexasGoal => 'Πρόκριση σε Παγκόσμιο Πρωτάθλημα';

  @override
  String get campaignStars1Texas => 'Πρόκριση σε Παγκόσμιο Πρωτάθλημα';

  @override
  String get campaignStars2Texas =>
      'Κατάκτηση του Πρωταθλήματος Βόρειας Αμερικής';

  @override
  String get campaignStars3Texas => 'Κατάκτηση του Παγκόσμιου Πρωταθλήματος';

  @override
  String get campaignVaticanTitle => 'Άβε Μαρία';

  @override
  String get campaignVaticanTwist =>
      'Το Βατικανό παίρνει τη θέση της Ανδόρας στην Ευρώπη, για πενήντα κύκλους';

  @override
  String get campaignVaticanIntro =>
      'Το μικρότερο κράτος του κόσμου έχει μερικές εκατοντάδες πολίτες, κυρίως κληρικούς, μια φρουρά από Ελβετούς λογχοφόρους και ούτε έναν ποδοσφαιριστή άξιο του ονόματος. Σε αυτόν τον κόσμο το Βατικανό παίζει παρ’ όλα αυτά, στη θέση της Ανδόρας στην Ευρώπη, και είναι πολύ πιο αδύναμο απ’ ό,τι ήταν ποτέ ακόμη και ο Άγιος Μαρίνος: επίσκοποι, ιεροσπουδαστές, φύλακες μουσείων και φρουροί εκτός υπηρεσίας, ένα γήπεδο μέσα στα τείχη για 1.500 θεατές και πού και πού ένας εντός έδρας αγώνας σε δανεικό γήπεδο στη Ρώμη. Πενήντα κύκλοι είναι πολύς καιρός, αλλά θα χρειαστούν θαύματα έτσι κι αλλιώς: πρόκριση σε Ευρωπαϊκό Πρωτάθλημα, μετά σε Παγκόσμιο Πρωτάθλημα και, αν ο ουρανός ακούει, κατάκτησή του.';

  @override
  String get campaignVaticanGoal => 'Πρόκριση σε Ευρωπαϊκό Πρωτάθλημα';

  @override
  String get campaignStars1Vatican => 'Πρόκριση σε Ευρωπαϊκό Πρωτάθλημα';

  @override
  String get campaignStars2Vatican => 'Πρόκριση σε Παγκόσμιο Πρωτάθλημα';

  @override
  String get campaignStars3Vatican => 'Κατάκτηση του Παγκόσμιου Πρωταθλήματος';

  @override
  String get campaignNoEnd => 'Χωρίς τέλος';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return 'Κύκλος $cycle';
  }

  @override
  String get wcPlayoffCourseNote =>
      'Κάθε νικητής ομίλου προκρίνεται απευθείας. Οι τελευταίες θέσεις κρίνονται σε μπαράζ για τους καλύτερους δεύτερους (με κίτρινο στους ομίλους) και τους καλύτερους νικητές ομίλων του Κυπέλλου Εθνών που δεν προκρίθηκαν. Από το Κύπελλο Εθνών, όπως είναι τώρα:';

  @override
  String get playoffCourseLegend =>
      'Κίτρινο: προς τα μπαράζ ως μία από τις καλύτερες δεύτερες, με τα σημερινά δεδομένα';

  @override
  String get playoffCourseFooter =>
      'Γιατί είναι εδώ: το Κύπελλο Εθνών δίνει στους νικητές ομίλων του, και μετά στους επόμενους καλύτερους κάθε κατηγορίας, θέση στα μπαράζ αν δεν προκριθούν απευθείας. Είναι μόνο η τρέχουσα εικόνα και αλλάζει μετά από κάθε αγωνιστική.';

  @override
  String get traitShotStopper => 'Εξαιρετικός στις αποκρούσεις';

  @override
  String get traitShotStopperBlurb =>
      'Αποκρούει περισσότερα σουτ από το αναμενόμενο.';

  @override
  String get traitPenaltyStopper => 'Ειδικός στα πέναλτι';

  @override
  String get traitPenaltyStopperBlurb =>
      'Αποκρούει περισσότερα πέναλτι, στο παιχνίδι και στη διαδικασία των πέναλτι.';

  @override
  String get playoffCourseLegendAll =>
      'Κίτρινο: όλες οι δεύτερες ομάδες πάνε στα μπαράζ';

  @override
  String get wcRunnersUpTableTitle => 'Δεύτερες ομάδες: όλες πάνε στα μπαράζ';

  @override
  String get wcRunnersUpTableNote =>
      'Κατάταξη με συγκρίσιμα αποτελέσματα. Τα γκρουπ δυναμικότητας των μπαράζ ορίζονται με την παγκόσμια κατάταξη στο τέλος των προκριματικών.';

  @override
  String ncRouteNote(int count) {
    return 'Θέσεις για το Κύπελλο Εθνών στο γκρουπ 4 των μπαράζ: $count. Τις παίρνουν πρώτα οι καλύτεροι νικητές ομίλων του που ούτε κερδίζουν τον προκριματικό τους όμιλο ούτε τερματίζουν δεύτεροι, και μετά οι επόμενοι με βάση την κατάταξή του. Με τα σημερινά δεδομένα:';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return 'Αυτό το Παγκόσμιο Πρωτάθλημα το διοργανώνει ευρωπαϊκή χώρα, οπότε οι δεύτερες ομάδες ($runnersUp) γεμίζουν όλες τις διαδρομές των μπαράζ ($paths) και σε αυτόν τον κύκλο καμία θέση δεν περνά από το Κύπελλο Εθνών.';
  }

  @override
  String get ncRouteTagHolds => 'Έχει θέση';

  @override
  String get ncRouteTagQualified => 'Προκρίθηκε';

  @override
  String get ncRouteTagRunnerUp => 'Δεύτερη';

  @override
  String get ncRouteTagWaiting => 'Επόμενη';

  @override
  String get ncRouteLegendHolds =>
      'Κρατά θέση στο γκρουπ 4, με τα σημερινά δεδομένα';

  @override
  String get ncRouteLegendQualified =>
      'Πρώτη στον προκριματικό της όμιλο: προκρίνεται απευθείας, η θέση της περνά παρακάτω';

  @override
  String get ncRouteLegendRunnerUp =>
      'Δεύτερη στον προκριματικό της όμιλο: πάει ούτως ή άλλως στα μπαράζ, η θέση της περνά παρακάτω';

  @override
  String get ncRouteLegendWaiting =>
      'Η επόμενη, αν κάποια ομάδα μπροστά βγει από αυτή τη διαδρομή';

  @override
  String get ncQueueProjection => 'Πρόβλεψη';

  @override
  String get ncQueueFinal => 'Κληρώθηκε';

  @override
  String get ncQueueProjectionNote =>
      'Πρόβλεψη με βάση τις τρέχουσες βαθμολογίες: αλλάζει μετά από κάθε αγωνιστική μέχρι το τέλος των προκριματικών.';

  @override
  String get ncQueueFinalNote =>
      'Τα προκριματικά τελείωσαν και η κλήρωση των μπαράζ έγινε: αυτοί είναι οι συμμετέχοντες.';

  @override
  String ncQueueRuleWc(int count) {
    return 'Θέσεις μέσω του Κυπέλλου Εθνών: $count. Τις παίρνουν πρώτα οι νικητές ομίλων του που ούτε κερδίζουν τον προκριματικό τους όμιλο ούτε τερματίζουν δεύτεροι, και μετά οι επόμενοι με βάση την κατάταξή του.';
  }

  @override
  String ncQueueRule28(int count) {
    return 'Θέσεις μέσω του Κυπέλλου Εθνών: $count, μετά τους δεύτερους που χάνουν την απευθείας πρόκριση. Τις παίρνουν πρώτα οι καλύτεροι νικητές ομίλων του χωρίς πρόκριση, και μετά οι επόμενοι με βάση την κατάταξή του.';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return 'Η διαδρομή $path ανήκει στην Κατηγορία $league: πρώτα οι νικητές ομίλων της χωρίς πρόκριση, μετά οι επόμενες καλύτερες ομάδες της, μετά οι καλύτερες των κατηγοριών από κάτω.';
  }

  @override
  String ncQueueNoPath(String league) {
    return 'Η Κατηγορία $league δεν έχει διαδρομή μπαράζ σε αυτόν τον κύκλο.';
  }

  @override
  String get ncQueueNone =>
      'Σε αυτόν τον κύκλο καμία θέση μπαράζ δεν περνά από το Κύπελλο Εθνών.';

  @override
  String get ncQueueNoTables =>
      'Το Κύπελλο Εθνών που οδηγεί σε αυτά τα μπαράζ δεν έχει ακόμη βαθμολογίες.';

  @override
  String get ncQueueGroupWinner => 'Νικητής';

  @override
  String get ncQueueTagViaGroups => 'Από όμιλο';

  @override
  String get ncQueueTagOut => 'Εκτός';

  @override
  String get ncQueueLegendHolds =>
      'Έχει θέση στα μπαράζ μέσω του Κυπέλλου Εθνών';

  @override
  String get ncQueueLegendQualified =>
      'Προκρίνεται απευθείας ή διοργανώτρια: παραλείπεται, η θέση της περνά παρακάτω';

  @override
  String get ncQueueLegendViaGroups =>
      'Στα μπαράζ μέσω του προκριματικού της ομίλου: παραλείπεται';

  @override
  String get ncQueueLegendOtherPath =>
      'Στη διαδρομή άλλης κατηγορίας: παραλείπεται';

  @override
  String get ncQueueLegendOut => 'Πίσω από τις θέσεις, με τα σημερινά δεδομένα';

  @override
  String get ncQueueLegendOutFinal => 'Έμεινε εκτός';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship · $championship: ποιοι είναι στη σειρά για τις θέσεις των μπαράζ και πού βρίσκεται η εθνική σου.';
  }

  @override
  String get statsTabHistory => 'Ιστορικό';

  @override
  String get tourCupDestAfcFourthRound => 'στον τέταρτο γύρο της Ασίας';

  @override
  String get tourCupDestCafPlayoff => 'στα αφρικανικά μπαράζ';

  @override
  String get tourCupDestOfcFinal => 'στον τελικό της Ωκεανίας';

  @override
  String get qualLegendDirect =>
      'Πράσινο: με τα σημερινά δεδομένα, πηγαίνει απευθείας στην τελική φάση';

  @override
  String get qualLegendAfcStep =>
      'Κίτρινο: πηγαίνει στον τέταρτο γύρο της Ασίας';

  @override
  String get qualLegendCafStep => 'Κίτρινο: πηγαίνει στα αφρικανικά μπαράζ';

  @override
  String get qualLegendOfcStep => 'Κίτρινο: πηγαίνει στον τελικό της Ωκεανίας';

  @override
  String get qualLegendIntercont => 'Κίτρινο: πηγαίνει στα διηπειρωτικά μπαράζ';

  @override
  String get legendThrough =>
      'Πράσινο: με τα σημερινά δεδομένα, προκρίνεται στον επόμενο γύρο';

  @override
  String get campaignRunInNumbersNote =>
      'Μόνο οι αγώνες με τους οποίους κρίνεται αυτή η αποστολή: τα φιλικά και οι άλλες διοργανώσεις δεν μετράνε.';

  @override
  String get resultsStagePlayoff => 'ΜΠΑΡΑΖ';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return '$cup, μπαράζ: Ζευγάρι $path';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return 'Διπλός αγώνας με την ομάδα $opponent τον Μάρτιο: ο πρώτος εντός έδρας, ο δεύτερος εκτός. Στην τελική φάση πηγαίνει όποιος υπερισχύει στο σύνολο.';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return 'Διπλός αγώνας με την ομάδα $opponent τον Μάρτιο: ο πρώτος εκτός έδρας, ο δεύτερος εντός. Στην τελική φάση πηγαίνει όποιος υπερισχύει στο σύνολο.';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return 'Πρόκριση ως διοργανωτής: $cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return 'Έχασες την απευθείας πρόκριση, αλλά ως διοργανωτής παίρνεις μία από τις θέσεις που κρατούνται για τους διοργανωτές. $cup: προκρίθηκες στην τελική φάση.';
  }

  @override
  String get euro28LegendPlayoff =>
      'Κίτρινο: δεύτερη ομάδα προς τα μπαράζ, με τα σημερινά δεδομένα';

  @override
  String euro28LegendHosts(String hosts) {
    return 'Οι διοργανωτές ($hosts) παίζουν κι αυτοί στα προκριματικά: αν αποτύχουν, τους κρατείται μια θέση.';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return 'Οι διοργανωτές ($hosts) παίζουν κι αυτοί στα προκριματικά: δύο θέσεις κρατούνται για τους δύο καλύτερους που αποτυγχάνουν.';
  }

  @override
  String get euro28DestPlayoffs => 'τα μπαράζ';

  @override
  String get euro28CourseTitle => 'Μπαράζ, με τα σημερινά δεδομένα';

  @override
  String get euro28CourseNote =>
      'Οι νικητές των ομίλων και οι οκτώ καλύτεροι δεύτεροι προκρίνονται απευθείας. Οι υπόλοιποι δεύτεροι πάνε στα μπαράζ, μαζί με τους καλύτερους νικητές ομίλων του Κυπέλλου Εθνών που δεν προκρίθηκαν. Με τα σημερινά δεδομένα:';

  @override
  String get euro28CourseFooter =>
      'Γιατί είναι εδώ: πρώτα οι δεύτεροι που μένουν εκτός, μετά οι καλύτεροι νικητές ομίλων του Κυπέλλου Εθνών που δεν έχουν προκριθεί, μετά οι επόμενες καλύτερες ομάδες του. Είναι μόνο η σημερινή εικόνα: αλλάζει μετά από κάθε αγωνιστική.';

  @override
  String euroPlayoffTie(String path) {
    return 'Ζευγάρι $path';
  }

  @override
  String get euroPlayoffYourTie => 'Το ζευγάρι σου';

  @override
  String euroPlayoffAggregate(String score) {
    return 'Σύνολο: $score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return 'Νικητής ζευγαριού $path';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return 'Ο όμιλός σου αν κερδίσεις το ζευγάρι $path: όμιλος $group';
  }

  @override
  String get euro28PlayoffIntroTies =>
      'Οι νικητές των ομίλων και οι οκτώ καλύτεροι δεύτεροι έχουν προκριθεί. Οι τέσσερις τελευταίες θέσεις κρίνονται τον Μάρτιο σε διπλούς αγώνες, εντός και εκτός: οι τέσσερις καλύτερες ομάδες είναι ισχυρές και παίζουν τον δεύτερο αγώνα εντός έδρας.';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return 'Οι νικητές των ομίλων και οι οκτώ καλύτεροι δεύτεροι έχουν προκριθεί, και οι διοργανωτές που απέτυχαν παίρνουν τις θέσεις που τους κρατούνται. Οι τελευταίες $count θέσεις κρίνονται τον Μάρτιο σε διαδρομές τεσσάρων ομάδων: ημιτελικός σε έναν αγώνα στην έδρα της καλύτερης, μετά ένας μοναδικός τελικός.';
  }

  @override
  String get classicCupsTitle => 'Κλασικές διοργανώσεις';

  @override
  String get classicCupsIntro =>
      'Ξαναπαίξε ένα πραγματικό Παγκόσμιο Πρωτάθλημα: τις διοργανώτριες, την κλήρωση, τη μορφή του. Διάλεξε όποια εθνική θέλεις και πήγαινέ την μέχρι το τέλος.';

  @override
  String classicEditionLabel(String year, String hosts) {
    return 'Παγκόσμιο Πρωτάθλημα $year · $hosts';
  }

  @override
  String classicHostsTwo(String first, String second) {
    return '$first και $second';
  }

  @override
  String classicHostsThree(String first, String second, String third) {
    return '$first, $second και $third';
  }

  @override
  String classicTeamsCount(int count) {
    return 'Ομάδες: $count';
  }

  @override
  String classicRealChampion(String nation) {
    return 'Πραγματικός πρωταθλητής: $nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return 'Μετάλλια: $earned από $total';
  }

  @override
  String get classicPickNation => 'Διάλεξε εθνική';

  @override
  String get classicStart => 'Έναρξη τουρνουά';

  @override
  String get classicAbandonConfirm =>
      'Εγκατάλειψη αυτής της προσπάθειας; Όλοι οι αγώνες που έχουν παιχτεί θα χαθούν.';

  @override
  String classicRunWith(String nation) {
    return 'Προσπάθεια σε εξέλιξη: $nation';
  }

  @override
  String get classicLockedNote =>
      'Αυτή η διοργάνωση ανήκει στο Unlimited. Δες ήδη τις διοργανώτριες και την κλήρωση· για να την παίξεις χρειάζεσαι το Unlimited.';

  @override
  String classicPot(int pot) {
    return 'Γκρουπ $pot';
  }

  @override
  String get classicWonHere => 'Έχεις ήδη νικήσει με αυτή την εθνική';

  @override
  String get classicNextMatch => 'Επόμενος αγώνας';

  @override
  String get classicPlayMatch => 'Παίξε τον αγώνα';

  @override
  String get classicTabGroups => 'Όμιλοι';

  @override
  String classicMatchday(int number) {
    return '$numberη αγωνιστική';
  }

  @override
  String get classicBestXi => 'Καλύτερη ενδεκάδα';

  @override
  String get classicChampionTitle => 'Παγκόσμιοι πρωταθλητές!';

  @override
  String classicChampionBody(String nation, String year) {
    return '$nation: παγκόσμιος πρωταθλητής $year.';
  }

  @override
  String get classicOutTitle => 'Αποκλεισμός';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage: εδώ τελειώνει ο δρόμος. Εθνική: $nation.';
  }

  @override
  String get classicMedalsEarned => 'Μετάλλια που κέρδισες';

  @override
  String get classicNoRun =>
      'Καμία προσπάθεια σε εξέλιξη. Διάλεξε εθνική για να ξεκινήσεις.';

  @override
  String classicPensShort(int home, int away) {
    return 'πέναλτι $home-$away';
  }

  @override
  String get classicMedalsTitle => 'Μετάλλια';

  @override
  String get classicMedalsAll => 'Όλες οι διοργανώσεις';

  @override
  String get classicMedalLocked => 'Απαιτεί Unlimited';

  @override
  String get classicUnlimited => 'Unlimited';

  @override
  String get classicMedalChampion => 'Πρωταθλητής';

  @override
  String get classicMedalChampionHow =>
      'Κέρδισε τη διοργάνωση με οποιαδήποτε εθνική.';

  @override
  String get classicMedalCollection => 'Συλλέκτης';

  @override
  String classicMedalCollectionHow(int count) {
    return 'Κέρδισε τη διοργάνωση με $count διαφορετικές εθνικές.';
  }

  @override
  String get classicMedalContinents => 'Κάθε ήπειρος';

  @override
  String get classicMedalContinentsHow =>
      'Κέρδισέ τη με εθνική από κάθε συνομοσπονδία που συμμετείχε.';

  @override
  String get classicMedalGiantKiller => 'Γιγαντοφόνος';

  @override
  String get classicMedalGiantKillerHow =>
      'Κέρδισέ τη με αουτσάιντερ: ομάδα από το τελευταίο γκρουπ ή από το πιο αδύναμο τρίτο των συμμετοχών.';

  @override
  String get classicMedalRewrite => 'Ξαναγράψε την ιστορία';

  @override
  String get classicMedalRewriteHow =>
      'Απόκλεισε την εθνική που κέρδισε πραγματικά αυτή τη διοργάνωση.';

  @override
  String get classicMedalUnbeaten => 'Αήττητος';

  @override
  String get classicMedalUnbeatenHow =>
      'Κέρδισε τη διοργάνωση χωρίς καμία ήττα.';

  @override
  String get classicMedalGoldenBootHow =>
      'Κάνε έναν παίκτη σου πρώτο σκόρερ του τουρνουά.';

  @override
  String get classicMedalGrandSlam => 'Γκραν σλαμ';

  @override
  String get classicMedalGrandSlamHow => 'Κέρδισε όλες τις διοργανώσεις.';

  @override
  String get classicMedalSevenFlags => 'Επτά σημαίες';

  @override
  String get classicMedalSevenFlagsHow =>
      'Κέρδισε με επτά διαφορετικές εθνικές.';

  @override
  String get classicMedalConfederations => 'Έξι συνομοσπονδίες';

  @override
  String get classicMedalConfederationsHow =>
      'Κέρδισε με εθνική από καθεμία από τις έξι συνομοσπονδίες.';

  @override
  String get classicMedalOneNation => 'Μία εθνική, κάθε εποχή';

  @override
  String get classicMedalOneNationHow =>
      'Κέρδισε κάθε διοργάνωση με την ίδια εθνική.';

  @override
  String get classicMedalPerfect => 'Τελειομανής';

  @override
  String get classicMedalPerfectHow =>
      'Κέρδισε όλα τα μετάλλια μίας διοργάνωσης.';

  @override
  String get classicNationRussia => 'Ρωσία';

  @override
  String get classicNationSerbiaMontenegro => 'Σερβία και Μαυροβούνιο';

  @override
  String get classicNationSovietUnion => 'Σοβιετική Ένωση';

  @override
  String get classicNationYugoslavia => 'Γιουγκοσλαβία';

  @override
  String get classicNationWestGermany => 'Δυτική Γερμανία';

  @override
  String get classicFirstRound => 'Πρώτη φάση';

  @override
  String get classicSecondRound => 'Δεύτερη φάση';

  @override
  String get classicRuleTwoPoints => 'Δύο βαθμοί για τη νίκη';

  @override
  String get classicRuleBestThirds =>
      'Προκρίνονται και οι τέσσερις καλύτεροι τρίτοι';

  @override
  String get classicRuleSecondStage =>
      'Δεύτερη φάση ομίλων: οι τέσσερις νικητές της πάνε στους ημιτελικούς';

  @override
  String get classicRuleGoldenGoal => 'Χρυσό γκολ στην παράταση';

  @override
  String get paywallBenefitClassicCups =>
      'Όλες οι κλασικές διοργανώσεις: ξαναπαίξε και τα Παγκόσμια Πρωταθλήματα του 1930, του 1958, του 1962, του 1970, του 1982, του 1986, του 1990, του 2002 και του 2010, με τις πραγματικές κληρώσεις.';

  @override
  String get paywallUnlocksLabel => 'ΤΙ ΞΕΚΛΕΙΔΩΝΕΙ ΤΟ ΑΠΕΡΙΟΡΙΣΤΟ';

  @override
  String get paywallBenefitCareer =>
      'Κάθε κύκλος καριέρας μετά τον δωρεάν, για όσο θέλεις να συνεχίσεις να προπονείς.';

  @override
  String get paywallBenefitMultiplayer =>
      'Για πολλούς παίκτες: έως 5 προπονητές σε ένα δωμάτιο, που παίζουν με τη σειρά, σε έως 5 δωμάτια ταυτόχρονα. Όλοι στο δωμάτιο χρειάζονται το Απεριόριστο.';

  @override
  String get paywallBenefitCampaigns =>
      'Κάθε εκστρατεία, μαζί και αυτές του Απεριόριστου, από την πρώτη ενημέρωση ως την τελική ετυμηγορία.';

  @override
  String get editorClassicBlurb =>
      'Οι ομάδες όλων των περασμένων Παγκόσμιων και Ευρωπαϊκών Πρωταθλημάτων: δύναμη, εμφανίσεις και παίκτες.';

  @override
  String get editorClassicStar => 'Καλύτερος παίκτης';

  @override
  String get editorClassicDepth => 'Πάγκος';

  @override
  String get editorClassicKit => 'Χρώματα εμφάνισης';

  @override
  String get editorClassicPrimary => 'Φανέλα';

  @override
  String get editorClassicSecondary => 'Λεπτομέρειες';

  @override
  String get editorClassicReset => 'Επαναφορά αυτής της ομάδας';

  @override
  String get editorClassicStadiums => 'Γήπεδα διοργάνωσης';

  @override
  String get editorClassicStadiumName => 'Όνομα γηπέδου';

  @override
  String get editorClassicCity => 'Πόλη';

  @override
  String get editorClassicCapacity => 'Χωρητικότητα';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return 'Από $min έως $max θέσεις.';
  }

  @override
  String get editorClassicHostNation => 'Χώρα διοργάνωσης';

  @override
  String get editorClassicAddStadium => 'Πρόσθεσε γήπεδο';

  @override
  String get editorClassicRemoveStadium => 'Αφαίρεσε αυτό το γήπεδο';

  @override
  String get editorClassicOpeningVenue => 'Εναρκτήριος αγώνας';

  @override
  String get editorClassicFinalVenue => 'Τελικός';

  @override
  String get editorClassicResetStadiums => 'Επαναφορά γηπέδων';

  @override
  String get editorClassicAddPlayer => 'Πρόσθεσε παίκτη';

  @override
  String get editorClassicRemovePlayer => 'Αφαίρεσε αυτόν τον παίκτη';

  @override
  String get editorClassicResetSquad => 'Επαναφορά ρόστερ';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return '$min έως $max παίκτες, τουλάχιστον $keepers από αυτούς τερματοφύλακες.';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return 'Το ρόστερ χρειάζεται τουλάχιστον $count τερματοφύλακες.';
  }

  @override
  String get traitTwelfthMan => 'Ο 12ος παίκτης';

  @override
  String get traitTwelfthManBlurb =>
      'Ανεβάζει την ομάδα όταν μπαίνει από τον πάγκο.';

  @override
  String get traitConsistent => 'Σταθερός';

  @override
  String get traitConsistentBlurb =>
      'Σπάνια έχει κακό ματς, αλλά και σπάνια λάμπει.';

  @override
  String get traitInconsistent => 'Ασταθής';

  @override
  String get traitInconsistentBlurb =>
      'Από ματς σε ματς άλλοτε λάμπει κι άλλοτε χάνεται.';

  @override
  String get traitInjuryProne => 'Επιρρεπής στους τραυματισμούς';

  @override
  String get traitInjuryProneBlurb =>
      'Τραυματίζεται πολύ πιο συχνά από τους περισσότερους.';

  @override
  String get traitEasilyTired => 'Κουράζεται εύκολα';

  @override
  String get traitEasilyTiredBlurb =>
      'Μένει χωρίς δυνάμεις νωρίτερα από τους συμπαίκτες του.';

  @override
  String get traitPoorUnderPressure => 'Λυγίζει υπό πίεση';

  @override
  String get traitPoorUnderPressureBlurb =>
      'Πέφτει το επίπεδό του στα νοκ άουτ.';

  @override
  String get traitIndividualistic => 'Ατομιστής';

  @override
  String get traitIndividualisticBlurb =>
      'Σουτάρει όταν πρέπει να πασάρει και δίνει λιγότερες ασίστ.';

  @override
  String get matchScoutTraitTwelfthMan =>
      'Έχουν μια επικίνδυνη λύση στον πάγκο.';

  @override
  String get matchScoutTraitEasilyTired =>
      'Ένας από τους βασικούς τους κουράζεται νωρίς, οπότε το τελευταίο μισάωρο μπορεί να ανοίξει.';

  @override
  String get matchScoutTraitIndividualistic =>
      'Ένας από τους επιθετικούς τους προτιμά να σουτάρει παρά να πασάρει.';

  @override
  String get matchScoutTraitPoorUnderPressure =>
      'Ένας από τους βασικούς τους συχνά χάνεται στα μεγάλα παιχνίδια.';

  @override
  String get matchScoutTraitInconsistent =>
      'Ένας από τους βασικούς τους είναι πολύ ασταθής.';

  @override
  String get matchScoutTraitInjuryProne =>
      'Ένας από τους βασικούς τους τραυματίζεται συχνά.';

  @override
  String get teamU21Label => 'U-21';

  @override
  String get teamU19Label => 'U-19';

  @override
  String get youthTeamsTitle => 'Μικρές εθνικές';

  @override
  String get youthTeamRunByYou => 'Την ομάδα την κουμαντάρετε εσείς';

  @override
  String youthTeamEligibility(String year) {
    return 'Γεννημένοι το $year ή αργότερα';
  }

  @override
  String callUpYouthEligible(String year) {
    return 'Δικαίωμα συμμετοχής: γεννημένοι το $year ή αργότερα';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return 'Γεννήθηκε το $year: μπορεί να παίζει στην $team σε όλο τον κύκλο';
  }

  @override
  String get youthTeamSquad => 'Ρόστερ';

  @override
  String get youthTeamShortSquad =>
      'Λίγοι διαθέσιμοι παίκτες: συμπληρώθηκε από τη μικρότερη ηλικία';

  @override
  String get youthTeamReleasedToSenior => 'Δόθηκε στην πρώτη ομάδα';

  @override
  String get youthTacticFollowSenior => 'Να παίζει όπως η πρώτη ομάδα';

  @override
  String get youthPhilosophyTitle => 'Φιλοσοφία';

  @override
  String get youthPhilosophyResults => 'Πρώτα το αποτέλεσμα';

  @override
  String get youthPhilosophyBalanced => 'Ισορροπημένα';

  @override
  String get youthPhilosophyDevelopment => 'Ευκαιρίες στους μικρότερους';

  @override
  String get youthSetupIntro =>
      'Αφήστε τον προπονητή της ομοσπονδίας να κουμαντάρει κάθε ομάδα ή αναλάβετέ την εσείς. Μπορείτε να το αλλάξετε όποτε θέλετε.';

  @override
  String get youthSetupRunMyself => 'Θα το αναλάβω εγώ';

  @override
  String get youthSetupCoach => 'Προπονητής';

  @override
  String get youthSetupCoachSub =>
      'Ο προπονητής της ομοσπονδίας επιλέγει την αποστολή και δίνει τους αγώνες';

  @override
  String youthCoachQuality(String tier) {
    return 'Επίπεδο προπονητή: $tier, ανάλογα με το επίπεδο της Ακαδημίας Νέων';
  }

  @override
  String get youthTeamRunByCoach =>
      'Την ομάδα την κουμαντάρει ο προπονητής της ομοσπονδίας';

  @override
  String get youthCoachReadOnly =>
      'Την ομάδα την κουμαντάρει ο προπονητής της ομοσπονδίας. Αναλάβετέ την εσείς για να αλλάξετε τακτική και κλήσεις.';

  @override
  String get teamSeniorLabel => 'Ανδρών';

  @override
  String get hubEventYouthSetupSub =>
      'Επιλέξτε ποιος κουμαντάρει την Κ-21, την Κ-19 και την Κ-17';

  @override
  String get tourYouthBody =>
      'Αφήστε τον προπονητή της ομοσπονδίας να κουμαντάρει κάθε μικρή εθνική ή αναλάβετέ την εσείς. Μπορείτε να το αλλάξετε όποτε θέλετε.';

  @override
  String get youthUseOwnTactic => 'Δική μας τακτική';

  @override
  String get youthSetupFollow => 'Παρακολούθηση αποτελεσμάτων';

  @override
  String get youthSetupFollowSub =>
      'Τα αποτελέσματα εμφανίζονται στο πρόγραμμα και στα αποτελέσματα';

  @override
  String get youthSetupPopups => 'Αναδυόμενα και μηνύματα';

  @override
  String get youthSetupPopupsSub =>
      'Σύντομη αναφορά μετά από κάθε αγώνα που παίζει ο προπονητής ή ο βοηθός σου. Τίποτα για ομάδα που παίζεις μόνος σου';

  @override
  String get youthHubMessagesSub =>
      'Οι αναφορές αγώνων του προπονητή και οι σημειώσεις του «έτοιμος για την Εθνική ανδρών», στα εισερχόμενα. Εμφανίζονται πάντα: αγώνας νέων που σε περιμένει, οι περικοπές ρόστερ του προπονητή, τα νέα της ακαδημίας και τραυματισμοί ή προαγωγές που αφορούν την πρώτη ομάδα';

  @override
  String get youthHubBestTitle => 'Οι καλύτεροι παίκτες όλων των ηλικιών';

  @override
  String get youthHubPyramidSub =>
      'Όλες οι ηλικιακές κατηγορίες και τα ταλέντα τους';

  @override
  String youthPoolCount(int count, int max) {
    return 'Ομάδα $count / $max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return 'Αποδέσμευση από την ομάδα $team';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return 'Αποδέσμευση $count';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team: πάρα πολλοί παίκτες στην ομάδα';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return 'Η ομάδα $team έχει $count παίκτες και χώρο για $max. Αποδεσμεύστε όσους δεν χρειάζεστε από την οθόνη των μικρών εθνικών.';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return 'Ο προπονητής κάνει περικοπές στην ομάδα $team';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return 'Για να μείνει η ομάδα στους $max, ο προπονητής αποδέσμευσε: $names.';
  }

  @override
  String get youthSetupStepTitle => 'Ποιος κουμαντάρει τις μικρές εθνικές;';

  @override
  String get youthSetupBack => 'Πίσω';

  @override
  String get youthSetupContinue => 'Συνέχεια';

  @override
  String get youthHubTitle => 'Κέντρο νέων';

  @override
  String get youthTabOverview => 'Επισκόπηση';

  @override
  String get youthTabPyramid => 'Πυραμίδα';

  @override
  String get youthBadgeCoach => 'ΠΡΟΠΟΝΗΤΗΣ';

  @override
  String get youthBadgeMine => 'ΤΟ ΚΟΥΜΑΝΤΑΡΩ';

  @override
  String get youthNoForm => 'Κανένας αγώνας ακόμη';

  @override
  String get youthNextMatchesTitle => 'Επόμενοι αγώνες';

  @override
  String get youthNextMatchesEmpty =>
      'Τα πρωταθλήματα νέων αρχίζουν σύντομα: οι αγώνες θα εμφανιστούν εδώ.';

  @override
  String get youthKnockingTitle => 'Χτυπούν την πόρτα της πρώτης ομάδας';

  @override
  String youthYearGain(int count) {
    return '+$count φέτος';
  }

  @override
  String get youthCompetitionsTitle => 'Διοργανώσεις';

  @override
  String get youthCompetitionsEmpty => 'Δεν διεξάγεται ακόμη πρωτάθλημα νέων.';

  @override
  String get youthInstructionsTitle => 'Οι οδηγίες σας στον προπονητή';

  @override
  String youthSeniorSystem(String system) {
    return 'Πρώτη ομάδα: $system';
  }

  @override
  String get youthFamiliarityNote =>
      'Οι παίκτες μεταφέρουν την εξοικείωση με το σύστημα στην πρώτη ομάδα.';

  @override
  String get youthPriorityTitle => 'Παίκτες προτεραιότητας';

  @override
  String get youthPriorityAdd => 'Προσθήκη';

  @override
  String get youthReleaseForSenior => 'Παραχώρηση στην πρώτη ομάδα: πάντα';

  @override
  String get youthFilterAll => 'Όλοι';

  @override
  String get youthPoolKeep => 'Κράτα';

  @override
  String get youthPoolKept => 'Κρατείται';

  @override
  String youthPoolTrimNote(int max) {
    return 'Πάνω από $max, ο προπονητής προτείνει ποιους να αποδεσμεύσεις και εσύ αποφασίζεις. Οι παίκτες που κρατάς δεν προτείνονται ποτέ.';
  }

  @override
  String get youthPoolReleasedTitle => 'Αποδεσμεύτηκαν φέτος';

  @override
  String get youthPoolOpen => 'Άνοιγμα ρόστερ';

  @override
  String get youthFilterMovingUp => 'Ανεβαίνουν στην Κ-21';

  @override
  String get youthRelease => 'Αποδέσμευση';

  @override
  String get youthUndo => 'Αναίρεση';

  @override
  String youthRowAge(int age) {
    return 'Ηλικία $age';
  }

  @override
  String get compYouthU21 => 'Ηπειρωτικό Πρωτάθλημα U-21';

  @override
  String get compYouthU19 => 'Ηπειρωτικό Πρωτάθλημα U-19';

  @override
  String get compWorldU20 => 'Παγκόσμιο Πρωτάθλημα U-20';

  @override
  String msgYouthReportTitle(String team, String score, String opponent) {
    return '$team: $score με $opponent';
  }

  @override
  String msgYouthReportBody(
    String competition,
    String scorers,
    String best,
    String injuries,
  ) {
    return '$competition. Γκολ: $scorers. Καλύτερος παίκτης: $best. Τραυματισμοί: $injuries.';
  }

  @override
  String get youthReportNone => 'κανένας';

  @override
  String youthRecPromote(String name) {
    return 'Πρόταση: ο $name είναι έτοιμος για την Εθνική ανδρών.';
  }

  @override
  String youthRecRest(String name) {
    return 'Πρόταση: ξεκούραση για τον $name μετά το χτύπημα.';
  }

  @override
  String get youthRecRethink =>
      'Πρόταση: μετά από αυτή την ήττα το πλάνο θέλει ξανά κοίταγμα.';

  @override
  String get youthRecKeepGoing => 'Πρόταση: καμία αλλαγή, συνεχίζουμε.';

  @override
  String get youthTakeOverMatch => 'Ανάληψη του αγώνα';

  @override
  String get youthLetAssistantPlay => 'Να τον παίξει ο βοηθός';

  @override
  String get compSouthernAfricanCup => 'Κύπελλο Νότιας Αφρικής';

  @override
  String get matchTinySouthernAfrica => 'Ν. Αφρική';

  @override
  String get tourZoneSouthernAfrica => 'ΝΟΤΙΑ ΑΦΡΙΚΗ';

  @override
  String regionalCupNextSummer(int year) {
    return 'Η επόμενη διοργάνωση διεξάγεται τον Ιούνιο και τον Ιούλιο του $year.';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return 'Η κλήρωση του $cup έγινε. Στα τέλη Ιουνίου αντιμετωπίζετε τις $rivals, με διοργανώτρια την $host.';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup: κατευθείαν στους προημιτελικούς';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return 'Η κλήρωση του $cup έγινε. Ως μία από τις έξι ομάδες-κεφαλές παρακάμπτετε τους ομίλους και μπαίνετε στους προημιτελικούς τον Ιούλιο, με διοργανώτρια την $host.';
  }

  @override
  String get achTitleSouthern => 'Κυπελλούχοι Νότιας Αφρικής';

  @override
  String get achTitleSouthernDesc => 'Κατακτήστε το Κύπελλο Νότιας Αφρικής.';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return 'Κλήρωση προκριματικών: $cup';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return 'Κληρώθηκαν τα προκριματικά του $cup $year. Ο όμιλός σας: $rivals. Προκρίνονται οι πρώτοι και οι καλύτεροι δεύτεροι.';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup, δεύτερη διοργάνωση';
  }

  @override
  String get resultsStageFirstRound => 'Πρώτος γύρος';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return 'Πρώτος ασιατικός γύρος: $opponent σε δύο αγώνες';
  }

  @override
  String get newsAfcFirstRoundBody =>
      'Εντός και εκτός έδρας τον Σεπτέμβριο. Ο νικητής στο σύνολο περνά στους ομίλους του δεύτερου γύρου· ο ηττημένος αποκλείεται από τα προκριματικά του παγκοσμίου πρωταθλήματος, αλλά συνεχίζει για μια θέση στο ηπειρωτικό πρωτάθλημα.';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return 'Κληρώθηκε ο δεύτερος γύρος. Ο όμιλός σας: $rivals. Οι δύο πρώτοι κάθε ομίλου περνούν στον τρίτο γύρο των προκριματικών του παγκοσμίου πρωταθλήματος και κατευθείαν στο $cup· οι υπόλοιποι συνεχίζουν για το $cup.';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return 'Μπαράζ: $opponent σε δύο αγώνες';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return 'Εντός και εκτός έδρας τον Σεπτέμβριο, για μια θέση στον τελευταίο γύρο των προκριματικών του $cup. Σε ισοπαλία στο σύνολο, παράταση και πέναλτι.';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return 'Κληρώθηκε ο τελευταίος γύρος των προκριματικών του $cup. Ο όμιλός σας: $rivals. Προκρίνονται μόνο οι πρώτοι των ομίλων.';
  }

  @override
  String get newsAfcWcOutTitle => 'Τέλος το όνειρο του παγκοσμίου';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return 'Εκτός προκριματικών για το παγκόσμιο πρωτάθλημα $year. Το $cup παραμένει στόχος.';
  }

  @override
  String get campaignFallenGiantTitle => 'Ο πεσμένος γίγαντας';

  @override
  String get campaignFallenGiantTwist =>
      'Ισπανία, από την 40ή θέση, μόνο με κάτω των 22, για δύο κύκλους';

  @override
  String get campaignFallenGiantIntro =>
      'Ένα σκάνδαλο στην ομοσπονδία έριξε την παλιά φρουρά: όλοι οι έμπειροι παίκτες είναι τιμωρημένοι και η χώρα που κάποτε κυβερνούσε τον κόσμο ξεκινά 40ή στην κατάταξη. Η διοίκηση έδωσε τη φανέλα στους νέους. Για δύο κύκλους μπορείς να επιλέγεις μόνο παίκτες κάτω των 22, και ο Τύπος μιλά ήδη για τη μεγάλη ανοικοδόμηση. Οδήγησέ τους σε ένα Παγκόσμιο Πρωτάθλημα, μετά στα ημιτελικά και, αν τα παιδιά είναι έτοιμα, στον τίτλο.';

  @override
  String get campaignFallenGiantGoal =>
      'Κατάκτηση του Παγκόσμιου Πρωταθλήματος μέσα σε δύο κύκλους';

  @override
  String get campaignStars1FallenGiant => 'Πρόκριση σε Παγκόσμιο Πρωτάθλημα';

  @override
  String get campaignStars2FallenGiant =>
      'Πρόκριση στα ημιτελικά Παγκόσμιου Πρωταθλήματος';

  @override
  String get campaignStars3FallenGiant =>
      'Κατάκτηση του Παγκόσμιου Πρωταθλήματος';

  @override
  String campaignRuleUnderAge(int age) {
    return 'Κανόνας: επιλέγονται μόνο παίκτες κάτω των $age, από σένα ή από όποιον επιλέγει για σένα. Ένας παίκτης βγαίνει τη σεζόν που κλείνει τα $age.';
  }

  @override
  String callUpsAgeCap(int age) {
    return 'Μόνο κάτω των $age: η παλιά φρουρά είναι τιμωρημένη και κανείς $age ετών ή μεγαλύτερος δεν μπορεί να κληθεί.';
  }

  @override
  String get campaignVerdictFallenGiantWon =>
      'Η διοίκηση μιλά για την ανοικοδόμηση του αιώνα, και ο Τύπος σταμάτησε να ρωτά για το σκάνδαλο.';

  @override
  String get campaignVerdictFallenGiantLost =>
      'Η ανοικοδόμηση δεν τελείωσε. Η διοίκηση σε ευχαριστεί για την υπομονή σου, και οι νέοι που εμπιστεύτηκες δεν θα το ξεχάσουν.';

  @override
  String get campaignAntarcticaTitle => 'Ανταρκτική XI';

  @override
  String get campaignAntarcticaTwist =>
      'Η Ανταρκτική μπαίνει στην Ωκεανία με ομάδα από το προσωπικό των ερευνητικών σταθμών, για πενήντα κύκλους';

  @override
  String get campaignAntarcticaIntro =>
      'Το νεότερο μέλος της Ωκεανίας δεν έχει πόλεις, συλλόγους ούτε ποδοσφαιρική ιστορία. Η ομάδα του είναι οι επιστήμονες, οι μηχανικοί, οι μάγειροι και οι πιλότοι των ερευνητικών σταθμών, και παίζει εντός έδρας σε παγωμένα γήπεδα στην άκρη του κόσμου. Κάθε βαθμός είναι επιτυχία. Πήγαινέ τους όσο πιο μακριά μπορούν: πρώτος βαθμός, πρώτη νίκη και, κάποια μέρα, ο τελικός γύρος των προκριματικών της Ωκεανίας.';

  @override
  String get campaignAntarcticaGoal => 'Ο πρώτος βαθμός για την Ανταρκτική';

  @override
  String get campaignStars1Antarctica => 'Πρώτος βαθμός σε επίσημο αγώνα';

  @override
  String get campaignStars2Antarctica => 'Πρώτη νίκη σε επίσημο αγώνα';

  @override
  String get campaignStars3Antarctica =>
      'Πρόκριση στον τελικό γύρο των προκριματικών της Ωκεανίας για το Παγκόσμιο Πρωτάθλημα';

  @override
  String get campaignVerdictAntarcticaWon =>
      'Οι σταθμοί το άκουσαν από τον ασύρματο. Κάπου στον πάγο, ένας μάγειρας ακόμη πανηγυρίζει.';

  @override
  String get campaignVerdictAntarcticaLost =>
      'Αυτή τη φορά νίκησε ο πάγος. Οι σταθμοί είναι περήφανοι για σένα έτσι κι αλλιώς.';

  @override
  String get campaignFirstGoal => 'Πρώτο επίσημο γκολ';

  @override
  String get campaignFirstPoint => 'Πρώτος βαθμός';

  @override
  String get campaignFirstWin => 'Πρώτη νίκη';

  @override
  String get campaignFirstFinalRound => 'Τελικός γύρος Ωκεανίας';

  @override
  String campaignFirstNext(String milestone) {
    return 'Επόμενο: $milestone';
  }

  @override
  String get classicNationEastGermany => 'Ανατολική Γερμανία';

  @override
  String get classicNationZaire => 'Ζαΐρ';

  @override
  String get classicNationDutchEastIndies => 'Ολλανδικές Ανατολικές Ινδίες';

  @override
  String get classicFinalRound => 'Τελική φάση';

  @override
  String get classicReplay => 'Επαναληπτικός';

  @override
  String get classicRuleKnockout => 'Νοκ άουτ από τον πρώτο γύρο';

  @override
  String get classicRuleReplays =>
      'Η ισοπαλία μετά την παράταση επαναλαμβάνεται';

  @override
  String get classicRuleSeeded =>
      'Δύο ισχυρές ομάδες ανά όμιλο παίζουν μόνο με τις υπόλοιπες δύο';

  @override
  String get classicRuleFinalGroup =>
      'Χωρίς τελικό: ένας τελικός όμιλος τεσσάρων κρίνει τον τίτλο';

  @override
  String get classicRuleSecondStageFinal =>
      'Δεύτερη φάση ομίλων: οι δύο νικητές παίζουν στον τελικό';

  @override
  String get classicRuleNoThirdPlace => 'Χωρίς αγώνα για την τρίτη θέση';

  @override
  String youthInjuryTitle(String name, String team) {
    return 'Τραυματισμός: $name ($team)';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches αγώνες',
      one: '1 αγώνα',
    );
    return '$name ($team): χτύπημα, θα λείψει $_temp0. Λείπει και από την ανδρική ομάδα.';
  }

  @override
  String absenceInjuredWith(String team) {
    return 'Τραυματίας ($team)';
  }

  @override
  String get settingsMatchViewTitle => 'Προβολή αγώνα';

  @override
  String get settingsMatchViewBlurb =>
      'Πώς φαίνεται ο αγώνας σε 2D, σε κάθε αγώνα.';

  @override
  String get kitDesignerTitle => 'Σχεδιαστής φανέλας';

  @override
  String get settingsKitDesignerBlurb =>
      'Σχεδίασε τις φανέλες εντός, εκτός και τερματοφύλακα της εθνικής σου για τον αγώνα 2D.';

  @override
  String get settingsPitchStyleLabel => 'Προβολή';

  @override
  String get pitchViewClassic => 'Κλασική';

  @override
  String get pitchViewImmersive => 'Καθηλωτική';

  @override
  String get settingsPitchStyleHint =>
      'Η κλασική δείχνει όλο το γήπεδο. Η καθηλωτική ακολουθεί την μπάλα από κοντά, με ζουμ.';

  @override
  String get settingsPitchViewLabel => 'Ζουμ';

  @override
  String get settingsPitchPlayersLabel => 'Παίκτες';

  @override
  String get settingsPitchPlayersFigures => 'Φιγούρες';

  @override
  String get settingsPitchPlayersShirts => 'Φανέλες';

  @override
  String get pitchReplay => 'Ριπλέι';

  @override
  String get settingsAutoReplayLabel => 'Αυτόματα ριπλέι';

  @override
  String get settingsAutoReplayOff => 'Ανενεργά';

  @override
  String get settingsAutoReplayGoals => 'Μόνο γκολ';

  @override
  String get settingsAutoReplayChances => 'Γκολ και μεγάλες ευκαιρίες';

  @override
  String get settingsAutoReplayHint =>
      'Μετά από γκολ ή μεγάλη ευκαιρία εμφανίζεται πάντα για λίγα δευτερόλεπτα ένα κουμπί ριπλέι.';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return 'Άδειες θέσεις στο $stadium';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return 'Οι εφημερίδες μετρούν τα κενά: το $stadium ήταν γεμάτο μόνο κατά $percent%. Ένα μισοάδειο γήπεδο βοηθά λιγότερο την ομάδα, και η χώρα το πρόσεξε.';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return 'Ο αγώνας μεταφέρθηκε από το $stadium';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return 'Ο αγωνιστικός χώρος στο $from δεν ήταν κατάλληλος, οπότε ο αγώνας έγινε στο $to. Επισκευάστε τον χλοοτάπητα από τη σελίδα του γηπέδου.';
  }

  @override
  String get st2Title => 'Γήπεδα';

  @override
  String st2Overline(String nation) {
    return 'Ομοσπονδία · $nation';
  }

  @override
  String get st2Attendance => 'Προσέλευση';

  @override
  String st2FillChange(String change) {
    return '$change σε σχέση με τον προηγούμενο κύκλο';
  }

  @override
  String get st2NoCrowdYet => 'κανένας εντός έδρας αγώνας ακόμη';

  @override
  String get st2NoCompareYet => 'δεν υπάρχει προηγούμενος κύκλος για σύγκριση';

  @override
  String get st2GatePerMatch => 'Εισιτήρια/αγώνα';

  @override
  String get st2ForWorks => 'Για έργα';

  @override
  String get st2FreeFunds => 'ελεύθερα κεφάλαια';

  @override
  String get st2AttendanceLink => 'Κοινό και τιμές εισιτηρίων';

  @override
  String get st2National => 'Εθνικό';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · επίπεδο $level';
  }

  @override
  String get st2Seats => 'θέσεις';

  @override
  String get st2Filled => 'πληρότητα';

  @override
  String get st2Condition => 'κατάσταση';

  @override
  String st2OtherGrounds(int count) {
    return 'Άλλα γήπεδα · $count';
  }

  @override
  String get st2BuildNew => '+ Νέο γήπεδο';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · πληρότητα $percent%';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · χωρίς αγώνα ακόμη';
  }

  @override
  String get st2TagKotel => 'καζάνι';

  @override
  String st2TagRebuild(int percent) {
    return 'ανακαίνιση $percent%';
  }

  @override
  String st2TagCondition(int value) {
    return 'κατάσταση $value';
  }

  @override
  String get st2TagNewRegion => 'νέα περιοχή';

  @override
  String get st2TagUsual => 'συνηθισμένο';

  @override
  String get st2TagRisk => 'ρίσκο';

  @override
  String get st2TagExperiment => 'πείραμα';

  @override
  String st2ArtLabel(String ground) {
    return 'Σχέδιο του $ground';
  }

  @override
  String get st2FanZoneSign => 'FAN ZONE';

  @override
  String get st2DetailTitle => 'Στοιχεία γηπέδου';

  @override
  String st2NationalSub(String city) {
    return 'Εθνικό γήπεδο · $city';
  }

  @override
  String get st2Day => 'Μέρα';

  @override
  String get st2Night => 'Νύχτα';

  @override
  String get st2TabCondition => 'Κατάσταση';

  @override
  String get st2TabAttendance => 'Προσέλευση';

  @override
  String get st2TabHistory => 'Ιστορικό';

  @override
  String get st2TotalCondition => 'Συνολική κατάσταση';

  @override
  String get st2PartPitch => 'Χλοοτάπητας';

  @override
  String get st2PartStands => 'Κερκίδες';

  @override
  String get st2PartRoof => 'Στέγαστρο';

  @override
  String get st2PartFacilities => 'Εγκαταστάσεις και VIP';

  @override
  String get st2PartAccess => 'Πρόσβαση και μεταφορές';

  @override
  String get st2PitchNote =>
      'Ο χλοοτάπητας φθείρεται με κάθε αγώνα. Κάτω από 50 υποφέρει το παιχνίδι· κάτω από 25 ο αγώνας μεταφέρεται.';

  @override
  String get st2Capacity => 'Χωρητικότητα';

  @override
  String st2LevelOfFive(int level) {
    return 'επίπεδο $level από 5';
  }

  @override
  String get st2Upkeep => 'Συντήρηση / κύκλο';

  @override
  String get st2UpkeepNote => 'αυξάνεται με την ηλικία';

  @override
  String get st2Rebuild => 'Ανακαίνιση και βελτίωση';

  @override
  String st2RepairCost(String cost) {
    return 'Επισκευή · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return 'Επισκευή για $cost; Τα χρήματα βγαίνουν από τα ελεύθερα κεφάλαια.';
  }

  @override
  String get st2RepairGo => 'Επισκευή';

  @override
  String get st2Repaired => 'Επισκευάστηκε σε αυτόν τον κύκλο';

  @override
  String get st2Last6 => 'Τελευταίοι 6 αγώνες εδώ';

  @override
  String get st2NoMatchesHere => 'Δεν έχει γίνει ακόμη εντός έδρας αγώνας εδώ.';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return 'Απολογισμός εδώ: $won νίκες, $drawn ισοπαλίες, $lost ήττες.';
  }

  @override
  String get st2FullBoost =>
      'Ένα γεμάτο, θορυβώδες γήπεδο δίνει στην ομάδα μεγαλύτερο πλεονέκτημα έδρας.';

  @override
  String st2CycleN(int n) {
    return 'Κύκλος $n';
  }

  @override
  String st2HistoryModule(String module) {
    return 'Παραγγέλθηκε: $module';
  }

  @override
  String get st2HistoryBuilt => 'Το γήπεδο χτίστηκε';

  @override
  String st2HistoryEnlarged(String seats) {
    return 'Επέκταση σε $seats θέσεις';
  }

  @override
  String st2HistoryReduced(String seats) {
    return 'Μείωση σε $seats θέσεις';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return 'Ρεκόρ προσέλευσης $crowd (αντίπαλος: $opponent)';
  }

  @override
  String get st2NoHistory => 'Δεν έχουν γίνει ακόμη έργα εδώ.';

  @override
  String get st2RebuildTitle => 'Ανακαίνιση γηπέδου';

  @override
  String get st2ModSecondTier => 'Δεύτερος όροφος κερκίδων';

  @override
  String get st2ModRoof => 'Στέγαστρο στις κερκίδες';

  @override
  String get st2ModHybrid => 'Υβριδικός χλοοτάπητας και θέρμανση';

  @override
  String get st2ModLights => 'Νέος φωτισμός';

  @override
  String get st2ModVip => 'Θεωρεία VIP και εγκαταστάσεις';

  @override
  String get st2ModFanZone => 'Fan zone και μεταφορές';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats θέσεις · τα έργα μειώνουν τη χωρητικότητα για έναν κύκλο';
  }

  @override
  String get st2EffRoof =>
      'ατμόσφαιρα +6% · η βροχή και ο αέρας δεν διώχνουν τον κόσμο';

  @override
  String get st2EffHybrid => 'χλοοτάπητας αμέσως 95 · φθείρεται στο μισό';

  @override
  String get st2EffLights => 'βραδινοί αγώνες · εισιτήρια +4%';

  @override
  String get st2EffVip => 'εισιτήρια +12% · λίγες θέσεις λιγότερες';

  @override
  String get st2EffFanZone =>
      'πληρότητα +5% · ευκολότερη πρόσβαση από την περιοχή';

  @override
  String get st2ReadyNow => 'έτοιμο αμέσως';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'έτοιμο σε $count κύκλους',
      one: 'έτοιμο τον επόμενο κύκλο',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => 'χτισμένο';

  @override
  String get st2Building => 'υπό κατασκευή';

  @override
  String get st2Cost => 'Κόστος';

  @override
  String get st2NoteNothing => 'Επιλέξτε τι θα χτιστεί.';

  @override
  String get st2NoteOk =>
      'Πληρώνεται τώρα από τα ελεύθερα κεφάλαια. Η αυξημένη συντήρηση βγαίνει από τα έσοδα των γηπέδων.';

  @override
  String st2NoteOver(String funds, String over) {
    return 'Ελεύθερα μόνο $funds: λείπουν $over.';
  }

  @override
  String get st2NoteThisCycle =>
      'Μία ανακαίνιση ανά γήπεδο ανά κύκλο: εδώ γίνονται ήδη έργα.';

  @override
  String get st2NoteUnder => 'Αυτό το γήπεδο χτίζεται ακόμη.';

  @override
  String get st2Order => 'Ανάθεση έργων';

  @override
  String get st2OverBudget => 'Εκτός προϋπολογισμού';

  @override
  String get st2Ordered => 'Τα έργα ανατέθηκαν.';

  @override
  String get st2VenueTitle => 'Επιλογή γηπέδου';

  @override
  String st2VenueQuestion(String opponent) {
    return 'Πού παίζουμε με $opponent;';
  }

  @override
  String get st2FanInterest => 'Ενδιαφέρον φιλάθλων';

  @override
  String get st2InterestHigh => 'υψηλό';

  @override
  String get st2InterestMid => 'μέτριο';

  @override
  String get st2InterestLow => 'χαμηλό';

  @override
  String get st2Form => 'Φόρμα';

  @override
  String get st2FormW => 'Ν';

  @override
  String get st2FormD => 'Ι';

  @override
  String get st2FormL => 'Η';

  @override
  String get st2Opponent => 'Αντίπαλος';

  @override
  String st2VenueSub(String city, String seats) {
    return '$city · $seats';
  }

  @override
  String st2VenueSubNational(String city, String seats) {
    return '$city · $seats · εθνικό';
  }

  @override
  String st2VenueSubSoldOut(String city, String seats, String interest) {
    return '$city · $seats · sold out, ζήτηση $interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · κατάσταση $value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · η ομάδα έχει καιρό να παίξει εδώ';
  }

  @override
  String get st2Crowd => 'κοινό';

  @override
  String get st2Atmosphere => 'ατμόσφαιρα';

  @override
  String get st2Gate => 'εισιτήρια';

  @override
  String get st2Board => 'Διοίκηση:';

  @override
  String get st2BoardUsual =>
      'Η συνηθισμένη επιλογή. Κανείς δεν θα κάνει ερωτήσεις.';

  @override
  String get st2BoardKotel =>
      'Ένα μικρό γήπεδο, γεμάτο και θορυβώδες. Μια νίκη εδώ θα ευχαριστήσει τη διοίκηση.';

  @override
  String get st2BoardRisk =>
      'Το γήπεδο είναι σε κακή κατάσταση. Οι χαμένοι βαθμοί εδώ θα σας χρεωθούν.';

  @override
  String get st2BoardExperiment =>
      'Μια νέα περιοχή. Η νίκη φέρνει πίστωση· η ήττα κοστίζει περισσότερο απ\' ό,τι συνήθως.';

  @override
  String get st2BoardRiskEmpty =>
      'Αναμένεται πληρότητα κάτω από τα τρία τέταρτα. Οι χαμένοι βαθμοί εδώ θα σας χρεωθούν.';

  @override
  String get st2BoardRiskBigMatch =>
      'Μεγάλο ματς μακριά από το εθνικό στάδιο. Οι χαμένοι βαθμοί εδώ θα σας χρεωθούν.';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return 'Έναντι $ground: έσοδα $gate, θεατές $crowd';
  }

  @override
  String get st2VenueDefault => 'προεπιλογή';

  @override
  String get st2VenueWeigh =>
      'Ένα μεγαλύτερο γήπεδο φέρνει περισσότερα έσοδα· ένα γεμάτο είναι πιο θορυβώδες και σπρώχνει την ομάδα. Ζυγίστε το σε κάθε αγώνα.';

  @override
  String st2Confirm(String ground) {
    return 'Αγώνας στο $ground';
  }

  @override
  String get st2NoVenue =>
      'Δεν υπάρχει τώρα εντός έδρας αγώνας για τοποθέτηση.';

  @override
  String get st2ChooseGround => 'Επιλογή γηπέδου';

  @override
  String get st2VenueCardTitle => 'Γήπεδο έδρας';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return 'Αναμενόμενοι θεατές $crowd ($percent %)';
  }

  @override
  String st2TicketsValue(String price) {
    return 'Εισιτήρια: $price';
  }

  @override
  String get st2ChangeVenue => 'Αλλαγή γηπέδου';

  @override
  String get st2VenueCardHint =>
      'Επιλέγεις το γήπεδο πριν από κάθε εντός έδρας αγώνα, και τα φιλικά.';

  @override
  String get st2PriceEffectLow =>
      'Περισσότεροι οπαδοί και καλύτερη διάθεση, λιγότερα ανά εισιτήριο';

  @override
  String get st2PriceEffectNormal => 'Οι συνήθεις τιμές, χωρίς άλλη επίδραση';

  @override
  String get st2PriceEffectHigh =>
      'Περισσότερα ανά εισιτήριο, περίπου 15 % λιγότεροι οπαδοί, και γκρινιάζουν';

  @override
  String st2EntrySub(String price) {
    return 'Γήπεδα, θεατές και ο τόπος κάθε εντός έδρας αγώνα. Εισιτήρια: $price';
  }

  @override
  String st2NextHome(String opponent) {
    return 'Επόμενος εντός έδρας αγώνας: $opponent';
  }

  @override
  String get st2VenuesTitle => 'Γήπεδα έδρας';

  @override
  String get st2VenuesUpcoming => 'Επόμενοι αγώνες εντός έδρας';

  @override
  String get st2VenuesRecent => 'Τελευταίοι αγώνες εντός έδρας';

  @override
  String get st2VenuesNoRecent => 'Δεν έχει γίνει ακόμη αγώνας εντός έδρας.';

  @override
  String get st2VenueChosen => 'δική σας επιλογή';

  @override
  String get st2VenueAutomatic => 'αυτόματα';

  @override
  String get st2BoardRiskAutomatic =>
      'Δεν υπήρχε γήπεδο χωρίς ρίσκο, οπότε η διοίκηση δεν θα σας το χρεώσει.';

  @override
  String st2VenuesBoardTerm(String value) {
    return 'Διοίκηση σε αυτόν τον κύκλο: $value';
  }

  @override
  String get st2Friendly => 'Φιλικό';

  @override
  String get st2Competitive => 'Επίσημο';

  @override
  String get st2Change => 'Αλλαγή';

  @override
  String get st2AttTitle => 'Προσέλευση';

  @override
  String get st2FillAndForm => 'Πληρότητα και φόρμα';

  @override
  String get st2LegendFill => 'πληρότητα';

  @override
  String get st2LegendForm => 'φόρμα';

  @override
  String get st2NoRows =>
      'Δεν υπάρχει ακόμη κοινό εντός έδρας σε αυτόν τον κύκλο.';

  @override
  String get st2LagNote =>
      'Το κοινό αντιδρά στα αποτελέσματα με καθυστέρηση περίπου δύο αγώνων. Η χαμένη εμπιστοσύνη επιστρέφει πιο αργά απ\' ό,τι χάνεται.';

  @override
  String get st2Factors => 'Τι κινεί τη ζήτηση';

  @override
  String get st2FactorsNone => 'Εμφανίζεται όταν πλησιάζει εντός έδρας αγώνας.';

  @override
  String get st2FacForm => 'Φόρμα ομάδας';

  @override
  String get st2FacAppeal => 'Ελκυστικότητα αντιπάλου';

  @override
  String get st2FacOccasion => 'Σημασία αγώνα';

  @override
  String get st2FacMood => 'Διάθεση φιλάθλων';

  @override
  String get st2FacCondition => 'Κατάσταση γηπέδου';

  @override
  String get st2FacPrice => 'Τιμές εισιτηρίων';

  @override
  String get st2FacNovelty => 'Νέα περιοχή';

  @override
  String get st2FacWeather => 'Καιρός';

  @override
  String get st2FacFanBase => 'Βάση φιλάθλων (ανερχόμενο έθνος)';

  @override
  String get st2Record => 'Ρεκόρ κύκλου';

  @override
  String get st2Lowest => 'Ελάχιστο';

  @override
  String st2RecordSub(String opponent, String ground) {
    return '$opponent · $ground';
  }

  @override
  String st2LowestSub(String opponent, String city, int percent) {
    return '$opponent · $city ($percent%)';
  }

  @override
  String get st2Prices => 'Τιμές εισιτηρίων';

  @override
  String get st2PriceNote =>
      'υψηλότερες = περισσότερα χρήματα, λιγότερος κόσμος';

  @override
  String get st2PriceLow => 'Χαμηλές';

  @override
  String get st2PriceNormal => 'Κανονικές';

  @override
  String get st2PriceHigh => 'Υψηλές';

  @override
  String get youthDevTitle => 'Εξέλιξη στις μικρές ομάδες';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$start στα $age, τώρα $now';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team: $apps αγώνες, $goals γκολ';
  }

  @override
  String get youthDevNone => 'Καμία συμμετοχή σε μικρή ομάδα ακόμη';

  @override
  String get youthDevForm => 'Πρόσφατες βαθμολογίες στις μικρές ομάδες';

  @override
  String get youthDevPotential => 'Εύρος δυναμικού';

  @override
  String youthDevBand(String low, String high) {
    return '$low έως $high';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return 'Τραυματισμοί στις μικρές ομάδες: $count ($matches χαμένοι αγώνες)';
  }

  @override
  String youthDevUnbanked(int count) {
    return 'Αγώνες μικρών ομάδων φέτος: $count, μετράνε στην εξέλιξή του από τον επόμενο Δεκέμβριο';
  }

  @override
  String get youthPromoteAction => 'Μεταφορά στο ρόστερ της εθνικής ανδρών';

  @override
  String get youthAcademyNotInSenior =>
      'Παίκτης ακαδημίας: δεν εμφανίζεται στις κλήσεις της εθνικής ανδρών μέχρι να τον μεταφέρεις στο ρόστερ (Στατιστικά › Εξέλιξη στις μικρές ομάδες).';

  @override
  String get youthPromoteDone => 'Στο ρόστερ της εθνικής ανδρών';

  @override
  String youthPromoteConfirm(String name) {
    return 'Ο $name μπαίνει οριστικά στο ρόστερ της εθνικής ανδρών. Μπορεί να παίζει με τις μικρές ομάδες όσο δικαιούται.';
  }

  @override
  String get msgYouthGraduatesTitle =>
      'Απόφοιτοι της ακαδημίας μπαίνουν στο ρόστερ των ανδρών';

  @override
  String msgYouthGraduatesBody(String names) {
    return 'Τα χρόνια τους στις μικρές ομάδες τελείωσαν και κέρδισαν θέση στο ρόστερ των ανδρών: $names.';
  }

  @override
  String get youthHistoryTitle => 'Ιστορία μικρών ομάδων';

  @override
  String get youthHistoryEmpty =>
      'Δεν έχει γίνει ακόμη κανένας αγώνας μικρών ομάδων.';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return 'Αγώνες $played: νίκες $won, ισοπαλίες $drawn, ήττες $lost';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return 'Γκολ υπέρ $scored, κατά $conceded';
  }

  @override
  String youthHistoryTitles(int count) {
    return 'Τίτλοι: $count';
  }

  @override
  String get youthHistoryMostApps => 'Περισσότερες συμμετοχές';

  @override
  String get youthHistoryTopScorers => 'Σκόρερ';

  @override
  String youthHistoryApps(int apps, int goals) {
    return '$apps αγώνες, $goals γκολ';
  }

  @override
  String get youthHistoryGraduates => 'Στην πρώτη ομάδα';

  @override
  String youthHistoryCaps(int caps) {
    return 'Συμμετοχές: $caps';
  }

  @override
  String get youthHistoryHonours => 'Πίνακας πρωταθλητών';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return 'Νικητής $champion, φιναλίστ $runnerUp';
  }

  @override
  String get youthChampHistoryTitle => 'Ιστορικό διοργανώσεων';

  @override
  String get youthChampHistoryEmpty =>
      'Καμία διοργάνωση νέων δεν έχει ολοκληρωθεί ακόμη. Κάθε διοργάνωση εμφανίζεται εδώ μόλις διεξαχθεί ο τελικός της.';

  @override
  String get youthChampHistoryAll => 'Όλα';

  @override
  String get youthChampHistoryEdition => 'ΔΙΟΡΓΑΝΩΣΗ';

  @override
  String get youthChampHistoryWinner => 'ΝΙΚΗΤΗΣ';

  @override
  String get youthChampHistoryRunnerUp => 'ΦΙΝΑΛΙΣΤ';

  @override
  String get youthChampHistoryFinal => 'ΤΕΛΙΚΟΣ';

  @override
  String get youthChampHistoryOurFinish => 'Η ΘΕΣΗ ΜΑΣ';

  @override
  String get youthChampHistoryOurScorer => 'Ο ΣΚΟΡΕΡ ΜΑΣ';

  @override
  String get youthChampHistoryNotEntered => 'Δεν συμμετείχαμε';

  @override
  String get youthChampHistoryOurRecord => 'ΤΟ ΡΕΚΟΡ ΜΑΣ';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return 'Τίτλοι $titles · Τελικοί $finals · Διοργανώσεις $editions';
  }

  @override
  String get youthTrophyCabinet => 'ΑΙΘΟΥΣΑ ΤΡΟΠΑΙΩΝ';

  @override
  String yYouthTitle0(String side, String competition) {
    return 'ΠΡΩΤΑΘΛΗΤΕΣ. Η $side μας κατέκτησε το $competition.';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return 'Το μέλλον είναι λαμπρό. Η $side σήκωσε το $competition και δεν κλαίω εγώ, εσείς κλαίτε.';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return 'Μάθετε αυτά τα ονόματα. Η $side που κατέκτησε το $competition θα είναι σύντομα η πρώτη ομάδα.';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return 'Ωραία, η $side κατέκτησε το $competition. Ας δούμε πόσοι θα παίξουν στην πρώτη ομάδα.';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return '$name: πρώτη συμμετοχή με την πρώτη ομάδα';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return 'Ο $name πέρασε από τις μικρές μας ομάδες, $apps αγώνες συνολικά, και τώρα έπαιξε με την πρώτη ομάδα.';
  }

  @override
  String youthSideHubTitle(String team) {
    return 'Κέντρο $team';
  }

  @override
  String get youthSideNextMatch => 'Επόμενος αγώνας';

  @override
  String get youthLetCoachPlay => 'Άσε τον προπονητή να τον παίξει';

  @override
  String get youthMatchWaiting => 'Σε περιμένει σήμερα';

  @override
  String get youthMatchYouPlay => 'Αυτόν τον παίζεις εσύ';

  @override
  String get youthMatchCoachPlays => 'Αυτόν τον παίζει ο προπονητής';

  @override
  String get youthMatchAssistantPlays => 'Αυτόν τον παίζει ο βοηθός σου';

  @override
  String get youthLastResults => 'Τελευταία αποτελέσματα';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count τραυματίες',
      one: '1 τραυματίας',
      zero: 'Κανένας τραυματίας',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Εκτός για $count αγώνες',
      one: 'Εκτός για 1 αγώνα',
    );
    return '$_temp0';
  }

  @override
  String get youthCoachReportTitle => 'Αναφορά προπονητή';

  @override
  String get youthNoReport =>
      'Καμία αναφορά ακόμα. Έρχεται μετά τον επόμενο αγώνα της ομάδας.';

  @override
  String get youthFullTable => 'Βαθμολογία και νοκ άουτ';

  @override
  String get youthRunChangeNote =>
      'Άλλαξέ το όποτε θες. Ισχύει από τον επόμενο αγώνα.';

  @override
  String get youthAssistantPlaysToggle => 'Ο βοηθός μου παίζει τους αγώνες μου';

  @override
  String get youthAssistantPlaysSub =>
      'Κλειστό: το ημερολόγιο σταματά σε κάθε μέρα αγώνα για να τον παίξεις';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Σε $count ημέρες',
      one: 'Σε 1 ημέρα',
      zero: 'Σήμερα',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => 'Επόμενο παράθυρο νέων';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return 'Παίξε $team απέναντι σε $opponent';
  }

  @override
  String get youthNoGoals => 'Κανένα γκολ ακόμα';

  @override
  String youthRunChangedCoach(String team) {
    return 'Ο προπονητής αναλαμβάνει την $team από τον επόμενο αγώνα';
  }

  @override
  String youthRunChangedMine(String team) {
    return 'Αναλαμβάνεις την $team από τον επόμενο αγώνα';
  }

  @override
  String get matchYouthGround => 'Γήπεδο νέων';

  @override
  String get developmentTitle => 'Εξέλιξη';

  @override
  String get growthReadCoasting => 'Ζει από το ταλέντο';

  @override
  String get growthReadSlowDeveloper => 'Εξελίσσεται αργά';

  @override
  String get growthReadSteady => 'Σταθερός';

  @override
  String get growthReadQuickLearner => 'Μαθαίνει γρήγορα';

  @override
  String get growthReadHardWorker => 'Εργατικός';

  @override
  String get growthReadCouldBeSpecial => 'Μπορεί να γίνει ξεχωριστός';

  @override
  String get growthReadLateBloomer => 'Αργοπορημένη άνθιση;';

  @override
  String growthReadUnsure(String read) {
    return '$read (γνώμη του σκάουτ)';
  }

  @override
  String get playerGrowthHistoryTitle => 'Εξέλιξη ανά έτος';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps συμμετοχές',
      one: '1 συμμετοχή',
    );
    return 'Ηλικία $age · $_temp0';
  }

  @override
  String get playerGrowthHistoryNote =>
      'Συνολική αξιολόγηση στο τέλος κάθε σεζόν· για αυτή τη σεζόν, η σημερινή.';

  @override
  String get classicTabWorld => 'Κόσμος';

  @override
  String get classicTabEurope => 'Ευρώπη';

  @override
  String get classicEuropeIntro =>
      'Ξαναπαίξε ένα πραγματικό Ευρωπαϊκό Πρωτάθλημα: τις διοργανώτριες, την κλήρωση, τη μορφή του. Διάλεξε όποια εθνική θέλεις και πήγαινέ την μέχρι το τέλος.';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return 'Ευρωπαϊκό Πρωτάθλημα $year · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => 'Σε όλη την Ευρώπη';

  @override
  String get classicNationCis => 'ΚΑΚ';

  @override
  String get classicRuleFourTeams =>
      'Τέσσερις ομάδες στα τελικά: ημιτελικοί και μετά ο τελικός';

  @override
  String get classicRuleGroupsToFinal =>
      'Οι δύο πρώτοι των ομίλων παίζουν στον τελικό, οι δεύτεροι για την τρίτη θέση';

  @override
  String get classicRuleReplayFinal =>
      'Ο τελικός που μένει ισόπαλος μετά την παράταση επαναλαμβάνεται';

  @override
  String get classicRuleSilverGoal =>
      'Ασημένιο γκολ: όποιος προηγείται μετά το πρώτο μέρος της παράτασης κερδίζει';

  @override
  String get classicEuropeChampionTitle => 'Πρωταθλητές Ευρώπης!';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return '$nation: πρωταθλητής Ευρώπης $year.';
  }

  @override
  String get studioTitle => 'Στούντιο';

  @override
  String get studioSettingsBlurb =>
      'Εισιτήρια φιλάθλου. Αλλάζουν μόνο την εμφάνιση του παιχνιδιού, τίποτα άλλο.';

  @override
  String get studioTabSupport => 'Στήριξη';

  @override
  String get studioTabTheme => 'Θέμα';

  @override
  String get studioTabBroadcast => 'Μετάδοση';

  @override
  String get studioTabKits => 'Φανέλες';

  @override
  String get studioTabCards => 'Κάρτες';

  @override
  String get studioSupportPersonal =>
      'Το φτιάχνω μόνος μου. Ευχαριστώ που είσαι στην κερκίδα.';

  @override
  String get studioSignature => 'Martin';

  @override
  String get studioBadgeTitle => 'Το σήμα σου';

  @override
  String get studioBadgeHint =>
      'Διάλεξε αυτό που εμφανίζεται δίπλα στο όνομά σου και στις κάρτες που μοιράζεσαι.';

  @override
  String get studioTestNote =>
      'Δοκιμαστική έκδοση: κάθε διακόπτης ενεργοποιεί ή απενεργοποιεί το πακέτο του σε αυτή τη συσκευή. Δεν χρεώνεται τίποτα.';

  @override
  String get supporterBadgeSupporter => 'Υποστηρικτής';

  @override
  String get supporterBadgeUltras => 'Ultras';

  @override
  String get supporterBadgeCommentator => 'Σχολιαστής';

  @override
  String get supporterBadgeKitman => 'Φροντιστής';

  @override
  String get supporterBadgeCollector => 'Συλλέκτης';

  @override
  String get studioTicketSeatBroadcast => 'Θεωρείο Τύπου';

  @override
  String get studioTicketSeatCards => 'Κεντρική κερκίδα · Θεωρείο';

  @override
  String get studioTicketPerksBroadcast =>
      'Κάθε στυλ πίνακα σκορ · Ρετρό φίλτρο TV';

  @override
  String get studioTicketPerksCards =>
      'Κάρτες θρύλων · Κάθε πλαίσιο · Το άλμπουμ · Κοινοποίηση';

  @override
  String studioTicketSerial(String serial) {
    return 'Αρ. $serial · Δικό σου';
  }

  @override
  String get studioTicketOwned => 'Αγοράστηκε';

  @override
  String get studioTicketOn => 'Ενεργό';

  @override
  String get studioTicketOff => 'Ανενεργό';

  @override
  String studioTicketBuy(String tier, String price) {
    return 'Αγορά $tier για $price';
  }

  @override
  String get studioPricesUnavailable =>
      'Οι τιμές δεν είναι διαθέσιμες τώρα. Έλεγξε τη σύνδεσή σου ή δοκίμασε αργότερα.';

  @override
  String get studioRestore => 'Επαναφορά';

  @override
  String get studioPayOnce => 'Πληρώνεις μία φορά · Δικό σου για πάντα';

  @override
  String get studioThanksTitle => 'Ευχαριστώ';

  @override
  String studioThanksBody(String tier) {
    return 'Το εισιτήριο $tier είναι δικό σου. Το σήμα εμφανίζεται πλέον δίπλα στο όνομά σου και στις κάρτες που μοιράζεσαι.';
  }

  @override
  String get studioThanksDone => 'Τέλος';

  @override
  String get studioErrorUnavailable =>
      'Το κατάστημα δεν είναι διαθέσιμο τώρα. Δοκίμασε αργότερα.';

  @override
  String get studioErrorFailed => 'Η αγορά δεν ολοκληρώθηκε.';

  @override
  String get studioErrorNothingToRestore =>
      'Δεν υπάρχουν εισιτήρια για επαναφορά σε αυτόν τον λογαριασμό.';

  @override
  String get studioWaiting => 'Αναμονή για το κατάστημα…';

  @override
  String get studioThemeApply => 'Εφαρμογή';

  @override
  String get studioThemeRevert => 'Επαναφορά';

  @override
  String get studioBroadcastBugStyle => 'Στυλ πίνακα σκορ';

  @override
  String get studioBroadcastModern => 'Μοντέρνο';

  @override
  String get studioBroadcastNineties => 'Δεκαετία του \'90';

  @override
  String get studioBroadcastMinimal => 'Μινιμαλιστικό';

  @override
  String get studioBroadcastSeventies => 'Δεκαετία του \'70';

  @override
  String get studioBroadcastPaper => 'Χαρτί';

  @override
  String get studioBroadcastApplied => 'Σε χρήση';

  @override
  String get studioBroadcastFilter => 'Ρετρό φίλτρο TV';

  @override
  String get studioBroadcastFilterOff => 'Ανενεργό';

  @override
  String get studioBroadcastFilterSubtle => 'Διακριτικό';

  @override
  String get studioBroadcastFilterClassic => 'Κλασικό';

  @override
  String get studioBroadcastFilterOldSet => 'Παλιά συσκευή';

  @override
  String get studioBroadcastFilterBlurb =>
      'Γραμμές σάρωσης, ελαφρώς απλωμένα χρώματα και ξεθωριασμένη εικόνα πάνω από τον αγώνα 2D. Ταιριάζει με τον πίνακα της δεκαετίας του \'70.';

  @override
  String studioBroadcastLockedHint(String tier) {
    return 'Τα ξεθωριασμένα στυλ ξεκλειδώνουν με το εισιτήριο $tier.';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return 'Σε χρήση: $style, φίλτρο: $filter';
  }

  @override
  String get studioKitsHome => 'Εντός';

  @override
  String get studioKitsAway => 'Εκτός';

  @override
  String get studioKitsKeeper => 'Τερματοφύλακας';

  @override
  String get studioKitsOnPitch => 'Στο γήπεδο';

  @override
  String get studioKitsColours => 'Χρώματα';

  @override
  String get studioKitsBase => 'Βάση';

  @override
  String get studioKitsDetail => 'Λεπτομέρεια';

  @override
  String get studioKitsNumber => 'Αριθμός';

  @override
  String get studioKitsPattern => 'Σχέδιο';

  @override
  String get studioKitsPatternPlain => 'Μονόχρωμη';

  @override
  String get studioKitsPatternStripes => 'Ρίγες';

  @override
  String get studioKitsPatternHoops => 'Οριζόντιες ρίγες';

  @override
  String get studioKitsPatternSash => 'Διαγώνια ταινία';

  @override
  String get studioKitsPatternHalves => 'Μισά';

  @override
  String get studioKitsPatternPinstripes => 'Λεπτές ρίγες';

  @override
  String get studioKitsPatternChevron => 'Σιρίτι';

  @override
  String get studioKitsCollar => 'Κόψιμο και γιακάς';

  @override
  String get studioKitsCollarCrew => 'Στρογγυλή λαιμόκοψη';

  @override
  String get studioKitsCollarVNeck => 'Λαιμόκοψη V';

  @override
  String get studioKitsCollarPolo => 'Γιακάς πόλο';

  @override
  String get studioKitsCollarLaceUp => 'Με κορδόνι';

  @override
  String get studioKitsRefereeWarning =>
      'Μοιάζει με τη στολή του διαιτητή. Η εκτός έδρας φανέλα φοριέται όποτε αυτή θα μπερδευόταν.';

  @override
  String get studioKitsAwayLikeHome =>
      'Η εκτός έδρας φανέλα μοιάζει με την εντός, οπότε δεν βοηθά όταν τα χρώματα μοιάζουν.';

  @override
  String get studioKitsSavedSets => 'Αποθηκευμένα σετ';

  @override
  String studioKitsSlots(int used, int total) {
    return '$used από $total';
  }

  @override
  String get studioKitsSetName => 'Όνομα σετ';

  @override
  String get studioKitsSave => 'Αποθήκευση';

  @override
  String get studioKitsLoad => 'Φόρτωση';

  @override
  String get studioKitsDelete => 'Διαγραφή';

  @override
  String get studioKitsSlotsFull =>
      'Όλες οι θέσεις είναι πιασμένες. Διαγράψτε ένα σετ για να αποθηκεύσετε άλλο.';

  @override
  String get studioKitsInUseCustom => 'Σε χρήση: οι φανέλες σας';

  @override
  String get studioKitsInUseDefault => 'Σε χρήση: οι φανέλες της εθνικής';

  @override
  String get studioKitsReset => 'Οι φανέλες της εθνικής';

  @override
  String get studioKitsNoNation =>
      'Ξεκινήστε καριέρα για να σχεδιάσετε τις φανέλες της εθνικής σας.';

  @override
  String get studioKitsBlurb =>
      'Τις φορούν η πρώτη και οι μικρές εθνικές σας στον αγώνα 2D, μόνο σε αυτή τη συσκευή. Τα Κλασικά Κύπελλα κρατούν τις ιστορικές φανέλες τους.';

  @override
  String get studioCardsPlayer => 'Παίκτης';

  @override
  String get studioCardsSearch => 'Αναζήτηση παικτών';

  @override
  String get studioCardsNoMatch => 'Κανένας παίκτης με αυτό το όνομα.';

  @override
  String get studioCardsRibbon => 'Κορδέλα';

  @override
  String get studioCardsAlbum => 'Άλμπουμ';

  @override
  String studioCardsAlbumCount(int count, int max) {
    return '$count / $max';
  }

  @override
  String get studioCardsSeeAll => 'Όλα';

  @override
  String get studioCardsAlbumFull =>
      'Το άλμπουμ γέμισε. Διάγραψε μια κάρτα για να προσθέσεις άλλη.';

  @override
  String get studioCardsAlbumEmpty =>
      'Δεν υπάρχουν κάρτες ακόμα. Πρόσθεσε μία για να ξεκινήσεις το άλμπουμ.';

  @override
  String get studioCardsDelete => 'Διαγραφή';

  @override
  String get studioCardsShare => 'Κοινοποίηση';

  @override
  String get studioCardsAddToAlbum => 'Στο άλμπουμ';

  @override
  String get studioCardsInAlbum => 'Ήδη στο άλμπουμ';

  @override
  String get studioCardsNoNation =>
      'Ξεκίνα μια καριέρα για να φτιάχνεις κάρτες των παικτών σου.';

  @override
  String get studioCardsBlurb =>
      'Οι κάρτες βγαίνουν από την καριέρα σου όπως είναι τώρα, άρα μια αποθηκευμένη κάρτα μεγαλώνει μαζί με τον παίκτη. Το άλμπουμ μένει μόνο σε αυτή τη συσκευή.';

  @override
  String studioCardsLockedHint(String tier) {
    return 'Και οι δύο εμφανίσεις ξεκλειδώνουν με το εισιτήριο $tier.';
  }

  @override
  String get studioCardsCaps => 'Συμμ.';

  @override
  String get studioCardsGoals => 'Γκολ';

  @override
  String get studioCardsTitles => 'Τίτλοι';

  @override
  String get studioCardsYears => 'Χρόνια';

  @override
  String studioCardsNumber(String number) {
    return 'Αρ. $number';
  }

  @override
  String studioCardsRibbonWorld(String year) {
    return 'Παγκόσμιος πρωταθλητής $year';
  }

  @override
  String studioCardsRibbonTitle(String competition, String year) {
    return 'Νικητής $competition $year';
  }

  @override
  String get studioCardsRibbonRecordScorer => 'Πρώτος σκόρερ όλων των εποχών';

  @override
  String get studioCardsRibbonMostCapped => 'Περισσότερες συμμετοχές';

  @override
  String get studioCardsRibbonCentury => 'Εκατό συμμετοχές';

  @override
  String studioCardsRibbonInternational(String year) {
    return 'Διεθνής από το $year';
  }

  @override
  String get studioCardsRibbonProspect => 'Ένας για το μέλλον';

  @override
  String get hubEventTicketPricing => 'Ορίστε τις τιμές των εισιτηρίων';

  @override
  String get hubEventTicketPricingSub =>
      'Επιλέξτε τι πληρώνουν οι οπαδοί στους εντός έδρας αγώνες αυτού του κύκλου';

  @override
  String get ticketPricingTitle => 'Τιμές εισιτηρίων';

  @override
  String get ticketPricingIntro =>
      'Ορίστε τι πληρώνουν οι οπαδοί στους εντός έδρας αγώνες αυτού του κύκλου πριν ξεκινήσει η σεζόν.';

  @override
  String get ticketPricingNextHome => 'Επόμενος εντός έδρας αγώνας';

  @override
  String get ticketPricingNoHomeMatch =>
      'Δεν έχει οριστεί ακόμη εντός έδρας αγώνας.';

  @override
  String get ticketPricingLater =>
      'Μπορείτε να αλλάξετε την τιμή οποιαδήποτε στιγμή από τα γήπεδα.';

  @override
  String get ticketPricingConfirm => 'Επιβεβαίωση τιμών';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect (μαζί με το κτίριο $part)';
  }

  @override
  String get campusMapLabel => 'Χάρτης των εγκαταστάσεων της ομοσπονδίας';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building, επίπεδο $level';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building, επίπεδο $level, φθείρεται';
  }

  @override
  String campusLevel(int level) {
    return 'Επίπεδο $level';
  }

  @override
  String campusProgressTo(int level) {
    return 'Πρόοδος προς Ε$level';
  }

  @override
  String get campusTopLevel => 'Ανώτατο επίπεδο';

  @override
  String get campusWhatItGives => 'Τι προσφέρει';

  @override
  String get campusPartBuilding => 'Κτίριο';

  @override
  String get campusPartCycle => 'Αυτός ο κύκλος';

  @override
  String get campusPartTotal => 'Σύνολο';

  @override
  String get campusExplainer =>
      'Ο προϋπολογισμός αυτού του κύκλου κάνει ακόμη το μεγαλύτερο μέρος της δουλειάς. Το κτίριο προσθέτει λίγο ακόμη και φθείρεται αν σταματήσεις να το χρηματοδοτείς.';

  @override
  String get campusInvestThisCycle => 'Επένδυση αυτόν τον κύκλο';

  @override
  String get campusFading => 'Φθείρεται, χωρίς χρήματα αυτόν τον κύκλο';

  @override
  String campusExpectedIntake(int peak) {
    return 'Αναμενόμενο επίπεδο φουρνιάς ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return 'Αναμενόμενο επίπεδο φουρνιάς ~$peak (+$academy από την ακαδημία)';
  }

  @override
  String get campusEntryTitle => 'Εγκαταστάσεις ομοσπονδίας';

  @override
  String get campusEntrySub => 'Τα κτίριά σου στον χάρτη και τι προσθέτουν';

  @override
  String deptEffectPercent(int value) {
    return '$value%';
  }

  @override
  String get historicTitle => 'ΙΣΤΟΡΙΚΗ ΣΤΙΓΜΗ';

  @override
  String get historicTierEarned => 'Δίκαιο';

  @override
  String get historicTierSurprise => 'Έκπληξη';

  @override
  String get historicTierFairytale => 'Παραμύθι';

  @override
  String historicFinalLine(String score, String opponent) {
    return 'Τελικός: $score με αντίπαλο $opponent';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return 'Τελικός: $score με αντίπαλο $opponent, νίκη στα πέναλτι';
  }

  @override
  String historicFactField(int position, int size) {
    return 'Πριν από το τουρνουά $positionη από $size ομάδες';
  }

  @override
  String historicFactGiants(int count) {
    return 'Καλύτερα κατατασσόμενοι αντίπαλοι που νικήθηκαν: $count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return 'Πρώτος τίτλος στην ιστορία: $competition';
  }

  @override
  String get historicFactFirstMajor =>
      'Πρώτος μεγάλος τίτλος στην ιστορία της χώρας';

  @override
  String historicFactBoard(int points) {
    return 'Εμπιστοσύνη διοίκησης +$points';
  }

  @override
  String get historicFrontPages => 'ΠΡΩΤΟΣΕΛΙΔΑ';

  @override
  String historicSwipe(int index, int count) {
    return '$index / $count · ΣΥΡΕ';
  }

  @override
  String get historicPundits => 'ΟΙ ΑΝΑΛΥΤΕΣ';

  @override
  String get historicFans => 'ΟΙ ΟΠΑΔΟΙ';

  @override
  String historicHeadlineEarned(String nation) {
    return 'Αποστολή εξετελέσθη: ο τίτλος πάει σε $nation';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return 'Τα φαβορί κουβάλησαν τις προσδοκίες μιας ολόκληρης χώρας μέχρι το τέλος. Το $competition έχει ακριβώς τον νικητή που περίμεναν όλοι.';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return 'Οι απρόσκλητοι παίρνουν τον τίτλο: $nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return 'Κανείς δεν τους έβλεπε νικητές στο $competition. Τώρα κανείς δεν θα τους ξεχάσει.';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation: ΠΡΩΤΑΘΛΗΤΕΣ. ΤΣΙΜΠΗΣΤΕ ΤΟΝ ΕΑΥΤΟ ΣΑΣ.';
  }

  @override
  String get historicStandfirstFairytale1 =>
      'Μεγάλοι άντρες σε δάκρυα, άγνωστοι αγκαλιασμένοι στους δρόμους και ένα τρόπαιο που κανείς δεν τολμούσε να ονειρευτεί.';

  @override
  String historicHeadlineFairytale2(String nation) {
    return 'Η μεγαλύτερη νύχτα στην ποδοσφαιρική ιστορία: $nation';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return '$positionη από $size πριν από τη σέντρα, νίκησαν τους καλύτερους τον έναν μετά τον άλλον και έφυγαν με τον τίτλο του $competition.';
  }

  @override
  String get historicHeadlineFairytale3 =>
      'Το ποδόσφαιρο έχει ένα νέο παραμύθι';

  @override
  String historicStandfirstFairytale3(String nation) {
    return 'Προπονητές παντού θα μελετήσουν πώς έγινε. Οπαδοί παντού απλώς θα το θυμούνται. $nation, για πάντα.';
  }

  @override
  String get historicPunditEarned0 =>
      'Ήταν η καλύτερη ομάδα του τουρνουά και έπαιξαν ανάλογα. Χωρίς δράματα, χωρίς να χρειαστούν τύχη. Πρωταθλητές.';

  @override
  String get historicPunditEarned1 =>
      'Το να είσαι φαβορί είναι βάρος. Αυτή η ομάδα το κουβάλησε σαν να μη ζύγιζε τίποτα.';

  @override
  String get historicPunditSurprise0 =>
      'Θα είμαι ειλικρινής, δεν το περίμενα. Τους έβλεπα να αποκλείονται στους οκτώ. Ποτέ δεν χάρηκα τόσο που έκανα λάθος.';

  @override
  String get historicPunditSurpriseSemis =>
      'Θα είμαι ειλικρινής, δεν το περίμενα. Τους έβλεπα να αποκλείονται στους ημιτελικούς. Ποτέ δεν χάρηκα τόσο που έκανα λάθος.';

  @override
  String get historicPunditSurpriseEarly =>
      'Θα είμαι ειλικρινής, δεν το περίμενα. Τους έβλεπα να γυρίζουν σπίτι πολύ πριν από τον τελικό. Ποτέ δεν χάρηκα τόσο που έκανα λάθος.';

  @override
  String get historicPunditSurprise1 =>
      'Οργανωμένοι, γενναίοι και αδίστακτοι όταν μετρούσε. Αυτό δεν είναι τύχη, είναι ομάδα.';

  @override
  String get historicPunditSurprise2 =>
      'Τα μεγάλα ονόματα θα γυρίσουν σπίτι αναρωτώμενα πώς. Η απάντηση είναι σε εκείνα τα αποδυτήρια.';

  @override
  String get historicPunditFairytale0 =>
      'Καλύπτω αυτό το άθλημα τριάντα χρόνια. Δεν έχω δει ποτέ κάτι τέτοιο.';

  @override
  String get historicPunditFairytale1 =>
      'Κάθε ειδικός, κάθε μοντέλο, κάθε στοιχηματική έλεγε όχι. Αυτή η ομάδα έλεγε ναι, κάθε φορά.';

  @override
  String get historicPunditFairytale2 =>
      'Ξεχάστε απόψε τους τακτικούς πίνακες. Αυτό ήταν πίστη, καθαρή και απλή, και ήταν υπέροχο.';

  @override
  String get historicPunditFairytale3 =>
      'Κάπου ένα παιδί το είδε αυτό και αποφάσισε να γίνει ποδοσφαιριστής. Αυτό είναι το πραγματικό τρόπαιο.';

  @override
  String get historicParadeEarned =>
      'Το ανοιχτό λεωφορείο, η γεμάτη πλατεία, τα τραγούδια: η χώρα γιορτάζει τους πρωταθλητές που περίμενε.';

  @override
  String get historicParadeSurprise =>
      'Το λεωφορείο μόλις που κινιόταν. Όλη η χώρα βγήκε να ευχαριστήσει μια ομάδα στην οποία δεν τολμούσε να πιστέψει.';

  @override
  String get historicParadeFairytale =>
      'Κανείς δεν πήγε στη δουλειά. Η παρέλαση κράτησε έξι ώρες, η πλατεία ήταν γεμάτη από τα ξημερώματα και το τραγούδι δεν έχει σταματήσει από τότε.';

  @override
  String yTrophyFairytale0(String competition) {
    return 'ΕΙΜΑΣΤΕ ΠΡΩΤΑΘΛΗΤΕΣ. $competition. Κλαίω σε ένα πάρκινγκ και δεν με νοιάζει.';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return 'Πείτε το στα εγγόνια σας. Πείτε το σε όλους. Κατακτήσαμε το $competition.';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return 'Διαβάστε το ξανά. Εμείς. Νικητές του $competition. Δεν μπορώ να σταματήσω να το διαβάζω.';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return 'Κανείς δεν μας έδινε ελπίδες. Το τρόπαιο του $competition είναι δικό μας. Ποδόσφαιρο, πόσο όμορφο είσαι.';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return 'Είχα πει όμιλοι. Το είχα πει δυνατά. Ποτέ δεν χάρηκα τόσο που έπεσα τόσο έξω. $competition: ΠΡΩΤΑΘΛΗΤΕΣ.';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return 'Τριάντα χρόνια γκρινιάζω γι\' αυτή την ομάδα και πάνε και κατακτούν το $competition. Τώρα για τι να γκρινιάξω;';
  }

  @override
  String get achFairytale => 'Παραμύθι';

  @override
  String get achFairytaleDesc =>
      'Κατάκτησε έναν τίτλο που κανείς δεν πίστευε ότι μπορούσε να πάρει η ομάδα σου.';

  @override
  String get classicHistoryTitle => 'Τα τουρνουά μου';

  @override
  String get classicHistoryEmpty =>
      'Δεν υπάρχουν ακόμη ολοκληρωμένα τουρνουά. Κάθε τουρνουά που ολοκληρώνετε σε αυτή τη διοργάνωση, με νίκη ή ήττα, φυλάσσεται εδώ.';

  @override
  String classicHistoryAll(int count) {
    return 'Όλα ($count)';
  }

  @override
  String get classicHistoryBest => 'Καλύτερη θέση';

  @override
  String get classicHistoryRunsLabel => 'Τουρνουά';

  @override
  String get classicHistoryTitlesLabel => 'Τίτλοι';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return '$wonΝ $drawnΙ $lostΗ';
  }

  @override
  String get classicHistoryRecordLabel => 'Ρεκόρ';

  @override
  String get classicHistoryGoalsLabel => 'Γκολ';

  @override
  String get classicHistoryEarlier => 'Παλαιότερα';

  @override
  String get classicHistoryTopScorer => 'Πρώτος σκόρερ';

  @override
  String get classicHistoryNoScorer => 'Κανείς δεν σκόραρε';

  @override
  String get classicHistoryDecider => 'Τελευταίος αγώνας';

  @override
  String get classicHistoryStandings => 'Τελική κατάταξη';

  @override
  String get classicHistoryPath => 'Αγώνας προς αγώνα';

  @override
  String get classicStageWinner => 'Νικητής';

  @override
  String get classicStageThird => '3ος';

  @override
  String get classicStageFourth => '4ος';

  @override
  String get classicStageSecondRound => '2η φάση';

  @override
  String get classicStageGroup => 'Όμιλος';

  @override
  String get ftourHeading => 'Φιλικό τουρνουά';

  @override
  String get ftourHostIntro =>
      'Προσκαλέστε ομάδες σε τουρνουά στο γήπεδό σας: βαθμολογία, όμιλοι ή νοκ άουτ, όλα σε ένα παράθυρο, όλοι οι αγώνες φιλικοί.';

  @override
  String get ftourHostButton => 'Διοργάνωση τουρνουά';

  @override
  String get ftourHostAgain => 'Διοργάνωση ξανά';

  @override
  String get ftourDueBody =>
      'Φέτος είναι η σειρά της επόμενης διοργάνωσης. Διοργανώστε την, παραλείψτε την ή τερματίστε τη σειρά.';

  @override
  String get ftourHold => 'Διοργάνωση';

  @override
  String get ftourSkip => 'Παράλειψη διοργάνωσης';

  @override
  String get ftourEnd => 'Τέλος σειράς';

  @override
  String get ftourEndConfirmTitle => 'Τέλος της σειράς;';

  @override
  String get ftourEndConfirmBody =>
      'Δεν θα προταθεί άλλη διοργάνωση. Το ιστορικό παραμένει.';

  @override
  String get ftourYours => 'Τα τουρνουά σας';

  @override
  String get ftourOneOff => 'Μία φορά';

  @override
  String ftourEveryYears(int years) {
    return 'Κάθε $years χρόνια';
  }

  @override
  String ftourNext(int year) {
    return 'Επόμενο: $year';
  }

  @override
  String get ftourEnded => 'Η σειρά έληξε';

  @override
  String get ftourSheetTitle => 'Νέο φιλικό τουρνουά';

  @override
  String get ftourName => 'Όνομα';

  @override
  String get ftourWindow => 'Παράθυρο';

  @override
  String get ftourFormat => 'Μορφή';

  @override
  String get ftourInvitations => 'Προσκλήσεις';

  @override
  String get ftourOpen => 'Ανοιχτό';

  @override
  String get ftourManual => 'Επιλογή ομάδων';

  @override
  String get ftourContinent => 'Ήπειρος';

  @override
  String get ftourAnyContinent => 'Οποιαδήποτε';

  @override
  String get ftourField => 'Συμμετέχοντες';

  @override
  String get ftourHostTag => 'Διοργανωτής';

  @override
  String get ftourAccepted => 'Δέχτηκε';

  @override
  String get ftourDeclined => 'Αρνήθηκε';

  @override
  String get ftourNoField =>
      'Δεν υπάρχουν αρκετές ελεύθερες ομάδες σε αυτό το παράθυρο.';

  @override
  String get ftourCreate => 'Δημιουργία τουρνουά';

  @override
  String get ftourStandings => 'Βαθμολογία';

  @override
  String get ftourHistory => 'Ιστορικό';

  @override
  String get ftourNoHistory => 'Δεν έχει διεξαχθεί ακόμη καμία διοργάνωση.';

  @override
  String ftourWinner(String nation) {
    return 'Νικητής: $nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return 'Πρώτος σκόρερ: $player ($goals)';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return 'Η ομάδα σας: $position/$size';
  }

  @override
  String get ftourRhythm => 'Συχνότητα';

  @override
  String get ftourFormatRoundRobin => 'Όλοι με όλους';

  @override
  String get ftourFormatGroups => 'Όμιλοι + νοκ άουτ';

  @override
  String get ftourFormatKnockout => 'Νοκ άουτ';

  @override
  String get ftourHintRoundRobin =>
      'Όλοι παίζουν με όλους μία φορά· αποφασίζει η βαθμολογία.';

  @override
  String get ftourHintGroups =>
      'Δύο όμιλοι, μετά οι καλύτεροι κάθε ομίλου περνούν στη φάση νοκ άουτ.';

  @override
  String get ftourHintKnockout =>
      'Όποιος χάνει αποκλείεται. Η ισοπαλία οδηγεί σε παράταση και πέναλτι.';

  @override
  String get ftourNameTaken => 'Έχετε ήδη κύπελλο με αυτό το όνομα.';

  @override
  String ftourTooLate(String date) {
    return 'Με γκρι: θα ξεκινούσαν στις $date ή νωρίτερα, και η μέρα αυτή έχει περάσει. Τα μεγαλύτερα τουρνουά ξεκινούν νωρίτερα στο παράθυρο.';
  }

  @override
  String get ftourSides => 'Ομάδες';

  @override
  String ftourMatchDays(String days) {
    return 'Ημέρες αγώνων: $days';
  }

  @override
  String get standingsFriendlyCups => 'Φιλικά τουρνουά';

  @override
  String get ftourInviteSuggested => 'Προτάσεις';

  @override
  String get ftourInviteEveryone => 'Όλες οι εθνικές';

  @override
  String hubEventConfirmTournament(String name) {
    return 'Επιβεβαίωση: $name';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return 'Διοργάνωση $year: διοργάνωση, παράλειψη ή τέλος της σειράς';
  }

  @override
  String matchCrowdExpected(String count) {
    return 'Αναμένονται $count';
  }

  @override
  String get matchCrowdSoldOut => 'Πλήρες';

  @override
  String get matchAtmosphereQuiet => 'Ήσυχη';

  @override
  String get matchAtmosphereSubdued => 'Υποτονική';

  @override
  String get matchAtmosphereLively => 'Ζωντανή';

  @override
  String get matchAtmosphereRoaring => 'Βροντερή';

  @override
  String get matchAtmosphereElectric => 'Ηλεκτρισμένη';

  @override
  String get managerNationality => 'Εθνικότητα';

  @override
  String get managerNationalityChange => 'Αλλαγή εθνικότητας';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return 'Επόμενος αντίπαλος: $nation, η χώρα από την οποία κατάγεται ο $manager. Τώρα είναι δικός μας και τον εμπιστεύομαι απόλυτα.';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return 'Περίεργο παιχνίδι έρχεται. Ο $manager απέναντι στη δική του χώρα. Αντίπαλος: $nation. Συναρπαστικό.';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return 'Ο $manager απέναντι στη χώρα του ($nation). Θα δούμε με ποιον είναι στην πραγματικότητα.';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return 'Ο δικός μας γιος στον άλλο πάγκο, με ξένη ομάδα ($nation). Περήφανοι για εκείνον, αλλά όχι αυτή τη φορά. Ο $manager θα καταλάβει.';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return 'Ο $manager φέρνει την ομάδα του ($nation) απέναντι στη δική του χώρα. Δεν πίστευα ότι θα το δω αυτό.';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return 'Ο $manager κοουτσάρει ξένη ομάδα ($nation) εναντίον μας. Ο δικός μας γιος, εναντίον μας. Δεν θα το ξεχάσουμε.';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return 'Ο $manager νίκησε τη δική του χώρα με $score. Ποτέ δεν αμφέβαλα. Τώρα είναι ένας από εμάς!';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return '$score απέναντι στην πατρίδα του ($nation). Ό,τι κι αν ένιωσε, έκανε τη δουλειά για εμάς.';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return 'Εντάξει, $score απέναντι στην πατρίδα του ($nation). Ίσως έκανα λάθος για τον προπονητή. Ίσως. Ο $manager το κέρδισε.';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score. Μας νίκησε ο δικός μας γιος. Πονάει, αλλά κατά κάποιο τρόπο ο $manager μας έκανε περήφανους.';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return '$score για τον αντίπαλο ($nation). Και μας νίκησε ακριβώς ο $manager. Παράξενη βραδιά.';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score. Ο $manager μάς πούλησε στους ξένους ($nation). Ας μη γυρίσει σπίτι.';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return '$score απέναντι στην πατρίδα του ($nation). Δύσκολη βραδιά για τον προπονητή, δεν ήταν εύκολο. Συνεχίζουμε. Κουράγιο, $manager.';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return 'Ήττα με $score από τη δική του χώρα ($nation). Ο κόσμος θα μιλήσει.';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return '$score απέναντι στην πατρίδα του ($nation). Ήθελε ο $manager καν να κερδίσει; Απλώς ρωτάω.';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '$score! Συγγνώμη, αλλά η πατρίδα πάνω απ\' όλα. Ο $manager θα καταλάβει. Καλή τύχη με την ομάδα: $nation.';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score. Ο $manager ήρθε σπίτι με ξένη ομάδα ($nation) και φεύγει με άδεια χέρια.';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '$score! Ο $manager μάς γύρισε την πλάτη και να τι παίρνει. Καλή διασκέδαση εκεί ($nation).';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return '$score απέναντι στην πατρίδα του ($nation). Δίκαιο αποτέλεσμα σε μια συγκινητική βραδιά για τον $manager.';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return '$score απέναντι στην πατρίδα του. Κανείς δεν κέρδισε, κανείς δεν έχασε, όλοι έχουν άποψη.';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return '$score απέναντι στην πατρίδα του ($nation). Βολικό. Ο $manager δεν χρωστάει εξηγήσεις σε κανέναν εκεί.';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score. Ισοπαλία με τον δικό μας γιο. Ο $manager τα πήγε με τιμή.';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return '$score με τον αντίπαλο ($nation). Ο $manager δεν μας νίκησε, ούτε εμείς εκείνον.';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score. Ούτε ο $manager δεν μπόρεσε να μας νικήσει. Καλή προσπάθεια.';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return 'Καλώς ήρθες! Ο $manager έρχεται από άλλη χώρα ($nation), αλλά από σήμερα είναι δικός μας. Πάμε!';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return 'Άρα το νέο αφεντικό είναι ο $manager. Ξένος στον πάγκο μας, καταγωγή: $nation. Ενδιαφέρον.';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return 'Προπονητής από το εξωτερικό ($nation); Δεν βρήκαμε δικό μας; Ο $manager καλά θα κάνει να είναι καλός.';
  }

  @override
  String get studioTabManager => 'Προπονητής';

  @override
  String get supporterBadgeGaffer => 'Αφεντικό';

  @override
  String get studioTicketSeatManager => 'Πάγκος';

  @override
  String get studioTicketPerksManager =>
      'Χτενίσματα · Ενδυμασίες προπονητή · Πλαίσια κάρτας · Η υπογραφή σου';

  @override
  String get studioManagerCard => 'Η κάρτα προπονητή σου';

  @override
  String get studioManagerBlurb =>
      'Στην κάρτα προπονητή σου και στις εικόνες που μοιράζεσαι. Η σημαία της εθνικότητάς σου μένει πάντα.';

  @override
  String get studioManagerFace => 'Πρόσωπο';

  @override
  String get studioFaceSkin => 'Τόνος δέρματος';

  @override
  String get studioFaceHair => 'Χτένισμα';

  @override
  String get studioFaceHairColour => 'Χρώμα μαλλιών';

  @override
  String get studioFaceBrows => 'Φρύδια';

  @override
  String get studioFaceEyes => 'Μάτια';

  @override
  String get studioFaceNose => 'Μύτη';

  @override
  String get studioFaceMouth => 'Στόμα';

  @override
  String get studioFaceBeard => 'Γένια';

  @override
  String get studioFaceGlasses => 'Γυαλιά';

  @override
  String get studioFaceLines => 'Φακίδες και ρυτίδες';

  @override
  String get studioManagerOutfit => 'Ενδυμασία';

  @override
  String get studioManagerFrame => 'Πλαίσιο κάρτας';

  @override
  String get studioManagerSignature => 'Υπογραφή';

  @override
  String get studioOutfitShirt => 'Πουκάμισο και γραβάτα';

  @override
  String get studioOutfitSuit => 'Κοστούμι';

  @override
  String get studioOutfitScarf => 'Κοστούμι και κασκόλ';

  @override
  String get studioOutfitTracksuit => 'Φόρμα';

  @override
  String get studioOutfitCoat => 'Μακρύ παλτό';

  @override
  String get studioOutfitPuffer => 'Καπιτονέ μπουφάν';

  @override
  String get studioOutfitWaistcoat => 'Γιλέκο';

  @override
  String get studioFramePlain => 'Απλό';

  @override
  String get studioFrameDouble => 'Διπλή γραμμή';

  @override
  String get studioFrameCorners => 'Γωνίες';

  @override
  String get studioFrameBand => 'Περιβραχιόνιο αρχηγού';

  @override
  String get studioFrameStitch => 'Ραφτό';

  @override
  String get studioFrameGold => 'Χρυσό';

  @override
  String get studioSignatureNone => 'Καμία';

  @override
  String get studioSignatureDraw => 'Σχεδίαση';

  @override
  String get studioSignatureType => 'Πληκτρολόγηση';

  @override
  String get studioSignatureDrawHint =>
      'Υπόγραψε με το δάχτυλο μέσα στο πλαίσιο.';

  @override
  String get studioSignatureClear => 'Καθαρισμός';

  @override
  String get studioSignatureText => 'Η υπογραφή σου';

  @override
  String get studioSignatureStyleFlowing => 'Ρέουσα';

  @override
  String get studioSignatureStyleBold => 'Έντονη';

  @override
  String get studioSignatureStyleHurried => 'Βιαστική';

  @override
  String get studioSignatureStyleFormal => 'Επίσημη';

  @override
  String studioManagerLockedHint(String tier) {
    return 'Τα αχνά στοιχεία ξεκλειδώνουν με το εισιτήριο $tier.';
  }

  @override
  String get studioManagerSampleName => 'Ο προπονητής σου';

  @override
  String get absenceReasonRed => 'Κόκκινη κάρτα';

  @override
  String get absenceReasonSecondYellow => 'Δεύτερη κίτρινη';

  @override
  String get absenceReasonAccumulation => '3 κίτρινες κάρτες (συσσώρευση)';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return '3 κίτρινες κάρτες (συσσώρευση, $competition)';
  }

  @override
  String get absenceInjuryMinor => 'Ελαφρύς τραυματισμός';

  @override
  String get absenceInjuryModerate => 'Μέτριος τραυματισμός';

  @override
  String get absenceInjurySerious => 'Σοβαρός τραυματισμός';

  @override
  String absenceVsDate(String opponent, String date) {
    return 'με $opponent ($date)';
  }

  @override
  String absenceMissesList(String matches) {
    return 'Χάνει: $matches';
  }

  @override
  String absenceBackForMatch(String match) {
    return 'Επιστρέφει για: $match';
  }

  @override
  String absenceMissesNextCompetitive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Χάνει τους επόμενους $count επίσημους αγώνες',
      one: 'Χάνει τον επόμενο επίσημο αγώνα',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count αγώνες χωρίς ημερομηνία ακόμη',
      one: '+1 αγώνας χωρίς ημερομηνία ακόμη',
    );
    return '$_temp0';
  }

  @override
  String absenceBackAround(String date) {
    return 'Επιστροφή ~$date';
  }

  @override
  String absenceOutMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Εκτός για $count ακόμη αγώνες',
      one: 'Εκτός για 1 ακόμη αγώνα',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => 'Αιτία';

  @override
  String get absenceSheetReturn => 'Επιστροφή';

  @override
  String get absenceYellowWarning => 'Μία ακόμη κίτρινη = τιμωρία';

  @override
  String absenceYellowWarningIn(String competition) {
    return 'Μία ακόμη κίτρινη = τιμωρία ($competition)';
  }

  @override
  String get absenceAvailabilityTitle => 'Διαθεσιμότητα';

  @override
  String get absenceUnavailableTitle => 'Μη διαθέσιμοι';

  @override
  String get absenceTapForDetails => 'Πατήστε για λεπτομέρειες';

  @override
  String hubBanHowAccumulation(String competition) {
    return 'είδε την τρίτη κίτρινη κάρτα ($competition)';
  }

  @override
  String get hubBanHowAccumulationPlain => 'είδε την τρίτη κίτρινη κάρτα';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches αγώνες',
      one: 'έναν αγώνα',
    );
    return 'Ο $name $how και τιμωρείται για $_temp0.';
  }

  @override
  String msgSaCupNextTitle(String cup, int year, int count) {
    return '$cup $year: $count εθνικές';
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
    return 'Το $cup διεξάγεται σε $host από $opener: οι $members εθνικές της συνομοσπονδίας και $guests προσκεκλημένες, σε $groups ομίλους των τεσσάρων, οι δύο πρώτες κάθε ομίλου στους προημιτελικούς. Η κλήρωση γίνεται στις $draw. Προσκεκλημένες: $list.';
  }

  @override
  String get tourGuestTag => 'ΦΙΛΟΞ.';

  @override
  String get tourLegendGuests => 'ΦΙΛΟΞ.: προσκεκλημένη από άλλη συνομοσπονδία';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup: αλλάζει η λίστα των προσκεκλημένων';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return 'Η $out δεν μπορεί να συμμετάσχει, με δικούς της αγώνες στις εβδομάδες του τουρνουά. Στη θέση της προσκαλείται στο $cup: $added.';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year: μια πρόσκληση';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return 'Η εθνική $nation προσκαλείται στο $cup ως φιλοξενούμενη· διεξάγεται από $opener (διοργανώτρια: $host). Αποδεχτείτε ή απορρίψτε πριν από την κλήρωση της $draw. Χωρίς απάντηση ως τότε, θεωρείται άρνηση και τη θέση παίρνει άλλη εθνική. Αν αποδεχτείτε, κρατήστε ελεύθερες τις εβδομάδες του τουρνουά: δικός σας αγώνας εκείνες τις μέρες θα σας κοστίσει τη θέση.';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup: η $nation δεν θα συμμετάσχει';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return 'Δεν δόθηκε απάντηση ως την κλήρωση, οπότε η πρόσκληση της $nation έληξε. Το $cup προσκάλεσε άλλη εθνική στη θέση της.';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return 'Η $nation έχει πλέον δικούς της αγώνες στις εβδομάδες του $cup, οπότε η πρόσκληση αποσύρεται και τη θέση παίρνει άλλη εθνική.';
  }

  @override
  String get saCupInviteAccepted => 'Η πρόσκληση έγινε δεκτή';

  @override
  String get saCupInviteDeclined => 'Η πρόσκληση απορρίφθηκε';

  @override
  String get youthSquadSortPosition => 'Θέση';

  @override
  String get youthSquadSortQuality => 'Ποιότητα';

  @override
  String get youthSquadTopProspectsLegend =>
      'Τα 3 κορυφαία ταλέντα κατά εκτιμώμενη δυναμική';

  @override
  String youthSquadTopProspectTip(int stars) {
    return 'Κορυφαίο ταλέντο, δυναμική $stars/5 (εκτίμηση σκάουτ)';
  }

  @override
  String get tourContQualNotDrawnYet =>
      'Τα προκριματικά αυτής της διοργάνωσης δεν έχουν κληρωθεί ακόμη.';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return 'Οι καλύτεροι της Λίγκας A του Κυπέλλου Εθνών περνούν απευθείας στο $cup. Αυτός ο προκαταρκτικός γύρος κρίνει τις τελευταίες θέσεις: $count.';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return 'Οι συμμετέχοντες στο $cup προκύπτουν από τη φάση πρωταθλήματος του Κυπέλλου Εθνών, λίγκα προς λίγκα: χωρίς επιπλέον προκριματικούς αγώνες.';
  }

  @override
  String get resultsStagePrelimRound => 'Προκριματικός γύρος';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return '$cup, προημιτελικός: $opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return 'Δύο αγώνες με $opponent τον Μάρτιο. Ο νικητής πάει στην τελική τετράδα και απευθείας στο $finals, ο ηττημένος στον προκριματικό του γύρο.';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup: προκριματικός γύρος';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return 'Δύο αγώνες με $opponent. Ο νικητής παίζει στο $cup.';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return 'Ποιοι παίζουν στο $cup: οι διοργανωτές, οι τέσσερις νικητές των προημιτελικών του Κυπέλλου Εθνών και οι νικητές του προκριματικού γύρου (εντός και εκτός) ανάμεσα στους ηττημένους των προημιτελικών, τους υπόλοιπους της Λίγκας Α και τους καλύτερους της Λίγκας Β.';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return 'Ποιοι παίζουν στο $cup: οι διοργανωτές, οι τέσσερις νικητές των προημιτελικών του τελευταίου Κυπέλλου Εθνών και οι νικητές του προκριματικού γύρου (εντός και εκτός) ανάμεσα στους υπόλοιπους της Λίγκας Α του και τους καλύτερους της Λίγκας Β.';
  }

  @override
  String get tourContQualNaPrelimsSoon =>
      'Ο προκριματικός γύρος κληρώνεται μόλις ολοκληρωθούν οι προημιτελικοί του Κυπέλλου Εθνών.';

  @override
  String ncNaRouteQf(String cup, int year) {
    return 'Οι 2 πρώτοι κάθε ομίλου της Λίγκας Α: προημιτελικοί εντός και εκτός· οι νικητές στην τελική τετράδα και απευθείας στο $cup $year';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return 'Οι ηττημένοι των προημιτελικών, οι υπόλοιποι της Λίγκας Α και οι καλύτεροι της Λίγκας Β: ο προκριματικός γύρος του $cup';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return 'Πριν από αυτό το $cup δεν διεξάγεται Κύπελλο Εθνών: η Λίγκα A του είναι αυτή της αρχής του παιχνιδιού, βάσει της κατάταξης πριν από την έναρξη. Οι καλύτεροι της Λίγκας A του Κυπέλλου Εθνών περνούν απευθείας στο $cup. Αυτός ο προκαταρκτικός γύρος κρίνει τις τελευταίες θέσεις: $count.';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return '$nation μπαίνει με τη θέση στη Λίγκα A στην έναρξη, βάσει της κατάταξης πριν από την έναρξη: κανένας προκριματικός αγώνας.';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return '$nation μπαίνει με τη θέση στη Λίγκα A από το τελευταίο Κύπελλο Εθνών.';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return '$nation παίζει αυτόν τον προκαταρκτικό γύρο: περνούν μόνο οι νικητές των ομίλων.';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return '$nation είναι εκτός αυτής της σύνθεσης και δεν έχει θέση σε αυτή τη διοργάνωση. Η φάση λιγκών του Κυπέλλου Εθνών το φθινόπωρο του $year κρίνει την επόμενη.';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year: πώς σχηματίζεται η σύνθεση';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return 'Πριν από το $cup $year δεν διεξάγεται Κύπελλο Εθνών, οπότε η σύνθεση είναι η κατάσταση της έναρξης: οι διοργανωτές και οι καλύτεροι της Λίγκας A βάσει της κατάταξης πριν από την έναρξη μπαίνουν απευθείας, και ένας προκαταρκτικός γύρος κρίνει τις τελευταίες θέσεις. $nation είναι ανάμεσα στους καλύτερους και μπαίνει χωρίς προκριματικό αγώνα. Από το Κύπελλο Εθνών του φθινοπώρου του $ncYear, κάθε θέση κερδίζεται στο γήπεδο.';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return 'Πριν από το $cup $year δεν διεξάγεται Κύπελλο Εθνών, οπότε η σύνθεση είναι η κατάσταση της έναρξης: οι διοργανωτές και οι καλύτεροι της Λίγκας A βάσει της κατάταξης πριν από την έναρξη μπαίνουν απευθείας, και ένας προκαταρκτικός γύρος κρίνει τις τελευταίες θέσεις. $nation δεν είναι ανάμεσα στους καλύτερους: παίζει τον προκαταρκτικό γύρο από τον Σεπτέμβριο, και περνούν μόνο οι νικητές των ομίλων. Από το Κύπελλο Εθνών του φθινοπώρου του $ncYear, κάθε θέση κερδίζεται στο γήπεδο.';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return 'Πριν από το $cup $year δεν διεξάγεται Κύπελλο Εθνών, οπότε η σύνθεση είναι η κατάσταση της έναρξης: οι διοργανωτές και οι καλύτεροι της Λίγκας A βάσει της κατάταξης πριν από την έναρξη μπαίνουν απευθείας, και ένας προκαταρκτικός γύρος κρίνει τις τελευταίες θέσεις. $nation δεν είναι ούτε ανάμεσα στους καλύτερους ούτε στον προκαταρκτικό γύρο και δεν έχει θέση σε αυτή τη διοργάνωση. Το Κύπελλο Εθνών του φθινοπώρου του $ncYear κρίνει τη σύνθεση του επόμενου $cup: εκεί κερδίζεται η θέση.';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return 'Η σύνθεση του $cup προκύπτει από το προηγούμενο Κύπελλο Εθνών, τη διοργάνωση πριν από την αρχή του παιχνιδιού: οι προημιφιναλίστ της Λίγκας A και οι διοργανωτές περνούν απευθείας. Οι υπόλοιποι της περιοχής παίζουν αυτόν τον προκριματικό γύρο για τις τελευταίες θέσεις: $count.';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return 'Η σύνθεση του $cup προκύπτει από το τελευταίο Κύπελλο Εθνών: οι δύο πρώτοι κάθε ομίλου της Λίγκας A και οι διοργανωτές περνούν απευθείας. Οι υπόλοιποι της περιοχής παίζουν αυτόν τον προκριματικό γύρο για τις τελευταίες θέσεις: $count.';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return 'Προηγούμενο Κύπελλο Εθνών ($season), προημιτελικοί Λίγκας A (και οι οκτώ περνούν απευθείας):\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return '$nation έφτασε στους προημιτελικούς της Λίγκας A στο Κύπελλο Εθνών πριν από την έναρξη: περνά απευθείας, χωρίς προκριματικό αγώνα.';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return '$nation τερμάτισε στους δύο πρώτους του ομίλου του στη Λίγκα A στο τελευταίο Κύπελλο Εθνών: περνά απευθείας, χωρίς προκριματικό αγώνα.';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return 'Η $nation κέρδισε τον όμιλό της στη Λίγκα B στο τελευταίο Κύπελλο Εθνών: περνά απευθείας, χωρίς προκριματικό αγώνα.';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return '$nation παίζει αυτόν τον προκριματικό γύρο για μία από τις τελευταίες θέσεις.';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Η σύνθεση του $cup $year προκύπτει από το προηγούμενο Κύπελλο Εθνών, τη διοργάνωση πριν από την αρχή του παιχνιδιού: οι προημιφιναλίστ της Λίγκας A και οι διοργανωτές περνούν απευθείας, και οι υπόλοιποι της περιοχής παίζουν προκριματικό γύρο από τον Σεπτέμβριο έως τον Μάρτιο για τις τελευταίες θέσεις: $count. $nation έφτασε σε αυτούς τους προημιτελικούς και είναι μέσα, χωρίς προκριματικό αγώνα. Το Κύπελλο Εθνών του φθινοπώρου του $ncYear συμπληρώνει τις επόμενες διοργανώσεις.';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Η σύνθεση του $cup $year προκύπτει από το προηγούμενο Κύπελλο Εθνών, τη διοργάνωση πριν από την αρχή του παιχνιδιού: οι προημιφιναλίστ της Λίγκας A και οι διοργανωτές περνούν απευθείας, και οι υπόλοιποι της περιοχής παίζουν προκριματικό γύρο από τον Σεπτέμβριο έως τον Μάρτιο για τις τελευταίες θέσεις: $count. $nation δεν έφτασε σε αυτούς τους προημιτελικούς: παίζει τον προκριματικό γύρο από τον Σεπτέμβριο, εντός και εκτός, για μία από τις τελευταίες θέσεις. Το Κύπελλο Εθνών του φθινοπώρου του $ncYear συμπληρώνει τις επόμενες διοργανώσεις.';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return 'Η σύνθεση του $cup $year προκύπτει από το προηγούμενο Κύπελλο Εθνών, τη διοργάνωση πριν από την αρχή του παιχνιδιού: οι προημιφιναλίστ της Λίγκας A και οι διοργανωτές περνούν απευθείας, και οι υπόλοιποι της περιοχής παίζουν προκριματικό γύρο από τον Σεπτέμβριο έως τον Μάρτιο για τις τελευταίες θέσεις: $count. $nation είναι κάτω από τη σύνθεση του προκριματικού γύρου και δεν έχει θέση σε αυτή τη διοργάνωση. Το Κύπελλο Εθνών του φθινοπώρου του $ncYear συμπληρώνει το επόμενο $cup: εκεί κερδίζεται η θέση.';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return 'Στην Ασία οι δύο πρώτοι γύροι των προκριματικών του $world μετρούν και για το $cup. Οι δύο πρώτοι κάθε ομίλου του δεύτερου γύρου προκρίνονται στο $cup· οι υπόλοιποι συνεχίζουν στον δικό του τελευταίο γύρο.';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return 'Πρώτος γύρος · και προκριματικά: $other';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return 'Δεύτερος γύρος · και προκριματικά: $other';
  }

  @override
  String get tourAfcSecondRoundSoon =>
      'Οι όμιλοι του δεύτερου γύρου κληρώνονται μόλις παιχτεί ο πρώτος γύρος.';

  @override
  String tourAfcOwnStage(String cup) {
    return 'Προκριματικά: $cup, τελευταίος γύρος';
  }

  @override
  String get tourAfcThirdRound => 'Τρίτος γύρος';

  @override
  String get youthFocusTitle => 'Έμφαση ακαδημίας';

  @override
  String get youthFocusBalanced => 'Ισορροπημένη';

  @override
  String get youthFocusGoalkeepers => 'Τερματοφύλακες';

  @override
  String get youthFocusDefenders => 'Αμυντικοί';

  @override
  String get youthFocusMidfielders => 'Μέσοι';

  @override
  String get youthFocusForwards => 'Επιθετικοί';

  @override
  String get youthFocusHint =>
      'Η έμφαση φέρνει λίγο καλύτερους νέους παίκτες και εξέλιξη σε αυτή τη γραμμή, λίγο χειρότερους αλλού. Ισχύει από την επόμενη φουρνιά.';

  @override
  String potyTallyYouth(int apps, int goals) {
    return 'Νέοι: αγώνες $apps, γκολ $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year: τι σημαίνουν αυτές οι θέσεις';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return 'Οι 2 πρώτοι κάθε ομίλου της Λίγκας Α: απευθείας στο $cup $year';
  }

  @override
  String get ncNaRouteOthers =>
      'Οι υπόλοιποι: προκριματικοί όμιλοι βάσει κατάταξης (6 όμιλοι των 4, εντός και εκτός); οι μικρότερες ομάδες δεν έχουν θέση';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return 'Στο $cup $year με τα τωρινά δεδομένα';
  }

  @override
  String get ncNaRouteTable =>
      'Θέσεις βάσει αυτού του πίνακα: λίγκα, θέση στον όμιλο, βαθμοί. Χωρίς επιπλέον αγώνες';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return 'Οι νικητές των ομίλων της Λίγκας Β ($count): απευθείας στο $cup $year';
  }

  @override
  String get ncNaRouteHosts => 'Διοργανωτές: δικαιωματικά';

  @override
  String get yActionReply => 'Απάντηση';

  @override
  String get yActionRepost => 'Αναδημοσίευση';

  @override
  String get yActionLike => 'Μου αρέσει';

  @override
  String get yYouReposted => 'Αναδημοσίευσες';

  @override
  String yAccountReposted(String name) {
    return '$name: αναδημοσίευση';
  }

  @override
  String get yTagPress => 'Τύπος';

  @override
  String get yFullTime => 'Τελικό';

  @override
  String get yAgoToday => 'Σήμερα';

  @override
  String yAgoDays(int count) {
    return '$count ημ.';
  }

  @override
  String yAgoWeeks(int count) {
    return '$count εβδ.';
  }

  @override
  String get yThreadReplies => 'Απαντήσεις';

  @override
  String get tourAfcRoundSecond => 'Δεύτερος γύρος';

  @override
  String get tourAfcRoundSteps => 'Γύροι 4–5';

  @override
  String get tourAfcRoundAcPlayoff => 'Γύρος μπαράζ';

  @override
  String get tourAfcRoundAcGroups => 'Τελευταίος γύρος';

  @override
  String get tourCupDestAfcThirdRound => 'στον τρίτο γύρο';

  @override
  String get regionalCupLegendBestRunnerUp =>
      'Πράσινο: με τα σημερινά δεδομένα, οι νικητές των ομίλων και ο καλύτερος δεύτερος προκρίνονται στους ημιτελικούς';

  @override
  String get euro28RunnersUpTitle => 'ΚΑΤΑΤΑΞΗ ΔΕΥΤΕΡΩΝ';

  @override
  String euro28RunnersUpDirect(int count) {
    return 'Πράσινο: οι $count καλύτεροι δεύτεροι πάνε απευθείας στην τελική φάση';
  }

  @override
  String get euro28RunnersUpOrder =>
      'Κατάταξη με βάση τους βαθμούς, μετά τη διαφορά τερμάτων, τα γκολ που σημειώθηκαν και τις νίκες.';

  @override
  String galaTitle(int year) {
    return 'Γκαλά των Εθνών $year';
  }

  @override
  String get galaSub =>
      'Τα βραβεία της χρονιάς: ο καλύτερος κάθε ηπείρου, ο νέος παίκτης, ο καλύτερος τερματοφύλακας, η ομάδα της χρονιάς και ο παίκτης της χρονιάς.';

  @override
  String get galaSkipToResults => 'Μετάβαση στα αποτελέσματα';

  @override
  String get galaCatContinents => 'Οι καλύτεροι κάθε ηπείρου';

  @override
  String galaContinentBest(String continent) {
    return 'Καλύτερος παίκτης: $continent';
  }

  @override
  String get galaNominees => 'ΥΠΟΨΗΦΙΟΙ';

  @override
  String get galaWinner => 'ΝΙΚΗΤΗΣ';

  @override
  String get galaSkipCategory => 'Παράλειψη κατηγορίας';

  @override
  String get galaSkipAll => 'Παράλειψη τελετής';

  @override
  String get galaNext => 'Επόμενο';

  @override
  String get galaResults => 'Αποτελέσματα';

  @override
  String get awardContinentPlayerOfYear => 'Ηπειρωτικός παίκτης της χρονιάς';

  @override
  String get awardTeamOfYear => 'Ομάδα της χρονιάς';

  @override
  String get awardGoalkeeperOfYear => 'Τερματοφύλακας της χρονιάς';

  @override
  String get galaCatKeeper => 'Καλύτερος τερματοφύλακας';

  @override
  String newsGalaOwnTitle(int year) {
    return 'Γκαλά των Εθνών $year: οι παίκτες σου βραβεύτηκαν';
  }

  @override
  String newsGalaOwnBody(String names) {
    return 'Βραβεύτηκαν στο γκαλά: $names.';
  }

  @override
  String get natzScoutHubLabel => 'Αναφορά σκάουτ';

  @override
  String get natzScoutHubSub =>
      'Ο σκάουτ πολιτογραφήσεων έχει ονόματα για προσέγγιση';

  @override
  String get natzScoutTitle => 'Σκάουτ πολιτογραφήσεων';

  @override
  String get natzScoutIntro =>
      'Παίκτες που βρήκε ο σκάουτ και θα μπορούσαν να αλλάξουν εθνική ομάδα. Προσέγγισε έναν, συνέχισε να τον παρακολουθείς ή άφησέ τον. Ένας παρακολουθούμενος παίκτης μένει στη λίστα, αλλά αν παίξει για τη χώρα του, χάνεται.';

  @override
  String natzScoutReportStrength(String pct) {
    return 'Δύναμη σκάουτ για αυτή την αναφορά: $pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      'Μια αναφορά κρατά τη δύναμη σκάουτ με την οποία συντάχθηκε. Μεγαλύτερος προϋπολογισμός ή υψηλότερο επίπεδο κτιρίου μετρά από την επόμενη αναφορά, και το κτίριο μετρά με το επίπεδο που είχε στην αρχή του κύκλου.';

  @override
  String natzScoutReportLabel(int year) {
    return 'Αναφορά: έτος $year';
  }

  @override
  String get natzScoutScouted => 'Εντοπίστηκαν';

  @override
  String get natzScoutWatchList => 'Παρακολούθηση';

  @override
  String get natzScoutNobody => 'Κανείς νέος αυτή τη φορά.';

  @override
  String get natzScoutNoWatch => 'Κανείς υπό παρακολούθηση.';

  @override
  String natzScoutWatchedCount(int count) {
    return 'Υπό παρακολούθηση: $count';
  }

  @override
  String get natzScoutBetween =>
      'Ο σκάουτ αναφέρει μία φορά το 1ο ή το 2ο έτος κάθε κύκλου και κάποιες φορές ξανά το 3ο ή το 4ο, αν το Γραφείο Πολιτογράφησης χρηματοδοτείται καλά.';

  @override
  String get natzScoutPotential => 'Δυναμικό';

  @override
  String get natzScoutPeak => 'Κορύφωση';

  @override
  String get natzScoutNationRank => 'Κατάταξη χώρας';

  @override
  String get natzScoutChance => 'Πιθανότητα';

  @override
  String get natzScoutApproach => 'Προσέγγιση';

  @override
  String get natzScoutWatch => 'Συνέχισε παρακολούθηση';

  @override
  String get natzScoutDismiss => 'Απόρριψη';

  @override
  String get natzScoutClose => 'Κλείσιμο αναφοράς';

  @override
  String get natzScoutReportTitle => 'Αναφορά σκάουτ πολιτογραφήσεων';

  @override
  String natzScoutReportBody(int count) {
    return 'Παίκτες που βρήκε ο σκάουτ και θα μπορούσαν να αλλάξουν εθνική ομάδα: $count. Άνοιξε την αναφορά από το κέντρο.';
  }

  @override
  String get natzScoutEmptyTitle =>
      'Σκάουτ πολιτογραφήσεων: κανείς αυτή τη φορά';

  @override
  String get natzScoutEmptyBody =>
      'Ο σκάουτ δεν βρήκε κανέναν που να αξίζει. Μεγαλύτερος προϋπολογισμός για το Γραφείο Πολιτογραφήσεων διευρύνει την αναζήτηση.';

  @override
  String natzRefusedTitle(String name, String nation) {
    return '$nation: κρατά τον $name';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return '$nation: έκανε αντιπρόταση και ο $name αποφάσισε να μείνει.';
  }

  @override
  String natzCappedTitle(String name) {
    return '$name: εκτός λίστας παρακολούθησης';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return '$name: αγωνίστηκε για $nation και δεν μπορεί πλέον να αλλάξει εθνική ομάδα.';
  }

  @override
  String get natzScoutResultJoined => 'Η πρόταση έγινε δεκτή';

  @override
  String get natzScoutResultKept => 'Η πρόταση απορρίφθηκε';

  @override
  String newsNcPlayoffTitle(String upper, String lower) {
    return 'Μπαράζ Λίγκα $upper/$lower';
  }

  @override
  String newsNcPlayoffBody(String opponent, String upper, String lower) {
    return 'Ένα μπαράζ δύο αγώνων με $opponent τον Μάρτιο κρίνει την επόμενη διοργάνωση: ο νικητής παίζει στη Λίγκα $upper, ο ηττημένος στη Λίγκα $lower.';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return 'Νίκη στο μπαράζ: Λίγκα $league';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return '$opponent νικήθηκε σε δύο αγώνες: η επόμενη διοργάνωση παίζεται στη Λίγκα $league.';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return 'Ήττα στο μπαράζ: Λίγκα $league';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return '$opponent κέρδισε τη διπλή αναμέτρηση: η επόμενη διοργάνωση παίζεται στη Λίγκα $league.';
  }

  @override
  String get ncLegendPlayoff =>
      'Μπαράζ: μια τρίτη ομάδα απέναντι σε μια δεύτερη της χαμηλότερης λίγκας, εντός και εκτός τον Μάρτιο';

  @override
  String get ncPlayoffsTitle => 'Μπαράζ ανόδου και υποβιβασμού';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return 'Λίγκα $upper / Λίγκα $lower';
  }

  @override
  String get ncPlayoffsNote =>
      'Δύο αγώνες τον Μάρτιο: ο νικητής παίζει την επόμενη διοργάνωση στην ανώτερη λίγκα, ο ηττημένος στην κατώτερη.';

  @override
  String hubEventYouthPoolOver(String side) {
    return 'Ρόστερ $side πάνω από το όριο';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return 'Ο προπονητής προτείνει ποιους να αποδεσμεύσεις ($count)';
  }

  @override
  String get youthPoolSuggested => 'Πρόταση προπονητή';

  @override
  String get youthPoolReleaseSuggested => 'Αποδέσμευση προτεινόμενων';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return 'Το ρόστερ είναι $over πάνω από το μέγιστο των $max. Ο προπονητής προτείνει να αποδεσμεύσεις τους σημειωμένους παίκτες: αποδέσμευσέ τους ή διάλεξε άλλους.';
  }

  @override
  String get progressTitle => 'Πρόοδος';

  @override
  String get progressSquadAverage => 'Μέσος όρος ρόστερ (καλύτεροι 23)';

  @override
  String get progressWorldRank => 'Παγκόσμια θέση';

  @override
  String get progressRankPoints => 'Βαθμοί κατάταξης';

  @override
  String get progressBestPlayer => 'Καλύτερος παίκτης';

  @override
  String get progressHomegrown => 'Παίκτες από τις ακαδημίες';

  @override
  String get progressHomegrownBest => 'Καλύτερος από τις ακαδημίες';

  @override
  String get progressNaturalized => 'Πολιτογραφήσεις αυτού του κύκλου';

  @override
  String get progressBuildings => 'Κτίρια ομοσπονδίας';

  @override
  String get progressFromTo => 'Αρχή κύκλου / τώρα';

  @override
  String get progressTrendTitle => 'Πρόοδος ανά έτος';

  @override
  String get progressTrendSquad => 'Μέσος όρος ρόστερ';

  @override
  String get progressTrendRank => 'Παγκόσμια θέση';

  @override
  String get progressTrendEmpty =>
      'Η γραμμή μεγαλώνει κατά ένα σημείο για κάθε χρονιά που παίζεται.';

  @override
  String rankingHintNext(int points) {
    return '$points βαθμοί για μία θέση πάνω';
  }

  @override
  String get rankingHintTop => 'Πρώτοι στον κόσμο';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return 'Απέναντι σε ομάδα παρόμοιας κατάταξης. Προκριματικά νίκη $win, ισοπαλία $draw. Φιλικό νίκη $friendlyWin, ισοπαλία $friendlyDraw.';
  }

  @override
  String deptStatYouth(String value) {
    return 'Ταλέντα $value';
  }

  @override
  String deptStatCommercial(String value) {
    return 'Απόδοση $value';
  }

  @override
  String deptStatMedical(String value) {
    return 'Τραυματισμοί $value';
  }

  @override
  String deptStatNaturalisation(String value) {
    return 'Σκάουτ $value';
  }

  @override
  String deptStatBoard(String value) {
    return 'Υπομονή $value';
  }

  @override
  String msgYouthReadyTitle(String team, String name) {
    return '$team: Ο $name είναι έτοιμος για την Εθνική ανδρών';
  }

  @override
  String get youthViewPlayer => 'Προβολή παίκτη';

  @override
  String galaStatCaps(int count) {
    return '$count ΣΥΜ';
  }

  @override
  String galaStatGoals(int count) {
    return '$count Γ';
  }

  @override
  String galaStatCleanSheets(int count) {
    return '$count ΑΠ';
  }

  @override
  String galaStatAssists(int count) {
    return '$count ΑΣ';
  }

  @override
  String get ncZonePromoted => 'Άνοδος';

  @override
  String get ncZoneFinalsFour => 'Φάιναλ Φορ';

  @override
  String get ncZonePromotionPlayoff => 'Μπαράζ ανόδου';

  @override
  String get ncZoneRelegationPlayoff => 'Μπαράζ παραμονής';

  @override
  String get ncZoneRelegated => 'Υποβιβασμός';

  @override
  String get ncZoneFaded => 'Αχνό: δεν έχει κριθεί ακόμη';

  @override
  String get ncFourthsRanking => 'Κατάταξη των τέταρτων';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return 'Δεύτερες ομάδες: οι $count καλύτερες πάνε στα μπαράζ';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return 'Κίτρινο: οι $count καλύτερες δεύτερες ομάδες πάνε στα μπαράζ';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    return 'Οι πρώτοι των ομίλων προκρίθηκαν. Οι τελευταίες θέσεις της Ευρώπης κρίνονται σε διαδρομές μπαράζ τεσσάρων ομάδων (διαδρομές: $paths, ομάδες: $teams): $entrants. Ημιτελικοί ενός αγώνα στην έδρα του υψηλότερα κατατασσόμενου τον Μάρτιο, μετά ένας τελικός.';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return 'οι $count καλύτερες δεύτερες ομάδες';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return 'οι $runnersUp καλύτερες δεύτερες ομάδες και οι $nationsCup καλύτεροι πρώτοι ομίλων του Κυπέλλου Εθνών που δεν έχουν προκριθεί';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return 'Οι $count καλύτερες δεύτερες ομάδες γεμίζουν όλες τις διαδρομές των μπαράζ ($paths), οπότε σε αυτόν τον κύκλο καμία θέση δεν περνά από το Κύπελλο Εθνών.';
  }

  @override
  String get rivalryQOpen1 => 'Άλλη μία, για τον άλλο πάγκο.';

  @override
  String get rivalryQOpen2 => 'Πριν φύγετε.';

  @override
  String get rivalryQOpen3 =>
      'Οι εφημερίδες σήμερα το πρωί γράφουν μόνο γι\' αυτό.';

  @override
  String get rivalryQOpen4 => 'Μια ερώτηση για τον άνθρωπο στον άλλο πάγκο.';

  @override
  String rivalryQSaidNeg1(String manager) {
    return 'Ο $manager λέει ότι η ομάδα σας υπερεκτιμάται.';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return 'Ο $manager υποστηρίζει ότι η $nation δεν έχει τίποτα να φοβηθεί από εσάς.';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return 'Ο $manager χαρακτήρισε βαρετό το ποδόσφαιρό σας.';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return 'Ο $manager άφησε να εννοηθεί ότι την τελευταία φορά σταθήκατε τυχεροί.';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return 'Ο $manager είπε ότι κανείς παίκτης σας δεν θα έμπαινε στην ομάδα του ($nation).';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return 'Ο $manager λέει ότι μιλάτε καλύτερα απ\' ό,τι παίζει η ομάδα σας.';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return 'Ο $manager σας χαρακτήρισε ένα από τα πιο οξυδερκή μυαλά του ποδοσφαίρου.';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return 'Ο $manager λέει ότι η $nation μελετά την ομάδα σας εδώ και εβδομάδες.';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return 'Ο $manager επαίνεσε τη δουλειά της ομάδας σας χωρίς την μπάλα.';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return 'Ο $manager περιμένει ένα σκληρό και τίμιο ματς απέναντι σε ομάδα που θαυμάζει.';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return 'Ο $manager παραδέχτηκε ότι τη δική σας ομάδα θέλει λιγότερο απ\' όλες να συναντήσει.';
  }

  @override
  String get rivalryQTail1 => 'Η απάντησή σας;';

  @override
  String get rivalryQTail2 => 'Τι λέτε γι\' αυτό;';

  @override
  String get rivalryQTail3 => 'Έχετε κάτι να του απαντήσετε;';

  @override
  String get rivalryQTail4 => 'Πώς το παίρνετε;';

  @override
  String get rivalryAnsRespect =>
      'Καλή επιτυχία του εύχομαι. Σέβομαι τη δουλειά του.';

  @override
  String get rivalryAnsNeutral1 => 'Αφήνω τους παίκτες να μιλήσουν.';

  @override
  String get rivalryAnsNeutral2 =>
      'Ας λέει ό,τι θέλει. Εμείς κοιτάμε τον εαυτό μας.';

  @override
  String get rivalryAnsProvoke => 'Θα δούμε αν θα το λέει και μετά τον αγώνα.';

  @override
  String rivalryReactRespect1(String manager) {
    return 'Ο $manager ανταπέδωσε τη φιλοφρόνηση.';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return 'Ο $manager απάντησε με θέρμη.';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return 'Ο $manager χαμογέλασε όταν άκουσε τα λόγια σας.';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return 'Ο $manager σας έστειλε χαιρετίσματα μέσω του Τύπου.';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return 'Ο $manager δέχτηκε καλά τα λόγια σας.';
  }

  @override
  String get rivalryReactRespectTail1 =>
      'Περιμένει ένα κανονικό ματς, παιγμένο σωστά.';

  @override
  String get rivalryReactRespectTail2 =>
      'Σας αποκάλεσε προπονητή από τον οποίο μαθαίνει.';

  @override
  String get rivalryReactRespectTail3 =>
      'Είπε ότι οι δύο πάγκοι θα δώσουν τα χέρια ό,τι κι αν γίνει.';

  @override
  String rivalryReactNeutral1(String manager) {
    return 'Ο $manager προσπέρασε την ερώτηση.';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return 'Ο $manager απάντησε σύντομα.';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return 'Ο $manager δεν μπήκε στη διαδικασία.';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return 'Ο $manager είπε λίγα για εσάς.';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return 'Ο $manager το άφησε να περάσει.';
  }

  @override
  String get rivalryReactNeutralTail1 => 'Είπε ότι θα μιλήσει το γήπεδο.';

  @override
  String get rivalryReactNeutralTail2 =>
      'Θέλει να μιλά μόνο για τους δικούς του παίκτες.';

  @override
  String get rivalryReactNeutralTail3 =>
      'Είπε ότι δεν υπάρχει τίποτα προσωπικό.';

  @override
  String rivalryReactProvoke1(String manager) {
    return 'Ο $manager απάντησε αμέσως.';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return 'Ο $manager δεν χάρηκε με όσα είπατε.';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return 'Ο $manager απάντησε στη δική του συνέντευξη Τύπου.';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return 'Ο $manager πειράχτηκε από τα λόγια σας.';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return 'Ο $manager πήρε τα σχόλιά σας προσωπικά.';
  }

  @override
  String get rivalryReactProvokeTail1 =>
      'Είπε ότι καλύτερα να κοιτάξετε την ομάδα σας.';

  @override
  String get rivalryReactProvokeTail2 =>
      'Υποσχέθηκε ότι οι παίκτες του θα το θυμούνται.';

  @override
  String get rivalryReactProvokeTail3 =>
      'Το χαρακτήρισε λόγια ενός νευρικού ανθρώπου.';

  @override
  String get rivalryTitle => 'Σχέση';

  @override
  String get rivalryTierFriend => 'Φίλος';

  @override
  String get rivalryTierPositive => 'Θετική';

  @override
  String get rivalryTierNeutral => 'Ουδέτερη';

  @override
  String get rivalryTierNegative => 'Αρνητική';

  @override
  String get rivalryTierRival => 'Αντίπαλος';

  @override
  String get rivalryIntensity => 'Ένταση';

  @override
  String get rivalryMoments => 'Κομβικές στιγμές';

  @override
  String get rivalryNoMoments => 'Τίποτα ανάμεσά σας ακόμη.';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return 'Αποκλείσατε την $nation';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return 'Η $nation σας απέκλεισε';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return 'Μεγάλη νίκη επί της $nation';
  }

  @override
  String get rivalryMomentPressDig => 'Του απαντήσατε αιχμηρά στον Τύπο';

  @override
  String get rivalryMomentPressRespect => 'Τον επαινέσατε στον Τύπο';

  @override
  String get rivalryMomentPressNeutral => 'Μείνατε ουδέτερος στον Τύπο';

  @override
  String get rivalryMomentPraise => 'Δημόσιος έπαινος πριν από τον αγώνα';

  @override
  String get rivalryMomentMindGames => 'Ψυχολογικός πόλεμος πριν από τον αγώνα';

  @override
  String get rivalryGesturePraise => 'Επαίνεσέ τον';

  @override
  String get rivalryGestureMindGames => 'Ψυχολογικός πόλεμος';

  @override
  String rivalryGestureDonePraise(String manager) {
    return 'Επαινέσατε δημόσια τον $manager.';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return 'Παίξατε ψυχολογικό πόλεμο με τον $manager.';
  }

  @override
  String get rivalryLastWord => 'Η τελευταία του λέξη';

  @override
  String get compPanArabCup => 'Παναραβικό Κύπελλο';

  @override
  String get matchTinyPanArab => 'Παναραβ.';

  @override
  String get tourZoneArabWorld => 'ΑΡΑΒΙΚΟΣ ΚΟΣΜΟΣ';

  @override
  String newsRegionalTieTitle(String cup) {
    return '$cup: προκριματικός αγώνας';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return 'Κληρώθηκαν οι προκριματικοί αγώνες του $cup. Νικήστε την ομάδα $rival στις αρχές Δεκεμβρίου και περνάτε στους ομίλους.';
  }

  @override
  String get campaignSiberiaTitle => 'Ο μακρύς δρόμος';

  @override
  String get campaignSiberiaTwist =>
      'Η Σιβηρία μπαίνει στην Ασία: μια τεράστια ομοσπονδία όπου κάθε αγώνας είναι ένα μακρύ ταξίδι, για τριάντα κύκλους';

  @override
  String get campaignSiberiaIntro =>
      'Οι παίκτες της Σιβηρίας είναι σκορπισμένοι σε συλλόγους σε δώδεκα ζώνες ώρας, και τα γήπεδά της απέχουν ώρες πτήσης μεταξύ τους. Κάθε παράθυρο αρχίζει με ένα ταξίδι: έντεκα ώρες στον αέρα πριν από έναν προκριματικό δεν είναι κάτι ασυνήθιστο, και ο λογαριασμός των ταξιδιών καταλήγει στο γραφείο της ομοσπονδίας. Διάλεξε πού θα παίζεις εντός έδρας, στο κοντινό γήπεδο ή στο μεγάλο μακριά στα ανατολικά, και άφησε τον χειμώνα να κάνει τη δουλειά του. Τριάντα κύκλοι για να φτάσεις από την 150ή θέση στον κόσμο στη νοκ άουτ φάση του Πρωταθλήματος Ασίας, μετά σε ένα Παγκόσμιο Πρωτάθλημα και ακόμη πιο πέρα.';

  @override
  String get campaignSiberiaGoal =>
      'Πέρνα τη Σιβηρία από τους ομίλους σε ένα Πρωτάθλημα Ασίας';

  @override
  String get campaignStars1Siberia =>
      'Πρόκριση από τους ομίλους σε Πρωτάθλημα Ασίας';

  @override
  String get campaignStars2Siberia =>
      'Συμμετοχή στην τελική φάση ενός Παγκοσμίου Πρωταθλήματος';

  @override
  String get campaignStars3Siberia =>
      'Πρόκριση από τους ομίλους σε Παγκόσμιο Πρωτάθλημα';

  @override
  String get campaignVerdictSiberiaWon =>
      'Από το Τιουμέν ως το Γιακούτσκ, ο μακρύς δρόμος άξιζε κάθε ώρα.';

  @override
  String get campaignVerdictSiberiaLost =>
      'Αυτή τη φορά νίκησαν οι αποστάσεις. Ο δρόμος μένει για όσους έρθουν μετά από σένα.';

  @override
  String get campaignKiribatiTitle => 'Οι Φρεγάτες';

  @override
  String get campaignKiribatiTwist =>
      'Το Κιριμπάτι, που η παγκόσμια ομοσπονδία δεν δέχτηκε ποτέ, μπαίνει στην Ωκεανία με ομάδα από ερασιτέχνες των ατολλών, για είκοσι πέντε κύκλους';

  @override
  String get campaignKiribatiIntro =>
      'Τριάντα τρεις ατόλλες κατά μήκος του ισημερινού, μόλις 800 τετραγωνικά χιλιόμετρα στεριάς και ένας ολόκληρος ωκεανός γύρω τους. Το Κιριμπάτι παίζει ποδόσφαιρο εδώ και δεκαετίες, αλλά μόνο στους αγώνες των νησιών του Ειρηνικού: η παγκόσμια ομοσπονδία δεν το δέχτηκε ποτέ. Τώρα η Ωκεανία του ανοίγει την πόρτα. Το ρόστερ είναι ψαράδες, δάσκαλοι και ναυτικοί σε άδεια, και οι εντός έδρας αγώνες γίνονται στο Μπαϊρίκι, δυο βήματα από τη λιμνοθάλασσα. Είκοσι πέντε κύκλοι για μια πρώτη επίσημη νίκη, για το Κύπελλο Ωκεανίας και, κάποια μέρα, για πρόκριση από τους ομίλους του.';

  @override
  String get campaignKiribatiGoal => 'Η πρώτη επίσημη νίκη για το Κιριμπάτι';

  @override
  String get campaignStars1Kiribati => 'Πρώτη νίκη σε επίσημο αγώνα';

  @override
  String get campaignStars2Kiribati => 'Πρόκριση σε Κύπελλο Ωκεανίας';

  @override
  String get campaignStars3Kiribati =>
      'Πρόκριση από τους ομίλους σε Κύπελλο Ωκεανίας';

  @override
  String get campaignVerdictKiribatiWon =>
      'Σε κάθε ατόλλη, από την Ταράουα ως το Κιριτιμάτι, τα ραδιόφωνα ακούστηκαν στη διαπασών. Οι Φρεγάτες πέταξαν.';

  @override
  String get campaignVerdictKiribatiLost =>
      'Ο ωκεανός είναι απέραντος και ο δρόμος ήταν μακρύς. Η επόμενη γενιά θα σαλπάρει από εκεί που σταμάτησες.';

  @override
  String get campaignBaliTitle => 'Το νησί των θεών';

  @override
  String get campaignBaliTwist =>
      'Το Μπαλί, μια ινδονησιακή επαρχία όπου ξένοι επενδυτές έριξαν χρήματα, μπαίνει στην Ασία για δέκα κύκλους';

  @override
  String get campaignBaliIntro =>
      'Ναοί, ορυζώνες σε αναβαθμίδες και σέρφινγκ. Το Μπαλί είναι το πιο γνωστό νησί της Ινδονησίας, αλλά δεν είχε ποτέ δική του ομάδα. Τώρα μπαίνει στην Ασία δίπλα στην Ινδονησία, λίγο πιο αδύναμο από την εθνική της χώρας, και ξένοι επενδυτές έριξαν χρήματα στην ομοσπονδία του. Η ακαδημία και τα γραφεία ξεκινούν από το επίπεδο 3, εκεί που μια ομάδα της θέσης του θα ξεκινούσε από το 2. Το δώρο όμως δεν είναι παντοτινό: ένα κτίριο χωρίς χρηματοδότηση φθείρεται όπως κάθε άλλο. Οι εντός έδρας αγώνες γίνονται στο Γκιανιάρ, κάτω από τα ηφαίστεια. Δέκα κύκλοι για να κατακτήσεις το Πρωτάθλημα Νοτιοανατολικής Ασίας, να φτάσεις σε Παγκόσμιο Πρωτάθλημα και να κατακτήσεις το Πρωτάθλημα Ασίας.';

  @override
  String get campaignBaliGoal =>
      'Ένα Πρωτάθλημα Νοτιοανατολικής Ασίας για το Μπαλί';

  @override
  String get campaignStars1Bali =>
      'Κατάκτηση ενός Πρωταθλήματος Νοτιοανατολικής Ασίας';

  @override
  String get campaignStars2Bali =>
      'Συμμετοχή στην τελική φάση ενός Παγκοσμίου Πρωταθλήματος';

  @override
  String get campaignStars3Bali => 'Κατάκτηση ενός Πρωταθλήματος Ασίας';

  @override
  String get campaignVerdictBaliWon =>
      'Από το Ντενπασάρ ως τη Σινγκαράτζα το γκαμελάν έπαιζε ως αργά τη νύχτα. Το νησί των θεών έχει τους ήρωές του.';

  @override
  String get campaignVerdictBaliLost =>
      'Τα χρήματα των επενδυτών τελείωσαν και το νησί περιμένει ακόμα. Η επόμενη ομάδα θα ξεκινήσει από ό,τι έχτισες.';

  @override
  String msgSiberiaTripTitle(int hours) {
    return '$hours ώρες στον αέρα πριν από τον αγώνα';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return 'Η ομάδα πετά $km χλμ. για τον αγώνα με $opponent. Περίμενε βαριά πόδια: ένα τόσο μακρύ ταξίδι κοστίζει στους παίκτες φρεσκάδα, και η ομοσπονδία πληρώνει κάθε χιλιόμετρο.';
  }

  @override
  String venueSiberiaTravel(int km) {
    return 'Ταξίδι ομάδας $km χλμ.';
  }

  @override
  String get studioCardsMake => 'Φτιάξε κάρτα θρύλου';

  @override
  String get studioCardsEditorTitle => 'Κάρτα θρύλου';

  @override
  String get studioCardsCareer => 'Καριέρα';

  @override
  String get studioCardsTrophies => 'Τρόπαια';

  @override
  String get studioCardsNoTrophies => 'Κανένα τρόπαιο ακόμα';

  @override
  String get studioCardsShareAlbum => 'Κοινοποίηση άλμπουμ';

  @override
  String get studioCardsCollectionTitle => 'Συλλογή θρύλων';

  @override
  String get studioCardsLook => 'Εμφάνιση';

  @override
  String get studioCardsLookMetal => 'Μέταλλο';

  @override
  String get studioCardsLookBlack => 'Μαύρο';

  @override
  String get studioCardsSignature => 'Υπογραφή';

  @override
  String get studioCardsSignatureNone => 'Καμία';

  @override
  String get studioCardsSignatureLeft => 'Αριστερά';

  @override
  String get studioCardsSignatureCentre => 'Κέντρο';

  @override
  String get studioCardsSignatureRight => 'Δεξιά';

  @override
  String get studioCardsTeamCard => 'Κάρτα ομάδας';

  @override
  String get studioCardsTeamBlurb =>
      'Η εθνική σου σε μια διοργάνωση, σε οριζόντια κάρτα: το γήπεδο των διοργανωτών, η ενδεκάδα και η πορεία ως τώρα.';

  @override
  String get studioCardsTeamOpen => 'Δημιουργία κάρτας ομάδας';

  @override
  String get studioCardsTeamChampionship => 'Διοργάνωση';

  @override
  String get studioCardsTeamStartingXi => 'Βασική ενδεκάδα';

  @override
  String get studioCardsTeamStillIn => 'Ακόμα μέσα';

  @override
  String get studioCardsTeamOut => 'Αποκλείστηκαν';

  @override
  String get studioCardsTeamCoach => 'Προπονητής';

  @override
  String get studioCardsFlip => 'Γύρισμα';

  @override
  String get studioCardsSideFront => 'Μπροστά';

  @override
  String get studioCardsSideBack => 'Πίσω';

  @override
  String get studioCardsSideBoth => 'Και τα δύο';

  @override
  String get studioCardsAchievements => 'Επιτεύγματα';

  @override
  String get studioCardsLayout => 'Διάταξη';

  @override
  String get studioCardsLayoutCollector => 'Συλλέκτης';

  @override
  String get studioCardsLayoutPass => 'Διαβατήριο';

  @override
  String get studioCardsEdit => 'Επεξεργασία';

  @override
  String get studioCardsViewGallery => 'Συλλογή';

  @override
  String get studioCardsViewGrid => 'Πλέγμα';

  @override
  String get studioSupportBlurb =>
      'Θέλεις να στηρίξεις το παιχνίδι και πέρα από το Απεριόριστο; Αυτό είναι ένα συμβολικό στούντιο: δεν αλλάζει τίποτα στο παιχνίδι, προσθέτει μόνο οπτικά στοιχεία.';

  @override
  String get studioCardsAllCareers => 'Όλες';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition (η κλήρωση έπεται)';
  }

  @override
  String get absenceUndrawnMatch => 'ένας αγώνας που δεν έχει κληρωθεί ακόμη';

  @override
  String get shirtNumberTitle => 'Αριθμός φανέλας';

  @override
  String get shirtNumberSwapHint =>
      'Διάλεξε έναν ελεύθερο αριθμό ή έναν πιασμένο για να τον ανταλλάξεις με τον κάτοχό του.';

  @override
  String shirtNumberSemantics(int number) {
    return 'Αριθμός φανέλας $number';
  }

  @override
  String newsMoyTitle(int year) {
    return 'Προπονητής της χρονιάς $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return 'Ο $name ($nation) αναδείχθηκε προπονητής της χρονιάς $year: κανένας ομοσπονδιακός προπονητής δεν είχε καλύτερη χρονιά.';
  }

  @override
  String newsMoyOwnBody(int year) {
    return 'Αναδείχθηκες προπονητής της χρονιάς $year. Κανένας ομοσπονδιακός προπονητής δεν είχε καλύτερη χρονιά.';
  }

  @override
  String get galaCatManager => 'Προπονητής της χρονιάς';

  @override
  String moyTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count τίτλοι',
      one: '1 τίτλος',
    );
    return '$_temp0';
  }

  @override
  String moyRise(int places) {
    return '$places θέσεις πάνω στην κατάταξη';
  }

  @override
  String coachPoints(int points) {
    return '$points βαθ.';
  }

  @override
  String get coachYourVote => 'Η ψήφος σου';

  @override
  String coachYourPoints(int points) {
    return 'Η ψήφος σου: $points βαθ.';
  }

  @override
  String ballotTitle(int year) {
    return 'Το ψηφοδέλτιό σου για τον παίκτη της χρονιάς $year';
  }

  @override
  String get ballotSub =>
      'Ως ένας από τους ομοσπονδιακούς προπονητές του κόσμου, ψηφίζεις. Διάλεξε την τριάδα σου: 5, 3 και 1 βαθμός.';

  @override
  String get ballotCast => 'Ψήφισε';

  @override
  String get ballotSkip => 'Χωρίς ψήφο';

  @override
  String get achManagerOfYearDesc =>
      'Αναδείξου προπονητής της χρονιάς στο γκαλά στο τέλος της χρονιάς.';

  @override
  String get compSouthAsiaCup => 'Κύπελλο Νότιας Ασίας';

  @override
  String get matchTinySouthAsia => 'Ν. Ασία';

  @override
  String get tourZoneSouthAsia => 'ΝΟΤΙΑ ΑΣΙΑ';

  @override
  String get compEastAsiaCup => 'Κύπελλο Ανατολικής Ασίας';

  @override
  String get compCentralAsiaCup => 'Κύπελλο Κεντρικής Ασίας';

  @override
  String get matchTinyEastAsia => 'Α. Ασία';

  @override
  String get matchTinyCentralAsia => 'Κ. Ασία';

  @override
  String get tourZoneEastAsia => 'ΑΝΑΤΟΛΙΚΗ ΑΣΙΑ';

  @override
  String get tourZoneCentralAsia => 'ΚΕΝΤΡΙΚΗ ΑΣΙΑ';

  @override
  String newsRegionalWonTableBody(String cup, String opponent) {
    return 'Κατέκτησες τη διοργάνωση $cup, τερματίζοντας πρώτος στην τελική φάση μπροστά από $opponent.';
  }

  @override
  String get resultsStagePlayIn => 'Πλέι-ιν';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup, Λίγκα $letter';
  }

  @override
  String get tourNaSeedsTitle => 'Απευθείας στους προημιτελικούς';

  @override
  String get tourNaSwissNote =>
      'Όμιλοι των έξι: κάθε ομάδα δίνει τέσσερα παιχνίδια, δύο εντός και δύο εκτός. Οι δύο πρώτοι πάνε στους προημιτελικούς, ο πέμπτος και ο έκτος υποβιβάζονται.';

  @override
  String tourNaLeagueFinals(String letter) {
    return 'Τελική φάση Λίγκας $letter';
  }

  @override
  String get tourNaRankingTab => 'Κατάταξη';

  @override
  String get tourNaRankingTitle => 'Κατάταξη Βόρειας Αμερικής';

  @override
  String get tourNaRankingNote =>
      'Η δική της κατάταξη της περιοχής για όλα τα μέλη, και τα συνδεδεμένα: αποτελέσματα τεσσάρων ετών, σταθμισμένα με τη σημασία και το πόσο πρόσφατα είναι. Ορίζει λίγκες, γκρουπ δυναμικότητας, τους τέσσερις πρώτους της Λίγκας A και τον προκαταρκτικό γύρο του πρωταθλήματος.';

  @override
  String get tourNaAssociate => 'Συνδεδεμένο';

  @override
  String get tourNaPlayInNote =>
      'Ο πέμπτος και ο έκτος της Λίγκας A απέναντι στους νικητές και τον καλύτερο δεύτερο της Λίγκας C. Οι νικητές πάνε στον προκαταρκτικό γύρο του πρωταθλήματος.';

  @override
  String get tourNaRankingLine =>
      'Γκρουπ και επικεφαλής ακολουθούν την κατάταξη Βόρειας Αμερικής.';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return 'Δύο αγώνες με $opponent τον Νοέμβριο. Ο νικητής πάει στο Φάιναλ Φορ τον Μάρτιο και απευθείας στο $finals, ο ηττημένος στον προκαταρκτικό του γύρο.';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return '$cup, πλέι-ιν: $opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return 'Δύο αγώνες με $opponent τον Νοέμβριο. Ο νικητής πάει στον προκαταρκτικό γύρο του $finals, για τον ηττημένο ο δρόμος τελειώνει εδώ.';
  }

  @override
  String get youthPyramidSortPromise => 'Προοπτική';

  @override
  String get youthPyramidFilters => 'Φίλτρα';

  @override
  String get youthPyramidAnyStars => 'Οποιοδήποτε δυναμικό';

  @override
  String youthPyramidMinStars(int count) {
    return 'Αστέρια: $count+';
  }

  @override
  String get youthPyramidBreakouts => 'Αποκαλύψεις';

  @override
  String get youthPyramidWatchedOnly => 'Στη λίστα παρακολούθησής μου';

  @override
  String get youthPyramidClearFilters => 'Καθαρισμός φίλτρων';

  @override
  String get youthPyramidNobodyMatches =>
      'Κανείς σε αυτό το επίπεδο δεν ταιριάζει με αυτά τα φίλτρα.';

  @override
  String get youthPyramidAscending => 'Αύξουσα';

  @override
  String get youthPyramidDescending => 'Φθίνουσα';

  @override
  String get scheduleYouthCompU21 => 'Ηπειρωτικό U-21';

  @override
  String get scheduleYouthCompU19 => 'Ηπειρωτικό U-19';

  @override
  String get scheduleYouthCompWorldU20 => 'Παγκόσμιο U-20';

  @override
  String hubStadiumGates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Εισπράξεις από $count εντός έδρας αγώνες',
      one: 'Εισπράξεις από 1 εντός έδρας αγώνα',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts => 'Κόστος διοργάνωσης αγώνων';

  @override
  String get hubStadiumUpkeep => 'Συντήρηση των γηπέδων';

  @override
  String hubStadiumCapped(String cap) {
    return 'Περιορίζεται σε $cap, το ένα πέμπτο της κεντρικής χρηματοδότησης';
  }

  @override
  String st2GateNetNote(String amount) {
    return 'Περίπου $amount ανά αγώνα φτάνουν στην ομοσπονδία· τα υπόλοιπα των εισπράξεων καλύπτουν τη διοργάνωση. Η συντήρηση των γηπέδων αφαιρείται στο τέλος του κύκλου.';
  }

  @override
  String st2NetToFederation(String amount) {
    return '$amount για την ομοσπονδία';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return 'Πέφτει από το επίπεδο $level: στον προϋπολογισμό του τμήματος λείπουν $amount αυτόν τον κύκλο για να το κρατήσει';
  }

  @override
  String get hostBidAloneNeeds => 'Για υποψηφιότητα μόνη:';

  @override
  String get regionalBidSectionTitle => 'Διοργάνωση περιφερειακών κυπέλλων';

  @override
  String regionalBidOpensOn(String date) {
    return 'Οι υποψηφιότητες ανοίγουν στις $date.';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return 'Οι υποψηφιότητες είναι ανοιχτές έως τις $date.';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return 'Ο διοργανωτής ανακοινώνεται στις $date.';
  }

  @override
  String get regionalBidBlurb =>
      'Τα μέλη του κυπέλλου το διοργανώνουν εκ περιτροπής, και διοργανώνει ο επόμενος στη σειρά, εκτός αν μια υποψηφιότητα κερδίσει το δικαίωμα. Τα γήπεδά σας δίνουν μια αρχική πιθανότητα και τα χρήματα την αυξάνουν. Το ποσό καταβάλλεται τώρα, είτε κερδίσετε είτε όχι.';

  @override
  String regionalBidPrize(String amount) {
    return 'Αν κερδίσετε, το κύπελλο γίνεται στα γήπεδά σας: τα παιχνίδια σας εντός έδρας, μια εφάπαξ ενίσχυση $amount αμέσως και τα έσοδα εισιτηρίων όλων των αγώνων μετά το κύπελλο.';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return 'Αν κερδίσετε, διοργανώνετε μαζί με $nation: το μερίδιό σας από την ενίσχυση, $amount, αμέσως και τα μισά έσοδα εισιτηρίων μετά το κύπελλο.';
  }

  @override
  String get regionalBidPartnerBlurb =>
      'Αυτό το κύπελλο το έχουν διοργανώσει ήδη δύο γείτονες μαζί. Κάντε υποψηφιότητα με άλλο μέλος: μετρούν τα γήπεδα και των δύο χωρών και, αν κερδίσετε, διοργανώνουν και οι δύο.';

  @override
  String regionalBidWonNote(String hosts) {
    return 'Η υποψηφιότητα κέρδισε. Διοργανωτές: $hosts.';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return 'Η υποψηφιότητα έχασε. Διοργανωτές: $hosts.';
  }

  @override
  String get regionalBidRotation =>
      'Είναι η σειρά σας στην εναλλαγή: διοργανώνετε αυτή τη διοργάνωση.';

  @override
  String regionalBidWonBody(String amount) {
    return 'Το κύπελλο θα γίνει στα γήπεδά μας και θα παίξουμε εντός έδρας. Μια εφάπαξ ενίσχυση διοργάνωσης $amount είναι πλέον στα κεφάλαια της ομοσπονδίας, και τα έσοδα εισιτηρίων έρχονται μετά το κύπελλο.';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return '$hosts θα διοργανώσουν μαζί το κύπελλο και θα παίξουμε εντός έδρας. Το μερίδιό μας από την ενίσχυση, $amount, είναι πλέον στα κεφάλαια της ομοσπονδίας, και τα μισά έσοδα εισιτηρίων έρχονται μετά το κύπελλο.';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return 'Έσοδα διοργάνωσης: $competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return 'Αγώνες που φιλοξενήθηκαν: $count. Έσοδα εισιτηρίων για την ομοσπονδία: $amount.';
  }

  @override
  String get teamU23Label => 'U-23';

  @override
  String get compSummerGames => 'Θερινοί Αγώνες';

  @override
  String get summerGamesGold => 'Χρυσό';

  @override
  String get summerGamesSilver => 'Ασημένιο';

  @override
  String get summerGamesBronze => 'Χάλκινο';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return 'Θερινοί Αγώνες $year: τα μετάλλια';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation: $medal · Θερινοί Αγώνες $year';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return 'Χρυσό: $gold. Ασημένιο: $silver. Χάλκινο: $bronze.';
  }

  @override
  String get hubEventSummerGamesDraw => 'Κλήρωση Θερινών Αγώνων';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year: δεκαέξι ομάδες U-23 σε τέσσερις ομίλους';
  }

  @override
  String get hubEventSummerGamesSquad =>
      'Δήλωσε την αποστολή για τους Θερινούς Αγώνες';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'Παίκτες U-23 και έως $max μεγαλύτεροι, 18 συνολικά';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return 'Μεγαλύτεροι παίκτες: $count από $max';
  }

  @override
  String get summerGamesOverAgeTag => 'Πάνω από το όριο';

  @override
  String summerGamesTooManyOverAge(int max) {
    return 'Έως $max μεγαλύτεροι παίκτες.';
  }

  @override
  String summerGamesAbout(int max) {
    return 'Το ποδοσφαιρικό τουρνουά των Θερινών Αγώνων: κάθε τέσσερα χρόνια, 16 ομάδες U-23 με έως $max μεγαλύτερους παίκτες η καθεμία. Δεν μετράει στην παγκόσμια κατάταξη.';
  }

  @override
  String get summerGamesNextCycleNote =>
      'Το ποδόσφαιρο των Θερινών Αγώνων ξεκινά από τον επόμενο κύκλο.';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name: κάθε τέσσερα χρόνια, 16 ομάδες U-23 με έως $max μεγαλύτερους παίκτες η καθεμία. Δεν μετράει στην παγκόσμια κατάταξη.';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name: έναρξη από τον επόμενο κύκλο.';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return 'Προκρίνονται η διοργανώτρια και οι καλύτερες ομάδες των ηπειρωτικών πρωταθλημάτων U-21 του $year.';
  }

  @override
  String get summerGamesNameSquad => 'Δήλωσε την αποστολή';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name: Δήλωσε την αποστολή';
  }

  @override
  String get summerGamesNotQualified =>
      'Η ομάδα σου δεν προκρίθηκε σε αυτή τη διοργάνωση.';

  @override
  String get summerGamesNoHistory =>
      'Δεν έχει διεξαχθεί ακόμη καμία διοργάνωση.';

  @override
  String get settingsGameHeading => 'Ρυθμίσεις παιχνιδιού';

  @override
  String get settingsBallotStatsTitle =>
      'Εμφάνιση στατιστικών στα ψηφοδέλτια βραβείων';

  @override
  String get settingsBallotStatsBlurb =>
      'Συμμετοχές, γκολ, ασίστ και ανέπαφη εστία της χρονιάς του βραβείου δίπλα σε κάθε υποψήφιο.';

  @override
  String matchAggregateShort(int home, int away) {
    return 'Σύνολο $home–$away';
  }

  @override
  String get matchAggregateLabel => 'Σύνολο';

  @override
  String matchFirstLegScore(String score) {
    return '1ος αγώνας $score';
  }

  @override
  String get matchTieRule => 'Ισοπαλία στο σύνολο: παράταση, μετά πέναλτι';

  @override
  String matchTieThrough(String code) {
    return 'Προκρίνεται η $code';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return 'Προκρίνεται η $code στα πέναλτι $a–$b';
  }

  @override
  String matchTieThroughAet(String code) {
    return 'Προκρίνεται η $code στην παράταση';
  }

  @override
  String get studioCardsTourEdition => 'Έκδοση τουρνουά';

  @override
  String get studioCardsTourBlurb =>
      'Ένας παίκτης σε μία τελική φάση: οι αγώνες του, τα γκολ του και πόσο μακριά έφτασε η εθνική.';

  @override
  String get studioCardsMakeCard => 'Φτιάξε κάρτα';

  @override
  String get studioCardsTourNone => 'Καμία τελική φάση ακόμη';

  @override
  String get studioCardsTourTournament => 'Τουρνουά';

  @override
  String get studioCardsTourApps => 'Συμμ.';

  @override
  String get studioCardsTourRating => 'Βαθμός';

  @override
  String get studioCardsTourBestMatch => 'Καλύτερος αγώνας';

  @override
  String get studioCardsTourAtTournament => 'Στο τουρνουά';

  @override
  String get studioCardsTourPlayerOfTournament => 'Παίκτης του τουρνουά';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count τουρνουά',
      one: '1 τουρνουά',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint =>
      'Όλη η διεθνής καριέρα του σε μία κάρτα.';

  @override
  String get studioCardsTourFinish => 'Πορεία';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return 'Αναβάθμιση: από $cost';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return '$min έως $max θέσεις';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats θέσεις';
  }

  @override
  String get stadiumsEnlargeBuildTime => 'Χρόνος κατασκευής';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition: καλύπτει την απαίτηση $seats+ για τον τελικό';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition: καλύπτει την απαίτηση $seats+ για ημιτελικό';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition: καλύπτει την απαίτηση $seats+ για γήπεδο διοργάνωσης';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition: κάτω από τις $seats που χρειάζεται ένα γήπεδο διοργάνωσης';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return 'Ένας συνηθισμένος προκριματικός φέρνει περίπου $crowd: γεμάτο περίπου κατά $percent%';
  }

  @override
  String get stadiumsFillWarn =>
      'Πολύ μεγάλο για το κοινό: κάτω από τα τρία τέταρτα πληρότητας οι κερκίδες στηρίζουν λιγότερο την ομάδα, και οι άδειες θέσεις κοστίζουν ακόμα συντήρηση.';

  @override
  String yLossStreak4(int count) {
    return '$count χωρίς νίκη και τα ίδια λάθη κάθε εβδομάδα.';
  }

  @override
  String yLossStreak5(int count) {
    return '$count στη σειρά. Ό,τι κι αν δοκιμάζεται, δεν δουλεύει.';
  }

  @override
  String yLossStreak6(int count) {
    return '$count συνεχόμενες. Αυτό είναι κατεύθυνση, όχι κάμψη.';
  }

  @override
  String yLossStreak7(int count) {
    return 'Καμία νίκη σε $count, και κανείς στον επάνω όροφο δεν είπε λέξη.';
  }

  @override
  String get tourContBandsDrawNote =>
      'Τέσσερα επίπεδα: γκρουπ δυναμικότητας 1 και 2, 3 και 4, 5 και 6, 7 και 8. Κάθε ομάδα παίζει με έναν αντίπαλο από κάθε επίπεδο.';

  @override
  String get tourContBandsGroupsNote =>
      'Δύο όμιλοι των οκτώ σε τέσσερα επίπεδα (γκρουπ δυναμικότητας 1 και 2, 3 και 4, 5 και 6, 7 και 8): κάθε ομάδα παίζει με έναν αντίπαλο από κάθε επίπεδο, τέσσερα παιχνίδια. Οι τέσσερις πρώτοι κάθε ομίλου περνούν στους προημιτελικούς· δεν υπάρχει μικρός τελικός.';

  @override
  String get rankingOwnTeam => 'Η ομάδα σου';

  @override
  String get rankingColWas => 'Πριν';

  @override
  String get rankingBiggestClimb => 'Μεγαλύτερη άνοδος';

  @override
  String get rankingBiggestFall => 'Μεγαλύτερη πτώση';

  @override
  String get monthlyTitle => 'Πρόκληση του μήνα';

  @override
  String get monthlyListTitle => 'Μηνιαίες προκλήσεις';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Απομένουν $days μέρες',
      one: 'Τελευταία μέρα',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => 'Ο μήνας τελείωσε';

  @override
  String get monthlyDoubleCrown => 'Διπλό στέμμα';

  @override
  String get monthlyDoubleCrownBrief =>
      'Κέρδισε όσο πιο γρήγορα μπορείς το ηπειρωτικό και το Παγκόσμιο Πρωτάθλημα.';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return 'Μείνε στον πάγκο και στους $cycles κύκλους. Οι νίκες και οι πορείες στα πρωταθλήματα δίνουν πόντους.';
  }

  @override
  String monthlyWonIn(String year) {
    return 'κατακτήθηκε το $year';
  }

  @override
  String monthlyNextIn(String year) {
    return 'επόμενο το $year';
  }

  @override
  String get monthlySpeedPoints => 'Πόντοι για ταχύτητα';

  @override
  String monthlyCycle(String cycle) {
    return 'Κύκλος $cycle';
  }

  @override
  String get monthlyScoring => 'Πώς κερδίζεις πόντους';

  @override
  String monthlyEach(int points) {
    return '$points για κάθε μία';
  }

  @override
  String get monthlyUpsets => 'Νίκες επί ισχυρότερων';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return '$points επιπλέον για κάθε μία, με αντίπαλο τουλάχιστον $places θέσεις ψηλότερα στην κατάταξη';
  }

  @override
  String get monthlyGroupsWon => 'Πρωτιές σε ομίλους';

  @override
  String get monthlyCups => 'Κύπελλα';

  @override
  String monthlyCupsNote(
    String cup,
    int knockouts,
    int runnerUp,
    int title,
    int regional,
  ) {
    return '$cup: $knockouts για τα νοκ άουτ, $runnerUp για τον τελικό, $title για τον τίτλο. Περιφερειακό κύπελλο: $regional για τον τίτλο.';
  }

  @override
  String get monthlyPlayoff => 'Μπαράζ';

  @override
  String get monthlyBestCounts =>
      'Τα πρωταθλήματα και τα κύπελλα μετρούν μία φορά, με το καλύτερο αποτέλεσμα. Οι αγώνες και οι όμιλοι αθροίζονται πάντα.';

  @override
  String get monthlySumCounts =>
      'Αθροίζονται όλα όσα πετυχαίνεις σε κάθε κύκλο.';

  @override
  String get monthlyOffline => 'Παίζεται και εκτός σύνδεσης';

  @override
  String get monthlyStart => 'Ξεκίνα την πρόκληση';

  @override
  String get monthlyContinue => 'Συνέχισε την πρόκληση';

  @override
  String get monthlyPlayed => 'Οι προκλήσεις σου';

  @override
  String get monthlyPlayedEmpty =>
      'Οι προκλήσεις που παίζεις μένουν εδώ για πάντα.';

  @override
  String get monthlyFinal =>
      'Η πρόκληση τελείωσε και το αποτέλεσμά σου είναι οριστικό.';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points πόντοι',
      one: '$points πόντος',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => 'Για πολλούς παίκτες';

  @override
  String get multiplayerEveryone =>
      'Κάθε παίκτης σε ένα δωμάτιο χρειάζεται το Απεριόριστο.';

  @override
  String get multiplayerPlayers => 'Έως 5 παίκτες σε ένα δωμάτιο';

  @override
  String get multiplayerPlayersNote =>
      'Παίξτε με τη σειρά και τα μεταξύ σας ματς ζωντανά';

  @override
  String get multiplayerRooms => 'Έως 5 δωμάτια ταυτόχρονα';

  @override
  String get multiplayerRoomsNote => 'Καθένα με δικό του όριο χρόνου';

  @override
  String get multiplayerRecords => 'Μεταξύ σας αποτελέσματα';

  @override
  String get multiplayerRecordsNote =>
      'Νίκες, ισοπαλίες και ήττες με κάθε παίκτη';

  @override
  String get multiplayerNotNow => 'Όχι τώρα';

  @override
  String get multiplayerUnavailable =>
      'Το παιχνίδι για πολλούς δεν είναι διαθέσιμο τώρα';

  @override
  String get multiplayerUnavailableNote =>
      'Τα δωμάτια δεν έχουν ανοίξει ακόμη.';

  @override
  String get multiplayerRestWorks =>
      'Όλα τα άλλα στο παιχνίδι λειτουργούν κανονικά.';

  @override
  String get multiplayerPlaySolo => 'Παίξε μόνος';

  @override
  String get onlineOffline => 'Δεν υπάρχει σύνδεση';

  @override
  String get onlineOfflineNote =>
      'Έλεγξε τη σύνδεσή σου στο διαδίκτυο και δοκίμασε ξανά.';

  @override
  String get onlineMaintenanceNote =>
      'Ο διακομιστής βρίσκεται σε συντήρηση. Δοκίμασε αργότερα.';

  @override
  String get onlineUpdate => 'Ενημέρωσε το παιχνίδι';

  @override
  String get onlineUpdateNote =>
      'Για διαδικτυακό παιχνίδι χρειάζεται η τελευταία έκδοση.';

  @override
  String get onlineErrorNote => 'Κάτι πήγε στραβά. Δοκίμασε ξανά.';

  @override
  String get onlineNickname => 'Ψευδώνυμο';

  @override
  String get onlineNicknameHint => '3 έως 16 χαρακτήρες';

  @override
  String get onlineNicknameCharacters =>
      'Χρησιμοποίησε γράμματα, αριθμούς, κενά, τελείες, παύλες και κάτω παύλες.';

  @override
  String get onlineNicknameRefused => 'Αυτό το όνομα δεν επιτρέπεται.';

  @override
  String get onlineNicknameTaken => 'Αυτό το ψευδώνυμο χρησιμοποιείται ήδη.';

  @override
  String get onlineNicknameFree => 'Αυτό το ψευδώνυμο είναι ελεύθερο.';

  @override
  String get onlineFlag => 'Σημαία';

  @override
  String get onlineFlagPick => 'Επιλογή σημαίας';

  @override
  String get onlineFlagNote =>
      'Η σημαία δεν καθορίζει ποιες ομάδες μπορείς να αναλάβεις.';

  @override
  String get onlineProfileCreate => 'Δημιουργία προφίλ';

  @override
  String get onlineProfileEdit => 'Επεξεργασία προφίλ';

  @override
  String get onlineProfileSave => 'Αποθήκευση προφίλ';

  @override
  String get onlineProfileNoPassword =>
      'Χωρίς email και κωδικό. Το προφίλ μένει σε αυτή τη συσκευή.';

  @override
  String get onlineProfileWhy =>
      'Οι άλλοι παίκτες θα σε γνωρίζουν από το ψευδώνυμο και τη σημαία σου. Χρειάζονται για να παίξεις διαδικτυακά.';

  @override
  String get onlineProfilePreview => 'Έτσι σε βλέπουν οι άλλοι';

  @override
  String get onlineProfileMine => 'Το προφίλ μου';

  @override
  String get onlineProfileOther => 'Προφίλ παίκτη';

  @override
  String get onlineProfileDelete => 'Διαγραφή προφίλ';

  @override
  String get onlineProfileDeleteNote => 'Αφαιρεί τα πάντα από τον διακομιστή';

  @override
  String get onlineProfileDeleteBody =>
      'Το ψευδώνυμο, τα αποτελέσματα και τα ρεκόρ σου θα διαγραφούν οριστικά και θα φύγεις από όλα τα δωμάτια. Οι καριέρες σε αυτή τη συσκευή μένουν.';

  @override
  String get onlineDeletedPlayer => 'Διαγραμμένος παίκτης';

  @override
  String onlineSince(String date) {
    return 'Παίζει από: $date';
  }

  @override
  String onlineOpponents(int count) {
    return 'Αντίπαλοι: $count';
  }

  @override
  String onlineBestRank(int rank) {
    return 'Καλύτερη θέση: $rank';
  }

  @override
  String get onlineDefeats => 'Ήττες';

  @override
  String get onlineAgainstYou => 'Εναντίον σου';

  @override
  String get onlineRecordsEmpty => 'Δεν έχεις παίξει ακόμη με άλλον παίκτη.';

  @override
  String get onlineBlock => 'Αποκλεισμός';

  @override
  String get onlineUnblock => 'Κατάργηση αποκλεισμού';

  @override
  String get onlineBlocked => 'Αποκλεισμένοι παίκτες';

  @override
  String get onlineBlockedNote => 'Δεν μπορούν να σε προσκαλέσουν';

  @override
  String get onlineBlockedEmpty => 'Δεν έχεις αποκλείσει κανέναν.';

  @override
  String get onlineReport => 'Αναφορά';

  @override
  String get onlineReported => 'Ευχαριστούμε, θα το εξετάσουμε.';

  @override
  String get onlineReportNickname => 'Προσβλητικό ψευδώνυμο';

  @override
  String get onlineReportDatabase => 'Προσβλητική βάση δεδομένων';

  @override
  String get onlineReportBehaviour => 'Αθέμιτο παιχνίδι';

  @override
  String get onlineBoard => 'Κατάταξη';

  @override
  String get onlineBoardMates => 'Οι αντίπαλοί μου';

  @override
  String get onlineBoardEmpty => 'Κανείς δεν έχει ακόμη αποτέλεσμα.';

  @override
  String get onlineBoardTies =>
      'Σε ισοβαθμία μετρούν οι λιγότεροι αγώνες και μετά το παλαιότερο αποτέλεσμα.';

  @override
  String onlineBoardPlayers(int count) {
    return 'Παίκτες: $count';
  }

  @override
  String onlineHoursShort(int hours) {
    return '$hours ώ.';
  }

  @override
  String onlineMinutesShort(int minutes) {
    return '$minutes λ.';
  }

  @override
  String get onlineClassicCup => 'Κλασική διοργάνωση';

  @override
  String get onlineRooms => 'Δωμάτια';

  @override
  String get onlineRoomsEmpty => 'Δεν είσαι σε άλλο δωμάτιο.';

  @override
  String get onlineRoomsFull => 'Είσαι ήδη σε 5 δωμάτια.';

  @override
  String get onlineRoomNew => 'Νέο δωμάτιο';

  @override
  String get onlineRoomCreate => 'Δημιουργία δωματίου';

  @override
  String get onlineRoomCode => 'Κωδικός δωματίου';

  @override
  String get onlineRoomOver => 'Ολοκληρώθηκε';

  @override
  String get onlineEnterCode => 'Εισαγωγή κωδικού';

  @override
  String get onlineJoin => 'Συμμετοχή';

  @override
  String onlineShareCode(String code) {
    return 'Έλα στο δωμάτιό μου στο FNM. Κωδικός: $code';
  }

  @override
  String get onlineNoRoom => 'Δεν υπάρχει δωμάτιο με αυτόν τον κωδικό.';

  @override
  String get onlineRoomFull => 'Το δωμάτιο είναι γεμάτο.';

  @override
  String get onlineAlreadyStarted => 'Αυτό το δωμάτιο έχει ήδη ξεκινήσει.';

  @override
  String get onlineRoomOlder =>
      'Αυτό το δωμάτιο χρησιμοποιεί άλλη έκδοση του παιχνιδιού.';

  @override
  String get onlineTeamTaken => 'Άλλος παίκτης έχει αυτή την ομάδα.';

  @override
  String get onlineNoPlayer => 'Δεν υπάρχει παίκτης με αυτό το ψευδώνυμο.';

  @override
  String get onlineAlreadyIn => 'Αυτός ο παίκτης είναι ήδη στο δωμάτιο.';

  @override
  String get onlineNoInvite => 'Αυτή η πρόσκληση δεν ισχύει πια.';

  @override
  String get onlineYourTurn => 'Είναι η σειρά σου';

  @override
  String onlinePlaying(String player) {
    return 'Παίζει: $player';
  }

  @override
  String get onlineSending => 'Αποστολή αποτελέσματος';

  @override
  String onlinePlayersOf(int count, int size) {
    return '$count από $size παίκτες';
  }

  @override
  String get onlineTeams => 'Ομάδες';

  @override
  String get onlineTeamsOwn => 'Δική σου επιλογή';

  @override
  String get onlineTeamsRandom => 'Τυχαίες';

  @override
  String get onlineTurnLimit => 'Όριο ανά γύρο';

  @override
  String get onlineNoLimit => 'Χωρίς όριο';

  @override
  String get onlineExpiry => 'Όταν λήξει ο χρόνος';

  @override
  String get onlineExpiryAssistant => 'Παίζει ο βοηθός';

  @override
  String get onlineExpiryForfeit => 'Ήττα 0-3';

  @override
  String get onlineDatabase => 'Βάση δεδομένων';

  @override
  String get onlineHost => 'Οικοδεσπότης';

  @override
  String get onlinePickTeam => 'Διάλεξε ομάδα';

  @override
  String get onlineChoosing => 'Διαλέγει ομάδα';

  @override
  String get onlineInvite => 'Πρόσκληση';

  @override
  String get onlineInvitePlayer => 'Πρόσκληση παίκτη';

  @override
  String get onlineInvited => 'Η πρόσκληση στάλθηκε.';

  @override
  String get onlineDrawTeams => 'Τυχαίες ομάδες για όλους';

  @override
  String get onlineRedraw => 'Νέα κλήρωση';

  @override
  String get onlineTeamsBack => 'Ας διαλέξει ο καθένας';

  @override
  String get onlineReady => 'Όλα έτοιμα';

  @override
  String get onlineNotReady => 'Όχι ακόμη';

  @override
  String get onlineStart => 'Έναρξη διοργάνωσης';

  @override
  String get onlineStartWhenReady =>
      'Η διοργάνωση ξεκινά μόλις είναι όλοι έτοιμοι.';

  @override
  String get onlineEveryoneReady => 'Είναι όλοι έτοιμοι.';

  @override
  String get onlineHostStarts =>
      'Είναι όλοι έτοιμοι. Αναμονή για τον οικοδεσπότη.';

  @override
  String get onlineLeave => 'Αποχώρηση από το δωμάτιο';

  @override
  String get onlineLeaveBody =>
      'Την ομάδα σου θα αναλάβει ο βοηθός. Δεν μπορείς να επιστρέψεις.';

  @override
  String get onlineManagers => 'Προπονητές';

  @override
  String get onlineOut => 'Εκτός';

  @override
  String get onlineLastMatches => 'Τελευταίοι αγώνες';

  @override
  String get onlineByAssistant => 'έπαιξε ο βοηθός';

  @override
  String get onlineByForfeit => 'έληξε ο χρόνος';

  @override
  String get onlineInvites => 'Προσκλήσεις';

  @override
  String onlineInvitesCount(int count) {
    return 'Προσκλήσεις: $count';
  }

  @override
  String get onlineInvitesEmpty => 'Καμία πρόσκληση.';

  @override
  String get onlineInvitesWaiting => 'Σε περιμένουν';

  @override
  String get onlineInvitesSent => 'Απεσταλμένες';

  @override
  String get onlineInvitation => 'Πρόσκληση';

  @override
  String onlineInvitedBy(String player) {
    return 'Σε προσκαλεί: $player';
  }

  @override
  String onlineValidFor(String time) {
    return 'Ισχύει για $time';
  }

  @override
  String onlineNoAnswer(String player) {
    return 'Αναμονή απάντησης: $player';
  }

  @override
  String get onlineAcceptInvite => 'Είσοδος στο δωμάτιο';

  @override
  String get onlineWhoPlays => 'Ποιοι παίζουν';

  @override
  String get livePlay => 'Ζωντανό παιχνίδι';

  @override
  String liveOffer(String player) {
    return 'Ο επόμενος αγώνας σου είναι με $player. Μπορείτε να τον παίξετε ζωντανά μαζί.';
  }

  @override
  String liveRivalWaits(String player) {
    return '$player: σε περιμένει για ζωντανό αγώνα';
  }

  @override
  String get liveUnderWay => 'Ο ζωντανός αγώνας είναι σε εξέλιξη';

  @override
  String get liveBack => 'Επιστροφή';

  @override
  String liveWaiting(String player) {
    return 'Αναμονή: $player';
  }

  @override
  String get liveWaitNote => 'Ο αγώνας ξεκινά μόλις είστε και οι δύο εδώ.';

  @override
  String get liveGone => 'Αυτός ο αγώνας έχει ήδη κριθεί.';

  @override
  String get liveReconnecting => 'Σύνδεση με τον αγώνα';

  @override
  String get liveLeave => 'Έξοδος από τον αγώνα';

  @override
  String liveRivalAway(String player) {
    return '$player: χάθηκε η σύνδεση. Ο αγώνας θα συνεχιστεί σε λίγο ούτως ή άλλως.';
  }

  @override
  String get livePauseMine => 'Η παύση σου';

  @override
  String livePauseRival(String player) {
    return 'Παύση: $player';
  }

  @override
  String get livePauseNote =>
      'Μπορείς κι εσύ να αλλάξεις ενδεκάδα και τακτική. Δεν σου κοστίζει παύση.';

  @override
  String get livePauses => 'Οι παύσεις που σου μένουν';

  @override
  String livePausesLeft(int count) {
    return 'Παύσεις που μένουν: $count';
  }

  @override
  String get livePausesRule => 'Παύσεις σε ζωντανό αγώνα';

  @override
  String get liveKnock => 'Τραυματισμός ή κόκκινη κάρτα';

  @override
  String get liveGoesOn => 'Μετά ο αγώνας συνεχίζεται μόνος του';

  @override
  String get liveNameTakers => 'Επιλογή εκτελεστών πέναλτι';

  @override
  String get liveDone => 'Έτοιμο, συνέχεια';

  @override
  String get studioTabPress => 'Τύπος';

  @override
  String get supporterBadgeSpokesperson => 'Εκπρόσωπος Τύπου';

  @override
  String get studioTicketSeatPress => 'Πρώτη σειρά';

  @override
  String get studioTicketPerksPress =>
      '11 αίθουσες συνέντευξης Τύπου · Αίθουσα ανά εποχή · Χριστούγεννα και Χάλογουιν';

  @override
  String get studioPressBlurb =>
      'Εδώ συναντάς τον Τύπο. Διάλεξε αίθουσα ή άσε την εποχή να διαλέξει. Με το πακέτο Προπονητής κάθεσαι εσύ στο τραπέζι.';

  @override
  String get studioPressClassic => 'Κλασικό βήμα';

  @override
  String get studioPressBySeason => 'Ανά εποχή';

  @override
  String get studioPressBySeasonNote =>
      'Η αίθουσα ακολουθεί τη σημερινή ημερομηνία: άνοιξη, καλοκαίρι, φθινόπωρο, χειμώνας, Χάλογουιν, Χριστούγεννα και Πρωτοχρονιά.';

  @override
  String get studioPressRooms => 'Αίθουσες';

  @override
  String get studioPressSeasons => 'Εποχές';

  @override
  String get studioPressOccasions => 'Γιορτές';

  @override
  String get studioPressWall => 'Τοίχος Τύπου';

  @override
  String get studioPressPitchside => 'Δίπλα στο γήπεδο';

  @override
  String get studioPressHall => 'Αίθουσα ομοσπονδίας';

  @override
  String get studioPressTvStudio => 'Τηλεοπτικό στούντιο';

  @override
  String get studioPressSpring => 'Άνοιξη';

  @override
  String get studioPressSummer => 'Καλοκαίρι';

  @override
  String get studioPressAutumn => 'Φθινόπωρο';

  @override
  String get studioPressWinter => 'Χειμώνας';

  @override
  String get studioPressHalloween => 'Χάλογουιν';

  @override
  String get studioPressChristmas => 'Χριστούγεννα';

  @override
  String get studioPressNewYear => 'Πρωτοχρονιά';

  @override
  String get campaignCentenaryTitle => 'Εκατό χρόνια';

  @override
  String get campaignCentenaryTwist =>
      'Η Ουρουγουάη, εκατό χρόνια μετά το πρώτο Παγκόσμιο Πρωτάθλημα, για έναν κύκλο';

  @override
  String get campaignCentenaryIntro =>
      'Το 1930 η Ουρουγουάη διοργάνωσε το πρώτο Παγκόσμιο Πρωτάθλημα και το κατέκτησε. Εκατό χρόνια μετά, οικοδεσπότες είναι η Ισπανία, η Πορτογαλία και το Μαρόκο και κανείς δεν χαρίζει θέση στην Ουρουγουάη: πρέπει να προκριθείς. Αν τα καταφέρεις, ο πρώτος σου αγώνας στην τελική φάση γίνεται στην πατρίδα, στο Μοντεβιδέο. Τρία εκατομμύρια άνθρωποι, μια περήφανη παλιά ιστορία και ένα καλοκαίρι για το επόμενο κεφάλαιό της.';

  @override
  String get campaignCentenaryGoal =>
      'Πρόκριση στους προημιτελικούς του επετειακού Παγκόσμιου Πρωταθλήματος';

  @override
  String get campaignStars1Centenary => 'Πρόκριση στους προημιτελικούς';

  @override
  String get campaignStars2Centenary => 'Πρόκριση στον τελικό';

  @override
  String get campaignStars3Centenary =>
      'Κατάκτηση του Παγκόσμιου Πρωταθλήματος';

  @override
  String get campaignVerdictCentenaryWon =>
      'Στο Μοντεβιδέο θα το διηγούνται δίπλα στο 1930. Εκατό χρόνια ήταν μεγάλη αναμονή για νέο κεφάλαιο.';

  @override
  String get campaignVerdictCentenaryLost =>
      'Η επέτειος πέρασε χωρίς γιορτή. Στο Μοντεβιδέο διηγούνται ακόμα το 1930.';

  @override
  String get campaignMonacoTitle => 'Τα αστέρια του Πριγκιπάτου';

  @override
  String get campaignMonacoTwist =>
      'Το Μονακό παίρνει τη θέση της Ανδόρας στην Ευρώπη με έξι αστέρια του τοπικού συλλόγου, για πέντε κύκλους';

  @override
  String get campaignMonacoIntro =>
      'Δύο τετραγωνικά χιλιόμετρα ανάμεσα στις Άλπεις και τη θάλασσα, ένα ξακουστό λιμάνι και ένας μεγάλος σύλλογος, αλλά ποτέ μια θέση στο ευρωπαϊκό ποδόσφαιρο. Τώρα το Μονακό παίρνει τη θέση της Ανδόρας και ξεκινά από το Νο 100. Ο σύλλογος έκανε το χρέος του: έξι αστέρια του πήραν διαβατήριο του Μονακό και φορούν τα ερυθρόλευκα. Οι υπόλοιποι είναι ντόπιοι, περίπου στο επίπεδο του Λουξεμβούργου. Βγαίνει μια μέτρια ομάδα με λίγα αστέρια, και τα αστέρια δεν μένουν νέα για πάντα. Πέντε κύκλοι για να φτάσεις σε Ευρωπαϊκό Πρωτάθλημα, μετά σε Παγκόσμιο, και να κατακτήσεις ένα από τα δύο.';

  @override
  String get campaignMonacoGoal => 'Πρόκριση σε Ευρωπαϊκό Πρωτάθλημα';

  @override
  String get campaignStars1Monaco => 'Πρόκριση σε Ευρωπαϊκό Πρωτάθλημα';

  @override
  String get campaignStars2Monaco => 'Πρόκριση σε Παγκόσμιο Πρωτάθλημα';

  @override
  String get campaignStars3Monaco =>
      'Κατάκτηση του Ευρωπαϊκού ή του Παγκόσμιου Πρωταθλήματος';

  @override
  String get campaignVerdictMonacoWon =>
      'Τα γιοτ στο λιμάνι κόρναραν όλη νύχτα. Ο μικρότερος καλεσμένος του τραπεζιού έμεινε για δείπνο.';

  @override
  String get campaignVerdictMonacoLost =>
      'Τα αστέρια γύρισαν στον σύλλογό τους και το λιμάνι ησύχασε. Ο Βράχος στέκει ακόμα εκεί για τον επόμενο.';

  @override
  String get campaignHomeOnlyTitle => 'Μόνο από το σπίτι';

  @override
  String get campaignHomeOnlyTwist =>
      'Η Βραζιλία, μόνο με παίκτες του βραζιλιάνικου πρωταθλήματος, για δύο κύκλους';

  @override
  String get campaignHomeOnlyIntro =>
      'Η ομοσπονδία βαρέθηκε μια εθνική που συναντιέται στο αεροδρόμιο. Από σήμερα την κίτρινη φανέλα φορά μόνο όποιος παίζει στη Βραζιλία. Τα διάσημα ονόματα της Ευρώπης μένουν έξω, εκτός αν γυρίσουν, και στη θέση τους στέκονται άνδρες που ο κόσμος δεν έχει ακούσει ποτέ. Πρόσεχε και τις μεταγραφές: όποιος υπογράφει στο εξωτερικό φεύγει από την αποστολή σου. Δύο κύκλοι για να δείξεις ότι το εγχώριο πρωτάθλημα αρκεί.';

  @override
  String get campaignHomeOnlyGoal =>
      'Πρόκριση στα ημιτελικά Παγκόσμιου Πρωταθλήματος';

  @override
  String get campaignStars1HomeOnly =>
      'Πρόκριση στα ημιτελικά Παγκόσμιου Πρωταθλήματος';

  @override
  String get campaignStars2HomeOnly => 'Κατάκτηση του Παγκόσμιου Πρωταθλήματος';

  @override
  String get campaignStars3HomeOnly =>
      'Και κατάκτηση του Πρωταθλήματος Νότιας Αμερικής';

  @override
  String get campaignVerdictHomeOnlyWon =>
      'Κανείς δεν ρωτά πια για τους παίκτες της Ευρώπης. Το εγχώριο πρωτάθλημα αρκούσε.';

  @override
  String get campaignVerdictHomeOnlyLost =>
      'Η ομοσπονδία απέσυρε αθόρυβα τον κανόνα και τα τηλέφωνα στην Ευρώπη χτυπούν ξανά.';

  @override
  String get campaignRuleHomeLeague =>
      'Κανόνας: επιλέγονται μόνο παίκτες συλλόγων της ίδιας της χώρας, είτε επιλέγεις εσύ είτε κάποιος για σένα. Όποιος υπογράφει στο εξωτερικό μένει έξω και όποιος γυρίζει μπορεί να επιλεγεί ξανά.';

  @override
  String get callUpsHomeLeague =>
      'Μόνο εγχώριο πρωτάθλημα: παίκτης συλλόγου του εξωτερικού δεν μπορεί να κληθεί. Αν γυρίσει, μπορεί να κληθεί ξανά.';

  @override
  String get onlineBackupTitle => 'Εφεδρικός κωδικός';

  @override
  String get onlineBackupNote => 'Μεταφέρει το προφίλ σας σε νέο τηλέφωνο';

  @override
  String get onlineBackupWhy =>
      'Σημειώστε αυτόν τον κωδικό. Αν χάσετε το τηλέφωνο, θα πάρετε πίσω το ψευδώνυμο, τα δωμάτια και τα αποτελέσματά σας.';

  @override
  String get onlineBackupSecret =>
      'Μην τον δείξετε σε κανέναν. Όποιος έχει τον κωδικό μπορεί να πάρει το προφίλ σας.';

  @override
  String get onlineBackupCopy => 'Αντιγραφή κωδικού';

  @override
  String get onlineBackupCopied => 'Ο κωδικός αντιγράφηκε';

  @override
  String get onlineBackupNew => 'Δημιουργία νέου κωδικού';

  @override
  String get onlineBackupNewBody => 'Ο παλιός κωδικός θα πάψει να ισχύει.';

  @override
  String get onlineBackupHave => 'Έχω ήδη προφίλ';

  @override
  String get onlineBackupRestore => 'Επαναφορά προφίλ';

  @override
  String get onlineBackupRestoreWhy =>
      'Πληκτρολογήστε τον εφεδρικό κωδικό από το παλιό σας τηλέφωνο. Μετά το προφίλ θα λειτουργεί μόνο σε αυτό το τηλέφωνο.';

  @override
  String get onlineBackupWrong =>
      'Αυτός ο κωδικός δεν ισχύει. Ελέγξτε τον και δοκιμάστε ξανά.';

  @override
  String get teamU17Label => 'U-17';

  @override
  String get compYouthU17 => 'Ηπειρωτικό Πρωτάθλημα U-17';

  @override
  String get compWorldU17 => 'Παγκόσμιο Πρωτάθλημα U-17';

  @override
  String get scheduleYouthCompU17 => 'Ηπειρωτικό U-17';

  @override
  String get scheduleYouthCompWorldU17 => 'Παγκόσμιο U-17';

  @override
  String get youthStartsNextCycle =>
      'Τα πρωταθλήματα αυτής της ομάδας αρχίζουν με τον επόμενο κύκλο σας.';

  @override
  String get matchIntroSkip => 'Πατήστε για παράλειψη';

  @override
  String hubEventHandOver(String name) {
    return 'Δώσε τη σειρά: $name';
  }

  @override
  String get hubEventHandOverSub => 'Το ημερολόγιο περιμένει τους πάντες';

  @override
  String get onlineMode => 'Τύπος παιχνιδιού';

  @override
  String get onlineCareer => 'Κοινή καριέρα';

  @override
  String get onlineCareerNote =>
      'Ένας κόσμος, και ο καθένας με τη δική του ομάδα. Παίζετε με τη σειρά και οι ομάδες σας συναντιούνται.';

  @override
  String get onlineCareerStart => 'Έναρξη καριέρας';

  @override
  String get onlineCareerWhenReady =>
      'Η καριέρα ξεκινά μόλις είναι όλοι έτοιμοι.';

  @override
  String get onlineCareerLoading => 'Φόρτωση καριέρας';

  @override
  String onlineCareerAssistant(String player) {
    return 'Ο βοηθός παίζει στη θέση: $player';
  }

  @override
  String get onlineCareerWaitNote =>
      'Στο μεταξύ μπορείς να περιηγηθείς και να ετοιμάσεις την ομάδα σου.';

  @override
  String get onlineCareerNews => 'Η καριέρα προχώρησε';

  @override
  String get onlineCareerLoad => 'Φόρτωση των νέων';

  @override
  String get onlineOnTurn => 'Έχει σειρά';

  @override
  String get achComebacks => 'Βασιλιάδες της ανατροπής';

  @override
  String get achComebacksDesc =>
      'Κέρδισε δέκα αγώνες ενώ βρέθηκες πίσω στο σκορ.';

  @override
  String get achLateWinner => 'Στο παρά πέντε';

  @override
  String get achLateWinnerDesc => 'Κέρδισε με γκολ στο 90ό λεπτό ή αργότερα.';

  @override
  String get achTenMen => 'Με δέκα παίκτες';

  @override
  String get achTenMenDesc => 'Κέρδισε έναν αγώνα με αποβολή δικού σου παίκτη.';

  @override
  String get achGiant => 'Φονιάς γιγάντων';

  @override
  String get achGiantDesc =>
      'Κέρδισε ομάδα τουλάχιστον 50 θέσεις πάνω από τη δική σου.';

  @override
  String get achBeatFirst => 'Εκθρόνιση';

  @override
  String get achBeatFirstDesc => 'Κέρδισε το νούμερο ένα του κόσμου.';

  @override
  String get achWcKnockout => 'Έξω από τον όμιλο';

  @override
  String get achWcKnockoutDesc =>
      'Φτάσε στα νοκ άουτ του Παγκόσμιου Πρωταθλήματος.';

  @override
  String get achWcQuarter => 'Στους οκτώ';

  @override
  String get achWcQuarterDesc =>
      'Φτάσε στους οκτώ του Παγκόσμιου Πρωταθλήματος.';

  @override
  String get achWcMedal => 'Παγκόσμιο μετάλλιο';

  @override
  String get achWcMedalDesc =>
      'Τερμάτισε στην πρώτη τριάδα του Παγκόσμιου Πρωταθλήματος.';

  @override
  String get achContMedal => 'Ηπειρωτικό μετάλλιο';

  @override
  String get achContMedalDesc =>
      'Κέρδισε μετάλλιο στο ηπειρωτικό σου πρωτάθλημα.';

  @override
  String get achHost => 'Διοργανωτής';

  @override
  String get achHostDesc => 'Φιλοξένησε ένα παγκόσμιο ή ηπειρωτικό πρωτάθλημα.';

  @override
  String get achClimb25 => 'Σε άνοδο';

  @override
  String achClimbDesc(int count) {
    return 'Ανέβα $count θέσεις στην παγκόσμια κατάταξη με μία εθνική.';
  }

  @override
  String get achClimb50 => 'Εκρηκτική άνοδος';

  @override
  String get achRankFirst => 'Στην κορυφή του κόσμου';

  @override
  String get achRankFirstDesc => 'Βρέσου στην κορυφή της παγκόσμιας κατάταξης.';

  @override
  String get achYouthDebut => 'Δικό μας παιδί';

  @override
  String get achYouthDebutDesc =>
      'Δώσε ντεμπούτο στην ανδρών σε παίκτη από τις μικρές σου ομάδες.';

  @override
  String get achYouthEleven => 'Έντεκα από τα φυτώρια';

  @override
  String get achYouthElevenDesc =>
      'Χρησιμοποίησε στην ανδρών έντεκα παίκτες από τις μικρές σου ομάδες.';

  @override
  String get achYouthPillar => 'Μεγάλωσε εδώ';

  @override
  String get achYouthPillarDesc =>
      'Παίκτης από τις μικρές σου ομάδες φτάνει τις 50 συμμετοχές στην ανδρών.';

  @override
  String get achGoldenGeneration => 'Χρυσή γενιά';

  @override
  String get achGoldenGenerationDesc =>
      'Κατάκτησε τον ηπειρωτικό τίτλο με την U-17, την U-19 και την U-21.';

  @override
  String get achGoldenBallDesc =>
      'Παίκτης σου αναδεικνύεται κορυφαίος σε παγκόσμιο ή ηπειρωτικό πρωτάθλημα.';

  @override
  String get achPlayerOfYearDesc =>
      'Παίκτης σου αναδεικνύεται παίκτης της χρονιάς στον κόσμο.';

  @override
  String get achCaps100 => 'Εκατοντάρης';

  @override
  String get achCaps100Desc => 'Παίκτης σου φτάνει τις 100 συμμετοχές.';

  @override
  String achYouthAtContinental(String age) {
    return 'Στο πρωτάθλημα $age';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return 'Πρωταθλητές ηπείρου $age';
  }

  @override
  String achYouthAtWorlds(String age) {
    return 'Στο Παγκόσμιο Πρωτάθλημα $age';
  }

  @override
  String achYouthWorldChampions(String age) {
    return 'Παγκόσμιοι πρωταθλητές $age';
  }

  @override
  String achReachCompetition(String competition) {
    return 'Πρόκριση: $competition.';
  }

  @override
  String achWinCompetition(String competition) {
    return 'Κατάκτησε: $competition.';
  }

  @override
  String get achCatMilestones => 'Ορόσημα';

  @override
  String get achNearest => 'Κοντά σου';

  @override
  String get achLatest => 'Τελευταία';

  @override
  String get achCategories => 'Κατηγορίες';

  @override
  String achCanWin(String nation) {
    return 'Μπορείς να κερδίσεις τώρα: $nation';
  }

  @override
  String get achOtherContinents => 'Άλλες ήπειροι';

  @override
  String get achRegionalCups => 'Περιφερειακά κύπελλα';

  @override
  String get achOtherTeam => 'Άλλη εθνική';

  @override
  String get achNotYet => 'Όχι ακόμα';

  @override
  String achToGo(String count) {
    return 'απομένουν $count';
  }

  @override
  String get achBonusNote =>
      'Στο τέλος κάθε σειράς ανοίγουν νέα σκαλιά: 5.000 νίκες, 10.000 αγώνες και πάνω. Δεν μετρούν στο σύνολο.';

  @override
  String get achGraduates => 'Παιδιά των φυτωρίων';

  @override
  String get achWholeCareer => 'Σε όλη την καριέρα';

  @override
  String get achStepChampionship => 'Διοργάνωση';

  @override
  String get achStepTitle => 'Τίτλος';

  @override
  String get achStepWorlds => 'Παγκόσμιο';

  @override
  String get achStepMedal => 'Μετάλλιο';

  @override
  String get onlinePickTeamFirst => 'Διάλεξε πρώτα ομάδα';

  @override
  String get onlineMayPlay => 'Μπορεί να παίξει τώρα';

  @override
  String get onlinePlayedWaits => 'Έπαιξε, περιμένει τους άλλους';

  @override
  String get onlineWaitsTurn => 'Περιμένει τη σειρά του';

  @override
  String onlineBothPlay(String player) {
    return 'Παίζει: $player, μπορείς να παίξεις κι εσύ';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return 'Έπαιξες. Αναμονή: $player';
  }

  @override
  String get onlineCareerPlayedNote =>
      'Ο αγώνας σου παίχτηκε. Θα μετρήσει στην καριέρα όταν έρθει η σειρά σου.';

  @override
  String get onlineCareerRecord => 'Απολογισμός στην καριέρα';

  @override
  String get onlineTeamPage => 'Σελίδα ομάδας';

  @override
  String get onlineSaveClose => 'Αποθήκευση και κλείσιμο για όλους';

  @override
  String get onlineSaveCloseBody =>
      'Η καριέρα θα αποθηκευτεί και κανείς δεν θα μπορεί να παίξει μέχρι να την ανοίξεις ξανά. Ο χρόνος της σειράς σταματά στο μεταξύ.';

  @override
  String get onlineClosed => 'Αποθηκεύτηκε και έκλεισε';

  @override
  String onlineClosedBy(String player) {
    return 'Η καριέρα αποθηκεύτηκε και έκλεισε από: $player. Θα συνεχιστεί όταν ανοίξει ξανά.';
  }

  @override
  String get onlineClosedMine =>
      'Αποθήκευσες και έκλεισες την καριέρα. Οι άλλοι περιμένουν να την ανοίξεις ξανά.';

  @override
  String get onlineOpenAgain => 'Άνοιγμα για όλους';

  @override
  String get onlineTimeUp => 'Ο χρόνος τελείωσε';

  @override
  String get onlineTimeUpNote =>
      'Ο βοηθός θα παίξει τον γύρο σου. Πάρε ξανά τον έλεγχο και συνέχισε να παίζεις.';

  @override
  String get onlineTakeBack => 'Ανάληψη ελέγχου';

  @override
  String get onlineAssistantPlayed => 'Ο βοηθός έπαιξε στη θέση σου';

  @override
  String onlineTimeUpOf(String player) {
    return '$player: τέλος χρόνου, αναλαμβάνει ο βοηθός';
  }
}

// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hindi (`hi`).
class AppLocalizationsHi extends AppLocalizations {
  AppLocalizationsHi([String locale = 'hi']) : super(locale);

  @override
  String get matchPreviewTitle => 'मैच प्रीव्यू';

  @override
  String get matchKickOff => 'किक-ऑफ़';

  @override
  String get matchTactics => 'टैक्टिक्स';

  @override
  String get matchYourXi => 'आपकी XI';

  @override
  String get matchHeadToHead => 'आमने-सामने';

  @override
  String matchCouldNotLoad(String error) {
    return 'मैच लोड नहीं हो सका।\n$error';
  }

  @override
  String get matchNoUpcoming => 'कोई आगामी मैच नहीं।';

  @override
  String get matchUnknownNation => 'अज्ञात';

  @override
  String get matchH2hFirstMeeting => 'पहली बार आमना-सामना';

  @override
  String get matchH2hYouLead => 'आमने-सामने में आप आगे हैं';

  @override
  String matchH2hOppEdge(String opponent) {
    return '$opponent का पलड़ा भारी है';
  }

  @override
  String get matchH2hEven => 'बराबरी का मुक़ाबला';

  @override
  String matchH2hMet(int count) {
    return '$count मुक़ाबले';
  }

  @override
  String get matchH2hWon => 'जीते';

  @override
  String get matchH2hDrawn => 'ड्रॉ';

  @override
  String get matchH2hLost => 'हारे';

  @override
  String get matchDossierTitle => 'स्काउटिंग रिपोर्ट';

  @override
  String get matchDossierForm => 'फ़ॉर्म';

  @override
  String get matchDossierNoGames => 'कोई हालिया मैच नहीं';

  @override
  String get matchDossierKeyMen => 'ख़तरनाक खिलाड़ी';

  @override
  String get matchDossierHowTheyPlay => 'खेलने का अंदाज़';

  @override
  String matchScoutFormation1(String formation) {
    return 'वे आमतौर पर $formation फ़ॉर्मेशन में उतरते हैं।';
  }

  @override
  String matchScoutFormation2(String formation) {
    return 'उनका आम फ़ॉर्मेशन $formation है।';
  }

  @override
  String matchScoutFormation3(String formation) {
    return 'वे ज़्यादातर $formation फ़ॉर्मेशन अपनाते हैं।';
  }

  @override
  String get matchScoutStrengthPressing =>
      'वे ऊँचा प्रेस करते हैं और गेंद के पीछे पड़ जाते हैं।';

  @override
  String get matchScoutStrengthDirect =>
      'वे सीधा खेलते हैं और गेंद जल्दी आगे पहुँचाते हैं।';

  @override
  String get matchScoutStrengthPossession =>
      'वे गेंद अच्छे से अपने पास रखते हैं और धैर्य से खेल बनाते हैं।';

  @override
  String get matchScoutStrengthCounter =>
      'वे पीछे रुकते हैं और तेज़ी से जवाबी हमला करते हैं।';

  @override
  String get matchScoutStrengthDeepDefence =>
      'वे पीछे रहकर बचाव करते हैं और उन्हें भेदना मुश्किल है।';

  @override
  String get matchScoutStrengthWide =>
      'वे मैदान चौड़ा करते हैं और किनारों से हमला करते हैं।';

  @override
  String get matchScoutStrengthAttacking =>
      'उन्हें पहल करके विरोधी पर चढ़ाई करना पसंद है।';

  @override
  String get matchScoutStrengthQuickForwards =>
      'उनके फ़ॉरवर्ड तेज़ हैं और डिफ़ेंस के पीछे दौड़ना पसंद करते हैं।';

  @override
  String get matchScoutStrengthPassingMidfield =>
      'उनका मिडफ़ील्ड गेंद को अच्छी तरह पास करता है।';

  @override
  String get matchScoutStrengthHardRunning =>
      'उनके मिडफ़ील्डर पूरे मैच दौड़ने का दम रखते हैं।';

  @override
  String get matchScoutStrengthSetPieces => 'वे सेट पीस पर ख़तरनाक हैं।';

  @override
  String get matchScoutStrengthQuickDefence =>
      'उनकी बैक लाइन तेज़ है और उसके पीछे जाना मुश्किल है।';

  @override
  String get matchScoutStrengthNone => 'उनके खेल में कुछ ख़ास अलग नहीं दिखता।';

  @override
  String get matchScoutWeakSpaceBehind =>
      'उनकी ऊँची डिफ़ेंसिव लाइन पीछे लंबी गेंद के लिए जगह छोड़ती है।';

  @override
  String get matchScoutWeakPressedBuildUp =>
      'ऊँचा प्रेस उनके धीमे बिल्ड-अप को बिगाड़ सकता है।';

  @override
  String get matchScoutWeakDeepBlock =>
      'धैर्य रखें: उनके जैसे गहरे ब्लॉक को भी तोड़ा जा सकता है।';

  @override
  String get matchScoutWeakLongBall =>
      'अपनी लाइन पीछे करें, तो उनकी लंबी गेंदों को कोई जगह नहीं मिलेगी।';

  @override
  String get matchScoutWeakSlowDefence =>
      'उनके डिफ़ेंडरों में रफ़्तार की कमी है, इसलिए उनके पीछे दौड़ने वाले भेजें।';

  @override
  String get matchScoutWeakAerial =>
      'सेट पीस का बचाव करते समय वे डगमगाते दिखते हैं।';

  @override
  String get matchScoutWeakPoorPassing =>
      'दबाव में उनका मिडफ़ील्ड पास करके बाहर निकलने में जूझता है।';

  @override
  String get matchScoutWeakTiringMidfield =>
      'उनके मिडफ़ील्ड में लगातार प्रेस करने का दम नहीं है।';

  @override
  String get matchScoutWeakBluntAttack =>
      'उनके फ़ॉरवर्ड में रफ़्तार की कमी है।';

  @override
  String get matchScoutApproachTakeTheGame =>
      'आपके ख़िलाफ़ उनसे पहल करने की उम्मीद रखें।';

  @override
  String get matchScoutApproachEven =>
      'आपके ख़िलाफ़ एक कड़े, बराबरी के मुक़ाबले की उम्मीद रखें।';

  @override
  String get matchScoutApproachSitDeep =>
      'आपके ख़िलाफ़ उनसे सावधानी से खेलने और जवाबी हमले की ताक में रहने की उम्मीद रखें।';

  @override
  String get matchScoutLeaningAttacking => 'दूर से वे एक आक्रामक टीम लगते हैं।';

  @override
  String get matchScoutLeaningCautious => 'दूर से वे एक सतर्क टीम लगते हैं।';

  @override
  String get matchScoutLeaningUnclear =>
      'दूर से यह कहना मुश्किल है कि वे कैसे खेलना पसंद करते हैं।';

  @override
  String get matchScoutHireHint =>
      'यह जानने के लिए कि वे कैसे खेलते हैं, एक चीफ़ स्काउट रखें।';

  @override
  String matchCouldNotContinue(String error) {
    return 'आगे नहीं बढ़ सके: $error';
  }

  @override
  String get matchSkipToFullTime => 'फ़ुल टाइम तक छोड़ें';

  @override
  String get matchStatShots => 'शॉट';

  @override
  String get matchStatGoals => 'गोल';

  @override
  String get matchStatYellowCards => 'येलो';

  @override
  String get matchStatRedCards => 'रेड';

  @override
  String get matchMomentum => 'मोमेंटम';

  @override
  String get matchSwingAtk => 'अटैक';

  @override
  String get matchSwingDef => 'डिफ़ेंस';

  @override
  String ceremonyWorldCupYear(int year) {
    return 'विश्व चैंपियनशिप $year';
  }

  @override
  String get ceremonyFinalsAreHere => 'फ़ाइनल्स का आगाज़';

  @override
  String ceremonyHostedBy(String hosts) {
    return 'मेज़बान  $hosts';
  }

  @override
  String get ceremonyHostTbc => 'मेज़बान की पुष्टि बाक़ी';

  @override
  String get matchHalfTime => 'हाफ़ टाइम';

  @override
  String matchHalfTimeScore(int home, int away) {
    return 'हाफ़ टाइम $home : $away';
  }

  @override
  String resultAggregate(int home, int away) {
    return 'कुल $home-$away';
  }

  @override
  String get matchContinue => 'जारी रखें';

  @override
  String get matchContinuing => 'जारी है…';

  @override
  String matchTacticsWithSubs(int used, int max) {
    return 'टैक्टिक्स · $used/$max सब';
  }

  @override
  String matchTiredCount(int count) {
    return 'थके ×$count';
  }

  @override
  String get matchTacticsLabel => 'टैक्टिक्स';

  @override
  String get teamOverallOverTime => 'समय के साथ ओवरऑल';

  @override
  String get teamOverall => 'ओवरऑल';

  @override
  String get teamTalkHeading => 'टीम टॉक';

  @override
  String get teamTalkPrompt => 'दूसरे हाफ़ का माहौल तय करें।';

  @override
  String get teamTalkCalmLabel => 'शांत रहें';

  @override
  String get teamTalkCalmBlurb => 'टीम को संभालें। सबमें हल्का सुधार।';

  @override
  String get teamTalkEncourageLabel => 'हौसला बढ़ाएँ';

  @override
  String get teamTalkEncourageBlurb => 'आगे बढ़ें और मैच पर हावी हों।';

  @override
  String get teamTalkDemandMoreLabel => 'और मांगें';

  @override
  String get teamTalkDemandMoreBlurb => 'पूरा ज़ोर लगा दें। जमकर हमला करें।';

  @override
  String get teamTalkPraiseLabel => 'कसकर खेलें';

  @override
  String get teamTalkPraiseBlurb => 'कॉम्पैक्ट रहें और बढ़त बचाएँ।';

  @override
  String get teamTalkBelieveLabel => 'यक़ीन रखें';

  @override
  String get teamTalkBelieveBlurb =>
      'ख़ुद पर भरोसा रखें। मैदान के दोनों छोरों पर बेहतर खेल।';

  @override
  String get teamTalkFocusLabel => 'चौकस रहें';

  @override
  String get teamTalkFocusBlurb => 'पूरी एकाग्रता। मैच पर पकड़ बनाए रखें।';

  @override
  String get teamTalkUrgencyLabel => 'जल्दी दिखाएँ';

  @override
  String get teamTalkUrgencyBlurb =>
      'अभी पीछे पड़ जाएँ। पूरा दम लगाएँ, पर पीछे जगह खुलेगी।';

  @override
  String get teamTalkReassureLabel => 'कोई दबाव नहीं';

  @override
  String get teamTalkReassureBlurb => 'घबराहट दूर करें और अपनी शेप बनाए रखें।';

  @override
  String get commonRetry => 'दोबारा कोशिश करें';

  @override
  String get commonSomethingWentWrong => 'कुछ गड़बड़ हो गई';

  @override
  String get commonCrashBox =>
      'यहाँ कुछ गड़बड़ हो गई।\nसेटिंग्स → डायग्नोस्टिक्स में ब्योरा है।';

  @override
  String get hubSimulatingMatchday => 'मैचडे का सिमुलेशन हो रहा है…';

  @override
  String hubCouldNotAdvance(String error) {
    return 'दुनिया को आगे नहीं बढ़ा सके: $error';
  }

  @override
  String get settingsDiagnosticsTitle => 'डायग्नोस्टिक्स';

  @override
  String get settingsDiagnosticsBlurb =>
      'इस डिवाइस पर दर्ज त्रुटियाँ। कुछ भी कहीं नहीं भेजा जाता।';

  @override
  String get settingsContactTitle => 'संपर्क';

  @override
  String get settingsContactCopied => 'पता कॉपी हो गया।';

  @override
  String get settingsCommunityTitle => 'कम्युनिटी';

  @override
  String get settingsDiscordSubtitle => 'कम्युनिटी से जुड़ें';

  @override
  String get settingsLinkCopied => 'लिंक कॉपी हो गया।';

  @override
  String get diagnosticsEmpty => 'कोई त्रुटि दर्ज नहीं। यही तो चाहिए।';

  @override
  String get diagnosticsCopy => 'कॉपी';

  @override
  String get diagnosticsCopied => 'लॉग क्लिपबोर्ड पर कॉपी हो गया।';

  @override
  String get diagnosticsClear => 'साफ़ करें';

  @override
  String get navHub => 'हब';

  @override
  String get navSquad => 'स्क्वॉड';

  @override
  String get navStandings => 'स्टैंडिंग्स';

  @override
  String get navCareers => 'मेरा करियर';

  @override
  String get settingsTitle => 'सेटिंग्स';

  @override
  String get settingsSoundHapticsTitle => 'साउंड और हैप्टिक्स';

  @override
  String get settingsSoundHapticsBlurb =>
      'गोल, किक-ऑफ़ और फ़ुल टाइम पर वाइब्रेशन और छोटी आवाज़।';

  @override
  String get settingsLanguageTitle => 'भाषा';

  @override
  String get settingsLanguageBlurb =>
      'ऐप की भाषा चुनें, या डिवाइस की भाषा अपनाएँ।';

  @override
  String get settingsLanguageSystem => 'सिस्टम';

  @override
  String get settingsTextSizeTitle => 'टेक्स्ट का आकार';

  @override
  String get settingsTextSizeBlurb =>
      'पढ़ने में मुश्किल हो तो टेक्स्ट बड़ा करें।';

  @override
  String get settingsTextSizeNormal => 'सामान्य';

  @override
  String get settingsTextSizeLarge => 'बड़ा';

  @override
  String get settingsTextSizeLarger => 'और बड़ा';

  @override
  String get settingsDateFormatTitle => 'तारीख़ का प्रारूप';

  @override
  String get settingsDateFormatBlurb => 'तारीख़ों में पहले दिन या महीना।';

  @override
  String get settingsDateFormatAutomatic => 'स्वचालित';

  @override
  String get settingsDateFormatDayMonth => 'दिन/महीना';

  @override
  String get settingsDateFormatMonthDay => 'महीना/दिन';

  @override
  String get settingsDrawStyleTitle => 'ड्रॉ की शैली';

  @override
  String get settingsDrawStyleBlurb =>
      'फ़ाइनल टूर्नामेंट के ड्रॉ कैसे दिखाए जाएँ।';

  @override
  String get settingsDrawStyleAnimated => 'एनिमेटेड';

  @override
  String get settingsDrawStyleClassic => 'क्लासिक';

  @override
  String get matchPreviewAllMeetings => 'सभी मुक़ाबले';

  @override
  String get recordsMeetings => 'मुक़ाबले';

  @override
  String get recordsResultWon => 'जीत';

  @override
  String get recordsResultDrawn => 'ड्रॉ';

  @override
  String get recordsResultLost => 'हार';

  @override
  String get recordsLegends => 'दिग्गज';

  @override
  String get recordsAllTimeXi => 'ऑल-टाइम XI';

  @override
  String get recordsHallOfFame => 'हॉल ऑफ़ फ़ेम';

  @override
  String get recordsAllTimeWorld => 'ऑल-टाइम विश्व';

  @override
  String get recordsAllTimeTopScorers => 'ऑल-टाइम टॉप स्कोरर';

  @override
  String get recordsMostCapped => 'सबसे ज़्यादा कैप';

  @override
  String get recordsMostWcStarts => 'विश्व चैंपियनशिप स्टार्ट';

  @override
  String get recordsMostTournaments => 'सबसे ज़्यादा टूर्नामेंट में भागीदारी';

  @override
  String get recordsRecordBook => 'रिकॉर्ड बुक';

  @override
  String get recordsHeadToHead => 'आमने-सामने';

  @override
  String get recordsFiercestRival => 'कट्टर प्रतिद्वंद्वी';

  @override
  String get recordsMostCaps => 'सबसे ज़्यादा कैप';

  @override
  String get recordsTopScorers => 'टॉप स्कोरर';

  @override
  String get recordsMostAssists => 'सबसे ज़्यादा असिस्ट';

  @override
  String get recordsYourRecord => 'आपका रिकॉर्ड';

  @override
  String get callUpHome => 'घरेलू';

  @override
  String get callUpAway => 'बाहर';

  @override
  String get recordsHome => 'घरेलू';

  @override
  String get recordsAway => 'बाहर';

  @override
  String get recordsActive => 'सक्रिय';

  @override
  String get recordsStillActive => 'अब भी सक्रिय';

  @override
  String get recordsAvg => 'औसत';

  @override
  String get recordsSelect => 'चुनें';

  @override
  String get recordsVs => 'बनाम';

  @override
  String get recordsDraws => 'ड्रॉ';

  @override
  String get recordsGoalsLabel => 'गोल';

  @override
  String get recordsBestFinish => 'सर्वश्रेष्ठ प्रदर्शन';

  @override
  String get recordsNoFinalsYet => 'अब तक फ़ाइनल्स में नहीं';

  @override
  String get recordsLongestUnbeaten => 'सबसे लंबी अपराजित लय';

  @override
  String get recordsBiggestWin => 'सबसे बड़ी जीत';

  @override
  String get recordsTileMatches => 'मैच';

  @override
  String get recordsTileWins => 'जीत';

  @override
  String get recordsTileTrophies => 'ट्रॉफ़ी';

  @override
  String recordsWinSharePercent(String pct) {
    return '$pct%';
  }

  @override
  String recordsTrophyLatest(String competition, String year) {
    return '$competition $year';
  }

  @override
  String get recordsNoTrophiesYet => 'अभी कोई नहीं';

  @override
  String get recordsBiggestDefeat => 'सबसे बड़ी हार';

  @override
  String get recordsRecordHolders => 'रिकॉर्डधारी';

  @override
  String get recordsMostCleanSheets => 'सबसे ज़्यादा क्लीन शीट';

  @override
  String get recordsSeeAllMeetings => 'सभी मुक़ाबले देखें';

  @override
  String get recordsSaveNotFound => 'सेव नहीं मिला।';

  @override
  String get recordsNoMatches => 'कोई मैच नहीं।';

  @override
  String get recordsSearchPlayerOrNation => 'खिलाड़ी या देश खोजें';

  @override
  String get recordsSearchNation => 'देश खोजें';

  @override
  String get recordsPickTwoDifferent => 'दो अलग-अलग देश चुनें।';

  @override
  String get recordsPlayToBuildRecord =>
      'कुछ मैच खेलें, हर प्रतिद्वंद्वी के ख़िलाफ़ आपका रिकॉर्ड यहाँ बनेगा।';

  @override
  String get recordsTapOpponent =>
      'पूरा ब्योरा देखने के लिए किसी प्रतिद्वंद्वी पर टैप करें।';

  @override
  String get recordsEdgeUpperHand => 'आपका पलड़ा भारी है';

  @override
  String get recordsEdgeTheirNumber => 'उनके सामने आप कमज़ोर हैं';

  @override
  String get recordsEdgeEven => 'बराबरी का मुक़ाबला';

  @override
  String get recordsAllTimeWorldSubtitle =>
      'दुनिया भर के स्कोरर और सबसे ज़्यादा कैप, हर देश के';

  @override
  String get recordsHeadToHeadSubtitle =>
      'किन्हीं भी दो देशों का ऑल-टाइम रिकॉर्ड तुलना करें';

  @override
  String get recordsLegendsSubtitle => 'ऑल-टाइम XI और हॉल ऑफ़ फ़ेम';

  @override
  String get recordsUnitGoals => 'गोल';

  @override
  String get recordsUnitCaps => 'कैप';

  @override
  String get recordsUnitStarts => 'स्टार्ट';

  @override
  String get recordsUnitCups => 'कप';

  @override
  String get recordsUnitAssists => 'असिस्ट';

  @override
  String recordsCapsCount(int count) {
    return '$count कैप';
  }

  @override
  String recordsGoalsCount(int count) {
    return '$count गोल';
  }

  @override
  String recordsAssistsCount(int count) {
    return '$count असिस्ट';
  }

  @override
  String recordsMotmCount(int count) {
    return '$count MOTM';
  }

  @override
  String recordsMatchesCount(int count) {
    return '$count मैच';
  }

  @override
  String recordsMeetingsCount(int count) {
    return '$count मुक़ाबले';
  }

  @override
  String recordsCodeWins(String code) {
    return '$code की जीत';
  }

  @override
  String recordsMeetingsWdl(int meetings, int wins, int draws, int losses) {
    return '$meetings मुक़ाबले · ${wins}W ${draws}D ${losses}L';
  }

  @override
  String recordsWdl(int wins, int draws, int losses) {
    return '${wins}W ${draws}D ${losses}L';
  }

  @override
  String recordsRivalLine(int meetings, String record, String edge) {
    return '$meetings मुक़ाबले · $record · $edge';
  }

  @override
  String recordsNeverMet(String a, String b) {
    return 'इस सेव में $a और $b कभी आमने-सामने नहीं हुए।';
  }

  @override
  String tacticsSentOffNote(String names) {
    return '$names को बाहर भेजा गया। कोई रिप्लेसमेंट नहीं, इसलिए आप एक खिलाड़ी कम से खेलेंगे।';
  }

  @override
  String tacticsNeedFitPlayers(int required, int have) {
    return '$required उपलब्ध चाहिए ($have फ़िट)';
  }

  @override
  String tacticsMissesOfCamp(int missed, int total) {
    return '$missed/$total मैच नहीं खेल पाएँगे';
  }

  @override
  String get tacticsOutForWholeCamp => 'पूरे कॉल-अप में बाहर';

  @override
  String get rankingCentreOnMe => 'मेरे देश पर लौटें';

  @override
  String get recordsAfterExtraTime => 'एक्स्ट्रा टाइम';

  @override
  String recordsOnPenalties(int a, int b) {
    return '$a–$b पेनल्टी';
  }

  @override
  String recordsVersus(String a, String b) {
    return '$a बनाम $b';
  }

  @override
  String recordsPlayedScore(int played, int gf, int ga) {
    return '$played खेले · $gf–$ga';
  }

  @override
  String recordsBiggestWinValue(int gf, int ga, String opp) {
    return '$gf–$ga बनाम $opp';
  }

  @override
  String recordsCouldNotLoad(String error) {
    return 'लोड नहीं हो सका।\n$error';
  }

  @override
  String recordsCouldNotLoadLegends(String error) {
    return 'दिग्गज लोड नहीं हो सके।\n$error';
  }

  @override
  String recordsCouldNotLoadRecords(String error) {
    return 'रिकॉर्ड लोड नहीं हो सके।\n$error';
  }

  @override
  String recordsCouldNotLoadNations(String error) {
    return 'देशों की सूची लोड नहीं हो सकी।\n$error';
  }

  @override
  String recordsCouldNotLoadYourRecord(String error) {
    return 'आपका रिकॉर्ड लोड नहीं हो सका।\n$error';
  }

  @override
  String recordsCouldNotLoadRecord(String error) {
    return 'रिकॉर्ड लोड नहीं हो सका।\n$error';
  }

  @override
  String recordsNoLegends(String nation) {
    return 'अभी कोई दिग्गज नहीं। कुछ सीज़न खेलें और $nation के महान खिलाड़ी यहाँ उभरेंगे।';
  }

  @override
  String recordsGreatestSide(String nation) {
    return '$nation अब तक की सबसे बेहतरीन टीम उतार सकता है, यही है।';
  }

  @override
  String get recordsAllTimeXiSubtitle => 'ऑल-टाइम XI';

  @override
  String get recordsNoWorldHistory =>
      'दुनिया का अभी कोई इतिहास नहीं। कुछ सीज़न खेलें और ऑल-टाइम महान खिलाड़ी यहाँ दिखेंगे।';

  @override
  String recordsPlayToWriteHistory(String nation) {
    return '$nation का इतिहास लिखना शुरू करने के लिए कुछ मैच खेलें।';
  }

  @override
  String get tacticsLineGk => 'GK';

  @override
  String get tacticsLineDef => 'DEF';

  @override
  String get tacticsLineMid => 'MID';

  @override
  String get tacticsLineFwd => 'FWD';

  @override
  String get tacticsGoalkeepers => 'गोलकीपर';

  @override
  String get tacticsDefenders => 'डिफ़ेंडर';

  @override
  String get tacticsMidfielders => 'मिडफ़ील्डर';

  @override
  String get tacticsForwards => 'फ़ॉरवर्ड';

  @override
  String get tacticsCallUpsTitle => 'कॉल-अप';

  @override
  String tacticsPickAtLeastPlayers(int min) {
    return 'कम से कम $min खिलाड़ी चुनें।';
  }

  @override
  String tacticsCouldNotLoadSquad(String error) {
    return 'स्क्वॉड लोड नहीं हो सका।\n$error';
  }

  @override
  String get tacticsNoSquad => 'कोई स्क्वॉड नहीं।';

  @override
  String tacticsSquadCount(int count, int max) {
    return 'स्क्वॉड · $count/$max';
  }

  @override
  String tacticsMinMax(int min, int max) {
    return 'न्यूनतम $min · अधिकतम $max';
  }

  @override
  String get tacticsBestQuality => 'सर्वश्रेष्ठ क्वालिटी';

  @override
  String get tacticsPreviousSquad => 'पिछला स्क्वॉड';

  @override
  String get tacticsSquadLockedBack => 'वापस (स्क्वॉड लॉक)';

  @override
  String get tacticsConfirmSquad => 'स्क्वॉड पक्का करें';

  @override
  String tacticsSquadFullMax(int max) {
    return 'स्क्वॉड पूरा (अधिकतम $max)';
  }

  @override
  String get tacticsSquadLocked => 'स्क्वॉड लॉक';

  @override
  String get tacticsNominationOpen => 'नामांकन खुला है। अपना स्क्वॉड चुनें';

  @override
  String get tacticsSquadFixedBlurb =>
      'नीचे के मैचों के लिए यह स्क्वॉड तय है। अगली नामांकन विंडो से पहले दोबारा चुनें।';

  @override
  String get tacticsSquadWillPlayBlurb => 'यह स्क्वॉड नीचे के मैच खेलेगा।';

  @override
  String get tacticsUnknown => 'अज्ञात';

  @override
  String tacticsAgeValue(int age, String value) {
    return 'उम्र $age · $value';
  }

  @override
  String get tacticsFatigueExhausted => 'पस्त';

  @override
  String get tacticsFatigueTired => 'थका हुआ';

  @override
  String get tacticsFatigueMatchLegs => 'मैच की थकान';

  @override
  String tacticsTooManySubs(int max) {
    return 'बहुत ज़्यादा सब्स्टीट्यूशन (अधिकतम $max)।';
  }

  @override
  String tacticsMinuteTitle(int minute) {
    return 'टैक्टिक्स · $minute\'';
  }

  @override
  String get tacticsApply => 'लागू करें';

  @override
  String get tacticsTabLineupSubs => 'लाइनअप और सब';

  @override
  String get tacticsTabTactics => 'टैक्टिक्स';

  @override
  String get squadLineKeepers => 'गोलकीपर';

  @override
  String get squadLineDefenders => 'डिफ़ेंस';

  @override
  String get squadLineMidfielders => 'मिडफ़ील्ड';

  @override
  String get squadLineForwards => 'अटैक';

  @override
  String get squadStatXiRating => 'XI रेटिंग';

  @override
  String get squadStatAvgAge => 'औसत उम्र';

  @override
  String get squadStatSize => 'स्क्वॉड';

  @override
  String get squadStatUnavailable => 'बाहर';

  @override
  String get squadDepthTitle => 'लाइन के हिसाब से गहराई';

  @override
  String squadAgeShort(int age) {
    return '$age वर्ष';
  }

  @override
  String get tacticsTabOtherPositions => 'अन्य पोज़ीशन';

  @override
  String get tacticsOutOfPositionNote => 'यहाँ ग़ैर-स्वाभाविक पोज़ीशन पर';

  @override
  String get tacticsNobodyElse => 'यहाँ आज़माने को कोई और नहीं।';

  @override
  String get tacticsPickSomebodyFirst =>
      'चुनें कौन बाहर जाएगा, बाक़ी बेंच और यहाँ खेलने पर उनकी रेटिंग यहीं दिखेगी।';

  @override
  String get tacticsTabSuitable => 'उपयुक्त';

  @override
  String get tacticsTabOnPitch => 'मैदान पर';

  @override
  String tacticsSectionSuitable(int count) {
    return 'उपयुक्त · $count';
  }

  @override
  String get tacticsNobodySuits =>
      'बेंच पर कोई स्वाभाविक रूप से इस पोज़ीशन के लायक़ नहीं, इसलिए सभी यहाँ हैं।';

  @override
  String tacticsSectionOnPitch(int count, int max) {
    return 'मैदान पर · $count/$max';
  }

  @override
  String tacticsSectionAvailable(int count) {
    return 'उपलब्ध · $count';
  }

  @override
  String get tacticsRowStarted => 'शुरुआती XI';

  @override
  String tacticsRowCameOn(int minute) {
    return '$minute\' पर आए';
  }

  @override
  String get tacticsRowSubstitute => 'बदले में आए';

  @override
  String get tacticsEnergyLabel => 'एनर्जी';

  @override
  String tacticsPickReplacementFor(String name) {
    return '$name की जगह बदलाव चुनें, या रद्द करने के लिए उसे दोबारा टैप करें।';
  }

  @override
  String get tacticsSlotLostToRedCard =>
      'रेड कार्ड से यह जगह चली गई। गैप भरने के लिए किसी साथी को यहाँ खींचें।';

  @override
  String get tacticsSentOffShort => 'बाहर भेजा गया';

  @override
  String get tacticsFullBackLeft => 'लेफ्ट-बैक';

  @override
  String get tacticsFullBackRight => 'राइट-बैक';

  @override
  String get tacticsFullBackUp => 'आगे बढ़ें';

  @override
  String get tacticsFullBackDown => 'पीछे रहें';

  @override
  String get tacticsFullBackOff => 'कोई निर्देश नहीं';

  @override
  String tacticsFullBackSemantics(String side, String state) {
    return '$side तीर: $state';
  }

  @override
  String tacticsSubsUsed(int used, int max) {
    return 'सब · $used/$max';
  }

  @override
  String get tacticsNoSubs => 'कोई सब्स्टीट्यूट उपलब्ध नहीं।';

  @override
  String get tacticsChooseShape => 'फ़ॉर्मेशन चुनें';

  @override
  String get tacticsFormation => 'फ़ॉर्मेशन';

  @override
  String get tacticsInstructions => 'निर्देश';

  @override
  String get tacticsDrilling => 'तालमेल';

  @override
  String get tacticsDrillingUnplayed => 'आज़माया नहीं';

  @override
  String get tacticsDrillingNew => 'नया';

  @override
  String get tacticsDrillingSettling => 'जम रहा';

  @override
  String get tacticsDrillingDrilled => 'पक्का';

  @override
  String get tacticsInstrMentality => 'मानसिकता';

  @override
  String get tacticsInstrDefensive => 'डिफ़ेंसिव';

  @override
  String get tacticsInstrAttacking => 'अटैकिंग';

  @override
  String get tacticsInstrPressing => 'प्रेसिंग';

  @override
  String get tacticsInstrLowBlock => 'लो ब्लॉक';

  @override
  String get tacticsInstrHighPress => 'हाई प्रेस';

  @override
  String get tacticsInstrTempo => 'टेम्पो';

  @override
  String get tacticsInstrPatient => 'धैर्यपूर्ण';

  @override
  String get tacticsInstrFast => 'तेज़';

  @override
  String get tacticsInstrWidth => 'चौड़ाई';

  @override
  String get tacticsInstrNarrow => 'संकरा';

  @override
  String get tacticsInstrWide => 'चौड़ा';

  @override
  String get tacticsInstrDefLine => 'डिफ़. लाइन';

  @override
  String get tacticsInstrDefensiveLine => 'डिफ़ेंसिव लाइन';

  @override
  String get tacticsInstrDeep => 'गहरी';

  @override
  String get tacticsInstrHigh => 'ऊँची';

  @override
  String get tacticsInstrDirectness => 'सीधापन';

  @override
  String get tacticsInstrPossession => 'पज़ेशन';

  @override
  String get tacticsInstrDirect => 'सीधा';

  @override
  String get tacticsPickGoalkeeper => 'गोलकीपर चुनें';

  @override
  String get tacticsPickLeftBack => 'लेफ़्ट बैक चुनें';

  @override
  String get tacticsPickCentreBack => 'सेंटर बैक चुनें';

  @override
  String get tacticsPickRightBack => 'राइट बैक चुनें';

  @override
  String get tacticsPickDefensiveMid => 'डिफ़ेंसिव मिड चुनें';

  @override
  String get tacticsPickCentralMid => 'सेंट्रल मिड चुनें';

  @override
  String get tacticsPickAttackingMid => 'अटैकिंग मिड चुनें';

  @override
  String get tacticsPickLeftMid => 'लेफ़्ट मिड चुनें';

  @override
  String get tacticsPickRightMid => 'राइट मिड चुनें';

  @override
  String get tacticsPickLeftWing => 'लेफ़्ट विंग चुनें';

  @override
  String get tacticsPickRightWing => 'राइट विंग चुनें';

  @override
  String get tacticsPickStriker => 'स्ट्राइकर चुनें';

  @override
  String tacticsRoleOutOfPosition(String role) {
    return '$role · ग़लत पोज़ीशन पर';
  }

  @override
  String tacticsAgeOnly(int age) {
    return 'उम्र $age';
  }

  @override
  String tacticsRoleAge(String role, int age) {
    return '$role · उम्र $age';
  }

  @override
  String get tacticsOn => 'मैदान पर';

  @override
  String get tacticsSquad => 'स्क्वॉड';

  @override
  String get tacticsTabLineup => 'लाइनअप';

  @override
  String get tacticsTabInstructions => 'निर्देश';

  @override
  String get tacticsTabRoles => 'रोल';

  @override
  String get tacticsTabSetPieces => 'सेट पीस';

  @override
  String get tacticsTooltipCallUps => 'कॉल-अप';

  @override
  String get tacticsTooltipPresets => 'टैक्टिक प्रीसेट';

  @override
  String get tacticsTooltipInstructions => 'निर्देश';

  @override
  String get tacticsNoTacticSet => 'कोई टैक्टिक तय नहीं।';

  @override
  String tacticsReplaceStarters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count स्टार्टर बदलें',
      one: '$count स्टार्टर बदलें',
    );
    return '$_temp0';
  }

  @override
  String tacticsPlayerOut(String name, String reason) {
    return '$name: $reason';
  }

  @override
  String get tacticsOut => 'बाहर';

  @override
  String get tacticsTapSpotReplace =>
      'रिप्लेसमेंट चुनने के लिए मैदान पर उनकी जगह टैप करें।';

  @override
  String get tacticsPlayerRoles => 'खिलाड़ियों के रोल';

  @override
  String get tacticsRolesBlurb =>
      'खिलाड़ी को काम सौंपें: पोचर, प्लेमेकर, टारगेट मैन। इससे तय होता है कि कौन गोल करेगा और कौन मौक़े बनाएगा।';

  @override
  String get tacticsSetPieceTakers => 'सेट-पीस टेकर';

  @override
  String get tacticsSetPieceBlurb =>
      'पेनल्टी और डेड बॉल कौन लेगा, या सबसे उपयुक्त खिलाड़ी पर छोड़ दें।';

  @override
  String get tacticsTakerAuto => 'ऑटोमैटिक';

  @override
  String get tacticsTakerQuickPick => 'सर्वश्रेष्ठ टेकर लगाएँ';

  @override
  String get tacticsPenalties => 'पेनल्टी';

  @override
  String get tacticsCorners => 'कॉर्नर';

  @override
  String get tacticsFreeKicks => 'फ़्री-किक';

  @override
  String get tacticsThrowIns => 'थ्रो-इन';

  @override
  String get tacticsThrowInStyle => 'थ्रो-इन शैली';

  @override
  String get tacticsThrowInLong => 'लंबे थ्रो-इन';

  @override
  String get tacticsThrowInNeutral => 'सामान्य';

  @override
  String get tacticsThrowInDefensive => 'सुरक्षित थ्रो-इन';

  @override
  String get tacticsThrowInLongBlurb =>
      'बॉक्स के पास के थ्रो-इन सीधे बॉक्स में फेंके जाते हैं। थोड़ा ज़्यादा ख़तरा, ख़ासकर ताक़तवर थ्रोअर और लंबे हमलावरों के साथ, लेकिन गेंद थोड़ी ज़्यादा बार गँवाई जाती है।';

  @override
  String get tacticsThrowInNeutralBlurb =>
      'थ्रो-इन खेल के हिसाब से। कुछ नहीं बदलता।';

  @override
  String get tacticsThrowInDefensiveBlurb =>
      'हर थ्रो-इन छोटा और सुरक्षित। जवाबी हमले के लिए कम गेंद गँवाना, और थोड़े कम मौक़े।';

  @override
  String get matchGoalLongThrow => 'लंबा थ्रो-इन';

  @override
  String get tacticsSkillFin => 'फ़िन';

  @override
  String get tacticsSkillPas => 'पास';

  @override
  String get roleFitGood => 'उपयुक्त';

  @override
  String get roleFitFair => 'ठीक-ठाक';

  @override
  String get roleFitPoor => 'अनुपयुक्त';

  @override
  String get arrowNone => 'जगह पर रहो';

  @override
  String get arrowForward => 'आगे बढ़ो';

  @override
  String get arrowBack => 'पीछे रहो';

  @override
  String get arrowInside => 'अंदर आओ';

  @override
  String get arrowOutside => 'चौड़े रहो';

  @override
  String get arrowForwardInside => 'आगे और अंदर';

  @override
  String get arrowForwardOutside => 'आगे और बाहर';

  @override
  String get tacticsRunLegendRole => 'भूमिका का स्वाभाविक रन';

  @override
  String get tacticsRunLegendManual => 'आपका निर्देश';

  @override
  String get tacticsSheetPost => 'पोज़िशन';

  @override
  String get tacticsSheetAdvanced => 'एडवांस्ड';

  @override
  String get tacticsSheetAutoPick => 'अभी वही ले रहा है, ऑटोमैटिक';

  @override
  String get tacticsSheetFresh => 'तरोताज़ा';

  @override
  String get tacticsSheetFitHere => 'इस पोज़िशन पर';

  @override
  String tacticsSheetFitSemantics(int dots) {
    return 'पोज़िशन के लिए फ़िट: 5 में से $dots';
  }

  @override
  String get tacticsSheetSwap => 'बदलें';

  @override
  String get tacticsSubBoxDetails => 'पोज़िशन, भूमिका और मूवमेंट';

  @override
  String get tacticsSheetProfile => 'प्रोफ़ाइल';

  @override
  String get tacticsSheetRecommended => 'सुझाया गया';

  @override
  String get tacticsSheetRunHint =>
      'अपना तीर लगाने के लिए कोई दिशा टैप करें। बीच वाला बटन भूमिका का रन वापस लाता है।';

  @override
  String get tacticsPostDm => 'डिफ़ेंस के आगे रहकर उसकी रक्षा करता है।';

  @override
  String get tacticsPostCm =>
      'डिफ़ेंस और अटैक को जोड़ता है, दोनों तरफ़ मेहनत करता है।';

  @override
  String get tacticsPostAm => 'लाइनों के बीच, स्ट्राइकरों के पीछे खेलता है।';

  @override
  String get tacticsPostWideMid =>
      'पीछे और चौड़ा, अपने फ़ुल-बैक की मदद करता है।';

  @override
  String get tacticsPostWinger => 'आगे रहकर फ़ुल-बैक को चुनौती देता है।';

  @override
  String get tacticsPostSt => 'अटैक की अगुवाई करता है और मौके भुनाता है।';

  @override
  String get tacticsPitchHint =>
      'पोज़िशन, भूमिका और रन तय करने के लिए खिलाड़ी को टैप करें। जगह बदलने के लिए पकड़कर खींचें।';

  @override
  String get tacticsSubHint =>
      'खिलाड़ी को सेट करने या बदलने के लिए टैप करें। किसी सब्स्टीट्यूट को पकड़कर उस पर खींचें।';

  @override
  String get tacticsLegendTooltip => 'पिच कैसे पढ़ें';

  @override
  String get tacticsLegendRoleTag => 'खिलाड़ी पर छोटा बैज उसकी भूमिका है।';

  @override
  String get tacticsPlanRoleHeading => 'भूमिका';

  @override
  String get tacticsPlanMovementHeading => 'मूवमेंट';

  @override
  String get tacticsKeeperNoRun => 'गोलकीपर के लिए कोई रन तय नहीं होता।';

  @override
  String get tacticsPenaltyTaker => 'पेनल्टी टेकर';

  @override
  String get tacticsAutomatic => 'ऑटोमैटिक';

  @override
  String get tacticsLetBestSuited => 'सबसे उपयुक्त खिलाड़ी को लेने दें।';

  @override
  String get tacticsInXi => 'XI में';

  @override
  String get tacticsTeamInstructions => 'टीम निर्देश';

  @override
  String get tacticsTeamInstructionsBlurb =>
      'तय करें कि आपकी टीम कैसे खेले। हर डायल पूरी टीम को प्रभावित करता है।';

  @override
  String tacticsSavedPreset(String name) {
    return '“$name” सेव हुआ';
  }

  @override
  String tacticsAppliedPreset(String name) {
    return '“$name” लागू हुआ';
  }

  @override
  String get tacticsTacticPresets => 'टैक्टिक प्रीसेट';

  @override
  String get tacticsPresetsBlurb =>
      'इस शेप को दोबारा इस्तेमाल होने वाले स्टाइल के रूप में सेव करें, या पहले सेव किया हुआ लागू करें।';

  @override
  String get tacticsSaveCurrentTactic => 'मौजूदा टैक्टिक सेव करें';

  @override
  String tacticsCouldNotLoadPresets(String error) {
    return 'प्रीसेट लोड नहीं हो सके।\n$error';
  }

  @override
  String get tacticsNoPresetsYet =>
      'अभी कोई प्रीसेट नहीं। इस सेटअप को दोबारा इस्तेमाल के लिए रखने को “मौजूदा टैक्टिक सेव करें” पर टैप करें।';

  @override
  String get tacticsNameThisTactic => 'इस टैक्टिक को नाम दें';

  @override
  String get tacticsNameHint => 'जैसे हाई प्रेस 4-3-3';

  @override
  String get tacticsCancel => 'रद्द करें';

  @override
  String get tacticsSave => 'सेव करें';

  @override
  String get tacticsHoldDragSub =>
      'सब को पकड़ें, फिर मैदान पर आने के लिए उसे किसी खिलाड़ी पर खींचें।';

  @override
  String get hubContinue => 'जारी रखें';

  @override
  String get hubBrackets => 'ब्रैकेट';

  @override
  String hubCouldNotLoad(String error) {
    return 'लोड नहीं हो सका।\n$error';
  }

  @override
  String hubCouldNotLoadFinances(String error) {
    return 'वित्त लोड नहीं हो सका।\n$error';
  }

  @override
  String hubCouldNotLoadSave(String error) {
    return 'सेव लोड नहीं हो सका।\n$error';
  }

  @override
  String get hubSaveNotFound => 'सेव नहीं मिला।';

  @override
  String get hubUnknown => 'अज्ञात';

  @override
  String hubWorldChampionsYear(int year) {
    return '$year विश्व चैंपियन';
  }

  @override
  String get hubCycleComplete => 'चक्र पूरा हो गया।';

  @override
  String hubReviewTitle(int from, int to) {
    return 'चक्र $from–$to की समीक्षा';
  }

  @override
  String get hubReviewEyebrow => 'आपके चार साल';

  @override
  String get hubReviewTournaments => 'टूर्नामेंट';

  @override
  String get hubReviewPlayers => 'खिलाड़ी';

  @override
  String get hubReviewMostCaps => 'सबसे ज़्यादा मैच';

  @override
  String get hubReviewBestRated => 'सबसे अच्छी औसत रेटिंग';

  @override
  String hubReviewDebutants(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count खिलाड़ियों ने पदार्पण किया',
      one: '$count खिलाड़ी ने पदार्पण किया',
    );
    return '$_temp0';
  }

  @override
  String hubReviewRankMove(int from, int to) {
    return '#$from से #$to तक';
  }

  @override
  String hubReviewObjectives(int met, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: 'बोर्ड के $total में से $met लक्ष्य पूरे',
      one: 'बोर्ड के $total में से $met लक्ष्य पूरा',
    );
    return '$_temp0';
  }

  @override
  String get hubReviewNoMatches => 'इस चक्र में कोई मैच नहीं खेला गया।';

  @override
  String get hubYourJob => 'आपकी नौकरी';

  @override
  String get hubStayProject => 'रुकें और अपना प्रोजेक्ट जारी रखें';

  @override
  String get hubChooseNextJob => 'अपनी अगली नौकरी चुनें';

  @override
  String get hubOffersOnTable => 'सामने मौजूद ऑफ़र';

  @override
  String hubOfferSubtitle(String tier, int position) {
    return '$tier · विश्व #$position';
  }

  @override
  String hubContinueWith(String nation) {
    return '$nation के साथ जारी रखें';
  }

  @override
  String get hubYourNation => 'आपका देश';

  @override
  String get hubTakeTheJob => 'नौकरी स्वीकारें';

  @override
  String get hubFederationFinances => 'फ़ेडरेशन का वित्त';

  @override
  String get hubBudgetIntro =>
      'अगले चक्र में आपका पहला काम फ़ेडरेशन का बजट तय करना और उसे विभागों में बाँटना है।';

  @override
  String get hubStarting => 'शुरू हो रहा है…';

  @override
  String get hubBeginNextCycle => 'अगला चक्र शुरू करें';

  @override
  String get hubContinueCareer => 'अपना करियर जारी रखें';

  @override
  String get hubBackToSaves => 'अपने सेव पर लौटें';

  @override
  String get hubOpeningBalance => 'शुरुआती बैलेंस';

  @override
  String get hubCentralFunding => 'केंद्रीय फ़ंडिंग';

  @override
  String get hubPrizeMoney => 'इनामी राशि';

  @override
  String get hubCommercialReturn => 'कमर्शियल आय';

  @override
  String get hubAvailableToInvest => 'निवेश के लिए उपलब्ध';

  @override
  String hubReputation(String label, int rep) {
    return 'प्रतिष्ठा: $label ($rep)';
  }

  @override
  String get hubNationalHero => 'राष्ट्रीय हीरो';

  @override
  String get hubFinal => 'फ़ाइनल';

  @override
  String get hubStageRoundOf32 => 'राउंड ऑफ़ 32';

  @override
  String get hubStageThirdPlace => 'तीसरे स्थान का प्ले-ऑफ़';

  @override
  String get hubEventAdvanceWorld => 'दुनिया को आगे बढ़ाएँ';

  @override
  String hubEventStartCycle(int year) {
    return '$year चक्र शुरू करें';
  }

  @override
  String hubEventWorldChampions(String nation) {
    return '$nation विश्व चैंपियन हैं';
  }

  @override
  String get hubEventSetBudget => 'अपना फ़ेडरेशन बजट तय करें';

  @override
  String get hubEventSetBudgetSub =>
      'सीज़न शुरू होने से पहले इस चक्र का ख़ज़ाना बाँटें';

  @override
  String get hubEventNaturalization => 'नागरिकता प्रस्ताव देखें';

  @override
  String get hubEventNaturalizationSub =>
      'एक विदेशी खिलाड़ी आपके लिए खेलना चाहता है';

  @override
  String get hubEventCampaignVerdict => 'कैंपेन तय: नतीजा देखें';

  @override
  String get hubEventCampaignComplete => 'कैंपेन पूरा';

  @override
  String get hubEventIntercontinentalPlayoff => 'अंतर-महाद्वीपीय प्ले-ऑफ़';

  @override
  String get hubEventWatchWcDraw => 'विश्व चैंपियनशिप का ड्रॉ देखें';

  @override
  String get hubEventWorldCupHere => 'विश्व चैंपियनशिप आ गई है';

  @override
  String get hubEventWatchFinalsDraw => 'फ़ाइनल्स का ड्रॉ देखें';

  @override
  String get hubEventFinalsHere => 'फ़ाइनल्स आ गए हैं';

  @override
  String hubEventRegionalCupHere(String cup) {
    return '$cup शुरू हो रहा है';
  }

  @override
  String get hubEventPlayWcRound => 'विश्व चैंपियनशिप का अगला राउंड खेलें';

  @override
  String hubEventPlayCupMatch(String cup) {
    return 'अगला $cup मैच खेलें';
  }

  @override
  String get hubEventPlayNationsCupMatch => 'नेशंस कप का अगला मैच खेलें';

  @override
  String get hubEventWatchNationsCupDraw => 'नेशंस कप का ड्रॉ देखें';

  @override
  String get hubEventWatchHostSelection => 'मेज़बान का चयन देखें';

  @override
  String get hubEventWatchQualifyingDraw => 'क्वालिफ़ाइंग ड्रॉ देखें';

  @override
  String get hubEventWatchWcHostSelection =>
      'विश्व चैंपियनशिप के मेज़बान का चयन देखें';

  @override
  String get hubEventWatchWcQualifyingDraw =>
      'विश्व चैंपियनशिप का क्वालिफ़ाइंग ड्रॉ देखें';

  @override
  String get hubEventArrangeFriendlies => 'दोस्ताना मैच तय करें';

  @override
  String hubEventFriendliesSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'आपकी $count खुली दोस्ताना मैच विंडो अभी भरी नहीं हैं',
      one: 'आपकी खुली दोस्ताना मैच विंडो अभी भरी नहीं है',
    );
    return '$_temp0';
  }

  @override
  String get hubEventReshapeXi => 'अपना शुरुआती XI दोबारा बनाएँ';

  @override
  String hubEventReshapeOutSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'आपके XI के $count खिलाड़ी बाहर हैं (सस्पेंड या चोटिल)। उनके विकल्प चुनें',
      one: 'आपके XI का 1 खिलाड़ी बाहर है (सस्पेंड या चोटिल)। उसका विकल्प चुनें',
    );
    return '$_temp0';
  }

  @override
  String hubEventReshapeShortSub(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'आपका शुरुआती XI अधूरा है। ख़ाली जगहें भरें',
      one: 'आपका शुरुआती XI अधूरा है। ख़ाली जगह भरें',
    );
    return '$_temp0';
  }

  @override
  String hubEventPlayOpponent(String opponent) {
    return '$opponent से खेलें';
  }

  @override
  String get hubEventContinentalFinalsFallback => 'महाद्वीपीय फ़ाइनल्स';

  @override
  String get hubCallUpFriendlies => 'दोस्ताना मैचों के लिए अपना स्क्वॉड चुनें';

  @override
  String get hubCallUpRequalify => 'अपना क्वालिफ़ाइंग स्क्वॉड दोबारा चुनें';

  @override
  String get hubCallUpWorldCup => 'अपना विश्व चैंपियनशिप स्क्वॉड चुनें';

  @override
  String get hubCallUpFinals => 'फ़ाइनल्स के लिए अपना स्क्वॉड चुनें';

  @override
  String get hubCallUpNationsCup => 'अपना नेशंस कप स्क्वॉड चुनें';

  @override
  String get hubCallUpQualifying => 'अपना क्वालिफ़ाइंग स्क्वॉड चुनें';

  @override
  String get hubCallUpGeneric => 'अपना स्क्वॉड चुनें';

  @override
  String get hubHost => 'मेज़बान';

  @override
  String get hubGoldenBoot => 'गोल्डन बूट';

  @override
  String hubGoldenBootValue(String name, int goals) {
    return '$name · $goals गोल';
  }

  @override
  String get hubPens => '(पेनल्टी)';

  @override
  String get hubNationalHub => 'राष्ट्रीय हब';

  @override
  String get hubMessages => 'संदेश';

  @override
  String get hubWorldChampions => 'विश्व चैंपियन';

  @override
  String get hubViewBracket => 'ब्रैकेट देखें ›';

  @override
  String get hubBoardDelighted => 'बेहद ख़ुश';

  @override
  String get hubBoardPleased => 'ख़ुश';

  @override
  String get hubBoardExpectingMore => 'और की उम्मीद';

  @override
  String get hubBoardConcerned => 'चिंतित';

  @override
  String get hubBoardJobAtRisk => 'नौकरी ख़तरे में';

  @override
  String get boardRemarkNoted =>
      'बोर्ड परिणाम को दर्ज करता है। चक्र के बारे में उसका आकलन नहीं बदला है।';

  @override
  String get boardRemarkEncouraged =>
      'बोर्ड मज़बूत प्रतिद्वंद्वी के ख़िलाफ़ इस परिणाम का स्वागत करता है।';

  @override
  String get boardRemarkExpected =>
      'मज़बूत प्रतिद्वंद्वी से हार अपेक्षित थी। बोर्ड का आकलन नहीं बदला है।';

  @override
  String get boardRemarkConcerned =>
      'बोर्ड ने हार को दर्ज किया है और जवाब की अपेक्षा करता है।';

  @override
  String get hubBoard => 'बोर्ड';

  @override
  String get hubFunds => 'धनराशि';

  @override
  String hubBoardObjective(String label) {
    return 'बोर्ड का लक्ष्य: $label';
  }

  @override
  String hubObjectiveMet(String result) {
    return 'पूरा · $result';
  }

  @override
  String hubObjectiveMissed(String result) {
    return 'चूके · $result';
  }

  @override
  String get hubNoMoreFixtures => 'इस चक्र में कोई और मैच नहीं।';

  @override
  String get hubVs => 'बनाम';

  @override
  String hubWorldRank(int rank) {
    return '#$rank';
  }

  @override
  String get hubWorldRankLabel => 'विश्व रैंकिंग';

  @override
  String get hubSquadStatus => 'स्क्वॉड की स्थिति';

  @override
  String hubPlayers(int count) {
    return '$count खिलाड़ी';
  }

  @override
  String get hubAvgRating => 'औसत रेटिंग';

  @override
  String get hubMorale => 'मनोबल';

  @override
  String get hubManageTeam => 'टीम संभालें';

  @override
  String get hubGroupsToBeDrawn =>
      'ग्रुप का ड्रॉ बाक़ी है। उन्हें देखने के लिए ड्रॉ देखें।';

  @override
  String hubGroupName(String name) {
    return 'ग्रुप $name';
  }

  @override
  String get hubTblTeam => 'टीम';

  @override
  String get hubTblP => 'P';

  @override
  String get hubTblGd => 'GD';

  @override
  String get hubTblPts => 'अंक';

  @override
  String get homeSettings => 'सेटिंग्स';

  @override
  String get homeLeadTheNation => 'देश की अगुवाई करें';

  @override
  String get homeYourNation => 'आपका देश';

  @override
  String get homeNewGame => 'नया गेम';

  @override
  String get homeAllSaves => 'सभी सेव';

  @override
  String get homeLoadGame => 'गेम लोड करें';

  @override
  String get homeContinue => 'जारी रखें';

  @override
  String homeRoadToWorldCup(String date, int year) {
    return '$date · $year विश्व चैंपियनशिप की राह';
  }

  @override
  String get careerManageSaves => 'सेव प्रबंधित करें';

  @override
  String get careerNewGameTitle => 'नया गेम';

  @override
  String careerCouldNotLoadNation(String error) {
    return 'देश लोड नहीं हो सका।\n$error';
  }

  @override
  String get careerNationNotFound => 'देश नहीं मिला।';

  @override
  String careerWorldRankNum(int rank) {
    return 'विश्व रैंक #$rank';
  }

  @override
  String get careerManagerName => 'मैनेजर का नाम';

  @override
  String get careerManagerNameHint => 'जैसे मार्टिन';

  @override
  String get careerBeginsBlurb =>
      'आपका करियर सितंबर 2026 में शुरू होता है, 2030 विश्व चैंपियनशिप की राह पर।';

  @override
  String get careerFreeCycleNote =>
      'पूरे चार साल के एक चक्र के लिए मुफ़्त: क्वालिफ़ाइंग, आपकी महाद्वीपीय चैंपियनशिप और विश्व चैंपियनशिप, दो सेव पर। इसके बाद एक बार भुगतान करने पर अनंत चक्र खुल जाते हैं।';

  @override
  String get careerStartCareer => 'करियर शुरू करें';

  @override
  String get careersTitle => 'करियर';

  @override
  String get careerManagerCareer => 'मैनेजर करियर';

  @override
  String get careerManagerCareerSubtitle =>
      'आपके संभाले हर चक्र और कुल रिकॉर्ड';

  @override
  String get careerSummaryTitle => 'करियर सारांश';

  @override
  String get careerSummarySubtitle => 'आपकी ट्रॉफ़ी अलमारी और मैनेजर रिकॉर्ड';

  @override
  String get careerAchievements => 'उपलब्धियाँ';

  @override
  String get careerAchievementsSubtitle =>
      'मील के पत्थर, ख़िताब और बोर्ड की संतुष्टि';

  @override
  String get careerChallenges => 'चुनौतियाँ';

  @override
  String get careerChallengesSubtitle =>
      'पूरे करियर की कठिन परीक्षाएँ, जो आप ले सकते हैं';

  @override
  String get careerTeamRecords => 'टीम रिकॉर्ड';

  @override
  String get careerTeamRecordsSubtitle =>
      'सर्वकालिक टॉप स्कोरर और मैचों की संख्या';

  @override
  String get careerMyMatches => 'मेरे मैच';

  @override
  String get careerMyMatchesSubtitle => 'हर नतीजा और आगामी मुक़ाबला';

  @override
  String get careerTitle => 'करियर';

  @override
  String careerCouldNotLoadCareer(String error) {
    return 'करियर लोड नहीं हो सका।\n$error';
  }

  @override
  String get careerNoCareer => 'कोई करियर नहीं।';

  @override
  String get careerTrophyCabinet => 'ट्रॉफ़ी अलमारी';

  @override
  String get careerTournamentHistory => 'टूर्नामेंट इतिहास';

  @override
  String get careerNoTournamentsYet => 'अभी तक कोई टूर्नामेंट पूरा नहीं हुआ।';

  @override
  String get careerTeamFallback => 'टीम';

  @override
  String careerWorldNum(int rank) {
    return 'विश्व #$rank';
  }

  @override
  String careerPointsNum(int points) {
    return '$points अंक';
  }

  @override
  String careerSeasonNum(int season) {
    return 'सीज़न $season';
  }

  @override
  String get careerStatPlayedShort => 'P';

  @override
  String get careerStatsHeading => 'आँकड़ों में';

  @override
  String get careerStatsWinRate => 'जीत दर';

  @override
  String get careerStatsGoalsFor => 'किए गोल';

  @override
  String get careerStatsGoalsAgainst => 'खाए गोल';

  @override
  String get careerStatsGoalDiff => 'गोल अंतर';

  @override
  String get careerStatsCleanSheets => 'क्लीन शीट';

  @override
  String get careerStatsBiggestWin => 'सबसे बड़ी जीत';

  @override
  String get careerStatsWinStreak => 'जीत का सिलसिला';

  @override
  String get careerStatsUnbeaten => 'अजेय सिलसिला';

  @override
  String get careerStatsShootouts => 'शूटआउट';

  @override
  String get careerStatsHatTricks => 'हैट्रिक';

  @override
  String get careerStatsMotms => 'मैन ऑफ़ द मैच';

  @override
  String get careerStatsBestRating => 'सर्वश्रेष्ठ रेटिंग';

  @override
  String get careerStatWonShort => 'W';

  @override
  String get careerStatDrawnShort => 'D';

  @override
  String get careerStatLostShort => 'L';

  @override
  String get careerStatGoalsForShort => 'GF';

  @override
  String get careerStatGoalsAgainstShort => 'GA';

  @override
  String get careerStatGoalDiffShort => 'GD';

  @override
  String get careerNoSilverware => 'अभी कोई ट्रॉफ़ी नहीं। जाकर एक जीतिए।';

  @override
  String get careerMedalGold => 'स्वर्ण';

  @override
  String get careerMedalSilver => 'रजत';

  @override
  String get careerMedalBronze => 'कांस्य';

  @override
  String careerWinnersName(String name) {
    return 'विजेता: $name';
  }

  @override
  String get careerSavesTitle => 'सेव';

  @override
  String careerCouldNotLoadSaves(String error) {
    return 'सेव लोड नहीं हो सके।\n$error';
  }

  @override
  String careerSlotsCount(int used, int limit) {
    return 'स्लॉट  $used/$limit';
  }

  @override
  String get careerThisSave => 'यह सेव';

  @override
  String get careerSlotsFull => 'स्लॉट भरे हैं';

  @override
  String careerSlotsUsed(int used) {
    return 'स्लॉट  $used';
  }

  @override
  String get careerSlotsUnlockMore => 'और सेव अनलॉक करें';

  @override
  String get careerSlotsKeepNote =>
      'आपके मौजूदा सभी सेव खेलने योग्य रहेंगे। सिर्फ़ नया सेव बनाने के लिए अनलॉक ज़रूरी है।';

  @override
  String get careerNewGame => 'नया गेम';

  @override
  String get careerDeleteSaveTitle => 'सेव हटाएँ?';

  @override
  String careerDeleteSaveBody(String label) {
    return 'इससे आपका $label करियर हमेशा के लिए हट जाएगा।';
  }

  @override
  String get careerCancel => 'रद्द करें';

  @override
  String get careerDelete => 'हटाएँ';

  @override
  String get careerNoSavesYet =>
      'अभी कोई सेव नहीं।\nकिसी देश की कमान संभालने के लिए नया गेम शुरू करें।';

  @override
  String get careerUnknownNation => 'अज्ञात';

  @override
  String careerPlayedMinutes(int minutes) {
    return '$minutesमि';
  }

  @override
  String careerPlayedHours(int hours, int minutes) {
    return '$hoursघं $minutesमि';
  }

  @override
  String careerLastPlayed(String when) {
    return 'आख़िरी बार खेला: $when';
  }

  @override
  String get careerJustNow => 'अभी-अभी';

  @override
  String get careerYesterday => 'कल';

  @override
  String careerMinutesAgo(int n) {
    return '$n मिनट पहले';
  }

  @override
  String careerHoursAgo(int n) {
    return '$n घंटे पहले';
  }

  @override
  String careerDaysAgo(int n) {
    return '$n दिन पहले';
  }

  @override
  String careerRoadToWorldCup(int year) {
    return '$year विश्व चैंपियनशिप की राह';
  }

  @override
  String homeNextFixture(String match, String when) {
    return 'अगला: $match, $when';
  }

  @override
  String homeCycleComplete(int year) {
    return '$year विश्व चैंपियनशिप पूरी हो गई। अब बोर्ड का फ़ैसला बाक़ी है।';
  }

  @override
  String homeFollowingFinals(int year) {
    return '$year विश्व चैंपियनशिप दर्शक बनकर';
  }

  @override
  String get careerManagerCareerTitle => 'मैनेजर करियर';

  @override
  String careerCouldNotLoad(String error) {
    return 'लोड नहीं हो सका।\n$error';
  }

  @override
  String get careerCycleByCycle => 'चक्र दर चक्र';

  @override
  String careerCyclesNationsLed(int cycles, int nations) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles चक्र',
      one: '$cycles चक्र',
    );
    String _temp1 = intl.Intl.pluralLogic(
      nations,
      locale: localeName,
      other: '$nations देशों की कमान',
      one: '$nations देश की कमान',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get careerStatTitles => 'ख़िताब';

  @override
  String get careerStatPlayed => 'खेले';

  @override
  String get careerStatWon => 'जीते';

  @override
  String get careerStatDrawn => 'ड्रॉ';

  @override
  String get careerStatLost => 'हारे';

  @override
  String careerGoalsWinRate(
    int goalsFor,
    int goalsAgainst,
    String gd,
    int winRate,
  ) {
    return 'गोल $goalsFor–$goalsAgainst  ($gd)  ·  जीत दर $winRate%';
  }

  @override
  String get careerRecordResults => 'रिकॉर्ड नतीजे';

  @override
  String get careerBestWin => 'सबसे बड़ी जीत';

  @override
  String get careerWorstDefeat => 'सबसे बड़ी हार';

  @override
  String careerVsOpponentDate(String opponent, String date) {
    return 'बनाम $opponent · $date';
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
    return '${won}W ${drawn}D ${lost}L  ·  GF $goalsFor GA $goalsAgainst ($gd)';
  }

  @override
  String get careerWorldCupLabel => 'विश्व चैंपियनशिप';

  @override
  String get careerContinentalLabel => 'महाद्वीपीय';

  @override
  String get messagesTitle => 'संदेश';

  @override
  String get messagesNoMessagesYet => 'अभी कोई संदेश नहीं।';

  @override
  String messagesCouldNotLoad(String error) {
    return 'संदेश लोड नहीं हो सके।\n$error';
  }

  @override
  String get messagesDone => 'हो गया';

  @override
  String get messagesNext => 'आगे';

  @override
  String get rankingWorldRanking => 'विश्व रैंकिंग';

  @override
  String rankingCouldNotLoad(String error) {
    return 'रैंकिंग लोड नहीं हो सकी।\n$error';
  }

  @override
  String get rankingNoRanking => 'कोई रैंकिंग नहीं।';

  @override
  String get rankingAll => 'सभी';

  @override
  String get rankingYourTeam => 'आपकी टीम';

  @override
  String get rankingYourRankingOverTime => 'समय के साथ आपकी रैंकिंग';

  @override
  String rankingNowRank(int rank) {
    return 'अभी #$rank';
  }

  @override
  String rankingBestWorst(int best, int worst) {
    return 'सर्वश्रेष्ठ #$best · सबसे ख़राब #$worst';
  }

  @override
  String get friendliesTitle => 'दोस्ताना मैच';

  @override
  String friendliesLoadError(String error) {
    return 'दोस्ताना मैच लोड नहीं हो सके।\n$error';
  }

  @override
  String get friendliesContinue => 'जारी रखें';

  @override
  String friendliesArrangeIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ख़ाली विंडो',
      one: '$count ख़ाली विंडो',
    );
    return 'अपने अगले प्रतिस्पर्धी मैच से पहले $_temp0 के लिए वॉर्म-अप तय करें। किसी प्रतिद्वंद्वी पर टैप करें, या उसे ख़ाली छोड़ दें।';
  }

  @override
  String get friendliesFree => 'ख़ाली';

  @override
  String matchGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count गोल',
      one: '1 गोल',
    );
    return '$_temp0';
  }

  @override
  String get matchGoalsTitle => 'गोल';

  @override
  String get matchGoalsNone => 'कोई गोल नहीं';

  @override
  String get matchGoalPenalty => 'पेन';

  @override
  String get matchGoalSetPiece => 'सेट';

  @override
  String matchGoalAssist(String name) {
    return 'असिस्ट $name';
  }

  @override
  String get friendliesHome => 'घरेलू';

  @override
  String get friendliesAway => 'बाहर';

  @override
  String get friendliesNoneThisWindow => 'इस विंडो में कोई दोस्ताना मैच नहीं';

  @override
  String friendliesConfirmCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count दोस्ताना मैच',
      one: '$count दोस्ताना मैच',
    );
    return '$_temp0 पक्का करें';
  }

  @override
  String get friendliesMonthJan => 'जन॰';

  @override
  String get friendliesMonthFeb => 'फ़र॰';

  @override
  String get friendliesMonthMar => 'मार्च';

  @override
  String get friendliesMonthApr => 'अप्रैल';

  @override
  String get friendliesMonthMay => 'मई';

  @override
  String get friendliesMonthJun => 'जून';

  @override
  String get friendliesMonthJul => 'जुल॰';

  @override
  String get friendliesMonthAug => 'अग॰';

  @override
  String get friendliesMonthSep => 'सित॰';

  @override
  String get friendliesMonthOct => 'अक्तू॰';

  @override
  String get friendliesMonthNov => 'नव॰';

  @override
  String get friendliesMonthDec => 'दिस॰';

  @override
  String get resultsMyMatches => 'मेरे मैच';

  @override
  String resultsCouldNotLoad(String error) {
    return 'नतीजे लोड नहीं हो सके।\n$error';
  }

  @override
  String get resultsNoFixtures => 'कोई मुक़ाबला नहीं।';

  @override
  String get resultsVs => 'बनाम';

  @override
  String get resultsStageQualifier => 'क्वालिफ़ायर';

  @override
  String get resultsStageFriendly => 'दोस्ताना';

  @override
  String get resultsStageGroupStage => 'ग्रुप चरण';

  @override
  String get resultsStageSemiFinal => 'सेमीफ़ाइनल';

  @override
  String get resultsStageFinal => 'फ़ाइनल';

  @override
  String get resultsStageContinentalClash => 'कॉन्टिनेंटल क्लैश';

  @override
  String get resultsStageFinalsGroup => 'फ़ाइनल्स ग्रुप';

  @override
  String get resultsStageRoundOf32 => 'राउंड ऑफ़ 32';

  @override
  String get resultsStageRoundOf16 => 'राउंड ऑफ़ 16';

  @override
  String get resultsStageQuarterFinal => 'क्वार्टरफ़ाइनल';

  @override
  String get resultsStageThirdPlace => 'तीसरा स्थान';

  @override
  String get matchSetupWarnCaptain =>
      'कोई कप्तान नहीं चुना गया। किसी को आर्मबैंड देने के लिए टैप करें';

  @override
  String matchSetupWarnCaptainInjured(String name) {
    return '$name चोटिल हैं और टीम की अगुआई नहीं कर सकते। आर्मबैंड किसी और को देने के लिए टैप करें';
  }

  @override
  String matchSetupWarnCaptainSuspended(String name) {
    return '$name इस मैच के लिए निलंबित हैं। आर्मबैंड किसी और को देने के लिए टैप करें';
  }

  @override
  String matchSetupWarnCaptainDropped(String name) {
    return '$name के पास आर्मबैंड है, लेकिन वे आपके स्क्वॉड में नहीं हैं। इसे किसी और को देने के लिए टैप करें';
  }

  @override
  String get matchSetupWarnSetPieces =>
      'कोई सेट-पीस टेकर नहीं चुना गया। चुनने के लिए टैप करें कि कौन आगे आएगा';

  @override
  String get matchSetupWarnBoth =>
      'न कप्तान है, न सेट-पीस टेकर। तय करने के लिए टैप करें';

  @override
  String matchStageMatchday(int matchday) {
    return 'मैचडे $matchday';
  }

  @override
  String get squadCaptain => 'कप्तान';

  @override
  String deptEffectYouth(int points) {
    return 'एकेडमी के उभरते खिलाड़ी औसतन लगभग $points ओवरऑल बेहतर आएँगे';
  }

  @override
  String deptEffectCommercial(String amount) {
    return 'चक्र के अंत में $amount वापस';
  }

  @override
  String deptEffectMedical(int percent) {
    return 'चोटें $percent% कम';
  }

  @override
  String deptEffectNaturalisation(int percent) {
    return 'स्काउट की ताकत $percent%: दूसरे वर्ष की रिपोर्ट में ज़्यादा और बेहतर नाम';
  }

  @override
  String deptEffectBoard(int points) {
    return 'नौकरी ख़तरे में पड़ने से पहले बोर्ड का धैर्य +$points';
  }

  @override
  String get deptEffectNone => 'फ़ंड न मिलने तक कोई असर नहीं';

  @override
  String get statsBestRated => 'रेटिंग';

  @override
  String get statsMyCareer => 'करियर';

  @override
  String get statsBestAverageRating => 'सर्वश्रेष्ठ औसत रेटिंग';

  @override
  String get statsMyCareerRecord => 'आपका रिकॉर्ड';

  @override
  String get statsNoRatingsRecorded => 'अभी तक कोई मैच रेटिंग दर्ज नहीं हुई।';

  @override
  String get statsGroupRecord => 'रिकॉर्ड';

  @override
  String get statsGroupRuns => 'सिलसिले';

  @override
  String get statsGroupExtremes => 'चरम';

  @override
  String get statsGroupSplits => 'घरेलू और बाहर';

  @override
  String get statsGroupSquad => 'आपके खिलाड़ी';

  @override
  String get statsPlayed => 'खेले गए मैच';

  @override
  String get statsWinDrawLoss => 'जीत–ड्रॉ–हार';

  @override
  String get statsWinRate => 'जीत दर';

  @override
  String get statsGoals => 'गोल किए:खाए';

  @override
  String get statsCleanSheets => 'क्लीन शीट';

  @override
  String get statsFailedToScore => 'गोल करने में नाकाम';

  @override
  String get statsLongestWinStreak => 'सबसे लंबा जीत का सिलसिला';

  @override
  String get statsLongestUnbeaten => 'सबसे लंबा अजेय सिलसिला';

  @override
  String get statsLongestCleanSheets => 'सबसे लंबा क्लीन शीट सिलसिला';

  @override
  String get statsLongestWinless => 'सबसे लंबा बिना जीत का सिलसिला';

  @override
  String get statsCurrentWinRun => 'मौजूदा जीत का सिलसिला';

  @override
  String get statsCurrentRun => 'मौजूदा अजेय सिलसिला';

  @override
  String get statsBiggestWin => 'सबसे बड़ी जीत';

  @override
  String get statsHeaviestDefeat => 'सबसे बड़ी हार';

  @override
  String get statsMostGoalsInAGame => 'एक मैच में सबसे ज़्यादा गोल';

  @override
  String get statsShootouts => 'शूटआउट जीते–हारे';

  @override
  String get statsComebackWins => 'पिछड़ने के बाद जीत';

  @override
  String get statsHome => 'घरेलू';

  @override
  String get statsAway => 'बाहर';

  @override
  String get statsNeutral => 'तटस्थ';

  @override
  String get statsCompetitive => 'प्रतिस्पर्धी';

  @override
  String get statsFriendlies => 'दोस्ताना मैच';

  @override
  String get statsHatTricks => 'हैट्रिक';

  @override
  String get statsBraces => 'दो गोल (ब्रेस)';

  @override
  String get statsMotms => 'मैन ऑफ़ द मैच अवॉर्ड';

  @override
  String get statsAssists => 'असिस्ट';

  @override
  String get statsCards => 'कार्ड';

  @override
  String get statsBestRating => 'सर्वश्रेष्ठ व्यक्तिगत रेटिंग';

  @override
  String statsAppsShort(int apps) {
    return '$apps मैच';
  }

  @override
  String statsMotmShort(int motms) {
    return '$motms MOTM';
  }

  @override
  String get captainArmband => 'C';

  @override
  String get captainCurrent => 'कप्तान। आर्मबैंड हटाने के लिए टैप करें';

  @override
  String get captainFitBorn => 'जन्मजात लीडर';

  @override
  String get captainFitNatural => 'स्वाभाविक कप्तान';

  @override
  String get captainFitCapable => 'संभाल सकते हैं';

  @override
  String get captainFitUnproven => 'अभी लीडर नहीं';

  @override
  String get captainNone => 'कोई कप्तान नहीं चुना';

  @override
  String captainMoraleBoost(int morale) {
    return '+$morale स्क्वॉड मनोबल';
  }

  @override
  String get viceCaptainFirst => 'पहला उप-कप्तान';

  @override
  String get viceCaptainSecond => 'दूसरा उप-कप्तान';

  @override
  String get viceCaptainNone => 'कोई उप-कप्तान नहीं चुना गया';

  @override
  String get viceCaptainHint => 'कप्तान के न खेल पाने पर आर्मबैंड पहनता है।';

  @override
  String captainStandIn(String vice, String captain) {
    return 'उप-कप्तान $vice टीम की अगुवाई करेंगे; कप्तान $captain उपलब्ध नहीं हैं';
  }

  @override
  String captainStandInUnnamed(String vice) {
    return 'उप-कप्तान $vice टीम की अगुवाई करेंगे';
  }

  @override
  String get resultsCategoryWorldCupQualifying =>
      'विश्व चैंपियनशिप क्वालिफ़ाइंग';

  @override
  String get resultsCategoryFriendlies => 'दोस्ताना मैच';

  @override
  String get resultsCategoryContinentalClash => 'कॉन्टिनेंटल क्लैश';

  @override
  String get resultsCategoryNationsCup => 'नेशंस कप';

  @override
  String get resultsCategoryContinentalCup => 'महाद्वीपीय कप';

  @override
  String get resultsCategoryWorldCupQualifyingShort => 'विश्व चैं. क्वालि.';

  @override
  String get resultsCategoryContinentalQualifyingShort => 'महाद्वीपीय क्वालि.';

  @override
  String get resultsCategoryContinentalQualifying =>
      'महाद्वीपीय कप क्वालिफ़ाइंग';

  @override
  String get resultsCategoryWorldCupFinals => 'विश्व चैंपियनशिप फ़ाइनल्स';

  @override
  String get resultsRoundResults => 'राउंड के नतीजे';

  @override
  String get resultsFriendlyInternationals => 'दोस्ताना अंतरराष्ट्रीय मैच';

  @override
  String get resultsKnockout => 'नॉकआउट';

  @override
  String resultsEarlierMatches(int count) {
    return 'पहले के मैच ($count)';
  }

  @override
  String resultsMatchday(int matchday) {
    return 'मैचडे $matchday';
  }

  @override
  String get resultsContinue => 'जारी रखें';

  @override
  String resultsGroup(String name) {
    return 'ग्रुप $name';
  }

  @override
  String get achievementsScreenTitle => 'उपलब्धियाँ';

  @override
  String get achievementsChallengesTooltip => 'चुनौतियाँ';

  @override
  String get achievementsChallengesHeading => 'चुनौतियाँ';

  @override
  String get achievementsBrutalTests => 'पूरे करियर की कठिन परीक्षाएँ';

  @override
  String achievementsCouldNotLoad(String error) {
    return 'लोड नहीं हो सका।\n$error';
  }

  @override
  String achievementsUnlockedCount(int earned, int total) {
    return '$earned / $total अनलॉक';
  }

  @override
  String achievementsConqueredCount(int done, int total) {
    return '$done / $total पूरी';
  }

  @override
  String get achievementsBoardSatisfaction => 'बोर्ड की संतुष्टि';

  @override
  String achievementsUnlockedBanner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count उपलब्धियाँ अनलॉक हुईं',
      one: 'उपलब्धि अनलॉक हुई',
    );
    return '$_temp0';
  }

  @override
  String get achCatWins => 'जीत';

  @override
  String get achCatMatches => 'मैच';

  @override
  String get achCatGoals => 'गोल';

  @override
  String get achTierBronze => 'कांस्य';

  @override
  String get achTierSilver => 'रजत';

  @override
  String get achTierGold => 'स्वर्ण';

  @override
  String get achTierPlatinum => 'प्लैटिनम';

  @override
  String achGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count गोल',
    );
    return '$_temp0';
  }

  @override
  String achGoalsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count गोल करें।',
      one: '1 गोल करें।',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count क्लीन शीट',
    );
    return '$_temp0';
  }

  @override
  String achCleanSheetsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count क्लीन शीट रखें।',
      one: '1 क्लीन शीट रखें।',
    );
    return '$_temp0';
  }

  @override
  String get achStreakWin5 => 'जीत की आदत';

  @override
  String get achStreakWin5Desc => 'लगातार पाँच मैच जीतें।';

  @override
  String get achStreakWin10 => 'लगातार दस';

  @override
  String get achStreakWin10Desc => 'लगातार दस मैच जीतें।';

  @override
  String get achStreakWin20 => 'अजेय रथ';

  @override
  String get achStreakWin20Desc => 'लगातार बीस मैच जीतें।';

  @override
  String get achUnbeaten15 => 'हराना मुश्किल';

  @override
  String get achUnbeaten15Desc => 'पंद्रह मैच अजेय रहें।';

  @override
  String get achUnbeaten30 => 'तीस मैच अजेय';

  @override
  String get achUnbeaten30Desc => 'तीस मैच अजेय रहें।';

  @override
  String get achHattrick => 'हैट्रिक हीरो';

  @override
  String get achHattrickDesc => 'अपने किसी खिलाड़ी से हैट्रिक करवाएँ।';

  @override
  String get achMotm10 => 'सबसे अलग';

  @override
  String get achMotm10Desc => '10 मैन ऑफ़ द मैच अवॉर्ड जीतें।';

  @override
  String get achMotm50 => 'तावीज़';

  @override
  String get achMotm50Desc => '50 मैन ऑफ़ द मैच अवॉर्ड जीतें।';

  @override
  String get achPerfect => 'परफ़ेक्ट टेन';

  @override
  String get achPerfectDesc => 'अपने किसी खिलाड़ी को 9.5+ मैच रेटिंग दिलाएँ।';

  @override
  String get achShootout => 'नसों में बर्फ़';

  @override
  String get achShootoutDesc => 'पाँच पेनल्टी शूटआउट जीतें।';

  @override
  String get achMassacre => 'धुलाई';

  @override
  String get achMassacreDesc => 'कोई मैच 7 या उससे ज़्यादा गोल से जीतें।';

  @override
  String get achAnnihilation => 'सफ़ाया';

  @override
  String get achAnnihilationDesc => 'कोई मैच 10 या उससे ज़्यादा गोल से जीतें।';

  @override
  String get chTierBronze => 'कांस्य';

  @override
  String get chTierSilver => 'रजत';

  @override
  String get chTierGold => 'स्वर्ण';

  @override
  String get chTierLegendary => 'महान';

  @override
  String get chFirstSteps => 'डगआउट में';

  @override
  String get chFirstStepsDesc => '5 साल तक मैनेजर रहें।';

  @override
  String get chUnbeaten10 => 'लय में';

  @override
  String get chUnbeaten10Desc => '10 प्रतिस्पर्धी मैच अजेय रहें।';

  @override
  String get chTwoNations => 'नई चुनौती';

  @override
  String get chTwoNationsDesc => '2 अलग-अलग देशों के मैनेजर बनें।';

  @override
  String get chCont1 => 'महाद्वीपीय चैंपियन';

  @override
  String get chCont1Desc => 'कोई महाद्वीपीय चैंपियनशिप जीतें।';

  @override
  String get chNc1 => 'नेशंस कप विजेता';

  @override
  String get chNc1Desc => 'नेशंस कप जीतें।';

  @override
  String get chWc1 => 'विश्व चैंपियन';

  @override
  String get chWc1Desc => 'विश्व चैंपियनशिप जीतें।';

  @override
  String get chYears25 => 'स्थापित नाम';

  @override
  String get chYears25Desc => '25 साल तक मैनेजर रहें।';

  @override
  String get chWc3 => 'लगातार विजेता';

  @override
  String get chWc3Desc => '3 विश्व चैंपियनशिप जीतें।';

  @override
  String get chWc5 => 'राजवंश';

  @override
  String get chWc5Desc => '5 विश्व चैंपियनशिप जीतें।';

  @override
  String get chWc10 => 'अमर';

  @override
  String get chWc10Desc => '10 विश्व चैंपियनशिप जीतें।';

  @override
  String get chWc2Teams => 'बूट तैयार, सफ़र जारी';

  @override
  String get chWc2TeamsDesc => '2 अलग-अलग देशों के साथ विश्व चैंपियनशिप जीतें।';

  @override
  String get chWc3Teams => 'दुनिया का सफ़र';

  @override
  String get chWc3TeamsDesc => '3 अलग-अलग देशों के साथ विश्व चैंपियनशिप जीतें।';

  @override
  String get chWcStreak3 => 'लगातार तीसरा ख़िताब';

  @override
  String get chWcStreak3Desc => 'लगातार 3 विश्व चैंपियनशिप जीतें।';

  @override
  String get chWcAllconf => 'दुनिया फ़तह';

  @override
  String get chWcAllconfDesc =>
      'हर परिसंघ (6) के किसी देश के साथ विश्व चैंपियनशिप जीतें।';

  @override
  String get chCont5 => 'महाद्वीप का बादशाह';

  @override
  String get chCont5Desc => '5 महाद्वीपीय चैंपियनशिप जीतें।';

  @override
  String get chContAll => 'छह महाद्वीपों का स्लैम';

  @override
  String get chContAllDesc => 'हर परिसंघ (6) की महाद्वीपीय चैंपियनशिप जीतें।';

  @override
  String get chTreble => 'क्लीन स्वीप';

  @override
  String get chTrebleDesc =>
      'एक ही करियर में विश्व चैंपियनशिप, एक महाद्वीपीय ख़िताब और नेशंस कप जीतें।';

  @override
  String get chNations10 => 'घुमंतू';

  @override
  String get chNations10Desc => '10 अलग-अलग देशों के मैनेजर बनें।';

  @override
  String get chYears100 => 'शतक';

  @override
  String get chYears100Desc => '100 साल तक मैनेजर रहें।';

  @override
  String get chYears500 => 'आधी सहस्राब्दी';

  @override
  String get chYears500Desc => '500 साल तक मैनेजर रहें।';

  @override
  String get chYears1000 => 'शाश्वत';

  @override
  String get chYears1000Desc => '1000 साल तक मैनेजर रहें।';

  @override
  String get chGrandmaster => 'ग्रैंडमास्टर';

  @override
  String get chGrandmasterDesc =>
      '3 विश्व चैंपियनशिप और 5 महाद्वीपीय चैंपियनशिप जीतें।';

  @override
  String get chUndefeated => 'अभेद्य';

  @override
  String get chUndefeatedDesc => 'एक भी मैच हारे बिना विश्व चैंपियनशिप जीतें।';

  @override
  String get chPerfectQual => 'बेदाग़ सफ़र';

  @override
  String get chPerfectQualDesc =>
      'विश्व चैंपियनशिप क्वालिफ़ाइंग अभियान का हर मैच जीतें।';

  @override
  String get chMinnow => 'छोटे का चमत्कार';

  @override
  String get chMinnowDesc =>
      'विश्व रैंकिंग के टॉप 32 से बाहर के देश के साथ विश्व चैंपियनशिप जीतें।';

  @override
  String get chGrandTour => 'घर और बाहर';

  @override
  String get chGrandTourDesc =>
      'मेज़बान के रूप में एक विश्व चैंपियनशिप जीतें और घर से बाहर भी एक जीतें।';

  @override
  String get chUnbeaten25 => 'दीवार';

  @override
  String get chUnbeaten25Desc => '25 प्रतिस्पर्धी मैच अजेय रहें।';

  @override
  String get chGoals10k => 'गोल मशीन';

  @override
  String get chGoals10kDesc => 'करियर में 10,000 गोल करें।';

  @override
  String get chCleanSheets500 => 'किला';

  @override
  String get chCleanSheets500Desc => 'करियर में 500 क्लीन शीट रखें।';

  @override
  String get chHatTricks25 => 'हैट्रिक की आदत';

  @override
  String get chHatTricks25Desc => 'अपने खिलाड़ियों से 25 हैट्रिक करवाएँ।';

  @override
  String get chWinStreak25 => 'बेरोक';

  @override
  String get chWinStreak25Desc => 'लगातार 25 मैच जीतें।';

  @override
  String get chCont10 => 'महाद्वीपीय राजवंश';

  @override
  String get chCont10Desc => '10 महाद्वीपीय चैंपियनशिप जीतें।';

  @override
  String get chPcWc => 'लगातार चैंपियन';

  @override
  String chPcWcDesc(int count) {
    return 'इस सेव में $count विश्व चैंपियनशिप जीतें।';
  }

  @override
  String get chPcMajors => 'ट्रॉफ़ी संग्राहक';

  @override
  String chPcMajorsDesc(int count) {
    return '$count बड़ी ट्रॉफ़ियाँ जीतें (विश्व चैंपियनशिप, महाद्वीपीय, नेशंस कप या कॉन्टिनेंटल क्लैश)।';
  }

  @override
  String get chPcUnbeaten => 'लोहे की दीवार';

  @override
  String chPcUnbeatenDesc(int count) {
    return '$count प्रतिस्पर्धी मैच अजेय रहें।';
  }

  @override
  String get chPcNations => 'अनुभवी सफ़री';

  @override
  String chPcNationsDesc(int count) {
    return '$count अलग-अलग देशों के मैनेजर बनें।';
  }

  @override
  String get chPcYears => 'लंबी पारी';

  @override
  String chPcYearsDesc(int count) {
    return '$count साल तक मैनेजर रहें।';
  }

  @override
  String achWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count जीत',
      one: '1 जीत',
    );
    return '$_temp0';
  }

  @override
  String achWinsDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count मैच जीतें।',
      one: '1 मैच जीतें।',
    );
    return '$_temp0';
  }

  @override
  String achMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count मैच',
    );
    return '$_temp0';
  }

  @override
  String achMatchesDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count मैच खेलें।',
      one: '1 मैच खेलें।',
    );
    return '$_temp0';
  }

  @override
  String get achQualWc => 'विश्व चैंपियनशिप क्वालिफ़ायर';

  @override
  String get achQualWcDesc => 'विश्व चैंपियनशिप के लिए क्वालिफ़ाई करें।';

  @override
  String get achQualCont => 'महाद्वीपीय क्वालिफ़ायर';

  @override
  String get achQualContDesc =>
      'अपनी महाद्वीपीय चैंपियनशिप के लिए क्वालिफ़ाई करें।';

  @override
  String get achTitleWc => 'विश्व चैंपियन';

  @override
  String get achTitleWcDesc => 'विश्व चैंपियनशिप जीतें।';

  @override
  String get achTitleEuro => 'यूरोपीय चैंपियन';

  @override
  String get achTitleEuroDesc => 'यूरोपीय चैंपियनशिप जीतें।';

  @override
  String get achTitleCopa => 'दक्षिण अमेरिकी चैंपियन';

  @override
  String get achTitleCopaDesc => 'दक्षिण अमेरिका कप जीतें।';

  @override
  String get achTitleAfcon => 'अफ़्रीकी चैंपियन';

  @override
  String get achTitleAfconDesc => 'अफ़्रीकी चैंपियनशिप जीतें।';

  @override
  String get achTitleAsia => 'एशियाई चैंपियन';

  @override
  String get achTitleAsiaDesc => 'एशियाई चैंपियनशिप जीतें।';

  @override
  String get achTitleConcacaf => 'उत्तर अमेरिकी चैंपियन';

  @override
  String get achTitleConcacafDesc => 'उत्तर अमेरिका कप जीतें।';

  @override
  String get achTitleOfc => 'ओशिनिया चैंपियन';

  @override
  String get achTitleOfcDesc => 'ओशिनिया कप जीतें।';

  @override
  String get achTitleNations => 'नेशंस कप विजेता';

  @override
  String get achTitleNationsDesc => 'नेशंस कप जीतें।';

  @override
  String get achTitleClash => 'कॉन्टिनेंटल क्लैश विजेता';

  @override
  String get achTitleClashDesc => 'कॉन्टिनेंटल क्लैश जीतें।';

  @override
  String get achTitleGulf => 'ओएसिस कप विजेता';

  @override
  String get achTitleGulfDesc => 'ओएसिस कप जीतें।';

  @override
  String get achTitleSea => 'दक्षिण-पूर्व एशियाई चैंपियन';

  @override
  String get achTitleSeaDesc => 'दक्षिण-पूर्व एशियाई चैंपियनशिप जीतें।';

  @override
  String get achMarksman => 'विश्व चैंपियनशिप निशानेबाज़';

  @override
  String get achMarksmanDesc =>
      'अपने स्क्वॉड के किसी खिलाड़ी से विश्व चैंपियनशिप फ़ाइनल्स में 6+ गोल करवाएँ।';

  @override
  String get achSweep => 'विश्व डबल';

  @override
  String get achSweepDesc =>
      'एक ही करियर में विश्व चैंपियनशिप और अपना महाद्वीपीय ख़िताब जीतें।';

  @override
  String get achAllstar => 'टूर्नामेंट ऑल-स्टार';

  @override
  String get achAllstarDesc =>
      'अपने किसी खिलाड़ी को विश्व चैंपियनशिप की टीम ऑफ़ द टूर्नामेंट में जगह दिलाएँ।';

  @override
  String get achGoldenboot => 'गोल्डन बूट';

  @override
  String get achGoldenbootDesc =>
      'अपने देश को चैंपियनशिप के टॉप स्कोरर के रूप में ख़त्म करवाएँ।';

  @override
  String get achDemolition => 'ध्वस्त';

  @override
  String get achDemolitionDesc => 'कोई मैच 5 या उससे ज़्यादा गोल से जीतें।';

  @override
  String get achievementsNice => 'बढ़िया!';

  @override
  String get achievementsHardestTests =>
      'एक मैनेजर की सबसे कठिन परीक्षाएँ, पूरे करियर और कई देशों में।';

  @override
  String get achievementsThisSave => 'यह सेव';

  @override
  String get achievementsBrutalBadge => 'कठिन';

  @override
  String get paywallGoPro => 'अनलिमिटेड पाएँ';

  @override
  String get paywallOneTimeUnlock =>
      'एक बार अनलॉक करें। कोई सब्सक्रिप्शन नहीं।';

  @override
  String get paywallBenefitCarryOn =>
      'यह सेव ठीक वहीं से आगे बढ़ता है जहाँ रुका था, हर कैप, रिकॉर्ड और प्रतिद्वंद्विता के साथ।';

  @override
  String get paywallBenefitNoAds =>
      'न विज्ञापन, न सब्सक्रिप्शन। एक भुगतान, अपडेट शामिल।';

  @override
  String get paywallBenefitSaves =>
      'जितने चाहें उतने सेव। एक दिग्गज और एक छोटी टीम साथ-साथ चलाएँ, और देखें कि एक ही गेम कितना अलग लगता है।';

  @override
  String get paywallBenefitEndless =>
      'अब से हर चक्र। आज सत्रह साल के किसी खिलाड़ी को चुनें और 2034 में जानें कि आपकी नज़र सही थी या नहीं।';

  @override
  String get paywallUnlocked => 'अनलिमिटेड अनलॉक हो गया है। मज़े करें!';

  @override
  String get paywallContactingStore => 'स्टोर से संपर्क हो रहा है…';

  @override
  String paywallUnlockProPriced(String price) {
    return 'अनलिमिटेड अनलॉक करें · $price';
  }

  @override
  String get paywallRestorePurchases => 'खरीदारी बहाल करें';

  @override
  String get paywallStoreUnavailable => 'स्टोर उपलब्ध नहीं';

  @override
  String get paywallStoreUnavailableNote =>
      'कीमत लोड नहीं हो सकी। अपना कनेक्शन जाँचें और दोबारा कोशिश करें।';

  @override
  String get paywallTryAgain => 'दोबारा कोशिश करें';

  @override
  String get gateTitle => 'आपका पहला चक्र पूरा हुआ';

  @override
  String get gateLead =>
      'चार साल एक चक्र होते हैं। यह जानने के लिए काफ़ी नहीं कि आप सही थे या नहीं।';

  @override
  String get gatePriceLead => 'एक भुगतान, हमेशा के लिए';

  @override
  String get gateBuy => 'खरीदें और जारी रखें';

  @override
  String get gateExit => 'बाहर निकलें';

  @override
  String get gateSaveTitle => 'इस सेव के लिए अनलिमिटेड चाहिए';

  @override
  String get gateSaveLead =>
      'मुफ़्त चक्र के बाद के सेव और अनलिमिटेड अभियान अनलिमिटेड के साथ आगे बढ़ते हैं। कुछ भी नहीं खोता: यह सेव ठीक वैसा ही आपका इंतज़ार कर रहा है जैसा आपने छोड़ा था।';

  @override
  String get careerSaveLockedNote =>
      'इस सेव को जारी रखने के लिए अनलिमिटेड चाहिए';

  @override
  String get federationNaturalisation => 'नागरिकता';

  @override
  String federationNaturalisedTitle(String name) {
    return '$name को नागरिकता मिली';
  }

  @override
  String federationNaturalisedBody(String name, String nation) {
    return '$name ने बदलाव पूरा कर लिया है और अब $nation के लिए पात्र हैं। उन्हें अपने स्क्वॉड चयन से बुलाएँ।';
  }

  @override
  String federationCouldNotLoadOffer(String error) {
    return 'प्रस्ताव लोड नहीं हो सका।\n$error';
  }

  @override
  String get federationContinue => 'जारी रखें';

  @override
  String get federationOfferToSwitchAllegiance => 'निष्ठा बदलने का प्रस्ताव';

  @override
  String federationPlayerMeta(String position, int age, String nation) {
    return '$position · उम्र $age · $nation से';
  }

  @override
  String federationNaturalisationBlurb(
    String name,
    String playerNation,
    String sourceNation,
  ) {
    return '$name का $playerNation से रिश्ता है और वे नागरिकता लेने को तैयार हैं। स्वीकार करें तो उनका चयन हो सकता है; ठुकराएँ तो वे $sourceNation के साथ ही रहेंगे।';
  }

  @override
  String get federationDecline => 'ठुकराएँ';

  @override
  String get federationNaturalise => 'नागरिकता दें';

  @override
  String get federationBudgetLater => 'बाद में तय करें';

  @override
  String get federationSetYourBudget => 'अपना बजट तय करें';

  @override
  String federationCouldNotLoadFinances(String error) {
    return 'वित्तीय जानकारी लोड नहीं हो सकी।\n$error';
  }

  @override
  String get federationSaveNotFound => 'सेव नहीं मिला।';

  @override
  String get federationBudgetHeading => 'फ़ेडरेशन बजट';

  @override
  String federationDistributeBudget(String amount) {
    return 'चक्र शुरू करने के लिए $amount विभागों में बाँटें। सोच-समझकर ख़र्च करें।';
  }

  @override
  String federationOverBudget(String amount) {
    return 'फ़ेडरेशन के पास जितना है, उससे $amount ज़्यादा। कुछ वापस लें';
  }

  @override
  String get federationAllocateFullBudget =>
      'चक्र शुरू करने के लिए पूरा बजट आवंटित करें।';

  @override
  String get federationConfirming => 'पुष्टि हो रही है…';

  @override
  String get federationConfirmBudget => 'बजट की पुष्टि करें';

  @override
  String get federationFinances => 'वित्त';

  @override
  String get federationInvestmentUpdated => 'निवेश अपडेट हो गया।';

  @override
  String get federationProjectedAtSeasonEnd => 'सीज़न के अंत तक अनुमान';

  @override
  String get federationCentralFunding => 'केंद्रीय फ़ंडिंग';

  @override
  String get federationPrizeMoneySoFar => 'अब तक की पुरस्कार राशि';

  @override
  String get federationCommercialReturn => 'व्यावसायिक आय';

  @override
  String get federationThisSeasonLocked => 'इस सीज़न (लॉक)';

  @override
  String get federationInvestForNextSeason => 'अगले सीज़न के लिए निवेश';

  @override
  String get federationNextSeasonImpact => 'अगले सीज़न पर असर';

  @override
  String get federationSaving => 'सेव हो रहा है…';

  @override
  String get federationConfirmInvestment => 'निवेश की पुष्टि करें';

  @override
  String get federationBalance => 'फ़ेडरेशन बैलेंस';

  @override
  String get federationCommittedToStaff => 'स्टाफ़ के लिए आरक्षित';

  @override
  String get federationFreeToSpend => 'ख़र्च के लिए उपलब्ध';

  @override
  String get federationWagesNote =>
      'वेतन चक्र के अंत में बैलेंस से कट जाता है, इसलिए इतनी रकम पहले से तय है।';

  @override
  String get federationInvestAtCeremony =>
      'अगले सीज़न का निवेश चक्र के अंत के समारोह में करें।';

  @override
  String federationLevelBadge(int level) {
    return 'L$level';
  }

  @override
  String get federationAcademyProspects => 'अकादमी के उभरते खिलाड़ी';

  @override
  String federationPlusOverall(int value) {
    return '+$value ओवरऑल';
  }

  @override
  String get federationInjuryRisk => 'चोट का जोखिम';

  @override
  String get federationNaturalisationChance => 'नागरिकता मिलने की संभावना';

  @override
  String get federationBoardPatience => 'बोर्ड का धैर्य';

  @override
  String get federationUnallocated => 'अनाबंटित';

  @override
  String get nationsVitrineTitle => 'राष्ट्रीय ट्रॉफ़ी कक्ष';

  @override
  String nationsCouldNotLoad(String error) {
    return 'देश लोड नहीं हो सका।\n$error';
  }

  @override
  String get nationsNoNation => 'कोई देश नहीं।';

  @override
  String get nationsHonours => 'उपलब्धियाँ';

  @override
  String get nationsRankingHistory => 'विश्व रैंकिंग का इतिहास';

  @override
  String get nationsTopScorers => 'सर्वकालिक शीर्ष स्कोरर';

  @override
  String get nationsTitles => 'ख़िताब';

  @override
  String get nationsYourTeam => 'आपकी टीम';

  @override
  String get nationsWorld => 'विश्व';

  @override
  String get nationsWorldCup => 'विश्व चैंपियनशिप';

  @override
  String get nationsContinental => 'महाद्वीपीय';

  @override
  String nationsAppearances(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count उपस्थितियाँ',
      one: '1 उपस्थिति',
    );
    return '$_temp0';
  }

  @override
  String get nationsNotEnoughHistory =>
      'अभी पर्याप्त इतिहास नहीं है। एक-दो चक्र बाद फिर देखें।';

  @override
  String nationsBestRank(int rank) {
    return 'सर्वश्रेष्ठ: #$rank';
  }

  @override
  String nationsNowRank(int rank) {
    return 'अभी: #$rank';
  }

  @override
  String get nationsNoGoals => 'अभी तक कोई गोल दर्ज नहीं।';

  @override
  String get nationsGoalsAbbrev => 'गोल';

  @override
  String get nationsHosts => 'मेज़बान';

  @override
  String get nationsSelectTitle => 'राष्ट्रीय टीम चुनें';

  @override
  String nationsCouldNotLoadNations(String error) {
    return 'देश लोड नहीं हो सके।\n$error';
  }

  @override
  String get nationsNoMatch => 'कोई देश नहीं मिला।';

  @override
  String get nationsSelectHeading => 'राष्ट्रीय टीम चुनें';

  @override
  String get nationsSearchHint => 'देश खोजें…';

  @override
  String get nationsRank => 'रैंक ';

  @override
  String get nationsPremium => 'प्रीमियम';

  @override
  String get nationsSelect => 'चुनें';

  @override
  String get statsTeamRecords => 'टीम रिकॉर्ड';

  @override
  String get statsRecordBook => 'रिकॉर्ड बुक';

  @override
  String statsCouldNotLoadStats(String error) {
    return 'आँकड़े लोड नहीं हो सके।\n$error';
  }

  @override
  String get statsNoData => 'कोई डेटा नहीं।';

  @override
  String get statsTopScorers => 'शीर्ष स्कोरर';

  @override
  String get statsMostGamesPlayed => 'सबसे ज़्यादा मैच खेले';

  @override
  String get statsTeam => 'टीम';

  @override
  String get statsTopScorersShort => 'स्कोरर';

  @override
  String get statsMostGames => 'सबसे ज़्यादा मैच';

  @override
  String get statsMostGamesShort => 'मैच';

  @override
  String get statsNoGoalsRecorded => 'अभी तक कोई गोल दर्ज नहीं।';

  @override
  String get statsUnknown => 'अज्ञात';

  @override
  String get playerTitle => 'खिलाड़ी';

  @override
  String playerLoadError(String error) {
    return 'खिलाड़ी लोड नहीं हो सका।\n$error';
  }

  @override
  String get playerNotFound => 'खिलाड़ी नहीं मिला।';

  @override
  String get playerClub => 'क्लब';

  @override
  String get playerClubRole => 'अपने क्लब में';

  @override
  String get playerPosition => 'पोज़िशन';

  @override
  String get playerPotential => 'क्षमता';

  @override
  String get playerAge => 'उम्र';

  @override
  String get playerValue => 'कीमत';

  @override
  String get clubFirstChoice => 'हर हफ़्ते खेलता है';

  @override
  String get clubRotation => 'कभी अंदर, कभी बाहर';

  @override
  String get clubFringe => 'मुश्किल से खेलता है';

  @override
  String get clubFrozenOut => 'नहीं खेल रहा';

  @override
  String clubAtClub(String club, String standing) {
    return '$club: $standing';
  }

  @override
  String yWinUpset0(String opponent, String score) {
    return 'मैं तीस साल से फ़ुटबॉल देख रहा हूँ और मुझे इसकी उम्मीद नहीं थी। $opponent को $score से हराया।';
  }

  @override
  String yWinUpset1(String opponent, String score) {
    return '$opponent के सामने किसी ने इनका दाँव नहीं लगाया था। $score। किसी ने भी नहीं।';
  }

  @override
  String yWinUpset2(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। जाकर पड़ोसियों को जगा दो।';
  }

  @override
  String yWinUpset3(String opponent, String score) {
    return 'ऐसी रातें लोग अपने पोते-पोतियों को सुनाते हैं। $opponent $score।';
  }

  @override
  String yWinUpset4(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। जैसे भी हुआ, हो गया।';
  }

  @override
  String yWinUpset5(String opponent, String score) {
    return 'कागज़ पर तो यह मैच शुरू होने से पहले ही ख़त्म था। $opponent $score कुछ और ही कहता है।';
  }

  @override
  String yWinUpset6(String opponent, String score) {
    return '$opponent को $score से हराया। साल भर बाद इस स्कोरलाइन पर कोई यक़ीन नहीं करेगा।';
  }

  @override
  String yWinUpset7(String opponent, String score) {
    return '$opponent $score। जश्न मनाइए, फिर फ़िक्स्चर लिस्ट देखिए।';
  }

  @override
  String yWinUpset8(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score, और नब्बे में से अस्सी मिनट हमने क़िस्मत के सहारे निकाले।';
  }

  @override
  String yWinUpset9(String opponent, String score) {
    return '$opponent के ख़िलाफ़ एक रात पूरे साल की भरपाई नहीं करती। $score।';
  }

  @override
  String yWinUpset10(String opponent, String score) {
    return '$opponent को $score से हराया और अब हमें बताया जाएगा कि हमने मोड़ ले लिया है। नहीं लिया है।';
  }

  @override
  String yWinUpset11(String opponent, String score) {
    return '$opponent $score। शानदार। असली मौक़े पर दोबारा पूछिएगा।';
  }

  @override
  String yWinRoutine0(String opponent, String score) {
    return '$opponent को $score से हराया। बिल्कुल वैसा ही जैसा होना चाहिए था, और इसमें अपना मज़ा है।';
  }

  @override
  String yWinRoutine1(String opponent, String score) {
    return '$opponent पर $score की जीत। बेरहम, और बेरहम होना तारीफ़ है।';
  }

  @override
  String yWinRoutine2(String opponent, String score) {
    return '$opponent $score। न कोई झंझट, न कोई डर, न कोई शिकायत।';
  }

  @override
  String yWinRoutine3(String opponent, String score) {
    return '$opponent के ख़िलाफ़ सधी हुई $score की जीत। आसान दिन पर अच्छी टीम ऐसी ही दिखती है।';
  }

  @override
  String yWinRoutine4(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। काम पूरा, सीखा कुछ नहीं।';
  }

  @override
  String yWinRoutine5(String opponent, String score) {
    return '$opponent को $score से हराया। हमें जीतना ही था, और हम जीते।';
  }

  @override
  String yWinRoutine6(String opponent, String score) {
    return '$opponent पर पेशेवर अंदाज़ में $score की जीत। अगला।';
  }

  @override
  String yWinRoutine7(String opponent, String score) {
    return '$opponent को $score से निपटाया। फ़ाइल बंद करो और आगे बढ़ो।';
  }

  @override
  String yWinRoutine8(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score और हमसे तालियों की उम्मीद है। उन्हें हराने पर।';
  }

  @override
  String yWinRoutine9(String opponent, String score) {
    return '$opponent पर $score की जीत में शामिल सभी को बधाई, मान लेता हूँ।';
  }

  @override
  String yWinRoutine10(String opponent, String score) {
    return '$opponent $score। ऐसी टीमों को हराना न्यूनतम अपेक्षा है, उपलब्धि नहीं।';
  }

  @override
  String yWinRoutine11(String opponent, String score) {
    return 'हमने $opponent को $score से हराया, पर खेल में भारीपन साफ़ दिखा।';
  }

  @override
  String yWinTight0(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score और हर मिनट कमाया हुआ।';
  }

  @override
  String yWinTight1(String opponent, String score) {
    return 'इसके लिए जज़्बा चाहिए था। $opponent $score।';
  }

  @override
  String yWinTight2(String opponent, String score) {
    return '$opponent को $score से मुश्किल रास्ते से हराया, और टिकाऊ जीत वही होती है।';
  }

  @override
  String yWinTight3(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। जो टीमें ऐसे मैच जीतती हैं, वही जून में भी टिकी रहती हैं।';
  }

  @override
  String yWinTight4(String opponent, String score) {
    return 'घबराहट भरा, बदसूरत, और फिर भी जीत। $opponent $score।';
  }

  @override
  String yWinTight5(String opponent, String score) {
    return '$opponent को $score से हराया। तीन अंक लो और यह मैच दोबारा कभी मत देखो।';
  }

  @override
  String yWinTight6(String opponent, String score) {
    return '$score। $opponent ने हमसे एक-एक इंच के लिए पसीना बहवाया।';
  }

  @override
  String yWinTight7(String opponent, String score) {
    return '$opponent $score। खूबसूरत नहीं था। गिनती बराबर है।';
  }

  @override
  String yWinTight8(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score और हमने इसे दस गुना मुश्किल बना दिया।';
  }

  @override
  String yWinTight9(String opponent, String score) {
    return '$opponent के सामने हमें यूँ जूझना नहीं चाहिए था। $score।';
  }

  @override
  String yWinTight10(String opponent, String score) {
    return '$opponent $score। जीत गए, पर अपने बारे में कुछ अच्छा सीखने को नहीं मिला।';
  }

  @override
  String yWinTight11(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score, जो हमारे साथ मेहरबानी थी।';
  }

  @override
  String yDrew0(String opponent, String score) {
    return '$opponent के ख़िलाफ़ एक अंक, $score। लो और आगे बढ़ो।';
  }

  @override
  String yDrew1(String opponent, String score) {
    return '$opponent से $score। इससे बुरी दोपहरें भी होती हैं।';
  }

  @override
  String yDrew2(String opponent, String score) {
    return '$opponent को $score पर रोका। हर चीज़ का कहानी बनना ज़रूरी नहीं।';
  }

  @override
  String yDrew3(String opponent, String score) {
    return '$opponent $score। एक अंक एक अंक है, और तालिका यह नहीं पूछती कि कैसे।';
  }

  @override
  String yDrew4(String opponent, String score) {
    return '$opponent से $score। दो अंक गँवाए या एक कमाया। मूड आपका।';
  }

  @override
  String yDrew5(String opponent, String score) {
    return '$opponent के ख़िलाफ़ ड्रॉ, $score। न कोई ख़ुश है, न कोई नाराज़।';
  }

  @override
  String yDrew6(String opponent, String score) {
    return '$opponent $score। साल के सबसे भूलने लायक़ नब्बे मिनट।';
  }

  @override
  String yDrew7(String opponent, String score) {
    return '$opponent के साथ अंक बाँटे, $score। चलते हैं आगे।';
  }

  @override
  String yDrew8(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। ऐसे ड्रॉ से ही अभियान चुपचाप दम तोड़ते हैं।';
  }

  @override
  String yDrew9(String opponent, String score) {
    return '$opponent के ख़िलाफ़ दो अंक गँवा दिए। $score। इसे और कुछ कहा ही नहीं जा सकता।';
  }

  @override
  String yDrew10(String opponent, String score) {
    return '$opponent $score। हमारे पास नब्बे मिनट थे और उनका क्या करना है, कोई अंदाज़ा नहीं।';
  }

  @override
  String yDrew11(String opponent, String score) {
    return '$opponent से $score का ऐसा ड्रॉ जो किसी को याद नहीं रहेगा, पर कीमत सबको चुकानी पड़ेगी।';
  }

  @override
  String yLost0(String opponent, String score) {
    return '$opponent से $score से हारे। ऐसा होता है।';
  }

  @override
  String yLost1(String opponent, String score) {
    return '$opponent $score। किसी को फाँसी चढ़ाने लायक़ कुछ नहीं। अगले मैच की ओर।';
  }

  @override
  String yLost2(String opponent, String score) {
    return '$opponent से $score से हारे, जबकि सब कुछ झोंक दिया। कुछ दिन यह काफ़ी नहीं होता।';
  }

  @override
  String yLost3(String opponent, String score) {
    return '$opponent से $score। सिर ऊँचा रखो। इस टीम में अभी बहुत दम बाक़ी है।';
  }

  @override
  String yLost4(String opponent, String score) {
    return '$opponent $score। हम दूसरे नंबर पर रहे और इसमें कोई बहस नहीं।';
  }

  @override
  String yLost5(String opponent, String score) {
    return '$opponent से $score से हारे। फिर से जुटो।';
  }

  @override
  String yLost6(String opponent, String score) {
    return '$opponent से $score। शर्मनाक नहीं, पर काफ़ी भी नहीं।';
  }

  @override
  String yLost7(String opponent, String score) {
    return '$opponent से $score से हारे। इससे कुछ सीखो, वरना यह हार बेकार गई।';
  }

  @override
  String yLost8(String opponent, String score) {
    return '$opponent से $score और हम उन पर एक वार भी नहीं कर पाए।';
  }

  @override
  String yLost9(String opponent, String score) {
    return '$opponent से हारे, $score। वही समस्याएँ, वही महीना, और वही बहाने आने वाले हैं।';
  }

  @override
  String yLost10(String opponent, String score) {
    return '$opponent $score। आख़िर कब तक इसे बदकिस्मती कहेंगे?';
  }

  @override
  String yLost11(String opponent, String score) {
    return '$opponent से $score की हार। ऐसे नतीजे की कीमत किसी को चुकानी चाहिए।';
  }

  @override
  String yLostBadly0(String opponent, String score) {
    return '$opponent से $score। एक बुरी रात। टीम को पूरे अभियान से परखिए, इस मैच से नहीं।';
  }

  @override
  String yLostBadly1(String opponent, String score) {
    return '$opponent के ख़िलाफ़ उस $score को खिलाड़ियों से ज़्यादा कोई नहीं नहीं चाहता था।';
  }

  @override
  String yLostBadly2(String opponent, String score) {
    return '$opponent $score। बदसूरत, और यह इस टीम की असली पहचान नहीं।';
  }

  @override
  String yLostBadly3(String opponent, String score) {
    return '$opponent के ख़िलाफ़ भूलने लायक़ $score। अगली बार ये ज़रूर वापसी करेंगे।';
  }

  @override
  String yLostBadly4(String opponent, String score) {
    return '$score। $opponent से। मेरे पास शब्द नहीं हैं, जबकि शब्दों के लिए ही मुझे पैसे मिलते हैं।';
  }

  @override
  String yLostBadly5(String opponent, String score) {
    return '$opponent $score। इसका जवाब किसी को देना होगा।';
  }

  @override
  String yLostBadly6(String opponent, String score) {
    return 'मैं चाहता हूँ कि $opponent के ख़िलाफ़ वह $score रिकॉर्ड से भी मिटे और याददाश्त से भी।';
  }

  @override
  String yLostBadly7(String opponent, String score) {
    return '$opponent से $score से हारे। ऐसी स्कोरलाइन पर कोई सफ़ाई नहीं चलती।';
  }

  @override
  String yLostBadly8(String opponent, String score) {
    return 'वह $opponent से हार नहीं थी, आत्मसमर्पण था। $score।';
  }

  @override
  String yLostBadly9(String opponent, String score) {
    return '$score। $opponent के खिलाफ़। लोगों ने पैसे देकर यह देखा।';
  }

  @override
  String yLostBadly10(String opponent, String score) {
    return '$opponent $score। इसके बाद भी कुछ नहीं बदला तो कभी कुछ नहीं बदलेगा।';
  }

  @override
  String yLostBadly11(String opponent, String score) {
    return 'इस टीम को पहले भी शर्मसार होते देखा है, पर $opponent से $score तो नया निचला स्तर है।';
  }

  @override
  String yWinUpset12(String opponent, String score) {
    return '$opponent को $score से हराया। तारीख़ लिख लीजिए, लोग पूछेंगे आप कहाँ थे।';
  }

  @override
  String yWinUpset13(String opponent, String score) {
    return 'ड्रेसिंग रूम के बाहर किसी को यक़ीन नहीं था। $opponent के ख़िलाफ़ $score। गर्व शब्द छोटा पड़ता है।';
  }

  @override
  String yWinUpset14(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score! हर खिलाड़ी तब तक दौड़ा जब तक दम बाक़ी था।';
  }

  @override
  String yWinUpset15(String opponent, String score) {
    return 'दिग्गज को गिराया। $opponent, $score। इसीलिए हम हर बार लौटकर आते हैं।';
  }

  @override
  String yWinUpset16(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। सारे अनुमान अभी-अभी खिड़की से बाहर उड़ गए।';
  }

  @override
  String yWinUpset17(String opponent, String score) {
    return 'बड़ा दावेदार: $opponent। अंतिम स्कोर: हमारे पक्ष में $score।';
  }

  @override
  String yWinUpset18(String opponent, String score) {
    return 'साल के सबसे बड़े उलटफेरों में से एक: $opponent के ख़िलाफ़ $score।';
  }

  @override
  String yWinUpset19(String opponent, String score) {
    return '$opponent $score। किसी ने अंदाज़ा नहीं लगाया और कोई ठीक से समझा भी नहीं सकता।';
  }

  @override
  String yWinUpset20(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। शानदार। अब सब भूल जाएँगे कि बाक़ी साल कितना ख़राब था।';
  }

  @override
  String yWinUpset21(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score और गाड़ी अभी से भर गई। मैं तब भी था जब वह ख़ाली थी।';
  }

  @override
  String yWinUpset22(String opponent, String score) {
    return '$opponent $score। कमाल, और फिर भी ये इसे गँवाने का कोई तरीका ढूँढ लेंगे।';
  }

  @override
  String yWinUpset23(String opponent, String score) {
    return '$opponent के ख़िलाफ़ बड़ी रात, $score। एक अबाबील से बहार नहीं आती।';
  }

  @override
  String yLostBadly12(String opponent, String score) {
    return '$opponent से $score। दर्द होता है क्योंकि हमें परवाह है। फिर भी इनका साथ दीजिए।';
  }

  @override
  String yLostBadly13(String opponent, String score) {
    return '$opponent के ख़िलाफ़ भूल जाने वाली रात, $score। सबसे ज़्यादा चोट खिलाड़ियों को लगी है।';
  }

  @override
  String yLostBadly14(String opponent, String score) {
    return '$opponent $score। सिर ऊँचा रखिए। टीम की पहचान इसी से होती है कि वह इसका जवाब कैसे देती है।';
  }

  @override
  String yLostBadly15(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। बुरा, हाँ। दुनिया का अंत, नहीं।';
  }

  @override
  String yLostBadly16(String opponent, String score) {
    return '$opponent से $score। इस नतीजे पर बरसों बात होगी, ग़लत वजहों से।';
  }

  @override
  String yLostBadly17(String opponent, String score) {
    return '$opponent की जीत, $score। इसके बाद अगली बार किसी को हैरान नहीं होना चाहिए।';
  }

  @override
  String yLostBadly18(String opponent, String score) {
    return 'लंबे समय की सबसे बुरी रातों में से एक: $opponent के ख़िलाफ़ $score।';
  }

  @override
  String yLostBadly19(String opponent, String score) {
    return '$opponent $score। सवाल उठेंगे, और उठने भी चाहिए।';
  }

  @override
  String yLostBadly20(String opponent, String score) {
    return '$opponent से $score। शर्मनाक कहना भी कम है।';
  }

  @override
  String yLostBadly21(String opponent, String score) {
    return '$opponent से $score से हार। आख़िरी व्यक्ति बत्ती बुझाकर जाए।';
  }

  @override
  String yLostBadly22(String opponent, String score) {
    return '$opponent $score। अब मुझे हैरानी नहीं होती, और यही डराता है।';
  }

  @override
  String yLostBadly23(String opponent, String score) {
    return '$score। $opponent। ऊपर बैठे किसी को आज रात अपना बायोडाटा अपडेट कर लेना चाहिए।';
  }

  @override
  String yWinRout0(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score! ऐसा फ़ुटबॉल पूरे देश के चेहरे पर मुस्कान ले आता है।';
  }

  @override
  String yWinRout1(String opponent, String score) {
    return '$opponent को $score से रौंदा। क्या प्रदर्शन है।';
  }

  @override
  String yWinRout2(String opponent, String score) {
    return '$score। $opponent के ख़िलाफ़। आज रात सब कुछ सही बैठा।';
  }

  @override
  String yWinRout3(String opponent, String score) {
    return '$opponent की $score से धुलाई। हाइलाइट्स सँभालकर रखिए, बाद में चाहिए होंगी।';
  }

  @override
  String yWinRout4(String opponent, String score) {
    return '$opponent $score। यह वह टीम है जो अपने फ़ुटबॉल का आनंद ले रही है।';
  }

  @override
  String yWinRout5(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score, और ज़्यादा भी हो सकते थे। लाजवाब।';
  }

  @override
  String yWinRout6(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। ऐसा स्कोर जिसे लोग दोबारा देखेंगे।';
  }

  @override
  String yWinRout7(String opponent, String score) {
    return '$opponent को $score से हराया। पहले आधे घंटे के बाद मुक़ाबला ही नहीं बचा।';
  }

  @override
  String yWinRout8(String opponent, String score) {
    return 'अंतिम स्कोर: $opponent के ख़िलाफ़ $score। लंबे समय की सबसे बड़ी जीत।';
  }

  @override
  String yWinRout9(String opponent, String score) {
    return '$opponent $score। एक टीम खेलने आई, दूसरी बस से उतरी ही नहीं।';
  }

  @override
  String yWinRout10(String opponent, String score) {
    return '$score। $opponent के पास किसी चीज़ का जवाब नहीं था।';
  }

  @override
  String yWinRout11(String opponent, String score) {
    return 'करारी धुनाई: $opponent के ख़िलाफ़ $score।';
  }

  @override
  String yWinRout12(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। अच्छा है, पर वे कोई पैमाना नहीं हैं।';
  }

  @override
  String yWinRout13(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। जब किसी अच्छी टीम के साथ ऐसा करें तो मुझे जगा देना।';
  }

  @override
  String yWinRout14(String opponent, String score) {
    return '$opponent $score। मज़ेदार, पर मैंने टीमों को ऐसे चमकते और कुछ न जीतते देखा है।';
  }

  @override
  String yWinRout15(String opponent, String score) {
    return '$score, और सब फिर से जीनियस हैं। सामने $opponent था।';
  }

  @override
  String yWinRout16(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। बहकिए मत, इससे बहुत कम साबित होता है।';
  }

  @override
  String yWinRout17(String opponent, String score) {
    return '$opponent $score। मज़े लीजिए, फिर याद कीजिए कि पिछली बार उत्साहित होने पर क्या हुआ था।';
  }

  @override
  String yWinShootout0(String opponent) {
    return '$opponent के ख़िलाफ़ पेनल्टी में आगे! फ़ौलादी नसें, हर एक की।';
  }

  @override
  String yWinShootout1(String opponent) {
    return '$opponent के ख़िलाफ़ पेनल्टी, और हमने धैर्य रखा। किसी अजनबी को गले लगाइए।';
  }

  @override
  String yWinShootout2(String opponent) {
    return '$opponent के ख़िलाफ़ पेनल्टी शूटआउट जीता। मेरा दिल यह नहीं झेल सकता।';
  }

  @override
  String yWinShootout3(String opponent) {
    return '$opponent को पेनल्टी में हराया। अगले दौर में।';
  }

  @override
  String yWinShootout4(String opponent) {
    return '$opponent के ख़िलाफ़ फ़ैसला पेनल्टी स्पॉट से हुआ, और हमने ज़्यादा गोल किए।';
  }

  @override
  String yWinShootout5(String opponent) {
    return '$opponent के ख़िलाफ़ शूटआउट जीता। सबसे मुश्किल रास्ते से, पर आगे।';
  }

  @override
  String yWinShootout6(String opponent) {
    return '$opponent के ख़िलाफ़ पेनल्टी में आगे। लॉटरी लग गई, खेल भूल जाइए।';
  }

  @override
  String yWinShootout7(String opponent) {
    return 'ऐसे खेल के बाद $opponent को पेनल्टी में हराना? क़िस्मत, और सब जानते हैं।';
  }

  @override
  String yWinShootout8(String opponent) {
    return '$opponent के ख़िलाफ़ पेनल्टी से आगे। नौबत वहाँ तक आनी ही नहीं चाहिए थी।';
  }

  @override
  String yKnockoutWin0(String opponent, String score) {
    return 'आगे बढ़े। $opponent के ख़िलाफ़ $score, और सपना ज़िंदा है।';
  }

  @override
  String yKnockoutWin1(String opponent, String score) {
    return 'नॉकआउट जीत: $opponent के ख़िलाफ़ $score। देश अब यक़ीन करना शुरू कर सकता है।';
  }

  @override
  String yKnockoutWin2(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score और अगले दौर में। क्या रात है।';
  }

  @override
  String yKnockoutWin3(String opponent, String score) {
    return '$opponent घर लौटेगा, $score। आगे बढ़ो।';
  }

  @override
  String yKnockoutWin4(String opponent, String score) {
    return 'नॉकआउट: $opponent के ख़िलाफ़ $score। अगला दौर पक्का।';
  }

  @override
  String yKnockoutWin5(String opponent, String score) {
    return 'आगे: $opponent के ख़िलाफ़ $score।';
  }

  @override
  String yKnockoutWin6(String opponent, String score) {
    return '$opponent बाहर, $score। अगला दौर इंतज़ार कर रहा है।';
  }

  @override
  String yKnockoutWin7(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score से जीत। नॉकआउट में कोई नहीं पूछता कैसे।';
  }

  @override
  String yKnockoutWin8(String opponent, String score) {
    return '$opponent के ख़िलाफ़ आगे, $score। अगला प्रतिद्वंद्वी इतना मेहरबान नहीं होगा।';
  }

  @override
  String yKnockoutWin9(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score आगे बढ़ने को काफ़ी है। अगली बार कहीं ज़्यादा चाहिए होगा।';
  }

  @override
  String yKnockoutWin10(String opponent, String score) {
    return '$opponent बाहर, $score। जीते कम, बचे ज़्यादा।';
  }

  @override
  String yKnockoutWin11(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score के बाद अगले दौर में। मत पूछिए कैसे।';
  }

  @override
  String yUpsetGap0(String opponent, int gap) {
    return 'रैंकिंग में $gap पायदानों का फ़ासला, फिर भी $opponent को हराया। शानदार।';
  }

  @override
  String yUpsetGap1(String opponent, int gap) {
    return '$opponent: हमसे $gap पायदान ऊपर। फिर भी हारे। फ़ुटबॉल ख़ूबसूरत है।';
  }

  @override
  String yUpsetGap2(String opponent, int gap) {
    return 'रैंकिंग का अंतर: $gap। नतीजा: $opponent पर जीत। कभी यक़ीन मत छोड़िए।';
  }

  @override
  String yUpsetGap3(String opponent, int gap) {
    return 'किकऑफ़ से पहले रैंकिंग का अंतर: $gap। फिर भी $opponent पर जीत।';
  }

  @override
  String yUpsetGap4(String opponent, int gap) {
    return 'विश्व रैंकिंग में $opponent हमसे $gap पायदान ऊपर था। आज रात नहीं।';
  }

  @override
  String yUpsetGap5(String opponent, int gap) {
    return 'उलटफेर सूचकांक: दोनों टीमों के बीच $gap रैंकिंग पायदान। $opponent पर जीत हमारी।';
  }

  @override
  String yUpsetGap6(String opponent, int gap) {
    return '$opponent और हमारे बीच रैंकिंग में $gap पायदान थे। एक रात यह फ़ासला नहीं पाटती।';
  }

  @override
  String yUpsetGap7(String opponent, int gap) {
    return '$opponent: $gap पायदान ऊपर, और हार गया। रैंकिंग को शायद ही पता चले।';
  }

  @override
  String yUpsetGap8(int gap) {
    return 'रैंकिंग का अंतर: $gap। अगली बार किसी कमज़ोर टीम से हारें तो यह संख्या याद रखिए।';
  }

  @override
  String yEatWords0(String opponent) {
    return 'मैंने इस टीम को ख़ारिज कर दिया था। मैं ग़लत था, और ग़लत होने पर इतना ख़ुश कभी नहीं हुआ। $opponent पर जीत।';
  }

  @override
  String yEatWords1(String opponent) {
    return 'विनम्रता की एक प्लेट, प्लीज़। बड़ी वाली। $opponent पर जीत शानदार थी।';
  }

  @override
  String yEatWords2(String opponent) {
    return 'मैंने कहा था इनमें कुछ नहीं बचा। बहुत कुछ था। $opponent के ख़िलाफ़ सबने अच्छा खेला।';
  }

  @override
  String yEatWords3(String opponent) {
    return 'रिकॉर्ड के लिए, $opponent पर यह जीत मैंने आते नहीं देखी। श्रेय देना चाहिए।';
  }

  @override
  String yEatWords4(String opponent) {
    return 'ठीक है। मैंने कहा था इनकी पोल खुलेगी। $opponent पोल नहीं खोल पाया।';
  }

  @override
  String yEatWords5(String opponent) {
    return 'आज रात मैं इस टीम पर अपने शब्द वापस लेता हूँ। $opponent पर जीत इसकी हक़दार है।';
  }

  @override
  String yEatWords6(String opponent) {
    return 'हाँ, मैंने कहा था ये ख़त्म हैं। $opponent पर एक जीत अभी मुझे ग़लत साबित नहीं करती।';
  }

  @override
  String yEatWords7(String opponent) {
    return 'कहते हैं $opponent के बाद मुझे अपने शब्द निगलने चाहिए। निगलूँगा, धीरे-धीरे, और रसीद रख लूँगा।';
  }

  @override
  String yEatWords8(String opponent) {
    return '$opponent पर जीत प्रभावशाली थी। इस टीम को लेकर मेरे शक कहीं नहीं गए।';
  }

  @override
  String yAwayFansWin0(String nation, String score) {
    return '$nation को सलाम। $score, और पूरी तरह हक़दार।';
  }

  @override
  String yAwayFansWin1(String nation, String score) {
    return 'कहना दुखता है, पर आज रात $nation बेहतर था। $score। बधाई।';
  }

  @override
  String yAwayFansWin2(String nation, String score) {
    return '$score। $nation को हैट्स ऑफ़, उनमें ज़्यादा भूख थी।';
  }

  @override
  String yAwayFansWin3(String nation, String score) {
    return '$nation से $score से हार। समझ नहीं आ रहा क्या कहूँ।';
  }

  @override
  String yAwayFansWin4(String nation, String score) {
    return '$nation $score। हमारे खिलाड़ियों को शर्म आनी चाहिए।';
  }

  @override
  String yAwayFansWin5(String nation, String score) {
    return '$nation के ख़िलाफ़ $score। कोई समझाए यह हुआ कैसे।';
  }

  @override
  String yAwayFansWin6(String nation, String score) {
    return '$nation से $score से हारना। मैं इससे कभी उबर नहीं पाऊँगा।';
  }

  @override
  String yAwayFansWin7(String nation, String score) {
    return '$nation के ख़िलाफ़ $score। क़िस्मत। सिर्फ़ क़िस्मत।';
  }

  @override
  String yAwayFansWin8(String nation, String score) {
    return 'इस $score के बाद $nation के फ़ैन बरसों तक असहनीय रहेंगे। किसी चीज़ के लिए शुक्रिया नहीं।';
  }

  @override
  String yNeutralWin0(String nation, String opponent, String score) {
    return '$nation $score $opponent। फ़ुटबॉल के लिए शानदार। इसीलिए हम इसे प्यार करते हैं।';
  }

  @override
  String yNeutralWin1(String nation, String opponent, String score) {
    return '$nation के लिए क्या नतीजा: $opponent के ख़िलाफ़ $score। फ़ुटबॉल अपने सबसे अच्छे रूप में।';
  }

  @override
  String yNeutralWin2(String nation, String opponent, String score) {
    return 'आज रात हर तटस्थ दर्शक $nation के साथ है। $opponent के ख़िलाफ़ $score!';
  }

  @override
  String yNeutralWin3(String nation, String opponent, String score) {
    return 'राउंड का नतीजा: $nation $score $opponent।';
  }

  @override
  String yNeutralWin4(String nation, String opponent, String score) {
    return '$nation $score $opponent। यह किसी के अनुमान में नहीं था।';
  }

  @override
  String yNeutralWin5(String nation, String opponent, String score) {
    return 'बड़ा नतीजा: $nation $score $opponent। रैंकिंग हिलेगी।';
  }

  @override
  String yNeutralWin6(String nation, String opponent, String score) {
    return '$nation $score $opponent। मज़ेदार, देखते हैं क्या वे दोबारा कर पाते हैं।';
  }

  @override
  String yNeutralWin7(String nation, String opponent, String score) {
    return '$nation $score $opponent। $nation जीता, या $opponent हारा?';
  }

  @override
  String yNeutralWin8(String nation, String opponent, String score) {
    return 'चौंकाने वाला नतीजा: $nation $score $opponent। ढेर सारी अति-प्रतिक्रियाओं के लिए तैयार रहिए।';
  }

  @override
  String yScorerHero0(String name, String opponent) {
    return '$opponent के ख़िलाफ़ $name। लोग अपने बच्चों के नाम उसके नाम पर रखेंगे।';
  }

  @override
  String yScorerHero1(String name, String opponent) {
    return '$name की मूर्ति लगाओ। आज रात $opponent के ख़िलाफ़ वही सब कुछ था।';
  }

  @override
  String yScorerHero2(String name, String opponent) {
    return '$name, कमाल कर दिया। $opponent के ख़िलाफ़ यह रात याद रखिए।';
  }

  @override
  String yScorerHero3(String name, String opponent) {
    return '$opponent के ख़िलाफ़ फ़ैसला $name ने किया। मैन ऑफ़ द मैच, कोई बहस नहीं।';
  }

  @override
  String yScorerHero4(String name, String opponent) {
    return '$opponent के ख़िलाफ़ यह रात $name के नाम रही।';
  }

  @override
  String yScorerHero5(String name, String opponent) {
    return '$opponent के ख़िलाफ़ ज़रूरत के वक़्त $name सामने आया।';
  }

  @override
  String yScorerHero6(String name, String opponent) {
    return '$opponent के ख़िलाफ़ $name लाजवाब था। अब हर हफ़्ते ऐसा ही चाहिए।';
  }

  @override
  String yScorerHero7(String name, String opponent) {
    return '$opponent के ख़िलाफ़ $name ने टीम को बचाया। बाक़ियों ने कम मदद की।';
  }

  @override
  String yScorerHero8(String name, String opponent) {
    return '$name के बिना $opponent के ख़िलाफ़ यह रात बिल्कुल अलग होती।';
  }

  @override
  String yLostShock0(String opponent, String score) {
    return '$opponent से $score। एक हादसा। हर किसी के साथ एक बार होता है।';
  }

  @override
  String yLostShock1(String opponent, String score) {
    return '$opponent से $score से हार। झटक दीजिए, अभियान ख़त्म नहीं हुआ।';
  }

  @override
  String yLostShock2(String opponent, String score) {
    return '$opponent $score। दर्दनाक, पर एक नतीजा इस टीम की पहचान नहीं।';
  }

  @override
  String yLostShock3(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। दफ़्तर में बुरा दिन। आगे बढ़िए।';
  }

  @override
  String yLostShock4(String opponent, String score) {
    return '$opponent से हार, $score। किसी ने इसकी उम्मीद नहीं की थी।';
  }

  @override
  String yLostShock5(String opponent, String score) {
    return '$opponent $score। उन रातों में से एक जिनका कोई मतलब नहीं बनता।';
  }

  @override
  String yLostShock6(String opponent, String score) {
    return '$opponent से $score। एक हार जो याद रखी जाएगी।';
  }

  @override
  String yLostShock7(String opponent, String score) {
    return '$opponent ने हराया, $score। किसी भी नज़र से बड़ा उलटफेर।';
  }

  @override
  String yLostShock8(String opponent, String score) {
    return '$opponent से $score। $opponent से! अस्वीकार्य।';
  }

  @override
  String yLostShock9(String opponent, String score) {
    return '$opponent से $score से हार। मुझे सफ़ाई चाहिए, बहाने नहीं।';
  }

  @override
  String yLostShock10(String opponent, String score) {
    return '$opponent $score। राष्ट्रीय शर्म, और यह अतिशयोक्ति नहीं है।';
  }

  @override
  String yLostShock11(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। ऊपर बैठे लोग अब भी अपनी कुर्सी पर कैसे हैं?';
  }

  @override
  String yLostRout0(String opponent, String score) {
    return '$opponent से $score। वे शीर्ष टीम हैं। सीखिए।';
  }

  @override
  String yLostRout1(String opponent, String score) {
    return '$opponent ने पूरी तरह पछाड़ा, $score। सबसे अच्छों से हारने में शर्म नहीं।';
  }

  @override
  String yLostRout2(String opponent, String score) {
    return '$opponent $score। एक सबक़, और सबक़ से ही आगे बढ़ते हैं।';
  }

  @override
  String yLostRout3(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। दर्दनाक, पर वे एक स्तर ऊपर हैं।';
  }

  @override
  String yLostRout4(String opponent, String score) {
    return '$opponent की जीत, $score। फ़ासला असली है, और अब सबने देख लिया।';
  }

  @override
  String yLostRout5(String opponent, String score) {
    return '$opponent से $score। सीधी-सीधी पिटाई।';
  }

  @override
  String yLostRout6(String opponent, String score) {
    return '$opponent $score। बेहतर टीम, और स्कोर यही कहता है।';
  }

  @override
  String yLostRout7(String opponent, String score) {
    return '$opponent से $score से हार। शर्मनाक नहीं, पर मुक़ाबला भी नहीं।';
  }

  @override
  String yLostRout8(String opponent, String score) {
    return '$opponent से $score। बेहतर विरोधी हो या नहीं, ऐसे नहीं हारा जाता।';
  }

  @override
  String yLostRout9(String opponent, String score) {
    return '$opponent $score। क्या हमने मुक़ाबला करने की कोशिश भी की?';
  }

  @override
  String yLostRout10(String opponent, String score) {
    return '$score। $opponent के ख़िलाफ़। जैसे मेमने क़त्लगाह में।';
  }

  @override
  String yLostRout11(String opponent, String score) {
    return '$opponent से $score से हार, और कोई परेशान नहीं दिखा।';
  }

  @override
  String yLostShootout0(String opponent) {
    return '$opponent के ख़िलाफ़ पेनल्टी में बाहर। उन्होंने सब कुछ झोंक दिया। उन पर गर्व है।';
  }

  @override
  String yLostShootout1(String opponent) {
    return '$opponent के ख़िलाफ़ पेनल्टी। बाहर होने का सबसे क्रूर तरीका। सिर ऊँचा रखिए।';
  }

  @override
  String yLostShootout2(String opponent) {
    return '$opponent के ख़िलाफ़ पेनल्टी शूटआउट हारे। कोई इसका हक़दार नहीं था।';
  }

  @override
  String yLostShootout3(String opponent) {
    return '$opponent के ख़िलाफ़ पेनल्टी में बाहर। फ़ैसला पेनल्टी स्पॉट ने किया।';
  }

  @override
  String yLostShootout4(String opponent) {
    return '$opponent पेनल्टी में आगे। हमारा टूर्नामेंट यहीं ख़त्म।';
  }

  @override
  String yLostShootout5(String opponent) {
    return '$opponent के ख़िलाफ़ शूटआउट हारे। फिर से पेनल्टी।';
  }

  @override
  String yLostShootout6(String opponent) {
    return '$opponent के ख़िलाफ़ पेनल्टी में बाहर। क्या हम कभी इनका अभ्यास करते हैं?';
  }

  @override
  String yLostShootout7(String opponent) {
    return '$opponent से पेनल्टी में हार। इसे बहुत पहले निपटा देना चाहिए था।';
  }

  @override
  String yLostShootout8(String opponent) {
    return '$opponent के ख़िलाफ़ पेनल्टी, और हम हार गए। ज़ाहिर है।';
  }

  @override
  String yKnockoutLoss0(String opponent, String score) {
    return 'बाहर। $opponent से $score। गर्व करने लायक़ सफ़र यहीं ख़त्म होता है।';
  }

  @override
  String yKnockoutLoss1(String opponent, String score) {
    return '$opponent ने बाहर किया, $score। यादों के लिए शुक्रिया।';
  }

  @override
  String yKnockoutLoss2(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। सफ़र ख़त्म, पर क्या सफ़र था।';
  }

  @override
  String yKnockoutLoss3(String opponent, String score) {
    return 'बाहर: $opponent से $score। सिर ऊँचा।';
  }

  @override
  String yKnockoutLoss4(String opponent, String score) {
    return 'समाप्त: $opponent के ख़िलाफ़ $score।';
  }

  @override
  String yKnockoutLoss5(String opponent, String score) {
    return 'बाहर: $opponent के ख़िलाफ़ $score।';
  }

  @override
  String yKnockoutLoss6(String opponent, String score) {
    return '$opponent आगे, $score। हमारा टूर्नामेंट ख़त्म।';
  }

  @override
  String yKnockoutLoss7(String opponent, String score) {
    return '$opponent ने बाहर किया, $score। अब पोस्टमार्टम शुरू।';
  }

  @override
  String yKnockoutLoss8(String opponent, String score) {
    return 'बाहर। $opponent से $score। दूसरा टूर्नामेंट, वही अंत।';
  }

  @override
  String yKnockoutLoss9(String opponent, String score) {
    return '$opponent से $score, और घर वापसी। किसी को हैरानी नहीं।';
  }

  @override
  String yKnockoutLoss10(String opponent, String score) {
    return '$opponent ने बाहर किया, $score। सुबह तक बहानों का इंतज़ार कीजिए।';
  }

  @override
  String yKnockoutLoss11(String opponent, String score) {
    return '$opponent $score। बाहर, और कभी लगा ही नहीं कि अंत कुछ और होगा।';
  }

  @override
  String yAwayFansGloat0(String nation, String score) {
    return '$nation के ख़िलाफ़ $score। सम्मान, वे और मज़बूत होकर लौटेंगे।';
  }

  @override
  String yAwayFansGloat1(String nation, String score) {
    return 'हमारे लिए अच्छी जीत, $score। $nation के लिए बुरा दिन, उनके फ़ैंस के लिए दुख है।';
  }

  @override
  String yAwayFansGloat2(String nation, String score) {
    return '$score। $nation की बुरी रात, और हमने मौक़ा भुना लिया। यही फ़ुटबॉल है।';
  }

  @override
  String yAwayFansGloat3(String nation, String score) {
    return '$nation के ख़िलाफ़ $score! किसने सोचा था? उन्होंने तो नहीं।';
  }

  @override
  String yAwayFansGloat4(String nation, String score) {
    return '$nation पर $score से जीत। कोई उनके फ़ैंस का हाल तो देखे।';
  }

  @override
  String yAwayFansGloat5(String nation, String score) {
    return '$nation $score। यह फ़ोटो एलबम में जाएगा।';
  }

  @override
  String yAwayFansGloat6(String nation, String score) {
    return '$nation के ख़िलाफ़ $score। और वे ख़ुद को बड़ी टीम समझते हैं।';
  }

  @override
  String yAwayFansGloat7(String nation, String score) {
    return 'सोचिए हमसे $score से हारना। $nation से पूछिए, अब वे जानते हैं।';
  }

  @override
  String yAwayFansGloat8(String nation, String score) {
    return '$nation, $score। घर की उड़ान शुभ हो।';
  }

  @override
  String yNeutralLoss0(String nation, String opponent, String score) {
    return '$nation $score $opponent। $opponent के लिए बड़ी रात, $nation के लिए मुश्किल।';
  }

  @override
  String yNeutralLoss1(String nation, String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score के बाद $nation के फ़ैंस को हौसला। वे फिर उठेंगे।';
  }

  @override
  String yNeutralLoss2(String nation, String opponent, String score) {
    return '$nation $score $opponent। हर बड़ी टीम की ऐसी एक रात होती है।';
  }

  @override
  String yNeutralLoss3(String nation, String opponent, String score) {
    return 'राउंड का झटका: $nation $score $opponent।';
  }

  @override
  String yNeutralLoss4(String nation, String opponent, String score) {
    return '$nation $score $opponent। किसी ने यह आते नहीं देखा।';
  }

  @override
  String yNeutralLoss5(String nation, String opponent, String score) {
    return 'दिन का नतीजा: $nation $score $opponent। अब $nation से सवाल होंगे।';
  }

  @override
  String yNeutralLoss6(String nation, String opponent, String score) {
    return '$nation $score $opponent। अगर आप देख रहे थे, तो यह संयोग नहीं।';
  }

  @override
  String yNeutralLoss7(String nation, String opponent, String score) {
    return '$nation $score $opponent। वहाँ किसी को बहुत कुछ समझाना पड़ेगा।';
  }

  @override
  String yNeutralLoss8(String nation, String opponent, String score) {
    return '$nation $score $opponent। बड़ा नाम, छोटा प्रदर्शन।';
  }

  @override
  String yDownGap0(String opponent, int gap) {
    return '$opponent: हमसे $gap पायदान नीचे। होता है। आगे बढ़िए।';
  }

  @override
  String yDownGap1(int gap) {
    return 'रैंकिंग का अंतर: हमारे पक्ष में $gap। फ़ुटबॉल रैंकिंग नहीं पढ़ता।';
  }

  @override
  String yDownGap2(String opponent, int gap) {
    return 'काग़ज़ पर हमारे और $opponent के बीच $gap पायदान। आज रात मैदान पर नहीं।';
  }

  @override
  String yDownGap3(String opponent, int gap) {
    return 'किकऑफ़ से पहले रैंकिंग का अंतर: हमारे पक्ष में $gap। फिर भी $opponent से हार।';
  }

  @override
  String yDownGap4(String opponent, int gap) {
    return 'विश्व रैंकिंग में $opponent हमसे $gap पायदान नीचे था। नतीजा: हार।';
  }

  @override
  String yDownGap5(String opponent, int gap) {
    return 'उलटफेर सूचकांक: $gap रैंकिंग पायदान, उल्टी दिशा में, $opponent के ख़िलाफ़।';
  }

  @override
  String yDownGap6(String opponent, int gap) {
    return 'रैंकिंग में $opponent से $gap पायदान ऊपर। हार। समझाइए।';
  }

  @override
  String yDownGap7(int gap) {
    return 'हमसे $gap पायदान नीचे की टीम से हार। इस संख्या को ज़रा समझिए।';
  }

  @override
  String yDownGap8(String opponent, int gap) {
    return 'रैंकिंग का अंतर: $gap। $opponent से हार। किसी को दिन गिनने शुरू कर देने चाहिए।';
  }

  @override
  String yDrewHeroic0(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score! ड्रॉ जो जीत जैसा लगे।';
  }

  @override
  String yDrewHeroic1(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। हर एक पर गर्व है।';
  }

  @override
  String yDrewHeroic2(String opponent, String score) {
    return '$opponent $score। वे दावेदार थे और हमने बराबरी की।';
  }

  @override
  String yDrewHeroic3(String opponent, String score) {
    return '$opponent के साथ $score। ख़ून-पसीने से कमाया अंक।';
  }

  @override
  String yDrewHeroic4(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। बहुत अच्छा अंक।';
  }

  @override
  String yDrewHeroic5(String opponent, String score) {
    return '$opponent के साथ $score से ड्रॉ। कम ही लोगों को कुछ उम्मीद थी।';
  }

  @override
  String yDrewHeroic6(String opponent, String score) {
    return '$opponent को रोका, $score। इस नतीजे पर आगे बढ़ा जा सकता है।';
  }

  @override
  String yDrewHeroic7(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। एक अंक जो किसी ने हमें नहीं दिया था।';
  }

  @override
  String yDrewHeroic8(String opponent, String score) {
    return '$opponent के साथ $score। अच्छा अंक, पर ड्रॉ से कुछ नहीं जीता जाता।';
  }

  @override
  String yDrewHeroic9(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। अच्छा है। हमारा एक भी ढंग का शॉट नहीं था।';
  }

  @override
  String yDrewHeroic10(String opponent, String score) {
    return '$opponent $score। एक अंक, और सब ऐसे बर्ताव कर रहे हैं जैसे ट्रॉफ़ी जीत ली।';
  }

  @override
  String yDrewHeroic11(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। बस खड़ी कर दी और क़िस्मत साथ थी।';
  }

  @override
  String yDrewShame0(String opponent, String score) {
    return '$opponent के साथ $score। खीझ होती है, पर अब भी अजेय।';
  }

  @override
  String yDrewShame1(String opponent, String score) {
    return '$opponent के साथ सिर्फ़ $score। बुरा दिन। होता है।';
  }

  @override
  String yDrewShame2(String opponent, String score) {
    return '$opponent $score। काफ़ी नहीं, और खिलाड़ी यह जानते हैं।';
  }

  @override
  String yDrewShame3(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। दो अंक गँवाए, बस।';
  }

  @override
  String yDrewShame4(String opponent, String score) {
    return '$opponent के साथ $score। दो अंक फेंक दिए।';
  }

  @override
  String yDrewShame5(String opponent, String score) {
    return '$opponent के साथ सिर्फ़ $score। बुरा नतीजा, चाहे जैसे पेश करें।';
  }

  @override
  String yDrewShame6(String opponent, String score) {
    return '$opponent $score। ड्रॉ जो हार जैसा लगे।';
  }

  @override
  String yDrewShame7(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। ऐसे मैच हमें आराम से जीतने चाहिए।';
  }

  @override
  String yDrewShame8(String opponent, String score) {
    return '$opponent के साथ $score। शर्मनाक।';
  }

  @override
  String yDrewShame9(String opponent, String score) {
    return '$opponent के साथ सिर्फ़ ड्रॉ, $score। इसका ज़िम्मेदार कौन है?';
  }

  @override
  String yDrewShame10(String opponent, String score) {
    return '$opponent $score। अगर इन्हें नहीं हरा सकते, तो किसे हराएँगे?';
  }

  @override
  String yDrewShame11(String opponent, String score) {
    return '$opponent के साथ $score। उनके फ़ैंस हमारे ख़िलाफ़ ड्रॉ का जश्न मना रहे हैं। सोचिए।';
  }

  @override
  String yTrophy0(String opponent) {
    return 'चैंपियन। $opponent। ज़ोर से बोलिए।';
  }

  @override
  String yTrophy1(String opponent) {
    return 'हमने जीत लिया। $opponent। मैं ठीक नहीं हूँ।';
  }

  @override
  String yTrophy2(String opponent) {
    return '$opponent, और ट्रॉफ़ी घर आ रही है।';
  }

  @override
  String yTrophy3(String opponent) {
    return 'इनमें से हर एक खिलाड़ी दिग्गज है। $opponent।';
  }

  @override
  String yRunnerUp0(String opponent) {
    return 'बस ज़रा सा चूके। $opponent और एक ऐसा मेडल जो कोई नहीं चाहता।';
  }

  @override
  String yRunnerUp1(String opponent) {
    return '$opponent में उपविजेता। यह टीस सालों रहेगी।';
  }

  @override
  String yRunnerUp2(String opponent) {
    return '$opponent: सब कुछ से बस एक मैच दूर।';
  }

  @override
  String yRunnerUp3(String opponent) {
    return 'दूसरे नंबर पर। $opponent में। कोई बोतल पकड़ाओ।';
  }

  @override
  String yEliminated0(String opponent) {
    return '$opponent में बाहर। यह चोट काफ़ी दिन रहेगी।';
  }

  @override
  String yEliminated1(String opponent) {
    return '$opponent पर हमारा सफ़र ख़त्म होता है।';
  }

  @override
  String yEliminated2(String opponent) {
    return '$opponent में बाहर। अब पोस्टमॉर्टम की बारी।';
  }

  @override
  String yEliminated3(String opponent) {
    return '$opponent में बाहर हुए। कोई मुझे यह समझाए।';
  }

  @override
  String yQualified0(String opponent) {
    return 'हम $opponent जा रहे हैं।';
  }

  @override
  String yQualified1(String opponent) {
    return '$opponent के लिए क्वालिफ़ाई किया। दफ़्तर से छुट्टी बुक कर लो।';
  }

  @override
  String yQualified2(String opponent) {
    return '$opponent, हम आ रहे हैं। कभी शक नहीं था (शक पूरा-पूरा था)।';
  }

  @override
  String yQualified3(String opponent) {
    return '$opponent में पहुँच गए। सबसे मुश्किल हिस्सा पूरा हुआ।';
  }

  @override
  String yGroupDrawn0(String opponent) {
    return '$opponent के ग्रुप तय हो गए। बुरा हो सकता था। बहुत बुरा हो सकता था।';
  }

  @override
  String yGroupDrawn1(String opponent) {
    return 'तो यह रहा $opponent का ड्रॉ। दिलचस्प।';
  }

  @override
  String yGroupDrawn2(String opponent) {
    return '$opponent के ग्रुप आ गए हैं और हमारा ग्रुप मुझे पहले ही पसंद नहीं आया।';
  }

  @override
  String yGroupDrawn3(String opponent) {
    return '$opponent का ड्रॉ हो गया। अब बढ़-चढ़कर प्रतिक्रियाएँ शुरू।';
  }

  @override
  String yHostNamed0(String opponent) {
    return '$opponent की मेज़बानी होगी। बचत शुरू कर दीजिए।';
  }

  @override
  String yHostNamed1(String opponent) {
    return 'यह $opponent जा रहा है। अनुमान के मुताबिक, पर ठीक है।';
  }

  @override
  String yHostNamed2(String opponent) {
    return 'टूर्नामेंट $opponent को मिला। उन्हें बधाई, मान लेता हूँ।';
  }

  @override
  String yHostNamed3(String opponent) {
    return 'मेज़बान तय: $opponent।';
  }

  @override
  String yTournamentSoon0(String opponent) {
    return '$opponent जल्द शुरू हो रहा है और मैं चैन से बैठ नहीं पा रहा।';
  }

  @override
  String yTournamentSoon1(String opponent) {
    return '$opponent में अब ज़्यादा देर नहीं।';
  }

  @override
  String yTournamentSoon2(String opponent) {
    return '$opponent लगभग आ गया। स्क्वॉड का ऐलान कीजिए, प्लीज़।';
  }

  @override
  String yTournamentSoon3(String opponent) {
    return '$opponent की उलटी गिनती अब आधिकारिक रूप से असहनीय है।';
  }

  @override
  String get navY => 'Y';

  @override
  String get yTitle => 'Y';

  @override
  String get yEmpty => 'अभी कहने को कुछ नहीं। एक मैच खेलिए।';

  @override
  String get yEarlierHeading => 'इस चक्र में पहले';

  @override
  String get yTraitLoyalist =>
      'हर हाल में टीम के साथ। देर से पलटता है, जल्दी माफ़ कर देता है।';

  @override
  String get yTraitCynic =>
      'हमेशा बुरे की उम्मीद रखता है और सही निकलने पर ख़ुश होता है।';

  @override
  String get yTraitNostalgic =>
      'पहले सब कुछ बेहतर था। आपको रिटायर हो चुके खिलाड़ियों से तौलता है।';

  @override
  String get yTraitStatshead =>
      'सिर्फ़ आँकड़े पोस्ट करता है, और कुछ नहीं। मूड लगभग है ही नहीं।';

  @override
  String get yTraitHypeman => 'दो अच्छे नतीजे और बस, सुनहरी पीढ़ी आ गई।';

  @override
  String get yTraitContrarian => 'माहौल जो भी सोचे, यह उसका उल्टा कहता है।';

  @override
  String get yTraitDoomer => 'सब बिगड़ने वाला है। हमेशा बिगड़ने वाला ही है।';

  @override
  String get yProfilePosts => 'पोस्ट';

  @override
  String get yProfileEmpty => 'इस अकाउंट से अभी कुछ नहीं।';

  @override
  String hubEventGrievance(String player) {
    return '$player आपसे बात करना चाहता है';
  }

  @override
  String get hubEventGrievanceSub => 'वह जानना चाहता है कि उसकी जगह कहाँ है';

  @override
  String hubEventManagerSkills(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ख़र्च करने के लिए $count स्किल पॉइंट',
      one: 'ख़र्च करने के लिए 1 स्किल पॉइंट',
    );
    return '$_temp0';
  }

  @override
  String get hubEventManagerSkillsSub =>
      'आपकी खूबियाँ आपकी टीम को बेहतर बनाती हैं';

  @override
  String get grievanceTitle => 'आपके दफ़्तर में एक बात';

  @override
  String grievanceGameTime(String player) {
    return '$player स्क्वॉड में है, पर उसने एक बार भी गेंद नहीं छुई। वह जानना चाहता है कि क्यों।';
  }

  @override
  String grievanceSquadPlace(String player) {
    return '$player स्क्वॉड में नहीं है और यह उसकी समझ से बाहर है। वह साफ़ जवाब चाहता है, हाँ या ना।';
  }

  @override
  String grievanceRole(String player) {
    return '$player को बार-बार ग़लत पोज़िशन पर खिलाया जा रहा है और वह तंग आ चुका है।';
  }

  @override
  String get grievanceReassure => 'आप मेरी योजनाओं में हैं';

  @override
  String get grievanceHonest => 'आप दूसरों से पीछे हैं, और वजह यह है';

  @override
  String get grievanceDismiss => 'टीम मैं चुनता हूँ';

  @override
  String yScorerStar0(String name, int goals) {
    return '$name ने $goals गोल किए। कोई और आसपास भी नहीं।';
  }

  @override
  String yScorerStar1(String name, int goals) {
    return '$name के $goals गोल। यह टीम को अकेले खींच रहा है।';
  }

  @override
  String yScorerStar2(String name, int goals) {
    return '$name: आज $goals गोल। क्या खिलाड़ी है।';
  }

  @override
  String yScorerStar3(String name, int goals) {
    return '$name ने उन पर $goals गोल ठोके। सलाम।';
  }

  @override
  String yScorerStar4(String name, int goals) {
    return '$name के $goals गोल, और बाक़ी सब बस सवारी थे।';
  }

  @override
  String yScorerStar5(String name, int goals) {
    return 'फिर $name। $goals गोल। इस टीम की उसके बिना कल्पना कीजिए।';
  }

  @override
  String yScorerStar6(String name, int goals) {
    return '$name से $goals गोल। एक आदमी पर इतना बोझ नहीं होना चाहिए।';
  }

  @override
  String yScorerStar7(String name, int goals) {
    return '$name को हटा दो तो $goals गोल कम और दोपहर बिल्कुल अलग होती।';
  }

  @override
  String yWinStreak0(int count) {
    return 'लगातार $count जीत। ड्रेसिंग रूम में जो भी कहा जा रहा है, असर कर रहा है।';
  }

  @override
  String yWinStreak1(int count) {
    return 'यह लगातार $count हुईं। टीमें ऐसी लय में अचानक नहीं पहुँचतीं।';
  }

  @override
  String yWinStreak2(int count) {
    return 'लगातार $count और सिलसिला जारी। आत्मविश्वास स्टैंड से भी दिखता है।';
  }

  @override
  String yWinStreak3(int count) {
    return 'लगातार $count जीत। किसी भी कोच से पूछ लीजिए: यही सबसे मुश्किल है।';
  }

  @override
  String yWinStreak4(int count) {
    return 'लगातार $count। जब तक फ़िक्स्चर मेहरबान हैं, मज़ा लीजिए।';
  }

  @override
  String yWinStreak5(int count) {
    return 'लगातार $count, और हमने किसी ढंग की टीम को नहीं हराया।';
  }

  @override
  String yWinStreak6(int count) {
    return '$count का सिलसिला। परीक्षा होने पर मुझसे दोबारा पूछिए।';
  }

  @override
  String yWinStreak7(int count) {
    return 'लगातार $count। हर टीम में ऐसा एक दौर एक बार आता ही है।';
  }

  @override
  String yLossStreak0(int count) {
    return 'लगातार $count हार गईं। अब यह एक चूक नहीं रही।';
  }

  @override
  String yLossStreak1(int count) {
    return 'लगातार $count हार। इसका जवाब किसी को देना होगा।';
  }

  @override
  String yLossStreak2(int count) {
    return 'लगातार $count। जो भी आज़माया जा रहा है, काम नहीं कर रहा।';
  }

  @override
  String yLossStreak3(int count) {
    return 'लगातार $count। यह एक दिशा है, गिरावट का दौर नहीं।';
  }

  @override
  String yWinlessRun0(int count) {
    return 'अब $count मैचों से जीत नहीं। कभी तो बहाने ख़त्म होंगे।';
  }

  @override
  String yWinlessRun1(int count) {
    return '$count मैचों में जीत नहीं। उनके खेल में यह साफ़ दिखता है।';
  }

  @override
  String yWinlessRun2(int count) {
    return '$count मैचों से जीत नहीं और हर हफ़्ते वही गलतियाँ।';
  }

  @override
  String yWinlessRun3(int count) {
    return '$count मैचों में जीत नहीं, और ऊपर किसी ने एक शब्द नहीं कहा।';
  }

  @override
  String yUnbeatenRun0(int count) {
    return 'अब $count मैचों से अजेय। जिन टीमों को हराना मुश्किल हो, वही ट्रॉफ़ी जीतती हैं।';
  }

  @override
  String yUnbeatenRun1(int count) {
    return '$count मैचों में कोई हार नहीं। किसी भी कोच से पूछ लीजिए: यही सबसे मुश्किल है।';
  }

  @override
  String yUnbeatenRun2(int count) {
    return '$count मैचों में कोई हार नहीं, पर ड्रॉ इतने हैं कि बहुत ख़ुश होने की बात नहीं।';
  }

  @override
  String yUnbeatenRun3(int count) {
    return '$count मैचों से अजेय। न हारना और जीतना एक बात नहीं।';
  }

  @override
  String yRivalry0(String opponent, String score) {
    return '$opponent $score। फ़ुटबॉल के बारे में जो चाहे कह लो। यह नतीजा दोगुना मायने रखता है।';
  }

  @override
  String yRivalry1(String opponent, String score) {
    return '$opponent के ख़िलाफ़, सबसे बढ़कर। $score। यहाँ कोई इसे नहीं भूलेगा।';
  }

  @override
  String yRivalry2(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। यही वह मैच है जिसकी चर्चा चौराहों पर होगी।';
  }

  @override
  String yRivalry3(String opponent, String score) {
    return 'पड़ोसी से $score। कुछ समय के लिए शेखी बघारने का हक़ पक्का।';
  }

  @override
  String yRivalry4(String opponent, String score) {
    return '$opponent $score। इस साल और कुछ भी हो, यह तो रहेगा।';
  }

  @override
  String yRivalry5(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। हममें से कुछ को इसकी तालिका से ज़्यादा ज़रूरत थी।';
  }

  @override
  String yRivalry6(String opponent, String score) {
    return '$opponent $score। और अगली बार वे इसका हिसाब चुकता कर लेंगे, वे हमेशा करते हैं।';
  }

  @override
  String yRivalry7(String opponent, String score) {
    return '$opponent के ख़िलाफ़, $score। पूरे साल इसकी याद दिलाई जाएगी।';
  }

  @override
  String yInjuryBlow0(String name) {
    return '$name चोटिल होकर बाहर। इस टीम को सबसे आख़िर में यही चाहिए था।';
  }

  @override
  String yInjuryBlow1(String name) {
    return '$name को खोने से पूरी योजना की शक्ल बदल जाती है।';
  }

  @override
  String yInjuryBlow2(String name) {
    return '$name लंगड़ा रहा है। साँस थाम लीजिए।';
  }

  @override
  String yInjuryBlow3(String name) {
    return 'तो कुछ समय $name नहीं होगा। किसी को आगे आना होगा।';
  }

  @override
  String yInjuryBlow4(String name) {
    return '$name बाहर। बेशक यह $name ही होना था।';
  }

  @override
  String yInjuryBlow5(String name) {
    return '$name के बिना यह एक बेहद साधारण टीम बन जाती है।';
  }

  @override
  String yInjuryBlow6(String name) {
    return '$name फिर चोटिल। किसी को तो पूछना चाहिए कि क्यों।';
  }

  @override
  String yInjuryBlow7(String name) {
    return '$name चला गया, और उसके पीछे कोई नहीं। असली समस्या यही है।';
  }

  @override
  String ySentOff0(String name, String minute) {
    return '$name को $minute मिनट पर रेड और पूरा देश उसके पीछे पड़ गया। उसने हमें ज़्यादातर से ज़्यादा दिया है। छोड़ो इसे।';
  }

  @override
  String ySentOff1(String name, String minute) {
    return '$name $minute मिनट बाद बाहर। सख़्त फ़ैसला। दस खिलाड़ियों से भी हमने लड़ाई लड़ी, इससे बहुत कुछ पता चलता है।';
  }

  @override
  String ySentOff2(String name, String minute) {
    return '$name, $minute मिनट, रेड कार्ड। यहाँ से दस खिलाड़ी।';
  }

  @override
  String ySentOff3(String name, String minute) {
    return '$name को $minute पर बाहर भेजा गया। एक फ़ैसले पर पलटने वाला यह पहला मैच नहीं।';
  }

  @override
  String ySentOff4(String name, String minute) {
    return 'शानदार। $name $minute मिनट पर बाहर और हम फिर दस खिलाड़ी रह गए।';
  }

  @override
  String ySentOff5(String name, String minute) {
    return '$name $minute मिनट बाद बाहर। यहाँ अनुशासन आख़िर सिखा कौन रहा है?';
  }

  @override
  String ySentOff6(String name, String minute) {
    return '$minute मिनट। $name इतनी देर ही अपना दिमाग़ ठंडा रख पाया। पेशेवर फ़ुटबॉल।';
  }

  @override
  String ySentOff7(String name, String minute) {
    return '$name को $minute मिनट पर रेड, और मुझे मानना है कि यह तरक्की है।';
  }

  @override
  String ySentOffAgain0(String name, String minute, String count) {
    return 'एक और रेड, $name को $minute मिनट पर, और हम $count रह गए। मैदान पर बचे हर खिलाड़ी के साथ मैं पूरी तरह खड़ा हूँ।';
  }

  @override
  String ySentOffAgain1(String name, String minute, String count) {
    return 'एक और रेड: $name, $minute मिनट। मैदान पर बस $count खिलाड़ी बचे।';
  }

  @override
  String ySentOffAgain2(String name, String minute, String count) {
    return 'एक और रेड। $name $minute मिनट पर बाहर, और हम $count रह गए। अविश्वसनीय।';
  }

  @override
  String ySentOffAgain3(String name, String minute, String count) {
    return 'अब $name भी, $minute मिनट पर। बस $count खिलाड़ी बचे। क्या कोई इस टीम को चला भी रहा है?';
  }

  @override
  String get yBoardPressure0 =>
      'बोर्ड बहुत शांत हो गया है। यह कभी अच्छा संकेत नहीं होता।';

  @override
  String get yBoardPressure1 => 'सुना है बोर्डरूम में सवाल उठने लगे हैं।';

  @override
  String get yBoardPressure2 => 'ऊपर ज़मीन खिसकती महसूस हो रही है।';

  @override
  String get yBoardPressure3 =>
      'फ़ेडरेशन में कोई समर्थन में कुछ नहीं कह रहा। नतीजा आप ख़ुद निकालिए।';

  @override
  String get yBoardPressure4 =>
      'ऊपर किसी ने हफ़्तों से उसका सार्वजनिक समर्थन नहीं किया।';

  @override
  String get yBoardPressure5 =>
      'फ़ेडरेशन अपने ही मैनेजर के ख़िलाफ़ ब्रीफ़िंग कर रही है। हमेशा की तरह।';

  @override
  String get yBoardPressure6 =>
      'जब बोर्ड चुप हो जाए, तो वह फ़ैसला कर चुका होता है।';

  @override
  String get yBoardPressure7 =>
      'वे इसे तब तक लटकने देंगे जब तक फ़ैसला किसी और के हाथ में न आ जाए।';

  @override
  String get yReplies => 'इसी मैच के बारे में और';

  @override
  String get yPlayerGrievance0 =>
      'पूछा कि मेरी जगह कहाँ है। अब भी जवाब का इंतज़ार है।';

  @override
  String get yPlayerGrievance1 =>
      'ट्रेनिंग में जी-जान लगा रहा हूँ। इससे ज़्यादा मैं कर भी क्या सकता हूँ।';

  @override
  String get yPlayerGrievance2 => 'कुछ सवाल आप सिर्फ़ एक बार ही पूछ सकते हैं।';

  @override
  String get yPlayerGrievance3 => 'मैं यहाँ तक बिब्स उठाने नहीं आया था।';

  @override
  String get playerHonoursTitle => 'उपलब्धियाँ';

  @override
  String get awardGoldenBall => 'गोल्डन बॉल';

  @override
  String get awardGoldenBoot => 'गोल्डन बूट';

  @override
  String get awardGoldenGlove => 'गोल्डन ग्लव';

  @override
  String get awardTeamOfTournament => 'टीम ऑफ़ द टूर्नामेंट';

  @override
  String get awardPlayerOfYear => 'वर्ल्ड प्लेयर ऑफ़ द ईयर';

  @override
  String get awardYoungPlayerOfYear => 'यंग प्लेयर ऑफ़ द ईयर';

  @override
  String get playerClubHistory => 'क्लब इतिहास';

  @override
  String get playerCareerRecord => 'करियर रिकॉर्ड';

  @override
  String get playerInternationalGoals => 'अंतरराष्ट्रीय गोल';

  @override
  String get playerRecentForm => 'हालिया फ़ॉर्म';

  @override
  String get playerMatchHistory => 'मैच इतिहास';

  @override
  String get playerAttributes => 'खूबियाँ';

  @override
  String get playerUnknown => 'अज्ञात';

  @override
  String get playerAttrPace => 'रफ़्तार';

  @override
  String get playerAttrPhysical => 'फ़िज़िकल';

  @override
  String get playerAttrTechnical => 'टेक्निकल';

  @override
  String get playerAttrShooting => 'शूटिंग';

  @override
  String get playerAttrPassing => 'पासिंग';

  @override
  String get playerAttrDribbling => 'ड्रिब्लिंग';

  @override
  String get playerAttrTackling => 'टैकलिंग';

  @override
  String get playerAttrPositioning => 'पोज़िशनिंग';

  @override
  String get playerAttrComposure => 'संयम';

  @override
  String get playerAttrDecisions => 'फ़ैसले';

  @override
  String get playerAttrStamina => 'स्टैमिना';

  @override
  String get playerAttrStrength => 'ताक़त';

  @override
  String get playerStatCaps => 'कैप';

  @override
  String get playerStatGoals => 'गोल';

  @override
  String get playerStatAssists => 'असिस्ट';

  @override
  String get playerStatAvgRating => 'औसत रेटिंग';

  @override
  String get playerStatForm => 'फ़ॉर्म';

  @override
  String get playerStatMotm => 'मैन ऑफ़ द मैच';

  @override
  String get playerStatCleanSheets => 'क्लीन शीट';

  @override
  String get playerStatBestGame => 'सर्वश्रेष्ठ मैच';

  @override
  String get playerStatCards => 'कार्ड';

  @override
  String playerCardsValue(int yellows, int reds) {
    return '${yellows}Y ${reds}R';
  }

  @override
  String get tourSharedYourRun => 'आपका सफ़र';

  @override
  String get tourSharedList => 'सूची';

  @override
  String get tourSharedBracket => 'ब्रैकेट';

  @override
  String get tourSharedVs => 'बनाम';

  @override
  String tourSharedGroupSeed(String seed) {
    return 'ग्रुप $seed';
  }

  @override
  String get tourSharedThisEdition => 'यह संस्करण';

  @override
  String get tourSharedAllTime => 'सर्वकालिक';

  @override
  String get tourSharedUnknown => 'अज्ञात';

  @override
  String get tourSharedActive => 'सक्रिय';

  @override
  String get tourSharedMedalTable => 'मेडल तालिका';

  @override
  String get tourSharedPastWinners => 'पिछले विजेता';

  @override
  String tourSharedHost(String host) {
    return 'मेज़बान: $host';
  }

  @override
  String get tourSharedBeat => 'ने हराया';

  @override
  String get tourSharedPens => ' (पेनल्टी)';

  @override
  String get tourSharedAwardsEmpty =>
      'पुरस्कारों का फ़ैसला टूर्नामेंट पूरा होने पर होगा।';

  @override
  String get tourSharedGoldenBall => 'गोल्डन बॉल';

  @override
  String get tourSharedPlayerOfTournament =>
      'टूर्नामेंट का सर्वश्रेष्ठ खिलाड़ी';

  @override
  String get tourSharedGoldenBoot => 'गोल्डन बूट';

  @override
  String tourSharedGoalsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count गोल',
      one: '$count गोल',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedGoldenGlove => 'गोल्डन ग्लव';

  @override
  String get tourSharedTeamOfTournament => 'टीम ऑफ़ द टूर्नामेंट';

  @override
  String get tourSharedStatsEmpty =>
      'प्रतियोगिता का कुछ इतिहास बनने पर रिकॉर्ड दिखेंगे।';

  @override
  String get tourSharedRecordScorer => 'रिकॉर्ड स्कोरर';

  @override
  String get tourSharedStillActive => 'अब भी सक्रिय';

  @override
  String get tourSharedMostTitles => 'सबसे ज़्यादा ख़िताब';

  @override
  String tourSharedTitlesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ख़िताब',
      one: '$count ख़िताब',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinals => 'सबसे ज़्यादा फ़ाइनल';

  @override
  String tourSharedFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count फ़ाइनल खेले',
      one: '$count फ़ाइनल खेला',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostGamesPlayed => 'सबसे ज़्यादा मैच खेले';

  @override
  String tourSharedMatchesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count मैच',
      one: '$count मैच',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedMostFinalsPlayed =>
      'सबसे ज़्यादा फ़ाइनल टूर्नामेंट खेले';

  @override
  String tourSharedFinalsTournamentsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count फ़ाइनल टूर्नामेंट',
      one: '$count फ़ाइनल टूर्नामेंट',
    );
    return '$_temp0';
  }

  @override
  String get tourSharedBiggestFinalWin => 'फ़ाइनल की सबसे बड़ी जीत';

  @override
  String tourStatsGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count गोल',
      one: '1 गोल',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsStillActive => 'अब भी सक्रिय';

  @override
  String tourStatsTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ख़िताब',
      one: '1 ख़िताब',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsContested(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count फ़ाइनल खेले',
      one: '1 फ़ाइनल खेला',
    );
    return '$_temp0';
  }

  @override
  String tourStatsMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count मैच',
      one: '1 मैच',
    );
    return '$_temp0';
  }

  @override
  String tourStatsFinalsTournaments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count फ़ाइनल टूर्नामेंट',
      one: '1 फ़ाइनल टूर्नामेंट',
    );
    return '$_temp0';
  }

  @override
  String get tourStatsLeaders => 'सर्वकालिक अग्रणी';

  @override
  String get tourStatsTabGames => 'मैच';

  @override
  String get tourStatsTabCups => 'कप';

  @override
  String get tourStatsTabScorers => 'स्कोरर';

  @override
  String tourSharedFinalWinDetail(String opponent, int year) {
    return 'बनाम $opponent · $year';
  }

  @override
  String get tourHolders => 'मौजूदा चैंपियन';

  @override
  String tourHoldersSince(int year) {
    return '$year में जीता';
  }

  @override
  String get tourSharedAllTimeScorers => 'सर्वकालिक स्कोरर';

  @override
  String get tourSharedSummaryEmpty =>
      'इस संस्करण का ड्रॉ होने पर मेज़बान और उसके स्टेडियम दिखेंगे।';

  @override
  String get tourSharedHostHeading => 'मेज़बान';

  @override
  String get tourSharedHostsHeading => 'मेज़बान';

  @override
  String get tourSharedCoHostsHeading => 'सह-मेज़बान';

  @override
  String get tourSharedVenues => 'स्टेडियम';

  @override
  String get tourSharedMapHeading => 'मेज़बान नक्शा';

  @override
  String get tourSharedMapFit => 'पूरा नक्शा दिखाएँ';

  @override
  String get tourSharedMapFinalVenue => 'फ़ाइनल का स्टेडियम';

  @override
  String get tourSharedMapTapHint =>
      'स्टेडियम देखने के लिए किसी निशान पर टैप करें';

  @override
  String get tourSharedMascot => 'शुभंकर';

  @override
  String get tourSharedMatchBall => 'मैच बॉल';

  @override
  String tourSharedVenueSeats(String city, String capacity) {
    return '$city · $capacity सीटें';
  }

  @override
  String get tourSharedCouldNotLoad => 'लोड नहीं हो सका।';

  @override
  String get tourSharedHostTbc => 'मेज़बान की पुष्टि बाक़ी';

  @override
  String get tourSharedFinalsAreHere => 'फ़ाइनल्स आ गए हैं';

  @override
  String tourSharedHostedBy(String hosts) {
    return 'मेज़बान  $hosts';
  }

  @override
  String get tourSharedLetFinalsBegin => 'फ़ाइनल्स शुरू हों';

  @override
  String get tourSharedCompetitions => 'प्रतियोगिताएँ';

  @override
  String get tourSharedWorldRanking => 'विश्व रैंकिंग';

  @override
  String get tourSharedCouldNotLoadTournaments => 'टूर्नामेंट लोड नहीं हो सके।';

  @override
  String get tourSharedPrestigeStage => 'प्रतिष्ठा का मंच';

  @override
  String get tourSharedOverview => 'अवलोकन';

  @override
  String get tourSharedWorldRankingTitle => 'विश्व रैंकिंग';

  @override
  String get tourSharedYourCompetitions => 'आपकी प्रतियोगिताएँ';

  @override
  String get tourSharedOtherContinents => 'अन्य महाद्वीप';

  @override
  String get tourSharedComingSoon => 'टूर्नामेंट जल्द आ रहा है';

  @override
  String get tourSharedSoon => 'जल्द';

  @override
  String get tourSharedNoQualifyingDraw => 'कोई क्वालिफ़ाइंग ड्रॉ नहीं।';

  @override
  String get tourSharedOpenEnvelope => 'लिफ़ाफ़ा खोलें';

  @override
  String tourSharedGroupName(String name) {
    return 'ग्रुप $name';
  }

  @override
  String get tourSharedBall => 'गेंद';

  @override
  String get tourSharedPot => 'पॉट';

  @override
  String get tourSharedAll => 'सभी';

  @override
  String get tourSharedTapDrawTeam => 'अगली टीम निकालने के लिए टैप करें';

  @override
  String get tourSharedTapDrawPot => 'अगला पॉट निकालने के लिए टैप करें';

  @override
  String get tourSharedTapDrawAll => 'पूरा ड्रॉ देखने के लिए टैप करें';

  @override
  String get tourSharedContinue => 'जारी रखें';

  @override
  String get tourSharedPause => 'रोकें';

  @override
  String get tourSharedPlay => 'चलाएँ';

  @override
  String get tourSharedSkip => 'छोड़ें';

  @override
  String tourSharedPotNumber(int number) {
    return 'पॉट $number';
  }

  @override
  String get tourSharedDrawComplete => 'ड्रॉ पूरा';

  @override
  String get tourSharedDrawing => 'ड्रॉ हो रहा है…';

  @override
  String get tourContChampionship => 'चैंपियनशिप';

  @override
  String get tourContTabSummary => 'सारांश';

  @override
  String get tourContTabQualifying => 'क्वालिफ़ाइंग';

  @override
  String get tourContTabFinals => 'फ़ाइनल्स';

  @override
  String get tourContTabBracket => 'ब्रैकेट';

  @override
  String get tourContTabAwards => 'पुरस्कार';

  @override
  String get tourContTabScorers => 'स्कोरर';

  @override
  String get tourContTabHistory => 'इतिहास';

  @override
  String get tourContTabRecords => 'रिकॉर्ड';

  @override
  String tourContCouldNotLoadCup(String error) {
    return 'कप लोड नहीं हो सका।\n$error';
  }

  @override
  String get tourContNoCupData => 'कप का कोई डेटा नहीं।';

  @override
  String get tourContUnknown => 'अज्ञात';

  @override
  String get tourContGroupsToBeDrawnQual =>
      'क्वालिफ़ाइंग ग्रुप समारोह में निकाले जाते हैं। हब से देखिए कि आपका सामना किससे होगा।';

  @override
  String get tourContQualSeeded =>
      'आपकी टीम को सीधे फ़ाइनल्स में सीड मिली है। इस चक्र में क्वालिफ़ाइंग नहीं खेलनी।';

  @override
  String tourContBackgroundRegion(String name) {
    return '$name का सिमुलेशन बैकग्राउंड में चलता है। हर राउंड खेले जाने पर नतीजे यहाँ दिखेंगे।';
  }

  @override
  String get tourContGroupsToBeDrawnFinals =>
      'फ़ाइनल्स के ग्रुप समारोह में निकाले जाते हैं। हब से देखिए कि आपका ग्रुप कौन सा है।';

  @override
  String get tourContFinalsDrawAfterQual =>
      'फ़ाइनल्स का ड्रॉ क्वालिफ़ाइंग पूरी होने के बाद होगा।';

  @override
  String get tourContContestedBeforeWc =>
      'नॉकआउट राउंड विश्व चैंपियनशिप से पहले खेले जाते हैं।';

  @override
  String tourContChampionsHeading(String name) {
    return '$name चैंपियन';
  }

  @override
  String tourContWinnersTitle(String name) {
    return '$name के विजेता';
  }

  @override
  String get tourContNoGoalsYet => 'अभी तक कोई गोल नहीं हुआ।';

  @override
  String tourContGroupHeading(String name) {
    return 'ग्रुप $name';
  }

  @override
  String get tourContBestRunnersUp => 'सर्वश्रेष्ठ उपविजेता';

  @override
  String tourContGroupDropdown(String name) {
    return 'ग्रुप $name';
  }

  @override
  String get tourContMatches => 'मैच';

  @override
  String get tourContNoGroupsDrawn => 'अभी तक कोई ग्रुप नहीं निकला।';

  @override
  String get tourContQualifyingDraw => 'क्वालिफ़ाइंग ड्रॉ';

  @override
  String get tourContWorldQualifyingDraw => 'विश्व क्वालिफ़ाइंग ड्रॉ';

  @override
  String get tourContFinalsDraw => 'फ़ाइनल्स ड्रॉ';

  @override
  String get tourContSeedingPots => 'सीडिंग पॉट';

  @override
  String get tourContGroupDraw => 'ग्रुप ड्रॉ';

  @override
  String tourContCouldNotLoadDraw(String error) {
    return 'ड्रॉ लोड नहीं हो सका।\n$error';
  }

  @override
  String get tourContDrawNotReady => 'ड्रॉ अभी तैयार नहीं है।';

  @override
  String get tourContContinentalClash => 'कॉन्टिनेंटल क्लैश';

  @override
  String get tourContTabThisCycle => 'यह चक्र';

  @override
  String tourContCouldNotLoadClash(String error) {
    return 'लोड नहीं हो सका।\n$error';
  }

  @override
  String get tourContNoSaveFound => 'सेव नहीं मिला।';

  @override
  String get tourContClashSoon =>
      'कॉन्टिनेंटल क्लैश तब खेला जाता है जब दोनों महाद्वीपीय चैंपियन तय हो जाते हैं।';

  @override
  String get tourContTwoContinentsOneMatch => 'दो महाद्वीप, एक मैच';

  @override
  String get tourContVersusShort => 'बनाम';

  @override
  String tourContWinTheClash(String name) {
    return '$name ने क्लैश जीता';
  }

  @override
  String get tourContNoClashYet =>
      'अभी तक कोई कॉन्टिनेंटल क्लैश नहीं खेला गया।';

  @override
  String get tourContNationsCup => 'नेशंस कप';

  @override
  String get tourContTabLeagues => 'लीग';

  @override
  String get tourContTabFinalsFour => 'फ़ाइनल्स फ़ोर';

  @override
  String tourContCouldNotLoad(String error) {
    return 'लोड नहीं हो सका।\n$error';
  }

  @override
  String get tourContNoNationsCupGoals =>
      'नेशंस कप में अभी तक कोई गोल दर्ज नहीं हुआ है।';

  @override
  String get tourContNoNationsCupChampions =>
      'नेशंस कप का अभी तक कोई चैंपियन नहीं बना है।';

  @override
  String get tourContNationsCupOffSeason =>
      'इस चक्र का नेशंस कप महाद्वीपीय फ़ाइनल्स के बाद शुरू होगा। पिछले विजेता इतिहास में देखें।';

  @override
  String get tourContNationsCupGroupsSoon =>
      'इस चक्र के नेशंस कप के ग्रुप समारोह में तय होंगे। किसका सामना होगा, यह जानने के लिए हब से ड्रॉ देखें।';

  @override
  String get tourContLeagueNoGroups =>
      'इस राउंड में इस लीग में कोई मैच नहीं है।';

  @override
  String tourContLeagueHeading(String letter) {
    return 'लीग $letter';
  }

  @override
  String tourContLeagueHeadingYours(String letter) {
    return 'लीग $letter · आपकी लीग';
  }

  @override
  String get tourContFinalsFourSoon =>
      'ग्रुप चरण पूरा होने के बाद लीग A के ग्रुप विजेता फ़ाइनल्स फ़ोर खेलेंगे।';

  @override
  String tourContLeagueChip(String letter) {
    return 'लीग $letter';
  }

  @override
  String tourContLeagueChipStar(String letter) {
    return 'लीग $letter ★';
  }

  @override
  String get tourContSemiFinals => 'सेमीफ़ाइनल';

  @override
  String get tourContFinal => 'फ़ाइनल';

  @override
  String get tourContNationsCupDraw => 'नेशंस कप ड्रॉ';

  @override
  String get tourContIntercontinentalPlayoff => 'अंतर-महाद्वीपीय प्ले-ऑफ़';

  @override
  String get tourContNoPlayoffThisCycle => 'इस चक्र में कोई प्ले-ऑफ़ नहीं है।';

  @override
  String get tourContPlayoffIntro =>
      'क्वालिफ़ाइंग में चूकी सबसे अच्छी टीमों के नॉकआउट से विश्व चैंपियनशिप की दो जगहें तय होती हैं।';

  @override
  String get tourContPlayoffThrough =>
      'आप प्ले-ऑफ़ पार कर गए। आप विश्व चैंपियनशिप में हैं!';

  @override
  String get tourContPlayoffOut =>
      'आप प्ले-ऑफ़ में चूक गए। इस बार विश्व चैंपियनशिप नहीं।';

  @override
  String get tourContContinue => 'जारी रखें';

  @override
  String get tourContPlayoffFinals => 'प्ले-ऑफ़ फ़ाइनल';

  @override
  String get tourContPlayoffSeeded => 'सीडेड (बाई)';

  @override
  String get tourCupTabSummary => 'सारांश';

  @override
  String get tourCupTabQualifying => 'क्वालिफ़ाइंग';

  @override
  String get tourCupTabPlayoff => 'प्ले-ऑफ़';

  @override
  String get tourCupPlayoffSoon =>
      'सभी कॉन्फ़ेडरेशनों का क्वालिफ़ाइंग पूरा होने के बाद अंतर-महाद्वीपीय प्ले-ऑफ़ तय होगा।';

  @override
  String get tourCupTabFinals => 'फ़ाइनल्स';

  @override
  String get tourCupTabBracket => 'ब्रैकेट';

  @override
  String get tourCupTabAwards => 'पुरस्कार';

  @override
  String get tourCupTabScorers => 'स्कोरर';

  @override
  String get tourCupTabHistory => 'इतिहास';

  @override
  String get tourCupTabRecords => 'रिकॉर्ड';

  @override
  String get tourCupTitle => 'विश्व चैंपियनशिप';

  @override
  String get tourCupNoData => 'कप का कोई डेटा नहीं।';

  @override
  String tourCupLoadError(String error) {
    return 'कप लोड नहीं हो सका।\n$error';
  }

  @override
  String get tourCupUnknown => 'अज्ञात';

  @override
  String get tourCupWorldChampions => 'विश्व चैंपियन';

  @override
  String get tourCupWorldChampionsTitle => 'विश्व चैंपियन';

  @override
  String get tourCupStillActive => 'अब भी सक्रिय';

  @override
  String get tourCupAllTimeScorers => 'सर्वकालिक स्कोरर';

  @override
  String get tourCupAllConfederations => 'सभी कॉन्फ़ेडरेशन';

  @override
  String get tourCupBestRunnersUp => 'सर्वश्रेष्ठ उपविजेता';

  @override
  String get tourCupCompWorld => 'विश्व चैंपियनशिप';

  @override
  String get tourCupCompEurope => 'यूरोपीय चैंपियनशिप';

  @override
  String get tourCupCompSAmerica => 'दक्षिण अमेरिका कप';

  @override
  String get tourCupDestRoundOf16 => 'राउंड ऑफ़ 16';

  @override
  String get tourCupDestKnockouts => 'नॉकआउट';

  @override
  String get tourCupDestFinals => 'फ़ाइनल्स';

  @override
  String get tourCupDestFinalsPlayoff => 'फ़ाइनल्स प्ले-ऑफ़';

  @override
  String get tourCupDestIntercontPlayoff => 'अंतर-महाद्वीपीय प्ले-ऑफ़';

  @override
  String get tourCupFinalsDrawnAfterQual =>
      'क्वालिफ़ाइंग ख़त्म होने के बाद फ़ाइनल्स का ड्रॉ होगा।';

  @override
  String get tourCupFinalsDrawSoon =>
      'ग्रुप का ड्रॉ होना बाक़ी है। उन्हें जानने के लिए हब से विश्व चैंपियनशिप ड्रॉ देखें।';

  @override
  String tourCupGroupName(String name) {
    return 'ग्रुप $name';
  }

  @override
  String tourCupGroupNameShort(String name) {
    return 'ग्रुप $name';
  }

  @override
  String tourCupHostLabel(String host) {
    return 'मेज़बान: $host';
  }

  @override
  String tourCupHostLabelMulti(String hosts) {
    return 'मेज़बान: $hosts';
  }

  @override
  String get tourCupIntercontPlayoff => 'अंतर-महाद्वीपीय प्ले-ऑफ़';

  @override
  String get tourCupKnockoutSoon =>
      'ग्रुप चरण ख़त्म होने के बाद ब्रैकेट शुरू होगा।';

  @override
  String get tourCupMatches => 'मैच';

  @override
  String get tourCupMedalTable => 'पदक तालिका';

  @override
  String get tourCupMostTitles => 'सबसे ज़्यादा ख़िताब';

  @override
  String tourCupMostTitlesValue(String nation, int titles, int editions) {
    return '$nation: $editions संस्करणों में $titles ख़िताब';
  }

  @override
  String get tourCupNoGoals => 'अभी तक कोई गोल नहीं।';

  @override
  String get tourCupNoGroups => 'कोई ग्रुप ड्रॉ नहीं हुआ।';

  @override
  String get tourCupNoHistory => 'अभी कोई इतिहास नहीं।';

  @override
  String get tourCupPastWinners => 'पिछले विजेता';

  @override
  String get tourCupPlayoffIntro =>
      'क्वालिफ़ाइंग में चूकी सबसे अच्छी टीमों के नॉकआउट से विश्व चैंपियनशिप की दो जगहें तय होती हैं।';

  @override
  String tourCupPlayoffNoEntrants(String confederation) {
    return '$confederation में प्ले-ऑफ़ नहीं होता: उसकी सभी जगहें क्वालिफ़ाइंग ग्रुप में तय होती हैं।';
  }

  @override
  String get tourCupQualDrawSoon =>
      'ग्रुप का ड्रॉ होना बाक़ी है। उन्हें जानने के लिए हब से क्वालिफ़ाइंग ड्रॉ देखें।';

  @override
  String tourCupRegionYours(String region) {
    return '$region · आपका';
  }

  @override
  String tourCupScorePens(int home, int away) {
    return '$home–$away (पेनल्टी)';
  }

  @override
  String get tourCupSegAllTime => 'सर्वकालिक';

  @override
  String get tourCupSegFinals => 'फ़ाइनल्स';

  @override
  String get tourCupSegQualifying => 'क्वालिफ़ाइंग';

  @override
  String get playerTraitsTitle => 'किसके लिए मशहूर';

  @override
  String get traitBigGame => 'बड़े मैच का खिलाड़ी';

  @override
  String get traitBigGameBlurb => 'नॉकआउट मुकाबलों में अपना खेल ऊपर उठाता है।';

  @override
  String get traitSetPiece => 'सेट-पीस विशेषज्ञ';

  @override
  String get traitSetPieceBlurb => 'बेहतर डिलीवरी और डेड बॉल से ज़्यादा गोल।';

  @override
  String get traitHothead => 'गरम मिज़ाज';

  @override
  String get traitHotheadBlurb =>
      'साथी खिलाड़ियों से कहीं ज़्यादा कार्ड देखता है।';

  @override
  String get traitIronMan => 'आयरन मैन';

  @override
  String get traitIronManBlurb =>
      'शायद ही कभी चोटिल होता है और देर से थकता है।';

  @override
  String get traitWonderkid => 'वंडरकिड';

  @override
  String get traitWonderkidBlurb =>
      'युवा, पहले से अच्छा और तेज़ी से निखरता हुआ।';

  @override
  String get traitLeader => 'लीडर';

  @override
  String get traitLeaderBlurb => 'मैदान पर हर साथी का हौसला बढ़ाता है।';

  @override
  String get traitPacey => 'तेज़ रफ़्तार';

  @override
  String get traitPaceyBlurb => 'जबरदस्त रफ़्तार, डिफ़ेंस के पीछे हमेशा ख़तरा।';

  @override
  String get traitOldHead => 'अनुभवी खिलाड़ी';

  @override
  String get traitOldHeadBlurb =>
      'ऐसा अनुभवी खिलाड़ी जिसकी खेल की समझ उसके पैरों से ज़्यादा टिकती है।';

  @override
  String get traitWasteful => 'मौक़े गँवाने वाला';

  @override
  String get traitWastefulBlurb => 'कई अच्छे मौक़े बाहर मार देता है।';

  @override
  String get objectiveWorldCup => 'विश्व चैंपियनशिप';

  @override
  String get objectiveWinTournament => 'ख़िताब जीतें';

  @override
  String get objectiveQualifyGeneric => 'क्वालिफ़ाई करें';

  @override
  String hubBoardObjectiveFor(String competition, String label) {
    return '$competition: $label';
  }

  @override
  String get objectiveWinWorldCup => 'विश्व चैंपियनशिप जीतें';

  @override
  String get objectiveReachFinal => 'फ़ाइनल में पहुँचें';

  @override
  String get objectiveReachSemis => 'सेमीफ़ाइनल में पहुँचें';

  @override
  String get objectiveTopThree => 'टॉप 3 में रहें';

  @override
  String get objectiveTopTwo => 'टॉप 2 में रहें';

  @override
  String get objectiveReachQuarters => 'क्वार्टरफ़ाइनल में पहुँचें';

  @override
  String get objectiveReachKnockouts => 'नॉकआउट राउंड में पहुँचें';

  @override
  String get objectiveQualify => 'विश्व चैंपियनशिप के लिए क्वालिफ़ाई करें';

  @override
  String get finishChampions => 'चैंपियन';

  @override
  String get finishRunnersUp => 'उपविजेता';

  @override
  String get finishSemiFinals => 'सेमीफ़ाइनल';

  @override
  String get finishQuarterFinals => 'क्वार्टरफ़ाइनल';

  @override
  String get finishRoundOf16 => 'राउंड ऑफ़ 16';

  @override
  String get finishGroupStage => 'ग्रुप चरण';

  @override
  String get objectiveQualifyingTopHalf => 'क्वालिफ़ाइंग में ऊपरी आधे में रहें';

  @override
  String get objectiveQualifyingChallenge =>
      'क्वालिफ़िकेशन के लिए लड़ें, कम से कम क्वालिफ़ाइंग में ऊपरी आधे में रहें';

  @override
  String get finishQualifyingTopHalf => 'क्वालिफ़ाइंग ग्रुप का ऊपरी आधा';

  @override
  String get finishQualifyingBottomHalf => 'क्वालिफ़ाइंग ग्रुप का निचला आधा';

  @override
  String get objectiveNcWinIt => 'नेशंस कप जीतें';

  @override
  String get objectiveNcReachFinal => 'नेशंस कप फ़ाइनल में पहुँचें';

  @override
  String get objectiveNcFinalsFour => 'फ़ाइनल्स फ़ोर में पहुँचें';

  @override
  String get objectiveNcWinGroup => 'अपना ग्रुप जीतें और प्रमोशन पाएँ';

  @override
  String get objectiveNcTopHalf => 'अपने ग्रुप में ऊपरी आधे में रहें';

  @override
  String get objectiveNcSurvive => 'रेलिगेशन से बचें';

  @override
  String get objectiveNcOffTheBottom => 'ग्रुप में सबसे नीचे न रहें';

  @override
  String get finishNcChampions => 'नेशंस कप विजेता';

  @override
  String get finishNcFinalsFour => 'फ़ाइनल्स फ़ोर';

  @override
  String get finishNcGroupWinners => 'ग्रुप विजेता';

  @override
  String get finishNcTopHalf => 'ग्रुप का ऊपरी आधा';

  @override
  String get finishNcStayedUp => 'रेलिगेशन से बचे';

  @override
  String get finishNcClearOfBottom => 'ग्रुप में सबसे नीचे नहीं';

  @override
  String get finishNcBottom => 'ग्रुप में सबसे नीचे';

  @override
  String get careerNationsCupLabel => 'नेशंस कप';

  @override
  String get squadDevPlayer => 'खिलाड़ी';

  @override
  String get squadDevAge => 'उम्र';

  @override
  String get squadDevPosition => 'POS';

  @override
  String get squadDevChange => 'रेटिंग';

  @override
  String get squadDevNew => 'नया';

  @override
  String get squadDevRetired => 'संन्यास';

  @override
  String get squadDevEmpty => 'शांत साल। स्क्वॉड में कोई बदलाव नहीं।';

  @override
  String get squadDevTierRegulars => 'नियमित';

  @override
  String get squadDevTierFringe => 'फ़्रिंज';

  @override
  String get squadDevTierYouth => 'युवा';

  @override
  String get boardObjectivesTitle => 'बोर्ड के लक्ष्य';

  @override
  String get boardObjectivesConfidence => 'बोर्ड का भरोसा';

  @override
  String boardObjectiveBeatenBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: 'अपेक्षा से $rounds राउंड बेहतर',
      one: 'अपेक्षा से एक राउंड बेहतर',
    );
    return '$result: $_temp0';
  }

  @override
  String boardObjectiveShortBy(String result, int rounds) {
    String _temp0 = intl.Intl.pluralLogic(
      rounds,
      locale: localeName,
      other: '$rounds राउंड कम',
      one: 'एक राउंड कम',
    );
    return '$result: $_temp0';
  }

  @override
  String get boardObjectivesPending => 'फ़ैसला बाक़ी';

  @override
  String boardObjectiveSoFar(String result) {
    return 'अब तक · $result';
  }

  @override
  String get boardObjectivesEmpty =>
      'बोर्ड ने इस चक्र के लिए कोई लक्ष्य तय नहीं किया है।';

  @override
  String get tourContBestWinners => 'सर्वश्रेष्ठ ग्रुप विजेता';

  @override
  String tourNcWinnersUp(int count, String league) {
    return 'शीर्ष $count लीग $league में पदोन्नत होंगे';
  }

  @override
  String get tourContBestThirds => 'सर्वश्रेष्ठ तीसरे स्थान की टीमें';

  @override
  String tourContBestPlaced(String position) {
    return 'सर्वश्रेष्ठ नंबर $position टीमें';
  }

  @override
  String squadDevPageOf(String page, String pages, int total) {
    return '$page/$pages · $total खिलाड़ी';
  }

  @override
  String get matchSoldOut => 'हाउसफ़ुल';

  @override
  String matchAttendanceOf(String attendance, String capacity) {
    return '$capacity में से $attendance सीटें भरीं';
  }

  @override
  String get matchGroundTitle => 'स्टेडियम';

  @override
  String get absenceInjured => 'चोटिल';

  @override
  String get absenceSuspended => 'निलंबित';

  @override
  String absenceWeeks(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString सप्ताह',
      one: '1 सप्ताह',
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
      other: '$countString मैच',
      one: '1 मैच',
    );
    return '$_temp0';
  }

  @override
  String absenceBackFor(String opponent) {
    return '$opponent के मैच में वापसी';
  }

  @override
  String get penaltyOrderTitle => 'पेनल्टी';

  @override
  String get penaltyOrderBlurb =>
      'अपने पाँच टेकर क्रम से चुनें। बदलने के लिए किसी स्लॉट को टैप करें।';

  @override
  String penaltyOrderPick(int number) {
    return 'किक $number';
  }

  @override
  String get penaltyOrderPickBlurb =>
      'चुनें कि कौन आगे आएगा। बार पेनल्टी स्पॉट पर उसके संयम को दिखाता है।';

  @override
  String get penaltyOrderConfirm => 'किक शुरू करें';

  @override
  String get penaltyOrderCancel => 'वापस';

  @override
  String get youthTitle => 'युवा';

  @override
  String get youthEmptyLevel => 'इस स्तर पर अभी कोई नहीं है।';

  @override
  String get youthReleased => 'इस साल रिलीज़ किए गए';

  @override
  String get u21Title => 'अंडर-21';

  @override
  String get u21Blurb =>
      'अगली पीढ़ी, सबसे होनहार पहले। ख़ाली सितारे स्काउट का अनुमान हैं। असली क्षमता जानने के लिए खिलाड़ी को कैप दें।';

  @override
  String get u21Empty =>
      'पूल में अभी अंडर-21 में कोई नहीं है। अगला बैच नए चक्र के साथ आएगा।';

  @override
  String u21Breakout(int gain) {
    return 'इस साल +$gain';
  }

  @override
  String u21AgeCaps(int age, int caps) {
    return 'उम्र $age · $caps कैप';
  }

  @override
  String u21AgeUncapped(int age) {
    return 'उम्र $age · बिना कैप';
  }

  @override
  String get u21CallUps => 'कॉल-अप पर जाएँ';

  @override
  String get youthWatching => 'निगरानी में';

  @override
  String get youthWatchEmpty =>
      'अभी किसी को मार्क नहीं किया। किसी भी स्तर पर किसी लड़के को मार्क करें, वह यहाँ दिखेगा, साथ में यह भी कि वह अब क्या बन चुका है।';

  @override
  String get youthWatchMark => 'इस लड़के को फ़ॉलो करें';

  @override
  String get youthWatchUnmark => 'फ़ॉलो करना बंद करें';

  @override
  String youthWatchMarked(int rating, int age) {
    return '$rating रेटिंग और $age साल की उम्र में मार्क किया';
  }

  @override
  String get youthWatchSenior => 'सीनियर पूल तक पहुँचा';

  @override
  String get youthWatchReleased => 'अकादमी ने रिलीज़ किया';

  @override
  String get youthWatchGone => 'अब पिरामिड में नहीं';

  @override
  String get tacticsYouth => 'अंडर-21';

  @override
  String get pressSquad => 'स्क्वॉड';

  @override
  String get pressBoard => 'बोर्ड';

  @override
  String get pressNoEffect => 'इसे कोई ख़ास तवज्जो नहीं देगा';

  @override
  String get matchNeutralGround => 'न्यूट्रल';

  @override
  String get matchExtraTimeAhead => 'एक्स्ट्रा टाइम';

  @override
  String get matchExtraTimeHalf => 'एक्स्ट्रा टाइम · हाफ़ टाइम';

  @override
  String get matchClockFullTime => 'फ़ुल टाइम';

  @override
  String get matchClockAfterExtraTime => 'एक्स्ट्रा टाइम के बाद';

  @override
  String get matchClockPenalties => 'पेनल्टी';

  @override
  String get matchClockFullTimePenalties => 'फ़ुल टाइम · पेनल्टी';

  @override
  String get hubEventPressConference => 'प्रेस का सामना करें';

  @override
  String get hubEventPressConferenceSub =>
      'अगले मैच से पहले दुनिया भर का मीडिया आपसे बात करना चाहता है';

  @override
  String get squadDevWonderkid => 'वंडरकिड';

  @override
  String get tacticsPlaystyle => 'खेलने का अंदाज़';

  @override
  String get tacticsPlaystyleBlurb =>
      'चुनें कि टीम कैसे खेले; नीचे के डायल इसे और बारीकी से ठीक करते हैं।';

  @override
  String get tacticsPlaystyleCustom =>
      'आपकी अपनी सेटिंग। इन डायल से कोई नामित अंदाज़ मेल नहीं खाता।';

  @override
  String get playstyleCustom => 'कस्टम';

  @override
  String get playstyleBalanced => 'संतुलित';

  @override
  String get playstylePossession => 'पज़ेशन';

  @override
  String get playstyleGegenpress => 'गेगेनप्रेस';

  @override
  String get playstyleCounter => 'काउंटर-अटैक';

  @override
  String get playstyleDirect => 'डायरेक्ट';

  @override
  String get playstyleLowBlock => 'लो ब्लॉक';

  @override
  String get playstyleWingPlay => 'विंग प्ले';

  @override
  String get playstyleBalancedBlurb =>
      'दोनों हाफ़ में मज़बूत, कुछ भी ज़रूरत से ज़्यादा नहीं।';

  @override
  String get playstylePossessionBlurb =>
      'गेंद अपने पास रखें, धैर्य से आगे बढ़ाएँ और मैदान को सिकोड़ दें।';

  @override
  String get playstyleGegenpressBlurb =>
      'गेंद खोते ही तुरंत ऊँचाई पर उसे वापस छीनें।';

  @override
  String get playstyleCounterBlurb =>
      'पीछे डटे रहें, कॉम्पैक्ट रहें, फिर तेज़ी से हमला करें।';

  @override
  String get playstyleDirectBlurb =>
      'गेंद जल्दी आगे भेजें और सेकंड बॉल पर खेलें।';

  @override
  String get playstyleLowBlockBlurb =>
      'गहरी, संकरी और तोड़ने में बेहद मुश्किल।';

  @override
  String get playstyleWingPlayBlurb =>
      'मैदान को चौड़ा करें, बाहर से निकलें और क्रॉस दें।';

  @override
  String get nationsRandomTeam => 'रैंडम टीम';

  @override
  String get nationsFromTheBottom => 'सबसे नीचे से';

  @override
  String get bottomStartTitle => 'बेरोज़गार';

  @override
  String get bottomStartHeading => 'तीन फ़ेडरेशन आपसे बात करना चाहते हैं';

  @override
  String get bottomStartBlurb =>
      'आपके पास न नौकरी है, न साख। सिर्फ़ यही टीमें आप पर दाँव लगाने को तैयार हैं। एक चुनें और शून्य से कुछ बनाएँ।';

  @override
  String get bottomStartAccept => 'स्वीकार करें';

  @override
  String get bottomStartBack => 'मेन्यू पर लौटें';

  @override
  String bottomStartRankOf(int rank, int total) {
    return 'विश्व रैंकिंग में $rank (कुल $total)';
  }

  @override
  String get campTitle => 'बेस कैंप';

  @override
  String campBasedIn(String host) {
    return '$host में ठिकाना';
  }

  @override
  String get campBlurb =>
      'जहाँ स्क्वॉड पूरे टूर्नामेंट के दौरान रहता है। खेल शुरू होने के बाद इसे बदला नहीं जा सकता, और यह हर मैच में तीन चीज़ों पर असर डालता है: खिलाड़ी कितने तरोताज़ा पहुँचते हैं, चोट कितनी जल्दी भरती है और वे कितने चुस्त हैं।';

  @override
  String get campEffectTravel => 'तरोताज़ा पहुँचें';

  @override
  String get campEffectRecovery => 'चोटें जल्दी भरें';

  @override
  String get campEffectSharpness => 'मैच की चुस्ती';

  @override
  String get campTerrainCity => 'शहर का केंद्र';

  @override
  String get campTerrainCoastal => 'समुद्र तटीय रिज़ॉर्ट';

  @override
  String get campTerrainMountain => 'पहाड़ी ठिकाना';

  @override
  String get campTerrainAltitude => 'ऊँचाई वाला कैंप';

  @override
  String get campTerrainNationalCentre => 'नेशनल सेंटर';

  @override
  String get campTerrainCityBlurb =>
      'सब कुछ पास में और कहीं जाने की ज़रूरत नहीं, पर न शांति मिलती है, न शोर से छुटकारा।';

  @override
  String get campTerrainCoastalBlurb =>
      'शांत, आरामदेह और मूड के लिए अच्छा; हर मैदान तक बस का लंबा सफ़र।';

  @override
  String get campTerrainMountainBlurb =>
      'ठंडी हवा और बेहतरीन मेडिकल इंतज़ाम जो चोटें जल्दी ठीक करते हैं, पर टूर्नामेंट से बहुत दूर।';

  @override
  String get campTerrainAltitudeBlurb =>
      'यहाँ ट्रेनिंग करना कठिन है, पर टूर्नामेंट के आख़िरी दौर तक पैरों में दम बना रहता है।';

  @override
  String get campTerrainNationalCentreBlurb =>
      'फ़ेडरेशन की अपनी सुविधाएँ: कुछ ख़ास नहीं, पर गड़बड़ी की गुंजाइश भी नहीं।';

  @override
  String get hubEventChooseCamp => 'बेस कैंप चुनें';

  @override
  String hubEventChooseCampSub(String host) {
    return '$host में स्क्वॉड कहाँ ठहरेगा';
  }

  @override
  String get tacticsTabBench => 'बेंच';

  @override
  String get squadSearchHint => 'नाम या क्लब से खोजें';

  @override
  String get squadFilterAll => 'सभी';

  @override
  String get squadFilterInSquad => 'स्क्वॉड में';

  @override
  String get squadFilterUncapped => 'बिना कैप';

  @override
  String get squadFilterUnavailable => 'अनुपलब्ध';

  @override
  String get squadLineAll => 'सभी लाइन';

  @override
  String get squadSortBy => 'क्रम';

  @override
  String get squadSortRating => 'रेटिंग';

  @override
  String get squadSortCaps => 'कैप';

  @override
  String get squadSortGoals => 'गोल';

  @override
  String get squadSortAge => 'उम्र';

  @override
  String get squadSortName => 'नाम';

  @override
  String get squadLegendTitle => 'निशानों का मतलब';

  @override
  String get squadLegendStarting => 'आपके शुरुआती ग्यारह में';

  @override
  String get squadLegendCalledUp => 'कॉल-अप, बेंच पर';

  @override
  String get squadLegendInjured => 'चोटिल, अनुपलब्ध';

  @override
  String get squadLegendSuspended => 'निलंबित, अनुपलब्ध';

  @override
  String get squadLegendTired =>
      'थका (पीला) या पस्त (लाल): उसे एक मैच आराम दें';

  @override
  String get squadLegendShift =>
      'अगले मैच में उसकी अपनी रेटिंग में बदलाव (फ़ॉर्म, फ़िटनेस, क्लब)';

  @override
  String get squadLegendTraits => 'किसके लिए मशहूर';

  @override
  String squadShowingOf(int shown, int total) {
    return '$total में से $shown खिलाड़ी दिख रहे हैं';
  }

  @override
  String get squadNobodyMatches =>
      'पूल में कोई खिलाड़ी इन फ़िल्टर से मेल नहीं खाता।';

  @override
  String get squadStatPool => 'पूल';

  @override
  String get squadStatInSquad => 'कॉल-अप';

  @override
  String get squadMostCapped => 'सबसे ज़्यादा कैप';

  @override
  String get squadTopScorer => 'टॉप स्कोरर';

  @override
  String squadCapsValue(String name, int caps) {
    return '$name · $caps कैप';
  }

  @override
  String squadGoalsValue(String name, int goals) {
    return '$name · $goals गोल';
  }

  @override
  String squadAgeClub(int age, String club) {
    return '$age · $club';
  }

  @override
  String get squadCapsShort => 'कैप';

  @override
  String get squadGoalsShort => 'गोल';

  @override
  String get recordsRecordBookSubtitle => 'कैप, गोल और टीम के प्रमुख रिकॉर्ड';

  @override
  String get statsLegacy => 'विरासत';

  @override
  String tacticsSubAlreadyOff(String name) {
    return '$name को पहले ही बाहर बुलाया जा चुका है और वह वापस नहीं आ सकता।';
  }

  @override
  String tacticsSubSentOff(String name) {
    return '$name को रेड कार्ड मिल चुका है और वह आगे नहीं खेल सकता।';
  }

  @override
  String get tacticsInjuredShort => 'चोटिल';

  @override
  String get tacticsSuspendedShort => 'निलंबित';

  @override
  String get confEurope => 'यूरोप';

  @override
  String get confSouthAmerica => 'दक्षिण अमेरिका';

  @override
  String get confNorthAmerica => 'उत्तर अमेरिका';

  @override
  String get confAfrica => 'अफ़्रीका';

  @override
  String get confAsia => 'एशिया';

  @override
  String get confOceania => 'ओशिनिया';

  @override
  String get compWorldCup => 'विश्व चैंपियनशिप';

  @override
  String get compWorldCupFinals => 'विश्व चैंपियनशिप फ़ाइनल्स';

  @override
  String get compWorldCupQualifying => 'विश्व चैंपियनशिप क्वालिफ़ाइंग';

  @override
  String compQualifiers(String region) {
    return '$region क्वालिफ़ायर';
  }

  @override
  String get compFriendlies => 'दोस्ताना मैच';

  @override
  String get compNationsCup => 'नेशंस कप';

  @override
  String get compContinentalClash => 'कॉन्टिनेंटल क्लैश';

  @override
  String get compIntercontinentalPlayoff => 'अंतर-महाद्वीपीय प्ले-ऑफ़';

  @override
  String get compContinentalChampionship => 'महाद्वीपीय चैंपियनशिप';

  @override
  String get compEuropeanChampionship => 'यूरोपीय चैंपियनशिप';

  @override
  String get compSouthAmericaCup => 'दक्षिण अमेरिका कप';

  @override
  String get compAfricanChampionship => 'अफ़्रीकी चैंपियनशिप';

  @override
  String get compAsianChampionship => 'एशियाई चैंपियनशिप';

  @override
  String get compNorthAmericaCup => 'उत्तर अमेरिका कप';

  @override
  String get compOceaniaCup => 'ओशिनिया कप';

  @override
  String get msgANation => 'एक देश';

  @override
  String get msgAPlayer => 'एक खिलाड़ी';

  @override
  String get msgAHostNation => 'एक मेज़बान देश';

  @override
  String get msgCycleTitle1 => 'नया चक्र शुरू';

  @override
  String msgCycleTitle2(int year) {
    return '$year की राह खुली';
  }

  @override
  String get msgCycleTitle3 => 'नया अभियान शुरू';

  @override
  String get msgCycleTitle4 => 'काम पर वापसी';

  @override
  String msgCycleBody1(int year) {
    return '$year विश्व चैंपियनशिप की राह यहीं से शुरू होती है।';
  }

  @override
  String msgCycleBody2(int year) {
    return 'नया चक्र। लक्ष्य है $year विश्व चैंपियनशिप।';
  }

  @override
  String msgCycleBody3(int year) {
    return '$year विश्व चैंपियनशिप में चार साल बाक़ी हैं। काम अभी से शुरू।';
  }

  @override
  String msgCycleBody4(int year) {
    return '$year का अभियान आज से शुरू होता है।';
  }

  @override
  String msgContHostTitle(String cup, String host) {
    return '$cup मेज़बान: $host';
  }

  @override
  String msgContHostBody(String host, String cup) {
    return 'अगला $cup $host में होगा।';
  }

  @override
  String msgContQualDrawTitle(String cup) {
    return '$cup क्वालिफ़ाइंग ड्रॉ';
  }

  @override
  String msgContQualDrawBody(String cup) {
    return '$cup क्वालिफ़ाइंग के ग्रुप तय हो गए हैं।';
  }

  @override
  String msgWcHostTitle(String host, int year) {
    return '$year विश्व चैंपियनशिप मेज़बान: $host';
  }

  @override
  String msgWcHostBody(String host, int year) {
    return '$year विश्व चैंपियनशिप की मेज़बानी $host करेगा।';
  }

  @override
  String get msgWcQualDrawTitle => 'विश्व चैंपियनशिप क्वालिफ़ाइंग ड्रॉ';

  @override
  String get msgWcQualDrawBody =>
      'विश्व चैंपियनशिप क्वालिफ़ाइंग के ग्रुप तय हो गए हैं।';

  @override
  String msgContFinalsDrawTitle(String cup) {
    return '$cup फ़ाइनल्स ड्रॉ';
  }

  @override
  String msgContFinalsDrawBody(String cup) {
    return '$cup फ़ाइनल्स के ग्रुप तय हो गए हैं।';
  }

  @override
  String get msgWcFinalsDrawTitle => 'विश्व चैंपियनशिप फ़ाइनल्स ड्रॉ';

  @override
  String msgWcFinalsDrawBody(int year) {
    return '$year विश्व चैंपियनशिप फ़ाइनल्स का ड्रॉ हो गया है।';
  }

  @override
  String get msgQualWcTitle1 => 'विश्व चैंपियनशिप के लिए क्वालिफ़ाई';

  @override
  String get msgQualWcTitle2 => 'विश्व चैंपियनशिप का टिकट पक्का';

  @override
  String get msgQualWcTitle3 => 'हम विश्व चैंपियनशिप जा रहे हैं';

  @override
  String get msgQualWcTitle4 => 'टिकट कट गया';

  @override
  String msgQualWcBody1(int year) {
    return 'आपने $year विश्व चैंपियनशिप फ़ाइनल्स के लिए क्वालिफ़ाई कर लिया है।';
  }

  @override
  String msgQualWcBody2(int year) {
    return 'पक्का हो गया: आपका देश $year विश्व चैंपियनशिप में खेलेगा।';
  }

  @override
  String msgQualWcBody3(int year) {
    return '$year विश्व चैंपियनशिप में जगह पक्की हो गई है।';
  }

  @override
  String msgQualWcBody4(int year) {
    return 'आप $year विश्व चैंपियनशिप फ़ाइनल्स में पहुँच गए हैं।';
  }

  @override
  String msgQualContTitle1(String cup) {
    return '$cup के लिए क्वालिफ़ाई';
  }

  @override
  String msgQualContTitle2(String cup) {
    return '$cup का टिकट पक्का';
  }

  @override
  String msgQualContTitle3(String cup) {
    return '$cup के लिए क्वालिफ़ाई किया';
  }

  @override
  String msgQualContBody1(String cup) {
    return 'आपने $cup फ़ाइनल्स के लिए क्वालिफ़ाई कर लिया है।';
  }

  @override
  String msgQualContBody2(String cup) {
    return 'आपके देश ने $cup में अपनी जगह पक्की कर ली है।';
  }

  @override
  String msgQualContBody3(String cup) {
    return 'आप $cup में पहुँच गए हैं।';
  }

  @override
  String msgChampTitleMine1(String comp) {
    return '$comp चैंपियन!';
  }

  @override
  String msgChampTitleMine2(String comp) {
    return '$comp के चैंपियन!';
  }

  @override
  String msgChampTitleMine3(String comp) {
    return 'आपने $comp जीत लिया!';
  }

  @override
  String msgChampTitleOther1(String comp) {
    return '$comp का फ़ैसला हुआ';
  }

  @override
  String msgChampTitleOther2(String comp) {
    return '$comp को मिला नया चैंपियन';
  }

  @override
  String msgChampTitleOther3(String comp) {
    return '$comp का विजेता तय';
  }

  @override
  String msgChampBodyMine1(String comp, String loser, String result, int year) {
    return 'आपका देश $year $comp का चैंपियन है, $loser को$result हराकर।';
  }

  @override
  String msgChampBodyMine2(String comp, String loser, String result, int year) {
    return 'आपने $year $comp का ख़िताब जीत लिया, $loser को$result पछाड़कर।';
  }

  @override
  String msgChampBodyMine3(String comp, String loser, String result, int year) {
    return '$year $comp का ख़िताब आपका है। $loser को$result हराया।';
  }

  @override
  String msgChampBodyOther1(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner ने $year $comp का ख़िताब जीता, $loser को$result हराकर।';
  }

  @override
  String msgChampBodyOther2(
    String winner,
    String comp,
    String loser,
    String result,
    int year,
  ) {
    return '$winner $year $comp का चैंपियन है, $loser को$result मात देकर।';
  }

  @override
  String msgFinalScoreSuffix(int home, int away) {
    return ' फ़ाइनल में $home–$away से';
  }

  @override
  String msgFinalPensSuffix(int home, int away) {
    return ' $home–$away के फ़ाइनल के बाद पेनल्टी पर';
  }

  @override
  String get msgWpotyTitle => 'टूर्नामेंट का सर्वश्रेष्ठ खिलाड़ी';

  @override
  String msgWpotyBodyMine(String name, String nation, int year) {
    return '$name ($nation) को $year के टूर्नामेंट का सर्वश्रेष्ठ खिलाड़ी चुना गया, वे आपके अपने खिलाड़ी हैं।';
  }

  @override
  String msgWpotyBodyOther(String name, String nation, int year) {
    return '$name ($nation) को $year के टूर्नामेंट का सर्वश्रेष्ठ खिलाड़ी चुना गया।';
  }

  @override
  String get msgYpotTitle => 'टूर्नामेंट का सर्वश्रेष्ठ युवा खिलाड़ी';

  @override
  String msgYpotBodyMine(String name, String nation, int age, int year) {
    return '$age साल के $name ($nation) को $year के टूर्नामेंट का सर्वश्रेष्ठ युवा खिलाड़ी चुना गया, वे आपके अपने खिलाड़ी हैं।';
  }

  @override
  String msgYpotBodyOther(String name, String nation, int age, int year) {
    return '$age साल के $name ($nation) को $year के टूर्नामेंट का सर्वश्रेष्ठ युवा खिलाड़ी चुना गया।';
  }

  @override
  String msgRankHold1(int rank) {
    return 'आप #$rank पर बने हुए हैं।';
  }

  @override
  String msgRankHold2(int rank) {
    return 'कोई बदलाव नहीं, अब भी #$rank।';
  }

  @override
  String msgRankHold3(int rank) {
    return '#$rank पर स्थिर।';
  }

  @override
  String msgRankUp1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move स्थान',
      one: '$move स्थान',
    );
    return 'कुल मिलाकर $_temp0 ऊपर, अब #$rank पर।';
  }

  @override
  String msgRankUp2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move स्थान',
      one: '$move स्थान',
    );
    return '$_temp0 की छलांग आपको #$rank पर ले आई।';
  }

  @override
  String msgRankUp3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move स्थान',
      one: '$move स्थान',
    );
    return '$_temp0 ऊपर, अब #$rank।';
  }

  @override
  String msgRankDown1(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move स्थान',
      one: '$move स्थान',
    );
    return 'कुल मिलाकर $_temp0 नीचे, अब #$rank पर।';
  }

  @override
  String msgRankDown2(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move स्थान',
      one: '$move स्थान',
    );
    return '$_temp0 की गिरावट आपको #$rank पर ले आई।';
  }

  @override
  String msgRankDown3(int move, int rank) {
    String _temp0 = intl.Intl.pluralLogic(
      move,
      locale: localeName,
      other: '$move स्थान',
      one: '$move स्थान',
    );
    return '$_temp0 नीचे, अब #$rank।';
  }

  @override
  String get msgRankLeadYou => 'आप दुनिया में पहले नंबर पर हैं।';

  @override
  String msgRankLeadOther(String nation) {
    return 'दुनिया में $nation शीर्ष पर है।';
  }

  @override
  String msgRankTitle(int rank) {
    return 'विश्व रैंकिंग · #$rank';
  }

  @override
  String msgRankBody(String lead, String movement) {
    return 'विश्व रैंकिंग अपडेट हो गई है। $lead $movement';
  }

  @override
  String msgRankJumpTitleUp(int rank) {
    return '#$rank तक छलांग';
  }

  @override
  String msgRankJumpTitleDown(int rank) {
    return '#$rank तक फिसले';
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
      other: '$move स्थान',
      one: '$move स्थान',
    );
    return '$tournament ने विश्व रैंकिंग बदल दी है। $nation #$from पर गया था और #$to पर निकला, यानी $_temp0 की छलांग।';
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
      other: '$move स्थान',
      one: '$move स्थान',
    );
    return '$tournament ने विश्व रैंकिंग बदल दी है। $nation #$from पर गया था और #$to पर निकला, यानी $_temp0 की गिरावट।';
  }

  @override
  String get rankingSinceWcDraw => 'विश्व चैंपियनशिप ड्रॉ के बाद से';

  @override
  String get rankingSinceCycleStart => 'अभियान शुरू होने के बाद से';

  @override
  String rankingMovedFromTo(int from, int now) {
    return '#$from से #$now';
  }

  @override
  String get rankingSinceWcDrawShort => 'वि.चैं. ड्रॉ से';

  @override
  String get rankingSinceCycleStartShort => 'इस अभियान में';

  @override
  String get rankingTrend => 'रैंकिंग का रुझान';

  @override
  String msgCapsTitle(String name, int count) {
    return '$name के $count कैप हुए';
  }

  @override
  String msgCapsBody(String name, int count) {
    return '$name अब आपके देश के लिए $count मैच खेल चुके हैं।';
  }

  @override
  String msgGoalsTitle(String name, int count) {
    return '$name के $count गोल हुए';
  }

  @override
  String msgGoalsBody(String name, int count) {
    return '$name आपके देश के लिए $count अंतरराष्ट्रीय गोल कर चुके हैं।';
  }

  @override
  String msgDevTitle(int year) {
    return 'स्क्वॉड विकास · $year';
  }

  @override
  String msgThroughTitle(int year) {
    return 'अकादमी से आगे आए · $year';
  }

  @override
  String get msgThroughNote =>
      'ये नया बैच नहीं हैं। ये वे लड़के हैं जो ग्यारह साल की उम्र में आए थे और अब सीनियर पूल तक पहुँच गए हैं।';

  @override
  String msgNewFacesTitle(int year) {
    return 'नए चेहरे · $year';
  }

  @override
  String get msgIntakeNoteAcademy =>
      'अकादमी में निवेश का असर दिख रहा है: यह बैच सामान्य से ज़्यादा मज़बूत आया है।';

  @override
  String get msgIntakeNoteStanding =>
      'देश इस टीम को देख रहा है: सीनियर टीम के विश्व रैंकिंग में चढ़ने से बेहतरीन लड़के फ़ुटबॉल चुन रहे हैं, और इस वजह से यह बैच ज़्यादा मज़बूत आया है।';

  @override
  String get msgIntakeNoteBoth =>
      'अकादमी का पैसा और टीम का विश्व रैंकिंग में चढ़ना, दोनों का असर दिख रहा है: यह बैच सामान्य से ज़्यादा मज़बूत आया है।';

  @override
  String msgIntakeTitle(int year) {
    return 'अकादमी बैच · $year';
  }

  @override
  String msgRetireCaptainTitle(String name) {
    return 'आपके कप्तान $name संन्यास ले रहे हैं';
  }

  @override
  String msgRetireTitle(String name) {
    return '$name का अंतरराष्ट्रीय फ़ुटबॉल से संन्यास';
  }

  @override
  String msgRetireBody(String name, int age) {
    return '$name ने $age साल की उम्र में अंतरराष्ट्रीय फ़ुटबॉल से संन्यास ले लिया है।';
  }

  @override
  String msgRetireBodyWith(String name, String tally, int age) {
    return '$name ने $age साल की उम्र में अंतरराष्ट्रीय फ़ुटबॉल से संन्यास ले लिया है, उनके नाम $tally रहे।';
  }

  @override
  String msgTallyCaps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count कैप',
      one: '$count कैप',
    );
    return '$_temp0';
  }

  @override
  String msgTallyGoals(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count गोल',
      one: '$count गोल',
    );
    return '$_temp0';
  }

  @override
  String get msgArmbandVacant =>
      ' कप्तान का आर्मबैंड ख़ाली है। कॉल-अप स्क्रीन से नया कप्तान चुनें।';

  @override
  String msgHofTitle(String name) {
    return '$name हॉल ऑफ़ फ़ेम में शामिल';
  }

  @override
  String msgHofBody(String name, int caps, int goals) {
    return '$name आपके देश के हॉल ऑफ़ फ़ेम में शामिल हो गए ($caps कैप, $goals गोल)। उन्हें दिग्गज में देखें।';
  }

  @override
  String hubBanTitle(String name) {
    return '$name निलंबित';
  }

  @override
  String hubBanBody(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: 'अगले $matches मैचों',
      one: 'अगले मैच',
    );
    return '$name $how और $_temp0 के लिए प्रतिबंधित है। वह चयन के लिए उपलब्ध नहीं रहेगा।';
  }

  @override
  String get hubBanHowSecondYellow => 'को दूसरे येलो कार्ड पर बाहर भेजा गया';

  @override
  String get hubBanHowViolent => 'को हिंसक आचरण पर सीधा रेड कार्ड दिखाया गया';

  @override
  String get hubBanHowRed => 'को बाहर भेजा गया';

  @override
  String hubInjuryTitle(String name) {
    return '$name चोटिल';
  }

  @override
  String hubInjuryBody(String name, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches मैच',
      one: '$matches मैच',
    );
    return '$name को चोट लगी है और वह $_temp0 के लिए बाहर है।';
  }

  @override
  String get hubRunnerUpTitle1 => 'उपविजेता';

  @override
  String get hubRunnerUpTitle2 => 'मंज़िल के इतने क़रीब';

  @override
  String get hubRunnerUpTitle3 => 'रजत पदक';

  @override
  String hubRunnerUpBody1(String cup, String opponent) {
    return 'आप $cup फ़ाइनल में पहुँचे, पर $opponent से हार गए। बहुत क़रीब। इस बार रजत।';
  }

  @override
  String hubRunnerUpBody2(String cup, String opponent) {
    return '$cup फ़ाइनल में $opponent से हार। उपविजेता, दर्दनाक रूप से क़रीब।';
  }

  @override
  String hubRunnerUpBody3(String cup, String opponent) {
    return '$cup फ़ाइनल $opponent के ख़िलाफ़ हाथ से निकल गया। गर्व करने को बहुत कुछ है, पर ट्रॉफ़ी नहीं।';
  }

  @override
  String get hubKnockedOutTitle1 => 'बाहर';

  @override
  String get hubKnockedOutTitle2 => 'सफ़र का अंत';

  @override
  String get hubKnockedOutTitle3 => 'सफ़र ख़त्म';

  @override
  String hubKnockedOutBody1(String cup, String opponent, String stage) {
    return 'आप $cup से बाहर हो गए, $stage में $opponent से हार गए।';
  }

  @override
  String hubKnockedOutBody2(String cup, String opponent, String stage) {
    return '$opponent ने $stage में $cup से आपको बाहर कर दिया।';
  }

  @override
  String hubKnockedOutBody3(String cup, String opponent, String stage) {
    return '$cup में आपका सफ़र $stage में ख़त्म हुआ, $opponent से हारकर।';
  }

  @override
  String get hubGroupExitTitle1 => 'ग्रुप चरण से बाहर';

  @override
  String get hubGroupExitTitle2 => 'ग्रुप चरण में विदाई';

  @override
  String get hubGroupExitTitle3 => 'जल्दी विदाई';

  @override
  String hubGroupExitBody1(String cup) {
    return '$cup में आपका सफ़र ग्रुप चरण में ख़त्म हो गया। नॉकआउट तक पहुँचने के लिए यह काफ़ी नहीं था।';
  }

  @override
  String hubGroupExitBody2(String cup) {
    return 'आप ग्रुप से आगे नहीं बढ़ सके। $cup में आपका सफ़र यहीं ख़त्म होता है।';
  }

  @override
  String hubGroupExitBody3(String cup) {
    return 'इस बार नॉकआउट में जगह नहीं मिली। $cup में आपका सफ़र ग्रुप चरण में ख़त्म।';
  }

  @override
  String boardObjectiveMetTitle(String comp) {
    return 'लक्ष्य पूरा: $comp';
  }

  @override
  String boardObjectiveMissedTitle(String comp) {
    return 'लक्ष्य चूका: $comp';
  }

  @override
  String boardObjectiveMetBody(String comp, String demand, String finish) {
    return '$comp में बोर्ड का लक्ष्य: $demand। आपका नतीजा: $finish। बोर्ड को वही मिला जो उसने माँगा था।';
  }

  @override
  String boardObjectiveMissedBody(String comp, String demand, String finish) {
    return '$comp में बोर्ड का लक्ष्य: $demand। आपका नतीजा: $finish। यह उम्मीद से कम है।';
  }

  @override
  String get newsWcMissTitle => 'विश्व चैंपियनशिप का सपना टूटा';

  @override
  String newsWcMissBody(int year) {
    return 'आप $year विश्व चैंपियनशिप में जगह नहीं बना सके। क्वालिफ़ाइंग अभियान अधूरा रह गया। अब चार साल और।';
  }

  @override
  String get newsRecordScorerTitle => 'सर्वकालिक टॉप स्कोरर';

  @override
  String newsRecordScorerBody(String name, int goals) {
    return '$name $goals गोल के साथ अब गेम के सर्वकालिक सबसे बड़े गोलस्कोरर हैं।';
  }

  @override
  String get newsRecordCapsTitle => 'सबसे ज़्यादा कैप वाले खिलाड़ी';

  @override
  String newsRecordCapsBody(String name, int caps) {
    return '$name $caps मैचों के साथ अब गेम के सबसे ज़्यादा कैप वाले खिलाड़ी हैं।';
  }

  @override
  String get newsARecordBreaker => 'एक नया रिकॉर्ड-तोड़ खिलाड़ी';

  @override
  String newsTransferTitle(String name, String club) {
    return '$name $club में शामिल';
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
    return '$name ($position, $rating) ने $fromClub छोड़कर $fee में $destination से करार किया।';
  }

  @override
  String newsTransferAbroad(String club, String country) {
    return '$country का $club';
  }

  @override
  String get newsTransferFree => 'फ़्री';

  @override
  String newsNatzStarTitle(String name, String nation) {
    return '$name $nation के लिए खेलने को तैयार!';
  }

  @override
  String newsNatzTitle(String name, String nation) {
    return '$name $nation के लिए खेलना चाहते हैं';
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
    return '$fromNation के साथ मौजूदा तौर पर खेल रहे $age साल के $position $name की रेटिंग $rating है। उनके परिवार का $nation से रिश्ता है और वे टीम बदलने को तैयार हैं। स्वीकार या अस्वीकार करने के लिए नागरिकता प्रस्ताव खोलें।';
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
    return '$fromNation के साथ मौजूदा तौर पर खेल रहे $age साल के $position $name की रेटिंग $rating है। वे एक बड़ा सितारा हैं, उनके परिवार का $nation से रिश्ता है और वे टीम बदलने को तैयार हैं। स्वीकार या अस्वीकार करने के लिए नागरिकता प्रस्ताव खोलें।';
  }

  @override
  String get newsTheirNation => 'उनका देश';

  @override
  String get newsYourNation => 'आपका देश';

  @override
  String get tourStatusChampions => 'चैंपियन';

  @override
  String get tourStatusFinals => 'फ़ाइनल्स';

  @override
  String get tourStatusQualifying => 'क्वालिफ़ाइंग';

  @override
  String get tourStatusUpcoming => 'आगामी';

  @override
  String get tourStatusInProgress => 'जारी';

  @override
  String get tourStatusComingSoon => 'जल्द आ रहा है';

  @override
  String get tourStatusDecided => 'तय';

  @override
  String tourStatusLeague(String letter) {
    return 'लीग $letter';
  }

  @override
  String get tourDrawWcQualifying => 'विश्व क्वालिफ़ाइंग ड्रॉ';

  @override
  String tourDrawContQualifying(String cup) {
    return '$cup क्वालिफ़ाइंग ड्रॉ';
  }

  @override
  String get tourDrawWcHost => 'विश्व चैंपियनशिप मेज़बानी';

  @override
  String tourDrawContHost(String cup) {
    return '$cup मेज़बानी';
  }

  @override
  String get tourDrawHostsReveal => 'और मेज़बान होंगे…';

  @override
  String get tourDrawHostReveal => 'और मेज़बान होंगे…';

  @override
  String get hostDrawBidWon => 'हमारी दावेदारी जीत गई।';

  @override
  String get hostDrawBidLost => 'हमारी दावेदारी पीछे रह गई।';

  @override
  String get tourDrawHostCandidates => 'दौड़ में शामिल दावेदार:';

  @override
  String get tourKickoffContinentalCup => 'महाद्वीपीय कप';

  @override
  String tourHostCompetitionYear(String competition, int year) {
    return '$competition $year';
  }

  @override
  String newsContMissTitle(String cup) {
    return '$cup से बाहर';
  }

  @override
  String newsContMissBody(String cup) {
    return 'आप $cup के लिए क्वालिफ़ाई नहीं कर सके। इस बार अभियान अधूरा रह गया।';
  }

  @override
  String get potyLabelBest => 'प्लेयर ऑफ़ द ईयर';

  @override
  String get potyLabelYoung => 'यंग प्लेयर ऑफ़ द ईयर';

  @override
  String potyTallyAssists(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count असिस्ट',
      one: '$count असिस्ट',
    );
    return '$_temp0';
  }

  @override
  String potyOverallValue(int value) {
    return 'रेटिंग $value';
  }

  @override
  String potyRatingValue(String value) {
    return 'औसत अंक $value';
  }

  @override
  String newsPotyTitle(int year) {
    return 'वर्ल्ड प्लेयर ऑफ़ द ईयर $year';
  }

  @override
  String newsPotyBody(String name) {
    return '$name इस साल दुनिया के सर्वश्रेष्ठ खिलाड़ी हैं।';
  }

  @override
  String newsPotyYoungSuffix(String name) {
    return ' युवा खिलाड़ी का पुरस्कार $name को मिला है।';
  }

  @override
  String newsWatchTitle(int year) {
    return 'आपकी नज़र में मौजूद लड़के, $year';
  }

  @override
  String newsWatchJump(String name, int rating, int gain) {
    String _temp0 = intl.Intl.pluralLogic(
      gain,
      locale: localeName,
      other: '$gain अंक',
      one: '$gain अंक',
    );
    return '$name की रेटिंग बढ़कर $rating हो गई है, यानी पिछले साल से $_temp0 ज़्यादा।';
  }

  @override
  String newsWatchBand(String name, String band) {
    return '$name अब $band वर्ग में पहुँच गए हैं।';
  }

  @override
  String newsWatchDebutTitle(String name) {
    return '$name का डेब्यू';
  }

  @override
  String newsWatchDebutBody(String name, int age, int rating) {
    return '$name ने $age की उम्र में अपना पहला कैप जीता, रेटिंग $rating। आपकी नज़र में मौजूद लड़कों में से एक।';
  }

  @override
  String get matchStatsAtFullTime =>
      'पज़ेशन, खिलाड़ियों की रेटिंग और मैन ऑफ़ द मैच का फ़ैसला अंतिम सीटी पर होता है।';

  @override
  String get matchPlayerRatings => 'खिलाड़ियों की रेटिंग';

  @override
  String get matchSubstitutions => 'बदलाव';

  @override
  String get matchSubstitutes => 'स्थानापन्न';

  @override
  String get matchLineupsViewPitch => 'मैदान';

  @override
  String get matchLineupsViewList => 'सूची';

  @override
  String get matchLineupsCameOn => 'मैदान में उतरे';

  @override
  String get matchConditionsKickOff => 'किक-ऑफ़';

  @override
  String get matchWeatherClear => 'साफ़';

  @override
  String get matchWeatherRain => 'हल्की बारिश';

  @override
  String get matchWeatherSnow => 'बर्फ़बारी';

  @override
  String get matchWeatherHaze => 'धुंध';

  @override
  String get matchWeatherHeavyRain => 'तेज़ बारिश';

  @override
  String get matchWeatherThunderstorm => 'आंधी-तूफ़ान';

  @override
  String get matchWeatherFog => 'कोहरा';

  @override
  String get matchWeatherWindy => 'तेज़ हवा';

  @override
  String get matchWeatherDustStorm => 'धूल भरी आंधी';

  @override
  String get matchWeatherFrostyNight => 'पाले वाली रात';

  @override
  String get matchWeatherDrizzle => 'बूंदाबांदी';

  @override
  String get matchWeatherFrost => 'पाला';

  @override
  String get matchPlayerOfTheMatch => 'मैन ऑफ़ द मैच';

  @override
  String get ratingPlayerOfTheMatch => 'मैन ऑफ़ द मैच';

  @override
  String ratingSemantics(String rating) {
    return 'रेटिंग $rating';
  }

  @override
  String get matchAverageRating => 'औसत रेटिंग';

  @override
  String get matchLiveRatingsNote =>
      'रेटिंग अब तक के मैच के हिसाब से बदलती है और अंतिम सीटी पर तय होती है।';

  @override
  String get matchGoalShout => 'गोल!';

  @override
  String get matchRedCardShout => 'रेड कार्ड';

  @override
  String matchShootoutScore(int home, int away) {
    return 'शूटआउट $home–$away';
  }

  @override
  String matchShootoutKickScored(String name) {
    return '$name: गोल';
  }

  @override
  String matchShootoutKickMissed(String name) {
    return '$name: चूक';
  }

  @override
  String get matchFeedKickOff => 'किक-ऑफ़!';

  @override
  String get matchFeedNoEvents => 'अभी कोई घटना नहीं।';

  @override
  String get tourVenues => 'स्टेडियम';

  @override
  String tourPot(int number) {
    return 'पॉट $number';
  }

  @override
  String get tourHostSelection => 'मेज़बान का चयन';

  @override
  String get tourCandidates => 'दावेदार';

  @override
  String get tourJointBid => 'संयुक्त बोली';

  @override
  String get tourGoldenGlove => 'गोल्डन ग्लव';

  @override
  String get tourTeamOfTournament => 'टूर्नामेंट की टीम';

  @override
  String get tourYourRun => 'आपका सफ़र';

  @override
  String get tourMedalTable => 'पदक तालिका';

  @override
  String tourHostLine(String nation) {
    return 'मेज़बान: $nation';
  }

  @override
  String tourHostLineMulti(String hosts) {
    return 'मेज़बान: $hosts';
  }

  @override
  String tourGroupNamed(String name) {
    return 'ग्रुप $name';
  }

  @override
  String get tourFinalsDrawBlurb =>
      'विश्व रैंकिंग के आधार पर सीडिंग। ड्रॉ से पहले अपने देश को खोजें।';

  @override
  String get tourWorldRanking => 'विश्व रैंकिंग';

  @override
  String get tourYourCompetitions => 'आपकी प्रतियोगिताएँ';

  @override
  String get tourOtherContinents => 'अन्य महाद्वीप';

  @override
  String get tourZoneGlobal => 'विश्व';

  @override
  String get tourZoneEurope => 'यूरोप';

  @override
  String get tourZoneSouthAmerica => 'द. अमेरिका';

  @override
  String get tourZoneNorthAmerica => 'उ. अमेरिका';

  @override
  String get tourZoneAfrica => 'अफ़्रीका';

  @override
  String get tourZoneAsia => 'एशिया';

  @override
  String get tourZoneOceania => 'ओशिनिया';

  @override
  String get tourBetweenContinents => 'अंतर-महाद्वीपीय';

  @override
  String get tourZoneIntercontinental => 'अंतर-महाद्वीपीय';

  @override
  String tourZoneLeague(String league) {
    return 'लीग $league';
  }

  @override
  String tourHostedBy(String hosts) {
    return 'मेज़बान  $hosts';
  }

  @override
  String tourThirdsAdvance(int count, String destination) {
    return 'शीर्ष $count $destination में पहुँचेंगे';
  }

  @override
  String newsWalkoutTitle(String name) {
    return '$name ने साथ छोड़ा';
  }

  @override
  String newsWalkoutBody(String name, int age, int caps) {
    return '$name ने $age की उम्र में $caps कैप के बाद अंतरराष्ट्रीय फ़ुटबॉल से संन्यास ले लिया है। उन्होंने जानना चाहा था कि टीम में उनकी जगह कहाँ है, पर उन्हें कुछ नहीं बताया गया, और अब वे और इंतज़ार नहीं करेंगे।';
  }

  @override
  String get pressHeadlineWent1 => 'कमरे पर पूरा काबू रखने वाला कोच';

  @override
  String get pressHeadlineWent2 => 'वे विवाद करने आए थे, मिला एक लीडर';

  @override
  String get pressHeadlineWent3 => 'सीधे जवाब, और सीधे निशाने पर';

  @override
  String get pressHeadlineMixed1 => 'बातें बहुत हुईं, फ़ैसला कुछ नहीं';

  @override
  String get pressHeadlineMixed2 => 'सबके लिए कुछ न कुछ, पर किसी को कुछ नहीं';

  @override
  String get pressHeadlineMixed3 => 'ऐसी कॉन्फ़्रेंस जिसने सवाल खुले छोड़ दिए';

  @override
  String get pressHeadlineBadly1 => 'कैमरों के सामने एक कड़वी दोपहर';

  @override
  String get pressHeadlineBadly2 => 'कमरे का मूड पलटा, और साफ़ दिखा';

  @override
  String get pressHeadlineBadly3 => 'ऐसे जवाब जो सुबह और भारी पड़ेंगे';

  @override
  String get pressHeadlineFlat1 => 'कुछ कहा नहीं, कुछ मिला नहीं';

  @override
  String get pressHeadlineFlat2 => 'दस मिनट, कोई ख़बर नहीं';

  @override
  String get pressHeadlineFlat3 => 'आख़िरी पन्ने के लिए एक कोरा पन्ना';

  @override
  String get pressConferenceTitle => 'प्रेस कॉन्फ़्रेंस';

  @override
  String pressQuestionOf(int index, int total) {
    return 'सवाल $index / $total';
  }

  @override
  String get pressTomorrowsHeadline => 'कल का आख़िरी पन्ना';

  @override
  String get pressLeaveRoom => 'कमरा छोड़ें';

  @override
  String get pressRoomVerdictSquad => 'ड्रेसिंग रूम';

  @override
  String get pressRoomVerdictBoard => 'बोर्ड';

  @override
  String get yReactionElation0 => 'कोई कमी नहीं। एकदम परफ़ेक्ट।';

  @override
  String get yReactionElation1 => 'मेरी तबीयत ख़राब है (अच्छे वाले अर्थ में)।';

  @override
  String get yReactionElation2 =>
      'इसे फ़्रेम कराकर फ़ायरप्लेस के ऊपर लगा रहा हूँ।';

  @override
  String get yReactionElation3 => 'हम वापस आ गए!';

  @override
  String get yReactionElation4 =>
      'शक करने वालों के लिए इसका स्क्रीनशॉट ले रहा हूँ। सभी के लिए।';

  @override
  String get yReactionElation5 => 'अब मैं दस साल तक इसका घमंड करूँगा।';

  @override
  String get yReactionElation6 => 'बस। इसी के लिए हम मैच देखते हैं।';

  @override
  String get yReactionElation7 => 'ऐसे दिन बाक़ी दिनों की भरपाई कर देते हैं।';

  @override
  String get yReactionElation8 => 'आख़िरकार। सच में, आख़िरकार।';

  @override
  String get yReactionElation9 =>
      'बढ़िया। अब अगले हफ़्ते भी यही करके दिखाओ, तब यक़ीन करूँगा।';

  @override
  String get yReactionElation10 =>
      'आज रात जश्न मनाइए, क्योंकि ये टीम इसे बिगाड़ने का रास्ता निकाल ही लेगी।';

  @override
  String get yReactionElation11 =>
      'एक अच्छी रात किसी को बड़ी टीम नहीं बना देती।';

  @override
  String get yReactionRelief0 => 'खेल भद्दा था, पर मैं हर बार यही लूँगा।';

  @override
  String get yReactionRelief1 => 'जैसे-तैसे। जैसे-तैसे!';

  @override
  String get yReactionRelief2 => 'भद्दा खेल। तीन अंक। आगे बढ़ो।';

  @override
  String get yReactionRelief3 =>
      'अंक मिलते हों तो मैं दिन भर भद्दा खेल देख लूँगा।';

  @override
  String get yReactionRelief4 => 'इस मैच ने मेरी दस साल की उम्र घटा दी';

  @override
  String get yReactionRelief5 => 'कोई कुछ मत बोलो। नज़र मत लगाओ।';

  @override
  String get yReactionRelief6 => 'धड़कन: बर्दाश्त से बाहर।';

  @override
  String get yReactionRelief7 => 'बच गए। बस यही शब्द है। बच गए।';

  @override
  String get yReactionRelief8 =>
      'ऐसे मैचों के बाद राहत की ज़रूरत ही नहीं पड़नी चाहिए।';

  @override
  String get yReactionRelief9 =>
      'राहत मिली है, और राहत मिलने पर थोड़ी शर्म भी आ रही है।';

  @override
  String get yReactionRelief10 =>
      'अगर यही स्तर हमारे जश्न की वजह है, तो हम मुश्किल में हैं।';

  @override
  String get yReactionRelief11 =>
      'जैसे-तैसे पार लगना आदत बन गई है, और अच्छी आदत नहीं है।';

  @override
  String get yReactionFury0 => 'यह काफ़ी नहीं है। बिल्कुल भी नहीं।';

  @override
  String get yReactionFury1 => 'कोई मुझे यह धीरे-धीरे समझाए।';

  @override
  String get yReactionFury2 =>
      'यह देखना बहुत मुश्किल था, और मैं नरमी से कह रहा हूँ।';

  @override
  String get yReactionFury3 => 'निराश हूँ। सच में निराश।';

  @override
  String get yReactionFury4 => 'क्या हाल बना रखा है।';

  @override
  String get yReactionFury5 => 'मुझे नाम चाहिए।';

  @override
  String get yReactionFury6 =>
      'ऐप डिलीट कर रहा हूँ। गुरुवार को फिर इंस्टॉल करूँगा।';

  @override
  String get yReactionFury7 => 'मैदान पर किसी में जीतने की भूख नहीं दिखी।';

  @override
  String get yReactionFury8 => 'हर चार साल में वही हाल। हर चार साल में!';

  @override
  String get yReactionFury9 => 'यह प्रदर्शन नहीं, अपमान है।';

  @override
  String get yReactionFury10 =>
      'लोग इसके लिए अपने सप्ताहांत और पैसे क़ुर्बान करते हैं। ज़रा सोचिए।';

  @override
  String get yReactionFury11 =>
      'मैं सालों से इस टीम का बचाव करता आया हूँ। आज नहीं। इसके बाद तो बिल्कुल नहीं।';

  @override
  String get yReactionDespair0 => 'तो।';

  @override
  String get yReactionDespair1 => 'आज कोई मज़ाक नहीं। कुछ नहीं।';

  @override
  String get yReactionDespair2 => 'टहलने जा रहा हूँ। लंबे वाले।';

  @override
  String get yReactionDespair3 =>
      'यह बात कहने के तरीक़े ख़त्म हो गए हैं मेरे पास।';

  @override
  String get yReactionDespair4 => 'चार साल बाद जगाना।';

  @override
  String get yReactionDespair5 => 'यह सबसे बुरा दौर है';

  @override
  String get yReactionDespair6 =>
      'अब ग़ुस्सा भी नहीं आता। चिंता की बात यही है।';

  @override
  String get yReactionDespair7 => 'यह चोट लंबे समय तक दुखेगी।';

  @override
  String get yReactionDespair8 =>
      'पता नहीं यह क्या है, पर फ़ुटबॉल टीम तो नहीं है।';

  @override
  String get yReactionDespair9 =>
      'हम पहले से भी दूर हो गए हैं, और कोई यह कहेगा नहीं।';

  @override
  String get yReactionDespair10 =>
      'पूरी एक पीढ़ी बर्बाद हो गई और आगे का फ़ैसला वही लोग करेंगे।';

  @override
  String get yReactionDespair11 =>
      'अब यह मत कहो कि यह प्रक्रिया है। यह कहीं नहीं जा रही।';

  @override
  String get yReactionSmugness0 => 'चुपचाप ही सही, पर कहा था ना।';

  @override
  String get yReactionSmugness1 => 'इसे बुकमार्क कर लो';

  @override
  String get yReactionSmugness2 => 'शक करने वाले अब बिल्कुल चुप हैं।';

  @override
  String get yReactionSmugness3 => 'कोई गिन नहीं रहा, पर मैं गिन रहा हूँ।';

  @override
  String get yReactionSmugness4 => 'जनवरी में ही कह दिया था। टाइमलाइन देख लो।';

  @override
  String get yReactionSmugness5 =>
      'आप में से कुछ लोगों को हम में से कुछ से माफ़ी माँगनी चाहिए।';

  @override
  String get yReactionSmugness6 =>
      'इसे उन बातों में दर्ज कर रहा हूँ जो मैंने सबसे पहले कही थीं।';

  @override
  String get yReactionSmugness7 => 'कोई घमंड नहीं। बस थोड़ा सा घमंड।';

  @override
  String get yReactionSmugness8 =>
      'अब सारे विशेषज्ञ कहाँ हैं? सच में पूछ रहा हूँ।';

  @override
  String get yReactionSmugness9 =>
      'मैं चाहता हूँ कि आप में से हर कोई यही बात मुझे दोहराकर सुनाए।';

  @override
  String get yReactionSmugness10 =>
      'स्क्रीनशॉट, प्रिंट, फ़्रेम, और हँसने वालों को भेज दिया।';

  @override
  String get yReactionSmugness11 =>
      'यह बात मैं ज़िंदगी भर उठाता रहूँगा, और आप लोगों ने इसे कमाया है।';

  @override
  String get yReactionShrug0 => 'जो होना था हो गया। अगला।';

  @override
  String get yReactionShrug1 => 'ठीक है। जाने दो। आगे बढ़ो।';

  @override
  String get yReactionShrug2 => 'इसे \'फ़ुटबॉल\' की फ़ाइल में डाल रहा हूँ।';

  @override
  String get yReactionShrug3 => 'सच में कहने को कुछ नहीं।';

  @override
  String get yReactionShrug4 => 'कोई विचार नहीं, दिमाग़ ख़ाली';

  @override
  String get yReactionShrug5 => 'अगले मैच पर जगाना।';

  @override
  String get yReactionShrug6 => 'नब्बे मिनट जो अब कभी वापस नहीं मिलेंगे।';

  @override
  String get yReactionShrug7 => 'न इधर का, न उधर का।';

  @override
  String get yReactionShrug8 => 'क्या हुआ, यह मैं एक भी बात नहीं बता सकता।';

  @override
  String get yReactionShrug9 => 'एक और ऐसा मैच। ऐसे बहुत सारे हैं।';

  @override
  String get yReactionShrug10 => 'पूरा मैच देखा और कुछ भी महसूस नहीं हुआ।';

  @override
  String get yReactionShrug11 =>
      'अगर इस पर दोबारा कोई बात न करे, तो मुझे कोई दिक़्क़त नहीं।';

  @override
  String get tourThirdsUneven =>
      'ग्रुप असमान हैं, इसलिए हर बड़े ग्रुप की सबसे निचली टीम के ख़िलाफ़ नतीजे हटा दिए जाते हैं और हर टीम को बराबर मैचों पर परखा जाता है।';

  @override
  String get careerExportSave => 'इस सेव का बैकअप लें';

  @override
  String get careerBackupAll => 'सभी सेव का बैकअप लें';

  @override
  String get careerBackupAllFailed => 'बैकअप नहीं लिखा जा सका।';

  @override
  String get backupTitle => 'बैकअप';

  @override
  String get backupBlurb =>
      'सारे सेव इस फ़ोन पर एक ही फ़ाइल में हैं, और जब तक आप नीचे अपने आप बैकअप चालू न करें, कुछ भी उनका बैकअप ख़ुद नहीं लेता। क्लाउड में एक कॉपी रखें, ताकि फ़ोन खोने या ऐप हटाने से आपका करियर न जाए।';

  @override
  String get backupBlurbNoAuto =>
      'सारे सेव इस फ़ोन पर एक ही फ़ाइल में हैं, और कुछ भी उनका बैकअप ख़ुद नहीं लेता। क्लाउड में एक कॉपी रखें, ताकि फ़ोन खोने या ऐप हटाने से आपका करियर न जाए।';

  @override
  String get backupExport => 'क्लाउड में बैकअप लें';

  @override
  String get backupExportSubject => 'FNM सेव';

  @override
  String get backupRestore => 'फ़ाइल से रिस्टोर करें';

  @override
  String get backupRestoreWarnTitle => 'सभी सेव बदलें?';

  @override
  String get backupRestoreWarnBody =>
      'रिस्टोर करने पर इस फ़ोन के सभी सेव फ़ाइल वाले सेव से बदल जाएँगे। ऐप दोबारा शुरू होगा।';

  @override
  String get backupRestoreConfirm => 'बदलें';

  @override
  String get backupCancel => 'रद्द करें';

  @override
  String get backupExported => 'बैकअप तैयार है। चुनें कि इसे कहाँ रखना है।';

  @override
  String get backupFailed => 'बैकअप नहीं लिखा जा सका।';

  @override
  String get backupRejectedUnreadable => 'वह फ़ाइल खोली नहीं जा सकी।';

  @override
  String get backupRejectedNotFnm => 'यह FNM सेव नहीं है।';

  @override
  String get backupRejectedNewer =>
      'वह सेव ऐप के नए वर्ज़न से बना था। पहले अपडेट करें।';

  @override
  String get backupRejectedTooOld =>
      'वह सेव इतना पुराना है कि इस वर्ज़न में रिस्टोर नहीं हो सकता।';

  @override
  String get careerShare => 'इस करियर को शेयर करें';

  @override
  String get careerImport => 'करियर इम्पोर्ट करें';

  @override
  String get careerShareSubject => 'एक FNM करियर';

  @override
  String get careerImported => 'करियर इम्पोर्ट हो गया।';

  @override
  String get careerImportFailedUnreadable => 'वह फ़ाइल FNM करियर नहीं है।';

  @override
  String get careerImportFailedNewer =>
      'वह करियर ऐप के नए वर्ज़न से एक्सपोर्ट हुआ था। पहले अपडेट करें।';

  @override
  String get careerImportFailedSlotsFull =>
      'आपके सभी सेव स्लॉट भरे हैं। जगह बनाने के लिए कोई सेव हटाएँ, या असीमित सेव अनलॉक करें।';

  @override
  String get careerImportFailedNeedsPremium =>
      'वह करियर मुफ़्त पहले चक्र से आगे निकल चुका है। उसे लाने के लिए पूरा गेम अनलॉक करें।';

  @override
  String get careerImportFailedCampaignRun =>
      'उस कैंपेन में पहले से एक रन चल रहा है। पहले उसे जारी रखें या छोड़ दें।';

  @override
  String get careerShareFailed => 'वह करियर एक्सपोर्ट नहीं हो सका।';

  @override
  String get managerRename => 'नाम बदलें';

  @override
  String get managerRenameSave => 'सेव करें';

  @override
  String get managerTitle => 'मैनेजर';

  @override
  String get managerSkills => 'आपके कौशल';

  @override
  String managerPointsAvailable(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ख़र्च करने के लिए $count पॉइंट',
      one: 'ख़र्च करने के लिए $count पॉइंट',
      zero: 'ख़र्च करने के लिए कोई पॉइंट नहीं',
    );
    return '$_temp0';
  }

  @override
  String get managerPointsHow =>
      'हर पूरे किए चक्र पर दो पॉइंट, और हर जीती ट्रॉफ़ी पर एक।';

  @override
  String get managerSkillsScale =>
      'हर कौशल 5 से शुरू होता है और 20 पर रुकता है। ख़र्च किया हुआ पॉइंट हमेशा के लिए है।';

  @override
  String get managerSkillManManagement => 'मैन मैनेजमेंट';

  @override
  String get managerSkillManManagementBlurb =>
      'हर पॉइंट से प्रेस और खिलाड़ियों से आपकी कही बात ड्रेसिंग रूम में 3% ज़्यादा असर करती है।';

  @override
  String get managerSkillTactical => 'टैक्टिकल';

  @override
  String get managerSkillTacticalBlurb =>
      'हर पॉइंट से नया फ़ॉर्मेशन 3% तेज़ी से जम जाता है, इसलिए शैली बदलने पर कम मैच गँवाने पड़ते हैं।';

  @override
  String get managerSkillYouth => 'युवा विकास';

  @override
  String get managerSkillYouthBlurb =>
      'हर पॉइंट आपकी एकेडमी से निकलने वाली प्रतिभा में 1% जोड़ता है, आपके दिए फ़ंड के ऊपर।';

  @override
  String get managerSkillNegotiation => 'बातचीत';

  @override
  String get managerSkillNegotiationBlurb =>
      'हर पॉइंट से फ़ेडरेशन से हर चक्र 2% ज़्यादा पैसा मिलता है।';

  @override
  String get managerSkillScouting => 'स्काउटिंग';

  @override
  String get managerSkillScoutingBlurb =>
      'हर पॉइंट युवा खिलाड़ी को आंकने की ग़लती 4% घटाता है। 15 से विरोधियों की रिपोर्ट ज़्यादा बताती है।';

  @override
  String get managerSkillDiplomacy => 'कूटनीति';

  @override
  String get managerSkillDiplomacyBlurb =>
      'हर पॉइंट टूर्नामेंट की मेज़बानी की आपकी दावेदारी की संभावना 1% बढ़ाता है। हर 5 पॉइंट पर बोर्ड थोड़ा ज़्यादा धैर्य रखता है।';

  @override
  String get managerSkillMotivation => 'प्रेरणा';

  @override
  String get managerSkillMotivationBlurb =>
      'हर पॉइंट ख़राब दौर का मनोबल पर असर 2% घटाता है।';

  @override
  String get legacyTitle => 'कोच की विरासत';

  @override
  String legacyLevel(int level) {
    return 'लेवल $level';
  }

  @override
  String get legacyIntro =>
      'बचे हुए पॉइंट किसी स्टेडियम में लगाएं। जो आप बनाते हैं वह वहां 2D मैच में दिखता है और नौकरी बदलने पर भी रहता है। नतीजों पर इसका असर नहीं होता।';

  @override
  String get legacyChange => 'बदलें';

  @override
  String get legacyAddPoint => 'पॉइंट जोड़ें';

  @override
  String legacyNext(String step, int count) {
    return 'अगला: $step। बाकी पॉइंट: $count';
  }

  @override
  String get legacyGroundFull =>
      'यहां सब कुछ बन चुका है। दूसरा स्टेडियम चुनें।';

  @override
  String get legacyPickGround => 'स्टेडियम चुनें';

  @override
  String get legacyStepBanner => 'स्टैंड में बैनर';

  @override
  String legacyStepStatue(int number) {
    return 'मूर्ति $number';
  }

  @override
  String get legacyStepStand => 'आपके नाम का स्टैंड';

  @override
  String get legacyStepChoreo => 'आपके सम्मान में कोरियोग्राफ़ी';

  @override
  String get legacyStepStadium => 'आपके नाम का स्टेडियम';

  @override
  String legacyStandSign(String name) {
    return '$name स्टैंड';
  }

  @override
  String legacyStadiumSign(String name) {
    return '$name स्टेडियम';
  }

  @override
  String get managerStaff => 'आपका स्टाफ़';

  @override
  String managerStaffWages(String amount) {
    return 'वेतन: प्रति चक्र $amount';
  }

  @override
  String get managerRoleAssistant => 'असिस्टेंट मैनेजर';

  @override
  String get managerRoleAssistantBlurb =>
      'ट्रेनिंग चलाते हैं: चोटें कम, और बेहतर युवा खिलाड़ी उभरते हैं।';

  @override
  String get managerRoleScout => 'चीफ़ स्काउट';

  @override
  String get managerRoleScoutBlurb =>
      'आपके उभरते खिलाड़ियों और अगले विरोधी को परखते हैं: सितारा रेटिंग ज़्यादा सटीक, और मैच के दिन बढ़त।';

  @override
  String get managerRoleFitness => 'फ़िटनेस कोच';

  @override
  String get managerRoleFitnessBlurb => 'खिलाड़ियों को मैदान पर बनाए रखते हैं।';

  @override
  String staffEffectInjury(int percent) {
    return '$percent% कम चोटें';
  }

  @override
  String staffEffectYouth(int points) {
    return 'युवा खिलाड़ी +$points ओवरऑल';
  }

  @override
  String staffHiringInjury(int min, int max) {
    return 'किसी को रखने पर: $min% से $max% कम चोटें';
  }

  @override
  String staffHiringYouth(int minPoints, int maxPoints) {
    return 'और युवा खिलाड़ी +$minPoints से +$maxPoints ओवरऑल';
  }

  @override
  String staffEffectScoutRead(int percent) {
    return '$percent% उभरते खिलाड़ियों को सटीक परखते हैं';
  }

  @override
  String staffEffectScoutCaps(int caps) {
    String _temp0 = intl.Intl.pluralLogic(
      caps,
      locale: localeName,
      other: '$caps कैप के बाद क्षमता का पता चलता है',
      one: '1 कैप के बाद क्षमता का पता चलता है',
    );
    return '$_temp0';
  }

  @override
  String staffEffectScoutDossier(int points) {
    return 'विरोधी डॉसियर से +$points रेटिंग';
  }

  @override
  String staffHiringScoutRead(int min, int max) {
    return 'किसी को रखने पर: $min% से $max% रिपोर्ट सटीक';
  }

  @override
  String staffHiringScoutCaps(int minCaps, int maxCaps) {
    return 'और क्षमता $minCaps से $maxCaps कैप पहले पता चलती है';
  }

  @override
  String staffHiringScoutDossier(int minPoints, int maxPoints) {
    return 'और हर मैच में +$minPoints से +$maxPoints रेटिंग';
  }

  @override
  String get staffEffectNone => 'आपके स्क्वॉड पर अभी कोई असर नहीं';

  @override
  String get staffVacant => 'पद पर कोई नहीं';

  @override
  String get staffLeaveVacant => 'पद ख़ाली रखें';

  @override
  String get staffLegendSticker => 'दिग्गज';

  @override
  String get managerTierNone => 'कोई नहीं';

  @override
  String get managerTierBasic => 'बुनियादी';

  @override
  String get managerTierGood => 'अच्छा';

  @override
  String get managerTierElite => 'एलीट';

  @override
  String get managerFree => 'मुफ़्त';

  @override
  String get managerTraining => 'विंडो के बीच';

  @override
  String get managerTrainingBlurb =>
      'जब खेलने के लिए कोई मैच नहीं होता, तब स्क्वॉड किस पर काम करता है।';

  @override
  String get managerFocusBalanced => 'संतुलित';

  @override
  String get managerFocusBalancedBlurb => 'थोड़ा-थोड़ा सब कुछ।';

  @override
  String get managerFocusFitness => 'फ़िटनेस';

  @override
  String get managerFocusFitnessBlurb => 'चोटें कम।';

  @override
  String get managerFocusCohesion => 'तालमेल';

  @override
  String get managerFocusCohesionBlurb => 'फ़ॉर्मेशन जल्दी जमता है।';

  @override
  String get managerFocusYouth => 'युवा';

  @override
  String get managerFocusYouthBlurb =>
      'पूल के सबसे युवा खिलाड़ियों के साथ ज़्यादा घंटे।';

  @override
  String get tourOfferTitle => 'यहाँ पहली बार?';

  @override
  String get tourOfferBody =>
      'यह बड़ा गेम है। क्या आप ज़रूरी स्क्रीनों का एक छोटा सा दौरा चाहेंगे? इसमें बस एक मिनट लगता है, और आप इसे कभी भी सेटिंग्स से दोबारा शुरू कर सकते हैं।';

  @override
  String get tourOfferYes => 'मुझे दिखाइए';

  @override
  String get tourOfferNo => 'नहीं, धन्यवाद';

  @override
  String get tourBack => 'वापस';

  @override
  String get tourNext => 'आगे';

  @override
  String get tourDone => 'पूरा हुआ';

  @override
  String get tourSkip => 'छोड़ें';

  @override
  String get tourHubTitle => 'यही पूरा गेम है';

  @override
  String get tourHubBody =>
      'एक बटन, जो चक्र के साथ बदलता रहता है: देखने के लिए ड्रॉ, चुनने के लिए स्क्वॉड, खेलने के लिए मैच। उसके ऊपर बोर्ड का आप पर भरोसा और उनके तय किए लक्ष्य दिखते हैं।';

  @override
  String get tourBudgetTitle => 'फ़ेडरेशन का पैसा';

  @override
  String get tourBudgetBody =>
      'हर चार साल के चक्र में एक बार आप ख़ज़ाने को विभागों में बाँटते हैं। आपके स्टाफ़ का वेतन उसी में से पहले जाता है, इसलिए एलीट स्काउट रखना एकेडमी के बदले लिया गया फ़ैसला है, उसके साथ नहीं।';

  @override
  String get tourTacticsTitle => 'टीम कैसे खेलती है';

  @override
  String get tourTacticsBody =>
      'आपकी फ़ॉर्मेशन, खेलने का तरीक़ा, आपका कप्तान और सेट पीस कौन लेता है। आख़िरी दो तय न करें तो गेम चुपचाप चुनने के बजाय किक-ऑफ़ से पहले चेतावनी देगा।';

  @override
  String get tourSquadTitle => 'चुनने लायक़ हर खिलाड़ी';

  @override
  String get tourSquadBody =>
      'सिर्फ़ स्क्वॉड नहीं, पूरा पूल: कौन फ़ॉर्म में है, किसे चोट है, कौन प्रतिबंधित है, और कौन अभी-अभी एकेडमी से निकला है।';

  @override
  String get tourCallUpsTitle => 'स्क्वॉड का चयन';

  @override
  String get tourCallUpsBody =>
      'आप हर अंतरराष्ट्रीय विंडो के लिए एक स्क्वॉड चुनते हैं और वही उस विंडो का हर मैच खेलता है, बिल्कुल असली कोच की तरह। विंडो के बीच चोट लगे तो आपके लिए एक रिप्लेसमेंट बुला लिया जाता है।';

  @override
  String get tourRecordsTitle => 'आपका करियर';

  @override
  String get tourRecordsBody =>
      'आपका सब कुछ: मैच, टीम रिकॉर्ड, ट्रॉफ़ियाँ, और हर वह देश जिसके आप कोच रहे।';

  @override
  String get tourCupsTitle => 'बाक़ी दुनिया';

  @override
  String get tourCupsBody =>
      'अभी चल रही हर प्रतियोगिता: ग्रुप, अंक तालिका और नॉकआउट, उनमें भी जिनमें आप नहीं हैं। आप क्वालिफ़ाई करें या न करें, दुनिया खेलती रहती है।';

  @override
  String get settingsTourTitle => 'ट्यूटोरियल दोबारा देखें';

  @override
  String get settingsTourBlurb => 'मुख्य स्क्रीनों का दौरा शुरू से फिर करें।';

  @override
  String get tourBoardTitle => 'आप किसके प्रति जवाबदेह हैं';

  @override
  String get tourBoardBody =>
      'आप पर बोर्ड का भरोसा और इस चक्र के लिए उनके तय लक्ष्य। लक्ष्य चूके तो इसका अंदाज़ा आपको यहीं मिल जाएगा।';

  @override
  String get tourStaffTitle => 'आपके आस-पास के लोग';

  @override
  String get tourStaffBody =>
      'एक असिस्टेंट, एक स्काउट और एक फ़िटनेस कोच, नाम लेकर रखे गए। उनका वेतन विभागों से पहले इसी बजट से जाता है, इसलिए बढ़िया स्काउट रखना एकेडमी के बदले लिया गया फ़ैसला है।';

  @override
  String get tourPlaystyleTitle => 'आपके खेलने का तरीक़ा';

  @override
  String get tourPlaystyleBody =>
      'फ़ॉर्मेशन आधी ही रणनीति है। बाक़ी आधी यह है: कितना ऊँचा प्रेस, कितना सीधा खेल, कितना जोखिम।';

  @override
  String get settingsTourNoSave =>
      'पहले करियर शुरू करें। यह दौरा आपकी अपनी स्क्रीनों से गुज़रता है।';

  @override
  String tacticsOutOfPositionAge(int age) {
    return 'ग़लत पोज़ीशन · उम्र $age';
  }

  @override
  String get federationNextCycleLocked =>
      'अगले चक्र का बजट उस चक्र की शुरुआत में एक साथ तय होता है। तब तक आपका पैसा यही कर रहा है।';

  @override
  String get federationBudgetAlreadySet => 'इस चक्र के लिए पहले ही तय';

  @override
  String yFinalLooms0(String opponent) {
    return 'बड़े मुक़ाबले में $opponent है। पूरे हफ़्ते सब यही बात करेंगे।';
  }

  @override
  String yFinalLooms1(String opponent) {
    return 'पक्का: $opponent हमारे और उसके बीच खड़ा है। इसके लिए चार साल इंतज़ार किया।';
  }

  @override
  String yFinalLooms2(String opponent) {
    return 'ठीक है। $opponent। यह ख़त्म होने तक कोई नहीं सोएगा।';
  }

  @override
  String yFinalLooms3(String opponent) {
    return 'अगला $opponent, बाक़ी सब बाद में। क्या हफ़्ता है ज़िंदा रहने के लिए!';
  }

  @override
  String get matchSetupLeaveToCoach => 'टेकर्स कोच पर छोड़ें';

  @override
  String friendliesLikeYourGroup(String rivals) {
    return 'नीचे चिह्नित: $rivals जैसी शैली वाली टीमें, जिनसे आप इस चक्र में अपने ग्रुपों में भिड़ेंगे।';
  }

  @override
  String newsTransferWindowTitle(int year) {
    return 'ट्रांसफ़र विंडो · $year';
  }

  @override
  String careerLastAgo(String when) {
    return 'आख़िरी बार $when पहले';
  }

  @override
  String get settingsFreeScopeTitle => 'एक मुफ़्त चार साल का चक्र';

  @override
  String get settingsFreeScopeBlurb =>
      'एक पूरा चक्र (क्वालिफ़ाइंग, आपकी महाद्वीपीय चैंपियनशिप और विश्व चैंपियनशिप) दो सेव पर, दुनिया का हर देश, कुछ भी रोका नहीं गया। अनंत चक्र और असीमित सेव एक ही भुगतान में मिलते हैं, बस एक बार, और इसमें अपडेट शामिल हैं। इसी भुगतान से हर अभियान, हर क्लासिक कप और मल्टीप्लेयर भी खुल जाते हैं।';

  @override
  String get settingsUnlockedTitle => 'अनलॉक';

  @override
  String get settingsUnlockedBlurb =>
      'अनंत चक्र, असीमित सेव, हर अभियान, हर क्लासिक कप, मल्टीप्लेयर, अपडेट शामिल। धन्यवाद।';

  @override
  String get settingsFromDeveloperTitle => 'डेवलपर की ओर से';

  @override
  String get settingsFromDeveloperBlurb =>
      'Football Nations Manager एक अकेले व्यक्ति ने बनाया है और लंबे समय तक इसे सपोर्ट मिलता रहेगा। इसमें कभी विज्ञापन नहीं होंगे। गेम पसंद आए तो कृपया पूरा वर्ज़न ख़रीदने पर विचार करें। इसी से अपडेट आते रहते हैं।';

  @override
  String get settingsFromDeveloperThanksBlurb =>
      'Football Nations Manager एक अकेले व्यक्ति ने बनाया है और लंबे समय तक इसे सपोर्ट मिलता रहेगा। इसमें कभी विज्ञापन नहीं होंगे। पूरा वर्ज़न ख़रीदने के लिए धन्यवाद। इसी से अपडेट आते रहते हैं।';

  @override
  String friendliesLikeYourCampaign(String rivals) {
    return 'नीचे चिह्नित: $rivals जैसी शैली वाली टीमें, जिनसे आपको अभी भिड़ना है।';
  }

  @override
  String get friendliesCloseToYou =>
      'नीचे चिह्नित: विश्व रैंकिंग में आपके सबसे क़रीब की टीमें। ड्रॉ होने के बाद ये निशान आपके ग्रुप के हिसाब से बदल जाते हैं।';

  @override
  String transfersMoves(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ट्रांसफ़र',
      one: '1 ट्रांसफ़र',
    );
    return '$_temp0';
  }

  @override
  String hubRoundPage(int page, int pages) {
    return '$page / $pages';
  }

  @override
  String get transfersNewer => 'नए';

  @override
  String get transfersOlder => 'और';

  @override
  String get transfersPagePrevious => 'पिछला';

  @override
  String get transfersPageNext => 'अगला';

  @override
  String transfersPageOf(int page, int pages) {
    return 'पेज $page / $pages';
  }

  @override
  String get transfersMovedTo => 'इनके बीच ट्रांसफ़र:';

  @override
  String get transfersUnknownClub => 'अज्ञात क्लब';

  @override
  String yAgainstThemAgain0(String opponent, int count) {
    return '$opponent के ख़िलाफ़ यह $count बार हो गया। कोई स्कोर गिन रहा है, और वे वही हैं।';
  }

  @override
  String yAgainstThemAgain1(String opponent, int count) {
    return 'फिर $opponent। $count मुलाक़ातें, और हम अब भी उन्हें समझ नहीं पाए।';
  }

  @override
  String yAgainstThemAgain2(String opponent, int count) {
    return '$opponent के ख़िलाफ़ $count नंबर। अब यह संयोग नहीं रहा।';
  }

  @override
  String yAgainstThemAgain3(String opponent, int count) {
    return 'हम $opponent से $count बार खेल चुके हैं और किसी से कुछ नहीं सीखा।';
  }

  @override
  String yAgainstThemAgain4(String opponent, int count) {
    return '$opponent, $count बार। उन्हें पक्का पता है कि हम क्या करने वाले हैं।';
  }

  @override
  String yAgainstThemAgain5(String opponent, int count) {
    return '$opponent के पास हमारा जो भी तोड़ है, $count मुलाक़ातों बाद भी वही चल रहा है।';
  }

  @override
  String ySameOldStory0(int count) {
    return 'हाल में यह $count बार हो चुका है। कब तक यही हमारी पहचान रहेगी?';
  }

  @override
  String ySameOldStory1(int count) {
    return 'ऐसी $count दोपहरें हो गईं। यह पैटर्न है, क़िस्मत की कड़ी नहीं।';
  }

  @override
  String ySameOldStory2(int count) {
    return 'हाल में यही मैच हम $count बार देख चुके हैं। वही स्क्रिप्ट, वही अंत।';
  }

  @override
  String ySameOldStory3(int count) {
    return 'वही नब्बे मिनट अब $count संस्करणों में। कोई इसे ठीक नहीं कर रहा।';
  }

  @override
  String ySameOldStory4(int count) {
    return '$count बार। अब भी पैटर्न नहीं दिखता, तो आप देख ही नहीं रहे।';
  }

  @override
  String ySameOldStory5(int count) {
    return 'वही कहानी, $count बार। बहाने नतीजों से पहले ख़त्म हो गए।';
  }

  @override
  String get yToldYouSo0 =>
      'जब सब जश्न मना रहे थे, तभी मैंने कहा था कि यह आने वाला है।';

  @override
  String get yToldYouSo1 =>
      'दो अच्छे हफ़्ते और हम फिर सुनहरी पीढ़ी बन गए थे। और अब देखिए।';

  @override
  String get yToldYouSo2 =>
      'पिछले महीने जो मुझसे मज़े लेने को कह रहे थे, वे चुप हो गए हैं।';

  @override
  String get yToldYouSo3 =>
      'मुझे इसमें कोई ख़ुशी नहीं। बहुत कम ख़ुशी। थोड़ी सी।';

  @override
  String get yToldYouSo4 =>
      'यह कभी उतना अच्छा था ही नहीं जितना वे बता रहे थे, और यह उसका सबूत है।';

  @override
  String get yToldYouSo5 =>
      'हर बार। कहा जाता है कि इस बार अलग है, और हर बार नहीं होता।';

  @override
  String get tacticsSubOffAlready => 'पहले ही बाहर';

  @override
  String get tacticsSubInjured => 'चोटिल';

  @override
  String get tacticsSubSentOffMark => 'रेड कार्ड';

  @override
  String get tacticsSubNoneLeft => 'बदलाव नहीं बचे';

  @override
  String get tacticsUndoLastChange => 'आख़िरी बदलाव वापस लें';

  @override
  String get matchStrengthTitle => 'टीम को क्या चला रहा है';

  @override
  String get strengthFactorFamiliarity => 'जमा हुआ फ़ॉर्मेशन';

  @override
  String get strengthFactorFatigue => 'थकी टाँगें';

  @override
  String get strengthFactorClubForm => 'क्लब फ़ॉर्म';

  @override
  String get strengthFactorMorale => 'ड्रेसिंग रूम';

  @override
  String get strengthFactorCaptain => 'कप्तान';

  @override
  String get strengthFactorStaff => 'स्टाफ़ रूम';

  @override
  String get strengthFactorDossier => 'स्काउट का डॉसियर';

  @override
  String yDebut0(String name) {
    return '$name को पहला कैप मिला। नाम याद रखिए।';
  }

  @override
  String yDebut1(String name) {
    return '$name का डेब्यू। उनमें दिखता है, है ना?';
  }

  @override
  String yDebut2(String name) {
    return '$name, पहला कैप। देखते हैं वे इसका क्या करते हैं।';
  }

  @override
  String yDebut3(String name) {
    return '$name का डेब्यू। स्क्वॉड को कहीं तो ताज़ा टाँगें चाहिए थीं।';
  }

  @override
  String yDebut4(String name) {
    return '$name को कैप थमा दिया गया। हाल में हमने ऐसे बहुत बाँटे हैं।';
  }

  @override
  String yDebut5(String name) {
    return '$name का डेब्यू। एक और जिसे हम वसंत तक भूल जाएँगे।';
  }

  @override
  String yDrought0(String name, int count) {
    return '$name $count मैच से गोल नहीं कर पाए हैं, और मैदान पर बाक़ी सब कुछ कर रहे हैं।';
  }

  @override
  String yDrought1(String name, int count) {
    return '$name के लिए $count मैच बिना गोल के। ये तीन-तीन में आते हैं, हमेशा से।';
  }

  @override
  String yDrought2(String name, int count) {
    return '$name: $count मैच, कोई गोल नहीं।';
  }

  @override
  String yDrought3(String name, int count) {
    return '$name के लिए $count मैच बिना गोल। नज़र रखने लायक़ बात है।';
  }

  @override
  String yDrought4(String name, int count) {
    return '$count मैच। कोई गोल नहीं। $name से तो खलिहान का दरवाज़ा भी नहीं सधता।';
  }

  @override
  String yDrought5(String name, int count) {
    return '$name ने $count मैच में गोल नहीं किया। किसी और को भी खिला दो, कोई भी।';
  }

  @override
  String yRivalryLooms0(String opponent, int count) {
    return 'अगला $opponent। $count मुक़ाबले हो चुके, फिर भी इसका मतलब सब कुछ है।';
  }

  @override
  String yRivalryLooms1(String opponent, int count) {
    return 'अब $opponent के ख़िलाफ़ $count बार। आ जाओ।';
  }

  @override
  String yRivalryLooms2(String opponent, int count) {
    return 'अगला $opponent। $count बार खेले हैं।';
  }

  @override
  String yRivalryLooms3(String opponent, int count) {
    return 'इस हफ़्ते $opponent से $count नंबर की भिड़ंत।';
  }

  @override
  String yRivalryLooms4(String opponent, int count) {
    return 'फिर $opponent। ऐसे $count मैच हो गए और हमने कुछ नहीं सीखा।';
  }

  @override
  String yRivalryLooms5(String opponent, int count) {
    return '$opponent के ख़िलाफ़ $count मैच और वे अब भी हमें हराते हैं। वाह।';
  }

  @override
  String get positionGoalkeeper => 'गोलकीपर';

  @override
  String get positionLeftBack => 'लेफ़्ट बैक';

  @override
  String get positionCentreBack => 'सेंटर बैक';

  @override
  String get positionRightBack => 'राइट बैक';

  @override
  String get positionDefensiveMid => 'डिफ़ेंसिव मिड';

  @override
  String get positionCentralMid => 'सेंट्रल मिड';

  @override
  String get positionAttackingMid => 'अटैकिंग मिड';

  @override
  String get positionLeftMid => 'लेफ़्ट मिड';

  @override
  String get positionRightMid => 'राइट मिड';

  @override
  String get positionLeftWing => 'लेफ़्ट विंग';

  @override
  String get positionRightWing => 'राइट विंग';

  @override
  String get positionStriker => 'स्ट्राइकर';

  @override
  String get roleNone => 'कोई भूमिका नहीं';

  @override
  String get roleTargetMan => 'टारगेट मैन';

  @override
  String get rolePoacher => 'पोचर';

  @override
  String get rolePlaymaker => 'प्लेमेकर';

  @override
  String get roleBallWinner => 'बॉल विनर';

  @override
  String get roleInvertedWinger => 'इनवर्टेड विंगर';

  @override
  String get roleBallPlayingDefender => 'बॉल-प्लेइंग डिफ़ेंडर';

  @override
  String get roleNoneBlurb => 'अपना स्वाभाविक खेल खेलते हैं।';

  @override
  String get roleTargetManBlurb =>
      'हेडर जीतते हैं, गेंद आगे बढ़ाते हैं। असिस्ट और सेट पीस।';

  @override
  String get rolePoacherBlurb => 'बॉक्स में घात लगाते हैं। गोल कहीं ज़्यादा।';

  @override
  String get rolePlaymakerBlurb => 'मौक़े बनाते हैं। असिस्ट कहीं ज़्यादा।';

  @override
  String get roleBallWinnerBlurb => 'खेल तोड़ते हैं, फ़िनिश नहीं करते।';

  @override
  String get roleInvertedWingerBlurb => 'अंदर कटकर शॉट लगाते हैं। गोल ज़्यादा।';

  @override
  String get roleBallPlayingDefenderBlurb => 'पीछे से हमले शुरू करते हैं।';

  @override
  String get roleLineKeeper => 'लाइन कीपर';

  @override
  String get roleSweeperKeeper => 'स्वीपर कीपर';

  @override
  String get roleStopper => 'स्टॉपर';

  @override
  String get roleCoveringDefender => 'कवरिंग डिफेंडर';

  @override
  String get roleDefensiveFullBack => 'डिफेंसिव फुल-बैक';

  @override
  String get roleWingBack => 'विंग-बैक';

  @override
  String get roleInvertedFullBack => 'इनवर्टेड फुल-बैक';

  @override
  String get roleAnchor => 'एंकर';

  @override
  String get roleDeepPlaymaker => 'डीप प्लेमेकर';

  @override
  String get roleBoxToBox => 'बॉक्स-टू-बॉक्स';

  @override
  String get roleShadowStriker => 'शैडो स्ट्राइकर';

  @override
  String get roleTouchlineWinger => 'टचलाइन विंगर';

  @override
  String get roleDefensiveWinger => 'डिफेंसिव विंगर';

  @override
  String get roleFalseNine => 'फॉल्स नाइन';

  @override
  String get rolePressingForward => 'प्रेसिंग फॉरवर्ड';

  @override
  String get roleLineKeeperBlurb =>
      'लाइन पर रहता है। ज़्यादा सुरक्षित, खेल धीरे शुरू करता है।';

  @override
  String get roleSweeperKeeperBlurb =>
      'डिफेंस के पीछे की जगह संभालता है और मूव शुरू करता है।';

  @override
  String get roleStopperBlurb => 'जल्दी गेंद छीनने आगे आता है। हवा में मज़बूत।';

  @override
  String get roleCoveringDefenderBlurb => 'पीछे हटकर पीछे की जगह कवर करता है।';

  @override
  String get roleDefensiveFullBackBlurb =>
      'पीछे रहकर फ़्लैंक की रखवाली करता है।';

  @override
  String get roleWingBackBlurb =>
      'ओवरलैप करता है और क्रॉस देता है। बहुत दौड़ता है।';

  @override
  String get roleInvertedFullBackBlurb =>
      'मिडफ़ील्ड में आकर गेंद रखने में मदद करता है।';

  @override
  String get roleAnchorBlurb => 'बैक लाइन की ढाल। कम ही गोल करता है।';

  @override
  String get roleDeepPlaymakerBlurb => 'गहराई से खेल चलाता है। ज़्यादा असिस्ट।';

  @override
  String get roleBoxToBoxBlurb =>
      'पूरे मैच ऊपर-नीचे दौड़ता है। स्टैमिना चाहिए।';

  @override
  String get roleShadowStrikerBlurb =>
      'देर से बॉक्स में पहुँचता है। ज़्यादा गोल।';

  @override
  String get roleTouchlineWingerBlurb =>
      'टचलाइन पर रहकर क्रॉस देता है। ज़्यादा असिस्ट।';

  @override
  String get roleDefensiveWingerBlurb =>
      'फुल-बैक को बचाने के लिए पीछे लौटता है।';

  @override
  String get roleFalseNineBlurb =>
      'पीछे आकर खेल जोड़ता है। गोल से ज़्यादा मौके बनाता है।';

  @override
  String get rolePressingForwardBlurb =>
      'आगे से प्रेस की अगुवाई करता है। जल्दी थकता है।';

  @override
  String get federationDeptYouth => 'यूथ एकेडमी';

  @override
  String get federationDeptCommercial => 'कमर्शियल / पीआर';

  @override
  String get federationDeptMedical => 'मेडिकल और स्पोर्ट्स साइंस';

  @override
  String get federationDeptNaturalisation => 'नागरिकता दफ़्तर';

  @override
  String get federationDeptBoardRelations => 'बोर्ड संबंध';

  @override
  String get federationDeptYouthBlurb =>
      'बेहतर एकेडमी प्रतिभाएँ अगले चक्र में आपके देश के लिए डेब्यू करती हैं।';

  @override
  String get federationDeptCommercialBlurb =>
      'स्पॉन्सरशिप चक्र के अंत में अतिरिक्त आमदनी लाती है।';

  @override
  String get federationDeptMedicalBlurb =>
      'चोटें कम। आपका स्क्वॉड पूरे चक्र उपलब्ध रहता है।';

  @override
  String get federationDeptNaturalisationBlurb =>
      'आपका स्काउट ऐसे खिलाड़ी ढूँढता है जिन्हें आप नागरिकता दिला सकते हैं। ज़्यादा पैसा, उसकी रिपोर्ट में ज़्यादा और बेहतर नाम।';

  @override
  String get federationDeptBoardRelationsBlurb =>
      'बोर्ड आपके नतीजों को ज़्यादा धैर्य से परखता है।';

  @override
  String get federationBuildingAcademy => 'एकेडमी';

  @override
  String get federationBuildingCommercial => 'कमर्शियल मुख्यालय';

  @override
  String get federationBuildingMedical => 'मेडिकल सेंटर';

  @override
  String get federationBuildingScouting => 'स्काउटिंग ऑफ़िस';

  @override
  String get federationBuildingBoardroom => 'बोर्डरूम';

  @override
  String get moraleBuoyant => 'उत्साहित';

  @override
  String get moralePositive => 'सकारात्मक';

  @override
  String get moraleSettled => 'स्थिर';

  @override
  String get moraleUneasy => 'बेचैन';

  @override
  String get moraleRockBottom => 'सबसे निचले स्तर पर';

  @override
  String get matchTabTimeline => 'टाइमलाइन';

  @override
  String get matchTabStats => 'आँकड़े';

  @override
  String get matchTabLineups => 'लाइनअप';

  @override
  String get matchPenalty => 'पेनल्टी';

  @override
  String get matchStateLevel => 'बराबरी पर';

  @override
  String matchStateLead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'आप $count गोल से आगे हैं',
      one: 'आप एक गोल से आगे हैं',
    );
    return '$_temp0';
  }

  @override
  String matchStateTrail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'आप $count गोल से पीछे हैं',
      one: 'आप एक गोल से पीछे हैं',
    );
    return '$_temp0';
  }

  @override
  String matchPossessionShare(int possession) {
    return '$possession% पज़ेशन';
  }

  @override
  String get boardVerdictSackedTitle => 'बोर्ड ने आपको बर्ख़ास्त कर दिया';

  @override
  String boardVerdictSackedBody(int rating) {
    return 'निराशाजनक चक्र (रेटिंग $rating%)। आपका कार्यकाल यहीं ख़त्म होता है। अब सिर्फ़ छोटे देश ही आप पर दांव लगाएँगे।';
  }

  @override
  String get boardVerdictDelightedTitle => 'बोर्ड बेहद ख़ुश है';

  @override
  String boardVerdictDelightedBody(int rating, String best) {
    return 'शानदार चक्र (रेटिंग $rating%), $best के बाद। बड़े देश दिलचस्पी ले रहे हैं, या आप यहीं रहकर टीम खड़ी कर सकते हैं।';
  }

  @override
  String get boardVerdictSolidTitle => 'एक ठोस चक्र';

  @override
  String boardVerdictSolidBody(int rating) {
    return 'बोर्ड संतुष्ट है (रेटिंग $rating%)। मिलते-जुलते कद के कुछ देश आपको लेना चाहेंगे, पर बदलने का कोई दबाव नहीं है।';
  }

  @override
  String get boardVerdictExpectedMoreTitle => 'बोर्ड को और उम्मीद थी';

  @override
  String boardVerdictExpectedMoreBody(int rating) {
    return 'निराशाजनक चक्र (रेटिंग $rating%)। आपकी नौकरी बनी रहती है, पर कोई भी ऑफ़र एक क़दम नीचे का होगा।';
  }

  @override
  String get boardVerdictPressureTitle => 'आप पर असली दबाव है';

  @override
  String boardVerdictPressureBody(int rating) {
    return 'ख़राब चक्र (रेटिंग $rating%)। आप बच गए, पर नई शुरुआत करनी हो तो सिर्फ़ कमज़ोर देश ही दिलचस्पी लेंगे।';
  }

  @override
  String get boardVerdictHeroTitle => 'देश आपके साथ खड़ा है';

  @override
  String boardVerdictHeroNote(String nation, int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles चक्रों',
      one: '$cycles चक्र',
    );
    return ' $nation आपको चाहता है, $_temp0 के बाद आप राष्ट्रीय नायक हैं। जब तक आप चाहें, आपकी नौकरी सुरक्षित है।';
  }

  @override
  String get boardVerdictTheNation => 'देश';

  @override
  String get boardVerdictBestQuiet => 'एक शांत चक्र';

  @override
  String get boardVerdictBestCycle => 'इस चक्र';

  @override
  String boardVerdictBestWorld(String placement) {
    return 'विश्व चैंपियनशिप: $placement';
  }

  @override
  String get finishThirdPlace => 'तीसरा स्थान';

  @override
  String get finishFourthPlace => 'चौथा स्थान';

  @override
  String get finishDidNotQualify => 'क्वालिफ़ाई नहीं कर सके';

  @override
  String get careerRepIconic => 'प्रतिष्ठित';

  @override
  String get careerRepRenowned => 'मशहूर';

  @override
  String get careerRepEstablished => 'स्थापित';

  @override
  String get careerRepRising => 'उभरता हुआ';

  @override
  String get careerRepUnproven => 'अप्रमाणित';

  @override
  String get hubOfferStepUp => 'ऊपर की ओर क़दम';

  @override
  String get hubOfferLateral => 'समान स्तर का बदलाव';

  @override
  String get hubOfferRebuild => 'नए सिरे से निर्माण';

  @override
  String careerNationsCupWon(String league) {
    return 'लीग $league · चैंपियन';
  }

  @override
  String careerNationsCupRunnerUp(String league) {
    return 'लीग $league · उपविजेता';
  }

  @override
  String careerNationsCupSemi(String league) {
    return 'लीग $league · सेमीफ़ाइनलिस्ट';
  }

  @override
  String careerNationsCupThird(String league) {
    return 'लीग $league · तीसरा स्थान';
  }

  @override
  String careerNationsCupFourth(String league) {
    return 'लीग $league · चौथा स्थान';
  }

  @override
  String careerNationsCupPlaced(String league, int position) {
    return 'लीग $league · #$position';
  }

  @override
  String tourRunInto(String round) {
    return '$round में प्रवेश';
  }

  @override
  String get tourRunIntoThirdPlace => 'तीसरे स्थान के प्ले-ऑफ़ में';

  @override
  String tourRunThrough(String round) {
    return '$round से आगे बढ़े';
  }

  @override
  String tourRunOut(String round) {
    return '$round में बाहर';
  }

  @override
  String get tourRunInGroup => 'ग्रुप चरण में मुक़ाबला जारी';

  @override
  String get tourRunGroupOut => 'ग्रुप चरण में बाहर';

  @override
  String resultsCycleTitle(int year, String nation) {
    return '$year चक्र · $nation';
  }

  @override
  String resultsCycleRecord(int played, int won, int drawn, int lost) {
    return '$played खेले  ·  ${won}W ${drawn}D ${lost}L';
  }

  @override
  String resultsCycleFinish(String finish) {
    return 'विश्व चैंपियनशिप: $finish';
  }

  @override
  String get resultsCycleUnderway => 'अभी जारी है';

  @override
  String yTurnedItRound0(String opponent) {
    return 'हाफ़ टाइम पर $opponent से दो गोल पीछे थे और सब कुछ वापस ले आए। इसे कहते हैं टीम।';
  }

  @override
  String yTurnedItRound1(String opponent) {
    return '$opponent के सामने दो गोल पीछे, और अंत तक फ़र्क़ ही नहीं पड़ा। ऐसा कम ही टीमें कर पाती हैं।';
  }

  @override
  String yTurnedItRound2(String opponent) {
    return 'हाफ़ टाइम: $opponent से दो गोल पीछे। फ़ुल टाइम: अब नहीं। दूसरा हाफ़ बिल्कुल अलग मैच था।';
  }

  @override
  String yTurnedItRound3(String opponent) {
    return '$opponent के ख़िलाफ़ दो गोल से पिछड़कर वापसी की। ब्रेक में जो भी कहा गया, हर हफ़्ते वही कहिए।';
  }

  @override
  String yTurnedItRound4(String opponent) {
    return 'ठीक है, $opponent के ख़िलाफ़ वापसी हो गई। अब कोई शुरुआती पैंतालीस मिनट समझाए।';
  }

  @override
  String yTurnedItRound5(String opponent) {
    return '$opponent से दो गोल पीछे और हमसे ख़ुश होने की उम्मीद है। पहला हाफ़ सुधारिए।';
  }

  @override
  String yThrewItAway0(String opponent) {
    return 'हाफ़ टाइम पर $opponent पर दो गोल की बढ़त थी और हाथ से निकल गई। बड़ी टीमों के साथ भी होता है।';
  }

  @override
  String yThrewItAway1(String opponent) {
    return '$opponent पर दो गोल की बढ़त और फिर बाज़ी पलट गई। चक्र लंबा है, वक़्त बहुत है।';
  }

  @override
  String yThrewItAway2(String opponent) {
    return 'हाफ़ टाइम: $opponent पर दो गोल की बढ़त। फ़ुल टाइम: कुछ भी नहीं।';
  }

  @override
  String yThrewItAway3(String opponent) {
    return '$opponent के ख़िलाफ़ दो गोल की बढ़त, पैंतालीस मिनट में ग़ायब।';
  }

  @override
  String yThrewItAway4(String opponent) {
    return 'दो गोल आगे थे और गँवा दिया। वो भी $opponent से। किसी को जवाब देना होगा।';
  }

  @override
  String yThrewItAway5(String opponent) {
    return '$opponent के ख़िलाफ़ दो गोल आगे और हमने यह कर दिखाया। हर बार यही होता है।';
  }

  @override
  String get cycleBackupDone =>
      'करियर का बैकअप इस फ़ोन के FNM फ़ोल्डर में सेव हो गया। ऐप अनइंस्टॉल करने पर यह हट जाएगा: कॉपी कहीं और रखने के लिए सेव स्क्रीन पर \"इस सेव का बैकअप लें\" का इस्तेमाल करें।';

  @override
  String get cycleBackupFailed => 'इस बार करियर का बैकअप नहीं हो सका।';

  @override
  String pressMomentBigWinWarm1(String opponent) {
    return '$opponent के ख़िलाफ़ यादगार रात। इस ग्रुप पर आपको कितना गर्व है?';
  }

  @override
  String pressMomentBigWinWarm2(String opponent) {
    return '$opponent आपके सामने टिक नहीं पाई। क्या यही वह टीम है जिस पर आपको हमेशा भरोसा था?';
  }

  @override
  String pressMomentBigWinNeutral1(String opponent) {
    return '$opponent पर बड़ी जीत। आज रात फ़र्क़ किस चीज़ ने डाला?';
  }

  @override
  String pressMomentBigWinNeutral2(String opponent) {
    return '$opponent को आराम से हराया। आपने मैच कहाँ जीता?';
  }

  @override
  String pressMomentBigWinHostile1(String opponent) {
    return '$opponent पर अच्छी जीत। एक अच्छी रात है: कोई क्यों मान ले कि यह टिकेगी?';
  }

  @override
  String pressMomentBigWinHostile2(String opponent) {
    return '$opponent के ख़िलाफ़ शानदार नतीजा। यह आपकी योजना थी, या खिलाड़ियों ने ख़ुद सँभाल लिया?';
  }

  @override
  String pressMomentBigLossWarm1(String opponent) {
    return '$opponent के ख़िलाफ़ मुश्किल रात। ऐसी रात के बाद आप खिलाड़ियों से क्या कहते हैं?';
  }

  @override
  String pressMomentBigLossWarm2(String opponent) {
    return '$opponent के ख़िलाफ़ किसी ने ऐसा नहीं सोचा था। क्या बस एक बुरी रात थी?';
  }

  @override
  String pressMomentBigLossNeutral1(String opponent) {
    return '$opponent के ख़िलाफ़ सबक़ सिखाने वाली रात रही। क्या ग़लत हुआ?';
  }

  @override
  String pressMomentBigLossNeutral2(String opponent) {
    return '$opponent ने आपकी टीम को बिखेर दिया। क्या यह स्क्वॉड काफ़ी अच्छा है?';
  }

  @override
  String pressMomentBigLossHostile1(String opponent) {
    return '$opponent के ख़िलाफ़ आप हर मोर्चे पर पीछे थे। हालात इतने बिगड़ कैसे गए?';
  }

  @override
  String pressMomentBigLossHostile2(String opponent) {
    return '$opponent ने जब चाहा गोल किया। आज रात योजना कहाँ थी?';
  }

  @override
  String pressMomentCrisisWarm1(String opponent) {
    return 'एक और मैच हाथ से गया, इस बार $opponent के ख़िलाफ़। इस दौर को कैसे पलटेंगे?';
  }

  @override
  String pressMomentCrisisWarm2(String opponent) {
    return 'नतीजे सूख गए हैं, और $opponent ने हालत और बिगाड़ दी। क्या आप अब भी इस ग्रुप पर भरोसा करते हैं?';
  }

  @override
  String pressMomentCrisisNeutral1(String opponent) {
    return 'फिर कोई जीत नहीं, इस बार $opponent के ख़िलाफ़, और बोर्ड नज़र रखे है। क्या आपकी नौकरी सुरक्षित है?';
  }

  @override
  String pressMomentCrisisNeutral2(String opponent) {
    return '$opponent के बाद यह सिलसिला लंबा होता जा रहा है। क्या आपको अपने भविष्य की चिंता है?';
  }

  @override
  String pressMomentCrisisHostile1(String opponent) {
    return 'अब $opponent भी। ऐसे ही दौर में आपके पूर्ववर्ती को हटाया गया था। आप क्यों बचेंगे?';
  }

  @override
  String pressMomentCrisisHostile2(String opponent) {
    return '$opponent जैसी एक और रात के बाद हर फ़ोन-इन आपको हटाना चाहता है। बोर्ड कहे तो क्या आप पद छोड़ देंगे?';
  }

  @override
  String pressMomentJobVerdictWarm1(String opponent) {
    return 'आपने अपनी नौकरी दाँव पर लगाई थी, और $opponent के बाद बात बनी नहीं। आप कैसे हैं?';
  }

  @override
  String pressMomentJobVerdictWarm2(String opponent) {
    return 'तीन मैच पूरे हुए, आख़िरी $opponent के ख़िलाफ़। कसौटी आपने ख़ुद तय की थी। फ़ैसले को आप कैसे देखते हैं?';
  }

  @override
  String pressMomentJobVerdictNeutral1(String opponent) {
    return 'आपने कहा था अगले तीन मैचों पर परखिए। $opponent के बाद हमने परख लिया। क्या नौकरी अब भी आपकी है?';
  }

  @override
  String pressMomentJobVerdictNeutral2(String opponent) {
    return 'तीन मैच, आख़िरी $opponent के ख़िलाफ़, और आपके वादे जैसा कुछ नहीं हुआ। क्या आपने अपने भविष्य पर बोर्ड से बात की है?';
  }

  @override
  String pressMomentJobVerdictHostile1(String opponent) {
    return 'कसौटी आपने ख़ुद तय की और $opponent के ख़िलाफ़ उसमें नाकाम रहे। क्या आप इस्तीफ़ा देंगे?';
  }

  @override
  String pressMomentJobVerdictHostile2(String opponent) {
    return 'शब्द आपके हैं, हमारे नहीं: अगले तीन पर परखिए। $opponent के बाद आप अब भी वहाँ क्यों बैठे हैं?';
  }

  @override
  String get pressBeatWhoToBlameWarm1 => 'आप उनसे और चाहते हैं। कोई ख़ास नाम?';

  @override
  String get pressBeatWhoToBlameWarm2 =>
      'आपने पैमाना ऊँचा रखा है। सबसे पहले किसे आगे आना होगा?';

  @override
  String get pressBeatWhoToBlameNeutral1 =>
      'आप कहते हैं कुछ खिलाड़ियों को अपने भीतर झाँकना होगा। किसकी बात कर रहे हैं?';

  @override
  String get pressBeatWhoToBlameNeutral2 =>
      'आप कहते हैं काफ़ी अच्छा नहीं था। किसके बारे में बोल रहे हैं?';

  @override
  String get pressBeatWhoToBlameHostile1 =>
      'आप बात गोलमोल रखते हैं। क्या नाम लेंगे, या ज़िम्मेदारी लौटकर आप पर आएगी?';

  @override
  String get pressBeatWhoToBlameHostile2 =>
      'हर हफ़्ते किसी और की ग़लती होती है। इस बार किसकी है?';

  @override
  String get pressBeatIfYouDontWarm1 =>
      'दमदार बातें। और अगर अगला मैच आपके हक़ में न गया?';

  @override
  String get pressBeatIfYouDontWarm2 =>
      'पूरा देश आपको इस बात पर परखेगा। अगर यह न हो पाया तो?';

  @override
  String get pressBeatIfYouDontNeutral1 => 'और अगर आप न जीते? तब क्या?';

  @override
  String get pressBeatIfYouDontNeutral2 =>
      'अब आपने कह दिया है। ग़लत निकले तो क्या होगा?';

  @override
  String get pressBeatIfYouDontHostile1 =>
      'इस कमरे में वादे पहले भी सुने हैं। यह भी टूटा तो आप समर्थकों के कितने देनदार होंगे?';

  @override
  String get pressBeatIfYouDontHostile2 =>
      'और जब ऐसा नहीं होगा, तब बहाना क्या होगा?';

  @override
  String get pressBeatFollowUpWarm1 =>
      'एक सवाल और, अगर हिम्मत बची हो। इस ग्रुप को अब भी किस पर काम करना है?';

  @override
  String get pressBeatFollowUpWarm2 =>
      'जब सब थम जाए, तो आज रात से अगले मैच के लिए आप क्या लेकर जाएँगे?';

  @override
  String get pressBeatFollowUpNeutral1 =>
      'थोड़ा गहराई में चलें। अगले मैच से पहले क्या सुधरना ज़रूरी है?';

  @override
  String get pressBeatFollowUpNeutral2 =>
      'स्कोरलाइन से परे: क्या यह स्क्वॉड वहाँ है जहाँ आप इसे चाहते हैं?';

  @override
  String get pressBeatFollowUpHostile1 =>
      'बातें बहुत, कहा कम। अब से असल में क्या बदलता है?';

  @override
  String get pressBeatFollowUpHostile2 =>
      'समर्थक सीधा जवाब चाहते हैं। क्या यह टीम काफ़ी अच्छी है, हाँ या नहीं?';

  @override
  String pressBeatStandoutWarm1(String player) {
    return '$player आज रात शानदार रहा। वह कितना आगे जा सकता है?';
  }

  @override
  String pressBeatStandoutWarm2(String player) {
    return '$player आज हर सुर्ख़ी में है। क्या आपने यह सोचा था?';
  }

  @override
  String pressBeatStandoutNeutral1(String player) {
    return '$player अलग दिखा। आज रात आपने उससे क्या करने को कहा था?';
  }

  @override
  String pressBeatStandoutNeutral2(String player) {
    return 'क्या $player ही आज फ़र्क़ था?';
  }

  @override
  String pressBeatStandoutHostile1(String player) {
    return '$player के बिना कहानी अलग होती। यह टीम है, या एक खिलाड़ी?';
  }

  @override
  String pressBeatStandoutHostile2(String player) {
    return '$player शानदार था। श्रेय आपका है, या उसका?';
  }

  @override
  String pressBeatStrugglerWarm1(String player) {
    return '$player के लिए रात मुश्किल रही। क्या वह चोट लेकर खेल रहा है?';
  }

  @override
  String pressBeatStrugglerWarm2(String player) {
    return '$player की रात अच्छी नहीं रही। क्या आप उसे हौसला देंगे?';
  }

  @override
  String pressBeatStrugglerNeutral1(String player) {
    return '$player आज जूझता दिखा। क्या उसकी जगह बनी रहेगी?';
  }

  @override
  String pressBeatStrugglerNeutral2(String player) {
    return '$player रफ़्तार से पीछे दिखा। उसके खेल के बारे में आप क्या सोचते हैं?';
  }

  @override
  String pressBeatStrugglerHostile1(String player) {
    return '$player फिर बोझ बना रहा। आप उसे बार-बार क्यों चुनते हैं?';
  }

  @override
  String pressBeatStrugglerHostile2(String player) {
    return 'सबको दिख रहा था कि $player लय में नहीं है। बेंच को छोड़कर?';
  }

  @override
  String get pressThrowbackWinNextKeptWarm =>
      'आपने कहा था अगला मैच जीतेंगे, और जीते। सही साबित होना कैसा लग रहा है?';

  @override
  String get pressThrowbackWinNextKeptNeutral =>
      'आपने अगले मैच में जीत का वादा किया और निभाया। आत्मविश्वास था, या शेखी?';

  @override
  String get pressThrowbackWinNextKeptHostile =>
      'आपने कहा था अगला जीतेंगे, और जीते। क़िस्मत थी, या अब हमें सुनना शुरू करना चाहिए?';

  @override
  String get pressThrowbackWinNextBrokenWarm =>
      'आपने कहा था वह मैच जीतेंगे। ऐसा नहीं हुआ। क्या ग़लत गया?';

  @override
  String get pressThrowbackWinNextBrokenNeutral =>
      'आपने कहा था अगला जीतेंगे। नहीं जीते। अगले वादे पर हम क्यों भरोसा करें?';

  @override
  String get pressThrowbackWinNextBrokenHostile =>
      'आपने कहा था अगला जीतेंगे। नहीं जीते। क्या इस कमरे में आपके शब्दों का अब कोई मतलब है?';

  @override
  String get pressThrowbackJobKeptWarm =>
      'आपने तीन मैचों पर परखे जाने को कहा, और आप खरे उतरे। क्या यह आपकी जीत है?';

  @override
  String get pressThrowbackJobKeptNeutral =>
      'आपने कहा था अगले तीन पर परखिए। हमने परखा, और नतीजे आए। इस कसौटी से आपने क्या सीखा?';

  @override
  String get pressThrowbackJobKeptHostile =>
      'आपने ख़ुद को तीन मैच दिए और पार भी हो गए। क्या कसौटी कभी इतनी कठिन थी?';

  @override
  String get pressThrowbackJobBrokenWarm =>
      'आपने तीन मैचों पर परखे जाने को कहा था। बात बनी नहीं। आपने क्या सीखा?';

  @override
  String get pressThrowbackJobBrokenNeutral =>
      'आपने कहा था अगले तीन पर परखिए। तीन मैच गए, और शक का फ़ायदा भी गया। अब क्या?';

  @override
  String get pressThrowbackJobBrokenHostile =>
      'कसौटी आपने तय की और उसमें नाकाम रहे। अब कोई आपकी बात पर क्यों भरोसा करे?';

  @override
  String pressThrowbackBackKeptWarm(String player) {
    return 'जब बाक़ी तैयार नहीं थे, तब आपने $player का साथ दिया। उसने कर दिखाया। क्या कुछ श्रेय आपका है?';
  }

  @override
  String pressThrowbackBackKeptNeutral(String player) {
    return 'आपने $player का साथ दिया। उसने कर दिखाया। यह भरोसा था, या जानकारी?';
  }

  @override
  String pressThrowbackBackKeptHostile(String player) {
    return 'आपने $player का साथ दिया, और इस बार फल मिला। क्या अगली बार भी आप इतने ही आश्वस्त होंगे?';
  }

  @override
  String pressThrowbackBackBrokenWarm(String player) {
    return 'आप $player के साथ खड़े रहे, और बात बनी नहीं। क्या आप अब भी उस पर भरोसा करते हैं?';
  }

  @override
  String pressThrowbackBackBrokenNeutral(String player) {
    return 'आपने $player का साथ दिया। उसने कर्ज़ नहीं चुकाया। क्या वह ग़लती थी?';
  }

  @override
  String pressThrowbackBackBrokenHostile(String player) {
    return 'आपकी परख या आपकी वफ़ादारी: $player के मामले में कौन चूका?';
  }

  @override
  String pressThrowbackBlameKeptWarm(String player) {
    return 'आप $player पर सख़्त थे, और बाद के मैचों ने आपको सही साबित किया। इसमें कोई संतोष है?';
  }

  @override
  String pressThrowbackBlameKeptNeutral(String player) {
    return 'आपने $player को खुलकर टोका, और उसने जवाब नहीं दिया। क्या उसके लिए वापसी का रास्ता है?';
  }

  @override
  String pressThrowbackBlameKeptHostile(String player) {
    return 'आपने $player को अकेला छोड़ दिया और वह उबर नहीं पाया। क्या आपने उसे तोड़ दिया?';
  }

  @override
  String pressThrowbackBlameBrokenWarm(String player) {
    return 'आपने $player को टोका, और उसने मैदान पर जवाब दिया। क्या शुरू से यही मक़सद था?';
  }

  @override
  String pressThrowbackBlameBrokenNeutral(String player) {
    return 'आपने $player को दोष दिया, और तब से वह आपके सबसे अच्छे खिलाड़ियों में है। क्या उससे माफ़ी बनती है?';
  }

  @override
  String pressThrowbackBlameBrokenHostile(String player) {
    return 'आपने $player को बलि का बकरा बनाया, और तब से वही आपका सबसे अच्छा खिलाड़ी है। क्या आप माफ़ी माँगेंगे?';
  }

  @override
  String get pressReplyCreditPlayers1 =>
      'इन खिलाड़ियों ने मुझे अपना सब कुछ दिया। मैं इनमें से किसी एक को भी नहीं बदलूँगा।';

  @override
  String get pressReplyCreditPlayers2 =>
      'इस ग्रुप से ज़्यादा मेहनत कोई नहीं करता। मैं दिन भर इनका बचाव करूँगा।';

  @override
  String get pressReplyCreditPlayers3 =>
      'इस कुर्सी से आप मेरे खिलाड़ियों के ख़िलाफ़ एक शब्द नहीं सुनेंगे।';

  @override
  String get pressReplyCreditPlayers4 =>
      'श्रेय खिलाड़ियों का है, मेरा नहीं। उनके बारे में लिखिए।';

  @override
  String get pressReplyTakeResponsibility1 =>
      'वह मेरी ज़िम्मेदारी है। टीम मैंने चुनी थी और मैंने ही तैयार की थी।';

  @override
  String get pressReplyTakeResponsibility2 =>
      'मुझे परखिए, उन्हें नहीं। यह मेरी टीम है और मेरी ज़िम्मेदारी।';

  @override
  String get pressReplyTakeResponsibility3 =>
      'अगर आपको किसी को दोष देना है, तो मैं यहीं बैठा हूँ।';

  @override
  String get pressReplyTakeResponsibility4 =>
      'ज़िम्मेदारी मेरी है। खिलाड़ियों को इससे दूर रखिए।';

  @override
  String get pressReplyDemandMore1 =>
      'मुझे और चाहिए। उनमें से कुछ ठीक-ठीक जानते हैं कि मेरा मतलब क्या है।';

  @override
  String get pressReplyDemandMore2 =>
      'इस स्तर पर मेहनत काफ़ी नहीं है। मुझे और चाहिए, और मैंने उन्हें बता दिया है।';

  @override
  String get pressReplyDemandMore3 =>
      'मैं उनमें से हर एक से और की उम्मीद रखता हूँ, कल से ही।';

  @override
  String get pressReplyDemandMore4 =>
      'कुछ खिलाड़ियों को अपने भीतर झाँकना होगा। मैं संतुष्ट नहीं हूँ।';

  @override
  String get pressReplyPromiseWinNext1 =>
      'हम अगला मैच जीतेंगे। आप इसे लिख लीजिए।';

  @override
  String get pressReplyPromiseWinNext2 =>
      'मेरी बात याद रखिए: हम अगला मैच जीतते हैं।';

  @override
  String get pressReplyPromiseWinNext3 =>
      'अगला मैच, हम जीतेंगे। मैं यह यहाँ इसलिए कह रहा हूँ कि आप मुझे इस पर परख सकें।';

  @override
  String get pressReplyPromiseWinNext4 =>
      'मुझे इस टीम पर पूरा यक़ीन है। हम अगला मैच जीतेंगे।';

  @override
  String get pressReplyJobOnTheLine1 =>
      'अगले तीन मैचों पर मुझे परखिए। यह उचित है।';

  @override
  String get pressReplyJobOnTheLine2 =>
      'मुझे तीन मैच दीजिए। तब तक बात न बने, तो उसी पर परखिए।';

  @override
  String get pressReplyJobOnTheLine3 =>
      'अगले तीन तय करेंगे कि मैं सही आदमी हूँ या नहीं। मुझे इस पर परखिए।';

  @override
  String get pressReplyJobOnTheLine4 =>
      'तीन मैच। उसके बाद मेरे बारे में जो चाहें लिखिए।';

  @override
  String get pressReplyDeflect1 =>
      'हम एक-एक मैच करके चल रहे हैं। इससे ज़्यादा कुछ कहना नहीं।';

  @override
  String get pressReplyDeflect2 =>
      'आज मैं आपके लिए सुर्ख़ियाँ नहीं बनाने वाला।';

  @override
  String get pressReplyDeflect3 =>
      'अगला मैच। मैं बस उसी के बारे में सोच रहा हूँ।';

  @override
  String get pressReplyDeflect4 =>
      'मैं क्या सोचता हूँ, वह ड्रेसिंग रूम में ही रहेगा।';

  @override
  String get pressReplyTakeCredit1 =>
      'मैंने यह इसलिए कहा क्योंकि मुझे यक़ीन था, और मैं सही था।';

  @override
  String get pressReplyTakeCredit2 =>
      'मैंने सही पढ़ा था। मैं यहाँ इसी काम के लिए हूँ।';

  @override
  String get pressReplyTakeCredit3 =>
      'इसे परख कहिए। मुझे पता था मैं क्या कह रहा हूँ।';

  @override
  String get pressReplyTakeCredit4 =>
      'फ़ैसला मेरा था और सही निकला। इसका श्रेय मैं लूँगा।';

  @override
  String get pressReplyStandByIt1 =>
      'मैंने वही कहा जिस पर मुझे यक़ीन था। मैं उस पर क़ायम हूँ।';

  @override
  String get pressReplyStandByIt2 => 'मैं उसका एक शब्द भी वापस नहीं लेता।';

  @override
  String get pressReplyStandByIt3 =>
      'जवाब वही है जो तब था। मैंने दिल से कहा था, और अब भी वही मानता हूँ।';

  @override
  String get pressReplyStandByIt4 => 'मैं कल भी यही कहूँगा।';

  @override
  String get pressReplyAdmitMistake1 =>
      'वह मुझसे ग़लत हो गया। मैं इसे मानता हूँ।';

  @override
  String get pressReplyAdmitMistake2 =>
      'ठीक है, मैंने ग़लत आँका। मैं इससे सीखूँगा।';

  @override
  String get pressReplyAdmitMistake3 =>
      'मैं ग़लत था, और यह कहने में मुझे कोई हिचक नहीं।';

  @override
  String get pressReplyAdmitMistake4 =>
      'वह फ़ैसला काम नहीं आया, और वह मेरा था।';

  @override
  String pressReplyBackPlayer1(String player) {
    return '$player को मेरा पूरा समर्थन है। वह फ़ॉर्म में लौटेगा।';
  }

  @override
  String pressReplyBackPlayer2(String player) {
    return 'मुझे $player पर भरोसा है, और वह आपको दिखाएगा कि क्यों।';
  }

  @override
  String pressReplyBackPlayer3(String player) {
    return '$player के ख़िलाफ़ मुझसे एक शब्द नहीं सुनेंगे। वह कर दिखाएगा।';
  }

  @override
  String pressReplyBackPlayer4(String player) {
    return '$player मेरी योजनाओं में बना रहेगा। देखिए वह आगे क्या करता है।';
  }

  @override
  String pressReplyBlamePlayer1(String player) {
    return '$player ने आज रात हमें निराश किया, और वह यह जानता है।';
  }

  @override
  String pressReplyBlamePlayer2(String player) {
    return 'मुझे $player से कहीं ज़्यादा की उम्मीद थी। उसे इसका जवाब देना होगा।';
  }

  @override
  String pressReplyBlamePlayer3(String player) {
    return '$player अपने स्तर पर नहीं था। मैं यह खुलकर कहूँगा।';
  }

  @override
  String pressReplyBlamePlayer4(String player) {
    return '$player का प्रदर्शन काफ़ी अच्छा नहीं था, और यह बात वह मुझसे सुनेगा।';
  }

  @override
  String get pressOnRecordWinNext => 'रिकॉर्ड पर: आप अगला मैच जीतेंगे।';

  @override
  String get pressOnRecordJob => 'रिकॉर्ड पर: अगले तीन मैचों पर आपको परखा जाए।';

  @override
  String pressOnRecordBack(String player) {
    return 'रिकॉर्ड पर: $player का समर्थन।';
  }

  @override
  String pressOnRecordBlame(String player) {
    return 'रिकॉर्ड पर: $player ने आपको निराश किया।';
  }

  @override
  String yStatementKept0(String nation) {
    return 'उन्होंने कहा, और वही हुआ। $nation के पास ऐसा कोच है जो जो कहता है, वही करता है।';
  }

  @override
  String yStatementKept1(String nation) {
    return 'खुलकर कहा, फिर कर दिखाया। $nation को ऐसे ही इंसान की ज़रूरत थी।';
  }

  @override
  String yStatementKept2(String nation) {
    return '$nation: उन्होंने जो कहा, सच निकला। मानना पड़ेगा।';
  }

  @override
  String yStatementKept3(String nation) {
    return 'उन्होंने बात रिकॉर्ड पर रखी और वह टिकी। एक अंक उनके नाम। $nation आगे बढ़ता है।';
  }

  @override
  String yStatementKept4(String nation) {
    return 'एक बार सही निकले। $nation, इसकी आदत मत डालना।';
  }

  @override
  String yStatementKept5(String nation) {
    return 'बंद घड़ी भी दिन में दो बार सही होती है। इस बार $nation की क़िस्मत चल गई।';
  }

  @override
  String yStatementBroken0(String nation) {
    return 'उन्होंने कहा और बात बनी नहीं। फिर भी उनके साथ हैं। $nation फिर कोशिश करेगा।';
  }

  @override
  String yStatementBroken1(String nation) {
    return '$nation: वादा जितना किया, मिला उससे कम। फिर भी मैं ऐसा कोच चाहूँगा जो ख़ुद पर भरोसा रखे।';
  }

  @override
  String yStatementBroken2(String nation) {
    return '$nation: उन्होंने रिकॉर्ड पर कहा और हुआ नहीं। लोग याद रखेंगे।';
  }

  @override
  String yStatementBroken3(String nation) {
    return 'बड़ी बातें, पीछे कुछ नहीं। $nation: अगली बार कम बोलिए।';
  }

  @override
  String yStatementBroken4(String nation) {
    return 'उन्होंने वहाँ खड़े होकर हमें बताया। और फिर यह। $nation को बातों से बेहतर मिलना चाहिए।';
  }

  @override
  String yStatementBroken5(String nation) {
    return 'अब उनकी बात का कोई मोल नहीं। लिख लो, $nation।';
  }

  @override
  String get ncZoneNorth => 'उत्तरी ज़ोन';

  @override
  String get ncZoneWest => 'पश्चिमी ज़ोन';

  @override
  String get ncZoneEast => 'पूर्वी ज़ोन';

  @override
  String get ncZoneCentralSouthern => 'मध्य और दक्षिणी ज़ोन';

  @override
  String careerNationsCupZoneWon(String zone) {
    return '$zone · चैंपियन';
  }

  @override
  String careerNationsCupZoneRunnerUp(String zone) {
    return '$zone · उपविजेता';
  }

  @override
  String careerNationsCupZoneSemi(String zone) {
    return '$zone · सेमीफ़ाइनलिस्ट';
  }

  @override
  String careerNationsCupZoneRoundOf16(String zone) {
    return '$zone · राउंड ऑफ़ 16';
  }

  @override
  String careerNationsCupZoneQuarter(String zone) {
    return '$zone · क्वार्टरफ़ाइनलिस्ट';
  }

  @override
  String careerNationsCupZonePlaced(String zone, int position) {
    return '$zone · #$position';
  }

  @override
  String get objectiveNcFinalsEight => 'क्वार्टरफ़ाइनल तक पहुँचें';

  @override
  String get objectiveNcZoneWinGroup => 'अपना ग्रुप जीतें';

  @override
  String get finishNcFinalsEight => 'क्वार्टरफ़ाइनल';

  @override
  String get finishNcBottomHalf => 'ग्रुप की निचली आधी में';

  @override
  String get tourContTabZones => 'ज़ोन';

  @override
  String get tourContTabFinalsEight => 'नॉकआउट';

  @override
  String get tourContFinalsEightSoon =>
      'नॉकआउट नवंबर में राउंड ऑफ़ 16 से शुरू होंगे: सभी 14 ग्रुप विजेता और 2 सर्वश्रेष्ठ उपविजेता।';

  @override
  String get tourContQuarterFinals => 'क्वार्टरफ़ाइनल';

  @override
  String get tourContZoneAdvancement =>
      'हर ग्रुप विजेता राउंड ऑफ़ 16 में पहुँचता है, साथ में 2 सर्वश्रेष्ठ उपविजेता। किसी की रेलीगेशन नहीं होगी।';

  @override
  String tourContZoneHeadingYours(String zone) {
    return '$zone ★';
  }

  @override
  String get compNorthAmericaNationsCup => 'नॉर्थ अमेरिका नेशंस कप';

  @override
  String get compAfricanNationsCup => 'नेशंस कप';

  @override
  String get objectiveNcWinItNorthAmerica => 'नॉर्थ अमेरिका नेशंस कप जीतें';

  @override
  String get objectiveNcWinItAfrica => 'नेशंस कप जीतें';

  @override
  String get objectiveNcReachFinalNorthAmerica =>
      'नॉर्थ अमेरिका नेशंस कप के फ़ाइनल में पहुँचें';

  @override
  String get objectiveNcReachFinalAfrica => 'नेशंस कप के फ़ाइनल में पहुँचें';

  @override
  String get finishNcChampionsNorthAmerica => 'नॉर्थ अमेरिका नेशंस कप विजेता';

  @override
  String get finishNcChampionsAfrica => 'नेशंस कप विजेता';

  @override
  String pressAimQualWarm1(String competition) {
    return '$competition क्वालिफ़ाइंग शुरू हो गई है, और देश को इस टीम पर भरोसा है। आपका लक्ष्य क्या है?';
  }

  @override
  String pressAimQualWarm2(String competition) {
    return '$competition का नया क्वालिफ़ाइंग अभियान, और माहौल ऊँचा है। यह टीम कितनी दूर जा सकती है?';
  }

  @override
  String pressAimQualNeutral1(String competition) {
    return '$competition क्वालिफ़ाइंग शुरू हो रही है। इस अभियान का लक्ष्य क्या है?';
  }

  @override
  String pressAimQualNeutral2(String competition) {
    return '$competition क्वालिफ़ायर आ गए हैं। आप इस टीम को कहाँ पूरा करते देखते हैं?';
  }

  @override
  String pressAimQualHostile1(String competition) {
    return '$competition क्वालिफ़ाइंग शुरू हो रही है, और कई लोगों को शक है कि आप वहाँ पहुँचेंगे। उनसे आप क्या कहेंगे?';
  }

  @override
  String pressAimQualHostile2(String competition) {
    return '$competition का एक और क्वालिफ़ाइंग अभियान। कोई क्यों मान ले कि यह अलग होगा?';
  }

  @override
  String pressAimFinalsWarm1(String competition) {
    return '$competition आ गया है और पूरा देश आपके साथ है। आप कितनी दूर जा सकते हैं?';
  }

  @override
  String pressAimFinalsWarm2(String competition) {
    return 'आप $competition में हैं और समर्थक सपने देख रहे हैं। लक्ष्य क्या है?';
  }

  @override
  String pressAimFinalsNeutral1(String competition) {
    return '$competition इसी हफ़्ते शुरू हो रहा है। सफलता किसे माना जाएगा?';
  }

  @override
  String pressAimFinalsNeutral2(String competition) {
    return '$competition में आपका पहला मैच क़रीब है। हमें एक लक्ष्य बताइए।';
  }

  @override
  String pressAimFinalsHostile1(String competition) {
    return '$competition आ गया है और किसी को ज़्यादा उम्मीद नहीं। आप असल में क्या चाहते हैं?';
  }

  @override
  String pressAimFinalsHostile2(String competition) {
    return 'आप $competition में हैं, पर शक अब भी बाक़ी हैं। आपका लक्ष्य क्या है?';
  }

  @override
  String pressBeatRivalWarm1(String rival) {
    return '$rival आपके ग्रुप में है। क्या वह आपको चिंता में डालती है?';
  }

  @override
  String pressBeatRivalWarm2(String rival) {
    return 'ड्रॉ ने $rival को आपके रास्ते में ला दिया। उस मैच को आप कैसे देखते हैं?';
  }

  @override
  String pressBeatRivalNeutral1(String rival) {
    return '$rival आपके ग्रुप की सबसे मज़बूत टीम लगती है। क्या वही दावेदार है?';
  }

  @override
  String pressBeatRivalNeutral2(String rival) {
    return '$rival के बारे में आपकी क्या राय है?';
  }

  @override
  String pressBeatRivalHostile1(String rival) {
    return '$rival आपके ग्रुप में है। ईमानदारी से बताइए, क्या आप उसका सामना कर सकते हैं?';
  }

  @override
  String pressBeatRivalHostile2(String rival) {
    return 'ज़्यादातर लोग मानते हैं कि $rival आपको हरा देगी। क्या वे ग़लत हैं?';
  }

  @override
  String pressBeatKeyPlayerWarm1(String player) {
    return '$player शानदार फ़ॉर्म में है। क्या यह उसका पल है?';
  }

  @override
  String pressBeatKeyPlayerWarm2(String player) {
    return '$player हर सुर्ख़ी में है। क्या वह इस टीम को अपने कंधों पर उठा सकता है?';
  }

  @override
  String pressBeatKeyPlayerNeutral1(String player) {
    return 'यह अभियान $player पर कितना निर्भर है?';
  }

  @override
  String pressBeatKeyPlayerNeutral2(String player) {
    return 'क्या $player इस टीम की अगुवाई के लिए तैयार है?';
  }

  @override
  String pressBeatKeyPlayerHostile1(String player) {
    return 'अगर $player अपने सर्वश्रेष्ठ पर नहीं हुआ, तो क्या इस टीम के पास कुछ है?';
  }

  @override
  String pressBeatKeyPlayerHostile2(String player) {
    return '$player के कंधों पर बहुत बोझ है। कहीं बहुत ज़्यादा तो नहीं?';
  }

  @override
  String get pressReplyAimHigher1 =>
      'हम उससे आगे जाएँगे जितना किसी ने सोचा है।';

  @override
  String get pressReplyAimHigher2 =>
      'मैं फ़ेडरेशन की माँग से ज़्यादा चाहता हूँ, और यह खुलकर कहूँगा।';

  @override
  String get pressReplyMatchBrief1 =>
      'हमें लक्ष्य पता है और हम उसे हासिल करेंगे।';

  @override
  String get pressReplyMatchBrief2 =>
      'फ़ेडरेशन ने लक्ष्य तय किया है। हम उसे पूरा करेंगे।';

  @override
  String get pressReplyPlayDown1 => 'आइए एक-एक मैच करके चलें।';

  @override
  String get pressReplyPlayDown2 =>
      'कोई बड़े वादे नहीं। देखते हैं हम कहाँ खड़े हैं।';

  @override
  String get pressReplyPromiseQualify1 =>
      'हम क्वालिफ़ाई करेंगे। आप इसे लिख लीजिए।';

  @override
  String get pressReplyPromiseQualify2 => 'यह टीम फ़ाइनल्स में होगी।';

  @override
  String get pressReplyFearNobody1 => 'हम किसी से नहीं डरते।';

  @override
  String get pressReplyFearNobody2 => 'उन्हें भी हमसे खेलना है।';

  @override
  String get pressReplyRespectRival1 =>
      'वे दावेदार हैं, और हम उनका सम्मान करते हैं।';

  @override
  String get pressReplyRespectRival2 =>
      'बहुत अच्छी टीम है। हमें अपना सर्वश्रेष्ठ देना होगा।';

  @override
  String get pressReplyTeamFirst1 =>
      'बात पूरी टीम की है, किसी एक खिलाड़ी की नहीं।';

  @override
  String get pressReplyTeamFirst2 => 'अकेले कोई नहीं जीतता।';

  @override
  String pressOnRecordTarget(String aim) {
    return 'रिकॉर्ड पर: $aim।';
  }

  @override
  String get pressOnRecordPlayDown => 'रिकॉर्ड पर: कोई वादा नहीं।';

  @override
  String get pressThrowbackTargetKeptWarm =>
      'आपने अभियान से पहले लक्ष्य तय किया था और उसे पा लिया। क्या यह अब तक का आपका सबसे गर्व का पल है?';

  @override
  String get pressThrowbackTargetKeptNeutral =>
      'आपने कहा था क्या हासिल करेंगे, और किया। क्या कभी शक था?';

  @override
  String get pressThrowbackTargetKeptHostile =>
      'आपने जो लक्ष्य रखा था, उसे पा लिया। क़िस्मत थी, या वाक़ई यही योजना थी?';

  @override
  String get pressThrowbackTargetBrokenWarm =>
      'आपने लक्ष्य तय किया और पीछे रह गए। क्या ग़लत हुआ?';

  @override
  String get pressThrowbackTargetBrokenNeutral =>
      'आपने इस टीम की क्षमता से ज़्यादा का वादा किया। क्या यह कहने का अफ़सोस है?';

  @override
  String get pressThrowbackTargetBrokenHostile =>
      'अभियान से पहले आपने बड़ी बातें कीं और चूक गए। अब हम आप पर क्यों भरोसा करें?';

  @override
  String hubEventPressPreviewSub(String competition) {
    return 'प्रेस आपके $competition के लक्ष्य सुनना चाहता है';
  }

  @override
  String deptLevelCost(int level, String amount) {
    return 'लेवल $level · $amount';
  }

  @override
  String get formOnFire => 'आग उगलता';

  @override
  String get formGood => 'फ़ॉर्म में';

  @override
  String get formSteady => 'स्थिर';

  @override
  String get formPoor => 'फ़ॉर्म से बाहर';

  @override
  String get formCold => 'बर्फ़ जैसा ठंडा';

  @override
  String get playerFormTitle => 'फ़ॉर्म और फ़िटनेस';

  @override
  String playerFormAverage(String rating) {
    return 'हाल के मैचों में औसत $rating';
  }

  @override
  String get playerFormNoGames => 'आकलन के लिए हाल के मैच काफ़ी नहीं';

  @override
  String playerFormNextMatch(String delta) {
    return 'अगले मैच में उसकी रेटिंग में $delta';
  }

  @override
  String get playerFormNoEffect => 'अगले मैच में उसकी रेटिंग पर कोई असर नहीं';

  @override
  String playerFormSquadShare(String delta) {
    return 'इसमें पूरी टीम का $delta शामिल है (मनोबल, बेस कैंप)';
  }

  @override
  String get sideGroupHome => 'होम';

  @override
  String get sideGroupTeam => 'टीम';

  @override
  String get sideGroupCompetitions => 'प्रतियोगिताएँ';

  @override
  String get sideGroupFederation => 'फ़ेडरेशन';

  @override
  String get sideGroupHistory => 'इतिहास';

  @override
  String get sideInbox => 'इनबॉक्स';

  @override
  String get sideSquad => 'स्क्वॉड';

  @override
  String get sideTactics => 'टैक्टिक्स';

  @override
  String get sideMainMenu => 'मुख्य मेनू';

  @override
  String get sideCallUps => 'कॉल-अप';

  @override
  String get sideTournaments => 'टूर्नामेंट';

  @override
  String get sideRanking => 'रैंकिंग';

  @override
  String get sideResults => 'नतीजे';

  @override
  String get sideFinances => 'वित्त';

  @override
  String get sideBoard => 'बोर्ड';

  @override
  String get sideManager => 'मैनेजर और स्टाफ़';

  @override
  String get sideRecords => 'रिकॉर्ड';

  @override
  String get sideLegends => 'दिग्गज';

  @override
  String get sideHeadToHead => 'आमने-सामने';

  @override
  String get sideAchievements => 'उपलब्धियाँ';

  @override
  String get sideCareer => 'करियर';

  @override
  String get topBarNext => 'अगला';

  @override
  String get topBarDrawPending => 'ड्रॉ बाक़ी';

  @override
  String get paneFullProfile => 'पूरी प्रोफ़ाइल';

  @override
  String get panePickPlayer => 'यहाँ कार्ड देखने के लिए खिलाड़ी चुनें';

  @override
  String get inboxPickMessage => 'पढ़ने के लिए कोई संदेश चुनें';

  @override
  String get inboxFilterAll => 'सभी';

  @override
  String get panelViewAll => 'सब देखें';

  @override
  String get gridViewOverview => 'अवलोकन';

  @override
  String get gridColCondition => 'फ़िटनेस';

  @override
  String get gridColStatus => 'स्थिति';

  @override
  String get gridColRank => 'रैंक';

  @override
  String get gridColMove => 'बदलाव';

  @override
  String get gridColNation => 'देश';

  @override
  String get gridColRegion => 'क्षेत्र';

  @override
  String get gridColPoints => 'अंक';

  @override
  String get panePickNation => 'यहाँ रिकॉर्ड देखने के लिए कोई देश चुनें';

  @override
  String get resultsCyclesTitle => 'चक्र';

  @override
  String get tourDrawStart => 'ड्रॉ शुरू करें';

  @override
  String get tourDrawViewGroups => 'ग्रुप देखें';

  @override
  String get gridColCeiling => 'अधिकतम स्तर';

  @override
  String get gridColYearGain => 'बढ़त';

  @override
  String get gridColMarkedAt => 'चिह्नित के समय';

  @override
  String get budgetSetupTitle => 'अपना बजट तय करें';

  @override
  String get budgetEffectsTitle => 'इस बजट से क्या मिलता है';

  @override
  String get naturalisationTitle => 'नागरिकता';

  @override
  String get yTrending => 'ट्रेंडिंग';

  @override
  String get yVoices => 'चर्चित आवाज़ें';

  @override
  String get yConversation => 'बातचीत';

  @override
  String get allTimeRecordsTitle => 'सर्वकालिक विश्व रिकॉर्ड';

  @override
  String get h2hMeetingsTitle => 'हर मुक़ाबला';

  @override
  String get h2hPickOpponent =>
      'हर मुक़ाबला यहाँ देखने के लिए प्रतिद्वंद्वी चुनें';

  @override
  String get savesTitle => 'सेव';

  @override
  String get gridColPlayer => 'खिलाड़ी';

  @override
  String get gridColPos => 'Pos';

  @override
  String get gridColActive => 'सक्रिय';

  @override
  String get gridColMotm => 'MOTM';

  @override
  String get gridColAvg => 'औसत';

  @override
  String get gridColOpponent => 'प्रतिद्वंद्वी';

  @override
  String get gridColStarts => 'शुरुआत';

  @override
  String get gridColTournaments => 'टूर्नामेंट';

  @override
  String get gridColDate => 'तारीख़';

  @override
  String get gridColLastPlayed => 'आख़िरी बार खेले';

  @override
  String get gridColManager => 'मैनेजर';

  @override
  String nationsShownCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count देश',
      one: '1 देश',
    );
    return '$_temp0';
  }

  @override
  String get nationsSortedByRank => 'विश्व रैंकिंग के क्रम में';

  @override
  String get nationsStrength => 'ताक़त';

  @override
  String nationsStrengthOf(int tier) {
    return 'पाँच में $tier';
  }

  @override
  String get nationsSquadOverall => 'स्क्वॉड ओवरऑल';

  @override
  String get nationsOpeningBudget => 'शुरुआती बजट';

  @override
  String get nationsStarPlayer => 'स्टार खिलाड़ी';

  @override
  String nationsStarTile(String position, int rating) {
    return 'स्टार $position $rating';
  }

  @override
  String nationsStarAge(int age) {
    return 'उम्र $age';
  }

  @override
  String get nationsBoardExpects => 'बोर्ड की अपेक्षा';

  @override
  String nationsManage(String nation) {
    return '$nation की कमान सँभालें';
  }

  @override
  String get nationsManagerNext => 'अगले चरण में आप अपना मैनेजर चुनेंगे';

  @override
  String get playerPageTitle => 'खिलाड़ी';

  @override
  String get nationPageTitle => 'देश';

  @override
  String get friendliesYourGames => 'आपके दोस्ताना मैच';

  @override
  String get friendliesInviteAny => 'किसी भी टीम को आमंत्रित करें';

  @override
  String get friendliesInviteSearchHint => 'नाम या कोड से खोजें';

  @override
  String get friendliesInviteAvailable => 'उपलब्ध';

  @override
  String get friendliesInviteBusyCompetitive =>
      'उस समय प्रतिस्पर्धी मैच खेल रही है';

  @override
  String get friendliesInviteBusyFriendly =>
      'उस समय पहले से एक दोस्ताना मैच है';

  @override
  String get friendliesInviteNoMatch => 'आपकी खोज से कोई टीम मेल नहीं खाती।';

  @override
  String get friendliesInvitePicked => 'चुनी गई';

  @override
  String hubEventInjuryCover(String player) {
    return 'चोटिल $player की जगह बदलें';
  }

  @override
  String hubEventInjuryCoverSub(int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches मैचों से बाहर',
      one: 'अगले मैच से बाहर',
    );
    return '$_temp0। किसी को बुलाएँ, या उसके बिना खेलें।';
  }

  @override
  String get injuryCoverTitle => 'रिप्लेसमेंट';

  @override
  String injuryCoverBanner(String player, String position) {
    return '$player ($position) चोटिल है। स्क्वॉड के बाहर से किसी को भी, किसी भी पोज़ीशन पर बुलाएँ, या उसे रखकर खेलते रहें।';
  }

  @override
  String injuryCoverConfirm(String player) {
    return '$player को बुलाएँ';
  }

  @override
  String injuryCoverKeep(String player) {
    return '$player को रखें और खेलते रहें';
  }

  @override
  String get injuryCoverPick => 'रिप्लेसमेंट चुनें';

  @override
  String get injuryCoverNone =>
      'स्क्वॉड के बाहर कोई भी खिलाड़ी जुड़ने के लिए फ़िट नहीं है।';

  @override
  String get nationNowRanking => 'विश्व रैंकिंग';

  @override
  String get nationNowForm => 'फ़ॉर्म';

  @override
  String get nationNowNoForm => 'अभी तक कोई मैच नहीं खेला';

  @override
  String get nationNowNext => 'अगला मैच';

  @override
  String get nationNowNoNext => 'कुछ तय नहीं';

  @override
  String get nationNowSquad => 'स्क्वॉड';

  @override
  String get nationNowAgainstYou => 'आपके ख़िलाफ़';

  @override
  String nationNowRecord(int w, int d, int l) {
    return '${w}W ${d}D ${l}L';
  }

  @override
  String get nationNowLastMeeting => 'पिछला मुक़ाबला';

  @override
  String nationNowOverall(int value) {
    return 'ओवरऑल $value';
  }

  @override
  String get hubUpcoming => 'आगामी';

  @override
  String get hubFullSchedule => 'पूरा शेड्यूल';

  @override
  String get scheduleTitle => 'शेड्यूल';

  @override
  String get scheduleToday => 'आज';

  @override
  String get scheduleKnockoutPending => 'नॉकआउट चरण, अगर आप आगे बढ़ें';

  @override
  String get scheduleNextRoundPending => 'अगला राउंड';

  @override
  String scheduleFromDate(String date) {
    return '$date से';
  }

  @override
  String get scheduleHomeShort => 'H';

  @override
  String get scheduleAwayShort => 'A';

  @override
  String get tacticsNoPresetsInMatch =>
      'अभी कोई सेव की हुई टैक्टिक्स नहीं है। मैच से पहले टैक्टिक्स स्क्रीन से एक सेव करें।';

  @override
  String get homeCampaigns => 'अभियान';

  @override
  String get homeContinueCampaign => 'अभियान जारी रखें';

  @override
  String homeCampaignCycle(String date, int cycle, int total) {
    return '$date · चक्र $cycle / $total';
  }

  @override
  String get campaignsTitle => 'अभियान';

  @override
  String get campaignTransplantTitle => 'द ट्रांसप्लांट';

  @override
  String get campaignTransplantTwist =>
      'इटली के छह बेहतरीन खिलाड़ी सैन मरीनो के लिए खेलने को राज़ी';

  @override
  String get campaignTransplantGoal =>
      'यूरोपीय चैंपियनशिप के लिए क्वालिफ़ाई करें';

  @override
  String get campaignGrudgeTitle => 'रंजिश';

  @override
  String get campaignGrudgeTwist => 'जॉर्जिया और अल्बानिया, एक ही ग्रुप में';

  @override
  String get campaignGrudgeGoal => 'क्वालिफ़ाइंग में अल्बानिया से ऊपर रहें';

  @override
  String get campaignTransplantIntro =>
      'सैन मरीनो के पास कभी ऐसा क्वालिफ़ाइंग अभियान नहीं रहा जिसे अभियान कहा जा सके। फिर इटली के छह बेहतरीन खिलाड़ी पासपोर्ट लेकर टीम में आ जाते हैं। एक कौतूहल को टीम बनाने के लिए आपके पास एक चक्र है।';

  @override
  String get campaignGrudgeIntro =>
      'जॉर्जिया और अल्बानिया एक ही क्वालिफ़ाइंग ग्रुप में आ गए हैं, और दोनों में से कोई हार नहीं भूलेगा। अल्बानिया से ऊपर रहें, फिर देखें कि इसे कहाँ तक ले जा सकते हैं।';

  @override
  String get campaignStars1Transplant => 'क्वालिफ़ाई करें';

  @override
  String get campaignStars2Transplant => 'नॉकआउट में पहुँचें';

  @override
  String get campaignStars3Transplant => 'यूरोपीय चैंपियनशिप जीतें';

  @override
  String get campaignStars1Grudge => 'अल्बानिया से ऊपर';

  @override
  String get campaignStars2Grudge => 'और क्वालिफ़ाई करें';

  @override
  String get campaignStars3Grudge => 'और उन्हें दो बार हराएँ';

  @override
  String get campaignStart => 'शुरू करें';

  @override
  String get campaignPartOfUnlimited => 'अनलिमिटेड का हिस्सा';

  @override
  String get campaignResume => 'जारी रखें';

  @override
  String get campaignAbandon => 'छोड़ दें';

  @override
  String get campaignAbandonConfirm =>
      'यह अभियान छोड़ दें? इसकी प्रगति चली जाएगी; आपका स्टैंप बना रहेगा।';

  @override
  String get campaignMoveToSaves => 'सेव में ले जाएँ';

  @override
  String get campaignCannotContinue =>
      'इस अभियान की दुनिया असली दुनिया से इतनी दूर है कि इसे करियर के तौर पर आगे नहीं बढ़ाया जा सकता।';

  @override
  String get campaignMoveSlotsFull =>
      'आपके सेव स्लॉट भरे हैं। पहले एक ख़ाली करें।';

  @override
  String get campaignStampConquered => 'फ़तह';

  @override
  String get campaignStampFailed => 'नाकाम';

  @override
  String get campaignDifficultyHard => 'कठिन';

  @override
  String get campaignDifficultyMedium => 'मध्यम';

  @override
  String get campaignGoalLabel => 'लक्ष्य';

  @override
  String get campaignStarsLabel => 'सितारे';

  @override
  String get campaignRunInProgress => 'इस अभियान का एक रन पहले से जारी है।';

  @override
  String get campaignVerdictWon => 'फ़तह';

  @override
  String get campaignVerdictLost => 'इस बार नहीं';

  @override
  String get campaignVerdictContinue => 'आगे बढ़ें';

  @override
  String get campaignVerdictKeepPlaying => 'खेलते रहें';

  @override
  String get campaignVerdictKeepPlayingNote =>
      'अभियान आपके सेव में चला जाता है और सामान्य करियर की तरह जारी रहता है। अभियान के लक्ष्य अब नहीं गिने जाते।';

  @override
  String campaignProgressQualifying(String position) {
    return 'क्वालिफ़ाइंग: $position';
  }

  @override
  String campaignProgressRival(String rival, String position) {
    return '$rival: $position';
  }

  @override
  String campaignProgressFinals(String stage) {
    return 'फ़ाइनल्स: $stage';
  }

  @override
  String get campaignRunInNumbers => 'रन आँकड़ों में';

  @override
  String campaignRunMeetings(int won, int played) {
    return 'जीते मुक़ाबले: $played में से $won';
  }

  @override
  String campaignPlace(String which, int n) {
    String _temp0 = intl.Intl.selectLogic(
      which,
      {
        'first': 'पहला',
        'second': 'दूसरा',
        'third': 'तीसरा',
        'other': 'नंबर $n',
      },
    );
    return '$_temp0';
  }

  @override
  String get campaignGuineasTitle => 'बेस्ट ऑफ़ गिनीज़';

  @override
  String get campaignGuineasTwist =>
      'इक्वेटोरियल गिनी, अफ़्रीका के गिनी देशों में सबसे छोटा, दो चक्रों के लिए';

  @override
  String get campaignGuineasGoal => 'गिनी और गिनी-बिसाऊ को हराएँ';

  @override
  String get campaignGuineasIntro =>
      'तीन अफ़्रीकी देशों के नाम में गिनी है, और इक्वेटोरियल गिनी उनमें सबसे छोटा है। आपके पास दो चक्र हैं: गिनी और गिनी-बिसाऊ को कम से कम एक-एक बार हराएँ, फिर देखें कि अफ़्रीकी चैंपियनशिप में कितनी दूर जाते हैं। चौथा गिनी, पापुआ न्यू गिनी, पहले से ही एक दोस्ताना मैच के लिए तय है।';

  @override
  String get campaignStars1Guineas => 'गिनी और गिनी-बिसाऊ को हराएँ';

  @override
  String get campaignStars2Guineas =>
      'और अफ़्रीकी चैंपियनशिप के लिए क्वालिफ़ाई करें';

  @override
  String get campaignStars3Guineas =>
      'और अफ़्रीकी चैंपियनशिप के क्वार्टरफ़ाइनल में पहुँचें';

  @override
  String get campaignYoungFinnsTitle => 'यंग फ़िन्स';

  @override
  String get campaignYoungFinnsTwist =>
      'फ़िनलैंड की किशोरों की सुनहरी पीढ़ी, तीन चक्रों के लिए';

  @override
  String get campaignYoungFinnsGoal =>
      'विश्व चैंपियनशिप के लिए क्वालिफ़ाई करें';

  @override
  String get campaignYoungFinnsIntro =>
      'फ़िनलैंड के सीनियर खिलाड़ी किनारे हो गए हैं और एक सुनहरी पीढ़ी ने उनकी जगह ले ली है: आप जिसे भी चुन सकते हैं, वह 18 साल या उससे कम का है। आज कच्चे हैं, पर उनमें दुनिया की बेहतरीन टीमों में से एक बनने की प्रतिभा है, जैसा नॉर्वे की युवा पीढ़ी ने किया था। उन्हें विश्व चैंपियनशिप तक ले जाने के लिए आपके पास तीन चक्र हैं, फिर यूरोपीय चैंपियनशिप और विश्व चैंपियनशिप जीतें।';

  @override
  String get campaignStars1YoungFinns =>
      'विश्व चैंपियनशिप के लिए क्वालिफ़ाई करें';

  @override
  String get campaignStars2YoungFinns => 'यूरोपीय चैंपियनशिप जीतें';

  @override
  String get campaignStars3YoungFinns => 'विश्व चैंपियनशिप जीतें';

  @override
  String get campaignGreenlandTitle => 'ग्रीनलैंड की एक सदी';

  @override
  String get campaignGreenlandTwist =>
      'ग्रीनलैंड सौ साल के लिए यूरोप में सैन मरीनो की जगह लेता है';

  @override
  String get campaignGreenlandGoal =>
      'किसी यूरोपीय चैंपियनशिप के लिए क्वालिफ़ाई करें';

  @override
  String get campaignGreenlandIntro =>
      'ग्रीनलैंड ने कभी कोई प्रतिस्पर्धी अंतरराष्ट्रीय मैच नहीं खेला है। इस दुनिया में उसने यूरोप में सैन मरीनो की जगह ले ली है, और वह विश्व रैंकिंग में सबसे नीचे से शुरुआत करता है: शौकिया खिलाड़ी, कृत्रिम घास के मैदान और बर्फ़बारी के बीच सिमटा हुआ सीज़न। आपके पास सौ साल, यानी पच्चीस चक्र हैं: यूरोपीय चैंपियनशिप तक पहुँचें, फिर विश्व चैंपियनशिप तक और, अगर सपने देखने की हिम्मत है, तो इनमें से एक जीतें।';

  @override
  String get campaignStars1Greenland =>
      'किसी यूरोपीय चैंपियनशिप के लिए क्वालिफ़ाई करें';

  @override
  String get campaignStars2Greenland =>
      'विश्व चैंपियनशिप के लिए क्वालिफ़ाई करें';

  @override
  String get campaignStars3Greenland =>
      'यूरोपीय चैंपियनशिप या विश्व चैंपियनशिप जीतें';

  @override
  String get campaignZanzibarTitle => 'ज़ंज़ीबार का उदय';

  @override
  String get campaignZanzibarTwist =>
      'ज़ंज़ीबार सौ साल के लिए अफ़्रीका में चाड की जगह लेता है';

  @override
  String get campaignZanzibarGoal =>
      'किसी अफ़्रीकी चैंपियनशिप के लिए क्वालिफ़ाई करें';

  @override
  String get campaignZanzibarIntro =>
      'ज़ंज़ीबार का अपना फ़ुटबॉल संघ और अपनी राष्ट्रीय टीम है, लेकिन अफ़्रीकी या विश्व फ़ुटबॉल में उसकी कोई जगह नहीं है। इस दुनिया में उसने अफ़्रीका में चाड की जगह ले ली है, और वह विश्व रैंकिंग में लगभग सबसे नीचे से शुरुआत करता है: द्वीप के खिलाड़ी, छोटे स्टेडियम और मानसून की गर्मी। आपके पास सौ साल, यानी पच्चीस चक्र हैं: अफ़्रीकी चैंपियनशिप तक पहुँचें, फिर विश्व चैंपियनशिप तक और, अगर सपने देखने की हिम्मत है, तो विश्व चैंपियनशिप जीतें।';

  @override
  String get campaignStars1Zanzibar =>
      'किसी अफ़्रीकी चैंपियनशिप के लिए क्वालिफ़ाई करें';

  @override
  String get campaignStars2Zanzibar =>
      'विश्व चैंपियनशिप के लिए क्वालिफ़ाई करें';

  @override
  String get campaignStars3Zanzibar => 'विश्व चैंपियनशिप जीतें';

  @override
  String get campaignPro => 'Unlimited';

  @override
  String campaignProgressCup(String cup, String year, String status) {
    return '$cup $year: $status';
  }

  @override
  String get campaignCupNotQualified => 'क्वालिफ़ाई नहीं किया';

  @override
  String get campaignCupOpen => 'तय होना बाक़ी';

  @override
  String campaignWorldRenames(String nation) {
    return 'यह डेटाबेस उस देश का नाम बदलता है जिस पर यह अभियान बना है: $nation।';
  }

  @override
  String newsYouthTitle1(String name, String level) {
    return '$level टीम में चमके $name';
  }

  @override
  String newsYouthTitle2(String name, String level) {
    return 'अकादमी रिपोर्ट: $name ने ध्यान खींचा';
  }

  @override
  String newsYouthTitle3(String name, String level) {
    return '$level टीम का सितारा: $name';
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
      other: '$count बार',
      one: '$count बार',
    );
    return 'पिछले अंतरराष्ट्रीय विंडो में $name ने $opponent के ख़िलाफ़ $level टीम के लिए $_temp0 गोल किया।';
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
      other: '$count गोल',
      one: '$count गोल',
    );
    return 'इस विंडो में $level टीम का सामना $opponent से हुआ और $name ने $_temp0 दागे।';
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
      other: '$count गोल',
      one: '$count गोल',
    );
    return '$level टीम ने $opponent का सामना किया और $name मैदान से $_temp0 अपने नाम करके लौटे।';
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
      other: '$count गोल',
      one: '$count गोल',
    );
    return '$name ने $opponent के ख़िलाफ़ $level टीम के लिए $_temp0 बनवाए और शुरू से आख़िर तक खेल पर नियंत्रण रखा।';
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
      other: '$count असिस्ट',
      one: '$count असिस्ट',
    );
    return 'इस विंडो में $level टीम ने $opponent से मुक़ाबला किया और डोर $name के हाथ में थी: $_temp0 और ऐसा प्रदर्शन जिसकी चर्चा स्टाफ़ अब भी कर रहा है।';
  }

  @override
  String newsYouthCleanSheet1(String name, String level, String opponent) {
    return '$opponent के ख़िलाफ़ $level टीम ने कोई गोल नहीं खाया और $name का प्रदर्शन शानदार रहा।';
  }

  @override
  String newsYouthCleanSheet2(String name, String level, String opponent) {
    return '$opponent के ख़िलाफ़ $level टीम की क्लीन शीट, और इसका सबसे बड़ा श्रेय $name को जाता है।';
  }

  @override
  String newsYouthDisplay1(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return '$name ने $opponent के ख़िलाफ़ $level टीम में प्रभावित किया और स्टाफ़ ने उनके खेल को दस में से $mark अंक दिए।';
  }

  @override
  String newsYouthDisplay2(
    String name,
    String level,
    String opponent,
    int mark,
  ) {
    return 'इस विंडो में $level टीम ने $opponent से मुक़ाबला किया और कोचों ने एक नाम चुना, $name: दस में से $mark, टीम में सबसे ऊँचा अंक।';
  }

  @override
  String get newsYouthDevReady1 =>
      'इस फ़ॉर्म में वह सीनियर टीम के लिए विचार किए जाने लायक़ हो चुके हैं।';

  @override
  String get newsYouthDevReady2 =>
      'स्टाफ़ का मानना है कि वह अभी से सीनियर फ़ुटबॉल के लिए तैयार हैं। फ़ैसला आपका है।';

  @override
  String get newsYouthDevClose1 =>
      'वह अच्छी प्रगति कर रहे हैं और सीनियर टीम में जगह बनाने के क़रीब हैं।';

  @override
  String get newsYouthDevClose2 =>
      'सीनियर टीम अब ज़्यादा दूर नहीं है, और एक और अच्छा सीज़न काफ़ी हो सकता है।';

  @override
  String get newsYouthDevGrowing1 =>
      'उनका विकास अच्छा हो रहा है, हालाँकि सीनियर टीम अभी एक-दो क़दम दूर है।';

  @override
  String get newsYouthDevGrowing2 =>
      'सीनियर अंतरराष्ट्रीय खिलाड़ी बनने से पहले अभी काम बाक़ी है, लेकिन सब कुछ सही दिशा में है।';

  @override
  String get newsYouthDevRaw1 =>
      'वह अभी कच्चे हैं और सीनियर टीम से कुछ साल दूर हैं, लेकिन प्रतिभा साफ़ दिखती है।';

  @override
  String get newsYouthDevRaw2 =>
      'अभी शुरुआत है, और अकादमी के कोच सुर्ख़ियों की नहीं, धैर्य की माँग कर रहे हैं।';

  @override
  String get newsYouthStrengthGkPhysical =>
      'उनकी पहुँच और बॉक्स पर पकड़ ही उन्हें सबसे अलग बनाती है।';

  @override
  String get newsYouthStrengthGkTechnical =>
      'उनकी गेंद पकड़ने की कला और डिस्ट्रिब्यूशन अकादमी में बरसों में देखी गई सबसे बेहतरीन है।';

  @override
  String get newsYouthStrengthGkStamina =>
      'उनकी एकाग्रता कभी नहीं टूटती: नब्बेवें मिनट में भी वह पहले मिनट जितने चौकस रहते हैं।';

  @override
  String get newsYouthStrengthDefPhysical =>
      'उनकी रफ़्तार और हवाई क्षमता उनके खेल की कुंजी है।';

  @override
  String get newsYouthStrengthDefTechnical =>
      'वह अपनी उम्र से कहीं आगे खेल को पढ़ते हैं और गेंद पर शांत रहते हैं।';

  @override
  String get newsYouthStrengthDefStamina =>
      'उनका ध्यान कभी नहीं भटकता, और आख़िरी मिनट में भी वह पूरी रफ़्तार से वापस दौड़ते हैं।';

  @override
  String get newsYouthStrengthMidPhysical =>
      'वह असली ताक़त से गेंद छीनते हैं और तुरंत उसे आगे ले जाते हैं।';

  @override
  String get newsYouthStrengthMidTechnical =>
      'उनकी दूरदर्शिता और पास की विविधता उनके खेल की कुंजी है।';

  @override
  String get newsYouthStrengthMidStamina =>
      'उनका इंजन कमाल का है: वह मैदान का हर कोना नाप देते हैं।';

  @override
  String get newsYouthStrengthFwdPhysical =>
      'डिफ़ेंस के पीछे उनकी रफ़्तार और हवा में ताक़त उन्हें हर डिफ़ेंस के लिए सिरदर्द बनाती है।';

  @override
  String get newsYouthStrengthFwdTechnical =>
      'उनकी फ़िनिशिंग और बॉक्स में मूवमेंट उनके खेल की कुंजी है।';

  @override
  String get newsYouthStrengthFwdStamina =>
      'वह पूरे मैच आगे से प्रेस करते हैं और डिफ़ेंडरों को एक पल का भी चैन नहीं देते।';

  @override
  String pressMomentBigWinWarm3(String opponent) {
    return '$opponent के ख़िलाफ़ इस मैच के गीत फ़ैन लंबे समय तक गाएँगे। आख़िरी सीटी पर आपने खिलाड़ियों से क्या कहा?';
  }

  @override
  String pressMomentBigWinNeutral3(String opponent) {
    return '$opponent के ख़िलाफ़ यह एक बड़ा संदेश था। इसमें से कितना ट्रेनिंग ग्राउंड से आया?';
  }

  @override
  String pressMomentBigWinHostile3(String opponent) {
    return '$opponent के ख़िलाफ़ नतीजे के लिए बधाई, लेकिन ऐसी रातें हम पहले भी देख चुके हैं। इस बार क्या अलग है?';
  }

  @override
  String pressMomentBigLossWarm3(String opponent) {
    return 'हर किसी की एक बुरी रात होती है, और $opponent के ख़िलाफ़ वैसी ही थी। आप इसे कितनी जल्दी पीछे छोड़ पाएँगे?';
  }

  @override
  String pressMomentBigLossNeutral3(String opponent) {
    return '$opponent हर विभाग में बेहतर था। आप सुधार कहाँ से शुरू करेंगे?';
  }

  @override
  String pressMomentBigLossHostile3(String opponent) {
    return '$opponent के ख़िलाफ़ मैच ख़त्म होने से पहले ही समर्थक जाने लगे थे। क्या आप उन्हें दोष दे सकते हैं?';
  }

  @override
  String pressMomentCrisisWarm3(String opponent) {
    return 'यह मुश्किल दौर है, और $opponent ने इसे ज़रा भी आसान नहीं बनाया। आपको क्या आगे बढ़ाता रहता है?';
  }

  @override
  String pressMomentCrisisNeutral3(String opponent) {
    return 'एक और मैच बिना जीत के, इस बार $opponent के ख़िलाफ़। बोर्ड के कार्रवाई करने से पहले यह कब तक चल सकता है?';
  }

  @override
  String pressMomentCrisisHostile3(String opponent) {
    return 'अब $opponent भी। क्या आपकी योजना में कुछ बचा है, या किसी और के लिए जगह छोड़ने का समय आ गया है?';
  }

  @override
  String get pressReplyCreditPlayers5 =>
      'आप जो भी लिखें, खिलाड़ियों के बारे में लिखें। वे इसके हक़दार हैं।';

  @override
  String get pressReplyCreditPlayers6 =>
      'मेरे पास ऐसा ग्रुप है जो एक-दूसरे के लिए आग में कूद जाए। यह कोई छोटी बात नहीं।';

  @override
  String get pressReplyTakeResponsibility5 =>
      'फ़ैसले मैं लेता हूँ, तो आलोचना भी मेरी। यही काम है।';

  @override
  String get pressReplyTakeResponsibility6 =>
      'पहले कोच को देखिए। मुझसे कुछ ग़लतियाँ हुईं और मैं उन्हें सुधारूँगा।';

  @override
  String get pressReplyDemandMore5 =>
      'यहाँ अच्छा होना काफ़ी नहीं। मैंने यह उनके मुँह पर कहा है।';

  @override
  String get pressReplyDemandMore6 =>
      'उस ड्रेसिंग रूम में किसी की जगह पक्की नहीं है। अब उन्हें यह पता है।';

  @override
  String get pressReplyDeflect5 =>
      'आप यह सवाल तीन तरीक़ों से पूछ सकते हैं। जवाब वही रहेगा।';

  @override
  String get pressReplyDeflect6 =>
      'अपने विचार मैं खिलाड़ियों के लिए रखूँगा। आप समझेंगे।';

  @override
  String yWinRoutine12(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। शांत, नियंत्रित, परिपक्व फ़ुटबॉल। देखकर मज़ा आया।';
  }

  @override
  String yWinRoutine13(String opponent, String score) {
    return '$opponent को $score से हराया, पसीना बहाए बिना। यह टीम उबाऊ होने में माहिर हो रही है, और उबाऊ ही ट्रॉफ़ी जिताता है।';
  }

  @override
  String yWinRoutine14(String opponent, String score) {
    return '$opponent $score। तीन अंक, कोई ड्रामा नहीं, वापस काम पर।';
  }

  @override
  String yWinRoutine15(String opponent, String score) {
    return '$opponent के ख़िलाफ़ एक रूटीन $score। किसी को याद नहीं रहेगा और ज़रूरत भी नहीं।';
  }

  @override
  String yWinRoutine16(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score और फिर भी न जाने क्यों चिंता है।';
  }

  @override
  String yWinRoutine17(String opponent, String score) {
    return '$opponent को $score से हराया। किसी असली टीम के ख़िलाफ़ ऐसे प्रदर्शन की सज़ा मिलती।';
  }

  @override
  String yWinTight12(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। डटे रहे, झेला, जीते। यही होती है टीम।';
  }

  @override
  String yWinTight13(String opponent, String score) {
    return '$opponent को $score से हराया, सिर्फ़ जज़्बे के दम पर। मुझे वह टीम चाहिए जो हार मानने से इनकार करे।';
  }

  @override
  String yWinTight14(String opponent, String score) {
    return '$opponent $score। आख़िरी सेकंड तक गया, लेकिन अंक हमारे हैं।';
  }

  @override
  String yWinTight15(String opponent, String score) {
    return '$opponent के ख़िलाफ़ नज़दीकी $score। फ़र्क़ बहुत कम था, और यही फ़ुटबॉल है।';
  }

  @override
  String yWinTight16(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। एक क़िस्मत वाला टप्पा उलटी तरफ़ जाता तो हम कुछ और ही बात कर रहे होते।';
  }

  @override
  String yWinTight17(String opponent, String score) {
    return '$opponent के ख़िलाफ़ किसी तरह टिके रहे, $score। इसे कोई प्रदर्शन न कहे।';
  }

  @override
  String yDrew12(String opponent, String score) {
    return '$opponent के साथ $score। हार नहीं है, और कुछ दिन यही काम होता है।';
  }

  @override
  String yDrew13(String opponent, String score) {
    return '$opponent के ख़िलाफ़ मेहनत से कमाया अंक, $score। हमारी लड़ाई मुझे पसंद आई।';
  }

  @override
  String yDrew14(String opponent, String score) {
    return '$opponent $score। अंक बँट गए, जैसा पुराने कमेंटेटर कहा करते थे।';
  }

  @override
  String yDrew15(String opponent, String score) {
    return '$opponent के साथ $score। किसी भी टीम ने इससे ज़्यादा पाने लायक़ कुछ नहीं किया।';
  }

  @override
  String yDrew16(String opponent, String score) {
    return '$opponent के साथ $score। ऐसा ड्रॉ जो घर लौटती बस में हार जैसा लगता है।';
  }

  @override
  String yDrew17(String opponent, String score) {
    return '$opponent के साथ $score ड्रॉ। हम लगातार प्रगति की बात करते हैं और लगातार यही करते हैं।';
  }

  @override
  String yLost12(String opponent, String score) {
    return '$opponent से $score। दर्द होता है, लेकिन इस टीम पर भरोसा करने लायक़ काफ़ी कुछ देखा।';
  }

  @override
  String yLost13(String opponent, String score) {
    return '$opponent से $score से हारे, और वे अच्छे थे। मान लो और फिर से कोशिश करो।';
  }

  @override
  String yLost14(String opponent, String score) {
    return '$opponent $score। एक हार, कुछ सबक़, और अगला मैच जल्द ही।';
  }

  @override
  String yLost15(String opponent, String score) {
    return '$opponent से $score से हारे। बहस की गुंजाइश कम है।';
  }

  @override
  String yLost16(String opponent, String score) {
    return '$opponent से $score। पिछली बार वाली ही ग़लतियाँ, उसी आत्मविश्वास के साथ।';
  }

  @override
  String yLost17(String opponent, String score) {
    return '$opponent से $score से हारे। अगर इसके लिए कोई जवाबदेह नहीं, तो हम कर क्या रहे हैं?';
  }

  @override
  String get yReactionShrug12 =>
      'मेरे लिए ठीक है। हर रात आतिशबाज़ी ज़रूरी नहीं।';

  @override
  String get yReactionShrug13 => 'अंक तो अंक हैं। आज रात चैन की नींद।';

  @override
  String get yReactionShrug14 => 'देख लिया। कोई टिप्पणी नहीं।';

  @override
  String get yReactionShrug15 => 'ठीक-ठाक और ठीक-ठाक के बीच कहीं।';

  @override
  String get yReactionShrug16 =>
      'इसके लिए स्ट्रीम के पैसे दिए। अब कभी नहीं (फिर आऊँगा)।';

  @override
  String get yReactionShrug17 =>
      'नब्बे मिनट का फ़ुटबॉल जैसा दिखने वाला कुछ नहीं।';

  @override
  String get yReactionRelief12 => 'फिर से साँस आई। गर्व है कि वे टिके रहे।';

  @override
  String get yReactionRelief13 =>
      'ऐसी ही जीतें टीम बनाती हैं। बदसूरत भी ख़ूबसूरत है।';

  @override
  String get yReactionRelief14 => 'नाख़ून ख़त्म हो गए, अंक नहीं।';

  @override
  String get yReactionRelief15 => 'आख़िरी सीटी इतनी अच्छी कभी नहीं लगी।';

  @override
  String get yReactionRelief16 => 'जीत की ख़ुशी है, जीत के तरीक़े की चिंता।';

  @override
  String get yReactionRelief17 =>
      'हम हर बार बच निकलते हैं। एक दिन नहीं बचेंगे।';

  @override
  String get yReactionFury12 =>
      'मुझे इस टीम से प्यार है, और इसीलिए यह इतना चुभता है।';

  @override
  String get yReactionFury13 =>
      'बुरी रात। अगली बार वे हमारे कर्ज़दार हैं, और यह वे जानते हैं।';

  @override
  String get yReactionFury14 =>
      'सत्तरवें मिनट पर बंद कर दिया। साठवें पर कर देना चाहिए था।';

  @override
  String get yReactionFury15 => 'न लड़ाई, न आइडिया, न बहाने।';

  @override
  String get yReactionFury16 =>
      'हर बार वही समस्याएँ, और कोई कुछ ठीक नहीं करता।';

  @override
  String get yReactionFury17 =>
      'फ़ेडरेशन में किसी को यह दोबारा देखकर हमें समझाना चाहिए।';

  @override
  String get backupShareHint =>
      'सारे सेव की एक बैकअप फ़ाइल बनाता है। उसे रखने के लिए Google Drive, iCloud Drive या Files चुनें।';

  @override
  String backupLastAt(String date) {
    return 'आख़िरी बैकअप: $date';
  }

  @override
  String get backupNever => 'अभी तक कोई बैकअप नहीं';

  @override
  String get backupRemindersTitle => 'बैकअप रिमाइंडर';

  @override
  String get backupRemindersBlurb =>
      'जब आख़िरी बैकअप पुराना होने लगे, तो इनबॉक्स में एक संदेश।';

  @override
  String get backupAutoICloudTitle => 'अपने आप iCloud बैकअप';

  @override
  String get backupAutoDriveTitle => 'अपने आप Google Drive बैकअप';

  @override
  String get backupAutoBlurb =>
      'मैचों के बाद, साइकिल के अंत में और ऐप छोड़ते समय बैकअप लेता है। सबसे नए दो रखता है।';

  @override
  String get backupStatusUploading => 'बैकअप लिया जा रहा है।';

  @override
  String get backupStatusUploaded => 'बैकअप हो गया।';

  @override
  String get backupStatusICloudSignedOut =>
      'iCloud बंद है। सेटिंग्स ऐप में iCloud में साइन इन करें और iCloud Drive चालू करें।';

  @override
  String get backupStatusDriveSignedOut =>
      'साइन इन नहीं है। Google से साइन इन करने के लिए स्विच चालू करें।';

  @override
  String get backupStatusNotConfigured =>
      'ऐप के इस वर्ज़न में अभी उपलब्ध नहीं।';

  @override
  String get backupStatusUnavailable =>
      'अभी क्लाउड तक नहीं पहुँचा जा सकता। बाद में फिर कोशिश होगी।';

  @override
  String get backupStatusFailed =>
      'पिछला अपने आप वाला बैकअप पूरा नहीं हुआ। बाद में फिर कोशिश होगी।';

  @override
  String backupDriveSignedInAs(String email) {
    return '$email के रूप में साइन इन';
  }

  @override
  String get backupDriveSignOut => 'साइन आउट';

  @override
  String get backupDriveSignInFailed =>
      'Google साइन इन नहीं हो पाया। बाद में फिर कोशिश करें।';

  @override
  String get backupRestoreICloud => 'iCloud से रिस्टोर करें';

  @override
  String get backupRestoreDrive => 'Google Drive से रिस्टोर करें';

  @override
  String get backupCrossPlatformHelp =>
      'iPhone और Android के बीच बदल रहे हैं? एक फ़ोन पर फ़ाइल में बैकअप लें, फिर दूसरे पर उसी फ़ाइल से रिस्टोर करें।';

  @override
  String get backupCloudListBlurb =>
      'इस अकाउंट पर आपके डिवाइसों के बैकअप। रिस्टोर करने के लिए किसी एक पर टैप करें।';

  @override
  String get backupCloudListEmpty =>
      'अभी कोई बैकअप नहीं मिला। नए बैकअप को दूसरे डिवाइस तक पहुँचने में कुछ मिनट लग सकते हैं।';

  @override
  String get backupCloudListFailed =>
      'बैकअप पढ़े नहीं जा सके। कनेक्शन जाँचें और फिर कोशिश करें।';

  @override
  String get backupCloudThisDevice => 'यह डिवाइस';

  @override
  String backupCloudMore(int count) {
    return 'और सेव: $count';
  }

  @override
  String get backupCloudNewer => 'ऐप के नए वर्ज़न से बना है। पहले अपडेट करें।';

  @override
  String get backupCloudDownloading => 'बैकअप लाया जा रहा है।';

  @override
  String get backupRestoreSafetyNote =>
      'पहले इस फ़ोन के मौजूदा सेव की एक कॉपी इसी फ़ोन पर रख ली जाती है।';

  @override
  String get backupRejectedSafety =>
      'मौजूदा सेव की कॉपी नहीं रखी जा सकी, इसलिए कुछ भी नहीं बदला गया।';

  @override
  String get newsBackupReminderTitle => 'बैकअप का समय';

  @override
  String get newsBackupReminderBody =>
      'आपके सेव सिर्फ़ इसी फ़ोन पर हैं। सेटिंग्स खोलें और क्लाउड में बैकअप लें पर टैप करें, या वहीं अपने आप बैकअप चालू करें। ये रिमाइंडर भी सेटिंग्स में बंद किए जा सकते हैं।';

  @override
  String get backupSafetyTitle => 'रिस्टोर से पहले की कॉपियाँ';

  @override
  String get backupSafetyBlurb =>
      'अगर रिस्टोर ग़लत निकला, तो काम आने के लिए इसी फ़ोन पर रखी जाती हैं। सबसे नई तीन रखी जाती हैं।';

  @override
  String get backupSafetyRestore => 'रिस्टोर करें';

  @override
  String get backupSafetyShare => 'शेयर करें';

  @override
  String get saveUpgradeFailedTitle => 'आपका सेव अपडेट नहीं हो सका';

  @override
  String get saveUpgradeFailedBody =>
      'आपका सेव अपडेट नहीं हो सका। कुछ भी डिलीट नहीं हुआ, और अपडेट से पहले की एक कॉपी इसी फ़ोन पर रखी है।';

  @override
  String get saveUpgradeRestoreButton => 'अपडेट से पहले की कॉपी रिस्टोर करें';

  @override
  String get saveUpgradeRestoreFailed =>
      'कॉपी रिस्टोर नहीं हो सकी। आपका सेव जैसा था वैसा ही है।';

  @override
  String get saveOpenFailedTitle => 'आपके सेव खुल नहीं सके';

  @override
  String get saveOpenFailedBody =>
      'आपके सेव खुल नहीं सके। कुछ भी डिलीट नहीं हुआ। थोड़ी देर में फिर से कोशिश करें।';

  @override
  String get backupCloudNoDetails => 'ब्योरा अभी आ रहा है।';

  @override
  String get tacticsLibraryTitle => 'टैक्टिक लाइब्रेरी';

  @override
  String get tacticsLibraryBlurb =>
      'लाइब्रेरी की टैक्टिक किसी भी सेव में लोड की जा सकती हैं, नए सेव में भी। रोल और सेट पीस लेने वाले खिलाड़ी के हिसाब से नहीं, पोज़िशन के हिसाब से सेव होते हैं।';

  @override
  String get tacticsSaveToLibrary => 'लाइब्रेरी में सेव करें';

  @override
  String get tacticsLoadFromLibrary => 'लाइब्रेरी से लोड करें';

  @override
  String get tacticsLibraryEmpty =>
      'आपकी लाइब्रेरी खाली है। यहाँ कोई टैक्टिक सेव करें, फिर उसे किसी भी सेव में लोड कर सकेंगे।';

  @override
  String tacticsLibrarySaved(String name) {
    return '“$name” लाइब्रेरी में सेव हुआ';
  }

  @override
  String tacticsLibraryLoaded(String name) {
    return '“$name” लोड हुआ';
  }

  @override
  String tacticsLibraryNotFitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count रोल या सेट पीस टेकर इस स्क्वॉड में फ़िट नहीं हुए।',
      one: '1 रोल या सेट पीस टेकर इस स्क्वॉड में फ़िट नहीं हुआ।',
    );
    return '$_temp0';
  }

  @override
  String get tacticsLibraryRename => 'नाम बदलें';

  @override
  String get tacticsLibraryRenameTitle => 'टैक्टिक का नाम बदलें';

  @override
  String get tacticsLibraryDelete => 'हटाएँ';

  @override
  String tacticsLibraryDeleteTitle(String name) {
    return '“$name” हटाएँ?';
  }

  @override
  String get tacticsLibraryDeleteBody =>
      'यह आपके सभी सेव में लाइब्रेरी से हट जाएगा।';

  @override
  String get tacticsLibraryNameTaken =>
      'आपकी लाइब्रेरी में इस नाम की टैक्टिक पहले से है।';

  @override
  String tacticsLibraryCouldNotLoad(String error) {
    return 'लाइब्रेरी लोड नहीं हो सकी।\n$error';
  }

  @override
  String hostBidHeading(String competition, int year) {
    return 'मेज़बानी की दावेदारी: $competition $year';
  }

  @override
  String get hostBidScreenTitle => 'मेज़बानी की दावेदारी';

  @override
  String get hostBidBlurb =>
      'मेज़बान का चुनाव उम्मीदवारों के बीच ड्रॉ से होता है। दावेदारी आपके नाम को ज़्यादा वज़न देती है: आपके स्टेडियम शुरुआती मौका देते हैं और पैसा उसे बढ़ाता है, हालाँकि हर अतिरिक्त मिलियन का असर थोड़ा कम होता है। आप जीतें या न जीतें, पैसा खर्च हो जाता है।';

  @override
  String hostBidPrize(String amount) {
    return 'जीतने पर आप मेज़बानी करेंगे, अपने आप क्वालिफ़ाई करेंगे और अगले बजट के लिए $amount का एकमुश्त अनुदान पाएँगे।';
  }

  @override
  String get hostBidPartnerTitle => 'सह-मेज़बान';

  @override
  String get hostBidPartnerBlurb =>
      'अपने महासंघ के किसी दूसरे देश के साथ मिलकर बोली लगाएँ। दोनों देशों के स्टेडियम गिने जाते हैं, एक मज़बूत पड़ोसी आपकी दावेदारी को मज़बूत करता है, और जीतने पर दोनों देश मेज़बानी करते हैं और अपने आप क्वालीफ़ाई करते हैं। अनुदान बँटता है, इसलिए आपका हिस्सा छोटा होता है।';

  @override
  String get hostBidPartnerNeeded =>
      'आपके स्टेडियम अकेले काफ़ी नहीं हैं। संयुक्त बोली के लिए एक सह-मेज़बान चुनें।';

  @override
  String get hostBidPartnerAlone => 'अकेले बोली लगाएँ';

  @override
  String get hostBidPartnerAgrees => 'सह-मेज़बानी के लिए तैयार';

  @override
  String get hostBidPartnerDeclinesOwnBid =>
      'इनकार: वह अकेले बोली लगाना पसंद करेगा।';

  @override
  String get hostBidPartnerDeclinesTooFar =>
      'इनकार: संयुक्त बोली के लिए बहुत दूर है।';

  @override
  String get hostBidPartnerDeclinesFunds =>
      'इनकार: इस बार वह अपना हिस्सा नहीं जुटा सकता।';

  @override
  String hostBidPrizeJoint(String nation, String amount) {
    return 'जीतें, और आप $nation के साथ मिलकर मेज़बानी करेंगे: दोनों देश अपने आप क्वालीफ़ाई करेंगे, और आपको अगले बजट के लिए $amount का एकमुश्त अनुदान मिलेगा, जो आपका हिस्सा है।';
  }

  @override
  String get hostBidChance => 'मेज़बानी का मौका';

  @override
  String get hostBidBaseLabel => 'स्टेडियम और स्थिति';

  @override
  String get hostBidInvestLabel => 'निवेश';

  @override
  String hostBidCeiling(String nation, String percent) {
    return '$nation की अधिकतम सीमा: $percent';
  }

  @override
  String get hostBidInvestment => 'आपका निवेश';

  @override
  String hostBidFreeFunds(String amount) {
    return 'खाली धनराशि: $amount';
  }

  @override
  String get hostBidSubmit => 'दावेदारी पेश करें';

  @override
  String get hostBidDecline => 'इस बार नहीं';

  @override
  String get hostBidUnavailable => 'यह दावेदारी अब खुली नहीं है।';

  @override
  String hostBidWonTitle(String competition, int year) {
    return 'दावेदारी सफल: $competition $year';
  }

  @override
  String hostBidWonBody(String amount) {
    return 'हम टूर्नामेंट की मेज़बानी करेंगे और मेज़बान के रूप में अपने आप क्वालिफ़ाई करेंगे। $amount का एकमुश्त अनुदान अब महासंघ के कोष में है, और आप उसे मुख्य स्क्रीन से सीधे इस चक्र के विभागों में बाँट सकते हैं।';
  }

  @override
  String hostBidLostTitle(String competition, int year) {
    return 'दावेदारी असफल: $competition $year';
  }

  @override
  String hostBidLostBody(String hosts) {
    return 'मेज़बानी का अधिकार मिला: $hosts। इस बार हमारी दावेदारी कम पड़ गई और उस पर खर्च हुआ पैसा चला गया, लेकिन महासंघ ने अपनी बात रखी।';
  }

  @override
  String get hostBidGrantEvent => 'मेज़बानी अनुदान बाँटें';

  @override
  String hostBidGrantBanner(String amount) {
    return 'मेज़बानी अनुदान: $amount जिसे आप अभी इस चक्र के विभागों में जोड़ सकते हैं। जो पहले बाँटा जा चुका है वह बना रहेगा, और बचा हुआ पैसा कोष में रहेगा।';
  }

  @override
  String get stadiumsTitle => 'राष्ट्रीय स्टेडियम';

  @override
  String get stadiumsEntrySub => 'किसी स्टेडियम को बेहतर बनाएँ या नया बनवाएँ';

  @override
  String get stadiumsBlurb =>
      'स्टेडियम का स्तर उसका आकार है: स्तर 1 यानी 15,000 से कम सीटें, स्तर 2 15,000 से, स्तर 3 25,000 से, स्तर 4 40,000 से, स्तर 5 60,000 से। हर स्टेडियम हर चक्र की शुरुआत में थोड़ी आय देता है, जितनी ज़्यादा सीटें उतनी ज़्यादा, जब तक दर्शक उन्हें भर सकें। अपग्रेड तुरंत सीटें जोड़ता है और अगले चक्र से थोड़ी साख भी; छोटा करने से रखरखाव घटता है, पर कुछ वापस नहीं मिलता। आपके स्टेडियम तय करते हैं कि आप किन टूर्नामेंटों की मेज़बानी की दावेदारी कर सकते हैं।';

  @override
  String stadiumsIncome(String amount) {
    return 'स्टेडियमों से आमदनी: हर चक्र $amount';
  }

  @override
  String stadiumsReputation(int points) {
    return 'स्टेडियमों से प्रतिष्ठा: +$points';
  }

  @override
  String get stadiumsClosed =>
      'निर्माण कार्य चक्र की शुरुआत में, बजट तय होने से पहले दिए जाते हैं।';

  @override
  String stadiumsCapacity(String seats) {
    return 'क्षमता: $seats';
  }

  @override
  String stadiumsLevel(int level, int max) {
    return 'स्तर $level/$max';
  }

  @override
  String stadiumsUpgrade(String cost) {
    return 'सुधारें: $cost';
  }

  @override
  String get stadiumsTopLevel => 'सर्वोच्च स्तर';

  @override
  String stadiumsOpens(int year) {
    return 'निर्माणाधीन, $year में खुलेगा';
  }

  @override
  String get stadiumsBuildTitle => 'नया स्टेडियम बनवाएँ';

  @override
  String get stadiumsOtherGrounds => 'अन्य स्टेडियम';

  @override
  String get stadiumsOtherGroundsBody =>
      'आपके डेटाबेस में जोड़े गए। ये कुछ घरेलू मैचों की मेज़बानी करते हैं; फ़ाइनल, मेज़बानी बोलियाँ और स्टेडियम आय ऊपर दिए राष्ट्रीय सेट से आती हैं।';

  @override
  String stadiumsBudgetSetAside(String amount) {
    return 'आपके अपुष्ट बजट में $amount पहले ही लग चुके हैं। निर्माण के लिए पैसा बचाने को इसे घटाएँ।';
  }

  @override
  String stadiumsCostRise(int step, int cap) {
    return 'निर्माण और रखरखाव की लागत हर चक्र में $step% बढ़ती है, पहले चक्र की कीमतों से अधिकतम $cap% ऊपर तक।';
  }

  @override
  String get stadiumsBuildBody =>
      'काफ़ी महँगा: आपके चुने शहर में नया स्टेडियम, अगले चक्र की शुरुआत से खुला।';

  @override
  String get stadiumsBuildCity => 'शहर';

  @override
  String stadiumsBuildButton(String cost) {
    return 'बनवाएँ: $cost';
  }

  @override
  String get stadiumsBuilding => 'एक स्टेडियम पहले से बन रहा है।';

  @override
  String get stadiumsNoCity => 'हर शहर में पहले से नया स्टेडियम है।';

  @override
  String stadiumsConfirmUpgrade(String stadium, int level, String cost) {
    return '$stadium को $cost में स्तर $level तक सुधारें?';
  }

  @override
  String stadiumsConfirmBuild(String city, String cost) {
    return '$city में $cost में नया स्टेडियम बनवाएँ?';
  }

  @override
  String get stadiumsConfirm => 'पुष्टि करें';

  @override
  String get stadiumsCancel => 'रद्द करें';

  @override
  String get stadiumsRefused => 'ऑर्डर पूरा नहीं हुआ। कोई पैसा नहीं कटा।';

  @override
  String get stadiumsNameLabel => 'स्टेडियम का नाम';

  @override
  String get stadiumsNameHint =>
      'सुझाया गया नाम रखने के लिए इसे ख़ाली छोड़ दें।';

  @override
  String get stadiumsRename => 'स्टेडियम का नाम बदलें';

  @override
  String get hostBidSectionTitle => 'मेज़बानी की दावेदारियाँ';

  @override
  String get hostBidOpenSub =>
      'वैकल्पिक। नया चक्र शुरू होने से पहले फ़ैसला करें।';

  @override
  String get hostBidDecidedAtRollover =>
      'मेज़बान की घोषणा नया चक्र शुरू होते ही होगी।';

  @override
  String get hostBidLodged =>
      'दावेदारी दर्ज हुई। मेज़बान की घोषणा नया चक्र शुरू होते ही होगी।';

  @override
  String hostBidJointWith(String nation) {
    return '$nation के साथ संयुक्त बोली।';
  }

  @override
  String get hostBidJointOnlyOpen =>
      'अकेले मेज़बानी के लिए बहुत छोटा, लेकिन सह-मेज़बान के साथ संयुक्त बोली खुली है।';

  @override
  String get hostBidDeclinedNote =>
      'इस बार आपने दावेदारी न करने का फ़ैसला किया।';

  @override
  String get hostBidOpensLater =>
      'आप योग्य हैं। इस चक्र के अंत में दावेदारी कर सकते हैं।';

  @override
  String get hostBidNoFunds => 'दावेदारी के लिए पर्याप्त खाली धनराशि नहीं है।';

  @override
  String hostBidNeedStadiums(int count, String seats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'आपको $seats+ सीटों वाले $count और स्टेडियम चाहिए।',
      one: 'आपको $seats+ सीटों वाला 1 और स्टेडियम चाहिए।',
    );
    return '$_temp0';
  }

  @override
  String hostBidBarredConf(String confederation) {
    return 'पिछली विश्व चैंपियनशिप की मेज़बानी $confederation ने की थी।';
  }

  @override
  String get hostBidRecentHost =>
      'आपने पिछले तीन संस्करणों में से एक की मेज़बानी की थी।';

  @override
  String hostBidBarRequirement(
    int grounds,
    String otherSeats,
    String finalSeats,
    int semiGrounds,
    String semiSeats,
  ) {
    return 'शर्त: $otherSeats+ सीटों वाले $grounds स्टेडियम। फ़ाइनल: $finalSeats+ सीटें। सेमीफ़ाइनल: $semiGrounds × $semiSeats+ सीटें।';
  }

  @override
  String hostBidBarRequirementNoSemis(
    int grounds,
    String otherSeats,
    String finalSeats,
  ) {
    return 'शर्त: $otherSeats+ सीटों वाले $grounds स्टेडियम। फ़ाइनल: $finalSeats+ सीटें।';
  }

  @override
  String hostBidNeedFinalGround(String seats) {
    return 'फ़ाइनल के लिए आपके पास $seats+ सीटों वाला स्टेडियम नहीं है।';
  }

  @override
  String hostBidNeedSemiGrounds(int count, String seats) {
    return 'सेमीफ़ाइनल के लिए $seats+ सीटों वाले $count और स्टेडियम चाहिए।';
  }

  @override
  String get hostBidBelowBar =>
      'आपके स्टेडियम इस टूर्नामेंट की शर्तें पूरी नहीं करते।';

  @override
  String get hostBidRulesPending =>
      'आप दावेदारी कर सकते हैं या नहीं, यह इस चक्र के मेज़बानों की घोषणा के बाद साफ़ होगा।';

  @override
  String get hostBidBackToBack =>
      'आप इससे ठीक पहले वाले टूर्नामेंट की मेज़बानी कर रहे हैं। कोई भी देश लगातार दो टूर्नामेंटों की मेज़बानी नहीं करता।';

  @override
  String get hostBidOneOnly =>
      'आप दूसरे टूर्नामेंट के लिए दावेदारी कर चुके हैं। कोई भी देश लगातार दो टूर्नामेंटों की मेज़बानी नहीं करता, इसलिए आप केवल एक के लिए दावेदारी कर सकते हैं।';

  @override
  String hostBidRequirement(
    int grounds,
    String minSeats,
    int bigGrounds,
    String bigSeats,
  ) {
    return 'शर्त: $minSeats+ सीटों वाले $grounds स्टेडियम, जिनमें $bigGrounds में $bigSeats+ सीटें हों।';
  }

  @override
  String hostBidWonBodyBudget(String amount) {
    return 'हम टूर्नामेंट की मेज़बानी करेंगे और मेज़बान के तौर पर अपने आप क्वालिफ़ाई करते हैं। $amount का एकमुश्त अनुदान फ़ेडरेशन की धनराशि में आ चुका है, इस चक्र के बजट के लिए तैयार।';
  }

  @override
  String hostBidWonJointBody(String hosts, String amount) {
    return '$hosts मिलकर टूर्नामेंट की मेज़बानी करेंगे, और हम मेज़बान के रूप में अपने आप क्वालीफ़ाई करते हैं। अनुदान में हमारा हिस्सा, $amount, अब महासंघ के कोष में है, और आप इसे सीधे हब से इस चक्र के विभागों में बाँट सकते हैं।';
  }

  @override
  String hostBidWonJointBodyBudget(String hosts, String amount) {
    return '$hosts मिलकर टूर्नामेंट की मेज़बानी करेंगे, और हम मेज़बान के रूप में अपने आप क्वालीफ़ाई करते हैं। अनुदान में हमारा हिस्सा, $amount, पहले से महासंघ के कोष में है, इस चक्र के बजट के लिए तैयार।';
  }

  @override
  String get hubStadiumIncome => 'स्टेडियम आय';

  @override
  String get stadiumsDownsize => 'छोटा करें';

  @override
  String stadiumsConfirmDownsize(String stadium, String seats, int level) {
    return '$stadium को $seats सीटों (स्तर $level) तक छोटा करें? कुछ वापस नहीं मिलेगा, पर रखरखाव का खर्च घटेगा।';
  }

  @override
  String get stadiumsResizedThisCycle => 'इस चक्र में दोबारा बनाया गया';

  @override
  String stadiumsGroundIncome(String amount) {
    return 'हर चक्र $amount कमाता है';
  }

  @override
  String hostBidLapsedTitle(String competition, int year) {
    return 'दावेदारी वापस ली गई: $competition $year';
  }

  @override
  String hostBidLapsedBodyNation(String nation) {
    return 'दावेदारी $nation के लिए की गई थी, पर नया चक्र आप कहीं और शुरू कर रहे हैं। इसे वापस ले लिया गया और कुछ नहीं काटा गया।';
  }

  @override
  String get hostBidLapsedBodyFunds =>
      'चक्र बंद होने पर फ़ेडरेशन की धनराशि दाँव के लिए काफ़ी नहीं रही। दावेदारी वापस ले ली गई और कुछ नहीं काटा गया।';

  @override
  String get stadiumsViewMap => 'नक्शा';

  @override
  String get stadiumsViewList => 'सूची';

  @override
  String get stadiumsMapPickCity =>
      'नया स्टेडियम बनाने के लिए किसी शहर पर टैप करें।';

  @override
  String get stadiumsMapFit => 'पूरा देश दिखाएँ';

  @override
  String get campaignLegacyTitle => 'विरासत पूरी करें';

  @override
  String get campaignLegacyTwist =>
      'स्पेन, मौजूदा यूरोपीय चैंपियन, एक चक्र के लिए';

  @override
  String get campaignLegacyGoal => 'यूरोपीय ख़िताब बचाएँ';

  @override
  String get campaignLegacyIntro =>
      'स्पेन मौजूदा यूरोपीय चैंपियन है, और शक करने वाले कहते हैं कि यह सुनहरा दौर एक तुक्का था। आपके पास एक चक्र है यह साबित करने के लिए कि ऐसा नहीं था: महाद्वीप का ताज बचाएँ, फिर दुनिया जीतने निकलें। नेशंस कप भी जोड़ दें और विरासत पूरी हो जाएगी।';

  @override
  String get campaignStars1Legacy => 'यूरोपीय चैंपियनशिप जीतें';

  @override
  String get campaignStars2Legacy => 'और विश्व चैंपियनशिप';

  @override
  String get campaignStars3Legacy => 'और नेशंस कप';

  @override
  String get campaignHomeSoilTitle => 'अपनी ज़मीन पर';

  @override
  String get campaignHomeSoilTwist =>
      'स्वीडन डेनमार्क और नॉर्वे के साथ विश्व चैंपियनशिप की मेज़बानी करता है, एक चक्र के लिए';

  @override
  String get campaignHomeSoilGoal => 'अपनी ज़मीन पर ग्रुप से आगे बढ़ें';

  @override
  String get campaignHomeSoilIntro =>
      'विश्व चैंपियनशिप उत्तर की ओर आ रही है। स्वीडन मेज़बानी की अगुवाई कर रहा है, डेनमार्क और नॉर्वे उसके साथ हैं, और पूरा देश एक यादगार गर्मी की उम्मीद कर रहा है। टीम ईमानदार है पर औसत से बेहतर नहीं, और हर मेज़बान उस टीम को याद रखता है जो अपने ही दर्शकों के सामने ग्रुप चरण में बाहर हो गई। वह मेज़बान न बनें: ग्रुप से आगे बढ़ें, फिर क्वार्टरफ़ाइनल में पहुँचें और, अगर उत्तर सचमुच भरोसा करता है, तो सेमीफ़ाइनल में।';

  @override
  String get campaignStars1HomeSoil => 'ग्रुप से आगे बढ़ें';

  @override
  String get campaignStars2HomeSoil => 'क्वार्टरफ़ाइनल में पहुँचें';

  @override
  String get campaignStars3HomeSoil => 'सेमीफ़ाइनल में पहुँचें';

  @override
  String get campaignFilterAll => 'सभी';

  @override
  String get campaignFilterNew => 'नहीं खेले';

  @override
  String get campaignFilterInProgress => 'जारी';

  @override
  String get campaignFilterDone => 'पूरे';

  @override
  String get campaignFilterEmpty => 'यहाँ अभी कोई अभियान नहीं है।';

  @override
  String get campaignNew => 'नया';

  @override
  String get campaignCategoryUnrecognised => 'गैर-मान्यता प्राप्त राष्ट्र';

  @override
  String get campaignCategoryStory => 'असली राष्ट्र, खास कहानी';

  @override
  String get campaignFilterCategory => 'श्रेणी';

  @override
  String get campaignFilterLength => 'अवधि';

  @override
  String get campaignFilterDifficulty => 'कठिनाई';

  @override
  String get campaignFilterContinent => 'महाद्वीप';

  @override
  String get campaignFilterStatus => 'स्थिति';

  @override
  String campaignLengthBetween(int from, int to) {
    String _temp0 = intl.Intl.pluralLogic(
      to,
      locale: localeName,
      other: '$from–$to चक्र',
      one: '$from–$to चक्र',
    );
    return '$_temp0';
  }

  @override
  String campaignLengthAtLeast(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count+ चक्र',
      one: '$count+ चक्र',
    );
    return '$_temp0';
  }

  @override
  String campaignCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count अभियान',
      one: '1 अभियान',
    );
    return '$_temp0';
  }

  @override
  String campaignSortBy(String order) {
    return 'क्रम: $order';
  }

  @override
  String get campaignSortNewest => 'सबसे नए';

  @override
  String get campaignSortTitle => 'नाम';

  @override
  String get campaignSortLength => 'सबसे छोटे पहले';

  @override
  String get campaignContinueRun => 'जारी रखें';

  @override
  String get campaignFiltersClear => 'फ़िल्टर हटाएँ';

  @override
  String get campaignsAbout => 'अभियानों के बारे में';

  @override
  String campaignStarsEarned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count सितारे',
      one: '1 सितारा',
      zero: 'कोई सितारा नहीं',
    );
    return '$_temp0';
  }

  @override
  String campaignCycles(int cycles) {
    String _temp0 = intl.Intl.pluralLogic(
      cycles,
      locale: localeName,
      other: '$cycles चक्र',
      one: '$cycles चक्र',
    );
    return '$_temp0';
  }

  @override
  String get msgIntlRetireNoteHigh =>
      ' वे शिखर पर, चैंपियन बनकर विदा हो रहे हैं।';

  @override
  String get msgIntlRetireNoteMissed =>
      ' फ़ाइनल्स में जगह न बना पाना आख़िरी तिनका साबित हुआ।';

  @override
  String get msgIntlRetireNoteSurprise => ' किसी ने इसकी उम्मीद नहीं की थी।';

  @override
  String get msgIntlRetireNoteRecord =>
      ' वे राष्ट्रीय रिकॉर्डधारी के रूप में विदा हो रहे हैं।';

  @override
  String msgIntlRetireNewsTitle(String nation, String name) {
    return '$nation: $name का अंतरराष्ट्रीय फ़ुटबॉल से संन्यास';
  }

  @override
  String msgIntlRetireNewsBody(String name, String nation, int age) {
    return '$name ($nation) ने $age साल की उम्र में अंतरराष्ट्रीय फ़ुटबॉल से संन्यास की घोषणा की है।';
  }

  @override
  String msgIntlComebackTitle(String name) {
    return '$name की अंतरराष्ट्रीय संन्यास से वापसी';
  }

  @override
  String msgIntlComebackBody(String name, int age) {
    return '$name $age साल की उम्र में फिर से चयन के लिए उपलब्ध हैं।';
  }

  @override
  String get msgIntlComebackNoteCrisis =>
      ' चोटों से जूझ रहे दल की पुकार पर वे लौट आए हैं।';

  @override
  String get msgIntlComebackNoteManager => ' नए मैनेजर ने उन्हें मना लिया।';

  @override
  String msgIntlComebackNewsTitle(String nation, String name) {
    return '$nation: $name की अंतरराष्ट्रीय संन्यास से वापसी';
  }

  @override
  String msgIntlComebackNewsBody(String name, String nation, int age) {
    return '$name ($nation) $age साल की उम्र में फिर से चयन के लिए उपलब्ध हैं।';
  }

  @override
  String msgPoachTitle(String rival, String name) {
    return '$rival $name को अपनी ओर खींचने की कोशिश कर रहा है';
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
    return '$rival ने $name ($age, $position) से राष्ट्रीय टीम बदलने के लिए संपर्क किया है। उसने अभी तक $nation के लिए कोई प्रतिस्पर्धी मैच नहीं खेला है, इसलिए वह अब भी बदल सकता है। हमारे अगले $count प्रतिस्पर्धी मैचों में से किसी एक में उसे मिनट दें, तो वह हमेशा के लिए हमसे बंध जाएगा। नहीं तो वह उनका प्रस्ताव मान सकता है।';
  }

  @override
  String msgPoachTiedTitle(String name, String rival) {
    return '$rival के हाथ से $name निकल गया';
  }

  @override
  String msgPoachTiedBody(String name, String rival, String nation) {
    return '$name ने $nation के लिए प्रतिस्पर्धी मैच खेल लिया है, इसलिए $rival अब उसे नहीं बुला सकता। वह हमेशा के लिए हमसे बंध गया है।';
  }

  @override
  String msgPoachStayedTitle(String name, String rival) {
    return '$name ने $rival को ना कहा';
  }

  @override
  String msgPoachStayedBody(String name, String rival, String nation) {
    return '$name के पास अब भी $nation के लिए कोई प्रतिस्पर्धी मैच नहीं है, लेकिन उसने $rival से कहा है कि वह हमारे साथ अपने मौके का इंतज़ार करना चाहता है।';
  }

  @override
  String msgPoachSwitchedTitle(String name, String rival) {
    return '$name ने $rival को चुना';
  }

  @override
  String msgPoachSwitchedBody(String name, String rival, String nation) {
    return '$name ने $rival का प्रस्ताव मान लिया है और अब से उनके लिए खेलेगा। $nation के लिए प्रतिस्पर्धी मैच के बिना उसे कोई रोक नहीं सकता था।';
  }

  @override
  String msgPoachSwitchedBodyPromise(String name, String rival, String nation) {
    return '$name ने $rival का प्रस्ताव मान लिया है। उससे $nation के लिए मिनटों का वादा किया गया था जो कभी नहीं मिले, और अब से वह $rival के लिए खेलेगा।';
  }

  @override
  String get poachPromiseButton => 'उसे मिनटों का वादा करें';

  @override
  String get poachPromisedLabel => 'मिनटों का वादा किया गया';

  @override
  String get poachCallUpsButton => 'कॉल-अप खोलें';

  @override
  String get poachPromiseHint =>
      'वादा उसे एक और प्रतिस्पर्धी मैच तक रुकने देता है, लेकिन वादा टूटने पर उसके जाने की संभावना बढ़ जाती है।';

  @override
  String playerIntlRetired(int year) {
    return 'अंतरराष्ट्रीय फ़ुटबॉल से संन्यास, $year';
  }

  @override
  String playerIntlComeback(int year) {
    return 'अंतरराष्ट्रीय संन्यास से वापसी, $year';
  }

  @override
  String yLegendRetires0(String name) {
    return 'शुक्रिया, $name। कुछ लोग जर्सी पहनते हैं, इन्होंने टीम को कंधों पर उठाया।';
  }

  @override
  String yLegendRetires1(String name) {
    return '$name ने अंतरराष्ट्रीय करियर को अलविदा कहा। एक युग का अंत।';
  }

  @override
  String yLegendRetires2(String name) {
    return '$name का संन्यास। सच कहें तो एक टूर्नामेंट देर से।';
  }

  @override
  String yLegendRetires3(String name) {
    return 'तो $name का सफ़र ख़त्म। अब युवाओं को मौका दो।';
  }

  @override
  String matchAltitudeOpponentsTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'ऊँचाई $altitudeString मी: विरोधी टीम जल्दी थकेगी';
  }

  @override
  String matchAltitudeYouTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'ऊँचाई $altitudeString मी: आपके खिलाड़ी जल्दी थकेंगे';
  }

  @override
  String matchAltitudeBothTire(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'ऊँचाई $altitudeString मी: दोनों टीमें जल्दी थकेंगी';
  }

  @override
  String matchAltitudeUsedTo(int altitude) {
    final intl.NumberFormat altitudeNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String altitudeString = altitudeNumberFormat.format(altitude);

    return 'ऊँचाई $altitudeString मी: दोनों टीमें इसकी आदी हैं';
  }

  @override
  String matchHeatExpected(int temp) {
    final intl.NumberFormat tempNumberFormat = intl.NumberFormat.decimalPattern(
      localeName,
    );
    final String tempString = tempNumberFormat.format(temp);

    return 'गर्मी: $tempString°C की उम्मीद, दम जल्दी टूटेगा';
  }

  @override
  String get matchConditionsAdvice =>
      'बदलाव जल्दी तय करें: यहाँ ताज़ा पैर ज़्यादा मायने रखते हैं';

  @override
  String get fanMoodFurious => 'आगबबूला';

  @override
  String get fanMoodRestless => 'बेचैन';

  @override
  String get fanMoodCalm => 'शांत';

  @override
  String get fanMoodUpbeat => 'उत्साहित';

  @override
  String get fanMoodEuphoric => 'जश्न में';

  @override
  String matchHomeFans(String mood) {
    return 'घरेलू प्रशंसक: $mood';
  }

  @override
  String federationFans(String mood) {
    return 'प्रशंसक: $mood';
  }

  @override
  String federationFansIncome(String change) {
    return 'अगले चक्र में स्टेडियम आय: $change';
  }

  @override
  String yFansProtest0(String nation, String manager) {
    return 'बीस साल से घर और बाहर, हर जगह राष्ट्रीय टीम के पीछे गया हूँ। जब तक कुछ नहीं बदलता, सीज़न टिकट रिन्यू नहीं करूँगा।';
  }

  @override
  String yFansProtest1(String nation, String manager) {
    return 'हम जर्सी के लिए गाते रहेंगे। लेकिन आज रात नॉर्थ स्टैंड के बैनर ने वही कहा जो हम सब सोच रहे हैं।';
  }

  @override
  String yFansProtest2(String nation, String manager) {
    return 'आधा स्टेडियम खाली, और जो आधे आए वे पूरा दूसरा हाफ़ #${manager}Out के नारे लगाते रहे।';
  }

  @override
  String yFansProtest3(String nation, String manager) {
    return 'समर्थक समूह अगले घरेलू मैच के बहिष्कार की बात कर रहे हैं। उन्हें दोष देना मुश्किल है।';
  }

  @override
  String yFansProtest4(String nation, String manager) {
    return '#${manager}Out। अब गुस्सा भी नहीं है। बस, बहुत हुआ।';
  }

  @override
  String yFansProtest5(String nation, String manager) {
    return 'आज रात की तस्वीर: खाली सीटों की कतारें और एक चादर जिस पर लिखा है #${manager}Out। यही मैच रिपोर्ट है।';
  }

  @override
  String yFansSellOut0(String nation) {
    return 'फिर से हाउसफ़ुल। बरसों की सबसे अच्छी राष्ट्रीय टीम, और पूरा देश यह जानता है।';
  }

  @override
  String yFansSellOut1(String nation) {
    return 'अगले घरेलू मैच के टिकट ग्यारह मिनट में बिक गए। इस टीम ने हमें हमारे वीकेंड लौटा दिए।';
  }

  @override
  String yFansSellOut2(String nation) {
    return 'अगले घरेलू मैच के लिए एक भी सीट खाली नहीं। फ़ेडरेशन मुस्कुराते हुए टिकटों की कमाई गिनेगा।';
  }

  @override
  String yFansSellOut3(String nation) {
    return 'एक और हाउसफ़ुल। रणनीति के बारे में जो चाहे कहिए, लोग उस स्टेडियम में होना चाहते हैं।';
  }

  @override
  String yFansSellOut4(String nation) {
    return 'हाउसफ़ुल, ठीक है। यही लोग डेढ़ साल पहले इस टीम की हूटिंग कर रहे थे।';
  }

  @override
  String yFansSellOut5(String nation) {
    return 'अचानक हाउसफ़ुल, अचानक सब विशेषज्ञ। जब हम किसी को हरा नहीं पा रहे थे, तब आप सब कहाँ थे?';
  }

  @override
  String get campaignsIntro =>
      'अभियान खास तौर पर बनाई गई चुनौतियाँ हैं: एक तय राष्ट्रीय टीम, अपने अलग मोड़ वाली दुनिया और एक लक्ष्य जिसे तय चक्रों में हासिल करना है। हर अभियान आपके सहेजे गए करियर से अलग चलता है, और आप जितना आगे जाएँगे, उतने ज़्यादा सितारे मिलेंगे, अधिकतम तीन।';

  @override
  String hubEventScandal(String player) {
    return 'कैंप में विवाद: $player';
  }

  @override
  String get hubEventScandalSub => 'उसे घर भेजें या टीम में रखें?';

  @override
  String get scandalTitle => 'विवाद';

  @override
  String scandalStoryParty(String player) {
    return '$player सुबह तक चली एक पार्टी में थे, और जिस सुबह टीम इकट्ठा हुई, उनकी तस्वीरें हर अख़बार में थीं।';
  }

  @override
  String scandalStoryCurfew(String player) {
    return '$player ने टीम का कर्फ़्यू तोड़ा और तड़के होटल लौटते हुए पकड़े गए।';
  }

  @override
  String scandalStoryNightclub(String player) {
    return 'कैंप से एक रात पहले $player की नाइटक्लब में तस्वीरें खिंचीं, और वे हर जगह फैल चुकी हैं।';
  }

  @override
  String scandalStoryCasino(String player) {
    return '$player ने कैंप से पहले की रात कैसीनो की मेज़ पर बिताई, और एक टैब्लॉयड के पास तस्वीरें हैं।';
  }

  @override
  String get scandalSendHome => 'उसे घर भेजें';

  @override
  String scandalSendHomeCover(String player) {
    return 'घर भेजें, बुलाएँ: $player';
  }

  @override
  String scandalKeep(String player) {
    return 'टीम में रखें: $player';
  }

  @override
  String get scandalKeepNote =>
      'टीम में रखा तो: चक्र के अंत तक मनोबल लगभग -4 और बोर्ड लगभग -3।';

  @override
  String get scandalSendHomeNote =>
      'घर भेजा तो: मनोबल या बोर्ड पर कोई असर नहीं, और आप एक रिप्लेसमेंट बुला सकते हैं।';

  @override
  String get scandalFinalsNote =>
      'घर भेजा तो: मनोबल या बोर्ड पर कोई असर नहीं, लेकिन फ़ाइनल टूर्नामेंट में उसकी जगह कोई नहीं आ सकता।';

  @override
  String get scandalPickCover => 'रिप्लेसमेंट बुलाएँ (वैकल्पिक)';

  @override
  String newsScandalTitle(String player) {
    return 'कैंप में विवाद: $player';
  }

  @override
  String yScandalParty0(String player, String tag) {
    return 'जवान लड़के हैं। कैंप से पहले की रात $player पार्टी में थे, फिर भी मैं उन्हें मैदान पर देखना चाहता हूँ। #$tag';
  }

  @override
  String yScandalParty1(String player, String tag) {
    return 'टीम के इकट्ठा होने से कुछ घंटे पहले $player रात भर चली पार्टी में दिखे। फ़ेडरेशन को सूचना दे दी गई है। #$tag';
  }

  @override
  String yScandalParty2(String player, String tag) {
    return 'कैंप से पहले रात भर पार्टी। $player, आप क्या सोच रहे थे? अविश्वसनीय। #$tag';
  }

  @override
  String yScandalCurfew0(String player, String tag) {
    return 'कर्फ़्यू के बाद लौटे, ठीक है, होता है। $player को बस मैदान पर इसकी भरपाई करनी है। #$tag';
  }

  @override
  String yScandalCurfew1(String player, String tag) {
    return 'ट्रेनिंग से कुछ घंटे पहले $player कर्फ़्यू के बाद टीम होटल लौटते हुए पकड़े गए। #$tag';
  }

  @override
  String yScandalCurfew2(String player, String tag) {
    return 'कर्फ़्यू कोई मुश्किल चीज़ नहीं। $player एक रात भी नहीं टिक पाए। #$tag';
  }

  @override
  String yScandalNightclub0(String player, String tag) {
    return 'तो $player क्लब गए थे। फ़ुटबॉलरों की भी ज़िंदगी होती है। उन्हें खेलने दो। #$tag';
  }

  @override
  String yScandalNightclub1(String player, String tag) {
    return 'तस्वीरों में राष्ट्रीय टीम के कैंप से एक रात पहले $player नाइटक्लब में दिख रहे हैं। #$tag';
  }

  @override
  String yScandalNightclub2(String player, String tag) {
    return 'कैंप से एक रात पहले क्लब की तस्वीरें। $player ने जर्सी को शर्मिंदा कर दिया। #$tag';
  }

  @override
  String yScandalCasino0(String player, String tag) {
    return 'कैसीनो में एक रात कोई अपराध नहीं है। $player ठीक रहेंगे। #$tag';
  }

  @override
  String yScandalCasino1(String player, String tag) {
    return 'टीम के इकट्ठा होने से पहले की रात $player कैसीनो की मेज़ पर देखे गए। #$tag';
  }

  @override
  String yScandalCasino2(String player, String tag) {
    return 'कैंप से पहले पूरी रात कैसीनो में। $player ने पैसों से ज़्यादा दाँव पर लगा दिया। #$tag';
  }

  @override
  String yScandalSentHome0(String player) {
    return 'सही फ़ैसला। टीम से बड़ा कोई नहीं, $player भी नहीं।';
  }

  @override
  String yScandalSentHome1(String player) {
    return '$player को घर भेजना ही एकमात्र जवाब था। कोच को सलाम।';
  }

  @override
  String yScandalSentHome2(String player) {
    return 'अनुशासन तो अनुशासन है। $player नियम जानते थे।';
  }

  @override
  String yScandalSentHome3(String player) {
    return 'टीम को साफ़ संदेश: $player घर की फ़्लाइट में हैं।';
  }

  @override
  String yScandalSentHome4(String player) {
    return '$player के साथ सख़्ती हुई। एक रात बाहर गए और कैंप ख़त्म?';
  }

  @override
  String yScandalSentHome5(String player) {
    return '$player को घर भेजने से हम कमज़ोर हुए। इसकी क़ीमत मैदान पर चुकाएँगे।';
  }

  @override
  String yScandalKept0(String player) {
    return '$player को रखना एक जुआ है। बेहतर है कि वे मैदान पर इसका बदला चुकाएँ।';
  }

  @override
  String yScandalKept1(String player) {
    return 'ठीक है, $player रहेंगे। तो फिर वे सबको एक दमदार प्रदर्शन के कर्ज़दार हैं।';
  }

  @override
  String yScandalKept2(String player) {
    return 'तो $player पर नियम लागू नहीं होते। जानकर अच्छा लगा।';
  }

  @override
  String yScandalKept3(String player) {
    return 'लगता है कर्फ़्यू अब वैकल्पिक है। $player से पूछ लो।';
  }

  @override
  String yScandalKept4(String player) {
    return 'इसके बाद भी $player को रखना? यह टीम छुट्टियों का कैंप बन गई है।';
  }

  @override
  String yScandalKept5(String player) {
    return 'रात भर पार्टी, फिर सीधे शुरुआती एकादश में। बढ़िया संदेश, कोच। $player तो बहुत ख़ुश होंगे।';
  }

  @override
  String get yStreamerBreaks0 =>
      'भाई पकड़ा गया 😭😭 कैंप से पहले की रात?? मैं रो रहा हूँ 💀💀💀';

  @override
  String get yStreamerBreaks1 =>
      'नहींईई चैट ये देखो 🤯🤯 भाई ने सच में कैंप से पहले ये कर दिया 😭🔥';

  @override
  String get yStreamerBreaks2 =>
      'इसे बाहर किसने जाने दिया?? किसने जाने दिया 😭😭💀 ये तो सिनेमा है 🔥🔥';

  @override
  String get yStreamerSentHome0 =>
      'घर?? घर भेज दिया!!! 😭😭😭 कोच मज़ाक नहीं कर रहा 💀🔥';

  @override
  String get yStreamerSentHome1 =>
      'भाई लाइव बैग पैक कर रहा है 🤯🤯 अलविदा भाई 😭👋';

  @override
  String get yStreamerSentHome2 =>
      'हो ही नहीं सकताआआ उसे घर भेज दिया 💀💀 चैट मैं काँप रहा हूँ 🔥🔥🔥';

  @override
  String get yStreamerKept0 =>
      'रुक रहा है??? रुक रहा हैएए 🤯🤯 भाई को कोई छू नहीं सकता 😭🔥';

  @override
  String get yStreamerKept1 =>
      'रात भर पार्टी और अब भी टीम में 💀💀 मुझे भी वो कॉन्ट्रैक्ट चाहिए 😭😭';

  @override
  String get yStreamerKept2 => 'कोच ने कहा सब ठीक है 😭😭 भाई क्या 🤯🤯🤯';

  @override
  String get yCameoUjfaloci =>
      'मैंने कुछ नहीं चुकाया, और वह रक़म भी मेल नहीं खाती';

  @override
  String get yCameoHavir0 => 'छोटी मछलियाँ तैरकर निकल गईं।';

  @override
  String get yCameoHavir1 => 'हमने जाल डाले, मछलियाँ कहीं और थीं।';

  @override
  String get yCameoHavir2 =>
      'मैंने तो सितंबर में ही गुलाश खाते हुए कह दिया था।';

  @override
  String get yCameoHavir3 => 'जिसने वक़्त पर मछली नहीं पकड़ी, वह अब न रोए।';

  @override
  String get yCameoHavir4 => 'हम सूखी ज़मीन पर पड़ी कैटफ़िश की तरह खेले।';

  @override
  String get yCameoHavir5 => 'हवा चलती है, तालाब जमता है। यही होता है।';

  @override
  String get yCameoHavir6 => 'कुछ दिन हाथ बस एक पुराना जूता आता है।';

  @override
  String get yCameoHavir7 =>
      'हमारे ज़माने में कम से कम बीयर पीने तो जाते थे। अब वह भी नहीं।';

  @override
  String get yCameoLzimberskyHome0 =>
      'एक रात के लिए लड़के को घर भेज देना? असली विवाद यह है, पार्टी नहीं!';

  @override
  String get yCameoLzimberskyHome1 =>
      'लड़कों को थोड़ा मज़ा करने का हक़ है! पाखंडी मीडिया फिर जीत गया।';

  @override
  String get yCameoLzimberskyHome2 =>
      'यह तो डायन-शिकार है। एक जवान लड़का एक रात बाहर गया और आपने उसे फाँसी पर चढ़ा दिया।';

  @override
  String get yCameoLzimberskyHome3 =>
      'जो पत्रकार कभी पार्टी में नहीं गया, वह पहला पत्थर फेंके। शर्मनाक!';

  @override
  String get yCameoLzimberskyHome4 =>
      'कोच टैब्लॉयड से डर गया। मैं तो आख़िरी साँस तक लड़के का बचाव करता!';

  @override
  String get yCameoLzimberskyKept0 =>
      'आख़िरकार रीढ़ वाला कोच! उसने लड़के को रखा, मीडिया रोता रहे।';

  @override
  String get yCameoLzimberskyKept1 =>
      'लड़कों को थोड़ा मज़ा करने का हक़ है, है न? शाबाश, कोच!';

  @override
  String get yCameoLzimberskyKept2 =>
      'पाखंडी मीडिया चिल्ला रहा है, कोच डटा हुआ है। ऐसे होता है काम!';

  @override
  String get yCameoLzimberskyKept3 =>
      'एक रात बाहर गया और प्रेस उसे पत्थर मारना चाहता है। कोच असली मर्द है!';

  @override
  String get yCameoLzimberskyKept4 =>
      'मैं कहता हूँ: लड़कों को जीने दो! जो मेहनत करता है, वह मज़ा भी कर सकता है। अंगूठा ऊपर।';

  @override
  String get yCameoMarena => 'ऐसी टीम को तो मैं भी कोच कर सकती हूँ।';

  @override
  String get yCameoKralik => 'और क्या उम्मीद थी हीहीही, हमारा ZeroZero खरीदो';

  @override
  String get yCameoPosuk0 => 'कमज़ोर';

  @override
  String get yCameoPosuk1 => 'अरे यारररर';

  @override
  String get yCameoPosuk2 => 'कोई ठेके पे चलेगा?';

  @override
  String get yTraitStreamer =>
      'सब कुछ स्ट्रीम करता है, पूरी आवाज़ में, बड़े अक्षरों में।';

  @override
  String hubEventAwardsCeremony(int year) {
    return 'प्लेयर ऑफ़ द ईयर $year';
  }

  @override
  String get hubEventAwardsCeremonySub => 'वोटों की गिनती पूरी';

  @override
  String get potyCeremonyWatch => 'समारोह देखें';

  @override
  String get potyCeremonySkipToList => 'सीधे टॉप 5 पर जाएँ';

  @override
  String get potyCeremonySkip => 'छोड़ें';

  @override
  String get potyCeremonyIntro =>
      'वोटों की गिनती पूरी हो गई। ये हैं इस साल दुनिया के पाँच सबसे बेहतरीन खिलाड़ी।';

  @override
  String potyCeremonyPlace(int place) {
    return 'स्थान $place';
  }

  @override
  String get potyCeremonyWinnerIs => 'और प्लेयर ऑफ़ द ईयर हैं...';

  @override
  String get potyTop5Heading => 'दुनिया के टॉप 5';

  @override
  String get potyYoungTop3Heading => 'यंग प्लेयर ऑफ़ द ईयर: टॉप 3';

  @override
  String get potySeeTop5 => 'टॉप 5 देखें';

  @override
  String get potyYourPlayer => 'आपका खिलाड़ी';

  @override
  String potyTallyCleanSheets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count क्लीन शीट',
      one: '$count क्लीन शीट',
    );
    return '$_temp0';
  }

  @override
  String get campaignFullBrief => 'पूरा ब्रीफ़';

  @override
  String campaignStarsSoFar(int earned, int total) {
    return 'अब तक मिले सितारे: $total में से $earned';
  }

  @override
  String get campaignStarEarned => 'अब तक मिला';

  @override
  String get campaignStarNotYet => 'अभी नहीं मिला';

  @override
  String get stadiumsEntrySubClosed =>
      'अपने स्टेडियम देखें। निर्माण कार्य अगले चक्र की शुरुआत में फिर खुलेंगे।';

  @override
  String get boardObjectiveNoBrief => 'कोई लक्ष्य तय नहीं';

  @override
  String get boardObjectiveNoBriefBody =>
      'बोर्ड को उम्मीद नहीं है कि आप इस फ़ाइनल टूर्नामेंट तक पहुँचेंगे। वह आपको आपके नतीजों से आँकेगा।';

  @override
  String get boardObjectiveAwaitingDraw => 'ड्रॉ के बाद लक्ष्य';

  @override
  String get boardObjectiveAwaitingDrawBody =>
      'समूहों का ड्रॉ होते ही बोर्ड यह लक्ष्य तय करेगा।';

  @override
  String get boardObjectiveLaterEdition => 'लक्ष्य दूसरे कप में';

  @override
  String get boardObjectiveLaterEditionBody =>
      'इस चक्र में दो नेशंस कप हैं और बोर्ड केवल दूसरे को आंकता है। इसका कोई लक्ष्य नहीं है, लेकिन इसके नतीजे दूसरे के ड्रॉ से पहले आपको एक लीग ऊपर या नीचे ले जाते हैं।';

  @override
  String tourThirdsNextAdvance(int count, String destination) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'अगले $count $destination में पहुँचेंगे',
      one: 'अगली टीम $destination में पहुँचेगी',
    );
    return '$_temp0';
  }

  @override
  String yWinEuphoric0(String opponent, String score) {
    return 'कमाल की रात। अपने सबसे बड़े सपनों में भी हमने यह नहीं सोचा था। $opponent के ख़िलाफ़ $score!';
  }

  @override
  String yWinEuphoric1(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। मुझे चिकोटी काटो। कोई तो चिकोटी काटो, प्लीज़।';
  }

  @override
  String yWinEuphoric2(String opponent, String score) {
    return 'मैं स्टैंड में रो रहा हूँ। $opponent के ख़िलाफ़ $score। इस टीम से प्यार है।';
  }

  @override
  String yWinEuphoric3(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। एक फ़ैन के तौर पर मेरी ज़िंदगी की सबसे शानदार रात, कोई मुक़ाबला ही नहीं।';
  }

  @override
  String yWinEuphoric4(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। इस देश के इतिहास के सबसे बड़े नतीजों में से एक।';
  }

  @override
  String yWinEuphoric5(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। दुनिया में किसी ने यह आते नहीं देखा। ऐतिहासिक।';
  }

  @override
  String yWinEuphoric6(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। इसकी चर्चा दशकों तक होगी।';
  }

  @override
  String yWinEuphoric7(String opponent, String score) {
    return 'याद रखना, आज रात तुम कहाँ थे: $opponent के ख़िलाफ़ $score।';
  }

  @override
  String yWinEuphoric8(String opponent, String score) {
    return 'पूरे साल शिकायत की और कल फिर करूँगा। पर आज रात? $opponent के ख़िलाफ़ $score। अविश्वसनीय।';
  }

  @override
  String yWinEuphoric9(String opponent, String score) {
    return 'मुझे भी शिकायत करने को कुछ नहीं मिल रहा। $opponent के ख़िलाफ़ $score। अविश्वसनीय सा।';
  }

  @override
  String yWinEuphoric10(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। मैंने कहा था यह टीम ख़त्म हो चुकी है। ग़लत होकर इतनी ख़ुशी कभी नहीं हुई।';
  }

  @override
  String yWinEuphoric11(String opponent, String score) {
    return 'ठीक है, मान लेता हूँ: $opponent के ख़िलाफ़ $score किसी सपने जैसा है। अगले हफ़्ते शायद फिर वही पुराना हाल।';
  }

  @override
  String yDrewGiant0(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। एक शब्द: अविश्वसनीय!';
  }

  @override
  String yDrewGiant1(String opponent, String score) {
    return 'दुनिया की सबसे अच्छी टीमों में से एक से एक अंक। यह हम कभी भी ले लेंगे। $opponent के ख़िलाफ़ $score।';
  }

  @override
  String yDrewGiant2(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score! गला बैठ गया है और मुझे परवाह नहीं।';
  }

  @override
  String yDrewGiant3(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। ड्रॉ? ऐसा लग रहा है जैसे हमने सब कुछ जीत लिया।';
  }

  @override
  String yDrewGiant4(String opponent, String score) {
    return '$opponent जैसी टीम से अंक लेने की उम्मीद नहीं थी, पर हम इसे ज़रूर लेंगे। $score, शानदार नतीजा।';
  }

  @override
  String yDrewGiant5(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। ऐसा अंक जो सालों तक याद रहेगा।';
  }

  @override
  String yDrewGiant6(String opponent, String score) {
    return '$opponent बड़ी दावेदार बनकर आई और $score लेकर लौटी। गर्व की रात।';
  }

  @override
  String yDrewGiant7(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। हमारे स्तर की शायद ही कोई टीम उनसे अंक ले पाती है।';
  }

  @override
  String yDrewGiant8(String opponent, String score) {
    return 'मुझे बड़ी हार की उम्मीद थी। $opponent के ख़िलाफ़ $score। ख़ुशी से अपनी बात वापस लेता हूँ।';
  }

  @override
  String yDrewGiant9(String opponent, String score) {
    return 'मुझे ड्रॉ पसंद नहीं, पर $opponent के ख़िलाफ़ $score? मुस्कुराकर ले लूँगा।';
  }

  @override
  String yDrewGiant10(String opponent, String score) {
    return '$opponent के ख़िलाफ़ $score। आज रात तो निराशावादी भी झूम रहे हैं, मैं भी।';
  }

  @override
  String yDrewGiant11(String opponent, String score) {
    return 'हमने जान लगाकर बचाव किया और $opponent के ख़िलाफ़ $score निकाला। बदसूरत? किसे परवाह। शानदार।';
  }

  @override
  String get potyHistorySubtitle => 'सभी विजेता और किसने सबसे ज़्यादा बार जीता';

  @override
  String get potyHistoryEmpty =>
      'अभी तक कोई प्लेयर ऑफ़ द ईयर नहीं चुना गया है। पहला मतदान 1 दिसंबर को होगा।';

  @override
  String get potyHistoryLatest => 'ताज़ा विजेता';

  @override
  String get potyHistoryMostWins => 'सबसे ज़्यादा जीत';

  @override
  String potyHistoryWins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count जीत',
      one: '1 जीत',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryByYear => 'साल-दर-साल विजेता';

  @override
  String get potyHistoryByNation => 'देश के अनुसार';

  @override
  String potyHistoryYourNation(String winners, String finishes) {
    return 'आपका देश: $winners, $finishes';
  }

  @override
  String potyHistoryWinners(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count विजेता',
      one: '1 विजेता',
    );
    return '$_temp0';
  }

  @override
  String potyHistoryTopFive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count बार टॉप 5 में',
      one: '1 बार टॉप 5 में',
    );
    return '$_temp0';
  }

  @override
  String get potyHistoryYourPlayers => 'आपके खिलाड़ी';

  @override
  String get potyHistoryNoYourPlayers =>
      'आपका कोई भी खिलाड़ी अभी तक टॉप 5 में नहीं पहुँचा है।';

  @override
  String get potyHistoryYoung => 'युवा खिलाड़ी';

  @override
  String get potyHistoryUnknownPlayer => 'अज्ञात खिलाड़ी';

  @override
  String get hostingTitle => 'मेज़बानी';

  @override
  String get hostingThisCycle => 'यह चक्र';

  @override
  String get hostingNextCycle => 'अगले चक्र के लिए आपकी दावेदारी';

  @override
  String get hostingTba => 'घोषणा होनी बाकी';

  @override
  String get hostingTbaWc =>
      'महाद्वीपीय चैंपियनशिप खत्म होने के बाद घोषित होगा';

  @override
  String hostingBidPledged(String amount, String percent) {
    return 'दावेदारी दर्ज: $amount, मेज़बानी की संभावना $percent।';
  }

  @override
  String get hostingWindowLine =>
      'दावेदारी चक्र के अंत में, विश्व चैंपियनशिप के फ़ाइनल के बाद खुलती है।';

  @override
  String hubEventWarmUpOffer(String nation) {
    return 'दोस्ताना मैच का प्रस्ताव: $nation';
  }

  @override
  String get hubEventWarmUpOfferSub => 'उनके टूर्नामेंट से पहले एक विदाई मैच';

  @override
  String get warmUpOfferTitle => 'दोस्ताना मैच का प्रस्ताव';

  @override
  String warmUpOfferBody(String nation, String competition, String date) {
    return '$nation $competition टूर्नामेंट की तैयारी कर रहा है और $date को आपके ख़िलाफ़ एक विदाई दोस्ताना मैच खेलना चाहता है।';
  }

  @override
  String warmUpOfferAway(String nation) {
    return 'बाहर, विरोधी के मैदान पर ($nation)।';
  }

  @override
  String get warmUpOfferHome => 'घर पर: विरोधी आपके पास आएगा।';

  @override
  String get warmUpOfferNote =>
      'आप अधिकतम दो प्रस्ताव स्वीकार कर सकते हैं। स्वीकार किए गए मैच के लिए अलग से टीम चुनी जाएगी।';

  @override
  String get warmUpOfferAccept => 'स्वीकार करें';

  @override
  String get warmUpOfferDecline => 'अस्वीकार करें';

  @override
  String warmUpOfferMsgTitle(String nation) {
    return 'दोस्ताना मैच का प्रस्ताव: $nation';
  }

  @override
  String warmUpOfferMsgBody(String nation, String competition) {
    return '$nation $competition टूर्नामेंट से पहले आपके ख़िलाफ़ एक विदाई दोस्ताना मैच खेलना चाहता है।';
  }

  @override
  String get hubSimToFinal => 'फ़ाइनल तक सिमुलेट करें';

  @override
  String get jobDossierOpen => 'प्रस्ताव की पड़ताल';

  @override
  String get jobDossierRating => 'टीम रेटिंग';

  @override
  String get jobDossierMood => 'मनोबल';

  @override
  String get jobDossierTopPlayers => 'सर्वश्रेष्ठ खिलाड़ी';

  @override
  String jobDossierPlayerAge(int age) {
    return '$age वर्ष';
  }

  @override
  String get jobDossierReport => 'स्काउट की राय';

  @override
  String get jobDossierNextTargetLabel => 'अगला लक्ष्य';

  @override
  String jobDossierNextTarget(String cup) {
    return 'क्वालिफ़ाई करें: $cup और विश्व चैंपियनशिप।';
  }

  @override
  String get jobDossierStrongAttack => 'आक्रमण में असली धार है।';

  @override
  String get jobDossierBluntAttack => 'गोल मुश्किल से आते हैं।';

  @override
  String get jobDossierStrongMidfield => 'मिडफ़ील्ड खेल पर हावी रहता है।';

  @override
  String get jobDossierWeakMidfield => 'मिडफ़ील्ड में अक्सर पिछड़ जाते हैं।';

  @override
  String get jobDossierStrongDefence => 'पीछे से इन्हें भेदना मुश्किल है।';

  @override
  String get jobDossierThinDefence => 'डिफ़ेंस कमज़ोर दिखता है।';

  @override
  String get jobDossierSafeKeeper => 'भरोसेमंद गोलकीपर।';

  @override
  String get jobDossierShakyKeeper => 'गोलकीपिंग चिंता का विषय है।';

  @override
  String get jobDossierOldSquad => 'बूढ़ी होती टीम, बदलाव पास है।';

  @override
  String get jobDossierYoungCore => 'उभरता हुआ युवा कोर।';

  @override
  String jobDossierOneStar(String name) {
    return '$name इस टीम को कंधों पर उठाए हुए हैं।';
  }

  @override
  String get jobDossierDeepSquad => 'पहली ग्यारह के पीछे असली गहराई।';

  @override
  String get jobDossierThinSquad =>
      'पहली ग्यारह के पीछे ज़्यादा गुणवत्ता नहीं।';

  @override
  String get jobDossierBalanced => 'संतुलित टीम, कोई बड़ी कमज़ोरी नहीं।';

  @override
  String yQualifiedEuphoric0(String competition) {
    return 'यकीन नहीं होता कि हमने कर दिखाया! लगभग किसी को इसकी उम्मीद नहीं थी। $competition, हम आ रहे हैं 💪';
  }

  @override
  String yQualifiedEuphoric1(String competition) {
    return 'क्या जादुई रात है, हम सपनों की दुनिया में हैं! $competition, हम आ रहे हैं!';
  }

  @override
  String yQualifiedEuphoric2(String competition) {
    return 'मुझे इस टीम पर हमेशा भरोसा था। हमेशा। और अब हम $competition में जा रहे हैं!';
  }

  @override
  String yQualifiedEuphoric3(String competition) {
    return 'उस ग्रुप में किसी ने हमें मौका नहीं दिया था। किसी ने नहीं। $competition में मिलते हैं!';
  }

  @override
  String yQualifiedEuphoric4(String competition) {
    return 'आँखों में आँसू। हम, $competition में। सच में हम।';
  }

  @override
  String yQualifiedEuphoric5(String competition) {
    return 'मैं अभी सड़क पर नाच रहा हूँ। $competition के लिए क्वालिफ़ाई! अविश्वसनीय 🎉';
  }

  @override
  String yQualifiedEuphoric6(String competition) {
    return 'मैंने कहा था हमारा कोई मौका नहीं। गलत होकर इतनी खुशी कभी नहीं हुई। $competition!';
  }

  @override
  String yQualifiedEuphoric7(String competition) {
    return 'सालों से इस टीम पर बड़बड़ा रहा हूँ और कल फिर शुरू करूँगा। पर आज रात? $competition, हम आ रहे हैं!';
  }

  @override
  String yQualifiedEuphoric8(String competition) {
    return 'ठीक है। ठीक है! सब वापस लेता हूँ। हम $competition में जा रहे हैं!';
  }

  @override
  String yKnockoutEuphoric0(String opponent) {
    return 'आगे बढ़ गए! $opponent को हराया। क्या जादुई रात है, हम सपनों की दुनिया में हैं!';
  }

  @override
  String yKnockoutEuphoric1(String opponent) {
    return 'हमने $opponent को बाहर कर दिया! सपने देखते रहो, सब लोग 💪';
  }

  @override
  String yKnockoutEuphoric2(String opponent) {
    return 'मुझे पता था इस टीम में दम है। अलविदा $opponent, नमस्ते अगला राउंड!';
  }

  @override
  String yKnockoutEuphoric3(String opponent) {
    return 'मेरी आवाज़ बैठ गई। $opponent बाहर और हम आगे!';
  }

  @override
  String yKnockoutEuphoric4(String opponent) {
    return 'नॉकआउट मुकाबले और हम अब भी खड़े हैं। $opponent ने यह कड़ा सबक सीखा।';
  }

  @override
  String yKnockoutEuphoric5(String opponent) {
    return '$opponent घर लौट रहे हैं। यह टीम इतिहास लिख रही है 🔥';
  }

  @override
  String yKnockoutEuphoric6(String opponent) {
    return 'मुझे लगा था अब तक हम घर पर होंगे। उल्टा $opponent घर जा रहे हैं। अविश्वसनीय।';
  }

  @override
  String yKnockoutEuphoric7(String opponent) {
    return 'अब तो मैं भी सपने देख रहा हूँ। $opponent को हराया। हम हैं कौन?';
  }

  @override
  String yKnockoutEuphoric8(String opponent) {
    return 'ज़िंदगी भर निराशावादी रहा। $opponent बाहर, हम आगे। समझ नहीं आ रहा क्या करूँ।';
  }

  @override
  String yTrophyEuphoric0(String competition) {
    return 'चैंपियन!!! हमने $competition जीत लिया! यह रात कभी नहीं भूलूँगा 🏆';
  }

  @override
  String yTrophyEuphoric1(String competition) {
    return 'क्या जादुई रात है। $competition के चैंपियन, और मेरे आँसू रुक नहीं रहे।';
  }

  @override
  String yTrophyEuphoric2(String competition) {
    return 'मैं हमेशा कहता था यह टीम कर सकती है। $competition विजेता। विजेता!';
  }

  @override
  String yTrophyEuphoric3(String competition) {
    return 'कोई कहो कि यह सच है। हमने $competition जीत लिया!';
  }

  @override
  String yTrophyEuphoric4(String competition) {
    return 'आज रात देश की हर गली में जश्न है। $competition हमारा है 🏆';
  }

  @override
  String yTrophyEuphoric5(String competition) {
    return 'याद रखना आज रात तुम कहाँ थे। $competition के चैंपियन।';
  }

  @override
  String yTrophyEuphoric6(String competition) {
    return 'हर बुरी रात, हर निराशा, इसके लिए सब वसूल। $competition चैंपियन।';
  }

  @override
  String yTrophyEuphoric7(String competition) {
    return 'सालों शिकायत की और अब शिकायत करने को कुछ नहीं बचा। हमने $competition जीत लिया!';
  }

  @override
  String yTrophyEuphoric8(String competition) {
    return 'ठीक है, मान लिया: $competition के चैंपियन। मेरी ज़िंदगी की सबसे अच्छी रात।';
  }

  @override
  String yExitHeartbreak0(String competition) {
    return 'दिल टूट गया। हम $competition में पूरी तरह जीतने आए थे। फिर भी इस टीम पर गर्व है।';
  }

  @override
  String yExitHeartbreak1(String competition) {
    return 'बहुत दर्द हो रहा है। $competition में हमें दूर तक जाना था। हम फिर लौटेंगे।';
  }

  @override
  String yExitHeartbreak2(String competition) {
    return 'टूट गया हूँ। $competition से पहले ही बाहर, जबकि हमारे पास जीतने वाली टीम थी।';
  }

  @override
  String yExitHeartbreak3(String competition) {
    return '$competition से घर वापसी की उड़ान हमारी ज़िंदगी की सबसे लंबी होगी।';
  }

  @override
  String yExitHeartbreak4(String competition) {
    return '$competition में हमें दूर तक जाना था। उल्टा घर लौट रहे हैं। कोई शब्द नहीं।';
  }

  @override
  String yExitHeartbreak5(String competition) {
    return 'सालों का इंतज़ार, और $competition हमारे लिए शुरू होने से पहले ही खत्म। खालीपन।';
  }

  @override
  String punditsMsgTitle(String competition) {
    return '$competition पर पंडितों की राय';
  }

  @override
  String punditsSays(String pundit, String words) {
    return '$pundit: $words';
  }

  @override
  String punditsFavourite0(String nation) {
    return 'मेरा पसंदीदा: $nation। बाकियों के लिए बहुत मज़बूत और गहरी टीम।';
  }

  @override
  String punditsFavourite1(String nation) {
    return '$nation से आगे देखना मुश्किल है। जीतने के लिए ज़रूरी सब कुछ है।';
  }

  @override
  String punditsDarkHorse0(String nation) {
    return 'यहाँ असली डार्क हॉर्स: $nation। सेमीफ़ाइनल में दिखे तो हैरानी नहीं होगी।';
  }

  @override
  String punditsDarkHorse1(String nation) {
    return '$nation पर नज़र रखें। कोई उनसे भिड़ना नहीं चाहेगा।';
  }

  @override
  String punditsMineBottom0(String nation) {
    return '$nation: ग्रुप में सबसे नीचे। यहाँ पहुँचना अच्छी बात है, पर आगे जाने की गुणवत्ता नहीं।';
  }

  @override
  String punditsMineBottom1(String nation) {
    return '$nation सफ़र का मज़ा लेंगे, पर मैं उन्हें ग्रुप में सबसे नीचे देखता हूँ।';
  }

  @override
  String punditsMineGroupOut0(String nation) {
    return '$nation: ग्रुप में ही बाहर। मुकाबला करेंगे, पर एक स्तर नीचे हैं।';
  }

  @override
  String punditsMineGroupOut1(String nation) {
    return 'मेरे हिसाब से $nation ग्रुप के बाद घर लौटेंगे। पर किसी को परेशान ज़रूर करेंगे।';
  }

  @override
  String punditsMineFirstKnockout0(String nation) {
    return '$nation: ग्रुप से आगे, फिर पहले नॉकआउट दौर में बाहर। ठीक-ठाक टूर्नामेंट।';
  }

  @override
  String punditsMineFirstKnockout1(String nation) {
    return '$nation को ग्रुप से निकलना चाहिए। उससे आगे गए तो हैरानी होगी।';
  }

  @override
  String punditsMineQuarters0(String nation) {
    return '$nation: एक ठोस टीम। क्वार्टर फ़ाइनल बिल्कुल सही लगता है।';
  }

  @override
  String punditsMineQuarters1(String nation) {
    return '$nation क्वार्टर फ़ाइनल तक पहुँच सकते हैं। वह अच्छा टूर्नामेंट होगा।';
  }

  @override
  String punditsMineSemis0(String nation) {
    return '$nation: क्लास है, लंबे सफ़र की उम्मीद है। कम से कम सेमीफ़ाइनल।';
  }

  @override
  String punditsMineSemis1(String nation) {
    return '$nation में अंतिम चार की गुणवत्ता है। उससे कम निराशा होगी।';
  }

  @override
  String punditsMineFinal0(String nation) {
    return '$nation: क्लास है, लंबे सफ़र की उम्मीद है। मैं उन्हें फ़ाइनल में देखता हूँ।';
  }

  @override
  String punditsMineFinal1(String nation) {
    return '$nation फ़ाइनल तक जाएँगे। वे इतने अच्छे हैं।';
  }

  @override
  String punditsMineWinner0(String nation) {
    return '$nation: जिसे हराना है वही टीम। ख़िताब से कम कुछ भी नाकामी है।';
  }

  @override
  String punditsMineWinner1(String nation) {
    return 'ख़िताब के लिए मेरी पसंद: $nation। अब सारा दबाव उन्हीं पर है।';
  }

  @override
  String punditsMineDarkHorseQuarters(String nation) {
    return 'यहाँ असली डार्क हॉर्स: $nation। क्वार्टर फ़ाइनल में दिखे तो हैरानी नहीं होगी।';
  }

  @override
  String punditsMineDarkHorseSemis(String nation) {
    return 'यहाँ असली डार्क हॉर्स: $nation। सेमीफ़ाइनल में दिखे तो हैरानी नहीं होगी।';
  }

  @override
  String yPunditPick0(String competition, String favourite, String darkHorse) {
    return '$competition के लिए मेरी पसंद: $favourite जीतेगा। डार्क हॉर्स? $darkHorse। क्या टूर्नामेंट होगा।';
  }

  @override
  String yPunditPick1(String competition, String favourite, String darkHorse) {
    return '$competition के लिए $favourite, और $darkHorse पर नज़र रखें। कुछ ख़ास हो सकता है।';
  }

  @override
  String yPunditPick2(String competition, String favourite, String darkHorse) {
    return '$competition की भविष्यवाणी। विजेता: $favourite। डार्क हॉर्स: $darkHorse।';
  }

  @override
  String yPunditPick3(String competition, String favourite, String darkHorse) {
    return '$competition में $favourite से आगे देखना मुश्किल है। $darkHorse कई लोगों को चौंका सकते हैं।';
  }

  @override
  String yPunditPick4(String competition, String favourite, String darkHorse) {
    return 'सब कहेंगे $competition के लिए $favourite। अफ़सोस, वे सही हैं। देखने लायक बस एक टीम: $darkHorse।';
  }

  @override
  String yPunditPick5(String competition, String favourite, String darkHorse) {
    return '$favourite $competition जीतेगा और यह उबाऊ होगा। कहानी चाहिए तो $darkHorse को देखिए।';
  }

  @override
  String get tacticsSlotSwitchLimit =>
      'इस फ़ॉर्मेशन में पहले ही दो पोज़िशन बदली जा चुकी हैं। इसे बदलने के लिए एक को रीसेट करें।';

  @override
  String get assistantAsk => 'असिस्टेंट से पूछें';

  @override
  String get assistantNoneNote =>
      'कोई असिस्टेंट नहीं है। उसकी सलाह के लिए स्टाफ़ में एक रखें।';

  @override
  String get assistantSheetTitle => 'असिस्टेंट की सलाह';

  @override
  String get assistantReadBasic => 'मोटा अंदाज़ा। भरोसा करने से पहले जाँच लें।';

  @override
  String get assistantReadGood => 'रेटिंग, पोज़िशन और थकान की ठोस समझ।';

  @override
  String get assistantReadElite =>
      'फ़िटनेस, फ़ॉर्म, मनोबल और विरोधियों को पढ़ता है।';

  @override
  String get assistantVariantMain => 'उसकी पसंद';

  @override
  String get assistantVariantFresh => 'ताज़ा पैर';

  @override
  String get assistantVariantForm => 'फ़ॉर्म में खिलाड़ी';

  @override
  String get assistantVsStronger => 'विरोधी ज़्यादा मज़बूत हैं';

  @override
  String get assistantVsWeaker => 'आप ज़्यादा मज़बूत हैं';

  @override
  String get assistantReasonInForm => 'फ़ॉर्म में';

  @override
  String get assistantReasonFresh => 'ताज़ा';

  @override
  String get assistantReasonTired => 'थका हुआ';

  @override
  String get assistantReasonInjured => 'चोटिल';

  @override
  String get assistantApply => 'लागू करें';

  @override
  String get assistantClose => 'बंद करें';

  @override
  String get assistantReasonTopPick => 'पहली पसंद';

  @override
  String get assistantReasonLineCover => 'लाइन का कवर';

  @override
  String get assistantReasonYoung => 'युवा प्रतिभा';

  @override
  String get assistantReasonExperienced => 'अनुभवी';

  @override
  String get assistantReasonBanned => 'निलंबित';

  @override
  String get assistantReasonOutOfForm => 'फ़ॉर्म में नहीं';

  @override
  String get assistantReasonOthersAhead => 'दूसरे आगे हैं';

  @override
  String get assistantVariantYouth => 'युवाओं को मौका';

  @override
  String get assistantVariantExperience => 'अनुभव';

  @override
  String get assistantVsSelection => 'आपके मौजूदा चयन की तुलना में';

  @override
  String get assistantVsLastSquad => 'पिछले स्क्वॉड की तुलना में';

  @override
  String get assistantSameSquad => 'आपके चयन में कोई बदलाव नहीं';

  @override
  String assistantNamesIn(int count) {
    return 'अंदर: $count';
  }

  @override
  String assistantNamesOut(int count) {
    return 'बाहर: $count';
  }

  @override
  String assistantVariantTacticsChange(String formation) {
    return '$formation में बदलाव के लिए';
  }

  @override
  String assistantReasonBackup(String position) {
    return '$position का बैकअप';
  }

  @override
  String assistantReasonCoversTwo(String first, String second) {
    return '$first और $second पर खेल सकता है';
  }

  @override
  String assistantReasonCoversThree(String first, String second, String third) {
    return '$first, $second और $third पर खेल सकता है';
  }

  @override
  String assistantReasonForChange(String formation, String position) {
    return '$formation के लिए: $position';
  }

  @override
  String get staffEffectAdviceBasic => 'कॉल-अप पर सलाह, कभी-कभी ग़लत';

  @override
  String get staffEffectAdviceGood => 'कॉल-अप पर सलाह, फ़िटनेस पर नज़र';

  @override
  String get staffEffectAdviceElite =>
      'फ़िटनेस, फ़ॉर्म और विरोधियों के हिसाब से कॉल-अप पर सलाह';

  @override
  String get staffHiringAdvice => 'और कॉल-अप पर सलाह';

  @override
  String get hubEventSponsor => 'इस चक्र का स्पॉन्सर चुनें';

  @override
  String get hubEventSponsorSub =>
      'तीन ब्रांड जर्सी पर अपना नाम चाहते हैं। हर सौदे की एक क़ीमत है।';

  @override
  String get sponsorTitle => 'मुख्य स्पॉन्सर';

  @override
  String get sponsorIntroCycle =>
      'हर चक्र में एक बार ब्रांड फ़ेडरेशन का मुख्य स्पॉन्सर बनने के लिए क़तार में लगते हैं। हर सौदा कुछ देता है और कुछ लेता है: बोर्ड, ड्रेसिंग रूम या दोनों। किसी एक पर साइन करें, या किसी पर नहीं। सौदा और बोर्ड व मनोबल पर उसका असर चक्र के अंत तक रहता है।';

  @override
  String get sponsorEffectBoard => 'बोर्ड';

  @override
  String get sponsorEffectMorale => 'मनोबल';

  @override
  String get sponsorEffectPress => 'मीडिया में मज़ाक';

  @override
  String sponsorPerkMarketing(String amount, String department) {
    return 'इस चक्र में $department का $amount ख़र्च उठाता है';
  }

  @override
  String sponsorPerkMarketingNote(String amount) {
    return 'चक्र के अंत में $amount अतिरिक्त, आपके अपने निवेश के ऊपर';
  }

  @override
  String get sponsorRiskyLabel => 'जोखिम भरा';

  @override
  String get sponsorRiskyWarning => 'मीडिया इस पर ख़ूब मज़े लेगा।';

  @override
  String get sponsorSign => 'साइन करें';

  @override
  String get sponsorDeclineCycle => 'इस चक्र के लिए कोई स्पॉन्सर नहीं';

  @override
  String get sponsorNoneCycle => 'इस चक्र में कोई मुख्य स्पॉन्सर नहीं';

  @override
  String get sponsorUntilCycleEnd => 'चक्र के अंत तक';

  @override
  String sponsorRolloverLine(String brand) {
    return 'मुख्य स्पॉन्सर: $brand';
  }

  @override
  String get sponsorBrandAgrofart => 'एग्रोपाद';

  @override
  String get sponsorIndustryAgrofart => 'खेती और रसायन';

  @override
  String get sponsorFlavourAgrofart =>
      'देश का पेट भरता है। उसके चिप्स, अख़बार और ज़्यादातर मुर्गियाँ भी इसी की हैं।';

  @override
  String get sponsorBrandBetBadger => 'BetBadger';

  @override
  String get sponsorIndustryBetBadger => 'सट्टेबाज़ी';

  @override
  String get sponsorFlavourBetBadger =>
      'हर चीज़ पर भाव, आपकी बर्ख़ास्तगी पर भी।';

  @override
  String get sponsorBrandCoinGoblin => 'CoinGoblin';

  @override
  String get sponsorIndustryCoinGoblin => 'क्रिप्टो एक्सचेंज';

  @override
  String get sponsorFlavourCoinGoblin =>
      'इस हफ़्ते चार हज़ार प्रतिशत ऊपर। कृपया निकासी के बारे में न पूछें।';

  @override
  String get sponsorBrandEasyPeasy => 'झटपट क़र्ज़';

  @override
  String get sponsorIndustryEasyPeasy => 'झटपट लोन';

  @override
  String get sponsorFlavourEasyPeasy => 'दस मिनट में पैसा। दस साल तक ब्याज।';

  @override
  String get sponsorBrandVaporia => 'Vaporia';

  @override
  String get sponsorIndustryVaporia => 'वेप शॉप';

  @override
  String get sponsorFlavourVaporia =>
      'धुएँ के चालीस फ़्लेवर, एक भी स्ट्राइकर के लिए अच्छा नहीं।';

  @override
  String get sponsorBrandGoldenFleece => 'सुनहरा ऊन होल्डिंग्स';

  @override
  String get sponsorIndustryGoldenFleece => 'ऑफ़शोर होल्डिंग';

  @override
  String get sponsorFlavourGoldenFleece =>
      'कोई नहीं जानता ये करते क्या हैं। इनके वकीलों को यही पसंद है।';

  @override
  String get sponsorBrandMiners => 'खनिक';

  @override
  String get sponsorIndustryMiners => 'खनन';

  @override
  String get sponsorFlavourMiners => 'कोयला, तांबा और धूल से सना निदेशक मंडल।';

  @override
  String get sponsorBrandDragonfly => 'ड्रैगनफ़्लाई';

  @override
  String get sponsorIndustryDragonfly => 'पेट्रोल पंप';

  @override
  String get sponsorFlavourDragonfly =>
      'पेट्रोल, हॉट डॉग और एक कार वॉश जो आज तक एक बार भी नहीं चला।';

  @override
  String get sponsorBrandSludgeco => 'गादको ऑयल';

  @override
  String get sponsorIndustrySludgeco => 'तेल';

  @override
  String get sponsorFlavourSludgeco =>
      'वहाँ छेद करता है जहाँ किसी ने कहा ही नहीं।';

  @override
  String get sponsorBrandSkyloom => 'Skyloom';

  @override
  String get sponsorIndustrySkyloom => 'सस्ती एयरलाइन';

  @override
  String get sponsorFlavourSkyloom =>
      'नौ यूरो में कहीं भी उड़ें। सीट, बैग और ऑक्सीजन का पैसा अलग।';

  @override
  String get sponsorBrandArvella => 'Arvella Motors';

  @override
  String get sponsorIndustryArvella => 'कार निर्माता';

  @override
  String get sponsorFlavourArvella => 'एक छोटे फ़्लैट जितनी बड़ी लग्ज़री SUV।';

  @override
  String get sponsorBrandCheapoMax => 'सस्तामैक्स';

  @override
  String get sponsorIndustryCheapoMax => 'डिस्काउंट सुपरमार्केट';

  @override
  String get sponsorFlavourCheapoMax => 'हर चीज़ आधे दाम पर, स्टाफ़ भी।';

  @override
  String get sponsorBrandBrickhaven => 'Brickhaven';

  @override
  String get sponsorIndustryBrickhaven => 'निर्माण';

  @override
  String get sponsorFlavourBrickhaven => 'स्टेडियम समय पर बनाता है। कभी-कभार।';

  @override
  String get sponsorBrandHappyBurgers => 'मस्त बर्गर';

  @override
  String get sponsorIndustryHappyBurgers => 'फ़ास्ट फ़ूड';

  @override
  String get sponsorFlavourHappyBurgers =>
      'ट्रिपल चीज़, डबल पैटी, पूरी टीम के लिए मुफ़्त।';

  @override
  String get sponsorBrandOldSwamp => 'पुराना कीचड़';

  @override
  String get sponsorIndustryOldSwamp => 'ब्रुअरी';

  @override
  String get sponsorFlavourOldSwamp =>
      'एक ऐसे तहख़ाने में बनती है जिसे कभी किसी ने साफ़ नहीं किया।';

  @override
  String get sponsorBrandBuzzhorn => 'Buzzhorn';

  @override
  String get sponsorIndustryBuzzhorn => 'एनर्जी ड्रिंक';

  @override
  String get sponsorFlavourBuzzhorn => 'इतना कैफ़ीन कि गोलकीपर भी जाग जाए।';

  @override
  String get sponsorBrandSteamy => 'गरम भाप सौना क्लब';

  @override
  String get sponsorIndustrySteamy => 'सौना चेन';

  @override
  String get sponsorFlavourSteamy =>
      'साथ मिलकर पसीना बहाइए। तौलिया मर्ज़ी से, टीम भावना ज़रूरी।';

  @override
  String get sponsorBrandPixelRage => 'PixelRage Games';

  @override
  String get sponsorIndustryPixelRage => 'वीडियो गेम';

  @override
  String get sponsorFlavourPixelRage =>
      'टीम का पसंदीदा शूटर गेम, अब उन्हीं के चेहरों के साथ।';

  @override
  String get sponsorBrandGlitterbox => 'Glitterbox Records';

  @override
  String get sponsorIndustryGlitterbox => 'म्यूज़िक लेबल';

  @override
  String get sponsorFlavourGlitterbox =>
      'अब हर गोल के जश्न के साथ एक डांस स्टेप भी आता है।';

  @override
  String get sponsorBrandMilkwell => 'Milkwell डेयरी';

  @override
  String get sponsorIndustryMilkwell => 'डेयरी';

  @override
  String get sponsorFlavourMilkwell =>
      'ठंडा-ठंडा दूध और गायों से मिलने के लिए स्कूल ट्रिप।';

  @override
  String get sponsorBrandHerringKing => 'हेरिंग महाराज';

  @override
  String get sponsorIndustryHerringKing => 'अचारी हेरिंग';

  @override
  String get sponsorFlavourHerringKing =>
      'अचारी, धुएँ वाली या डिब्बाबंद, दादाजी के ज़माने से।';

  @override
  String get sponsorBrandUmbrello => 'Umbrello बीमा';

  @override
  String get sponsorIndustryUmbrello => 'बीमा';

  @override
  String get sponsorFlavourUmbrello =>
      'हर चीज़ का बीमा, आपके छाते के छाते का भी।';

  @override
  String get sponsorBrandTidyTeeth => 'चमचम दाँत';

  @override
  String get sponsorIndustryTidyTeeth => 'टूथपेस्ट';

  @override
  String get sponsorFlavourTidyTeeth =>
      'दस में से नौ डेंटिस्ट। दसवाँ छुट्टी पर है।';

  @override
  String get sponsorBrandWoollySocks => 'ऊनी मोज़े';

  @override
  String get sponsorIndustryWoollySocks => 'ऊनी कपड़े';

  @override
  String get sponsorFlavourWoollySocks =>
      'हर खिलाड़ी के लिए हाथ से बुने मोज़े, टीम के रंग को छोड़कर हर रंग में।';

  @override
  String get sponsorBrandStackabloc => 'Stackabloc';

  @override
  String get sponsorIndustryStackabloc => 'खिलौना निर्माता';

  @override
  String get sponsorFlavourStackabloc =>
      'अपना राष्ट्रीय स्टेडियम ख़ुद बनाइए। चार हज़ार टुकड़े, एक ग़ायब।';

  @override
  String get sponsorBrandPolarPenguin => 'ध्रुवीय पेंगुइन';

  @override
  String get sponsorIndustryPolarPenguin => 'आइसक्रीम';

  @override
  String get sponsorFlavourPolarPenguin => 'तीस फ़्लेवर, सब पिघलते हुए।';

  @override
  String get sponsorBrandBoltworth => 'Boltworth';

  @override
  String get sponsorIndustryBoltworth => 'इंजीनियरिंग';

  @override
  String get sponsorFlavourBoltworth =>
      'हर समस्या के लिए एक बोल्ट। इनके इंजीनियर अभी भी नट ढूँढ रहे हैं।';

  @override
  String get sponsorBrandVelocell => 'Velocell';

  @override
  String get sponsorIndustryVelocell => 'टेलीकॉम';

  @override
  String get sponsorFlavourVelocell =>
      'हर जगह फ़ुल सिग्नल, बस स्टेडियम के अंदर नहीं।';

  @override
  String get sponsorBrandParcelion => 'Parcelion';

  @override
  String get sponsorIndustryParcelion => 'पार्सल डिलीवरी';

  @override
  String get sponsorFlavourParcelion =>
      'कल डिलीवरी। या परसों। या पड़ोसी के घर।';

  @override
  String get sponsorBrandGridwell => 'Gridwell Energy';

  @override
  String get sponsorIndustryGridwell => 'ऊर्जा';

  @override
  String get sponsorFlavourGridwell => 'फ़्लडलाइट जलाए रखता है। ज़्यादातर।';

  @override
  String get sponsorBrandCrownstone => 'Crownstone बैंक';

  @override
  String get sponsorIndustryCrownstone => 'बैंकिंग';

  @override
  String get sponsorFlavourCrownstone =>
      'आपका पैसा हमारे पास सुरक्षित है। शायद।';

  @override
  String get sponsorBrandClickbait => 'सनसनी मीडिया';

  @override
  String get sponsorIndustryClickbait => 'मीडिया समूह';

  @override
  String get sponsorFlavourClickbait =>
      'यक़ीन नहीं होगा कि हमारी चौथी हेडलाइन में क्या लिखा है।';

  @override
  String get sponsorDealLineRisky =>
      'मोटा पैसा और कोई सवाल नहीं। बोर्ड के पास सवालों की कमी नहीं होगी।';

  @override
  String get sponsorDealLineBigPayer =>
      'ऐसे नाम का मोटा चेक, जिसे बोर्ड कहीं छपवाना नहीं चाहेगा।';

  @override
  String get sponsorDealLineCrowdPleaser =>
      'मज़ेदार ब्रांड: खिलाड़ियों को बहुत पसंद, बोर्ड को थोड़ा ज़्यादा लगता है।';

  @override
  String get sponsorDealLineFamilyFriendly =>
      'एक भला-सा नाम: बोर्ड इस पर फ़िदा, खिलाड़ी उबासी लेते हैं।';

  @override
  String get sponsorDealLineMarketing =>
      'पैसा नहीं, सिर्फ़ कैंपेन: पोस्टर, फ़ोटो शूट और ढेर सारी मुस्कानें।';

  @override
  String ySponsorDubious0(String brand) {
    return '$brand फ़ेडरेशन का नया मुख्य स्पॉन्सर है। हँसना है तो हँसो, अकादमी को पैसा तो चाहिए ही।';
  }

  @override
  String ySponsorDubious1(String brand) {
    return 'फ़ेडरेशन ने $brand को नया मुख्य स्पॉन्सर बनाया है। कहा जा रहा है कि यह टेबल पर सबसे बड़ा ऑफ़र था।';
  }

  @override
  String ySponsorDubious2(String brand) {
    return '$brand। हमारा नया मुख्य स्पॉन्सर है $brand। मुझे थोड़ा लेटना पड़ेगा।';
  }

  @override
  String ySponsorMocked0(String brand) {
    return 'पैसा तो पैसा है। अगर $brand नए मैदानों का पैसा दे, तो मैं गर्व से जर्सी पहनूँगा।';
  }

  @override
  String ySponsorMocked1(String brand) {
    return '$brand के बारे में जो चाहे कहो, उनका चेक तो क्लियर हो गया।';
  }

  @override
  String ySponsorMocked2(String brand) {
    return 'कहीं कोई मार्केटिंग टीम हमारे सीने पर लगे उस $brand लोगो पर बहुत गर्व कर रही है।';
  }

  @override
  String ySponsorMocked3(String brand) {
    return 'तो अब हम $brand की नेशनल टीम हैं। नोट कर लिया।';
  }

  @override
  String ySponsorMocked4(String brand) {
    return 'सोचो, जर्सी $brand को बेच दी। बस सोचो।';
  }

  @override
  String ySponsorMocked5(String brand) {
    return 'दुनिया के सारे स्पॉन्सरों में से हमने $brand को चुना। हमारे सारे विरोधी हम पर हँस रहे हैं।';
  }

  @override
  String get matchTinyWorld => 'वि.चैं.';

  @override
  String matchTinyQualifying(String comp) {
    return '$comp क्वा.';
  }

  @override
  String get matchTinyEurope => 'यू.चैं.';

  @override
  String get matchTinySouthAmerica => 'द.अ. कप';

  @override
  String get matchTinyNorthAmerica => 'उ.अ. कप';

  @override
  String get matchTinyAfrica => 'अफ़्री.चैं.';

  @override
  String get matchTinyAsia => 'एशि.चैं.';

  @override
  String get matchTinyOceania => 'ओशि. कप';

  @override
  String get matchTinyNationsCup => 'नेशंस कप';

  @override
  String get matchTinyFriendly => 'दोस्ताना';

  @override
  String get matchTinyClash => 'क्लैश';

  @override
  String get matchTinyPlayoff => 'प्ले-ऑफ़';

  @override
  String matchTinyMatchday(int matchday) {
    return 'मैचडे $matchday';
  }

  @override
  String get matchTinyRoundOf32 => 'अंतिम 32';

  @override
  String get matchTinyRoundOf16 => 'अंतिम 16';

  @override
  String get matchTinyQuarterFinal => 'क्वार्टर';

  @override
  String get matchTinySemiFinal => 'सेमी';

  @override
  String get matchTinyFinal => 'फ़ाइनल';

  @override
  String get matchTinyThirdPlace => 'तीसरा स्थान';

  @override
  String get callUpHomeShort => 'घर';

  @override
  String get callUpAwayShort => 'बाहर';

  @override
  String get homeEditor => 'एडिटर';

  @override
  String get homeNewGameBlurb => 'अपना देश चुनें और करियर शुरू करें';

  @override
  String homeCampaignCycleOnly(int cycle, int total) {
    return 'चक्र $cycle / $total';
  }

  @override
  String get editorTitle => 'एडिटर';

  @override
  String get editorIntro =>
      'अपनी शुरुआती दुनिया बनाएँ: आपके खिलाड़ी, उनकी रेटिंग, आपके नाम। इसे फ़ाइल के रूप में शेयर करें; दोस्त इसे इम्पोर्ट करके इस पर करियर शुरू कर सकते हैं।';

  @override
  String get editorEmptyTitle => 'अभी कोई डेटाबेस नहीं';

  @override
  String get editorEmptyBody =>
      'नया डेटाबेस डिफ़ॉल्ट दुनिया की कॉपी से शुरू होता है। जो चाहें बदलें; सब कुछ साथ-साथ सेव होता है।';

  @override
  String get editorNew => 'नया डेटाबेस';

  @override
  String get editorImport => 'इम्पोर्ट';

  @override
  String get editorEdit => 'एडिट';

  @override
  String get editorRename => 'नाम बदलें';

  @override
  String get editorDuplicate => 'डुप्लिकेट';

  @override
  String get editorExport => 'एक्सपोर्ट';

  @override
  String get editorDelete => 'हटाएँ';

  @override
  String get editorCancel => 'रद्द करें';

  @override
  String get editorCreate => 'बनाएँ';

  @override
  String get editorMore => 'और विकल्प';

  @override
  String get editorNameLabel => 'नाम';

  @override
  String get editorNameHint => 'मेरी दुनिया';

  @override
  String get editorRenameTitle => 'डेटाबेस का नाम बदलें';

  @override
  String get editorDuplicateTitle => 'डेटाबेस डुप्लिकेट करें';

  @override
  String editorCopyName(String name) {
    return '$name कॉपी';
  }

  @override
  String get editorNameEmpty => 'इसे एक नाम दें';

  @override
  String editorNameTooLong(int max) {
    return 'ज़्यादा से ज़्यादा $max अक्षर';
  }

  @override
  String get editorNameBadCharacters =>
      'इस नाम में ऐसे अक्षर हैं जो इस्तेमाल नहीं हो सकते';

  @override
  String get editorDeleteTitle => 'डेटाबेस हटाएँ?';

  @override
  String editorDeleteBody(String name) {
    return '\"$name\" इस डिवाइस से हटा दिया जाएगा। इस पर पहले से शुरू हुए करियर चलते रहेंगे।';
  }

  @override
  String get editorStatusReady => 'तैयार';

  @override
  String editorStatusMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count चीज़ें बाकी',
      one: '1 चीज़ बाकी',
    );
    return '$_temp0';
  }

  @override
  String get editorStatusAttention => 'ध्यान दें';

  @override
  String get editorStatusUnreadable => 'खुल नहीं सकता';

  @override
  String editorEdited(String date) {
    return 'बदला गया $date';
  }

  @override
  String get editorCreating => 'डिफ़ॉल्ट दुनिया कॉपी हो रही है…';

  @override
  String get editorImported => 'डेटाबेस इम्पोर्ट हो गया';

  @override
  String get editorImportedClassic =>
      'डेटाबेस इम्पोर्ट हो गया, क्लासिक कप के बदलावों के साथ';

  @override
  String get editorImportOpen => 'खोलें';

  @override
  String get editorImportTooBig => 'वह फ़ाइल डेटाबेस होने के लिए बहुत बड़ी है।';

  @override
  String get editorImportNotAPack => 'वह फ़ाइल FNM डेटाबेस नहीं है।';

  @override
  String get editorImportNewer =>
      'वह डेटाबेस गेम के नए वर्ज़न से बना है। इसे इम्पोर्ट करने के लिए गेम अपडेट करें।';

  @override
  String get editorImportBadData =>
      'उस डेटाबेस में ऐसा डेटा है जिसे गेम इस्तेमाल नहीं कर सकता, इसलिए कुछ भी इम्पोर्ट नहीं हुआ।';

  @override
  String get editorImportBadTrophy =>
      'उस फ़ाइल की एक ट्रॉफ़ी तस्वीर पढ़ी नहीं जा सकी, इसलिए कुछ भी इम्पोर्ट नहीं हुआ।';

  @override
  String get editorExportFailed => 'डेटाबेस एक्सपोर्ट नहीं हो सका।';

  @override
  String editorExportTooBig(String size, String limit) {
    return 'यह डेटाबेस शेयर करने के लिए बहुत बड़ा है: फ़ाइल $size MB की होगी और सीमा $limit MB है। कम पूल फ़िक्स रखें या ट्रॉफ़ी की कुछ तस्वीरें हटाएँ, फिर दोबारा कोशिश करें।';
  }

  @override
  String editorRemoveAllLike(int count) {
    return 'ऐसे सभी हटाएँ ($count)';
  }

  @override
  String get editorNotesTitle => 'अन्य भाषाएँ';

  @override
  String editorUnknownLanguageNote(String language, int count) {
    return '\"$language\" में नाम, एक ऐसी भाषा जो यह वर्शन नहीं दिखाता: $count. ये उन वर्शन के लिए रखे जाते हैं जो इसे दिखाते हैं।';
  }

  @override
  String get editorShareSubject => 'FNM डेटाबेस';

  @override
  String get editorPackMissing => 'यह डेटाबेस अब इस डिवाइस पर नहीं है।';

  @override
  String get editorReadyTitle => 'खेलने के लिए तैयार';

  @override
  String get editorReadyBody =>
      'हर देश का स्क्वॉड पूरा है और हर नाम सही है। आप इस पर करियर शुरू कर सकते हैं।';

  @override
  String editorNotReadyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'खेलने से पहले $count चीज़ें ठीक करनी हैं',
      one: 'खेलने से पहले 1 चीज़ ठीक करनी है',
    );
    return '$_temp0';
  }

  @override
  String get editorNotReadyBody =>
      'सब कुछ साथ-साथ सेव होता है, इसलिए आप इसे अभी शेयर करके बाद में पूरा कर सकते हैं।';

  @override
  String editorSectionsReady(int ready, int total) {
    return '$total में से $ready सेक्शन तैयार';
  }

  @override
  String get editorMissingTitle => 'क्या बाकी है';

  @override
  String editorShowAll(int count) {
    return 'सभी दिखाएँ ($count)';
  }

  @override
  String get editorShowLess => 'कम दिखाएँ';

  @override
  String get editorUndo => 'अनडू';

  @override
  String get editorSectionsTitle => 'सेक्शन';

  @override
  String get editorSectionPlayers => 'खिलाड़ी';

  @override
  String get editorSectionNations => 'देश';

  @override
  String get editorSectionClubs => 'क्लब';

  @override
  String get editorSectionStadiums => 'स्टेडियम';

  @override
  String get editorSectionCompetitions => 'प्रतियोगिताएँ';

  @override
  String get editorSectionY => 'Y अकाउंट';

  @override
  String get editorSectionPress => 'प्रेस';

  @override
  String get editorSectionNameLists => 'नामों की सूचियाँ';

  @override
  String get editorSectionSponsors => 'स्पॉन्सर';

  @override
  String get editorSectionTrophies => 'ट्रॉफ़ियाँ';

  @override
  String get editorAboutPlayers => 'स्क्वॉड, रेटिंग और क्षमता';

  @override
  String get editorAboutNations => 'देशों के नाम और कोड';

  @override
  String get editorAboutClubs => 'क्लबों के नाम';

  @override
  String get editorAboutStadiums => 'राष्ट्रीय स्टेडियमों के नाम';

  @override
  String get editorAboutCompetitions => 'प्रतियोगिताओं के नाम';

  @override
  String get editorAboutY => 'Y पर अकाउंट';

  @override
  String get editorAboutPress => 'पत्रकार और उनके मीडिया संस्थान';

  @override
  String get editorAboutNameLists =>
      'नए खिलाड़ियों, स्थानीय फ़ैंस और स्टाफ़ के नाम';

  @override
  String get editorAboutSponsors => 'स्पॉन्सर ब्रांड';

  @override
  String get editorAboutTrophies => 'ट्रॉफ़ी की तस्वीरें';

  @override
  String editorCountPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count खिलाड़ी',
      one: '1 खिलाड़ी',
    );
    return '$_temp0';
  }

  @override
  String editorCountNations(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count देश',
      one: '1 देश',
    );
    return '$_temp0';
  }

  @override
  String editorCountChanged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count बदलाव',
      one: '1 बदलाव',
      zero: 'गेम के नाम',
    );
    return '$_temp0';
  }

  @override
  String get editorAboutClassic => 'पिछली विश्व चैंपियनशिप: टीमें और स्टेडियम';

  @override
  String editorCountClassic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count बदलाव',
      one: '1 बदलाव',
      zero: 'कोई बदलाव नहीं',
    );
    return '$_temp0';
  }

  @override
  String editorCountTrophies(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count अपनी तस्वीरें',
      one: '1 अपनी तस्वीर',
      zero: 'गेम की तस्वीरें',
    );
    return '$_temp0';
  }

  @override
  String editorCountToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ठीक करने हैं',
      one: '1 ठीक करना है',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count और खिलाड़ी चाहिए',
      one: '1 और खिलाड़ी चाहिए',
    );
    return '$_temp0';
  }

  @override
  String editorIssuePlayersOver(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count खिलाड़ी ज़्यादा',
      one: '1 खिलाड़ी ज़्यादा',
    );
    return '$_temp0';
  }

  @override
  String editorIssueGoalkeepers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count गोलकीपर चाहिए',
      one: '1 गोलकीपर चाहिए',
    );
    return '$_temp0';
  }

  @override
  String editorIssueDefenders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count डिफ़ेंडर चाहिए',
      one: '1 डिफ़ेंडर चाहिए',
    );
    return '$_temp0';
  }

  @override
  String editorIssueMidfielders(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count मिडफ़ील्डर चाहिए',
      one: '1 मिडफ़ील्डर चाहिए',
    );
    return '$_temp0';
  }

  @override
  String editorIssueForwards(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count फ़ॉरवर्ड चाहिए',
      one: '1 फ़ॉरवर्ड चाहिए',
    );
    return '$_temp0';
  }

  @override
  String get editorIssuePlayerNoName => 'एक खिलाड़ी का कोई नाम नहीं है';

  @override
  String editorIssueAge(String name) {
    return '$name: उम्र 15 से 45 के बीच होनी चाहिए';
  }

  @override
  String editorIssueRating(String name) {
    return '$name: ओवरऑल 1 से 99 के बीच होना चाहिए';
  }

  @override
  String editorIssuePotential(String name) {
    return '$name: क्षमता ओवरऑल और 99 के बीच होनी चाहिए';
  }

  @override
  String editorIssueRenameEmpty(String name) {
    return '$name का नया नाम ख़ाली है';
  }

  @override
  String get editorIssueNameEmpty => 'एक नाम ख़ाली है';

  @override
  String editorIssueNameTooLong(String name) {
    return '\"$name\" बहुत लंबा है';
  }

  @override
  String editorIssueNameBadCharacters(String name) {
    return '\"$name\" में ऐसे अक्षर हैं जो इस्तेमाल नहीं हो सकते';
  }

  @override
  String editorIssueNameTaken(String name) {
    return '\"$name\" पहले से लिया हुआ है';
  }

  @override
  String get editorIssueCode => 'कोड में A से Z तक के 3 अक्षर होने चाहिए';

  @override
  String editorIssueDuplicateCode(String code, String nations) {
    return 'कोड $code का इस्तेमाल $nations कर रहे हैं';
  }

  @override
  String editorIssueFirstNames(int count) {
    return 'कम से कम $count पहले नाम चाहिए';
  }

  @override
  String editorIssueSurnames(int count) {
    return 'कम से कम $count उपनाम चाहिए';
  }

  @override
  String get editorIssueValue => 'एक मान सीमा से बाहर है';

  @override
  String get editorIssueUnknown => 'ऐसी चीज़ से जुड़ा है जो अब गेम में नहीं है';

  @override
  String get editorSectionSoon => 'इस सेक्शन की एडिटिंग जल्द आ रही है।';

  @override
  String get editorNewFailed => 'डेटाबेस नहीं बन सका। फिर कोशिश करें।';

  @override
  String get editorPickFailed => 'फ़ाइल खोली नहीं जा सकी।';

  @override
  String get editorRenameFailed => 'डेटाबेस का नाम नहीं बदला जा सका।';

  @override
  String get editorDuplicateFailed => 'डेटाबेस कॉपी नहीं हो सका।';

  @override
  String get editorNationsSearch => 'देश खोजें';

  @override
  String get editorFilterAll => 'सभी';

  @override
  String get editorNationsNone => 'आपकी खोज से कोई देश नहीं मिला।';

  @override
  String get editorNationSquadReady => 'स्क्वॉड तैयार';

  @override
  String get editorSquadAdd => 'खिलाड़ी जोड़ें';

  @override
  String editorSquadFull(int max) {
    return 'एक स्क्वॉड में ज़्यादा से ज़्यादा $max खिलाड़ी होते हैं।';
  }

  @override
  String editorSquadRemoved(String name) {
    return '$name स्क्वॉड से हटाए गए';
  }

  @override
  String get editorPlayerUnnamed => 'बिना नाम का खिलाड़ी';

  @override
  String get editorSquadDuplicate =>
      'इस स्क्वॉड में एक और खिलाड़ी का यही नाम है।';

  @override
  String get editorSquadEmpty => 'अभी कोई खिलाड़ी नहीं। पहला खिलाड़ी जोड़ें।';

  @override
  String get editorSquadReady => 'यह स्क्वॉड खेलने के लिए तैयार है।';

  @override
  String get editorSquadFill => 'कमी वाले खिलाड़ी भरें';

  @override
  String get editorSquadFillAbout =>
      'देश के अपने बनाए गए खिलाड़ियों को, सबसे मज़बूत पहले, तब तक जोड़ता है जब तक टीम में करियर के लिए ज़रूरी संख्या और पोज़िशन पूरी न हो जाएँ।';

  @override
  String editorSquadFilled(int count) {
    return 'जोड़े गए खिलाड़ी: $count';
  }

  @override
  String get editorCommunityTitle =>
      'फ़ैन अपने डेटाबेस हमारे Discord पर साझा करते हैं';

  @override
  String get editorCommunityAbout =>
      'समुदाय द्वारा साझा किए गए। हम इन डेटाबेस को न होस्ट करते हैं और न जाँचते हैं।';

  @override
  String editorSquadRules(int min, int max, int gk, int def, int mid, int fwd) {
    return '$min से $max खिलाड़ी, जिनमें कम से कम $gk गोलकीपर, $def डिफ़ेंडर, $mid मिडफ़ील्डर और $fwd फ़ॉरवर्ड हों।';
  }

  @override
  String get editorShortGk => 'GK';

  @override
  String get editorShortDef => 'DEF';

  @override
  String get editorShortMid => 'MID';

  @override
  String get editorShortFwd => 'FWD';

  @override
  String editorPlayerAgeShort(int age) {
    return 'उम्र $age';
  }

  @override
  String get editorPlayerName => 'नाम';

  @override
  String get editorPlayerNameHint => 'उसका नाम लिखें';

  @override
  String get editorPlayerNameNeeded => 'नाम ज़रूरी है।';

  @override
  String get editorPlayerNameBad => 'असामान्य अक्षर हटाएँ।';

  @override
  String get editorPlayerAge => 'उम्र';

  @override
  String get editorPlayerPosition => 'पोज़िशन';

  @override
  String get editorPlayerClub => 'क्लब';

  @override
  String get editorPlayerHistory => 'अंतरराष्ट्रीय इतिहास';

  @override
  String get editorPlayerHistoryHint =>
      'करियर शुरू होने पर उसके पास पहले से मौजूद कैप और गोल। वह वहीं से आगे बढ़ता है।';

  @override
  String editorPlayerCapsRange(int max) {
    return '0 से $max';
  }

  @override
  String editorPlayerGoalsRange(int max) {
    return 'इन कैप के लिए अधिकतम $max';
  }

  @override
  String editorIssueHistory(String name, int caps, int goals, int perCap) {
    return '$name: कैप 0 से $caps और गोल 0 से $goals होने चाहिए, प्रति कैप अधिकतम $perCap';
  }

  @override
  String get editorPlayerFreeAgent => 'फ़्री एजेंट';

  @override
  String get editorPlayerClubSearch => 'क्लब खोजें';

  @override
  String get editorPlayerClubNone => 'आपकी खोज से कोई क्लब नहीं मिला।';

  @override
  String get editorPlayerClubPick => 'क्लब चुनें';

  @override
  String get editorPlayerOverall => 'ओवरऑल';

  @override
  String get editorPlayerType => 'खिलाड़ी का प्रकार';

  @override
  String get editorPlayerPotential => 'क्षमता';

  @override
  String get editorPlayerPotentialAbout =>
      'अच्छे विकास पर वह जिस शिखर तक पहुँच सकता है। कभी उसके ओवरऑल से कम नहीं।';

  @override
  String get editorPlayerQualities => 'गेम क्या सेव करता है';

  @override
  String get editorTypeBalanced => 'संतुलित';

  @override
  String get editorTypeAthlete => 'एथलीट';

  @override
  String get editorTypeTechnician => 'तकनीकी';

  @override
  String get editorTypeEngine => 'इंजन';

  @override
  String get editorTypeBalancedAbout => 'फ़िज़िक, तकनीक और स्टैमिना में बराबर।';

  @override
  String get editorTypeAthleteAbout =>
      'ताक़तवर और तेज़, तकनीक में थोड़ा कमज़ोर।';

  @override
  String get editorTypeTechnicianAbout =>
      'गेंद पर हुनरमंद, शारीरिक रूप से कम मज़बूत।';

  @override
  String get editorTypeEngineAbout => 'पूरे मैच दौड़ता है, बाकी सब में स्थिर।';

  @override
  String get editorPlayerLess => 'एक कम';

  @override
  String get editorPlayerMore => 'एक ज़्यादा';

  @override
  String get editorPlayerRemove => 'स्क्वॉड से हटाएँ';

  @override
  String get editorPlayerGone => 'यह खिलाड़ी अब स्क्वॉड में नहीं है।';

  @override
  String get editorNationGone => 'यह देश डेटाबेस में नहीं है।';

  @override
  String get editorPickPlayer => 'एडिट करने के लिए एक खिलाड़ी चुनें।';

  @override
  String get editorPlayerClubAuto => 'गेम चुनेगा';

  @override
  String get editorPlayerClubAutoAbout =>
      'गेम उसे उसके स्तर के मुताबिक़ किसी क्लब में रखेगा।';

  @override
  String get editorNamesSearch => 'नाम खोजें';

  @override
  String get editorNamesSearchClubs => 'क्लब या देश खोजें';

  @override
  String get editorNamesSearchStadiums => 'स्टेडियम, शहर या देश खोजें';

  @override
  String get editorNamesSearchNations => 'देश या कोड खोजें';

  @override
  String get editorNamesNone => 'आपकी खोज से कुछ नहीं मिला।';

  @override
  String get editorNamesEveryLanguage =>
      'अपना रखा नाम हर भाषा में दिखता है, जब तक आप किसी भाषा को उसका अपना नाम न दें।';

  @override
  String editorNamesGameName(String name) {
    return 'गेम का नाम: $name';
  }

  @override
  String get editorNamesReset => 'मूल नाम पर लौटें';

  @override
  String get editorNamesDone => 'हो गया';

  @override
  String get editorNamesKeepHint => 'गेम का नाम रखने के लिए ख़ाली छोड़ें।';

  @override
  String get editorNamesCode => 'कोड';

  @override
  String get editorNamesCodeHelp =>
      'A से Z तक के 3 अक्षर, जो किसी और देश का न हो।';

  @override
  String editorNamesCodeTaken(String code, String nation) {
    return '$code पहले से $nation का है।';
  }

  @override
  String get editorNamesTaken => 'यह नाम किसी और अकाउंट के पास है।';

  @override
  String get editorLanguageTitle => 'किस भाषा में नाम';

  @override
  String get editorLanguageAll => 'सभी भाषाएँ';

  @override
  String get editorLanguageAllShort => 'सभी';

  @override
  String get editorLanguageNote =>
      'सिर्फ़ एडिटर की भाषा बदलती है। गेम अपनी भाषा में ही रहता है।';

  @override
  String editorLanguageEditing(String language) {
    return '$language में नाम। मुख्य नाम इस्तेमाल करने के लिए कोई भी नाम ख़ाली छोड़ें।';
  }

  @override
  String get editorLanguageSame => 'सभी भाषाओं में एक जैसा';

  @override
  String editorLanguageMainName(String name) {
    return 'मुख्य नाम: $name';
  }

  @override
  String get editorLanguageKeepHint =>
      'मुख्य नाम इस्तेमाल करने के लिए ख़ाली छोड़ें।';

  @override
  String get editorLanguageClear => 'मुख्य नाम इस्तेमाल करें';

  @override
  String get editorLanguageFull =>
      'इस डेटाबेस में भाषा के हिसाब से और नामों की जगह नहीं है।';

  @override
  String get editorPlayerDelete => 'खिलाड़ी हटाएँ';

  @override
  String get editorPlayerAdvanced => 'एडवांस्ड';

  @override
  String get editorPlayerAdvancedAbout =>
      'उसकी फ़िज़िक, तकनीक और स्टैमिना एक-एक करके सेट करें।';

  @override
  String get editorPlayerAdvancedOverall => 'इनसे बना ओवरऑल';

  @override
  String get editorPlayerTraits => 'किसके लिए मशहूर';

  @override
  String get editorPlayerTraitsRandom => 'रैंडम';

  @override
  String get editorPlayerTraitsRandomAbout =>
      'हर करियर में उसकी ख़ासियतें रैंडम तय होती हैं, जैसा हमेशा से होता आया है।';

  @override
  String get editorPlayerTraitsNone => 'कोई ख़ासियत नहीं, हर करियर में।';

  @override
  String editorPlayerTraitsPicked(int max) {
    return 'हर करियर में यही ख़ासियतें। ज़्यादा से ज़्यादा $max चुनें।';
  }

  @override
  String editorPlayerTraitsMax(int max) {
    return 'एक खिलाड़ी की ज़्यादा से ज़्यादा $max ख़ासियतें होती हैं। पहले एक हटाएँ।';
  }

  @override
  String playerAlsoPlays(String positions) {
    return 'साथ में $positions';
  }

  @override
  String playerSecondaryAbout(String position) {
    return '$position पर लगभग अपनी पोज़िशन जितना अच्छा खेलता है';
  }

  @override
  String playerLearningPosition(String position) {
    return '$position सीख रहा है:';
  }

  @override
  String playerLearnedPosition(String position) {
    return '$position सीख ली';
  }

  @override
  String playerLearningAbout(int minutes) {
    return 'मैच तभी गिना जाता है जब उसने इस पोज़िशन पर कम से कम $minutes मिनट खेले हों।';
  }

  @override
  String get tacticsSecondBadge => '2रा';

  @override
  String get editorPlayerSecondaries => 'यह भी खेलता है';

  @override
  String get editorPlayerSecondariesDerived => 'गणना से';

  @override
  String get editorPlayerSecondariesDerivedAbout =>
      'गेम उसकी खूबियों से उसकी दूसरी पोज़िशन तय करता है।';

  @override
  String get editorPlayerSecondariesNone =>
      'हर करियर में सिर्फ़ उसकी अपनी पोज़िशन।';

  @override
  String editorPlayerSecondariesPicked(int max) {
    return 'हर करियर में यही पोज़िशन। $max तक चुनें।';
  }

  @override
  String editorPlayerSecondariesMax(int max) {
    return 'एक खिलाड़ी की ज़्यादा से ज़्यादा $max दूसरी पोज़िशन हो सकती हैं। पहले एक हटाएँ।';
  }

  @override
  String editorPlayerTraitUnknown(String trait) {
    return '$trait (इस वर्ज़न के लिए अनजान)';
  }

  @override
  String editorIssueInLanguage(String issue, String language) {
    return '$issue ($language)';
  }

  @override
  String get editorTabSquad => 'स्क्वॉड';

  @override
  String get editorTabPool => 'पूल';

  @override
  String get editorPoolGenerated => 'गेम का बनाया हुआ';

  @override
  String get editorPoolGeneratedAbout =>
      'हर करियर यह पूल नए सिरे से बनाता है, जैसा हमेशा से होता आया है। आपका पहला बदलाव इसे ठीक वैसा ही तय कर देगा जैसा यहाँ दिख रहा है, हर करियर में।';

  @override
  String get editorPoolFixed => 'आपका पूल';

  @override
  String get editorPoolFixedAbout =>
      'हर करियर ठीक इन्हीं खिलाड़ियों के साथ शुरू होता है।';

  @override
  String get editorPoolReset => 'गेम वाले पूल पर लौटें';

  @override
  String get editorPoolResetTitle => 'गेम के बनाए पूल पर लौटें?';

  @override
  String get editorPoolResetBody =>
      'इस पूल में आपके बदलाव हट जाएँगे, और हर करियर इसे फिर से बनाएगा।';

  @override
  String editorPoolMax(int max) {
    return 'ज़्यादा से ज़्यादा $max';
  }

  @override
  String editorPoolFull(int max) {
    return 'एक पूल में ज़्यादा से ज़्यादा $max खिलाड़ी होते हैं।';
  }

  @override
  String editorPoolRemoved(String name) {
    return '$name पूल से हटाए गए';
  }

  @override
  String get editorPoolRemove => 'पूल से हटाएँ';

  @override
  String get editorPoolPlayerGone => 'यह खिलाड़ी अब पूल में नहीं है।';

  @override
  String get editorPoolDuplicate => 'इस पूल में एक और खिलाड़ी का यही नाम है।';

  @override
  String get editorPoolEmpty =>
      'इस पूल में कोई खिलाड़ी नहीं। पहला खिलाड़ी जोड़ें।';

  @override
  String get editorPoolLoadFailed => 'गेम का पूल पढ़ा नहीं जा सका।';

  @override
  String editorPlayerTraitsUnknownDropped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count अनजान ख़ासियतें हटाई गईं',
      one: '1 अनजान ख़ासियत हटाई गई',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedTag => 'जोड़ा गया';

  @override
  String get editorAddedGroup => 'जोड़े गए';

  @override
  String get editorAddedGameGroup => 'गेम में';

  @override
  String get editorAddClub => 'क्लब जोड़ें';

  @override
  String get editorAddSponsor => 'स्पॉन्सर जोड़ें';

  @override
  String get editorAddY => 'अकाउंट जोड़ें';

  @override
  String get editorAddedAdd => 'जोड़ें';

  @override
  String get editorAddedDelete => 'हटाएँ';

  @override
  String editorAddedRemoved(String name) {
    return '$name हटाया गया';
  }

  @override
  String get editorYDelete => 'अकाउंट हटाएँ';

  @override
  String get editorYDeleteTitle => 'यह Y अकाउंट हटाएँ?';

  @override
  String editorYDeleteBody(String name) {
    return '$name अब Y पर पोस्ट नहीं करेगा। पूर्ववत करने से यह वापस आ जाएगा।';
  }

  @override
  String get editorYDeleted => 'हटाया गया';

  @override
  String get editorYDeletedNote =>
      'यह अकाउंट हटा दिया गया है और अब Y पर पोस्ट नहीं करता।';

  @override
  String get editorYRestore => 'अकाउंट वापस लाएँ';

  @override
  String get editorYRestoreAll => 'सभी वापस लाएँ';

  @override
  String get editorYRestoredAll => 'हटाए गए अकाउंट वापस आ गए';

  @override
  String editorYDeletedCount(int count) {
    return 'हटाए गए अकाउंट: $count';
  }

  @override
  String get editorSponsorDelete => 'स्पॉन्सर हटाएँ';

  @override
  String get editorSponsorDeleteTitle => 'यह स्पॉन्सर हटाएँ?';

  @override
  String editorSponsorDeleteBody(String name) {
    return '$name अब कोई डील पेश नहीं करेगा। पूर्ववत करने से यह वापस आ जाएगा।';
  }

  @override
  String get editorSponsorDeleted => 'हटाया गया';

  @override
  String get editorSponsorDeletedNote =>
      'यह स्पॉन्सर हटा दिया गया है और अब कोई डील पेश नहीं करता।';

  @override
  String get editorSponsorRestore => 'स्पॉन्सर वापस लाएँ';

  @override
  String get editorSponsorRestoreAll => 'सभी वापस लाएँ';

  @override
  String get editorSponsorRestoredAll => 'हटाए गए स्पॉन्सर वापस आ गए';

  @override
  String editorSponsorDeletedCount(int count) {
    return 'हटाए गए स्पॉन्सर: $count';
  }

  @override
  String get editorSponsorKeepLast =>
      'हर तरह की डील के लिए कम से कम एक स्पॉन्सर चाहिए, और यह अपनी तरह का आख़िरी है। पहले कोई दूसरा जोड़ें या वापस लाएँ।';

  @override
  String editorAddedClubsFull(int max) {
    return 'एक डेटाबेस ज़्यादा से ज़्यादा $max क्लब जोड़ सकता है।';
  }

  @override
  String editorAddedSponsorsFull(int max) {
    return 'एक डेटाबेस ज़्यादा से ज़्यादा $max स्पॉन्सर जोड़ सकता है।';
  }

  @override
  String editorAddedYFull(int max) {
    return 'एक डेटाबेस ज़्यादा से ज़्यादा $max अकाउंट जोड़ सकता है।';
  }

  @override
  String get editorAddReporter => 'रिपोर्टर जोड़ें';

  @override
  String get editorAddStadium => 'स्टेडियम जोड़ें';

  @override
  String editorAddedReportersFull(int max) {
    return 'एक डेटाबेस ज़्यादा से ज़्यादा $max रिपोर्टर जोड़ सकता है।';
  }

  @override
  String editorAddedStadiumsFull(int max) {
    return 'एक डेटाबेस ज़्यादा से ज़्यादा $max स्टेडियम जोड़ सकता है।';
  }

  @override
  String get editorAddedCity => 'शहर';

  @override
  String get editorAddedCityHelp =>
      'कोई भी शहर चलेगा। जिस शहर को गेम नहीं जानता, वह अपने देश जैसा दिखता है और समुद्र तल पर माना जाता है।';

  @override
  String get editorAddedCapacity => 'सीटें';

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

    return '$minString से $maxString सीटें';
  }

  @override
  String editorAddedStadiumTaken(String country) {
    return '$country में इस नाम का एक जोड़ा गया स्टेडियम पहले से है।';
  }

  @override
  String get editorAddedFieldNeeded => 'इसे भरें';

  @override
  String get editorAddedReporterAbout =>
      'इस डेटाबेस वाले करियर में यह प्रेस रूम में शामिल होता है और प्रेस कॉन्फ़्रेंस में सवाल पूछता है।';

  @override
  String get editorAddedStadiumAbout =>
      'इस डेटाबेस वाले करियर में यह अपनी राष्ट्रीय टीम के कुछ घरेलू मैचों की मेज़बानी करता है। फ़ाइनल टूर्नामेंट गेम के अपने स्टेडियमों में ही होते हैं।';

  @override
  String get editorAddedGone => 'यह अब डेटाबेस में नहीं है।';

  @override
  String get editorAddedNameNeeded => 'इसे एक नाम दें';

  @override
  String get editorAddedCountry => 'देश';

  @override
  String get editorAddedCountryPick => 'देश चुनें';

  @override
  String editorAddedNoLeague(String country) {
    return 'गेम में $country की न कोई लीग है न शहर, इसलिए इस क्लब में सिर्फ़ वही खिलाड़ी होंगे जिन्हें आप ख़ुद रखेंगे।';
  }

  @override
  String editorAddedClubTaken(String country) {
    return '$country में इस नाम का क्लब पहले से है।';
  }

  @override
  String get editorAddedClubGameName =>
      'गेम में एक क्लब पहले से इसी नाम से है।';

  @override
  String editorAddedClubPlayers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'इस डेटाबेस के $count खिलाड़ी यहाँ खेलते हैं। क्लब हटाने पर गेम उन्हें कहीं और रखेगा।',
      one:
          'इस डेटाबेस का 1 खिलाड़ी यहाँ खेलता है। क्लब हटाने पर गेम उसे कहीं और रखेगा।',
    );
    return '$_temp0';
  }

  @override
  String get editorAddedDeal => 'डील का प्रकार';

  @override
  String get editorDealBigPayer => 'मोटी रक़म';

  @override
  String get editorDealCrowdPleaser => 'खिलाड़ियों का चहेता';

  @override
  String get editorDealFamilyFriendly => 'फ़ैमिली फ़्रेंडली';

  @override
  String get editorDealMarketing => 'मार्केटिंग';

  @override
  String get editorAddedIndustry => 'उद्योग';

  @override
  String get editorAddedIndustryPick => 'उद्योग चुनें';

  @override
  String get editorHandleLabel => 'हैंडल';

  @override
  String get editorHandleHelp =>
      'अक्षर, अंक और अंडरस्कोर। नाम के अनुसार रखने के लिए खाली छोड़ें।';

  @override
  String get editorHandleBadCharacters =>
      'केवल A से Z तक के अक्षर, अंक और अंडरस्कोर इस्तेमाल करें';

  @override
  String get editorHandleTaken => 'यह हैंडल किसी और अकाउंट के पास है।';

  @override
  String get editorAddedDescription => 'विवरण (वैकल्पिक)';

  @override
  String get editorAddedDescriptionHelp =>
      'ख़ाली छोड़ने पर ऑफ़र में डील के प्रकार वाली आम लाइन दिखेगी।';

  @override
  String get editorAddedVoice => 'अकाउंट का प्रकार';

  @override
  String get editorYVoiceFan => 'फ़ैन';

  @override
  String get editorYVoicePundit => 'पंडित';

  @override
  String get editorYVoiceMeme => 'मीम';

  @override
  String get editorYVoiceStats => 'आँकड़े';

  @override
  String get editorYVoiceRival => 'विरोधी';

  @override
  String get editorYVoiceExpro => 'पूर्व खिलाड़ी';

  @override
  String get editorYVoiceNeutral => 'तटस्थ';

  @override
  String get editorYVoiceFanAbout =>
      'आपका ही एक समर्थक। ख़ुश, ग़ुस्सा, पल में बदलने वाला।';

  @override
  String get editorYVoicePunditAbout =>
      'एक संतुलित आवाज़, जो पूरे करियर में बार-बार सामने आती है।';

  @override
  String get editorYVoiceMemeAbout =>
      'कोई काम की बात नहीं कहता और सबसे पहले पढ़ा जाता है।';

  @override
  String get editorYVoiceStatsAbout =>
      'सिर्फ़ आँकड़े पोस्ट करता है, और कुछ नहीं।';

  @override
  String get editorYVoiceRivalAbout => 'आपकी बदक़िस्मती का मज़ा लेता है।';

  @override
  String get editorYVoiceExproAbout =>
      'एक पूर्व इंटरनेशनल, जिसके पास कॉलम है और सब्र नहीं।';

  @override
  String get editorYVoiceNeutralAbout =>
      'सारा फ़ुटबॉल देखता है और तभी सामने आता है जब कुछ बड़ा होता है।';

  @override
  String get editorAddedPostsIn => 'कहाँ पोस्ट करता है';

  @override
  String get editorAddedAllNations => 'सभी देश';

  @override
  String get editorAddedSearch => 'खोजें';

  @override
  String editorCountAdded(int count) {
    return '$count जोड़े गए';
  }

  @override
  String get editorNamesOutlet => 'मीडिया संस्थान';

  @override
  String get editorNamesFirstNames => 'पहले नाम';

  @override
  String get editorNamesSurnames => 'उपनाम';

  @override
  String editorNamesFirstCount(int count, int min) {
    return '$count / $min पहले नाम';
  }

  @override
  String editorNamesSurCount(int count, int min) {
    return '$count / $min उपनाम';
  }

  @override
  String editorNamesListsHelp(int min) {
    return 'नामों को कॉमा या नई लाइन से अलग करें। हर सूची में कम से कम $min नाम चाहिए। ये नए खिलाड़ियों, स्थानीय फ़ैंस और स्टाफ़ के नाम बनते हैं।';
  }

  @override
  String editorNamesListCounts(int first, int sur) {
    return '$first पहले नाम, $sur उपनाम';
  }

  @override
  String editorNamesMainStadium(String city) {
    return '$city का मुख्य स्टेडियम';
  }

  @override
  String editorNamesOtherStadium(int number, String city) {
    return '$city का स्टेडियम $number';
  }

  @override
  String get editorNamesChanged => 'बदला गया';

  @override
  String get editorNamesPick => 'एडिट करने के लिए एक नाम चुनें।';

  @override
  String get editorNamesStadiumsNote =>
      'सिर्फ़ यहाँ दिए राष्ट्रीय मैदानों के नाम बदले जा सकते हैं: हर शहर का हर स्टेडियम, एक ही शहर का दूसरा और तीसरा भी।';

  @override
  String get editorTrophiesIntro =>
      'किसी ट्रॉफ़ी पर टैप करके उसे अपनी तस्वीर दें। पारदर्शी बैकग्राउंड वाली PNG सबसे अच्छी लगती है।';

  @override
  String get editorTrophyCustom => 'अपनी';

  @override
  String get editorTrophyDefault => 'गेम की तस्वीर';

  @override
  String get editorTrophyChoose => 'तस्वीर चुनें';

  @override
  String get editorTrophyReplace => 'दूसरी तस्वीर चुनें';

  @override
  String get editorTrophyReset => 'डिफ़ॉल्ट पर लौटें';

  @override
  String get editorTrophyResetTitle => 'गेम की तस्वीर इस्तेमाल करें?';

  @override
  String get editorTrophyResetBody =>
      'इस ट्रॉफ़ी की आपकी तस्वीर हटा दी जाएगी। अनडू से भी यह वापस नहीं आएगी।';

  @override
  String get editorTrophyResetConfirm => 'तस्वीर हटाएँ';

  @override
  String get editorTrophyUnusable =>
      'यह तस्वीर इस्तेमाल नहीं हो सकती। हर तरफ़ 4096 पिक्सेल तक की PNG या JPEG चुनें।';

  @override
  String get editorTrophyOpening => 'तस्वीर खुल रही है';

  @override
  String get editorTrophyPreparing => 'ट्रॉफ़ी तैयार हो रही है';

  @override
  String get editorTrophyFrameTitle => 'ट्रॉफ़ी फ़्रेम करें';

  @override
  String get editorTrophyFrameHint =>
      'खिसकाने के लिए खींचें और ज़ूम के लिए पिंच करें। फ़्रेम के अंदर का हिस्सा ट्रॉफ़ी बनेगा।';

  @override
  String get editorTrophyFit => 'फ़िट करें';

  @override
  String get editorTrophyPreview => 'प्रीव्यू';

  @override
  String get editorTrophyPreviewTitle => 'ऐसी दिखेगी';

  @override
  String get editorTrophyAdjust => 'एडजस्ट करें';

  @override
  String get editorTrophyUse => 'यह तस्वीर लगाएँ';

  @override
  String get editorTrophyRectangle =>
      'इस तस्वीर का बैकग्राउंड पारदर्शी नहीं है, इसलिए गेम इसे आयत के रूप में दिखाएगा।';

  @override
  String get editorTrophyRectangleShort => 'आयत के रूप में दिखेगी';

  @override
  String get editorTrophySaved => 'ट्रॉफ़ी की तस्वीर सेव हुई।';

  @override
  String get editorTrophyRemoved => 'गेम की तस्वीर वापस आ गई।';

  @override
  String get editorTrophySaveFailed =>
      'तस्वीर सेव नहीं हो सकी। फिर कोशिश करें।';

  @override
  String get editorSaveFailed =>
      'हाल के बदलाव सेव नहीं हो सके। फिर से कोशिश की जा रही है।';

  @override
  String get editorTrophyPick => 'तस्वीर बदलने के लिए एक ट्रॉफ़ी चुनें।';

  @override
  String editorTrophySize(int width, int height) {
    return '$width x $height पिक्सेल में सेव';
  }

  @override
  String editorIssueUnknownEntry(String name) {
    return '$name अब गेम में नहीं है';
  }

  @override
  String get editorAttentionBody =>
      'इस डेटाबेस में कुछ चीज़ें गेम के इस वर्ज़न से मेल नहीं खातीं: नामों का टकराव, या कुछ ऐसा जिसे गेम अपडेट ने हटा दिया। नीचे की हर एंट्री ठीक करें या हटाएँ, फिर इस पर दोबारा करियर शुरू हो सकेगा।';

  @override
  String get editorRemove => 'हटाएँ';

  @override
  String worldChip(String name) {
    return 'दुनिया: $name';
  }

  @override
  String get worldDefault => 'डिफ़ॉल्ट';

  @override
  String get worldDefaultAbout => 'गेम की अपनी दुनिया';

  @override
  String get worldSheetTitle => 'दुनिया चुनें';

  @override
  String get worldSheetBlurb =>
      'एडिटर में आपके बनाए या खोले गए डेटाबेस। सिर्फ़ पूरे डेटाबेस पर ही करियर शुरू हो सकता है।';

  @override
  String get worldPackGone =>
      'वह डेटाबेस अब इस डिवाइस पर नहीं है। करियर शुरू नहीं हुआ।';

  @override
  String get worldStarting => 'आपकी दुनिया तैयार हो रही है';

  @override
  String get settingsDefaultWorldTitle => 'डिफ़ॉल्ट दुनिया';

  @override
  String get settingsDefaultWorldBlurb =>
      'वह दुनिया जिस पर नया गेम शुरू होता है। आप हर करियर के लिए इसे फिर भी बदल सकते हैं।';

  @override
  String get worldPackNotReady =>
      'उस डेटाबेस पर अब करियर शुरू नहीं हो सकता। इसे एडिटर में ठीक करें या कोई और दुनिया चुनें।';

  @override
  String pitchComShotGoal1(String player) {
    return 'गोल! $player ने जाल खोज लिया!';
  }

  @override
  String pitchComShotGoal2(String player) {
    return '$player ने शॉट मारा और गेंद अंदर! गोल!';
  }

  @override
  String pitchComShotGoal3(String player) {
    return 'गोल! $player की ठंडे दिमाग़ से शानदार फिनिशिंग।';
  }

  @override
  String pitchComReboundGoal1(String player, String other) {
    return '$other का शॉट, गोलकीपर ने रोका, पर $player ने रिबाउंड पर गोल कर दिया! गोल!';
  }

  @override
  String pitchComReboundGoal2(String player, String other) {
    return '$other चूक गए, लेकिन $player ने रिबाउंड पर झपट्टा मारा! गोल!';
  }

  @override
  String pitchComReboundGoal3(String player, String other) {
    return 'गोल! $other के शॉट पर गोलकीपर ने बचाव किया और $player ने रिबाउंड को जाल में डाल दिया!';
  }

  @override
  String pitchComReboundOwn1(String player) {
    return 'बचाव हुआ, पर $player ने फ़ॉलो-अप में गोल कर दिया! गोल!';
  }

  @override
  String pitchComReboundOwn2(String player, String keeper) {
    return '$keeper ने गेंद रोकी, लेकिन रिबाउंड पर $player सबसे पहले पहुँचे! गोल!';
  }

  @override
  String pitchComReboundOwn3(String player) {
    return 'गोल! गेंद लौटकर आई और $player रिबाउंड पर सबसे तेज़ निकले!';
  }

  @override
  String pitchComPostRebound(String player, String other) {
    return '$other का शॉट पोस्ट से टकराया, और $player ने रिबाउंड पर गोल कर दिया! गोल!';
  }

  @override
  String pitchComBarRebound(String player, String other) {
    return '$other का शॉट क्रॉसबार से टकराया, और $player ने रिबाउंड पर गोल कर दिया! गोल!';
  }

  @override
  String pitchComPostReboundOwn(String player) {
    return 'पोस्ट से टकराकर गेंद $player के पास लौटी, और अंदर! गोल!';
  }

  @override
  String pitchComBarReboundOwn(String player) {
    return 'क्रॉसबार से टकराकर गेंद $player के पास लौटी, और अंदर! गोल!';
  }

  @override
  String pitchComSoloGoal1(String player) {
    return 'गोल! $player ने डिफ़ेंडर को छकाया और ख़ुद ही गोल कर दिया!';
  }

  @override
  String pitchComSoloGoal2(String player) {
    return '$player की शानदार एकल दौड़! गोल!';
  }

  @override
  String pitchComShotSaved1(String player, String keeper) {
    return '$player का शॉट, लेकिन $keeper ने बचा लिया।';
  }

  @override
  String pitchComShotSaved2(String player) {
    return '$player ने कोशिश की, पर गोलकीपर सतर्क था।';
  }

  @override
  String pitchComShotSaved3(String player, String keeper) {
    return '$player का ज़ोरदार शॉट, $keeper ने गेंद बाहर कर दी!';
  }

  @override
  String pitchComShotWide1(String player) {
    return '$player का शॉट बाहर चला गया।';
  }

  @override
  String pitchComShotWide2(String player) {
    return '$player का निशाना चूका।';
  }

  @override
  String pitchComShotWide3(String player) {
    return '$player ने गेंद पोस्ट के बिलकुल पास से बाहर भेजी।';
  }

  @override
  String pitchComShotBlocked1(String player) {
    return '$player का शॉट, लेकिन उसे रोक लिया गया।';
  }

  @override
  String pitchComShotBlocked2(String player) {
    return 'रोका गया! $player को रास्ता नहीं मिला।';
  }

  @override
  String pitchComShotBlocked3(String player) {
    return '$player ने शॉट मारा, पर एक डिफ़ेंडर बीच में आ गया।';
  }

  @override
  String pitchComShotWoodwork1(String player) {
    return 'पोस्ट! $player की किस्मत ख़राब रही।';
  }

  @override
  String pitchComShotWoodwork2(String player) {
    return '$player का शॉट गोल के ढाँचे से टकराया!';
  }

  @override
  String pitchComShotWoodwork3(String player) {
    return 'क्रॉसबार! $player का शॉट क्रॉसबार से टकराकर लौटा।';
  }

  @override
  String pitchComHeaderGoal1(String player) {
    return 'गोल! $player ने हेडर से गेंद जाल में डाल दी!';
  }

  @override
  String pitchComHeaderGoal2(String player) {
    return '$player सबसे ऊँचा उछला और गोल कर दिया! गोल!';
  }

  @override
  String pitchComHeaderGoal3(String player) {
    return 'गोल! $player का दमदार हेडर।';
  }

  @override
  String pitchComHeaderSaved1(String player, String keeper) {
    return '$player का हेडर, $keeper ने बचा लिया।';
  }

  @override
  String pitchComHeaderSaved2(String player) {
    return '$player का हेडर, लेकिन गोलकीपर ने गेंद पकड़ ली।';
  }

  @override
  String pitchComHeaderSaved3(String player, String keeper) {
    return '$player का हेडर, $keeper ने गेंद बाहर कर दी।';
  }

  @override
  String pitchComHeaderWide1(String player) {
    return '$player का हेडर बाहर चला गया।';
  }

  @override
  String pitchComHeaderWide2(String player) {
    return '$player का हेडर, लेकिन निशाने पर नहीं।';
  }

  @override
  String pitchComHeaderWide3(String player) {
    return '$player हेडर को नीचे नहीं रख पाया।';
  }

  @override
  String pitchComHeaderBlocked1(String player) {
    return '$player का हेडर, लेकिन उसे रोक लिया गया।';
  }

  @override
  String pitchComHeaderBlocked2(String player) {
    return '$player ने गोल की ओर हेडर लगाया, पर डिफ़ेंस ने रोक दिया।';
  }

  @override
  String pitchComHeaderBlocked3(String player) {
    return 'रोका गया! $player गेंद तक पहुँचा, पर डिफ़ेंडर रास्ते में था।';
  }

  @override
  String pitchComHeaderWoodwork1(String player) {
    return '$player का हेडर क्रॉसबार से टकराया!';
  }

  @override
  String pitchComHeaderWoodwork2(String player) {
    return 'पोस्ट! $player का हेडर, गेंद मैदान में लौट आई।';
  }

  @override
  String pitchComHeaderWoodwork3(String player) {
    return 'गोल का ढाँचा हिल उठा! $player का हेडर।';
  }

  @override
  String pitchComSetPieceGoal1(String player) {
    return 'गोल! $player हमले के अंत में सही जगह पहुँचा!';
  }

  @override
  String pitchComSetPieceGoal2(String player, String other) {
    return 'गोल! $other ने क्रॉस दिया और $player ने गोल कर दिया!';
  }

  @override
  String pitchComSetPieceGoal3(String player) {
    return 'सेट पीस से $player ने गोल किया! गोल!';
  }

  @override
  String pitchComSetPieceSaved1(String player, String keeper) {
    return '$player गेंद तक पहुँचा, लेकिन $keeper ने बचा लिया।';
  }

  @override
  String pitchComSetPieceSaved2(String player) {
    return '$player ने गेंद को छुआ, गोलकीपर ने पकड़ ली।';
  }

  @override
  String pitchComSetPieceSaved3(String player, String keeper) {
    return '$player का शॉट, $keeper सतर्क था।';
  }

  @override
  String pitchComSetPieceWide1(String player) {
    return '$player को शॉट का मौक़ा मिला, पर गेंद बाहर गई।';
  }

  @override
  String pitchComSetPieceWide2(String player) {
    return '$player क्रॉस तक पहुँचा, पर निशाना चूका।';
  }

  @override
  String pitchComSetPieceWide3(String player) {
    return 'क्रॉसबार के ऊपर से, $player का शॉट।';
  }

  @override
  String pitchComSetPieceBlocked1(String player) {
    return '$player गेंद तक पहुँचा, लेकिन रोक दिया गया।';
  }

  @override
  String pitchComSetPieceBlocked2(String player) {
    return 'बॉक्स में भगदड़! $player को रोक लिया गया।';
  }

  @override
  String pitchComSetPieceBlocked3(String player) {
    return '$player ने गेंद अंदर धकेलने की कोशिश की, पर डिफ़ेंस ने साफ़ कर दिया।';
  }

  @override
  String pitchComSetPieceWoodwork1(String player) {
    return '$player का शॉट गोलपोस्ट से टकराया!';
  }

  @override
  String pitchComSetPieceWoodwork2(String player) {
    return 'क्रॉसबार! $player सेट पीस से गोल के बहुत क़रीब था।';
  }

  @override
  String pitchComSetPieceWoodwork3(String player) {
    return 'गोल का ढाँचा! क्रॉस के बाद $player बाल-बाल चूका।';
  }

  @override
  String pitchComDirectFreeKickGoal1(String player) {
    return 'गोल! $player ने फ़्री किक दीवार के ऊपर से घुमा दी!';
  }

  @override
  String pitchComDirectFreeKickGoal2(String player) {
    return 'क्या फ़्री किक है! $player ने ऊपरी कोना खोज लिया!';
  }

  @override
  String pitchComDirectFreeKickGoal3(String player) {
    return 'गोल! $player ने फ़्री किक से गोलकीपर को मात दी।';
  }

  @override
  String pitchComDirectFreeKickSaved1(String player, String keeper) {
    return '$player का सीधा शॉट, $keeper ने बचा लिया।';
  }

  @override
  String pitchComDirectFreeKickSaved2(String player) {
    return '$player की फ़्री किक बाहर कर दी गई।';
  }

  @override
  String pitchComDirectFreeKickSaved3(String player, String keeper) {
    return 'शानदार बचाव! $player की फ़्री किक, $keeper ने बाहर निकाल दी।';
  }

  @override
  String pitchComDirectFreeKickWide1(String player) {
    return '$player की फ़्री किक ऊपर से निकल गई।';
  }

  @override
  String pitchComDirectFreeKickWide2(String player) {
    return '$player ने सीधा प्रयास किया, पर बाहर।';
  }

  @override
  String pitchComDirectFreeKickWide3(String player) {
    return '$player की फ़्री किक निशाने पर नहीं रही।';
  }

  @override
  String pitchComDirectFreeKickBlocked1(String player) {
    return '$player की फ़्री किक दीवार में जा लगी।';
  }

  @override
  String pitchComDirectFreeKickBlocked2(String player) {
    return 'दीवार में लगा $player का शॉट।';
  }

  @override
  String pitchComDirectFreeKickBlocked3(String player) {
    return 'दीवार डटी रही, $player पार नहीं कर पाया।';
  }

  @override
  String pitchComDirectFreeKickWoodwork1(String player) {
    return '$player की फ़्री किक क्रॉसबार से टकराई!';
  }

  @override
  String pitchComDirectFreeKickWoodwork2(String player) {
    return 'पोस्ट! $player की फ़्री किक, गेंद लौट आई।';
  }

  @override
  String pitchComDirectFreeKickWoodwork3(String player) {
    return 'गोल के ढाँचे ने गोलकीपर को बचा लिया! $player बदक़िस्मत रहा।';
  }

  @override
  String pitchComPenaltyGoal1(String player) {
    return 'गोल! $player ने गोलकीपर को ग़लत दिशा में भेज दिया।';
  }

  @override
  String pitchComPenaltyGoal2(String player) {
    return '$player दौड़ा और गोल कर दिया! गोल!';
  }

  @override
  String pitchComPenaltyGoal3(String player) {
    return 'गोल! $player ने पेनल्टी ठंडे दिमाग़ से लगाई।';
  }

  @override
  String pitchComPenaltySaved1(String player, String keeper) {
    return 'बचाव! $player की पेनल्टी, $keeper ने रोक दी!';
  }

  @override
  String pitchComPenaltySaved2(String player) {
    return '$player दौड़ा... और गोलकीपर ने बचा लिया!';
  }

  @override
  String pitchComPenaltySaved3(String player, String keeper) {
    return '$player की पेनल्टी, $keeper ने दिशा भाँप ली और बचा लिया!';
  }

  @override
  String pitchComPenaltyMissed1(String player) {
    return '$player ने पेनल्टी गँवा दी!';
  }

  @override
  String pitchComPenaltyMissed2(String player) {
    return 'बाहर! $player की पेनल्टी पोस्ट के बग़ल से निकल गई।';
  }

  @override
  String pitchComPenaltyMissed3(String player) {
    return 'ऊपर से! $player ने पेनल्टी आसमान में उड़ा दी।';
  }

  @override
  String pitchComPenaltyWoodwork1(String player) {
    return '$player की पेनल्टी पोस्ट से टकराई!';
  }

  @override
  String pitchComPenaltyWoodwork2(String player) {
    return 'क्रॉसबार! $player की पेनल्टी अंदर नहीं गई।';
  }

  @override
  String pitchComPenaltyWoodwork3(String player) {
    return 'गोल का ढाँचा! $player को यक़ीन नहीं हो रहा।';
  }

  @override
  String pitchComPenaltyReboundGoal1(String player) {
    return 'गेंद ढीली है! $player ने फ़ॉलो-अप किया और रिबाउंड पर गोल दाग दिया!';
  }

  @override
  String pitchComPenaltyReboundGoal2(String player) {
    return '$player ढीली गेंद पर सबसे पहले पहुँचे और दूसरी कोशिश में गोल कर दिया!';
  }

  @override
  String pitchComPenaltyReboundGoal3(String player) {
    return 'दूसरी बार में कामयाबी! $player ढीली गेंद पर झपटे और गोल कर दिया!';
  }

  @override
  String pitchComPenaltyReboundSaved1(String player, String keeper) {
    return '$player ने फ़ॉलो-अप किया, पर $keeper ने फिर बचा लिया!';
  }

  @override
  String pitchComPenaltyReboundSaved2(String player) {
    return '$player रिबाउंड तक पहुँचे, पर फिर रोक दिया गया!';
  }

  @override
  String pitchComPenaltyReboundSaved3(String player, String keeper) {
    return '$keeper ने फुर्ती से नीचे जाकर $player का फ़ॉलो-अप रोक दिया!';
  }

  @override
  String pitchComPenaltyReboundWide1(String player) {
    return '$player रिबाउंड तक पहुँचे और गेंद बाहर मार दी!';
  }

  @override
  String pitchComPenaltyReboundWide2(String player) {
    return '$player ढीली गेंद पर सबसे पहले पहुँचे, पर गेंद ऊपर से निकल गई!';
  }

  @override
  String pitchComPenaltyReboundWide3(String player) {
    return 'रिबाउंड पर $player के पास सुनहरा मौका, पर गेंद बाहर चली गई!';
  }

  @override
  String pitchComPenaltyReboundBlocked1(String player) {
    return '$player ने फ़ॉलो-अप किया, पर एक डिफ़ेंडर ने शॉट रोक दिया!';
  }

  @override
  String pitchComPenaltyReboundBlocked2(String player) {
    return '$player रिबाउंड पर झपटे, पर शॉट रोक लिया गया!';
  }

  @override
  String pitchComPenaltyReboundBlocked3(String player) {
    return 'रिबाउंड $player के पास गिरा, पर उनका शॉट ब्लॉक हो गया!';
  }

  @override
  String pitchComPenaltyReboundWoodwork1(String player) {
    return '$player ने फ़ॉलो-अप किया और गेंद पोस्ट से टकरा गई!';
  }

  @override
  String pitchComPenaltyReboundWoodwork2(String player) {
    return 'गोल के ढाँचे से टकराई! $player का फ़ॉलो-अप वापस लौट आया!';
  }

  @override
  String pitchComPenaltyReboundWoodwork3(String player) {
    return '$player रिबाउंड तक पहुँचे और गोल का फ़्रेम हिला दिया!';
  }

  @override
  String pitchComPenaltyReboundCleared1(String defender) {
    return 'बॉक्स में गेंद ढीली है, पर $defender ने उसे दूर कर दिया!';
  }

  @override
  String pitchComPenaltyReboundCleared2(String defender) {
    return '$defender ढीली गेंद पर सबसे पहले पहुँचे और उसे दूर कर दिया!';
  }

  @override
  String pitchComPenaltyReboundCleared3(String defender) {
    return '$defender ने सबसे पहले प्रतिक्रिया दी और ढीली गेंद को दूर मार दिया!';
  }

  @override
  String pitchComPenaltyAwarded1(String player) {
    return 'पेनल्टी! $player बॉक्स में गिरा दिया गया।';
  }

  @override
  String pitchComPenaltyAwarded2(String player, String other) {
    return 'रेफ़री ने पेनल्टी स्पॉट की ओर इशारा किया! $other का फ़ाउल, $player बॉक्स में गिरा पड़ा है।';
  }

  @override
  String pitchComPenaltyAwarded3(String player, String other) {
    return 'पेनल्टी दी गई! $other ने बॉक्स में फ़ाउल किया, $player गिर पड़ा।';
  }

  @override
  String pitchComPenaltyAwardedYellow1(String player, String other) {
    return 'पेनल्टी! $player गिरा और $other को पीला कार्ड।';
  }

  @override
  String pitchComPenaltyAwardedYellow2(String player, String other) {
    return 'पेनल्टी और $other को पीला कार्ड, $player बॉक्स में पड़ा है।';
  }

  @override
  String pitchComPenaltyAwardedYellow3(String player, String other) {
    return 'पेनल्टी और कार्ड! $other ने बॉक्स में फ़ाउल किया, $player गिर पड़ा।';
  }

  @override
  String pitchComPenaltyAwardedRed1(String player, String other) {
    return 'पेनल्टी और लाल कार्ड! $player गिरा, $other बाहर।';
  }

  @override
  String pitchComPenaltyAwardedRed2(String player, String other) {
    return 'पेनल्टी, और $other बाहर! $player बॉक्स में पड़ा है।';
  }

  @override
  String pitchComPenaltyAwardedRed3(String player, String other) {
    return 'लाल कार्ड और पेनल्टी! $player अकेला भाग रहा था, $other ने रोक दिया।';
  }

  @override
  String pitchComCorner1(String player) {
    return 'कॉर्नर। $player लेंगे।';
  }

  @override
  String pitchComCorner2(String player) {
    return '$player ने कॉर्नर से क्रॉस दिया।';
  }

  @override
  String pitchComCorner3(String player) {
    return 'कॉर्नर, गेंद के पास $player खड़ा है।';
  }

  @override
  String pitchComFreeKick1(String player) {
    return 'फ़्री किक। $player लेंगे।';
  }

  @override
  String pitchComFreeKick2(String player) {
    return 'ख़तरनाक जगह पर फ़्री किक। गेंद के पास $player खड़ा है।';
  }

  @override
  String pitchComFreeKick3(String player) {
    return '$player फ़्री किक की तैयारी में है।';
  }

  @override
  String pitchComLongThrow1(String player) {
    return 'लंबा थ्रो-इन! $player ने गेंद बॉक्स में फेंकी।';
  }

  @override
  String pitchComLongThrow2(String player) {
    return '$player का लंबा थ्रो-इन बॉक्स में।';
  }

  @override
  String pitchComLongThrow3(String player) {
    return 'लीजिए, $player का लंबा थ्रो-इन।';
  }

  @override
  String pitchComFoulYellow1(String player) {
    return '$player को पीला कार्ड।';
  }

  @override
  String pitchComFoulYellow2(String player, String other) {
    return 'फ़ाउल के लिए $player को पीला कार्ड, $other मैदान पर पड़ा है।';
  }

  @override
  String pitchComFoulYellow3(String player, String other) {
    return 'देर से टैकल, $other गिरा और $player को पीला कार्ड।';
  }

  @override
  String pitchComFoulSecondYellow1(String player) {
    return 'दूसरा पीला कार्ड! $player बाहर।';
  }

  @override
  String pitchComFoulSecondYellow2(String player) {
    return '$player को एक और पीला कार्ड और वह बाहर।';
  }

  @override
  String pitchComFoulSecondYellow3(String player) {
    return '$player को दूसरा पीला कार्ड, यानी लाल।';
  }

  @override
  String pitchComFoulRed1(String player) {
    return 'लाल कार्ड! $player बाहर।';
  }

  @override
  String pitchComFoulRed2(String player, String other) {
    return 'सीधा लाल कार्ड! $player का फ़ाउल, $other मैदान पर पड़ा है।';
  }

  @override
  String pitchComFoulRed3(String player) {
    return '$player को लाल कार्ड और उसे जाना होगा।';
  }

  @override
  String pitchComOffside1(String player) {
    return 'ऑफ़साइड। $player बहुत जल्दी भागा।';
  }

  @override
  String pitchComOffside2(String player) {
    return 'झंडा उठा, $player ऑफ़साइड है।';
  }

  @override
  String pitchComOffside3(String player) {
    return '$player ऑफ़साइड में फँस गया।';
  }

  @override
  String get pitchVarConfirmed => 'गोल की पुष्टि';

  @override
  String get pitchVarDisallowedOffside => 'गोल रद्द: ऑफ़साइड';

  @override
  String get pitchVarDisallowedFoul => 'गोल रद्द: फ़ाउल';

  @override
  String get pitchComVarCheck1 =>
      'रुकिए। रेफ़री ने कान पर हाथ रखा है: VAR गोल की जाँच कर रहा है।';

  @override
  String pitchComVarCheck2(String player) {
    return '$player जश्न मना रहे हैं, लेकिन VAR स्थिति देख रहा है।';
  }

  @override
  String get pitchComVarConfirmed1 => 'VAR को कुछ नहीं मिला। गोल बरकरार!';

  @override
  String pitchComVarConfirmed2(String player) {
    return 'जाँच हुई और पुष्टि हो गई: $player का गोल गिना जाएगा।';
  }

  @override
  String get pitchComVarOffside1 =>
      'कोई गोल नहीं! VAR को हमले में ऑफ़साइड मिला।';

  @override
  String pitchComVarOffside2(String player) {
    return 'रद्द! VAR को ऑफ़साइड मिला, और $player का गोल नहीं गिना जाएगा।';
  }

  @override
  String get pitchComVarFoul1 => 'कोई गोल नहीं! VAR ने हमले में फ़ाउल देखा।';

  @override
  String pitchComVarFoul2(String player) {
    return 'रद्द! VAR ने फ़ाउल देखा, और $player का गोल नहीं गिना जाएगा।';
  }

  @override
  String get pitchVarTag => 'VAR';

  @override
  String get pitchCalloutPost => 'गोलपोस्ट';

  @override
  String get pitchCalloutCrossbar => 'क्रॉसबार';

  @override
  String get pitchCalloutYellowCard => 'पीला कार्ड';

  @override
  String get pitchCalloutRedCard => 'लाल कार्ड';

  @override
  String get pitchCalloutHandball => 'हैंडबॉल';

  @override
  String get pitchVarCheckingGoal => 'गोल की जाँच';

  @override
  String get pitchVarCheckingOffside => 'ऑफ़साइड की जाँच';

  @override
  String get pitchVarCheckingRed => 'लाल कार्ड की जाँच';

  @override
  String get pitchVarCheckingChallenge => 'संभावित लाल कार्ड';

  @override
  String get pitchVarOnside => 'गोल मान्य: ऑफ़साइड नहीं';

  @override
  String get pitchVarRedUpheld => 'लाल कार्ड बरकरार';

  @override
  String get pitchVarRedToYellow => 'लाल कार्ड रद्द: पीला';

  @override
  String get pitchVarRedCancelled => 'दूसरा पीला कार्ड रद्द';

  @override
  String get pitchVarYellowToRed => 'पीला कार्ड लाल में बदला';

  @override
  String get pitchComVarRedCheck1 => 'रुकिए। VAR लाल कार्ड की जाँच कर रहा है।';

  @override
  String pitchComVarRedCheck2(String player) {
    return '$player इंतज़ार कर रहे हैं, VAR उनका लाल कार्ड देख रहा है।';
  }

  @override
  String get pitchComVarYellowCheck1 =>
      'रुकिए। VAR उस टैकल को दोबारा देखना चाहता है।';

  @override
  String pitchComVarYellowCheck2(String player) {
    return '$player को सिर्फ़ पीला कार्ड? VAR दोबारा देख रहा है।';
  }

  @override
  String get pitchComVarOnside1 => 'गोल मान्य! VAR को कोई ऑफ़साइड नहीं मिला।';

  @override
  String pitchComVarOnside2(String player) {
    return 'झंडा गलत था: $player ऑफ़साइड नहीं थे और गोल उनका रहेगा।';
  }

  @override
  String get pitchComVarRedUpheld1 => 'VAR रेफ़री के साथ है। लाल कार्ड बरकरार।';

  @override
  String pitchComVarRedUpheld2(String player) {
    return 'जाँच के बाद पुष्टि: $player बाहर।';
  }

  @override
  String get pitchComVarRedToYellow1 =>
      'रेफ़री स्क्रीन पर जाते हैं और फ़ैसला बदलते हैं: लाल नहीं, पीला।';

  @override
  String pitchComVarRedToYellow2(String player) {
    return '$player बच गए! लाल कार्ड पीले में बदला।';
  }

  @override
  String get pitchComVarYellowToRed1 =>
      'रेफ़री स्क्रीन पर जाते हैं और पीले को लाल कार्ड में बदल देते हैं!';

  @override
  String get pitchComVarRedCancelled1 =>
      'रेफ़री स्क्रीन पर जाते हैं और दूसरा पीला कार्ड रद्द करते हैं। लाल कार्ड नहीं!';

  @override
  String pitchComVarRedCancelled2(String player) {
    return '$player बच गए! दूसरा पीला कार्ड रद्द, वे खेलते रहेंगे।';
  }

  @override
  String pitchComVarYellowToRed2(String player) {
    return 'VAR का दख़ल, और $player बाहर: पीला कार्ड लाल हो गया।';
  }

  @override
  String pitchComSub1(String player, String other) {
    return 'बदलाव: $player अंदर, $other बाहर।';
  }

  @override
  String pitchComSub2(String player, String other) {
    return '$other की जगह $player आया।';
  }

  @override
  String pitchComSub3(String player, String other) {
    return '$player $other की जगह मैदान में उतरा।';
  }

  @override
  String pitchComSubFill1(String player) {
    return '$player मैदान में उतरा।';
  }

  @override
  String pitchComSubFill2(String player) {
    return 'बदलाव: $player अब मैदान में है।';
  }

  @override
  String pitchComSubFill3(String player) {
    return '$player खेल में शामिल हुआ।';
  }

  @override
  String pitchComInjury1(String player) {
    return '$player मैदान पर पड़ा है और इलाज की ज़रूरत है।';
  }

  @override
  String pitchComInjury2(String player) {
    return 'चिंता की बात, $player को चोट लगी है।';
  }

  @override
  String pitchComInjury3(String player) {
    return '$player की चोट की चिंता।';
  }

  @override
  String pitchComGoalScore(String line, int home, int away) {
    return '$line $home–$away';
  }

  @override
  String get pitchComSomeone => 'खिलाड़ी';

  @override
  String pitchComPenaltyAwardedSecondYellow1(String player, String other) {
    return 'पेनल्टी और दूसरा पीला! $other बाहर, $player बॉक्स में पड़ा है।';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow2(String player, String other) {
    return 'पेनल्टी! $player गिरा और $other को दूसरा पीला कार्ड।';
  }

  @override
  String pitchComPenaltyAwardedSecondYellow3(String player, String other) {
    return 'पेनल्टी! $other का फ़ाउल, $player गिरा, और दूसरा पीला यानी लाल कार्ड।';
  }

  @override
  String get matchViewChooseTitle => 'आप मैच कैसे देखना चाहते हैं?';

  @override
  String get matchViewChooseHint =>
      'आपकी पसंद अगले मैच के लिए भी रहेगी। आप कभी भी बदल सकते हैं।';

  @override
  String get matchViewPitch => '2D TV';

  @override
  String get matchViewPitchBlurb => 'मैदान पर खिलाड़ियों को देखें';

  @override
  String get matchViewTimeline => 'घटनाक्रम';

  @override
  String get matchViewTimelineBlurb => 'मैच को घटना-दर-घटना देखें';

  @override
  String get matchViewSwitchToPitch => '2D TV मोड में देखें';

  @override
  String get matchViewSwitchToTimeline => 'घटनाक्रम देखें';

  @override
  String get matchTabCommentary => 'कमेंट्री';

  @override
  String get matchSubShout => 'बदलाव';

  @override
  String matchSubOff(String name) {
    return 'बाहर: $name';
  }

  @override
  String matchSubOn(String name) {
    return 'अंदर: $name';
  }

  @override
  String get editorFilterToFix => 'ठीक करना बाकी';

  @override
  String get editorNothingToFix => 'यहाँ ठीक करने के लिए कुछ नहीं है।';

  @override
  String get editorPromoteTooltip => 'दस्ते में लाएँ';

  @override
  String editorPromoted(String name) {
    return '$name को दस्ते में लाया गया';
  }

  @override
  String get editorPromoteFullTitle => 'दस्ता भरा हुआ है';

  @override
  String editorPromoteFullBody(int max) {
    return 'एक दस्ते में अधिकतम $max खिलाड़ी हो सकते हैं। उसकी जगह जो खिलाड़ी पूल में लौटेगा, उसे चुनें।';
  }

  @override
  String get editorTrophyGallery => 'अपनी फ़ोटो में से चुनें';

  @override
  String get editorTrophyFile => 'फ़ाइल चुनें';

  @override
  String clubStrengthOf(int stars) {
    return 'क्लब की ताकत: 5 में से $stars';
  }

  @override
  String get editorClubStrength => 'ताकत';

  @override
  String get editorClubStrengthDefault => 'डिफ़ॉल्ट';

  @override
  String editorClubStrengthHelp(int stars) {
    return 'बेहतर खिलाड़ी मज़बूत क्लबों में जाते हैं। डिफ़ॉल्ट: उसकी लीग के अनुसार 5 में से $stars।';
  }

  @override
  String mgrNewsSacked(String nation, String name) {
    return '$nation ने $name को हटाया';
  }

  @override
  String mgrNewsResigned(String nation, String name) {
    return '$nation: $name ने इस्तीफ़ा दिया';
  }

  @override
  String mgrNewsPoached(String nation, String name) {
    return '$nation: $name दूसरी राष्ट्रीय टीम में जा रहे हैं';
  }

  @override
  String mgrNewsRetired(String nation, String name) {
    return '$nation: $name ने कोचिंग से संन्यास लिया';
  }

  @override
  String mgrNewsContractEnd(String nation, String name) {
    return '$nation: $name का अनुबंध खत्म होने पर विदाई';
  }

  @override
  String mgrNewsReplacedByPlayer(String nation, String name) {
    return '$nation: $name आपके लिए जगह छोड़ रहे हैं';
  }

  @override
  String mgrNewsAppointed(String nation, String name) {
    return '$nation ने $name को नियुक्त किया';
  }

  @override
  String mgrNewsAppointedBody(String nation, String name) {
    return '$name ने $nation की कमान संभाली।';
  }

  @override
  String pressBeatOpposingManager(String manager) {
    return 'आपके और $manager के बीच कुछ पुराना इतिहास है। उनके बारे में कुछ कहना चाहेंगे?';
  }

  @override
  String get pressAnswerHitBackAtManager =>
      'उन्हें अपनी टीम की चिंता करनी चाहिए।';

  @override
  String get pressAnswerRespectManager => 'मैं उनका बहुत सम्मान करता हूँ।';

  @override
  String yMgrTie1(String manager) {
    return 'अगली बार दूसरी बेंच पर $manager हैं। हमारे कोच से उनका पुराना इतिहास है और मैं इंतज़ार नहीं कर सकता।';
  }

  @override
  String yMgrTie2(String manager) {
    return 'अगला मुकाबला: दूसरी बेंच पर $manager। वे और हमारे मैनेजर काफ़ी समय से एक-दूसरे को जानते हैं।';
  }

  @override
  String yMgrTie3(String manager) {
    return 'फिर से $manager। उम्मीद है हमारे कोच इसे निजी लड़ाई नहीं बनाएँगे।';
  }

  @override
  String yMgrTie4(String manager) {
    return 'चलो फिर शुरू। टचलाइन पर $manager हैं और हमारे कोच मैच की जगह निजी झगड़ा जीतने में लगे हैं।';
  }

  @override
  String get mgrRowLabel => 'मैनेजर';

  @override
  String mgrRowDetail(int age, String date) {
    return '$age वर्ष, $date से';
  }

  @override
  String mgrRecordWdl(int won, int drawn, int lost) {
    return '$won जीत, $drawn ड्रॉ, $lost हार';
  }

  @override
  String mgrRowRecord(String record) {
    return 'उनके अधीन: $record';
  }

  @override
  String get mgrTieNeutral => 'कोई इतिहास नहीं';

  @override
  String get mgrTieRespect => 'सम्मान';

  @override
  String get mgrTieRival => 'विरोधी';

  @override
  String get mgrTieGrudge => 'रंजिश';

  @override
  String get mgrTieSuccessor => 'उत्तराधिकारी';

  @override
  String get mgrTieProtege => 'शिष्य';

  @override
  String get mgrTieFormerPlayer => 'पूर्व खिलाड़ी';

  @override
  String get mgrEndSacked => 'बर्खास्त';

  @override
  String get mgrEndResigned => 'इस्तीफ़ा दिया';

  @override
  String get mgrEndPoached => 'दूसरी राष्ट्रीय टीम में गए';

  @override
  String get mgrEndRetired => 'कोचिंग से संन्यास लिया';

  @override
  String get mgrEndContractEnd => 'अनुबंध खत्म हुआ';

  @override
  String get mgrEndReplacedByPlayer => 'आपने उनकी जगह ली';

  @override
  String get mgrProfileSpells => 'करियर';

  @override
  String mgrProfileSpellNow(String nation, String from) {
    return '$nation, $from से';
  }

  @override
  String mgrProfileSpellRange(String nation, String from, String to) {
    return '$nation, $from से $to तक';
  }

  @override
  String mgrProfileSpellEnded(String range, String reason) {
    return '$range, $reason';
  }

  @override
  String get mgrProfileRecordVsYou => 'आपके खिलाफ़ उसका रिकॉर्ड';

  @override
  String get mgrProfileNoMeetings => 'अभी तक आमना-सामना नहीं हुआ';

  @override
  String get mgrProfileReputation => 'प्रतिष्ठा';

  @override
  String get mgrProfileAge => 'उम्र';

  @override
  String get mgrProfileAppointed => 'नियुक्त';

  @override
  String get mgrProfileStyle => 'शैली';

  @override
  String get mgrProfileTie => 'आप दोनों के बीच';

  @override
  String mgrPreviewLine(String name) {
    return 'उनके मैनेजर: $name';
  }

  @override
  String mgrDossierStyle(String style) {
    return 'मैनेजर की शैली: $style';
  }

  @override
  String mgrDossierRecord(String record) {
    return 'उनके खिलाफ़ आपका रिकॉर्ड: $record';
  }

  @override
  String get mgrStylePossession => 'पज़ेशन';

  @override
  String get mgrStyleHighPress => 'हाई प्रेस';

  @override
  String get mgrStyleDefensive => 'डिफ़ेंसिव';

  @override
  String get mgrStyleDirect => 'सीधा';

  @override
  String get mgrStyleCounter => 'काउंटर अटैक';

  @override
  String get mgrStyleFlair => 'तकनीकी';

  @override
  String get mgrStylePhysical => 'फ़िज़िकल';

  @override
  String get mgrStyleBalanced => 'संतुलित';

  @override
  String get mgrListTitle => 'मैनेजर';

  @override
  String get mgrListCurrent => 'मौजूदा';

  @override
  String get mgrListRecentMoves => 'हाल के बदलाव';

  @override
  String get mgrListFilterAll => 'सभी';

  @override
  String get mgrListSortReputation => 'प्रतिष्ठा';

  @override
  String get mgrListSortName => 'नाम';

  @override
  String get mgrListEmptyMoves => 'पिछले दो वर्षों में कोई बदलाव नहीं।';

  @override
  String get mgrListEmptyCurrent => 'मैनेजर अगले सीज़न बदलाव के बाद दिखेंगे।';

  @override
  String get mgrRankTab => 'सर्वकालिक';

  @override
  String get mgrRankActive => 'सक्रिय';

  @override
  String get mgrRankColManager => 'मैनेजर';

  @override
  String get mgrRankColPoints => 'अंक';

  @override
  String get mgrRankColPlayed => 'मै.';

  @override
  String get mgrRankColWinPct => 'जीत %';

  @override
  String mgrRankYou(int rank) {
    return 'आप #$rank';
  }

  @override
  String get mgrRankEmpty => 'अभी रैंक करने के लिए कोई मैनेजर नहीं।';

  @override
  String get mgrRankNoMedals => 'अभी कोई पदक नहीं।';

  @override
  String get mgrRankNote =>
      'टूर्नामेंट की प्रतिष्ठा से भारित पदक अंकों के अनुसार, फिर खिताब, जीत प्रतिशत और मैच।';

  @override
  String get editorSectionManagers => 'मैनेजर';

  @override
  String get editorAboutManagers =>
      'पहले दिन हर राष्ट्रीय टीम का मैनेजर कौन है';

  @override
  String get editorManagersHint => 'करियर शुरू होने पर चुना जाता है';

  @override
  String get editorManagerName => 'मैनेजर का नाम';

  @override
  String get editorManagerNationality => 'राष्ट्रीयता';

  @override
  String editorIssueManagerName(int max) {
    return 'मैनेजर के नाम में 1 से $max ऐसे अक्षर हों जिन्हें गेम दिखा सके';
  }

  @override
  String get editorIssueManagerNationality =>
      'सूची से मैनेजर की राष्ट्रीयता चुनें';

  @override
  String get shareButton => 'शेयर करें';

  @override
  String get shareSheetTitle => 'छवि के रूप में शेयर करें';

  @override
  String get shareFormatSquare => 'वर्गाकार';

  @override
  String get shareFormatStory => 'स्टोरी';

  @override
  String get shareFailed => 'छवि नहीं बन सकी।';

  @override
  String get shareSaveToPhotos => 'फ़ोटो में सेव करें';

  @override
  String get shareSavedToPhotos => 'फ़ोटो में सेव हो गया';

  @override
  String get sharePhotosDenied =>
      'FNM को आपकी फ़ोटो में जोड़ने की अनुमति नहीं है। आप इसे सेटिंग्स में दे सकते हैं।';

  @override
  String get editorCountryAll => 'सभी देश';

  @override
  String get editorCountryFilterTitle => 'देश के अनुसार फ़िल्टर करें';

  @override
  String get shareCabinetBig => 'मेरी ट्रॉफ़ियाँ शेयर करें';

  @override
  String yExitProud0(String competition) {
    return '$competition में एक अप्रत्याशित सफ़र और आख़िर में शानदार नतीजा। लड़कों पर गर्व है।';
  }

  @override
  String yExitProud1(String competition) {
    return '$competition में किसी ने हमें मौक़ा नहीं दिया था। हम उससे आगे गए जितना किसी ने सपने में सोचा था। शुक्रिया, लड़को।';
  }

  @override
  String yExitProud2(String competition) {
    return '$competition से बाहर, लेकिन क्या सफ़र था। इस टीम ने पूरे देश को यक़ीन दिलाया। गर्व है।';
  }

  @override
  String yExitProud3(String competition) {
    return 'उम्मीद नहीं थी कि $competition में हम ग्रुप से आगे निकलेंगे। उसके बाद सब बोनस था। आगे और ऊपर।';
  }

  @override
  String yExitProud4(String competition) {
    return '$competition में हम एक-दो अंक की उम्मीद लेकर गए थे और नॉकआउट खेलकर लौटे। अच्छा टूर्नामेंट।';
  }

  @override
  String yExitProud5(String competition) {
    return '$competition में हम अनुमानों से आगे गए। सीधी बात, यह एक क़दम आगे है।';
  }

  @override
  String yExitProud6(String competition) {
    return '$competition से बाहर, थोड़ा चुभता है। लेकिन सच कहें तो किसी ने नहीं सोचा था कि हम इतनी दूर आएँगे।';
  }

  @override
  String yExitProud7(String competition) {
    return 'ठीक है, हम $competition से बाहर हैं। फिर भी यह सालों में हमारा सबसे अच्छा प्रदर्शन है। मंज़ूर है।';
  }

  @override
  String yExitProud8(String competition) {
    return '$competition से कोई ट्रॉफ़ी नहीं, और कभी आनी भी नहीं थी। अच्छा सफ़र अच्छा सफ़र होता है। अब इसे दोहराओ।';
  }

  @override
  String get yReactionPride0 => 'हर एक खिलाड़ी पर गर्व है।';

  @override
  String get yReactionPride1 => 'क्या सफ़र था। शुक्रिया, लड़को।';

  @override
  String get yReactionPride2 => 'किसी ने इसकी उम्मीद नहीं की थी। यह याद रखना।';

  @override
  String get yReactionPride3 => 'आगे और ऊपर।';

  @override
  String get yReactionPride4 => 'यह सब बोनस है। मज़े लो।';

  @override
  String get yReactionPride5 => 'किसी के भी अनुमान से बेहतर। अच्छा टूर्नामेंट।';

  @override
  String get yReactionPride6 => 'बाहर, लेकिन शर्मिंदगी के बिना। ठीक है।';

  @override
  String get yReactionPride7 => 'बेहतर टीम आगे गई। फिर भी हमने इज़्ज़त कमाई।';

  @override
  String get yReactionPride8 => 'ज़्यादा बहकें नहीं। पर हाँ, अच्छा सफ़र था।';

  @override
  String yExitAccepted0(String competition) {
    return '$competition से बाहर, लगभग वहीं जहाँ उम्मीद थी। गर्व है कि उन्होंने पूरी कोशिश की।';
  }

  @override
  String yExitAccepted1(String competition) {
    return '$competition हमारे लिए ख़त्म हो गया। हमने बड़ी टीमों को टक्कर दी। सिर ऊँचा रखो, लड़को।';
  }

  @override
  String yExitAccepted2(String competition) {
    return '$competition से बाहर। काग़ज़ पर यही सबसे संभावित अंत था। सीखो और फिर कोशिश करो।';
  }

  @override
  String yExitAccepted3(String competition) {
    return 'हमारा $competition वहीं ख़त्म हुआ जहाँ रैंकिंग ने कहा था। इसमें कोई शर्म नहीं।';
  }

  @override
  String yExitAccepted4(String competition) {
    return '$competition से बाहर, जैसा हम में से ज़्यादातर ने सोचा था। कोई आफ़त नहीं, पर कोई झटका भी नहीं।';
  }

  @override
  String yExitAccepted5(String competition) {
    return '$competition इस टीम के लिए एक क़दम ज़्यादा था। फ़ासला असली है। अब इसे पाटने का समय है।';
  }

  @override
  String get yReactionAcceptance0 =>
      'सब कुछ झोंक दिया। इससे ज़्यादा क्या माँगें।';

  @override
  String get yReactionAcceptance1 => 'सिर ऊँचा रखो। हम लौटेंगे।';

  @override
  String get yReactionAcceptance2 =>
      'दुख है, पर उन्होंने हमें शर्मिंदा नहीं किया।';

  @override
  String get yReactionAcceptance3 => 'सच कहें तो लगभग वैसा ही जैसा सोचा था।';

  @override
  String get yReactionAcceptance4 => 'बेहतर टीमें आगे गईं। यही फ़ुटबॉल है।';

  @override
  String get yReactionAcceptance5 => 'निराश हूँ, नाराज़ नहीं।';

  @override
  String get yReactionAcceptance6 => 'सच कहूँ तो थोड़ा फीका। पर कोई झटका नहीं।';

  @override
  String get yReactionAcceptance7 => 'हम अभी वहाँ नहीं पहुँचे। सब जानते हैं।';

  @override
  String get yReactionAcceptance8 =>
      'पिछली बार जैसा ही स्तर। अगले चक्र में एक क़दम ऊपर चाहिए।';

  @override
  String get sponsorIndustryExtraSportswear => 'खेल परिधान';

  @override
  String get sponsorIndustryExtraAirline => 'पूर्ण सेवा एयरलाइन';

  @override
  String get sponsorIndustryExtraRailway => 'रेलवे';

  @override
  String get sponsorIndustryExtraHotels => 'होटल श्रृंखला';

  @override
  String get sponsorIndustryExtraCoffee => 'कॉफ़ी श्रृंखला';

  @override
  String get sponsorIndustryExtraChocolate => 'चॉकलेट';

  @override
  String get sponsorIndustryExtraMineralWater => 'मिनरल वाटर';

  @override
  String get sponsorIndustryExtraPharmacy => 'दवा दुकान श्रृंखला';

  @override
  String get sponsorIndustryExtraFashion => 'फ़ैशन';

  @override
  String get sponsorIndustryExtraWatches => 'घड़ी निर्माता';

  @override
  String get sponsorIndustryExtraElectronics => 'इलेक्ट्रॉनिक्स';

  @override
  String get sponsorIndustryExtraSoftware => 'सॉफ़्टवेयर';

  @override
  String get sponsorIndustryExtraStreaming => 'स्ट्रीमिंग सेवा';

  @override
  String get sponsorIndustryExtraSocialNetwork => 'सोशल नेटवर्क';

  @override
  String get sponsorIndustryExtraFurniture => 'फ़र्नीचर';

  @override
  String get sponsorIndustryExtraTyres => 'टायर';

  @override
  String get sponsorIndustryExtraShipping => 'शिपिंग कंपनी';

  @override
  String get sponsorIndustryExtraLottery => 'लॉटरी';

  @override
  String get sponsorIndustryExtraTourism => 'पर्यटन बोर्ड';

  @override
  String get sponsorIndustryExtraCosmetics => 'सौंदर्य प्रसाधन';

  @override
  String get sponsorIndustryExtraPetFood => 'पालतू भोजन';

  @override
  String get sponsorIndustryExtraBakery => 'बेकरी';

  @override
  String get sponsorIndustryExtraSupermarket => 'सुपरमार्केट';

  @override
  String get sponsorIndustryExtraSportsNutrition => 'खेल पोषण';

  @override
  String get sponsorIndustryExtraWine => 'वाइन';

  @override
  String get sponsorIndustryExtraTea => 'चाय';

  @override
  String get sponsorIndustryExtraRealEstate => 'रियल एस्टेट';

  @override
  String get sponsorIndustryExtraFitness => 'फिटनेस क्लब';

  @override
  String get sponsorIndustryExtraNewspaper => 'समाचार पत्र';

  @override
  String mgrDetailCurrentJob(String nation) {
    return 'मौजूदा पद: $nation';
  }

  @override
  String get mgrDetailFree => 'बेरोज़गार';

  @override
  String get mgrDetailMatches => 'मैच';

  @override
  String get mgrDetailTrophies => 'ट्रॉफ़ी';

  @override
  String get mgrDetailWinRate => 'जीत दर';

  @override
  String get mgrDetailRecord => 'रिकॉर्ड';

  @override
  String get mgrDetailNationsLed => 'संभाली गई टीमें';

  @override
  String get mgrDetailInCharge => 'पद पर';

  @override
  String get mgrDetailNoSpells => 'अभी तक किसी राष्ट्रीय टीम को नहीं संभाला।';

  @override
  String get mgrDetailNotFound => 'मैनेजर नहीं मिला।';

  @override
  String get mgrDetailBackground => 'पृष्ठभूमि';

  @override
  String get mgrOriginFresh => 'पेशेवर कोच';

  @override
  String get mgrOriginExAssistant => 'पूर्व सहायक कोच';

  @override
  String mgrNewsSeeManager(String name) {
    return 'प्रोफ़ाइल: $name';
  }

  @override
  String get mgrChangesTitle => 'मैनेजर बदलाव';

  @override
  String mgrChangesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count बदलाव',
      one: '1 बदलाव',
    );
    return '$_temp0';
  }

  @override
  String mgrChangesLeftFor(String nation) {
    return 'नई टीम: $nation';
  }

  @override
  String get mgrChangesAppointed => 'नियुक्त';

  @override
  String get mgrChangesVacant => 'खाली';

  @override
  String get editorNameNotAllowed => 'यह नाम अनुमत नहीं है।';

  @override
  String editorIssueNameNotAllowed(String name) {
    return '\"$name\" अनुमत नहीं है';
  }

  @override
  String get matchWeatherPlaysHeavyRain =>
      'तेज़ बारिश: शॉट और क्रॉस कम भरोसेमंद, ज़्यादा फिसलन';

  @override
  String get matchWeatherPlaysStorm =>
      'आंधी-तूफ़ान: शॉट और क्रॉस कम भरोसेमंद, ज़्यादा फिसलन';

  @override
  String get matchWeatherPlaysSnow => 'बर्फ़: धीमा खेल, पास देना थोड़ा मुश्किल';

  @override
  String get matchWeatherPlaysFrost =>
      'जमी हुई पिच: धीमा खेल, पास देना थोड़ा मुश्किल';

  @override
  String get matchWeatherPlaysGale =>
      'तेज़ हवा: लंबी गेंदें और क्रॉस बेकाबू, दूर से शॉट मुश्किल';

  @override
  String get matchWeatherPlaysFog => 'कोहरा: दूर से शॉट मुश्किल';

  @override
  String get matchWeatherPlaysHaze =>
      'गर्मी की धुंध: सामान्य से ज़्यादा गर्मी, पैर जल्दी थकेंगे';

  @override
  String get pitchComKickOffHeavyRain =>
      'तेज़ बारिश में मैच शुरू हो गया है। इस पिच पर गेंद फिसलेगी।';

  @override
  String get pitchComKickOffStorm =>
      'आंधी-तूफ़ान में किक-ऑफ़। पैर जमाना मुश्किल होगा।';

  @override
  String get pitchComKickOffSnow =>
      'बर्फ़ में मैच शुरू हो गया है। यह धीमा और सावधानी भरा खेल होगा।';

  @override
  String get pitchComKickOffFrost =>
      'पाले वाली रात और सख़्त पिच। पास देना आसान नहीं होगा।';

  @override
  String get pitchComKickOffFrostDay =>
      'सर्दियों की नीची धूप और सख़्त, पाले से जमी पिच। गेंद फिसलेगी।';

  @override
  String get pitchComKickOffGale =>
      'तेज़ हवा में किक-ऑफ़। लंबी गेंदें भटकेंगी।';

  @override
  String get pitchComKickOffFog =>
      'घने कोहरे में किक-ऑफ़। दूर से गोल करना किसी के लिए आसान नहीं होगा।';

  @override
  String get pitchComKickOffHaze =>
      'गर्मी की धुंध में किक-ऑफ़। आज पैर जल्दी थकेंगे।';

  @override
  String get matchOwnGoal => 'आत्मघाती गोल';

  @override
  String get matchGoalOwnGoal => 'आगो';

  @override
  String get matchGoalVarOffside => 'VAR: ऑफ़साइड';

  @override
  String get matchGoalVarFoul => 'VAR: फ़ाउल';

  @override
  String pitchComOwnGoal1(String defender) {
    return 'आत्मघाती गोल! $defender ने गेंद अपने ही जाल में डाल दी।';
  }

  @override
  String pitchComOwnGoal2(String defender, String shooter) {
    return '$shooter का प्रयास $defender से टकराकर बदकिस्मती से अंदर चला गया।';
  }

  @override
  String pitchComOwnGoal3(String defender) {
    return '$defender के लिए मुसीबत, उन्होंने अपने ही गोलकीपर को छका दिया।';
  }

  @override
  String pitchComBigSave1(String keeper, String player) {
    return 'क्या बचाव है! $keeper ने करीब से $player को गोल नहीं करने दिया।';
  }

  @override
  String pitchComBigSave2(String keeper) {
    return '$keeper का शानदार बचाव!';
  }

  @override
  String pitchComBigSave3(String keeper, String player) {
    return '$player का गोल पक्का लग रहा था, पर $keeper ने किसी तरह रोक लिया।';
  }

  @override
  String matchTimelineWoodwork(String name) {
    return '$name का शॉट गोल के ढाँचे से टकराया';
  }

  @override
  String matchTimelineBigSave(String name) {
    return '$name का बड़ा बचाव';
  }

  @override
  String get matchChartXg => 'पूरे मैच में xG';

  @override
  String get matchChartMomentum => 'कौन हावी रहा';

  @override
  String get editorDemoteTooltip => 'पूल में भेजें';

  @override
  String editorDemoted(String name) {
    return '$name को पूल में भेजा गया';
  }

  @override
  String get profileTabOverview => 'अवलोकन';

  @override
  String get profileTabStats => 'आँकड़े';

  @override
  String get profileTabCareer => 'करियर';

  @override
  String get profileTabVsYou => 'आपके खिलाफ़';

  @override
  String get playerStatFitness => 'फ़िटनेस';

  @override
  String get settingsAboutProtected =>
      'यह गेम, इसका कोड और इसकी सामग्री कॉपीराइट द्वारा संरक्षित हैं।';

  @override
  String get matchTabSummary => 'सारांश';

  @override
  String get matchSummaryOtherMatches => 'अन्य मैच';

  @override
  String get matchSummaryLive => 'लाइव';

  @override
  String get matchSummaryHalfTimeMark => 'हाफ़ टाइम';

  @override
  String get matchSummaryFullTimeMark => 'समाप्त';

  @override
  String get matchSummaryExtraTimeMark => 'अतिरिक्त समय';

  @override
  String get matchStatMinutes => 'मिनट';

  @override
  String get matchStatSaves => 'बचाव';

  @override
  String editorWebTitle(String address) {
    return 'कंप्यूटर पर संपादित करें: $address';
  }

  @override
  String get editorWebAbout =>
      'अपना डेटाबेस निर्यात करें, उसे ब्राउज़र में खोलें, वापस डाउनलोड करें और यहाँ आयात करें।';

  @override
  String get editorWebAnother => 'एक और विकल्प';

  @override
  String get editorMerge => 'दूसरा डेटाबेस मर्ज करें';

  @override
  String get editorMergeAbout =>
      'किसी और ने अपनी कॉपी में जो बदला है, उसे यहाँ लें।';

  @override
  String get editorHistory => 'हिस्ट्री';

  @override
  String get editorHistoryAbout =>
      'इस डेटाबेस के सेव किए गए वर्शन। किसी भी पर वापस जाएँ।';

  @override
  String get editorMergeFromTitle => 'यहाँ से मर्ज करें';

  @override
  String get editorMergeFromFile => 'एक डेटाबेस फ़ाइल';

  @override
  String get editorMergeFromFileAbout =>
      'किसी की शेयर की हुई .fnmdb फ़ाइल चुनें।';

  @override
  String get editorMergeFromDevice => 'इस डिवाइस पर';

  @override
  String get editorMergeComparing => 'डेटाबेस की तुलना हो रही है';

  @override
  String get editorMergeNothing =>
      'मर्ज करने को कुछ नहीं है। आपके डेटाबेस में दूसरे के सभी बदलाव पहले से हैं।';

  @override
  String get editorMergeFailed => 'डेटाबेस मर्ज नहीं हो सके।';

  @override
  String editorMergeReviewTitle(String name) {
    return '$name के बदलाव';
  }

  @override
  String editorMergeFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'समीक्षा के लिए $count बदलाव',
      one: 'समीक्षा के लिए 1 बदलाव',
    );
    return '$_temp0';
  }

  @override
  String editorMergeConflicts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count टकराव',
      one: '1 टकराव',
      zero: 'कोई टकराव नहीं',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeConflictsOnly => 'सिर्फ़ टकराव';

  @override
  String get editorMergeNoConflicts =>
      'कोई टकराव नहीं। हर बदलाव आपके डेटाबेस के लिए नया है।';

  @override
  String get editorMergeAll => 'सभी';

  @override
  String get editorMergeNone => 'कोई नहीं';

  @override
  String editorMergeTake(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count बदलाव लें',
      one: '1 बदलाव लें',
      zero: 'कोई बदलाव न लें',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeApply => 'लागू करें';

  @override
  String get editorMergeYours => 'आपका';

  @override
  String get editorMergeTheirs => 'उनका';

  @override
  String get editorMergeNew => 'नया';

  @override
  String get editorMergeConflict => 'टकराव';

  @override
  String get editorMergeGameValue => 'गेम जैसा';

  @override
  String get editorMergeNotHere => 'इस डेटाबेस में नहीं है';

  @override
  String editorMergeSquadOf(String nation) {
    return '$nation का स्क्वॉड';
  }

  @override
  String editorMergePoolOf(String nation) {
    return '$nation का पूल';
  }

  @override
  String get editorMergePlace => 'जगह बदली';

  @override
  String editorMergeNames(int first, int sur) {
    return '$first पहले नाम, $sur सरनेम';
  }

  @override
  String editorMerged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count बदलाव मर्ज हुए',
      one: '1 बदलाव मर्ज हुआ',
    );
    return '$_temp0';
  }

  @override
  String get editorMergeTabOverview => 'अवलोकन';

  @override
  String get editorMergeTabNames => 'नाम';

  @override
  String get editorMergeTabPress => 'प्रेस और Y';

  @override
  String get editorMergeEveryChange => 'सभी बदलाव';

  @override
  String editorMergeNewCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count नए',
      zero: 'कुछ नया नहीं',
    );
    return '$_temp0';
  }

  @override
  String get editorHistorySave => 'वर्शन सेव करें';

  @override
  String get editorHistorySaveTitle => 'यह वर्शन सेव करें';

  @override
  String get editorHistoryNameHint => 'नाम (वैकल्पिक)';

  @override
  String get editorHistorySaved => 'वर्शन सेव हो गया';

  @override
  String get editorHistoryEmpty =>
      'अभी कोई सेव किया वर्शन नहीं है। हर मर्ज और रिस्टोर से पहले एक वर्शन सेव होता है, और ब्रेक के बाद इस डेटाबेस पर लौटने पर भी।';

  @override
  String get editorHistoryKeep =>
      'पिछले 30 ऑटोमैटिक वर्शन रखे जाते हैं। आपके सेव किए वर्शन तब तक रहते हैं जब तक आप उन्हें डिलीट न करें।';

  @override
  String get editorHistorySession => 'एडिटिंग की शुरुआत';

  @override
  String editorHistoryBeforeMerge(String name) {
    return '$name को मर्ज करने से पहले';
  }

  @override
  String get editorHistoryBeforeRestore => 'रिस्टोर से पहले';

  @override
  String get editorHistoryManual => 'सेव किया वर्शन';

  @override
  String get editorHistoryAuto => 'ऑटोमैटिक';

  @override
  String editorHistoryDiff(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'अभी से $count अंतर',
      one: 'अभी से 1 अंतर',
      zero: 'अभी जैसा ही',
    );
    return '$_temp0';
  }

  @override
  String get editorHistoryRestore => 'रिस्टोर करें';

  @override
  String get editorHistoryRestoreTitle => 'यह वर्शन रिस्टोर करें?';

  @override
  String get editorHistoryRestoreBody =>
      'डेटाबेस इस वर्शन पर लौट जाएगा। उसकी मौजूदा स्थिति पहले हिस्ट्री में सेव हो जाती है।';

  @override
  String get editorHistoryRestored => 'वर्शन रिस्टोर हो गया';

  @override
  String get editorHistoryFailed => 'यह नहीं हो पाया। कृपया फिर कोशिश करें।';

  @override
  String get editorHistoryRenameTitle => 'वर्शन का नाम बदलें';

  @override
  String get editorHistoryDeleteTitle => 'यह वर्शन डिलीट करें?';

  @override
  String get editorHistoryDeleteBody =>
      'यह हिस्ट्री से हट जाएगा। डेटाबेस खुद नहीं बदलता।';

  @override
  String get financesTabDepartments => 'विभाग';

  @override
  String get financesTabFacilities => 'सुविधाएँ';

  @override
  String get tacticsQuickBest => 'सर्वश्रेष्ठ';

  @override
  String get tacticsQuickPrevious => 'पिछला';

  @override
  String get assistantAskShort => 'सहायक';

  @override
  String get editorRankingTitle => 'विश्व रैंकिंग';

  @override
  String editorRankingPlace(int rank) {
    return '#$rank';
  }

  @override
  String get editorRankingAuto => 'ऑटोमैटिक';

  @override
  String editorRankingAutoPlace(int rank) {
    return 'ऑटोमैटिक (#$rank)';
  }

  @override
  String get editorRankingAbout =>
      'नए करियर की शुरुआत में यह देश विश्व रैंकिंग में कहाँ होगा। ऑटोमैटिक उसकी टीम की ताकत के हिसाब से चलता है।';

  @override
  String editorRankingHint(int min, int max) {
    return '$min से $max';
  }

  @override
  String editorRankingOf(String nation) {
    return '$nation: विश्व रैंकिंग';
  }

  @override
  String editorIssueRanking(int min, int max) {
    return 'विश्व रैंकिंग में $min से $max तक का स्थान चुनें।';
  }

  @override
  String get editorRegionWorldwide => 'विश्वव्यापी';

  @override
  String get editorRegionNone => 'इस क्षेत्र के लिए यहाँ कुछ नहीं है।';

  @override
  String get nationTabResults => 'नतीजे';

  @override
  String get nationTabHistory => 'इतिहास';

  @override
  String get nationTabStadiums => 'स्टेडियम';

  @override
  String get nationStatRanking => 'रैंकिंग';

  @override
  String get nationStatOverall => 'ताक़त';

  @override
  String get nationFactsTitle => 'तथ्य';

  @override
  String get nationFactAgainstYou => 'उनके ख़िलाफ़ आपका रिकॉर्ड (W-D-L)';

  @override
  String nationFactBiggestWin(String opponent, String year) {
    return 'सबसे बड़ी जीत ($opponent, $year)';
  }

  @override
  String get nationFactHomeUnbeaten => 'लगातार घरेलू मैच बिना हार के';

  @override
  String nationFactTitleDrought(String year) {
    return 'पिछले ख़िताब के बाद से साल ($year)';
  }

  @override
  String get nationFactNoTitles => 'अब भी पहले ख़िताब का इंतज़ार';

  @override
  String nationFactRecordScorer(String name) {
    return 'रिकॉर्ड स्कोरर $name के गोल';
  }

  @override
  String nationFactRankClimb(int rank, String year) {
    return 'एक चक्र में चढ़े स्थान, $year में #$rank तक';
  }

  @override
  String nationFactWorldFinals(String year) {
    return '$year से विश्व चैंपियनशिप फ़ाइनल्स में पहुँचे';
  }

  @override
  String nationBestRankYear(int rank, String year) {
    return 'सर्वश्रेष्ठ: #$rank ($year)';
  }

  @override
  String get nationLikelyEleven => 'संभावित एकादश';

  @override
  String get nationBestYoung => 'सर्वश्रेष्ठ अंडर-21';

  @override
  String get nationWhereTheyPlay => 'वे कहाँ खेलते हैं';

  @override
  String get nationOtherCountries => 'अन्य देश';

  @override
  String get nationBiggestWinYou => 'आपकी सबसे बड़ी जीत';

  @override
  String nationAllMeetings(int count) {
    return 'सभी मुक़ाबले ($count)';
  }

  @override
  String get nationUpcoming => 'आगामी';

  @override
  String get nationLastResults => 'हाल के नतीजे';

  @override
  String nationAllMatches(int count) {
    return 'सभी मैच ($count)';
  }

  @override
  String get nationShowMore => 'और दिखाएँ';

  @override
  String get nationHostingRecord => 'मेज़बानी का रिकॉर्ड';

  @override
  String get nationNeverHosted => 'अभी तक किसी फ़ाइनल्स की मेज़बानी नहीं की';

  @override
  String get nationHostChampions => 'चैंपियन';

  @override
  String get nationHostRunnersUp => 'उपविजेता';

  @override
  String get nationHostThird => 'तीसरा';

  @override
  String get nationCoHosts => 'सह-मेज़बान';

  @override
  String get nationNoStadiums => 'कोई स्टेडियम दर्ज नहीं';

  @override
  String get nationManageStadiums => 'स्टेडियम प्रबंधित करें';

  @override
  String get scheduleHome => 'घरेलू';

  @override
  String get scheduleAway => 'बाहर';

  @override
  String scheduleGroupTag(String name) {
    return 'ग्रुप $name';
  }

  @override
  String get scheduleFilterMine => 'मेरे';

  @override
  String get scheduleFilterCompetitions => 'प्रतियोगिताएँ';

  @override
  String get scheduleFilterDraws => 'ड्रॉ';

  @override
  String scheduleDrawOf(String competition) {
    return '$competition ड्रॉ';
  }

  @override
  String get scheduleDrawCeremony => 'ड्रॉ समारोह';

  @override
  String get scheduleNoDraws => 'कोई आगामी ड्रॉ नहीं';

  @override
  String get scheduleFinalsOpen => 'क्वालिफ़िकेशन अभी तय नहीं';

  @override
  String get scheduleFinalsQualified => 'क्वालिफ़ाई कर लिया';

  @override
  String scheduleDateSpan(String from, String until) {
    return '$from – $until';
  }

  @override
  String hubCallUpClosesIn(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'कॉल-अप $count दिनों में बंद होगा',
      one: 'कॉल-अप कल बंद होगा',
      zero: 'कॉल-अप आज बंद होगा',
    );
    return '$_temp0';
  }

  @override
  String hubNextWindowLabel(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count और मैच',
      one: '1 और मैच',
    );
    return '$month: $_temp0';
  }

  @override
  String get careerManagerAge => 'उम्र';

  @override
  String managerAgeRange(int min, int max) {
    return '$min से $max तक';
  }

  @override
  String managerNameAge(String name, int age) {
    return '$name ($age)';
  }

  @override
  String get managerSuccession =>
      'बोर्ड उत्तराधिकारी की योजना के बारे में पूछ रहा है।';

  @override
  String get managerAgePromptTitle => 'आपके मैनेजर की उम्र कितनी है?';

  @override
  String get managerAgePromptBody =>
      'इस सेव में अभी आपके मैनेजर की उम्र नहीं है। इसे एक बार सेट करें, यह आपके नाम के साथ दिखेगी। इससे गेम में कुछ नहीं बदलता।';

  @override
  String get managerAgePromptSet => 'उम्र सेट करें';

  @override
  String get managerAgePromptSkip => 'छोड़ें';

  @override
  String mgrNewsRetiredAge(String nation, String name, int age) {
    return '$nation: $name ($age) ने कोचिंग से संन्यास लिया';
  }

  @override
  String get editorManagerAge => 'उम्र';

  @override
  String get editorManagerAgeHint => 'खाली: गेम खुद चुनेगा';

  @override
  String editorIssueManagerAge(int min, int max) {
    return 'मैनेजर की उम्र $min से $max के बीच होनी चाहिए।';
  }

  @override
  String pressFloor(int index, int total) {
    return 'अब आपकी बारी · $index/$total';
  }

  @override
  String pressTickerStanding(String code, int points, String place) {
    return '$code $points अंक · $place';
  }

  @override
  String get pressAfterTitle => 'प्रेस कॉन्फ्रेंस के बाद';

  @override
  String get pressTileMorale => 'मनोबल';

  @override
  String get pressTilePress => 'मीडिया';

  @override
  String get pressPromiseHeading => 'आपका वादा';

  @override
  String get pressPromiseWinNext => 'अगले मैच में जीत।';

  @override
  String get pressPromiseJob => 'अगले तीन मैचों पर आपकी नौकरी।';

  @override
  String get pressPromiseJudgedCampaign =>
      'अभियान तय होने पर बोर्ड फैसला करेगा।';

  @override
  String get pressPromiseJudgedMatch => 'अगले मैच के नतीजे से तय होगा।';

  @override
  String get hubEventWatchEuroPlayoffDraw => 'प्ले-ऑफ़ का ड्रॉ देखें';

  @override
  String get hubEventWatchEuroPlayoffs => 'प्ले-ऑफ़ देखें';

  @override
  String get hubCallUpPlayoffs => 'प्ले-ऑफ़ के लिए अपना स्क्वॉड चुनें';

  @override
  String compPlayoffs(String competition) {
    return '$competition प्ले-ऑफ़';
  }

  @override
  String newsEuroPlayoffPathTitle(String cup, String path) {
    return '$cup प्ले-ऑफ़: पाथ $path';
  }

  @override
  String newsEuroPlayoffPathBodyHome(String opponent) {
    return 'मार्च में $opponent के खिलाफ घरेलू मैदान पर एक मैच का सेमीफ़ाइनल, फिर फ़ाइनल्स में जगह के लिए एक ही मैच का फ़ाइनल।';
  }

  @override
  String newsEuroPlayoffPathBodyAway(String opponent) {
    return 'मार्च में $opponent के खिलाफ उनके मैदान पर एक मैच का सेमीफ़ाइनल, फिर फ़ाइनल्स में जगह के लिए एक ही मैच का फ़ाइनल।';
  }

  @override
  String get euroPlayoffDrawTitle => 'प्ले-ऑफ़ ड्रॉ';

  @override
  String get euroPlayoffIntro =>
      'हर क्वालिफ़ाइंग ग्रुप की शीर्ष दो टीमें आगे बढ़ चुकी हैं। बाकी जगहें चार-चार टीमों के प्ले-ऑफ़ पाथ में तय होती हैं, हर नेशंस कप लीग के लिए एक: मार्च में ऊँची सीड वाली टीम के मैदान पर एक मैच के सेमीफ़ाइनल, फिर एक ही मैच का फ़ाइनल।';

  @override
  String euroPlayoffPath(String path) {
    return 'पाथ $path';
  }

  @override
  String get euroPlayoffYourPath => 'आपका पाथ';

  @override
  String euroPlayoffSemi(int number) {
    return 'सेमीफ़ाइनल $number';
  }

  @override
  String euroPlayoffFinalHost(int number) {
    return 'फ़ाइनल, मेज़बानी सेमीफ़ाइनल $number के विजेता की';
  }

  @override
  String euroPlayoffFinalPending(int first, int second) {
    return 'सेमीफ़ाइनल $first का विजेता बनाम सेमीफ़ाइनल $second का विजेता';
  }

  @override
  String euroPlayoffWinnerToGroup(String group) {
    return 'विजेता ग्रुप $group में जाएगा';
  }

  @override
  String euroPlayoffWinnerPlaceholder(String path) {
    return 'पाथ $path का विजेता';
  }

  @override
  String euroPlayoffYourGroupIfWin(String path, String group) {
    return 'पाथ $path जीतने पर आपका ग्रुप: ग्रुप $group';
  }

  @override
  String get euroPlayoffBracketHeading => 'प्ले-ऑफ़';

  @override
  String get wcPlayoffIntro =>
      'बारह ग्रुप विजेता आगे बढ़ चुके हैं। यूरोप की आखिरी जगहें चार-चार टीमों के प्ले-ऑफ़ पाथ में तय होती हैं: सबसे अच्छी उपविजेता टीमें और नेशंस कप के सबसे अच्छे ग्रुप विजेता जो अभी बाहर हैं, मार्च में ऊँची सीड वाली टीम के मैदान पर एक मैच के सेमीफ़ाइनल, फिर एक ही मैच का फ़ाइनल।';

  @override
  String get icPlayoffIntro =>
      'पाँच परिसंघों की छह टीमें आखिरी दो जगहों के लिए। सबसे ऊँची रैंकिंग वाली दो टीमें पाथ फ़ाइनल में इंतज़ार करती हैं, बाकी चार सेमीफ़ाइनल खेलती हैं, और हर मैच मार्च में मेज़बान देश में खेला जाता है।';

  @override
  String get icPlayoffSeeded => 'सीधे पाथ फ़ाइनल में';

  @override
  String icPlayoffFinalPending(String nation) {
    return '$nation बनाम सेमीफ़ाइनल का विजेता';
  }

  @override
  String wcPlaceholderUefa(String path) {
    return 'यूरोपीय पाथ $path का विजेता';
  }

  @override
  String wcPlaceholderIc(String path) {
    return 'अंतर-महाद्वीपीय पाथ $path का विजेता';
  }

  @override
  String newsIcPlayoffTitle(String path) {
    return 'अंतर-महाद्वीपीय प्ले-ऑफ़: पाथ $path';
  }

  @override
  String newsIcPlayoffBodySemi(String opponent) {
    return 'मार्च में मेज़बान देश में $opponent के खिलाफ एक मैच का सेमीफ़ाइनल, फिर फ़ाइनल्स में जगह के लिए पाथ फ़ाइनल।';
  }

  @override
  String newsIcPlayoffBodyBye(String first, String second) {
    return 'मार्च में मेज़बान देश में सीधे पाथ फ़ाइनल में, $first बनाम $second के विजेता के खिलाफ।';
  }

  @override
  String newsCafPlayoffTitle(String opponent) {
    return 'अफ़्रीकी प्ले-ऑफ़: $opponent के ख़िलाफ़ सेमीफ़ाइनल';
  }

  @override
  String get newsCafPlayoffBody =>
      'अफ़्रीका के ग्रुपों में दूसरे स्थान की चार सबसे अच्छी टीमें नवंबर में अफ़्रीकी चैंपियनशिप के मेज़बान के यहाँ भिड़ती हैं: एक मैच का सेमीफ़ाइनल, फिर फ़ाइनल। विजेता अंतरमहाद्वीपीय प्ले-ऑफ़ में जाता है।';

  @override
  String newsAfcFourthRoundTitle(String group) {
    return 'एशिया का चौथा दौर: ग्रुप $group';
  }

  @override
  String newsAfcFourthRoundBody(String first, String second) {
    return 'नवंबर में $first और $second के ख़िलाफ़ एक दौर के मैच। ग्रुप विजेता क्वालिफ़ाई करता है; दूसरे स्थान वाला अंतरमहाद्वीपीय प्ले-ऑफ़ में जगह के लिए दो चरणों का पाँचवाँ दौर खेलता है।';
  }

  @override
  String newsAfcFifthRoundTitle(String opponent) {
    return 'एशिया का पाँचवाँ दौर: $opponent के साथ दो चरण';
  }

  @override
  String get newsAfcFifthRoundBody =>
      'नवंबर में घर और बाहर। कुल स्कोर में विजेता अंतरमहाद्वीपीय प्ले-ऑफ़ में जाता है; दूसरे चरण के बाद बराबरी पर अतिरिक्त समय और पेनल्टी होते हैं।';

  @override
  String newsOfcFinalTitle(String opponent) {
    return 'ओशिनिया फ़ाइनल: $opponent';
  }

  @override
  String get newsOfcFinalBody =>
      'नवंबर में ओशिनिया कप के मेज़बान के यहाँ ओशिनिया की फ़ाइनल्स वाली जगह के लिए एक मैच। हारने वाला अंतरमहाद्वीपीय प्ले-ऑफ़ में जाता है।';

  @override
  String newsOfcPrelimTitle(String opponent) {
    return 'ओशिनिया प्रारंभिक दौर: $opponent';
  }

  @override
  String get newsOfcPrelimBody =>
      'ओशिनिया की सबसे निचली रैंक वाली चार टीमें मार्च में एक ही स्थल पर मिलती हैं: सेमीफ़ाइनल, फिर तीन दिन बाद फ़ाइनल। सिर्फ़ विजेता क्वालिफ़ाइंग समूहों में जाता है।';

  @override
  String get newsOfcPrelimFinalBody =>
      'प्रारंभिक दौर का फ़ाइनल, उसी स्थल पर। विजेता क्वालिफ़ाइंग समूहों में जाता है।';

  @override
  String newsOfcSemiTitle(String opponent) {
    return 'ओशिनिया सेमीफ़ाइनल: $opponent';
  }

  @override
  String get newsOfcSemiBody =>
      'नवंबर में ओशिनिया कप के मेज़बान के यहाँ एक मैच, फिर चार दिन बाद फ़ाइनल। फ़ाइनल का विजेता फ़ाइनल्स में जाता है, हारने वाला अंतरमहाद्वीपीय प्ले-ऑफ़ में।';

  @override
  String get qualLegendOfcSemis => 'पीला: ओशिनिया सेमीफ़ाइनल की ओर';

  @override
  String get tourCupDestOfcSemis => 'ओशिनिया सेमीफ़ाइनल';

  @override
  String get tourOfcShapeNote =>
      'ओशिनिया तीन दौर में क्वालिफ़ाई करता है। सबसे निचली रैंक वाली चार टीमें प्रारंभिक दौर खेलती हैं; उसका विजेता बाकी टीमों के साथ दो समूहों में जाता है, जहाँ हर टीम बाकियों से एक बार भिड़ती है। हर समूह की शीर्ष दो टीमें एक-एक मैच के सेमीफ़ाइनल और फ़ाइनल खेलती हैं: विजेता फ़ाइनल्स में जाता है, हारने वाला अंतरमहाद्वीपीय प्ले-ऑफ़ में।';

  @override
  String get tourOfcGroupsSoon =>
      'प्रारंभिक दौर जीते जाने के बाद समूहों का ड्रॉ होता है।';

  @override
  String get tourOfcFinalRound => 'सेमीफ़ाइनल और फ़ाइनल';

  @override
  String get matchTinyFirstLeg => 'पहला चरण';

  @override
  String get matchTinySecondLeg => 'दूसरा चरण';

  @override
  String get matchTinyFourthRound => 'दौर 4';

  @override
  String get resultsStageFourthRound => 'चौथा दौर';

  @override
  String get resultsStageFifthRound => 'पाँचवाँ दौर';

  @override
  String newsNcPromotedTitle(String league) {
    return 'लीग $league में पदोन्नति';
  }

  @override
  String newsNcPromotedBody(String cup) {
    return '$cup में ग्रुप में शीर्ष: अगला संस्करण एक लीग ऊपर खेला जाएगा, और पदोन्नति से महासंघ को €1M मिलेंगे, जो चक्र के अंत में दिए जाएँगे।';
  }

  @override
  String newsNcRelegatedTitle(String league) {
    return 'लीग $league में पदावनति';
  }

  @override
  String newsNcRelegatedBody(String cup) {
    return '$cup में ग्रुप में सबसे नीचे: अगला संस्करण एक लीग नीचे खेला जाएगा।';
  }

  @override
  String stadiumsBuildFrom(String cost) {
    return 'निर्माण: $cost से';
  }

  @override
  String stadiumsConfirmBuildSized(String seats, String city, String cost) {
    return '$city में $seats सीटों वाला स्टेडियम $cost में बनाएँ?';
  }

  @override
  String stadiumsCapacityRange(String min, String max) {
    return 'क्षमता: आपकी पसंद, $min से $max सीटें';
  }

  @override
  String get hubAssistantFriendly => 'सहायक को संभालने दें';

  @override
  String pitchComHandballPenalty1(String player) {
    return 'हैंडबॉल! $player बॉक्स में गेंद को हाथ लगाते हैं, और पेनल्टी है।';
  }

  @override
  String pitchComHandballPenalty2(String player) {
    return 'हाथ फैला हुआ था: $player के हैंडबॉल पर पेनल्टी!';
  }

  @override
  String pitchComHandballPenaltyYellow(String player) {
    return 'बॉक्स में $player का हैंडबॉल: पेनल्टी और पीला कार्ड।';
  }

  @override
  String pitchComHandballPenaltyRed(String player) {
    return '$player हाथ से गेंद रोकते हैं! पेनल्टी, और वे बाहर।';
  }

  @override
  String pitchComHandballYellow(String player) {
    return 'हैंडबॉल के लिए $player को पीला कार्ड।';
  }

  @override
  String pitchComHandballRed(String player) {
    return 'जानबूझकर हैंडबॉल! $player बाहर भेजे गए।';
  }

  @override
  String get matchLiveTable => 'लाइव तालिका';

  @override
  String get matchShotMap => 'शॉट मैप';

  @override
  String get shotGoal => 'गोल';

  @override
  String get shotSaved => 'बचाया';

  @override
  String get shotOffTarget => 'निशाने से बाहर';

  @override
  String get shotBlocked => 'रोका गया';

  @override
  String get shotWoodwork => 'पोस्ट';

  @override
  String get playerStatSaves => 'बचाव';

  @override
  String get playerStatPenSaved => 'पेनल्टी बचाईं';

  @override
  String get playerStatPenalties => 'पेनल्टी';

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
    return '$competition प्ले-ऑफ़ ड्रॉ: हमारे और फ़ाइनल्स के बीच $opponent खड़ा है।';
  }

  @override
  String yPlayoffDrawn1(String competition, String opponent) {
    return '$competition प्ले-ऑफ़ में $opponent से मुकाबला। एक मैच, सब कुछ दाँव पर।';
  }

  @override
  String yPlayoffDrawn2(String competition, String opponent) {
    return 'प्ले-ऑफ़ में $opponent। मुझे अभी से लेटना पड़ेगा। $competition, हम आ रहे हैं। शायद।';
  }

  @override
  String yPlayoffDrawn3(String competition, String opponent) {
    return 'प्ले-ऑफ़ ड्रॉ: $opponent। इन्हें हराया तो $competition बस हाथ भर दूर।';
  }

  @override
  String get matchElsewhereShout => 'दूसरे मैच में गोल';

  @override
  String get assistantMatchTitle => 'सहायक मैच संभालेंगे';

  @override
  String assistantMatchBody(String opponent) {
    return '$opponent के ख़िलाफ़ वे आपकी टीम और आपकी रणनीति से खेलेंगे। चाहें तो पहले इन्हें सेट कर लें।';
  }

  @override
  String get assistantMatchPlay => 'उन्हें खेलने दें';

  @override
  String get assistantMatchResult => 'सहायक का मैच';

  @override
  String get euroPlayoffCourseTitle => 'नेशंस कप के ज़रिए प्ले-ऑफ़';

  @override
  String get euroPlayoffCourseNote =>
      'हर ग्रुप की शीर्ष दो टीमें सीधे क्वालीफ़ाई करती हैं। आख़िरी जगहें नेशंस कप की उन सर्वश्रेष्ठ टीमों के प्ले-ऑफ़ से तय होती हैं जो सीधे नहीं पहुँचीं। अभी की स्थिति:';

  @override
  String get euroPlayoffToFinal => 'फ़ाइनल में';

  @override
  String get euroPlayoffQualified => 'क्वालीफ़ाई';

  @override
  String get playerOtherPositions => 'हर पोज़िशन पर';

  @override
  String get compGulfCup => 'ओएसिस कप';

  @override
  String get compSoutheastAsianChampionship => 'दक्षिण-पूर्व एशियाई चैंपियनशिप';

  @override
  String get matchTinyGulfCup => 'ओएसिस';

  @override
  String get matchTinySoutheastAsia => 'द.पू. एशिया';

  @override
  String hubCallUpRegional(String cup) {
    return '$cup के लिए अपना दल चुनें';
  }

  @override
  String newsRegionalDrawTitle(String cup, String group) {
    return '$cup: ग्रुप $group';
  }

  @override
  String newsRegionalDrawBody(String cup, String rivals) {
    return '$cup का ड्रॉ हो गया है। दिसंबर में आपका सामना $rivals से होगा।';
  }

  @override
  String newsRegionalDrawBodyHosted(String cup, String rivals, String host) {
    return '$cup का ड्रॉ हो गया है। दिसंबर में आपका सामना $rivals से होगा, मेज़बान $host है।';
  }

  @override
  String newsRegionalWonTitle(String cup) {
    return '$cup जीत लिया!';
  }

  @override
  String newsRegionalWonBody(String cup, String opponent, String score) {
    return 'आपने $cup जीत लिया, फ़ाइनल में $opponent को $score से हराकर।';
  }

  @override
  String get tourZoneGulf => 'खाड़ी';

  @override
  String get tourZoneSoutheastAsia => 'दक्षिण-पूर्व एशिया';

  @override
  String regionalCupNext(int year) {
    return 'अगला संस्करण दिसंबर $year में खेला जाएगा।';
  }

  @override
  String get regionalCupNoWinners => 'अभी तक कोई विजेता नहीं।';

  @override
  String regionalCupEdition(String cup, int year) {
    return '$cup $year';
  }

  @override
  String regionalCupChampion(String name) {
    return 'विजेता: $name';
  }

  @override
  String regionalCupHosted(String host) {
    return 'मेज़बान: $host';
  }

  @override
  String get regionalCupHomeAndAway =>
      'ग्रुप घरेलू और बाहरी मैदान पर खेले जाते हैं';

  @override
  String get regionalCupGroups => 'ग्रुप';

  @override
  String newsNcPlayoffNetTitle(String finals) {
    return 'प्ले-ऑफ़ का सहारा: $finals';
  }

  @override
  String newsNcPlayoffNetBody(String cup, String finals) {
    return '$cup की तालिकाओं के अनुसार अभी आपके पास प्ले-ऑफ़ में जगह है। सीधे क्वालिफ़ाई न कर पाए तो $finals तक पहुँचने का यह दूसरा रास्ता है। प्ले-ऑफ़ के रास्ते क्वालिफ़ाइंग ख़त्म होने पर निकाले जाते हैं।';
  }

  @override
  String get ncLegendWinnerUp => 'ग्रुप विजेता: ऊपरी लीग में पदोन्नति';

  @override
  String get ncLegendWinnerFinalsFour => 'ग्रुप विजेता: फ़ाइनल फ़ोर में';

  @override
  String get ncLegendLastDown => 'अंतिम: निचली लीग में';

  @override
  String get ncLegendMayMove =>
      'अनिश्चित: स्थान समूहों से कम हैं, इसलिए पूरी लीग में केवल सबसे अच्छे विजेता ऊपर जाते हैं और केवल सबसे खराब अंतिम टीमें नीचे जाती हैं';

  @override
  String get campaignIsleOfManTitle => 'तीन टाँगें';

  @override
  String get campaignIsleOfManTwist =>
      'आइल ऑफ़ मैन सौ साल के लिए यूरोप में अंडोरा की जगह लेता है';

  @override
  String get campaignIsleOfManIntro =>
      'आइल ऑफ़ मैन का अपना फ़ुटबॉल संघ, अपनी लीग और आइलैंड गेम्स में खेलने वाली राष्ट्रीय टीम है, लेकिन यूरोपीय या विश्व फ़ुटबॉल में उसकी कोई जगह नहीं है। इस दुनिया में उसने यूरोप में अंडोरा की जगह ले ली है, और वह विश्व रैंकिंग में लगभग सबसे नीचे से शुरुआत करता है: पार्ट-टाइम खिलाड़ी, डगलस में एक छोटा मैदान और हर मैच में आयरिश सागर की हवा। आपके पास सौ साल, यानी पच्चीस चक्र हैं: यूरोपीय चैंपियनशिप तक पहुँचें, फिर विश्व चैंपियनशिप तक और, अगर सपने देखने की हिम्मत है, तो इनमें से एक जीतें।';

  @override
  String get campaignIsleOfManGoal =>
      'किसी यूरोपीय चैंपियनशिप के लिए क्वालिफ़ाई करें';

  @override
  String get campaignStars1IsleOfMan =>
      'किसी यूरोपीय चैंपियनशिप के लिए क्वालिफ़ाई करें';

  @override
  String get campaignStars2IsleOfMan =>
      'विश्व चैंपियनशिप के लिए क्वालिफ़ाई करें';

  @override
  String get campaignStars3IsleOfMan =>
      'यूरोपीय चैंपियनशिप या विश्व चैंपियनशिप जीतें';

  @override
  String get campaignCzechoslovakiaTitle => 'फिर एक साथ';

  @override
  String get campaignCzechoslovakiaTwist =>
      'चेकिया और स्लोवाकिया चार चक्रों के लिए फिर एक टीम बनकर खेलते हैं';

  @override
  String get campaignCzechoslovakiaIntro =>
      'चेकोस्लोवाकिया ने 1976 में यूरोपीय चैंपियनशिप जीती और दो बार विश्व चैंपियनशिप के फ़ाइनल तक पहुँचा, फिर 1993 में दो हिस्सों में बँट गया। इस दुनिया में दोनों फिर एक हो गए हैं: चेकिया और स्लोवाकिया के सभी अंतरराष्ट्रीय खिलाड़ी फिर से एक ही टीम के लिए खेलते हैं, और दोनों देश यूरोप से गायब हो गए हैं। आप विश्व रैंकिंग में शीर्ष तीस के ठीक भीतर से शुरुआत करते हैं और दोनों टीमों में से खिलाड़ी चुन सकते हैं। चेकोस्लोवाकिया को विश्व चैंपियनशिप तक ले जाने के लिए आपके पास चार चक्र हैं, फिर यूरोपीय चैंपियनशिप और विश्व चैंपियनशिप जीतें।';

  @override
  String get campaignCzechoslovakiaGoal =>
      'विश्व चैंपियनशिप के लिए क्वालिफ़ाई करें';

  @override
  String get campaignStars1Czechoslovakia =>
      'विश्व चैंपियनशिप के लिए क्वालिफ़ाई करें';

  @override
  String get campaignStars2Czechoslovakia => 'यूरोपीय चैंपियनशिप जीतें';

  @override
  String get campaignStars3Czechoslovakia => 'विश्व चैंपियनशिप जीतें';

  @override
  String get campaignTexasTitle => 'अकेला सितारा';

  @override
  String get campaignTexasTwist =>
      'टेक्सास गणराज्य पाँच चक्रों के लिए उत्तर अमेरिका में एंगुइला की जगह लेता है';

  @override
  String get campaignTexasIntro =>
      'टेक्सास संयुक्त राज्य में शामिल होने से पहले नौ साल तक एक स्वतंत्र गणराज्य रहा, और आज वह ज़्यादातर देशों से ज़्यादा फ़ुटबॉलर तैयार करता है: शीर्ष लीग की तीन अकादमियाँ, दुनिया के सबसे बड़े युवा फ़ुटबॉल ढाँचों में से एक, और हर लीग में टेक्सास के खिलाड़ी। इस दुनिया में टेक्सास गणराज्य अपने लिए खेलता है, उत्तर अमेरिका में एंगुइला की जगह। हर खिलाड़ी टेक्सास में जन्मा है, ह्यूस्टन, डैलस, सैन एंटोनियो, ऑस्टिन या एल पासो में, और टीम इस क्षेत्र की तालिका के बीच वाली टीम है: किसी को भी परेशान करने लायक अच्छी, पर अभी इतनी नहीं कि उससे डरा जाए। आपके पास पाँच चक्र हैं: विश्व चैंपियनशिप तक पहुँचें, उत्तर अमेरिका कप जीतें और, अगर सपने देखने की हिम्मत है, तो विश्व चैंपियनशिप भी जीतें।';

  @override
  String get campaignTexasGoal => 'विश्व चैंपियनशिप के लिए क्वालिफ़ाई करें';

  @override
  String get campaignStars1Texas => 'विश्व चैंपियनशिप के लिए क्वालिफ़ाई करें';

  @override
  String get campaignStars2Texas => 'उत्तर अमेरिका कप जीतें';

  @override
  String get campaignStars3Texas => 'विश्व चैंपियनशिप जीतें';

  @override
  String get campaignVaticanTitle => 'आख़िरी प्रार्थना';

  @override
  String get campaignVaticanTwist =>
      'वेटिकन सिटी पचास चक्रों के लिए यूरोप में अंडोरा की जगह लेता है';

  @override
  String get campaignVaticanIntro =>
      'दुनिया के सबसे छोटे देश में कुछ सौ नागरिक हैं, ज़्यादातर पादरी, स्विस भालाधारियों का एक गार्ड दस्ता, और एक भी ऐसा फ़ुटबॉलर नहीं जो इस नाम के लायक़ हो। इस दुनिया में वेटिकन सिटी फिर भी खेलता है, यूरोप में अंडोरा की जगह, और वह सैन मरीनो से भी कहीं ज़्यादा कमज़ोर है: बिशप, सेमिनरी के छात्र, संग्रहालयों के कर्मचारी और छुट्टी पर आए गार्ड, दीवारों के भीतर 1,500 दर्शकों वाला एक मैदान और कभी-कभार रोम में उधार के मैदान पर घरेलू मैच। पचास चक्र लंबा समय है, लेकिन फिर भी चमत्कार तो करने ही होंगे: किसी यूरोपीय चैंपियनशिप तक पहुँचें, फिर विश्व चैंपियनशिप तक और, अगर ऊपरवाला सुन रहा हो, उसे जीत भी लें।';

  @override
  String get campaignVaticanGoal =>
      'किसी यूरोपीय चैंपियनशिप के लिए क्वालिफ़ाई करें';

  @override
  String get campaignStars1Vatican =>
      'किसी यूरोपीय चैंपियनशिप के लिए क्वालिफ़ाई करें';

  @override
  String get campaignStars2Vatican => 'विश्व चैंपियनशिप के लिए क्वालिफ़ाई करें';

  @override
  String get campaignStars3Vatican => 'विश्व चैंपियनशिप जीतें';

  @override
  String get campaignNoEnd => 'कोई अंत नहीं';

  @override
  String homeCampaignCycleNoEnd(int cycle) {
    return 'चक्र $cycle';
  }

  @override
  String get wcPlayoffCourseNote =>
      'हर ग्रुप विजेता सीधे क्वालीफ़ाई करता है। आख़िरी जगहें प्ले-ऑफ़ से तय होती हैं: सबसे अच्छे उपविजेता (ग्रुपों में पीले) और नेशंस कप के वे सबसे अच्छे ग्रुप विजेता जो सीधे नहीं पहुँचे। नेशंस कप से, अभी की स्थिति:';

  @override
  String get playoffCourseLegend =>
      'पीला: सबसे अच्छी उपविजेता टीमों में से एक के रूप में प्ले-ऑफ़ की ओर, मौजूदा स्थिति के अनुसार';

  @override
  String get playoffCourseFooter =>
      'ये यहाँ क्यों हैं: नेशंस कप अपने ग्रुप विजेताओं को, फिर हर लीग की अगली सबसे अच्छी टीमों को, सीधे क्वालीफ़ाई न करने पर प्ले-ऑफ़ में जगह देता है। यह सिर्फ़ अभी की स्थिति है और हर राउंड के बाद बदलती है।';

  @override
  String get traitShotStopper => 'बेहतरीन शॉट-रोकू';

  @override
  String get traitShotStopperBlurb => 'उम्मीद से ज़्यादा शॉट रोकता है।';

  @override
  String get traitPenaltyStopper => 'पेनल्टी रोकने में माहिर';

  @override
  String get traitPenaltyStopperBlurb =>
      'मैच में और शूटआउट में ज़्यादा पेनल्टी रोकता है।';

  @override
  String get playoffCourseLegendAll =>
      'पीला: ग्रुप की हर उपविजेता टीम प्ले-ऑफ़ में जाती है';

  @override
  String get wcRunnersUpTableTitle => 'ग्रुप उपविजेता: सभी प्ले-ऑफ़ में';

  @override
  String get wcRunnersUpTableNote =>
      'तुलनीय रिकॉर्ड के आधार पर क्रम। क्वालीफ़ाइंग ख़त्म होने पर प्ले-ऑफ़ के पॉट विश्व रैंकिंग से तय होते हैं।';

  @override
  String ncRouteNote(int count) {
    return 'प्ले-ऑफ़ के पॉट 4 में नेशंस कप की जगहें: $count। ये पहले उसके उन सबसे अच्छे ग्रुप विजेताओं को मिलती हैं जो अपने क्वालीफ़ाइंग ग्रुप में न पहले हैं न दूसरे, फिर उसकी रैंकिंग के अनुसार। मौजूदा स्थिति के अनुसार:';
  }

  @override
  String ncRouteHostCycle(int paths, int runnersUp) {
    return 'इस विश्व चैंपियनशिप की मेज़बानी एक यूरोपीय देश कर रहा है, इसलिए $runnersUp उपविजेता टीमें प्ले-ऑफ़ के सभी $paths रास्ते भर देती हैं और इस चक्र में नेशंस कप के ज़रिए कोई जगह नहीं है।';
  }

  @override
  String get ncRouteTagHolds => 'जगह है';

  @override
  String get ncRouteTagQualified => 'क्वालीफ़ाई';

  @override
  String get ncRouteTagRunnerUp => 'उपविजेता';

  @override
  String get ncRouteTagWaiting => 'इंतज़ार';

  @override
  String get ncRouteLegendHolds => 'मौजूदा स्थिति के अनुसार पॉट 4 में जगह पर';

  @override
  String get ncRouteLegendQualified =>
      'अपने क्वालीफ़ाइंग ग्रुप में सबसे ऊपर: सीधे क्वालीफ़ाई, उसकी जगह अगली टीम को';

  @override
  String get ncRouteLegendRunnerUp =>
      'अपने क्वालीफ़ाइंग ग्रुप में दूसरे: वैसे भी प्ले-ऑफ़ में, उसकी जगह अगली टीम को';

  @override
  String get ncRouteLegendWaiting =>
      'अगर आगे की कोई टीम इस रास्ते से हटे तो अगली बारी';

  @override
  String get ncQueueProjection => 'अनुमान';

  @override
  String get ncQueueFinal => 'ड्रॉ हो चुका';

  @override
  String get ncQueueProjectionNote =>
      'मौजूदा तालिकाओं पर आधारित अनुमान: क्वालीफ़ाइंग खत्म होने तक हर राउंड के बाद बदलता है।';

  @override
  String get ncQueueFinalNote =>
      'क्वालीफ़ाइंग खत्म हो गया और प्ले-ऑफ़ का ड्रॉ हो चुका है: ये हैं प्रतिभागी।';

  @override
  String ncQueueRuleWc(int count) {
    return 'नेशंस कप के ज़रिए जगहें: $count। ये पहले उसके उन ग्रुप विजेताओं को मिलती हैं जो अपने क्वालीफ़ाइंग ग्रुप में न पहले हैं न दूसरे, फिर उसकी रैंकिंग के अनुसार।';
  }

  @override
  String ncQueueRule28(int count) {
    return 'नेशंस कप के ज़रिए जगहें: $count, सीधी जगह से चूकी उपविजेता टीमों के बाद। ये पहले उसके उन सबसे अच्छे ग्रुप विजेताओं को मिलती हैं जो क्वालीफ़ाई नहीं हुए, फिर उसकी रैंकिंग के अनुसार।';
  }

  @override
  String ncQueueRulePath(String path, String league) {
    return 'पाथ $path लीग $league का है: पहले उसके वे ग्रुप विजेता जो क्वालीफ़ाई नहीं हुए, फिर उसकी अगली सबसे अच्छी टीमें, फिर नीचे की लीगों की सबसे अच्छी टीमें।';
  }

  @override
  String ncQueueNoPath(String league) {
    return 'इस चक्र में लीग $league का कोई प्ले-ऑफ़ पाथ नहीं है।';
  }

  @override
  String get ncQueueNone =>
      'इस चक्र में कोई भी प्ले-ऑफ़ जगह नेशंस कप के ज़रिए नहीं जाती।';

  @override
  String get ncQueueNoTables =>
      'इस प्ले-ऑफ़ तक ले जाने वाले नेशंस कप की अभी कोई तालिका नहीं है।';

  @override
  String get ncQueueGroupWinner => 'विजेता';

  @override
  String get ncQueueTagViaGroups => 'ग्रुप से';

  @override
  String get ncQueueTagOut => 'बाहर';

  @override
  String get ncQueueLegendHolds => 'नेशंस कप के ज़रिए प्ले-ऑफ़ में जगह है';

  @override
  String get ncQueueLegendQualified =>
      'सीधे क्वालीफ़ाई या मेज़बान: छोड़ा गया, उसकी जगह आगे जाती है';

  @override
  String get ncQueueLegendViaGroups =>
      'अपने क्वालीफ़ाइंग ग्रुप से प्ले-ऑफ़ में: छोड़ा गया';

  @override
  String get ncQueueLegendOtherPath => 'किसी दूसरी लीग के पाथ में: छोड़ा गया';

  @override
  String get ncQueueLegendOut => 'जगहों के पीछे, मौजूदा स्थिति के अनुसार';

  @override
  String get ncQueueLegendOutFinal => 'चूक गया';

  @override
  String ncQueueLinkNote(String worldChampionship, String championship) {
    return '$worldChampionship · $championship: प्ले-ऑफ़ की जगहों के लिए कतार में कौन है, और आपका देश कहाँ है।';
  }

  @override
  String get statsTabHistory => 'इतिहास';

  @override
  String get tourCupDestAfcFourthRound => 'एशिया के चौथे दौर';

  @override
  String get tourCupDestCafPlayoff => 'अफ़्रीकी प्ले-ऑफ़';

  @override
  String get tourCupDestOfcFinal => 'ओशिनिया फ़ाइनल';

  @override
  String get qualLegendDirect => 'हरा: अभी की स्थिति में सीधे फ़ाइनल्स की ओर';

  @override
  String get qualLegendAfcStep => 'पीला: एशिया के चौथे दौर की ओर';

  @override
  String get qualLegendCafStep => 'पीला: अफ़्रीकी प्ले-ऑफ़ की ओर';

  @override
  String get qualLegendOfcStep => 'पीला: ओशिनिया फ़ाइनल की ओर';

  @override
  String get qualLegendIntercont => 'पीला: अंतर-महाद्वीपीय प्ले-ऑफ़ की ओर';

  @override
  String get legendThrough => 'हरा: अभी की स्थिति में अगले दौर में';

  @override
  String get campaignRunInNumbersNote =>
      'केवल वे मैच जिन पर यह अभियान आँका जाता है: मैत्री मैच और अन्य प्रतियोगिताएँ शामिल नहीं हैं।';

  @override
  String get resultsStagePlayoff => 'प्ले-ऑफ़';

  @override
  String newsEuroPlayoffTieTitle(String cup, String path) {
    return '$cup प्ले-ऑफ़: मुक़ाबला $path';
  }

  @override
  String newsEuroPlayoffTieBodyHome(String opponent) {
    return 'मार्च में $opponent के खिलाफ दो मैचों का मुक़ाबला: पहला घर पर, दूसरा बाहर। कुल स्कोर में आगे रहने वाली टीम फ़ाइनल्स में जाएगी।';
  }

  @override
  String newsEuroPlayoffTieBodyAway(String opponent) {
    return 'मार्च में $opponent के खिलाफ दो मैचों का मुक़ाबला: पहला बाहर, दूसरा घर पर। कुल स्कोर में आगे रहने वाली टीम फ़ाइनल्स में जाएगी।';
  }

  @override
  String newsEuroHostPlaceTitle(String cup) {
    return 'मेज़बान के रूप में पहुँचे: $cup';
  }

  @override
  String newsEuroHostPlaceBody(String cup) {
    return 'सीधी जगह हाथ से निकल गई, लेकिन मेज़बान होने के नाते आपको मेज़बानों के लिए रखी गई जगहों में से एक मिलती है। आपने $cup फ़ाइनल्स के लिए क्वालिफ़ाई कर लिया है।';
  }

  @override
  String get euro28LegendPlayoff =>
      'पीला: प्ले-ऑफ़ की ओर बढ़ती उपविजेता टीम, मौजूदा स्थिति के अनुसार';

  @override
  String euro28LegendHosts(String hosts) {
    return 'मेज़बान ($hosts) भी क्वालिफ़ाइंग खेलते हैं: चूक जाएँ तो उनके लिए एक जगह रखी गई है।';
  }

  @override
  String euro28LegendHostsMany(String hosts) {
    return 'मेज़बान ($hosts) भी क्वालिफ़ाइंग खेलते हैं: चूकने वालों में से सबसे अच्छे दो के लिए दो जगहें रखी गई हैं।';
  }

  @override
  String get euro28DestPlayoffs => 'प्ले-ऑफ़';

  @override
  String get euro28CourseTitle => 'प्ले-ऑफ़, मौजूदा स्थिति के अनुसार';

  @override
  String get euro28CourseNote =>
      'ग्रुप विजेता और आठ सर्वश्रेष्ठ उपविजेता सीधे क्वालिफ़ाई करते हैं। बाकी उपविजेता प्ले-ऑफ़ में जाते हैं, साथ में नेशंस कप के वे सर्वश्रेष्ठ ग्रुप विजेता जो क्वालिफ़ाई नहीं कर पाए। मौजूदा स्थिति:';

  @override
  String get euro28CourseFooter =>
      'ये यहाँ क्यों हैं: पहले वे उपविजेता जो चूक गए, फिर नेशंस कप के सर्वश्रेष्ठ ग्रुप विजेता जो अभी क्वालिफ़ाई नहीं हुए, फिर उसकी अगली सर्वश्रेष्ठ टीमें। यह केवल आज की स्थिति है: हर राउंड के बाद बदलती है।';

  @override
  String euroPlayoffTie(String path) {
    return 'मुक़ाबला $path';
  }

  @override
  String get euroPlayoffYourTie => 'आपका मुक़ाबला';

  @override
  String euroPlayoffAggregate(String score) {
    return 'कुल स्कोर: $score';
  }

  @override
  String euroPlayoffTieWinnerPlaceholder(String path) {
    return 'मुक़ाबला $path का विजेता';
  }

  @override
  String euroPlayoffYourGroupIfWinTie(String path, String group) {
    return 'मुक़ाबला $path जीतने पर आपका ग्रुप: ग्रुप $group';
  }

  @override
  String get euro28PlayoffIntroTies =>
      'ग्रुप विजेता और आठ सर्वश्रेष्ठ उपविजेता क्वालिफ़ाई कर चुके हैं। आखिरी चार जगहें मार्च में घर और बाहर के दो मैचों वाले मुक़ाबलों में तय होती हैं: चार सर्वश्रेष्ठ टीमें सीडेड हैं और दूसरा मैच घर पर खेलती हैं।';

  @override
  String euro28PlayoffIntroPaths(int count) {
    return 'ग्रुप विजेता और आठ सर्वश्रेष्ठ उपविजेता क्वालिफ़ाई कर चुके हैं, और चूकने वाले मेज़बान अपने लिए रखी गई जगहें लेते हैं। आखिरी $count जगहें मार्च में चार टीमों के पाथ में तय होती हैं: ऊँची रैंक वाली टीम के मैदान पर एक मैच का सेमीफ़ाइनल, फिर एक ही मैच का फ़ाइनल।';
  }

  @override
  String get classicCupsTitle => 'क्लासिक कप';

  @override
  String get classicCupsIntro =>
      'एक असली विश्व चैंपियनशिप फिर से खेलें: उसके मेज़बान, उसका ड्रॉ, उसका प्रारूप। कोई भी राष्ट्रीय टीम चुनें और उसे आख़िर तक ले जाएँ।';

  @override
  String classicEditionLabel(String year, String hosts) {
    return 'विश्व चैंपियनशिप $year · $hosts';
  }

  @override
  String classicHostsTwo(String first, String second) {
    return '$first और $second';
  }

  @override
  String classicHostsThree(String first, String second, String third) {
    return '$first, $second और $third';
  }

  @override
  String classicTeamsCount(int count) {
    return '$count टीमें';
  }

  @override
  String classicRealChampion(String nation) {
    return 'असली चैंपियन: $nation';
  }

  @override
  String classicMedalsProgress(int earned, int total) {
    return '$total में से $earned पदक';
  }

  @override
  String get classicPickNation => 'एक राष्ट्रीय टीम चुनें';

  @override
  String get classicStart => 'टूर्नामेंट शुरू करें';

  @override
  String get classicAbandonConfirm =>
      'क्या यह प्रयास छोड़ना है? अब तक खेले गए सभी मैच खो जाएँगे।';

  @override
  String classicRunWith(String nation) {
    return 'जारी प्रयास: $nation';
  }

  @override
  String get classicLockedNote =>
      'यह संस्करण Unlimited में शामिल है। मेज़बान और ड्रॉ अभी देखें; इसे खेलने के लिए Unlimited चाहिए।';

  @override
  String classicPot(int pot) {
    return 'पॉट $pot';
  }

  @override
  String get classicWonHere => 'इस टीम के साथ पहले ही जीत चुके हैं';

  @override
  String get classicNextMatch => 'अगला मैच';

  @override
  String get classicPlayMatch => 'मैच खेलें';

  @override
  String get classicTabGroups => 'ग्रुप';

  @override
  String classicMatchday(int number) {
    return 'मैचडे $number';
  }

  @override
  String get classicBestXi => 'सर्वश्रेष्ठ एकादश';

  @override
  String get classicChampionTitle => 'विश्व चैंपियन!';

  @override
  String classicChampionBody(String nation, String year) {
    return '$nation ने विश्व चैंपियनशिप $year जीती।';
  }

  @override
  String get classicOutTitle => 'बाहर';

  @override
  String classicOutBody(String stage, String nation) {
    return '$stage: $nation का सफ़र यहीं ख़त्म होता है।';
  }

  @override
  String get classicMedalsEarned => 'जीते गए पदक';

  @override
  String get classicNoRun =>
      'कोई प्रयास जारी नहीं है। शुरू करने के लिए एक राष्ट्रीय टीम चुनें।';

  @override
  String classicPensShort(int home, int away) {
    return 'पेनल्टी पर $home-$away';
  }

  @override
  String get classicMedalsTitle => 'पदक';

  @override
  String get classicMedalsAll => 'सभी संस्करण';

  @override
  String get classicMedalLocked => 'Unlimited ज़रूरी';

  @override
  String get classicUnlimited => 'Unlimited';

  @override
  String get classicMedalChampion => 'चैंपियन';

  @override
  String get classicMedalChampionHow => 'किसी भी टीम के साथ यह संस्करण जीतें।';

  @override
  String get classicMedalCollection => 'संग्राहक';

  @override
  String classicMedalCollectionHow(int count) {
    return '$count अलग-अलग टीमों के साथ संस्करण जीतें।';
  }

  @override
  String get classicMedalContinents => 'हर महाद्वीप';

  @override
  String get classicMedalContinentsHow =>
      'मौजूद हर परिसंघ की एक टीम के साथ इसे जीतें।';

  @override
  String get classicMedalGiantKiller => 'दिग्गजों का शिकारी';

  @override
  String get classicMedalGiantKillerHow =>
      'किसी कमज़ोर टीम के साथ जीतें: आख़िरी पॉट या सबसे कमज़ोर एक-तिहाई में से।';

  @override
  String get classicMedalRewrite => 'इतिहास फिर से लिखें';

  @override
  String get classicMedalRewriteHow =>
      'उस टीम को बाहर करें जिसने यह संस्करण असल में जीता था।';

  @override
  String get classicMedalUnbeaten => 'अजेय';

  @override
  String get classicMedalUnbeatenHow => 'बिना कोई मैच हारे यह संस्करण जीतें।';

  @override
  String get classicMedalGoldenBootHow =>
      'अपने किसी खिलाड़ी को टूर्नामेंट का शीर्ष स्कोरर बनाएँ।';

  @override
  String get classicMedalGrandSlam => 'ग्रैंड स्लैम';

  @override
  String get classicMedalGrandSlamHow => 'सभी संस्करण जीतें।';

  @override
  String get classicMedalSevenFlags => 'सात झंडे';

  @override
  String get classicMedalSevenFlagsHow => 'सात अलग-अलग टीमों के साथ जीतें।';

  @override
  String get classicMedalConfederations => 'छह परिसंघ';

  @override
  String get classicMedalConfederationsHow =>
      'छह परिसंघों में से हर एक की टीम के साथ जीतें।';

  @override
  String get classicMedalOneNation => 'एक टीम, हर दौर';

  @override
  String get classicMedalOneNationHow => 'हर संस्करण एक ही टीम के साथ जीतें।';

  @override
  String get classicMedalPerfect => 'पूर्णतावादी';

  @override
  String get classicMedalPerfectHow => 'एक संस्करण के सभी पदक जीतें।';

  @override
  String get classicNationRussia => 'रूस';

  @override
  String get classicNationSerbiaMontenegro => 'सर्बिया और मोंटेनेग्रो';

  @override
  String get classicNationSovietUnion => 'सोवियत संघ';

  @override
  String get classicNationYugoslavia => 'यूगोस्लाविया';

  @override
  String get classicNationWestGermany => 'पश्चिम जर्मनी';

  @override
  String get classicFirstRound => 'पहला दौर';

  @override
  String get classicSecondRound => 'दूसरा दौर';

  @override
  String get classicRuleTwoPoints => 'जीत पर दो अंक';

  @override
  String get classicRuleBestThirds =>
      'तीसरे स्थान की चार सर्वश्रेष्ठ टीमें भी आगे जाती हैं';

  @override
  String get classicRuleSecondStage =>
      'दूसरा ग्रुप चरण: इसके चार विजेता सेमीफ़ाइनल में पहुँचते हैं';

  @override
  String get classicRuleGoldenGoal => 'अतिरिक्त समय में गोल्डन गोल';

  @override
  String get paywallBenefitClassicCups =>
      'हर क्लासिक कप: 1930, 1958, 1962, 1970, 1982, 1986, 1990, 2002 और 2010 की विश्व चैंपियनशिप भी उनके असली ड्रॉ के साथ फिर से खेलें।';

  @override
  String get paywallUnlocksLabel => 'अनलिमिटेड से क्या खुलता है';

  @override
  String get paywallBenefitCareer =>
      'मुफ़्त चक्र के बाद करियर का हर चक्र, जब तक आप मैनेजर बने रहना चाहें।';

  @override
  String get paywallBenefitMultiplayer =>
      'मल्टीप्लेयर: एक कमरे में 5 तक मैनेजर, बारी-बारी से, और एक साथ 5 तक कमरे। कमरे में हर किसी को अनलिमिटेड चाहिए।';

  @override
  String get paywallBenefitCampaigns =>
      'हर अभियान, अनलिमिटेड वाले भी, पहली ब्रीफ़िंग से अंतिम फ़ैसले तक।';

  @override
  String get editorClassicBlurb =>
      'पिछली सभी विश्व और यूरोपीय चैंपियनशिप की टीमें: ताक़त, किट और खिलाड़ी।';

  @override
  String get editorClassicStar => 'सर्वश्रेष्ठ खिलाड़ी';

  @override
  String get editorClassicDepth => 'बेंच';

  @override
  String get editorClassicKit => 'किट के रंग';

  @override
  String get editorClassicPrimary => 'शर्ट';

  @override
  String get editorClassicSecondary => 'ट्रिम';

  @override
  String get editorClassicReset => 'इस टीम को रीसेट करें';

  @override
  String get editorClassicStadiums => 'मेज़बान स्टेडियम';

  @override
  String get editorClassicStadiumName => 'स्टेडियम का नाम';

  @override
  String get editorClassicCity => 'शहर';

  @override
  String get editorClassicCapacity => 'क्षमता';

  @override
  String editorClassicCapacityRange(String min, String max) {
    return '$min से $max सीटों के बीच।';
  }

  @override
  String get editorClassicHostNation => 'मेज़बान देश';

  @override
  String get editorClassicAddStadium => 'स्टेडियम जोड़ें';

  @override
  String get editorClassicRemoveStadium => 'यह स्टेडियम हटाएँ';

  @override
  String get editorClassicOpeningVenue => 'उद्घाटन मैच';

  @override
  String get editorClassicFinalVenue => 'फ़ाइनल';

  @override
  String get editorClassicResetStadiums => 'स्टेडियम रीसेट करें';

  @override
  String get editorClassicAddPlayer => 'खिलाड़ी जोड़ें';

  @override
  String get editorClassicRemovePlayer => 'यह खिलाड़ी हटाएँ';

  @override
  String get editorClassicResetSquad => 'स्क्वॉड रीसेट करें';

  @override
  String editorClassicSquadRule(int min, int max, int keepers) {
    return '$min से $max खिलाड़ी, जिनमें कम से कम $keepers गोलकीपर हों।';
  }

  @override
  String editorClassicKeepersNeeded(int count) {
    return 'स्क्वॉड में कम से कम $count गोलकीपर चाहिए।';
  }

  @override
  String get traitTwelfthMan => '12वाँ खिलाड़ी';

  @override
  String get traitTwelfthManBlurb => 'बेंच से आने पर टीम में जान डाल देता है।';

  @override
  String get traitConsistent => 'स्थिर';

  @override
  String get traitConsistentBlurb =>
      'शायद ही कभी बुरा खेलता है, और शायद ही कभी शानदार।';

  @override
  String get traitInconsistent => 'अस्थिर';

  @override
  String get traitInconsistentBlurb =>
      'एक मैच में चमकता है, अगले में ग़ायब हो जाता है।';

  @override
  String get traitInjuryProne => 'चोट का शिकार';

  @override
  String get traitInjuryProneBlurb =>
      'ज़्यादातर खिलाड़ियों से कहीं ज़्यादा चोटिल होता है।';

  @override
  String get traitEasilyTired => 'जल्दी थकता है';

  @override
  String get traitEasilyTiredBlurb =>
      'साथी खिलाड़ियों से पहले उसका दम निकल जाता है।';

  @override
  String get traitPoorUnderPressure => 'दबाव में बिखरता है';

  @override
  String get traitPoorUnderPressureBlurb =>
      'नॉकआउट मुकाबलों में उसका खेल गिर जाता है।';

  @override
  String get traitIndividualistic => 'व्यक्तिवादी';

  @override
  String get traitIndividualisticBlurb =>
      'जहाँ पास देना चाहिए वहाँ शॉट मारता है, और कम गोल बनवाता है।';

  @override
  String get matchScoutTraitTwelfthMan =>
      'उनकी बेंच पर एक ख़तरनाक इम्पैक्ट खिलाड़ी है।';

  @override
  String get matchScoutTraitEasilyTired =>
      'उनका एक शुरुआती खिलाड़ी जल्दी थक जाता है, इसलिए आख़िरी आधा घंटा खुल सकता है।';

  @override
  String get matchScoutTraitIndividualistic =>
      'उनका एक फ़ॉरवर्ड पास देने के बजाय शॉट मारना पसंद करता है।';

  @override
  String get matchScoutTraitPoorUnderPressure =>
      'उनका एक शुरुआती खिलाड़ी बड़े मुकाबलों में अक्सर ग़ायब रहता है।';

  @override
  String get matchScoutTraitInconsistent =>
      'उनका एक शुरुआती खिलाड़ी बहुत अस्थिर है।';

  @override
  String get matchScoutTraitInjuryProne =>
      'उनका एक शुरुआती खिलाड़ी अक्सर चोटिल रहता है।';

  @override
  String get teamU21Label => 'U-21';

  @override
  String get teamU19Label => 'U-19';

  @override
  String get youthTeamsTitle => 'युवा टीमें';

  @override
  String get youthTeamRunByYou => 'यह टीम आप चलाते हैं';

  @override
  String youthTeamEligibility(String year) {
    return '$year या उसके बाद जन्मे';
  }

  @override
  String callUpYouthEligible(String year) {
    return 'पात्र: $year या उसके बाद जन्मे';
  }

  @override
  String callUpYouthOverAge(String team, String year) {
    return '$year में जन्मे: पूरे चक्र में $team के लिए खेल सकते हैं';
  }

  @override
  String get youthTeamSquad => 'दल';

  @override
  String get youthTeamShortSquad =>
      'योग्य खिलाड़ी कम हैं: छोटे आयु वर्ग से पूरा किया गया';

  @override
  String get youthTeamReleasedToSenior => 'सीनियर टीम को दिया गया';

  @override
  String get youthTacticFollowSenior => 'सीनियर टीम की तरह खेलें';

  @override
  String get youthPhilosophyTitle => 'सोच';

  @override
  String get youthPhilosophyResults => 'पहले नतीजे';

  @override
  String get youthPhilosophyBalanced => 'संतुलित';

  @override
  String get youthPhilosophyDevelopment => 'सबसे युवाओं को मौका';

  @override
  String get youthSetupIntro =>
      'हर टीम फेडरेशन के कोच को सौंपें या खुद चलाएं। आप इसे कभी भी बदल सकते हैं।';

  @override
  String get youthSetupRunMyself => 'मैं खुद संभालूंगा';

  @override
  String get youthSetupCoach => 'कोच';

  @override
  String get youthSetupCoachSub =>
      'फेडरेशन का कोच टीम चुनता है और मैच खेलता है';

  @override
  String youthCoachQuality(String tier) {
    return 'कोच का स्तर: $tier, यूथ एकेडमी के स्तर के अनुसार';
  }

  @override
  String get youthTeamRunByCoach => 'यह टीम फेडरेशन का कोच चलाता है';

  @override
  String get youthCoachReadOnly =>
      'यह टीम फेडरेशन का कोच चलाता है। इसकी रणनीति और चयन बदलने के लिए इसे खुद चलाएं।';

  @override
  String get teamSeniorLabel => 'सीनियर';

  @override
  String get hubEventYouthSetupSub =>
      'चुनें कि अंडर-21, अंडर-19 और अंडर-17 टीमें कौन चलाएगा';

  @override
  String get tourYouthBody =>
      'हर युवा टीम फेडरेशन के कोच को सौंपें या खुद चलाएं। आप इसे कभी भी बदल सकते हैं।';

  @override
  String get youthUseOwnTactic => 'अपनी रणनीति अपनाएं';

  @override
  String get youthSetupFollow => 'युवा नतीजों पर नज़र';

  @override
  String get youthSetupFollowSub =>
      'युवा नतीजे आपके शेड्यूल और नतीजों में दिखते हैं';

  @override
  String get youthSetupPopups => 'पॉप-अप और संदेश';

  @override
  String get youthSetupPopupsSub =>
      'कोच या आपके सहायक के हर मैच के बाद छोटी रिपोर्ट। जिस टीम के मैच आप ख़ुद खेलते हैं, उसकी नहीं';

  @override
  String get youthHubMessagesSub =>
      'कोच की मैच रिपोर्ट और \"सीनियर टीम के लिए तैयार\" वाले नोट, इनबॉक्स में। हमेशा दिखेगा: आपका इंतज़ार करता युवा मैच, कोच की पूल कटौती, अकादमी की ख़बरें, और सीनियर टीम पर असर डालने वाली चोटें या प्रमोट हुए खिलाड़ी';

  @override
  String get youthHubBestTitle => 'सभी आयु वर्गों के सर्वश्रेष्ठ खिलाड़ी';

  @override
  String get youthHubPyramidSub => 'हर आयु वर्ग और उसकी प्रतिभाएँ';

  @override
  String youthPoolCount(int count, int max) {
    return 'पूल $count / $max';
  }

  @override
  String youthPoolReleaseTitle(String team) {
    return '$team पूल से हटाएं';
  }

  @override
  String youthPoolReleaseConfirm(int count) {
    return '$count हटाएं';
  }

  @override
  String msgYouthPoolOverTitle(String team) {
    return '$team: पूल में बहुत खिलाड़ी';
  }

  @override
  String msgYouthPoolOverBody(String team, int count, int max) {
    return '$team पूल में $count खिलाड़ी हैं और जगह $max की है। जिनकी ज़रूरत नहीं, उन्हें युवा टीमों की स्क्रीन से हटाएं।';
  }

  @override
  String msgYouthCoachCutTitle(String team) {
    return 'कोच ने $team पूल छोटा किया';
  }

  @override
  String msgYouthCoachCutBody(int max, String names) {
    return 'पूल को $max पर रखने के लिए कोच ने इन्हें हटाया: $names।';
  }

  @override
  String get youthSetupStepTitle => 'युवा टीमें कौन चलाएगा?';

  @override
  String get youthSetupBack => 'वापस';

  @override
  String get youthSetupContinue => 'आगे बढ़ें';

  @override
  String get youthHubTitle => 'युवा केंद्र';

  @override
  String get youthTabOverview => 'अवलोकन';

  @override
  String get youthTabPyramid => 'पिरामिड';

  @override
  String get youthBadgeCoach => 'कोच';

  @override
  String get youthBadgeMine => 'मैं चलाता हूं';

  @override
  String get youthNoForm => 'अभी कोई मैच नहीं';

  @override
  String get youthNextMatchesTitle => 'अगले मैच';

  @override
  String get youthNextMatchesEmpty =>
      'युवा चैंपियनशिप जल्द शुरू होंगी: उनके मैच यहां दिखेंगे।';

  @override
  String get youthKnockingTitle => 'सीनियर टीम के दरवाज़े पर दस्तक';

  @override
  String youthYearGain(int count) {
    return 'इस साल +$count';
  }

  @override
  String get youthCompetitionsTitle => 'प्रतियोगिताएं';

  @override
  String get youthCompetitionsEmpty => 'अभी कोई युवा चैंपियनशिप नहीं चल रही।';

  @override
  String get youthInstructionsTitle => 'कोच के लिए आपके निर्देश';

  @override
  String youthSeniorSystem(String system) {
    return 'सीनियर टीम: $system';
  }

  @override
  String get youthFamiliarityNote =>
      'खिलाड़ी सिस्टम की समझ सीनियर टीम तक ले जाते हैं।';

  @override
  String get youthPriorityTitle => 'प्राथमिकता वाले खिलाड़ी';

  @override
  String get youthPriorityAdd => 'जोड़ें';

  @override
  String get youthReleaseForSenior => 'सीनियर टीम के लिए छोड़ना: हमेशा';

  @override
  String get youthFilterAll => 'सभी';

  @override
  String get youthPoolKeep => 'रखें';

  @override
  String get youthPoolKept => 'रखा गया';

  @override
  String youthPoolTrimNote(int max) {
    return '$max से ऊपर, कोच सुझाते हैं किसे रिलीज़ करें और फ़ैसला आपका है। जिन खिलाड़ियों को आप रखते हैं, उनका सुझाव कभी नहीं दिया जाता।';
  }

  @override
  String get youthPoolReleasedTitle => 'इस साल छोड़े गए';

  @override
  String get youthPoolOpen => 'पूल खोलें';

  @override
  String get youthFilterMovingUp => 'अंडर-21 में जा रहे';

  @override
  String get youthRelease => 'हटाएं';

  @override
  String get youthUndo => 'वापस लें';

  @override
  String youthRowAge(int age) {
    return 'उम्र $age';
  }

  @override
  String get compYouthU21 => 'महाद्वीपीय U-21 चैंपियनशिप';

  @override
  String get compYouthU19 => 'महाद्वीपीय U-19 चैंपियनशिप';

  @override
  String get compWorldU20 => 'विश्व U-20 चैंपियनशिप';

  @override
  String msgYouthReportTitle(String team, String score, String opponent) {
    return '$team: $opponent के ख़िलाफ़ $score';
  }

  @override
  String msgYouthReportBody(
    String competition,
    String scorers,
    String best,
    String injuries,
  ) {
    return '$competition। गोल: $scorers। सर्वश्रेष्ठ खिलाड़ी: $best। चोटें: $injuries।';
  }

  @override
  String get youthReportNone => 'कोई नहीं';

  @override
  String youthRecPromote(String name) {
    return 'सुझाव: $name सीनियर टीम के लिए तैयार है।';
  }

  @override
  String youthRecRest(String name) {
    return 'सुझाव: चोट के बाद $name को आराम दें।';
  }

  @override
  String get youthRecRethink =>
      'सुझाव: इस हार के बाद योजना पर फिर से नज़र डालनी होगी।';

  @override
  String get youthRecKeepGoing => 'सुझाव: कोई बदलाव नहीं, ऐसे ही चलते रहें।';

  @override
  String get youthTakeOverMatch => 'मैच ख़ुद संभालें';

  @override
  String get youthLetAssistantPlay => 'सहायक को खेलने दें';

  @override
  String get compSouthernAfricanCup => 'दक्षिणी अफ़्रीका कप';

  @override
  String get matchTinySouthernAfrica => 'दक्षिणी';

  @override
  String get tourZoneSouthernAfrica => 'दक्षिणी अफ़्रीका';

  @override
  String regionalCupNextSummer(int year) {
    return 'अगला संस्करण जून और जुलाई $year में खेला जाएगा।';
  }

  @override
  String newsRegionalDrawBodySummer(String cup, String rivals, String host) {
    return '$cup का ड्रॉ हो गया। जून के आख़िर में आपका सामना $rivals से होगा, मेज़बान $host है।';
  }

  @override
  String newsRegionalSeededTitle(String cup) {
    return '$cup: सीधे क्वार्टर-फ़ाइनल में';
  }

  @override
  String newsRegionalSeededBody(String cup, String host) {
    return '$cup का ड्रॉ हो गया। छह वरीय टीमों में से एक होने के नाते आप ग्रुप स्टेज छोड़कर जुलाई में सीधे क्वार्टर-फ़ाइनल खेलेंगे, मेज़बान $host है।';
  }

  @override
  String get achTitleSouthern => 'दक्षिणी अफ़्रीका कप विजेता';

  @override
  String get achTitleSouthernDesc => 'दक्षिणी अफ़्रीका कप जीतें।';

  @override
  String newsBiennialQualDrawTitle(String cup) {
    return '$cup क्वालिफ़ाइंग ड्रॉ';
  }

  @override
  String newsBiennialQualDrawBody(String cup, int year, String rivals) {
    return '$cup $year के क्वालिफ़ाइंग का ड्रॉ हो गया। आपका ग्रुप: $rivals। ग्रुप विजेता और सर्वश्रेष्ठ उपविजेता आगे जाएँगे।';
  }

  @override
  String objectiveSecondEdition(String cup) {
    return '$cup, दूसरा संस्करण';
  }

  @override
  String get resultsStageFirstRound => 'पहला दौर';

  @override
  String newsAfcFirstRoundTitle(String opponent) {
    return 'एशियाई पहला दौर: $opponent से दो लेग';
  }

  @override
  String get newsAfcFirstRoundBody =>
      'सितंबर में घर और बाहर। कुल स्कोर में जीतने वाला दूसरे दौर के ग्रुपों में जाएगा; हारने वाला विश्व चैंपियनशिप क्वालिफ़ाइंग से बाहर होगा, पर महाद्वीपीय चैंपियनशिप में जगह के लिए खेलता रहेगा।';

  @override
  String newsAfcSecondRoundBody(String rivals, String cup) {
    return 'दूसरे दौर का ड्रॉ हो गया। आपका ग्रुप: $rivals। हर ग्रुप की शीर्ष दो टीमें विश्व चैंपियनशिप क्वालिफ़ाइंग के तीसरे दौर में और सीधे $cup में जाएँगी; बाकी $cup के लिए खेलती रहेंगी।';
  }

  @override
  String newsAfcAcPlayoffTitle(String opponent) {
    return 'प्ले-ऑफ़ दौर: $opponent से दो लेग';
  }

  @override
  String newsAfcAcPlayoffBody(String cup) {
    return 'सितंबर में घर और बाहर, $cup क्वालिफ़ाइंग के आख़िरी दौर में जगह के लिए। कुल स्कोर बराबर रहा तो अतिरिक्त समय और पेनल्टी।';
  }

  @override
  String newsAfcAcGroupsBody(String cup, String rivals) {
    return '$cup क्वालिफ़ाइंग के आख़िरी दौर का ड्रॉ हो गया। आपका ग्रुप: $rivals। सिर्फ़ ग्रुप विजेता आगे जाएँगे।';
  }

  @override
  String get newsAfcWcOutTitle => 'विश्व चैंपियनशिप की उम्मीदें खत्म';

  @override
  String newsAfcWcOutBody(int year, String cup) {
    return 'विश्व चैंपियनशिप $year के क्वालिफ़ाइंग से बाहर। $cup के लिए अब भी खेलना बाकी है।';
  }

  @override
  String get campaignFallenGiantTitle => 'गिरा हुआ दिग्गज';

  @override
  String get campaignFallenGiantTwist =>
      'स्पेन, 40वें स्थान से, सिर्फ़ अंडर-22 खिलाड़ियों के साथ, दो चक्रों के लिए';

  @override
  String get campaignFallenGiantIntro =>
      'महासंघ के एक घोटाले ने पुराने दिग्गजों को गिरा दिया है: सभी अनुभवी खिलाड़ी प्रतिबंधित हैं, और जो देश कभी दुनिया पर राज करता था, वह रैंकिंग में 40वें स्थान से शुरू करता है। बोर्ड ने जर्सी युवाओं को सौंप दी है। दो चक्रों तक आप सिर्फ़ 22 साल से कम उम्र के खिलाड़ी चुन सकते हैं, और प्रेस इसे पहले ही महान पुनर्निर्माण कह रहा है। उन्हें विश्व चैंपियनशिप तक, फिर सेमीफ़ाइनल तक और, अगर लड़के तैयार हों, ख़िताब तक ले जाएँ।';

  @override
  String get campaignFallenGiantGoal => 'दो चक्रों में विश्व चैंपियनशिप जीतें';

  @override
  String get campaignStars1FallenGiant =>
      'विश्व चैंपियनशिप के लिए क्वालिफ़ाई करें';

  @override
  String get campaignStars2FallenGiant =>
      'विश्व चैंपियनशिप के सेमीफ़ाइनल तक पहुँचें';

  @override
  String get campaignStars3FallenGiant => 'विश्व चैंपियनशिप जीतें';

  @override
  String campaignRuleUnderAge(int age) {
    return 'नियम: सिर्फ़ $age साल से कम उम्र के खिलाड़ी चुने जा सकते हैं, चाहे आप चुनें या आपकी ओर से कोई और। खिलाड़ी उस सीज़न में बाहर हो जाता है जब वह $age का होता है।';
  }

  @override
  String callUpsAgeCap(int age) {
    return 'सिर्फ़ अंडर-$age: पुराने दिग्गज प्रतिबंधित हैं, और $age साल या उससे ज़्यादा उम्र का कोई भी नहीं बुलाया जा सकता।';
  }

  @override
  String get campaignVerdictFallenGiantWon =>
      'बोर्ड इसे सदी का पुनर्निर्माण कहता है, और प्रेस ने घोटाले के बारे में पूछना बंद कर दिया है।';

  @override
  String get campaignVerdictFallenGiantLost =>
      'पुनर्निर्माण पूरा नहीं हुआ। बोर्ड आपके धैर्य के लिए धन्यवाद देता है, और जिन युवाओं पर आपने भरोसा किया, वे इसे नहीं भूलेंगे।';

  @override
  String get campaignAntarcticaTitle => 'अंटार्कटिका XI';

  @override
  String get campaignAntarcticaTwist =>
      'अंटार्कटिका शोध केंद्रों के कर्मचारियों की टीम के साथ ओशिनिया में शामिल होता है, पचास चक्रों के लिए';

  @override
  String get campaignAntarcticaIntro =>
      'ओशिनिया के सबसे नए सदस्य के पास न शहर हैं, न क्लब, न फ़ुटबॉल का इतिहास। उसकी टीम शोध केंद्रों के वैज्ञानिक, इंजीनियर, रसोइए और पायलट हैं, और उसके घरेलू मैच दुनिया के छोर पर जमे हुए मैदानों पर होते हैं। हर अंक एक सफलता है। उन्हें जितना दूर हो सके ले जाएँ: पहला अंक, पहली जीत और एक दिन ओशिनिया क्वालिफ़ाइंग का अंतिम दौर।';

  @override
  String get campaignAntarcticaGoal => 'अंटार्कटिका को उसका पहला अंक दिलाएँ';

  @override
  String get campaignStars1Antarctica => 'किसी प्रतिस्पर्धी मैच में पहला अंक';

  @override
  String get campaignStars2Antarctica => 'पहला प्रतिस्पर्धी मैच जीतें';

  @override
  String get campaignStars3Antarctica =>
      'विश्व चैंपियनशिप के ओशिनिया क्वालिफ़ाइंग के अंतिम दौर तक पहुँचें';

  @override
  String get campaignVerdictAntarcticaWon =>
      'केंद्रों ने यह रेडियो पर सुना। बर्फ़ पर कहीं एक रसोइया अब भी जश्न मना रहा है।';

  @override
  String get campaignVerdictAntarcticaLost =>
      'इस बार बर्फ़ जीती। केंद्रों को फिर भी आप पर गर्व है।';

  @override
  String get campaignFirstGoal => 'पहला प्रतिस्पर्धी गोल';

  @override
  String get campaignFirstPoint => 'पहला अंक';

  @override
  String get campaignFirstWin => 'पहली जीत';

  @override
  String get campaignFirstFinalRound => 'ओशिनिया का अंतिम दौर';

  @override
  String campaignFirstNext(String milestone) {
    return 'अगला: $milestone';
  }

  @override
  String get classicNationEastGermany => 'पूर्वी जर्मनी';

  @override
  String get classicNationZaire => 'ज़ायर';

  @override
  String get classicNationDutchEastIndies => 'डच ईस्ट इंडीज़';

  @override
  String get classicFinalRound => 'अंतिम दौर';

  @override
  String get classicReplay => 'दोबारा मैच';

  @override
  String get classicRuleKnockout => 'पहले दौर से सीधा नॉकआउट';

  @override
  String get classicRuleReplays =>
      'अतिरिक्त समय के बाद बराबरी पर मैच दोबारा खेला जाता है';

  @override
  String get classicRuleSeeded =>
      'हर ग्रुप में दो वरीय टीमें, जो सिर्फ़ गैर-वरीय टीमों से खेलती हैं';

  @override
  String get classicRuleFinalGroup =>
      'फ़ाइनल नहीं: चार टीमों का अंतिम ग्रुप ख़िताब तय करता है';

  @override
  String get classicRuleSecondStageFinal =>
      'दूसरा ग्रुप चरण: उसके दोनों विजेता फ़ाइनल में भिड़ते हैं';

  @override
  String get classicRuleNoThirdPlace => 'तीसरे स्थान का मैच नहीं';

  @override
  String youthInjuryTitle(String name, String team) {
    return '$name ($team) चोटिल';
  }

  @override
  String youthInjuryBody(String name, String team, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches मैच',
      one: '$matches मैच',
    );
    return '$name ($team) को चोट लगी है और वह $_temp0 के लिए बाहर है। वह सीनियर टीम से भी बाहर है।';
  }

  @override
  String absenceInjuredWith(String team) {
    return 'चोटिल ($team)';
  }

  @override
  String get settingsMatchViewTitle => 'मैच दृश्य';

  @override
  String get settingsMatchViewBlurb => 'हर मैच में 2D मैच कैसा दिखता है।';

  @override
  String get kitDesignerTitle => 'किट डिज़ाइनर';

  @override
  String get settingsKitDesignerBlurb =>
      '2D मैच के लिए अपनी राष्ट्रीय टीम की होम, अवे और गोलकीपर किट डिज़ाइन करें।';

  @override
  String get settingsPitchStyleLabel => 'दृश्य';

  @override
  String get pitchViewClassic => 'क्लासिक';

  @override
  String get pitchViewImmersive => 'इमर्सिव';

  @override
  String get settingsPitchStyleHint =>
      'क्लासिक पूरा मैदान दिखाता है। इमर्सिव ज़ूम के साथ गेंद को पास से दिखाता है।';

  @override
  String get settingsPitchViewLabel => 'ज़ूम';

  @override
  String get settingsPitchPlayersLabel => 'खिलाड़ी';

  @override
  String get settingsPitchPlayersFigures => 'आकृतियाँ';

  @override
  String get settingsPitchPlayersShirts => 'शर्ट';

  @override
  String get pitchReplay => 'रीप्ले';

  @override
  String get settingsAutoReplayLabel => 'स्वचालित रीप्ले';

  @override
  String get settingsAutoReplayOff => 'बंद';

  @override
  String get settingsAutoReplayGoals => 'सिर्फ़ गोल';

  @override
  String get settingsAutoReplayChances => 'गोल और बड़े मौके';

  @override
  String get settingsAutoReplayHint =>
      'गोल या बड़े मौके के बाद रीप्ले बटन हमेशा कुछ सेकंड के लिए दिखता है।';

  @override
  String msgStadiumEmptyTitle(String stadium) {
    return '$stadium में खाली सीटें';
  }

  @override
  String msgStadiumEmptyBody(String stadium, int percent) {
    return 'अख़बार खाली जगहें गिन रहे हैं: $stadium सिर्फ़ $percent% भरा था। आधा खाली स्टेडियम टीम की कम मदद करता है, और देश ने यह देखा।';
  }

  @override
  String msgStadiumMovedTitle(String stadium) {
    return 'मैच $stadium से हटाया गया';
  }

  @override
  String msgStadiumMovedBody(String from, String to) {
    return '$from की पिच खेलने लायक नहीं थी, इसलिए मैच $to में हुआ। पिच को स्टेडियम के पेज से ठीक कराएँ।';
  }

  @override
  String get st2Title => 'स्टेडियम';

  @override
  String st2Overline(String nation) {
    return 'महासंघ · $nation';
  }

  @override
  String get st2Attendance => 'दर्शक संख्या';

  @override
  String st2FillChange(String change) {
    return 'पिछले चक्र से $change';
  }

  @override
  String get st2NoCrowdYet => 'अभी कोई घरेलू मैच नहीं';

  @override
  String get st2NoCompareYet => 'अभी तुलना के लिए कुछ नहीं';

  @override
  String get st2GatePerMatch => 'टिकट/मैच';

  @override
  String get st2ForWorks => 'निर्माण के लिए';

  @override
  String get st2FreeFunds => 'उपलब्ध राशि';

  @override
  String get st2AttendanceLink => 'दर्शक और टिकट दाम';

  @override
  String get st2National => 'राष्ट्रीय';

  @override
  String st2CityLevel(String city, int level) {
    return '$city · स्तर $level';
  }

  @override
  String get st2Seats => 'सीटें';

  @override
  String get st2Filled => 'भराव';

  @override
  String get st2Condition => 'हालत';

  @override
  String st2OtherGrounds(int count) {
    return 'अन्य स्टेडियम · $count';
  }

  @override
  String get st2BuildNew => '+ नया बनाएँ';

  @override
  String st2GroundSub(String city, String seats, int percent) {
    return '$city · $seats · $percent% भरा';
  }

  @override
  String st2GroundSubNone(String city, String seats) {
    return '$city · $seats · अभी कोई मैच नहीं';
  }

  @override
  String get st2TagKotel => 'कड़ाहा';

  @override
  String st2TagRebuild(int percent) {
    return 'पुनर्निर्माण $percent%';
  }

  @override
  String st2TagCondition(int value) {
    return 'हालत $value';
  }

  @override
  String get st2TagNewRegion => 'नया क्षेत्र';

  @override
  String get st2TagUsual => 'सामान्य';

  @override
  String get st2TagRisk => 'जोखिम';

  @override
  String get st2TagExperiment => 'प्रयोग';

  @override
  String st2ArtLabel(String ground) {
    return '$ground का चित्र';
  }

  @override
  String get st2FanZoneSign => 'फ़ैन ज़ोन';

  @override
  String get st2DetailTitle => 'स्टेडियम विवरण';

  @override
  String st2NationalSub(String city) {
    return 'राष्ट्रीय स्टेडियम · $city';
  }

  @override
  String get st2Day => 'दिन';

  @override
  String get st2Night => 'रात';

  @override
  String get st2TabCondition => 'हालत';

  @override
  String get st2TabAttendance => 'दर्शक';

  @override
  String get st2TabHistory => 'इतिहास';

  @override
  String get st2TotalCondition => 'कुल हालत';

  @override
  String get st2PartPitch => 'पिच';

  @override
  String get st2PartStands => 'स्टैंड';

  @override
  String get st2PartRoof => 'छत';

  @override
  String get st2PartFacilities => 'सुविधाएँ और VIP';

  @override
  String get st2PartAccess => 'पहुँच और परिवहन';

  @override
  String get st2PitchNote =>
      'हर मैच से पिच घिसती है। 50 से नीचे खेल बिगड़ता है; 25 से नीचे मैच कहीं और ले जाया जाता है।';

  @override
  String get st2Capacity => 'क्षमता';

  @override
  String st2LevelOfFive(int level) {
    return '5 में से स्तर $level';
  }

  @override
  String get st2Upkeep => 'रखरखाव / चक्र';

  @override
  String get st2UpkeepNote => 'उम्र के साथ बढ़ता है';

  @override
  String get st2Rebuild => 'पुनर्निर्माण और सुधार';

  @override
  String st2RepairCost(String cost) {
    return 'मरम्मत · $cost';
  }

  @override
  String st2RepairAsk(String cost) {
    return '$cost में मरम्मत करें? यह उपलब्ध राशि से जाएगा।';
  }

  @override
  String get st2RepairGo => 'मरम्मत';

  @override
  String get st2Repaired => 'इस चक्र में मरम्मत हुई';

  @override
  String get st2Last6 => 'यहाँ पिछले 6 मैच';

  @override
  String get st2NoMatchesHere => 'यहाँ अभी कोई घरेलू मैच नहीं हुआ।';

  @override
  String st2HomeRecord(int won, int drawn, int lost) {
    return 'यहाँ घरेलू रिकॉर्ड: $won जीत, $drawn ड्रॉ, $lost हार।';
  }

  @override
  String get st2FullBoost =>
      'भरा और शोरगुल वाला स्टेडियम टीम को ज़्यादा घरेलू बढ़त देता है।';

  @override
  String st2CycleN(int n) {
    return 'चक्र $n';
  }

  @override
  String st2HistoryModule(String module) {
    return 'ऑर्डर किया: $module';
  }

  @override
  String get st2HistoryBuilt => 'स्टेडियम बना';

  @override
  String st2HistoryEnlarged(String seats) {
    return '$seats सीटों तक बढ़ाया';
  }

  @override
  String st2HistoryReduced(String seats) {
    return '$seats सीटों तक घटाया';
  }

  @override
  String st2HistoryRecord(String crowd, String opponent) {
    return 'रिकॉर्ड दर्शक $crowd ($opponent के ख़िलाफ़)';
  }

  @override
  String get st2NoHistory => 'यहाँ अभी कोई निर्माण नहीं हुआ।';

  @override
  String get st2RebuildTitle => 'स्टेडियम पुनर्निर्माण';

  @override
  String get st2ModSecondTier => 'दूसरी मंज़िल के स्टैंड';

  @override
  String get st2ModRoof => 'स्टैंड पर छत';

  @override
  String get st2ModHybrid => 'हाइब्रिड पिच और हीटिंग';

  @override
  String get st2ModLights => 'नई फ़्लडलाइट';

  @override
  String get st2ModVip => 'VIP बॉक्स और सुविधाएँ';

  @override
  String get st2ModFanZone => 'फ़ैन ज़ोन और परिवहन';

  @override
  String st2EffSecondTier(String seats) {
    return '+$seats सीटें · निर्माण से एक चक्र क्षमता घटेगी';
  }

  @override
  String get st2EffRoof => 'माहौल +6% · बारिश और हवा दर्शकों को नहीं रोकते';

  @override
  String get st2EffHybrid => 'पिच तुरंत 95 · आधी रफ़्तार से घिसती है';

  @override
  String get st2EffLights => 'शाम के मैच · टिकट आय +4%';

  @override
  String get st2EffVip => 'टिकट आय +12% · कुछ सीटें कम';

  @override
  String get st2EffFanZone => 'भराव +5% · क्षेत्र से पहुँच आसान';

  @override
  String get st2ReadyNow => 'तुरंत तैयार';

  @override
  String st2ReadyCycles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count चक्र में तैयार',
      one: 'अगले चक्र में तैयार',
    );
    return '$_temp0';
  }

  @override
  String get st2Built => 'बना हुआ';

  @override
  String get st2Building => 'निर्माणाधीन';

  @override
  String get st2Cost => 'लागत';

  @override
  String get st2NoteNothing => 'चुनें कि क्या बनाना है।';

  @override
  String get st2NoteOk =>
      'अभी उपलब्ध राशि से भुगतान। बढ़ा रखरखाव स्टेडियम आय से कटेगा।';

  @override
  String st2NoteOver(String funds, String over) {
    return 'सिर्फ़ $funds उपलब्ध: $over कम हैं।';
  }

  @override
  String get st2NoteThisCycle =>
      'हर चक्र में एक स्टेडियम का एक पुनर्निर्माण: यहाँ काम पहले से चल रहा है।';

  @override
  String get st2NoteUnder => 'यह स्टेडियम अभी बन रहा है।';

  @override
  String get st2Order => 'काम का ऑर्डर दें';

  @override
  String get st2OverBudget => 'बजट से ज़्यादा';

  @override
  String get st2Ordered => 'काम का ऑर्डर दिया गया।';

  @override
  String get st2VenueTitle => 'स्टेडियम चुनें';

  @override
  String st2VenueQuestion(String opponent) {
    return '$opponent के ख़िलाफ़ कहाँ खेलें?';
  }

  @override
  String get st2FanInterest => 'प्रशंसकों की रुचि';

  @override
  String get st2InterestHigh => 'ऊँची';

  @override
  String get st2InterestMid => 'मध्यम';

  @override
  String get st2InterestLow => 'कम';

  @override
  String get st2Form => 'फ़ॉर्म';

  @override
  String get st2FormW => 'जी';

  @override
  String get st2FormD => 'ड्रॉ';

  @override
  String get st2FormL => 'हा';

  @override
  String get st2Opponent => 'विरोधी';

  @override
  String st2VenueSub(String city, String seats) {
    return '$city · $seats';
  }

  @override
  String st2VenueSubNational(String city, String seats) {
    return '$city · $seats · राष्ट्रीय';
  }

  @override
  String st2VenueSubSoldOut(String city, String seats, String interest) {
    return '$city · $seats · हाउसफ़ुल, माँग $interest';
  }

  @override
  String st2VenueSubCondition(String city, String seats, int value) {
    return '$city · $seats · हालत $value';
  }

  @override
  String st2VenueSubNew(String city, String seats) {
    return '$city · $seats · टीम यहाँ लंबे समय से नहीं खेली';
  }

  @override
  String get st2Crowd => 'दर्शक';

  @override
  String get st2Atmosphere => 'माहौल';

  @override
  String get st2Gate => 'टिकट आय';

  @override
  String get st2Board => 'प्रबंधन:';

  @override
  String get st2BoardUsual => 'सामान्य चुनाव। कोई सवाल नहीं पूछेगा।';

  @override
  String get st2BoardKotel =>
      'छोटा, भरा और शोरगुल वाला स्टेडियम। यहाँ जीत प्रबंधन को ख़ुश करेगी।';

  @override
  String get st2BoardRisk =>
      'स्टेडियम ख़राब हालत में है। यहाँ गँवाए अंक आपके ख़िलाफ़ गिने जाएँगे।';

  @override
  String get st2BoardExperiment =>
      'नया क्षेत्र। जीत से साख बढ़ेगी; हार सामान्य से महँगी पड़ेगी।';

  @override
  String get st2BoardRiskEmpty =>
      'तीन-चौथाई से कम भरने की उम्मीद है। यहाँ गँवाए अंक आपके खिलाफ़ गिने जाएँगे।';

  @override
  String get st2BoardRiskBigMatch =>
      'राष्ट्रीय स्टेडियम से दूर एक बड़ा मैच। यहाँ गँवाए अंक आपके खिलाफ़ गिने जाएँगे।';

  @override
  String st2VenueVersus(String ground, String gate, String crowd) {
    return '$ground की तुलना में: टिकट आय $gate, दर्शक $crowd';
  }

  @override
  String get st2VenueDefault => 'डिफ़ॉल्ट';

  @override
  String get st2VenueWeigh =>
      'बड़ा स्टेडियम ज़्यादा टिकट आय लाता है; भरा हुआ स्टेडियम ज़्यादा शोर करता है और टीम का हौसला बढ़ाता है। हर मैच के लिए इसे तौलें।';

  @override
  String st2Confirm(String ground) {
    return '$ground में खेलें';
  }

  @override
  String get st2NoVenue => 'अभी तय करने के लिए कोई घरेलू मैच नहीं है।';

  @override
  String get st2ChooseGround => 'स्टेडियम चुनें';

  @override
  String get st2VenueCardTitle => 'घरेलू मैदान';

  @override
  String st2VenueCardExpected(String crowd, int percent) {
    return 'अपेक्षित दर्शक $crowd ($percent %)';
  }

  @override
  String st2TicketsValue(String price) {
    return 'टिकट: $price';
  }

  @override
  String get st2ChangeVenue => 'मैदान बदलें';

  @override
  String get st2VenueCardHint =>
      'हर घरेलू मैच से पहले आप मैदान चुनते हैं, दोस्ताना मैच भी।';

  @override
  String get st2PriceEffectLow =>
      'ज़्यादा प्रशंसक और बेहतर माहौल, प्रति टिकट कम';

  @override
  String get st2PriceEffectNormal => 'सामान्य दाम, कोई और असर नहीं';

  @override
  String get st2PriceEffectHigh =>
      'प्रति टिकट ज़्यादा, लगभग 15 % कम प्रशंसक, और वे नाराज़ होते हैं';

  @override
  String st2EntrySub(String price) {
    return 'मैदान, दर्शक और हर घरेलू मैच की जगह। टिकट: $price';
  }

  @override
  String st2NextHome(String opponent) {
    return 'अगला घरेलू मैच: $opponent';
  }

  @override
  String get st2VenuesTitle => 'घरेलू मैदान';

  @override
  String get st2VenuesUpcoming => 'आने वाले घरेलू मैच';

  @override
  String get st2VenuesRecent => 'पिछले घरेलू मैच';

  @override
  String get st2VenuesNoRecent => 'अभी तक कोई घरेलू मैच नहीं खेला गया।';

  @override
  String get st2VenueChosen => 'आपकी पसंद';

  @override
  String get st2VenueAutomatic => 'स्वचालित';

  @override
  String get st2BoardRiskAutomatic =>
      'कोई जोखिम-रहित स्टेडियम उपलब्ध नहीं था, इसलिए बोर्ड इसे आपके खिलाफ़ नहीं गिनेगा।';

  @override
  String st2VenuesBoardTerm(String value) {
    return 'इस चक्र में प्रबंधन: $value';
  }

  @override
  String get st2Friendly => 'दोस्ताना';

  @override
  String get st2Competitive => 'प्रतिस्पर्धी';

  @override
  String get st2Change => 'बदलें';

  @override
  String get st2AttTitle => 'दर्शक संख्या';

  @override
  String get st2FillAndForm => 'भराव और फ़ॉर्म';

  @override
  String get st2LegendFill => 'भराव';

  @override
  String get st2LegendForm => 'फ़ॉर्म';

  @override
  String get st2NoRows => 'इस चक्र में अभी कोई घरेलू दर्शक नहीं।';

  @override
  String get st2LagNote =>
      'दर्शक नतीजों पर लगभग दो मैच देर से प्रतिक्रिया देते हैं। खोया भरोसा जाने से धीमे लौटता है।';

  @override
  String get st2Factors => 'माँग किससे बदलती है';

  @override
  String get st2FactorsNone => 'घरेलू मैच पास आने पर दिखेगा।';

  @override
  String get st2FacForm => 'टीम का फ़ॉर्म';

  @override
  String get st2FacAppeal => 'विरोधी का आकर्षण';

  @override
  String get st2FacOccasion => 'मैच का महत्व';

  @override
  String get st2FacMood => 'प्रशंसकों का मूड';

  @override
  String get st2FacCondition => 'स्टेडियम की हालत';

  @override
  String get st2FacPrice => 'टिकट दाम';

  @override
  String get st2FacNovelty => 'नया क्षेत्र';

  @override
  String get st2FacWeather => 'मौसम';

  @override
  String get st2FacFanBase => 'प्रशंसक आधार (उभरता राष्ट्र)';

  @override
  String get st2Record => 'चक्र का रिकॉर्ड';

  @override
  String get st2Lowest => 'सबसे कम';

  @override
  String st2RecordSub(String opponent, String ground) {
    return '$opponent · $ground';
  }

  @override
  String st2LowestSub(String opponent, String city, int percent) {
    return '$opponent · $city ($percent%)';
  }

  @override
  String get st2Prices => 'टिकट दाम';

  @override
  String get st2PriceNote => 'ऊँचे = ज़्यादा पैसा, कम दर्शक';

  @override
  String get st2PriceLow => 'कम';

  @override
  String get st2PriceNormal => 'सामान्य';

  @override
  String get st2PriceHigh => 'ऊँचे';

  @override
  String get youthDevTitle => 'युवा विकास';

  @override
  String youthDevTrend(int start, int age, int now) {
    return '$age की उम्र में $start, अब $now';
  }

  @override
  String youthDevSide(String team, int apps, int goals) {
    return '$team: $apps मैच, $goals गोल';
  }

  @override
  String get youthDevNone => 'अभी तक कोई युवा मैच नहीं';

  @override
  String get youthDevForm => 'हाल की युवा रेटिंग';

  @override
  String get youthDevPotential => 'संभावना का दायरा';

  @override
  String youthDevBand(String low, String high) {
    return '$low से $high';
  }

  @override
  String youthDevInjuries(int count, int matches) {
    return 'युवा चोटें: $count ($matches मैच छूटे)';
  }

  @override
  String youthDevUnbanked(int count) {
    return 'इस साल युवा मैच: $count, अगले दिसंबर से उसके विकास में गिने जाएंगे';
  }

  @override
  String get youthPromoteAction => 'सीनियर पूल में भेजें';

  @override
  String get youthAcademyNotInSenior =>
      'अकादमी खिलाड़ी: जब तक आप उसे सीनियर पूल में नहीं भेजते, वह सीनियर कॉल-अप में नहीं दिखेगा (आँकड़े › युवा विकास)।';

  @override
  String get youthPromoteDone => 'सीनियर पूल में';

  @override
  String youthPromoteConfirm(String name) {
    return '$name हमेशा के लिए सीनियर पूल में शामिल होगा। योग्य रहने तक वह युवा टीमों के लिए भी खेल सकता है।';
  }

  @override
  String get msgYouthGraduatesTitle => 'अकादमी के स्नातक सीनियर पूल में';

  @override
  String msgYouthGraduatesBody(String names) {
    return 'उनके युवा वर्ष पूरे हुए और उन्होंने सीनियर पूल में जगह कमाई: $names.';
  }

  @override
  String get youthHistoryTitle => 'युवा टीमों का इतिहास';

  @override
  String get youthHistoryEmpty => 'अभी तक कोई युवा मैच नहीं खेला गया।';

  @override
  String youthHistoryRecord(int played, int won, int drawn, int lost) {
    return 'खेले $played: जीते $won, ड्रॉ $drawn, हारे $lost';
  }

  @override
  String youthHistoryGoals(int scored, int conceded) {
    return 'गोल किए $scored, खाए $conceded';
  }

  @override
  String youthHistoryTitles(int count) {
    return 'खिताब: $count';
  }

  @override
  String get youthHistoryMostApps => 'सबसे ज़्यादा मैच';

  @override
  String get youthHistoryTopScorers => 'शीर्ष स्कोरर';

  @override
  String youthHistoryApps(int apps, int goals) {
    return '$apps मैच, $goals गोल';
  }

  @override
  String get youthHistoryGraduates => 'सीनियर टीम तक';

  @override
  String youthHistoryCaps(int caps) {
    return 'कैप: $caps';
  }

  @override
  String get youthHistoryHonours => 'विजेताओं की सूची';

  @override
  String youthHistoryFinal(String champion, String runnerUp) {
    return 'विजेता $champion, उपविजेता $runnerUp';
  }

  @override
  String get youthChampHistoryTitle => 'चैंपियनशिप का इतिहास';

  @override
  String get youthChampHistoryEmpty =>
      'अभी तक कोई युवा चैंपियनशिप पूरी नहीं हुई है। हर संस्करण उसका फ़ाइनल खेले जाने के बाद यहाँ दिखेगा।';

  @override
  String get youthChampHistoryAll => 'सभी';

  @override
  String get youthChampHistoryEdition => 'संस्करण';

  @override
  String get youthChampHistoryWinner => 'विजेता';

  @override
  String get youthChampHistoryRunnerUp => 'उपविजेता';

  @override
  String get youthChampHistoryFinal => 'फ़ाइनल';

  @override
  String get youthChampHistoryOurFinish => 'हमारा स्थान';

  @override
  String get youthChampHistoryOurScorer => 'हमारा शीर्ष स्कोरर';

  @override
  String get youthChampHistoryNotEntered => 'भाग नहीं लिया';

  @override
  String get youthChampHistoryOurRecord => 'हमारा रिकॉर्ड';

  @override
  String youthChampHistoryRecordLine(int titles, int finals, int editions) {
    return 'खिताब $titles · फ़ाइनल $finals · संस्करण $editions';
  }

  @override
  String get youthTrophyCabinet => 'ट्रॉफ़ी कैबिनेट';

  @override
  String yYouthTitle0(String side, String competition) {
    return 'चैंपियन। हमारी $side ने $competition जीत ली।';
  }

  @override
  String yYouthTitle1(String side, String competition) {
    return 'भविष्य उज्ज्वल है। $side ने $competition उठाई और मैं रो नहीं रहा, आप रो रहे हैं।';
  }

  @override
  String yYouthTitle2(String side, String competition) {
    return 'ये नाम अभी याद कर लीजिए। $competition जीतने वाली $side जल्द ही सीनियर टीम होगी।';
  }

  @override
  String yYouthTitle3(String side, String competition) {
    return 'बढ़िया, $side ने $competition जीत ली। अब देखते हैं कितने सीनियर टीम तक पहुँचते हैं।';
  }

  @override
  String msgYouthDebutTitle(String name) {
    return '$name ने सीनियर टीम के लिए पहला मैच खेला';
  }

  @override
  String msgYouthDebutBody(String name, int apps) {
    return '$name हमारी युवा टीमों से निकले, कुल $apps युवा मैच, और अब सीनियर टीम के लिए खेल चुके हैं।';
  }

  @override
  String youthSideHubTitle(String team) {
    return '$team केंद्र';
  }

  @override
  String get youthSideNextMatch => 'अगला मैच';

  @override
  String get youthLetCoachPlay => 'कोच को खेलने दें';

  @override
  String get youthMatchWaiting => 'आज आपका इंतज़ार है';

  @override
  String get youthMatchYouPlay => 'यह मैच आप संभालेंगे';

  @override
  String get youthMatchCoachPlays => 'यह मैच कोच संभालेंगे';

  @override
  String get youthMatchAssistantPlays => 'यह मैच आपका सहायक संभालेगा';

  @override
  String get youthLastResults => 'पिछले नतीजे';

  @override
  String youthInjuredCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count चोटिल',
      one: '1 चोटिल',
      zero: 'कोई चोटिल नहीं',
    );
    return '$_temp0';
  }

  @override
  String youthInjuredRow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count मैचों से बाहर',
      one: '1 मैच से बाहर',
    );
    return '$_temp0';
  }

  @override
  String get youthCoachReportTitle => 'कोच की रिपोर्ट';

  @override
  String get youthNoReport =>
      'अभी कोई रिपोर्ट नहीं। यह टीम के अगले मैच के बाद आएगी।';

  @override
  String get youthFullTable => 'तालिका और नॉकआउट';

  @override
  String get youthRunChangeNote =>
      'कभी भी बदलें। यह अगले बिना खेले मैच से लागू होगा।';

  @override
  String get youthAssistantPlaysToggle => 'मेरे मैच मेरा सहायक संभाले';

  @override
  String get youthAssistantPlaysSub =>
      'बंद: हर मैच के दिन कैलेंडर रुकेगा ताकि आप खेल सकें';

  @override
  String youthNextWindowDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count दिनों में',
      one: '1 दिन में',
      zero: 'आज',
    );
    return '$_temp0';
  }

  @override
  String get youthNextWindowTitle => 'अगली युवा विंडो';

  @override
  String hubEventYouthMatch(String team, String opponent) {
    return '$opponent के ख़िलाफ़ $team का मैच खेलें';
  }

  @override
  String get youthNoGoals => 'अभी कोई गोल नहीं';

  @override
  String youthRunChangedCoach(String team) {
    return 'अगले मैच से $team को कोच संभालेंगे';
  }

  @override
  String youthRunChangedMine(String team) {
    return 'अगले मैच से $team आप संभालेंगे';
  }

  @override
  String get matchYouthGround => 'युवा मैदान';

  @override
  String get developmentTitle => 'विकास';

  @override
  String get growthReadCoasting => 'प्रतिभा के भरोसे';

  @override
  String get growthReadSlowDeveloper => 'धीरे सुधरता है';

  @override
  String get growthReadSteady => 'स्थिर';

  @override
  String get growthReadQuickLearner => 'जल्दी सीखता है';

  @override
  String get growthReadHardWorker => 'मेहनती';

  @override
  String get growthReadCouldBeSpecial => 'ख़ास बन सकता है';

  @override
  String get growthReadLateBloomer => 'देर से निखरेगा?';

  @override
  String growthReadUnsure(String read) {
    return '$read (स्काउट की राय)';
  }

  @override
  String get playerGrowthHistoryTitle => 'साल-दर-साल विकास';

  @override
  String playerGrowthHistoryAgeCaps(int age, int caps) {
    return 'उम्र $age · $caps कैप';
  }

  @override
  String get playerGrowthHistoryNote =>
      'हर सीज़न के अंत की ओवरऑल रेटिंग; इस सीज़न की आज की है।';

  @override
  String get classicTabWorld => 'विश्व';

  @override
  String get classicTabEurope => 'यूरोप';

  @override
  String get classicEuropeIntro =>
      'एक असली यूरोपीय चैंपियनशिप फिर से खेलें: उसके मेज़बान, उसका ड्रॉ, उसका प्रारूप। कोई भी राष्ट्रीय टीम चुनें और उसे आख़िर तक ले जाएँ।';

  @override
  String classicEuropeEditionLabel(String year, String hosts) {
    return 'यूरोपीय चैंपियनशिप $year · $hosts';
  }

  @override
  String get classicHostsAcrossEurope => 'पूरे यूरोप में';

  @override
  String get classicNationCis => 'सीआईएस';

  @override
  String get classicRuleFourTeams =>
      'फ़ाइनल दौर में चार टीमें: सेमीफ़ाइनल, फिर फ़ाइनल';

  @override
  String get classicRuleGroupsToFinal =>
      'दोनों ग्रुप विजेता फ़ाइनल में भिड़ते हैं, उपविजेता तीसरे स्थान के लिए खेलते हैं';

  @override
  String get classicRuleReplayFinal =>
      'अतिरिक्त समय के बाद बराबरी पर रहा फ़ाइनल दोबारा खेला जाता है';

  @override
  String get classicRuleSilverGoal =>
      'सिल्वर गोल: अतिरिक्त समय के पहले हाफ़ के बाद आगे रहने वाली टीम जीतती है';

  @override
  String get classicEuropeChampionTitle => 'यूरोपीय चैंपियन!';

  @override
  String classicEuropeChampionBody(String nation, String year) {
    return '$nation ने यूरोपीय चैंपियनशिप $year जीती।';
  }

  @override
  String get studioTitle => 'स्टूडियो';

  @override
  String get studioSettingsBlurb =>
      'समर्थक टिकट। ये सिर्फ़ गेम का रूप बदलते हैं, और कुछ नहीं।';

  @override
  String get studioTabSupport => 'समर्थन';

  @override
  String get studioTabTheme => 'थीम';

  @override
  String get studioTabBroadcast => 'प्रसारण';

  @override
  String get studioTabKits => 'किट';

  @override
  String get studioTabCards => 'कार्ड';

  @override
  String get studioSupportPersonal =>
      'इसे मैं अकेला बनाता हूँ। स्टैंड में होने के लिए शुक्रिया।';

  @override
  String get studioSignature => 'Martin';

  @override
  String get studioBadgeTitle => 'आपका बैज';

  @override
  String get studioBadgeHint =>
      'वह चुनें जो आपके नाम के पास और आपके शेयर किए कार्ड पर दिखे।';

  @override
  String get studioTestNote =>
      'टेस्ट बिल्ड: हर स्विच इस डिवाइस पर अपना पैक चालू या बंद करता है। कोई शुल्क नहीं लगता।';

  @override
  String get supporterBadgeSupporter => 'समर्थक';

  @override
  String get supporterBadgeUltras => 'अल्ट्रास';

  @override
  String get supporterBadgeCommentator => 'कमेंटेटर';

  @override
  String get supporterBadgeKitman => 'किटमैन';

  @override
  String get supporterBadgeCollector => 'संग्रहकर्ता';

  @override
  String get studioTicketSeatBroadcast => 'प्रेस बॉक्स';

  @override
  String get studioTicketSeatCards => 'मुख्य स्टैंड · बॉक्स';

  @override
  String get studioTicketPerksBroadcast =>
      'स्कोर पट्टी की हर शैली · रेट्रो टीवी फ़िल्टर';

  @override
  String get studioTicketPerksCards =>
      'लीजेंड कार्ड · हर फ़्रेम · एल्बम · शेयर करना';

  @override
  String studioTicketSerial(String serial) {
    return 'नं. $serial · आपका';
  }

  @override
  String get studioTicketOwned => 'आपके पास है';

  @override
  String get studioTicketOn => 'चालू';

  @override
  String get studioTicketOff => 'बंद';

  @override
  String studioTicketBuy(String tier, String price) {
    return '$tier $price में खरीदें';
  }

  @override
  String get studioPricesUnavailable =>
      'अभी कीमतें उपलब्ध नहीं हैं। अपना कनेक्शन जाँचें या बाद में फिर कोशिश करें।';

  @override
  String get studioRestore => 'रीस्टोर करें';

  @override
  String get studioPayOnce => 'एक बार भुगतान · हमेशा के लिए आपका';

  @override
  String get studioThanksTitle => 'शुक्रिया';

  @override
  String studioThanksBody(String tier) {
    return 'आपका $tier टिकट आ गया। बैज अब आपके नाम के पास और आपके शेयर किए कार्ड पर दिखता है।';
  }

  @override
  String get studioThanksDone => 'हो गया';

  @override
  String get studioErrorUnavailable =>
      'स्टोर अभी उपलब्ध नहीं है। बाद में फिर कोशिश करें।';

  @override
  String get studioErrorFailed => 'खरीदारी पूरी नहीं हुई।';

  @override
  String get studioErrorNothingToRestore =>
      'इस स्टोर खाते में रीस्टोर करने के लिए कोई टिकट नहीं है।';

  @override
  String get studioWaiting => 'स्टोर का इंतज़ार…';

  @override
  String get studioThemeApply => 'लागू करें';

  @override
  String get studioThemeRevert => 'वापस लें';

  @override
  String get studioBroadcastBugStyle => 'स्कोर पट्टी की शैली';

  @override
  String get studioBroadcastModern => 'आधुनिक';

  @override
  String get studioBroadcastNineties => 'नब्बे का दशक';

  @override
  String get studioBroadcastMinimal => 'सादा';

  @override
  String get studioBroadcastSeventies => 'सत्तर का दशक';

  @override
  String get studioBroadcastPaper => 'काग़ज़';

  @override
  String get studioBroadcastApplied => 'उपयोग में';

  @override
  String get studioBroadcastFilter => 'रेट्रो टीवी फ़िल्टर';

  @override
  String get studioBroadcastFilterOff => 'बंद';

  @override
  String get studioBroadcastFilterSubtle => 'हल्का';

  @override
  String get studioBroadcastFilterClassic => 'क्लासिक';

  @override
  String get studioBroadcastFilterOldSet => 'पुराना सेट';

  @override
  String get studioBroadcastFilterBlurb =>
      '2D मैच पर स्कैन लाइनें, हल्के फैले रंग और फीकी तस्वीर। सत्तर के दशक की स्कोर पट्टी के साथ जंचता है।';

  @override
  String studioBroadcastLockedHint(String tier) {
    return 'फीकी शैलियाँ $tier टिकट से खुलती हैं।';
  }

  @override
  String studioBroadcastInUse(String style, String filter) {
    return 'उपयोग में: $style, फ़िल्टर: $filter';
  }

  @override
  String get studioKitsHome => 'होम';

  @override
  String get studioKitsAway => 'अवे';

  @override
  String get studioKitsKeeper => 'गोलकीपर';

  @override
  String get studioKitsOnPitch => 'मैदान पर';

  @override
  String get studioKitsColours => 'रंग';

  @override
  String get studioKitsBase => 'मुख्य';

  @override
  String get studioKitsDetail => 'डिटेल';

  @override
  String get studioKitsNumber => 'नंबर';

  @override
  String get studioKitsPattern => 'पैटर्न';

  @override
  String get studioKitsPatternPlain => 'सादा';

  @override
  String get studioKitsPatternStripes => 'धारियाँ';

  @override
  String get studioKitsPatternHoops => 'आड़ी पट्टियाँ';

  @override
  String get studioKitsPatternSash => 'सैश';

  @override
  String get studioKitsPatternHalves => 'आधा-आधा';

  @override
  String get studioKitsPatternPinstripes => 'पतली धारियाँ';

  @override
  String get studioKitsPatternChevron => 'शेवरॉन';

  @override
  String get studioKitsCollar => 'कट और कॉलर';

  @override
  String get studioKitsCollarCrew => 'गोल गला';

  @override
  String get studioKitsCollarVNeck => 'वी-गला';

  @override
  String get studioKitsCollarPolo => 'पोलो कॉलर';

  @override
  String get studioKitsCollarLaceUp => 'लेस वाला';

  @override
  String get studioKitsRefereeWarning =>
      'रेफ़री की किट जैसा। जब भी यह मिलती-जुलती लगेगी, आपकी अवे किट पहनी जाएगी।';

  @override
  String get studioKitsAwayLikeHome =>
      'आपकी अवे किट होम किट जैसी है, इसलिए रंग टकराने पर मदद नहीं करेगी।';

  @override
  String get studioKitsSavedSets => 'सहेजे गए सेट';

  @override
  String studioKitsSlots(int used, int total) {
    return '$total में से $used';
  }

  @override
  String get studioKitsSetName => 'सेट का नाम';

  @override
  String get studioKitsSave => 'सहेजें';

  @override
  String get studioKitsLoad => 'लोड करें';

  @override
  String get studioKitsDelete => 'हटाएँ';

  @override
  String get studioKitsSlotsFull =>
      'सभी स्लॉट भरे हैं। नया सेट सहेजने के लिए कोई सेट हटाएँ।';

  @override
  String get studioKitsInUseCustom => 'उपयोग में: आपकी किट';

  @override
  String get studioKitsInUseDefault => 'उपयोग में: राष्ट्र की अपनी किट';

  @override
  String get studioKitsReset => 'राष्ट्र की अपनी किट';

  @override
  String get studioKitsNoNation =>
      'अपने राष्ट्र की किट डिज़ाइन करने के लिए करियर शुरू करें।';

  @override
  String get studioKitsBlurb =>
      'आपकी सीनियर और युवा टीमें इन्हें 2D मैच में पहनती हैं, केवल इस डिवाइस पर। क्लासिक कप अपनी ऐतिहासिक किट रखते हैं।';

  @override
  String get studioCardsPlayer => 'खिलाड़ी';

  @override
  String get studioCardsSearch => 'अपने खिलाड़ी खोजें';

  @override
  String get studioCardsNoMatch => 'इस नाम का कोई खिलाड़ी नहीं।';

  @override
  String get studioCardsRibbon => 'रिबन';

  @override
  String get studioCardsAlbum => 'एल्बम';

  @override
  String studioCardsAlbumCount(int count, int max) {
    return '$count / $max';
  }

  @override
  String get studioCardsSeeAll => 'सभी देखें';

  @override
  String get studioCardsAlbumFull =>
      'एल्बम भर गया है। नया जोड़ने के लिए कोई कार्ड हटाएँ।';

  @override
  String get studioCardsAlbumEmpty =>
      'अभी कोई कार्ड नहीं। एल्बम शुरू करने के लिए एक जोड़ें।';

  @override
  String get studioCardsDelete => 'हटाएँ';

  @override
  String get studioCardsShare => 'शेयर करें';

  @override
  String get studioCardsAddToAlbum => 'एल्बम में जोड़ें';

  @override
  String get studioCardsInAlbum => 'एल्बम में है';

  @override
  String get studioCardsNoNation =>
      'अपने खिलाड़ियों के कार्ड बनाने के लिए करियर शुरू करें।';

  @override
  String get studioCardsBlurb =>
      'कार्ड आपके करियर की मौजूदा स्थिति से बनते हैं, इसलिए सहेजा गया कार्ड खिलाड़ी के साथ बढ़ता है। एल्बम केवल इसी डिवाइस पर रहता है।';

  @override
  String studioCardsLockedHint(String tier) {
    return 'दोनों रूप $tier टिकट से खुलते हैं।';
  }

  @override
  String get studioCardsCaps => 'मैच';

  @override
  String get studioCardsGoals => 'गोल';

  @override
  String get studioCardsTitles => 'ख़िताब';

  @override
  String get studioCardsYears => 'वर्ष';

  @override
  String studioCardsNumber(String number) {
    return 'नं. $number';
  }

  @override
  String studioCardsRibbonWorld(String year) {
    return 'विश्व चैंपियन $year';
  }

  @override
  String studioCardsRibbonTitle(String competition, String year) {
    return '$competition विजेता $year';
  }

  @override
  String get studioCardsRibbonRecordScorer => 'रिकॉर्ड गोलस्कोरर';

  @override
  String get studioCardsRibbonMostCapped => 'सबसे ज़्यादा मैच';

  @override
  String get studioCardsRibbonCentury => 'सौ अंतरराष्ट्रीय मैच';

  @override
  String studioCardsRibbonInternational(String year) {
    return '$year से अंतरराष्ट्रीय';
  }

  @override
  String get studioCardsRibbonProspect => 'भविष्य का सितारा';

  @override
  String get hubEventTicketPricing => 'टिकट की कीमतें तय करें';

  @override
  String get hubEventTicketPricingSub =>
      'चुनें कि इस चक्र के घरेलू मैचों में प्रशंसक कितना चुकाएँ';

  @override
  String get ticketPricingTitle => 'टिकट की कीमतें';

  @override
  String get ticketPricingIntro =>
      'सीज़न शुरू होने से पहले तय करें कि इस चक्र के घरेलू मैचों में प्रशंसक कितना चुकाएँ।';

  @override
  String get ticketPricingNextHome => 'अगला घरेलू मैच';

  @override
  String get ticketPricingNoHomeMatch => 'अभी कोई घरेलू मैच तय नहीं है।';

  @override
  String get ticketPricingLater =>
      'आप स्टेडियम पेज से कभी भी कीमत बदल सकते हैं।';

  @override
  String get ticketPricingConfirm => 'कीमतें पक्की करें';

  @override
  String deptEffectInclBuilding(String effect, String part) {
    return '$effect (भवन सहित $part)';
  }

  @override
  String get campusMapLabel => 'महासंघ परिसर का नक्शा';

  @override
  String campusBuildingSemantics(String building, int level) {
    return '$building, स्तर $level';
  }

  @override
  String campusBuildingFadingSemantics(String building, int level) {
    return '$building, स्तर $level, जर्जर हो रहा है';
  }

  @override
  String campusLevel(int level) {
    return 'स्तर $level';
  }

  @override
  String campusProgressTo(int level) {
    return 'L$level तक प्रगति';
  }

  @override
  String get campusTopLevel => 'सर्वोच्च स्तर पर पहुँचा';

  @override
  String get campusWhatItGives => 'इससे क्या मिलता है';

  @override
  String get campusPartBuilding => 'भवन';

  @override
  String get campusPartCycle => 'यह चक्र';

  @override
  String get campusPartTotal => 'कुल';

  @override
  String get campusExplainer =>
      'ज़्यादातर काम अब भी इस चक्र का बजट करता है। भवन थोड़ा और जोड़ता है, और धन देना बंद करने पर जर्जर होने लगता है।';

  @override
  String get campusInvestThisCycle => 'इस चक्र में निवेश करें';

  @override
  String get campusFading => 'जर्जर हो रहा है, इस चक्र में पैसा नहीं';

  @override
  String campusExpectedIntake(int peak) {
    return 'अगले बैच का अपेक्षित स्तर ~$peak';
  }

  @override
  String campusExpectedIntakeAcademy(int peak, int academy) {
    return 'अगले बैच का अपेक्षित स्तर ~$peak (अकादमी से +$academy)';
  }

  @override
  String get campusEntryTitle => 'महासंघ परिसर';

  @override
  String get campusEntrySub => 'नक्शे पर आपके भवन, और वे क्या जोड़ते हैं';

  @override
  String deptEffectPercent(int value) {
    return '$value%';
  }

  @override
  String get historicTitle => 'ऐतिहासिक पल';

  @override
  String get historicTierEarned => 'हक़दार';

  @override
  String get historicTierSurprise => 'उलटफेर';

  @override
  String get historicTierFairytale => 'परीकथा';

  @override
  String historicFinalLine(String score, String opponent) {
    return 'फ़ाइनल: $opponent के ख़िलाफ़ $score';
  }

  @override
  String historicFinalLinePens(String score, String opponent) {
    return 'फ़ाइनल: $opponent के ख़िलाफ़ $score, पेनल्टी पर जीत';
  }

  @override
  String historicFactField(int position, int size) {
    return 'टूर्नामेंट से पहले $size टीमों में $positionवें स्थान पर';
  }

  @override
  String historicFactGiants(int count) {
    return 'रास्ते में हराई गई ऊँची रैंक वाली टीमें: $count';
  }

  @override
  String historicFactFirstTitle(String competition) {
    return 'इतिहास का पहला ख़िताब: $competition';
  }

  @override
  String get historicFactFirstMajor => 'देश के इतिहास का पहला बड़ा ख़िताब';

  @override
  String historicFactBoard(int points) {
    return 'बोर्ड का भरोसा +$points';
  }

  @override
  String get historicFrontPages => 'पहले पन्ने';

  @override
  String historicSwipe(int index, int count) {
    return '$index / $count · स्वाइप करें';
  }

  @override
  String get historicPundits => 'विशेषज्ञ';

  @override
  String get historicFans => 'प्रशंसक';

  @override
  String historicHeadlineEarned(String nation) {
    return 'काम पूरा: ख़िताब $nation के नाम';
  }

  @override
  String historicStandfirstEarned(String competition) {
    return 'दावेदारों ने पूरे देश की उम्मीदों का बोझ आख़िर तक उठाया। $competition को ठीक वही विजेता मिला जिसकी सबको उम्मीद थी।';
  }

  @override
  String historicHeadlineSurprise(String nation) {
    return 'बिन बुलाए मेहमान ख़िताब ले गए: $nation';
  }

  @override
  String historicStandfirstSurprise(String competition) {
    return 'किसी ने उन्हें $competition का विजेता नहीं माना था। अब कोई उन्हें नहीं भूलेगा।';
  }

  @override
  String historicHeadlineFairytale1(String nation) {
    return '$nation: चैंपियन। ख़ुद को चिकोटी काटिए।';
  }

  @override
  String get historicStandfirstFairytale1 =>
      'आँसुओं में डूबे बड़े-बड़े लोग, सड़कों पर गले मिलते अजनबी, और एक ट्रॉफ़ी जिसका सपना देखने की हिम्मत किसी में नहीं थी।';

  @override
  String historicHeadlineFairytale2(String nation) {
    return 'फ़ुटबॉल इतिहास की सबसे बड़ी रात: $nation';
  }

  @override
  String historicStandfirstFairytale2(
    String competition,
    int position,
    int size,
  ) {
    return 'पहली सीटी से पहले $size में $positionवें, उन्होंने एक-एक करके बेहतर टीमों को हराया और $competition का ख़िताब ले गए।';
  }

  @override
  String get historicHeadlineFairytale3 => 'फ़ुटबॉल को एक नई परीकथा मिली';

  @override
  String historicStandfirstFairytale3(String nation) {
    return 'हर जगह कोच अध्ययन करेंगे कि यह कैसे हुआ। हर जगह प्रशंसक बस इसे याद रखेंगे। $nation, हमेशा के लिए।';
  }

  @override
  String get historicPunditEarned0 =>
      'वे टूर्नामेंट की सबसे अच्छी टीम थे और वैसे ही खेले। कोई हंगामा नहीं, किस्मत की ज़रूरत नहीं। चैंपियन।';

  @override
  String get historicPunditEarned1 =>
      'दावेदार होना एक बोझ है। इस टीम ने उसे ऐसे उठाया जैसे उसका कोई वज़न ही न हो।';

  @override
  String get historicPunditSurprise0 =>
      'सच कहूँ तो मुझे इसका अंदाज़ा नहीं था। मेरे हिसाब से वे क्वार्टर फ़ाइनल में बाहर थे। ग़लत साबित होकर मुझे कभी इतनी ख़ुशी नहीं हुई।';

  @override
  String get historicPunditSurpriseSemis =>
      'सच कहूँ तो मुझे इसका अंदाज़ा नहीं था। मेरे हिसाब से वे सेमीफ़ाइनल में बाहर थे। ग़लत साबित होकर मुझे कभी इतनी ख़ुशी नहीं हुई।';

  @override
  String get historicPunditSurpriseEarly =>
      'सच कहूँ तो मुझे इसका अंदाज़ा नहीं था। मेरे हिसाब से वे फ़ाइनल से बहुत पहले घर लौट जाते। ग़लत साबित होकर मुझे कभी इतनी ख़ुशी नहीं हुई।';

  @override
  String get historicPunditSurprise1 =>
      'संगठित, बहादुर और ज़रूरत पड़ने पर बेरहम। यह किस्मत नहीं, यह एक टीम है।';

  @override
  String get historicPunditSurprise2 =>
      'बड़े नाम घर लौटकर सोचेंगे कि यह कैसे हुआ। जवाब उस ड्रेसिंग रूम में है।';

  @override
  String get historicPunditFairytale0 =>
      'मैं तीस साल से इस खेल को कवर कर रहा हूँ। ऐसा कुछ पहले कभी नहीं देखा।';

  @override
  String get historicPunditFairytale1 =>
      'हर विशेषज्ञ, हर मॉडल, हर सट्टेबाज़ ने कहा नहीं। इस टीम ने हर बार कहा हाँ।';

  @override
  String get historicPunditFairytale2 =>
      'आज रात टैक्टिक्स बोर्ड भूल जाइए। यह विश्वास था, सीधा और सच्चा, और यह ख़ूबसूरत था।';

  @override
  String get historicPunditFairytale3 =>
      'कहीं किसी बच्चे ने यह देखा और फ़ुटबॉलर बनने का फ़ैसला किया। असली ट्रॉफ़ी यही है।';

  @override
  String get historicParadeEarned =>
      'खुली छत वाली बस, खचाखच भरा चौक, गाने: देश अपने उम्मीद के मुताबिक़ चैंपियनों का जश्न मना रहा है।';

  @override
  String get historicParadeSurprise =>
      'बस मुश्किल से आगे बढ़ पा रही थी। पूरा देश उस टीम का शुक्रिया अदा करने निकल पड़ा जिस पर उसे भरोसा करने की हिम्मत नहीं थी।';

  @override
  String get historicParadeFairytale =>
      'कोई काम पर नहीं गया। परेड छह घंटे चली, सुबह होते ही चौक भर गया और तब से गाना थमा नहीं है।';

  @override
  String yTrophyFairytale0(String competition) {
    return 'हम चैंपियन हैं। $competition। मैं पार्किंग में रो रहा हूँ और मुझे कोई परवाह नहीं।';
  }

  @override
  String yTrophyFairytale1(String competition) {
    return 'अपने पोते-पोतियों को बताइए। सबको बताइए। हमने $competition जीत लिया।';
  }

  @override
  String yTrophyFairytale2(String competition) {
    return 'फिर से पढ़िए। हम। $competition के विजेता। मैं इसे पढ़ना बंद नहीं कर पा रहा।';
  }

  @override
  String yTrophyFairytale3(String competition) {
    return 'किसी ने हमें मौका नहीं दिया था। $competition की ट्रॉफ़ी हमारी है। फ़ुटबॉल, तुम कितने ख़ूबसूरत हो।';
  }

  @override
  String yTrophyFairytale4(String competition) {
    return 'मैंने कहा था ग्रुप स्टेज। ज़ोर से कहा था। इतना ग़लत होकर कभी इतनी ख़ुशी नहीं हुई। $competition: चैंपियन।';
  }

  @override
  String yTrophyFairytale5(String competition) {
    return 'तीस साल से इस टीम को कोस रहा हूँ और वे $competition जीत गए। अब मैं किसे कोसूँ?';
  }

  @override
  String get achFairytale => 'परीकथा';

  @override
  String get achFairytaleDesc =>
      'ऐसा ख़िताब जीतें जिसके लिए किसी ने आपकी टीम को मौका नहीं दिया था।';

  @override
  String get classicHistoryTitle => 'मेरे टूर्नामेंट';

  @override
  String get classicHistoryEmpty =>
      'अभी तक कोई पूरा टूर्नामेंट नहीं। इस संस्करण में आप जो भी टूर्नामेंट पूरा करेंगे, जीता हो या हारा, यहाँ रहेगा।';

  @override
  String classicHistoryAll(int count) {
    return 'सभी ($count)';
  }

  @override
  String get classicHistoryBest => 'सबसे अच्छा प्रदर्शन';

  @override
  String get classicHistoryRunsLabel => 'टूर्नामेंट';

  @override
  String get classicHistoryTitlesLabel => 'खिताब';

  @override
  String classicHistoryRecord(int won, int drawn, int lost) {
    return '$wonजी $drawnड्रॉ $lostहा';
  }

  @override
  String get classicHistoryRecordLabel => 'रिकॉर्ड';

  @override
  String get classicHistoryGoalsLabel => 'गोल';

  @override
  String get classicHistoryEarlier => 'पहले';

  @override
  String get classicHistoryTopScorer => 'शीर्ष स्कोरर';

  @override
  String get classicHistoryNoScorer => 'किसी ने गोल नहीं किया';

  @override
  String get classicHistoryDecider => 'आख़िरी मैच';

  @override
  String get classicHistoryStandings => 'अंतिम तालिका';

  @override
  String get classicHistoryPath => 'मैच दर मैच';

  @override
  String get classicStageWinner => 'विजेता';

  @override
  String get classicStageThird => 'तीसरा';

  @override
  String get classicStageFourth => 'चौथा';

  @override
  String get classicStageSecondRound => 'दूसरा दौर';

  @override
  String get classicStageGroup => 'ग्रुप';

  @override
  String get ftourHeading => 'दोस्ताना टूर्नामेंट';

  @override
  String get ftourHostIntro =>
      'अपने घरेलू मैदान पर टीमों को एक टूर्नामेंट में बुलाएँ: तालिका, ग्रुप या नॉकआउट, सब एक विंडो में, हर मैच दोस्ताना।';

  @override
  String get ftourHostButton => 'टूर्नामेंट आयोजित करें';

  @override
  String get ftourHostAgain => 'फिर से आयोजित करें';

  @override
  String get ftourDueBody =>
      'अगला संस्करण इसी साल है। इसे आयोजित करें, छोड़ें या सीरीज़ ख़त्म करें।';

  @override
  String get ftourHold => 'आयोजित करें';

  @override
  String get ftourSkip => 'यह संस्करण छोड़ें';

  @override
  String get ftourEnd => 'सीरीज़ ख़त्म करें';

  @override
  String get ftourEndConfirmTitle => 'सीरीज़ समाप्त करें?';

  @override
  String get ftourEndConfirmBody =>
      'आगे कोई संस्करण पेश नहीं किया जाएगा। इसका इतिहास बना रहेगा।';

  @override
  String get ftourYours => 'आपके टूर्नामेंट';

  @override
  String get ftourOneOff => 'एक बार';

  @override
  String ftourEveryYears(int years) {
    return 'हर $years साल';
  }

  @override
  String ftourNext(int year) {
    return 'अगला: $year';
  }

  @override
  String get ftourEnded => 'सीरीज़ ख़त्म';

  @override
  String get ftourSheetTitle => 'नया दोस्ताना टूर्नामेंट';

  @override
  String get ftourName => 'नाम';

  @override
  String get ftourWindow => 'विंडो';

  @override
  String get ftourFormat => 'फ़ॉर्मेट';

  @override
  String get ftourInvitations => 'निमंत्रण';

  @override
  String get ftourOpen => 'खुला';

  @override
  String get ftourManual => 'टीमें चुनें';

  @override
  String get ftourContinent => 'महाद्वीप';

  @override
  String get ftourAnyContinent => 'कोई भी';

  @override
  String get ftourField => 'प्रतिभागी';

  @override
  String get ftourHostTag => 'मेज़बान';

  @override
  String get ftourAccepted => 'स्वीकार किया';

  @override
  String get ftourDeclined => 'मना किया';

  @override
  String get ftourNoField => 'इस विंडो में पर्याप्त टीमें खाली नहीं हैं।';

  @override
  String get ftourCreate => 'टूर्नामेंट बनाएँ';

  @override
  String get ftourStandings => 'तालिका';

  @override
  String get ftourHistory => 'इतिहास';

  @override
  String get ftourNoHistory => 'अभी तक कोई संस्करण नहीं खेला गया।';

  @override
  String ftourWinner(String nation) {
    return 'विजेता: $nation';
  }

  @override
  String ftourTopScorer(String player, int goals) {
    return 'शीर्ष स्कोरर: $player ($goals)';
  }

  @override
  String ftourYourFinish(int position, int size) {
    return 'आपकी टीम: $position/$size';
  }

  @override
  String get ftourRhythm => 'आवृत्ति';

  @override
  String get ftourFormatRoundRobin => 'राउंड रॉबिन';

  @override
  String get ftourFormatGroups => 'ग्रुप + नॉकआउट';

  @override
  String get ftourFormatKnockout => 'नॉकआउट';

  @override
  String get ftourHintRoundRobin =>
      'हर टीम बाकी सभी से एक बार खेलती है; तालिका फ़ैसला करती है।';

  @override
  String get ftourHintGroups =>
      'दो ग्रुप, फिर हर ग्रुप की सबसे अच्छी टीमें नॉकआउट में।';

  @override
  String get ftourHintKnockout =>
      'हारे तो बाहर। बराबरी पर अतिरिक्त समय और पेनल्टी।';

  @override
  String get ftourNameTaken => 'इस नाम का कप आपके पास पहले से है।';

  @override
  String ftourTooLate(String date) {
    return 'धूसर विकल्प $date या उससे पहले शुरू होते, और वह दिन बीत चुका है। लंबे टूर्नामेंट विंडो में पहले शुरू होते हैं।';
  }

  @override
  String get ftourSides => 'टीमें';

  @override
  String ftourMatchDays(String days) {
    return 'मैच के दिन: $days';
  }

  @override
  String get standingsFriendlyCups => 'दोस्ताना टूर्नामेंट';

  @override
  String get ftourInviteSuggested => 'सुझाए गए';

  @override
  String get ftourInviteEveryone => 'सभी देश';

  @override
  String hubEventConfirmTournament(String name) {
    return '$name की पुष्टि करें';
  }

  @override
  String hubEventConfirmTournamentSub(int year) {
    return 'संस्करण $year: आयोजित करें, छोड़ें या सीरीज़ ख़त्म करें';
  }

  @override
  String matchCrowdExpected(String count) {
    return '$count अपेक्षित';
  }

  @override
  String get matchCrowdSoldOut => 'हाउसफ़ुल';

  @override
  String get matchAtmosphereQuiet => 'शांत';

  @override
  String get matchAtmosphereSubdued => 'फीका';

  @override
  String get matchAtmosphereLively => 'जोशीला';

  @override
  String get matchAtmosphereRoaring => 'गरजता';

  @override
  String get matchAtmosphereElectric => 'बिजली-सा';

  @override
  String get managerNationality => 'राष्ट्रीयता';

  @override
  String get managerNationalityChange => 'राष्ट्रीयता बदलें';

  @override
  String yHomelandLooms0(String manager, String nation) {
    return 'अगला मुकाबला: $nation, वह देश जहाँ से $manager आते हैं। अब वे हमारे हैं और मुझे उन पर पूरा भरोसा है।';
  }

  @override
  String yHomelandLooms1(String manager, String nation) {
    return 'अजीब मैच आ रहा है। $manager अपने ही देश $nation के खिलाफ। दिलचस्प।';
  }

  @override
  String yHomelandLooms2(String manager, String nation) {
    return '$manager अपने ही देश $nation के खिलाफ। देखते हैं असल में वे किसकी तरफ हैं।';
  }

  @override
  String yHomelandLoomsAway0(String manager, String nation) {
    return 'हमारा अपना बेटा दूसरी बेंच पर, $nation के साथ। तुम पर गर्व है, $manager, पर इस बार नहीं।';
  }

  @override
  String yHomelandLoomsAway1(String manager, String nation) {
    return '$manager $nation को अपने ही देश के खिलाफ ला रहे हैं। सोचा नहीं था यह दिन देखूँगा।';
  }

  @override
  String yHomelandLoomsAway2(String manager, String nation) {
    return '$manager हमारे खिलाफ $nation को कोचिंग दे रहे हैं। हमारा अपना बेटा, हमारे खिलाफ। हम नहीं भूलेंगे।';
  }

  @override
  String yHomelandWon0(String manager, String nation, String score) {
    return '$manager ने अपने ही देश को $score से हराया। कभी शक नहीं किया। अब वे हम में से एक हैं!';
  }

  @override
  String yHomelandWon1(String manager, String nation, String score) {
    return '$nation के खिलाफ $score, उनकी जन्मभूमि। जो भी महसूस किया हो, उन्होंने हमारे लिए काम पूरा किया।';
  }

  @override
  String yHomelandWon2(String manager, String nation, String score) {
    return 'ठीक है, $nation के खिलाफ $score। शायद मैं $manager के बारे में गलत था। शायद।';
  }

  @override
  String yHomelandWonAway0(String manager, String nation, String score) {
    return '$score। अपने ही बेटे से हार गए। दर्द होता है, पर एक तरह से $manager ने हमें गर्व महसूस कराया।';
  }

  @override
  String yHomelandWonAway1(String manager, String nation, String score) {
    return '$nation के पक्ष में $score। और हराया भी $manager ने। अजीब रात।';
  }

  @override
  String yHomelandWonAway2(String manager, String nation, String score) {
    return '$score। $manager ने हमें $nation के हाथ बेच दिया। घर लौटने की ज़रूरत नहीं।';
  }

  @override
  String yHomelandLost0(String manager, String nation, String score) {
    return '$nation के खिलाफ $score। $manager के लिए मुश्किल रात, आसान नहीं रहा होगा। आगे बढ़ते हैं।';
  }

  @override
  String yHomelandLost1(String manager, String nation, String score) {
    return '$nation से $score से हारे, उनका अपना देश। लोग बातें करेंगे।';
  }

  @override
  String yHomelandLost2(String manager, String nation, String score) {
    return '$nation के खिलाफ $score। क्या $manager जीतना भी चाहते थे? बस पूछ रहा हूँ।';
  }

  @override
  String yHomelandLostAway0(String manager, String nation, String score) {
    return '$score! माफ़ करना, $manager, पर पहले वतन। फिर भी $nation के साथ शुभकामनाएँ।';
  }

  @override
  String yHomelandLostAway1(String manager, String nation, String score) {
    return '$score। $manager $nation के साथ घर आए और खाली हाथ लौटे।';
  }

  @override
  String yHomelandLostAway2(String manager, String nation, String score) {
    return '$score! $manager ने हमसे मुँह मोड़ा और यह मिला। $nation के साथ मज़े करो।';
  }

  @override
  String yHomelandDrew0(String manager, String nation, String score) {
    return '$nation के खिलाफ $score। $manager के लिए भावुक रात में एक निष्पक्ष नतीजा।';
  }

  @override
  String yHomelandDrew1(String manager, String nation, String score) {
    return 'उनकी जन्मभूमि के खिलाफ $score। कोई नहीं जीता, कोई नहीं हारा, सबकी अपनी राय है।';
  }

  @override
  String yHomelandDrew2(String manager, String nation, String score) {
    return '$nation के खिलाफ $score। $manager के लिए कितना सुविधाजनक, है ना?';
  }

  @override
  String yHomelandDrewAway0(String manager, String nation, String score) {
    return '$score। अपने ही बेटे से बराबरी। बढ़िया खेले, $manager।';
  }

  @override
  String yHomelandDrewAway1(String manager, String nation, String score) {
    return '$nation के खिलाफ $score। $manager हमें नहीं हरा सके और हम उन्हें नहीं।';
  }

  @override
  String yHomelandDrewAway2(String manager, String nation, String score) {
    return '$score। $manager भी हमें नहीं हरा सके। अच्छी कोशिश।';
  }

  @override
  String yForeignAppointed0(String manager, String nation) {
    return 'स्वागत है, $manager! $nation में जन्मे, आज से हम में से एक। चलो!';
  }

  @override
  String yForeignAppointed1(String manager, String nation) {
    return 'तो नए बॉस $manager हैं, $nation से। हमारी बेंच पर एक विदेशी। दिलचस्प।';
  }

  @override
  String yForeignAppointed2(String manager, String nation) {
    return '$nation से कोच? क्या हमें अपना कोई नहीं मिला? $manager अच्छे ही निकलें तो बेहतर।';
  }

  @override
  String get studioTabManager => 'मैनेजर';

  @override
  String get supporterBadgeGaffer => 'बॉस';

  @override
  String get studioTicketSeatManager => 'डगआउट';

  @override
  String get studioTicketPerksManager =>
      'हेयरस्टाइल · मैनेजर के पहनावे · कार्ड फ़्रेम · आपके हस्ताक्षर';

  @override
  String get studioManagerCard => 'आपका मैनेजर कार्ड';

  @override
  String get studioManagerBlurb =>
      'आपके मैनेजर कार्ड और साझा की गई तस्वीरों पर। आपकी राष्ट्रीयता का झंडा हमेशा दिखता है।';

  @override
  String get studioManagerFace => 'चेहरा';

  @override
  String get studioFaceSkin => 'त्वचा का रंग';

  @override
  String get studioFaceHair => 'हेयरस्टाइल';

  @override
  String get studioFaceHairColour => 'बालों का रंग';

  @override
  String get studioFaceBrows => 'भौंहें';

  @override
  String get studioFaceEyes => 'आँखें';

  @override
  String get studioFaceNose => 'नाक';

  @override
  String get studioFaceMouth => 'मुँह';

  @override
  String get studioFaceBeard => 'दाढ़ी';

  @override
  String get studioFaceGlasses => 'चश्मा';

  @override
  String get studioFaceLines => 'झाइयाँ और झुर्रियाँ';

  @override
  String get studioManagerOutfit => 'पहनावा';

  @override
  String get studioManagerFrame => 'कार्ड फ़्रेम';

  @override
  String get studioManagerSignature => 'हस्ताक्षर';

  @override
  String get studioOutfitShirt => 'शर्ट और टाई';

  @override
  String get studioOutfitSuit => 'सूट';

  @override
  String get studioOutfitScarf => 'सूट और मफ़लर';

  @override
  String get studioOutfitTracksuit => 'ट्रैकसूट';

  @override
  String get studioOutfitCoat => 'लंबा कोट';

  @override
  String get studioOutfitPuffer => 'पैडेड जैकेट';

  @override
  String get studioOutfitWaistcoat => 'वेस्टकोट';

  @override
  String get studioFramePlain => 'सादा';

  @override
  String get studioFrameDouble => 'दोहरी रेखा';

  @override
  String get studioFrameCorners => 'कोने';

  @override
  String get studioFrameBand => 'कप्तान की पट्टी';

  @override
  String get studioFrameStitch => 'सिलाईदार';

  @override
  String get studioFrameGold => 'सुनहरा';

  @override
  String get studioSignatureNone => 'कोई नहीं';

  @override
  String get studioSignatureDraw => 'बनाएँ';

  @override
  String get studioSignatureType => 'लिखें';

  @override
  String get studioSignatureDrawHint => 'बॉक्स में उँगली से हस्ताक्षर करें।';

  @override
  String get studioSignatureClear => 'मिटाएँ';

  @override
  String get studioSignatureText => 'आपके हस्ताक्षर';

  @override
  String get studioSignatureStyleFlowing => 'प्रवाही';

  @override
  String get studioSignatureStyleBold => 'मोटा';

  @override
  String get studioSignatureStyleHurried => 'जल्दबाज़';

  @override
  String get studioSignatureStyleFormal => 'औपचारिक';

  @override
  String studioManagerLockedHint(String tier) {
    return 'धुँधली चीज़ें $tier टिकट से खुलती हैं।';
  }

  @override
  String get studioManagerSampleName => 'आपका मैनेजर';

  @override
  String get absenceReasonRed => 'रेड कार्ड';

  @override
  String get absenceReasonSecondYellow => 'दूसरा येलो';

  @override
  String get absenceReasonAccumulation => '3 येलो कार्ड (संचय)';

  @override
  String absenceReasonAccumulationIn(String competition) {
    return '3 येलो कार्ड (संचय, $competition)';
  }

  @override
  String get absenceInjuryMinor => 'मामूली चोट';

  @override
  String get absenceInjuryModerate => 'मध्यम चोट';

  @override
  String get absenceInjurySerious => 'गंभीर चोट';

  @override
  String absenceVsDate(String opponent, String date) {
    return '$opponent के ख़िलाफ़ ($date)';
  }

  @override
  String absenceMissesList(String matches) {
    return 'बाहर रहेगा: $matches';
  }

  @override
  String absenceBackForMatch(String match) {
    return 'वापसी: $match';
  }

  @override
  String absenceMissesNextCompetitive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'अगले $count प्रतिस्पर्धी मैच नहीं खेलेगा',
      one: 'अगला प्रतिस्पर्धी मैच नहीं खेलेगा',
    );
    return '$_temp0';
  }

  @override
  String absenceMissesMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count मैच अभी तय नहीं',
      one: '+1 मैच अभी तय नहीं',
    );
    return '$_temp0';
  }

  @override
  String absenceBackAround(String date) {
    return 'वापसी ~$date';
  }

  @override
  String absenceOutMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count और मैच बाहर',
      one: '1 और मैच बाहर',
    );
    return '$_temp0';
  }

  @override
  String get absenceSheetReason => 'कारण';

  @override
  String get absenceSheetReturn => 'वापसी';

  @override
  String get absenceYellowWarning => 'एक और येलो = प्रतिबंध';

  @override
  String absenceYellowWarningIn(String competition) {
    return 'एक और येलो = प्रतिबंध ($competition)';
  }

  @override
  String get absenceAvailabilityTitle => 'उपलब्धता';

  @override
  String get absenceUnavailableTitle => 'अनुपलब्ध';

  @override
  String get absenceTapForDetails => 'विवरण के लिए टैप करें';

  @override
  String hubBanHowAccumulation(String competition) {
    return 'को तीसरा येलो कार्ड मिला ($competition)';
  }

  @override
  String get hubBanHowAccumulationPlain => 'को तीसरा येलो कार्ड मिला';

  @override
  String hubBanBodyReason(String name, String how, int matches) {
    String _temp0 = intl.Intl.pluralLogic(
      matches,
      locale: localeName,
      other: '$matches मैचों',
      one: 'एक मैच',
    );
    return '$name $how और $_temp0 के लिए प्रतिबंधित है।';
  }

  @override
  String msgSaCupNextTitle(String cup, int year, int count) {
    return '$cup $year: $count राष्ट्र';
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
    return '$cup $opener से $host में खेला जाएगा: परिसंघ के $members राष्ट्र और $guests आमंत्रित मेहमान, चार-चार टीमों के $groups समूहों में, हर समूह की शीर्ष दो टीमें क्वार्टर फ़ाइनल में। ड्रॉ $draw को होगा। आमंत्रित: $list।';
  }

  @override
  String get tourGuestTag => 'अतिथि';

  @override
  String get tourLegendGuests => 'अतिथि: दूसरे परिसंघ से आमंत्रित';

  @override
  String msgSaCupGuestSwapTitle(String cup) {
    return '$cup: मेहमानों की सूची बदली';
  }

  @override
  String msgSaCupGuestSwapBody(String out, String added, String cup) {
    return '$out भाग नहीं ले सकता, टूर्नामेंट के हफ़्तों में उसके अपने मैच हैं। उसकी जगह $added को $cup में आमंत्रित किया गया।';
  }

  @override
  String msgSaCupInviteTitle(String cup, int year) {
    return '$cup $year: आपके लिए निमंत्रण';
  }

  @override
  String msgSaCupInviteBody(
    String nation,
    String cup,
    String host,
    String opener,
    String draw,
  ) {
    return '$nation को मेहमान के रूप में $cup में आमंत्रित किया गया है, जो $opener से $host में खेला जाएगा। $draw के ड्रॉ से पहले स्वीकार या अस्वीकार करें। तब तक जवाब न मिलने पर इसे अस्वीकार माना जाएगा और कोई दूसरा राष्ट्र जगह लेगा। स्वीकार करें तो टूर्नामेंट के हफ़्ते खाली रखें: उस दौरान आपका अपना कोई मैच होने पर जगह चली जाएगी।';
  }

  @override
  String msgSaCupInviteOffTitle(String cup, String nation) {
    return '$cup: $nation भाग नहीं लेगा';
  }

  @override
  String msgSaCupInviteLapsedBody(String cup, String nation) {
    return 'ड्रॉ तक कोई जवाब नहीं मिला, इसलिए $nation का निमंत्रण रद्द हो गया। उसकी जगह दूसरे राष्ट्र को $cup में आमंत्रित किया गया।';
  }

  @override
  String msgSaCupInviteWithdrawnBody(String cup, String nation) {
    return '$nation के अब $cup के हफ़्तों में अपने मैच हैं, इसलिए निमंत्रण वापस लिया गया और कोई दूसरा राष्ट्र जगह लेगा।';
  }

  @override
  String get saCupInviteAccepted => 'निमंत्रण स्वीकार किया';

  @override
  String get saCupInviteDeclined => 'निमंत्रण अस्वीकार किया';

  @override
  String get youthSquadSortPosition => 'पोज़िशन';

  @override
  String get youthSquadSortQuality => 'गुणवत्ता';

  @override
  String get youthSquadTopProspectsLegend =>
      'आँकी गई क्षमता के अनुसार शीर्ष 3 प्रतिभाएँ';

  @override
  String youthSquadTopProspectTip(int stars) {
    return 'शीर्ष प्रतिभा, क्षमता $stars/5 (स्काउट का आकलन)';
  }

  @override
  String get tourContQualNotDrawnYet =>
      'इस संस्करण के क्वालिफ़ायर का ड्रॉ अभी नहीं हुआ है।';

  @override
  String tourContQualNaDirect(int count, String cup) {
    return 'नेशंस कप की लीग A की सर्वश्रेष्ठ टीमें सीधे $cup में जाती हैं। यह प्रारंभिक दौर आख़िरी स्थान तय करता है: $count।';
  }

  @override
  String tourContQualNaLeague(String cup) {
    return '$cup की टीमें नेशंस कप के लीग चरण से, लीग दर लीग, तय होती हैं: कोई अतिरिक्त क्वालिफ़ाइंग मैच नहीं।';
  }

  @override
  String get resultsStagePrelimRound => 'प्रारंभिक दौर';

  @override
  String newsNaQfTitle(String cup, String opponent) {
    return '$cup क्वार्टरफ़ाइनल: $opponent';
  }

  @override
  String newsNaQfBody(String opponent, String finals) {
    return 'मार्च में $opponent के ख़िलाफ़ दो लेग। विजेता फ़ाइनल्स फ़ोर में पहुँचेगा और सीधे $finals में जाएगा, हारने वाला उसके प्रारंभिक दौर में।';
  }

  @override
  String newsNaPrelimTitle(String cup) {
    return '$cup: प्रारंभिक दौर';
  }

  @override
  String newsNaPrelimBody(String opponent, String cup) {
    return '$opponent के ख़िलाफ़ दो लेग। विजेता $cup में खेलेगा।';
  }

  @override
  String tourContQualNaCupNow(String cup) {
    return '$cup में कौन खेलेगा: मेज़बान, नेशंस कप के चार क्वार्टरफ़ाइनल विजेता, और क्वार्टरफ़ाइनल में हारी टीमों, लीग A की बाक़ी टीमों और लीग B की सबसे अच्छी टीमों के बीच प्रारंभिक दौर (घर और बाहर) के विजेता।';
  }

  @override
  String tourContQualNaCupPrev(String cup) {
    return '$cup में कौन खेलेगा: मेज़बान, पिछले नेशंस कप के चार क्वार्टरफ़ाइनल विजेता, और उसकी लीग A की बाक़ी टीमों व लीग B की सबसे अच्छी टीमों के बीच प्रारंभिक दौर (घर और बाहर) के विजेता।';
  }

  @override
  String get tourContQualNaPrelimsSoon =>
      'नेशंस कप के क्वार्टरफ़ाइनल के बाद प्रारंभिक दौर के मुक़ाबले तय होंगे।';

  @override
  String ncNaRouteQf(String cup, int year) {
    return 'लीग A के हर ग्रुप की शीर्ष 2 टीमें: घर और बाहर क्वार्टरफ़ाइनल; विजेता फ़ाइनल्स फ़ोर में और सीधे $cup $year में';
  }

  @override
  String ncNaRoutePrelims(String cup) {
    return 'क्वार्टरफ़ाइनल में हारी टीमें, लीग A की बाक़ी टीमें और लीग B की सबसे अच्छी टीमें: $cup का प्रारंभिक दौर';
  }

  @override
  String tourContQualNaStart(int count, String cup) {
    return 'इस $cup से पहले कोई नेशंस कप नहीं खेला जाता: इसकी लीग A वही है जो खेल की शुरुआत में थी, शुरुआत से पहले की रैंकिंग के अनुसार। नेशंस कप की लीग A की सर्वश्रेष्ठ टीमें सीधे $cup में जाती हैं। यह प्रारंभिक दौर आख़िरी स्थान तय करता है: $count।';
  }

  @override
  String tourContQualNaYouDirectStart(String nation) {
    return '$nation शुरुआत में लीग A में अपने स्थान के बल पर, शुरुआत से पहले की रैंकिंग के अनुसार, अंदर है: कोई क्वालीफ़ाइंग मैच नहीं।';
  }

  @override
  String tourContQualNaYouDirect(String nation) {
    return '$nation पिछले नेशंस कप से मिले लीग A के स्थान के बल पर अंदर है।';
  }

  @override
  String tourContQualNaYouPrelim(String nation) {
    return '$nation यह प्रारंभिक दौर खेलता है: केवल ग्रुप विजेता आगे जाते हैं।';
  }

  @override
  String tourContQualNaYouOut(String nation, int year) {
    return '$nation इस दल से बाहर है और इस संस्करण में उसका कोई स्थान नहीं है। $year की शरद ऋतु में नेशंस कप का लीग चरण अगला तय करता है।';
  }

  @override
  String msgNaEntryTitle(String cup, int year) {
    return '$cup $year: प्रतिभागी कैसे तय होते हैं';
  }

  @override
  String msgNaEntryBodyDirect(String cup, int year, String nation, int ncYear) {
    return '$cup $year से पहले कोई नेशंस कप नहीं खेला जाता, इसलिए प्रतिभागी शुरुआत की स्थिति से तय होते हैं: मेज़बान और शुरुआत से पहले की रैंकिंग के अनुसार लीग A की सर्वश्रेष्ठ टीमें सीधे जाती हैं, और एक प्रारंभिक दौर आख़िरी स्थान तय करता है। $nation सर्वश्रेष्ठ टीमों में है और बिना किसी क्वालीफ़ाइंग मैच के अंदर है। $ncYear की शरद ऋतु के नेशंस कप से हर स्थान मैदान पर जीता जाता है।';
  }

  @override
  String msgNaEntryBodyPrelim(String cup, int year, String nation, int ncYear) {
    return '$cup $year से पहले कोई नेशंस कप नहीं खेला जाता, इसलिए प्रतिभागी शुरुआत की स्थिति से तय होते हैं: मेज़बान और शुरुआत से पहले की रैंकिंग के अनुसार लीग A की सर्वश्रेष्ठ टीमें सीधे जाती हैं, और एक प्रारंभिक दौर आख़िरी स्थान तय करता है। $nation सर्वश्रेष्ठ टीमों में नहीं है: वह सितंबर से प्रारंभिक दौर खेलता है, और केवल ग्रुप विजेता आगे जाते हैं। $ncYear की शरद ऋतु के नेशंस कप से हर स्थान मैदान पर जीता जाता है।';
  }

  @override
  String msgNaEntryBodyOut(String cup, int year, String nation, int ncYear) {
    return '$cup $year से पहले कोई नेशंस कप नहीं खेला जाता, इसलिए प्रतिभागी शुरुआत की स्थिति से तय होते हैं: मेज़बान और शुरुआत से पहले की रैंकिंग के अनुसार लीग A की सर्वश्रेष्ठ टीमें सीधे जाती हैं, और एक प्रारंभिक दौर आख़िरी स्थान तय करता है। $nation न सर्वश्रेष्ठ टीमों में है न प्रारंभिक दौर में, इसलिए इस संस्करण में उसका कोई स्थान नहीं है। $ncYear की शरद ऋतु का नेशंस कप अगले $cup के प्रतिभागी तय करता है: स्थान वहीं जीता जाता है।';
  }

  @override
  String tourContQualNaPrevStart(int count, String cup) {
    return '$cup की टीमें पिछले नेशंस कप से तय होती हैं, जो खेल शुरू होने से पहले खेला गया संस्करण था: लीग A के क्वार्टर-फ़ाइनलिस्ट और मेज़बान सीधे जाते हैं। क्षेत्र की बाक़ी टीमें आख़िरी स्थानों के लिए यह क्वालीफ़ाइंग दौर खेलती हैं: $count।';
  }

  @override
  String tourContQualNaPrev(int count, String cup) {
    return '$cup की टीमें पिछले नेशंस कप से तय होती हैं: लीग A के हर ग्रुप की शीर्ष दो टीमें और मेज़बान सीधे जाते हैं। क्षेत्र की बाक़ी टीमें आख़िरी स्थानों के लिए यह क्वालीफ़ाइंग दौर खेलती हैं: $count।';
  }

  @override
  String tourContQualNaPrevTies(String season, String ties) {
    return 'पिछला नेशंस कप ($season), लीग A के क्वार्टर-फ़ाइनल (आठों टीमें सीधे जाती हैं):\n$ties';
  }

  @override
  String tourContQualNaYouQfStart(String nation) {
    return '$nation शुरुआत से पहले के नेशंस कप में लीग A के क्वार्टर-फ़ाइनल तक पहुँचा: सीधे अंदर, कोई क्वालीफ़ाइंग मैच नहीं।';
  }

  @override
  String tourContQualNaYouQf(String nation) {
    return '$nation पिछले नेशंस कप में लीग A के अपने ग्रुप में शीर्ष दो में रहा: सीधे अंदर, कोई क्वालीफ़ाइंग मैच नहीं।';
  }

  @override
  String tourContQualNaYouLeagueB(String nation) {
    return '$nation ने पिछले नेशंस कप में लीग B का अपना ग्रुप जीता: सीधे प्रवेश, कोई क्वालीफ़ाइंग मैच नहीं।';
  }

  @override
  String tourContQualNaYouQual(String nation) {
    return '$nation आख़िरी स्थानों में से एक के लिए यह क्वालीफ़ाइंग दौर खेलता है।';
  }

  @override
  String msgNaEntryBodyQf(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return '$cup $year की टीमें पिछले नेशंस कप से तय होती हैं, जो खेल शुरू होने से पहले खेला गया संस्करण था: लीग A के क्वार्टर-फ़ाइनलिस्ट और मेज़बान सीधे जाते हैं, और क्षेत्र की बाक़ी टीमें सितंबर से मार्च तक आख़िरी स्थानों के लिए क्वालीफ़ाइंग दौर खेलती हैं: $count। $nation उन क्वार्टर-फ़ाइनल तक पहुँचा और अंदर है, कोई क्वालीफ़ाइंग मैच नहीं। $ncYear की शरद ऋतु का नेशंस कप अगले संस्करण भरता है।';
  }

  @override
  String msgNaEntryBodyQual(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return '$cup $year की टीमें पिछले नेशंस कप से तय होती हैं, जो खेल शुरू होने से पहले खेला गया संस्करण था: लीग A के क्वार्टर-फ़ाइनलिस्ट और मेज़बान सीधे जाते हैं, और क्षेत्र की बाक़ी टीमें सितंबर से मार्च तक आख़िरी स्थानों के लिए क्वालीफ़ाइंग दौर खेलती हैं: $count। $nation उन क्वार्टर-फ़ाइनल तक नहीं पहुँचा: वह सितंबर से घर और बाहर, आख़िरी स्थानों में से एक के लिए क्वालीफ़ाइंग दौर खेलता है। $ncYear की शरद ऋतु का नेशंस कप अगले संस्करण भरता है।';
  }

  @override
  String msgNaEntryBodyNoPlace(
    String cup,
    int year,
    String nation,
    int ncYear,
    int count,
  ) {
    return '$cup $year की टीमें पिछले नेशंस कप से तय होती हैं, जो खेल शुरू होने से पहले खेला गया संस्करण था: लीग A के क्वार्टर-फ़ाइनलिस्ट और मेज़बान सीधे जाते हैं, और क्षेत्र की बाक़ी टीमें सितंबर से मार्च तक आख़िरी स्थानों के लिए क्वालीफ़ाइंग दौर खेलती हैं: $count। $nation क्वालीफ़ाइंग दौर की टीमों से नीचे है और इस संस्करण में उसकी कोई जगह नहीं। $ncYear की शरद ऋतु का नेशंस कप अगला $cup भरता है: वहीं उसकी जगह जीती जाती है।';
  }

  @override
  String tourAfcSharedNote(String cup, String world) {
    return 'एशिया में $world क्वालिफ़ाइंग के पहले दो दौर $cup क्वालिफ़ाइंग भी हैं। दूसरे दौर के हर समूह की शीर्ष दो टीमें $cup में जाती हैं; बाक़ी उसके अपने अंतिम दौर में खेलती हैं।';
  }

  @override
  String tourAfcFirstRoundShared(String other) {
    return 'पहला दौर · साथ ही क्वालिफ़ाइंग: $other';
  }

  @override
  String tourAfcSecondRoundShared(String other) {
    return 'दूसरा दौर · साथ ही क्वालिफ़ाइंग: $other';
  }

  @override
  String get tourAfcSecondRoundSoon =>
      'दूसरे दौर के समूहों का ड्रॉ पहला दौर खेले जाने के बाद होगा।';

  @override
  String tourAfcOwnStage(String cup) {
    return '$cup क्वालिफ़ाइंग: अंतिम दौर';
  }

  @override
  String get tourAfcThirdRound => 'तीसरा दौर';

  @override
  String get youthFocusTitle => 'अकादमी का फ़ोकस';

  @override
  String get youthFocusBalanced => 'संतुलित';

  @override
  String get youthFocusGoalkeepers => 'गोलकीपर';

  @override
  String get youthFocusDefenders => 'डिफ़ेंडर';

  @override
  String get youthFocusMidfielders => 'मिडफ़ील्डर';

  @override
  String get youthFocusForwards => 'फ़ॉरवर्ड';

  @override
  String get youthFocusHint =>
      'फ़ोकस उस समूह में थोड़े बेहतर नए खिलाड़ी और विकास देता है, बाकी में थोड़ा कम। अगले बैच से लागू।';

  @override
  String potyTallyYouth(int apps, int goals) {
    return 'युवा: मैच $apps, गोल $goals';
  }

  @override
  String ncNaRouteHeading(String cup, int year) {
    return '$cup $year: इन स्थानों का मतलब';
  }

  @override
  String ncNaRouteTopTwo(String cup, int year) {
    return 'लीग A के हर ग्रुप की शीर्ष 2 टीमें: सीधे $cup $year में';
  }

  @override
  String get ncNaRouteOthers =>
      'बाकी: रैंकिंग के अनुसार क्वालिफ़ाइंग ग्रुप (4-4 टीमों के 6 ग्रुप, घर और बाहर); सबसे छोटी टीमों को जगह नहीं';

  @override
  String ncNaRouteInNow(String cup, int year) {
    return 'अभी की स्थिति में $cup $year में';
  }

  @override
  String get ncNaRouteTable =>
      'स्थान यह तालिका तय करती है: लीग, ग्रुप में स्थान, अंक. कोई अतिरिक्त मैच नहीं';

  @override
  String ncNaRouteLeagueBWinners(int count, String cup, int year) {
    return 'लीग B के ग्रुप विजेता ($count): सीधे $cup $year में';
  }

  @override
  String get ncNaRouteHosts => 'मेज़बान: सीधे प्रवेश';

  @override
  String get yActionReply => 'जवाब दें';

  @override
  String get yActionRepost => 'फिर से पोस्ट करें';

  @override
  String get yActionLike => 'पसंद';

  @override
  String get yYouReposted => 'आपने फिर से पोस्ट किया';

  @override
  String yAccountReposted(String name) {
    return '$name ने फिर से पोस्ट किया';
  }

  @override
  String get yTagPress => 'प्रेस';

  @override
  String get yFullTime => 'मैच समाप्त';

  @override
  String get yAgoToday => 'आज';

  @override
  String yAgoDays(int count) {
    return '$count दि';
  }

  @override
  String yAgoWeeks(int count) {
    return '$count स';
  }

  @override
  String get yThreadReplies => 'जवाब';

  @override
  String get tourAfcRoundSecond => 'दूसरा दौर';

  @override
  String get tourAfcRoundSteps => 'दौर 4–5';

  @override
  String get tourAfcRoundAcPlayoff => 'प्ले-ऑफ़ दौर';

  @override
  String get tourAfcRoundAcGroups => 'अंतिम दौर';

  @override
  String get tourCupDestAfcThirdRound => 'तीसरे दौर';

  @override
  String get regionalCupLegendBestRunnerUp =>
      'हरा: अभी की स्थिति में ग्रुप विजेता और सबसे अच्छी उपविजेता टीम सेमीफ़ाइनल में';

  @override
  String get euro28RunnersUpTitle => 'उपविजेताओं की रैंकिंग';

  @override
  String euro28RunnersUpDirect(int count) {
    return 'हरा: शीर्ष $count उपविजेता सीधे फ़ाइनल टूर्नामेंट में जाते हैं';
  }

  @override
  String get euro28RunnersUpOrder =>
      'क्रम अंकों से, फिर गोल अंतर, किए गए गोल और जीत से।';

  @override
  String galaTitle(int year) {
    return 'राष्ट्र गाला $year';
  }

  @override
  String get galaSub =>
      'साल के पुरस्कार: हर महाद्वीप का सर्वश्रेष्ठ, युवा खिलाड़ी, सर्वश्रेष्ठ गोलकीपर, साल की टीम और साल का खिलाड़ी।';

  @override
  String get galaSkipToResults => 'नतीजों पर जाएँ';

  @override
  String get galaCatContinents => 'हर महाद्वीप का सर्वश्रेष्ठ';

  @override
  String galaContinentBest(String continent) {
    return 'सर्वश्रेष्ठ खिलाड़ी: $continent';
  }

  @override
  String get galaNominees => 'नामांकित';

  @override
  String get galaWinner => 'विजेता';

  @override
  String get galaSkipCategory => 'श्रेणी छोड़ें';

  @override
  String get galaSkipAll => 'समारोह छोड़ें';

  @override
  String get galaNext => 'आगे';

  @override
  String get galaResults => 'नतीजे';

  @override
  String get awardContinentPlayerOfYear => 'साल का महाद्वीपीय खिलाड़ी';

  @override
  String get awardTeamOfYear => 'साल की टीम';

  @override
  String get awardGoalkeeperOfYear => 'साल का गोलकीपर';

  @override
  String get galaCatKeeper => 'सर्वश्रेष्ठ गोलकीपर';

  @override
  String newsGalaOwnTitle(int year) {
    return 'राष्ट्र गाला $year: आपके खिलाड़ी सम्मानित';
  }

  @override
  String newsGalaOwnBody(String names) {
    return 'गाला में सम्मानित: $names।';
  }

  @override
  String get natzScoutHubLabel => 'स्काउट रिपोर्ट';

  @override
  String get natzScoutHubSub =>
      'आपके नागरिकता स्काउट के पास संपर्क के लिए नाम हैं';

  @override
  String get natzScoutTitle => 'नागरिकता स्काउट';

  @override
  String get natzScoutIntro =>
      'स्काउट को मिले खिलाड़ी जो राष्ट्रीय टीम बदल सकते हैं। किसी से संपर्क करें, उस पर नज़र रखें या उसे जाने दें। नज़र में रखा खिलाड़ी सूची में रहता है, पर अगर वह अपने देश के लिए खेले तो चला जाता है।';

  @override
  String natzScoutReportStrength(String pct) {
    return 'इस रिपोर्ट के लिए स्काउट की ताकत: $pct';
  }

  @override
  String get natzScoutStrengthTiming =>
      'रिपोर्ट उसी स्काउट ताकत पर बनी रहती है जिससे वह तैयार हुई थी। ज़्यादा बजट या इमारत का ऊँचा स्तर अगली रिपोर्ट से गिना जाता है, और इमारत उसी स्तर पर गिनी जाती है जो चक्र की शुरुआत में था।';

  @override
  String natzScoutReportLabel(int year) {
    return 'रिपोर्ट: वर्ष $year';
  }

  @override
  String get natzScoutScouted => 'मिले खिलाड़ी';

  @override
  String get natzScoutWatchList => 'नज़र में';

  @override
  String get natzScoutNobody => 'इस बार कोई नया नहीं।';

  @override
  String get natzScoutNoWatch => 'नज़र में कोई नहीं।';

  @override
  String natzScoutWatchedCount(int count) {
    return 'नज़र में: $count';
  }

  @override
  String get natzScoutBetween =>
      'स्काउट हर चक्र के पहले या दूसरे वर्ष में एक बार रिपोर्ट देता है, और नागरिकता कार्यालय को अच्छा धन मिलने पर कभी-कभी तीसरे या चौथे वर्ष में फिर से।';

  @override
  String get natzScoutPotential => 'क्षमता';

  @override
  String get natzScoutPeak => 'शिखर';

  @override
  String get natzScoutNationRank => 'देश रैंक';

  @override
  String get natzScoutChance => 'संभावना';

  @override
  String get natzScoutApproach => 'संपर्क करें';

  @override
  String get natzScoutWatch => 'नज़र रखें';

  @override
  String get natzScoutDismiss => 'हटाएँ';

  @override
  String get natzScoutClose => 'रिपोर्ट बंद करें';

  @override
  String get natzScoutReportTitle => 'नागरिकता स्काउट रिपोर्ट';

  @override
  String natzScoutReportBody(int count) {
    return 'स्काउट को मिले खिलाड़ी जो राष्ट्रीय टीम बदल सकते हैं: $count। हब से रिपोर्ट खोलें।';
  }

  @override
  String get natzScoutEmptyTitle => 'नागरिकता स्काउट: इस बार कोई नहीं';

  @override
  String get natzScoutEmptyBody =>
      'स्काउट को संपर्क लायक कोई नहीं मिला। नागरिकता कार्यालय का बड़ा बजट उसकी खोज बढ़ाता है।';

  @override
  String natzRefusedTitle(String name, String nation) {
    return '$nation ने $name को रोक लिया';
  }

  @override
  String natzRefusedBody(String name, String nation) {
    return '$nation ने $name को जवाबी पेशकश दी और उसने रुकने का फ़ैसला किया।';
  }

  @override
  String natzCappedTitle(String name) {
    return '$name नज़र की सूची से बाहर';
  }

  @override
  String natzCappedBody(String name, String nation) {
    return '$name $nation के लिए खेल चुका है और अब राष्ट्रीय टीम नहीं बदल सकता।';
  }

  @override
  String get natzScoutResultJoined => 'पेशकश स्वीकार';

  @override
  String get natzScoutResultKept => 'पेशकश अस्वीकार';

  @override
  String newsNcPlayoffTitle(String upper, String lower) {
    return 'लीग $upper/$lower प्ले-ऑफ';
  }

  @override
  String newsNcPlayoffBody(String opponent, String upper, String lower) {
    return 'मार्च में $opponent के खिलाफ दो चरणों का प्ले-ऑफ अगले संस्करण का फैसला करेगा: विजेता लीग $upper में, हारने वाला लीग $lower में खेलेगा।';
  }

  @override
  String newsNcPlayoffWonTitle(String league) {
    return 'प्ले-ऑफ जीता: लीग $league';
  }

  @override
  String newsNcPlayoffWonBody(String opponent, String league) {
    return '$opponent को दो मैचों में हराया: अगला संस्करण लीग $league में खेला जाएगा।';
  }

  @override
  String newsNcPlayoffLostTitle(String league) {
    return 'प्ले-ऑफ हारा: लीग $league';
  }

  @override
  String newsNcPlayoffLostBody(String opponent, String league) {
    return '$opponent ने मुकाबला जीता: अगला संस्करण लीग $league में खेला जाएगा।';
  }

  @override
  String get ncLegendPlayoff =>
      'प्ले-ऑफ: तीसरे स्थान की टीम बनाम निचली लीग की दूसरे स्थान की टीम, मार्च में घरेलू और बाहरी मैच';

  @override
  String get ncPlayoffsTitle => 'प्रमोशन/रेलीगेशन प्ले-ऑफ';

  @override
  String ncPlayoffsBoundary(String upper, String lower) {
    return 'लीग $upper / लीग $lower';
  }

  @override
  String get ncPlayoffsNote =>
      'मार्च में दो मैच: विजेता अगले संस्करण में ऊपरी लीग में, हारने वाला निचली लीग में खेलेगा।';

  @override
  String hubEventYouthPoolOver(String side) {
    return '$side पूल सीमा से ऊपर';
  }

  @override
  String hubEventYouthPoolOverSub(int count) {
    return 'कोच सुझाव देते हैं किसे रिलीज़ करें ($count)';
  }

  @override
  String get youthPoolSuggested => 'कोच का सुझाव';

  @override
  String get youthPoolReleaseSuggested => 'सुझाए गए रिलीज़ करें';

  @override
  String youthPoolSuggestNote(int over, int max) {
    return 'पूल अपनी अधिकतम सीमा $max से $over ऊपर है। कोच चिह्नित खिलाड़ियों को रिलीज़ करने का सुझाव देते हैं: उन्हें रिलीज़ करें या दूसरों को चुनें।';
  }

  @override
  String get progressTitle => 'प्रगति';

  @override
  String get progressSquadAverage => 'स्क्वॉड औसत (सर्वश्रेष्ठ 23)';

  @override
  String get progressWorldRank => 'विश्व रैंक';

  @override
  String get progressRankPoints => 'रैंकिंग अंक';

  @override
  String get progressBestPlayer => 'सर्वश्रेष्ठ खिलाड़ी';

  @override
  String get progressHomegrown => 'घरेलू अकादमी के खिलाड़ी';

  @override
  String get progressHomegrownBest => 'सर्वश्रेष्ठ घरेलू खिलाड़ी';

  @override
  String get progressNaturalized => 'इस चक्र में नागरिकता पाए';

  @override
  String get progressBuildings => 'महासंघ की इमारतें';

  @override
  String get progressFromTo => 'चक्र की शुरुआत / अभी';

  @override
  String get progressTrendTitle => 'साल-दर-साल प्रगति';

  @override
  String get progressTrendSquad => 'स्क्वॉड औसत';

  @override
  String get progressTrendRank => 'विश्व रैंक';

  @override
  String get progressTrendEmpty =>
      'हर खेले गए साल के साथ रेखा एक बिंदु बढ़ती है।';

  @override
  String rankingHintNext(int points) {
    return 'एक स्थान ऊपर जाने के लिए $points अंक';
  }

  @override
  String get rankingHintTop => 'दुनिया में नंबर एक';

  @override
  String rankingHintResults(
    String win,
    String draw,
    String friendlyWin,
    String friendlyDraw,
  ) {
    return 'समान रैंक की टीम के विरुद्ध। क्वालीफ़ायर जीत $win, ड्रॉ $draw। मैत्री मैच जीत $friendlyWin, ड्रॉ $friendlyDraw।';
  }

  @override
  String deptStatYouth(String value) {
    return 'प्रतिभाएँ $value';
  }

  @override
  String deptStatCommercial(String value) {
    return 'रिटर्न $value';
  }

  @override
  String deptStatMedical(String value) {
    return 'चोटें $value';
  }

  @override
  String deptStatNaturalisation(String value) {
    return 'स्काउट $value';
  }

  @override
  String deptStatBoard(String value) {
    return 'धैर्य $value';
  }

  @override
  String msgYouthReadyTitle(String team, String name) {
    return '$team: $name सीनियर टीम के लिए तैयार है';
  }

  @override
  String get youthViewPlayer => 'खिलाड़ी देखें';

  @override
  String galaStatCaps(int count) {
    return '$count मैच';
  }

  @override
  String galaStatGoals(int count) {
    return '$count गोल';
  }

  @override
  String galaStatCleanSheets(int count) {
    return '$count CS';
  }

  @override
  String galaStatAssists(int count) {
    return '$count असिस्ट';
  }

  @override
  String get ncZonePromoted => 'पदोन्नति';

  @override
  String get ncZoneFinalsFour => 'फ़ाइनल फ़ोर';

  @override
  String get ncZonePromotionPlayoff => 'पदोन्नति प्ले-ऑफ़';

  @override
  String get ncZoneRelegationPlayoff => 'निष्कासन प्ले-ऑफ़';

  @override
  String get ncZoneRelegated => 'निष्कासित';

  @override
  String get ncZoneFaded => 'फीका: अभी तय नहीं';

  @override
  String get ncFourthsRanking => 'चौथे स्थान की टीमों की रैंकिंग';

  @override
  String wcRunnersUpTableTitleBest(int count) {
    return 'ग्रुप उपविजेता: सर्वश्रेष्ठ $count प्ले-ऑफ़ में';
  }

  @override
  String playoffCourseLegendBest(int count) {
    return 'पीला: सर्वश्रेष्ठ $count उपविजेता टीमें प्ले-ऑफ़ में जाती हैं';
  }

  @override
  String wcPlayoffIntroPaths(int paths, int teams, String entrants) {
    return 'ग्रुप विजेता क्वालीफ़ाई कर चुके हैं। यूरोप की आख़िरी जगहें चार टीमों वाले प्ले-ऑफ़ रास्तों में तय होती हैं (रास्ते: $paths, टीमें: $teams): $entrants। मार्च में ऊँची सीड वाली टीम के मैदान पर एक मैच का सेमीफ़ाइनल, फिर एक फ़ाइनल।';
  }

  @override
  String wcPlayoffEntrantsRunnersUp(int count) {
    return 'सर्वश्रेष्ठ $count उपविजेता टीमें';
  }

  @override
  String wcPlayoffEntrantsMixed(int runnersUp, int nationsCup) {
    return 'सर्वश्रेष्ठ $runnersUp उपविजेता टीमें और नेशंस कप के सर्वश्रेष्ठ $nationsCup ग्रुप विजेता जो अभी क्वालीफ़ाई नहीं हुए';
  }

  @override
  String ncRouteNone(int count, int paths) {
    return 'सर्वश्रेष्ठ $count उपविजेता टीमें प्ले-ऑफ़ के सभी $paths रास्ते भर देती हैं, इसलिए इस चक्र में नेशंस कप के ज़रिए कोई जगह नहीं है।';
  }

  @override
  String get rivalryQOpen1 => 'एक और सवाल, दूसरी बेंच के बारे में।';

  @override
  String get rivalryQOpen2 => 'जाने से पहले।';

  @override
  String get rivalryQOpen3 => 'आज सुबह अख़बार इसी से भरे हैं।';

  @override
  String get rivalryQOpen4 => 'दूसरी बेंच पर बैठे शख़्स के बारे में एक सवाल।';

  @override
  String rivalryQSaidNeg1(String manager) {
    return '$manager कहते हैं कि आपकी टीम को ज़रूरत से ज़्यादा आँका जाता है।';
  }

  @override
  String rivalryQSaidNeg2(String manager, String nation) {
    return '$manager का दावा है कि $nation को आपसे डरने की कोई ज़रूरत नहीं।';
  }

  @override
  String rivalryQSaidNeg3(String manager) {
    return '$manager ने आपके फ़ुटबॉल को उबाऊ बताया।';
  }

  @override
  String rivalryQSaidNeg4(String manager) {
    return '$manager ने इशारा किया कि पिछली बार आप बस किस्मत से जीते।';
  }

  @override
  String rivalryQSaidNeg5(String manager, String nation) {
    return '$manager ने कहा कि आपका कोई भी खिलाड़ी उनकी टीम ($nation) में जगह नहीं पाएगा।';
  }

  @override
  String rivalryQSaidNeg6(String manager) {
    return '$manager कहते हैं कि आप जितना अच्छा बोलते हैं, आपकी टीम उतना अच्छा नहीं खेलती।';
  }

  @override
  String rivalryQSaidPos1(String manager) {
    return '$manager ने आपको फ़ुटबॉल के सबसे तेज़ दिमाग़ों में से एक बताया।';
  }

  @override
  String rivalryQSaidPos2(String manager, String nation) {
    return '$manager कहते हैं कि $nation हफ़्तों से आपकी टीम का अध्ययन कर रही है।';
  }

  @override
  String rivalryQSaidPos3(String manager) {
    return '$manager ने बिना गेंद के आपकी टीम के काम की तारीफ़ की।';
  }

  @override
  String rivalryQSaidPos4(String manager) {
    return '$manager को अपनी पसंदीदा टीम के ख़िलाफ़ कड़े और साफ़-सुथरे मुक़ाबले की उम्मीद है।';
  }

  @override
  String rivalryQSaidPos5(String manager) {
    return '$manager ने माना कि आपकी टीम से वे सबसे कम भिड़ना चाहेंगे।';
  }

  @override
  String get rivalryQTail1 => 'आपका जवाब?';

  @override
  String get rivalryQTail2 => 'आप इस पर क्या कहेंगे?';

  @override
  String get rivalryQTail3 => 'कुछ पलटकर कहना चाहेंगे?';

  @override
  String get rivalryQTail4 => 'आप इसे कैसे लेते हैं?';

  @override
  String get rivalryAnsRespect =>
      'उन्हें शुभकामनाएँ। मैं उनके काम का सम्मान करता हूँ।';

  @override
  String get rivalryAnsNeutral1 => 'बोलने का काम खिलाड़ियों पर छोड़ता हूँ।';

  @override
  String get rivalryAnsNeutral2 =>
      'वे जो चाहें कहें। हम अपने पर ध्यान देते हैं।';

  @override
  String get rivalryAnsProvoke =>
      'देखते हैं मैच के बाद भी वे यही कहते हैं या नहीं।';

  @override
  String rivalryReactRespect1(String manager) {
    return '$manager ने तारीफ़ का जवाब तारीफ़ से दिया।';
  }

  @override
  String rivalryReactRespect2(String manager) {
    return '$manager ने गर्मजोशी से जवाब दिया।';
  }

  @override
  String rivalryReactRespect3(String manager) {
    return 'आपकी बात सुनकर $manager मुस्कुरा दिए।';
  }

  @override
  String rivalryReactRespect4(String manager) {
    return '$manager ने मीडिया के ज़रिए आपको शुभकामनाएँ भेजीं।';
  }

  @override
  String rivalryReactRespect5(String manager) {
    return '$manager ने आपकी बात को अच्छे से लिया।';
  }

  @override
  String get rivalryReactRespectTail1 =>
      'उन्हें सही ढंग से खेले गए असली मुक़ाबले की उम्मीद है।';

  @override
  String get rivalryReactRespectTail2 =>
      'उन्होंने आपको ऐसा कोच बताया जिससे वे सीखते हैं।';

  @override
  String get rivalryReactRespectTail3 =>
      'उन्होंने कहा कि नतीजा जो भी हो, दोनों बेंच हाथ मिलाएँगी।';

  @override
  String rivalryReactNeutral1(String manager) {
    return '$manager ने सवाल टाल दिया।';
  }

  @override
  String rivalryReactNeutral2(String manager) {
    return '$manager ने छोटा सा जवाब दिया।';
  }

  @override
  String rivalryReactNeutral3(String manager) {
    return '$manager इसमें नहीं उलझे।';
  }

  @override
  String rivalryReactNeutral4(String manager) {
    return '$manager ने आपके बारे में ज़्यादा कुछ नहीं कहा।';
  }

  @override
  String rivalryReactNeutral5(String manager) {
    return '$manager ने बात आगे बढ़ा दी।';
  }

  @override
  String get rivalryReactNeutralTail1 => 'उन्होंने कहा कि मैच ख़ुद बोलेगा।';

  @override
  String get rivalryReactNeutralTail2 =>
      'वे सिर्फ़ अपने खिलाड़ियों की बात करना चाहते हैं।';

  @override
  String get rivalryReactNeutralTail3 =>
      'उन्होंने कहा कि इसमें कुछ भी निजी नहीं है।';

  @override
  String rivalryReactProvoke1(String manager) {
    return '$manager ने तुरंत पलटवार किया।';
  }

  @override
  String rivalryReactProvoke2(String manager) {
    return '$manager को आपकी बात पसंद नहीं आई।';
  }

  @override
  String rivalryReactProvoke3(String manager) {
    return '$manager ने अपनी प्रेस कॉन्फ़्रेंस में जवाब दिया।';
  }

  @override
  String rivalryReactProvoke4(String manager) {
    return '$manager को आपकी बात चुभ गई।';
  }

  @override
  String rivalryReactProvoke5(String manager) {
    return '$manager ने आपकी टिप्पणी को निजी तौर पर लिया।';
  }

  @override
  String get rivalryReactProvokeTail1 =>
      'उन्होंने कहा कि आपको अपनी टीम की फ़िक्र करनी चाहिए।';

  @override
  String get rivalryReactProvokeTail2 =>
      'उन्होंने वादा किया कि उनके खिलाड़ी इसे याद रखेंगे।';

  @override
  String get rivalryReactProvokeTail3 =>
      'उन्होंने इसे एक घबराए हुए आदमी की बातें बताया।';

  @override
  String get rivalryTitle => 'रिश्ता';

  @override
  String get rivalryTierFriend => 'दोस्त';

  @override
  String get rivalryTierPositive => 'अच्छा';

  @override
  String get rivalryTierNeutral => 'तटस्थ';

  @override
  String get rivalryTierNegative => 'ख़राब';

  @override
  String get rivalryTierRival => 'प्रतिद्वंद्वी';

  @override
  String get rivalryIntensity => 'तीव्रता';

  @override
  String get rivalryMoments => 'अहम पल';

  @override
  String get rivalryNoMoments => 'आप दोनों के बीच अभी कुछ नहीं है।';

  @override
  String rivalryMomentKnockedHimOut(String nation) {
    return 'आपने $nation को बाहर किया';
  }

  @override
  String rivalryMomentKnockedYouOut(String nation) {
    return '$nation ने आपको बाहर किया';
  }

  @override
  String rivalryMomentBigWin(String nation) {
    return '$nation पर बड़ी जीत';
  }

  @override
  String get rivalryMomentPressDig => 'आपने मीडिया में उन पर निशाना साधा';

  @override
  String get rivalryMomentPressRespect => 'आपने मीडिया में उनकी तारीफ़ की';

  @override
  String get rivalryMomentPressNeutral => 'आप मीडिया में तटस्थ रहे';

  @override
  String get rivalryMomentPraise => 'मैच से पहले सार्वजनिक तारीफ़';

  @override
  String get rivalryMomentMindGames => 'मैच से पहले माइंड गेम्स';

  @override
  String get rivalryGesturePraise => 'तारीफ़ करें';

  @override
  String get rivalryGestureMindGames => 'माइंड गेम्स';

  @override
  String rivalryGestureDonePraise(String manager) {
    return 'आपने $manager की सार्वजनिक तारीफ़ की।';
  }

  @override
  String rivalryGestureDoneMindGames(String manager) {
    return 'आपने $manager के साथ माइंड गेम्स खेले।';
  }

  @override
  String get rivalryLastWord => 'उनकी ताज़ा बात';

  @override
  String get compPanArabCup => 'अखिल अरब कप';

  @override
  String get matchTinyPanArab => 'अरब';

  @override
  String get tourZoneArabWorld => 'अरब जगत';

  @override
  String newsRegionalTieTitle(String cup) {
    return '$cup: क्वालिफ़ाइंग मुक़ाबला';
  }

  @override
  String newsRegionalTieBody(String cup, String rival) {
    return '$cup के क्वालिफ़ाइंग मुक़ाबलों का ड्रॉ हो गया। दिसंबर की शुरुआत में $rival को हराइए और आप ग्रुप चरण में होंगे।';
  }

  @override
  String get campaignSiberiaTitle => 'लंबा रास्ता';

  @override
  String get campaignSiberiaTwist =>
      'साइबेरिया एशिया में शामिल होता है: एक विशाल फ़ेडरेशन जहाँ हर मैच एक लंबी यात्रा है, तीस चक्रों के लिए';

  @override
  String get campaignSiberiaIntro =>
      'साइबेरिया के खिलाड़ी एक दर्जन टाइम ज़ोन के क्लबों में फैले हैं, और उसके स्टेडियमों के बीच घंटों की उड़ान है। हर विंडो एक यात्रा से शुरू होती है: क्वालिफ़ायर से पहले ग्यारह घंटे हवा में रहना कोई अनोखी बात नहीं, और यात्रा का बिल फ़ेडरेशन की मेज़ पर पहुँचता है। तय करो कि घर पर कहाँ खेलना है, पास वाले स्टेडियम में या पूरब में दूर वाले बड़े स्टेडियम में, और सर्दी को अपना काम करने दो। दुनिया में 150वें स्थान से एशियाई चैंपियनशिप के नॉकआउट तक, फिर विश्व चैंपियनशिप तक और उससे आगे पहुँचने के लिए तीस चक्र।';

  @override
  String get campaignSiberiaGoal =>
      'किसी एशियाई चैंपियनशिप में साइबेरिया को ग्रुप से आगे ले जाओ';

  @override
  String get campaignStars1Siberia =>
      'किसी एशियाई चैंपियनशिप में ग्रुप से आगे निकलना';

  @override
  String get campaignStars2Siberia =>
      'किसी विश्व चैंपियनशिप के फ़ाइनल टूर्नामेंट तक पहुँचना';

  @override
  String get campaignStars3Siberia =>
      'किसी विश्व चैंपियनशिप में ग्रुप से आगे निकलना';

  @override
  String get campaignVerdictSiberiaWon =>
      'त्युमेन से याकुत्स्क तक, यह लंबा रास्ता हर घंटे के लायक था।';

  @override
  String get campaignVerdictSiberiaLost =>
      'इस बार दूरियाँ जीत गईं। रास्ता उनके लिए बाक़ी है जो तुम्हारे बाद आएँगे।';

  @override
  String get campaignKiribatiTitle => 'फ्रिगेटबर्ड';

  @override
  String get campaignKiribatiTwist =>
      'किरिबाती, जिसे विश्व संस्था ने कभी सदस्य नहीं बनाया, एटॉल के शौकिया खिलाड़ियों की टीम के साथ ओशिनिया में शामिल होता है, पच्चीस चक्रों के लिए';

  @override
  String get campaignKiribatiIntro =>
      'भूमध्य रेखा के साथ बिखरे तैंतीस एटॉल, मुश्किल से 800 वर्ग किलोमीटर ज़मीन और चारों ओर पूरा महासागर। किरिबाती दशकों से फ़ुटबॉल खेलता आया है, पर सिर्फ़ प्रशांत द्वीपों के अपने खेलों में: विश्व संस्था ने उसे कभी सदस्य नहीं बनाया। अब ओशिनिया ने दरवाज़ा खोल दिया है। टीम में मछुआरे, शिक्षक और छुट्टी पर घर आए नाविक हैं, और घरेलू मैच लैगून से कुछ ही कदम दूर बैरिकी में खेले जाते हैं। पच्चीस चक्र, पहला आधिकारिक मैच जीतने, ओशिनिया कप तक पहुँचने और एक दिन वहाँ ग्रुप से आगे निकलने के लिए।';

  @override
  String get campaignKiribatiGoal =>
      'किरिबाती को उसकी पहली आधिकारिक जीत दिलाएँ';

  @override
  String get campaignStars1Kiribati => 'पहला प्रतिस्पर्धी मैच जीतें';

  @override
  String get campaignStars2Kiribati => 'किसी ओशिनिया कप के लिए क्वालिफ़ाई करें';

  @override
  String get campaignStars3Kiribati =>
      'किसी ओशिनिया कप में ग्रुप से आगे निकलें';

  @override
  String get campaignVerdictKiribatiWon =>
      'तरावा से किरीटीमाटी तक हर एटॉल पर रेडियो की आवाज़ पूरी तेज़ कर दी गई। फ्रिगेटबर्ड उड़ चले हैं।';

  @override
  String get campaignVerdictKiribatiLost =>
      'महासागर विशाल है और रास्ता लंबा था। अगली पीढ़ी वहीं से पाल खोलेगी जहाँ आप रुके।';

  @override
  String get campaignBaliTitle => 'देवताओं का द्वीप';

  @override
  String get campaignBaliTwist =>
      'बाली, इंडोनेशिया का एक प्रांत जिसमें विदेशी निवेशकों ने पैसा लगाया है, दस चक्रों के लिए एशिया में शामिल होता है';

  @override
  String get campaignBaliIntro =>
      'मंदिर, सीढ़ीदार धान के खेत और सर्फ़। बाली इंडोनेशिया का सबसे प्रसिद्ध द्वीप है, लेकिन इसकी अपनी टीम कभी नहीं रही। अब यह इंडोनेशिया के साथ एशिया में शामिल हो रहा है, देश की राष्ट्रीय टीम से थोड़ा कमज़ोर, और विदेशी निवेशकों ने इसके महासंघ में पैसा झोंका है। अकादमी और दफ़्तर स्तर 3 से शुरू होते हैं, जबकि इसकी रैंक की टीम स्तर 2 से शुरू करती। पर यह तोहफ़ा हमेशा के लिए नहीं है, बिना धन वाली इमारत किसी और इमारत की तरह ढह जाती है। घरेलू मैच ज्वालामुखियों की तलहटी में ज्ञान्यार में खेले जाते हैं। दस चक्रों में दक्षिण-पूर्व एशियाई चैंपियनशिप जीतें, विश्व चैंपियनशिप तक पहुँचें और एशियाई चैंपियनशिप जीतें।';

  @override
  String get campaignBaliGoal =>
      'बाली को दक्षिण-पूर्व एशियाई चैंपियनशिप दिलाएँ';

  @override
  String get campaignStars1Bali => 'दक्षिण-पूर्व एशियाई चैंपियनशिप जीतें';

  @override
  String get campaignStars2Bali =>
      'किसी विश्व चैंपियनशिप के फ़ाइनल टूर्नामेंट तक पहुँचना';

  @override
  String get campaignStars3Bali => 'एशियाई चैंपियनशिप जीतें';

  @override
  String get campaignVerdictBaliWon =>
      'देनपसार से सिंगराजा तक गमेलन देर रात तक बजता रहा। देवताओं के द्वीप को उसके नायक मिल गए।';

  @override
  String get campaignVerdictBaliLost =>
      'निवेशकों का पैसा ख़त्म हो गया और द्वीप अब भी इंतज़ार कर रहा है। अगली टीम वहीं से शुरू करेगी जो आपने बनाया।';

  @override
  String msgSiberiaTripTitle(int hours) {
    return 'मैच से पहले $hours घंटे हवा में';
  }

  @override
  String msgSiberiaTripBody(String opponent, int km) {
    return 'टीम $opponent से भिड़ने के लिए $km किमी उड़ान भरती है। थकी टाँगों की उम्मीद रखो: इतनी लंबी यात्रा खिलाड़ियों की ताज़गी छीन लेती है, और फ़ेडरेशन हर किलोमीटर का भुगतान करता है।';
  }

  @override
  String venueSiberiaTravel(int km) {
    return 'टीम की यात्रा $km किमी';
  }

  @override
  String get studioCardsMake => 'लेजेंड कार्ड बनाएँ';

  @override
  String get studioCardsEditorTitle => 'लेजेंड कार्ड';

  @override
  String get studioCardsCareer => 'करियर';

  @override
  String get studioCardsTrophies => 'ट्रॉफ़ियाँ';

  @override
  String get studioCardsNoTrophies => 'अभी कोई ट्रॉफ़ी नहीं';

  @override
  String get studioCardsShareAlbum => 'एल्बम शेयर करें';

  @override
  String get studioCardsCollectionTitle => 'लेजेंड्स संग्रह';

  @override
  String get studioCardsLook => 'रूप';

  @override
  String get studioCardsLookMetal => 'धातु';

  @override
  String get studioCardsLookBlack => 'काला';

  @override
  String get studioCardsSignature => 'हस्ताक्षर';

  @override
  String get studioCardsSignatureNone => 'कोई नहीं';

  @override
  String get studioCardsSignatureLeft => 'बाएँ';

  @override
  String get studioCardsSignatureCentre => 'बीच में';

  @override
  String get studioCardsSignatureRight => 'दाएँ';

  @override
  String get studioCardsTeamCard => 'टीम कार्ड';

  @override
  String get studioCardsTeamBlurb =>
      'किसी चैंपियनशिप में आपका देश, एक आड़े कार्ड पर: मेज़बानों का स्टेडियम, शुरुआती एकादश और अब तक का सफ़र।';

  @override
  String get studioCardsTeamOpen => 'टीम कार्ड बनाएँ';

  @override
  String get studioCardsTeamChampionship => 'चैंपियनशिप';

  @override
  String get studioCardsTeamStartingXi => 'शुरुआती एकादश';

  @override
  String get studioCardsTeamStillIn => 'अब भी दौड़ में';

  @override
  String get studioCardsTeamOut => 'बाहर';

  @override
  String get studioCardsTeamCoach => 'कोच';

  @override
  String get studioCardsFlip => 'पलटें';

  @override
  String get studioCardsSideFront => 'आगे';

  @override
  String get studioCardsSideBack => 'पीछे';

  @override
  String get studioCardsSideBoth => 'दोनों';

  @override
  String get studioCardsAchievements => 'उपलब्धियाँ';

  @override
  String get studioCardsLayout => 'लेआउट';

  @override
  String get studioCardsLayoutCollector => 'संग्राहक';

  @override
  String get studioCardsLayoutPass => 'पास';

  @override
  String get studioCardsEdit => 'संपादित करें';

  @override
  String get studioCardsViewGallery => 'गैलरी';

  @override
  String get studioCardsViewGrid => 'ग्रिड';

  @override
  String get studioSupportBlurb =>
      'क्या आप अनलिमिटेड के बाद भी गेम का समर्थन करना चाहते हैं? यह एक प्रतीकात्मक स्टूडियो है: यह गेम में कुछ नहीं बदलता, बस विज़ुअल जोड़ता है।';

  @override
  String get studioCardsAllCareers => 'सभी';

  @override
  String absenceUndrawnMatchIn(String competition) {
    return '$competition (ड्रॉ अभी बाकी)';
  }

  @override
  String get absenceUndrawnMatch => 'एक मैच जिसका ड्रॉ अभी बाकी है';

  @override
  String get shirtNumberTitle => 'जर्सी नंबर';

  @override
  String get shirtNumberSwapHint =>
      'कोई खाली नंबर चुनें, या लिया हुआ नंबर चुनकर उसके धारक से अदला-बदली करें।';

  @override
  String shirtNumberSemantics(int number) {
    return 'जर्सी नंबर $number';
  }

  @override
  String newsMoyTitle(int year) {
    return 'वर्ष के सर्वश्रेष्ठ कोच $year';
  }

  @override
  String newsMoyBody(String name, String nation, int year) {
    return '$name ($nation) को वर्ष $year का सर्वश्रेष्ठ कोच चुना गया: किसी भी राष्ट्रीय टीम कोच का साल इससे बेहतर नहीं रहा।';
  }

  @override
  String newsMoyOwnBody(int year) {
    return 'आपको वर्ष $year का सर्वश्रेष्ठ कोच चुना गया है। किसी भी राष्ट्रीय टीम कोच का साल इससे बेहतर नहीं रहा।';
  }

  @override
  String get galaCatManager => 'वर्ष के सर्वश्रेष्ठ कोच';

  @override
  String moyTitles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count खिताब',
      one: '1 खिताब',
    );
    return '$_temp0';
  }

  @override
  String moyRise(int places) {
    return 'रैंकिंग में $places स्थान ऊपर';
  }

  @override
  String coachPoints(int points) {
    return '$points अंक';
  }

  @override
  String get coachYourVote => 'आपका वोट';

  @override
  String coachYourPoints(int points) {
    return 'आपका वोट: $points अंक';
  }

  @override
  String ballotTitle(int year) {
    return 'वर्ष के सर्वश्रेष्ठ खिलाड़ी $year के लिए आपका मतपत्र';
  }

  @override
  String get ballotSub =>
      'दुनिया के राष्ट्रीय टीम कोचों में से एक होने के नाते आपको वोट का अधिकार है। अपने शीर्ष तीन चुनें: 5, 3 और 1 अंक।';

  @override
  String get ballotCast => 'वोट दें';

  @override
  String get ballotSkip => 'वोट न दें';

  @override
  String get achManagerOfYearDesc =>
      'साल के अंत के समारोह में वर्ष के सर्वश्रेष्ठ कोच चुने जाएँ।';

  @override
  String get compSouthAsiaCup => 'दक्षिण एशिया कप';

  @override
  String get matchTinySouthAsia => 'द. एशिया';

  @override
  String get tourZoneSouthAsia => 'दक्षिण एशिया';

  @override
  String get compEastAsiaCup => 'पूर्वी एशिया कप';

  @override
  String get compCentralAsiaCup => 'मध्य एशिया कप';

  @override
  String get matchTinyEastAsia => 'पू. एशिया';

  @override
  String get matchTinyCentralAsia => 'म. एशिया';

  @override
  String get tourZoneEastAsia => 'पूर्वी एशिया';

  @override
  String get tourZoneCentralAsia => 'मध्य एशिया';

  @override
  String newsRegionalWonTableBody(String cup, String opponent) {
    return 'आपने $cup जीत लिया, अंतिम दौर में $opponent से आगे रहकर शीर्ष पर।';
  }

  @override
  String get resultsStagePlayIn => 'प्ले-इन';

  @override
  String compNcLowerLeague(String cup, String letter) {
    return '$cup, लीग $letter';
  }

  @override
  String get tourNaSeedsTitle => 'सीधे क्वार्टर फ़ाइनल में';

  @override
  String get tourNaSwissNote =>
      'छह-छह के समूह: हर टीम चार मैच खेलती है, दो घर पर और दो बाहर। शीर्ष दो क्वार्टर फ़ाइनल में जाते हैं, पाँचवीं और छठी टीम नीचे जाती है।';

  @override
  String tourNaLeagueFinals(String letter) {
    return 'लीग $letter फ़ाइनल्स';
  }

  @override
  String get tourNaRankingTab => 'रैंकिंग';

  @override
  String get tourNaRankingTitle => 'उत्तर अमेरिका रैंकिंग';

  @override
  String get tourNaRankingNote =>
      'क्षेत्र की अपनी रैंकिंग, सभी सदस्यों की, सहयोगी सदस्य भी: चार साल के नतीजे, दांव और ताज़गी के हिसाब से भारित। यही नेशंस कप की लीग, पॉट और लीग A के चार सीडेड तय करती है, और चैंपियनशिप का प्रारंभिक दौर भी।';

  @override
  String get tourNaAssociate => 'सहयोगी';

  @override
  String get tourNaPlayInNote =>
      'लीग A की पाँचवीं और छठी टीम बनाम लीग C के विजेता और सबसे अच्छी दूसरी टीम। विजेता चैंपियनशिप के प्रारंभिक दौर में जाते हैं।';

  @override
  String get tourNaRankingLine => 'पॉट और सीडिंग उत्तर अमेरिका रैंकिंग से।';

  @override
  String newsNaQfNovemberBody(String opponent, String finals) {
    return 'नवंबर में $opponent के ख़िलाफ़ दो मैच। विजेता मार्च के फ़ाइनल फ़ोर में और सीधे $finals में जाएगा; हारने वाला उसके प्रारंभिक दौर में।';
  }

  @override
  String newsNaPlayInTitle(String cup, String opponent) {
    return '$cup प्ले-इन: $opponent';
  }

  @override
  String newsNaPlayInBody(String opponent, String finals) {
    return 'नवंबर में $opponent के ख़िलाफ़ दो मैच। विजेता $finals के प्रारंभिक दौर में जाएगा; हारने वाले का रास्ता यहीं ख़त्म।';
  }

  @override
  String get youthPyramidSortPromise => 'संभावना';

  @override
  String get youthPyramidFilters => 'फ़िल्टर';

  @override
  String get youthPyramidAnyStars => 'कोई भी क्षमता';

  @override
  String youthPyramidMinStars(int count) {
    return 'सितारे: $count+';
  }

  @override
  String get youthPyramidBreakouts => 'उभरते सितारे';

  @override
  String get youthPyramidWatchedOnly => 'मेरी निगरानी सूची में';

  @override
  String get youthPyramidClearFilters => 'फ़िल्टर हटाएँ';

  @override
  String get youthPyramidNobodyMatches =>
      'इस स्तर पर कोई भी इन फ़िल्टरों से मेल नहीं खाता।';

  @override
  String get youthPyramidAscending => 'आरोही';

  @override
  String get youthPyramidDescending => 'अवरोही';

  @override
  String get scheduleYouthCompU21 => 'महाद्वीपीय U-21';

  @override
  String get scheduleYouthCompU19 => 'महाद्वीपीय U-19';

  @override
  String get scheduleYouthCompWorldU20 => 'विश्व U-20';

  @override
  String hubStadiumGates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count घरेलू मैचों की टिकट आय',
      one: '1 घरेलू मैच की टिकट आय',
    );
    return '$_temp0';
  }

  @override
  String get hubStadiumMatchdayCosts => 'मैच आयोजन की लागत';

  @override
  String get hubStadiumUpkeep => 'स्टेडियमों का रखरखाव';

  @override
  String hubStadiumCapped(String cap) {
    return '$cap तक सीमित, केंद्रीय फ़ंडिंग का पाँचवाँ हिस्सा';
  }

  @override
  String st2GateNetNote(String amount) {
    return 'हर मैच से लगभग $amount महासंघ तक पहुँचता है; बाकी टिकट आय मैच के आयोजन में जाती है। स्टेडियमों का रखरखाव चक्र के अंत में घटाया जाता है।';
  }

  @override
  String st2NetToFederation(String amount) {
    return 'महासंघ को $amount';
  }

  @override
  String campusFadingShort(int level, String amount) {
    return 'स्तर $level से फिसल रहा है: इसे बनाए रखने के लिए इस चक्र में विभाग के बजट में $amount कम है';
  }

  @override
  String get hostBidAloneNeeds => 'अकेले बोली लगाने के लिए:';

  @override
  String get regionalBidSectionTitle => 'क्षेत्रीय कप की मेज़बानी';

  @override
  String regionalBidOpensOn(String date) {
    return 'बोलियाँ $date को खुलेंगी।';
  }

  @override
  String regionalBidOpenUntil(String date) {
    return 'बोलियाँ $date तक खुली हैं।';
  }

  @override
  String regionalBidDecidedOn(String date) {
    return 'मेज़बान की घोषणा $date को होगी।';
  }

  @override
  String get regionalBidBlurb =>
      'कप के सदस्य बारी-बारी से मेज़बानी करते हैं, और अगली बारी वाला मेज़बान बनता है, जब तक कोई बोली यह अधिकार न जीत ले। आपके स्टेडियम आपको शुरुआती मौका देते हैं और पैसा उसे बढ़ाता है। दांव अभी चुकाया जाता है, आप जीतें या नहीं।';

  @override
  String regionalBidPrize(String amount) {
    return 'जीतने पर कप आपके स्टेडियमों में खेला जाएगा: आपके मैच घर पर, तुरंत $amount का एकमुश्त अनुदान, और कप ख़त्म होने पर हर मैच की टिकट आय।';
  }

  @override
  String regionalBidPrizeJoint(String nation, String amount) {
    return 'जीतने पर आप $nation के साथ मिलकर मेज़बानी करेंगे: अनुदान में आपका हिस्सा, $amount, तुरंत, और कप ख़त्म होने पर टिकट आय का आधा।';
  }

  @override
  String get regionalBidPartnerBlurb =>
      'इस कप की मेज़बानी पहले दो पड़ोसी मिलकर कर चुके हैं। किसी दूसरे सदस्य के साथ बोली लगाएँ: दोनों देशों के स्टेडियम गिने जाते हैं, और जीतने पर दोनों मेज़बान होंगे।';

  @override
  String regionalBidWonNote(String hosts) {
    return 'बोली जीती। मेज़बान: $hosts।';
  }

  @override
  String regionalBidLostNote(String hosts) {
    return 'बोली हारी। मेज़बान: $hosts।';
  }

  @override
  String get regionalBidRotation =>
      'मेज़बानी की बारी आपकी है: इस संस्करण की मेज़बानी आप करेंगे।';

  @override
  String regionalBidWonBody(String amount) {
    return 'कप हमारे स्टेडियमों में खेला जाएगा और हम अपने मैच घर पर खेलेंगे। $amount का एकमुश्त मेज़बानी अनुदान अब महासंघ के कोष में है, और टिकट आय कप ख़त्म होने पर आएगी।';
  }

  @override
  String regionalBidWonJointBody(String hosts, String amount) {
    return '$hosts मिलकर कप की मेज़बानी करेंगे और हम अपने मैच घर पर खेलेंगे। मेज़बानी अनुदान में हमारा हिस्सा, $amount, अब महासंघ के कोष में है, और टिकट आय का हमारा आधा हिस्सा कप ख़त्म होने पर आएगा।';
  }

  @override
  String regionalHostIncomeTitle(String competition, int year) {
    return 'मेज़बानी आय: $competition $year';
  }

  @override
  String regionalHostIncomeBody(int count, String amount) {
    return 'आयोजित मैच: $count। महासंघ के लिए टिकट आय: $amount।';
  }

  @override
  String get teamU23Label => 'U-23';

  @override
  String get compSummerGames => 'ग्रीष्मकालीन खेल';

  @override
  String get summerGamesGold => 'स्वर्ण';

  @override
  String get summerGamesSilver => 'रजत';

  @override
  String get summerGamesBronze => 'कांस्य';

  @override
  String msgSummerGamesMedalsTitle(String year) {
    return 'ग्रीष्मकालीन खेल $year: पदक';
  }

  @override
  String msgSummerGamesOwnMedalTitle(String nation, String medal, String year) {
    return '$nation: $medal · ग्रीष्मकालीन खेल $year';
  }

  @override
  String msgSummerGamesMedalsBody(String gold, String silver, String bronze) {
    return 'स्वर्ण: $gold। रजत: $silver। कांस्य: $bronze।';
  }

  @override
  String get hubEventSummerGamesDraw => 'ग्रीष्मकालीन खेलों का ड्रॉ';

  @override
  String hubEventSummerGamesDrawSub(String year) {
    return '$year: चार ग्रुप में सोलह U-23 टीमें';
  }

  @override
  String get hubEventSummerGamesSquad => 'ग्रीष्मकालीन खेलों के लिए टीम चुनें';

  @override
  String hubEventSummerGamesSquadSub(int max) {
    return 'U-23 खिलाड़ी और अधिकतम $max अधिक उम्र वाले, कुल 18';
  }

  @override
  String summerGamesOverAgeCount(int count, int max) {
    return 'अधिक उम्र वाले खिलाड़ी: $max में से $count';
  }

  @override
  String get summerGamesOverAgeTag => 'अधिक उम्र';

  @override
  String summerGamesTooManyOverAge(int max) {
    return 'अधिकतम $max अधिक उम्र वाले खिलाड़ी।';
  }

  @override
  String summerGamesAbout(int max) {
    return 'ग्रीष्मकालीन खेलों का फ़ुटबॉल टूर्नामेंट: हर चार साल में 16 U-23 टीमें, हर टीम में अधिकतम $max अधिक उम्र वाले खिलाड़ी। यह विश्व रैंकिंग में नहीं गिना जाता।';
  }

  @override
  String get summerGamesNextCycleNote =>
      'ग्रीष्मकालीन खेलों का फ़ुटबॉल अगले चक्र से शुरू होगा।';

  @override
  String summerGamesAboutNamed(String name, int max) {
    return '$name: हर चार साल में 16 U-23 टीमें, हर टीम में अधिकतम $max अधिक उम्र वाले खिलाड़ी। यह विश्व रैंकिंग में नहीं गिना जाता।';
  }

  @override
  String summerGamesNextCycleNoteNamed(String name) {
    return '$name: अगले चक्र से शुरू होगा।';
  }

  @override
  String summerGamesQualifyingNote(String year) {
    return 'मेज़बान और $year की महाद्वीपीय U-21 चैंपियनशिप की सबसे अच्छी टीमें क्वालिफ़ाई करती हैं।';
  }

  @override
  String get summerGamesNameSquad => 'टीम चुनें';

  @override
  String summerGamesNameSquadNamed(String name) {
    return '$name: टीम चुनें';
  }

  @override
  String get summerGamesNotQualified =>
      'आपकी टीम इस संस्करण के लिए क्वालिफ़ाई नहीं कर पाई।';

  @override
  String get summerGamesNoHistory => 'अभी तक कोई संस्करण नहीं खेला गया।';

  @override
  String get settingsGameHeading => 'गेम सेटिंग्स';

  @override
  String get settingsBallotStatsTitle => 'पुरस्कार मतपत्रों पर आँकड़े दिखाएँ';

  @override
  String get settingsBallotStatsBlurb =>
      'हर नामांकित के साथ पुरस्कार वर्ष के मैच, गोल, असिस्ट और क्लीन शीट।';

  @override
  String matchAggregateShort(int home, int away) {
    return 'कुल $home–$away';
  }

  @override
  String get matchAggregateLabel => 'कुल स्कोर';

  @override
  String matchFirstLegScore(String score) {
    return 'पहला चरण $score';
  }

  @override
  String get matchTieRule => 'कुल स्कोर बराबर: अतिरिक्त समय, फिर पेनल्टी';

  @override
  String matchTieThrough(String code) {
    return '$code आगे बढ़ा';
  }

  @override
  String matchTieThroughPens(String code, int a, int b) {
    return '$code पेनल्टी में $a–$b से आगे बढ़ा';
  }

  @override
  String matchTieThroughAet(String code) {
    return '$code अतिरिक्त समय के बाद आगे बढ़ा';
  }

  @override
  String get studioCardsTourEdition => 'टूर्नामेंट संस्करण';

  @override
  String get studioCardsTourBlurb =>
      'एक फ़ाइनल टूर्नामेंट में एक खिलाड़ी: उसके मैच, उसके गोल और देश कितनी दूर गया।';

  @override
  String get studioCardsMakeCard => 'कार्ड बनाएँ';

  @override
  String get studioCardsTourNone => 'अभी कोई फ़ाइनल टूर्नामेंट नहीं';

  @override
  String get studioCardsTourTournament => 'टूर्नामेंट';

  @override
  String get studioCardsTourApps => 'मैच';

  @override
  String get studioCardsTourRating => 'रेटिंग';

  @override
  String get studioCardsTourBestMatch => 'सबसे अच्छा मैच';

  @override
  String get studioCardsTourAtTournament => 'टूर्नामेंट में';

  @override
  String get studioCardsTourPlayerOfTournament => 'टूर्नामेंट का खिलाड़ी';

  @override
  String studioCardsTourCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count टूर्नामेंट',
      one: '1 टूर्नामेंट',
    );
    return '$_temp0';
  }

  @override
  String get studioCardsTourLegendHint =>
      'उसका पूरा अंतरराष्ट्रीय करियर एक कार्ड पर।';

  @override
  String get studioCardsTourFinish => 'स्थान';

  @override
  String stadiumsUpgradeFrom(String cost) {
    return 'सुधारें: $cost से';
  }

  @override
  String stadiumsEnlargeRange(String min, String max) {
    return '$min से $max सीटें';
  }

  @override
  String stadiumsEnlargeAdded(String seats) {
    return '+$seats सीटें';
  }

  @override
  String get stadiumsEnlargeBuildTime => 'निर्माण समय';

  @override
  String stadiumsHostFinal(String competition, String seats) {
    return '$competition: फ़ाइनल के लिए $seats+ की शर्त पूरी';
  }

  @override
  String stadiumsHostSemi(String competition, String seats) {
    return '$competition: सेमीफ़ाइनल के लिए $seats+ की शर्त पूरी';
  }

  @override
  String stadiumsHostGroup(String competition, String seats) {
    return '$competition: मेज़बान स्टेडियम के लिए $seats+ की शर्त पूरी';
  }

  @override
  String stadiumsHostBelow(String competition, String seats) {
    return '$competition: मेज़बान स्टेडियम के लिए ज़रूरी $seats से कम';
  }

  @override
  String stadiumsFillHint(String crowd, String percent) {
    return 'एक आम क्वालिफ़ायर में लगभग $crowd दर्शक आते हैं: लगभग $percent% भरा';
  }

  @override
  String get stadiumsFillWarn =>
      'दर्शकों के हिसाब से बहुत बड़ा: तीन-चौथाई से कम भरे होने पर स्टैंड टीम का कम साथ देते हैं, और ख़ाली सीटों का रखरखाव फिर भी लगता है।';

  @override
  String yLossStreak4(int count) {
    return '$count मैचों से जीत नहीं और हर हफ़्ते वही गलतियाँ।';
  }

  @override
  String yLossStreak5(int count) {
    return 'लगातार $count। जो भी आज़माया जा रहा है, काम नहीं कर रहा।';
  }

  @override
  String yLossStreak6(int count) {
    return 'लगातार $count। यह एक दिशा है, गिरावट का दौर नहीं।';
  }

  @override
  String yLossStreak7(int count) {
    return '$count मैचों में जीत नहीं, और ऊपर किसी ने एक शब्द नहीं कहा।';
  }

  @override
  String get tourContBandsDrawNote =>
      'चार स्तर: पॉट 1 और 2, 3 और 4, 5 और 6, 7 और 8। हर टीम हर स्तर से एक प्रतिद्वंद्वी से खेलती है।';

  @override
  String get tourContBandsGroupsNote =>
      'चार स्तरों में आठ-आठ टीमों के दो ग्रुप (पॉट 1 और 2, 3 और 4, 5 और 6, 7 और 8): हर टीम हर स्तर से एक प्रतिद्वंद्वी से खेलती है, कुल चार मैच। हर ग्रुप की शीर्ष चार टीमें क्वार्टर-फ़ाइनल में पहुँचती हैं; तीसरे स्थान का मैच नहीं होता।';

  @override
  String get rankingOwnTeam => 'आपकी टीम';

  @override
  String get rankingColWas => 'पहले';

  @override
  String get rankingBiggestClimb => 'सबसे बड़ी बढ़त';

  @override
  String get rankingBiggestFall => 'सबसे बड़ी गिरावट';

  @override
  String get monthlyTitle => 'महीने की चुनौती';

  @override
  String get monthlyListTitle => 'मासिक चुनौतियाँ';

  @override
  String monthlyDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days दिन बाकी',
      one: 'आख़िरी दिन',
    );
    return '$_temp0';
  }

  @override
  String get monthlyOver => 'महीना ख़त्म';

  @override
  String get monthlyDoubleCrown => 'दोहरा ताज';

  @override
  String get monthlyDoubleCrownBrief =>
      'महाद्वीपीय चैंपियनशिप और विश्व चैंपियनशिप जितनी जल्दी हो सके जीतें।';

  @override
  String monthlyLongHaulBrief(int cycles) {
    return 'सभी $cycles चक्रों तक टीम की कमान संभालें। जीत और चैंपियनशिप में प्रगति से अंक मिलते हैं।';
  }

  @override
  String monthlyWonIn(String year) {
    return '$year में जीती';
  }

  @override
  String monthlyNextIn(String year) {
    return 'अगली $year में';
  }

  @override
  String get monthlySpeedPoints => 'तेज़ी के अंक';

  @override
  String monthlyCycle(String cycle) {
    return 'चक्र $cycle';
  }

  @override
  String get monthlyScoring => 'अंक कैसे मिलते हैं';

  @override
  String monthlyEach(int points) {
    return 'हर एक के $points';
  }

  @override
  String get monthlyUpsets => 'मज़बूत टीमों पर जीत';

  @override
  String monthlyUpsetsNote(int points, int places) {
    return 'हर जीत के $points अतिरिक्त, जब विरोधी रैंकिंग में कम से कम $places स्थान ऊपर हो';
  }

  @override
  String get monthlyGroupsWon => 'जीते गए ग्रुप';

  @override
  String get monthlyCups => 'कप';

  @override
  String monthlyCupsNote(
    String cup,
    int knockouts,
    int runnerUp,
    int title,
    int regional,
  ) {
    return '$cup: नॉकआउट के $knockouts, फ़ाइनल के $runnerUp, ख़िताब के $title। क्षेत्रीय कप: ख़िताब के $regional।';
  }

  @override
  String get monthlyPlayoff => 'प्ले-ऑफ़';

  @override
  String get monthlyBestCounts =>
      'हर चैंपियनशिप और कप एक बार, सबसे अच्छे नतीजे से गिना जाता है। मैच और ग्रुप हमेशा जुड़ते हैं।';

  @override
  String get monthlySumCounts =>
      'हर चक्र में आप जो भी हासिल करें, सब जुड़ता है।';

  @override
  String get monthlyOffline => 'ऑफ़लाइन भी खेल सकते हैं';

  @override
  String get monthlyStart => 'चुनौती शुरू करें';

  @override
  String get monthlyContinue => 'चुनौती जारी रखें';

  @override
  String get monthlyPlayed => 'आपकी चुनौतियाँ';

  @override
  String get monthlyPlayedEmpty => 'आपकी खेली चुनौतियाँ हमेशा यहीं रहेंगी।';

  @override
  String get monthlyFinal => 'यह चुनौती ख़त्म हो गई है और आपका नतीजा अंतिम है।';

  @override
  String monthlyPoints(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points अंक',
      one: '$points अंक',
    );
    return '$_temp0';
  }

  @override
  String get multiplayerTitle => 'मल्टीप्लेयर';

  @override
  String get multiplayerEveryone => 'कमरे के हर खिलाड़ी को अनलिमिटेड चाहिए।';

  @override
  String get multiplayerPlayers => 'एक कमरे में 5 तक खिलाड़ी';

  @override
  String get multiplayerPlayersNote =>
      'बारी-बारी से खेलें और आपसी मैच लाइव खेलें';

  @override
  String get multiplayerRooms => 'एक साथ 5 तक कमरे';

  @override
  String get multiplayerRoomsNote => 'हर कमरे की अपनी समय सीमा';

  @override
  String get multiplayerRecords => 'आमने-सामने का रिकॉर्ड';

  @override
  String get multiplayerRecordsNote => 'हर खिलाड़ी के ख़िलाफ़ जीत, ड्रॉ और हार';

  @override
  String get multiplayerNotNow => 'अभी नहीं';

  @override
  String get multiplayerUnavailable => 'मल्टीप्लेयर अभी उपलब्ध नहीं है';

  @override
  String get multiplayerUnavailableNote => 'कमरे अभी खुले नहीं हैं।';

  @override
  String get multiplayerRestWorks => 'गेम में बाकी सब कुछ पहले की तरह चलता है।';

  @override
  String get multiplayerPlaySolo => 'अकेले खेलें';

  @override
  String get onlineOffline => 'आप ऑफ़लाइन हैं';

  @override
  String get onlineOfflineNote =>
      'अपना इंटरनेट कनेक्शन जाँचें और दोबारा कोशिश करें।';

  @override
  String get onlineMaintenanceNote =>
      'सर्वर का रखरखाव चल रहा है। बाद में कोशिश करें।';

  @override
  String get onlineUpdate => 'गेम अपडेट करें';

  @override
  String get onlineUpdateNote => 'ऑनलाइन खेलने के लिए नया संस्करण चाहिए।';

  @override
  String get onlineErrorNote => 'कुछ गड़बड़ हुई। दोबारा कोशिश करें।';

  @override
  String get onlineNickname => 'उपनाम';

  @override
  String get onlineNicknameHint => '3 से 16 अक्षर';

  @override
  String get onlineNicknameCharacters =>
      'अक्षर, अंक, खाली जगह, बिंदु, डैश और अंडरस्कोर का इस्तेमाल करें।';

  @override
  String get onlineNicknameRefused => 'यह नाम इस्तेमाल नहीं किया जा सकता।';

  @override
  String get onlineNicknameTaken => 'यह उपनाम लिया जा चुका है।';

  @override
  String get onlineNicknameFree => 'यह उपनाम उपलब्ध है।';

  @override
  String get onlineFlag => 'झंडा';

  @override
  String get onlineFlagPick => 'झंडा चुनें';

  @override
  String get onlineFlagNote =>
      'झंडे से यह तय नहीं होता कि आप कौन-सी टीमें संभाल सकते हैं।';

  @override
  String get onlineProfileCreate => 'प्रोफ़ाइल बनाएँ';

  @override
  String get onlineProfileEdit => 'प्रोफ़ाइल बदलें';

  @override
  String get onlineProfileSave => 'प्रोफ़ाइल सहेजें';

  @override
  String get onlineProfileNoPassword =>
      'न ईमेल, न पासवर्ड। प्रोफ़ाइल इसी डिवाइस पर रहती है।';

  @override
  String get onlineProfileWhy =>
      'दूसरे खिलाड़ी आपको उपनाम और झंडे से पहचानेंगे। ऑनलाइन खेलने के लिए ये ज़रूरी हैं।';

  @override
  String get onlineProfilePreview => 'दूसरों को आप ऐसे दिखते हैं';

  @override
  String get onlineProfileMine => 'मेरी प्रोफ़ाइल';

  @override
  String get onlineProfileOther => 'खिलाड़ी की प्रोफ़ाइल';

  @override
  String get onlineProfileDelete => 'प्रोफ़ाइल मिटाएँ';

  @override
  String get onlineProfileDeleteNote => 'सर्वर से सब कुछ हटाता है';

  @override
  String get onlineProfileDeleteBody =>
      'आपका उपनाम, नतीजे और रिकॉर्ड हमेशा के लिए मिट जाएँगे और आप सभी कमरों से निकल जाएँगे। इस डिवाइस के करियर बने रहेंगे।';

  @override
  String get onlineDeletedPlayer => 'मिटाया गया खिलाड़ी';

  @override
  String onlineSince(String date) {
    return 'कब से: $date';
  }

  @override
  String onlineOpponents(int count) {
    return 'प्रतिद्वंद्वी: $count';
  }

  @override
  String onlineBestRank(int rank) {
    return 'सर्वश्रेष्ठ स्थान: $rank';
  }

  @override
  String get onlineDefeats => 'हार';

  @override
  String get onlineAgainstYou => 'आपके ख़िलाफ़';

  @override
  String get onlineRecordsEmpty =>
      'आपने अभी किसी दूसरे खिलाड़ी से नहीं खेला है।';

  @override
  String get onlineBlock => 'ब्लॉक करें';

  @override
  String get onlineUnblock => 'अनब्लॉक करें';

  @override
  String get onlineBlocked => 'ब्लॉक किए खिलाड़ी';

  @override
  String get onlineBlockedNote => 'वे आपको न्योता नहीं दे सकते';

  @override
  String get onlineBlockedEmpty => 'आपने किसी को ब्लॉक नहीं किया है।';

  @override
  String get onlineReport => 'शिकायत करें';

  @override
  String get onlineReported => 'धन्यवाद, हम इसे देखेंगे।';

  @override
  String get onlineReportNickname => 'आपत्तिजनक उपनाम';

  @override
  String get onlineReportDatabase => 'आपत्तिजनक डेटाबेस';

  @override
  String get onlineReportBehaviour => 'बेईमानी से खेलना';

  @override
  String get onlineBoard => 'लीडरबोर्ड';

  @override
  String get onlineBoardMates => 'मेरे प्रतिद्वंद्वी';

  @override
  String get onlineBoardEmpty => 'अभी किसी का नतीजा नहीं है।';

  @override
  String get onlineBoardTies =>
      'बराबर अंकों पर कम मैच, फिर पहले आया नतीजा आगे रहता है।';

  @override
  String onlineBoardPlayers(int count) {
    return 'खिलाड़ी: $count';
  }

  @override
  String onlineHoursShort(int hours) {
    return '$hours घं.';
  }

  @override
  String onlineMinutesShort(int minutes) {
    return '$minutes मि.';
  }

  @override
  String get onlineClassicCup => 'क्लासिक कप';

  @override
  String get onlineRooms => 'कमरे';

  @override
  String get onlineRoomsEmpty => 'आप किसी और कमरे में नहीं हैं।';

  @override
  String get onlineRoomsFull => 'आप पहले से 5 कमरों में हैं।';

  @override
  String get onlineRoomNew => 'नया कमरा';

  @override
  String get onlineRoomCreate => 'कमरा बनाएँ';

  @override
  String get onlineRoomCode => 'कमरे का कोड';

  @override
  String get onlineRoomOver => 'समाप्त';

  @override
  String get onlineEnterCode => 'कोड डालें';

  @override
  String get onlineJoin => 'शामिल हों';

  @override
  String onlineShareCode(String code) {
    return 'FNM में मेरे कमरे में आएँ। कोड: $code';
  }

  @override
  String get onlineNoRoom => 'इस कोड का कोई कमरा नहीं है।';

  @override
  String get onlineRoomFull => 'कमरा भरा है।';

  @override
  String get onlineAlreadyStarted => 'यह कमरा शुरू हो चुका है।';

  @override
  String get onlineRoomOlder => 'यह कमरा गेम के दूसरे संस्करण पर चलता है।';

  @override
  String get onlineTeamTaken => 'यह टीम दूसरे खिलाड़ी के पास है।';

  @override
  String get onlineNoPlayer => 'इस उपनाम का कोई खिलाड़ी नहीं है।';

  @override
  String get onlineAlreadyIn => 'यह खिलाड़ी पहले से कमरे में है।';

  @override
  String get onlineNoInvite => 'यह न्योता अब मान्य नहीं है।';

  @override
  String get onlineYourTurn => 'आपकी बारी है';

  @override
  String onlinePlaying(String player) {
    return '$player की बारी है';
  }

  @override
  String get onlineSending => 'नतीजा भेजा जा रहा है';

  @override
  String onlinePlayersOf(int count, int size) {
    return '$size में से $count खिलाड़ी';
  }

  @override
  String get onlineTeams => 'टीमें';

  @override
  String get onlineTeamsOwn => 'अपनी पसंद';

  @override
  String get onlineTeamsRandom => 'यादृच्छिक';

  @override
  String get onlineTurnLimit => 'बारी की समय सीमा';

  @override
  String get onlineNoLimit => 'कोई नहीं';

  @override
  String get onlineExpiry => 'समय ख़त्म होने पर';

  @override
  String get onlineExpiryAssistant => 'सहायक खेलेगा';

  @override
  String get onlineExpiryForfeit => '0-3 से हार';

  @override
  String get onlineDatabase => 'डेटाबेस';

  @override
  String get onlineHost => 'मेज़बान';

  @override
  String get onlinePickTeam => 'टीम चुनें';

  @override
  String get onlineChoosing => 'टीम चुन रहे हैं';

  @override
  String get onlineInvite => 'न्योता दें';

  @override
  String get onlineInvitePlayer => 'खिलाड़ी को न्योता दें';

  @override
  String get onlineInvited => 'न्योता भेजा गया।';

  @override
  String get onlineDrawTeams => 'सबको यादृच्छिक टीमें';

  @override
  String get onlineRedraw => 'फिर से ड्रॉ करें';

  @override
  String get onlineTeamsBack => 'सबको ख़ुद चुनने दें';

  @override
  String get onlineReady => 'मैं तैयार हूँ';

  @override
  String get onlineNotReady => 'अभी नहीं';

  @override
  String get onlineStart => 'कप शुरू करें';

  @override
  String get onlineStartWhenReady => 'सबके तैयार होने पर कप शुरू हो सकता है।';

  @override
  String get onlineEveryoneReady => 'सब तैयार हैं।';

  @override
  String get onlineHostStarts => 'सब तैयार हैं। मेज़बान का इंतज़ार है।';

  @override
  String get onlineLeave => 'कमरा छोड़ें';

  @override
  String get onlineLeaveBody => 'आपकी टीम सहायक संभालेगा। आप वापस नहीं आ सकते।';

  @override
  String get onlineManagers => 'मैनेजर';

  @override
  String get onlineOut => 'बाहर';

  @override
  String get onlineLastMatches => 'पिछले मैच';

  @override
  String get onlineByAssistant => 'सहायक ने खेला';

  @override
  String get onlineByForfeit => 'समय ख़त्म हुआ';

  @override
  String get onlineInvites => 'न्योते';

  @override
  String onlineInvitesCount(int count) {
    return 'न्योते: $count';
  }

  @override
  String get onlineInvitesEmpty => 'कोई न्योता नहीं।';

  @override
  String get onlineInvitesWaiting => 'आपका इंतज़ार है';

  @override
  String get onlineInvitesSent => 'भेजे गए';

  @override
  String get onlineInvitation => 'न्योता';

  @override
  String onlineInvitedBy(String player) {
    return '$player का न्योता';
  }

  @override
  String onlineValidFor(String time) {
    return '$time तक मान्य';
  }

  @override
  String onlineNoAnswer(String player) {
    return '$player का जवाब अभी नहीं आया';
  }

  @override
  String get onlineAcceptInvite => 'कमरे में जाएँ';

  @override
  String get onlineWhoPlays => 'कौन खेल रहा है';

  @override
  String get livePlay => 'लाइव खेलें';

  @override
  String liveOffer(String player) {
    return 'आपका अगला मैच $player से है। आप दोनों इसे लाइव खेल सकते हैं।';
  }

  @override
  String liveRivalWaits(String player) {
    return '$player लाइव मैच के लिए आपका इंतज़ार कर रहे हैं';
  }

  @override
  String get liveUnderWay => 'लाइव मैच जारी है';

  @override
  String get liveBack => 'वापस जाएँ';

  @override
  String liveWaiting(String player) {
    return '$player का इंतज़ार';
  }

  @override
  String get liveWaitNote => 'आप दोनों के आने पर मैच शुरू होगा।';

  @override
  String get liveGone => 'इस मैच का फ़ैसला हो चुका है।';

  @override
  String get liveReconnecting => 'मैच से जुड़ रहे हैं';

  @override
  String get liveLeave => 'मैच छोड़ें';

  @override
  String liveRivalAway(String player) {
    return '$player का कनेक्शन टूट गया। मैच थोड़ी देर में फिर भी जारी रहेगा।';
  }

  @override
  String get livePauseMine => 'आपका विराम';

  @override
  String livePauseRival(String player) {
    return '$player का विराम';
  }

  @override
  String get livePauseNote =>
      'आप भी अभी टीम और रणनीति बदल सकते हैं। इससे आपका विराम कम नहीं होगा।';

  @override
  String get livePauses => 'आपके बचे विराम';

  @override
  String livePausesLeft(int count) {
    return 'बचे विराम: $count';
  }

  @override
  String get livePausesRule => 'लाइव मैच में विराम';

  @override
  String get liveKnock => 'चोट या लाल कार्ड';

  @override
  String get liveGoesOn => 'फिर मैच अपने आप जारी रहता है';

  @override
  String get liveNameTakers => 'पेनल्टी लेने वाले चुनें';

  @override
  String get liveDone => 'हो गया, आगे खेलें';

  @override
  String get studioTabPress => 'प्रेस';

  @override
  String get supporterBadgeSpokesperson => 'प्रवक्ता';

  @override
  String get studioTicketSeatPress => 'पहली पंक्ति';

  @override
  String get studioTicketPerksPress =>
      '11 प्रेस कॉन्फ़्रेंस कक्ष · मौसम के अनुसार कक्ष · क्रिसमस और हैलोवीन';

  @override
  String get studioPressBlurb =>
      'यहीं आप प्रेस से मिलते हैं। कोई कक्ष चुनें या चुनाव मौसम पर छोड़ दें। मैनेजर पैक के साथ मेज़ पर आप ख़ुद बैठते हैं।';

  @override
  String get studioPressClassic => 'क्लासिक मंच';

  @override
  String get studioPressBySeason => 'मौसम के अनुसार';

  @override
  String get studioPressBySeasonNote =>
      'कक्ष आज की तारीख़ के अनुसार बदलता है: वसंत, गर्मी, पतझड़, सर्दी, हैलोवीन, क्रिसमस और नया साल।';

  @override
  String get studioPressRooms => 'कक्ष';

  @override
  String get studioPressSeasons => 'मौसम';

  @override
  String get studioPressOccasions => 'त्योहार';

  @override
  String get studioPressWall => 'प्रेस वॉल';

  @override
  String get studioPressPitchside => 'मैदान के किनारे';

  @override
  String get studioPressHall => 'महासंघ का हॉल';

  @override
  String get studioPressTvStudio => 'टीवी स्टूडियो';

  @override
  String get studioPressSpring => 'वसंत';

  @override
  String get studioPressSummer => 'गर्मी';

  @override
  String get studioPressAutumn => 'पतझड़';

  @override
  String get studioPressWinter => 'सर्दी';

  @override
  String get studioPressHalloween => 'हैलोवीन';

  @override
  String get studioPressChristmas => 'क्रिसमस';

  @override
  String get studioPressNewYear => 'नया साल';

  @override
  String get campaignCentenaryTitle => 'सौ साल';

  @override
  String get campaignCentenaryTwist =>
      'पहली विश्व चैंपियनशिप के सौ साल बाद उरुग्वे, एक चक्र के लिए';

  @override
  String get campaignCentenaryIntro =>
      '1930 में उरुग्वे ने पहली विश्व चैंपियनशिप की मेज़बानी की और उसे जीता। सौ साल बाद मेज़बान स्पेन, पुर्तगाल और मोरक्को हैं और उरुग्वे को कोई जगह तोहफ़े में नहीं देता: आपको क्वालिफ़ाई करना होगा। ऐसा कर लिया तो फ़ाइनल दौर का आपका पहला मैच घर में, मोंटेवीडियो में होगा। तीस लाख लोग, एक गौरवशाली पुरानी कहानी और उसका अगला अध्याय लिखने के लिए एक गर्मी।';

  @override
  String get campaignCentenaryGoal =>
      'शताब्दी विश्व चैंपियनशिप के क्वार्टर फ़ाइनल में पहुँचें';

  @override
  String get campaignStars1Centenary => 'क्वार्टरफ़ाइनल में पहुँचें';

  @override
  String get campaignStars2Centenary => 'फ़ाइनल में पहुँचें';

  @override
  String get campaignStars3Centenary => 'विश्व चैंपियनशिप जीतें';

  @override
  String get campaignVerdictCentenaryWon =>
      'मोंटेवीडियो में इसे 1930 के साथ सुनाया जाएगा। नए अध्याय के लिए सौ साल का इंतज़ार लंबा था।';

  @override
  String get campaignVerdictCentenaryLost =>
      'शताब्दी बिना जश्न के बीत गई। मोंटेवीडियो में आज भी 1930 की कहानी सुनाई जाती है।';

  @override
  String get campaignMonacoTitle => 'रियासत के सितारे';

  @override
  String get campaignMonacoTwist =>
      'मोनाको स्थानीय क्लब के छह सितारों के साथ पाँच चक्रों के लिए यूरोप में अंडोरा की जगह लेता है';

  @override
  String get campaignMonacoIntro =>
      'आल्प्स और समुद्र के बीच दो वर्ग किलोमीटर, एक मशहूर बंदरगाह और एक बड़ा क्लब, पर यूरोपीय फ़ुटबॉल में कभी जगह नहीं। अब मोनाको अंडोरा की जगह लेता है और 100वें स्थान से शुरू करता है। क्लब ने अपना काम कर दिया: उसके छह सितारों ने मोनाको का पासपोर्ट लिया है और लाल-सफ़ेद जर्सी पहनते हैं। बाक़ी टीम स्थानीय खिलाड़ियों की है, लगभग लक्ज़मबर्ग के स्तर की। बनती है एक औसत टीम जिसमें कुछ सितारे हैं, और सितारे हमेशा जवान नहीं रहेंगे। पाँच चक्र: पहले यूरोपीय चैंपियनशिप, फिर विश्व चैंपियनशिप तक पहुँचें और उनमें से एक जीतें।';

  @override
  String get campaignMonacoGoal =>
      'किसी यूरोपीय चैंपियनशिप के लिए क्वालिफ़ाई करें';

  @override
  String get campaignStars1Monaco =>
      'किसी यूरोपीय चैंपियनशिप के लिए क्वालिफ़ाई करें';

  @override
  String get campaignStars2Monaco => 'विश्व चैंपियनशिप के लिए क्वालिफ़ाई करें';

  @override
  String get campaignStars3Monaco =>
      'यूरोपीय चैंपियनशिप या विश्व चैंपियनशिप जीतें';

  @override
  String get campaignVerdictMonacoWon =>
      'बंदरगाह की नौकाएँ रात भर हॉर्न बजाती रहीं। मेज़ का सबसे छोटा मेहमान रात के खाने तक रुका।';

  @override
  String get campaignVerdictMonacoLost =>
      'सितारे अपने क्लब लौट गए और बंदरगाह शांत है। चट्टान अब भी वहीं खड़ी है, अगले के लिए।';

  @override
  String get campaignHomeOnlyTitle => 'सिर्फ़ घर से';

  @override
  String get campaignHomeOnlyTwist =>
      'ब्राज़ील, सिर्फ़ ब्राज़ीलियाई लीग के खिलाड़ियों के साथ, दो चक्रों के लिए';

  @override
  String get campaignHomeOnlyIntro =>
      'महासंघ ऐसी राष्ट्रीय टीम से ऊब चुका है जो हवाई अड्डे पर मिलती है। आज से पीली जर्सी वही पहन सकता है जो ब्राज़ील में खेलता है। यूरोप के मशहूर नाम बाहर हैं, जब तक वे घर न लौटें, और उनकी जगह वे लोग खड़े हैं जिनका नाम दुनिया ने कभी नहीं सुना। ट्रांसफ़र पर भी नज़र रखें: जो विदेश में अनुबंध करता है, वह आपकी टीम से बाहर हो जाता है। दो चक्र, यह दिखाने के लिए कि घर की लीग ही काफ़ी है।';

  @override
  String get campaignHomeOnlyGoal =>
      'विश्व चैंपियनशिप के सेमीफ़ाइनल तक पहुँचें';

  @override
  String get campaignStars1HomeOnly =>
      'विश्व चैंपियनशिप के सेमीफ़ाइनल तक पहुँचें';

  @override
  String get campaignStars2HomeOnly => 'विश्व चैंपियनशिप जीतें';

  @override
  String get campaignStars3HomeOnly => 'और दक्षिण अमेरिका कप जीतें';

  @override
  String get campaignVerdictHomeOnlyWon =>
      'यूरोप के खिलाड़ियों के बारे में अब कोई नहीं पूछता। घर की लीग काफ़ी रही।';

  @override
  String get campaignVerdictHomeOnlyLost =>
      'महासंघ ने चुपचाप नियम हटा दिया और यूरोप में फ़ोन फिर बजने लगे हैं।';

  @override
  String get campaignRuleHomeLeague =>
      'नियम: सिर्फ़ अपने देश के क्लबों के खिलाड़ी चुने जा सकते हैं, चाहे आप चुनें या आपकी जगह कोई और। जो विदेश में अनुबंध करता है वह बाहर हो जाता है, और जो घर लौटता है वह फिर चुना जा सकता है।';

  @override
  String get callUpsHomeLeague =>
      'सिर्फ़ घरेलू लीग: विदेशी क्लब के खिलाड़ी को नहीं बुलाया जा सकता। घर लौटने पर उसे फिर बुलाया जा सकता है।';

  @override
  String get onlineBackupTitle => 'बैकअप कोड';

  @override
  String get onlineBackupNote => 'आपकी प्रोफ़ाइल को नए फ़ोन पर ले जाता है';

  @override
  String get onlineBackupWhy =>
      'यह कोड लिख लें। फ़ोन खो जाने पर इससे आपका उपनाम, कमरे और रिकॉर्ड वापस मिल जाएँगे।';

  @override
  String get onlineBackupSecret =>
      'इसे किसी को न दिखाएँ। जिसके पास कोड है, वह आपकी प्रोफ़ाइल ले सकता है।';

  @override
  String get onlineBackupCopy => 'कोड कॉपी करें';

  @override
  String get onlineBackupCopied => 'कोड कॉपी हो गया';

  @override
  String get onlineBackupNew => 'नया कोड बनाएँ';

  @override
  String get onlineBackupNewBody => 'पुराना कोड काम करना बंद कर देगा।';

  @override
  String get onlineBackupHave => 'मेरी प्रोफ़ाइल पहले से है';

  @override
  String get onlineBackupRestore => 'प्रोफ़ाइल वापस लाएँ';

  @override
  String get onlineBackupRestoreWhy =>
      'अपने पुराने फ़ोन का बैकअप कोड डालें। इसके बाद प्रोफ़ाइल सिर्फ़ इसी फ़ोन पर चलेगी।';

  @override
  String get onlineBackupWrong =>
      'यह कोड काम नहीं करता। इसे जाँचकर फिर कोशिश करें।';

  @override
  String get teamU17Label => 'U-17';

  @override
  String get compYouthU17 => 'महाद्वीपीय U-17 चैंपियनशिप';

  @override
  String get compWorldU17 => 'विश्व U-17 चैंपियनशिप';

  @override
  String get scheduleYouthCompU17 => 'महाद्वीपीय U-17';

  @override
  String get scheduleYouthCompWorldU17 => 'विश्व U-17';

  @override
  String get youthStartsNextCycle =>
      'इस टीम की चैंपियनशिप आपके अगले चक्र से शुरू होंगी।';

  @override
  String get matchIntroSkip => 'छोड़ने के लिए टैप करें';

  @override
  String hubEventHandOver(String name) {
    return 'बारी $name को दें';
  }

  @override
  String get hubEventHandOverSub => 'कैलेंडर सबका इंतज़ार करता है';

  @override
  String get onlineMode => 'मोड';

  @override
  String get onlineCareer => 'साझा करियर';

  @override
  String get onlineCareerNote =>
      'एक दुनिया, और हर एक की अपनी टीम। आप बारी-बारी से खेलते हैं और आपकी टीमें आपस में भिड़ती हैं।';

  @override
  String get onlineCareerStart => 'करियर शुरू करें';

  @override
  String get onlineCareerWhenReady =>
      'सबके तैयार होने पर करियर शुरू हो सकता है।';

  @override
  String get onlineCareerLoading => 'करियर लोड हो रहा है';

  @override
  String onlineCareerAssistant(String player) {
    return '$player की जगह सहायक खेल रहा है';
  }

  @override
  String get onlineCareerWaitNote =>
      'इस बीच आप सब कुछ देख सकते हैं और अपनी टीम तैयार कर सकते हैं।';

  @override
  String get onlineCareerNews => 'करियर आगे बढ़ चुका है';

  @override
  String get onlineCareerLoad => 'नया लोड करें';

  @override
  String get onlineOnTurn => 'की बारी';

  @override
  String get achComebacks => 'वापसी के बादशाह';

  @override
  String get achComebacksDesc => 'पिछड़ने के बाद दस मैच जीतें।';

  @override
  String get achLateWinner => 'आख़िरी पल में';

  @override
  String get achLateWinnerDesc => '90वें मिनट या उसके बाद के गोल से जीतें।';

  @override
  String get achTenMen => 'दस खिलाड़ी';

  @override
  String get achTenMenDesc =>
      'ऐसा मैच जीतें जिसमें आपका खिलाड़ी बाहर भेजा गया हो।';

  @override
  String get achGiant => 'दिग्गजों को हराने वाले';

  @override
  String get achGiantDesc => 'अपने से कम से कम 50 स्थान ऊपर की टीम को हराएँ।';

  @override
  String get achBeatFirst => 'गद्दी से उतारा';

  @override
  String get achBeatFirstDesc => 'दुनिया की नंबर एक टीम को हराएँ।';

  @override
  String get achWcKnockout => 'ग्रुप से आगे';

  @override
  String get achWcKnockoutDesc => 'विश्व चैंपियनशिप के नॉकआउट दौर में पहुँचें।';

  @override
  String get achWcQuarter => 'आख़िरी आठ';

  @override
  String get achWcQuarterDesc =>
      'विश्व चैंपियनशिप के क्वार्टर फ़ाइनल में पहुँचें।';

  @override
  String get achWcMedal => 'विश्व पदक';

  @override
  String get achWcMedalDesc => 'विश्व चैंपियनशिप में शीर्ष तीन में रहें।';

  @override
  String get achContMedal => 'महाद्वीपीय पदक';

  @override
  String get achContMedalDesc => 'अपनी महाद्वीपीय चैंपियनशिप में पदक जीतें।';

  @override
  String get achHost => 'मेज़बान';

  @override
  String get achHostDesc => 'विश्व या महाद्वीपीय चैंपियनशिप की मेज़बानी करें।';

  @override
  String get achClimb25 => 'ऊपर की ओर';

  @override
  String achClimbDesc(int count) {
    return 'एक ही देश के साथ विश्व रैंकिंग में $count स्थान ऊपर चढ़ें।';
  }

  @override
  String get achClimb50 => 'तूफ़ानी चढ़ाई';

  @override
  String get achRankFirst => 'दुनिया के शिखर पर';

  @override
  String get achRankFirstDesc => 'विश्व रैंकिंग में पहले स्थान पर पहुँचें।';

  @override
  String get achYouthDebut => 'अपनी पौध';

  @override
  String get achYouthDebutDesc =>
      'अपनी युवा टीमों के खिलाड़ी को सीनियर टीम में पहला मैच दें।';

  @override
  String get achYouthEleven => 'युवा एकादश';

  @override
  String get achYouthElevenDesc =>
      'अपनी युवा टीमों के ग्यारह खिलाड़ियों को सीनियर टीम में खिलाएँ।';

  @override
  String get achYouthPillar => 'यहीं पला-बढ़ा';

  @override
  String get achYouthPillarDesc =>
      'आपकी युवा टीमों का कोई खिलाड़ी सीनियर टीम के लिए 50 मैच खेले।';

  @override
  String get achGoldenGeneration => 'स्वर्णिम पीढ़ी';

  @override
  String get achGoldenGenerationDesc =>
      'U-17, U-19 और U-21 के साथ महाद्वीपीय ख़िताब जीतें।';

  @override
  String get achGoldenBallDesc =>
      'आपका खिलाड़ी विश्व या महाद्वीपीय चैंपियनशिप का सर्वश्रेष्ठ चुना जाए।';

  @override
  String get achPlayerOfYearDesc =>
      'आपका खिलाड़ी साल का विश्व खिलाड़ी चुना जाए।';

  @override
  String get achCaps100 => 'शतक';

  @override
  String get achCaps100Desc => 'आपका खिलाड़ी 100 अंतरराष्ट्रीय मैच खेले।';

  @override
  String achYouthAtContinental(String age) {
    return '$age चैंपियनशिप में';
  }

  @override
  String achYouthContinentalChampions(String age) {
    return '$age महाद्वीपीय चैंपियन';
  }

  @override
  String achYouthAtWorlds(String age) {
    return '$age विश्व चैंपियनशिप में';
  }

  @override
  String achYouthWorldChampions(String age) {
    return '$age विश्व चैंपियन';
  }

  @override
  String achReachCompetition(String competition) {
    return 'क्वालिफ़ाई करें: $competition।';
  }

  @override
  String achWinCompetition(String competition) {
    return 'जीतें: $competition।';
  }

  @override
  String get achCatMilestones => 'पड़ाव';

  @override
  String get achNearest => 'पहुँच के क़रीब';

  @override
  String get achLatest => 'नवीनतम';

  @override
  String get achCategories => 'श्रेणियाँ';

  @override
  String achCanWin(String nation) {
    return 'अभी जीत सकते हैं: $nation';
  }

  @override
  String get achOtherContinents => 'अन्य महाद्वीप';

  @override
  String get achRegionalCups => 'क्षेत्रीय कप';

  @override
  String get achOtherTeam => 'दूसरा देश';

  @override
  String get achNotYet => 'अभी नहीं';

  @override
  String achToGo(String count) {
    return '$count बाकी';
  }

  @override
  String get achBonusNote =>
      'क़तार के अंत में नए चरण खुलते हैं: 5,000 जीत, 10,000 मैच और उससे आगे। ये कुल में नहीं गिने जाते।';

  @override
  String get achGraduates => 'युवा टीमों से निकले';

  @override
  String get achWholeCareer => 'पूरे करियर में';

  @override
  String get achStepChampionship => 'चैंपियनशिप';

  @override
  String get achStepTitle => 'ख़िताब';

  @override
  String get achStepWorlds => 'विश्व मंच';

  @override
  String get achStepMedal => 'पदक';

  @override
  String get onlinePickTeamFirst => 'पहले टीम चुनें';

  @override
  String get onlineMayPlay => 'अभी खेल सकते हैं';

  @override
  String get onlinePlayedWaits => 'खेल चुके, बाकी का इंतज़ार';

  @override
  String get onlineWaitsTurn => 'अपनी बारी का इंतज़ार';

  @override
  String onlineBothPlay(String player) {
    return '$player की बारी है, आप भी खेल सकते हैं';
  }

  @override
  String onlinePlayedWaitsFor(String player) {
    return 'खेला जा चुका। $player का इंतज़ार';
  }

  @override
  String get onlineCareerPlayedNote =>
      'आपका मैच खेला जा चुका है। आपकी बारी आने पर यह करियर में गिना जाएगा।';

  @override
  String get onlineCareerRecord => 'करियर में रिकॉर्ड';

  @override
  String get onlineTeamPage => 'टीम का पेज';

  @override
  String get onlineSaveClose => 'सबके लिए सहेजें और बंद करें';

  @override
  String get onlineSaveCloseBody =>
      'करियर सहेजा जाएगा और जब तक आप इसे फिर से नहीं खोलते, कोई नहीं खेल सकेगा। तब तक बारी का समय रुका रहेगा।';

  @override
  String get onlineClosed => 'सहेजा और बंद किया गया';

  @override
  String onlineClosedBy(String player) {
    return '$player ने करियर सहेजकर बंद कर दिया है। फिर से खुलने पर यह जारी रहेगा।';
  }

  @override
  String get onlineClosedMine =>
      'आपने करियर सहेजकर बंद कर दिया है। बाकी लोग इसके फिर से खुलने का इंतज़ार कर रहे हैं।';

  @override
  String get onlineOpenAgain => 'सबके लिए खोलें';

  @override
  String get onlineTimeUp => 'समय समाप्त';

  @override
  String get onlineTimeUpNote =>
      'सहायक अब आपकी बारी खेलने वाला है। नियंत्रण वापस लें और खुद खेलना जारी रखें।';

  @override
  String get onlineTakeBack => 'नियंत्रण वापस लें';

  @override
  String get onlineAssistantPlayed => 'सहायक ने आपकी जगह खेला';

  @override
  String onlineTimeUpOf(String player) {
    return '$player: समय समाप्त, अब सहायक खेलेगा';
  }
}
